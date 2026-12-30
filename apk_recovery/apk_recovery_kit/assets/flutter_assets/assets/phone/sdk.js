/**
 * PhoneSDK — 小手机 JS Bridge
 *
 * 仿 ShineSDK 架构，通过 PhoneBridge JS Channel 与 Flutter 通信。
 * - PhoneSDK.phone — 手机 App 通用 API
 *
 * Flutter 端注册 JavaScriptChannel "PhoneBridge"，
 * 通过 runJavaScript 调用 PhoneSDK.phone._setData / _onStateChanged 推送数据。
 *
 * 架构原则：WebView 只做展示和交互采集，不做数据持久化。
 */
(function () {
  'use strict';

  function _post(action, data) {
    try {
      PhoneBridge.postMessage(JSON.stringify({ action: action, data: data || {} }));
    } catch (e) {
      console.warn('[PhoneSDK] Bridge not available:', e);
    }
  }

  function _makeEmitter(tag) {
    var listeners = {};
    return {
      _emit: function (event, data, extra) {
        var cbs = listeners[event];
        if (cbs) {
          for (var i = 0; i < cbs.length; i++) {
            try { cbs[i](data, extra); } catch (e) { console.error('[PhoneSDK.' + tag + '] listener error:', e); }
          }
        }
      },
      on: function (event, callback) {
        if (!listeners[event]) listeners[event] = [];
        listeners[event].push(callback);
      },
      off: function (event, callback) {
        if (!listeners[event]) return;
        if (!callback) { delete listeners[event]; }
        else { listeners[event] = listeners[event].filter(function (cb) { return cb !== callback; }); }
      },
    };
  }

  var _phoneEmitter = _makeEmitter('phone');

  var _phoneState = {
    owner: null,
    characterName: null,
    characterAvatar: null,
    isReadOnly: false,
  };

  var _appData = {};

  var _phone = {
    sendAction: function (app, action, data) {
      _post('phoneAction', { app: app, action: action, data: data || {} });
    },

    refreshApp: function (appId) {
      _post('phoneAction', { action: 'refreshApp', data: { appId: appId } });
    },

    ready: function () { _post('ready'); },

    on: _phoneEmitter.on,
    off: _phoneEmitter.off,

    getState: function () { return _phoneState; },
    getData: function () { return _appData; },

    // Flutter → JS: push full app data
    _setData: function (data) {
      _appData = data || {};
      _phoneEmitter._emit('dataChanged', _appData);
    },

    // Flutter → JS: push state changes
    _onStateChanged: function (newState) {
      Object.assign(_phoneState, newState);
      _phoneEmitter._emit('stateChanged', _phoneState);
    },

    // Flutter → JS: partial data update (e.g. new message appended)
    _updateData: function (patch) {
      if (patch && typeof patch === 'object') {
        Object.assign(_appData, patch);
      }
      _phoneEmitter._emit('dataUpdated', patch);
    },

    // Flutter → JS: keyboard overlap in px
    _onKeyboard: function (overlapPx) {
      _phoneEmitter._emit('keyboard', overlapPx);
    },
  };

  window.PhoneSDK = {
    phone: _phone,
  };
})();
