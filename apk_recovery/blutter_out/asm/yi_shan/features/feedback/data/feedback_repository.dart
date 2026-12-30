// lib: , url: package:yi_shan/features/feedback/data/feedback_repository.dart

// class id: 1051335, size: 0x8
class :: {

  static late final Provider<FeedbackRepository> feedbackRepositoryProvider; // offset: 0x1c58

  static String _asId(dynamic) {
    // ** addr: 0xf16840, size: 0x7c
    // 0xf16840: EnterFrame
    //     0xf16840: stp             fp, lr, [SP, #-0x10]!
    //     0xf16844: mov             fp, SP
    // 0xf16848: AllocStack(0x8)
    //     0xf16848: sub             SP, SP, #8
    // 0xf1684c: CheckStackOverflow
    //     0xf1684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16850: cmp             SP, x16
    //     0xf16854: b.ls            #0xf168b4
    // 0xf16858: cmp             w1, NULL
    // 0xf1685c: b.ne            #0xf16868
    // 0xf16860: r1 = Null
    //     0xf16860: mov             x1, NULL
    // 0xf16864: b               #0xf16894
    // 0xf16868: r0 = 60
    //     0xf16868: movz            x0, #0x3c
    // 0xf1686c: branchIfSmi(r1, 0xf16878)
    //     0xf1686c: tbz             w1, #0, #0xf16878
    // 0xf16870: r0 = LoadClassIdInstr(r1)
    //     0xf16870: ldur            x0, [x1, #-1]
    //     0xf16874: ubfx            x0, x0, #0xc, #0x14
    // 0xf16878: str             x1, [SP]
    // 0xf1687c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf1687c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf16880: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf16880: movz            x17, #0xc770
    //     0xf16884: add             lr, x0, x17
    //     0xf16888: ldr             lr, [x21, lr, lsl #3]
    //     0xf1688c: blr             lr
    // 0xf16890: mov             x1, x0
    // 0xf16894: cmp             w1, NULL
    // 0xf16898: b.ne            #0xf168a4
    // 0xf1689c: r0 = ""
    //     0xf1689c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf168a0: b               #0xf168a8
    // 0xf168a4: mov             x0, x1
    // 0xf168a8: LeaveFrame
    //     0xf168a8: mov             SP, fp
    //     0xf168ac: ldp             fp, lr, [SP], #0x10
    // 0xf168b0: ret
    //     0xf168b0: ret             
    // 0xf168b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf168b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf168b8: b               #0xf16858
  }
  static Provider<FeedbackRepository> feedbackRepositoryProvider() {
    // ** addr: 0xf168bc, size: 0x44
    // 0xf168bc: EnterFrame
    //     0xf168bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf168c0: mov             fp, SP
    // 0xf168c4: AllocStack(0x8)
    //     0xf168c4: sub             SP, SP, #8
    // 0xf168c8: r1 = <FeedbackRepository>
    //     0xf168c8: add             x1, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf168cc: ldr             x1, [x1, #0x9b0]
    // 0xf168d0: r0 = Provider()
    //     0xf168d0: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf168d4: r1 = Function '<anonymous closure>': static.
    //     0xf168d4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65a50] AnonymousClosure: static (0xf16900), in [package:yi_shan/features/feedback/data/feedback_repository.dart] ::feedbackRepositoryProvider (0xf168bc)
    //     0xf168d8: ldr             x1, [x1, #0xa50]
    // 0xf168dc: r2 = Null
    //     0xf168dc: mov             x2, NULL
    // 0xf168e0: stur            x0, [fp, #-8]
    // 0xf168e4: r0 = AllocateClosure()
    //     0xf168e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf168e8: mov             x1, x0
    // 0xf168ec: ldur            x0, [fp, #-8]
    // 0xf168f0: StoreField: r0->field_1b = r1
    //     0xf168f0: stur            w1, [x0, #0x1b]
    // 0xf168f4: LeaveFrame
    //     0xf168f4: mov             SP, fp
    //     0xf168f8: ldp             fp, lr, [SP], #0x10
    // 0xf168fc: ret
    //     0xf168fc: ret             
  }
  [closure] static FeedbackRepository <anonymous closure>(dynamic, ProviderRef<FeedbackRepository>) {
    // ** addr: 0xf16900, size: 0x78
    // 0xf16900: EnterFrame
    //     0xf16900: stp             fp, lr, [SP, #-0x10]!
    //     0xf16904: mov             fp, SP
    // 0xf16908: AllocStack(0x20)
    //     0xf16908: sub             SP, SP, #0x20
    // 0xf1690c: CheckStackOverflow
    //     0xf1690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16910: cmp             SP, x16
    //     0xf16914: b.ls            #0xf16970
    // 0xf16918: r0 = LoadStaticField(0xdc8)
    //     0xf16918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1691c: ldr             x0, [x0, #0x1b90]
    // 0xf16920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf16924: cmp             w0, w16
    // 0xf16928: b.ne            #0xf16938
    // 0xf1692c: r2 = apiClientProvider
    //     0xf1692c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf16930: ldr             x2, [x2, #0x778]
    // 0xf16934: r0 = InitLateFinalStaticField()
    //     0xf16934: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf16938: r16 = <ApiClient>
    //     0xf16938: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf1693c: ldr             x16, [x16, #0x780]
    // 0xf16940: ldr             lr, [fp, #0x10]
    // 0xf16944: stp             lr, x16, [SP, #8]
    // 0xf16948: str             x0, [SP]
    // 0xf1694c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1694c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16950: r0 = watch()
    //     0xf16950: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf16954: stur            x0, [fp, #-8]
    // 0xf16958: r0 = FeedbackRepository()
    //     0xf16958: bl              #0xf16978  ; AllocateFeedbackRepositoryStub -> FeedbackRepository (size=0xc)
    // 0xf1695c: ldur            x1, [fp, #-8]
    // 0xf16960: StoreField: r0->field_7 = r1
    //     0xf16960: stur            w1, [x0, #7]
    // 0xf16964: LeaveFrame
    //     0xf16964: mov             SP, fp
    //     0xf16968: ldp             fp, lr, [SP], #0x10
    // 0xf1696c: ret
    //     0xf1696c: ret             
    // 0xf16970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16974: b               #0xf16918
  }
}

// class id: 831, size: 0xc, field offset: 0x8
class FeedbackRepository extends Object {

  _ getFaqCategories(/* No info */) async {
    // ** addr: 0xf16354, size: 0x228
    // 0xf16354: EnterFrame
    //     0xf16354: stp             fp, lr, [SP, #-0x10]!
    //     0xf16358: mov             fp, SP
    // 0xf1635c: AllocStack(0x40)
    //     0xf1635c: sub             SP, SP, #0x40
    // 0xf16360: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x18 */, {dynamic scene = "faq" /* r2, fp-0x10 */})
    //     0xf16360: stur            NULL, [fp, #-8]
    //     0xf16364: stur            x1, [fp, #-0x18]
    //     0xf16368: ldur            w0, [x4, #0x13]
    //     0xf1636c: ldur            w2, [x4, #0x1f]
    //     0xf16370: add             x2, x2, HEAP, lsl #32
    //     0xf16374: add             x16, PP, #0x47, lsl #12  ; [pp+0x47338] "scene"
    //     0xf16378: ldr             x16, [x16, #0x338]
    //     0xf1637c: cmp             w2, w16
    //     0xf16380: b.ne            #0xf163a0
    //     0xf16384: ldur            w2, [x4, #0x23]
    //     0xf16388: add             x2, x2, HEAP, lsl #32
    //     0xf1638c: sub             w3, w0, w2
    //     0xf16390: add             x0, fp, w3, sxtw #2
    //     0xf16394: ldr             x0, [x0, #8]
    //     0xf16398: mov             x2, x0
    //     0xf1639c: b               #0xf163a8
    //     0xf163a0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65b70] "faq"
    //     0xf163a4: ldr             x2, [x2, #0xb70]
    //     0xf163a8: stur            x2, [fp, #-0x10]
    // 0xf163ac: CheckStackOverflow
    //     0xf163ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf163b0: cmp             SP, x16
    //     0xf163b4: b.ls            #0xf16574
    // 0xf163b8: InitAsync() -> Future<List<FaqCategory>>
    //     0xf163b8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b78] TypeArguments: <List<FaqCategory>>
    //     0xf163bc: ldr             x0, [x0, #0xb78]
    //     0xf163c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf163c4: ldur            x0, [fp, #-0x18]
    // 0xf163c8: LoadField: r3 = r0->field_7
    //     0xf163c8: ldur            w3, [x0, #7]
    // 0xf163cc: DecompressPointer r3
    //     0xf163cc: add             x3, x3, HEAP, lsl #32
    // 0xf163d0: stur            x3, [fp, #-0x20]
    // 0xf163d4: r1 = Null
    //     0xf163d4: mov             x1, NULL
    // 0xf163d8: r2 = 4
    //     0xf163d8: movz            x2, #0x4
    // 0xf163dc: r0 = AllocateArray()
    //     0xf163dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf163e0: r16 = "scene"
    //     0xf163e0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47338] "scene"
    //     0xf163e4: ldr             x16, [x16, #0x338]
    // 0xf163e8: StoreField: r0->field_f = r16
    //     0xf163e8: stur            w16, [x0, #0xf]
    // 0xf163ec: ldur            x1, [fp, #-0x10]
    // 0xf163f0: StoreField: r0->field_13 = r1
    //     0xf163f0: stur            w1, [x0, #0x13]
    // 0xf163f4: r16 = <String, dynamic>
    //     0xf163f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf163f8: stp             x0, x16, [SP]
    // 0xf163fc: r0 = Map._fromLiteral()
    //     0xf163fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf16400: ldur            x16, [fp, #-0x20]
    // 0xf16404: stp             x16, NULL, [SP, #0x10]
    // 0xf16408: r16 = "/kb/categories"
    //     0xf16408: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "/kb/categories"
    //     0xf1640c: ldr             x16, [x16, #0xb80]
    // 0xf16410: stp             x0, x16, [SP]
    // 0xf16414: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf16414: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf16418: ldr             x4, [x4, #0xe8]
    // 0xf1641c: r0 = get()
    //     0xf1641c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf16420: mov             x1, x0
    // 0xf16424: stur            x1, [fp, #-0x10]
    // 0xf16428: r0 = Await()
    //     0xf16428: bl              #0xac22d8  ; AwaitStub
    // 0xf1642c: LoadField: r3 = r0->field_b
    //     0xf1642c: ldur            w3, [x0, #0xb]
    // 0xf16430: DecompressPointer r3
    //     0xf16430: add             x3, x3, HEAP, lsl #32
    // 0xf16434: mov             x0, x3
    // 0xf16438: stur            x3, [fp, #-0x10]
    // 0xf1643c: r2 = Null
    //     0xf1643c: mov             x2, NULL
    // 0xf16440: r1 = Null
    //     0xf16440: mov             x1, NULL
    // 0xf16444: r8 = Map<String, dynamic>
    //     0xf16444: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf16448: r3 = Null
    //     0xf16448: add             x3, PP, #0x65, lsl #12  ; [pp+0x65b88] Null
    //     0xf1644c: ldr             x3, [x3, #0xb88]
    // 0xf16450: r0 = Map<String, dynamic>()
    //     0xf16450: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf16454: ldur            x1, [fp, #-0x10]
    // 0xf16458: r0 = LoadClassIdInstr(r1)
    //     0xf16458: ldur            x0, [x1, #-1]
    //     0xf1645c: ubfx            x0, x0, #0xc, #0x14
    // 0xf16460: r2 = "items"
    //     0xf16460: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf16464: ldr             x2, [x2, #0x100]
    // 0xf16468: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf16468: add             lr, x0, #0x7a0
    //     0xf1646c: ldr             lr, [x21, lr, lsl #3]
    //     0xf16470: blr             lr
    // 0xf16474: mov             x3, x0
    // 0xf16478: r2 = Null
    //     0xf16478: mov             x2, NULL
    // 0xf1647c: r1 = Null
    //     0xf1647c: mov             x1, NULL
    // 0xf16480: stur            x3, [fp, #-0x10]
    // 0xf16484: r4 = 60
    //     0xf16484: movz            x4, #0x3c
    // 0xf16488: branchIfSmi(r0, 0xf16494)
    //     0xf16488: tbz             w0, #0, #0xf16494
    // 0xf1648c: r4 = LoadClassIdInstr(r0)
    //     0xf1648c: ldur            x4, [x0, #-1]
    //     0xf16490: ubfx            x4, x4, #0xc, #0x14
    // 0xf16494: sub             x4, x4, #0x5a
    // 0xf16498: cmp             x4, #2
    // 0xf1649c: b.ls            #0xf164b4
    // 0xf164a0: r8 = List?
    //     0xf164a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf164a4: ldr             x8, [x8, #0xb8]
    // 0xf164a8: r3 = Null
    //     0xf164a8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65b98] Null
    //     0xf164ac: ldr             x3, [x3, #0xb98]
    // 0xf164b0: r0 = List?()
    //     0xf164b0: bl              #0x989538  ; IsType_List?_Stub
    // 0xf164b4: ldur            x0, [fp, #-0x10]
    // 0xf164b8: cmp             w0, NULL
    // 0xf164bc: b.ne            #0xf164cc
    // 0xf164c0: r1 = Null
    //     0xf164c0: mov             x1, NULL
    // 0xf164c4: r2 = 0
    //     0xf164c4: movz            x2, #0
    // 0xf164c8: r0 = _GrowableList()
    //     0xf164c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf164cc: stur            x0, [fp, #-0x10]
    // 0xf164d0: r1 = Function '<anonymous closure>':.
    //     0xf164d0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ba8] AnonymousClosure: (0xf16634), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqCategories (0xf16354)
    //     0xf164d4: ldr             x1, [x1, #0xba8]
    // 0xf164d8: r2 = Null
    //     0xf164d8: mov             x2, NULL
    // 0xf164dc: r0 = AllocateClosure()
    //     0xf164dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf164e0: mov             x1, x0
    // 0xf164e4: ldur            x0, [fp, #-0x10]
    // 0xf164e8: r2 = LoadClassIdInstr(r0)
    //     0xf164e8: ldur            x2, [x0, #-1]
    //     0xf164ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf164f0: r16 = <FaqCategory>
    //     0xf164f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57298] TypeArguments: <FaqCategory>
    //     0xf164f4: ldr             x16, [x16, #0x298]
    // 0xf164f8: stp             x0, x16, [SP, #8]
    // 0xf164fc: str             x1, [SP]
    // 0xf16500: mov             x0, x2
    // 0xf16504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16508: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf16508: movz            x17, #0x6c04
    //     0xf1650c: movk            x17, #0x1, lsl #16
    //     0xf16510: add             lr, x0, x17
    //     0xf16514: ldr             lr, [x21, lr, lsl #3]
    //     0xf16518: blr             lr
    // 0xf1651c: r1 = LoadClassIdInstr(r0)
    //     0xf1651c: ldur            x1, [x0, #-1]
    //     0xf16520: ubfx            x1, x1, #0xc, #0x14
    // 0xf16524: mov             x16, x0
    // 0xf16528: mov             x0, x1
    // 0xf1652c: mov             x1, x16
    // 0xf16530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf16530: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf16534: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf16534: movz            x17, #0x76ca
    //     0xf16538: movk            x17, #0x1, lsl #16
    //     0xf1653c: add             lr, x0, x17
    //     0xf16540: ldr             lr, [x21, lr, lsl #3]
    //     0xf16544: blr             lr
    // 0xf16548: r1 = Function '<anonymous closure>':.
    //     0xf16548: add             x1, PP, #0x65, lsl #12  ; [pp+0x65bb0] AnonymousClosure: (0xf1659c), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqCategories (0xf16354)
    //     0xf1654c: ldr             x1, [x1, #0xbb0]
    // 0xf16550: r2 = Null
    //     0xf16550: mov             x2, NULL
    // 0xf16554: stur            x0, [fp, #-0x10]
    // 0xf16558: r0 = AllocateClosure()
    //     0xf16558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1655c: str             x0, [SP]
    // 0xf16560: ldur            x1, [fp, #-0x10]
    // 0xf16564: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf16564: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf16568: r0 = sort()
    //     0xf16568: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xf1656c: ldur            x0, [fp, #-0x10]
    // 0xf16570: r0 = ReturnAsyncNotFuture()
    //     0xf16570: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16578: b               #0xf163b8
  }
  [closure] int <anonymous closure>(dynamic, FaqCategory, FaqCategory) {
    // ** addr: 0xf1659c, size: 0x78
    // 0xf1659c: EnterFrame
    //     0xf1659c: stp             fp, lr, [SP, #-0x10]!
    //     0xf165a0: mov             fp, SP
    // 0xf165a4: CheckStackOverflow
    //     0xf165a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf165a8: cmp             SP, x16
    //     0xf165ac: b.ls            #0xf1660c
    // 0xf165b0: ldr             x0, [fp, #0x18]
    // 0xf165b4: LoadField: r2 = r0->field_f
    //     0xf165b4: ldur            x2, [x0, #0xf]
    // 0xf165b8: ldr             x0, [fp, #0x10]
    // 0xf165bc: LoadField: r3 = r0->field_f
    //     0xf165bc: ldur            x3, [x0, #0xf]
    // 0xf165c0: r0 = BoxInt64Instr(r2)
    //     0xf165c0: sbfiz           x0, x2, #1, #0x1f
    //     0xf165c4: cmp             x2, x0, asr #1
    //     0xf165c8: b.eq            #0xf165d4
    //     0xf165cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf165d0: stur            x2, [x0, #7]
    // 0xf165d4: mov             x2, x0
    // 0xf165d8: r0 = BoxInt64Instr(r3)
    //     0xf165d8: sbfiz           x0, x3, #1, #0x1f
    //     0xf165dc: cmp             x3, x0, asr #1
    //     0xf165e0: b.eq            #0xf165ec
    //     0xf165e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf165e8: stur            x3, [x0, #7]
    // 0xf165ec: mov             x1, x2
    // 0xf165f0: mov             x2, x0
    // 0xf165f4: r0 = compareTo()
    //     0xf165f4: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xf165f8: lsl             x1, x0, #1
    // 0xf165fc: mov             x0, x1
    // 0xf16600: LeaveFrame
    //     0xf16600: mov             SP, fp
    //     0xf16604: ldp             fp, lr, [SP], #0x10
    // 0xf16608: ret
    //     0xf16608: ret             
    // 0xf1660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1660c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16610: b               #0xf165b0
  }
  [closure] FaqCategory <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf16634, size: 0x50
    // 0xf16634: EnterFrame
    //     0xf16634: stp             fp, lr, [SP, #-0x10]!
    //     0xf16638: mov             fp, SP
    // 0xf1663c: CheckStackOverflow
    //     0xf1663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16640: cmp             SP, x16
    //     0xf16644: b.ls            #0xf1667c
    // 0xf16648: ldr             x0, [fp, #0x10]
    // 0xf1664c: r2 = Null
    //     0xf1664c: mov             x2, NULL
    // 0xf16650: r1 = Null
    //     0xf16650: mov             x1, NULL
    // 0xf16654: r8 = Map<String, dynamic>
    //     0xf16654: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf16658: r3 = Null
    //     0xf16658: add             x3, PP, #0x65, lsl #12  ; [pp+0x65bb8] Null
    //     0xf1665c: ldr             x3, [x3, #0xbb8]
    // 0xf16660: r0 = Map<String, dynamic>()
    //     0xf16660: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf16664: ldr             x2, [fp, #0x10]
    // 0xf16668: r1 = Null
    //     0xf16668: mov             x1, NULL
    // 0xf1666c: r0 = FaqCategory.fromJson()
    //     0xf1666c: bl              #0xf16684  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FaqCategory::FaqCategory.fromJson
    // 0xf16670: LeaveFrame
    //     0xf16670: mov             SP, fp
    //     0xf16674: ldp             fp, lr, [SP], #0x10
    // 0xf16678: ret
    //     0xf16678: ret             
    // 0xf1667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1667c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16680: b               #0xf16648
  }
  _ getFaqDetail(/* No info */) async {
    // ** addr: 0xf32f90, size: 0xc8
    // 0xf32f90: EnterFrame
    //     0xf32f90: stp             fp, lr, [SP, #-0x10]!
    //     0xf32f94: mov             fp, SP
    // 0xf32f98: AllocStack(0x38)
    //     0xf32f98: sub             SP, SP, #0x38
    // 0xf32f9c: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf32f9c: stur            NULL, [fp, #-8]
    //     0xf32fa0: stur            x1, [fp, #-0x10]
    //     0xf32fa4: stur            x2, [fp, #-0x18]
    // 0xf32fa8: CheckStackOverflow
    //     0xf32fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32fac: cmp             SP, x16
    //     0xf32fb0: b.ls            #0xf33050
    // 0xf32fb4: InitAsync() -> Future<FaqDetail>
    //     0xf32fb4: add             x0, PP, #0x87, lsl #12  ; [pp+0x87078] TypeArguments: <FaqDetail>
    //     0xf32fb8: ldr             x0, [x0, #0x78]
    //     0xf32fbc: bl              #0xac251c  ; InitAsyncStub
    // 0xf32fc0: ldur            x0, [fp, #-0x10]
    // 0xf32fc4: LoadField: r3 = r0->field_7
    //     0xf32fc4: ldur            w3, [x0, #7]
    // 0xf32fc8: DecompressPointer r3
    //     0xf32fc8: add             x3, x3, HEAP, lsl #32
    // 0xf32fcc: stur            x3, [fp, #-0x20]
    // 0xf32fd0: r1 = Null
    //     0xf32fd0: mov             x1, NULL
    // 0xf32fd4: r2 = 4
    //     0xf32fd4: movz            x2, #0x4
    // 0xf32fd8: r0 = AllocateArray()
    //     0xf32fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf32fdc: r16 = "/kb/docs/"
    //     0xf32fdc: add             x16, PP, #0x87, lsl #12  ; [pp+0x87080] "/kb/docs/"
    //     0xf32fe0: ldr             x16, [x16, #0x80]
    // 0xf32fe4: StoreField: r0->field_f = r16
    //     0xf32fe4: stur            w16, [x0, #0xf]
    // 0xf32fe8: ldur            x1, [fp, #-0x18]
    // 0xf32fec: StoreField: r0->field_13 = r1
    //     0xf32fec: stur            w1, [x0, #0x13]
    // 0xf32ff0: str             x0, [SP]
    // 0xf32ff4: r0 = _interpolate()
    //     0xf32ff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf32ff8: ldur            x16, [fp, #-0x20]
    // 0xf32ffc: stp             x16, NULL, [SP, #8]
    // 0xf33000: str             x0, [SP]
    // 0xf33004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf33004: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf33008: r0 = get()
    //     0xf33008: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf3300c: mov             x1, x0
    // 0xf33010: stur            x1, [fp, #-0x10]
    // 0xf33014: r0 = Await()
    //     0xf33014: bl              #0xac22d8  ; AwaitStub
    // 0xf33018: LoadField: r3 = r0->field_b
    //     0xf33018: ldur            w3, [x0, #0xb]
    // 0xf3301c: DecompressPointer r3
    //     0xf3301c: add             x3, x3, HEAP, lsl #32
    // 0xf33020: mov             x0, x3
    // 0xf33024: stur            x3, [fp, #-0x10]
    // 0xf33028: r2 = Null
    //     0xf33028: mov             x2, NULL
    // 0xf3302c: r1 = Null
    //     0xf3302c: mov             x1, NULL
    // 0xf33030: r8 = Map<String, dynamic>
    //     0xf33030: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf33034: r3 = Null
    //     0xf33034: add             x3, PP, #0x87, lsl #12  ; [pp+0x87088] Null
    //     0xf33038: ldr             x3, [x3, #0x88]
    // 0xf3303c: r0 = Map<String, dynamic>()
    //     0xf3303c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf33040: ldur            x2, [fp, #-0x10]
    // 0xf33044: r1 = Null
    //     0xf33044: mov             x1, NULL
    // 0xf33048: r0 = FaqDetail.fromJson()
    //     0xf33048: bl              #0xf33058  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FaqDetail::FaqDetail.fromJson
    // 0xf3304c: r0 = ReturnAsyncNotFuture()
    //     0xf3304c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf33050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33054: b               #0xf32fb4
  }
  _ getFeedbackUnreadCount(/* No info */) async {
    // ** addr: 0xf3369c, size: 0x154
    // 0xf3369c: EnterFrame
    //     0xf3369c: stp             fp, lr, [SP, #-0x10]!
    //     0xf336a0: mov             fp, SP
    // 0xf336a4: AllocStack(0x28)
    //     0xf336a4: sub             SP, SP, #0x28
    // 0xf336a8: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */)
    //     0xf336a8: stur            NULL, [fp, #-8]
    //     0xf336ac: stur            x1, [fp, #-0x10]
    // 0xf336b0: CheckStackOverflow
    //     0xf336b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf336b4: cmp             SP, x16
    //     0xf336b8: b.ls            #0xf337e8
    // 0xf336bc: InitAsync() -> Future<int>
    //     0xf336bc: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xf336c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf336c4: ldur            x0, [fp, #-0x10]
    // 0xf336c8: LoadField: r1 = r0->field_7
    //     0xf336c8: ldur            w1, [x0, #7]
    // 0xf336cc: DecompressPointer r1
    //     0xf336cc: add             x1, x1, HEAP, lsl #32
    // 0xf336d0: stp             x1, NULL, [SP, #8]
    // 0xf336d4: r16 = "/auth/feedback/unread-count"
    //     0xf336d4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cc8] "/auth/feedback/unread-count"
    //     0xf336d8: ldr             x16, [x16, #0xcc8]
    // 0xf336dc: str             x16, [SP]
    // 0xf336e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf336e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf336e4: r0 = get()
    //     0xf336e4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf336e8: mov             x1, x0
    // 0xf336ec: stur            x1, [fp, #-0x10]
    // 0xf336f0: r0 = Await()
    //     0xf336f0: bl              #0xac22d8  ; AwaitStub
    // 0xf336f4: LoadField: r3 = r0->field_b
    //     0xf336f4: ldur            w3, [x0, #0xb]
    // 0xf336f8: DecompressPointer r3
    //     0xf336f8: add             x3, x3, HEAP, lsl #32
    // 0xf336fc: mov             x0, x3
    // 0xf33700: stur            x3, [fp, #-0x10]
    // 0xf33704: r2 = Null
    //     0xf33704: mov             x2, NULL
    // 0xf33708: r1 = Null
    //     0xf33708: mov             x1, NULL
    // 0xf3370c: r8 = Map<String, dynamic>
    //     0xf3370c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf33710: r3 = Null
    //     0xf33710: add             x3, PP, #0x96, lsl #12  ; [pp+0x96cd0] Null
    //     0xf33714: ldr             x3, [x3, #0xcd0]
    // 0xf33718: r0 = Map<String, dynamic>()
    //     0xf33718: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf3371c: ldur            x1, [fp, #-0x10]
    // 0xf33720: r0 = LoadClassIdInstr(r1)
    //     0xf33720: ldur            x0, [x1, #-1]
    //     0xf33724: ubfx            x0, x0, #0xc, #0x14
    // 0xf33728: r2 = "count"
    //     0xf33728: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xf3372c: ldr             x2, [x2, #0xb0]
    // 0xf33730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33730: add             lr, x0, #0x7a0
    //     0xf33734: ldr             lr, [x21, lr, lsl #3]
    //     0xf33738: blr             lr
    // 0xf3373c: mov             x3, x0
    // 0xf33740: r2 = Null
    //     0xf33740: mov             x2, NULL
    // 0xf33744: r1 = Null
    //     0xf33744: mov             x1, NULL
    // 0xf33748: stur            x3, [fp, #-0x10]
    // 0xf3374c: branchIfSmi(r0, 0xf33774)
    //     0xf3374c: tbz             w0, #0, #0xf33774
    // 0xf33750: r4 = LoadClassIdInstr(r0)
    //     0xf33750: ldur            x4, [x0, #-1]
    //     0xf33754: ubfx            x4, x4, #0xc, #0x14
    // 0xf33758: sub             x4, x4, #0x3c
    // 0xf3375c: cmp             x4, #2
    // 0xf33760: b.ls            #0xf33774
    // 0xf33764: r8 = num?
    //     0xf33764: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf33768: r3 = Null
    //     0xf33768: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ce0] Null
    //     0xf3376c: ldr             x3, [x3, #0xce0]
    // 0xf33770: r0 = DefaultNullableTypeTest()
    //     0xf33770: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf33774: ldur            x0, [fp, #-0x10]
    // 0xf33778: cmp             w0, NULL
    // 0xf3377c: b.ne            #0xf33788
    // 0xf33780: r2 = Null
    //     0xf33780: mov             x2, NULL
    // 0xf33784: b               #0xf337b0
    // 0xf33788: r1 = 60
    //     0xf33788: movz            x1, #0x3c
    // 0xf3378c: branchIfSmi(r0, 0xf33798)
    //     0xf3378c: tbz             w0, #0, #0xf33798
    // 0xf33790: r1 = LoadClassIdInstr(r0)
    //     0xf33790: ldur            x1, [x0, #-1]
    //     0xf33794: ubfx            x1, x1, #0xc, #0x14
    // 0xf33798: str             x0, [SP]
    // 0xf3379c: mov             x0, x1
    // 0xf337a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf337a0: sub             lr, x0, #1, lsl #12
    //     0xf337a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf337a8: blr             lr
    // 0xf337ac: mov             x2, x0
    // 0xf337b0: cmp             w2, NULL
    // 0xf337b4: b.ne            #0xf337c0
    // 0xf337b8: r2 = 0
    //     0xf337b8: movz            x2, #0
    // 0xf337bc: b               #0xf337d0
    // 0xf337c0: r3 = LoadInt32Instr(r2)
    //     0xf337c0: sbfx            x3, x2, #1, #0x1f
    //     0xf337c4: tbz             w2, #0, #0xf337cc
    //     0xf337c8: ldur            x3, [x2, #7]
    // 0xf337cc: mov             x2, x3
    // 0xf337d0: r0 = BoxInt64Instr(r2)
    //     0xf337d0: sbfiz           x0, x2, #1, #0x1f
    //     0xf337d4: cmp             x2, x0, asr #1
    //     0xf337d8: b.eq            #0xf337e4
    //     0xf337dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf337e0: stur            x2, [x0, #7]
    // 0xf337e4: r0 = ReturnAsyncNotFuture()
    //     0xf337e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf337e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf337e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf337ec: b               #0xf336bc
  }
  _ getFaqList(/* No info */) async {
    // ** addr: 0xf33a54, size: 0x330
    // 0xf33a54: EnterFrame
    //     0xf33a54: stp             fp, lr, [SP, #-0x10]!
    //     0xf33a58: mov             fp, SP
    // 0xf33a5c: AllocStack(0x50)
    //     0xf33a5c: sub             SP, SP, #0x50
    // 0xf33a60: SetupParameters(FeedbackRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0xf33a60: stur            NULL, [fp, #-8]
    //     0xf33a64: mov             x4, x1
    //     0xf33a68: stur            x1, [fp, #-0x10]
    //     0xf33a6c: mov             x1, x5
    //     0xf33a70: stur            x2, [fp, #-0x18]
    //     0xf33a74: stur            x3, [fp, #-0x20]
    //     0xf33a78: stur            x5, [fp, #-0x28]
    // 0xf33a7c: CheckStackOverflow
    //     0xf33a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33a80: cmp             SP, x16
    //     0xf33a84: b.ls            #0xf33d7c
    // 0xf33a88: InitAsync() -> Future<FaqListPage>
    //     0xf33a88: add             x0, PP, #0x96, lsl #12  ; [pp+0x96d70] TypeArguments: <FaqListPage>
    //     0xf33a8c: ldr             x0, [x0, #0xd70]
    //     0xf33a90: bl              #0xac251c  ; InitAsyncStub
    // 0xf33a94: ldur            x0, [fp, #-0x10]
    // 0xf33a98: LoadField: r1 = r0->field_7
    //     0xf33a98: ldur            w1, [x0, #7]
    // 0xf33a9c: DecompressPointer r1
    //     0xf33a9c: add             x1, x1, HEAP, lsl #32
    // 0xf33aa0: stur            x1, [fp, #-0x30]
    // 0xf33aa4: r16 = <String, dynamic>
    //     0xf33aa4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf33aa8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf33aac: stp             lr, x16, [SP]
    // 0xf33ab0: r0 = Map._fromLiteral()
    //     0xf33ab0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf33ab4: ldur            x3, [fp, #-0x18]
    // 0xf33ab8: stur            x0, [fp, #-0x10]
    // 0xf33abc: cmp             w3, NULL
    // 0xf33ac0: b.eq            #0xf33adc
    // 0xf33ac4: LoadField: r1 = r3->field_7
    //     0xf33ac4: ldur            w1, [x3, #7]
    // 0xf33ac8: cbz             w1, #0xf33adc
    // 0xf33acc: mov             x1, x0
    // 0xf33ad0: r2 = "category_id"
    //     0xf33ad0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf33ad4: ldr             x2, [x2, #0x660]
    // 0xf33ad8: r0 = []=()
    //     0xf33ad8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf33adc: ldur            x1, [fp, #-0x28]
    // 0xf33ae0: r0 = trim()
    //     0xf33ae0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf33ae4: LoadField: r1 = r0->field_7
    //     0xf33ae4: ldur            w1, [x0, #7]
    // 0xf33ae8: cbz             w1, #0xf33b08
    // 0xf33aec: ldur            x1, [fp, #-0x28]
    // 0xf33af0: r0 = trim()
    //     0xf33af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf33af4: ldur            x1, [fp, #-0x10]
    // 0xf33af8: mov             x3, x0
    // 0xf33afc: r2 = "q"
    //     0xf33afc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0xf33b00: ldr             x2, [x2, #0x28]
    // 0xf33b04: r0 = []=()
    //     0xf33b04: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf33b08: ldur            x2, [fp, #-0x20]
    // 0xf33b0c: r0 = BoxInt64Instr(r2)
    //     0xf33b0c: sbfiz           x0, x2, #1, #0x1f
    //     0xf33b10: cmp             x2, x0, asr #1
    //     0xf33b14: b.eq            #0xf33b20
    //     0xf33b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf33b1c: stur            x2, [x0, #7]
    // 0xf33b20: ldur            x1, [fp, #-0x10]
    // 0xf33b24: mov             x3, x0
    // 0xf33b28: r2 = "page"
    //     0xf33b28: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf33b2c: ldr             x2, [x2, #0xd0]
    // 0xf33b30: r0 = []=()
    //     0xf33b30: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf33b34: ldur            x1, [fp, #-0x10]
    // 0xf33b38: r2 = "page_size"
    //     0xf33b38: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf33b3c: ldr             x2, [x2, #0xd8]
    // 0xf33b40: r3 = 40
    //     0xf33b40: movz            x3, #0x28
    // 0xf33b44: r0 = []=()
    //     0xf33b44: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf33b48: ldur            x16, [fp, #-0x30]
    // 0xf33b4c: stp             x16, NULL, [SP, #0x10]
    // 0xf33b50: r16 = "/kb/docs"
    //     0xf33b50: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d78] "/kb/docs"
    //     0xf33b54: ldr             x16, [x16, #0xd78]
    // 0xf33b58: ldur            lr, [fp, #-0x10]
    // 0xf33b5c: stp             lr, x16, [SP]
    // 0xf33b60: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf33b60: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf33b64: ldr             x4, [x4, #0xe8]
    // 0xf33b68: r0 = get()
    //     0xf33b68: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf33b6c: mov             x1, x0
    // 0xf33b70: stur            x1, [fp, #-0x18]
    // 0xf33b74: r0 = Await()
    //     0xf33b74: bl              #0xac22d8  ; AwaitStub
    // 0xf33b78: LoadField: r3 = r0->field_b
    //     0xf33b78: ldur            w3, [x0, #0xb]
    // 0xf33b7c: DecompressPointer r3
    //     0xf33b7c: add             x3, x3, HEAP, lsl #32
    // 0xf33b80: mov             x0, x3
    // 0xf33b84: stur            x3, [fp, #-0x10]
    // 0xf33b88: r2 = Null
    //     0xf33b88: mov             x2, NULL
    // 0xf33b8c: r1 = Null
    //     0xf33b8c: mov             x1, NULL
    // 0xf33b90: r8 = Map<String, dynamic>
    //     0xf33b90: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf33b94: r3 = Null
    //     0xf33b94: add             x3, PP, #0x96, lsl #12  ; [pp+0x96d80] Null
    //     0xf33b98: ldr             x3, [x3, #0xd80]
    // 0xf33b9c: r0 = Map<String, dynamic>()
    //     0xf33b9c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf33ba0: ldur            x3, [fp, #-0x10]
    // 0xf33ba4: r0 = LoadClassIdInstr(r3)
    //     0xf33ba4: ldur            x0, [x3, #-1]
    //     0xf33ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xf33bac: mov             x1, x3
    // 0xf33bb0: r2 = "items"
    //     0xf33bb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf33bb4: ldr             x2, [x2, #0x100]
    // 0xf33bb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33bb8: add             lr, x0, #0x7a0
    //     0xf33bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf33bc0: blr             lr
    // 0xf33bc4: mov             x3, x0
    // 0xf33bc8: r2 = Null
    //     0xf33bc8: mov             x2, NULL
    // 0xf33bcc: r1 = Null
    //     0xf33bcc: mov             x1, NULL
    // 0xf33bd0: stur            x3, [fp, #-0x18]
    // 0xf33bd4: r4 = 60
    //     0xf33bd4: movz            x4, #0x3c
    // 0xf33bd8: branchIfSmi(r0, 0xf33be4)
    //     0xf33bd8: tbz             w0, #0, #0xf33be4
    // 0xf33bdc: r4 = LoadClassIdInstr(r0)
    //     0xf33bdc: ldur            x4, [x0, #-1]
    //     0xf33be0: ubfx            x4, x4, #0xc, #0x14
    // 0xf33be4: sub             x4, x4, #0x5a
    // 0xf33be8: cmp             x4, #2
    // 0xf33bec: b.ls            #0xf33c04
    // 0xf33bf0: r8 = List?
    //     0xf33bf0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf33bf4: ldr             x8, [x8, #0xb8]
    // 0xf33bf8: r3 = Null
    //     0xf33bf8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96d90] Null
    //     0xf33bfc: ldr             x3, [x3, #0xd90]
    // 0xf33c00: r0 = List?()
    //     0xf33c00: bl              #0x989538  ; IsType_List?_Stub
    // 0xf33c04: ldur            x0, [fp, #-0x18]
    // 0xf33c08: cmp             w0, NULL
    // 0xf33c0c: b.ne            #0xf33c24
    // 0xf33c10: r1 = Null
    //     0xf33c10: mov             x1, NULL
    // 0xf33c14: r2 = 0
    //     0xf33c14: movz            x2, #0
    // 0xf33c18: r0 = _GrowableList()
    //     0xf33c18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf33c1c: mov             x3, x0
    // 0xf33c20: b               #0xf33c28
    // 0xf33c24: mov             x3, x0
    // 0xf33c28: ldur            x0, [fp, #-0x10]
    // 0xf33c2c: stur            x3, [fp, #-0x18]
    // 0xf33c30: r1 = Function '<anonymous closure>':.
    //     0xf33c30: add             x1, PP, #0x96, lsl #12  ; [pp+0x96da0] AnonymousClosure: (0xf33d90), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getFaqList (0xf33a54)
    //     0xf33c34: ldr             x1, [x1, #0xda0]
    // 0xf33c38: r2 = Null
    //     0xf33c38: mov             x2, NULL
    // 0xf33c3c: r0 = AllocateClosure()
    //     0xf33c3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf33c40: mov             x1, x0
    // 0xf33c44: ldur            x0, [fp, #-0x18]
    // 0xf33c48: r2 = LoadClassIdInstr(r0)
    //     0xf33c48: ldur            x2, [x0, #-1]
    //     0xf33c4c: ubfx            x2, x2, #0xc, #0x14
    // 0xf33c50: r16 = <FaqListItem>
    //     0xf33c50: add             x16, PP, #0x57, lsl #12  ; [pp+0x572a0] TypeArguments: <FaqListItem>
    //     0xf33c54: ldr             x16, [x16, #0x2a0]
    // 0xf33c58: stp             x0, x16, [SP, #8]
    // 0xf33c5c: str             x1, [SP]
    // 0xf33c60: mov             x0, x2
    // 0xf33c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf33c64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf33c68: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf33c68: movz            x17, #0x6c04
    //     0xf33c6c: movk            x17, #0x1, lsl #16
    //     0xf33c70: add             lr, x0, x17
    //     0xf33c74: ldr             lr, [x21, lr, lsl #3]
    //     0xf33c78: blr             lr
    // 0xf33c7c: r1 = LoadClassIdInstr(r0)
    //     0xf33c7c: ldur            x1, [x0, #-1]
    //     0xf33c80: ubfx            x1, x1, #0xc, #0x14
    // 0xf33c84: mov             x16, x0
    // 0xf33c88: mov             x0, x1
    // 0xf33c8c: mov             x1, x16
    // 0xf33c90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf33c90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf33c94: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf33c94: movz            x17, #0x76ca
    //     0xf33c98: movk            x17, #0x1, lsl #16
    //     0xf33c9c: add             lr, x0, x17
    //     0xf33ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xf33ca4: blr             lr
    // 0xf33ca8: mov             x3, x0
    // 0xf33cac: ldur            x1, [fp, #-0x10]
    // 0xf33cb0: stur            x3, [fp, #-0x18]
    // 0xf33cb4: r0 = LoadClassIdInstr(r1)
    //     0xf33cb4: ldur            x0, [x1, #-1]
    //     0xf33cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf33cbc: r2 = "total"
    //     0xf33cbc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf33cc0: ldr             x2, [x2, #0xc0]
    // 0xf33cc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33cc4: add             lr, x0, #0x7a0
    //     0xf33cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf33ccc: blr             lr
    // 0xf33cd0: mov             x3, x0
    // 0xf33cd4: r2 = Null
    //     0xf33cd4: mov             x2, NULL
    // 0xf33cd8: r1 = Null
    //     0xf33cd8: mov             x1, NULL
    // 0xf33cdc: stur            x3, [fp, #-0x10]
    // 0xf33ce0: branchIfSmi(r0, 0xf33d08)
    //     0xf33ce0: tbz             w0, #0, #0xf33d08
    // 0xf33ce4: r4 = LoadClassIdInstr(r0)
    //     0xf33ce4: ldur            x4, [x0, #-1]
    //     0xf33ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xf33cec: sub             x4, x4, #0x3c
    // 0xf33cf0: cmp             x4, #2
    // 0xf33cf4: b.ls            #0xf33d08
    // 0xf33cf8: r8 = num?
    //     0xf33cf8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf33cfc: r3 = Null
    //     0xf33cfc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96da8] Null
    //     0xf33d00: ldr             x3, [x3, #0xda8]
    // 0xf33d04: r0 = DefaultNullableTypeTest()
    //     0xf33d04: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf33d08: ldur            x0, [fp, #-0x10]
    // 0xf33d0c: cmp             w0, NULL
    // 0xf33d10: b.ne            #0xf33d1c
    // 0xf33d14: r0 = Null
    //     0xf33d14: mov             x0, NULL
    // 0xf33d18: b               #0xf33d40
    // 0xf33d1c: r1 = 60
    //     0xf33d1c: movz            x1, #0x3c
    // 0xf33d20: branchIfSmi(r0, 0xf33d2c)
    //     0xf33d20: tbz             w0, #0, #0xf33d2c
    // 0xf33d24: r1 = LoadClassIdInstr(r0)
    //     0xf33d24: ldur            x1, [x0, #-1]
    //     0xf33d28: ubfx            x1, x1, #0xc, #0x14
    // 0xf33d2c: str             x0, [SP]
    // 0xf33d30: mov             x0, x1
    // 0xf33d34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf33d34: sub             lr, x0, #1, lsl #12
    //     0xf33d38: ldr             lr, [x21, lr, lsl #3]
    //     0xf33d3c: blr             lr
    // 0xf33d40: cmp             w0, NULL
    // 0xf33d44: b.ne            #0xf33d50
    // 0xf33d48: r1 = 0
    //     0xf33d48: movz            x1, #0
    // 0xf33d4c: b               #0xf33d5c
    // 0xf33d50: r1 = LoadInt32Instr(r0)
    //     0xf33d50: sbfx            x1, x0, #1, #0x1f
    //     0xf33d54: tbz             w0, #0, #0xf33d5c
    //     0xf33d58: ldur            x1, [x0, #7]
    // 0xf33d5c: ldur            x0, [fp, #-0x18]
    // 0xf33d60: stur            x1, [fp, #-0x20]
    // 0xf33d64: r0 = FaqListPage()
    //     0xf33d64: bl              #0xf33d84  ; AllocateFaqListPageStub -> FaqListPage (size=0x14)
    // 0xf33d68: ldur            x1, [fp, #-0x18]
    // 0xf33d6c: StoreField: r0->field_7 = r1
    //     0xf33d6c: stur            w1, [x0, #7]
    // 0xf33d70: ldur            x1, [fp, #-0x20]
    // 0xf33d74: StoreField: r0->field_b = r1
    //     0xf33d74: stur            x1, [x0, #0xb]
    // 0xf33d78: r0 = ReturnAsyncNotFuture()
    //     0xf33d78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf33d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33d80: b               #0xf33a88
  }
  [closure] FaqListItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf33d90, size: 0x50
    // 0xf33d90: EnterFrame
    //     0xf33d90: stp             fp, lr, [SP, #-0x10]!
    //     0xf33d94: mov             fp, SP
    // 0xf33d98: CheckStackOverflow
    //     0xf33d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33d9c: cmp             SP, x16
    //     0xf33da0: b.ls            #0xf33dd8
    // 0xf33da4: ldr             x0, [fp, #0x10]
    // 0xf33da8: r2 = Null
    //     0xf33da8: mov             x2, NULL
    // 0xf33dac: r1 = Null
    //     0xf33dac: mov             x1, NULL
    // 0xf33db0: r8 = Map<String, dynamic>
    //     0xf33db0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf33db4: r3 = Null
    //     0xf33db4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96db8] Null
    //     0xf33db8: ldr             x3, [x3, #0xdb8]
    // 0xf33dbc: r0 = Map<String, dynamic>()
    //     0xf33dbc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf33dc0: ldr             x2, [fp, #0x10]
    // 0xf33dc4: r1 = Null
    //     0xf33dc4: mov             x1, NULL
    // 0xf33dc8: r0 = FaqListItem.fromJson()
    //     0xf33dc8: bl              #0xf33de0  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FaqListItem::FaqListItem.fromJson
    // 0xf33dcc: LeaveFrame
    //     0xf33dcc: mov             SP, fp
    //     0xf33dd0: ldp             fp, lr, [SP], #0x10
    // 0xf33dd4: ret
    //     0xf33dd4: ret             
    // 0xf33dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33ddc: b               #0xf33da4
  }
  _ getTicketProgress(/* No info */) async {
    // ** addr: 0xf350ec, size: 0xf0
    // 0xf350ec: EnterFrame
    //     0xf350ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf350f0: mov             fp, SP
    // 0xf350f4: AllocStack(0x48)
    //     0xf350f4: sub             SP, SP, #0x48
    // 0xf350f8: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf350f8: stur            NULL, [fp, #-8]
    //     0xf350fc: stur            x1, [fp, #-0x10]
    //     0xf35100: stur            x2, [fp, #-0x18]
    //     0xf35104: stur            x3, [fp, #-0x20]
    // 0xf35108: CheckStackOverflow
    //     0xf35108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3510c: cmp             SP, x16
    //     0xf35110: b.ls            #0xf351d4
    // 0xf35114: InitAsync() -> Future<TicketProgress>
    //     0xf35114: add             x0, PP, #0x66, lsl #12  ; [pp+0x662c0] TypeArguments: <TicketProgress>
    //     0xf35118: ldr             x0, [x0, #0x2c0]
    //     0xf3511c: bl              #0xac251c  ; InitAsyncStub
    // 0xf35120: ldur            x0, [fp, #-0x10]
    // 0xf35124: LoadField: r3 = r0->field_7
    //     0xf35124: ldur            w3, [x0, #7]
    // 0xf35128: DecompressPointer r3
    //     0xf35128: add             x3, x3, HEAP, lsl #32
    // 0xf3512c: stur            x3, [fp, #-0x28]
    // 0xf35130: r1 = Null
    //     0xf35130: mov             x1, NULL
    // 0xf35134: r2 = 8
    //     0xf35134: movz            x2, #0x8
    // 0xf35138: r0 = AllocateArray()
    //     0xf35138: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf3513c: r16 = "ticket_no"
    //     0xf3513c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0xf35140: ldr             x16, [x16, #0xe98]
    // 0xf35144: StoreField: r0->field_f = r16
    //     0xf35144: stur            w16, [x0, #0xf]
    // 0xf35148: ldur            x1, [fp, #-0x20]
    // 0xf3514c: StoreField: r0->field_13 = r1
    //     0xf3514c: stur            w1, [x0, #0x13]
    // 0xf35150: r16 = "contact"
    //     0xf35150: add             x16, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0xf35154: ldr             x16, [x16, #0x4c0]
    // 0xf35158: ArrayStore: r0[0] = r16  ; List_4
    //     0xf35158: stur            w16, [x0, #0x17]
    // 0xf3515c: ldur            x1, [fp, #-0x18]
    // 0xf35160: StoreField: r0->field_1b = r1
    //     0xf35160: stur            w1, [x0, #0x1b]
    // 0xf35164: r16 = <String, String>
    //     0xf35164: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf35168: stp             x0, x16, [SP]
    // 0xf3516c: r0 = Map._fromLiteral()
    //     0xf3516c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf35170: ldur            x16, [fp, #-0x28]
    // 0xf35174: stp             x16, NULL, [SP, #0x10]
    // 0xf35178: r16 = "/system/ticket/progress"
    //     0xf35178: add             x16, PP, #0x66, lsl #12  ; [pp+0x662c8] "/system/ticket/progress"
    //     0xf3517c: ldr             x16, [x16, #0x2c8]
    // 0xf35180: stp             x0, x16, [SP]
    // 0xf35184: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf35184: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf35188: ldr             x4, [x4, #0xac8]
    // 0xf3518c: r0 = post()
    //     0xf3518c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf35190: mov             x1, x0
    // 0xf35194: stur            x1, [fp, #-0x10]
    // 0xf35198: r0 = Await()
    //     0xf35198: bl              #0xac22d8  ; AwaitStub
    // 0xf3519c: LoadField: r3 = r0->field_b
    //     0xf3519c: ldur            w3, [x0, #0xb]
    // 0xf351a0: DecompressPointer r3
    //     0xf351a0: add             x3, x3, HEAP, lsl #32
    // 0xf351a4: mov             x0, x3
    // 0xf351a8: stur            x3, [fp, #-0x10]
    // 0xf351ac: r2 = Null
    //     0xf351ac: mov             x2, NULL
    // 0xf351b0: r1 = Null
    //     0xf351b0: mov             x1, NULL
    // 0xf351b4: r8 = Map<String, dynamic>
    //     0xf351b4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf351b8: r3 = Null
    //     0xf351b8: add             x3, PP, #0x66, lsl #12  ; [pp+0x662d0] Null
    //     0xf351bc: ldr             x3, [x3, #0x2d0]
    // 0xf351c0: r0 = Map<String, dynamic>()
    //     0xf351c0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf351c4: ldur            x2, [fp, #-0x10]
    // 0xf351c8: r1 = Null
    //     0xf351c8: mov             x1, NULL
    // 0xf351cc: r0 = TicketProgress.fromJson()
    //     0xf351cc: bl              #0xf351dc  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] TicketProgress::TicketProgress.fromJson
    // 0xf351d0: r0 = ReturnAsyncNotFuture()
    //     0xf351d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf351d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf351d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf351d8: b               #0xf35114
  }
  _ getMyFeedback(/* No info */) async {
    // ** addr: 0xf35dd4, size: 0x2d0
    // 0xf35dd4: EnterFrame
    //     0xf35dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf35dd8: mov             fp, SP
    // 0xf35ddc: AllocStack(0x40)
    //     0xf35ddc: sub             SP, SP, #0x40
    // 0xf35de0: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf35de0: stur            NULL, [fp, #-8]
    //     0xf35de4: stur            x1, [fp, #-0x10]
    //     0xf35de8: stur            x2, [fp, #-0x18]
    // 0xf35dec: CheckStackOverflow
    //     0xf35dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35df0: cmp             SP, x16
    //     0xf35df4: b.ls            #0xf3609c
    // 0xf35df8: InitAsync() -> Future<UserFeedbackPage>
    //     0xf35df8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6910] TypeArguments: <UserFeedbackPage>
    //     0xf35dfc: ldr             x0, [x0, #0x910]
    //     0xf35e00: bl              #0xac251c  ; InitAsyncStub
    // 0xf35e04: ldur            x0, [fp, #-0x10]
    // 0xf35e08: LoadField: r3 = r0->field_7
    //     0xf35e08: ldur            w3, [x0, #7]
    // 0xf35e0c: DecompressPointer r3
    //     0xf35e0c: add             x3, x3, HEAP, lsl #32
    // 0xf35e10: stur            x3, [fp, #-0x20]
    // 0xf35e14: r1 = Null
    //     0xf35e14: mov             x1, NULL
    // 0xf35e18: r2 = 8
    //     0xf35e18: movz            x2, #0x8
    // 0xf35e1c: r0 = AllocateArray()
    //     0xf35e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf35e20: mov             x2, x0
    // 0xf35e24: r16 = "page"
    //     0xf35e24: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf35e28: ldr             x16, [x16, #0xd0]
    // 0xf35e2c: StoreField: r2->field_f = r16
    //     0xf35e2c: stur            w16, [x2, #0xf]
    // 0xf35e30: ldur            x3, [fp, #-0x18]
    // 0xf35e34: r0 = BoxInt64Instr(r3)
    //     0xf35e34: sbfiz           x0, x3, #1, #0x1f
    //     0xf35e38: cmp             x3, x0, asr #1
    //     0xf35e3c: b.eq            #0xf35e48
    //     0xf35e40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf35e44: stur            x3, [x0, #7]
    // 0xf35e48: StoreField: r2->field_13 = r0
    //     0xf35e48: stur            w0, [x2, #0x13]
    // 0xf35e4c: r16 = "page_size"
    //     0xf35e4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf35e50: ldr             x16, [x16, #0xd8]
    // 0xf35e54: ArrayStore: r2[0] = r16  ; List_4
    //     0xf35e54: stur            w16, [x2, #0x17]
    // 0xf35e58: r16 = 40
    //     0xf35e58: movz            x16, #0x28
    // 0xf35e5c: StoreField: r2->field_1b = r16
    //     0xf35e5c: stur            w16, [x2, #0x1b]
    // 0xf35e60: r16 = <String, dynamic>
    //     0xf35e60: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf35e64: stp             x2, x16, [SP]
    // 0xf35e68: r0 = Map._fromLiteral()
    //     0xf35e68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf35e6c: ldur            x16, [fp, #-0x20]
    // 0xf35e70: stp             x16, NULL, [SP, #0x10]
    // 0xf35e74: r16 = "/auth/feedback"
    //     0xf35e74: add             x16, PP, #0x86, lsl #12  ; [pp+0x86f18] "/auth/feedback"
    //     0xf35e78: ldr             x16, [x16, #0xf18]
    // 0xf35e7c: stp             x0, x16, [SP]
    // 0xf35e80: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf35e80: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf35e84: ldr             x4, [x4, #0xe8]
    // 0xf35e88: r0 = get()
    //     0xf35e88: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf35e8c: mov             x1, x0
    // 0xf35e90: stur            x1, [fp, #-0x10]
    // 0xf35e94: r0 = Await()
    //     0xf35e94: bl              #0xac22d8  ; AwaitStub
    // 0xf35e98: LoadField: r3 = r0->field_b
    //     0xf35e98: ldur            w3, [x0, #0xb]
    // 0xf35e9c: DecompressPointer r3
    //     0xf35e9c: add             x3, x3, HEAP, lsl #32
    // 0xf35ea0: mov             x0, x3
    // 0xf35ea4: stur            x3, [fp, #-0x10]
    // 0xf35ea8: r2 = Null
    //     0xf35ea8: mov             x2, NULL
    // 0xf35eac: r1 = Null
    //     0xf35eac: mov             x1, NULL
    // 0xf35eb0: r8 = Map<String, dynamic>
    //     0xf35eb0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf35eb4: r3 = Null
    //     0xf35eb4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6918] Null
    //     0xf35eb8: ldr             x3, [x3, #0x918]
    // 0xf35ebc: r0 = Map<String, dynamic>()
    //     0xf35ebc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf35ec0: ldur            x3, [fp, #-0x10]
    // 0xf35ec4: r0 = LoadClassIdInstr(r3)
    //     0xf35ec4: ldur            x0, [x3, #-1]
    //     0xf35ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xf35ecc: mov             x1, x3
    // 0xf35ed0: r2 = "items"
    //     0xf35ed0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf35ed4: ldr             x2, [x2, #0x100]
    // 0xf35ed8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35ed8: add             lr, x0, #0x7a0
    //     0xf35edc: ldr             lr, [x21, lr, lsl #3]
    //     0xf35ee0: blr             lr
    // 0xf35ee4: mov             x3, x0
    // 0xf35ee8: r2 = Null
    //     0xf35ee8: mov             x2, NULL
    // 0xf35eec: r1 = Null
    //     0xf35eec: mov             x1, NULL
    // 0xf35ef0: stur            x3, [fp, #-0x20]
    // 0xf35ef4: r4 = 60
    //     0xf35ef4: movz            x4, #0x3c
    // 0xf35ef8: branchIfSmi(r0, 0xf35f04)
    //     0xf35ef8: tbz             w0, #0, #0xf35f04
    // 0xf35efc: r4 = LoadClassIdInstr(r0)
    //     0xf35efc: ldur            x4, [x0, #-1]
    //     0xf35f00: ubfx            x4, x4, #0xc, #0x14
    // 0xf35f04: sub             x4, x4, #0x5a
    // 0xf35f08: cmp             x4, #2
    // 0xf35f0c: b.ls            #0xf35f24
    // 0xf35f10: r8 = List?
    //     0xf35f10: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf35f14: ldr             x8, [x8, #0xb8]
    // 0xf35f18: r3 = Null
    //     0xf35f18: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6928] Null
    //     0xf35f1c: ldr             x3, [x3, #0x928]
    // 0xf35f20: r0 = List?()
    //     0xf35f20: bl              #0x989538  ; IsType_List?_Stub
    // 0xf35f24: ldur            x0, [fp, #-0x20]
    // 0xf35f28: cmp             w0, NULL
    // 0xf35f2c: b.ne            #0xf35f44
    // 0xf35f30: r1 = Null
    //     0xf35f30: mov             x1, NULL
    // 0xf35f34: r2 = 0
    //     0xf35f34: movz            x2, #0
    // 0xf35f38: r0 = _GrowableList()
    //     0xf35f38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf35f3c: mov             x3, x0
    // 0xf35f40: b               #0xf35f48
    // 0xf35f44: mov             x3, x0
    // 0xf35f48: ldur            x0, [fp, #-0x10]
    // 0xf35f4c: stur            x3, [fp, #-0x20]
    // 0xf35f50: r1 = Function '<anonymous closure>':.
    //     0xf35f50: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6938] AnonymousClosure: (0xf360b0), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getMyFeedback (0xf35dd4)
    //     0xf35f54: ldr             x1, [x1, #0x938]
    // 0xf35f58: r2 = Null
    //     0xf35f58: mov             x2, NULL
    // 0xf35f5c: r0 = AllocateClosure()
    //     0xf35f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35f60: mov             x1, x0
    // 0xf35f64: ldur            x0, [fp, #-0x20]
    // 0xf35f68: r2 = LoadClassIdInstr(r0)
    //     0xf35f68: ldur            x2, [x0, #-1]
    //     0xf35f6c: ubfx            x2, x2, #0xc, #0x14
    // 0xf35f70: r16 = <UserFeedbackItem>
    //     0xf35f70: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0618] TypeArguments: <UserFeedbackItem>
    //     0xf35f74: ldr             x16, [x16, #0x618]
    // 0xf35f78: stp             x0, x16, [SP, #8]
    // 0xf35f7c: str             x1, [SP]
    // 0xf35f80: mov             x0, x2
    // 0xf35f84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35f84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35f88: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf35f88: movz            x17, #0x6c04
    //     0xf35f8c: movk            x17, #0x1, lsl #16
    //     0xf35f90: add             lr, x0, x17
    //     0xf35f94: ldr             lr, [x21, lr, lsl #3]
    //     0xf35f98: blr             lr
    // 0xf35f9c: r1 = LoadClassIdInstr(r0)
    //     0xf35f9c: ldur            x1, [x0, #-1]
    //     0xf35fa0: ubfx            x1, x1, #0xc, #0x14
    // 0xf35fa4: mov             x16, x0
    // 0xf35fa8: mov             x0, x1
    // 0xf35fac: mov             x1, x16
    // 0xf35fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf35fb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf35fb4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf35fb4: movz            x17, #0x76ca
    //     0xf35fb8: movk            x17, #0x1, lsl #16
    //     0xf35fbc: add             lr, x0, x17
    //     0xf35fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf35fc4: blr             lr
    // 0xf35fc8: mov             x3, x0
    // 0xf35fcc: ldur            x1, [fp, #-0x10]
    // 0xf35fd0: stur            x3, [fp, #-0x20]
    // 0xf35fd4: r0 = LoadClassIdInstr(r1)
    //     0xf35fd4: ldur            x0, [x1, #-1]
    //     0xf35fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf35fdc: r2 = "total"
    //     0xf35fdc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf35fe0: ldr             x2, [x2, #0xc0]
    // 0xf35fe4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35fe4: add             lr, x0, #0x7a0
    //     0xf35fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xf35fec: blr             lr
    // 0xf35ff0: mov             x3, x0
    // 0xf35ff4: r2 = Null
    //     0xf35ff4: mov             x2, NULL
    // 0xf35ff8: r1 = Null
    //     0xf35ff8: mov             x1, NULL
    // 0xf35ffc: stur            x3, [fp, #-0x10]
    // 0xf36000: branchIfSmi(r0, 0xf36028)
    //     0xf36000: tbz             w0, #0, #0xf36028
    // 0xf36004: r4 = LoadClassIdInstr(r0)
    //     0xf36004: ldur            x4, [x0, #-1]
    //     0xf36008: ubfx            x4, x4, #0xc, #0x14
    // 0xf3600c: sub             x4, x4, #0x3c
    // 0xf36010: cmp             x4, #2
    // 0xf36014: b.ls            #0xf36028
    // 0xf36018: r8 = num?
    //     0xf36018: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf3601c: r3 = Null
    //     0xf3601c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6940] Null
    //     0xf36020: ldr             x3, [x3, #0x940]
    // 0xf36024: r0 = DefaultNullableTypeTest()
    //     0xf36024: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf36028: ldur            x0, [fp, #-0x10]
    // 0xf3602c: cmp             w0, NULL
    // 0xf36030: b.ne            #0xf3603c
    // 0xf36034: r0 = Null
    //     0xf36034: mov             x0, NULL
    // 0xf36038: b               #0xf36060
    // 0xf3603c: r1 = 60
    //     0xf3603c: movz            x1, #0x3c
    // 0xf36040: branchIfSmi(r0, 0xf3604c)
    //     0xf36040: tbz             w0, #0, #0xf3604c
    // 0xf36044: r1 = LoadClassIdInstr(r0)
    //     0xf36044: ldur            x1, [x0, #-1]
    //     0xf36048: ubfx            x1, x1, #0xc, #0x14
    // 0xf3604c: str             x0, [SP]
    // 0xf36050: mov             x0, x1
    // 0xf36054: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf36054: sub             lr, x0, #1, lsl #12
    //     0xf36058: ldr             lr, [x21, lr, lsl #3]
    //     0xf3605c: blr             lr
    // 0xf36060: cmp             w0, NULL
    // 0xf36064: b.ne            #0xf36070
    // 0xf36068: r1 = 0
    //     0xf36068: movz            x1, #0
    // 0xf3606c: b               #0xf3607c
    // 0xf36070: r1 = LoadInt32Instr(r0)
    //     0xf36070: sbfx            x1, x0, #1, #0x1f
    //     0xf36074: tbz             w0, #0, #0xf3607c
    //     0xf36078: ldur            x1, [x0, #7]
    // 0xf3607c: ldur            x0, [fp, #-0x20]
    // 0xf36080: stur            x1, [fp, #-0x18]
    // 0xf36084: r0 = UserFeedbackPage()
    //     0xf36084: bl              #0xf360a4  ; AllocateUserFeedbackPageStub -> UserFeedbackPage (size=0x14)
    // 0xf36088: ldur            x1, [fp, #-0x20]
    // 0xf3608c: StoreField: r0->field_7 = r1
    //     0xf3608c: stur            w1, [x0, #7]
    // 0xf36090: ldur            x1, [fp, #-0x18]
    // 0xf36094: StoreField: r0->field_b = r1
    //     0xf36094: stur            x1, [x0, #0xb]
    // 0xf36098: r0 = ReturnAsyncNotFuture()
    //     0xf36098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3609c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf360a0: b               #0xf35df8
  }
  [closure] UserFeedbackItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf360b0, size: 0x50
    // 0xf360b0: EnterFrame
    //     0xf360b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf360b4: mov             fp, SP
    // 0xf360b8: CheckStackOverflow
    //     0xf360b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf360bc: cmp             SP, x16
    //     0xf360c0: b.ls            #0xf360f8
    // 0xf360c4: ldr             x0, [fp, #0x10]
    // 0xf360c8: r2 = Null
    //     0xf360c8: mov             x2, NULL
    // 0xf360cc: r1 = Null
    //     0xf360cc: mov             x1, NULL
    // 0xf360d0: r8 = Map<String, dynamic>
    //     0xf360d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf360d4: r3 = Null
    //     0xf360d4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6950] Null
    //     0xf360d8: ldr             x3, [x3, #0x950]
    // 0xf360dc: r0 = Map<String, dynamic>()
    //     0xf360dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf360e0: ldr             x2, [fp, #0x10]
    // 0xf360e4: r1 = Null
    //     0xf360e4: mov             x1, NULL
    // 0xf360e8: r0 = UserFeedbackItem.fromJson()
    //     0xf360e8: bl              #0xf36100  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::UserFeedbackItem.fromJson
    // 0xf360ec: LeaveFrame
    //     0xf360ec: mov             SP, fp
    //     0xf360f0: ldp             fp, lr, [SP], #0x10
    // 0xf360f4: ret
    //     0xf360f4: ret             
    // 0xf360f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf360f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf360fc: b               #0xf360c4
  }
  _ markFeedbackRead(/* No info */) async {
    // ** addr: 0xf368e4, size: 0x68
    // 0xf368e4: EnterFrame
    //     0xf368e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf368e8: mov             fp, SP
    // 0xf368ec: AllocStack(0x28)
    //     0xf368ec: sub             SP, SP, #0x28
    // 0xf368f0: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */)
    //     0xf368f0: stur            NULL, [fp, #-8]
    //     0xf368f4: stur            x1, [fp, #-0x10]
    // 0xf368f8: CheckStackOverflow
    //     0xf368f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf368fc: cmp             SP, x16
    //     0xf36900: b.ls            #0xf36944
    // 0xf36904: InitAsync() -> Future<void?>
    //     0xf36904: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf36908: bl              #0xac251c  ; InitAsyncStub
    // 0xf3690c: ldur            x0, [fp, #-0x10]
    // 0xf36910: LoadField: r1 = r0->field_7
    //     0xf36910: ldur            w1, [x0, #7]
    // 0xf36914: DecompressPointer r1
    //     0xf36914: add             x1, x1, HEAP, lsl #32
    // 0xf36918: stp             x1, NULL, [SP, #8]
    // 0xf3691c: r16 = "/auth/feedback/read"
    //     0xf3691c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6a20] "/auth/feedback/read"
    //     0xf36920: ldr             x16, [x16, #0xa20]
    // 0xf36924: str             x16, [SP]
    // 0xf36928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf36928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3692c: r0 = post()
    //     0xf3692c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf36930: mov             x1, x0
    // 0xf36934: stur            x1, [fp, #-0x10]
    // 0xf36938: r0 = Await()
    //     0xf36938: bl              #0xac22d8  ; AwaitStub
    // 0xf3693c: r0 = Null
    //     0xf3693c: mov             x0, NULL
    // 0xf36940: r0 = ReturnAsyncNotFuture()
    //     0xf36940: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf36944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36948: b               #0xf36904
  }
  _ getKbBanners(/* No info */) async {
    // ** addr: 0xf374b4, size: 0x184
    // 0xf374b4: EnterFrame
    //     0xf374b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf374b8: mov             fp, SP
    // 0xf374bc: AllocStack(0x28)
    //     0xf374bc: sub             SP, SP, #0x28
    // 0xf374c0: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */)
    //     0xf374c0: stur            NULL, [fp, #-8]
    //     0xf374c4: stur            x1, [fp, #-0x10]
    // 0xf374c8: CheckStackOverflow
    //     0xf374c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf374cc: cmp             SP, x16
    //     0xf374d0: b.ls            #0xf37630
    // 0xf374d4: InitAsync() -> Future<List<KbBanner>>
    //     0xf374d4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86e48] TypeArguments: <List<KbBanner>>
    //     0xf374d8: ldr             x0, [x0, #0xe48]
    //     0xf374dc: bl              #0xac251c  ; InitAsyncStub
    // 0xf374e0: ldur            x0, [fp, #-0x10]
    // 0xf374e4: LoadField: r1 = r0->field_7
    //     0xf374e4: ldur            w1, [x0, #7]
    // 0xf374e8: DecompressPointer r1
    //     0xf374e8: add             x1, x1, HEAP, lsl #32
    // 0xf374ec: stp             x1, NULL, [SP, #8]
    // 0xf374f0: r16 = "/kb/banners"
    //     0xf374f0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86e50] "/kb/banners"
    //     0xf374f4: ldr             x16, [x16, #0xe50]
    // 0xf374f8: str             x16, [SP]
    // 0xf374fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf374fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf37500: r0 = get()
    //     0xf37500: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf37504: mov             x1, x0
    // 0xf37508: stur            x1, [fp, #-0x10]
    // 0xf3750c: r0 = Await()
    //     0xf3750c: bl              #0xac22d8  ; AwaitStub
    // 0xf37510: LoadField: r3 = r0->field_b
    //     0xf37510: ldur            w3, [x0, #0xb]
    // 0xf37514: DecompressPointer r3
    //     0xf37514: add             x3, x3, HEAP, lsl #32
    // 0xf37518: mov             x0, x3
    // 0xf3751c: stur            x3, [fp, #-0x10]
    // 0xf37520: r2 = Null
    //     0xf37520: mov             x2, NULL
    // 0xf37524: r1 = Null
    //     0xf37524: mov             x1, NULL
    // 0xf37528: r8 = Map<String, dynamic>
    //     0xf37528: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf3752c: r3 = Null
    //     0xf3752c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86e58] Null
    //     0xf37530: ldr             x3, [x3, #0xe58]
    // 0xf37534: r0 = Map<String, dynamic>()
    //     0xf37534: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf37538: ldur            x1, [fp, #-0x10]
    // 0xf3753c: r0 = LoadClassIdInstr(r1)
    //     0xf3753c: ldur            x0, [x1, #-1]
    //     0xf37540: ubfx            x0, x0, #0xc, #0x14
    // 0xf37544: r2 = "items"
    //     0xf37544: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf37548: ldr             x2, [x2, #0x100]
    // 0xf3754c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3754c: add             lr, x0, #0x7a0
    //     0xf37550: ldr             lr, [x21, lr, lsl #3]
    //     0xf37554: blr             lr
    // 0xf37558: mov             x3, x0
    // 0xf3755c: r2 = Null
    //     0xf3755c: mov             x2, NULL
    // 0xf37560: r1 = Null
    //     0xf37560: mov             x1, NULL
    // 0xf37564: stur            x3, [fp, #-0x10]
    // 0xf37568: r4 = 60
    //     0xf37568: movz            x4, #0x3c
    // 0xf3756c: branchIfSmi(r0, 0xf37578)
    //     0xf3756c: tbz             w0, #0, #0xf37578
    // 0xf37570: r4 = LoadClassIdInstr(r0)
    //     0xf37570: ldur            x4, [x0, #-1]
    //     0xf37574: ubfx            x4, x4, #0xc, #0x14
    // 0xf37578: sub             x4, x4, #0x5a
    // 0xf3757c: cmp             x4, #2
    // 0xf37580: b.ls            #0xf37598
    // 0xf37584: r8 = List?
    //     0xf37584: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf37588: ldr             x8, [x8, #0xb8]
    // 0xf3758c: r3 = Null
    //     0xf3758c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86e68] Null
    //     0xf37590: ldr             x3, [x3, #0xe68]
    // 0xf37594: r0 = List?()
    //     0xf37594: bl              #0x989538  ; IsType_List?_Stub
    // 0xf37598: ldur            x0, [fp, #-0x10]
    // 0xf3759c: cmp             w0, NULL
    // 0xf375a0: b.ne            #0xf375b0
    // 0xf375a4: r1 = Null
    //     0xf375a4: mov             x1, NULL
    // 0xf375a8: r2 = 0
    //     0xf375a8: movz            x2, #0
    // 0xf375ac: r0 = _GrowableList()
    //     0xf375ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf375b0: stur            x0, [fp, #-0x10]
    // 0xf375b4: r1 = Function '<anonymous closure>':.
    //     0xf375b4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e78] AnonymousClosure: (0xf37638), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getKbBanners (0xf374b4)
    //     0xf375b8: ldr             x1, [x1, #0xe78]
    // 0xf375bc: r2 = Null
    //     0xf375bc: mov             x2, NULL
    // 0xf375c0: r0 = AllocateClosure()
    //     0xf375c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf375c4: mov             x1, x0
    // 0xf375c8: ldur            x0, [fp, #-0x10]
    // 0xf375cc: r2 = LoadClassIdInstr(r0)
    //     0xf375cc: ldur            x2, [x0, #-1]
    //     0xf375d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf375d4: r16 = <KbBanner>
    //     0xf375d4: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a68] TypeArguments: <KbBanner>
    //     0xf375d8: ldr             x16, [x16, #0xa68]
    // 0xf375dc: stp             x0, x16, [SP, #8]
    // 0xf375e0: str             x1, [SP]
    // 0xf375e4: mov             x0, x2
    // 0xf375e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf375e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf375ec: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf375ec: movz            x17, #0x6c04
    //     0xf375f0: movk            x17, #0x1, lsl #16
    //     0xf375f4: add             lr, x0, x17
    //     0xf375f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf375fc: blr             lr
    // 0xf37600: r1 = LoadClassIdInstr(r0)
    //     0xf37600: ldur            x1, [x0, #-1]
    //     0xf37604: ubfx            x1, x1, #0xc, #0x14
    // 0xf37608: mov             x16, x0
    // 0xf3760c: mov             x0, x1
    // 0xf37610: mov             x1, x16
    // 0xf37614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf37614: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf37618: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf37618: movz            x17, #0x76ca
    //     0xf3761c: movk            x17, #0x1, lsl #16
    //     0xf37620: add             lr, x0, x17
    //     0xf37624: ldr             lr, [x21, lr, lsl #3]
    //     0xf37628: blr             lr
    // 0xf3762c: r0 = ReturnAsyncNotFuture()
    //     0xf3762c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf37630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37634: b               #0xf374d4
  }
  [closure] KbBanner <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf37638, size: 0x50
    // 0xf37638: EnterFrame
    //     0xf37638: stp             fp, lr, [SP, #-0x10]!
    //     0xf3763c: mov             fp, SP
    // 0xf37640: CheckStackOverflow
    //     0xf37640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37644: cmp             SP, x16
    //     0xf37648: b.ls            #0xf37680
    // 0xf3764c: ldr             x0, [fp, #0x10]
    // 0xf37650: r2 = Null
    //     0xf37650: mov             x2, NULL
    // 0xf37654: r1 = Null
    //     0xf37654: mov             x1, NULL
    // 0xf37658: r8 = Map<String, dynamic>
    //     0xf37658: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf3765c: r3 = Null
    //     0xf3765c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86e80] Null
    //     0xf37660: ldr             x3, [x3, #0xe80]
    // 0xf37664: r0 = Map<String, dynamic>()
    //     0xf37664: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf37668: ldr             x2, [fp, #0x10]
    // 0xf3766c: r1 = Null
    //     0xf3766c: mov             x1, NULL
    // 0xf37670: r0 = KbBanner.fromJson()
    //     0xf37670: bl              #0xf37688  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] KbBanner::KbBanner.fromJson
    // 0xf37674: LeaveFrame
    //     0xf37674: mov             SP, fp
    //     0xf37678: ldp             fp, lr, [SP], #0x10
    // 0xf3767c: ret
    //     0xf3767c: ret             
    // 0xf37680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37684: b               #0xf3764c
  }
  _ submitAccountRecovery(/* No info */) async {
    // ** addr: 0x119015c, size: 0x2e0
    // 0x119015c: EnterFrame
    //     0x119015c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190160: mov             fp, SP
    // 0x1190164: AllocStack(0x80)
    //     0x1190164: sub             SP, SP, #0x80
    // 0x1190168: SetupParameters(FeedbackRepository this /* r1 => r6, fp-0x38 */, dynamic _ /* r6 => r2, fp-0x50 */, [dynamic _ /* r4, fp-0x40 */, dynamic _ /* r3, fp-0x58 */])
    //     0x1190168: stur            NULL, [fp, #-8]
    //     0x119016c: movz            x0, #0
    //     0x1190170: stur            x1, [fp, #-0x30]
    //     0x1190174: mov             x16, x6
    //     0x1190178: mov             x6, x1
    //     0x119017c: mov             x1, x16
    //     0x1190180: stur            x2, [fp, #-0x38]
    //     0x1190184: mov             x16, x5
    //     0x1190188: mov             x5, x2
    //     0x119018c: mov             x2, x16
    //     0x1190190: mov             x4, x3
    //     0x1190194: stur            x3, [fp, #-0x40]
    //     0x1190198: mov             x3, x7
    //     0x119019c: stur            x2, [fp, #-0x48]
    //     0x11901a0: stur            x1, [fp, #-0x50]
    //     0x11901a4: stur            x7, [fp, #-0x58]
    // 0x11901a8: add             x7, fp, w0, sxtw #2
    // 0x11901ac: ldr             x7, [x7, #0x28]
    // 0x11901b0: stur            x7, [fp, #-0x28]
    // 0x11901b4: add             x8, fp, w0, sxtw #2
    // 0x11901b8: ldr             x8, [x8, #0x20]
    // 0x11901bc: stur            x8, [fp, #-0x20]
    // 0x11901c0: add             x9, fp, w0, sxtw #2
    // 0x11901c4: ldr             x9, [x9, #0x18]
    // 0x11901c8: stur            x9, [fp, #-0x18]
    // 0x11901cc: add             x10, fp, w0, sxtw #2
    // 0x11901d0: ldr             x10, [x10, #0x10]
    // 0x11901d4: stur            x10, [fp, #-0x10]
    // 0x11901d8: CheckStackOverflow
    //     0x11901d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11901dc: cmp             SP, x16
    //     0x11901e0: b.ls            #0x1190434
    // 0x11901e4: InitAsync() -> Future<GuestTicket>
    //     0x11901e4: add             x0, PP, #0x65, lsl #12  ; [pp+0x659d8] TypeArguments: <GuestTicket>
    //     0x11901e8: ldr             x0, [x0, #0x9d8]
    //     0x11901ec: bl              #0xac251c  ; InitAsyncStub
    // 0x11901f0: ldur            x0, [fp, #-0x30]
    // 0x11901f4: LoadField: r1 = r0->field_7
    //     0x11901f4: ldur            w1, [x0, #7]
    // 0x11901f8: DecompressPointer r1
    //     0x11901f8: add             x1, x1, HEAP, lsl #32
    // 0x11901fc: stur            x1, [fp, #-0x60]
    // 0x1190200: r16 = <String, Object>
    //     0x1190200: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1190204: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1190208: stp             lr, x16, [SP]
    // 0x119020c: r0 = Map._fromLiteral()
    //     0x119020c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1190210: mov             x4, x0
    // 0x1190214: stur            x4, [fp, #-0x30]
    // 0x1190218: r0 = LoadClassIdInstr(r4)
    //     0x1190218: ldur            x0, [x4, #-1]
    //     0x119021c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190220: mov             x1, x4
    // 0x1190224: ldur            x3, [fp, #-0x18]
    // 0x1190228: r2 = "kind"
    //     0x1190228: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x119022c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119022c: add             lr, x0, #0x4dc
    //     0x1190230: ldr             lr, [x21, lr, lsl #3]
    //     0x1190234: blr             lr
    // 0x1190238: ldur            x4, [fp, #-0x30]
    // 0x119023c: r0 = LoadClassIdInstr(r4)
    //     0x119023c: ldur            x0, [x4, #-1]
    //     0x1190240: ubfx            x0, x0, #0xc, #0x14
    // 0x1190244: mov             x1, x4
    // 0x1190248: ldur            x3, [fp, #-0x28]
    // 0x119024c: r2 = "old_login"
    //     0x119024c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a738] "old_login"
    //     0x1190250: ldr             x2, [x2, #0x738]
    // 0x1190254: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1190254: add             lr, x0, #0x4dc
    //     0x1190258: ldr             lr, [x21, lr, lsl #3]
    //     0x119025c: blr             lr
    // 0x1190260: ldur            x4, [fp, #-0x30]
    // 0x1190264: r0 = LoadClassIdInstr(r4)
    //     0x1190264: ldur            x0, [x4, #-1]
    //     0x1190268: ubfx            x0, x0, #0xc, #0x14
    // 0x119026c: mov             x1, x4
    // 0x1190270: ldur            x3, [fp, #-0x58]
    // 0x1190274: r2 = "new_contact"
    //     0x1190274: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a740] "new_contact"
    //     0x1190278: ldr             x2, [x2, #0x740]
    // 0x119027c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119027c: add             lr, x0, #0x4dc
    //     0x1190280: ldr             lr, [x21, lr, lsl #3]
    //     0x1190284: blr             lr
    // 0x1190288: ldur            x3, [fp, #-0x20]
    // 0x119028c: LoadField: r0 = r3->field_7
    //     0x119028c: ldur            w0, [x3, #7]
    // 0x1190290: cbz             w0, #0x11902b8
    // 0x1190294: ldur            x4, [fp, #-0x30]
    // 0x1190298: r0 = LoadClassIdInstr(r4)
    //     0x1190298: ldur            x0, [x4, #-1]
    //     0x119029c: ubfx            x0, x0, #0xc, #0x14
    // 0x11902a0: mov             x1, x4
    // 0x11902a4: r2 = "real_name"
    //     0x11902a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe388] "real_name"
    //     0x11902a8: ldr             x2, [x2, #0x388]
    // 0x11902ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11902ac: add             lr, x0, #0x4dc
    //     0x11902b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11902b4: blr             lr
    // 0x11902b8: ldur            x3, [fp, #-0x48]
    // 0x11902bc: LoadField: r0 = r3->field_7
    //     0x11902bc: ldur            w0, [x3, #7]
    // 0x11902c0: cbz             w0, #0x11902e8
    // 0x11902c4: ldur            x4, [fp, #-0x30]
    // 0x11902c8: r0 = LoadClassIdInstr(r4)
    //     0x11902c8: ldur            x0, [x4, #-1]
    //     0x11902cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11902d0: mov             x1, x4
    // 0x11902d4: r2 = "id_card"
    //     0x11902d4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a748] "id_card"
    //     0x11902d8: ldr             x2, [x2, #0x748]
    // 0x11902dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11902dc: add             lr, x0, #0x4dc
    //     0x11902e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11902e4: blr             lr
    // 0x11902e8: ldur            x3, [fp, #-0x38]
    // 0x11902ec: LoadField: r0 = r3->field_7
    //     0x11902ec: ldur            w0, [x3, #7]
    // 0x11902f0: cbz             w0, #0x1190318
    // 0x11902f4: ldur            x4, [fp, #-0x30]
    // 0x11902f8: r0 = LoadClassIdInstr(r4)
    //     0x11902f8: ldur            x0, [x4, #-1]
    //     0x11902fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1190300: mov             x1, x4
    // 0x1190304: r2 = "display_id"
    //     0x1190304: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0x1190308: ldr             x2, [x2, #0x298]
    // 0x119030c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119030c: add             lr, x0, #0x4dc
    //     0x1190310: ldr             lr, [x21, lr, lsl #3]
    //     0x1190314: blr             lr
    // 0x1190318: ldur            x3, [fp, #-0x50]
    // 0x119031c: LoadField: r0 = r3->field_7
    //     0x119031c: ldur            w0, [x3, #7]
    // 0x1190320: cbz             w0, #0x1190348
    // 0x1190324: ldur            x4, [fp, #-0x30]
    // 0x1190328: r0 = LoadClassIdInstr(r4)
    //     0x1190328: ldur            x0, [x4, #-1]
    //     0x119032c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190330: mov             x1, x4
    // 0x1190334: r2 = "invite_code"
    //     0x1190334: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] "invite_code"
    //     0x1190338: ldr             x2, [x2, #0x2d8]
    // 0x119033c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119033c: add             lr, x0, #0x4dc
    //     0x1190340: ldr             lr, [x21, lr, lsl #3]
    //     0x1190344: blr             lr
    // 0x1190348: ldur            x3, [fp, #-0x40]
    // 0x119034c: LoadField: r0 = r3->field_7
    //     0x119034c: ldur            w0, [x3, #7]
    // 0x1190350: cbz             w0, #0x1190378
    // 0x1190354: ldur            x4, [fp, #-0x30]
    // 0x1190358: r0 = LoadClassIdInstr(r4)
    //     0x1190358: ldur            x0, [x4, #-1]
    //     0x119035c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190360: mov             x1, x4
    // 0x1190364: r2 = "extra_info"
    //     0x1190364: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a750] "extra_info"
    //     0x1190368: ldr             x2, [x2, #0x750]
    // 0x119036c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119036c: add             lr, x0, #0x4dc
    //     0x1190370: ldr             lr, [x21, lr, lsl #3]
    //     0x1190374: blr             lr
    // 0x1190378: ldur            x2, [fp, #-0x10]
    // 0x119037c: r0 = LoadClassIdInstr(r2)
    //     0x119037c: ldur            x0, [x2, #-1]
    //     0x1190380: ubfx            x0, x0, #0xc, #0x14
    // 0x1190384: mov             x1, x2
    // 0x1190388: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1190388: movz            x17, #0x7392
    //     0x119038c: movk            x17, #0x1, lsl #16
    //     0x1190390: add             lr, x0, x17
    //     0x1190394: ldr             lr, [x21, lr, lsl #3]
    //     0x1190398: blr             lr
    // 0x119039c: tbnz            w0, #4, #0x11903c8
    // 0x11903a0: ldur            x4, [fp, #-0x30]
    // 0x11903a4: r0 = LoadClassIdInstr(r4)
    //     0x11903a4: ldur            x0, [x4, #-1]
    //     0x11903a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11903ac: mov             x1, x4
    // 0x11903b0: ldur            x3, [fp, #-0x10]
    // 0x11903b4: r2 = "screenshots"
    //     0x11903b4: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0x11903b8: ldr             x2, [x2, #0x2a0]
    // 0x11903bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11903bc: add             lr, x0, #0x4dc
    //     0x11903c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11903c4: blr             lr
    // 0x11903c8: ldur            x16, [fp, #-0x60]
    // 0x11903cc: stp             x16, NULL, [SP, #0x10]
    // 0x11903d0: r16 = "/system/account-recovery"
    //     0x11903d0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a758] "/system/account-recovery"
    //     0x11903d4: ldr             x16, [x16, #0x758]
    // 0x11903d8: ldur            lr, [fp, #-0x30]
    // 0x11903dc: stp             lr, x16, [SP]
    // 0x11903e0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11903e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11903e4: ldr             x4, [x4, #0xac8]
    // 0x11903e8: r0 = post()
    //     0x11903e8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11903ec: mov             x1, x0
    // 0x11903f0: stur            x1, [fp, #-0x10]
    // 0x11903f4: r0 = Await()
    //     0x11903f4: bl              #0xac22d8  ; AwaitStub
    // 0x11903f8: LoadField: r3 = r0->field_b
    //     0x11903f8: ldur            w3, [x0, #0xb]
    // 0x11903fc: DecompressPointer r3
    //     0x11903fc: add             x3, x3, HEAP, lsl #32
    // 0x1190400: mov             x0, x3
    // 0x1190404: stur            x3, [fp, #-0x10]
    // 0x1190408: r2 = Null
    //     0x1190408: mov             x2, NULL
    // 0x119040c: r1 = Null
    //     0x119040c: mov             x1, NULL
    // 0x1190410: r8 = Map<String, dynamic>
    //     0x1190410: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1190414: r3 = Null
    //     0x1190414: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a760] Null
    //     0x1190418: ldr             x3, [x3, #0x760]
    // 0x119041c: r0 = Map<String, dynamic>()
    //     0x119041c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1190420: ldur            x2, [fp, #-0x10]
    // 0x1190424: ldur            x3, [fp, #-0x58]
    // 0x1190428: r1 = Null
    //     0x1190428: mov             x1, NULL
    // 0x119042c: r0 = GuestTicket.fromJson()
    //     0x119042c: bl              #0x119043c  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] GuestTicket::GuestTicket.fromJson
    // 0x1190430: r0 = ReturnAsyncNotFuture()
    //     0x1190430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1190434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190438: b               #0x11901e4
  }
  _ uploadGuestFeedbackScreenshot(/* No info */) async {
    // ** addr: 0x11907ec, size: 0x16c
    // 0x11907ec: EnterFrame
    //     0x11907ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11907f0: mov             fp, SP
    // 0x11907f4: AllocStack(0x48)
    //     0x11907f4: sub             SP, SP, #0x48
    // 0x11907f8: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11907f8: stur            NULL, [fp, #-8]
    //     0x11907fc: stur            x1, [fp, #-0x10]
    //     0x1190800: stur            x2, [fp, #-0x18]
    //     0x1190804: stur            x3, [fp, #-0x20]
    // 0x1190808: CheckStackOverflow
    //     0x1190808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119080c: cmp             SP, x16
    //     0x1190810: b.ls            #0x1190950
    // 0x1190814: InitAsync() -> Future<String>
    //     0x1190814: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x1190818: bl              #0xac251c  ; InitAsyncStub
    // 0x119081c: r1 = Null
    //     0x119081c: mov             x1, NULL
    // 0x1190820: r2 = 8
    //     0x1190820: movz            x2, #0x8
    // 0x1190824: r0 = AllocateArray()
    //     0x1190824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1190828: stur            x0, [fp, #-0x28]
    // 0x119082c: r16 = "file"
    //     0x119082c: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x1190830: StoreField: r0->field_f = r16
    //     0x1190830: stur            w16, [x0, #0xf]
    // 0x1190834: ldur            x2, [fp, #-0x18]
    // 0x1190838: ldur            x3, [fp, #-0x20]
    // 0x119083c: r1 = Null
    //     0x119083c: mov             x1, NULL
    // 0x1190840: r0 = MultipartFile.fromBytes()
    //     0x1190840: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x1190844: ldur            x1, [fp, #-0x28]
    // 0x1190848: ArrayStore: r1[1] = r0  ; List_4
    //     0x1190848: add             x25, x1, #0x13
    //     0x119084c: str             w0, [x25]
    //     0x1190850: tbz             w0, #0, #0x119086c
    //     0x1190854: ldurb           w16, [x1, #-1]
    //     0x1190858: ldurb           w17, [x0, #-1]
    //     0x119085c: and             x16, x17, x16, lsr #2
    //     0x1190860: tst             x16, HEAP, lsr #32
    //     0x1190864: b.eq            #0x119086c
    //     0x1190868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119086c: ldur            x0, [fp, #-0x28]
    // 0x1190870: r16 = "storage_type"
    //     0x1190870: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x1190874: ldr             x16, [x16, #0xf38]
    // 0x1190878: ArrayStore: r0[0] = r16  ; List_4
    //     0x1190878: stur            w16, [x0, #0x17]
    // 0x119087c: r16 = "persistent"
    //     0x119087c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x1190880: ldr             x16, [x16, #0x70]
    // 0x1190884: StoreField: r0->field_1b = r16
    //     0x1190884: stur            w16, [x0, #0x1b]
    // 0x1190888: r16 = <String, dynamic>
    //     0x1190888: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x119088c: stp             x0, x16, [SP]
    // 0x1190890: r0 = Map._fromLiteral()
    //     0x1190890: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1190894: stur            x0, [fp, #-0x18]
    // 0x1190898: r0 = FormData()
    //     0x1190898: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x119089c: mov             x1, x0
    // 0x11908a0: ldur            x2, [fp, #-0x18]
    // 0x11908a4: stur            x0, [fp, #-0x18]
    // 0x11908a8: r0 = FormData.fromMap()
    //     0x11908a8: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x11908ac: ldur            x0, [fp, #-0x10]
    // 0x11908b0: LoadField: r1 = r0->field_7
    //     0x11908b0: ldur            w1, [x0, #7]
    // 0x11908b4: DecompressPointer r1
    //     0x11908b4: add             x1, x1, HEAP, lsl #32
    // 0x11908b8: stp             x1, NULL, [SP, #0x10]
    // 0x11908bc: r16 = "/system/guest-feedback/upload"
    //     0x11908bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a28] "/system/guest-feedback/upload"
    //     0x11908c0: ldr             x16, [x16, #0xa28]
    // 0x11908c4: ldur            lr, [fp, #-0x18]
    // 0x11908c8: stp             lr, x16, [SP]
    // 0x11908cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11908cc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11908d0: r0 = upload()
    //     0x11908d0: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x11908d4: mov             x1, x0
    // 0x11908d8: stur            x1, [fp, #-0x10]
    // 0x11908dc: r0 = Await()
    //     0x11908dc: bl              #0xac22d8  ; AwaitStub
    // 0x11908e0: LoadField: r1 = r0->field_b
    //     0x11908e0: ldur            w1, [x0, #0xb]
    // 0x11908e4: DecompressPointer r1
    //     0x11908e4: add             x1, x1, HEAP, lsl #32
    // 0x11908e8: r16 = "url"
    //     0x11908e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11908ec: ldr             x16, [x16, #0xeb8]
    // 0x11908f0: stp             x16, x1, [SP]
    // 0x11908f4: r4 = 0
    //     0x11908f4: movz            x4, #0
    // 0x11908f8: ldr             x0, [SP, #8]
    // 0x11908fc: r16 = 140480621083556
    //     0x11908fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a30] IMM: 0x7fc431847ba4
    //     0x1190900: add             x16, x16, #0xa30
    // 0x1190904: ldp             lr, x5, [x16]
    // 0x1190908: blr             lr
    // 0x119090c: mov             x3, x0
    // 0x1190910: r2 = Null
    //     0x1190910: mov             x2, NULL
    // 0x1190914: r1 = Null
    //     0x1190914: mov             x1, NULL
    // 0x1190918: stur            x3, [fp, #-0x10]
    // 0x119091c: r4 = 60
    //     0x119091c: movz            x4, #0x3c
    // 0x1190920: branchIfSmi(r0, 0x119092c)
    //     0x1190920: tbz             w0, #0, #0x119092c
    // 0x1190924: r4 = LoadClassIdInstr(r0)
    //     0x1190924: ldur            x4, [x0, #-1]
    //     0x1190928: ubfx            x4, x4, #0xc, #0x14
    // 0x119092c: sub             x4, x4, #0x5e
    // 0x1190930: cmp             x4, #1
    // 0x1190934: b.ls            #0x1190948
    // 0x1190938: r8 = String
    //     0x1190938: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x119093c: r3 = Null
    //     0x119093c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65a40] Null
    //     0x1190940: ldr             x3, [x3, #0xa40]
    // 0x1190944: r0 = String()
    //     0x1190944: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1190948: ldur            x0, [fp, #-0x10]
    // 0x119094c: r0 = ReturnAsyncNotFuture()
    //     0x119094c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1190950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190954: b               #0x1190814
  }
  _ submitFeedback(/* No info */) async {
    // ** addr: 0x12047b4, size: 0x24c
    // 0x12047b4: EnterFrame
    //     0x12047b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12047b8: mov             fp, SP
    // 0x12047bc: AllocStack(0x68)
    //     0x12047bc: sub             SP, SP, #0x68
    // 0x12047c0: SetupParameters(FeedbackRepository this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r4, fp-0x28 */, dynamic _ /* r3, fp-0x40 */])
    //     0x12047c0: stur            NULL, [fp, #-8]
    //     0x12047c4: movz            x0, #0
    //     0x12047c8: stur            x1, [fp, #-0x18]
    //     0x12047cc: mov             x16, x6
    //     0x12047d0: mov             x6, x1
    //     0x12047d4: mov             x1, x16
    //     0x12047d8: stur            x2, [fp, #-0x20]
    //     0x12047dc: mov             x16, x5
    //     0x12047e0: mov             x5, x2
    //     0x12047e4: mov             x2, x16
    //     0x12047e8: mov             x4, x3
    //     0x12047ec: stur            x3, [fp, #-0x28]
    //     0x12047f0: mov             x3, x7
    //     0x12047f4: stur            x2, [fp, #-0x30]
    //     0x12047f8: stur            x1, [fp, #-0x38]
    //     0x12047fc: stur            x7, [fp, #-0x40]
    // 0x1204800: add             x7, fp, w0, sxtw #2
    // 0x1204804: ldr             x7, [x7, #0x10]
    // 0x1204808: stur            x7, [fp, #-0x10]
    // 0x120480c: CheckStackOverflow
    //     0x120480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204810: cmp             SP, x16
    //     0x1204814: b.ls            #0x12049f8
    // 0x1204818: InitAsync() -> Future<void?>
    //     0x1204818: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x120481c: bl              #0xac251c  ; InitAsyncStub
    // 0x1204820: ldur            x0, [fp, #-0x18]
    // 0x1204824: LoadField: r1 = r0->field_7
    //     0x1204824: ldur            w1, [x0, #7]
    // 0x1204828: DecompressPointer r1
    //     0x1204828: add             x1, x1, HEAP, lsl #32
    // 0x120482c: stur            x1, [fp, #-0x48]
    // 0x1204830: r16 = <String, Object>
    //     0x1204830: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1204834: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1204838: stp             lr, x16, [SP]
    // 0x120483c: r0 = Map._fromLiteral()
    //     0x120483c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1204840: mov             x4, x0
    // 0x1204844: stur            x4, [fp, #-0x18]
    // 0x1204848: r0 = LoadClassIdInstr(r4)
    //     0x1204848: ldur            x0, [x4, #-1]
    //     0x120484c: ubfx            x0, x0, #0xc, #0x14
    // 0x1204850: mov             x1, x4
    // 0x1204854: r2 = "feedback_type"
    //     0x1204854: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e0] "feedback_type"
    //     0x1204858: ldr             x2, [x2, #0x9e0]
    // 0x120485c: r3 = "general"
    //     0x120485c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0x1204860: ldr             x3, [x3, #0x220]
    // 0x1204864: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1204864: add             lr, x0, #0x4dc
    //     0x1204868: ldr             lr, [x21, lr, lsl #3]
    //     0x120486c: blr             lr
    // 0x1204870: ldur            x4, [fp, #-0x18]
    // 0x1204874: r0 = LoadClassIdInstr(r4)
    //     0x1204874: ldur            x0, [x4, #-1]
    //     0x1204878: ubfx            x0, x0, #0xc, #0x14
    // 0x120487c: mov             x1, x4
    // 0x1204880: ldur            x3, [fp, #-0x30]
    // 0x1204884: r2 = "content"
    //     0x1204884: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x1204888: ldr             x2, [x2, #0xb08]
    // 0x120488c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120488c: add             lr, x0, #0x4dc
    //     0x1204890: ldr             lr, [x21, lr, lsl #3]
    //     0x1204894: blr             lr
    // 0x1204898: ldur            x3, [fp, #-0x40]
    // 0x120489c: cmp             w3, NULL
    // 0x12048a0: b.eq            #0x12048d0
    // 0x12048a4: LoadField: r0 = r3->field_7
    //     0x12048a4: ldur            w0, [x3, #7]
    // 0x12048a8: cbz             w0, #0x12048d0
    // 0x12048ac: ldur            x4, [fp, #-0x18]
    // 0x12048b0: r0 = LoadClassIdInstr(r4)
    //     0x12048b0: ldur            x0, [x4, #-1]
    //     0x12048b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12048b8: mov             x1, x4
    // 0x12048bc: r2 = "session_id"
    //     0x12048bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x12048c0: ldr             x2, [x2, #0x580]
    // 0x12048c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12048c4: add             lr, x0, #0x4dc
    //     0x12048c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12048cc: blr             lr
    // 0x12048d0: ldur            x3, [fp, #-0x28]
    // 0x12048d4: LoadField: r0 = r3->field_7
    //     0x12048d4: ldur            w0, [x3, #7]
    // 0x12048d8: cbz             w0, #0x1204900
    // 0x12048dc: ldur            x4, [fp, #-0x18]
    // 0x12048e0: r0 = LoadClassIdInstr(r4)
    //     0x12048e0: ldur            x0, [x4, #-1]
    //     0x12048e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12048e8: mov             x1, x4
    // 0x12048ec: r2 = "contact"
    //     0x12048ec: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0x12048f0: ldr             x2, [x2, #0x4c0]
    // 0x12048f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12048f4: add             lr, x0, #0x4dc
    //     0x12048f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12048fc: blr             lr
    // 0x1204900: ldur            x2, [fp, #-0x38]
    // 0x1204904: r0 = LoadClassIdInstr(r2)
    //     0x1204904: ldur            x0, [x2, #-1]
    //     0x1204908: ubfx            x0, x0, #0xc, #0x14
    // 0x120490c: mov             x1, x2
    // 0x1204910: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1204910: movz            x17, #0x7392
    //     0x1204914: movk            x17, #0x1, lsl #16
    //     0x1204918: add             lr, x0, x17
    //     0x120491c: ldr             lr, [x21, lr, lsl #3]
    //     0x1204920: blr             lr
    // 0x1204924: tbnz            w0, #4, #0x1204950
    // 0x1204928: ldur            x4, [fp, #-0x18]
    // 0x120492c: r0 = LoadClassIdInstr(r4)
    //     0x120492c: ldur            x0, [x4, #-1]
    //     0x1204930: ubfx            x0, x0, #0xc, #0x14
    // 0x1204934: mov             x1, x4
    // 0x1204938: ldur            x3, [fp, #-0x38]
    // 0x120493c: r2 = "screenshots"
    //     0x120493c: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0x1204940: ldr             x2, [x2, #0x2a0]
    // 0x1204944: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1204944: add             lr, x0, #0x4dc
    //     0x1204948: ldr             lr, [x21, lr, lsl #3]
    //     0x120494c: blr             lr
    // 0x1204950: ldur            x3, [fp, #-0x20]
    // 0x1204954: cmp             w3, NULL
    // 0x1204958: b.eq            #0x1204988
    // 0x120495c: LoadField: r0 = r3->field_7
    //     0x120495c: ldur            w0, [x3, #7]
    // 0x1204960: cbz             w0, #0x1204988
    // 0x1204964: ldur            x4, [fp, #-0x18]
    // 0x1204968: r0 = LoadClassIdInstr(r4)
    //     0x1204968: ldur            x0, [x4, #-1]
    //     0x120496c: ubfx            x0, x0, #0xc, #0x14
    // 0x1204970: mov             x1, x4
    // 0x1204974: r2 = "category_id"
    //     0x1204974: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0x1204978: ldr             x2, [x2, #0x660]
    // 0x120497c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120497c: add             lr, x0, #0x4dc
    //     0x1204980: ldr             lr, [x21, lr, lsl #3]
    //     0x1204984: blr             lr
    // 0x1204988: ldur            x3, [fp, #-0x10]
    // 0x120498c: cmp             w3, NULL
    // 0x1204990: b.eq            #0x12049c0
    // 0x1204994: LoadField: r0 = r3->field_7
    //     0x1204994: ldur            w0, [x3, #7]
    // 0x1204998: cbz             w0, #0x12049c0
    // 0x120499c: ldur            x4, [fp, #-0x18]
    // 0x12049a0: r0 = LoadClassIdInstr(r4)
    //     0x12049a0: ldur            x0, [x4, #-1]
    //     0x12049a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12049a8: mov             x1, x4
    // 0x12049ac: r2 = "source_kb_doc_id"
    //     0x12049ac: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e8] "source_kb_doc_id"
    //     0x12049b0: ldr             x2, [x2, #0x9e8]
    // 0x12049b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12049b4: add             lr, x0, #0x4dc
    //     0x12049b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12049bc: blr             lr
    // 0x12049c0: ldur            x16, [fp, #-0x48]
    // 0x12049c4: stp             x16, NULL, [SP, #0x10]
    // 0x12049c8: r16 = "/auth/feedback"
    //     0x12049c8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86f18] "/auth/feedback"
    //     0x12049cc: ldr             x16, [x16, #0xf18]
    // 0x12049d0: ldur            lr, [fp, #-0x18]
    // 0x12049d4: stp             lr, x16, [SP]
    // 0x12049d8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12049d8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12049dc: ldr             x4, [x4, #0xac8]
    // 0x12049e0: r0 = post()
    //     0x12049e0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12049e4: mov             x1, x0
    // 0x12049e8: stur            x1, [fp, #-0x10]
    // 0x12049ec: r0 = Await()
    //     0x12049ec: bl              #0xac22d8  ; AwaitStub
    // 0x12049f0: r0 = Null
    //     0x12049f0: mov             x0, NULL
    // 0x12049f4: r0 = ReturnAsyncNotFuture()
    //     0x12049f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12049f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12049f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12049fc: b               #0x1204818
  }
  _ matchFaq(/* No info */) async {
    // ** addr: 0x12050e8, size: 0x1c0
    // 0x12050e8: EnterFrame
    //     0x12050e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12050ec: mov             fp, SP
    // 0x12050f0: AllocStack(0x40)
    //     0x12050f0: sub             SP, SP, #0x40
    // 0x12050f4: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12050f4: stur            NULL, [fp, #-8]
    //     0x12050f8: stur            x1, [fp, #-0x10]
    //     0x12050fc: stur            x2, [fp, #-0x18]
    // 0x1205100: CheckStackOverflow
    //     0x1205100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205104: cmp             SP, x16
    //     0x1205108: b.ls            #0x12052a0
    // 0x120510c: InitAsync() -> Future<List<FaqListItem>>
    //     0x120510c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65a70] TypeArguments: <List<FaqListItem>>
    //     0x1205110: ldr             x0, [x0, #0xa70]
    //     0x1205114: bl              #0xac251c  ; InitAsyncStub
    // 0x1205118: ldur            x0, [fp, #-0x10]
    // 0x120511c: LoadField: r3 = r0->field_7
    //     0x120511c: ldur            w3, [x0, #7]
    // 0x1205120: DecompressPointer r3
    //     0x1205120: add             x3, x3, HEAP, lsl #32
    // 0x1205124: stur            x3, [fp, #-0x20]
    // 0x1205128: r1 = Null
    //     0x1205128: mov             x1, NULL
    // 0x120512c: r2 = 4
    //     0x120512c: movz            x2, #0x4
    // 0x1205130: r0 = AllocateArray()
    //     0x1205130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1205134: r16 = "q"
    //     0x1205134: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] "q"
    //     0x1205138: ldr             x16, [x16, #0x28]
    // 0x120513c: StoreField: r0->field_f = r16
    //     0x120513c: stur            w16, [x0, #0xf]
    // 0x1205140: ldur            x1, [fp, #-0x18]
    // 0x1205144: StoreField: r0->field_13 = r1
    //     0x1205144: stur            w1, [x0, #0x13]
    // 0x1205148: r16 = <String, dynamic>
    //     0x1205148: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x120514c: stp             x0, x16, [SP]
    // 0x1205150: r0 = Map._fromLiteral()
    //     0x1205150: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1205154: ldur            x16, [fp, #-0x20]
    // 0x1205158: stp             x16, NULL, [SP, #0x10]
    // 0x120515c: r16 = "/kb/match"
    //     0x120515c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a78] "/kb/match"
    //     0x1205160: ldr             x16, [x16, #0xa78]
    // 0x1205164: stp             x0, x16, [SP]
    // 0x1205168: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1205168: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x120516c: ldr             x4, [x4, #0xe8]
    // 0x1205170: r0 = get()
    //     0x1205170: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1205174: mov             x1, x0
    // 0x1205178: stur            x1, [fp, #-0x10]
    // 0x120517c: r0 = Await()
    //     0x120517c: bl              #0xac22d8  ; AwaitStub
    // 0x1205180: LoadField: r3 = r0->field_b
    //     0x1205180: ldur            w3, [x0, #0xb]
    // 0x1205184: DecompressPointer r3
    //     0x1205184: add             x3, x3, HEAP, lsl #32
    // 0x1205188: mov             x0, x3
    // 0x120518c: stur            x3, [fp, #-0x10]
    // 0x1205190: r2 = Null
    //     0x1205190: mov             x2, NULL
    // 0x1205194: r1 = Null
    //     0x1205194: mov             x1, NULL
    // 0x1205198: r8 = Map<String, dynamic>
    //     0x1205198: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x120519c: r3 = Null
    //     0x120519c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65a80] Null
    //     0x12051a0: ldr             x3, [x3, #0xa80]
    // 0x12051a4: r0 = Map<String, dynamic>()
    //     0x12051a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12051a8: ldur            x1, [fp, #-0x10]
    // 0x12051ac: r0 = LoadClassIdInstr(r1)
    //     0x12051ac: ldur            x0, [x1, #-1]
    //     0x12051b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12051b4: r2 = "items"
    //     0x12051b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x12051b8: ldr             x2, [x2, #0x100]
    // 0x12051bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12051bc: add             lr, x0, #0x7a0
    //     0x12051c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12051c4: blr             lr
    // 0x12051c8: mov             x3, x0
    // 0x12051cc: r2 = Null
    //     0x12051cc: mov             x2, NULL
    // 0x12051d0: r1 = Null
    //     0x12051d0: mov             x1, NULL
    // 0x12051d4: stur            x3, [fp, #-0x10]
    // 0x12051d8: r4 = 60
    //     0x12051d8: movz            x4, #0x3c
    // 0x12051dc: branchIfSmi(r0, 0x12051e8)
    //     0x12051dc: tbz             w0, #0, #0x12051e8
    // 0x12051e0: r4 = LoadClassIdInstr(r0)
    //     0x12051e0: ldur            x4, [x0, #-1]
    //     0x12051e4: ubfx            x4, x4, #0xc, #0x14
    // 0x12051e8: sub             x4, x4, #0x5a
    // 0x12051ec: cmp             x4, #2
    // 0x12051f0: b.ls            #0x1205208
    // 0x12051f4: r8 = List?
    //     0x12051f4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x12051f8: ldr             x8, [x8, #0xb8]
    // 0x12051fc: r3 = Null
    //     0x12051fc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65a90] Null
    //     0x1205200: ldr             x3, [x3, #0xa90]
    // 0x1205204: r0 = List?()
    //     0x1205204: bl              #0x989538  ; IsType_List?_Stub
    // 0x1205208: ldur            x0, [fp, #-0x10]
    // 0x120520c: cmp             w0, NULL
    // 0x1205210: b.ne            #0x1205220
    // 0x1205214: r1 = Null
    //     0x1205214: mov             x1, NULL
    // 0x1205218: r2 = 0
    //     0x1205218: movz            x2, #0
    // 0x120521c: r0 = _GrowableList()
    //     0x120521c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1205220: stur            x0, [fp, #-0x10]
    // 0x1205224: r1 = Function '<anonymous closure>':.
    //     0x1205224: add             x1, PP, #0x65, lsl #12  ; [pp+0x65aa0] AnonymousClosure: (0x12052a8), in [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::matchFaq (0x12050e8)
    //     0x1205228: ldr             x1, [x1, #0xaa0]
    // 0x120522c: r2 = Null
    //     0x120522c: mov             x2, NULL
    // 0x1205230: r0 = AllocateClosure()
    //     0x1205230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1205234: mov             x1, x0
    // 0x1205238: ldur            x0, [fp, #-0x10]
    // 0x120523c: r2 = LoadClassIdInstr(r0)
    //     0x120523c: ldur            x2, [x0, #-1]
    //     0x1205240: ubfx            x2, x2, #0xc, #0x14
    // 0x1205244: r16 = <FaqListItem>
    //     0x1205244: add             x16, PP, #0x57, lsl #12  ; [pp+0x572a0] TypeArguments: <FaqListItem>
    //     0x1205248: ldr             x16, [x16, #0x2a0]
    // 0x120524c: stp             x0, x16, [SP, #8]
    // 0x1205250: str             x1, [SP]
    // 0x1205254: mov             x0, x2
    // 0x1205258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1205258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120525c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x120525c: movz            x17, #0x6c04
    //     0x1205260: movk            x17, #0x1, lsl #16
    //     0x1205264: add             lr, x0, x17
    //     0x1205268: ldr             lr, [x21, lr, lsl #3]
    //     0x120526c: blr             lr
    // 0x1205270: r1 = LoadClassIdInstr(r0)
    //     0x1205270: ldur            x1, [x0, #-1]
    //     0x1205274: ubfx            x1, x1, #0xc, #0x14
    // 0x1205278: mov             x16, x0
    // 0x120527c: mov             x0, x1
    // 0x1205280: mov             x1, x16
    // 0x1205284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1205284: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1205288: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1205288: movz            x17, #0x76ca
    //     0x120528c: movk            x17, #0x1, lsl #16
    //     0x1205290: add             lr, x0, x17
    //     0x1205294: ldr             lr, [x21, lr, lsl #3]
    //     0x1205298: blr             lr
    // 0x120529c: r0 = ReturnAsyncNotFuture()
    //     0x120529c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12052a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12052a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12052a4: b               #0x120510c
  }
  [closure] FaqListItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x12052a8, size: 0x50
    // 0x12052a8: EnterFrame
    //     0x12052a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12052ac: mov             fp, SP
    // 0x12052b0: CheckStackOverflow
    //     0x12052b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12052b4: cmp             SP, x16
    //     0x12052b8: b.ls            #0x12052f0
    // 0x12052bc: ldr             x0, [fp, #0x10]
    // 0x12052c0: r2 = Null
    //     0x12052c0: mov             x2, NULL
    // 0x12052c4: r1 = Null
    //     0x12052c4: mov             x1, NULL
    // 0x12052c8: r8 = Map<String, dynamic>
    //     0x12052c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12052cc: r3 = Null
    //     0x12052cc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65aa8] Null
    //     0x12052d0: ldr             x3, [x3, #0xaa8]
    // 0x12052d4: r0 = Map<String, dynamic>()
    //     0x12052d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12052d8: ldr             x2, [fp, #0x10]
    // 0x12052dc: r1 = Null
    //     0x12052dc: mov             x1, NULL
    // 0x12052e0: r0 = FaqListItem.fromJson()
    //     0x12052e0: bl              #0xf33de0  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FaqListItem::FaqListItem.fromJson
    // 0x12052e4: LeaveFrame
    //     0x12052e4: mov             SP, fp
    //     0x12052e8: ldp             fp, lr, [SP], #0x10
    // 0x12052ec: ret
    //     0x12052ec: ret             
    // 0x12052f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12052f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12052f4: b               #0x12052bc
  }
  _ submitGuestFeedback(/* No info */) async {
    // ** addr: 0x1207234, size: 0x234
    // 0x1207234: EnterFrame
    //     0x1207234: stp             fp, lr, [SP, #-0x10]!
    //     0x1207238: mov             fp, SP
    // 0x120723c: AllocStack(0x60)
    //     0x120723c: sub             SP, SP, #0x60
    // 0x1207240: SetupParameters(FeedbackRepository this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0x1207240: stur            NULL, [fp, #-8]
    //     0x1207244: stur            x1, [fp, #-0x10]
    //     0x1207248: mov             x16, x6
    //     0x120724c: mov             x6, x1
    //     0x1207250: mov             x1, x16
    //     0x1207254: stur            x2, [fp, #-0x18]
    //     0x1207258: mov             x16, x5
    //     0x120725c: mov             x5, x2
    //     0x1207260: mov             x2, x16
    //     0x1207264: mov             x4, x3
    //     0x1207268: stur            x3, [fp, #-0x20]
    //     0x120726c: mov             x3, x7
    //     0x1207270: stur            x2, [fp, #-0x28]
    //     0x1207274: stur            x1, [fp, #-0x30]
    //     0x1207278: stur            x7, [fp, #-0x38]
    // 0x120727c: CheckStackOverflow
    //     0x120727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207280: cmp             SP, x16
    //     0x1207284: b.ls            #0x1207460
    // 0x1207288: InitAsync() -> Future<GuestTicket>
    //     0x1207288: add             x0, PP, #0x65, lsl #12  ; [pp+0x659d8] TypeArguments: <GuestTicket>
    //     0x120728c: ldr             x0, [x0, #0x9d8]
    //     0x1207290: bl              #0xac251c  ; InitAsyncStub
    // 0x1207294: ldur            x0, [fp, #-0x10]
    // 0x1207298: LoadField: r1 = r0->field_7
    //     0x1207298: ldur            w1, [x0, #7]
    // 0x120729c: DecompressPointer r1
    //     0x120729c: add             x1, x1, HEAP, lsl #32
    // 0x12072a0: stur            x1, [fp, #-0x40]
    // 0x12072a4: r16 = <String, Object>
    //     0x12072a4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x12072a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12072ac: stp             lr, x16, [SP]
    // 0x12072b0: r0 = Map._fromLiteral()
    //     0x12072b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12072b4: mov             x4, x0
    // 0x12072b8: stur            x4, [fp, #-0x10]
    // 0x12072bc: r0 = LoadClassIdInstr(r4)
    //     0x12072bc: ldur            x0, [x4, #-1]
    //     0x12072c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12072c4: mov             x1, x4
    // 0x12072c8: r2 = "feedback_type"
    //     0x12072c8: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e0] "feedback_type"
    //     0x12072cc: ldr             x2, [x2, #0x9e0]
    // 0x12072d0: r3 = "general"
    //     0x12072d0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0x12072d4: ldr             x3, [x3, #0x220]
    // 0x12072d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12072d8: add             lr, x0, #0x4dc
    //     0x12072dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12072e0: blr             lr
    // 0x12072e4: ldur            x4, [fp, #-0x10]
    // 0x12072e8: r0 = LoadClassIdInstr(r4)
    //     0x12072e8: ldur            x0, [x4, #-1]
    //     0x12072ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12072f0: mov             x1, x4
    // 0x12072f4: ldur            x3, [fp, #-0x28]
    // 0x12072f8: r2 = "content"
    //     0x12072f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x12072fc: ldr             x2, [x2, #0xb08]
    // 0x1207300: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1207300: add             lr, x0, #0x4dc
    //     0x1207304: ldr             lr, [x21, lr, lsl #3]
    //     0x1207308: blr             lr
    // 0x120730c: ldur            x4, [fp, #-0x10]
    // 0x1207310: r0 = LoadClassIdInstr(r4)
    //     0x1207310: ldur            x0, [x4, #-1]
    //     0x1207314: ubfx            x0, x0, #0xc, #0x14
    // 0x1207318: mov             x1, x4
    // 0x120731c: ldur            x3, [fp, #-0x20]
    // 0x1207320: r2 = "contact"
    //     0x1207320: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0x1207324: ldr             x2, [x2, #0x4c0]
    // 0x1207328: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1207328: add             lr, x0, #0x4dc
    //     0x120732c: ldr             lr, [x21, lr, lsl #3]
    //     0x1207330: blr             lr
    // 0x1207334: ldur            x2, [fp, #-0x30]
    // 0x1207338: r0 = LoadClassIdInstr(r2)
    //     0x1207338: ldur            x0, [x2, #-1]
    //     0x120733c: ubfx            x0, x0, #0xc, #0x14
    // 0x1207340: mov             x1, x2
    // 0x1207344: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1207344: movz            x17, #0x7392
    //     0x1207348: movk            x17, #0x1, lsl #16
    //     0x120734c: add             lr, x0, x17
    //     0x1207350: ldr             lr, [x21, lr, lsl #3]
    //     0x1207354: blr             lr
    // 0x1207358: tbnz            w0, #4, #0x1207384
    // 0x120735c: ldur            x4, [fp, #-0x10]
    // 0x1207360: r0 = LoadClassIdInstr(r4)
    //     0x1207360: ldur            x0, [x4, #-1]
    //     0x1207364: ubfx            x0, x0, #0xc, #0x14
    // 0x1207368: mov             x1, x4
    // 0x120736c: ldur            x3, [fp, #-0x30]
    // 0x1207370: r2 = "screenshots"
    //     0x1207370: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0x1207374: ldr             x2, [x2, #0x2a0]
    // 0x1207378: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1207378: add             lr, x0, #0x4dc
    //     0x120737c: ldr             lr, [x21, lr, lsl #3]
    //     0x1207380: blr             lr
    // 0x1207384: ldur            x3, [fp, #-0x18]
    // 0x1207388: cmp             w3, NULL
    // 0x120738c: b.eq            #0x12073bc
    // 0x1207390: LoadField: r0 = r3->field_7
    //     0x1207390: ldur            w0, [x3, #7]
    // 0x1207394: cbz             w0, #0x12073bc
    // 0x1207398: ldur            x4, [fp, #-0x10]
    // 0x120739c: r0 = LoadClassIdInstr(r4)
    //     0x120739c: ldur            x0, [x4, #-1]
    //     0x12073a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12073a4: mov             x1, x4
    // 0x12073a8: r2 = "category_id"
    //     0x12073a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0x12073ac: ldr             x2, [x2, #0x660]
    // 0x12073b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12073b0: add             lr, x0, #0x4dc
    //     0x12073b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12073b8: blr             lr
    // 0x12073bc: ldur            x3, [fp, #-0x38]
    // 0x12073c0: cmp             w3, NULL
    // 0x12073c4: b.eq            #0x12073f4
    // 0x12073c8: LoadField: r0 = r3->field_7
    //     0x12073c8: ldur            w0, [x3, #7]
    // 0x12073cc: cbz             w0, #0x12073f4
    // 0x12073d0: ldur            x4, [fp, #-0x10]
    // 0x12073d4: r0 = LoadClassIdInstr(r4)
    //     0x12073d4: ldur            x0, [x4, #-1]
    //     0x12073d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12073dc: mov             x1, x4
    // 0x12073e0: r2 = "source_kb_doc_id"
    //     0x12073e0: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e8] "source_kb_doc_id"
    //     0x12073e4: ldr             x2, [x2, #0x9e8]
    // 0x12073e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12073e8: add             lr, x0, #0x4dc
    //     0x12073ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12073f0: blr             lr
    // 0x12073f4: ldur            x16, [fp, #-0x40]
    // 0x12073f8: stp             x16, NULL, [SP, #0x10]
    // 0x12073fc: r16 = "/system/guest-feedback"
    //     0x12073fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x659f0] "/system/guest-feedback"
    //     0x1207400: ldr             x16, [x16, #0x9f0]
    // 0x1207404: ldur            lr, [fp, #-0x10]
    // 0x1207408: stp             lr, x16, [SP]
    // 0x120740c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x120740c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1207410: ldr             x4, [x4, #0xac8]
    // 0x1207414: r0 = post()
    //     0x1207414: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1207418: mov             x1, x0
    // 0x120741c: stur            x1, [fp, #-0x10]
    // 0x1207420: r0 = Await()
    //     0x1207420: bl              #0xac22d8  ; AwaitStub
    // 0x1207424: LoadField: r3 = r0->field_b
    //     0x1207424: ldur            w3, [x0, #0xb]
    // 0x1207428: DecompressPointer r3
    //     0x1207428: add             x3, x3, HEAP, lsl #32
    // 0x120742c: mov             x0, x3
    // 0x1207430: stur            x3, [fp, #-0x10]
    // 0x1207434: r2 = Null
    //     0x1207434: mov             x2, NULL
    // 0x1207438: r1 = Null
    //     0x1207438: mov             x1, NULL
    // 0x120743c: r8 = Map<String, dynamic>
    //     0x120743c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1207440: r3 = Null
    //     0x1207440: add             x3, PP, #0x65, lsl #12  ; [pp+0x659f8] Null
    //     0x1207444: ldr             x3, [x3, #0x9f8]
    // 0x1207448: r0 = Map<String, dynamic>()
    //     0x1207448: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x120744c: ldur            x2, [fp, #-0x10]
    // 0x1207450: ldur            x3, [fp, #-0x20]
    // 0x1207454: r1 = Null
    //     0x1207454: mov             x1, NULL
    // 0x1207458: r0 = GuestTicket.fromJson()
    //     0x1207458: bl              #0x119043c  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] GuestTicket::GuestTicket.fromJson
    // 0x120745c: r0 = ReturnAsyncNotFuture()
    //     0x120745c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1207460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207464: b               #0x1207288
  }
  _ supplementTicket(/* No info */) async {
    // ** addr: 0x120ab68, size: 0x18c
    // 0x120ab68: EnterFrame
    //     0x120ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x120ab6c: mov             fp, SP
    // 0x120ab70: AllocStack(0x58)
    //     0x120ab70: sub             SP, SP, #0x58
    // 0x120ab74: SetupParameters(FeedbackRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x120ab74: stur            NULL, [fp, #-8]
    //     0x120ab78: stur            x1, [fp, #-0x10]
    //     0x120ab7c: mov             x16, x5
    //     0x120ab80: mov             x5, x1
    //     0x120ab84: mov             x1, x16
    //     0x120ab88: mov             x4, x2
    //     0x120ab8c: stur            x2, [fp, #-0x18]
    //     0x120ab90: mov             x2, x3
    //     0x120ab94: stur            x3, [fp, #-0x20]
    //     0x120ab98: mov             x3, x6
    //     0x120ab9c: stur            x1, [fp, #-0x28]
    //     0x120aba0: stur            x6, [fp, #-0x30]
    // 0x120aba4: CheckStackOverflow
    //     0x120aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120aba8: cmp             SP, x16
    //     0x120abac: b.ls            #0x120acec
    // 0x120abb0: InitAsync() -> Future<TicketProgress>
    //     0x120abb0: add             x0, PP, #0x66, lsl #12  ; [pp+0x662c0] TypeArguments: <TicketProgress>
    //     0x120abb4: ldr             x0, [x0, #0x2c0]
    //     0x120abb8: bl              #0xac251c  ; InitAsyncStub
    // 0x120abbc: ldur            x0, [fp, #-0x10]
    // 0x120abc0: LoadField: r1 = r0->field_7
    //     0x120abc0: ldur            w1, [x0, #7]
    // 0x120abc4: DecompressPointer r1
    //     0x120abc4: add             x1, x1, HEAP, lsl #32
    // 0x120abc8: stur            x1, [fp, #-0x38]
    // 0x120abcc: r16 = <String, Object>
    //     0x120abcc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x120abd0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x120abd4: stp             lr, x16, [SP]
    // 0x120abd8: r0 = Map._fromLiteral()
    //     0x120abd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x120abdc: mov             x4, x0
    // 0x120abe0: stur            x4, [fp, #-0x10]
    // 0x120abe4: r0 = LoadClassIdInstr(r4)
    //     0x120abe4: ldur            x0, [x4, #-1]
    //     0x120abe8: ubfx            x0, x0, #0xc, #0x14
    // 0x120abec: mov             x1, x4
    // 0x120abf0: ldur            x3, [fp, #-0x30]
    // 0x120abf4: r2 = "ticket_no"
    //     0x120abf4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0x120abf8: ldr             x2, [x2, #0xe98]
    // 0x120abfc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120abfc: add             lr, x0, #0x4dc
    //     0x120ac00: ldr             lr, [x21, lr, lsl #3]
    //     0x120ac04: blr             lr
    // 0x120ac08: ldur            x4, [fp, #-0x10]
    // 0x120ac0c: r0 = LoadClassIdInstr(r4)
    //     0x120ac0c: ldur            x0, [x4, #-1]
    //     0x120ac10: ubfx            x0, x0, #0xc, #0x14
    // 0x120ac14: mov             x1, x4
    // 0x120ac18: ldur            x3, [fp, #-0x18]
    // 0x120ac1c: r2 = "contact"
    //     0x120ac1c: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0x120ac20: ldr             x2, [x2, #0x4c0]
    // 0x120ac24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120ac24: add             lr, x0, #0x4dc
    //     0x120ac28: ldr             lr, [x21, lr, lsl #3]
    //     0x120ac2c: blr             lr
    // 0x120ac30: ldur            x4, [fp, #-0x10]
    // 0x120ac34: r0 = LoadClassIdInstr(r4)
    //     0x120ac34: ldur            x0, [x4, #-1]
    //     0x120ac38: ubfx            x0, x0, #0xc, #0x14
    // 0x120ac3c: mov             x1, x4
    // 0x120ac40: ldur            x3, [fp, #-0x28]
    // 0x120ac44: r2 = "text"
    //     0x120ac44: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x120ac48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120ac48: add             lr, x0, #0x4dc
    //     0x120ac4c: ldr             lr, [x21, lr, lsl #3]
    //     0x120ac50: blr             lr
    // 0x120ac54: ldur            x3, [fp, #-0x20]
    // 0x120ac58: LoadField: r0 = r3->field_b
    //     0x120ac58: ldur            w0, [x3, #0xb]
    // 0x120ac5c: cbz             w0, #0x120ac84
    // 0x120ac60: ldur            x4, [fp, #-0x10]
    // 0x120ac64: r0 = LoadClassIdInstr(r4)
    //     0x120ac64: ldur            x0, [x4, #-1]
    //     0x120ac68: ubfx            x0, x0, #0xc, #0x14
    // 0x120ac6c: mov             x1, x4
    // 0x120ac70: r2 = "screenshots"
    //     0x120ac70: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0x120ac74: ldr             x2, [x2, #0x2a0]
    // 0x120ac78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x120ac78: add             lr, x0, #0x4dc
    //     0x120ac7c: ldr             lr, [x21, lr, lsl #3]
    //     0x120ac80: blr             lr
    // 0x120ac84: ldur            x16, [fp, #-0x38]
    // 0x120ac88: stp             x16, NULL, [SP, #0x10]
    // 0x120ac8c: r16 = "/system/ticket/supplement"
    //     0x120ac8c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66460] "/system/ticket/supplement"
    //     0x120ac90: ldr             x16, [x16, #0x460]
    // 0x120ac94: ldur            lr, [fp, #-0x10]
    // 0x120ac98: stp             lr, x16, [SP]
    // 0x120ac9c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x120ac9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x120aca0: ldr             x4, [x4, #0xac8]
    // 0x120aca4: r0 = post()
    //     0x120aca4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x120aca8: mov             x1, x0
    // 0x120acac: stur            x1, [fp, #-0x10]
    // 0x120acb0: r0 = Await()
    //     0x120acb0: bl              #0xac22d8  ; AwaitStub
    // 0x120acb4: LoadField: r3 = r0->field_b
    //     0x120acb4: ldur            w3, [x0, #0xb]
    // 0x120acb8: DecompressPointer r3
    //     0x120acb8: add             x3, x3, HEAP, lsl #32
    // 0x120acbc: mov             x0, x3
    // 0x120acc0: stur            x3, [fp, #-0x10]
    // 0x120acc4: r2 = Null
    //     0x120acc4: mov             x2, NULL
    // 0x120acc8: r1 = Null
    //     0x120acc8: mov             x1, NULL
    // 0x120accc: r8 = Map<String, dynamic>
    //     0x120accc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x120acd0: r3 = Null
    //     0x120acd0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66468] Null
    //     0x120acd4: ldr             x3, [x3, #0x468]
    // 0x120acd8: r0 = Map<String, dynamic>()
    //     0x120acd8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x120acdc: ldur            x2, [fp, #-0x10]
    // 0x120ace0: r1 = Null
    //     0x120ace0: mov             x1, NULL
    // 0x120ace4: r0 = TicketProgress.fromJson()
    //     0x120ace4: bl              #0xf351dc  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] TicketProgress::TicketProgress.fromJson
    // 0x120ace8: r0 = ReturnAsyncNotFuture()
    //     0x120ace8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120acec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120acec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120acf0: b               #0x120abb0
  }
  _ escalateFeedback(/* No info */) async {
    // ** addr: 0x120d9e8, size: 0xa0
    // 0x120d9e8: EnterFrame
    //     0x120d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x120d9ec: mov             fp, SP
    // 0x120d9f0: AllocStack(0x38)
    //     0x120d9f0: sub             SP, SP, #0x38
    // 0x120d9f4: SetupParameters(FeedbackRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x120d9f4: stur            NULL, [fp, #-8]
    //     0x120d9f8: stur            x1, [fp, #-0x10]
    //     0x120d9fc: stur            x2, [fp, #-0x18]
    // 0x120da00: CheckStackOverflow
    //     0x120da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120da04: cmp             SP, x16
    //     0x120da08: b.ls            #0x120da80
    // 0x120da0c: InitAsync() -> Future<void?>
    //     0x120da0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x120da10: bl              #0xac251c  ; InitAsyncStub
    // 0x120da14: ldur            x0, [fp, #-0x10]
    // 0x120da18: LoadField: r3 = r0->field_7
    //     0x120da18: ldur            w3, [x0, #7]
    // 0x120da1c: DecompressPointer r3
    //     0x120da1c: add             x3, x3, HEAP, lsl #32
    // 0x120da20: stur            x3, [fp, #-0x20]
    // 0x120da24: r1 = Null
    //     0x120da24: mov             x1, NULL
    // 0x120da28: r2 = 6
    //     0x120da28: movz            x2, #0x6
    // 0x120da2c: r0 = AllocateArray()
    //     0x120da2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120da30: r16 = "/auth/feedback/"
    //     0x120da30: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68d8] "/auth/feedback/"
    //     0x120da34: ldr             x16, [x16, #0x8d8]
    // 0x120da38: StoreField: r0->field_f = r16
    //     0x120da38: stur            w16, [x0, #0xf]
    // 0x120da3c: ldur            x1, [fp, #-0x18]
    // 0x120da40: StoreField: r0->field_13 = r1
    //     0x120da40: stur            w1, [x0, #0x13]
    // 0x120da44: r16 = "/escalate"
    //     0x120da44: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68e0] "/escalate"
    //     0x120da48: ldr             x16, [x16, #0x8e0]
    // 0x120da4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x120da4c: stur            w16, [x0, #0x17]
    // 0x120da50: str             x0, [SP]
    // 0x120da54: r0 = _interpolate()
    //     0x120da54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x120da58: ldur            x16, [fp, #-0x20]
    // 0x120da5c: stp             x16, NULL, [SP, #8]
    // 0x120da60: str             x0, [SP]
    // 0x120da64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120da64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120da68: r0 = post()
    //     0x120da68: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x120da6c: mov             x1, x0
    // 0x120da70: stur            x1, [fp, #-0x10]
    // 0x120da74: r0 = Await()
    //     0x120da74: bl              #0xac22d8  ; AwaitStub
    // 0x120da78: r0 = Null
    //     0x120da78: mov             x0, NULL
    // 0x120da7c: r0 = ReturnAsyncNotFuture()
    //     0x120da7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120da80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120da80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120da84: b               #0x120da0c
  }
}

// class id: 832, size: 0x14, field offset: 0x8
//   const constructor, 
class UserFeedbackPage extends Object {
}

// class id: 833, size: 0x34, field offset: 0x8
//   const constructor, 
class UserFeedbackItem extends Object {

  factory _ UserFeedbackItem.fromJson(/* No info */) {
    // ** addr: 0xf36100, size: 0x5cc
    // 0xf36100: EnterFrame
    //     0xf36100: stp             fp, lr, [SP, #-0x10]!
    //     0xf36104: mov             fp, SP
    // 0xf36108: AllocStack(0x68)
    //     0xf36108: sub             SP, SP, #0x68
    // 0xf3610c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf3610c: mov             x3, x2
    //     0xf36110: stur            x2, [fp, #-8]
    // 0xf36114: CheckStackOverflow
    //     0xf36114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36118: cmp             SP, x16
    //     0xf3611c: b.ls            #0xf366c4
    // 0xf36120: r0 = LoadClassIdInstr(r3)
    //     0xf36120: ldur            x0, [x3, #-1]
    //     0xf36124: ubfx            x0, x0, #0xc, #0x14
    // 0xf36128: mov             x1, x3
    // 0xf3612c: r2 = "category_id"
    //     0xf3612c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf36130: ldr             x2, [x2, #0x660]
    // 0xf36134: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36134: add             lr, x0, #0x7a0
    //     0xf36138: ldr             lr, [x21, lr, lsl #3]
    //     0xf3613c: blr             lr
    // 0xf36140: mov             x4, x0
    // 0xf36144: ldur            x3, [fp, #-8]
    // 0xf36148: stur            x4, [fp, #-0x10]
    // 0xf3614c: r0 = LoadClassIdInstr(r3)
    //     0xf3614c: ldur            x0, [x3, #-1]
    //     0xf36150: ubfx            x0, x0, #0xc, #0x14
    // 0xf36154: mov             x1, x3
    // 0xf36158: r2 = "id"
    //     0xf36158: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf3615c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3615c: add             lr, x0, #0x7a0
    //     0xf36160: ldr             lr, [x21, lr, lsl #3]
    //     0xf36164: blr             lr
    // 0xf36168: mov             x1, x0
    // 0xf3616c: r0 = _asId()
    //     0xf3616c: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf36170: mov             x4, x0
    // 0xf36174: ldur            x3, [fp, #-8]
    // 0xf36178: stur            x4, [fp, #-0x18]
    // 0xf3617c: r0 = LoadClassIdInstr(r3)
    //     0xf3617c: ldur            x0, [x3, #-1]
    //     0xf36180: ubfx            x0, x0, #0xc, #0x14
    // 0xf36184: mov             x1, x3
    // 0xf36188: r2 = "feedback_type"
    //     0xf36188: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e0] "feedback_type"
    //     0xf3618c: ldr             x2, [x2, #0x9e0]
    // 0xf36190: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36190: add             lr, x0, #0x7a0
    //     0xf36194: ldr             lr, [x21, lr, lsl #3]
    //     0xf36198: blr             lr
    // 0xf3619c: mov             x3, x0
    // 0xf361a0: r2 = Null
    //     0xf361a0: mov             x2, NULL
    // 0xf361a4: r1 = Null
    //     0xf361a4: mov             x1, NULL
    // 0xf361a8: stur            x3, [fp, #-0x20]
    // 0xf361ac: r4 = 60
    //     0xf361ac: movz            x4, #0x3c
    // 0xf361b0: branchIfSmi(r0, 0xf361bc)
    //     0xf361b0: tbz             w0, #0, #0xf361bc
    // 0xf361b4: r4 = LoadClassIdInstr(r0)
    //     0xf361b4: ldur            x4, [x0, #-1]
    //     0xf361b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf361bc: sub             x4, x4, #0x5e
    // 0xf361c0: cmp             x4, #1
    // 0xf361c4: b.ls            #0xf361d8
    // 0xf361c8: r8 = String?
    //     0xf361c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf361cc: r3 = Null
    //     0xf361cc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6960] Null
    //     0xf361d0: ldr             x3, [x3, #0x960]
    // 0xf361d4: r0 = String?()
    //     0xf361d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf361d8: ldur            x0, [fp, #-0x20]
    // 0xf361dc: cmp             w0, NULL
    // 0xf361e0: b.ne            #0xf361f0
    // 0xf361e4: r4 = "general"
    //     0xf361e4: add             x4, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0xf361e8: ldr             x4, [x4, #0x220]
    // 0xf361ec: b               #0xf361f4
    // 0xf361f0: mov             x4, x0
    // 0xf361f4: ldur            x3, [fp, #-8]
    // 0xf361f8: stur            x4, [fp, #-0x20]
    // 0xf361fc: r0 = LoadClassIdInstr(r3)
    //     0xf361fc: ldur            x0, [x3, #-1]
    //     0xf36200: ubfx            x0, x0, #0xc, #0x14
    // 0xf36204: mov             x1, x3
    // 0xf36208: r2 = "content"
    //     0xf36208: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xf3620c: ldr             x2, [x2, #0xb08]
    // 0xf36210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36210: add             lr, x0, #0x7a0
    //     0xf36214: ldr             lr, [x21, lr, lsl #3]
    //     0xf36218: blr             lr
    // 0xf3621c: mov             x3, x0
    // 0xf36220: r2 = Null
    //     0xf36220: mov             x2, NULL
    // 0xf36224: r1 = Null
    //     0xf36224: mov             x1, NULL
    // 0xf36228: stur            x3, [fp, #-0x28]
    // 0xf3622c: r4 = 60
    //     0xf3622c: movz            x4, #0x3c
    // 0xf36230: branchIfSmi(r0, 0xf3623c)
    //     0xf36230: tbz             w0, #0, #0xf3623c
    // 0xf36234: r4 = LoadClassIdInstr(r0)
    //     0xf36234: ldur            x4, [x0, #-1]
    //     0xf36238: ubfx            x4, x4, #0xc, #0x14
    // 0xf3623c: sub             x4, x4, #0x5e
    // 0xf36240: cmp             x4, #1
    // 0xf36244: b.ls            #0xf36258
    // 0xf36248: r8 = String?
    //     0xf36248: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf3624c: r3 = Null
    //     0xf3624c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6970] Null
    //     0xf36250: ldr             x3, [x3, #0x970]
    // 0xf36254: r0 = String?()
    //     0xf36254: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf36258: ldur            x0, [fp, #-0x28]
    // 0xf3625c: cmp             w0, NULL
    // 0xf36260: b.ne            #0xf3626c
    // 0xf36264: r4 = ""
    //     0xf36264: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf36268: b               #0xf36270
    // 0xf3626c: mov             x4, x0
    // 0xf36270: ldur            x3, [fp, #-8]
    // 0xf36274: stur            x4, [fp, #-0x28]
    // 0xf36278: r0 = LoadClassIdInstr(r3)
    //     0xf36278: ldur            x0, [x3, #-1]
    //     0xf3627c: ubfx            x0, x0, #0xc, #0x14
    // 0xf36280: mov             x1, x3
    // 0xf36284: r2 = "screenshots"
    //     0xf36284: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0xf36288: ldr             x2, [x2, #0x2a0]
    // 0xf3628c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3628c: add             lr, x0, #0x7a0
    //     0xf36290: ldr             lr, [x21, lr, lsl #3]
    //     0xf36294: blr             lr
    // 0xf36298: mov             x3, x0
    // 0xf3629c: r2 = Null
    //     0xf3629c: mov             x2, NULL
    // 0xf362a0: r1 = Null
    //     0xf362a0: mov             x1, NULL
    // 0xf362a4: stur            x3, [fp, #-0x30]
    // 0xf362a8: r4 = 60
    //     0xf362a8: movz            x4, #0x3c
    // 0xf362ac: branchIfSmi(r0, 0xf362b8)
    //     0xf362ac: tbz             w0, #0, #0xf362b8
    // 0xf362b0: r4 = LoadClassIdInstr(r0)
    //     0xf362b0: ldur            x4, [x0, #-1]
    //     0xf362b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf362b8: sub             x4, x4, #0x5a
    // 0xf362bc: cmp             x4, #2
    // 0xf362c0: b.ls            #0xf362d8
    // 0xf362c4: r8 = List?
    //     0xf362c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf362c8: ldr             x8, [x8, #0xb8]
    // 0xf362cc: r3 = Null
    //     0xf362cc: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6980] Null
    //     0xf362d0: ldr             x3, [x3, #0x980]
    // 0xf362d4: r0 = List?()
    //     0xf362d4: bl              #0x989538  ; IsType_List?_Stub
    // 0xf362d8: ldur            x0, [fp, #-0x30]
    // 0xf362dc: cmp             w0, NULL
    // 0xf362e0: b.ne            #0xf362f0
    // 0xf362e4: r1 = Null
    //     0xf362e4: mov             x1, NULL
    // 0xf362e8: r2 = 0
    //     0xf362e8: movz            x2, #0
    // 0xf362ec: r0 = _GrowableList()
    //     0xf362ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf362f0: ldur            x1, [fp, #-8]
    // 0xf362f4: r2 = LoadClassIdInstr(r0)
    //     0xf362f4: ldur            x2, [x0, #-1]
    //     0xf362f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf362fc: r16 = <String>
    //     0xf362fc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf36300: stp             x0, x16, [SP]
    // 0xf36304: mov             x0, x2
    // 0xf36308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf36308: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf3630c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf3630c: movz            x17, #0x690a
    //     0xf36310: movk            x17, #0x1, lsl #16
    //     0xf36314: add             lr, x0, x17
    //     0xf36318: ldr             lr, [x21, lr, lsl #3]
    //     0xf3631c: blr             lr
    // 0xf36320: LoadField: r1 = r0->field_7
    //     0xf36320: ldur            w1, [x0, #7]
    // 0xf36324: DecompressPointer r1
    //     0xf36324: add             x1, x1, HEAP, lsl #32
    // 0xf36328: mov             x2, x0
    // 0xf3632c: r0 = _GrowableList.of()
    //     0xf3632c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf36330: mov             x4, x0
    // 0xf36334: ldur            x3, [fp, #-8]
    // 0xf36338: stur            x4, [fp, #-0x30]
    // 0xf3633c: r0 = LoadClassIdInstr(r3)
    //     0xf3633c: ldur            x0, [x3, #-1]
    //     0xf36340: ubfx            x0, x0, #0xc, #0x14
    // 0xf36344: mov             x1, x3
    // 0xf36348: r2 = "status"
    //     0xf36348: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf3634c: ldr             x2, [x2, #0x6d0]
    // 0xf36350: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36350: add             lr, x0, #0x7a0
    //     0xf36354: ldr             lr, [x21, lr, lsl #3]
    //     0xf36358: blr             lr
    // 0xf3635c: mov             x3, x0
    // 0xf36360: r2 = Null
    //     0xf36360: mov             x2, NULL
    // 0xf36364: r1 = Null
    //     0xf36364: mov             x1, NULL
    // 0xf36368: stur            x3, [fp, #-0x38]
    // 0xf3636c: r4 = 60
    //     0xf3636c: movz            x4, #0x3c
    // 0xf36370: branchIfSmi(r0, 0xf3637c)
    //     0xf36370: tbz             w0, #0, #0xf3637c
    // 0xf36374: r4 = LoadClassIdInstr(r0)
    //     0xf36374: ldur            x4, [x0, #-1]
    //     0xf36378: ubfx            x4, x4, #0xc, #0x14
    // 0xf3637c: sub             x4, x4, #0x5e
    // 0xf36380: cmp             x4, #1
    // 0xf36384: b.ls            #0xf36398
    // 0xf36388: r8 = String?
    //     0xf36388: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf3638c: r3 = Null
    //     0xf3638c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6990] Null
    //     0xf36390: ldr             x3, [x3, #0x990]
    // 0xf36394: r0 = String?()
    //     0xf36394: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf36398: ldur            x0, [fp, #-0x38]
    // 0xf3639c: cmp             w0, NULL
    // 0xf363a0: b.ne            #0xf363b0
    // 0xf363a4: r5 = "pending"
    //     0xf363a4: add             x5, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xf363a8: ldr             x5, [x5, #0x900]
    // 0xf363ac: b               #0xf363b4
    // 0xf363b0: mov             x5, x0
    // 0xf363b4: ldur            x3, [fp, #-8]
    // 0xf363b8: ldur            x4, [fp, #-0x10]
    // 0xf363bc: stur            x5, [fp, #-0x38]
    // 0xf363c0: r0 = LoadClassIdInstr(r3)
    //     0xf363c0: ldur            x0, [x3, #-1]
    //     0xf363c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf363c8: mov             x1, x3
    // 0xf363cc: r2 = "admin_note"
    //     0xf363cc: add             x2, PP, #0x76, lsl #12  ; [pp+0x763b8] "admin_note"
    //     0xf363d0: ldr             x2, [x2, #0x3b8]
    // 0xf363d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf363d4: add             lr, x0, #0x7a0
    //     0xf363d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf363dc: blr             lr
    // 0xf363e0: mov             x3, x0
    // 0xf363e4: r2 = Null
    //     0xf363e4: mov             x2, NULL
    // 0xf363e8: r1 = Null
    //     0xf363e8: mov             x1, NULL
    // 0xf363ec: stur            x3, [fp, #-0x40]
    // 0xf363f0: r4 = 60
    //     0xf363f0: movz            x4, #0x3c
    // 0xf363f4: branchIfSmi(r0, 0xf36400)
    //     0xf363f4: tbz             w0, #0, #0xf36400
    // 0xf363f8: r4 = LoadClassIdInstr(r0)
    //     0xf363f8: ldur            x4, [x0, #-1]
    //     0xf363fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf36400: sub             x4, x4, #0x5e
    // 0xf36404: cmp             x4, #1
    // 0xf36408: b.ls            #0xf3641c
    // 0xf3640c: r8 = String?
    //     0xf3640c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf36410: r3 = Null
    //     0xf36410: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69a0] Null
    //     0xf36414: ldr             x3, [x3, #0x9a0]
    // 0xf36418: r0 = String?()
    //     0xf36418: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3641c: ldur            x3, [fp, #-8]
    // 0xf36420: r0 = LoadClassIdInstr(r3)
    //     0xf36420: ldur            x0, [x3, #-1]
    //     0xf36424: ubfx            x0, x0, #0xc, #0x14
    // 0xf36428: mov             x1, x3
    // 0xf3642c: r2 = "replied_by"
    //     0xf3642c: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa69b0] "replied_by"
    //     0xf36430: ldr             x2, [x2, #0x9b0]
    // 0xf36434: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36434: add             lr, x0, #0x7a0
    //     0xf36438: ldr             lr, [x21, lr, lsl #3]
    //     0xf3643c: blr             lr
    // 0xf36440: mov             x3, x0
    // 0xf36444: r2 = Null
    //     0xf36444: mov             x2, NULL
    // 0xf36448: r1 = Null
    //     0xf36448: mov             x1, NULL
    // 0xf3644c: stur            x3, [fp, #-0x48]
    // 0xf36450: r4 = 60
    //     0xf36450: movz            x4, #0x3c
    // 0xf36454: branchIfSmi(r0, 0xf36460)
    //     0xf36454: tbz             w0, #0, #0xf36460
    // 0xf36458: r4 = LoadClassIdInstr(r0)
    //     0xf36458: ldur            x4, [x0, #-1]
    //     0xf3645c: ubfx            x4, x4, #0xc, #0x14
    // 0xf36460: sub             x4, x4, #0x5e
    // 0xf36464: cmp             x4, #1
    // 0xf36468: b.ls            #0xf3647c
    // 0xf3646c: r8 = String?
    //     0xf3646c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf36470: r3 = Null
    //     0xf36470: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69b8] Null
    //     0xf36474: ldr             x3, [x3, #0x9b8]
    // 0xf36478: r0 = String?()
    //     0xf36478: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3647c: ldur            x1, [fp, #-0x10]
    // 0xf36480: cmp             w1, NULL
    // 0xf36484: b.eq            #0xf3648c
    // 0xf36488: r0 = _asId()
    //     0xf36488: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf3648c: ldur            x3, [fp, #-8]
    // 0xf36490: r0 = LoadClassIdInstr(r3)
    //     0xf36490: ldur            x0, [x3, #-1]
    //     0xf36494: ubfx            x0, x0, #0xc, #0x14
    // 0xf36498: mov             x1, x3
    // 0xf3649c: r2 = "category_name"
    //     0xf3649c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "category_name"
    //     0xf364a0: ldr             x2, [x2, #0xdf0]
    // 0xf364a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf364a4: add             lr, x0, #0x7a0
    //     0xf364a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf364ac: blr             lr
    // 0xf364b0: mov             x3, x0
    // 0xf364b4: r2 = Null
    //     0xf364b4: mov             x2, NULL
    // 0xf364b8: r1 = Null
    //     0xf364b8: mov             x1, NULL
    // 0xf364bc: stur            x3, [fp, #-0x10]
    // 0xf364c0: r4 = 60
    //     0xf364c0: movz            x4, #0x3c
    // 0xf364c4: branchIfSmi(r0, 0xf364d0)
    //     0xf364c4: tbz             w0, #0, #0xf364d0
    // 0xf364c8: r4 = LoadClassIdInstr(r0)
    //     0xf364c8: ldur            x4, [x0, #-1]
    //     0xf364cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf364d0: sub             x4, x4, #0x5e
    // 0xf364d4: cmp             x4, #1
    // 0xf364d8: b.ls            #0xf364ec
    // 0xf364dc: r8 = String?
    //     0xf364dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf364e0: r3 = Null
    //     0xf364e0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69c8] Null
    //     0xf364e4: ldr             x3, [x3, #0x9c8]
    // 0xf364e8: r0 = String?()
    //     0xf364e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf364ec: ldur            x3, [fp, #-8]
    // 0xf364f0: r0 = LoadClassIdInstr(r3)
    //     0xf364f0: ldur            x0, [x3, #-1]
    //     0xf364f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf364f8: mov             x1, x3
    // 0xf364fc: r2 = "reply_unread"
    //     0xf364fc: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa69d8] "reply_unread"
    //     0xf36500: ldr             x2, [x2, #0x9d8]
    // 0xf36504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36504: add             lr, x0, #0x7a0
    //     0xf36508: ldr             lr, [x21, lr, lsl #3]
    //     0xf3650c: blr             lr
    // 0xf36510: mov             x3, x0
    // 0xf36514: r2 = Null
    //     0xf36514: mov             x2, NULL
    // 0xf36518: r1 = Null
    //     0xf36518: mov             x1, NULL
    // 0xf3651c: stur            x3, [fp, #-0x50]
    // 0xf36520: r4 = 60
    //     0xf36520: movz            x4, #0x3c
    // 0xf36524: branchIfSmi(r0, 0xf36530)
    //     0xf36524: tbz             w0, #0, #0xf36530
    // 0xf36528: r4 = LoadClassIdInstr(r0)
    //     0xf36528: ldur            x4, [x0, #-1]
    //     0xf3652c: ubfx            x4, x4, #0xc, #0x14
    // 0xf36530: cmp             x4, #0x3f
    // 0xf36534: b.eq            #0xf36548
    // 0xf36538: r8 = bool?
    //     0xf36538: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf3653c: r3 = Null
    //     0xf3653c: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69e0] Null
    //     0xf36540: ldr             x3, [x3, #0x9e0]
    // 0xf36544: r0 = bool?()
    //     0xf36544: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf36548: ldur            x0, [fp, #-0x50]
    // 0xf3654c: cmp             w0, NULL
    // 0xf36550: b.ne            #0xf3655c
    // 0xf36554: r12 = false
    //     0xf36554: add             x12, NULL, #0x30  ; false
    // 0xf36558: b               #0xf36560
    // 0xf3655c: mov             x12, x0
    // 0xf36560: ldur            x3, [fp, #-8]
    // 0xf36564: ldur            x11, [fp, #-0x18]
    // 0xf36568: ldur            x10, [fp, #-0x20]
    // 0xf3656c: ldur            x9, [fp, #-0x28]
    // 0xf36570: ldur            x7, [fp, #-0x38]
    // 0xf36574: ldur            x6, [fp, #-0x40]
    // 0xf36578: ldur            x5, [fp, #-0x48]
    // 0xf3657c: ldur            x4, [fp, #-0x10]
    // 0xf36580: ldur            x8, [fp, #-0x30]
    // 0xf36584: stur            x12, [fp, #-0x50]
    // 0xf36588: r0 = LoadClassIdInstr(r3)
    //     0xf36588: ldur            x0, [x3, #-1]
    //     0xf3658c: ubfx            x0, x0, #0xc, #0x14
    // 0xf36590: mov             x1, x3
    // 0xf36594: r2 = "created_at"
    //     0xf36594: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xf36598: ldr             x2, [x2, #0x338]
    // 0xf3659c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3659c: add             lr, x0, #0x7a0
    //     0xf365a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf365a4: blr             lr
    // 0xf365a8: mov             x3, x0
    // 0xf365ac: r2 = Null
    //     0xf365ac: mov             x2, NULL
    // 0xf365b0: r1 = Null
    //     0xf365b0: mov             x1, NULL
    // 0xf365b4: stur            x3, [fp, #-0x58]
    // 0xf365b8: r4 = 60
    //     0xf365b8: movz            x4, #0x3c
    // 0xf365bc: branchIfSmi(r0, 0xf365c8)
    //     0xf365bc: tbz             w0, #0, #0xf365c8
    // 0xf365c0: r4 = LoadClassIdInstr(r0)
    //     0xf365c0: ldur            x4, [x0, #-1]
    //     0xf365c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf365c8: sub             x4, x4, #0x5e
    // 0xf365cc: cmp             x4, #1
    // 0xf365d0: b.ls            #0xf365e4
    // 0xf365d4: r8 = String
    //     0xf365d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf365d8: r3 = Null
    //     0xf365d8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa69f0] Null
    //     0xf365dc: ldr             x3, [x3, #0x9f0]
    // 0xf365e0: r0 = String()
    //     0xf365e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf365e4: ldur            x1, [fp, #-0x58]
    // 0xf365e8: r0 = parseServerIso()
    //     0xf365e8: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xf365ec: mov             x3, x0
    // 0xf365f0: ldur            x1, [fp, #-8]
    // 0xf365f4: stur            x3, [fp, #-0x58]
    // 0xf365f8: r0 = LoadClassIdInstr(r1)
    //     0xf365f8: ldur            x0, [x1, #-1]
    //     0xf365fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf36600: r2 = "updated_at"
    //     0xf36600: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf36604: ldr             x2, [x2, #0x340]
    // 0xf36608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf36608: add             lr, x0, #0x7a0
    //     0xf3660c: ldr             lr, [x21, lr, lsl #3]
    //     0xf36610: blr             lr
    // 0xf36614: mov             x3, x0
    // 0xf36618: r2 = Null
    //     0xf36618: mov             x2, NULL
    // 0xf3661c: r1 = Null
    //     0xf3661c: mov             x1, NULL
    // 0xf36620: stur            x3, [fp, #-8]
    // 0xf36624: r4 = 60
    //     0xf36624: movz            x4, #0x3c
    // 0xf36628: branchIfSmi(r0, 0xf36634)
    //     0xf36628: tbz             w0, #0, #0xf36634
    // 0xf3662c: r4 = LoadClassIdInstr(r0)
    //     0xf3662c: ldur            x4, [x0, #-1]
    //     0xf36630: ubfx            x4, x4, #0xc, #0x14
    // 0xf36634: sub             x4, x4, #0x5e
    // 0xf36638: cmp             x4, #1
    // 0xf3663c: b.ls            #0xf36650
    // 0xf36640: r8 = String
    //     0xf36640: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf36644: r3 = Null
    //     0xf36644: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6a00] Null
    //     0xf36648: ldr             x3, [x3, #0xa00]
    // 0xf3664c: r0 = String()
    //     0xf3664c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf36650: ldur            x1, [fp, #-8]
    // 0xf36654: r0 = parseServerIso()
    //     0xf36654: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xf36658: stur            x0, [fp, #-8]
    // 0xf3665c: r0 = UserFeedbackItem()
    //     0xf3665c: bl              #0xf366ec  ; AllocateUserFeedbackItemStub -> UserFeedbackItem (size=0x34)
    // 0xf36660: ldur            x1, [fp, #-0x18]
    // 0xf36664: StoreField: r0->field_7 = r1
    //     0xf36664: stur            w1, [x0, #7]
    // 0xf36668: ldur            x1, [fp, #-0x20]
    // 0xf3666c: StoreField: r0->field_b = r1
    //     0xf3666c: stur            w1, [x0, #0xb]
    // 0xf36670: ldur            x1, [fp, #-0x28]
    // 0xf36674: StoreField: r0->field_f = r1
    //     0xf36674: stur            w1, [x0, #0xf]
    // 0xf36678: ldur            x1, [fp, #-0x30]
    // 0xf3667c: StoreField: r0->field_13 = r1
    //     0xf3667c: stur            w1, [x0, #0x13]
    // 0xf36680: ldur            x1, [fp, #-0x38]
    // 0xf36684: ArrayStore: r0[0] = r1  ; List_4
    //     0xf36684: stur            w1, [x0, #0x17]
    // 0xf36688: ldur            x1, [fp, #-0x40]
    // 0xf3668c: StoreField: r0->field_1b = r1
    //     0xf3668c: stur            w1, [x0, #0x1b]
    // 0xf36690: ldur            x1, [fp, #-0x48]
    // 0xf36694: StoreField: r0->field_1f = r1
    //     0xf36694: stur            w1, [x0, #0x1f]
    // 0xf36698: ldur            x1, [fp, #-0x10]
    // 0xf3669c: StoreField: r0->field_23 = r1
    //     0xf3669c: stur            w1, [x0, #0x23]
    // 0xf366a0: ldur            x1, [fp, #-0x50]
    // 0xf366a4: StoreField: r0->field_27 = r1
    //     0xf366a4: stur            w1, [x0, #0x27]
    // 0xf366a8: ldur            x1, [fp, #-0x58]
    // 0xf366ac: StoreField: r0->field_2b = r1
    //     0xf366ac: stur            w1, [x0, #0x2b]
    // 0xf366b0: ldur            x1, [fp, #-8]
    // 0xf366b4: StoreField: r0->field_2f = r1
    //     0xf366b4: stur            w1, [x0, #0x2f]
    // 0xf366b8: LeaveFrame
    //     0xf366b8: mov             SP, fp
    //     0xf366bc: ldp             fp, lr, [SP], #0x10
    // 0xf366c0: ret
    //     0xf366c0: ret             
    // 0xf366c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf366c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf366c8: b               #0xf36120
  }
  get _ canEscalate(/* No info */) {
    // ** addr: 0x120d2d0, size: 0x74
    // 0x120d2d0: EnterFrame
    //     0x120d2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x120d2d4: mov             fp, SP
    // 0x120d2d8: AllocStack(0x18)
    //     0x120d2d8: sub             SP, SP, #0x18
    // 0x120d2dc: SetupParameters(UserFeedbackItem this /* r1 => r0, fp-0x8 */)
    //     0x120d2dc: mov             x0, x1
    //     0x120d2e0: stur            x1, [fp, #-8]
    // 0x120d2e4: CheckStackOverflow
    //     0x120d2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d2e8: cmp             SP, x16
    //     0x120d2ec: b.ls            #0x120d33c
    // 0x120d2f0: mov             x1, x0
    // 0x120d2f4: r0 = isAiReply()
    //     0x120d2f4: bl              #0x120d344  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::isAiReply
    // 0x120d2f8: tbnz            w0, #4, #0x120d32c
    // 0x120d2fc: ldur            x0, [fp, #-8]
    // 0x120d300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120d300: ldur            w1, [x0, #0x17]
    // 0x120d304: DecompressPointer r1
    //     0x120d304: add             x1, x1, HEAP, lsl #32
    // 0x120d308: r0 = LoadClassIdInstr(r1)
    //     0x120d308: ldur            x0, [x1, #-1]
    //     0x120d30c: ubfx            x0, x0, #0xc, #0x14
    // 0x120d310: r16 = "resolved"
    //     0x120d310: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f70] "resolved"
    //     0x120d314: ldr             x16, [x16, #0xf70]
    // 0x120d318: stp             x16, x1, [SP]
    // 0x120d31c: mov             lr, x0
    // 0x120d320: ldr             lr, [x21, lr, lsl #3]
    // 0x120d324: blr             lr
    // 0x120d328: b               #0x120d330
    // 0x120d32c: r0 = false
    //     0x120d32c: add             x0, NULL, #0x30  ; false
    // 0x120d330: LeaveFrame
    //     0x120d330: mov             SP, fp
    //     0x120d334: ldp             fp, lr, [SP], #0x10
    // 0x120d338: ret
    //     0x120d338: ret             
    // 0x120d33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d340: b               #0x120d2f0
  }
  get _ isAiReply(/* No info */) {
    // ** addr: 0x120d344, size: 0x74
    // 0x120d344: EnterFrame
    //     0x120d344: stp             fp, lr, [SP, #-0x10]!
    //     0x120d348: mov             fp, SP
    // 0x120d34c: AllocStack(0x18)
    //     0x120d34c: sub             SP, SP, #0x18
    // 0x120d350: SetupParameters(UserFeedbackItem this /* r1 => r0, fp-0x8 */)
    //     0x120d350: mov             x0, x1
    //     0x120d354: stur            x1, [fp, #-8]
    // 0x120d358: CheckStackOverflow
    //     0x120d358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d35c: cmp             SP, x16
    //     0x120d360: b.ls            #0x120d3b0
    // 0x120d364: mov             x1, x0
    // 0x120d368: r0 = hasAdminReply()
    //     0x120d368: bl              #0x120d3b8  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] UserFeedbackItem::hasAdminReply
    // 0x120d36c: tbnz            w0, #4, #0x120d3a0
    // 0x120d370: ldur            x0, [fp, #-8]
    // 0x120d374: LoadField: r1 = r0->field_1f
    //     0x120d374: ldur            w1, [x0, #0x1f]
    // 0x120d378: DecompressPointer r1
    //     0x120d378: add             x1, x1, HEAP, lsl #32
    // 0x120d37c: r0 = LoadClassIdInstr(r1)
    //     0x120d37c: ldur            x0, [x1, #-1]
    //     0x120d380: ubfx            x0, x0, #0xc, #0x14
    // 0x120d384: r16 = "ai"
    //     0x120d384: add             x16, PP, #0x34, lsl #12  ; [pp+0x34670] "ai"
    //     0x120d388: ldr             x16, [x16, #0x670]
    // 0x120d38c: stp             x16, x1, [SP]
    // 0x120d390: mov             lr, x0
    // 0x120d394: ldr             lr, [x21, lr, lsl #3]
    // 0x120d398: blr             lr
    // 0x120d39c: b               #0x120d3a4
    // 0x120d3a0: r0 = false
    //     0x120d3a0: add             x0, NULL, #0x30  ; false
    // 0x120d3a4: LeaveFrame
    //     0x120d3a4: mov             SP, fp
    //     0x120d3a8: ldp             fp, lr, [SP], #0x10
    // 0x120d3ac: ret
    //     0x120d3ac: ret             
    // 0x120d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d3b4: b               #0x120d364
  }
  get _ hasAdminReply(/* No info */) {
    // ** addr: 0x120d3b8, size: 0x60
    // 0x120d3b8: EnterFrame
    //     0x120d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x120d3bc: mov             fp, SP
    // 0x120d3c0: CheckStackOverflow
    //     0x120d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d3c4: cmp             SP, x16
    //     0x120d3c8: b.ls            #0x120d410
    // 0x120d3cc: LoadField: r0 = r1->field_1b
    //     0x120d3cc: ldur            w0, [x1, #0x1b]
    // 0x120d3d0: DecompressPointer r0
    //     0x120d3d0: add             x0, x0, HEAP, lsl #32
    // 0x120d3d4: cmp             w0, NULL
    // 0x120d3d8: b.eq            #0x120d400
    // 0x120d3dc: mov             x1, x0
    // 0x120d3e0: r0 = trim()
    //     0x120d3e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x120d3e4: LoadField: r1 = r0->field_7
    //     0x120d3e4: ldur            w1, [x0, #7]
    // 0x120d3e8: cbnz            w1, #0x120d3f4
    // 0x120d3ec: r2 = false
    //     0x120d3ec: add             x2, NULL, #0x30  ; false
    // 0x120d3f0: b               #0x120d3f8
    // 0x120d3f4: r2 = true
    //     0x120d3f4: add             x2, NULL, #0x20  ; true
    // 0x120d3f8: mov             x0, x2
    // 0x120d3fc: b               #0x120d404
    // 0x120d400: r0 = false
    //     0x120d400: add             x0, NULL, #0x30  ; false
    // 0x120d404: LeaveFrame
    //     0x120d404: mov             SP, fp
    //     0x120d408: ldp             fp, lr, [SP], #0x10
    // 0x120d40c: ret
    //     0x120d40c: ret             
    // 0x120d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d414: b               #0x120d3cc
  }
}

// class id: 834, size: 0x14, field offset: 0x8
//   const constructor, 
class KbBanner extends Object {

  factory _ KbBanner.fromJson(/* No info */) {
    // ** addr: 0xf37688, size: 0x1a0
    // 0xf37688: EnterFrame
    //     0xf37688: stp             fp, lr, [SP, #-0x10]!
    //     0xf3768c: mov             fp, SP
    // 0xf37690: AllocStack(0x20)
    //     0xf37690: sub             SP, SP, #0x20
    // 0xf37694: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf37694: mov             x3, x2
    //     0xf37698: stur            x2, [fp, #-8]
    // 0xf3769c: CheckStackOverflow
    //     0xf3769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf376a0: cmp             SP, x16
    //     0xf376a4: b.ls            #0xf37820
    // 0xf376a8: r0 = LoadClassIdInstr(r3)
    //     0xf376a8: ldur            x0, [x3, #-1]
    //     0xf376ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf376b0: mov             x1, x3
    // 0xf376b4: r2 = "id"
    //     0xf376b4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf376b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf376b8: add             lr, x0, #0x7a0
    //     0xf376bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf376c0: blr             lr
    // 0xf376c4: mov             x1, x0
    // 0xf376c8: r0 = _asId()
    //     0xf376c8: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf376cc: mov             x4, x0
    // 0xf376d0: ldur            x3, [fp, #-8]
    // 0xf376d4: stur            x4, [fp, #-0x10]
    // 0xf376d8: r0 = LoadClassIdInstr(r3)
    //     0xf376d8: ldur            x0, [x3, #-1]
    //     0xf376dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf376e0: mov             x1, x3
    // 0xf376e4: r2 = "title"
    //     0xf376e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf376e8: ldr             x2, [x2, #0xef0]
    // 0xf376ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf376ec: add             lr, x0, #0x7a0
    //     0xf376f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf376f4: blr             lr
    // 0xf376f8: mov             x3, x0
    // 0xf376fc: r2 = Null
    //     0xf376fc: mov             x2, NULL
    // 0xf37700: r1 = Null
    //     0xf37700: mov             x1, NULL
    // 0xf37704: stur            x3, [fp, #-0x18]
    // 0xf37708: r4 = 60
    //     0xf37708: movz            x4, #0x3c
    // 0xf3770c: branchIfSmi(r0, 0xf37718)
    //     0xf3770c: tbz             w0, #0, #0xf37718
    // 0xf37710: r4 = LoadClassIdInstr(r0)
    //     0xf37710: ldur            x4, [x0, #-1]
    //     0xf37714: ubfx            x4, x4, #0xc, #0x14
    // 0xf37718: sub             x4, x4, #0x5e
    // 0xf3771c: cmp             x4, #1
    // 0xf37720: b.ls            #0xf37734
    // 0xf37724: r8 = String?
    //     0xf37724: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf37728: r3 = Null
    //     0xf37728: add             x3, PP, #0x86, lsl #12  ; [pp+0x86e90] Null
    //     0xf3772c: ldr             x3, [x3, #0xe90]
    // 0xf37730: r0 = String?()
    //     0xf37730: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf37734: ldur            x0, [fp, #-0x18]
    // 0xf37738: cmp             w0, NULL
    // 0xf3773c: b.ne            #0xf37748
    // 0xf37740: r4 = ""
    //     0xf37740: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf37744: b               #0xf3774c
    // 0xf37748: mov             x4, x0
    // 0xf3774c: ldur            x3, [fp, #-8]
    // 0xf37750: stur            x4, [fp, #-0x18]
    // 0xf37754: r0 = LoadClassIdInstr(r3)
    //     0xf37754: ldur            x0, [x3, #-1]
    //     0xf37758: ubfx            x0, x0, #0xc, #0x14
    // 0xf3775c: mov             x1, x3
    // 0xf37760: r2 = "body"
    //     0xf37760: ldr             x2, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xf37764: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf37764: add             lr, x0, #0x7a0
    //     0xf37768: ldr             lr, [x21, lr, lsl #3]
    //     0xf3776c: blr             lr
    // 0xf37770: mov             x3, x0
    // 0xf37774: r2 = Null
    //     0xf37774: mov             x2, NULL
    // 0xf37778: r1 = Null
    //     0xf37778: mov             x1, NULL
    // 0xf3777c: stur            x3, [fp, #-0x20]
    // 0xf37780: r4 = 60
    //     0xf37780: movz            x4, #0x3c
    // 0xf37784: branchIfSmi(r0, 0xf37790)
    //     0xf37784: tbz             w0, #0, #0xf37790
    // 0xf37788: r4 = LoadClassIdInstr(r0)
    //     0xf37788: ldur            x4, [x0, #-1]
    //     0xf3778c: ubfx            x4, x4, #0xc, #0x14
    // 0xf37790: sub             x4, x4, #0x5e
    // 0xf37794: cmp             x4, #1
    // 0xf37798: b.ls            #0xf377ac
    // 0xf3779c: r8 = String?
    //     0xf3779c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf377a0: r3 = Null
    //     0xf377a0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ea0] Null
    //     0xf377a4: ldr             x3, [x3, #0xea0]
    // 0xf377a8: r0 = String?()
    //     0xf377a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf377ac: ldur            x0, [fp, #-0x20]
    // 0xf377b0: cmp             w0, NULL
    // 0xf377b4: b.ne            #0xf377c0
    // 0xf377b8: r5 = ""
    //     0xf377b8: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf377bc: b               #0xf377c4
    // 0xf377c0: mov             x5, x0
    // 0xf377c4: ldur            x1, [fp, #-8]
    // 0xf377c8: ldur            x4, [fp, #-0x10]
    // 0xf377cc: ldur            x3, [fp, #-0x18]
    // 0xf377d0: stur            x5, [fp, #-0x20]
    // 0xf377d4: r0 = LoadClassIdInstr(r1)
    //     0xf377d4: ldur            x0, [x1, #-1]
    //     0xf377d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf377dc: r2 = "updated_at"
    //     0xf377dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf377e0: ldr             x2, [x2, #0x340]
    // 0xf377e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf377e4: add             lr, x0, #0x7a0
    //     0xf377e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf377ec: blr             lr
    // 0xf377f0: mov             x1, x0
    // 0xf377f4: r0 = jsonDateTimeNullableFromJson()
    //     0xf377f4: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf377f8: r0 = KbBanner()
    //     0xf377f8: bl              #0xf37848  ; AllocateKbBannerStub -> KbBanner (size=0x14)
    // 0xf377fc: ldur            x1, [fp, #-0x10]
    // 0xf37800: StoreField: r0->field_7 = r1
    //     0xf37800: stur            w1, [x0, #7]
    // 0xf37804: ldur            x1, [fp, #-0x18]
    // 0xf37808: StoreField: r0->field_b = r1
    //     0xf37808: stur            w1, [x0, #0xb]
    // 0xf3780c: ldur            x1, [fp, #-0x20]
    // 0xf37810: StoreField: r0->field_f = r1
    //     0xf37810: stur            w1, [x0, #0xf]
    // 0xf37814: LeaveFrame
    //     0xf37814: mov             SP, fp
    //     0xf37818: ldp             fp, lr, [SP], #0x10
    // 0xf3781c: ret
    //     0xf3781c: ret             
    // 0xf37820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37824: b               #0xf376a8
  }
}

// class id: 835, size: 0x1c, field offset: 0x8
//   const constructor, 
class FaqDetail extends Object {

  factory _ FaqDetail.fromJson(/* No info */) {
    // ** addr: 0xf33058, size: 0x440
    // 0xf33058: EnterFrame
    //     0xf33058: stp             fp, lr, [SP, #-0x10]!
    //     0xf3305c: mov             fp, SP
    // 0xf33060: AllocStack(0x38)
    //     0xf33060: sub             SP, SP, #0x38
    // 0xf33064: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf33064: mov             x3, x2
    //     0xf33068: stur            x2, [fp, #-8]
    // 0xf3306c: CheckStackOverflow
    //     0xf3306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33070: cmp             SP, x16
    //     0xf33074: b.ls            #0xf33490
    // 0xf33078: r0 = LoadClassIdInstr(r3)
    //     0xf33078: ldur            x0, [x3, #-1]
    //     0xf3307c: ubfx            x0, x0, #0xc, #0x14
    // 0xf33080: mov             x1, x3
    // 0xf33084: r2 = "id"
    //     0xf33084: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf33088: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33088: add             lr, x0, #0x7a0
    //     0xf3308c: ldr             lr, [x21, lr, lsl #3]
    //     0xf33090: blr             lr
    // 0xf33094: mov             x1, x0
    // 0xf33098: r0 = _asId()
    //     0xf33098: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf3309c: ldur            x3, [fp, #-8]
    // 0xf330a0: r0 = LoadClassIdInstr(r3)
    //     0xf330a0: ldur            x0, [x3, #-1]
    //     0xf330a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf330a8: mov             x1, x3
    // 0xf330ac: r2 = "category_id"
    //     0xf330ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf330b0: ldr             x2, [x2, #0x660]
    // 0xf330b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf330b4: add             lr, x0, #0x7a0
    //     0xf330b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf330bc: blr             lr
    // 0xf330c0: cmp             w0, NULL
    // 0xf330c4: b.ne            #0xf330d0
    // 0xf330c8: r4 = ""
    //     0xf330c8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf330cc: b               #0xf33100
    // 0xf330d0: ldur            x3, [fp, #-8]
    // 0xf330d4: r0 = LoadClassIdInstr(r3)
    //     0xf330d4: ldur            x0, [x3, #-1]
    //     0xf330d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf330dc: mov             x1, x3
    // 0xf330e0: r2 = "category_id"
    //     0xf330e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf330e4: ldr             x2, [x2, #0x660]
    // 0xf330e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf330e8: add             lr, x0, #0x7a0
    //     0xf330ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf330f0: blr             lr
    // 0xf330f4: mov             x1, x0
    // 0xf330f8: r0 = _asId()
    //     0xf330f8: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf330fc: mov             x4, x0
    // 0xf33100: ldur            x3, [fp, #-8]
    // 0xf33104: stur            x4, [fp, #-0x10]
    // 0xf33108: r0 = LoadClassIdInstr(r3)
    //     0xf33108: ldur            x0, [x3, #-1]
    //     0xf3310c: ubfx            x0, x0, #0xc, #0x14
    // 0xf33110: mov             x1, x3
    // 0xf33114: r2 = "category_name"
    //     0xf33114: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "category_name"
    //     0xf33118: ldr             x2, [x2, #0xdf0]
    // 0xf3311c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3311c: add             lr, x0, #0x7a0
    //     0xf33120: ldr             lr, [x21, lr, lsl #3]
    //     0xf33124: blr             lr
    // 0xf33128: mov             x3, x0
    // 0xf3312c: r2 = Null
    //     0xf3312c: mov             x2, NULL
    // 0xf33130: r1 = Null
    //     0xf33130: mov             x1, NULL
    // 0xf33134: stur            x3, [fp, #-0x18]
    // 0xf33138: r4 = 60
    //     0xf33138: movz            x4, #0x3c
    // 0xf3313c: branchIfSmi(r0, 0xf33148)
    //     0xf3313c: tbz             w0, #0, #0xf33148
    // 0xf33140: r4 = LoadClassIdInstr(r0)
    //     0xf33140: ldur            x4, [x0, #-1]
    //     0xf33144: ubfx            x4, x4, #0xc, #0x14
    // 0xf33148: sub             x4, x4, #0x5e
    // 0xf3314c: cmp             x4, #1
    // 0xf33150: b.ls            #0xf33164
    // 0xf33154: r8 = String?
    //     0xf33154: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf33158: r3 = Null
    //     0xf33158: add             x3, PP, #0x87, lsl #12  ; [pp+0x87098] Null
    //     0xf3315c: ldr             x3, [x3, #0x98]
    // 0xf33160: r0 = String?()
    //     0xf33160: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf33164: ldur            x0, [fp, #-0x18]
    // 0xf33168: cmp             w0, NULL
    // 0xf3316c: b.ne            #0xf33178
    // 0xf33170: r4 = ""
    //     0xf33170: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf33174: b               #0xf3317c
    // 0xf33178: mov             x4, x0
    // 0xf3317c: ldur            x3, [fp, #-8]
    // 0xf33180: stur            x4, [fp, #-0x18]
    // 0xf33184: r0 = LoadClassIdInstr(r3)
    //     0xf33184: ldur            x0, [x3, #-1]
    //     0xf33188: ubfx            x0, x0, #0xc, #0x14
    // 0xf3318c: mov             x1, x3
    // 0xf33190: r2 = "question"
    //     0xf33190: add             x2, PP, #0x65, lsl #12  ; [pp+0x65ac8] "question"
    //     0xf33194: ldr             x2, [x2, #0xac8]
    // 0xf33198: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33198: add             lr, x0, #0x7a0
    //     0xf3319c: ldr             lr, [x21, lr, lsl #3]
    //     0xf331a0: blr             lr
    // 0xf331a4: mov             x3, x0
    // 0xf331a8: r2 = Null
    //     0xf331a8: mov             x2, NULL
    // 0xf331ac: r1 = Null
    //     0xf331ac: mov             x1, NULL
    // 0xf331b0: stur            x3, [fp, #-0x20]
    // 0xf331b4: r4 = 60
    //     0xf331b4: movz            x4, #0x3c
    // 0xf331b8: branchIfSmi(r0, 0xf331c4)
    //     0xf331b8: tbz             w0, #0, #0xf331c4
    // 0xf331bc: r4 = LoadClassIdInstr(r0)
    //     0xf331bc: ldur            x4, [x0, #-1]
    //     0xf331c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf331c4: sub             x4, x4, #0x5e
    // 0xf331c8: cmp             x4, #1
    // 0xf331cc: b.ls            #0xf331e0
    // 0xf331d0: r8 = String?
    //     0xf331d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf331d4: r3 = Null
    //     0xf331d4: add             x3, PP, #0x87, lsl #12  ; [pp+0x870a8] Null
    //     0xf331d8: ldr             x3, [x3, #0xa8]
    // 0xf331dc: r0 = String?()
    //     0xf331dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf331e0: ldur            x0, [fp, #-0x20]
    // 0xf331e4: cmp             w0, NULL
    // 0xf331e8: b.ne            #0xf331f4
    // 0xf331ec: r4 = ""
    //     0xf331ec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf331f0: b               #0xf331f8
    // 0xf331f4: mov             x4, x0
    // 0xf331f8: ldur            x3, [fp, #-8]
    // 0xf331fc: stur            x4, [fp, #-0x20]
    // 0xf33200: r0 = LoadClassIdInstr(r3)
    //     0xf33200: ldur            x0, [x3, #-1]
    //     0xf33204: ubfx            x0, x0, #0xc, #0x14
    // 0xf33208: mov             x1, x3
    // 0xf3320c: r2 = "answer"
    //     0xf3320c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28728] "answer"
    //     0xf33210: ldr             x2, [x2, #0x728]
    // 0xf33214: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33214: add             lr, x0, #0x7a0
    //     0xf33218: ldr             lr, [x21, lr, lsl #3]
    //     0xf3321c: blr             lr
    // 0xf33220: mov             x3, x0
    // 0xf33224: r2 = Null
    //     0xf33224: mov             x2, NULL
    // 0xf33228: r1 = Null
    //     0xf33228: mov             x1, NULL
    // 0xf3322c: stur            x3, [fp, #-0x28]
    // 0xf33230: r4 = 60
    //     0xf33230: movz            x4, #0x3c
    // 0xf33234: branchIfSmi(r0, 0xf33240)
    //     0xf33234: tbz             w0, #0, #0xf33240
    // 0xf33238: r4 = LoadClassIdInstr(r0)
    //     0xf33238: ldur            x4, [x0, #-1]
    //     0xf3323c: ubfx            x4, x4, #0xc, #0x14
    // 0xf33240: sub             x4, x4, #0x5e
    // 0xf33244: cmp             x4, #1
    // 0xf33248: b.ls            #0xf3325c
    // 0xf3324c: r8 = String?
    //     0xf3324c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf33250: r3 = Null
    //     0xf33250: add             x3, PP, #0x87, lsl #12  ; [pp+0x870b8] Null
    //     0xf33254: ldr             x3, [x3, #0xb8]
    // 0xf33258: r0 = String?()
    //     0xf33258: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3325c: ldur            x0, [fp, #-0x28]
    // 0xf33260: cmp             w0, NULL
    // 0xf33264: b.ne            #0xf33270
    // 0xf33268: r4 = ""
    //     0xf33268: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf3326c: b               #0xf33274
    // 0xf33270: mov             x4, x0
    // 0xf33274: ldur            x3, [fp, #-8]
    // 0xf33278: stur            x4, [fp, #-0x28]
    // 0xf3327c: r0 = LoadClassIdInstr(r3)
    //     0xf3327c: ldur            x0, [x3, #-1]
    //     0xf33280: ubfx            x0, x0, #0xc, #0x14
    // 0xf33284: mov             x1, x3
    // 0xf33288: r2 = "helpful_count"
    //     0xf33288: add             x2, PP, #0x87, lsl #12  ; [pp+0x870c8] "helpful_count"
    //     0xf3328c: ldr             x2, [x2, #0xc8]
    // 0xf33290: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33290: add             lr, x0, #0x7a0
    //     0xf33294: ldr             lr, [x21, lr, lsl #3]
    //     0xf33298: blr             lr
    // 0xf3329c: mov             x3, x0
    // 0xf332a0: r2 = Null
    //     0xf332a0: mov             x2, NULL
    // 0xf332a4: r1 = Null
    //     0xf332a4: mov             x1, NULL
    // 0xf332a8: stur            x3, [fp, #-0x30]
    // 0xf332ac: branchIfSmi(r0, 0xf332d4)
    //     0xf332ac: tbz             w0, #0, #0xf332d4
    // 0xf332b0: r4 = LoadClassIdInstr(r0)
    //     0xf332b0: ldur            x4, [x0, #-1]
    //     0xf332b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf332b8: sub             x4, x4, #0x3c
    // 0xf332bc: cmp             x4, #2
    // 0xf332c0: b.ls            #0xf332d4
    // 0xf332c4: r8 = num?
    //     0xf332c4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf332c8: r3 = Null
    //     0xf332c8: add             x3, PP, #0x87, lsl #12  ; [pp+0x870d0] Null
    //     0xf332cc: ldr             x3, [x3, #0xd0]
    // 0xf332d0: r0 = DefaultNullableTypeTest()
    //     0xf332d0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf332d4: ldur            x0, [fp, #-0x30]
    // 0xf332d8: cmp             w0, NULL
    // 0xf332dc: b.eq            #0xf33304
    // 0xf332e0: r1 = 60
    //     0xf332e0: movz            x1, #0x3c
    // 0xf332e4: branchIfSmi(r0, 0xf332f0)
    //     0xf332e4: tbz             w0, #0, #0xf332f0
    // 0xf332e8: r1 = LoadClassIdInstr(r0)
    //     0xf332e8: ldur            x1, [x0, #-1]
    //     0xf332ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf332f0: str             x0, [SP]
    // 0xf332f4: mov             x0, x1
    // 0xf332f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf332f8: sub             lr, x0, #1, lsl #12
    //     0xf332fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf33300: blr             lr
    // 0xf33304: ldur            x3, [fp, #-8]
    // 0xf33308: r0 = LoadClassIdInstr(r3)
    //     0xf33308: ldur            x0, [x3, #-1]
    //     0xf3330c: ubfx            x0, x0, #0xc, #0x14
    // 0xf33310: mov             x1, x3
    // 0xf33314: r2 = "unhelpful_count"
    //     0xf33314: add             x2, PP, #0x87, lsl #12  ; [pp+0x870e0] "unhelpful_count"
    //     0xf33318: ldr             x2, [x2, #0xe0]
    // 0xf3331c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3331c: add             lr, x0, #0x7a0
    //     0xf33320: ldr             lr, [x21, lr, lsl #3]
    //     0xf33324: blr             lr
    // 0xf33328: mov             x3, x0
    // 0xf3332c: r2 = Null
    //     0xf3332c: mov             x2, NULL
    // 0xf33330: r1 = Null
    //     0xf33330: mov             x1, NULL
    // 0xf33334: stur            x3, [fp, #-0x30]
    // 0xf33338: branchIfSmi(r0, 0xf33360)
    //     0xf33338: tbz             w0, #0, #0xf33360
    // 0xf3333c: r4 = LoadClassIdInstr(r0)
    //     0xf3333c: ldur            x4, [x0, #-1]
    //     0xf33340: ubfx            x4, x4, #0xc, #0x14
    // 0xf33344: sub             x4, x4, #0x3c
    // 0xf33348: cmp             x4, #2
    // 0xf3334c: b.ls            #0xf33360
    // 0xf33350: r8 = num?
    //     0xf33350: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf33354: r3 = Null
    //     0xf33354: add             x3, PP, #0x87, lsl #12  ; [pp+0x870e8] Null
    //     0xf33358: ldr             x3, [x3, #0xe8]
    // 0xf3335c: r0 = DefaultNullableTypeTest()
    //     0xf3335c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf33360: ldur            x0, [fp, #-0x30]
    // 0xf33364: cmp             w0, NULL
    // 0xf33368: b.eq            #0xf33390
    // 0xf3336c: r1 = 60
    //     0xf3336c: movz            x1, #0x3c
    // 0xf33370: branchIfSmi(r0, 0xf3337c)
    //     0xf33370: tbz             w0, #0, #0xf3337c
    // 0xf33374: r1 = LoadClassIdInstr(r0)
    //     0xf33374: ldur            x1, [x0, #-1]
    //     0xf33378: ubfx            x1, x1, #0xc, #0x14
    // 0xf3337c: str             x0, [SP]
    // 0xf33380: mov             x0, x1
    // 0xf33384: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf33384: sub             lr, x0, #1, lsl #12
    //     0xf33388: ldr             lr, [x21, lr, lsl #3]
    //     0xf3338c: blr             lr
    // 0xf33390: ldur            x3, [fp, #-8]
    // 0xf33394: r0 = LoadClassIdInstr(r3)
    //     0xf33394: ldur            x0, [x3, #-1]
    //     0xf33398: ubfx            x0, x0, #0xc, #0x14
    // 0xf3339c: mov             x1, x3
    // 0xf333a0: r2 = "my_vote"
    //     0xf333a0: add             x2, PP, #0x87, lsl #12  ; [pp+0x870f8] "my_vote"
    //     0xf333a4: ldr             x2, [x2, #0xf8]
    // 0xf333a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf333a8: add             lr, x0, #0x7a0
    //     0xf333ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf333b0: blr             lr
    // 0xf333b4: mov             x3, x0
    // 0xf333b8: r2 = Null
    //     0xf333b8: mov             x2, NULL
    // 0xf333bc: r1 = Null
    //     0xf333bc: mov             x1, NULL
    // 0xf333c0: stur            x3, [fp, #-0x30]
    // 0xf333c4: branchIfSmi(r0, 0xf333ec)
    //     0xf333c4: tbz             w0, #0, #0xf333ec
    // 0xf333c8: r4 = LoadClassIdInstr(r0)
    //     0xf333c8: ldur            x4, [x0, #-1]
    //     0xf333cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf333d0: sub             x4, x4, #0x3c
    // 0xf333d4: cmp             x4, #2
    // 0xf333d8: b.ls            #0xf333ec
    // 0xf333dc: r8 = num?
    //     0xf333dc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf333e0: r3 = Null
    //     0xf333e0: add             x3, PP, #0x87, lsl #12  ; [pp+0x87100] Null
    //     0xf333e4: ldr             x3, [x3, #0x100]
    // 0xf333e8: r0 = DefaultNullableTypeTest()
    //     0xf333e8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf333ec: ldur            x0, [fp, #-0x30]
    // 0xf333f0: cmp             w0, NULL
    // 0xf333f4: b.eq            #0xf3341c
    // 0xf333f8: r1 = 60
    //     0xf333f8: movz            x1, #0x3c
    // 0xf333fc: branchIfSmi(r0, 0xf33408)
    //     0xf333fc: tbz             w0, #0, #0xf33408
    // 0xf33400: r1 = LoadClassIdInstr(r0)
    //     0xf33400: ldur            x1, [x0, #-1]
    //     0xf33404: ubfx            x1, x1, #0xc, #0x14
    // 0xf33408: str             x0, [SP]
    // 0xf3340c: mov             x0, x1
    // 0xf33410: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf33410: sub             lr, x0, #1, lsl #12
    //     0xf33414: ldr             lr, [x21, lr, lsl #3]
    //     0xf33418: blr             lr
    // 0xf3341c: ldur            x1, [fp, #-8]
    // 0xf33420: ldur            x6, [fp, #-0x10]
    // 0xf33424: ldur            x5, [fp, #-0x18]
    // 0xf33428: ldur            x4, [fp, #-0x20]
    // 0xf3342c: ldur            x3, [fp, #-0x28]
    // 0xf33430: r0 = LoadClassIdInstr(r1)
    //     0xf33430: ldur            x0, [x1, #-1]
    //     0xf33434: ubfx            x0, x0, #0xc, #0x14
    // 0xf33438: r2 = "updated_at"
    //     0xf33438: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf3343c: ldr             x2, [x2, #0x340]
    // 0xf33440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33440: add             lr, x0, #0x7a0
    //     0xf33444: ldr             lr, [x21, lr, lsl #3]
    //     0xf33448: blr             lr
    // 0xf3344c: mov             x1, x0
    // 0xf33450: r0 = jsonDateTimeNullableFromJson()
    //     0xf33450: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf33454: stur            x0, [fp, #-8]
    // 0xf33458: r0 = FaqDetail()
    //     0xf33458: bl              #0xf33498  ; AllocateFaqDetailStub -> FaqDetail (size=0x1c)
    // 0xf3345c: ldur            x1, [fp, #-0x10]
    // 0xf33460: StoreField: r0->field_7 = r1
    //     0xf33460: stur            w1, [x0, #7]
    // 0xf33464: ldur            x1, [fp, #-0x18]
    // 0xf33468: StoreField: r0->field_b = r1
    //     0xf33468: stur            w1, [x0, #0xb]
    // 0xf3346c: ldur            x1, [fp, #-0x20]
    // 0xf33470: StoreField: r0->field_f = r1
    //     0xf33470: stur            w1, [x0, #0xf]
    // 0xf33474: ldur            x1, [fp, #-0x28]
    // 0xf33478: StoreField: r0->field_13 = r1
    //     0xf33478: stur            w1, [x0, #0x13]
    // 0xf3347c: ldur            x1, [fp, #-8]
    // 0xf33480: ArrayStore: r0[0] = r1  ; List_4
    //     0xf33480: stur            w1, [x0, #0x17]
    // 0xf33484: LeaveFrame
    //     0xf33484: mov             SP, fp
    //     0xf33488: ldp             fp, lr, [SP], #0x10
    // 0xf3348c: ret
    //     0xf3348c: ret             
    // 0xf33490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33494: b               #0xf33078
  }
}

// class id: 836, size: 0x28, field offset: 0x8
//   const constructor, 
class TicketProgress extends Object {

  get _ isRecovery(/* No info */) {
    // ** addr: 0xf35094, size: 0x58
    // 0xf35094: EnterFrame
    //     0xf35094: stp             fp, lr, [SP, #-0x10]!
    //     0xf35098: mov             fp, SP
    // 0xf3509c: AllocStack(0x10)
    //     0xf3509c: sub             SP, SP, #0x10
    // 0xf350a0: CheckStackOverflow
    //     0xf350a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf350a4: cmp             SP, x16
    //     0xf350a8: b.ls            #0xf350e4
    // 0xf350ac: LoadField: r0 = r1->field_b
    //     0xf350ac: ldur            w0, [x1, #0xb]
    // 0xf350b0: DecompressPointer r0
    //     0xf350b0: add             x0, x0, HEAP, lsl #32
    // 0xf350b4: r1 = LoadClassIdInstr(r0)
    //     0xf350b4: ldur            x1, [x0, #-1]
    //     0xf350b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf350bc: r16 = "account_recovery"
    //     0xf350bc: add             x16, PP, #0x66, lsl #12  ; [pp+0x662b8] "account_recovery"
    //     0xf350c0: ldr             x16, [x16, #0x2b8]
    // 0xf350c4: stp             x16, x0, [SP]
    // 0xf350c8: mov             x0, x1
    // 0xf350cc: mov             lr, x0
    // 0xf350d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf350d4: blr             lr
    // 0xf350d8: LeaveFrame
    //     0xf350d8: mov             SP, fp
    //     0xf350dc: ldp             fp, lr, [SP], #0x10
    // 0xf350e0: ret
    //     0xf350e0: ret             
    // 0xf350e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf350e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf350e8: b               #0xf350ac
  }
  factory _ TicketProgress.fromJson(/* No info */) {
    // ** addr: 0xf351dc, size: 0x508
    // 0xf351dc: EnterFrame
    //     0xf351dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf351e0: mov             fp, SP
    // 0xf351e4: AllocStack(0x60)
    //     0xf351e4: sub             SP, SP, #0x60
    // 0xf351e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf351e8: mov             x3, x2
    //     0xf351ec: stur            x2, [fp, #-8]
    // 0xf351f0: CheckStackOverflow
    //     0xf351f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf351f4: cmp             SP, x16
    //     0xf351f8: b.ls            #0xf356dc
    // 0xf351fc: r0 = LoadClassIdInstr(r3)
    //     0xf351fc: ldur            x0, [x3, #-1]
    //     0xf35200: ubfx            x0, x0, #0xc, #0x14
    // 0xf35204: mov             x1, x3
    // 0xf35208: r2 = "supplements"
    //     0xf35208: add             x2, PP, #0x66, lsl #12  ; [pp+0x662e0] "supplements"
    //     0xf3520c: ldr             x2, [x2, #0x2e0]
    // 0xf35210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35210: add             lr, x0, #0x7a0
    //     0xf35214: ldr             lr, [x21, lr, lsl #3]
    //     0xf35218: blr             lr
    // 0xf3521c: mov             x3, x0
    // 0xf35220: r2 = Null
    //     0xf35220: mov             x2, NULL
    // 0xf35224: r1 = Null
    //     0xf35224: mov             x1, NULL
    // 0xf35228: stur            x3, [fp, #-0x10]
    // 0xf3522c: r4 = 60
    //     0xf3522c: movz            x4, #0x3c
    // 0xf35230: branchIfSmi(r0, 0xf3523c)
    //     0xf35230: tbz             w0, #0, #0xf3523c
    // 0xf35234: r4 = LoadClassIdInstr(r0)
    //     0xf35234: ldur            x4, [x0, #-1]
    //     0xf35238: ubfx            x4, x4, #0xc, #0x14
    // 0xf3523c: sub             x4, x4, #0x5a
    // 0xf35240: cmp             x4, #2
    // 0xf35244: b.ls            #0xf3525c
    // 0xf35248: r8 = List?
    //     0xf35248: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf3524c: ldr             x8, [x8, #0xb8]
    // 0xf35250: r3 = Null
    //     0xf35250: add             x3, PP, #0x66, lsl #12  ; [pp+0x662e8] Null
    //     0xf35254: ldr             x3, [x3, #0x2e8]
    // 0xf35258: r0 = List?()
    //     0xf35258: bl              #0x989538  ; IsType_List?_Stub
    // 0xf3525c: ldur            x0, [fp, #-0x10]
    // 0xf35260: cmp             w0, NULL
    // 0xf35264: b.ne            #0xf35274
    // 0xf35268: r4 = const []
    //     0xf35268: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf3526c: ldr             x4, [x4, #0xe58]
    // 0xf35270: b               #0xf35278
    // 0xf35274: mov             x4, x0
    // 0xf35278: ldur            x3, [fp, #-8]
    // 0xf3527c: stur            x4, [fp, #-0x10]
    // 0xf35280: r0 = LoadClassIdInstr(r3)
    //     0xf35280: ldur            x0, [x3, #-1]
    //     0xf35284: ubfx            x0, x0, #0xc, #0x14
    // 0xf35288: mov             x1, x3
    // 0xf3528c: r2 = "ticket_no"
    //     0xf3528c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0xf35290: ldr             x2, [x2, #0xe98]
    // 0xf35294: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35294: add             lr, x0, #0x7a0
    //     0xf35298: ldr             lr, [x21, lr, lsl #3]
    //     0xf3529c: blr             lr
    // 0xf352a0: mov             x3, x0
    // 0xf352a4: r2 = Null
    //     0xf352a4: mov             x2, NULL
    // 0xf352a8: r1 = Null
    //     0xf352a8: mov             x1, NULL
    // 0xf352ac: stur            x3, [fp, #-0x18]
    // 0xf352b0: r4 = 60
    //     0xf352b0: movz            x4, #0x3c
    // 0xf352b4: branchIfSmi(r0, 0xf352c0)
    //     0xf352b4: tbz             w0, #0, #0xf352c0
    // 0xf352b8: r4 = LoadClassIdInstr(r0)
    //     0xf352b8: ldur            x4, [x0, #-1]
    //     0xf352bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf352c0: sub             x4, x4, #0x5e
    // 0xf352c4: cmp             x4, #1
    // 0xf352c8: b.ls            #0xf352dc
    // 0xf352cc: r8 = String?
    //     0xf352cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf352d0: r3 = Null
    //     0xf352d0: add             x3, PP, #0x66, lsl #12  ; [pp+0x662f8] Null
    //     0xf352d4: ldr             x3, [x3, #0x2f8]
    // 0xf352d8: r0 = String?()
    //     0xf352d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf352dc: ldur            x0, [fp, #-0x18]
    // 0xf352e0: cmp             w0, NULL
    // 0xf352e4: b.ne            #0xf352f0
    // 0xf352e8: r4 = ""
    //     0xf352e8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf352ec: b               #0xf352f4
    // 0xf352f0: mov             x4, x0
    // 0xf352f4: ldur            x3, [fp, #-8]
    // 0xf352f8: stur            x4, [fp, #-0x18]
    // 0xf352fc: r0 = LoadClassIdInstr(r3)
    //     0xf352fc: ldur            x0, [x3, #-1]
    //     0xf35300: ubfx            x0, x0, #0xc, #0x14
    // 0xf35304: mov             x1, x3
    // 0xf35308: r2 = "feedback_type"
    //     0xf35308: add             x2, PP, #0x65, lsl #12  ; [pp+0x659e0] "feedback_type"
    //     0xf3530c: ldr             x2, [x2, #0x9e0]
    // 0xf35310: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35310: add             lr, x0, #0x7a0
    //     0xf35314: ldr             lr, [x21, lr, lsl #3]
    //     0xf35318: blr             lr
    // 0xf3531c: mov             x3, x0
    // 0xf35320: r2 = Null
    //     0xf35320: mov             x2, NULL
    // 0xf35324: r1 = Null
    //     0xf35324: mov             x1, NULL
    // 0xf35328: stur            x3, [fp, #-0x20]
    // 0xf3532c: r4 = 60
    //     0xf3532c: movz            x4, #0x3c
    // 0xf35330: branchIfSmi(r0, 0xf3533c)
    //     0xf35330: tbz             w0, #0, #0xf3533c
    // 0xf35334: r4 = LoadClassIdInstr(r0)
    //     0xf35334: ldur            x4, [x0, #-1]
    //     0xf35338: ubfx            x4, x4, #0xc, #0x14
    // 0xf3533c: sub             x4, x4, #0x5e
    // 0xf35340: cmp             x4, #1
    // 0xf35344: b.ls            #0xf35358
    // 0xf35348: r8 = String?
    //     0xf35348: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf3534c: r3 = Null
    //     0xf3534c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66308] Null
    //     0xf35350: ldr             x3, [x3, #0x308]
    // 0xf35354: r0 = String?()
    //     0xf35354: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf35358: ldur            x0, [fp, #-0x20]
    // 0xf3535c: cmp             w0, NULL
    // 0xf35360: b.ne            #0xf3536c
    // 0xf35364: r4 = ""
    //     0xf35364: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf35368: b               #0xf35370
    // 0xf3536c: mov             x4, x0
    // 0xf35370: ldur            x3, [fp, #-8]
    // 0xf35374: stur            x4, [fp, #-0x20]
    // 0xf35378: r0 = LoadClassIdInstr(r3)
    //     0xf35378: ldur            x0, [x3, #-1]
    //     0xf3537c: ubfx            x0, x0, #0xc, #0x14
    // 0xf35380: mov             x1, x3
    // 0xf35384: r2 = "status"
    //     0xf35384: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf35388: ldr             x2, [x2, #0x6d0]
    // 0xf3538c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3538c: add             lr, x0, #0x7a0
    //     0xf35390: ldr             lr, [x21, lr, lsl #3]
    //     0xf35394: blr             lr
    // 0xf35398: r2 = Null
    //     0xf35398: mov             x2, NULL
    // 0xf3539c: r1 = Null
    //     0xf3539c: mov             x1, NULL
    // 0xf353a0: r4 = 60
    //     0xf353a0: movz            x4, #0x3c
    // 0xf353a4: branchIfSmi(r0, 0xf353b0)
    //     0xf353a4: tbz             w0, #0, #0xf353b0
    // 0xf353a8: r4 = LoadClassIdInstr(r0)
    //     0xf353a8: ldur            x4, [x0, #-1]
    //     0xf353ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf353b0: sub             x4, x4, #0x5e
    // 0xf353b4: cmp             x4, #1
    // 0xf353b8: b.ls            #0xf353cc
    // 0xf353bc: r8 = String?
    //     0xf353bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf353c0: r3 = Null
    //     0xf353c0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66318] Null
    //     0xf353c4: ldr             x3, [x3, #0x318]
    // 0xf353c8: r0 = String?()
    //     0xf353c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf353cc: ldur            x3, [fp, #-8]
    // 0xf353d0: r0 = LoadClassIdInstr(r3)
    //     0xf353d0: ldur            x0, [x3, #-1]
    //     0xf353d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf353d8: mov             x1, x3
    // 0xf353dc: r2 = "status_label"
    //     0xf353dc: add             x2, PP, #0x66, lsl #12  ; [pp+0x66328] "status_label"
    //     0xf353e0: ldr             x2, [x2, #0x328]
    // 0xf353e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf353e4: add             lr, x0, #0x7a0
    //     0xf353e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf353ec: blr             lr
    // 0xf353f0: mov             x3, x0
    // 0xf353f4: r2 = Null
    //     0xf353f4: mov             x2, NULL
    // 0xf353f8: r1 = Null
    //     0xf353f8: mov             x1, NULL
    // 0xf353fc: stur            x3, [fp, #-0x28]
    // 0xf35400: r4 = 60
    //     0xf35400: movz            x4, #0x3c
    // 0xf35404: branchIfSmi(r0, 0xf35410)
    //     0xf35404: tbz             w0, #0, #0xf35410
    // 0xf35408: r4 = LoadClassIdInstr(r0)
    //     0xf35408: ldur            x4, [x0, #-1]
    //     0xf3540c: ubfx            x4, x4, #0xc, #0x14
    // 0xf35410: sub             x4, x4, #0x5e
    // 0xf35414: cmp             x4, #1
    // 0xf35418: b.ls            #0xf3542c
    // 0xf3541c: r8 = String?
    //     0xf3541c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf35420: r3 = Null
    //     0xf35420: add             x3, PP, #0x66, lsl #12  ; [pp+0x66330] Null
    //     0xf35424: ldr             x3, [x3, #0x330]
    // 0xf35428: r0 = String?()
    //     0xf35428: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3542c: ldur            x0, [fp, #-0x28]
    // 0xf35430: cmp             w0, NULL
    // 0xf35434: b.ne            #0xf35440
    // 0xf35438: r4 = ""
    //     0xf35438: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf3543c: b               #0xf35444
    // 0xf35440: mov             x4, x0
    // 0xf35444: ldur            x3, [fp, #-8]
    // 0xf35448: stur            x4, [fp, #-0x28]
    // 0xf3544c: r0 = LoadClassIdInstr(r3)
    //     0xf3544c: ldur            x0, [x3, #-1]
    //     0xf35450: ubfx            x0, x0, #0xc, #0x14
    // 0xf35454: mov             x1, x3
    // 0xf35458: r2 = "status_hint"
    //     0xf35458: add             x2, PP, #0x66, lsl #12  ; [pp+0x66340] "status_hint"
    //     0xf3545c: ldr             x2, [x2, #0x340]
    // 0xf35460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35460: add             lr, x0, #0x7a0
    //     0xf35464: ldr             lr, [x21, lr, lsl #3]
    //     0xf35468: blr             lr
    // 0xf3546c: mov             x3, x0
    // 0xf35470: r2 = Null
    //     0xf35470: mov             x2, NULL
    // 0xf35474: r1 = Null
    //     0xf35474: mov             x1, NULL
    // 0xf35478: stur            x3, [fp, #-0x30]
    // 0xf3547c: r4 = 60
    //     0xf3547c: movz            x4, #0x3c
    // 0xf35480: branchIfSmi(r0, 0xf3548c)
    //     0xf35480: tbz             w0, #0, #0xf3548c
    // 0xf35484: r4 = LoadClassIdInstr(r0)
    //     0xf35484: ldur            x4, [x0, #-1]
    //     0xf35488: ubfx            x4, x4, #0xc, #0x14
    // 0xf3548c: sub             x4, x4, #0x5e
    // 0xf35490: cmp             x4, #1
    // 0xf35494: b.ls            #0xf354a8
    // 0xf35498: r8 = String?
    //     0xf35498: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf3549c: r3 = Null
    //     0xf3549c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66348] Null
    //     0xf354a0: ldr             x3, [x3, #0x348]
    // 0xf354a4: r0 = String?()
    //     0xf354a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf354a8: ldur            x0, [fp, #-0x30]
    // 0xf354ac: cmp             w0, NULL
    // 0xf354b0: b.ne            #0xf354bc
    // 0xf354b4: r4 = ""
    //     0xf354b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf354b8: b               #0xf354c0
    // 0xf354bc: mov             x4, x0
    // 0xf354c0: ldur            x3, [fp, #-8]
    // 0xf354c4: stur            x4, [fp, #-0x30]
    // 0xf354c8: r0 = LoadClassIdInstr(r3)
    //     0xf354c8: ldur            x0, [x3, #-1]
    //     0xf354cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf354d0: mov             x1, x3
    // 0xf354d4: r2 = "admin_reply"
    //     0xf354d4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66358] "admin_reply"
    //     0xf354d8: ldr             x2, [x2, #0x358]
    // 0xf354dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf354dc: add             lr, x0, #0x7a0
    //     0xf354e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf354e4: blr             lr
    // 0xf354e8: mov             x3, x0
    // 0xf354ec: r2 = Null
    //     0xf354ec: mov             x2, NULL
    // 0xf354f0: r1 = Null
    //     0xf354f0: mov             x1, NULL
    // 0xf354f4: stur            x3, [fp, #-0x38]
    // 0xf354f8: r4 = 60
    //     0xf354f8: movz            x4, #0x3c
    // 0xf354fc: branchIfSmi(r0, 0xf35508)
    //     0xf354fc: tbz             w0, #0, #0xf35508
    // 0xf35500: r4 = LoadClassIdInstr(r0)
    //     0xf35500: ldur            x4, [x0, #-1]
    //     0xf35504: ubfx            x4, x4, #0xc, #0x14
    // 0xf35508: sub             x4, x4, #0x5e
    // 0xf3550c: cmp             x4, #1
    // 0xf35510: b.ls            #0xf35524
    // 0xf35514: r8 = String?
    //     0xf35514: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf35518: r3 = Null
    //     0xf35518: add             x3, PP, #0x66, lsl #12  ; [pp+0x66360] Null
    //     0xf3551c: ldr             x3, [x3, #0x360]
    // 0xf35520: r0 = String?()
    //     0xf35520: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf35524: ldur            x3, [fp, #-8]
    // 0xf35528: r0 = LoadClassIdInstr(r3)
    //     0xf35528: ldur            x0, [x3, #-1]
    //     0xf3552c: ubfx            x0, x0, #0xc, #0x14
    // 0xf35530: mov             x1, x3
    // 0xf35534: r2 = "can_supplement"
    //     0xf35534: add             x2, PP, #0x66, lsl #12  ; [pp+0x66370] "can_supplement"
    //     0xf35538: ldr             x2, [x2, #0x370]
    // 0xf3553c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3553c: add             lr, x0, #0x7a0
    //     0xf35540: ldr             lr, [x21, lr, lsl #3]
    //     0xf35544: blr             lr
    // 0xf35548: mov             x3, x0
    // 0xf3554c: r2 = Null
    //     0xf3554c: mov             x2, NULL
    // 0xf35550: r1 = Null
    //     0xf35550: mov             x1, NULL
    // 0xf35554: stur            x3, [fp, #-0x40]
    // 0xf35558: r4 = 60
    //     0xf35558: movz            x4, #0x3c
    // 0xf3555c: branchIfSmi(r0, 0xf35568)
    //     0xf3555c: tbz             w0, #0, #0xf35568
    // 0xf35560: r4 = LoadClassIdInstr(r0)
    //     0xf35560: ldur            x4, [x0, #-1]
    //     0xf35564: ubfx            x4, x4, #0xc, #0x14
    // 0xf35568: cmp             x4, #0x3f
    // 0xf3556c: b.eq            #0xf35580
    // 0xf35570: r8 = bool?
    //     0xf35570: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf35574: r3 = Null
    //     0xf35574: add             x3, PP, #0x66, lsl #12  ; [pp+0x66378] Null
    //     0xf35578: ldr             x3, [x3, #0x378]
    // 0xf3557c: r0 = bool?()
    //     0xf3557c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf35580: ldur            x0, [fp, #-0x40]
    // 0xf35584: cmp             w0, NULL
    // 0xf35588: b.ne            #0xf35594
    // 0xf3558c: r10 = true
    //     0xf3558c: add             x10, NULL, #0x20  ; true
    // 0xf35590: b               #0xf35598
    // 0xf35594: mov             x10, x0
    // 0xf35598: ldur            x3, [fp, #-8]
    // 0xf3559c: ldur            x9, [fp, #-0x10]
    // 0xf355a0: ldur            x8, [fp, #-0x18]
    // 0xf355a4: ldur            x7, [fp, #-0x20]
    // 0xf355a8: ldur            x6, [fp, #-0x28]
    // 0xf355ac: ldur            x5, [fp, #-0x30]
    // 0xf355b0: ldur            x4, [fp, #-0x38]
    // 0xf355b4: stur            x10, [fp, #-0x40]
    // 0xf355b8: r0 = LoadClassIdInstr(r3)
    //     0xf355b8: ldur            x0, [x3, #-1]
    //     0xf355bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf355c0: mov             x1, x3
    // 0xf355c4: r2 = "submitted_at"
    //     0xf355c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33270] "submitted_at"
    //     0xf355c8: ldr             x2, [x2, #0x270]
    // 0xf355cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf355cc: add             lr, x0, #0x7a0
    //     0xf355d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf355d4: blr             lr
    // 0xf355d8: mov             x1, x0
    // 0xf355dc: r0 = jsonDateTimeNullableFromJson()
    //     0xf355dc: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf355e0: mov             x3, x0
    // 0xf355e4: ldur            x1, [fp, #-8]
    // 0xf355e8: stur            x3, [fp, #-0x48]
    // 0xf355ec: r0 = LoadClassIdInstr(r1)
    //     0xf355ec: ldur            x0, [x1, #-1]
    //     0xf355f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf355f4: r2 = "updated_at"
    //     0xf355f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf355f8: ldr             x2, [x2, #0x340]
    // 0xf355fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf355fc: add             lr, x0, #0x7a0
    //     0xf35600: ldr             lr, [x21, lr, lsl #3]
    //     0xf35604: blr             lr
    // 0xf35608: mov             x1, x0
    // 0xf3560c: r0 = jsonDateTimeNullableFromJson()
    //     0xf3560c: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf35610: r1 = Function '<anonymous closure>': static.
    //     0xf35610: add             x1, PP, #0x66, lsl #12  ; [pp+0x66388] AnonymousClosure: static (0xf356f0), in [package:yi_shan/features/feedback/data/feedback_repository.dart] TicketProgress::TicketProgress.fromJson (0xf351dc)
    //     0xf35614: ldr             x1, [x1, #0x388]
    // 0xf35618: r2 = Null
    //     0xf35618: mov             x2, NULL
    // 0xf3561c: r0 = AllocateClosure()
    //     0xf3561c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35620: mov             x1, x0
    // 0xf35624: ldur            x0, [fp, #-0x10]
    // 0xf35628: r2 = LoadClassIdInstr(r0)
    //     0xf35628: ldur            x2, [x0, #-1]
    //     0xf3562c: ubfx            x2, x2, #0xc, #0x14
    // 0xf35630: r16 = <TicketSupplement>
    //     0xf35630: add             x16, PP, #0x66, lsl #12  ; [pp+0x66390] TypeArguments: <TicketSupplement>
    //     0xf35634: ldr             x16, [x16, #0x390]
    // 0xf35638: stp             x0, x16, [SP, #8]
    // 0xf3563c: str             x1, [SP]
    // 0xf35640: mov             x0, x2
    // 0xf35644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35648: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf35648: movz            x17, #0x6c04
    //     0xf3564c: movk            x17, #0x1, lsl #16
    //     0xf35650: add             lr, x0, x17
    //     0xf35654: ldr             lr, [x21, lr, lsl #3]
    //     0xf35658: blr             lr
    // 0xf3565c: r1 = LoadClassIdInstr(r0)
    //     0xf3565c: ldur            x1, [x0, #-1]
    //     0xf35660: ubfx            x1, x1, #0xc, #0x14
    // 0xf35664: mov             x16, x0
    // 0xf35668: mov             x0, x1
    // 0xf3566c: mov             x1, x16
    // 0xf35670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf35670: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf35674: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf35674: movz            x17, #0x76ca
    //     0xf35678: movk            x17, #0x1, lsl #16
    //     0xf3567c: add             lr, x0, x17
    //     0xf35680: ldr             lr, [x21, lr, lsl #3]
    //     0xf35684: blr             lr
    // 0xf35688: stur            x0, [fp, #-8]
    // 0xf3568c: r0 = TicketProgress()
    //     0xf3568c: bl              #0xf356e4  ; AllocateTicketProgressStub -> TicketProgress (size=0x28)
    // 0xf35690: ldur            x1, [fp, #-0x18]
    // 0xf35694: StoreField: r0->field_7 = r1
    //     0xf35694: stur            w1, [x0, #7]
    // 0xf35698: ldur            x1, [fp, #-0x20]
    // 0xf3569c: StoreField: r0->field_b = r1
    //     0xf3569c: stur            w1, [x0, #0xb]
    // 0xf356a0: ldur            x1, [fp, #-0x28]
    // 0xf356a4: StoreField: r0->field_f = r1
    //     0xf356a4: stur            w1, [x0, #0xf]
    // 0xf356a8: ldur            x1, [fp, #-0x30]
    // 0xf356ac: StoreField: r0->field_13 = r1
    //     0xf356ac: stur            w1, [x0, #0x13]
    // 0xf356b0: ldur            x1, [fp, #-0x38]
    // 0xf356b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf356b4: stur            w1, [x0, #0x17]
    // 0xf356b8: ldur            x1, [fp, #-0x40]
    // 0xf356bc: StoreField: r0->field_1b = r1
    //     0xf356bc: stur            w1, [x0, #0x1b]
    // 0xf356c0: ldur            x1, [fp, #-0x48]
    // 0xf356c4: StoreField: r0->field_1f = r1
    //     0xf356c4: stur            w1, [x0, #0x1f]
    // 0xf356c8: ldur            x1, [fp, #-8]
    // 0xf356cc: StoreField: r0->field_23 = r1
    //     0xf356cc: stur            w1, [x0, #0x23]
    // 0xf356d0: LeaveFrame
    //     0xf356d0: mov             SP, fp
    //     0xf356d4: ldp             fp, lr, [SP], #0x10
    // 0xf356d8: ret
    //     0xf356d8: ret             
    // 0xf356dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf356dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf356e0: b               #0xf351fc
  }
  [closure] static TicketSupplement <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf356f0, size: 0x50
    // 0xf356f0: EnterFrame
    //     0xf356f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf356f4: mov             fp, SP
    // 0xf356f8: CheckStackOverflow
    //     0xf356f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf356fc: cmp             SP, x16
    //     0xf35700: b.ls            #0xf35738
    // 0xf35704: ldr             x0, [fp, #0x10]
    // 0xf35708: r2 = Null
    //     0xf35708: mov             x2, NULL
    // 0xf3570c: r1 = Null
    //     0xf3570c: mov             x1, NULL
    // 0xf35710: r8 = Map<String, dynamic>
    //     0xf35710: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf35714: r3 = Null
    //     0xf35714: add             x3, PP, #0x66, lsl #12  ; [pp+0x66398] Null
    //     0xf35718: ldr             x3, [x3, #0x398]
    // 0xf3571c: r0 = Map<String, dynamic>()
    //     0xf3571c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf35720: ldr             x2, [fp, #0x10]
    // 0xf35724: r1 = Null
    //     0xf35724: mov             x1, NULL
    // 0xf35728: r0 = TicketSupplement.fromJson()
    //     0xf35728: bl              #0xf35740  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] TicketSupplement::TicketSupplement.fromJson
    // 0xf3572c: LeaveFrame
    //     0xf3572c: mov             SP, fp
    //     0xf35730: ldp             fp, lr, [SP], #0x10
    // 0xf35734: ret
    //     0xf35734: ret             
    // 0xf35738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3573c: b               #0xf35704
  }
}

// class id: 837, size: 0x14, field offset: 0x8
//   const constructor, 
class TicketSupplement extends Object {

  factory _ TicketSupplement.fromJson(/* No info */) {
    // ** addr: 0xf35740, size: 0x1f8
    // 0xf35740: EnterFrame
    //     0xf35740: stp             fp, lr, [SP, #-0x10]!
    //     0xf35744: mov             fp, SP
    // 0xf35748: AllocStack(0x30)
    //     0xf35748: sub             SP, SP, #0x30
    // 0xf3574c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf3574c: mov             x3, x2
    //     0xf35750: stur            x2, [fp, #-8]
    // 0xf35754: CheckStackOverflow
    //     0xf35754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35758: cmp             SP, x16
    //     0xf3575c: b.ls            #0xf35930
    // 0xf35760: r0 = LoadClassIdInstr(r3)
    //     0xf35760: ldur            x0, [x3, #-1]
    //     0xf35764: ubfx            x0, x0, #0xc, #0x14
    // 0xf35768: mov             x1, x3
    // 0xf3576c: r2 = "screenshots"
    //     0xf3576c: add             x2, PP, #0x33, lsl #12  ; [pp+0x332a0] "screenshots"
    //     0xf35770: ldr             x2, [x2, #0x2a0]
    // 0xf35774: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35774: add             lr, x0, #0x7a0
    //     0xf35778: ldr             lr, [x21, lr, lsl #3]
    //     0xf3577c: blr             lr
    // 0xf35780: mov             x3, x0
    // 0xf35784: r2 = Null
    //     0xf35784: mov             x2, NULL
    // 0xf35788: r1 = Null
    //     0xf35788: mov             x1, NULL
    // 0xf3578c: stur            x3, [fp, #-0x10]
    // 0xf35790: r4 = 60
    //     0xf35790: movz            x4, #0x3c
    // 0xf35794: branchIfSmi(r0, 0xf357a0)
    //     0xf35794: tbz             w0, #0, #0xf357a0
    // 0xf35798: r4 = LoadClassIdInstr(r0)
    //     0xf35798: ldur            x4, [x0, #-1]
    //     0xf3579c: ubfx            x4, x4, #0xc, #0x14
    // 0xf357a0: sub             x4, x4, #0x5a
    // 0xf357a4: cmp             x4, #2
    // 0xf357a8: b.ls            #0xf357c0
    // 0xf357ac: r8 = List?
    //     0xf357ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf357b0: ldr             x8, [x8, #0xb8]
    // 0xf357b4: r3 = Null
    //     0xf357b4: add             x3, PP, #0x66, lsl #12  ; [pp+0x663a8] Null
    //     0xf357b8: ldr             x3, [x3, #0x3a8]
    // 0xf357bc: r0 = List?()
    //     0xf357bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xf357c0: ldur            x0, [fp, #-0x10]
    // 0xf357c4: cmp             w0, NULL
    // 0xf357c8: b.ne            #0xf357d8
    // 0xf357cc: r4 = const []
    //     0xf357cc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf357d0: ldr             x4, [x4, #0xe58]
    // 0xf357d4: b               #0xf357dc
    // 0xf357d8: mov             x4, x0
    // 0xf357dc: ldur            x3, [fp, #-8]
    // 0xf357e0: stur            x4, [fp, #-0x10]
    // 0xf357e4: r0 = LoadClassIdInstr(r3)
    //     0xf357e4: ldur            x0, [x3, #-1]
    //     0xf357e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf357ec: mov             x1, x3
    // 0xf357f0: r2 = "at"
    //     0xf357f0: add             x2, PP, #0x34, lsl #12  ; [pp+0x345d0] "at"
    //     0xf357f4: ldr             x2, [x2, #0x5d0]
    // 0xf357f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf357f8: add             lr, x0, #0x7a0
    //     0xf357fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf35800: blr             lr
    // 0xf35804: mov             x1, x0
    // 0xf35808: r0 = jsonDateTimeNullableFromJson()
    //     0xf35808: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf3580c: mov             x3, x0
    // 0xf35810: ldur            x1, [fp, #-8]
    // 0xf35814: stur            x3, [fp, #-0x18]
    // 0xf35818: r0 = LoadClassIdInstr(r1)
    //     0xf35818: ldur            x0, [x1, #-1]
    //     0xf3581c: ubfx            x0, x0, #0xc, #0x14
    // 0xf35820: r2 = "text"
    //     0xf35820: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xf35824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf35824: add             lr, x0, #0x7a0
    //     0xf35828: ldr             lr, [x21, lr, lsl #3]
    //     0xf3582c: blr             lr
    // 0xf35830: mov             x3, x0
    // 0xf35834: r2 = Null
    //     0xf35834: mov             x2, NULL
    // 0xf35838: r1 = Null
    //     0xf35838: mov             x1, NULL
    // 0xf3583c: stur            x3, [fp, #-8]
    // 0xf35840: r4 = 60
    //     0xf35840: movz            x4, #0x3c
    // 0xf35844: branchIfSmi(r0, 0xf35850)
    //     0xf35844: tbz             w0, #0, #0xf35850
    // 0xf35848: r4 = LoadClassIdInstr(r0)
    //     0xf35848: ldur            x4, [x0, #-1]
    //     0xf3584c: ubfx            x4, x4, #0xc, #0x14
    // 0xf35850: sub             x4, x4, #0x5e
    // 0xf35854: cmp             x4, #1
    // 0xf35858: b.ls            #0xf3586c
    // 0xf3585c: r8 = String?
    //     0xf3585c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf35860: r3 = Null
    //     0xf35860: add             x3, PP, #0x66, lsl #12  ; [pp+0x663b8] Null
    //     0xf35864: ldr             x3, [x3, #0x3b8]
    // 0xf35868: r0 = String?()
    //     0xf35868: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf3586c: ldur            x0, [fp, #-8]
    // 0xf35870: cmp             w0, NULL
    // 0xf35874: b.ne            #0xf35880
    // 0xf35878: r4 = ""
    //     0xf35878: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf3587c: b               #0xf35884
    // 0xf35880: mov             x4, x0
    // 0xf35884: ldur            x3, [fp, #-0x10]
    // 0xf35888: ldur            x0, [fp, #-0x18]
    // 0xf3588c: stur            x4, [fp, #-8]
    // 0xf35890: r1 = Function '<anonymous closure>': static.
    //     0xf35890: add             x1, PP, #0x66, lsl #12  ; [pp+0x663c8] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf35894: ldr             x1, [x1, #0x3c8]
    // 0xf35898: r2 = Null
    //     0xf35898: mov             x2, NULL
    // 0xf3589c: r0 = AllocateClosure()
    //     0xf3589c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf358a0: mov             x1, x0
    // 0xf358a4: ldur            x0, [fp, #-0x10]
    // 0xf358a8: r2 = LoadClassIdInstr(r0)
    //     0xf358a8: ldur            x2, [x0, #-1]
    //     0xf358ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf358b0: r16 = <String>
    //     0xf358b0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf358b4: stp             x0, x16, [SP, #8]
    // 0xf358b8: str             x1, [SP]
    // 0xf358bc: mov             x0, x2
    // 0xf358c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf358c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf358c4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf358c4: movz            x17, #0x6c04
    //     0xf358c8: movk            x17, #0x1, lsl #16
    //     0xf358cc: add             lr, x0, x17
    //     0xf358d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf358d4: blr             lr
    // 0xf358d8: r1 = LoadClassIdInstr(r0)
    //     0xf358d8: ldur            x1, [x0, #-1]
    //     0xf358dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf358e0: mov             x16, x0
    // 0xf358e4: mov             x0, x1
    // 0xf358e8: mov             x1, x16
    // 0xf358ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf358ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf358f0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf358f0: movz            x17, #0x76ca
    //     0xf358f4: movk            x17, #0x1, lsl #16
    //     0xf358f8: add             lr, x0, x17
    //     0xf358fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf35900: blr             lr
    // 0xf35904: stur            x0, [fp, #-0x10]
    // 0xf35908: r0 = TicketSupplement()
    //     0xf35908: bl              #0xf35938  ; AllocateTicketSupplementStub -> TicketSupplement (size=0x14)
    // 0xf3590c: ldur            x1, [fp, #-0x18]
    // 0xf35910: StoreField: r0->field_7 = r1
    //     0xf35910: stur            w1, [x0, #7]
    // 0xf35914: ldur            x1, [fp, #-8]
    // 0xf35918: StoreField: r0->field_b = r1
    //     0xf35918: stur            w1, [x0, #0xb]
    // 0xf3591c: ldur            x1, [fp, #-0x10]
    // 0xf35920: StoreField: r0->field_f = r1
    //     0xf35920: stur            w1, [x0, #0xf]
    // 0xf35924: LeaveFrame
    //     0xf35924: mov             SP, fp
    //     0xf35928: ldp             fp, lr, [SP], #0x10
    // 0xf3592c: ret
    //     0xf3592c: ret             
    // 0xf35930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35934: b               #0xf35760
  }
}

// class id: 838, size: 0x10, field offset: 0x8
//   const constructor, 
class GuestTicket extends Object {

  factory _ GuestTicket.fromJson(/* No info */) {
    // ** addr: 0x119043c, size: 0x1a4
    // 0x119043c: EnterFrame
    //     0x119043c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190440: mov             fp, SP
    // 0x1190444: AllocStack(0x20)
    //     0x1190444: sub             SP, SP, #0x20
    // 0x1190448: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1190448: mov             x4, x2
    //     0x119044c: stur            x2, [fp, #-8]
    //     0x1190450: stur            x3, [fp, #-0x10]
    // 0x1190454: CheckStackOverflow
    //     0x1190454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190458: cmp             SP, x16
    //     0x119045c: b.ls            #0x11905d8
    // 0x1190460: r0 = LoadClassIdInstr(r4)
    //     0x1190460: ldur            x0, [x4, #-1]
    //     0x1190464: ubfx            x0, x0, #0xc, #0x14
    // 0x1190468: mov             x1, x4
    // 0x119046c: r2 = "ticket_no"
    //     0x119046c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4de98] "ticket_no"
    //     0x1190470: ldr             x2, [x2, #0xe98]
    // 0x1190474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1190474: add             lr, x0, #0x7a0
    //     0x1190478: ldr             lr, [x21, lr, lsl #3]
    //     0x119047c: blr             lr
    // 0x1190480: mov             x3, x0
    // 0x1190484: r2 = Null
    //     0x1190484: mov             x2, NULL
    // 0x1190488: r1 = Null
    //     0x1190488: mov             x1, NULL
    // 0x119048c: stur            x3, [fp, #-0x18]
    // 0x1190490: r4 = 60
    //     0x1190490: movz            x4, #0x3c
    // 0x1190494: branchIfSmi(r0, 0x11904a0)
    //     0x1190494: tbz             w0, #0, #0x11904a0
    // 0x1190498: r4 = LoadClassIdInstr(r0)
    //     0x1190498: ldur            x4, [x0, #-1]
    //     0x119049c: ubfx            x4, x4, #0xc, #0x14
    // 0x11904a0: sub             x4, x4, #0x5e
    // 0x11904a4: cmp             x4, #1
    // 0x11904a8: b.ls            #0x11904bc
    // 0x11904ac: r8 = String?
    //     0x11904ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11904b0: r3 = Null
    //     0x11904b0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65a08] Null
    //     0x11904b4: ldr             x3, [x3, #0xa08]
    // 0x11904b8: r0 = String?()
    //     0x11904b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11904bc: ldur            x0, [fp, #-0x18]
    // 0x11904c0: cmp             w0, NULL
    // 0x11904c4: b.ne            #0x11904d0
    // 0x11904c8: r4 = ""
    //     0x11904c8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11904cc: b               #0x11904d4
    // 0x11904d0: mov             x4, x0
    // 0x11904d4: ldur            x3, [fp, #-8]
    // 0x11904d8: stur            x4, [fp, #-0x18]
    // 0x11904dc: r0 = LoadClassIdInstr(r3)
    //     0x11904dc: ldur            x0, [x3, #-1]
    //     0x11904e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11904e4: mov             x1, x3
    // 0x11904e8: r2 = "contact"
    //     0x11904e8: add             x2, PP, #0x23, lsl #12  ; [pp+0x234c0] "contact"
    //     0x11904ec: ldr             x2, [x2, #0x4c0]
    // 0x11904f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11904f0: add             lr, x0, #0x7a0
    //     0x11904f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11904f8: blr             lr
    // 0x11904fc: mov             x3, x0
    // 0x1190500: r2 = Null
    //     0x1190500: mov             x2, NULL
    // 0x1190504: r1 = Null
    //     0x1190504: mov             x1, NULL
    // 0x1190508: stur            x3, [fp, #-0x20]
    // 0x119050c: r4 = 60
    //     0x119050c: movz            x4, #0x3c
    // 0x1190510: branchIfSmi(r0, 0x119051c)
    //     0x1190510: tbz             w0, #0, #0x119051c
    // 0x1190514: r4 = LoadClassIdInstr(r0)
    //     0x1190514: ldur            x4, [x0, #-1]
    //     0x1190518: ubfx            x4, x4, #0xc, #0x14
    // 0x119051c: sub             x4, x4, #0x5e
    // 0x1190520: cmp             x4, #1
    // 0x1190524: b.ls            #0x1190538
    // 0x1190528: r8 = String?
    //     0x1190528: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119052c: r3 = Null
    //     0x119052c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65a18] Null
    //     0x1190530: ldr             x3, [x3, #0xa18]
    // 0x1190534: r0 = String?()
    //     0x1190534: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1190538: ldur            x0, [fp, #-0x20]
    // 0x119053c: cmp             w0, NULL
    // 0x1190540: b.ne            #0x119054c
    // 0x1190544: ldur            x4, [fp, #-0x10]
    // 0x1190548: b               #0x1190550
    // 0x119054c: mov             x4, x0
    // 0x1190550: ldur            x3, [fp, #-8]
    // 0x1190554: stur            x4, [fp, #-0x10]
    // 0x1190558: r0 = LoadClassIdInstr(r3)
    //     0x1190558: ldur            x0, [x3, #-1]
    //     0x119055c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190560: mov             x1, x3
    // 0x1190564: r2 = "submitted_at"
    //     0x1190564: add             x2, PP, #0x33, lsl #12  ; [pp+0x33270] "submitted_at"
    //     0x1190568: ldr             x2, [x2, #0x270]
    // 0x119056c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119056c: add             lr, x0, #0x7a0
    //     0x1190570: ldr             lr, [x21, lr, lsl #3]
    //     0x1190574: blr             lr
    // 0x1190578: cmp             w0, NULL
    // 0x119057c: b.ne            #0x11905a8
    // 0x1190580: ldur            x1, [fp, #-8]
    // 0x1190584: r0 = LoadClassIdInstr(r1)
    //     0x1190584: ldur            x0, [x1, #-1]
    //     0x1190588: ubfx            x0, x0, #0xc, #0x14
    // 0x119058c: r2 = "created_at"
    //     0x119058c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x1190590: ldr             x2, [x2, #0x338]
    // 0x1190594: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1190594: add             lr, x0, #0x7a0
    //     0x1190598: ldr             lr, [x21, lr, lsl #3]
    //     0x119059c: blr             lr
    // 0x11905a0: mov             x1, x0
    // 0x11905a4: b               #0x11905ac
    // 0x11905a8: mov             x1, x0
    // 0x11905ac: ldur            x2, [fp, #-0x18]
    // 0x11905b0: ldur            x0, [fp, #-0x10]
    // 0x11905b4: r0 = jsonDateTimeNullableFromJson()
    //     0x11905b4: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0x11905b8: r0 = GuestTicket()
    //     0x11905b8: bl              #0x11905e0  ; AllocateGuestTicketStub -> GuestTicket (size=0x10)
    // 0x11905bc: ldur            x1, [fp, #-0x18]
    // 0x11905c0: StoreField: r0->field_7 = r1
    //     0x11905c0: stur            w1, [x0, #7]
    // 0x11905c4: ldur            x1, [fp, #-0x10]
    // 0x11905c8: StoreField: r0->field_b = r1
    //     0x11905c8: stur            w1, [x0, #0xb]
    // 0x11905cc: LeaveFrame
    //     0x11905cc: mov             SP, fp
    //     0x11905d0: ldp             fp, lr, [SP], #0x10
    // 0x11905d4: ret
    //     0x11905d4: ret             
    // 0x11905d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11905d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11905dc: b               #0x1190460
  }
}

// class id: 839, size: 0x14, field offset: 0x8
//   const constructor, 
class FaqListPage extends Object {
}

// class id: 840, size: 0x18, field offset: 0x8
//   const constructor, 
class FaqListItem extends Object {

  factory _ FaqListItem.fromJson(/* No info */) {
    // ** addr: 0xf33de0, size: 0x284
    // 0xf33de0: EnterFrame
    //     0xf33de0: stp             fp, lr, [SP, #-0x10]!
    //     0xf33de4: mov             fp, SP
    // 0xf33de8: AllocStack(0x28)
    //     0xf33de8: sub             SP, SP, #0x28
    // 0xf33dec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf33dec: mov             x3, x2
    //     0xf33df0: stur            x2, [fp, #-8]
    // 0xf33df4: CheckStackOverflow
    //     0xf33df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33df8: cmp             SP, x16
    //     0xf33dfc: b.ls            #0xf3405c
    // 0xf33e00: r0 = LoadClassIdInstr(r3)
    //     0xf33e00: ldur            x0, [x3, #-1]
    //     0xf33e04: ubfx            x0, x0, #0xc, #0x14
    // 0xf33e08: mov             x1, x3
    // 0xf33e0c: r2 = "id"
    //     0xf33e0c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf33e10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33e10: add             lr, x0, #0x7a0
    //     0xf33e14: ldr             lr, [x21, lr, lsl #3]
    //     0xf33e18: blr             lr
    // 0xf33e1c: mov             x1, x0
    // 0xf33e20: r0 = _asId()
    //     0xf33e20: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf33e24: mov             x4, x0
    // 0xf33e28: ldur            x3, [fp, #-8]
    // 0xf33e2c: stur            x4, [fp, #-0x10]
    // 0xf33e30: r0 = LoadClassIdInstr(r3)
    //     0xf33e30: ldur            x0, [x3, #-1]
    //     0xf33e34: ubfx            x0, x0, #0xc, #0x14
    // 0xf33e38: mov             x1, x3
    // 0xf33e3c: r2 = "category_id"
    //     0xf33e3c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf33e40: ldr             x2, [x2, #0x660]
    // 0xf33e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33e44: add             lr, x0, #0x7a0
    //     0xf33e48: ldr             lr, [x21, lr, lsl #3]
    //     0xf33e4c: blr             lr
    // 0xf33e50: cmp             w0, NULL
    // 0xf33e54: b.eq            #0xf33e84
    // 0xf33e58: ldur            x3, [fp, #-8]
    // 0xf33e5c: r0 = LoadClassIdInstr(r3)
    //     0xf33e5c: ldur            x0, [x3, #-1]
    //     0xf33e60: ubfx            x0, x0, #0xc, #0x14
    // 0xf33e64: mov             x1, x3
    // 0xf33e68: r2 = "category_id"
    //     0xf33e68: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xf33e6c: ldr             x2, [x2, #0x660]
    // 0xf33e70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33e70: add             lr, x0, #0x7a0
    //     0xf33e74: ldr             lr, [x21, lr, lsl #3]
    //     0xf33e78: blr             lr
    // 0xf33e7c: mov             x1, x0
    // 0xf33e80: r0 = _asId()
    //     0xf33e80: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf33e84: ldur            x3, [fp, #-8]
    // 0xf33e88: r0 = LoadClassIdInstr(r3)
    //     0xf33e88: ldur            x0, [x3, #-1]
    //     0xf33e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf33e90: mov             x1, x3
    // 0xf33e94: r2 = "category_name"
    //     0xf33e94: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "category_name"
    //     0xf33e98: ldr             x2, [x2, #0xdf0]
    // 0xf33e9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33e9c: add             lr, x0, #0x7a0
    //     0xf33ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xf33ea4: blr             lr
    // 0xf33ea8: mov             x3, x0
    // 0xf33eac: r2 = Null
    //     0xf33eac: mov             x2, NULL
    // 0xf33eb0: r1 = Null
    //     0xf33eb0: mov             x1, NULL
    // 0xf33eb4: stur            x3, [fp, #-0x18]
    // 0xf33eb8: r4 = 60
    //     0xf33eb8: movz            x4, #0x3c
    // 0xf33ebc: branchIfSmi(r0, 0xf33ec8)
    //     0xf33ebc: tbz             w0, #0, #0xf33ec8
    // 0xf33ec0: r4 = LoadClassIdInstr(r0)
    //     0xf33ec0: ldur            x4, [x0, #-1]
    //     0xf33ec4: ubfx            x4, x4, #0xc, #0x14
    // 0xf33ec8: sub             x4, x4, #0x5e
    // 0xf33ecc: cmp             x4, #1
    // 0xf33ed0: b.ls            #0xf33ee4
    // 0xf33ed4: r8 = String?
    //     0xf33ed4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf33ed8: r3 = Null
    //     0xf33ed8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ab8] Null
    //     0xf33edc: ldr             x3, [x3, #0xab8]
    // 0xf33ee0: r0 = String?()
    //     0xf33ee0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf33ee4: ldur            x0, [fp, #-0x18]
    // 0xf33ee8: cmp             w0, NULL
    // 0xf33eec: b.ne            #0xf33ef8
    // 0xf33ef0: r4 = ""
    //     0xf33ef0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf33ef4: b               #0xf33efc
    // 0xf33ef8: mov             x4, x0
    // 0xf33efc: ldur            x3, [fp, #-8]
    // 0xf33f00: stur            x4, [fp, #-0x18]
    // 0xf33f04: r0 = LoadClassIdInstr(r3)
    //     0xf33f04: ldur            x0, [x3, #-1]
    //     0xf33f08: ubfx            x0, x0, #0xc, #0x14
    // 0xf33f0c: mov             x1, x3
    // 0xf33f10: r2 = "question"
    //     0xf33f10: add             x2, PP, #0x65, lsl #12  ; [pp+0x65ac8] "question"
    //     0xf33f14: ldr             x2, [x2, #0xac8]
    // 0xf33f18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33f18: add             lr, x0, #0x7a0
    //     0xf33f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf33f20: blr             lr
    // 0xf33f24: mov             x3, x0
    // 0xf33f28: r2 = Null
    //     0xf33f28: mov             x2, NULL
    // 0xf33f2c: r1 = Null
    //     0xf33f2c: mov             x1, NULL
    // 0xf33f30: stur            x3, [fp, #-0x20]
    // 0xf33f34: r4 = 60
    //     0xf33f34: movz            x4, #0x3c
    // 0xf33f38: branchIfSmi(r0, 0xf33f44)
    //     0xf33f38: tbz             w0, #0, #0xf33f44
    // 0xf33f3c: r4 = LoadClassIdInstr(r0)
    //     0xf33f3c: ldur            x4, [x0, #-1]
    //     0xf33f40: ubfx            x4, x4, #0xc, #0x14
    // 0xf33f44: sub             x4, x4, #0x5e
    // 0xf33f48: cmp             x4, #1
    // 0xf33f4c: b.ls            #0xf33f60
    // 0xf33f50: r8 = String?
    //     0xf33f50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf33f54: r3 = Null
    //     0xf33f54: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ad0] Null
    //     0xf33f58: ldr             x3, [x3, #0xad0]
    // 0xf33f5c: r0 = String?()
    //     0xf33f5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf33f60: ldur            x0, [fp, #-0x20]
    // 0xf33f64: cmp             w0, NULL
    // 0xf33f68: b.ne            #0xf33f74
    // 0xf33f6c: r4 = ""
    //     0xf33f6c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf33f70: b               #0xf33f78
    // 0xf33f74: mov             x4, x0
    // 0xf33f78: ldur            x3, [fp, #-8]
    // 0xf33f7c: stur            x4, [fp, #-0x20]
    // 0xf33f80: r0 = LoadClassIdInstr(r3)
    //     0xf33f80: ldur            x0, [x3, #-1]
    //     0xf33f84: ubfx            x0, x0, #0xc, #0x14
    // 0xf33f88: mov             x1, x3
    // 0xf33f8c: r2 = "answer_preview"
    //     0xf33f8c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65ae0] "answer_preview"
    //     0xf33f90: ldr             x2, [x2, #0xae0]
    // 0xf33f94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf33f94: add             lr, x0, #0x7a0
    //     0xf33f98: ldr             lr, [x21, lr, lsl #3]
    //     0xf33f9c: blr             lr
    // 0xf33fa0: mov             x3, x0
    // 0xf33fa4: r2 = Null
    //     0xf33fa4: mov             x2, NULL
    // 0xf33fa8: r1 = Null
    //     0xf33fa8: mov             x1, NULL
    // 0xf33fac: stur            x3, [fp, #-0x28]
    // 0xf33fb0: r4 = 60
    //     0xf33fb0: movz            x4, #0x3c
    // 0xf33fb4: branchIfSmi(r0, 0xf33fc0)
    //     0xf33fb4: tbz             w0, #0, #0xf33fc0
    // 0xf33fb8: r4 = LoadClassIdInstr(r0)
    //     0xf33fb8: ldur            x4, [x0, #-1]
    //     0xf33fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf33fc0: sub             x4, x4, #0x5e
    // 0xf33fc4: cmp             x4, #1
    // 0xf33fc8: b.ls            #0xf33fdc
    // 0xf33fcc: r8 = String?
    //     0xf33fcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf33fd0: r3 = Null
    //     0xf33fd0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ae8] Null
    //     0xf33fd4: ldr             x3, [x3, #0xae8]
    // 0xf33fd8: r0 = String?()
    //     0xf33fd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf33fdc: ldur            x0, [fp, #-0x28]
    // 0xf33fe0: cmp             w0, NULL
    // 0xf33fe4: b.ne            #0xf33ff0
    // 0xf33fe8: r6 = ""
    //     0xf33fe8: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf33fec: b               #0xf33ff4
    // 0xf33ff0: mov             x6, x0
    // 0xf33ff4: ldur            x1, [fp, #-8]
    // 0xf33ff8: ldur            x5, [fp, #-0x10]
    // 0xf33ffc: ldur            x4, [fp, #-0x18]
    // 0xf34000: ldur            x3, [fp, #-0x20]
    // 0xf34004: stur            x6, [fp, #-0x28]
    // 0xf34008: r0 = LoadClassIdInstr(r1)
    //     0xf34008: ldur            x0, [x1, #-1]
    //     0xf3400c: ubfx            x0, x0, #0xc, #0x14
    // 0xf34010: r2 = "updated_at"
    //     0xf34010: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf34014: ldr             x2, [x2, #0x340]
    // 0xf34018: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf34018: add             lr, x0, #0x7a0
    //     0xf3401c: ldr             lr, [x21, lr, lsl #3]
    //     0xf34020: blr             lr
    // 0xf34024: mov             x1, x0
    // 0xf34028: r0 = jsonDateTimeNullableFromJson()
    //     0xf34028: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xf3402c: r0 = FaqListItem()
    //     0xf3402c: bl              #0xf34084  ; AllocateFaqListItemStub -> FaqListItem (size=0x18)
    // 0xf34030: ldur            x1, [fp, #-0x10]
    // 0xf34034: StoreField: r0->field_7 = r1
    //     0xf34034: stur            w1, [x0, #7]
    // 0xf34038: ldur            x1, [fp, #-0x18]
    // 0xf3403c: StoreField: r0->field_b = r1
    //     0xf3403c: stur            w1, [x0, #0xb]
    // 0xf34040: ldur            x1, [fp, #-0x20]
    // 0xf34044: StoreField: r0->field_f = r1
    //     0xf34044: stur            w1, [x0, #0xf]
    // 0xf34048: ldur            x1, [fp, #-0x28]
    // 0xf3404c: StoreField: r0->field_13 = r1
    //     0xf3404c: stur            w1, [x0, #0x13]
    // 0xf34050: LeaveFrame
    //     0xf34050: mov             SP, fp
    //     0xf34054: ldp             fp, lr, [SP], #0x10
    // 0xf34058: ret
    //     0xf34058: ret             
    // 0xf3405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3405c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34060: b               #0xf33e00
  }
}

// class id: 841, size: 0x18, field offset: 0x8
//   const constructor, 
class FaqCategory extends Object {

  factory _ FaqCategory.fromJson(/* No info */) {
    // ** addr: 0xf16684, size: 0x1b0
    // 0xf16684: EnterFrame
    //     0xf16684: stp             fp, lr, [SP, #-0x10]!
    //     0xf16688: mov             fp, SP
    // 0xf1668c: AllocStack(0x28)
    //     0xf1668c: sub             SP, SP, #0x28
    // 0xf16690: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf16690: mov             x3, x2
    //     0xf16694: stur            x2, [fp, #-8]
    // 0xf16698: CheckStackOverflow
    //     0xf16698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1669c: cmp             SP, x16
    //     0xf166a0: b.ls            #0xf1682c
    // 0xf166a4: r0 = LoadClassIdInstr(r3)
    //     0xf166a4: ldur            x0, [x3, #-1]
    //     0xf166a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf166ac: mov             x1, x3
    // 0xf166b0: r2 = "id"
    //     0xf166b0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf166b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf166b4: add             lr, x0, #0x7a0
    //     0xf166b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf166bc: blr             lr
    // 0xf166c0: mov             x1, x0
    // 0xf166c4: r0 = _asId()
    //     0xf166c4: bl              #0xf16840  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] ::_asId
    // 0xf166c8: mov             x4, x0
    // 0xf166cc: ldur            x3, [fp, #-8]
    // 0xf166d0: stur            x4, [fp, #-0x10]
    // 0xf166d4: r0 = LoadClassIdInstr(r3)
    //     0xf166d4: ldur            x0, [x3, #-1]
    //     0xf166d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf166dc: mov             x1, x3
    // 0xf166e0: r2 = "name"
    //     0xf166e0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf166e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf166e4: add             lr, x0, #0x7a0
    //     0xf166e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf166ec: blr             lr
    // 0xf166f0: mov             x3, x0
    // 0xf166f4: r2 = Null
    //     0xf166f4: mov             x2, NULL
    // 0xf166f8: r1 = Null
    //     0xf166f8: mov             x1, NULL
    // 0xf166fc: stur            x3, [fp, #-0x18]
    // 0xf16700: r4 = 60
    //     0xf16700: movz            x4, #0x3c
    // 0xf16704: branchIfSmi(r0, 0xf16710)
    //     0xf16704: tbz             w0, #0, #0xf16710
    // 0xf16708: r4 = LoadClassIdInstr(r0)
    //     0xf16708: ldur            x4, [x0, #-1]
    //     0xf1670c: ubfx            x4, x4, #0xc, #0x14
    // 0xf16710: sub             x4, x4, #0x5e
    // 0xf16714: cmp             x4, #1
    // 0xf16718: b.ls            #0xf1672c
    // 0xf1671c: r8 = String?
    //     0xf1671c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf16720: r3 = Null
    //     0xf16720: add             x3, PP, #0x65, lsl #12  ; [pp+0x65bc8] Null
    //     0xf16724: ldr             x3, [x3, #0xbc8]
    // 0xf16728: r0 = String?()
    //     0xf16728: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1672c: ldur            x0, [fp, #-0x18]
    // 0xf16730: cmp             w0, NULL
    // 0xf16734: b.ne            #0xf16740
    // 0xf16738: r3 = ""
    //     0xf16738: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf1673c: b               #0xf16744
    // 0xf16740: mov             x3, x0
    // 0xf16744: ldur            x1, [fp, #-8]
    // 0xf16748: stur            x3, [fp, #-0x18]
    // 0xf1674c: r0 = LoadClassIdInstr(r1)
    //     0xf1674c: ldur            x0, [x1, #-1]
    //     0xf16750: ubfx            x0, x0, #0xc, #0x14
    // 0xf16754: r2 = "sort_order"
    //     0xf16754: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf16758: ldr             x2, [x2, #0x470]
    // 0xf1675c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1675c: add             lr, x0, #0x7a0
    //     0xf16760: ldr             lr, [x21, lr, lsl #3]
    //     0xf16764: blr             lr
    // 0xf16768: mov             x3, x0
    // 0xf1676c: r2 = Null
    //     0xf1676c: mov             x2, NULL
    // 0xf16770: r1 = Null
    //     0xf16770: mov             x1, NULL
    // 0xf16774: stur            x3, [fp, #-8]
    // 0xf16778: branchIfSmi(r0, 0xf167a0)
    //     0xf16778: tbz             w0, #0, #0xf167a0
    // 0xf1677c: r4 = LoadClassIdInstr(r0)
    //     0xf1677c: ldur            x4, [x0, #-1]
    //     0xf16780: ubfx            x4, x4, #0xc, #0x14
    // 0xf16784: sub             x4, x4, #0x3c
    // 0xf16788: cmp             x4, #2
    // 0xf1678c: b.ls            #0xf167a0
    // 0xf16790: r8 = num?
    //     0xf16790: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf16794: r3 = Null
    //     0xf16794: add             x3, PP, #0x65, lsl #12  ; [pp+0x65bd8] Null
    //     0xf16798: ldr             x3, [x3, #0xbd8]
    // 0xf1679c: r0 = DefaultNullableTypeTest()
    //     0xf1679c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf167a0: ldur            x0, [fp, #-8]
    // 0xf167a4: cmp             w0, NULL
    // 0xf167a8: b.ne            #0xf167b4
    // 0xf167ac: r0 = Null
    //     0xf167ac: mov             x0, NULL
    // 0xf167b0: b               #0xf167d8
    // 0xf167b4: r1 = 60
    //     0xf167b4: movz            x1, #0x3c
    // 0xf167b8: branchIfSmi(r0, 0xf167c4)
    //     0xf167b8: tbz             w0, #0, #0xf167c4
    // 0xf167bc: r1 = LoadClassIdInstr(r0)
    //     0xf167bc: ldur            x1, [x0, #-1]
    //     0xf167c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf167c4: str             x0, [SP]
    // 0xf167c8: mov             x0, x1
    // 0xf167cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf167cc: sub             lr, x0, #1, lsl #12
    //     0xf167d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf167d4: blr             lr
    // 0xf167d8: cmp             w0, NULL
    // 0xf167dc: b.ne            #0xf167e8
    // 0xf167e0: r2 = 0
    //     0xf167e0: movz            x2, #0
    // 0xf167e4: b               #0xf167f8
    // 0xf167e8: r1 = LoadInt32Instr(r0)
    //     0xf167e8: sbfx            x1, x0, #1, #0x1f
    //     0xf167ec: tbz             w0, #0, #0xf167f4
    //     0xf167f0: ldur            x1, [x0, #7]
    // 0xf167f4: mov             x2, x1
    // 0xf167f8: ldur            x1, [fp, #-0x10]
    // 0xf167fc: ldur            x0, [fp, #-0x18]
    // 0xf16800: stur            x2, [fp, #-0x20]
    // 0xf16804: r0 = FaqCategory()
    //     0xf16804: bl              #0xf16834  ; AllocateFaqCategoryStub -> FaqCategory (size=0x18)
    // 0xf16808: ldur            x1, [fp, #-0x10]
    // 0xf1680c: StoreField: r0->field_7 = r1
    //     0xf1680c: stur            w1, [x0, #7]
    // 0xf16810: ldur            x1, [fp, #-0x18]
    // 0xf16814: StoreField: r0->field_b = r1
    //     0xf16814: stur            w1, [x0, #0xb]
    // 0xf16818: ldur            x1, [fp, #-0x20]
    // 0xf1681c: StoreField: r0->field_f = r1
    //     0xf1681c: stur            x1, [x0, #0xf]
    // 0xf16820: LeaveFrame
    //     0xf16820: mov             SP, fp
    //     0xf16824: ldp             fp, lr, [SP], #0x10
    // 0xf16828: ret
    //     0xf16828: ret             
    // 0xf1682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1682c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16830: b               #0xf166a4
  }
}
