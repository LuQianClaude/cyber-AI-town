// lib: , url: package:image/src/formats/jpeg/jpeg_scan.dart

// class id: 1049542, size: 0x8
class :: {
}

// class id: 3066, size: 0x64, field offset: 0x8
class JpegScan extends Object {

  late int mcusPerLine; // offset: 0x10
  late int successiveACNextValue; // offset: 0x60

  _ decode(/* No info */) {
    // ** addr: 0x19d657c, size: 0x79c
    // 0x19d657c: EnterFrame
    //     0x19d657c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d6580: mov             fp, SP
    // 0x19d6584: AllocStack(0x80)
    //     0x19d6584: sub             SP, SP, #0x80
    // 0x19d6588: SetupParameters(JpegScan this /* r1 => r0, fp-0x18 */)
    //     0x19d6588: mov             x0, x1
    //     0x19d658c: stur            x1, [fp, #-0x18]
    // 0x19d6590: CheckStackOverflow
    //     0x19d6590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6594: cmp             SP, x16
    //     0x19d6598: b.ls            #0x19d6c10
    // 0x19d659c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19d659c: ldur            w3, [x0, #0x17]
    // 0x19d65a0: DecompressPointer r3
    //     0x19d65a0: add             x3, x3, HEAP, lsl #32
    // 0x19d65a4: stur            x3, [fp, #-0x10]
    // 0x19d65a8: LoadField: r4 = r3->field_b
    //     0x19d65a8: ldur            w4, [x3, #0xb]
    // 0x19d65ac: stur            x4, [fp, #-8]
    // 0x19d65b0: LoadField: r1 = r0->field_13
    //     0x19d65b0: ldur            w1, [x0, #0x13]
    // 0x19d65b4: DecompressPointer r1
    //     0x19d65b4: add             x1, x1, HEAP, lsl #32
    // 0x19d65b8: cmp             w1, NULL
    // 0x19d65bc: b.eq            #0x19d6c18
    // 0x19d65c0: tbnz            w1, #4, #0x19d6630
    // 0x19d65c4: LoadField: r1 = r0->field_1f
    //     0x19d65c4: ldur            x1, [x0, #0x1f]
    // 0x19d65c8: cbnz            x1, #0x19d65fc
    // 0x19d65cc: LoadField: r1 = r0->field_2f
    //     0x19d65cc: ldur            x1, [x0, #0x2f]
    // 0x19d65d0: cbnz            x1, #0x19d65e8
    // 0x19d65d4: mov             x2, x0
    // 0x19d65d8: r1 = Function '_decodeDCFirst@1196515015':.
    //     0x19d65d8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d768] AnonymousClosure: (0x19d85f0), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst (0x19d8630)
    //     0x19d65dc: ldr             x1, [x1, #0x768]
    // 0x19d65e0: r0 = AllocateClosure()
    //     0x19d65e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d65e4: b               #0x19d6628
    // 0x19d65e8: ldur            x2, [fp, #-0x18]
    // 0x19d65ec: r1 = Function '_decodeDCSuccessive@1196515015':.
    //     0x19d65ec: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d770] AnonymousClosure: (0x19d84a0), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive (0x19d84e0)
    //     0x19d65f0: ldr             x1, [x1, #0x770]
    // 0x19d65f4: r0 = AllocateClosure()
    //     0x19d65f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d65f8: b               #0x19d6628
    // 0x19d65fc: LoadField: r1 = r0->field_2f
    //     0x19d65fc: ldur            x1, [x0, #0x2f]
    // 0x19d6600: cbnz            x1, #0x19d6618
    // 0x19d6604: mov             x2, x0
    // 0x19d6608: r1 = Function '_decodeACFirst@1196515015':.
    //     0x19d6608: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d778] AnonymousClosure: (0x19d804c), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst (0x19d808c)
    //     0x19d660c: ldr             x1, [x1, #0x778]
    // 0x19d6610: r0 = AllocateClosure()
    //     0x19d6610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d6614: b               #0x19d6628
    // 0x19d6618: ldur            x2, [fp, #-0x18]
    // 0x19d661c: r1 = Function '_decodeACSuccessive@1196515015':.
    //     0x19d661c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d780] AnonymousClosure: (0x19d7794), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive (0x19d77d4)
    //     0x19d6620: ldr             x1, [x1, #0x780]
    // 0x19d6624: r0 = AllocateClosure()
    //     0x19d6624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d6628: mov             x2, x0
    // 0x19d662c: b               #0x19d6644
    // 0x19d6630: ldur            x2, [fp, #-0x18]
    // 0x19d6634: r1 = Function '_decodeBaseline@1196515015':.
    //     0x19d6634: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d788] AnonymousClosure: (0x19d6f58), in [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline (0x19d6f98)
    //     0x19d6638: ldr             x1, [x1, #0x788]
    // 0x19d663c: r0 = AllocateClosure()
    //     0x19d663c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19d6640: mov             x2, x0
    // 0x19d6644: ldur            x0, [fp, #-8]
    // 0x19d6648: stur            x2, [fp, #-0x40]
    // 0x19d664c: r3 = LoadInt32Instr(r0)
    //     0x19d664c: sbfx            x3, x0, #1, #0x1f
    // 0x19d6650: stur            x3, [fp, #-0x38]
    // 0x19d6654: cmp             x3, #1
    // 0x19d6658: b.ne            #0x19d66d0
    // 0x19d665c: ldur            x4, [fp, #-0x10]
    // 0x19d6660: mov             x0, x3
    // 0x19d6664: r1 = 0
    //     0x19d6664: movz            x1, #0
    // 0x19d6668: cmp             x1, x0
    // 0x19d666c: b.hs            #0x19d6c1c
    // 0x19d6670: LoadField: r0 = r4->field_f
    //     0x19d6670: ldur            w0, [x4, #0xf]
    // 0x19d6674: DecompressPointer r0
    //     0x19d6674: add             x0, x0, HEAP, lsl #32
    // 0x19d6678: LoadField: r1 = r0->field_f
    //     0x19d6678: ldur            w1, [x0, #0xf]
    // 0x19d667c: DecompressPointer r1
    //     0x19d667c: add             x1, x1, HEAP, lsl #32
    // 0x19d6680: LoadField: r0 = r1->field_23
    //     0x19d6680: ldur            w0, [x1, #0x23]
    // 0x19d6684: DecompressPointer r0
    //     0x19d6684: add             x0, x0, HEAP, lsl #32
    // 0x19d6688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d668c: cmp             w0, w16
    // 0x19d6690: b.eq            #0x19d6c20
    // 0x19d6694: LoadField: r4 = r1->field_27
    //     0x19d6694: ldur            w4, [x1, #0x27]
    // 0x19d6698: DecompressPointer r4
    //     0x19d6698: add             x4, x4, HEAP, lsl #32
    // 0x19d669c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d66a0: cmp             w4, w16
    // 0x19d66a4: b.eq            #0x19d6c2c
    // 0x19d66a8: r1 = LoadInt32Instr(r0)
    //     0x19d66a8: sbfx            x1, x0, #1, #0x1f
    //     0x19d66ac: tbz             w0, #0, #0x19d66b4
    //     0x19d66b0: ldur            x1, [x0, #7]
    // 0x19d66b4: r0 = LoadInt32Instr(r4)
    //     0x19d66b4: sbfx            x0, x4, #1, #0x1f
    //     0x19d66b8: tbz             w4, #0, #0x19d66c0
    //     0x19d66bc: ldur            x0, [x4, #7]
    // 0x19d66c0: mul             x4, x1, x0
    // 0x19d66c4: mov             x5, x4
    // 0x19d66c8: ldur            x4, [fp, #-0x18]
    // 0x19d66cc: b               #0x19d6720
    // 0x19d66d0: ldur            x4, [fp, #-0x18]
    // 0x19d66d4: LoadField: r0 = r4->field_f
    //     0x19d66d4: ldur            w0, [x4, #0xf]
    // 0x19d66d8: DecompressPointer r0
    //     0x19d66d8: add             x0, x0, HEAP, lsl #32
    // 0x19d66dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d66e0: cmp             w0, w16
    // 0x19d66e4: b.eq            #0x19d6c38
    // 0x19d66e8: LoadField: r1 = r4->field_b
    //     0x19d66e8: ldur            w1, [x4, #0xb]
    // 0x19d66ec: DecompressPointer r1
    //     0x19d66ec: add             x1, x1, HEAP, lsl #32
    // 0x19d66f0: LoadField: r5 = r1->field_2b
    //     0x19d66f0: ldur            w5, [x1, #0x2b]
    // 0x19d66f4: DecompressPointer r5
    //     0x19d66f4: add             x5, x5, HEAP, lsl #32
    // 0x19d66f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d66fc: cmp             w5, w16
    // 0x19d6700: b.eq            #0x19d6c44
    // 0x19d6704: r1 = LoadInt32Instr(r0)
    //     0x19d6704: sbfx            x1, x0, #1, #0x1f
    //     0x19d6708: tbz             w0, #0, #0x19d6710
    //     0x19d670c: ldur            x1, [x0, #7]
    // 0x19d6710: r0 = LoadInt32Instr(r5)
    //     0x19d6710: sbfx            x0, x5, #1, #0x1f
    //     0x19d6714: tbz             w5, #0, #0x19d671c
    //     0x19d6718: ldur            x0, [x5, #7]
    // 0x19d671c: mul             x5, x1, x0
    // 0x19d6720: stur            x5, [fp, #-0x30]
    // 0x19d6724: LoadField: r0 = r4->field_1b
    //     0x19d6724: ldur            w0, [x4, #0x1b]
    // 0x19d6728: DecompressPointer r0
    //     0x19d6728: add             x0, x0, HEAP, lsl #32
    // 0x19d672c: cmp             w0, NULL
    // 0x19d6730: b.eq            #0x19d6738
    // 0x19d6734: cbnz            w0, #0x19d676c
    // 0x19d6738: r0 = BoxInt64Instr(r5)
    //     0x19d6738: sbfiz           x0, x5, #1, #0x1f
    //     0x19d673c: cmp             x5, x0, asr #1
    //     0x19d6740: b.eq            #0x19d674c
    //     0x19d6744: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d6748: stur            x5, [x0, #7]
    // 0x19d674c: StoreField: r4->field_1b = r0
    //     0x19d674c: stur            w0, [x4, #0x1b]
    //     0x19d6750: tbz             w0, #0, #0x19d676c
    //     0x19d6754: ldurb           w16, [x4, #-1]
    //     0x19d6758: ldurb           w17, [x0, #-1]
    //     0x19d675c: and             x16, x17, x16, lsr #2
    //     0x19d6760: tst             x16, HEAP, lsr #32
    //     0x19d6764: b.eq            #0x19d676c
    //     0x19d6768: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19d676c: r6 = 0
    //     0x19d676c: movz            x6, #0
    // 0x19d6770: CheckStackOverflow
    //     0x19d6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6774: cmp             SP, x16
    //     0x19d6778: b.ls            #0x19d6c50
    // 0x19d677c: cmp             x6, x5
    // 0x19d6780: b.ge            #0x19d6c00
    // 0x19d6784: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x19d6784: ldur            w7, [x4, #0x17]
    // 0x19d6788: DecompressPointer r7
    //     0x19d6788: add             x7, x7, HEAP, lsl #32
    // 0x19d678c: LoadField: r0 = r7->field_b
    //     0x19d678c: ldur            w0, [x7, #0xb]
    // 0x19d6790: r8 = LoadInt32Instr(r0)
    //     0x19d6790: sbfx            x8, x0, #1, #0x1f
    // 0x19d6794: LoadField: r9 = r7->field_f
    //     0x19d6794: ldur            w9, [x7, #0xf]
    // 0x19d6798: DecompressPointer r9
    //     0x19d6798: add             x9, x9, HEAP, lsl #32
    // 0x19d679c: r10 = 0
    //     0x19d679c: movz            x10, #0
    // 0x19d67a0: CheckStackOverflow
    //     0x19d67a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d67a4: cmp             SP, x16
    //     0x19d67a8: b.ls            #0x19d6c58
    // 0x19d67ac: cmp             x10, x3
    // 0x19d67b0: b.ge            #0x19d67e0
    // 0x19d67b4: mov             x0, x8
    // 0x19d67b8: mov             x1, x10
    // 0x19d67bc: cmp             x1, x0
    // 0x19d67c0: b.hs            #0x19d6c60
    // 0x19d67c4: ArrayLoad: r0 = r9[r10]  ; Unknown_4
    //     0x19d67c4: add             x16, x9, x10, lsl #2
    //     0x19d67c8: ldur            w0, [x16, #0xf]
    // 0x19d67cc: DecompressPointer r0
    //     0x19d67cc: add             x0, x0, HEAP, lsl #32
    // 0x19d67d0: StoreField: r0->field_37 = rZR
    //     0x19d67d0: stur            wzr, [x0, #0x37]
    // 0x19d67d4: add             x0, x10, #1
    // 0x19d67d8: mov             x10, x0
    // 0x19d67dc: b               #0x19d67a0
    // 0x19d67e0: StoreField: r4->field_4f = rZR
    //     0x19d67e0: stur            xzr, [x4, #0x4f]
    // 0x19d67e4: cmp             x3, #1
    // 0x19d67e8: b.ne            #0x19d6958
    // 0x19d67ec: LoadField: r0 = r7->field_b
    //     0x19d67ec: ldur            w0, [x7, #0xb]
    // 0x19d67f0: r1 = LoadInt32Instr(r0)
    //     0x19d67f0: sbfx            x1, x0, #1, #0x1f
    // 0x19d67f4: mov             x0, x1
    // 0x19d67f8: r1 = 0
    //     0x19d67f8: movz            x1, #0
    // 0x19d67fc: cmp             x1, x0
    // 0x19d6800: b.hs            #0x19d6c64
    // 0x19d6804: LoadField: r0 = r7->field_f
    //     0x19d6804: ldur            w0, [x7, #0xf]
    // 0x19d6808: DecompressPointer r0
    //     0x19d6808: add             x0, x0, HEAP, lsl #32
    // 0x19d680c: LoadField: r7 = r0->field_f
    //     0x19d680c: ldur            w7, [x0, #0xf]
    // 0x19d6810: DecompressPointer r7
    //     0x19d6810: add             x7, x7, HEAP, lsl #32
    // 0x19d6814: stur            x7, [fp, #-8]
    // 0x19d6818: mov             x8, x6
    // 0x19d681c: r6 = 0
    //     0x19d681c: movz            x6, #0
    // 0x19d6820: stur            x8, [fp, #-0x20]
    // 0x19d6824: stur            x6, [fp, #-0x28]
    // 0x19d6828: CheckStackOverflow
    //     0x19d6828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d682c: cmp             SP, x16
    //     0x19d6830: b.ls            #0x19d6c68
    // 0x19d6834: LoadField: r0 = r4->field_1b
    //     0x19d6834: ldur            w0, [x4, #0x1b]
    // 0x19d6838: DecompressPointer r0
    //     0x19d6838: add             x0, x0, HEAP, lsl #32
    // 0x19d683c: cmp             w0, NULL
    // 0x19d6840: b.eq            #0x19d6c70
    // 0x19d6844: r1 = LoadInt32Instr(r0)
    //     0x19d6844: sbfx            x1, x0, #1, #0x1f
    //     0x19d6848: tbz             w0, #0, #0x19d6850
    //     0x19d684c: ldur            x1, [x0, #7]
    // 0x19d6850: cmp             x6, x1
    // 0x19d6854: b.ge            #0x19d694c
    // 0x19d6858: LoadField: r0 = r7->field_23
    //     0x19d6858: ldur            w0, [x7, #0x23]
    // 0x19d685c: DecompressPointer r0
    //     0x19d685c: add             x0, x0, HEAP, lsl #32
    // 0x19d6860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d6864: cmp             w0, w16
    // 0x19d6868: b.eq            #0x19d6c74
    // 0x19d686c: r1 = LoadInt32Instr(r0)
    //     0x19d686c: sbfx            x1, x0, #1, #0x1f
    //     0x19d6870: tbz             w0, #0, #0x19d6878
    //     0x19d6874: ldur            x1, [x0, #7]
    // 0x19d6878: cbz             x1, #0x19d6c80
    // 0x19d687c: sdiv            x10, x8, x1
    // 0x19d6880: cbz             x1, #0x19d6ca4
    // 0x19d6884: sdiv            x0, x8, x1
    // 0x19d6888: msub            x11, x0, x1, x8
    // 0x19d688c: cmp             x11, xzr
    // 0x19d6890: b.lt            #0x19d6ccc
    // 0x19d6894: LoadField: r12 = r7->field_2b
    //     0x19d6894: ldur            w12, [x7, #0x2b]
    // 0x19d6898: DecompressPointer r12
    //     0x19d6898: add             x12, x12, HEAP, lsl #32
    // 0x19d689c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d68a0: cmp             w12, w16
    // 0x19d68a4: b.eq            #0x19d6ce0
    // 0x19d68a8: LoadField: r0 = r12->field_b
    //     0x19d68a8: ldur            w0, [x12, #0xb]
    // 0x19d68ac: r1 = LoadInt32Instr(r0)
    //     0x19d68ac: sbfx            x1, x0, #1, #0x1f
    // 0x19d68b0: mov             x0, x1
    // 0x19d68b4: mov             x1, x10
    // 0x19d68b8: cmp             x1, x0
    // 0x19d68bc: b.hs            #0x19d6cec
    // 0x19d68c0: ArrayLoad: r9 = r12[r10]  ; Unknown_4
    //     0x19d68c0: add             x16, x12, x10, lsl #2
    //     0x19d68c4: ldur            w9, [x16, #0xf]
    // 0x19d68c8: DecompressPointer r9
    //     0x19d68c8: add             x9, x9, HEAP, lsl #32
    // 0x19d68cc: r0 = BoxInt64Instr(r11)
    //     0x19d68cc: sbfiz           x0, x11, #1, #0x1f
    //     0x19d68d0: cmp             x11, x0, asr #1
    //     0x19d68d4: b.eq            #0x19d68e0
    //     0x19d68d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d68dc: stur            x11, [x0, #7]
    // 0x19d68e0: r1 = LoadClassIdInstr(r9)
    //     0x19d68e0: ldur            x1, [x9, #-1]
    //     0x19d68e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d68e8: stp             x0, x9, [SP]
    // 0x19d68ec: mov             x0, x1
    // 0x19d68f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d68f0: movz            x17, #0xd7a2
    //     0x19d68f4: movk            x17, #0x1, lsl #16
    //     0x19d68f8: add             lr, x0, x17
    //     0x19d68fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6900: blr             lr
    // 0x19d6904: ldur            x16, [fp, #-0x40]
    // 0x19d6908: ldur            lr, [fp, #-8]
    // 0x19d690c: stp             lr, x16, [SP, #8]
    // 0x19d6910: str             x0, [SP]
    // 0x19d6914: ldur            x0, [fp, #-0x40]
    // 0x19d6918: ClosureCall
    //     0x19d6918: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x19d691c: ldur            x2, [x0, #0x1f]
    //     0x19d6920: blr             x2
    // 0x19d6924: ldur            x0, [fp, #-0x20]
    // 0x19d6928: add             x8, x0, #1
    // 0x19d692c: ldur            x0, [fp, #-0x28]
    // 0x19d6930: add             x6, x0, #1
    // 0x19d6934: ldur            x4, [fp, #-0x18]
    // 0x19d6938: ldur            x2, [fp, #-0x40]
    // 0x19d693c: ldur            x5, [fp, #-0x30]
    // 0x19d6940: ldur            x3, [fp, #-0x38]
    // 0x19d6944: ldur            x7, [fp, #-8]
    // 0x19d6948: b               #0x19d6820
    // 0x19d694c: mov             x0, x8
    // 0x19d6950: mov             x6, x0
    // 0x19d6954: b               #0x19d6aec
    // 0x19d6958: mov             x10, x6
    // 0x19d695c: r9 = 0
    //     0x19d695c: movz            x9, #0
    // 0x19d6960: ldur            x8, [fp, #-0x18]
    // 0x19d6964: ldur            x4, [fp, #-0x38]
    // 0x19d6968: stur            x10, [fp, #-0x60]
    // 0x19d696c: stur            x9, [fp, #-0x68]
    // 0x19d6970: CheckStackOverflow
    //     0x19d6970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6974: cmp             SP, x16
    //     0x19d6978: b.ls            #0x19d6cf0
    // 0x19d697c: LoadField: r0 = r8->field_1b
    //     0x19d697c: ldur            w0, [x8, #0x1b]
    // 0x19d6980: DecompressPointer r0
    //     0x19d6980: add             x0, x0, HEAP, lsl #32
    // 0x19d6984: cmp             w0, NULL
    // 0x19d6988: b.eq            #0x19d6cf8
    // 0x19d698c: r1 = LoadInt32Instr(r0)
    //     0x19d698c: sbfx            x1, x0, #1, #0x1f
    //     0x19d6990: tbz             w0, #0, #0x19d6998
    //     0x19d6994: ldur            x1, [x0, #7]
    // 0x19d6998: cmp             x9, x1
    // 0x19d699c: b.ge            #0x19d6ae4
    // 0x19d69a0: r11 = 0
    //     0x19d69a0: movz            x11, #0
    // 0x19d69a4: stur            x11, [fp, #-0x58]
    // 0x19d69a8: CheckStackOverflow
    //     0x19d69a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d69ac: cmp             SP, x16
    //     0x19d69b0: b.ls            #0x19d6cfc
    // 0x19d69b4: cmp             x11, x4
    // 0x19d69b8: b.ge            #0x19d6ad0
    // 0x19d69bc: ArrayLoad: r2 = r8[0]  ; List_4
    //     0x19d69bc: ldur            w2, [x8, #0x17]
    // 0x19d69c0: DecompressPointer r2
    //     0x19d69c0: add             x2, x2, HEAP, lsl #32
    // 0x19d69c4: LoadField: r0 = r2->field_b
    //     0x19d69c4: ldur            w0, [x2, #0xb]
    // 0x19d69c8: r1 = LoadInt32Instr(r0)
    //     0x19d69c8: sbfx            x1, x0, #1, #0x1f
    // 0x19d69cc: mov             x0, x1
    // 0x19d69d0: mov             x1, x11
    // 0x19d69d4: cmp             x1, x0
    // 0x19d69d8: b.hs            #0x19d6d04
    // 0x19d69dc: LoadField: r0 = r2->field_f
    //     0x19d69dc: ldur            w0, [x2, #0xf]
    // 0x19d69e0: DecompressPointer r0
    //     0x19d69e0: add             x0, x0, HEAP, lsl #32
    // 0x19d69e4: ArrayLoad: r12 = r0[r11]  ; Unknown_4
    //     0x19d69e4: add             x16, x0, x11, lsl #2
    //     0x19d69e8: ldur            w12, [x16, #0xf]
    // 0x19d69ec: DecompressPointer r12
    //     0x19d69ec: add             x12, x12, HEAP, lsl #32
    // 0x19d69f0: stur            x12, [fp, #-8]
    // 0x19d69f4: LoadField: r0 = r12->field_7
    //     0x19d69f4: ldur            x0, [x12, #7]
    // 0x19d69f8: stur            x0, [fp, #-0x50]
    // 0x19d69fc: LoadField: r13 = r12->field_f
    //     0x19d69fc: ldur            x13, [x12, #0xf]
    // 0x19d6a00: stur            x13, [fp, #-0x48]
    // 0x19d6a04: r14 = 0
    //     0x19d6a04: movz            x14, #0
    // 0x19d6a08: stur            x14, [fp, #-0x28]
    // 0x19d6a0c: CheckStackOverflow
    //     0x19d6a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6a10: cmp             SP, x16
    //     0x19d6a14: b.ls            #0x19d6d08
    // 0x19d6a18: cmp             x14, x13
    // 0x19d6a1c: b.ge            #0x19d6ab4
    // 0x19d6a20: r19 = 0
    //     0x19d6a20: movz            x19, #0
    // 0x19d6a24: stur            x19, [fp, #-0x20]
    // 0x19d6a28: CheckStackOverflow
    //     0x19d6a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6a2c: cmp             SP, x16
    //     0x19d6a30: b.ls            #0x19d6d10
    // 0x19d6a34: cmp             x19, x0
    // 0x19d6a38: b.ge            #0x19d6a88
    // 0x19d6a3c: mov             x1, x8
    // 0x19d6a40: mov             x2, x12
    // 0x19d6a44: ldur            x3, [fp, #-0x40]
    // 0x19d6a48: mov             x5, x10
    // 0x19d6a4c: mov             x6, x14
    // 0x19d6a50: mov             x7, x19
    // 0x19d6a54: r0 = _decodeMcu()
    //     0x19d6a54: bl              #0x19d6d18  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeMcu
    // 0x19d6a58: ldur            x0, [fp, #-0x20]
    // 0x19d6a5c: add             x19, x0, #1
    // 0x19d6a60: ldur            x8, [fp, #-0x18]
    // 0x19d6a64: ldur            x10, [fp, #-0x60]
    // 0x19d6a68: ldur            x9, [fp, #-0x68]
    // 0x19d6a6c: ldur            x11, [fp, #-0x58]
    // 0x19d6a70: ldur            x0, [fp, #-0x50]
    // 0x19d6a74: ldur            x13, [fp, #-0x48]
    // 0x19d6a78: ldur            x14, [fp, #-0x28]
    // 0x19d6a7c: ldur            x4, [fp, #-0x38]
    // 0x19d6a80: ldur            x12, [fp, #-8]
    // 0x19d6a84: b               #0x19d6a24
    // 0x19d6a88: mov             x0, x14
    // 0x19d6a8c: add             x14, x0, #1
    // 0x19d6a90: ldur            x8, [fp, #-0x18]
    // 0x19d6a94: ldur            x10, [fp, #-0x60]
    // 0x19d6a98: ldur            x9, [fp, #-0x68]
    // 0x19d6a9c: ldur            x11, [fp, #-0x58]
    // 0x19d6aa0: ldur            x0, [fp, #-0x50]
    // 0x19d6aa4: ldur            x13, [fp, #-0x48]
    // 0x19d6aa8: ldur            x4, [fp, #-0x38]
    // 0x19d6aac: ldur            x12, [fp, #-8]
    // 0x19d6ab0: b               #0x19d6a08
    // 0x19d6ab4: mov             x0, x11
    // 0x19d6ab8: add             x11, x0, #1
    // 0x19d6abc: ldur            x8, [fp, #-0x18]
    // 0x19d6ac0: ldur            x10, [fp, #-0x60]
    // 0x19d6ac4: ldur            x9, [fp, #-0x68]
    // 0x19d6ac8: ldur            x4, [fp, #-0x38]
    // 0x19d6acc: b               #0x19d69a4
    // 0x19d6ad0: mov             x1, x10
    // 0x19d6ad4: mov             x0, x9
    // 0x19d6ad8: add             x10, x1, #1
    // 0x19d6adc: add             x9, x0, #1
    // 0x19d6ae0: b               #0x19d6960
    // 0x19d6ae4: mov             x1, x10
    // 0x19d6ae8: mov             x6, x1
    // 0x19d6aec: ldur            x2, [fp, #-0x18]
    // 0x19d6af0: stur            x6, [fp, #-0x20]
    // 0x19d6af4: StoreField: r2->field_47 = rZR
    //     0x19d6af4: stur            xzr, [x2, #0x47]
    // 0x19d6af8: LoadField: r0 = r2->field_7
    //     0x19d6af8: ldur            w0, [x2, #7]
    // 0x19d6afc: DecompressPointer r0
    //     0x19d6afc: add             x0, x0, HEAP, lsl #32
    // 0x19d6b00: LoadField: r3 = r0->field_7
    //     0x19d6b00: ldur            w3, [x0, #7]
    // 0x19d6b04: DecompressPointer r3
    //     0x19d6b04: add             x3, x3, HEAP, lsl #32
    // 0x19d6b08: LoadField: r4 = r0->field_1b
    //     0x19d6b08: ldur            x4, [x0, #0x1b]
    // 0x19d6b0c: r0 = BoxInt64Instr(r4)
    //     0x19d6b0c: sbfiz           x0, x4, #1, #0x1f
    //     0x19d6b10: cmp             x4, x0, asr #1
    //     0x19d6b14: b.eq            #0x19d6b20
    //     0x19d6b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d6b1c: stur            x4, [x0, #7]
    // 0x19d6b20: r1 = LoadClassIdInstr(r3)
    //     0x19d6b20: ldur            x1, [x3, #-1]
    //     0x19d6b24: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6b28: stp             x0, x3, [SP]
    // 0x19d6b2c: mov             x0, x1
    // 0x19d6b30: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d6b30: movz            x17, #0xd7a2
    //     0x19d6b34: movk            x17, #0x1, lsl #16
    //     0x19d6b38: add             lr, x0, x17
    //     0x19d6b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6b40: blr             lr
    // 0x19d6b44: mov             x3, x0
    // 0x19d6b48: ldur            x2, [fp, #-0x18]
    // 0x19d6b4c: stur            x3, [fp, #-8]
    // 0x19d6b50: LoadField: r0 = r2->field_7
    //     0x19d6b50: ldur            w0, [x2, #7]
    // 0x19d6b54: DecompressPointer r0
    //     0x19d6b54: add             x0, x0, HEAP, lsl #32
    // 0x19d6b58: LoadField: r4 = r0->field_7
    //     0x19d6b58: ldur            w4, [x0, #7]
    // 0x19d6b5c: DecompressPointer r4
    //     0x19d6b5c: add             x4, x4, HEAP, lsl #32
    // 0x19d6b60: LoadField: r1 = r0->field_1b
    //     0x19d6b60: ldur            x1, [x0, #0x1b]
    // 0x19d6b64: add             x5, x1, #1
    // 0x19d6b68: r0 = BoxInt64Instr(r5)
    //     0x19d6b68: sbfiz           x0, x5, #1, #0x1f
    //     0x19d6b6c: cmp             x5, x0, asr #1
    //     0x19d6b70: b.eq            #0x19d6b7c
    //     0x19d6b74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d6b78: stur            x5, [x0, #7]
    // 0x19d6b7c: r1 = LoadClassIdInstr(r4)
    //     0x19d6b7c: ldur            x1, [x4, #-1]
    //     0x19d6b80: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6b84: stp             x0, x4, [SP]
    // 0x19d6b88: mov             x0, x1
    // 0x19d6b8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d6b8c: movz            x17, #0xd7a2
    //     0x19d6b90: movk            x17, #0x1, lsl #16
    //     0x19d6b94: add             lr, x0, x17
    //     0x19d6b98: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6b9c: blr             lr
    // 0x19d6ba0: ldur            x1, [fp, #-8]
    // 0x19d6ba4: cmp             w1, #0x1fe
    // 0x19d6ba8: b.ne            #0x19d6be4
    // 0x19d6bac: r1 = LoadInt32Instr(r0)
    //     0x19d6bac: sbfx            x1, x0, #1, #0x1f
    //     0x19d6bb0: tbz             w0, #0, #0x19d6bb8
    //     0x19d6bb4: ldur            x1, [x0, #7]
    // 0x19d6bb8: cmp             x1, #0xd0
    // 0x19d6bbc: b.lt            #0x19d6c00
    // 0x19d6bc0: cmp             x1, #0xd7
    // 0x19d6bc4: b.gt            #0x19d6c00
    // 0x19d6bc8: ldur            x1, [fp, #-0x18]
    // 0x19d6bcc: LoadField: r2 = r1->field_7
    //     0x19d6bcc: ldur            w2, [x1, #7]
    // 0x19d6bd0: DecompressPointer r2
    //     0x19d6bd0: add             x2, x2, HEAP, lsl #32
    // 0x19d6bd4: LoadField: r3 = r2->field_1b
    //     0x19d6bd4: ldur            x3, [x2, #0x1b]
    // 0x19d6bd8: add             x4, x3, #2
    // 0x19d6bdc: StoreField: r2->field_1b = r4
    //     0x19d6bdc: stur            x4, [x2, #0x1b]
    // 0x19d6be0: b               #0x19d6be8
    // 0x19d6be4: ldur            x1, [fp, #-0x18]
    // 0x19d6be8: ldur            x6, [fp, #-0x20]
    // 0x19d6bec: mov             x4, x1
    // 0x19d6bf0: ldur            x2, [fp, #-0x40]
    // 0x19d6bf4: ldur            x5, [fp, #-0x30]
    // 0x19d6bf8: ldur            x3, [fp, #-0x38]
    // 0x19d6bfc: b               #0x19d6770
    // 0x19d6c00: r0 = Null
    //     0x19d6c00: mov             x0, NULL
    // 0x19d6c04: LeaveFrame
    //     0x19d6c04: mov             SP, fp
    //     0x19d6c08: ldp             fp, lr, [SP], #0x10
    // 0x19d6c0c: ret
    //     0x19d6c0c: ret             
    // 0x19d6c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6c14: b               #0x19d659c
    // 0x19d6c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d6c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d6c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6c1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6c20: r9 = blocksPerLine
    //     0x19d6c20: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6d0] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x19d6c24: ldr             x9, [x9, #0x6d0]
    // 0x19d6c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6c28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6c2c: r9 = blocksPerColumn
    //     0x19d6c2c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6d8] Field <JpegComponent.blocksPerColumn>: late (offset: 0x28)
    //     0x19d6c30: ldr             x9, [x9, #0x6d8]
    // 0x19d6c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6c34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6c38: r9 = mcusPerLine
    //     0x19d6c38: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d790] Field <JpegScan.mcusPerLine>: late (offset: 0x10)
    //     0x19d6c3c: ldr             x9, [x9, #0x790]
    // 0x19d6c40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6c40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6c44: r9 = mcusPerColumn
    //     0x19d6c44: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d798] Field <JpegFrame.mcusPerColumn>: late (offset: 0x2c)
    //     0x19d6c48: ldr             x9, [x9, #0x798]
    // 0x19d6c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6c4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6c54: b               #0x19d677c
    // 0x19d6c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6c5c: b               #0x19d67ac
    // 0x19d6c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6c64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6c6c: b               #0x19d6834
    // 0x19d6c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d6c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d6c74: r9 = blocksPerLine
    //     0x19d6c74: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6d0] Field <JpegComponent.blocksPerLine>: late (offset: 0x24)
    //     0x19d6c78: ldr             x9, [x9, #0x6d0]
    // 0x19d6c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6c7c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6c80: stp             x7, x8, [SP, #-0x10]!
    // 0x19d6c84: stp             x5, x6, [SP, #-0x10]!
    // 0x19d6c88: stp             x3, x4, [SP, #-0x10]!
    // 0x19d6c8c: stp             x1, x2, [SP, #-0x10]!
    // 0x19d6c90: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19d6c94: r4 = 0
    //     0x19d6c94: movz            x4, #0
    // 0x19d6c98: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d6c9c: blr             lr
    // 0x19d6ca0: brk             #0
    // 0x19d6ca4: stp             x8, x10, [SP, #-0x10]!
    // 0x19d6ca8: stp             x6, x7, [SP, #-0x10]!
    // 0x19d6cac: stp             x4, x5, [SP, #-0x10]!
    // 0x19d6cb0: stp             x2, x3, [SP, #-0x10]!
    // 0x19d6cb4: SaveReg r1
    //     0x19d6cb4: str             x1, [SP, #-8]!
    // 0x19d6cb8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19d6cbc: r4 = 0
    //     0x19d6cbc: movz            x4, #0
    // 0x19d6cc0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d6cc4: blr             lr
    // 0x19d6cc8: brk             #0
    // 0x19d6ccc: cmp             x1, xzr
    // 0x19d6cd0: sub             x0, x11, x1
    // 0x19d6cd4: add             x11, x11, x1
    // 0x19d6cd8: csel            x11, x0, x11, lt
    // 0x19d6cdc: b               #0x19d6894
    // 0x19d6ce0: r9 = blocks
    //     0x19d6ce0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6e0] Field <JpegComponent.blocks>: late (offset: 0x2c)
    //     0x19d6ce4: ldr             x9, [x9, #0x6e0]
    // 0x19d6ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6ce8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6cec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6cec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6cf4: b               #0x19d697c
    // 0x19d6cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d6cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6d00: b               #0x19d69b4
    // 0x19d6d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6d04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6d0c: b               #0x19d6a18
    // 0x19d6d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6d14: b               #0x19d6a34
  }
  _ _decodeMcu(/* No info */) {
    // ** addr: 0x19d6d18, size: 0x240
    // 0x19d6d18: EnterFrame
    //     0x19d6d18: stp             fp, lr, [SP, #-0x10]!
    //     0x19d6d1c: mov             fp, SP
    // 0x19d6d20: AllocStack(0x38)
    //     0x19d6d20: sub             SP, SP, #0x38
    // 0x19d6d24: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x19d6d24: stur            x2, [fp, #-0x18]
    //     0x19d6d28: mov             x16, x3
    //     0x19d6d2c: mov             x3, x2
    //     0x19d6d30: mov             x2, x16
    //     0x19d6d34: stur            x2, [fp, #-0x20]
    // 0x19d6d38: CheckStackOverflow
    //     0x19d6d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6d3c: cmp             SP, x16
    //     0x19d6d40: b.ls            #0x19d6ed8
    // 0x19d6d44: LoadField: r0 = r1->field_f
    //     0x19d6d44: ldur            w0, [x1, #0xf]
    // 0x19d6d48: DecompressPointer r0
    //     0x19d6d48: add             x0, x0, HEAP, lsl #32
    // 0x19d6d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d6d50: cmp             w0, w16
    // 0x19d6d54: b.eq            #0x19d6ee0
    // 0x19d6d58: r1 = LoadInt32Instr(r0)
    //     0x19d6d58: sbfx            x1, x0, #1, #0x1f
    //     0x19d6d5c: tbz             w0, #0, #0x19d6d64
    //     0x19d6d60: ldur            x1, [x0, #7]
    // 0x19d6d64: cbz             x1, #0x19d6eec
    // 0x19d6d68: sdiv            x0, x5, x1
    // 0x19d6d6c: cbz             x1, #0x19d6f0c
    // 0x19d6d70: sdiv            x8, x5, x1
    // 0x19d6d74: msub            x4, x8, x1, x5
    // 0x19d6d78: cmp             x4, xzr
    // 0x19d6d7c: b.lt            #0x19d6f30
    // 0x19d6d80: LoadField: r1 = r3->field_f
    //     0x19d6d80: ldur            x1, [x3, #0xf]
    // 0x19d6d84: mul             x5, x0, x1
    // 0x19d6d88: add             x8, x5, x6
    // 0x19d6d8c: stur            x8, [fp, #-0x10]
    // 0x19d6d90: LoadField: r0 = r3->field_7
    //     0x19d6d90: ldur            x0, [x3, #7]
    // 0x19d6d94: mul             x1, x4, x0
    // 0x19d6d98: add             x4, x1, x7
    // 0x19d6d9c: stur            x4, [fp, #-8]
    // 0x19d6da0: LoadField: r5 = r3->field_2b
    //     0x19d6da0: ldur            w5, [x3, #0x2b]
    // 0x19d6da4: DecompressPointer r5
    //     0x19d6da4: add             x5, x5, HEAP, lsl #32
    // 0x19d6da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d6dac: cmp             w5, w16
    // 0x19d6db0: b.eq            #0x19d6f44
    // 0x19d6db4: LoadField: r0 = r5->field_b
    //     0x19d6db4: ldur            w0, [x5, #0xb]
    // 0x19d6db8: r1 = LoadInt32Instr(r0)
    //     0x19d6db8: sbfx            x1, x0, #1, #0x1f
    // 0x19d6dbc: cmp             x8, x1
    // 0x19d6dc0: b.lt            #0x19d6dd4
    // 0x19d6dc4: r0 = Null
    //     0x19d6dc4: mov             x0, NULL
    // 0x19d6dc8: LeaveFrame
    //     0x19d6dc8: mov             SP, fp
    //     0x19d6dcc: ldp             fp, lr, [SP], #0x10
    // 0x19d6dd0: ret
    //     0x19d6dd0: ret             
    // 0x19d6dd4: mov             x0, x1
    // 0x19d6dd8: mov             x1, x8
    // 0x19d6ddc: cmp             x1, x0
    // 0x19d6de0: b.hs            #0x19d6f50
    // 0x19d6de4: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x19d6de4: add             x16, x5, x8, lsl #2
    //     0x19d6de8: ldur            w0, [x16, #0xf]
    // 0x19d6dec: DecompressPointer r0
    //     0x19d6dec: add             x0, x0, HEAP, lsl #32
    // 0x19d6df0: r1 = LoadClassIdInstr(r0)
    //     0x19d6df0: ldur            x1, [x0, #-1]
    //     0x19d6df4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6df8: str             x0, [SP]
    // 0x19d6dfc: mov             x0, x1
    // 0x19d6e00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19d6e00: movz            x17, #0x66a6
    //     0x19d6e04: movk            x17, #0x1, lsl #16
    //     0x19d6e08: add             lr, x0, x17
    //     0x19d6e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6e10: blr             lr
    // 0x19d6e14: r1 = LoadInt32Instr(r0)
    //     0x19d6e14: sbfx            x1, x0, #1, #0x1f
    //     0x19d6e18: tbz             w0, #0, #0x19d6e20
    //     0x19d6e1c: ldur            x1, [x0, #7]
    // 0x19d6e20: ldur            x2, [fp, #-8]
    // 0x19d6e24: cmp             x2, x1
    // 0x19d6e28: b.lt            #0x19d6e3c
    // 0x19d6e2c: r0 = Null
    //     0x19d6e2c: mov             x0, NULL
    // 0x19d6e30: LeaveFrame
    //     0x19d6e30: mov             SP, fp
    //     0x19d6e34: ldp             fp, lr, [SP], #0x10
    // 0x19d6e38: ret
    //     0x19d6e38: ret             
    // 0x19d6e3c: ldur            x3, [fp, #-0x18]
    // 0x19d6e40: ldur            x4, [fp, #-0x10]
    // 0x19d6e44: LoadField: r5 = r3->field_2b
    //     0x19d6e44: ldur            w5, [x3, #0x2b]
    // 0x19d6e48: DecompressPointer r5
    //     0x19d6e48: add             x5, x5, HEAP, lsl #32
    // 0x19d6e4c: LoadField: r0 = r5->field_b
    //     0x19d6e4c: ldur            w0, [x5, #0xb]
    // 0x19d6e50: r1 = LoadInt32Instr(r0)
    //     0x19d6e50: sbfx            x1, x0, #1, #0x1f
    // 0x19d6e54: mov             x0, x1
    // 0x19d6e58: mov             x1, x4
    // 0x19d6e5c: cmp             x1, x0
    // 0x19d6e60: b.hs            #0x19d6f54
    // 0x19d6e64: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x19d6e64: add             x16, x5, x4, lsl #2
    //     0x19d6e68: ldur            w6, [x16, #0xf]
    // 0x19d6e6c: DecompressPointer r6
    //     0x19d6e6c: add             x6, x6, HEAP, lsl #32
    // 0x19d6e70: r0 = BoxInt64Instr(r2)
    //     0x19d6e70: sbfiz           x0, x2, #1, #0x1f
    //     0x19d6e74: cmp             x2, x0, asr #1
    //     0x19d6e78: b.eq            #0x19d6e84
    //     0x19d6e7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d6e80: stur            x2, [x0, #7]
    // 0x19d6e84: r1 = LoadClassIdInstr(r6)
    //     0x19d6e84: ldur            x1, [x6, #-1]
    //     0x19d6e88: ubfx            x1, x1, #0xc, #0x14
    // 0x19d6e8c: stp             x0, x6, [SP]
    // 0x19d6e90: mov             x0, x1
    // 0x19d6e94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d6e94: movz            x17, #0xd7a2
    //     0x19d6e98: movk            x17, #0x1, lsl #16
    //     0x19d6e9c: add             lr, x0, x17
    //     0x19d6ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d6ea4: blr             lr
    // 0x19d6ea8: ldur            x16, [fp, #-0x20]
    // 0x19d6eac: ldur            lr, [fp, #-0x18]
    // 0x19d6eb0: stp             lr, x16, [SP, #8]
    // 0x19d6eb4: str             x0, [SP]
    // 0x19d6eb8: ldur            x0, [fp, #-0x20]
    // 0x19d6ebc: ClosureCall
    //     0x19d6ebc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x19d6ec0: ldur            x2, [x0, #0x1f]
    //     0x19d6ec4: blr             x2
    // 0x19d6ec8: r0 = Null
    //     0x19d6ec8: mov             x0, NULL
    // 0x19d6ecc: LeaveFrame
    //     0x19d6ecc: mov             SP, fp
    //     0x19d6ed0: ldp             fp, lr, [SP], #0x10
    // 0x19d6ed4: ret
    //     0x19d6ed4: ret             
    // 0x19d6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6edc: b               #0x19d6d44
    // 0x19d6ee0: r9 = mcusPerLine
    //     0x19d6ee0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d790] Field <JpegScan.mcusPerLine>: late (offset: 0x10)
    //     0x19d6ee4: ldr             x9, [x9, #0x790]
    // 0x19d6ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6ee8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6eec: stp             x6, x7, [SP, #-0x10]!
    // 0x19d6ef0: stp             x3, x5, [SP, #-0x10]!
    // 0x19d6ef4: stp             x1, x2, [SP, #-0x10]!
    // 0x19d6ef8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19d6efc: r4 = 0
    //     0x19d6efc: movz            x4, #0
    // 0x19d6f00: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d6f04: blr             lr
    // 0x19d6f08: brk             #0
    // 0x19d6f0c: stp             x6, x7, [SP, #-0x10]!
    // 0x19d6f10: stp             x3, x5, [SP, #-0x10]!
    // 0x19d6f14: stp             x1, x2, [SP, #-0x10]!
    // 0x19d6f18: SaveReg r0
    //     0x19d6f18: str             x0, [SP, #-8]!
    // 0x19d6f1c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19d6f20: r4 = 0
    //     0x19d6f20: movz            x4, #0
    // 0x19d6f24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d6f28: blr             lr
    // 0x19d6f2c: brk             #0
    // 0x19d6f30: cmp             x1, xzr
    // 0x19d6f34: sub             x8, x4, x1
    // 0x19d6f38: add             x4, x4, x1
    // 0x19d6f3c: csel            x4, x8, x4, lt
    // 0x19d6f40: b               #0x19d6d80
    // 0x19d6f44: r9 = blocks
    //     0x19d6f44: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d6e0] Field <JpegComponent.blocks>: late (offset: 0x2c)
    //     0x19d6f48: ldr             x9, [x9, #0x6e0]
    // 0x19d6f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d6f4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d6f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6f50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d6f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d6f54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _decodeBaseline(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x19d6f58, size: 0x40
    // 0x19d6f58: EnterFrame
    //     0x19d6f58: stp             fp, lr, [SP, #-0x10]!
    //     0x19d6f5c: mov             fp, SP
    // 0x19d6f60: ldr             x0, [fp, #0x20]
    // 0x19d6f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19d6f64: ldur            w1, [x0, #0x17]
    // 0x19d6f68: DecompressPointer r1
    //     0x19d6f68: add             x1, x1, HEAP, lsl #32
    // 0x19d6f6c: CheckStackOverflow
    //     0x19d6f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6f70: cmp             SP, x16
    //     0x19d6f74: b.ls            #0x19d6f90
    // 0x19d6f78: ldr             x2, [fp, #0x18]
    // 0x19d6f7c: ldr             x3, [fp, #0x10]
    // 0x19d6f80: r0 = _decodeBaseline()
    //     0x19d6f80: bl              #0x19d6f98  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeBaseline
    // 0x19d6f84: LeaveFrame
    //     0x19d6f84: mov             SP, fp
    //     0x19d6f88: ldp             fp, lr, [SP], #0x10
    // 0x19d6f8c: ret
    //     0x19d6f8c: ret             
    // 0x19d6f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d6f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d6f94: b               #0x19d6f78
  }
  _ _decodeBaseline(/* No info */) {
    // ** addr: 0x19d6f98, size: 0x3cc
    // 0x19d6f98: EnterFrame
    //     0x19d6f98: stp             fp, lr, [SP, #-0x10]!
    //     0x19d6f9c: mov             fp, SP
    // 0x19d6fa0: AllocStack(0x50)
    //     0x19d6fa0: sub             SP, SP, #0x50
    // 0x19d6fa4: SetupParameters(JpegScan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19d6fa4: mov             x4, x1
    //     0x19d6fa8: mov             x0, x2
    //     0x19d6fac: stur            x1, [fp, #-8]
    //     0x19d6fb0: stur            x2, [fp, #-0x10]
    //     0x19d6fb4: stur            x3, [fp, #-0x18]
    // 0x19d6fb8: CheckStackOverflow
    //     0x19d6fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d6fbc: cmp             SP, x16
    //     0x19d6fc0: b.ls            #0x19d72f8
    // 0x19d6fc4: LoadField: r2 = r0->field_2f
    //     0x19d6fc4: ldur            w2, [x0, #0x2f]
    // 0x19d6fc8: DecompressPointer r2
    //     0x19d6fc8: add             x2, x2, HEAP, lsl #32
    // 0x19d6fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d6fd0: cmp             w2, w16
    // 0x19d6fd4: b.eq            #0x19d7300
    // 0x19d6fd8: mov             x1, x4
    // 0x19d6fdc: r0 = _decodeHuffman()
    //     0x19d6fdc: bl              #0x19d7694  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x19d6fe0: cbnz            w0, #0x19d6fec
    // 0x19d6fe4: r0 = 0
    //     0x19d6fe4: movz            x0, #0
    // 0x19d6fe8: b               #0x19d6ff8
    // 0x19d6fec: ldur            x1, [fp, #-8]
    // 0x19d6ff0: mov             x2, x0
    // 0x19d6ff4: r0 = _receiveAndExtend()
    //     0x19d6ff4: bl              #0x19d7548  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x19d6ff8: ldur            x3, [fp, #-0x10]
    // 0x19d6ffc: ldur            x2, [fp, #-0x18]
    // 0x19d7000: LoadField: r1 = r3->field_37
    //     0x19d7000: ldur            w1, [x3, #0x37]
    // 0x19d7004: DecompressPointer r1
    //     0x19d7004: add             x1, x1, HEAP, lsl #32
    // 0x19d7008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d700c: cmp             w1, w16
    // 0x19d7010: b.eq            #0x19d730c
    // 0x19d7014: r4 = LoadInt32Instr(r1)
    //     0x19d7014: sbfx            x4, x1, #1, #0x1f
    //     0x19d7018: tbz             w1, #0, #0x19d7020
    //     0x19d701c: ldur            x4, [x1, #7]
    // 0x19d7020: add             x5, x4, x0
    // 0x19d7024: r0 = BoxInt64Instr(r5)
    //     0x19d7024: sbfiz           x0, x5, #1, #0x1f
    //     0x19d7028: cmp             x5, x0, asr #1
    //     0x19d702c: b.eq            #0x19d7038
    //     0x19d7030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7034: stur            x5, [x0, #7]
    // 0x19d7038: mov             x1, x0
    // 0x19d703c: StoreField: r3->field_37 = r0
    //     0x19d703c: stur            w0, [x3, #0x37]
    //     0x19d7040: tbz             w0, #0, #0x19d705c
    //     0x19d7044: ldurb           w16, [x3, #-1]
    //     0x19d7048: ldurb           w17, [x0, #-1]
    //     0x19d704c: and             x16, x17, x16, lsr #2
    //     0x19d7050: tst             x16, HEAP, lsr #32
    //     0x19d7054: b.eq            #0x19d705c
    //     0x19d7058: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d705c: r0 = LoadClassIdInstr(r2)
    //     0x19d705c: ldur            x0, [x2, #-1]
    //     0x19d7060: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7064: stp             xzr, x2, [SP, #8]
    // 0x19d7068: str             x1, [SP]
    // 0x19d706c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d706c: movz            x17, #0xe76d
    //     0x19d7070: movk            x17, #0x1, lsl #16
    //     0x19d7074: add             lr, x0, x17
    //     0x19d7078: ldr             lr, [x21, lr, lsl #3]
    //     0x19d707c: blr             lr
    // 0x19d7080: r2 = 1
    //     0x19d7080: movz            x2, #0x1
    // 0x19d7084: ldur            x1, [fp, #-0x10]
    // 0x19d7088: ldur            x0, [fp, #-0x18]
    // 0x19d708c: stur            x2, [fp, #-0x28]
    // 0x19d7090: CheckStackOverflow
    //     0x19d7090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d7094: cmp             SP, x16
    //     0x19d7098: b.ls            #0x19d7318
    // 0x19d709c: cmp             x2, #0x40
    // 0x19d70a0: b.ge            #0x19d72e8
    // 0x19d70a4: LoadField: r3 = r1->field_33
    //     0x19d70a4: ldur            w3, [x1, #0x33]
    // 0x19d70a8: DecompressPointer r3
    //     0x19d70a8: add             x3, x3, HEAP, lsl #32
    // 0x19d70ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d70b0: cmp             w3, w16
    // 0x19d70b4: b.eq            #0x19d7320
    // 0x19d70b8: stur            x3, [fp, #-0x20]
    // 0x19d70bc: r0 = HuffmanParent()
    //     0x19d70bc: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d70c0: mov             x1, x0
    // 0x19d70c4: ldur            x0, [fp, #-0x20]
    // 0x19d70c8: StoreField: r1->field_7 = r0
    //     0x19d70c8: stur            w0, [x1, #7]
    // 0x19d70cc: mov             x0, x1
    // 0x19d70d0: stur            x0, [fp, #-0x20]
    // 0x19d70d4: CheckStackOverflow
    //     0x19d70d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d70d8: cmp             SP, x16
    //     0x19d70dc: b.ls            #0x19d732c
    // 0x19d70e0: ldur            x1, [fp, #-8]
    // 0x19d70e4: r0 = _readBit()
    //     0x19d70e4: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d70e8: cmp             w0, NULL
    // 0x19d70ec: b.eq            #0x19d7174
    // 0x19d70f0: ldur            x1, [fp, #-0x20]
    // 0x19d70f4: r2 = 60
    //     0x19d70f4: movz            x2, #0x3c
    // 0x19d70f8: branchIfSmi(r1, 0x19d7104)
    //     0x19d70f8: tbz             w1, #0, #0x19d7104
    // 0x19d70fc: r2 = LoadClassIdInstr(r1)
    //     0x19d70fc: ldur            x2, [x1, #-1]
    //     0x19d7100: ubfx            x2, x2, #0xc, #0x14
    // 0x19d7104: cmp             x2, #0xc03
    // 0x19d7108: b.ne            #0x19d713c
    // 0x19d710c: LoadField: r2 = r1->field_7
    //     0x19d710c: ldur            w2, [x1, #7]
    // 0x19d7110: DecompressPointer r2
    //     0x19d7110: add             x2, x2, HEAP, lsl #32
    // 0x19d7114: r1 = LoadClassIdInstr(r2)
    //     0x19d7114: ldur            x1, [x2, #-1]
    //     0x19d7118: ubfx            x1, x1, #0xc, #0x14
    // 0x19d711c: stp             x0, x2, [SP]
    // 0x19d7120: mov             x0, x1
    // 0x19d7124: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7124: movz            x17, #0xd7a2
    //     0x19d7128: movk            x17, #0x1, lsl #16
    //     0x19d712c: add             lr, x0, x17
    //     0x19d7130: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7134: blr             lr
    // 0x19d7138: b               #0x19d7140
    // 0x19d713c: mov             x0, x1
    // 0x19d7140: r1 = 60
    //     0x19d7140: movz            x1, #0x3c
    // 0x19d7144: branchIfSmi(r0, 0x19d7150)
    //     0x19d7144: tbz             w0, #0, #0x19d7150
    // 0x19d7148: r1 = LoadClassIdInstr(r0)
    //     0x19d7148: ldur            x1, [x0, #-1]
    //     0x19d714c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d7150: cmp             x1, #0xc02
    // 0x19d7154: b.ne            #0x19d70d0
    // 0x19d7158: LoadField: r2 = r0->field_7
    //     0x19d7158: ldur            x2, [x0, #7]
    // 0x19d715c: r0 = BoxInt64Instr(r2)
    //     0x19d715c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d7160: cmp             x2, x0, asr #1
    //     0x19d7164: b.eq            #0x19d7170
    //     0x19d7168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d716c: stur            x2, [x0, #7]
    // 0x19d7170: b               #0x19d7178
    // 0x19d7174: r0 = Null
    //     0x19d7174: mov             x0, NULL
    // 0x19d7178: cmp             w0, NULL
    // 0x19d717c: b.eq            #0x19d72e8
    // 0x19d7180: r1 = LoadInt32Instr(r0)
    //     0x19d7180: sbfx            x1, x0, #1, #0x1f
    // 0x19d7184: mov             x0, x1
    // 0x19d7188: ubfx            x0, x0, #0, #0x20
    // 0x19d718c: and             w3, w0, #0xf
    // 0x19d7190: stur            x3, [fp, #-0x38]
    // 0x19d7194: asr             x0, x1, #4
    // 0x19d7198: cbnz            w3, #0x19d71b4
    // 0x19d719c: cmp             x0, #0xf
    // 0x19d71a0: b.lt            #0x19d72e8
    // 0x19d71a4: ldur            x1, [fp, #-0x28]
    // 0x19d71a8: add             x0, x1, #0x10
    // 0x19d71ac: mov             x2, x0
    // 0x19d71b0: b               #0x19d7084
    // 0x19d71b4: ldur            x1, [fp, #-0x28]
    // 0x19d71b8: add             x2, x1, x0
    // 0x19d71bc: stur            x2, [fp, #-0x30]
    // 0x19d71c0: cmp             w3, #1
    // 0x19d71c4: b.ne            #0x19d71f4
    // 0x19d71c8: ldur            x1, [fp, #-8]
    // 0x19d71cc: r0 = _readBit()
    //     0x19d71cc: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d71d0: cmp             w0, #2
    // 0x19d71d4: csetm           x1, eq
    // 0x19d71d8: and             x1, x1, #4
    // 0x19d71dc: sub             x1, x1, #2
    // 0x19d71e0: r0 = LoadInt32Instr(r1)
    //     0x19d71e0: sbfx            x0, x1, #1, #0x1f
    // 0x19d71e4: mov             x7, x0
    // 0x19d71e8: r4 = -1
    //     0x19d71e8: movn            x4, #0
    // 0x19d71ec: r2 = 1
    //     0x19d71ec: movz            x2, #0x1
    // 0x19d71f0: b               #0x19d7274
    // 0x19d71f4: mov             x2, x3
    // 0x19d71f8: ubfx            x2, x2, #0, #0x20
    // 0x19d71fc: ldur            x1, [fp, #-8]
    // 0x19d7200: r0 = _receive()
    //     0x19d7200: bl              #0x19d7364  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x19d7204: cmp             w0, NULL
    // 0x19d7208: b.ne            #0x19d721c
    // 0x19d720c: r7 = 0
    //     0x19d720c: movz            x7, #0
    // 0x19d7210: r4 = -1
    //     0x19d7210: movn            x4, #0
    // 0x19d7214: r2 = 1
    //     0x19d7214: movz            x2, #0x1
    // 0x19d7218: b               #0x19d7274
    // 0x19d721c: r2 = 1
    //     0x19d721c: movz            x2, #0x1
    // 0x19d7220: ldur            x1, [fp, #-0x38]
    // 0x19d7224: ubfx            x1, x1, #0, #0x20
    // 0x19d7228: sub             x3, x1, #1
    // 0x19d722c: cmp             x3, #0x3f
    // 0x19d7230: b.hi            #0x19d7334
    // 0x19d7234: lsl             x1, x2, x3
    // 0x19d7238: r3 = LoadInt32Instr(r0)
    //     0x19d7238: sbfx            x3, x0, #1, #0x1f
    //     0x19d723c: tbz             w0, #0, #0x19d7244
    //     0x19d7240: ldur            x3, [x0, #7]
    // 0x19d7244: cmp             x3, x1
    // 0x19d7248: b.lt            #0x19d7258
    // 0x19d724c: mov             x7, x3
    // 0x19d7250: r4 = -1
    //     0x19d7250: movn            x4, #0
    // 0x19d7254: b               #0x19d7274
    // 0x19d7258: r4 = -1
    //     0x19d7258: movn            x4, #0
    // 0x19d725c: ldur            x0, [fp, #-0x38]
    // 0x19d7260: ubfx            x0, x0, #0, #0x20
    // 0x19d7264: lsl             x1, x4, x0
    // 0x19d7268: add             x0, x3, x1
    // 0x19d726c: add             x1, x0, #1
    // 0x19d7270: mov             x7, x1
    // 0x19d7274: ldur            x5, [fp, #-0x18]
    // 0x19d7278: ldur            x3, [fp, #-0x30]
    // 0x19d727c: r6 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x19d727c: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d718] List<int>(80)
    //     0x19d7280: ldr             x6, [x6, #0x718]
    // 0x19d7284: mov             x1, x3
    // 0x19d7288: r0 = 80
    //     0x19d7288: movz            x0, #0x50
    // 0x19d728c: cmp             x1, x0
    // 0x19d7290: b.hs            #0x19d7360
    // 0x19d7294: ArrayLoad: r8 = r6[r3]  ; Unknown_4
    //     0x19d7294: add             x16, x6, x3, lsl #2
    //     0x19d7298: ldur            w8, [x16, #0xf]
    // 0x19d729c: DecompressPointer r8
    //     0x19d729c: add             x8, x8, HEAP, lsl #32
    // 0x19d72a0: r0 = BoxInt64Instr(r7)
    //     0x19d72a0: sbfiz           x0, x7, #1, #0x1f
    //     0x19d72a4: cmp             x7, x0, asr #1
    //     0x19d72a8: b.eq            #0x19d72b4
    //     0x19d72ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d72b0: stur            x7, [x0, #7]
    // 0x19d72b4: r1 = LoadClassIdInstr(r5)
    //     0x19d72b4: ldur            x1, [x5, #-1]
    //     0x19d72b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d72bc: stp             x8, x5, [SP, #8]
    // 0x19d72c0: str             x0, [SP]
    // 0x19d72c4: mov             x0, x1
    // 0x19d72c8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d72c8: movz            x17, #0xe76d
    //     0x19d72cc: movk            x17, #0x1, lsl #16
    //     0x19d72d0: add             lr, x0, x17
    //     0x19d72d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d72d8: blr             lr
    // 0x19d72dc: ldur            x1, [fp, #-0x30]
    // 0x19d72e0: add             x2, x1, #1
    // 0x19d72e4: b               #0x19d7084
    // 0x19d72e8: r0 = Null
    //     0x19d72e8: mov             x0, NULL
    // 0x19d72ec: LeaveFrame
    //     0x19d72ec: mov             SP, fp
    //     0x19d72f0: ldp             fp, lr, [SP], #0x10
    // 0x19d72f4: ret
    //     0x19d72f4: ret             
    // 0x19d72f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d72f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d72fc: b               #0x19d6fc4
    // 0x19d7300: r9 = huffmanTableDC
    //     0x19d7300: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7a0] Field <JpegComponent.huffmanTableDC>: late (offset: 0x30)
    //     0x19d7304: ldr             x9, [x9, #0x7a0]
    // 0x19d7308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d7308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d730c: r9 = pred
    //     0x19d730c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7a8] Field <JpegComponent.pred>: late (offset: 0x38)
    //     0x19d7310: ldr             x9, [x9, #0x7a8]
    // 0x19d7314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d7314: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d7318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d731c: b               #0x19d709c
    // 0x19d7320: r9 = huffmanTableAC
    //     0x19d7320: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7b0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x34)
    //     0x19d7324: ldr             x9, [x9, #0x7b0]
    // 0x19d7328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d7328: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7330: b               #0x19d70e0
    // 0x19d7334: tbnz            x3, #0x3f, #0x19d7340
    // 0x19d7338: mov             x1, xzr
    // 0x19d733c: b               #0x19d7238
    // 0x19d7340: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19d7344: stp             x2, x3, [SP, #-0x10]!
    // 0x19d7348: SaveReg r0
    //     0x19d7348: str             x0, [SP, #-8]!
    // 0x19d734c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7350: r4 = 0
    //     0x19d7350: movz            x4, #0
    // 0x19d7354: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7358: blr             lr
    // 0x19d735c: brk             #0
    // 0x19d7360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d7360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _receive(/* No info */) {
    // ** addr: 0x19d7364, size: 0xc0
    // 0x19d7364: EnterFrame
    //     0x19d7364: stp             fp, lr, [SP, #-0x10]!
    //     0x19d7368: mov             fp, SP
    // 0x19d736c: AllocStack(0x18)
    //     0x19d736c: sub             SP, SP, #0x18
    // 0x19d7370: SetupParameters(JpegScan this /* r1 => r0, fp-0x18 */)
    //     0x19d7370: mov             x0, x1
    //     0x19d7374: stur            x1, [fp, #-0x18]
    // 0x19d7378: CheckStackOverflow
    //     0x19d7378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d737c: cmp             SP, x16
    //     0x19d7380: b.ls            #0x19d7414
    // 0x19d7384: mov             x3, x2
    // 0x19d7388: r2 = 0
    //     0x19d7388: movz            x2, #0
    // 0x19d738c: stur            x3, [fp, #-8]
    // 0x19d7390: stur            x2, [fp, #-0x10]
    // 0x19d7394: CheckStackOverflow
    //     0x19d7394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d7398: cmp             SP, x16
    //     0x19d739c: b.ls            #0x19d741c
    // 0x19d73a0: cmp             x3, #0
    // 0x19d73a4: b.le            #0x19d73f4
    // 0x19d73a8: mov             x1, x0
    // 0x19d73ac: r0 = _readBit()
    //     0x19d73ac: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d73b0: cmp             w0, NULL
    // 0x19d73b4: b.eq            #0x19d73e4
    // 0x19d73b8: ldur            x3, [fp, #-8]
    // 0x19d73bc: ldur            x2, [fp, #-0x10]
    // 0x19d73c0: lsl             x4, x2, #1
    // 0x19d73c4: r5 = LoadInt32Instr(r0)
    //     0x19d73c4: sbfx            x5, x0, #1, #0x1f
    //     0x19d73c8: tbz             w0, #0, #0x19d73d0
    //     0x19d73cc: ldur            x5, [x0, #7]
    // 0x19d73d0: orr             x2, x4, x5
    // 0x19d73d4: sub             x0, x3, #1
    // 0x19d73d8: mov             x3, x0
    // 0x19d73dc: ldur            x0, [fp, #-0x18]
    // 0x19d73e0: b               #0x19d738c
    // 0x19d73e4: r0 = Null
    //     0x19d73e4: mov             x0, NULL
    // 0x19d73e8: LeaveFrame
    //     0x19d73e8: mov             SP, fp
    //     0x19d73ec: ldp             fp, lr, [SP], #0x10
    // 0x19d73f0: ret
    //     0x19d73f0: ret             
    // 0x19d73f4: r0 = BoxInt64Instr(r2)
    //     0x19d73f4: sbfiz           x0, x2, #1, #0x1f
    //     0x19d73f8: cmp             x2, x0, asr #1
    //     0x19d73fc: b.eq            #0x19d7408
    //     0x19d7400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7404: stur            x2, [x0, #7]
    // 0x19d7408: LeaveFrame
    //     0x19d7408: mov             SP, fp
    //     0x19d740c: ldp             fp, lr, [SP], #0x10
    // 0x19d7410: ret
    //     0x19d7410: ret             
    // 0x19d7414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7418: b               #0x19d7384
    // 0x19d741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d741c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7420: b               #0x19d73a0
  }
  _ _readBit(/* No info */) {
    // ** addr: 0x19d7424, size: 0x118
    // 0x19d7424: EnterFrame
    //     0x19d7424: stp             fp, lr, [SP, #-0x10]!
    //     0x19d7428: mov             fp, SP
    // 0x19d742c: AllocStack(0x8)
    //     0x19d742c: sub             SP, SP, #8
    // 0x19d7430: SetupParameters(JpegScan this /* r1 => r0, fp-0x8 */)
    //     0x19d7430: mov             x0, x1
    //     0x19d7434: stur            x1, [fp, #-8]
    // 0x19d7438: CheckStackOverflow
    //     0x19d7438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d743c: cmp             SP, x16
    //     0x19d7440: b.ls            #0x19d750c
    // 0x19d7444: LoadField: r1 = r0->field_47
    //     0x19d7444: ldur            x1, [x0, #0x47]
    // 0x19d7448: cmp             x1, #0
    // 0x19d744c: b.le            #0x19d7480
    // 0x19d7450: sub             x2, x1, #1
    // 0x19d7454: StoreField: r0->field_47 = r2
    //     0x19d7454: stur            x2, [x0, #0x47]
    // 0x19d7458: LoadField: r1 = r0->field_3f
    //     0x19d7458: ldur            x1, [x0, #0x3f]
    // 0x19d745c: cmp             x2, #0x3f
    // 0x19d7460: b.hi            #0x19d7514
    // 0x19d7464: asr             x0, x1, x2
    // 0x19d7468: ubfx            x0, x0, #0, #0x20
    // 0x19d746c: and             w1, w0, #1
    // 0x19d7470: lsl             w0, w1, #1
    // 0x19d7474: LeaveFrame
    //     0x19d7474: mov             SP, fp
    //     0x19d7478: ldp             fp, lr, [SP], #0x10
    // 0x19d747c: ret
    //     0x19d747c: ret             
    // 0x19d7480: LoadField: r1 = r0->field_7
    //     0x19d7480: ldur            w1, [x0, #7]
    // 0x19d7484: DecompressPointer r1
    //     0x19d7484: add             x1, x1, HEAP, lsl #32
    // 0x19d7488: LoadField: r2 = r1->field_1b
    //     0x19d7488: ldur            x2, [x1, #0x1b]
    // 0x19d748c: LoadField: r3 = r1->field_13
    //     0x19d748c: ldur            x3, [x1, #0x13]
    // 0x19d7490: cmp             x2, x3
    // 0x19d7494: b.lt            #0x19d74a8
    // 0x19d7498: r0 = Null
    //     0x19d7498: mov             x0, NULL
    // 0x19d749c: LeaveFrame
    //     0x19d749c: mov             SP, fp
    //     0x19d74a0: ldp             fp, lr, [SP], #0x10
    // 0x19d74a4: ret
    //     0x19d74a4: ret             
    // 0x19d74a8: r0 = readByte()
    //     0x19d74a8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d74ac: mov             x1, x0
    // 0x19d74b0: ldur            x0, [fp, #-8]
    // 0x19d74b4: StoreField: r0->field_3f = r1
    //     0x19d74b4: stur            x1, [x0, #0x3f]
    // 0x19d74b8: cmp             x1, #0xff
    // 0x19d74bc: b.ne            #0x19d74e0
    // 0x19d74c0: LoadField: r1 = r0->field_7
    //     0x19d74c0: ldur            w1, [x0, #7]
    // 0x19d74c4: DecompressPointer r1
    //     0x19d74c4: add             x1, x1, HEAP, lsl #32
    // 0x19d74c8: r0 = readByte()
    //     0x19d74c8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19d74cc: cbz             x0, #0x19d74e0
    // 0x19d74d0: r0 = Null
    //     0x19d74d0: mov             x0, NULL
    // 0x19d74d4: LeaveFrame
    //     0x19d74d4: mov             SP, fp
    //     0x19d74d8: ldp             fp, lr, [SP], #0x10
    // 0x19d74dc: ret
    //     0x19d74dc: ret             
    // 0x19d74e0: ldur            x1, [fp, #-8]
    // 0x19d74e4: r2 = 7
    //     0x19d74e4: movz            x2, #0x7
    // 0x19d74e8: StoreField: r1->field_47 = r2
    //     0x19d74e8: stur            x2, [x1, #0x47]
    // 0x19d74ec: LoadField: r2 = r1->field_3f
    //     0x19d74ec: ldur            x2, [x1, #0x3f]
    // 0x19d74f0: asr             x1, x2, #7
    // 0x19d74f4: ubfx            x1, x1, #0, #0x20
    // 0x19d74f8: and             w2, w1, #1
    // 0x19d74fc: lsl             w0, w2, #1
    // 0x19d7500: LeaveFrame
    //     0x19d7500: mov             SP, fp
    //     0x19d7504: ldp             fp, lr, [SP], #0x10
    // 0x19d7508: ret
    //     0x19d7508: ret             
    // 0x19d750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d750c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7510: b               #0x19d7444
    // 0x19d7514: tbnz            x2, #0x3f, #0x19d7520
    // 0x19d7518: asr             x0, x1, #0x3f
    // 0x19d751c: b               #0x19d7468
    // 0x19d7520: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19d7524: stp             x1, x2, [SP, #-0x10]!
    // 0x19d7528: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d752c: r4 = 0
    //     0x19d752c: movz            x4, #0
    // 0x19d7530: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7534: blr             lr
    // 0x19d7538: brk             #0
  }
  _ _receiveAndExtend(/* No info */) {
    // ** addr: 0x19d7548, size: 0x14c
    // 0x19d7548: EnterFrame
    //     0x19d7548: stp             fp, lr, [SP, #-0x10]!
    //     0x19d754c: mov             fp, SP
    // 0x19d7550: AllocStack(0x8)
    //     0x19d7550: sub             SP, SP, #8
    // 0x19d7554: CheckStackOverflow
    //     0x19d7554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d7558: cmp             SP, x16
    //     0x19d755c: b.ls            #0x19d7634
    // 0x19d7560: cmp             w2, NULL
    // 0x19d7564: b.ne            #0x19d7578
    // 0x19d7568: r0 = 0
    //     0x19d7568: movz            x0, #0
    // 0x19d756c: LeaveFrame
    //     0x19d756c: mov             SP, fp
    //     0x19d7570: ldp             fp, lr, [SP], #0x10
    // 0x19d7574: ret
    //     0x19d7574: ret             
    // 0x19d7578: cmp             w2, #2
    // 0x19d757c: b.ne            #0x19d75a4
    // 0x19d7580: r0 = _readBit()
    //     0x19d7580: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d7584: cmp             w0, #2
    // 0x19d7588: b.ne            #0x19d7594
    // 0x19d758c: r0 = 1
    //     0x19d758c: movz            x0, #0x1
    // 0x19d7590: b               #0x19d7598
    // 0x19d7594: r0 = -1
    //     0x19d7594: movn            x0, #0
    // 0x19d7598: LeaveFrame
    //     0x19d7598: mov             SP, fp
    //     0x19d759c: ldp             fp, lr, [SP], #0x10
    // 0x19d75a0: ret
    //     0x19d75a0: ret             
    // 0x19d75a4: r0 = LoadInt32Instr(r2)
    //     0x19d75a4: sbfx            x0, x2, #1, #0x1f
    //     0x19d75a8: tbz             w2, #0, #0x19d75b0
    //     0x19d75ac: ldur            x0, [x2, #7]
    // 0x19d75b0: mov             x2, x0
    // 0x19d75b4: stur            x0, [fp, #-8]
    // 0x19d75b8: r0 = _receive()
    //     0x19d75b8: bl              #0x19d7364  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x19d75bc: cmp             w0, NULL
    // 0x19d75c0: b.ne            #0x19d75d4
    // 0x19d75c4: r0 = 0
    //     0x19d75c4: movz            x0, #0
    // 0x19d75c8: LeaveFrame
    //     0x19d75c8: mov             SP, fp
    //     0x19d75cc: ldp             fp, lr, [SP], #0x10
    // 0x19d75d0: ret
    //     0x19d75d0: ret             
    // 0x19d75d4: ldur            x1, [fp, #-8]
    // 0x19d75d8: r2 = 1
    //     0x19d75d8: movz            x2, #0x1
    // 0x19d75dc: sub             x3, x1, #1
    // 0x19d75e0: cmp             x3, #0x3f
    // 0x19d75e4: b.hi            #0x19d763c
    // 0x19d75e8: lsl             x4, x2, x3
    // 0x19d75ec: r2 = LoadInt32Instr(r0)
    //     0x19d75ec: sbfx            x2, x0, #1, #0x1f
    //     0x19d75f0: tbz             w0, #0, #0x19d75f8
    //     0x19d75f4: ldur            x2, [x0, #7]
    // 0x19d75f8: cmp             x2, x4
    // 0x19d75fc: b.lt            #0x19d7610
    // 0x19d7600: mov             x0, x2
    // 0x19d7604: LeaveFrame
    //     0x19d7604: mov             SP, fp
    //     0x19d7608: ldp             fp, lr, [SP], #0x10
    // 0x19d760c: ret
    //     0x19d760c: ret             
    // 0x19d7610: r3 = -1
    //     0x19d7610: movn            x3, #0
    // 0x19d7614: cmp             x1, #0x3f
    // 0x19d7618: b.hi            #0x19d7668
    // 0x19d761c: lsl             x4, x3, x1
    // 0x19d7620: add             x1, x2, x4
    // 0x19d7624: add             x0, x1, #1
    // 0x19d7628: LeaveFrame
    //     0x19d7628: mov             SP, fp
    //     0x19d762c: ldp             fp, lr, [SP], #0x10
    // 0x19d7630: ret
    //     0x19d7630: ret             
    // 0x19d7634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7638: b               #0x19d7560
    // 0x19d763c: tbnz            x3, #0x3f, #0x19d7648
    // 0x19d7640: mov             x4, xzr
    // 0x19d7644: b               #0x19d75ec
    // 0x19d7648: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19d764c: stp             x2, x3, [SP, #-0x10]!
    // 0x19d7650: stp             x0, x1, [SP, #-0x10]!
    // 0x19d7654: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7658: r4 = 0
    //     0x19d7658: movz            x4, #0
    // 0x19d765c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7660: blr             lr
    // 0x19d7664: brk             #0
    // 0x19d7668: tbnz            x1, #0x3f, #0x19d7674
    // 0x19d766c: mov             x4, xzr
    // 0x19d7670: b               #0x19d7620
    // 0x19d7674: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d7678: stp             x2, x3, [SP, #-0x10]!
    // 0x19d767c: SaveReg r1
    //     0x19d767c: str             x1, [SP, #-8]!
    // 0x19d7680: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7684: r4 = 0
    //     0x19d7684: movz            x4, #0
    // 0x19d7688: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d768c: blr             lr
    // 0x19d7690: brk             #0
  }
  _ _decodeHuffman(/* No info */) {
    // ** addr: 0x19d7694, size: 0x100
    // 0x19d7694: EnterFrame
    //     0x19d7694: stp             fp, lr, [SP, #-0x10]!
    //     0x19d7698: mov             fp, SP
    // 0x19d769c: AllocStack(0x20)
    //     0x19d769c: sub             SP, SP, #0x20
    // 0x19d76a0: SetupParameters(JpegScan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19d76a0: stur            x1, [fp, #-8]
    //     0x19d76a4: stur            x2, [fp, #-0x10]
    // 0x19d76a8: CheckStackOverflow
    //     0x19d76a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d76ac: cmp             SP, x16
    //     0x19d76b0: b.ls            #0x19d7784
    // 0x19d76b4: r0 = HuffmanParent()
    //     0x19d76b4: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d76b8: mov             x1, x0
    // 0x19d76bc: ldur            x0, [fp, #-0x10]
    // 0x19d76c0: StoreField: r1->field_7 = r0
    //     0x19d76c0: stur            w0, [x1, #7]
    // 0x19d76c4: mov             x0, x1
    // 0x19d76c8: stur            x0, [fp, #-0x10]
    // 0x19d76cc: CheckStackOverflow
    //     0x19d76cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d76d0: cmp             SP, x16
    //     0x19d76d4: b.ls            #0x19d778c
    // 0x19d76d8: ldur            x1, [fp, #-8]
    // 0x19d76dc: r0 = _readBit()
    //     0x19d76dc: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d76e0: cmp             w0, NULL
    // 0x19d76e4: b.eq            #0x19d7774
    // 0x19d76e8: ldur            x1, [fp, #-0x10]
    // 0x19d76ec: r2 = 60
    //     0x19d76ec: movz            x2, #0x3c
    // 0x19d76f0: branchIfSmi(r1, 0x19d76fc)
    //     0x19d76f0: tbz             w1, #0, #0x19d76fc
    // 0x19d76f4: r2 = LoadClassIdInstr(r1)
    //     0x19d76f4: ldur            x2, [x1, #-1]
    //     0x19d76f8: ubfx            x2, x2, #0xc, #0x14
    // 0x19d76fc: cmp             x2, #0xc03
    // 0x19d7700: b.ne            #0x19d7734
    // 0x19d7704: LoadField: r2 = r1->field_7
    //     0x19d7704: ldur            w2, [x1, #7]
    // 0x19d7708: DecompressPointer r2
    //     0x19d7708: add             x2, x2, HEAP, lsl #32
    // 0x19d770c: r1 = LoadClassIdInstr(r2)
    //     0x19d770c: ldur            x1, [x2, #-1]
    //     0x19d7710: ubfx            x1, x1, #0xc, #0x14
    // 0x19d7714: stp             x0, x2, [SP]
    // 0x19d7718: mov             x0, x1
    // 0x19d771c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d771c: movz            x17, #0xd7a2
    //     0x19d7720: movk            x17, #0x1, lsl #16
    //     0x19d7724: add             lr, x0, x17
    //     0x19d7728: ldr             lr, [x21, lr, lsl #3]
    //     0x19d772c: blr             lr
    // 0x19d7730: b               #0x19d7738
    // 0x19d7734: mov             x0, x1
    // 0x19d7738: r2 = 60
    //     0x19d7738: movz            x2, #0x3c
    // 0x19d773c: branchIfSmi(r0, 0x19d7748)
    //     0x19d773c: tbz             w0, #0, #0x19d7748
    // 0x19d7740: r2 = LoadClassIdInstr(r0)
    //     0x19d7740: ldur            x2, [x0, #-1]
    //     0x19d7744: ubfx            x2, x2, #0xc, #0x14
    // 0x19d7748: cmp             x2, #0xc02
    // 0x19d774c: b.ne            #0x19d76c8
    // 0x19d7750: LoadField: r2 = r0->field_7
    //     0x19d7750: ldur            x2, [x0, #7]
    // 0x19d7754: r0 = BoxInt64Instr(r2)
    //     0x19d7754: sbfiz           x0, x2, #1, #0x1f
    //     0x19d7758: cmp             x2, x0, asr #1
    //     0x19d775c: b.eq            #0x19d7768
    //     0x19d7760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7764: stur            x2, [x0, #7]
    // 0x19d7768: LeaveFrame
    //     0x19d7768: mov             SP, fp
    //     0x19d776c: ldp             fp, lr, [SP], #0x10
    // 0x19d7770: ret
    //     0x19d7770: ret             
    // 0x19d7774: r0 = Null
    //     0x19d7774: mov             x0, NULL
    // 0x19d7778: LeaveFrame
    //     0x19d7778: mov             SP, fp
    //     0x19d777c: ldp             fp, lr, [SP], #0x10
    // 0x19d7780: ret
    //     0x19d7780: ret             
    // 0x19d7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7788: b               #0x19d76b4
    // 0x19d778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d778c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7790: b               #0x19d76d8
  }
  [closure] void _decodeACSuccessive(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x19d7794, size: 0x40
    // 0x19d7794: EnterFrame
    //     0x19d7794: stp             fp, lr, [SP, #-0x10]!
    //     0x19d7798: mov             fp, SP
    // 0x19d779c: ldr             x0, [fp, #0x20]
    // 0x19d77a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19d77a0: ldur            w1, [x0, #0x17]
    // 0x19d77a4: DecompressPointer r1
    //     0x19d77a4: add             x1, x1, HEAP, lsl #32
    // 0x19d77a8: CheckStackOverflow
    //     0x19d77a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d77ac: cmp             SP, x16
    //     0x19d77b0: b.ls            #0x19d77cc
    // 0x19d77b4: ldr             x2, [fp, #0x18]
    // 0x19d77b8: ldr             x3, [fp, #0x10]
    // 0x19d77bc: r0 = _decodeACSuccessive()
    //     0x19d77bc: bl              #0x19d77d4  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACSuccessive
    // 0x19d77c0: LeaveFrame
    //     0x19d77c0: mov             SP, fp
    //     0x19d77c4: ldp             fp, lr, [SP], #0x10
    // 0x19d77c8: ret
    //     0x19d77c8: ret             
    // 0x19d77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d77cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d77d0: b               #0x19d77b4
  }
  _ _decodeACSuccessive(/* No info */) {
    // ** addr: 0x19d77d4, size: 0x878
    // 0x19d77d4: EnterFrame
    //     0x19d77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19d77d8: mov             fp, SP
    // 0x19d77dc: AllocStack(0x70)
    //     0x19d77dc: sub             SP, SP, #0x70
    // 0x19d77e0: SetupParameters(JpegScan this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x19d77e0: mov             x4, x1
    //     0x19d77e4: stur            x1, [fp, #-0x20]
    //     0x19d77e8: stur            x2, [fp, #-0x28]
    //     0x19d77ec: stur            x3, [fp, #-0x30]
    // 0x19d77f0: CheckStackOverflow
    //     0x19d77f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d77f4: cmp             SP, x16
    //     0x19d77f8: b.ls            #0x19d7f20
    // 0x19d77fc: LoadField: r0 = r4->field_1f
    //     0x19d77fc: ldur            x0, [x4, #0x1f]
    // 0x19d7800: LoadField: r5 = r4->field_27
    //     0x19d7800: ldur            x5, [x4, #0x27]
    // 0x19d7804: stur            x5, [fp, #-0x18]
    // 0x19d7808: mov             x8, x0
    // 0x19d780c: r7 = 0
    //     0x19d780c: movz            x7, #0
    // 0x19d7810: r6 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x19d7810: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d718] List<int>(80)
    //     0x19d7814: ldr             x6, [x6, #0x718]
    // 0x19d7818: stur            x8, [fp, #-0x10]
    // 0x19d781c: stur            x7, [fp, #-0x58]
    // 0x19d7820: CheckStackOverflow
    //     0x19d7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d7824: cmp             SP, x16
    //     0x19d7828: b.ls            #0x19d7f28
    // 0x19d782c: cmp             x8, x5
    // 0x19d7830: b.gt            #0x19d7eac
    // 0x19d7834: mov             x1, x8
    // 0x19d7838: r0 = 80
    //     0x19d7838: movz            x0, #0x50
    // 0x19d783c: cmp             x1, x0
    // 0x19d7840: b.hs            #0x19d7f30
    // 0x19d7844: ArrayLoad: r1 = r6[r8]  ; Unknown_4
    //     0x19d7844: add             x16, x6, x8, lsl #2
    //     0x19d7848: ldur            w1, [x16, #0xf]
    // 0x19d784c: DecompressPointer r1
    //     0x19d784c: add             x1, x1, HEAP, lsl #32
    // 0x19d7850: stur            x1, [fp, #-0x50]
    // 0x19d7854: LoadField: r9 = r4->field_57
    //     0x19d7854: ldur            x9, [x4, #0x57]
    // 0x19d7858: cmp             x9, #2
    // 0x19d785c: b.gt            #0x19d7bf8
    // 0x19d7860: cmp             x9, #1
    // 0x19d7864: b.gt            #0x19d7acc
    // 0x19d7868: cmp             x9, #0
    // 0x19d786c: b.gt            #0x19d7ac4
    // 0x19d7870: r0 = BoxInt64Instr(r9)
    //     0x19d7870: sbfiz           x0, x9, #1, #0x1f
    //     0x19d7874: cmp             x9, x0, asr #1
    //     0x19d7878: b.eq            #0x19d7884
    //     0x19d787c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7880: stur            x9, [x0, #7]
    // 0x19d7884: cbnz            w0, #0x19d7abc
    // 0x19d7888: LoadField: r0 = r2->field_33
    //     0x19d7888: ldur            w0, [x2, #0x33]
    // 0x19d788c: DecompressPointer r0
    //     0x19d788c: add             x0, x0, HEAP, lsl #32
    // 0x19d7890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d7894: cmp             w0, w16
    // 0x19d7898: b.eq            #0x19d7f34
    // 0x19d789c: stur            x0, [fp, #-8]
    // 0x19d78a0: r0 = HuffmanParent()
    //     0x19d78a0: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d78a4: mov             x1, x0
    // 0x19d78a8: ldur            x0, [fp, #-8]
    // 0x19d78ac: StoreField: r1->field_7 = r0
    //     0x19d78ac: stur            w0, [x1, #7]
    // 0x19d78b0: mov             x0, x1
    // 0x19d78b4: stur            x0, [fp, #-8]
    // 0x19d78b8: CheckStackOverflow
    //     0x19d78b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d78bc: cmp             SP, x16
    //     0x19d78c0: b.ls            #0x19d7f40
    // 0x19d78c4: ldur            x1, [fp, #-0x20]
    // 0x19d78c8: r0 = _readBit()
    //     0x19d78c8: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d78cc: cmp             w0, NULL
    // 0x19d78d0: b.eq            #0x19d7958
    // 0x19d78d4: ldur            x1, [fp, #-8]
    // 0x19d78d8: r2 = 60
    //     0x19d78d8: movz            x2, #0x3c
    // 0x19d78dc: branchIfSmi(r1, 0x19d78e8)
    //     0x19d78dc: tbz             w1, #0, #0x19d78e8
    // 0x19d78e0: r2 = LoadClassIdInstr(r1)
    //     0x19d78e0: ldur            x2, [x1, #-1]
    //     0x19d78e4: ubfx            x2, x2, #0xc, #0x14
    // 0x19d78e8: cmp             x2, #0xc03
    // 0x19d78ec: b.ne            #0x19d7920
    // 0x19d78f0: LoadField: r2 = r1->field_7
    //     0x19d78f0: ldur            w2, [x1, #7]
    // 0x19d78f4: DecompressPointer r2
    //     0x19d78f4: add             x2, x2, HEAP, lsl #32
    // 0x19d78f8: r1 = LoadClassIdInstr(r2)
    //     0x19d78f8: ldur            x1, [x2, #-1]
    //     0x19d78fc: ubfx            x1, x1, #0xc, #0x14
    // 0x19d7900: stp             x0, x2, [SP]
    // 0x19d7904: mov             x0, x1
    // 0x19d7908: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7908: movz            x17, #0xd7a2
    //     0x19d790c: movk            x17, #0x1, lsl #16
    //     0x19d7910: add             lr, x0, x17
    //     0x19d7914: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7918: blr             lr
    // 0x19d791c: b               #0x19d7924
    // 0x19d7920: mov             x0, x1
    // 0x19d7924: r1 = 60
    //     0x19d7924: movz            x1, #0x3c
    // 0x19d7928: branchIfSmi(r0, 0x19d7934)
    //     0x19d7928: tbz             w0, #0, #0x19d7934
    // 0x19d792c: r1 = LoadClassIdInstr(r0)
    //     0x19d792c: ldur            x1, [x0, #-1]
    //     0x19d7930: ubfx            x1, x1, #0xc, #0x14
    // 0x19d7934: cmp             x1, #0xc02
    // 0x19d7938: b.ne            #0x19d78b4
    // 0x19d793c: LoadField: r2 = r0->field_7
    //     0x19d793c: ldur            x2, [x0, #7]
    // 0x19d7940: r0 = BoxInt64Instr(r2)
    //     0x19d7940: sbfiz           x0, x2, #1, #0x1f
    //     0x19d7944: cmp             x2, x0, asr #1
    //     0x19d7948: b.eq            #0x19d7954
    //     0x19d794c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7950: stur            x2, [x0, #7]
    // 0x19d7954: b               #0x19d795c
    // 0x19d7958: r0 = Null
    //     0x19d7958: mov             x0, NULL
    // 0x19d795c: cmp             w0, NULL
    // 0x19d7960: b.eq            #0x19d7f00
    // 0x19d7964: r1 = LoadInt32Instr(r0)
    //     0x19d7964: sbfx            x1, x0, #1, #0x1f
    // 0x19d7968: mov             x0, x1
    // 0x19d796c: ubfx            x0, x0, #0, #0x20
    // 0x19d7970: and             w2, w0, #0xf
    // 0x19d7974: asr             x0, x1, #4
    // 0x19d7978: stur            x0, [fp, #-0x48]
    // 0x19d797c: cbnz            w2, #0x19d7a64
    // 0x19d7980: cmp             x0, #0xf
    // 0x19d7984: b.ge            #0x19d7a48
    // 0x19d7988: mov             x3, x0
    // 0x19d798c: r2 = 0
    //     0x19d798c: movz            x2, #0
    // 0x19d7990: stur            x3, [fp, #-0x38]
    // 0x19d7994: stur            x2, [fp, #-0x40]
    // 0x19d7998: CheckStackOverflow
    //     0x19d7998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d799c: cmp             SP, x16
    //     0x19d79a0: b.ls            #0x19d7f48
    // 0x19d79a4: cmp             x3, #0
    // 0x19d79a8: b.le            #0x19d79f0
    // 0x19d79ac: ldur            x1, [fp, #-0x20]
    // 0x19d79b0: r0 = _readBit()
    //     0x19d79b0: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d79b4: cmp             w0, NULL
    // 0x19d79b8: b.eq            #0x19d79e8
    // 0x19d79bc: ldur            x1, [fp, #-0x38]
    // 0x19d79c0: ldur            x2, [fp, #-0x40]
    // 0x19d79c4: lsl             x3, x2, #1
    // 0x19d79c8: r2 = LoadInt32Instr(r0)
    //     0x19d79c8: sbfx            x2, x0, #1, #0x1f
    //     0x19d79cc: tbz             w0, #0, #0x19d79d4
    //     0x19d79d0: ldur            x2, [x0, #7]
    // 0x19d79d4: orr             x0, x3, x2
    // 0x19d79d8: sub             x3, x1, #1
    // 0x19d79dc: mov             x2, x0
    // 0x19d79e0: ldur            x0, [fp, #-0x48]
    // 0x19d79e4: b               #0x19d7990
    // 0x19d79e8: r1 = Null
    //     0x19d79e8: mov             x1, NULL
    // 0x19d79ec: b               #0x19d7a08
    // 0x19d79f0: r0 = BoxInt64Instr(r2)
    //     0x19d79f0: sbfiz           x0, x2, #1, #0x1f
    //     0x19d79f4: cmp             x2, x0, asr #1
    //     0x19d79f8: b.eq            #0x19d7a04
    //     0x19d79fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7a00: stur            x2, [x0, #7]
    // 0x19d7a04: mov             x1, x0
    // 0x19d7a08: ldur            x3, [fp, #-0x20]
    // 0x19d7a0c: ldur            x0, [fp, #-0x48]
    // 0x19d7a10: r5 = 1
    //     0x19d7a10: movz            x5, #0x1
    // 0x19d7a14: r4 = 4
    //     0x19d7a14: movz            x4, #0x4
    // 0x19d7a18: cmp             w1, NULL
    // 0x19d7a1c: b.eq            #0x19d7f50
    // 0x19d7a20: cmp             x0, #0x3f
    // 0x19d7a24: b.hi            #0x19d7f54
    // 0x19d7a28: lsl             x2, x5, x0
    // 0x19d7a2c: r6 = LoadInt32Instr(r1)
    //     0x19d7a2c: sbfx            x6, x1, #1, #0x1f
    //     0x19d7a30: tbz             w1, #0, #0x19d7a38
    //     0x19d7a34: ldur            x6, [x1, #7]
    // 0x19d7a38: add             x1, x6, x2
    // 0x19d7a3c: StoreField: r3->field_4f = r1
    //     0x19d7a3c: stur            x1, [x3, #0x4f]
    // 0x19d7a40: StoreField: r3->field_57 = r4
    //     0x19d7a40: stur            x4, [x3, #0x57]
    // 0x19d7a44: b               #0x19d7a5c
    // 0x19d7a48: ldur            x3, [fp, #-0x20]
    // 0x19d7a4c: r5 = 1
    //     0x19d7a4c: movz            x5, #0x1
    // 0x19d7a50: r4 = 4
    //     0x19d7a50: movz            x4, #0x4
    // 0x19d7a54: StoreField: r3->field_57 = r5
    //     0x19d7a54: stur            x5, [x3, #0x57]
    // 0x19d7a58: r0 = 16
    //     0x19d7a58: movz            x0, #0x10
    // 0x19d7a5c: mov             x2, x3
    // 0x19d7a60: b               #0x19d7ab0
    // 0x19d7a64: ldur            x3, [fp, #-0x20]
    // 0x19d7a68: r5 = 1
    //     0x19d7a68: movz            x5, #0x1
    // 0x19d7a6c: r4 = 4
    //     0x19d7a6c: movz            x4, #0x4
    // 0x19d7a70: cmp             w2, #1
    // 0x19d7a74: b.ne            #0x19d7ee0
    // 0x19d7a78: mov             x1, x3
    // 0x19d7a7c: r0 = _readBit()
    //     0x19d7a7c: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d7a80: cmp             w0, #2
    // 0x19d7a84: csetm           x1, eq
    // 0x19d7a88: and             x1, x1, #4
    // 0x19d7a8c: sub             x1, x1, #2
    // 0x19d7a90: ldur            x2, [fp, #-0x20]
    // 0x19d7a94: StoreField: r2->field_5f = r1
    //     0x19d7a94: stur            w1, [x2, #0x5f]
    // 0x19d7a98: ldur            x0, [fp, #-0x48]
    // 0x19d7a9c: cbz             x0, #0x19d7aa8
    // 0x19d7aa0: r1 = 2
    //     0x19d7aa0: movz            x1, #0x2
    // 0x19d7aa4: b               #0x19d7aac
    // 0x19d7aa8: r1 = 3
    //     0x19d7aa8: movz            x1, #0x3
    // 0x19d7aac: StoreField: r2->field_57 = r1
    //     0x19d7aac: stur            x1, [x2, #0x57]
    // 0x19d7ab0: ldur            x8, [fp, #-0x10]
    // 0x19d7ab4: mov             x7, x0
    // 0x19d7ab8: b               #0x19d7e98
    // 0x19d7abc: mov             x2, x4
    // 0x19d7ac0: b               #0x19d7e84
    // 0x19d7ac4: mov             x2, x4
    // 0x19d7ac8: b               #0x19d7ad0
    // 0x19d7acc: mov             x2, x4
    // 0x19d7ad0: ldur            x3, [fp, #-0x30]
    // 0x19d7ad4: r0 = LoadClassIdInstr(r3)
    //     0x19d7ad4: ldur            x0, [x3, #-1]
    //     0x19d7ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7adc: stp             x1, x3, [SP]
    // 0x19d7ae0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7ae0: movz            x17, #0xd7a2
    //     0x19d7ae4: movk            x17, #0x1, lsl #16
    //     0x19d7ae8: add             lr, x0, x17
    //     0x19d7aec: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7af0: blr             lr
    // 0x19d7af4: cbz             w0, #0x19d7bbc
    // 0x19d7af8: ldur            x1, [fp, #-0x20]
    // 0x19d7afc: ldur            x2, [fp, #-0x30]
    // 0x19d7b00: r0 = LoadClassIdInstr(r2)
    //     0x19d7b00: ldur            x0, [x2, #-1]
    //     0x19d7b04: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7b08: ldur            x16, [fp, #-0x50]
    // 0x19d7b0c: stp             x16, x2, [SP]
    // 0x19d7b10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7b10: movz            x17, #0xd7a2
    //     0x19d7b14: movk            x17, #0x1, lsl #16
    //     0x19d7b18: add             lr, x0, x17
    //     0x19d7b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7b20: blr             lr
    // 0x19d7b24: ldur            x1, [fp, #-0x20]
    // 0x19d7b28: stur            x0, [fp, #-8]
    // 0x19d7b2c: r0 = _readBit()
    //     0x19d7b2c: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d7b30: cmp             w0, NULL
    // 0x19d7b34: b.eq            #0x19d7f84
    // 0x19d7b38: ldur            x2, [fp, #-0x20]
    // 0x19d7b3c: LoadField: r1 = r2->field_37
    //     0x19d7b3c: ldur            x1, [x2, #0x37]
    // 0x19d7b40: r3 = LoadInt32Instr(r0)
    //     0x19d7b40: sbfx            x3, x0, #1, #0x1f
    //     0x19d7b44: tbz             w0, #0, #0x19d7b4c
    //     0x19d7b48: ldur            x3, [x0, #7]
    // 0x19d7b4c: cmp             x1, #0x3f
    // 0x19d7b50: b.hi            #0x19d7f88
    // 0x19d7b54: lsl             x0, x3, x1
    // 0x19d7b58: ldur            x1, [fp, #-8]
    // 0x19d7b5c: r3 = LoadInt32Instr(r1)
    //     0x19d7b5c: sbfx            x3, x1, #1, #0x1f
    //     0x19d7b60: tbz             w1, #0, #0x19d7b68
    //     0x19d7b64: ldur            x3, [x1, #7]
    // 0x19d7b68: add             x4, x3, x0
    // 0x19d7b6c: r0 = BoxInt64Instr(r4)
    //     0x19d7b6c: sbfiz           x0, x4, #1, #0x1f
    //     0x19d7b70: cmp             x4, x0, asr #1
    //     0x19d7b74: b.eq            #0x19d7b80
    //     0x19d7b78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7b7c: stur            x4, [x0, #7]
    // 0x19d7b80: ldur            x1, [fp, #-0x30]
    // 0x19d7b84: r3 = LoadClassIdInstr(r1)
    //     0x19d7b84: ldur            x3, [x1, #-1]
    //     0x19d7b88: ubfx            x3, x3, #0xc, #0x14
    // 0x19d7b8c: ldur            x16, [fp, #-0x50]
    // 0x19d7b90: stp             x16, x1, [SP, #8]
    // 0x19d7b94: str             x0, [SP]
    // 0x19d7b98: mov             x0, x3
    // 0x19d7b9c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d7b9c: movz            x17, #0xe76d
    //     0x19d7ba0: movk            x17, #0x1, lsl #16
    //     0x19d7ba4: add             lr, x0, x17
    //     0x19d7ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7bac: blr             lr
    // 0x19d7bb0: ldur            x0, [fp, #-0x58]
    // 0x19d7bb4: ldur            x2, [fp, #-0x20]
    // 0x19d7bb8: b               #0x19d7bf0
    // 0x19d7bbc: ldur            x1, [fp, #-0x58]
    // 0x19d7bc0: sub             x0, x1, #1
    // 0x19d7bc4: cbnz            x0, #0x19d7bec
    // 0x19d7bc8: ldur            x2, [fp, #-0x20]
    // 0x19d7bcc: LoadField: r1 = r2->field_57
    //     0x19d7bcc: ldur            x1, [x2, #0x57]
    // 0x19d7bd0: cmp             x1, #2
    // 0x19d7bd4: b.ne            #0x19d7be0
    // 0x19d7bd8: r1 = 3
    //     0x19d7bd8: movz            x1, #0x3
    // 0x19d7bdc: b               #0x19d7be4
    // 0x19d7be0: r1 = 0
    //     0x19d7be0: movz            x1, #0
    // 0x19d7be4: StoreField: r2->field_57 = r1
    //     0x19d7be4: stur            x1, [x2, #0x57]
    // 0x19d7be8: b               #0x19d7bf0
    // 0x19d7bec: ldur            x2, [fp, #-0x20]
    // 0x19d7bf0: mov             x1, x0
    // 0x19d7bf4: b               #0x19d7e88
    // 0x19d7bf8: mov             x2, x4
    // 0x19d7bfc: mov             x1, x7
    // 0x19d7c00: cmp             x9, #3
    // 0x19d7c04: b.gt            #0x19d7d7c
    // 0x19d7c08: ldur            x3, [fp, #-0x30]
    // 0x19d7c0c: r0 = LoadClassIdInstr(r3)
    //     0x19d7c0c: ldur            x0, [x3, #-1]
    //     0x19d7c10: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7c14: ldur            x16, [fp, #-0x50]
    // 0x19d7c18: stp             x16, x3, [SP]
    // 0x19d7c1c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7c1c: movz            x17, #0xd7a2
    //     0x19d7c20: movk            x17, #0x1, lsl #16
    //     0x19d7c24: add             lr, x0, x17
    //     0x19d7c28: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7c2c: blr             lr
    // 0x19d7c30: cbz             w0, #0x19d7cf4
    // 0x19d7c34: ldur            x1, [fp, #-0x20]
    // 0x19d7c38: ldur            x2, [fp, #-0x30]
    // 0x19d7c3c: r0 = LoadClassIdInstr(r2)
    //     0x19d7c3c: ldur            x0, [x2, #-1]
    //     0x19d7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7c44: ldur            x16, [fp, #-0x50]
    // 0x19d7c48: stp             x16, x2, [SP]
    // 0x19d7c4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7c4c: movz            x17, #0xd7a2
    //     0x19d7c50: movk            x17, #0x1, lsl #16
    //     0x19d7c54: add             lr, x0, x17
    //     0x19d7c58: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7c5c: blr             lr
    // 0x19d7c60: ldur            x1, [fp, #-0x20]
    // 0x19d7c64: stur            x0, [fp, #-8]
    // 0x19d7c68: r0 = _readBit()
    //     0x19d7c68: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d7c6c: cmp             w0, NULL
    // 0x19d7c70: b.eq            #0x19d7fb4
    // 0x19d7c74: ldur            x2, [fp, #-0x20]
    // 0x19d7c78: LoadField: r1 = r2->field_37
    //     0x19d7c78: ldur            x1, [x2, #0x37]
    // 0x19d7c7c: r3 = LoadInt32Instr(r0)
    //     0x19d7c7c: sbfx            x3, x0, #1, #0x1f
    //     0x19d7c80: tbz             w0, #0, #0x19d7c88
    //     0x19d7c84: ldur            x3, [x0, #7]
    // 0x19d7c88: cmp             x1, #0x3f
    // 0x19d7c8c: b.hi            #0x19d7fb8
    // 0x19d7c90: lsl             x0, x3, x1
    // 0x19d7c94: ldur            x1, [fp, #-8]
    // 0x19d7c98: r3 = LoadInt32Instr(r1)
    //     0x19d7c98: sbfx            x3, x1, #1, #0x1f
    //     0x19d7c9c: tbz             w1, #0, #0x19d7ca4
    //     0x19d7ca0: ldur            x3, [x1, #7]
    // 0x19d7ca4: add             x4, x3, x0
    // 0x19d7ca8: r0 = BoxInt64Instr(r4)
    //     0x19d7ca8: sbfiz           x0, x4, #1, #0x1f
    //     0x19d7cac: cmp             x4, x0, asr #1
    //     0x19d7cb0: b.eq            #0x19d7cbc
    //     0x19d7cb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7cb8: stur            x4, [x0, #7]
    // 0x19d7cbc: ldur            x1, [fp, #-0x30]
    // 0x19d7cc0: r3 = LoadClassIdInstr(r1)
    //     0x19d7cc0: ldur            x3, [x1, #-1]
    //     0x19d7cc4: ubfx            x3, x3, #0xc, #0x14
    // 0x19d7cc8: ldur            x16, [fp, #-0x50]
    // 0x19d7ccc: stp             x16, x1, [SP, #8]
    // 0x19d7cd0: str             x0, [SP]
    // 0x19d7cd4: mov             x0, x3
    // 0x19d7cd8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d7cd8: movz            x17, #0xe76d
    //     0x19d7cdc: movk            x17, #0x1, lsl #16
    //     0x19d7ce0: add             lr, x0, x17
    //     0x19d7ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7ce8: blr             lr
    // 0x19d7cec: ldur            x2, [fp, #-0x20]
    // 0x19d7cf0: b               #0x19d7d74
    // 0x19d7cf4: ldur            x2, [fp, #-0x20]
    // 0x19d7cf8: ldur            x3, [fp, #-0x30]
    // 0x19d7cfc: LoadField: r0 = r2->field_5f
    //     0x19d7cfc: ldur            w0, [x2, #0x5f]
    // 0x19d7d00: DecompressPointer r0
    //     0x19d7d00: add             x0, x0, HEAP, lsl #32
    // 0x19d7d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d7d08: cmp             w0, w16
    // 0x19d7d0c: b.eq            #0x19d7fe4
    // 0x19d7d10: LoadField: r1 = r2->field_37
    //     0x19d7d10: ldur            x1, [x2, #0x37]
    // 0x19d7d14: r4 = LoadInt32Instr(r0)
    //     0x19d7d14: sbfx            x4, x0, #1, #0x1f
    //     0x19d7d18: tbz             w0, #0, #0x19d7d20
    //     0x19d7d1c: ldur            x4, [x0, #7]
    // 0x19d7d20: cmp             x1, #0x3f
    // 0x19d7d24: b.hi            #0x19d7ff0
    // 0x19d7d28: lsl             x5, x4, x1
    // 0x19d7d2c: r0 = BoxInt64Instr(r5)
    //     0x19d7d2c: sbfiz           x0, x5, #1, #0x1f
    //     0x19d7d30: cmp             x5, x0, asr #1
    //     0x19d7d34: b.eq            #0x19d7d40
    //     0x19d7d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7d3c: stur            x5, [x0, #7]
    // 0x19d7d40: r1 = LoadClassIdInstr(r3)
    //     0x19d7d40: ldur            x1, [x3, #-1]
    //     0x19d7d44: ubfx            x1, x1, #0xc, #0x14
    // 0x19d7d48: ldur            x16, [fp, #-0x50]
    // 0x19d7d4c: stp             x16, x3, [SP, #8]
    // 0x19d7d50: str             x0, [SP]
    // 0x19d7d54: mov             x0, x1
    // 0x19d7d58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d7d58: movz            x17, #0xe76d
    //     0x19d7d5c: movk            x17, #0x1, lsl #16
    //     0x19d7d60: add             lr, x0, x17
    //     0x19d7d64: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7d68: blr             lr
    // 0x19d7d6c: ldur            x2, [fp, #-0x20]
    // 0x19d7d70: StoreField: r2->field_57 = rZR
    //     0x19d7d70: stur            xzr, [x2, #0x57]
    // 0x19d7d74: ldur            x1, [fp, #-0x58]
    // 0x19d7d78: b               #0x19d7e88
    // 0x19d7d7c: r0 = BoxInt64Instr(r9)
    //     0x19d7d7c: sbfiz           x0, x9, #1, #0x1f
    //     0x19d7d80: cmp             x9, x0, asr #1
    //     0x19d7d84: b.eq            #0x19d7d90
    //     0x19d7d88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7d8c: stur            x9, [x0, #7]
    // 0x19d7d90: cmp             w0, #8
    // 0x19d7d94: b.ne            #0x19d7e84
    // 0x19d7d98: ldur            x1, [fp, #-0x30]
    // 0x19d7d9c: r0 = LoadClassIdInstr(r1)
    //     0x19d7d9c: ldur            x0, [x1, #-1]
    //     0x19d7da0: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7da4: ldur            x16, [fp, #-0x50]
    // 0x19d7da8: stp             x16, x1, [SP]
    // 0x19d7dac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7dac: movz            x17, #0xd7a2
    //     0x19d7db0: movk            x17, #0x1, lsl #16
    //     0x19d7db4: add             lr, x0, x17
    //     0x19d7db8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7dbc: blr             lr
    // 0x19d7dc0: cbz             w0, #0x19d7e7c
    // 0x19d7dc4: ldur            x1, [fp, #-0x20]
    // 0x19d7dc8: ldur            x2, [fp, #-0x30]
    // 0x19d7dcc: r0 = LoadClassIdInstr(r2)
    //     0x19d7dcc: ldur            x0, [x2, #-1]
    //     0x19d7dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x19d7dd4: ldur            x16, [fp, #-0x50]
    // 0x19d7dd8: stp             x16, x2, [SP]
    // 0x19d7ddc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d7ddc: movz            x17, #0xd7a2
    //     0x19d7de0: movk            x17, #0x1, lsl #16
    //     0x19d7de4: add             lr, x0, x17
    //     0x19d7de8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7dec: blr             lr
    // 0x19d7df0: ldur            x1, [fp, #-0x20]
    // 0x19d7df4: stur            x0, [fp, #-8]
    // 0x19d7df8: r0 = _readBit()
    //     0x19d7df8: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d7dfc: cmp             w0, NULL
    // 0x19d7e00: b.eq            #0x19d801c
    // 0x19d7e04: ldur            x2, [fp, #-0x20]
    // 0x19d7e08: LoadField: r1 = r2->field_37
    //     0x19d7e08: ldur            x1, [x2, #0x37]
    // 0x19d7e0c: r3 = LoadInt32Instr(r0)
    //     0x19d7e0c: sbfx            x3, x0, #1, #0x1f
    //     0x19d7e10: tbz             w0, #0, #0x19d7e18
    //     0x19d7e14: ldur            x3, [x0, #7]
    // 0x19d7e18: cmp             x1, #0x3f
    // 0x19d7e1c: b.hi            #0x19d8020
    // 0x19d7e20: lsl             x0, x3, x1
    // 0x19d7e24: ldur            x1, [fp, #-8]
    // 0x19d7e28: r3 = LoadInt32Instr(r1)
    //     0x19d7e28: sbfx            x3, x1, #1, #0x1f
    //     0x19d7e2c: tbz             w1, #0, #0x19d7e34
    //     0x19d7e30: ldur            x3, [x1, #7]
    // 0x19d7e34: add             x4, x3, x0
    // 0x19d7e38: r0 = BoxInt64Instr(r4)
    //     0x19d7e38: sbfiz           x0, x4, #1, #0x1f
    //     0x19d7e3c: cmp             x4, x0, asr #1
    //     0x19d7e40: b.eq            #0x19d7e4c
    //     0x19d7e44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d7e48: stur            x4, [x0, #7]
    // 0x19d7e4c: ldur            x1, [fp, #-0x30]
    // 0x19d7e50: r3 = LoadClassIdInstr(r1)
    //     0x19d7e50: ldur            x3, [x1, #-1]
    //     0x19d7e54: ubfx            x3, x3, #0xc, #0x14
    // 0x19d7e58: ldur            x16, [fp, #-0x50]
    // 0x19d7e5c: stp             x16, x1, [SP, #8]
    // 0x19d7e60: str             x0, [SP]
    // 0x19d7e64: mov             x0, x3
    // 0x19d7e68: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d7e68: movz            x17, #0xe76d
    //     0x19d7e6c: movk            x17, #0x1, lsl #16
    //     0x19d7e70: add             lr, x0, x17
    //     0x19d7e74: ldr             lr, [x21, lr, lsl #3]
    //     0x19d7e78: blr             lr
    // 0x19d7e7c: ldur            x1, [fp, #-0x58]
    // 0x19d7e80: b               #0x19d7e88
    // 0x19d7e84: ldur            x1, [fp, #-0x58]
    // 0x19d7e88: ldur            x0, [fp, #-0x10]
    // 0x19d7e8c: add             x2, x0, #1
    // 0x19d7e90: mov             x8, x2
    // 0x19d7e94: mov             x7, x1
    // 0x19d7e98: ldur            x4, [fp, #-0x20]
    // 0x19d7e9c: ldur            x2, [fp, #-0x28]
    // 0x19d7ea0: ldur            x3, [fp, #-0x30]
    // 0x19d7ea4: ldur            x5, [fp, #-0x18]
    // 0x19d7ea8: b               #0x19d7810
    // 0x19d7eac: mov             x0, x4
    // 0x19d7eb0: LoadField: r1 = r0->field_57
    //     0x19d7eb0: ldur            x1, [x0, #0x57]
    // 0x19d7eb4: cmp             x1, #4
    // 0x19d7eb8: b.ne            #0x19d7ed0
    // 0x19d7ebc: LoadField: r1 = r0->field_4f
    //     0x19d7ebc: ldur            x1, [x0, #0x4f]
    // 0x19d7ec0: sub             x2, x1, #1
    // 0x19d7ec4: StoreField: r0->field_4f = r2
    //     0x19d7ec4: stur            x2, [x0, #0x4f]
    // 0x19d7ec8: cbnz            x2, #0x19d7ed0
    // 0x19d7ecc: StoreField: r0->field_57 = rZR
    //     0x19d7ecc: stur            xzr, [x0, #0x57]
    // 0x19d7ed0: r0 = Null
    //     0x19d7ed0: mov             x0, NULL
    // 0x19d7ed4: LeaveFrame
    //     0x19d7ed4: mov             SP, fp
    //     0x19d7ed8: ldp             fp, lr, [SP], #0x10
    // 0x19d7edc: ret
    //     0x19d7edc: ret             
    // 0x19d7ee0: r0 = ImageException()
    //     0x19d7ee0: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d7ee4: mov             x1, x0
    // 0x19d7ee8: r0 = "invalid ACn encoding"
    //     0x19d7ee8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d7b8] "invalid ACn encoding"
    //     0x19d7eec: ldr             x0, [x0, #0x7b8]
    // 0x19d7ef0: StoreField: r1->field_7 = r0
    //     0x19d7ef0: stur            w0, [x1, #7]
    // 0x19d7ef4: mov             x0, x1
    // 0x19d7ef8: r0 = Throw()
    //     0x19d7ef8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d7efc: brk             #0
    // 0x19d7f00: r0 = ImageException()
    //     0x19d7f00: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d7f04: mov             x1, x0
    // 0x19d7f08: r0 = "Invalid progressive encoding"
    //     0x19d7f08: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d7c0] "Invalid progressive encoding"
    //     0x19d7f0c: ldr             x0, [x0, #0x7c0]
    // 0x19d7f10: StoreField: r1->field_7 = r0
    //     0x19d7f10: stur            w0, [x1, #7]
    // 0x19d7f14: mov             x0, x1
    // 0x19d7f18: r0 = Throw()
    //     0x19d7f18: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d7f1c: brk             #0
    // 0x19d7f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7f24: b               #0x19d77fc
    // 0x19d7f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7f2c: b               #0x19d782c
    // 0x19d7f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d7f30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d7f34: r9 = huffmanTableAC
    //     0x19d7f34: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7b0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x34)
    //     0x19d7f38: ldr             x9, [x9, #0x7b0]
    // 0x19d7f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d7f3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d7f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7f44: b               #0x19d78c4
    // 0x19d7f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d7f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d7f4c: b               #0x19d79a4
    // 0x19d7f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d7f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d7f54: tbnz            x0, #0x3f, #0x19d7f60
    // 0x19d7f58: mov             x2, xzr
    // 0x19d7f5c: b               #0x19d7a2c
    // 0x19d7f60: str             x0, [THR, #0x8a8]  ; THR::
    // 0x19d7f64: stp             x4, x5, [SP, #-0x10]!
    // 0x19d7f68: stp             x1, x3, [SP, #-0x10]!
    // 0x19d7f6c: SaveReg r0
    //     0x19d7f6c: str             x0, [SP, #-8]!
    // 0x19d7f70: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7f74: r4 = 0
    //     0x19d7f74: movz            x4, #0
    // 0x19d7f78: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7f7c: blr             lr
    // 0x19d7f80: brk             #0
    // 0x19d7f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d7f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d7f88: tbnz            x1, #0x3f, #0x19d7f94
    // 0x19d7f8c: mov             x0, xzr
    // 0x19d7f90: b               #0x19d7b58
    // 0x19d7f94: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d7f98: stp             x2, x3, [SP, #-0x10]!
    // 0x19d7f9c: SaveReg r1
    //     0x19d7f9c: str             x1, [SP, #-8]!
    // 0x19d7fa0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7fa4: r4 = 0
    //     0x19d7fa4: movz            x4, #0
    // 0x19d7fa8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7fac: blr             lr
    // 0x19d7fb0: brk             #0
    // 0x19d7fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d7fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d7fb8: tbnz            x1, #0x3f, #0x19d7fc4
    // 0x19d7fbc: mov             x0, xzr
    // 0x19d7fc0: b               #0x19d7c94
    // 0x19d7fc4: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d7fc8: stp             x2, x3, [SP, #-0x10]!
    // 0x19d7fcc: SaveReg r1
    //     0x19d7fcc: str             x1, [SP, #-8]!
    // 0x19d7fd0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d7fd4: r4 = 0
    //     0x19d7fd4: movz            x4, #0
    // 0x19d7fd8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d7fdc: blr             lr
    // 0x19d7fe0: brk             #0
    // 0x19d7fe4: r9 = successiveACNextValue
    //     0x19d7fe4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7c8] Field <JpegScan.successiveACNextValue>: late (offset: 0x60)
    //     0x19d7fe8: ldr             x9, [x9, #0x7c8]
    // 0x19d7fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d7fec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d7ff0: tbnz            x1, #0x3f, #0x19d7ffc
    // 0x19d7ff4: mov             x5, xzr
    // 0x19d7ff8: b               #0x19d7d2c
    // 0x19d7ffc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d8000: stp             x3, x4, [SP, #-0x10]!
    // 0x19d8004: stp             x1, x2, [SP, #-0x10]!
    // 0x19d8008: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d800c: r4 = 0
    //     0x19d800c: movz            x4, #0
    // 0x19d8010: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8014: blr             lr
    // 0x19d8018: brk             #0
    // 0x19d801c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d801c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8020: tbnz            x1, #0x3f, #0x19d802c
    // 0x19d8024: mov             x0, xzr
    // 0x19d8028: b               #0x19d7e24
    // 0x19d802c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d8030: stp             x2, x3, [SP, #-0x10]!
    // 0x19d8034: SaveReg r1
    //     0x19d8034: str             x1, [SP, #-8]!
    // 0x19d8038: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d803c: r4 = 0
    //     0x19d803c: movz            x4, #0
    // 0x19d8040: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8044: blr             lr
    // 0x19d8048: brk             #0
  }
  [closure] void _decodeACFirst(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x19d804c, size: 0x40
    // 0x19d804c: EnterFrame
    //     0x19d804c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8050: mov             fp, SP
    // 0x19d8054: ldr             x0, [fp, #0x20]
    // 0x19d8058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19d8058: ldur            w1, [x0, #0x17]
    // 0x19d805c: DecompressPointer r1
    //     0x19d805c: add             x1, x1, HEAP, lsl #32
    // 0x19d8060: CheckStackOverflow
    //     0x19d8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8064: cmp             SP, x16
    //     0x19d8068: b.ls            #0x19d8084
    // 0x19d806c: ldr             x2, [fp, #0x18]
    // 0x19d8070: ldr             x3, [fp, #0x10]
    // 0x19d8074: r0 = _decodeACFirst()
    //     0x19d8074: bl              #0x19d808c  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeACFirst
    // 0x19d8078: LeaveFrame
    //     0x19d8078: mov             SP, fp
    //     0x19d807c: ldp             fp, lr, [SP], #0x10
    // 0x19d8080: ret
    //     0x19d8080: ret             
    // 0x19d8084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8088: b               #0x19d806c
  }
  _ _decodeACFirst(/* No info */) {
    // ** addr: 0x19d808c, size: 0x414
    // 0x19d808c: EnterFrame
    //     0x19d808c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8090: mov             fp, SP
    // 0x19d8094: AllocStack(0x60)
    //     0x19d8094: sub             SP, SP, #0x60
    // 0x19d8098: SetupParameters(JpegScan this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x19d8098: stur            x1, [fp, #-0x20]
    //     0x19d809c: stur            x2, [fp, #-0x28]
    //     0x19d80a0: stur            x3, [fp, #-0x30]
    // 0x19d80a4: CheckStackOverflow
    //     0x19d80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d80a8: cmp             SP, x16
    //     0x19d80ac: b.ls            #0x19d83e4
    // 0x19d80b0: LoadField: r0 = r1->field_4f
    //     0x19d80b0: ldur            x0, [x1, #0x4f]
    // 0x19d80b4: cmp             x0, #0
    // 0x19d80b8: b.le            #0x19d80d4
    // 0x19d80bc: sub             x2, x0, #1
    // 0x19d80c0: StoreField: r1->field_4f = r2
    //     0x19d80c0: stur            x2, [x1, #0x4f]
    // 0x19d80c4: r0 = Null
    //     0x19d80c4: mov             x0, NULL
    // 0x19d80c8: LeaveFrame
    //     0x19d80c8: mov             SP, fp
    //     0x19d80cc: ldp             fp, lr, [SP], #0x10
    // 0x19d80d0: ret
    //     0x19d80d0: ret             
    // 0x19d80d4: LoadField: r0 = r1->field_1f
    //     0x19d80d4: ldur            x0, [x1, #0x1f]
    // 0x19d80d8: LoadField: r4 = r1->field_27
    //     0x19d80d8: ldur            x4, [x1, #0x27]
    // 0x19d80dc: stur            x4, [fp, #-0x18]
    // 0x19d80e0: stur            x0, [fp, #-0x10]
    // 0x19d80e4: CheckStackOverflow
    //     0x19d80e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d80e8: cmp             SP, x16
    //     0x19d80ec: b.ls            #0x19d83ec
    // 0x19d80f0: cmp             x0, x4
    // 0x19d80f4: b.gt            #0x19d83d4
    // 0x19d80f8: LoadField: r5 = r2->field_33
    //     0x19d80f8: ldur            w5, [x2, #0x33]
    // 0x19d80fc: DecompressPointer r5
    //     0x19d80fc: add             x5, x5, HEAP, lsl #32
    // 0x19d8100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d8104: cmp             w5, w16
    // 0x19d8108: b.eq            #0x19d83f4
    // 0x19d810c: stur            x5, [fp, #-8]
    // 0x19d8110: r0 = HuffmanParent()
    //     0x19d8110: bl              #0x19d753c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0xc)
    // 0x19d8114: mov             x1, x0
    // 0x19d8118: ldur            x0, [fp, #-8]
    // 0x19d811c: StoreField: r1->field_7 = r0
    //     0x19d811c: stur            w0, [x1, #7]
    // 0x19d8120: mov             x0, x1
    // 0x19d8124: stur            x0, [fp, #-8]
    // 0x19d8128: CheckStackOverflow
    //     0x19d8128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d812c: cmp             SP, x16
    //     0x19d8130: b.ls            #0x19d8400
    // 0x19d8134: ldur            x1, [fp, #-0x20]
    // 0x19d8138: r0 = _readBit()
    //     0x19d8138: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d813c: cmp             w0, NULL
    // 0x19d8140: b.eq            #0x19d81d0
    // 0x19d8144: ldur            x1, [fp, #-8]
    // 0x19d8148: r2 = 60
    //     0x19d8148: movz            x2, #0x3c
    // 0x19d814c: branchIfSmi(r1, 0x19d8158)
    //     0x19d814c: tbz             w1, #0, #0x19d8158
    // 0x19d8150: r2 = LoadClassIdInstr(r1)
    //     0x19d8150: ldur            x2, [x1, #-1]
    //     0x19d8154: ubfx            x2, x2, #0xc, #0x14
    // 0x19d8158: cmp             x2, #0xc03
    // 0x19d815c: b.ne            #0x19d8190
    // 0x19d8160: LoadField: r2 = r1->field_7
    //     0x19d8160: ldur            w2, [x1, #7]
    // 0x19d8164: DecompressPointer r2
    //     0x19d8164: add             x2, x2, HEAP, lsl #32
    // 0x19d8168: r1 = LoadClassIdInstr(r2)
    //     0x19d8168: ldur            x1, [x2, #-1]
    //     0x19d816c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d8170: stp             x0, x2, [SP]
    // 0x19d8174: mov             x0, x1
    // 0x19d8178: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d8178: movz            x17, #0xd7a2
    //     0x19d817c: movk            x17, #0x1, lsl #16
    //     0x19d8180: add             lr, x0, x17
    //     0x19d8184: ldr             lr, [x21, lr, lsl #3]
    //     0x19d8188: blr             lr
    // 0x19d818c: b               #0x19d8194
    // 0x19d8190: mov             x0, x1
    // 0x19d8194: r1 = 60
    //     0x19d8194: movz            x1, #0x3c
    // 0x19d8198: branchIfSmi(r0, 0x19d81a4)
    //     0x19d8198: tbz             w0, #0, #0x19d81a4
    // 0x19d819c: r1 = LoadClassIdInstr(r0)
    //     0x19d819c: ldur            x1, [x0, #-1]
    //     0x19d81a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d81a4: cmp             x1, #0xc02
    // 0x19d81a8: b.ne            #0x19d8124
    // 0x19d81ac: LoadField: r2 = r0->field_7
    //     0x19d81ac: ldur            x2, [x0, #7]
    // 0x19d81b0: r0 = BoxInt64Instr(r2)
    //     0x19d81b0: sbfiz           x0, x2, #1, #0x1f
    //     0x19d81b4: cmp             x2, x0, asr #1
    //     0x19d81b8: b.eq            #0x19d81c4
    //     0x19d81bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d81c0: stur            x2, [x0, #7]
    // 0x19d81c4: mov             x1, x0
    // 0x19d81c8: mov             x0, x1
    // 0x19d81cc: b               #0x19d81d4
    // 0x19d81d0: r0 = Null
    //     0x19d81d0: mov             x0, NULL
    // 0x19d81d4: cmp             w0, NULL
    // 0x19d81d8: b.eq            #0x19d8408
    // 0x19d81dc: r1 = LoadInt32Instr(r0)
    //     0x19d81dc: sbfx            x1, x0, #1, #0x1f
    // 0x19d81e0: mov             x0, x1
    // 0x19d81e4: ubfx            x0, x0, #0, #0x20
    // 0x19d81e8: and             w3, w0, #0xf
    // 0x19d81ec: stur            x3, [fp, #-0x48]
    // 0x19d81f0: asr             x0, x1, #4
    // 0x19d81f4: stur            x0, [fp, #-0x38]
    // 0x19d81f8: cbnz            w3, #0x19d8260
    // 0x19d81fc: cmp             x0, #0xf
    // 0x19d8200: b.lt            #0x19d8214
    // 0x19d8204: ldur            x0, [fp, #-0x10]
    // 0x19d8208: add             x1, x0, #0x10
    // 0x19d820c: mov             x0, x1
    // 0x19d8210: b               #0x19d83c0
    // 0x19d8214: ldur            x3, [fp, #-0x20]
    // 0x19d8218: mov             x1, x3
    // 0x19d821c: mov             x2, x0
    // 0x19d8220: r0 = _receive()
    //     0x19d8220: bl              #0x19d7364  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x19d8224: cmp             w0, NULL
    // 0x19d8228: b.eq            #0x19d840c
    // 0x19d822c: ldur            x1, [fp, #-0x38]
    // 0x19d8230: r2 = 1
    //     0x19d8230: movz            x2, #0x1
    // 0x19d8234: cmp             x1, #0x3f
    // 0x19d8238: b.hi            #0x19d8410
    // 0x19d823c: lsl             x3, x2, x1
    // 0x19d8240: r1 = LoadInt32Instr(r0)
    //     0x19d8240: sbfx            x1, x0, #1, #0x1f
    //     0x19d8244: tbz             w0, #0, #0x19d824c
    //     0x19d8248: ldur            x1, [x0, #7]
    // 0x19d824c: add             x0, x1, x3
    // 0x19d8250: sub             x1, x0, #1
    // 0x19d8254: ldur            x4, [fp, #-0x20]
    // 0x19d8258: StoreField: r4->field_4f = r1
    //     0x19d8258: stur            x1, [x4, #0x4f]
    // 0x19d825c: b               #0x19d83d4
    // 0x19d8260: ldur            x4, [fp, #-0x20]
    // 0x19d8264: mov             x1, x0
    // 0x19d8268: ldur            x0, [fp, #-0x10]
    // 0x19d826c: r5 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x19d826c: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6d718] List<int>(80)
    //     0x19d8270: ldr             x5, [x5, #0x718]
    // 0x19d8274: r2 = 1
    //     0x19d8274: movz            x2, #0x1
    // 0x19d8278: add             x6, x0, x1
    // 0x19d827c: mov             x1, x6
    // 0x19d8280: stur            x6, [fp, #-0x40]
    // 0x19d8284: r0 = 80
    //     0x19d8284: movz            x0, #0x50
    // 0x19d8288: cmp             x1, x0
    // 0x19d828c: b.hs            #0x19d843c
    // 0x19d8290: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x19d8290: add             x16, x5, x6, lsl #2
    //     0x19d8294: ldur            w0, [x16, #0xf]
    // 0x19d8298: DecompressPointer r0
    //     0x19d8298: add             x0, x0, HEAP, lsl #32
    // 0x19d829c: stur            x0, [fp, #-8]
    // 0x19d82a0: cmp             w3, #1
    // 0x19d82a4: b.ne            #0x19d82d4
    // 0x19d82a8: mov             x1, x4
    // 0x19d82ac: r0 = _readBit()
    //     0x19d82ac: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d82b0: cmp             w0, #2
    // 0x19d82b4: csetm           x1, eq
    // 0x19d82b8: and             x1, x1, #4
    // 0x19d82bc: sub             x1, x1, #2
    // 0x19d82c0: r2 = LoadInt32Instr(r1)
    //     0x19d82c0: sbfx            x2, x1, #1, #0x1f
    // 0x19d82c4: mov             x0, x2
    // 0x19d82c8: r4 = -1
    //     0x19d82c8: movn            x4, #0
    // 0x19d82cc: r2 = 1
    //     0x19d82cc: movz            x2, #0x1
    // 0x19d82d0: b               #0x19d8354
    // 0x19d82d4: mov             x2, x3
    // 0x19d82d8: ubfx            x2, x2, #0, #0x20
    // 0x19d82dc: ldur            x1, [fp, #-0x20]
    // 0x19d82e0: r0 = _receive()
    //     0x19d82e0: bl              #0x19d7364  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receive
    // 0x19d82e4: cmp             w0, NULL
    // 0x19d82e8: b.ne            #0x19d82fc
    // 0x19d82ec: r0 = 0
    //     0x19d82ec: movz            x0, #0
    // 0x19d82f0: r4 = -1
    //     0x19d82f0: movn            x4, #0
    // 0x19d82f4: r2 = 1
    //     0x19d82f4: movz            x2, #0x1
    // 0x19d82f8: b               #0x19d8354
    // 0x19d82fc: r2 = 1
    //     0x19d82fc: movz            x2, #0x1
    // 0x19d8300: ldur            x1, [fp, #-0x48]
    // 0x19d8304: ubfx            x1, x1, #0, #0x20
    // 0x19d8308: sub             x3, x1, #1
    // 0x19d830c: cmp             x3, #0x3f
    // 0x19d8310: b.hi            #0x19d8440
    // 0x19d8314: lsl             x1, x2, x3
    // 0x19d8318: r3 = LoadInt32Instr(r0)
    //     0x19d8318: sbfx            x3, x0, #1, #0x1f
    //     0x19d831c: tbz             w0, #0, #0x19d8324
    //     0x19d8320: ldur            x3, [x0, #7]
    // 0x19d8324: cmp             x3, x1
    // 0x19d8328: b.lt            #0x19d8338
    // 0x19d832c: mov             x0, x3
    // 0x19d8330: r4 = -1
    //     0x19d8330: movn            x4, #0
    // 0x19d8334: b               #0x19d8354
    // 0x19d8338: r4 = -1
    //     0x19d8338: movn            x4, #0
    // 0x19d833c: ldur            x0, [fp, #-0x48]
    // 0x19d8340: ubfx            x0, x0, #0, #0x20
    // 0x19d8344: lsl             x1, x4, x0
    // 0x19d8348: add             x0, x3, x1
    // 0x19d834c: add             x1, x0, #1
    // 0x19d8350: mov             x0, x1
    // 0x19d8354: ldur            x3, [fp, #-0x20]
    // 0x19d8358: ldur            x6, [fp, #-0x30]
    // 0x19d835c: ldur            x5, [fp, #-0x40]
    // 0x19d8360: LoadField: r1 = r3->field_37
    //     0x19d8360: ldur            x1, [x3, #0x37]
    // 0x19d8364: cmp             x1, #0x3f
    // 0x19d8368: b.hi            #0x19d846c
    // 0x19d836c: lsl             x7, x2, x1
    // 0x19d8370: mul             x8, x0, x7
    // 0x19d8374: r0 = BoxInt64Instr(r8)
    //     0x19d8374: sbfiz           x0, x8, #1, #0x1f
    //     0x19d8378: cmp             x8, x0, asr #1
    //     0x19d837c: b.eq            #0x19d8388
    //     0x19d8380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8384: stur            x8, [x0, #7]
    // 0x19d8388: r1 = LoadClassIdInstr(r6)
    //     0x19d8388: ldur            x1, [x6, #-1]
    //     0x19d838c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d8390: ldur            x16, [fp, #-8]
    // 0x19d8394: stp             x16, x6, [SP, #8]
    // 0x19d8398: str             x0, [SP]
    // 0x19d839c: mov             x0, x1
    // 0x19d83a0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d83a0: movz            x17, #0xe76d
    //     0x19d83a4: movk            x17, #0x1, lsl #16
    //     0x19d83a8: add             lr, x0, x17
    //     0x19d83ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19d83b0: blr             lr
    // 0x19d83b4: ldur            x1, [fp, #-0x40]
    // 0x19d83b8: add             x2, x1, #1
    // 0x19d83bc: mov             x0, x2
    // 0x19d83c0: ldur            x1, [fp, #-0x20]
    // 0x19d83c4: ldur            x2, [fp, #-0x28]
    // 0x19d83c8: ldur            x3, [fp, #-0x30]
    // 0x19d83cc: ldur            x4, [fp, #-0x18]
    // 0x19d83d0: b               #0x19d80e0
    // 0x19d83d4: r0 = Null
    //     0x19d83d4: mov             x0, NULL
    // 0x19d83d8: LeaveFrame
    //     0x19d83d8: mov             SP, fp
    //     0x19d83dc: ldp             fp, lr, [SP], #0x10
    // 0x19d83e0: ret
    //     0x19d83e0: ret             
    // 0x19d83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d83e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d83e8: b               #0x19d80b0
    // 0x19d83ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d83ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d83f0: b               #0x19d80f0
    // 0x19d83f4: r9 = huffmanTableAC
    //     0x19d83f4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7b0] Field <JpegComponent.huffmanTableAC>: late (offset: 0x34)
    //     0x19d83f8: ldr             x9, [x9, #0x7b0]
    // 0x19d83fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d83fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8404: b               #0x19d8134
    // 0x19d8408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d8408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d840c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d840c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d8410: tbnz            x1, #0x3f, #0x19d841c
    // 0x19d8414: mov             x3, xzr
    // 0x19d8418: b               #0x19d8240
    // 0x19d841c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d8420: stp             x1, x2, [SP, #-0x10]!
    // 0x19d8424: SaveReg r0
    //     0x19d8424: str             x0, [SP, #-8]!
    // 0x19d8428: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d842c: r4 = 0
    //     0x19d842c: movz            x4, #0
    // 0x19d8430: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8434: blr             lr
    // 0x19d8438: brk             #0
    // 0x19d843c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d843c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d8440: tbnz            x3, #0x3f, #0x19d844c
    // 0x19d8444: mov             x1, xzr
    // 0x19d8448: b               #0x19d8318
    // 0x19d844c: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19d8450: stp             x2, x3, [SP, #-0x10]!
    // 0x19d8454: SaveReg r0
    //     0x19d8454: str             x0, [SP, #-8]!
    // 0x19d8458: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d845c: r4 = 0
    //     0x19d845c: movz            x4, #0
    // 0x19d8460: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8464: blr             lr
    // 0x19d8468: brk             #0
    // 0x19d846c: tbnz            x1, #0x3f, #0x19d8478
    // 0x19d8470: mov             x7, xzr
    // 0x19d8474: b               #0x19d8370
    // 0x19d8478: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d847c: stp             x5, x6, [SP, #-0x10]!
    // 0x19d8480: stp             x3, x4, [SP, #-0x10]!
    // 0x19d8484: stp             x1, x2, [SP, #-0x10]!
    // 0x19d8488: SaveReg r0
    //     0x19d8488: str             x0, [SP, #-8]!
    // 0x19d848c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d8490: r4 = 0
    //     0x19d8490: movz            x4, #0
    // 0x19d8494: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8498: blr             lr
    // 0x19d849c: brk             #0
  }
  [closure] void _decodeDCSuccessive(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x19d84a0, size: 0x40
    // 0x19d84a0: EnterFrame
    //     0x19d84a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d84a4: mov             fp, SP
    // 0x19d84a8: ldr             x0, [fp, #0x20]
    // 0x19d84ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19d84ac: ldur            w1, [x0, #0x17]
    // 0x19d84b0: DecompressPointer r1
    //     0x19d84b0: add             x1, x1, HEAP, lsl #32
    // 0x19d84b4: CheckStackOverflow
    //     0x19d84b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d84b8: cmp             SP, x16
    //     0x19d84bc: b.ls            #0x19d84d8
    // 0x19d84c0: ldr             x2, [fp, #0x18]
    // 0x19d84c4: ldr             x3, [fp, #0x10]
    // 0x19d84c8: r0 = _decodeDCSuccessive()
    //     0x19d84c8: bl              #0x19d84e0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCSuccessive
    // 0x19d84cc: LeaveFrame
    //     0x19d84cc: mov             SP, fp
    //     0x19d84d0: ldp             fp, lr, [SP], #0x10
    // 0x19d84d4: ret
    //     0x19d84d4: ret             
    // 0x19d84d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d84d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d84dc: b               #0x19d84c0
  }
  _ _decodeDCSuccessive(/* No info */) {
    // ** addr: 0x19d84e0, size: 0x110
    // 0x19d84e0: EnterFrame
    //     0x19d84e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d84e4: mov             fp, SP
    // 0x19d84e8: AllocStack(0x30)
    //     0x19d84e8: sub             SP, SP, #0x30
    // 0x19d84ec: SetupParameters(JpegScan this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19d84ec: stur            x1, [fp, #-8]
    //     0x19d84f0: stur            x3, [fp, #-0x10]
    // 0x19d84f4: CheckStackOverflow
    //     0x19d84f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d84f8: cmp             SP, x16
    //     0x19d84fc: b.ls            #0x19d85bc
    // 0x19d8500: r0 = LoadClassIdInstr(r3)
    //     0x19d8500: ldur            x0, [x3, #-1]
    //     0x19d8504: ubfx            x0, x0, #0xc, #0x14
    // 0x19d8508: stp             xzr, x3, [SP]
    // 0x19d850c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d850c: movz            x17, #0xd7a2
    //     0x19d8510: movk            x17, #0x1, lsl #16
    //     0x19d8514: add             lr, x0, x17
    //     0x19d8518: ldr             lr, [x21, lr, lsl #3]
    //     0x19d851c: blr             lr
    // 0x19d8520: ldur            x1, [fp, #-8]
    // 0x19d8524: stur            x0, [fp, #-0x18]
    // 0x19d8528: r0 = _readBit()
    //     0x19d8528: bl              #0x19d7424  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_readBit
    // 0x19d852c: cmp             w0, NULL
    // 0x19d8530: b.eq            #0x19d85c4
    // 0x19d8534: ldur            x1, [fp, #-8]
    // 0x19d8538: LoadField: r2 = r1->field_37
    //     0x19d8538: ldur            x2, [x1, #0x37]
    // 0x19d853c: r1 = LoadInt32Instr(r0)
    //     0x19d853c: sbfx            x1, x0, #1, #0x1f
    //     0x19d8540: tbz             w0, #0, #0x19d8548
    //     0x19d8544: ldur            x1, [x0, #7]
    // 0x19d8548: cmp             x2, #0x3f
    // 0x19d854c: b.hi            #0x19d85c8
    // 0x19d8550: lsl             x0, x1, x2
    // 0x19d8554: ldur            x1, [fp, #-0x18]
    // 0x19d8558: r2 = LoadInt32Instr(r1)
    //     0x19d8558: sbfx            x2, x1, #1, #0x1f
    //     0x19d855c: tbz             w1, #0, #0x19d8564
    //     0x19d8560: ldur            x2, [x1, #7]
    // 0x19d8564: orr             x3, x2, x0
    // 0x19d8568: r0 = BoxInt64Instr(r3)
    //     0x19d8568: sbfiz           x0, x3, #1, #0x1f
    //     0x19d856c: cmp             x3, x0, asr #1
    //     0x19d8570: b.eq            #0x19d857c
    //     0x19d8574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d8578: stur            x3, [x0, #7]
    // 0x19d857c: mov             x1, x0
    // 0x19d8580: ldur            x0, [fp, #-0x10]
    // 0x19d8584: r2 = LoadClassIdInstr(r0)
    //     0x19d8584: ldur            x2, [x0, #-1]
    //     0x19d8588: ubfx            x2, x2, #0xc, #0x14
    // 0x19d858c: stp             xzr, x0, [SP, #8]
    // 0x19d8590: str             x1, [SP]
    // 0x19d8594: mov             x0, x2
    // 0x19d8598: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d8598: movz            x17, #0xe76d
    //     0x19d859c: movk            x17, #0x1, lsl #16
    //     0x19d85a0: add             lr, x0, x17
    //     0x19d85a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d85a8: blr             lr
    // 0x19d85ac: r0 = Null
    //     0x19d85ac: mov             x0, NULL
    // 0x19d85b0: LeaveFrame
    //     0x19d85b0: mov             SP, fp
    //     0x19d85b4: ldp             fp, lr, [SP], #0x10
    // 0x19d85b8: ret
    //     0x19d85b8: ret             
    // 0x19d85bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d85bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d85c0: b               #0x19d8500
    // 0x19d85c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d85c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d85c8: tbnz            x2, #0x3f, #0x19d85d4
    // 0x19d85cc: mov             x0, xzr
    // 0x19d85d0: b               #0x19d8554
    // 0x19d85d4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19d85d8: stp             x1, x2, [SP, #-0x10]!
    // 0x19d85dc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d85e0: r4 = 0
    //     0x19d85e0: movz            x4, #0
    // 0x19d85e4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d85e8: blr             lr
    // 0x19d85ec: brk             #0
  }
  [closure] void _decodeDCFirst(dynamic, JpegComponent, List<int>) {
    // ** addr: 0x19d85f0, size: 0x40
    // 0x19d85f0: EnterFrame
    //     0x19d85f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d85f4: mov             fp, SP
    // 0x19d85f8: ldr             x0, [fp, #0x20]
    // 0x19d85fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19d85fc: ldur            w1, [x0, #0x17]
    // 0x19d8600: DecompressPointer r1
    //     0x19d8600: add             x1, x1, HEAP, lsl #32
    // 0x19d8604: CheckStackOverflow
    //     0x19d8604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8608: cmp             SP, x16
    //     0x19d860c: b.ls            #0x19d8628
    // 0x19d8610: ldr             x2, [fp, #0x18]
    // 0x19d8614: ldr             x3, [fp, #0x10]
    // 0x19d8618: r0 = _decodeDCFirst()
    //     0x19d8618: bl              #0x19d8630  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeDCFirst
    // 0x19d861c: LeaveFrame
    //     0x19d861c: mov             SP, fp
    //     0x19d8620: ldp             fp, lr, [SP], #0x10
    // 0x19d8624: ret
    //     0x19d8624: ret             
    // 0x19d8628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d862c: b               #0x19d8610
  }
  _ _decodeDCFirst(/* No info */) {
    // ** addr: 0x19d8630, size: 0x15c
    // 0x19d8630: EnterFrame
    //     0x19d8630: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8634: mov             fp, SP
    // 0x19d8638: AllocStack(0x30)
    //     0x19d8638: sub             SP, SP, #0x30
    // 0x19d863c: SetupParameters(JpegScan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19d863c: mov             x4, x1
    //     0x19d8640: mov             x0, x2
    //     0x19d8644: stur            x1, [fp, #-8]
    //     0x19d8648: stur            x2, [fp, #-0x10]
    //     0x19d864c: stur            x3, [fp, #-0x18]
    // 0x19d8650: CheckStackOverflow
    //     0x19d8650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d8654: cmp             SP, x16
    //     0x19d8658: b.ls            #0x19d8744
    // 0x19d865c: LoadField: r2 = r0->field_2f
    //     0x19d865c: ldur            w2, [x0, #0x2f]
    // 0x19d8660: DecompressPointer r2
    //     0x19d8660: add             x2, x2, HEAP, lsl #32
    // 0x19d8664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d8668: cmp             w2, w16
    // 0x19d866c: b.eq            #0x19d874c
    // 0x19d8670: mov             x1, x4
    // 0x19d8674: r0 = _decodeHuffman()
    //     0x19d8674: bl              #0x19d7694  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_decodeHuffman
    // 0x19d8678: cbnz            w0, #0x19d8684
    // 0x19d867c: r0 = 0
    //     0x19d867c: movz            x0, #0
    // 0x19d8680: b               #0x19d86ac
    // 0x19d8684: ldur            x3, [fp, #-8]
    // 0x19d8688: mov             x1, x3
    // 0x19d868c: mov             x2, x0
    // 0x19d8690: r0 = _receiveAndExtend()
    //     0x19d8690: bl              #0x19d7548  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::_receiveAndExtend
    // 0x19d8694: mov             x1, x0
    // 0x19d8698: ldur            x0, [fp, #-8]
    // 0x19d869c: LoadField: r2 = r0->field_37
    //     0x19d869c: ldur            x2, [x0, #0x37]
    // 0x19d86a0: cmp             x2, #0x3f
    // 0x19d86a4: b.hi            #0x19d8758
    // 0x19d86a8: lsl             x0, x1, x2
    // 0x19d86ac: ldur            x3, [fp, #-0x10]
    // 0x19d86b0: ldur            x2, [fp, #-0x18]
    // 0x19d86b4: LoadField: r1 = r3->field_37
    //     0x19d86b4: ldur            w1, [x3, #0x37]
    // 0x19d86b8: DecompressPointer r1
    //     0x19d86b8: add             x1, x1, HEAP, lsl #32
    // 0x19d86bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d86c0: cmp             w1, w16
    // 0x19d86c4: b.eq            #0x19d8780
    // 0x19d86c8: r4 = LoadInt32Instr(r1)
    //     0x19d86c8: sbfx            x4, x1, #1, #0x1f
    //     0x19d86cc: tbz             w1, #0, #0x19d86d4
    //     0x19d86d0: ldur            x4, [x1, #7]
    // 0x19d86d4: add             x5, x4, x0
    // 0x19d86d8: r0 = BoxInt64Instr(r5)
    //     0x19d86d8: sbfiz           x0, x5, #1, #0x1f
    //     0x19d86dc: cmp             x5, x0, asr #1
    //     0x19d86e0: b.eq            #0x19d86ec
    //     0x19d86e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d86e8: stur            x5, [x0, #7]
    // 0x19d86ec: mov             x1, x0
    // 0x19d86f0: StoreField: r3->field_37 = r0
    //     0x19d86f0: stur            w0, [x3, #0x37]
    //     0x19d86f4: tbz             w0, #0, #0x19d8710
    //     0x19d86f8: ldurb           w16, [x3, #-1]
    //     0x19d86fc: ldurb           w17, [x0, #-1]
    //     0x19d8700: and             x16, x17, x16, lsr #2
    //     0x19d8704: tst             x16, HEAP, lsr #32
    //     0x19d8708: b.eq            #0x19d8710
    //     0x19d870c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19d8710: r0 = LoadClassIdInstr(r2)
    //     0x19d8710: ldur            x0, [x2, #-1]
    //     0x19d8714: ubfx            x0, x0, #0xc, #0x14
    // 0x19d8718: stp             xzr, x2, [SP, #8]
    // 0x19d871c: str             x1, [SP]
    // 0x19d8720: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19d8720: movz            x17, #0xe76d
    //     0x19d8724: movk            x17, #0x1, lsl #16
    //     0x19d8728: add             lr, x0, x17
    //     0x19d872c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d8730: blr             lr
    // 0x19d8734: r0 = Null
    //     0x19d8734: mov             x0, NULL
    // 0x19d8738: LeaveFrame
    //     0x19d8738: mov             SP, fp
    //     0x19d873c: ldp             fp, lr, [SP], #0x10
    // 0x19d8740: ret
    //     0x19d8740: ret             
    // 0x19d8744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d8744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d8748: b               #0x19d865c
    // 0x19d874c: r9 = huffmanTableDC
    //     0x19d874c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7a0] Field <JpegComponent.huffmanTableDC>: late (offset: 0x30)
    //     0x19d8750: ldr             x9, [x9, #0x7a0]
    // 0x19d8754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d8754: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19d8758: tbnz            x2, #0x3f, #0x19d8764
    // 0x19d875c: mov             x0, xzr
    // 0x19d8760: b               #0x19d86ac
    // 0x19d8764: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19d8768: stp             x1, x2, [SP, #-0x10]!
    // 0x19d876c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d8770: r4 = 0
    //     0x19d8770: movz            x4, #0
    // 0x19d8774: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d8778: blr             lr
    // 0x19d877c: brk             #0
    // 0x19d8780: r9 = pred
    //     0x19d8780: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7a8] Field <JpegComponent.pred>: late (offset: 0x38)
    //     0x19d8784: ldr             x9, [x9, #0x7a8]
    // 0x19d8788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d8788: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ JpegScan(/* No info */) {
    // ** addr: 0x19d878c, size: 0x12c
    // 0x19d878c: EnterFrame
    //     0x19d878c: stp             fp, lr, [SP, #-0x10]!
    //     0x19d8790: mov             fp, SP
    // 0x19d8794: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d8798: mov             x0, x2
    // 0x19d879c: mov             x2, x5
    // 0x19d87a0: mov             x5, x1
    // 0x19d87a4: mov             x1, x6
    // 0x19d87a8: StoreField: r5->field_f = r4
    //     0x19d87a8: stur            w4, [x5, #0xf]
    // 0x19d87ac: StoreField: r5->field_3f = rZR
    //     0x19d87ac: stur            xzr, [x5, #0x3f]
    // 0x19d87b0: StoreField: r5->field_47 = rZR
    //     0x19d87b0: stur            xzr, [x5, #0x47]
    // 0x19d87b4: StoreField: r5->field_4f = rZR
    //     0x19d87b4: stur            xzr, [x5, #0x4f]
    // 0x19d87b8: StoreField: r5->field_57 = rZR
    //     0x19d87b8: stur            xzr, [x5, #0x57]
    // 0x19d87bc: StoreField: r5->field_5f = r4
    //     0x19d87bc: stur            w4, [x5, #0x5f]
    // 0x19d87c0: StoreField: r5->field_7 = r0
    //     0x19d87c0: stur            w0, [x5, #7]
    //     0x19d87c4: ldurb           w16, [x5, #-1]
    //     0x19d87c8: ldurb           w17, [x0, #-1]
    //     0x19d87cc: and             x16, x17, x16, lsr #2
    //     0x19d87d0: tst             x16, HEAP, lsr #32
    //     0x19d87d4: b.eq            #0x19d87dc
    //     0x19d87d8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19d87dc: mov             x0, x3
    // 0x19d87e0: StoreField: r5->field_b = r0
    //     0x19d87e0: stur            w0, [x5, #0xb]
    //     0x19d87e4: ldurb           w16, [x5, #-1]
    //     0x19d87e8: ldurb           w17, [x0, #-1]
    //     0x19d87ec: and             x16, x17, x16, lsr #2
    //     0x19d87f0: tst             x16, HEAP, lsr #32
    //     0x19d87f4: b.eq            #0x19d87fc
    //     0x19d87f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19d87fc: mov             x0, x2
    // 0x19d8800: ArrayStore: r5[0] = r0  ; List_4
    //     0x19d8800: stur            w0, [x5, #0x17]
    //     0x19d8804: ldurb           w16, [x5, #-1]
    //     0x19d8808: ldurb           w17, [x0, #-1]
    //     0x19d880c: and             x16, x17, x16, lsr #2
    //     0x19d8810: tst             x16, HEAP, lsr #32
    //     0x19d8814: b.eq            #0x19d881c
    //     0x19d8818: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19d881c: mov             x0, x1
    // 0x19d8820: StoreField: r5->field_1b = r0
    //     0x19d8820: stur            w0, [x5, #0x1b]
    //     0x19d8824: tbz             w0, #0, #0x19d8840
    //     0x19d8828: ldurb           w16, [x5, #-1]
    //     0x19d882c: ldurb           w17, [x0, #-1]
    //     0x19d8830: and             x16, x17, x16, lsr #2
    //     0x19d8834: tst             x16, HEAP, lsr #32
    //     0x19d8838: b.eq            #0x19d8840
    //     0x19d883c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19d8840: StoreField: r5->field_1f = r7
    //     0x19d8840: stur            x7, [x5, #0x1f]
    // 0x19d8844: ldr             x1, [fp, #0x20]
    // 0x19d8848: StoreField: r5->field_27 = r1
    //     0x19d8848: stur            x1, [x5, #0x27]
    // 0x19d884c: ldr             x1, [fp, #0x18]
    // 0x19d8850: StoreField: r5->field_2f = r1
    //     0x19d8850: stur            x1, [x5, #0x2f]
    // 0x19d8854: ldr             x1, [fp, #0x10]
    // 0x19d8858: StoreField: r5->field_37 = r1
    //     0x19d8858: stur            x1, [x5, #0x37]
    // 0x19d885c: LoadField: r0 = r3->field_27
    //     0x19d885c: ldur            w0, [x3, #0x27]
    // 0x19d8860: DecompressPointer r0
    //     0x19d8860: add             x0, x0, HEAP, lsl #32
    // 0x19d8864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d8868: cmp             w0, w16
    // 0x19d886c: b.eq            #0x19d88ac
    // 0x19d8870: StoreField: r5->field_f = r0
    //     0x19d8870: stur            w0, [x5, #0xf]
    //     0x19d8874: tbz             w0, #0, #0x19d8890
    //     0x19d8878: ldurb           w16, [x5, #-1]
    //     0x19d887c: ldurb           w17, [x0, #-1]
    //     0x19d8880: and             x16, x17, x16, lsr #2
    //     0x19d8884: tst             x16, HEAP, lsr #32
    //     0x19d8888: b.eq            #0x19d8890
    //     0x19d888c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19d8890: LoadField: r1 = r3->field_7
    //     0x19d8890: ldur            w1, [x3, #7]
    // 0x19d8894: DecompressPointer r1
    //     0x19d8894: add             x1, x1, HEAP, lsl #32
    // 0x19d8898: StoreField: r5->field_13 = r1
    //     0x19d8898: stur            w1, [x5, #0x13]
    // 0x19d889c: r0 = Null
    //     0x19d889c: mov             x0, NULL
    // 0x19d88a0: LeaveFrame
    //     0x19d88a0: mov             SP, fp
    //     0x19d88a4: ldp             fp, lr, [SP], #0x10
    // 0x19d88a8: ret
    //     0x19d88a8: ret             
    // 0x19d88ac: r9 = mcusPerLine
    //     0x19d88ac: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d7d0] Field <JpegFrame.mcusPerLine>: late (offset: 0x28)
    //     0x19d88b0: ldr             x9, [x9, #0x7d0]
    // 0x19d88b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19d88b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
