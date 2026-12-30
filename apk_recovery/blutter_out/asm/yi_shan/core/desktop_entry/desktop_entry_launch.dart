// lib: , url: package:yi_shan/core/desktop_entry/desktop_entry_launch.dart

// class id: 1050919, size: 0x8
class :: {

  static late final Provider<DesktopEntryLaunchController> desktopEntryLaunchControllerProvider; // offset: 0x1a98

  static Provider<DesktopEntryLaunchController> desktopEntryLaunchControllerProvider() {
    // ** addr: 0xf0c9d8, size: 0x44
    // 0xf0c9d8: EnterFrame
    //     0xf0c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c9dc: mov             fp, SP
    // 0xf0c9e0: AllocStack(0x8)
    //     0xf0c9e0: sub             SP, SP, #8
    // 0xf0c9e4: r1 = <DesktopEntryLaunchController>
    //     0xf0c9e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc810] TypeArguments: <DesktopEntryLaunchController>
    //     0xf0c9e8: ldr             x1, [x1, #0x810]
    // 0xf0c9ec: r0 = Provider()
    //     0xf0c9ec: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf0c9f0: r1 = Function '<anonymous closure>': static.
    //     0xf0c9f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10890] AnonymousClosure: static (0xf0ca1c), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] ::desktopEntryLaunchControllerProvider (0xf0c9d8)
    //     0xf0c9f4: ldr             x1, [x1, #0x890]
    // 0xf0c9f8: r2 = Null
    //     0xf0c9f8: mov             x2, NULL
    // 0xf0c9fc: stur            x0, [fp, #-8]
    // 0xf0ca00: r0 = AllocateClosure()
    //     0xf0ca00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ca04: mov             x1, x0
    // 0xf0ca08: ldur            x0, [fp, #-8]
    // 0xf0ca0c: StoreField: r0->field_1b = r1
    //     0xf0ca0c: stur            w1, [x0, #0x1b]
    // 0xf0ca10: LeaveFrame
    //     0xf0ca10: mov             SP, fp
    //     0xf0ca14: ldp             fp, lr, [SP], #0x10
    // 0xf0ca18: ret
    //     0xf0ca18: ret             
  }
  [closure] static DesktopEntryLaunchController <anonymous closure>(dynamic, ProviderRef<DesktopEntryLaunchController>) {
    // ** addr: 0xf0ca1c, size: 0xb0
    // 0xf0ca1c: EnterFrame
    //     0xf0ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ca20: mov             fp, SP
    // 0xf0ca24: AllocStack(0x10)
    //     0xf0ca24: sub             SP, SP, #0x10
    // 0xf0ca28: CheckStackOverflow
    //     0xf0ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ca2c: cmp             SP, x16
    //     0xf0ca30: b.ls            #0xf0cac4
    // 0xf0ca34: r1 = <StreamSubscription<Uri?>>
    //     0xf0ca34: add             x1, PP, #0x10, lsl #12  ; [pp+0x10898] TypeArguments: <StreamSubscription<Uri?>>
    //     0xf0ca38: ldr             x1, [x1, #0x898]
    // 0xf0ca3c: r2 = 0
    //     0xf0ca3c: movz            x2, #0
    // 0xf0ca40: r0 = _GrowableList()
    //     0xf0ca40: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf0ca44: stur            x0, [fp, #-8]
    // 0xf0ca48: r0 = DesktopEntryLaunchController()
    //     0xf0ca48: bl              #0xf0dcf4  ; AllocateDesktopEntryLaunchControllerStub -> DesktopEntryLaunchController (size=0x28)
    // 0xf0ca4c: mov             x1, x0
    // 0xf0ca50: ldur            x0, [fp, #-8]
    // 0xf0ca54: stur            x1, [fp, #-0x10]
    // 0xf0ca58: StoreField: r1->field_f = r0
    //     0xf0ca58: stur            w0, [x1, #0xf]
    // 0xf0ca5c: ldr             x0, [fp, #0x10]
    // 0xf0ca60: StoreField: r1->field_7 = r0
    //     0xf0ca60: stur            w0, [x1, #7]
    // 0xf0ca64: r0 = LoadStaticField(0x1a8c)
    //     0xf0ca64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ca68: ldr             x0, [x0, #0x3518]
    // 0xf0ca6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ca70: cmp             w0, w16
    // 0xf0ca74: b.ne            #0xf0ca84
    // 0xf0ca78: r2 = instance
    //     0xf0ca78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10838] Field <DesktopEntryChannel.instance>: static late final (offset: 0x1a8c)
    //     0xf0ca7c: ldr             x2, [x2, #0x838]
    // 0xf0ca80: r0 = InitLateFinalStaticField()
    //     0xf0ca80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0ca84: mov             x1, x0
    // 0xf0ca88: ldur            x0, [fp, #-0x10]
    // 0xf0ca8c: StoreField: r0->field_b = r1
    //     0xf0ca8c: stur            w1, [x0, #0xb]
    // 0xf0ca90: mov             x2, x0
    // 0xf0ca94: r1 = Function 'dispose':.
    //     0xf0ca94: add             x1, PP, #0x10, lsl #12  ; [pp+0x108a0] AnonymousClosure: (0xf0dd00), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::dispose (0xf0dd38)
    //     0xf0ca98: ldr             x1, [x1, #0x8a0]
    // 0xf0ca9c: r0 = AllocateClosure()
    //     0xf0ca9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0caa0: ldr             x1, [fp, #0x10]
    // 0xf0caa4: mov             x2, x0
    // 0xf0caa8: r0 = onDispose()
    //     0xf0caa8: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0xf0caac: ldur            x1, [fp, #-0x10]
    // 0xf0cab0: r0 = start()
    //     0xf0cab0: bl              #0xf0cacc  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start
    // 0xf0cab4: ldur            x0, [fp, #-0x10]
    // 0xf0cab8: LeaveFrame
    //     0xf0cab8: mov             SP, fp
    //     0xf0cabc: ldp             fp, lr, [SP], #0x10
    // 0xf0cac0: ret
    //     0xf0cac0: ret             
    // 0xf0cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cac8: b               #0xf0ca34
  }
}

// class id: 1283, size: 0x28, field offset: 0x8
class DesktopEntryLaunchController extends Object {

  _ attach(/* No info */) {
    // ** addr: 0xf0aaa4, size: 0x64
    // 0xf0aaa4: EnterFrame
    //     0xf0aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0aaa8: mov             fp, SP
    // 0xf0aaac: mov             x0, x2
    // 0xf0aab0: CheckStackOverflow
    //     0xf0aab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aab4: cmp             SP, x16
    //     0xf0aab8: b.ls            #0xf0ab00
    // 0xf0aabc: StoreField: r1->field_1b = r0
    //     0xf0aabc: stur            w0, [x1, #0x1b]
    //     0xf0aac0: ldurb           w16, [x1, #-1]
    //     0xf0aac4: ldurb           w17, [x0, #-1]
    //     0xf0aac8: and             x16, x17, x16, lsr #2
    //     0xf0aacc: tst             x16, HEAP, lsr #32
    //     0xf0aad0: b.eq            #0xf0aad8
    //     0xf0aad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0aad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf0aad8: ldur            w2, [x1, #0x17]
    // 0xf0aadc: DecompressPointer r2
    //     0xf0aadc: add             x2, x2, HEAP, lsl #32
    // 0xf0aae0: cmp             w2, NULL
    // 0xf0aae4: b.eq            #0xf0aaf0
    // 0xf0aae8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf0aae8: stur            NULL, [x1, #0x17]
    // 0xf0aaec: r0 = _route()
    //     0xf0aaec: bl              #0xf0ab28  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_route
    // 0xf0aaf0: r0 = Null
    //     0xf0aaf0: mov             x0, NULL
    // 0xf0aaf4: LeaveFrame
    //     0xf0aaf4: mov             SP, fp
    //     0xf0aaf8: ldp             fp, lr, [SP], #0x10
    // 0xf0aafc: ret
    //     0xf0aafc: ret             
    // 0xf0ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ab00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ab04: b               #0xf0aabc
  }
  _ _route(/* No info */) {
    // ** addr: 0xf0ab28, size: 0x1c4
    // 0xf0ab28: EnterFrame
    //     0xf0ab28: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ab2c: mov             fp, SP
    // 0xf0ab30: AllocStack(0x40)
    //     0xf0ab30: sub             SP, SP, #0x40
    // 0xf0ab34: SetupParameters(DesktopEntryLaunchController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf0ab34: mov             x0, x2
    //     0xf0ab38: stur            x1, [fp, #-0x18]
    //     0xf0ab3c: stur            x2, [fp, #-0x20]
    // 0xf0ab40: CheckStackOverflow
    //     0xf0ab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ab44: cmp             SP, x16
    //     0xf0ab48: b.ls            #0xf0ace4
    // 0xf0ab4c: LoadField: r2 = r1->field_1b
    //     0xf0ab4c: ldur            w2, [x1, #0x1b]
    // 0xf0ab50: DecompressPointer r2
    //     0xf0ab50: add             x2, x2, HEAP, lsl #32
    // 0xf0ab54: stur            x2, [fp, #-0x10]
    // 0xf0ab58: cmp             w2, NULL
    // 0xf0ab5c: b.eq            #0xf0ab70
    // 0xf0ab60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf0ab60: ldur            w3, [x2, #0x17]
    // 0xf0ab64: DecompressPointer r3
    //     0xf0ab64: add             x3, x3, HEAP, lsl #32
    // 0xf0ab68: cmp             w3, NULL
    // 0xf0ab6c: b.ne            #0xf0ab9c
    // 0xf0ab70: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0ab70: stur            w0, [x1, #0x17]
    //     0xf0ab74: ldurb           w16, [x1, #-1]
    //     0xf0ab78: ldurb           w17, [x0, #-1]
    //     0xf0ab7c: and             x16, x17, x16, lsr #2
    //     0xf0ab80: tst             x16, HEAP, lsr #32
    //     0xf0ab84: b.eq            #0xf0ab8c
    //     0xf0ab88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0ab8c: r0 = Null
    //     0xf0ab8c: mov             x0, NULL
    // 0xf0ab90: LeaveFrame
    //     0xf0ab90: mov             SP, fp
    //     0xf0ab94: ldp             fp, lr, [SP], #0x10
    // 0xf0ab98: ret
    //     0xf0ab98: ret             
    // 0xf0ab9c: LoadField: r3 = r1->field_7
    //     0xf0ab9c: ldur            w3, [x1, #7]
    // 0xf0aba0: DecompressPointer r3
    //     0xf0aba0: add             x3, x3, HEAP, lsl #32
    // 0xf0aba4: stur            x3, [fp, #-8]
    // 0xf0aba8: r0 = LoadStaticField(0x1aa0)
    //     0xf0aba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0abac: ldr             x0, [x0, #0x3540]
    // 0xf0abb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0abb4: cmp             w0, w16
    // 0xf0abb8: b.ne            #0xf0abc8
    // 0xf0abbc: r2 = authNotifierProvider
    //     0xf0abbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf0abc0: ldr             x2, [x2, #0x7d0]
    // 0xf0abc4: r0 = InitLateFinalStaticField()
    //     0xf0abc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0abc8: r16 = <AuthState>
    //     0xf0abc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xf0abcc: ldr             x16, [x16, #0x7d8]
    // 0xf0abd0: ldur            lr, [fp, #-8]
    // 0xf0abd4: stp             lr, x16, [SP, #8]
    // 0xf0abd8: str             x0, [SP]
    // 0xf0abdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0abdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0abe0: r0 = read()
    //     0xf0abe0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf0abe4: LoadField: r1 = r0->field_7
    //     0xf0abe4: ldur            w1, [x0, #7]
    // 0xf0abe8: DecompressPointer r1
    //     0xf0abe8: add             x1, x1, HEAP, lsl #32
    // 0xf0abec: r16 = Instance_AuthStatus
    //     0xf0abec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0abf0: ldr             x16, [x16, #0x250]
    // 0xf0abf4: cmp             w1, w16
    // 0xf0abf8: b.eq            #0xf0ac30
    // 0xf0abfc: ldur            x1, [fp, #-0x18]
    // 0xf0ac00: ldur            x0, [fp, #-0x20]
    // 0xf0ac04: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0ac04: stur            w0, [x1, #0x17]
    //     0xf0ac08: ldurb           w16, [x1, #-1]
    //     0xf0ac0c: ldurb           w17, [x0, #-1]
    //     0xf0ac10: and             x16, x17, x16, lsr #2
    //     0xf0ac14: tst             x16, HEAP, lsr #32
    //     0xf0ac18: b.eq            #0xf0ac20
    //     0xf0ac1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0ac20: r0 = Null
    //     0xf0ac20: mov             x0, NULL
    // 0xf0ac24: LeaveFrame
    //     0xf0ac24: mov             SP, fp
    //     0xf0ac28: ldp             fp, lr, [SP], #0x10
    // 0xf0ac2c: ret
    //     0xf0ac2c: ret             
    // 0xf0ac30: ldur            x0, [fp, #-0x20]
    // 0xf0ac34: r1 = LoadClassIdInstr(r0)
    //     0xf0ac34: ldur            x1, [x0, #-1]
    //     0xf0ac38: ubfx            x1, x1, #0xc, #0x14
    // 0xf0ac3c: cmp             x1, #0x502
    // 0xf0ac40: b.ne            #0xf0ac9c
    // 0xf0ac44: LoadField: r2 = r0->field_7
    //     0xf0ac44: ldur            w2, [x0, #7]
    // 0xf0ac48: DecompressPointer r2
    //     0xf0ac48: add             x2, x2, HEAP, lsl #32
    // 0xf0ac4c: stur            x2, [fp, #-0x18]
    // 0xf0ac50: LoadField: r3 = r0->field_b
    //     0xf0ac50: ldur            w3, [x0, #0xb]
    // 0xf0ac54: DecompressPointer r3
    //     0xf0ac54: add             x3, x3, HEAP, lsl #32
    // 0xf0ac58: mov             x1, x3
    // 0xf0ac5c: stur            x3, [fp, #-8]
    // 0xf0ac60: r0 = bringChatSessionToFrontIfOpen()
    //     0xf0ac60: bl              #0xf0acec  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::bringChatSessionToFrontIfOpen
    // 0xf0ac64: tbnz            w0, #4, #0xf0ac78
    // 0xf0ac68: r0 = Null
    //     0xf0ac68: mov             x0, NULL
    // 0xf0ac6c: LeaveFrame
    //     0xf0ac6c: mov             SP, fp
    //     0xf0ac70: ldp             fp, lr, [SP], #0x10
    // 0xf0ac74: ret
    //     0xf0ac74: ret             
    // 0xf0ac78: r16 = <void?>
    //     0xf0ac78: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0ac7c: ldur            lr, [fp, #-0x10]
    // 0xf0ac80: stp             lr, x16, [SP, #0x10]
    // 0xf0ac84: ldur            x16, [fp, #-0x18]
    // 0xf0ac88: ldur            lr, [fp, #-8]
    // 0xf0ac8c: stp             lr, x16, [SP]
    // 0xf0ac90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0ac90: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0ac94: r0 = pushChatDetailResumeSession()
    //     0xf0ac94: bl              #0xe7fa30  ; [package:yi_shan/features/chat/presentation/navigation/chat_detail_navigation.dart] ::pushChatDetailResumeSession
    // 0xf0ac98: b               #0xf0acd4
    // 0xf0ac9c: cmp             x1, #0x501
    // 0xf0aca0: b.ne            #0xf0acd4
    // 0xf0aca4: LoadField: r1 = r0->field_7
    //     0xf0aca4: ldur            w1, [x0, #7]
    // 0xf0aca8: DecompressPointer r1
    //     0xf0aca8: add             x1, x1, HEAP, lsl #32
    // 0xf0acac: LoadField: r2 = r0->field_b
    //     0xf0acac: ldur            w2, [x0, #0xb]
    // 0xf0acb0: DecompressPointer r2
    //     0xf0acb0: add             x2, x2, HEAP, lsl #32
    // 0xf0acb4: r16 = "wechat"
    //     0xf0acb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xf0acb8: ldr             x16, [x16, #0x940]
    // 0xf0acbc: stp             x16, x1, [SP, #8]
    // 0xf0acc0: str             x2, [SP]
    // 0xf0acc4: ldur            x1, [fp, #-0x10]
    // 0xf0acc8: r4 = const [0, 0x4, 0x3, 0x1, initialAppId, 0x2, initialWeChatConversationId, 0x3, sessionId, 0x1, null]
    //     0xf0acc8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10948] List(11) [0, 0x4, 0x3, 0x1, "initialAppId", 0x2, "initialWeChatConversationId", 0x3, "sessionId", 0x1, Null]
    //     0xf0accc: ldr             x4, [x4, #0x948]
    // 0xf0acd0: r0 = pushMainPhoneRoute()
    //     0xf0acd0: bl              #0xb8eabc  ; [package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart] ::pushMainPhoneRoute
    // 0xf0acd4: r0 = Null
    //     0xf0acd4: mov             x0, NULL
    // 0xf0acd8: LeaveFrame
    //     0xf0acd8: mov             SP, fp
    //     0xf0acdc: ldp             fp, lr, [SP], #0x10
    // 0xf0ace0: ret
    //     0xf0ace0: ret             
    // 0xf0ace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ace4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ace8: b               #0xf0ab4c
  }
  _ start(/* No info */) {
    // ** addr: 0xf0cacc, size: 0x350
    // 0xf0cacc: EnterFrame
    //     0xf0cacc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0cad0: mov             fp, SP
    // 0xf0cad4: AllocStack(0x48)
    //     0xf0cad4: sub             SP, SP, #0x48
    // 0xf0cad8: SetupParameters(DesktopEntryLaunchController this /* r1 => r2, fp-0x8 */)
    //     0xf0cad8: mov             x2, x1
    //     0xf0cadc: stur            x1, [fp, #-8]
    // 0xf0cae0: CheckStackOverflow
    //     0xf0cae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cae4: cmp             SP, x16
    //     0xf0cae8: b.ls            #0xf0ce14
    // 0xf0caec: r1 = 1
    //     0xf0caec: movz            x1, #0x1
    // 0xf0caf0: r0 = AllocateContext()
    //     0xf0caf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0caf4: ldur            x2, [fp, #-8]
    // 0xf0caf8: stur            x0, [fp, #-0x18]
    // 0xf0cafc: StoreField: r0->field_f = r2
    //     0xf0cafc: stur            w2, [x0, #0xf]
    // 0xf0cb00: LoadField: r1 = r2->field_7
    //     0xf0cb00: ldur            w1, [x2, #7]
    // 0xf0cb04: DecompressPointer r1
    //     0xf0cb04: add             x1, x1, HEAP, lsl #32
    // 0xf0cb08: stur            x1, [fp, #-0x10]
    // 0xf0cb0c: r0 = LoadStaticField(0x1aa0)
    //     0xf0cb0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0cb10: ldr             x0, [x0, #0x3540]
    // 0xf0cb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0cb18: cmp             w0, w16
    // 0xf0cb1c: b.ne            #0xf0cb2c
    // 0xf0cb20: r2 = authNotifierProvider
    //     0xf0cb20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf0cb24: ldr             x2, [x2, #0x7d0]
    // 0xf0cb28: r0 = InitLateFinalStaticField()
    //     0xf0cb28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0cb2c: r1 = Function '<anonymous closure>':.
    //     0xf0cb2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x108a8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf0cb30: ldr             x1, [x1, #0x8a8]
    // 0xf0cb34: r2 = Null
    //     0xf0cb34: mov             x2, NULL
    // 0xf0cb38: stur            x0, [fp, #-0x20]
    // 0xf0cb3c: r0 = AllocateClosure()
    //     0xf0cb3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cb40: r16 = <AuthStatus>
    //     0xf0cb40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0cb44: ldr             x16, [x16, #0xd78]
    // 0xf0cb48: ldur            lr, [fp, #-0x20]
    // 0xf0cb4c: stp             lr, x16, [SP, #8]
    // 0xf0cb50: str             x0, [SP]
    // 0xf0cb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0cb54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0cb58: r0 = select()
    //     0xf0cb58: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xf0cb5c: ldur            x2, [fp, #-0x18]
    // 0xf0cb60: r1 = Function '<anonymous closure>':.
    //     0xf0cb60: add             x1, PP, #0x10, lsl #12  ; [pp+0x108b0] AnonymousClosure: (0xf0dc10), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start (0xf0cacc)
    //     0xf0cb64: ldr             x1, [x1, #0x8b0]
    // 0xf0cb68: stur            x0, [fp, #-0x18]
    // 0xf0cb6c: r0 = AllocateClosure()
    //     0xf0cb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cb70: r16 = <AuthStatus>
    //     0xf0cb70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0cb74: ldr             x16, [x16, #0xd78]
    // 0xf0cb78: ldur            lr, [fp, #-0x10]
    // 0xf0cb7c: stp             lr, x16, [SP, #0x10]
    // 0xf0cb80: ldur            x16, [fp, #-0x18]
    // 0xf0cb84: stp             x0, x16, [SP]
    // 0xf0cb88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0cb88: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0cb8c: r0 = listen()
    //     0xf0cb8c: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0cb90: ldur            x2, [fp, #-8]
    // 0xf0cb94: StoreField: r2->field_13 = r0
    //     0xf0cb94: stur            w0, [x2, #0x13]
    //     0xf0cb98: ldurb           w16, [x2, #-1]
    //     0xf0cb9c: ldurb           w17, [x0, #-1]
    //     0xf0cba0: and             x16, x17, x16, lsr #2
    //     0xf0cba4: tst             x16, HEAP, lsr #32
    //     0xf0cba8: b.eq            #0xf0cbb0
    //     0xf0cbac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0cbb0: LoadField: r0 = r2->field_b
    //     0xf0cbb0: ldur            w0, [x2, #0xb]
    // 0xf0cbb4: DecompressPointer r0
    //     0xf0cbb4: add             x0, x0, HEAP, lsl #32
    // 0xf0cbb8: mov             x1, x0
    // 0xf0cbbc: stur            x0, [fp, #-0x10]
    // 0xf0cbc0: r0 = initialUri()
    //     0xf0cbc0: bl              #0xf0d0bc  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::initialUri
    // 0xf0cbc4: ldur            x2, [fp, #-8]
    // 0xf0cbc8: r1 = Function '_onUri@2517216390':.
    //     0xf0cbc8: add             x1, PP, #0x10, lsl #12  ; [pp+0x108b8] AnonymousClosure: (0xf0d374), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_onUri (0xf0d3b0)
    //     0xf0cbcc: ldr             x1, [x1, #0x8b8]
    // 0xf0cbd0: stur            x0, [fp, #-0x18]
    // 0xf0cbd4: r0 = AllocateClosure()
    //     0xf0cbd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cbd8: stur            x0, [fp, #-0x20]
    // 0xf0cbdc: r16 = <void?>
    //     0xf0cbdc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0cbe0: ldur            lr, [fp, #-0x18]
    // 0xf0cbe4: stp             lr, x16, [SP, #8]
    // 0xf0cbe8: str             x0, [SP]
    // 0xf0cbec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0cbec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0cbf0: r0 = then()
    //     0xf0cbf0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xf0cbf4: r1 = Function '<anonymous closure>':.
    //     0xf0cbf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x108c0] AnonymousClosure: (0xf0d31c), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start (0xf0cacc)
    //     0xf0cbf8: ldr             x1, [x1, #0x8c0]
    // 0xf0cbfc: r2 = Null
    //     0xf0cbfc: mov             x2, NULL
    // 0xf0cc00: stur            x0, [fp, #-0x18]
    // 0xf0cc04: r0 = AllocateClosure()
    //     0xf0cc04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cc08: ldur            x1, [fp, #-0x18]
    // 0xf0cc0c: mov             x2, x0
    // 0xf0cc10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0cc10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0cc14: r0 = catchError()
    //     0xf0cc14: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xf0cc18: ldur            x0, [fp, #-8]
    // 0xf0cc1c: LoadField: r2 = r0->field_f
    //     0xf0cc1c: ldur            w2, [x0, #0xf]
    // 0xf0cc20: DecompressPointer r2
    //     0xf0cc20: add             x2, x2, HEAP, lsl #32
    // 0xf0cc24: ldur            x1, [fp, #-0x10]
    // 0xf0cc28: stur            x2, [fp, #-0x18]
    // 0xf0cc2c: r0 = launchUris()
    //     0xf0cc2c: bl              #0xf0d084  ; [package:yi_shan/core/desktop_entry/desktop_entry_channel.dart] DesktopEntryChannel::launchUris
    // 0xf0cc30: r1 = Function '<anonymous closure>':.
    //     0xf0cc30: add             x1, PP, #0x10, lsl #12  ; [pp+0x108c8] AnonymousClosure: (0xf0d2c4), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start (0xf0cacc)
    //     0xf0cc34: ldr             x1, [x1, #0x8c8]
    // 0xf0cc38: r2 = Null
    //     0xf0cc38: mov             x2, NULL
    // 0xf0cc3c: stur            x0, [fp, #-8]
    // 0xf0cc40: r0 = AllocateClosure()
    //     0xf0cc40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cc44: str             x0, [SP]
    // 0xf0cc48: ldur            x1, [fp, #-8]
    // 0xf0cc4c: ldur            x2, [fp, #-0x20]
    // 0xf0cc50: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xf0cc50: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xf0cc54: ldr             x4, [x4, #0x8d0]
    // 0xf0cc58: r0 = listen()
    //     0xf0cc58: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xf0cc5c: mov             x3, x0
    // 0xf0cc60: r2 = Null
    //     0xf0cc60: mov             x2, NULL
    // 0xf0cc64: r1 = Null
    //     0xf0cc64: mov             x1, NULL
    // 0xf0cc68: stur            x3, [fp, #-8]
    // 0xf0cc6c: r8 = StreamSubscription<Uri?>
    //     0xf0cc6c: add             x8, PP, #0x10, lsl #12  ; [pp+0x108d8] Type: StreamSubscription<Uri?>
    //     0xf0cc70: ldr             x8, [x8, #0x8d8]
    // 0xf0cc74: r3 = Null
    //     0xf0cc74: add             x3, PP, #0x10, lsl #12  ; [pp+0x108e0] Null
    //     0xf0cc78: ldr             x3, [x3, #0x8e0]
    // 0xf0cc7c: r0 = StreamSubscription<Uri?>()
    //     0xf0cc7c: bl              #0xf0d228  ; IsType_StreamSubscription<Uri?>_Stub
    // 0xf0cc80: ldur            x0, [fp, #-0x18]
    // 0xf0cc84: LoadField: r1 = r0->field_b
    //     0xf0cc84: ldur            w1, [x0, #0xb]
    // 0xf0cc88: LoadField: r2 = r0->field_f
    //     0xf0cc88: ldur            w2, [x0, #0xf]
    // 0xf0cc8c: DecompressPointer r2
    //     0xf0cc8c: add             x2, x2, HEAP, lsl #32
    // 0xf0cc90: LoadField: r3 = r2->field_b
    //     0xf0cc90: ldur            w3, [x2, #0xb]
    // 0xf0cc94: r2 = LoadInt32Instr(r1)
    //     0xf0cc94: sbfx            x2, x1, #1, #0x1f
    // 0xf0cc98: stur            x2, [fp, #-0x28]
    // 0xf0cc9c: r1 = LoadInt32Instr(r3)
    //     0xf0cc9c: sbfx            x1, x3, #1, #0x1f
    // 0xf0cca0: cmp             x2, x1
    // 0xf0cca4: b.ne            #0xf0ccb0
    // 0xf0cca8: mov             x1, x0
    // 0xf0ccac: r0 = _growToNextCapacity()
    //     0xf0ccac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0ccb0: ldur            x2, [fp, #-0x18]
    // 0xf0ccb4: ldur            x3, [fp, #-0x28]
    // 0xf0ccb8: add             x0, x3, #1
    // 0xf0ccbc: lsl             x1, x0, #1
    // 0xf0ccc0: StoreField: r2->field_b = r1
    //     0xf0ccc0: stur            w1, [x2, #0xb]
    // 0xf0ccc4: LoadField: r1 = r2->field_f
    //     0xf0ccc4: ldur            w1, [x2, #0xf]
    // 0xf0ccc8: DecompressPointer r1
    //     0xf0ccc8: add             x1, x1, HEAP, lsl #32
    // 0xf0cccc: ldur            x0, [fp, #-8]
    // 0xf0ccd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0ccd0: add             x25, x1, x3, lsl #2
    //     0xf0ccd4: add             x25, x25, #0xf
    //     0xf0ccd8: str             w0, [x25]
    //     0xf0ccdc: tbz             w0, #0, #0xf0ccf8
    //     0xf0cce0: ldurb           w16, [x1, #-1]
    //     0xf0cce4: ldurb           w17, [x0, #-1]
    //     0xf0cce8: and             x16, x17, x16, lsr #2
    //     0xf0ccec: tst             x16, HEAP, lsr #32
    //     0xf0ccf0: b.eq            #0xf0ccf8
    //     0xf0ccf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0ccf8: r0 = initiallyLaunchedFromHomeWidget()
    //     0xf0ccf8: bl              #0xf0d014  ; [package:home_widget/src/home_widget.dart] HomeWidget::initiallyLaunchedFromHomeWidget
    // 0xf0ccfc: r16 = <void?>
    //     0xf0ccfc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0cd00: stp             x0, x16, [SP, #8]
    // 0xf0cd04: ldur            x16, [fp, #-0x20]
    // 0xf0cd08: str             x16, [SP]
    // 0xf0cd0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0cd0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0cd10: r0 = then()
    //     0xf0cd10: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xf0cd14: r1 = Function '<anonymous closure>':.
    //     0xf0cd14: add             x1, PP, #0x10, lsl #12  ; [pp+0x108f0] AnonymousClosure: (0xf0d1d0), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start (0xf0cacc)
    //     0xf0cd18: ldr             x1, [x1, #0x8f0]
    // 0xf0cd1c: r2 = Null
    //     0xf0cd1c: mov             x2, NULL
    // 0xf0cd20: stur            x0, [fp, #-8]
    // 0xf0cd24: r0 = AllocateClosure()
    //     0xf0cd24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cd28: ldur            x1, [fp, #-8]
    // 0xf0cd2c: mov             x2, x0
    // 0xf0cd30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0cd30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0cd34: r0 = catchError()
    //     0xf0cd34: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xf0cd38: r0 = widgetClicked()
    //     0xf0cd38: bl              #0xf0ce1c  ; [package:home_widget/src/home_widget.dart] HomeWidget::widgetClicked
    // 0xf0cd3c: r1 = Function '<anonymous closure>':.
    //     0xf0cd3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x108f8] AnonymousClosure: (0xf0d178), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::start (0xf0cacc)
    //     0xf0cd40: ldr             x1, [x1, #0x8f8]
    // 0xf0cd44: r2 = Null
    //     0xf0cd44: mov             x2, NULL
    // 0xf0cd48: stur            x0, [fp, #-8]
    // 0xf0cd4c: r0 = AllocateClosure()
    //     0xf0cd4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0cd50: str             x0, [SP]
    // 0xf0cd54: ldur            x1, [fp, #-8]
    // 0xf0cd58: ldur            x2, [fp, #-0x20]
    // 0xf0cd5c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xf0cd5c: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xf0cd60: ldr             x4, [x4, #0x8d0]
    // 0xf0cd64: r0 = listen()
    //     0xf0cd64: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xf0cd68: mov             x3, x0
    // 0xf0cd6c: r2 = Null
    //     0xf0cd6c: mov             x2, NULL
    // 0xf0cd70: r1 = Null
    //     0xf0cd70: mov             x1, NULL
    // 0xf0cd74: stur            x3, [fp, #-8]
    // 0xf0cd78: r8 = StreamSubscription<Uri?>
    //     0xf0cd78: add             x8, PP, #0x10, lsl #12  ; [pp+0x108d8] Type: StreamSubscription<Uri?>
    //     0xf0cd7c: ldr             x8, [x8, #0x8d8]
    // 0xf0cd80: r3 = Null
    //     0xf0cd80: add             x3, PP, #0x10, lsl #12  ; [pp+0x10900] Null
    //     0xf0cd84: ldr             x3, [x3, #0x900]
    // 0xf0cd88: r0 = StreamSubscription<Uri?>()
    //     0xf0cd88: bl              #0xf0d228  ; IsType_StreamSubscription<Uri?>_Stub
    // 0xf0cd8c: ldur            x0, [fp, #-0x18]
    // 0xf0cd90: LoadField: r1 = r0->field_b
    //     0xf0cd90: ldur            w1, [x0, #0xb]
    // 0xf0cd94: LoadField: r2 = r0->field_f
    //     0xf0cd94: ldur            w2, [x0, #0xf]
    // 0xf0cd98: DecompressPointer r2
    //     0xf0cd98: add             x2, x2, HEAP, lsl #32
    // 0xf0cd9c: LoadField: r3 = r2->field_b
    //     0xf0cd9c: ldur            w3, [x2, #0xb]
    // 0xf0cda0: r2 = LoadInt32Instr(r1)
    //     0xf0cda0: sbfx            x2, x1, #1, #0x1f
    // 0xf0cda4: stur            x2, [fp, #-0x28]
    // 0xf0cda8: r1 = LoadInt32Instr(r3)
    //     0xf0cda8: sbfx            x1, x3, #1, #0x1f
    // 0xf0cdac: cmp             x2, x1
    // 0xf0cdb0: b.ne            #0xf0cdbc
    // 0xf0cdb4: mov             x1, x0
    // 0xf0cdb8: r0 = _growToNextCapacity()
    //     0xf0cdb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0cdbc: ldur            x2, [fp, #-0x18]
    // 0xf0cdc0: ldur            x3, [fp, #-0x28]
    // 0xf0cdc4: add             x4, x3, #1
    // 0xf0cdc8: lsl             x5, x4, #1
    // 0xf0cdcc: StoreField: r2->field_b = r5
    //     0xf0cdcc: stur            w5, [x2, #0xb]
    // 0xf0cdd0: LoadField: r1 = r2->field_f
    //     0xf0cdd0: ldur            w1, [x2, #0xf]
    // 0xf0cdd4: DecompressPointer r1
    //     0xf0cdd4: add             x1, x1, HEAP, lsl #32
    // 0xf0cdd8: ldur            x0, [fp, #-8]
    // 0xf0cddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0cddc: add             x25, x1, x3, lsl #2
    //     0xf0cde0: add             x25, x25, #0xf
    //     0xf0cde4: str             w0, [x25]
    //     0xf0cde8: tbz             w0, #0, #0xf0ce04
    //     0xf0cdec: ldurb           w16, [x1, #-1]
    //     0xf0cdf0: ldurb           w17, [x0, #-1]
    //     0xf0cdf4: and             x16, x17, x16, lsr #2
    //     0xf0cdf8: tst             x16, HEAP, lsr #32
    //     0xf0cdfc: b.eq            #0xf0ce04
    //     0xf0ce00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0ce04: r0 = Null
    //     0xf0ce04: mov             x0, NULL
    // 0xf0ce08: LeaveFrame
    //     0xf0ce08: mov             SP, fp
    //     0xf0ce0c: ldp             fp, lr, [SP], #0x10
    // 0xf0ce10: ret
    //     0xf0ce10: ret             
    // 0xf0ce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ce14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ce18: b               #0xf0caec
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0xf0d178, size: 0x58
    // 0xf0d178: EnterFrame
    //     0xf0d178: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d17c: mov             fp, SP
    // 0xf0d180: AllocStack(0x8)
    //     0xf0d180: sub             SP, SP, #8
    // 0xf0d184: CheckStackOverflow
    //     0xf0d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d188: cmp             SP, x16
    //     0xf0d18c: b.ls            #0xf0d1c8
    // 0xf0d190: r1 = Null
    //     0xf0d190: mov             x1, NULL
    // 0xf0d194: r2 = 4
    //     0xf0d194: movz            x2, #0x4
    // 0xf0d198: r0 = AllocateArray()
    //     0xf0d198: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d19c: r16 = "[HomeWidget] widgetClicked error: "
    //     0xf0d19c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10910] "[HomeWidget] widgetClicked error: "
    //     0xf0d1a0: ldr             x16, [x16, #0x910]
    // 0xf0d1a4: StoreField: r0->field_f = r16
    //     0xf0d1a4: stur            w16, [x0, #0xf]
    // 0xf0d1a8: ldr             x1, [fp, #0x10]
    // 0xf0d1ac: StoreField: r0->field_13 = r1
    //     0xf0d1ac: stur            w1, [x0, #0x13]
    // 0xf0d1b0: str             x0, [SP]
    // 0xf0d1b4: r0 = _interpolate()
    //     0xf0d1b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d1b8: r0 = Null
    //     0xf0d1b8: mov             x0, NULL
    // 0xf0d1bc: LeaveFrame
    //     0xf0d1bc: mov             SP, fp
    //     0xf0d1c0: ldp             fp, lr, [SP], #0x10
    // 0xf0d1c4: ret
    //     0xf0d1c4: ret             
    // 0xf0d1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d1cc: b               #0xf0d190
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xf0d1d0, size: 0x58
    // 0xf0d1d0: EnterFrame
    //     0xf0d1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d1d4: mov             fp, SP
    // 0xf0d1d8: AllocStack(0x8)
    //     0xf0d1d8: sub             SP, SP, #8
    // 0xf0d1dc: CheckStackOverflow
    //     0xf0d1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d1e0: cmp             SP, x16
    //     0xf0d1e4: b.ls            #0xf0d220
    // 0xf0d1e8: r1 = Null
    //     0xf0d1e8: mov             x1, NULL
    // 0xf0d1ec: r2 = 4
    //     0xf0d1ec: movz            x2, #0x4
    // 0xf0d1f0: r0 = AllocateArray()
    //     0xf0d1f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d1f4: r16 = "[HomeWidget] initiallyLaunched failed: "
    //     0xf0d1f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10918] "[HomeWidget] initiallyLaunched failed: "
    //     0xf0d1f8: ldr             x16, [x16, #0x918]
    // 0xf0d1fc: StoreField: r0->field_f = r16
    //     0xf0d1fc: stur            w16, [x0, #0xf]
    // 0xf0d200: ldr             x1, [fp, #0x10]
    // 0xf0d204: StoreField: r0->field_13 = r1
    //     0xf0d204: stur            w1, [x0, #0x13]
    // 0xf0d208: str             x0, [SP]
    // 0xf0d20c: r0 = _interpolate()
    //     0xf0d20c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d210: r0 = Null
    //     0xf0d210: mov             x0, NULL
    // 0xf0d214: LeaveFrame
    //     0xf0d214: mov             SP, fp
    //     0xf0d218: ldp             fp, lr, [SP], #0x10
    // 0xf0d21c: ret
    //     0xf0d21c: ret             
    // 0xf0d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d224: b               #0xf0d1e8
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0xf0d2c4, size: 0x58
    // 0xf0d2c4: EnterFrame
    //     0xf0d2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d2c8: mov             fp, SP
    // 0xf0d2cc: AllocStack(0x8)
    //     0xf0d2cc: sub             SP, SP, #8
    // 0xf0d2d0: CheckStackOverflow
    //     0xf0d2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d2d4: cmp             SP, x16
    //     0xf0d2d8: b.ls            #0xf0d314
    // 0xf0d2dc: r1 = Null
    //     0xf0d2dc: mov             x1, NULL
    // 0xf0d2e0: r2 = 4
    //     0xf0d2e0: movz            x2, #0x4
    // 0xf0d2e4: r0 = AllocateArray()
    //     0xf0d2e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d2e8: r16 = "[DesktopEntry] launchUris error: "
    //     0xf0d2e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10920] "[DesktopEntry] launchUris error: "
    //     0xf0d2ec: ldr             x16, [x16, #0x920]
    // 0xf0d2f0: StoreField: r0->field_f = r16
    //     0xf0d2f0: stur            w16, [x0, #0xf]
    // 0xf0d2f4: ldr             x1, [fp, #0x10]
    // 0xf0d2f8: StoreField: r0->field_13 = r1
    //     0xf0d2f8: stur            w1, [x0, #0x13]
    // 0xf0d2fc: str             x0, [SP]
    // 0xf0d300: r0 = _interpolate()
    //     0xf0d300: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d304: r0 = Null
    //     0xf0d304: mov             x0, NULL
    // 0xf0d308: LeaveFrame
    //     0xf0d308: mov             SP, fp
    //     0xf0d30c: ldp             fp, lr, [SP], #0x10
    // 0xf0d310: ret
    //     0xf0d310: ret             
    // 0xf0d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d318: b               #0xf0d2dc
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xf0d31c, size: 0x58
    // 0xf0d31c: EnterFrame
    //     0xf0d31c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d320: mov             fp, SP
    // 0xf0d324: AllocStack(0x8)
    //     0xf0d324: sub             SP, SP, #8
    // 0xf0d328: CheckStackOverflow
    //     0xf0d328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d32c: cmp             SP, x16
    //     0xf0d330: b.ls            #0xf0d36c
    // 0xf0d334: r1 = Null
    //     0xf0d334: mov             x1, NULL
    // 0xf0d338: r2 = 4
    //     0xf0d338: movz            x2, #0x4
    // 0xf0d33c: r0 = AllocateArray()
    //     0xf0d33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d340: r16 = "[DesktopEntry] initialUri failed: "
    //     0xf0d340: add             x16, PP, #0x10, lsl #12  ; [pp+0x10928] "[DesktopEntry] initialUri failed: "
    //     0xf0d344: ldr             x16, [x16, #0x928]
    // 0xf0d348: StoreField: r0->field_f = r16
    //     0xf0d348: stur            w16, [x0, #0xf]
    // 0xf0d34c: ldr             x1, [fp, #0x10]
    // 0xf0d350: StoreField: r0->field_13 = r1
    //     0xf0d350: stur            w1, [x0, #0x13]
    // 0xf0d354: str             x0, [SP]
    // 0xf0d358: r0 = _interpolate()
    //     0xf0d358: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d35c: r0 = Null
    //     0xf0d35c: mov             x0, NULL
    // 0xf0d360: LeaveFrame
    //     0xf0d360: mov             SP, fp
    //     0xf0d364: ldp             fp, lr, [SP], #0x10
    // 0xf0d368: ret
    //     0xf0d368: ret             
    // 0xf0d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d370: b               #0xf0d334
  }
  [closure] void _onUri(dynamic, Uri?) {
    // ** addr: 0xf0d374, size: 0x3c
    // 0xf0d374: EnterFrame
    //     0xf0d374: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d378: mov             fp, SP
    // 0xf0d37c: ldr             x0, [fp, #0x18]
    // 0xf0d380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0d380: ldur            w1, [x0, #0x17]
    // 0xf0d384: DecompressPointer r1
    //     0xf0d384: add             x1, x1, HEAP, lsl #32
    // 0xf0d388: CheckStackOverflow
    //     0xf0d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d38c: cmp             SP, x16
    //     0xf0d390: b.ls            #0xf0d3a8
    // 0xf0d394: ldr             x2, [fp, #0x10]
    // 0xf0d398: r0 = _onUri()
    //     0xf0d398: bl              #0xf0d3b0  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_onUri
    // 0xf0d39c: LeaveFrame
    //     0xf0d39c: mov             SP, fp
    //     0xf0d3a0: ldp             fp, lr, [SP], #0x10
    // 0xf0d3a4: ret
    //     0xf0d3a4: ret             
    // 0xf0d3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d3ac: b               #0xf0d394
  }
  _ _onUri(/* No info */) {
    // ** addr: 0xf0d3b0, size: 0x234
    // 0xf0d3b0: EnterFrame
    //     0xf0d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d3b4: mov             fp, SP
    // 0xf0d3b8: AllocStack(0x30)
    //     0xf0d3b8: sub             SP, SP, #0x30
    // 0xf0d3bc: SetupParameters(DesktopEntryLaunchController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf0d3bc: mov             x0, x2
    //     0xf0d3c0: stur            x2, [fp, #-0x10]
    //     0xf0d3c4: mov             x2, x1
    //     0xf0d3c8: stur            x1, [fp, #-8]
    // 0xf0d3cc: CheckStackOverflow
    //     0xf0d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d3d0: cmp             SP, x16
    //     0xf0d3d4: b.ls            #0xf0d5dc
    // 0xf0d3d8: cmp             w0, NULL
    // 0xf0d3dc: b.ne            #0xf0d3f0
    // 0xf0d3e0: r0 = Null
    //     0xf0d3e0: mov             x0, NULL
    // 0xf0d3e4: LeaveFrame
    //     0xf0d3e4: mov             SP, fp
    //     0xf0d3e8: ldp             fp, lr, [SP], #0x10
    // 0xf0d3ec: ret
    //     0xf0d3ec: ret             
    // 0xf0d3f0: mov             x1, x0
    // 0xf0d3f4: r0 = _isOpenOnly()
    //     0xf0d3f4: bl              #0xf0daa0  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_isOpenOnly
    // 0xf0d3f8: tbnz            w0, #4, #0xf0d40c
    // 0xf0d3fc: r0 = Null
    //     0xf0d3fc: mov             x0, NULL
    // 0xf0d400: LeaveFrame
    //     0xf0d400: mov             SP, fp
    //     0xf0d404: ldp             fp, lr, [SP], #0x10
    // 0xf0d408: ret
    //     0xf0d408: ret             
    // 0xf0d40c: ldur            x1, [fp, #-0x10]
    // 0xf0d410: r0 = tryParse()
    //     0xf0d410: bl              #0xf0d5e4  ; [package:yi_shan/core/desktop_entry/desktop_entry_target.dart] DesktopEntryTarget::tryParse
    // 0xf0d414: stur            x0, [fp, #-0x18]
    // 0xf0d418: cmp             w0, NULL
    // 0xf0d41c: b.ne            #0xf0d45c
    // 0xf0d420: ldur            x0, [fp, #-0x10]
    // 0xf0d424: r1 = Null
    //     0xf0d424: mov             x1, NULL
    // 0xf0d428: r2 = 4
    //     0xf0d428: movz            x2, #0x4
    // 0xf0d42c: r0 = AllocateArray()
    //     0xf0d42c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d430: r16 = "[DesktopEntry] ignore uri: "
    //     0xf0d430: add             x16, PP, #0x10, lsl #12  ; [pp+0x10930] "[DesktopEntry] ignore uri: "
    //     0xf0d434: ldr             x16, [x16, #0x930]
    // 0xf0d438: StoreField: r0->field_f = r16
    //     0xf0d438: stur            w16, [x0, #0xf]
    // 0xf0d43c: ldur            x1, [fp, #-0x10]
    // 0xf0d440: StoreField: r0->field_13 = r1
    //     0xf0d440: stur            w1, [x0, #0x13]
    // 0xf0d444: str             x0, [SP]
    // 0xf0d448: r0 = _interpolate()
    //     0xf0d448: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d44c: r0 = Null
    //     0xf0d44c: mov             x0, NULL
    // 0xf0d450: LeaveFrame
    //     0xf0d450: mov             SP, fp
    //     0xf0d454: ldp             fp, lr, [SP], #0x10
    // 0xf0d458: ret
    //     0xf0d458: ret             
    // 0xf0d45c: ldur            x2, [fp, #-8]
    // 0xf0d460: ldur            x1, [fp, #-0x10]
    // 0xf0d464: r0 = DateTime()
    //     0xf0d464: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf0d468: mov             x1, x0
    // 0xf0d46c: r0 = false
    //     0xf0d46c: add             x0, NULL, #0x30  ; false
    // 0xf0d470: stur            x1, [fp, #-0x20]
    // 0xf0d474: StoreField: r1->field_7 = r0
    //     0xf0d474: stur            w0, [x1, #7]
    // 0xf0d478: r0 = _getCurrentMicros()
    //     0xf0d478: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf0d47c: r1 = LoadInt32Instr(r0)
    //     0xf0d47c: sbfx            x1, x0, #1, #0x1f
    //     0xf0d480: tbz             w0, #0, #0xf0d488
    //     0xf0d484: ldur            x1, [x0, #7]
    // 0xf0d488: ldur            x2, [fp, #-0x20]
    // 0xf0d48c: StoreField: r2->field_b = r1
    //     0xf0d48c: stur            x1, [x2, #0xb]
    // 0xf0d490: ldur            x1, [fp, #-8]
    // 0xf0d494: LoadField: r0 = r1->field_1f
    //     0xf0d494: ldur            w0, [x1, #0x1f]
    // 0xf0d498: DecompressPointer r0
    //     0xf0d498: add             x0, x0, HEAP, lsl #32
    // 0xf0d49c: r3 = LoadClassIdInstr(r0)
    //     0xf0d49c: ldur            x3, [x0, #-1]
    //     0xf0d4a0: ubfx            x3, x3, #0xc, #0x14
    // 0xf0d4a4: ldur            x16, [fp, #-0x18]
    // 0xf0d4a8: stp             x16, x0, [SP]
    // 0xf0d4ac: mov             x0, x3
    // 0xf0d4b0: mov             lr, x0
    // 0xf0d4b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf0d4b8: blr             lr
    // 0xf0d4bc: tbnz            w0, #4, #0xf0d500
    // 0xf0d4c0: ldur            x0, [fp, #-8]
    // 0xf0d4c4: LoadField: r2 = r0->field_23
    //     0xf0d4c4: ldur            w2, [x0, #0x23]
    // 0xf0d4c8: DecompressPointer r2
    //     0xf0d4c8: add             x2, x2, HEAP, lsl #32
    // 0xf0d4cc: cmp             w2, NULL
    // 0xf0d4d0: b.eq            #0xf0d500
    // 0xf0d4d4: ldur            x1, [fp, #-0x20]
    // 0xf0d4d8: r0 = difference()
    //     0xf0d4d8: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xf0d4dc: LoadField: r1 = r0->field_7
    //     0xf0d4dc: ldur            x1, [x0, #7]
    // 0xf0d4e0: r17 = 2000000
    //     0xf0d4e0: movz            x17, #0x8480
    //     0xf0d4e4: movk            x17, #0x1e, lsl #16
    // 0xf0d4e8: cmp             x1, x17
    // 0xf0d4ec: b.ge            #0xf0d500
    // 0xf0d4f0: r0 = Null
    //     0xf0d4f0: mov             x0, NULL
    // 0xf0d4f4: LeaveFrame
    //     0xf0d4f4: mov             SP, fp
    //     0xf0d4f8: ldp             fp, lr, [SP], #0x10
    // 0xf0d4fc: ret
    //     0xf0d4fc: ret             
    // 0xf0d500: ldur            x3, [fp, #-8]
    // 0xf0d504: ldur            x4, [fp, #-0x10]
    // 0xf0d508: ldur            x0, [fp, #-0x18]
    // 0xf0d50c: StoreField: r3->field_1f = r0
    //     0xf0d50c: stur            w0, [x3, #0x1f]
    //     0xf0d510: ldurb           w16, [x3, #-1]
    //     0xf0d514: ldurb           w17, [x0, #-1]
    //     0xf0d518: and             x16, x17, x16, lsr #2
    //     0xf0d51c: tst             x16, HEAP, lsr #32
    //     0xf0d520: b.eq            #0xf0d528
    //     0xf0d524: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf0d528: ldur            x0, [fp, #-0x20]
    // 0xf0d52c: StoreField: r3->field_23 = r0
    //     0xf0d52c: stur            w0, [x3, #0x23]
    //     0xf0d530: ldurb           w16, [x3, #-1]
    //     0xf0d534: ldurb           w17, [x0, #-1]
    //     0xf0d538: and             x16, x17, x16, lsr #2
    //     0xf0d53c: tst             x16, HEAP, lsr #32
    //     0xf0d540: b.eq            #0xf0d548
    //     0xf0d544: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf0d548: r1 = Null
    //     0xf0d548: mov             x1, NULL
    // 0xf0d54c: r2 = 4
    //     0xf0d54c: movz            x2, #0x4
    // 0xf0d550: r0 = AllocateArray()
    //     0xf0d550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0d554: r16 = "[DesktopEntry] launch: "
    //     0xf0d554: add             x16, PP, #0x10, lsl #12  ; [pp+0x10938] "[DesktopEntry] launch: "
    //     0xf0d558: ldr             x16, [x16, #0x938]
    // 0xf0d55c: StoreField: r0->field_f = r16
    //     0xf0d55c: stur            w16, [x0, #0xf]
    // 0xf0d560: ldur            x1, [fp, #-0x10]
    // 0xf0d564: StoreField: r0->field_13 = r1
    //     0xf0d564: stur            w1, [x0, #0x13]
    // 0xf0d568: str             x0, [SP]
    // 0xf0d56c: r0 = _interpolate()
    //     0xf0d56c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0d570: ldur            x1, [fp, #-8]
    // 0xf0d574: LoadField: r0 = r1->field_1b
    //     0xf0d574: ldur            w0, [x1, #0x1b]
    // 0xf0d578: DecompressPointer r0
    //     0xf0d578: add             x0, x0, HEAP, lsl #32
    // 0xf0d57c: cmp             w0, NULL
    // 0xf0d580: b.eq            #0xf0d594
    // 0xf0d584: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf0d584: ldur            w2, [x0, #0x17]
    // 0xf0d588: DecompressPointer r2
    //     0xf0d588: add             x2, x2, HEAP, lsl #32
    // 0xf0d58c: cmp             w2, NULL
    // 0xf0d590: b.ne            #0xf0d5c4
    // 0xf0d594: ldur            x0, [fp, #-0x18]
    // 0xf0d598: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0d598: stur            w0, [x1, #0x17]
    //     0xf0d59c: ldurb           w16, [x1, #-1]
    //     0xf0d5a0: ldurb           w17, [x0, #-1]
    //     0xf0d5a4: and             x16, x17, x16, lsr #2
    //     0xf0d5a8: tst             x16, HEAP, lsr #32
    //     0xf0d5ac: b.eq            #0xf0d5b4
    //     0xf0d5b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0d5b4: r0 = Null
    //     0xf0d5b4: mov             x0, NULL
    // 0xf0d5b8: LeaveFrame
    //     0xf0d5b8: mov             SP, fp
    //     0xf0d5bc: ldp             fp, lr, [SP], #0x10
    // 0xf0d5c0: ret
    //     0xf0d5c0: ret             
    // 0xf0d5c4: ldur            x2, [fp, #-0x18]
    // 0xf0d5c8: r0 = _route()
    //     0xf0d5c8: bl              #0xf0ab28  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_route
    // 0xf0d5cc: r0 = Null
    //     0xf0d5cc: mov             x0, NULL
    // 0xf0d5d0: LeaveFrame
    //     0xf0d5d0: mov             SP, fp
    //     0xf0d5d4: ldp             fp, lr, [SP], #0x10
    // 0xf0d5d8: ret
    //     0xf0d5d8: ret             
    // 0xf0d5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d5e0: b               #0xf0d3d8
  }
  static _ _isOpenOnly(/* No info */) {
    // ** addr: 0xf0daa0, size: 0x170
    // 0xf0daa0: EnterFrame
    //     0xf0daa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0daa4: mov             fp, SP
    // 0xf0daa8: AllocStack(0x18)
    //     0xf0daa8: sub             SP, SP, #0x18
    // 0xf0daac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf0daac: mov             x2, x1
    //     0xf0dab0: stur            x1, [fp, #-8]
    // 0xf0dab4: CheckStackOverflow
    //     0xf0dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dab8: cmp             SP, x16
    //     0xf0dabc: b.ls            #0xf0dc08
    // 0xf0dac0: r0 = LoadClassIdInstr(r2)
    //     0xf0dac0: ldur            x0, [x2, #-1]
    //     0xf0dac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0dac8: mov             x1, x2
    // 0xf0dacc: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf0dacc: sub             lr, x0, #0xfa9
    //     0xf0dad0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0dad4: blr             lr
    // 0xf0dad8: r1 = LoadClassIdInstr(r0)
    //     0xf0dad8: ldur            x1, [x0, #-1]
    //     0xf0dadc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0dae0: r16 = "shine"
    //     0xf0dae0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11570] "shine"
    //     0xf0dae4: ldr             x16, [x16, #0x570]
    // 0xf0dae8: stp             x16, x0, [SP]
    // 0xf0daec: mov             x0, x1
    // 0xf0daf0: mov             lr, x0
    // 0xf0daf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf0daf8: blr             lr
    // 0xf0dafc: tbz             w0, #4, #0xf0db10
    // 0xf0db00: r0 = false
    //     0xf0db00: add             x0, NULL, #0x30  ; false
    // 0xf0db04: LeaveFrame
    //     0xf0db04: mov             SP, fp
    //     0xf0db08: ldp             fp, lr, [SP], #0x10
    // 0xf0db0c: ret
    //     0xf0db0c: ret             
    // 0xf0db10: ldur            x2, [fp, #-8]
    // 0xf0db14: r0 = LoadClassIdInstr(r2)
    //     0xf0db14: ldur            x0, [x2, #-1]
    //     0xf0db18: ubfx            x0, x0, #0xc, #0x14
    // 0xf0db1c: mov             x1, x2
    // 0xf0db20: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf0db20: sub             lr, x0, #0xfa5
    //     0xf0db24: ldr             lr, [x21, lr, lsl #3]
    //     0xf0db28: blr             lr
    // 0xf0db2c: r1 = LoadClassIdInstr(r0)
    //     0xf0db2c: ldur            x1, [x0, #-1]
    //     0xf0db30: ubfx            x1, x1, #0xc, #0x14
    // 0xf0db34: r16 = "widget"
    //     0xf0db34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "widget"
    //     0xf0db38: ldr             x16, [x16, #0x598]
    // 0xf0db3c: stp             x16, x0, [SP]
    // 0xf0db40: mov             x0, x1
    // 0xf0db44: mov             lr, x0
    // 0xf0db48: ldr             lr, [x21, lr, lsl #3]
    // 0xf0db4c: blr             lr
    // 0xf0db50: tbz             w0, #4, #0xf0db64
    // 0xf0db54: r0 = false
    //     0xf0db54: add             x0, NULL, #0x30  ; false
    // 0xf0db58: LeaveFrame
    //     0xf0db58: mov             SP, fp
    //     0xf0db5c: ldp             fp, lr, [SP], #0x10
    // 0xf0db60: ret
    //     0xf0db60: ret             
    // 0xf0db64: ldur            x2, [fp, #-8]
    // 0xf0db68: r0 = LoadClassIdInstr(r2)
    //     0xf0db68: ldur            x0, [x2, #-1]
    //     0xf0db6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0db70: mov             x1, x2
    // 0xf0db74: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0db74: sub             lr, x0, #0xfb8
    //     0xf0db78: ldr             lr, [x21, lr, lsl #3]
    //     0xf0db7c: blr             lr
    // 0xf0db80: mov             x1, x0
    // 0xf0db84: r2 = "/"
    //     0xf0db84: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf0db88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0db88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0db8c: r0 = startsWith()
    //     0xf0db8c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf0db90: tbnz            w0, #4, #0xf0dbc0
    // 0xf0db94: ldur            x1, [fp, #-8]
    // 0xf0db98: r0 = LoadClassIdInstr(r1)
    //     0xf0db98: ldur            x0, [x1, #-1]
    //     0xf0db9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf0dba0: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0dba0: sub             lr, x0, #0xfb8
    //     0xf0dba4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0dba8: blr             lr
    // 0xf0dbac: mov             x1, x0
    // 0xf0dbb0: r2 = 1
    //     0xf0dbb0: movz            x2, #0x1
    // 0xf0dbb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0dbb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf0dbb8: r0 = substring()
    //     0xf0dbb8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf0dbbc: b               #0xf0dbd8
    // 0xf0dbc0: ldur            x1, [fp, #-8]
    // 0xf0dbc4: r0 = LoadClassIdInstr(r1)
    //     0xf0dbc4: ldur            x0, [x1, #-1]
    //     0xf0dbc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0dbcc: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xf0dbcc: sub             lr, x0, #0xfb8
    //     0xf0dbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0dbd4: blr             lr
    // 0xf0dbd8: r1 = LoadClassIdInstr(r0)
    //     0xf0dbd8: ldur            x1, [x0, #-1]
    //     0xf0dbdc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0dbe0: r16 = "open"
    //     0xf0dbe0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0xf0dbe4: ldr             x16, [x16, #0x5a0]
    // 0xf0dbe8: stp             x16, x0, [SP]
    // 0xf0dbec: mov             x0, x1
    // 0xf0dbf0: mov             lr, x0
    // 0xf0dbf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf0dbf8: blr             lr
    // 0xf0dbfc: LeaveFrame
    //     0xf0dbfc: mov             SP, fp
    //     0xf0dc00: ldp             fp, lr, [SP], #0x10
    // 0xf0dc04: ret
    //     0xf0dc04: ret             
    // 0xf0dc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dc0c: b               #0xf0dac0
  }
  [closure] void <anonymous closure>(dynamic, AuthStatus?, AuthStatus) {
    // ** addr: 0xf0dc10, size: 0xe4
    // 0xf0dc10: EnterFrame
    //     0xf0dc10: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dc14: mov             fp, SP
    // 0xf0dc18: ldr             x0, [fp, #0x20]
    // 0xf0dc1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0dc1c: ldur            w1, [x0, #0x17]
    // 0xf0dc20: DecompressPointer r1
    //     0xf0dc20: add             x1, x1, HEAP, lsl #32
    // 0xf0dc24: CheckStackOverflow
    //     0xf0dc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dc28: cmp             SP, x16
    //     0xf0dc2c: b.ls            #0xf0dcec
    // 0xf0dc30: ldr             x0, [fp, #0x18]
    // 0xf0dc34: r16 = Instance_AuthStatus
    //     0xf0dc34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0dc38: ldr             x16, [x16, #0x250]
    // 0xf0dc3c: cmp             w0, w16
    // 0xf0dc40: b.ne            #0xf0dc74
    // 0xf0dc44: ldr             x0, [fp, #0x10]
    // 0xf0dc48: r16 = Instance_AuthStatus
    //     0xf0dc48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0dc4c: ldr             x16, [x16, #0x250]
    // 0xf0dc50: cmp             w0, w16
    // 0xf0dc54: b.eq            #0xf0dc78
    // 0xf0dc58: LoadField: r0 = r1->field_f
    //     0xf0dc58: ldur            w0, [x1, #0xf]
    // 0xf0dc5c: DecompressPointer r0
    //     0xf0dc5c: add             x0, x0, HEAP, lsl #32
    // 0xf0dc60: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xf0dc60: stur            NULL, [x0, #0x17]
    // 0xf0dc64: r0 = Null
    //     0xf0dc64: mov             x0, NULL
    // 0xf0dc68: LeaveFrame
    //     0xf0dc68: mov             SP, fp
    //     0xf0dc6c: ldp             fp, lr, [SP], #0x10
    // 0xf0dc70: ret
    //     0xf0dc70: ret             
    // 0xf0dc74: ldr             x0, [fp, #0x10]
    // 0xf0dc78: r16 = Instance_AuthStatus
    //     0xf0dc78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf0dc7c: ldr             x16, [x16, #0x250]
    // 0xf0dc80: cmp             w0, w16
    // 0xf0dc84: b.eq            #0xf0dc98
    // 0xf0dc88: r0 = Null
    //     0xf0dc88: mov             x0, NULL
    // 0xf0dc8c: LeaveFrame
    //     0xf0dc8c: mov             SP, fp
    //     0xf0dc90: ldp             fp, lr, [SP], #0x10
    // 0xf0dc94: ret
    //     0xf0dc94: ret             
    // 0xf0dc98: LoadField: r0 = r1->field_f
    //     0xf0dc98: ldur            w0, [x1, #0xf]
    // 0xf0dc9c: DecompressPointer r0
    //     0xf0dc9c: add             x0, x0, HEAP, lsl #32
    // 0xf0dca0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf0dca0: ldur            w2, [x0, #0x17]
    // 0xf0dca4: DecompressPointer r2
    //     0xf0dca4: add             x2, x2, HEAP, lsl #32
    // 0xf0dca8: cmp             w2, NULL
    // 0xf0dcac: b.eq            #0xf0dcc0
    // 0xf0dcb0: LoadField: r1 = r0->field_1b
    //     0xf0dcb0: ldur            w1, [x0, #0x1b]
    // 0xf0dcb4: DecompressPointer r1
    //     0xf0dcb4: add             x1, x1, HEAP, lsl #32
    // 0xf0dcb8: cmp             w1, NULL
    // 0xf0dcbc: b.ne            #0xf0dcd0
    // 0xf0dcc0: r0 = Null
    //     0xf0dcc0: mov             x0, NULL
    // 0xf0dcc4: LeaveFrame
    //     0xf0dcc4: mov             SP, fp
    //     0xf0dcc8: ldp             fp, lr, [SP], #0x10
    // 0xf0dccc: ret
    //     0xf0dccc: ret             
    // 0xf0dcd0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xf0dcd0: stur            NULL, [x0, #0x17]
    // 0xf0dcd4: mov             x1, x0
    // 0xf0dcd8: r0 = _route()
    //     0xf0dcd8: bl              #0xf0ab28  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::_route
    // 0xf0dcdc: r0 = Null
    //     0xf0dcdc: mov             x0, NULL
    // 0xf0dce0: LeaveFrame
    //     0xf0dce0: mov             SP, fp
    //     0xf0dce4: ldp             fp, lr, [SP], #0x10
    // 0xf0dce8: ret
    //     0xf0dce8: ret             
    // 0xf0dcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dcf0: b               #0xf0dc30
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xf0dd00, size: 0x38
    // 0xf0dd00: EnterFrame
    //     0xf0dd00: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dd04: mov             fp, SP
    // 0xf0dd08: ldr             x0, [fp, #0x10]
    // 0xf0dd0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0dd0c: ldur            w1, [x0, #0x17]
    // 0xf0dd10: DecompressPointer r1
    //     0xf0dd10: add             x1, x1, HEAP, lsl #32
    // 0xf0dd14: CheckStackOverflow
    //     0xf0dd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dd18: cmp             SP, x16
    //     0xf0dd1c: b.ls            #0xf0dd30
    // 0xf0dd20: r0 = dispose()
    //     0xf0dd20: bl              #0xf0dd38  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::dispose
    // 0xf0dd24: LeaveFrame
    //     0xf0dd24: mov             SP, fp
    //     0xf0dd28: ldp             fp, lr, [SP], #0x10
    // 0xf0dd2c: ret
    //     0xf0dd2c: ret             
    // 0xf0dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dd34: b               #0xf0dd20
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf0dd38, size: 0x118
    // 0xf0dd38: EnterFrame
    //     0xf0dd38: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dd3c: mov             fp, SP
    // 0xf0dd40: AllocStack(0x20)
    //     0xf0dd40: sub             SP, SP, #0x20
    // 0xf0dd44: SetupParameters(DesktopEntryLaunchController this /* r1 => r2, fp-0x20 */)
    //     0xf0dd44: mov             x2, x1
    //     0xf0dd48: stur            x1, [fp, #-0x20]
    // 0xf0dd4c: CheckStackOverflow
    //     0xf0dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dd50: cmp             SP, x16
    //     0xf0dd54: b.ls            #0xf0de40
    // 0xf0dd58: LoadField: r3 = r2->field_f
    //     0xf0dd58: ldur            w3, [x2, #0xf]
    // 0xf0dd5c: DecompressPointer r3
    //     0xf0dd5c: add             x3, x3, HEAP, lsl #32
    // 0xf0dd60: stur            x3, [fp, #-0x18]
    // 0xf0dd64: LoadField: r0 = r3->field_b
    //     0xf0dd64: ldur            w0, [x3, #0xb]
    // 0xf0dd68: r4 = LoadInt32Instr(r0)
    //     0xf0dd68: sbfx            x4, x0, #1, #0x1f
    // 0xf0dd6c: stur            x4, [fp, #-0x10]
    // 0xf0dd70: r0 = 0
    //     0xf0dd70: movz            x0, #0
    // 0xf0dd74: CheckStackOverflow
    //     0xf0dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dd78: cmp             SP, x16
    //     0xf0dd7c: b.ls            #0xf0de48
    // 0xf0dd80: LoadField: r1 = r3->field_b
    //     0xf0dd80: ldur            w1, [x3, #0xb]
    // 0xf0dd84: r5 = LoadInt32Instr(r1)
    //     0xf0dd84: sbfx            x5, x1, #1, #0x1f
    // 0xf0dd88: cmp             x4, x5
    // 0xf0dd8c: b.ne            #0xf0de20
    // 0xf0dd90: cmp             x0, x5
    // 0xf0dd94: b.ge            #0xf0dde0
    // 0xf0dd98: LoadField: r1 = r3->field_f
    //     0xf0dd98: ldur            w1, [x3, #0xf]
    // 0xf0dd9c: DecompressPointer r1
    //     0xf0dd9c: add             x1, x1, HEAP, lsl #32
    // 0xf0dda0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xf0dda0: add             x16, x1, x0, lsl #2
    //     0xf0dda4: ldur            w5, [x16, #0xf]
    // 0xf0dda8: DecompressPointer r5
    //     0xf0dda8: add             x5, x5, HEAP, lsl #32
    // 0xf0ddac: add             x6, x0, #1
    // 0xf0ddb0: stur            x6, [fp, #-8]
    // 0xf0ddb4: r0 = LoadClassIdInstr(r5)
    //     0xf0ddb4: ldur            x0, [x5, #-1]
    //     0xf0ddb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ddbc: mov             x1, x5
    // 0xf0ddc0: r0 = GDT[cid_x0 + -0x3f]()
    //     0xf0ddc0: sub             lr, x0, #0x3f
    //     0xf0ddc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ddc8: blr             lr
    // 0xf0ddcc: ldur            x0, [fp, #-8]
    // 0xf0ddd0: ldur            x2, [fp, #-0x20]
    // 0xf0ddd4: ldur            x3, [fp, #-0x18]
    // 0xf0ddd8: ldur            x4, [fp, #-0x10]
    // 0xf0dddc: b               #0xf0dd74
    // 0xf0dde0: mov             x0, x2
    // 0xf0dde4: ldur            x1, [fp, #-0x18]
    // 0xf0dde8: r0 = clear()
    //     0xf0dde8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf0ddec: ldur            x0, [fp, #-0x20]
    // 0xf0ddf0: LoadField: r1 = r0->field_13
    //     0xf0ddf0: ldur            w1, [x0, #0x13]
    // 0xf0ddf4: DecompressPointer r1
    //     0xf0ddf4: add             x1, x1, HEAP, lsl #32
    // 0xf0ddf8: cmp             w1, NULL
    // 0xf0ddfc: b.eq            #0xf0de08
    // 0xf0de00: r0 = close()
    //     0xf0de00: bl              #0x1a1979c  ; [package:riverpod/src/framework.dart] _SelectorSubscription::close
    // 0xf0de04: ldur            x0, [fp, #-0x20]
    // 0xf0de08: StoreField: r0->field_13 = rNULL
    //     0xf0de08: stur            NULL, [x0, #0x13]
    // 0xf0de0c: StoreField: r0->field_1b = rNULL
    //     0xf0de0c: stur            NULL, [x0, #0x1b]
    // 0xf0de10: r0 = Null
    //     0xf0de10: mov             x0, NULL
    // 0xf0de14: LeaveFrame
    //     0xf0de14: mov             SP, fp
    //     0xf0de18: ldp             fp, lr, [SP], #0x10
    // 0xf0de1c: ret
    //     0xf0de1c: ret             
    // 0xf0de20: mov             x0, x3
    // 0xf0de24: r0 = ConcurrentModificationError()
    //     0xf0de24: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf0de28: mov             x1, x0
    // 0xf0de2c: ldur            x0, [fp, #-0x18]
    // 0xf0de30: StoreField: r1->field_b = r0
    //     0xf0de30: stur            w0, [x1, #0xb]
    // 0xf0de34: mov             x0, x1
    // 0xf0de38: r0 = Throw()
    //     0xf0de38: bl              #0x1a64ebc  ; ThrowStub
    // 0xf0de3c: brk             #0
    // 0xf0de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0de40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0de44: b               #0xf0dd58
    // 0xf0de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0de48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0de4c: b               #0xf0dd80
  }
  _ detach(/* No info */) {
    // ** addr: 0x15b316c, size: 0x1c
    // 0x15b316c: LoadField: r3 = r1->field_1b
    //     0x15b316c: ldur            w3, [x1, #0x1b]
    // 0x15b3170: DecompressPointer r3
    //     0x15b3170: add             x3, x3, HEAP, lsl #32
    // 0x15b3174: cmp             w3, w2
    // 0x15b3178: b.ne            #0x15b3180
    // 0x15b317c: StoreField: r1->field_1b = rNULL
    //     0x15b317c: stur            NULL, [x1, #0x1b]
    // 0x15b3180: r0 = Null
    //     0x15b3180: mov             x0, NULL
    // 0x15b3184: ret
    //     0x15b3184: ret             
  }
}

// class id: 8817, size: 0x10, field offset: 0xc
//   const constructor, 
class DesktopEntryLaunchHost extends ConsumerStatefulWidget {

  _ResponsiveShell field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1663d94, size: 0x2c
    // 0x1663d94: EnterFrame
    //     0x1663d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1663d98: mov             fp, SP
    // 0x1663d9c: mov             x0, x1
    // 0x1663da0: r1 = <DesktopEntryLaunchHost>
    //     0x1663da0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb60] TypeArguments: <DesktopEntryLaunchHost>
    //     0x1663da4: ldr             x1, [x1, #0xb60]
    // 0x1663da8: r0 = _DesktopEntryLaunchHostState()
    //     0x1663da8: bl              #0x1663dc0  ; Allocate_DesktopEntryLaunchHostStateStub -> _DesktopEntryLaunchHostState (size=0x1c)
    // 0x1663dac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663db0: StoreField: r0->field_13 = r1
    //     0x1663db0: stur            w1, [x0, #0x13]
    // 0x1663db4: LeaveFrame
    //     0x1663db4: mov             SP, fp
    //     0x1663db8: ldp             fp, lr, [SP], #0x10
    // 0x1663dbc: ret
    //     0x1663dbc: ret             
  }
}

// class id: 10229, size: 0x1c, field offset: 0x18
class _DesktopEntryLaunchHostState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0a814, size: 0x130
    // 0xf0a814: EnterFrame
    //     0xf0a814: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a818: mov             fp, SP
    // 0xf0a81c: AllocStack(0x18)
    //     0xf0a81c: sub             SP, SP, #0x18
    // 0xf0a820: SetupParameters(_DesktopEntryLaunchHostState this /* r1 => r1, fp-0x8 */)
    //     0xf0a820: stur            x1, [fp, #-8]
    // 0xf0a824: CheckStackOverflow
    //     0xf0a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a828: cmp             SP, x16
    //     0xf0a82c: b.ls            #0xf0a938
    // 0xf0a830: r1 = 1
    //     0xf0a830: movz            x1, #0x1
    // 0xf0a834: r0 = AllocateContext()
    //     0xf0a834: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0a838: mov             x1, x0
    // 0xf0a83c: ldur            x0, [fp, #-8]
    // 0xf0a840: StoreField: r1->field_f = r0
    //     0xf0a840: stur            w0, [x1, #0xf]
    // 0xf0a844: r0 = LoadStaticField(0x4e0)
    //     0xf0a844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a848: ldr             x0, [x0, #0x9c0]
    // 0xf0a84c: cmp             w0, NULL
    // 0xf0a850: b.eq            #0xf0a940
    // 0xf0a854: LoadField: r3 = r0->field_53
    //     0xf0a854: ldur            w3, [x0, #0x53]
    // 0xf0a858: DecompressPointer r3
    //     0xf0a858: add             x3, x3, HEAP, lsl #32
    // 0xf0a85c: stur            x3, [fp, #-0x10]
    // 0xf0a860: LoadField: r0 = r3->field_7
    //     0xf0a860: ldur            w0, [x3, #7]
    // 0xf0a864: DecompressPointer r0
    //     0xf0a864: add             x0, x0, HEAP, lsl #32
    // 0xf0a868: mov             x2, x1
    // 0xf0a86c: stur            x0, [fp, #-8]
    // 0xf0a870: r1 = Function '<anonymous closure>':.
    //     0xf0a870: add             x1, PP, #0x44, lsl #12  ; [pp+0x44870] AnonymousClosure: (0xf0a968), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] _DesktopEntryLaunchHostState::initState (0xf0a814)
    //     0xf0a874: ldr             x1, [x1, #0x870]
    // 0xf0a878: r0 = AllocateClosure()
    //     0xf0a878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0a87c: ldur            x2, [fp, #-8]
    // 0xf0a880: mov             x3, x0
    // 0xf0a884: r1 = Null
    //     0xf0a884: mov             x1, NULL
    // 0xf0a888: stur            x3, [fp, #-8]
    // 0xf0a88c: cmp             w2, NULL
    // 0xf0a890: b.eq            #0xf0a8b0
    // 0xf0a894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0a894: ldur            w4, [x2, #0x17]
    // 0xf0a898: DecompressPointer r4
    //     0xf0a898: add             x4, x4, HEAP, lsl #32
    // 0xf0a89c: r8 = X0
    //     0xf0a89c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0a8a0: LoadField: r9 = r4->field_7
    //     0xf0a8a0: ldur            x9, [x4, #7]
    // 0xf0a8a4: r3 = Null
    //     0xf0a8a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44878] Null
    //     0xf0a8a8: ldr             x3, [x3, #0x878]
    // 0xf0a8ac: blr             x9
    // 0xf0a8b0: ldur            x0, [fp, #-0x10]
    // 0xf0a8b4: LoadField: r1 = r0->field_b
    //     0xf0a8b4: ldur            w1, [x0, #0xb]
    // 0xf0a8b8: LoadField: r2 = r0->field_f
    //     0xf0a8b8: ldur            w2, [x0, #0xf]
    // 0xf0a8bc: DecompressPointer r2
    //     0xf0a8bc: add             x2, x2, HEAP, lsl #32
    // 0xf0a8c0: LoadField: r3 = r2->field_b
    //     0xf0a8c0: ldur            w3, [x2, #0xb]
    // 0xf0a8c4: r2 = LoadInt32Instr(r1)
    //     0xf0a8c4: sbfx            x2, x1, #1, #0x1f
    // 0xf0a8c8: stur            x2, [fp, #-0x18]
    // 0xf0a8cc: r1 = LoadInt32Instr(r3)
    //     0xf0a8cc: sbfx            x1, x3, #1, #0x1f
    // 0xf0a8d0: cmp             x2, x1
    // 0xf0a8d4: b.ne            #0xf0a8e0
    // 0xf0a8d8: mov             x1, x0
    // 0xf0a8dc: r0 = _growToNextCapacity()
    //     0xf0a8dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0a8e0: ldur            x2, [fp, #-0x10]
    // 0xf0a8e4: ldur            x3, [fp, #-0x18]
    // 0xf0a8e8: add             x4, x3, #1
    // 0xf0a8ec: lsl             x5, x4, #1
    // 0xf0a8f0: StoreField: r2->field_b = r5
    //     0xf0a8f0: stur            w5, [x2, #0xb]
    // 0xf0a8f4: LoadField: r1 = r2->field_f
    //     0xf0a8f4: ldur            w1, [x2, #0xf]
    // 0xf0a8f8: DecompressPointer r1
    //     0xf0a8f8: add             x1, x1, HEAP, lsl #32
    // 0xf0a8fc: ldur            x0, [fp, #-8]
    // 0xf0a900: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0a900: add             x25, x1, x3, lsl #2
    //     0xf0a904: add             x25, x25, #0xf
    //     0xf0a908: str             w0, [x25]
    //     0xf0a90c: tbz             w0, #0, #0xf0a928
    //     0xf0a910: ldurb           w16, [x1, #-1]
    //     0xf0a914: ldurb           w17, [x0, #-1]
    //     0xf0a918: and             x16, x17, x16, lsr #2
    //     0xf0a91c: tst             x16, HEAP, lsr #32
    //     0xf0a920: b.eq            #0xf0a928
    //     0xf0a924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0a928: r0 = Null
    //     0xf0a928: mov             x0, NULL
    // 0xf0a92c: LeaveFrame
    //     0xf0a92c: mov             SP, fp
    //     0xf0a930: ldp             fp, lr, [SP], #0x10
    // 0xf0a934: ret
    //     0xf0a934: ret             
    // 0xf0a938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a93c: b               #0xf0a830
    // 0xf0a940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0a968, size: 0x13c
    // 0xf0a968: EnterFrame
    //     0xf0a968: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a96c: mov             fp, SP
    // 0xf0a970: AllocStack(0x28)
    //     0xf0a970: sub             SP, SP, #0x28
    // 0xf0a974: SetupParameters([dynamic _ /* r0 */])
    //     0xf0a974: ldr             x0, [fp, #0x18]
    //     0xf0a978: ldur            w2, [x0, #0x17]
    //     0xf0a97c: add             x2, x2, HEAP, lsl #32
    //     0xf0a980: stur            x2, [fp, #-8]
    // 0xf0a984: CheckStackOverflow
    //     0xf0a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a988: cmp             SP, x16
    //     0xf0a98c: b.ls            #0xf0aa98
    // 0xf0a990: LoadField: r1 = r2->field_f
    //     0xf0a990: ldur            w1, [x2, #0xf]
    // 0xf0a994: DecompressPointer r1
    //     0xf0a994: add             x1, x1, HEAP, lsl #32
    // 0xf0a998: LoadField: r0 = r1->field_f
    //     0xf0a998: ldur            w0, [x1, #0xf]
    // 0xf0a99c: DecompressPointer r0
    //     0xf0a99c: add             x0, x0, HEAP, lsl #32
    // 0xf0a9a0: cmp             w0, NULL
    // 0xf0a9a4: b.ne            #0xf0a9b8
    // 0xf0a9a8: r0 = Null
    //     0xf0a9a8: mov             x0, NULL
    // 0xf0a9ac: LeaveFrame
    //     0xf0a9ac: mov             SP, fp
    //     0xf0a9b0: ldp             fp, lr, [SP], #0x10
    // 0xf0a9b4: ret
    //     0xf0a9b4: ret             
    // 0xf0a9b8: LoadField: r0 = r1->field_13
    //     0xf0a9b8: ldur            w0, [x1, #0x13]
    // 0xf0a9bc: DecompressPointer r0
    //     0xf0a9bc: add             x0, x0, HEAP, lsl #32
    // 0xf0a9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a9c4: cmp             w0, w16
    // 0xf0a9c8: b.ne            #0xf0a9d8
    // 0xf0a9cc: r2 = ref
    //     0xf0a9cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf0a9d0: ldr             x2, [x2, #0x768]
    // 0xf0a9d4: r0 = InitLateFinalInstanceField()
    //     0xf0a9d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0a9d8: stur            x0, [fp, #-0x10]
    // 0xf0a9dc: r0 = LoadStaticField(0x1a98)
    //     0xf0a9dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a9e0: ldr             x0, [x0, #0x3530]
    // 0xf0a9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a9e8: cmp             w0, w16
    // 0xf0a9ec: b.ne            #0xf0a9fc
    // 0xf0a9f0: r2 = desktopEntryLaunchControllerProvider
    //     0xf0a9f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc808] Field <::.desktopEntryLaunchControllerProvider>: static late final (offset: 0x1a98)
    //     0xf0a9f4: ldr             x2, [x2, #0x808]
    // 0xf0a9f8: r0 = InitLateFinalStaticField()
    //     0xf0a9f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0a9fc: r16 = <DesktopEntryLaunchController>
    //     0xf0a9fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc810] TypeArguments: <DesktopEntryLaunchController>
    //     0xf0aa00: ldr             x16, [x16, #0x810]
    // 0xf0aa04: ldur            lr, [fp, #-0x10]
    // 0xf0aa08: stp             lr, x16, [SP, #8]
    // 0xf0aa0c: str             x0, [SP]
    // 0xf0aa10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0aa10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0aa14: r0 = read()
    //     0xf0aa14: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf0aa18: mov             x1, x0
    // 0xf0aa1c: ldur            x3, [fp, #-8]
    // 0xf0aa20: LoadField: r2 = r3->field_f
    //     0xf0aa20: ldur            w2, [x3, #0xf]
    // 0xf0aa24: DecompressPointer r2
    //     0xf0aa24: add             x2, x2, HEAP, lsl #32
    // 0xf0aa28: mov             x0, x1
    // 0xf0aa2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf0aa2c: stur            w0, [x2, #0x17]
    //     0xf0aa30: ldurb           w16, [x2, #-1]
    //     0xf0aa34: ldurb           w17, [x0, #-1]
    //     0xf0aa38: and             x16, x17, x16, lsr #2
    //     0xf0aa3c: tst             x16, HEAP, lsr #32
    //     0xf0aa40: b.eq            #0xf0aa48
    //     0xf0aa44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf0aa48: LoadField: r0 = r2->field_f
    //     0xf0aa48: ldur            w0, [x2, #0xf]
    // 0xf0aa4c: DecompressPointer r0
    //     0xf0aa4c: add             x0, x0, HEAP, lsl #32
    // 0xf0aa50: cmp             w0, NULL
    // 0xf0aa54: b.eq            #0xf0aaa0
    // 0xf0aa58: mov             x2, x0
    // 0xf0aa5c: r0 = attach()
    //     0xf0aa5c: bl              #0xf0aaa4  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::attach
    // 0xf0aa60: ldur            x2, [fp, #-8]
    // 0xf0aa64: r1 = Function '<anonymous closure>':.
    //     0xf0aa64: add             x1, PP, #0x44, lsl #12  ; [pp+0x44888] AnonymousClosure: (0xf0b03c), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] _DesktopEntryLaunchHostState::initState (0xf0a814)
    //     0xf0aa68: ldr             x1, [x1, #0x888]
    // 0xf0aa6c: r0 = AllocateClosure()
    //     0xf0aa6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0aa70: str             x0, [SP]
    // 0xf0aa74: r1 = <void?>
    //     0xf0aa74: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf0aa78: r2 = Instance_Duration
    //     0xf0aa78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xf0aa7c: ldr             x2, [x2, #0x150]
    // 0xf0aa80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf0aa80: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf0aa84: r0 = Future.delayed()
    //     0xf0aa84: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf0aa88: r0 = Null
    //     0xf0aa88: mov             x0, NULL
    // 0xf0aa8c: LeaveFrame
    //     0xf0aa8c: mov             SP, fp
    //     0xf0aa90: ldp             fp, lr, [SP], #0x10
    // 0xf0aa94: ret
    //     0xf0aa94: ret             
    // 0xf0aa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0aa98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0aa9c: b               #0xf0a990
    // 0xf0aaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0aaa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xf0b03c, size: 0xd0
    // 0xf0b03c: EnterFrame
    //     0xf0b03c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b040: mov             fp, SP
    // 0xf0b044: AllocStack(0x20)
    //     0xf0b044: sub             SP, SP, #0x20
    // 0xf0b048: SetupParameters([dynamic _ /* r0 */])
    //     0xf0b048: ldr             x0, [fp, #0x10]
    //     0xf0b04c: ldur            w1, [x0, #0x17]
    //     0xf0b050: add             x1, x1, HEAP, lsl #32
    // 0xf0b054: CheckStackOverflow
    //     0xf0b054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b058: cmp             SP, x16
    //     0xf0b05c: b.ls            #0xf0b104
    // 0xf0b060: LoadField: r0 = r1->field_f
    //     0xf0b060: ldur            w0, [x1, #0xf]
    // 0xf0b064: DecompressPointer r0
    //     0xf0b064: add             x0, x0, HEAP, lsl #32
    // 0xf0b068: LoadField: r1 = r0->field_f
    //     0xf0b068: ldur            w1, [x0, #0xf]
    // 0xf0b06c: DecompressPointer r1
    //     0xf0b06c: add             x1, x1, HEAP, lsl #32
    // 0xf0b070: cmp             w1, NULL
    // 0xf0b074: b.ne            #0xf0b088
    // 0xf0b078: r0 = Null
    //     0xf0b078: mov             x0, NULL
    // 0xf0b07c: LeaveFrame
    //     0xf0b07c: mov             SP, fp
    //     0xf0b080: ldp             fp, lr, [SP], #0x10
    // 0xf0b084: ret
    //     0xf0b084: ret             
    // 0xf0b088: mov             x1, x0
    // 0xf0b08c: LoadField: r0 = r1->field_13
    //     0xf0b08c: ldur            w0, [x1, #0x13]
    // 0xf0b090: DecompressPointer r0
    //     0xf0b090: add             x0, x0, HEAP, lsl #32
    // 0xf0b094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b098: cmp             w0, w16
    // 0xf0b09c: b.ne            #0xf0b0ac
    // 0xf0b0a0: r2 = ref
    //     0xf0b0a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf0b0a4: ldr             x2, [x2, #0x768]
    // 0xf0b0a8: r0 = InitLateFinalInstanceField()
    //     0xf0b0a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0b0ac: stur            x0, [fp, #-8]
    // 0xf0b0b0: r0 = LoadStaticField(0x1aa4)
    //     0xf0b0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0b0b4: ldr             x0, [x0, #0x3548]
    // 0xf0b0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b0bc: cmp             w0, w16
    // 0xf0b0c0: b.ne            #0xf0b0d0
    // 0xf0b0c4: r2 = homeWidgetSyncProvider
    //     0xf0b0c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <::.homeWidgetSyncProvider>: static late final (offset: 0x1aa4)
    //     0xf0b0c8: ldr             x2, [x2, #0x7f8]
    // 0xf0b0cc: r0 = InitLateFinalStaticField()
    //     0xf0b0cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0b0d0: r16 = <HomeWidgetSync>
    //     0xf0b0d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc800] TypeArguments: <HomeWidgetSync>
    //     0xf0b0d4: ldr             x16, [x16, #0x800]
    // 0xf0b0d8: ldur            lr, [fp, #-8]
    // 0xf0b0dc: stp             lr, x16, [SP, #8]
    // 0xf0b0e0: str             x0, [SP]
    // 0xf0b0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0b0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0b0e8: r0 = read()
    //     0xf0b0e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf0b0ec: mov             x1, x0
    // 0xf0b0f0: r0 = warmUpIfInstalled()
    //     0xf0b0f0: bl              #0xf0b10c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::warmUpIfInstalled
    // 0xf0b0f4: r0 = Null
    //     0xf0b0f4: mov             x0, NULL
    // 0xf0b0f8: LeaveFrame
    //     0xf0b0f8: mov             SP, fp
    //     0xf0b0fc: ldp             fp, lr, [SP], #0x10
    // 0xf0b100: ret
    //     0xf0b100: ret             
    // 0xf0b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b108: b               #0xf0b060
  }
  _ build(/* No info */) {
    // ** addr: 0x117ff4c, size: 0x28
    // 0x117ff4c: LoadField: r2 = r1->field_b
    //     0x117ff4c: ldur            w2, [x1, #0xb]
    // 0x117ff50: DecompressPointer r2
    //     0x117ff50: add             x2, x2, HEAP, lsl #32
    // 0x117ff54: cmp             w2, NULL
    // 0x117ff58: b.eq            #0x117ff68
    // 0x117ff5c: r0 = Instance__ResponsiveShell
    //     0x117ff5c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44868] Obj!_ResponsiveShell@156e461
    //     0x117ff60: ldr             x0, [x0, #0x868]
    // 0x117ff64: ret
    //     0x117ff64: ret             
    // 0x117ff68: EnterFrame
    //     0x117ff68: stp             fp, lr, [SP, #-0x10]!
    //     0x117ff6c: mov             fp, SP
    // 0x117ff70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ff70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b30dc, size: 0x58
    // 0x15b30dc: EnterFrame
    //     0x15b30dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b30e0: mov             fp, SP
    // 0x15b30e4: CheckStackOverflow
    //     0x15b30e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b30e8: cmp             SP, x16
    //     0x15b30ec: b.ls            #0x15b3128
    // 0x15b30f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15b30f0: ldur            w0, [x1, #0x17]
    // 0x15b30f4: DecompressPointer r0
    //     0x15b30f4: add             x0, x0, HEAP, lsl #32
    // 0x15b30f8: cmp             w0, NULL
    // 0x15b30fc: b.eq            #0x15b3118
    // 0x15b3100: LoadField: r2 = r1->field_f
    //     0x15b3100: ldur            w2, [x1, #0xf]
    // 0x15b3104: DecompressPointer r2
    //     0x15b3104: add             x2, x2, HEAP, lsl #32
    // 0x15b3108: cmp             w2, NULL
    // 0x15b310c: b.eq            #0x15b3130
    // 0x15b3110: mov             x1, x0
    // 0x15b3114: r0 = detach()
    //     0x15b3114: bl              #0x15b316c  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] DesktopEntryLaunchController::detach
    // 0x15b3118: r0 = Null
    //     0x15b3118: mov             x0, NULL
    // 0x15b311c: LeaveFrame
    //     0x15b311c: mov             SP, fp
    //     0x15b3120: ldp             fp, lr, [SP], #0x10
    // 0x15b3124: ret
    //     0x15b3124: ret             
    // 0x15b3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b312c: b               #0x15b30f0
    // 0x15b3130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b3130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3134, size: 0x38
    // 0x15b3134: EnterFrame
    //     0x15b3134: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3138: mov             fp, SP
    // 0x15b313c: ldr             x0, [fp, #0x10]
    // 0x15b3140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3140: ldur            w1, [x0, #0x17]
    // 0x15b3144: DecompressPointer r1
    //     0x15b3144: add             x1, x1, HEAP, lsl #32
    // 0x15b3148: CheckStackOverflow
    //     0x15b3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b314c: cmp             SP, x16
    //     0x15b3150: b.ls            #0x15b3164
    // 0x15b3154: r0 = dispose()
    //     0x15b3154: bl              #0x15b30dc  ; [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] _DesktopEntryLaunchHostState::dispose
    // 0x15b3158: LeaveFrame
    //     0x15b3158: mov             SP, fp
    //     0x15b315c: ldp             fp, lr, [SP], #0x10
    // 0x15b3160: ret
    //     0x15b3160: ret             
    // 0x15b3164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3168: b               #0x15b3154
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d299c, size: 0x24
    // 0x15d299c: EnterFrame
    //     0x15d299c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d29a0: mov             fp, SP
    // 0x15d29a4: ldr             x2, [fp, #0x10]
    // 0x15d29a8: r1 = Function 'dispose':.
    //     0x15d29a8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d00] AnonymousClosure: (0x15b3134), in [package:yi_shan/core/desktop_entry/desktop_entry_launch.dart] _DesktopEntryLaunchHostState::dispose (0x15b30dc)
    //     0x15d29ac: ldr             x1, [x1, #0xd00]
    // 0x15d29b0: r0 = AllocateClosure()
    //     0x15d29b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d29b4: LeaveFrame
    //     0x15d29b4: mov             SP, fp
    //     0x15d29b8: ldp             fp, lr, [SP], #0x10
    // 0x15d29bc: ret
    //     0x15d29bc: ret             
  }
}
