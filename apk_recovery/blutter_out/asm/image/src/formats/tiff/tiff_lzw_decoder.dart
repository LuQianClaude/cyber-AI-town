// lib: , url: package:image/src/formats/tiff/tiff_lzw_decoder.dart

// class id: 1049566, size: 0x8
class :: {
}

// class id: 3042, size: 0x4c, field offset: 0x8
class LzwDecoder extends Object {

  late List<int> _out; // offset: 0x30
  late int _bufferLength; // offset: 0x48
  late Uint8List _table; // offset: 0x3c
  late Uint32List _prefix; // offset: 0x40
  late int _dataLength; // offset: 0x2c
  late Uint8List _data; // offset: 0x28

  _ decode(/* No info */) {
    // ** addr: 0x19f2358, size: 0x744
    // 0x19f2358: EnterFrame
    //     0x19f2358: stp             fp, lr, [SP, #-0x10]!
    //     0x19f235c: mov             fp, SP
    // 0x19f2360: AllocStack(0x78)
    //     0x19f2360: sub             SP, SP, #0x78
    // 0x19f2364: SetupParameters(LzwDecoder this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x19f2364: stur            x1, [fp, #-8]
    //     0x19f2368: mov             x16, x3
    //     0x19f236c: mov             x3, x1
    //     0x19f2370: mov             x1, x16
    //     0x19f2374: stur            x2, [fp, #-0x10]
    // 0x19f2378: CheckStackOverflow
    //     0x19f2378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f237c: cmp             SP, x16
    //     0x19f2380: b.ls            #0x19f29fc
    // 0x19f2384: mov             x0, x1
    // 0x19f2388: StoreField: r3->field_2f = r0
    //     0x19f2388: stur            w0, [x3, #0x2f]
    //     0x19f238c: ldurb           w16, [x3, #-1]
    //     0x19f2390: ldurb           w17, [x0, #-1]
    //     0x19f2394: and             x16, x17, x16, lsr #2
    //     0x19f2398: tst             x16, HEAP, lsr #32
    //     0x19f239c: b.eq            #0x19f23a4
    //     0x19f23a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19f23a4: r0 = LoadClassIdInstr(r1)
    //     0x19f23a4: ldur            x0, [x1, #-1]
    //     0x19f23a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19f23ac: str             x1, [SP]
    // 0x19f23b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19f23b0: movz            x17, #0x66a6
    //     0x19f23b4: movk            x17, #0x1, lsl #16
    //     0x19f23b8: add             lr, x0, x17
    //     0x19f23bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19f23c0: blr             lr
    // 0x19f23c4: mov             x4, x0
    // 0x19f23c8: ldur            x3, [fp, #-8]
    // 0x19f23cc: stur            x4, [fp, #-0x20]
    // 0x19f23d0: StoreField: r3->field_33 = rZR
    //     0x19f23d0: stur            wzr, [x3, #0x33]
    // 0x19f23d4: ldur            x5, [fp, #-0x10]
    // 0x19f23d8: LoadField: r6 = r5->field_7
    //     0x19f23d8: ldur            w6, [x5, #7]
    // 0x19f23dc: DecompressPointer r6
    //     0x19f23dc: add             x6, x6, HEAP, lsl #32
    // 0x19f23e0: mov             x0, x6
    // 0x19f23e4: stur            x6, [fp, #-0x18]
    // 0x19f23e8: r2 = Null
    //     0x19f23e8: mov             x2, NULL
    // 0x19f23ec: r1 = Null
    //     0x19f23ec: mov             x1, NULL
    // 0x19f23f0: r4 = LoadClassIdInstr(r0)
    //     0x19f23f0: ldur            x4, [x0, #-1]
    //     0x19f23f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19f23f8: sub             x4, x4, #0x74
    // 0x19f23fc: cmp             x4, #3
    // 0x19f2400: b.ls            #0x19f2418
    // 0x19f2404: r8 = Uint8List
    //     0x19f2404: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x19f2408: ldr             x8, [x8, #0xa98]
    // 0x19f240c: r3 = Null
    //     0x19f240c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7ddb8] Null
    //     0x19f2410: ldr             x3, [x3, #0xdb8]
    // 0x19f2414: r0 = Uint8List()
    //     0x19f2414: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x19f2418: ldur            x0, [fp, #-0x18]
    // 0x19f241c: ldur            x2, [fp, #-8]
    // 0x19f2420: StoreField: r2->field_27 = r0
    //     0x19f2420: stur            w0, [x2, #0x27]
    //     0x19f2424: ldurb           w16, [x2, #-1]
    //     0x19f2428: ldurb           w17, [x0, #-1]
    //     0x19f242c: and             x16, x17, x16, lsr #2
    //     0x19f2430: tst             x16, HEAP, lsr #32
    //     0x19f2434: b.eq            #0x19f243c
    //     0x19f2438: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f243c: ldur            x3, [fp, #-0x18]
    // 0x19f2440: LoadField: r0 = r3->field_13
    //     0x19f2440: ldur            w0, [x3, #0x13]
    // 0x19f2444: StoreField: r2->field_2b = r0
    //     0x19f2444: stur            w0, [x2, #0x2b]
    // 0x19f2448: ldur            x1, [fp, #-0x10]
    // 0x19f244c: LoadField: r4 = r1->field_1b
    //     0x19f244c: ldur            x4, [x1, #0x1b]
    // 0x19f2450: StoreField: r2->field_f = r4
    //     0x19f2450: stur            x4, [x2, #0xf]
    // 0x19f2454: r4 = LoadInt32Instr(r0)
    //     0x19f2454: sbfx            x4, x0, #1, #0x1f
    // 0x19f2458: mov             x0, x4
    // 0x19f245c: r1 = 0
    //     0x19f245c: movz            x1, #0
    // 0x19f2460: cmp             x1, x0
    // 0x19f2464: b.hs            #0x19f2a04
    // 0x19f2468: LoadField: r0 = r3->field_7
    //     0x19f2468: ldur            x0, [x3, #7]
    // 0x19f246c: ldrb            w1, [x0]
    // 0x19f2470: cbnz            x1, #0x19f2494
    // 0x19f2474: mov             x0, x4
    // 0x19f2478: r1 = 1
    //     0x19f2478: movz            x1, #0x1
    // 0x19f247c: cmp             x1, x0
    // 0x19f2480: b.hs            #0x19f2a08
    // 0x19f2484: LoadField: r0 = r3->field_7
    //     0x19f2484: ldur            x0, [x3, #7]
    // 0x19f2488: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x19f2488: ldrb            w1, [x0, #1]
    // 0x19f248c: cmp             x1, #1
    // 0x19f2490: b.eq            #0x19f29dc
    // 0x19f2494: ldur            x0, [fp, #-0x20]
    // 0x19f2498: mov             x1, x2
    // 0x19f249c: r0 = _initializeStringTable()
    //     0x19f249c: bl              #0x19f2ebc  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x19f24a0: ldur            x0, [fp, #-8]
    // 0x19f24a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x19f24a4: stur            xzr, [x0, #0x17]
    // 0x19f24a8: StoreField: r0->field_1f = rZR
    //     0x19f24a8: stur            xzr, [x0, #0x1f]
    // 0x19f24ac: mov             x1, x0
    // 0x19f24b0: r0 = _getNextCode()
    //     0x19f24b0: bl              #0x19f2d34  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x19f24b4: mov             x1, x0
    // 0x19f24b8: ldur            x0, [fp, #-0x20]
    // 0x19f24bc: r2 = LoadInt32Instr(r0)
    //     0x19f24bc: sbfx            x2, x0, #1, #0x1f
    //     0x19f24c0: tbz             w0, #0, #0x19f24c8
    //     0x19f24c4: ldur            x2, [x0, #7]
    // 0x19f24c8: ldur            x0, [fp, #-8]
    // 0x19f24cc: stur            x2, [fp, #-0x48]
    // 0x19f24d0: LoadField: r3 = r0->field_37
    //     0x19f24d0: ldur            w3, [x0, #0x37]
    // 0x19f24d4: DecompressPointer r3
    //     0x19f24d4: add             x3, x3, HEAP, lsl #32
    // 0x19f24d8: stur            x3, [fp, #-0x10]
    // 0x19f24dc: LoadField: r4 = r3->field_13
    //     0x19f24dc: ldur            w4, [x3, #0x13]
    // 0x19f24e0: r5 = LoadInt32Instr(r4)
    //     0x19f24e0: sbfx            x5, x4, #1, #0x1f
    // 0x19f24e4: stur            x5, [fp, #-0x40]
    // 0x19f24e8: r6 = LoadInt32Instr(r4)
    //     0x19f24e8: sbfx            x6, x4, #1, #0x1f
    // 0x19f24ec: stur            x6, [fp, #-0x38]
    // 0x19f24f0: r7 = LoadInt32Instr(r4)
    //     0x19f24f0: sbfx            x7, x4, #1, #0x1f
    // 0x19f24f4: stur            x7, [fp, #-0x30]
    // 0x19f24f8: r8 = LoadInt32Instr(r4)
    //     0x19f24f8: sbfx            x8, x4, #1, #0x1f
    // 0x19f24fc: stur            x8, [fp, #-0x28]
    // 0x19f2500: mov             x4, x1
    // 0x19f2504: r9 = 0
    //     0x19f2504: movz            x9, #0
    // 0x19f2508: stur            x9, [fp, #-0x58]
    // 0x19f250c: stur            x4, [fp, #-0x60]
    // 0x19f2510: CheckStackOverflow
    //     0x19f2510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2514: cmp             SP, x16
    //     0x19f2518: b.ls            #0x19f2a0c
    // 0x19f251c: cmp             x4, #0x101
    // 0x19f2520: b.eq            #0x19f29cc
    // 0x19f2524: LoadField: r1 = r0->field_33
    //     0x19f2524: ldur            w1, [x0, #0x33]
    // 0x19f2528: DecompressPointer r1
    //     0x19f2528: add             x1, x1, HEAP, lsl #32
    // 0x19f252c: r10 = LoadInt32Instr(r1)
    //     0x19f252c: sbfx            x10, x1, #1, #0x1f
    //     0x19f2530: tbz             w1, #0, #0x19f2538
    //     0x19f2534: ldur            x10, [x1, #7]
    // 0x19f2538: cmp             x10, x2
    // 0x19f253c: b.ge            #0x19f29cc
    // 0x19f2540: cmp             x4, #0x100
    // 0x19f2544: b.ne            #0x19f2614
    // 0x19f2548: mov             x1, x0
    // 0x19f254c: r0 = _initializeStringTable()
    //     0x19f254c: bl              #0x19f2ebc  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x19f2550: ldur            x1, [fp, #-8]
    // 0x19f2554: r0 = _getNextCode()
    //     0x19f2554: bl              #0x19f2d34  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x19f2558: mov             x3, x0
    // 0x19f255c: ldur            x2, [fp, #-8]
    // 0x19f2560: stur            x3, [fp, #-0x50]
    // 0x19f2564: StoreField: r2->field_47 = rZR
    //     0x19f2564: stur            wzr, [x2, #0x47]
    // 0x19f2568: cmp             x3, #0x101
    // 0x19f256c: b.eq            #0x19f29cc
    // 0x19f2570: LoadField: r4 = r2->field_2f
    //     0x19f2570: ldur            w4, [x2, #0x2f]
    // 0x19f2574: DecompressPointer r4
    //     0x19f2574: add             x4, x4, HEAP, lsl #32
    // 0x19f2578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f257c: cmp             w4, w16
    // 0x19f2580: b.eq            #0x19f2a14
    // 0x19f2584: LoadField: r5 = r2->field_33
    //     0x19f2584: ldur            w5, [x2, #0x33]
    // 0x19f2588: DecompressPointer r5
    //     0x19f2588: add             x5, x5, HEAP, lsl #32
    // 0x19f258c: r0 = LoadInt32Instr(r5)
    //     0x19f258c: sbfx            x0, x5, #1, #0x1f
    //     0x19f2590: tbz             w5, #0, #0x19f2598
    //     0x19f2594: ldur            x0, [x5, #7]
    // 0x19f2598: add             x6, x0, #1
    // 0x19f259c: r0 = BoxInt64Instr(r6)
    //     0x19f259c: sbfiz           x0, x6, #1, #0x1f
    //     0x19f25a0: cmp             x6, x0, asr #1
    //     0x19f25a4: b.eq            #0x19f25b0
    //     0x19f25a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f25ac: stur            x6, [x0, #7]
    // 0x19f25b0: StoreField: r2->field_33 = r0
    //     0x19f25b0: stur            w0, [x2, #0x33]
    //     0x19f25b4: tbz             w0, #0, #0x19f25d0
    //     0x19f25b8: ldurb           w16, [x2, #-1]
    //     0x19f25bc: ldurb           w17, [x0, #-1]
    //     0x19f25c0: and             x16, x17, x16, lsr #2
    //     0x19f25c4: tst             x16, HEAP, lsr #32
    //     0x19f25c8: b.eq            #0x19f25d0
    //     0x19f25cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f25d0: r0 = BoxInt64Instr(r3)
    //     0x19f25d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19f25d4: cmp             x3, x0, asr #1
    //     0x19f25d8: b.eq            #0x19f25e4
    //     0x19f25dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f25e0: stur            x3, [x0, #7]
    // 0x19f25e4: r1 = LoadClassIdInstr(r4)
    //     0x19f25e4: ldur            x1, [x4, #-1]
    //     0x19f25e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19f25ec: stp             x5, x4, [SP, #8]
    // 0x19f25f0: str             x0, [SP]
    // 0x19f25f4: mov             x0, x1
    // 0x19f25f8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f25f8: movz            x17, #0xe76d
    //     0x19f25fc: movk            x17, #0x1, lsl #16
    //     0x19f2600: add             lr, x0, x17
    //     0x19f2604: ldr             lr, [x21, lr, lsl #3]
    //     0x19f2608: blr             lr
    // 0x19f260c: ldur            x9, [fp, #-0x50]
    // 0x19f2610: b               #0x19f2998
    // 0x19f2614: LoadField: r1 = r0->field_43
    //     0x19f2614: ldur            w1, [x0, #0x43]
    // 0x19f2618: DecompressPointer r1
    //     0x19f2618: add             x1, x1, HEAP, lsl #32
    // 0x19f261c: cmp             w1, NULL
    // 0x19f2620: b.eq            #0x19f2a20
    // 0x19f2624: r2 = LoadInt32Instr(r1)
    //     0x19f2624: sbfx            x2, x1, #1, #0x1f
    //     0x19f2628: tbz             w1, #0, #0x19f2630
    //     0x19f262c: ldur            x2, [x1, #7]
    // 0x19f2630: cmp             x4, x2
    // 0x19f2634: b.ge            #0x19f278c
    // 0x19f2638: mov             x1, x0
    // 0x19f263c: mov             x2, x4
    // 0x19f2640: r0 = _getString()
    //     0x19f2640: bl              #0x19f2ba0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x19f2644: ldur            x2, [fp, #-8]
    // 0x19f2648: LoadField: r0 = r2->field_47
    //     0x19f2648: ldur            w0, [x2, #0x47]
    // 0x19f264c: DecompressPointer r0
    //     0x19f264c: add             x0, x0, HEAP, lsl #32
    // 0x19f2650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2654: cmp             w0, w16
    // 0x19f2658: b.eq            #0x19f2a24
    // 0x19f265c: r1 = LoadInt32Instr(r0)
    //     0x19f265c: sbfx            x1, x0, #1, #0x1f
    //     0x19f2660: tbz             w0, #0, #0x19f2668
    //     0x19f2664: ldur            x1, [x0, #7]
    // 0x19f2668: sub             x0, x1, #1
    // 0x19f266c: mov             x4, x0
    // 0x19f2670: ldur            x3, [fp, #-0x10]
    // 0x19f2674: stur            x4, [fp, #-0x50]
    // 0x19f2678: CheckStackOverflow
    //     0x19f2678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f267c: cmp             SP, x16
    //     0x19f2680: b.ls            #0x19f2a30
    // 0x19f2684: tbnz            x4, #0x3f, #0x19f2738
    // 0x19f2688: LoadField: r5 = r2->field_2f
    //     0x19f2688: ldur            w5, [x2, #0x2f]
    // 0x19f268c: DecompressPointer r5
    //     0x19f268c: add             x5, x5, HEAP, lsl #32
    // 0x19f2690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2694: cmp             w5, w16
    // 0x19f2698: b.eq            #0x19f2a38
    // 0x19f269c: LoadField: r6 = r2->field_33
    //     0x19f269c: ldur            w6, [x2, #0x33]
    // 0x19f26a0: DecompressPointer r6
    //     0x19f26a0: add             x6, x6, HEAP, lsl #32
    // 0x19f26a4: r0 = LoadInt32Instr(r6)
    //     0x19f26a4: sbfx            x0, x6, #1, #0x1f
    //     0x19f26a8: tbz             w6, #0, #0x19f26b0
    //     0x19f26ac: ldur            x0, [x6, #7]
    // 0x19f26b0: add             x7, x0, #1
    // 0x19f26b4: r0 = BoxInt64Instr(r7)
    //     0x19f26b4: sbfiz           x0, x7, #1, #0x1f
    //     0x19f26b8: cmp             x7, x0, asr #1
    //     0x19f26bc: b.eq            #0x19f26c8
    //     0x19f26c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f26c4: stur            x7, [x0, #7]
    // 0x19f26c8: StoreField: r2->field_33 = r0
    //     0x19f26c8: stur            w0, [x2, #0x33]
    //     0x19f26cc: tbz             w0, #0, #0x19f26e8
    //     0x19f26d0: ldurb           w16, [x2, #-1]
    //     0x19f26d4: ldurb           w17, [x0, #-1]
    //     0x19f26d8: and             x16, x17, x16, lsr #2
    //     0x19f26dc: tst             x16, HEAP, lsr #32
    //     0x19f26e0: b.eq            #0x19f26e8
    //     0x19f26e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f26e8: ldur            x0, [fp, #-0x30]
    // 0x19f26ec: mov             x1, x4
    // 0x19f26f0: cmp             x1, x0
    // 0x19f26f4: b.hs            #0x19f2a44
    // 0x19f26f8: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x19f26f8: add             x16, x3, x4
    //     0x19f26fc: ldrb            w0, [x16, #0x17]
    // 0x19f2700: lsl             x1, x0, #1
    // 0x19f2704: r0 = LoadClassIdInstr(r5)
    //     0x19f2704: ldur            x0, [x5, #-1]
    //     0x19f2708: ubfx            x0, x0, #0xc, #0x14
    // 0x19f270c: stp             x6, x5, [SP, #8]
    // 0x19f2710: str             x1, [SP]
    // 0x19f2714: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f2714: movz            x17, #0xe76d
    //     0x19f2718: movk            x17, #0x1, lsl #16
    //     0x19f271c: add             lr, x0, x17
    //     0x19f2720: ldr             lr, [x21, lr, lsl #3]
    //     0x19f2724: blr             lr
    // 0x19f2728: ldur            x0, [fp, #-0x50]
    // 0x19f272c: sub             x4, x0, #1
    // 0x19f2730: ldur            x2, [fp, #-8]
    // 0x19f2734: b               #0x19f2670
    // 0x19f2738: mov             x4, x2
    // 0x19f273c: mov             x5, x3
    // 0x19f2740: LoadField: r0 = r4->field_47
    //     0x19f2740: ldur            w0, [x4, #0x47]
    // 0x19f2744: DecompressPointer r0
    //     0x19f2744: add             x0, x0, HEAP, lsl #32
    // 0x19f2748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f274c: cmp             w0, w16
    // 0x19f2750: b.eq            #0x19f2a48
    // 0x19f2754: r1 = LoadInt32Instr(r0)
    //     0x19f2754: sbfx            x1, x0, #1, #0x1f
    //     0x19f2758: tbz             w0, #0, #0x19f2760
    //     0x19f275c: ldur            x1, [x0, #7]
    // 0x19f2760: sub             x2, x1, #1
    // 0x19f2764: ldur            x0, [fp, #-0x28]
    // 0x19f2768: mov             x1, x2
    // 0x19f276c: cmp             x1, x0
    // 0x19f2770: b.hs            #0x19f2a54
    // 0x19f2774: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x19f2774: add             x16, x5, x2
    //     0x19f2778: ldrb            w3, [x16, #0x17]
    // 0x19f277c: mov             x1, x4
    // 0x19f2780: ldur            x2, [fp, #-0x58]
    // 0x19f2784: r0 = _addString()
    //     0x19f2784: bl              #0x19f2a9c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x19f2788: b               #0x19f2994
    // 0x19f278c: mov             x1, x0
    // 0x19f2790: ldur            x2, [fp, #-0x58]
    // 0x19f2794: r0 = _getString()
    //     0x19f2794: bl              #0x19f2ba0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x19f2798: ldur            x2, [fp, #-8]
    // 0x19f279c: LoadField: r0 = r2->field_47
    //     0x19f279c: ldur            w0, [x2, #0x47]
    // 0x19f27a0: DecompressPointer r0
    //     0x19f27a0: add             x0, x0, HEAP, lsl #32
    // 0x19f27a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f27a8: cmp             w0, w16
    // 0x19f27ac: b.eq            #0x19f2a58
    // 0x19f27b0: r1 = LoadInt32Instr(r0)
    //     0x19f27b0: sbfx            x1, x0, #1, #0x1f
    //     0x19f27b4: tbz             w0, #0, #0x19f27bc
    //     0x19f27b8: ldur            x1, [x0, #7]
    // 0x19f27bc: sub             x0, x1, #1
    // 0x19f27c0: mov             x4, x0
    // 0x19f27c4: ldur            x3, [fp, #-0x10]
    // 0x19f27c8: stur            x4, [fp, #-0x50]
    // 0x19f27cc: CheckStackOverflow
    //     0x19f27cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f27d0: cmp             SP, x16
    //     0x19f27d4: b.ls            #0x19f2a64
    // 0x19f27d8: tbnz            x4, #0x3f, #0x19f288c
    // 0x19f27dc: LoadField: r5 = r2->field_2f
    //     0x19f27dc: ldur            w5, [x2, #0x2f]
    // 0x19f27e0: DecompressPointer r5
    //     0x19f27e0: add             x5, x5, HEAP, lsl #32
    // 0x19f27e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f27e8: cmp             w5, w16
    // 0x19f27ec: b.eq            #0x19f2a6c
    // 0x19f27f0: LoadField: r6 = r2->field_33
    //     0x19f27f0: ldur            w6, [x2, #0x33]
    // 0x19f27f4: DecompressPointer r6
    //     0x19f27f4: add             x6, x6, HEAP, lsl #32
    // 0x19f27f8: r0 = LoadInt32Instr(r6)
    //     0x19f27f8: sbfx            x0, x6, #1, #0x1f
    //     0x19f27fc: tbz             w6, #0, #0x19f2804
    //     0x19f2800: ldur            x0, [x6, #7]
    // 0x19f2804: add             x7, x0, #1
    // 0x19f2808: r0 = BoxInt64Instr(r7)
    //     0x19f2808: sbfiz           x0, x7, #1, #0x1f
    //     0x19f280c: cmp             x7, x0, asr #1
    //     0x19f2810: b.eq            #0x19f281c
    //     0x19f2814: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2818: stur            x7, [x0, #7]
    // 0x19f281c: StoreField: r2->field_33 = r0
    //     0x19f281c: stur            w0, [x2, #0x33]
    //     0x19f2820: tbz             w0, #0, #0x19f283c
    //     0x19f2824: ldurb           w16, [x2, #-1]
    //     0x19f2828: ldurb           w17, [x0, #-1]
    //     0x19f282c: and             x16, x17, x16, lsr #2
    //     0x19f2830: tst             x16, HEAP, lsr #32
    //     0x19f2834: b.eq            #0x19f283c
    //     0x19f2838: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f283c: ldur            x0, [fp, #-0x40]
    // 0x19f2840: mov             x1, x4
    // 0x19f2844: cmp             x1, x0
    // 0x19f2848: b.hs            #0x19f2a78
    // 0x19f284c: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x19f284c: add             x16, x3, x4
    //     0x19f2850: ldrb            w0, [x16, #0x17]
    // 0x19f2854: lsl             x1, x0, #1
    // 0x19f2858: r0 = LoadClassIdInstr(r5)
    //     0x19f2858: ldur            x0, [x5, #-1]
    //     0x19f285c: ubfx            x0, x0, #0xc, #0x14
    // 0x19f2860: stp             x6, x5, [SP, #8]
    // 0x19f2864: str             x1, [SP]
    // 0x19f2868: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f2868: movz            x17, #0xe76d
    //     0x19f286c: movk            x17, #0x1, lsl #16
    //     0x19f2870: add             lr, x0, x17
    //     0x19f2874: ldr             lr, [x21, lr, lsl #3]
    //     0x19f2878: blr             lr
    // 0x19f287c: ldur            x0, [fp, #-0x50]
    // 0x19f2880: sub             x4, x0, #1
    // 0x19f2884: ldur            x2, [fp, #-8]
    // 0x19f2888: b               #0x19f27c4
    // 0x19f288c: LoadField: r4 = r2->field_2f
    //     0x19f288c: ldur            w4, [x2, #0x2f]
    // 0x19f2890: DecompressPointer r4
    //     0x19f2890: add             x4, x4, HEAP, lsl #32
    // 0x19f2894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2898: cmp             w4, w16
    // 0x19f289c: b.eq            #0x19f2a7c
    // 0x19f28a0: LoadField: r5 = r2->field_33
    //     0x19f28a0: ldur            w5, [x2, #0x33]
    // 0x19f28a4: DecompressPointer r5
    //     0x19f28a4: add             x5, x5, HEAP, lsl #32
    // 0x19f28a8: r0 = LoadInt32Instr(r5)
    //     0x19f28a8: sbfx            x0, x5, #1, #0x1f
    //     0x19f28ac: tbz             w5, #0, #0x19f28b4
    //     0x19f28b0: ldur            x0, [x5, #7]
    // 0x19f28b4: add             x6, x0, #1
    // 0x19f28b8: r0 = BoxInt64Instr(r6)
    //     0x19f28b8: sbfiz           x0, x6, #1, #0x1f
    //     0x19f28bc: cmp             x6, x0, asr #1
    //     0x19f28c0: b.eq            #0x19f28cc
    //     0x19f28c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f28c8: stur            x6, [x0, #7]
    // 0x19f28cc: StoreField: r2->field_33 = r0
    //     0x19f28cc: stur            w0, [x2, #0x33]
    //     0x19f28d0: tbz             w0, #0, #0x19f28ec
    //     0x19f28d4: ldurb           w16, [x2, #-1]
    //     0x19f28d8: ldurb           w17, [x0, #-1]
    //     0x19f28dc: and             x16, x17, x16, lsr #2
    //     0x19f28e0: tst             x16, HEAP, lsr #32
    //     0x19f28e4: b.eq            #0x19f28ec
    //     0x19f28e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f28ec: LoadField: r0 = r2->field_47
    //     0x19f28ec: ldur            w0, [x2, #0x47]
    // 0x19f28f0: DecompressPointer r0
    //     0x19f28f0: add             x0, x0, HEAP, lsl #32
    // 0x19f28f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f28f8: cmp             w0, w16
    // 0x19f28fc: b.eq            #0x19f2a88
    // 0x19f2900: r1 = LoadInt32Instr(r0)
    //     0x19f2900: sbfx            x1, x0, #1, #0x1f
    //     0x19f2904: tbz             w0, #0, #0x19f290c
    //     0x19f2908: ldur            x1, [x0, #7]
    // 0x19f290c: sub             x6, x1, #1
    // 0x19f2910: ldur            x0, [fp, #-0x38]
    // 0x19f2914: mov             x1, x6
    // 0x19f2918: cmp             x1, x0
    // 0x19f291c: b.hs            #0x19f2a94
    // 0x19f2920: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0x19f2920: add             x16, x3, x6
    //     0x19f2924: ldrb            w0, [x16, #0x17]
    // 0x19f2928: lsl             x1, x0, #1
    // 0x19f292c: r0 = LoadClassIdInstr(r4)
    //     0x19f292c: ldur            x0, [x4, #-1]
    //     0x19f2930: ubfx            x0, x0, #0xc, #0x14
    // 0x19f2934: stp             x5, x4, [SP, #8]
    // 0x19f2938: str             x1, [SP]
    // 0x19f293c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19f293c: movz            x17, #0xe76d
    //     0x19f2940: movk            x17, #0x1, lsl #16
    //     0x19f2944: add             lr, x0, x17
    //     0x19f2948: ldr             lr, [x21, lr, lsl #3]
    //     0x19f294c: blr             lr
    // 0x19f2950: ldur            x4, [fp, #-8]
    // 0x19f2954: LoadField: r0 = r4->field_47
    //     0x19f2954: ldur            w0, [x4, #0x47]
    // 0x19f2958: DecompressPointer r0
    //     0x19f2958: add             x0, x0, HEAP, lsl #32
    // 0x19f295c: r1 = LoadInt32Instr(r0)
    //     0x19f295c: sbfx            x1, x0, #1, #0x1f
    //     0x19f2960: tbz             w0, #0, #0x19f2968
    //     0x19f2964: ldur            x1, [x0, #7]
    // 0x19f2968: sub             x2, x1, #1
    // 0x19f296c: ldur            x0, [fp, #-0x38]
    // 0x19f2970: mov             x1, x2
    // 0x19f2974: cmp             x1, x0
    // 0x19f2978: b.hs            #0x19f2a98
    // 0x19f297c: ldur            x0, [fp, #-0x10]
    // 0x19f2980: ArrayLoad: r3 = r0[r2]  ; List_1
    //     0x19f2980: add             x16, x0, x2
    //     0x19f2984: ldrb            w3, [x16, #0x17]
    // 0x19f2988: mov             x1, x4
    // 0x19f298c: ldur            x2, [fp, #-0x58]
    // 0x19f2990: r0 = _addString()
    //     0x19f2990: bl              #0x19f2a9c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x19f2994: ldur            x9, [fp, #-0x60]
    // 0x19f2998: ldur            x1, [fp, #-8]
    // 0x19f299c: stur            x9, [fp, #-0x50]
    // 0x19f29a0: r0 = _getNextCode()
    //     0x19f29a0: bl              #0x19f2d34  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x19f29a4: ldur            x9, [fp, #-0x50]
    // 0x19f29a8: mov             x4, x0
    // 0x19f29ac: ldur            x0, [fp, #-8]
    // 0x19f29b0: ldur            x3, [fp, #-0x10]
    // 0x19f29b4: ldur            x2, [fp, #-0x48]
    // 0x19f29b8: ldur            x7, [fp, #-0x30]
    // 0x19f29bc: ldur            x8, [fp, #-0x28]
    // 0x19f29c0: ldur            x5, [fp, #-0x40]
    // 0x19f29c4: ldur            x6, [fp, #-0x38]
    // 0x19f29c8: b               #0x19f2508
    // 0x19f29cc: r0 = Null
    //     0x19f29cc: mov             x0, NULL
    // 0x19f29d0: LeaveFrame
    //     0x19f29d0: mov             SP, fp
    //     0x19f29d4: ldp             fp, lr, [SP], #0x10
    // 0x19f29d8: ret
    //     0x19f29d8: ret             
    // 0x19f29dc: r0 = ImageException()
    //     0x19f29dc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19f29e0: mov             x1, x0
    // 0x19f29e4: r0 = "Invalid LZW Data"
    //     0x19f29e4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "Invalid LZW Data"
    //     0x19f29e8: ldr             x0, [x0, #0xdc8]
    // 0x19f29ec: StoreField: r1->field_7 = r0
    //     0x19f29ec: stur            w0, [x1, #7]
    // 0x19f29f0: mov             x0, x1
    // 0x19f29f4: r0 = Throw()
    //     0x19f29f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19f29f8: brk             #0
    // 0x19f29fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f29fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2a00: b               #0x19f2384
    // 0x19f2a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2a10: b               #0x19f251c
    // 0x19f2a14: r9 = _out
    //     0x19f2a14: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd0] Field <LzwDecoder._out@1579277918>: late (offset: 0x30)
    //     0x19f2a18: ldr             x9, [x9, #0xdd0]
    // 0x19f2a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f2a20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f2a24: r9 = _bufferLength
    //     0x19f2a24: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd8] Field <LzwDecoder._bufferLength@1579277918>: late (offset: 0x48)
    //     0x19f2a28: ldr             x9, [x9, #0xdd8]
    // 0x19f2a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2a34: b               #0x19f2684
    // 0x19f2a38: r9 = _out
    //     0x19f2a38: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd0] Field <LzwDecoder._out@1579277918>: late (offset: 0x30)
    //     0x19f2a3c: ldr             x9, [x9, #0xdd0]
    // 0x19f2a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a48: r9 = _bufferLength
    //     0x19f2a48: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd8] Field <LzwDecoder._bufferLength@1579277918>: late (offset: 0x48)
    //     0x19f2a4c: ldr             x9, [x9, #0xdd8]
    // 0x19f2a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a58: r9 = _bufferLength
    //     0x19f2a58: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd8] Field <LzwDecoder._bufferLength@1579277918>: late (offset: 0x48)
    //     0x19f2a5c: ldr             x9, [x9, #0xdd8]
    // 0x19f2a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2a68: b               #0x19f27d8
    // 0x19f2a6c: r9 = _out
    //     0x19f2a6c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd0] Field <LzwDecoder._out@1579277918>: late (offset: 0x30)
    //     0x19f2a70: ldr             x9, [x9, #0xdd0]
    // 0x19f2a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a7c: r9 = _out
    //     0x19f2a7c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd0] Field <LzwDecoder._out@1579277918>: late (offset: 0x30)
    //     0x19f2a80: ldr             x9, [x9, #0xdd0]
    // 0x19f2a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a88: r9 = _bufferLength
    //     0x19f2a88: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddd8] Field <LzwDecoder._bufferLength@1579277918>: late (offset: 0x48)
    //     0x19f2a8c: ldr             x9, [x9, #0xdd8]
    // 0x19f2a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2a90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2a98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addString(/* No info */) {
    // ** addr: 0x19f2a9c, size: 0x104
    // 0x19f2a9c: EnterFrame
    //     0x19f2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f2aa0: mov             fp, SP
    // 0x19f2aa4: mov             x4, x1
    // 0x19f2aa8: LoadField: r5 = r4->field_3b
    //     0x19f2aa8: ldur            w5, [x4, #0x3b]
    // 0x19f2aac: DecompressPointer r5
    //     0x19f2aac: add             x5, x5, HEAP, lsl #32
    // 0x19f2ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2ab4: cmp             w5, w16
    // 0x19f2ab8: b.eq            #0x19f2b7c
    // 0x19f2abc: LoadField: r6 = r4->field_43
    //     0x19f2abc: ldur            w6, [x4, #0x43]
    // 0x19f2ac0: DecompressPointer r6
    //     0x19f2ac0: add             x6, x6, HEAP, lsl #32
    // 0x19f2ac4: cmp             w6, NULL
    // 0x19f2ac8: b.eq            #0x19f2b88
    // 0x19f2acc: LoadField: r7 = r5->field_13
    //     0x19f2acc: ldur            w7, [x5, #0x13]
    // 0x19f2ad0: r8 = LoadInt32Instr(r6)
    //     0x19f2ad0: sbfx            x8, x6, #1, #0x1f
    //     0x19f2ad4: tbz             w6, #0, #0x19f2adc
    //     0x19f2ad8: ldur            x8, [x6, #7]
    // 0x19f2adc: r0 = LoadInt32Instr(r7)
    //     0x19f2adc: sbfx            x0, x7, #1, #0x1f
    // 0x19f2ae0: mov             x1, x8
    // 0x19f2ae4: cmp             x1, x0
    // 0x19f2ae8: b.hs            #0x19f2b8c
    // 0x19f2aec: ArrayStore: r5[r8] = r3  ; TypeUnknown_1
    //     0x19f2aec: add             x6, x5, x8
    //     0x19f2af0: strb            w3, [x6, #0x17]
    // 0x19f2af4: LoadField: r3 = r4->field_3f
    //     0x19f2af4: ldur            w3, [x4, #0x3f]
    // 0x19f2af8: DecompressPointer r3
    //     0x19f2af8: add             x3, x3, HEAP, lsl #32
    // 0x19f2afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2b00: cmp             w3, w16
    // 0x19f2b04: b.eq            #0x19f2b90
    // 0x19f2b08: LoadField: r5 = r3->field_13
    //     0x19f2b08: ldur            w5, [x3, #0x13]
    // 0x19f2b0c: r0 = LoadInt32Instr(r5)
    //     0x19f2b0c: sbfx            x0, x5, #1, #0x1f
    // 0x19f2b10: mov             x1, x8
    // 0x19f2b14: cmp             x1, x0
    // 0x19f2b18: b.hs            #0x19f2b9c
    // 0x19f2b1c: ubfx            x2, x2, #0, #0x20
    // 0x19f2b20: ArrayStore: r3[r8] = r2  ; List_4
    //     0x19f2b20: add             x1, x3, x8, lsl #2
    //     0x19f2b24: stur            w2, [x1, #0x17]
    // 0x19f2b28: add             x1, x8, #1
    // 0x19f2b2c: lsl             x2, x1, #1
    // 0x19f2b30: StoreField: r4->field_43 = r2
    //     0x19f2b30: stur            w2, [x4, #0x43]
    // 0x19f2b34: cmp             w2, #0x3fe
    // 0x19f2b38: b.ne            #0x19f2b48
    // 0x19f2b3c: r1 = 10
    //     0x19f2b3c: movz            x1, #0xa
    // 0x19f2b40: StoreField: r4->field_7 = r1
    //     0x19f2b40: stur            x1, [x4, #7]
    // 0x19f2b44: b               #0x19f2b6c
    // 0x19f2b48: cmp             w2, #0x7fe
    // 0x19f2b4c: b.ne            #0x19f2b5c
    // 0x19f2b50: r1 = 11
    //     0x19f2b50: movz            x1, #0xb
    // 0x19f2b54: StoreField: r4->field_7 = r1
    //     0x19f2b54: stur            x1, [x4, #7]
    // 0x19f2b58: b               #0x19f2b6c
    // 0x19f2b5c: cmp             w2, #0xffe
    // 0x19f2b60: b.ne            #0x19f2b6c
    // 0x19f2b64: r1 = 12
    //     0x19f2b64: movz            x1, #0xc
    // 0x19f2b68: StoreField: r4->field_7 = r1
    //     0x19f2b68: stur            x1, [x4, #7]
    // 0x19f2b6c: r0 = Null
    //     0x19f2b6c: mov             x0, NULL
    // 0x19f2b70: LeaveFrame
    //     0x19f2b70: mov             SP, fp
    //     0x19f2b74: ldp             fp, lr, [SP], #0x10
    // 0x19f2b78: ret
    //     0x19f2b78: ret             
    // 0x19f2b7c: r9 = _table
    //     0x19f2b7c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dde0] Field <LzwDecoder._table@1579277918>: late (offset: 0x3c)
    //     0x19f2b80: ldr             x9, [x9, #0xde0]
    // 0x19f2b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2b84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f2b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f2b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2b8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2b90: r9 = _prefix
    //     0x19f2b90: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dde8] Field <LzwDecoder._prefix@1579277918>: late (offset: 0x40)
    //     0x19f2b94: ldr             x9, [x9, #0xde8]
    // 0x19f2b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2b98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2b9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getString(/* No info */) {
    // ** addr: 0x19f2ba0, size: 0x194
    // 0x19f2ba0: EnterFrame
    //     0x19f2ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x19f2ba4: mov             fp, SP
    // 0x19f2ba8: r3 = 2
    //     0x19f2ba8: movz            x3, #0x2
    // 0x19f2bac: mov             x4, x1
    // 0x19f2bb0: LoadField: r5 = r4->field_37
    //     0x19f2bb0: ldur            w5, [x4, #0x37]
    // 0x19f2bb4: DecompressPointer r5
    //     0x19f2bb4: add             x5, x5, HEAP, lsl #32
    // 0x19f2bb8: StoreField: r4->field_47 = r3
    //     0x19f2bb8: stur            w3, [x4, #0x47]
    // 0x19f2bbc: LoadField: r3 = r4->field_3b
    //     0x19f2bbc: ldur            w3, [x4, #0x3b]
    // 0x19f2bc0: DecompressPointer r3
    //     0x19f2bc0: add             x3, x3, HEAP, lsl #32
    // 0x19f2bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2bc8: cmp             w3, w16
    // 0x19f2bcc: b.eq            #0x19f2cfc
    // 0x19f2bd0: LoadField: r6 = r3->field_13
    //     0x19f2bd0: ldur            w6, [x3, #0x13]
    // 0x19f2bd4: r7 = LoadInt32Instr(r6)
    //     0x19f2bd4: sbfx            x7, x6, #1, #0x1f
    // 0x19f2bd8: mov             x0, x7
    // 0x19f2bdc: mov             x1, x2
    // 0x19f2be0: cmp             x1, x0
    // 0x19f2be4: b.hs            #0x19f2d08
    // 0x19f2be8: ArrayLoad: r6 = r3[r2]  ; List_1
    //     0x19f2be8: add             x16, x3, x2
    //     0x19f2bec: ldrb            w6, [x16, #0x17]
    // 0x19f2bf0: LoadField: r8 = r5->field_13
    //     0x19f2bf0: ldur            w8, [x5, #0x13]
    // 0x19f2bf4: r10 = LoadInt32Instr(r8)
    //     0x19f2bf4: sbfx            x10, x8, #1, #0x1f
    // 0x19f2bf8: mov             x0, x10
    // 0x19f2bfc: r1 = 0
    //     0x19f2bfc: movz            x1, #0
    // 0x19f2c00: cmp             x1, x0
    // 0x19f2c04: b.hs            #0x19f2d0c
    // 0x19f2c08: ArrayStore: r5[0] = r6  ; TypeUnknown_1
    //     0x19f2c08: strb            w6, [x5, #0x17]
    // 0x19f2c0c: LoadField: r6 = r4->field_3f
    //     0x19f2c0c: ldur            w6, [x4, #0x3f]
    // 0x19f2c10: DecompressPointer r6
    //     0x19f2c10: add             x6, x6, HEAP, lsl #32
    // 0x19f2c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2c18: cmp             w6, w16
    // 0x19f2c1c: b.eq            #0x19f2d10
    // 0x19f2c20: LoadField: r8 = r6->field_13
    //     0x19f2c20: ldur            w8, [x6, #0x13]
    // 0x19f2c24: r9 = LoadInt32Instr(r8)
    //     0x19f2c24: sbfx            x9, x8, #1, #0x1f
    // 0x19f2c28: mov             x0, x9
    // 0x19f2c2c: mov             x1, x2
    // 0x19f2c30: cmp             x1, x0
    // 0x19f2c34: b.hs            #0x19f2d1c
    // 0x19f2c38: ArrayLoad: r8 = r6[r2]  ; List_4
    //     0x19f2c38: add             x16, x6, x2, lsl #2
    //     0x19f2c3c: ldur            w8, [x16, #0x17]
    // 0x19f2c40: r2 = 1
    //     0x19f2c40: movz            x2, #0x1
    // 0x19f2c44: CheckStackOverflow
    //     0x19f2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2c48: cmp             SP, x16
    //     0x19f2c4c: b.ls            #0x19f2d20
    // 0x19f2c50: ubfx            x8, x8, #0, #0x20
    // 0x19f2c54: r17 = 4098
    //     0x19f2c54: movz            x17, #0x1002
    // 0x19f2c58: cmp             x8, x17
    // 0x19f2c5c: b.eq            #0x19f2cec
    // 0x19f2c60: add             x11, x2, #1
    // 0x19f2c64: r0 = BoxInt64Instr(r11)
    //     0x19f2c64: sbfiz           x0, x11, #1, #0x1f
    //     0x19f2c68: cmp             x11, x0, asr #1
    //     0x19f2c6c: b.eq            #0x19f2c78
    //     0x19f2c70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f2c74: stur            x11, [x0, #7]
    // 0x19f2c78: StoreField: r4->field_47 = r0
    //     0x19f2c78: stur            w0, [x4, #0x47]
    //     0x19f2c7c: tbz             w0, #0, #0x19f2c98
    //     0x19f2c80: ldurb           w16, [x4, #-1]
    //     0x19f2c84: ldurb           w17, [x0, #-1]
    //     0x19f2c88: and             x16, x17, x16, lsr #2
    //     0x19f2c8c: tst             x16, HEAP, lsr #32
    //     0x19f2c90: b.eq            #0x19f2c98
    //     0x19f2c94: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f2c98: mov             x0, x7
    // 0x19f2c9c: mov             x1, x8
    // 0x19f2ca0: cmp             x1, x0
    // 0x19f2ca4: b.hs            #0x19f2d28
    // 0x19f2ca8: ArrayLoad: r12 = r3[r8]  ; List_1
    //     0x19f2ca8: add             x16, x3, x8
    //     0x19f2cac: ldrb            w12, [x16, #0x17]
    // 0x19f2cb0: mov             x0, x10
    // 0x19f2cb4: mov             x1, x2
    // 0x19f2cb8: cmp             x1, x0
    // 0x19f2cbc: b.hs            #0x19f2d2c
    // 0x19f2cc0: ArrayStore: r5[r2] = r12  ; TypeUnknown_1
    //     0x19f2cc0: add             x13, x5, x2
    //     0x19f2cc4: strb            w12, [x13, #0x17]
    // 0x19f2cc8: mov             x0, x9
    // 0x19f2ccc: mov             x1, x8
    // 0x19f2cd0: cmp             x1, x0
    // 0x19f2cd4: b.hs            #0x19f2d30
    // 0x19f2cd8: ArrayLoad: r0 = r6[r8]  ; List_4
    //     0x19f2cd8: add             x16, x6, x8, lsl #2
    //     0x19f2cdc: ldur            w0, [x16, #0x17]
    // 0x19f2ce0: mov             x8, x0
    // 0x19f2ce4: mov             x2, x11
    // 0x19f2ce8: b               #0x19f2c44
    // 0x19f2cec: r0 = Null
    //     0x19f2cec: mov             x0, NULL
    // 0x19f2cf0: LeaveFrame
    //     0x19f2cf0: mov             SP, fp
    //     0x19f2cf4: ldp             fp, lr, [SP], #0x10
    // 0x19f2cf8: ret
    //     0x19f2cf8: ret             
    // 0x19f2cfc: r9 = _table
    //     0x19f2cfc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dde0] Field <LzwDecoder._table@1579277918>: late (offset: 0x3c)
    //     0x19f2d00: ldr             x9, [x9, #0xde0]
    // 0x19f2d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2d04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2d0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2d10: r9 = _prefix
    //     0x19f2d10: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dde8] Field <LzwDecoder._prefix@1579277918>: late (offset: 0x40)
    //     0x19f2d14: ldr             x9, [x9, #0xde8]
    // 0x19f2d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2d18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2d24: b               #0x19f2c50
    // 0x19f2d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2d30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextCode(/* No info */) {
    // ** addr: 0x19f2d34, size: 0x188
    // 0x19f2d34: EnterFrame
    //     0x19f2d34: stp             fp, lr, [SP, #-0x10]!
    //     0x19f2d38: mov             fp, SP
    // 0x19f2d3c: mov             x2, x1
    // 0x19f2d40: LoadField: r3 = r2->field_f
    //     0x19f2d40: ldur            x3, [x2, #0xf]
    // 0x19f2d44: LoadField: r4 = r2->field_2b
    //     0x19f2d44: ldur            w4, [x2, #0x2b]
    // 0x19f2d48: DecompressPointer r4
    //     0x19f2d48: add             x4, x4, HEAP, lsl #32
    // 0x19f2d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2d50: cmp             w4, w16
    // 0x19f2d54: b.eq            #0x19f2e68
    // 0x19f2d58: r5 = LoadInt32Instr(r4)
    //     0x19f2d58: sbfx            x5, x4, #1, #0x1f
    // 0x19f2d5c: cmp             x3, x5
    // 0x19f2d60: b.lt            #0x19f2d74
    // 0x19f2d64: r0 = 257
    //     0x19f2d64: movz            x0, #0x101
    // 0x19f2d68: LeaveFrame
    //     0x19f2d68: mov             SP, fp
    //     0x19f2d6c: ldp             fp, lr, [SP], #0x10
    // 0x19f2d70: ret
    //     0x19f2d70: ret             
    // 0x19f2d74: LoadField: r4 = r2->field_7
    //     0x19f2d74: ldur            x4, [x2, #7]
    // 0x19f2d78: CheckStackOverflow
    //     0x19f2d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2d7c: cmp             SP, x16
    //     0x19f2d80: b.ls            #0x19f2e74
    // 0x19f2d84: LoadField: r6 = r2->field_1f
    //     0x19f2d84: ldur            x6, [x2, #0x1f]
    // 0x19f2d88: cmp             x6, x4
    // 0x19f2d8c: b.ge            #0x19f2e0c
    // 0x19f2d90: cmp             x3, x5
    // 0x19f2d94: b.ge            #0x19f2dfc
    // 0x19f2d98: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x19f2d98: ldur            x7, [x2, #0x17]
    // 0x19f2d9c: lsl             x8, x7, #8
    // 0x19f2da0: LoadField: r7 = r2->field_27
    //     0x19f2da0: ldur            w7, [x2, #0x27]
    // 0x19f2da4: DecompressPointer r7
    //     0x19f2da4: add             x7, x7, HEAP, lsl #32
    // 0x19f2da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2dac: cmp             w7, w16
    // 0x19f2db0: b.eq            #0x19f2e7c
    // 0x19f2db4: add             x9, x3, #1
    // 0x19f2db8: StoreField: r2->field_f = r9
    //     0x19f2db8: stur            x9, [x2, #0xf]
    // 0x19f2dbc: LoadField: r10 = r7->field_13
    //     0x19f2dbc: ldur            w10, [x7, #0x13]
    // 0x19f2dc0: r0 = LoadInt32Instr(r10)
    //     0x19f2dc0: sbfx            x0, x10, #1, #0x1f
    // 0x19f2dc4: mov             x1, x3
    // 0x19f2dc8: cmp             x1, x0
    // 0x19f2dcc: b.hs            #0x19f2e88
    // 0x19f2dd0: LoadField: r10 = r7->field_7
    //     0x19f2dd0: ldur            x10, [x7, #7]
    // 0x19f2dd4: ldrb            w7, [x10, x3]
    // 0x19f2dd8: ubfx            x8, x8, #0, #0x20
    // 0x19f2ddc: ubfx            x7, x7, #0, #0x20
    // 0x19f2de0: add             w3, w8, w7
    // 0x19f2de4: ubfx            x3, x3, #0, #0x20
    // 0x19f2de8: ArrayStore: r2[0] = r3  ; List_8
    //     0x19f2de8: stur            x3, [x2, #0x17]
    // 0x19f2dec: add             x3, x6, #8
    // 0x19f2df0: StoreField: r2->field_1f = r3
    //     0x19f2df0: stur            x3, [x2, #0x1f]
    // 0x19f2df4: mov             x3, x9
    // 0x19f2df8: b               #0x19f2d78
    // 0x19f2dfc: r0 = 257
    //     0x19f2dfc: movz            x0, #0x101
    // 0x19f2e00: LeaveFrame
    //     0x19f2e00: mov             SP, fp
    //     0x19f2e04: ldp             fp, lr, [SP], #0x10
    // 0x19f2e08: ret
    //     0x19f2e08: ret             
    // 0x19f2e0c: r3 = const [0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x19f2e0c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7ddf0] List<int>(4)
    //     0x19f2e10: ldr             x3, [x3, #0xdf0]
    // 0x19f2e14: sub             x5, x6, x4
    // 0x19f2e18: StoreField: r2->field_1f = r5
    //     0x19f2e18: stur            x5, [x2, #0x1f]
    // 0x19f2e1c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x19f2e1c: ldur            x6, [x2, #0x17]
    // 0x19f2e20: cmp             x5, #0x3f
    // 0x19f2e24: b.hi            #0x19f2e8c
    // 0x19f2e28: asr             x2, x6, x5
    // 0x19f2e2c: sub             x5, x4, #9
    // 0x19f2e30: mov             x1, x5
    // 0x19f2e34: r0 = 4
    //     0x19f2e34: movz            x0, #0x4
    // 0x19f2e38: cmp             x1, x0
    // 0x19f2e3c: b.hs            #0x19f2eb8
    // 0x19f2e40: ArrayLoad: r1 = r3[r5]  ; Unknown_4
    //     0x19f2e40: add             x16, x3, x5, lsl #2
    //     0x19f2e44: ldur            w1, [x16, #0xf]
    // 0x19f2e48: DecompressPointer r1
    //     0x19f2e48: add             x1, x1, HEAP, lsl #32
    // 0x19f2e4c: r3 = LoadInt32Instr(r1)
    //     0x19f2e4c: sbfx            x3, x1, #1, #0x1f
    //     0x19f2e50: tbz             w1, #0, #0x19f2e58
    //     0x19f2e54: ldur            x3, [x1, #7]
    // 0x19f2e58: and             x0, x2, x3
    // 0x19f2e5c: LeaveFrame
    //     0x19f2e5c: mov             SP, fp
    //     0x19f2e60: ldp             fp, lr, [SP], #0x10
    // 0x19f2e64: ret
    //     0x19f2e64: ret             
    // 0x19f2e68: r9 = _dataLength
    //     0x19f2e68: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ddf8] Field <LzwDecoder._dataLength@1579277918>: late (offset: 0x2c)
    //     0x19f2e6c: ldr             x9, [x9, #0xdf8]
    // 0x19f2e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2e70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2e78: b               #0x19f2d84
    // 0x19f2e7c: r9 = _data
    //     0x19f2e7c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de00] Field <LzwDecoder._data@1579277918>: late (offset: 0x28)
    //     0x19f2e80: ldr             x9, [x9, #0xe00]
    // 0x19f2e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f2e84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f2e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2e88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f2e8c: tbnz            x5, #0x3f, #0x19f2e98
    // 0x19f2e90: asr             x2, x6, #0x3f
    // 0x19f2e94: b               #0x19f2e2c
    // 0x19f2e98: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19f2e9c: stp             x5, x6, [SP, #-0x10]!
    // 0x19f2ea0: stp             x3, x4, [SP, #-0x10]!
    // 0x19f2ea4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19f2ea8: r4 = 0
    //     0x19f2ea8: movz            x4, #0
    // 0x19f2eac: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19f2eb0: blr             lr
    // 0x19f2eb4: brk             #0
    // 0x19f2eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2eb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initializeStringTable(/* No info */) {
    // ** addr: 0x19f2ebc, size: 0x104
    // 0x19f2ebc: EnterFrame
    //     0x19f2ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x19f2ec0: mov             fp, SP
    // 0x19f2ec4: AllocStack(0x8)
    //     0x19f2ec4: sub             SP, SP, #8
    // 0x19f2ec8: SetupParameters(LzwDecoder this /* r1 => r1, fp-0x8 */)
    //     0x19f2ec8: stur            x1, [fp, #-8]
    // 0x19f2ecc: CheckStackOverflow
    //     0x19f2ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2ed0: cmp             SP, x16
    //     0x19f2ed4: b.ls            #0x19f2fac
    // 0x19f2ed8: r4 = 8192
    //     0x19f2ed8: movz            x4, #0x2000
    // 0x19f2edc: r0 = AllocateUint8Array()
    //     0x19f2edc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f2ee0: ldur            x1, [fp, #-8]
    // 0x19f2ee4: StoreField: r1->field_3b = r0
    //     0x19f2ee4: stur            w0, [x1, #0x3b]
    //     0x19f2ee8: ldurb           w16, [x1, #-1]
    //     0x19f2eec: ldurb           w17, [x0, #-1]
    //     0x19f2ef0: and             x16, x17, x16, lsr #2
    //     0x19f2ef4: tst             x16, HEAP, lsr #32
    //     0x19f2ef8: b.eq            #0x19f2f00
    //     0x19f2efc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f2f00: r4 = 8192
    //     0x19f2f00: movz            x4, #0x2000
    // 0x19f2f04: r0 = AllocateUint32Array()
    //     0x19f2f04: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19f2f08: mov             x1, x0
    // 0x19f2f0c: ldur            x4, [fp, #-8]
    // 0x19f2f10: StoreField: r4->field_3f = r0
    //     0x19f2f10: stur            w0, [x4, #0x3f]
    //     0x19f2f14: ldurb           w16, [x4, #-1]
    //     0x19f2f18: ldurb           w17, [x0, #-1]
    //     0x19f2f1c: and             x16, x17, x16, lsr #2
    //     0x19f2f20: tst             x16, HEAP, lsr #32
    //     0x19f2f24: b.eq            #0x19f2f2c
    //     0x19f2f28: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f2f2c: r2 = 0
    //     0x19f2f2c: movz            x2, #0
    // 0x19f2f30: r3 = 4096
    //     0x19f2f30: movz            x3, #0x1000
    // 0x19f2f34: r5 = 8196
    //     0x19f2f34: movz            x5, #0x2004
    // 0x19f2f38: r0 = fillRange()
    //     0x19f2f38: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x19f2f3c: ldur            x2, [fp, #-8]
    // 0x19f2f40: LoadField: r3 = r2->field_3b
    //     0x19f2f40: ldur            w3, [x2, #0x3b]
    // 0x19f2f44: DecompressPointer r3
    //     0x19f2f44: add             x3, x3, HEAP, lsl #32
    // 0x19f2f48: LoadField: r4 = r3->field_13
    //     0x19f2f48: ldur            w4, [x3, #0x13]
    // 0x19f2f4c: r5 = LoadInt32Instr(r4)
    //     0x19f2f4c: sbfx            x5, x4, #1, #0x1f
    // 0x19f2f50: r4 = 0
    //     0x19f2f50: movz            x4, #0
    // 0x19f2f54: CheckStackOverflow
    //     0x19f2f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f2f58: cmp             SP, x16
    //     0x19f2f5c: b.ls            #0x19f2fb4
    // 0x19f2f60: cmp             x4, #0x100
    // 0x19f2f64: b.ge            #0x19f2f8c
    // 0x19f2f68: mov             x0, x5
    // 0x19f2f6c: mov             x1, x4
    // 0x19f2f70: cmp             x1, x0
    // 0x19f2f74: b.hs            #0x19f2fbc
    // 0x19f2f78: ArrayStore: r3[r4] = r4  ; TypeUnknown_1
    //     0x19f2f78: add             x1, x3, x4
    //     0x19f2f7c: strb            w4, [x1, #0x17]
    // 0x19f2f80: add             x0, x4, #1
    // 0x19f2f84: mov             x4, x0
    // 0x19f2f88: b               #0x19f2f54
    // 0x19f2f8c: r3 = 516
    //     0x19f2f8c: movz            x3, #0x204
    // 0x19f2f90: r1 = 9
    //     0x19f2f90: movz            x1, #0x9
    // 0x19f2f94: StoreField: r2->field_7 = r1
    //     0x19f2f94: stur            x1, [x2, #7]
    // 0x19f2f98: StoreField: r2->field_43 = r3
    //     0x19f2f98: stur            w3, [x2, #0x43]
    // 0x19f2f9c: r0 = Null
    //     0x19f2f9c: mov             x0, NULL
    // 0x19f2fa0: LeaveFrame
    //     0x19f2fa0: mov             SP, fp
    //     0x19f2fa4: ldp             fp, lr, [SP], #0x10
    // 0x19f2fa8: ret
    //     0x19f2fa8: ret             
    // 0x19f2fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2fb0: b               #0x19f2ed8
    // 0x19f2fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f2fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f2fb8: b               #0x19f2f60
    // 0x19f2fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f2fbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LzwDecoder(/* No info */) {
    // ** addr: 0x19f2fc0, size: 0x7c
    // 0x19f2fc0: EnterFrame
    //     0x19f2fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19f2fc4: mov             fp, SP
    // 0x19f2fc8: AllocStack(0x8)
    //     0x19f2fc8: sub             SP, SP, #8
    // 0x19f2fcc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f2fd0: r0 = 9
    //     0x19f2fd0: movz            x0, #0x9
    // 0x19f2fd4: stur            x1, [fp, #-8]
    // 0x19f2fd8: StoreField: r1->field_7 = r0
    //     0x19f2fd8: stur            x0, [x1, #7]
    // 0x19f2fdc: StoreField: r1->field_f = rZR
    //     0x19f2fdc: stur            xzr, [x1, #0xf]
    // 0x19f2fe0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x19f2fe0: stur            xzr, [x1, #0x17]
    // 0x19f2fe4: StoreField: r1->field_1f = rZR
    //     0x19f2fe4: stur            xzr, [x1, #0x1f]
    // 0x19f2fe8: StoreField: r1->field_27 = r2
    //     0x19f2fe8: stur            w2, [x1, #0x27]
    // 0x19f2fec: StoreField: r1->field_2b = r2
    //     0x19f2fec: stur            w2, [x1, #0x2b]
    // 0x19f2ff0: StoreField: r1->field_2f = r2
    //     0x19f2ff0: stur            w2, [x1, #0x2f]
    // 0x19f2ff4: StoreField: r1->field_33 = r2
    //     0x19f2ff4: stur            w2, [x1, #0x33]
    // 0x19f2ff8: StoreField: r1->field_3b = r2
    //     0x19f2ff8: stur            w2, [x1, #0x3b]
    // 0x19f2ffc: StoreField: r1->field_3f = r2
    //     0x19f2ffc: stur            w2, [x1, #0x3f]
    // 0x19f3000: StoreField: r1->field_47 = r2
    //     0x19f3000: stur            w2, [x1, #0x47]
    // 0x19f3004: r4 = 8192
    //     0x19f3004: movz            x4, #0x2000
    // 0x19f3008: r0 = AllocateUint8Array()
    //     0x19f3008: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19f300c: ldur            x1, [fp, #-8]
    // 0x19f3010: StoreField: r1->field_37 = r0
    //     0x19f3010: stur            w0, [x1, #0x37]
    //     0x19f3014: ldurb           w16, [x1, #-1]
    //     0x19f3018: ldurb           w17, [x0, #-1]
    //     0x19f301c: and             x16, x17, x16, lsr #2
    //     0x19f3020: tst             x16, HEAP, lsr #32
    //     0x19f3024: b.eq            #0x19f302c
    //     0x19f3028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f302c: r0 = Null
    //     0x19f302c: mov             x0, NULL
    // 0x19f3030: LeaveFrame
    //     0x19f3030: mov             SP, fp
    //     0x19f3034: ldp             fp, lr, [SP], #0x10
    // 0x19f3038: ret
    //     0x19f3038: ret             
  }
}
