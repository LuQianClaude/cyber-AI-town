// lib: , url: package:yi_shan/core/compliance/personalized_ads_pref.dart

// class id: 1050911, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<PersonalizedAdsPrefNotifier, bool> personalizedAdsPrefProvider; // offset: 0x1a70

  static _ readPersonalizedAdsEnabled(/* No info */) async {
    // ** addr: 0x1184048, size: 0xb8
    // 0x1184048: EnterFrame
    //     0x1184048: stp             fp, lr, [SP, #-0x10]!
    //     0x118404c: mov             fp, SP
    // 0x1184050: AllocStack(0x68)
    //     0x1184050: sub             SP, SP, #0x68
    // 0x1184054: SetupParameters()
    //     0x1184054: stur            NULL, [fp, #-8]
    // 0x1184058: CheckStackOverflow
    //     0x1184058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118405c: cmp             SP, x16
    //     0x1184060: b.ls            #0x11840f8
    // 0x1184064: InitAsync() -> Future<bool>
    //     0x1184064: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1184068: bl              #0xac251c  ; InitAsyncStub
    // 0x118406c: r0 = LoadStaticField(0x1a6c)
    //     0x118406c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1184070: ldr             x0, [x0, #0x34d8]
    // 0x1184074: cmp             w0, NULL
    // 0x1184078: b.eq            #0x1184080
    // 0x118407c: r0 = ReturnAsyncNotFuture()
    //     0x118407c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1184080: r0 = getInstance()
    //     0x1184080: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1184084: mov             x1, x0
    // 0x1184088: stur            x1, [fp, #-0x60]
    // 0x118408c: r0 = Await()
    //     0x118408c: bl              #0xac22d8  ; AwaitStub
    // 0x1184090: mov             x1, x0
    // 0x1184094: r2 = "personalized_ads_enabled"
    //     0x1184094: add             x2, PP, #0x43, lsl #12  ; [pp+0x43f68] "personalized_ads_enabled"
    //     0x1184098: ldr             x2, [x2, #0xf68]
    // 0x118409c: stur            x0, [fp, #-0x60]
    // 0x11840a0: r0 = getBool()
    //     0x11840a0: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x11840a4: cmp             w0, NULL
    // 0x11840a8: b.ne            #0x11840b0
    // 0x11840ac: r0 = true
    //     0x11840ac: add             x0, NULL, #0x20  ; true
    // 0x11840b0: mov             x2, x0
    // 0x11840b4: StoreStaticField(0x1a6c, r2)
    //     0x11840b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11840b8: str             x2, [x1, #0x34d8]
    // 0x11840bc: r0 = ReturnAsyncNotFuture()
    //     0x11840bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11840c0: sub             SP, fp, #0x68
    // 0x11840c4: stur            x0, [fp, #-0x60]
    // 0x11840c8: r1 = Null
    //     0x11840c8: mov             x1, NULL
    // 0x11840cc: r2 = 4
    //     0x11840cc: movz            x2, #0x4
    // 0x11840d0: r0 = AllocateArray()
    //     0x11840d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11840d4: r16 = "readPersonalizedAdsEnabled failed: "
    //     0x11840d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f70] "readPersonalizedAdsEnabled failed: "
    //     0x11840d8: ldr             x16, [x16, #0xf70]
    // 0x11840dc: StoreField: r0->field_f = r16
    //     0x11840dc: stur            w16, [x0, #0xf]
    // 0x11840e0: ldur            x1, [fp, #-0x60]
    // 0x11840e4: StoreField: r0->field_13 = r1
    //     0x11840e4: stur            w1, [x0, #0x13]
    // 0x11840e8: str             x0, [SP]
    // 0x11840ec: r0 = _interpolate()
    //     0x11840ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11840f0: r0 = true
    //     0x11840f0: add             x0, NULL, #0x20  ; true
    // 0x11840f4: r0 = ReturnAsyncNotFuture()
    //     0x11840f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11840f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11840f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11840fc: b               #0x1184064
  }
  static AsyncNotifierProviderImpl<PersonalizedAdsPrefNotifier, bool> personalizedAdsPrefProvider() {
    // ** addr: 0x13799f0, size: 0x38
    // 0x13799f0: EnterFrame
    //     0x13799f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13799f4: mov             fp, SP
    // 0x13799f8: r1 = <AsyncValue<bool>, PersonalizedAdsPrefNotifier, bool>
    //     0x13799f8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93670] TypeArguments: <AsyncValue<bool>, PersonalizedAdsPrefNotifier, bool>
    //     0x13799fc: ldr             x1, [x1, #0x670]
    // 0x1379a00: r0 = AsyncNotifierProviderImpl()
    //     0x1379a00: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x1379a04: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379a08: StoreField: r0->field_1f = r1
    //     0x1379a08: stur            w1, [x0, #0x1f]
    // 0x1379a0c: StoreField: r0->field_23 = r1
    //     0x1379a0c: stur            w1, [x0, #0x23]
    // 0x1379a10: r1 = Closure: () => PersonalizedAdsPrefNotifier from Function 'PersonalizedAdsPrefNotifier.': static.
    //     0x1379a10: add             x1, PP, #0x93, lsl #12  ; [pp+0x93678] Closure: () => PersonalizedAdsPrefNotifier from Function 'PersonalizedAdsPrefNotifier.': static. (0x7fc43223da28)
    //     0x1379a14: ldr             x1, [x1, #0x678]
    // 0x1379a18: StoreField: r0->field_1b = r1
    //     0x1379a18: stur            w1, [x0, #0x1b]
    // 0x1379a1c: LeaveFrame
    //     0x1379a1c: mov             SP, fp
    //     0x1379a20: ldp             fp, lr, [SP], #0x10
    // 0x1379a24: ret
    //     0x1379a24: ret             
  }
}

// class id: 5958, size: 0x10, field offset: 0x10
class PersonalizedAdsPrefNotifier extends AsyncNotifier<dynamic> {

  _ setEnabled(/* No info */) async {
    // ** addr: 0x13798a0, size: 0x12c
    // 0x13798a0: EnterFrame
    //     0x13798a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13798a4: mov             fp, SP
    // 0x13798a8: AllocStack(0x88)
    //     0x13798a8: sub             SP, SP, #0x88
    // 0x13798ac: SetupParameters(PersonalizedAdsPrefNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x13798ac: stur            NULL, [fp, #-8]
    //     0x13798b0: stur            x1, [fp, #-0x68]
    //     0x13798b4: stur            x2, [fp, #-0x70]
    // 0x13798b8: CheckStackOverflow
    //     0x13798b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13798bc: cmp             SP, x16
    //     0x13798c0: b.ls            #0x13799b8
    // 0x13798c4: InitAsync() -> Future<void?>
    //     0x13798c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13798c8: bl              #0xac251c  ; InitAsyncStub
    // 0x13798cc: ldur            x1, [fp, #-0x68]
    // 0x13798d0: r0 = state()
    //     0x13798d0: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x13798d4: r16 = <bool>
    //     0x13798d4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x13798d8: stp             x0, x16, [SP]
    // 0x13798dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13798dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13798e0: r0 = AsyncValueX.valueOrNull()
    //     0x13798e0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x13798e4: mov             x1, x0
    // 0x13798e8: ldur            x0, [fp, #-0x70]
    // 0x13798ec: cmp             w1, w0
    // 0x13798f0: b.ne            #0x13798fc
    // 0x13798f4: r0 = Null
    //     0x13798f4: mov             x0, NULL
    // 0x13798f8: r0 = ReturnAsyncNotFuture()
    //     0x13798f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13798fc: ldur            x3, [fp, #-0x68]
    // 0x1379900: mov             x2, x0
    // 0x1379904: StoreStaticField(0x1a6c, r2)
    //     0x1379904: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1379908: str             x2, [x1, #0x34d8]
    // 0x137990c: r1 = <bool>
    //     0x137990c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1379910: r0 = AsyncData()
    //     0x1379910: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1379914: ldur            x3, [fp, #-0x70]
    // 0x1379918: StoreField: r0->field_b = r3
    //     0x1379918: stur            w3, [x0, #0xb]
    // 0x137991c: r1 = false
    //     0x137991c: add             x1, NULL, #0x30  ; false
    // 0x1379920: StoreField: r0->field_f = r1
    //     0x1379920: stur            w1, [x0, #0xf]
    // 0x1379924: ldur            x1, [fp, #-0x68]
    // 0x1379928: LoadField: r2 = r1->field_b
    //     0x1379928: ldur            w2, [x1, #0xb]
    // 0x137992c: DecompressPointer r2
    //     0x137992c: add             x2, x2, HEAP, lsl #32
    // 0x1379930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379934: cmp             w2, w16
    // 0x1379938: b.eq            #0x13799c0
    // 0x137993c: mov             x1, x2
    // 0x1379940: mov             x2, x0
    // 0x1379944: r0 = state=()
    //     0x1379944: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1379948: r0 = getInstance()
    //     0x1379948: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x137994c: mov             x1, x0
    // 0x1379950: stur            x1, [fp, #-0x68]
    // 0x1379954: r0 = Await()
    //     0x1379954: bl              #0xac22d8  ; AwaitStub
    // 0x1379958: mov             x1, x0
    // 0x137995c: ldur            x3, [fp, #-0x70]
    // 0x1379960: r2 = "personalized_ads_enabled"
    //     0x1379960: add             x2, PP, #0x43, lsl #12  ; [pp+0x43f68] "personalized_ads_enabled"
    //     0x1379964: ldr             x2, [x2, #0xf68]
    // 0x1379968: stur            x0, [fp, #-0x68]
    // 0x137996c: r0 = setBool()
    //     0x137996c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x1379970: mov             x1, x0
    // 0x1379974: stur            x1, [fp, #-0x78]
    // 0x1379978: r0 = Await()
    //     0x1379978: bl              #0xac22d8  ; AwaitStub
    // 0x137997c: b               #0x13799b0
    // 0x1379980: sub             SP, fp, #0x88
    // 0x1379984: stur            x0, [fp, #-0x68]
    // 0x1379988: r1 = Null
    //     0x1379988: mov             x1, NULL
    // 0x137998c: r2 = 4
    //     0x137998c: movz            x2, #0x4
    // 0x1379990: r0 = AllocateArray()
    //     0x1379990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1379994: r16 = "PersonalizedAdsPref.setEnabled failed: "
    //     0x1379994: add             x16, PP, #0x93, lsl #12  ; [pp+0x93668] "PersonalizedAdsPref.setEnabled failed: "
    //     0x1379998: ldr             x16, [x16, #0x668]
    // 0x137999c: StoreField: r0->field_f = r16
    //     0x137999c: stur            w16, [x0, #0xf]
    // 0x13799a0: ldur            x1, [fp, #-0x68]
    // 0x13799a4: StoreField: r0->field_13 = r1
    //     0x13799a4: stur            w1, [x0, #0x13]
    // 0x13799a8: str             x0, [SP]
    // 0x13799ac: r0 = _interpolate()
    //     0x13799ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13799b0: r0 = Null
    //     0x13799b0: mov             x0, NULL
    // 0x13799b4: r0 = ReturnAsyncNotFuture()
    //     0x13799b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13799b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13799b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13799bc: b               #0x13798c4
    // 0x13799c0: r9 = _element
    //     0x13799c0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x13799c4: ldr             x9, [x9, #0x828]
    // 0x13799c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13799c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static PersonalizedAdsPrefNotifier PersonalizedAdsPrefNotifier(dynamic) {
    // ** addr: 0x1379a28, size: 0x24
    // 0x1379a28: EnterFrame
    //     0x1379a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1379a2c: mov             fp, SP
    // 0x1379a30: r1 = <bool>
    //     0x1379a30: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1379a34: r0 = PersonalizedAdsPrefNotifier()
    //     0x1379a34: bl              #0x1379a4c  ; AllocatePersonalizedAdsPrefNotifierStub -> PersonalizedAdsPrefNotifier (size=0x10)
    // 0x1379a38: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379a3c: StoreField: r0->field_b = r1
    //     0x1379a3c: stur            w1, [x0, #0xb]
    // 0x1379a40: LeaveFrame
    //     0x1379a40: mov             SP, fp
    //     0x1379a44: ldp             fp, lr, [SP], #0x10
    // 0x1379a48: ret
    //     0x1379a48: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1608b50, size: 0x2c
    // 0x1608b50: EnterFrame
    //     0x1608b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1608b54: mov             fp, SP
    // 0x1608b58: CheckStackOverflow
    //     0x1608b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1608b5c: cmp             SP, x16
    //     0x1608b60: b.ls            #0x1608b74
    // 0x1608b64: r0 = readPersonalizedAdsEnabled()
    //     0x1608b64: bl              #0x1184048  ; [package:yi_shan/core/compliance/personalized_ads_pref.dart] ::readPersonalizedAdsEnabled
    // 0x1608b68: LeaveFrame
    //     0x1608b68: mov             SP, fp
    //     0x1608b6c: ldp             fp, lr, [SP], #0x10
    // 0x1608b70: ret
    //     0x1608b70: ret             
    // 0x1608b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1608b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1608b78: b               #0x1608b64
  }
}
