// lib: , url: package:yi_shan/shared/scene/services/portrait_animation_service.dart

// class id: 1051948, size: 0x8
class :: {

  static late final Provider<PortraitAnimationService> portraitAnimationServiceProvider; // offset: 0x1ca8

  static Provider<PortraitAnimationService> portraitAnimationServiceProvider() {
    // ** addr: 0xe22be8, size: 0x68
    // 0xe22be8: EnterFrame
    //     0xe22be8: stp             fp, lr, [SP, #-0x10]!
    //     0xe22bec: mov             fp, SP
    // 0xe22bf0: AllocStack(0x28)
    //     0xe22bf0: sub             SP, SP, #0x28
    // 0xe22bf4: CheckStackOverflow
    //     0xe22bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22bf8: cmp             SP, x16
    //     0xe22bfc: b.ls            #0xe22c48
    // 0xe22c00: r1 = <PortraitAnimationService>
    //     0xe22c00: add             x1, PP, #0x22, lsl #12  ; [pp+0x22490] TypeArguments: <PortraitAnimationService>
    //     0xe22c04: ldr             x1, [x1, #0x490]
    // 0xe22c08: r0 = Provider()
    //     0xe22c08: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe22c0c: stur            x0, [fp, #-8]
    // 0xe22c10: r16 = "portraitAnimationServiceProvider"
    //     0xe22c10: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] "portraitAnimationServiceProvider"
    //     0xe22c14: ldr             x16, [x16, #0x1d0]
    // 0xe22c18: stp             NULL, x16, [SP, #0x10]
    // 0xe22c1c: stp             NULL, NULL, [SP]
    // 0xe22c20: mov             x1, x0
    // 0xe22c24: r2 = Closure: (Ref<Object?>) => PortraitAnimationService from Function 'portraitAnimationService': static.
    //     0xe22c24: add             x2, PP, #0x23, lsl #12  ; [pp+0x231d8] Closure: (Ref<Object?>) => PortraitAnimationService from Function 'portraitAnimationService': static. (0x7fc431ce6c50)
    //     0xe22c28: ldr             x2, [x2, #0x1d8]
    // 0xe22c2c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe22c2c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe22c30: ldr             x4, [x4, #0x798]
    // 0xe22c34: r0 = ChangeNotifierProvider.internal()
    //     0xe22c34: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xe22c38: ldur            x0, [fp, #-8]
    // 0xe22c3c: LeaveFrame
    //     0xe22c3c: mov             SP, fp
    //     0xe22c40: ldp             fp, lr, [SP], #0x10
    // 0xe22c44: ret
    //     0xe22c44: ret             
    // 0xe22c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22c4c: b               #0xe22c00
  }
  [closure] static PortraitAnimationService portraitAnimationService(dynamic, Ref<Object?>) {
    // ** addr: 0xe22c50, size: 0x30
    // 0xe22c50: EnterFrame
    //     0xe22c50: stp             fp, lr, [SP, #-0x10]!
    //     0xe22c54: mov             fp, SP
    // 0xe22c58: CheckStackOverflow
    //     0xe22c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22c5c: cmp             SP, x16
    //     0xe22c60: b.ls            #0xe22c78
    // 0xe22c64: ldr             x1, [fp, #0x10]
    // 0xe22c68: r0 = portraitAnimationService()
    //     0xe22c68: bl              #0xe22c80  ; [package:yi_shan/shared/scene/services/portrait_animation_service.dart] ::portraitAnimationService
    // 0xe22c6c: LeaveFrame
    //     0xe22c6c: mov             SP, fp
    //     0xe22c70: ldp             fp, lr, [SP], #0x10
    // 0xe22c74: ret
    //     0xe22c74: ret             
    // 0xe22c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22c7c: b               #0xe22c64
  }
  static _ portraitAnimationService(/* No info */) {
    // ** addr: 0xe22c80, size: 0x7c
    // 0xe22c80: EnterFrame
    //     0xe22c80: stp             fp, lr, [SP, #-0x10]!
    //     0xe22c84: mov             fp, SP
    // 0xe22c88: AllocStack(0x20)
    //     0xe22c88: sub             SP, SP, #0x20
    // 0xe22c8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe22c8c: stur            x1, [fp, #-8]
    // 0xe22c90: CheckStackOverflow
    //     0xe22c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22c94: cmp             SP, x16
    //     0xe22c98: b.ls            #0xe22cf4
    // 0xe22c9c: r0 = LoadStaticField(0xdc8)
    //     0xe22c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe22ca0: ldr             x0, [x0, #0x1b90]
    // 0xe22ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe22ca8: cmp             w0, w16
    // 0xe22cac: b.ne            #0xe22cbc
    // 0xe22cb0: r2 = apiClientProvider
    //     0xe22cb0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe22cb4: ldr             x2, [x2, #0x778]
    // 0xe22cb8: r0 = InitLateFinalStaticField()
    //     0xe22cb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe22cbc: r16 = <ApiClient>
    //     0xe22cbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe22cc0: ldr             x16, [x16, #0x780]
    // 0xe22cc4: ldur            lr, [fp, #-8]
    // 0xe22cc8: stp             lr, x16, [SP, #8]
    // 0xe22ccc: str             x0, [SP]
    // 0xe22cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe22cd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe22cd4: r0 = watch()
    //     0xe22cd4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xe22cd8: stur            x0, [fp, #-8]
    // 0xe22cdc: r0 = PortraitAnimationService()
    //     0xe22cdc: bl              #0xe22cfc  ; AllocatePortraitAnimationServiceStub -> PortraitAnimationService (size=0xc)
    // 0xe22ce0: ldur            x1, [fp, #-8]
    // 0xe22ce4: StoreField: r0->field_7 = r1
    //     0xe22ce4: stur            w1, [x0, #7]
    // 0xe22ce8: LeaveFrame
    //     0xe22ce8: mov             SP, fp
    //     0xe22cec: ldp             fp, lr, [SP], #0x10
    // 0xe22cf0: ret
    //     0xe22cf0: ret             
    // 0xe22cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22cf8: b               #0xe22c9c
  }
}

// class id: 194, size: 0xc, field offset: 0x8
class PortraitAnimationService extends Object {

  _ getAnimations(/* No info */) async {
    // ** addr: 0xa45070, size: 0x1d0
    // 0xa45070: EnterFrame
    //     0xa45070: stp             fp, lr, [SP, #-0x10]!
    //     0xa45074: mov             fp, SP
    // 0xa45078: AllocStack(0xc8)
    //     0xa45078: sub             SP, SP, #0xc8
    // 0xa4507c: SetupParameters(PortraitAnimationService this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xa4507c: stur            NULL, [fp, #-8]
    //     0xa45080: stur            x1, [fp, #-0x88]
    //     0xa45084: mov             x16, x2
    //     0xa45088: mov             x2, x1
    //     0xa4508c: mov             x1, x16
    //     0xa45090: stur            x1, [fp, #-0x90]
    //     0xa45094: stur            x3, [fp, #-0x98]
    // 0xa45098: CheckStackOverflow
    //     0xa45098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4509c: cmp             SP, x16
    //     0xa450a0: b.ls            #0xa45238
    // 0xa450a4: InitAsync() -> Future<PortraitAnimationsData>
    //     0xa450a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1baa8] TypeArguments: <PortraitAnimationsData>
    //     0xa450a8: ldr             x0, [x0, #0xaa8]
    //     0xa450ac: bl              #0xac251c  ; InitAsyncStub
    // 0xa450b0: ldur            x0, [fp, #-0x88]
    // 0xa450b4: ldur            x3, [fp, #-0x98]
    // 0xa450b8: LoadField: r1 = r0->field_7
    //     0xa450b8: ldur            w1, [x0, #7]
    // 0xa450bc: DecompressPointer r1
    //     0xa450bc: add             x1, x1, HEAP, lsl #32
    // 0xa450c0: stur            x1, [fp, #-0xa0]
    // 0xa450c4: r16 = <String, dynamic>
    //     0xa450c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa450c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa450cc: stp             lr, x16, [SP]
    // 0xa450d0: r0 = Map._fromLiteral()
    //     0xa450d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa450d4: mov             x1, x0
    // 0xa450d8: ldur            x3, [fp, #-0x90]
    // 0xa450dc: r2 = "portrait_url"
    //     0xa450dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xa450e0: ldr             x2, [x2, #0x218]
    // 0xa450e4: stur            x0, [fp, #-0xa8]
    // 0xa450e8: r0 = []=()
    //     0xa450e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa450ec: ldur            x4, [fp, #-0x98]
    // 0xa450f0: cmp             w4, NULL
    // 0xa450f4: b.eq            #0xa45128
    // 0xa450f8: LoadField: r0 = r4->field_7
    //     0xa450f8: ldur            w0, [x4, #7]
    // 0xa450fc: cbz             w0, #0xa45128
    // 0xa45100: ldur            x5, [fp, #-0xa8]
    // 0xa45104: r0 = LoadClassIdInstr(r5)
    //     0xa45104: ldur            x0, [x5, #-1]
    //     0xa45108: ubfx            x0, x0, #0xc, #0x14
    // 0xa4510c: mov             x1, x5
    // 0xa45110: mov             x3, x4
    // 0xa45114: r2 = "actor_id"
    //     0xa45114: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xa45118: ldr             x2, [x2, #0xca8]
    // 0xa4511c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa4511c: add             lr, x0, #0x4dc
    //     0xa45120: ldr             lr, [x21, lr, lsl #3]
    //     0xa45124: blr             lr
    // 0xa45128: r16 = <Map<String, dynamic>>
    //     0xa45128: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa4512c: ldur            lr, [fp, #-0xa0]
    // 0xa45130: stp             lr, x16, [SP, #0x10]
    // 0xa45134: r16 = "/portrait-animations/by-url"
    //     0xa45134: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bab0] "/portrait-animations/by-url"
    //     0xa45138: ldr             x16, [x16, #0xab0]
    // 0xa4513c: ldur            lr, [fp, #-0xa8]
    // 0xa45140: stp             lr, x16, [SP]
    // 0xa45144: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xa45144: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xa45148: ldr             x4, [x4, #0xe8]
    // 0xa4514c: r0 = get()
    //     0xa4514c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xa45150: mov             x1, x0
    // 0xa45154: stur            x1, [fp, #-0x88]
    // 0xa45158: r0 = Await()
    //     0xa45158: bl              #0xac22d8  ; AwaitStub
    // 0xa4515c: LoadField: r3 = r0->field_b
    //     0xa4515c: ldur            w3, [x0, #0xb]
    // 0xa45160: DecompressPointer r3
    //     0xa45160: add             x3, x3, HEAP, lsl #32
    // 0xa45164: stur            x3, [fp, #-0x88]
    // 0xa45168: cmp             w3, NULL
    // 0xa4516c: b.ne            #0xa4517c
    // 0xa45170: r0 = Instance_PortraitAnimationsData
    //     0xa45170: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bab8] Obj!PortraitAnimationsData@151a5f1
    //     0xa45174: ldr             x0, [x0, #0xab8]
    // 0xa45178: r0 = ReturnAsyncNotFuture()
    //     0xa45178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4517c: r0 = LoadClassIdInstr(r3)
    //     0xa4517c: ldur            x0, [x3, #-1]
    //     0xa45180: ubfx            x0, x0, #0xc, #0x14
    // 0xa45184: mov             x1, x3
    // 0xa45188: r2 = "animations"
    //     0xa45188: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bac0] "animations"
    //     0xa4518c: ldr             x2, [x2, #0xac0]
    // 0xa45190: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa45190: add             lr, x0, #0x7a0
    //     0xa45194: ldr             lr, [x21, lr, lsl #3]
    //     0xa45198: blr             lr
    // 0xa4519c: mov             x1, x0
    // 0xa451a0: r0 = _stringMap()
    //     0xa451a0: bl              #0xa4526c  ; [package:yi_shan/shared/scene/services/portrait_animation_service.dart] PortraitAnimationService::_stringMap
    // 0xa451a4: mov             x4, x0
    // 0xa451a8: ldur            x3, [fp, #-0x88]
    // 0xa451ac: stur            x4, [fp, #-0x90]
    // 0xa451b0: r0 = LoadClassIdInstr(r3)
    //     0xa451b0: ldur            x0, [x3, #-1]
    //     0xa451b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa451b8: mov             x1, x3
    // 0xa451bc: r2 = "keywords"
    //     0xa451bc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bac8] "keywords"
    //     0xa451c0: ldr             x2, [x2, #0xac8]
    // 0xa451c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa451c4: add             lr, x0, #0x7a0
    //     0xa451c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa451cc: blr             lr
    // 0xa451d0: mov             x1, x0
    // 0xa451d4: r0 = _stringMap()
    //     0xa451d4: bl              #0xa4526c  ; [package:yi_shan/shared/scene/services/portrait_animation_service.dart] PortraitAnimationService::_stringMap
    // 0xa451d8: stur            x0, [fp, #-0x98]
    // 0xa451dc: r0 = PortraitAnimationsData()
    //     0xa451dc: bl              #0xa45260  ; AllocatePortraitAnimationsDataStub -> PortraitAnimationsData (size=0x10)
    // 0xa451e0: mov             x1, x0
    // 0xa451e4: ldur            x0, [fp, #-0x90]
    // 0xa451e8: StoreField: r1->field_7 = r0
    //     0xa451e8: stur            w0, [x1, #7]
    // 0xa451ec: ldur            x0, [fp, #-0x98]
    // 0xa451f0: StoreField: r1->field_b = r0
    //     0xa451f0: stur            w0, [x1, #0xb]
    // 0xa451f4: mov             x0, x1
    // 0xa451f8: r0 = ReturnAsyncNotFuture()
    //     0xa451f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa451fc: sub             SP, fp, #0xc8
    // 0xa45200: stur            x0, [fp, #-0x88]
    // 0xa45204: r1 = Null
    //     0xa45204: mov             x1, NULL
    // 0xa45208: r2 = 4
    //     0xa45208: movz            x2, #0x4
    // 0xa4520c: r0 = AllocateArray()
    //     0xa4520c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa45210: r16 = "[PortraitAnimationService] getAnimations error: "
    //     0xa45210: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bad0] "[PortraitAnimationService] getAnimations error: "
    //     0xa45214: ldr             x16, [x16, #0xad0]
    // 0xa45218: StoreField: r0->field_f = r16
    //     0xa45218: stur            w16, [x0, #0xf]
    // 0xa4521c: ldur            x1, [fp, #-0x88]
    // 0xa45220: StoreField: r0->field_13 = r1
    //     0xa45220: stur            w1, [x0, #0x13]
    // 0xa45224: str             x0, [SP]
    // 0xa45228: r0 = _interpolate()
    //     0xa45228: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa4522c: r0 = Instance_PortraitAnimationsData
    //     0xa4522c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bab8] Obj!PortraitAnimationsData@151a5f1
    //     0xa45230: ldr             x0, [x0, #0xab8]
    // 0xa45234: r0 = ReturnAsyncNotFuture()
    //     0xa45234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa45238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4523c: b               #0xa450a4
  }
  static _ _stringMap(/* No info */) {
    // ** addr: 0xa4526c, size: 0x14c
    // 0xa4526c: EnterFrame
    //     0xa4526c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45270: mov             fp, SP
    // 0xa45274: AllocStack(0x20)
    //     0xa45274: sub             SP, SP, #0x20
    // 0xa45278: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa45278: mov             x3, x1
    //     0xa4527c: stur            x1, [fp, #-8]
    // 0xa45280: CheckStackOverflow
    //     0xa45280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45284: cmp             SP, x16
    //     0xa45288: b.ls            #0xa453b0
    // 0xa4528c: mov             x0, x3
    // 0xa45290: r2 = Null
    //     0xa45290: mov             x2, NULL
    // 0xa45294: r1 = Null
    //     0xa45294: mov             x1, NULL
    // 0xa45298: cmp             w0, NULL
    // 0xa4529c: b.eq            #0xa45334
    // 0xa452a0: branchIfSmi(r0, 0xa45334)
    //     0xa452a0: tbz             w0, #0, #0xa45334
    // 0xa452a4: r3 = LoadClassIdInstr(r0)
    //     0xa452a4: ldur            x3, [x0, #-1]
    //     0xa452a8: ubfx            x3, x3, #0xc, #0x14
    // 0xa452ac: r17 = 11070
    //     0xa452ac: movz            x17, #0x2b3e
    // 0xa452b0: cmp             x3, x17
    // 0xa452b4: b.eq            #0xa4533c
    // 0xa452b8: r4 = LoadClassIdInstr(r0)
    //     0xa452b8: ldur            x4, [x0, #-1]
    //     0xa452bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa452c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa452c4: ldr             x3, [x3, #0x18]
    // 0xa452c8: ldr             x3, [x3, x4, lsl #3]
    // 0xa452cc: LoadField: r3 = r3->field_2b
    //     0xa452cc: ldur            w3, [x3, #0x2b]
    // 0xa452d0: DecompressPointer r3
    //     0xa452d0: add             x3, x3, HEAP, lsl #32
    // 0xa452d4: cmp             w3, NULL
    // 0xa452d8: b.eq            #0xa45334
    // 0xa452dc: LoadField: r3 = r3->field_f
    //     0xa452dc: ldur            w3, [x3, #0xf]
    // 0xa452e0: lsr             x3, x3, #3
    // 0xa452e4: r17 = 11070
    //     0xa452e4: movz            x17, #0x2b3e
    // 0xa452e8: cmp             x3, x17
    // 0xa452ec: b.eq            #0xa4533c
    // 0xa452f0: r3 = SubtypeTestCache
    //     0xa452f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bad8] SubtypeTestCache
    //     0xa452f4: ldr             x3, [x3, #0xad8]
    // 0xa452f8: r30 = Subtype1TestCacheStub
    //     0xa452f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa452fc: LoadField: r30 = r30->field_7
    //     0xa452fc: ldur            lr, [lr, #7]
    // 0xa45300: blr             lr
    // 0xa45304: cmp             w7, NULL
    // 0xa45308: b.eq            #0xa45314
    // 0xa4530c: tbnz            w7, #4, #0xa45334
    // 0xa45310: b               #0xa4533c
    // 0xa45314: r8 = Map
    //     0xa45314: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bae0] Type: Map
    //     0xa45318: ldr             x8, [x8, #0xae0]
    // 0xa4531c: r3 = SubtypeTestCache
    //     0xa4531c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bae8] SubtypeTestCache
    //     0xa45320: ldr             x3, [x3, #0xae8]
    // 0xa45324: r30 = InstanceOfStub
    //     0xa45324: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa45328: LoadField: r30 = r30->field_7
    //     0xa45328: ldur            lr, [lr, #7]
    // 0xa4532c: blr             lr
    // 0xa45330: b               #0xa45340
    // 0xa45334: r0 = false
    //     0xa45334: add             x0, NULL, #0x30  ; false
    // 0xa45338: b               #0xa45340
    // 0xa4533c: r0 = true
    //     0xa4533c: add             x0, NULL, #0x20  ; true
    // 0xa45340: tbz             w0, #4, #0xa45358
    // 0xa45344: r0 = _ConstMap len:0
    //     0xa45344: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xa45348: ldr             x0, [x0, #0x248]
    // 0xa4534c: LeaveFrame
    //     0xa4534c: mov             SP, fp
    //     0xa45350: ldp             fp, lr, [SP], #0x10
    // 0xa45354: ret
    //     0xa45354: ret             
    // 0xa45358: ldur            x0, [fp, #-8]
    // 0xa4535c: r1 = Function '<anonymous closure>': static.
    //     0xa4535c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1baf0] AnonymousClosure: static (0xa453b8), in [package:yi_shan/shared/scene/services/portrait_animation_service.dart] PortraitAnimationService::_stringMap (0xa4526c)
    //     0xa45360: ldr             x1, [x1, #0xaf0]
    // 0xa45364: r2 = Null
    //     0xa45364: mov             x2, NULL
    // 0xa45368: r0 = AllocateClosure()
    //     0xa45368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4536c: mov             x1, x0
    // 0xa45370: ldur            x0, [fp, #-8]
    // 0xa45374: r2 = LoadClassIdInstr(r0)
    //     0xa45374: ldur            x2, [x0, #-1]
    //     0xa45378: ubfx            x2, x2, #0xc, #0x14
    // 0xa4537c: r16 = <String, String>
    //     0xa4537c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa45380: stp             x0, x16, [SP, #8]
    // 0xa45384: str             x1, [SP]
    // 0xa45388: mov             x0, x2
    // 0xa4538c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa4538c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa45390: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xa45390: movz            x17, #0x76d8
    //     0xa45394: movk            x17, #0x1, lsl #16
    //     0xa45398: add             lr, x0, x17
    //     0xa4539c: ldr             lr, [x21, lr, lsl #3]
    //     0xa453a0: blr             lr
    // 0xa453a4: LeaveFrame
    //     0xa453a4: mov             SP, fp
    //     0xa453a8: ldp             fp, lr, [SP], #0x10
    // 0xa453ac: ret
    //     0xa453ac: ret             
    // 0xa453b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa453b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa453b4: b               #0xa4528c
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xa453b8, size: 0xb0
    // 0xa453b8: EnterFrame
    //     0xa453b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa453bc: mov             fp, SP
    // 0xa453c0: AllocStack(0x18)
    //     0xa453c0: sub             SP, SP, #0x18
    // 0xa453c4: CheckStackOverflow
    //     0xa453c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa453c8: cmp             SP, x16
    //     0xa453cc: b.ls            #0xa45460
    // 0xa453d0: ldr             x0, [fp, #0x18]
    // 0xa453d4: r1 = 60
    //     0xa453d4: movz            x1, #0x3c
    // 0xa453d8: branchIfSmi(r0, 0xa453e4)
    //     0xa453d8: tbz             w0, #0, #0xa453e4
    // 0xa453dc: r1 = LoadClassIdInstr(r0)
    //     0xa453dc: ldur            x1, [x0, #-1]
    //     0xa453e0: ubfx            x1, x1, #0xc, #0x14
    // 0xa453e4: str             x0, [SP]
    // 0xa453e8: mov             x0, x1
    // 0xa453ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa453ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa453f0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa453f0: movz            x17, #0xc770
    //     0xa453f4: add             lr, x0, x17
    //     0xa453f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa453fc: blr             lr
    // 0xa45400: mov             x1, x0
    // 0xa45404: ldr             x0, [fp, #0x10]
    // 0xa45408: stur            x1, [fp, #-8]
    // 0xa4540c: r2 = 60
    //     0xa4540c: movz            x2, #0x3c
    // 0xa45410: branchIfSmi(r0, 0xa4541c)
    //     0xa45410: tbz             w0, #0, #0xa4541c
    // 0xa45414: r2 = LoadClassIdInstr(r0)
    //     0xa45414: ldur            x2, [x0, #-1]
    //     0xa45418: ubfx            x2, x2, #0xc, #0x14
    // 0xa4541c: str             x0, [SP]
    // 0xa45420: mov             x0, x2
    // 0xa45424: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa45424: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa45428: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa45428: movz            x17, #0xc770
    //     0xa4542c: add             lr, x0, x17
    //     0xa45430: ldr             lr, [x21, lr, lsl #3]
    //     0xa45434: blr             lr
    // 0xa45438: r1 = <String, String>
    //     0xa45438: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa4543c: stur            x0, [fp, #-0x10]
    // 0xa45440: r0 = MapEntry()
    //     0xa45440: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xa45444: ldur            x1, [fp, #-8]
    // 0xa45448: StoreField: r0->field_b = r1
    //     0xa45448: stur            w1, [x0, #0xb]
    // 0xa4544c: ldur            x1, [fp, #-0x10]
    // 0xa45450: StoreField: r0->field_f = r1
    //     0xa45450: stur            w1, [x0, #0xf]
    // 0xa45454: LeaveFrame
    //     0xa45454: mov             SP, fp
    //     0xa45458: ldp             fp, lr, [SP], #0x10
    // 0xa4545c: ret
    //     0xa4545c: ret             
    // 0xa45460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45464: b               #0xa453d0
  }
}

// class id: 195, size: 0x10, field offset: 0x8
//   const constructor, 
class PortraitAnimationsData extends Object {

  _ConstMap<String, String> field_8;
  _ConstMap<String, String> field_c;
}
