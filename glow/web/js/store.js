// 状态层：所有数据只存在这台设备的 localStorage 里，不上传任何服务器。
const STORAGE_KEY = 'glow.v1';
const SCHEMA = 1;

export const STAGES = [
  { min: 0, label: '陌生人', hint: '还在彼此试探' },
  { min: 20, label: '刚认识', hint: '开始记住一些小事' },
  { min: 40, label: '聊得来', hint: '会主动找话题了' },
  { min: 60, label: '亲近', hint: '说话不再客气' },
  { min: 80, label: '心动', hint: '语气里有藏不住的东西' },
  { min: 96, label: '只属于你', hint: '把你放在了最里面' },
];

export function stageOf(affinity) {
  let out = STAGES[0];
  for (const s of STAGES) if (affinity >= s.min) out = s;
  return out;
}

export const DEFAULT_CONFIG = {
  baseURL: 'https://api.deepseek.com/v1',
  apiKey: '',
  model: 'deepseek-chat',
  temperature: 0.85,
  stream: true,
  tts: false,
  ttsRate: 1,
  asr: true,
};

export const PROVIDER_PRESETS = [
  { label: 'DeepSeek', baseURL: 'https://api.deepseek.com/v1', model: 'deepseek-chat' },
  { label: '月之暗面 Kimi', baseURL: 'https://api.moonshot.cn/v1', model: 'moonshot-v1-8k' },
  { label: '智谱 GLM', baseURL: 'https://open.bigmodel.cn/api/paas/v4', model: 'glm-4-flash' },
  { label: '通义千问', baseURL: 'https://dashscope.aliyuncs.com/compatible-mode/v1', model: 'qwen-plus' },
  { label: 'OpenAI', baseURL: 'https://api.openai.com/v1', model: 'gpt-4o-mini' },
  { label: '本地 Ollama', baseURL: 'http://127.0.0.1:11434/v1', model: 'qwen2.5:7b' },
];

export function uid() {
  return Math.random().toString(36).slice(2, 10) + Date.now().toString(36).slice(-4);
}

function emptyChat() {
  return { messages: [], affinity: 6, turns: 0, lastActive: Date.now(), pending: null };
}

function seed(presets) {
  const characters = presets.map((p) => ({ ...p, id: uid(), createdAt: Date.now(), builtin: true }));
  const chats = {};
  const memories = {};
  for (const c of characters) {
    chats[c.id] = emptyChat();
    memories[c.id] = [];
  }
  return {
    schema: SCHEMA,
    meta: { onboarded: false },
    config: { ...DEFAULT_CONFIG },
    characters,
    activeId: characters[0]?.id ?? null,
    chats,
    memories,
  };
}

let state = null;
const listeners = new Set();
let saveTimer = null;

export function getState() {
  if (!state) throw new Error('store 还没初始化');
  return state;
}

export function subscribe(fn) {
  listeners.add(fn);
  return () => listeners.delete(fn);
}

function notify() {
  for (const fn of listeners) fn(state);
}

function persist() {
  clearTimeout(saveTimer);
  saveTimer = setTimeout(() => {
    try {
      localStorage.setItem(STORAGE_KEY, JSON.stringify(state));
    } catch (err) {
      console.warn('本地存储写入失败（可能是空间不足）', err);
    }
  }, 120);
}

/** 唯一的状态写入口：改完自动落盘 + 通知订阅者。 */
export function mutate(fn) {
  const ret = fn(state);
  persist();
  notify();
  return ret;
}

export function initStore(presets) {
  let loaded = null;
  try {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (raw) loaded = JSON.parse(raw);
  } catch (err) {
    console.warn('本地数据读取失败，将重新开始', err);
  }
  if (!loaded || loaded.schema !== SCHEMA) {
    state = seed(presets);
    persist();
    return state;
  }
  // 补齐缺字段，兼容旧数据
  state = {
    ...seed(presets),
    ...loaded,
    config: { ...DEFAULT_CONFIG, ...(loaded.config || {}) },
  };
  for (const c of state.characters) {
    if (!state.chats[c.id]) state.chats[c.id] = emptyChat();
    if (!state.memories[c.id]) state.memories[c.id] = [];
  }
  return state;
}

// ---------- 角色 ----------

export function getCharacter(id) {
  return getState().characters.find((c) => c.id === id) || null;
}

export function addCharacter(data) {
  const character = {
    id: uid(),
    createdAt: Date.now(),
    builtin: false,
    avatar: '🌙',
    accent: '#c9a6ff',
    tags: [],
    ...data,
  };
  mutate((s) => {
    s.characters.push(character);
    s.chats[character.id] = emptyChat();
    s.memories[character.id] = [];
  });
  return character;
}

export function updateCharacter(id, patch) {
  mutate((s) => {
    const c = s.characters.find((x) => x.id === id);
    if (c) Object.assign(c, patch);
  });
}

export function removeCharacter(id) {
  mutate((s) => {
    s.characters = s.characters.filter((c) => c.id !== id);
    delete s.chats[id];
    delete s.memories[id];
    if (s.activeId === id) s.activeId = s.characters[0]?.id ?? null;
  });
}

// ---------- 对话 ----------

export function getChat(charId) {
  const s = getState();
  if (!s.chats[charId]) s.chats[charId] = emptyChat();
  return s.chats[charId];
}

export function pushMessage(charId, message) {
  const msg = { id: uid(), ts: Date.now(), ...message };
  mutate((s) => {
    s.chats[charId].messages.push(msg);
    s.chats[charId].lastActive = Date.now();
    if (msg.role === 'user') s.chats[charId].turns += 1;
  });
  return msg;
}

export function patchMessage(charId, msgId, patch) {
  mutate((s) => {
    const m = s.chats[charId].messages.find((x) => x.id === msgId);
    if (m) Object.assign(m, patch);
  });
}

export function dropLastMessage(charId) {
  mutate((s) => {
    s.chats[charId].messages.pop();
  });
}

export function clearChat(charId) {
  mutate((s) => {
    s.chats[charId] = emptyChat();
  });
}

export function setAffinity(charId, value) {
  const next = Math.max(0, Math.min(100, Math.round(value)));
  mutate((s) => {
    s.chats[charId].affinity = next;
  });
  return next;
}

// ---------- 记忆 ----------

export function getMemories(charId) {
  return getState().memories[charId] || [];
}

const MEMORY_CAP = 40;

export function mergeMemories(charId, texts) {
  const added = [];
  mutate((s) => {
    const list = s.memories[charId] || (s.memories[charId] = []);
    for (const raw of texts) {
      const text = String(raw || '').trim();
      if (!text || text.length < 2) continue;
      if (list.some((m) => m.text === text)) continue;
      if (list.some((m) => m.text.includes(text) || text.includes(m.text))) continue;
      added.push({ id: uid(), text, ts: Date.now() });
    }
    list.push(...added);
    while (list.length > MEMORY_CAP) list.shift();
  });
  return added;
}

export function removeMemory(charId, memId) {
  mutate((s) => {
    s.memories[charId] = (s.memories[charId] || []).filter((m) => m.id !== memId);
  });
}

export function setConfig(patch) {
  mutate((s) => {
    s.config = { ...s.config, ...patch };
  });
}

/** 设置页用：改配置但不触发整页重绘，避免输入框失焦、滑块被打断。 */
export function setConfigQuiet(patch) {
  if (!state) return;
  state.config = { ...state.config, ...patch };
  persist();
}

export function setActive(id) {
  mutate((s) => {
    s.activeId = id;
  });
}

export function setOnboarded() {
  mutate((s) => {
    s.meta.onboarded = true;
  });
}

// ---------- 备份 ----------

export function exportAll() {
  return JSON.stringify({ app: 'glow', exportedAt: new Date().toISOString(), data: getState() }, null, 2);
}

export function importAll(text) {
  const parsed = JSON.parse(text);
  const data = parsed.data || parsed;
  if (!data || !Array.isArray(data.characters)) throw new Error('文件格式不对，缺少 characters');
  mutate((s) => {
    Object.assign(s, {
      ...seed([]),
      ...data,
      schema: SCHEMA,
      config: { ...DEFAULT_CONFIG, ...(data.config || {}) },
    });
    for (const c of s.characters) {
      if (!s.chats[c.id]) s.chats[c.id] = emptyChat();
      if (!s.memories[c.id]) s.memories[c.id] = [];
    }
  });
}

export function resetAll() {
  localStorage.removeItem(STORAGE_KEY);
  state = null;
}
