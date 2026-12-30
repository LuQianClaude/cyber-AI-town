// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_voice_autoplay_provider.dart

// class id: 1051533, size: 0x8
class :: {

  static late final StateNotifierProvider<WeChatVoiceAutoPlayNotifier, bool> weChatVoiceAutoPlayProvider; // offset: 0x1f70

  static StateNotifierProvider<WeChatVoiceAutoPlayNotifier, bool> weChatVoiceAutoPlayProvider() {
    // ** addr: 0x127ad00, size: 0x50
    // 0x127ad00: EnterFrame
    //     0x127ad00: stp             fp, lr, [SP, #-0x10]!
    //     0x127ad04: mov             fp, SP
    // 0x127ad08: AllocStack(0x8)
    //     0x127ad08: sub             SP, SP, #8
    // 0x127ad0c: r1 = <bool, WeChatVoiceAutoPlayNotifier, bool>
    //     0x127ad0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f98] TypeArguments: <bool, WeChatVoiceAutoPlayNotifier, bool>
    //     0x127ad10: ldr             x1, [x1, #0xf98]
    // 0x127ad14: r0 = StateNotifierProvider()
    //     0x127ad14: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0x127ad18: mov             x3, x0
    // 0x127ad1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x127ad20: stur            x3, [fp, #-8]
    // 0x127ad24: StoreField: r3->field_1f = r0
    //     0x127ad24: stur            w0, [x3, #0x1f]
    // 0x127ad28: r1 = Function '<anonymous closure>': static.
    //     0x127ad28: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa0] AnonymousClosure: static (0x127ad50), in [package:yi_shan/features/phone/presentation/providers/wechat_voice_autoplay_provider.dart] ::weChatVoiceAutoPlayProvider (0x127ad00)
    //     0x127ad2c: ldr             x1, [x1, #0xfa0]
    // 0x127ad30: r2 = Null
    //     0x127ad30: mov             x2, NULL
    // 0x127ad34: r0 = AllocateClosure()
    //     0x127ad34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127ad38: mov             x1, x0
    // 0x127ad3c: ldur            x0, [fp, #-8]
    // 0x127ad40: StoreField: r0->field_1b = r1
    //     0x127ad40: stur            w1, [x0, #0x1b]
    // 0x127ad44: LeaveFrame
    //     0x127ad44: mov             SP, fp
    //     0x127ad48: ldp             fp, lr, [SP], #0x10
    // 0x127ad4c: ret
    //     0x127ad4c: ret             
  }
  [closure] static WeChatVoiceAutoPlayNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatVoiceAutoPlayNotifier, bool>) {
    // ** addr: 0x127ad50, size: 0x50
    // 0x127ad50: EnterFrame
    //     0x127ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x127ad54: mov             fp, SP
    // 0x127ad58: AllocStack(0x8)
    //     0x127ad58: sub             SP, SP, #8
    // 0x127ad5c: CheckStackOverflow
    //     0x127ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ad60: cmp             SP, x16
    //     0x127ad64: b.ls            #0x127ad98
    // 0x127ad68: r1 = <bool>
    //     0x127ad68: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127ad6c: r0 = WeChatVoiceAutoPlayNotifier()
    //     0x127ad6c: bl              #0x127ae5c  ; AllocateWeChatVoiceAutoPlayNotifierStub -> WeChatVoiceAutoPlayNotifier (size=0x20)
    // 0x127ad70: mov             x1, x0
    // 0x127ad74: r2 = false
    //     0x127ad74: add             x2, NULL, #0x30  ; false
    // 0x127ad78: stur            x0, [fp, #-8]
    // 0x127ad7c: r0 = StateNotifier()
    //     0x127ad7c: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0x127ad80: ldur            x1, [fp, #-8]
    // 0x127ad84: r0 = _load()
    //     0x127ad84: bl              #0x127ada0  ; [package:yi_shan/features/phone/presentation/providers/wechat_voice_autoplay_provider.dart] WeChatVoiceAutoPlayNotifier::_load
    // 0x127ad88: ldur            x0, [fp, #-8]
    // 0x127ad8c: LeaveFrame
    //     0x127ad8c: mov             SP, fp
    //     0x127ad90: ldp             fp, lr, [SP], #0x10
    // 0x127ad94: ret
    //     0x127ad94: ret             
    // 0x127ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ad98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ad9c: b               #0x127ad68
  }
}

// class id: 5862, size: 0x20, field offset: 0x20
class WeChatVoiceAutoPlayNotifier extends StateNotifier<dynamic> {

  _ set(/* No info */) async {
    // ** addr: 0x127aaa8, size: 0xcc
    // 0x127aaa8: EnterFrame
    //     0x127aaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x127aaac: mov             fp, SP
    // 0x127aab0: AllocStack(0x80)
    //     0x127aab0: sub             SP, SP, #0x80
    // 0x127aab4: SetupParameters(WeChatVoiceAutoPlayNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x127aab4: stur            NULL, [fp, #-8]
    //     0x127aab8: stur            x1, [fp, #-0x68]
    //     0x127aabc: stur            x2, [fp, #-0x70]
    // 0x127aac0: CheckStackOverflow
    //     0x127aac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127aac4: cmp             SP, x16
    //     0x127aac8: b.ls            #0x127ab6c
    // 0x127aacc: InitAsync() -> Future<void?>
    //     0x127aacc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127aad0: bl              #0xac251c  ; InitAsyncStub
    // 0x127aad4: ldur            x1, [fp, #-0x68]
    // 0x127aad8: LoadField: r0 = r1->field_1b
    //     0x127aad8: ldur            w0, [x1, #0x1b]
    // 0x127aadc: DecompressPointer r0
    //     0x127aadc: add             x0, x0, HEAP, lsl #32
    // 0x127aae0: ldur            x3, [fp, #-0x70]
    // 0x127aae4: cmp             w0, w3
    // 0x127aae8: b.ne            #0x127aaf4
    // 0x127aaec: r0 = Null
    //     0x127aaec: mov             x0, NULL
    // 0x127aaf0: r0 = ReturnAsyncNotFuture()
    //     0x127aaf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127aaf4: mov             x2, x3
    // 0x127aaf8: r0 = state=()
    //     0x127aaf8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x127aafc: r0 = getInstance()
    //     0x127aafc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127ab00: mov             x1, x0
    // 0x127ab04: stur            x1, [fp, #-0x68]
    // 0x127ab08: r0 = Await()
    //     0x127ab08: bl              #0xac22d8  ; AwaitStub
    // 0x127ab0c: mov             x1, x0
    // 0x127ab10: ldur            x3, [fp, #-0x70]
    // 0x127ab14: r2 = "phone_wechat_voice_autoplay"
    //     0x127ab14: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] "phone_wechat_voice_autoplay"
    //     0x127ab18: ldr             x2, [x2, #0xf58]
    // 0x127ab1c: stur            x0, [fp, #-0x68]
    // 0x127ab20: r0 = setBool()
    //     0x127ab20: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x127ab24: mov             x1, x0
    // 0x127ab28: stur            x1, [fp, #-0x78]
    // 0x127ab2c: r0 = Await()
    //     0x127ab2c: bl              #0xac22d8  ; AwaitStub
    // 0x127ab30: b               #0x127ab64
    // 0x127ab34: sub             SP, fp, #0x80
    // 0x127ab38: stur            x0, [fp, #-0x68]
    // 0x127ab3c: r1 = Null
    //     0x127ab3c: mov             x1, NULL
    // 0x127ab40: r2 = 4
    //     0x127ab40: movz            x2, #0x4
    // 0x127ab44: r0 = AllocateArray()
    //     0x127ab44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127ab48: r16 = "[WeChatVoiceAutoPlay] save failed: "
    //     0x127ab48: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f60] "[WeChatVoiceAutoPlay] save failed: "
    //     0x127ab4c: ldr             x16, [x16, #0xf60]
    // 0x127ab50: StoreField: r0->field_f = r16
    //     0x127ab50: stur            w16, [x0, #0xf]
    // 0x127ab54: ldur            x1, [fp, #-0x68]
    // 0x127ab58: StoreField: r0->field_13 = r1
    //     0x127ab58: stur            w1, [x0, #0x13]
    // 0x127ab5c: str             x0, [SP]
    // 0x127ab60: r0 = _interpolate()
    //     0x127ab60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127ab64: r0 = Null
    //     0x127ab64: mov             x0, NULL
    // 0x127ab68: r0 = ReturnAsyncNotFuture()
    //     0x127ab68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ab70: b               #0x127aacc
  }
  _ _load(/* No info */) async {
    // ** addr: 0x127ada0, size: 0xbc
    // 0x127ada0: EnterFrame
    //     0x127ada0: stp             fp, lr, [SP, #-0x10]!
    //     0x127ada4: mov             fp, SP
    // 0x127ada8: AllocStack(0x78)
    //     0x127ada8: sub             SP, SP, #0x78
    // 0x127adac: SetupParameters(WeChatVoiceAutoPlayNotifier this /* r1 => r1, fp-0x68 */)
    //     0x127adac: stur            NULL, [fp, #-8]
    //     0x127adb0: stur            x1, [fp, #-0x68]
    // 0x127adb4: CheckStackOverflow
    //     0x127adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127adb8: cmp             SP, x16
    //     0x127adbc: b.ls            #0x127ae54
    // 0x127adc0: InitAsync() -> Future<void?>
    //     0x127adc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x127adc4: bl              #0xac251c  ; InitAsyncStub
    // 0x127adc8: r0 = getInstance()
    //     0x127adc8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x127adcc: mov             x1, x0
    // 0x127add0: stur            x1, [fp, #-0x70]
    // 0x127add4: r0 = Await()
    //     0x127add4: bl              #0xac22d8  ; AwaitStub
    // 0x127add8: mov             x1, x0
    // 0x127addc: r2 = "phone_wechat_voice_autoplay"
    //     0x127addc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f58] "phone_wechat_voice_autoplay"
    //     0x127ade0: ldr             x2, [x2, #0xf58]
    // 0x127ade4: stur            x0, [fp, #-0x70]
    // 0x127ade8: r0 = getBool()
    //     0x127ade8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x127adec: stur            x0, [fp, #-0x70]
    // 0x127adf0: cmp             w0, NULL
    // 0x127adf4: b.eq            #0x127ae4c
    // 0x127adf8: ldur            x3, [fp, #-0x68]
    // 0x127adfc: LoadField: r1 = r3->field_1b
    //     0x127adfc: ldur            w1, [x3, #0x1b]
    // 0x127ae00: DecompressPointer r1
    //     0x127ae00: add             x1, x1, HEAP, lsl #32
    // 0x127ae04: cmp             w0, w1
    // 0x127ae08: b.eq            #0x127ae4c
    // 0x127ae0c: mov             x1, x3
    // 0x127ae10: mov             x2, x0
    // 0x127ae14: r0 = state=()
    //     0x127ae14: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x127ae18: b               #0x127ae4c
    // 0x127ae1c: sub             SP, fp, #0x78
    // 0x127ae20: stur            x0, [fp, #-0x68]
    // 0x127ae24: r1 = Null
    //     0x127ae24: mov             x1, NULL
    // 0x127ae28: r2 = 4
    //     0x127ae28: movz            x2, #0x4
    // 0x127ae2c: r0 = AllocateArray()
    //     0x127ae2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127ae30: r16 = "[WeChatVoiceAutoPlay] load failed: "
    //     0x127ae30: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fa8] "[WeChatVoiceAutoPlay] load failed: "
    //     0x127ae34: ldr             x16, [x16, #0xfa8]
    // 0x127ae38: StoreField: r0->field_f = r16
    //     0x127ae38: stur            w16, [x0, #0xf]
    // 0x127ae3c: ldur            x1, [fp, #-0x68]
    // 0x127ae40: StoreField: r0->field_13 = r1
    //     0x127ae40: stur            w1, [x0, #0x13]
    // 0x127ae44: str             x0, [SP]
    // 0x127ae48: r0 = _interpolate()
    //     0x127ae48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127ae4c: r0 = Null
    //     0x127ae4c: mov             x0, NULL
    // 0x127ae50: r0 = ReturnAsyncNotFuture()
    //     0x127ae50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127ae54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ae58: b               #0x127adc0
  }
}
