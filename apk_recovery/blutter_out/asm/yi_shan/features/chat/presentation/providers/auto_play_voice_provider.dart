// lib: , url: package:yi_shan/features/chat/presentation/providers/auto_play_voice_provider.dart

// class id: 1051080, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<AutoPlayVoice, bool> autoPlayVoiceProvider; // offset: 0x1c8c

  static _ autoPlayVoiceOn(/* No info */) {
    // ** addr: 0xa63bfc, size: 0x88
    // 0xa63bfc: EnterFrame
    //     0xa63bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa63c00: mov             fp, SP
    // 0xa63c04: AllocStack(0x20)
    //     0xa63c04: sub             SP, SP, #0x20
    // 0xa63c08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa63c08: stur            x1, [fp, #-8]
    // 0xa63c0c: CheckStackOverflow
    //     0xa63c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63c10: cmp             SP, x16
    //     0xa63c14: b.ls            #0xa63c7c
    // 0xa63c18: r0 = LoadStaticField(0x1c8c)
    //     0xa63c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63c1c: ldr             x0, [x0, #0x3918]
    // 0xa63c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63c24: cmp             w0, w16
    // 0xa63c28: b.ne            #0xa63c38
    // 0xa63c2c: r2 = autoPlayVoiceProvider
    //     0xa63c2c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fa8] Field <::.autoPlayVoiceProvider>: static late final (offset: 0x1c8c)
    //     0xa63c30: ldr             x2, [x2, #0xfa8]
    // 0xa63c34: r0 = InitLateFinalStaticField()
    //     0xa63c34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa63c38: r16 = <AsyncValue<bool>>
    //     0xa63c38: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0xa63c3c: ldr             x16, [x16, #0x1a8]
    // 0xa63c40: ldur            lr, [fp, #-8]
    // 0xa63c44: stp             lr, x16, [SP, #8]
    // 0xa63c48: str             x0, [SP]
    // 0xa63c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa63c4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa63c50: r0 = read()
    //     0xa63c50: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa63c54: r16 = <bool>
    //     0xa63c54: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa63c58: stp             x0, x16, [SP]
    // 0xa63c5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa63c5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa63c60: r0 = AsyncValueX.valueOrNull()
    //     0xa63c60: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xa63c64: cmp             w0, NULL
    // 0xa63c68: b.ne            #0xa63c70
    // 0xa63c6c: r0 = false
    //     0xa63c6c: add             x0, NULL, #0x30  ; false
    // 0xa63c70: LeaveFrame
    //     0xa63c70: mov             SP, fp
    //     0xa63c74: ldp             fp, lr, [SP], #0x10
    // 0xa63c78: ret
    //     0xa63c78: ret             
    // 0xa63c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63c80: b               #0xa63c18
  }
  static AsyncNotifierProviderImpl<AutoPlayVoice, bool> autoPlayVoiceProvider() {
    // ** addr: 0xa63ec8, size: 0x44
    // 0xa63ec8: EnterFrame
    //     0xa63ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa63ecc: mov             fp, SP
    // 0xa63ed0: r1 = <AsyncValue<bool>, AutoPlayVoice, bool>
    //     0xa63ed0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24398] TypeArguments: <AsyncValue<bool>, AutoPlayVoice, bool>
    //     0xa63ed4: ldr             x1, [x1, #0x398]
    // 0xa63ed8: r0 = AsyncNotifierProviderImpl()
    //     0xa63ed8: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xa63edc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63ee0: StoreField: r0->field_1f = r1
    //     0xa63ee0: stur            w1, [x0, #0x1f]
    // 0xa63ee4: StoreField: r0->field_23 = r1
    //     0xa63ee4: stur            w1, [x0, #0x23]
    // 0xa63ee8: r1 = Closure: () => AutoPlayVoice from Function 'AutoPlayVoice.': static.
    //     0xa63ee8: add             x1, PP, #0x24, lsl #12  ; [pp+0x243a0] Closure: () => AutoPlayVoice from Function 'AutoPlayVoice.': static. (0x7fc4319280e8)
    //     0xa63eec: ldr             x1, [x1, #0x3a0]
    // 0xa63ef0: StoreField: r0->field_1b = r1
    //     0xa63ef0: stur            w1, [x0, #0x1b]
    // 0xa63ef4: r1 = "autoPlayVoiceProvider"
    //     0xa63ef4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243a8] "autoPlayVoiceProvider"
    //     0xa63ef8: ldr             x1, [x1, #0x3a8]
    // 0xa63efc: StoreField: r0->field_7 = r1
    //     0xa63efc: stur            w1, [x0, #7]
    // 0xa63f00: LeaveFrame
    //     0xa63f00: mov             SP, fp
    //     0xa63f04: ldp             fp, lr, [SP], #0x10
    // 0xa63f08: ret
    //     0xa63f08: ret             
  }
  static _ autoPlayVoiceOnWidget(/* No info */) {
    // ** addr: 0xf20ee8, size: 0x88
    // 0xf20ee8: EnterFrame
    //     0xf20ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf20eec: mov             fp, SP
    // 0xf20ef0: AllocStack(0x20)
    //     0xf20ef0: sub             SP, SP, #0x20
    // 0xf20ef4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf20ef4: stur            x1, [fp, #-8]
    // 0xf20ef8: CheckStackOverflow
    //     0xf20ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20efc: cmp             SP, x16
    //     0xf20f00: b.ls            #0xf20f68
    // 0xf20f04: r0 = LoadStaticField(0x1c8c)
    //     0xf20f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf20f08: ldr             x0, [x0, #0x3918]
    // 0xf20f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf20f10: cmp             w0, w16
    // 0xf20f14: b.ne            #0xf20f24
    // 0xf20f18: r2 = autoPlayVoiceProvider
    //     0xf20f18: add             x2, PP, #0x18, lsl #12  ; [pp+0x18fa8] Field <::.autoPlayVoiceProvider>: static late final (offset: 0x1c8c)
    //     0xf20f1c: ldr             x2, [x2, #0xfa8]
    // 0xf20f20: r0 = InitLateFinalStaticField()
    //     0xf20f20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf20f24: r16 = <AsyncValue<bool>>
    //     0xf20f24: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0xf20f28: ldr             x16, [x16, #0x1a8]
    // 0xf20f2c: ldur            lr, [fp, #-8]
    // 0xf20f30: stp             lr, x16, [SP, #8]
    // 0xf20f34: str             x0, [SP]
    // 0xf20f38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf20f38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf20f3c: r0 = read()
    //     0xf20f3c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf20f40: r16 = <bool>
    //     0xf20f40: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf20f44: stp             x0, x16, [SP]
    // 0xf20f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf20f48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf20f4c: r0 = AsyncValueX.valueOrNull()
    //     0xf20f4c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xf20f50: cmp             w0, NULL
    // 0xf20f54: b.ne            #0xf20f5c
    // 0xf20f58: r0 = false
    //     0xf20f58: add             x0, NULL, #0x30  ; false
    // 0xf20f5c: LeaveFrame
    //     0xf20f5c: mov             SP, fp
    //     0xf20f60: ldp             fp, lr, [SP], #0x10
    // 0xf20f64: ret
    //     0xf20f64: ret             
    // 0xf20f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20f6c: b               #0xf20f04
  }
}

// class id: 5957, size: 0x10, field offset: 0x10
class AutoPlayVoice extends AsyncNotifier<dynamic> {

  [closure] static AutoPlayVoice AutoPlayVoice(dynamic) {
    // ** addr: 0xa640e8, size: 0x24
    // 0xa640e8: EnterFrame
    //     0xa640e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa640ec: mov             fp, SP
    // 0xa640f0: r1 = <bool>
    //     0xa640f0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa640f4: r0 = AutoPlayVoice()
    //     0xa640f4: bl              #0xa6410c  ; AllocateAutoPlayVoiceStub -> AutoPlayVoice (size=0x10)
    // 0xa640f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa640fc: StoreField: r0->field_b = r1
    //     0xa640fc: stur            w1, [x0, #0xb]
    // 0xa64100: LeaveFrame
    //     0xa64100: mov             SP, fp
    //     0xa64104: ldp             fp, lr, [SP], #0x10
    // 0xa64108: ret
    //     0xa64108: ret             
  }
  _ toggle(/* No info */) async {
    // ** addr: 0x10b2f08, size: 0x74
    // 0x10b2f08: EnterFrame
    //     0x10b2f08: stp             fp, lr, [SP, #-0x10]!
    //     0x10b2f0c: mov             fp, SP
    // 0x10b2f10: AllocStack(0x20)
    //     0x10b2f10: sub             SP, SP, #0x20
    // 0x10b2f14: SetupParameters(AutoPlayVoice this /* r1 => r1, fp-0x10 */)
    //     0x10b2f14: stur            NULL, [fp, #-8]
    //     0x10b2f18: stur            x1, [fp, #-0x10]
    // 0x10b2f1c: CheckStackOverflow
    //     0x10b2f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b2f20: cmp             SP, x16
    //     0x10b2f24: b.ls            #0x10b2f74
    // 0x10b2f28: InitAsync() -> Future<void?>
    //     0x10b2f28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10b2f2c: bl              #0xac251c  ; InitAsyncStub
    // 0x10b2f30: ldur            x1, [fp, #-0x10]
    // 0x10b2f34: r0 = state()
    //     0x10b2f34: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x10b2f38: r16 = <bool>
    //     0x10b2f38: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b2f3c: stp             x0, x16, [SP]
    // 0x10b2f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10b2f40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10b2f44: r0 = AsyncValueX.valueOrNull()
    //     0x10b2f44: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10b2f48: cmp             w0, NULL
    // 0x10b2f4c: b.ne            #0x10b2f54
    // 0x10b2f50: r0 = false
    //     0x10b2f50: add             x0, NULL, #0x30  ; false
    // 0x10b2f54: eor             x2, x0, #0x10
    // 0x10b2f58: ldur            x1, [fp, #-0x10]
    // 0x10b2f5c: r0 = set()
    //     0x10b2f5c: bl              #0x10b2f7c  ; [package:yi_shan/features/chat/presentation/providers/auto_play_voice_provider.dart] AutoPlayVoice::set
    // 0x10b2f60: mov             x1, x0
    // 0x10b2f64: stur            x1, [fp, #-0x10]
    // 0x10b2f68: r0 = Await()
    //     0x10b2f68: bl              #0xac22d8  ; AwaitStub
    // 0x10b2f6c: r0 = Null
    //     0x10b2f6c: mov             x0, NULL
    // 0x10b2f70: r0 = ReturnAsyncNotFuture()
    //     0x10b2f70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10b2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b2f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b2f78: b               #0x10b2f28
  }
  _ set(/* No info */) async {
    // ** addr: 0x10b2f7c, size: 0xe8
    // 0x10b2f7c: EnterFrame
    //     0x10b2f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b2f80: mov             fp, SP
    // 0x10b2f84: AllocStack(0x28)
    //     0x10b2f84: sub             SP, SP, #0x28
    // 0x10b2f88: SetupParameters(AutoPlayVoice this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x10b2f88: stur            NULL, [fp, #-8]
    //     0x10b2f8c: mov             x3, x2
    //     0x10b2f90: stur            x1, [fp, #-0x10]
    //     0x10b2f94: stur            x2, [fp, #-0x18]
    // 0x10b2f98: CheckStackOverflow
    //     0x10b2f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b2f9c: cmp             SP, x16
    //     0x10b2fa0: b.ls            #0x10b3050
    // 0x10b2fa4: InitAsync() -> Future<void?>
    //     0x10b2fa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10b2fa8: bl              #0xac251c  ; InitAsyncStub
    // 0x10b2fac: ldur            x1, [fp, #-0x10]
    // 0x10b2fb0: r0 = state()
    //     0x10b2fb0: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x10b2fb4: r16 = <bool>
    //     0x10b2fb4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b2fb8: stp             x0, x16, [SP]
    // 0x10b2fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10b2fbc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10b2fc0: r0 = AsyncValueX.valueOrNull()
    //     0x10b2fc0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10b2fc4: ldur            x3, [fp, #-0x18]
    // 0x10b2fc8: cmp             w0, w3
    // 0x10b2fcc: b.ne            #0x10b2fd8
    // 0x10b2fd0: r0 = Null
    //     0x10b2fd0: mov             x0, NULL
    // 0x10b2fd4: r0 = ReturnAsyncNotFuture()
    //     0x10b2fd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10b2fd8: ldur            x0, [fp, #-0x10]
    // 0x10b2fdc: r1 = <bool>
    //     0x10b2fdc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10b2fe0: r0 = AsyncData()
    //     0x10b2fe0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x10b2fe4: ldur            x3, [fp, #-0x18]
    // 0x10b2fe8: StoreField: r0->field_b = r3
    //     0x10b2fe8: stur            w3, [x0, #0xb]
    // 0x10b2fec: r1 = false
    //     0x10b2fec: add             x1, NULL, #0x30  ; false
    // 0x10b2ff0: StoreField: r0->field_f = r1
    //     0x10b2ff0: stur            w1, [x0, #0xf]
    // 0x10b2ff4: ldur            x1, [fp, #-0x10]
    // 0x10b2ff8: LoadField: r2 = r1->field_b
    //     0x10b2ff8: ldur            w2, [x1, #0xb]
    // 0x10b2ffc: DecompressPointer r2
    //     0x10b2ffc: add             x2, x2, HEAP, lsl #32
    // 0x10b3000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b3004: cmp             w2, w16
    // 0x10b3008: b.eq            #0x10b3058
    // 0x10b300c: mov             x1, x2
    // 0x10b3010: mov             x2, x0
    // 0x10b3014: r0 = state=()
    //     0x10b3014: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x10b3018: r0 = getInstance()
    //     0x10b3018: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10b301c: mov             x1, x0
    // 0x10b3020: stur            x1, [fp, #-0x10]
    // 0x10b3024: r0 = Await()
    //     0x10b3024: bl              #0xac22d8  ; AwaitStub
    // 0x10b3028: mov             x1, x0
    // 0x10b302c: ldur            x3, [fp, #-0x18]
    // 0x10b3030: r2 = "chat_global_autoPlayVoice"
    //     0x10b3030: add             x2, PP, #0x22, lsl #12  ; [pp+0x22388] "chat_global_autoPlayVoice"
    //     0x10b3034: ldr             x2, [x2, #0x388]
    // 0x10b3038: r0 = setBool()
    //     0x10b3038: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x10b303c: mov             x1, x0
    // 0x10b3040: stur            x1, [fp, #-0x10]
    // 0x10b3044: r0 = Await()
    //     0x10b3044: bl              #0xac22d8  ; AwaitStub
    // 0x10b3048: r0 = Null
    //     0x10b3048: mov             x0, NULL
    // 0x10b304c: r0 = ReturnAsyncNotFuture()
    //     0x10b304c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10b3050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b3050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b3054: b               #0x10b2fa4
    // 0x10b3058: r9 = _element
    //     0x10b3058: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x10b305c: ldr             x9, [x9, #0x828]
    // 0x10b3060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b3060: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1608b7c, size: 0x30c
    // 0x1608b7c: EnterFrame
    //     0x1608b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1608b80: mov             fp, SP
    // 0x1608b84: AllocStack(0x68)
    //     0x1608b84: sub             SP, SP, #0x68
    // 0x1608b88: SetupParameters(AutoPlayVoice this /* r1 => r1, fp-0x10 */)
    //     0x1608b88: stur            NULL, [fp, #-8]
    //     0x1608b8c: stur            x1, [fp, #-0x10]
    // 0x1608b90: CheckStackOverflow
    //     0x1608b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608b94: cmp             SP, x16
    //     0x1608b98: b.ls            #0x1608e78
    // 0x1608b9c: InitAsync() -> Future<bool>
    //     0x1608b9c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1608ba0: bl              #0xac251c  ; InitAsyncStub
    // 0x1608ba4: r0 = getInstance()
    //     0x1608ba4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1608ba8: mov             x1, x0
    // 0x1608bac: stur            x1, [fp, #-0x18]
    // 0x1608bb0: r0 = Await()
    //     0x1608bb0: bl              #0xac22d8  ; AwaitStub
    // 0x1608bb4: mov             x1, x0
    // 0x1608bb8: r2 = "chat_global_autoPlayVoice"
    //     0x1608bb8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22388] "chat_global_autoPlayVoice"
    //     0x1608bbc: ldr             x2, [x2, #0x388]
    // 0x1608bc0: stur            x0, [fp, #-0x10]
    // 0x1608bc4: r0 = containsKey()
    //     0x1608bc4: bl              #0xe3251c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x1608bc8: tbnz            w0, #4, #0x1608bec
    // 0x1608bcc: ldur            x1, [fp, #-0x10]
    // 0x1608bd0: r2 = "chat_global_autoPlayVoice"
    //     0x1608bd0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22388] "chat_global_autoPlayVoice"
    //     0x1608bd4: ldr             x2, [x2, #0x388]
    // 0x1608bd8: r0 = getBool()
    //     0x1608bd8: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1608bdc: cmp             w0, NULL
    // 0x1608be0: b.ne            #0x1608be8
    // 0x1608be4: r0 = false
    //     0x1608be4: add             x0, NULL, #0x30  ; false
    // 0x1608be8: r0 = ReturnAsyncNotFuture()
    //     0x1608be8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608bec: ldur            x0, [fp, #-0x10]
    // 0x1608bf0: mov             x1, x0
    // 0x1608bf4: r0 = getKeys()
    //     0x1608bf4: bl              #0x104f25c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0x1608bf8: mov             x1, x0
    // 0x1608bfc: r0 = iterator()
    //     0x1608bfc: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1608c00: mov             x2, x0
    // 0x1608c04: ldur            x0, [fp, #-0x10]
    // 0x1608c08: stur            x2, [fp, #-0x30]
    // 0x1608c0c: LoadField: r3 = r0->field_7
    //     0x1608c0c: ldur            w3, [x0, #7]
    // 0x1608c10: DecompressPointer r3
    //     0x1608c10: add             x3, x3, HEAP, lsl #32
    // 0x1608c14: stur            x3, [fp, #-0x28]
    // 0x1608c18: LoadField: r4 = r2->field_7
    //     0x1608c18: ldur            w4, [x2, #7]
    // 0x1608c1c: DecompressPointer r4
    //     0x1608c1c: add             x4, x4, HEAP, lsl #32
    // 0x1608c20: stur            x4, [fp, #-0x20]
    // 0x1608c24: r5 = Null
    //     0x1608c24: mov             x5, NULL
    // 0x1608c28: stur            x5, [fp, #-0x18]
    // 0x1608c2c: CheckStackOverflow
    //     0x1608c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608c30: cmp             SP, x16
    //     0x1608c34: b.ls            #0x1608e80
    // 0x1608c38: mov             x1, x2
    // 0x1608c3c: r0 = moveNext()
    //     0x1608c3c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1608c40: tbnz            w0, #4, #0x1608d6c
    // 0x1608c44: ldur            x3, [fp, #-0x30]
    // 0x1608c48: LoadField: r4 = r3->field_33
    //     0x1608c48: ldur            w4, [x3, #0x33]
    // 0x1608c4c: DecompressPointer r4
    //     0x1608c4c: add             x4, x4, HEAP, lsl #32
    // 0x1608c50: stur            x4, [fp, #-0x38]
    // 0x1608c54: cmp             w4, NULL
    // 0x1608c58: b.ne            #0x1608c8c
    // 0x1608c5c: mov             x0, x4
    // 0x1608c60: ldur            x2, [fp, #-0x20]
    // 0x1608c64: r1 = Null
    //     0x1608c64: mov             x1, NULL
    // 0x1608c68: cmp             w2, NULL
    // 0x1608c6c: b.eq            #0x1608c8c
    // 0x1608c70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1608c70: ldur            w4, [x2, #0x17]
    // 0x1608c74: DecompressPointer r4
    //     0x1608c74: add             x4, x4, HEAP, lsl #32
    // 0x1608c78: r8 = X0
    //     0x1608c78: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1608c7c: LoadField: r9 = r4->field_7
    //     0x1608c7c: ldur            x9, [x4, #7]
    // 0x1608c80: r3 = Null
    //     0x1608c80: add             x3, PP, #0x57, lsl #12  ; [pp+0x57218] Null
    //     0x1608c84: ldr             x3, [x3, #0x218]
    // 0x1608c88: blr             x9
    // 0x1608c8c: ldur            x2, [fp, #-0x38]
    // 0x1608c90: LoadField: r0 = r2->field_7
    //     0x1608c90: ldur            w0, [x2, #7]
    // 0x1608c94: stur            x0, [fp, #-0x48]
    // 0x1608c98: r1 = LoadInt32Instr(r0)
    //     0x1608c98: sbfx            x1, x0, #1, #0x1f
    // 0x1608c9c: tbnz            x1, #0x3f, #0x1608e50
    // 0x1608ca0: stp             xzr, x2, [SP, #8]
    // 0x1608ca4: r16 = "chat_autoPlayVoice_"
    //     0x1608ca4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57228] "chat_autoPlayVoice_"
    //     0x1608ca8: ldr             x16, [x16, #0x228]
    // 0x1608cac: str             x16, [SP]
    // 0x1608cb0: r0 = _substringMatches()
    //     0x1608cb0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1608cb4: tbz             w0, #4, #0x1608cc0
    // 0x1608cb8: ldur            x5, [fp, #-0x18]
    // 0x1608cbc: b               #0x1608d50
    // 0x1608cc0: ldur            x3, [fp, #-0x28]
    // 0x1608cc4: r0 = LoadClassIdInstr(r3)
    //     0x1608cc4: ldur            x0, [x3, #-1]
    //     0x1608cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1608ccc: mov             x1, x3
    // 0x1608cd0: ldur            x2, [fp, #-0x38]
    // 0x1608cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1608cd4: add             lr, x0, #0x7a0
    //     0x1608cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1608cdc: blr             lr
    // 0x1608ce0: mov             x3, x0
    // 0x1608ce4: r2 = Null
    //     0x1608ce4: mov             x2, NULL
    // 0x1608ce8: r1 = Null
    //     0x1608ce8: mov             x1, NULL
    // 0x1608cec: stur            x3, [fp, #-0x38]
    // 0x1608cf0: r4 = 60
    //     0x1608cf0: movz            x4, #0x3c
    // 0x1608cf4: branchIfSmi(r0, 0x1608d00)
    //     0x1608cf4: tbz             w0, #0, #0x1608d00
    // 0x1608cf8: r4 = LoadClassIdInstr(r0)
    //     0x1608cf8: ldur            x4, [x0, #-1]
    //     0x1608cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1608d00: cmp             x4, #0x3f
    // 0x1608d04: b.eq            #0x1608d18
    // 0x1608d08: r8 = bool?
    //     0x1608d08: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1608d0c: r3 = Null
    //     0x1608d0c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57230] Null
    //     0x1608d10: ldr             x3, [x3, #0x230]
    // 0x1608d14: r0 = bool?()
    //     0x1608d14: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1608d18: ldur            x0, [fp, #-0x38]
    // 0x1608d1c: r16 = false
    //     0x1608d1c: add             x16, NULL, #0x30  ; false
    // 0x1608d20: cmp             w0, w16
    // 0x1608d24: b.eq            #0x1608d64
    // 0x1608d28: r16 = true
    //     0x1608d28: add             x16, NULL, #0x20  ; true
    // 0x1608d2c: cmp             w0, w16
    // 0x1608d30: b.ne            #0x1608d48
    // 0x1608d34: ldur            x0, [fp, #-0x18]
    // 0x1608d38: cmp             w0, NULL
    // 0x1608d3c: b.ne            #0x1608d4c
    // 0x1608d40: r0 = true
    //     0x1608d40: add             x0, NULL, #0x20  ; true
    // 0x1608d44: b               #0x1608d4c
    // 0x1608d48: ldur            x0, [fp, #-0x18]
    // 0x1608d4c: mov             x5, x0
    // 0x1608d50: ldur            x0, [fp, #-0x10]
    // 0x1608d54: ldur            x2, [fp, #-0x30]
    // 0x1608d58: ldur            x3, [fp, #-0x28]
    // 0x1608d5c: ldur            x4, [fp, #-0x20]
    // 0x1608d60: b               #0x1608c28
    // 0x1608d64: r0 = false
    //     0x1608d64: add             x0, NULL, #0x30  ; false
    // 0x1608d68: b               #0x1608d70
    // 0x1608d6c: ldur            x0, [fp, #-0x18]
    // 0x1608d70: stur            x0, [fp, #-0x18]
    // 0x1608d74: cmp             w0, NULL
    // 0x1608d78: b.eq            #0x1608da4
    // 0x1608d7c: ldur            x1, [fp, #-0x10]
    // 0x1608d80: mov             x3, x0
    // 0x1608d84: r2 = "chat_global_autoPlayVoice"
    //     0x1608d84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22388] "chat_global_autoPlayVoice"
    //     0x1608d88: ldr             x2, [x2, #0x388]
    // 0x1608d8c: r0 = setBool()
    //     0x1608d8c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x1608d90: mov             x1, x0
    // 0x1608d94: stur            x1, [fp, #-0x20]
    // 0x1608d98: r0 = Await()
    //     0x1608d98: bl              #0xac22d8  ; AwaitStub
    // 0x1608d9c: ldur            x0, [fp, #-0x18]
    // 0x1608da0: r0 = ReturnAsyncNotFuture()
    //     0x1608da0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608da4: r0 = _getCurrentMicros()
    //     0x1608da4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1608da8: r1 = LoadInt32Instr(r0)
    //     0x1608da8: sbfx            x1, x0, #1, #0x1f
    //     0x1608dac: tbz             w0, #0, #0x1608db4
    //     0x1608db0: ldur            x1, [x0, #7]
    // 0x1608db4: tbz             x1, #0x3f, #0x1608dc0
    // 0x1608db8: r2 = 999
    //     0x1608db8: movz            x2, #0x3e7
    // 0x1608dbc: b               #0x1608dc4
    // 0x1608dc0: r2 = 0
    //     0x1608dc0: movz            x2, #0
    // 0x1608dc4: r0 = 1000
    //     0x1608dc4: movz            x0, #0x3e8
    // 0x1608dc8: sub             x3, x1, x2
    // 0x1608dcc: sdiv            x4, x3, x0
    // 0x1608dd0: ldur            x1, [fp, #-0x10]
    // 0x1608dd4: stur            x4, [fp, #-0x40]
    // 0x1608dd8: r2 = "app_first_launch_epoch_ms"
    //     0x1608dd8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57240] "app_first_launch_epoch_ms"
    //     0x1608ddc: ldr             x2, [x2, #0x240]
    // 0x1608de0: r0 = getInt()
    //     0x1608de0: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x1608de4: cmp             w0, NULL
    // 0x1608de8: b.ne            #0x1608e14
    // 0x1608dec: ldur            x1, [fp, #-0x10]
    // 0x1608df0: ldur            x3, [fp, #-0x40]
    // 0x1608df4: r2 = "app_first_launch_epoch_ms"
    //     0x1608df4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57240] "app_first_launch_epoch_ms"
    //     0x1608df8: ldr             x2, [x2, #0x240]
    // 0x1608dfc: r0 = setInt()
    //     0x1608dfc: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x1608e00: mov             x1, x0
    // 0x1608e04: stur            x1, [fp, #-0x10]
    // 0x1608e08: r0 = Await()
    //     0x1608e08: bl              #0xac22d8  ; AwaitStub
    // 0x1608e0c: ldur            x1, [fp, #-0x40]
    // 0x1608e10: b               #0x1608e20
    // 0x1608e14: r1 = LoadInt32Instr(r0)
    //     0x1608e14: sbfx            x1, x0, #1, #0x1f
    //     0x1608e18: tbz             w0, #0, #0x1608e20
    //     0x1608e1c: ldur            x1, [x0, #7]
    // 0x1608e20: ldur            x0, [fp, #-0x40]
    // 0x1608e24: sub             x2, x0, x1
    // 0x1608e28: tbnz            x2, #0x3f, #0x1608e48
    // 0x1608e2c: r17 = 86400000
    //     0x1608e2c: movz            x17, #0x5c00
    //     0x1608e30: movk            x17, #0x526, lsl #16
    // 0x1608e34: cmp             x2, x17
    // 0x1608e38: r16 = true
    //     0x1608e38: add             x16, NULL, #0x20  ; true
    // 0x1608e3c: r17 = false
    //     0x1608e3c: add             x17, NULL, #0x30  ; false
    // 0x1608e40: csel            x0, x16, x17, lt
    // 0x1608e44: b               #0x1608e4c
    // 0x1608e48: r0 = false
    //     0x1608e48: add             x0, NULL, #0x30  ; false
    // 0x1608e4c: r0 = ReturnAsyncNotFuture()
    //     0x1608e4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1608e50: r0 = RangeError()
    //     0x1608e50: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1608e54: stur            x0, [fp, #-0x10]
    // 0x1608e58: stp             xzr, x0, [SP, #0x10]
    // 0x1608e5c: ldur            x16, [fp, #-0x48]
    // 0x1608e60: stp             x16, xzr, [SP]
    // 0x1608e64: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1608e64: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1608e68: r0 = RangeError.range()
    //     0x1608e68: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x1608e6c: ldur            x0, [fp, #-0x10]
    // 0x1608e70: r0 = Throw()
    //     0x1608e70: bl              #0x1a64ebc  ; ThrowStub
    // 0x1608e74: brk             #0
    // 0x1608e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608e7c: b               #0x1608b9c
    // 0x1608e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608e84: b               #0x1608c38
  }
}
