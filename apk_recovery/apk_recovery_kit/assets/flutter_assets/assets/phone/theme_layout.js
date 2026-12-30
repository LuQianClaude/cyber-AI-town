/**
 * ThemeLayout — 主题桌面独立布局：合并存档、长按编辑、点选换位、saveLayout 落盘。
 *
 * 依赖 ThemeSDK.getData().system.layout（Flutter 按 themeId 下发）。
 * 格式：{ pages: string[][], dock: string[] }
 *
 * 华为等 WebView：系统长按手势与 H5 冲突时，用右下角「整理」按钮进入编辑。
 */
(function () {
  'use strict';

  var LONG_PRESS_MS = 320;
  var MOVE_TOLERANCE_PX = 12;
  var DOUBLE_TAP_MS = 380;

  var editing = false;
  var selectedId = null;
  var workingLayout = null;
  var editorOpts = null;
  var doneBtn = null;
  var editFab = null;
  var suppressClickUntil = 0;
  var lockedScrollEls = [];

  function ensureEditStyles() {
    if (document.getElementById('theme-layout-edit-styles')) return;
    var s = document.createElement('style');
    s.id = 'theme-layout-edit-styles';
    s.textContent =
      '.theme-layout-editing { pointer-events: auto; }' +
      '.theme-layout-editing .app-tile { cursor: pointer; }' +
      '.theme-layout-wiggle { animation: theme-layout-wiggle 0.28s ease-in-out infinite alternate; }' +
      '@keyframes theme-layout-wiggle {' +
      '  from { transform: rotate(-1.5deg); }' +
      '  to { transform: rotate(1.5deg); }' +
      '}' +
      '.theme-layout-selected .icon-shell,' +
      '.theme-layout-selected .hex-shell,' +
      '.theme-layout-selected .ink-name {' +
      '  outline: 2px solid #e58aa0;' +
      '  outline-offset: 2px;' +
      '}' +
      '.theme-layout-done {' +
      '  position: fixed;' +
      '  top: calc(12px + env(safe-area-inset-top, 0px));' +
      '  right: 16px;' +
      '  z-index: 9999;' +
      '  padding: 6px 14px;' +
      '  border-radius: 16px;' +
      '  border: 1px solid rgba(0,0,0,0.08);' +
      '  background: rgba(255,255,255,0.92);' +
      '  color: #333;' +
      '  font-size: 14px;' +
      '  font-family: -apple-system, sans-serif;' +
      '  box-shadow: 0 2px 8px rgba(0,0,0,0.12);' +
      '}' +
      '.theme-layout-edit-fab {' +
      '  position: fixed;' +
      '  bottom: calc(72px + env(safe-area-inset-bottom, 0px));' +
      '  right: 14px;' +
      '  z-index: 9998;' +
      '  padding: 5px 12px;' +
      '  border-radius: 14px;' +
      '  border: 1px solid rgba(0,0,0,0.06);' +
      '  background: rgba(255,255,255,0.88);' +
      '  color: #666;' +
      '  font-size: 12px;' +
      '  font-family: -apple-system, sans-serif;' +
      '  box-shadow: 0 1px 6px rgba(0,0,0,0.1);' +
      '  opacity: 0.72;' +
      '}' +
      '.theme-layout-editing .pages-viewport {' +
      '  overflow-x: hidden !important;' +
      '  touch-action: none !important;' +
      '}' +
      '.theme-layout-uninstall {' +
      '  position: absolute;' +
      '  top: -6px;' +
      '  left: -6px;' +
      '  z-index: 6;' +
      '  width: 20px;' +
      '  height: 20px;' +
      '  padding: 0;' +
      '  border-radius: 50%;' +
      '  border: 1px solid rgba(0,0,0,0.08);' +
      '  background: rgba(255,255,255,0.95);' +
      '  color: #e04545;' +
      '  font-size: 14px;' +
      '  line-height: 18px;' +
      '  text-align: center;' +
      '  font-family: -apple-system, sans-serif;' +
      '  box-shadow: 0 1px 4px rgba(0,0,0,0.12);' +
      '}';
    document.head.appendChild(s);
  }

  function cloneLayout(layout) {
    layout = layout || {};
    var pages = [];
    var srcPages = layout.pages || [];
    for (var i = 0; i < srcPages.length; i++) {
      pages.push((srcPages[i] || []).slice());
    }
    return {
      pages: pages,
      dock: (layout.dock || []).slice(),
    };
  }

  function flattenPages(pages) {
    var out = [];
    for (var i = 0; i < pages.length; i++) {
      for (var j = 0; j < pages[i].length; j++) out.push(pages[i][j]);
    }
    return out;
  }

  function paginateIds(ids, slotsPerPage) {
    var pages = [];
    for (var i = 0; i < ids.length; i += slotsPerPage) {
      pages.push(ids.slice(i, i + slotsPerPage));
    }
    if (pages.length === 0) pages.push([]);
    return pages;
  }

  function splitApps(apps, dockIds) {
    var dockApps = [];
    var gridApps = [];
    for (var i = 0; i < apps.length; i++) {
      var app = apps[i];
      if (dockIds.indexOf(app.id) >= 0) dockApps.push(app);
      else gridApps.push(app);
    }
    dockApps.sort(function (a, b) {
      return dockIds.indexOf(a.id) - dockIds.indexOf(b.id);
    });
    return { dockApps: dockApps, gridApps: gridApps };
  }

  function orderAppsByIds(apps, ids) {
    var map = {};
    for (var i = 0; i < apps.length; i++) map[apps[i].id] = apps[i];
    var ordered = [];
    var used = {};
    for (var j = 0; j < ids.length; j++) {
      var id = ids[j];
      if (map[id] && !used[id]) {
        ordered.push(map[id]);
        used[id] = true;
      }
    }
    for (var k = 0; k < apps.length; k++) {
      if (!used[apps[k].id]) ordered.push(apps[k]);
    }
    return ordered;
  }

  function resolveDockOrder(dockApps, savedDockIds, dockIds) {
    if (!savedDockIds || !savedDockIds.length) return dockApps;
    return orderAppsByIds(dockApps, savedDockIds.concat(dockIds));
  }

  function resolveGridApps(gridApps, savedLayout, slotsPerPage, defaultOrderFn) {
    var layout = cloneLayout(savedLayout);
    var defaultOrdered = defaultOrderFn(gridApps);
    var defaultIds = [];
    for (var i = 0; i < defaultOrdered.length; i++) defaultIds.push(defaultOrdered[i].id);

    var savedFlat = flattenPages(layout.pages);
    var mergedIds = [];
    var seen = {};

    for (var s = 0; s < savedFlat.length; s++) {
      var sid = savedFlat[s];
      if (seen[sid]) continue;
      for (var g = 0; g < gridApps.length; g++) {
        if (gridApps[g].id === sid) {
          mergedIds.push(sid);
          seen[sid] = true;
          break;
        }
      }
    }
    for (var d = 0; d < defaultIds.length; d++) {
      if (!seen[defaultIds[d]]) {
        mergedIds.push(defaultIds[d]);
        seen[defaultIds[d]] = true;
      }
    }

    layout.pages = paginateIds(mergedIds, slotsPerPage);
    var orderedApps = orderAppsByIds(gridApps, mergedIds);
    return { gridApps: orderedApps, layout: layout };
  }

  function layoutToAppPages(layout, gridApps, slotsPerPage) {
    var map = {};
    for (var i = 0; i < gridApps.length; i++) map[gridApps[i].id] = gridApps[i];
    var seen = {};
    var pages = [];
    var srcPages = (layout && layout.pages) || [];
    for (var p = 0; p < srcPages.length; p++) {
      var page = [];
      for (var j = 0; j < srcPages[p].length; j++) {
        var id = srcPages[p][j];
        if (map[id] && !seen[id]) {
          page.push(map[id]);
          seen[id] = true;
        }
      }
      if (page.length) pages.push(page);
    }
    var pending = [];
    for (var k = 0; k < gridApps.length; k++) {
      if (!seen[gridApps[k].id]) pending.push(gridApps[k]);
    }
    for (var n = 0; n < pending.length; n += slotsPerPage) {
      pages.push(pending.slice(n, n + slotsPerPage));
    }
    if (pages.length === 0) pages.push([]);
    return pages;
  }

  function findIdPosition(layout, id) {
    for (var p = 0; p < layout.pages.length; p++) {
      var idx = layout.pages[p].indexOf(id);
      if (idx >= 0) return { page: p, index: idx };
    }
    return null;
  }

  function swapIds(layout, idA, idB) {
    if (idA === idB) return;
    var posA = findIdPosition(layout, idA);
    var posB = findIdPosition(layout, idB);
    if (!posA || !posB) return;
    var tmp = layout.pages[posA.page][posA.index];
    layout.pages[posA.page][posA.index] = layout.pages[posB.page][posB.index];
    layout.pages[posB.page][posB.index] = tmp;
  }

  function resolveLayoutFromOpts(opts, layout) {
    if (opts && typeof opts.getLayout === 'function') return opts.getLayout();
    return layout;
  }

  function showDoneButton(onDone) {
    ensureEditStyles();
    if (doneBtn) return;
    doneBtn = document.createElement('button');
    doneBtn.type = 'button';
    doneBtn.className = 'theme-layout-done';
    doneBtn.textContent = '完成';
    doneBtn.addEventListener('click', function (e) {
      e.preventDefault();
      e.stopPropagation();
      onDone();
    });
    document.body.appendChild(doneBtn);
  }

  function hideDoneButton() {
    if (doneBtn && doneBtn.parentNode) doneBtn.parentNode.removeChild(doneBtn);
    doneBtn = null;
  }

  function showEditFab(opts) {
    ensureEditStyles();
    if (editFab || editing) return;
    if (editFab) return;
    editFab = document.createElement('button');
    editFab.type = 'button';
    editFab.className = 'theme-layout-edit-fab';
    editFab.textContent = '整理';
    editFab.addEventListener('click', function (e) {
      e.preventDefault();
      e.stopPropagation();
      if (editing) return;
      suppressClickUntil = Date.now() + 400;
      enterEdit(resolveLayoutFromOpts(opts, null), opts);
    });
    document.body.appendChild(editFab);
  }

  function hideEditFab() {
    if (editFab && editFab.parentNode) editFab.parentNode.removeChild(editFab);
    editFab = null;
  }

  function isReadOnlyMode(opts) {
    if (opts && typeof opts.isReadOnly === 'function') return !!opts.isReadOnly();
    var data = window.ThemeSDK ? ThemeSDK.getData() : null;
    return !!(data && data.system && data.system.isReadOnly);
  }

  function lockHorizontalScroll() {
    unlockHorizontalScroll();
    var views = document.querySelectorAll('.pages-viewport');
    for (var i = 0; i < views.length; i++) {
      lockedScrollEls.push({
        el: views[i],
        overflowX: views[i].style.overflowX,
        touchAction: views[i].style.touchAction,
      });
      views[i].style.overflowX = 'hidden';
      views[i].style.touchAction = 'none';
    }
  }

  function unlockHorizontalScroll() {
    for (var i = 0; i < lockedScrollEls.length; i++) {
      var item = lockedScrollEls[i];
      item.el.style.overflowX = item.overflowX;
      item.el.style.touchAction = item.touchAction;
    }
    lockedScrollEls = [];
  }

  function mountEditorUi(opts) {
    if (!opts || !opts.rootEl) return;
    if (isReadOnlyMode(opts)) return;
    if (opts.rootEl.getAttribute('data-layout-ui-mounted')) return;
    opts.rootEl.setAttribute('data-layout-ui-mounted', '1');
    showEditFab(opts);
  }

  function tileSelector() {
    return (editorOpts && editorOpts.tileSelector) || '.app-tile';
  }

  function clearSelection() {
    selectedId = null;
    var sel = document.querySelectorAll('.theme-layout-selected');
    for (var i = 0; i < sel.length; i++) sel[i].classList.remove('theme-layout-selected');
  }

  function setWiggle(on) {
    var tiles = document.querySelectorAll(tileSelector());
    for (var i = 0; i < tiles.length; i++) {
      if (on) tiles[i].classList.add('theme-layout-wiggle');
      else tiles[i].classList.remove('theme-layout-wiggle');
    }
  }

  function updateUninstallBadges(show) {
    var tiles = document.querySelectorAll(
      tileSelector() + '[data-app-kind="miniapp"]'
    );
    for (var i = 0; i < tiles.length; i++) {
      var tile = tiles[i];
      var existing = tile.querySelector('.theme-layout-uninstall');
      if (!show) {
        if (existing && existing.parentNode) existing.parentNode.removeChild(existing);
        continue;
      }
      if (existing) continue;
      var appId = tile.getAttribute('data-app-id');
      if (!appId) continue;
      if (window.getComputedStyle(tile).position === 'static') {
        tile.style.position = 'relative';
      }
      var btn = document.createElement('button');
      btn.type = 'button';
      btn.className = 'theme-layout-uninstall';
      btn.textContent = '×';
      btn.setAttribute('aria-label', '卸载');
      (function (id) {
        btn.addEventListener('click', function (e) {
          e.preventDefault();
          e.stopPropagation();
          suppressClickUntil = Date.now() + 600;
          if (window.ThemeSDK) ThemeSDK.uninstallApp(id);
        });
      })(appId);
      tile.appendChild(btn);
    }
  }

  function removeAppFromWorkingLayout(appId) {
    if (!workingLayout || !appId) return;
    for (var p = 0; p < workingLayout.pages.length; p++) {
      workingLayout.pages[p] = workingLayout.pages[p].filter(function (id) {
        return id !== appId;
      });
    }
    workingLayout.pages = workingLayout.pages.filter(function (page) {
      return page.length > 0;
    });
    if (workingLayout.pages.length === 0) workingLayout.pages.push([]);
  }

  function onAppUninstalled(appId) {
    if (!appId) return;
    if (editing && workingLayout) {
      removeAppFromWorkingLayout(appId);
      clearSelection();
      selectedId = null;
      updateUninstallBadges(false);
      if (editorOpts && typeof editorOpts.onSwap === 'function') {
        editorOpts.onSwap(workingLayout);
      } else if (editorOpts && typeof editorOpts.onSaved === 'function') {
        editorOpts.onSaved(cloneLayout(workingLayout));
      }
      setWiggle(true);
      updateUninstallBadges(true);
      return;
    }
    if (editorOpts && typeof editorOpts.onSaved === 'function') {
      var data = window.ThemeSDK ? ThemeSDK.getData() : null;
      if (data) editorOpts.onSaved(null);
    }
  }

  function exitEdit(save) {
    if (!editing) return;
    editing = false;
    clearSelection();
    setWiggle(false);
    updateUninstallBadges(false);
    hideDoneButton();
    if (editorOpts && editorOpts.rootEl) {
      editorOpts.rootEl.classList.remove('theme-layout-editing');
    }
    unlockHorizontalScroll();
    if (save && workingLayout && window.ThemeSDK) {
      ThemeSDK.saveLayout(workingLayout);
    }
    var savedCopy = workingLayout ? cloneLayout(workingLayout) : null;
    var opts = editorOpts;
    workingLayout = null;
    editorOpts = null;
    if (opts) showEditFab(opts);
    if (save && opts && typeof opts.onSaved === 'function') {
      opts.onSaved(savedCopy);
    }
  }

  function enterEdit(layout, opts) {
    if (editing) return;
    editing = true;
    editorOpts = opts || {};
    workingLayout = cloneLayout(layout);
    ensureEditStyles();
    hideEditFab();
    if (editorOpts.rootEl) editorOpts.rootEl.classList.add('theme-layout-editing');
    lockHorizontalScroll();
    setWiggle(true);
    updateUninstallBadges(true);
    suppressClickUntil = Date.now() + 500;
    if (window.ThemeSDK) ThemeSDK.haptic('medium');
    showDoneButton(function () {
      exitEdit(true);
    });
  }

  function shouldSuppressClick() {
    return Date.now() < suppressClickUntil;
  }

  function onTileTap(appId) {
    if (shouldSuppressClick()) return true;
    if (!editing || !workingLayout) return false;
    if (!selectedId) {
      selectedId = appId;
      clearSelection();
      var tiles = document.querySelectorAll(tileSelector() + '[data-app-id="' + appId + '"]');
      for (var i = 0; i < tiles.length; i++) tiles[i].classList.add('theme-layout-selected');
      if (window.ThemeSDK) ThemeSDK.haptic('light');
      return true;
    }
    if (selectedId === appId) {
      clearSelection();
      selectedId = null;
      return true;
    }
    swapIds(workingLayout, selectedId, appId);
    clearSelection();
    selectedId = null;
    if (window.ThemeSDK) ThemeSDK.haptic('light');
    if (editorOpts && typeof editorOpts.onSwap === 'function') {
      editorOpts.onSwap(workingLayout);
    }
    return true;
  }

  function bindLongPress(el, layout, opts) {
    mountEditorUi(opts);

    var timer = null;
    var active = false;
    var startX = 0;
    var startY = 0;
    var lastTapAt = 0;

    function clearTimer() {
      if (timer) {
        clearTimeout(timer);
        timer = null;
      }
      active = false;
    }

    function tryEnterEdit() {
      if (editing) return;
      suppressClickUntil = Date.now() + 500;
      enterEdit(resolveLayoutFromOpts(opts, layout), opts);
    }

    function onTouchStart(e) {
      if (editing) return;
      var t = e.changedTouches && e.changedTouches[0];
      if (!t) return;
      startX = t.clientX;
      startY = t.clientY;
      active = true;
      clearTimer();
      timer = setTimeout(function () {
        if (!active) return;
        tryEnterEdit();
        clearTimer();
      }, LONG_PRESS_MS);

      var now = Date.now();
      if (now - lastTapAt < DOUBLE_TAP_MS) {
        clearTimer();
        tryEnterEdit();
        lastTapAt = 0;
      } else {
        lastTapAt = now;
      }
    }

    function onTouchMove(e) {
      if (!active || !timer) return;
      var t = e.changedTouches && e.changedTouches[0];
      if (!t) return;
      var dx = Math.abs(t.clientX - startX);
      var dy = Math.abs(t.clientY - startY);
      // 横向翻页桌面：仅明显水平滑动才取消长按，避免翻页手势误判为移动
      if (el.closest('.pages-viewport')) {
        if (dx > MOVE_TOLERANCE_PX && dx > dy) clearTimer();
      } else if (dx > MOVE_TOLERANCE_PX || dy > MOVE_TOLERANCE_PX) {
        clearTimer();
      }
    }

    function onTouchEnd() {
      clearTimer();
    }

    el.addEventListener('touchstart', onTouchStart, { passive: true });
    el.addEventListener('touchmove', onTouchMove, { passive: true });
    el.addEventListener('touchend', onTouchEnd);
    el.addEventListener('touchcancel', onTouchEnd);
  }

  window.ThemeLayout = {
    splitApps: splitApps,
    resolveGridApps: resolveGridApps,
    resolveDockOrder: resolveDockOrder,
    layoutToAppPages: layoutToAppPages,
    cloneLayout: cloneLayout,
    mountEditorUi: mountEditorUi,
    isEditing: function () { return editing; },
    shouldSuppressClick: shouldSuppressClick,
    handleTileTap: onTileTap,
    bindLongPress: bindLongPress,
    onAppUninstalled: onAppUninstalled,
    exitEdit: function () { exitEdit(false); },
  };
})();
