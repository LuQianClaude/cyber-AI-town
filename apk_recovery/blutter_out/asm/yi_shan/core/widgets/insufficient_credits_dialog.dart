// lib: , url: package:yi_shan/core/widgets/insufficient_credits_dialog.dart

// class id: 1051023, size: 0x8
class :: {
}

// class id: 1219, size: 0x8, field offset: 0x8
abstract class InsufficientCreditsDialog extends Object {

  static _ show(/* No info */) async {
    // ** addr: 0xaf197c, size: 0x94
    // 0xaf197c: EnterFrame
    //     0xaf197c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1980: mov             fp, SP
    // 0xaf1984: AllocStack(0x18)
    //     0xaf1984: sub             SP, SP, #0x18
    // 0xaf1988: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic promotionHint = Null /* r2, fp-0x10 */})
    //     0xaf1988: stur            NULL, [fp, #-8]
    //     0xaf198c: stur            x1, [fp, #-0x18]
    //     0xaf1990: ldur            w0, [x4, #0x13]
    //     0xaf1994: ldur            w2, [x4, #0x1f]
    //     0xaf1998: add             x2, x2, HEAP, lsl #32
    //     0xaf199c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] "promotionHint"
    //     0xaf19a0: ldr             x16, [x16, #0x330]
    //     0xaf19a4: cmp             w2, w16
    //     0xaf19a8: b.ne            #0xaf19c8
    //     0xaf19ac: ldur            w2, [x4, #0x23]
    //     0xaf19b0: add             x2, x2, HEAP, lsl #32
    //     0xaf19b4: sub             w3, w0, w2
    //     0xaf19b8: add             x0, fp, w3, sxtw #2
    //     0xaf19bc: ldr             x0, [x0, #8]
    //     0xaf19c0: mov             x2, x0
    //     0xaf19c4: b               #0xaf19cc
    //     0xaf19c8: mov             x2, NULL
    //     0xaf19cc: stur            x2, [fp, #-0x10]
    // 0xaf19d0: CheckStackOverflow
    //     0xaf19d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf19d4: cmp             SP, x16
    //     0xaf19d8: b.ls            #0xaf1a08
    // 0xaf19dc: InitAsync() -> Future<void?>
    //     0xaf19dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xaf19e0: bl              #0xac251c  ; InitAsyncStub
    // 0xaf19e4: ldur            x1, [fp, #-0x18]
    // 0xaf19e8: ldur            x2, [fp, #-0x10]
    // 0xaf19ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf19ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf19f0: r0 = show()
    //     0xaf19f0: bl              #0xaf1a10  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show
    // 0xaf19f4: mov             x1, x0
    // 0xaf19f8: stur            x1, [fp, #-0x10]
    // 0xaf19fc: r0 = Await()
    //     0xaf19fc: bl              #0xac22d8  ; AwaitStub
    // 0xaf1a00: r0 = Null
    //     0xaf1a00: mov             x0, NULL
    // 0xaf1a04: r0 = ReturnAsyncNotFuture()
    //     0xaf1a04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf1a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1a0c: b               #0xaf19dc
  }
  static _ isInsufficientCredits(/* No info */) {
    // ** addr: 0xaf22f4, size: 0x544
    // 0xaf22f4: EnterFrame
    //     0xaf22f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf22f8: mov             fp, SP
    // 0xaf22fc: AllocStack(0x30)
    //     0xaf22fc: sub             SP, SP, #0x30
    // 0xaf2300: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0xaf2300: mov             x3, x1
    //     0xaf2304: stur            x1, [fp, #-0x18]
    // 0xaf2308: CheckStackOverflow
    //     0xaf2308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf230c: cmp             SP, x16
    //     0xaf2310: b.ls            #0xaf2830
    // 0xaf2314: r4 = 60
    //     0xaf2314: movz            x4, #0x3c
    // 0xaf2318: branchIfSmi(r3, 0xaf2324)
    //     0xaf2318: tbz             w3, #0, #0xaf2324
    // 0xaf231c: r4 = LoadClassIdInstr(r3)
    //     0xaf231c: ldur            x4, [x3, #-1]
    //     0xaf2320: ubfx            x4, x4, #0xc, #0x14
    // 0xaf2324: stur            x4, [fp, #-0x10]
    // 0xaf2328: r17 = 4858
    //     0xaf2328: movz            x17, #0x12fa
    // 0xaf232c: cmp             x4, x17
    // 0xaf2330: b.ne            #0xaf2678
    // 0xaf2334: LoadField: r0 = r3->field_b
    //     0xaf2334: ldur            w0, [x3, #0xb]
    // 0xaf2338: DecompressPointer r0
    //     0xaf2338: add             x0, x0, HEAP, lsl #32
    // 0xaf233c: cmp             w0, NULL
    // 0xaf2340: b.ne            #0xaf234c
    // 0xaf2344: r5 = Null
    //     0xaf2344: mov             x5, NULL
    // 0xaf2348: b               #0xaf2358
    // 0xaf234c: LoadField: r1 = r0->field_b
    //     0xaf234c: ldur            w1, [x0, #0xb]
    // 0xaf2350: DecompressPointer r1
    //     0xaf2350: add             x1, x1, HEAP, lsl #32
    // 0xaf2354: mov             x5, x1
    // 0xaf2358: mov             x0, x5
    // 0xaf235c: stur            x5, [fp, #-8]
    // 0xaf2360: r2 = Null
    //     0xaf2360: mov             x2, NULL
    // 0xaf2364: r1 = Null
    //     0xaf2364: mov             x1, NULL
    // 0xaf2368: cmp             w0, NULL
    // 0xaf236c: b.eq            #0xaf2404
    // 0xaf2370: branchIfSmi(r0, 0xaf2404)
    //     0xaf2370: tbz             w0, #0, #0xaf2404
    // 0xaf2374: r3 = LoadClassIdInstr(r0)
    //     0xaf2374: ldur            x3, [x0, #-1]
    //     0xaf2378: ubfx            x3, x3, #0xc, #0x14
    // 0xaf237c: r17 = 11070
    //     0xaf237c: movz            x17, #0x2b3e
    // 0xaf2380: cmp             x3, x17
    // 0xaf2384: b.eq            #0xaf240c
    // 0xaf2388: r4 = LoadClassIdInstr(r0)
    //     0xaf2388: ldur            x4, [x0, #-1]
    //     0xaf238c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf2390: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaf2394: ldr             x3, [x3, #0x18]
    // 0xaf2398: ldr             x3, [x3, x4, lsl #3]
    // 0xaf239c: LoadField: r3 = r3->field_2b
    //     0xaf239c: ldur            w3, [x3, #0x2b]
    // 0xaf23a0: DecompressPointer r3
    //     0xaf23a0: add             x3, x3, HEAP, lsl #32
    // 0xaf23a4: cmp             w3, NULL
    // 0xaf23a8: b.eq            #0xaf2404
    // 0xaf23ac: LoadField: r3 = r3->field_f
    //     0xaf23ac: ldur            w3, [x3, #0xf]
    // 0xaf23b0: lsr             x3, x3, #3
    // 0xaf23b4: r17 = 11070
    //     0xaf23b4: movz            x17, #0x2b3e
    // 0xaf23b8: cmp             x3, x17
    // 0xaf23bc: b.eq            #0xaf240c
    // 0xaf23c0: r3 = SubtypeTestCache
    //     0xaf23c0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21358] SubtypeTestCache
    //     0xaf23c4: ldr             x3, [x3, #0x358]
    // 0xaf23c8: r30 = Subtype1TestCacheStub
    //     0xaf23c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaf23cc: LoadField: r30 = r30->field_7
    //     0xaf23cc: ldur            lr, [lr, #7]
    // 0xaf23d0: blr             lr
    // 0xaf23d4: cmp             w7, NULL
    // 0xaf23d8: b.eq            #0xaf23e4
    // 0xaf23dc: tbnz            w7, #4, #0xaf2404
    // 0xaf23e0: b               #0xaf240c
    // 0xaf23e4: r8 = Map
    //     0xaf23e4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21360] Type: Map
    //     0xaf23e8: ldr             x8, [x8, #0x360]
    // 0xaf23ec: r3 = SubtypeTestCache
    //     0xaf23ec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21368] SubtypeTestCache
    //     0xaf23f0: ldr             x3, [x3, #0x368]
    // 0xaf23f4: r30 = InstanceOfStub
    //     0xaf23f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaf23f8: LoadField: r30 = r30->field_7
    //     0xaf23f8: ldur            lr, [lr, #7]
    // 0xaf23fc: blr             lr
    // 0xaf2400: b               #0xaf2410
    // 0xaf2404: r0 = false
    //     0xaf2404: add             x0, NULL, #0x30  ; false
    // 0xaf2408: b               #0xaf2410
    // 0xaf240c: r0 = true
    //     0xaf240c: add             x0, NULL, #0x20  ; true
    // 0xaf2410: tbnz            w0, #4, #0xaf2678
    // 0xaf2414: ldur            x3, [fp, #-8]
    // 0xaf2418: r0 = LoadClassIdInstr(r3)
    //     0xaf2418: ldur            x0, [x3, #-1]
    //     0xaf241c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2420: mov             x1, x3
    // 0xaf2424: r2 = "detail"
    //     0xaf2424: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xaf2428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf2428: add             lr, x0, #0x7a0
    //     0xaf242c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2430: blr             lr
    // 0xaf2434: mov             x3, x0
    // 0xaf2438: r2 = Null
    //     0xaf2438: mov             x2, NULL
    // 0xaf243c: r1 = Null
    //     0xaf243c: mov             x1, NULL
    // 0xaf2440: stur            x3, [fp, #-0x20]
    // 0xaf2444: cmp             w0, NULL
    // 0xaf2448: b.eq            #0xaf24e0
    // 0xaf244c: branchIfSmi(r0, 0xaf24e0)
    //     0xaf244c: tbz             w0, #0, #0xaf24e0
    // 0xaf2450: r3 = LoadClassIdInstr(r0)
    //     0xaf2450: ldur            x3, [x0, #-1]
    //     0xaf2454: ubfx            x3, x3, #0xc, #0x14
    // 0xaf2458: r17 = 11070
    //     0xaf2458: movz            x17, #0x2b3e
    // 0xaf245c: cmp             x3, x17
    // 0xaf2460: b.eq            #0xaf24e8
    // 0xaf2464: r4 = LoadClassIdInstr(r0)
    //     0xaf2464: ldur            x4, [x0, #-1]
    //     0xaf2468: ubfx            x4, x4, #0xc, #0x14
    // 0xaf246c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaf2470: ldr             x3, [x3, #0x18]
    // 0xaf2474: ldr             x3, [x3, x4, lsl #3]
    // 0xaf2478: LoadField: r3 = r3->field_2b
    //     0xaf2478: ldur            w3, [x3, #0x2b]
    // 0xaf247c: DecompressPointer r3
    //     0xaf247c: add             x3, x3, HEAP, lsl #32
    // 0xaf2480: cmp             w3, NULL
    // 0xaf2484: b.eq            #0xaf24e0
    // 0xaf2488: LoadField: r3 = r3->field_f
    //     0xaf2488: ldur            w3, [x3, #0xf]
    // 0xaf248c: lsr             x3, x3, #3
    // 0xaf2490: r17 = 11070
    //     0xaf2490: movz            x17, #0x2b3e
    // 0xaf2494: cmp             x3, x17
    // 0xaf2498: b.eq            #0xaf24e8
    // 0xaf249c: r3 = SubtypeTestCache
    //     0xaf249c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21370] SubtypeTestCache
    //     0xaf24a0: ldr             x3, [x3, #0x370]
    // 0xaf24a4: r30 = Subtype1TestCacheStub
    //     0xaf24a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaf24a8: LoadField: r30 = r30->field_7
    //     0xaf24a8: ldur            lr, [lr, #7]
    // 0xaf24ac: blr             lr
    // 0xaf24b0: cmp             w7, NULL
    // 0xaf24b4: b.eq            #0xaf24c0
    // 0xaf24b8: tbnz            w7, #4, #0xaf24e0
    // 0xaf24bc: b               #0xaf24e8
    // 0xaf24c0: r8 = Map
    //     0xaf24c0: add             x8, PP, #0x21, lsl #12  ; [pp+0x21378] Type: Map
    //     0xaf24c4: ldr             x8, [x8, #0x378]
    // 0xaf24c8: r3 = SubtypeTestCache
    //     0xaf24c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21380] SubtypeTestCache
    //     0xaf24cc: ldr             x3, [x3, #0x380]
    // 0xaf24d0: r30 = InstanceOfStub
    //     0xaf24d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaf24d4: LoadField: r30 = r30->field_7
    //     0xaf24d4: ldur            lr, [lr, #7]
    // 0xaf24d8: blr             lr
    // 0xaf24dc: b               #0xaf24ec
    // 0xaf24e0: r0 = false
    //     0xaf24e0: add             x0, NULL, #0x30  ; false
    // 0xaf24e4: b               #0xaf24ec
    // 0xaf24e8: r0 = true
    //     0xaf24e8: add             x0, NULL, #0x20  ; true
    // 0xaf24ec: tbnz            w0, #4, #0xaf2550
    // 0xaf24f0: ldur            x3, [fp, #-0x20]
    // 0xaf24f4: r0 = LoadClassIdInstr(r3)
    //     0xaf24f4: ldur            x0, [x3, #-1]
    //     0xaf24f8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf24fc: mov             x1, x3
    // 0xaf2500: r2 = "code"
    //     0xaf2500: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xaf2504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf2504: add             lr, x0, #0x7a0
    //     0xaf2508: ldr             lr, [x21, lr, lsl #3]
    //     0xaf250c: blr             lr
    // 0xaf2510: r1 = 60
    //     0xaf2510: movz            x1, #0x3c
    // 0xaf2514: branchIfSmi(r0, 0xaf2520)
    //     0xaf2514: tbz             w0, #0, #0xaf2520
    // 0xaf2518: r1 = LoadClassIdInstr(r0)
    //     0xaf2518: ldur            x1, [x0, #-1]
    //     0xaf251c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf2520: r16 = "insufficient_credits"
    //     0xaf2520: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xaf2524: ldr             x16, [x16, #0xe90]
    // 0xaf2528: stp             x16, x0, [SP]
    // 0xaf252c: mov             x0, x1
    // 0xaf2530: mov             lr, x0
    // 0xaf2534: ldr             lr, [x21, lr, lsl #3]
    // 0xaf2538: blr             lr
    // 0xaf253c: tbnz            w0, #4, #0xaf2550
    // 0xaf2540: r0 = true
    //     0xaf2540: add             x0, NULL, #0x20  ; true
    // 0xaf2544: LeaveFrame
    //     0xaf2544: mov             SP, fp
    //     0xaf2548: ldp             fp, lr, [SP], #0x10
    // 0xaf254c: ret
    //     0xaf254c: ret             
    // 0xaf2550: ldur            x1, [fp, #-8]
    // 0xaf2554: r0 = LoadClassIdInstr(r1)
    //     0xaf2554: ldur            x0, [x1, #-1]
    //     0xaf2558: ubfx            x0, x0, #0xc, #0x14
    // 0xaf255c: r2 = "code"
    //     0xaf255c: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xaf2560: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf2560: add             lr, x0, #0x7a0
    //     0xaf2564: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2568: blr             lr
    // 0xaf256c: r1 = 60
    //     0xaf256c: movz            x1, #0x3c
    // 0xaf2570: branchIfSmi(r0, 0xaf257c)
    //     0xaf2570: tbz             w0, #0, #0xaf257c
    // 0xaf2574: r1 = LoadClassIdInstr(r0)
    //     0xaf2574: ldur            x1, [x0, #-1]
    //     0xaf2578: ubfx            x1, x1, #0xc, #0x14
    // 0xaf257c: r16 = "insufficient_credits"
    //     0xaf257c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xaf2580: ldr             x16, [x16, #0xe90]
    // 0xaf2584: stp             x16, x0, [SP]
    // 0xaf2588: mov             x0, x1
    // 0xaf258c: mov             lr, x0
    // 0xaf2590: ldr             lr, [x21, lr, lsl #3]
    // 0xaf2594: blr             lr
    // 0xaf2598: tbnz            w0, #4, #0xaf25ac
    // 0xaf259c: r0 = true
    //     0xaf259c: add             x0, NULL, #0x20  ; true
    // 0xaf25a0: LeaveFrame
    //     0xaf25a0: mov             SP, fp
    //     0xaf25a4: ldp             fp, lr, [SP], #0x10
    // 0xaf25a8: ret
    //     0xaf25a8: ret             
    // 0xaf25ac: ldur            x3, [fp, #-0x20]
    // 0xaf25b0: r0 = 60
    //     0xaf25b0: movz            x0, #0x3c
    // 0xaf25b4: branchIfSmi(r3, 0xaf25c0)
    //     0xaf25b4: tbz             w3, #0, #0xaf25c0
    // 0xaf25b8: r0 = LoadClassIdInstr(r3)
    //     0xaf25b8: ldur            x0, [x3, #-1]
    //     0xaf25bc: ubfx            x0, x0, #0xc, #0x14
    // 0xaf25c0: sub             x16, x0, #0x5e
    // 0xaf25c4: cmp             x16, #1
    // 0xaf25c8: b.hi            #0xaf2678
    // 0xaf25cc: r0 = LoadClassIdInstr(r3)
    //     0xaf25cc: ldur            x0, [x3, #-1]
    //     0xaf25d0: ubfx            x0, x0, #0xc, #0x14
    // 0xaf25d4: mov             x1, x3
    // 0xaf25d8: r2 = "积分不足"
    //     0xaf25d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0xaf25dc: ldr             x2, [x2, #0x388]
    // 0xaf25e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf25e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf25e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf25e4: sub             lr, x0, #1, lsl #12
    //     0xaf25e8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf25ec: blr             lr
    // 0xaf25f0: tbnz            w0, #4, #0xaf2604
    // 0xaf25f4: r0 = true
    //     0xaf25f4: add             x0, NULL, #0x20  ; true
    // 0xaf25f8: LeaveFrame
    //     0xaf25f8: mov             SP, fp
    //     0xaf25fc: ldp             fp, lr, [SP], #0x10
    // 0xaf2600: ret
    //     0xaf2600: ret             
    // 0xaf2604: ldur            x3, [fp, #-0x20]
    // 0xaf2608: r0 = LoadClassIdInstr(r3)
    //     0xaf2608: ldur            x0, [x3, #-1]
    //     0xaf260c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2610: mov             x1, x3
    // 0xaf2614: r2 = "永久星辰不足"
    //     0xaf2614: add             x2, PP, #0x21, lsl #12  ; [pp+0x21390] "永久星辰不足"
    //     0xaf2618: ldr             x2, [x2, #0x390]
    // 0xaf261c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf261c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2620: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf2620: sub             lr, x0, #1, lsl #12
    //     0xaf2624: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2628: blr             lr
    // 0xaf262c: tbnz            w0, #4, #0xaf2640
    // 0xaf2630: r0 = true
    //     0xaf2630: add             x0, NULL, #0x20  ; true
    // 0xaf2634: LeaveFrame
    //     0xaf2634: mov             SP, fp
    //     0xaf2638: ldp             fp, lr, [SP], #0x10
    // 0xaf263c: ret
    //     0xaf263c: ret             
    // 0xaf2640: ldur            x1, [fp, #-0x20]
    // 0xaf2644: r0 = LoadClassIdInstr(r1)
    //     0xaf2644: ldur            x0, [x1, #-1]
    //     0xaf2648: ubfx            x0, x0, #0xc, #0x14
    // 0xaf264c: r2 = "星辰不足"
    //     0xaf264c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0xaf2650: ldr             x2, [x2, #0x398]
    // 0xaf2654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf2654: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2658: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf2658: sub             lr, x0, #1, lsl #12
    //     0xaf265c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2660: blr             lr
    // 0xaf2664: tbnz            w0, #4, #0xaf2678
    // 0xaf2668: r0 = true
    //     0xaf2668: add             x0, NULL, #0x20  ; true
    // 0xaf266c: LeaveFrame
    //     0xaf266c: mov             SP, fp
    //     0xaf2670: ldp             fp, lr, [SP], #0x10
    // 0xaf2674: ret
    //     0xaf2674: ret             
    // 0xaf2678: ldur            x0, [fp, #-0x10]
    // 0xaf267c: sub             x16, x0, #0x5e
    // 0xaf2680: cmp             x16, #1
    // 0xaf2684: b.hi            #0xaf2744
    // 0xaf2688: ldur            x3, [fp, #-0x18]
    // 0xaf268c: r0 = LoadClassIdInstr(r3)
    //     0xaf268c: ldur            x0, [x3, #-1]
    //     0xaf2690: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2694: mov             x1, x3
    // 0xaf2698: r2 = "积分不足"
    //     0xaf2698: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0xaf269c: ldr             x2, [x2, #0x388]
    // 0xaf26a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf26a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf26a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf26a4: sub             lr, x0, #1, lsl #12
    //     0xaf26a8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf26ac: blr             lr
    // 0xaf26b0: tbz             w0, #4, #0xaf270c
    // 0xaf26b4: ldur            x3, [fp, #-0x18]
    // 0xaf26b8: r0 = LoadClassIdInstr(r3)
    //     0xaf26b8: ldur            x0, [x3, #-1]
    //     0xaf26bc: ubfx            x0, x0, #0xc, #0x14
    // 0xaf26c0: mov             x1, x3
    // 0xaf26c4: r2 = "永久星辰不足"
    //     0xaf26c4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21390] "永久星辰不足"
    //     0xaf26c8: ldr             x2, [x2, #0x390]
    // 0xaf26cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf26cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf26d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf26d0: sub             lr, x0, #1, lsl #12
    //     0xaf26d4: ldr             lr, [x21, lr, lsl #3]
    //     0xaf26d8: blr             lr
    // 0xaf26dc: tbz             w0, #4, #0xaf270c
    // 0xaf26e0: ldur            x3, [fp, #-0x18]
    // 0xaf26e4: r0 = LoadClassIdInstr(r3)
    //     0xaf26e4: ldur            x0, [x3, #-1]
    //     0xaf26e8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf26ec: mov             x1, x3
    // 0xaf26f0: r2 = "星辰不足"
    //     0xaf26f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0xaf26f4: ldr             x2, [x2, #0x398]
    // 0xaf26f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf26f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf26fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf26fc: sub             lr, x0, #1, lsl #12
    //     0xaf2700: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2704: blr             lr
    // 0xaf2708: tbnz            w0, #4, #0xaf2714
    // 0xaf270c: r0 = true
    //     0xaf270c: add             x0, NULL, #0x20  ; true
    // 0xaf2710: b               #0xaf2738
    // 0xaf2714: ldur            x1, [fp, #-0x18]
    // 0xaf2718: r0 = LoadClassIdInstr(r1)
    //     0xaf2718: ldur            x0, [x1, #-1]
    //     0xaf271c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2720: r2 = "insufficient_credits"
    //     0xaf2720: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xaf2724: ldr             x2, [x2, #0xe90]
    // 0xaf2728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf2728: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf272c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf272c: sub             lr, x0, #1, lsl #12
    //     0xaf2730: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2734: blr             lr
    // 0xaf2738: LeaveFrame
    //     0xaf2738: mov             SP, fp
    //     0xaf273c: ldp             fp, lr, [SP], #0x10
    // 0xaf2740: ret
    //     0xaf2740: ret             
    // 0xaf2744: ldur            x1, [fp, #-0x18]
    // 0xaf2748: r0 = 60
    //     0xaf2748: movz            x0, #0x3c
    // 0xaf274c: branchIfSmi(r1, 0xaf2758)
    //     0xaf274c: tbz             w1, #0, #0xaf2758
    // 0xaf2750: r0 = LoadClassIdInstr(r1)
    //     0xaf2750: ldur            x0, [x1, #-1]
    //     0xaf2754: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2758: str             x1, [SP]
    // 0xaf275c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaf275c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaf2760: r0 = GDT[cid_x0 + 0xc770]()
    //     0xaf2760: movz            x17, #0xc770
    //     0xaf2764: add             lr, x0, x17
    //     0xaf2768: ldr             lr, [x21, lr, lsl #3]
    //     0xaf276c: blr             lr
    // 0xaf2770: mov             x3, x0
    // 0xaf2774: stur            x3, [fp, #-8]
    // 0xaf2778: r0 = LoadClassIdInstr(r3)
    //     0xaf2778: ldur            x0, [x3, #-1]
    //     0xaf277c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2780: mov             x1, x3
    // 0xaf2784: r2 = "积分不足"
    //     0xaf2784: add             x2, PP, #0x21, lsl #12  ; [pp+0x21388] "积分不足"
    //     0xaf2788: ldr             x2, [x2, #0x388]
    // 0xaf278c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf278c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2790: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf2790: sub             lr, x0, #1, lsl #12
    //     0xaf2794: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2798: blr             lr
    // 0xaf279c: tbz             w0, #4, #0xaf27f8
    // 0xaf27a0: ldur            x3, [fp, #-8]
    // 0xaf27a4: r0 = LoadClassIdInstr(r3)
    //     0xaf27a4: ldur            x0, [x3, #-1]
    //     0xaf27a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf27ac: mov             x1, x3
    // 0xaf27b0: r2 = "永久星辰不足"
    //     0xaf27b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21390] "永久星辰不足"
    //     0xaf27b4: ldr             x2, [x2, #0x390]
    // 0xaf27b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf27b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf27bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf27bc: sub             lr, x0, #1, lsl #12
    //     0xaf27c0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf27c4: blr             lr
    // 0xaf27c8: tbz             w0, #4, #0xaf27f8
    // 0xaf27cc: ldur            x3, [fp, #-8]
    // 0xaf27d0: r0 = LoadClassIdInstr(r3)
    //     0xaf27d0: ldur            x0, [x3, #-1]
    //     0xaf27d4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf27d8: mov             x1, x3
    // 0xaf27dc: r2 = "星辰不足"
    //     0xaf27dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21398] "星辰不足"
    //     0xaf27e0: ldr             x2, [x2, #0x398]
    // 0xaf27e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf27e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf27e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf27e8: sub             lr, x0, #1, lsl #12
    //     0xaf27ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaf27f0: blr             lr
    // 0xaf27f4: tbnz            w0, #4, #0xaf2800
    // 0xaf27f8: r0 = true
    //     0xaf27f8: add             x0, NULL, #0x20  ; true
    // 0xaf27fc: b               #0xaf2824
    // 0xaf2800: ldur            x1, [fp, #-8]
    // 0xaf2804: r0 = LoadClassIdInstr(r1)
    //     0xaf2804: ldur            x0, [x1, #-1]
    //     0xaf2808: ubfx            x0, x0, #0xc, #0x14
    // 0xaf280c: r2 = "insufficient_credits"
    //     0xaf280c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0xaf2810: ldr             x2, [x2, #0xe90]
    // 0xaf2814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf2814: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2818: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaf2818: sub             lr, x0, #1, lsl #12
    //     0xaf281c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2820: blr             lr
    // 0xaf2824: LeaveFrame
    //     0xaf2824: mov             SP, fp
    //     0xaf2828: ldp             fp, lr, [SP], #0x10
    // 0xaf282c: ret
    //     0xaf282c: ret             
    // 0xaf2830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2834: b               #0xaf2314
  }
  static _ tryShow(/* No info */) {
    // ** addr: 0xba3758, size: 0xa8
    // 0xba3758: EnterFrame
    //     0xba3758: stp             fp, lr, [SP, #-0x10]!
    //     0xba375c: mov             fp, SP
    // 0xba3760: AllocStack(0x18)
    //     0xba3760: sub             SP, SP, #0x18
    // 0xba3764: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */, {dynamic promotionHint = Null /* r2, fp-0x8 */})
    //     0xba3764: mov             x0, x1
    //     0xba3768: stur            x1, [fp, #-0x10]
    //     0xba376c: mov             x1, x2
    //     0xba3770: ldur            w2, [x4, #0x13]
    //     0xba3774: ldur            w3, [x4, #0x1f]
    //     0xba3778: add             x3, x3, HEAP, lsl #32
    //     0xba377c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] "promotionHint"
    //     0xba3780: ldr             x16, [x16, #0x330]
    //     0xba3784: cmp             w3, w16
    //     0xba3788: b.ne            #0xba37a4
    //     0xba378c: ldur            w3, [x4, #0x23]
    //     0xba3790: add             x3, x3, HEAP, lsl #32
    //     0xba3794: sub             w4, w2, w3
    //     0xba3798: add             x2, fp, w4, sxtw #2
    //     0xba379c: ldr             x2, [x2, #8]
    //     0xba37a0: b               #0xba37a8
    //     0xba37a4: mov             x2, NULL
    //     0xba37a8: stur            x2, [fp, #-8]
    // 0xba37ac: CheckStackOverflow
    //     0xba37ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba37b0: cmp             SP, x16
    //     0xba37b4: b.ls            #0xba37f8
    // 0xba37b8: r0 = isInsufficientCredits()
    //     0xba37b8: bl              #0xaf22f4  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::isInsufficientCredits
    // 0xba37bc: tbnz            w0, #4, #0xba37e8
    // 0xba37c0: ldur            x16, [fp, #-8]
    // 0xba37c4: str             x16, [SP]
    // 0xba37c8: ldur            x1, [fp, #-0x10]
    // 0xba37cc: r4 = const [0, 0x2, 0x1, 0x1, promotionHint, 0x1, null]
    //     0xba37cc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21338] List(7) [0, 0x2, 0x1, 0x1, "promotionHint", 0x1, Null]
    //     0xba37d0: ldr             x4, [x4, #0x338]
    // 0xba37d4: r0 = show()
    //     0xba37d4: bl              #0xaf197c  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::show
    // 0xba37d8: r0 = true
    //     0xba37d8: add             x0, NULL, #0x20  ; true
    // 0xba37dc: LeaveFrame
    //     0xba37dc: mov             SP, fp
    //     0xba37e0: ldp             fp, lr, [SP], #0x10
    // 0xba37e4: ret
    //     0xba37e4: ret             
    // 0xba37e8: r0 = false
    //     0xba37e8: add             x0, NULL, #0x30  ; false
    // 0xba37ec: LeaveFrame
    //     0xba37ec: mov             SP, fp
    //     0xba37f0: ldp             fp, lr, [SP], #0x10
    // 0xba37f4: ret
    //     0xba37f4: ret             
    // 0xba37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba37f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba37fc: b               #0xba37b8
  }
}
