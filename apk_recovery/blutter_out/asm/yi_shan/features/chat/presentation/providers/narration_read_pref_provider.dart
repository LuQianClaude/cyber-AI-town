// lib: , url: package:yi_shan/features/chat/presentation/providers/narration_read_pref_provider.dart

// class id: 1051092, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<NarrationReadPref, bool> narrationReadPrefProvider; // offset: 0x1cdc

  static _ narrationReadOn(/* No info */) {
    // ** addr: 0xa739a8, size: 0x88
    // 0xa739a8: EnterFrame
    //     0xa739a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa739ac: mov             fp, SP
    // 0xa739b0: AllocStack(0x20)
    //     0xa739b0: sub             SP, SP, #0x20
    // 0xa739b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa739b4: stur            x1, [fp, #-8]
    // 0xa739b8: CheckStackOverflow
    //     0xa739b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa739bc: cmp             SP, x16
    //     0xa739c0: b.ls            #0xa73a28
    // 0xa739c4: r0 = LoadStaticField(0x1cdc)
    //     0xa739c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa739c8: ldr             x0, [x0, #0x39b8]
    // 0xa739cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa739d0: cmp             w0, w16
    // 0xa739d4: b.ne            #0xa739e4
    // 0xa739d8: r2 = narrationReadPrefProvider
    //     0xa739d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b8a0] Field <::.narrationReadPrefProvider>: static late final (offset: 0x1cdc)
    //     0xa739dc: ldr             x2, [x2, #0x8a0]
    // 0xa739e0: r0 = InitLateFinalStaticField()
    //     0xa739e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa739e4: r16 = <AsyncValue<bool>>
    //     0xa739e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0xa739e8: ldr             x16, [x16, #0x1a8]
    // 0xa739ec: ldur            lr, [fp, #-8]
    // 0xa739f0: stp             lr, x16, [SP, #8]
    // 0xa739f4: str             x0, [SP]
    // 0xa739f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa739f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa739fc: r0 = read()
    //     0xa739fc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa73a00: r16 = <bool>
    //     0xa73a00: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa73a04: stp             x0, x16, [SP]
    // 0xa73a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa73a08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa73a0c: r0 = AsyncValueX.valueOrNull()
    //     0xa73a0c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xa73a10: cmp             w0, NULL
    // 0xa73a14: b.ne            #0xa73a1c
    // 0xa73a18: r0 = false
    //     0xa73a18: add             x0, NULL, #0x30  ; false
    // 0xa73a1c: LeaveFrame
    //     0xa73a1c: mov             SP, fp
    //     0xa73a20: ldp             fp, lr, [SP], #0x10
    // 0xa73a24: ret
    //     0xa73a24: ret             
    // 0xa73a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73a2c: b               #0xa739c4
  }
  static AsyncNotifierProviderImpl<NarrationReadPref, bool> narrationReadPrefProvider() {
    // ** addr: 0xa73a30, size: 0x44
    // 0xa73a30: EnterFrame
    //     0xa73a30: stp             fp, lr, [SP, #-0x10]!
    //     0xa73a34: mov             fp, SP
    // 0xa73a38: r1 = <AsyncValue<bool>, NarrationReadPref, bool>
    //     0xa73a38: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b8a8] TypeArguments: <AsyncValue<bool>, NarrationReadPref, bool>
    //     0xa73a3c: ldr             x1, [x1, #0x8a8]
    // 0xa73a40: r0 = AsyncNotifierProviderImpl()
    //     0xa73a40: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xa73a44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa73a48: StoreField: r0->field_1f = r1
    //     0xa73a48: stur            w1, [x0, #0x1f]
    // 0xa73a4c: StoreField: r0->field_23 = r1
    //     0xa73a4c: stur            w1, [x0, #0x23]
    // 0xa73a50: r1 = Closure: () => NarrationReadPref from Function 'NarrationReadPref.': static.
    //     0xa73a50: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b8b0] Closure: () => NarrationReadPref from Function 'NarrationReadPref.': static. (0x7fc431937a74)
    //     0xa73a54: ldr             x1, [x1, #0x8b0]
    // 0xa73a58: StoreField: r0->field_1b = r1
    //     0xa73a58: stur            w1, [x0, #0x1b]
    // 0xa73a5c: r1 = "narrationReadPrefProvider"
    //     0xa73a5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b8b8] "narrationReadPrefProvider"
    //     0xa73a60: ldr             x1, [x1, #0x8b8]
    // 0xa73a64: StoreField: r0->field_7 = r1
    //     0xa73a64: stur            w1, [x0, #7]
    // 0xa73a68: LeaveFrame
    //     0xa73a68: mov             SP, fp
    //     0xa73a6c: ldp             fp, lr, [SP], #0x10
    // 0xa73a70: ret
    //     0xa73a70: ret             
  }
}

// class id: 5949, size: 0x10, field offset: 0x10
class NarrationReadPref extends AsyncNotifier<dynamic> {

  [closure] static NarrationReadPref NarrationReadPref(dynamic) {
    // ** addr: 0xa73a74, size: 0x24
    // 0xa73a74: EnterFrame
    //     0xa73a74: stp             fp, lr, [SP, #-0x10]!
    //     0xa73a78: mov             fp, SP
    // 0xa73a7c: r1 = <bool>
    //     0xa73a7c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa73a80: r0 = NarrationReadPref()
    //     0xa73a80: bl              #0xa73a98  ; AllocateNarrationReadPrefStub -> NarrationReadPref (size=0x10)
    // 0xa73a84: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa73a88: StoreField: r0->field_b = r1
    //     0xa73a88: stur            w1, [x0, #0xb]
    // 0xa73a8c: LeaveFrame
    //     0xa73a8c: mov             SP, fp
    //     0xa73a90: ldp             fp, lr, [SP], #0x10
    // 0xa73a94: ret
    //     0xa73a94: ret             
  }
  _ setEnabled(/* No info */) async {
    // ** addr: 0x137e6a0, size: 0xf0
    // 0x137e6a0: EnterFrame
    //     0x137e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x137e6a4: mov             fp, SP
    // 0x137e6a8: AllocStack(0x30)
    //     0x137e6a8: sub             SP, SP, #0x30
    // 0x137e6ac: SetupParameters(NarrationReadPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x137e6ac: stur            NULL, [fp, #-8]
    //     0x137e6b0: mov             x3, x2
    //     0x137e6b4: stur            x1, [fp, #-0x10]
    //     0x137e6b8: stur            x2, [fp, #-0x18]
    // 0x137e6bc: CheckStackOverflow
    //     0x137e6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137e6c0: cmp             SP, x16
    //     0x137e6c4: b.ls            #0x137e77c
    // 0x137e6c8: InitAsync() -> Future<void?>
    //     0x137e6c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137e6cc: bl              #0xac251c  ; InitAsyncStub
    // 0x137e6d0: ldur            x1, [fp, #-0x10]
    // 0x137e6d4: r0 = state()
    //     0x137e6d4: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x137e6d8: r16 = <bool>
    //     0x137e6d8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e6dc: stp             x0, x16, [SP]
    // 0x137e6e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x137e6e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x137e6e4: r0 = AsyncValueX.valueOrNull()
    //     0x137e6e4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x137e6e8: ldur            x3, [fp, #-0x18]
    // 0x137e6ec: cmp             w0, w3
    // 0x137e6f0: b.ne            #0x137e6fc
    // 0x137e6f4: r0 = Null
    //     0x137e6f4: mov             x0, NULL
    // 0x137e6f8: r0 = ReturnAsyncNotFuture()
    //     0x137e6f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e6fc: ldur            x0, [fp, #-0x10]
    // 0x137e700: r0 = getInstance()
    //     0x137e700: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x137e704: mov             x1, x0
    // 0x137e708: stur            x1, [fp, #-0x20]
    // 0x137e70c: r0 = Await()
    //     0x137e70c: bl              #0xac22d8  ; AwaitStub
    // 0x137e710: mov             x1, x0
    // 0x137e714: ldur            x3, [fp, #-0x18]
    // 0x137e718: r2 = "global_narration_read_enabled"
    //     0x137e718: add             x2, PP, #0x57, lsl #12  ; [pp+0x57208] "global_narration_read_enabled"
    //     0x137e71c: ldr             x2, [x2, #0x208]
    // 0x137e720: r0 = setBool()
    //     0x137e720: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x137e724: mov             x1, x0
    // 0x137e728: stur            x1, [fp, #-0x20]
    // 0x137e72c: r0 = Await()
    //     0x137e72c: bl              #0xac22d8  ; AwaitStub
    // 0x137e730: r1 = <bool>
    //     0x137e730: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x137e734: r0 = AsyncData()
    //     0x137e734: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x137e738: mov             x1, x0
    // 0x137e73c: ldur            x0, [fp, #-0x18]
    // 0x137e740: StoreField: r1->field_b = r0
    //     0x137e740: stur            w0, [x1, #0xb]
    // 0x137e744: r0 = false
    //     0x137e744: add             x0, NULL, #0x30  ; false
    // 0x137e748: StoreField: r1->field_f = r0
    //     0x137e748: stur            w0, [x1, #0xf]
    // 0x137e74c: ldur            x0, [fp, #-0x10]
    // 0x137e750: LoadField: r2 = r0->field_b
    //     0x137e750: ldur            w2, [x0, #0xb]
    // 0x137e754: DecompressPointer r2
    //     0x137e754: add             x2, x2, HEAP, lsl #32
    // 0x137e758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137e75c: cmp             w2, w16
    // 0x137e760: b.eq            #0x137e784
    // 0x137e764: mov             x16, x1
    // 0x137e768: mov             x1, x2
    // 0x137e76c: mov             x2, x16
    // 0x137e770: r0 = state=()
    //     0x137e770: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x137e774: r0 = Null
    //     0x137e774: mov             x0, NULL
    // 0x137e778: r0 = ReturnAsyncNotFuture()
    //     0x137e778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137e77c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137e780: b               #0x137e6c8
    // 0x137e784: r9 = _element
    //     0x137e784: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x137e788: ldr             x9, [x9, #0x828]
    // 0x137e78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137e78c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x16090f4, size: 0x60
    // 0x16090f4: EnterFrame
    //     0x16090f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16090f8: mov             fp, SP
    // 0x16090fc: AllocStack(0x18)
    //     0x16090fc: sub             SP, SP, #0x18
    // 0x1609100: SetupParameters(NarrationReadPref this /* r1 => r1, fp-0x10 */)
    //     0x1609100: stur            NULL, [fp, #-8]
    //     0x1609104: stur            x1, [fp, #-0x10]
    // 0x1609108: CheckStackOverflow
    //     0x1609108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160910c: cmp             SP, x16
    //     0x1609110: b.ls            #0x160914c
    // 0x1609114: InitAsync() -> Future<bool>
    //     0x1609114: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1609118: bl              #0xac251c  ; InitAsyncStub
    // 0x160911c: r0 = getInstance()
    //     0x160911c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1609120: mov             x1, x0
    // 0x1609124: stur            x1, [fp, #-0x18]
    // 0x1609128: r0 = Await()
    //     0x1609128: bl              #0xac22d8  ; AwaitStub
    // 0x160912c: mov             x1, x0
    // 0x1609130: r2 = "global_narration_read_enabled"
    //     0x1609130: add             x2, PP, #0x57, lsl #12  ; [pp+0x57208] "global_narration_read_enabled"
    //     0x1609134: ldr             x2, [x2, #0x208]
    // 0x1609138: r0 = getBool()
    //     0x1609138: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x160913c: cmp             w0, NULL
    // 0x1609140: b.ne            #0x1609148
    // 0x1609144: r0 = false
    //     0x1609144: add             x0, NULL, #0x30  ; false
    // 0x1609148: r0 = ReturnAsyncNotFuture()
    //     0x1609148: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160914c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609150: b               #0x1609114
  }
}
