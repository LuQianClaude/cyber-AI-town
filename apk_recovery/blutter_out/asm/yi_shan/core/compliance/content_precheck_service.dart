// lib: , url: package:yi_shan/core/compliance/content_precheck_service.dart

// class id: 1050910, size: 0x8
class :: {

  static late final Provider<ContentPrecheckService> contentPrecheckServiceProvider; // offset: 0x1a68

  static Provider<ContentPrecheckService> contentPrecheckServiceProvider() {
    // ** addr: 0xf2cacc, size: 0x44
    // 0xf2cacc: EnterFrame
    //     0xf2cacc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cad0: mov             fp, SP
    // 0xf2cad4: AllocStack(0x8)
    //     0xf2cad4: sub             SP, SP, #8
    // 0xf2cad8: r1 = <ContentPrecheckService>
    //     0xf2cad8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a450] TypeArguments: <ContentPrecheckService>
    //     0xf2cadc: ldr             x1, [x1, #0x450]
    // 0xf2cae0: r0 = Provider()
    //     0xf2cae0: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf2cae4: r1 = Function '<anonymous closure>': static.
    //     0xf2cae4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a4a8] AnonymousClosure: static (0xf2cb10), in [package:yi_shan/core/compliance/content_precheck_service.dart] ::contentPrecheckServiceProvider (0xf2cacc)
    //     0xf2cae8: ldr             x1, [x1, #0x4a8]
    // 0xf2caec: r2 = Null
    //     0xf2caec: mov             x2, NULL
    // 0xf2caf0: stur            x0, [fp, #-8]
    // 0xf2caf4: r0 = AllocateClosure()
    //     0xf2caf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2caf8: mov             x1, x0
    // 0xf2cafc: ldur            x0, [fp, #-8]
    // 0xf2cb00: StoreField: r0->field_1b = r1
    //     0xf2cb00: stur            w1, [x0, #0x1b]
    // 0xf2cb04: LeaveFrame
    //     0xf2cb04: mov             SP, fp
    //     0xf2cb08: ldp             fp, lr, [SP], #0x10
    // 0xf2cb0c: ret
    //     0xf2cb0c: ret             
  }
  [closure] static ContentPrecheckService <anonymous closure>(dynamic, ProviderRef<ContentPrecheckService>) {
    // ** addr: 0xf2cb10, size: 0x84
    // 0xf2cb10: EnterFrame
    //     0xf2cb10: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cb14: mov             fp, SP
    // 0xf2cb18: AllocStack(0x20)
    //     0xf2cb18: sub             SP, SP, #0x20
    // 0xf2cb1c: CheckStackOverflow
    //     0xf2cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cb20: cmp             SP, x16
    //     0xf2cb24: b.ls            #0xf2cb8c
    // 0xf2cb28: r0 = LoadStaticField(0xdc8)
    //     0xf2cb28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2cb2c: ldr             x0, [x0, #0x1b90]
    // 0xf2cb30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2cb34: cmp             w0, w16
    // 0xf2cb38: b.ne            #0xf2cb48
    // 0xf2cb3c: r2 = apiClientProvider
    //     0xf2cb3c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf2cb40: ldr             x2, [x2, #0x778]
    // 0xf2cb44: r0 = InitLateFinalStaticField()
    //     0xf2cb44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2cb48: r16 = <ApiClient>
    //     0xf2cb48: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf2cb4c: ldr             x16, [x16, #0x780]
    // 0xf2cb50: ldr             lr, [fp, #0x10]
    // 0xf2cb54: stp             lr, x16, [SP, #8]
    // 0xf2cb58: str             x0, [SP]
    // 0xf2cb5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2cb5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2cb60: r0 = watch()
    //     0xf2cb60: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf2cb64: stur            x0, [fp, #-8]
    // 0xf2cb68: r0 = ContentPrecheckService()
    //     0xf2cb68: bl              #0xf2ccd8  ; AllocateContentPrecheckServiceStub -> ContentPrecheckService (size=0x14)
    // 0xf2cb6c: mov             x1, x0
    // 0xf2cb70: ldur            x2, [fp, #-8]
    // 0xf2cb74: stur            x0, [fp, #-8]
    // 0xf2cb78: r0 = ContentPrecheckService()
    //     0xf2cb78: bl              #0xf2cb94  ; [package:yi_shan/core/compliance/content_precheck_service.dart] ContentPrecheckService::ContentPrecheckService
    // 0xf2cb7c: ldur            x0, [fp, #-8]
    // 0xf2cb80: LeaveFrame
    //     0xf2cb80: mov             SP, fp
    //     0xf2cb84: ldp             fp, lr, [SP], #0x10
    // 0xf2cb88: ret
    //     0xf2cb88: ret             
    // 0xf2cb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cb90: b               #0xf2cb28
  }
}

// class id: 1293, size: 0x14, field offset: 0x8
class ContentPrecheckService extends Object {

  _ check(/* No info */) {
    // ** addr: 0xf2c3f8, size: 0x25c
    // 0xf2c3f8: EnterFrame
    //     0xf2c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c3fc: mov             fp, SP
    // 0xf2c400: AllocStack(0x38)
    //     0xf2c400: sub             SP, SP, #0x38
    // 0xf2c404: SetupParameters(ContentPrecheckService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2c404: mov             x0, x1
    //     0xf2c408: stur            x1, [fp, #-8]
    //     0xf2c40c: mov             x1, x2
    //     0xf2c410: stur            x2, [fp, #-0x10]
    //     0xf2c414: stur            x3, [fp, #-0x18]
    // 0xf2c418: CheckStackOverflow
    //     0xf2c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c41c: cmp             SP, x16
    //     0xf2c420: b.ls            #0xf2c64c
    // 0xf2c424: r1 = 2
    //     0xf2c424: movz            x1, #0x2
    // 0xf2c428: r0 = AllocateContext()
    //     0xf2c428: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2c42c: mov             x2, x0
    // 0xf2c430: ldur            x0, [fp, #-8]
    // 0xf2c434: stur            x2, [fp, #-0x20]
    // 0xf2c438: StoreField: r2->field_f = r0
    //     0xf2c438: stur            w0, [x2, #0xf]
    // 0xf2c43c: ldur            x1, [fp, #-0x10]
    // 0xf2c440: r0 = trim()
    //     0xf2c440: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2c444: LoadField: r1 = r0->field_7
    //     0xf2c444: ldur            w1, [x0, #7]
    // 0xf2c448: cbnz            w1, #0xf2c4a8
    // 0xf2c44c: r1 = <ContentPrecheckResult>
    //     0xf2c44c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a460] TypeArguments: <ContentPrecheckResult>
    //     0xf2c450: ldr             x1, [x1, #0x460]
    // 0xf2c454: r0 = _Future()
    //     0xf2c454: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf2c458: stur            x0, [fp, #-0x10]
    // 0xf2c45c: StoreField: r0->field_b = rZR
    //     0xf2c45c: stur            xzr, [x0, #0xb]
    // 0xf2c460: r0 = LoadStaticField(0x3a0)
    //     0xf2c460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2c464: ldr             x0, [x0, #0x740]
    // 0xf2c468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2c46c: cmp             w0, w16
    // 0xf2c470: b.ne            #0xf2c47c
    // 0xf2c474: r2 = _current
    //     0xf2c474: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf2c478: r0 = InitLateStaticField()
    //     0xf2c478: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2c47c: mov             x1, x0
    // 0xf2c480: ldur            x0, [fp, #-0x10]
    // 0xf2c484: StoreField: r0->field_13 = r1
    //     0xf2c484: stur            w1, [x0, #0x13]
    // 0xf2c488: mov             x1, x0
    // 0xf2c48c: r2 = Instance_ContentPrecheckResult
    //     0xf2c48c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a468] Obj!ContentPrecheckResult@1520b51
    //     0xf2c490: ldr             x2, [x2, #0x468]
    // 0xf2c494: r0 = _asyncComplete()
    //     0xf2c494: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xf2c498: ldur            x0, [fp, #-0x10]
    // 0xf2c49c: LeaveFrame
    //     0xf2c49c: mov             SP, fp
    //     0xf2c4a0: ldp             fp, lr, [SP], #0x10
    // 0xf2c4a4: ret
    //     0xf2c4a4: ret             
    // 0xf2c4a8: r2 = LoadInt32Instr(r1)
    //     0xf2c4a8: sbfx            x2, x1, #1, #0x1f
    // 0xf2c4ac: r17 = 10000
    //     0xf2c4ac: movz            x17, #0x2710
    // 0xf2c4b0: cmp             x2, x17
    // 0xf2c4b4: b.le            #0xf2c4d8
    // 0xf2c4b8: r16 = 20000
    //     0xf2c4b8: movz            x16, #0x4e20
    // 0xf2c4bc: str             x16, [SP]
    // 0xf2c4c0: mov             x1, x0
    // 0xf2c4c4: r2 = 0
    //     0xf2c4c4: movz            x2, #0
    // 0xf2c4c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf2c4c8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf2c4cc: r0 = substring()
    //     0xf2c4cc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf2c4d0: mov             x5, x0
    // 0xf2c4d4: b               #0xf2c4dc
    // 0xf2c4d8: mov             x5, x0
    // 0xf2c4dc: ldur            x3, [fp, #-8]
    // 0xf2c4e0: ldur            x4, [fp, #-0x20]
    // 0xf2c4e4: mov             x0, x5
    // 0xf2c4e8: stur            x5, [fp, #-0x28]
    // 0xf2c4ec: StoreField: r4->field_13 = r0
    //     0xf2c4ec: stur            w0, [x4, #0x13]
    //     0xf2c4f0: ldurb           w16, [x4, #-1]
    //     0xf2c4f4: ldurb           w17, [x0, #-1]
    //     0xf2c4f8: and             x16, x17, x16, lsr #2
    //     0xf2c4fc: tst             x16, HEAP, lsr #32
    //     0xf2c500: b.eq            #0xf2c508
    //     0xf2c504: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf2c508: LoadField: r0 = r3->field_b
    //     0xf2c508: ldur            w0, [x3, #0xb]
    // 0xf2c50c: DecompressPointer r0
    //     0xf2c50c: add             x0, x0, HEAP, lsl #32
    // 0xf2c510: mov             x1, x0
    // 0xf2c514: mov             x2, x5
    // 0xf2c518: stur            x0, [fp, #-0x10]
    // 0xf2c51c: r0 = _getValueOrData()
    //     0xf2c51c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf2c520: mov             x1, x0
    // 0xf2c524: ldur            x0, [fp, #-0x10]
    // 0xf2c528: LoadField: r2 = r0->field_f
    //     0xf2c528: ldur            w2, [x0, #0xf]
    // 0xf2c52c: DecompressPointer r2
    //     0xf2c52c: add             x2, x2, HEAP, lsl #32
    // 0xf2c530: cmp             w2, w1
    // 0xf2c534: b.ne            #0xf2c540
    // 0xf2c538: r2 = Null
    //     0xf2c538: mov             x2, NULL
    // 0xf2c53c: b               #0xf2c544
    // 0xf2c540: mov             x2, x1
    // 0xf2c544: stur            x2, [fp, #-0x10]
    // 0xf2c548: cmp             w2, NULL
    // 0xf2c54c: b.eq            #0xf2c5a8
    // 0xf2c550: r1 = <ContentPrecheckResult>
    //     0xf2c550: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a460] TypeArguments: <ContentPrecheckResult>
    //     0xf2c554: ldr             x1, [x1, #0x460]
    // 0xf2c558: r0 = _Future()
    //     0xf2c558: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf2c55c: stur            x0, [fp, #-0x30]
    // 0xf2c560: StoreField: r0->field_b = rZR
    //     0xf2c560: stur            xzr, [x0, #0xb]
    // 0xf2c564: r0 = LoadStaticField(0x3a0)
    //     0xf2c564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2c568: ldr             x0, [x0, #0x740]
    // 0xf2c56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2c570: cmp             w0, w16
    // 0xf2c574: b.ne            #0xf2c580
    // 0xf2c578: r2 = _current
    //     0xf2c578: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf2c57c: r0 = InitLateStaticField()
    //     0xf2c57c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf2c580: mov             x1, x0
    // 0xf2c584: ldur            x0, [fp, #-0x30]
    // 0xf2c588: StoreField: r0->field_13 = r1
    //     0xf2c588: stur            w1, [x0, #0x13]
    // 0xf2c58c: mov             x1, x0
    // 0xf2c590: ldur            x2, [fp, #-0x10]
    // 0xf2c594: r0 = _asyncComplete()
    //     0xf2c594: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xf2c598: ldur            x0, [fp, #-0x30]
    // 0xf2c59c: LeaveFrame
    //     0xf2c59c: mov             SP, fp
    //     0xf2c5a0: ldp             fp, lr, [SP], #0x10
    // 0xf2c5a4: ret
    //     0xf2c5a4: ret             
    // 0xf2c5a8: ldur            x0, [fp, #-8]
    // 0xf2c5ac: LoadField: r3 = r0->field_f
    //     0xf2c5ac: ldur            w3, [x0, #0xf]
    // 0xf2c5b0: DecompressPointer r3
    //     0xf2c5b0: add             x3, x3, HEAP, lsl #32
    // 0xf2c5b4: mov             x1, x3
    // 0xf2c5b8: ldur            x2, [fp, #-0x28]
    // 0xf2c5bc: stur            x3, [fp, #-0x10]
    // 0xf2c5c0: r0 = _getValueOrData()
    //     0xf2c5c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf2c5c4: mov             x1, x0
    // 0xf2c5c8: ldur            x0, [fp, #-0x10]
    // 0xf2c5cc: LoadField: r2 = r0->field_f
    //     0xf2c5cc: ldur            w2, [x0, #0xf]
    // 0xf2c5d0: DecompressPointer r2
    //     0xf2c5d0: add             x2, x2, HEAP, lsl #32
    // 0xf2c5d4: cmp             w2, w1
    // 0xf2c5d8: b.ne            #0xf2c5e0
    // 0xf2c5dc: r1 = Null
    //     0xf2c5dc: mov             x1, NULL
    // 0xf2c5e0: cmp             w1, NULL
    // 0xf2c5e4: b.eq            #0xf2c5f8
    // 0xf2c5e8: mov             x0, x1
    // 0xf2c5ec: LeaveFrame
    //     0xf2c5ec: mov             SP, fp
    //     0xf2c5f0: ldp             fp, lr, [SP], #0x10
    // 0xf2c5f4: ret
    //     0xf2c5f4: ret             
    // 0xf2c5f8: ldur            x1, [fp, #-8]
    // 0xf2c5fc: ldur            x2, [fp, #-0x28]
    // 0xf2c600: ldur            x3, [fp, #-0x18]
    // 0xf2c604: r0 = _request()
    //     0xf2c604: bl              #0xf2c674  ; [package:yi_shan/core/compliance/content_precheck_service.dart] ContentPrecheckService::_request
    // 0xf2c608: ldur            x2, [fp, #-0x20]
    // 0xf2c60c: r1 = Function '<anonymous closure>':.
    //     0xf2c60c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a470] AnonymousClosure: (0xdab9dc), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0xdab674)
    //     0xf2c610: ldr             x1, [x1, #0x470]
    // 0xf2c614: stur            x0, [fp, #-8]
    // 0xf2c618: r0 = AllocateClosure()
    //     0xf2c618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c61c: ldur            x1, [fp, #-8]
    // 0xf2c620: mov             x2, x0
    // 0xf2c624: r0 = whenComplete()
    //     0xf2c624: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xf2c628: ldur            x1, [fp, #-0x10]
    // 0xf2c62c: ldur            x2, [fp, #-0x28]
    // 0xf2c630: mov             x3, x0
    // 0xf2c634: stur            x0, [fp, #-8]
    // 0xf2c638: r0 = []=()
    //     0xf2c638: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf2c63c: ldur            x0, [fp, #-8]
    // 0xf2c640: LeaveFrame
    //     0xf2c640: mov             SP, fp
    //     0xf2c644: ldp             fp, lr, [SP], #0x10
    // 0xf2c648: ret
    //     0xf2c648: ret             
    // 0xf2c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c650: b               #0xf2c424
  }
  _ _request(/* No info */) async {
    // ** addr: 0xf2c674, size: 0x390
    // 0xf2c674: EnterFrame
    //     0xf2c674: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c678: mov             fp, SP
    // 0xf2c67c: AllocStack(0xf8)
    //     0xf2c67c: sub             SP, SP, #0xf8
    // 0xf2c680: SetupParameters(ContentPrecheckService this /* r1 => r2, fp-0xb8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0xf2c680: stur            NULL, [fp, #-8]
    //     0xf2c684: stur            x1, [fp, #-0xa8]
    //     0xf2c688: mov             x16, x2
    //     0xf2c68c: mov             x2, x1
    //     0xf2c690: mov             x1, x16
    //     0xf2c694: stur            x1, [fp, #-0xb0]
    //     0xf2c698: stur            x3, [fp, #-0xb8]
    // 0xf2c69c: CheckStackOverflow
    //     0xf2c69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c6a0: cmp             SP, x16
    //     0xf2c6a4: b.ls            #0xf2c9fc
    // 0xf2c6a8: InitAsync() -> Future<ContentPrecheckResult>
    //     0xf2c6a8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a460] TypeArguments: <ContentPrecheckResult>
    //     0xf2c6ac: ldr             x0, [x0, #0x460]
    //     0xf2c6b0: bl              #0xac251c  ; InitAsyncStub
    // 0xf2c6b4: ldur            x1, [fp, #-0xa8]
    // 0xf2c6b8: ldur            x3, [fp, #-0xb8]
    // 0xf2c6bc: LoadField: r0 = r1->field_7
    //     0xf2c6bc: ldur            w0, [x1, #7]
    // 0xf2c6c0: DecompressPointer r0
    //     0xf2c6c0: add             x0, x0, HEAP, lsl #32
    // 0xf2c6c4: stur            x0, [fp, #-0xc0]
    // 0xf2c6c8: r16 = <String, String>
    //     0xf2c6c8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf2c6cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf2c6d0: stp             lr, x16, [SP]
    // 0xf2c6d4: r0 = Map._fromLiteral()
    //     0xf2c6d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2c6d8: mov             x4, x0
    // 0xf2c6dc: stur            x4, [fp, #-0xc8]
    // 0xf2c6e0: r0 = LoadClassIdInstr(r4)
    //     0xf2c6e0: ldur            x0, [x4, #-1]
    //     0xf2c6e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c6e8: mov             x1, x4
    // 0xf2c6ec: ldur            x3, [fp, #-0xb0]
    // 0xf2c6f0: r2 = "text"
    //     0xf2c6f0: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xf2c6f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf2c6f4: add             lr, x0, #0x4dc
    //     0xf2c6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c6fc: blr             lr
    // 0xf2c700: ldur            x4, [fp, #-0xb8]
    // 0xf2c704: LoadField: r0 = r4->field_7
    //     0xf2c704: ldur            w0, [x4, #7]
    // 0xf2c708: cbz             w0, #0xf2c734
    // 0xf2c70c: ldur            x5, [fp, #-0xc8]
    // 0xf2c710: r0 = LoadClassIdInstr(r5)
    //     0xf2c710: ldur            x0, [x5, #-1]
    //     0xf2c714: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c718: mov             x1, x5
    // 0xf2c71c: mov             x3, x4
    // 0xf2c720: r2 = "scene"
    //     0xf2c720: add             x2, PP, #0x47, lsl #12  ; [pp+0x47338] "scene"
    //     0xf2c724: ldr             x2, [x2, #0x338]
    // 0xf2c728: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf2c728: add             lr, x0, #0x4dc
    //     0xf2c72c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c730: blr             lr
    // 0xf2c734: r16 = <Map<String, dynamic>>
    //     0xf2c734: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf2c738: ldur            lr, [fp, #-0xc0]
    // 0xf2c73c: stp             lr, x16, [SP, #0x10]
    // 0xf2c740: r16 = "/moderation/precheck"
    //     0xf2c740: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a478] "/moderation/precheck"
    //     0xf2c744: ldr             x16, [x16, #0x478]
    // 0xf2c748: ldur            lr, [fp, #-0xc8]
    // 0xf2c74c: stp             lr, x16, [SP]
    // 0xf2c750: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf2c750: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf2c754: ldr             x4, [x4, #0xac8]
    // 0xf2c758: r0 = post()
    //     0xf2c758: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf2c75c: mov             x1, x0
    // 0xf2c760: stur            x1, [fp, #-0xb8]
    // 0xf2c764: r0 = Await()
    //     0xf2c764: bl              #0xac22d8  ; AwaitStub
    // 0xf2c768: LoadField: r3 = r0->field_b
    //     0xf2c768: ldur            w3, [x0, #0xb]
    // 0xf2c76c: DecompressPointer r3
    //     0xf2c76c: add             x3, x3, HEAP, lsl #32
    // 0xf2c770: stur            x3, [fp, #-0xb8]
    // 0xf2c774: cmp             w3, NULL
    // 0xf2c778: b.ne            #0xf2c788
    // 0xf2c77c: r0 = Instance_ContentPrecheckResult
    //     0xf2c77c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a468] Obj!ContentPrecheckResult@1520b51
    //     0xf2c780: ldr             x0, [x0, #0x468]
    // 0xf2c784: r0 = ReturnAsyncNotFuture()
    //     0xf2c784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c788: r0 = LoadClassIdInstr(r3)
    //     0xf2c788: ldur            x0, [x3, #-1]
    //     0xf2c78c: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c790: mov             x1, x3
    // 0xf2c794: r2 = "blocked"
    //     0xf2c794: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a108] "blocked"
    //     0xf2c798: ldr             x2, [x2, #0x108]
    // 0xf2c79c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2c79c: add             lr, x0, #0x7a0
    //     0xf2c7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c7a4: blr             lr
    // 0xf2c7a8: r1 = 60
    //     0xf2c7a8: movz            x1, #0x3c
    // 0xf2c7ac: branchIfSmi(r0, 0xf2c7b8)
    //     0xf2c7ac: tbz             w0, #0, #0xf2c7b8
    // 0xf2c7b0: r1 = LoadClassIdInstr(r0)
    //     0xf2c7b0: ldur            x1, [x0, #-1]
    //     0xf2c7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c7b8: r16 = true
    //     0xf2c7b8: add             x16, NULL, #0x20  ; true
    // 0xf2c7bc: stp             x16, x0, [SP]
    // 0xf2c7c0: mov             x0, x1
    // 0xf2c7c4: mov             lr, x0
    // 0xf2c7c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c7cc: blr             lr
    // 0xf2c7d0: mov             x4, x0
    // 0xf2c7d4: ldur            x3, [fp, #-0xb8]
    // 0xf2c7d8: stur            x4, [fp, #-0xc0]
    // 0xf2c7dc: r0 = LoadClassIdInstr(r3)
    //     0xf2c7dc: ldur            x0, [x3, #-1]
    //     0xf2c7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c7e4: mov             x1, x3
    // 0xf2c7e8: r2 = "message"
    //     0xf2c7e8: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf2c7ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2c7ec: add             lr, x0, #0x7a0
    //     0xf2c7f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c7f4: blr             lr
    // 0xf2c7f8: mov             x1, x0
    // 0xf2c7fc: stur            x1, [fp, #-0xc8]
    // 0xf2c800: cmp             w1, NULL
    // 0xf2c804: b.ne            #0xf2c810
    // 0xf2c808: r0 = Null
    //     0xf2c808: mov             x0, NULL
    // 0xf2c80c: b               #0xf2c838
    // 0xf2c810: r0 = 60
    //     0xf2c810: movz            x0, #0x3c
    // 0xf2c814: branchIfSmi(r1, 0xf2c820)
    //     0xf2c814: tbz             w1, #0, #0xf2c820
    // 0xf2c818: r0 = LoadClassIdInstr(r1)
    //     0xf2c818: ldur            x0, [x1, #-1]
    //     0xf2c81c: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c820: str             x1, [SP]
    // 0xf2c824: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf2c824: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf2c828: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf2c828: movz            x17, #0xc770
    //     0xf2c82c: add             lr, x0, x17
    //     0xf2c830: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c834: blr             lr
    // 0xf2c838: cmp             w0, NULL
    // 0xf2c83c: b.ne            #0xf2c848
    // 0xf2c840: r4 = ""
    //     0xf2c840: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2c844: b               #0xf2c84c
    // 0xf2c848: mov             x4, x0
    // 0xf2c84c: ldur            x3, [fp, #-0xb8]
    // 0xf2c850: stur            x4, [fp, #-0xc8]
    // 0xf2c854: r0 = LoadClassIdInstr(r3)
    //     0xf2c854: ldur            x0, [x3, #-1]
    //     0xf2c858: ubfx            x0, x0, #0xc, #0x14
    // 0xf2c85c: mov             x1, x3
    // 0xf2c860: r2 = "keywords"
    //     0xf2c860: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bac8] "keywords"
    //     0xf2c864: ldr             x2, [x2, #0xac8]
    // 0xf2c868: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2c868: add             lr, x0, #0x7a0
    //     0xf2c86c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c870: blr             lr
    // 0xf2c874: mov             x3, x0
    // 0xf2c878: r2 = Null
    //     0xf2c878: mov             x2, NULL
    // 0xf2c87c: r1 = Null
    //     0xf2c87c: mov             x1, NULL
    // 0xf2c880: stur            x3, [fp, #-0xd0]
    // 0xf2c884: r4 = 60
    //     0xf2c884: movz            x4, #0x3c
    // 0xf2c888: branchIfSmi(r0, 0xf2c894)
    //     0xf2c888: tbz             w0, #0, #0xf2c894
    // 0xf2c88c: r4 = LoadClassIdInstr(r0)
    //     0xf2c88c: ldur            x4, [x0, #-1]
    //     0xf2c890: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c894: sub             x4, x4, #0x5a
    // 0xf2c898: cmp             x4, #2
    // 0xf2c89c: b.ls            #0xf2c8b4
    // 0xf2c8a0: r8 = List?
    //     0xf2c8a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf2c8a4: ldr             x8, [x8, #0xb8]
    // 0xf2c8a8: r3 = Null
    //     0xf2c8a8: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a480] Null
    //     0xf2c8ac: ldr             x3, [x3, #0x480]
    // 0xf2c8b0: r0 = List?()
    //     0xf2c8b0: bl              #0x989538  ; IsType_List?_Stub
    // 0xf2c8b4: ldur            x0, [fp, #-0xd0]
    // 0xf2c8b8: cmp             w0, NULL
    // 0xf2c8bc: b.ne            #0xf2c8c8
    // 0xf2c8c0: r0 = Null
    //     0xf2c8c0: mov             x0, NULL
    // 0xf2c8c4: b               #0xf2c968
    // 0xf2c8c8: r1 = Function '<anonymous closure>':.
    //     0xf2c8c8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a490] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf2c8cc: ldr             x1, [x1, #0x490]
    // 0xf2c8d0: r2 = Null
    //     0xf2c8d0: mov             x2, NULL
    // 0xf2c8d4: r0 = AllocateClosure()
    //     0xf2c8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c8d8: ldur            x1, [fp, #-0xd0]
    // 0xf2c8dc: r2 = LoadClassIdInstr(r1)
    //     0xf2c8dc: ldur            x2, [x1, #-1]
    //     0xf2c8e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c8e4: r16 = <String>
    //     0xf2c8e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf2c8e8: stp             x1, x16, [SP, #8]
    // 0xf2c8ec: str             x0, [SP]
    // 0xf2c8f0: mov             x0, x2
    // 0xf2c8f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2c8f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2c8f8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf2c8f8: movz            x17, #0x6c04
    //     0xf2c8fc: movk            x17, #0x1, lsl #16
    //     0xf2c900: add             lr, x0, x17
    //     0xf2c904: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c908: blr             lr
    // 0xf2c90c: r1 = Function '<anonymous closure>':.
    //     0xf2c90c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a498] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf2c910: ldr             x1, [x1, #0x498]
    // 0xf2c914: r2 = Null
    //     0xf2c914: mov             x2, NULL
    // 0xf2c918: stur            x0, [fp, #-0xb8]
    // 0xf2c91c: r0 = AllocateClosure()
    //     0xf2c91c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c920: ldur            x1, [fp, #-0xb8]
    // 0xf2c924: r2 = LoadClassIdInstr(r1)
    //     0xf2c924: ldur            x2, [x1, #-1]
    //     0xf2c928: ubfx            x2, x2, #0xc, #0x14
    // 0xf2c92c: mov             x16, x0
    // 0xf2c930: mov             x0, x2
    // 0xf2c934: mov             x2, x16
    // 0xf2c938: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf2c938: movz            x17, #0x6cf8
    //     0xf2c93c: movk            x17, #0x1, lsl #16
    //     0xf2c940: add             lr, x0, x17
    //     0xf2c944: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c948: blr             lr
    // 0xf2c94c: stur            x0, [fp, #-0xd8]
    // 0xf2c950: LoadField: r3 = r0->field_7
    //     0xf2c950: ldur            w3, [x0, #7]
    // 0xf2c954: DecompressPointer r3
    //     0xf2c954: add             x3, x3, HEAP, lsl #32
    // 0xf2c958: mov             x1, x3
    // 0xf2c95c: mov             x2, x0
    // 0xf2c960: stur            x3, [fp, #-0xb8]
    // 0xf2c964: r0 = _GrowableList.of()
    //     0xf2c964: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf2c968: cmp             w0, NULL
    // 0xf2c96c: b.ne            #0xf2c978
    // 0xf2c970: r2 = const []
    //     0xf2c970: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf2c974: b               #0xf2c97c
    // 0xf2c978: mov             x2, x0
    // 0xf2c97c: ldur            x1, [fp, #-0xc0]
    // 0xf2c980: ldur            x0, [fp, #-0xc8]
    // 0xf2c984: stur            x2, [fp, #-0xb8]
    // 0xf2c988: r0 = ContentPrecheckResult()
    //     0xf2c988: bl              #0xf2cac0  ; AllocateContentPrecheckResultStub -> ContentPrecheckResult (size=0x14)
    // 0xf2c98c: mov             x4, x0
    // 0xf2c990: ldur            x0, [fp, #-0xc0]
    // 0xf2c994: stur            x4, [fp, #-0xd0]
    // 0xf2c998: StoreField: r4->field_7 = r0
    //     0xf2c998: stur            w0, [x4, #7]
    // 0xf2c99c: ldur            x5, [fp, #-0xc8]
    // 0xf2c9a0: StoreField: r4->field_b = r5
    //     0xf2c9a0: stur            w5, [x4, #0xb]
    // 0xf2c9a4: ldur            x6, [fp, #-0xb8]
    // 0xf2c9a8: StoreField: r4->field_f = r6
    //     0xf2c9a8: stur            w6, [x4, #0xf]
    // 0xf2c9ac: ldur            x1, [fp, #-0xa8]
    // 0xf2c9b0: ldur            x2, [fp, #-0xb0]
    // 0xf2c9b4: mov             x3, x4
    // 0xf2c9b8: r0 = _putCache()
    //     0xf2c9b8: bl              #0xf2ca04  ; [package:yi_shan/core/compliance/content_precheck_service.dart] ContentPrecheckService::_putCache
    // 0xf2c9bc: ldur            x0, [fp, #-0xd0]
    // 0xf2c9c0: r0 = ReturnAsyncNotFuture()
    //     0xf2c9c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c9c4: sub             SP, fp, #0xf8
    // 0xf2c9c8: r1 = 60
    //     0xf2c9c8: movz            x1, #0x3c
    // 0xf2c9cc: branchIfSmi(r0, 0xf2c9d8)
    //     0xf2c9cc: tbz             w0, #0, #0xf2c9d8
    // 0xf2c9d0: r1 = LoadClassIdInstr(r0)
    //     0xf2c9d0: ldur            x1, [x0, #-1]
    //     0xf2c9d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c9d8: r17 = 4858
    //     0xf2c9d8: movz            x17, #0x12fa
    // 0xf2c9dc: cmp             x1, x17
    // 0xf2c9e0: b.ne            #0xf2c9f0
    // 0xf2c9e4: r0 = Instance_ContentPrecheckResult
    //     0xf2c9e4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a468] Obj!ContentPrecheckResult@1520b51
    //     0xf2c9e8: ldr             x0, [x0, #0x468]
    // 0xf2c9ec: r0 = ReturnAsyncNotFuture()
    //     0xf2c9ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c9f0: r0 = Instance_ContentPrecheckResult
    //     0xf2c9f0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a468] Obj!ContentPrecheckResult@1520b51
    //     0xf2c9f4: ldr             x0, [x0, #0x468]
    // 0xf2c9f8: r0 = ReturnAsyncNotFuture()
    //     0xf2c9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ca00: b               #0xf2c6a8
  }
  _ _putCache(/* No info */) {
    // ** addr: 0xf2ca04, size: 0x9c
    // 0xf2ca04: EnterFrame
    //     0xf2ca04: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ca08: mov             fp, SP
    // 0xf2ca0c: AllocStack(0x18)
    //     0xf2ca0c: sub             SP, SP, #0x18
    // 0xf2ca10: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2ca10: stur            x2, [fp, #-0x10]
    //     0xf2ca14: stur            x3, [fp, #-0x18]
    // 0xf2ca18: CheckStackOverflow
    //     0xf2ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ca1c: cmp             SP, x16
    //     0xf2ca20: b.ls            #0xf2ca98
    // 0xf2ca24: LoadField: r0 = r1->field_b
    //     0xf2ca24: ldur            w0, [x1, #0xb]
    // 0xf2ca28: DecompressPointer r0
    //     0xf2ca28: add             x0, x0, HEAP, lsl #32
    // 0xf2ca2c: stur            x0, [fp, #-8]
    // 0xf2ca30: LoadField: r1 = r0->field_13
    //     0xf2ca30: ldur            w1, [x0, #0x13]
    // 0xf2ca34: r4 = LoadInt32Instr(r1)
    //     0xf2ca34: sbfx            x4, x1, #1, #0x1f
    // 0xf2ca38: asr             x1, x4, #1
    // 0xf2ca3c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf2ca3c: ldur            w4, [x0, #0x17]
    // 0xf2ca40: r5 = LoadInt32Instr(r4)
    //     0xf2ca40: sbfx            x5, x4, #1, #0x1f
    // 0xf2ca44: sub             x4, x1, x5
    // 0xf2ca48: cmp             x4, #0x3c
    // 0xf2ca4c: b.lt            #0xf2ca78
    // 0xf2ca50: r1 = <String, ContentPrecheckResult>
    //     0xf2ca50: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a4a0] TypeArguments: <String, ContentPrecheckResult>
    //     0xf2ca54: ldr             x1, [x1, #0x4a0]
    // 0xf2ca58: r0 = _CompactKeysIterable()
    //     0xf2ca58: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xf2ca5c: mov             x1, x0
    // 0xf2ca60: ldur            x0, [fp, #-8]
    // 0xf2ca64: StoreField: r1->field_b = r0
    //     0xf2ca64: stur            w0, [x1, #0xb]
    // 0xf2ca68: r0 = first()
    //     0xf2ca68: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xf2ca6c: ldur            x1, [fp, #-8]
    // 0xf2ca70: mov             x2, x0
    // 0xf2ca74: r0 = remove()
    //     0xf2ca74: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf2ca78: ldur            x1, [fp, #-8]
    // 0xf2ca7c: ldur            x2, [fp, #-0x10]
    // 0xf2ca80: ldur            x3, [fp, #-0x18]
    // 0xf2ca84: r0 = []=()
    //     0xf2ca84: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf2ca88: r0 = Null
    //     0xf2ca88: mov             x0, NULL
    // 0xf2ca8c: LeaveFrame
    //     0xf2ca8c: mov             SP, fp
    //     0xf2ca90: ldp             fp, lr, [SP], #0x10
    // 0xf2ca94: ret
    //     0xf2ca94: ret             
    // 0xf2ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ca98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ca9c: b               #0xf2ca24
  }
  _ ContentPrecheckService(/* No info */) {
    // ** addr: 0xf2cb94, size: 0xc4
    // 0xf2cb94: EnterFrame
    //     0xf2cb94: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cb98: mov             fp, SP
    // 0xf2cb9c: AllocStack(0x20)
    //     0xf2cb9c: sub             SP, SP, #0x20
    // 0xf2cba0: SetupParameters(ContentPrecheckService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2cba0: mov             x0, x2
    //     0xf2cba4: stur            x1, [fp, #-8]
    //     0xf2cba8: stur            x2, [fp, #-0x10]
    // 0xf2cbac: CheckStackOverflow
    //     0xf2cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cbb0: cmp             SP, x16
    //     0xf2cbb4: b.ls            #0xf2cc50
    // 0xf2cbb8: r16 = <String, ContentPrecheckResult>
    //     0xf2cbb8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4a0] TypeArguments: <String, ContentPrecheckResult>
    //     0xf2cbbc: ldr             x16, [x16, #0x4a0]
    // 0xf2cbc0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf2cbc4: stp             lr, x16, [SP]
    // 0xf2cbc8: r0 = Map._fromLiteral()
    //     0xf2cbc8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2cbcc: ldur            x1, [fp, #-8]
    // 0xf2cbd0: StoreField: r1->field_b = r0
    //     0xf2cbd0: stur            w0, [x1, #0xb]
    //     0xf2cbd4: ldurb           w16, [x1, #-1]
    //     0xf2cbd8: ldurb           w17, [x0, #-1]
    //     0xf2cbdc: and             x16, x17, x16, lsr #2
    //     0xf2cbe0: tst             x16, HEAP, lsr #32
    //     0xf2cbe4: b.eq            #0xf2cbec
    //     0xf2cbe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2cbec: r16 = <String, Future<ContentPrecheckResult>>
    //     0xf2cbec: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4b0] TypeArguments: <String, Future<ContentPrecheckResult>>
    //     0xf2cbf0: ldr             x16, [x16, #0x4b0]
    // 0xf2cbf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf2cbf8: stp             lr, x16, [SP]
    // 0xf2cbfc: r0 = Map._fromLiteral()
    //     0xf2cbfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2cc00: ldur            x1, [fp, #-8]
    // 0xf2cc04: StoreField: r1->field_f = r0
    //     0xf2cc04: stur            w0, [x1, #0xf]
    //     0xf2cc08: ldurb           w16, [x1, #-1]
    //     0xf2cc0c: ldurb           w17, [x0, #-1]
    //     0xf2cc10: and             x16, x17, x16, lsr #2
    //     0xf2cc14: tst             x16, HEAP, lsr #32
    //     0xf2cc18: b.eq            #0xf2cc20
    //     0xf2cc1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2cc20: ldur            x0, [fp, #-0x10]
    // 0xf2cc24: StoreField: r1->field_7 = r0
    //     0xf2cc24: stur            w0, [x1, #7]
    //     0xf2cc28: ldurb           w16, [x1, #-1]
    //     0xf2cc2c: ldurb           w17, [x0, #-1]
    //     0xf2cc30: and             x16, x17, x16, lsr #2
    //     0xf2cc34: tst             x16, HEAP, lsr #32
    //     0xf2cc38: b.eq            #0xf2cc40
    //     0xf2cc3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2cc40: r0 = Null
    //     0xf2cc40: mov             x0, NULL
    // 0xf2cc44: LeaveFrame
    //     0xf2cc44: mov             SP, fp
    //     0xf2cc48: ldp             fp, lr, [SP], #0x10
    // 0xf2cc4c: ret
    //     0xf2cc4c: ret             
    // 0xf2cc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cc54: b               #0xf2cbb8
  }
}

// class id: 1294, size: 0x14, field offset: 0x8
//   const constructor, 
class ContentPrecheckResult extends Object {

  bool field_8;
  _OneByteString field_c;
  _ImmutableList<String> field_10;
}
