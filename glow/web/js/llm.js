// 模型接入层。所有请求打到本机 server.py，再由它转发到你填的 OpenAI 兼容接口。
export class LlmError extends Error {
  constructor(message, status = 0) {
    super(message);
    this.name = 'LlmError';
    this.status = status;
  }
}

function assertReady(config) {
  if (!config?.apiKey) throw new LlmError('还没填 API Key，先去设置里填一下。');
  if (!config?.baseURL) throw new LlmError('还没填接口地址（baseURL）。');
  if (!config?.model) throw new LlmError('还没填模型名。');
}

async function failFast(res) {
  let message = `请求失败（HTTP ${res.status}）`;
  try {
    const data = await res.json();
    if (data?.error) message = data.error;
  } catch {
    /* 保持默认文案 */
  }
  throw new LlmError(message, res.status);
}

function contentFromChunk(obj) {
  const choice = obj?.choices?.[0];
  if (!choice) return '';
  const delta = choice.delta || choice.message || {};
  if (typeof delta.content === 'string') return delta.content;
  if (Array.isArray(delta.content)) {
    return delta.content.map((p) => (typeof p === 'string' ? p : p?.text || '')).join('');
  }
  return '';
}

/**
 * 一次对话。流式时逐段回调 onDelta，非流式时一次性回调。
 * @returns {Promise<string>} 完整回复
 */
export async function chat(config, messages, { signal, onDelta } = {}) {
  assertReady(config);
  const stream = config.stream !== false;

  const res = await fetch('/api/chat', {
    method: 'POST',
    headers: { 'Content-Type': 'application/json' },
    body: JSON.stringify({
      baseURL: config.baseURL,
      apiKey: config.apiKey,
      model: config.model,
      temperature: Number(config.temperature ?? 0.85),
      messages,
      stream,
    }),
    signal,
  });

  if (!res.ok) await failFast(res);

  if (!stream) {
    const data = await res.json();
    const text = contentFromChunk(data);
    if (onDelta) onDelta(text);
    return text;
  }

  const reader = res.body.getReader();
  const decoder = new TextDecoder();
  let buffer = '';
  let full = '';
  let sawEvent = false;

  const consumeLine = (line) => {
    const trimmed = line.replace(/\r$/, '');
    if (!trimmed || trimmed.startsWith(':')) return;
    if (!trimmed.startsWith('data:')) return;
    const payload = trimmed.slice(5).trim();
    if (!payload || payload === '[DONE]') return;
    try {
      const obj = JSON.parse(payload);
      const piece = contentFromChunk(obj);
      if (piece) {
        sawEvent = true;
        full += piece;
        if (onDelta) onDelta(piece);
      }
    } catch {
      /* 忽略半截/心跳行 */
    }
  };

  try {
    for (;;) {
      const { value, done } = await reader.read();
      if (done) break;
      buffer += decoder.decode(value, { stream: true });
      let nl;
      while ((nl = buffer.indexOf('\n')) >= 0) {
        consumeLine(buffer.slice(0, nl));
        buffer = buffer.slice(nl + 1);
      }
    }
    if (buffer) consumeLine(buffer);
  } finally {
    try {
      reader.releaseLock();
    } catch {
      /* noop */
    }
  }

  // 有的服务声明流式却直接吐一个完整 JSON，兜底解析一次
  if (!sawEvent) {
    const raw = buffer.trim();
    if (raw.startsWith('{')) {
      try {
        const obj = JSON.parse(raw);
        const piece = contentFromChunk(obj);
        if (piece) {
          full = piece;
          if (onDelta) onDelta(piece);
        }
      } catch {
        /* noop */
      }
    }
  }

  if (!full) throw new LlmError('模型没有返回内容，检查模型名是否正确。');
  return full;
}

/** 非流式的一次性调用，返回纯文本。 */
export async function chatOnce(config, messages, { signal } = {}) {
  return chat({ ...config, stream: false }, messages, { signal });
}

/** 从可能带 ```json 包裹的输出里抠出 JSON。 */
export function parseLooseJson(text) {
  if (!text) return null;
  let s = String(text).trim();
  s = s.replace(/^```(?:json)?/i, '').replace(/```$/, '').trim();
  const start = s.indexOf('{');
  const end = s.lastIndexOf('}');
  if (start === -1 || end === -1 || end <= start) return null;
  try {
    return JSON.parse(s.slice(start, end + 1));
  } catch {
    return null;
  }
}

/** 设置页的「测试连接」：先试 /models，不行就用一次最小对话探活。 */
export async function testConnection(config) {
  assertReady(config);
  const qs = new URLSearchParams({ baseURL: config.baseURL, apiKey: config.apiKey });
  try {
    const res = await fetch(`/api/models?${qs.toString()}`);
    if (res.ok) {
      const data = await res.json();
      const models = Array.isArray(data?.data) ? data.data.map((m) => m.id).filter(Boolean) : [];
      return { ok: true, models, via: 'models' };
    }
  } catch {
    /* 继续走对话探活 */
  }

  try {
    const text = await chatOnce({ ...config, temperature: 0 }, [
      { role: 'user', content: '回复「ok」两个字母即可。' },
    ]);
    return { ok: true, models: [], via: 'chat', sample: text.slice(0, 40) };
  } catch (err) {
    throw new LlmError(err.message || '连接失败', err.status || 0);
  }
}
