// lib: , url: package:yi_shan/features/discover/data/services/discover_service.dart

// class id: 1051291, size: 0x8
class :: {

  static late final AutoDisposeProvider<DiscoverService> discoverServiceProvider; // offset: 0x1e1c

  static AutoDisposeProvider<DiscoverService> discoverServiceProvider() {
    // ** addr: 0xd27e24, size: 0x38
    // 0xd27e24: EnterFrame
    //     0xd27e24: stp             fp, lr, [SP, #-0x10]!
    //     0xd27e28: mov             fp, SP
    // 0xd27e2c: r1 = <DiscoverService>
    //     0xd27e2c: add             x1, PP, #0x36, lsl #12  ; [pp+0x363f8] TypeArguments: <DiscoverService>
    //     0xd27e30: ldr             x1, [x1, #0x3f8]
    // 0xd27e34: r0 = AutoDisposeProvider()
    //     0xd27e34: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xd27e38: r1 = Closure: (AutoDisposeProviderRef<DiscoverService>) => DiscoverService from Function 'discoverService': static.
    //     0xd27e38: add             x1, PP, #0x36, lsl #12  ; [pp+0x36400] Closure: (AutoDisposeProviderRef<DiscoverService>) => DiscoverService from Function 'discoverService': static. (0x7fc431bebe5c)
    //     0xd27e3c: ldr             x1, [x1, #0x400]
    // 0xd27e40: StoreField: r0->field_1b = r1
    //     0xd27e40: stur            w1, [x0, #0x1b]
    // 0xd27e44: r1 = "discoverServiceProvider"
    //     0xd27e44: add             x1, PP, #0x36, lsl #12  ; [pp+0x36408] "discoverServiceProvider"
    //     0xd27e48: ldr             x1, [x1, #0x408]
    // 0xd27e4c: StoreField: r0->field_7 = r1
    //     0xd27e4c: stur            w1, [x0, #7]
    // 0xd27e50: LeaveFrame
    //     0xd27e50: mov             SP, fp
    //     0xd27e54: ldp             fp, lr, [SP], #0x10
    // 0xd27e58: ret
    //     0xd27e58: ret             
  }
  [closure] static DiscoverService discoverService(dynamic, AutoDisposeProviderRef<DiscoverService>) {
    // ** addr: 0xd27e5c, size: 0x30
    // 0xd27e5c: EnterFrame
    //     0xd27e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27e60: mov             fp, SP
    // 0xd27e64: CheckStackOverflow
    //     0xd27e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27e68: cmp             SP, x16
    //     0xd27e6c: b.ls            #0xd27e84
    // 0xd27e70: ldr             x1, [fp, #0x10]
    // 0xd27e74: r0 = discoverService()
    //     0xd27e74: bl              #0xd27e8c  ; [package:yi_shan/features/discover/data/services/discover_service.dart] ::discoverService
    // 0xd27e78: LeaveFrame
    //     0xd27e78: mov             SP, fp
    //     0xd27e7c: ldp             fp, lr, [SP], #0x10
    // 0xd27e80: ret
    //     0xd27e80: ret             
    // 0xd27e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27e88: b               #0xd27e70
  }
  static _ discoverService(/* No info */) {
    // ** addr: 0xd27e8c, size: 0x7c
    // 0xd27e8c: EnterFrame
    //     0xd27e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27e90: mov             fp, SP
    // 0xd27e94: AllocStack(0x20)
    //     0xd27e94: sub             SP, SP, #0x20
    // 0xd27e98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd27e98: stur            x1, [fp, #-8]
    // 0xd27e9c: CheckStackOverflow
    //     0xd27e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27ea0: cmp             SP, x16
    //     0xd27ea4: b.ls            #0xd27f00
    // 0xd27ea8: r0 = LoadStaticField(0xdc8)
    //     0xd27ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd27eac: ldr             x0, [x0, #0x1b90]
    // 0xd27eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27eb4: cmp             w0, w16
    // 0xd27eb8: b.ne            #0xd27ec8
    // 0xd27ebc: r2 = apiClientProvider
    //     0xd27ebc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xd27ec0: ldr             x2, [x2, #0x778]
    // 0xd27ec4: r0 = InitLateFinalStaticField()
    //     0xd27ec4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd27ec8: r16 = <ApiClient>
    //     0xd27ec8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xd27ecc: ldr             x16, [x16, #0x780]
    // 0xd27ed0: ldur            lr, [fp, #-8]
    // 0xd27ed4: stp             lr, x16, [SP, #8]
    // 0xd27ed8: str             x0, [SP]
    // 0xd27edc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd27edc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27ee0: r0 = watch()
    //     0xd27ee0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xd27ee4: stur            x0, [fp, #-8]
    // 0xd27ee8: r0 = DiscoverService()
    //     0xd27ee8: bl              #0xd27f08  ; AllocateDiscoverServiceStub -> DiscoverService (size=0xc)
    // 0xd27eec: ldur            x1, [fp, #-8]
    // 0xd27ef0: StoreField: r0->field_7 = r1
    //     0xd27ef0: stur            w1, [x0, #7]
    // 0xd27ef4: LeaveFrame
    //     0xd27ef4: mov             SP, fp
    //     0xd27ef8: ldp             fp, lr, [SP], #0x10
    // 0xd27efc: ret
    //     0xd27efc: ret             
    // 0xd27f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27f04: b               #0xd27ea8
  }
}

// class id: 885, size: 0xc, field offset: 0x8
class DiscoverService extends Object {

  _ getCategories(/* No info */) async {
    // ** addr: 0xd273f4, size: 0x19c
    // 0xd273f4: EnterFrame
    //     0xd273f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd273f8: mov             fp, SP
    // 0xd273fc: AllocStack(0x88)
    //     0xd273fc: sub             SP, SP, #0x88
    // 0xd27400: SetupParameters(DiscoverService this /* r1 => r1, fp-0x60 */)
    //     0xd27400: stur            NULL, [fp, #-8]
    //     0xd27404: stur            x1, [fp, #-0x60]
    // 0xd27408: CheckStackOverflow
    //     0xd27408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2740c: cmp             SP, x16
    //     0xd27410: b.ls            #0xd27588
    // 0xd27414: InitAsync() -> Future<List<CharacterCategoryItem>>
    //     0xd27414: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b658] TypeArguments: <List<CharacterCategoryItem>>
    //     0xd27418: ldr             x0, [x0, #0x658]
    //     0xd2741c: bl              #0xac251c  ; InitAsyncStub
    // 0xd27420: ldur            x0, [fp, #-0x60]
    // 0xd27424: LoadField: r1 = r0->field_7
    //     0xd27424: ldur            w1, [x0, #7]
    // 0xd27428: DecompressPointer r1
    //     0xd27428: add             x1, x1, HEAP, lsl #32
    // 0xd2742c: stp             x1, NULL, [SP, #8]
    // 0xd27430: r16 = "/recommendation/categories"
    //     0xd27430: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b660] "/recommendation/categories"
    //     0xd27434: ldr             x16, [x16, #0x660]
    // 0xd27438: str             x16, [SP]
    // 0xd2743c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2743c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27440: r0 = get()
    //     0xd27440: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xd27444: mov             x1, x0
    // 0xd27448: stur            x1, [fp, #-0x68]
    // 0xd2744c: r0 = Await()
    //     0xd2744c: bl              #0xac22d8  ; AwaitStub
    // 0xd27450: stur            x0, [fp, #-0x68]
    // 0xd27454: LoadField: r1 = r0->field_b
    //     0xd27454: ldur            w1, [x0, #0xb]
    // 0xd27458: DecompressPointer r1
    //     0xd27458: add             x1, x1, HEAP, lsl #32
    // 0xd2745c: r0 = _asJsonList()
    //     0xd2745c: bl              #0xd275b0  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonList
    // 0xd27460: r1 = Function '<anonymous closure>':.
    //     0xd27460: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b668] AnonymousClosure: (0xd27768), in [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCategories (0xd273f4)
    //     0xd27464: ldr             x1, [x1, #0x668]
    // 0xd27468: r2 = Null
    //     0xd27468: mov             x2, NULL
    // 0xd2746c: stur            x0, [fp, #-0x70]
    // 0xd27470: r0 = AllocateClosure()
    //     0xd27470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd27474: ldur            x1, [fp, #-0x70]
    // 0xd27478: r2 = LoadClassIdInstr(r1)
    //     0xd27478: ldur            x2, [x1, #-1]
    //     0xd2747c: ubfx            x2, x2, #0xc, #0x14
    // 0xd27480: r16 = <CharacterCategoryItem>
    //     0xd27480: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b670] TypeArguments: <CharacterCategoryItem>
    //     0xd27484: ldr             x16, [x16, #0x670]
    // 0xd27488: stp             x1, x16, [SP, #8]
    // 0xd2748c: str             x0, [SP]
    // 0xd27490: mov             x0, x2
    // 0xd27494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd27494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd27498: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xd27498: movz            x17, #0x6c04
    //     0xd2749c: movk            x17, #0x1, lsl #16
    //     0xd274a0: add             lr, x0, x17
    //     0xd274a4: ldr             lr, [x21, lr, lsl #3]
    //     0xd274a8: blr             lr
    // 0xd274ac: r1 = LoadClassIdInstr(r0)
    //     0xd274ac: ldur            x1, [x0, #-1]
    //     0xd274b0: ubfx            x1, x1, #0xc, #0x14
    // 0xd274b4: mov             x16, x0
    // 0xd274b8: mov             x0, x1
    // 0xd274bc: mov             x1, x16
    // 0xd274c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd274c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd274c4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xd274c4: movz            x17, #0x76ca
    //     0xd274c8: movk            x17, #0x1, lsl #16
    //     0xd274cc: add             lr, x0, x17
    //     0xd274d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd274d4: blr             lr
    // 0xd274d8: r0 = ReturnAsyncNotFuture()
    //     0xd274d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd274dc: sub             SP, fp, #0x88
    // 0xd274e0: stur            x0, [fp, #-0x60]
    // 0xd274e4: r2 = 60
    //     0xd274e4: movz            x2, #0x3c
    // 0xd274e8: branchIfSmi(r0, 0xd274f4)
    //     0xd274e8: tbz             w0, #0, #0xd274f4
    // 0xd274ec: r2 = LoadClassIdInstr(r0)
    //     0xd274ec: ldur            x2, [x0, #-1]
    //     0xd274f0: ubfx            x2, x2, #0xc, #0x14
    // 0xd274f4: r17 = 4858
    //     0xd274f4: movz            x17, #0x12fa
    // 0xd274f8: cmp             x2, x17
    // 0xd274fc: b.ne            #0xd2757c
    // 0xd27500: r1 = Null
    //     0xd27500: mov             x1, NULL
    // 0xd27504: r2 = 4
    //     0xd27504: movz            x2, #0x4
    // 0xd27508: r0 = AllocateArray()
    //     0xd27508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd2750c: stur            x0, [fp, #-0x68]
    // 0xd27510: r16 = "获取分类失败: "
    //     0xd27510: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b678] "获取分类失败: "
    //     0xd27514: ldr             x16, [x16, #0x678]
    // 0xd27518: StoreField: r0->field_f = r16
    //     0xd27518: stur            w16, [x0, #0xf]
    // 0xd2751c: ldur            x1, [fp, #-0x60]
    // 0xd27520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd27520: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd27524: r0 = apiErrorDetailMessage()
    //     0xd27524: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xd27528: ldur            x1, [fp, #-0x68]
    // 0xd2752c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd2752c: add             x25, x1, #0x13
    //     0xd27530: str             w0, [x25]
    //     0xd27534: tbz             w0, #0, #0xd27550
    //     0xd27538: ldurb           w16, [x1, #-1]
    //     0xd2753c: ldurb           w17, [x0, #-1]
    //     0xd27540: and             x16, x17, x16, lsr #2
    //     0xd27544: tst             x16, HEAP, lsr #32
    //     0xd27548: b.eq            #0xd27550
    //     0xd2754c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd27550: ldur            x16, [fp, #-0x68]
    // 0xd27554: str             x16, [SP]
    // 0xd27558: r0 = _interpolate()
    //     0xd27558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd2755c: stur            x0, [fp, #-0x68]
    // 0xd27560: r0 = _Exception()
    //     0xd27560: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd27564: mov             x1, x0
    // 0xd27568: ldur            x0, [fp, #-0x68]
    // 0xd2756c: StoreField: r1->field_7 = r0
    //     0xd2756c: stur            w0, [x1, #7]
    // 0xd27570: mov             x0, x1
    // 0xd27574: r0 = Throw()
    //     0xd27574: bl              #0x1a64ebc  ; ThrowStub
    // 0xd27578: brk             #0
    // 0xd2757c: ldur            x0, [fp, #-0x60]
    // 0xd27580: r0 = ReThrow()
    //     0xd27580: bl              #0x1a64e90  ; ReThrowStub
    // 0xd27584: brk             #0
    // 0xd27588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2758c: b               #0xd27414
  }
  static _ _asJsonList(/* No info */) {
    // ** addr: 0xd275b0, size: 0x198
    // 0xd275b0: EnterFrame
    //     0xd275b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd275b4: mov             fp, SP
    // 0xd275b8: AllocStack(0x18)
    //     0xd275b8: sub             SP, SP, #0x18
    // 0xd275bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xd275bc: mov             x3, x1
    //     0xd275c0: stur            x1, [fp, #-8]
    // 0xd275c4: CheckStackOverflow
    //     0xd275c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd275c8: cmp             SP, x16
    //     0xd275cc: b.ls            #0xd27740
    // 0xd275d0: cmp             w3, NULL
    // 0xd275d4: b.ne            #0xd275f0
    // 0xd275d8: r1 = Null
    //     0xd275d8: mov             x1, NULL
    // 0xd275dc: r2 = 0
    //     0xd275dc: movz            x2, #0
    // 0xd275e0: r0 = _GrowableList()
    //     0xd275e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd275e4: LeaveFrame
    //     0xd275e4: mov             SP, fp
    //     0xd275e8: ldp             fp, lr, [SP], #0x10
    // 0xd275ec: ret
    //     0xd275ec: ret             
    // 0xd275f0: mov             x0, x3
    // 0xd275f4: r2 = Null
    //     0xd275f4: mov             x2, NULL
    // 0xd275f8: r1 = Null
    //     0xd275f8: mov             x1, NULL
    // 0xd275fc: cmp             w0, NULL
    // 0xd27600: b.eq            #0xd276a4
    // 0xd27604: branchIfSmi(r0, 0xd276a4)
    //     0xd27604: tbz             w0, #0, #0xd276a4
    // 0xd27608: r3 = LoadClassIdInstr(r0)
    //     0xd27608: ldur            x3, [x0, #-1]
    //     0xd2760c: ubfx            x3, x3, #0xc, #0x14
    // 0xd27610: r17 = 11071
    //     0xd27610: movz            x17, #0x2b3f
    // 0xd27614: cmp             x3, x17
    // 0xd27618: b.eq            #0xd276ac
    // 0xd2761c: sub             x3, x3, #0x5a
    // 0xd27620: cmp             x3, #2
    // 0xd27624: b.ls            #0xd276ac
    // 0xd27628: r4 = LoadClassIdInstr(r0)
    //     0xd27628: ldur            x4, [x0, #-1]
    //     0xd2762c: ubfx            x4, x4, #0xc, #0x14
    // 0xd27630: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd27634: ldr             x3, [x3, #0x18]
    // 0xd27638: ldr             x3, [x3, x4, lsl #3]
    // 0xd2763c: LoadField: r3 = r3->field_2b
    //     0xd2763c: ldur            w3, [x3, #0x2b]
    // 0xd27640: DecompressPointer r3
    //     0xd27640: add             x3, x3, HEAP, lsl #32
    // 0xd27644: cmp             w3, NULL
    // 0xd27648: b.eq            #0xd276a4
    // 0xd2764c: LoadField: r3 = r3->field_f
    //     0xd2764c: ldur            w3, [x3, #0xf]
    // 0xd27650: lsr             x3, x3, #3
    // 0xd27654: r17 = 11071
    //     0xd27654: movz            x17, #0x2b3f
    // 0xd27658: cmp             x3, x17
    // 0xd2765c: b.eq            #0xd276ac
    // 0xd27660: r3 = SubtypeTestCache
    //     0xd27660: add             x3, PP, #0x36, lsl #12  ; [pp+0x363a8] SubtypeTestCache
    //     0xd27664: ldr             x3, [x3, #0x3a8]
    // 0xd27668: r30 = Subtype1TestCacheStub
    //     0xd27668: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xd2766c: LoadField: r30 = r30->field_7
    //     0xd2766c: ldur            lr, [lr, #7]
    // 0xd27670: blr             lr
    // 0xd27674: cmp             w7, NULL
    // 0xd27678: b.eq            #0xd27684
    // 0xd2767c: tbnz            w7, #4, #0xd276a4
    // 0xd27680: b               #0xd276ac
    // 0xd27684: r8 = List
    //     0xd27684: add             x8, PP, #0x36, lsl #12  ; [pp+0x363b0] Type: List
    //     0xd27688: ldr             x8, [x8, #0x3b0]
    // 0xd2768c: r3 = SubtypeTestCache
    //     0xd2768c: add             x3, PP, #0x36, lsl #12  ; [pp+0x363b8] SubtypeTestCache
    //     0xd27690: ldr             x3, [x3, #0x3b8]
    // 0xd27694: r30 = InstanceOfStub
    //     0xd27694: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd27698: LoadField: r30 = r30->field_7
    //     0xd27698: ldur            lr, [lr, #7]
    // 0xd2769c: blr             lr
    // 0xd276a0: b               #0xd276b0
    // 0xd276a4: r0 = false
    //     0xd276a4: add             x0, NULL, #0x30  ; false
    // 0xd276a8: b               #0xd276b0
    // 0xd276ac: r0 = true
    //     0xd276ac: add             x0, NULL, #0x20  ; true
    // 0xd276b0: tbnz            w0, #4, #0xd276c4
    // 0xd276b4: ldur            x0, [fp, #-8]
    // 0xd276b8: LeaveFrame
    //     0xd276b8: mov             SP, fp
    //     0xd276bc: ldp             fp, lr, [SP], #0x10
    // 0xd276c0: ret
    //     0xd276c0: ret             
    // 0xd276c4: r1 = Null
    //     0xd276c4: mov             x1, NULL
    // 0xd276c8: r2 = 4
    //     0xd276c8: movz            x2, #0x4
    // 0xd276cc: r0 = AllocateArray()
    //     0xd276cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd276d0: stur            x0, [fp, #-0x10]
    // 0xd276d4: r16 = "期望 JSON 数组，实际: "
    //     0xd276d4: add             x16, PP, #0x36, lsl #12  ; [pp+0x363c0] "期望 JSON 数组，实际: "
    //     0xd276d8: ldr             x16, [x16, #0x3c0]
    // 0xd276dc: StoreField: r0->field_f = r16
    //     0xd276dc: stur            w16, [x0, #0xf]
    // 0xd276e0: ldur            x16, [fp, #-8]
    // 0xd276e4: str             x16, [SP]
    // 0xd276e8: r0 = runtimeType()
    //     0xd276e8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xd276ec: ldur            x1, [fp, #-0x10]
    // 0xd276f0: ArrayStore: r1[1] = r0  ; List_4
    //     0xd276f0: add             x25, x1, #0x13
    //     0xd276f4: str             w0, [x25]
    //     0xd276f8: tbz             w0, #0, #0xd27714
    //     0xd276fc: ldurb           w16, [x1, #-1]
    //     0xd27700: ldurb           w17, [x0, #-1]
    //     0xd27704: and             x16, x17, x16, lsr #2
    //     0xd27708: tst             x16, HEAP, lsr #32
    //     0xd2770c: b.eq            #0xd27714
    //     0xd27710: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd27714: ldur            x16, [fp, #-0x10]
    // 0xd27718: str             x16, [SP]
    // 0xd2771c: r0 = _interpolate()
    //     0xd2771c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd27720: stur            x0, [fp, #-8]
    // 0xd27724: r0 = _Exception()
    //     0xd27724: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd27728: mov             x1, x0
    // 0xd2772c: ldur            x0, [fp, #-8]
    // 0xd27730: StoreField: r1->field_7 = r0
    //     0xd27730: stur            w0, [x1, #7]
    // 0xd27734: mov             x0, x1
    // 0xd27738: r0 = Throw()
    //     0xd27738: bl              #0x1a64ebc  ; ThrowStub
    // 0xd2773c: brk             #0
    // 0xd27740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27744: b               #0xd275d0
  }
  [closure] CharacterCategoryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd27768, size: 0x38
    // 0xd27768: EnterFrame
    //     0xd27768: stp             fp, lr, [SP, #-0x10]!
    //     0xd2776c: mov             fp, SP
    // 0xd27770: CheckStackOverflow
    //     0xd27770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27774: cmp             SP, x16
    //     0xd27778: b.ls            #0xd27798
    // 0xd2777c: ldr             x1, [fp, #0x10]
    // 0xd27780: r0 = _asJsonMap()
    //     0xd27780: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xd27784: mov             x1, x0
    // 0xd27788: r0 = _$CharacterCategoryItemFromJson()
    //     0xd27788: bl              #0xd277a0  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$CharacterCategoryItemFromJson
    // 0xd2778c: LeaveFrame
    //     0xd2778c: mov             SP, fp
    //     0xd27790: ldp             fp, lr, [SP], #0x10
    // 0xd27794: ret
    //     0xd27794: ret             
    // 0xd27798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2779c: b               #0xd2777c
  }
  static _ _asJsonMap(/* No info */) {
    // ** addr: 0xd27a58, size: 0x218
    // 0xd27a58: EnterFrame
    //     0xd27a58: stp             fp, lr, [SP, #-0x10]!
    //     0xd27a5c: mov             fp, SP
    // 0xd27a60: AllocStack(0x18)
    //     0xd27a60: sub             SP, SP, #0x18
    // 0xd27a64: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xd27a64: mov             x3, x1
    //     0xd27a68: stur            x1, [fp, #-8]
    // 0xd27a6c: CheckStackOverflow
    //     0xd27a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27a70: cmp             SP, x16
    //     0xd27a74: b.ls            #0xd27c68
    // 0xd27a78: cmp             w3, NULL
    // 0xd27a7c: b.eq            #0xd27bcc
    // 0xd27a80: mov             x0, x3
    // 0xd27a84: r2 = Null
    //     0xd27a84: mov             x2, NULL
    // 0xd27a88: r1 = Null
    //     0xd27a88: mov             x1, NULL
    // 0xd27a8c: cmp             w0, NULL
    // 0xd27a90: b.eq            #0xd27adc
    // 0xd27a94: branchIfSmi(r0, 0xd27adc)
    //     0xd27a94: tbz             w0, #0, #0xd27adc
    // 0xd27a98: r3 = SubtypeTestCache
    //     0xd27a98: add             x3, PP, #0x36, lsl #12  ; [pp+0x36368] SubtypeTestCache
    //     0xd27a9c: ldr             x3, [x3, #0x368]
    // 0xd27aa0: r30 = Subtype2TestCacheStub
    //     0xd27aa0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xd27aa4: LoadField: r30 = r30->field_7
    //     0xd27aa4: ldur            lr, [lr, #7]
    // 0xd27aa8: blr             lr
    // 0xd27aac: cmp             w7, NULL
    // 0xd27ab0: b.eq            #0xd27abc
    // 0xd27ab4: tbnz            w7, #4, #0xd27adc
    // 0xd27ab8: b               #0xd27ae4
    // 0xd27abc: r8 = Map<String, dynamic>
    //     0xd27abc: add             x8, PP, #0x36, lsl #12  ; [pp+0x36370] Type: Map<String, dynamic>
    //     0xd27ac0: ldr             x8, [x8, #0x370]
    // 0xd27ac4: r3 = SubtypeTestCache
    //     0xd27ac4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36378] SubtypeTestCache
    //     0xd27ac8: ldr             x3, [x3, #0x378]
    // 0xd27acc: r30 = InstanceOfStub
    //     0xd27acc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd27ad0: LoadField: r30 = r30->field_7
    //     0xd27ad0: ldur            lr, [lr, #7]
    // 0xd27ad4: blr             lr
    // 0xd27ad8: b               #0xd27ae8
    // 0xd27adc: r0 = false
    //     0xd27adc: add             x0, NULL, #0x30  ; false
    // 0xd27ae0: b               #0xd27ae8
    // 0xd27ae4: r0 = true
    //     0xd27ae4: add             x0, NULL, #0x20  ; true
    // 0xd27ae8: tbnz            w0, #4, #0xd27afc
    // 0xd27aec: ldur            x0, [fp, #-8]
    // 0xd27af0: LeaveFrame
    //     0xd27af0: mov             SP, fp
    //     0xd27af4: ldp             fp, lr, [SP], #0x10
    // 0xd27af8: ret
    //     0xd27af8: ret             
    // 0xd27afc: ldur            x0, [fp, #-8]
    // 0xd27b00: r2 = Null
    //     0xd27b00: mov             x2, NULL
    // 0xd27b04: r1 = Null
    //     0xd27b04: mov             x1, NULL
    // 0xd27b08: cmp             w0, NULL
    // 0xd27b0c: b.eq            #0xd27ba4
    // 0xd27b10: branchIfSmi(r0, 0xd27ba4)
    //     0xd27b10: tbz             w0, #0, #0xd27ba4
    // 0xd27b14: r3 = LoadClassIdInstr(r0)
    //     0xd27b14: ldur            x3, [x0, #-1]
    //     0xd27b18: ubfx            x3, x3, #0xc, #0x14
    // 0xd27b1c: r17 = 11070
    //     0xd27b1c: movz            x17, #0x2b3e
    // 0xd27b20: cmp             x3, x17
    // 0xd27b24: b.eq            #0xd27bac
    // 0xd27b28: r4 = LoadClassIdInstr(r0)
    //     0xd27b28: ldur            x4, [x0, #-1]
    //     0xd27b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xd27b30: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd27b34: ldr             x3, [x3, #0x18]
    // 0xd27b38: ldr             x3, [x3, x4, lsl #3]
    // 0xd27b3c: LoadField: r3 = r3->field_2b
    //     0xd27b3c: ldur            w3, [x3, #0x2b]
    // 0xd27b40: DecompressPointer r3
    //     0xd27b40: add             x3, x3, HEAP, lsl #32
    // 0xd27b44: cmp             w3, NULL
    // 0xd27b48: b.eq            #0xd27ba4
    // 0xd27b4c: LoadField: r3 = r3->field_f
    //     0xd27b4c: ldur            w3, [x3, #0xf]
    // 0xd27b50: lsr             x3, x3, #3
    // 0xd27b54: r17 = 11070
    //     0xd27b54: movz            x17, #0x2b3e
    // 0xd27b58: cmp             x3, x17
    // 0xd27b5c: b.eq            #0xd27bac
    // 0xd27b60: r3 = SubtypeTestCache
    //     0xd27b60: add             x3, PP, #0x36, lsl #12  ; [pp+0x36380] SubtypeTestCache
    //     0xd27b64: ldr             x3, [x3, #0x380]
    // 0xd27b68: r30 = Subtype1TestCacheStub
    //     0xd27b68: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xd27b6c: LoadField: r30 = r30->field_7
    //     0xd27b6c: ldur            lr, [lr, #7]
    // 0xd27b70: blr             lr
    // 0xd27b74: cmp             w7, NULL
    // 0xd27b78: b.eq            #0xd27b84
    // 0xd27b7c: tbnz            w7, #4, #0xd27ba4
    // 0xd27b80: b               #0xd27bac
    // 0xd27b84: r8 = Map
    //     0xd27b84: add             x8, PP, #0x36, lsl #12  ; [pp+0x36388] Type: Map
    //     0xd27b88: ldr             x8, [x8, #0x388]
    // 0xd27b8c: r3 = SubtypeTestCache
    //     0xd27b8c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36390] SubtypeTestCache
    //     0xd27b90: ldr             x3, [x3, #0x390]
    // 0xd27b94: r30 = InstanceOfStub
    //     0xd27b94: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xd27b98: LoadField: r30 = r30->field_7
    //     0xd27b98: ldur            lr, [lr, #7]
    // 0xd27b9c: blr             lr
    // 0xd27ba0: b               #0xd27bb0
    // 0xd27ba4: r0 = false
    //     0xd27ba4: add             x0, NULL, #0x30  ; false
    // 0xd27ba8: b               #0xd27bb0
    // 0xd27bac: r0 = true
    //     0xd27bac: add             x0, NULL, #0x20  ; true
    // 0xd27bb0: tbnz            w0, #4, #0xd27bec
    // 0xd27bb4: ldur            x2, [fp, #-8]
    // 0xd27bb8: r1 = <String, dynamic>
    //     0xd27bb8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd27bbc: r0 = LinkedHashMap.from()
    //     0xd27bbc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xd27bc0: LeaveFrame
    //     0xd27bc0: mov             SP, fp
    //     0xd27bc4: ldp             fp, lr, [SP], #0x10
    // 0xd27bc8: ret
    //     0xd27bc8: ret             
    // 0xd27bcc: r0 = _Exception()
    //     0xd27bcc: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd27bd0: mov             x1, x0
    // 0xd27bd4: r0 = "接口返回为空"
    //     0xd27bd4: add             x0, PP, #0x36, lsl #12  ; [pp+0x36398] "接口返回为空"
    //     0xd27bd8: ldr             x0, [x0, #0x398]
    // 0xd27bdc: StoreField: r1->field_7 = r0
    //     0xd27bdc: stur            w0, [x1, #7]
    // 0xd27be0: mov             x0, x1
    // 0xd27be4: r0 = Throw()
    //     0xd27be4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd27be8: brk             #0
    // 0xd27bec: r1 = Null
    //     0xd27bec: mov             x1, NULL
    // 0xd27bf0: r2 = 4
    //     0xd27bf0: movz            x2, #0x4
    // 0xd27bf4: r0 = AllocateArray()
    //     0xd27bf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd27bf8: stur            x0, [fp, #-0x10]
    // 0xd27bfc: r16 = "期望 JSON 对象，实际: "
    //     0xd27bfc: add             x16, PP, #0x36, lsl #12  ; [pp+0x363a0] "期望 JSON 对象，实际: "
    //     0xd27c00: ldr             x16, [x16, #0x3a0]
    // 0xd27c04: StoreField: r0->field_f = r16
    //     0xd27c04: stur            w16, [x0, #0xf]
    // 0xd27c08: ldur            x16, [fp, #-8]
    // 0xd27c0c: str             x16, [SP]
    // 0xd27c10: r0 = runtimeType()
    //     0xd27c10: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xd27c14: ldur            x1, [fp, #-0x10]
    // 0xd27c18: ArrayStore: r1[1] = r0  ; List_4
    //     0xd27c18: add             x25, x1, #0x13
    //     0xd27c1c: str             w0, [x25]
    //     0xd27c20: tbz             w0, #0, #0xd27c3c
    //     0xd27c24: ldurb           w16, [x1, #-1]
    //     0xd27c28: ldurb           w17, [x0, #-1]
    //     0xd27c2c: and             x16, x17, x16, lsr #2
    //     0xd27c30: tst             x16, HEAP, lsr #32
    //     0xd27c34: b.eq            #0xd27c3c
    //     0xd27c38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd27c3c: ldur            x16, [fp, #-0x10]
    // 0xd27c40: str             x16, [SP]
    // 0xd27c44: r0 = _interpolate()
    //     0xd27c44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd27c48: stur            x0, [fp, #-8]
    // 0xd27c4c: r0 = _Exception()
    //     0xd27c4c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xd27c50: mov             x1, x0
    // 0xd27c54: ldur            x0, [fp, #-8]
    // 0xd27c58: StoreField: r1->field_7 = r0
    //     0xd27c58: stur            w0, [x1, #7]
    // 0xd27c5c: mov             x0, x1
    // 0xd27c60: r0 = Throw()
    //     0xd27c60: bl              #0x1a64ebc  ; ThrowStub
    // 0xd27c64: brk             #0
    // 0xd27c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27c6c: b               #0xd27a78
  }
  _ getOfficialFeatured(/* No info */) async {
    // ** addr: 0xe06df8, size: 0x37c
    // 0xe06df8: EnterFrame
    //     0xe06df8: stp             fp, lr, [SP, #-0x10]!
    //     0xe06dfc: mov             fp, SP
    // 0xe06e00: AllocStack(0x100)
    //     0xe06e00: sub             SP, SP, #0x100
    // 0xe06e04: SetupParameters(DiscoverService this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xe06e04: stur            NULL, [fp, #-8]
    //     0xe06e08: stur            x1, [fp, #-0xa0]
    //     0xe06e0c: stur            x2, [fp, #-0xa8]
    // 0xe06e10: CheckStackOverflow
    //     0xe06e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06e14: cmp             SP, x16
    //     0xe06e18: b.ls            #0xe0716c
    // 0xe06e1c: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xe06e1c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xe06e20: ldr             x0, [x0, #0xc10]
    //     0xe06e24: bl              #0xac251c  ; InitAsyncStub
    // 0xe06e28: ldur            x1, [fp, #-0xa0]
    // 0xe06e2c: ldur            x0, [fp, #-0xa8]
    // 0xe06e30: LoadField: r2 = r1->field_7
    //     0xe06e30: ldur            w2, [x1, #7]
    // 0xe06e34: DecompressPointer r2
    //     0xe06e34: add             x2, x2, HEAP, lsl #32
    // 0xe06e38: stur            x2, [fp, #-0xb0]
    // 0xe06e3c: r16 = <String, dynamic>
    //     0xe06e3c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe06e40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe06e44: stp             lr, x16, [SP]
    // 0xe06e48: r0 = Map._fromLiteral()
    //     0xe06e48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe06e4c: mov             x5, x0
    // 0xe06e50: ldur            x4, [fp, #-0xa8]
    // 0xe06e54: stur            x5, [fp, #-0xb8]
    // 0xe06e58: lsl             x3, x4, #1
    // 0xe06e5c: r0 = LoadClassIdInstr(r5)
    //     0xe06e5c: ldur            x0, [x5, #-1]
    //     0xe06e60: ubfx            x0, x0, #0xc, #0x14
    // 0xe06e64: mov             x1, x5
    // 0xe06e68: r2 = "count"
    //     0xe06e68: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xe06e6c: ldr             x2, [x2, #0xb0]
    // 0xe06e70: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe06e70: add             lr, x0, #0x4dc
    //     0xe06e74: ldr             lr, [x21, lr, lsl #3]
    //     0xe06e78: blr             lr
    // 0xe06e7c: r0 = _minorModeParam()
    //     0xe06e7c: bl              #0xe08754  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_minorModeParam
    // 0xe06e80: ldur            x1, [fp, #-0xb8]
    // 0xe06e84: mov             x2, x0
    // 0xe06e88: r0 = addAll()
    //     0xe06e88: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe06e8c: ldur            x16, [fp, #-0xb0]
    // 0xe06e90: stp             x16, NULL, [SP, #0x10]
    // 0xe06e94: r16 = "/recommendation/featured"
    //     0xe06e94: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc18] "/recommendation/featured"
    //     0xe06e98: ldr             x16, [x16, #0xc18]
    // 0xe06e9c: ldur            lr, [fp, #-0xb8]
    // 0xe06ea0: stp             lr, x16, [SP]
    // 0xe06ea4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe06ea4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe06ea8: ldr             x4, [x4, #0xe8]
    // 0xe06eac: r0 = get()
    //     0xe06eac: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe06eb0: mov             x1, x0
    // 0xe06eb4: stur            x1, [fp, #-0xb0]
    // 0xe06eb8: r0 = Await()
    //     0xe06eb8: bl              #0xac22d8  ; AwaitStub
    // 0xe06ebc: stur            x0, [fp, #-0xb0]
    // 0xe06ec0: LoadField: r1 = r0->field_b
    //     0xe06ec0: ldur            w1, [x0, #0xb]
    // 0xe06ec4: DecompressPointer r1
    //     0xe06ec4: add             x1, x1, HEAP, lsl #32
    // 0xe06ec8: r0 = _asJsonMap()
    //     0xe06ec8: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe06ecc: mov             x3, x0
    // 0xe06ed0: stur            x3, [fp, #-0xc0]
    // 0xe06ed4: r0 = LoadClassIdInstr(r3)
    //     0xe06ed4: ldur            x0, [x3, #-1]
    //     0xe06ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xe06edc: mov             x1, x3
    // 0xe06ee0: r2 = "items"
    //     0xe06ee0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe06ee4: ldr             x2, [x2, #0x100]
    // 0xe06ee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe06ee8: add             lr, x0, #0x7a0
    //     0xe06eec: ldr             lr, [x21, lr, lsl #3]
    //     0xe06ef0: blr             lr
    // 0xe06ef4: mov             x1, x0
    // 0xe06ef8: r0 = _parseDiscoverItemList()
    //     0xe06ef8: bl              #0xe07180  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseDiscoverItemList
    // 0xe06efc: mov             x4, x0
    // 0xe06f00: ldur            x3, [fp, #-0xc0]
    // 0xe06f04: stur            x4, [fp, #-0xc8]
    // 0xe06f08: r0 = LoadClassIdInstr(r3)
    //     0xe06f08: ldur            x0, [x3, #-1]
    //     0xe06f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe06f10: mov             x1, x3
    // 0xe06f14: r2 = "total"
    //     0xe06f14: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe06f18: ldr             x2, [x2, #0xc0]
    // 0xe06f1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe06f1c: add             lr, x0, #0x7a0
    //     0xe06f20: ldr             lr, [x21, lr, lsl #3]
    //     0xe06f24: blr             lr
    // 0xe06f28: mov             x3, x0
    // 0xe06f2c: r2 = Null
    //     0xe06f2c: mov             x2, NULL
    // 0xe06f30: r1 = Null
    //     0xe06f30: mov             x1, NULL
    // 0xe06f34: stur            x3, [fp, #-0xd0]
    // 0xe06f38: branchIfSmi(r0, 0xe06f60)
    //     0xe06f38: tbz             w0, #0, #0xe06f60
    // 0xe06f3c: r4 = LoadClassIdInstr(r0)
    //     0xe06f3c: ldur            x4, [x0, #-1]
    //     0xe06f40: ubfx            x4, x4, #0xc, #0x14
    // 0xe06f44: sub             x4, x4, #0x3c
    // 0xe06f48: cmp             x4, #2
    // 0xe06f4c: b.ls            #0xe06f60
    // 0xe06f50: r8 = num?
    //     0xe06f50: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe06f54: r3 = Null
    //     0xe06f54: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc20] Null
    //     0xe06f58: ldr             x3, [x3, #0xc20]
    // 0xe06f5c: r0 = DefaultNullableTypeTest()
    //     0xe06f5c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe06f60: ldur            x1, [fp, #-0xd0]
    // 0xe06f64: cmp             w1, NULL
    // 0xe06f68: b.ne            #0xe06f74
    // 0xe06f6c: r0 = Null
    //     0xe06f6c: mov             x0, NULL
    // 0xe06f70: b               #0xe06f94
    // 0xe06f74: r0 = 60
    //     0xe06f74: movz            x0, #0x3c
    // 0xe06f78: branchIfSmi(r1, 0xe06f84)
    //     0xe06f78: tbz             w1, #0, #0xe06f84
    // 0xe06f7c: r0 = LoadClassIdInstr(r1)
    //     0xe06f7c: ldur            x0, [x1, #-1]
    //     0xe06f80: ubfx            x0, x0, #0xc, #0x14
    // 0xe06f84: str             x1, [SP]
    // 0xe06f88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe06f88: sub             lr, x0, #1, lsl #12
    //     0xe06f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe06f90: blr             lr
    // 0xe06f94: cmp             w0, NULL
    // 0xe06f98: b.ne            #0xe06fb0
    // 0xe06f9c: ldur            x3, [fp, #-0xc8]
    // 0xe06fa0: LoadField: r0 = r3->field_b
    //     0xe06fa0: ldur            w0, [x3, #0xb]
    // 0xe06fa4: r1 = LoadInt32Instr(r0)
    //     0xe06fa4: sbfx            x1, x0, #1, #0x1f
    // 0xe06fa8: mov             x5, x1
    // 0xe06fac: b               #0xe06fc4
    // 0xe06fb0: ldur            x3, [fp, #-0xc8]
    // 0xe06fb4: r1 = LoadInt32Instr(r0)
    //     0xe06fb4: sbfx            x1, x0, #1, #0x1f
    //     0xe06fb8: tbz             w0, #0, #0xe06fc0
    //     0xe06fbc: ldur            x1, [x0, #7]
    // 0xe06fc0: mov             x5, x1
    // 0xe06fc4: ldur            x4, [fp, #-0xc0]
    // 0xe06fc8: stur            x5, [fp, #-0xd8]
    // 0xe06fcc: r0 = LoadClassIdInstr(r4)
    //     0xe06fcc: ldur            x0, [x4, #-1]
    //     0xe06fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe06fd4: mov             x1, x4
    // 0xe06fd8: r2 = "resonance_count"
    //     0xe06fd8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc30] "resonance_count"
    //     0xe06fdc: ldr             x2, [x2, #0xc30]
    // 0xe06fe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe06fe0: add             lr, x0, #0x7a0
    //     0xe06fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xe06fe8: blr             lr
    // 0xe06fec: mov             x3, x0
    // 0xe06ff0: r2 = Null
    //     0xe06ff0: mov             x2, NULL
    // 0xe06ff4: r1 = Null
    //     0xe06ff4: mov             x1, NULL
    // 0xe06ff8: stur            x3, [fp, #-0xa0]
    // 0xe06ffc: branchIfSmi(r0, 0xe07024)
    //     0xe06ffc: tbz             w0, #0, #0xe07024
    // 0xe07000: r4 = LoadClassIdInstr(r0)
    //     0xe07000: ldur            x4, [x0, #-1]
    //     0xe07004: ubfx            x4, x4, #0xc, #0x14
    // 0xe07008: sub             x4, x4, #0x3c
    // 0xe0700c: cmp             x4, #2
    // 0xe07010: b.ls            #0xe07024
    // 0xe07014: r8 = num?
    //     0xe07014: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07018: r3 = Null
    //     0xe07018: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc38] Null
    //     0xe0701c: ldr             x3, [x3, #0xc38]
    // 0xe07020: r0 = DefaultNullableTypeTest()
    //     0xe07020: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07024: ldur            x1, [fp, #-0xa0]
    // 0xe07028: cmp             w1, NULL
    // 0xe0702c: b.ne            #0xe07038
    // 0xe07030: r0 = Null
    //     0xe07030: mov             x0, NULL
    // 0xe07034: b               #0xe07058
    // 0xe07038: r0 = 60
    //     0xe07038: movz            x0, #0x3c
    // 0xe0703c: branchIfSmi(r1, 0xe07048)
    //     0xe0703c: tbz             w1, #0, #0xe07048
    // 0xe07040: r0 = LoadClassIdInstr(r1)
    //     0xe07040: ldur            x0, [x1, #-1]
    //     0xe07044: ubfx            x0, x0, #0xc, #0x14
    // 0xe07048: str             x1, [SP]
    // 0xe0704c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe0704c: sub             lr, x0, #1, lsl #12
    //     0xe07050: ldr             lr, [x21, lr, lsl #3]
    //     0xe07054: blr             lr
    // 0xe07058: cmp             w0, NULL
    // 0xe0705c: b.ne            #0xe07068
    // 0xe07060: r3 = 0
    //     0xe07060: movz            x3, #0
    // 0xe07064: b               #0xe07078
    // 0xe07068: r1 = LoadInt32Instr(r0)
    //     0xe07068: sbfx            x1, x0, #1, #0x1f
    //     0xe0706c: tbz             w0, #0, #0xe07074
    //     0xe07070: ldur            x1, [x0, #7]
    // 0xe07074: mov             x3, x1
    // 0xe07078: ldur            x2, [fp, #-0xa8]
    // 0xe0707c: ldur            x0, [fp, #-0xc8]
    // 0xe07080: ldur            x1, [fp, #-0xd8]
    // 0xe07084: stur            x3, [fp, #-0xe0]
    // 0xe07088: r0 = _$RecommendedCharactersResponseImpl()
    //     0xe07088: bl              #0xe07174  ; Allocate_$RecommendedCharactersResponseImplStub -> _$RecommendedCharactersResponseImpl (size=0x2c)
    // 0xe0708c: mov             x1, x0
    // 0xe07090: ldur            x0, [fp, #-0xd8]
    // 0xe07094: StoreField: r1->field_b = r0
    //     0xe07094: stur            x0, [x1, #0xb]
    // 0xe07098: r0 = 1
    //     0xe07098: movz            x0, #0x1
    // 0xe0709c: StoreField: r1->field_13 = r0
    //     0xe0709c: stur            x0, [x1, #0x13]
    // 0xe070a0: ldur            x0, [fp, #-0xa8]
    // 0xe070a4: StoreField: r1->field_1b = r0
    //     0xe070a4: stur            x0, [x1, #0x1b]
    // 0xe070a8: ldur            x0, [fp, #-0xe0]
    // 0xe070ac: StoreField: r1->field_23 = r0
    //     0xe070ac: stur            x0, [x1, #0x23]
    // 0xe070b0: ldur            x0, [fp, #-0xc8]
    // 0xe070b4: StoreField: r1->field_7 = r0
    //     0xe070b4: stur            w0, [x1, #7]
    // 0xe070b8: mov             x0, x1
    // 0xe070bc: r0 = ReturnAsyncNotFuture()
    //     0xe070bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe070c0: sub             SP, fp, #0x100
    // 0xe070c4: stur            x0, [fp, #-0xa0]
    // 0xe070c8: r2 = 60
    //     0xe070c8: movz            x2, #0x3c
    // 0xe070cc: branchIfSmi(r0, 0xe070d8)
    //     0xe070cc: tbz             w0, #0, #0xe070d8
    // 0xe070d0: r2 = LoadClassIdInstr(r0)
    //     0xe070d0: ldur            x2, [x0, #-1]
    //     0xe070d4: ubfx            x2, x2, #0xc, #0x14
    // 0xe070d8: r17 = 4858
    //     0xe070d8: movz            x17, #0x12fa
    // 0xe070dc: cmp             x2, x17
    // 0xe070e0: b.ne            #0xe07160
    // 0xe070e4: r1 = Null
    //     0xe070e4: mov             x1, NULL
    // 0xe070e8: r2 = 4
    //     0xe070e8: movz            x2, #0x4
    // 0xe070ec: r0 = AllocateArray()
    //     0xe070ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe070f0: stur            x0, [fp, #-0xb0]
    // 0xe070f4: r16 = "获取官方精选失败: "
    //     0xe070f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc48] "获取官方精选失败: "
    //     0xe070f8: ldr             x16, [x16, #0xc48]
    // 0xe070fc: StoreField: r0->field_f = r16
    //     0xe070fc: stur            w16, [x0, #0xf]
    // 0xe07100: ldur            x1, [fp, #-0xa0]
    // 0xe07104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07104: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07108: r0 = apiErrorDetailMessage()
    //     0xe07108: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe0710c: ldur            x1, [fp, #-0xb0]
    // 0xe07110: ArrayStore: r1[1] = r0  ; List_4
    //     0xe07110: add             x25, x1, #0x13
    //     0xe07114: str             w0, [x25]
    //     0xe07118: tbz             w0, #0, #0xe07134
    //     0xe0711c: ldurb           w16, [x1, #-1]
    //     0xe07120: ldurb           w17, [x0, #-1]
    //     0xe07124: and             x16, x17, x16, lsr #2
    //     0xe07128: tst             x16, HEAP, lsr #32
    //     0xe0712c: b.eq            #0xe07134
    //     0xe07130: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe07134: ldur            x16, [fp, #-0xb0]
    // 0xe07138: str             x16, [SP]
    // 0xe0713c: r0 = _interpolate()
    //     0xe0713c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe07140: stur            x0, [fp, #-0xb0]
    // 0xe07144: r0 = _Exception()
    //     0xe07144: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe07148: mov             x1, x0
    // 0xe0714c: ldur            x0, [fp, #-0xb0]
    // 0xe07150: StoreField: r1->field_7 = r0
    //     0xe07150: stur            w0, [x1, #7]
    // 0xe07154: mov             x0, x1
    // 0xe07158: r0 = Throw()
    //     0xe07158: bl              #0x1a64ebc  ; ThrowStub
    // 0xe0715c: brk             #0
    // 0xe07160: ldur            x0, [fp, #-0xa0]
    // 0xe07164: r0 = ReThrow()
    //     0xe07164: bl              #0x1a64e90  ; ReThrowStub
    // 0xe07168: brk             #0
    // 0xe0716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0716c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07170: b               #0xe06e1c
  }
  static _ _parseDiscoverItemList(/* No info */) {
    // ** addr: 0xe07180, size: 0x188
    // 0xe07180: EnterFrame
    //     0xe07180: stp             fp, lr, [SP, #-0x10]!
    //     0xe07184: mov             fp, SP
    // 0xe07188: AllocStack(0x20)
    //     0xe07188: sub             SP, SP, #0x20
    // 0xe0718c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe0718c: mov             x3, x1
    //     0xe07190: stur            x1, [fp, #-8]
    // 0xe07194: CheckStackOverflow
    //     0xe07194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07198: cmp             SP, x16
    //     0xe0719c: b.ls            #0xe07300
    // 0xe071a0: mov             x0, x3
    // 0xe071a4: r2 = Null
    //     0xe071a4: mov             x2, NULL
    // 0xe071a8: r1 = Null
    //     0xe071a8: mov             x1, NULL
    // 0xe071ac: cmp             w0, NULL
    // 0xe071b0: b.eq            #0xe07254
    // 0xe071b4: branchIfSmi(r0, 0xe07254)
    //     0xe071b4: tbz             w0, #0, #0xe07254
    // 0xe071b8: r3 = LoadClassIdInstr(r0)
    //     0xe071b8: ldur            x3, [x0, #-1]
    //     0xe071bc: ubfx            x3, x3, #0xc, #0x14
    // 0xe071c0: r17 = 11071
    //     0xe071c0: movz            x17, #0x2b3f
    // 0xe071c4: cmp             x3, x17
    // 0xe071c8: b.eq            #0xe0725c
    // 0xe071cc: sub             x3, x3, #0x5a
    // 0xe071d0: cmp             x3, #2
    // 0xe071d4: b.ls            #0xe0725c
    // 0xe071d8: r4 = LoadClassIdInstr(r0)
    //     0xe071d8: ldur            x4, [x0, #-1]
    //     0xe071dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe071e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe071e4: ldr             x3, [x3, #0x18]
    // 0xe071e8: ldr             x3, [x3, x4, lsl #3]
    // 0xe071ec: LoadField: r3 = r3->field_2b
    //     0xe071ec: ldur            w3, [x3, #0x2b]
    // 0xe071f0: DecompressPointer r3
    //     0xe071f0: add             x3, x3, HEAP, lsl #32
    // 0xe071f4: cmp             w3, NULL
    // 0xe071f8: b.eq            #0xe07254
    // 0xe071fc: LoadField: r3 = r3->field_f
    //     0xe071fc: ldur            w3, [x3, #0xf]
    // 0xe07200: lsr             x3, x3, #3
    // 0xe07204: r17 = 11071
    //     0xe07204: movz            x17, #0x2b3f
    // 0xe07208: cmp             x3, x17
    // 0xe0720c: b.eq            #0xe0725c
    // 0xe07210: r3 = SubtypeTestCache
    //     0xe07210: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc50] SubtypeTestCache
    //     0xe07214: ldr             x3, [x3, #0xc50]
    // 0xe07218: r30 = Subtype1TestCacheStub
    //     0xe07218: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe0721c: LoadField: r30 = r30->field_7
    //     0xe0721c: ldur            lr, [lr, #7]
    // 0xe07220: blr             lr
    // 0xe07224: cmp             w7, NULL
    // 0xe07228: b.eq            #0xe07234
    // 0xe0722c: tbnz            w7, #4, #0xe07254
    // 0xe07230: b               #0xe0725c
    // 0xe07234: r8 = List
    //     0xe07234: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bc58] Type: List
    //     0xe07238: ldr             x8, [x8, #0xc58]
    // 0xe0723c: r3 = SubtypeTestCache
    //     0xe0723c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc60] SubtypeTestCache
    //     0xe07240: ldr             x3, [x3, #0xc60]
    // 0xe07244: r30 = InstanceOfStub
    //     0xe07244: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe07248: LoadField: r30 = r30->field_7
    //     0xe07248: ldur            lr, [lr, #7]
    // 0xe0724c: blr             lr
    // 0xe07250: b               #0xe07260
    // 0xe07254: r0 = false
    //     0xe07254: add             x0, NULL, #0x30  ; false
    // 0xe07258: b               #0xe07260
    // 0xe0725c: r0 = true
    //     0xe0725c: add             x0, NULL, #0x20  ; true
    // 0xe07260: tbnz            w0, #4, #0xe0726c
    // 0xe07264: ldur            x0, [fp, #-8]
    // 0xe07268: b               #0xe07278
    // 0xe0726c: r1 = Null
    //     0xe0726c: mov             x1, NULL
    // 0xe07270: r2 = 0
    //     0xe07270: movz            x2, #0
    // 0xe07274: r0 = _GrowableList()
    //     0xe07274: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe07278: stur            x0, [fp, #-8]
    // 0xe0727c: r1 = Function '<anonymous closure>': static.
    //     0xe0727c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc68] AnonymousClosure: static (0xe07308), in [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseDiscoverItemList (0xe07180)
    //     0xe07280: ldr             x1, [x1, #0xc68]
    // 0xe07284: r2 = Null
    //     0xe07284: mov             x2, NULL
    // 0xe07288: r0 = AllocateClosure()
    //     0xe07288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe0728c: mov             x1, x0
    // 0xe07290: ldur            x0, [fp, #-8]
    // 0xe07294: r2 = LoadClassIdInstr(r0)
    //     0xe07294: ldur            x2, [x0, #-1]
    //     0xe07298: ubfx            x2, x2, #0xc, #0x14
    // 0xe0729c: r16 = <DiscoverCharacterItem>
    //     0xe0729c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe072a0: ldr             x16, [x16, #0x478]
    // 0xe072a4: stp             x0, x16, [SP, #8]
    // 0xe072a8: str             x1, [SP]
    // 0xe072ac: mov             x0, x2
    // 0xe072b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe072b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe072b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe072b4: movz            x17, #0x6c04
    //     0xe072b8: movk            x17, #0x1, lsl #16
    //     0xe072bc: add             lr, x0, x17
    //     0xe072c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe072c4: blr             lr
    // 0xe072c8: r1 = LoadClassIdInstr(r0)
    //     0xe072c8: ldur            x1, [x0, #-1]
    //     0xe072cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe072d0: mov             x16, x0
    // 0xe072d4: mov             x0, x1
    // 0xe072d8: mov             x1, x16
    // 0xe072dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe072dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe072e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe072e0: movz            x17, #0x76ca
    //     0xe072e4: movk            x17, #0x1, lsl #16
    //     0xe072e8: add             lr, x0, x17
    //     0xe072ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe072f0: blr             lr
    // 0xe072f4: LeaveFrame
    //     0xe072f4: mov             SP, fp
    //     0xe072f8: ldp             fp, lr, [SP], #0x10
    // 0xe072fc: ret
    //     0xe072fc: ret             
    // 0xe07300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07304: b               #0xe071a0
  }
  [closure] static DiscoverCharacterItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe07308, size: 0x40
    // 0xe07308: EnterFrame
    //     0xe07308: stp             fp, lr, [SP, #-0x10]!
    //     0xe0730c: mov             fp, SP
    // 0xe07310: CheckStackOverflow
    //     0xe07310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07314: cmp             SP, x16
    //     0xe07318: b.ls            #0xe07340
    // 0xe0731c: ldr             x1, [fp, #0x10]
    // 0xe07320: r0 = _asJsonMap()
    //     0xe07320: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe07324: mov             x1, x0
    // 0xe07328: r0 = _normalizeDiscoverCard()
    //     0xe07328: bl              #0xe08490  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_normalizeDiscoverCard
    // 0xe0732c: mov             x1, x0
    // 0xe07330: r0 = _$DiscoverCharacterItemFromJson()
    //     0xe07330: bl              #0xe07348  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$DiscoverCharacterItemFromJson
    // 0xe07334: LeaveFrame
    //     0xe07334: mov             SP, fp
    //     0xe07338: ldp             fp, lr, [SP], #0x10
    // 0xe0733c: ret
    //     0xe0733c: ret             
    // 0xe07340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07344: b               #0xe0731c
  }
  static _ _normalizeDiscoverCard(/* No info */) {
    // ** addr: 0xe08490, size: 0x2c4
    // 0xe08490: EnterFrame
    //     0xe08490: stp             fp, lr, [SP, #-0x10]!
    //     0xe08494: mov             fp, SP
    // 0xe08498: AllocStack(0x10)
    //     0xe08498: sub             SP, SP, #0x10
    // 0xe0849c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xe0849c: mov             x2, x1
    // 0xe084a0: CheckStackOverflow
    //     0xe084a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe084a4: cmp             SP, x16
    //     0xe084a8: b.ls            #0xe0874c
    // 0xe084ac: r1 = <String, dynamic>
    //     0xe084ac: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe084b0: r0 = LinkedHashMap.from()
    //     0xe084b0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe084b4: mov             x1, x0
    // 0xe084b8: r2 = "name"
    //     0xe084b8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe084bc: stur            x0, [fp, #-8]
    // 0xe084c0: r0 = _getValueOrData()
    //     0xe084c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe084c4: ldur            x1, [fp, #-8]
    // 0xe084c8: LoadField: r2 = r1->field_f
    //     0xe084c8: ldur            w2, [x1, #0xf]
    // 0xe084cc: DecompressPointer r2
    //     0xe084cc: add             x2, x2, HEAP, lsl #32
    // 0xe084d0: cmp             w2, w0
    // 0xe084d4: b.ne            #0xe084dc
    // 0xe084d8: r0 = Null
    //     0xe084d8: mov             x0, NULL
    // 0xe084dc: cmp             w0, NULL
    // 0xe084e0: b.ne            #0xe084f0
    // 0xe084e4: mov             x0, x1
    // 0xe084e8: r3 = ""
    //     0xe084e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe084ec: b               #0xe08524
    // 0xe084f0: r2 = 60
    //     0xe084f0: movz            x2, #0x3c
    // 0xe084f4: branchIfSmi(r0, 0xe08500)
    //     0xe084f4: tbz             w0, #0, #0xe08500
    // 0xe084f8: r2 = LoadClassIdInstr(r0)
    //     0xe084f8: ldur            x2, [x0, #-1]
    //     0xe084fc: ubfx            x2, x2, #0xc, #0x14
    // 0xe08500: str             x0, [SP]
    // 0xe08504: mov             x0, x2
    // 0xe08508: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe08508: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe0850c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe0850c: movz            x17, #0xc770
    //     0xe08510: add             lr, x0, x17
    //     0xe08514: ldr             lr, [x21, lr, lsl #3]
    //     0xe08518: blr             lr
    // 0xe0851c: mov             x3, x0
    // 0xe08520: ldur            x0, [fp, #-8]
    // 0xe08524: mov             x1, x0
    // 0xe08528: r2 = "name"
    //     0xe08528: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe0852c: r0 = []=()
    //     0xe0852c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe08530: ldur            x1, [fp, #-8]
    // 0xe08534: r2 = "opening_messages"
    //     0xe08534: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe08538: ldr             x2, [x2, #0xba0]
    // 0xe0853c: r0 = _getValueOrData()
    //     0xe0853c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe08540: ldur            x3, [fp, #-8]
    // 0xe08544: LoadField: r1 = r3->field_f
    //     0xe08544: ldur            w1, [x3, #0xf]
    // 0xe08548: DecompressPointer r1
    //     0xe08548: add             x1, x1, HEAP, lsl #32
    // 0xe0854c: cmp             w1, w0
    // 0xe08550: b.ne            #0xe08558
    // 0xe08554: r0 = Null
    //     0xe08554: mov             x0, NULL
    // 0xe08558: r2 = Null
    //     0xe08558: mov             x2, NULL
    // 0xe0855c: r1 = Null
    //     0xe0855c: mov             x1, NULL
    // 0xe08560: cmp             w0, NULL
    // 0xe08564: b.eq            #0xe08608
    // 0xe08568: branchIfSmi(r0, 0xe08608)
    //     0xe08568: tbz             w0, #0, #0xe08608
    // 0xe0856c: r3 = LoadClassIdInstr(r0)
    //     0xe0856c: ldur            x3, [x0, #-1]
    //     0xe08570: ubfx            x3, x3, #0xc, #0x14
    // 0xe08574: r17 = 11071
    //     0xe08574: movz            x17, #0x2b3f
    // 0xe08578: cmp             x3, x17
    // 0xe0857c: b.eq            #0xe08610
    // 0xe08580: sub             x3, x3, #0x5a
    // 0xe08584: cmp             x3, #2
    // 0xe08588: b.ls            #0xe08610
    // 0xe0858c: r4 = LoadClassIdInstr(r0)
    //     0xe0858c: ldur            x4, [x0, #-1]
    //     0xe08590: ubfx            x4, x4, #0xc, #0x14
    // 0xe08594: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe08598: ldr             x3, [x3, #0x18]
    // 0xe0859c: ldr             x3, [x3, x4, lsl #3]
    // 0xe085a0: LoadField: r3 = r3->field_2b
    //     0xe085a0: ldur            w3, [x3, #0x2b]
    // 0xe085a4: DecompressPointer r3
    //     0xe085a4: add             x3, x3, HEAP, lsl #32
    // 0xe085a8: cmp             w3, NULL
    // 0xe085ac: b.eq            #0xe08608
    // 0xe085b0: LoadField: r3 = r3->field_f
    //     0xe085b0: ldur            w3, [x3, #0xf]
    // 0xe085b4: lsr             x3, x3, #3
    // 0xe085b8: r17 = 11071
    //     0xe085b8: movz            x17, #0x2b3f
    // 0xe085bc: cmp             x3, x17
    // 0xe085c0: b.eq            #0xe08610
    // 0xe085c4: r3 = SubtypeTestCache
    //     0xe085c4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be60] SubtypeTestCache
    //     0xe085c8: ldr             x3, [x3, #0xe60]
    // 0xe085cc: r30 = Subtype1TestCacheStub
    //     0xe085cc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe085d0: LoadField: r30 = r30->field_7
    //     0xe085d0: ldur            lr, [lr, #7]
    // 0xe085d4: blr             lr
    // 0xe085d8: cmp             w7, NULL
    // 0xe085dc: b.eq            #0xe085e8
    // 0xe085e0: tbnz            w7, #4, #0xe08608
    // 0xe085e4: b               #0xe08610
    // 0xe085e8: r8 = List
    //     0xe085e8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be68] Type: List
    //     0xe085ec: ldr             x8, [x8, #0xe68]
    // 0xe085f0: r3 = SubtypeTestCache
    //     0xe085f0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be70] SubtypeTestCache
    //     0xe085f4: ldr             x3, [x3, #0xe70]
    // 0xe085f8: r30 = InstanceOfStub
    //     0xe085f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe085fc: LoadField: r30 = r30->field_7
    //     0xe085fc: ldur            lr, [lr, #7]
    // 0xe08600: blr             lr
    // 0xe08604: b               #0xe08614
    // 0xe08608: r0 = false
    //     0xe08608: add             x0, NULL, #0x30  ; false
    // 0xe0860c: b               #0xe08614
    // 0xe08610: r0 = true
    //     0xe08610: add             x0, NULL, #0x20  ; true
    // 0xe08614: tbz             w0, #4, #0xe08638
    // 0xe08618: r1 = Null
    //     0xe08618: mov             x1, NULL
    // 0xe0861c: r2 = 0
    //     0xe0861c: movz            x2, #0
    // 0xe08620: r0 = _GrowableList()
    //     0xe08620: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe08624: ldur            x1, [fp, #-8]
    // 0xe08628: mov             x3, x0
    // 0xe0862c: r2 = "opening_messages"
    //     0xe0862c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe08630: ldr             x2, [x2, #0xba0]
    // 0xe08634: r0 = []=()
    //     0xe08634: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe08638: ldur            x0, [fp, #-8]
    // 0xe0863c: mov             x1, x0
    // 0xe08640: r2 = "tags"
    //     0xe08640: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe08644: r0 = _getValueOrData()
    //     0xe08644: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe08648: ldur            x3, [fp, #-8]
    // 0xe0864c: LoadField: r1 = r3->field_f
    //     0xe0864c: ldur            w1, [x3, #0xf]
    // 0xe08650: DecompressPointer r1
    //     0xe08650: add             x1, x1, HEAP, lsl #32
    // 0xe08654: cmp             w1, w0
    // 0xe08658: b.ne            #0xe08660
    // 0xe0865c: r0 = Null
    //     0xe0865c: mov             x0, NULL
    // 0xe08660: r2 = Null
    //     0xe08660: mov             x2, NULL
    // 0xe08664: r1 = Null
    //     0xe08664: mov             x1, NULL
    // 0xe08668: cmp             w0, NULL
    // 0xe0866c: b.eq            #0xe08710
    // 0xe08670: branchIfSmi(r0, 0xe08710)
    //     0xe08670: tbz             w0, #0, #0xe08710
    // 0xe08674: r3 = LoadClassIdInstr(r0)
    //     0xe08674: ldur            x3, [x0, #-1]
    //     0xe08678: ubfx            x3, x3, #0xc, #0x14
    // 0xe0867c: r17 = 11071
    //     0xe0867c: movz            x17, #0x2b3f
    // 0xe08680: cmp             x3, x17
    // 0xe08684: b.eq            #0xe08718
    // 0xe08688: sub             x3, x3, #0x5a
    // 0xe0868c: cmp             x3, #2
    // 0xe08690: b.ls            #0xe08718
    // 0xe08694: r4 = LoadClassIdInstr(r0)
    //     0xe08694: ldur            x4, [x0, #-1]
    //     0xe08698: ubfx            x4, x4, #0xc, #0x14
    // 0xe0869c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe086a0: ldr             x3, [x3, #0x18]
    // 0xe086a4: ldr             x3, [x3, x4, lsl #3]
    // 0xe086a8: LoadField: r3 = r3->field_2b
    //     0xe086a8: ldur            w3, [x3, #0x2b]
    // 0xe086ac: DecompressPointer r3
    //     0xe086ac: add             x3, x3, HEAP, lsl #32
    // 0xe086b0: cmp             w3, NULL
    // 0xe086b4: b.eq            #0xe08710
    // 0xe086b8: LoadField: r3 = r3->field_f
    //     0xe086b8: ldur            w3, [x3, #0xf]
    // 0xe086bc: lsr             x3, x3, #3
    // 0xe086c0: r17 = 11071
    //     0xe086c0: movz            x17, #0x2b3f
    // 0xe086c4: cmp             x3, x17
    // 0xe086c8: b.eq            #0xe08718
    // 0xe086cc: r3 = SubtypeTestCache
    //     0xe086cc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be78] SubtypeTestCache
    //     0xe086d0: ldr             x3, [x3, #0xe78]
    // 0xe086d4: r30 = Subtype1TestCacheStub
    //     0xe086d4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe086d8: LoadField: r30 = r30->field_7
    //     0xe086d8: ldur            lr, [lr, #7]
    // 0xe086dc: blr             lr
    // 0xe086e0: cmp             w7, NULL
    // 0xe086e4: b.eq            #0xe086f0
    // 0xe086e8: tbnz            w7, #4, #0xe08710
    // 0xe086ec: b               #0xe08718
    // 0xe086f0: r8 = List
    //     0xe086f0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be80] Type: List
    //     0xe086f4: ldr             x8, [x8, #0xe80]
    // 0xe086f8: r3 = SubtypeTestCache
    //     0xe086f8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be88] SubtypeTestCache
    //     0xe086fc: ldr             x3, [x3, #0xe88]
    // 0xe08700: r30 = InstanceOfStub
    //     0xe08700: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe08704: LoadField: r30 = r30->field_7
    //     0xe08704: ldur            lr, [lr, #7]
    // 0xe08708: blr             lr
    // 0xe0870c: b               #0xe0871c
    // 0xe08710: r0 = false
    //     0xe08710: add             x0, NULL, #0x30  ; false
    // 0xe08714: b               #0xe0871c
    // 0xe08718: r0 = true
    //     0xe08718: add             x0, NULL, #0x20  ; true
    // 0xe0871c: tbz             w0, #4, #0xe0873c
    // 0xe08720: r1 = Null
    //     0xe08720: mov             x1, NULL
    // 0xe08724: r2 = 0
    //     0xe08724: movz            x2, #0
    // 0xe08728: r0 = _GrowableList()
    //     0xe08728: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0872c: ldur            x1, [fp, #-8]
    // 0xe08730: mov             x3, x0
    // 0xe08734: r2 = "tags"
    //     0xe08734: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe08738: r0 = []=()
    //     0xe08738: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe0873c: ldur            x0, [fp, #-8]
    // 0xe08740: LeaveFrame
    //     0xe08740: mov             SP, fp
    //     0xe08744: ldp             fp, lr, [SP], #0x10
    // 0xe08748: ret
    //     0xe08748: ret             
    // 0xe0874c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0874c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08750: b               #0xe084ac
  }
  get _ _minorModeParam(/* No info */) {
    // ** addr: 0xe08754, size: 0x78
    // 0xe08754: EnterFrame
    //     0xe08754: stp             fp, lr, [SP, #-0x10]!
    //     0xe08758: mov             fp, SP
    // 0xe0875c: AllocStack(0x18)
    //     0xe0875c: sub             SP, SP, #0x18
    // 0xe08760: CheckStackOverflow
    //     0xe08760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08764: cmp             SP, x16
    //     0xe08768: b.ls            #0xe087c4
    // 0xe0876c: r16 = <String, dynamic>
    //     0xe0876c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe08770: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe08774: stp             lr, x16, [SP]
    // 0xe08778: r0 = Map._fromLiteral()
    //     0xe08778: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe0877c: mov             x4, x0
    // 0xe08780: stur            x4, [fp, #-8]
    // 0xe08784: r3 = LoadStaticField(0xdc4)
    //     0xe08784: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xe08788: ldr             x3, [x3, #0x1b88]
    // 0xe0878c: cmp             w3, NULL
    // 0xe08790: b.eq            #0xe087b4
    // 0xe08794: r0 = LoadClassIdInstr(r4)
    //     0xe08794: ldur            x0, [x4, #-1]
    //     0xe08798: ubfx            x0, x0, #0xc, #0x14
    // 0xe0879c: mov             x1, x4
    // 0xe087a0: r2 = "minor_mode"
    //     0xe087a0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be90] "minor_mode"
    //     0xe087a4: ldr             x2, [x2, #0xe90]
    // 0xe087a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe087a8: add             lr, x0, #0x4dc
    //     0xe087ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe087b0: blr             lr
    // 0xe087b4: ldur            x0, [fp, #-8]
    // 0xe087b8: LeaveFrame
    //     0xe087b8: mov             SP, fp
    //     0xe087bc: ldp             fp, lr, [SP], #0x10
    // 0xe087c0: ret
    //     0xe087c0: ret             
    // 0xe087c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe087c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe087c8: b               #0xe0876c
  }
  _ getCreatorActivities(/* No info */) async {
    // ** addr: 0xe3fa84, size: 0x1f8
    // 0xe3fa84: EnterFrame
    //     0xe3fa84: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fa88: mov             fp, SP
    // 0xe3fa8c: AllocStack(0xc0)
    //     0xe3fa8c: sub             SP, SP, #0xc0
    // 0xe3fa90: SetupParameters(DiscoverService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */, dynamic _ /* r5 => r5, fp-0x90 */)
    //     0xe3fa90: stur            NULL, [fp, #-8]
    //     0xe3fa94: stur            x1, [fp, #-0x78]
    //     0xe3fa98: stur            x2, [fp, #-0x80]
    //     0xe3fa9c: stur            x3, [fp, #-0x88]
    //     0xe3faa0: stur            x5, [fp, #-0x90]
    // 0xe3faa4: CheckStackOverflow
    //     0xe3faa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3faa8: cmp             SP, x16
    //     0xe3faac: b.ls            #0xe3fc74
    // 0xe3fab0: InitAsync() -> Future<CreatorActivityListResponse>
    //     0xe3fab0: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f790] TypeArguments: <CreatorActivityListResponse>
    //     0xe3fab4: ldr             x0, [x0, #0x790]
    //     0xe3fab8: bl              #0xac251c  ; InitAsyncStub
    // 0xe3fabc: ldur            x3, [fp, #-0x78]
    // 0xe3fac0: ldur            x2, [fp, #-0x80]
    // 0xe3fac4: ldur            x1, [fp, #-0x88]
    // 0xe3fac8: ldur            x0, [fp, #-0x90]
    // 0xe3facc: LoadField: r4 = r3->field_7
    //     0xe3facc: ldur            w4, [x3, #7]
    // 0xe3fad0: DecompressPointer r4
    //     0xe3fad0: add             x4, x4, HEAP, lsl #32
    // 0xe3fad4: stur            x4, [fp, #-0x98]
    // 0xe3fad8: r16 = <String, dynamic>
    //     0xe3fad8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe3fadc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe3fae0: stp             lr, x16, [SP]
    // 0xe3fae4: r0 = Map._fromLiteral()
    //     0xe3fae4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe3fae8: mov             x5, x0
    // 0xe3faec: ldur            x4, [fp, #-0x88]
    // 0xe3faf0: stur            x5, [fp, #-0xa0]
    // 0xe3faf4: r0 = BoxInt64Instr(r4)
    //     0xe3faf4: sbfiz           x0, x4, #1, #0x1f
    //     0xe3faf8: cmp             x4, x0, asr #1
    //     0xe3fafc: b.eq            #0xe3fb08
    //     0xe3fb00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe3fb04: stur            x4, [x0, #7]
    // 0xe3fb08: mov             x1, x5
    // 0xe3fb0c: mov             x3, x0
    // 0xe3fb10: r2 = "page"
    //     0xe3fb10: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe3fb14: ldr             x2, [x2, #0xd0]
    // 0xe3fb18: r0 = []=()
    //     0xe3fb18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe3fb1c: ldur            x4, [fp, #-0x90]
    // 0xe3fb20: lsl             x3, x4, #1
    // 0xe3fb24: ldur            x5, [fp, #-0xa0]
    // 0xe3fb28: r0 = LoadClassIdInstr(r5)
    //     0xe3fb28: ldur            x0, [x5, #-1]
    //     0xe3fb2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3fb30: mov             x1, x5
    // 0xe3fb34: r2 = "page_size"
    //     0xe3fb34: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe3fb38: ldr             x2, [x2, #0xd8]
    // 0xe3fb3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe3fb3c: add             lr, x0, #0x4dc
    //     0xe3fb40: ldr             lr, [x21, lr, lsl #3]
    //     0xe3fb44: blr             lr
    // 0xe3fb48: ldur            x0, [fp, #-0x80]
    // 0xe3fb4c: tbnz            w0, #4, #0xe3fb78
    // 0xe3fb50: ldur            x4, [fp, #-0xa0]
    // 0xe3fb54: r0 = LoadClassIdInstr(r4)
    //     0xe3fb54: ldur            x0, [x4, #-1]
    //     0xe3fb58: ubfx            x0, x0, #0xc, #0x14
    // 0xe3fb5c: mov             x1, x4
    // 0xe3fb60: r2 = "include_preview"
    //     0xe3fb60: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f798] "include_preview"
    //     0xe3fb64: ldr             x2, [x2, #0x798]
    // 0xe3fb68: r3 = true
    //     0xe3fb68: add             x3, NULL, #0x20  ; true
    // 0xe3fb6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe3fb6c: add             lr, x0, #0x4dc
    //     0xe3fb70: ldr             lr, [x21, lr, lsl #3]
    //     0xe3fb74: blr             lr
    // 0xe3fb78: ldur            x16, [fp, #-0x98]
    // 0xe3fb7c: stp             x16, NULL, [SP, #0x10]
    // 0xe3fb80: r16 = "/creator-activities"
    //     0xe3fb80: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f7a0] "/creator-activities"
    //     0xe3fb84: ldr             x16, [x16, #0x7a0]
    // 0xe3fb88: ldur            lr, [fp, #-0xa0]
    // 0xe3fb8c: stp             lr, x16, [SP]
    // 0xe3fb90: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe3fb90: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe3fb94: ldr             x4, [x4, #0xe8]
    // 0xe3fb98: r0 = get()
    //     0xe3fb98: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe3fb9c: mov             x1, x0
    // 0xe3fba0: stur            x1, [fp, #-0x78]
    // 0xe3fba4: r0 = Await()
    //     0xe3fba4: bl              #0xac22d8  ; AwaitStub
    // 0xe3fba8: stur            x0, [fp, #-0x78]
    // 0xe3fbac: LoadField: r1 = r0->field_b
    //     0xe3fbac: ldur            w1, [x0, #0xb]
    // 0xe3fbb0: DecompressPointer r1
    //     0xe3fbb0: add             x1, x1, HEAP, lsl #32
    // 0xe3fbb4: r0 = _asJsonMap()
    //     0xe3fbb4: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe3fbb8: mov             x2, x0
    // 0xe3fbbc: r1 = Null
    //     0xe3fbbc: mov             x1, NULL
    // 0xe3fbc0: r0 = CreatorActivityListResponse.fromJson()
    //     0xe3fbc0: bl              #0xe3d458  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] CreatorActivityListResponse::CreatorActivityListResponse.fromJson
    // 0xe3fbc4: r0 = ReturnAsyncNotFuture()
    //     0xe3fbc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3fbc8: sub             SP, fp, #0xc0
    // 0xe3fbcc: stur            x0, [fp, #-0x78]
    // 0xe3fbd0: r2 = 60
    //     0xe3fbd0: movz            x2, #0x3c
    // 0xe3fbd4: branchIfSmi(r0, 0xe3fbe0)
    //     0xe3fbd4: tbz             w0, #0, #0xe3fbe0
    // 0xe3fbd8: r2 = LoadClassIdInstr(r0)
    //     0xe3fbd8: ldur            x2, [x0, #-1]
    //     0xe3fbdc: ubfx            x2, x2, #0xc, #0x14
    // 0xe3fbe0: r17 = 4858
    //     0xe3fbe0: movz            x17, #0x12fa
    // 0xe3fbe4: cmp             x2, x17
    // 0xe3fbe8: b.ne            #0xe3fc68
    // 0xe3fbec: r1 = Null
    //     0xe3fbec: mov             x1, NULL
    // 0xe3fbf0: r2 = 4
    //     0xe3fbf0: movz            x2, #0x4
    // 0xe3fbf4: r0 = AllocateArray()
    //     0xe3fbf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3fbf8: stur            x0, [fp, #-0x80]
    // 0xe3fbfc: r16 = "获取创作活动失败: "
    //     0xe3fbfc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f7a8] "获取创作活动失败: "
    //     0xe3fc00: ldr             x16, [x16, #0x7a8]
    // 0xe3fc04: StoreField: r0->field_f = r16
    //     0xe3fc04: stur            w16, [x0, #0xf]
    // 0xe3fc08: ldur            x1, [fp, #-0x78]
    // 0xe3fc0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3fc0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3fc10: r0 = apiErrorDetailMessage()
    //     0xe3fc10: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe3fc14: ldur            x1, [fp, #-0x80]
    // 0xe3fc18: ArrayStore: r1[1] = r0  ; List_4
    //     0xe3fc18: add             x25, x1, #0x13
    //     0xe3fc1c: str             w0, [x25]
    //     0xe3fc20: tbz             w0, #0, #0xe3fc3c
    //     0xe3fc24: ldurb           w16, [x1, #-1]
    //     0xe3fc28: ldurb           w17, [x0, #-1]
    //     0xe3fc2c: and             x16, x17, x16, lsr #2
    //     0xe3fc30: tst             x16, HEAP, lsr #32
    //     0xe3fc34: b.eq            #0xe3fc3c
    //     0xe3fc38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe3fc3c: ldur            x16, [fp, #-0x80]
    // 0xe3fc40: str             x16, [SP]
    // 0xe3fc44: r0 = _interpolate()
    //     0xe3fc44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe3fc48: stur            x0, [fp, #-0x80]
    // 0xe3fc4c: r0 = _Exception()
    //     0xe3fc4c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe3fc50: mov             x1, x0
    // 0xe3fc54: ldur            x0, [fp, #-0x80]
    // 0xe3fc58: StoreField: r1->field_7 = r0
    //     0xe3fc58: stur            w0, [x1, #7]
    // 0xe3fc5c: mov             x0, x1
    // 0xe3fc60: r0 = Throw()
    //     0xe3fc60: bl              #0x1a64ebc  ; ThrowStub
    // 0xe3fc64: brk             #0
    // 0xe3fc68: ldur            x0, [fp, #-0x78]
    // 0xe3fc6c: r0 = ReThrow()
    //     0xe3fc6c: bl              #0x1a64e90  ; ReThrowStub
    // 0xe3fc70: brk             #0
    // 0xe3fc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fc78: b               #0xe3fab0
  }
  _ getActivityEntries(/* No info */) async {
    // ** addr: 0xe40564, size: 0x1d0
    // 0xe40564: EnterFrame
    //     0xe40564: stp             fp, lr, [SP, #-0x10]!
    //     0xe40568: mov             fp, SP
    // 0xe4056c: AllocStack(0x98)
    //     0xe4056c: sub             SP, SP, #0x98
    // 0xe40570: SetupParameters(DiscoverService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xe40570: stur            NULL, [fp, #-8]
    //     0xe40574: stur            x1, [fp, #-0x60]
    //     0xe40578: stur            x2, [fp, #-0x68]
    // 0xe4057c: CheckStackOverflow
    //     0xe4057c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40580: cmp             SP, x16
    //     0xe40584: b.ls            #0xe4072c
    // 0xe40588: InitAsync() -> Future<ActivityEntryListResponse>
    //     0xe40588: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f598] TypeArguments: <ActivityEntryListResponse>
    //     0xe4058c: ldr             x0, [x0, #0x598]
    //     0xe40590: bl              #0xac251c  ; InitAsyncStub
    // 0xe40594: ldur            x3, [fp, #-0x60]
    // 0xe40598: ldur            x0, [fp, #-0x68]
    // 0xe4059c: LoadField: r4 = r3->field_7
    //     0xe4059c: ldur            w4, [x3, #7]
    // 0xe405a0: DecompressPointer r4
    //     0xe405a0: add             x4, x4, HEAP, lsl #32
    // 0xe405a4: stur            x4, [fp, #-0x70]
    // 0xe405a8: r1 = Null
    //     0xe405a8: mov             x1, NULL
    // 0xe405ac: r2 = 6
    //     0xe405ac: movz            x2, #0x6
    // 0xe405b0: r0 = AllocateArray()
    //     0xe405b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe405b4: r16 = "/creator-activities/"
    //     0xe405b4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a0] "/creator-activities/"
    //     0xe405b8: ldr             x16, [x16, #0x5a0]
    // 0xe405bc: StoreField: r0->field_f = r16
    //     0xe405bc: stur            w16, [x0, #0xf]
    // 0xe405c0: ldur            x1, [fp, #-0x68]
    // 0xe405c4: StoreField: r0->field_13 = r1
    //     0xe405c4: stur            w1, [x0, #0x13]
    // 0xe405c8: r16 = "/entries"
    //     0xe405c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0xe405cc: ldr             x16, [x16, #0x190]
    // 0xe405d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe405d0: stur            w16, [x0, #0x17]
    // 0xe405d4: str             x0, [SP]
    // 0xe405d8: r0 = _interpolate()
    //     0xe405d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe405dc: r1 = Null
    //     0xe405dc: mov             x1, NULL
    // 0xe405e0: r2 = 12
    //     0xe405e0: movz            x2, #0xc
    // 0xe405e4: stur            x0, [fp, #-0x78]
    // 0xe405e8: r0 = AllocateArray()
    //     0xe405e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe405ec: r16 = "page"
    //     0xe405ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe405f0: ldr             x16, [x16, #0xd0]
    // 0xe405f4: StoreField: r0->field_f = r16
    //     0xe405f4: stur            w16, [x0, #0xf]
    // 0xe405f8: r16 = 2
    //     0xe405f8: movz            x16, #0x2
    // 0xe405fc: StoreField: r0->field_13 = r16
    //     0xe405fc: stur            w16, [x0, #0x13]
    // 0xe40600: r16 = "page_size"
    //     0xe40600: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe40604: ldr             x16, [x16, #0xd8]
    // 0xe40608: ArrayStore: r0[0] = r16  ; List_4
    //     0xe40608: stur            w16, [x0, #0x17]
    // 0xe4060c: r16 = 16
    //     0xe4060c: movz            x16, #0x10
    // 0xe40610: StoreField: r0->field_1b = r16
    //     0xe40610: stur            w16, [x0, #0x1b]
    // 0xe40614: r16 = "sort"
    //     0xe40614: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xe40618: ldr             x16, [x16, #0xe60]
    // 0xe4061c: StoreField: r0->field_1f = r16
    //     0xe4061c: stur            w16, [x0, #0x1f]
    // 0xe40620: r16 = "hot"
    //     0xe40620: add             x16, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0xe40624: ldr             x16, [x16, #0x130]
    // 0xe40628: StoreField: r0->field_23 = r16
    //     0xe40628: stur            w16, [x0, #0x23]
    // 0xe4062c: r16 = <String, dynamic>
    //     0xe4062c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe40630: stp             x0, x16, [SP]
    // 0xe40634: r0 = Map._fromLiteral()
    //     0xe40634: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe40638: ldur            x16, [fp, #-0x70]
    // 0xe4063c: stp             x16, NULL, [SP, #0x10]
    // 0xe40640: ldur            x16, [fp, #-0x78]
    // 0xe40644: stp             x0, x16, [SP]
    // 0xe40648: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe40648: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe4064c: ldr             x4, [x4, #0xe8]
    // 0xe40650: r0 = get()
    //     0xe40650: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe40654: mov             x1, x0
    // 0xe40658: stur            x1, [fp, #-0x70]
    // 0xe4065c: r0 = Await()
    //     0xe4065c: bl              #0xac22d8  ; AwaitStub
    // 0xe40660: stur            x0, [fp, #-0x70]
    // 0xe40664: LoadField: r1 = r0->field_b
    //     0xe40664: ldur            w1, [x0, #0xb]
    // 0xe40668: DecompressPointer r1
    //     0xe40668: add             x1, x1, HEAP, lsl #32
    // 0xe4066c: r0 = _asJsonMap()
    //     0xe4066c: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe40670: mov             x2, x0
    // 0xe40674: r1 = Null
    //     0xe40674: mov             x1, NULL
    // 0xe40678: r0 = ActivityEntryListResponse.fromJson()
    //     0xe40678: bl              #0xe39600  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryListResponse::ActivityEntryListResponse.fromJson
    // 0xe4067c: r0 = ReturnAsyncNotFuture()
    //     0xe4067c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe40680: sub             SP, fp, #0x98
    // 0xe40684: stur            x0, [fp, #-0x60]
    // 0xe40688: r2 = 60
    //     0xe40688: movz            x2, #0x3c
    // 0xe4068c: branchIfSmi(r0, 0xe40698)
    //     0xe4068c: tbz             w0, #0, #0xe40698
    // 0xe40690: r2 = LoadClassIdInstr(r0)
    //     0xe40690: ldur            x2, [x0, #-1]
    //     0xe40694: ubfx            x2, x2, #0xc, #0x14
    // 0xe40698: r17 = 4858
    //     0xe40698: movz            x17, #0x12fa
    // 0xe4069c: cmp             x2, x17
    // 0xe406a0: b.ne            #0xe40720
    // 0xe406a4: r1 = Null
    //     0xe406a4: mov             x1, NULL
    // 0xe406a8: r2 = 4
    //     0xe406a8: movz            x2, #0x4
    // 0xe406ac: r0 = AllocateArray()
    //     0xe406ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe406b0: stur            x0, [fp, #-0x68]
    // 0xe406b4: r16 = "获取活动作品失败: "
    //     0xe406b4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f5a8] "获取活动作品失败: "
    //     0xe406b8: ldr             x16, [x16, #0x5a8]
    // 0xe406bc: StoreField: r0->field_f = r16
    //     0xe406bc: stur            w16, [x0, #0xf]
    // 0xe406c0: ldur            x1, [fp, #-0x60]
    // 0xe406c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe406c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe406c8: r0 = apiErrorDetailMessage()
    //     0xe406c8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe406cc: ldur            x1, [fp, #-0x68]
    // 0xe406d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe406d0: add             x25, x1, #0x13
    //     0xe406d4: str             w0, [x25]
    //     0xe406d8: tbz             w0, #0, #0xe406f4
    //     0xe406dc: ldurb           w16, [x1, #-1]
    //     0xe406e0: ldurb           w17, [x0, #-1]
    //     0xe406e4: and             x16, x17, x16, lsr #2
    //     0xe406e8: tst             x16, HEAP, lsr #32
    //     0xe406ec: b.eq            #0xe406f4
    //     0xe406f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe406f4: ldur            x16, [fp, #-0x68]
    // 0xe406f8: str             x16, [SP]
    // 0xe406fc: r0 = _interpolate()
    //     0xe406fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe40700: stur            x0, [fp, #-0x68]
    // 0xe40704: r0 = _Exception()
    //     0xe40704: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe40708: mov             x1, x0
    // 0xe4070c: ldur            x0, [fp, #-0x68]
    // 0xe40710: StoreField: r1->field_7 = r0
    //     0xe40710: stur            w0, [x1, #7]
    // 0xe40714: mov             x0, x1
    // 0xe40718: r0 = Throw()
    //     0xe40718: bl              #0x1a64ebc  ; ThrowStub
    // 0xe4071c: brk             #0
    // 0xe40720: ldur            x0, [fp, #-0x60]
    // 0xe40724: r0 = ReThrow()
    //     0xe40724: bl              #0x1a64e90  ; ReThrowStub
    // 0xe40728: brk             #0
    // 0xe4072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4072c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40730: b               #0xe40588
  }
  _ getDiscoverByCategory(/* No info */) async {
    // ** addr: 0xe42610, size: 0x204
    // 0xe42610: EnterFrame
    //     0xe42610: stp             fp, lr, [SP, #-0x10]!
    //     0xe42614: mov             fp, SP
    // 0xe42618: AllocStack(0xc0)
    //     0xe42618: sub             SP, SP, #0xc0
    // 0xe4261c: SetupParameters(DiscoverService this /* r1 => r4, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */, dynamic _ /* r5 => r3, fp-0x98 */)
    //     0xe4261c: stur            NULL, [fp, #-8]
    //     0xe42620: mov             x4, x1
    //     0xe42624: stur            x1, [fp, #-0x80]
    //     0xe42628: mov             x1, x3
    //     0xe4262c: stur            x3, [fp, #-0x90]
    //     0xe42630: mov             x3, x5
    //     0xe42634: stur            x2, [fp, #-0x88]
    //     0xe42638: stur            x5, [fp, #-0x98]
    // 0xe4263c: CheckStackOverflow
    //     0xe4263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42640: cmp             SP, x16
    //     0xe42644: b.ls            #0xe4280c
    // 0xe42648: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xe42648: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xe4264c: ldr             x0, [x0, #0xc10]
    //     0xe42650: bl              #0xac251c  ; InitAsyncStub
    // 0xe42654: ldur            x3, [fp, #-0x88]
    // 0xe42658: ldur            x0, [fp, #-0x90]
    // 0xe4265c: r16 = <String, dynamic>
    //     0xe4265c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe42660: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe42664: stp             lr, x16, [SP]
    // 0xe42668: r0 = Map._fromLiteral()
    //     0xe42668: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe4266c: mov             x5, x0
    // 0xe42670: ldur            x4, [fp, #-0x90]
    // 0xe42674: stur            x5, [fp, #-0xa0]
    // 0xe42678: r0 = BoxInt64Instr(r4)
    //     0xe42678: sbfiz           x0, x4, #1, #0x1f
    //     0xe4267c: cmp             x4, x0, asr #1
    //     0xe42680: b.eq            #0xe4268c
    //     0xe42684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42688: stur            x4, [x0, #7]
    // 0xe4268c: mov             x1, x5
    // 0xe42690: mov             x3, x0
    // 0xe42694: r2 = "page"
    //     0xe42694: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe42698: ldr             x2, [x2, #0xd0]
    // 0xe4269c: r0 = []=()
    //     0xe4269c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe426a0: ldur            x1, [fp, #-0xa0]
    // 0xe426a4: r2 = "page_size"
    //     0xe426a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe426a8: ldr             x2, [x2, #0xd8]
    // 0xe426ac: r3 = 40
    //     0xe426ac: movz            x3, #0x28
    // 0xe426b0: r0 = []=()
    //     0xe426b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe426b4: ldur            x4, [fp, #-0xa0]
    // 0xe426b8: r0 = LoadClassIdInstr(r4)
    //     0xe426b8: ldur            x0, [x4, #-1]
    //     0xe426bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe426c0: mov             x1, x4
    // 0xe426c4: ldur            x3, [fp, #-0x98]
    // 0xe426c8: r2 = "sort_by"
    //     0xe426c8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e18] "sort_by"
    //     0xe426cc: ldr             x2, [x2, #0xe18]
    // 0xe426d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe426d0: add             lr, x0, #0x4dc
    //     0xe426d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe426d8: blr             lr
    // 0xe426dc: r0 = _minorModeParam()
    //     0xe426dc: bl              #0xe08754  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_minorModeParam
    // 0xe426e0: ldur            x1, [fp, #-0xa0]
    // 0xe426e4: mov             x2, x0
    // 0xe426e8: r0 = addAll()
    //     0xe426e8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe426ec: ldur            x0, [fp, #-0x88]
    // 0xe426f0: cmp             w0, NULL
    // 0xe426f4: b.eq            #0xe4270c
    // 0xe426f8: ldur            x1, [fp, #-0xa0]
    // 0xe426fc: mov             x3, x0
    // 0xe42700: r2 = "category_id"
    //     0xe42700: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xe42704: ldr             x2, [x2, #0x660]
    // 0xe42708: r0 = []=()
    //     0xe42708: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe4270c: ldur            x0, [fp, #-0x80]
    // 0xe42710: LoadField: r1 = r0->field_7
    //     0xe42710: ldur            w1, [x0, #7]
    // 0xe42714: DecompressPointer r1
    //     0xe42714: add             x1, x1, HEAP, lsl #32
    // 0xe42718: stp             x1, NULL, [SP, #0x10]
    // 0xe4271c: r16 = "/recommendation/discover-by-category"
    //     0xe4271c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f430] "/recommendation/discover-by-category"
    //     0xe42720: ldr             x16, [x16, #0x430]
    // 0xe42724: ldur            lr, [fp, #-0xa0]
    // 0xe42728: stp             lr, x16, [SP]
    // 0xe4272c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe4272c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe42730: ldr             x4, [x4, #0xe8]
    // 0xe42734: r0 = get()
    //     0xe42734: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe42738: mov             x1, x0
    // 0xe4273c: stur            x1, [fp, #-0x88]
    // 0xe42740: r0 = Await()
    //     0xe42740: bl              #0xac22d8  ; AwaitStub
    // 0xe42744: stur            x0, [fp, #-0x88]
    // 0xe42748: LoadField: r1 = r0->field_b
    //     0xe42748: ldur            w1, [x0, #0xb]
    // 0xe4274c: DecompressPointer r1
    //     0xe4274c: add             x1, x1, HEAP, lsl #32
    // 0xe42750: r0 = _asJsonMap()
    //     0xe42750: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe42754: mov             x1, x0
    // 0xe42758: r0 = _parseRecommendedPayload()
    //     0xe42758: bl              #0xe42814  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseRecommendedPayload
    // 0xe4275c: r0 = ReturnAsyncNotFuture()
    //     0xe4275c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe42760: sub             SP, fp, #0xc0
    // 0xe42764: stur            x0, [fp, #-0x80]
    // 0xe42768: r2 = 60
    //     0xe42768: movz            x2, #0x3c
    // 0xe4276c: branchIfSmi(r0, 0xe42778)
    //     0xe4276c: tbz             w0, #0, #0xe42778
    // 0xe42770: r2 = LoadClassIdInstr(r0)
    //     0xe42770: ldur            x2, [x0, #-1]
    //     0xe42774: ubfx            x2, x2, #0xc, #0x14
    // 0xe42778: r17 = 4858
    //     0xe42778: movz            x17, #0x12fa
    // 0xe4277c: cmp             x2, x17
    // 0xe42780: b.ne            #0xe42800
    // 0xe42784: r1 = Null
    //     0xe42784: mov             x1, NULL
    // 0xe42788: r2 = 4
    //     0xe42788: movz            x2, #0x4
    // 0xe4278c: r0 = AllocateArray()
    //     0xe4278c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe42790: stur            x0, [fp, #-0x88]
    // 0xe42794: r16 = "获取发现列表失败: "
    //     0xe42794: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f438] "获取发现列表失败: "
    //     0xe42798: ldr             x16, [x16, #0x438]
    // 0xe4279c: StoreField: r0->field_f = r16
    //     0xe4279c: stur            w16, [x0, #0xf]
    // 0xe427a0: ldur            x1, [fp, #-0x80]
    // 0xe427a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe427a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe427a8: r0 = apiErrorDetailMessage()
    //     0xe427a8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe427ac: ldur            x1, [fp, #-0x88]
    // 0xe427b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe427b0: add             x25, x1, #0x13
    //     0xe427b4: str             w0, [x25]
    //     0xe427b8: tbz             w0, #0, #0xe427d4
    //     0xe427bc: ldurb           w16, [x1, #-1]
    //     0xe427c0: ldurb           w17, [x0, #-1]
    //     0xe427c4: and             x16, x17, x16, lsr #2
    //     0xe427c8: tst             x16, HEAP, lsr #32
    //     0xe427cc: b.eq            #0xe427d4
    //     0xe427d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe427d4: ldur            x16, [fp, #-0x88]
    // 0xe427d8: str             x16, [SP]
    // 0xe427dc: r0 = _interpolate()
    //     0xe427dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe427e0: stur            x0, [fp, #-0x88]
    // 0xe427e4: r0 = _Exception()
    //     0xe427e4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe427e8: mov             x1, x0
    // 0xe427ec: ldur            x0, [fp, #-0x88]
    // 0xe427f0: StoreField: r1->field_7 = r0
    //     0xe427f0: stur            w0, [x1, #7]
    // 0xe427f4: mov             x0, x1
    // 0xe427f8: r0 = Throw()
    //     0xe427f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe427fc: brk             #0
    // 0xe42800: ldur            x0, [fp, #-0x80]
    // 0xe42804: r0 = ReThrow()
    //     0xe42804: bl              #0x1a64e90  ; ReThrowStub
    // 0xe42808: brk             #0
    // 0xe4280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4280c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42810: b               #0xe42648
  }
  static _ _parseRecommendedPayload(/* No info */) {
    // ** addr: 0xe42814, size: 0x2cc
    // 0xe42814: EnterFrame
    //     0xe42814: stp             fp, lr, [SP, #-0x10]!
    //     0xe42818: mov             fp, SP
    // 0xe4281c: AllocStack(0x38)
    //     0xe4281c: sub             SP, SP, #0x38
    // 0xe42820: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe42820: mov             x3, x1
    //     0xe42824: stur            x1, [fp, #-8]
    // 0xe42828: CheckStackOverflow
    //     0xe42828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4282c: cmp             SP, x16
    //     0xe42830: b.ls            #0xe42ad8
    // 0xe42834: r0 = LoadClassIdInstr(r3)
    //     0xe42834: ldur            x0, [x3, #-1]
    //     0xe42838: ubfx            x0, x0, #0xc, #0x14
    // 0xe4283c: mov             x1, x3
    // 0xe42840: r2 = "items"
    //     0xe42840: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe42844: ldr             x2, [x2, #0x100]
    // 0xe42848: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe42848: add             lr, x0, #0x7a0
    //     0xe4284c: ldr             lr, [x21, lr, lsl #3]
    //     0xe42850: blr             lr
    // 0xe42854: mov             x1, x0
    // 0xe42858: r0 = _parseDiscoverItemList()
    //     0xe42858: bl              #0xe07180  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseDiscoverItemList
    // 0xe4285c: mov             x4, x0
    // 0xe42860: ldur            x3, [fp, #-8]
    // 0xe42864: stur            x4, [fp, #-0x10]
    // 0xe42868: r0 = LoadClassIdInstr(r3)
    //     0xe42868: ldur            x0, [x3, #-1]
    //     0xe4286c: ubfx            x0, x0, #0xc, #0x14
    // 0xe42870: mov             x1, x3
    // 0xe42874: r2 = "total"
    //     0xe42874: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe42878: ldr             x2, [x2, #0xc0]
    // 0xe4287c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe4287c: add             lr, x0, #0x7a0
    //     0xe42880: ldr             lr, [x21, lr, lsl #3]
    //     0xe42884: blr             lr
    // 0xe42888: mov             x3, x0
    // 0xe4288c: r2 = Null
    //     0xe4288c: mov             x2, NULL
    // 0xe42890: r1 = Null
    //     0xe42890: mov             x1, NULL
    // 0xe42894: stur            x3, [fp, #-0x18]
    // 0xe42898: branchIfSmi(r0, 0xe428c0)
    //     0xe42898: tbz             w0, #0, #0xe428c0
    // 0xe4289c: r4 = LoadClassIdInstr(r0)
    //     0xe4289c: ldur            x4, [x0, #-1]
    //     0xe428a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe428a4: sub             x4, x4, #0x3c
    // 0xe428a8: cmp             x4, #2
    // 0xe428ac: b.ls            #0xe428c0
    // 0xe428b0: r8 = num?
    //     0xe428b0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe428b4: r3 = Null
    //     0xe428b4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f440] Null
    //     0xe428b8: ldr             x3, [x3, #0x440]
    // 0xe428bc: r0 = DefaultNullableTypeTest()
    //     0xe428bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe428c0: ldur            x0, [fp, #-0x18]
    // 0xe428c4: cmp             w0, NULL
    // 0xe428c8: b.ne            #0xe428d4
    // 0xe428cc: r0 = Null
    //     0xe428cc: mov             x0, NULL
    // 0xe428d0: b               #0xe428f8
    // 0xe428d4: r1 = 60
    //     0xe428d4: movz            x1, #0x3c
    // 0xe428d8: branchIfSmi(r0, 0xe428e4)
    //     0xe428d8: tbz             w0, #0, #0xe428e4
    // 0xe428dc: r1 = LoadClassIdInstr(r0)
    //     0xe428dc: ldur            x1, [x0, #-1]
    //     0xe428e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe428e4: str             x0, [SP]
    // 0xe428e8: mov             x0, x1
    // 0xe428ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe428ec: sub             lr, x0, #1, lsl #12
    //     0xe428f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe428f4: blr             lr
    // 0xe428f8: cmp             w0, NULL
    // 0xe428fc: b.ne            #0xe42914
    // 0xe42900: ldur            x3, [fp, #-0x10]
    // 0xe42904: LoadField: r0 = r3->field_b
    //     0xe42904: ldur            w0, [x3, #0xb]
    // 0xe42908: r1 = LoadInt32Instr(r0)
    //     0xe42908: sbfx            x1, x0, #1, #0x1f
    // 0xe4290c: mov             x5, x1
    // 0xe42910: b               #0xe42928
    // 0xe42914: ldur            x3, [fp, #-0x10]
    // 0xe42918: r1 = LoadInt32Instr(r0)
    //     0xe42918: sbfx            x1, x0, #1, #0x1f
    //     0xe4291c: tbz             w0, #0, #0xe42924
    //     0xe42920: ldur            x1, [x0, #7]
    // 0xe42924: mov             x5, x1
    // 0xe42928: ldur            x4, [fp, #-8]
    // 0xe4292c: stur            x5, [fp, #-0x20]
    // 0xe42930: r0 = LoadClassIdInstr(r4)
    //     0xe42930: ldur            x0, [x4, #-1]
    //     0xe42934: ubfx            x0, x0, #0xc, #0x14
    // 0xe42938: mov             x1, x4
    // 0xe4293c: r2 = "page"
    //     0xe4293c: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe42940: ldr             x2, [x2, #0xd0]
    // 0xe42944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe42944: add             lr, x0, #0x7a0
    //     0xe42948: ldr             lr, [x21, lr, lsl #3]
    //     0xe4294c: blr             lr
    // 0xe42950: mov             x3, x0
    // 0xe42954: r2 = Null
    //     0xe42954: mov             x2, NULL
    // 0xe42958: r1 = Null
    //     0xe42958: mov             x1, NULL
    // 0xe4295c: stur            x3, [fp, #-0x18]
    // 0xe42960: branchIfSmi(r0, 0xe42988)
    //     0xe42960: tbz             w0, #0, #0xe42988
    // 0xe42964: r4 = LoadClassIdInstr(r0)
    //     0xe42964: ldur            x4, [x0, #-1]
    //     0xe42968: ubfx            x4, x4, #0xc, #0x14
    // 0xe4296c: sub             x4, x4, #0x3c
    // 0xe42970: cmp             x4, #2
    // 0xe42974: b.ls            #0xe42988
    // 0xe42978: r8 = num?
    //     0xe42978: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe4297c: r3 = Null
    //     0xe4297c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f450] Null
    //     0xe42980: ldr             x3, [x3, #0x450]
    // 0xe42984: r0 = DefaultNullableTypeTest()
    //     0xe42984: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe42988: ldur            x0, [fp, #-0x18]
    // 0xe4298c: cmp             w0, NULL
    // 0xe42990: b.ne            #0xe4299c
    // 0xe42994: r0 = Null
    //     0xe42994: mov             x0, NULL
    // 0xe42998: b               #0xe429c0
    // 0xe4299c: r1 = 60
    //     0xe4299c: movz            x1, #0x3c
    // 0xe429a0: branchIfSmi(r0, 0xe429ac)
    //     0xe429a0: tbz             w0, #0, #0xe429ac
    // 0xe429a4: r1 = LoadClassIdInstr(r0)
    //     0xe429a4: ldur            x1, [x0, #-1]
    //     0xe429a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe429ac: str             x0, [SP]
    // 0xe429b0: mov             x0, x1
    // 0xe429b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe429b4: sub             lr, x0, #1, lsl #12
    //     0xe429b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe429bc: blr             lr
    // 0xe429c0: cmp             w0, NULL
    // 0xe429c4: b.ne            #0xe429d0
    // 0xe429c8: r3 = 1
    //     0xe429c8: movz            x3, #0x1
    // 0xe429cc: b               #0xe429e0
    // 0xe429d0: r1 = LoadInt32Instr(r0)
    //     0xe429d0: sbfx            x1, x0, #1, #0x1f
    //     0xe429d4: tbz             w0, #0, #0xe429dc
    //     0xe429d8: ldur            x1, [x0, #7]
    // 0xe429dc: mov             x3, x1
    // 0xe429e0: ldur            x1, [fp, #-8]
    // 0xe429e4: stur            x3, [fp, #-0x28]
    // 0xe429e8: r0 = LoadClassIdInstr(r1)
    //     0xe429e8: ldur            x0, [x1, #-1]
    //     0xe429ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe429f0: r2 = "page_size"
    //     0xe429f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe429f4: ldr             x2, [x2, #0xd8]
    // 0xe429f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe429f8: add             lr, x0, #0x7a0
    //     0xe429fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe42a00: blr             lr
    // 0xe42a04: mov             x3, x0
    // 0xe42a08: r2 = Null
    //     0xe42a08: mov             x2, NULL
    // 0xe42a0c: r1 = Null
    //     0xe42a0c: mov             x1, NULL
    // 0xe42a10: stur            x3, [fp, #-8]
    // 0xe42a14: branchIfSmi(r0, 0xe42a3c)
    //     0xe42a14: tbz             w0, #0, #0xe42a3c
    // 0xe42a18: r4 = LoadClassIdInstr(r0)
    //     0xe42a18: ldur            x4, [x0, #-1]
    //     0xe42a1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe42a20: sub             x4, x4, #0x3c
    // 0xe42a24: cmp             x4, #2
    // 0xe42a28: b.ls            #0xe42a3c
    // 0xe42a2c: r8 = num?
    //     0xe42a2c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe42a30: r3 = Null
    //     0xe42a30: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f460] Null
    //     0xe42a34: ldr             x3, [x3, #0x460]
    // 0xe42a38: r0 = DefaultNullableTypeTest()
    //     0xe42a38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe42a3c: ldur            x0, [fp, #-8]
    // 0xe42a40: cmp             w0, NULL
    // 0xe42a44: b.ne            #0xe42a50
    // 0xe42a48: r0 = Null
    //     0xe42a48: mov             x0, NULL
    // 0xe42a4c: b               #0xe42a74
    // 0xe42a50: r1 = 60
    //     0xe42a50: movz            x1, #0x3c
    // 0xe42a54: branchIfSmi(r0, 0xe42a60)
    //     0xe42a54: tbz             w0, #0, #0xe42a60
    // 0xe42a58: r1 = LoadClassIdInstr(r0)
    //     0xe42a58: ldur            x1, [x0, #-1]
    //     0xe42a5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe42a60: str             x0, [SP]
    // 0xe42a64: mov             x0, x1
    // 0xe42a68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe42a68: sub             lr, x0, #1, lsl #12
    //     0xe42a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe42a70: blr             lr
    // 0xe42a74: cmp             w0, NULL
    // 0xe42a78: b.ne            #0xe42a84
    // 0xe42a7c: r3 = 20
    //     0xe42a7c: movz            x3, #0x14
    // 0xe42a80: b               #0xe42a94
    // 0xe42a84: r1 = LoadInt32Instr(r0)
    //     0xe42a84: sbfx            x1, x0, #1, #0x1f
    //     0xe42a88: tbz             w0, #0, #0xe42a90
    //     0xe42a8c: ldur            x1, [x0, #7]
    // 0xe42a90: mov             x3, x1
    // 0xe42a94: ldur            x1, [fp, #-0x10]
    // 0xe42a98: ldur            x2, [fp, #-0x20]
    // 0xe42a9c: ldur            x0, [fp, #-0x28]
    // 0xe42aa0: stur            x3, [fp, #-0x30]
    // 0xe42aa4: r0 = _$RecommendedCharactersResponseImpl()
    //     0xe42aa4: bl              #0xe07174  ; Allocate_$RecommendedCharactersResponseImplStub -> _$RecommendedCharactersResponseImpl (size=0x2c)
    // 0xe42aa8: ldur            x1, [fp, #-0x20]
    // 0xe42aac: StoreField: r0->field_b = r1
    //     0xe42aac: stur            x1, [x0, #0xb]
    // 0xe42ab0: ldur            x1, [fp, #-0x28]
    // 0xe42ab4: StoreField: r0->field_13 = r1
    //     0xe42ab4: stur            x1, [x0, #0x13]
    // 0xe42ab8: ldur            x1, [fp, #-0x30]
    // 0xe42abc: StoreField: r0->field_1b = r1
    //     0xe42abc: stur            x1, [x0, #0x1b]
    // 0xe42ac0: StoreField: r0->field_23 = rZR
    //     0xe42ac0: stur            xzr, [x0, #0x23]
    // 0xe42ac4: ldur            x1, [fp, #-0x10]
    // 0xe42ac8: StoreField: r0->field_7 = r1
    //     0xe42ac8: stur            w1, [x0, #7]
    // 0xe42acc: LeaveFrame
    //     0xe42acc: mov             SP, fp
    //     0xe42ad0: ldp             fp, lr, [SP], #0x10
    // 0xe42ad4: ret
    //     0xe42ad4: ret             
    // 0xe42ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42adc: b               #0xe42834
  }
  _ getDiscoverList(/* No info */) async {
    // ** addr: 0xe42b40, size: 0x1e4
    // 0xe42b40: EnterFrame
    //     0xe42b40: stp             fp, lr, [SP, #-0x10]!
    //     0xe42b44: mov             fp, SP
    // 0xe42b48: AllocStack(0xc8)
    //     0xe42b48: sub             SP, SP, #0xc8
    // 0xe42b4c: SetupParameters(DiscoverService this /* r1 => r4, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */, dynamic _ /* r5 => r3, fp-0x98 */)
    //     0xe42b4c: stur            NULL, [fp, #-8]
    //     0xe42b50: mov             x4, x1
    //     0xe42b54: stur            x1, [fp, #-0x80]
    //     0xe42b58: mov             x1, x3
    //     0xe42b5c: stur            x3, [fp, #-0x90]
    //     0xe42b60: mov             x3, x5
    //     0xe42b64: stur            x2, [fp, #-0x88]
    //     0xe42b68: stur            x5, [fp, #-0x98]
    // 0xe42b6c: CheckStackOverflow
    //     0xe42b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42b70: cmp             SP, x16
    //     0xe42b74: b.ls            #0xe42d1c
    // 0xe42b78: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xe42b78: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xe42b7c: ldr             x0, [x0, #0xc10]
    //     0xe42b80: bl              #0xac251c  ; InitAsyncStub
    // 0xe42b84: ldur            x1, [fp, #-0x80]
    // 0xe42b88: ldur            x0, [fp, #-0x88]
    // 0xe42b8c: r16 = <String, dynamic>
    //     0xe42b8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe42b90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe42b94: stp             lr, x16, [SP]
    // 0xe42b98: r0 = Map._fromLiteral()
    //     0xe42b98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe42b9c: mov             x5, x0
    // 0xe42ba0: ldur            x4, [fp, #-0x88]
    // 0xe42ba4: stur            x5, [fp, #-0xa0]
    // 0xe42ba8: r0 = BoxInt64Instr(r4)
    //     0xe42ba8: sbfiz           x0, x4, #1, #0x1f
    //     0xe42bac: cmp             x4, x0, asr #1
    //     0xe42bb0: b.eq            #0xe42bbc
    //     0xe42bb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42bb8: stur            x4, [x0, #7]
    // 0xe42bbc: mov             x1, x5
    // 0xe42bc0: mov             x3, x0
    // 0xe42bc4: r2 = "page"
    //     0xe42bc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe42bc8: ldr             x2, [x2, #0xd0]
    // 0xe42bcc: r0 = []=()
    //     0xe42bcc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe42bd0: ldur            x1, [fp, #-0xa0]
    // 0xe42bd4: r2 = "page_size"
    //     0xe42bd4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe42bd8: ldr             x2, [x2, #0xd8]
    // 0xe42bdc: r3 = 40
    //     0xe42bdc: movz            x3, #0x28
    // 0xe42be0: r0 = []=()
    //     0xe42be0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe42be4: ldur            x1, [fp, #-0xa0]
    // 0xe42be8: ldur            x3, [fp, #-0x90]
    // 0xe42bec: r2 = "sort_by"
    //     0xe42bec: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e18] "sort_by"
    //     0xe42bf0: ldr             x2, [x2, #0xe18]
    // 0xe42bf4: r0 = []=()
    //     0xe42bf4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe42bf8: r0 = _minorModeParam()
    //     0xe42bf8: bl              #0xe08754  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_minorModeParam
    // 0xe42bfc: ldur            x1, [fp, #-0xa0]
    // 0xe42c00: mov             x2, x0
    // 0xe42c04: r0 = addAll()
    //     0xe42c04: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe42c08: ldur            x1, [fp, #-0xa0]
    // 0xe42c0c: ldur            x3, [fp, #-0x98]
    // 0xe42c10: r2 = "tag_id"
    //     0xe42c10: add             x2, PP, #0x52, lsl #12  ; [pp+0x528e8] "tag_id"
    //     0xe42c14: ldr             x2, [x2, #0x8e8]
    // 0xe42c18: r0 = []=()
    //     0xe42c18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe42c1c: ldur            x0, [fp, #-0x80]
    // 0xe42c20: LoadField: r1 = r0->field_7
    //     0xe42c20: ldur            w1, [x0, #7]
    // 0xe42c24: DecompressPointer r1
    //     0xe42c24: add             x1, x1, HEAP, lsl #32
    // 0xe42c28: stp             x1, NULL, [SP, #0x10]
    // 0xe42c2c: r16 = "/recommendation/discover"
    //     0xe42c2c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f470] "/recommendation/discover"
    //     0xe42c30: ldr             x16, [x16, #0x470]
    // 0xe42c34: ldur            lr, [fp, #-0xa0]
    // 0xe42c38: stp             lr, x16, [SP]
    // 0xe42c3c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe42c3c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe42c40: ldr             x4, [x4, #0xe8]
    // 0xe42c44: r0 = get()
    //     0xe42c44: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe42c48: mov             x1, x0
    // 0xe42c4c: stur            x1, [fp, #-0xa8]
    // 0xe42c50: r0 = Await()
    //     0xe42c50: bl              #0xac22d8  ; AwaitStub
    // 0xe42c54: stur            x0, [fp, #-0xa8]
    // 0xe42c58: LoadField: r1 = r0->field_b
    //     0xe42c58: ldur            w1, [x0, #0xb]
    // 0xe42c5c: DecompressPointer r1
    //     0xe42c5c: add             x1, x1, HEAP, lsl #32
    // 0xe42c60: r0 = _asJsonMap()
    //     0xe42c60: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe42c64: mov             x1, x0
    // 0xe42c68: r0 = _parseRecommendedPayload()
    //     0xe42c68: bl              #0xe42814  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseRecommendedPayload
    // 0xe42c6c: r0 = ReturnAsyncNotFuture()
    //     0xe42c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe42c70: sub             SP, fp, #0xc8
    // 0xe42c74: stur            x0, [fp, #-0x80]
    // 0xe42c78: r2 = 60
    //     0xe42c78: movz            x2, #0x3c
    // 0xe42c7c: branchIfSmi(r0, 0xe42c88)
    //     0xe42c7c: tbz             w0, #0, #0xe42c88
    // 0xe42c80: r2 = LoadClassIdInstr(r0)
    //     0xe42c80: ldur            x2, [x0, #-1]
    //     0xe42c84: ubfx            x2, x2, #0xc, #0x14
    // 0xe42c88: r17 = 4858
    //     0xe42c88: movz            x17, #0x12fa
    // 0xe42c8c: cmp             x2, x17
    // 0xe42c90: b.ne            #0xe42d10
    // 0xe42c94: r1 = Null
    //     0xe42c94: mov             x1, NULL
    // 0xe42c98: r2 = 4
    //     0xe42c98: movz            x2, #0x4
    // 0xe42c9c: r0 = AllocateArray()
    //     0xe42c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe42ca0: stur            x0, [fp, #-0x90]
    // 0xe42ca4: r16 = "获取发现列表失败: "
    //     0xe42ca4: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f438] "获取发现列表失败: "
    //     0xe42ca8: ldr             x16, [x16, #0x438]
    // 0xe42cac: StoreField: r0->field_f = r16
    //     0xe42cac: stur            w16, [x0, #0xf]
    // 0xe42cb0: ldur            x1, [fp, #-0x80]
    // 0xe42cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe42cb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe42cb8: r0 = apiErrorDetailMessage()
    //     0xe42cb8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe42cbc: ldur            x1, [fp, #-0x90]
    // 0xe42cc0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe42cc0: add             x25, x1, #0x13
    //     0xe42cc4: str             w0, [x25]
    //     0xe42cc8: tbz             w0, #0, #0xe42ce4
    //     0xe42ccc: ldurb           w16, [x1, #-1]
    //     0xe42cd0: ldurb           w17, [x0, #-1]
    //     0xe42cd4: and             x16, x17, x16, lsr #2
    //     0xe42cd8: tst             x16, HEAP, lsr #32
    //     0xe42cdc: b.eq            #0xe42ce4
    //     0xe42ce0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe42ce4: ldur            x16, [fp, #-0x90]
    // 0xe42ce8: str             x16, [SP]
    // 0xe42cec: r0 = _interpolate()
    //     0xe42cec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe42cf0: stur            x0, [fp, #-0x90]
    // 0xe42cf4: r0 = _Exception()
    //     0xe42cf4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe42cf8: mov             x1, x0
    // 0xe42cfc: ldur            x0, [fp, #-0x90]
    // 0xe42d00: StoreField: r1->field_7 = r0
    //     0xe42d00: stur            w0, [x1, #7]
    // 0xe42d04: mov             x0, x1
    // 0xe42d08: r0 = Throw()
    //     0xe42d08: bl              #0x1a64ebc  ; ThrowStub
    // 0xe42d0c: brk             #0
    // 0xe42d10: ldur            x0, [fp, #-0x80]
    // 0xe42d14: r0 = ReThrow()
    //     0xe42d14: bl              #0x1a64e90  ; ReThrowStub
    // 0xe42d18: brk             #0
    // 0xe42d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42d20: b               #0xe42b78
  }
  _ getHotTags(/* No info */) async {
    // ** addr: 0xe4366c, size: 0x1d4
    // 0xe4366c: EnterFrame
    //     0xe4366c: stp             fp, lr, [SP, #-0x10]!
    //     0xe43670: mov             fp, SP
    // 0xe43674: AllocStack(0x90)
    //     0xe43674: sub             SP, SP, #0x90
    // 0xe43678: SetupParameters(DiscoverService this /* r1 => r1, fp-0x60 */)
    //     0xe43678: stur            NULL, [fp, #-8]
    //     0xe4367c: stur            x1, [fp, #-0x60]
    // 0xe43680: CheckStackOverflow
    //     0xe43680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43684: cmp             SP, x16
    //     0xe43688: b.ls            #0xe43838
    // 0xe4368c: InitAsync() -> Future<List<TagItem>>
    //     0xe4368c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36318] TypeArguments: <List<TagItem>>
    //     0xe43690: ldr             x0, [x0, #0x318]
    //     0xe43694: bl              #0xac251c  ; InitAsyncStub
    // 0xe43698: ldur            x0, [fp, #-0x60]
    // 0xe4369c: LoadField: r3 = r0->field_7
    //     0xe4369c: ldur            w3, [x0, #7]
    // 0xe436a0: DecompressPointer r3
    //     0xe436a0: add             x3, x3, HEAP, lsl #32
    // 0xe436a4: stur            x3, [fp, #-0x68]
    // 0xe436a8: r1 = Null
    //     0xe436a8: mov             x1, NULL
    // 0xe436ac: r2 = 4
    //     0xe436ac: movz            x2, #0x4
    // 0xe436b0: r0 = AllocateArray()
    //     0xe436b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe436b4: r16 = "limit"
    //     0xe436b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xe436b8: ldr             x16, [x16, #0xa90]
    // 0xe436bc: StoreField: r0->field_f = r16
    //     0xe436bc: stur            w16, [x0, #0xf]
    // 0xe436c0: r16 = 40
    //     0xe436c0: movz            x16, #0x28
    // 0xe436c4: StoreField: r0->field_13 = r16
    //     0xe436c4: stur            w16, [x0, #0x13]
    // 0xe436c8: r16 = <String, dynamic>
    //     0xe436c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe436cc: stp             x0, x16, [SP]
    // 0xe436d0: r0 = Map._fromLiteral()
    //     0xe436d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe436d4: ldur            x16, [fp, #-0x68]
    // 0xe436d8: stp             x16, NULL, [SP, #0x10]
    // 0xe436dc: r16 = "/characters/tags/hot"
    //     0xe436dc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36320] "/characters/tags/hot"
    //     0xe436e0: ldr             x16, [x16, #0x320]
    // 0xe436e4: stp             x0, x16, [SP]
    // 0xe436e8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe436e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe436ec: ldr             x4, [x4, #0xe8]
    // 0xe436f0: r0 = get()
    //     0xe436f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe436f4: mov             x1, x0
    // 0xe436f8: stur            x1, [fp, #-0x68]
    // 0xe436fc: r0 = Await()
    //     0xe436fc: bl              #0xac22d8  ; AwaitStub
    // 0xe43700: stur            x0, [fp, #-0x68]
    // 0xe43704: LoadField: r1 = r0->field_b
    //     0xe43704: ldur            w1, [x0, #0xb]
    // 0xe43708: DecompressPointer r1
    //     0xe43708: add             x1, x1, HEAP, lsl #32
    // 0xe4370c: r0 = _asJsonList()
    //     0xe4370c: bl              #0xd275b0  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonList
    // 0xe43710: r1 = Function '<anonymous closure>':.
    //     0xe43710: add             x1, PP, #0x36, lsl #12  ; [pp+0x36328] AnonymousClosure: (0xe43840), in [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getHotTags (0xe4366c)
    //     0xe43714: ldr             x1, [x1, #0x328]
    // 0xe43718: r2 = Null
    //     0xe43718: mov             x2, NULL
    // 0xe4371c: stur            x0, [fp, #-0x70]
    // 0xe43720: r0 = AllocateClosure()
    //     0xe43720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe43724: ldur            x1, [fp, #-0x70]
    // 0xe43728: r2 = LoadClassIdInstr(r1)
    //     0xe43728: ldur            x2, [x1, #-1]
    //     0xe4372c: ubfx            x2, x2, #0xc, #0x14
    // 0xe43730: r16 = <TagItem>
    //     0xe43730: add             x16, PP, #0x36, lsl #12  ; [pp+0x36330] TypeArguments: <TagItem>
    //     0xe43734: ldr             x16, [x16, #0x330]
    // 0xe43738: stp             x1, x16, [SP, #8]
    // 0xe4373c: str             x0, [SP]
    // 0xe43740: mov             x0, x2
    // 0xe43744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe43744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe43748: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe43748: movz            x17, #0x6c04
    //     0xe4374c: movk            x17, #0x1, lsl #16
    //     0xe43750: add             lr, x0, x17
    //     0xe43754: ldr             lr, [x21, lr, lsl #3]
    //     0xe43758: blr             lr
    // 0xe4375c: r1 = LoadClassIdInstr(r0)
    //     0xe4375c: ldur            x1, [x0, #-1]
    //     0xe43760: ubfx            x1, x1, #0xc, #0x14
    // 0xe43764: mov             x16, x0
    // 0xe43768: mov             x0, x1
    // 0xe4376c: mov             x1, x16
    // 0xe43770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe43770: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe43774: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe43774: movz            x17, #0x76ca
    //     0xe43778: movk            x17, #0x1, lsl #16
    //     0xe4377c: add             lr, x0, x17
    //     0xe43780: ldr             lr, [x21, lr, lsl #3]
    //     0xe43784: blr             lr
    // 0xe43788: r0 = ReturnAsyncNotFuture()
    //     0xe43788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe4378c: sub             SP, fp, #0x90
    // 0xe43790: stur            x0, [fp, #-0x60]
    // 0xe43794: r2 = 60
    //     0xe43794: movz            x2, #0x3c
    // 0xe43798: branchIfSmi(r0, 0xe437a4)
    //     0xe43798: tbz             w0, #0, #0xe437a4
    // 0xe4379c: r2 = LoadClassIdInstr(r0)
    //     0xe4379c: ldur            x2, [x0, #-1]
    //     0xe437a0: ubfx            x2, x2, #0xc, #0x14
    // 0xe437a4: r17 = 4858
    //     0xe437a4: movz            x17, #0x12fa
    // 0xe437a8: cmp             x2, x17
    // 0xe437ac: b.ne            #0xe4382c
    // 0xe437b0: r1 = Null
    //     0xe437b0: mov             x1, NULL
    // 0xe437b4: r2 = 4
    //     0xe437b4: movz            x2, #0x4
    // 0xe437b8: r0 = AllocateArray()
    //     0xe437b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe437bc: stur            x0, [fp, #-0x68]
    // 0xe437c0: r16 = "获取热门标签失败: "
    //     0xe437c0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36338] "获取热门标签失败: "
    //     0xe437c4: ldr             x16, [x16, #0x338]
    // 0xe437c8: StoreField: r0->field_f = r16
    //     0xe437c8: stur            w16, [x0, #0xf]
    // 0xe437cc: ldur            x1, [fp, #-0x60]
    // 0xe437d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe437d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe437d4: r0 = apiErrorDetailMessage()
    //     0xe437d4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe437d8: ldur            x1, [fp, #-0x68]
    // 0xe437dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xe437dc: add             x25, x1, #0x13
    //     0xe437e0: str             w0, [x25]
    //     0xe437e4: tbz             w0, #0, #0xe43800
    //     0xe437e8: ldurb           w16, [x1, #-1]
    //     0xe437ec: ldurb           w17, [x0, #-1]
    //     0xe437f0: and             x16, x17, x16, lsr #2
    //     0xe437f4: tst             x16, HEAP, lsr #32
    //     0xe437f8: b.eq            #0xe43800
    //     0xe437fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe43800: ldur            x16, [fp, #-0x68]
    // 0xe43804: str             x16, [SP]
    // 0xe43808: r0 = _interpolate()
    //     0xe43808: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe4380c: stur            x0, [fp, #-0x68]
    // 0xe43810: r0 = _Exception()
    //     0xe43810: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xe43814: mov             x1, x0
    // 0xe43818: ldur            x0, [fp, #-0x68]
    // 0xe4381c: StoreField: r1->field_7 = r0
    //     0xe4381c: stur            w0, [x1, #7]
    // 0xe43820: mov             x0, x1
    // 0xe43824: r0 = Throw()
    //     0xe43824: bl              #0x1a64ebc  ; ThrowStub
    // 0xe43828: brk             #0
    // 0xe4382c: ldur            x0, [fp, #-0x60]
    // 0xe43830: r0 = ReThrow()
    //     0xe43830: bl              #0x1a64e90  ; ReThrowStub
    // 0xe43834: brk             #0
    // 0xe43838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4383c: b               #0xe4368c
  }
  [closure] TagItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe43840, size: 0x38
    // 0xe43840: EnterFrame
    //     0xe43840: stp             fp, lr, [SP, #-0x10]!
    //     0xe43844: mov             fp, SP
    // 0xe43848: CheckStackOverflow
    //     0xe43848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4384c: cmp             SP, x16
    //     0xe43850: b.ls            #0xe43870
    // 0xe43854: ldr             x1, [fp, #0x10]
    // 0xe43858: r0 = _asJsonMap()
    //     0xe43858: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xe4385c: mov             x1, x0
    // 0xe43860: r0 = _$TagItemFromJson()
    //     0xe43860: bl              #0xe43878  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$TagItemFromJson
    // 0xe43864: LeaveFrame
    //     0xe43864: mov             SP, fp
    //     0xe43868: ldp             fp, lr, [SP], #0x10
    // 0xe4386c: ret
    //     0xe4386c: ret             
    // 0xe43870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43874: b               #0xe43854
  }
  _ getCreatorRankingList(/* No info */) async {
    // ** addr: 0xed0034, size: 0x310
    // 0xed0034: EnterFrame
    //     0xed0034: stp             fp, lr, [SP, #-0x10]!
    //     0xed0038: mov             fp, SP
    // 0xed003c: AllocStack(0x100)
    //     0xed003c: sub             SP, SP, #0x100
    // 0xed0040: SetupParameters(DiscoverService this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */)
    //     0xed0040: stur            NULL, [fp, #-8]
    //     0xed0044: stur            x1, [fp, #-0xa0]
    //     0xed0048: stur            x2, [fp, #-0xa8]
    //     0xed004c: stur            x3, [fp, #-0xb0]
    // 0xed0050: CheckStackOverflow
    //     0xed0050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0054: cmp             SP, x16
    //     0xed0058: b.ls            #0xed033c
    // 0xed005c: InitAsync() -> Future<CreatorRankingListResponse>
    //     0xed005c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f120] TypeArguments: <CreatorRankingListResponse>
    //     0xed0060: ldr             x0, [x0, #0x120]
    //     0xed0064: bl              #0xac251c  ; InitAsyncStub
    // 0xed0068: ldur            x4, [fp, #-0xa0]
    // 0xed006c: ldur            x3, [fp, #-0xa8]
    // 0xed0070: ldur            x0, [fp, #-0xb0]
    // 0xed0074: LoadField: r5 = r4->field_7
    //     0xed0074: ldur            w5, [x4, #7]
    // 0xed0078: DecompressPointer r5
    //     0xed0078: add             x5, x5, HEAP, lsl #32
    // 0xed007c: stur            x5, [fp, #-0xb8]
    // 0xed0080: r1 = Null
    //     0xed0080: mov             x1, NULL
    // 0xed0084: r2 = 8
    //     0xed0084: movz            x2, #0x8
    // 0xed0088: r0 = AllocateArray()
    //     0xed0088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed008c: r16 = "category"
    //     0xed008c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xed0090: ldr             x16, [x16, #0x138]
    // 0xed0094: StoreField: r0->field_f = r16
    //     0xed0094: stur            w16, [x0, #0xf]
    // 0xed0098: ldur            x1, [fp, #-0xa8]
    // 0xed009c: StoreField: r0->field_13 = r1
    //     0xed009c: stur            w1, [x0, #0x13]
    // 0xed00a0: r16 = "time_range"
    //     0xed00a0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f128] "time_range"
    //     0xed00a4: ldr             x16, [x16, #0x128]
    // 0xed00a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xed00a8: stur            w16, [x0, #0x17]
    // 0xed00ac: ldur            x2, [fp, #-0xb0]
    // 0xed00b0: StoreField: r0->field_1b = r2
    //     0xed00b0: stur            w2, [x0, #0x1b]
    // 0xed00b4: r16 = <String, dynamic>
    //     0xed00b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xed00b8: stp             x0, x16, [SP]
    // 0xed00bc: r0 = Map._fromLiteral()
    //     0xed00bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xed00c0: ldur            x16, [fp, #-0xb8]
    // 0xed00c4: stp             x16, NULL, [SP, #0x10]
    // 0xed00c8: r16 = "/ranking/creators"
    //     0xed00c8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f130] "/ranking/creators"
    //     0xed00cc: ldr             x16, [x16, #0x130]
    // 0xed00d0: stp             x0, x16, [SP]
    // 0xed00d4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xed00d4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xed00d8: ldr             x4, [x4, #0xe8]
    // 0xed00dc: r0 = get()
    //     0xed00dc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xed00e0: mov             x1, x0
    // 0xed00e4: stur            x1, [fp, #-0xb8]
    // 0xed00e8: r0 = Await()
    //     0xed00e8: bl              #0xac22d8  ; AwaitStub
    // 0xed00ec: stur            x0, [fp, #-0xb8]
    // 0xed00f0: LoadField: r1 = r0->field_b
    //     0xed00f0: ldur            w1, [x0, #0xb]
    // 0xed00f4: DecompressPointer r1
    //     0xed00f4: add             x1, x1, HEAP, lsl #32
    // 0xed00f8: r0 = _asJsonMap()
    //     0xed00f8: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xed00fc: mov             x3, x0
    // 0xed0100: stur            x3, [fp, #-0xc0]
    // 0xed0104: r0 = LoadClassIdInstr(r3)
    //     0xed0104: ldur            x0, [x3, #-1]
    //     0xed0108: ubfx            x0, x0, #0xc, #0x14
    // 0xed010c: mov             x1, x3
    // 0xed0110: r2 = "items"
    //     0xed0110: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xed0114: ldr             x2, [x2, #0x100]
    // 0xed0118: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed0118: add             lr, x0, #0x7a0
    //     0xed011c: ldr             lr, [x21, lr, lsl #3]
    //     0xed0120: blr             lr
    // 0xed0124: mov             x1, x0
    // 0xed0128: r0 = _asJsonList()
    //     0xed0128: bl              #0xd275b0  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonList
    // 0xed012c: r1 = Function '<anonymous closure>':.
    //     0xed012c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f138] AnonymousClosure: (0xed0350), in [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::getCreatorRankingList (0xed0034)
    //     0xed0130: ldr             x1, [x1, #0x138]
    // 0xed0134: r2 = Null
    //     0xed0134: mov             x2, NULL
    // 0xed0138: stur            x0, [fp, #-0xc8]
    // 0xed013c: r0 = AllocateClosure()
    //     0xed013c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed0140: ldur            x1, [fp, #-0xc8]
    // 0xed0144: r2 = LoadClassIdInstr(r1)
    //     0xed0144: ldur            x2, [x1, #-1]
    //     0xed0148: ubfx            x2, x2, #0xc, #0x14
    // 0xed014c: r16 = <CreatorRankingItem>
    //     0xed014c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0xed0150: ldr             x16, [x16, #0x118]
    // 0xed0154: stp             x1, x16, [SP, #8]
    // 0xed0158: str             x0, [SP]
    // 0xed015c: mov             x0, x2
    // 0xed0160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed0160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed0164: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xed0164: movz            x17, #0x6c04
    //     0xed0168: movk            x17, #0x1, lsl #16
    //     0xed016c: add             lr, x0, x17
    //     0xed0170: ldr             lr, [x21, lr, lsl #3]
    //     0xed0174: blr             lr
    // 0xed0178: r1 = LoadClassIdInstr(r0)
    //     0xed0178: ldur            x1, [x0, #-1]
    //     0xed017c: ubfx            x1, x1, #0xc, #0x14
    // 0xed0180: mov             x16, x0
    // 0xed0184: mov             x0, x1
    // 0xed0188: mov             x1, x16
    // 0xed018c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed018c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed0190: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xed0190: movz            x17, #0x76ca
    //     0xed0194: movk            x17, #0x1, lsl #16
    //     0xed0198: add             lr, x0, x17
    //     0xed019c: ldr             lr, [x21, lr, lsl #3]
    //     0xed01a0: blr             lr
    // 0xed01a4: mov             x4, x0
    // 0xed01a8: ldur            x3, [fp, #-0xc0]
    // 0xed01ac: stur            x4, [fp, #-0xd0]
    // 0xed01b0: r0 = LoadClassIdInstr(r3)
    //     0xed01b0: ldur            x0, [x3, #-1]
    //     0xed01b4: ubfx            x0, x0, #0xc, #0x14
    // 0xed01b8: mov             x1, x3
    // 0xed01bc: r2 = "total"
    //     0xed01bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xed01c0: ldr             x2, [x2, #0xc0]
    // 0xed01c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed01c4: add             lr, x0, #0x7a0
    //     0xed01c8: ldr             lr, [x21, lr, lsl #3]
    //     0xed01cc: blr             lr
    // 0xed01d0: mov             x3, x0
    // 0xed01d4: r2 = Null
    //     0xed01d4: mov             x2, NULL
    // 0xed01d8: r1 = Null
    //     0xed01d8: mov             x1, NULL
    // 0xed01dc: stur            x3, [fp, #-0xd8]
    // 0xed01e0: branchIfSmi(r0, 0xed0208)
    //     0xed01e0: tbz             w0, #0, #0xed0208
    // 0xed01e4: r4 = LoadClassIdInstr(r0)
    //     0xed01e4: ldur            x4, [x0, #-1]
    //     0xed01e8: ubfx            x4, x4, #0xc, #0x14
    // 0xed01ec: sub             x4, x4, #0x3c
    // 0xed01f0: cmp             x4, #2
    // 0xed01f4: b.ls            #0xed0208
    // 0xed01f8: r8 = num?
    //     0xed01f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xed01fc: r3 = Null
    //     0xed01fc: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f140] Null
    //     0xed0200: ldr             x3, [x3, #0x140]
    // 0xed0204: r0 = DefaultNullableTypeTest()
    //     0xed0204: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xed0208: ldur            x1, [fp, #-0xd8]
    // 0xed020c: cmp             w1, NULL
    // 0xed0210: b.ne            #0xed021c
    // 0xed0214: r0 = Null
    //     0xed0214: mov             x0, NULL
    // 0xed0218: b               #0xed023c
    // 0xed021c: r0 = 60
    //     0xed021c: movz            x0, #0x3c
    // 0xed0220: branchIfSmi(r1, 0xed022c)
    //     0xed0220: tbz             w1, #0, #0xed022c
    // 0xed0224: r0 = LoadClassIdInstr(r1)
    //     0xed0224: ldur            x0, [x1, #-1]
    //     0xed0228: ubfx            x0, x0, #0xc, #0x14
    // 0xed022c: str             x1, [SP]
    // 0xed0230: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed0230: sub             lr, x0, #1, lsl #12
    //     0xed0234: ldr             lr, [x21, lr, lsl #3]
    //     0xed0238: blr             lr
    // 0xed023c: cmp             w0, NULL
    // 0xed0240: b.ne            #0xed0258
    // 0xed0244: ldur            x1, [fp, #-0xd0]
    // 0xed0248: LoadField: r0 = r1->field_b
    //     0xed0248: ldur            w0, [x1, #0xb]
    // 0xed024c: r2 = LoadInt32Instr(r0)
    //     0xed024c: sbfx            x2, x0, #1, #0x1f
    // 0xed0250: mov             x0, x2
    // 0xed0254: b               #0xed026c
    // 0xed0258: ldur            x1, [fp, #-0xd0]
    // 0xed025c: r2 = LoadInt32Instr(r0)
    //     0xed025c: sbfx            x2, x0, #1, #0x1f
    //     0xed0260: tbz             w0, #0, #0xed0268
    //     0xed0264: ldur            x2, [x0, #7]
    // 0xed0268: mov             x0, x2
    // 0xed026c: stur            x0, [fp, #-0xe0]
    // 0xed0270: r0 = _$CreatorRankingListResponseImpl()
    //     0xed0270: bl              #0xed0344  ; Allocate_$CreatorRankingListResponseImplStub -> _$CreatorRankingListResponseImpl (size=0x14)
    // 0xed0274: mov             x1, x0
    // 0xed0278: ldur            x0, [fp, #-0xe0]
    // 0xed027c: StoreField: r1->field_b = r0
    //     0xed027c: stur            x0, [x1, #0xb]
    // 0xed0280: ldur            x0, [fp, #-0xd0]
    // 0xed0284: StoreField: r1->field_7 = r0
    //     0xed0284: stur            w0, [x1, #7]
    // 0xed0288: mov             x0, x1
    // 0xed028c: r0 = ReturnAsyncNotFuture()
    //     0xed028c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0290: sub             SP, fp, #0x100
    // 0xed0294: stur            x0, [fp, #-0xa0]
    // 0xed0298: r2 = 60
    //     0xed0298: movz            x2, #0x3c
    // 0xed029c: branchIfSmi(r0, 0xed02a8)
    //     0xed029c: tbz             w0, #0, #0xed02a8
    // 0xed02a0: r2 = LoadClassIdInstr(r0)
    //     0xed02a0: ldur            x2, [x0, #-1]
    //     0xed02a4: ubfx            x2, x2, #0xc, #0x14
    // 0xed02a8: r17 = 4858
    //     0xed02a8: movz            x17, #0x12fa
    // 0xed02ac: cmp             x2, x17
    // 0xed02b0: b.ne            #0xed0330
    // 0xed02b4: r1 = Null
    //     0xed02b4: mov             x1, NULL
    // 0xed02b8: r2 = 4
    //     0xed02b8: movz            x2, #0x4
    // 0xed02bc: r0 = AllocateArray()
    //     0xed02bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed02c0: stur            x0, [fp, #-0xa8]
    // 0xed02c4: r16 = "获取创作榜失败: "
    //     0xed02c4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f150] "获取创作榜失败: "
    //     0xed02c8: ldr             x16, [x16, #0x150]
    // 0xed02cc: StoreField: r0->field_f = r16
    //     0xed02cc: stur            w16, [x0, #0xf]
    // 0xed02d0: ldur            x1, [fp, #-0xa0]
    // 0xed02d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed02d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed02d8: r0 = apiErrorDetailMessage()
    //     0xed02d8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xed02dc: ldur            x1, [fp, #-0xa8]
    // 0xed02e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xed02e0: add             x25, x1, #0x13
    //     0xed02e4: str             w0, [x25]
    //     0xed02e8: tbz             w0, #0, #0xed0304
    //     0xed02ec: ldurb           w16, [x1, #-1]
    //     0xed02f0: ldurb           w17, [x0, #-1]
    //     0xed02f4: and             x16, x17, x16, lsr #2
    //     0xed02f8: tst             x16, HEAP, lsr #32
    //     0xed02fc: b.eq            #0xed0304
    //     0xed0300: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xed0304: ldur            x16, [fp, #-0xa8]
    // 0xed0308: str             x16, [SP]
    // 0xed030c: r0 = _interpolate()
    //     0xed030c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed0310: stur            x0, [fp, #-0xa8]
    // 0xed0314: r0 = _Exception()
    //     0xed0314: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xed0318: mov             x1, x0
    // 0xed031c: ldur            x0, [fp, #-0xa8]
    // 0xed0320: StoreField: r1->field_7 = r0
    //     0xed0320: stur            w0, [x1, #7]
    // 0xed0324: mov             x0, x1
    // 0xed0328: r0 = Throw()
    //     0xed0328: bl              #0x1a64ebc  ; ThrowStub
    // 0xed032c: brk             #0
    // 0xed0330: ldur            x0, [fp, #-0xa0]
    // 0xed0334: r0 = ReThrow()
    //     0xed0334: bl              #0x1a64e90  ; ReThrowStub
    // 0xed0338: brk             #0
    // 0xed033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed033c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0340: b               #0xed005c
  }
  [closure] CreatorRankingItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xed0350, size: 0x38
    // 0xed0350: EnterFrame
    //     0xed0350: stp             fp, lr, [SP, #-0x10]!
    //     0xed0354: mov             fp, SP
    // 0xed0358: CheckStackOverflow
    //     0xed0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed035c: cmp             SP, x16
    //     0xed0360: b.ls            #0xed0380
    // 0xed0364: ldr             x1, [fp, #0x10]
    // 0xed0368: r0 = _asJsonMap()
    //     0xed0368: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xed036c: mov             x1, x0
    // 0xed0370: r0 = _$CreatorRankingItemFromJson()
    //     0xed0370: bl              #0xed0388  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$CreatorRankingItemFromJson
    // 0xed0374: LeaveFrame
    //     0xed0374: mov             SP, fp
    //     0xed0378: ldp             fp, lr, [SP], #0x10
    // 0xed037c: ret
    //     0xed037c: ret             
    // 0xed0380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0384: b               #0xed0364
  }
  _ getRankingList(/* No info */) async {
    // ** addr: 0xed10f4, size: 0x298
    // 0xed10f4: EnterFrame
    //     0xed10f4: stp             fp, lr, [SP, #-0x10]!
    //     0xed10f8: mov             fp, SP
    // 0xed10fc: AllocStack(0xf0)
    //     0xed10fc: sub             SP, SP, #0xf0
    // 0xed1100: SetupParameters(DiscoverService this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0xed1100: stur            NULL, [fp, #-8]
    //     0xed1104: stur            x1, [fp, #-0x98]
    //     0xed1108: stur            x2, [fp, #-0xa0]
    //     0xed110c: stur            x3, [fp, #-0xa8]
    // 0xed1110: CheckStackOverflow
    //     0xed1110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1114: cmp             SP, x16
    //     0xed1118: b.ls            #0xed1384
    // 0xed111c: InitAsync() -> Future<RankingListResponse>
    //     0xed111c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1f0] TypeArguments: <RankingListResponse>
    //     0xed1120: ldr             x0, [x0, #0x1f0]
    //     0xed1124: bl              #0xac251c  ; InitAsyncStub
    // 0xed1128: ldur            x4, [fp, #-0x98]
    // 0xed112c: ldur            x3, [fp, #-0xa0]
    // 0xed1130: ldur            x0, [fp, #-0xa8]
    // 0xed1134: LoadField: r5 = r4->field_7
    //     0xed1134: ldur            w5, [x4, #7]
    // 0xed1138: DecompressPointer r5
    //     0xed1138: add             x5, x5, HEAP, lsl #32
    // 0xed113c: stur            x5, [fp, #-0xb0]
    // 0xed1140: r1 = Null
    //     0xed1140: mov             x1, NULL
    // 0xed1144: r2 = 8
    //     0xed1144: movz            x2, #0x8
    // 0xed1148: r0 = AllocateArray()
    //     0xed1148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed114c: r16 = "category"
    //     0xed114c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xed1150: ldr             x16, [x16, #0x138]
    // 0xed1154: StoreField: r0->field_f = r16
    //     0xed1154: stur            w16, [x0, #0xf]
    // 0xed1158: ldur            x1, [fp, #-0xa0]
    // 0xed115c: StoreField: r0->field_13 = r1
    //     0xed115c: stur            w1, [x0, #0x13]
    // 0xed1160: r16 = "time_range"
    //     0xed1160: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f128] "time_range"
    //     0xed1164: ldr             x16, [x16, #0x128]
    // 0xed1168: ArrayStore: r0[0] = r16  ; List_4
    //     0xed1168: stur            w16, [x0, #0x17]
    // 0xed116c: ldur            x2, [fp, #-0xa8]
    // 0xed1170: StoreField: r0->field_1b = r2
    //     0xed1170: stur            w2, [x0, #0x1b]
    // 0xed1174: r16 = <String, dynamic>
    //     0xed1174: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xed1178: stp             x0, x16, [SP]
    // 0xed117c: r0 = Map._fromLiteral()
    //     0xed117c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xed1180: ldur            x16, [fp, #-0xb0]
    // 0xed1184: stp             x16, NULL, [SP, #0x10]
    // 0xed1188: r16 = "/ranking/list"
    //     0xed1188: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1f8] "/ranking/list"
    //     0xed118c: ldr             x16, [x16, #0x1f8]
    // 0xed1190: stp             x0, x16, [SP]
    // 0xed1194: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xed1194: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xed1198: ldr             x4, [x4, #0xe8]
    // 0xed119c: r0 = get()
    //     0xed119c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xed11a0: mov             x1, x0
    // 0xed11a4: stur            x1, [fp, #-0xb0]
    // 0xed11a8: r0 = Await()
    //     0xed11a8: bl              #0xac22d8  ; AwaitStub
    // 0xed11ac: stur            x0, [fp, #-0xb0]
    // 0xed11b0: LoadField: r1 = r0->field_b
    //     0xed11b0: ldur            w1, [x0, #0xb]
    // 0xed11b4: DecompressPointer r1
    //     0xed11b4: add             x1, x1, HEAP, lsl #32
    // 0xed11b8: r0 = _asJsonMap()
    //     0xed11b8: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xed11bc: mov             x3, x0
    // 0xed11c0: stur            x3, [fp, #-0xb8]
    // 0xed11c4: r0 = LoadClassIdInstr(r3)
    //     0xed11c4: ldur            x0, [x3, #-1]
    //     0xed11c8: ubfx            x0, x0, #0xc, #0x14
    // 0xed11cc: mov             x1, x3
    // 0xed11d0: r2 = "items"
    //     0xed11d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xed11d4: ldr             x2, [x2, #0x100]
    // 0xed11d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed11d8: add             lr, x0, #0x7a0
    //     0xed11dc: ldr             lr, [x21, lr, lsl #3]
    //     0xed11e0: blr             lr
    // 0xed11e4: mov             x1, x0
    // 0xed11e8: r0 = _parseDiscoverItemList()
    //     0xed11e8: bl              #0xe07180  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseDiscoverItemList
    // 0xed11ec: mov             x4, x0
    // 0xed11f0: ldur            x3, [fp, #-0xb8]
    // 0xed11f4: stur            x4, [fp, #-0xc0]
    // 0xed11f8: r0 = LoadClassIdInstr(r3)
    //     0xed11f8: ldur            x0, [x3, #-1]
    //     0xed11fc: ubfx            x0, x0, #0xc, #0x14
    // 0xed1200: mov             x1, x3
    // 0xed1204: r2 = "total"
    //     0xed1204: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xed1208: ldr             x2, [x2, #0xc0]
    // 0xed120c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed120c: add             lr, x0, #0x7a0
    //     0xed1210: ldr             lr, [x21, lr, lsl #3]
    //     0xed1214: blr             lr
    // 0xed1218: mov             x3, x0
    // 0xed121c: r2 = Null
    //     0xed121c: mov             x2, NULL
    // 0xed1220: r1 = Null
    //     0xed1220: mov             x1, NULL
    // 0xed1224: stur            x3, [fp, #-0xc8]
    // 0xed1228: branchIfSmi(r0, 0xed1250)
    //     0xed1228: tbz             w0, #0, #0xed1250
    // 0xed122c: r4 = LoadClassIdInstr(r0)
    //     0xed122c: ldur            x4, [x0, #-1]
    //     0xed1230: ubfx            x4, x4, #0xc, #0x14
    // 0xed1234: sub             x4, x4, #0x3c
    // 0xed1238: cmp             x4, #2
    // 0xed123c: b.ls            #0xed1250
    // 0xed1240: r8 = num?
    //     0xed1240: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xed1244: r3 = Null
    //     0xed1244: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f200] Null
    //     0xed1248: ldr             x3, [x3, #0x200]
    // 0xed124c: r0 = DefaultNullableTypeTest()
    //     0xed124c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xed1250: ldur            x1, [fp, #-0xc8]
    // 0xed1254: cmp             w1, NULL
    // 0xed1258: b.ne            #0xed1264
    // 0xed125c: r0 = Null
    //     0xed125c: mov             x0, NULL
    // 0xed1260: b               #0xed1284
    // 0xed1264: r0 = 60
    //     0xed1264: movz            x0, #0x3c
    // 0xed1268: branchIfSmi(r1, 0xed1274)
    //     0xed1268: tbz             w1, #0, #0xed1274
    // 0xed126c: r0 = LoadClassIdInstr(r1)
    //     0xed126c: ldur            x0, [x1, #-1]
    //     0xed1270: ubfx            x0, x0, #0xc, #0x14
    // 0xed1274: str             x1, [SP]
    // 0xed1278: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed1278: sub             lr, x0, #1, lsl #12
    //     0xed127c: ldr             lr, [x21, lr, lsl #3]
    //     0xed1280: blr             lr
    // 0xed1284: cmp             w0, NULL
    // 0xed1288: b.ne            #0xed12a0
    // 0xed128c: ldur            x1, [fp, #-0xc0]
    // 0xed1290: LoadField: r0 = r1->field_b
    //     0xed1290: ldur            w0, [x1, #0xb]
    // 0xed1294: r2 = LoadInt32Instr(r0)
    //     0xed1294: sbfx            x2, x0, #1, #0x1f
    // 0xed1298: mov             x0, x2
    // 0xed129c: b               #0xed12b4
    // 0xed12a0: ldur            x1, [fp, #-0xc0]
    // 0xed12a4: r2 = LoadInt32Instr(r0)
    //     0xed12a4: sbfx            x2, x0, #1, #0x1f
    //     0xed12a8: tbz             w0, #0, #0xed12b0
    //     0xed12ac: ldur            x2, [x0, #7]
    // 0xed12b0: mov             x0, x2
    // 0xed12b4: stur            x0, [fp, #-0xd0]
    // 0xed12b8: r0 = _$RankingListResponseImpl()
    //     0xed12b8: bl              #0xed138c  ; Allocate_$RankingListResponseImplStub -> _$RankingListResponseImpl (size=0x14)
    // 0xed12bc: mov             x1, x0
    // 0xed12c0: ldur            x0, [fp, #-0xd0]
    // 0xed12c4: StoreField: r1->field_b = r0
    //     0xed12c4: stur            x0, [x1, #0xb]
    // 0xed12c8: ldur            x0, [fp, #-0xc0]
    // 0xed12cc: StoreField: r1->field_7 = r0
    //     0xed12cc: stur            w0, [x1, #7]
    // 0xed12d0: mov             x0, x1
    // 0xed12d4: r0 = ReturnAsyncNotFuture()
    //     0xed12d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed12d8: sub             SP, fp, #0xf0
    // 0xed12dc: stur            x0, [fp, #-0x98]
    // 0xed12e0: r2 = 60
    //     0xed12e0: movz            x2, #0x3c
    // 0xed12e4: branchIfSmi(r0, 0xed12f0)
    //     0xed12e4: tbz             w0, #0, #0xed12f0
    // 0xed12e8: r2 = LoadClassIdInstr(r0)
    //     0xed12e8: ldur            x2, [x0, #-1]
    //     0xed12ec: ubfx            x2, x2, #0xc, #0x14
    // 0xed12f0: r17 = 4858
    //     0xed12f0: movz            x17, #0x12fa
    // 0xed12f4: cmp             x2, x17
    // 0xed12f8: b.ne            #0xed1378
    // 0xed12fc: r1 = Null
    //     0xed12fc: mov             x1, NULL
    // 0xed1300: r2 = 4
    //     0xed1300: movz            x2, #0x4
    // 0xed1304: r0 = AllocateArray()
    //     0xed1304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed1308: stur            x0, [fp, #-0xa0]
    // 0xed130c: r16 = "获取榜单失败: "
    //     0xed130c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f210] "获取榜单失败: "
    //     0xed1310: ldr             x16, [x16, #0x210]
    // 0xed1314: StoreField: r0->field_f = r16
    //     0xed1314: stur            w16, [x0, #0xf]
    // 0xed1318: ldur            x1, [fp, #-0x98]
    // 0xed131c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed131c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed1320: r0 = apiErrorDetailMessage()
    //     0xed1320: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xed1324: ldur            x1, [fp, #-0xa0]
    // 0xed1328: ArrayStore: r1[1] = r0  ; List_4
    //     0xed1328: add             x25, x1, #0x13
    //     0xed132c: str             w0, [x25]
    //     0xed1330: tbz             w0, #0, #0xed134c
    //     0xed1334: ldurb           w16, [x1, #-1]
    //     0xed1338: ldurb           w17, [x0, #-1]
    //     0xed133c: and             x16, x17, x16, lsr #2
    //     0xed1340: tst             x16, HEAP, lsr #32
    //     0xed1344: b.eq            #0xed134c
    //     0xed1348: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xed134c: ldur            x16, [fp, #-0xa0]
    // 0xed1350: str             x16, [SP]
    // 0xed1354: r0 = _interpolate()
    //     0xed1354: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed1358: stur            x0, [fp, #-0xa0]
    // 0xed135c: r0 = _Exception()
    //     0xed135c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xed1360: mov             x1, x0
    // 0xed1364: ldur            x0, [fp, #-0xa0]
    // 0xed1368: StoreField: r1->field_7 = r0
    //     0xed1368: stur            w0, [x1, #7]
    // 0xed136c: mov             x0, x1
    // 0xed1370: r0 = Throw()
    //     0xed1370: bl              #0x1a64ebc  ; ThrowStub
    // 0xed1374: brk             #0
    // 0xed1378: ldur            x0, [fp, #-0x98]
    // 0xed137c: r0 = ReThrow()
    //     0xed137c: bl              #0x1a64e90  ; ReThrowStub
    // 0xed1380: brk             #0
    // 0xed1384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1388: b               #0xed111c
  }
  _ searchCharacters(/* No info */) async {
    // ** addr: 0xf31b10, size: 0x1b4
    // 0xf31b10: EnterFrame
    //     0xf31b10: stp             fp, lr, [SP, #-0x10]!
    //     0xf31b14: mov             fp, SP
    // 0xf31b18: AllocStack(0xa0)
    //     0xf31b18: sub             SP, SP, #0xa0
    // 0xf31b1c: SetupParameters(DiscoverService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xf31b1c: stur            NULL, [fp, #-8]
    //     0xf31b20: stur            x1, [fp, #-0x68]
    //     0xf31b24: stur            x2, [fp, #-0x70]
    //     0xf31b28: stur            x3, [fp, #-0x78]
    // 0xf31b2c: CheckStackOverflow
    //     0xf31b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31b30: cmp             SP, x16
    //     0xf31b34: b.ls            #0xf31cbc
    // 0xf31b38: InitAsync() -> Future<RecommendedCharactersResponse>
    //     0xf31b38: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bc10] TypeArguments: <RecommendedCharactersResponse>
    //     0xf31b3c: ldr             x0, [x0, #0xc10]
    //     0xf31b40: bl              #0xac251c  ; InitAsyncStub
    // 0xf31b44: ldur            x4, [fp, #-0x68]
    // 0xf31b48: ldur            x3, [fp, #-0x70]
    // 0xf31b4c: ldur            x0, [fp, #-0x78]
    // 0xf31b50: LoadField: r5 = r4->field_7
    //     0xf31b50: ldur            w5, [x4, #7]
    // 0xf31b54: DecompressPointer r5
    //     0xf31b54: add             x5, x5, HEAP, lsl #32
    // 0xf31b58: stur            x5, [fp, #-0x80]
    // 0xf31b5c: r1 = Null
    //     0xf31b5c: mov             x1, NULL
    // 0xf31b60: r2 = 12
    //     0xf31b60: movz            x2, #0xc
    // 0xf31b64: r0 = AllocateArray()
    //     0xf31b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf31b68: mov             x2, x0
    // 0xf31b6c: r16 = "keyword"
    //     0xf31b6c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xf31b70: ldr             x16, [x16, #0x390]
    // 0xf31b74: StoreField: r2->field_f = r16
    //     0xf31b74: stur            w16, [x2, #0xf]
    // 0xf31b78: ldur            x3, [fp, #-0x70]
    // 0xf31b7c: StoreField: r2->field_13 = r3
    //     0xf31b7c: stur            w3, [x2, #0x13]
    // 0xf31b80: r16 = "page"
    //     0xf31b80: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf31b84: ldr             x16, [x16, #0xd0]
    // 0xf31b88: ArrayStore: r2[0] = r16  ; List_4
    //     0xf31b88: stur            w16, [x2, #0x17]
    // 0xf31b8c: ldur            x4, [fp, #-0x78]
    // 0xf31b90: r0 = BoxInt64Instr(r4)
    //     0xf31b90: sbfiz           x0, x4, #1, #0x1f
    //     0xf31b94: cmp             x4, x0, asr #1
    //     0xf31b98: b.eq            #0xf31ba4
    //     0xf31b9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf31ba0: stur            x4, [x0, #7]
    // 0xf31ba4: StoreField: r2->field_1b = r0
    //     0xf31ba4: stur            w0, [x2, #0x1b]
    // 0xf31ba8: r16 = "page_size"
    //     0xf31ba8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf31bac: ldr             x16, [x16, #0xd8]
    // 0xf31bb0: StoreField: r2->field_1f = r16
    //     0xf31bb0: stur            w16, [x2, #0x1f]
    // 0xf31bb4: r16 = 40
    //     0xf31bb4: movz            x16, #0x28
    // 0xf31bb8: StoreField: r2->field_23 = r16
    //     0xf31bb8: stur            w16, [x2, #0x23]
    // 0xf31bbc: r16 = <String, dynamic>
    //     0xf31bbc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf31bc0: stp             x2, x16, [SP]
    // 0xf31bc4: r0 = Map._fromLiteral()
    //     0xf31bc4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf31bc8: ldur            x16, [fp, #-0x80]
    // 0xf31bcc: stp             x16, NULL, [SP, #0x10]
    // 0xf31bd0: r16 = "/characters/search"
    //     0xf31bd0: add             x16, PP, #0x87, lsl #12  ; [pp+0x87ec0] "/characters/search"
    //     0xf31bd4: ldr             x16, [x16, #0xec0]
    // 0xf31bd8: stp             x0, x16, [SP]
    // 0xf31bdc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf31bdc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf31be0: ldr             x4, [x4, #0xe8]
    // 0xf31be4: r0 = get()
    //     0xf31be4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf31be8: mov             x1, x0
    // 0xf31bec: stur            x1, [fp, #-0x80]
    // 0xf31bf0: r0 = Await()
    //     0xf31bf0: bl              #0xac22d8  ; AwaitStub
    // 0xf31bf4: stur            x0, [fp, #-0x80]
    // 0xf31bf8: LoadField: r1 = r0->field_b
    //     0xf31bf8: ldur            w1, [x0, #0xb]
    // 0xf31bfc: DecompressPointer r1
    //     0xf31bfc: add             x1, x1, HEAP, lsl #32
    // 0xf31c00: r0 = _asJsonMap()
    //     0xf31c00: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xf31c04: mov             x1, x0
    // 0xf31c08: r0 = _parseRecommendedPayload()
    //     0xf31c08: bl              #0xe42814  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_parseRecommendedPayload
    // 0xf31c0c: r0 = ReturnAsyncNotFuture()
    //     0xf31c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf31c10: sub             SP, fp, #0xa0
    // 0xf31c14: stur            x0, [fp, #-0x68]
    // 0xf31c18: r2 = 60
    //     0xf31c18: movz            x2, #0x3c
    // 0xf31c1c: branchIfSmi(r0, 0xf31c28)
    //     0xf31c1c: tbz             w0, #0, #0xf31c28
    // 0xf31c20: r2 = LoadClassIdInstr(r0)
    //     0xf31c20: ldur            x2, [x0, #-1]
    //     0xf31c24: ubfx            x2, x2, #0xc, #0x14
    // 0xf31c28: r17 = 4858
    //     0xf31c28: movz            x17, #0x12fa
    // 0xf31c2c: cmp             x2, x17
    // 0xf31c30: b.ne            #0xf31cb0
    // 0xf31c34: r1 = Null
    //     0xf31c34: mov             x1, NULL
    // 0xf31c38: r2 = 4
    //     0xf31c38: movz            x2, #0x4
    // 0xf31c3c: r0 = AllocateArray()
    //     0xf31c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf31c40: stur            x0, [fp, #-0x70]
    // 0xf31c44: r16 = "搜索角色失败: "
    //     0xf31c44: add             x16, PP, #0x87, lsl #12  ; [pp+0x87ec8] "搜索角色失败: "
    //     0xf31c48: ldr             x16, [x16, #0xec8]
    // 0xf31c4c: StoreField: r0->field_f = r16
    //     0xf31c4c: stur            w16, [x0, #0xf]
    // 0xf31c50: ldur            x1, [fp, #-0x68]
    // 0xf31c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31c54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31c58: r0 = apiErrorDetailMessage()
    //     0xf31c58: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf31c5c: ldur            x1, [fp, #-0x70]
    // 0xf31c60: ArrayStore: r1[1] = r0  ; List_4
    //     0xf31c60: add             x25, x1, #0x13
    //     0xf31c64: str             w0, [x25]
    //     0xf31c68: tbz             w0, #0, #0xf31c84
    //     0xf31c6c: ldurb           w16, [x1, #-1]
    //     0xf31c70: ldurb           w17, [x0, #-1]
    //     0xf31c74: and             x16, x17, x16, lsr #2
    //     0xf31c78: tst             x16, HEAP, lsr #32
    //     0xf31c7c: b.eq            #0xf31c84
    //     0xf31c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf31c84: ldur            x16, [fp, #-0x70]
    // 0xf31c88: str             x16, [SP]
    // 0xf31c8c: r0 = _interpolate()
    //     0xf31c8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf31c90: stur            x0, [fp, #-0x70]
    // 0xf31c94: r0 = _Exception()
    //     0xf31c94: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf31c98: mov             x1, x0
    // 0xf31c9c: ldur            x0, [fp, #-0x70]
    // 0xf31ca0: StoreField: r1->field_7 = r0
    //     0xf31ca0: stur            w0, [x1, #7]
    // 0xf31ca4: mov             x0, x1
    // 0xf31ca8: r0 = Throw()
    //     0xf31ca8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf31cac: brk             #0
    // 0xf31cb0: ldur            x0, [fp, #-0x68]
    // 0xf31cb4: r0 = ReThrow()
    //     0xf31cb4: bl              #0x1a64e90  ; ReThrowStub
    // 0xf31cb8: brk             #0
    // 0xf31cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31cc0: b               #0xf31b38
  }
  _ searchUsers(/* No info */) async {
    // ** addr: 0xf31d1c, size: 0x1b4
    // 0xf31d1c: EnterFrame
    //     0xf31d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf31d20: mov             fp, SP
    // 0xf31d24: AllocStack(0xa0)
    //     0xf31d24: sub             SP, SP, #0xa0
    // 0xf31d28: SetupParameters(DiscoverService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xf31d28: stur            NULL, [fp, #-8]
    //     0xf31d2c: stur            x1, [fp, #-0x68]
    //     0xf31d30: stur            x2, [fp, #-0x70]
    //     0xf31d34: stur            x3, [fp, #-0x78]
    // 0xf31d38: CheckStackOverflow
    //     0xf31d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31d3c: cmp             SP, x16
    //     0xf31d40: b.ls            #0xf31ec8
    // 0xf31d44: InitAsync() -> Future<UserSearchResponse>
    //     0xf31d44: add             x0, PP, #0x87, lsl #12  ; [pp+0x87ed0] TypeArguments: <UserSearchResponse>
    //     0xf31d48: ldr             x0, [x0, #0xed0]
    //     0xf31d4c: bl              #0xac251c  ; InitAsyncStub
    // 0xf31d50: ldur            x4, [fp, #-0x68]
    // 0xf31d54: ldur            x3, [fp, #-0x70]
    // 0xf31d58: ldur            x0, [fp, #-0x78]
    // 0xf31d5c: LoadField: r5 = r4->field_7
    //     0xf31d5c: ldur            w5, [x4, #7]
    // 0xf31d60: DecompressPointer r5
    //     0xf31d60: add             x5, x5, HEAP, lsl #32
    // 0xf31d64: stur            x5, [fp, #-0x80]
    // 0xf31d68: r1 = Null
    //     0xf31d68: mov             x1, NULL
    // 0xf31d6c: r2 = 12
    //     0xf31d6c: movz            x2, #0xc
    // 0xf31d70: r0 = AllocateArray()
    //     0xf31d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf31d74: mov             x2, x0
    // 0xf31d78: r16 = "keyword"
    //     0xf31d78: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xf31d7c: ldr             x16, [x16, #0x390]
    // 0xf31d80: StoreField: r2->field_f = r16
    //     0xf31d80: stur            w16, [x2, #0xf]
    // 0xf31d84: ldur            x3, [fp, #-0x70]
    // 0xf31d88: StoreField: r2->field_13 = r3
    //     0xf31d88: stur            w3, [x2, #0x13]
    // 0xf31d8c: r16 = "page"
    //     0xf31d8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf31d90: ldr             x16, [x16, #0xd0]
    // 0xf31d94: ArrayStore: r2[0] = r16  ; List_4
    //     0xf31d94: stur            w16, [x2, #0x17]
    // 0xf31d98: ldur            x4, [fp, #-0x78]
    // 0xf31d9c: r0 = BoxInt64Instr(r4)
    //     0xf31d9c: sbfiz           x0, x4, #1, #0x1f
    //     0xf31da0: cmp             x4, x0, asr #1
    //     0xf31da4: b.eq            #0xf31db0
    //     0xf31da8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf31dac: stur            x4, [x0, #7]
    // 0xf31db0: StoreField: r2->field_1b = r0
    //     0xf31db0: stur            w0, [x2, #0x1b]
    // 0xf31db4: r16 = "page_size"
    //     0xf31db4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf31db8: ldr             x16, [x16, #0xd8]
    // 0xf31dbc: StoreField: r2->field_1f = r16
    //     0xf31dbc: stur            w16, [x2, #0x1f]
    // 0xf31dc0: r16 = 40
    //     0xf31dc0: movz            x16, #0x28
    // 0xf31dc4: StoreField: r2->field_23 = r16
    //     0xf31dc4: stur            w16, [x2, #0x23]
    // 0xf31dc8: r16 = <String, dynamic>
    //     0xf31dc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf31dcc: stp             x2, x16, [SP]
    // 0xf31dd0: r0 = Map._fromLiteral()
    //     0xf31dd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf31dd4: ldur            x16, [fp, #-0x80]
    // 0xf31dd8: stp             x16, NULL, [SP, #0x10]
    // 0xf31ddc: r16 = "/users/search"
    //     0xf31ddc: add             x16, PP, #0x87, lsl #12  ; [pp+0x87ed8] "/users/search"
    //     0xf31de0: ldr             x16, [x16, #0xed8]
    // 0xf31de4: stp             x0, x16, [SP]
    // 0xf31de8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf31de8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf31dec: ldr             x4, [x4, #0xe8]
    // 0xf31df0: r0 = get()
    //     0xf31df0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf31df4: mov             x1, x0
    // 0xf31df8: stur            x1, [fp, #-0x80]
    // 0xf31dfc: r0 = Await()
    //     0xf31dfc: bl              #0xac22d8  ; AwaitStub
    // 0xf31e00: stur            x0, [fp, #-0x80]
    // 0xf31e04: LoadField: r1 = r0->field_b
    //     0xf31e04: ldur            w1, [x0, #0xb]
    // 0xf31e08: DecompressPointer r1
    //     0xf31e08: add             x1, x1, HEAP, lsl #32
    // 0xf31e0c: r0 = _asJsonMap()
    //     0xf31e0c: bl              #0xd27a58  ; [package:yi_shan/features/discover/data/services/discover_service.dart] DiscoverService::_asJsonMap
    // 0xf31e10: mov             x1, x0
    // 0xf31e14: r0 = _$UserSearchResponseFromJson()
    //     0xf31e14: bl              #0xf31ed0  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$UserSearchResponseFromJson
    // 0xf31e18: r0 = ReturnAsyncNotFuture()
    //     0xf31e18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf31e1c: sub             SP, fp, #0xa0
    // 0xf31e20: stur            x0, [fp, #-0x68]
    // 0xf31e24: r2 = 60
    //     0xf31e24: movz            x2, #0x3c
    // 0xf31e28: branchIfSmi(r0, 0xf31e34)
    //     0xf31e28: tbz             w0, #0, #0xf31e34
    // 0xf31e2c: r2 = LoadClassIdInstr(r0)
    //     0xf31e2c: ldur            x2, [x0, #-1]
    //     0xf31e30: ubfx            x2, x2, #0xc, #0x14
    // 0xf31e34: r17 = 4858
    //     0xf31e34: movz            x17, #0x12fa
    // 0xf31e38: cmp             x2, x17
    // 0xf31e3c: b.ne            #0xf31ebc
    // 0xf31e40: r1 = Null
    //     0xf31e40: mov             x1, NULL
    // 0xf31e44: r2 = 4
    //     0xf31e44: movz            x2, #0x4
    // 0xf31e48: r0 = AllocateArray()
    //     0xf31e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf31e4c: stur            x0, [fp, #-0x70]
    // 0xf31e50: r16 = "搜索作者失败: "
    //     0xf31e50: add             x16, PP, #0x87, lsl #12  ; [pp+0x87ee0] "搜索作者失败: "
    //     0xf31e54: ldr             x16, [x16, #0xee0]
    // 0xf31e58: StoreField: r0->field_f = r16
    //     0xf31e58: stur            w16, [x0, #0xf]
    // 0xf31e5c: ldur            x1, [fp, #-0x68]
    // 0xf31e60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31e60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31e64: r0 = apiErrorDetailMessage()
    //     0xf31e64: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf31e68: ldur            x1, [fp, #-0x70]
    // 0xf31e6c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf31e6c: add             x25, x1, #0x13
    //     0xf31e70: str             w0, [x25]
    //     0xf31e74: tbz             w0, #0, #0xf31e90
    //     0xf31e78: ldurb           w16, [x1, #-1]
    //     0xf31e7c: ldurb           w17, [x0, #-1]
    //     0xf31e80: and             x16, x17, x16, lsr #2
    //     0xf31e84: tst             x16, HEAP, lsr #32
    //     0xf31e88: b.eq            #0xf31e90
    //     0xf31e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf31e90: ldur            x16, [fp, #-0x70]
    // 0xf31e94: str             x16, [SP]
    // 0xf31e98: r0 = _interpolate()
    //     0xf31e98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf31e9c: stur            x0, [fp, #-0x70]
    // 0xf31ea0: r0 = _Exception()
    //     0xf31ea0: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf31ea4: mov             x1, x0
    // 0xf31ea8: ldur            x0, [fp, #-0x70]
    // 0xf31eac: StoreField: r1->field_7 = r0
    //     0xf31eac: stur            w0, [x1, #7]
    // 0xf31eb0: mov             x0, x1
    // 0xf31eb4: r0 = Throw()
    //     0xf31eb4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf31eb8: brk             #0
    // 0xf31ebc: ldur            x0, [fp, #-0x68]
    // 0xf31ec0: r0 = ReThrow()
    //     0xf31ec0: bl              #0x1a64e90  ; ReThrowStub
    // 0xf31ec4: brk             #0
    // 0xf31ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31ecc: b               #0xf31d44
  }
}
