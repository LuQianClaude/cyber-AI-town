import { PRESET_CHARACTERS } from './characters.js';
import * as S from './store.js';
import { chat, chatOnce, parseLooseJson, testConnection } from './llm.js';
import { buildSystemPrompt, buildExtractMessages } from './prompts.js';

const app = document.getElementById('app');
const toastEl = document.getElementById('toast');

S.initStore(PRESET_CHARACTERS);

// ---------- 小工具 ----------

const esc = (v) =>
  String(v ?? '').replace(/[&<>"']/g, (ch) => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[ch]));

const formatContent = (s) =>
  esc(s)
    .replace(/\n/g, '<br>')
    .replace(/（([^）]*)）/g, '<em>（$1）</em>')
    .replace(/\(([^)]*)\)/g, '<em>($1)</em>');

const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

let toastTimer = null;
function toast(msg) {
  toastEl.textContent = msg;
  toastEl.classList.add('show');
  clearTimeout(toastTimer);
  toastTimer = setTimeout(() => toastEl.classList.remove('show'), 2600);
}

// ---------- 运行期状态 ----------

let route = { name: 'home', id: null };
let draft = '';
let streaming = false;
let abortCtl = null;
let seeding = false;
let sheetEl = null;
const extracting = new Set();

function parseRoute() {
  const raw = location.hash.replace(/^#\/?/, '');
  const [name, id] = raw.split('/');
  if (name === 'chat' && id) route = { name: 'chat', id };
  else if (name === 'settings') route = { name: 'settings', id: null };
  else if (name === 'char') route = { name: 'char', id: id || 'new' };
  else route = { name: 'home', id: null };
}

function go(hash) {
  if (location.hash === hash) render();
  else location.hash = hash;
}

// ---------- 渲染入口 ----------

function render() {
  const s = S.getState();
  if (!s.meta.onboarded) return renderSetup();
  parseRoute();
  if (route.name === 'chat') {
    const c = S.getCharacter(route.id);
    if (!c) {
      location.hash = '#/';
      return;
    }
    return renderChat(c);
  }
  if (route.name === 'settings') return renderSettings();
  if (route.name === 'char') return renderEditor();
  return renderHome();
}

// ---------- 首次配置 ----------

function renderSetup() {
  const cfg = S.getState().config;
  app.innerHTML = `
  <div class="screen setup" style="--accent:#b9a6ff">
    <div class="setup-inner">
      <div class="logo">✦</div>
      <h1>微光</h1>
      <p class="lead">一个只属于你的陪伴应用。<br>用你自己的模型 Key，聊天记录只留在这台设备上。</p>

      <label class="label">选一家模型服务</label>
      <div class="chips" id="providers">
        ${S.PROVIDER_PRESETS.map((p, i) => `<button class="chip" data-i="${i}">${esc(p.label)}</button>`).join('')}
      </div>

      <label class="label">接口地址 baseURL</label>
      <input class="input" id="baseURL" value="${esc(cfg.baseURL)}" placeholder="https://api.deepseek.com/v1"
             autocomplete="off" spellcheck="false" />

      <label class="label">API Key</label>
      <input class="input" id="apiKey" type="password" value="${esc(cfg.apiKey)}" placeholder="sk-..."
             autocomplete="off" spellcheck="false" />

      <label class="label">模型名</label>
      <input class="input" id="model" value="${esc(cfg.model)}" placeholder="deepseek-chat"
             autocomplete="off" spellcheck="false" />

      <div id="setupMsg"></div>

      <div style="display:flex;gap:10px;margin-top:20px">
        <button class="btn" id="testBtn">测试连接</button>
        <button class="btn btn-primary" id="enterBtn" style="flex:1">开始</button>
      </div>

      <p class="hint">Key 只存在这个浏览器里，经本机 server.py 转发到上面的地址，不经过任何第三方。
        换设备需要重新填。</p>
    </div>
  </div>`;

  const $ = (id) => document.getElementById(id);
  const msg = $('setupMsg');

  const collect = () => ({
    baseURL: $('baseURL').value.trim(),
    apiKey: $('apiKey').value.trim(),
    model: $('model').value.trim(),
  });

  $('providers').addEventListener('click', (e) => {
    const btn = e.target.closest('.chip');
    if (!btn) return;
    const p = S.PROVIDER_PRESETS[Number(btn.dataset.i)];
    $('baseURL').value = p.baseURL;
    $('model').value = p.model;
    [...$('providers').children].forEach((n) => n.classList.toggle('on', n === btn));
  });

  $('testBtn').addEventListener('click', async () => {
    const values = collect();
    if (!values.apiKey) {
      msg.innerHTML = '<div class="err">先填 API Key</div>';
      return;
    }
    msg.innerHTML = '<div class="hint">正在连接…</div>';
    try {
      const r = await testConnection(values);
      msg.innerHTML = `<div class="ok">连接成功${r.models.length ? ` · 可用模型 ${r.models.length} 个` : ''}</div>`;
    } catch (err) {
      msg.innerHTML = `<div class="err">${esc(err.message)}</div>`;
    }
  });

  $('enterBtn').addEventListener('click', async () => {
    const values = collect();
    if (!values.apiKey) {
      msg.innerHTML = '<div class="err">API Key 不能为空</div>';
      return;
    }
    S.setConfig(values);
    S.setOnboarded();
    await sleep(0);
    go('#/');
    render();
  });
}

// ---------- 首页 ----------

function renderHome() {
  const s = S.getState();
  const cards = s.characters
    .map((c) => {
      const cs = s.chats[c.id] || { messages: [], affinity: 6 };
      const stage = S.stageOf(cs.affinity);
      const last = cs.messages[cs.messages.length - 1];
      const preview = last
        ? (last.role === 'user' ? '你：' : '') + last.content
        : c.opening || c.tagline || '';
      return `
      <button class="char-card" data-id="${c.id}" style="--accent:${c.accent || '#b9a6ff'}">
        <div class="avatar">${esc(c.avatar || '🌙')}</div>
        <div class="char-meta">
          <div class="char-name">${esc(c.name)}<span class="pill">${stage.label}</span></div>
          <div class="char-sub">${esc(c.tagline || '')}</div>
          <div class="char-preview">${esc(String(preview).slice(0, 46))}</div>
          <div class="bar"><i style="width:${Math.round(cs.affinity)}%"></i></div>
        </div>
      </button>`;
    })
    .join('');

  app.innerHTML = `
  <div class="screen" style="--accent:#b9a6ff">
    <div class="topbar">
      <div class="brand">
        <h1>微光</h1>
        <small>GLOW · 只属于你</small>
      </div>
      <div class="spacer"></div>
      <button class="iconbtn" id="toSettings" title="设置">⚙</button>
    </div>
    <div class="scroll">
      <div class="pad">
        ${cards || `<div class="empty">还没有任何角色。<br>点右下角的 + 创造一个。</div>`}
      </div>
    </div>
    <button class="fab" id="newChar" title="新建角色">+</button>
  </div>`;

  document.getElementById('toSettings').addEventListener('click', () => go('#/settings'));
  document.getElementById('newChar').addEventListener('click', () => go('#/char/new'));
  app.querySelectorAll('.char-card').forEach((el) => {
    el.addEventListener('click', () => {
      draft = '';
      go(`#/chat/${el.dataset.id}`);
    });
  });
}

// ---------- 聊天 ----------

function bubbleHTML(m) {
  const mine = m.role === 'user';
  const body = m.content
    ? formatContent(m.content)
    : '<span class="typing"><i></i><i></i><i></i></span>';
  return `<div class="msg ${mine ? 'user' : 'ai'}" data-mid="${m.id}"><div class="bubble">${body}</div></div>`;
}

function renderChat(c) {
  if (!seeding) {
    const existing = S.getChat(c.id);
    if (!existing.messages.length && c.opening) {
      seeding = true;
      S.pushMessage(c.id, { role: 'assistant', content: c.opening });
      seeding = false;
    }
  }

  const s = S.getState();
  const cs = S.getChat(c.id);
  const stage = S.stageOf(cs.affinity);
  const msgs = cs.messages.map(bubbleHTML).join('');

  app.innerHTML = `
  <div class="screen" style="--accent:${c.accent || '#b9a6ff'}">
    <div class="chat-head">
      <button class="iconbtn" id="back" title="返回">‹</button>
      <div class="avatar">${esc(c.avatar)}</div>
      <div class="who">
        <div class="n">${esc(c.name)}</div>
        <div class="s">${stage.label} · 好感度 ${Math.round(cs.affinity)}</div>
      </div>
      <button class="roundbtn" id="ttsToggle" title="朗读开关">${s.config.tts ? '🔊' : '🔈'}</button>
      <button class="iconbtn" id="menu" title="更多">⋯</button>
    </div>
    <div class="msgs" id="msgs">${msgs}</div>
    <div class="composer">
      <button class="roundbtn" id="mic" title="语音输入">🎙</button>
      <textarea id="inp" rows="1" placeholder="说点什么…">${esc(draft)}</textarea>
      <button class="roundbtn send" id="send" title="发送">↑</button>
    </div>
  </div>`;

  const inp = document.getElementById('inp');
  const sendBtn = document.getElementById('send');
  const msgsEl = document.getElementById('msgs');

  const autosize = () => {
    inp.style.height = 'auto';
    inp.style.height = Math.min(120, inp.scrollHeight) + 'px';
  };
  requestAnimationFrame(() => {
    msgsEl.scrollTop = msgsEl.scrollHeight;
    if (draft) {
      autosize();
      inp.focus();
      inp.setSelectionRange(draft.length, draft.length);
    }
  });

  inp.addEventListener('input', () => {
    draft = inp.value;
    autosize();
  });
  inp.addEventListener('keydown', (e) => {
    if (e.key === 'Enter' && !e.shiftKey) {
      e.preventDefault();
      sendMessage(c);
    }
  });

  sendBtn.addEventListener('click', () => sendMessage(c));
  document.getElementById('back').addEventListener('click', () => go('#/'));
  document.getElementById('ttsToggle').addEventListener('click', () => {
    const on = !S.getState().config.tts;
    S.setConfig({ tts: on });
    toast(on ? '自动朗读已开' : '自动朗读已关');
    render();
  });
  document.getElementById('menu').addEventListener('click', () => openChatMenu(c));
  document.getElementById('mic').addEventListener('click', (e) => startVoice(e.currentTarget, inp));
}

function scrollMsgs() {
  const el = document.getElementById('msgs');
  if (el) el.scrollTop = el.scrollHeight;
}

async function sendMessage(c, override) {
  if (streaming) return;
  const text = (override ?? draft).trim();
  if (!text) return;

  const cfg = S.getState().config;
  if (!cfg.apiKey) {
    toast('先去设置里填 API Key');
    go('#/settings');
    return;
  }

  draft = '';
  S.pushMessage(c.id, { role: 'user', content: text });
  const placeholder = S.pushMessage(c.id, { role: 'assistant', content: '', streaming: true });

  streaming = true;
  abortCtl = new AbortController();

  const cs = S.getChat(c.id);
  const history = cs.messages.filter((m) => !m.streaming && m.content).slice(-20);
  const payload = [
    {
      role: 'system',
      content: buildSystemPrompt(c, {
        memories: S.getMemories(c.id),
        affinity: cs.affinity,
      }),
    },
    ...history.map((m) => ({ role: m.role, content: m.content })),
  ];

  const bubbleEl = document.querySelector(`[data-mid="${placeholder.id}"] .bubble`);
  let acc = '';

  try {
    const full = await chat(cfg, payload, {
      signal: abortCtl.signal,
      onDelta: (piece) => {
        acc += piece;
        if (bubbleEl) bubbleEl.innerHTML = formatContent(acc);
        scrollMsgs();
      },
    });

    S.patchMessage(c.id, placeholder.id, { content: full || acc, streaming: false });
    streaming = false;
    if (S.getState().config.tts) speak(full || acc);
    maybeExtract(c.id);
  } catch (err) {
    streaming = false;
    S.mutate((st) => {
      st.chats[c.id].messages = st.chats[c.id].messages.filter((m) => m.id !== placeholder.id);
    });
    if (err.name === 'AbortError') return;
    toast(err.message || '请求失败');
  } finally {
    streaming = false;
    abortCtl = null;
  }
}

function openChatMenu(c) {
  const mems = S.getMemories(c.id);
  openSheet({
    title: `${c.name} 的抽屉`,
    sub: `已记住 ${mems.length} 件事 · 好感度 ${Math.round(S.getChat(c.id).affinity)}`,
    body: `
      <button class="btn btn-block" id="openMem">📝 看看 Ta 记得什么</button>
      <button class="btn btn-block" id="editChar">✏️ 修改角色设定</button>
      <button class="btn btn-block btn-danger" id="clearChat">🧹 清空这次对话</button>
    `,
    onMount(root) {
      root.querySelector('#openMem').addEventListener('click', () => openMemorySheet(c));
      root.querySelector('#editChar').addEventListener('click', () => {
        closeSheet();
        go(`#/char/${c.id}`);
      });
      root.querySelector('#clearChat').addEventListener('click', () => {
        if (!confirm(`清空和「${c.name}」的全部聊天记录？记忆会保留。`)) return;
        S.clearChat(c.id);
        closeSheet();
        render();
        toast('对话已清空');
      });
    },
  });
}

function openMemorySheet(c) {
  const mems = S.getMemories(c.id);
  openSheet({
    title: '记忆',
    sub: '这些是 Ta 真正记住的关于你的事，每次对话都会带上。',
    body: mems.length
      ? mems
          .slice()
          .reverse()
          .map((m) => `<div class="mem-item"><span>${esc(m.text)}</span><button class="del" data-id="${m.id}">✕</button></div>`)
          .join('')
      : `<div class="hint">还什么都没记住。多聊几轮，Ta 会自己整理。</div>`,
    onMount(root) {
      root.querySelectorAll('.del').forEach((btn) => {
        btn.addEventListener('click', () => {
          S.removeMemory(c.id, btn.dataset.id);
          openMemorySheet(c);
        });
      });
    },
  });
}

// ---------- 记忆整理 ----------

function maybeExtract(charId) {
  if (extracting.has(charId)) return;
  const cs = S.getChat(charId);
  if (cs.turns - (cs.extractedAt || 0) < 6) return;
  extracting.add(charId);
  runExtract(charId).finally(() => extracting.delete(charId));
}

async function runExtract(charId) {
  const c = S.getCharacter(charId);
  if (!c) return;
  const cfg = S.getState().config;
  const msgs = S.getChat(charId).messages.filter((m) => m.content && !m.streaming).slice(-14);
  if (msgs.length < 4) return;
  const turnsAtStart = S.getChat(charId).turns;

  try {
    const raw = await chatOnce({ ...cfg, temperature: 0.2 }, buildExtractMessages(msgs, c));
    const data = parseLooseJson(raw);
    if (!data) return;

    if (Array.isArray(data.memories) && data.memories.length) {
      const added = S.mergeMemories(charId, data.memories.slice(0, 3));
      if (added.length) toast(`Ta 记住了 ${added.length} 件关于你的事`);
    }

    const delta = Number(data.affinity_delta);
    if (Number.isFinite(delta) && delta !== 0) {
      S.setAffinity(charId, S.getChat(charId).affinity + delta);
    }
    S.mutate((st) => {
      st.chats[charId].extractedAt = turnsAtStart;
    });
  } catch (err) {
    console.warn('记忆整理失败（不影响聊天）', err);
  }
}

// ---------- 语音 ----------

function pickVoice() {
  if (!('speechSynthesis' in window)) return null;
  const voices = window.speechSynthesis.getVoices();
  return (
    voices.find((v) => /zh[-_]CN/i.test(v.lang) && /女|female|Xiaoxiao|Tingting|Huihui/i.test(v.name)) ||
    voices.find((v) => /zh[-_]CN/i.test(v.lang)) ||
    voices.find((v) => /^zh/i.test(v.lang)) ||
    null
  );
}

function speak(text) {
  if (!('speechSynthesis' in window)) return;
  const clean = String(text)
    .replace(/（[^）]*）/g, '')
    .replace(/\([^)]*\)/g, '')
    .trim();
  if (!clean) return;
  window.speechSynthesis.cancel();
  const utter = new SpeechSynthesisUtterance(clean);
  utter.lang = 'zh-CN';
  utter.rate = Number(S.getState().config.ttsRate) || 1;
  const v = pickVoice();
  if (v) utter.voice = v;
  window.speechSynthesis.speak(utter);
}

function startVoice(btn, inp) {
  const SR = window.SpeechRecognition || window.webkitSpeechRecognition;
  if (!SR) {
    toast('这个浏览器不支持语音输入，换 Chrome / Edge 试试');
    return;
  }
  if (!S.getState().config.asr) {
    toast('语音输入已在设置里关闭');
    return;
  }
  const rec = new SR();
  rec.lang = 'zh-CN';
  rec.interimResults = true;
  rec.continuous = false;

  const base = inp.value.trim();
  btn.classList.add('rec');

  rec.onresult = (e) => {
    let text = '';
    for (let i = e.resultIndex; i < e.results.length; i += 1) text += e.results[i][0].transcript;
    inp.value = (base ? base + ' ' : '') + text;
    draft = inp.value;
    inp.dispatchEvent(new Event('input'));
  };
  rec.onerror = (e) => {
    btn.classList.remove('rec');
    if (e.error !== 'aborted') toast('没听清，再说一次？');
  };
  rec.onend = () => btn.classList.remove('rec');
  rec.start();
}

// ---------- 角色编辑 ----------

const AVATARS = ['🌙', '🦊', '📷', '🎧', '🌿', '🕯', '🌊', '🐈', '🍒', '⭐', '🌧', '☕'];
const ACCENTS = ['#b9a6ff', '#ff9d6e', '#6fb7c9', '#8de0b0', '#ff8fab', '#ffd166', '#a0c4ff', '#e0b0ff'];

function renderEditor() {
  const editing = route.id !== 'new' ? S.getCharacter(route.id) : null;
  const c = editing || {
    name: '',
    avatar: '🌙',
    accent: '#b9a6ff',
    tagline: '',
    scene: '',
    persona: '',
    style: '',
    opening: '',
  };

  app.innerHTML = `
  <div class="screen" style="--accent:${c.accent || '#b9a6ff'}">
    <div class="chat-head">
      <button class="iconbtn" id="back" title="返回">‹</button>
      <div class="who"><div class="n">${editing ? '修改角色' : '新角色'}</div>
        <div class="s">写得越具体，Ta 越像那个人</div></div>
    </div>
    <div class="scroll">
      <div class="pad">
        <label class="label">名字</label>
        <input class="input" id="f-name" value="${esc(c.name)}" placeholder="Ta 叫什么" />

        <label class="label">头像</label>
        <div class="chips" id="avatarChips">
          ${AVATARS.map((a) => `<button class="chip ${a === c.avatar ? 'on' : ''}" data-v="${a}">${a}</button>`).join('')}
        </div>

        <label class="label">主题色</label>
        <div class="chips" id="accentChips">
          ${ACCENTS.map(
            (a) =>
              `<button class="chip ${a === c.accent ? 'on' : ''}" data-v="${a}"
                 style="${a === c.accent ? '' : `color:${a};border-color:${a}55`}">●</button>`
          ).join('')}
        </div>

        <label class="label">一句话介绍</label>
        <input class="input" id="f-tagline" value="${esc(c.tagline)}" placeholder="比如：古籍修复师，修书也修心事" />

        <label class="label">此刻的场景</label>
        <textarea class="textarea" id="f-scene" placeholder="时间、地点、正在做什么，决定对话的氛围">${esc(c.scene)}</textarea>

        <label class="label">Ta 是怎样的人</label>
        <textarea class="textarea" id="f-persona" placeholder="年龄、职业、性格、喜恶、经历、软肋…">${esc(c.persona)}</textarea>

        <label class="label">Ta 怎么说话</label>
        <textarea class="textarea" id="f-style" placeholder="句长、口头禅、语气、会不会用动作描写">${esc(c.style)}</textarea>

        <label class="label">第一句话</label>
        <textarea class="textarea" id="f-opening" placeholder="进入对话时 Ta 说的第一句话">${esc(c.opening)}</textarea>

        <div style="display:flex;gap:10px;margin-top:22px">
          ${editing ? '<button class="btn btn-danger" id="del">删除</button>' : ''}
          <button class="btn btn-primary" id="save" style="flex:1">${editing ? '保存' : '创造 Ta'}</button>
        </div>
      </div>
    </div>
  </div>`;

  document.getElementById('back').addEventListener('click', () => go('#/'));

  document.getElementById('avatarChips').addEventListener('click', (e) => {
    const b = e.target.closest('.chip');
    if (!b) return;
    [...b.parentElement.children].forEach((n) => n.classList.toggle('on', n === b));
  });

  document.getElementById('accentChips').addEventListener('click', (e) => {
    const b = e.target.closest('.chip');
    if (!b) return;
    [...b.parentElement.children].forEach((n) => n.classList.toggle('on', n === b));
  });

  document.getElementById('save').addEventListener('click', () => {
    const val = (id) => document.getElementById(id).value.trim();
    const name = val('f-name');
    if (!name) {
      toast('至少给 Ta 起个名字');
      return;
    }
    const avatar = document.querySelector('#avatarChips .chip.on')?.dataset.v || '🌙';
    const accent = document.querySelector('#accentChips .chip.on')?.dataset.v || '#b9a6ff';
    const data = {
      name,
      avatar,
      accent,
      tagline: val('f-tagline'),
      scene: val('f-scene'),
      persona: val('f-persona'),
      style: val('f-style'),
      opening: val('f-opening'),
    };
    if (!data.persona) data.persona = `${name}，一个有自己脾气和过去的普通人。`;
    if (!data.style) data.style = '口语，短句，像真人发消息。';

    if (editing) {
      S.updateCharacter(editing.id, data);
      S.setActive(editing.id);
      toast('已保存');
      go(`#/chat/${editing.id}`);
    } else {
      const created = S.addCharacter(data);
      S.setActive(created.id);
      draft = '';
      toast('创造完成，去打招呼吧');
      go(`#/chat/${created.id}`);
    }
  });

  const delBtn = document.getElementById('del');
  if (delBtn) {
    delBtn.addEventListener('click', () => {
      if (!confirm(`删除「${editing.name}」以及和 Ta 的所有对话？`)) return;
      S.removeCharacter(editing.id);
      toast('已删除');
      go('#/');
    });
  }
}

// ---------- 设置 ----------

function renderSettings() {
  const cfg = S.getState().config;

  app.innerHTML = `
  <div class="screen" style="--accent:#b9a6ff">
    <div class="chat-head">
      <button class="iconbtn" id="back" title="返回">‹</button>
      <div class="who"><div class="n">设置</div><div class="s">全部数据都在本机</div></div>
    </div>
    <div class="scroll">
      <div class="pad">
        <label class="label">模型服务</label>
        <div class="chips" id="providers">
          ${S.PROVIDER_PRESETS.map((p) => `<button class="chip" data-b="${esc(p.baseURL)}" data-m="${esc(p.model)}">${esc(p.label)}</button>`).join('')}
        </div>

        <label class="label">接口地址 baseURL</label>
        <input class="input" id="baseURL" value="${esc(cfg.baseURL)}" autocomplete="off" spellcheck="false" />

        <label class="label">API Key</label>
        <input class="input" id="apiKey" type="password" value="${esc(cfg.apiKey)}" autocomplete="off" spellcheck="false" />

        <label class="label">模型名</label>
        <input class="input" id="model" value="${esc(cfg.model)}" autocomplete="off" spellcheck="false" />

        <label class="label">温度 ${Number(cfg.temperature).toFixed(2)}</label>
        <input type="range" id="temperature" min="0" max="1.4" step="0.05" value="${Number(cfg.temperature)}"
               style="width:100%;accent-color:#b9a6ff" />
        <div class="hint">越高越发散、越敢说；0.7~0.9 比较像真人。</div>

        <label class="label">开关</label>
        <div class="chips">
          <button class="chip ${cfg.stream ? 'on' : ''}" id="t-stream">流式输出</button>
          <button class="chip ${cfg.tts ? 'on' : ''}" id="t-tts">自动朗读</button>
          <button class="chip ${cfg.asr ? 'on' : ''}" id="t-asr">语音输入</button>
        </div>

        <div style="margin-top:18px"><button class="btn btn-block" id="testBtn">测试连接</button></div>
        <div id="testMsg"></div>

        <div class="setup-inner"><div class="rule"></div></div>

        <label class="label">数据</label>
        <div style="display:flex;gap:10px;flex-wrap:wrap">
          <button class="btn" id="exportBtn" style="flex:1">导出备份</button>
          <button class="btn" id="importBtn" style="flex:1">导入备份</button>
        </div>
        <div style="margin-top:10px"><button class="btn btn-block btn-danger" id="resetBtn">清空全部数据</button></div>
        <p class="hint">导出的 JSON 含聊天记录与记忆，也可能含 API Key，别随便发给别人。</p>

        <p class="hint" style="margin-top:26px;text-align:center">微光 Glow · 自带 Key 的陪伴应用<br>不收集、不上传、不联网除模型服务外</p>
      </div>
    </div>
    <input type="file" id="fileInput" accept="application/json" style="display:none" />
  </div>`;

  document.getElementById('back').addEventListener('click', () => go('#/'));

  const $ = (id) => document.getElementById(id);
  const save = () => {
    S.setConfigQuiet({
      baseURL: $('baseURL').value.trim(),
      apiKey: $('apiKey').value.trim(),
      model: $('model').value.trim(),
      temperature: Number($('temperature').value),
    });
  };

  ['baseURL', 'apiKey', 'model'].forEach((id) => $(id).addEventListener('change', save));
  $('temperature').addEventListener('input', (e) => {
    const value = Number(e.target.value).toFixed(2);
    const label = e.target.previousElementSibling;
    if (label && label.classList.contains('label')) label.textContent = `温度 ${value}`;
    S.setConfigQuiet({ temperature: Number(e.target.value) });
  });

  $('providers').addEventListener('click', (e) => {
    const b = e.target.closest('.chip');
    if (!b) return;
    $('baseURL').value = b.dataset.b;
    $('model').value = b.dataset.m;
    [...$('providers').children].forEach((n) => n.classList.toggle('on', n === b));
    save();
    $('testMsg').innerHTML = '<div class="hint">已填入预设，记得点「测试连接」验证 Key。</div>';
  });

  const toggle = (id, key) => {
    $(id).addEventListener('click', (e) => {
      const next = !S.getState().config[key];
      S.setConfigQuiet({ [key]: next });
      e.currentTarget.classList.toggle('on', next);
    });
  };
  toggle('t-stream', 'stream');
  toggle('t-tts', 'tts');
  toggle('t-asr', 'asr');

  $('testBtn').addEventListener('click', async () => {
    save();
    $('testMsg').innerHTML = '<div class="hint">正在连接…</div>';
    try {
      const r = await testConnection(S.getState().config);
      $('testMsg').innerHTML = `<div class="ok">连接成功${r.models.length ? ` · 可用模型 ${r.models.length} 个` : ''}</div>`;
    } catch (err) {
      $('testMsg').innerHTML = `<div class="err">${esc(err.message)}</div>`;
    }
  });

  $('exportBtn').addEventListener('click', () => {
    const blob = new Blob([S.exportAll()], { type: 'application/json' });
    const a = document.createElement('a');
    a.href = URL.createObjectURL(blob);
    a.download = `glow-backup-${new Date().toISOString().slice(0, 10)}.json`;
    a.click();
    setTimeout(() => URL.revokeObjectURL(a.href), 2000);
    toast('已导出');
  });

  $('importBtn').addEventListener('click', () => $('fileInput').click());
  $('fileInput').addEventListener('change', async (e) => {
    const file = e.target.files?.[0];
    if (!file) return;
    try {
      S.importAll(await file.text());
      toast('导入成功');
      render();
    } catch (err) {
      toast('导入失败：' + err.message);
    }
  });

  $('resetBtn').addEventListener('click', () => {
    if (!confirm('清空所有角色、聊天和记忆？此操作不可撤销，建议先导出备份。')) return;
    S.resetAll();
    location.reload();
  });
}

// ---------- 底部面板 ----------

function closeSheet() {
  if (sheetEl) {
    sheetEl.remove();
    sheetEl = null;
  }
}

function openSheet({ title, sub, body, onMount }) {
  closeSheet();
  const mask = document.createElement('div');
  mask.className = 'sheet-mask';
  mask.innerHTML = `
    <div class="sheet">
      <h2>${esc(title)}</h2>
      ${sub ? `<div class="sheet-sub">${esc(sub)}</div>` : ''}
      <div class="sheet-body">${body}</div>
    </div>`;
  mask.addEventListener('click', (e) => {
    if (e.target === mask) closeSheet();
  });
  document.body.appendChild(mask);
  sheetEl = mask;
  if (onMount) onMount(mask);
}

// ---------- 启动 ----------

S.subscribe(() => render());
window.addEventListener('hashchange', () => render());
window.addEventListener('beforeunload', () => {
  if (abortCtl) abortCtl.abort();
});

if ('speechSynthesis' in window) {
  window.speechSynthesis.onvoiceschanged = () => pickVoice();
}

if ('serviceWorker' in navigator) {
  window.addEventListener('load', () => {
    navigator.serviceWorker.register('/sw.js').catch(() => {});
  });
}

render();
