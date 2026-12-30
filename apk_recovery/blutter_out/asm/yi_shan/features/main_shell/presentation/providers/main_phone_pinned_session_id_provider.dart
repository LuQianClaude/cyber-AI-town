// lib: , url: package:yi_shan/features/main_shell/presentation/providers/main_phone_pinned_session_id_provider.dart

// class id: 1051377, size: 0x8
class :: {

  static late final StateProvider<String?> mainPhonePinnedSessionIdProvider; // offset: 0x1e5c
  static late final StateProvider<bool> mainPhoneStayOnlineAfterSwitchProvider; // offset: 0x1e60

  static StateProvider<String?> mainPhonePinnedSessionIdProvider() {
    // ** addr: 0xb91a04, size: 0x4c
    // 0xb91a04: EnterFrame
    //     0xb91a04: stp             fp, lr, [SP, #-0x10]!
    //     0xb91a08: mov             fp, SP
    // 0xb91a0c: AllocStack(0x8)
    //     0xb91a0c: sub             SP, SP, #8
    // 0xb91a10: r1 = <String?>
    //     0xb91a10: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xb91a14: r0 = StateProvider()
    //     0xb91a14: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xb91a18: mov             x3, x0
    // 0xb91a1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb91a20: stur            x3, [fp, #-8]
    // 0xb91a24: StoreField: r3->field_1f = r0
    //     0xb91a24: stur            w0, [x3, #0x1f]
    // 0xb91a28: r1 = Function '<anonymous closure>': static.
    //     0xb91a28: add             x1, PP, #0x11, lsl #12  ; [pp+0x11530] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xb91a2c: ldr             x1, [x1, #0x530]
    // 0xb91a30: r2 = Null
    //     0xb91a30: mov             x2, NULL
    // 0xb91a34: r0 = AllocateClosure()
    //     0xb91a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb91a38: mov             x1, x0
    // 0xb91a3c: ldur            x0, [fp, #-8]
    // 0xb91a40: StoreField: r0->field_1b = r1
    //     0xb91a40: stur            w1, [x0, #0x1b]
    // 0xb91a44: LeaveFrame
    //     0xb91a44: mov             SP, fp
    //     0xb91a48: ldp             fp, lr, [SP], #0x10
    // 0xb91a4c: ret
    //     0xb91a4c: ret             
  }
  static StateProvider<bool> mainPhoneStayOnlineAfterSwitchProvider() {
    // ** addr: 0x161ce80, size: 0x4c
    // 0x161ce80: EnterFrame
    //     0x161ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x161ce84: mov             fp, SP
    // 0x161ce88: AllocStack(0x8)
    //     0x161ce88: sub             SP, SP, #8
    // 0x161ce8c: r1 = <bool>
    //     0x161ce8c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x161ce90: r0 = StateProvider()
    //     0x161ce90: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0x161ce94: mov             x3, x0
    // 0x161ce98: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x161ce9c: stur            x3, [fp, #-8]
    // 0x161cea0: StoreField: r3->field_1f = r0
    //     0x161cea0: stur            w0, [x3, #0x1f]
    // 0x161cea4: r1 = Function '<anonymous closure>': static.
    //     0x161cea4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b30] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0x161cea8: ldr             x1, [x1, #0xb30]
    // 0x161ceac: r2 = Null
    //     0x161ceac: mov             x2, NULL
    // 0x161ceb0: r0 = AllocateClosure()
    //     0x161ceb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161ceb4: mov             x1, x0
    // 0x161ceb8: ldur            x0, [fp, #-8]
    // 0x161cebc: StoreField: r0->field_1b = r1
    //     0x161cebc: stur            w1, [x0, #0x1b]
    // 0x161cec0: LeaveFrame
    //     0x161cec0: mov             SP, fp
    //     0x161cec4: ldp             fp, lr, [SP], #0x10
    // 0x161cec8: ret
    //     0x161cec8: ret             
  }
}
