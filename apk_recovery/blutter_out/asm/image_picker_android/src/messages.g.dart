// lib: , url: package:image_picker_android/src/messages.g.dart

// class id: 1049639, size: 0x8
class :: {

  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0x198e2a0, size: 0x558
    // 0x198e2a0: EnterFrame
    //     0x198e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x198e2a4: mov             fp, SP
    // 0x198e2a8: AllocStack(0x30)
    //     0x198e2a8: sub             SP, SP, #0x30
    // 0x198e2ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x198e2ac: mov             x0, x2
    //     0x198e2b0: stur            x1, [fp, #-8]
    //     0x198e2b4: stur            x2, [fp, #-0x10]
    // 0x198e2b8: CheckStackOverflow
    //     0x198e2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e2bc: cmp             SP, x16
    //     0x198e2c0: b.ls            #0x198e7f0
    // 0x198e2c4: r1 = 1
    //     0x198e2c4: movz            x1, #0x1
    // 0x198e2c8: r0 = AllocateContext()
    //     0x198e2c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x198e2cc: mov             x4, x0
    // 0x198e2d0: ldur            x3, [fp, #-0x10]
    // 0x198e2d4: stur            x4, [fp, #-0x18]
    // 0x198e2d8: StoreField: r4->field_f = r3
    //     0x198e2d8: stur            w3, [x4, #0xf]
    // 0x198e2dc: ldur            x0, [fp, #-8]
    // 0x198e2e0: r2 = Null
    //     0x198e2e0: mov             x2, NULL
    // 0x198e2e4: r1 = Null
    //     0x198e2e4: mov             x1, NULL
    // 0x198e2e8: cmp             w0, NULL
    // 0x198e2ec: b.eq            #0x198e390
    // 0x198e2f0: branchIfSmi(r0, 0x198e390)
    //     0x198e2f0: tbz             w0, #0, #0x198e390
    // 0x198e2f4: r3 = LoadClassIdInstr(r0)
    //     0x198e2f4: ldur            x3, [x0, #-1]
    //     0x198e2f8: ubfx            x3, x3, #0xc, #0x14
    // 0x198e2fc: r17 = 11071
    //     0x198e2fc: movz            x17, #0x2b3f
    // 0x198e300: cmp             x3, x17
    // 0x198e304: b.eq            #0x198e398
    // 0x198e308: sub             x3, x3, #0x5a
    // 0x198e30c: cmp             x3, #2
    // 0x198e310: b.ls            #0x198e398
    // 0x198e314: r4 = LoadClassIdInstr(r0)
    //     0x198e314: ldur            x4, [x0, #-1]
    //     0x198e318: ubfx            x4, x4, #0xc, #0x14
    // 0x198e31c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x198e320: ldr             x3, [x3, #0x18]
    // 0x198e324: ldr             x3, [x3, x4, lsl #3]
    // 0x198e328: LoadField: r3 = r3->field_2b
    //     0x198e328: ldur            w3, [x3, #0x2b]
    // 0x198e32c: DecompressPointer r3
    //     0x198e32c: add             x3, x3, HEAP, lsl #32
    // 0x198e330: cmp             w3, NULL
    // 0x198e334: b.eq            #0x198e390
    // 0x198e338: LoadField: r3 = r3->field_f
    //     0x198e338: ldur            w3, [x3, #0xf]
    // 0x198e33c: lsr             x3, x3, #3
    // 0x198e340: r17 = 11071
    //     0x198e340: movz            x17, #0x2b3f
    // 0x198e344: cmp             x3, x17
    // 0x198e348: b.eq            #0x198e398
    // 0x198e34c: r3 = SubtypeTestCache
    //     0x198e34c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fa0] SubtypeTestCache
    //     0x198e350: ldr             x3, [x3, #0xfa0]
    // 0x198e354: r30 = Subtype1TestCacheStub
    //     0x198e354: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x198e358: LoadField: r30 = r30->field_7
    //     0x198e358: ldur            lr, [lr, #7]
    // 0x198e35c: blr             lr
    // 0x198e360: cmp             w7, NULL
    // 0x198e364: b.eq            #0x198e370
    // 0x198e368: tbnz            w7, #4, #0x198e390
    // 0x198e36c: b               #0x198e398
    // 0x198e370: r8 = List
    //     0x198e370: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fa8] Type: List
    //     0x198e374: ldr             x8, [x8, #0xfa8]
    // 0x198e378: r3 = SubtypeTestCache
    //     0x198e378: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fb0] SubtypeTestCache
    //     0x198e37c: ldr             x3, [x3, #0xfb0]
    // 0x198e380: r30 = InstanceOfStub
    //     0x198e380: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x198e384: LoadField: r30 = r30->field_7
    //     0x198e384: ldur            lr, [lr, #7]
    // 0x198e388: blr             lr
    // 0x198e38c: b               #0x198e39c
    // 0x198e390: r0 = false
    //     0x198e390: add             x0, NULL, #0x30  ; false
    // 0x198e394: b               #0x198e39c
    // 0x198e398: r0 = true
    //     0x198e398: add             x0, NULL, #0x20  ; true
    // 0x198e39c: tbnz            w0, #4, #0x198e544
    // 0x198e3a0: ldur            x0, [fp, #-0x10]
    // 0x198e3a4: r2 = Null
    //     0x198e3a4: mov             x2, NULL
    // 0x198e3a8: r1 = Null
    //     0x198e3a8: mov             x1, NULL
    // 0x198e3ac: cmp             w0, NULL
    // 0x198e3b0: b.eq            #0x198e454
    // 0x198e3b4: branchIfSmi(r0, 0x198e454)
    //     0x198e3b4: tbz             w0, #0, #0x198e454
    // 0x198e3b8: r3 = LoadClassIdInstr(r0)
    //     0x198e3b8: ldur            x3, [x0, #-1]
    //     0x198e3bc: ubfx            x3, x3, #0xc, #0x14
    // 0x198e3c0: r17 = 11071
    //     0x198e3c0: movz            x17, #0x2b3f
    // 0x198e3c4: cmp             x3, x17
    // 0x198e3c8: b.eq            #0x198e45c
    // 0x198e3cc: sub             x3, x3, #0x5a
    // 0x198e3d0: cmp             x3, #2
    // 0x198e3d4: b.ls            #0x198e45c
    // 0x198e3d8: r4 = LoadClassIdInstr(r0)
    //     0x198e3d8: ldur            x4, [x0, #-1]
    //     0x198e3dc: ubfx            x4, x4, #0xc, #0x14
    // 0x198e3e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x198e3e4: ldr             x3, [x3, #0x18]
    // 0x198e3e8: ldr             x3, [x3, x4, lsl #3]
    // 0x198e3ec: LoadField: r3 = r3->field_2b
    //     0x198e3ec: ldur            w3, [x3, #0x2b]
    // 0x198e3f0: DecompressPointer r3
    //     0x198e3f0: add             x3, x3, HEAP, lsl #32
    // 0x198e3f4: cmp             w3, NULL
    // 0x198e3f8: b.eq            #0x198e454
    // 0x198e3fc: LoadField: r3 = r3->field_f
    //     0x198e3fc: ldur            w3, [x3, #0xf]
    // 0x198e400: lsr             x3, x3, #3
    // 0x198e404: r17 = 11071
    //     0x198e404: movz            x17, #0x2b3f
    // 0x198e408: cmp             x3, x17
    // 0x198e40c: b.eq            #0x198e45c
    // 0x198e410: r3 = SubtypeTestCache
    //     0x198e410: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fb8] SubtypeTestCache
    //     0x198e414: ldr             x3, [x3, #0xfb8]
    // 0x198e418: r30 = Subtype1TestCacheStub
    //     0x198e418: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x198e41c: LoadField: r30 = r30->field_7
    //     0x198e41c: ldur            lr, [lr, #7]
    // 0x198e420: blr             lr
    // 0x198e424: cmp             w7, NULL
    // 0x198e428: b.eq            #0x198e434
    // 0x198e42c: tbnz            w7, #4, #0x198e454
    // 0x198e430: b               #0x198e45c
    // 0x198e434: r8 = List
    //     0x198e434: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fc0] Type: List
    //     0x198e438: ldr             x8, [x8, #0xfc0]
    // 0x198e43c: r3 = SubtypeTestCache
    //     0x198e43c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fc8] SubtypeTestCache
    //     0x198e440: ldr             x3, [x3, #0xfc8]
    // 0x198e444: r30 = InstanceOfStub
    //     0x198e444: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x198e448: LoadField: r30 = r30->field_7
    //     0x198e448: ldur            lr, [lr, #7]
    // 0x198e44c: blr             lr
    // 0x198e450: b               #0x198e460
    // 0x198e454: r0 = false
    //     0x198e454: add             x0, NULL, #0x30  ; false
    // 0x198e458: b               #0x198e460
    // 0x198e45c: r0 = true
    //     0x198e45c: add             x0, NULL, #0x20  ; true
    // 0x198e460: tbnz            w0, #4, #0x198e53c
    // 0x198e464: ldur            x1, [fp, #-8]
    // 0x198e468: ldur            x2, [fp, #-0x18]
    // 0x198e46c: r0 = LoadClassIdInstr(r1)
    //     0x198e46c: ldur            x0, [x1, #-1]
    //     0x198e470: ubfx            x0, x0, #0xc, #0x14
    // 0x198e474: str             x1, [SP]
    // 0x198e478: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x198e478: movz            x17, #0x66a6
    //     0x198e47c: movk            x17, #0x1, lsl #16
    //     0x198e480: add             lr, x0, x17
    //     0x198e484: ldr             lr, [x21, lr, lsl #3]
    //     0x198e488: blr             lr
    // 0x198e48c: mov             x1, x0
    // 0x198e490: ldur            x2, [fp, #-0x18]
    // 0x198e494: stur            x1, [fp, #-0x20]
    // 0x198e498: LoadField: r0 = r2->field_f
    //     0x198e498: ldur            w0, [x2, #0xf]
    // 0x198e49c: DecompressPointer r0
    //     0x198e49c: add             x0, x0, HEAP, lsl #32
    // 0x198e4a0: r3 = LoadClassIdInstr(r0)
    //     0x198e4a0: ldur            x3, [x0, #-1]
    //     0x198e4a4: ubfx            x3, x3, #0xc, #0x14
    // 0x198e4a8: str             x0, [SP]
    // 0x198e4ac: mov             x0, x3
    // 0x198e4b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x198e4b0: movz            x17, #0x66a6
    //     0x198e4b4: movk            x17, #0x1, lsl #16
    //     0x198e4b8: add             lr, x0, x17
    //     0x198e4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x198e4c0: blr             lr
    // 0x198e4c4: mov             x1, x0
    // 0x198e4c8: ldur            x0, [fp, #-0x20]
    // 0x198e4cc: r2 = LoadInt32Instr(r0)
    //     0x198e4cc: sbfx            x2, x0, #1, #0x1f
    //     0x198e4d0: tbz             w0, #0, #0x198e4d8
    //     0x198e4d4: ldur            x2, [x0, #7]
    // 0x198e4d8: r0 = LoadInt32Instr(r1)
    //     0x198e4d8: sbfx            x0, x1, #1, #0x1f
    //     0x198e4dc: tbz             w1, #0, #0x198e4e4
    //     0x198e4e0: ldur            x0, [x1, #7]
    // 0x198e4e4: cmp             x2, x0
    // 0x198e4e8: b.ne            #0x198e52c
    // 0x198e4ec: ldur            x0, [fp, #-8]
    // 0x198e4f0: r1 = <(int, dynamic), dynamic>
    //     0x198e4f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xabb8] TypeArguments: <(int, dynamic), dynamic>
    //     0x198e4f4: ldr             x1, [x1, #0xbb8]
    // 0x198e4f8: r0 = EfficientLengthIndexedIterable()
    //     0x198e4f8: bl              #0xc92ba8  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0x198e4fc: ldur            x3, [fp, #-8]
    // 0x198e500: stur            x0, [fp, #-0x20]
    // 0x198e504: StoreField: r0->field_b = r3
    //     0x198e504: stur            w3, [x0, #0xb]
    // 0x198e508: StoreField: r0->field_f = rZR
    //     0x198e508: stur            xzr, [x0, #0xf]
    // 0x198e50c: ldur            x2, [fp, #-0x18]
    // 0x198e510: r1 = Function '<anonymous closure>': static.
    //     0x198e510: add             x1, PP, #0x66, lsl #12  ; [pp+0x66fd0] AnonymousClosure: static (0x198e8b8), in [package:image_picker_android/src/messages.g.dart] ::_deepEquals (0x198e2a0)
    //     0x198e514: ldr             x1, [x1, #0xfd0]
    // 0x198e518: r0 = AllocateClosure()
    //     0x198e518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x198e51c: ldur            x1, [fp, #-0x20]
    // 0x198e520: mov             x2, x0
    // 0x198e524: r0 = every()
    //     0x198e524: bl              #0xc946b4  ; [dart:core] Iterable::every
    // 0x198e528: b               #0x198e530
    // 0x198e52c: r0 = false
    //     0x198e52c: add             x0, NULL, #0x30  ; false
    // 0x198e530: LeaveFrame
    //     0x198e530: mov             SP, fp
    //     0x198e534: ldp             fp, lr, [SP], #0x10
    // 0x198e538: ret
    //     0x198e538: ret             
    // 0x198e53c: ldur            x3, [fp, #-8]
    // 0x198e540: b               #0x198e548
    // 0x198e544: ldur            x3, [fp, #-8]
    // 0x198e548: mov             x0, x3
    // 0x198e54c: r2 = Null
    //     0x198e54c: mov             x2, NULL
    // 0x198e550: r1 = Null
    //     0x198e550: mov             x1, NULL
    // 0x198e554: cmp             w0, NULL
    // 0x198e558: b.eq            #0x198e5f0
    // 0x198e55c: branchIfSmi(r0, 0x198e5f0)
    //     0x198e55c: tbz             w0, #0, #0x198e5f0
    // 0x198e560: r3 = LoadClassIdInstr(r0)
    //     0x198e560: ldur            x3, [x0, #-1]
    //     0x198e564: ubfx            x3, x3, #0xc, #0x14
    // 0x198e568: r17 = 11070
    //     0x198e568: movz            x17, #0x2b3e
    // 0x198e56c: cmp             x3, x17
    // 0x198e570: b.eq            #0x198e5f8
    // 0x198e574: r4 = LoadClassIdInstr(r0)
    //     0x198e574: ldur            x4, [x0, #-1]
    //     0x198e578: ubfx            x4, x4, #0xc, #0x14
    // 0x198e57c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x198e580: ldr             x3, [x3, #0x18]
    // 0x198e584: ldr             x3, [x3, x4, lsl #3]
    // 0x198e588: LoadField: r3 = r3->field_2b
    //     0x198e588: ldur            w3, [x3, #0x2b]
    // 0x198e58c: DecompressPointer r3
    //     0x198e58c: add             x3, x3, HEAP, lsl #32
    // 0x198e590: cmp             w3, NULL
    // 0x198e594: b.eq            #0x198e5f0
    // 0x198e598: LoadField: r3 = r3->field_f
    //     0x198e598: ldur            w3, [x3, #0xf]
    // 0x198e59c: lsr             x3, x3, #3
    // 0x198e5a0: r17 = 11070
    //     0x198e5a0: movz            x17, #0x2b3e
    // 0x198e5a4: cmp             x3, x17
    // 0x198e5a8: b.eq            #0x198e5f8
    // 0x198e5ac: r3 = SubtypeTestCache
    //     0x198e5ac: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fd8] SubtypeTestCache
    //     0x198e5b0: ldr             x3, [x3, #0xfd8]
    // 0x198e5b4: r30 = Subtype1TestCacheStub
    //     0x198e5b4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x198e5b8: LoadField: r30 = r30->field_7
    //     0x198e5b8: ldur            lr, [lr, #7]
    // 0x198e5bc: blr             lr
    // 0x198e5c0: cmp             w7, NULL
    // 0x198e5c4: b.eq            #0x198e5d0
    // 0x198e5c8: tbnz            w7, #4, #0x198e5f0
    // 0x198e5cc: b               #0x198e5f8
    // 0x198e5d0: r8 = Map
    //     0x198e5d0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fe0] Type: Map
    //     0x198e5d4: ldr             x8, [x8, #0xfe0]
    // 0x198e5d8: r3 = SubtypeTestCache
    //     0x198e5d8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fe8] SubtypeTestCache
    //     0x198e5dc: ldr             x3, [x3, #0xfe8]
    // 0x198e5e0: r30 = InstanceOfStub
    //     0x198e5e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x198e5e4: LoadField: r30 = r30->field_7
    //     0x198e5e4: ldur            lr, [lr, #7]
    // 0x198e5e8: blr             lr
    // 0x198e5ec: b               #0x198e5fc
    // 0x198e5f0: r0 = false
    //     0x198e5f0: add             x0, NULL, #0x30  ; false
    // 0x198e5f4: b               #0x198e5fc
    // 0x198e5f8: r0 = true
    //     0x198e5f8: add             x0, NULL, #0x20  ; true
    // 0x198e5fc: tbnz            w0, #4, #0x198e7bc
    // 0x198e600: ldur            x0, [fp, #-0x10]
    // 0x198e604: r2 = Null
    //     0x198e604: mov             x2, NULL
    // 0x198e608: r1 = Null
    //     0x198e608: mov             x1, NULL
    // 0x198e60c: cmp             w0, NULL
    // 0x198e610: b.eq            #0x198e6a8
    // 0x198e614: branchIfSmi(r0, 0x198e6a8)
    //     0x198e614: tbz             w0, #0, #0x198e6a8
    // 0x198e618: r3 = LoadClassIdInstr(r0)
    //     0x198e618: ldur            x3, [x0, #-1]
    //     0x198e61c: ubfx            x3, x3, #0xc, #0x14
    // 0x198e620: r17 = 11070
    //     0x198e620: movz            x17, #0x2b3e
    // 0x198e624: cmp             x3, x17
    // 0x198e628: b.eq            #0x198e6b0
    // 0x198e62c: r4 = LoadClassIdInstr(r0)
    //     0x198e62c: ldur            x4, [x0, #-1]
    //     0x198e630: ubfx            x4, x4, #0xc, #0x14
    // 0x198e634: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x198e638: ldr             x3, [x3, #0x18]
    // 0x198e63c: ldr             x3, [x3, x4, lsl #3]
    // 0x198e640: LoadField: r3 = r3->field_2b
    //     0x198e640: ldur            w3, [x3, #0x2b]
    // 0x198e644: DecompressPointer r3
    //     0x198e644: add             x3, x3, HEAP, lsl #32
    // 0x198e648: cmp             w3, NULL
    // 0x198e64c: b.eq            #0x198e6a8
    // 0x198e650: LoadField: r3 = r3->field_f
    //     0x198e650: ldur            w3, [x3, #0xf]
    // 0x198e654: lsr             x3, x3, #3
    // 0x198e658: r17 = 11070
    //     0x198e658: movz            x17, #0x2b3e
    // 0x198e65c: cmp             x3, x17
    // 0x198e660: b.eq            #0x198e6b0
    // 0x198e664: r3 = SubtypeTestCache
    //     0x198e664: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ff0] SubtypeTestCache
    //     0x198e668: ldr             x3, [x3, #0xff0]
    // 0x198e66c: r30 = Subtype1TestCacheStub
    //     0x198e66c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x198e670: LoadField: r30 = r30->field_7
    //     0x198e670: ldur            lr, [lr, #7]
    // 0x198e674: blr             lr
    // 0x198e678: cmp             w7, NULL
    // 0x198e67c: b.eq            #0x198e688
    // 0x198e680: tbnz            w7, #4, #0x198e6a8
    // 0x198e684: b               #0x198e6b0
    // 0x198e688: r8 = Map
    //     0x198e688: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ff8] Type: Map
    //     0x198e68c: ldr             x8, [x8, #0xff8]
    // 0x198e690: r3 = SubtypeTestCache
    //     0x198e690: add             x3, PP, #0x67, lsl #12  ; [pp+0x67000] SubtypeTestCache
    //     0x198e694: ldr             x3, [x3]
    // 0x198e698: r30 = InstanceOfStub
    //     0x198e698: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x198e69c: LoadField: r30 = r30->field_7
    //     0x198e69c: ldur            lr, [lr, #7]
    // 0x198e6a0: blr             lr
    // 0x198e6a4: b               #0x198e6b4
    // 0x198e6a8: r0 = false
    //     0x198e6a8: add             x0, NULL, #0x30  ; false
    // 0x198e6ac: b               #0x198e6b4
    // 0x198e6b0: r0 = true
    //     0x198e6b0: add             x0, NULL, #0x20  ; true
    // 0x198e6b4: tbnz            w0, #4, #0x198e7b4
    // 0x198e6b8: ldur            x1, [fp, #-8]
    // 0x198e6bc: ldur            x2, [fp, #-0x18]
    // 0x198e6c0: r0 = LoadClassIdInstr(r1)
    //     0x198e6c0: ldur            x0, [x1, #-1]
    //     0x198e6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x198e6c8: str             x1, [SP]
    // 0x198e6cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x198e6cc: movz            x17, #0x66a6
    //     0x198e6d0: movk            x17, #0x1, lsl #16
    //     0x198e6d4: add             lr, x0, x17
    //     0x198e6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x198e6dc: blr             lr
    // 0x198e6e0: mov             x1, x0
    // 0x198e6e4: ldur            x2, [fp, #-0x18]
    // 0x198e6e8: stur            x1, [fp, #-0x20]
    // 0x198e6ec: LoadField: r0 = r2->field_f
    //     0x198e6ec: ldur            w0, [x2, #0xf]
    // 0x198e6f0: DecompressPointer r0
    //     0x198e6f0: add             x0, x0, HEAP, lsl #32
    // 0x198e6f4: r3 = LoadClassIdInstr(r0)
    //     0x198e6f4: ldur            x3, [x0, #-1]
    //     0x198e6f8: ubfx            x3, x3, #0xc, #0x14
    // 0x198e6fc: str             x0, [SP]
    // 0x198e700: mov             x0, x3
    // 0x198e704: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x198e704: movz            x17, #0x66a6
    //     0x198e708: movk            x17, #0x1, lsl #16
    //     0x198e70c: add             lr, x0, x17
    //     0x198e710: ldr             lr, [x21, lr, lsl #3]
    //     0x198e714: blr             lr
    // 0x198e718: mov             x1, x0
    // 0x198e71c: ldur            x0, [fp, #-0x20]
    // 0x198e720: r2 = LoadInt32Instr(r0)
    //     0x198e720: sbfx            x2, x0, #1, #0x1f
    //     0x198e724: tbz             w0, #0, #0x198e72c
    //     0x198e728: ldur            x2, [x0, #7]
    // 0x198e72c: r0 = LoadInt32Instr(r1)
    //     0x198e72c: sbfx            x0, x1, #1, #0x1f
    //     0x198e730: tbz             w1, #0, #0x198e738
    //     0x198e734: ldur            x0, [x1, #7]
    // 0x198e738: cmp             x2, x0
    // 0x198e73c: b.ne            #0x198e7a4
    // 0x198e740: ldur            x1, [fp, #-8]
    // 0x198e744: r0 = LoadClassIdInstr(r1)
    //     0x198e744: ldur            x0, [x1, #-1]
    //     0x198e748: ubfx            x0, x0, #0xc, #0x14
    // 0x198e74c: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x198e74c: movz            x17, #0xdbf2
    //     0x198e750: movk            x17, #0x1, lsl #16
    //     0x198e754: add             lr, x0, x17
    //     0x198e758: ldr             lr, [x21, lr, lsl #3]
    //     0x198e75c: blr             lr
    // 0x198e760: ldur            x2, [fp, #-0x18]
    // 0x198e764: r1 = Function '<anonymous closure>': static.
    //     0x198e764: add             x1, PP, #0x67, lsl #12  ; [pp+0x67008] AnonymousClosure: static (0x198e7f8), in [package:image_picker_android/src/messages.g.dart] ::_deepEquals (0x198e2a0)
    //     0x198e768: ldr             x1, [x1, #8]
    // 0x198e76c: stur            x0, [fp, #-0x18]
    // 0x198e770: r0 = AllocateClosure()
    //     0x198e770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x198e774: ldur            x1, [fp, #-0x18]
    // 0x198e778: r2 = LoadClassIdInstr(r1)
    //     0x198e778: ldur            x2, [x1, #-1]
    //     0x198e77c: ubfx            x2, x2, #0xc, #0x14
    // 0x198e780: mov             x16, x0
    // 0x198e784: mov             x0, x2
    // 0x198e788: mov             x2, x16
    // 0x198e78c: r0 = GDT[cid_x0 + 0x17620]()
    //     0x198e78c: movz            x17, #0x7620
    //     0x198e790: movk            x17, #0x1, lsl #16
    //     0x198e794: add             lr, x0, x17
    //     0x198e798: ldr             lr, [x21, lr, lsl #3]
    //     0x198e79c: blr             lr
    // 0x198e7a0: b               #0x198e7a8
    // 0x198e7a4: r0 = false
    //     0x198e7a4: add             x0, NULL, #0x30  ; false
    // 0x198e7a8: LeaveFrame
    //     0x198e7a8: mov             SP, fp
    //     0x198e7ac: ldp             fp, lr, [SP], #0x10
    // 0x198e7b0: ret
    //     0x198e7b0: ret             
    // 0x198e7b4: ldur            x1, [fp, #-8]
    // 0x198e7b8: b               #0x198e7c0
    // 0x198e7bc: ldur            x1, [fp, #-8]
    // 0x198e7c0: r0 = 60
    //     0x198e7c0: movz            x0, #0x3c
    // 0x198e7c4: branchIfSmi(r1, 0x198e7d0)
    //     0x198e7c4: tbz             w1, #0, #0x198e7d0
    // 0x198e7c8: r0 = LoadClassIdInstr(r1)
    //     0x198e7c8: ldur            x0, [x1, #-1]
    //     0x198e7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x198e7d0: ldur            x16, [fp, #-0x10]
    // 0x198e7d4: stp             x16, x1, [SP]
    // 0x198e7d8: mov             lr, x0
    // 0x198e7dc: ldr             lr, [x21, lr, lsl #3]
    // 0x198e7e0: blr             lr
    // 0x198e7e4: LeaveFrame
    //     0x198e7e4: mov             SP, fp
    //     0x198e7e8: ldp             fp, lr, [SP], #0x10
    // 0x198e7ec: ret
    //     0x198e7ec: ret             
    // 0x198e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e7f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e7f4: b               #0x198e2c4
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0x198e7f8, size: 0xc0
    // 0x198e7f8: EnterFrame
    //     0x198e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x198e7fc: mov             fp, SP
    // 0x198e800: AllocStack(0x18)
    //     0x198e800: sub             SP, SP, #0x18
    // 0x198e804: SetupParameters([dynamic _ /* r0 */])
    //     0x198e804: ldr             x0, [fp, #0x18]
    //     0x198e808: ldur            w3, [x0, #0x17]
    //     0x198e80c: add             x3, x3, HEAP, lsl #32
    //     0x198e810: stur            x3, [fp, #-0x10]
    // 0x198e814: CheckStackOverflow
    //     0x198e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e818: cmp             SP, x16
    //     0x198e81c: b.ls            #0x198e8b0
    // 0x198e820: LoadField: r1 = r3->field_f
    //     0x198e820: ldur            w1, [x3, #0xf]
    // 0x198e824: DecompressPointer r1
    //     0x198e824: add             x1, x1, HEAP, lsl #32
    // 0x198e828: ldr             x4, [fp, #0x10]
    // 0x198e82c: LoadField: r5 = r4->field_b
    //     0x198e82c: ldur            w5, [x4, #0xb]
    // 0x198e830: DecompressPointer r5
    //     0x198e830: add             x5, x5, HEAP, lsl #32
    // 0x198e834: stur            x5, [fp, #-8]
    // 0x198e838: r0 = LoadClassIdInstr(r1)
    //     0x198e838: ldur            x0, [x1, #-1]
    //     0x198e83c: ubfx            x0, x0, #0xc, #0x14
    // 0x198e840: mov             x2, x5
    // 0x198e844: r0 = GDT[cid_x0 + 0x17003]()
    //     0x198e844: movz            x17, #0x7003
    //     0x198e848: movk            x17, #0x1, lsl #16
    //     0x198e84c: add             lr, x0, x17
    //     0x198e850: ldr             lr, [x21, lr, lsl #3]
    //     0x198e854: blr             lr
    // 0x198e858: tbnz            w0, #4, #0x198e8a0
    // 0x198e85c: ldr             x1, [fp, #0x10]
    // 0x198e860: ldur            x0, [fp, #-0x10]
    // 0x198e864: LoadField: r3 = r1->field_f
    //     0x198e864: ldur            w3, [x1, #0xf]
    // 0x198e868: DecompressPointer r3
    //     0x198e868: add             x3, x3, HEAP, lsl #32
    // 0x198e86c: stur            x3, [fp, #-0x18]
    // 0x198e870: LoadField: r1 = r0->field_f
    //     0x198e870: ldur            w1, [x0, #0xf]
    // 0x198e874: DecompressPointer r1
    //     0x198e874: add             x1, x1, HEAP, lsl #32
    // 0x198e878: r0 = LoadClassIdInstr(r1)
    //     0x198e878: ldur            x0, [x1, #-1]
    //     0x198e87c: ubfx            x0, x0, #0xc, #0x14
    // 0x198e880: ldur            x2, [fp, #-8]
    // 0x198e884: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x198e884: add             lr, x0, #0x7a0
    //     0x198e888: ldr             lr, [x21, lr, lsl #3]
    //     0x198e88c: blr             lr
    // 0x198e890: ldur            x1, [fp, #-0x18]
    // 0x198e894: mov             x2, x0
    // 0x198e898: r0 = _deepEquals()
    //     0x198e898: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198e89c: b               #0x198e8a4
    // 0x198e8a0: r0 = false
    //     0x198e8a0: add             x0, NULL, #0x30  ; false
    // 0x198e8a4: LeaveFrame
    //     0x198e8a4: mov             SP, fp
    //     0x198e8a8: ldp             fp, lr, [SP], #0x10
    // 0x198e8ac: ret
    //     0x198e8ac: ret             
    // 0x198e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e8b4: b               #0x198e820
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0x198e8b8, size: 0x84
    // 0x198e8b8: EnterFrame
    //     0x198e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x198e8bc: mov             fp, SP
    // 0x198e8c0: AllocStack(0x18)
    //     0x198e8c0: sub             SP, SP, #0x18
    // 0x198e8c4: SetupParameters([dynamic _ /* r0 */])
    //     0x198e8c4: ldr             x0, [fp, #0x18]
    //     0x198e8c8: ldur            w1, [x0, #0x17]
    //     0x198e8cc: add             x1, x1, HEAP, lsl #32
    // 0x198e8d0: CheckStackOverflow
    //     0x198e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e8d4: cmp             SP, x16
    //     0x198e8d8: b.ls            #0x198e934
    // 0x198e8dc: ldr             x0, [fp, #0x10]
    // 0x198e8e0: LoadField: r2 = r0->field_13
    //     0x198e8e0: ldur            w2, [x0, #0x13]
    // 0x198e8e4: DecompressPointer r2
    //     0x198e8e4: add             x2, x2, HEAP, lsl #32
    // 0x198e8e8: stur            x2, [fp, #-8]
    // 0x198e8ec: LoadField: r3 = r1->field_f
    //     0x198e8ec: ldur            w3, [x1, #0xf]
    // 0x198e8f0: DecompressPointer r3
    //     0x198e8f0: add             x3, x3, HEAP, lsl #32
    // 0x198e8f4: LoadField: r1 = r0->field_f
    //     0x198e8f4: ldur            w1, [x0, #0xf]
    // 0x198e8f8: DecompressPointer r1
    //     0x198e8f8: add             x1, x1, HEAP, lsl #32
    // 0x198e8fc: r0 = LoadClassIdInstr(r3)
    //     0x198e8fc: ldur            x0, [x3, #-1]
    //     0x198e900: ubfx            x0, x0, #0xc, #0x14
    // 0x198e904: stp             x1, x3, [SP]
    // 0x198e908: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x198e908: movz            x17, #0xd7a2
    //     0x198e90c: movk            x17, #0x1, lsl #16
    //     0x198e910: add             lr, x0, x17
    //     0x198e914: ldr             lr, [x21, lr, lsl #3]
    //     0x198e918: blr             lr
    // 0x198e91c: ldur            x1, [fp, #-8]
    // 0x198e920: mov             x2, x0
    // 0x198e924: r0 = _deepEquals()
    //     0x198e924: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198e928: LeaveFrame
    //     0x198e928: mov             SP, fp
    //     0x198e92c: ldp             fp, lr, [SP], #0x10
    // 0x198e930: ret
    //     0x198e930: ret             
    // 0x198e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e938: b               #0x198e8dc
  }
}

// class id: 2985, size: 0x10, field offset: 0x8
class ImagePickerApi extends Object {

  _ pickImages(/* No info */) async {
    // ** addr: 0x197ec20, size: 0x3ac
    // 0x197ec20: EnterFrame
    //     0x197ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x197ec24: mov             fp, SP
    // 0x197ec28: AllocStack(0x48)
    //     0x197ec28: sub             SP, SP, #0x48
    // 0x197ec2c: SetupParameters(ImagePickerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x197ec2c: stur            NULL, [fp, #-8]
    //     0x197ec30: stur            x1, [fp, #-0x10]
    //     0x197ec34: stur            x2, [fp, #-0x18]
    //     0x197ec38: stur            x3, [fp, #-0x20]
    //     0x197ec3c: stur            x5, [fp, #-0x28]
    // 0x197ec40: CheckStackOverflow
    //     0x197ec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ec44: cmp             SP, x16
    //     0x197ec48: b.ls            #0x197efbc
    // 0x197ec4c: InitAsync() -> Future<List<String>>
    //     0x197ec4c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x197ec50: ldr             x0, [x0, #0x2b8]
    //     0x197ec54: bl              #0xac251c  ; InitAsyncStub
    // 0x197ec58: r1 = Null
    //     0x197ec58: mov             x1, NULL
    // 0x197ec5c: r2 = 4
    //     0x197ec5c: movz            x2, #0x4
    // 0x197ec60: r0 = AllocateArray()
    //     0x197ec60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197ec64: r16 = "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"
    //     0x197ec64: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a4c8] "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"
    //     0x197ec68: ldr             x16, [x16, #0x4c8]
    // 0x197ec6c: StoreField: r0->field_f = r16
    //     0x197ec6c: stur            w16, [x0, #0xf]
    // 0x197ec70: ldur            x1, [fp, #-0x10]
    // 0x197ec74: LoadField: r2 = r1->field_b
    //     0x197ec74: ldur            w2, [x1, #0xb]
    // 0x197ec78: DecompressPointer r2
    //     0x197ec78: add             x2, x2, HEAP, lsl #32
    // 0x197ec7c: StoreField: r0->field_13 = r2
    //     0x197ec7c: stur            w2, [x0, #0x13]
    // 0x197ec80: str             x0, [SP]
    // 0x197ec84: r0 = _interpolate()
    //     0x197ec84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197ec88: r1 = <Object?>
    //     0x197ec88: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197ec8c: stur            x0, [fp, #-0x10]
    // 0x197ec90: r0 = BasicMessageChannel()
    //     0x197ec90: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197ec94: mov             x3, x0
    // 0x197ec98: ldur            x0, [fp, #-0x10]
    // 0x197ec9c: stur            x3, [fp, #-0x30]
    // 0x197eca0: StoreField: r3->field_b = r0
    //     0x197eca0: stur            w0, [x3, #0xb]
    // 0x197eca4: r1 = Instance__PigeonCodec
    //     0x197eca4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4d0] Obj!_PigeonCodec@15284f1
    //     0x197eca8: ldr             x1, [x1, #0x4d0]
    // 0x197ecac: StoreField: r3->field_f = r1
    //     0x197ecac: stur            w1, [x3, #0xf]
    // 0x197ecb0: r1 = Null
    //     0x197ecb0: mov             x1, NULL
    // 0x197ecb4: r2 = 6
    //     0x197ecb4: movz            x2, #0x6
    // 0x197ecb8: r0 = AllocateArray()
    //     0x197ecb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197ecbc: mov             x2, x0
    // 0x197ecc0: ldur            x0, [fp, #-0x18]
    // 0x197ecc4: stur            x2, [fp, #-0x38]
    // 0x197ecc8: StoreField: r2->field_f = r0
    //     0x197ecc8: stur            w0, [x2, #0xf]
    // 0x197eccc: ldur            x0, [fp, #-0x20]
    // 0x197ecd0: StoreField: r2->field_13 = r0
    //     0x197ecd0: stur            w0, [x2, #0x13]
    // 0x197ecd4: ldur            x0, [fp, #-0x28]
    // 0x197ecd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x197ecd8: stur            w0, [x2, #0x17]
    // 0x197ecdc: r1 = <Object?>
    //     0x197ecdc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197ece0: r0 = AllocateGrowableArray()
    //     0x197ece0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197ece4: mov             x1, x0
    // 0x197ece8: ldur            x0, [fp, #-0x38]
    // 0x197ecec: StoreField: r1->field_f = r0
    //     0x197ecec: stur            w0, [x1, #0xf]
    // 0x197ecf0: r0 = 6
    //     0x197ecf0: movz            x0, #0x6
    // 0x197ecf4: StoreField: r1->field_b = r0
    //     0x197ecf4: stur            w0, [x1, #0xb]
    // 0x197ecf8: mov             x2, x1
    // 0x197ecfc: ldur            x1, [fp, #-0x30]
    // 0x197ed00: r0 = send()
    //     0x197ed00: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197ed04: mov             x1, x0
    // 0x197ed08: stur            x1, [fp, #-0x18]
    // 0x197ed0c: r0 = Await()
    //     0x197ed0c: bl              #0xac22d8  ; AwaitStub
    // 0x197ed10: mov             x3, x0
    // 0x197ed14: r2 = Null
    //     0x197ed14: mov             x2, NULL
    // 0x197ed18: r1 = Null
    //     0x197ed18: mov             x1, NULL
    // 0x197ed1c: stur            x3, [fp, #-0x18]
    // 0x197ed20: r4 = 60
    //     0x197ed20: movz            x4, #0x3c
    // 0x197ed24: branchIfSmi(r0, 0x197ed30)
    //     0x197ed24: tbz             w0, #0, #0x197ed30
    // 0x197ed28: r4 = LoadClassIdInstr(r0)
    //     0x197ed28: ldur            x4, [x0, #-1]
    //     0x197ed2c: ubfx            x4, x4, #0xc, #0x14
    // 0x197ed30: sub             x4, x4, #0x5a
    // 0x197ed34: cmp             x4, #2
    // 0x197ed38: b.ls            #0x197ed4c
    // 0x197ed3c: r8 = List<Object?>?
    //     0x197ed3c: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197ed40: r3 = Null
    //     0x197ed40: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4d8] Null
    //     0x197ed44: ldr             x3, [x3, #0x4d8]
    // 0x197ed48: r0 = List<Object?>?()
    //     0x197ed48: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197ed4c: ldur            x1, [fp, #-0x18]
    // 0x197ed50: cmp             w1, NULL
    // 0x197ed54: b.eq            #0x197ee54
    // 0x197ed58: r0 = LoadClassIdInstr(r1)
    //     0x197ed58: ldur            x0, [x1, #-1]
    //     0x197ed5c: ubfx            x0, x0, #0xc, #0x14
    // 0x197ed60: str             x1, [SP]
    // 0x197ed64: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197ed64: movz            x17, #0x66a6
    //     0x197ed68: movk            x17, #0x1, lsl #16
    //     0x197ed6c: add             lr, x0, x17
    //     0x197ed70: ldr             lr, [x21, lr, lsl #3]
    //     0x197ed74: blr             lr
    // 0x197ed78: r1 = LoadInt32Instr(r0)
    //     0x197ed78: sbfx            x1, x0, #1, #0x1f
    //     0x197ed7c: tbz             w0, #0, #0x197ed84
    //     0x197ed80: ldur            x1, [x0, #7]
    // 0x197ed84: cmp             x1, #1
    // 0x197ed88: b.gt            #0x197ee64
    // 0x197ed8c: ldur            x1, [fp, #-0x18]
    // 0x197ed90: r0 = LoadClassIdInstr(r1)
    //     0x197ed90: ldur            x0, [x1, #-1]
    //     0x197ed94: ubfx            x0, x0, #0xc, #0x14
    // 0x197ed98: stp             xzr, x1, [SP]
    // 0x197ed9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197ed9c: movz            x17, #0xd7a2
    //     0x197eda0: movk            x17, #0x1, lsl #16
    //     0x197eda4: add             lr, x0, x17
    //     0x197eda8: ldr             lr, [x21, lr, lsl #3]
    //     0x197edac: blr             lr
    // 0x197edb0: cmp             w0, NULL
    // 0x197edb4: b.eq            #0x197ef90
    // 0x197edb8: ldur            x1, [fp, #-0x18]
    // 0x197edbc: r0 = LoadClassIdInstr(r1)
    //     0x197edbc: ldur            x0, [x1, #-1]
    //     0x197edc0: ubfx            x0, x0, #0xc, #0x14
    // 0x197edc4: stp             xzr, x1, [SP]
    // 0x197edc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197edc8: movz            x17, #0xd7a2
    //     0x197edcc: movk            x17, #0x1, lsl #16
    //     0x197edd0: add             lr, x0, x17
    //     0x197edd4: ldr             lr, [x21, lr, lsl #3]
    //     0x197edd8: blr             lr
    // 0x197eddc: mov             x3, x0
    // 0x197ede0: r2 = Null
    //     0x197ede0: mov             x2, NULL
    // 0x197ede4: r1 = Null
    //     0x197ede4: mov             x1, NULL
    // 0x197ede8: stur            x3, [fp, #-0x20]
    // 0x197edec: r4 = 60
    //     0x197edec: movz            x4, #0x3c
    // 0x197edf0: branchIfSmi(r0, 0x197edfc)
    //     0x197edf0: tbz             w0, #0, #0x197edfc
    // 0x197edf4: r4 = LoadClassIdInstr(r0)
    //     0x197edf4: ldur            x4, [x0, #-1]
    //     0x197edf8: ubfx            x4, x4, #0xc, #0x14
    // 0x197edfc: sub             x4, x4, #0x5a
    // 0x197ee00: cmp             x4, #2
    // 0x197ee04: b.ls            #0x197ee18
    // 0x197ee08: r8 = List<Object?>?
    //     0x197ee08: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197ee0c: r3 = Null
    //     0x197ee0c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4e8] Null
    //     0x197ee10: ldr             x3, [x3, #0x4e8]
    // 0x197ee14: r0 = List<Object?>?()
    //     0x197ee14: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197ee18: ldur            x0, [fp, #-0x20]
    // 0x197ee1c: cmp             w0, NULL
    // 0x197ee20: b.eq            #0x197efc4
    // 0x197ee24: r1 = LoadClassIdInstr(r0)
    //     0x197ee24: ldur            x1, [x0, #-1]
    //     0x197ee28: ubfx            x1, x1, #0xc, #0x14
    // 0x197ee2c: r16 = <String>
    //     0x197ee2c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x197ee30: stp             x0, x16, [SP]
    // 0x197ee34: mov             x0, x1
    // 0x197ee38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x197ee38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x197ee3c: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x197ee3c: movz            x17, #0x752e
    //     0x197ee40: movk            x17, #0x1, lsl #16
    //     0x197ee44: add             lr, x0, x17
    //     0x197ee48: ldr             lr, [x21, lr, lsl #3]
    //     0x197ee4c: blr             lr
    // 0x197ee50: r0 = ReturnAsyncNotFuture()
    //     0x197ee50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197ee54: ldur            x1, [fp, #-0x10]
    // 0x197ee58: r0 = _createConnectionError()
    //     0x197ee58: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197ee5c: r0 = Throw()
    //     0x197ee5c: bl              #0x1a64ebc  ; ThrowStub
    // 0x197ee60: brk             #0
    // 0x197ee64: ldur            x1, [fp, #-0x18]
    // 0x197ee68: r0 = LoadClassIdInstr(r1)
    //     0x197ee68: ldur            x0, [x1, #-1]
    //     0x197ee6c: ubfx            x0, x0, #0xc, #0x14
    // 0x197ee70: stp             xzr, x1, [SP]
    // 0x197ee74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197ee74: movz            x17, #0xd7a2
    //     0x197ee78: movk            x17, #0x1, lsl #16
    //     0x197ee7c: add             lr, x0, x17
    //     0x197ee80: ldr             lr, [x21, lr, lsl #3]
    //     0x197ee84: blr             lr
    // 0x197ee88: mov             x3, x0
    // 0x197ee8c: stur            x3, [fp, #-0x10]
    // 0x197ee90: cmp             w3, NULL
    // 0x197ee94: b.eq            #0x197efc8
    // 0x197ee98: mov             x0, x3
    // 0x197ee9c: r2 = Null
    //     0x197ee9c: mov             x2, NULL
    // 0x197eea0: r1 = Null
    //     0x197eea0: mov             x1, NULL
    // 0x197eea4: r4 = 60
    //     0x197eea4: movz            x4, #0x3c
    // 0x197eea8: branchIfSmi(r0, 0x197eeb4)
    //     0x197eea8: tbz             w0, #0, #0x197eeb4
    // 0x197eeac: r4 = LoadClassIdInstr(r0)
    //     0x197eeac: ldur            x4, [x0, #-1]
    //     0x197eeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x197eeb4: sub             x4, x4, #0x5e
    // 0x197eeb8: cmp             x4, #1
    // 0x197eebc: b.ls            #0x197eed0
    // 0x197eec0: r8 = String
    //     0x197eec0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197eec4: r3 = Null
    //     0x197eec4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4f8] Null
    //     0x197eec8: ldr             x3, [x3, #0x4f8]
    // 0x197eecc: r0 = String()
    //     0x197eecc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197eed0: ldur            x1, [fp, #-0x18]
    // 0x197eed4: r0 = LoadClassIdInstr(r1)
    //     0x197eed4: ldur            x0, [x1, #-1]
    //     0x197eed8: ubfx            x0, x0, #0xc, #0x14
    // 0x197eedc: r16 = 2
    //     0x197eedc: movz            x16, #0x2
    // 0x197eee0: stp             x16, x1, [SP]
    // 0x197eee4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197eee4: movz            x17, #0xd7a2
    //     0x197eee8: movk            x17, #0x1, lsl #16
    //     0x197eeec: add             lr, x0, x17
    //     0x197eef0: ldr             lr, [x21, lr, lsl #3]
    //     0x197eef4: blr             lr
    // 0x197eef8: mov             x3, x0
    // 0x197eefc: r2 = Null
    //     0x197eefc: mov             x2, NULL
    // 0x197ef00: r1 = Null
    //     0x197ef00: mov             x1, NULL
    // 0x197ef04: stur            x3, [fp, #-0x20]
    // 0x197ef08: r4 = 60
    //     0x197ef08: movz            x4, #0x3c
    // 0x197ef0c: branchIfSmi(r0, 0x197ef18)
    //     0x197ef0c: tbz             w0, #0, #0x197ef18
    // 0x197ef10: r4 = LoadClassIdInstr(r0)
    //     0x197ef10: ldur            x4, [x0, #-1]
    //     0x197ef14: ubfx            x4, x4, #0xc, #0x14
    // 0x197ef18: sub             x4, x4, #0x5e
    // 0x197ef1c: cmp             x4, #1
    // 0x197ef20: b.ls            #0x197ef34
    // 0x197ef24: r8 = String?
    //     0x197ef24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197ef28: r3 = Null
    //     0x197ef28: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a508] Null
    //     0x197ef2c: ldr             x3, [x3, #0x508]
    // 0x197ef30: r0 = String?()
    //     0x197ef30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197ef34: ldur            x0, [fp, #-0x18]
    // 0x197ef38: r1 = LoadClassIdInstr(r0)
    //     0x197ef38: ldur            x1, [x0, #-1]
    //     0x197ef3c: ubfx            x1, x1, #0xc, #0x14
    // 0x197ef40: r16 = 4
    //     0x197ef40: movz            x16, #0x4
    // 0x197ef44: stp             x16, x0, [SP]
    // 0x197ef48: mov             x0, x1
    // 0x197ef4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197ef4c: movz            x17, #0xd7a2
    //     0x197ef50: movk            x17, #0x1, lsl #16
    //     0x197ef54: add             lr, x0, x17
    //     0x197ef58: ldr             lr, [x21, lr, lsl #3]
    //     0x197ef5c: blr             lr
    // 0x197ef60: stur            x0, [fp, #-0x18]
    // 0x197ef64: r0 = PlatformException()
    //     0x197ef64: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197ef68: mov             x1, x0
    // 0x197ef6c: ldur            x0, [fp, #-0x10]
    // 0x197ef70: StoreField: r1->field_7 = r0
    //     0x197ef70: stur            w0, [x1, #7]
    // 0x197ef74: ldur            x0, [fp, #-0x20]
    // 0x197ef78: StoreField: r1->field_b = r0
    //     0x197ef78: stur            w0, [x1, #0xb]
    // 0x197ef7c: ldur            x0, [fp, #-0x18]
    // 0x197ef80: StoreField: r1->field_f = r0
    //     0x197ef80: stur            w0, [x1, #0xf]
    // 0x197ef84: mov             x0, x1
    // 0x197ef88: r0 = Throw()
    //     0x197ef88: bl              #0x1a64ebc  ; ThrowStub
    // 0x197ef8c: brk             #0
    // 0x197ef90: r0 = PlatformException()
    //     0x197ef90: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197ef94: mov             x1, x0
    // 0x197ef98: r0 = "null-error"
    //     0x197ef98: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197ef9c: ldr             x0, [x0, #0x170]
    // 0x197efa0: StoreField: r1->field_7 = r0
    //     0x197efa0: stur            w0, [x1, #7]
    // 0x197efa4: r0 = "Host platform returned null value for non-null return value."
    //     0x197efa4: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197efa8: ldr             x0, [x0, #0x178]
    // 0x197efac: StoreField: r1->field_b = r0
    //     0x197efac: stur            w0, [x1, #0xb]
    // 0x197efb0: mov             x0, x1
    // 0x197efb4: r0 = Throw()
    //     0x197efb4: bl              #0x1a64ebc  ; ThrowStub
    // 0x197efb8: brk             #0
    // 0x197efbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197efbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197efc0: b               #0x197ec4c
    // 0x197efc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197efc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197efc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197efc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2986, size: 0x14, field offset: 0x8
class CacheRetrievalResult extends Object {

  _ _toList(/* No info */) {
    // ** addr: 0x183d3f4, size: 0x84
    // 0x183d3f4: EnterFrame
    //     0x183d3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x183d3f8: mov             fp, SP
    // 0x183d3fc: AllocStack(0x20)
    //     0x183d3fc: sub             SP, SP, #0x20
    // 0x183d400: r0 = 6
    //     0x183d400: movz            x0, #0x6
    // 0x183d404: LoadField: r3 = r1->field_7
    //     0x183d404: ldur            w3, [x1, #7]
    // 0x183d408: DecompressPointer r3
    //     0x183d408: add             x3, x3, HEAP, lsl #32
    // 0x183d40c: stur            x3, [fp, #-0x18]
    // 0x183d410: LoadField: r4 = r1->field_b
    //     0x183d410: ldur            w4, [x1, #0xb]
    // 0x183d414: DecompressPointer r4
    //     0x183d414: add             x4, x4, HEAP, lsl #32
    // 0x183d418: stur            x4, [fp, #-0x10]
    // 0x183d41c: LoadField: r5 = r1->field_f
    //     0x183d41c: ldur            w5, [x1, #0xf]
    // 0x183d420: DecompressPointer r5
    //     0x183d420: add             x5, x5, HEAP, lsl #32
    // 0x183d424: mov             x2, x0
    // 0x183d428: stur            x5, [fp, #-8]
    // 0x183d42c: r1 = Null
    //     0x183d42c: mov             x1, NULL
    // 0x183d430: r0 = AllocateArray()
    //     0x183d430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x183d434: mov             x2, x0
    // 0x183d438: ldur            x0, [fp, #-0x18]
    // 0x183d43c: stur            x2, [fp, #-0x20]
    // 0x183d440: StoreField: r2->field_f = r0
    //     0x183d440: stur            w0, [x2, #0xf]
    // 0x183d444: ldur            x0, [fp, #-0x10]
    // 0x183d448: StoreField: r2->field_13 = r0
    //     0x183d448: stur            w0, [x2, #0x13]
    // 0x183d44c: ldur            x0, [fp, #-8]
    // 0x183d450: ArrayStore: r2[0] = r0  ; List_4
    //     0x183d450: stur            w0, [x2, #0x17]
    // 0x183d454: r1 = <Object?>
    //     0x183d454: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183d458: r0 = AllocateGrowableArray()
    //     0x183d458: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x183d45c: ldur            x1, [fp, #-0x20]
    // 0x183d460: StoreField: r0->field_f = r1
    //     0x183d460: stur            w1, [x0, #0xf]
    // 0x183d464: r1 = 6
    //     0x183d464: movz            x1, #0x6
    // 0x183d468: StoreField: r0->field_b = r1
    //     0x183d468: stur            w1, [x0, #0xb]
    // 0x183d46c: LeaveFrame
    //     0x183d46c: mov             SP, fp
    //     0x183d470: ldp             fp, lr, [SP], #0x10
    // 0x183d474: ret
    //     0x183d474: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183d768, size: 0x50
    // 0x183d768: EnterFrame
    //     0x183d768: stp             fp, lr, [SP, #-0x10]!
    //     0x183d76c: mov             fp, SP
    // 0x183d770: CheckStackOverflow
    //     0x183d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d774: cmp             SP, x16
    //     0x183d778: b.ls            #0x183d7b0
    // 0x183d77c: ldr             x1, [fp, #0x10]
    // 0x183d780: r0 = _toList()
    //     0x183d780: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x183d784: mov             x1, x0
    // 0x183d788: r0 = hashAll()
    //     0x183d788: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d78c: mov             x2, x0
    // 0x183d790: r0 = BoxInt64Instr(r2)
    //     0x183d790: sbfiz           x0, x2, #1, #0x1f
    //     0x183d794: cmp             x2, x0, asr #1
    //     0x183d798: b.eq            #0x183d7a4
    //     0x183d79c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d7a0: stur            x2, [x0, #7]
    // 0x183d7a4: LeaveFrame
    //     0x183d7a4: mov             SP, fp
    //     0x183d7a8: ldp             fp, lr, [SP], #0x10
    // 0x183d7ac: ret
    //     0x183d7ac: ret             
    // 0x183d7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d7b4: b               #0x183d77c
  }
  static _ decode(/* No info */) {
    // ** addr: 0x18400b4, size: 0x208
    // 0x18400b4: EnterFrame
    //     0x18400b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18400b8: mov             fp, SP
    // 0x18400bc: AllocStack(0x28)
    //     0x18400bc: sub             SP, SP, #0x28
    // 0x18400c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18400c0: mov             x3, x1
    //     0x18400c4: stur            x1, [fp, #-8]
    // 0x18400c8: CheckStackOverflow
    //     0x18400c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18400cc: cmp             SP, x16
    //     0x18400d0: b.ls            #0x18402ac
    // 0x18400d4: mov             x0, x3
    // 0x18400d8: r2 = Null
    //     0x18400d8: mov             x2, NULL
    // 0x18400dc: r1 = Null
    //     0x18400dc: mov             x1, NULL
    // 0x18400e0: r4 = 60
    //     0x18400e0: movz            x4, #0x3c
    // 0x18400e4: branchIfSmi(r0, 0x18400f0)
    //     0x18400e4: tbz             w0, #0, #0x18400f0
    // 0x18400e8: r4 = LoadClassIdInstr(r0)
    //     0x18400e8: ldur            x4, [x0, #-1]
    //     0x18400ec: ubfx            x4, x4, #0xc, #0x14
    // 0x18400f0: sub             x4, x4, #0x5a
    // 0x18400f4: cmp             x4, #2
    // 0x18400f8: b.ls            #0x184010c
    // 0x18400fc: r8 = List<Object?>
    //     0x18400fc: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840100: r3 = Null
    //     0x1840100: add             x3, PP, #0x67, lsl #12  ; [pp+0x67070] Null
    //     0x1840104: ldr             x3, [x3, #0x70]
    // 0x1840108: r0 = List<Object?>()
    //     0x1840108: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x184010c: ldur            x1, [fp, #-8]
    // 0x1840110: r0 = LoadClassIdInstr(r1)
    //     0x1840110: ldur            x0, [x1, #-1]
    //     0x1840114: ubfx            x0, x0, #0xc, #0x14
    // 0x1840118: stp             xzr, x1, [SP]
    // 0x184011c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x184011c: movz            x17, #0xd7a2
    //     0x1840120: movk            x17, #0x1, lsl #16
    //     0x1840124: add             lr, x0, x17
    //     0x1840128: ldr             lr, [x21, lr, lsl #3]
    //     0x184012c: blr             lr
    // 0x1840130: mov             x3, x0
    // 0x1840134: stur            x3, [fp, #-0x10]
    // 0x1840138: cmp             w3, NULL
    // 0x184013c: b.eq            #0x18402b4
    // 0x1840140: mov             x0, x3
    // 0x1840144: r2 = Null
    //     0x1840144: mov             x2, NULL
    // 0x1840148: r1 = Null
    //     0x1840148: mov             x1, NULL
    // 0x184014c: r4 = 60
    //     0x184014c: movz            x4, #0x3c
    // 0x1840150: branchIfSmi(r0, 0x184015c)
    //     0x1840150: tbz             w0, #0, #0x184015c
    // 0x1840154: r4 = LoadClassIdInstr(r0)
    //     0x1840154: ldur            x4, [x0, #-1]
    //     0x1840158: ubfx            x4, x4, #0xc, #0x14
    // 0x184015c: r17 = 11593
    //     0x184015c: movz            x17, #0x2d49
    // 0x1840160: cmp             x4, x17
    // 0x1840164: b.eq            #0x184017c
    // 0x1840168: r8 = CacheRetrievalType
    //     0x1840168: add             x8, PP, #0x67, lsl #12  ; [pp+0x67080] Type: CacheRetrievalType
    //     0x184016c: ldr             x8, [x8, #0x80]
    // 0x1840170: r3 = Null
    //     0x1840170: add             x3, PP, #0x67, lsl #12  ; [pp+0x67088] Null
    //     0x1840174: ldr             x3, [x3, #0x88]
    // 0x1840178: r0 = DefaultTypeTest()
    //     0x1840178: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x184017c: ldur            x1, [fp, #-8]
    // 0x1840180: r0 = LoadClassIdInstr(r1)
    //     0x1840180: ldur            x0, [x1, #-1]
    //     0x1840184: ubfx            x0, x0, #0xc, #0x14
    // 0x1840188: r16 = 2
    //     0x1840188: movz            x16, #0x2
    // 0x184018c: stp             x16, x1, [SP]
    // 0x1840190: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840190: movz            x17, #0xd7a2
    //     0x1840194: movk            x17, #0x1, lsl #16
    //     0x1840198: add             lr, x0, x17
    //     0x184019c: ldr             lr, [x21, lr, lsl #3]
    //     0x18401a0: blr             lr
    // 0x18401a4: mov             x3, x0
    // 0x18401a8: r2 = Null
    //     0x18401a8: mov             x2, NULL
    // 0x18401ac: r1 = Null
    //     0x18401ac: mov             x1, NULL
    // 0x18401b0: stur            x3, [fp, #-0x18]
    // 0x18401b4: r4 = 60
    //     0x18401b4: movz            x4, #0x3c
    // 0x18401b8: branchIfSmi(r0, 0x18401c4)
    //     0x18401b8: tbz             w0, #0, #0x18401c4
    // 0x18401bc: r4 = LoadClassIdInstr(r0)
    //     0x18401bc: ldur            x4, [x0, #-1]
    //     0x18401c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18401c4: cmp             x4, #0xbab
    // 0x18401c8: b.eq            #0x18401e0
    // 0x18401cc: r8 = CacheRetrievalError?
    //     0x18401cc: add             x8, PP, #0x67, lsl #12  ; [pp+0x67098] Type: CacheRetrievalError?
    //     0x18401d0: ldr             x8, [x8, #0x98]
    // 0x18401d4: r3 = Null
    //     0x18401d4: add             x3, PP, #0x67, lsl #12  ; [pp+0x670a0] Null
    //     0x18401d8: ldr             x3, [x3, #0xa0]
    // 0x18401dc: r0 = DefaultNullableTypeTest()
    //     0x18401dc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x18401e0: ldur            x0, [fp, #-8]
    // 0x18401e4: r1 = LoadClassIdInstr(r0)
    //     0x18401e4: ldur            x1, [x0, #-1]
    //     0x18401e8: ubfx            x1, x1, #0xc, #0x14
    // 0x18401ec: r16 = 4
    //     0x18401ec: movz            x16, #0x4
    // 0x18401f0: stp             x16, x0, [SP]
    // 0x18401f4: mov             x0, x1
    // 0x18401f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18401f8: movz            x17, #0xd7a2
    //     0x18401fc: movk            x17, #0x1, lsl #16
    //     0x1840200: add             lr, x0, x17
    //     0x1840204: ldr             lr, [x21, lr, lsl #3]
    //     0x1840208: blr             lr
    // 0x184020c: mov             x3, x0
    // 0x1840210: r2 = Null
    //     0x1840210: mov             x2, NULL
    // 0x1840214: r1 = Null
    //     0x1840214: mov             x1, NULL
    // 0x1840218: stur            x3, [fp, #-8]
    // 0x184021c: r4 = 60
    //     0x184021c: movz            x4, #0x3c
    // 0x1840220: branchIfSmi(r0, 0x184022c)
    //     0x1840220: tbz             w0, #0, #0x184022c
    // 0x1840224: r4 = LoadClassIdInstr(r0)
    //     0x1840224: ldur            x4, [x0, #-1]
    //     0x1840228: ubfx            x4, x4, #0xc, #0x14
    // 0x184022c: sub             x4, x4, #0x5a
    // 0x1840230: cmp             x4, #2
    // 0x1840234: b.ls            #0x1840248
    // 0x1840238: r8 = List<Object?>?
    //     0x1840238: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x184023c: r3 = Null
    //     0x184023c: add             x3, PP, #0x67, lsl #12  ; [pp+0x670b0] Null
    //     0x1840240: ldr             x3, [x3, #0xb0]
    // 0x1840244: r0 = List<Object?>?()
    //     0x1840244: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x1840248: ldur            x0, [fp, #-8]
    // 0x184024c: cmp             w0, NULL
    // 0x1840250: b.eq            #0x18402b8
    // 0x1840254: r1 = LoadClassIdInstr(r0)
    //     0x1840254: ldur            x1, [x0, #-1]
    //     0x1840258: ubfx            x1, x1, #0xc, #0x14
    // 0x184025c: r16 = <String>
    //     0x184025c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1840260: stp             x0, x16, [SP]
    // 0x1840264: mov             x0, x1
    // 0x1840268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1840268: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x184026c: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x184026c: movz            x17, #0x752e
    //     0x1840270: movk            x17, #0x1, lsl #16
    //     0x1840274: add             lr, x0, x17
    //     0x1840278: ldr             lr, [x21, lr, lsl #3]
    //     0x184027c: blr             lr
    // 0x1840280: stur            x0, [fp, #-8]
    // 0x1840284: r0 = CacheRetrievalResult()
    //     0x1840284: bl              #0x18402bc  ; AllocateCacheRetrievalResultStub -> CacheRetrievalResult (size=0x14)
    // 0x1840288: ldur            x1, [fp, #-0x10]
    // 0x184028c: StoreField: r0->field_7 = r1
    //     0x184028c: stur            w1, [x0, #7]
    // 0x1840290: ldur            x1, [fp, #-0x18]
    // 0x1840294: StoreField: r0->field_b = r1
    //     0x1840294: stur            w1, [x0, #0xb]
    // 0x1840298: ldur            x1, [fp, #-8]
    // 0x184029c: StoreField: r0->field_f = r1
    //     0x184029c: stur            w1, [x0, #0xf]
    // 0x18402a0: LeaveFrame
    //     0x18402a0: mov             SP, fp
    //     0x18402a4: ldp             fp, lr, [SP], #0x10
    // 0x18402a8: ret
    //     0x18402a8: ret             
    // 0x18402ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18402ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18402b0: b               #0x18400d4
    // 0x18402b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18402b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18402b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18402b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ed9c, size: 0xc8
    // 0x198ed9c: EnterFrame
    //     0x198ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x198eda0: mov             fp, SP
    // 0x198eda4: AllocStack(0x18)
    //     0x198eda4: sub             SP, SP, #0x18
    // 0x198eda8: CheckStackOverflow
    //     0x198eda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198edac: cmp             SP, x16
    //     0x198edb0: b.ls            #0x198ee5c
    // 0x198edb4: ldr             x1, [fp, #0x10]
    // 0x198edb8: cmp             w1, NULL
    // 0x198edbc: b.ne            #0x198edd0
    // 0x198edc0: r0 = false
    //     0x198edc0: add             x0, NULL, #0x30  ; false
    // 0x198edc4: LeaveFrame
    //     0x198edc4: mov             SP, fp
    //     0x198edc8: ldp             fp, lr, [SP], #0x10
    // 0x198edcc: ret
    //     0x198edcc: ret             
    // 0x198edd0: r0 = 60
    //     0x198edd0: movz            x0, #0x3c
    // 0x198edd4: branchIfSmi(r1, 0x198ede0)
    //     0x198edd4: tbz             w1, #0, #0x198ede0
    // 0x198edd8: r0 = LoadClassIdInstr(r1)
    //     0x198edd8: ldur            x0, [x1, #-1]
    //     0x198eddc: ubfx            x0, x0, #0xc, #0x14
    // 0x198ede0: cmp             x0, #0xbaa
    // 0x198ede4: b.ne            #0x198ee04
    // 0x198ede8: r16 = CacheRetrievalResult
    //     0x198ede8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b370] Type: CacheRetrievalResult
    //     0x198edec: ldr             x16, [x16, #0x370]
    // 0x198edf0: r30 = CacheRetrievalResult
    //     0x198edf0: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b370] Type: CacheRetrievalResult
    //     0x198edf4: ldr             lr, [lr, #0x370]
    // 0x198edf8: stp             lr, x16, [SP]
    // 0x198edfc: r0 = ==()
    //     0x198edfc: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198ee00: tbz             w0, #4, #0x198ee14
    // 0x198ee04: r0 = false
    //     0x198ee04: add             x0, NULL, #0x30  ; false
    // 0x198ee08: LeaveFrame
    //     0x198ee08: mov             SP, fp
    //     0x198ee0c: ldp             fp, lr, [SP], #0x10
    // 0x198ee10: ret
    //     0x198ee10: ret             
    // 0x198ee14: ldr             x1, [fp, #0x18]
    // 0x198ee18: ldr             x0, [fp, #0x10]
    // 0x198ee1c: cmp             w1, w0
    // 0x198ee20: b.ne            #0x198ee34
    // 0x198ee24: r0 = true
    //     0x198ee24: add             x0, NULL, #0x20  ; true
    // 0x198ee28: LeaveFrame
    //     0x198ee28: mov             SP, fp
    //     0x198ee2c: ldp             fp, lr, [SP], #0x10
    // 0x198ee30: ret
    //     0x198ee30: ret             
    // 0x198ee34: r0 = _toList()
    //     0x198ee34: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x198ee38: ldr             x1, [fp, #0x10]
    // 0x198ee3c: stur            x0, [fp, #-8]
    // 0x198ee40: r0 = _toList()
    //     0x198ee40: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x198ee44: ldur            x1, [fp, #-8]
    // 0x198ee48: mov             x2, x0
    // 0x198ee4c: r0 = _deepEquals()
    //     0x198ee4c: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198ee50: LeaveFrame
    //     0x198ee50: mov             SP, fp
    //     0x198ee54: ldp             fp, lr, [SP], #0x10
    // 0x198ee58: ret
    //     0x198ee58: ret             
    // 0x198ee5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ee5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ee60: b               #0x198edb4
  }
}

// class id: 2987, size: 0x10, field offset: 0x8
class CacheRetrievalError extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183d718, size: 0x50
    // 0x183d718: EnterFrame
    //     0x183d718: stp             fp, lr, [SP, #-0x10]!
    //     0x183d71c: mov             fp, SP
    // 0x183d720: CheckStackOverflow
    //     0x183d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d724: cmp             SP, x16
    //     0x183d728: b.ls            #0x183d760
    // 0x183d72c: ldr             x1, [fp, #0x10]
    // 0x183d730: r0 = _toList()
    //     0x183d730: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x183d734: mov             x1, x0
    // 0x183d738: r0 = hashAll()
    //     0x183d738: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d73c: mov             x2, x0
    // 0x183d740: r0 = BoxInt64Instr(r2)
    //     0x183d740: sbfiz           x0, x2, #1, #0x1f
    //     0x183d744: cmp             x2, x0, asr #1
    //     0x183d748: b.eq            #0x183d754
    //     0x183d74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d750: stur            x2, [x0, #7]
    // 0x183d754: LeaveFrame
    //     0x183d754: mov             SP, fp
    //     0x183d758: ldp             fp, lr, [SP], #0x10
    // 0x183d75c: ret
    //     0x183d75c: ret             
    // 0x183d760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d764: b               #0x183d72c
  }
  static _ decode(/* No info */) {
    // ** addr: 0x18402c8, size: 0x158
    // 0x18402c8: EnterFrame
    //     0x18402c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18402cc: mov             fp, SP
    // 0x18402d0: AllocStack(0x20)
    //     0x18402d0: sub             SP, SP, #0x20
    // 0x18402d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18402d4: mov             x3, x1
    //     0x18402d8: stur            x1, [fp, #-8]
    // 0x18402dc: CheckStackOverflow
    //     0x18402dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18402e0: cmp             SP, x16
    //     0x18402e4: b.ls            #0x1840414
    // 0x18402e8: mov             x0, x3
    // 0x18402ec: r2 = Null
    //     0x18402ec: mov             x2, NULL
    // 0x18402f0: r1 = Null
    //     0x18402f0: mov             x1, NULL
    // 0x18402f4: r4 = 60
    //     0x18402f4: movz            x4, #0x3c
    // 0x18402f8: branchIfSmi(r0, 0x1840304)
    //     0x18402f8: tbz             w0, #0, #0x1840304
    // 0x18402fc: r4 = LoadClassIdInstr(r0)
    //     0x18402fc: ldur            x4, [x0, #-1]
    //     0x1840300: ubfx            x4, x4, #0xc, #0x14
    // 0x1840304: sub             x4, x4, #0x5a
    // 0x1840308: cmp             x4, #2
    // 0x184030c: b.ls            #0x1840320
    // 0x1840310: r8 = List<Object?>
    //     0x1840310: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840314: r3 = Null
    //     0x1840314: add             x3, PP, #0x67, lsl #12  ; [pp+0x670c0] Null
    //     0x1840318: ldr             x3, [x3, #0xc0]
    // 0x184031c: r0 = List<Object?>()
    //     0x184031c: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1840320: ldur            x1, [fp, #-8]
    // 0x1840324: r0 = LoadClassIdInstr(r1)
    //     0x1840324: ldur            x0, [x1, #-1]
    //     0x1840328: ubfx            x0, x0, #0xc, #0x14
    // 0x184032c: stp             xzr, x1, [SP]
    // 0x1840330: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840330: movz            x17, #0xd7a2
    //     0x1840334: movk            x17, #0x1, lsl #16
    //     0x1840338: add             lr, x0, x17
    //     0x184033c: ldr             lr, [x21, lr, lsl #3]
    //     0x1840340: blr             lr
    // 0x1840344: mov             x3, x0
    // 0x1840348: stur            x3, [fp, #-0x10]
    // 0x184034c: cmp             w3, NULL
    // 0x1840350: b.eq            #0x184041c
    // 0x1840354: mov             x0, x3
    // 0x1840358: r2 = Null
    //     0x1840358: mov             x2, NULL
    // 0x184035c: r1 = Null
    //     0x184035c: mov             x1, NULL
    // 0x1840360: r4 = 60
    //     0x1840360: movz            x4, #0x3c
    // 0x1840364: branchIfSmi(r0, 0x1840370)
    //     0x1840364: tbz             w0, #0, #0x1840370
    // 0x1840368: r4 = LoadClassIdInstr(r0)
    //     0x1840368: ldur            x4, [x0, #-1]
    //     0x184036c: ubfx            x4, x4, #0xc, #0x14
    // 0x1840370: sub             x4, x4, #0x5e
    // 0x1840374: cmp             x4, #1
    // 0x1840378: b.ls            #0x184038c
    // 0x184037c: r8 = String
    //     0x184037c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1840380: r3 = Null
    //     0x1840380: add             x3, PP, #0x67, lsl #12  ; [pp+0x670d0] Null
    //     0x1840384: ldr             x3, [x3, #0xd0]
    // 0x1840388: r0 = String()
    //     0x1840388: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x184038c: ldur            x0, [fp, #-8]
    // 0x1840390: r1 = LoadClassIdInstr(r0)
    //     0x1840390: ldur            x1, [x0, #-1]
    //     0x1840394: ubfx            x1, x1, #0xc, #0x14
    // 0x1840398: r16 = 2
    //     0x1840398: movz            x16, #0x2
    // 0x184039c: stp             x16, x0, [SP]
    // 0x18403a0: mov             x0, x1
    // 0x18403a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18403a4: movz            x17, #0xd7a2
    //     0x18403a8: movk            x17, #0x1, lsl #16
    //     0x18403ac: add             lr, x0, x17
    //     0x18403b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18403b4: blr             lr
    // 0x18403b8: mov             x3, x0
    // 0x18403bc: r2 = Null
    //     0x18403bc: mov             x2, NULL
    // 0x18403c0: r1 = Null
    //     0x18403c0: mov             x1, NULL
    // 0x18403c4: stur            x3, [fp, #-8]
    // 0x18403c8: r4 = 60
    //     0x18403c8: movz            x4, #0x3c
    // 0x18403cc: branchIfSmi(r0, 0x18403d8)
    //     0x18403cc: tbz             w0, #0, #0x18403d8
    // 0x18403d0: r4 = LoadClassIdInstr(r0)
    //     0x18403d0: ldur            x4, [x0, #-1]
    //     0x18403d4: ubfx            x4, x4, #0xc, #0x14
    // 0x18403d8: sub             x4, x4, #0x5e
    // 0x18403dc: cmp             x4, #1
    // 0x18403e0: b.ls            #0x18403f4
    // 0x18403e4: r8 = String?
    //     0x18403e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x18403e8: r3 = Null
    //     0x18403e8: add             x3, PP, #0x67, lsl #12  ; [pp+0x670e0] Null
    //     0x18403ec: ldr             x3, [x3, #0xe0]
    // 0x18403f0: r0 = String?()
    //     0x18403f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x18403f4: r0 = CacheRetrievalError()
    //     0x18403f4: bl              #0x1840420  ; AllocateCacheRetrievalErrorStub -> CacheRetrievalError (size=0x10)
    // 0x18403f8: ldur            x1, [fp, #-0x10]
    // 0x18403fc: StoreField: r0->field_7 = r1
    //     0x18403fc: stur            w1, [x0, #7]
    // 0x1840400: ldur            x1, [fp, #-8]
    // 0x1840404: StoreField: r0->field_b = r1
    //     0x1840404: stur            w1, [x0, #0xb]
    // 0x1840408: LeaveFrame
    //     0x1840408: mov             SP, fp
    //     0x184040c: ldp             fp, lr, [SP], #0x10
    // 0x1840410: ret
    //     0x1840410: ret             
    // 0x1840414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840418: b               #0x18402e8
    // 0x184041c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184041c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ecd4, size: 0xc8
    // 0x198ecd4: EnterFrame
    //     0x198ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x198ecd8: mov             fp, SP
    // 0x198ecdc: AllocStack(0x18)
    //     0x198ecdc: sub             SP, SP, #0x18
    // 0x198ece0: CheckStackOverflow
    //     0x198ece0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ece4: cmp             SP, x16
    //     0x198ece8: b.ls            #0x198ed94
    // 0x198ecec: ldr             x1, [fp, #0x10]
    // 0x198ecf0: cmp             w1, NULL
    // 0x198ecf4: b.ne            #0x198ed08
    // 0x198ecf8: r0 = false
    //     0x198ecf8: add             x0, NULL, #0x30  ; false
    // 0x198ecfc: LeaveFrame
    //     0x198ecfc: mov             SP, fp
    //     0x198ed00: ldp             fp, lr, [SP], #0x10
    // 0x198ed04: ret
    //     0x198ed04: ret             
    // 0x198ed08: r0 = 60
    //     0x198ed08: movz            x0, #0x3c
    // 0x198ed0c: branchIfSmi(r1, 0x198ed18)
    //     0x198ed0c: tbz             w1, #0, #0x198ed18
    // 0x198ed10: r0 = LoadClassIdInstr(r1)
    //     0x198ed10: ldur            x0, [x1, #-1]
    //     0x198ed14: ubfx            x0, x0, #0xc, #0x14
    // 0x198ed18: cmp             x0, #0xbab
    // 0x198ed1c: b.ne            #0x198ed3c
    // 0x198ed20: r16 = CacheRetrievalError
    //     0x198ed20: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b360] Type: CacheRetrievalError
    //     0x198ed24: ldr             x16, [x16, #0x360]
    // 0x198ed28: r30 = CacheRetrievalError
    //     0x198ed28: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b360] Type: CacheRetrievalError
    //     0x198ed2c: ldr             lr, [lr, #0x360]
    // 0x198ed30: stp             lr, x16, [SP]
    // 0x198ed34: r0 = ==()
    //     0x198ed34: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198ed38: tbz             w0, #4, #0x198ed4c
    // 0x198ed3c: r0 = false
    //     0x198ed3c: add             x0, NULL, #0x30  ; false
    // 0x198ed40: LeaveFrame
    //     0x198ed40: mov             SP, fp
    //     0x198ed44: ldp             fp, lr, [SP], #0x10
    // 0x198ed48: ret
    //     0x198ed48: ret             
    // 0x198ed4c: ldr             x1, [fp, #0x18]
    // 0x198ed50: ldr             x0, [fp, #0x10]
    // 0x198ed54: cmp             w1, w0
    // 0x198ed58: b.ne            #0x198ed6c
    // 0x198ed5c: r0 = true
    //     0x198ed5c: add             x0, NULL, #0x20  ; true
    // 0x198ed60: LeaveFrame
    //     0x198ed60: mov             SP, fp
    //     0x198ed64: ldp             fp, lr, [SP], #0x10
    // 0x198ed68: ret
    //     0x198ed68: ret             
    // 0x198ed6c: r0 = _toList()
    //     0x198ed6c: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x198ed70: ldr             x1, [fp, #0x10]
    // 0x198ed74: stur            x0, [fp, #-8]
    // 0x198ed78: r0 = _toList()
    //     0x198ed78: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x198ed7c: ldur            x1, [fp, #-8]
    // 0x198ed80: mov             x2, x0
    // 0x198ed84: r0 = _deepEquals()
    //     0x198ed84: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198ed88: LeaveFrame
    //     0x198ed88: mov             SP, fp
    //     0x198ed8c: ldp             fp, lr, [SP], #0x10
    // 0x198ed90: ret
    //     0x198ed90: ret             
    // 0x198ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ed94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ed98: b               #0x198ecec
  }
}

// class id: 2988, size: 0x10, field offset: 0x8
class SourceSpecification extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183d658, size: 0x50
    // 0x183d658: EnterFrame
    //     0x183d658: stp             fp, lr, [SP, #-0x10]!
    //     0x183d65c: mov             fp, SP
    // 0x183d660: CheckStackOverflow
    //     0x183d660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d664: cmp             SP, x16
    //     0x183d668: b.ls            #0x183d6a0
    // 0x183d66c: ldr             x1, [fp, #0x10]
    // 0x183d670: r0 = _toList()
    //     0x183d670: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x183d674: mov             x1, x0
    // 0x183d678: r0 = hashAll()
    //     0x183d678: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d67c: mov             x2, x0
    // 0x183d680: r0 = BoxInt64Instr(r2)
    //     0x183d680: sbfiz           x0, x2, #1, #0x1f
    //     0x183d684: cmp             x2, x0, asr #1
    //     0x183d688: b.eq            #0x183d694
    //     0x183d68c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d690: stur            x2, [x0, #7]
    // 0x183d694: LeaveFrame
    //     0x183d694: mov             SP, fp
    //     0x183d698: ldp             fp, lr, [SP], #0x10
    // 0x183d69c: ret
    //     0x183d69c: ret             
    // 0x183d6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d6a4: b               #0x183d66c
  }
  _ _toList(/* No info */) {
    // ** addr: 0x183d6a8, size: 0x70
    // 0x183d6a8: EnterFrame
    //     0x183d6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x183d6ac: mov             fp, SP
    // 0x183d6b0: AllocStack(0x18)
    //     0x183d6b0: sub             SP, SP, #0x18
    // 0x183d6b4: r0 = 4
    //     0x183d6b4: movz            x0, #0x4
    // 0x183d6b8: LoadField: r3 = r1->field_7
    //     0x183d6b8: ldur            w3, [x1, #7]
    // 0x183d6bc: DecompressPointer r3
    //     0x183d6bc: add             x3, x3, HEAP, lsl #32
    // 0x183d6c0: stur            x3, [fp, #-0x10]
    // 0x183d6c4: LoadField: r4 = r1->field_b
    //     0x183d6c4: ldur            w4, [x1, #0xb]
    // 0x183d6c8: DecompressPointer r4
    //     0x183d6c8: add             x4, x4, HEAP, lsl #32
    // 0x183d6cc: mov             x2, x0
    // 0x183d6d0: stur            x4, [fp, #-8]
    // 0x183d6d4: r1 = Null
    //     0x183d6d4: mov             x1, NULL
    // 0x183d6d8: r0 = AllocateArray()
    //     0x183d6d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x183d6dc: mov             x2, x0
    // 0x183d6e0: ldur            x0, [fp, #-0x10]
    // 0x183d6e4: stur            x2, [fp, #-0x18]
    // 0x183d6e8: StoreField: r2->field_f = r0
    //     0x183d6e8: stur            w0, [x2, #0xf]
    // 0x183d6ec: ldur            x0, [fp, #-8]
    // 0x183d6f0: StoreField: r2->field_13 = r0
    //     0x183d6f0: stur            w0, [x2, #0x13]
    // 0x183d6f4: r1 = <Object?>
    //     0x183d6f4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183d6f8: r0 = AllocateGrowableArray()
    //     0x183d6f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x183d6fc: ldur            x1, [fp, #-0x18]
    // 0x183d700: StoreField: r0->field_f = r1
    //     0x183d700: stur            w1, [x0, #0xf]
    // 0x183d704: r1 = 4
    //     0x183d704: movz            x1, #0x4
    // 0x183d708: StoreField: r0->field_b = r1
    //     0x183d708: stur            w1, [x0, #0xb]
    // 0x183d70c: LeaveFrame
    //     0x183d70c: mov             SP, fp
    //     0x183d710: ldp             fp, lr, [SP], #0x10
    // 0x183d714: ret
    //     0x183d714: ret             
  }
  static _ decode(/* No info */) {
    // ** addr: 0x184042c, size: 0x160
    // 0x184042c: EnterFrame
    //     0x184042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1840430: mov             fp, SP
    // 0x1840434: AllocStack(0x20)
    //     0x1840434: sub             SP, SP, #0x20
    // 0x1840438: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840438: mov             x3, x1
    //     0x184043c: stur            x1, [fp, #-8]
    // 0x1840440: CheckStackOverflow
    //     0x1840440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840444: cmp             SP, x16
    //     0x1840448: b.ls            #0x1840580
    // 0x184044c: mov             x0, x3
    // 0x1840450: r2 = Null
    //     0x1840450: mov             x2, NULL
    // 0x1840454: r1 = Null
    //     0x1840454: mov             x1, NULL
    // 0x1840458: r4 = 60
    //     0x1840458: movz            x4, #0x3c
    // 0x184045c: branchIfSmi(r0, 0x1840468)
    //     0x184045c: tbz             w0, #0, #0x1840468
    // 0x1840460: r4 = LoadClassIdInstr(r0)
    //     0x1840460: ldur            x4, [x0, #-1]
    //     0x1840464: ubfx            x4, x4, #0xc, #0x14
    // 0x1840468: sub             x4, x4, #0x5a
    // 0x184046c: cmp             x4, #2
    // 0x1840470: b.ls            #0x1840484
    // 0x1840474: r8 = List<Object?>
    //     0x1840474: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840478: r3 = Null
    //     0x1840478: add             x3, PP, #0x67, lsl #12  ; [pp+0x670f0] Null
    //     0x184047c: ldr             x3, [x3, #0xf0]
    // 0x1840480: r0 = List<Object?>()
    //     0x1840480: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1840484: ldur            x1, [fp, #-8]
    // 0x1840488: r0 = LoadClassIdInstr(r1)
    //     0x1840488: ldur            x0, [x1, #-1]
    //     0x184048c: ubfx            x0, x0, #0xc, #0x14
    // 0x1840490: stp             xzr, x1, [SP]
    // 0x1840494: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840494: movz            x17, #0xd7a2
    //     0x1840498: movk            x17, #0x1, lsl #16
    //     0x184049c: add             lr, x0, x17
    //     0x18404a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18404a4: blr             lr
    // 0x18404a8: mov             x3, x0
    // 0x18404ac: stur            x3, [fp, #-0x10]
    // 0x18404b0: cmp             w3, NULL
    // 0x18404b4: b.eq            #0x1840588
    // 0x18404b8: mov             x0, x3
    // 0x18404bc: r2 = Null
    //     0x18404bc: mov             x2, NULL
    // 0x18404c0: r1 = Null
    //     0x18404c0: mov             x1, NULL
    // 0x18404c4: r4 = 60
    //     0x18404c4: movz            x4, #0x3c
    // 0x18404c8: branchIfSmi(r0, 0x18404d4)
    //     0x18404c8: tbz             w0, #0, #0x18404d4
    // 0x18404cc: r4 = LoadClassIdInstr(r0)
    //     0x18404cc: ldur            x4, [x0, #-1]
    //     0x18404d0: ubfx            x4, x4, #0xc, #0x14
    // 0x18404d4: r17 = 11594
    //     0x18404d4: movz            x17, #0x2d4a
    // 0x18404d8: cmp             x4, x17
    // 0x18404dc: b.eq            #0x18404f4
    // 0x18404e0: r8 = SourceType
    //     0x18404e0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67100] Type: SourceType
    //     0x18404e4: ldr             x8, [x8, #0x100]
    // 0x18404e8: r3 = Null
    //     0x18404e8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67108] Null
    //     0x18404ec: ldr             x3, [x3, #0x108]
    // 0x18404f0: r0 = DefaultTypeTest()
    //     0x18404f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18404f4: ldur            x0, [fp, #-8]
    // 0x18404f8: r1 = LoadClassIdInstr(r0)
    //     0x18404f8: ldur            x1, [x0, #-1]
    //     0x18404fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1840500: r16 = 2
    //     0x1840500: movz            x16, #0x2
    // 0x1840504: stp             x16, x0, [SP]
    // 0x1840508: mov             x0, x1
    // 0x184050c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x184050c: movz            x17, #0xd7a2
    //     0x1840510: movk            x17, #0x1, lsl #16
    //     0x1840514: add             lr, x0, x17
    //     0x1840518: ldr             lr, [x21, lr, lsl #3]
    //     0x184051c: blr             lr
    // 0x1840520: mov             x3, x0
    // 0x1840524: r2 = Null
    //     0x1840524: mov             x2, NULL
    // 0x1840528: r1 = Null
    //     0x1840528: mov             x1, NULL
    // 0x184052c: stur            x3, [fp, #-8]
    // 0x1840530: r4 = 60
    //     0x1840530: movz            x4, #0x3c
    // 0x1840534: branchIfSmi(r0, 0x1840540)
    //     0x1840534: tbz             w0, #0, #0x1840540
    // 0x1840538: r4 = LoadClassIdInstr(r0)
    //     0x1840538: ldur            x4, [x0, #-1]
    //     0x184053c: ubfx            x4, x4, #0xc, #0x14
    // 0x1840540: r17 = 11595
    //     0x1840540: movz            x17, #0x2d4b
    // 0x1840544: cmp             x4, x17
    // 0x1840548: b.eq            #0x1840560
    // 0x184054c: r8 = SourceCamera?
    //     0x184054c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67118] Type: SourceCamera?
    //     0x1840550: ldr             x8, [x8, #0x118]
    // 0x1840554: r3 = Null
    //     0x1840554: add             x3, PP, #0x67, lsl #12  ; [pp+0x67120] Null
    //     0x1840558: ldr             x3, [x3, #0x120]
    // 0x184055c: r0 = DefaultNullableTypeTest()
    //     0x184055c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1840560: r0 = SourceSpecification()
    //     0x1840560: bl              #0x184058c  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x10)
    // 0x1840564: ldur            x1, [fp, #-0x10]
    // 0x1840568: StoreField: r0->field_7 = r1
    //     0x1840568: stur            w1, [x0, #7]
    // 0x184056c: ldur            x1, [fp, #-8]
    // 0x1840570: StoreField: r0->field_b = r1
    //     0x1840570: stur            w1, [x0, #0xb]
    // 0x1840574: LeaveFrame
    //     0x1840574: mov             SP, fp
    //     0x1840578: ldp             fp, lr, [SP], #0x10
    // 0x184057c: ret
    //     0x184057c: ret             
    // 0x1840580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840584: b               #0x184044c
    // 0x1840588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ec0c, size: 0xc8
    // 0x198ec0c: EnterFrame
    //     0x198ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x198ec10: mov             fp, SP
    // 0x198ec14: AllocStack(0x18)
    //     0x198ec14: sub             SP, SP, #0x18
    // 0x198ec18: CheckStackOverflow
    //     0x198ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ec1c: cmp             SP, x16
    //     0x198ec20: b.ls            #0x198eccc
    // 0x198ec24: ldr             x1, [fp, #0x10]
    // 0x198ec28: cmp             w1, NULL
    // 0x198ec2c: b.ne            #0x198ec40
    // 0x198ec30: r0 = false
    //     0x198ec30: add             x0, NULL, #0x30  ; false
    // 0x198ec34: LeaveFrame
    //     0x198ec34: mov             SP, fp
    //     0x198ec38: ldp             fp, lr, [SP], #0x10
    // 0x198ec3c: ret
    //     0x198ec3c: ret             
    // 0x198ec40: r0 = 60
    //     0x198ec40: movz            x0, #0x3c
    // 0x198ec44: branchIfSmi(r1, 0x198ec50)
    //     0x198ec44: tbz             w1, #0, #0x198ec50
    // 0x198ec48: r0 = LoadClassIdInstr(r1)
    //     0x198ec48: ldur            x0, [x1, #-1]
    //     0x198ec4c: ubfx            x0, x0, #0xc, #0x14
    // 0x198ec50: cmp             x0, #0xbac
    // 0x198ec54: b.ne            #0x198ec74
    // 0x198ec58: r16 = SourceSpecification
    //     0x198ec58: add             x16, PP, #0x67, lsl #12  ; [pp+0x67018] Type: SourceSpecification
    //     0x198ec5c: ldr             x16, [x16, #0x18]
    // 0x198ec60: r30 = SourceSpecification
    //     0x198ec60: add             lr, PP, #0x67, lsl #12  ; [pp+0x67018] Type: SourceSpecification
    //     0x198ec64: ldr             lr, [lr, #0x18]
    // 0x198ec68: stp             lr, x16, [SP]
    // 0x198ec6c: r0 = ==()
    //     0x198ec6c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198ec70: tbz             w0, #4, #0x198ec84
    // 0x198ec74: r0 = false
    //     0x198ec74: add             x0, NULL, #0x30  ; false
    // 0x198ec78: LeaveFrame
    //     0x198ec78: mov             SP, fp
    //     0x198ec7c: ldp             fp, lr, [SP], #0x10
    // 0x198ec80: ret
    //     0x198ec80: ret             
    // 0x198ec84: ldr             x1, [fp, #0x18]
    // 0x198ec88: ldr             x0, [fp, #0x10]
    // 0x198ec8c: cmp             w1, w0
    // 0x198ec90: b.ne            #0x198eca4
    // 0x198ec94: r0 = true
    //     0x198ec94: add             x0, NULL, #0x20  ; true
    // 0x198ec98: LeaveFrame
    //     0x198ec98: mov             SP, fp
    //     0x198ec9c: ldp             fp, lr, [SP], #0x10
    // 0x198eca0: ret
    //     0x198eca0: ret             
    // 0x198eca4: r0 = _toList()
    //     0x198eca4: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x198eca8: ldr             x1, [fp, #0x10]
    // 0x198ecac: stur            x0, [fp, #-8]
    // 0x198ecb0: r0 = _toList()
    //     0x198ecb0: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x198ecb4: ldur            x1, [fp, #-8]
    // 0x198ecb8: mov             x2, x0
    // 0x198ecbc: r0 = _deepEquals()
    //     0x198ecbc: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198ecc0: LeaveFrame
    //     0x198ecc0: mov             SP, fp
    //     0x198ecc4: ldp             fp, lr, [SP], #0x10
    // 0x198ecc8: ret
    //     0x198ecc8: ret             
    // 0x198eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198eccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ecd0: b               #0x198ec24
  }
}

// class id: 2989, size: 0xc, field offset: 0x8
class VideoSelectionOptions extends Object {

  _ _toList(/* No info */) {
    // ** addr: 0x183d5ac, size: 0x5c
    // 0x183d5ac: EnterFrame
    //     0x183d5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x183d5b0: mov             fp, SP
    // 0x183d5b4: AllocStack(0x10)
    //     0x183d5b4: sub             SP, SP, #0x10
    // 0x183d5b8: r0 = 2
    //     0x183d5b8: movz            x0, #0x2
    // 0x183d5bc: LoadField: r3 = r1->field_7
    //     0x183d5bc: ldur            w3, [x1, #7]
    // 0x183d5c0: DecompressPointer r3
    //     0x183d5c0: add             x3, x3, HEAP, lsl #32
    // 0x183d5c4: mov             x2, x0
    // 0x183d5c8: stur            x3, [fp, #-8]
    // 0x183d5cc: r1 = Null
    //     0x183d5cc: mov             x1, NULL
    // 0x183d5d0: r0 = AllocateArray()
    //     0x183d5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x183d5d4: mov             x2, x0
    // 0x183d5d8: ldur            x0, [fp, #-8]
    // 0x183d5dc: stur            x2, [fp, #-0x10]
    // 0x183d5e0: StoreField: r2->field_f = r0
    //     0x183d5e0: stur            w0, [x2, #0xf]
    // 0x183d5e4: r1 = <Object?>
    //     0x183d5e4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183d5e8: r0 = AllocateGrowableArray()
    //     0x183d5e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x183d5ec: ldur            x1, [fp, #-0x10]
    // 0x183d5f0: StoreField: r0->field_f = r1
    //     0x183d5f0: stur            w1, [x0, #0xf]
    // 0x183d5f4: r1 = 2
    //     0x183d5f4: movz            x1, #0x2
    // 0x183d5f8: StoreField: r0->field_b = r1
    //     0x183d5f8: stur            w1, [x0, #0xb]
    // 0x183d5fc: LeaveFrame
    //     0x183d5fc: mov             SP, fp
    //     0x183d600: ldp             fp, lr, [SP], #0x10
    // 0x183d604: ret
    //     0x183d604: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183d608, size: 0x50
    // 0x183d608: EnterFrame
    //     0x183d608: stp             fp, lr, [SP, #-0x10]!
    //     0x183d60c: mov             fp, SP
    // 0x183d610: CheckStackOverflow
    //     0x183d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d614: cmp             SP, x16
    //     0x183d618: b.ls            #0x183d650
    // 0x183d61c: ldr             x1, [fp, #0x10]
    // 0x183d620: r0 = _toList()
    //     0x183d620: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x183d624: mov             x1, x0
    // 0x183d628: r0 = hashAll()
    //     0x183d628: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d62c: mov             x2, x0
    // 0x183d630: r0 = BoxInt64Instr(r2)
    //     0x183d630: sbfiz           x0, x2, #1, #0x1f
    //     0x183d634: cmp             x2, x0, asr #1
    //     0x183d638: b.eq            #0x183d644
    //     0x183d63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d640: stur            x2, [x0, #7]
    // 0x183d644: LeaveFrame
    //     0x183d644: mov             SP, fp
    //     0x183d648: ldp             fp, lr, [SP], #0x10
    // 0x183d64c: ret
    //     0x183d64c: ret             
    // 0x183d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d654: b               #0x183d61c
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1840598, size: 0xd8
    // 0x1840598: EnterFrame
    //     0x1840598: stp             fp, lr, [SP, #-0x10]!
    //     0x184059c: mov             fp, SP
    // 0x18405a0: AllocStack(0x18)
    //     0x18405a0: sub             SP, SP, #0x18
    // 0x18405a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18405a4: mov             x3, x1
    //     0x18405a8: stur            x1, [fp, #-8]
    // 0x18405ac: CheckStackOverflow
    //     0x18405ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18405b0: cmp             SP, x16
    //     0x18405b4: b.ls            #0x1840668
    // 0x18405b8: mov             x0, x3
    // 0x18405bc: r2 = Null
    //     0x18405bc: mov             x2, NULL
    // 0x18405c0: r1 = Null
    //     0x18405c0: mov             x1, NULL
    // 0x18405c4: r4 = 60
    //     0x18405c4: movz            x4, #0x3c
    // 0x18405c8: branchIfSmi(r0, 0x18405d4)
    //     0x18405c8: tbz             w0, #0, #0x18405d4
    // 0x18405cc: r4 = LoadClassIdInstr(r0)
    //     0x18405cc: ldur            x4, [x0, #-1]
    //     0x18405d0: ubfx            x4, x4, #0xc, #0x14
    // 0x18405d4: sub             x4, x4, #0x5a
    // 0x18405d8: cmp             x4, #2
    // 0x18405dc: b.ls            #0x18405f0
    // 0x18405e0: r8 = List<Object?>
    //     0x18405e0: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x18405e4: r3 = Null
    //     0x18405e4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67130] Null
    //     0x18405e8: ldr             x3, [x3, #0x130]
    // 0x18405ec: r0 = List<Object?>()
    //     0x18405ec: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x18405f0: ldur            x0, [fp, #-8]
    // 0x18405f4: r1 = LoadClassIdInstr(r0)
    //     0x18405f4: ldur            x1, [x0, #-1]
    //     0x18405f8: ubfx            x1, x1, #0xc, #0x14
    // 0x18405fc: stp             xzr, x0, [SP]
    // 0x1840600: mov             x0, x1
    // 0x1840604: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840604: movz            x17, #0xd7a2
    //     0x1840608: movk            x17, #0x1, lsl #16
    //     0x184060c: add             lr, x0, x17
    //     0x1840610: ldr             lr, [x21, lr, lsl #3]
    //     0x1840614: blr             lr
    // 0x1840618: mov             x3, x0
    // 0x184061c: r2 = Null
    //     0x184061c: mov             x2, NULL
    // 0x1840620: r1 = Null
    //     0x1840620: mov             x1, NULL
    // 0x1840624: stur            x3, [fp, #-8]
    // 0x1840628: branchIfSmi(r0, 0x1840650)
    //     0x1840628: tbz             w0, #0, #0x1840650
    // 0x184062c: r4 = LoadClassIdInstr(r0)
    //     0x184062c: ldur            x4, [x0, #-1]
    //     0x1840630: ubfx            x4, x4, #0xc, #0x14
    // 0x1840634: sub             x4, x4, #0x3c
    // 0x1840638: cmp             x4, #1
    // 0x184063c: b.ls            #0x1840650
    // 0x1840640: r8 = int?
    //     0x1840640: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1840644: r3 = Null
    //     0x1840644: add             x3, PP, #0x67, lsl #12  ; [pp+0x67140] Null
    //     0x1840648: ldr             x3, [x3, #0x140]
    // 0x184064c: r0 = int?()
    //     0x184064c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1840650: r0 = VideoSelectionOptions()
    //     0x1840650: bl              #0x1840670  ; AllocateVideoSelectionOptionsStub -> VideoSelectionOptions (size=0xc)
    // 0x1840654: ldur            x1, [fp, #-8]
    // 0x1840658: StoreField: r0->field_7 = r1
    //     0x1840658: stur            w1, [x0, #7]
    // 0x184065c: LeaveFrame
    //     0x184065c: mov             SP, fp
    //     0x1840660: ldp             fp, lr, [SP], #0x10
    // 0x1840664: ret
    //     0x1840664: ret             
    // 0x1840668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184066c: b               #0x18405b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x198eb44, size: 0xc8
    // 0x198eb44: EnterFrame
    //     0x198eb44: stp             fp, lr, [SP, #-0x10]!
    //     0x198eb48: mov             fp, SP
    // 0x198eb4c: AllocStack(0x18)
    //     0x198eb4c: sub             SP, SP, #0x18
    // 0x198eb50: CheckStackOverflow
    //     0x198eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198eb54: cmp             SP, x16
    //     0x198eb58: b.ls            #0x198ec04
    // 0x198eb5c: ldr             x1, [fp, #0x10]
    // 0x198eb60: cmp             w1, NULL
    // 0x198eb64: b.ne            #0x198eb78
    // 0x198eb68: r0 = false
    //     0x198eb68: add             x0, NULL, #0x30  ; false
    // 0x198eb6c: LeaveFrame
    //     0x198eb6c: mov             SP, fp
    //     0x198eb70: ldp             fp, lr, [SP], #0x10
    // 0x198eb74: ret
    //     0x198eb74: ret             
    // 0x198eb78: r0 = 60
    //     0x198eb78: movz            x0, #0x3c
    // 0x198eb7c: branchIfSmi(r1, 0x198eb88)
    //     0x198eb7c: tbz             w1, #0, #0x198eb88
    // 0x198eb80: r0 = LoadClassIdInstr(r1)
    //     0x198eb80: ldur            x0, [x1, #-1]
    //     0x198eb84: ubfx            x0, x0, #0xc, #0x14
    // 0x198eb88: cmp             x0, #0xbad
    // 0x198eb8c: b.ne            #0x198ebac
    // 0x198eb90: r16 = VideoSelectionOptions
    //     0x198eb90: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b380] Type: VideoSelectionOptions
    //     0x198eb94: ldr             x16, [x16, #0x380]
    // 0x198eb98: r30 = VideoSelectionOptions
    //     0x198eb98: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b380] Type: VideoSelectionOptions
    //     0x198eb9c: ldr             lr, [lr, #0x380]
    // 0x198eba0: stp             lr, x16, [SP]
    // 0x198eba4: r0 = ==()
    //     0x198eba4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198eba8: tbz             w0, #4, #0x198ebbc
    // 0x198ebac: r0 = false
    //     0x198ebac: add             x0, NULL, #0x30  ; false
    // 0x198ebb0: LeaveFrame
    //     0x198ebb0: mov             SP, fp
    //     0x198ebb4: ldp             fp, lr, [SP], #0x10
    // 0x198ebb8: ret
    //     0x198ebb8: ret             
    // 0x198ebbc: ldr             x1, [fp, #0x18]
    // 0x198ebc0: ldr             x0, [fp, #0x10]
    // 0x198ebc4: cmp             w1, w0
    // 0x198ebc8: b.ne            #0x198ebdc
    // 0x198ebcc: r0 = true
    //     0x198ebcc: add             x0, NULL, #0x20  ; true
    // 0x198ebd0: LeaveFrame
    //     0x198ebd0: mov             SP, fp
    //     0x198ebd4: ldp             fp, lr, [SP], #0x10
    // 0x198ebd8: ret
    //     0x198ebd8: ret             
    // 0x198ebdc: r0 = _toList()
    //     0x198ebdc: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x198ebe0: ldr             x1, [fp, #0x10]
    // 0x198ebe4: stur            x0, [fp, #-8]
    // 0x198ebe8: r0 = _toList()
    //     0x198ebe8: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x198ebec: ldur            x1, [fp, #-8]
    // 0x198ebf0: mov             x2, x0
    // 0x198ebf4: r0 = _deepEquals()
    //     0x198ebf4: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198ebf8: LeaveFrame
    //     0x198ebf8: mov             SP, fp
    //     0x198ebfc: ldp             fp, lr, [SP], #0x10
    // 0x198ec00: ret
    //     0x198ec00: ret             
    // 0x198ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ec04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ec08: b               #0x198eb5c
  }
}

// class id: 2990, size: 0xc, field offset: 0x8
class MediaSelectionOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183d55c, size: 0x50
    // 0x183d55c: EnterFrame
    //     0x183d55c: stp             fp, lr, [SP, #-0x10]!
    //     0x183d560: mov             fp, SP
    // 0x183d564: CheckStackOverflow
    //     0x183d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d568: cmp             SP, x16
    //     0x183d56c: b.ls            #0x183d5a4
    // 0x183d570: ldr             x1, [fp, #0x10]
    // 0x183d574: r0 = _toList()
    //     0x183d574: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x183d578: mov             x1, x0
    // 0x183d57c: r0 = hashAll()
    //     0x183d57c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d580: mov             x2, x0
    // 0x183d584: r0 = BoxInt64Instr(r2)
    //     0x183d584: sbfiz           x0, x2, #1, #0x1f
    //     0x183d588: cmp             x2, x0, asr #1
    //     0x183d58c: b.eq            #0x183d598
    //     0x183d590: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d594: stur            x2, [x0, #7]
    // 0x183d598: LeaveFrame
    //     0x183d598: mov             SP, fp
    //     0x183d59c: ldp             fp, lr, [SP], #0x10
    // 0x183d5a0: ret
    //     0x183d5a0: ret             
    // 0x183d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d5a8: b               #0x183d570
  }
  static _ decode(/* No info */) {
    // ** addr: 0x184067c, size: 0xec
    // 0x184067c: EnterFrame
    //     0x184067c: stp             fp, lr, [SP, #-0x10]!
    //     0x1840680: mov             fp, SP
    // 0x1840684: AllocStack(0x18)
    //     0x1840684: sub             SP, SP, #0x18
    // 0x1840688: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840688: mov             x3, x1
    //     0x184068c: stur            x1, [fp, #-8]
    // 0x1840690: CheckStackOverflow
    //     0x1840690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840694: cmp             SP, x16
    //     0x1840698: b.ls            #0x184075c
    // 0x184069c: mov             x0, x3
    // 0x18406a0: r2 = Null
    //     0x18406a0: mov             x2, NULL
    // 0x18406a4: r1 = Null
    //     0x18406a4: mov             x1, NULL
    // 0x18406a8: r4 = 60
    //     0x18406a8: movz            x4, #0x3c
    // 0x18406ac: branchIfSmi(r0, 0x18406b8)
    //     0x18406ac: tbz             w0, #0, #0x18406b8
    // 0x18406b0: r4 = LoadClassIdInstr(r0)
    //     0x18406b0: ldur            x4, [x0, #-1]
    //     0x18406b4: ubfx            x4, x4, #0xc, #0x14
    // 0x18406b8: sub             x4, x4, #0x5a
    // 0x18406bc: cmp             x4, #2
    // 0x18406c0: b.ls            #0x18406d4
    // 0x18406c4: r8 = List<Object?>
    //     0x18406c4: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x18406c8: r3 = Null
    //     0x18406c8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67150] Null
    //     0x18406cc: ldr             x3, [x3, #0x150]
    // 0x18406d0: r0 = List<Object?>()
    //     0x18406d0: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x18406d4: ldur            x0, [fp, #-8]
    // 0x18406d8: r1 = LoadClassIdInstr(r0)
    //     0x18406d8: ldur            x1, [x0, #-1]
    //     0x18406dc: ubfx            x1, x1, #0xc, #0x14
    // 0x18406e0: stp             xzr, x0, [SP]
    // 0x18406e4: mov             x0, x1
    // 0x18406e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18406e8: movz            x17, #0xd7a2
    //     0x18406ec: movk            x17, #0x1, lsl #16
    //     0x18406f0: add             lr, x0, x17
    //     0x18406f4: ldr             lr, [x21, lr, lsl #3]
    //     0x18406f8: blr             lr
    // 0x18406fc: mov             x3, x0
    // 0x1840700: stur            x3, [fp, #-8]
    // 0x1840704: cmp             w3, NULL
    // 0x1840708: b.eq            #0x1840764
    // 0x184070c: mov             x0, x3
    // 0x1840710: r2 = Null
    //     0x1840710: mov             x2, NULL
    // 0x1840714: r1 = Null
    //     0x1840714: mov             x1, NULL
    // 0x1840718: r4 = 60
    //     0x1840718: movz            x4, #0x3c
    // 0x184071c: branchIfSmi(r0, 0x1840728)
    //     0x184071c: tbz             w0, #0, #0x1840728
    // 0x1840720: r4 = LoadClassIdInstr(r0)
    //     0x1840720: ldur            x4, [x0, #-1]
    //     0x1840724: ubfx            x4, x4, #0xc, #0x14
    // 0x1840728: cmp             x4, #0xbaf
    // 0x184072c: b.eq            #0x1840744
    // 0x1840730: r8 = ImageSelectionOptions
    //     0x1840730: add             x8, PP, #0x66, lsl #12  ; [pp+0x66f98] Type: ImageSelectionOptions
    //     0x1840734: ldr             x8, [x8, #0xf98]
    // 0x1840738: r3 = Null
    //     0x1840738: add             x3, PP, #0x67, lsl #12  ; [pp+0x67160] Null
    //     0x184073c: ldr             x3, [x3, #0x160]
    // 0x1840740: r0 = DefaultTypeTest()
    //     0x1840740: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1840744: r0 = MediaSelectionOptions()
    //     0x1840744: bl              #0x1840768  ; AllocateMediaSelectionOptionsStub -> MediaSelectionOptions (size=0xc)
    // 0x1840748: ldur            x1, [fp, #-8]
    // 0x184074c: StoreField: r0->field_7 = r1
    //     0x184074c: stur            w1, [x0, #7]
    // 0x1840750: LeaveFrame
    //     0x1840750: mov             SP, fp
    //     0x1840754: ldp             fp, lr, [SP], #0x10
    // 0x1840758: ret
    //     0x1840758: ret             
    // 0x184075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184075c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840760: b               #0x184069c
    // 0x1840764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198ea7c, size: 0xc8
    // 0x198ea7c: EnterFrame
    //     0x198ea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x198ea80: mov             fp, SP
    // 0x198ea84: AllocStack(0x18)
    //     0x198ea84: sub             SP, SP, #0x18
    // 0x198ea88: CheckStackOverflow
    //     0x198ea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ea8c: cmp             SP, x16
    //     0x198ea90: b.ls            #0x198eb3c
    // 0x198ea94: ldr             x1, [fp, #0x10]
    // 0x198ea98: cmp             w1, NULL
    // 0x198ea9c: b.ne            #0x198eab0
    // 0x198eaa0: r0 = false
    //     0x198eaa0: add             x0, NULL, #0x30  ; false
    // 0x198eaa4: LeaveFrame
    //     0x198eaa4: mov             SP, fp
    //     0x198eaa8: ldp             fp, lr, [SP], #0x10
    // 0x198eaac: ret
    //     0x198eaac: ret             
    // 0x198eab0: r0 = 60
    //     0x198eab0: movz            x0, #0x3c
    // 0x198eab4: branchIfSmi(r1, 0x198eac0)
    //     0x198eab4: tbz             w1, #0, #0x198eac0
    // 0x198eab8: r0 = LoadClassIdInstr(r1)
    //     0x198eab8: ldur            x0, [x1, #-1]
    //     0x198eabc: ubfx            x0, x0, #0xc, #0x14
    // 0x198eac0: cmp             x0, #0xbae
    // 0x198eac4: b.ne            #0x198eae4
    // 0x198eac8: r16 = MediaSelectionOptions
    //     0x198eac8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] Type: MediaSelectionOptions
    //     0x198eacc: ldr             x16, [x16, #0x378]
    // 0x198ead0: r30 = MediaSelectionOptions
    //     0x198ead0: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b378] Type: MediaSelectionOptions
    //     0x198ead4: ldr             lr, [lr, #0x378]
    // 0x198ead8: stp             lr, x16, [SP]
    // 0x198eadc: r0 = ==()
    //     0x198eadc: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198eae0: tbz             w0, #4, #0x198eaf4
    // 0x198eae4: r0 = false
    //     0x198eae4: add             x0, NULL, #0x30  ; false
    // 0x198eae8: LeaveFrame
    //     0x198eae8: mov             SP, fp
    //     0x198eaec: ldp             fp, lr, [SP], #0x10
    // 0x198eaf0: ret
    //     0x198eaf0: ret             
    // 0x198eaf4: ldr             x1, [fp, #0x18]
    // 0x198eaf8: ldr             x0, [fp, #0x10]
    // 0x198eafc: cmp             w1, w0
    // 0x198eb00: b.ne            #0x198eb14
    // 0x198eb04: r0 = true
    //     0x198eb04: add             x0, NULL, #0x20  ; true
    // 0x198eb08: LeaveFrame
    //     0x198eb08: mov             SP, fp
    //     0x198eb0c: ldp             fp, lr, [SP], #0x10
    // 0x198eb10: ret
    //     0x198eb10: ret             
    // 0x198eb14: r0 = _toList()
    //     0x198eb14: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x198eb18: ldr             x1, [fp, #0x10]
    // 0x198eb1c: stur            x0, [fp, #-8]
    // 0x198eb20: r0 = _toList()
    //     0x198eb20: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x198eb24: ldur            x1, [fp, #-8]
    // 0x198eb28: mov             x2, x0
    // 0x198eb2c: r0 = _deepEquals()
    //     0x198eb2c: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198eb30: LeaveFrame
    //     0x198eb30: mov             SP, fp
    //     0x198eb34: ldp             fp, lr, [SP], #0x10
    // 0x198eb38: ret
    //     0x198eb38: ret             
    // 0x198eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198eb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198eb40: b               #0x198ea94
  }
}

// class id: 2991, size: 0x18, field offset: 0x8
class ImageSelectionOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183d478, size: 0x50
    // 0x183d478: EnterFrame
    //     0x183d478: stp             fp, lr, [SP, #-0x10]!
    //     0x183d47c: mov             fp, SP
    // 0x183d480: CheckStackOverflow
    //     0x183d480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d484: cmp             SP, x16
    //     0x183d488: b.ls            #0x183d4c0
    // 0x183d48c: ldr             x1, [fp, #0x10]
    // 0x183d490: r0 = _toList()
    //     0x183d490: bl              #0x183d4c8  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0x183d494: mov             x1, x0
    // 0x183d498: r0 = hashAll()
    //     0x183d498: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d49c: mov             x2, x0
    // 0x183d4a0: r0 = BoxInt64Instr(r2)
    //     0x183d4a0: sbfiz           x0, x2, #1, #0x1f
    //     0x183d4a4: cmp             x2, x0, asr #1
    //     0x183d4a8: b.eq            #0x183d4b4
    //     0x183d4ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d4b0: stur            x2, [x0, #7]
    // 0x183d4b4: LeaveFrame
    //     0x183d4b4: mov             SP, fp
    //     0x183d4b8: ldp             fp, lr, [SP], #0x10
    // 0x183d4bc: ret
    //     0x183d4bc: ret             
    // 0x183d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d4c4: b               #0x183d48c
  }
  _ _toList(/* No info */) {
    // ** addr: 0x183d4c8, size: 0x94
    // 0x183d4c8: EnterFrame
    //     0x183d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x183d4cc: mov             fp, SP
    // 0x183d4d0: AllocStack(0x20)
    //     0x183d4d0: sub             SP, SP, #0x20
    // 0x183d4d4: r0 = 6
    //     0x183d4d4: movz            x0, #0x6
    // 0x183d4d8: LoadField: r3 = r1->field_7
    //     0x183d4d8: ldur            w3, [x1, #7]
    // 0x183d4dc: DecompressPointer r3
    //     0x183d4dc: add             x3, x3, HEAP, lsl #32
    // 0x183d4e0: stur            x3, [fp, #-0x18]
    // 0x183d4e4: LoadField: r4 = r1->field_b
    //     0x183d4e4: ldur            w4, [x1, #0xb]
    // 0x183d4e8: DecompressPointer r4
    //     0x183d4e8: add             x4, x4, HEAP, lsl #32
    // 0x183d4ec: stur            x4, [fp, #-0x10]
    // 0x183d4f0: LoadField: r5 = r1->field_f
    //     0x183d4f0: ldur            x5, [x1, #0xf]
    // 0x183d4f4: mov             x2, x0
    // 0x183d4f8: stur            x5, [fp, #-8]
    // 0x183d4fc: r1 = Null
    //     0x183d4fc: mov             x1, NULL
    // 0x183d500: r0 = AllocateArray()
    //     0x183d500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x183d504: mov             x2, x0
    // 0x183d508: ldur            x0, [fp, #-0x18]
    // 0x183d50c: stur            x2, [fp, #-0x20]
    // 0x183d510: StoreField: r2->field_f = r0
    //     0x183d510: stur            w0, [x2, #0xf]
    // 0x183d514: ldur            x0, [fp, #-0x10]
    // 0x183d518: StoreField: r2->field_13 = r0
    //     0x183d518: stur            w0, [x2, #0x13]
    // 0x183d51c: ldur            x3, [fp, #-8]
    // 0x183d520: r0 = BoxInt64Instr(r3)
    //     0x183d520: sbfiz           x0, x3, #1, #0x1f
    //     0x183d524: cmp             x3, x0, asr #1
    //     0x183d528: b.eq            #0x183d534
    //     0x183d52c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d530: stur            x3, [x0, #7]
    // 0x183d534: ArrayStore: r2[0] = r0  ; List_4
    //     0x183d534: stur            w0, [x2, #0x17]
    // 0x183d538: r1 = <Object?>
    //     0x183d538: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x183d53c: r0 = AllocateGrowableArray()
    //     0x183d53c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x183d540: ldur            x1, [fp, #-0x20]
    // 0x183d544: StoreField: r0->field_f = r1
    //     0x183d544: stur            w1, [x0, #0xf]
    // 0x183d548: r1 = 6
    //     0x183d548: movz            x1, #0x6
    // 0x183d54c: StoreField: r0->field_b = r1
    //     0x183d54c: stur            w1, [x0, #0xb]
    // 0x183d550: LeaveFrame
    //     0x183d550: mov             SP, fp
    //     0x183d554: ldp             fp, lr, [SP], #0x10
    // 0x183d558: ret
    //     0x183d558: ret             
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1840774, size: 0x1c4
    // 0x1840774: EnterFrame
    //     0x1840774: stp             fp, lr, [SP, #-0x10]!
    //     0x1840778: mov             fp, SP
    // 0x184077c: AllocStack(0x28)
    //     0x184077c: sub             SP, SP, #0x28
    // 0x1840780: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840780: mov             x3, x1
    //     0x1840784: stur            x1, [fp, #-8]
    // 0x1840788: CheckStackOverflow
    //     0x1840788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184078c: cmp             SP, x16
    //     0x1840790: b.ls            #0x184092c
    // 0x1840794: mov             x0, x3
    // 0x1840798: r2 = Null
    //     0x1840798: mov             x2, NULL
    // 0x184079c: r1 = Null
    //     0x184079c: mov             x1, NULL
    // 0x18407a0: r4 = 60
    //     0x18407a0: movz            x4, #0x3c
    // 0x18407a4: branchIfSmi(r0, 0x18407b0)
    //     0x18407a4: tbz             w0, #0, #0x18407b0
    // 0x18407a8: r4 = LoadClassIdInstr(r0)
    //     0x18407a8: ldur            x4, [x0, #-1]
    //     0x18407ac: ubfx            x4, x4, #0xc, #0x14
    // 0x18407b0: sub             x4, x4, #0x5a
    // 0x18407b4: cmp             x4, #2
    // 0x18407b8: b.ls            #0x18407cc
    // 0x18407bc: r8 = List<Object?>
    //     0x18407bc: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x18407c0: r3 = Null
    //     0x18407c0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67170] Null
    //     0x18407c4: ldr             x3, [x3, #0x170]
    // 0x18407c8: r0 = List<Object?>()
    //     0x18407c8: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x18407cc: ldur            x1, [fp, #-8]
    // 0x18407d0: r0 = LoadClassIdInstr(r1)
    //     0x18407d0: ldur            x0, [x1, #-1]
    //     0x18407d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18407d8: stp             xzr, x1, [SP]
    // 0x18407dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18407dc: movz            x17, #0xd7a2
    //     0x18407e0: movk            x17, #0x1, lsl #16
    //     0x18407e4: add             lr, x0, x17
    //     0x18407e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18407ec: blr             lr
    // 0x18407f0: mov             x3, x0
    // 0x18407f4: r2 = Null
    //     0x18407f4: mov             x2, NULL
    // 0x18407f8: r1 = Null
    //     0x18407f8: mov             x1, NULL
    // 0x18407fc: stur            x3, [fp, #-0x10]
    // 0x1840800: r4 = 60
    //     0x1840800: movz            x4, #0x3c
    // 0x1840804: branchIfSmi(r0, 0x1840810)
    //     0x1840804: tbz             w0, #0, #0x1840810
    // 0x1840808: r4 = LoadClassIdInstr(r0)
    //     0x1840808: ldur            x4, [x0, #-1]
    //     0x184080c: ubfx            x4, x4, #0xc, #0x14
    // 0x1840810: cmp             x4, #0x3e
    // 0x1840814: b.eq            #0x1840828
    // 0x1840818: r8 = double?
    //     0x1840818: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x184081c: r3 = Null
    //     0x184081c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67180] Null
    //     0x1840820: ldr             x3, [x3, #0x180]
    // 0x1840824: r0 = double?()
    //     0x1840824: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x1840828: ldur            x1, [fp, #-8]
    // 0x184082c: r0 = LoadClassIdInstr(r1)
    //     0x184082c: ldur            x0, [x1, #-1]
    //     0x1840830: ubfx            x0, x0, #0xc, #0x14
    // 0x1840834: r16 = 2
    //     0x1840834: movz            x16, #0x2
    // 0x1840838: stp             x16, x1, [SP]
    // 0x184083c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x184083c: movz            x17, #0xd7a2
    //     0x1840840: movk            x17, #0x1, lsl #16
    //     0x1840844: add             lr, x0, x17
    //     0x1840848: ldr             lr, [x21, lr, lsl #3]
    //     0x184084c: blr             lr
    // 0x1840850: mov             x3, x0
    // 0x1840854: r2 = Null
    //     0x1840854: mov             x2, NULL
    // 0x1840858: r1 = Null
    //     0x1840858: mov             x1, NULL
    // 0x184085c: stur            x3, [fp, #-0x18]
    // 0x1840860: r4 = 60
    //     0x1840860: movz            x4, #0x3c
    // 0x1840864: branchIfSmi(r0, 0x1840870)
    //     0x1840864: tbz             w0, #0, #0x1840870
    // 0x1840868: r4 = LoadClassIdInstr(r0)
    //     0x1840868: ldur            x4, [x0, #-1]
    //     0x184086c: ubfx            x4, x4, #0xc, #0x14
    // 0x1840870: cmp             x4, #0x3e
    // 0x1840874: b.eq            #0x1840888
    // 0x1840878: r8 = double?
    //     0x1840878: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x184087c: r3 = Null
    //     0x184087c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67190] Null
    //     0x1840880: ldr             x3, [x3, #0x190]
    // 0x1840884: r0 = double?()
    //     0x1840884: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x1840888: ldur            x0, [fp, #-8]
    // 0x184088c: r1 = LoadClassIdInstr(r0)
    //     0x184088c: ldur            x1, [x0, #-1]
    //     0x1840890: ubfx            x1, x1, #0xc, #0x14
    // 0x1840894: r16 = 4
    //     0x1840894: movz            x16, #0x4
    // 0x1840898: stp             x16, x0, [SP]
    // 0x184089c: mov             x0, x1
    // 0x18408a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18408a0: movz            x17, #0xd7a2
    //     0x18408a4: movk            x17, #0x1, lsl #16
    //     0x18408a8: add             lr, x0, x17
    //     0x18408ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18408b0: blr             lr
    // 0x18408b4: mov             x3, x0
    // 0x18408b8: stur            x3, [fp, #-8]
    // 0x18408bc: cmp             w3, NULL
    // 0x18408c0: b.eq            #0x1840934
    // 0x18408c4: r3 as int
    //     0x18408c4: mov             x0, x3
    //     0x18408c8: mov             x2, NULL
    //     0x18408cc: mov             x1, NULL
    //     0x18408d0: tbz             w0, #0, #0x18408f8
    //     0x18408d4: ldur            x4, [x0, #-1]
    //     0x18408d8: ubfx            x4, x4, #0xc, #0x14
    //     0x18408dc: sub             x4, x4, #0x3c
    //     0x18408e0: cmp             x4, #1
    //     0x18408e4: b.ls            #0x18408f8
    //     0x18408e8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x18408ec: add             x3, PP, #0x67, lsl #12  ; [pp+0x671a0] Null
    //     0x18408f0: ldr             x3, [x3, #0x1a0]
    //     0x18408f4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x18408f8: r0 = ImageSelectionOptions()
    //     0x18408f8: bl              #0x1840938  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0x18408fc: ldur            x1, [fp, #-0x10]
    // 0x1840900: StoreField: r0->field_7 = r1
    //     0x1840900: stur            w1, [x0, #7]
    // 0x1840904: ldur            x1, [fp, #-0x18]
    // 0x1840908: StoreField: r0->field_b = r1
    //     0x1840908: stur            w1, [x0, #0xb]
    // 0x184090c: ldur            x1, [fp, #-8]
    // 0x1840910: r2 = LoadInt32Instr(r1)
    //     0x1840910: sbfx            x2, x1, #1, #0x1f
    //     0x1840914: tbz             w1, #0, #0x184091c
    //     0x1840918: ldur            x2, [x1, #7]
    // 0x184091c: StoreField: r0->field_f = r2
    //     0x184091c: stur            x2, [x0, #0xf]
    // 0x1840920: LeaveFrame
    //     0x1840920: mov             SP, fp
    //     0x1840924: ldp             fp, lr, [SP], #0x10
    // 0x1840928: ret
    //     0x1840928: ret             
    // 0x184092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184092c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840930: b               #0x1840794
    // 0x1840934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198e9b4, size: 0xc8
    // 0x198e9b4: EnterFrame
    //     0x198e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x198e9b8: mov             fp, SP
    // 0x198e9bc: AllocStack(0x18)
    //     0x198e9bc: sub             SP, SP, #0x18
    // 0x198e9c0: CheckStackOverflow
    //     0x198e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e9c4: cmp             SP, x16
    //     0x198e9c8: b.ls            #0x198ea74
    // 0x198e9cc: ldr             x1, [fp, #0x10]
    // 0x198e9d0: cmp             w1, NULL
    // 0x198e9d4: b.ne            #0x198e9e8
    // 0x198e9d8: r0 = false
    //     0x198e9d8: add             x0, NULL, #0x30  ; false
    // 0x198e9dc: LeaveFrame
    //     0x198e9dc: mov             SP, fp
    //     0x198e9e0: ldp             fp, lr, [SP], #0x10
    // 0x198e9e4: ret
    //     0x198e9e4: ret             
    // 0x198e9e8: r0 = 60
    //     0x198e9e8: movz            x0, #0x3c
    // 0x198e9ec: branchIfSmi(r1, 0x198e9f8)
    //     0x198e9ec: tbz             w1, #0, #0x198e9f8
    // 0x198e9f0: r0 = LoadClassIdInstr(r1)
    //     0x198e9f0: ldur            x0, [x1, #-1]
    //     0x198e9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x198e9f8: cmp             x0, #0xbaf
    // 0x198e9fc: b.ne            #0x198ea1c
    // 0x198ea00: r16 = ImageSelectionOptions
    //     0x198ea00: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f98] Type: ImageSelectionOptions
    //     0x198ea04: ldr             x16, [x16, #0xf98]
    // 0x198ea08: r30 = ImageSelectionOptions
    //     0x198ea08: add             lr, PP, #0x66, lsl #12  ; [pp+0x66f98] Type: ImageSelectionOptions
    //     0x198ea0c: ldr             lr, [lr, #0xf98]
    // 0x198ea10: stp             lr, x16, [SP]
    // 0x198ea14: r0 = ==()
    //     0x198ea14: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198ea18: tbz             w0, #4, #0x198ea2c
    // 0x198ea1c: r0 = false
    //     0x198ea1c: add             x0, NULL, #0x30  ; false
    // 0x198ea20: LeaveFrame
    //     0x198ea20: mov             SP, fp
    //     0x198ea24: ldp             fp, lr, [SP], #0x10
    // 0x198ea28: ret
    //     0x198ea28: ret             
    // 0x198ea2c: ldr             x1, [fp, #0x18]
    // 0x198ea30: ldr             x0, [fp, #0x10]
    // 0x198ea34: cmp             w1, w0
    // 0x198ea38: b.ne            #0x198ea4c
    // 0x198ea3c: r0 = true
    //     0x198ea3c: add             x0, NULL, #0x20  ; true
    // 0x198ea40: LeaveFrame
    //     0x198ea40: mov             SP, fp
    //     0x198ea44: ldp             fp, lr, [SP], #0x10
    // 0x198ea48: ret
    //     0x198ea48: ret             
    // 0x198ea4c: r0 = _toList()
    //     0x198ea4c: bl              #0x183d4c8  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0x198ea50: ldr             x1, [fp, #0x10]
    // 0x198ea54: stur            x0, [fp, #-8]
    // 0x198ea58: r0 = _toList()
    //     0x198ea58: bl              #0x183d4c8  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0x198ea5c: ldur            x1, [fp, #-8]
    // 0x198ea60: mov             x2, x0
    // 0x198ea64: r0 = _deepEquals()
    //     0x198ea64: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198ea68: LeaveFrame
    //     0x198ea68: mov             SP, fp
    //     0x198ea6c: ldp             fp, lr, [SP], #0x10
    // 0x198ea70: ret
    //     0x198ea70: ret             
    // 0x198ea74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ea74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ea78: b               #0x198e9cc
  }
}

// class id: 2992, size: 0x14, field offset: 0x8
class GeneralOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183d3a4, size: 0x50
    // 0x183d3a4: EnterFrame
    //     0x183d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x183d3a8: mov             fp, SP
    // 0x183d3ac: CheckStackOverflow
    //     0x183d3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183d3b0: cmp             SP, x16
    //     0x183d3b4: b.ls            #0x183d3ec
    // 0x183d3b8: ldr             x1, [fp, #0x10]
    // 0x183d3bc: r0 = _toList()
    //     0x183d3bc: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x183d3c0: mov             x1, x0
    // 0x183d3c4: r0 = hashAll()
    //     0x183d3c4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183d3c8: mov             x2, x0
    // 0x183d3cc: r0 = BoxInt64Instr(r2)
    //     0x183d3cc: sbfiz           x0, x2, #1, #0x1f
    //     0x183d3d0: cmp             x2, x0, asr #1
    //     0x183d3d4: b.eq            #0x183d3e0
    //     0x183d3d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183d3dc: stur            x2, [x0, #7]
    // 0x183d3e0: LeaveFrame
    //     0x183d3e0: mov             SP, fp
    //     0x183d3e4: ldp             fp, lr, [SP], #0x10
    // 0x183d3e8: ret
    //     0x183d3e8: ret             
    // 0x183d3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183d3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183d3f0: b               #0x183d3b8
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1840944, size: 0x1c8
    // 0x1840944: EnterFrame
    //     0x1840944: stp             fp, lr, [SP, #-0x10]!
    //     0x1840948: mov             fp, SP
    // 0x184094c: AllocStack(0x28)
    //     0x184094c: sub             SP, SP, #0x28
    // 0x1840950: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840950: mov             x3, x1
    //     0x1840954: stur            x1, [fp, #-8]
    // 0x1840958: CheckStackOverflow
    //     0x1840958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184095c: cmp             SP, x16
    //     0x1840960: b.ls            #0x1840afc
    // 0x1840964: mov             x0, x3
    // 0x1840968: r2 = Null
    //     0x1840968: mov             x2, NULL
    // 0x184096c: r1 = Null
    //     0x184096c: mov             x1, NULL
    // 0x1840970: r4 = 60
    //     0x1840970: movz            x4, #0x3c
    // 0x1840974: branchIfSmi(r0, 0x1840980)
    //     0x1840974: tbz             w0, #0, #0x1840980
    // 0x1840978: r4 = LoadClassIdInstr(r0)
    //     0x1840978: ldur            x4, [x0, #-1]
    //     0x184097c: ubfx            x4, x4, #0xc, #0x14
    // 0x1840980: sub             x4, x4, #0x5a
    // 0x1840984: cmp             x4, #2
    // 0x1840988: b.ls            #0x184099c
    // 0x184098c: r8 = List<Object?>
    //     0x184098c: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840990: r3 = Null
    //     0x1840990: add             x3, PP, #0x67, lsl #12  ; [pp+0x671b0] Null
    //     0x1840994: ldr             x3, [x3, #0x1b0]
    // 0x1840998: r0 = List<Object?>()
    //     0x1840998: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x184099c: ldur            x1, [fp, #-8]
    // 0x18409a0: r0 = LoadClassIdInstr(r1)
    //     0x18409a0: ldur            x0, [x1, #-1]
    //     0x18409a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18409a8: stp             xzr, x1, [SP]
    // 0x18409ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18409ac: movz            x17, #0xd7a2
    //     0x18409b0: movk            x17, #0x1, lsl #16
    //     0x18409b4: add             lr, x0, x17
    //     0x18409b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18409bc: blr             lr
    // 0x18409c0: mov             x3, x0
    // 0x18409c4: stur            x3, [fp, #-0x10]
    // 0x18409c8: cmp             w3, NULL
    // 0x18409cc: b.eq            #0x1840b04
    // 0x18409d0: mov             x0, x3
    // 0x18409d4: r2 = Null
    //     0x18409d4: mov             x2, NULL
    // 0x18409d8: r1 = Null
    //     0x18409d8: mov             x1, NULL
    // 0x18409dc: r4 = 60
    //     0x18409dc: movz            x4, #0x3c
    // 0x18409e0: branchIfSmi(r0, 0x18409ec)
    //     0x18409e0: tbz             w0, #0, #0x18409ec
    // 0x18409e4: r4 = LoadClassIdInstr(r0)
    //     0x18409e4: ldur            x4, [x0, #-1]
    //     0x18409e8: ubfx            x4, x4, #0xc, #0x14
    // 0x18409ec: cmp             x4, #0x3f
    // 0x18409f0: b.eq            #0x1840a04
    // 0x18409f4: r8 = bool
    //     0x18409f4: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x18409f8: r3 = Null
    //     0x18409f8: add             x3, PP, #0x67, lsl #12  ; [pp+0x671c0] Null
    //     0x18409fc: ldr             x3, [x3, #0x1c0]
    // 0x1840a00: r0 = bool()
    //     0x1840a00: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1840a04: ldur            x1, [fp, #-8]
    // 0x1840a08: r0 = LoadClassIdInstr(r1)
    //     0x1840a08: ldur            x0, [x1, #-1]
    //     0x1840a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1840a10: r16 = 2
    //     0x1840a10: movz            x16, #0x2
    // 0x1840a14: stp             x16, x1, [SP]
    // 0x1840a18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840a18: movz            x17, #0xd7a2
    //     0x1840a1c: movk            x17, #0x1, lsl #16
    //     0x1840a20: add             lr, x0, x17
    //     0x1840a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1840a28: blr             lr
    // 0x1840a2c: mov             x3, x0
    // 0x1840a30: stur            x3, [fp, #-0x18]
    // 0x1840a34: cmp             w3, NULL
    // 0x1840a38: b.eq            #0x1840b08
    // 0x1840a3c: mov             x0, x3
    // 0x1840a40: r2 = Null
    //     0x1840a40: mov             x2, NULL
    // 0x1840a44: r1 = Null
    //     0x1840a44: mov             x1, NULL
    // 0x1840a48: r4 = 60
    //     0x1840a48: movz            x4, #0x3c
    // 0x1840a4c: branchIfSmi(r0, 0x1840a58)
    //     0x1840a4c: tbz             w0, #0, #0x1840a58
    // 0x1840a50: r4 = LoadClassIdInstr(r0)
    //     0x1840a50: ldur            x4, [x0, #-1]
    //     0x1840a54: ubfx            x4, x4, #0xc, #0x14
    // 0x1840a58: cmp             x4, #0x3f
    // 0x1840a5c: b.eq            #0x1840a70
    // 0x1840a60: r8 = bool
    //     0x1840a60: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1840a64: r3 = Null
    //     0x1840a64: add             x3, PP, #0x67, lsl #12  ; [pp+0x671d0] Null
    //     0x1840a68: ldr             x3, [x3, #0x1d0]
    // 0x1840a6c: r0 = bool()
    //     0x1840a6c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1840a70: ldur            x0, [fp, #-8]
    // 0x1840a74: r1 = LoadClassIdInstr(r0)
    //     0x1840a74: ldur            x1, [x0, #-1]
    //     0x1840a78: ubfx            x1, x1, #0xc, #0x14
    // 0x1840a7c: r16 = 4
    //     0x1840a7c: movz            x16, #0x4
    // 0x1840a80: stp             x16, x0, [SP]
    // 0x1840a84: mov             x0, x1
    // 0x1840a88: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840a88: movz            x17, #0xd7a2
    //     0x1840a8c: movk            x17, #0x1, lsl #16
    //     0x1840a90: add             lr, x0, x17
    //     0x1840a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1840a98: blr             lr
    // 0x1840a9c: mov             x3, x0
    // 0x1840aa0: r2 = Null
    //     0x1840aa0: mov             x2, NULL
    // 0x1840aa4: r1 = Null
    //     0x1840aa4: mov             x1, NULL
    // 0x1840aa8: stur            x3, [fp, #-8]
    // 0x1840aac: branchIfSmi(r0, 0x1840ad4)
    //     0x1840aac: tbz             w0, #0, #0x1840ad4
    // 0x1840ab0: r4 = LoadClassIdInstr(r0)
    //     0x1840ab0: ldur            x4, [x0, #-1]
    //     0x1840ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x1840ab8: sub             x4, x4, #0x3c
    // 0x1840abc: cmp             x4, #1
    // 0x1840ac0: b.ls            #0x1840ad4
    // 0x1840ac4: r8 = int?
    //     0x1840ac4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1840ac8: r3 = Null
    //     0x1840ac8: add             x3, PP, #0x67, lsl #12  ; [pp+0x671e0] Null
    //     0x1840acc: ldr             x3, [x3, #0x1e0]
    // 0x1840ad0: r0 = int?()
    //     0x1840ad0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1840ad4: r0 = GeneralOptions()
    //     0x1840ad4: bl              #0x1840b0c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0x1840ad8: ldur            x1, [fp, #-0x10]
    // 0x1840adc: StoreField: r0->field_7 = r1
    //     0x1840adc: stur            w1, [x0, #7]
    // 0x1840ae0: ldur            x1, [fp, #-0x18]
    // 0x1840ae4: StoreField: r0->field_b = r1
    //     0x1840ae4: stur            w1, [x0, #0xb]
    // 0x1840ae8: ldur            x1, [fp, #-8]
    // 0x1840aec: StoreField: r0->field_f = r1
    //     0x1840aec: stur            w1, [x0, #0xf]
    // 0x1840af0: LeaveFrame
    //     0x1840af0: mov             SP, fp
    //     0x1840af4: ldp             fp, lr, [SP], #0x10
    // 0x1840af8: ret
    //     0x1840af8: ret             
    // 0x1840afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840b00: b               #0x1840964
    // 0x1840b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1840b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198e1d8, size: 0xc8
    // 0x198e1d8: EnterFrame
    //     0x198e1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x198e1dc: mov             fp, SP
    // 0x198e1e0: AllocStack(0x18)
    //     0x198e1e0: sub             SP, SP, #0x18
    // 0x198e1e4: CheckStackOverflow
    //     0x198e1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e1e8: cmp             SP, x16
    //     0x198e1ec: b.ls            #0x198e298
    // 0x198e1f0: ldr             x1, [fp, #0x10]
    // 0x198e1f4: cmp             w1, NULL
    // 0x198e1f8: b.ne            #0x198e20c
    // 0x198e1fc: r0 = false
    //     0x198e1fc: add             x0, NULL, #0x30  ; false
    // 0x198e200: LeaveFrame
    //     0x198e200: mov             SP, fp
    //     0x198e204: ldp             fp, lr, [SP], #0x10
    // 0x198e208: ret
    //     0x198e208: ret             
    // 0x198e20c: r0 = 60
    //     0x198e20c: movz            x0, #0x3c
    // 0x198e210: branchIfSmi(r1, 0x198e21c)
    //     0x198e210: tbz             w1, #0, #0x198e21c
    // 0x198e214: r0 = LoadClassIdInstr(r1)
    //     0x198e214: ldur            x0, [x1, #-1]
    //     0x198e218: ubfx            x0, x0, #0xc, #0x14
    // 0x198e21c: cmp             x0, #0xbb0
    // 0x198e220: b.ne            #0x198e240
    // 0x198e224: r16 = GeneralOptions
    //     0x198e224: add             x16, PP, #0x67, lsl #12  ; [pp+0x67010] Type: GeneralOptions
    //     0x198e228: ldr             x16, [x16, #0x10]
    // 0x198e22c: r30 = GeneralOptions
    //     0x198e22c: add             lr, PP, #0x67, lsl #12  ; [pp+0x67010] Type: GeneralOptions
    //     0x198e230: ldr             lr, [lr, #0x10]
    // 0x198e234: stp             lr, x16, [SP]
    // 0x198e238: r0 = ==()
    //     0x198e238: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198e23c: tbz             w0, #4, #0x198e250
    // 0x198e240: r0 = false
    //     0x198e240: add             x0, NULL, #0x30  ; false
    // 0x198e244: LeaveFrame
    //     0x198e244: mov             SP, fp
    //     0x198e248: ldp             fp, lr, [SP], #0x10
    // 0x198e24c: ret
    //     0x198e24c: ret             
    // 0x198e250: ldr             x1, [fp, #0x18]
    // 0x198e254: ldr             x0, [fp, #0x10]
    // 0x198e258: cmp             w1, w0
    // 0x198e25c: b.ne            #0x198e270
    // 0x198e260: r0 = true
    //     0x198e260: add             x0, NULL, #0x20  ; true
    // 0x198e264: LeaveFrame
    //     0x198e264: mov             SP, fp
    //     0x198e268: ldp             fp, lr, [SP], #0x10
    // 0x198e26c: ret
    //     0x198e26c: ret             
    // 0x198e270: r0 = _toList()
    //     0x198e270: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x198e274: ldr             x1, [fp, #0x10]
    // 0x198e278: stur            x0, [fp, #-8]
    // 0x198e27c: r0 = _toList()
    //     0x198e27c: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x198e280: ldur            x1, [fp, #-8]
    // 0x198e284: mov             x2, x0
    // 0x198e288: r0 = _deepEquals()
    //     0x198e288: bl              #0x198e2a0  ; [package:image_picker_android/src/messages.g.dart] ::_deepEquals
    // 0x198e28c: LeaveFrame
    //     0x198e28c: mov             SP, fp
    //     0x198e290: ldp             fp, lr, [SP], #0x10
    // 0x198e294: ret
    //     0x198e294: ret             
    // 0x198e298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e29c: b               #0x198e1f0
  }
}

// class id: 3923, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x183fd68, size: 0x34c
    // 0x183fd68: EnterFrame
    //     0x183fd68: stp             fp, lr, [SP, #-0x10]!
    //     0x183fd6c: mov             fp, SP
    // 0x183fd70: AllocStack(0x8)
    //     0x183fd70: sub             SP, SP, #8
    // 0x183fd74: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x183fd74: mov             x0, x2
    //     0x183fd78: mov             x2, x3
    // 0x183fd7c: CheckStackOverflow
    //     0x183fd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183fd80: cmp             SP, x16
    //     0x183fd84: b.ls            #0x1840084
    // 0x183fd88: cmp             x0, #0x85
    // 0x183fd8c: b.gt            #0x183ffa0
    // 0x183fd90: cmp             x0, #0x83
    // 0x183fd94: b.gt            #0x183ff58
    // 0x183fd98: cmp             x0, #0x82
    // 0x183fd9c: b.gt            #0x183fecc
    // 0x183fda0: cmp             x0, #0x81
    // 0x183fda4: b.gt            #0x183fe40
    // 0x183fda8: lsl             x3, x0, #1
    // 0x183fdac: cmp             w3, #0x102
    // 0x183fdb0: b.ne            #0x184006c
    // 0x183fdb4: r0 = readValue()
    //     0x183fdb4: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183fdb8: mov             x3, x0
    // 0x183fdbc: r2 = Null
    //     0x183fdbc: mov             x2, NULL
    // 0x183fdc0: r1 = Null
    //     0x183fdc0: mov             x1, NULL
    // 0x183fdc4: stur            x3, [fp, #-8]
    // 0x183fdc8: branchIfSmi(r0, 0x183fdf0)
    //     0x183fdc8: tbz             w0, #0, #0x183fdf0
    // 0x183fdcc: r4 = LoadClassIdInstr(r0)
    //     0x183fdcc: ldur            x4, [x0, #-1]
    //     0x183fdd0: ubfx            x4, x4, #0xc, #0x14
    // 0x183fdd4: sub             x4, x4, #0x3c
    // 0x183fdd8: cmp             x4, #1
    // 0x183fddc: b.ls            #0x183fdf0
    // 0x183fde0: r8 = int?
    //     0x183fde0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x183fde4: r3 = Null
    //     0x183fde4: add             x3, PP, #0x67, lsl #12  ; [pp+0x67028] Null
    //     0x183fde8: ldr             x3, [x3, #0x28]
    // 0x183fdec: r0 = int?()
    //     0x183fdec: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x183fdf0: ldur            x0, [fp, #-8]
    // 0x183fdf4: cmp             w0, NULL
    // 0x183fdf8: b.ne            #0x183fe04
    // 0x183fdfc: r0 = Null
    //     0x183fdfc: mov             x0, NULL
    // 0x183fe00: b               #0x183fe34
    // 0x183fe04: r2 = const [Instance of 'SourceCamera', Instance of 'SourceCamera']
    //     0x183fe04: add             x2, PP, #0x67, lsl #12  ; [pp+0x67038] List<SourceCamera>(2)
    //     0x183fe08: ldr             x2, [x2, #0x38]
    // 0x183fe0c: r3 = LoadInt32Instr(r0)
    //     0x183fe0c: sbfx            x3, x0, #1, #0x1f
    //     0x183fe10: tbz             w0, #0, #0x183fe18
    //     0x183fe14: ldur            x3, [x0, #7]
    // 0x183fe18: mov             x1, x3
    // 0x183fe1c: r0 = 2
    //     0x183fe1c: movz            x0, #0x2
    // 0x183fe20: cmp             x1, x0
    // 0x183fe24: b.hs            #0x184008c
    // 0x183fe28: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x183fe28: add             x16, x2, x3, lsl #2
    //     0x183fe2c: ldur            w0, [x16, #0xf]
    // 0x183fe30: DecompressPointer r0
    //     0x183fe30: add             x0, x0, HEAP, lsl #32
    // 0x183fe34: LeaveFrame
    //     0x183fe34: mov             SP, fp
    //     0x183fe38: ldp             fp, lr, [SP], #0x10
    // 0x183fe3c: ret
    //     0x183fe3c: ret             
    // 0x183fe40: r0 = readValue()
    //     0x183fe40: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183fe44: mov             x3, x0
    // 0x183fe48: r2 = Null
    //     0x183fe48: mov             x2, NULL
    // 0x183fe4c: r1 = Null
    //     0x183fe4c: mov             x1, NULL
    // 0x183fe50: stur            x3, [fp, #-8]
    // 0x183fe54: branchIfSmi(r0, 0x183fe7c)
    //     0x183fe54: tbz             w0, #0, #0x183fe7c
    // 0x183fe58: r4 = LoadClassIdInstr(r0)
    //     0x183fe58: ldur            x4, [x0, #-1]
    //     0x183fe5c: ubfx            x4, x4, #0xc, #0x14
    // 0x183fe60: sub             x4, x4, #0x3c
    // 0x183fe64: cmp             x4, #1
    // 0x183fe68: b.ls            #0x183fe7c
    // 0x183fe6c: r8 = int?
    //     0x183fe6c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x183fe70: r3 = Null
    //     0x183fe70: add             x3, PP, #0x67, lsl #12  ; [pp+0x67040] Null
    //     0x183fe74: ldr             x3, [x3, #0x40]
    // 0x183fe78: r0 = int?()
    //     0x183fe78: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x183fe7c: ldur            x0, [fp, #-8]
    // 0x183fe80: cmp             w0, NULL
    // 0x183fe84: b.ne            #0x183fe90
    // 0x183fe88: r0 = Null
    //     0x183fe88: mov             x0, NULL
    // 0x183fe8c: b               #0x183fec0
    // 0x183fe90: r2 = const [Instance of 'SourceType', Instance of 'SourceType']
    //     0x183fe90: add             x2, PP, #0x67, lsl #12  ; [pp+0x67050] List<SourceType>(2)
    //     0x183fe94: ldr             x2, [x2, #0x50]
    // 0x183fe98: r3 = LoadInt32Instr(r0)
    //     0x183fe98: sbfx            x3, x0, #1, #0x1f
    //     0x183fe9c: tbz             w0, #0, #0x183fea4
    //     0x183fea0: ldur            x3, [x0, #7]
    // 0x183fea4: mov             x1, x3
    // 0x183fea8: r0 = 2
    //     0x183fea8: movz            x0, #0x2
    // 0x183feac: cmp             x1, x0
    // 0x183feb0: b.hs            #0x1840090
    // 0x183feb4: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x183feb4: add             x16, x2, x3, lsl #2
    //     0x183feb8: ldur            w0, [x16, #0xf]
    // 0x183febc: DecompressPointer r0
    //     0x183febc: add             x0, x0, HEAP, lsl #32
    // 0x183fec0: LeaveFrame
    //     0x183fec0: mov             SP, fp
    //     0x183fec4: ldp             fp, lr, [SP], #0x10
    // 0x183fec8: ret
    //     0x183fec8: ret             
    // 0x183fecc: r0 = readValue()
    //     0x183fecc: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183fed0: mov             x3, x0
    // 0x183fed4: r2 = Null
    //     0x183fed4: mov             x2, NULL
    // 0x183fed8: r1 = Null
    //     0x183fed8: mov             x1, NULL
    // 0x183fedc: stur            x3, [fp, #-8]
    // 0x183fee0: branchIfSmi(r0, 0x183ff08)
    //     0x183fee0: tbz             w0, #0, #0x183ff08
    // 0x183fee4: r4 = LoadClassIdInstr(r0)
    //     0x183fee4: ldur            x4, [x0, #-1]
    //     0x183fee8: ubfx            x4, x4, #0xc, #0x14
    // 0x183feec: sub             x4, x4, #0x3c
    // 0x183fef0: cmp             x4, #1
    // 0x183fef4: b.ls            #0x183ff08
    // 0x183fef8: r8 = int?
    //     0x183fef8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x183fefc: r3 = Null
    //     0x183fefc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67058] Null
    //     0x183ff00: ldr             x3, [x3, #0x58]
    // 0x183ff04: r0 = int?()
    //     0x183ff04: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x183ff08: ldur            x0, [fp, #-8]
    // 0x183ff0c: cmp             w0, NULL
    // 0x183ff10: b.ne            #0x183ff1c
    // 0x183ff14: r0 = Null
    //     0x183ff14: mov             x0, NULL
    // 0x183ff18: b               #0x183ff4c
    // 0x183ff1c: r2 = const [Instance of 'CacheRetrievalType', Instance of 'CacheRetrievalType']
    //     0x183ff1c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67068] List<CacheRetrievalType>(2)
    //     0x183ff20: ldr             x2, [x2, #0x68]
    // 0x183ff24: r3 = LoadInt32Instr(r0)
    //     0x183ff24: sbfx            x3, x0, #1, #0x1f
    //     0x183ff28: tbz             w0, #0, #0x183ff30
    //     0x183ff2c: ldur            x3, [x0, #7]
    // 0x183ff30: mov             x1, x3
    // 0x183ff34: r0 = 2
    //     0x183ff34: movz            x0, #0x2
    // 0x183ff38: cmp             x1, x0
    // 0x183ff3c: b.hs            #0x1840094
    // 0x183ff40: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x183ff40: add             x16, x2, x3, lsl #2
    //     0x183ff44: ldur            w0, [x16, #0xf]
    // 0x183ff48: DecompressPointer r0
    //     0x183ff48: add             x0, x0, HEAP, lsl #32
    // 0x183ff4c: LeaveFrame
    //     0x183ff4c: mov             SP, fp
    //     0x183ff50: ldp             fp, lr, [SP], #0x10
    // 0x183ff54: ret
    //     0x183ff54: ret             
    // 0x183ff58: cmp             x0, #0x84
    // 0x183ff5c: b.gt            #0x183ff80
    // 0x183ff60: r0 = readValue()
    //     0x183ff60: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183ff64: cmp             w0, NULL
    // 0x183ff68: b.eq            #0x1840098
    // 0x183ff6c: mov             x1, x0
    // 0x183ff70: r0 = decode()
    //     0x183ff70: bl              #0x1840944  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::decode
    // 0x183ff74: LeaveFrame
    //     0x183ff74: mov             SP, fp
    //     0x183ff78: ldp             fp, lr, [SP], #0x10
    // 0x183ff7c: ret
    //     0x183ff7c: ret             
    // 0x183ff80: r0 = readValue()
    //     0x183ff80: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183ff84: cmp             w0, NULL
    // 0x183ff88: b.eq            #0x184009c
    // 0x183ff8c: mov             x1, x0
    // 0x183ff90: r0 = decode()
    //     0x183ff90: bl              #0x1840774  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::decode
    // 0x183ff94: LeaveFrame
    //     0x183ff94: mov             SP, fp
    //     0x183ff98: ldp             fp, lr, [SP], #0x10
    // 0x183ff9c: ret
    //     0x183ff9c: ret             
    // 0x183ffa0: cmp             x0, #0x88
    // 0x183ffa4: b.gt            #0x1840018
    // 0x183ffa8: cmp             x0, #0x87
    // 0x183ffac: b.gt            #0x183fff8
    // 0x183ffb0: cmp             x0, #0x86
    // 0x183ffb4: b.gt            #0x183ffd8
    // 0x183ffb8: r0 = readValue()
    //     0x183ffb8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183ffbc: cmp             w0, NULL
    // 0x183ffc0: b.eq            #0x18400a0
    // 0x183ffc4: mov             x1, x0
    // 0x183ffc8: r0 = decode()
    //     0x183ffc8: bl              #0x184067c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::decode
    // 0x183ffcc: LeaveFrame
    //     0x183ffcc: mov             SP, fp
    //     0x183ffd0: ldp             fp, lr, [SP], #0x10
    // 0x183ffd4: ret
    //     0x183ffd4: ret             
    // 0x183ffd8: r0 = readValue()
    //     0x183ffd8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183ffdc: cmp             w0, NULL
    // 0x183ffe0: b.eq            #0x18400a4
    // 0x183ffe4: mov             x1, x0
    // 0x183ffe8: r0 = decode()
    //     0x183ffe8: bl              #0x1840598  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::decode
    // 0x183ffec: LeaveFrame
    //     0x183ffec: mov             SP, fp
    //     0x183fff0: ldp             fp, lr, [SP], #0x10
    // 0x183fff4: ret
    //     0x183fff4: ret             
    // 0x183fff8: r0 = readValue()
    //     0x183fff8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x183fffc: cmp             w0, NULL
    // 0x1840000: b.eq            #0x18400a8
    // 0x1840004: mov             x1, x0
    // 0x1840008: r0 = decode()
    //     0x1840008: bl              #0x184042c  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::decode
    // 0x184000c: LeaveFrame
    //     0x184000c: mov             SP, fp
    //     0x1840010: ldp             fp, lr, [SP], #0x10
    // 0x1840014: ret
    //     0x1840014: ret             
    // 0x1840018: cmp             x0, #0x89
    // 0x184001c: b.gt            #0x1840040
    // 0x1840020: r0 = readValue()
    //     0x1840020: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1840024: cmp             w0, NULL
    // 0x1840028: b.eq            #0x18400ac
    // 0x184002c: mov             x1, x0
    // 0x1840030: r0 = decode()
    //     0x1840030: bl              #0x18402c8  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalError::decode
    // 0x1840034: LeaveFrame
    //     0x1840034: mov             SP, fp
    //     0x1840038: ldp             fp, lr, [SP], #0x10
    // 0x184003c: ret
    //     0x184003c: ret             
    // 0x1840040: lsl             x3, x0, #1
    // 0x1840044: cmp             w3, #0x114
    // 0x1840048: b.ne            #0x184006c
    // 0x184004c: r0 = readValue()
    //     0x184004c: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1840050: cmp             w0, NULL
    // 0x1840054: b.eq            #0x18400b0
    // 0x1840058: mov             x1, x0
    // 0x184005c: r0 = decode()
    //     0x184005c: bl              #0x18400b4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::decode
    // 0x1840060: LeaveFrame
    //     0x1840060: mov             SP, fp
    //     0x1840064: ldp             fp, lr, [SP], #0x10
    // 0x1840068: ret
    //     0x1840068: ret             
    // 0x184006c: mov             x3, x2
    // 0x1840070: mov             x2, x0
    // 0x1840074: r0 = readValueOfType()
    //     0x1840074: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1840078: LeaveFrame
    //     0x1840078: mov             SP, fp
    //     0x184007c: ldp             fp, lr, [SP], #0x10
    // 0x1840080: ret
    //     0x1840080: ret             
    // 0x1840084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840088: b               #0x183fd88
    // 0x184008c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184008c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1840090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1840090: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1840094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1840094: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1840098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184009c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184009c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18400a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18400a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18400a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18400a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18400a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18400a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18400ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18400ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18400b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18400b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c0268, size: 0x2c4
    // 0x19c0268: EnterFrame
    //     0x19c0268: stp             fp, lr, [SP, #-0x10]!
    //     0x19c026c: mov             fp, SP
    // 0x19c0270: AllocStack(0x18)
    //     0x19c0270: sub             SP, SP, #0x18
    // 0x19c0274: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x19c0274: mov             x4, x1
    //     0x19c0278: mov             x0, x3
    //     0x19c027c: stur            x3, [fp, #-0x10]
    //     0x19c0280: mov             x3, x2
    //     0x19c0284: stur            x2, [fp, #-8]
    //     0x19c0288: stur            x1, [fp, #-0x18]
    // 0x19c028c: CheckStackOverflow
    //     0x19c028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0290: cmp             SP, x16
    //     0x19c0294: b.ls            #0x19c0524
    // 0x19c0298: r1 = 60
    //     0x19c0298: movz            x1, #0x3c
    // 0x19c029c: branchIfSmi(r0, 0x19c02a8)
    //     0x19c029c: tbz             w0, #0, #0x19c02a8
    // 0x19c02a0: r1 = LoadClassIdInstr(r0)
    //     0x19c02a0: ldur            x1, [x0, #-1]
    //     0x19c02a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19c02a8: sub             x16, x1, #0x3c
    // 0x19c02ac: cmp             x16, #1
    // 0x19c02b0: b.hi            #0x19c02dc
    // 0x19c02b4: mov             x1, x3
    // 0x19c02b8: r2 = 4
    //     0x19c02b8: movz            x2, #0x4
    // 0x19c02bc: r0 = _add()
    //     0x19c02bc: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c02c0: ldur            x0, [fp, #-0x10]
    // 0x19c02c4: r2 = LoadInt32Instr(r0)
    //     0x19c02c4: sbfx            x2, x0, #1, #0x1f
    //     0x19c02c8: tbz             w0, #0, #0x19c02d0
    //     0x19c02cc: ldur            x2, [x0, #7]
    // 0x19c02d0: ldur            x1, [fp, #-8]
    // 0x19c02d4: r0 = putInt64()
    //     0x19c02d4: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c02d8: b               #0x19c0514
    // 0x19c02dc: r17 = 11595
    //     0x19c02dc: movz            x17, #0x2d4b
    // 0x19c02e0: cmp             x1, x17
    // 0x19c02e4: b.ne            #0x19c0324
    // 0x19c02e8: ldur            x1, [fp, #-8]
    // 0x19c02ec: r2 = 129
    //     0x19c02ec: movz            x2, #0x81
    // 0x19c02f0: r0 = _add()
    //     0x19c02f0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c02f4: ldur            x0, [fp, #-0x10]
    // 0x19c02f8: LoadField: r2 = r0->field_7
    //     0x19c02f8: ldur            x2, [x0, #7]
    // 0x19c02fc: r0 = BoxInt64Instr(r2)
    //     0x19c02fc: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0300: cmp             x2, x0, asr #1
    //     0x19c0304: b.eq            #0x19c0310
    //     0x19c0308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c030c: stur            x2, [x0, #7]
    // 0x19c0310: ldur            x1, [fp, #-0x18]
    // 0x19c0314: ldur            x2, [fp, #-8]
    // 0x19c0318: mov             x3, x0
    // 0x19c031c: r0 = writeValue()
    //     0x19c031c: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0320: b               #0x19c0514
    // 0x19c0324: r17 = 11594
    //     0x19c0324: movz            x17, #0x2d4a
    // 0x19c0328: cmp             x1, x17
    // 0x19c032c: b.ne            #0x19c036c
    // 0x19c0330: ldur            x1, [fp, #-8]
    // 0x19c0334: r2 = 130
    //     0x19c0334: movz            x2, #0x82
    // 0x19c0338: r0 = _add()
    //     0x19c0338: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c033c: ldur            x0, [fp, #-0x10]
    // 0x19c0340: LoadField: r2 = r0->field_7
    //     0x19c0340: ldur            x2, [x0, #7]
    // 0x19c0344: r0 = BoxInt64Instr(r2)
    //     0x19c0344: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0348: cmp             x2, x0, asr #1
    //     0x19c034c: b.eq            #0x19c0358
    //     0x19c0350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c0354: stur            x2, [x0, #7]
    // 0x19c0358: ldur            x1, [fp, #-0x18]
    // 0x19c035c: ldur            x2, [fp, #-8]
    // 0x19c0360: mov             x3, x0
    // 0x19c0364: r0 = writeValue()
    //     0x19c0364: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0368: b               #0x19c0514
    // 0x19c036c: r17 = 11593
    //     0x19c036c: movz            x17, #0x2d49
    // 0x19c0370: cmp             x1, x17
    // 0x19c0374: b.ne            #0x19c03b4
    // 0x19c0378: ldur            x1, [fp, #-8]
    // 0x19c037c: r2 = 131
    //     0x19c037c: movz            x2, #0x83
    // 0x19c0380: r0 = _add()
    //     0x19c0380: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0384: ldur            x0, [fp, #-0x10]
    // 0x19c0388: LoadField: r2 = r0->field_7
    //     0x19c0388: ldur            x2, [x0, #7]
    // 0x19c038c: r0 = BoxInt64Instr(r2)
    //     0x19c038c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c0390: cmp             x2, x0, asr #1
    //     0x19c0394: b.eq            #0x19c03a0
    //     0x19c0398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c039c: stur            x2, [x0, #7]
    // 0x19c03a0: ldur            x1, [fp, #-0x18]
    // 0x19c03a4: ldur            x2, [fp, #-8]
    // 0x19c03a8: mov             x3, x0
    // 0x19c03ac: r0 = writeValue()
    //     0x19c03ac: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c03b0: b               #0x19c0514
    // 0x19c03b4: cmp             x1, #0xbb0
    // 0x19c03b8: b.ne            #0x19c03e4
    // 0x19c03bc: ldur            x1, [fp, #-8]
    // 0x19c03c0: r2 = 132
    //     0x19c03c0: movz            x2, #0x84
    // 0x19c03c4: r0 = _add()
    //     0x19c03c4: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c03c8: ldur            x1, [fp, #-0x10]
    // 0x19c03cc: r0 = _toList()
    //     0x19c03cc: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x19c03d0: ldur            x1, [fp, #-0x18]
    // 0x19c03d4: ldur            x2, [fp, #-8]
    // 0x19c03d8: mov             x3, x0
    // 0x19c03dc: r0 = writeValue()
    //     0x19c03dc: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c03e0: b               #0x19c0514
    // 0x19c03e4: cmp             x1, #0xbaf
    // 0x19c03e8: b.ne            #0x19c0414
    // 0x19c03ec: ldur            x1, [fp, #-8]
    // 0x19c03f0: r2 = 133
    //     0x19c03f0: movz            x2, #0x85
    // 0x19c03f4: r0 = _add()
    //     0x19c03f4: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c03f8: ldur            x1, [fp, #-0x10]
    // 0x19c03fc: r0 = _toList()
    //     0x19c03fc: bl              #0x183d4c8  ; [package:image_picker_android/src/messages.g.dart] ImageSelectionOptions::_toList
    // 0x19c0400: ldur            x1, [fp, #-0x18]
    // 0x19c0404: ldur            x2, [fp, #-8]
    // 0x19c0408: mov             x3, x0
    // 0x19c040c: r0 = writeValue()
    //     0x19c040c: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0410: b               #0x19c0514
    // 0x19c0414: cmp             x1, #0xbae
    // 0x19c0418: b.ne            #0x19c0444
    // 0x19c041c: ldur            x1, [fp, #-8]
    // 0x19c0420: r2 = 134
    //     0x19c0420: movz            x2, #0x86
    // 0x19c0424: r0 = _add()
    //     0x19c0424: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0428: ldur            x1, [fp, #-0x10]
    // 0x19c042c: r0 = _toList()
    //     0x19c042c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0430: ldur            x1, [fp, #-0x18]
    // 0x19c0434: ldur            x2, [fp, #-8]
    // 0x19c0438: mov             x3, x0
    // 0x19c043c: r0 = writeValue()
    //     0x19c043c: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0440: b               #0x19c0514
    // 0x19c0444: cmp             x1, #0xbad
    // 0x19c0448: b.ne            #0x19c0474
    // 0x19c044c: ldur            x1, [fp, #-8]
    // 0x19c0450: r2 = 135
    //     0x19c0450: movz            x2, #0x87
    // 0x19c0454: r0 = _add()
    //     0x19c0454: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0458: ldur            x1, [fp, #-0x10]
    // 0x19c045c: r0 = _toList()
    //     0x19c045c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0460: ldur            x1, [fp, #-0x18]
    // 0x19c0464: ldur            x2, [fp, #-8]
    // 0x19c0468: mov             x3, x0
    // 0x19c046c: r0 = writeValue()
    //     0x19c046c: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0470: b               #0x19c0514
    // 0x19c0474: cmp             x1, #0xbac
    // 0x19c0478: b.ne            #0x19c04a4
    // 0x19c047c: ldur            x1, [fp, #-8]
    // 0x19c0480: r2 = 136
    //     0x19c0480: movz            x2, #0x88
    // 0x19c0484: r0 = _add()
    //     0x19c0484: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0488: ldur            x1, [fp, #-0x10]
    // 0x19c048c: r0 = _toList()
    //     0x19c048c: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x19c0490: ldur            x1, [fp, #-0x18]
    // 0x19c0494: ldur            x2, [fp, #-8]
    // 0x19c0498: mov             x3, x0
    // 0x19c049c: r0 = writeValue()
    //     0x19c049c: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c04a0: b               #0x19c0514
    // 0x19c04a4: cmp             x1, #0xbab
    // 0x19c04a8: b.ne            #0x19c04d4
    // 0x19c04ac: ldur            x1, [fp, #-8]
    // 0x19c04b0: r2 = 137
    //     0x19c04b0: movz            x2, #0x89
    // 0x19c04b4: r0 = _add()
    //     0x19c04b4: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c04b8: ldur            x1, [fp, #-0x10]
    // 0x19c04bc: r0 = _toList()
    //     0x19c04bc: bl              #0x183d6a8  ; [package:image_picker_android/src/messages.g.dart] SourceSpecification::_toList
    // 0x19c04c0: ldur            x1, [fp, #-0x18]
    // 0x19c04c4: ldur            x2, [fp, #-8]
    // 0x19c04c8: mov             x3, x0
    // 0x19c04cc: r0 = writeValue()
    //     0x19c04cc: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c04d0: b               #0x19c0514
    // 0x19c04d4: cmp             x1, #0xbaa
    // 0x19c04d8: b.ne            #0x19c0504
    // 0x19c04dc: ldur            x1, [fp, #-8]
    // 0x19c04e0: r2 = 138
    //     0x19c04e0: movz            x2, #0x8a
    // 0x19c04e4: r0 = _add()
    //     0x19c04e4: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c04e8: ldur            x1, [fp, #-0x10]
    // 0x19c04ec: r0 = _toList()
    //     0x19c04ec: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x19c04f0: ldur            x1, [fp, #-0x18]
    // 0x19c04f4: ldur            x2, [fp, #-8]
    // 0x19c04f8: mov             x3, x0
    // 0x19c04fc: r0 = writeValue()
    //     0x19c04fc: bl              #0x19c0268  ; [package:image_picker_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0500: b               #0x19c0514
    // 0x19c0504: ldur            x1, [fp, #-0x18]
    // 0x19c0508: ldur            x2, [fp, #-8]
    // 0x19c050c: ldur            x3, [fp, #-0x10]
    // 0x19c0510: r0 = writeValue()
    //     0x19c0510: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c0514: r0 = Null
    //     0x19c0514: mov             x0, NULL
    // 0x19c0518: LeaveFrame
    //     0x19c0518: mov             SP, fp
    //     0x19c051c: ldp             fp, lr, [SP], #0x10
    // 0x19c0520: ret
    //     0x19c0520: ret             
    // 0x19c0524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0528: b               #0x19c0298
  }
}

// class id: 11593, size: 0x14, field offset: 0x14
enum CacheRetrievalType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed864, size: 0x64
    // 0x18ed864: EnterFrame
    //     0x18ed864: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed868: mov             fp, SP
    // 0x18ed86c: AllocStack(0x10)
    //     0x18ed86c: sub             SP, SP, #0x10
    // 0x18ed870: SetupParameters(CacheRetrievalType this /* r1 => r0, fp-0x8 */)
    //     0x18ed870: mov             x0, x1
    //     0x18ed874: stur            x1, [fp, #-8]
    // 0x18ed878: CheckStackOverflow
    //     0x18ed878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed87c: cmp             SP, x16
    //     0x18ed880: b.ls            #0x18ed8c0
    // 0x18ed884: r1 = Null
    //     0x18ed884: mov             x1, NULL
    // 0x18ed888: r2 = 4
    //     0x18ed888: movz            x2, #0x4
    // 0x18ed88c: r0 = AllocateArray()
    //     0x18ed88c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed890: r16 = "CacheRetrievalType."
    //     0x18ed890: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b368] "CacheRetrievalType."
    //     0x18ed894: ldr             x16, [x16, #0x368]
    // 0x18ed898: StoreField: r0->field_f = r16
    //     0x18ed898: stur            w16, [x0, #0xf]
    // 0x18ed89c: ldur            x1, [fp, #-8]
    // 0x18ed8a0: LoadField: r2 = r1->field_f
    //     0x18ed8a0: ldur            w2, [x1, #0xf]
    // 0x18ed8a4: DecompressPointer r2
    //     0x18ed8a4: add             x2, x2, HEAP, lsl #32
    // 0x18ed8a8: StoreField: r0->field_13 = r2
    //     0x18ed8a8: stur            w2, [x0, #0x13]
    // 0x18ed8ac: str             x0, [SP]
    // 0x18ed8b0: r0 = _interpolate()
    //     0x18ed8b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed8b4: LeaveFrame
    //     0x18ed8b4: mov             SP, fp
    //     0x18ed8b8: ldp             fp, lr, [SP], #0x10
    // 0x18ed8bc: ret
    //     0x18ed8bc: ret             
    // 0x18ed8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed8c4: b               #0x18ed884
  }
}

// class id: 11594, size: 0x14, field offset: 0x14
enum SourceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed800, size: 0x64
    // 0x18ed800: EnterFrame
    //     0x18ed800: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed804: mov             fp, SP
    // 0x18ed808: AllocStack(0x10)
    //     0x18ed808: sub             SP, SP, #0x10
    // 0x18ed80c: SetupParameters(SourceType this /* r1 => r0, fp-0x8 */)
    //     0x18ed80c: mov             x0, x1
    //     0x18ed810: stur            x1, [fp, #-8]
    // 0x18ed814: CheckStackOverflow
    //     0x18ed814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed818: cmp             SP, x16
    //     0x18ed81c: b.ls            #0x18ed85c
    // 0x18ed820: r1 = Null
    //     0x18ed820: mov             x1, NULL
    // 0x18ed824: r2 = 4
    //     0x18ed824: movz            x2, #0x4
    // 0x18ed828: r0 = AllocateArray()
    //     0x18ed828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed82c: r16 = "SourceType."
    //     0x18ed82c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f90] "SourceType."
    //     0x18ed830: ldr             x16, [x16, #0xf90]
    // 0x18ed834: StoreField: r0->field_f = r16
    //     0x18ed834: stur            w16, [x0, #0xf]
    // 0x18ed838: ldur            x1, [fp, #-8]
    // 0x18ed83c: LoadField: r2 = r1->field_f
    //     0x18ed83c: ldur            w2, [x1, #0xf]
    // 0x18ed840: DecompressPointer r2
    //     0x18ed840: add             x2, x2, HEAP, lsl #32
    // 0x18ed844: StoreField: r0->field_13 = r2
    //     0x18ed844: stur            w2, [x0, #0x13]
    // 0x18ed848: str             x0, [SP]
    // 0x18ed84c: r0 = _interpolate()
    //     0x18ed84c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed850: LeaveFrame
    //     0x18ed850: mov             SP, fp
    //     0x18ed854: ldp             fp, lr, [SP], #0x10
    // 0x18ed858: ret
    //     0x18ed858: ret             
    // 0x18ed85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed860: b               #0x18ed820
  }
}

// class id: 11595, size: 0x14, field offset: 0x14
enum SourceCamera extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed79c, size: 0x64
    // 0x18ed79c: EnterFrame
    //     0x18ed79c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed7a0: mov             fp, SP
    // 0x18ed7a4: AllocStack(0x10)
    //     0x18ed7a4: sub             SP, SP, #0x10
    // 0x18ed7a8: SetupParameters(SourceCamera this /* r1 => r0, fp-0x8 */)
    //     0x18ed7a8: mov             x0, x1
    //     0x18ed7ac: stur            x1, [fp, #-8]
    // 0x18ed7b0: CheckStackOverflow
    //     0x18ed7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed7b4: cmp             SP, x16
    //     0x18ed7b8: b.ls            #0x18ed7f8
    // 0x18ed7bc: r1 = Null
    //     0x18ed7bc: mov             x1, NULL
    // 0x18ed7c0: r2 = 4
    //     0x18ed7c0: movz            x2, #0x4
    // 0x18ed7c4: r0 = AllocateArray()
    //     0x18ed7c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed7c8: r16 = "SourceCamera."
    //     0x18ed7c8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67020] "SourceCamera."
    //     0x18ed7cc: ldr             x16, [x16, #0x20]
    // 0x18ed7d0: StoreField: r0->field_f = r16
    //     0x18ed7d0: stur            w16, [x0, #0xf]
    // 0x18ed7d4: ldur            x1, [fp, #-8]
    // 0x18ed7d8: LoadField: r2 = r1->field_f
    //     0x18ed7d8: ldur            w2, [x1, #0xf]
    // 0x18ed7dc: DecompressPointer r2
    //     0x18ed7dc: add             x2, x2, HEAP, lsl #32
    // 0x18ed7e0: StoreField: r0->field_13 = r2
    //     0x18ed7e0: stur            w2, [x0, #0x13]
    // 0x18ed7e4: str             x0, [SP]
    // 0x18ed7e8: r0 = _interpolate()
    //     0x18ed7e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed7ec: LeaveFrame
    //     0x18ed7ec: mov             SP, fp
    //     0x18ed7f0: ldp             fp, lr, [SP], #0x10
    // 0x18ed7f4: ret
    //     0x18ed7f4: ret             
    // 0x18ed7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed7fc: b               #0x18ed7bc
  }
}
