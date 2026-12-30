// lib: , url: package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart

// class id: 1051861, size: 0x8
class :: {

  static late final Provider<PunchlineDictRepository> punchlineDictRepositoryProvider; // offset: 0x20e4

  static Provider<PunchlineDictRepository> punchlineDictRepositoryProvider() {
    // ** addr: 0xfba2dc, size: 0x44
    // 0xfba2dc: EnterFrame
    //     0xfba2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfba2e0: mov             fp, SP
    // 0xfba2e4: AllocStack(0x8)
    //     0xfba2e4: sub             SP, SP, #8
    // 0xfba2e8: r1 = <PunchlineDictRepository>
    //     0xfba2e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0xfba2ec: ldr             x1, [x1, #0x550]
    // 0xfba2f0: r0 = Provider()
    //     0xfba2f0: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xfba2f4: r1 = Function '<anonymous closure>': static.
    //     0xfba2f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f5f0] AnonymousClosure: static (0xfba320), in [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] ::punchlineDictRepositoryProvider (0xfba2dc)
    //     0xfba2f8: ldr             x1, [x1, #0x5f0]
    // 0xfba2fc: r2 = Null
    //     0xfba2fc: mov             x2, NULL
    // 0xfba300: stur            x0, [fp, #-8]
    // 0xfba304: r0 = AllocateClosure()
    //     0xfba304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfba308: mov             x1, x0
    // 0xfba30c: ldur            x0, [fp, #-8]
    // 0xfba310: StoreField: r0->field_1b = r1
    //     0xfba310: stur            w1, [x0, #0x1b]
    // 0xfba314: LeaveFrame
    //     0xfba314: mov             SP, fp
    //     0xfba318: ldp             fp, lr, [SP], #0x10
    // 0xfba31c: ret
    //     0xfba31c: ret             
  }
  [closure] static PunchlineDictRepository <anonymous closure>(dynamic, ProviderRef<PunchlineDictRepository>) {
    // ** addr: 0xfba320, size: 0x78
    // 0xfba320: EnterFrame
    //     0xfba320: stp             fp, lr, [SP, #-0x10]!
    //     0xfba324: mov             fp, SP
    // 0xfba328: AllocStack(0x20)
    //     0xfba328: sub             SP, SP, #0x20
    // 0xfba32c: CheckStackOverflow
    //     0xfba32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba330: cmp             SP, x16
    //     0xfba334: b.ls            #0xfba390
    // 0xfba338: r0 = LoadStaticField(0xdc8)
    //     0xfba338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba33c: ldr             x0, [x0, #0x1b90]
    // 0xfba340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba344: cmp             w0, w16
    // 0xfba348: b.ne            #0xfba358
    // 0xfba34c: r2 = apiClientProvider
    //     0xfba34c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xfba350: ldr             x2, [x2, #0x778]
    // 0xfba354: r0 = InitLateFinalStaticField()
    //     0xfba354: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfba358: r16 = <ApiClient>
    //     0xfba358: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xfba35c: ldr             x16, [x16, #0x780]
    // 0xfba360: ldr             lr, [fp, #0x10]
    // 0xfba364: stp             lr, x16, [SP, #8]
    // 0xfba368: str             x0, [SP]
    // 0xfba36c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfba36c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfba370: r0 = watch()
    //     0xfba370: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xfba374: stur            x0, [fp, #-8]
    // 0xfba378: r0 = PunchlineDictRepository()
    //     0xfba378: bl              #0xfba398  ; AllocatePunchlineDictRepositoryStub -> PunchlineDictRepository (size=0xc)
    // 0xfba37c: ldur            x1, [fp, #-8]
    // 0xfba380: StoreField: r0->field_7 = r1
    //     0xfba380: stur            w1, [x0, #7]
    // 0xfba384: LeaveFrame
    //     0xfba384: mov             SP, fp
    //     0xfba388: ldp             fp, lr, [SP], #0x10
    // 0xfba38c: ret
    //     0xfba38c: ret             
    // 0xfba390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba394: b               #0xfba338
  }
}

// class id: 276, size: 0xc, field offset: 0x8
class PunchlineDictRepository extends Object {

  _ listEntries(/* No info */) async {
    // ** addr: 0xfb91c8, size: 0x49c
    // 0xfb91c8: EnterFrame
    //     0xfb91c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb91cc: mov             fp, SP
    // 0xfb91d0: AllocStack(0x60)
    //     0xfb91d0: sub             SP, SP, #0x60
    // 0xfb91d4: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xfb91d4: stur            NULL, [fp, #-8]
    //     0xfb91d8: stur            x1, [fp, #-0x10]
    //     0xfb91dc: stur            x2, [fp, #-0x18]
    //     0xfb91e0: stur            x3, [fp, #-0x20]
    //     0xfb91e4: stur            x5, [fp, #-0x28]
    // 0xfb91e8: CheckStackOverflow
    //     0xfb91e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb91ec: cmp             SP, x16
    //     0xfb91f0: b.ls            #0xfb965c
    // 0xfb91f4: r1 = 1
    //     0xfb91f4: movz            x1, #0x1
    // 0xfb91f8: r0 = AllocateContext()
    //     0xfb91f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb91fc: mov             x2, x0
    // 0xfb9200: ldur            x1, [fp, #-0x10]
    // 0xfb9204: stur            x2, [fp, #-0x30]
    // 0xfb9208: StoreField: r2->field_f = r1
    //     0xfb9208: stur            w1, [x2, #0xf]
    // 0xfb920c: InitAsync() -> Future<PunchlineListPage>
    //     0xfb920c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f638] TypeArguments: <PunchlineListPage>
    //     0xfb9210: ldr             x0, [x0, #0x638]
    //     0xfb9214: bl              #0xac251c  ; InitAsyncStub
    // 0xfb9218: ldur            x1, [fp, #-0x28]
    // 0xfb921c: r0 = LoadClassIdInstr(r1)
    //     0xfb921c: ldur            x0, [x1, #-1]
    //     0xfb9220: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9224: r16 = "广场"
    //     0xfb9224: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] "广场"
    //     0xfb9228: ldr             x16, [x16, #0x3e8]
    // 0xfb922c: stp             x16, x1, [SP]
    // 0xfb9230: mov             lr, x0
    // 0xfb9234: ldr             lr, [x21, lr, lsl #3]
    // 0xfb9238: blr             lr
    // 0xfb923c: tbnz            w0, #4, #0xfb924c
    // 0xfb9240: r5 = "全部"
    //     0xfb9240: add             x5, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0xfb9244: ldr             x5, [x5, #0xee0]
    // 0xfb9248: b               #0xfb9250
    // 0xfb924c: ldur            x5, [fp, #-0x28]
    // 0xfb9250: ldur            x0, [fp, #-0x10]
    // 0xfb9254: ldur            x4, [fp, #-0x18]
    // 0xfb9258: ldur            x3, [fp, #-0x20]
    // 0xfb925c: stur            x5, [fp, #-0x38]
    // 0xfb9260: LoadField: r6 = r0->field_7
    //     0xfb9260: ldur            w6, [x0, #7]
    // 0xfb9264: DecompressPointer r6
    //     0xfb9264: add             x6, x6, HEAP, lsl #32
    // 0xfb9268: stur            x6, [fp, #-0x28]
    // 0xfb926c: r1 = Null
    //     0xfb926c: mov             x1, NULL
    // 0xfb9270: r2 = 16
    //     0xfb9270: movz            x2, #0x10
    // 0xfb9274: r0 = AllocateArray()
    //     0xfb9274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb9278: mov             x2, x0
    // 0xfb927c: r16 = "tab"
    //     0xfb927c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33038] "tab"
    //     0xfb9280: ldr             x16, [x16, #0x38]
    // 0xfb9284: StoreField: r2->field_f = r16
    //     0xfb9284: stur            w16, [x2, #0xf]
    // 0xfb9288: ldur            x0, [fp, #-0x38]
    // 0xfb928c: StoreField: r2->field_13 = r0
    //     0xfb928c: stur            w0, [x2, #0x13]
    // 0xfb9290: r16 = "sort"
    //     0xfb9290: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xfb9294: ldr             x16, [x16, #0xe60]
    // 0xfb9298: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb9298: stur            w16, [x2, #0x17]
    // 0xfb929c: ldur            x0, [fp, #-0x20]
    // 0xfb92a0: StoreField: r2->field_1b = r0
    //     0xfb92a0: stur            w0, [x2, #0x1b]
    // 0xfb92a4: r16 = "page"
    //     0xfb92a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfb92a8: ldr             x16, [x16, #0xd0]
    // 0xfb92ac: StoreField: r2->field_1f = r16
    //     0xfb92ac: stur            w16, [x2, #0x1f]
    // 0xfb92b0: ldur            x3, [fp, #-0x18]
    // 0xfb92b4: r0 = BoxInt64Instr(r3)
    //     0xfb92b4: sbfiz           x0, x3, #1, #0x1f
    //     0xfb92b8: cmp             x3, x0, asr #1
    //     0xfb92bc: b.eq            #0xfb92c8
    //     0xfb92c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb92c4: stur            x3, [x0, #7]
    // 0xfb92c8: StoreField: r2->field_23 = r0
    //     0xfb92c8: stur            w0, [x2, #0x23]
    // 0xfb92cc: r16 = "page_size"
    //     0xfb92cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfb92d0: ldr             x16, [x16, #0xd8]
    // 0xfb92d4: StoreField: r2->field_27 = r16
    //     0xfb92d4: stur            w16, [x2, #0x27]
    // 0xfb92d8: r16 = 100
    //     0xfb92d8: movz            x16, #0x64
    // 0xfb92dc: StoreField: r2->field_2b = r16
    //     0xfb92dc: stur            w16, [x2, #0x2b]
    // 0xfb92e0: r16 = <String, dynamic>
    //     0xfb92e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfb92e4: stp             x2, x16, [SP]
    // 0xfb92e8: r0 = Map._fromLiteral()
    //     0xfb92e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb92ec: ldur            x16, [fp, #-0x28]
    // 0xfb92f0: stp             x16, NULL, [SP, #0x10]
    // 0xfb92f4: r16 = "/punchline-dict/entries"
    //     0xfb92f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f640] "/punchline-dict/entries"
    //     0xfb92f8: ldr             x16, [x16, #0x640]
    // 0xfb92fc: stp             x0, x16, [SP]
    // 0xfb9300: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfb9300: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfb9304: ldr             x4, [x4, #0xe8]
    // 0xfb9308: r0 = get()
    //     0xfb9308: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfb930c: mov             x1, x0
    // 0xfb9310: stur            x1, [fp, #-0x20]
    // 0xfb9314: r0 = Await()
    //     0xfb9314: bl              #0xac22d8  ; AwaitStub
    // 0xfb9318: ldur            x1, [fp, #-0x10]
    // 0xfb931c: mov             x2, x0
    // 0xfb9320: r0 = _map()
    //     0xfb9320: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0xfb9324: mov             x3, x0
    // 0xfb9328: stur            x3, [fp, #-0x10]
    // 0xfb932c: r0 = LoadClassIdInstr(r3)
    //     0xfb932c: ldur            x0, [x3, #-1]
    //     0xfb9330: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9334: mov             x1, x3
    // 0xfb9338: r2 = "items"
    //     0xfb9338: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfb933c: ldr             x2, [x2, #0x100]
    // 0xfb9340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9340: add             lr, x0, #0x7a0
    //     0xfb9344: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9348: blr             lr
    // 0xfb934c: mov             x3, x0
    // 0xfb9350: r2 = Null
    //     0xfb9350: mov             x2, NULL
    // 0xfb9354: r1 = Null
    //     0xfb9354: mov             x1, NULL
    // 0xfb9358: stur            x3, [fp, #-0x20]
    // 0xfb935c: r4 = 60
    //     0xfb935c: movz            x4, #0x3c
    // 0xfb9360: branchIfSmi(r0, 0xfb936c)
    //     0xfb9360: tbz             w0, #0, #0xfb936c
    // 0xfb9364: r4 = LoadClassIdInstr(r0)
    //     0xfb9364: ldur            x4, [x0, #-1]
    //     0xfb9368: ubfx            x4, x4, #0xc, #0x14
    // 0xfb936c: sub             x4, x4, #0x5a
    // 0xfb9370: cmp             x4, #2
    // 0xfb9374: b.ls            #0xfb938c
    // 0xfb9378: r8 = List?
    //     0xfb9378: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xfb937c: ldr             x8, [x8, #0xb8]
    // 0xfb9380: r3 = Null
    //     0xfb9380: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f648] Null
    //     0xfb9384: ldr             x3, [x3, #0x648]
    // 0xfb9388: r0 = List?()
    //     0xfb9388: bl              #0x989538  ; IsType_List?_Stub
    // 0xfb938c: ldur            x0, [fp, #-0x20]
    // 0xfb9390: cmp             w0, NULL
    // 0xfb9394: b.ne            #0xfb93ac
    // 0xfb9398: r1 = Null
    //     0xfb9398: mov             x1, NULL
    // 0xfb939c: r2 = 0
    //     0xfb939c: movz            x2, #0
    // 0xfb93a0: r0 = _GrowableList()
    //     0xfb93a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb93a4: mov             x3, x0
    // 0xfb93a8: b               #0xfb93b0
    // 0xfb93ac: mov             x3, x0
    // 0xfb93b0: ldur            x0, [fp, #-0x10]
    // 0xfb93b4: ldur            x2, [fp, #-0x30]
    // 0xfb93b8: stur            x3, [fp, #-0x20]
    // 0xfb93bc: r1 = Function '<anonymous closure>':.
    //     0xfb93bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f658] AnonymousClosure: (0xfb973c), in [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::listEntries (0xfb91c8)
    //     0xfb93c0: ldr             x1, [x1, #0x658]
    // 0xfb93c4: r0 = AllocateClosure()
    //     0xfb93c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb93c8: mov             x1, x0
    // 0xfb93cc: ldur            x0, [fp, #-0x20]
    // 0xfb93d0: r2 = LoadClassIdInstr(r0)
    //     0xfb93d0: ldur            x2, [x0, #-1]
    //     0xfb93d4: ubfx            x2, x2, #0xc, #0x14
    // 0xfb93d8: r16 = <PunchlineItem>
    //     0xfb93d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0xfb93dc: ldr             x16, [x16, #0x568]
    // 0xfb93e0: stp             x0, x16, [SP, #8]
    // 0xfb93e4: str             x1, [SP]
    // 0xfb93e8: mov             x0, x2
    // 0xfb93ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb93ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb93f0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfb93f0: movz            x17, #0x6c04
    //     0xfb93f4: movk            x17, #0x1, lsl #16
    //     0xfb93f8: add             lr, x0, x17
    //     0xfb93fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9400: blr             lr
    // 0xfb9404: r1 = LoadClassIdInstr(r0)
    //     0xfb9404: ldur            x1, [x0, #-1]
    //     0xfb9408: ubfx            x1, x1, #0xc, #0x14
    // 0xfb940c: mov             x16, x0
    // 0xfb9410: mov             x0, x1
    // 0xfb9414: mov             x1, x16
    // 0xfb9418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb9418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb941c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfb941c: movz            x17, #0x76ca
    //     0xfb9420: movk            x17, #0x1, lsl #16
    //     0xfb9424: add             lr, x0, x17
    //     0xfb9428: ldr             lr, [x21, lr, lsl #3]
    //     0xfb942c: blr             lr
    // 0xfb9430: mov             x4, x0
    // 0xfb9434: ldur            x3, [fp, #-0x10]
    // 0xfb9438: stur            x4, [fp, #-0x20]
    // 0xfb943c: r0 = LoadClassIdInstr(r3)
    //     0xfb943c: ldur            x0, [x3, #-1]
    //     0xfb9440: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9444: mov             x1, x3
    // 0xfb9448: r2 = "total"
    //     0xfb9448: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfb944c: ldr             x2, [x2, #0xc0]
    // 0xfb9450: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9450: add             lr, x0, #0x7a0
    //     0xfb9454: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9458: blr             lr
    // 0xfb945c: mov             x3, x0
    // 0xfb9460: r2 = Null
    //     0xfb9460: mov             x2, NULL
    // 0xfb9464: r1 = Null
    //     0xfb9464: mov             x1, NULL
    // 0xfb9468: stur            x3, [fp, #-0x28]
    // 0xfb946c: branchIfSmi(r0, 0xfb9494)
    //     0xfb946c: tbz             w0, #0, #0xfb9494
    // 0xfb9470: r4 = LoadClassIdInstr(r0)
    //     0xfb9470: ldur            x4, [x0, #-1]
    //     0xfb9474: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9478: sub             x4, x4, #0x3c
    // 0xfb947c: cmp             x4, #2
    // 0xfb9480: b.ls            #0xfb9494
    // 0xfb9484: r8 = num?
    //     0xfb9484: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfb9488: r3 = Null
    //     0xfb9488: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f660] Null
    //     0xfb948c: ldr             x3, [x3, #0x660]
    // 0xfb9490: r0 = DefaultNullableTypeTest()
    //     0xfb9490: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfb9494: ldur            x0, [fp, #-0x28]
    // 0xfb9498: cmp             w0, NULL
    // 0xfb949c: b.ne            #0xfb94a8
    // 0xfb94a0: r0 = Null
    //     0xfb94a0: mov             x0, NULL
    // 0xfb94a4: b               #0xfb94cc
    // 0xfb94a8: r1 = 60
    //     0xfb94a8: movz            x1, #0x3c
    // 0xfb94ac: branchIfSmi(r0, 0xfb94b8)
    //     0xfb94ac: tbz             w0, #0, #0xfb94b8
    // 0xfb94b0: r1 = LoadClassIdInstr(r0)
    //     0xfb94b0: ldur            x1, [x0, #-1]
    //     0xfb94b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfb94b8: str             x0, [SP]
    // 0xfb94bc: mov             x0, x1
    // 0xfb94c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb94c0: sub             lr, x0, #1, lsl #12
    //     0xfb94c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb94c8: blr             lr
    // 0xfb94cc: cmp             w0, NULL
    // 0xfb94d0: b.ne            #0xfb94dc
    // 0xfb94d4: r4 = 0
    //     0xfb94d4: movz            x4, #0
    // 0xfb94d8: b               #0xfb94ec
    // 0xfb94dc: r1 = LoadInt32Instr(r0)
    //     0xfb94dc: sbfx            x1, x0, #1, #0x1f
    //     0xfb94e0: tbz             w0, #0, #0xfb94e8
    //     0xfb94e4: ldur            x1, [x0, #7]
    // 0xfb94e8: mov             x4, x1
    // 0xfb94ec: ldur            x3, [fp, #-0x10]
    // 0xfb94f0: stur            x4, [fp, #-0x40]
    // 0xfb94f4: r0 = LoadClassIdInstr(r3)
    //     0xfb94f4: ldur            x0, [x3, #-1]
    //     0xfb94f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb94fc: mov             x1, x3
    // 0xfb9500: r2 = "page"
    //     0xfb9500: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfb9504: ldr             x2, [x2, #0xd0]
    // 0xfb9508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9508: add             lr, x0, #0x7a0
    //     0xfb950c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9510: blr             lr
    // 0xfb9514: mov             x3, x0
    // 0xfb9518: r2 = Null
    //     0xfb9518: mov             x2, NULL
    // 0xfb951c: r1 = Null
    //     0xfb951c: mov             x1, NULL
    // 0xfb9520: stur            x3, [fp, #-0x28]
    // 0xfb9524: branchIfSmi(r0, 0xfb954c)
    //     0xfb9524: tbz             w0, #0, #0xfb954c
    // 0xfb9528: r4 = LoadClassIdInstr(r0)
    //     0xfb9528: ldur            x4, [x0, #-1]
    //     0xfb952c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9530: sub             x4, x4, #0x3c
    // 0xfb9534: cmp             x4, #2
    // 0xfb9538: b.ls            #0xfb954c
    // 0xfb953c: r8 = num?
    //     0xfb953c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfb9540: r3 = Null
    //     0xfb9540: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f670] Null
    //     0xfb9544: ldr             x3, [x3, #0x670]
    // 0xfb9548: r0 = DefaultNullableTypeTest()
    //     0xfb9548: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfb954c: ldur            x0, [fp, #-0x28]
    // 0xfb9550: cmp             w0, NULL
    // 0xfb9554: b.ne            #0xfb9560
    // 0xfb9558: r0 = Null
    //     0xfb9558: mov             x0, NULL
    // 0xfb955c: b               #0xfb9584
    // 0xfb9560: r1 = 60
    //     0xfb9560: movz            x1, #0x3c
    // 0xfb9564: branchIfSmi(r0, 0xfb9570)
    //     0xfb9564: tbz             w0, #0, #0xfb9570
    // 0xfb9568: r1 = LoadClassIdInstr(r0)
    //     0xfb9568: ldur            x1, [x0, #-1]
    //     0xfb956c: ubfx            x1, x1, #0xc, #0x14
    // 0xfb9570: str             x0, [SP]
    // 0xfb9574: mov             x0, x1
    // 0xfb9578: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb9578: sub             lr, x0, #1, lsl #12
    //     0xfb957c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9580: blr             lr
    // 0xfb9584: cmp             w0, NULL
    // 0xfb9588: b.ne            #0xfb9594
    // 0xfb958c: ldur            x3, [fp, #-0x18]
    // 0xfb9590: b               #0xfb95a4
    // 0xfb9594: r1 = LoadInt32Instr(r0)
    //     0xfb9594: sbfx            x1, x0, #1, #0x1f
    //     0xfb9598: tbz             w0, #0, #0xfb95a0
    //     0xfb959c: ldur            x1, [x0, #7]
    // 0xfb95a0: mov             x3, x1
    // 0xfb95a4: ldur            x1, [fp, #-0x10]
    // 0xfb95a8: stur            x3, [fp, #-0x18]
    // 0xfb95ac: r0 = LoadClassIdInstr(r1)
    //     0xfb95ac: ldur            x0, [x1, #-1]
    //     0xfb95b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb95b4: r2 = "page_size"
    //     0xfb95b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfb95b8: ldr             x2, [x2, #0xd8]
    // 0xfb95bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb95bc: add             lr, x0, #0x7a0
    //     0xfb95c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb95c4: blr             lr
    // 0xfb95c8: mov             x3, x0
    // 0xfb95cc: r2 = Null
    //     0xfb95cc: mov             x2, NULL
    // 0xfb95d0: r1 = Null
    //     0xfb95d0: mov             x1, NULL
    // 0xfb95d4: stur            x3, [fp, #-0x10]
    // 0xfb95d8: branchIfSmi(r0, 0xfb9600)
    //     0xfb95d8: tbz             w0, #0, #0xfb9600
    // 0xfb95dc: r4 = LoadClassIdInstr(r0)
    //     0xfb95dc: ldur            x4, [x0, #-1]
    //     0xfb95e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb95e4: sub             x4, x4, #0x3c
    // 0xfb95e8: cmp             x4, #2
    // 0xfb95ec: b.ls            #0xfb9600
    // 0xfb95f0: r8 = num?
    //     0xfb95f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfb95f4: r3 = Null
    //     0xfb95f4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f680] Null
    //     0xfb95f8: ldr             x3, [x3, #0x680]
    // 0xfb95fc: r0 = DefaultNullableTypeTest()
    //     0xfb95fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfb9600: ldur            x0, [fp, #-0x10]
    // 0xfb9604: cmp             w0, NULL
    // 0xfb9608: b.eq            #0xfb9630
    // 0xfb960c: r1 = 60
    //     0xfb960c: movz            x1, #0x3c
    // 0xfb9610: branchIfSmi(r0, 0xfb961c)
    //     0xfb9610: tbz             w0, #0, #0xfb961c
    // 0xfb9614: r1 = LoadClassIdInstr(r0)
    //     0xfb9614: ldur            x1, [x0, #-1]
    //     0xfb9618: ubfx            x1, x1, #0xc, #0x14
    // 0xfb961c: str             x0, [SP]
    // 0xfb9620: mov             x0, x1
    // 0xfb9624: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb9624: sub             lr, x0, #1, lsl #12
    //     0xfb9628: ldr             lr, [x21, lr, lsl #3]
    //     0xfb962c: blr             lr
    // 0xfb9630: ldur            x2, [fp, #-0x20]
    // 0xfb9634: ldur            x1, [fp, #-0x40]
    // 0xfb9638: ldur            x0, [fp, #-0x18]
    // 0xfb963c: r0 = PunchlineListPage()
    //     0xfb963c: bl              #0xfb9684  ; AllocatePunchlineListPageStub -> PunchlineListPage (size=0x1c)
    // 0xfb9640: ldur            x1, [fp, #-0x20]
    // 0xfb9644: StoreField: r0->field_7 = r1
    //     0xfb9644: stur            w1, [x0, #7]
    // 0xfb9648: ldur            x1, [fp, #-0x40]
    // 0xfb964c: StoreField: r0->field_b = r1
    //     0xfb964c: stur            x1, [x0, #0xb]
    // 0xfb9650: ldur            x1, [fp, #-0x18]
    // 0xfb9654: StoreField: r0->field_13 = r1
    //     0xfb9654: stur            x1, [x0, #0x13]
    // 0xfb9658: r0 = ReturnAsyncNotFuture()
    //     0xfb9658: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb965c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9660: b               #0xfb91f4
  }
  _ _map(/* No info */) {
    // ** addr: 0xfb9690, size: 0xac
    // 0xfb9690: EnterFrame
    //     0xfb9690: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9694: mov             fp, SP
    // 0xfb9698: AllocStack(0x10)
    //     0xfb9698: sub             SP, SP, #0x10
    // 0xfb969c: CheckStackOverflow
    //     0xfb969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb96a0: cmp             SP, x16
    //     0xfb96a4: b.ls            #0xfb9734
    // 0xfb96a8: LoadField: r3 = r2->field_b
    //     0xfb96a8: ldur            w3, [x2, #0xb]
    // 0xfb96ac: DecompressPointer r3
    //     0xfb96ac: add             x3, x3, HEAP, lsl #32
    // 0xfb96b0: stur            x3, [fp, #-0x10]
    // 0xfb96b4: r0 = 60
    //     0xfb96b4: movz            x0, #0x3c
    // 0xfb96b8: branchIfSmi(r3, 0xfb96c4)
    //     0xfb96b8: tbz             w3, #0, #0xfb96c4
    // 0xfb96bc: r0 = LoadClassIdInstr(r3)
    //     0xfb96bc: ldur            x0, [x3, #-1]
    //     0xfb96c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb96c4: sub             x16, x0, #0x5e
    // 0xfb96c8: cmp             x16, #1
    // 0xfb96cc: b.hi            #0xfb9708
    // 0xfb96d0: mov             x1, x3
    // 0xfb96d4: r0 = jsonDecode()
    //     0xfb96d4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xfb96d8: mov             x3, x0
    // 0xfb96dc: r2 = Null
    //     0xfb96dc: mov             x2, NULL
    // 0xfb96e0: r1 = Null
    //     0xfb96e0: mov             x1, NULL
    // 0xfb96e4: stur            x3, [fp, #-8]
    // 0xfb96e8: r8 = Map<String, dynamic>
    //     0xfb96e8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb96ec: r3 = Null
    //     0xfb96ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f5d0] Null
    //     0xfb96f0: ldr             x3, [x3, #0x5d0]
    // 0xfb96f4: r0 = Map<String, dynamic>()
    //     0xfb96f4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb96f8: ldur            x0, [fp, #-8]
    // 0xfb96fc: LeaveFrame
    //     0xfb96fc: mov             SP, fp
    //     0xfb9700: ldp             fp, lr, [SP], #0x10
    // 0xfb9704: ret
    //     0xfb9704: ret             
    // 0xfb9708: mov             x0, x3
    // 0xfb970c: r2 = Null
    //     0xfb970c: mov             x2, NULL
    // 0xfb9710: r1 = Null
    //     0xfb9710: mov             x1, NULL
    // 0xfb9714: r8 = Map<String, dynamic>
    //     0xfb9714: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb9718: r3 = Null
    //     0xfb9718: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f5e0] Null
    //     0xfb971c: ldr             x3, [x3, #0x5e0]
    // 0xfb9720: r0 = Map<String, dynamic>()
    //     0xfb9720: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb9724: ldur            x0, [fp, #-0x10]
    // 0xfb9728: LeaveFrame
    //     0xfb9728: mov             SP, fp
    //     0xfb972c: ldp             fp, lr, [SP], #0x10
    // 0xfb9730: ret
    //     0xfb9730: ret             
    // 0xfb9734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9738: b               #0xfb96a8
  }
  [closure] PunchlineItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfb973c, size: 0x6c
    // 0xfb973c: EnterFrame
    //     0xfb973c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9740: mov             fp, SP
    // 0xfb9744: AllocStack(0x8)
    //     0xfb9744: sub             SP, SP, #8
    // 0xfb9748: SetupParameters([dynamic _ /* r0 */])
    //     0xfb9748: ldr             x0, [fp, #0x18]
    //     0xfb974c: ldur            w1, [x0, #0x17]
    //     0xfb9750: add             x1, x1, HEAP, lsl #32
    // 0xfb9754: CheckStackOverflow
    //     0xfb9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9758: cmp             SP, x16
    //     0xfb975c: b.ls            #0xfb97a0
    // 0xfb9760: LoadField: r3 = r1->field_f
    //     0xfb9760: ldur            w3, [x1, #0xf]
    // 0xfb9764: DecompressPointer r3
    //     0xfb9764: add             x3, x3, HEAP, lsl #32
    // 0xfb9768: ldr             x0, [fp, #0x10]
    // 0xfb976c: stur            x3, [fp, #-8]
    // 0xfb9770: r2 = Null
    //     0xfb9770: mov             x2, NULL
    // 0xfb9774: r1 = Null
    //     0xfb9774: mov             x1, NULL
    // 0xfb9778: r8 = Map<String, dynamic>
    //     0xfb9778: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfb977c: r3 = Null
    //     0xfb977c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f690] Null
    //     0xfb9780: ldr             x3, [x3, #0x690]
    // 0xfb9784: r0 = Map<String, dynamic>()
    //     0xfb9784: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfb9788: ldur            x1, [fp, #-8]
    // 0xfb978c: ldr             x2, [fp, #0x10]
    // 0xfb9790: r0 = _itemFromJson()
    //     0xfb9790: bl              #0xfb97a8  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_itemFromJson
    // 0xfb9794: LeaveFrame
    //     0xfb9794: mov             SP, fp
    //     0xfb9798: ldp             fp, lr, [SP], #0x10
    // 0xfb979c: ret
    //     0xfb979c: ret             
    // 0xfb97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb97a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb97a4: b               #0xfb9760
  }
  _ _itemFromJson(/* No info */) {
    // ** addr: 0xfb97a8, size: 0x628
    // 0xfb97a8: EnterFrame
    //     0xfb97a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb97ac: mov             fp, SP
    // 0xfb97b0: AllocStack(0x60)
    //     0xfb97b0: sub             SP, SP, #0x60
    // 0xfb97b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfb97b4: mov             x3, x2
    //     0xfb97b8: stur            x2, [fp, #-8]
    // 0xfb97bc: CheckStackOverflow
    //     0xfb97bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb97c0: cmp             SP, x16
    //     0xfb97c4: b.ls            #0xfb9dc8
    // 0xfb97c8: r0 = LoadClassIdInstr(r3)
    //     0xfb97c8: ldur            x0, [x3, #-1]
    //     0xfb97cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb97d0: mov             x1, x3
    // 0xfb97d4: r2 = "author_photo"
    //     0xfb97d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6a0] "author_photo"
    //     0xfb97d8: ldr             x2, [x2, #0x6a0]
    // 0xfb97dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb97dc: add             lr, x0, #0x7a0
    //     0xfb97e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb97e4: blr             lr
    // 0xfb97e8: mov             x3, x0
    // 0xfb97ec: r2 = Null
    //     0xfb97ec: mov             x2, NULL
    // 0xfb97f0: r1 = Null
    //     0xfb97f0: mov             x1, NULL
    // 0xfb97f4: stur            x3, [fp, #-0x10]
    // 0xfb97f8: r4 = 60
    //     0xfb97f8: movz            x4, #0x3c
    // 0xfb97fc: branchIfSmi(r0, 0xfb9808)
    //     0xfb97fc: tbz             w0, #0, #0xfb9808
    // 0xfb9800: r4 = LoadClassIdInstr(r0)
    //     0xfb9800: ldur            x4, [x0, #-1]
    //     0xfb9804: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9808: sub             x4, x4, #0x5e
    // 0xfb980c: cmp             x4, #1
    // 0xfb9810: b.ls            #0xfb9824
    // 0xfb9814: r8 = String?
    //     0xfb9814: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfb9818: r3 = Null
    //     0xfb9818: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6a8] Null
    //     0xfb981c: ldr             x3, [x3, #0x6a8]
    // 0xfb9820: r0 = String?()
    //     0xfb9820: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfb9824: ldur            x3, [fp, #-8]
    // 0xfb9828: r0 = LoadClassIdInstr(r3)
    //     0xfb9828: ldur            x0, [x3, #-1]
    //     0xfb982c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9830: mov             x1, x3
    // 0xfb9834: r2 = "author_id"
    //     0xfb9834: add             x2, PP, #0x31, lsl #12  ; [pp+0x31a70] "author_id"
    //     0xfb9838: ldr             x2, [x2, #0xa70]
    // 0xfb983c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb983c: add             lr, x0, #0x7a0
    //     0xfb9840: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9844: blr             lr
    // 0xfb9848: mov             x3, x0
    // 0xfb984c: r2 = Null
    //     0xfb984c: mov             x2, NULL
    // 0xfb9850: r1 = Null
    //     0xfb9850: mov             x1, NULL
    // 0xfb9854: stur            x3, [fp, #-0x18]
    // 0xfb9858: r4 = 60
    //     0xfb9858: movz            x4, #0x3c
    // 0xfb985c: branchIfSmi(r0, 0xfb9868)
    //     0xfb985c: tbz             w0, #0, #0xfb9868
    // 0xfb9860: r4 = LoadClassIdInstr(r0)
    //     0xfb9860: ldur            x4, [x0, #-1]
    //     0xfb9864: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9868: sub             x4, x4, #0x5e
    // 0xfb986c: cmp             x4, #1
    // 0xfb9870: b.ls            #0xfb9884
    // 0xfb9874: r8 = String
    //     0xfb9874: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb9878: r3 = Null
    //     0xfb9878: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6b8] Null
    //     0xfb987c: ldr             x3, [x3, #0x6b8]
    // 0xfb9880: r0 = String()
    //     0xfb9880: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb9884: ldur            x0, [fp, #-0x10]
    // 0xfb9888: cmp             w0, NULL
    // 0xfb988c: b.eq            #0xfb98b0
    // 0xfb9890: mov             x1, x0
    // 0xfb9894: r0 = trim()
    //     0xfb9894: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb9898: LoadField: r1 = r0->field_7
    //     0xfb9898: ldur            w1, [x0, #7]
    // 0xfb989c: cbz             w1, #0xfb98b0
    // 0xfb98a0: ldur            x1, [fp, #-0x10]
    // 0xfb98a4: r0 = trim()
    //     0xfb98a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb98a8: mov             x4, x0
    // 0xfb98ac: b               #0xfb98b4
    // 0xfb98b0: r4 = ""
    //     0xfb98b0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfb98b4: ldur            x3, [fp, #-8]
    // 0xfb98b8: stur            x4, [fp, #-0x10]
    // 0xfb98bc: r0 = LoadClassIdInstr(r3)
    //     0xfb98bc: ldur            x0, [x3, #-1]
    //     0xfb98c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb98c4: mov             x1, x3
    // 0xfb98c8: r2 = "id"
    //     0xfb98c8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfb98cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb98cc: add             lr, x0, #0x7a0
    //     0xfb98d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb98d4: blr             lr
    // 0xfb98d8: mov             x3, x0
    // 0xfb98dc: r2 = Null
    //     0xfb98dc: mov             x2, NULL
    // 0xfb98e0: r1 = Null
    //     0xfb98e0: mov             x1, NULL
    // 0xfb98e4: stur            x3, [fp, #-0x20]
    // 0xfb98e8: r4 = 60
    //     0xfb98e8: movz            x4, #0x3c
    // 0xfb98ec: branchIfSmi(r0, 0xfb98f8)
    //     0xfb98ec: tbz             w0, #0, #0xfb98f8
    // 0xfb98f0: r4 = LoadClassIdInstr(r0)
    //     0xfb98f0: ldur            x4, [x0, #-1]
    //     0xfb98f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb98f8: sub             x4, x4, #0x5e
    // 0xfb98fc: cmp             x4, #1
    // 0xfb9900: b.ls            #0xfb9914
    // 0xfb9904: r8 = String
    //     0xfb9904: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb9908: r3 = Null
    //     0xfb9908: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6c8] Null
    //     0xfb990c: ldr             x3, [x3, #0x6c8]
    // 0xfb9910: r0 = String()
    //     0xfb9910: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb9914: ldur            x3, [fp, #-8]
    // 0xfb9918: r0 = LoadClassIdInstr(r3)
    //     0xfb9918: ldur            x0, [x3, #-1]
    //     0xfb991c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9920: mov             x1, x3
    // 0xfb9924: r2 = "content"
    //     0xfb9924: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xfb9928: ldr             x2, [x2, #0xb08]
    // 0xfb992c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb992c: add             lr, x0, #0x7a0
    //     0xfb9930: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9934: blr             lr
    // 0xfb9938: mov             x3, x0
    // 0xfb993c: r2 = Null
    //     0xfb993c: mov             x2, NULL
    // 0xfb9940: r1 = Null
    //     0xfb9940: mov             x1, NULL
    // 0xfb9944: stur            x3, [fp, #-0x28]
    // 0xfb9948: r4 = 60
    //     0xfb9948: movz            x4, #0x3c
    // 0xfb994c: branchIfSmi(r0, 0xfb9958)
    //     0xfb994c: tbz             w0, #0, #0xfb9958
    // 0xfb9950: r4 = LoadClassIdInstr(r0)
    //     0xfb9950: ldur            x4, [x0, #-1]
    //     0xfb9954: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9958: sub             x4, x4, #0x5e
    // 0xfb995c: cmp             x4, #1
    // 0xfb9960: b.ls            #0xfb9974
    // 0xfb9964: r8 = String
    //     0xfb9964: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb9968: r3 = Null
    //     0xfb9968: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Null
    //     0xfb996c: ldr             x3, [x3, #0x6d8]
    // 0xfb9970: r0 = String()
    //     0xfb9970: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb9974: ldur            x3, [fp, #-8]
    // 0xfb9978: r0 = LoadClassIdInstr(r3)
    //     0xfb9978: ldur            x0, [x3, #-1]
    //     0xfb997c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9980: mov             x1, x3
    // 0xfb9984: r2 = "category"
    //     0xfb9984: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xfb9988: ldr             x2, [x2, #0x138]
    // 0xfb998c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb998c: add             lr, x0, #0x7a0
    //     0xfb9990: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9994: blr             lr
    // 0xfb9998: mov             x3, x0
    // 0xfb999c: r2 = Null
    //     0xfb999c: mov             x2, NULL
    // 0xfb99a0: r1 = Null
    //     0xfb99a0: mov             x1, NULL
    // 0xfb99a4: stur            x3, [fp, #-0x30]
    // 0xfb99a8: r4 = 60
    //     0xfb99a8: movz            x4, #0x3c
    // 0xfb99ac: branchIfSmi(r0, 0xfb99b8)
    //     0xfb99ac: tbz             w0, #0, #0xfb99b8
    // 0xfb99b0: r4 = LoadClassIdInstr(r0)
    //     0xfb99b0: ldur            x4, [x0, #-1]
    //     0xfb99b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb99b8: sub             x4, x4, #0x5e
    // 0xfb99bc: cmp             x4, #1
    // 0xfb99c0: b.ls            #0xfb99d4
    // 0xfb99c4: r8 = String
    //     0xfb99c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb99c8: r3 = Null
    //     0xfb99c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Null
    //     0xfb99cc: ldr             x3, [x3, #0x6e8]
    // 0xfb99d0: r0 = String()
    //     0xfb99d0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb99d4: ldur            x3, [fp, #-8]
    // 0xfb99d8: r0 = LoadClassIdInstr(r3)
    //     0xfb99d8: ldur            x0, [x3, #-1]
    //     0xfb99dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb99e0: mov             x1, x3
    // 0xfb99e4: r2 = "author_name"
    //     0xfb99e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0xfb99e8: ldr             x2, [x2, #0x5f0]
    // 0xfb99ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb99ec: add             lr, x0, #0x7a0
    //     0xfb99f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb99f4: blr             lr
    // 0xfb99f8: mov             x3, x0
    // 0xfb99fc: r2 = Null
    //     0xfb99fc: mov             x2, NULL
    // 0xfb9a00: r1 = Null
    //     0xfb9a00: mov             x1, NULL
    // 0xfb9a04: stur            x3, [fp, #-0x38]
    // 0xfb9a08: r4 = 60
    //     0xfb9a08: movz            x4, #0x3c
    // 0xfb9a0c: branchIfSmi(r0, 0xfb9a18)
    //     0xfb9a0c: tbz             w0, #0, #0xfb9a18
    // 0xfb9a10: r4 = LoadClassIdInstr(r0)
    //     0xfb9a10: ldur            x4, [x0, #-1]
    //     0xfb9a14: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9a18: sub             x4, x4, #0x5e
    // 0xfb9a1c: cmp             x4, #1
    // 0xfb9a20: b.ls            #0xfb9a34
    // 0xfb9a24: r8 = String
    //     0xfb9a24: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb9a28: r3 = Null
    //     0xfb9a28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] Null
    //     0xfb9a2c: ldr             x3, [x3, #0x6f8]
    // 0xfb9a30: r0 = String()
    //     0xfb9a30: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb9a34: ldur            x3, [fp, #-8]
    // 0xfb9a38: r0 = LoadClassIdInstr(r3)
    //     0xfb9a38: ldur            x0, [x3, #-1]
    //     0xfb9a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9a40: mov             x1, x3
    // 0xfb9a44: r2 = "likes_count"
    //     0xfb9a44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] "likes_count"
    //     0xfb9a48: ldr             x2, [x2, #0x708]
    // 0xfb9a4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9a4c: add             lr, x0, #0x7a0
    //     0xfb9a50: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9a54: blr             lr
    // 0xfb9a58: mov             x3, x0
    // 0xfb9a5c: r2 = Null
    //     0xfb9a5c: mov             x2, NULL
    // 0xfb9a60: r1 = Null
    //     0xfb9a60: mov             x1, NULL
    // 0xfb9a64: stur            x3, [fp, #-0x40]
    // 0xfb9a68: branchIfSmi(r0, 0xfb9a90)
    //     0xfb9a68: tbz             w0, #0, #0xfb9a90
    // 0xfb9a6c: r4 = LoadClassIdInstr(r0)
    //     0xfb9a6c: ldur            x4, [x0, #-1]
    //     0xfb9a70: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9a74: sub             x4, x4, #0x3c
    // 0xfb9a78: cmp             x4, #2
    // 0xfb9a7c: b.ls            #0xfb9a90
    // 0xfb9a80: r8 = num
    //     0xfb9a80: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xfb9a84: r3 = Null
    //     0xfb9a84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f710] Null
    //     0xfb9a88: ldr             x3, [x3, #0x710]
    // 0xfb9a8c: r0 = num()
    //     0xfb9a8c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xfb9a90: ldur            x0, [fp, #-0x40]
    // 0xfb9a94: r1 = 60
    //     0xfb9a94: movz            x1, #0x3c
    // 0xfb9a98: branchIfSmi(r0, 0xfb9aa4)
    //     0xfb9a98: tbz             w0, #0, #0xfb9aa4
    // 0xfb9a9c: r1 = LoadClassIdInstr(r0)
    //     0xfb9a9c: ldur            x1, [x0, #-1]
    //     0xfb9aa0: ubfx            x1, x1, #0xc, #0x14
    // 0xfb9aa4: str             x0, [SP]
    // 0xfb9aa8: mov             x0, x1
    // 0xfb9aac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb9aac: sub             lr, x0, #1, lsl #12
    //     0xfb9ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9ab4: blr             lr
    // 0xfb9ab8: mov             x4, x0
    // 0xfb9abc: ldur            x3, [fp, #-8]
    // 0xfb9ac0: stur            x4, [fp, #-0x40]
    // 0xfb9ac4: r0 = LoadClassIdInstr(r3)
    //     0xfb9ac4: ldur            x0, [x3, #-1]
    //     0xfb9ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9acc: mov             x1, x3
    // 0xfb9ad0: r2 = "heat_count"
    //     0xfb9ad0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f5b8] "heat_count"
    //     0xfb9ad4: ldr             x2, [x2, #0x5b8]
    // 0xfb9ad8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9ad8: add             lr, x0, #0x7a0
    //     0xfb9adc: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9ae0: blr             lr
    // 0xfb9ae4: mov             x3, x0
    // 0xfb9ae8: r2 = Null
    //     0xfb9ae8: mov             x2, NULL
    // 0xfb9aec: r1 = Null
    //     0xfb9aec: mov             x1, NULL
    // 0xfb9af0: stur            x3, [fp, #-0x48]
    // 0xfb9af4: branchIfSmi(r0, 0xfb9b1c)
    //     0xfb9af4: tbz             w0, #0, #0xfb9b1c
    // 0xfb9af8: r4 = LoadClassIdInstr(r0)
    //     0xfb9af8: ldur            x4, [x0, #-1]
    //     0xfb9afc: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9b00: sub             x4, x4, #0x3c
    // 0xfb9b04: cmp             x4, #2
    // 0xfb9b08: b.ls            #0xfb9b1c
    // 0xfb9b0c: r8 = num?
    //     0xfb9b0c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfb9b10: r3 = Null
    //     0xfb9b10: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f720] Null
    //     0xfb9b14: ldr             x3, [x3, #0x720]
    // 0xfb9b18: r0 = DefaultNullableTypeTest()
    //     0xfb9b18: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfb9b1c: ldur            x0, [fp, #-0x48]
    // 0xfb9b20: cmp             w0, NULL
    // 0xfb9b24: b.ne            #0xfb9b88
    // 0xfb9b28: ldur            x3, [fp, #-8]
    // 0xfb9b2c: r0 = LoadClassIdInstr(r3)
    //     0xfb9b2c: ldur            x0, [x3, #-1]
    //     0xfb9b30: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9b34: mov             x1, x3
    // 0xfb9b38: r2 = "heatCount"
    //     0xfb9b38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f730] "heatCount"
    //     0xfb9b3c: ldr             x2, [x2, #0x730]
    // 0xfb9b40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9b40: add             lr, x0, #0x7a0
    //     0xfb9b44: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9b48: blr             lr
    // 0xfb9b4c: mov             x3, x0
    // 0xfb9b50: r2 = Null
    //     0xfb9b50: mov             x2, NULL
    // 0xfb9b54: r1 = Null
    //     0xfb9b54: mov             x1, NULL
    // 0xfb9b58: stur            x3, [fp, #-0x50]
    // 0xfb9b5c: branchIfSmi(r0, 0xfb9b84)
    //     0xfb9b5c: tbz             w0, #0, #0xfb9b84
    // 0xfb9b60: r4 = LoadClassIdInstr(r0)
    //     0xfb9b60: ldur            x4, [x0, #-1]
    //     0xfb9b64: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9b68: sub             x4, x4, #0x3c
    // 0xfb9b6c: cmp             x4, #2
    // 0xfb9b70: b.ls            #0xfb9b84
    // 0xfb9b74: r8 = num?
    //     0xfb9b74: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xfb9b78: r3 = Null
    //     0xfb9b78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f738] Null
    //     0xfb9b7c: ldr             x3, [x3, #0x738]
    // 0xfb9b80: r0 = DefaultNullableTypeTest()
    //     0xfb9b80: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xfb9b84: ldur            x0, [fp, #-0x50]
    // 0xfb9b88: cmp             w0, NULL
    // 0xfb9b8c: b.ne            #0xfb9b94
    // 0xfb9b90: r0 = 0
    //     0xfb9b90: movz            x0, #0
    // 0xfb9b94: ldur            x1, [fp, #-8]
    // 0xfb9b98: r2 = 60
    //     0xfb9b98: movz            x2, #0x3c
    // 0xfb9b9c: branchIfSmi(r0, 0xfb9ba8)
    //     0xfb9b9c: tbz             w0, #0, #0xfb9ba8
    // 0xfb9ba0: r2 = LoadClassIdInstr(r0)
    //     0xfb9ba0: ldur            x2, [x0, #-1]
    //     0xfb9ba4: ubfx            x2, x2, #0xc, #0x14
    // 0xfb9ba8: str             x0, [SP]
    // 0xfb9bac: mov             x0, x2
    // 0xfb9bb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb9bb0: sub             lr, x0, #1, lsl #12
    //     0xfb9bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9bb8: blr             lr
    // 0xfb9bbc: mov             x4, x0
    // 0xfb9bc0: ldur            x3, [fp, #-8]
    // 0xfb9bc4: stur            x4, [fp, #-0x48]
    // 0xfb9bc8: r0 = LoadClassIdInstr(r3)
    //     0xfb9bc8: ldur            x0, [x3, #-1]
    //     0xfb9bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9bd0: mov             x1, x3
    // 0xfb9bd4: r2 = "created_at"
    //     0xfb9bd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfb9bd8: ldr             x2, [x2, #0x338]
    // 0xfb9bdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9bdc: add             lr, x0, #0x7a0
    //     0xfb9be0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9be4: blr             lr
    // 0xfb9be8: mov             x3, x0
    // 0xfb9bec: r2 = Null
    //     0xfb9bec: mov             x2, NULL
    // 0xfb9bf0: r1 = Null
    //     0xfb9bf0: mov             x1, NULL
    // 0xfb9bf4: stur            x3, [fp, #-0x50]
    // 0xfb9bf8: r4 = 60
    //     0xfb9bf8: movz            x4, #0x3c
    // 0xfb9bfc: branchIfSmi(r0, 0xfb9c08)
    //     0xfb9bfc: tbz             w0, #0, #0xfb9c08
    // 0xfb9c00: r4 = LoadClassIdInstr(r0)
    //     0xfb9c00: ldur            x4, [x0, #-1]
    //     0xfb9c04: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9c08: sub             x4, x4, #0x5e
    // 0xfb9c0c: cmp             x4, #1
    // 0xfb9c10: b.ls            #0xfb9c24
    // 0xfb9c14: r8 = String
    //     0xfb9c14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb9c18: r3 = Null
    //     0xfb9c18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f748] Null
    //     0xfb9c1c: ldr             x3, [x3, #0x748]
    // 0xfb9c20: r0 = String()
    //     0xfb9c20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb9c24: ldur            x1, [fp, #-0x50]
    // 0xfb9c28: r0 = parseServerIso()
    //     0xfb9c28: bl              #0x9e7468  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::parseServerIso
    // 0xfb9c2c: mov             x4, x0
    // 0xfb9c30: ldur            x3, [fp, #-8]
    // 0xfb9c34: stur            x4, [fp, #-0x50]
    // 0xfb9c38: r0 = LoadClassIdInstr(r3)
    //     0xfb9c38: ldur            x0, [x3, #-1]
    //     0xfb9c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9c40: mov             x1, x3
    // 0xfb9c44: r2 = "liked_by_me"
    //     0xfb9c44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f758] "liked_by_me"
    //     0xfb9c48: ldr             x2, [x2, #0x758]
    // 0xfb9c4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9c4c: add             lr, x0, #0x7a0
    //     0xfb9c50: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9c54: blr             lr
    // 0xfb9c58: mov             x3, x0
    // 0xfb9c5c: r2 = Null
    //     0xfb9c5c: mov             x2, NULL
    // 0xfb9c60: r1 = Null
    //     0xfb9c60: mov             x1, NULL
    // 0xfb9c64: stur            x3, [fp, #-0x58]
    // 0xfb9c68: r4 = 60
    //     0xfb9c68: movz            x4, #0x3c
    // 0xfb9c6c: branchIfSmi(r0, 0xfb9c78)
    //     0xfb9c6c: tbz             w0, #0, #0xfb9c78
    // 0xfb9c70: r4 = LoadClassIdInstr(r0)
    //     0xfb9c70: ldur            x4, [x0, #-1]
    //     0xfb9c74: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9c78: cmp             x4, #0x3f
    // 0xfb9c7c: b.eq            #0xfb9c90
    // 0xfb9c80: r8 = bool?
    //     0xfb9c80: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb9c84: r3 = Null
    //     0xfb9c84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f760] Null
    //     0xfb9c88: ldr             x3, [x3, #0x760]
    // 0xfb9c8c: r0 = bool?()
    //     0xfb9c8c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb9c90: ldur            x0, [fp, #-0x58]
    // 0xfb9c94: cmp             w0, NULL
    // 0xfb9c98: b.ne            #0xfb9ca4
    // 0xfb9c9c: r3 = false
    //     0xfb9c9c: add             x3, NULL, #0x30  ; false
    // 0xfb9ca0: b               #0xfb9ca8
    // 0xfb9ca4: mov             x3, x0
    // 0xfb9ca8: ldur            x1, [fp, #-8]
    // 0xfb9cac: stur            x3, [fp, #-0x58]
    // 0xfb9cb0: r0 = LoadClassIdInstr(r1)
    //     0xfb9cb0: ldur            x0, [x1, #-1]
    //     0xfb9cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xfb9cb8: r2 = "is_public"
    //     0xfb9cb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f770] "is_public"
    //     0xfb9cbc: ldr             x2, [x2, #0x770]
    // 0xfb9cc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfb9cc0: add             lr, x0, #0x7a0
    //     0xfb9cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9cc8: blr             lr
    // 0xfb9ccc: mov             x3, x0
    // 0xfb9cd0: r2 = Null
    //     0xfb9cd0: mov             x2, NULL
    // 0xfb9cd4: r1 = Null
    //     0xfb9cd4: mov             x1, NULL
    // 0xfb9cd8: stur            x3, [fp, #-8]
    // 0xfb9cdc: r4 = 60
    //     0xfb9cdc: movz            x4, #0x3c
    // 0xfb9ce0: branchIfSmi(r0, 0xfb9cec)
    //     0xfb9ce0: tbz             w0, #0, #0xfb9cec
    // 0xfb9ce4: r4 = LoadClassIdInstr(r0)
    //     0xfb9ce4: ldur            x4, [x0, #-1]
    //     0xfb9ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb9cec: cmp             x4, #0x3f
    // 0xfb9cf0: b.eq            #0xfb9d04
    // 0xfb9cf4: r8 = bool?
    //     0xfb9cf4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xfb9cf8: r3 = Null
    //     0xfb9cf8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f778] Null
    //     0xfb9cfc: ldr             x3, [x3, #0x778]
    // 0xfb9d00: r0 = bool?()
    //     0xfb9d00: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xfb9d04: ldur            x0, [fp, #-8]
    // 0xfb9d08: cmp             w0, NULL
    // 0xfb9d0c: b.ne            #0xfb9d18
    // 0xfb9d10: r10 = false
    //     0xfb9d10: add             x10, NULL, #0x30  ; false
    // 0xfb9d14: b               #0xfb9d1c
    // 0xfb9d18: mov             x10, x0
    // 0xfb9d1c: ldur            x9, [fp, #-0x18]
    // 0xfb9d20: ldur            x8, [fp, #-0x10]
    // 0xfb9d24: ldur            x7, [fp, #-0x20]
    // 0xfb9d28: ldur            x6, [fp, #-0x28]
    // 0xfb9d2c: ldur            x5, [fp, #-0x30]
    // 0xfb9d30: ldur            x4, [fp, #-0x38]
    // 0xfb9d34: ldur            x3, [fp, #-0x40]
    // 0xfb9d38: ldur            x2, [fp, #-0x48]
    // 0xfb9d3c: ldur            x1, [fp, #-0x50]
    // 0xfb9d40: ldur            x0, [fp, #-0x58]
    // 0xfb9d44: stur            x10, [fp, #-8]
    // 0xfb9d48: r0 = PunchlineItem()
    //     0xfb9d48: bl              #0xfb9dd0  ; AllocatePunchlineItemStub -> PunchlineItem (size=0x3c)
    // 0xfb9d4c: ldur            x1, [fp, #-0x20]
    // 0xfb9d50: StoreField: r0->field_7 = r1
    //     0xfb9d50: stur            w1, [x0, #7]
    // 0xfb9d54: ldur            x1, [fp, #-0x28]
    // 0xfb9d58: StoreField: r0->field_b = r1
    //     0xfb9d58: stur            w1, [x0, #0xb]
    // 0xfb9d5c: ldur            x1, [fp, #-0x30]
    // 0xfb9d60: StoreField: r0->field_f = r1
    //     0xfb9d60: stur            w1, [x0, #0xf]
    // 0xfb9d64: ldur            x1, [fp, #-0x18]
    // 0xfb9d68: StoreField: r0->field_13 = r1
    //     0xfb9d68: stur            w1, [x0, #0x13]
    // 0xfb9d6c: ldur            x1, [fp, #-0x38]
    // 0xfb9d70: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb9d70: stur            w1, [x0, #0x17]
    // 0xfb9d74: ldur            x1, [fp, #-0x10]
    // 0xfb9d78: StoreField: r0->field_1b = r1
    //     0xfb9d78: stur            w1, [x0, #0x1b]
    // 0xfb9d7c: ldur            x1, [fp, #-0x40]
    // 0xfb9d80: r2 = LoadInt32Instr(r1)
    //     0xfb9d80: sbfx            x2, x1, #1, #0x1f
    //     0xfb9d84: tbz             w1, #0, #0xfb9d8c
    //     0xfb9d88: ldur            x2, [x1, #7]
    // 0xfb9d8c: StoreField: r0->field_1f = r2
    //     0xfb9d8c: stur            x2, [x0, #0x1f]
    // 0xfb9d90: ldur            x1, [fp, #-0x48]
    // 0xfb9d94: r2 = LoadInt32Instr(r1)
    //     0xfb9d94: sbfx            x2, x1, #1, #0x1f
    //     0xfb9d98: tbz             w1, #0, #0xfb9da0
    //     0xfb9d9c: ldur            x2, [x1, #7]
    // 0xfb9da0: StoreField: r0->field_27 = r2
    //     0xfb9da0: stur            x2, [x0, #0x27]
    // 0xfb9da4: ldur            x1, [fp, #-0x50]
    // 0xfb9da8: StoreField: r0->field_2f = r1
    //     0xfb9da8: stur            w1, [x0, #0x2f]
    // 0xfb9dac: ldur            x1, [fp, #-0x58]
    // 0xfb9db0: StoreField: r0->field_33 = r1
    //     0xfb9db0: stur            w1, [x0, #0x33]
    // 0xfb9db4: ldur            x1, [fp, #-8]
    // 0xfb9db8: StoreField: r0->field_37 = r1
    //     0xfb9db8: stur            w1, [x0, #0x37]
    // 0xfb9dbc: LeaveFrame
    //     0xfb9dbc: mov             SP, fp
    //     0xfb9dc0: ldp             fp, lr, [SP], #0x10
    // 0xfb9dc4: ret
    //     0xfb9dc4: ret             
    // 0xfb9dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9dcc: b               #0xfb97c8
  }
  _ recordHeatUse(/* No info */) async {
    // ** addr: 0x1366978, size: 0x130
    // 0x1366978: EnterFrame
    //     0x1366978: stp             fp, lr, [SP, #-0x10]!
    //     0x136697c: mov             fp, SP
    // 0x1366980: AllocStack(0x38)
    //     0x1366980: sub             SP, SP, #0x38
    // 0x1366984: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1366984: stur            NULL, [fp, #-8]
    //     0x1366988: stur            x1, [fp, #-0x10]
    //     0x136698c: stur            x2, [fp, #-0x18]
    // 0x1366990: CheckStackOverflow
    //     0x1366990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366994: cmp             SP, x16
    //     0x1366998: b.ls            #0x1366aa0
    // 0x136699c: InitAsync() -> Future<int>
    //     0x136699c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x13669a0: bl              #0xac251c  ; InitAsyncStub
    // 0x13669a4: ldur            x0, [fp, #-0x10]
    // 0x13669a8: LoadField: r3 = r0->field_7
    //     0x13669a8: ldur            w3, [x0, #7]
    // 0x13669ac: DecompressPointer r3
    //     0x13669ac: add             x3, x3, HEAP, lsl #32
    // 0x13669b0: stur            x3, [fp, #-0x20]
    // 0x13669b4: r1 = Null
    //     0x13669b4: mov             x1, NULL
    // 0x13669b8: r2 = 6
    //     0x13669b8: movz            x2, #0x6
    // 0x13669bc: r0 = AllocateArray()
    //     0x13669bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13669c0: r16 = "/punchline-dict/entries/"
    //     0x13669c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "/punchline-dict/entries/"
    //     0x13669c4: ldr             x16, [x16, #0x5a8]
    // 0x13669c8: StoreField: r0->field_f = r16
    //     0x13669c8: stur            w16, [x0, #0xf]
    // 0x13669cc: ldur            x1, [fp, #-0x18]
    // 0x13669d0: StoreField: r0->field_13 = r1
    //     0x13669d0: stur            w1, [x0, #0x13]
    // 0x13669d4: r16 = "/use"
    //     0x13669d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5b0] "/use"
    //     0x13669d8: ldr             x16, [x16, #0x5b0]
    // 0x13669dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x13669dc: stur            w16, [x0, #0x17]
    // 0x13669e0: str             x0, [SP]
    // 0x13669e4: r0 = _interpolate()
    //     0x13669e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13669e8: ldur            x16, [fp, #-0x20]
    // 0x13669ec: stp             x16, NULL, [SP, #8]
    // 0x13669f0: str             x0, [SP]
    // 0x13669f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13669f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13669f8: r0 = post()
    //     0x13669f8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x13669fc: mov             x1, x0
    // 0x1366a00: stur            x1, [fp, #-0x18]
    // 0x1366a04: r0 = Await()
    //     0x1366a04: bl              #0xac22d8  ; AwaitStub
    // 0x1366a08: ldur            x1, [fp, #-0x10]
    // 0x1366a0c: mov             x2, x0
    // 0x1366a10: r0 = _map()
    //     0x1366a10: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0x1366a14: r1 = LoadClassIdInstr(r0)
    //     0x1366a14: ldur            x1, [x0, #-1]
    //     0x1366a18: ubfx            x1, x1, #0xc, #0x14
    // 0x1366a1c: mov             x16, x0
    // 0x1366a20: mov             x0, x1
    // 0x1366a24: mov             x1, x16
    // 0x1366a28: r2 = "heat_count"
    //     0x1366a28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f5b8] "heat_count"
    //     0x1366a2c: ldr             x2, [x2, #0x5b8]
    // 0x1366a30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1366a30: add             lr, x0, #0x7a0
    //     0x1366a34: ldr             lr, [x21, lr, lsl #3]
    //     0x1366a38: blr             lr
    // 0x1366a3c: mov             x3, x0
    // 0x1366a40: r2 = Null
    //     0x1366a40: mov             x2, NULL
    // 0x1366a44: r1 = Null
    //     0x1366a44: mov             x1, NULL
    // 0x1366a48: stur            x3, [fp, #-0x10]
    // 0x1366a4c: branchIfSmi(r0, 0x1366a74)
    //     0x1366a4c: tbz             w0, #0, #0x1366a74
    // 0x1366a50: r4 = LoadClassIdInstr(r0)
    //     0x1366a50: ldur            x4, [x0, #-1]
    //     0x1366a54: ubfx            x4, x4, #0xc, #0x14
    // 0x1366a58: sub             x4, x4, #0x3c
    // 0x1366a5c: cmp             x4, #2
    // 0x1366a60: b.ls            #0x1366a74
    // 0x1366a64: r8 = num
    //     0x1366a64: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1366a68: r3 = Null
    //     0x1366a68: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f5c0] Null
    //     0x1366a6c: ldr             x3, [x3, #0x5c0]
    // 0x1366a70: r0 = num()
    //     0x1366a70: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1366a74: ldur            x0, [fp, #-0x10]
    // 0x1366a78: r1 = 60
    //     0x1366a78: movz            x1, #0x3c
    // 0x1366a7c: branchIfSmi(r0, 0x1366a88)
    //     0x1366a7c: tbz             w0, #0, #0x1366a88
    // 0x1366a80: r1 = LoadClassIdInstr(r0)
    //     0x1366a80: ldur            x1, [x0, #-1]
    //     0x1366a84: ubfx            x1, x1, #0xc, #0x14
    // 0x1366a88: str             x0, [SP]
    // 0x1366a8c: mov             x0, x1
    // 0x1366a90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1366a90: sub             lr, x0, #1, lsl #12
    //     0x1366a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1366a98: blr             lr
    // 0x1366a9c: r0 = ReturnAsyncNotFuture()
    //     0x1366a9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1366aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366aa4: b               #0x136699c
  }
  _ listBuiltinCategories(/* No info */) async {
    // ** addr: 0x136779c, size: 0x19c
    // 0x136779c: EnterFrame
    //     0x136779c: stp             fp, lr, [SP, #-0x10]!
    //     0x13677a0: mov             fp, SP
    // 0x13677a4: AllocStack(0x30)
    //     0x13677a4: sub             SP, SP, #0x30
    // 0x13677a8: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */)
    //     0x13677a8: stur            NULL, [fp, #-8]
    //     0x13677ac: stur            x1, [fp, #-0x10]
    // 0x13677b0: CheckStackOverflow
    //     0x13677b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13677b4: cmp             SP, x16
    //     0x13677b8: b.ls            #0x1367930
    // 0x13677bc: InitAsync() -> Future<List<String>>
    //     0x13677bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x13677c0: ldr             x0, [x0, #0x2b8]
    //     0x13677c4: bl              #0xac251c  ; InitAsyncStub
    // 0x13677c8: ldur            x1, [fp, #-0x10]
    // 0x13677cc: LoadField: r0 = r1->field_7
    //     0x13677cc: ldur            w0, [x1, #7]
    // 0x13677d0: DecompressPointer r0
    //     0x13677d0: add             x0, x0, HEAP, lsl #32
    // 0x13677d4: stp             x0, NULL, [SP, #8]
    // 0x13677d8: r16 = "/punchline-dict/categories"
    //     0x13677d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f7e0] "/punchline-dict/categories"
    //     0x13677dc: ldr             x16, [x16, #0x7e0]
    // 0x13677e0: str             x16, [SP]
    // 0x13677e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13677e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13677e8: r0 = get()
    //     0x13677e8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x13677ec: mov             x1, x0
    // 0x13677f0: stur            x1, [fp, #-0x18]
    // 0x13677f4: r0 = Await()
    //     0x13677f4: bl              #0xac22d8  ; AwaitStub
    // 0x13677f8: ldur            x1, [fp, #-0x10]
    // 0x13677fc: mov             x2, x0
    // 0x1367800: r0 = _map()
    //     0x1367800: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0x1367804: r1 = LoadClassIdInstr(r0)
    //     0x1367804: ldur            x1, [x0, #-1]
    //     0x1367808: ubfx            x1, x1, #0xc, #0x14
    // 0x136780c: mov             x16, x0
    // 0x1367810: mov             x0, x1
    // 0x1367814: mov             x1, x16
    // 0x1367818: r2 = "items"
    //     0x1367818: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x136781c: ldr             x2, [x2, #0x100]
    // 0x1367820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1367820: add             lr, x0, #0x7a0
    //     0x1367824: ldr             lr, [x21, lr, lsl #3]
    //     0x1367828: blr             lr
    // 0x136782c: mov             x3, x0
    // 0x1367830: r2 = Null
    //     0x1367830: mov             x2, NULL
    // 0x1367834: r1 = Null
    //     0x1367834: mov             x1, NULL
    // 0x1367838: stur            x3, [fp, #-0x10]
    // 0x136783c: r4 = 60
    //     0x136783c: movz            x4, #0x3c
    // 0x1367840: branchIfSmi(r0, 0x136784c)
    //     0x1367840: tbz             w0, #0, #0x136784c
    // 0x1367844: r4 = LoadClassIdInstr(r0)
    //     0x1367844: ldur            x4, [x0, #-1]
    //     0x1367848: ubfx            x4, x4, #0xc, #0x14
    // 0x136784c: sub             x4, x4, #0x5a
    // 0x1367850: cmp             x4, #2
    // 0x1367854: b.ls            #0x136786c
    // 0x1367858: r8 = List?
    //     0x1367858: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x136785c: ldr             x8, [x8, #0xb8]
    // 0x1367860: r3 = Null
    //     0x1367860: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f7e8] Null
    //     0x1367864: ldr             x3, [x3, #0x7e8]
    // 0x1367868: r0 = List?()
    //     0x1367868: bl              #0x989538  ; IsType_List?_Stub
    // 0x136786c: ldur            x0, [fp, #-0x10]
    // 0x1367870: cmp             w0, NULL
    // 0x1367874: b.ne            #0x1367884
    // 0x1367878: r1 = Null
    //     0x1367878: mov             x1, NULL
    // 0x136787c: r2 = 0
    //     0x136787c: movz            x2, #0
    // 0x1367880: r0 = _GrowableList()
    //     0x1367880: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1367884: stur            x0, [fp, #-0x10]
    // 0x1367888: r1 = Function '<anonymous closure>':.
    //     0x1367888: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7f8] AnonymousClosure: (0x1367938), in [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::listBuiltinCategories (0x136779c)
    //     0x136788c: ldr             x1, [x1, #0x7f8]
    // 0x1367890: r2 = Null
    //     0x1367890: mov             x2, NULL
    // 0x1367894: r0 = AllocateClosure()
    //     0x1367894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1367898: mov             x1, x0
    // 0x136789c: ldur            x0, [fp, #-0x10]
    // 0x13678a0: r2 = LoadClassIdInstr(r0)
    //     0x13678a0: ldur            x2, [x0, #-1]
    //     0x13678a4: ubfx            x2, x2, #0xc, #0x14
    // 0x13678a8: r16 = <String?>
    //     0x13678a8: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x13678ac: stp             x0, x16, [SP, #8]
    // 0x13678b0: str             x1, [SP]
    // 0x13678b4: mov             x0, x2
    // 0x13678b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13678b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13678bc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x13678bc: movz            x17, #0x6c04
    //     0x13678c0: movk            x17, #0x1, lsl #16
    //     0x13678c4: add             lr, x0, x17
    //     0x13678c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13678cc: blr             lr
    // 0x13678d0: r16 = <String>
    //     0x13678d0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13678d4: stp             x0, x16, [SP]
    // 0x13678d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13678d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13678dc: r0 = whereType()
    //     0x13678dc: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x13678e0: r1 = Function '<anonymous closure>':.
    //     0x13678e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f800] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x13678e4: ldr             x1, [x1, #0x800]
    // 0x13678e8: r2 = Null
    //     0x13678e8: mov             x2, NULL
    // 0x13678ec: stur            x0, [fp, #-0x10]
    // 0x13678f0: r0 = AllocateClosure()
    //     0x13678f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13678f4: ldur            x1, [fp, #-0x10]
    // 0x13678f8: mov             x2, x0
    // 0x13678fc: r0 = where()
    //     0x13678fc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1367900: LoadField: r1 = r0->field_7
    //     0x1367900: ldur            w1, [x0, #7]
    // 0x1367904: DecompressPointer r1
    //     0x1367904: add             x1, x1, HEAP, lsl #32
    // 0x1367908: mov             x2, x0
    // 0x136790c: r0 = _GrowableList.of()
    //     0x136790c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1367910: LoadField: r1 = r0->field_b
    //     0x1367910: ldur            w1, [x0, #0xb]
    // 0x1367914: cbnz            w1, #0x136792c
    // 0x1367918: r1 = <String>
    //     0x1367918: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x136791c: r2 = const [故事, 小剧场, 游戏, “作”一下, 真心话]
    //     0x136791c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] List<String>(5)
    //     0x1367920: ldr             x2, [x2, #0x3e0]
    // 0x1367924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1367924: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1367928: r0 = List.from()
    //     0x1367928: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x136792c: r0 = ReturnAsyncNotFuture()
    //     0x136792c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1367930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367934: b               #0x13677bc
  }
  [closure] String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1367938, size: 0xb8
    // 0x1367938: EnterFrame
    //     0x1367938: stp             fp, lr, [SP, #-0x10]!
    //     0x136793c: mov             fp, SP
    // 0x1367940: AllocStack(0x8)
    //     0x1367940: sub             SP, SP, #8
    // 0x1367944: CheckStackOverflow
    //     0x1367944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367948: cmp             SP, x16
    //     0x136794c: b.ls            #0x13679e8
    // 0x1367950: ldr             x0, [fp, #0x10]
    // 0x1367954: r2 = Null
    //     0x1367954: mov             x2, NULL
    // 0x1367958: r1 = Null
    //     0x1367958: mov             x1, NULL
    // 0x136795c: r8 = Map<String, dynamic>
    //     0x136795c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1367960: r3 = Null
    //     0x1367960: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f808] Null
    //     0x1367964: ldr             x3, [x3, #0x808]
    // 0x1367968: r0 = Map<String, dynamic>()
    //     0x1367968: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x136796c: ldr             x1, [fp, #0x10]
    // 0x1367970: r0 = LoadClassIdInstr(r1)
    //     0x1367970: ldur            x0, [x1, #-1]
    //     0x1367974: ubfx            x0, x0, #0xc, #0x14
    // 0x1367978: r2 = "name"
    //     0x1367978: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x136797c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136797c: add             lr, x0, #0x7a0
    //     0x1367980: ldr             lr, [x21, lr, lsl #3]
    //     0x1367984: blr             lr
    // 0x1367988: mov             x3, x0
    // 0x136798c: r2 = Null
    //     0x136798c: mov             x2, NULL
    // 0x1367990: r1 = Null
    //     0x1367990: mov             x1, NULL
    // 0x1367994: stur            x3, [fp, #-8]
    // 0x1367998: r4 = 60
    //     0x1367998: movz            x4, #0x3c
    // 0x136799c: branchIfSmi(r0, 0x13679a8)
    //     0x136799c: tbz             w0, #0, #0x13679a8
    // 0x13679a0: r4 = LoadClassIdInstr(r0)
    //     0x13679a0: ldur            x4, [x0, #-1]
    //     0x13679a4: ubfx            x4, x4, #0xc, #0x14
    // 0x13679a8: sub             x4, x4, #0x5e
    // 0x13679ac: cmp             x4, #1
    // 0x13679b0: b.ls            #0x13679c4
    // 0x13679b4: r8 = String?
    //     0x13679b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13679b8: r3 = Null
    //     0x13679b8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f818] Null
    //     0x13679bc: ldr             x3, [x3, #0x818]
    // 0x13679c0: r0 = String?()
    //     0x13679c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13679c4: ldur            x1, [fp, #-8]
    // 0x13679c8: cmp             w1, NULL
    // 0x13679cc: b.ne            #0x13679d8
    // 0x13679d0: r0 = Null
    //     0x13679d0: mov             x0, NULL
    // 0x13679d4: b               #0x13679dc
    // 0x13679d8: r0 = trim()
    //     0x13679d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13679dc: LeaveFrame
    //     0x13679dc: mov             SP, fp
    //     0x13679e0: ldp             fp, lr, [SP], #0x10
    // 0x13679e4: ret
    //     0x13679e4: ret             
    // 0x13679e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13679e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13679ec: b               #0x1367950
  }
  _ createEntry(/* No info */) async {
    // ** addr: 0x136976c, size: 0xec
    // 0x136976c: EnterFrame
    //     0x136976c: stp             fp, lr, [SP, #-0x10]!
    //     0x1369770: mov             fp, SP
    // 0x1369774: AllocStack(0x50)
    //     0x1369774: sub             SP, SP, #0x50
    // 0x1369778: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1369778: stur            NULL, [fp, #-8]
    //     0x136977c: stur            x1, [fp, #-0x10]
    //     0x1369780: stur            x2, [fp, #-0x18]
    //     0x1369784: stur            x3, [fp, #-0x20]
    //     0x1369788: stur            x5, [fp, #-0x28]
    // 0x136978c: CheckStackOverflow
    //     0x136978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1369790: cmp             SP, x16
    //     0x1369794: b.ls            #0x1369850
    // 0x1369798: InitAsync() -> Future<PunchlineItem>
    //     0x1369798: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0x136979c: ldr             x0, [x0, #0x568]
    //     0x13697a0: bl              #0xac251c  ; InitAsyncStub
    // 0x13697a4: ldur            x0, [fp, #-0x10]
    // 0x13697a8: LoadField: r3 = r0->field_7
    //     0x13697a8: ldur            w3, [x0, #7]
    // 0x13697ac: DecompressPointer r3
    //     0x13697ac: add             x3, x3, HEAP, lsl #32
    // 0x13697b0: stur            x3, [fp, #-0x30]
    // 0x13697b4: r1 = Null
    //     0x13697b4: mov             x1, NULL
    // 0x13697b8: r2 = 12
    //     0x13697b8: movz            x2, #0xc
    // 0x13697bc: r0 = AllocateArray()
    //     0x13697bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13697c0: r16 = "content"
    //     0x13697c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x13697c4: ldr             x16, [x16, #0xb08]
    // 0x13697c8: StoreField: r0->field_f = r16
    //     0x13697c8: stur            w16, [x0, #0xf]
    // 0x13697cc: ldur            x1, [fp, #-0x20]
    // 0x13697d0: StoreField: r0->field_13 = r1
    //     0x13697d0: stur            w1, [x0, #0x13]
    // 0x13697d4: r16 = "category"
    //     0x13697d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x13697d8: ldr             x16, [x16, #0x138]
    // 0x13697dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x13697dc: stur            w16, [x0, #0x17]
    // 0x13697e0: ldur            x1, [fp, #-0x18]
    // 0x13697e4: StoreField: r0->field_1b = r1
    //     0x13697e4: stur            w1, [x0, #0x1b]
    // 0x13697e8: r16 = "is_public"
    //     0x13697e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f770] "is_public"
    //     0x13697ec: ldr             x16, [x16, #0x770]
    // 0x13697f0: StoreField: r0->field_1f = r16
    //     0x13697f0: stur            w16, [x0, #0x1f]
    // 0x13697f4: ldur            x1, [fp, #-0x28]
    // 0x13697f8: StoreField: r0->field_23 = r1
    //     0x13697f8: stur            w1, [x0, #0x23]
    // 0x13697fc: r16 = <String, Object>
    //     0x13697fc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1369800: stp             x0, x16, [SP]
    // 0x1369804: r0 = Map._fromLiteral()
    //     0x1369804: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1369808: ldur            x16, [fp, #-0x30]
    // 0x136980c: stp             x16, NULL, [SP, #0x10]
    // 0x1369810: r16 = "/punchline-dict/entries"
    //     0x1369810: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f640] "/punchline-dict/entries"
    //     0x1369814: ldr             x16, [x16, #0x640]
    // 0x1369818: stp             x0, x16, [SP]
    // 0x136981c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x136981c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1369820: ldr             x4, [x4, #0xac8]
    // 0x1369824: r0 = post()
    //     0x1369824: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1369828: mov             x1, x0
    // 0x136982c: stur            x1, [fp, #-0x18]
    // 0x1369830: r0 = Await()
    //     0x1369830: bl              #0xac22d8  ; AwaitStub
    // 0x1369834: ldur            x1, [fp, #-0x10]
    // 0x1369838: mov             x2, x0
    // 0x136983c: r0 = _map()
    //     0x136983c: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0x1369840: ldur            x1, [fp, #-0x10]
    // 0x1369844: mov             x2, x0
    // 0x1369848: r0 = _itemFromJson()
    //     0x1369848: bl              #0xfb97a8  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_itemFromJson
    // 0x136984c: r0 = ReturnAsyncNotFuture()
    //     0x136984c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1369850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369854: b               #0x1369798
  }
  _ deleteEntry(/* No info */) async {
    // ** addr: 0x136c248, size: 0x94
    // 0x136c248: EnterFrame
    //     0x136c248: stp             fp, lr, [SP, #-0x10]!
    //     0x136c24c: mov             fp, SP
    // 0x136c250: AllocStack(0x38)
    //     0x136c250: sub             SP, SP, #0x38
    // 0x136c254: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136c254: stur            NULL, [fp, #-8]
    //     0x136c258: stur            x1, [fp, #-0x10]
    //     0x136c25c: stur            x2, [fp, #-0x18]
    // 0x136c260: CheckStackOverflow
    //     0x136c260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c264: cmp             SP, x16
    //     0x136c268: b.ls            #0x136c2d4
    // 0x136c26c: InitAsync() -> Future<void?>
    //     0x136c26c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c270: bl              #0xac251c  ; InitAsyncStub
    // 0x136c274: ldur            x0, [fp, #-0x10]
    // 0x136c278: LoadField: r3 = r0->field_7
    //     0x136c278: ldur            w3, [x0, #7]
    // 0x136c27c: DecompressPointer r3
    //     0x136c27c: add             x3, x3, HEAP, lsl #32
    // 0x136c280: stur            x3, [fp, #-0x20]
    // 0x136c284: r1 = Null
    //     0x136c284: mov             x1, NULL
    // 0x136c288: r2 = 4
    //     0x136c288: movz            x2, #0x4
    // 0x136c28c: r0 = AllocateArray()
    //     0x136c28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136c290: r16 = "/punchline-dict/entries/"
    //     0x136c290: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "/punchline-dict/entries/"
    //     0x136c294: ldr             x16, [x16, #0x5a8]
    // 0x136c298: StoreField: r0->field_f = r16
    //     0x136c298: stur            w16, [x0, #0xf]
    // 0x136c29c: ldur            x1, [fp, #-0x18]
    // 0x136c2a0: StoreField: r0->field_13 = r1
    //     0x136c2a0: stur            w1, [x0, #0x13]
    // 0x136c2a4: str             x0, [SP]
    // 0x136c2a8: r0 = _interpolate()
    //     0x136c2a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136c2ac: ldur            x16, [fp, #-0x20]
    // 0x136c2b0: stp             x16, NULL, [SP, #8]
    // 0x136c2b4: str             x0, [SP]
    // 0x136c2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136c2b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136c2bc: r0 = delete()
    //     0x136c2bc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x136c2c0: mov             x1, x0
    // 0x136c2c4: stur            x1, [fp, #-0x10]
    // 0x136c2c8: r0 = Await()
    //     0x136c2c8: bl              #0xac22d8  ; AwaitStub
    // 0x136c2cc: r0 = Null
    //     0x136c2cc: mov             x0, NULL
    // 0x136c2d0: r0 = ReturnAsyncNotFuture()
    //     0x136c2d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c2d8: b               #0x136c26c
  }
  _ likeEntry(/* No info */) async {
    // ** addr: 0x136cbe0, size: 0x1d8
    // 0x136cbe0: EnterFrame
    //     0x136cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x136cbe4: mov             fp, SP
    // 0x136cbe8: AllocStack(0x40)
    //     0x136cbe8: sub             SP, SP, #0x40
    // 0x136cbec: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136cbec: stur            NULL, [fp, #-8]
    //     0x136cbf0: stur            x1, [fp, #-0x10]
    //     0x136cbf4: stur            x2, [fp, #-0x18]
    // 0x136cbf8: CheckStackOverflow
    //     0x136cbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136cbfc: cmp             SP, x16
    //     0x136cc00: b.ls            #0x136cdb0
    // 0x136cc04: InitAsync() -> Future<PunchlineLikeResult>
    //     0x136cc04: add             x0, PP, #0x74, lsl #12  ; [pp+0x74198] TypeArguments: <PunchlineLikeResult>
    //     0x136cc08: ldr             x0, [x0, #0x198]
    //     0x136cc0c: bl              #0xac251c  ; InitAsyncStub
    // 0x136cc10: ldur            x0, [fp, #-0x10]
    // 0x136cc14: LoadField: r3 = r0->field_7
    //     0x136cc14: ldur            w3, [x0, #7]
    // 0x136cc18: DecompressPointer r3
    //     0x136cc18: add             x3, x3, HEAP, lsl #32
    // 0x136cc1c: stur            x3, [fp, #-0x20]
    // 0x136cc20: r1 = Null
    //     0x136cc20: mov             x1, NULL
    // 0x136cc24: r2 = 6
    //     0x136cc24: movz            x2, #0x6
    // 0x136cc28: r0 = AllocateArray()
    //     0x136cc28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136cc2c: r16 = "/punchline-dict/entries/"
    //     0x136cc2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "/punchline-dict/entries/"
    //     0x136cc30: ldr             x16, [x16, #0x5a8]
    // 0x136cc34: StoreField: r0->field_f = r16
    //     0x136cc34: stur            w16, [x0, #0xf]
    // 0x136cc38: ldur            x1, [fp, #-0x18]
    // 0x136cc3c: StoreField: r0->field_13 = r1
    //     0x136cc3c: stur            w1, [x0, #0x13]
    // 0x136cc40: r16 = "/like"
    //     0x136cc40: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x136cc44: ldr             x16, [x16, #0xf18]
    // 0x136cc48: ArrayStore: r0[0] = r16  ; List_4
    //     0x136cc48: stur            w16, [x0, #0x17]
    // 0x136cc4c: str             x0, [SP]
    // 0x136cc50: r0 = _interpolate()
    //     0x136cc50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136cc54: ldur            x16, [fp, #-0x20]
    // 0x136cc58: stp             x16, NULL, [SP, #8]
    // 0x136cc5c: str             x0, [SP]
    // 0x136cc60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136cc60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136cc64: r0 = post()
    //     0x136cc64: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x136cc68: mov             x1, x0
    // 0x136cc6c: stur            x1, [fp, #-0x18]
    // 0x136cc70: r0 = Await()
    //     0x136cc70: bl              #0xac22d8  ; AwaitStub
    // 0x136cc74: ldur            x1, [fp, #-0x10]
    // 0x136cc78: mov             x2, x0
    // 0x136cc7c: r0 = _map()
    //     0x136cc7c: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0x136cc80: mov             x3, x0
    // 0x136cc84: stur            x3, [fp, #-0x10]
    // 0x136cc88: r0 = LoadClassIdInstr(r3)
    //     0x136cc88: ldur            x0, [x3, #-1]
    //     0x136cc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x136cc90: mov             x1, x3
    // 0x136cc94: r2 = "likes_count"
    //     0x136cc94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] "likes_count"
    //     0x136cc98: ldr             x2, [x2, #0x708]
    // 0x136cc9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136cc9c: add             lr, x0, #0x7a0
    //     0x136cca0: ldr             lr, [x21, lr, lsl #3]
    //     0x136cca4: blr             lr
    // 0x136cca8: mov             x3, x0
    // 0x136ccac: r2 = Null
    //     0x136ccac: mov             x2, NULL
    // 0x136ccb0: r1 = Null
    //     0x136ccb0: mov             x1, NULL
    // 0x136ccb4: stur            x3, [fp, #-0x18]
    // 0x136ccb8: branchIfSmi(r0, 0x136cce0)
    //     0x136ccb8: tbz             w0, #0, #0x136cce0
    // 0x136ccbc: r4 = LoadClassIdInstr(r0)
    //     0x136ccbc: ldur            x4, [x0, #-1]
    //     0x136ccc0: ubfx            x4, x4, #0xc, #0x14
    // 0x136ccc4: sub             x4, x4, #0x3c
    // 0x136ccc8: cmp             x4, #2
    // 0x136cccc: b.ls            #0x136cce0
    // 0x136ccd0: r8 = num
    //     0x136ccd0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x136ccd4: r3 = Null
    //     0x136ccd4: add             x3, PP, #0x74, lsl #12  ; [pp+0x741a0] Null
    //     0x136ccd8: ldr             x3, [x3, #0x1a0]
    // 0x136ccdc: r0 = num()
    //     0x136ccdc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x136cce0: ldur            x0, [fp, #-0x18]
    // 0x136cce4: r1 = 60
    //     0x136cce4: movz            x1, #0x3c
    // 0x136cce8: branchIfSmi(r0, 0x136ccf4)
    //     0x136cce8: tbz             w0, #0, #0x136ccf4
    // 0x136ccec: r1 = LoadClassIdInstr(r0)
    //     0x136ccec: ldur            x1, [x0, #-1]
    //     0x136ccf0: ubfx            x1, x1, #0xc, #0x14
    // 0x136ccf4: str             x0, [SP]
    // 0x136ccf8: mov             x0, x1
    // 0x136ccfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x136ccfc: sub             lr, x0, #1, lsl #12
    //     0x136cd00: ldr             lr, [x21, lr, lsl #3]
    //     0x136cd04: blr             lr
    // 0x136cd08: mov             x3, x0
    // 0x136cd0c: ldur            x1, [fp, #-0x10]
    // 0x136cd10: stur            x3, [fp, #-0x18]
    // 0x136cd14: r0 = LoadClassIdInstr(r1)
    //     0x136cd14: ldur            x0, [x1, #-1]
    //     0x136cd18: ubfx            x0, x0, #0xc, #0x14
    // 0x136cd1c: r2 = "liked_by_me"
    //     0x136cd1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f758] "liked_by_me"
    //     0x136cd20: ldr             x2, [x2, #0x758]
    // 0x136cd24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136cd24: add             lr, x0, #0x7a0
    //     0x136cd28: ldr             lr, [x21, lr, lsl #3]
    //     0x136cd2c: blr             lr
    // 0x136cd30: mov             x3, x0
    // 0x136cd34: r2 = Null
    //     0x136cd34: mov             x2, NULL
    // 0x136cd38: r1 = Null
    //     0x136cd38: mov             x1, NULL
    // 0x136cd3c: stur            x3, [fp, #-0x10]
    // 0x136cd40: r4 = 60
    //     0x136cd40: movz            x4, #0x3c
    // 0x136cd44: branchIfSmi(r0, 0x136cd50)
    //     0x136cd44: tbz             w0, #0, #0x136cd50
    // 0x136cd48: r4 = LoadClassIdInstr(r0)
    //     0x136cd48: ldur            x4, [x0, #-1]
    //     0x136cd4c: ubfx            x4, x4, #0xc, #0x14
    // 0x136cd50: cmp             x4, #0x3f
    // 0x136cd54: b.eq            #0x136cd68
    // 0x136cd58: r8 = bool?
    //     0x136cd58: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x136cd5c: r3 = Null
    //     0x136cd5c: add             x3, PP, #0x74, lsl #12  ; [pp+0x741b0] Null
    //     0x136cd60: ldr             x3, [x3, #0x1b0]
    // 0x136cd64: r0 = bool?()
    //     0x136cd64: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x136cd68: ldur            x0, [fp, #-0x10]
    // 0x136cd6c: cmp             w0, NULL
    // 0x136cd70: b.ne            #0x136cd7c
    // 0x136cd74: r1 = true
    //     0x136cd74: add             x1, NULL, #0x20  ; true
    // 0x136cd78: b               #0x136cd80
    // 0x136cd7c: mov             x1, x0
    // 0x136cd80: ldur            x0, [fp, #-0x18]
    // 0x136cd84: stur            x1, [fp, #-0x10]
    // 0x136cd88: r2 = LoadInt32Instr(r0)
    //     0x136cd88: sbfx            x2, x0, #1, #0x1f
    //     0x136cd8c: tbz             w0, #0, #0x136cd94
    //     0x136cd90: ldur            x2, [x0, #7]
    // 0x136cd94: stur            x2, [fp, #-0x28]
    // 0x136cd98: r0 = PunchlineLikeResult()
    //     0x136cd98: bl              #0x136cdb8  ; AllocatePunchlineLikeResultStub -> PunchlineLikeResult (size=0x14)
    // 0x136cd9c: ldur            x1, [fp, #-0x28]
    // 0x136cda0: StoreField: r0->field_7 = r1
    //     0x136cda0: stur            x1, [x0, #7]
    // 0x136cda4: ldur            x1, [fp, #-0x10]
    // 0x136cda8: StoreField: r0->field_f = r1
    //     0x136cda8: stur            w1, [x0, #0xf]
    // 0x136cdac: r0 = ReturnAsyncNotFuture()
    //     0x136cdac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136cdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136cdb4: b               #0x136cc04
  }
  _ unlikeEntry(/* No info */) async {
    // ** addr: 0x136cea4, size: 0x1d8
    // 0x136cea4: EnterFrame
    //     0x136cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x136cea8: mov             fp, SP
    // 0x136ceac: AllocStack(0x40)
    //     0x136ceac: sub             SP, SP, #0x40
    // 0x136ceb0: SetupParameters(PunchlineDictRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136ceb0: stur            NULL, [fp, #-8]
    //     0x136ceb4: stur            x1, [fp, #-0x10]
    //     0x136ceb8: stur            x2, [fp, #-0x18]
    // 0x136cebc: CheckStackOverflow
    //     0x136cebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136cec0: cmp             SP, x16
    //     0x136cec4: b.ls            #0x136d074
    // 0x136cec8: InitAsync() -> Future<PunchlineLikeResult>
    //     0x136cec8: add             x0, PP, #0x74, lsl #12  ; [pp+0x74198] TypeArguments: <PunchlineLikeResult>
    //     0x136cecc: ldr             x0, [x0, #0x198]
    //     0x136ced0: bl              #0xac251c  ; InitAsyncStub
    // 0x136ced4: ldur            x0, [fp, #-0x10]
    // 0x136ced8: LoadField: r3 = r0->field_7
    //     0x136ced8: ldur            w3, [x0, #7]
    // 0x136cedc: DecompressPointer r3
    //     0x136cedc: add             x3, x3, HEAP, lsl #32
    // 0x136cee0: stur            x3, [fp, #-0x20]
    // 0x136cee4: r1 = Null
    //     0x136cee4: mov             x1, NULL
    // 0x136cee8: r2 = 6
    //     0x136cee8: movz            x2, #0x6
    // 0x136ceec: r0 = AllocateArray()
    //     0x136ceec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136cef0: r16 = "/punchline-dict/entries/"
    //     0x136cef0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "/punchline-dict/entries/"
    //     0x136cef4: ldr             x16, [x16, #0x5a8]
    // 0x136cef8: StoreField: r0->field_f = r16
    //     0x136cef8: stur            w16, [x0, #0xf]
    // 0x136cefc: ldur            x1, [fp, #-0x18]
    // 0x136cf00: StoreField: r0->field_13 = r1
    //     0x136cf00: stur            w1, [x0, #0x13]
    // 0x136cf04: r16 = "/like"
    //     0x136cf04: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x136cf08: ldr             x16, [x16, #0xf18]
    // 0x136cf0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x136cf0c: stur            w16, [x0, #0x17]
    // 0x136cf10: str             x0, [SP]
    // 0x136cf14: r0 = _interpolate()
    //     0x136cf14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136cf18: ldur            x16, [fp, #-0x20]
    // 0x136cf1c: stp             x16, NULL, [SP, #8]
    // 0x136cf20: str             x0, [SP]
    // 0x136cf24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136cf24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136cf28: r0 = delete()
    //     0x136cf28: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x136cf2c: mov             x1, x0
    // 0x136cf30: stur            x1, [fp, #-0x18]
    // 0x136cf34: r0 = Await()
    //     0x136cf34: bl              #0xac22d8  ; AwaitStub
    // 0x136cf38: ldur            x1, [fp, #-0x10]
    // 0x136cf3c: mov             x2, x0
    // 0x136cf40: r0 = _map()
    //     0x136cf40: bl              #0xfb9690  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::_map
    // 0x136cf44: mov             x3, x0
    // 0x136cf48: stur            x3, [fp, #-0x10]
    // 0x136cf4c: r0 = LoadClassIdInstr(r3)
    //     0x136cf4c: ldur            x0, [x3, #-1]
    //     0x136cf50: ubfx            x0, x0, #0xc, #0x14
    // 0x136cf54: mov             x1, x3
    // 0x136cf58: r2 = "likes_count"
    //     0x136cf58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f708] "likes_count"
    //     0x136cf5c: ldr             x2, [x2, #0x708]
    // 0x136cf60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136cf60: add             lr, x0, #0x7a0
    //     0x136cf64: ldr             lr, [x21, lr, lsl #3]
    //     0x136cf68: blr             lr
    // 0x136cf6c: mov             x3, x0
    // 0x136cf70: r2 = Null
    //     0x136cf70: mov             x2, NULL
    // 0x136cf74: r1 = Null
    //     0x136cf74: mov             x1, NULL
    // 0x136cf78: stur            x3, [fp, #-0x18]
    // 0x136cf7c: branchIfSmi(r0, 0x136cfa4)
    //     0x136cf7c: tbz             w0, #0, #0x136cfa4
    // 0x136cf80: r4 = LoadClassIdInstr(r0)
    //     0x136cf80: ldur            x4, [x0, #-1]
    //     0x136cf84: ubfx            x4, x4, #0xc, #0x14
    // 0x136cf88: sub             x4, x4, #0x3c
    // 0x136cf8c: cmp             x4, #2
    // 0x136cf90: b.ls            #0x136cfa4
    // 0x136cf94: r8 = num
    //     0x136cf94: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x136cf98: r3 = Null
    //     0x136cf98: add             x3, PP, #0x74, lsl #12  ; [pp+0x741c0] Null
    //     0x136cf9c: ldr             x3, [x3, #0x1c0]
    // 0x136cfa0: r0 = num()
    //     0x136cfa0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x136cfa4: ldur            x0, [fp, #-0x18]
    // 0x136cfa8: r1 = 60
    //     0x136cfa8: movz            x1, #0x3c
    // 0x136cfac: branchIfSmi(r0, 0x136cfb8)
    //     0x136cfac: tbz             w0, #0, #0x136cfb8
    // 0x136cfb0: r1 = LoadClassIdInstr(r0)
    //     0x136cfb0: ldur            x1, [x0, #-1]
    //     0x136cfb4: ubfx            x1, x1, #0xc, #0x14
    // 0x136cfb8: str             x0, [SP]
    // 0x136cfbc: mov             x0, x1
    // 0x136cfc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x136cfc0: sub             lr, x0, #1, lsl #12
    //     0x136cfc4: ldr             lr, [x21, lr, lsl #3]
    //     0x136cfc8: blr             lr
    // 0x136cfcc: mov             x3, x0
    // 0x136cfd0: ldur            x1, [fp, #-0x10]
    // 0x136cfd4: stur            x3, [fp, #-0x18]
    // 0x136cfd8: r0 = LoadClassIdInstr(r1)
    //     0x136cfd8: ldur            x0, [x1, #-1]
    //     0x136cfdc: ubfx            x0, x0, #0xc, #0x14
    // 0x136cfe0: r2 = "liked_by_me"
    //     0x136cfe0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f758] "liked_by_me"
    //     0x136cfe4: ldr             x2, [x2, #0x758]
    // 0x136cfe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136cfe8: add             lr, x0, #0x7a0
    //     0x136cfec: ldr             lr, [x21, lr, lsl #3]
    //     0x136cff0: blr             lr
    // 0x136cff4: mov             x3, x0
    // 0x136cff8: r2 = Null
    //     0x136cff8: mov             x2, NULL
    // 0x136cffc: r1 = Null
    //     0x136cffc: mov             x1, NULL
    // 0x136d000: stur            x3, [fp, #-0x10]
    // 0x136d004: r4 = 60
    //     0x136d004: movz            x4, #0x3c
    // 0x136d008: branchIfSmi(r0, 0x136d014)
    //     0x136d008: tbz             w0, #0, #0x136d014
    // 0x136d00c: r4 = LoadClassIdInstr(r0)
    //     0x136d00c: ldur            x4, [x0, #-1]
    //     0x136d010: ubfx            x4, x4, #0xc, #0x14
    // 0x136d014: cmp             x4, #0x3f
    // 0x136d018: b.eq            #0x136d02c
    // 0x136d01c: r8 = bool?
    //     0x136d01c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x136d020: r3 = Null
    //     0x136d020: add             x3, PP, #0x74, lsl #12  ; [pp+0x741d0] Null
    //     0x136d024: ldr             x3, [x3, #0x1d0]
    // 0x136d028: r0 = bool?()
    //     0x136d028: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x136d02c: ldur            x0, [fp, #-0x10]
    // 0x136d030: cmp             w0, NULL
    // 0x136d034: b.ne            #0x136d040
    // 0x136d038: r1 = false
    //     0x136d038: add             x1, NULL, #0x30  ; false
    // 0x136d03c: b               #0x136d044
    // 0x136d040: mov             x1, x0
    // 0x136d044: ldur            x0, [fp, #-0x18]
    // 0x136d048: stur            x1, [fp, #-0x10]
    // 0x136d04c: r2 = LoadInt32Instr(r0)
    //     0x136d04c: sbfx            x2, x0, #1, #0x1f
    //     0x136d050: tbz             w0, #0, #0x136d058
    //     0x136d054: ldur            x2, [x0, #7]
    // 0x136d058: stur            x2, [fp, #-0x28]
    // 0x136d05c: r0 = PunchlineLikeResult()
    //     0x136d05c: bl              #0x136cdb8  ; AllocatePunchlineLikeResultStub -> PunchlineLikeResult (size=0x14)
    // 0x136d060: ldur            x1, [fp, #-0x28]
    // 0x136d064: StoreField: r0->field_7 = r1
    //     0x136d064: stur            x1, [x0, #7]
    // 0x136d068: ldur            x1, [fp, #-0x10]
    // 0x136d06c: StoreField: r0->field_f = r1
    //     0x136d06c: stur            w1, [x0, #0xf]
    // 0x136d070: r0 = ReturnAsyncNotFuture()
    //     0x136d070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d078: b               #0x136cec8
  }
}

// class id: 277, size: 0x1c, field offset: 0x8
//   const constructor, 
class PunchlineListPage extends Object {
}

// class id: 278, size: 0x14, field offset: 0x8
//   const constructor, 
class PunchlineLikeResult extends Object {
}
