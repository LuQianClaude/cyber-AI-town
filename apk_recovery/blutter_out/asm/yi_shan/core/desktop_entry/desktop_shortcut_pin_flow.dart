// lib: , url: package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart

// class id: 1050923, size: 0x8
class :: {

  static late final Set<String> _inFlight; // offset: 0x1ab8

  static _ addShortcutToDesktop(/* No info */) async {
    // ** addr: 0x13269c4, size: 0xe0
    // 0x13269c4: EnterFrame
    //     0x13269c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13269c8: mov             fp, SP
    // 0x13269cc: AllocStack(0x70)
    //     0x13269cc: sub             SP, SP, #0x70
    // 0x13269d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0x13269d0: stur            NULL, [fp, #-8]
    //     0x13269d4: stur            x1, [fp, #-0x50]
    //     0x13269d8: stur            x2, [fp, #-0x58]
    // 0x13269dc: CheckStackOverflow
    //     0x13269dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13269e0: cmp             SP, x16
    //     0x13269e4: b.ls            #0x1326a9c
    // 0x13269e8: InitAsync() -> Future<void?>
    //     0x13269e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13269ec: bl              #0xac251c  ; InitAsyncStub
    // 0x13269f0: r0 = LoadStaticField(0x1ab8)
    //     0x13269f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13269f4: ldr             x0, [x0, #0x3570]
    // 0x13269f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13269fc: cmp             w0, w16
    // 0x1326a00: b.ne            #0x1326a10
    // 0x1326a04: r2 = _inFlight
    //     0x1326a04: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b10] Field <::._inFlight@2528242024>: static late final (offset: 0x1ab8)
    //     0x1326a08: ldr             x2, [x2, #0xb10]
    // 0x1326a0c: r0 = InitLateFinalStaticField()
    //     0x1326a0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1326a10: mov             x3, x0
    // 0x1326a14: ldur            x0, [fp, #-0x58]
    // 0x1326a18: stur            x3, [fp, #-0x68]
    // 0x1326a1c: LoadField: r4 = r0->field_7
    //     0x1326a1c: ldur            w4, [x0, #7]
    // 0x1326a20: DecompressPointer r4
    //     0x1326a20: add             x4, x4, HEAP, lsl #32
    // 0x1326a24: mov             x1, x3
    // 0x1326a28: mov             x2, x4
    // 0x1326a2c: stur            x4, [fp, #-0x60]
    // 0x1326a30: r0 = add()
    //     0x1326a30: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1326a34: tbz             w0, #4, #0x1326a40
    // 0x1326a38: r0 = Null
    //     0x1326a38: mov             x0, NULL
    // 0x1326a3c: r0 = ReturnAsyncNotFuture()
    //     0x1326a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326a40: ldur            x1, [fp, #-0x50]
    // 0x1326a44: ldur            x2, [fp, #-0x58]
    // 0x1326a48: r0 = _run()
    //     0x1326a48: bl              #0x1326aa4  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] ::_run
    // 0x1326a4c: mov             x1, x0
    // 0x1326a50: stur            x1, [fp, #-0x70]
    // 0x1326a54: r0 = Await()
    //     0x1326a54: bl              #0xac22d8  ; AwaitStub
    // 0x1326a58: ldur            x1, [fp, #-0x68]
    // 0x1326a5c: ldur            x2, [fp, #-0x60]
    // 0x1326a60: r0 = remove()
    //     0x1326a60: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1326a64: r0 = Null
    //     0x1326a64: mov             x0, NULL
    // 0x1326a68: r0 = ReturnAsyncNotFuture()
    //     0x1326a68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326a6c: sub             SP, fp, #0x70
    // 0x1326a70: mov             x3, x0
    // 0x1326a74: stur            x0, [fp, #-0x50]
    // 0x1326a78: mov             x0, x1
    // 0x1326a7c: stur            x1, [fp, #-0x58]
    // 0x1326a80: ldur            x1, [fp, #-0x68]
    // 0x1326a84: ldur            x2, [fp, #-0x60]
    // 0x1326a88: r0 = remove()
    //     0x1326a88: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1326a8c: ldur            x0, [fp, #-0x50]
    // 0x1326a90: ldur            x1, [fp, #-0x58]
    // 0x1326a94: r0 = ReThrow()
    //     0x1326a94: bl              #0x1a64e90  ; ReThrowStub
    // 0x1326a98: brk             #0
    // 0x1326a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326aa0: b               #0x13269e8
  }
  static _ _run(/* No info */) async {
    // ** addr: 0x1326aa4, size: 0x494
    // 0x1326aa4: EnterFrame
    //     0x1326aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1326aa8: mov             fp, SP
    // 0x1326aac: AllocStack(0x50)
    //     0x1326aac: sub             SP, SP, #0x50
    // 0x1326ab0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1326ab0: stur            NULL, [fp, #-8]
    //     0x1326ab4: stur            x1, [fp, #-0x10]
    //     0x1326ab8: stur            x2, [fp, #-0x18]
    // 0x1326abc: CheckStackOverflow
    //     0x1326abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326ac0: cmp             SP, x16
    //     0x1326ac4: b.ls            #0x1326f30
    // 0x1326ac8: InitAsync() -> Future<void?>
    //     0x1326ac8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1326acc: bl              #0xac251c  ; InitAsyncStub
    // 0x1326ad0: r16 = false
    //     0x1326ad0: add             x16, NULL, #0x30  ; false
    // 0x1326ad4: str             x16, [SP]
    // 0x1326ad8: ldur            x1, [fp, #-0x10]
    // 0x1326adc: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x1326adc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x1326ae0: ldr             x4, [x4, #0x990]
    // 0x1326ae4: r0 = containerOf()
    //     0x1326ae4: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x1326ae8: stur            x0, [fp, #-0x20]
    // 0x1326aec: r0 = LoadStaticField(0x1ab4)
    //     0x1326aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1326af0: ldr             x0, [x0, #0x3568]
    // 0x1326af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1326af8: cmp             w0, w16
    // 0x1326afc: b.ne            #0x1326b0c
    // 0x1326b00: r2 = desktopShortcutServiceProvider
    //     0x1326b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc818] Field <::.desktopShortcutServiceProvider>: static late final (offset: 0x1ab4)
    //     0x1326b04: ldr             x2, [x2, #0x818]
    // 0x1326b08: r0 = InitLateFinalStaticField()
    //     0x1326b08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1326b0c: mov             x1, x0
    // 0x1326b10: ldur            x2, [fp, #-0x20]
    // 0x1326b14: r0 = read()
    //     0x1326b14: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0x1326b18: stur            x0, [fp, #-0x20]
    // 0x1326b1c: r0 = _LifecycleTracker()
    //     0x1326b1c: bl              #0x1327fa8  ; Allocate_LifecycleTrackerStub -> _LifecycleTracker (size=0x14)
    // 0x1326b20: mov             x2, x0
    // 0x1326b24: r0 = false
    //     0x1326b24: add             x0, NULL, #0x30  ; false
    // 0x1326b28: stur            x2, [fp, #-0x28]
    // 0x1326b2c: StoreField: r2->field_7 = r0
    //     0x1326b2c: stur            w0, [x2, #7]
    // 0x1326b30: r3 = true
    //     0x1326b30: add             x3, NULL, #0x20  ; true
    // 0x1326b34: StoreField: r2->field_b = r3
    //     0x1326b34: stur            w3, [x2, #0xb]
    // 0x1326b38: mov             x1, x2
    // 0x1326b3c: r0 = initState()
    //     0x1326b3c: bl              #0xfcf0ec  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::initState
    // 0x1326b40: ldur            x1, [fp, #-0x20]
    // 0x1326b44: ldur            x2, [fp, #-0x18]
    // 0x1326b48: r0 = pin()
    //     0x1326b48: bl              #0x1327818  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::pin
    // 0x1326b4c: mov             x1, x0
    // 0x1326b50: stur            x1, [fp, #-0x30]
    // 0x1326b54: r0 = Await()
    //     0x1326b54: bl              #0xac22d8  ; AwaitStub
    // 0x1326b58: mov             x1, x0
    // 0x1326b5c: ldur            x0, [fp, #-0x10]
    // 0x1326b60: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1326b60: ldur            w2, [x0, #0x17]
    // 0x1326b64: DecompressPointer r2
    //     0x1326b64: add             x2, x2, HEAP, lsl #32
    // 0x1326b68: cmp             w2, NULL
    // 0x1326b6c: b.ne            #0x1326b80
    // 0x1326b70: ldur            x1, [fp, #-0x28]
    // 0x1326b74: r0 = stop()
    //     0x1326b74: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326b78: r0 = Null
    //     0x1326b78: mov             x0, NULL
    // 0x1326b7c: r0 = ReturnAsyncNotFuture()
    //     0x1326b7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326b80: LoadField: r2 = r1->field_7
    //     0x1326b80: ldur            x2, [x1, #7]
    // 0x1326b84: cmp             x2, #1
    // 0x1326b88: b.gt            #0x1326eb8
    // 0x1326b8c: cmp             x2, #0
    // 0x1326b90: b.gt            #0x1326c04
    // 0x1326b94: ldur            x2, [fp, #-0x18]
    // 0x1326b98: ldur            x1, [fp, #-0x28]
    // 0x1326b9c: r0 = stop()
    //     0x1326b9c: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326ba0: r1 = Null
    //     0x1326ba0: mov             x1, NULL
    // 0x1326ba4: r2 = 6
    //     0x1326ba4: movz            x2, #0x6
    // 0x1326ba8: r0 = AllocateArray()
    //     0x1326ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1326bac: r16 = "「"
    //     0x1326bac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1326bb0: ldr             x16, [x16, #0x928]
    // 0x1326bb4: StoreField: r0->field_f = r16
    //     0x1326bb4: stur            w16, [x0, #0xf]
    // 0x1326bb8: ldur            x3, [fp, #-0x18]
    // 0x1326bbc: LoadField: r1 = r3->field_b
    //     0x1326bbc: ldur            w1, [x3, #0xb]
    // 0x1326bc0: DecompressPointer r1
    //     0x1326bc0: add             x1, x1, HEAP, lsl #32
    // 0x1326bc4: StoreField: r0->field_13 = r1
    //     0x1326bc4: stur            w1, [x0, #0x13]
    // 0x1326bc8: r16 = "」的桌面图标已换成新的"
    //     0x1326bc8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b18] "」的桌面图标已换成新的"
    //     0x1326bcc: ldr             x16, [x16, #0xb18]
    // 0x1326bd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1326bd0: stur            w16, [x0, #0x17]
    // 0x1326bd4: str             x0, [SP]
    // 0x1326bd8: r0 = _interpolate()
    //     0x1326bd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1326bdc: r16 = Instance_TopNotificationType
    //     0x1326bdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1326be0: ldr             x16, [x16, #0x688]
    // 0x1326be4: stp             x16, x0, [SP]
    // 0x1326be8: ldur            x1, [fp, #-0x10]
    // 0x1326bec: r2 = "已更新桌面图标"
    //     0x1326bec: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b20] "已更新桌面图标"
    //     0x1326bf0: ldr             x2, [x2, #0xb20]
    // 0x1326bf4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1326bf4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1326bf8: ldr             x4, [x4, #0xe50]
    // 0x1326bfc: r0 = show()
    //     0x1326bfc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1326c00: b               #0x1326f28
    // 0x1326c04: ldur            x3, [fp, #-0x18]
    // 0x1326c08: ldur            x1, [fp, #-0x20]
    // 0x1326c0c: mov             x2, x3
    // 0x1326c10: r0 = confirmPinned()
    //     0x1326c10: bl              #0x1327460  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::confirmPinned
    // 0x1326c14: mov             x1, x0
    // 0x1326c18: stur            x1, [fp, #-0x30]
    // 0x1326c1c: r0 = Await()
    //     0x1326c1c: bl              #0xac22d8  ; AwaitStub
    // 0x1326c20: mov             x1, x0
    // 0x1326c24: ldur            x0, [fp, #-0x10]
    // 0x1326c28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1326c28: ldur            w2, [x0, #0x17]
    // 0x1326c2c: DecompressPointer r2
    //     0x1326c2c: add             x2, x2, HEAP, lsl #32
    // 0x1326c30: cmp             w2, NULL
    // 0x1326c34: b.ne            #0x1326c48
    // 0x1326c38: ldur            x1, [fp, #-0x28]
    // 0x1326c3c: r0 = stop()
    //     0x1326c3c: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326c40: r0 = Null
    //     0x1326c40: mov             x0, NULL
    // 0x1326c44: r0 = ReturnAsyncNotFuture()
    //     0x1326c44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326c48: r16 = true
    //     0x1326c48: add             x16, NULL, #0x20  ; true
    // 0x1326c4c: cmp             w1, w16
    // 0x1326c50: b.ne            #0x1326c70
    // 0x1326c54: ldur            x1, [fp, #-0x28]
    // 0x1326c58: r0 = stop()
    //     0x1326c58: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326c5c: ldur            x1, [fp, #-0x10]
    // 0x1326c60: ldur            x2, [fp, #-0x18]
    // 0x1326c64: r0 = _toastAdded()
    //     0x1326c64: bl              #0x13273c0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] ::_toastAdded
    // 0x1326c68: r0 = Null
    //     0x1326c68: mov             x0, NULL
    // 0x1326c6c: r0 = ReturnAsyncNotFuture()
    //     0x1326c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326c70: ldur            x1, [fp, #-0x20]
    // 0x1326c74: r0 = shortcutPermission()
    //     0x1326c74: bl              #0x1327294  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::shortcutPermission
    // 0x1326c78: mov             x1, x0
    // 0x1326c7c: stur            x1, [fp, #-0x30]
    // 0x1326c80: r0 = Await()
    //     0x1326c80: bl              #0xac22d8  ; AwaitStub
    // 0x1326c84: ldur            x1, [fp, #-0x10]
    // 0x1326c88: stur            x0, [fp, #-0x30]
    // 0x1326c8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1326c8c: ldur            w2, [x1, #0x17]
    // 0x1326c90: DecompressPointer r2
    //     0x1326c90: add             x2, x2, HEAP, lsl #32
    // 0x1326c94: cmp             w2, NULL
    // 0x1326c98: b.ne            #0x1326cac
    // 0x1326c9c: ldur            x1, [fp, #-0x28]
    // 0x1326ca0: r0 = stop()
    //     0x1326ca0: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326ca4: r0 = Null
    //     0x1326ca4: mov             x0, NULL
    // 0x1326ca8: r0 = ReturnAsyncNotFuture()
    //     0x1326ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326cac: r16 = Instance_DesktopShortcutPermission
    //     0x1326cac: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b28] Obj!DesktopShortcutPermission@1591221
    //     0x1326cb0: ldr             x16, [x16, #0xb28]
    // 0x1326cb4: cmp             w0, w16
    // 0x1326cb8: b.ne            #0x1326cc4
    // 0x1326cbc: ldur            x2, [fp, #-0x28]
    // 0x1326cc0: b               #0x1326cd8
    // 0x1326cc4: ldur            x2, [fp, #-0x28]
    // 0x1326cc8: LoadField: r3 = r2->field_7
    //     0x1326cc8: ldur            w3, [x2, #7]
    // 0x1326ccc: DecompressPointer r3
    //     0x1326ccc: add             x3, x3, HEAP, lsl #32
    // 0x1326cd0: eor             x4, x3, #0x10
    // 0x1326cd4: tbnz            w4, #4, #0x1326cf0
    // 0x1326cd8: r0 = currentIsOplusFamily()
    //     0x1326cd8: bl              #0x13259f0  ; [package:yi_shan/core/device/android_oem.dart] ::currentIsOplusFamily
    // 0x1326cdc: mov             x1, x0
    // 0x1326ce0: stur            x1, [fp, #-0x38]
    // 0x1326ce4: r0 = Await()
    //     0x1326ce4: bl              #0xac22d8  ; AwaitStub
    // 0x1326ce8: mov             x3, x0
    // 0x1326cec: b               #0x1326cf4
    // 0x1326cf0: r3 = false
    //     0x1326cf0: add             x3, NULL, #0x30  ; false
    // 0x1326cf4: ldur            x0, [fp, #-0x10]
    // 0x1326cf8: stur            x3, [fp, #-0x38]
    // 0x1326cfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1326cfc: ldur            w1, [x0, #0x17]
    // 0x1326d00: DecompressPointer r1
    //     0x1326d00: add             x1, x1, HEAP, lsl #32
    // 0x1326d04: cmp             w1, NULL
    // 0x1326d08: b.ne            #0x1326d1c
    // 0x1326d0c: ldur            x1, [fp, #-0x28]
    // 0x1326d10: r0 = stop()
    //     0x1326d10: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326d14: r0 = Null
    //     0x1326d14: mov             x0, NULL
    // 0x1326d18: r0 = ReturnAsyncNotFuture()
    //     0x1326d18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326d1c: ldur            x1, [fp, #-0x30]
    // 0x1326d20: r16 = Instance_DesktopShortcutPermission
    //     0x1326d20: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b28] Obj!DesktopShortcutPermission@1591221
    //     0x1326d24: ldr             x16, [x16, #0xb28]
    // 0x1326d28: cmp             w1, w16
    // 0x1326d2c: b.ne            #0x1326d5c
    // 0x1326d30: ldur            x1, [fp, #-0x28]
    // 0x1326d34: r0 = stop()
    //     0x1326d34: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326d38: ldur            x1, [fp, #-0x10]
    // 0x1326d3c: ldur            x2, [fp, #-0x20]
    // 0x1326d40: ldur            x3, [fp, #-0x38]
    // 0x1326d44: r0 = _showPermissionGuide()
    //     0x1326d44: bl              #0x1327090  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] ::_showPermissionGuide
    // 0x1326d48: mov             x1, x0
    // 0x1326d4c: stur            x1, [fp, #-0x40]
    // 0x1326d50: r0 = Await()
    //     0x1326d50: bl              #0xac22d8  ; AwaitStub
    // 0x1326d54: r0 = Null
    //     0x1326d54: mov             x0, NULL
    // 0x1326d58: r0 = ReturnAsyncNotFuture()
    //     0x1326d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326d5c: ldur            x0, [fp, #-0x28]
    // 0x1326d60: LoadField: r2 = r0->field_7
    //     0x1326d60: ldur            w2, [x0, #7]
    // 0x1326d64: DecompressPointer r2
    //     0x1326d64: add             x2, x2, HEAP, lsl #32
    // 0x1326d68: tbz             w2, #4, #0x1326db8
    // 0x1326d6c: r16 = Instance_DesktopShortcutPermission
    //     0x1326d6c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b30] Obj!DesktopShortcutPermission@1591201
    //     0x1326d70: ldr             x16, [x16, #0xb30]
    // 0x1326d74: cmp             w1, w16
    // 0x1326d78: b.eq            #0x1326db8
    // 0x1326d7c: ldur            x1, [fp, #-0x38]
    // 0x1326d80: r16 = true
    //     0x1326d80: add             x16, NULL, #0x20  ; true
    // 0x1326d84: cmp             w1, w16
    // 0x1326d88: b.ne            #0x1326db8
    // 0x1326d8c: mov             x1, x0
    // 0x1326d90: r0 = stop()
    //     0x1326d90: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326d94: ldur            x1, [fp, #-0x10]
    // 0x1326d98: ldur            x2, [fp, #-0x20]
    // 0x1326d9c: r3 = true
    //     0x1326d9c: add             x3, NULL, #0x20  ; true
    // 0x1326da0: r0 = _showPermissionGuide()
    //     0x1326da0: bl              #0x1327090  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] ::_showPermissionGuide
    // 0x1326da4: mov             x1, x0
    // 0x1326da8: stur            x1, [fp, #-0x30]
    // 0x1326dac: r0 = Await()
    //     0x1326dac: bl              #0xac22d8  ; AwaitStub
    // 0x1326db0: r0 = Null
    //     0x1326db0: mov             x0, NULL
    // 0x1326db4: r0 = ReturnAsyncNotFuture()
    //     0x1326db4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326db8: tbnz            w2, #4, #0x1326e44
    // 0x1326dbc: ldur            x2, [fp, #-0x10]
    // 0x1326dc0: mov             x1, x0
    // 0x1326dc4: r0 = waitForeground()
    //     0x1326dc4: bl              #0x1326f38  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::waitForeground
    // 0x1326dc8: mov             x1, x0
    // 0x1326dcc: stur            x1, [fp, #-0x30]
    // 0x1326dd0: r0 = Await()
    //     0x1326dd0: bl              #0xac22d8  ; AwaitStub
    // 0x1326dd4: ldur            x1, [fp, #-0x28]
    // 0x1326dd8: r0 = stop()
    //     0x1326dd8: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326ddc: ldur            x0, [fp, #-0x10]
    // 0x1326de0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1326de0: ldur            w1, [x0, #0x17]
    // 0x1326de4: DecompressPointer r1
    //     0x1326de4: add             x1, x1, HEAP, lsl #32
    // 0x1326de8: cmp             w1, NULL
    // 0x1326dec: b.ne            #0x1326df8
    // 0x1326df0: r0 = Null
    //     0x1326df0: mov             x0, NULL
    // 0x1326df4: r0 = ReturnAsyncNotFuture()
    //     0x1326df4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326df8: ldur            x1, [fp, #-0x20]
    // 0x1326dfc: ldur            x2, [fp, #-0x18]
    // 0x1326e00: r0 = isPinned()
    //     0x1326e00: bl              #0x13268d0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::isPinned
    // 0x1326e04: mov             x1, x0
    // 0x1326e08: stur            x1, [fp, #-0x20]
    // 0x1326e0c: r0 = Await()
    //     0x1326e0c: bl              #0xac22d8  ; AwaitStub
    // 0x1326e10: r16 = true
    //     0x1326e10: add             x16, NULL, #0x20  ; true
    // 0x1326e14: cmp             w0, w16
    // 0x1326e18: b.ne            #0x1326e3c
    // 0x1326e1c: ldur            x0, [fp, #-0x10]
    // 0x1326e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1326e20: ldur            w1, [x0, #0x17]
    // 0x1326e24: DecompressPointer r1
    //     0x1326e24: add             x1, x1, HEAP, lsl #32
    // 0x1326e28: cmp             w1, NULL
    // 0x1326e2c: b.eq            #0x1326e3c
    // 0x1326e30: mov             x1, x0
    // 0x1326e34: ldur            x2, [fp, #-0x18]
    // 0x1326e38: r0 = _toastAdded()
    //     0x1326e38: bl              #0x13273c0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] ::_toastAdded
    // 0x1326e3c: r0 = Null
    //     0x1326e3c: mov             x0, NULL
    // 0x1326e40: r0 = ReturnAsyncNotFuture()
    //     0x1326e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326e44: ldur            x0, [fp, #-0x10]
    // 0x1326e48: ldur            x2, [fp, #-0x18]
    // 0x1326e4c: ldur            x1, [fp, #-0x28]
    // 0x1326e50: r0 = stop()
    //     0x1326e50: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326e54: r1 = Null
    //     0x1326e54: mov             x1, NULL
    // 0x1326e58: r2 = 6
    //     0x1326e58: movz            x2, #0x6
    // 0x1326e5c: r0 = AllocateArray()
    //     0x1326e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1326e60: r16 = "请回桌面查看「"
    //     0x1326e60: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b38] "请回桌面查看「"
    //     0x1326e64: ldr             x16, [x16, #0xb38]
    // 0x1326e68: StoreField: r0->field_f = r16
    //     0x1326e68: stur            w16, [x0, #0xf]
    // 0x1326e6c: ldur            x1, [fp, #-0x18]
    // 0x1326e70: LoadField: r2 = r1->field_b
    //     0x1326e70: ldur            w2, [x1, #0xb]
    // 0x1326e74: DecompressPointer r2
    //     0x1326e74: add             x2, x2, HEAP, lsl #32
    // 0x1326e78: StoreField: r0->field_13 = r2
    //     0x1326e78: stur            w2, [x0, #0x13]
    // 0x1326e7c: r16 = "」。如果没有出现，到应用权限里打开「桌面快捷方式」后再试一次。"
    //     0x1326e7c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b40] "」。如果没有出现，到应用权限里打开「桌面快捷方式」后再试一次。"
    //     0x1326e80: ldr             x16, [x16, #0xb40]
    // 0x1326e84: ArrayStore: r0[0] = r16  ; List_4
    //     0x1326e84: stur            w16, [x0, #0x17]
    // 0x1326e88: str             x0, [SP]
    // 0x1326e8c: r0 = _interpolate()
    //     0x1326e8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1326e90: r16 = Instance_TopNotificationType
    //     0x1326e90: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1326e94: ldr             x16, [x16, #0x7a8]
    // 0x1326e98: stp             x16, x0, [SP]
    // 0x1326e9c: ldur            x1, [fp, #-0x10]
    // 0x1326ea0: r2 = "已向桌面发送"
    //     0x1326ea0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b48] "已向桌面发送"
    //     0x1326ea4: ldr             x2, [x2, #0xb48]
    // 0x1326ea8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1326ea8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1326eac: ldr             x4, [x4, #0xe50]
    // 0x1326eb0: r0 = show()
    //     0x1326eb0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1326eb4: b               #0x1326f28
    // 0x1326eb8: cmp             x2, #2
    // 0x1326ebc: b.gt            #0x1326ef4
    // 0x1326ec0: ldur            x1, [fp, #-0x28]
    // 0x1326ec4: r0 = stop()
    //     0x1326ec4: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326ec8: ldur            x1, [fp, #-0x10]
    // 0x1326ecc: r2 = "你的系统桌面不支持从应用内添加快捷方式。"
    //     0x1326ecc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b50] "你的系统桌面不支持从应用内添加快捷方式。"
    //     0x1326ed0: ldr             x2, [x2, #0xb50]
    // 0x1326ed4: r3 = "当前桌面暂不支持"
    //     0x1326ed4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b58] "当前桌面暂不支持"
    //     0x1326ed8: ldr             x3, [x3, #0xb58]
    // 0x1326edc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1326edc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1326ee0: r0 = show()
    //     0x1326ee0: bl              #0x10b3064  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::show
    // 0x1326ee4: mov             x1, x0
    // 0x1326ee8: stur            x1, [fp, #-0x18]
    // 0x1326eec: r0 = Await()
    //     0x1326eec: bl              #0xac22d8  ; AwaitStub
    // 0x1326ef0: b               #0x1326f28
    // 0x1326ef4: ldur            x1, [fp, #-0x28]
    // 0x1326ef8: r0 = stop()
    //     0x1326ef8: bl              #0x1327798  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_pin_flow.dart] _LifecycleTracker::stop
    // 0x1326efc: r16 = "请稍后再试"
    //     0x1326efc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x1326f00: ldr             x16, [x16, #0xf38]
    // 0x1326f04: r30 = Instance_TopNotificationType
    //     0x1326f04: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1326f08: ldr             lr, [lr, #0x680]
    // 0x1326f0c: stp             lr, x16, [SP]
    // 0x1326f10: ldur            x1, [fp, #-0x10]
    // 0x1326f14: r2 = "暂时无法添加"
    //     0x1326f14: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b60] "暂时无法添加"
    //     0x1326f18: ldr             x2, [x2, #0xb60]
    // 0x1326f1c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1326f1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1326f20: ldr             x4, [x4, #0xe50]
    // 0x1326f24: r0 = show()
    //     0x1326f24: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1326f28: r0 = Null
    //     0x1326f28: mov             x0, NULL
    // 0x1326f2c: r0 = ReturnAsyncNotFuture()
    //     0x1326f2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1326f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326f34: b               #0x1326ac8
  }
  static _ _showPermissionGuide(/* No info */) async {
    // ** addr: 0x1327090, size: 0x124
    // 0x1327090: EnterFrame
    //     0x1327090: stp             fp, lr, [SP, #-0x10]!
    //     0x1327094: mov             fp, SP
    // 0x1327098: AllocStack(0x30)
    //     0x1327098: sub             SP, SP, #0x30
    // 0x132709c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x132709c: stur            NULL, [fp, #-8]
    //     0x13270a0: stur            x1, [fp, #-0x10]
    //     0x13270a4: mov             x16, x2
    //     0x13270a8: mov             x2, x1
    //     0x13270ac: mov             x1, x16
    //     0x13270b0: stur            x1, [fp, #-0x18]
    //     0x13270b4: stur            x3, [fp, #-0x20]
    // 0x13270b8: CheckStackOverflow
    //     0x13270b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13270bc: cmp             SP, x16
    //     0x13270c0: b.ls            #0x13271ac
    // 0x13270c4: InitAsync() -> Future<void?>
    //     0x13270c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13270c8: bl              #0xac251c  ; InitAsyncStub
    // 0x13270cc: ldur            x0, [fp, #-0x20]
    // 0x13270d0: tbnz            w0, #4, #0x13270e0
    // 0x13270d4: r2 = "请到「设置 → 应用 → Shine拾光 → 权限管理」里允许「创建桌面快捷方式」，再点一次「添加」。"
    //     0x13270d4: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b70] "请到「设置 → 应用 → Shine拾光 → 权限管理」里允许「创建桌面快捷方式」，再点一次「添加」。"
    //     0x13270d8: ldr             x2, [x2, #0xb70]
    // 0x13270dc: b               #0x13270e8
    // 0x13270e0: r2 = "系统可能限制了 Shine拾光 创建桌面快捷方式。\n请到「设置 → 应用管理 → Shine拾光 → 权限」里允许「桌面快捷方式」，再回来点一次「添加到桌面」。"
    //     0x13270e0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b78] "系统可能限制了 Shine拾光 创建桌面快捷方式。\n请到「设置 → 应用管理 → Shine拾光 → 权限」里允许「桌面快捷方式」，再回来点一次「添加到桌面」。"
    //     0x13270e4: ldr             x2, [x2, #0xb78]
    // 0x13270e8: r16 = "去设置"
    //     0x13270e8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cd8] "去设置"
    //     0x13270ec: ldr             x16, [x16, #0xcd8]
    // 0x13270f0: r30 = "知道了"
    //     0x13270f0: add             lr, PP, #0x34, lsl #12  ; [pp+0x34bb8] "知道了"
    //     0x13270f4: ldr             lr, [lr, #0xbb8]
    // 0x13270f8: stp             lr, x16, [SP]
    // 0x13270fc: ldur            x1, [fp, #-0x10]
    // 0x1327100: r3 = "桌面上没出现 TA？"
    //     0x1327100: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b80] "桌面上没出现 TA？"
    //     0x1327104: ldr             x3, [x3, #0xb80]
    // 0x1327108: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, confirmText, 0x3, null]
    //     0x1327108: add             x4, PP, #0x93, lsl #12  ; [pp+0x939a0] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "confirmText", 0x3, Null]
    //     0x132710c: ldr             x4, [x4, #0x9a0]
    // 0x1327110: r0 = show()
    //     0x1327110: bl              #0x10b3064  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::show
    // 0x1327114: mov             x1, x0
    // 0x1327118: stur            x1, [fp, #-0x20]
    // 0x132711c: r0 = Await()
    //     0x132711c: bl              #0xac22d8  ; AwaitStub
    // 0x1327120: r16 = true
    //     0x1327120: add             x16, NULL, #0x20  ; true
    // 0x1327124: cmp             w0, w16
    // 0x1327128: b.ne            #0x1327140
    // 0x132712c: ldur            x0, [fp, #-0x10]
    // 0x1327130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1327130: ldur            w1, [x0, #0x17]
    // 0x1327134: DecompressPointer r1
    //     0x1327134: add             x1, x1, HEAP, lsl #32
    // 0x1327138: cmp             w1, NULL
    // 0x132713c: b.ne            #0x1327148
    // 0x1327140: r0 = Null
    //     0x1327140: mov             x0, NULL
    // 0x1327144: r0 = ReturnAsyncNotFuture()
    //     0x1327144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1327148: ldur            x1, [fp, #-0x18]
    // 0x132714c: r0 = openPermissionSettings()
    //     0x132714c: bl              #0x13271b4  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::openPermissionSettings
    // 0x1327150: mov             x1, x0
    // 0x1327154: stur            x1, [fp, #-0x18]
    // 0x1327158: r0 = Await()
    //     0x1327158: bl              #0xac22d8  ; AwaitStub
    // 0x132715c: r16 = true
    //     0x132715c: add             x16, NULL, #0x20  ; true
    // 0x1327160: cmp             w0, w16
    // 0x1327164: b.eq            #0x13271a4
    // 0x1327168: ldur            x1, [fp, #-0x10]
    // 0x132716c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x132716c: ldur            w0, [x1, #0x17]
    // 0x1327170: DecompressPointer r0
    //     0x1327170: add             x0, x0, HEAP, lsl #32
    // 0x1327174: cmp             w0, NULL
    // 0x1327178: b.eq            #0x13271a4
    // 0x132717c: r16 = "请手动到系统设置里找到 Shine拾光 的权限页"
    //     0x132717c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93b88] "请手动到系统设置里找到 Shine拾光 的权限页"
    //     0x1327180: ldr             x16, [x16, #0xb88]
    // 0x1327184: r30 = Instance_TopNotificationType
    //     0x1327184: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1327188: ldr             lr, [lr, #0x7a8]
    // 0x132718c: stp             lr, x16, [SP]
    // 0x1327190: r2 = "未能打开设置"
    //     0x1327190: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b90] "未能打开设置"
    //     0x1327194: ldr             x2, [x2, #0xb90]
    // 0x1327198: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1327198: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x132719c: ldr             x4, [x4, #0xe50]
    // 0x13271a0: r0 = show()
    //     0x13271a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x13271a4: r0 = Null
    //     0x13271a4: mov             x0, NULL
    // 0x13271a8: r0 = ReturnAsyncNotFuture()
    //     0x13271a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13271ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13271ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13271b0: b               #0x13270c4
  }
  static _ _toastAdded(/* No info */) {
    // ** addr: 0x13273c0, size: 0xa0
    // 0x13273c0: EnterFrame
    //     0x13273c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13273c4: mov             fp, SP
    // 0x13273c8: AllocStack(0x20)
    //     0x13273c8: sub             SP, SP, #0x20
    // 0x13273cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13273cc: mov             x3, x1
    //     0x13273d0: mov             x0, x2
    //     0x13273d4: stur            x1, [fp, #-8]
    //     0x13273d8: stur            x2, [fp, #-0x10]
    // 0x13273dc: CheckStackOverflow
    //     0x13273dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13273e0: cmp             SP, x16
    //     0x13273e4: b.ls            #0x1327458
    // 0x13273e8: r1 = Null
    //     0x13273e8: mov             x1, NULL
    // 0x13273ec: r2 = 6
    //     0x13273ec: movz            x2, #0x6
    // 0x13273f0: r0 = AllocateArray()
    //     0x13273f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13273f4: r16 = "回到桌面就能直接找「"
    //     0x13273f4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bd8] "回到桌面就能直接找「"
    //     0x13273f8: ldr             x16, [x16, #0xbd8]
    // 0x13273fc: StoreField: r0->field_f = r16
    //     0x13273fc: stur            w16, [x0, #0xf]
    // 0x1327400: ldur            x1, [fp, #-0x10]
    // 0x1327404: LoadField: r2 = r1->field_b
    //     0x1327404: ldur            w2, [x1, #0xb]
    // 0x1327408: DecompressPointer r2
    //     0x1327408: add             x2, x2, HEAP, lsl #32
    // 0x132740c: StoreField: r0->field_13 = r2
    //     0x132740c: stur            w2, [x0, #0x13]
    // 0x1327410: r16 = "」聊天"
    //     0x1327410: add             x16, PP, #0x93, lsl #12  ; [pp+0x93be0] "」聊天"
    //     0x1327414: ldr             x16, [x16, #0xbe0]
    // 0x1327418: ArrayStore: r0[0] = r16  ; List_4
    //     0x1327418: stur            w16, [x0, #0x17]
    // 0x132741c: str             x0, [SP]
    // 0x1327420: r0 = _interpolate()
    //     0x1327420: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1327424: r16 = Instance_TopNotificationType
    //     0x1327424: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1327428: ldr             x16, [x16, #0x688]
    // 0x132742c: stp             x16, x0, [SP]
    // 0x1327430: ldur            x1, [fp, #-8]
    // 0x1327434: r2 = "已添加到桌面"
    //     0x1327434: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f30] "已添加到桌面"
    //     0x1327438: ldr             x2, [x2, #0xf30]
    // 0x132743c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x132743c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1327440: ldr             x4, [x4, #0xe50]
    // 0x1327444: r0 = show()
    //     0x1327444: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1327448: r0 = Null
    //     0x1327448: mov             x0, NULL
    // 0x132744c: LeaveFrame
    //     0x132744c: mov             SP, fp
    //     0x1327450: ldp             fp, lr, [SP], #0x10
    // 0x1327454: ret
    //     0x1327454: ret             
    // 0x1327458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132745c: b               #0x13273e8
  }
}

// class id: 6765, size: 0x14, field offset: 0x8
class _LifecycleTracker extends _MixinApplication1&Object&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbb8b58, size: 0x9c
    // 0xbb8b58: EnterFrame
    //     0xbb8b58: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8b5c: mov             fp, SP
    // 0xbb8b60: AllocStack(0x8)
    //     0xbb8b60: sub             SP, SP, #8
    // 0xbb8b64: SetupParameters(_LifecycleTracker this /* r1 => r0, fp-0x8 */)
    //     0xbb8b64: mov             x0, x1
    //     0xbb8b68: stur            x1, [fp, #-8]
    // 0xbb8b6c: CheckStackOverflow
    //     0xbb8b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8b70: cmp             SP, x16
    //     0xbb8b74: b.ls            #0xbb8bec
    // 0xbb8b78: LoadField: r1 = r2->field_7
    //     0xbb8b78: ldur            x1, [x2, #7]
    // 0xbb8b7c: cmp             x1, #2
    // 0xbb8b80: b.gt            #0xbb8bc8
    // 0xbb8b84: cmp             x1, #1
    // 0xbb8b88: b.gt            #0xbb8bdc
    // 0xbb8b8c: cmp             x1, #0
    // 0xbb8b90: b.le            #0xbb8bdc
    // 0xbb8b94: r1 = true
    //     0xbb8b94: add             x1, NULL, #0x20  ; true
    // 0xbb8b98: StoreField: r0->field_b = r1
    //     0xbb8b98: stur            w1, [x0, #0xb]
    // 0xbb8b9c: LoadField: r1 = r0->field_f
    //     0xbb8b9c: ldur            w1, [x0, #0xf]
    // 0xbb8ba0: DecompressPointer r1
    //     0xbb8ba0: add             x1, x1, HEAP, lsl #32
    // 0xbb8ba4: cmp             w1, NULL
    // 0xbb8ba8: b.ne            #0xbb8bb4
    // 0xbb8bac: mov             x2, x0
    // 0xbb8bb0: b               #0xbb8bc0
    // 0xbb8bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb8bb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb8bb8: r0 = complete()
    //     0xbb8bb8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xbb8bbc: ldur            x2, [fp, #-8]
    // 0xbb8bc0: StoreField: r2->field_f = rNULL
    //     0xbb8bc0: stur            NULL, [x2, #0xf]
    // 0xbb8bc4: b               #0xbb8bdc
    // 0xbb8bc8: mov             x2, x0
    // 0xbb8bcc: r1 = true
    //     0xbb8bcc: add             x1, NULL, #0x20  ; true
    // 0xbb8bd0: r3 = false
    //     0xbb8bd0: add             x3, NULL, #0x30  ; false
    // 0xbb8bd4: StoreField: r2->field_7 = r1
    //     0xbb8bd4: stur            w1, [x2, #7]
    // 0xbb8bd8: StoreField: r2->field_b = r3
    //     0xbb8bd8: stur            w3, [x2, #0xb]
    // 0xbb8bdc: r0 = Null
    //     0xbb8bdc: mov             x0, NULL
    // 0xbb8be0: LeaveFrame
    //     0xbb8be0: mov             SP, fp
    //     0xbb8be4: ldp             fp, lr, [SP], #0x10
    // 0xbb8be8: ret
    //     0xbb8be8: ret             
    // 0xbb8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8bf0: b               #0xbb8b78
  }
  _ waitForeground(/* No info */) {
    // ** addr: 0x1326f38, size: 0x158
    // 0x1326f38: EnterFrame
    //     0x1326f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1326f3c: mov             fp, SP
    // 0x1326f40: AllocStack(0x28)
    //     0x1326f40: sub             SP, SP, #0x28
    // 0x1326f44: SetupParameters(_LifecycleTracker this /* r1 => r0, fp-0x10 */)
    //     0x1326f44: mov             x0, x1
    //     0x1326f48: stur            x1, [fp, #-0x10]
    // 0x1326f4c: CheckStackOverflow
    //     0x1326f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326f50: cmp             SP, x16
    //     0x1326f54: b.ls            #0x1327088
    // 0x1326f58: LoadField: r1 = r0->field_b
    //     0x1326f58: ldur            w1, [x0, #0xb]
    // 0x1326f5c: DecompressPointer r1
    //     0x1326f5c: add             x1, x1, HEAP, lsl #32
    // 0x1326f60: tbnz            w1, #4, #0x1326fb8
    // 0x1326f64: r1 = <void?>
    //     0x1326f64: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1326f68: r0 = _Future()
    //     0x1326f68: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1326f6c: stur            x0, [fp, #-8]
    // 0x1326f70: StoreField: r0->field_b = rZR
    //     0x1326f70: stur            xzr, [x0, #0xb]
    // 0x1326f74: r0 = LoadStaticField(0x3a0)
    //     0x1326f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1326f78: ldr             x0, [x0, #0x740]
    // 0x1326f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1326f80: cmp             w0, w16
    // 0x1326f84: b.ne            #0x1326f90
    // 0x1326f88: r2 = _current
    //     0x1326f88: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1326f8c: r0 = InitLateStaticField()
    //     0x1326f8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1326f90: mov             x1, x0
    // 0x1326f94: ldur            x0, [fp, #-8]
    // 0x1326f98: StoreField: r0->field_13 = r1
    //     0x1326f98: stur            w1, [x0, #0x13]
    // 0x1326f9c: mov             x1, x0
    // 0x1326fa0: r2 = Null
    //     0x1326fa0: mov             x2, NULL
    // 0x1326fa4: r0 = _asyncComplete()
    //     0x1326fa4: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x1326fa8: ldur            x0, [fp, #-8]
    // 0x1326fac: LeaveFrame
    //     0x1326fac: mov             SP, fp
    //     0x1326fb0: ldp             fp, lr, [SP], #0x10
    // 0x1326fb4: ret
    //     0x1326fb4: ret             
    // 0x1326fb8: LoadField: r1 = r0->field_f
    //     0x1326fb8: ldur            w1, [x0, #0xf]
    // 0x1326fbc: DecompressPointer r1
    //     0x1326fbc: add             x1, x1, HEAP, lsl #32
    // 0x1326fc0: cmp             w1, NULL
    // 0x1326fc4: b.ne            #0x1327040
    // 0x1326fc8: r1 = <void?>
    //     0x1326fc8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1326fcc: r0 = _Future()
    //     0x1326fcc: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1326fd0: stur            x0, [fp, #-8]
    // 0x1326fd4: StoreField: r0->field_b = rZR
    //     0x1326fd4: stur            xzr, [x0, #0xb]
    // 0x1326fd8: r0 = LoadStaticField(0x3a0)
    //     0x1326fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1326fdc: ldr             x0, [x0, #0x740]
    // 0x1326fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1326fe4: cmp             w0, w16
    // 0x1326fe8: b.ne            #0x1326ff4
    // 0x1326fec: r2 = _current
    //     0x1326fec: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x1326ff0: r0 = InitLateStaticField()
    //     0x1326ff0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1326ff4: mov             x1, x0
    // 0x1326ff8: ldur            x0, [fp, #-8]
    // 0x1326ffc: StoreField: r0->field_13 = r1
    //     0x1326ffc: stur            w1, [x0, #0x13]
    // 0x1327000: r1 = <void?>
    //     0x1327000: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1327004: r0 = _AsyncCompleter()
    //     0x1327004: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x1327008: mov             x1, x0
    // 0x132700c: ldur            x0, [fp, #-8]
    // 0x1327010: StoreField: r1->field_b = r0
    //     0x1327010: stur            w0, [x1, #0xb]
    // 0x1327014: mov             x0, x1
    // 0x1327018: ldur            x2, [fp, #-0x10]
    // 0x132701c: StoreField: r2->field_f = r0
    //     0x132701c: stur            w0, [x2, #0xf]
    //     0x1327020: ldurb           w16, [x2, #-1]
    //     0x1327024: ldurb           w17, [x0, #-1]
    //     0x1327028: and             x16, x17, x16, lsr #2
    //     0x132702c: tst             x16, HEAP, lsr #32
    //     0x1327030: b.eq            #0x1327038
    //     0x1327034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1327038: mov             x0, x1
    // 0x132703c: b               #0x1327044
    // 0x1327040: mov             x0, x1
    // 0x1327044: LoadField: r3 = r0->field_b
    //     0x1327044: ldur            w3, [x0, #0xb]
    // 0x1327048: DecompressPointer r3
    //     0x1327048: add             x3, x3, HEAP, lsl #32
    // 0x132704c: stur            x3, [fp, #-8]
    // 0x1327050: r1 = Function '<anonymous closure>':.
    //     0x1327050: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1327054: ldr             x1, [x1, #0xb68]
    // 0x1327058: r2 = Null
    //     0x1327058: mov             x2, NULL
    // 0x132705c: r0 = AllocateClosure()
    //     0x132705c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1327060: ldur            x16, [fp, #-8]
    // 0x1327064: r30 = Instance_Duration
    //     0x1327064: add             lr, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0x1327068: ldr             lr, [lr, #0x7c8]
    // 0x132706c: stp             lr, x16, [SP, #8]
    // 0x1327070: str             x0, [SP]
    // 0x1327074: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x1327074: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x1327078: r0 = timeout()
    //     0x1327078: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x132707c: LeaveFrame
    //     0x132707c: mov             SP, fp
    //     0x1327080: ldp             fp, lr, [SP], #0x10
    // 0x1327084: ret
    //     0x1327084: ret             
    // 0x1327088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132708c: b               #0x1326f58
  }
  _ stop(/* No info */) {
    // ** addr: 0x1327798, size: 0x80
    // 0x1327798: EnterFrame
    //     0x1327798: stp             fp, lr, [SP, #-0x10]!
    //     0x132779c: mov             fp, SP
    // 0x13277a0: AllocStack(0x8)
    //     0x13277a0: sub             SP, SP, #8
    // 0x13277a4: SetupParameters(_LifecycleTracker this /* r1 => r0, fp-0x8 */)
    //     0x13277a4: mov             x0, x1
    //     0x13277a8: stur            x1, [fp, #-8]
    // 0x13277ac: CheckStackOverflow
    //     0x13277ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13277b0: cmp             SP, x16
    //     0x13277b4: b.ls            #0x132780c
    // 0x13277b8: r1 = LoadStaticField(0x4e0)
    //     0x13277b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x13277bc: ldr             x1, [x1, #0x9c0]
    // 0x13277c0: cmp             w1, NULL
    // 0x13277c4: b.eq            #0x1327814
    // 0x13277c8: mov             x2, x0
    // 0x13277cc: r0 = removeObserver()
    //     0x13277cc: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x13277d0: ldur            x0, [fp, #-8]
    // 0x13277d4: LoadField: r1 = r0->field_f
    //     0x13277d4: ldur            w1, [x0, #0xf]
    // 0x13277d8: DecompressPointer r1
    //     0x13277d8: add             x1, x1, HEAP, lsl #32
    // 0x13277dc: cmp             w1, NULL
    // 0x13277e0: b.ne            #0x13277ec
    // 0x13277e4: mov             x1, x0
    // 0x13277e8: b               #0x13277f8
    // 0x13277ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13277ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13277f0: r0 = complete()
    //     0x13277f0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x13277f4: ldur            x1, [fp, #-8]
    // 0x13277f8: StoreField: r1->field_f = rNULL
    //     0x13277f8: stur            NULL, [x1, #0xf]
    // 0x13277fc: r0 = Null
    //     0x13277fc: mov             x0, NULL
    // 0x1327800: LeaveFrame
    //     0x1327800: mov             SP, fp
    //     0x1327804: ldp             fp, lr, [SP], #0x10
    // 0x1327808: ret
    //     0x1327808: ret             
    // 0x132780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132780c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327810: b               #0x13277b8
    // 0x1327814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1327814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
