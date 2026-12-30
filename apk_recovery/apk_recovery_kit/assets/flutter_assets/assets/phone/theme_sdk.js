/**
 * ThemeSDK — 小手机主题 JS Bridge
 *
 * 仿 PhoneSDK（sdk.js）架构，但走独立的 ThemeBridge JS Channel：
 * 主题桥与子 App 桥能力面不同，独立通道便于各自做白名单管控。
 *
 * 架构原则：主题 H5 是纯展示层。数据只进不出——Flutter 通过
 * _setData 推送快照，主题只能回调白名单动作（openApp/unlock/
 * saveLayout/uninstallApp/haptic/log）。禁止任何网络请求（离线包 + 导航拦截）。
 *
 * Flutter → JS:
 *   ThemeSDK._setData(data)      全量数据快照 { apps, system, character, music? }
 *   ThemeSDK._updateData(patch)  增量合并（如仅红点变化）
 *   system.layout                主题独立桌面布局 { pages, dock }（Flutter 按 themeId 持久化）
 *
 * JS → Flutter（bridge actions）:
 *   ready / reportLayout / haptic / log / fatal
 *   （v2 已废弃：openApp / saveLayout —— Launcher 由 Flutter 原生托管）
 *
 * 音乐能力（氛围层，v3.1）：
 * - 数据：getData().music = { hasTracks, isPlaying, isBuffering,
 *   trackId, title, artist, coverUrl }。低频推送（曲目/播放态变化时），
 *   不含播放进度——进度条留在原生完整播放页，动效用 isPlaying 切 CSS。
 * - 操作：氛围层保持纯展示（原生 IgnorePointer），H5 不直接收点击。
 *   给可点元素标 data-theme-action="musicToggle"（播放/暂停）、
 *   "musicNext"（下一首）、"musicPrev"（上一首）或
 *   "musicOpen"（进完整播放页），reportLayout 会量取这些元素的 rect
 *   回传，Flutter 在对应位置盖透明原生点击层（仅第 0 页 + 真机用户视角生效）。
 *   元素显隐/位置变化后需再调一次 ThemeSDK.reportLayout()。
 * - 降级契约（必须处理）：老 App / 角色机 / Web / 用户关闭音乐卡时
 *   getData().music 为 undefined——此时把音乐 UI 退化为纯装饰
 *   （点击层不会挂上，点了无反应是预期行为）。
 *
 * 世界能力（氛围层，v3.2）：
 * - 操作：同 data-theme-action 机制——"worldSwitch"（打开切换故事/世界
 *   Sheet）、"taPhoneOpen"（打开「查看 TA 的手机」）。
 * - 主题画了 worldSwitch 入口时，原生「切换世界」悬浮球在**首屏**让位
 *   （第 1 页起点击层不生效，悬浮球会回来兜底）；没画则悬浮球全程兜底。
 * - 隐藏入口必须用 display:none（或移出文档流）并重调 reportLayout()：
 *   visibility:hidden / opacity:0 的元素 rect 仍会上报，点击层照挂、
 *   悬浮球也不回来，用户会点到一块隐形区域。
 * - 能力声明：getData().system.actions = 已授予的世界 action 名数组
 *   （如 ['worldSwitch','taPhoneOpen']）。老 App 不发该字段——
 *   (system.actions || []).indexOf('worldSwitch') < 0 时把入口画成
 *   纯装饰或隐藏（此时点击层不会挂上）。音乐照旧用 data.music 判定。
 */
(function () {
  'use strict';

  function _post(action, data) {
    try {
      ThemeBridge.postMessage(JSON.stringify({ action: action, data: data || {} }));
    } catch (e) {
      console.warn('[ThemeSDK] Bridge not available:', e);
    }
  }

  var _listeners = {};

  function _emit(event, data) {
    var cbs = _listeners[event];
    if (!cbs) return;
    for (var i = 0; i < cbs.length; i++) {
      try { cbs[i](data); } catch (e) { console.error('[ThemeSDK] listener error:', e); }
    }
  }

  /**
   * 自动注入安全区 CSS 变量 --shine-safe-area-{top,right,bottom,left}。
   * Android WebView 的 env(safe-area-inset-*) 恒为 0，主题 CSS 用
   * max(env(safe-area-inset-top, 0px), var(--shine-safe-area-top, 0px)) 兜底即可，
   * 无需在 JS 里手动消费 system.safeArea。
   */
  function _applySafeArea(system) {
    var sa = system && system.safeArea;
    if (!sa || typeof sa !== 'object') return;
    var root = document.documentElement;
    var keys = ['top', 'right', 'bottom', 'left'];
    for (var i = 0; i < keys.length; i++) {
      var v = sa[keys[i]];
      if (typeof v === 'number' && isFinite(v)) {
        root.style.setProperty('--shine-safe-area-' + keys[i], v + 'px');
      }
    }
  }

  var _data = {
    apps: [],
    system: {},
    character: {},
  };

  window.ThemeSDK = {
    /** 主题初始化完成后必须调用；Flutter 端超时未收到会回退原生桌面。 */
    ready: function () { _post('ready'); },

    /**
     * 打开 App。
     * @param {string} appId 来自 getData().apps[].id（含 __settings/__store/__close 等特殊入口）
     */
    openApp: function (appId) { _post('openApp', { appId: String(appId || '') }); },

    /** 锁屏解锁（仅当主题实现了 lock 入口时使用）。 */
    unlock: function () { _post('unlock'); },

    /**
     * 持久化图标布局（主题自行实现拖拽排序时使用）。
     * @param {{pages: string[][], dock: string[]}} layout
     */
    saveLayout: function (layout) { _post('saveLayout', { layout: layout || {} }); },

    /**
     * 卸载第三方 MiniApp（仅 kind=miniapp；确认弹窗与 API 由 Flutter 壳层处理）。
     * @param {string} appId
     */
    uninstallApp: function (appId) {
      _post('uninstallApp', { appId: String(appId || '') });
    },

    /**
     * 震动反馈。
     * @param {'light'|'medium'|'heavy'} type
     */
    haptic: function (type) { _post('haptic', { type: String(type || 'light') }); },

    /** 调试日志（仅 debug 构建透传到 Flutter 控制台）。 */
    log: function (msg) { _post('log', { msg: String(msg == null ? '' : msg) }); },

    /** 主题自检失败时通知壳层回退原生桌面。 */
    fatal: function (reason) {
      _post('fatal', { reason: String(reason == null ? '' : reason) });
    },

    /**
     * v3：量取 [data-theme-zone] 占位并回传 Flutter，用于 Launcher 自动留位。
     * v3.1：同时量取 [data-theme-action] 可点区域
     * （musicToggle / musicNext / musicPrev / musicOpen；
     * v3.2 增 worldSwitch / taPhoneOpen），
     * Flutter 据此盖透明原生点击层。display:none 的元素 rect 为 0 会被跳过。
     * @param {Object} [extra] 可选附加字段
     */
    reportLayout: function (extra) {
      var w = window.innerWidth || document.documentElement.clientWidth || 1;
      var h = window.innerHeight || document.documentElement.clientHeight || 1;
      var zones = {};
      var nodes = document.querySelectorAll('[data-theme-zone]');
      for (var i = 0; i < nodes.length; i++) {
        var el = nodes[i];
        var id = el.getAttribute('data-theme-zone') || ('zone_' + i);
        var r = el.getBoundingClientRect();
        zones[id] = {
          top: r.top / h,
          bottom: r.bottom / h,
          left: r.left / w,
          right: r.right / w,
        };
      }
      var actions = {};
      var actNodes = document.querySelectorAll('[data-theme-action]');
      for (var j = 0; j < actNodes.length; j++) {
        var actEl = actNodes[j];
        var actId = actEl.getAttribute('data-theme-action');
        if (!actId) continue;
        var ar = actEl.getBoundingClientRect();
        if (ar.width <= 0 || ar.height <= 0) continue;
        actions[actId] = {
          top: ar.top / h,
          bottom: ar.bottom / h,
          left: ar.left / w,
          right: ar.right / w,
        };
      }
      var payload = {
        zones: zones,
        actions: actions,
        viewport: { width: w, height: h },
      };
      if (extra && typeof extra === 'object') {
        for (var k in extra) {
          if (Object.prototype.hasOwnProperty.call(extra, k)) payload[k] = extra[k];
        }
      }
      _post('reportLayout', payload);
    },

    /** 读取当前数据快照 { apps, system, character }。 */
    getData: function () { return _data; },

    /**
     * 订阅事件：
     * - 'dataChanged'：全量快照更新（含首次推送）
     * - 'dataUpdated'：增量 patch（参数为 patch 本身）
     */
    on: function (event, callback) {
      if (typeof callback !== 'function') return;
      if (!_listeners[event]) _listeners[event] = [];
      _listeners[event].push(callback);
    },

    off: function (event, callback) {
      if (!_listeners[event]) return;
      if (!callback) { delete _listeners[event]; return; }
      _listeners[event] = _listeners[event].filter(function (cb) { return cb !== callback; });
    },

    // ── Flutter → JS 内部方法（主题请勿直接调用）──

    _setData: function (data) {
      _data = data || { apps: [], system: {}, character: {} };
      _applySafeArea(_data.system);
      _emit('dataChanged', _data);
    },

    _updateData: function (patch) {
      if (patch && typeof patch === 'object') {
        for (var k in patch) {
          if (Object.prototype.hasOwnProperty.call(patch, k)) _data[k] = patch[k];
        }
        if (patch.system) _applySafeArea(_data.system);
      }
      _emit('dataUpdated', patch);
    },
  };
})();
