/**
 * ThemeWidgetSDK — 声明式桌面小组件最小 SDK（widgets/*.html）
 *
 * Flutter ThemeWidgetWebView 注入 __THEME_WIDGET_DATA__ 后加载本脚本。
 * 小组件只读 system / character；禁止网络与 openApp。
 * 桌面音乐能力在氛围层（ThemeSDK 的 data.music + data-theme-action），
 * 不在挂件层——挂件保持纯展示、零回传通道。
 */
(function () {
  'use strict';

  var _data = window.__THEME_WIDGET_DATA__ || { system: {}, character: {} };
  var _readyCbs = [];

  /** 与 ThemeSDK 一致：自动注入 --shine-safe-area-* 安全区 CSS 变量。 */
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

  function _emitReady() {
    _applySafeArea(_data.system);
    for (var i = 0; i < _readyCbs.length; i++) {
      try { _readyCbs[i](_data); } catch (e) { console.error('[ThemeWidgetSDK]', e); }
    }
  }

  window.ThemeWidgetSDK = {
    /** 读取当前快照 { system, character } */
    getData: function () {
      return _data;
    },

    /** DOM 就绪且数据已注入后调用（建议在脚本末尾） */
    ready: function (callback) {
      if (typeof callback === 'function') _readyCbs.push(callback);
      if (document.readyState === 'loading') {
        document.addEventListener('DOMContentLoaded', _emitReady);
      } else {
        _emitReady();
      }
    },

    /** Flutter 热更新数据时调用 */
    _setData: function (next) {
      _data = next || { system: {}, character: {} };
      window.__THEME_WIDGET_DATA__ = _data;
      _emitReady();
    },
  };

  window.ThemeWidgetSDK._boot = function () {
    if (document.readyState === 'loading') {
      document.addEventListener('DOMContentLoaded', _emitReady);
    } else {
      _emitReady();
    }
  };
})();
