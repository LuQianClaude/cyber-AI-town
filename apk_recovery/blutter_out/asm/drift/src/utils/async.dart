// lib: , url: package:drift/src/utils/async.dart

// class id: 1048801, size: 0x8
class :: {

  static FutureOr<List<Y1>> MapAndAwait.mapAsyncAndAwait<Y0, Y1>(Iterable<Y0>, (dynamic, Y0) => FutureOr<Y1>) {
    // ** addr: 0xba2320, size: 0x234
    // 0xba2320: EnterFrame
    //     0xba2320: stp             fp, lr, [SP, #-0x10]!
    //     0xba2324: mov             fp, SP
    // 0xba2328: AllocStack(0x30)
    //     0xba2328: sub             SP, SP, #0x30
    // 0xba232c: SetupParameters([dynamic _ /* r0 */])
    //     0xba232c: ldur            w0, [x4, #0xf]
    //     0xba2330: cbnz            w0, #0xba233c
    //     0xba2334: mov             x1, NULL
    //     0xba2338: b               #0xba2348
    //     0xba233c: ldur            w0, [x4, #0x17]
    //     0xba2340: add             x1, fp, w0, sxtw #2
    //     0xba2344: ldr             x1, [x1, #0x10]
    //     0xba2348: ldr             x0, [fp, #0x10]
    //     0xba234c: stur            x1, [fp, #-8]
    // 0xba2350: CheckStackOverflow
    //     0xba2350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2354: cmp             SP, x16
    //     0xba2358: b.ls            #0xba254c
    // 0xba235c: r1 = 1
    //     0xba235c: movz            x1, #0x1
    // 0xba2360: r0 = AllocateContext()
    //     0xba2360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba2364: mov             x4, x0
    // 0xba2368: ldr             x3, [fp, #0x10]
    // 0xba236c: stur            x4, [fp, #-0x10]
    // 0xba2370: StoreField: r4->field_f = r3
    //     0xba2370: stur            w3, [x4, #0xf]
    // 0xba2374: mov             x0, x3
    // 0xba2378: ldur            x1, [fp, #-8]
    // 0xba237c: r2 = Null
    //     0xba237c: mov             x2, NULL
    // 0xba2380: cmp             w0, NULL
    // 0xba2384: b.eq            #0xba23d0
    // 0xba2388: branchIfSmi(r0, 0xba23d0)
    //     0xba2388: tbz             w0, #0, #0xba23d0
    // 0xba238c: r3 = SubtypeTestCache
    //     0xba238c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d08] SubtypeTestCache
    //     0xba2390: ldr             x3, [x3, #0xd08]
    // 0xba2394: r30 = Subtype6TestCacheStub
    //     0xba2394: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xba2398: LoadField: r30 = r30->field_7
    //     0xba2398: ldur            lr, [lr, #7]
    // 0xba239c: blr             lr
    // 0xba23a0: cmp             w7, NULL
    // 0xba23a4: b.eq            #0xba23b0
    // 0xba23a8: tbnz            w7, #4, #0xba23d0
    // 0xba23ac: b               #0xba23d8
    // 0xba23b0: r8 = (dynamic this, Y0) => Y1
    //     0xba23b0: add             x8, PP, #0x40, lsl #12  ; [pp+0x40d10] FunctionType: (dynamic this, Y0) => Y1
    //     0xba23b4: ldr             x8, [x8, #0xd10]
    // 0xba23b8: r3 = SubtypeTestCache
    //     0xba23b8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d18] SubtypeTestCache
    //     0xba23bc: ldr             x3, [x3, #0xd18]
    // 0xba23c0: r30 = InstanceOfStub
    //     0xba23c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xba23c4: LoadField: r30 = r30->field_7
    //     0xba23c4: ldur            lr, [lr, #7]
    // 0xba23c8: blr             lr
    // 0xba23cc: b               #0xba23dc
    // 0xba23d0: r0 = false
    //     0xba23d0: add             x0, NULL, #0x30  ; false
    // 0xba23d4: b               #0xba23dc
    // 0xba23d8: r0 = true
    //     0xba23d8: add             x0, NULL, #0x20  ; true
    // 0xba23dc: tbnz            w0, #4, #0xba2484
    // 0xba23e0: ldr             x0, [fp, #0x18]
    // 0xba23e4: ldur            x1, [fp, #-8]
    // 0xba23e8: r2 = Null
    //     0xba23e8: mov             x2, NULL
    // 0xba23ec: r3 = <Y1>
    //     0xba23ec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d20] TypeArguments: <Y1>
    //     0xba23f0: ldr             x3, [x3, #0xd20]
    // 0xba23f4: r0 = Null
    //     0xba23f4: mov             x0, NULL
    // 0xba23f8: cmp             x2, x0
    // 0xba23fc: b.ne            #0xba2408
    // 0xba2400: cmp             x1, x0
    // 0xba2404: b.eq            #0xba2414
    // 0xba2408: r30 = InstantiateTypeArgumentsStub
    //     0xba2408: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba240c: LoadField: r30 = r30->field_7
    //     0xba240c: ldur            lr, [lr, #7]
    // 0xba2410: blr             lr
    // 0xba2414: mov             x1, x0
    // 0xba2418: ldr             x0, [fp, #0x18]
    // 0xba241c: r2 = LoadClassIdInstr(r0)
    //     0xba241c: ldur            x2, [x0, #-1]
    //     0xba2420: ubfx            x2, x2, #0xc, #0x14
    // 0xba2424: stp             x0, x1, [SP, #8]
    // 0xba2428: ldr             x16, [fp, #0x10]
    // 0xba242c: str             x16, [SP]
    // 0xba2430: mov             x0, x2
    // 0xba2434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba2434: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba2438: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xba2438: movz            x17, #0x6c04
    //     0xba243c: movk            x17, #0x1, lsl #16
    //     0xba2440: add             lr, x0, x17
    //     0xba2444: ldr             lr, [x21, lr, lsl #3]
    //     0xba2448: blr             lr
    // 0xba244c: r1 = LoadClassIdInstr(r0)
    //     0xba244c: ldur            x1, [x0, #-1]
    //     0xba2450: ubfx            x1, x1, #0xc, #0x14
    // 0xba2454: mov             x16, x0
    // 0xba2458: mov             x0, x1
    // 0xba245c: mov             x1, x16
    // 0xba2460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba2460: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba2464: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xba2464: movz            x17, #0x76ca
    //     0xba2468: movk            x17, #0x1, lsl #16
    //     0xba246c: add             lr, x0, x17
    //     0xba2470: ldr             lr, [x21, lr, lsl #3]
    //     0xba2474: blr             lr
    // 0xba2478: LeaveFrame
    //     0xba2478: mov             SP, fp
    //     0xba247c: ldp             fp, lr, [SP], #0x10
    // 0xba2480: ret
    //     0xba2480: ret             
    // 0xba2484: ldr             x0, [fp, #0x18]
    // 0xba2488: ldur            x4, [fp, #-8]
    // 0xba248c: mov             x1, x4
    // 0xba2490: r2 = Null
    //     0xba2490: mov             x2, NULL
    // 0xba2494: r3 = <Y1>
    //     0xba2494: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d20] TypeArguments: <Y1>
    //     0xba2498: ldr             x3, [x3, #0xd20]
    // 0xba249c: r0 = Null
    //     0xba249c: mov             x0, NULL
    // 0xba24a0: cmp             x2, x0
    // 0xba24a4: b.ne            #0xba24b0
    // 0xba24a8: cmp             x1, x0
    // 0xba24ac: b.eq            #0xba24bc
    // 0xba24b0: r30 = InstantiateTypeArgumentsStub
    //     0xba24b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba24b4: LoadField: r30 = r30->field_7
    //     0xba24b4: ldur            lr, [lr, #7]
    // 0xba24b8: blr             lr
    // 0xba24bc: ldur            x1, [fp, #-8]
    // 0xba24c0: r2 = Null
    //     0xba24c0: mov             x2, NULL
    // 0xba24c4: r3 = <Future<Y1>>
    //     0xba24c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d28] TypeArguments: <Future<Y1>>
    //     0xba24c8: ldr             x3, [x3, #0xd28]
    // 0xba24cc: stur            x0, [fp, #-0x18]
    // 0xba24d0: r30 = InstantiateTypeArgumentsStub
    //     0xba24d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba24d4: LoadField: r30 = r30->field_7
    //     0xba24d4: ldur            lr, [lr, #7]
    // 0xba24d8: blr             lr
    // 0xba24dc: ldur            x2, [fp, #-0x10]
    // 0xba24e0: r1 = Function '<anonymous closure>': static.
    //     0xba24e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d30] AnonymousClosure: static (0xba2554), in [package:drift/src/utils/async.dart] ::MapAndAwait.mapAsyncAndAwait (0xba2320)
    //     0xba24e4: ldr             x1, [x1, #0xd30]
    // 0xba24e8: stur            x0, [fp, #-0x10]
    // 0xba24ec: r0 = AllocateClosure()
    //     0xba24ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba24f0: mov             x1, x0
    // 0xba24f4: ldur            x0, [fp, #-8]
    // 0xba24f8: StoreField: r1->field_b = r0
    //     0xba24f8: stur            w0, [x1, #0xb]
    // 0xba24fc: ldr             x0, [fp, #0x18]
    // 0xba2500: r2 = LoadClassIdInstr(r0)
    //     0xba2500: ldur            x2, [x0, #-1]
    //     0xba2504: ubfx            x2, x2, #0xc, #0x14
    // 0xba2508: ldur            x16, [fp, #-0x10]
    // 0xba250c: stp             x0, x16, [SP, #8]
    // 0xba2510: str             x1, [SP]
    // 0xba2514: mov             x0, x2
    // 0xba2518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba2518: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba251c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xba251c: movz            x17, #0x6c04
    //     0xba2520: movk            x17, #0x1, lsl #16
    //     0xba2524: add             lr, x0, x17
    //     0xba2528: ldr             lr, [x21, lr, lsl #3]
    //     0xba252c: blr             lr
    // 0xba2530: ldur            x16, [fp, #-0x18]
    // 0xba2534: stp             x0, x16, [SP]
    // 0xba2538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba2538: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba253c: r0 = wait()
    //     0xba253c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xba2540: LeaveFrame
    //     0xba2540: mov             SP, fp
    //     0xba2544: ldp             fp, lr, [SP], #0x10
    // 0xba2548: ret
    //     0xba2548: ret             
    // 0xba254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba254c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2550: b               #0xba235c
  }
  [closure] static Future<Y1> <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xba2554, size: 0xc8
    // 0xba2554: EnterFrame
    //     0xba2554: stp             fp, lr, [SP, #-0x10]!
    //     0xba2558: mov             fp, SP
    // 0xba255c: AllocStack(0x10)
    //     0xba255c: sub             SP, SP, #0x10
    // 0xba2560: SetupParameters([dynamic _ /* r0 */])
    //     0xba2560: ldr             x0, [fp, #0x18]
    //     0xba2564: ldur            w1, [x0, #0x17]
    //     0xba2568: add             x1, x1, HEAP, lsl #32
    //     0xba256c: stur            x1, [fp, #-8]
    // 0xba2570: CheckStackOverflow
    //     0xba2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2574: cmp             SP, x16
    //     0xba2578: b.ls            #0xba2614
    // 0xba257c: r1 = 1
    //     0xba257c: movz            x1, #0x1
    // 0xba2580: r0 = AllocateContext()
    //     0xba2580: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba2584: mov             x4, x0
    // 0xba2588: ldur            x0, [fp, #-8]
    // 0xba258c: stur            x4, [fp, #-0x10]
    // 0xba2590: StoreField: r4->field_b = r0
    //     0xba2590: stur            w0, [x4, #0xb]
    // 0xba2594: ldr             x0, [fp, #0x10]
    // 0xba2598: StoreField: r4->field_f = r0
    //     0xba2598: stur            w0, [x4, #0xf]
    // 0xba259c: ldr             x0, [fp, #0x18]
    // 0xba25a0: LoadField: r5 = r0->field_b
    //     0xba25a0: ldur            w5, [x0, #0xb]
    // 0xba25a4: DecompressPointer r5
    //     0xba25a4: add             x5, x5, HEAP, lsl #32
    // 0xba25a8: mov             x1, x5
    // 0xba25ac: stur            x5, [fp, #-8]
    // 0xba25b0: r2 = Null
    //     0xba25b0: mov             x2, NULL
    // 0xba25b4: r3 = <Y1>
    //     0xba25b4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d20] TypeArguments: <Y1>
    //     0xba25b8: ldr             x3, [x3, #0xd20]
    // 0xba25bc: r0 = Null
    //     0xba25bc: mov             x0, NULL
    // 0xba25c0: cmp             x2, x0
    // 0xba25c4: b.ne            #0xba25d0
    // 0xba25c8: cmp             x1, x0
    // 0xba25cc: b.eq            #0xba25dc
    // 0xba25d0: r30 = InstantiateTypeArgumentsStub
    //     0xba25d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xba25d4: LoadField: r30 = r30->field_7
    //     0xba25d4: ldur            lr, [lr, #7]
    // 0xba25d8: blr             lr
    // 0xba25dc: ldur            x2, [fp, #-0x10]
    // 0xba25e0: r1 = Function '<anonymous closure>': static.
    //     0xba25e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d38] AnonymousClosure: static (0xba261c), in [package:drift/src/utils/async.dart] ::MapAndAwait.mapAsyncAndAwait (0xba2320)
    //     0xba25e4: ldr             x1, [x1, #0xd38]
    // 0xba25e8: stur            x0, [fp, #-0x10]
    // 0xba25ec: r0 = AllocateClosure()
    //     0xba25ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba25f0: mov             x1, x0
    // 0xba25f4: ldur            x0, [fp, #-8]
    // 0xba25f8: StoreField: r1->field_b = r0
    //     0xba25f8: stur            w0, [x1, #0xb]
    // 0xba25fc: mov             x2, x1
    // 0xba2600: ldur            x1, [fp, #-0x10]
    // 0xba2604: r0 = Future.sync()
    //     0xba2604: bl              #0xa24e90  ; [dart:async] Future::Future.sync
    // 0xba2608: LeaveFrame
    //     0xba2608: mov             SP, fp
    //     0xba260c: ldp             fp, lr, [SP], #0x10
    // 0xba2610: ret
    //     0xba2610: ret             
    // 0xba2614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2618: b               #0xba257c
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0xba261c, size: 0x64
    // 0xba261c: EnterFrame
    //     0xba261c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2620: mov             fp, SP
    // 0xba2624: AllocStack(0x10)
    //     0xba2624: sub             SP, SP, #0x10
    // 0xba2628: SetupParameters([dynamic _ /* r0 */])
    //     0xba2628: ldr             x0, [fp, #0x10]
    //     0xba262c: ldur            w1, [x0, #0x17]
    //     0xba2630: add             x1, x1, HEAP, lsl #32
    // 0xba2634: CheckStackOverflow
    //     0xba2634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2638: cmp             SP, x16
    //     0xba263c: b.ls            #0xba2678
    // 0xba2640: LoadField: r0 = r1->field_b
    //     0xba2640: ldur            w0, [x1, #0xb]
    // 0xba2644: DecompressPointer r0
    //     0xba2644: add             x0, x0, HEAP, lsl #32
    // 0xba2648: LoadField: r2 = r0->field_f
    //     0xba2648: ldur            w2, [x0, #0xf]
    // 0xba264c: DecompressPointer r2
    //     0xba264c: add             x2, x2, HEAP, lsl #32
    // 0xba2650: LoadField: r0 = r1->field_f
    //     0xba2650: ldur            w0, [x1, #0xf]
    // 0xba2654: DecompressPointer r0
    //     0xba2654: add             x0, x0, HEAP, lsl #32
    // 0xba2658: stp             x0, x2, [SP]
    // 0xba265c: mov             x0, x2
    // 0xba2660: ClosureCall
    //     0xba2660: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xba2664: ldur            x2, [x0, #0x1f]
    //     0xba2668: blr             x2
    // 0xba266c: LeaveFrame
    //     0xba266c: mov             SP, fp
    //     0xba2670: ldp             fp, lr, [SP], #0x10
    // 0xba2674: ret
    //     0xba2674: ret             
    // 0xba2678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba267c: b               #0xba2640
  }
}
