// lib: , url: package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart

// class id: 1051095, size: 0x8
class :: {

  static late final StateProvider<int> autoTranslateRescanTickProvider; // offset: 0xac0

  static StateProvider<int> autoTranslateRescanTickProvider() {
    // ** addr: 0x10b6c00, size: 0x4c
    // 0x10b6c00: EnterFrame
    //     0x10b6c00: stp             fp, lr, [SP, #-0x10]!
    //     0x10b6c04: mov             fp, SP
    // 0x10b6c08: AllocStack(0x8)
    //     0x10b6c08: sub             SP, SP, #8
    // 0x10b6c0c: r1 = <int>
    //     0x10b6c0c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x10b6c10: r0 = StateProvider()
    //     0x10b6c10: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0x10b6c14: mov             x3, x0
    // 0x10b6c18: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b6c1c: stur            x3, [fp, #-8]
    // 0x10b6c20: StoreField: r3->field_1f = r0
    //     0x10b6c20: stur            w0, [x3, #0x1f]
    // 0x10b6c24: r1 = Function '<anonymous closure>': static.
    //     0x10b6c24: add             x1, PP, #0x24, lsl #12  ; [pp+0x24418] AnonymousClosure: static (0x1940718), in [package:yi_shan/features/phone/presentation/providers/phone_shell_open_provider.dart] ::phoneShellOpenCountProvider (0xafef10)
    //     0x10b6c28: ldr             x1, [x1, #0x418]
    // 0x10b6c2c: r2 = Null
    //     0x10b6c2c: mov             x2, NULL
    // 0x10b6c30: r0 = AllocateClosure()
    //     0x10b6c30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b6c34: mov             x1, x0
    // 0x10b6c38: ldur            x0, [fp, #-8]
    // 0x10b6c3c: StoreField: r0->field_1b = r1
    //     0x10b6c3c: stur            w1, [x0, #0x1b]
    // 0x10b6c40: LeaveFrame
    //     0x10b6c40: mov             SP, fp
    //     0x10b6c44: ldp             fp, lr, [SP], #0x10
    // 0x10b6c48: ret
    //     0x10b6c48: ret             
  }
}

// class id: 1790, size: 0xc, field offset: 0xc
abstract class SessionTranslatePrefRef extends AsyncNotifierProviderRef<dynamic> {
}

// class id: 5739, size: 0x14, field offset: 0x8
//   const constructor, 
class SessionTranslateSettings extends Object {

  _OneByteString field_8;
  bool field_c;
  bool field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0xea49cc, size: 0x170
    // 0xea49cc: EnterFrame
    //     0xea49cc: stp             fp, lr, [SP, #-0x10]!
    //     0xea49d0: mov             fp, SP
    // 0xea49d4: AllocStack(0x18)
    //     0xea49d4: sub             SP, SP, #0x18
    // 0xea49d8: SetupParameters({dynamic autoTranslate = Null /* r3 */, dynamic hasChosenLang = Null /* r5 */, dynamic targetLang = Null /* r0 */})
    //     0xea49d8: ldur            w0, [x4, #0x13]
    //     0xea49dc: ldur            w2, [x4, #0x1f]
    //     0xea49e0: add             x2, x2, HEAP, lsl #32
    //     0xea49e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21230] "autoTranslate"
    //     0xea49e8: ldr             x16, [x16, #0x230]
    //     0xea49ec: cmp             w2, w16
    //     0xea49f0: b.ne            #0xea4a14
    //     0xea49f4: ldur            w2, [x4, #0x23]
    //     0xea49f8: add             x2, x2, HEAP, lsl #32
    //     0xea49fc: sub             w3, w0, w2
    //     0xea4a00: add             x2, fp, w3, sxtw #2
    //     0xea4a04: ldr             x2, [x2, #8]
    //     0xea4a08: mov             x3, x2
    //     0xea4a0c: movz            x2, #0x1
    //     0xea4a10: b               #0xea4a1c
    //     0xea4a14: mov             x3, NULL
    //     0xea4a18: movz            x2, #0
    //     0xea4a1c: lsl             x5, x2, #1
    //     0xea4a20: lsl             w6, w5, #1
    //     0xea4a24: add             w7, w6, #8
    //     0xea4a28: add             x16, x4, w7, sxtw #1
    //     0xea4a2c: ldur            w8, [x16, #0xf]
    //     0xea4a30: add             x8, x8, HEAP, lsl #32
    //     0xea4a34: add             x16, PP, #0x21, lsl #12  ; [pp+0x21238] "hasChosenLang"
    //     0xea4a38: ldr             x16, [x16, #0x238]
    //     0xea4a3c: cmp             w8, w16
    //     0xea4a40: b.ne            #0xea4a74
    //     0xea4a44: add             w2, w6, #0xa
    //     0xea4a48: add             x16, x4, w2, sxtw #1
    //     0xea4a4c: ldur            w6, [x16, #0xf]
    //     0xea4a50: add             x6, x6, HEAP, lsl #32
    //     0xea4a54: sub             w2, w0, w6
    //     0xea4a58: add             x6, fp, w2, sxtw #2
    //     0xea4a5c: ldr             x6, [x6, #8]
    //     0xea4a60: add             w2, w5, #2
    //     0xea4a64: sbfx            x5, x2, #1, #0x1f
    //     0xea4a68: mov             x2, x5
    //     0xea4a6c: mov             x5, x6
    //     0xea4a70: b               #0xea4a78
    //     0xea4a74: mov             x5, NULL
    //     0xea4a78: lsl             x6, x2, #1
    //     0xea4a7c: lsl             w2, w6, #1
    //     0xea4a80: add             w6, w2, #8
    //     0xea4a84: add             x16, x4, w6, sxtw #1
    //     0xea4a88: ldur            w7, [x16, #0xf]
    //     0xea4a8c: add             x7, x7, HEAP, lsl #32
    //     0xea4a90: add             x16, PP, #0x21, lsl #12  ; [pp+0x21240] "targetLang"
    //     0xea4a94: ldr             x16, [x16, #0x240]
    //     0xea4a98: cmp             w7, w16
    //     0xea4a9c: b.ne            #0xea4ac0
    //     0xea4aa0: add             w6, w2, #0xa
    //     0xea4aa4: add             x16, x4, w6, sxtw #1
    //     0xea4aa8: ldur            w2, [x16, #0xf]
    //     0xea4aac: add             x2, x2, HEAP, lsl #32
    //     0xea4ab0: sub             w4, w0, w2
    //     0xea4ab4: add             x0, fp, w4, sxtw #2
    //     0xea4ab8: ldr             x0, [x0, #8]
    //     0xea4abc: b               #0xea4ac4
    //     0xea4ac0: mov             x0, NULL
    // 0xea4ac4: cmp             w0, NULL
    // 0xea4ac8: b.ne            #0xea4ad4
    // 0xea4acc: LoadField: r0 = r1->field_7
    //     0xea4acc: ldur            w0, [x1, #7]
    // 0xea4ad0: DecompressPointer r0
    //     0xea4ad0: add             x0, x0, HEAP, lsl #32
    // 0xea4ad4: stur            x0, [fp, #-0x18]
    // 0xea4ad8: cmp             w3, NULL
    // 0xea4adc: b.ne            #0xea4aec
    // 0xea4ae0: LoadField: r2 = r1->field_b
    //     0xea4ae0: ldur            w2, [x1, #0xb]
    // 0xea4ae4: DecompressPointer r2
    //     0xea4ae4: add             x2, x2, HEAP, lsl #32
    // 0xea4ae8: b               #0xea4af0
    // 0xea4aec: mov             x2, x3
    // 0xea4af0: stur            x2, [fp, #-0x10]
    // 0xea4af4: cmp             w5, NULL
    // 0xea4af8: b.ne            #0xea4b0c
    // 0xea4afc: LoadField: r3 = r1->field_f
    //     0xea4afc: ldur            w3, [x1, #0xf]
    // 0xea4b00: DecompressPointer r3
    //     0xea4b00: add             x3, x3, HEAP, lsl #32
    // 0xea4b04: mov             x1, x3
    // 0xea4b08: b               #0xea4b10
    // 0xea4b0c: mov             x1, x5
    // 0xea4b10: stur            x1, [fp, #-8]
    // 0xea4b14: r0 = SessionTranslateSettings()
    //     0xea4b14: bl              #0xd28034  ; AllocateSessionTranslateSettingsStub -> SessionTranslateSettings (size=0x14)
    // 0xea4b18: ldur            x1, [fp, #-0x18]
    // 0xea4b1c: StoreField: r0->field_7 = r1
    //     0xea4b1c: stur            w1, [x0, #7]
    // 0xea4b20: ldur            x1, [fp, #-0x10]
    // 0xea4b24: StoreField: r0->field_b = r1
    //     0xea4b24: stur            w1, [x0, #0xb]
    // 0xea4b28: ldur            x1, [fp, #-8]
    // 0xea4b2c: StoreField: r0->field_f = r1
    //     0xea4b2c: stur            w1, [x0, #0xf]
    // 0xea4b30: LeaveFrame
    //     0xea4b30: mov             SP, fp
    //     0xea4b34: ldp             fp, lr, [SP], #0x10
    // 0xea4b38: ret
    //     0xea4b38: ret             
  }
}

// class id: 5908, size: 0x80, field offset: 0x80
class _SessionTranslatePrefProviderElement extends _MixinApplication550&AsyncNotifierProviderElement&SessionTranslatePrefRef {
}

// class id: 5924, size: 0x14, field offset: 0x10
abstract class _$SessionTranslatePref extends BuildlessAsyncNotifier<dynamic> {

  late final String sessionId; // offset: 0x10
}

// class id: 5925, size: 0x14, field offset: 0x14
class SessionTranslatePref extends _$SessionTranslatePref {

  _ build(/* No info */) async {
    // ** addr: 0xd27f14, size: 0x120
    // 0xd27f14: EnterFrame
    //     0xd27f14: stp             fp, lr, [SP, #-0x10]!
    //     0xd27f18: mov             fp, SP
    // 0xd27f1c: AllocStack(0x30)
    //     0xd27f1c: sub             SP, SP, #0x30
    // 0xd27f20: SetupParameters(SessionTranslatePref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd27f20: stur            NULL, [fp, #-8]
    //     0xd27f24: stur            x1, [fp, #-0x10]
    //     0xd27f28: stur            x2, [fp, #-0x18]
    // 0xd27f2c: CheckStackOverflow
    //     0xd27f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27f30: cmp             SP, x16
    //     0xd27f34: b.ls            #0xd2802c
    // 0xd27f38: InitAsync() -> Future<SessionTranslateSettings>
    //     0xd27f38: add             x0, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0xd27f3c: ldr             x0, [x0, #0x210]
    //     0xd27f40: bl              #0xac251c  ; InitAsyncStub
    // 0xd27f44: r0 = getInstance()
    //     0xd27f44: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xd27f48: mov             x1, x0
    // 0xd27f4c: stur            x1, [fp, #-0x20]
    // 0xd27f50: r0 = Await()
    //     0xd27f50: bl              #0xac22d8  ; AwaitStub
    // 0xd27f54: r1 = Null
    //     0xd27f54: mov             x1, NULL
    // 0xd27f58: r2 = 4
    //     0xd27f58: movz            x2, #0x4
    // 0xd27f5c: stur            x0, [fp, #-0x10]
    // 0xd27f60: r0 = AllocateArray()
    //     0xd27f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd27f64: r16 = "chat_session_translate_lang_"
    //     0xd27f64: add             x16, PP, #0x21, lsl #12  ; [pp+0x21218] "chat_session_translate_lang_"
    //     0xd27f68: ldr             x16, [x16, #0x218]
    // 0xd27f6c: StoreField: r0->field_f = r16
    //     0xd27f6c: stur            w16, [x0, #0xf]
    // 0xd27f70: ldur            x1, [fp, #-0x18]
    // 0xd27f74: StoreField: r0->field_13 = r1
    //     0xd27f74: stur            w1, [x0, #0x13]
    // 0xd27f78: str             x0, [SP]
    // 0xd27f7c: r0 = _interpolate()
    //     0xd27f7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd27f80: ldur            x1, [fp, #-0x10]
    // 0xd27f84: mov             x2, x0
    // 0xd27f88: r0 = getString()
    //     0xd27f88: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xd27f8c: r1 = Null
    //     0xd27f8c: mov             x1, NULL
    // 0xd27f90: r2 = 4
    //     0xd27f90: movz            x2, #0x4
    // 0xd27f94: stur            x0, [fp, #-0x20]
    // 0xd27f98: r0 = AllocateArray()
    //     0xd27f98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd27f9c: r16 = "chat_session_auto_translate_"
    //     0xd27f9c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41760] "chat_session_auto_translate_"
    //     0xd27fa0: ldr             x16, [x16, #0x760]
    // 0xd27fa4: StoreField: r0->field_f = r16
    //     0xd27fa4: stur            w16, [x0, #0xf]
    // 0xd27fa8: ldur            x1, [fp, #-0x18]
    // 0xd27fac: StoreField: r0->field_13 = r1
    //     0xd27fac: stur            w1, [x0, #0x13]
    // 0xd27fb0: str             x0, [SP]
    // 0xd27fb4: r0 = _interpolate()
    //     0xd27fb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd27fb8: ldur            x1, [fp, #-0x10]
    // 0xd27fbc: mov             x2, x0
    // 0xd27fc0: r0 = getBool()
    //     0xd27fc0: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xd27fc4: ldur            x1, [fp, #-0x20]
    // 0xd27fc8: stur            x0, [fp, #-0x10]
    // 0xd27fcc: r0 = normalizeTargetLang()
    //     0xd27fcc: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xd27fd0: mov             x1, x0
    // 0xd27fd4: ldur            x0, [fp, #-0x10]
    // 0xd27fd8: stur            x1, [fp, #-0x28]
    // 0xd27fdc: cmp             w0, NULL
    // 0xd27fe0: b.ne            #0xd27fec
    // 0xd27fe4: r2 = false
    //     0xd27fe4: add             x2, NULL, #0x30  ; false
    // 0xd27fe8: b               #0xd27ff0
    // 0xd27fec: mov             x2, x0
    // 0xd27ff0: ldur            x0, [fp, #-0x20]
    // 0xd27ff4: stur            x2, [fp, #-0x18]
    // 0xd27ff8: cmp             w0, NULL
    // 0xd27ffc: r16 = true
    //     0xd27ffc: add             x16, NULL, #0x20  ; true
    // 0xd28000: r17 = false
    //     0xd28000: add             x17, NULL, #0x30  ; false
    // 0xd28004: csel            x3, x16, x17, ne
    // 0xd28008: stur            x3, [fp, #-0x10]
    // 0xd2800c: r0 = SessionTranslateSettings()
    //     0xd2800c: bl              #0xd28034  ; AllocateSessionTranslateSettingsStub -> SessionTranslateSettings (size=0x14)
    // 0xd28010: ldur            x1, [fp, #-0x28]
    // 0xd28014: StoreField: r0->field_7 = r1
    //     0xd28014: stur            w1, [x0, #7]
    // 0xd28018: ldur            x1, [fp, #-0x18]
    // 0xd2801c: StoreField: r0->field_b = r1
    //     0xd2801c: stur            w1, [x0, #0xb]
    // 0xd28020: ldur            x1, [fp, #-0x10]
    // 0xd28024: StoreField: r0->field_f = r1
    //     0xd28024: stur            w1, [x0, #0xf]
    // 0xd28028: r0 = ReturnAsyncNotFuture()
    //     0xd28028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd2802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2802c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28030: b               #0xd27f38
  }
  _ setTargetLang(/* No info */) async {
    // ** addr: 0xea4808, size: 0x1c4
    // 0xea4808: EnterFrame
    //     0xea4808: stp             fp, lr, [SP, #-0x10]!
    //     0xea480c: mov             fp, SP
    // 0xea4810: AllocStack(0x38)
    //     0xea4810: sub             SP, SP, #0x38
    // 0xea4814: SetupParameters(SessionTranslatePref this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xea4814: stur            NULL, [fp, #-8]
    //     0xea4818: stur            x1, [fp, #-0x10]
    //     0xea481c: mov             x16, x2
    //     0xea4820: mov             x2, x1
    //     0xea4824: mov             x1, x16
    //     0xea4828: stur            x1, [fp, #-0x18]
    // 0xea482c: CheckStackOverflow
    //     0xea482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4830: cmp             SP, x16
    //     0xea4834: b.ls            #0xea49ac
    // 0xea4838: InitAsync() -> Future<void?>
    //     0xea4838: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea483c: bl              #0xac251c  ; InitAsyncStub
    // 0xea4840: ldur            x1, [fp, #-0x18]
    // 0xea4844: r0 = normalizeTargetLang()
    //     0xea4844: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xea4848: ldur            x1, [fp, #-0x10]
    // 0xea484c: stur            x0, [fp, #-0x18]
    // 0xea4850: r0 = state()
    //     0xea4850: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xea4854: r16 = <SessionTranslateSettings>
    //     0xea4854: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0xea4858: ldr             x16, [x16, #0x210]
    // 0xea485c: stp             x0, x16, [SP]
    // 0xea4860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xea4860: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xea4864: r0 = AsyncValueX.valueOrNull()
    //     0xea4864: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xea4868: cmp             w0, NULL
    // 0xea486c: b.ne            #0xea487c
    // 0xea4870: r1 = Instance_SessionTranslateSettings
    //     0xea4870: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d8] Obj!SessionTranslateSettings@154cb31
    //     0xea4874: ldr             x1, [x1, #0x1d8]
    // 0xea4878: b               #0xea4880
    // 0xea487c: mov             x1, x0
    // 0xea4880: stur            x1, [fp, #-0x20]
    // 0xea4884: LoadField: r0 = r1->field_7
    //     0xea4884: ldur            w0, [x1, #7]
    // 0xea4888: DecompressPointer r0
    //     0xea4888: add             x0, x0, HEAP, lsl #32
    // 0xea488c: r2 = LoadClassIdInstr(r0)
    //     0xea488c: ldur            x2, [x0, #-1]
    //     0xea4890: ubfx            x2, x2, #0xc, #0x14
    // 0xea4894: ldur            x16, [fp, #-0x18]
    // 0xea4898: stp             x16, x0, [SP]
    // 0xea489c: mov             x0, x2
    // 0xea48a0: mov             lr, x0
    // 0xea48a4: ldr             lr, [x21, lr, lsl #3]
    // 0xea48a8: blr             lr
    // 0xea48ac: tbnz            w0, #4, #0xea48c8
    // 0xea48b0: ldur            x1, [fp, #-0x20]
    // 0xea48b4: LoadField: r0 = r1->field_f
    //     0xea48b4: ldur            w0, [x1, #0xf]
    // 0xea48b8: DecompressPointer r0
    //     0xea48b8: add             x0, x0, HEAP, lsl #32
    // 0xea48bc: tbnz            w0, #4, #0xea48cc
    // 0xea48c0: r0 = Null
    //     0xea48c0: mov             x0, NULL
    // 0xea48c4: r0 = ReturnAsyncNotFuture()
    //     0xea48c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea48c8: ldur            x1, [fp, #-0x20]
    // 0xea48cc: ldur            x0, [fp, #-0x10]
    // 0xea48d0: r0 = getInstance()
    //     0xea48d0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xea48d4: mov             x1, x0
    // 0xea48d8: stur            x1, [fp, #-0x28]
    // 0xea48dc: r0 = Await()
    //     0xea48dc: bl              #0xac22d8  ; AwaitStub
    // 0xea48e0: r1 = Null
    //     0xea48e0: mov             x1, NULL
    // 0xea48e4: r2 = 4
    //     0xea48e4: movz            x2, #0x4
    // 0xea48e8: stur            x0, [fp, #-0x28]
    // 0xea48ec: r0 = AllocateArray()
    //     0xea48ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea48f0: r16 = "chat_session_translate_lang_"
    //     0xea48f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21218] "chat_session_translate_lang_"
    //     0xea48f4: ldr             x16, [x16, #0x218]
    // 0xea48f8: StoreField: r0->field_f = r16
    //     0xea48f8: stur            w16, [x0, #0xf]
    // 0xea48fc: ldur            x1, [fp, #-0x10]
    // 0xea4900: LoadField: r2 = r1->field_f
    //     0xea4900: ldur            w2, [x1, #0xf]
    // 0xea4904: DecompressPointer r2
    //     0xea4904: add             x2, x2, HEAP, lsl #32
    // 0xea4908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea490c: cmp             w2, w16
    // 0xea4910: b.eq            #0xea49b4
    // 0xea4914: StoreField: r0->field_13 = r2
    //     0xea4914: stur            w2, [x0, #0x13]
    // 0xea4918: str             x0, [SP]
    // 0xea491c: r0 = _interpolate()
    //     0xea491c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea4920: ldur            x1, [fp, #-0x28]
    // 0xea4924: mov             x2, x0
    // 0xea4928: ldur            x3, [fp, #-0x18]
    // 0xea492c: r0 = setString()
    //     0xea492c: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xea4930: mov             x1, x0
    // 0xea4934: stur            x1, [fp, #-0x28]
    // 0xea4938: r0 = Await()
    //     0xea4938: bl              #0xac22d8  ; AwaitStub
    // 0xea493c: ldur            x16, [fp, #-0x18]
    // 0xea4940: r30 = true
    //     0xea4940: add             lr, NULL, #0x20  ; true
    // 0xea4944: stp             lr, x16, [SP]
    // 0xea4948: ldur            x1, [fp, #-0x20]
    // 0xea494c: r4 = const [0, 0x3, 0x2, 0x1, hasChosenLang, 0x2, targetLang, 0x1, null]
    //     0xea494c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21220] List(9) [0, 0x3, 0x2, 0x1, "hasChosenLang", 0x2, "targetLang", 0x1, Null]
    //     0xea4950: ldr             x4, [x4, #0x220]
    // 0xea4954: r0 = copyWith()
    //     0xea4954: bl              #0xea49cc  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslateSettings::copyWith
    // 0xea4958: r1 = <SessionTranslateSettings>
    //     0xea4958: add             x1, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0xea495c: ldr             x1, [x1, #0x210]
    // 0xea4960: stur            x0, [fp, #-0x18]
    // 0xea4964: r0 = AsyncData()
    //     0xea4964: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xea4968: mov             x1, x0
    // 0xea496c: ldur            x0, [fp, #-0x18]
    // 0xea4970: StoreField: r1->field_b = r0
    //     0xea4970: stur            w0, [x1, #0xb]
    // 0xea4974: r0 = false
    //     0xea4974: add             x0, NULL, #0x30  ; false
    // 0xea4978: StoreField: r1->field_f = r0
    //     0xea4978: stur            w0, [x1, #0xf]
    // 0xea497c: ldur            x0, [fp, #-0x10]
    // 0xea4980: LoadField: r2 = r0->field_b
    //     0xea4980: ldur            w2, [x0, #0xb]
    // 0xea4984: DecompressPointer r2
    //     0xea4984: add             x2, x2, HEAP, lsl #32
    // 0xea4988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea498c: cmp             w2, w16
    // 0xea4990: b.eq            #0xea49c0
    // 0xea4994: mov             x16, x1
    // 0xea4998: mov             x1, x2
    // 0xea499c: mov             x2, x16
    // 0xea49a0: r0 = state=()
    //     0xea49a0: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xea49a4: r0 = Null
    //     0xea49a4: mov             x0, NULL
    // 0xea49a8: r0 = ReturnAsyncNotFuture()
    //     0xea49a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea49ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea49ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea49b0: b               #0xea4838
    // 0xea49b4: r9 = sessionId
    //     0xea49b4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21228] Field <_$SessionTranslatePref@340335843.sessionId>: late final (offset: 0x10)
    //     0xea49b8: ldr             x9, [x9, #0x228]
    // 0xea49bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea49bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xea49c0: r9 = _element
    //     0xea49c0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xea49c4: ldr             x9, [x9, #0x828]
    // 0xea49c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xea49c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setAutoTranslate(/* No info */) async {
    // ** addr: 0x11a4f04, size: 0x274
    // 0x11a4f04: EnterFrame
    //     0x11a4f04: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4f08: mov             fp, SP
    // 0x11a4f0c: AllocStack(0x40)
    //     0x11a4f0c: sub             SP, SP, #0x40
    // 0x11a4f10: SetupParameters(SessionTranslatePref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11a4f10: stur            NULL, [fp, #-8]
    //     0x11a4f14: mov             x3, x2
    //     0x11a4f18: stur            x1, [fp, #-0x10]
    //     0x11a4f1c: stur            x2, [fp, #-0x18]
    // 0x11a4f20: CheckStackOverflow
    //     0x11a4f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4f24: cmp             SP, x16
    //     0x11a4f28: b.ls            #0x11a5158
    // 0x11a4f2c: InitAsync() -> Future<void?>
    //     0x11a4f2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a4f30: bl              #0xac251c  ; InitAsyncStub
    // 0x11a4f34: ldur            x1, [fp, #-0x10]
    // 0x11a4f38: r0 = state()
    //     0x11a4f38: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x11a4f3c: r16 = <SessionTranslateSettings>
    //     0x11a4f3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0x11a4f40: ldr             x16, [x16, #0x210]
    // 0x11a4f44: stp             x0, x16, [SP]
    // 0x11a4f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11a4f48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11a4f4c: r0 = AsyncValueX.valueOrNull()
    //     0x11a4f4c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x11a4f50: cmp             w0, NULL
    // 0x11a4f54: b.ne            #0x11a4f64
    // 0x11a4f58: r1 = Instance_SessionTranslateSettings
    //     0x11a4f58: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d8] Obj!SessionTranslateSettings@154cb31
    //     0x11a4f5c: ldr             x1, [x1, #0x1d8]
    // 0x11a4f60: b               #0x11a4f68
    // 0x11a4f64: mov             x1, x0
    // 0x11a4f68: ldur            x3, [fp, #-0x18]
    // 0x11a4f6c: stur            x1, [fp, #-0x20]
    // 0x11a4f70: LoadField: r0 = r1->field_b
    //     0x11a4f70: ldur            w0, [x1, #0xb]
    // 0x11a4f74: DecompressPointer r0
    //     0x11a4f74: add             x0, x0, HEAP, lsl #32
    // 0x11a4f78: cmp             w0, w3
    // 0x11a4f7c: b.ne            #0x11a4f88
    // 0x11a4f80: r0 = Null
    //     0x11a4f80: mov             x0, NULL
    // 0x11a4f84: r0 = ReturnAsyncNotFuture()
    //     0x11a4f84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a4f88: ldur            x0, [fp, #-0x10]
    // 0x11a4f8c: r0 = getInstance()
    //     0x11a4f8c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a4f90: mov             x1, x0
    // 0x11a4f94: stur            x1, [fp, #-0x28]
    // 0x11a4f98: r0 = Await()
    //     0x11a4f98: bl              #0xac22d8  ; AwaitStub
    // 0x11a4f9c: r1 = Null
    //     0x11a4f9c: mov             x1, NULL
    // 0x11a4fa0: r2 = 4
    //     0x11a4fa0: movz            x2, #0x4
    // 0x11a4fa4: stur            x0, [fp, #-0x28]
    // 0x11a4fa8: r0 = AllocateArray()
    //     0x11a4fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a4fac: r16 = "chat_session_auto_translate_"
    //     0x11a4fac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41760] "chat_session_auto_translate_"
    //     0x11a4fb0: ldr             x16, [x16, #0x760]
    // 0x11a4fb4: StoreField: r0->field_f = r16
    //     0x11a4fb4: stur            w16, [x0, #0xf]
    // 0x11a4fb8: ldur            x1, [fp, #-0x10]
    // 0x11a4fbc: LoadField: r2 = r1->field_f
    //     0x11a4fbc: ldur            w2, [x1, #0xf]
    // 0x11a4fc0: DecompressPointer r2
    //     0x11a4fc0: add             x2, x2, HEAP, lsl #32
    // 0x11a4fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a4fc8: cmp             w2, w16
    // 0x11a4fcc: b.eq            #0x11a5160
    // 0x11a4fd0: StoreField: r0->field_13 = r2
    //     0x11a4fd0: stur            w2, [x0, #0x13]
    // 0x11a4fd4: str             x0, [SP]
    // 0x11a4fd8: r0 = _interpolate()
    //     0x11a4fd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11a4fdc: ldur            x1, [fp, #-0x28]
    // 0x11a4fe0: mov             x2, x0
    // 0x11a4fe4: ldur            x3, [fp, #-0x18]
    // 0x11a4fe8: r0 = setBool()
    //     0x11a4fe8: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x11a4fec: mov             x1, x0
    // 0x11a4ff0: stur            x1, [fp, #-0x28]
    // 0x11a4ff4: r0 = Await()
    //     0x11a4ff4: bl              #0xac22d8  ; AwaitStub
    // 0x11a4ff8: ldur            x16, [fp, #-0x18]
    // 0x11a4ffc: str             x16, [SP]
    // 0x11a5000: ldur            x1, [fp, #-0x20]
    // 0x11a5004: r4 = const [0, 0x2, 0x1, 0x1, autoTranslate, 0x1, null]
    //     0x11a5004: add             x4, PP, #0x41, lsl #12  ; [pp+0x41768] List(7) [0, 0x2, 0x1, 0x1, "autoTranslate", 0x1, Null]
    //     0x11a5008: ldr             x4, [x4, #0x768]
    // 0x11a500c: r0 = copyWith()
    //     0x11a500c: bl              #0xea49cc  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslateSettings::copyWith
    // 0x11a5010: r1 = <SessionTranslateSettings>
    //     0x11a5010: add             x1, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0x11a5014: ldr             x1, [x1, #0x210]
    // 0x11a5018: stur            x0, [fp, #-0x20]
    // 0x11a501c: r0 = AsyncData()
    //     0x11a501c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11a5020: mov             x1, x0
    // 0x11a5024: ldur            x0, [fp, #-0x20]
    // 0x11a5028: StoreField: r1->field_b = r0
    //     0x11a5028: stur            w0, [x1, #0xb]
    // 0x11a502c: r0 = false
    //     0x11a502c: add             x0, NULL, #0x30  ; false
    // 0x11a5030: StoreField: r1->field_f = r0
    //     0x11a5030: stur            w0, [x1, #0xf]
    // 0x11a5034: ldur            x0, [fp, #-0x10]
    // 0x11a5038: LoadField: r2 = r0->field_b
    //     0x11a5038: ldur            w2, [x0, #0xb]
    // 0x11a503c: DecompressPointer r2
    //     0x11a503c: add             x2, x2, HEAP, lsl #32
    // 0x11a5040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a5044: cmp             w2, w16
    // 0x11a5048: b.eq            #0x11a516c
    // 0x11a504c: mov             x16, x1
    // 0x11a5050: mov             x1, x2
    // 0x11a5054: mov             x2, x16
    // 0x11a5058: r0 = state=()
    //     0x11a5058: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x11a505c: ldur            x0, [fp, #-0x18]
    // 0x11a5060: tbnz            w0, #4, #0x11a5150
    // 0x11a5064: ldur            x0, [fp, #-0x10]
    // 0x11a5068: LoadField: r1 = r0->field_b
    //     0x11a5068: ldur            w1, [x0, #0xb]
    // 0x11a506c: DecompressPointer r1
    //     0x11a506c: add             x1, x1, HEAP, lsl #32
    // 0x11a5070: stur            x1, [fp, #-0x18]
    // 0x11a5074: r0 = LoadStaticField(0xac0)
    //     0x11a5074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11a5078: ldr             x0, [x0, #0x1580]
    // 0x11a507c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a5080: cmp             w0, w16
    // 0x11a5084: b.ne            #0x11a5094
    // 0x11a5088: r2 = autoTranslateRescanTickProvider
    //     0x11a5088: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e70] Field <::.autoTranslateRescanTickProvider>: static late final (offset: 0xac0)
    //     0x11a508c: ldr             x2, [x2, #0xe70]
    // 0x11a5090: r0 = InitLateFinalStaticField()
    //     0x11a5090: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11a5094: mov             x1, x0
    // 0x11a5098: LoadField: r0 = r1->field_1f
    //     0x11a5098: ldur            w0, [x1, #0x1f]
    // 0x11a509c: DecompressPointer r0
    //     0x11a509c: add             x0, x0, HEAP, lsl #32
    // 0x11a50a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11a50a4: cmp             w0, w16
    // 0x11a50a8: b.ne            #0x11a50b8
    // 0x11a50ac: r2 = notifier
    //     0x11a50ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x11a50b0: ldr             x2, [x2, #0x9a0]
    // 0x11a50b4: r0 = InitLateFinalInstanceField()
    //     0x11a50b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11a50b8: r16 = <StateController<int>>
    //     0x11a50b8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x11a50bc: ldr             x16, [x16, #0x250]
    // 0x11a50c0: ldur            lr, [fp, #-0x18]
    // 0x11a50c4: stp             lr, x16, [SP, #8]
    // 0x11a50c8: str             x0, [SP]
    // 0x11a50cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11a50cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11a50d0: r0 = read()
    //     0x11a50d0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11a50d4: mov             x3, x0
    // 0x11a50d8: stur            x3, [fp, #-0x18]
    // 0x11a50dc: LoadField: r0 = r3->field_1b
    //     0x11a50dc: ldur            w0, [x3, #0x1b]
    // 0x11a50e0: DecompressPointer r0
    //     0x11a50e0: add             x0, x0, HEAP, lsl #32
    // 0x11a50e4: r1 = LoadInt32Instr(r0)
    //     0x11a50e4: sbfx            x1, x0, #1, #0x1f
    //     0x11a50e8: tbz             w0, #0, #0x11a50f0
    //     0x11a50ec: ldur            x1, [x0, #7]
    // 0x11a50f0: add             x2, x1, #1
    // 0x11a50f4: LoadField: r4 = r3->field_7
    //     0x11a50f4: ldur            w4, [x3, #7]
    // 0x11a50f8: DecompressPointer r4
    //     0x11a50f8: add             x4, x4, HEAP, lsl #32
    // 0x11a50fc: r0 = BoxInt64Instr(r2)
    //     0x11a50fc: sbfiz           x0, x2, #1, #0x1f
    //     0x11a5100: cmp             x2, x0, asr #1
    //     0x11a5104: b.eq            #0x11a5110
    //     0x11a5108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11a510c: stur            x2, [x0, #7]
    // 0x11a5110: mov             x2, x4
    // 0x11a5114: mov             x4, x0
    // 0x11a5118: r1 = Null
    //     0x11a5118: mov             x1, NULL
    // 0x11a511c: stur            x4, [fp, #-0x10]
    // 0x11a5120: cmp             w2, NULL
    // 0x11a5124: b.eq            #0x11a5144
    // 0x11a5128: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11a5128: ldur            w4, [x2, #0x17]
    // 0x11a512c: DecompressPointer r4
    //     0x11a512c: add             x4, x4, HEAP, lsl #32
    // 0x11a5130: r8 = X0
    //     0x11a5130: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11a5134: LoadField: r9 = r4->field_7
    //     0x11a5134: ldur            x9, [x4, #7]
    // 0x11a5138: r3 = Null
    //     0x11a5138: add             x3, PP, #0x41, lsl #12  ; [pp+0x41770] Null
    //     0x11a513c: ldr             x3, [x3, #0x770]
    // 0x11a5140: blr             x9
    // 0x11a5144: ldur            x1, [fp, #-0x18]
    // 0x11a5148: ldur            x2, [fp, #-0x10]
    // 0x11a514c: r0 = state=()
    //     0x11a514c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x11a5150: r0 = Null
    //     0x11a5150: mov             x0, NULL
    // 0x11a5154: r0 = ReturnAsyncNotFuture()
    //     0x11a5154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a515c: b               #0x11a4f2c
    // 0x11a5160: r9 = sessionId
    //     0x11a5160: add             x9, PP, #0x21, lsl #12  ; [pp+0x21228] Field <_$SessionTranslatePref@340335843.sessionId>: late final (offset: 0x10)
    //     0x11a5164: ldr             x9, [x9, #0x228]
    // 0x11a5168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a5168: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a516c: r9 = _element
    //     0x11a516c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x11a5170: ldr             x9, [x9, #0x828]
    // 0x11a5174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a5174: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6150, size: 0xc, field offset: 0xc
//   const constructor, 
class SessionTranslatePrefFamily extends Family<dynamic> {

  _ call(/* No info */) {
    // ** addr: 0xea50c8, size: 0xb0
    // 0xea50c8: EnterFrame
    //     0xea50c8: stp             fp, lr, [SP, #-0x10]!
    //     0xea50cc: mov             fp, SP
    // 0xea50d0: AllocStack(0x18)
    //     0xea50d0: sub             SP, SP, #0x18
    // 0xea50d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xea50d4: stur            x2, [fp, #-8]
    // 0xea50d8: CheckStackOverflow
    //     0xea50d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea50dc: cmp             SP, x16
    //     0xea50e0: b.ls            #0xea5170
    // 0xea50e4: r1 = 1
    //     0xea50e4: movz            x1, #0x1
    // 0xea50e8: r0 = AllocateContext()
    //     0xea50e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea50ec: mov             x2, x0
    // 0xea50f0: ldur            x0, [fp, #-8]
    // 0xea50f4: stur            x2, [fp, #-0x10]
    // 0xea50f8: StoreField: r2->field_f = r0
    //     0xea50f8: stur            w0, [x2, #0xf]
    // 0xea50fc: r1 = <AsyncValue<SessionTranslateSettings>, SessionTranslatePref, SessionTranslateSettings>
    //     0xea50fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21290] TypeArguments: <AsyncValue<SessionTranslateSettings>, SessionTranslatePref, SessionTranslateSettings>
    //     0xea5100: ldr             x1, [x1, #0x290]
    // 0xea5104: r0 = SessionTranslatePrefProvider()
    //     0xea5104: bl              #0xea51f8  ; AllocateSessionTranslatePrefProviderStub -> SessionTranslatePrefProvider (size=0x2c)
    // 0xea5108: mov             x3, x0
    // 0xea510c: ldur            x0, [fp, #-8]
    // 0xea5110: stur            x3, [fp, #-0x18]
    // 0xea5114: StoreField: r3->field_27 = r0
    //     0xea5114: stur            w0, [x3, #0x27]
    // 0xea5118: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xea511c: StoreField: r3->field_1f = r0
    //     0xea511c: stur            w0, [x3, #0x1f]
    // 0xea5120: StoreField: r3->field_23 = r0
    //     0xea5120: stur            w0, [x3, #0x23]
    // 0xea5124: ldur            x2, [fp, #-0x10]
    // 0xea5128: r1 = Function '<anonymous closure>':.
    //     0xea5128: add             x1, PP, #0x21, lsl #12  ; [pp+0x21298] AnonymousClosure: (0xea5204), of [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePrefProvider
    //     0xea512c: ldr             x1, [x1, #0x298]
    // 0xea5130: r0 = AllocateClosure()
    //     0xea5130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea5134: mov             x1, x0
    // 0xea5138: ldur            x0, [fp, #-0x18]
    // 0xea513c: StoreField: r0->field_1b = r1
    //     0xea513c: stur            w1, [x0, #0x1b]
    // 0xea5140: r1 = Instance_SessionTranslatePrefFamily
    //     0xea5140: add             x1, PP, #0x21, lsl #12  ; [pp+0x211b8] Obj!SessionTranslatePrefFamily@154ce81
    //     0xea5144: ldr             x1, [x1, #0x1b8]
    // 0xea5148: StoreField: r0->field_13 = r1
    //     0xea5148: stur            w1, [x0, #0x13]
    // 0xea514c: mov             x1, x0
    // 0xea5150: r2 = Null
    //     0xea5150: mov             x2, NULL
    // 0xea5154: r3 = "sessionTranslatePrefProvider"
    //     0xea5154: add             x3, PP, #0x21, lsl #12  ; [pp+0x212a0] "sessionTranslatePrefProvider"
    //     0xea5158: ldr             x3, [x3, #0x2a0]
    // 0xea515c: r0 = _MixinApplication187&ProviderOrFamily&ProviderListenable()
    //     0xea515c: bl              #0xb80abc  ; [dart:mixin_deduplication] _MixinApplication187&ProviderOrFamily&ProviderListenable::_MixinApplication187&ProviderOrFamily&ProviderListenable
    // 0xea5160: ldur            x0, [fp, #-0x18]
    // 0xea5164: LeaveFrame
    //     0xea5164: mov             SP, fp
    //     0xea5168: ldp             fp, lr, [SP], #0x10
    // 0xea516c: ret
    //     0xea516c: ret             
    // 0xea5170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5174: b               #0xea50e4
  }
  _ getProviderOverride(/* No info */) {
    // ** addr: 0x17bf4f8, size: 0x8c
    // 0x17bf4f8: EnterFrame
    //     0x17bf4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf4fc: mov             fp, SP
    // 0x17bf500: AllocStack(0x10)
    //     0x17bf500: sub             SP, SP, #0x10
    // 0x17bf504: SetupParameters(SessionTranslatePrefFamily this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17bf504: mov             x4, x1
    //     0x17bf508: mov             x3, x2
    //     0x17bf50c: stur            x1, [fp, #-8]
    //     0x17bf510: stur            x2, [fp, #-0x10]
    // 0x17bf514: CheckStackOverflow
    //     0x17bf514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf518: cmp             SP, x16
    //     0x17bf51c: b.ls            #0x17bf57c
    // 0x17bf520: mov             x0, x3
    // 0x17bf524: r2 = Null
    //     0x17bf524: mov             x2, NULL
    // 0x17bf528: r1 = Null
    //     0x17bf528: mov             x1, NULL
    // 0x17bf52c: r4 = 60
    //     0x17bf52c: movz            x4, #0x3c
    // 0x17bf530: branchIfSmi(r0, 0x17bf53c)
    //     0x17bf530: tbz             w0, #0, #0x17bf53c
    // 0x17bf534: r4 = LoadClassIdInstr(r0)
    //     0x17bf534: ldur            x4, [x0, #-1]
    //     0x17bf538: ubfx            x4, x4, #0xc, #0x14
    // 0x17bf53c: r17 = 6205
    //     0x17bf53c: movz            x17, #0x183d
    // 0x17bf540: cmp             x4, x17
    // 0x17bf544: b.eq            #0x17bf55c
    // 0x17bf548: r8 = SessionTranslatePrefProvider
    //     0x17bf548: add             x8, PP, #0x34, lsl #12  ; [pp+0x34e18] Type: SessionTranslatePrefProvider
    //     0x17bf54c: ldr             x8, [x8, #0xe18]
    // 0x17bf550: r3 = Null
    //     0x17bf550: add             x3, PP, #0x34, lsl #12  ; [pp+0x34e20] Null
    //     0x17bf554: ldr             x3, [x3, #0xe20]
    // 0x17bf558: r0 = DefaultTypeTest()
    //     0x17bf558: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bf55c: ldur            x0, [fp, #-0x10]
    // 0x17bf560: LoadField: r2 = r0->field_27
    //     0x17bf560: ldur            w2, [x0, #0x27]
    // 0x17bf564: DecompressPointer r2
    //     0x17bf564: add             x2, x2, HEAP, lsl #32
    // 0x17bf568: ldur            x1, [fp, #-8]
    // 0x17bf56c: r0 = call()
    //     0x17bf56c: bl              #0xea50c8  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePrefFamily::call
    // 0x17bf570: LeaveFrame
    //     0x17bf570: mov             SP, fp
    //     0x17bf574: ldp             fp, lr, [SP], #0x10
    // 0x17bf578: ret
    //     0x17bf578: ret             
    // 0x17bf57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf580: b               #0x17bf520
  }
}

// class id: 6205, size: 0x2c, field offset: 0x28
class SessionTranslatePrefProvider extends AsyncNotifierProviderImpl<dynamic, dynamic> {

  [closure] SessionTranslatePref <anonymous closure>(dynamic) {
    // ** addr: 0xea5204, size: 0x50
    // 0xea5204: EnterFrame
    //     0xea5204: stp             fp, lr, [SP, #-0x10]!
    //     0xea5208: mov             fp, SP
    // 0xea520c: AllocStack(0x8)
    //     0xea520c: sub             SP, SP, #8
    // 0xea5210: SetupParameters([dynamic _ /* r0 */])
    //     0xea5210: ldr             x0, [fp, #0x10]
    //     0xea5214: ldur            w2, [x0, #0x17]
    //     0xea5218: add             x2, x2, HEAP, lsl #32
    //     0xea521c: stur            x2, [fp, #-8]
    // 0xea5220: r1 = <SessionTranslateSettings>
    //     0xea5220: add             x1, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0xea5224: ldr             x1, [x1, #0x210]
    // 0xea5228: r0 = SessionTranslatePref()
    //     0xea5228: bl              #0xea5254  ; AllocateSessionTranslatePrefStub -> SessionTranslatePref (size=0x14)
    // 0xea522c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5230: StoreField: r0->field_f = r1
    //     0xea5230: stur            w1, [x0, #0xf]
    // 0xea5234: StoreField: r0->field_b = r1
    //     0xea5234: stur            w1, [x0, #0xb]
    // 0xea5238: ldur            x1, [fp, #-8]
    // 0xea523c: LoadField: r2 = r1->field_f
    //     0xea523c: ldur            w2, [x1, #0xf]
    // 0xea5240: DecompressPointer r2
    //     0xea5240: add             x2, x2, HEAP, lsl #32
    // 0xea5244: StoreField: r0->field_f = r2
    //     0xea5244: stur            w2, [x0, #0xf]
    // 0xea5248: LeaveFrame
    //     0xea5248: mov             SP, fp
    //     0xea524c: ldp             fp, lr, [SP], #0x10
    // 0xea5250: ret
    //     0xea5250: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be8f4, size: 0x54
    // 0x17be8f4: EnterFrame
    //     0x17be8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be8f8: mov             fp, SP
    // 0x17be8fc: AllocStack(0x8)
    //     0x17be8fc: sub             SP, SP, #8
    // 0x17be900: SetupParameters(SessionTranslatePrefProvider this /* r1 => r2, fp-0x8 */)
    //     0x17be900: mov             x2, x1
    //     0x17be904: stur            x1, [fp, #-8]
    // 0x17be908: CheckStackOverflow
    //     0x17be908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be90c: cmp             SP, x16
    //     0x17be910: b.ls            #0x17be940
    // 0x17be914: r1 = <AsyncValue<SessionTranslateSettings>, SessionTranslatePref, SessionTranslateSettings>
    //     0x17be914: add             x1, PP, #0x21, lsl #12  ; [pp+0x21290] TypeArguments: <AsyncValue<SessionTranslateSettings>, SessionTranslatePref, SessionTranslateSettings>
    //     0x17be918: ldr             x1, [x1, #0x290]
    // 0x17be91c: r0 = _SessionTranslatePrefProviderElement()
    //     0x17be91c: bl              #0x17be948  ; Allocate_SessionTranslatePrefProviderElementStub -> _SessionTranslatePrefProviderElement (size=0x80)
    // 0x17be920: mov             x1, x0
    // 0x17be924: ldur            x2, [fp, #-8]
    // 0x17be928: stur            x0, [fp, #-8]
    // 0x17be92c: r0 = AsyncNotifierProviderElementBase()
    //     0x17be92c: bl              #0x17be72c  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElementBase::AsyncNotifierProviderElementBase
    // 0x17be930: ldur            x0, [fp, #-8]
    // 0x17be934: LeaveFrame
    //     0x17be934: mov             SP, fp
    //     0x17be938: ldp             fp, lr, [SP], #0x10
    // 0x17be93c: ret
    //     0x17be93c: ret             
    // 0x17be940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be944: b               #0x17be914
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1824694, size: 0xec
    // 0x1824694: EnterFrame
    //     0x1824694: stp             fp, lr, [SP, #-0x10]!
    //     0x1824698: mov             fp, SP
    // 0x182469c: AllocStack(0x10)
    //     0x182469c: sub             SP, SP, #0x10
    // 0x18246a0: CheckStackOverflow
    //     0x18246a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18246a4: cmp             SP, x16
    //     0x18246a8: b.ls            #0x1824778
    // 0x18246ac: r16 = SessionTranslatePrefProvider
    //     0x18246ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e18] Type: SessionTranslatePrefProvider
    //     0x18246b0: ldr             x16, [x16, #0xe18]
    // 0x18246b4: str             x16, [SP]
    // 0x18246b8: r0 = hashCode()
    //     0x18246b8: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0x18246bc: r1 = LoadInt32Instr(r0)
    //     0x18246bc: sbfx            x1, x0, #1, #0x1f
    // 0x18246c0: and             w0, w1, #0x1fffffff
    // 0x18246c4: and             w1, w0, #0x7ffff
    // 0x18246c8: lsl             w2, w1, #0xa
    // 0x18246cc: add             w1, w0, w2
    // 0x18246d0: and             w0, w1, #0x1fffffff
    // 0x18246d4: mov             x1, x0
    // 0x18246d8: ubfx            x1, x1, #0, #0x20
    // 0x18246dc: asr             x2, x1, #6
    // 0x18246e0: ubfx            x0, x0, #0, #0x20
    // 0x18246e4: eor             x1, x0, x2
    // 0x18246e8: ldr             x0, [fp, #0x10]
    // 0x18246ec: stur            x1, [fp, #-8]
    // 0x18246f0: LoadField: r2 = r0->field_27
    //     0x18246f0: ldur            w2, [x0, #0x27]
    // 0x18246f4: DecompressPointer r2
    //     0x18246f4: add             x2, x2, HEAP, lsl #32
    // 0x18246f8: r0 = LoadClassIdInstr(r2)
    //     0x18246f8: ldur            x0, [x2, #-1]
    //     0x18246fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1824700: str             x2, [SP]
    // 0x1824704: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1824704: movz            x17, #0x98c2
    //     0x1824708: add             lr, x0, x17
    //     0x182470c: ldr             lr, [x21, lr, lsl #3]
    //     0x1824710: blr             lr
    // 0x1824714: r1 = LoadInt32Instr(r0)
    //     0x1824714: sbfx            x1, x0, #1, #0x1f
    // 0x1824718: ldur            x2, [fp, #-8]
    // 0x182471c: ubfx            x2, x2, #0, #0x20
    // 0x1824720: add             w3, w2, w1
    // 0x1824724: and             w1, w3, #0x1fffffff
    // 0x1824728: and             w2, w1, #0x7ffff
    // 0x182472c: lsl             w3, w2, #0xa
    // 0x1824730: add             w2, w1, w3
    // 0x1824734: and             w1, w2, #0x1fffffff
    // 0x1824738: lsr             w2, w1, #6
    // 0x182473c: eor             x3, x1, x2
    // 0x1824740: and             w1, w3, #0x3ffffff
    // 0x1824744: lsl             w2, w1, #3
    // 0x1824748: add             w1, w3, w2
    // 0x182474c: and             w2, w1, #0x1fffffff
    // 0x1824750: lsr             w1, w2, #0xb
    // 0x1824754: eor             x3, x2, x1
    // 0x1824758: and             w1, w3, #0x3fff
    // 0x182475c: lsl             w2, w1, #0xf
    // 0x1824760: add             w1, w3, w2
    // 0x1824764: and             w2, w1, #0x1fffffff
    // 0x1824768: lsl             w0, w2, #1
    // 0x182476c: LeaveFrame
    //     0x182476c: mov             SP, fp
    //     0x1824770: ldp             fp, lr, [SP], #0x10
    // 0x1824774: ret
    //     0x1824774: ret             
    // 0x1824778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182477c: b               #0x18246ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x1968064, size: 0x9c
    // 0x1968064: EnterFrame
    //     0x1968064: stp             fp, lr, [SP, #-0x10]!
    //     0x1968068: mov             fp, SP
    // 0x196806c: AllocStack(0x10)
    //     0x196806c: sub             SP, SP, #0x10
    // 0x1968070: CheckStackOverflow
    //     0x1968070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1968074: cmp             SP, x16
    //     0x1968078: b.ls            #0x19680f8
    // 0x196807c: ldr             x0, [fp, #0x10]
    // 0x1968080: cmp             w0, NULL
    // 0x1968084: b.ne            #0x1968098
    // 0x1968088: r0 = false
    //     0x1968088: add             x0, NULL, #0x30  ; false
    // 0x196808c: LeaveFrame
    //     0x196808c: mov             SP, fp
    //     0x1968090: ldp             fp, lr, [SP], #0x10
    // 0x1968094: ret
    //     0x1968094: ret             
    // 0x1968098: r1 = 60
    //     0x1968098: movz            x1, #0x3c
    // 0x196809c: branchIfSmi(r0, 0x19680a8)
    //     0x196809c: tbz             w0, #0, #0x19680a8
    // 0x19680a0: r1 = LoadClassIdInstr(r0)
    //     0x19680a0: ldur            x1, [x0, #-1]
    //     0x19680a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19680a8: r17 = 6205
    //     0x19680a8: movz            x17, #0x183d
    // 0x19680ac: cmp             x1, x17
    // 0x19680b0: b.ne            #0x19680e8
    // 0x19680b4: ldr             x1, [fp, #0x18]
    // 0x19680b8: LoadField: r2 = r0->field_27
    //     0x19680b8: ldur            w2, [x0, #0x27]
    // 0x19680bc: DecompressPointer r2
    //     0x19680bc: add             x2, x2, HEAP, lsl #32
    // 0x19680c0: LoadField: r0 = r1->field_27
    //     0x19680c0: ldur            w0, [x1, #0x27]
    // 0x19680c4: DecompressPointer r0
    //     0x19680c4: add             x0, x0, HEAP, lsl #32
    // 0x19680c8: r1 = LoadClassIdInstr(r2)
    //     0x19680c8: ldur            x1, [x2, #-1]
    //     0x19680cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19680d0: stp             x0, x2, [SP]
    // 0x19680d4: mov             x0, x1
    // 0x19680d8: mov             lr, x0
    // 0x19680dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19680e0: blr             lr
    // 0x19680e4: b               #0x19680ec
    // 0x19680e8: r0 = false
    //     0x19680e8: add             x0, NULL, #0x30  ; false
    // 0x19680ec: LeaveFrame
    //     0x19680ec: mov             SP, fp
    //     0x19680f0: ldp             fp, lr, [SP], #0x10
    // 0x19680f4: ret
    //     0x19680f4: ret             
    // 0x19680f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19680f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19680fc: b               #0x196807c
  }
}
