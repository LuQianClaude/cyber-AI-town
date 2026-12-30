// lib: , url: package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart

// class id: 1051257, size: 0x8
class :: {
}

// class id: 4552, size: 0x10, field offset: 0xc
class _MiniGraphPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf236c, size: 0xe34
    // 0xcf236c: EnterFrame
    //     0xcf236c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2370: mov             fp, SP
    // 0xcf2374: AllocStack(0xe0)
    //     0xcf2374: sub             SP, SP, #0xe0
    // 0xcf2378: SetupParameters(_MiniGraphPainter this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xcf2378: mov             x4, x1
    //     0xcf237c: stur            x1, [fp, #-0x18]
    //     0xcf2380: stur            x2, [fp, #-0x20]
    //     0xcf2384: stur            x3, [fp, #-0x28]
    // 0xcf2388: CheckStackOverflow
    //     0xcf2388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf238c: cmp             SP, x16
    //     0xcf2390: b.ls            #0xcf314c
    // 0xcf2394: LoadField: r5 = r4->field_b
    //     0xcf2394: ldur            w5, [x4, #0xb]
    // 0xcf2398: DecompressPointer r5
    //     0xcf2398: add             x5, x5, HEAP, lsl #32
    // 0xcf239c: stur            x5, [fp, #-0x10]
    // 0xcf23a0: LoadField: r6 = r5->field_f
    //     0xcf23a0: ldur            w6, [x5, #0xf]
    // 0xcf23a4: DecompressPointer r6
    //     0xcf23a4: add             x6, x6, HEAP, lsl #32
    // 0xcf23a8: stur            x6, [fp, #-8]
    // 0xcf23ac: r0 = LoadClassIdInstr(r6)
    //     0xcf23ac: ldur            x0, [x6, #-1]
    //     0xcf23b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf23b4: mov             x1, x6
    // 0xcf23b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcf23b8: movz            x17, #0x6a87
    //     0xcf23bc: movk            x17, #0x1, lsl #16
    //     0xcf23c0: add             lr, x0, x17
    //     0xcf23c4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf23c8: blr             lr
    // 0xcf23cc: tbnz            w0, #4, #0xcf23e0
    // 0xcf23d0: r0 = Null
    //     0xcf23d0: mov             x0, NULL
    // 0xcf23d4: LeaveFrame
    //     0xcf23d4: mov             SP, fp
    //     0xcf23d8: ldp             fp, lr, [SP], #0x10
    // 0xcf23dc: ret
    //     0xcf23dc: ret             
    // 0xcf23e0: ldur            x0, [fp, #-0x28]
    // 0xcf23e4: ldur            x1, [fp, #-0x18]
    // 0xcf23e8: ldur            x2, [fp, #-8]
    // 0xcf23ec: r0 = _ensurePositions()
    //     0xcf23ec: bl              #0xcf385c  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_ensurePositions
    // 0xcf23f0: mov             x1, x0
    // 0xcf23f4: ldur            x0, [fp, #-0x28]
    // 0xcf23f8: stur            x1, [fp, #-0x30]
    // 0xcf23fc: LoadField: d0 = r0->field_7
    //     0xcf23fc: ldur            d0, [x0, #7]
    // 0xcf2400: d1 = 20.000000
    //     0xcf2400: fmov            d1, #20.00000000
    // 0xcf2404: fsub            d2, d0, d1
    // 0xcf2408: d0 = 1.000000
    //     0xcf2408: fmov            d0, #1.00000000
    // 0xcf240c: fmax            v3.2d, v2.2d, v0.2d
    // 0xcf2410: stur            d3, [fp, #-0xc0]
    // 0xcf2414: LoadField: d2 = r0->field_f
    //     0xcf2414: ldur            d2, [x0, #0xf]
    // 0xcf2418: fsub            d4, d2, d1
    // 0xcf241c: fmax            v1.2d, v4.2d, v0.2d
    // 0xcf2420: stur            d1, [fp, #-0xb8]
    // 0xcf2424: r16 = <String, Offset>
    //     0xcf2424: add             x16, PP, #0x88, lsl #12  ; [pp+0x88198] TypeArguments: <String, Offset>
    //     0xcf2428: ldr             x16, [x16, #0x198]
    // 0xcf242c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcf2430: stp             lr, x16, [SP]
    // 0xcf2434: r0 = Map._fromLiteral()
    //     0xcf2434: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcf2438: mov             x3, x0
    // 0xcf243c: ldur            x2, [fp, #-0x30]
    // 0xcf2440: stur            x3, [fp, #-0x28]
    // 0xcf2444: r0 = LoadClassIdInstr(r2)
    //     0xcf2444: ldur            x0, [x2, #-1]
    //     0xcf2448: ubfx            x0, x0, #0xc, #0x14
    // 0xcf244c: mov             x1, x2
    // 0xcf2450: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf2450: movz            x17, #0x6864
    //     0xcf2454: movk            x17, #0x1, lsl #16
    //     0xcf2458: add             lr, x0, x17
    //     0xcf245c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2460: blr             lr
    // 0xcf2464: mov             x2, x0
    // 0xcf2468: stur            x2, [fp, #-0x38]
    // 0xcf246c: ldur            x3, [fp, #-0x28]
    // 0xcf2470: ldur            d0, [fp, #-0xc0]
    // 0xcf2474: ldur            d1, [fp, #-0xb8]
    // 0xcf2478: CheckStackOverflow
    //     0xcf2478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf247c: cmp             SP, x16
    //     0xcf2480: b.ls            #0xcf3154
    // 0xcf2484: r0 = LoadClassIdInstr(r2)
    //     0xcf2484: ldur            x0, [x2, #-1]
    //     0xcf2488: ubfx            x0, x0, #0xc, #0x14
    // 0xcf248c: mov             x1, x2
    // 0xcf2490: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf2490: movz            x17, #0xed8e
    //     0xcf2494: movk            x17, #0x1, lsl #16
    //     0xcf2498: add             lr, x0, x17
    //     0xcf249c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf24a0: blr             lr
    // 0xcf24a4: tbnz            w0, #4, #0xcf2564
    // 0xcf24a8: ldur            x3, [fp, #-0x28]
    // 0xcf24ac: ldur            x2, [fp, #-0x38]
    // 0xcf24b0: ldur            d0, [fp, #-0xc0]
    // 0xcf24b4: ldur            d1, [fp, #-0xb8]
    // 0xcf24b8: r0 = LoadClassIdInstr(r2)
    //     0xcf24b8: ldur            x0, [x2, #-1]
    //     0xcf24bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf24c0: mov             x1, x2
    // 0xcf24c4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf24c4: movz            x17, #0xea8e
    //     0xcf24c8: movk            x17, #0x1, lsl #16
    //     0xcf24cc: add             lr, x0, x17
    //     0xcf24d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf24d4: blr             lr
    // 0xcf24d8: LoadField: r2 = r0->field_7
    //     0xcf24d8: ldur            w2, [x0, #7]
    // 0xcf24dc: DecompressPointer r2
    //     0xcf24dc: add             x2, x2, HEAP, lsl #32
    // 0xcf24e0: stur            x2, [fp, #-0x40]
    // 0xcf24e4: LoadField: r1 = r0->field_1b
    //     0xcf24e4: ldur            w1, [x0, #0x1b]
    // 0xcf24e8: DecompressPointer r1
    //     0xcf24e8: add             x1, x1, HEAP, lsl #32
    // 0xcf24ec: cmp             w1, NULL
    // 0xcf24f0: b.eq            #0xcf315c
    // 0xcf24f4: LoadField: d0 = r1->field_7
    //     0xcf24f4: ldur            d0, [x1, #7]
    // 0xcf24f8: ldur            d1, [fp, #-0xc0]
    // 0xcf24fc: fmul            d2, d0, d1
    // 0xcf2500: d0 = 10.000000
    //     0xcf2500: fmov            d0, #10.00000000
    // 0xcf2504: fadd            d3, d2, d0
    // 0xcf2508: stur            d3, [fp, #-0xd0]
    // 0xcf250c: LoadField: d2 = r1->field_f
    //     0xcf250c: ldur            d2, [x1, #0xf]
    // 0xcf2510: ldur            d4, [fp, #-0xb8]
    // 0xcf2514: fmul            d5, d2, d4
    // 0xcf2518: fadd            d2, d5, d0
    // 0xcf251c: stur            d2, [fp, #-0xc8]
    // 0xcf2520: r0 = Offset()
    //     0xcf2520: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf2524: ldur            d0, [fp, #-0xd0]
    // 0xcf2528: StoreField: r0->field_7 = d0
    //     0xcf2528: stur            d0, [x0, #7]
    // 0xcf252c: ldur            d0, [fp, #-0xc8]
    // 0xcf2530: StoreField: r0->field_f = d0
    //     0xcf2530: stur            d0, [x0, #0xf]
    // 0xcf2534: ldur            x4, [fp, #-0x28]
    // 0xcf2538: r1 = LoadClassIdInstr(r4)
    //     0xcf2538: ldur            x1, [x4, #-1]
    //     0xcf253c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf2540: mov             x3, x0
    // 0xcf2544: mov             x0, x1
    // 0xcf2548: mov             x1, x4
    // 0xcf254c: ldur            x2, [fp, #-0x40]
    // 0xcf2550: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xcf2550: add             lr, x0, #0x4dc
    //     0xcf2554: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2558: blr             lr
    // 0xcf255c: ldur            x2, [fp, #-0x38]
    // 0xcf2560: b               #0xcf246c
    // 0xcf2564: ldur            x5, [fp, #-0x10]
    // 0xcf2568: ldur            d0, [fp, #-0xc0]
    // 0xcf256c: ldur            d1, [fp, #-0xb8]
    // 0xcf2570: r16 = 136
    //     0xcf2570: movz            x16, #0x88
    // 0xcf2574: stp             x16, NULL, [SP]
    // 0xcf2578: r0 = ByteData()
    //     0xcf2578: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf257c: stur            x0, [fp, #-0x38]
    // 0xcf2580: r0 = Paint()
    //     0xcf2580: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf2584: mov             x2, x0
    // 0xcf2588: ldur            x0, [fp, #-0x38]
    // 0xcf258c: stur            x2, [fp, #-0x40]
    // 0xcf2590: StoreField: r2->field_7 = r0
    //     0xcf2590: stur            w0, [x2, #7]
    // 0xcf2594: r16 = 0.180000
    //     0xcf2594: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0xcf2598: ldr             x16, [x16, #0xc70]
    // 0xcf259c: str             x16, [SP]
    // 0xcf25a0: r1 = Instance_Color
    //     0xcf25a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf25a4: ldr             x1, [x1, #0x698]
    // 0xcf25a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf25a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf25ac: ldr             x4, [x4, #0x688]
    // 0xcf25b0: r0 = withValues()
    //     0xcf25b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf25b4: ldur            x1, [fp, #-0x40]
    // 0xcf25b8: mov             x2, x0
    // 0xcf25bc: r0 = color=()
    //     0xcf25bc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf25c0: ldur            x0, [fp, #-0x38]
    // 0xcf25c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf25c4: ldur            w1, [x0, #0x17]
    // 0xcf25c8: DecompressPointer r1
    //     0xcf25c8: add             x1, x1, HEAP, lsl #32
    // 0xcf25cc: LoadField: r2 = r1->field_7
    //     0xcf25cc: ldur            x2, [x1, #7]
    // 0xcf25d0: d0 = 0.000000
    //     0xcf25d0: add             x17, PP, #0x88, lsl #12  ; [pp+0x881a0] IMM: 0x3f666666
    //     0xcf25d4: ldr             s0, [x17, #0x1a0]
    // 0xcf25d8: str             s0, [x2, #0x20]
    // 0xcf25dc: LoadField: r2 = r1->field_7
    //     0xcf25dc: ldur            x2, [x1, #7]
    // 0xcf25e0: r1 = 1
    //     0xcf25e0: movz            x1, #0x1
    // 0xcf25e4: str             w1, [x2, #0x1c]
    // 0xcf25e8: r16 = 136
    //     0xcf25e8: movz            x16, #0x88
    // 0xcf25ec: stp             x16, NULL, [SP]
    // 0xcf25f0: r0 = ByteData()
    //     0xcf25f0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf25f4: stur            x0, [fp, #-0x48]
    // 0xcf25f8: r0 = Paint()
    //     0xcf25f8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf25fc: mov             x2, x0
    // 0xcf2600: ldur            x0, [fp, #-0x48]
    // 0xcf2604: stur            x2, [fp, #-0x50]
    // 0xcf2608: StoreField: r2->field_7 = r0
    //     0xcf2608: stur            w0, [x2, #7]
    // 0xcf260c: r16 = 0.420000
    //     0xcf260c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd00] 0.42
    //     0xcf2610: ldr             x16, [x16, #0xd00]
    // 0xcf2614: str             x16, [SP]
    // 0xcf2618: r1 = Instance_Color
    //     0xcf2618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf261c: ldr             x1, [x1, #0x698]
    // 0xcf2620: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf2620: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf2624: ldr             x4, [x4, #0x688]
    // 0xcf2628: r0 = withValues()
    //     0xcf2628: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf262c: ldur            x1, [fp, #-0x50]
    // 0xcf2630: mov             x2, x0
    // 0xcf2634: r0 = color=()
    //     0xcf2634: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf2638: ldur            x0, [fp, #-0x48]
    // 0xcf263c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf263c: ldur            w1, [x0, #0x17]
    // 0xcf2640: DecompressPointer r1
    //     0xcf2640: add             x1, x1, HEAP, lsl #32
    // 0xcf2644: LoadField: r2 = r1->field_7
    //     0xcf2644: ldur            x2, [x1, #7]
    // 0xcf2648: d0 = 0.000000
    //     0xcf2648: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf264c: ldr             s0, [x17, #0xa8]
    // 0xcf2650: str             s0, [x2, #0x20]
    // 0xcf2654: LoadField: r2 = r1->field_7
    //     0xcf2654: ldur            x2, [x1, #7]
    // 0xcf2658: r1 = 1
    //     0xcf2658: movz            x1, #0x1
    // 0xcf265c: str             w1, [x2, #0x1c]
    // 0xcf2660: ldur            d1, [fp, #-0xc0]
    // 0xcf2664: d2 = 0.500000
    //     0xcf2664: fmov            d2, #0.50000000
    // 0xcf2668: fmul            d3, d1, d2
    // 0xcf266c: d1 = 10.000000
    //     0xcf266c: fmov            d1, #10.00000000
    // 0xcf2670: fadd            d4, d3, d1
    // 0xcf2674: ldur            d3, [fp, #-0xb8]
    // 0xcf2678: stur            d4, [fp, #-0xc0]
    // 0xcf267c: fmul            d5, d3, d2
    // 0xcf2680: fadd            d2, d5, d1
    // 0xcf2684: stur            d2, [fp, #-0xb8]
    // 0xcf2688: r0 = Offset()
    //     0xcf2688: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf268c: mov             x2, x0
    // 0xcf2690: ldur            d0, [fp, #-0xc0]
    // 0xcf2694: stur            x2, [fp, #-0x60]
    // 0xcf2698: StoreField: r2->field_7 = d0
    //     0xcf2698: stur            d0, [x2, #7]
    // 0xcf269c: ldur            d0, [fp, #-0xb8]
    // 0xcf26a0: StoreField: r2->field_f = d0
    //     0xcf26a0: stur            d0, [x2, #0xf]
    // 0xcf26a4: ldur            x5, [fp, #-0x10]
    // 0xcf26a8: LoadField: r3 = r5->field_13
    //     0xcf26a8: ldur            w3, [x5, #0x13]
    // 0xcf26ac: DecompressPointer r3
    //     0xcf26ac: add             x3, x3, HEAP, lsl #32
    // 0xcf26b0: stur            x3, [fp, #-0x58]
    // 0xcf26b4: r0 = LoadClassIdInstr(r3)
    //     0xcf26b4: ldur            x0, [x3, #-1]
    //     0xcf26b8: ubfx            x0, x0, #0xc, #0x14
    // 0xcf26bc: mov             x1, x3
    // 0xcf26c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf26c0: movz            x17, #0x6864
    //     0xcf26c4: movk            x17, #0x1, lsl #16
    //     0xcf26c8: add             lr, x0, x17
    //     0xcf26cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf26d0: blr             lr
    // 0xcf26d4: mov             x2, x0
    // 0xcf26d8: stur            x2, [fp, #-0x68]
    // 0xcf26dc: ldur            x5, [fp, #-0x20]
    // 0xcf26e0: ldur            x6, [fp, #-8]
    // 0xcf26e4: ldur            x4, [fp, #-0x28]
    // 0xcf26e8: ldur            x3, [fp, #-0x58]
    // 0xcf26ec: CheckStackOverflow
    //     0xcf26ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf26f0: cmp             SP, x16
    //     0xcf26f4: b.ls            #0xcf3160
    // 0xcf26f8: r0 = LoadClassIdInstr(r2)
    //     0xcf26f8: ldur            x0, [x2, #-1]
    //     0xcf26fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2700: mov             x1, x2
    // 0xcf2704: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf2704: movz            x17, #0xed8e
    //     0xcf2708: movk            x17, #0x1, lsl #16
    //     0xcf270c: add             lr, x0, x17
    //     0xcf2710: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2714: blr             lr
    // 0xcf2718: tbnz            w0, #4, #0xcf2eb4
    // 0xcf271c: ldur            x3, [fp, #-0x28]
    // 0xcf2720: ldur            x2, [fp, #-0x68]
    // 0xcf2724: r0 = LoadClassIdInstr(r2)
    //     0xcf2724: ldur            x0, [x2, #-1]
    //     0xcf2728: ubfx            x0, x0, #0xc, #0x14
    // 0xcf272c: mov             x1, x2
    // 0xcf2730: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf2730: movz            x17, #0xea8e
    //     0xcf2734: movk            x17, #0x1, lsl #16
    //     0xcf2738: add             lr, x0, x17
    //     0xcf273c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2740: blr             lr
    // 0xcf2744: mov             x3, x0
    // 0xcf2748: stur            x3, [fp, #-0x78]
    // 0xcf274c: LoadField: r4 = r3->field_b
    //     0xcf274c: ldur            w4, [x3, #0xb]
    // 0xcf2750: DecompressPointer r4
    //     0xcf2750: add             x4, x4, HEAP, lsl #32
    // 0xcf2754: ldur            x5, [fp, #-0x28]
    // 0xcf2758: stur            x4, [fp, #-0x70]
    // 0xcf275c: r0 = LoadClassIdInstr(r5)
    //     0xcf275c: ldur            x0, [x5, #-1]
    //     0xcf2760: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2764: mov             x1, x5
    // 0xcf2768: mov             x2, x4
    // 0xcf276c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xcf276c: add             lr, x0, #0x7a0
    //     0xcf2770: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2774: blr             lr
    // 0xcf2778: mov             x4, x0
    // 0xcf277c: ldur            x3, [fp, #-0x78]
    // 0xcf2780: stur            x4, [fp, #-0x88]
    // 0xcf2784: LoadField: r5 = r3->field_f
    //     0xcf2784: ldur            w5, [x3, #0xf]
    // 0xcf2788: DecompressPointer r5
    //     0xcf2788: add             x5, x5, HEAP, lsl #32
    // 0xcf278c: ldur            x6, [fp, #-0x28]
    // 0xcf2790: stur            x5, [fp, #-0x80]
    // 0xcf2794: r0 = LoadClassIdInstr(r6)
    //     0xcf2794: ldur            x0, [x6, #-1]
    //     0xcf2798: ubfx            x0, x0, #0xc, #0x14
    // 0xcf279c: mov             x1, x6
    // 0xcf27a0: mov             x2, x5
    // 0xcf27a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xcf27a4: add             lr, x0, #0x7a0
    //     0xcf27a8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf27ac: blr             lr
    // 0xcf27b0: mov             x3, x0
    // 0xcf27b4: ldur            x2, [fp, #-0x88]
    // 0xcf27b8: stur            x3, [fp, #-0x90]
    // 0xcf27bc: cmp             w2, NULL
    // 0xcf27c0: b.eq            #0xcf2eac
    // 0xcf27c4: cmp             w3, NULL
    // 0xcf27c8: b.eq            #0xcf2eac
    // 0xcf27cc: ldur            x4, [fp, #-8]
    // 0xcf27d0: r0 = LoadClassIdInstr(r4)
    //     0xcf27d0: ldur            x0, [x4, #-1]
    //     0xcf27d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcf27d8: mov             x1, x4
    // 0xcf27dc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf27dc: movz            x17, #0x6864
    //     0xcf27e0: movk            x17, #0x1, lsl #16
    //     0xcf27e4: add             lr, x0, x17
    //     0xcf27e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf27ec: blr             lr
    // 0xcf27f0: mov             x2, x0
    // 0xcf27f4: stur            x2, [fp, #-0x98]
    // 0xcf27f8: CheckStackOverflow
    //     0xcf27f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf27fc: cmp             SP, x16
    //     0xcf2800: b.ls            #0xcf3168
    // 0xcf2804: r0 = LoadClassIdInstr(r2)
    //     0xcf2804: ldur            x0, [x2, #-1]
    //     0xcf2808: ubfx            x0, x0, #0xc, #0x14
    // 0xcf280c: mov             x1, x2
    // 0xcf2810: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf2810: movz            x17, #0xed8e
    //     0xcf2814: movk            x17, #0x1, lsl #16
    //     0xcf2818: add             lr, x0, x17
    //     0xcf281c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2820: blr             lr
    // 0xcf2824: tbnz            w0, #4, #0xcf2890
    // 0xcf2828: ldur            x2, [fp, #-0x98]
    // 0xcf282c: r0 = LoadClassIdInstr(r2)
    //     0xcf282c: ldur            x0, [x2, #-1]
    //     0xcf2830: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2834: mov             x1, x2
    // 0xcf2838: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf2838: movz            x17, #0xea8e
    //     0xcf283c: movk            x17, #0x1, lsl #16
    //     0xcf2840: add             lr, x0, x17
    //     0xcf2844: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2848: blr             lr
    // 0xcf284c: mov             x1, x0
    // 0xcf2850: stur            x1, [fp, #-0xa0]
    // 0xcf2854: LoadField: r0 = r1->field_7
    //     0xcf2854: ldur            w0, [x1, #7]
    // 0xcf2858: DecompressPointer r0
    //     0xcf2858: add             x0, x0, HEAP, lsl #32
    // 0xcf285c: r2 = LoadClassIdInstr(r0)
    //     0xcf285c: ldur            x2, [x0, #-1]
    //     0xcf2860: ubfx            x2, x2, #0xc, #0x14
    // 0xcf2864: ldur            x16, [fp, #-0x70]
    // 0xcf2868: stp             x16, x0, [SP]
    // 0xcf286c: mov             x0, x2
    // 0xcf2870: mov             lr, x0
    // 0xcf2874: ldr             lr, [x21, lr, lsl #3]
    // 0xcf2878: blr             lr
    // 0xcf287c: tbz             w0, #4, #0xcf2888
    // 0xcf2880: ldur            x2, [fp, #-0x98]
    // 0xcf2884: b               #0xcf27f8
    // 0xcf2888: ldur            x3, [fp, #-0xa0]
    // 0xcf288c: b               #0xcf2894
    // 0xcf2890: r3 = Null
    //     0xcf2890: mov             x3, NULL
    // 0xcf2894: ldur            x2, [fp, #-8]
    // 0xcf2898: stur            x3, [fp, #-0x98]
    // 0xcf289c: r0 = LoadClassIdInstr(r2)
    //     0xcf289c: ldur            x0, [x2, #-1]
    //     0xcf28a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf28a4: mov             x1, x2
    // 0xcf28a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf28a8: movz            x17, #0x6864
    //     0xcf28ac: movk            x17, #0x1, lsl #16
    //     0xcf28b0: add             lr, x0, x17
    //     0xcf28b4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf28b8: blr             lr
    // 0xcf28bc: mov             x2, x0
    // 0xcf28c0: stur            x2, [fp, #-0xa0]
    // 0xcf28c4: CheckStackOverflow
    //     0xcf28c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf28c8: cmp             SP, x16
    //     0xcf28cc: b.ls            #0xcf3170
    // 0xcf28d0: r0 = LoadClassIdInstr(r2)
    //     0xcf28d0: ldur            x0, [x2, #-1]
    //     0xcf28d4: ubfx            x0, x0, #0xc, #0x14
    // 0xcf28d8: mov             x1, x2
    // 0xcf28dc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf28dc: movz            x17, #0xed8e
    //     0xcf28e0: movk            x17, #0x1, lsl #16
    //     0xcf28e4: add             lr, x0, x17
    //     0xcf28e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf28ec: blr             lr
    // 0xcf28f0: tbnz            w0, #4, #0xcf295c
    // 0xcf28f4: ldur            x2, [fp, #-0xa0]
    // 0xcf28f8: r0 = LoadClassIdInstr(r2)
    //     0xcf28f8: ldur            x0, [x2, #-1]
    //     0xcf28fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2900: mov             x1, x2
    // 0xcf2904: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf2904: movz            x17, #0xea8e
    //     0xcf2908: movk            x17, #0x1, lsl #16
    //     0xcf290c: add             lr, x0, x17
    //     0xcf2910: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2914: blr             lr
    // 0xcf2918: mov             x1, x0
    // 0xcf291c: stur            x1, [fp, #-0xa8]
    // 0xcf2920: LoadField: r0 = r1->field_7
    //     0xcf2920: ldur            w0, [x1, #7]
    // 0xcf2924: DecompressPointer r0
    //     0xcf2924: add             x0, x0, HEAP, lsl #32
    // 0xcf2928: r2 = LoadClassIdInstr(r0)
    //     0xcf2928: ldur            x2, [x0, #-1]
    //     0xcf292c: ubfx            x2, x2, #0xc, #0x14
    // 0xcf2930: ldur            x16, [fp, #-0x80]
    // 0xcf2934: stp             x16, x0, [SP]
    // 0xcf2938: mov             x0, x2
    // 0xcf293c: mov             lr, x0
    // 0xcf2940: ldr             lr, [x21, lr, lsl #3]
    // 0xcf2944: blr             lr
    // 0xcf2948: tbz             w0, #4, #0xcf2954
    // 0xcf294c: ldur            x2, [fp, #-0xa0]
    // 0xcf2950: b               #0xcf28c4
    // 0xcf2954: ldur            x1, [fp, #-0xa8]
    // 0xcf2958: b               #0xcf2960
    // 0xcf295c: r1 = Null
    //     0xcf295c: mov             x1, NULL
    // 0xcf2960: ldur            x0, [fp, #-0x98]
    // 0xcf2964: cmp             w0, NULL
    // 0xcf2968: b.eq            #0xcf298c
    // 0xcf296c: LoadField: r2 = r0->field_b
    //     0xcf296c: ldur            w2, [x0, #0xb]
    // 0xcf2970: DecompressPointer r2
    //     0xcf2970: add             x2, x2, HEAP, lsl #32
    // 0xcf2974: r16 = Instance_NodeKind
    //     0xcf2974: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf2978: ldr             x16, [x16, #0xe28]
    // 0xcf297c: cmp             w2, w16
    // 0xcf2980: b.ne            #0xcf298c
    // 0xcf2984: d0 = 7.500000
    //     0xcf2984: fmov            d0, #7.50000000
    // 0xcf2988: b               #0xcf2990
    // 0xcf298c: d0 = 5.500000
    //     0xcf298c: fmov            d0, #5.50000000
    // 0xcf2990: stur            d0, [fp, #-0xc0]
    // 0xcf2994: cmp             w1, NULL
    // 0xcf2998: b.eq            #0xcf29bc
    // 0xcf299c: LoadField: r0 = r1->field_b
    //     0xcf299c: ldur            w0, [x1, #0xb]
    // 0xcf29a0: DecompressPointer r0
    //     0xcf29a0: add             x0, x0, HEAP, lsl #32
    // 0xcf29a4: r16 = Instance_NodeKind
    //     0xcf29a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf29a8: ldr             x16, [x16, #0xe28]
    // 0xcf29ac: cmp             w0, w16
    // 0xcf29b0: b.ne            #0xcf29bc
    // 0xcf29b4: d1 = 7.500000
    //     0xcf29b4: fmov            d1, #7.50000000
    // 0xcf29b8: b               #0xcf29c0
    // 0xcf29bc: d1 = 5.500000
    //     0xcf29bc: fmov            d1, #5.50000000
    // 0xcf29c0: ldur            x1, [fp, #-0x90]
    // 0xcf29c4: ldur            x2, [fp, #-0x88]
    // 0xcf29c8: stur            d1, [fp, #-0xb8]
    // 0xcf29cc: r0 = -()
    //     0xcf29cc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf29d0: LoadField: d0 = r0->field_7
    //     0xcf29d0: ldur            d0, [x0, #7]
    // 0xcf29d4: fmul            d1, d0, d0
    // 0xcf29d8: LoadField: d0 = r0->field_f
    //     0xcf29d8: ldur            d0, [x0, #0xf]
    // 0xcf29dc: fmul            d2, d0, d0
    // 0xcf29e0: fadd            d0, d1, d2
    // 0xcf29e4: fsqrt           d1, d0
    // 0xcf29e8: d2 = 0.000001
    //     0xcf29e8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xcf29ec: ldr             d2, [x17, #0x530]
    // 0xcf29f0: fcmp            d2, d1
    // 0xcf29f4: b.le            #0xcf2a00
    // 0xcf29f8: ldur            x5, [fp, #-0x88]
    // 0xcf29fc: b               #0xcf2a28
    // 0xcf2a00: mov             x1, x0
    // 0xcf2a04: mov             v0.16b, v1.16b
    // 0xcf2a08: r0 = /()
    //     0xcf2a08: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf2a0c: mov             x1, x0
    // 0xcf2a10: ldur            d0, [fp, #-0xc0]
    // 0xcf2a14: r0 = *()
    //     0xcf2a14: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf2a18: ldur            x1, [fp, #-0x88]
    // 0xcf2a1c: mov             x2, x0
    // 0xcf2a20: r0 = +()
    //     0xcf2a20: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf2a24: mov             x5, x0
    // 0xcf2a28: ldur            x1, [fp, #-0x88]
    // 0xcf2a2c: ldur            x2, [fp, #-0x90]
    // 0xcf2a30: stur            x5, [fp, #-0x98]
    // 0xcf2a34: r0 = -()
    //     0xcf2a34: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf2a38: LoadField: d0 = r0->field_7
    //     0xcf2a38: ldur            d0, [x0, #7]
    // 0xcf2a3c: fmul            d1, d0, d0
    // 0xcf2a40: LoadField: d0 = r0->field_f
    //     0xcf2a40: ldur            d0, [x0, #0xf]
    // 0xcf2a44: fmul            d2, d0, d0
    // 0xcf2a48: fadd            d0, d1, d2
    // 0xcf2a4c: fsqrt           d1, d0
    // 0xcf2a50: d2 = 0.000001
    //     0xcf2a50: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b530] IMM: double(1e-06) from 0x3eb0c6f7a0b5ed8d
    //     0xcf2a54: ldr             d2, [x17, #0x530]
    // 0xcf2a58: fcmp            d2, d1
    // 0xcf2a5c: b.le            #0xcf2a68
    // 0xcf2a60: ldur            x3, [fp, #-0x90]
    // 0xcf2a64: b               #0xcf2a90
    // 0xcf2a68: mov             x1, x0
    // 0xcf2a6c: mov             v0.16b, v1.16b
    // 0xcf2a70: r0 = /()
    //     0xcf2a70: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf2a74: mov             x1, x0
    // 0xcf2a78: ldur            d0, [fp, #-0xb8]
    // 0xcf2a7c: r0 = *()
    //     0xcf2a7c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf2a80: ldur            x1, [fp, #-0x90]
    // 0xcf2a84: mov             x2, x0
    // 0xcf2a88: r0 = +()
    //     0xcf2a88: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf2a8c: mov             x3, x0
    // 0xcf2a90: ldur            x2, [fp, #-0x58]
    // 0xcf2a94: stur            x3, [fp, #-0x88]
    // 0xcf2a98: r0 = LoadClassIdInstr(r2)
    //     0xcf2a98: ldur            x0, [x2, #-1]
    //     0xcf2a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2aa0: mov             x1, x2
    // 0xcf2aa4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf2aa4: movz            x17, #0x6864
    //     0xcf2aa8: movk            x17, #0x1, lsl #16
    //     0xcf2aac: add             lr, x0, x17
    //     0xcf2ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2ab4: blr             lr
    // 0xcf2ab8: mov             x2, x0
    // 0xcf2abc: stur            x2, [fp, #-0x90]
    // 0xcf2ac0: CheckStackOverflow
    //     0xcf2ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2ac4: cmp             SP, x16
    //     0xcf2ac8: b.ls            #0xcf3178
    // 0xcf2acc: r0 = LoadClassIdInstr(r2)
    //     0xcf2acc: ldur            x0, [x2, #-1]
    //     0xcf2ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2ad4: mov             x1, x2
    // 0xcf2ad8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf2ad8: movz            x17, #0xed8e
    //     0xcf2adc: movk            x17, #0x1, lsl #16
    //     0xcf2ae0: add             lr, x0, x17
    //     0xcf2ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2ae8: blr             lr
    // 0xcf2aec: tbnz            w0, #4, #0xcf2b9c
    // 0xcf2af0: ldur            x2, [fp, #-0x90]
    // 0xcf2af4: r0 = LoadClassIdInstr(r2)
    //     0xcf2af4: ldur            x0, [x2, #-1]
    //     0xcf2af8: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2afc: mov             x1, x2
    // 0xcf2b00: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf2b00: movz            x17, #0xea8e
    //     0xcf2b04: movk            x17, #0x1, lsl #16
    //     0xcf2b08: add             lr, x0, x17
    //     0xcf2b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2b10: blr             lr
    // 0xcf2b14: mov             x1, x0
    // 0xcf2b18: stur            x1, [fp, #-0xa0]
    // 0xcf2b1c: LoadField: r0 = r1->field_b
    //     0xcf2b1c: ldur            w0, [x1, #0xb]
    // 0xcf2b20: DecompressPointer r0
    //     0xcf2b20: add             x0, x0, HEAP, lsl #32
    // 0xcf2b24: r2 = LoadClassIdInstr(r0)
    //     0xcf2b24: ldur            x2, [x0, #-1]
    //     0xcf2b28: ubfx            x2, x2, #0xc, #0x14
    // 0xcf2b2c: ldur            x16, [fp, #-0x80]
    // 0xcf2b30: stp             x16, x0, [SP]
    // 0xcf2b34: mov             x0, x2
    // 0xcf2b38: mov             lr, x0
    // 0xcf2b3c: ldr             lr, [x21, lr, lsl #3]
    // 0xcf2b40: blr             lr
    // 0xcf2b44: tbnz            w0, #4, #0xcf2b94
    // 0xcf2b48: ldur            x0, [fp, #-0xa0]
    // 0xcf2b4c: LoadField: r1 = r0->field_f
    //     0xcf2b4c: ldur            w1, [x0, #0xf]
    // 0xcf2b50: DecompressPointer r1
    //     0xcf2b50: add             x1, x1, HEAP, lsl #32
    // 0xcf2b54: r0 = LoadClassIdInstr(r1)
    //     0xcf2b54: ldur            x0, [x1, #-1]
    //     0xcf2b58: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2b5c: ldur            x16, [fp, #-0x70]
    // 0xcf2b60: stp             x16, x1, [SP]
    // 0xcf2b64: mov             lr, x0
    // 0xcf2b68: ldr             lr, [x21, lr, lsl #3]
    // 0xcf2b6c: blr             lr
    // 0xcf2b70: tbnz            w0, #4, #0xcf2b94
    // 0xcf2b74: ldur            x1, [fp, #-0x18]
    // 0xcf2b78: ldur            x2, [fp, #-0x88]
    // 0xcf2b7c: ldur            x3, [fp, #-0x70]
    // 0xcf2b80: ldur            x5, [fp, #-0x98]
    // 0xcf2b84: ldur            x6, [fp, #-0x80]
    // 0xcf2b88: r0 = _pairedMiniControl()
    //     0xcf2b88: bl              #0xcf3710  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_pairedMiniControl
    // 0xcf2b8c: mov             x1, x0
    // 0xcf2b90: b               #0xcf2bbc
    // 0xcf2b94: ldur            x2, [fp, #-0x90]
    // 0xcf2b98: b               #0xcf2ac0
    // 0xcf2b9c: ldur            x1, [fp, #-0x18]
    // 0xcf2ba0: ldur            x2, [fp, #-0x78]
    // 0xcf2ba4: ldur            x3, [fp, #-0x88]
    // 0xcf2ba8: ldur            x5, [fp, #-0x10]
    // 0xcf2bac: ldur            x6, [fp, #-0x60]
    // 0xcf2bb0: ldur            x7, [fp, #-0x98]
    // 0xcf2bb4: r0 = _miniHubAvoidance()
    //     0xcf2bb4: bl              #0xcf351c  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_miniHubAvoidance
    // 0xcf2bb8: mov             x1, x0
    // 0xcf2bbc: ldur            x0, [fp, #-0x78]
    // 0xcf2bc0: stur            x1, [fp, #-0x80]
    // 0xcf2bc4: LoadField: r2 = r0->field_13
    //     0xcf2bc4: ldur            w2, [x0, #0x13]
    // 0xcf2bc8: DecompressPointer r2
    //     0xcf2bc8: add             x2, x2, HEAP, lsl #32
    // 0xcf2bcc: LoadField: r0 = r2->field_7
    //     0xcf2bcc: ldur            w0, [x2, #7]
    // 0xcf2bd0: cbz             w0, #0xcf2be0
    // 0xcf2bd4: ldur            x0, [fp, #-0x50]
    // 0xcf2bd8: ldur            x5, [fp, #-0x48]
    // 0xcf2bdc: b               #0xcf2be8
    // 0xcf2be0: ldur            x0, [fp, #-0x40]
    // 0xcf2be4: ldur            x5, [fp, #-0x38]
    // 0xcf2be8: stur            x0, [fp, #-0x70]
    // 0xcf2bec: stur            x5, [fp, #-0x78]
    // 0xcf2bf0: cmp             w1, NULL
    // 0xcf2bf4: b.eq            #0xcf2c28
    // 0xcf2bf8: ldur            x3, [fp, #-0x88]
    // 0xcf2bfc: LoadField: d0 = r3->field_7
    //     0xcf2bfc: ldur            d0, [x3, #7]
    // 0xcf2c00: LoadField: d1 = r1->field_7
    //     0xcf2c00: ldur            d1, [x1, #7]
    // 0xcf2c04: fsub            d2, d0, d1
    // 0xcf2c08: LoadField: d1 = r3->field_f
    //     0xcf2c08: ldur            d1, [x3, #0xf]
    // 0xcf2c0c: LoadField: d3 = r1->field_f
    //     0xcf2c0c: ldur            d3, [x1, #0xf]
    // 0xcf2c10: fsub            d4, d1, d3
    // 0xcf2c14: mov             v3.16b, v1.16b
    // 0xcf2c18: mov             v1.16b, v4.16b
    // 0xcf2c1c: mov             v4.16b, v0.16b
    // 0xcf2c20: ldur            x2, [fp, #-0x98]
    // 0xcf2c24: b               #0xcf2c54
    // 0xcf2c28: ldur            x2, [fp, #-0x98]
    // 0xcf2c2c: ldur            x3, [fp, #-0x88]
    // 0xcf2c30: LoadField: d0 = r3->field_7
    //     0xcf2c30: ldur            d0, [x3, #7]
    // 0xcf2c34: LoadField: d1 = r2->field_7
    //     0xcf2c34: ldur            d1, [x2, #7]
    // 0xcf2c38: fsub            d2, d0, d1
    // 0xcf2c3c: LoadField: d1 = r3->field_f
    //     0xcf2c3c: ldur            d1, [x3, #0xf]
    // 0xcf2c40: LoadField: d3 = r2->field_f
    //     0xcf2c40: ldur            d3, [x2, #0xf]
    // 0xcf2c44: fsub            d4, d1, d3
    // 0xcf2c48: mov             v3.16b, v1.16b
    // 0xcf2c4c: mov             v1.16b, v4.16b
    // 0xcf2c50: mov             v4.16b, v0.16b
    // 0xcf2c54: d0 = 0.001000
    //     0xcf2c54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0xcf2c58: ldr             d0, [x17, #0x1d0]
    // 0xcf2c5c: stur            d4, [fp, #-0xc8]
    // 0xcf2c60: stur            d3, [fp, #-0xd0]
    // 0xcf2c64: fmul            d5, d2, d2
    // 0xcf2c68: fmul            d6, d1, d1
    // 0xcf2c6c: fadd            d7, d5, d6
    // 0xcf2c70: fsqrt           d5, d7
    // 0xcf2c74: fcmp            d0, d5
    // 0xcf2c78: b.gt            #0xcf2eac
    // 0xcf2c7c: fdiv            d6, d2, d5
    // 0xcf2c80: stur            d6, [fp, #-0xc0]
    // 0xcf2c84: fdiv            d2, d1, d5
    // 0xcf2c88: stur            d2, [fp, #-0xb8]
    // 0xcf2c8c: r0 = Offset()
    //     0xcf2c8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf2c90: ldur            d0, [fp, #-0xc0]
    // 0xcf2c94: stur            x0, [fp, #-0x90]
    // 0xcf2c98: StoreField: r0->field_7 = d0
    //     0xcf2c98: stur            d0, [x0, #7]
    // 0xcf2c9c: ldur            d1, [fp, #-0xb8]
    // 0xcf2ca0: StoreField: r0->field_f = d1
    //     0xcf2ca0: stur            d1, [x0, #0xf]
    // 0xcf2ca4: d2 = 5.000000
    //     0xcf2ca4: fmov            d2, #5.00000000
    // 0xcf2ca8: fmul            d3, d0, d2
    // 0xcf2cac: fmul            d0, d1, d2
    // 0xcf2cb0: ldur            d1, [fp, #-0xc8]
    // 0xcf2cb4: fsub            d4, d1, d3
    // 0xcf2cb8: ldur            d1, [fp, #-0xd0]
    // 0xcf2cbc: stur            d4, [fp, #-0xc0]
    // 0xcf2cc0: fsub            d3, d1, d0
    // 0xcf2cc4: stur            d3, [fp, #-0xb8]
    // 0xcf2cc8: r0 = _NativePath()
    //     0xcf2cc8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf2ccc: mov             x1, x0
    // 0xcf2cd0: stur            x0, [fp, #-0xa0]
    // 0xcf2cd4: r0 = __constructor$Method$FfiNative()
    //     0xcf2cd4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf2cd8: ldur            x0, [fp, #-0x98]
    // 0xcf2cdc: LoadField: d0 = r0->field_7
    //     0xcf2cdc: ldur            d0, [x0, #7]
    // 0xcf2ce0: stur            d0, [fp, #-0xd0]
    // 0xcf2ce4: LoadField: d1 = r0->field_f
    //     0xcf2ce4: ldur            d1, [x0, #0xf]
    // 0xcf2ce8: ldur            x0, [fp, #-0xa0]
    // 0xcf2cec: stur            d1, [fp, #-0xc8]
    // 0xcf2cf0: LoadField: r1 = r0->field_7
    //     0xcf2cf0: ldur            w1, [x0, #7]
    // 0xcf2cf4: DecompressPointer r1
    //     0xcf2cf4: add             x1, x1, HEAP, lsl #32
    // 0xcf2cf8: cmp             w1, NULL
    // 0xcf2cfc: b.eq            #0xcf3180
    // 0xcf2d00: LoadField: r2 = r1->field_7
    //     0xcf2d00: ldur            x2, [x1, #7]
    // 0xcf2d04: ldr             x1, [x2]
    // 0xcf2d08: cbz             x1, #0xcf313c
    // 0xcf2d0c: ldur            x2, [fp, #-0x80]
    // 0xcf2d10: mov             x3, x1
    // 0xcf2d14: stur            x3, [fp, #-0xb0]
    // 0xcf2d18: r1 = <Never>
    //     0xcf2d18: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2d1c: r0 = Pointer()
    //     0xcf2d1c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2d20: mov             x1, x0
    // 0xcf2d24: ldur            x0, [fp, #-0xb0]
    // 0xcf2d28: StoreField: r1->field_7 = r0
    //     0xcf2d28: stur            x0, [x1, #7]
    // 0xcf2d2c: ldur            d0, [fp, #-0xd0]
    // 0xcf2d30: ldur            d1, [fp, #-0xc8]
    // 0xcf2d34: r0 = _moveTo$Method$FfiNative()
    //     0xcf2d34: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf2d38: ldur            x0, [fp, #-0x80]
    // 0xcf2d3c: cmp             w0, NULL
    // 0xcf2d40: b.eq            #0xcf2da4
    // 0xcf2d44: ldur            x2, [fp, #-0xa0]
    // 0xcf2d48: LoadField: d0 = r0->field_7
    //     0xcf2d48: ldur            d0, [x0, #7]
    // 0xcf2d4c: stur            d0, [fp, #-0xd0]
    // 0xcf2d50: LoadField: d1 = r0->field_f
    //     0xcf2d50: ldur            d1, [x0, #0xf]
    // 0xcf2d54: stur            d1, [fp, #-0xc8]
    // 0xcf2d58: LoadField: r0 = r2->field_7
    //     0xcf2d58: ldur            w0, [x2, #7]
    // 0xcf2d5c: DecompressPointer r0
    //     0xcf2d5c: add             x0, x0, HEAP, lsl #32
    // 0xcf2d60: cmp             w0, NULL
    // 0xcf2d64: b.eq            #0xcf3184
    // 0xcf2d68: LoadField: r1 = r0->field_7
    //     0xcf2d68: ldur            x1, [x0, #7]
    // 0xcf2d6c: ldr             x0, [x1]
    // 0xcf2d70: cbz             x0, #0xcf310c
    // 0xcf2d74: stur            x0, [fp, #-0xb0]
    // 0xcf2d78: r1 = <Never>
    //     0xcf2d78: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2d7c: r0 = Pointer()
    //     0xcf2d7c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2d80: mov             x1, x0
    // 0xcf2d84: ldur            x0, [fp, #-0xb0]
    // 0xcf2d88: StoreField: r1->field_7 = r0
    //     0xcf2d88: stur            x0, [x1, #7]
    // 0xcf2d8c: ldur            d0, [fp, #-0xd0]
    // 0xcf2d90: ldur            d1, [fp, #-0xc8]
    // 0xcf2d94: ldur            d2, [fp, #-0xc0]
    // 0xcf2d98: ldur            d3, [fp, #-0xb8]
    // 0xcf2d9c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xcf2d9c: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xcf2da0: b               #0xcf2dec
    // 0xcf2da4: ldur            x0, [fp, #-0xa0]
    // 0xcf2da8: LoadField: r1 = r0->field_7
    //     0xcf2da8: ldur            w1, [x0, #7]
    // 0xcf2dac: DecompressPointer r1
    //     0xcf2dac: add             x1, x1, HEAP, lsl #32
    // 0xcf2db0: cmp             w1, NULL
    // 0xcf2db4: b.eq            #0xcf3188
    // 0xcf2db8: LoadField: r2 = r1->field_7
    //     0xcf2db8: ldur            x2, [x1, #7]
    // 0xcf2dbc: ldr             x1, [x2]
    // 0xcf2dc0: cbz             x1, #0xcf312c
    // 0xcf2dc4: mov             x2, x1
    // 0xcf2dc8: stur            x2, [fp, #-0xb0]
    // 0xcf2dcc: r1 = <Never>
    //     0xcf2dcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2dd0: r0 = Pointer()
    //     0xcf2dd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2dd4: mov             x1, x0
    // 0xcf2dd8: ldur            x0, [fp, #-0xb0]
    // 0xcf2ddc: StoreField: r1->field_7 = r0
    //     0xcf2ddc: stur            x0, [x1, #7]
    // 0xcf2de0: ldur            d0, [fp, #-0xc0]
    // 0xcf2de4: ldur            d1, [fp, #-0xb8]
    // 0xcf2de8: r0 = _lineTo$Method$FfiNative()
    //     0xcf2de8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf2dec: ldur            x2, [fp, #-0x20]
    // 0xcf2df0: ldur            x0, [fp, #-0x70]
    // 0xcf2df4: LoadField: r3 = r0->field_b
    //     0xcf2df4: ldur            w3, [x0, #0xb]
    // 0xcf2df8: DecompressPointer r3
    //     0xcf2df8: add             x3, x3, HEAP, lsl #32
    // 0xcf2dfc: stur            x3, [fp, #-0x80]
    // 0xcf2e00: LoadField: r1 = r2->field_7
    //     0xcf2e00: ldur            w1, [x2, #7]
    // 0xcf2e04: DecompressPointer r1
    //     0xcf2e04: add             x1, x1, HEAP, lsl #32
    // 0xcf2e08: cmp             w1, NULL
    // 0xcf2e0c: b.eq            #0xcf318c
    // 0xcf2e10: LoadField: r4 = r1->field_7
    //     0xcf2e10: ldur            x4, [x1, #7]
    // 0xcf2e14: ldr             x1, [x4]
    // 0xcf2e18: cbz             x1, #0xcf311c
    // 0xcf2e1c: ldur            x4, [fp, #-0xa0]
    // 0xcf2e20: mov             x5, x1
    // 0xcf2e24: stur            x5, [fp, #-0xb0]
    // 0xcf2e28: r1 = <Never>
    //     0xcf2e28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2e2c: r0 = Pointer()
    //     0xcf2e2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2e30: mov             x2, x0
    // 0xcf2e34: ldur            x0, [fp, #-0xb0]
    // 0xcf2e38: stur            x2, [fp, #-0x98]
    // 0xcf2e3c: StoreField: r2->field_7 = r0
    //     0xcf2e3c: stur            x0, [x2, #7]
    // 0xcf2e40: ldur            x0, [fp, #-0xa0]
    // 0xcf2e44: LoadField: r1 = r0->field_7
    //     0xcf2e44: ldur            w1, [x0, #7]
    // 0xcf2e48: DecompressPointer r1
    //     0xcf2e48: add             x1, x1, HEAP, lsl #32
    // 0xcf2e4c: cmp             w1, NULL
    // 0xcf2e50: b.eq            #0xcf3190
    // 0xcf2e54: LoadField: r3 = r1->field_7
    //     0xcf2e54: ldur            x3, [x1, #7]
    // 0xcf2e58: ldr             x1, [x3]
    // 0xcf2e5c: mov             x3, x1
    // 0xcf2e60: stur            x3, [fp, #-0xb0]
    // 0xcf2e64: r1 = <Never>
    //     0xcf2e64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf2e68: r0 = Pointer()
    //     0xcf2e68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf2e6c: mov             x1, x0
    // 0xcf2e70: ldur            x0, [fp, #-0xb0]
    // 0xcf2e74: StoreField: r1->field_7 = r0
    //     0xcf2e74: stur            x0, [x1, #7]
    // 0xcf2e78: mov             x2, x1
    // 0xcf2e7c: ldur            x1, [fp, #-0x98]
    // 0xcf2e80: ldur            x3, [fp, #-0x80]
    // 0xcf2e84: ldur            x5, [fp, #-0x78]
    // 0xcf2e88: r0 = __drawPath$Method$FfiNative()
    //     0xcf2e88: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf2e8c: ldur            x1, [fp, #-0x70]
    // 0xcf2e90: r0 = color()
    //     0xcf2e90: bl              #0xccc108  ; [dart:ui] Paint::color
    // 0xcf2e94: ldur            x1, [fp, #-0x18]
    // 0xcf2e98: ldur            x2, [fp, #-0x20]
    // 0xcf2e9c: ldur            x3, [fp, #-0x88]
    // 0xcf2ea0: ldur            x5, [fp, #-0x90]
    // 0xcf2ea4: mov             x6, x0
    // 0xcf2ea8: r0 = _drawArrow()
    //     0xcf2ea8: bl              #0xcf31a0  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_drawArrow
    // 0xcf2eac: ldur            x2, [fp, #-0x68]
    // 0xcf2eb0: b               #0xcf26dc
    // 0xcf2eb4: ldur            x1, [fp, #-0x30]
    // 0xcf2eb8: r16 = 136
    //     0xcf2eb8: movz            x16, #0x88
    // 0xcf2ebc: stp             x16, NULL, [SP]
    // 0xcf2ec0: r0 = ByteData()
    //     0xcf2ec0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf2ec4: stur            x0, [fp, #-8]
    // 0xcf2ec8: r0 = Paint()
    //     0xcf2ec8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf2ecc: mov             x3, x0
    // 0xcf2ed0: ldur            x0, [fp, #-8]
    // 0xcf2ed4: stur            x3, [fp, #-0x10]
    // 0xcf2ed8: StoreField: r3->field_7 = r0
    //     0xcf2ed8: stur            w0, [x3, #7]
    // 0xcf2edc: mov             x1, x3
    // 0xcf2ee0: r2 = Instance_Color
    //     0xcf2ee0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xcf2ee4: ldr             x2, [x2, #0xcd8]
    // 0xcf2ee8: r0 = color=()
    //     0xcf2ee8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf2eec: r16 = 136
    //     0xcf2eec: movz            x16, #0x88
    // 0xcf2ef0: stp             x16, NULL, [SP]
    // 0xcf2ef4: r0 = ByteData()
    //     0xcf2ef4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf2ef8: stur            x0, [fp, #-8]
    // 0xcf2efc: r0 = Paint()
    //     0xcf2efc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf2f00: mov             x2, x0
    // 0xcf2f04: ldur            x0, [fp, #-8]
    // 0xcf2f08: stur            x2, [fp, #-0x18]
    // 0xcf2f0c: StoreField: r2->field_7 = r0
    //     0xcf2f0c: stur            w0, [x2, #7]
    // 0xcf2f10: r16 = 0.350000
    //     0xcf2f10: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xcf2f14: ldr             x16, [x16, #0x9a8]
    // 0xcf2f18: str             x16, [SP]
    // 0xcf2f1c: r1 = Instance_Color
    //     0xcf2f1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xcf2f20: ldr             x1, [x1, #0xcd8]
    // 0xcf2f24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf2f24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf2f28: ldr             x4, [x4, #0x688]
    // 0xcf2f2c: r0 = withValues()
    //     0xcf2f2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf2f30: ldur            x1, [fp, #-0x18]
    // 0xcf2f34: mov             x2, x0
    // 0xcf2f38: r0 = color=()
    //     0xcf2f38: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf2f3c: ldur            x0, [fp, #-8]
    // 0xcf2f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf2f40: ldur            w1, [x0, #0x17]
    // 0xcf2f44: DecompressPointer r1
    //     0xcf2f44: add             x1, x1, HEAP, lsl #32
    // 0xcf2f48: LoadField: r0 = r1->field_7
    //     0xcf2f48: ldur            x0, [x1, #7]
    // 0xcf2f4c: d0 = 0.000000
    //     0xcf2f4c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf2f50: ldr             s0, [x17, #0xa8]
    // 0xcf2f54: str             s0, [x0, #0x20]
    // 0xcf2f58: LoadField: r0 = r1->field_7
    //     0xcf2f58: ldur            x0, [x1, #7]
    // 0xcf2f5c: r1 = 1
    //     0xcf2f5c: movz            x1, #0x1
    // 0xcf2f60: str             w1, [x0, #0x1c]
    // 0xcf2f64: r16 = 136
    //     0xcf2f64: movz            x16, #0x88
    // 0xcf2f68: stp             x16, NULL, [SP]
    // 0xcf2f6c: r0 = ByteData()
    //     0xcf2f6c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf2f70: stur            x0, [fp, #-8]
    // 0xcf2f74: r0 = Paint()
    //     0xcf2f74: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf2f78: mov             x2, x0
    // 0xcf2f7c: ldur            x0, [fp, #-8]
    // 0xcf2f80: stur            x2, [fp, #-0x38]
    // 0xcf2f84: StoreField: r2->field_7 = r0
    //     0xcf2f84: stur            w0, [x2, #7]
    // 0xcf2f88: r16 = 0.620000
    //     0xcf2f88: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] 0.62
    //     0xcf2f8c: ldr             x16, [x16, #0x650]
    // 0xcf2f90: str             x16, [SP]
    // 0xcf2f94: r1 = Instance_Color
    //     0xcf2f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf2f98: ldr             x1, [x1, #0x698]
    // 0xcf2f9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf2f9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf2fa0: ldr             x4, [x4, #0x688]
    // 0xcf2fa4: r0 = withValues()
    //     0xcf2fa4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf2fa8: ldur            x1, [fp, #-0x38]
    // 0xcf2fac: mov             x2, x0
    // 0xcf2fb0: r0 = color=()
    //     0xcf2fb0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf2fb4: ldur            x1, [fp, #-0x30]
    // 0xcf2fb8: r0 = LoadClassIdInstr(r1)
    //     0xcf2fb8: ldur            x0, [x1, #-1]
    //     0xcf2fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2fc0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf2fc0: movz            x17, #0x6864
    //     0xcf2fc4: movk            x17, #0x1, lsl #16
    //     0xcf2fc8: add             lr, x0, x17
    //     0xcf2fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf2fd0: blr             lr
    // 0xcf2fd4: mov             x2, x0
    // 0xcf2fd8: stur            x2, [fp, #-8]
    // 0xcf2fdc: ldur            x3, [fp, #-0x28]
    // 0xcf2fe0: CheckStackOverflow
    //     0xcf2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2fe4: cmp             SP, x16
    //     0xcf2fe8: b.ls            #0xcf3194
    // 0xcf2fec: r0 = LoadClassIdInstr(r2)
    //     0xcf2fec: ldur            x0, [x2, #-1]
    //     0xcf2ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2ff4: mov             x1, x2
    // 0xcf2ff8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf2ff8: movz            x17, #0xed8e
    //     0xcf2ffc: movk            x17, #0x1, lsl #16
    //     0xcf3000: add             lr, x0, x17
    //     0xcf3004: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3008: blr             lr
    // 0xcf300c: tbnz            w0, #4, #0xcf30fc
    // 0xcf3010: ldur            x3, [fp, #-0x28]
    // 0xcf3014: ldur            x2, [fp, #-8]
    // 0xcf3018: r0 = LoadClassIdInstr(r2)
    //     0xcf3018: ldur            x0, [x2, #-1]
    //     0xcf301c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3020: mov             x1, x2
    // 0xcf3024: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf3024: movz            x17, #0xea8e
    //     0xcf3028: movk            x17, #0x1, lsl #16
    //     0xcf302c: add             lr, x0, x17
    //     0xcf3030: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3034: blr             lr
    // 0xcf3038: mov             x3, x0
    // 0xcf303c: stur            x3, [fp, #-0x30]
    // 0xcf3040: LoadField: r2 = r3->field_7
    //     0xcf3040: ldur            w2, [x3, #7]
    // 0xcf3044: DecompressPointer r2
    //     0xcf3044: add             x2, x2, HEAP, lsl #32
    // 0xcf3048: ldur            x4, [fp, #-0x28]
    // 0xcf304c: r0 = LoadClassIdInstr(r4)
    //     0xcf304c: ldur            x0, [x4, #-1]
    //     0xcf3050: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3054: mov             x1, x4
    // 0xcf3058: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xcf3058: add             lr, x0, #0x7a0
    //     0xcf305c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3060: blr             lr
    // 0xcf3064: stur            x0, [fp, #-0x40]
    // 0xcf3068: cmp             w0, NULL
    // 0xcf306c: b.eq            #0xcf319c
    // 0xcf3070: ldur            x1, [fp, #-0x30]
    // 0xcf3074: LoadField: r2 = r1->field_b
    //     0xcf3074: ldur            w2, [x1, #0xb]
    // 0xcf3078: DecompressPointer r2
    //     0xcf3078: add             x2, x2, HEAP, lsl #32
    // 0xcf307c: r16 = Instance_NodeKind
    //     0xcf307c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf3080: ldr             x16, [x16, #0xe28]
    // 0xcf3084: cmp             w2, w16
    // 0xcf3088: r16 = true
    //     0xcf3088: add             x16, NULL, #0x20  ; true
    // 0xcf308c: r17 = false
    //     0xcf308c: add             x17, NULL, #0x30  ; false
    // 0xcf3090: csel            x4, x16, x17, eq
    // 0xcf3094: stur            x4, [fp, #-0x30]
    // 0xcf3098: tbnz            w4, #4, #0xcf30a4
    // 0xcf309c: d1 = 7.500000
    //     0xcf309c: fmov            d1, #7.50000000
    // 0xcf30a0: b               #0xcf30a8
    // 0xcf30a4: d1 = 5.500000
    //     0xcf30a4: fmov            d1, #5.50000000
    // 0xcf30a8: stur            d1, [fp, #-0xb8]
    // 0xcf30ac: tbnz            w4, #4, #0xcf30b8
    // 0xcf30b0: ldur            x3, [fp, #-0x10]
    // 0xcf30b4: b               #0xcf30bc
    // 0xcf30b8: ldur            x3, [fp, #-0x38]
    // 0xcf30bc: ldur            x1, [fp, #-0x20]
    // 0xcf30c0: mov             x2, x0
    // 0xcf30c4: mov             v0.16b, v1.16b
    // 0xcf30c8: r0 = drawCircle()
    //     0xcf30c8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf30cc: ldur            x0, [fp, #-0x30]
    // 0xcf30d0: tbnz            w0, #4, #0xcf30f4
    // 0xcf30d4: ldur            d0, [fp, #-0xb8]
    // 0xcf30d8: d1 = 1.500000
    //     0xcf30d8: fmov            d1, #1.50000000
    // 0xcf30dc: fadd            d2, d0, d1
    // 0xcf30e0: ldur            x1, [fp, #-0x20]
    // 0xcf30e4: ldur            x2, [fp, #-0x40]
    // 0xcf30e8: mov             v0.16b, v2.16b
    // 0xcf30ec: ldur            x3, [fp, #-0x18]
    // 0xcf30f0: r0 = drawCircle()
    //     0xcf30f0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf30f4: ldur            x2, [fp, #-8]
    // 0xcf30f8: b               #0xcf2fdc
    // 0xcf30fc: r0 = Null
    //     0xcf30fc: mov             x0, NULL
    // 0xcf3100: LeaveFrame
    //     0xcf3100: mov             SP, fp
    //     0xcf3104: ldp             fp, lr, [SP], #0x10
    // 0xcf3108: ret
    //     0xcf3108: ret             
    // 0xcf310c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf310c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf3110: str             x16, [SP]
    // 0xcf3114: r0 = _throwNew()
    //     0xcf3114: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf3118: brk             #0
    // 0xcf311c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf311c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf3120: str             x16, [SP]
    // 0xcf3124: r0 = _throwNew()
    //     0xcf3124: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf3128: brk             #0
    // 0xcf312c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf312c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf3130: str             x16, [SP]
    // 0xcf3134: r0 = _throwNew()
    //     0xcf3134: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf3138: brk             #0
    // 0xcf313c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf313c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf3140: str             x16, [SP]
    // 0xcf3144: r0 = _throwNew()
    //     0xcf3144: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf3148: brk             #0
    // 0xcf314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf314c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3150: b               #0xcf2394
    // 0xcf3154: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf3154: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf3158: b               #0xcf2484
    // 0xcf315c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf315c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf3160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3164: b               #0xcf26f8
    // 0xcf3168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf316c: b               #0xcf2804
    // 0xcf3170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3174: b               #0xcf28d0
    // 0xcf3178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf317c: b               #0xcf2acc
    // 0xcf3180: r0 = NullErrorSharedWithFPURegs()
    //     0xcf3180: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf3184: r0 = NullErrorSharedWithFPURegs()
    //     0xcf3184: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf3188: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf3188: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf318c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf318c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf3190: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf3190: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf3194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3198: b               #0xcf2fec
    // 0xcf319c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf319c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawArrow(/* No info */) {
    // ** addr: 0xcf31a0, size: 0x37c
    // 0xcf31a0: EnterFrame
    //     0xcf31a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf31a4: mov             fp, SP
    // 0xcf31a8: AllocStack(0x78)
    //     0xcf31a8: sub             SP, SP, #0x78
    // 0xcf31ac: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0xcf31ac: mov             x4, x2
    //     0xcf31b0: mov             x0, x5
    //     0xcf31b4: stur            x2, [fp, #-8]
    //     0xcf31b8: mov             x2, x6
    //     0xcf31bc: stur            x3, [fp, #-0x10]
    //     0xcf31c0: stur            x5, [fp, #-0x18]
    //     0xcf31c4: stur            x6, [fp, #-0x20]
    // 0xcf31c8: CheckStackOverflow
    //     0xcf31c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf31cc: cmp             SP, x16
    //     0xcf31d0: b.ls            #0xcf34fc
    // 0xcf31d4: mov             x1, x0
    // 0xcf31d8: d0 = 5.000000
    //     0xcf31d8: fmov            d0, #5.00000000
    // 0xcf31dc: r0 = *()
    //     0xcf31dc: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf31e0: ldur            x1, [fp, #-0x10]
    // 0xcf31e4: mov             x2, x0
    // 0xcf31e8: r0 = -()
    //     0xcf31e8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf31ec: mov             x1, x0
    // 0xcf31f0: ldur            x0, [fp, #-0x18]
    // 0xcf31f4: stur            x1, [fp, #-0x28]
    // 0xcf31f8: LoadField: d0 = r0->field_f
    //     0xcf31f8: ldur            d0, [x0, #0xf]
    // 0xcf31fc: fneg            d1, d0
    // 0xcf3200: stur            d1, [fp, #-0x48]
    // 0xcf3204: LoadField: d0 = r0->field_7
    //     0xcf3204: ldur            d0, [x0, #7]
    // 0xcf3208: stur            d0, [fp, #-0x40]
    // 0xcf320c: r0 = Offset()
    //     0xcf320c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf3210: ldur            d0, [fp, #-0x48]
    // 0xcf3214: StoreField: r0->field_7 = d0
    //     0xcf3214: stur            d0, [x0, #7]
    // 0xcf3218: ldur            d0, [fp, #-0x40]
    // 0xcf321c: StoreField: r0->field_f = d0
    //     0xcf321c: stur            d0, [x0, #0xf]
    // 0xcf3220: mov             x1, x0
    // 0xcf3224: d0 = 2.000000
    //     0xcf3224: fmov            d0, #2.00000000
    // 0xcf3228: r0 = *()
    //     0xcf3228: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf322c: stur            x0, [fp, #-0x18]
    // 0xcf3230: r0 = _NativePath()
    //     0xcf3230: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf3234: mov             x1, x0
    // 0xcf3238: stur            x0, [fp, #-0x30]
    // 0xcf323c: r0 = __constructor$Method$FfiNative()
    //     0xcf323c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf3240: ldur            x0, [fp, #-0x10]
    // 0xcf3244: LoadField: d0 = r0->field_7
    //     0xcf3244: ldur            d0, [x0, #7]
    // 0xcf3248: stur            d0, [fp, #-0x48]
    // 0xcf324c: LoadField: d1 = r0->field_f
    //     0xcf324c: ldur            d1, [x0, #0xf]
    // 0xcf3250: ldur            x0, [fp, #-0x30]
    // 0xcf3254: stur            d1, [fp, #-0x40]
    // 0xcf3258: LoadField: r1 = r0->field_7
    //     0xcf3258: ldur            w1, [x0, #7]
    // 0xcf325c: DecompressPointer r1
    //     0xcf325c: add             x1, x1, HEAP, lsl #32
    // 0xcf3260: cmp             w1, NULL
    // 0xcf3264: b.eq            #0xcf3504
    // 0xcf3268: LoadField: r2 = r1->field_7
    //     0xcf3268: ldur            x2, [x1, #7]
    // 0xcf326c: ldr             x1, [x2]
    // 0xcf3270: cbz             x1, #0xcf34ac
    // 0xcf3274: ldur            x3, [fp, #-0x28]
    // 0xcf3278: ldur            x2, [fp, #-0x18]
    // 0xcf327c: mov             x4, x1
    // 0xcf3280: stur            x4, [fp, #-0x38]
    // 0xcf3284: r1 = <Never>
    //     0xcf3284: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf3288: r0 = Pointer()
    //     0xcf3288: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf328c: mov             x1, x0
    // 0xcf3290: ldur            x0, [fp, #-0x38]
    // 0xcf3294: StoreField: r1->field_7 = r0
    //     0xcf3294: stur            x0, [x1, #7]
    // 0xcf3298: ldur            d0, [fp, #-0x48]
    // 0xcf329c: ldur            d1, [fp, #-0x40]
    // 0xcf32a0: r0 = _moveTo$Method$FfiNative()
    //     0xcf32a0: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf32a4: ldur            x0, [fp, #-0x28]
    // 0xcf32a8: LoadField: d0 = r0->field_7
    //     0xcf32a8: ldur            d0, [x0, #7]
    // 0xcf32ac: ldur            x1, [fp, #-0x18]
    // 0xcf32b0: stur            d0, [fp, #-0x68]
    // 0xcf32b4: LoadField: d1 = r1->field_7
    //     0xcf32b4: ldur            d1, [x1, #7]
    // 0xcf32b8: stur            d1, [fp, #-0x60]
    // 0xcf32bc: fadd            d2, d0, d1
    // 0xcf32c0: stur            d2, [fp, #-0x58]
    // 0xcf32c4: LoadField: d3 = r0->field_f
    //     0xcf32c4: ldur            d3, [x0, #0xf]
    // 0xcf32c8: stur            d3, [fp, #-0x50]
    // 0xcf32cc: LoadField: d4 = r1->field_f
    //     0xcf32cc: ldur            d4, [x1, #0xf]
    // 0xcf32d0: stur            d4, [fp, #-0x48]
    // 0xcf32d4: fadd            d5, d3, d4
    // 0xcf32d8: ldur            x0, [fp, #-0x30]
    // 0xcf32dc: stur            d5, [fp, #-0x40]
    // 0xcf32e0: LoadField: r1 = r0->field_7
    //     0xcf32e0: ldur            w1, [x0, #7]
    // 0xcf32e4: DecompressPointer r1
    //     0xcf32e4: add             x1, x1, HEAP, lsl #32
    // 0xcf32e8: cmp             w1, NULL
    // 0xcf32ec: b.eq            #0xcf3508
    // 0xcf32f0: LoadField: r2 = r1->field_7
    //     0xcf32f0: ldur            x2, [x1, #7]
    // 0xcf32f4: ldr             x1, [x2]
    // 0xcf32f8: cbz             x1, #0xcf34bc
    // 0xcf32fc: mov             x2, x1
    // 0xcf3300: stur            x2, [fp, #-0x38]
    // 0xcf3304: r1 = <Never>
    //     0xcf3304: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf3308: r0 = Pointer()
    //     0xcf3308: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf330c: mov             x1, x0
    // 0xcf3310: ldur            x0, [fp, #-0x38]
    // 0xcf3314: StoreField: r1->field_7 = r0
    //     0xcf3314: stur            x0, [x1, #7]
    // 0xcf3318: ldur            d0, [fp, #-0x58]
    // 0xcf331c: ldur            d1, [fp, #-0x40]
    // 0xcf3320: r0 = _lineTo$Method$FfiNative()
    //     0xcf3320: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf3324: ldur            d0, [fp, #-0x68]
    // 0xcf3328: ldur            d1, [fp, #-0x60]
    // 0xcf332c: fsub            d2, d0, d1
    // 0xcf3330: ldur            d0, [fp, #-0x50]
    // 0xcf3334: ldur            d1, [fp, #-0x48]
    // 0xcf3338: stur            d2, [fp, #-0x58]
    // 0xcf333c: fsub            d3, d0, d1
    // 0xcf3340: ldur            x0, [fp, #-0x30]
    // 0xcf3344: stur            d3, [fp, #-0x40]
    // 0xcf3348: LoadField: r1 = r0->field_7
    //     0xcf3348: ldur            w1, [x0, #7]
    // 0xcf334c: DecompressPointer r1
    //     0xcf334c: add             x1, x1, HEAP, lsl #32
    // 0xcf3350: cmp             w1, NULL
    // 0xcf3354: b.eq            #0xcf350c
    // 0xcf3358: LoadField: r2 = r1->field_7
    //     0xcf3358: ldur            x2, [x1, #7]
    // 0xcf335c: ldr             x1, [x2]
    // 0xcf3360: cbz             x1, #0xcf34cc
    // 0xcf3364: mov             x2, x1
    // 0xcf3368: stur            x2, [fp, #-0x38]
    // 0xcf336c: r1 = <Never>
    //     0xcf336c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf3370: r0 = Pointer()
    //     0xcf3370: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf3374: mov             x1, x0
    // 0xcf3378: ldur            x0, [fp, #-0x38]
    // 0xcf337c: StoreField: r1->field_7 = r0
    //     0xcf337c: stur            x0, [x1, #7]
    // 0xcf3380: ldur            d0, [fp, #-0x58]
    // 0xcf3384: ldur            d1, [fp, #-0x40]
    // 0xcf3388: r0 = _lineTo$Method$FfiNative()
    //     0xcf3388: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf338c: ldur            x0, [fp, #-0x30]
    // 0xcf3390: LoadField: r1 = r0->field_7
    //     0xcf3390: ldur            w1, [x0, #7]
    // 0xcf3394: DecompressPointer r1
    //     0xcf3394: add             x1, x1, HEAP, lsl #32
    // 0xcf3398: cmp             w1, NULL
    // 0xcf339c: b.eq            #0xcf3510
    // 0xcf33a0: LoadField: r2 = r1->field_7
    //     0xcf33a0: ldur            x2, [x1, #7]
    // 0xcf33a4: ldr             x1, [x2]
    // 0xcf33a8: cbz             x1, #0xcf34dc
    // 0xcf33ac: ldur            x2, [fp, #-8]
    // 0xcf33b0: mov             x3, x1
    // 0xcf33b4: stur            x3, [fp, #-0x38]
    // 0xcf33b8: r1 = <Never>
    //     0xcf33b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf33bc: r0 = Pointer()
    //     0xcf33bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf33c0: mov             x1, x0
    // 0xcf33c4: ldur            x0, [fp, #-0x38]
    // 0xcf33c8: StoreField: r1->field_7 = r0
    //     0xcf33c8: stur            x0, [x1, #7]
    // 0xcf33cc: r0 = _close$Method$FfiNative()
    //     0xcf33cc: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xcf33d0: r16 = 136
    //     0xcf33d0: movz            x16, #0x88
    // 0xcf33d4: stp             x16, NULL, [SP]
    // 0xcf33d8: r0 = ByteData()
    //     0xcf33d8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf33dc: stur            x0, [fp, #-0x10]
    // 0xcf33e0: r0 = Paint()
    //     0xcf33e0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf33e4: ldur            x5, [fp, #-0x10]
    // 0xcf33e8: stur            x0, [fp, #-0x18]
    // 0xcf33ec: StoreField: r0->field_7 = r5
    //     0xcf33ec: stur            w5, [x0, #7]
    // 0xcf33f0: mov             x1, x0
    // 0xcf33f4: ldur            x2, [fp, #-0x20]
    // 0xcf33f8: r0 = color=()
    //     0xcf33f8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf33fc: ldur            x0, [fp, #-0x18]
    // 0xcf3400: LoadField: r3 = r0->field_b
    //     0xcf3400: ldur            w3, [x0, #0xb]
    // 0xcf3404: DecompressPointer r3
    //     0xcf3404: add             x3, x3, HEAP, lsl #32
    // 0xcf3408: ldur            x0, [fp, #-8]
    // 0xcf340c: stur            x3, [fp, #-0x20]
    // 0xcf3410: LoadField: r1 = r0->field_7
    //     0xcf3410: ldur            w1, [x0, #7]
    // 0xcf3414: DecompressPointer r1
    //     0xcf3414: add             x1, x1, HEAP, lsl #32
    // 0xcf3418: cmp             w1, NULL
    // 0xcf341c: b.eq            #0xcf3514
    // 0xcf3420: LoadField: r2 = r1->field_7
    //     0xcf3420: ldur            x2, [x1, #7]
    // 0xcf3424: ldr             x1, [x2]
    // 0xcf3428: cbz             x1, #0xcf34ec
    // 0xcf342c: ldur            x2, [fp, #-0x30]
    // 0xcf3430: mov             x4, x1
    // 0xcf3434: stur            x4, [fp, #-0x38]
    // 0xcf3438: r1 = <Never>
    //     0xcf3438: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf343c: r0 = Pointer()
    //     0xcf343c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf3440: mov             x2, x0
    // 0xcf3444: ldur            x0, [fp, #-0x38]
    // 0xcf3448: stur            x2, [fp, #-0x18]
    // 0xcf344c: StoreField: r2->field_7 = r0
    //     0xcf344c: stur            x0, [x2, #7]
    // 0xcf3450: ldur            x0, [fp, #-0x30]
    // 0xcf3454: LoadField: r1 = r0->field_7
    //     0xcf3454: ldur            w1, [x0, #7]
    // 0xcf3458: DecompressPointer r1
    //     0xcf3458: add             x1, x1, HEAP, lsl #32
    // 0xcf345c: cmp             w1, NULL
    // 0xcf3460: b.eq            #0xcf3518
    // 0xcf3464: LoadField: r3 = r1->field_7
    //     0xcf3464: ldur            x3, [x1, #7]
    // 0xcf3468: ldr             x1, [x3]
    // 0xcf346c: mov             x3, x1
    // 0xcf3470: stur            x3, [fp, #-0x38]
    // 0xcf3474: r1 = <Never>
    //     0xcf3474: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf3478: r0 = Pointer()
    //     0xcf3478: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf347c: mov             x1, x0
    // 0xcf3480: ldur            x0, [fp, #-0x38]
    // 0xcf3484: StoreField: r1->field_7 = r0
    //     0xcf3484: stur            x0, [x1, #7]
    // 0xcf3488: mov             x2, x1
    // 0xcf348c: ldur            x1, [fp, #-0x18]
    // 0xcf3490: ldur            x3, [fp, #-0x20]
    // 0xcf3494: ldur            x5, [fp, #-0x10]
    // 0xcf3498: r0 = __drawPath$Method$FfiNative()
    //     0xcf3498: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf349c: r0 = Null
    //     0xcf349c: mov             x0, NULL
    // 0xcf34a0: LeaveFrame
    //     0xcf34a0: mov             SP, fp
    //     0xcf34a4: ldp             fp, lr, [SP], #0x10
    // 0xcf34a8: ret
    //     0xcf34a8: ret             
    // 0xcf34ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf34ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf34b0: str             x16, [SP]
    // 0xcf34b4: r0 = _throwNew()
    //     0xcf34b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf34b8: brk             #0
    // 0xcf34bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf34bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf34c0: str             x16, [SP]
    // 0xcf34c4: r0 = _throwNew()
    //     0xcf34c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf34c8: brk             #0
    // 0xcf34cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf34cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf34d0: str             x16, [SP]
    // 0xcf34d4: r0 = _throwNew()
    //     0xcf34d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf34d8: brk             #0
    // 0xcf34dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf34dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf34e0: str             x16, [SP]
    // 0xcf34e4: r0 = _throwNew()
    //     0xcf34e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf34e8: brk             #0
    // 0xcf34ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf34ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf34f0: str             x16, [SP]
    // 0xcf34f4: r0 = _throwNew()
    //     0xcf34f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf34f8: brk             #0
    // 0xcf34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf34fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3500: b               #0xcf31d4
    // 0xcf3504: r0 = NullErrorSharedWithFPURegs()
    //     0xcf3504: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf3508: r0 = NullErrorSharedWithFPURegs()
    //     0xcf3508: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf350c: r0 = NullErrorSharedWithFPURegs()
    //     0xcf350c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf3510: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf3510: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf3514: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf3514: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf3518: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf3518: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _miniHubAvoidance(/* No info */) {
    // ** addr: 0xcf351c, size: 0x1f4
    // 0xcf351c: EnterFrame
    //     0xcf351c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3520: mov             fp, SP
    // 0xcf3524: AllocStack(0x48)
    //     0xcf3524: sub             SP, SP, #0x48
    // 0xcf3528: SetupParameters(dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r4, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0xcf3528: mov             x4, x5
    //     0xcf352c: stur            x5, [fp, #-0x18]
    //     0xcf3530: mov             x5, x3
    //     0xcf3534: stur            x3, [fp, #-0x10]
    //     0xcf3538: mov             x3, x6
    //     0xcf353c: stur            x6, [fp, #-0x20]
    //     0xcf3540: mov             x6, x2
    //     0xcf3544: mov             x0, x7
    //     0xcf3548: stur            x2, [fp, #-8]
    //     0xcf354c: stur            x7, [fp, #-0x28]
    // 0xcf3550: CheckStackOverflow
    //     0xcf3550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3554: cmp             SP, x16
    //     0xcf3558: b.ls            #0xcf3708
    // 0xcf355c: LoadField: r2 = r6->field_b
    //     0xcf355c: ldur            w2, [x6, #0xb]
    // 0xcf3560: DecompressPointer r2
    //     0xcf3560: add             x2, x2, HEAP, lsl #32
    // 0xcf3564: mov             x1, x4
    // 0xcf3568: r0 = nodeById()
    //     0xcf3568: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0xcf356c: mov             x3, x0
    // 0xcf3570: ldur            x0, [fp, #-8]
    // 0xcf3574: stur            x3, [fp, #-0x30]
    // 0xcf3578: LoadField: r2 = r0->field_f
    //     0xcf3578: ldur            w2, [x0, #0xf]
    // 0xcf357c: DecompressPointer r2
    //     0xcf357c: add             x2, x2, HEAP, lsl #32
    // 0xcf3580: ldur            x1, [fp, #-0x18]
    // 0xcf3584: r0 = nodeById()
    //     0xcf3584: bl              #0xcf1210  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeById
    // 0xcf3588: mov             x1, x0
    // 0xcf358c: ldur            x0, [fp, #-0x30]
    // 0xcf3590: cmp             w0, NULL
    // 0xcf3594: b.eq            #0xcf35a0
    // 0xcf3598: cmp             w1, NULL
    // 0xcf359c: b.ne            #0xcf35b0
    // 0xcf35a0: r0 = Null
    //     0xcf35a0: mov             x0, NULL
    // 0xcf35a4: LeaveFrame
    //     0xcf35a4: mov             SP, fp
    //     0xcf35a8: ldp             fp, lr, [SP], #0x10
    // 0xcf35ac: ret
    //     0xcf35ac: ret             
    // 0xcf35b0: LoadField: r2 = r0->field_b
    //     0xcf35b0: ldur            w2, [x0, #0xb]
    // 0xcf35b4: DecompressPointer r2
    //     0xcf35b4: add             x2, x2, HEAP, lsl #32
    // 0xcf35b8: r16 = Instance_NodeKind
    //     0xcf35b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf35bc: ldr             x16, [x16, #0xe28]
    // 0xcf35c0: cmp             w2, w16
    // 0xcf35c4: b.eq            #0xcf35e0
    // 0xcf35c8: LoadField: r0 = r1->field_b
    //     0xcf35c8: ldur            w0, [x1, #0xb]
    // 0xcf35cc: DecompressPointer r0
    //     0xcf35cc: add             x0, x0, HEAP, lsl #32
    // 0xcf35d0: r16 = Instance_NodeKind
    //     0xcf35d0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf35d4: ldr             x16, [x16, #0xe28]
    // 0xcf35d8: cmp             w0, w16
    // 0xcf35dc: b.ne            #0xcf35f0
    // 0xcf35e0: r0 = Null
    //     0xcf35e0: mov             x0, NULL
    // 0xcf35e4: LeaveFrame
    //     0xcf35e4: mov             SP, fp
    //     0xcf35e8: ldp             fp, lr, [SP], #0x10
    // 0xcf35ec: ret
    //     0xcf35ec: ret             
    // 0xcf35f0: ldur            x1, [fp, #-0x28]
    // 0xcf35f4: ldur            x2, [fp, #-0x10]
    // 0xcf35f8: r0 = +()
    //     0xcf35f8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf35fc: mov             x1, x0
    // 0xcf3600: d0 = 2.000000
    //     0xcf3600: fmov            d0, #2.00000000
    // 0xcf3604: r0 = /()
    //     0xcf3604: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf3608: ldur            x1, [fp, #-0x10]
    // 0xcf360c: ldur            x2, [fp, #-0x28]
    // 0xcf3610: stur            x0, [fp, #-8]
    // 0xcf3614: r0 = -()
    //     0xcf3614: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf3618: LoadField: d0 = r0->field_7
    //     0xcf3618: ldur            d0, [x0, #7]
    // 0xcf361c: stur            d0, [fp, #-0x48]
    // 0xcf3620: fmul            d1, d0, d0
    // 0xcf3624: LoadField: d2 = r0->field_f
    //     0xcf3624: ldur            d2, [x0, #0xf]
    // 0xcf3628: fmul            d3, d2, d2
    // 0xcf362c: fadd            d4, d1, d3
    // 0xcf3630: fsqrt           d1, d4
    // 0xcf3634: stur            d1, [fp, #-0x40]
    // 0xcf3638: d3 = 1.000000
    //     0xcf3638: fmov            d3, #1.00000000
    // 0xcf363c: fcmp            d3, d1
    // 0xcf3640: b.le            #0xcf3654
    // 0xcf3644: r0 = Null
    //     0xcf3644: mov             x0, NULL
    // 0xcf3648: LeaveFrame
    //     0xcf3648: mov             SP, fp
    //     0xcf364c: ldp             fp, lr, [SP], #0x10
    // 0xcf3650: ret
    //     0xcf3650: ret             
    // 0xcf3654: fneg            d3, d2
    // 0xcf3658: stur            d3, [fp, #-0x38]
    // 0xcf365c: r0 = Offset()
    //     0xcf365c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf3660: ldur            d0, [fp, #-0x38]
    // 0xcf3664: StoreField: r0->field_7 = d0
    //     0xcf3664: stur            d0, [x0, #7]
    // 0xcf3668: ldur            d0, [fp, #-0x48]
    // 0xcf366c: StoreField: r0->field_f = d0
    //     0xcf366c: stur            d0, [x0, #0xf]
    // 0xcf3670: mov             x1, x0
    // 0xcf3674: ldur            d0, [fp, #-0x40]
    // 0xcf3678: r0 = /()
    //     0xcf3678: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf367c: ldur            x1, [fp, #-0x20]
    // 0xcf3680: ldur            x2, [fp, #-8]
    // 0xcf3684: stur            x0, [fp, #-0x10]
    // 0xcf3688: r0 = -()
    //     0xcf3688: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf368c: ldur            x1, [fp, #-0x10]
    // 0xcf3690: LoadField: d0 = r1->field_7
    //     0xcf3690: ldur            d0, [x1, #7]
    // 0xcf3694: LoadField: d1 = r0->field_7
    //     0xcf3694: ldur            d1, [x0, #7]
    // 0xcf3698: fmul            d2, d0, d1
    // 0xcf369c: LoadField: d0 = r1->field_f
    //     0xcf369c: ldur            d0, [x1, #0xf]
    // 0xcf36a0: LoadField: d1 = r0->field_f
    //     0xcf36a0: ldur            d1, [x0, #0xf]
    // 0xcf36a4: fmul            d3, d0, d1
    // 0xcf36a8: fadd            d0, d2, d3
    // 0xcf36ac: d1 = 0.000000
    //     0xcf36ac: eor             v1.16b, v1.16b, v1.16b
    // 0xcf36b0: fcmp            d0, d1
    // 0xcf36b4: b.le            #0xcf36c0
    // 0xcf36b8: d3 = -1.000000
    //     0xcf36b8: fmov            d3, #-1.00000000
    // 0xcf36bc: b               #0xcf36c4
    // 0xcf36c0: d3 = 1.000000
    //     0xcf36c0: fmov            d3, #1.00000000
    // 0xcf36c4: ldur            d0, [fp, #-0x40]
    // 0xcf36c8: d2 = 8.000000
    //     0xcf36c8: fmov            d2, #8.00000000
    // 0xcf36cc: d1 = 0.180000
    //     0xcf36cc: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xcf36d0: ldr             d1, [x17, #0x698]
    // 0xcf36d4: stur            d3, [fp, #-0x38]
    // 0xcf36d8: fmul            d4, d0, d1
    // 0xcf36dc: fadd            d0, d4, d2
    // 0xcf36e0: r0 = *()
    //     0xcf36e0: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf36e4: mov             x1, x0
    // 0xcf36e8: ldur            d0, [fp, #-0x38]
    // 0xcf36ec: r0 = *()
    //     0xcf36ec: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf36f0: ldur            x1, [fp, #-8]
    // 0xcf36f4: mov             x2, x0
    // 0xcf36f8: r0 = +()
    //     0xcf36f8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf36fc: LeaveFrame
    //     0xcf36fc: mov             SP, fp
    //     0xcf3700: ldp             fp, lr, [SP], #0x10
    // 0xcf3704: ret
    //     0xcf3704: ret             
    // 0xcf3708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf370c: b               #0xcf355c
  }
  _ _pairedMiniControl(/* No info */) {
    // ** addr: 0xcf3710, size: 0x14c
    // 0xcf3710: EnterFrame
    //     0xcf3710: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3714: mov             fp, SP
    // 0xcf3718: AllocStack(0x38)
    //     0xcf3718: sub             SP, SP, #0x38
    // 0xcf371c: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0xcf371c: mov             x4, x3
    //     0xcf3720: stur            x3, [fp, #-0x10]
    //     0xcf3724: mov             x3, x5
    //     0xcf3728: stur            x5, [fp, #-0x18]
    //     0xcf372c: mov             x5, x2
    //     0xcf3730: mov             x0, x6
    //     0xcf3734: stur            x2, [fp, #-8]
    //     0xcf3738: stur            x6, [fp, #-0x20]
    // 0xcf373c: CheckStackOverflow
    //     0xcf373c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3740: cmp             SP, x16
    //     0xcf3744: b.ls            #0xcf3854
    // 0xcf3748: mov             x1, x3
    // 0xcf374c: mov             x2, x5
    // 0xcf3750: r0 = +()
    //     0xcf3750: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf3754: mov             x1, x0
    // 0xcf3758: d0 = 2.000000
    //     0xcf3758: fmov            d0, #2.00000000
    // 0xcf375c: r0 = /()
    //     0xcf375c: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf3760: ldur            x1, [fp, #-0x10]
    // 0xcf3764: ldur            x2, [fp, #-0x20]
    // 0xcf3768: stur            x0, [fp, #-0x10]
    // 0xcf376c: r0 = compareTo()
    //     0xcf376c: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0xcf3770: tbnz            x0, #0x3f, #0xcf377c
    // 0xcf3774: r3 = false
    //     0xcf3774: add             x3, NULL, #0x30  ; false
    // 0xcf3778: b               #0xcf3780
    // 0xcf377c: r3 = true
    //     0xcf377c: add             x3, NULL, #0x20  ; true
    // 0xcf3780: stur            x3, [fp, #-0x20]
    // 0xcf3784: tbnz            w3, #4, #0xcf3798
    // 0xcf3788: ldur            x1, [fp, #-8]
    // 0xcf378c: ldur            x2, [fp, #-0x18]
    // 0xcf3790: r0 = -()
    //     0xcf3790: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf3794: b               #0xcf37a4
    // 0xcf3798: ldur            x1, [fp, #-0x18]
    // 0xcf379c: ldur            x2, [fp, #-8]
    // 0xcf37a0: r0 = -()
    //     0xcf37a0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xcf37a4: d0 = 1.000000
    //     0xcf37a4: fmov            d0, #1.00000000
    // 0xcf37a8: LoadField: d1 = r0->field_7
    //     0xcf37a8: ldur            d1, [x0, #7]
    // 0xcf37ac: stur            d1, [fp, #-0x38]
    // 0xcf37b0: fmul            d2, d1, d1
    // 0xcf37b4: LoadField: d3 = r0->field_f
    //     0xcf37b4: ldur            d3, [x0, #0xf]
    // 0xcf37b8: fmul            d4, d3, d3
    // 0xcf37bc: fadd            d5, d2, d4
    // 0xcf37c0: fsqrt           d2, d5
    // 0xcf37c4: stur            d2, [fp, #-0x30]
    // 0xcf37c8: fcmp            d0, d2
    // 0xcf37cc: b.le            #0xcf37e0
    // 0xcf37d0: r0 = Null
    //     0xcf37d0: mov             x0, NULL
    // 0xcf37d4: LeaveFrame
    //     0xcf37d4: mov             SP, fp
    //     0xcf37d8: ldp             fp, lr, [SP], #0x10
    // 0xcf37dc: ret
    //     0xcf37dc: ret             
    // 0xcf37e0: ldur            x0, [fp, #-0x20]
    // 0xcf37e4: fneg            d0, d3
    // 0xcf37e8: stur            d0, [fp, #-0x28]
    // 0xcf37ec: r0 = Offset()
    //     0xcf37ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf37f0: ldur            d0, [fp, #-0x28]
    // 0xcf37f4: StoreField: r0->field_7 = d0
    //     0xcf37f4: stur            d0, [x0, #7]
    // 0xcf37f8: ldur            d0, [fp, #-0x38]
    // 0xcf37fc: StoreField: r0->field_f = d0
    //     0xcf37fc: stur            d0, [x0, #0xf]
    // 0xcf3800: mov             x1, x0
    // 0xcf3804: ldur            d0, [fp, #-0x30]
    // 0xcf3808: r0 = /()
    //     0xcf3808: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0xcf380c: mov             x1, x0
    // 0xcf3810: ldur            x0, [fp, #-0x20]
    // 0xcf3814: tbnz            w0, #4, #0xcf3820
    // 0xcf3818: d1 = 1.000000
    //     0xcf3818: fmov            d1, #1.00000000
    // 0xcf381c: b               #0xcf3824
    // 0xcf3820: d1 = -1.000000
    //     0xcf3820: fmov            d1, #-1.00000000
    // 0xcf3824: stur            d1, [fp, #-0x28]
    // 0xcf3828: d0 = 12.000000
    //     0xcf3828: fmov            d0, #12.00000000
    // 0xcf382c: r0 = *()
    //     0xcf382c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf3830: mov             x1, x0
    // 0xcf3834: ldur            d0, [fp, #-0x28]
    // 0xcf3838: r0 = *()
    //     0xcf3838: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf383c: ldur            x1, [fp, #-0x10]
    // 0xcf3840: mov             x2, x0
    // 0xcf3844: r0 = +()
    //     0xcf3844: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf3848: LeaveFrame
    //     0xcf3848: mov             SP, fp
    //     0xcf384c: ldp             fp, lr, [SP], #0x10
    // 0xcf3850: ret
    //     0xcf3850: ret             
    // 0xcf3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3858: b               #0xcf3748
  }
  _ _ensurePositions(/* No info */) {
    // ** addr: 0xcf385c, size: 0x508
    // 0xcf385c: EnterFrame
    //     0xcf385c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3860: mov             fp, SP
    // 0xcf3864: AllocStack(0x50)
    //     0xcf3864: sub             SP, SP, #0x50
    // 0xcf3868: SetupParameters(_MiniGraphPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf3868: mov             x3, x1
    //     0xcf386c: mov             x0, x2
    //     0xcf3870: stur            x1, [fp, #-8]
    //     0xcf3874: stur            x2, [fp, #-0x10]
    // 0xcf3878: CheckStackOverflow
    //     0xcf3878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf387c: cmp             SP, x16
    //     0xcf3880: b.ls            #0xcf3d4c
    // 0xcf3884: r1 = Function '<anonymous closure>':.
    //     0xcf3884: add             x1, PP, #0x88, lsl #12  ; [pp+0x881b8] AnonymousClosure: (0xcf5060), in [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_ensurePositions (0xcf385c)
    //     0xcf3888: ldr             x1, [x1, #0x1b8]
    // 0xcf388c: r2 = Null
    //     0xcf388c: mov             x2, NULL
    // 0xcf3890: r0 = AllocateClosure()
    //     0xcf3890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf3894: ldur            x1, [fp, #-0x10]
    // 0xcf3898: mov             x2, x0
    // 0xcf389c: r0 = any()
    //     0xcf389c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xcf38a0: tbz             w0, #4, #0xcf38b4
    // 0xcf38a4: ldur            x0, [fp, #-0x10]
    // 0xcf38a8: LeaveFrame
    //     0xcf38a8: mov             SP, fp
    //     0xcf38ac: ldp             fp, lr, [SP], #0x10
    // 0xcf38b0: ret
    //     0xcf38b0: ret             
    // 0xcf38b4: ldur            x0, [fp, #-0x10]
    // 0xcf38b8: r1 = <RelationGraphNode>
    //     0xcf38b8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0xcf38bc: ldr             x1, [x1, #0xf58]
    // 0xcf38c0: r2 = 0
    //     0xcf38c0: movz            x2, #0
    // 0xcf38c4: r0 = _GrowableList()
    //     0xcf38c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf38c8: r1 = <RelationGraphNode>
    //     0xcf38c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0xcf38cc: ldr             x1, [x1, #0xf58]
    // 0xcf38d0: r2 = 0
    //     0xcf38d0: movz            x2, #0
    // 0xcf38d4: stur            x0, [fp, #-0x18]
    // 0xcf38d8: r0 = _GrowableList()
    //     0xcf38d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf38dc: mov             x2, x0
    // 0xcf38e0: ldur            x1, [fp, #-0x10]
    // 0xcf38e4: stur            x2, [fp, #-0x20]
    // 0xcf38e8: r0 = LoadClassIdInstr(r1)
    //     0xcf38e8: ldur            x0, [x1, #-1]
    //     0xcf38ec: ubfx            x0, x0, #0xc, #0x14
    // 0xcf38f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xcf38f0: movz            x17, #0x6864
    //     0xcf38f4: movk            x17, #0x1, lsl #16
    //     0xcf38f8: add             lr, x0, x17
    //     0xcf38fc: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3900: blr             lr
    // 0xcf3904: mov             x2, x0
    // 0xcf3908: stur            x2, [fp, #-0x10]
    // 0xcf390c: ldur            x4, [fp, #-0x18]
    // 0xcf3910: ldur            x3, [fp, #-0x20]
    // 0xcf3914: CheckStackOverflow
    //     0xcf3914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3918: cmp             SP, x16
    //     0xcf391c: b.ls            #0xcf3d54
    // 0xcf3920: r0 = LoadClassIdInstr(r2)
    //     0xcf3920: ldur            x0, [x2, #-1]
    //     0xcf3924: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3928: mov             x1, x2
    // 0xcf392c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcf392c: movz            x17, #0xed8e
    //     0xcf3930: movk            x17, #0x1, lsl #16
    //     0xcf3934: add             lr, x0, x17
    //     0xcf3938: ldr             lr, [x21, lr, lsl #3]
    //     0xcf393c: blr             lr
    // 0xcf3940: tbnz            w0, #4, #0xcf3b64
    // 0xcf3944: ldur            x2, [fp, #-0x10]
    // 0xcf3948: r0 = LoadClassIdInstr(r2)
    //     0xcf3948: ldur            x0, [x2, #-1]
    //     0xcf394c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf3950: mov             x1, x2
    // 0xcf3954: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcf3954: movz            x17, #0xea8e
    //     0xcf3958: movk            x17, #0x1, lsl #16
    //     0xcf395c: add             lr, x0, x17
    //     0xcf3960: ldr             lr, [x21, lr, lsl #3]
    //     0xcf3964: blr             lr
    // 0xcf3968: stur            x0, [fp, #-0x28]
    // 0xcf396c: r1 = 1
    //     0xcf396c: movz            x1, #0x1
    // 0xcf3970: r0 = AllocateContext()
    //     0xcf3970: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcf3974: mov             x1, x0
    // 0xcf3978: ldur            x0, [fp, #-0x28]
    // 0xcf397c: StoreField: r1->field_f = r0
    //     0xcf397c: stur            w0, [x1, #0xf]
    // 0xcf3980: LoadField: r2 = r0->field_b
    //     0xcf3980: ldur            w2, [x0, #0xb]
    // 0xcf3984: DecompressPointer r2
    //     0xcf3984: add             x2, x2, HEAP, lsl #32
    // 0xcf3988: r16 = Instance_NodeKind
    //     0xcf3988: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0xcf398c: ldr             x16, [x16, #0xe28]
    // 0xcf3990: cmp             w2, w16
    // 0xcf3994: b.ne            #0xcf3a48
    // 0xcf3998: ldur            x3, [fp, #-0x18]
    // 0xcf399c: mov             x2, x1
    // 0xcf39a0: r1 = Function '<anonymous closure>':.
    //     0xcf39a0: add             x1, PP, #0x88, lsl #12  ; [pp+0x881c0] AnonymousClosure: (0xcf5028), in [package:yi_shan/features/create/presentation/widgets/relation_graph_preview.dart] _MiniGraphPainter::_ensurePositions (0xcf385c)
    //     0xcf39a4: ldr             x1, [x1, #0x1c0]
    // 0xcf39a8: r0 = AllocateClosure()
    //     0xcf39a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf39ac: str             x0, [SP]
    // 0xcf39b0: ldur            x1, [fp, #-0x28]
    // 0xcf39b4: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0xcf39b4: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0xcf39b8: ldr             x4, [x4, #0x1c8]
    // 0xcf39bc: r0 = copyWith()
    //     0xcf39bc: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0xcf39c0: mov             x2, x0
    // 0xcf39c4: ldur            x0, [fp, #-0x18]
    // 0xcf39c8: stur            x2, [fp, #-0x38]
    // 0xcf39cc: LoadField: r1 = r0->field_b
    //     0xcf39cc: ldur            w1, [x0, #0xb]
    // 0xcf39d0: LoadField: r3 = r0->field_f
    //     0xcf39d0: ldur            w3, [x0, #0xf]
    // 0xcf39d4: DecompressPointer r3
    //     0xcf39d4: add             x3, x3, HEAP, lsl #32
    // 0xcf39d8: LoadField: r4 = r3->field_b
    //     0xcf39d8: ldur            w4, [x3, #0xb]
    // 0xcf39dc: r3 = LoadInt32Instr(r1)
    //     0xcf39dc: sbfx            x3, x1, #1, #0x1f
    // 0xcf39e0: stur            x3, [fp, #-0x30]
    // 0xcf39e4: r1 = LoadInt32Instr(r4)
    //     0xcf39e4: sbfx            x1, x4, #1, #0x1f
    // 0xcf39e8: cmp             x3, x1
    // 0xcf39ec: b.ne            #0xcf39f8
    // 0xcf39f0: mov             x1, x0
    // 0xcf39f4: r0 = _growToNextCapacity()
    //     0xcf39f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf39f8: ldur            x2, [fp, #-0x18]
    // 0xcf39fc: ldur            x3, [fp, #-0x30]
    // 0xcf3a00: add             x0, x3, #1
    // 0xcf3a04: lsl             x1, x0, #1
    // 0xcf3a08: StoreField: r2->field_b = r1
    //     0xcf3a08: stur            w1, [x2, #0xb]
    // 0xcf3a0c: LoadField: r1 = r2->field_f
    //     0xcf3a0c: ldur            w1, [x2, #0xf]
    // 0xcf3a10: DecompressPointer r1
    //     0xcf3a10: add             x1, x1, HEAP, lsl #32
    // 0xcf3a14: ldur            x0, [fp, #-0x38]
    // 0xcf3a18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcf3a18: add             x25, x1, x3, lsl #2
    //     0xcf3a1c: add             x25, x25, #0xf
    //     0xcf3a20: str             w0, [x25]
    //     0xcf3a24: tbz             w0, #0, #0xcf3a40
    //     0xcf3a28: ldurb           w16, [x1, #-1]
    //     0xcf3a2c: ldurb           w17, [x0, #-1]
    //     0xcf3a30: and             x16, x17, x16, lsr #2
    //     0xcf3a34: tst             x16, HEAP, lsr #32
    //     0xcf3a38: b.eq            #0xcf3a40
    //     0xcf3a3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcf3a40: mov             x3, x2
    // 0xcf3a44: b               #0xcf3b58
    // 0xcf3a48: ldur            x2, [fp, #-0x18]
    // 0xcf3a4c: LoadField: r1 = r0->field_1b
    //     0xcf3a4c: ldur            w1, [x0, #0x1b]
    // 0xcf3a50: DecompressPointer r1
    //     0xcf3a50: add             x1, x1, HEAP, lsl #32
    // 0xcf3a54: cmp             w1, NULL
    // 0xcf3a58: b.ne            #0xcf3adc
    // 0xcf3a5c: ldur            x3, [fp, #-0x20]
    // 0xcf3a60: LoadField: r1 = r3->field_b
    //     0xcf3a60: ldur            w1, [x3, #0xb]
    // 0xcf3a64: LoadField: r4 = r3->field_f
    //     0xcf3a64: ldur            w4, [x3, #0xf]
    // 0xcf3a68: DecompressPointer r4
    //     0xcf3a68: add             x4, x4, HEAP, lsl #32
    // 0xcf3a6c: LoadField: r5 = r4->field_b
    //     0xcf3a6c: ldur            w5, [x4, #0xb]
    // 0xcf3a70: r4 = LoadInt32Instr(r1)
    //     0xcf3a70: sbfx            x4, x1, #1, #0x1f
    // 0xcf3a74: stur            x4, [fp, #-0x30]
    // 0xcf3a78: r1 = LoadInt32Instr(r5)
    //     0xcf3a78: sbfx            x1, x5, #1, #0x1f
    // 0xcf3a7c: cmp             x4, x1
    // 0xcf3a80: b.ne            #0xcf3a8c
    // 0xcf3a84: mov             x1, x3
    // 0xcf3a88: r0 = _growToNextCapacity()
    //     0xcf3a88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3a8c: ldur            x2, [fp, #-0x20]
    // 0xcf3a90: ldur            x3, [fp, #-0x30]
    // 0xcf3a94: add             x0, x3, #1
    // 0xcf3a98: lsl             x1, x0, #1
    // 0xcf3a9c: StoreField: r2->field_b = r1
    //     0xcf3a9c: stur            w1, [x2, #0xb]
    // 0xcf3aa0: LoadField: r1 = r2->field_f
    //     0xcf3aa0: ldur            w1, [x2, #0xf]
    // 0xcf3aa4: DecompressPointer r1
    //     0xcf3aa4: add             x1, x1, HEAP, lsl #32
    // 0xcf3aa8: ldur            x0, [fp, #-0x28]
    // 0xcf3aac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcf3aac: add             x25, x1, x3, lsl #2
    //     0xcf3ab0: add             x25, x25, #0xf
    //     0xcf3ab4: str             w0, [x25]
    //     0xcf3ab8: tbz             w0, #0, #0xcf3ad4
    //     0xcf3abc: ldurb           w16, [x1, #-1]
    //     0xcf3ac0: ldurb           w17, [x0, #-1]
    //     0xcf3ac4: and             x16, x17, x16, lsr #2
    //     0xcf3ac8: tst             x16, HEAP, lsr #32
    //     0xcf3acc: b.eq            #0xcf3ad4
    //     0xcf3ad0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcf3ad4: ldur            x3, [fp, #-0x18]
    // 0xcf3ad8: b               #0xcf3b58
    // 0xcf3adc: mov             x0, x2
    // 0xcf3ae0: ldur            x2, [fp, #-0x20]
    // 0xcf3ae4: LoadField: r1 = r0->field_b
    //     0xcf3ae4: ldur            w1, [x0, #0xb]
    // 0xcf3ae8: LoadField: r3 = r0->field_f
    //     0xcf3ae8: ldur            w3, [x0, #0xf]
    // 0xcf3aec: DecompressPointer r3
    //     0xcf3aec: add             x3, x3, HEAP, lsl #32
    // 0xcf3af0: LoadField: r4 = r3->field_b
    //     0xcf3af0: ldur            w4, [x3, #0xb]
    // 0xcf3af4: r3 = LoadInt32Instr(r1)
    //     0xcf3af4: sbfx            x3, x1, #1, #0x1f
    // 0xcf3af8: stur            x3, [fp, #-0x30]
    // 0xcf3afc: r1 = LoadInt32Instr(r4)
    //     0xcf3afc: sbfx            x1, x4, #1, #0x1f
    // 0xcf3b00: cmp             x3, x1
    // 0xcf3b04: b.ne            #0xcf3b10
    // 0xcf3b08: mov             x1, x0
    // 0xcf3b0c: r0 = _growToNextCapacity()
    //     0xcf3b0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3b10: ldur            x3, [fp, #-0x18]
    // 0xcf3b14: ldur            x2, [fp, #-0x30]
    // 0xcf3b18: add             x0, x2, #1
    // 0xcf3b1c: lsl             x1, x0, #1
    // 0xcf3b20: StoreField: r3->field_b = r1
    //     0xcf3b20: stur            w1, [x3, #0xb]
    // 0xcf3b24: LoadField: r1 = r3->field_f
    //     0xcf3b24: ldur            w1, [x3, #0xf]
    // 0xcf3b28: DecompressPointer r1
    //     0xcf3b28: add             x1, x1, HEAP, lsl #32
    // 0xcf3b2c: ldur            x0, [fp, #-0x28]
    // 0xcf3b30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcf3b30: add             x25, x1, x2, lsl #2
    //     0xcf3b34: add             x25, x25, #0xf
    //     0xcf3b38: str             w0, [x25]
    //     0xcf3b3c: tbz             w0, #0, #0xcf3b58
    //     0xcf3b40: ldurb           w16, [x1, #-1]
    //     0xcf3b44: ldurb           w17, [x0, #-1]
    //     0xcf3b48: and             x16, x17, x16, lsr #2
    //     0xcf3b4c: tst             x16, HEAP, lsr #32
    //     0xcf3b50: b.eq            #0xcf3b58
    //     0xcf3b54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcf3b58: mov             x4, x3
    // 0xcf3b5c: ldur            x2, [fp, #-0x10]
    // 0xcf3b60: b               #0xcf3910
    // 0xcf3b64: ldur            x3, [fp, #-0x18]
    // 0xcf3b68: ldur            x0, [fp, #-0x20]
    // 0xcf3b6c: LoadField: r1 = r0->field_b
    //     0xcf3b6c: ldur            w1, [x0, #0xb]
    // 0xcf3b70: cbz             w1, #0xcf3d1c
    // 0xcf3b74: ldur            x1, [fp, #-8]
    // 0xcf3b78: LoadField: r2 = r1->field_b
    //     0xcf3b78: ldur            w2, [x1, #0xb]
    // 0xcf3b7c: DecompressPointer r2
    //     0xcf3b7c: add             x2, x2, HEAP, lsl #32
    // 0xcf3b80: LoadField: r1 = r2->field_13
    //     0xcf3b80: ldur            w1, [x2, #0x13]
    // 0xcf3b84: DecompressPointer r1
    //     0xcf3b84: add             x1, x1, HEAP, lsl #32
    // 0xcf3b88: mov             x2, x0
    // 0xcf3b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3b8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf3b90: r0 = computeAutoLayout()
    //     0xcf3b90: bl              #0xcf3d64  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/auto_layout.dart] ::computeAutoLayout
    // 0xcf3b94: mov             x3, x0
    // 0xcf3b98: ldur            x0, [fp, #-0x20]
    // 0xcf3b9c: stur            x3, [fp, #-0x10]
    // 0xcf3ba0: LoadField: r1 = r0->field_b
    //     0xcf3ba0: ldur            w1, [x0, #0xb]
    // 0xcf3ba4: r4 = LoadInt32Instr(r1)
    //     0xcf3ba4: sbfx            x4, x1, #1, #0x1f
    // 0xcf3ba8: stur            x4, [fp, #-0x40]
    // 0xcf3bac: ldur            x5, [fp, #-0x18]
    // 0xcf3bb0: r1 = 0
    //     0xcf3bb0: movz            x1, #0
    // 0xcf3bb4: CheckStackOverflow
    //     0xcf3bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3bb8: cmp             SP, x16
    //     0xcf3bbc: b.ls            #0xcf3d5c
    // 0xcf3bc0: LoadField: r2 = r0->field_b
    //     0xcf3bc0: ldur            w2, [x0, #0xb]
    // 0xcf3bc4: r6 = LoadInt32Instr(r2)
    //     0xcf3bc4: sbfx            x6, x2, #1, #0x1f
    // 0xcf3bc8: cmp             x4, x6
    // 0xcf3bcc: b.ne            #0xcf3d30
    // 0xcf3bd0: cmp             x1, x6
    // 0xcf3bd4: b.ge            #0xcf3d14
    // 0xcf3bd8: LoadField: r2 = r0->field_f
    //     0xcf3bd8: ldur            w2, [x0, #0xf]
    // 0xcf3bdc: DecompressPointer r2
    //     0xcf3bdc: add             x2, x2, HEAP, lsl #32
    // 0xcf3be0: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xcf3be0: add             x16, x2, x1, lsl #2
    //     0xcf3be4: ldur            w6, [x16, #0xf]
    // 0xcf3be8: DecompressPointer r6
    //     0xcf3be8: add             x6, x6, HEAP, lsl #32
    // 0xcf3bec: stur            x6, [fp, #-8]
    // 0xcf3bf0: add             x7, x1, #1
    // 0xcf3bf4: stur            x7, [fp, #-0x30]
    // 0xcf3bf8: LoadField: r2 = r6->field_7
    //     0xcf3bf8: ldur            w2, [x6, #7]
    // 0xcf3bfc: DecompressPointer r2
    //     0xcf3bfc: add             x2, x2, HEAP, lsl #32
    // 0xcf3c00: mov             x1, x3
    // 0xcf3c04: r0 = _getValueOrData()
    //     0xcf3c04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf3c08: mov             x2, x0
    // 0xcf3c0c: ldur            x0, [fp, #-0x10]
    // 0xcf3c10: LoadField: r1 = r0->field_f
    //     0xcf3c10: ldur            w1, [x0, #0xf]
    // 0xcf3c14: DecompressPointer r1
    //     0xcf3c14: add             x1, x1, HEAP, lsl #32
    // 0xcf3c18: cmp             w1, w2
    // 0xcf3c1c: b.ne            #0xcf3c28
    // 0xcf3c20: r1 = Null
    //     0xcf3c20: mov             x1, NULL
    // 0xcf3c24: b               #0xcf3c2c
    // 0xcf3c28: mov             x1, x2
    // 0xcf3c2c: stur            x1, [fp, #-0x28]
    // 0xcf3c30: r1 = 1
    //     0xcf3c30: movz            x1, #0x1
    // 0xcf3c34: r0 = AllocateContext()
    //     0xcf3c34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcf3c38: mov             x1, x0
    // 0xcf3c3c: ldur            x0, [fp, #-0x28]
    // 0xcf3c40: StoreField: r1->field_f = r0
    //     0xcf3c40: stur            w0, [x1, #0xf]
    // 0xcf3c44: cmp             w0, NULL
    // 0xcf3c48: b.ne            #0xcf3c54
    // 0xcf3c4c: ldur            x2, [fp, #-0x18]
    // 0xcf3c50: b               #0xcf3cfc
    // 0xcf3c54: ldur            x0, [fp, #-0x18]
    // 0xcf3c58: mov             x2, x1
    // 0xcf3c5c: r1 = Function '<anonymous closure>':.
    //     0xcf3c5c: add             x1, PP, #0x88, lsl #12  ; [pp+0x881d0] AnonymousClosure: static (0xc44698), in [package:protobuf/src/protobuf/internal.dart] FieldInfo::findMakeDefault (0xc443bc)
    //     0xcf3c60: ldr             x1, [x1, #0x1d0]
    // 0xcf3c64: r0 = AllocateClosure()
    //     0xcf3c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf3c68: str             x0, [SP]
    // 0xcf3c6c: ldur            x1, [fp, #-8]
    // 0xcf3c70: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0xcf3c70: add             x4, PP, #0x88, lsl #12  ; [pp+0x881c8] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0xcf3c74: ldr             x4, [x4, #0x1c8]
    // 0xcf3c78: r0 = copyWith()
    //     0xcf3c78: bl              #0xcf4c54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphNode::copyWith
    // 0xcf3c7c: mov             x2, x0
    // 0xcf3c80: ldur            x0, [fp, #-0x18]
    // 0xcf3c84: stur            x2, [fp, #-8]
    // 0xcf3c88: LoadField: r1 = r0->field_b
    //     0xcf3c88: ldur            w1, [x0, #0xb]
    // 0xcf3c8c: LoadField: r3 = r0->field_f
    //     0xcf3c8c: ldur            w3, [x0, #0xf]
    // 0xcf3c90: DecompressPointer r3
    //     0xcf3c90: add             x3, x3, HEAP, lsl #32
    // 0xcf3c94: LoadField: r4 = r3->field_b
    //     0xcf3c94: ldur            w4, [x3, #0xb]
    // 0xcf3c98: r3 = LoadInt32Instr(r1)
    //     0xcf3c98: sbfx            x3, x1, #1, #0x1f
    // 0xcf3c9c: stur            x3, [fp, #-0x48]
    // 0xcf3ca0: r1 = LoadInt32Instr(r4)
    //     0xcf3ca0: sbfx            x1, x4, #1, #0x1f
    // 0xcf3ca4: cmp             x3, x1
    // 0xcf3ca8: b.ne            #0xcf3cb4
    // 0xcf3cac: mov             x1, x0
    // 0xcf3cb0: r0 = _growToNextCapacity()
    //     0xcf3cb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3cb4: ldur            x2, [fp, #-0x18]
    // 0xcf3cb8: ldur            x3, [fp, #-0x48]
    // 0xcf3cbc: add             x0, x3, #1
    // 0xcf3cc0: lsl             x1, x0, #1
    // 0xcf3cc4: StoreField: r2->field_b = r1
    //     0xcf3cc4: stur            w1, [x2, #0xb]
    // 0xcf3cc8: LoadField: r1 = r2->field_f
    //     0xcf3cc8: ldur            w1, [x2, #0xf]
    // 0xcf3ccc: DecompressPointer r1
    //     0xcf3ccc: add             x1, x1, HEAP, lsl #32
    // 0xcf3cd0: ldur            x0, [fp, #-8]
    // 0xcf3cd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcf3cd4: add             x25, x1, x3, lsl #2
    //     0xcf3cd8: add             x25, x25, #0xf
    //     0xcf3cdc: str             w0, [x25]
    //     0xcf3ce0: tbz             w0, #0, #0xcf3cfc
    //     0xcf3ce4: ldurb           w16, [x1, #-1]
    //     0xcf3ce8: ldurb           w17, [x0, #-1]
    //     0xcf3cec: and             x16, x17, x16, lsr #2
    //     0xcf3cf0: tst             x16, HEAP, lsr #32
    //     0xcf3cf4: b.eq            #0xcf3cfc
    //     0xcf3cf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcf3cfc: ldur            x1, [fp, #-0x30]
    // 0xcf3d00: mov             x5, x2
    // 0xcf3d04: ldur            x0, [fp, #-0x20]
    // 0xcf3d08: ldur            x3, [fp, #-0x10]
    // 0xcf3d0c: ldur            x4, [fp, #-0x40]
    // 0xcf3d10: b               #0xcf3bb4
    // 0xcf3d14: mov             x2, x5
    // 0xcf3d18: b               #0xcf3d20
    // 0xcf3d1c: mov             x2, x3
    // 0xcf3d20: mov             x0, x2
    // 0xcf3d24: LeaveFrame
    //     0xcf3d24: mov             SP, fp
    //     0xcf3d28: ldp             fp, lr, [SP], #0x10
    // 0xcf3d2c: ret
    //     0xcf3d2c: ret             
    // 0xcf3d30: r0 = ConcurrentModificationError()
    //     0xcf3d30: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcf3d34: mov             x1, x0
    // 0xcf3d38: ldur            x0, [fp, #-0x20]
    // 0xcf3d3c: StoreField: r1->field_b = r0
    //     0xcf3d3c: stur            w0, [x1, #0xb]
    // 0xcf3d40: mov             x0, x1
    // 0xcf3d44: r0 = Throw()
    //     0xcf3d44: bl              #0x1a64ebc  ; ThrowStub
    // 0xcf3d48: brk             #0
    // 0xcf3d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3d50: b               #0xcf3884
    // 0xcf3d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3d58: b               #0xcf3920
    // 0xcf3d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3d60: b               #0xcf3bc0
  }
  [closure] RelationGraphPosition <anonymous closure>(dynamic) {
    // ** addr: 0xcf5028, size: 0x38
    // 0xcf5028: ldr             x1, [SP]
    // 0xcf502c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcf502c: ldur            w2, [x1, #0x17]
    // 0xcf5030: DecompressPointer r2
    //     0xcf5030: add             x2, x2, HEAP, lsl #32
    // 0xcf5034: LoadField: r1 = r2->field_f
    //     0xcf5034: ldur            w1, [x2, #0xf]
    // 0xcf5038: DecompressPointer r1
    //     0xcf5038: add             x1, x1, HEAP, lsl #32
    // 0xcf503c: LoadField: r2 = r1->field_1b
    //     0xcf503c: ldur            w2, [x1, #0x1b]
    // 0xcf5040: DecompressPointer r2
    //     0xcf5040: add             x2, x2, HEAP, lsl #32
    // 0xcf5044: cmp             w2, NULL
    // 0xcf5048: b.ne            #0xcf5058
    // 0xcf504c: r0 = Instance_RelationGraphPosition
    //     0xcf504c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0xcf5050: ldr             x0, [x0, #0xba8]
    // 0xcf5054: b               #0xcf505c
    // 0xcf5058: mov             x0, x2
    // 0xcf505c: ret
    //     0xcf505c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RelationGraphNode) {
    // ** addr: 0xcf5060, size: 0x20
    // 0xcf5060: ldr             x1, [SP]
    // 0xcf5064: LoadField: r2 = r1->field_1b
    //     0xcf5064: ldur            w2, [x1, #0x1b]
    // 0xcf5068: DecompressPointer r2
    //     0xcf5068: add             x2, x2, HEAP, lsl #32
    // 0xcf506c: cmp             w2, NULL
    // 0xcf5070: r16 = true
    //     0xcf5070: add             x16, NULL, #0x20  ; true
    // 0xcf5074: r17 = false
    //     0xcf5074: add             x17, NULL, #0x30  ; false
    // 0xcf5078: csel            x0, x16, x17, eq
    // 0xcf507c: ret
    //     0xcf507c: ret             
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4cdb0, size: 0x1c4
    // 0xd4cdb0: EnterFrame
    //     0xd4cdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cdb4: mov             fp, SP
    // 0xd4cdb8: AllocStack(0x30)
    //     0xd4cdb8: sub             SP, SP, #0x30
    // 0xd4cdbc: SetupParameters(_MiniGraphPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4cdbc: mov             x4, x1
    //     0xd4cdc0: mov             x3, x2
    //     0xd4cdc4: stur            x1, [fp, #-8]
    //     0xd4cdc8: stur            x2, [fp, #-0x10]
    // 0xd4cdcc: CheckStackOverflow
    //     0xd4cdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cdd0: cmp             SP, x16
    //     0xd4cdd4: b.ls            #0xd4cf6c
    // 0xd4cdd8: mov             x0, x3
    // 0xd4cddc: r2 = Null
    //     0xd4cddc: mov             x2, NULL
    // 0xd4cde0: r1 = Null
    //     0xd4cde0: mov             x1, NULL
    // 0xd4cde4: r4 = 60
    //     0xd4cde4: movz            x4, #0x3c
    // 0xd4cde8: branchIfSmi(r0, 0xd4cdf4)
    //     0xd4cde8: tbz             w0, #0, #0xd4cdf4
    // 0xd4cdec: r4 = LoadClassIdInstr(r0)
    //     0xd4cdec: ldur            x4, [x0, #-1]
    //     0xd4cdf0: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cdf4: r17 = 4552
    //     0xd4cdf4: movz            x17, #0x11c8
    // 0xd4cdf8: cmp             x4, x17
    // 0xd4cdfc: b.eq            #0xd4ce14
    // 0xd4ce00: r8 = _MiniGraphPainter
    //     0xd4ce00: add             x8, PP, #0x88, lsl #12  ; [pp+0x88180] Type: _MiniGraphPainter
    //     0xd4ce04: ldr             x8, [x8, #0x180]
    // 0xd4ce08: r3 = Null
    //     0xd4ce08: add             x3, PP, #0x88, lsl #12  ; [pp+0x88188] Null
    //     0xd4ce0c: ldr             x3, [x3, #0x188]
    // 0xd4ce10: r0 = DefaultTypeTest()
    //     0xd4ce10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ce14: ldur            x0, [fp, #-0x10]
    // 0xd4ce18: LoadField: r1 = r0->field_b
    //     0xd4ce18: ldur            w1, [x0, #0xb]
    // 0xd4ce1c: DecompressPointer r1
    //     0xd4ce1c: add             x1, x1, HEAP, lsl #32
    // 0xd4ce20: stur            x1, [fp, #-0x18]
    // 0xd4ce24: LoadField: r0 = r1->field_f
    //     0xd4ce24: ldur            w0, [x1, #0xf]
    // 0xd4ce28: DecompressPointer r0
    //     0xd4ce28: add             x0, x0, HEAP, lsl #32
    // 0xd4ce2c: r2 = LoadClassIdInstr(r0)
    //     0xd4ce2c: ldur            x2, [x0, #-1]
    //     0xd4ce30: ubfx            x2, x2, #0xc, #0x14
    // 0xd4ce34: str             x0, [SP]
    // 0xd4ce38: mov             x0, x2
    // 0xd4ce3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd4ce3c: movz            x17, #0x66a6
    //     0xd4ce40: movk            x17, #0x1, lsl #16
    //     0xd4ce44: add             lr, x0, x17
    //     0xd4ce48: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ce4c: blr             lr
    // 0xd4ce50: mov             x1, x0
    // 0xd4ce54: ldur            x0, [fp, #-8]
    // 0xd4ce58: stur            x1, [fp, #-0x20]
    // 0xd4ce5c: LoadField: r2 = r0->field_b
    //     0xd4ce5c: ldur            w2, [x0, #0xb]
    // 0xd4ce60: DecompressPointer r2
    //     0xd4ce60: add             x2, x2, HEAP, lsl #32
    // 0xd4ce64: stur            x2, [fp, #-0x10]
    // 0xd4ce68: LoadField: r0 = r2->field_f
    //     0xd4ce68: ldur            w0, [x2, #0xf]
    // 0xd4ce6c: DecompressPointer r0
    //     0xd4ce6c: add             x0, x0, HEAP, lsl #32
    // 0xd4ce70: r3 = LoadClassIdInstr(r0)
    //     0xd4ce70: ldur            x3, [x0, #-1]
    //     0xd4ce74: ubfx            x3, x3, #0xc, #0x14
    // 0xd4ce78: str             x0, [SP]
    // 0xd4ce7c: mov             x0, x3
    // 0xd4ce80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd4ce80: movz            x17, #0x66a6
    //     0xd4ce84: movk            x17, #0x1, lsl #16
    //     0xd4ce88: add             lr, x0, x17
    //     0xd4ce8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ce90: blr             lr
    // 0xd4ce94: mov             x1, x0
    // 0xd4ce98: ldur            x0, [fp, #-0x20]
    // 0xd4ce9c: cmp             w0, w1
    // 0xd4cea0: b.ne            #0xd4cf20
    // 0xd4cea4: ldur            x2, [fp, #-0x18]
    // 0xd4cea8: ldur            x1, [fp, #-0x10]
    // 0xd4ceac: LoadField: r0 = r2->field_13
    //     0xd4ceac: ldur            w0, [x2, #0x13]
    // 0xd4ceb0: DecompressPointer r0
    //     0xd4ceb0: add             x0, x0, HEAP, lsl #32
    // 0xd4ceb4: r3 = LoadClassIdInstr(r0)
    //     0xd4ceb4: ldur            x3, [x0, #-1]
    //     0xd4ceb8: ubfx            x3, x3, #0xc, #0x14
    // 0xd4cebc: str             x0, [SP]
    // 0xd4cec0: mov             x0, x3
    // 0xd4cec4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd4cec4: movz            x17, #0x66a6
    //     0xd4cec8: movk            x17, #0x1, lsl #16
    //     0xd4cecc: add             lr, x0, x17
    //     0xd4ced0: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ced4: blr             lr
    // 0xd4ced8: mov             x2, x0
    // 0xd4cedc: ldur            x1, [fp, #-0x10]
    // 0xd4cee0: stur            x2, [fp, #-8]
    // 0xd4cee4: LoadField: r0 = r1->field_13
    //     0xd4cee4: ldur            w0, [x1, #0x13]
    // 0xd4cee8: DecompressPointer r0
    //     0xd4cee8: add             x0, x0, HEAP, lsl #32
    // 0xd4ceec: r3 = LoadClassIdInstr(r0)
    //     0xd4ceec: ldur            x3, [x0, #-1]
    //     0xd4cef0: ubfx            x3, x3, #0xc, #0x14
    // 0xd4cef4: str             x0, [SP]
    // 0xd4cef8: mov             x0, x3
    // 0xd4cefc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd4cefc: movz            x17, #0x66a6
    //     0xd4cf00: movk            x17, #0x1, lsl #16
    //     0xd4cf04: add             lr, x0, x17
    //     0xd4cf08: ldr             lr, [x21, lr, lsl #3]
    //     0xd4cf0c: blr             lr
    // 0xd4cf10: mov             x1, x0
    // 0xd4cf14: ldur            x0, [fp, #-8]
    // 0xd4cf18: cmp             w0, w1
    // 0xd4cf1c: b.eq            #0xd4cf28
    // 0xd4cf20: r0 = true
    //     0xd4cf20: add             x0, NULL, #0x20  ; true
    // 0xd4cf24: b               #0xd4cf60
    // 0xd4cf28: ldur            x1, [fp, #-0x18]
    // 0xd4cf2c: ldur            x0, [fp, #-0x10]
    // 0xd4cf30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd4cf30: ldur            w2, [x1, #0x17]
    // 0xd4cf34: DecompressPointer r2
    //     0xd4cf34: add             x2, x2, HEAP, lsl #32
    // 0xd4cf38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd4cf38: ldur            w1, [x0, #0x17]
    // 0xd4cf3c: DecompressPointer r1
    //     0xd4cf3c: add             x1, x1, HEAP, lsl #32
    // 0xd4cf40: r0 = LoadClassIdInstr(r2)
    //     0xd4cf40: ldur            x0, [x2, #-1]
    //     0xd4cf44: ubfx            x0, x0, #0xc, #0x14
    // 0xd4cf48: stp             x1, x2, [SP]
    // 0xd4cf4c: mov             lr, x0
    // 0xd4cf50: ldr             lr, [x21, lr, lsl #3]
    // 0xd4cf54: blr             lr
    // 0xd4cf58: eor             x1, x0, #0x10
    // 0xd4cf5c: mov             x0, x1
    // 0xd4cf60: LeaveFrame
    //     0xd4cf60: mov             SP, fp
    //     0xd4cf64: ldp             fp, lr, [SP], #0x10
    // 0xd4cf68: ret
    //     0xd4cf68: ret             
    // 0xd4cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cf6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cf70: b               #0xd4cdd8
  }
}

// class id: 7896, size: 0x1c, field offset: 0xc
//   const constructor, 
class RelationGraphPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d62b4, size: 0x27c
    // 0x16d62b4: EnterFrame
    //     0x16d62b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d62b8: mov             fp, SP
    // 0x16d62bc: AllocStack(0x50)
    //     0x16d62bc: sub             SP, SP, #0x50
    // 0x16d62c0: SetupParameters(RelationGraphPreview this /* r1 => r1, fp-0x10 */)
    //     0x16d62c0: stur            x1, [fp, #-0x10]
    // 0x16d62c4: CheckStackOverflow
    //     0x16d62c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d62c8: cmp             SP, x16
    //     0x16d62cc: b.ls            #0x16d64f8
    // 0x16d62d0: LoadField: r0 = r1->field_b
    //     0x16d62d0: ldur            w0, [x1, #0xb]
    // 0x16d62d4: DecompressPointer r0
    //     0x16d62d4: add             x0, x0, HEAP, lsl #32
    // 0x16d62d8: stur            x0, [fp, #-8]
    // 0x16d62dc: r0 = _MiniGraphPainter()
    //     0x16d62dc: bl              #0x16d6530  ; Allocate_MiniGraphPainterStub -> _MiniGraphPainter (size=0x10)
    // 0x16d62e0: mov             x1, x0
    // 0x16d62e4: ldur            x0, [fp, #-8]
    // 0x16d62e8: stur            x1, [fp, #-0x18]
    // 0x16d62ec: StoreField: r1->field_b = r0
    //     0x16d62ec: stur            w0, [x1, #0xb]
    // 0x16d62f0: r0 = CustomPaint()
    //     0x16d62f0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16d62f4: mov             x1, x0
    // 0x16d62f8: ldur            x0, [fp, #-0x18]
    // 0x16d62fc: stur            x1, [fp, #-0x20]
    // 0x16d6300: StoreField: r1->field_f = r0
    //     0x16d6300: stur            w0, [x1, #0xf]
    // 0x16d6304: r0 = Instance_Size
    //     0x16d6304: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x16d6308: ldr             x0, [x0, #0x990]
    // 0x16d630c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d630c: stur            w0, [x1, #0x17]
    // 0x16d6310: r0 = false
    //     0x16d6310: add             x0, NULL, #0x30  ; false
    // 0x16d6314: StoreField: r1->field_1b = r0
    //     0x16d6314: stur            w0, [x1, #0x1b]
    // 0x16d6318: StoreField: r1->field_1f = r0
    //     0x16d6318: stur            w0, [x1, #0x1f]
    // 0x16d631c: ldur            x0, [fp, #-0x10]
    // 0x16d6320: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16d6320: ldur            w2, [x0, #0x17]
    // 0x16d6324: DecompressPointer r2
    //     0x16d6324: add             x2, x2, HEAP, lsl #32
    // 0x16d6328: tbz             w2, #4, #0x16d6388
    // 0x16d632c: LoadField: d0 = r0->field_f
    //     0x16d632c: ldur            d0, [x0, #0xf]
    // 0x16d6330: r0 = inline_Allocate_Double()
    //     0x16d6330: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16d6334: add             x0, x0, #0x10
    //     0x16d6338: cmp             x2, x0
    //     0x16d633c: b.ls            #0x16d6500
    //     0x16d6340: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d6344: sub             x0, x0, #0xf
    //     0x16d6348: movz            x2, #0xe15c
    //     0x16d634c: movk            x2, #0x3, lsl #16
    //     0x16d6350: stur            x2, [x0, #-1]
    // 0x16d6354: dmb             ishst
    // 0x16d6358: StoreField: r0->field_7 = d0
    //     0x16d6358: stur            d0, [x0, #7]
    // 0x16d635c: stur            x0, [fp, #-8]
    // 0x16d6360: r0 = SizedBox()
    //     0x16d6360: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d6364: mov             x1, x0
    // 0x16d6368: ldur            x0, [fp, #-8]
    // 0x16d636c: StoreField: r1->field_13 = r0
    //     0x16d636c: stur            w0, [x1, #0x13]
    // 0x16d6370: ldur            x2, [fp, #-0x20]
    // 0x16d6374: StoreField: r1->field_b = r2
    //     0x16d6374: stur            w2, [x1, #0xb]
    // 0x16d6378: mov             x0, x1
    // 0x16d637c: LeaveFrame
    //     0x16d637c: mov             SP, fp
    //     0x16d6380: ldp             fp, lr, [SP], #0x10
    // 0x16d6384: ret
    //     0x16d6384: ret             
    // 0x16d6388: mov             x2, x1
    // 0x16d638c: r0 = Radius()
    //     0x16d638c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d6390: d0 = 8.000000
    //     0x16d6390: fmov            d0, #8.00000000
    // 0x16d6394: stur            x0, [fp, #-8]
    // 0x16d6398: StoreField: r0->field_7 = d0
    //     0x16d6398: stur            d0, [x0, #7]
    // 0x16d639c: StoreField: r0->field_f = d0
    //     0x16d639c: stur            d0, [x0, #0xf]
    // 0x16d63a0: r0 = BorderRadius()
    //     0x16d63a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d63a4: mov             x2, x0
    // 0x16d63a8: ldur            x0, [fp, #-8]
    // 0x16d63ac: stur            x2, [fp, #-0x18]
    // 0x16d63b0: StoreField: r2->field_7 = r0
    //     0x16d63b0: stur            w0, [x2, #7]
    // 0x16d63b4: StoreField: r2->field_b = r0
    //     0x16d63b4: stur            w0, [x2, #0xb]
    // 0x16d63b8: StoreField: r2->field_f = r0
    //     0x16d63b8: stur            w0, [x2, #0xf]
    // 0x16d63bc: StoreField: r2->field_13 = r0
    //     0x16d63bc: stur            w0, [x2, #0x13]
    // 0x16d63c0: ldur            x0, [fp, #-0x10]
    // 0x16d63c4: LoadField: d0 = r0->field_f
    //     0x16d63c4: ldur            d0, [x0, #0xf]
    // 0x16d63c8: stur            d0, [fp, #-0x38]
    // 0x16d63cc: r16 = 0.550000
    //     0x16d63cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16d63d0: ldr             x16, [x16, #0x5c0]
    // 0x16d63d4: str             x16, [SP]
    // 0x16d63d8: r1 = Instance_Color
    //     0x16d63d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d63dc: ldr             x1, [x1, #0xb78]
    // 0x16d63e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d63e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d63e4: ldr             x4, [x4, #0x688]
    // 0x16d63e8: r0 = withValues()
    //     0x16d63e8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d63ec: r1 = Null
    //     0x16d63ec: mov             x1, NULL
    // 0x16d63f0: r2 = Instance_Color
    //     0x16d63f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16d63f4: ldr             x2, [x2, #0xf68]
    // 0x16d63f8: stur            x0, [fp, #-8]
    // 0x16d63fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d63fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d6400: r0 = Border.all()
    //     0x16d6400: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d6404: stur            x0, [fp, #-0x10]
    // 0x16d6408: r0 = Radius()
    //     0x16d6408: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d640c: d0 = 8.000000
    //     0x16d640c: fmov            d0, #8.00000000
    // 0x16d6410: stur            x0, [fp, #-0x28]
    // 0x16d6414: StoreField: r0->field_7 = d0
    //     0x16d6414: stur            d0, [x0, #7]
    // 0x16d6418: StoreField: r0->field_f = d0
    //     0x16d6418: stur            d0, [x0, #0xf]
    // 0x16d641c: r0 = BorderRadius()
    //     0x16d641c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d6420: mov             x1, x0
    // 0x16d6424: ldur            x0, [fp, #-0x28]
    // 0x16d6428: stur            x1, [fp, #-0x30]
    // 0x16d642c: StoreField: r1->field_7 = r0
    //     0x16d642c: stur            w0, [x1, #7]
    // 0x16d6430: StoreField: r1->field_b = r0
    //     0x16d6430: stur            w0, [x1, #0xb]
    // 0x16d6434: StoreField: r1->field_f = r0
    //     0x16d6434: stur            w0, [x1, #0xf]
    // 0x16d6438: StoreField: r1->field_13 = r0
    //     0x16d6438: stur            w0, [x1, #0x13]
    // 0x16d643c: r0 = BoxDecoration()
    //     0x16d643c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d6440: mov             x1, x0
    // 0x16d6444: ldur            x0, [fp, #-8]
    // 0x16d6448: stur            x1, [fp, #-0x28]
    // 0x16d644c: StoreField: r1->field_7 = r0
    //     0x16d644c: stur            w0, [x1, #7]
    // 0x16d6450: ldur            x0, [fp, #-0x10]
    // 0x16d6454: StoreField: r1->field_f = r0
    //     0x16d6454: stur            w0, [x1, #0xf]
    // 0x16d6458: ldur            x0, [fp, #-0x30]
    // 0x16d645c: StoreField: r1->field_13 = r0
    //     0x16d645c: stur            w0, [x1, #0x13]
    // 0x16d6460: r0 = Instance_BoxShape
    //     0x16d6460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d6464: ldr             x0, [x0, #0x6a0]
    // 0x16d6468: StoreField: r1->field_23 = r0
    //     0x16d6468: stur            w0, [x1, #0x23]
    // 0x16d646c: ldur            d0, [fp, #-0x38]
    // 0x16d6470: r0 = inline_Allocate_Double()
    //     0x16d6470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16d6474: add             x0, x0, #0x10
    //     0x16d6478: cmp             x2, x0
    //     0x16d647c: b.ls            #0x16d6518
    //     0x16d6480: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d6484: sub             x0, x0, #0xf
    //     0x16d6488: movz            x2, #0xe15c
    //     0x16d648c: movk            x2, #0x3, lsl #16
    //     0x16d6490: stur            x2, [x0, #-1]
    // 0x16d6494: dmb             ishst
    // 0x16d6498: StoreField: r0->field_7 = d0
    //     0x16d6498: stur            d0, [x0, #7]
    // 0x16d649c: stur            x0, [fp, #-8]
    // 0x16d64a0: r0 = Container()
    //     0x16d64a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d64a4: stur            x0, [fp, #-0x10]
    // 0x16d64a8: ldur            x16, [fp, #-8]
    // 0x16d64ac: ldur            lr, [fp, #-0x28]
    // 0x16d64b0: stp             lr, x16, [SP, #8]
    // 0x16d64b4: ldur            x16, [fp, #-0x20]
    // 0x16d64b8: str             x16, [SP]
    // 0x16d64bc: mov             x1, x0
    // 0x16d64c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x16d64c0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x16d64c4: ldr             x4, [x4, #0xba0]
    // 0x16d64c8: r0 = Container()
    //     0x16d64c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d64cc: r0 = ClipRRect()
    //     0x16d64cc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16d64d0: ldur            x1, [fp, #-0x18]
    // 0x16d64d4: StoreField: r0->field_f = r1
    //     0x16d64d4: stur            w1, [x0, #0xf]
    // 0x16d64d8: r1 = Instance_Clip
    //     0x16d64d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16d64dc: ldr             x1, [x1, #0x2e0]
    // 0x16d64e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d64e0: stur            w1, [x0, #0x17]
    // 0x16d64e4: ldur            x1, [fp, #-0x10]
    // 0x16d64e8: StoreField: r0->field_b = r1
    //     0x16d64e8: stur            w1, [x0, #0xb]
    // 0x16d64ec: LeaveFrame
    //     0x16d64ec: mov             SP, fp
    //     0x16d64f0: ldp             fp, lr, [SP], #0x10
    // 0x16d64f4: ret
    //     0x16d64f4: ret             
    // 0x16d64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d64f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d64fc: b               #0x16d62d0
    // 0x16d6500: SaveReg d0
    //     0x16d6500: str             q0, [SP, #-0x10]!
    // 0x16d6504: SaveReg r1
    //     0x16d6504: str             x1, [SP, #-8]!
    // 0x16d6508: r0 = AllocateDouble()
    //     0x16d6508: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d650c: RestoreReg r1
    //     0x16d650c: ldr             x1, [SP], #8
    // 0x16d6510: RestoreReg d0
    //     0x16d6510: ldr             q0, [SP], #0x10
    // 0x16d6514: b               #0x16d6358
    // 0x16d6518: SaveReg d0
    //     0x16d6518: str             q0, [SP, #-0x10]!
    // 0x16d651c: SaveReg r1
    //     0x16d651c: str             x1, [SP, #-8]!
    // 0x16d6520: r0 = AllocateDouble()
    //     0x16d6520: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d6524: RestoreReg r1
    //     0x16d6524: ldr             x1, [SP], #8
    // 0x16d6528: RestoreReg d0
    //     0x16d6528: ldr             q0, [SP], #0x10
    // 0x16d652c: b               #0x16d6498
  }
}
