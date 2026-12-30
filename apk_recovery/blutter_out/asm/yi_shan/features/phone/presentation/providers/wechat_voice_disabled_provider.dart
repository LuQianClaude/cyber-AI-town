// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_voice_disabled_provider.dart

// class id: 1051534, size: 0x8
class :: {

  static late final StateNotifierProvider<WeChatVoiceDisabledNotifier, bool> weChatVoiceDisabledProvider; // offset: 0x1f74

  static StateNotifierProvider<WeChatVoiceDisabledNotifier, bool> weChatVoiceDisabledProvider() {
    // ** addr: 0x127ab98, size: 0x50
    // 0x127ab98: EnterFrame
    //     0x127ab98: stp             fp, lr, [SP, #-0x10]!
    //     0x127ab9c: mov             fp, SP
    // 0x127aba0: AllocStack(0x8)
    //     0x127aba0: sub             SP, SP, #8
    // 0x127aba4: r1 = <bool, WeChatVoiceDisabledNotifier, bool>
    //     0x127aba4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f80] TypeArguments: <bool, WeChatVoiceDisabledNotifier, bool>
    //     0x127aba8: ldr             x1, [x1, #0xf80]
    // 0x127abac: r0 = StateNotifierProvider()
    //     0x127abac: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0x127abb0: mov             x3, x0
    // 0x127abb4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x127abb8: stur            x3, [fp, #-8]
    // 0x127abbc: StoreField: r3->field_1f = r0
    //     0x127abbc: stur            w0, [x3, #0x1f]
    // 0x127abc0: r1 = Function '<anonymous closure>': static.
    //     0x127abc0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f88] AnonymousClosure: static (0x127abe8), in [package:yi_shan/features/phone/presentation/providers/wechat_voice_disabled_provider.dart] ::weChatVoiceDisabledProvider (0x127ab98)
    //     0x127abc4: ldr             x1, [x1, #0xf88]
    // 0x127abc8: r2 = Null
    //     0x127abc8: mov             x2, NULL
    // 0x127abcc: r0 = AllocateClosure()
    //     0x127abcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127abd0: mov             x1, x0
    // 0x127abd4: ldur            x0, [fp, #-8]
    // 0x127abd8: StoreField: r0->field_1b = r1
    //     0x127abd8: stur            w1, [x0, #0x1b]
    // 0x127abdc: LeaveFrame
    //     0x127abdc: mov             SP, fp
    //     0x127abe0: ldp             fp, lr, [SP], #0x10
    // 0x127abe4: ret
    //     0x127abe4: ret             
  }
  [closure] static WeChatVoiceDisabledNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatVoiceDisabledNotifier, bool>) {
    // ** addr: 0x127abe8, size: 0x50
    // 0x127abe8: EnterFrame
    //     0x127abe8: stp             fp, lr, [SP, #-0x10]!
    //     0x127abec: mov             fp, SP
    // 0x127abf0: AllocStack(0x8)
    //     0x127abf0: sub             SP, SP, #8
    // 0x127abf4: CheckStackOverflow
    //     0x127abf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127abf8: cmp             SP, x16
    //     0x127abfc: b.ls            #0x127ac30
    // 0x127ac00: r1 = <bool>
    //     0x127ac00: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127ac04: r0 = WeChatVoiceDisabledNotifier()
    //     0x127ac04: bl              #0x127acf4  ; AllocateWeChatVoiceDisabledNotifierStub -> WeChatVoiceDisabledNotifier (size=0x20)
    // 0x127ac08: mov             x1, x0
    // 0x127ac0c: r2 = false
    //     0x127ac0c: add             x2, NULL, #0x30  ; false
    // 0x127ac10: stur            x0, [fp, #-8]
    // 0x127ac14: r0 = StateNotifier()
    //     0x127ac14: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0x127ac18: ldur            x1, [fp, #-8]
    // 0x127ac1c: r0 = _load()
    //     0x127ac1c: bl              #0x127ac38  ; [package:yi_shan/features/phone/presentation/providers/wechat_voice_disabled_provider.dart] WeChatVoiceDisabledNotifier::_load
    // 0x127ac20: ldur            x0, [fp, #-8]
    // 0x127ac24: LeaveFrame
    //     0x127ac24: mov             SP, fp
    //     0x127ac28: ldp             fp, lr, [SP], #0x10
    // 0x127ac2c: ret
    //     0x127ac2c: ret             
    // 0x127ac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ac30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ac34: b               #0x127ac00
  }
}

// class id: 5861, size: 0x20, field offset: 0x20
class WeChatVoiceDisabledNotifier extends StateNotifier<dynamic> {

  _ set(/* No info */) async {
    // ** addr: 0x127a744, size: 0xcc
    // 0x127a744: EnterFrame
    //     0x127a744: stp             fp, lr, [SP, #-0x10]!
    //     0x127a748: mov             fp, SP
    // 0x127a74c: AllocStack(0x80)
    //     0x127a74c: sub             SP, SP, #0x80
    // 0x127a750: SetupParameters(WeChatVoiceDisabledNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x127a750: stur            NULL, [fp, #-8]
    //     0x127a754: stur            x1, [fp, #-0x68]
    //     0x127a758: stur            x2, [fp, #-0x70]
    // 0x127a75c: CheckStackOverflow
    //     0x127a75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127a760: cmp             SP, x16
    //     0x127a764: b.ls            #0x127a808
    // 0x127a768: InitAsync() -> Future<void?>
    //     0x127a768: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127a76c: bl              #0xac251c  ; InitAsyncStub
    // 0x127a770: ldur            x1, [fp, #-0x68]
    // 0x127a774: LoadField: r0 = r1->field_1b
    //     0x127a774: ldur            w0, [x1, #0x1b]
    // 0x127a778: DecompressPointer r0
    //     0x127a778: add             x0, x0, HEAP, lsl #32
    // 0x127a77c: ldur            x3, [fp, #-0x70]
    // 0x127a780: cmp             w0, w3
    // 0x127a784: b.ne            #0x127a790
    // 0x127a788: r0 = Null
    //     0x127a788: mov             x0, NULL
    // 0x127a78c: r0 = ReturnAsyncNotFuture()
    //     0x127a78c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127a790: mov             x2, x3
    // 0x127a794: r0 = state=()
    //     0x127a794: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x127a798: r0 = getInstance()
    //     0x127a798: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127a79c: mov             x1, x0
    // 0x127a7a0: stur            x1, [fp, #-0x68]
    // 0x127a7a4: r0 = Await()
    //     0x127a7a4: bl              #0xac22d8  ; AwaitStub
    // 0x127a7a8: mov             x1, x0
    // 0x127a7ac: ldur            x3, [fp, #-0x70]
    // 0x127a7b0: r2 = "phone_wechat_voice_disabled"
    //     0x127a7b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f28] "phone_wechat_voice_disabled"
    //     0x127a7b4: ldr             x2, [x2, #0xf28]
    // 0x127a7b8: stur            x0, [fp, #-0x68]
    // 0x127a7bc: r0 = setBool()
    //     0x127a7bc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x127a7c0: mov             x1, x0
    // 0x127a7c4: stur            x1, [fp, #-0x78]
    // 0x127a7c8: r0 = Await()
    //     0x127a7c8: bl              #0xac22d8  ; AwaitStub
    // 0x127a7cc: b               #0x127a800
    // 0x127a7d0: sub             SP, fp, #0x80
    // 0x127a7d4: stur            x0, [fp, #-0x68]
    // 0x127a7d8: r1 = Null
    //     0x127a7d8: mov             x1, NULL
    // 0x127a7dc: r2 = 4
    //     0x127a7dc: movz            x2, #0x4
    // 0x127a7e0: r0 = AllocateArray()
    //     0x127a7e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127a7e4: r16 = "[WeChatVoiceDisabled] save failed: "
    //     0x127a7e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f30] "[WeChatVoiceDisabled] save failed: "
    //     0x127a7e8: ldr             x16, [x16, #0xf30]
    // 0x127a7ec: StoreField: r0->field_f = r16
    //     0x127a7ec: stur            w16, [x0, #0xf]
    // 0x127a7f0: ldur            x1, [fp, #-0x68]
    // 0x127a7f4: StoreField: r0->field_13 = r1
    //     0x127a7f4: stur            w1, [x0, #0x13]
    // 0x127a7f8: str             x0, [SP]
    // 0x127a7fc: r0 = _interpolate()
    //     0x127a7fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127a800: r0 = Null
    //     0x127a800: mov             x0, NULL
    // 0x127a804: r0 = ReturnAsyncNotFuture()
    //     0x127a804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a80c: b               #0x127a768
  }
  _ _load(/* No info */) async {
    // ** addr: 0x127ac38, size: 0xbc
    // 0x127ac38: EnterFrame
    //     0x127ac38: stp             fp, lr, [SP, #-0x10]!
    //     0x127ac3c: mov             fp, SP
    // 0x127ac40: AllocStack(0x78)
    //     0x127ac40: sub             SP, SP, #0x78
    // 0x127ac44: SetupParameters(WeChatVoiceDisabledNotifier this /* r1 => r1, fp-0x68 */)
    //     0x127ac44: stur            NULL, [fp, #-8]
    //     0x127ac48: stur            x1, [fp, #-0x68]
    // 0x127ac4c: CheckStackOverflow
    //     0x127ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ac50: cmp             SP, x16
    //     0x127ac54: b.ls            #0x127acec
    // 0x127ac58: InitAsync() -> Future<void?>
    //     0x127ac58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127ac5c: bl              #0xac251c  ; InitAsyncStub
    // 0x127ac60: r0 = getInstance()
    //     0x127ac60: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127ac64: mov             x1, x0
    // 0x127ac68: stur            x1, [fp, #-0x70]
    // 0x127ac6c: r0 = Await()
    //     0x127ac6c: bl              #0xac22d8  ; AwaitStub
    // 0x127ac70: mov             x1, x0
    // 0x127ac74: r2 = "phone_wechat_voice_disabled"
    //     0x127ac74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f28] "phone_wechat_voice_disabled"
    //     0x127ac78: ldr             x2, [x2, #0xf28]
    // 0x127ac7c: stur            x0, [fp, #-0x70]
    // 0x127ac80: r0 = getBool()
    //     0x127ac80: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x127ac84: stur            x0, [fp, #-0x70]
    // 0x127ac88: cmp             w0, NULL
    // 0x127ac8c: b.eq            #0x127ace4
    // 0x127ac90: ldur            x3, [fp, #-0x68]
    // 0x127ac94: LoadField: r1 = r3->field_1b
    //     0x127ac94: ldur            w1, [x3, #0x1b]
    // 0x127ac98: DecompressPointer r1
    //     0x127ac98: add             x1, x1, HEAP, lsl #32
    // 0x127ac9c: cmp             w0, w1
    // 0x127aca0: b.eq            #0x127ace4
    // 0x127aca4: mov             x1, x3
    // 0x127aca8: mov             x2, x0
    // 0x127acac: r0 = state=()
    //     0x127acac: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x127acb0: b               #0x127ace4
    // 0x127acb4: sub             SP, fp, #0x78
    // 0x127acb8: stur            x0, [fp, #-0x68]
    // 0x127acbc: r1 = Null
    //     0x127acbc: mov             x1, NULL
    // 0x127acc0: r2 = 4
    //     0x127acc0: movz            x2, #0x4
    // 0x127acc4: r0 = AllocateArray()
    //     0x127acc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127acc8: r16 = "[WeChatVoiceDisabled] load failed: "
    //     0x127acc8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f90] "[WeChatVoiceDisabled] load failed: "
    //     0x127accc: ldr             x16, [x16, #0xf90]
    // 0x127acd0: StoreField: r0->field_f = r16
    //     0x127acd0: stur            w16, [x0, #0xf]
    // 0x127acd4: ldur            x1, [fp, #-0x68]
    // 0x127acd8: StoreField: r0->field_13 = r1
    //     0x127acd8: stur            w1, [x0, #0x13]
    // 0x127acdc: str             x0, [SP]
    // 0x127ace0: r0 = _interpolate()
    //     0x127ace0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127ace4: r0 = Null
    //     0x127ace4: mov             x0, NULL
    // 0x127ace8: r0 = ReturnAsyncNotFuture()
    //     0x127ace8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127acec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127acec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127acf0: b               #0x127ac58
  }
}
