// lib: , url: package:image/src/formats/webp/vp8l.dart

// class id: 1049572, size: 0x8
class :: {
}

// class id: 3026, size: 0x78, field offset: 0x8
class VP8L extends Object {

  late Uint8List _pixels8; // offset: 0x68

  _ _decodeImageData(/* No info */) {
    // ** addr: 0x19fc280, size: 0xf14
    // 0x19fc280: EnterFrame
    //     0x19fc280: stp             fp, lr, [SP, #-0x10]!
    //     0x19fc284: mov             fp, SP
    // 0x19fc288: AllocStack(0xd8)
    //     0x19fc288: sub             SP, SP, #0xd8
    // 0x19fc28c: SetupParameters(VP8L this /* r1 => r8, fp-0x18 */, dynamic _ /* r2 => r7, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r0, fp-0x40 */)
    //     0x19fc28c: mov             x8, x1
    //     0x19fc290: mov             x0, x7
    //     0x19fc294: stur            x7, [fp, #-0x40]
    //     0x19fc298: mov             x7, x2
    //     0x19fc29c: mov             x4, x3
    //     0x19fc2a0: stur            x1, [fp, #-0x18]
    //     0x19fc2a4: stur            x2, [fp, #-0x20]
    //     0x19fc2a8: stur            x3, [fp, #-0x28]
    //     0x19fc2ac: stur            x5, [fp, #-0x30]
    //     0x19fc2b0: stur            x6, [fp, #-0x38]
    // 0x19fc2b4: CheckStackOverflow
    //     0x19fc2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc2b8: cmp             SP, x16
    //     0x19fc2bc: b.ls            #0x19fcf00
    // 0x19fc2c0: LoadField: r1 = r8->field_13
    //     0x19fc2c0: ldur            x1, [x8, #0x13]
    // 0x19fc2c4: cbz             x4, #0x19fcf08
    // 0x19fc2c8: sdiv            x9, x1, x4
    // 0x19fc2cc: stur            x9, [fp, #-0x10]
    // 0x19fc2d0: cbz             x4, #0x19fcf2c
    // 0x19fc2d4: sdiv            x2, x1, x4
    // 0x19fc2d8: msub            x10, x2, x4, x1
    // 0x19fc2dc: cmp             x10, xzr
    // 0x19fc2e0: b.lt            #0x19fcf50
    // 0x19fc2e4: mov             x1, x8
    // 0x19fc2e8: mov             x2, x10
    // 0x19fc2ec: mov             x3, x9
    // 0x19fc2f0: stur            x10, [fp, #-8]
    // 0x19fc2f4: r0 = _getHtreeGroupForPos()
    //     0x19fc2f4: bl              #0x19fdc24  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x19fc2f8: mov             x1, x0
    // 0x19fc2fc: ldur            x0, [fp, #-0x18]
    // 0x19fc300: LoadField: r2 = r0->field_13
    //     0x19fc300: ldur            x2, [x0, #0x13]
    // 0x19fc304: ldur            x4, [fp, #-0x28]
    // 0x19fc308: ldur            x3, [fp, #-0x30]
    // 0x19fc30c: mul             x8, x4, x3
    // 0x19fc310: ldur            x3, [fp, #-0x38]
    // 0x19fc314: stur            x8, [fp, #-0x90]
    // 0x19fc318: mul             x9, x4, x3
    // 0x19fc31c: stur            x9, [fp, #-0x88]
    // 0x19fc320: LoadField: r3 = r0->field_23
    //     0x19fc320: ldur            x3, [x0, #0x23]
    // 0x19fc324: add             x10, x3, #0x118
    // 0x19fc328: stur            x10, [fp, #-0x80]
    // 0x19fc32c: cmp             x3, #0
    // 0x19fc330: b.le            #0x19fc344
    // 0x19fc334: LoadField: r3 = r0->field_2b
    //     0x19fc334: ldur            w3, [x0, #0x2b]
    // 0x19fc338: DecompressPointer r3
    //     0x19fc338: add             x3, x3, HEAP, lsl #32
    // 0x19fc33c: mov             x12, x3
    // 0x19fc340: b               #0x19fc348
    // 0x19fc344: r12 = Null
    //     0x19fc344: mov             x12, NULL
    // 0x19fc348: ldur            x11, [fp, #-0x20]
    // 0x19fc34c: stur            x12, [fp, #-0x78]
    // 0x19fc350: LoadField: r13 = r0->field_2f
    //     0x19fc350: ldur            x13, [x0, #0x2f]
    // 0x19fc354: stur            x13, [fp, #-0x70]
    // 0x19fc358: LoadField: r14 = r11->field_13
    //     0x19fc358: ldur            w14, [x11, #0x13]
    // 0x19fc35c: stur            x14, [fp, #-0x68]
    // 0x19fc360: r19 = LoadInt32Instr(r14)
    //     0x19fc360: sbfx            x19, x14, #1, #0x1f
    // 0x19fc364: stur            x19, [fp, #-0x60]
    // 0x19fc368: r20 = LoadInt32Instr(r14)
    //     0x19fc368: sbfx            x20, x14, #1, #0x1f
    // 0x19fc36c: stur            x20, [fp, #-0x58]
    // 0x19fc370: r23 = LoadInt32Instr(r14)
    //     0x19fc370: sbfx            x23, x14, #1, #0x1f
    // 0x19fc374: stur            x23, [fp, #-0x50]
    // 0x19fc378: ldur            x7, [fp, #-0x10]
    // 0x19fc37c: ldur            x6, [fp, #-8]
    // 0x19fc380: mov             x16, x2
    // 0x19fc384: mov             x2, x1
    // 0x19fc388: mov             x1, x16
    // 0x19fc38c: mov             x25, x1
    // 0x19fc390: ldur            x24, [fp, #-0x40]
    // 0x19fc394: stur            x2, [fp, #-0x48]
    // 0x19fc398: stur            x6, [fp, #-8]
    // 0x19fc39c: stur            x1, [fp, #-0x10]
    // 0x19fc3a0: stur            x7, [fp, #-0x30]
    // 0x19fc3a4: stur            x25, [fp, #-0x38]
    // 0x19fc3a8: CheckStackOverflow
    //     0x19fc3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc3ac: cmp             SP, x16
    //     0x19fc3b0: b.ls            #0x19fcf64
    // 0x19fc3b4: LoadField: r3 = r0->field_7
    //     0x19fc3b4: ldur            w3, [x0, #7]
    // 0x19fc3b8: DecompressPointer r3
    //     0x19fc3b8: add             x3, x3, HEAP, lsl #32
    // 0x19fc3bc: LoadField: r5 = r3->field_f
    //     0x19fc3bc: ldur            w5, [x3, #0xf]
    // 0x19fc3c0: DecompressPointer r5
    //     0x19fc3c0: add             x5, x5, HEAP, lsl #32
    // 0x19fc3c4: LoadField: r2 = r5->field_1b
    //     0x19fc3c4: ldur            x2, [x5, #0x1b]
    // 0x19fc3c8: LoadField: r4 = r5->field_13
    //     0x19fc3c8: ldur            x4, [x5, #0x13]
    // 0x19fc3cc: cmp             x2, x4
    // 0x19fc3d0: b.lt            #0x19fc3f0
    // 0x19fc3d4: LoadField: r2 = r3->field_7
    //     0x19fc3d4: ldur            x2, [x3, #7]
    // 0x19fc3d8: cmp             x2, #0x40
    // 0x19fc3dc: b.lt            #0x19fc3f0
    // 0x19fc3e0: mov             x2, x24
    // 0x19fc3e4: mov             x8, x7
    // 0x19fc3e8: mov             x5, x1
    // 0x19fc3ec: b               #0x19fce80
    // 0x19fc3f0: cmp             x1, x9
    // 0x19fc3f4: b.ge            #0x19fce74
    // 0x19fc3f8: tst             x6, x13
    // 0x19fc3fc: b.ne            #0x19fc46c
    // 0x19fc400: LoadField: r2 = r0->field_47
    //     0x19fc400: ldur            w2, [x0, #0x47]
    // 0x19fc404: DecompressPointer r2
    //     0x19fc404: add             x2, x2, HEAP, lsl #32
    // 0x19fc408: LoadField: r3 = r0->field_3f
    //     0x19fc408: ldur            x3, [x0, #0x3f]
    // 0x19fc40c: LoadField: r5 = r0->field_37
    //     0x19fc40c: ldur            x5, [x0, #0x37]
    // 0x19fc410: mov             x1, x0
    // 0x19fc414: mov             x4, x7
    // 0x19fc418: r0 = _getMetaIndex()
    //     0x19fc418: bl              #0x19fdb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x19fc41c: mov             x3, x0
    // 0x19fc420: ldur            x2, [fp, #-0x18]
    // 0x19fc424: LoadField: r4 = r2->field_53
    //     0x19fc424: ldur            w4, [x2, #0x53]
    // 0x19fc428: DecompressPointer r4
    //     0x19fc428: add             x4, x4, HEAP, lsl #32
    // 0x19fc42c: r0 = BoxInt64Instr(r3)
    //     0x19fc42c: sbfiz           x0, x3, #1, #0x1f
    //     0x19fc430: cmp             x3, x0, asr #1
    //     0x19fc434: b.eq            #0x19fc440
    //     0x19fc438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc43c: stur            x3, [x0, #7]
    // 0x19fc440: r1 = LoadClassIdInstr(r4)
    //     0x19fc440: ldur            x1, [x4, #-1]
    //     0x19fc444: ubfx            x1, x1, #0xc, #0x14
    // 0x19fc448: stp             x0, x4, [SP]
    // 0x19fc44c: mov             x0, x1
    // 0x19fc450: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fc450: movz            x17, #0xd7a2
    //     0x19fc454: movk            x17, #0x1, lsl #16
    //     0x19fc458: add             lr, x0, x17
    //     0x19fc45c: ldr             lr, [x21, lr, lsl #3]
    //     0x19fc460: blr             lr
    // 0x19fc464: mov             x2, x0
    // 0x19fc468: b               #0x19fc470
    // 0x19fc46c: ldur            x2, [fp, #-0x48]
    // 0x19fc470: ldur            x0, [fp, #-0x18]
    // 0x19fc474: stur            x2, [fp, #-0x48]
    // 0x19fc478: LoadField: r1 = r0->field_7
    //     0x19fc478: ldur            w1, [x0, #7]
    // 0x19fc47c: DecompressPointer r1
    //     0x19fc47c: add             x1, x1, HEAP, lsl #32
    // 0x19fc480: LoadField: r3 = r1->field_7
    //     0x19fc480: ldur            x3, [x1, #7]
    // 0x19fc484: cmp             x3, #0x20
    // 0x19fc488: b.lt            #0x19fc490
    // 0x19fc48c: r0 = _shiftBytes()
    //     0x19fc48c: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fc490: ldur            x3, [fp, #-0x18]
    // 0x19fc494: ldur            x4, [fp, #-0x48]
    // 0x19fc498: LoadField: r5 = r4->field_7
    //     0x19fc498: ldur            w5, [x4, #7]
    // 0x19fc49c: DecompressPointer r5
    //     0x19fc49c: add             x5, x5, HEAP, lsl #32
    // 0x19fc4a0: stur            x5, [fp, #-0xa0]
    // 0x19fc4a4: LoadField: r0 = r5->field_b
    //     0x19fc4a4: ldur            w0, [x5, #0xb]
    // 0x19fc4a8: r6 = LoadInt32Instr(r0)
    //     0x19fc4a8: sbfx            x6, x0, #1, #0x1f
    // 0x19fc4ac: mov             x0, x6
    // 0x19fc4b0: stur            x6, [fp, #-0x98]
    // 0x19fc4b4: r1 = 0
    //     0x19fc4b4: movz            x1, #0
    // 0x19fc4b8: cmp             x1, x0
    // 0x19fc4bc: b.hs            #0x19fcf6c
    // 0x19fc4c0: LoadField: r1 = r5->field_f
    //     0x19fc4c0: ldur            w1, [x5, #0xf]
    // 0x19fc4c4: DecompressPointer r1
    //     0x19fc4c4: add             x1, x1, HEAP, lsl #32
    // 0x19fc4c8: LoadField: r2 = r3->field_7
    //     0x19fc4c8: ldur            w2, [x3, #7]
    // 0x19fc4cc: DecompressPointer r2
    //     0x19fc4cc: add             x2, x2, HEAP, lsl #32
    // 0x19fc4d0: r0 = readSymbol()
    //     0x19fc4d0: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fc4d4: mov             x3, x0
    // 0x19fc4d8: stur            x3, [fp, #-0xa8]
    // 0x19fc4dc: cmp             x3, #0x100
    // 0x19fc4e0: b.ge            #0x19fc7c4
    // 0x19fc4e4: ldur            x4, [fp, #-0x18]
    // 0x19fc4e8: ldur            x5, [fp, #-0xa0]
    // 0x19fc4ec: ldur            x0, [fp, #-0x98]
    // 0x19fc4f0: r1 = 1
    //     0x19fc4f0: movz            x1, #0x1
    // 0x19fc4f4: cmp             x1, x0
    // 0x19fc4f8: b.hs            #0x19fcf70
    // 0x19fc4fc: LoadField: r1 = r5->field_13
    //     0x19fc4fc: ldur            w1, [x5, #0x13]
    // 0x19fc500: DecompressPointer r1
    //     0x19fc500: add             x1, x1, HEAP, lsl #32
    // 0x19fc504: LoadField: r2 = r4->field_7
    //     0x19fc504: ldur            w2, [x4, #7]
    // 0x19fc508: DecompressPointer r2
    //     0x19fc508: add             x2, x2, HEAP, lsl #32
    // 0x19fc50c: r0 = readSymbol()
    //     0x19fc50c: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fc510: mov             x2, x0
    // 0x19fc514: ldur            x0, [fp, #-0x18]
    // 0x19fc518: stur            x2, [fp, #-0xb0]
    // 0x19fc51c: LoadField: r1 = r0->field_7
    //     0x19fc51c: ldur            w1, [x0, #7]
    // 0x19fc520: DecompressPointer r1
    //     0x19fc520: add             x1, x1, HEAP, lsl #32
    // 0x19fc524: LoadField: r3 = r1->field_7
    //     0x19fc524: ldur            x3, [x1, #7]
    // 0x19fc528: cmp             x3, #0x20
    // 0x19fc52c: b.lt            #0x19fc534
    // 0x19fc530: r0 = _shiftBytes()
    //     0x19fc530: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fc534: ldur            x3, [fp, #-0x18]
    // 0x19fc538: ldur            x4, [fp, #-0xa0]
    // 0x19fc53c: ldur            x0, [fp, #-0x98]
    // 0x19fc540: r1 = 2
    //     0x19fc540: movz            x1, #0x2
    // 0x19fc544: cmp             x1, x0
    // 0x19fc548: b.hs            #0x19fcf74
    // 0x19fc54c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x19fc54c: ldur            w1, [x4, #0x17]
    // 0x19fc550: DecompressPointer r1
    //     0x19fc550: add             x1, x1, HEAP, lsl #32
    // 0x19fc554: LoadField: r2 = r3->field_7
    //     0x19fc554: ldur            w2, [x3, #7]
    // 0x19fc558: DecompressPointer r2
    //     0x19fc558: add             x2, x2, HEAP, lsl #32
    // 0x19fc55c: r0 = readSymbol()
    //     0x19fc55c: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fc560: mov             x3, x0
    // 0x19fc564: ldur            x0, [fp, #-0x98]
    // 0x19fc568: r1 = 3
    //     0x19fc568: movz            x1, #0x3
    // 0x19fc56c: stur            x3, [fp, #-0xb8]
    // 0x19fc570: cmp             x1, x0
    // 0x19fc574: b.hs            #0x19fcf78
    // 0x19fc578: ldur            x0, [fp, #-0xa0]
    // 0x19fc57c: LoadField: r1 = r0->field_1b
    //     0x19fc57c: ldur            w1, [x0, #0x1b]
    // 0x19fc580: DecompressPointer r1
    //     0x19fc580: add             x1, x1, HEAP, lsl #32
    // 0x19fc584: ldur            x0, [fp, #-0x18]
    // 0x19fc588: LoadField: r2 = r0->field_7
    //     0x19fc588: ldur            w2, [x0, #7]
    // 0x19fc58c: DecompressPointer r2
    //     0x19fc58c: add             x2, x2, HEAP, lsl #32
    // 0x19fc590: r0 = readSymbol()
    //     0x19fc590: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fc594: mov             x1, x0
    // 0x19fc598: ldur            x0, [fp, #-0xb8]
    // 0x19fc59c: tbz             x0, #0x3f, #0x19fc5a8
    // 0x19fc5a0: r0 = 0
    //     0x19fc5a0: movz            x0, #0
    // 0x19fc5a4: b               #0x19fc5b4
    // 0x19fc5a8: cmp             x0, #0xff
    // 0x19fc5ac: b.le            #0x19fc5b4
    // 0x19fc5b0: r0 = 255
    //     0x19fc5b0: movz            x0, #0xff
    // 0x19fc5b4: ldur            x2, [fp, #-0xa8]
    // 0x19fc5b8: tbz             x2, #0x3f, #0x19fc5c4
    // 0x19fc5bc: r3 = 0
    //     0x19fc5bc: movz            x3, #0
    // 0x19fc5c0: b               #0x19fc5d8
    // 0x19fc5c4: cmp             x2, #0xff
    // 0x19fc5c8: b.le            #0x19fc5d4
    // 0x19fc5cc: r3 = 255
    //     0x19fc5cc: movz            x3, #0xff
    // 0x19fc5d0: b               #0x19fc5d8
    // 0x19fc5d4: mov             x3, x2
    // 0x19fc5d8: ldur            x2, [fp, #-0xb0]
    // 0x19fc5dc: lsl             x4, x3, #8
    // 0x19fc5e0: orr             x3, x0, x4
    // 0x19fc5e4: tbz             x2, #0x3f, #0x19fc5f0
    // 0x19fc5e8: r0 = 0
    //     0x19fc5e8: movz            x0, #0
    // 0x19fc5ec: b               #0x19fc604
    // 0x19fc5f0: cmp             x2, #0xff
    // 0x19fc5f4: b.le            #0x19fc600
    // 0x19fc5f8: r0 = 255
    //     0x19fc5f8: movz            x0, #0xff
    // 0x19fc5fc: b               #0x19fc604
    // 0x19fc600: mov             x0, x2
    // 0x19fc604: lsl             x2, x0, #0x10
    // 0x19fc608: orr             x0, x3, x2
    // 0x19fc60c: tbz             x1, #0x3f, #0x19fc618
    // 0x19fc610: r1 = 0
    //     0x19fc610: movz            x1, #0
    // 0x19fc614: b               #0x19fc624
    // 0x19fc618: cmp             x1, #0xff
    // 0x19fc61c: b.le            #0x19fc624
    // 0x19fc620: r1 = 255
    //     0x19fc620: movz            x1, #0xff
    // 0x19fc624: ldur            x3, [fp, #-0x20]
    // 0x19fc628: ldur            x2, [fp, #-0x28]
    // 0x19fc62c: ldur            x6, [fp, #-8]
    // 0x19fc630: ldur            x5, [fp, #-0x10]
    // 0x19fc634: ldur            x4, [fp, #-0x68]
    // 0x19fc638: lsl             x7, x1, #0x18
    // 0x19fc63c: orr             x8, x0, x7
    // 0x19fc640: ldurb           w16, [x3, #-1]
    // 0x19fc644: tbnz            w16, #6, #0x19fcf7c
    // 0x19fc648: r7 = LoadInt32Instr(r4)
    //     0x19fc648: sbfx            x7, x4, #1, #0x1f
    // 0x19fc64c: mov             x0, x7
    // 0x19fc650: mov             x1, x5
    // 0x19fc654: stur            x7, [fp, #-0xc0]
    // 0x19fc658: cmp             x1, x0
    // 0x19fc65c: b.hs            #0x19fcfa8
    // 0x19fc660: ubfx            x8, x8, #0, #0x20
    // 0x19fc664: LoadField: r0 = r3->field_7
    //     0x19fc664: ldur            x0, [x3, #7]
    // 0x19fc668: add             x1, x0, x5, lsl #2
    // 0x19fc66c: str             w8, [x1]
    // 0x19fc670: add             x8, x5, #1
    // 0x19fc674: stur            x8, [fp, #-0xb8]
    // 0x19fc678: add             x0, x6, #1
    // 0x19fc67c: cmp             x0, x2
    // 0x19fc680: b.lt            #0x19fc788
    // 0x19fc684: ldur            x9, [fp, #-0x30]
    // 0x19fc688: add             x5, x9, #1
    // 0x19fc68c: stur            x5, [fp, #-0xb0]
    // 0x19fc690: tst             x5, #0xf
    // 0x19fc694: b.ne            #0x19fc6cc
    // 0x19fc698: ldur            x6, [fp, #-0x40]
    // 0x19fc69c: cmp             w6, NULL
    // 0x19fc6a0: b.eq            #0x19fc6cc
    // 0x19fc6a4: r0 = BoxInt64Instr(r5)
    //     0x19fc6a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19fc6a8: cmp             x5, x0, asr #1
    //     0x19fc6ac: b.eq            #0x19fc6b8
    //     0x19fc6b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc6b4: stur            x5, [x0, #7]
    // 0x19fc6b8: stp             x0, x6, [SP]
    // 0x19fc6bc: mov             x0, x6
    // 0x19fc6c0: ClosureCall
    //     0x19fc6c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19fc6c4: ldur            x2, [x0, #0x1f]
    //     0x19fc6c8: blr             x2
    // 0x19fc6cc: ldur            x3, [fp, #-0x78]
    // 0x19fc6d0: cmp             w3, NULL
    // 0x19fc6d4: b.eq            #0x19fc770
    // 0x19fc6d8: LoadField: r2 = r3->field_b
    //     0x19fc6d8: ldur            x2, [x3, #0xb]
    // 0x19fc6dc: LoadField: r4 = r3->field_7
    //     0x19fc6dc: ldur            w4, [x3, #7]
    // 0x19fc6e0: DecompressPointer r4
    //     0x19fc6e0: add             x4, x4, HEAP, lsl #32
    // 0x19fc6e4: LoadField: r0 = r4->field_13
    //     0x19fc6e4: ldur            w0, [x4, #0x13]
    // 0x19fc6e8: r5 = LoadInt32Instr(r0)
    //     0x19fc6e8: sbfx            x5, x0, #1, #0x1f
    // 0x19fc6ec: ldur            x8, [fp, #-0x38]
    // 0x19fc6f0: ldur            x7, [fp, #-0x20]
    // 0x19fc6f4: ldur            x6, [fp, #-0xb8]
    // 0x19fc6f8: CheckStackOverflow
    //     0x19fc6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc6fc: cmp             SP, x16
    //     0x19fc700: b.ls            #0x19fcfac
    // 0x19fc704: cmp             x8, x6
    // 0x19fc708: b.ge            #0x19fc768
    // 0x19fc70c: ldur            x0, [fp, #-0xc0]
    // 0x19fc710: mov             x1, x8
    // 0x19fc714: cmp             x1, x0
    // 0x19fc718: b.hs            #0x19fcfb4
    // 0x19fc71c: LoadField: r0 = r7->field_7
    //     0x19fc71c: ldur            x0, [x7, #7]
    // 0x19fc720: add             x16, x0, x8, lsl #2
    // 0x19fc724: ldr             w9, [x16]
    // 0x19fc728: r16 = 506832829
    //     0x19fc728: movz            x16, #0xa7bd
    //     0x19fc72c: movk            x16, #0x1e35, lsl #16
    // 0x19fc730: mul             x0, x9, x16
    // 0x19fc734: ubfx            x0, x0, #0, #0x20
    // 0x19fc738: cmp             x2, #0x3f
    // 0x19fc73c: b.hi            #0x19fcfb8
    // 0x19fc740: asr             x10, x0, x2
    // 0x19fc744: mov             x0, x5
    // 0x19fc748: mov             x1, x10
    // 0x19fc74c: cmp             x1, x0
    // 0x19fc750: b.hs            #0x19fcff0
    // 0x19fc754: ArrayStore: r4[r10] = r9  ; List_4
    //     0x19fc754: add             x0, x4, x10, lsl #2
    //     0x19fc758: stur            w9, [x0, #0x17]
    // 0x19fc75c: add             x0, x8, #1
    // 0x19fc760: mov             x8, x0
    // 0x19fc764: b               #0x19fc6f8
    // 0x19fc768: mov             x0, x8
    // 0x19fc76c: b               #0x19fc77c
    // 0x19fc770: ldur            x7, [fp, #-0x20]
    // 0x19fc774: ldur            x6, [fp, #-0xb8]
    // 0x19fc778: ldur            x0, [fp, #-0x38]
    // 0x19fc77c: ldur            x2, [fp, #-0xb0]
    // 0x19fc780: r1 = 0
    //     0x19fc780: movz            x1, #0
    // 0x19fc784: b               #0x19fc7a4
    // 0x19fc788: mov             x7, x3
    // 0x19fc78c: ldur            x3, [fp, #-0x78]
    // 0x19fc790: ldur            x9, [fp, #-0x30]
    // 0x19fc794: mov             x6, x8
    // 0x19fc798: mov             x2, x9
    // 0x19fc79c: mov             x1, x0
    // 0x19fc7a0: ldur            x0, [fp, #-0x38]
    // 0x19fc7a4: mov             x4, x7
    // 0x19fc7a8: mov             x7, x2
    // 0x19fc7ac: mov             x16, x6
    // 0x19fc7b0: mov             x6, x1
    // 0x19fc7b4: mov             x1, x16
    // 0x19fc7b8: ldur            x2, [fp, #-0x48]
    // 0x19fc7bc: mov             x25, x0
    // 0x19fc7c0: b               #0x19fce30
    // 0x19fc7c4: ldur            x7, [fp, #-0x20]
    // 0x19fc7c8: mov             x2, x3
    // 0x19fc7cc: ldur            x3, [fp, #-0x78]
    // 0x19fc7d0: ldur            x9, [fp, #-0x30]
    // 0x19fc7d4: ldur            x6, [fp, #-8]
    // 0x19fc7d8: ldur            x5, [fp, #-0x10]
    // 0x19fc7dc: ldur            x0, [fp, #-0xa0]
    // 0x19fc7e0: cmp             x2, #0x118
    // 0x19fc7e4: b.ge            #0x19fcbfc
    // 0x19fc7e8: ldur            x4, [fp, #-0x18]
    // 0x19fc7ec: sub             x1, x2, #0x100
    // 0x19fc7f0: mov             x2, x1
    // 0x19fc7f4: mov             x1, x4
    // 0x19fc7f8: r0 = _getCopyDistance()
    //     0x19fc7f8: bl              #0x19fd448  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x19fc7fc: mov             x3, x0
    // 0x19fc800: ldur            x0, [fp, #-0x98]
    // 0x19fc804: r1 = 4
    //     0x19fc804: movz            x1, #0x4
    // 0x19fc808: stur            x3, [fp, #-0x98]
    // 0x19fc80c: cmp             x1, x0
    // 0x19fc810: b.hs            #0x19fcff4
    // 0x19fc814: ldur            x0, [fp, #-0xa0]
    // 0x19fc818: LoadField: r1 = r0->field_1f
    //     0x19fc818: ldur            w1, [x0, #0x1f]
    // 0x19fc81c: DecompressPointer r1
    //     0x19fc81c: add             x1, x1, HEAP, lsl #32
    // 0x19fc820: ldur            x0, [fp, #-0x18]
    // 0x19fc824: LoadField: r2 = r0->field_7
    //     0x19fc824: ldur            w2, [x0, #7]
    // 0x19fc828: DecompressPointer r2
    //     0x19fc828: add             x2, x2, HEAP, lsl #32
    // 0x19fc82c: r0 = readSymbol()
    //     0x19fc82c: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fc830: mov             x2, x0
    // 0x19fc834: ldur            x0, [fp, #-0x18]
    // 0x19fc838: stur            x2, [fp, #-0xb0]
    // 0x19fc83c: LoadField: r1 = r0->field_7
    //     0x19fc83c: ldur            w1, [x0, #7]
    // 0x19fc840: DecompressPointer r1
    //     0x19fc840: add             x1, x1, HEAP, lsl #32
    // 0x19fc844: LoadField: r3 = r1->field_7
    //     0x19fc844: ldur            x3, [x1, #7]
    // 0x19fc848: cmp             x3, #0x20
    // 0x19fc84c: b.lt            #0x19fc854
    // 0x19fc850: r0 = _shiftBytes()
    //     0x19fc850: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fc854: ldur            x0, [fp, #-0xb0]
    // 0x19fc858: cmp             x0, #4
    // 0x19fc85c: b.ge            #0x19fc86c
    // 0x19fc860: add             x1, x0, #1
    // 0x19fc864: mov             x0, x1
    // 0x19fc868: b               #0x19fc8b4
    // 0x19fc86c: ldur            x3, [fp, #-0x18]
    // 0x19fc870: sub             x1, x0, #2
    // 0x19fc874: asr             x2, x1, #1
    // 0x19fc878: ubfx            x0, x0, #0, #0x20
    // 0x19fc87c: and             w1, w0, #1
    // 0x19fc880: ubfx            x1, x1, #0, #0x20
    // 0x19fc884: add             x0, x1, #2
    // 0x19fc888: cmp             x2, #0x3f
    // 0x19fc88c: b.hi            #0x19fcff8
    // 0x19fc890: lsl             x4, x0, x2
    // 0x19fc894: stur            x4, [fp, #-0xb0]
    // 0x19fc898: LoadField: r1 = r3->field_7
    //     0x19fc898: ldur            w1, [x3, #7]
    // 0x19fc89c: DecompressPointer r1
    //     0x19fc89c: add             x1, x1, HEAP, lsl #32
    // 0x19fc8a0: r0 = readBits()
    //     0x19fc8a0: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x19fc8a4: mov             x1, x0
    // 0x19fc8a8: ldur            x0, [fp, #-0xb0]
    // 0x19fc8ac: add             x2, x0, x1
    // 0x19fc8b0: add             x0, x2, #1
    // 0x19fc8b4: cmp             x0, #0x78
    // 0x19fc8b8: b.le            #0x19fc8d8
    // 0x19fc8bc: sub             x1, x0, #0x78
    // 0x19fc8c0: mov             x0, x1
    // 0x19fc8c4: ldur            x2, [fp, #-0x28]
    // 0x19fc8c8: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fc8c8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fc8cc: ldr             x4, [x4, #0x160]
    // 0x19fc8d0: r3 = 8
    //     0x19fc8d0: movz            x3, #0x8
    // 0x19fc8d4: b               #0x19fc93c
    // 0x19fc8d8: ldur            x2, [fp, #-0x28]
    // 0x19fc8dc: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fc8dc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fc8e0: ldr             x4, [x4, #0x160]
    // 0x19fc8e4: r3 = 8
    //     0x19fc8e4: movz            x3, #0x8
    // 0x19fc8e8: sub             x5, x0, #1
    // 0x19fc8ec: mov             x1, x5
    // 0x19fc8f0: r0 = 120
    //     0x19fc8f0: movz            x0, #0x78
    // 0x19fc8f4: cmp             x1, x0
    // 0x19fc8f8: b.hs            #0x19fd024
    // 0x19fc8fc: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x19fc8fc: add             x16, x4, x5, lsl #2
    //     0x19fc900: ldur            w0, [x16, #0xf]
    // 0x19fc904: DecompressPointer r0
    //     0x19fc904: add             x0, x0, HEAP, lsl #32
    // 0x19fc908: r1 = LoadInt32Instr(r0)
    //     0x19fc908: sbfx            x1, x0, #1, #0x1f
    //     0x19fc90c: tbz             w0, #0, #0x19fc914
    //     0x19fc910: ldur            x1, [x0, #7]
    // 0x19fc914: asr             x0, x1, #4
    // 0x19fc918: ubfx            x1, x1, #0, #0x20
    // 0x19fc91c: and             w5, w1, #0xf
    // 0x19fc920: ubfx            x5, x5, #0, #0x20
    // 0x19fc924: sub             x1, x3, x5
    // 0x19fc928: mul             x5, x0, x2
    // 0x19fc92c: add             x0, x5, x1
    // 0x19fc930: cmp             x0, #1
    // 0x19fc934: b.ge            #0x19fc93c
    // 0x19fc938: r0 = 1
    //     0x19fc938: movz            x0, #0x1
    // 0x19fc93c: ldur            x5, [fp, #-0x10]
    // 0x19fc940: cmp             x5, x0
    // 0x19fc944: b.lt            #0x19fcbec
    // 0x19fc948: ldur            x7, [fp, #-0x90]
    // 0x19fc94c: ldur            x6, [fp, #-0x98]
    // 0x19fc950: sub             x1, x7, x5
    // 0x19fc954: cmp             x1, x6
    // 0x19fc958: b.lt            #0x19fcbec
    // 0x19fc95c: sub             x8, x5, x0
    // 0x19fc960: ldur            x9, [fp, #-0x20]
    // 0x19fc964: r10 = 0
    //     0x19fc964: movz            x10, #0
    // 0x19fc968: CheckStackOverflow
    //     0x19fc968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc96c: cmp             SP, x16
    //     0x19fc970: b.ls            #0x19fd028
    // 0x19fc974: cmp             x10, x6
    // 0x19fc978: b.ge            #0x19fc9d0
    // 0x19fc97c: add             x11, x5, x10
    // 0x19fc980: add             x12, x8, x10
    // 0x19fc984: ldur            x0, [fp, #-0x58]
    // 0x19fc988: mov             x1, x12
    // 0x19fc98c: cmp             x1, x0
    // 0x19fc990: b.hs            #0x19fd030
    // 0x19fc994: LoadField: r0 = r9->field_7
    //     0x19fc994: ldur            x0, [x9, #7]
    // 0x19fc998: add             x16, x0, x12, lsl #2
    // 0x19fc99c: ldr             w13, [x16]
    // 0x19fc9a0: ldurb           w16, [x9, #-1]
    // 0x19fc9a4: tbnz            w16, #6, #0x19fd034
    // 0x19fc9a8: ldur            x0, [fp, #-0x58]
    // 0x19fc9ac: mov             x1, x11
    // 0x19fc9b0: cmp             x1, x0
    // 0x19fc9b4: b.hs            #0x19fd06c
    // 0x19fc9b8: LoadField: r0 = r9->field_7
    //     0x19fc9b8: ldur            x0, [x9, #7]
    // 0x19fc9bc: add             x1, x0, x11, lsl #2
    // 0x19fc9c0: str             w13, [x1]
    // 0x19fc9c4: add             x0, x10, #1
    // 0x19fc9c8: mov             x10, x0
    // 0x19fc9cc: b               #0x19fc968
    // 0x19fc9d0: ldur            x8, [fp, #-8]
    // 0x19fc9d4: add             x10, x5, x6
    // 0x19fc9d8: stur            x10, [fp, #-0xb8]
    // 0x19fc9dc: add             x0, x8, x6
    // 0x19fc9e0: ldur            x8, [fp, #-0x30]
    // 0x19fc9e4: ldur            x5, [fp, #-0x40]
    // 0x19fc9e8: stur            x8, [fp, #-0xc0]
    // 0x19fc9ec: stur            x0, [fp, #-0xc8]
    // 0x19fc9f0: CheckStackOverflow
    //     0x19fc9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc9f4: cmp             SP, x16
    //     0x19fc9f8: b.ls            #0x19fd070
    // 0x19fc9fc: cmp             x0, x2
    // 0x19fca00: b.lt            #0x19fca74
    // 0x19fca04: sub             x6, x0, x2
    // 0x19fca08: stur            x6, [fp, #-0xb0]
    // 0x19fca0c: add             x11, x8, #1
    // 0x19fca10: stur            x11, [fp, #-0x98]
    // 0x19fca14: tst             x11, #0xf
    // 0x19fca18: b.ne            #0x19fca4c
    // 0x19fca1c: cmp             w5, NULL
    // 0x19fca20: b.eq            #0x19fca4c
    // 0x19fca24: r0 = BoxInt64Instr(r11)
    //     0x19fca24: sbfiz           x0, x11, #1, #0x1f
    //     0x19fca28: cmp             x11, x0, asr #1
    //     0x19fca2c: b.eq            #0x19fca38
    //     0x19fca30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fca34: stur            x11, [x0, #7]
    // 0x19fca38: stp             x0, x5, [SP]
    // 0x19fca3c: mov             x0, x5
    // 0x19fca40: ClosureCall
    //     0x19fca40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19fca44: ldur            x2, [x0, #0x1f]
    //     0x19fca48: blr             x2
    // 0x19fca4c: ldur            x8, [fp, #-0x98]
    // 0x19fca50: ldur            x0, [fp, #-0xb0]
    // 0x19fca54: ldur            x9, [fp, #-0x20]
    // 0x19fca58: ldur            x2, [fp, #-0x28]
    // 0x19fca5c: ldur            x7, [fp, #-0x90]
    // 0x19fca60: ldur            x10, [fp, #-0xb8]
    // 0x19fca64: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fca64: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fca68: ldr             x4, [x4, #0x160]
    // 0x19fca6c: r3 = 8
    //     0x19fca6c: movz            x3, #0x8
    // 0x19fca70: b               #0x19fc9e4
    // 0x19fca74: ldur            x9, [fp, #-0x88]
    // 0x19fca78: mov             x4, x10
    // 0x19fca7c: cmp             x4, x9
    // 0x19fca80: b.ge            #0x19fcbc0
    // 0x19fca84: ldur            x10, [fp, #-0x70]
    // 0x19fca88: tst             x0, x10
    // 0x19fca8c: b.eq            #0x19fcb04
    // 0x19fca90: ldur            x11, [fp, #-0x18]
    // 0x19fca94: LoadField: r2 = r11->field_47
    //     0x19fca94: ldur            w2, [x11, #0x47]
    // 0x19fca98: DecompressPointer r2
    //     0x19fca98: add             x2, x2, HEAP, lsl #32
    // 0x19fca9c: LoadField: r3 = r11->field_3f
    //     0x19fca9c: ldur            x3, [x11, #0x3f]
    // 0x19fcaa0: LoadField: r5 = r11->field_37
    //     0x19fcaa0: ldur            x5, [x11, #0x37]
    // 0x19fcaa4: mov             x1, x11
    // 0x19fcaa8: mov             x6, x0
    // 0x19fcaac: mov             x7, x8
    // 0x19fcab0: r0 = _getMetaIndex()
    //     0x19fcab0: bl              #0x19fdb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x19fcab4: mov             x3, x0
    // 0x19fcab8: ldur            x2, [fp, #-0x18]
    // 0x19fcabc: LoadField: r4 = r2->field_53
    //     0x19fcabc: ldur            w4, [x2, #0x53]
    // 0x19fcac0: DecompressPointer r4
    //     0x19fcac0: add             x4, x4, HEAP, lsl #32
    // 0x19fcac4: r0 = BoxInt64Instr(r3)
    //     0x19fcac4: sbfiz           x0, x3, #1, #0x1f
    //     0x19fcac8: cmp             x3, x0, asr #1
    //     0x19fcacc: b.eq            #0x19fcad8
    //     0x19fcad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fcad4: stur            x3, [x0, #7]
    // 0x19fcad8: r1 = LoadClassIdInstr(r4)
    //     0x19fcad8: ldur            x1, [x4, #-1]
    //     0x19fcadc: ubfx            x1, x1, #0xc, #0x14
    // 0x19fcae0: stp             x0, x4, [SP]
    // 0x19fcae4: mov             x0, x1
    // 0x19fcae8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fcae8: movz            x17, #0xd7a2
    //     0x19fcaec: movk            x17, #0x1, lsl #16
    //     0x19fcaf0: add             lr, x0, x17
    //     0x19fcaf4: ldr             lr, [x21, lr, lsl #3]
    //     0x19fcaf8: blr             lr
    // 0x19fcafc: mov             x2, x0
    // 0x19fcb00: b               #0x19fcb08
    // 0x19fcb04: ldur            x2, [fp, #-0x48]
    // 0x19fcb08: ldur            x3, [fp, #-0x78]
    // 0x19fcb0c: cmp             w3, NULL
    // 0x19fcb10: b.eq            #0x19fcbac
    // 0x19fcb14: LoadField: r4 = r3->field_b
    //     0x19fcb14: ldur            x4, [x3, #0xb]
    // 0x19fcb18: LoadField: r5 = r3->field_7
    //     0x19fcb18: ldur            w5, [x3, #7]
    // 0x19fcb1c: DecompressPointer r5
    //     0x19fcb1c: add             x5, x5, HEAP, lsl #32
    // 0x19fcb20: LoadField: r0 = r5->field_13
    //     0x19fcb20: ldur            w0, [x5, #0x13]
    // 0x19fcb24: r6 = LoadInt32Instr(r0)
    //     0x19fcb24: sbfx            x6, x0, #1, #0x1f
    // 0x19fcb28: ldur            x8, [fp, #-0x38]
    // 0x19fcb2c: ldur            x9, [fp, #-0x20]
    // 0x19fcb30: ldur            x7, [fp, #-0xb8]
    // 0x19fcb34: CheckStackOverflow
    //     0x19fcb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fcb38: cmp             SP, x16
    //     0x19fcb3c: b.ls            #0x19fd078
    // 0x19fcb40: cmp             x8, x7
    // 0x19fcb44: b.ge            #0x19fcba4
    // 0x19fcb48: ldur            x0, [fp, #-0x50]
    // 0x19fcb4c: mov             x1, x8
    // 0x19fcb50: cmp             x1, x0
    // 0x19fcb54: b.hs            #0x19fd080
    // 0x19fcb58: LoadField: r0 = r9->field_7
    //     0x19fcb58: ldur            x0, [x9, #7]
    // 0x19fcb5c: add             x16, x0, x8, lsl #2
    // 0x19fcb60: ldr             w10, [x16]
    // 0x19fcb64: r16 = 506832829
    //     0x19fcb64: movz            x16, #0xa7bd
    //     0x19fcb68: movk            x16, #0x1e35, lsl #16
    // 0x19fcb6c: mul             x0, x10, x16
    // 0x19fcb70: ubfx            x0, x0, #0, #0x20
    // 0x19fcb74: cmp             x4, #0x3f
    // 0x19fcb78: b.hi            #0x19fd084
    // 0x19fcb7c: asr             x11, x0, x4
    // 0x19fcb80: mov             x0, x6
    // 0x19fcb84: mov             x1, x11
    // 0x19fcb88: cmp             x1, x0
    // 0x19fcb8c: b.hs            #0x19fd0bc
    // 0x19fcb90: ArrayStore: r5[r11] = r10  ; List_4
    //     0x19fcb90: add             x0, x5, x11, lsl #2
    //     0x19fcb94: stur            w10, [x0, #0x17]
    // 0x19fcb98: add             x0, x8, #1
    // 0x19fcb9c: mov             x8, x0
    // 0x19fcba0: b               #0x19fcb34
    // 0x19fcba4: mov             x0, x8
    // 0x19fcba8: b               #0x19fcbb8
    // 0x19fcbac: ldur            x9, [fp, #-0x20]
    // 0x19fcbb0: ldur            x7, [fp, #-0xb8]
    // 0x19fcbb4: ldur            x0, [fp, #-0x38]
    // 0x19fcbb8: mov             x1, x2
    // 0x19fcbbc: b               #0x19fcbd4
    // 0x19fcbc0: ldur            x9, [fp, #-0x20]
    // 0x19fcbc4: ldur            x3, [fp, #-0x78]
    // 0x19fcbc8: mov             x7, x4
    // 0x19fcbcc: ldur            x1, [fp, #-0x48]
    // 0x19fcbd0: ldur            x0, [fp, #-0x38]
    // 0x19fcbd4: mov             x2, x1
    // 0x19fcbd8: mov             x1, x7
    // 0x19fcbdc: ldur            x7, [fp, #-0xc0]
    // 0x19fcbe0: ldur            x5, [fp, #-0xc8]
    // 0x19fcbe4: mov             x4, x9
    // 0x19fcbe8: b               #0x19fce28
    // 0x19fcbec: r0 = false
    //     0x19fcbec: add             x0, NULL, #0x30  ; false
    // 0x19fcbf0: LeaveFrame
    //     0x19fcbf0: mov             SP, fp
    //     0x19fcbf4: ldp             fp, lr, [SP], #0x10
    // 0x19fcbf8: ret
    //     0x19fcbf8: ret             
    // 0x19fcbfc: mov             x9, x7
    // 0x19fcc00: ldur            x4, [fp, #-0x80]
    // 0x19fcc04: mov             x8, x6
    // 0x19fcc08: cmp             x2, x4
    // 0x19fcc0c: b.ge            #0x19fce64
    // 0x19fcc10: sub             x6, x2, #0x118
    // 0x19fcc14: ldur            x2, [fp, #-0x38]
    // 0x19fcc18: stur            x2, [fp, #-0xb0]
    // 0x19fcc1c: CheckStackOverflow
    //     0x19fcc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fcc20: cmp             SP, x16
    //     0x19fcc24: b.ls            #0x19fd0c0
    // 0x19fcc28: cmp             x2, x5
    // 0x19fcc2c: b.ge            #0x19fcca8
    // 0x19fcc30: cmp             w3, NULL
    // 0x19fcc34: b.eq            #0x19fd0c8
    // 0x19fcc38: ldur            x0, [fp, #-0x60]
    // 0x19fcc3c: mov             x1, x2
    // 0x19fcc40: cmp             x1, x0
    // 0x19fcc44: b.hs            #0x19fd0cc
    // 0x19fcc48: LoadField: r0 = r9->field_7
    //     0x19fcc48: ldur            x0, [x9, #7]
    // 0x19fcc4c: add             x16, x0, x2, lsl #2
    // 0x19fcc50: ldr             w7, [x16]
    // 0x19fcc54: r16 = 506832829
    //     0x19fcc54: movz            x16, #0xa7bd
    //     0x19fcc58: movk            x16, #0x1e35, lsl #16
    // 0x19fcc5c: mul             x0, x7, x16
    // 0x19fcc60: LoadField: r1 = r3->field_b
    //     0x19fcc60: ldur            x1, [x3, #0xb]
    // 0x19fcc64: ubfx            x0, x0, #0, #0x20
    // 0x19fcc68: cmp             x1, #0x3f
    // 0x19fcc6c: b.hi            #0x19fd0d0
    // 0x19fcc70: asr             x10, x0, x1
    // 0x19fcc74: LoadField: r11 = r3->field_7
    //     0x19fcc74: ldur            w11, [x3, #7]
    // 0x19fcc78: DecompressPointer r11
    //     0x19fcc78: add             x11, x11, HEAP, lsl #32
    // 0x19fcc7c: LoadField: r0 = r11->field_13
    //     0x19fcc7c: ldur            w0, [x11, #0x13]
    // 0x19fcc80: r1 = LoadInt32Instr(r0)
    //     0x19fcc80: sbfx            x1, x0, #1, #0x1f
    // 0x19fcc84: mov             x0, x1
    // 0x19fcc88: mov             x1, x10
    // 0x19fcc8c: cmp             x1, x0
    // 0x19fcc90: b.hs            #0x19fd108
    // 0x19fcc94: ArrayStore: r11[r10] = r7  ; List_4
    //     0x19fcc94: add             x0, x11, x10, lsl #2
    //     0x19fcc98: stur            w7, [x0, #0x17]
    // 0x19fcc9c: add             x0, x2, #1
    // 0x19fcca0: mov             x2, x0
    // 0x19fcca4: b               #0x19fcc18
    // 0x19fcca8: ldur            x7, [fp, #-0x28]
    // 0x19fccac: ldur            x10, [fp, #-0x68]
    // 0x19fccb0: cmp             w3, NULL
    // 0x19fccb4: b.eq            #0x19fd10c
    // 0x19fccb8: LoadField: r11 = r3->field_7
    //     0x19fccb8: ldur            w11, [x3, #7]
    // 0x19fccbc: DecompressPointer r11
    //     0x19fccbc: add             x11, x11, HEAP, lsl #32
    // 0x19fccc0: stur            x11, [fp, #-0xa0]
    // 0x19fccc4: LoadField: r0 = r11->field_13
    //     0x19fccc4: ldur            w0, [x11, #0x13]
    // 0x19fccc8: r12 = LoadInt32Instr(r0)
    //     0x19fccc8: sbfx            x12, x0, #1, #0x1f
    // 0x19fcccc: mov             x0, x12
    // 0x19fccd0: mov             x1, x6
    // 0x19fccd4: stur            x12, [fp, #-0xa8]
    // 0x19fccd8: cmp             x1, x0
    // 0x19fccdc: b.hs            #0x19fd110
    // 0x19fcce0: ArrayLoad: r13 = r11[r6]  ; List_4
    //     0x19fcce0: add             x16, x11, x6, lsl #2
    //     0x19fcce4: ldur            w13, [x16, #0x17]
    // 0x19fcce8: ldurb           w16, [x9, #-1]
    // 0x19fccec: tbnz            w16, #6, #0x19fd114
    // 0x19fccf0: r6 = LoadInt32Instr(r10)
    //     0x19fccf0: sbfx            x6, x10, #1, #0x1f
    // 0x19fccf4: mov             x0, x6
    // 0x19fccf8: mov             x1, x5
    // 0x19fccfc: stur            x6, [fp, #-0x98]
    // 0x19fcd00: cmp             x1, x0
    // 0x19fcd04: b.hs            #0x19fd14c
    // 0x19fcd08: LoadField: r0 = r9->field_7
    //     0x19fcd08: ldur            x0, [x9, #7]
    // 0x19fcd0c: add             x1, x0, x5, lsl #2
    // 0x19fcd10: str             w13, [x1]
    // 0x19fcd14: add             x13, x5, #1
    // 0x19fcd18: stur            x13, [fp, #-0x38]
    // 0x19fcd1c: add             x0, x8, #1
    // 0x19fcd20: cmp             x0, x7
    // 0x19fcd24: b.lt            #0x19fce08
    // 0x19fcd28: ldur            x8, [fp, #-0x30]
    // 0x19fcd2c: add             x5, x8, #1
    // 0x19fcd30: stur            x5, [fp, #-8]
    // 0x19fcd34: tst             x5, #0xf
    // 0x19fcd38: b.ne            #0x19fcd70
    // 0x19fcd3c: ldur            x8, [fp, #-0x40]
    // 0x19fcd40: cmp             w8, NULL
    // 0x19fcd44: b.eq            #0x19fcd70
    // 0x19fcd48: r0 = BoxInt64Instr(r5)
    //     0x19fcd48: sbfiz           x0, x5, #1, #0x1f
    //     0x19fcd4c: cmp             x5, x0, asr #1
    //     0x19fcd50: b.eq            #0x19fcd5c
    //     0x19fcd54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fcd58: stur            x5, [x0, #7]
    // 0x19fcd5c: stp             x0, x8, [SP]
    // 0x19fcd60: mov             x0, x8
    // 0x19fcd64: ClosureCall
    //     0x19fcd64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19fcd68: ldur            x2, [x0, #0x1f]
    //     0x19fcd6c: blr             x2
    // 0x19fcd70: ldur            x3, [fp, #-0x78]
    // 0x19fcd74: LoadField: r2 = r3->field_b
    //     0x19fcd74: ldur            x2, [x3, #0xb]
    // 0x19fcd78: ldur            x7, [fp, #-0xb0]
    // 0x19fcd7c: ldur            x4, [fp, #-0x20]
    // 0x19fcd80: ldur            x6, [fp, #-0x38]
    // 0x19fcd84: ldur            x5, [fp, #-0xa0]
    // 0x19fcd88: CheckStackOverflow
    //     0x19fcd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fcd8c: cmp             SP, x16
    //     0x19fcd90: b.ls            #0x19fd150
    // 0x19fcd94: cmp             x7, x6
    // 0x19fcd98: b.ge            #0x19fcdf8
    // 0x19fcd9c: ldur            x0, [fp, #-0x98]
    // 0x19fcda0: mov             x1, x7
    // 0x19fcda4: cmp             x1, x0
    // 0x19fcda8: b.hs            #0x19fd158
    // 0x19fcdac: LoadField: r0 = r4->field_7
    //     0x19fcdac: ldur            x0, [x4, #7]
    // 0x19fcdb0: add             x16, x0, x7, lsl #2
    // 0x19fcdb4: ldr             w8, [x16]
    // 0x19fcdb8: r16 = 506832829
    //     0x19fcdb8: movz            x16, #0xa7bd
    //     0x19fcdbc: movk            x16, #0x1e35, lsl #16
    // 0x19fcdc0: mul             x0, x8, x16
    // 0x19fcdc4: ubfx            x0, x0, #0, #0x20
    // 0x19fcdc8: cmp             x2, #0x3f
    // 0x19fcdcc: b.hi            #0x19fd15c
    // 0x19fcdd0: asr             x9, x0, x2
    // 0x19fcdd4: ldur            x0, [fp, #-0xa8]
    // 0x19fcdd8: mov             x1, x9
    // 0x19fcddc: cmp             x1, x0
    // 0x19fcde0: b.hs            #0x19fd190
    // 0x19fcde4: ArrayStore: r5[r9] = r8  ; List_4
    //     0x19fcde4: add             x0, x5, x9, lsl #2
    //     0x19fcde8: stur            w8, [x0, #0x17]
    // 0x19fcdec: add             x0, x7, #1
    // 0x19fcdf0: mov             x7, x0
    // 0x19fcdf4: b               #0x19fcd88
    // 0x19fcdf8: mov             x0, x7
    // 0x19fcdfc: ldur            x7, [fp, #-8]
    // 0x19fce00: r5 = 0
    //     0x19fce00: movz            x5, #0
    // 0x19fce04: b               #0x19fce20
    // 0x19fce08: mov             x4, x9
    // 0x19fce0c: ldur            x8, [fp, #-0x30]
    // 0x19fce10: mov             x6, x13
    // 0x19fce14: mov             x7, x8
    // 0x19fce18: mov             x5, x0
    // 0x19fce1c: ldur            x0, [fp, #-0xb0]
    // 0x19fce20: ldur            x2, [fp, #-0x48]
    // 0x19fce24: mov             x1, x6
    // 0x19fce28: mov             x6, x5
    // 0x19fce2c: mov             x25, x0
    // 0x19fce30: ldur            x0, [fp, #-0x18]
    // 0x19fce34: mov             x11, x4
    // 0x19fce38: ldur            x4, [fp, #-0x28]
    // 0x19fce3c: ldur            x8, [fp, #-0x90]
    // 0x19fce40: ldur            x9, [fp, #-0x88]
    // 0x19fce44: ldur            x10, [fp, #-0x80]
    // 0x19fce48: mov             x12, x3
    // 0x19fce4c: ldur            x13, [fp, #-0x70]
    // 0x19fce50: ldur            x14, [fp, #-0x68]
    // 0x19fce54: ldur            x20, [fp, #-0x58]
    // 0x19fce58: ldur            x23, [fp, #-0x50]
    // 0x19fce5c: ldur            x19, [fp, #-0x60]
    // 0x19fce60: b               #0x19fc390
    // 0x19fce64: r0 = false
    //     0x19fce64: add             x0, NULL, #0x30  ; false
    // 0x19fce68: LeaveFrame
    //     0x19fce68: mov             SP, fp
    //     0x19fce6c: ldp             fp, lr, [SP], #0x10
    // 0x19fce70: ret
    //     0x19fce70: ret             
    // 0x19fce74: mov             x8, x7
    // 0x19fce78: mov             x5, x1
    // 0x19fce7c: ldur            x2, [fp, #-0x40]
    // 0x19fce80: cmp             w2, NULL
    // 0x19fce84: b.eq            #0x19fceb0
    // 0x19fce88: r0 = BoxInt64Instr(r8)
    //     0x19fce88: sbfiz           x0, x8, #1, #0x1f
    //     0x19fce8c: cmp             x8, x0, asr #1
    //     0x19fce90: b.eq            #0x19fce9c
    //     0x19fce94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fce98: stur            x8, [x0, #7]
    // 0x19fce9c: stp             x0, x2, [SP]
    // 0x19fcea0: mov             x0, x2
    // 0x19fcea4: ClosureCall
    //     0x19fcea4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19fcea8: ldur            x2, [x0, #0x1f]
    //     0x19fceac: blr             x2
    // 0x19fceb0: ldur            x0, [fp, #-0x18]
    // 0x19fceb4: LoadField: r1 = r0->field_7
    //     0x19fceb4: ldur            w1, [x0, #7]
    // 0x19fceb8: DecompressPointer r1
    //     0x19fceb8: add             x1, x1, HEAP, lsl #32
    // 0x19fcebc: r0 = isEOS()
    //     0x19fcebc: bl              #0x19fd194  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::isEOS
    // 0x19fcec0: tbnz            w0, #4, #0x19fcee4
    // 0x19fcec4: ldur            x2, [fp, #-0x90]
    // 0x19fcec8: ldur            x1, [fp, #-0x10]
    // 0x19fcecc: cmp             x1, x2
    // 0x19fced0: b.ge            #0x19fcee8
    // 0x19fced4: r0 = false
    //     0x19fced4: add             x0, NULL, #0x30  ; false
    // 0x19fced8: LeaveFrame
    //     0x19fced8: mov             SP, fp
    //     0x19fcedc: ldp             fp, lr, [SP], #0x10
    // 0x19fcee0: ret
    //     0x19fcee0: ret             
    // 0x19fcee4: ldur            x1, [fp, #-0x10]
    // 0x19fcee8: ldur            x2, [fp, #-0x18]
    // 0x19fceec: StoreField: r2->field_13 = r1
    //     0x19fceec: stur            x1, [x2, #0x13]
    // 0x19fcef0: r0 = true
    //     0x19fcef0: add             x0, NULL, #0x20  ; true
    // 0x19fcef4: LeaveFrame
    //     0x19fcef4: mov             SP, fp
    //     0x19fcef8: ldp             fp, lr, [SP], #0x10
    // 0x19fcefc: ret
    //     0x19fcefc: ret             
    // 0x19fcf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fcf00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fcf04: b               #0x19fc2c0
    // 0x19fcf08: stp             x7, x8, [SP, #-0x10]!
    // 0x19fcf0c: stp             x5, x6, [SP, #-0x10]!
    // 0x19fcf10: stp             x1, x4, [SP, #-0x10]!
    // 0x19fcf14: SaveReg r0
    //     0x19fcf14: str             x0, [SP, #-8]!
    // 0x19fcf18: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19fcf1c: r4 = 0
    //     0x19fcf1c: movz            x4, #0
    // 0x19fcf20: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fcf24: blr             lr
    // 0x19fcf28: brk             #0
    // 0x19fcf2c: stp             x8, x9, [SP, #-0x10]!
    // 0x19fcf30: stp             x6, x7, [SP, #-0x10]!
    // 0x19fcf34: stp             x4, x5, [SP, #-0x10]!
    // 0x19fcf38: stp             x0, x1, [SP, #-0x10]!
    // 0x19fcf3c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19fcf40: r4 = 0
    //     0x19fcf40: movz            x4, #0
    // 0x19fcf44: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fcf48: blr             lr
    // 0x19fcf4c: brk             #0
    // 0x19fcf50: cmp             x4, xzr
    // 0x19fcf54: sub             x2, x10, x4
    // 0x19fcf58: add             x10, x10, x4
    // 0x19fcf5c: csel            x10, x2, x10, lt
    // 0x19fcf60: b               #0x19fc2e4
    // 0x19fcf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fcf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fcf68: b               #0x19fc3b4
    // 0x19fcf6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcf6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcf70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcf70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcf74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcf74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcf78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcf78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcf7c: stp             x6, x8, [SP, #-0x10]!
    // 0x19fcf80: stp             x4, x5, [SP, #-0x10]!
    // 0x19fcf84: stp             x2, x3, [SP, #-0x10]!
    // 0x19fcf88: SaveReg r3
    //     0x19fcf88: str             x3, [SP, #-8]!
    // 0x19fcf8c: r16 = 0
    //     0x19fcf8c: movz            x16, #0
    // 0x19fcf90: SaveReg r16
    //     0x19fcf90: str             x16, [SP, #-8]!
    // 0x19fcf94: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19fcf98: r4 = 2
    //     0x19fcf98: movz            x4, #0x2
    // 0x19fcf9c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fcfa0: blr             lr
    // 0x19fcfa4: brk             #0
    // 0x19fcfa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcfa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fcfac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fcfb0: b               #0x19fc704
    // 0x19fcfb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcfb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcfb8: tbnz            x2, #0x3f, #0x19fcfc4
    // 0x19fcfbc: asr             x10, x0, #0x3f
    // 0x19fcfc0: b               #0x19fc744
    // 0x19fcfc4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19fcfc8: stp             x8, x9, [SP, #-0x10]!
    // 0x19fcfcc: stp             x6, x7, [SP, #-0x10]!
    // 0x19fcfd0: stp             x4, x5, [SP, #-0x10]!
    // 0x19fcfd4: stp             x2, x3, [SP, #-0x10]!
    // 0x19fcfd8: SaveReg r0
    //     0x19fcfd8: str             x0, [SP, #-8]!
    // 0x19fcfdc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fcfe0: r4 = 0
    //     0x19fcfe0: movz            x4, #0
    // 0x19fcfe4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fcfe8: blr             lr
    // 0x19fcfec: brk             #0
    // 0x19fcff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcff0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fcff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fcff8: tbnz            x2, #0x3f, #0x19fd004
    // 0x19fcffc: mov             x4, xzr
    // 0x19fd000: b               #0x19fc894
    // 0x19fd004: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19fd008: stp             x2, x3, [SP, #-0x10]!
    // 0x19fd00c: SaveReg r0
    //     0x19fd00c: str             x0, [SP, #-8]!
    // 0x19fd010: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd014: r4 = 0
    //     0x19fd014: movz            x4, #0
    // 0x19fd018: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd01c: blr             lr
    // 0x19fd020: brk             #0
    // 0x19fd024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd024: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd02c: b               #0x19fc974
    // 0x19fd030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd030: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd034: stp             x11, x13, [SP, #-0x10]!
    // 0x19fd038: stp             x9, x10, [SP, #-0x10]!
    // 0x19fd03c: stp             x7, x8, [SP, #-0x10]!
    // 0x19fd040: stp             x5, x6, [SP, #-0x10]!
    // 0x19fd044: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd048: SaveReg r2
    //     0x19fd048: str             x2, [SP, #-8]!
    // 0x19fd04c: SaveReg r9
    //     0x19fd04c: str             x9, [SP, #-8]!
    // 0x19fd050: r16 = 0
    //     0x19fd050: movz            x16, #0
    // 0x19fd054: SaveReg r16
    //     0x19fd054: str             x16, [SP, #-8]!
    // 0x19fd058: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19fd05c: r4 = 2
    //     0x19fd05c: movz            x4, #0x2
    // 0x19fd060: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd064: blr             lr
    // 0x19fd068: brk             #0
    // 0x19fd06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd06c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd074: b               #0x19fc9fc
    // 0x19fd078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd07c: b               #0x19fcb40
    // 0x19fd080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd080: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd084: tbnz            x4, #0x3f, #0x19fd090
    // 0x19fd088: asr             x11, x0, #0x3f
    // 0x19fd08c: b               #0x19fcb80
    // 0x19fd090: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19fd094: stp             x9, x10, [SP, #-0x10]!
    // 0x19fd098: stp             x7, x8, [SP, #-0x10]!
    // 0x19fd09c: stp             x5, x6, [SP, #-0x10]!
    // 0x19fd0a0: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd0a4: stp             x0, x2, [SP, #-0x10]!
    // 0x19fd0a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd0ac: r4 = 0
    //     0x19fd0ac: movz            x4, #0
    // 0x19fd0b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd0b4: blr             lr
    // 0x19fd0b8: brk             #0
    // 0x19fd0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd0bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd0c4: b               #0x19fcc28
    // 0x19fd0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fd0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fd0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd0cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd0d0: tbnz            x1, #0x3f, #0x19fd0dc
    // 0x19fd0d4: asr             x10, x0, #0x3f
    // 0x19fd0d8: b               #0x19fcc74
    // 0x19fd0dc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19fd0e0: stp             x8, x9, [SP, #-0x10]!
    // 0x19fd0e4: stp             x6, x7, [SP, #-0x10]!
    // 0x19fd0e8: stp             x4, x5, [SP, #-0x10]!
    // 0x19fd0ec: stp             x2, x3, [SP, #-0x10]!
    // 0x19fd0f0: stp             x0, x1, [SP, #-0x10]!
    // 0x19fd0f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd0f8: r4 = 0
    //     0x19fd0f8: movz            x4, #0
    // 0x19fd0fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd100: blr             lr
    // 0x19fd104: brk             #0
    // 0x19fd108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd108: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fd10c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fd110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd110: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd114: stp             x12, x13, [SP, #-0x10]!
    // 0x19fd118: stp             x10, x11, [SP, #-0x10]!
    // 0x19fd11c: stp             x8, x9, [SP, #-0x10]!
    // 0x19fd120: stp             x5, x7, [SP, #-0x10]!
    // 0x19fd124: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd128: SaveReg r2
    //     0x19fd128: str             x2, [SP, #-8]!
    // 0x19fd12c: SaveReg r9
    //     0x19fd12c: str             x9, [SP, #-8]!
    // 0x19fd130: r16 = 0
    //     0x19fd130: movz            x16, #0
    // 0x19fd134: SaveReg r16
    //     0x19fd134: str             x16, [SP, #-8]!
    // 0x19fd138: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19fd13c: r4 = 2
    //     0x19fd13c: movz            x4, #0x2
    // 0x19fd140: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd144: blr             lr
    // 0x19fd148: brk             #0
    // 0x19fd14c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd14c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd154: b               #0x19fcd94
    // 0x19fd158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd15c: tbnz            x2, #0x3f, #0x19fd168
    // 0x19fd160: asr             x9, x0, #0x3f
    // 0x19fd164: b               #0x19fcdd4
    // 0x19fd168: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19fd16c: stp             x7, x8, [SP, #-0x10]!
    // 0x19fd170: stp             x5, x6, [SP, #-0x10]!
    // 0x19fd174: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd178: stp             x0, x2, [SP, #-0x10]!
    // 0x19fd17c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd180: r4 = 0
    //     0x19fd180: movz            x4, #0
    // 0x19fd184: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd188: blr             lr
    // 0x19fd18c: brk             #0
    // 0x19fd190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd190: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCopyDistance(/* No info */) {
    // ** addr: 0x19fd448, size: 0xb8
    // 0x19fd448: EnterFrame
    //     0x19fd448: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd44c: mov             fp, SP
    // 0x19fd450: AllocStack(0x8)
    //     0x19fd450: sub             SP, SP, #8
    // 0x19fd454: CheckStackOverflow
    //     0x19fd454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd458: cmp             SP, x16
    //     0x19fd45c: b.ls            #0x19fd4cc
    // 0x19fd460: cmp             x2, #4
    // 0x19fd464: b.ge            #0x19fd478
    // 0x19fd468: add             x0, x2, #1
    // 0x19fd46c: LeaveFrame
    //     0x19fd46c: mov             SP, fp
    //     0x19fd470: ldp             fp, lr, [SP], #0x10
    // 0x19fd474: ret
    //     0x19fd474: ret             
    // 0x19fd478: sub             x0, x2, #2
    // 0x19fd47c: asr             x3, x0, #1
    // 0x19fd480: ubfx            x2, x2, #0, #0x20
    // 0x19fd484: and             w0, w2, #1
    // 0x19fd488: ubfx            x0, x0, #0, #0x20
    // 0x19fd48c: add             x2, x0, #2
    // 0x19fd490: cmp             x3, #0x3f
    // 0x19fd494: b.hi            #0x19fd4d4
    // 0x19fd498: lsl             x0, x2, x3
    // 0x19fd49c: stur            x0, [fp, #-8]
    // 0x19fd4a0: LoadField: r2 = r1->field_7
    //     0x19fd4a0: ldur            w2, [x1, #7]
    // 0x19fd4a4: DecompressPointer r2
    //     0x19fd4a4: add             x2, x2, HEAP, lsl #32
    // 0x19fd4a8: mov             x1, x2
    // 0x19fd4ac: mov             x2, x3
    // 0x19fd4b0: r0 = readBits()
    //     0x19fd4b0: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x19fd4b4: ldur            x1, [fp, #-8]
    // 0x19fd4b8: add             x2, x1, x0
    // 0x19fd4bc: add             x0, x2, #1
    // 0x19fd4c0: LeaveFrame
    //     0x19fd4c0: mov             SP, fp
    //     0x19fd4c4: ldp             fp, lr, [SP], #0x10
    // 0x19fd4c8: ret
    //     0x19fd4c8: ret             
    // 0x19fd4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd4d0: b               #0x19fd460
    // 0x19fd4d4: tbnz            x3, #0x3f, #0x19fd4e0
    // 0x19fd4d8: mov             x0, xzr
    // 0x19fd4dc: b               #0x19fd49c
    // 0x19fd4e0: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19fd4e4: stp             x2, x3, [SP, #-0x10]!
    // 0x19fd4e8: SaveReg r1
    //     0x19fd4e8: str             x1, [SP, #-8]!
    // 0x19fd4ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd4f0: r4 = 0
    //     0x19fd4f0: movz            x4, #0
    // 0x19fd4f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd4f8: blr             lr
    // 0x19fd4fc: brk             #0
  }
  _ _getMetaIndex(/* No info */) {
    // ** addr: 0x19fdb14, size: 0x110
    // 0x19fdb14: EnterFrame
    //     0x19fdb14: stp             fp, lr, [SP, #-0x10]!
    //     0x19fdb18: mov             fp, SP
    // 0x19fdb1c: AllocStack(0x10)
    //     0x19fdb1c: sub             SP, SP, #0x10
    // 0x19fdb20: CheckStackOverflow
    //     0x19fdb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fdb24: cmp             SP, x16
    //     0x19fdb28: b.ls            #0x19fdbbc
    // 0x19fdb2c: cbnz            x5, #0x19fdb40
    // 0x19fdb30: r0 = 0
    //     0x19fdb30: movz            x0, #0
    // 0x19fdb34: LeaveFrame
    //     0x19fdb34: mov             SP, fp
    //     0x19fdb38: ldp             fp, lr, [SP], #0x10
    // 0x19fdb3c: ret
    //     0x19fdb3c: ret             
    // 0x19fdb40: cmp             w2, NULL
    // 0x19fdb44: b.eq            #0x19fdbc4
    // 0x19fdb48: cmp             x5, #0x3f
    // 0x19fdb4c: b.hi            #0x19fdbc8
    // 0x19fdb50: asr             x0, x7, x5
    // 0x19fdb54: mul             x1, x3, x0
    // 0x19fdb58: cmp             x5, #0x3f
    // 0x19fdb5c: b.hi            #0x19fdbf8
    // 0x19fdb60: asr             x0, x6, x5
    // 0x19fdb64: add             x3, x1, x0
    // 0x19fdb68: r0 = BoxInt64Instr(r3)
    //     0x19fdb68: sbfiz           x0, x3, #1, #0x1f
    //     0x19fdb6c: cmp             x3, x0, asr #1
    //     0x19fdb70: b.eq            #0x19fdb7c
    //     0x19fdb74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fdb78: stur            x3, [x0, #7]
    // 0x19fdb7c: r1 = LoadClassIdInstr(r2)
    //     0x19fdb7c: ldur            x1, [x2, #-1]
    //     0x19fdb80: ubfx            x1, x1, #0xc, #0x14
    // 0x19fdb84: stp             x0, x2, [SP]
    // 0x19fdb88: mov             x0, x1
    // 0x19fdb8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fdb8c: movz            x17, #0xd7a2
    //     0x19fdb90: movk            x17, #0x1, lsl #16
    //     0x19fdb94: add             lr, x0, x17
    //     0x19fdb98: ldr             lr, [x21, lr, lsl #3]
    //     0x19fdb9c: blr             lr
    // 0x19fdba0: r1 = LoadInt32Instr(r0)
    //     0x19fdba0: sbfx            x1, x0, #1, #0x1f
    //     0x19fdba4: tbz             w0, #0, #0x19fdbac
    //     0x19fdba8: ldur            x1, [x0, #7]
    // 0x19fdbac: mov             x0, x1
    // 0x19fdbb0: LeaveFrame
    //     0x19fdbb0: mov             SP, fp
    //     0x19fdbb4: ldp             fp, lr, [SP], #0x10
    // 0x19fdbb8: ret
    //     0x19fdbb8: ret             
    // 0x19fdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdbc0: b               #0x19fdb2c
    // 0x19fdbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fdbc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fdbc8: tbnz            x5, #0x3f, #0x19fdbd4
    // 0x19fdbcc: asr             x0, x7, #0x3f
    // 0x19fdbd0: b               #0x19fdb54
    // 0x19fdbd4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19fdbd8: stp             x6, x7, [SP, #-0x10]!
    // 0x19fdbdc: stp             x3, x5, [SP, #-0x10]!
    // 0x19fdbe0: SaveReg r2
    //     0x19fdbe0: str             x2, [SP, #-8]!
    // 0x19fdbe4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fdbe8: r4 = 0
    //     0x19fdbe8: movz            x4, #0
    // 0x19fdbec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fdbf0: blr             lr
    // 0x19fdbf4: brk             #0
    // 0x19fdbf8: tbnz            x5, #0x3f, #0x19fdc04
    // 0x19fdbfc: asr             x0, x6, #0x3f
    // 0x19fdc00: b               #0x19fdb64
    // 0x19fdc04: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19fdc08: stp             x5, x6, [SP, #-0x10]!
    // 0x19fdc0c: stp             x1, x2, [SP, #-0x10]!
    // 0x19fdc10: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fdc14: r4 = 0
    //     0x19fdc14: movz            x4, #0
    // 0x19fdc18: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fdc1c: blr             lr
    // 0x19fdc20: brk             #0
  }
  _ _getHtreeGroupForPos(/* No info */) {
    // ** addr: 0x19fdc24, size: 0x9c
    // 0x19fdc24: EnterFrame
    //     0x19fdc24: stp             fp, lr, [SP, #-0x10]!
    //     0x19fdc28: mov             fp, SP
    // 0x19fdc2c: AllocStack(0x18)
    //     0x19fdc2c: sub             SP, SP, #0x18
    // 0x19fdc30: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r6 */, dynamic _ /* r3 => r7 */)
    //     0x19fdc30: mov             x0, x1
    //     0x19fdc34: mov             x6, x2
    //     0x19fdc38: mov             x7, x3
    //     0x19fdc3c: stur            x1, [fp, #-8]
    // 0x19fdc40: CheckStackOverflow
    //     0x19fdc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fdc44: cmp             SP, x16
    //     0x19fdc48: b.ls            #0x19fdcb8
    // 0x19fdc4c: LoadField: r2 = r0->field_47
    //     0x19fdc4c: ldur            w2, [x0, #0x47]
    // 0x19fdc50: DecompressPointer r2
    //     0x19fdc50: add             x2, x2, HEAP, lsl #32
    // 0x19fdc54: LoadField: r3 = r0->field_3f
    //     0x19fdc54: ldur            x3, [x0, #0x3f]
    // 0x19fdc58: LoadField: r5 = r0->field_37
    //     0x19fdc58: ldur            x5, [x0, #0x37]
    // 0x19fdc5c: mov             x1, x0
    // 0x19fdc60: r0 = _getMetaIndex()
    //     0x19fdc60: bl              #0x19fdb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x19fdc64: mov             x2, x0
    // 0x19fdc68: ldur            x0, [fp, #-8]
    // 0x19fdc6c: LoadField: r3 = r0->field_53
    //     0x19fdc6c: ldur            w3, [x0, #0x53]
    // 0x19fdc70: DecompressPointer r3
    //     0x19fdc70: add             x3, x3, HEAP, lsl #32
    // 0x19fdc74: r0 = BoxInt64Instr(r2)
    //     0x19fdc74: sbfiz           x0, x2, #1, #0x1f
    //     0x19fdc78: cmp             x2, x0, asr #1
    //     0x19fdc7c: b.eq            #0x19fdc88
    //     0x19fdc80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fdc84: stur            x2, [x0, #7]
    // 0x19fdc88: r1 = LoadClassIdInstr(r3)
    //     0x19fdc88: ldur            x1, [x3, #-1]
    //     0x19fdc8c: ubfx            x1, x1, #0xc, #0x14
    // 0x19fdc90: stp             x0, x3, [SP]
    // 0x19fdc94: mov             x0, x1
    // 0x19fdc98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fdc98: movz            x17, #0xd7a2
    //     0x19fdc9c: movk            x17, #0x1, lsl #16
    //     0x19fdca0: add             lr, x0, x17
    //     0x19fdca4: ldr             lr, [x21, lr, lsl #3]
    //     0x19fdca8: blr             lr
    // 0x19fdcac: LeaveFrame
    //     0x19fdcac: mov             SP, fp
    //     0x19fdcb0: ldp             fp, lr, [SP], #0x10
    // 0x19fdcb4: ret
    //     0x19fdcb4: ret             
    // 0x19fdcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdcb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdcbc: b               #0x19fdc4c
  }
  _ _decodeAlphaData(/* No info */) {
    // ** addr: 0x19fdcc0, size: 0x880
    // 0x19fdcc0: EnterFrame
    //     0x19fdcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19fdcc4: mov             fp, SP
    // 0x19fdcc8: AllocStack(0xa0)
    //     0x19fdcc8: sub             SP, SP, #0xa0
    // 0x19fdccc: SetupParameters(VP8L this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x19fdccc: mov             x6, x1
    //     0x19fdcd0: mov             x4, x2
    //     0x19fdcd4: mov             x0, x3
    //     0x19fdcd8: stur            x1, [fp, #-0x18]
    //     0x19fdcdc: stur            x2, [fp, #-0x20]
    //     0x19fdce0: stur            x3, [fp, #-0x28]
    //     0x19fdce4: stur            x5, [fp, #-0x30]
    // 0x19fdce8: CheckStackOverflow
    //     0x19fdce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fdcec: cmp             SP, x16
    //     0x19fdcf0: b.ls            #0x19fe3fc
    // 0x19fdcf4: LoadField: r1 = r6->field_13
    //     0x19fdcf4: ldur            x1, [x6, #0x13]
    // 0x19fdcf8: cbz             x4, #0x19fe404
    // 0x19fdcfc: sdiv            x7, x1, x4
    // 0x19fdd00: stur            x7, [fp, #-0x10]
    // 0x19fdd04: cbz             x4, #0x19fe424
    // 0x19fdd08: sdiv            x2, x1, x4
    // 0x19fdd0c: msub            x8, x2, x4, x1
    // 0x19fdd10: cmp             x8, xzr
    // 0x19fdd14: b.lt            #0x19fe444
    // 0x19fdd18: mov             x1, x6
    // 0x19fdd1c: mov             x2, x8
    // 0x19fdd20: mov             x3, x7
    // 0x19fdd24: stur            x8, [fp, #-8]
    // 0x19fdd28: r0 = _getHtreeGroupForPos()
    //     0x19fdd28: bl              #0x19fdc24  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x19fdd2c: mov             x1, x0
    // 0x19fdd30: ldur            x0, [fp, #-0x18]
    // 0x19fdd34: LoadField: r2 = r0->field_13
    //     0x19fdd34: ldur            x2, [x0, #0x13]
    // 0x19fdd38: ldur            x4, [fp, #-0x20]
    // 0x19fdd3c: ldur            x3, [fp, #-0x28]
    // 0x19fdd40: mul             x8, x4, x3
    // 0x19fdd44: ldur            x3, [fp, #-0x30]
    // 0x19fdd48: stur            x8, [fp, #-0x40]
    // 0x19fdd4c: mul             x9, x4, x3
    // 0x19fdd50: stur            x9, [fp, #-0x38]
    // 0x19fdd54: LoadField: r10 = r0->field_2f
    //     0x19fdd54: ldur            x10, [x0, #0x2f]
    // 0x19fdd58: stur            x10, [fp, #-0x30]
    // 0x19fdd5c: ldur            x13, [fp, #-0x10]
    // 0x19fdd60: ldur            x12, [fp, #-8]
    // 0x19fdd64: mov             x11, x2
    // 0x19fdd68: stur            x13, [fp, #-8]
    // 0x19fdd6c: stur            x12, [fp, #-0x10]
    // 0x19fdd70: stur            x11, [fp, #-0x28]
    // 0x19fdd74: CheckStackOverflow
    //     0x19fdd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fdd78: cmp             SP, x16
    //     0x19fdd7c: b.ls            #0x19fe458
    // 0x19fdd80: LoadField: r2 = r0->field_7
    //     0x19fdd80: ldur            w2, [x0, #7]
    // 0x19fdd84: DecompressPointer r2
    //     0x19fdd84: add             x2, x2, HEAP, lsl #32
    // 0x19fdd88: LoadField: r3 = r2->field_f
    //     0x19fdd88: ldur            w3, [x2, #0xf]
    // 0x19fdd8c: DecompressPointer r3
    //     0x19fdd8c: add             x3, x3, HEAP, lsl #32
    // 0x19fdd90: LoadField: r5 = r3->field_1b
    //     0x19fdd90: ldur            x5, [x3, #0x1b]
    // 0x19fdd94: LoadField: r6 = r3->field_13
    //     0x19fdd94: ldur            x6, [x3, #0x13]
    // 0x19fdd98: cmp             x5, x6
    // 0x19fdd9c: b.lt            #0x19fddb4
    // 0x19fdda0: LoadField: r3 = r2->field_7
    //     0x19fdda0: ldur            x3, [x2, #7]
    // 0x19fdda4: cmp             x3, #0x40
    // 0x19fdda8: b.lt            #0x19fddb4
    // 0x19fddac: mov             x5, x11
    // 0x19fddb0: b               #0x19fe3d4
    // 0x19fddb4: cmp             x11, x9
    // 0x19fddb8: b.ge            #0x19fe3d0
    // 0x19fddbc: tst             x12, x10
    // 0x19fddc0: b.ne            #0x19fde34
    // 0x19fddc4: LoadField: r2 = r0->field_47
    //     0x19fddc4: ldur            w2, [x0, #0x47]
    // 0x19fddc8: DecompressPointer r2
    //     0x19fddc8: add             x2, x2, HEAP, lsl #32
    // 0x19fddcc: LoadField: r3 = r0->field_3f
    //     0x19fddcc: ldur            x3, [x0, #0x3f]
    // 0x19fddd0: LoadField: r5 = r0->field_37
    //     0x19fddd0: ldur            x5, [x0, #0x37]
    // 0x19fddd4: mov             x1, x0
    // 0x19fddd8: mov             x6, x12
    // 0x19fdddc: mov             x7, x13
    // 0x19fdde0: r0 = _getMetaIndex()
    //     0x19fdde0: bl              #0x19fdb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x19fdde4: mov             x3, x0
    // 0x19fdde8: ldur            x2, [fp, #-0x18]
    // 0x19fddec: LoadField: r4 = r2->field_53
    //     0x19fddec: ldur            w4, [x2, #0x53]
    // 0x19fddf0: DecompressPointer r4
    //     0x19fddf0: add             x4, x4, HEAP, lsl #32
    // 0x19fddf4: r0 = BoxInt64Instr(r3)
    //     0x19fddf4: sbfiz           x0, x3, #1, #0x1f
    //     0x19fddf8: cmp             x3, x0, asr #1
    //     0x19fddfc: b.eq            #0x19fde08
    //     0x19fde00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fde04: stur            x3, [x0, #7]
    // 0x19fde08: r1 = LoadClassIdInstr(r4)
    //     0x19fde08: ldur            x1, [x4, #-1]
    //     0x19fde0c: ubfx            x1, x1, #0xc, #0x14
    // 0x19fde10: stp             x0, x4, [SP]
    // 0x19fde14: mov             x0, x1
    // 0x19fde18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fde18: movz            x17, #0xd7a2
    //     0x19fde1c: movk            x17, #0x1, lsl #16
    //     0x19fde20: add             lr, x0, x17
    //     0x19fde24: ldr             lr, [x21, lr, lsl #3]
    //     0x19fde28: blr             lr
    // 0x19fde2c: mov             x2, x0
    // 0x19fde30: b               #0x19fde38
    // 0x19fde34: mov             x2, x1
    // 0x19fde38: ldur            x0, [fp, #-0x18]
    // 0x19fde3c: stur            x2, [fp, #-0x48]
    // 0x19fde40: LoadField: r1 = r0->field_7
    //     0x19fde40: ldur            w1, [x0, #7]
    // 0x19fde44: DecompressPointer r1
    //     0x19fde44: add             x1, x1, HEAP, lsl #32
    // 0x19fde48: LoadField: r3 = r1->field_7
    //     0x19fde48: ldur            x3, [x1, #7]
    // 0x19fde4c: cmp             x3, #0x20
    // 0x19fde50: b.lt            #0x19fde58
    // 0x19fde54: r0 = _shiftBytes()
    //     0x19fde54: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fde58: ldur            x3, [fp, #-0x18]
    // 0x19fde5c: ldur            x4, [fp, #-0x48]
    // 0x19fde60: LoadField: r5 = r4->field_7
    //     0x19fde60: ldur            w5, [x4, #7]
    // 0x19fde64: DecompressPointer r5
    //     0x19fde64: add             x5, x5, HEAP, lsl #32
    // 0x19fde68: stur            x5, [fp, #-0x58]
    // 0x19fde6c: LoadField: r0 = r5->field_b
    //     0x19fde6c: ldur            w0, [x5, #0xb]
    // 0x19fde70: r6 = LoadInt32Instr(r0)
    //     0x19fde70: sbfx            x6, x0, #1, #0x1f
    // 0x19fde74: mov             x0, x6
    // 0x19fde78: stur            x6, [fp, #-0x50]
    // 0x19fde7c: r1 = 0
    //     0x19fde7c: movz            x1, #0
    // 0x19fde80: cmp             x1, x0
    // 0x19fde84: b.hs            #0x19fe460
    // 0x19fde88: LoadField: r1 = r5->field_f
    //     0x19fde88: ldur            w1, [x5, #0xf]
    // 0x19fde8c: DecompressPointer r1
    //     0x19fde8c: add             x1, x1, HEAP, lsl #32
    // 0x19fde90: LoadField: r2 = r3->field_7
    //     0x19fde90: ldur            w2, [x3, #7]
    // 0x19fde94: DecompressPointer r2
    //     0x19fde94: add             x2, x2, HEAP, lsl #32
    // 0x19fde98: r0 = readSymbol()
    //     0x19fde98: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fde9c: mov             x2, x0
    // 0x19fdea0: cmp             x2, #0x100
    // 0x19fdea4: b.ge            #0x19fdfcc
    // 0x19fdea8: ldur            x3, [fp, #-0x18]
    // 0x19fdeac: ldur            x4, [fp, #-0x20]
    // 0x19fdeb0: ldur            x6, [fp, #-0x10]
    // 0x19fdeb4: ldur            x5, [fp, #-0x28]
    // 0x19fdeb8: LoadField: r7 = r3->field_67
    //     0x19fdeb8: ldur            w7, [x3, #0x67]
    // 0x19fdebc: DecompressPointer r7
    //     0x19fdebc: add             x7, x7, HEAP, lsl #32
    // 0x19fdec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fdec4: cmp             w7, w16
    // 0x19fdec8: b.eq            #0x19fe464
    // 0x19fdecc: stur            x7, [fp, #-0x80]
    // 0x19fded0: ldurb           w16, [x7, #-1]
    // 0x19fded4: tbnz            w16, #6, #0x19fe470
    // 0x19fded8: LoadField: r0 = r7->field_13
    //     0x19fded8: ldur            w0, [x7, #0x13]
    // 0x19fdedc: r1 = LoadInt32Instr(r0)
    //     0x19fdedc: sbfx            x1, x0, #1, #0x1f
    // 0x19fdee0: mov             x0, x1
    // 0x19fdee4: mov             x1, x5
    // 0x19fdee8: cmp             x1, x0
    // 0x19fdeec: b.hs            #0x19fe49c
    // 0x19fdef0: LoadField: r0 = r7->field_7
    //     0x19fdef0: ldur            x0, [x7, #7]
    // 0x19fdef4: strb            w2, [x0, x5]
    // 0x19fdef8: add             x2, x5, #1
    // 0x19fdefc: stur            x2, [fp, #-0x78]
    // 0x19fdf00: add             x0, x6, #1
    // 0x19fdf04: cmp             x0, x4
    // 0x19fdf08: b.lt            #0x19fdfb0
    // 0x19fdf0c: ldur            x8, [fp, #-8]
    // 0x19fdf10: add             x5, x8, #1
    // 0x19fdf14: stur            x5, [fp, #-0x70]
    // 0x19fdf18: tst             x5, #0xf
    // 0x19fdf1c: b.ne            #0x19fdfa0
    // 0x19fdf20: LoadField: r0 = r3->field_1b
    //     0x19fdf20: ldur            x0, [x3, #0x1b]
    // 0x19fdf24: sub             x6, x5, x0
    // 0x19fdf28: stur            x6, [fp, #-0x68]
    // 0x19fdf2c: LoadField: r1 = r3->field_b
    //     0x19fdf2c: ldur            w1, [x3, #0xb]
    // 0x19fdf30: DecompressPointer r1
    //     0x19fdf30: add             x1, x1, HEAP, lsl #32
    // 0x19fdf34: LoadField: r8 = r1->field_7
    //     0x19fdf34: ldur            x8, [x1, #7]
    // 0x19fdf38: mul             x9, x8, x0
    // 0x19fdf3c: r0 = BoxInt64Instr(r9)
    //     0x19fdf3c: sbfiz           x0, x9, #1, #0x1f
    //     0x19fdf40: cmp             x9, x0, asr #1
    //     0x19fdf44: b.eq            #0x19fdf50
    //     0x19fdf48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fdf4c: stur            x9, [x0, #7]
    // 0x19fdf50: stur            x0, [fp, #-0x60]
    // 0x19fdf54: r0 = InputBuffer()
    //     0x19fdf54: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fdf58: stur            x0, [fp, #-0x88]
    // 0x19fdf5c: ldur            x16, [fp, #-0x60]
    // 0x19fdf60: str             x16, [SP]
    // 0x19fdf64: mov             x1, x0
    // 0x19fdf68: ldur            x2, [fp, #-0x80]
    // 0x19fdf6c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x19fdf6c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x19fdf70: ldr             x4, [x4, #0xc10]
    // 0x19fdf74: r0 = InputBuffer()
    //     0x19fdf74: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19fdf78: ldur            x2, [fp, #-0x68]
    // 0x19fdf7c: cmp             x2, #0
    // 0x19fdf80: b.le            #0x19fdf90
    // 0x19fdf84: ldur            x1, [fp, #-0x18]
    // 0x19fdf88: ldur            x3, [fp, #-0x88]
    // 0x19fdf8c: r0 = _applyInverseTransformsAlpha()
    //     0x19fdf8c: bl              #0x19fe61c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x19fdf90: ldur            x3, [fp, #-0x18]
    // 0x19fdf94: ldur            x0, [fp, #-0x70]
    // 0x19fdf98: StoreField: r3->field_1b = r0
    //     0x19fdf98: stur            x0, [x3, #0x1b]
    // 0x19fdf9c: b               #0x19fdfa4
    // 0x19fdfa0: mov             x0, x5
    // 0x19fdfa4: mov             x1, x0
    // 0x19fdfa8: r0 = 0
    //     0x19fdfa8: movz            x0, #0
    // 0x19fdfac: b               #0x19fdfb8
    // 0x19fdfb0: ldur            x8, [fp, #-8]
    // 0x19fdfb4: mov             x1, x8
    // 0x19fdfb8: mov             x13, x1
    // 0x19fdfbc: mov             x12, x0
    // 0x19fdfc0: ldur            x1, [fp, #-0x48]
    // 0x19fdfc4: ldur            x11, [fp, #-0x78]
    // 0x19fdfc8: b               #0x19fe390
    // 0x19fdfcc: ldur            x3, [fp, #-0x18]
    // 0x19fdfd0: ldur            x8, [fp, #-8]
    // 0x19fdfd4: ldur            x6, [fp, #-0x10]
    // 0x19fdfd8: ldur            x5, [fp, #-0x28]
    // 0x19fdfdc: cmp             x2, #0x118
    // 0x19fdfe0: b.ge            #0x19fe3c0
    // 0x19fdfe4: ldur            x0, [fp, #-0x58]
    // 0x19fdfe8: sub             x1, x2, #0x100
    // 0x19fdfec: mov             x2, x1
    // 0x19fdff0: mov             x1, x3
    // 0x19fdff4: r0 = _getCopyDistance()
    //     0x19fdff4: bl              #0x19fd448  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x19fdff8: mov             x3, x0
    // 0x19fdffc: ldur            x0, [fp, #-0x50]
    // 0x19fe000: r1 = 4
    //     0x19fe000: movz            x1, #0x4
    // 0x19fe004: stur            x3, [fp, #-0x50]
    // 0x19fe008: cmp             x1, x0
    // 0x19fe00c: b.hs            #0x19fe4a0
    // 0x19fe010: ldur            x0, [fp, #-0x58]
    // 0x19fe014: LoadField: r1 = r0->field_1f
    //     0x19fe014: ldur            w1, [x0, #0x1f]
    // 0x19fe018: DecompressPointer r1
    //     0x19fe018: add             x1, x1, HEAP, lsl #32
    // 0x19fe01c: ldur            x0, [fp, #-0x18]
    // 0x19fe020: LoadField: r2 = r0->field_7
    //     0x19fe020: ldur            w2, [x0, #7]
    // 0x19fe024: DecompressPointer r2
    //     0x19fe024: add             x2, x2, HEAP, lsl #32
    // 0x19fe028: r0 = readSymbol()
    //     0x19fe028: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x19fe02c: mov             x2, x0
    // 0x19fe030: ldur            x0, [fp, #-0x18]
    // 0x19fe034: stur            x2, [fp, #-0x68]
    // 0x19fe038: LoadField: r1 = r0->field_7
    //     0x19fe038: ldur            w1, [x0, #7]
    // 0x19fe03c: DecompressPointer r1
    //     0x19fe03c: add             x1, x1, HEAP, lsl #32
    // 0x19fe040: LoadField: r3 = r1->field_7
    //     0x19fe040: ldur            x3, [x1, #7]
    // 0x19fe044: cmp             x3, #0x20
    // 0x19fe048: b.lt            #0x19fe050
    // 0x19fe04c: r0 = _shiftBytes()
    //     0x19fe04c: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x19fe050: ldur            x0, [fp, #-0x68]
    // 0x19fe054: cmp             x0, #4
    // 0x19fe058: b.ge            #0x19fe068
    // 0x19fe05c: add             x1, x0, #1
    // 0x19fe060: mov             x0, x1
    // 0x19fe064: b               #0x19fe0b0
    // 0x19fe068: ldur            x3, [fp, #-0x18]
    // 0x19fe06c: sub             x1, x0, #2
    // 0x19fe070: asr             x2, x1, #1
    // 0x19fe074: ubfx            x0, x0, #0, #0x20
    // 0x19fe078: and             w1, w0, #1
    // 0x19fe07c: ubfx            x1, x1, #0, #0x20
    // 0x19fe080: add             x0, x1, #2
    // 0x19fe084: cmp             x2, #0x3f
    // 0x19fe088: b.hi            #0x19fe4a4
    // 0x19fe08c: lsl             x4, x0, x2
    // 0x19fe090: stur            x4, [fp, #-0x68]
    // 0x19fe094: LoadField: r1 = r3->field_7
    //     0x19fe094: ldur            w1, [x3, #7]
    // 0x19fe098: DecompressPointer r1
    //     0x19fe098: add             x1, x1, HEAP, lsl #32
    // 0x19fe09c: r0 = readBits()
    //     0x19fe09c: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x19fe0a0: mov             x1, x0
    // 0x19fe0a4: ldur            x0, [fp, #-0x68]
    // 0x19fe0a8: add             x2, x0, x1
    // 0x19fe0ac: add             x0, x2, #1
    // 0x19fe0b0: cmp             x0, #0x78
    // 0x19fe0b4: b.le            #0x19fe0d4
    // 0x19fe0b8: sub             x1, x0, #0x78
    // 0x19fe0bc: mov             x6, x1
    // 0x19fe0c0: ldur            x2, [fp, #-0x20]
    // 0x19fe0c4: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fe0c4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fe0c8: ldr             x4, [x4, #0x160]
    // 0x19fe0cc: r3 = 8
    //     0x19fe0cc: movz            x3, #0x8
    // 0x19fe0d0: b               #0x19fe13c
    // 0x19fe0d4: ldur            x2, [fp, #-0x20]
    // 0x19fe0d8: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fe0d8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fe0dc: ldr             x4, [x4, #0x160]
    // 0x19fe0e0: r3 = 8
    //     0x19fe0e0: movz            x3, #0x8
    // 0x19fe0e4: sub             x5, x0, #1
    // 0x19fe0e8: mov             x1, x5
    // 0x19fe0ec: r0 = 120
    //     0x19fe0ec: movz            x0, #0x78
    // 0x19fe0f0: cmp             x1, x0
    // 0x19fe0f4: b.hs            #0x19fe4d0
    // 0x19fe0f8: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x19fe0f8: add             x16, x4, x5, lsl #2
    //     0x19fe0fc: ldur            w0, [x16, #0xf]
    // 0x19fe100: DecompressPointer r0
    //     0x19fe100: add             x0, x0, HEAP, lsl #32
    // 0x19fe104: r1 = LoadInt32Instr(r0)
    //     0x19fe104: sbfx            x1, x0, #1, #0x1f
    //     0x19fe108: tbz             w0, #0, #0x19fe110
    //     0x19fe10c: ldur            x1, [x0, #7]
    // 0x19fe110: asr             x0, x1, #4
    // 0x19fe114: ubfx            x1, x1, #0, #0x20
    // 0x19fe118: and             w5, w1, #0xf
    // 0x19fe11c: ubfx            x5, x5, #0, #0x20
    // 0x19fe120: sub             x1, x3, x5
    // 0x19fe124: mul             x5, x0, x2
    // 0x19fe128: add             x0, x5, x1
    // 0x19fe12c: cmp             x0, #1
    // 0x19fe130: b.ge            #0x19fe138
    // 0x19fe134: r0 = 1
    //     0x19fe134: movz            x0, #0x1
    // 0x19fe138: mov             x6, x0
    // 0x19fe13c: ldur            x5, [fp, #-0x28]
    // 0x19fe140: cmp             x5, x6
    // 0x19fe144: b.lt            #0x19fe3a8
    // 0x19fe148: ldur            x8, [fp, #-0x40]
    // 0x19fe14c: ldur            x7, [fp, #-0x50]
    // 0x19fe150: sub             x0, x8, x5
    // 0x19fe154: cmp             x0, x7
    // 0x19fe158: b.lt            #0x19fe3a8
    // 0x19fe15c: ldur            x10, [fp, #-0x18]
    // 0x19fe160: r11 = 0
    //     0x19fe160: movz            x11, #0
    // 0x19fe164: CheckStackOverflow
    //     0x19fe164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe168: cmp             SP, x16
    //     0x19fe16c: b.ls            #0x19fe4d4
    // 0x19fe170: cmp             x11, x7
    // 0x19fe174: b.ge            #0x19fe1e0
    // 0x19fe178: LoadField: r12 = r10->field_67
    //     0x19fe178: ldur            w12, [x10, #0x67]
    // 0x19fe17c: DecompressPointer r12
    //     0x19fe17c: add             x12, x12, HEAP, lsl #32
    // 0x19fe180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fe184: cmp             w12, w16
    // 0x19fe188: b.eq            #0x19fe4dc
    // 0x19fe18c: add             x9, x5, x11
    // 0x19fe190: sub             x13, x9, x6
    // 0x19fe194: LoadField: r0 = r12->field_13
    //     0x19fe194: ldur            w0, [x12, #0x13]
    // 0x19fe198: r14 = LoadInt32Instr(r0)
    //     0x19fe198: sbfx            x14, x0, #1, #0x1f
    // 0x19fe19c: mov             x0, x14
    // 0x19fe1a0: mov             x1, x13
    // 0x19fe1a4: cmp             x1, x0
    // 0x19fe1a8: b.hs            #0x19fe4e8
    // 0x19fe1ac: LoadField: r0 = r12->field_7
    //     0x19fe1ac: ldur            x0, [x12, #7]
    // 0x19fe1b0: ldrb            w19, [x0, x13]
    // 0x19fe1b4: ldurb           w16, [x12, #-1]
    // 0x19fe1b8: tbnz            w16, #6, #0x19fe4ec
    // 0x19fe1bc: mov             x0, x14
    // 0x19fe1c0: mov             x1, x9
    // 0x19fe1c4: cmp             x1, x0
    // 0x19fe1c8: b.hs            #0x19fe528
    // 0x19fe1cc: LoadField: r0 = r12->field_7
    //     0x19fe1cc: ldur            x0, [x12, #7]
    // 0x19fe1d0: strb            w19, [x0, x9]
    // 0x19fe1d4: add             x0, x11, #1
    // 0x19fe1d8: mov             x11, x0
    // 0x19fe1dc: b               #0x19fe164
    // 0x19fe1e0: ldur            x0, [fp, #-0x10]
    // 0x19fe1e4: add             x6, x5, x7
    // 0x19fe1e8: stur            x6, [fp, #-0x70]
    // 0x19fe1ec: add             x1, x0, x7
    // 0x19fe1f0: ldur            x9, [fp, #-8]
    // 0x19fe1f4: mov             x0, x1
    // 0x19fe1f8: stur            x9, [fp, #-0x78]
    // 0x19fe1fc: stur            x0, [fp, #-0x90]
    // 0x19fe200: CheckStackOverflow
    //     0x19fe200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe204: cmp             SP, x16
    //     0x19fe208: b.ls            #0x19fe52c
    // 0x19fe20c: cmp             x0, x2
    // 0x19fe210: b.lt            #0x19fe2f0
    // 0x19fe214: sub             x5, x0, x2
    // 0x19fe218: stur            x5, [fp, #-0x68]
    // 0x19fe21c: add             x7, x9, #1
    // 0x19fe220: stur            x7, [fp, #-0x50]
    // 0x19fe224: tst             x7, #0xf
    // 0x19fe228: b.ne            #0x19fe2c4
    // 0x19fe22c: LoadField: r0 = r10->field_1b
    //     0x19fe22c: ldur            x0, [x10, #0x1b]
    // 0x19fe230: sub             x11, x7, x0
    // 0x19fe234: stur            x11, [fp, #-0x10]
    // 0x19fe238: LoadField: r12 = r10->field_67
    //     0x19fe238: ldur            w12, [x10, #0x67]
    // 0x19fe23c: DecompressPointer r12
    //     0x19fe23c: add             x12, x12, HEAP, lsl #32
    // 0x19fe240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fe244: cmp             w12, w16
    // 0x19fe248: b.eq            #0x19fe534
    // 0x19fe24c: stur            x12, [fp, #-0x60]
    // 0x19fe250: LoadField: r1 = r10->field_b
    //     0x19fe250: ldur            w1, [x10, #0xb]
    // 0x19fe254: DecompressPointer r1
    //     0x19fe254: add             x1, x1, HEAP, lsl #32
    // 0x19fe258: LoadField: r9 = r1->field_7
    //     0x19fe258: ldur            x9, [x1, #7]
    // 0x19fe25c: mul             x13, x9, x0
    // 0x19fe260: r0 = BoxInt64Instr(r13)
    //     0x19fe260: sbfiz           x0, x13, #1, #0x1f
    //     0x19fe264: cmp             x13, x0, asr #1
    //     0x19fe268: b.eq            #0x19fe274
    //     0x19fe26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe270: stur            x13, [x0, #7]
    // 0x19fe274: stur            x0, [fp, #-0x58]
    // 0x19fe278: r0 = InputBuffer()
    //     0x19fe278: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fe27c: stur            x0, [fp, #-0x80]
    // 0x19fe280: ldur            x16, [fp, #-0x58]
    // 0x19fe284: str             x16, [SP]
    // 0x19fe288: mov             x1, x0
    // 0x19fe28c: ldur            x2, [fp, #-0x60]
    // 0x19fe290: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x19fe290: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x19fe294: ldr             x4, [x4, #0xc10]
    // 0x19fe298: r0 = InputBuffer()
    //     0x19fe298: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19fe29c: ldur            x2, [fp, #-0x10]
    // 0x19fe2a0: cmp             x2, #0
    // 0x19fe2a4: b.le            #0x19fe2b4
    // 0x19fe2a8: ldur            x1, [fp, #-0x18]
    // 0x19fe2ac: ldur            x3, [fp, #-0x80]
    // 0x19fe2b0: r0 = _applyInverseTransformsAlpha()
    //     0x19fe2b0: bl              #0x19fe61c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x19fe2b4: ldur            x4, [fp, #-0x18]
    // 0x19fe2b8: ldur            x9, [fp, #-0x50]
    // 0x19fe2bc: StoreField: r4->field_1b = r9
    //     0x19fe2bc: stur            x9, [x4, #0x1b]
    // 0x19fe2c0: b               #0x19fe2cc
    // 0x19fe2c4: mov             x4, x10
    // 0x19fe2c8: mov             x9, x7
    // 0x19fe2cc: ldur            x0, [fp, #-0x68]
    // 0x19fe2d0: mov             x10, x4
    // 0x19fe2d4: ldur            x2, [fp, #-0x20]
    // 0x19fe2d8: ldur            x8, [fp, #-0x40]
    // 0x19fe2dc: ldur            x6, [fp, #-0x70]
    // 0x19fe2e0: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x19fe2e0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d160] List<int>(120)
    //     0x19fe2e4: ldr             x4, [x4, #0x160]
    // 0x19fe2e8: r3 = 8
    //     0x19fe2e8: movz            x3, #0x8
    // 0x19fe2ec: b               #0x19fe1f8
    // 0x19fe2f0: mov             x4, x10
    // 0x19fe2f4: ldur            x10, [fp, #-0x38]
    // 0x19fe2f8: mov             x8, x6
    // 0x19fe2fc: cmp             x8, x10
    // 0x19fe300: b.ge            #0x19fe37c
    // 0x19fe304: ldur            x11, [fp, #-0x30]
    // 0x19fe308: tst             x0, x11
    // 0x19fe30c: b.eq            #0x19fe37c
    // 0x19fe310: LoadField: r2 = r4->field_47
    //     0x19fe310: ldur            w2, [x4, #0x47]
    // 0x19fe314: DecompressPointer r2
    //     0x19fe314: add             x2, x2, HEAP, lsl #32
    // 0x19fe318: LoadField: r3 = r4->field_3f
    //     0x19fe318: ldur            x3, [x4, #0x3f]
    // 0x19fe31c: LoadField: r5 = r4->field_37
    //     0x19fe31c: ldur            x5, [x4, #0x37]
    // 0x19fe320: mov             x1, x4
    // 0x19fe324: mov             x6, x0
    // 0x19fe328: mov             x7, x9
    // 0x19fe32c: r0 = _getMetaIndex()
    //     0x19fe32c: bl              #0x19fdb14  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x19fe330: mov             x3, x0
    // 0x19fe334: ldur            x2, [fp, #-0x18]
    // 0x19fe338: LoadField: r4 = r2->field_53
    //     0x19fe338: ldur            w4, [x2, #0x53]
    // 0x19fe33c: DecompressPointer r4
    //     0x19fe33c: add             x4, x4, HEAP, lsl #32
    // 0x19fe340: r0 = BoxInt64Instr(r3)
    //     0x19fe340: sbfiz           x0, x3, #1, #0x1f
    //     0x19fe344: cmp             x3, x0, asr #1
    //     0x19fe348: b.eq            #0x19fe354
    //     0x19fe34c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe350: stur            x3, [x0, #7]
    // 0x19fe354: r1 = LoadClassIdInstr(r4)
    //     0x19fe354: ldur            x1, [x4, #-1]
    //     0x19fe358: ubfx            x1, x1, #0xc, #0x14
    // 0x19fe35c: stp             x0, x4, [SP]
    // 0x19fe360: mov             x0, x1
    // 0x19fe364: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fe364: movz            x17, #0xd7a2
    //     0x19fe368: movk            x17, #0x1, lsl #16
    //     0x19fe36c: add             lr, x0, x17
    //     0x19fe370: ldr             lr, [x21, lr, lsl #3]
    //     0x19fe374: blr             lr
    // 0x19fe378: b               #0x19fe380
    // 0x19fe37c: ldur            x0, [fp, #-0x48]
    // 0x19fe380: ldur            x13, [fp, #-0x78]
    // 0x19fe384: ldur            x12, [fp, #-0x90]
    // 0x19fe388: mov             x1, x0
    // 0x19fe38c: ldur            x11, [fp, #-0x70]
    // 0x19fe390: ldur            x0, [fp, #-0x18]
    // 0x19fe394: ldur            x4, [fp, #-0x20]
    // 0x19fe398: ldur            x8, [fp, #-0x40]
    // 0x19fe39c: ldur            x9, [fp, #-0x38]
    // 0x19fe3a0: ldur            x10, [fp, #-0x30]
    // 0x19fe3a4: b               #0x19fdd68
    // 0x19fe3a8: ldur            x0, [fp, #-0x18]
    // 0x19fe3ac: StoreField: r0->field_13 = r5
    //     0x19fe3ac: stur            x5, [x0, #0x13]
    // 0x19fe3b0: r0 = true
    //     0x19fe3b0: add             x0, NULL, #0x20  ; true
    // 0x19fe3b4: LeaveFrame
    //     0x19fe3b4: mov             SP, fp
    //     0x19fe3b8: ldp             fp, lr, [SP], #0x10
    // 0x19fe3bc: ret
    //     0x19fe3bc: ret             
    // 0x19fe3c0: r0 = false
    //     0x19fe3c0: add             x0, NULL, #0x30  ; false
    // 0x19fe3c4: LeaveFrame
    //     0x19fe3c4: mov             SP, fp
    //     0x19fe3c8: ldp             fp, lr, [SP], #0x10
    // 0x19fe3cc: ret
    //     0x19fe3cc: ret             
    // 0x19fe3d0: mov             x5, x11
    // 0x19fe3d4: mov             x1, x0
    // 0x19fe3d8: ldur            x2, [fp, #-8]
    // 0x19fe3dc: r0 = _extractPalettedAlphaRows()
    //     0x19fe3dc: bl              #0x19fe540  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractPalettedAlphaRows
    // 0x19fe3e0: ldur            x2, [fp, #-0x18]
    // 0x19fe3e4: ldur            x1, [fp, #-0x28]
    // 0x19fe3e8: StoreField: r2->field_13 = r1
    //     0x19fe3e8: stur            x1, [x2, #0x13]
    // 0x19fe3ec: r0 = true
    //     0x19fe3ec: add             x0, NULL, #0x20  ; true
    // 0x19fe3f0: LeaveFrame
    //     0x19fe3f0: mov             SP, fp
    //     0x19fe3f4: ldp             fp, lr, [SP], #0x10
    // 0x19fe3f8: ret
    //     0x19fe3f8: ret             
    // 0x19fe3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe400: b               #0x19fdcf4
    // 0x19fe404: stp             x5, x6, [SP, #-0x10]!
    // 0x19fe408: stp             x1, x4, [SP, #-0x10]!
    // 0x19fe40c: SaveReg r0
    //     0x19fe40c: str             x0, [SP, #-8]!
    // 0x19fe410: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19fe414: r4 = 0
    //     0x19fe414: movz            x4, #0
    // 0x19fe418: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fe41c: blr             lr
    // 0x19fe420: brk             #0
    // 0x19fe424: stp             x6, x7, [SP, #-0x10]!
    // 0x19fe428: stp             x4, x5, [SP, #-0x10]!
    // 0x19fe42c: stp             x0, x1, [SP, #-0x10]!
    // 0x19fe430: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x19fe434: r4 = 0
    //     0x19fe434: movz            x4, #0
    // 0x19fe438: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fe43c: blr             lr
    // 0x19fe440: brk             #0
    // 0x19fe444: cmp             x4, xzr
    // 0x19fe448: sub             x2, x8, x4
    // 0x19fe44c: add             x8, x8, x4
    // 0x19fe450: csel            x8, x2, x8, lt
    // 0x19fe454: b               #0x19fdd18
    // 0x19fe458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe45c: b               #0x19fdd80
    // 0x19fe460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe464: r9 = _pixels8
    //     0x19fe464: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d180] Field <VP8L._pixels8@1585237914>: late (offset: 0x68)
    //     0x19fe468: ldr             x9, [x9, #0x180]
    // 0x19fe46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fe46c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fe470: stp             x6, x7, [SP, #-0x10]!
    // 0x19fe474: stp             x4, x5, [SP, #-0x10]!
    // 0x19fe478: stp             x2, x3, [SP, #-0x10]!
    // 0x19fe47c: SaveReg r7
    //     0x19fe47c: str             x7, [SP, #-8]!
    // 0x19fe480: r16 = 0
    //     0x19fe480: movz            x16, #0
    // 0x19fe484: SaveReg r16
    //     0x19fe484: str             x16, [SP, #-8]!
    // 0x19fe488: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19fe48c: r4 = 2
    //     0x19fe48c: movz            x4, #0x2
    // 0x19fe490: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fe494: blr             lr
    // 0x19fe498: brk             #0
    // 0x19fe49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe49c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe4a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe4a4: tbnz            x2, #0x3f, #0x19fe4b0
    // 0x19fe4a8: mov             x4, xzr
    // 0x19fe4ac: b               #0x19fe090
    // 0x19fe4b0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19fe4b4: stp             x2, x3, [SP, #-0x10]!
    // 0x19fe4b8: SaveReg r0
    //     0x19fe4b8: str             x0, [SP, #-8]!
    // 0x19fe4bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fe4c0: r4 = 0
    //     0x19fe4c0: movz            x4, #0
    // 0x19fe4c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fe4c8: blr             lr
    // 0x19fe4cc: brk             #0
    // 0x19fe4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe4d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe4d8: b               #0x19fe170
    // 0x19fe4dc: r9 = _pixels8
    //     0x19fe4dc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d180] Field <VP8L._pixels8@1585237914>: late (offset: 0x68)
    //     0x19fe4e0: ldr             x9, [x9, #0x180]
    // 0x19fe4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fe4e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fe4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe4e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe4ec: stp             x14, x19, [SP, #-0x10]!
    // 0x19fe4f0: stp             x11, x12, [SP, #-0x10]!
    // 0x19fe4f4: stp             x9, x10, [SP, #-0x10]!
    // 0x19fe4f8: stp             x7, x8, [SP, #-0x10]!
    // 0x19fe4fc: stp             x5, x6, [SP, #-0x10]!
    // 0x19fe500: stp             x3, x4, [SP, #-0x10]!
    // 0x19fe504: SaveReg r2
    //     0x19fe504: str             x2, [SP, #-8]!
    // 0x19fe508: SaveReg r12
    //     0x19fe508: str             x12, [SP, #-8]!
    // 0x19fe50c: r16 = 0
    //     0x19fe50c: movz            x16, #0
    // 0x19fe510: SaveReg r16
    //     0x19fe510: str             x16, [SP, #-8]!
    // 0x19fe514: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19fe518: r4 = 2
    //     0x19fe518: movz            x4, #0x2
    // 0x19fe51c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fe520: blr             lr
    // 0x19fe524: brk             #0
    // 0x19fe528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fe52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe52c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe530: b               #0x19fe20c
    // 0x19fe534: r9 = _pixels8
    //     0x19fe534: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d180] Field <VP8L._pixels8@1585237914>: late (offset: 0x68)
    //     0x19fe538: ldr             x9, [x9, #0x180]
    // 0x19fe53c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fe53c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractPalettedAlphaRows(/* No info */) {
    // ** addr: 0x19fe540, size: 0xdc
    // 0x19fe540: EnterFrame
    //     0x19fe540: stp             fp, lr, [SP, #-0x10]!
    //     0x19fe544: mov             fp, SP
    // 0x19fe548: AllocStack(0x38)
    //     0x19fe548: sub             SP, SP, #0x38
    // 0x19fe54c: SetupParameters(VP8L this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x19fe54c: mov             x3, x1
    //     0x19fe550: stur            x1, [fp, #-0x20]
    //     0x19fe554: stur            x2, [fp, #-0x28]
    // 0x19fe558: CheckStackOverflow
    //     0x19fe558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe55c: cmp             SP, x16
    //     0x19fe560: b.ls            #0x19fe608
    // 0x19fe564: LoadField: r0 = r3->field_1b
    //     0x19fe564: ldur            x0, [x3, #0x1b]
    // 0x19fe568: sub             x4, x2, x0
    // 0x19fe56c: stur            x4, [fp, #-0x18]
    // 0x19fe570: LoadField: r5 = r3->field_67
    //     0x19fe570: ldur            w5, [x3, #0x67]
    // 0x19fe574: DecompressPointer r5
    //     0x19fe574: add             x5, x5, HEAP, lsl #32
    // 0x19fe578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fe57c: cmp             w5, w16
    // 0x19fe580: b.eq            #0x19fe610
    // 0x19fe584: stur            x5, [fp, #-0x10]
    // 0x19fe588: LoadField: r1 = r3->field_b
    //     0x19fe588: ldur            w1, [x3, #0xb]
    // 0x19fe58c: DecompressPointer r1
    //     0x19fe58c: add             x1, x1, HEAP, lsl #32
    // 0x19fe590: LoadField: r6 = r1->field_7
    //     0x19fe590: ldur            x6, [x1, #7]
    // 0x19fe594: mul             x7, x6, x0
    // 0x19fe598: r0 = BoxInt64Instr(r7)
    //     0x19fe598: sbfiz           x0, x7, #1, #0x1f
    //     0x19fe59c: cmp             x7, x0, asr #1
    //     0x19fe5a0: b.eq            #0x19fe5ac
    //     0x19fe5a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe5a8: stur            x7, [x0, #7]
    // 0x19fe5ac: stur            x0, [fp, #-8]
    // 0x19fe5b0: r0 = InputBuffer()
    //     0x19fe5b0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fe5b4: stur            x0, [fp, #-0x30]
    // 0x19fe5b8: ldur            x16, [fp, #-8]
    // 0x19fe5bc: str             x16, [SP]
    // 0x19fe5c0: mov             x1, x0
    // 0x19fe5c4: ldur            x2, [fp, #-0x10]
    // 0x19fe5c8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x19fe5c8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x19fe5cc: ldr             x4, [x4, #0xc10]
    // 0x19fe5d0: r0 = InputBuffer()
    //     0x19fe5d0: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19fe5d4: ldur            x2, [fp, #-0x18]
    // 0x19fe5d8: cmp             x2, #0
    // 0x19fe5dc: b.le            #0x19fe5ec
    // 0x19fe5e0: ldur            x1, [fp, #-0x20]
    // 0x19fe5e4: ldur            x3, [fp, #-0x30]
    // 0x19fe5e8: r0 = _applyInverseTransformsAlpha()
    //     0x19fe5e8: bl              #0x19fe61c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x19fe5ec: ldur            x2, [fp, #-0x20]
    // 0x19fe5f0: ldur            x1, [fp, #-0x28]
    // 0x19fe5f4: StoreField: r2->field_1b = r1
    //     0x19fe5f4: stur            x1, [x2, #0x1b]
    // 0x19fe5f8: r0 = Null
    //     0x19fe5f8: mov             x0, NULL
    // 0x19fe5fc: LeaveFrame
    //     0x19fe5fc: mov             SP, fp
    //     0x19fe600: ldp             fp, lr, [SP], #0x10
    // 0x19fe604: ret
    //     0x19fe604: ret             
    // 0x19fe608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe60c: b               #0x19fe564
    // 0x19fe610: r9 = _pixels8
    //     0x19fe610: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d180] Field <VP8L._pixels8@1585237914>: late (offset: 0x68)
    //     0x19fe614: ldr             x9, [x9, #0x180]
    // 0x19fe618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fe618: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransformsAlpha(/* No info */) {
    // ** addr: 0x19fe61c, size: 0x108
    // 0x19fe61c: EnterFrame
    //     0x19fe61c: stp             fp, lr, [SP, #-0x10]!
    //     0x19fe620: mov             fp, SP
    // 0x19fe624: AllocStack(0x30)
    //     0x19fe624: sub             SP, SP, #0x30
    // 0x19fe628: SetupParameters(VP8L this /* r1 => r1, fp-0x28 */, dynamic _ /* r3 => r5, fp-0x30 */)
    //     0x19fe628: mov             x5, x3
    //     0x19fe62c: stur            x1, [fp, #-0x28]
    //     0x19fe630: stur            x3, [fp, #-0x30]
    // 0x19fe634: CheckStackOverflow
    //     0x19fe634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe638: cmp             SP, x16
    //     0x19fe63c: b.ls            #0x19fe710
    // 0x19fe640: LoadField: r0 = r1->field_1b
    //     0x19fe640: ldur            x0, [x1, #0x1b]
    // 0x19fe644: stur            x0, [fp, #-0x20]
    // 0x19fe648: add             x3, x0, x2
    // 0x19fe64c: stur            x3, [fp, #-0x18]
    // 0x19fe650: LoadField: r2 = r1->field_6f
    //     0x19fe650: ldur            w2, [x1, #0x6f]
    // 0x19fe654: DecompressPointer r2
    //     0x19fe654: add             x2, x2, HEAP, lsl #32
    // 0x19fe658: stur            x2, [fp, #-0x10]
    // 0x19fe65c: cmp             w2, NULL
    // 0x19fe660: b.eq            #0x19fe718
    // 0x19fe664: LoadField: r4 = r1->field_73
    //     0x19fe664: ldur            w4, [x1, #0x73]
    // 0x19fe668: DecompressPointer r4
    //     0x19fe668: add             x4, x4, HEAP, lsl #32
    // 0x19fe66c: cmp             w4, NULL
    // 0x19fe670: b.eq            #0x19fe71c
    // 0x19fe674: r6 = LoadInt32Instr(r4)
    //     0x19fe674: sbfx            x6, x4, #1, #0x1f
    //     0x19fe678: tbz             w4, #0, #0x19fe680
    //     0x19fe67c: ldur            x6, [x4, #7]
    // 0x19fe680: mul             x4, x6, x0
    // 0x19fe684: stur            x4, [fp, #-8]
    // 0x19fe688: r0 = InputBuffer()
    //     0x19fe688: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fe68c: mov             x2, x0
    // 0x19fe690: ldur            x0, [fp, #-0x10]
    // 0x19fe694: StoreField: r2->field_7 = r0
    //     0x19fe694: stur            w0, [x2, #7]
    // 0x19fe698: r1 = false
    //     0x19fe698: add             x1, NULL, #0x30  ; false
    // 0x19fe69c: StoreField: r2->field_23 = r1
    //     0x19fe69c: stur            w1, [x2, #0x23]
    // 0x19fe6a0: ldur            x1, [fp, #-8]
    // 0x19fe6a4: StoreField: r2->field_1b = r1
    //     0x19fe6a4: stur            x1, [x2, #0x1b]
    // 0x19fe6a8: StoreField: r2->field_b = r1
    //     0x19fe6a8: stur            x1, [x2, #0xb]
    // 0x19fe6ac: LoadField: r1 = r0->field_13
    //     0x19fe6ac: ldur            w1, [x0, #0x13]
    // 0x19fe6b0: r0 = LoadInt32Instr(r1)
    //     0x19fe6b0: sbfx            x0, x1, #1, #0x1f
    // 0x19fe6b4: StoreField: r2->field_13 = r0
    //     0x19fe6b4: stur            x0, [x2, #0x13]
    // 0x19fe6b8: ldur            x0, [fp, #-0x28]
    // 0x19fe6bc: LoadField: r3 = r0->field_57
    //     0x19fe6bc: ldur            w3, [x0, #0x57]
    // 0x19fe6c0: DecompressPointer r3
    //     0x19fe6c0: add             x3, x3, HEAP, lsl #32
    // 0x19fe6c4: LoadField: r0 = r3->field_b
    //     0x19fe6c4: ldur            w0, [x3, #0xb]
    // 0x19fe6c8: r1 = LoadInt32Instr(r0)
    //     0x19fe6c8: sbfx            x1, x0, #1, #0x1f
    // 0x19fe6cc: mov             x0, x1
    // 0x19fe6d0: r1 = 0
    //     0x19fe6d0: movz            x1, #0
    // 0x19fe6d4: cmp             x1, x0
    // 0x19fe6d8: b.hs            #0x19fe720
    // 0x19fe6dc: LoadField: r0 = r3->field_f
    //     0x19fe6dc: ldur            w0, [x3, #0xf]
    // 0x19fe6e0: DecompressPointer r0
    //     0x19fe6e0: add             x0, x0, HEAP, lsl #32
    // 0x19fe6e4: LoadField: r1 = r0->field_f
    //     0x19fe6e4: ldur            w1, [x0, #0xf]
    // 0x19fe6e8: DecompressPointer r1
    //     0x19fe6e8: add             x1, x1, HEAP, lsl #32
    // 0x19fe6ec: mov             x6, x2
    // 0x19fe6f0: ldur            x2, [fp, #-0x20]
    // 0x19fe6f4: ldur            x3, [fp, #-0x18]
    // 0x19fe6f8: ldur            x5, [fp, #-0x30]
    // 0x19fe6fc: r0 = colorIndexInverseTransformAlpha()
    //     0x19fe6fc: bl              #0x19fe724  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransformAlpha
    // 0x19fe700: r0 = Null
    //     0x19fe700: mov             x0, NULL
    // 0x19fe704: LeaveFrame
    //     0x19fe704: mov             SP, fp
    //     0x19fe708: ldp             fp, lr, [SP], #0x10
    // 0x19fe70c: ret
    //     0x19fe70c: ret             
    // 0x19fe710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe714: b               #0x19fe640
    // 0x19fe718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fe718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fe71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fe71c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fe720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fe720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _extractAlphaRows(/* No info */) {
    // ** addr: 0x19fec10, size: 0x1f8
    // 0x19fec10: EnterFrame
    //     0x19fec10: stp             fp, lr, [SP, #-0x10]!
    //     0x19fec14: mov             fp, SP
    // 0x19fec18: AllocStack(0x58)
    //     0x19fec18: sub             SP, SP, #0x58
    // 0x19fec1c: SetupParameters(VP8L this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x19fec1c: mov             x4, x1
    //     0x19fec20: mov             x0, x2
    //     0x19fec24: stur            x1, [fp, #-0x10]
    //     0x19fec28: stur            x2, [fp, #-0x18]
    // 0x19fec2c: CheckStackOverflow
    //     0x19fec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fec30: cmp             SP, x16
    //     0x19fec34: b.ls            #0x19fede8
    // 0x19fec38: LoadField: r1 = r4->field_1b
    //     0x19fec38: ldur            x1, [x4, #0x1b]
    // 0x19fec3c: sub             x5, x0, x1
    // 0x19fec40: stur            x5, [fp, #-8]
    // 0x19fec44: cmp             x5, #0
    // 0x19fec48: b.gt            #0x19fec5c
    // 0x19fec4c: r0 = Null
    //     0x19fec4c: mov             x0, NULL
    // 0x19fec50: LeaveFrame
    //     0x19fec50: mov             SP, fp
    //     0x19fec54: ldp             fp, lr, [SP], #0x10
    // 0x19fec58: ret
    //     0x19fec58: ret             
    // 0x19fec5c: LoadField: r2 = r4->field_b
    //     0x19fec5c: ldur            w2, [x4, #0xb]
    // 0x19fec60: DecompressPointer r2
    //     0x19fec60: add             x2, x2, HEAP, lsl #32
    // 0x19fec64: LoadField: r3 = r2->field_7
    //     0x19fec64: ldur            x3, [x2, #7]
    // 0x19fec68: mul             x2, x3, x1
    // 0x19fec6c: mov             x1, x4
    // 0x19fec70: mov             x3, x2
    // 0x19fec74: mov             x2, x5
    // 0x19fec78: r0 = _applyInverseTransforms()
    //     0x19fec78: bl              #0x19fee08  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x19fec7c: ldur            x0, [fp, #-0x10]
    // 0x19fec80: LoadField: r1 = r0->field_b
    //     0x19fec80: ldur            w1, [x0, #0xb]
    // 0x19fec84: DecompressPointer r1
    //     0x19fec84: add             x1, x1, HEAP, lsl #32
    // 0x19fec88: LoadField: r2 = r1->field_7
    //     0x19fec88: ldur            x2, [x1, #7]
    // 0x19fec8c: ldur            x1, [fp, #-8]
    // 0x19fec90: mul             x3, x2, x1
    // 0x19fec94: stur            x3, [fp, #-0x30]
    // 0x19fec98: LoadField: r1 = r0->field_1b
    //     0x19fec98: ldur            x1, [x0, #0x1b]
    // 0x19fec9c: mul             x4, x2, x1
    // 0x19feca0: stur            x4, [fp, #-8]
    // 0x19feca4: LoadField: r2 = r0->field_63
    //     0x19feca4: ldur            w2, [x0, #0x63]
    // 0x19feca8: DecompressPointer r2
    //     0x19feca8: add             x2, x2, HEAP, lsl #32
    // 0x19fecac: stur            x2, [fp, #-0x28]
    // 0x19fecb0: cmp             w2, NULL
    // 0x19fecb4: b.eq            #0x19fedf0
    // 0x19fecb8: LoadField: r1 = r0->field_6b
    //     0x19fecb8: ldur            w1, [x0, #0x6b]
    // 0x19fecbc: DecompressPointer r1
    //     0x19fecbc: add             x1, x1, HEAP, lsl #32
    // 0x19fecc0: stur            x1, [fp, #-0x20]
    // 0x19fecc4: cmp             w1, NULL
    // 0x19fecc8: b.eq            #0x19fedf4
    // 0x19feccc: r0 = InputBuffer()
    //     0x19feccc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fecd0: stur            x0, [fp, #-0x38]
    // 0x19fecd4: ldur            x16, [fp, #-0x20]
    // 0x19fecd8: str             x16, [SP]
    // 0x19fecdc: mov             x1, x0
    // 0x19fece0: ldur            x2, [fp, #-0x28]
    // 0x19fece4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x19fece4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x19fece8: ldr             x4, [x4, #0xc10]
    // 0x19fecec: r0 = InputBuffer()
    //     0x19fecec: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19fecf0: r6 = 0
    //     0x19fecf0: movz            x6, #0
    // 0x19fecf4: ldur            x3, [fp, #-0x10]
    // 0x19fecf8: ldur            x4, [fp, #-0x30]
    // 0x19fecfc: ldur            x5, [fp, #-8]
    // 0x19fed00: ldur            x2, [fp, #-0x38]
    // 0x19fed04: stur            x6, [fp, #-0x48]
    // 0x19fed08: CheckStackOverflow
    //     0x19fed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fed0c: cmp             SP, x16
    //     0x19fed10: b.ls            #0x19fedf8
    // 0x19fed14: cmp             x6, x4
    // 0x19fed18: b.ge            #0x19fedcc
    // 0x19fed1c: LoadField: r7 = r3->field_6f
    //     0x19fed1c: ldur            w7, [x3, #0x6f]
    // 0x19fed20: DecompressPointer r7
    //     0x19fed20: add             x7, x7, HEAP, lsl #32
    // 0x19fed24: stur            x7, [fp, #-0x20]
    // 0x19fed28: cmp             w7, NULL
    // 0x19fed2c: b.eq            #0x19fee00
    // 0x19fed30: add             x8, x5, x6
    // 0x19fed34: stur            x8, [fp, #-0x40]
    // 0x19fed38: LoadField: r9 = r2->field_7
    //     0x19fed38: ldur            w9, [x2, #7]
    // 0x19fed3c: DecompressPointer r9
    //     0x19fed3c: add             x9, x9, HEAP, lsl #32
    // 0x19fed40: LoadField: r0 = r2->field_1b
    //     0x19fed40: ldur            x0, [x2, #0x1b]
    // 0x19fed44: add             x10, x0, x6
    // 0x19fed48: r0 = BoxInt64Instr(r10)
    //     0x19fed48: sbfiz           x0, x10, #1, #0x1f
    //     0x19fed4c: cmp             x10, x0, asr #1
    //     0x19fed50: b.eq            #0x19fed5c
    //     0x19fed54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fed58: stur            x10, [x0, #7]
    // 0x19fed5c: r1 = LoadClassIdInstr(r9)
    //     0x19fed5c: ldur            x1, [x9, #-1]
    //     0x19fed60: ubfx            x1, x1, #0xc, #0x14
    // 0x19fed64: stp             x0, x9, [SP]
    // 0x19fed68: mov             x0, x1
    // 0x19fed6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fed6c: movz            x17, #0xd7a2
    //     0x19fed70: movk            x17, #0x1, lsl #16
    //     0x19fed74: add             lr, x0, x17
    //     0x19fed78: ldr             lr, [x21, lr, lsl #3]
    //     0x19fed7c: blr             lr
    // 0x19fed80: r2 = LoadInt32Instr(r0)
    //     0x19fed80: sbfx            x2, x0, #1, #0x1f
    //     0x19fed84: tbz             w0, #0, #0x19fed8c
    //     0x19fed88: ldur            x2, [x0, #7]
    // 0x19fed8c: asr             x3, x2, #8
    // 0x19fed90: ubfx            x3, x3, #0, #0x20
    // 0x19fed94: and             w2, w3, #0xff
    // 0x19fed98: ldur            x3, [fp, #-0x20]
    // 0x19fed9c: LoadField: r4 = r3->field_13
    //     0x19fed9c: ldur            w4, [x3, #0x13]
    // 0x19feda0: r0 = LoadInt32Instr(r4)
    //     0x19feda0: sbfx            x0, x4, #1, #0x1f
    // 0x19feda4: ldur            x1, [fp, #-0x40]
    // 0x19feda8: cmp             x1, x0
    // 0x19fedac: b.hs            #0x19fee04
    // 0x19fedb0: ubfx            x2, x2, #0, #0x20
    // 0x19fedb4: ldur            x1, [fp, #-0x40]
    // 0x19fedb8: ArrayStore: r3[r1] = r2  ; TypeUnknown_1
    //     0x19fedb8: add             x4, x3, x1
    //     0x19fedbc: strb            w2, [x4, #0x17]
    // 0x19fedc0: ldur            x1, [fp, #-0x48]
    // 0x19fedc4: add             x6, x1, #1
    // 0x19fedc8: b               #0x19fecf4
    // 0x19fedcc: mov             x1, x3
    // 0x19fedd0: ldur            x2, [fp, #-0x18]
    // 0x19fedd4: StoreField: r1->field_1b = r2
    //     0x19fedd4: stur            x2, [x1, #0x1b]
    // 0x19fedd8: r0 = Null
    //     0x19fedd8: mov             x0, NULL
    // 0x19feddc: LeaveFrame
    //     0x19feddc: mov             SP, fp
    //     0x19fede0: ldp             fp, lr, [SP], #0x10
    // 0x19fede4: ret
    //     0x19fede4: ret             
    // 0x19fede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fede8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fedec: b               #0x19fec38
    // 0x19fedf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fedf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fedf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fedf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fedf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fedfc: b               #0x19fed14
    // 0x19fee00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fee00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fee04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fee04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransforms(/* No info */) {
    // ** addr: 0x19fee08, size: 0x198
    // 0x19fee08: EnterFrame
    //     0x19fee08: stp             fp, lr, [SP, #-0x10]!
    //     0x19fee0c: mov             fp, SP
    // 0x19fee10: AllocStack(0x40)
    //     0x19fee10: sub             SP, SP, #0x40
    // 0x19fee14: SetupParameters(VP8L this /* r1 => r6, fp-0x30 */, dynamic _ /* r3 => r4, fp-0x38 */)
    //     0x19fee14: mov             x6, x1
    //     0x19fee18: mov             x4, x3
    //     0x19fee1c: stur            x1, [fp, #-0x30]
    //     0x19fee20: stur            x3, [fp, #-0x38]
    // 0x19fee24: CheckStackOverflow
    //     0x19fee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fee28: cmp             SP, x16
    //     0x19fee2c: b.ls            #0x19fef80
    // 0x19fee30: LoadField: r7 = r6->field_57
    //     0x19fee30: ldur            w7, [x6, #0x57]
    // 0x19fee34: DecompressPointer r7
    //     0x19fee34: add             x7, x7, HEAP, lsl #32
    // 0x19fee38: stur            x7, [fp, #-0x28]
    // 0x19fee3c: LoadField: r8 = r7->field_b
    //     0x19fee3c: ldur            w8, [x7, #0xb]
    // 0x19fee40: stur            x8, [fp, #-0x20]
    // 0x19fee44: LoadField: r0 = r6->field_b
    //     0x19fee44: ldur            w0, [x6, #0xb]
    // 0x19fee48: DecompressPointer r0
    //     0x19fee48: add             x0, x0, HEAP, lsl #32
    // 0x19fee4c: LoadField: r1 = r0->field_7
    //     0x19fee4c: ldur            x1, [x0, #7]
    // 0x19fee50: mul             x0, x1, x2
    // 0x19fee54: LoadField: r9 = r6->field_1b
    //     0x19fee54: ldur            x9, [x6, #0x1b]
    // 0x19fee58: stur            x9, [fp, #-0x18]
    // 0x19fee5c: add             x10, x9, x2
    // 0x19fee60: stur            x10, [fp, #-0x10]
    // 0x19fee64: LoadField: r1 = r6->field_6b
    //     0x19fee64: ldur            w1, [x6, #0x6b]
    // 0x19fee68: DecompressPointer r1
    //     0x19fee68: add             x1, x1, HEAP, lsl #32
    // 0x19fee6c: cmp             w1, NULL
    // 0x19fee70: b.eq            #0x19fef88
    // 0x19fee74: LoadField: r5 = r6->field_63
    //     0x19fee74: ldur            w5, [x6, #0x63]
    // 0x19fee78: DecompressPointer r5
    //     0x19fee78: add             x5, x5, HEAP, lsl #32
    // 0x19fee7c: cmp             w5, NULL
    // 0x19fee80: b.eq            #0x19fef8c
    // 0x19fee84: r11 = LoadInt32Instr(r1)
    //     0x19fee84: sbfx            x11, x1, #1, #0x1f
    //     0x19fee88: tbz             w1, #0, #0x19fee90
    //     0x19fee8c: ldur            x11, [x1, #7]
    // 0x19fee90: stur            x11, [fp, #-8]
    // 0x19fee94: add             x3, x11, x0
    // 0x19fee98: r0 = BoxInt64Instr(r4)
    //     0x19fee98: sbfiz           x0, x4, #1, #0x1f
    //     0x19fee9c: cmp             x4, x0, asr #1
    //     0x19feea0: b.eq            #0x19feeac
    //     0x19feea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19feea8: stur            x4, [x0, #7]
    // 0x19feeac: r1 = LoadClassIdInstr(r5)
    //     0x19feeac: ldur            x1, [x5, #-1]
    //     0x19feeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x19feeb4: str             x0, [SP]
    // 0x19feeb8: mov             x0, x1
    // 0x19feebc: mov             x1, x5
    // 0x19feec0: mov             x2, x11
    // 0x19feec4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19feec4: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19feec8: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x19feec8: movz            x17, #0xe1c1
    //     0x19feecc: movk            x17, #0x1, lsl #16
    //     0x19feed0: add             lr, x0, x17
    //     0x19feed4: ldr             lr, [x21, lr, lsl #3]
    //     0x19feed8: blr             lr
    // 0x19feedc: ldur            x0, [fp, #-0x20]
    // 0x19feee0: r1 = LoadInt32Instr(r0)
    //     0x19feee0: sbfx            x1, x0, #1, #0x1f
    // 0x19feee4: mov             x0, x1
    // 0x19feee8: ldur            x6, [fp, #-0x38]
    // 0x19feeec: ldur            x4, [fp, #-0x30]
    // 0x19feef0: ldur            x8, [fp, #-0x28]
    // 0x19feef4: ldur            x9, [fp, #-8]
    // 0x19feef8: CheckStackOverflow
    //     0x19feef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19feefc: cmp             SP, x16
    //     0x19fef00: b.ls            #0x19fef90
    // 0x19fef04: sub             x10, x0, #1
    // 0x19fef08: stur            x10, [fp, #-0x38]
    // 0x19fef0c: cmp             x0, #0
    // 0x19fef10: b.le            #0x19fef70
    // 0x19fef14: LoadField: r0 = r8->field_b
    //     0x19fef14: ldur            w0, [x8, #0xb]
    // 0x19fef18: r1 = LoadInt32Instr(r0)
    //     0x19fef18: sbfx            x1, x0, #1, #0x1f
    // 0x19fef1c: mov             x0, x1
    // 0x19fef20: mov             x1, x10
    // 0x19fef24: cmp             x1, x0
    // 0x19fef28: b.hs            #0x19fef98
    // 0x19fef2c: LoadField: r0 = r8->field_f
    //     0x19fef2c: ldur            w0, [x8, #0xf]
    // 0x19fef30: DecompressPointer r0
    //     0x19fef30: add             x0, x0, HEAP, lsl #32
    // 0x19fef34: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x19fef34: add             x16, x0, x10, lsl #2
    //     0x19fef38: ldur            w1, [x16, #0xf]
    // 0x19fef3c: DecompressPointer r1
    //     0x19fef3c: add             x1, x1, HEAP, lsl #32
    // 0x19fef40: LoadField: r7 = r4->field_63
    //     0x19fef40: ldur            w7, [x4, #0x63]
    // 0x19fef44: DecompressPointer r7
    //     0x19fef44: add             x7, x7, HEAP, lsl #32
    // 0x19fef48: cmp             w7, NULL
    // 0x19fef4c: b.eq            #0x19fef9c
    // 0x19fef50: str             x9, [SP]
    // 0x19fef54: ldur            x2, [fp, #-0x18]
    // 0x19fef58: ldur            x3, [fp, #-0x10]
    // 0x19fef5c: mov             x5, x7
    // 0x19fef60: r0 = inverseTransform()
    //     0x19fef60: bl              #0x19fefa0  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::inverseTransform
    // 0x19fef64: ldur            x0, [fp, #-0x38]
    // 0x19fef68: ldur            x6, [fp, #-8]
    // 0x19fef6c: b               #0x19feeec
    // 0x19fef70: r0 = Null
    //     0x19fef70: mov             x0, NULL
    // 0x19fef74: LeaveFrame
    //     0x19fef74: mov             SP, fp
    //     0x19fef78: ldp             fp, lr, [SP], #0x10
    // 0x19fef7c: ret
    //     0x19fef7c: ret             
    // 0x19fef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fef80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fef84: b               #0x19fee30
    // 0x19fef88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fef88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fef8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fef8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fef90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fef94: b               #0x19fef04
    // 0x19fef98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fef98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fef9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fef9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _subSampleSize(/* No info */) {
    // ** addr: 0x19ffd3c, size: 0x8c
    // 0x19ffd3c: EnterFrame
    //     0x19ffd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffd40: mov             fp, SP
    // 0x19ffd44: r3 = 1
    //     0x19ffd44: movz            x3, #0x1
    // 0x19ffd48: cmp             x2, #0x3f
    // 0x19ffd4c: b.hi            #0x19ffd74
    // 0x19ffd50: lsl             x4, x3, x2
    // 0x19ffd54: add             x3, x1, x4
    // 0x19ffd58: sub             x1, x3, #1
    // 0x19ffd5c: cmp             x2, #0x3f
    // 0x19ffd60: b.hi            #0x19ffda0
    // 0x19ffd64: asr             x0, x1, x2
    // 0x19ffd68: LeaveFrame
    //     0x19ffd68: mov             SP, fp
    //     0x19ffd6c: ldp             fp, lr, [SP], #0x10
    // 0x19ffd70: ret
    //     0x19ffd70: ret             
    // 0x19ffd74: tbnz            x2, #0x3f, #0x19ffd80
    // 0x19ffd78: mov             x4, xzr
    // 0x19ffd7c: b               #0x19ffd54
    // 0x19ffd80: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19ffd84: stp             x2, x3, [SP, #-0x10]!
    // 0x19ffd88: SaveReg r1
    //     0x19ffd88: str             x1, [SP, #-8]!
    // 0x19ffd8c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ffd90: r4 = 0
    //     0x19ffd90: movz            x4, #0
    // 0x19ffd94: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ffd98: blr             lr
    // 0x19ffd9c: brk             #0
    // 0x19ffda0: tbnz            x2, #0x3f, #0x19ffdac
    // 0x19ffda4: asr             x0, x1, #0x3f
    // 0x19ffda8: b               #0x19ffd68
    // 0x19ffdac: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19ffdb0: stp             x1, x2, [SP, #-0x10]!
    // 0x19ffdb4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ffdb8: r4 = 0
    //     0x19ffdb8: movz            x4, #0
    // 0x19ffdbc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ffdc0: blr             lr
    // 0x19ffdc4: brk             #0
  }
  _ _allocateInternalBuffers32b(/* No info */) {
    // ** addr: 0x1a02f24, size: 0x114
    // 0x1a02f24: EnterFrame
    //     0x1a02f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02f28: mov             fp, SP
    // 0x1a02f2c: AllocStack(0x28)
    //     0x1a02f2c: sub             SP, SP, #0x28
    // 0x1a02f30: SetupParameters(VP8L this /* r1 => r2, fp-0x10 */)
    //     0x1a02f30: mov             x2, x1
    //     0x1a02f34: stur            x1, [fp, #-0x10]
    // 0x1a02f38: CheckStackOverflow
    //     0x1a02f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02f3c: cmp             SP, x16
    //     0x1a02f40: b.ls            #0x1a03030
    // 0x1a02f44: LoadField: r0 = r2->field_b
    //     0x1a02f44: ldur            w0, [x2, #0xb]
    // 0x1a02f48: DecompressPointer r0
    //     0x1a02f48: add             x0, x0, HEAP, lsl #32
    // 0x1a02f4c: LoadField: r1 = r0->field_7
    //     0x1a02f4c: ldur            x1, [x0, #7]
    // 0x1a02f50: LoadField: r3 = r0->field_f
    //     0x1a02f50: ldur            x3, [x0, #0xf]
    // 0x1a02f54: mul             x0, x1, x3
    // 0x1a02f58: lsl             x3, x1, #4
    // 0x1a02f5c: add             x5, x0, x1
    // 0x1a02f60: stur            x5, [fp, #-8]
    // 0x1a02f64: add             x4, x5, x3
    // 0x1a02f68: r0 = BoxInt64Instr(r4)
    //     0x1a02f68: sbfiz           x0, x4, #1, #0x1f
    //     0x1a02f6c: cmp             x4, x0, asr #1
    //     0x1a02f70: b.eq            #0x1a02f7c
    //     0x1a02f74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02f78: stur            x4, [x0, #7]
    // 0x1a02f7c: mov             x4, x0
    // 0x1a02f80: r0 = AllocateUint32Array()
    //     0x1a02f80: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a02f84: mov             x2, x0
    // 0x1a02f88: ldur            x1, [fp, #-0x10]
    // 0x1a02f8c: stur            x2, [fp, #-0x18]
    // 0x1a02f90: StoreField: r1->field_63 = r0
    //     0x1a02f90: stur            w0, [x1, #0x63]
    //     0x1a02f94: ldurb           w16, [x1, #-1]
    //     0x1a02f98: ldurb           w17, [x0, #-1]
    //     0x1a02f9c: and             x16, x17, x16, lsr #2
    //     0x1a02fa0: tst             x16, HEAP, lsr #32
    //     0x1a02fa4: b.eq            #0x1a02fac
    //     0x1a02fa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a02fac: r0 = _ByteBuffer()
    //     0x1a02fac: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a02fb0: mov             x1, x0
    // 0x1a02fb4: ldur            x0, [fp, #-0x18]
    // 0x1a02fb8: StoreField: r1->field_7 = r0
    //     0x1a02fb8: stur            w0, [x1, #7]
    // 0x1a02fbc: stp             NULL, xzr, [SP]
    // 0x1a02fc0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a02fc0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a02fc4: r0 = asUint8List()
    //     0x1a02fc4: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a02fc8: ldur            x2, [fp, #-0x10]
    // 0x1a02fcc: StoreField: r2->field_67 = r0
    //     0x1a02fcc: stur            w0, [x2, #0x67]
    //     0x1a02fd0: ldurb           w16, [x2, #-1]
    //     0x1a02fd4: ldurb           w17, [x0, #-1]
    //     0x1a02fd8: and             x16, x17, x16, lsr #2
    //     0x1a02fdc: tst             x16, HEAP, lsr #32
    //     0x1a02fe0: b.eq            #0x1a02fe8
    //     0x1a02fe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a02fe8: ldur            x3, [fp, #-8]
    // 0x1a02fec: r0 = BoxInt64Instr(r3)
    //     0x1a02fec: sbfiz           x0, x3, #1, #0x1f
    //     0x1a02ff0: cmp             x3, x0, asr #1
    //     0x1a02ff4: b.eq            #0x1a03000
    //     0x1a02ff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02ffc: stur            x3, [x0, #7]
    // 0x1a03000: StoreField: r2->field_6b = r0
    //     0x1a03000: stur            w0, [x2, #0x6b]
    //     0x1a03004: tbz             w0, #0, #0x1a03020
    //     0x1a03008: ldurb           w16, [x2, #-1]
    //     0x1a0300c: ldurb           w17, [x0, #-1]
    //     0x1a03010: and             x16, x17, x16, lsr #2
    //     0x1a03014: tst             x16, HEAP, lsr #32
    //     0x1a03018: b.eq            #0x1a03020
    //     0x1a0301c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a03020: r0 = true
    //     0x1a03020: add             x0, NULL, #0x20  ; true
    // 0x1a03024: LeaveFrame
    //     0x1a03024: mov             SP, fp
    //     0x1a03028: ldp             fp, lr, [SP], #0x10
    // 0x1a0302c: ret
    //     0x1a0302c: ret             
    // 0x1a03030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03034: b               #0x1a02f44
  }
  _ _allocateInternalBuffers8b(/* No info */) {
    // ** addr: 0x1a03038, size: 0xe0
    // 0x1a03038: EnterFrame
    //     0x1a03038: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0303c: mov             fp, SP
    // 0x1a03040: AllocStack(0x8)
    //     0x1a03040: sub             SP, SP, #8
    // 0x1a03044: r0 = 4
    //     0x1a03044: movz            x0, #0x4
    // 0x1a03048: mov             x2, x1
    // 0x1a0304c: stur            x1, [fp, #-8]
    // 0x1a03050: CheckStackOverflow
    //     0x1a03050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03054: cmp             SP, x16
    //     0x1a03058: b.ls            #0x1a03110
    // 0x1a0305c: LoadField: r1 = r2->field_b
    //     0x1a0305c: ldur            w1, [x2, #0xb]
    // 0x1a03060: DecompressPointer r1
    //     0x1a03060: add             x1, x1, HEAP, lsl #32
    // 0x1a03064: LoadField: r3 = r1->field_7
    //     0x1a03064: ldur            x3, [x1, #7]
    // 0x1a03068: LoadField: r4 = r1->field_f
    //     0x1a03068: ldur            x4, [x1, #0xf]
    // 0x1a0306c: mul             x1, x3, x4
    // 0x1a03070: StoreField: r2->field_6b = rZR
    //     0x1a03070: stur            wzr, [x2, #0x6b]
    // 0x1a03074: mov             x3, x1
    // 0x1a03078: ubfx            x3, x3, #0, #0x20
    // 0x1a0307c: and             w4, w3, #3
    // 0x1a03080: ubfx            x4, x4, #0, #0x20
    // 0x1a03084: sub             x3, x0, x4
    // 0x1a03088: add             x4, x1, x3
    // 0x1a0308c: r0 = BoxInt64Instr(r4)
    //     0x1a0308c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a03090: cmp             x4, x0, asr #1
    //     0x1a03094: b.eq            #0x1a030a0
    //     0x1a03098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0309c: stur            x4, [x0, #7]
    // 0x1a030a0: mov             x4, x0
    // 0x1a030a4: r0 = AllocateUint8Array()
    //     0x1a030a4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a030a8: mov             x1, x0
    // 0x1a030ac: ldur            x2, [fp, #-8]
    // 0x1a030b0: StoreField: r2->field_67 = r0
    //     0x1a030b0: stur            w0, [x2, #0x67]
    //     0x1a030b4: ldurb           w16, [x2, #-1]
    //     0x1a030b8: ldurb           w17, [x0, #-1]
    //     0x1a030bc: and             x16, x17, x16, lsr #2
    //     0x1a030c0: tst             x16, HEAP, lsr #32
    //     0x1a030c4: b.eq            #0x1a030cc
    //     0x1a030c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a030cc: r0 = buffer()
    //     0x1a030cc: bl              #0x1a60650  ; [dart:typed_data] _TypedList::buffer
    // 0x1a030d0: mov             x1, x0
    // 0x1a030d4: r2 = 0
    //     0x1a030d4: movz            x2, #0
    // 0x1a030d8: r3 = Null
    //     0x1a030d8: mov             x3, NULL
    // 0x1a030dc: r0 = asUint32List()
    //     0x1a030dc: bl              #0x19ace90  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x1a030e0: ldur            x1, [fp, #-8]
    // 0x1a030e4: StoreField: r1->field_63 = r0
    //     0x1a030e4: stur            w0, [x1, #0x63]
    //     0x1a030e8: ldurb           w16, [x1, #-1]
    //     0x1a030ec: ldurb           w17, [x0, #-1]
    //     0x1a030f0: and             x16, x17, x16, lsr #2
    //     0x1a030f4: tst             x16, HEAP, lsr #32
    //     0x1a030f8: b.eq            #0x1a03100
    //     0x1a030fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a03100: r0 = true
    //     0x1a03100: add             x0, NULL, #0x20  ; true
    // 0x1a03104: LeaveFrame
    //     0x1a03104: mov             SP, fp
    //     0x1a03108: ldp             fp, lr, [SP], #0x10
    // 0x1a0310c: ret
    //     0x1a0310c: ret             
    // 0x1a03110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03114: b               #0x1a0305c
  }
  _ _is8bOptimizable(/* No info */) {
    // ** addr: 0x1a03118, size: 0x184
    // 0x1a03118: EnterFrame
    //     0x1a03118: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0311c: mov             fp, SP
    // 0x1a03120: AllocStack(0x20)
    //     0x1a03120: sub             SP, SP, #0x20
    // 0x1a03124: SetupParameters(VP8L this /* r1 => r2, fp-0x10 */)
    //     0x1a03124: mov             x2, x1
    //     0x1a03128: stur            x1, [fp, #-0x10]
    // 0x1a0312c: CheckStackOverflow
    //     0x1a0312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03130: cmp             SP, x16
    //     0x1a03134: b.ls            #0x1a03280
    // 0x1a03138: LoadField: r0 = r2->field_23
    //     0x1a03138: ldur            x0, [x2, #0x23]
    // 0x1a0313c: cmp             x0, #0
    // 0x1a03140: b.le            #0x1a03154
    // 0x1a03144: r0 = false
    //     0x1a03144: add             x0, NULL, #0x30  ; false
    // 0x1a03148: LeaveFrame
    //     0x1a03148: mov             SP, fp
    //     0x1a0314c: ldp             fp, lr, [SP], #0x10
    // 0x1a03150: ret
    //     0x1a03150: ret             
    // 0x1a03154: r3 = 0
    //     0x1a03154: movz            x3, #0
    // 0x1a03158: stur            x3, [fp, #-8]
    // 0x1a0315c: CheckStackOverflow
    //     0x1a0315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03160: cmp             SP, x16
    //     0x1a03164: b.ls            #0x1a03288
    // 0x1a03168: LoadField: r0 = r2->field_4b
    //     0x1a03168: ldur            x0, [x2, #0x4b]
    // 0x1a0316c: cmp             x3, x0
    // 0x1a03170: b.ge            #0x1a03270
    // 0x1a03174: LoadField: r4 = r2->field_53
    //     0x1a03174: ldur            w4, [x2, #0x53]
    // 0x1a03178: DecompressPointer r4
    //     0x1a03178: add             x4, x4, HEAP, lsl #32
    // 0x1a0317c: r0 = BoxInt64Instr(r3)
    //     0x1a0317c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a03180: cmp             x3, x0, asr #1
    //     0x1a03184: b.eq            #0x1a03190
    //     0x1a03188: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0318c: stur            x3, [x0, #7]
    // 0x1a03190: r1 = LoadClassIdInstr(r4)
    //     0x1a03190: ldur            x1, [x4, #-1]
    //     0x1a03194: ubfx            x1, x1, #0xc, #0x14
    // 0x1a03198: stp             x0, x4, [SP]
    // 0x1a0319c: mov             x0, x1
    // 0x1a031a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a031a0: movz            x17, #0xd7a2
    //     0x1a031a4: movk            x17, #0x1, lsl #16
    //     0x1a031a8: add             lr, x0, x17
    //     0x1a031ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a031b0: blr             lr
    // 0x1a031b4: LoadField: r2 = r0->field_7
    //     0x1a031b4: ldur            w2, [x0, #7]
    // 0x1a031b8: DecompressPointer r2
    //     0x1a031b8: add             x2, x2, HEAP, lsl #32
    // 0x1a031bc: LoadField: r3 = r2->field_b
    //     0x1a031bc: ldur            w3, [x2, #0xb]
    // 0x1a031c0: r4 = LoadInt32Instr(r3)
    //     0x1a031c0: sbfx            x4, x3, #1, #0x1f
    // 0x1a031c4: mov             x0, x4
    // 0x1a031c8: r1 = 1
    //     0x1a031c8: movz            x1, #0x1
    // 0x1a031cc: cmp             x1, x0
    // 0x1a031d0: b.hs            #0x1a03290
    // 0x1a031d4: LoadField: r3 = r2->field_13
    //     0x1a031d4: ldur            w3, [x2, #0x13]
    // 0x1a031d8: DecompressPointer r3
    //     0x1a031d8: add             x3, x3, HEAP, lsl #32
    // 0x1a031dc: LoadField: r5 = r3->field_1f
    //     0x1a031dc: ldur            x5, [x3, #0x1f]
    // 0x1a031e0: cmp             x5, #1
    // 0x1a031e4: b.gt            #0x1a03260
    // 0x1a031e8: mov             x0, x4
    // 0x1a031ec: r1 = 2
    //     0x1a031ec: movz            x1, #0x2
    // 0x1a031f0: cmp             x1, x0
    // 0x1a031f4: b.hs            #0x1a03294
    // 0x1a031f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a031f8: ldur            w3, [x2, #0x17]
    // 0x1a031fc: DecompressPointer r3
    //     0x1a031fc: add             x3, x3, HEAP, lsl #32
    // 0x1a03200: LoadField: r5 = r3->field_1f
    //     0x1a03200: ldur            x5, [x3, #0x1f]
    // 0x1a03204: cmp             x5, #1
    // 0x1a03208: b.gt            #0x1a03250
    // 0x1a0320c: mov             x0, x4
    // 0x1a03210: r1 = 3
    //     0x1a03210: movz            x1, #0x3
    // 0x1a03214: cmp             x1, x0
    // 0x1a03218: b.hs            #0x1a03298
    // 0x1a0321c: LoadField: r1 = r2->field_1b
    //     0x1a0321c: ldur            w1, [x2, #0x1b]
    // 0x1a03220: DecompressPointer r1
    //     0x1a03220: add             x1, x1, HEAP, lsl #32
    // 0x1a03224: LoadField: r2 = r1->field_1f
    //     0x1a03224: ldur            x2, [x1, #0x1f]
    // 0x1a03228: cmp             x2, #1
    // 0x1a0322c: b.gt            #0x1a03240
    // 0x1a03230: ldur            x1, [fp, #-8]
    // 0x1a03234: add             x3, x1, #1
    // 0x1a03238: ldur            x2, [fp, #-0x10]
    // 0x1a0323c: b               #0x1a03158
    // 0x1a03240: r0 = false
    //     0x1a03240: add             x0, NULL, #0x30  ; false
    // 0x1a03244: LeaveFrame
    //     0x1a03244: mov             SP, fp
    //     0x1a03248: ldp             fp, lr, [SP], #0x10
    // 0x1a0324c: ret
    //     0x1a0324c: ret             
    // 0x1a03250: r0 = false
    //     0x1a03250: add             x0, NULL, #0x30  ; false
    // 0x1a03254: LeaveFrame
    //     0x1a03254: mov             SP, fp
    //     0x1a03258: ldp             fp, lr, [SP], #0x10
    // 0x1a0325c: ret
    //     0x1a0325c: ret             
    // 0x1a03260: r0 = false
    //     0x1a03260: add             x0, NULL, #0x30  ; false
    // 0x1a03264: LeaveFrame
    //     0x1a03264: mov             SP, fp
    //     0x1a03268: ldp             fp, lr, [SP], #0x10
    // 0x1a0326c: ret
    //     0x1a0326c: ret             
    // 0x1a03270: r0 = true
    //     0x1a03270: add             x0, NULL, #0x20  ; true
    // 0x1a03274: LeaveFrame
    //     0x1a03274: mov             SP, fp
    //     0x1a03278: ldp             fp, lr, [SP], #0x10
    // 0x1a0327c: ret
    //     0x1a0327c: ret             
    // 0x1a03280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03284: b               #0x1a03138
    // 0x1a03288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0328c: b               #0x1a03168
    // 0x1a03290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03290: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03294: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03298: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeImageStream(/* No info */) {
    // ** addr: 0x1a032cc, size: 0x66c
    // 0x1a032cc: EnterFrame
    //     0x1a032cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a032d0: mov             fp, SP
    // 0x1a032d4: AllocStack(0x38)
    //     0x1a032d4: sub             SP, SP, #0x38
    // 0x1a032d8: SetupParameters(VP8L this /* r1 => r4, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x1a032d8: mov             x4, x1
    //     0x1a032dc: mov             x6, x5
    //     0x1a032e0: stur            x1, [fp, #-0x20]
    //     0x1a032e4: stur            x5, [fp, #-0x28]
    // 0x1a032e8: CheckStackOverflow
    //     0x1a032e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a032ec: cmp             SP, x16
    //     0x1a032f0: b.ls            #0x1a0380c
    // 0x1a032f4: tbnz            w6, #4, #0x1a03594
    // 0x1a032f8: mov             x7, x2
    // 0x1a032fc: mov             x5, x3
    // 0x1a03300: r3 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x1a03300: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x1a03304: ldr             x3, [x3, #0x168]
    // 0x1a03308: r2 = 32
    //     0x1a03308: movz            x2, #0x20
    // 0x1a0330c: stur            x7, [fp, #-0x10]
    // 0x1a03310: stur            x5, [fp, #-0x18]
    // 0x1a03314: CheckStackOverflow
    //     0x1a03314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03318: cmp             SP, x16
    //     0x1a0331c: b.ls            #0x1a03814
    // 0x1a03320: LoadField: r8 = r4->field_7
    //     0x1a03320: ldur            w8, [x4, #7]
    // 0x1a03324: DecompressPointer r8
    //     0x1a03324: add             x8, x8, HEAP, lsl #32
    // 0x1a03328: LoadField: r0 = r8->field_f
    //     0x1a03328: ldur            w0, [x8, #0xf]
    // 0x1a0332c: DecompressPointer r0
    //     0x1a0332c: add             x0, x0, HEAP, lsl #32
    // 0x1a03330: LoadField: r1 = r0->field_1b
    //     0x1a03330: ldur            x1, [x0, #0x1b]
    // 0x1a03334: LoadField: r9 = r0->field_13
    //     0x1a03334: ldur            x9, [x0, #0x13]
    // 0x1a03338: cmp             x1, x9
    // 0x1a0333c: b.lt            #0x1a0334c
    // 0x1a03340: LoadField: r0 = r8->field_7
    //     0x1a03340: ldur            x0, [x8, #7]
    // 0x1a03344: cmp             x0, #0x40
    // 0x1a03348: b.ge            #0x1a0376c
    // 0x1a0334c: LoadField: r9 = r8->field_7
    //     0x1a0334c: ldur            x9, [x8, #7]
    // 0x1a03350: cmp             x9, #0x20
    // 0x1a03354: b.ge            #0x1a033fc
    // 0x1a03358: LoadField: r10 = r8->field_13
    //     0x1a03358: ldur            w10, [x8, #0x13]
    // 0x1a0335c: DecompressPointer r10
    //     0x1a0335c: add             x10, x10, HEAP, lsl #32
    // 0x1a03360: LoadField: r0 = r10->field_13
    //     0x1a03360: ldur            w0, [x10, #0x13]
    // 0x1a03364: r11 = LoadInt32Instr(r0)
    //     0x1a03364: sbfx            x11, x0, #1, #0x1f
    // 0x1a03368: mov             x0, x11
    // 0x1a0336c: r1 = 0
    //     0x1a0336c: movz            x1, #0
    // 0x1a03370: cmp             x1, x0
    // 0x1a03374: b.hs            #0x1a0381c
    // 0x1a03378: ArrayLoad: r0 = r10[0]  ; List_4
    //     0x1a03378: ldur            w0, [x10, #0x17]
    // 0x1a0337c: ubfx            x0, x0, #0, #0x20
    // 0x1a03380: cmp             x9, #0x3f
    // 0x1a03384: b.hi            #0x1a03820
    // 0x1a03388: asr             x12, x0, x9
    // 0x1a0338c: mov             x0, x11
    // 0x1a03390: r1 = 1
    //     0x1a03390: movz            x1, #0x1
    // 0x1a03394: cmp             x1, x0
    // 0x1a03398: b.hs            #0x1a0385c
    // 0x1a0339c: LoadField: r11 = r10->field_1b
    //     0x1a0339c: ldur            w11, [x10, #0x1b]
    // 0x1a033a0: mov             x1, x9
    // 0x1a033a4: r0 = 33
    //     0x1a033a4: movz            x0, #0x21
    // 0x1a033a8: cmp             x1, x0
    // 0x1a033ac: b.hs            #0x1a03860
    // 0x1a033b0: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x1a033b0: add             x16, x3, x9, lsl #2
    //     0x1a033b4: ldur            w0, [x16, #0xf]
    // 0x1a033b8: DecompressPointer r0
    //     0x1a033b8: add             x0, x0, HEAP, lsl #32
    // 0x1a033bc: r1 = LoadInt32Instr(r0)
    //     0x1a033bc: sbfx            x1, x0, #1, #0x1f
    //     0x1a033c0: tbz             w0, #0, #0x1a033c8
    //     0x1a033c4: ldur            x1, [x0, #7]
    // 0x1a033c8: and             x0, x11, x1
    // 0x1a033cc: sub             x1, x2, x9
    // 0x1a033d0: ArrayLoad: r10 = r3[r1]  ; Unknown_4
    //     0x1a033d0: add             x16, x3, x1, lsl #2
    //     0x1a033d4: ldur            w10, [x16, #0xf]
    // 0x1a033d8: DecompressPointer r10
    //     0x1a033d8: add             x10, x10, HEAP, lsl #32
    // 0x1a033dc: r1 = LoadInt32Instr(r10)
    //     0x1a033dc: sbfx            x1, x10, #1, #0x1f
    //     0x1a033e0: tbz             w10, #0, #0x1a033e8
    //     0x1a033e4: ldur            x1, [x10, #7]
    // 0x1a033e8: add             x10, x1, #1
    // 0x1a033ec: ubfx            x0, x0, #0, #0x20
    // 0x1a033f0: mul             x1, x0, x10
    // 0x1a033f4: add             x0, x12, x1
    // 0x1a033f8: b               #0x1a0346c
    // 0x1a033fc: cmp             x9, #0x20
    // 0x1a03400: b.ne            #0x1a03430
    // 0x1a03404: LoadField: r10 = r8->field_13
    //     0x1a03404: ldur            w10, [x8, #0x13]
    // 0x1a03408: DecompressPointer r10
    //     0x1a03408: add             x10, x10, HEAP, lsl #32
    // 0x1a0340c: LoadField: r0 = r10->field_13
    //     0x1a0340c: ldur            w0, [x10, #0x13]
    // 0x1a03410: r1 = LoadInt32Instr(r0)
    //     0x1a03410: sbfx            x1, x0, #1, #0x1f
    // 0x1a03414: mov             x0, x1
    // 0x1a03418: r1 = 1
    //     0x1a03418: movz            x1, #0x1
    // 0x1a0341c: cmp             x1, x0
    // 0x1a03420: b.hs            #0x1a03864
    // 0x1a03424: LoadField: r0 = r10->field_1b
    //     0x1a03424: ldur            w0, [x10, #0x1b]
    // 0x1a03428: ubfx            x0, x0, #0, #0x20
    // 0x1a0342c: b               #0x1a0346c
    // 0x1a03430: LoadField: r10 = r8->field_13
    //     0x1a03430: ldur            w10, [x8, #0x13]
    // 0x1a03434: DecompressPointer r10
    //     0x1a03434: add             x10, x10, HEAP, lsl #32
    // 0x1a03438: LoadField: r0 = r10->field_13
    //     0x1a03438: ldur            w0, [x10, #0x13]
    // 0x1a0343c: r1 = LoadInt32Instr(r0)
    //     0x1a0343c: sbfx            x1, x0, #1, #0x1f
    // 0x1a03440: mov             x0, x1
    // 0x1a03444: r1 = 1
    //     0x1a03444: movz            x1, #0x1
    // 0x1a03448: cmp             x1, x0
    // 0x1a0344c: b.hs            #0x1a03868
    // 0x1a03450: LoadField: r0 = r10->field_1b
    //     0x1a03450: ldur            w0, [x10, #0x1b]
    // 0x1a03454: sub             x1, x9, #0x20
    // 0x1a03458: ubfx            x0, x0, #0, #0x20
    // 0x1a0345c: cmp             x1, #0x3f
    // 0x1a03460: b.hi            #0x1a0386c
    // 0x1a03464: asr             x10, x0, x1
    // 0x1a03468: mov             x0, x10
    // 0x1a0346c: ubfx            x0, x0, #0, #0x20
    // 0x1a03470: and             w10, w0, #1
    // 0x1a03474: stur            x10, [fp, #-8]
    // 0x1a03478: add             x0, x9, #1
    // 0x1a0347c: StoreField: r8->field_7 = r0
    //     0x1a0347c: stur            x0, [x8, #7]
    // 0x1a03480: mov             x1, x8
    // 0x1a03484: r0 = _shiftBytes()
    //     0x1a03484: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1a03488: ldur            x0, [fp, #-8]
    // 0x1a0348c: cbz             w0, #0x1a03584
    // 0x1a03490: ldur            x2, [fp, #-0x10]
    // 0x1a03494: ldur            x4, [fp, #-0x18]
    // 0x1a03498: r3 = 4
    //     0x1a03498: movz            x3, #0x4
    // 0x1a0349c: r0 = BoxInt64Instr(r2)
    //     0x1a0349c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a034a0: cmp             x2, x0, asr #1
    //     0x1a034a4: b.eq            #0x1a034b0
    //     0x1a034a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a034ac: stur            x2, [x0, #7]
    // 0x1a034b0: mov             x2, x3
    // 0x1a034b4: r1 = Null
    //     0x1a034b4: mov             x1, NULL
    // 0x1a034b8: stur            x0, [fp, #-0x30]
    // 0x1a034bc: r0 = AllocateArray()
    //     0x1a034bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a034c0: mov             x2, x0
    // 0x1a034c4: ldur            x0, [fp, #-0x30]
    // 0x1a034c8: stur            x2, [fp, #-0x38]
    // 0x1a034cc: StoreField: r2->field_f = r0
    //     0x1a034cc: stur            w0, [x2, #0xf]
    // 0x1a034d0: ldur            x3, [fp, #-0x18]
    // 0x1a034d4: r0 = BoxInt64Instr(r3)
    //     0x1a034d4: sbfiz           x0, x3, #1, #0x1f
    //     0x1a034d8: cmp             x3, x0, asr #1
    //     0x1a034dc: b.eq            #0x1a034e8
    //     0x1a034e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a034e4: stur            x3, [x0, #7]
    // 0x1a034e8: StoreField: r2->field_13 = r0
    //     0x1a034e8: stur            w0, [x2, #0x13]
    // 0x1a034ec: r1 = <int>
    //     0x1a034ec: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a034f0: r0 = AllocateGrowableArray()
    //     0x1a034f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a034f4: mov             x3, x0
    // 0x1a034f8: ldur            x0, [fp, #-0x38]
    // 0x1a034fc: stur            x3, [fp, #-0x30]
    // 0x1a03500: StoreField: r3->field_f = r0
    //     0x1a03500: stur            w0, [x3, #0xf]
    // 0x1a03504: r0 = 4
    //     0x1a03504: movz            x0, #0x4
    // 0x1a03508: StoreField: r3->field_b = r0
    //     0x1a03508: stur            w0, [x3, #0xb]
    // 0x1a0350c: ldur            x1, [fp, #-0x20]
    // 0x1a03510: mov             x2, x3
    // 0x1a03514: r0 = _readTransform()
    //     0x1a03514: bl              #0x1a05b2c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readTransform
    // 0x1a03518: tbnz            w0, #4, #0x1a0378c
    // 0x1a0351c: ldur            x2, [fp, #-0x30]
    // 0x1a03520: LoadField: r0 = r2->field_b
    //     0x1a03520: ldur            w0, [x2, #0xb]
    // 0x1a03524: r3 = LoadInt32Instr(r0)
    //     0x1a03524: sbfx            x3, x0, #1, #0x1f
    // 0x1a03528: mov             x0, x3
    // 0x1a0352c: r1 = 0
    //     0x1a0352c: movz            x1, #0
    // 0x1a03530: cmp             x1, x0
    // 0x1a03534: b.hs            #0x1a038a4
    // 0x1a03538: LoadField: r4 = r2->field_f
    //     0x1a03538: ldur            w4, [x2, #0xf]
    // 0x1a0353c: DecompressPointer r4
    //     0x1a0353c: add             x4, x4, HEAP, lsl #32
    // 0x1a03540: LoadField: r2 = r4->field_f
    //     0x1a03540: ldur            w2, [x4, #0xf]
    // 0x1a03544: DecompressPointer r2
    //     0x1a03544: add             x2, x2, HEAP, lsl #32
    // 0x1a03548: mov             x0, x3
    // 0x1a0354c: r1 = 1
    //     0x1a0354c: movz            x1, #0x1
    // 0x1a03550: cmp             x1, x0
    // 0x1a03554: b.hs            #0x1a038a8
    // 0x1a03558: LoadField: r0 = r4->field_13
    //     0x1a03558: ldur            w0, [x4, #0x13]
    // 0x1a0355c: DecompressPointer r0
    //     0x1a0355c: add             x0, x0, HEAP, lsl #32
    // 0x1a03560: r7 = LoadInt32Instr(r2)
    //     0x1a03560: sbfx            x7, x2, #1, #0x1f
    //     0x1a03564: tbz             w2, #0, #0x1a0356c
    //     0x1a03568: ldur            x7, [x2, #7]
    // 0x1a0356c: r5 = LoadInt32Instr(r0)
    //     0x1a0356c: sbfx            x5, x0, #1, #0x1f
    //     0x1a03570: tbz             w0, #0, #0x1a03578
    //     0x1a03574: ldur            x5, [x0, #7]
    // 0x1a03578: ldur            x4, [fp, #-0x20]
    // 0x1a0357c: ldur            x6, [fp, #-0x28]
    // 0x1a03580: b               #0x1a03300
    // 0x1a03584: ldur            x2, [fp, #-0x10]
    // 0x1a03588: ldur            x3, [fp, #-0x18]
    // 0x1a0358c: mov             x4, x2
    // 0x1a03590: b               #0x1a03598
    // 0x1a03594: mov             x4, x2
    // 0x1a03598: ldur            x0, [fp, #-0x20]
    // 0x1a0359c: stur            x4, [fp, #-8]
    // 0x1a035a0: stur            x3, [fp, #-0x10]
    // 0x1a035a4: LoadField: r1 = r0->field_7
    //     0x1a035a4: ldur            w1, [x0, #7]
    // 0x1a035a8: DecompressPointer r1
    //     0x1a035a8: add             x1, x1, HEAP, lsl #32
    // 0x1a035ac: r2 = 1
    //     0x1a035ac: movz            x2, #0x1
    // 0x1a035b0: r0 = readBits()
    //     0x1a035b0: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a035b4: cbz             x0, #0x1a035e0
    // 0x1a035b8: ldur            x0, [fp, #-0x20]
    // 0x1a035bc: LoadField: r1 = r0->field_7
    //     0x1a035bc: ldur            w1, [x0, #7]
    // 0x1a035c0: DecompressPointer r1
    //     0x1a035c0: add             x1, x1, HEAP, lsl #32
    // 0x1a035c4: r2 = 4
    //     0x1a035c4: movz            x2, #0x4
    // 0x1a035c8: r0 = readBits()
    //     0x1a035c8: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a035cc: cmp             x0, #1
    // 0x1a035d0: b.lt            #0x1a037ac
    // 0x1a035d4: cmp             x0, #0xb
    // 0x1a035d8: b.le            #0x1a035e4
    // 0x1a035dc: b               #0x1a037ac
    // 0x1a035e0: r0 = 0
    //     0x1a035e0: movz            x0, #0
    // 0x1a035e4: ldur            x1, [fp, #-0x20]
    // 0x1a035e8: ldur            x2, [fp, #-8]
    // 0x1a035ec: ldur            x3, [fp, #-0x10]
    // 0x1a035f0: mov             x5, x0
    // 0x1a035f4: ldur            x6, [fp, #-0x28]
    // 0x1a035f8: stur            x0, [fp, #-0x18]
    // 0x1a035fc: r0 = _readHuffmanCodes()
    //     0x1a035fc: bl              #0x1a03944  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodes
    // 0x1a03600: tbnz            w0, #4, #0x1a037cc
    // 0x1a03604: ldur            x2, [fp, #-0x18]
    // 0x1a03608: cmp             x2, #0
    // 0x1a0360c: b.le            #0x1a03690
    // 0x1a03610: ldur            x3, [fp, #-0x20]
    // 0x1a03614: r4 = 1
    //     0x1a03614: movz            x4, #0x1
    // 0x1a03618: cmp             x2, #0x3f
    // 0x1a0361c: b.hi            #0x1a038ac
    // 0x1a03620: lsl             x5, x4, x2
    // 0x1a03624: StoreField: r3->field_23 = r5
    //     0x1a03624: stur            x5, [x3, #0x23]
    // 0x1a03628: r0 = BoxInt64Instr(r5)
    //     0x1a03628: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0362c: cmp             x5, x0, asr #1
    //     0x1a03630: b.eq            #0x1a0363c
    //     0x1a03634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a03638: stur            x5, [x0, #7]
    // 0x1a0363c: stur            x0, [fp, #-0x30]
    // 0x1a03640: r0 = VP8LColorCache()
    //     0x1a03640: bl              #0x1a03938  ; AllocateVP8LColorCacheStub -> VP8LColorCache (size=0x14)
    // 0x1a03644: ldur            x4, [fp, #-0x30]
    // 0x1a03648: stur            x0, [fp, #-0x30]
    // 0x1a0364c: r0 = AllocateUint32Array()
    //     0x1a0364c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a03650: mov             x1, x0
    // 0x1a03654: ldur            x0, [fp, #-0x30]
    // 0x1a03658: StoreField: r0->field_7 = r1
    //     0x1a03658: stur            w1, [x0, #7]
    // 0x1a0365c: ldur            x1, [fp, #-0x18]
    // 0x1a03660: r2 = 32
    //     0x1a03660: movz            x2, #0x20
    // 0x1a03664: sub             x3, x2, x1
    // 0x1a03668: StoreField: r0->field_b = r3
    //     0x1a03668: stur            x3, [x0, #0xb]
    // 0x1a0366c: ldur            x2, [fp, #-0x20]
    // 0x1a03670: StoreField: r2->field_2b = r0
    //     0x1a03670: stur            w0, [x2, #0x2b]
    //     0x1a03674: ldurb           w16, [x2, #-1]
    //     0x1a03678: ldurb           w17, [x0, #-1]
    //     0x1a0367c: and             x16, x17, x16, lsr #2
    //     0x1a03680: tst             x16, HEAP, lsr #32
    //     0x1a03684: b.eq            #0x1a0368c
    //     0x1a03688: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a0368c: b               #0x1a03698
    // 0x1a03690: ldur            x2, [fp, #-0x20]
    // 0x1a03694: StoreField: r2->field_23 = rZR
    //     0x1a03694: stur            xzr, [x2, #0x23]
    // 0x1a03698: ldur            x3, [fp, #-8]
    // 0x1a0369c: ldur            x6, [fp, #-0x10]
    // 0x1a036a0: r0 = 1
    //     0x1a036a0: movz            x0, #0x1
    // 0x1a036a4: LoadField: r1 = r2->field_b
    //     0x1a036a4: ldur            w1, [x2, #0xb]
    // 0x1a036a8: DecompressPointer r1
    //     0x1a036a8: add             x1, x1, HEAP, lsl #32
    // 0x1a036ac: StoreField: r1->field_7 = r3
    //     0x1a036ac: stur            x3, [x1, #7]
    // 0x1a036b0: StoreField: r1->field_f = r6
    //     0x1a036b0: stur            x6, [x1, #0xf]
    // 0x1a036b4: LoadField: r1 = r2->field_37
    //     0x1a036b4: ldur            x1, [x2, #0x37]
    // 0x1a036b8: cmp             x1, #0x3f
    // 0x1a036bc: b.hi            #0x1a038d8
    // 0x1a036c0: lsl             x4, x0, x1
    // 0x1a036c4: add             x0, x3, x4
    // 0x1a036c8: sub             x5, x0, #1
    // 0x1a036cc: cmp             x1, #0x3f
    // 0x1a036d0: b.hi            #0x1a03908
    // 0x1a036d4: asr             x0, x5, x1
    // 0x1a036d8: StoreField: r2->field_3f = r0
    //     0x1a036d8: stur            x0, [x2, #0x3f]
    // 0x1a036dc: cbnz            x1, #0x1a036e8
    // 0x1a036e0: r1 = -1
    //     0x1a036e0: movn            x1, #0
    // 0x1a036e4: b               #0x1a036f0
    // 0x1a036e8: sub             x0, x4, #1
    // 0x1a036ec: mov             x1, x0
    // 0x1a036f0: ldur            x0, [fp, #-0x28]
    // 0x1a036f4: StoreField: r2->field_2f = r1
    //     0x1a036f4: stur            x1, [x2, #0x2f]
    // 0x1a036f8: tbnz            w0, #4, #0x1a03710
    // 0x1a036fc: StoreField: r2->field_13 = rZR
    //     0x1a036fc: stur            xzr, [x2, #0x13]
    // 0x1a03700: r0 = Null
    //     0x1a03700: mov             x0, NULL
    // 0x1a03704: LeaveFrame
    //     0x1a03704: mov             SP, fp
    //     0x1a03708: ldp             fp, lr, [SP], #0x10
    // 0x1a0370c: ret
    //     0x1a0370c: ret             
    // 0x1a03710: mul             x4, x3, x6
    // 0x1a03714: r0 = BoxInt64Instr(r4)
    //     0x1a03714: sbfiz           x0, x4, #1, #0x1f
    //     0x1a03718: cmp             x4, x0, asr #1
    //     0x1a0371c: b.eq            #0x1a03728
    //     0x1a03720: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a03724: stur            x4, [x0, #7]
    // 0x1a03728: mov             x4, x0
    // 0x1a0372c: r0 = AllocateUint32Array()
    //     0x1a0372c: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a03730: ldur            x1, [fp, #-0x20]
    // 0x1a03734: mov             x2, x0
    // 0x1a03738: ldur            x3, [fp, #-8]
    // 0x1a0373c: ldur            x5, [fp, #-0x10]
    // 0x1a03740: ldur            x6, [fp, #-0x10]
    // 0x1a03744: r7 = Null
    //     0x1a03744: mov             x7, NULL
    // 0x1a03748: stur            x0, [fp, #-0x28]
    // 0x1a0374c: r0 = _decodeImageData()
    //     0x1a0374c: bl              #0x19fc280  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x1a03750: tbnz            w0, #4, #0x1a037ec
    // 0x1a03754: ldur            x0, [fp, #-0x20]
    // 0x1a03758: StoreField: r0->field_13 = rZR
    //     0x1a03758: stur            xzr, [x0, #0x13]
    // 0x1a0375c: ldur            x0, [fp, #-0x28]
    // 0x1a03760: LeaveFrame
    //     0x1a03760: mov             SP, fp
    //     0x1a03764: ldp             fp, lr, [SP], #0x10
    // 0x1a03768: ret
    //     0x1a03768: ret             
    // 0x1a0376c: r0 = ImageException()
    //     0x1a0376c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a03770: mov             x1, x0
    // 0x1a03774: r0 = "Not enough data in input."
    //     0x1a03774: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d170] "Not enough data in input."
    //     0x1a03778: ldr             x0, [x0, #0x170]
    // 0x1a0377c: StoreField: r1->field_7 = r0
    //     0x1a0377c: stur            w0, [x1, #7]
    // 0x1a03780: mov             x0, x1
    // 0x1a03784: r0 = Throw()
    //     0x1a03784: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a03788: brk             #0
    // 0x1a0378c: r0 = ImageException()
    //     0x1a0378c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a03790: mov             x1, x0
    // 0x1a03794: r0 = "Invalid Transform"
    //     0x1a03794: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d190] "Invalid Transform"
    //     0x1a03798: ldr             x0, [x0, #0x190]
    // 0x1a0379c: StoreField: r1->field_7 = r0
    //     0x1a0379c: stur            w0, [x1, #7]
    // 0x1a037a0: mov             x0, x1
    // 0x1a037a4: r0 = Throw()
    //     0x1a037a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a037a8: brk             #0
    // 0x1a037ac: r0 = ImageException()
    //     0x1a037ac: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a037b0: mov             x1, x0
    // 0x1a037b4: r0 = "Invalid Color Cache"
    //     0x1a037b4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d198] "Invalid Color Cache"
    //     0x1a037b8: ldr             x0, [x0, #0x198]
    // 0x1a037bc: StoreField: r1->field_7 = r0
    //     0x1a037bc: stur            w0, [x1, #7]
    // 0x1a037c0: mov             x0, x1
    // 0x1a037c4: r0 = Throw()
    //     0x1a037c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a037c8: brk             #0
    // 0x1a037cc: r0 = ImageException()
    //     0x1a037cc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a037d0: mov             x1, x0
    // 0x1a037d4: r0 = "Invalid Huffman Codes"
    //     0x1a037d4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1a0] "Invalid Huffman Codes"
    //     0x1a037d8: ldr             x0, [x0, #0x1a0]
    // 0x1a037dc: StoreField: r1->field_7 = r0
    //     0x1a037dc: stur            w0, [x1, #7]
    // 0x1a037e0: mov             x0, x1
    // 0x1a037e4: r0 = Throw()
    //     0x1a037e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a037e8: brk             #0
    // 0x1a037ec: r0 = ImageException()
    //     0x1a037ec: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a037f0: mov             x1, x0
    // 0x1a037f4: r0 = "Failed to decode image data."
    //     0x1a037f4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1a8] "Failed to decode image data."
    //     0x1a037f8: ldr             x0, [x0, #0x1a8]
    // 0x1a037fc: StoreField: r1->field_7 = r0
    //     0x1a037fc: stur            w0, [x1, #7]
    // 0x1a03800: mov             x0, x1
    // 0x1a03804: r0 = Throw()
    //     0x1a03804: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a03808: brk             #0
    // 0x1a0380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0380c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03810: b               #0x1a032f4
    // 0x1a03814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03818: b               #0x1a03320
    // 0x1a0381c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0381c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03820: tbnz            x9, #0x3f, #0x1a0382c
    // 0x1a03824: asr             x12, x0, #0x3f
    // 0x1a03828: b               #0x1a0338c
    // 0x1a0382c: str             x9, [THR, #0x8a8]  ; THR::
    // 0x1a03830: stp             x10, x11, [SP, #-0x10]!
    // 0x1a03834: stp             x8, x9, [SP, #-0x10]!
    // 0x1a03838: stp             x6, x7, [SP, #-0x10]!
    // 0x1a0383c: stp             x4, x5, [SP, #-0x10]!
    // 0x1a03840: stp             x2, x3, [SP, #-0x10]!
    // 0x1a03844: SaveReg r0
    //     0x1a03844: str             x0, [SP, #-8]!
    // 0x1a03848: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a0384c: r4 = 0
    //     0x1a0384c: movz            x4, #0
    // 0x1a03850: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a03854: blr             lr
    // 0x1a03858: brk             #0
    // 0x1a0385c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0385c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03860: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03864: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03868: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0386c: tbnz            x1, #0x3f, #0x1a03878
    // 0x1a03870: asr             x10, x0, #0x3f
    // 0x1a03874: b               #0x1a03468
    // 0x1a03878: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a0387c: stp             x8, x9, [SP, #-0x10]!
    // 0x1a03880: stp             x6, x7, [SP, #-0x10]!
    // 0x1a03884: stp             x4, x5, [SP, #-0x10]!
    // 0x1a03888: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0388c: stp             x0, x1, [SP, #-0x10]!
    // 0x1a03890: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a03894: r4 = 0
    //     0x1a03894: movz            x4, #0
    // 0x1a03898: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0389c: blr             lr
    // 0x1a038a0: brk             #0
    // 0x1a038a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a038a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a038a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a038a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a038ac: tbnz            x2, #0x3f, #0x1a038b8
    // 0x1a038b0: mov             x5, xzr
    // 0x1a038b4: b               #0x1a03624
    // 0x1a038b8: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a038bc: stp             x3, x4, [SP, #-0x10]!
    // 0x1a038c0: SaveReg r2
    //     0x1a038c0: str             x2, [SP, #-8]!
    // 0x1a038c4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a038c8: r4 = 0
    //     0x1a038c8: movz            x4, #0
    // 0x1a038cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a038d0: blr             lr
    // 0x1a038d4: brk             #0
    // 0x1a038d8: tbnz            x1, #0x3f, #0x1a038e4
    // 0x1a038dc: mov             x4, xzr
    // 0x1a038e0: b               #0x1a036c4
    // 0x1a038e4: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a038e8: stp             x3, x6, [SP, #-0x10]!
    // 0x1a038ec: stp             x1, x2, [SP, #-0x10]!
    // 0x1a038f0: SaveReg r0
    //     0x1a038f0: str             x0, [SP, #-8]!
    // 0x1a038f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a038f8: r4 = 0
    //     0x1a038f8: movz            x4, #0
    // 0x1a038fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a03900: blr             lr
    // 0x1a03904: brk             #0
    // 0x1a03908: tbnz            x1, #0x3f, #0x1a03914
    // 0x1a0390c: asr             x0, x5, #0x3f
    // 0x1a03910: b               #0x1a036d8
    // 0x1a03914: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a03918: stp             x5, x6, [SP, #-0x10]!
    // 0x1a0391c: stp             x3, x4, [SP, #-0x10]!
    // 0x1a03920: stp             x1, x2, [SP, #-0x10]!
    // 0x1a03924: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a03928: r4 = 0
    //     0x1a03928: movz            x4, #0
    // 0x1a0392c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a03930: blr             lr
    // 0x1a03934: brk             #0
  }
  _ _readHuffmanCodes(/* No info */) {
    // ** addr: 0x1a03944, size: 0x4dc
    // 0x1a03944: EnterFrame
    //     0x1a03944: stp             fp, lr, [SP, #-0x10]!
    //     0x1a03948: mov             fp, SP
    // 0x1a0394c: AllocStack(0x68)
    //     0x1a0394c: sub             SP, SP, #0x68
    // 0x1a03950: SetupParameters(VP8L this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a03950: mov             x4, x1
    //     0x1a03954: mov             x0, x3
    //     0x1a03958: stur            x3, [fp, #-0x18]
    //     0x1a0395c: mov             x3, x2
    //     0x1a03960: stur            x1, [fp, #-8]
    //     0x1a03964: stur            x2, [fp, #-0x10]
    //     0x1a03968: stur            x5, [fp, #-0x20]
    // 0x1a0396c: CheckStackOverflow
    //     0x1a0396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03970: cmp             SP, x16
    //     0x1a03974: b.ls            #0x1a03db0
    // 0x1a03978: tbnz            w6, #4, #0x1a03b04
    // 0x1a0397c: LoadField: r1 = r4->field_7
    //     0x1a0397c: ldur            w1, [x4, #7]
    // 0x1a03980: DecompressPointer r1
    //     0x1a03980: add             x1, x1, HEAP, lsl #32
    // 0x1a03984: r2 = 1
    //     0x1a03984: movz            x2, #0x1
    // 0x1a03988: r0 = readBits()
    //     0x1a03988: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a0398c: cbz             x0, #0x1a03b04
    // 0x1a03990: ldur            x0, [fp, #-8]
    // 0x1a03994: LoadField: r1 = r0->field_7
    //     0x1a03994: ldur            w1, [x0, #7]
    // 0x1a03998: DecompressPointer r1
    //     0x1a03998: add             x1, x1, HEAP, lsl #32
    // 0x1a0399c: r2 = 3
    //     0x1a0399c: movz            x2, #0x3
    // 0x1a039a0: r0 = readBits()
    //     0x1a039a0: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a039a4: add             x3, x0, #2
    // 0x1a039a8: ldur            x1, [fp, #-0x10]
    // 0x1a039ac: mov             x2, x3
    // 0x1a039b0: stur            x3, [fp, #-0x28]
    // 0x1a039b4: r0 = _subSampleSize()
    //     0x1a039b4: bl              #0x19ffd3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x1a039b8: ldur            x1, [fp, #-0x18]
    // 0x1a039bc: ldur            x2, [fp, #-0x28]
    // 0x1a039c0: stur            x0, [fp, #-0x10]
    // 0x1a039c4: r0 = _subSampleSize()
    //     0x1a039c4: bl              #0x19ffd3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x1a039c8: ldur            x2, [fp, #-0x10]
    // 0x1a039cc: mul             x4, x2, x0
    // 0x1a039d0: ldur            x1, [fp, #-8]
    // 0x1a039d4: mov             x3, x0
    // 0x1a039d8: stur            x4, [fp, #-0x18]
    // 0x1a039dc: r5 = false
    //     0x1a039dc: add             x5, NULL, #0x30  ; false
    // 0x1a039e0: r0 = _decodeImageStream()
    //     0x1a039e0: bl              #0x1a032cc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x1a039e4: mov             x3, x0
    // 0x1a039e8: ldur            x2, [fp, #-8]
    // 0x1a039ec: ldur            x0, [fp, #-0x28]
    // 0x1a039f0: stur            x3, [fp, #-0x38]
    // 0x1a039f4: StoreField: r2->field_37 = r0
    //     0x1a039f4: stur            x0, [x2, #0x37]
    // 0x1a039f8: r6 = 1
    //     0x1a039f8: movz            x6, #0x1
    // 0x1a039fc: r5 = 0
    //     0x1a039fc: movz            x5, #0
    // 0x1a03a00: ldur            x4, [fp, #-0x18]
    // 0x1a03a04: stur            x6, [fp, #-0x10]
    // 0x1a03a08: stur            x5, [fp, #-0x28]
    // 0x1a03a0c: CheckStackOverflow
    //     0x1a03a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03a10: cmp             SP, x16
    //     0x1a03a14: b.ls            #0x1a03db8
    // 0x1a03a18: cmp             x5, x4
    // 0x1a03a1c: b.ge            #0x1a03af4
    // 0x1a03a20: cmp             w3, NULL
    // 0x1a03a24: b.eq            #0x1a03dc0
    // 0x1a03a28: r0 = BoxInt64Instr(r5)
    //     0x1a03a28: sbfiz           x0, x5, #1, #0x1f
    //     0x1a03a2c: cmp             x5, x0, asr #1
    //     0x1a03a30: b.eq            #0x1a03a3c
    //     0x1a03a34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a03a38: stur            x5, [x0, #7]
    // 0x1a03a3c: mov             x1, x0
    // 0x1a03a40: stur            x1, [fp, #-0x30]
    // 0x1a03a44: r0 = LoadClassIdInstr(r3)
    //     0x1a03a44: ldur            x0, [x3, #-1]
    //     0x1a03a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1a03a4c: stp             x1, x3, [SP]
    // 0x1a03a50: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a03a50: movz            x17, #0xd7a2
    //     0x1a03a54: movk            x17, #0x1, lsl #16
    //     0x1a03a58: add             lr, x0, x17
    //     0x1a03a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a03a60: blr             lr
    // 0x1a03a64: r1 = LoadInt32Instr(r0)
    //     0x1a03a64: sbfx            x1, x0, #1, #0x1f
    //     0x1a03a68: tbz             w0, #0, #0x1a03a70
    //     0x1a03a6c: ldur            x1, [x0, #7]
    // 0x1a03a70: asr             x0, x1, #8
    // 0x1a03a74: ubfx            x0, x0, #0, #0x20
    // 0x1a03a78: and             w1, w0, #0xffff
    // 0x1a03a7c: stur            x1, [fp, #-0x40]
    // 0x1a03a80: lsl             w0, w1, #1
    // 0x1a03a84: ldur            x2, [fp, #-0x38]
    // 0x1a03a88: r3 = LoadClassIdInstr(r2)
    //     0x1a03a88: ldur            x3, [x2, #-1]
    //     0x1a03a8c: ubfx            x3, x3, #0xc, #0x14
    // 0x1a03a90: ldur            x16, [fp, #-0x30]
    // 0x1a03a94: stp             x16, x2, [SP, #8]
    // 0x1a03a98: str             x0, [SP]
    // 0x1a03a9c: mov             x0, x3
    // 0x1a03aa0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a03aa0: movz            x17, #0xe76d
    //     0x1a03aa4: movk            x17, #0x1, lsl #16
    //     0x1a03aa8: add             lr, x0, x17
    //     0x1a03aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a03ab0: blr             lr
    // 0x1a03ab4: ldur            x0, [fp, #-0x40]
    // 0x1a03ab8: ubfx            x0, x0, #0, #0x20
    // 0x1a03abc: ldur            x1, [fp, #-0x10]
    // 0x1a03ac0: cmp             x0, x1
    // 0x1a03ac4: b.lt            #0x1a03adc
    // 0x1a03ac8: ldur            x0, [fp, #-0x40]
    // 0x1a03acc: ubfx            x0, x0, #0, #0x20
    // 0x1a03ad0: add             x1, x0, #1
    // 0x1a03ad4: mov             x6, x1
    // 0x1a03ad8: b               #0x1a03ae0
    // 0x1a03adc: mov             x6, x1
    // 0x1a03ae0: ldur            x0, [fp, #-0x28]
    // 0x1a03ae4: add             x5, x0, #1
    // 0x1a03ae8: ldur            x2, [fp, #-8]
    // 0x1a03aec: ldur            x3, [fp, #-0x38]
    // 0x1a03af0: b               #0x1a03a00
    // 0x1a03af4: mov             x1, x6
    // 0x1a03af8: ldur            x3, [fp, #-0x38]
    // 0x1a03afc: mov             x0, x1
    // 0x1a03b00: b               #0x1a03b0c
    // 0x1a03b04: r3 = Null
    //     0x1a03b04: mov             x3, NULL
    // 0x1a03b08: r0 = 1
    //     0x1a03b08: movz            x0, #0x1
    // 0x1a03b0c: stur            x3, [fp, #-0x30]
    // 0x1a03b10: stur            x0, [fp, #-0x10]
    // 0x1a03b14: lsl             x2, x0, #1
    // 0x1a03b18: r1 = <HTreeGroup>
    //     0x1a03b18: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1b0] TypeArguments: <HTreeGroup>
    //     0x1a03b1c: ldr             x1, [x1, #0x1b0]
    // 0x1a03b20: r0 = AllocateArray()
    //     0x1a03b20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a03b24: stur            x0, [fp, #-0x38]
    // 0x1a03b28: r4 = 0
    //     0x1a03b28: movz            x4, #0
    // 0x1a03b2c: ldur            x3, [fp, #-0x10]
    // 0x1a03b30: stur            x4, [fp, #-0x18]
    // 0x1a03b34: CheckStackOverflow
    //     0x1a03b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03b38: cmp             SP, x16
    //     0x1a03b3c: b.ls            #0x1a03dc4
    // 0x1a03b40: cmp             x4, x3
    // 0x1a03b44: b.ge            #0x1a03c1c
    // 0x1a03b48: r1 = <HuffmanTree>
    //     0x1a03b48: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1b8] TypeArguments: <HuffmanTree>
    //     0x1a03b4c: ldr             x1, [x1, #0x1b8]
    // 0x1a03b50: r2 = 10
    //     0x1a03b50: movz            x2, #0xa
    // 0x1a03b54: r0 = AllocateArray()
    //     0x1a03b54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a03b58: stur            x0, [fp, #-0x48]
    // 0x1a03b5c: r1 = 0
    //     0x1a03b5c: movz            x1, #0
    // 0x1a03b60: stur            x1, [fp, #-0x28]
    // 0x1a03b64: CheckStackOverflow
    //     0x1a03b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03b68: cmp             SP, x16
    //     0x1a03b6c: b.ls            #0x1a03dcc
    // 0x1a03b70: cmp             x1, #5
    // 0x1a03b74: b.ge            #0x1a03bc8
    // 0x1a03b78: r0 = HuffmanTree()
    //     0x1a03b78: bl              #0x1a05b20  ; AllocateHuffmanTreeStub -> HuffmanTree (size=0x28)
    // 0x1a03b7c: mov             x1, x0
    // 0x1a03b80: stur            x0, [fp, #-0x50]
    // 0x1a03b84: r0 = HuffmanTree()
    //     0x1a03b84: bl              #0x1a05a5c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::HuffmanTree
    // 0x1a03b88: ldur            x1, [fp, #-0x48]
    // 0x1a03b8c: ldur            x0, [fp, #-0x50]
    // 0x1a03b90: ldur            x2, [fp, #-0x28]
    // 0x1a03b94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a03b94: add             x25, x1, x2, lsl #2
    //     0x1a03b98: add             x25, x25, #0xf
    //     0x1a03b9c: str             w0, [x25]
    //     0x1a03ba0: tbz             w0, #0, #0x1a03bbc
    //     0x1a03ba4: ldurb           w16, [x1, #-1]
    //     0x1a03ba8: ldurb           w17, [x0, #-1]
    //     0x1a03bac: and             x16, x17, x16, lsr #2
    //     0x1a03bb0: tst             x16, HEAP, lsr #32
    //     0x1a03bb4: b.eq            #0x1a03bbc
    //     0x1a03bb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a03bbc: add             x1, x2, #1
    // 0x1a03bc0: ldur            x0, [fp, #-0x48]
    // 0x1a03bc4: b               #0x1a03b60
    // 0x1a03bc8: ldur            x1, [fp, #-0x18]
    // 0x1a03bcc: r0 = HTreeGroup()
    //     0x1a03bcc: bl              #0x1a05a50  ; AllocateHTreeGroupStub -> HTreeGroup (size=0xc)
    // 0x1a03bd0: mov             x1, x0
    // 0x1a03bd4: ldur            x0, [fp, #-0x48]
    // 0x1a03bd8: StoreField: r1->field_7 = r0
    //     0x1a03bd8: stur            w0, [x1, #7]
    // 0x1a03bdc: mov             x0, x1
    // 0x1a03be0: ldur            x1, [fp, #-0x38]
    // 0x1a03be4: ldur            x2, [fp, #-0x18]
    // 0x1a03be8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a03be8: add             x25, x1, x2, lsl #2
    //     0x1a03bec: add             x25, x25, #0xf
    //     0x1a03bf0: str             w0, [x25]
    //     0x1a03bf4: tbz             w0, #0, #0x1a03c10
    //     0x1a03bf8: ldurb           w16, [x1, #-1]
    //     0x1a03bfc: ldurb           w17, [x0, #-1]
    //     0x1a03c00: and             x16, x17, x16, lsr #2
    //     0x1a03c04: tst             x16, HEAP, lsr #32
    //     0x1a03c08: b.eq            #0x1a03c10
    //     0x1a03c0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a03c10: add             x4, x2, #1
    // 0x1a03c14: ldur            x0, [fp, #-0x38]
    // 0x1a03c18: b               #0x1a03b2c
    // 0x1a03c1c: r9 = 0
    //     0x1a03c1c: movz            x9, #0
    // 0x1a03c20: ldur            x6, [fp, #-0x20]
    // 0x1a03c24: ldur            x5, [fp, #-0x10]
    // 0x1a03c28: ldur            x4, [fp, #-0x38]
    // 0x1a03c2c: r8 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x1a03c2c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d1c0] List<int>(5)
    //     0x1a03c30: ldr             x8, [x8, #0x1c0]
    // 0x1a03c34: r7 = 1
    //     0x1a03c34: movz            x7, #0x1
    // 0x1a03c38: stur            x9, [fp, #-0x28]
    // 0x1a03c3c: CheckStackOverflow
    //     0x1a03c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03c40: cmp             SP, x16
    //     0x1a03c44: b.ls            #0x1a03dd4
    // 0x1a03c48: cmp             x9, x5
    // 0x1a03c4c: b.ge            #0x1a03d54
    // 0x1a03c50: r10 = 0
    //     0x1a03c50: movz            x10, #0
    // 0x1a03c54: stur            x10, [fp, #-0x18]
    // 0x1a03c58: CheckStackOverflow
    //     0x1a03c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03c5c: cmp             SP, x16
    //     0x1a03c60: b.ls            #0x1a03ddc
    // 0x1a03c64: cmp             x10, #5
    // 0x1a03c68: b.ge            #0x1a03d48
    // 0x1a03c6c: ArrayLoad: r0 = r8[r10]  ; Unknown_4
    //     0x1a03c6c: add             x16, x8, x10, lsl #2
    //     0x1a03c70: ldur            w0, [x16, #0xf]
    // 0x1a03c74: DecompressPointer r0
    //     0x1a03c74: add             x0, x0, HEAP, lsl #32
    // 0x1a03c78: cbnz            x10, #0x1a03ca8
    // 0x1a03c7c: cmp             x6, #0
    // 0x1a03c80: b.le            #0x1a03ca8
    // 0x1a03c84: cmp             x6, #0x3f
    // 0x1a03c88: b.hi            #0x1a03de4
    // 0x1a03c8c: lsl             x1, x7, x6
    // 0x1a03c90: r2 = LoadInt32Instr(r0)
    //     0x1a03c90: sbfx            x2, x0, #1, #0x1f
    //     0x1a03c94: tbz             w0, #0, #0x1a03c9c
    //     0x1a03c98: ldur            x2, [x0, #7]
    // 0x1a03c9c: add             x0, x2, x1
    // 0x1a03ca0: mov             x2, x0
    // 0x1a03ca4: b               #0x1a03cb8
    // 0x1a03ca8: r1 = LoadInt32Instr(r0)
    //     0x1a03ca8: sbfx            x1, x0, #1, #0x1f
    //     0x1a03cac: tbz             w0, #0, #0x1a03cb4
    //     0x1a03cb0: ldur            x1, [x0, #7]
    // 0x1a03cb4: mov             x2, x1
    // 0x1a03cb8: mov             x0, x5
    // 0x1a03cbc: mov             x1, x9
    // 0x1a03cc0: cmp             x1, x0
    // 0x1a03cc4: b.hs            #0x1a03e18
    // 0x1a03cc8: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x1a03cc8: add             x16, x4, x9, lsl #2
    //     0x1a03ccc: ldur            w0, [x16, #0xf]
    // 0x1a03cd0: DecompressPointer r0
    //     0x1a03cd0: add             x0, x0, HEAP, lsl #32
    // 0x1a03cd4: LoadField: r3 = r0->field_7
    //     0x1a03cd4: ldur            w3, [x0, #7]
    // 0x1a03cd8: DecompressPointer r3
    //     0x1a03cd8: add             x3, x3, HEAP, lsl #32
    // 0x1a03cdc: LoadField: r0 = r3->field_b
    //     0x1a03cdc: ldur            w0, [x3, #0xb]
    // 0x1a03ce0: r1 = LoadInt32Instr(r0)
    //     0x1a03ce0: sbfx            x1, x0, #1, #0x1f
    // 0x1a03ce4: mov             x0, x1
    // 0x1a03ce8: mov             x1, x10
    // 0x1a03cec: cmp             x1, x0
    // 0x1a03cf0: b.hs            #0x1a03e1c
    // 0x1a03cf4: ArrayLoad: r0 = r3[r10]  ; Unknown_4
    //     0x1a03cf4: add             x16, x3, x10, lsl #2
    //     0x1a03cf8: ldur            w0, [x16, #0xf]
    // 0x1a03cfc: DecompressPointer r0
    //     0x1a03cfc: add             x0, x0, HEAP, lsl #32
    // 0x1a03d00: ldur            x1, [fp, #-8]
    // 0x1a03d04: mov             x3, x0
    // 0x1a03d08: r0 = _readHuffmanCode()
    //     0x1a03d08: bl              #0x1a03ee0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCode
    // 0x1a03d0c: tbnz            w0, #4, #0x1a03d38
    // 0x1a03d10: ldur            x1, [fp, #-0x18]
    // 0x1a03d14: add             x10, x1, #1
    // 0x1a03d18: ldur            x6, [fp, #-0x20]
    // 0x1a03d1c: ldur            x5, [fp, #-0x10]
    // 0x1a03d20: ldur            x9, [fp, #-0x28]
    // 0x1a03d24: ldur            x4, [fp, #-0x38]
    // 0x1a03d28: r8 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x1a03d28: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d1c0] List<int>(5)
    //     0x1a03d2c: ldr             x8, [x8, #0x1c0]
    // 0x1a03d30: r7 = 1
    //     0x1a03d30: movz            x7, #0x1
    // 0x1a03d34: b               #0x1a03c54
    // 0x1a03d38: r0 = false
    //     0x1a03d38: add             x0, NULL, #0x30  ; false
    // 0x1a03d3c: LeaveFrame
    //     0x1a03d3c: mov             SP, fp
    //     0x1a03d40: ldp             fp, lr, [SP], #0x10
    // 0x1a03d44: ret
    //     0x1a03d44: ret             
    // 0x1a03d48: mov             x1, x9
    // 0x1a03d4c: add             x9, x1, #1
    // 0x1a03d50: b               #0x1a03c20
    // 0x1a03d54: ldur            x2, [fp, #-8]
    // 0x1a03d58: mov             x1, x5
    // 0x1a03d5c: ldur            x0, [fp, #-0x30]
    // 0x1a03d60: StoreField: r2->field_47 = r0
    //     0x1a03d60: stur            w0, [x2, #0x47]
    //     0x1a03d64: ldurb           w16, [x2, #-1]
    //     0x1a03d68: ldurb           w17, [x0, #-1]
    //     0x1a03d6c: and             x16, x17, x16, lsr #2
    //     0x1a03d70: tst             x16, HEAP, lsr #32
    //     0x1a03d74: b.eq            #0x1a03d7c
    //     0x1a03d78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a03d7c: StoreField: r2->field_4b = r1
    //     0x1a03d7c: stur            x1, [x2, #0x4b]
    // 0x1a03d80: ldur            x0, [fp, #-0x38]
    // 0x1a03d84: StoreField: r2->field_53 = r0
    //     0x1a03d84: stur            w0, [x2, #0x53]
    //     0x1a03d88: ldurb           w16, [x2, #-1]
    //     0x1a03d8c: ldurb           w17, [x0, #-1]
    //     0x1a03d90: and             x16, x17, x16, lsr #2
    //     0x1a03d94: tst             x16, HEAP, lsr #32
    //     0x1a03d98: b.eq            #0x1a03da0
    //     0x1a03d9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a03da0: r0 = true
    //     0x1a03da0: add             x0, NULL, #0x20  ; true
    // 0x1a03da4: LeaveFrame
    //     0x1a03da4: mov             SP, fp
    //     0x1a03da8: ldp             fp, lr, [SP], #0x10
    // 0x1a03dac: ret
    //     0x1a03dac: ret             
    // 0x1a03db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03db4: b               #0x1a03978
    // 0x1a03db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03dbc: b               #0x1a03a18
    // 0x1a03dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a03dc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a03dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03dc8: b               #0x1a03b40
    // 0x1a03dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03dd0: b               #0x1a03b70
    // 0x1a03dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03dd8: b               #0x1a03c48
    // 0x1a03ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a03ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a03de0: b               #0x1a03c64
    // 0x1a03de4: tbnz            x6, #0x3f, #0x1a03df0
    // 0x1a03de8: mov             x1, xzr
    // 0x1a03dec: b               #0x1a03c90
    // 0x1a03df0: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1a03df4: stp             x9, x10, [SP, #-0x10]!
    // 0x1a03df8: stp             x7, x8, [SP, #-0x10]!
    // 0x1a03dfc: stp             x5, x6, [SP, #-0x10]!
    // 0x1a03e00: stp             x0, x4, [SP, #-0x10]!
    // 0x1a03e04: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a03e08: r4 = 0
    //     0x1a03e08: movz            x4, #0
    // 0x1a03e0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a03e10: blr             lr
    // 0x1a03e14: brk             #0
    // 0x1a03e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03e18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a03e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03e1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readHuffmanCode(/* No info */) {
    // ** addr: 0x1a03ee0, size: 0x71c
    // 0x1a03ee0: EnterFrame
    //     0x1a03ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a03ee4: mov             fp, SP
    // 0x1a03ee8: AllocStack(0x50)
    //     0x1a03ee8: sub             SP, SP, #0x50
    // 0x1a03eec: SetupParameters(VP8L this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a03eec: mov             x0, x3
    //     0x1a03ef0: stur            x3, [fp, #-0x18]
    //     0x1a03ef4: mov             x3, x1
    //     0x1a03ef8: mov             x6, x2
    //     0x1a03efc: stur            x1, [fp, #-8]
    //     0x1a03f00: stur            x2, [fp, #-0x10]
    // 0x1a03f04: CheckStackOverflow
    //     0x1a03f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a03f08: cmp             SP, x16
    //     0x1a03f0c: b.ls            #0x1a04534
    // 0x1a03f10: LoadField: r1 = r3->field_7
    //     0x1a03f10: ldur            w1, [x3, #7]
    // 0x1a03f14: DecompressPointer r1
    //     0x1a03f14: add             x1, x1, HEAP, lsl #32
    // 0x1a03f18: r2 = 1
    //     0x1a03f18: movz            x2, #0x1
    // 0x1a03f1c: r0 = readBits()
    //     0x1a03f1c: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a03f20: cbz             x0, #0x1a0425c
    // 0x1a03f24: ldur            x0, [fp, #-8]
    // 0x1a03f28: r3 = 4
    //     0x1a03f28: movz            x3, #0x4
    // 0x1a03f2c: mov             x2, x3
    // 0x1a03f30: r1 = Null
    //     0x1a03f30: mov             x1, NULL
    // 0x1a03f34: r0 = AllocateArray()
    //     0x1a03f34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a03f38: stur            x0, [fp, #-0x20]
    // 0x1a03f3c: StoreField: r0->field_f = rZR
    //     0x1a03f3c: stur            wzr, [x0, #0xf]
    // 0x1a03f40: StoreField: r0->field_13 = rZR
    //     0x1a03f40: stur            wzr, [x0, #0x13]
    // 0x1a03f44: r1 = <int>
    //     0x1a03f44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a03f48: r0 = AllocateGrowableArray()
    //     0x1a03f48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a03f4c: mov             x3, x0
    // 0x1a03f50: ldur            x0, [fp, #-0x20]
    // 0x1a03f54: stur            x3, [fp, #-0x28]
    // 0x1a03f58: StoreField: r3->field_f = r0
    //     0x1a03f58: stur            w0, [x3, #0xf]
    // 0x1a03f5c: r0 = 4
    //     0x1a03f5c: movz            x0, #0x4
    // 0x1a03f60: StoreField: r3->field_b = r0
    //     0x1a03f60: stur            w0, [x3, #0xb]
    // 0x1a03f64: mov             x2, x0
    // 0x1a03f68: r1 = Null
    //     0x1a03f68: mov             x1, NULL
    // 0x1a03f6c: r0 = AllocateArray()
    //     0x1a03f6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a03f70: stur            x0, [fp, #-0x20]
    // 0x1a03f74: StoreField: r0->field_f = rZR
    //     0x1a03f74: stur            wzr, [x0, #0xf]
    // 0x1a03f78: StoreField: r0->field_13 = rZR
    //     0x1a03f78: stur            wzr, [x0, #0x13]
    // 0x1a03f7c: r1 = <int>
    //     0x1a03f7c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a03f80: r0 = AllocateGrowableArray()
    //     0x1a03f80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a03f84: mov             x3, x0
    // 0x1a03f88: ldur            x0, [fp, #-0x20]
    // 0x1a03f8c: stur            x3, [fp, #-0x30]
    // 0x1a03f90: StoreField: r3->field_f = r0
    //     0x1a03f90: stur            w0, [x3, #0xf]
    // 0x1a03f94: r0 = 4
    //     0x1a03f94: movz            x0, #0x4
    // 0x1a03f98: StoreField: r3->field_b = r0
    //     0x1a03f98: stur            w0, [x3, #0xb]
    // 0x1a03f9c: mov             x2, x0
    // 0x1a03fa0: r1 = Null
    //     0x1a03fa0: mov             x1, NULL
    // 0x1a03fa4: r0 = AllocateArray()
    //     0x1a03fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a03fa8: stur            x0, [fp, #-0x20]
    // 0x1a03fac: StoreField: r0->field_f = rZR
    //     0x1a03fac: stur            wzr, [x0, #0xf]
    // 0x1a03fb0: StoreField: r0->field_13 = rZR
    //     0x1a03fb0: stur            wzr, [x0, #0x13]
    // 0x1a03fb4: r1 = <int>
    //     0x1a03fb4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a03fb8: r0 = AllocateGrowableArray()
    //     0x1a03fb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a03fbc: mov             x3, x0
    // 0x1a03fc0: ldur            x0, [fp, #-0x20]
    // 0x1a03fc4: stur            x3, [fp, #-0x38]
    // 0x1a03fc8: StoreField: r3->field_f = r0
    //     0x1a03fc8: stur            w0, [x3, #0xf]
    // 0x1a03fcc: r0 = 4
    //     0x1a03fcc: movz            x0, #0x4
    // 0x1a03fd0: StoreField: r3->field_b = r0
    //     0x1a03fd0: stur            w0, [x3, #0xb]
    // 0x1a03fd4: ldur            x0, [fp, #-8]
    // 0x1a03fd8: LoadField: r1 = r0->field_7
    //     0x1a03fd8: ldur            w1, [x0, #7]
    // 0x1a03fdc: DecompressPointer r1
    //     0x1a03fdc: add             x1, x1, HEAP, lsl #32
    // 0x1a03fe0: r2 = 1
    //     0x1a03fe0: movz            x2, #0x1
    // 0x1a03fe4: r0 = readBits()
    //     0x1a03fe4: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a03fe8: add             x7, x0, #1
    // 0x1a03fec: ldur            x0, [fp, #-8]
    // 0x1a03ff0: stur            x7, [fp, #-0x40]
    // 0x1a03ff4: LoadField: r1 = r0->field_7
    //     0x1a03ff4: ldur            w1, [x0, #7]
    // 0x1a03ff8: DecompressPointer r1
    //     0x1a03ff8: add             x1, x1, HEAP, lsl #32
    // 0x1a03ffc: r2 = 1
    //     0x1a03ffc: movz            x2, #0x1
    // 0x1a04000: r0 = readBits()
    //     0x1a04000: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a04004: mov             x1, x0
    // 0x1a04008: ldur            x0, [fp, #-8]
    // 0x1a0400c: LoadField: r2 = r0->field_7
    //     0x1a0400c: ldur            w2, [x0, #7]
    // 0x1a04010: DecompressPointer r2
    //     0x1a04010: add             x2, x2, HEAP, lsl #32
    // 0x1a04014: cbnz            x1, #0x1a04020
    // 0x1a04018: r1 = 1
    //     0x1a04018: movz            x1, #0x1
    // 0x1a0401c: b               #0x1a04024
    // 0x1a04020: r1 = 8
    //     0x1a04020: movz            x1, #0x8
    // 0x1a04024: ldur            x7, [fp, #-0x40]
    // 0x1a04028: ldur            x5, [fp, #-0x28]
    // 0x1a0402c: ldur            x4, [fp, #-0x30]
    // 0x1a04030: ldur            x3, [fp, #-0x38]
    // 0x1a04034: mov             x16, x1
    // 0x1a04038: mov             x1, x2
    // 0x1a0403c: mov             x2, x16
    // 0x1a04040: r0 = readBits()
    //     0x1a04040: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a04044: mov             x2, x0
    // 0x1a04048: ldur            x5, [fp, #-0x28]
    // 0x1a0404c: LoadField: r0 = r5->field_b
    //     0x1a0404c: ldur            w0, [x5, #0xb]
    // 0x1a04050: r1 = LoadInt32Instr(r0)
    //     0x1a04050: sbfx            x1, x0, #1, #0x1f
    // 0x1a04054: mov             x0, x1
    // 0x1a04058: r1 = 0
    //     0x1a04058: movz            x1, #0
    // 0x1a0405c: cmp             x1, x0
    // 0x1a04060: b.hs            #0x1a0453c
    // 0x1a04064: LoadField: r3 = r5->field_f
    //     0x1a04064: ldur            w3, [x5, #0xf]
    // 0x1a04068: DecompressPointer r3
    //     0x1a04068: add             x3, x3, HEAP, lsl #32
    // 0x1a0406c: r0 = BoxInt64Instr(r2)
    //     0x1a0406c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a04070: cmp             x2, x0, asr #1
    //     0x1a04074: b.eq            #0x1a04080
    //     0x1a04078: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0407c: stur            x2, [x0, #7]
    // 0x1a04080: mov             x1, x3
    // 0x1a04084: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a04084: add             x25, x1, #0xf
    //     0x1a04088: str             w0, [x25]
    //     0x1a0408c: tbz             w0, #0, #0x1a040a8
    //     0x1a04090: ldurb           w16, [x1, #-1]
    //     0x1a04094: ldurb           w17, [x0, #-1]
    //     0x1a04098: and             x16, x17, x16, lsr #2
    //     0x1a0409c: tst             x16, HEAP, lsr #32
    //     0x1a040a0: b.eq            #0x1a040a8
    //     0x1a040a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a040a8: ldur            x3, [fp, #-0x30]
    // 0x1a040ac: LoadField: r0 = r3->field_b
    //     0x1a040ac: ldur            w0, [x3, #0xb]
    // 0x1a040b0: r1 = LoadInt32Instr(r0)
    //     0x1a040b0: sbfx            x1, x0, #1, #0x1f
    // 0x1a040b4: mov             x0, x1
    // 0x1a040b8: r1 = 0
    //     0x1a040b8: movz            x1, #0
    // 0x1a040bc: cmp             x1, x0
    // 0x1a040c0: b.hs            #0x1a04540
    // 0x1a040c4: LoadField: r0 = r3->field_f
    //     0x1a040c4: ldur            w0, [x3, #0xf]
    // 0x1a040c8: DecompressPointer r0
    //     0x1a040c8: add             x0, x0, HEAP, lsl #32
    // 0x1a040cc: StoreField: r0->field_f = rZR
    //     0x1a040cc: stur            wzr, [x0, #0xf]
    // 0x1a040d0: ldur            x7, [fp, #-0x40]
    // 0x1a040d4: sub             x2, x7, #1
    // 0x1a040d8: ldur            x4, [fp, #-0x38]
    // 0x1a040dc: LoadField: r0 = r4->field_b
    //     0x1a040dc: ldur            w0, [x4, #0xb]
    // 0x1a040e0: r1 = LoadInt32Instr(r0)
    //     0x1a040e0: sbfx            x1, x0, #1, #0x1f
    // 0x1a040e4: mov             x0, x1
    // 0x1a040e8: r1 = 0
    //     0x1a040e8: movz            x1, #0
    // 0x1a040ec: cmp             x1, x0
    // 0x1a040f0: b.hs            #0x1a04544
    // 0x1a040f4: LoadField: r6 = r4->field_f
    //     0x1a040f4: ldur            w6, [x4, #0xf]
    // 0x1a040f8: DecompressPointer r6
    //     0x1a040f8: add             x6, x6, HEAP, lsl #32
    // 0x1a040fc: r0 = BoxInt64Instr(r2)
    //     0x1a040fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a04100: cmp             x2, x0, asr #1
    //     0x1a04104: b.eq            #0x1a04110
    //     0x1a04108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0410c: stur            x2, [x0, #7]
    // 0x1a04110: mov             x1, x6
    // 0x1a04114: mov             x6, x0
    // 0x1a04118: stur            x6, [fp, #-0x20]
    // 0x1a0411c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a0411c: add             x25, x1, #0xf
    //     0x1a04120: str             w0, [x25]
    //     0x1a04124: tbz             w0, #0, #0x1a04140
    //     0x1a04128: ldurb           w16, [x1, #-1]
    //     0x1a0412c: ldurb           w17, [x0, #-1]
    //     0x1a04130: and             x16, x17, x16, lsr #2
    //     0x1a04134: tst             x16, HEAP, lsr #32
    //     0x1a04138: b.eq            #0x1a04140
    //     0x1a0413c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a04140: cmp             x7, #2
    // 0x1a04144: b.ne            #0x1a04244
    // 0x1a04148: ldur            x1, [fp, #-8]
    // 0x1a0414c: LoadField: r0 = r1->field_7
    //     0x1a0414c: ldur            w0, [x1, #7]
    // 0x1a04150: DecompressPointer r0
    //     0x1a04150: add             x0, x0, HEAP, lsl #32
    // 0x1a04154: mov             x1, x0
    // 0x1a04158: r2 = 8
    //     0x1a04158: movz            x2, #0x8
    // 0x1a0415c: r0 = readBits()
    //     0x1a0415c: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a04160: mov             x2, x0
    // 0x1a04164: r0 = BoxInt64Instr(r2)
    //     0x1a04164: sbfiz           x0, x2, #1, #0x1f
    //     0x1a04168: cmp             x2, x0, asr #1
    //     0x1a0416c: b.eq            #0x1a04178
    //     0x1a04170: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a04174: stur            x2, [x0, #7]
    // 0x1a04178: mov             x2, x0
    // 0x1a0417c: ldur            x5, [fp, #-0x28]
    // 0x1a04180: LoadField: r0 = r5->field_b
    //     0x1a04180: ldur            w0, [x5, #0xb]
    // 0x1a04184: r1 = LoadInt32Instr(r0)
    //     0x1a04184: sbfx            x1, x0, #1, #0x1f
    // 0x1a04188: mov             x0, x1
    // 0x1a0418c: r1 = 1
    //     0x1a0418c: movz            x1, #0x1
    // 0x1a04190: cmp             x1, x0
    // 0x1a04194: b.hs            #0x1a04548
    // 0x1a04198: LoadField: r1 = r5->field_f
    //     0x1a04198: ldur            w1, [x5, #0xf]
    // 0x1a0419c: DecompressPointer r1
    //     0x1a0419c: add             x1, x1, HEAP, lsl #32
    // 0x1a041a0: mov             x0, x2
    // 0x1a041a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a041a4: add             x25, x1, #0x13
    //     0x1a041a8: str             w0, [x25]
    //     0x1a041ac: tbz             w0, #0, #0x1a041c8
    //     0x1a041b0: ldurb           w16, [x1, #-1]
    //     0x1a041b4: ldurb           w17, [x0, #-1]
    //     0x1a041b8: and             x16, x17, x16, lsr #2
    //     0x1a041bc: tst             x16, HEAP, lsr #32
    //     0x1a041c0: b.eq            #0x1a041c8
    //     0x1a041c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a041c8: ldur            x3, [fp, #-0x30]
    // 0x1a041cc: LoadField: r0 = r3->field_b
    //     0x1a041cc: ldur            w0, [x3, #0xb]
    // 0x1a041d0: r1 = LoadInt32Instr(r0)
    //     0x1a041d0: sbfx            x1, x0, #1, #0x1f
    // 0x1a041d4: mov             x0, x1
    // 0x1a041d8: r1 = 1
    //     0x1a041d8: movz            x1, #0x1
    // 0x1a041dc: cmp             x1, x0
    // 0x1a041e0: b.hs            #0x1a0454c
    // 0x1a041e4: LoadField: r0 = r3->field_f
    //     0x1a041e4: ldur            w0, [x3, #0xf]
    // 0x1a041e8: DecompressPointer r0
    //     0x1a041e8: add             x0, x0, HEAP, lsl #32
    // 0x1a041ec: r16 = 2
    //     0x1a041ec: movz            x16, #0x2
    // 0x1a041f0: StoreField: r0->field_13 = r16
    //     0x1a041f0: stur            w16, [x0, #0x13]
    // 0x1a041f4: ldur            x2, [fp, #-0x38]
    // 0x1a041f8: LoadField: r0 = r2->field_b
    //     0x1a041f8: ldur            w0, [x2, #0xb]
    // 0x1a041fc: r1 = LoadInt32Instr(r0)
    //     0x1a041fc: sbfx            x1, x0, #1, #0x1f
    // 0x1a04200: mov             x0, x1
    // 0x1a04204: r1 = 1
    //     0x1a04204: movz            x1, #0x1
    // 0x1a04208: cmp             x1, x0
    // 0x1a0420c: b.hs            #0x1a04550
    // 0x1a04210: LoadField: r1 = r2->field_f
    //     0x1a04210: ldur            w1, [x2, #0xf]
    // 0x1a04214: DecompressPointer r1
    //     0x1a04214: add             x1, x1, HEAP, lsl #32
    // 0x1a04218: ldur            x0, [fp, #-0x20]
    // 0x1a0421c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a0421c: add             x25, x1, #0x13
    //     0x1a04220: str             w0, [x25]
    //     0x1a04224: tbz             w0, #0, #0x1a04240
    //     0x1a04228: ldurb           w16, [x1, #-1]
    //     0x1a0422c: ldurb           w17, [x0, #-1]
    //     0x1a04230: and             x16, x17, x16, lsr #2
    //     0x1a04234: tst             x16, HEAP, lsr #32
    //     0x1a04238: b.eq            #0x1a04240
    //     0x1a0423c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a04240: b               #0x1a04248
    // 0x1a04244: mov             x2, x4
    // 0x1a04248: ldur            x1, [fp, #-0x18]
    // 0x1a0424c: ldur            x6, [fp, #-0x10]
    // 0x1a04250: ldur            x7, [fp, #-0x40]
    // 0x1a04254: r0 = buildExplicit()
    //     0x1a04254: bl              #0x1a05840  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildExplicit
    // 0x1a04258: b               #0x1a04508
    // 0x1a0425c: ldur            x1, [fp, #-8]
    // 0x1a04260: r4 = 38
    //     0x1a04260: movz            x4, #0x26
    // 0x1a04264: r0 = AllocateInt32Array()
    //     0x1a04264: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a04268: mov             x3, x0
    // 0x1a0426c: ldur            x0, [fp, #-8]
    // 0x1a04270: stur            x3, [fp, #-0x20]
    // 0x1a04274: LoadField: r1 = r0->field_7
    //     0x1a04274: ldur            w1, [x0, #7]
    // 0x1a04278: DecompressPointer r1
    //     0x1a04278: add             x1, x1, HEAP, lsl #32
    // 0x1a0427c: r2 = 4
    //     0x1a0427c: movz            x2, #0x4
    // 0x1a04280: r0 = readBits()
    //     0x1a04280: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a04284: add             x2, x0, #4
    // 0x1a04288: stur            x2, [fp, #-0x50]
    // 0x1a0428c: cmp             x2, #0x13
    // 0x1a04290: b.le            #0x1a042a4
    // 0x1a04294: r0 = false
    //     0x1a04294: add             x0, NULL, #0x30  ; false
    // 0x1a04298: LeaveFrame
    //     0x1a04298: mov             SP, fp
    //     0x1a0429c: ldp             fp, lr, [SP], #0x10
    // 0x1a042a0: ret
    //     0x1a042a0: ret             
    // 0x1a042a4: ldur            x3, [fp, #-0x10]
    // 0x1a042a8: r0 = BoxInt64Instr(r3)
    //     0x1a042a8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a042ac: cmp             x3, x0, asr #1
    //     0x1a042b0: b.eq            #0x1a042bc
    //     0x1a042b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a042b8: stur            x3, [x0, #7]
    // 0x1a042bc: mov             x4, x0
    // 0x1a042c0: stur            x4, [fp, #-0x30]
    // 0x1a042c4: ldur            x6, [fp, #-0x20]
    // 0x1a042c8: r10 = 0
    //     0x1a042c8: movz            x10, #0
    // 0x1a042cc: ldur            x5, [fp, #-8]
    // 0x1a042d0: r9 = const [0x11, 0x12, 0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x10, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf]
    //     0x1a042d0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d1c8] List<int>(19)
    //     0x1a042d4: ldr             x9, [x9, #0x1c8]
    // 0x1a042d8: r8 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x1a042d8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x1a042dc: ldr             x8, [x8, #0x168]
    // 0x1a042e0: r7 = 32
    //     0x1a042e0: movz            x7, #0x20
    // 0x1a042e4: stur            x10, [fp, #-0x48]
    // 0x1a042e8: CheckStackOverflow
    //     0x1a042e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a042ec: cmp             SP, x16
    //     0x1a042f0: b.ls            #0x1a04554
    // 0x1a042f4: cmp             x10, x2
    // 0x1a042f8: b.ge            #0x1a044d0
    // 0x1a042fc: mov             x1, x10
    // 0x1a04300: r0 = 19
    //     0x1a04300: movz            x0, #0x13
    // 0x1a04304: cmp             x1, x0
    // 0x1a04308: b.hs            #0x1a0455c
    // 0x1a0430c: ArrayLoad: r11 = r9[r10]  ; Unknown_4
    //     0x1a0430c: add             x16, x9, x10, lsl #2
    //     0x1a04310: ldur            w11, [x16, #0xf]
    // 0x1a04314: DecompressPointer r11
    //     0x1a04314: add             x11, x11, HEAP, lsl #32
    // 0x1a04318: stur            x11, [fp, #-0x28]
    // 0x1a0431c: LoadField: r12 = r5->field_7
    //     0x1a0431c: ldur            w12, [x5, #7]
    // 0x1a04320: DecompressPointer r12
    //     0x1a04320: add             x12, x12, HEAP, lsl #32
    // 0x1a04324: LoadField: r0 = r12->field_f
    //     0x1a04324: ldur            w0, [x12, #0xf]
    // 0x1a04328: DecompressPointer r0
    //     0x1a04328: add             x0, x0, HEAP, lsl #32
    // 0x1a0432c: LoadField: r1 = r0->field_1b
    //     0x1a0432c: ldur            x1, [x0, #0x1b]
    // 0x1a04330: LoadField: r13 = r0->field_13
    //     0x1a04330: ldur            x13, [x0, #0x13]
    // 0x1a04334: cmp             x1, x13
    // 0x1a04338: b.lt            #0x1a04348
    // 0x1a0433c: LoadField: r0 = r12->field_7
    //     0x1a0433c: ldur            x0, [x12, #7]
    // 0x1a04340: cmp             x0, #0x40
    // 0x1a04344: b.ge            #0x1a04514
    // 0x1a04348: LoadField: r13 = r12->field_7
    //     0x1a04348: ldur            x13, [x12, #7]
    // 0x1a0434c: cmp             x13, #0x20
    // 0x1a04350: b.ge            #0x1a043f8
    // 0x1a04354: LoadField: r14 = r12->field_13
    //     0x1a04354: ldur            w14, [x12, #0x13]
    // 0x1a04358: DecompressPointer r14
    //     0x1a04358: add             x14, x14, HEAP, lsl #32
    // 0x1a0435c: LoadField: r0 = r14->field_13
    //     0x1a0435c: ldur            w0, [x14, #0x13]
    // 0x1a04360: r19 = LoadInt32Instr(r0)
    //     0x1a04360: sbfx            x19, x0, #1, #0x1f
    // 0x1a04364: mov             x0, x19
    // 0x1a04368: r1 = 0
    //     0x1a04368: movz            x1, #0
    // 0x1a0436c: cmp             x1, x0
    // 0x1a04370: b.hs            #0x1a04560
    // 0x1a04374: ArrayLoad: r0 = r14[0]  ; List_4
    //     0x1a04374: ldur            w0, [x14, #0x17]
    // 0x1a04378: ubfx            x0, x0, #0, #0x20
    // 0x1a0437c: cmp             x13, #0x3f
    // 0x1a04380: b.hi            #0x1a04564
    // 0x1a04384: asr             x20, x0, x13
    // 0x1a04388: mov             x0, x19
    // 0x1a0438c: r1 = 1
    //     0x1a0438c: movz            x1, #0x1
    // 0x1a04390: cmp             x1, x0
    // 0x1a04394: b.hs            #0x1a045a8
    // 0x1a04398: LoadField: r19 = r14->field_1b
    //     0x1a04398: ldur            w19, [x14, #0x1b]
    // 0x1a0439c: mov             x1, x13
    // 0x1a043a0: r0 = 33
    //     0x1a043a0: movz            x0, #0x21
    // 0x1a043a4: cmp             x1, x0
    // 0x1a043a8: b.hs            #0x1a045ac
    // 0x1a043ac: ArrayLoad: r0 = r8[r13]  ; Unknown_4
    //     0x1a043ac: add             x16, x8, x13, lsl #2
    //     0x1a043b0: ldur            w0, [x16, #0xf]
    // 0x1a043b4: DecompressPointer r0
    //     0x1a043b4: add             x0, x0, HEAP, lsl #32
    // 0x1a043b8: r1 = LoadInt32Instr(r0)
    //     0x1a043b8: sbfx            x1, x0, #1, #0x1f
    //     0x1a043bc: tbz             w0, #0, #0x1a043c4
    //     0x1a043c0: ldur            x1, [x0, #7]
    // 0x1a043c4: and             x0, x19, x1
    // 0x1a043c8: sub             x1, x7, x13
    // 0x1a043cc: ArrayLoad: r14 = r8[r1]  ; Unknown_4
    //     0x1a043cc: add             x16, x8, x1, lsl #2
    //     0x1a043d0: ldur            w14, [x16, #0xf]
    // 0x1a043d4: DecompressPointer r14
    //     0x1a043d4: add             x14, x14, HEAP, lsl #32
    // 0x1a043d8: r1 = LoadInt32Instr(r14)
    //     0x1a043d8: sbfx            x1, x14, #1, #0x1f
    //     0x1a043dc: tbz             w14, #0, #0x1a043e4
    //     0x1a043e0: ldur            x1, [x14, #7]
    // 0x1a043e4: add             x14, x1, #1
    // 0x1a043e8: ubfx            x0, x0, #0, #0x20
    // 0x1a043ec: mul             x1, x0, x14
    // 0x1a043f0: add             x0, x20, x1
    // 0x1a043f4: b               #0x1a04468
    // 0x1a043f8: cmp             x13, #0x20
    // 0x1a043fc: b.ne            #0x1a0442c
    // 0x1a04400: LoadField: r14 = r12->field_13
    //     0x1a04400: ldur            w14, [x12, #0x13]
    // 0x1a04404: DecompressPointer r14
    //     0x1a04404: add             x14, x14, HEAP, lsl #32
    // 0x1a04408: LoadField: r0 = r14->field_13
    //     0x1a04408: ldur            w0, [x14, #0x13]
    // 0x1a0440c: r1 = LoadInt32Instr(r0)
    //     0x1a0440c: sbfx            x1, x0, #1, #0x1f
    // 0x1a04410: mov             x0, x1
    // 0x1a04414: r1 = 1
    //     0x1a04414: movz            x1, #0x1
    // 0x1a04418: cmp             x1, x0
    // 0x1a0441c: b.hs            #0x1a045b0
    // 0x1a04420: LoadField: r0 = r14->field_1b
    //     0x1a04420: ldur            w0, [x14, #0x1b]
    // 0x1a04424: ubfx            x0, x0, #0, #0x20
    // 0x1a04428: b               #0x1a04468
    // 0x1a0442c: LoadField: r14 = r12->field_13
    //     0x1a0442c: ldur            w14, [x12, #0x13]
    // 0x1a04430: DecompressPointer r14
    //     0x1a04430: add             x14, x14, HEAP, lsl #32
    // 0x1a04434: LoadField: r0 = r14->field_13
    //     0x1a04434: ldur            w0, [x14, #0x13]
    // 0x1a04438: r1 = LoadInt32Instr(r0)
    //     0x1a04438: sbfx            x1, x0, #1, #0x1f
    // 0x1a0443c: mov             x0, x1
    // 0x1a04440: r1 = 1
    //     0x1a04440: movz            x1, #0x1
    // 0x1a04444: cmp             x1, x0
    // 0x1a04448: b.hs            #0x1a045b4
    // 0x1a0444c: LoadField: r0 = r14->field_1b
    //     0x1a0444c: ldur            w0, [x14, #0x1b]
    // 0x1a04450: sub             x1, x13, #0x20
    // 0x1a04454: ubfx            x0, x0, #0, #0x20
    // 0x1a04458: cmp             x1, #0x3f
    // 0x1a0445c: b.hi            #0x1a045b8
    // 0x1a04460: asr             x14, x0, x1
    // 0x1a04464: mov             x0, x14
    // 0x1a04468: ubfx            x0, x0, #0, #0x20
    // 0x1a0446c: and             w14, w0, #7
    // 0x1a04470: stur            x14, [fp, #-0x40]
    // 0x1a04474: add             x0, x13, #3
    // 0x1a04478: StoreField: r12->field_7 = r0
    //     0x1a04478: stur            x0, [x12, #7]
    // 0x1a0447c: mov             x1, x12
    // 0x1a04480: r0 = _shiftBytes()
    //     0x1a04480: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1a04484: ldur            x0, [fp, #-0x28]
    // 0x1a04488: r2 = LoadInt32Instr(r0)
    //     0x1a04488: sbfx            x2, x0, #1, #0x1f
    //     0x1a0448c: tbz             w0, #0, #0x1a04494
    //     0x1a04490: ldur            x2, [x0, #7]
    // 0x1a04494: mov             x1, x2
    // 0x1a04498: r0 = 19
    //     0x1a04498: movz            x0, #0x13
    // 0x1a0449c: cmp             x1, x0
    // 0x1a044a0: b.hs            #0x1a045f8
    // 0x1a044a4: ldur            x0, [fp, #-0x40]
    // 0x1a044a8: ldur            x1, [fp, #-0x20]
    // 0x1a044ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a044ac: add             x3, x1, x2, lsl #2
    //     0x1a044b0: stur            w0, [x3, #0x17]
    // 0x1a044b4: ldur            x0, [fp, #-0x48]
    // 0x1a044b8: add             x10, x0, #1
    // 0x1a044bc: ldur            x3, [fp, #-0x10]
    // 0x1a044c0: ldur            x2, [fp, #-0x50]
    // 0x1a044c4: mov             x6, x1
    // 0x1a044c8: ldur            x4, [fp, #-0x30]
    // 0x1a044cc: b               #0x1a042cc
    // 0x1a044d0: mov             x1, x6
    // 0x1a044d4: ldur            x4, [fp, #-0x30]
    // 0x1a044d8: r0 = AllocateInt32Array()
    //     0x1a044d8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a044dc: ldur            x1, [fp, #-8]
    // 0x1a044e0: ldur            x2, [fp, #-0x20]
    // 0x1a044e4: ldur            x3, [fp, #-0x10]
    // 0x1a044e8: mov             x5, x0
    // 0x1a044ec: stur            x0, [fp, #-8]
    // 0x1a044f0: r0 = _readHuffmanCodeLengths()
    //     0x1a044f0: bl              #0x1a052d8  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodeLengths
    // 0x1a044f4: tbnz            w0, #4, #0x1a04508
    // 0x1a044f8: ldur            x1, [fp, #-0x18]
    // 0x1a044fc: ldur            x2, [fp, #-8]
    // 0x1a04500: ldur            x3, [fp, #-0x10]
    // 0x1a04504: r0 = buildImplicit()
    //     0x1a04504: bl              #0x1a045fc  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildImplicit
    // 0x1a04508: LeaveFrame
    //     0x1a04508: mov             SP, fp
    //     0x1a0450c: ldp             fp, lr, [SP], #0x10
    // 0x1a04510: ret
    //     0x1a04510: ret             
    // 0x1a04514: r0 = ImageException()
    //     0x1a04514: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a04518: mov             x1, x0
    // 0x1a0451c: r0 = "Not enough data in input."
    //     0x1a0451c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d170] "Not enough data in input."
    //     0x1a04520: ldr             x0, [x0, #0x170]
    // 0x1a04524: StoreField: r1->field_7 = r0
    //     0x1a04524: stur            w0, [x1, #7]
    // 0x1a04528: mov             x0, x1
    // 0x1a0452c: r0 = Throw()
    //     0x1a0452c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a04530: brk             #0
    // 0x1a04534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04538: b               #0x1a03f10
    // 0x1a0453c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0453c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04548: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0454c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0454c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04558: b               #0x1a042f4
    // 0x1a0455c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0455c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04560: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04564: tbnz            x13, #0x3f, #0x1a04570
    // 0x1a04568: asr             x20, x0, #0x3f
    // 0x1a0456c: b               #0x1a04388
    // 0x1a04570: str             x13, [THR, #0x8a8]  ; THR::
    // 0x1a04574: stp             x14, x19, [SP, #-0x10]!
    // 0x1a04578: stp             x12, x13, [SP, #-0x10]!
    // 0x1a0457c: stp             x10, x11, [SP, #-0x10]!
    // 0x1a04580: stp             x8, x9, [SP, #-0x10]!
    // 0x1a04584: stp             x6, x7, [SP, #-0x10]!
    // 0x1a04588: stp             x4, x5, [SP, #-0x10]!
    // 0x1a0458c: stp             x2, x3, [SP, #-0x10]!
    // 0x1a04590: SaveReg r0
    //     0x1a04590: str             x0, [SP, #-8]!
    // 0x1a04594: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a04598: r4 = 0
    //     0x1a04598: movz            x4, #0
    // 0x1a0459c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a045a0: blr             lr
    // 0x1a045a4: brk             #0
    // 0x1a045a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a045a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a045ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a045ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a045b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a045b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a045b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a045b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a045b8: tbnz            x1, #0x3f, #0x1a045c4
    // 0x1a045bc: asr             x14, x0, #0x3f
    // 0x1a045c0: b               #0x1a04464
    // 0x1a045c4: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a045c8: stp             x12, x13, [SP, #-0x10]!
    // 0x1a045cc: stp             x10, x11, [SP, #-0x10]!
    // 0x1a045d0: stp             x8, x9, [SP, #-0x10]!
    // 0x1a045d4: stp             x6, x7, [SP, #-0x10]!
    // 0x1a045d8: stp             x4, x5, [SP, #-0x10]!
    // 0x1a045dc: stp             x2, x3, [SP, #-0x10]!
    // 0x1a045e0: stp             x0, x1, [SP, #-0x10]!
    // 0x1a045e4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a045e8: r4 = 0
    //     0x1a045e8: movz            x4, #0
    // 0x1a045ec: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a045f0: blr             lr
    // 0x1a045f4: brk             #0
    // 0x1a045f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a045f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readHuffmanCodeLengths(/* No info */) {
    // ** addr: 0x1a052d8, size: 0x568
    // 0x1a052d8: EnterFrame
    //     0x1a052d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a052dc: mov             fp, SP
    // 0x1a052e0: AllocStack(0x60)
    //     0x1a052e0: sub             SP, SP, #0x60
    // 0x1a052e4: SetupParameters(VP8L this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a052e4: stur            x1, [fp, #-8]
    //     0x1a052e8: stur            x2, [fp, #-0x10]
    //     0x1a052ec: stur            x3, [fp, #-0x18]
    //     0x1a052f0: stur            x5, [fp, #-0x20]
    // 0x1a052f4: CheckStackOverflow
    //     0x1a052f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a052f8: cmp             SP, x16
    //     0x1a052fc: b.ls            #0x1a05780
    // 0x1a05300: r0 = HuffmanTree()
    //     0x1a05300: bl              #0x1a05b20  ; AllocateHuffmanTreeStub -> HuffmanTree (size=0x28)
    // 0x1a05304: mov             x1, x0
    // 0x1a05308: stur            x0, [fp, #-0x28]
    // 0x1a0530c: r0 = HuffmanTree()
    //     0x1a0530c: bl              #0x1a05a5c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::HuffmanTree
    // 0x1a05310: ldur            x1, [fp, #-0x28]
    // 0x1a05314: ldur            x2, [fp, #-0x10]
    // 0x1a05318: r3 = 19
    //     0x1a05318: movz            x3, #0x13
    // 0x1a0531c: r0 = buildImplicit()
    //     0x1a0531c: bl              #0x1a045fc  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildImplicit
    // 0x1a05320: tbz             w0, #4, #0x1a05334
    // 0x1a05324: r0 = false
    //     0x1a05324: add             x0, NULL, #0x30  ; false
    // 0x1a05328: LeaveFrame
    //     0x1a05328: mov             SP, fp
    //     0x1a0532c: ldp             fp, lr, [SP], #0x10
    // 0x1a05330: ret
    //     0x1a05330: ret             
    // 0x1a05334: ldur            x0, [fp, #-8]
    // 0x1a05338: LoadField: r1 = r0->field_7
    //     0x1a05338: ldur            w1, [x0, #7]
    // 0x1a0533c: DecompressPointer r1
    //     0x1a0533c: add             x1, x1, HEAP, lsl #32
    // 0x1a05340: r2 = 1
    //     0x1a05340: movz            x2, #0x1
    // 0x1a05344: r0 = readBits()
    //     0x1a05344: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a05348: cbz             x0, #0x1a0539c
    // 0x1a0534c: ldur            x0, [fp, #-8]
    // 0x1a05350: ldur            x3, [fp, #-0x18]
    // 0x1a05354: LoadField: r1 = r0->field_7
    //     0x1a05354: ldur            w1, [x0, #7]
    // 0x1a05358: DecompressPointer r1
    //     0x1a05358: add             x1, x1, HEAP, lsl #32
    // 0x1a0535c: r2 = 3
    //     0x1a0535c: movz            x2, #0x3
    // 0x1a05360: r0 = readBits()
    //     0x1a05360: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a05364: lsl             x1, x0, #1
    // 0x1a05368: add             x2, x1, #2
    // 0x1a0536c: ldur            x0, [fp, #-8]
    // 0x1a05370: LoadField: r1 = r0->field_7
    //     0x1a05370: ldur            w1, [x0, #7]
    // 0x1a05374: DecompressPointer r1
    //     0x1a05374: add             x1, x1, HEAP, lsl #32
    // 0x1a05378: r0 = readBits()
    //     0x1a05378: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a0537c: add             x1, x0, #2
    // 0x1a05380: ldur            x0, [fp, #-0x18]
    // 0x1a05384: cmp             x1, x0
    // 0x1a05388: b.le            #0x1a053a4
    // 0x1a0538c: r0 = false
    //     0x1a0538c: add             x0, NULL, #0x30  ; false
    // 0x1a05390: LeaveFrame
    //     0x1a05390: mov             SP, fp
    //     0x1a05394: ldp             fp, lr, [SP], #0x10
    // 0x1a05398: ret
    //     0x1a05398: ret             
    // 0x1a0539c: ldur            x0, [fp, #-0x18]
    // 0x1a053a0: mov             x1, x0
    // 0x1a053a4: ldur            x2, [fp, #-0x20]
    // 0x1a053a8: LoadField: r3 = r2->field_13
    //     0x1a053a8: ldur            w3, [x2, #0x13]
    // 0x1a053ac: r4 = LoadInt32Instr(r3)
    //     0x1a053ac: sbfx            x4, x3, #1, #0x1f
    // 0x1a053b0: stur            x4, [fp, #-0x50]
    // 0x1a053b4: r5 = LoadInt32Instr(r3)
    //     0x1a053b4: sbfx            x5, x3, #1, #0x1f
    // 0x1a053b8: stur            x5, [fp, #-0x48]
    // 0x1a053bc: r7 = 0
    //     0x1a053bc: movz            x7, #0
    // 0x1a053c0: r6 = 8
    //     0x1a053c0: movz            x6, #0x8
    // 0x1a053c4: ldur            x3, [fp, #-8]
    // 0x1a053c8: stur            x7, [fp, #-0x38]
    // 0x1a053cc: stur            x6, [fp, #-0x40]
    // 0x1a053d0: CheckStackOverflow
    //     0x1a053d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a053d4: cmp             SP, x16
    //     0x1a053d8: b.ls            #0x1a05788
    // 0x1a053dc: cmp             x7, x0
    // 0x1a053e0: b.ge            #0x1a05750
    // 0x1a053e4: sub             x8, x1, #1
    // 0x1a053e8: stur            x8, [fp, #-0x30]
    // 0x1a053ec: cbz             x1, #0x1a05750
    // 0x1a053f0: LoadField: r1 = r3->field_7
    //     0x1a053f0: ldur            w1, [x3, #7]
    // 0x1a053f4: DecompressPointer r1
    //     0x1a053f4: add             x1, x1, HEAP, lsl #32
    // 0x1a053f8: LoadField: r9 = r1->field_7
    //     0x1a053f8: ldur            x9, [x1, #7]
    // 0x1a053fc: cmp             x9, #0x20
    // 0x1a05400: b.lt            #0x1a05408
    // 0x1a05404: r0 = _shiftBytes()
    //     0x1a05404: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1a05408: ldur            x0, [fp, #-8]
    // 0x1a0540c: LoadField: r2 = r0->field_7
    //     0x1a0540c: ldur            w2, [x0, #7]
    // 0x1a05410: DecompressPointer r2
    //     0x1a05410: add             x2, x2, HEAP, lsl #32
    // 0x1a05414: ldur            x1, [fp, #-0x28]
    // 0x1a05418: r0 = readSymbol()
    //     0x1a05418: bl              #0x19fd500  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x1a0541c: mov             x2, x0
    // 0x1a05420: stur            x2, [fp, #-0x60]
    // 0x1a05424: cmp             x2, #0x10
    // 0x1a05428: b.ge            #0x1a0547c
    // 0x1a0542c: ldur            x3, [fp, #-0x20]
    // 0x1a05430: ldur            x4, [fp, #-0x38]
    // 0x1a05434: add             x5, x4, #1
    // 0x1a05438: ldur            x0, [fp, #-0x48]
    // 0x1a0543c: mov             x1, x4
    // 0x1a05440: cmp             x1, x0
    // 0x1a05444: b.hs            #0x1a05790
    // 0x1a05448: mov             x0, x2
    // 0x1a0544c: sxtw            x0, w0
    // 0x1a05450: ArrayStore: r3[r4] = r0  ; List_4
    //     0x1a05450: add             x1, x3, x4, lsl #2
    //     0x1a05454: stur            w0, [x1, #0x17]
    // 0x1a05458: cbz             x2, #0x1a05464
    // 0x1a0545c: mov             x0, x2
    // 0x1a05460: b               #0x1a05468
    // 0x1a05464: ldur            x0, [fp, #-0x40]
    // 0x1a05468: mov             x7, x5
    // 0x1a0546c: mov             x6, x0
    // 0x1a05470: mov             x2, x3
    // 0x1a05474: ldur            x3, [fp, #-0x18]
    // 0x1a05478: b               #0x1a0572c
    // 0x1a0547c: ldur            x5, [fp, #-8]
    // 0x1a05480: ldur            x3, [fp, #-0x20]
    // 0x1a05484: ldur            x4, [fp, #-0x38]
    // 0x1a05488: r7 = const [0x2, 0x3, 0x7]
    //     0x1a05488: add             x7, PP, #0x6d, lsl #12  ; [pp+0x6d1d8] List<int>(3)
    //     0x1a0548c: ldr             x7, [x7, #0x1d8]
    // 0x1a05490: r6 = const [0x3, 0x3, 0xb]
    //     0x1a05490: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d1e0] List<int>(3)
    //     0x1a05494: ldr             x6, [x6, #0x1e0]
    // 0x1a05498: sub             x8, x2, #0x10
    // 0x1a0549c: mov             x1, x8
    // 0x1a054a0: r0 = 3
    //     0x1a054a0: movz            x0, #0x3
    // 0x1a054a4: cmp             x1, x0
    // 0x1a054a8: b.hs            #0x1a05794
    // 0x1a054ac: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x1a054ac: add             x16, x7, x8, lsl #2
    //     0x1a054b0: ldur            w0, [x16, #0xf]
    // 0x1a054b4: DecompressPointer r0
    //     0x1a054b4: add             x0, x0, HEAP, lsl #32
    // 0x1a054b8: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0x1a054b8: add             x16, x6, x8, lsl #2
    //     0x1a054bc: ldur            w9, [x16, #0xf]
    // 0x1a054c0: DecompressPointer r9
    //     0x1a054c0: add             x9, x9, HEAP, lsl #32
    // 0x1a054c4: stur            x9, [fp, #-0x10]
    // 0x1a054c8: LoadField: r8 = r5->field_7
    //     0x1a054c8: ldur            w8, [x5, #7]
    // 0x1a054cc: DecompressPointer r8
    //     0x1a054cc: add             x8, x8, HEAP, lsl #32
    // 0x1a054d0: LoadField: r1 = r8->field_f
    //     0x1a054d0: ldur            w1, [x8, #0xf]
    // 0x1a054d4: DecompressPointer r1
    //     0x1a054d4: add             x1, x1, HEAP, lsl #32
    // 0x1a054d8: LoadField: r10 = r1->field_1b
    //     0x1a054d8: ldur            x10, [x1, #0x1b]
    // 0x1a054dc: LoadField: r11 = r1->field_13
    //     0x1a054dc: ldur            x11, [x1, #0x13]
    // 0x1a054e0: cmp             x10, x11
    // 0x1a054e4: b.lt            #0x1a054f4
    // 0x1a054e8: LoadField: r1 = r8->field_7
    //     0x1a054e8: ldur            x1, [x8, #7]
    // 0x1a054ec: cmp             x1, #0x40
    // 0x1a054f0: b.ge            #0x1a05760
    // 0x1a054f4: r10 = LoadInt32Instr(r0)
    //     0x1a054f4: sbfx            x10, x0, #1, #0x1f
    //     0x1a054f8: tbz             w0, #0, #0x1a05500
    //     0x1a054fc: ldur            x10, [x0, #7]
    // 0x1a05500: cmp             x10, #0x19
    // 0x1a05504: b.ge            #0x1a05760
    // 0x1a05508: LoadField: r11 = r8->field_7
    //     0x1a05508: ldur            x11, [x8, #7]
    // 0x1a0550c: cmp             x11, #0x20
    // 0x1a05510: b.ge            #0x1a055c8
    // 0x1a05514: r13 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x1a05514: add             x13, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x1a05518: ldr             x13, [x13, #0x168]
    // 0x1a0551c: r12 = 32
    //     0x1a0551c: movz            x12, #0x20
    // 0x1a05520: LoadField: r14 = r8->field_13
    //     0x1a05520: ldur            w14, [x8, #0x13]
    // 0x1a05524: DecompressPointer r14
    //     0x1a05524: add             x14, x14, HEAP, lsl #32
    // 0x1a05528: LoadField: r0 = r14->field_13
    //     0x1a05528: ldur            w0, [x14, #0x13]
    // 0x1a0552c: r19 = LoadInt32Instr(r0)
    //     0x1a0552c: sbfx            x19, x0, #1, #0x1f
    // 0x1a05530: mov             x0, x19
    // 0x1a05534: r1 = 0
    //     0x1a05534: movz            x1, #0
    // 0x1a05538: cmp             x1, x0
    // 0x1a0553c: b.hs            #0x1a05798
    // 0x1a05540: ArrayLoad: r0 = r14[0]  ; List_4
    //     0x1a05540: ldur            w0, [x14, #0x17]
    // 0x1a05544: ubfx            x0, x0, #0, #0x20
    // 0x1a05548: cmp             x11, #0x3f
    // 0x1a0554c: b.hi            #0x1a0579c
    // 0x1a05550: asr             x20, x0, x11
    // 0x1a05554: mov             x0, x19
    // 0x1a05558: r1 = 1
    //     0x1a05558: movz            x1, #0x1
    // 0x1a0555c: cmp             x1, x0
    // 0x1a05560: b.hs            #0x1a057e0
    // 0x1a05564: LoadField: r19 = r14->field_1b
    //     0x1a05564: ldur            w19, [x14, #0x1b]
    // 0x1a05568: mov             x1, x11
    // 0x1a0556c: r0 = 33
    //     0x1a0556c: movz            x0, #0x21
    // 0x1a05570: cmp             x1, x0
    // 0x1a05574: b.hs            #0x1a057e4
    // 0x1a05578: ArrayLoad: r0 = r13[r11]  ; Unknown_4
    //     0x1a05578: add             x16, x13, x11, lsl #2
    //     0x1a0557c: ldur            w0, [x16, #0xf]
    // 0x1a05580: DecompressPointer r0
    //     0x1a05580: add             x0, x0, HEAP, lsl #32
    // 0x1a05584: r1 = LoadInt32Instr(r0)
    //     0x1a05584: sbfx            x1, x0, #1, #0x1f
    //     0x1a05588: tbz             w0, #0, #0x1a05590
    //     0x1a0558c: ldur            x1, [x0, #7]
    // 0x1a05590: and             x0, x19, x1
    // 0x1a05594: sub             x1, x12, x11
    // 0x1a05598: ArrayLoad: r14 = r13[r1]  ; Unknown_4
    //     0x1a05598: add             x16, x13, x1, lsl #2
    //     0x1a0559c: ldur            w14, [x16, #0xf]
    // 0x1a055a0: DecompressPointer r14
    //     0x1a055a0: add             x14, x14, HEAP, lsl #32
    // 0x1a055a4: r1 = LoadInt32Instr(r14)
    //     0x1a055a4: sbfx            x1, x14, #1, #0x1f
    //     0x1a055a8: tbz             w14, #0, #0x1a055b0
    //     0x1a055ac: ldur            x1, [x14, #7]
    // 0x1a055b0: add             x14, x1, #1
    // 0x1a055b4: ubfx            x0, x0, #0, #0x20
    // 0x1a055b8: mul             x1, x0, x14
    // 0x1a055bc: add             x0, x20, x1
    // 0x1a055c0: mov             x19, x0
    // 0x1a055c4: b               #0x1a05648
    // 0x1a055c8: r13 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x1a055c8: add             x13, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x1a055cc: ldr             x13, [x13, #0x168]
    // 0x1a055d0: r12 = 32
    //     0x1a055d0: movz            x12, #0x20
    // 0x1a055d4: cmp             x11, #0x20
    // 0x1a055d8: b.ne            #0x1a05608
    // 0x1a055dc: LoadField: r14 = r8->field_13
    //     0x1a055dc: ldur            w14, [x8, #0x13]
    // 0x1a055e0: DecompressPointer r14
    //     0x1a055e0: add             x14, x14, HEAP, lsl #32
    // 0x1a055e4: LoadField: r0 = r14->field_13
    //     0x1a055e4: ldur            w0, [x14, #0x13]
    // 0x1a055e8: r1 = LoadInt32Instr(r0)
    //     0x1a055e8: sbfx            x1, x0, #1, #0x1f
    // 0x1a055ec: mov             x0, x1
    // 0x1a055f0: r1 = 1
    //     0x1a055f0: movz            x1, #0x1
    // 0x1a055f4: cmp             x1, x0
    // 0x1a055f8: b.hs            #0x1a057e8
    // 0x1a055fc: LoadField: r0 = r14->field_1b
    //     0x1a055fc: ldur            w0, [x14, #0x1b]
    // 0x1a05600: ubfx            x0, x0, #0, #0x20
    // 0x1a05604: b               #0x1a05644
    // 0x1a05608: LoadField: r14 = r8->field_13
    //     0x1a05608: ldur            w14, [x8, #0x13]
    // 0x1a0560c: DecompressPointer r14
    //     0x1a0560c: add             x14, x14, HEAP, lsl #32
    // 0x1a05610: LoadField: r0 = r14->field_13
    //     0x1a05610: ldur            w0, [x14, #0x13]
    // 0x1a05614: r1 = LoadInt32Instr(r0)
    //     0x1a05614: sbfx            x1, x0, #1, #0x1f
    // 0x1a05618: mov             x0, x1
    // 0x1a0561c: r1 = 1
    //     0x1a0561c: movz            x1, #0x1
    // 0x1a05620: cmp             x1, x0
    // 0x1a05624: b.hs            #0x1a057ec
    // 0x1a05628: LoadField: r0 = r14->field_1b
    //     0x1a05628: ldur            w0, [x14, #0x1b]
    // 0x1a0562c: sub             x1, x11, #0x20
    // 0x1a05630: ubfx            x0, x0, #0, #0x20
    // 0x1a05634: cmp             x1, #0x3f
    // 0x1a05638: b.hi            #0x1a057f0
    // 0x1a0563c: asr             x14, x0, x1
    // 0x1a05640: mov             x0, x14
    // 0x1a05644: mov             x19, x0
    // 0x1a05648: ldur            x14, [fp, #-0x18]
    // 0x1a0564c: mov             x1, x10
    // 0x1a05650: r0 = 33
    //     0x1a05650: movz            x0, #0x21
    // 0x1a05654: cmp             x1, x0
    // 0x1a05658: b.hs            #0x1a05830
    // 0x1a0565c: ArrayLoad: r0 = r13[r10]  ; Unknown_4
    //     0x1a0565c: add             x16, x13, x10, lsl #2
    //     0x1a05660: ldur            w0, [x16, #0xf]
    // 0x1a05664: DecompressPointer r0
    //     0x1a05664: add             x0, x0, HEAP, lsl #32
    // 0x1a05668: r1 = LoadInt32Instr(r0)
    //     0x1a05668: sbfx            x1, x0, #1, #0x1f
    //     0x1a0566c: tbz             w0, #0, #0x1a05674
    //     0x1a05670: ldur            x1, [x0, #7]
    // 0x1a05674: and             x0, x19, x1
    // 0x1a05678: stur            x0, [fp, #-0x58]
    // 0x1a0567c: add             x1, x11, x10
    // 0x1a05680: StoreField: r8->field_7 = r1
    //     0x1a05680: stur            x1, [x8, #7]
    // 0x1a05684: mov             x1, x8
    // 0x1a05688: r0 = _shiftBytes()
    //     0x1a05688: bl              #0x19fd984  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1a0568c: ldur            x0, [fp, #-0x10]
    // 0x1a05690: r1 = LoadInt32Instr(r0)
    //     0x1a05690: sbfx            x1, x0, #1, #0x1f
    //     0x1a05694: tbz             w0, #0, #0x1a0569c
    //     0x1a05698: ldur            x1, [x0, #7]
    // 0x1a0569c: ldur            x0, [fp, #-0x58]
    // 0x1a056a0: add             x2, x0, x1
    // 0x1a056a4: ldur            x0, [fp, #-0x38]
    // 0x1a056a8: add             x1, x0, x2
    // 0x1a056ac: ldur            x3, [fp, #-0x18]
    // 0x1a056b0: cmp             x1, x3
    // 0x1a056b4: b.gt            #0x1a05740
    // 0x1a056b8: ldur            x1, [fp, #-0x60]
    // 0x1a056bc: cmp             x1, #0x10
    // 0x1a056c0: b.ne            #0x1a056cc
    // 0x1a056c4: ldur            x1, [fp, #-0x40]
    // 0x1a056c8: b               #0x1a056d0
    // 0x1a056cc: r1 = 0
    //     0x1a056cc: movz            x1, #0
    // 0x1a056d0: mov             x4, x1
    // 0x1a056d4: sxtw            x4, w4
    // 0x1a056d8: mov             x5, x0
    // 0x1a056dc: mov             x0, x2
    // 0x1a056e0: ldur            x2, [fp, #-0x20]
    // 0x1a056e4: CheckStackOverflow
    //     0x1a056e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a056e8: cmp             SP, x16
    //     0x1a056ec: b.ls            #0x1a05834
    // 0x1a056f0: sub             x6, x0, #1
    // 0x1a056f4: cmp             x0, #0
    // 0x1a056f8: b.le            #0x1a05724
    // 0x1a056fc: add             x7, x5, #1
    // 0x1a05700: ldur            x0, [fp, #-0x50]
    // 0x1a05704: mov             x1, x5
    // 0x1a05708: cmp             x1, x0
    // 0x1a0570c: b.hs            #0x1a0583c
    // 0x1a05710: ArrayStore: r2[r5] = r4  ; List_4
    //     0x1a05710: add             x0, x2, x5, lsl #2
    //     0x1a05714: stur            w4, [x0, #0x17]
    // 0x1a05718: mov             x5, x7
    // 0x1a0571c: mov             x0, x6
    // 0x1a05720: b               #0x1a056e4
    // 0x1a05724: mov             x7, x5
    // 0x1a05728: ldur            x6, [fp, #-0x40]
    // 0x1a0572c: ldur            x1, [fp, #-0x30]
    // 0x1a05730: mov             x0, x3
    // 0x1a05734: ldur            x5, [fp, #-0x48]
    // 0x1a05738: ldur            x4, [fp, #-0x50]
    // 0x1a0573c: b               #0x1a053c4
    // 0x1a05740: r0 = false
    //     0x1a05740: add             x0, NULL, #0x30  ; false
    // 0x1a05744: LeaveFrame
    //     0x1a05744: mov             SP, fp
    //     0x1a05748: ldp             fp, lr, [SP], #0x10
    // 0x1a0574c: ret
    //     0x1a0574c: ret             
    // 0x1a05750: r0 = true
    //     0x1a05750: add             x0, NULL, #0x20  ; true
    // 0x1a05754: LeaveFrame
    //     0x1a05754: mov             SP, fp
    //     0x1a05758: ldp             fp, lr, [SP], #0x10
    // 0x1a0575c: ret
    //     0x1a0575c: ret             
    // 0x1a05760: r0 = ImageException()
    //     0x1a05760: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a05764: mov             x1, x0
    // 0x1a05768: r0 = "Not enough data in input."
    //     0x1a05768: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d170] "Not enough data in input."
    //     0x1a0576c: ldr             x0, [x0, #0x170]
    // 0x1a05770: StoreField: r1->field_7 = r0
    //     0x1a05770: stur            w0, [x1, #7]
    // 0x1a05774: mov             x0, x1
    // 0x1a05778: r0 = Throw()
    //     0x1a05778: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a0577c: brk             #0
    // 0x1a05780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05784: b               #0x1a05300
    // 0x1a05788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0578c: b               #0x1a053dc
    // 0x1a05790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05794: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0579c: tbnz            x11, #0x3f, #0x1a057a8
    // 0x1a057a0: asr             x20, x0, #0x3f
    // 0x1a057a4: b               #0x1a05554
    // 0x1a057a8: str             x11, [THR, #0x8a8]  ; THR::
    // 0x1a057ac: stp             x14, x19, [SP, #-0x10]!
    // 0x1a057b0: stp             x12, x13, [SP, #-0x10]!
    // 0x1a057b4: stp             x10, x11, [SP, #-0x10]!
    // 0x1a057b8: stp             x8, x9, [SP, #-0x10]!
    // 0x1a057bc: stp             x6, x7, [SP, #-0x10]!
    // 0x1a057c0: stp             x4, x5, [SP, #-0x10]!
    // 0x1a057c4: stp             x2, x3, [SP, #-0x10]!
    // 0x1a057c8: SaveReg r0
    //     0x1a057c8: str             x0, [SP, #-8]!
    // 0x1a057cc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a057d0: r4 = 0
    //     0x1a057d0: movz            x4, #0
    // 0x1a057d4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a057d8: blr             lr
    // 0x1a057dc: brk             #0
    // 0x1a057e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a057e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a057e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a057e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a057e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a057e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a057ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a057ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a057f0: tbnz            x1, #0x3f, #0x1a057fc
    // 0x1a057f4: asr             x14, x0, #0x3f
    // 0x1a057f8: b               #0x1a05640
    // 0x1a057fc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a05800: stp             x12, x13, [SP, #-0x10]!
    // 0x1a05804: stp             x10, x11, [SP, #-0x10]!
    // 0x1a05808: stp             x8, x9, [SP, #-0x10]!
    // 0x1a0580c: stp             x6, x7, [SP, #-0x10]!
    // 0x1a05810: stp             x4, x5, [SP, #-0x10]!
    // 0x1a05814: stp             x2, x3, [SP, #-0x10]!
    // 0x1a05818: stp             x0, x1, [SP, #-0x10]!
    // 0x1a0581c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a05820: r4 = 0
    //     0x1a05820: movz            x4, #0
    // 0x1a05824: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a05828: blr             lr
    // 0x1a0582c: brk             #0
    // 0x1a05830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05838: b               #0x1a056f0
    // 0x1a0583c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0583c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readTransform(/* No info */) {
    // ** addr: 0x1a05b2c, size: 0x4e8
    // 0x1a05b2c: EnterFrame
    //     0x1a05b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05b30: mov             fp, SP
    // 0x1a05b34: AllocStack(0x38)
    //     0x1a05b34: sub             SP, SP, #0x38
    // 0x1a05b38: SetupParameters(VP8L this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a05b38: mov             x3, x1
    //     0x1a05b3c: mov             x0, x2
    //     0x1a05b40: stur            x1, [fp, #-8]
    //     0x1a05b44: stur            x2, [fp, #-0x10]
    // 0x1a05b48: CheckStackOverflow
    //     0x1a05b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a05b4c: cmp             SP, x16
    //     0x1a05b50: b.ls            #0x1a05f4c
    // 0x1a05b54: LoadField: r1 = r3->field_7
    //     0x1a05b54: ldur            w1, [x3, #7]
    // 0x1a05b58: DecompressPointer r1
    //     0x1a05b58: add             x1, x1, HEAP, lsl #32
    // 0x1a05b5c: r2 = 2
    //     0x1a05b5c: movz            x2, #0x2
    // 0x1a05b60: r0 = readBits()
    //     0x1a05b60: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a05b64: ldur            x1, [fp, #-8]
    // 0x1a05b68: stur            x0, [fp, #-0x18]
    // 0x1a05b6c: LoadField: r2 = r1->field_5b
    //     0x1a05b6c: ldur            x2, [x1, #0x5b]
    // 0x1a05b70: r3 = 1
    //     0x1a05b70: movz            x3, #0x1
    // 0x1a05b74: cmp             x0, #0x3f
    // 0x1a05b78: b.hi            #0x1a05f54
    // 0x1a05b7c: lsl             x4, x3, x0
    // 0x1a05b80: tst             x2, x4
    // 0x1a05b84: b.eq            #0x1a05b98
    // 0x1a05b88: r0 = false
    //     0x1a05b88: add             x0, NULL, #0x30  ; false
    // 0x1a05b8c: LeaveFrame
    //     0x1a05b8c: mov             SP, fp
    //     0x1a05b90: ldp             fp, lr, [SP], #0x10
    // 0x1a05b94: ret
    //     0x1a05b94: ret             
    // 0x1a05b98: orr             x5, x2, x4
    // 0x1a05b9c: StoreField: r1->field_5b = r5
    //     0x1a05b9c: stur            x5, [x1, #0x5b]
    // 0x1a05ba0: r0 = VP8LTransform()
    //     0x1a05ba0: bl              #0x1a06288  ; AllocateVP8LTransformStub -> VP8LTransform (size=0x28)
    // 0x1a05ba4: mov             x2, x0
    // 0x1a05ba8: r0 = Instance_VP8LImageTransformType
    //     0x1a05ba8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d1e8] Obj!VP8LImageTransformType@1596241
    //     0x1a05bac: ldr             x0, [x0, #0x1e8]
    // 0x1a05bb0: stur            x2, [fp, #-0x30]
    // 0x1a05bb4: StoreField: r2->field_7 = r0
    //     0x1a05bb4: stur            w0, [x2, #7]
    // 0x1a05bb8: StoreField: r2->field_b = rZR
    //     0x1a05bb8: stur            xzr, [x2, #0xb]
    // 0x1a05bbc: StoreField: r2->field_13 = rZR
    //     0x1a05bbc: stur            xzr, [x2, #0x13]
    // 0x1a05bc0: StoreField: r2->field_1f = rZR
    //     0x1a05bc0: stur            xzr, [x2, #0x1f]
    // 0x1a05bc4: ldur            x0, [fp, #-8]
    // 0x1a05bc8: LoadField: r3 = r0->field_57
    //     0x1a05bc8: ldur            w3, [x0, #0x57]
    // 0x1a05bcc: DecompressPointer r3
    //     0x1a05bcc: add             x3, x3, HEAP, lsl #32
    // 0x1a05bd0: stur            x3, [fp, #-0x28]
    // 0x1a05bd4: LoadField: r1 = r3->field_b
    //     0x1a05bd4: ldur            w1, [x3, #0xb]
    // 0x1a05bd8: LoadField: r4 = r3->field_f
    //     0x1a05bd8: ldur            w4, [x3, #0xf]
    // 0x1a05bdc: DecompressPointer r4
    //     0x1a05bdc: add             x4, x4, HEAP, lsl #32
    // 0x1a05be0: LoadField: r5 = r4->field_b
    //     0x1a05be0: ldur            w5, [x4, #0xb]
    // 0x1a05be4: r4 = LoadInt32Instr(r1)
    //     0x1a05be4: sbfx            x4, x1, #1, #0x1f
    // 0x1a05be8: stur            x4, [fp, #-0x20]
    // 0x1a05bec: r1 = LoadInt32Instr(r5)
    //     0x1a05bec: sbfx            x1, x5, #1, #0x1f
    // 0x1a05bf0: cmp             x4, x1
    // 0x1a05bf4: b.ne            #0x1a05c00
    // 0x1a05bf8: mov             x1, x3
    // 0x1a05bfc: r0 = _growToNextCapacity()
    //     0x1a05bfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a05c00: ldur            x5, [fp, #-0x10]
    // 0x1a05c04: ldur            x4, [fp, #-0x18]
    // 0x1a05c08: ldur            x3, [fp, #-0x30]
    // 0x1a05c0c: ldur            x0, [fp, #-0x28]
    // 0x1a05c10: ldur            x2, [fp, #-0x20]
    // 0x1a05c14: r6 = const [Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType']
    //     0x1a05c14: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d1f0] List<VP8LImageTransformType>(4)
    //     0x1a05c18: ldr             x6, [x6, #0x1f0]
    // 0x1a05c1c: add             x1, x2, #1
    // 0x1a05c20: lsl             x7, x1, #1
    // 0x1a05c24: StoreField: r0->field_b = r7
    //     0x1a05c24: stur            w7, [x0, #0xb]
    // 0x1a05c28: LoadField: r1 = r0->field_f
    //     0x1a05c28: ldur            w1, [x0, #0xf]
    // 0x1a05c2c: DecompressPointer r1
    //     0x1a05c2c: add             x1, x1, HEAP, lsl #32
    // 0x1a05c30: mov             x0, x3
    // 0x1a05c34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a05c34: add             x25, x1, x2, lsl #2
    //     0x1a05c38: add             x25, x25, #0xf
    //     0x1a05c3c: str             w0, [x25]
    //     0x1a05c40: tbz             w0, #0, #0x1a05c5c
    //     0x1a05c44: ldurb           w16, [x1, #-1]
    //     0x1a05c48: ldurb           w17, [x0, #-1]
    //     0x1a05c4c: and             x16, x17, x16, lsr #2
    //     0x1a05c50: tst             x16, HEAP, lsr #32
    //     0x1a05c54: b.eq            #0x1a05c5c
    //     0x1a05c58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a05c5c: mov             x1, x4
    // 0x1a05c60: r0 = 4
    //     0x1a05c60: movz            x0, #0x4
    // 0x1a05c64: cmp             x1, x0
    // 0x1a05c68: b.hs            #0x1a05f80
    // 0x1a05c6c: r0 = BoxInt64Instr(r4)
    //     0x1a05c6c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a05c70: cmp             x4, x0, asr #1
    //     0x1a05c74: b.eq            #0x1a05c80
    //     0x1a05c78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a05c7c: stur            x4, [x0, #7]
    // 0x1a05c80: mov             x7, x0
    // 0x1a05c84: stur            x7, [fp, #-0x28]
    // 0x1a05c88: ArrayLoad: r2 = r6[r4]  ; Unknown_4
    //     0x1a05c88: add             x16, x6, x4, lsl #2
    //     0x1a05c8c: ldur            w2, [x16, #0xf]
    // 0x1a05c90: DecompressPointer r2
    //     0x1a05c90: add             x2, x2, HEAP, lsl #32
    // 0x1a05c94: mov             x0, x2
    // 0x1a05c98: StoreField: r3->field_7 = r0
    //     0x1a05c98: stur            w0, [x3, #7]
    //     0x1a05c9c: ldurb           w16, [x3, #-1]
    //     0x1a05ca0: ldurb           w17, [x0, #-1]
    //     0x1a05ca4: and             x16, x17, x16, lsr #2
    //     0x1a05ca8: tst             x16, HEAP, lsr #32
    //     0x1a05cac: b.eq            #0x1a05cb4
    //     0x1a05cb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a05cb4: LoadField: r0 = r5->field_b
    //     0x1a05cb4: ldur            w0, [x5, #0xb]
    // 0x1a05cb8: r4 = LoadInt32Instr(r0)
    //     0x1a05cb8: sbfx            x4, x0, #1, #0x1f
    // 0x1a05cbc: mov             x0, x4
    // 0x1a05cc0: r1 = 0
    //     0x1a05cc0: movz            x1, #0
    // 0x1a05cc4: cmp             x1, x0
    // 0x1a05cc8: b.hs            #0x1a05f84
    // 0x1a05ccc: LoadField: r6 = r5->field_f
    //     0x1a05ccc: ldur            w6, [x5, #0xf]
    // 0x1a05cd0: DecompressPointer r6
    //     0x1a05cd0: add             x6, x6, HEAP, lsl #32
    // 0x1a05cd4: LoadField: r0 = r6->field_f
    //     0x1a05cd4: ldur            w0, [x6, #0xf]
    // 0x1a05cd8: DecompressPointer r0
    //     0x1a05cd8: add             x0, x0, HEAP, lsl #32
    // 0x1a05cdc: r1 = LoadInt32Instr(r0)
    //     0x1a05cdc: sbfx            x1, x0, #1, #0x1f
    //     0x1a05ce0: tbz             w0, #0, #0x1a05ce8
    //     0x1a05ce4: ldur            x1, [x0, #7]
    // 0x1a05ce8: StoreField: r3->field_b = r1
    //     0x1a05ce8: stur            x1, [x3, #0xb]
    // 0x1a05cec: mov             x0, x4
    // 0x1a05cf0: r1 = 1
    //     0x1a05cf0: movz            x1, #0x1
    // 0x1a05cf4: cmp             x1, x0
    // 0x1a05cf8: b.hs            #0x1a05f88
    // 0x1a05cfc: LoadField: r0 = r6->field_13
    //     0x1a05cfc: ldur            w0, [x6, #0x13]
    // 0x1a05d00: DecompressPointer r0
    //     0x1a05d00: add             x0, x0, HEAP, lsl #32
    // 0x1a05d04: r1 = LoadInt32Instr(r0)
    //     0x1a05d04: sbfx            x1, x0, #1, #0x1f
    //     0x1a05d08: tbz             w0, #0, #0x1a05d10
    //     0x1a05d0c: ldur            x1, [x0, #7]
    // 0x1a05d10: StoreField: r3->field_13 = r1
    //     0x1a05d10: stur            x1, [x3, #0x13]
    // 0x1a05d14: LoadField: r4 = r2->field_7
    //     0x1a05d14: ldur            x4, [x2, #7]
    // 0x1a05d18: cmp             x4, #1
    // 0x1a05d1c: b.gt            #0x1a05db8
    // 0x1a05d20: ldur            x0, [fp, #-8]
    // 0x1a05d24: LoadField: r1 = r0->field_7
    //     0x1a05d24: ldur            w1, [x0, #7]
    // 0x1a05d28: DecompressPointer r1
    //     0x1a05d28: add             x1, x1, HEAP, lsl #32
    // 0x1a05d2c: r2 = 3
    //     0x1a05d2c: movz            x2, #0x3
    // 0x1a05d30: r0 = readBits()
    //     0x1a05d30: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a05d34: add             x1, x0, #2
    // 0x1a05d38: ldur            x0, [fp, #-0x30]
    // 0x1a05d3c: StoreField: r0->field_1f = r1
    //     0x1a05d3c: stur            x1, [x0, #0x1f]
    // 0x1a05d40: LoadField: r2 = r0->field_b
    //     0x1a05d40: ldur            x2, [x0, #0xb]
    // 0x1a05d44: r3 = 1
    //     0x1a05d44: movz            x3, #0x1
    // 0x1a05d48: cmp             x1, #0x3f
    // 0x1a05d4c: b.hi            #0x1a05f8c
    // 0x1a05d50: lsl             x4, x3, x1
    // 0x1a05d54: add             x3, x2, x4
    // 0x1a05d58: sub             x2, x3, #1
    // 0x1a05d5c: cmp             x1, #0x3f
    // 0x1a05d60: b.hi            #0x1a05fb8
    // 0x1a05d64: asr             x3, x2, x1
    // 0x1a05d68: LoadField: r2 = r0->field_13
    //     0x1a05d68: ldur            x2, [x0, #0x13]
    // 0x1a05d6c: add             x5, x2, x4
    // 0x1a05d70: sub             x2, x5, #1
    // 0x1a05d74: cmp             x1, #0x3f
    // 0x1a05d78: b.hi            #0x1a05fe4
    // 0x1a05d7c: asr             x4, x2, x1
    // 0x1a05d80: ldur            x1, [fp, #-8]
    // 0x1a05d84: mov             x2, x3
    // 0x1a05d88: mov             x3, x4
    // 0x1a05d8c: r5 = false
    //     0x1a05d8c: add             x5, NULL, #0x30  ; false
    // 0x1a05d90: r0 = _decodeImageStream()
    //     0x1a05d90: bl              #0x1a032cc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x1a05d94: ldur            x6, [fp, #-0x30]
    // 0x1a05d98: StoreField: r6->field_1b = r0
    //     0x1a05d98: stur            w0, [x6, #0x1b]
    //     0x1a05d9c: ldurb           w16, [x6, #-1]
    //     0x1a05da0: ldurb           w17, [x0, #-1]
    //     0x1a05da4: and             x16, x17, x16, lsr #2
    //     0x1a05da8: tst             x16, HEAP, lsr #32
    //     0x1a05dac: b.eq            #0x1a05db4
    //     0x1a05db0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1a05db4: b               #0x1a05ef4
    // 0x1a05db8: mov             x6, x3
    // 0x1a05dbc: r3 = 1
    //     0x1a05dbc: movz            x3, #0x1
    // 0x1a05dc0: cmp             x4, #2
    // 0x1a05dc4: b.le            #0x1a05ef4
    // 0x1a05dc8: r0 = BoxInt64Instr(r4)
    //     0x1a05dc8: sbfiz           x0, x4, #1, #0x1f
    //     0x1a05dcc: cmp             x4, x0, asr #1
    //     0x1a05dd0: b.eq            #0x1a05ddc
    //     0x1a05dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a05dd8: stur            x4, [x0, #7]
    // 0x1a05ddc: cmp             w0, #6
    // 0x1a05de0: b.ne            #0x1a05f04
    // 0x1a05de4: ldur            x0, [fp, #-8]
    // 0x1a05de8: LoadField: r1 = r0->field_7
    //     0x1a05de8: ldur            w1, [x0, #7]
    // 0x1a05dec: DecompressPointer r1
    //     0x1a05dec: add             x1, x1, HEAP, lsl #32
    // 0x1a05df0: r2 = 8
    //     0x1a05df0: movz            x2, #0x8
    // 0x1a05df4: r0 = readBits()
    //     0x1a05df4: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a05df8: add             x4, x0, #1
    // 0x1a05dfc: stur            x4, [fp, #-0x18]
    // 0x1a05e00: cmp             x4, #0x10
    // 0x1a05e04: b.le            #0x1a05e10
    // 0x1a05e08: r5 = 0
    //     0x1a05e08: movz            x5, #0
    // 0x1a05e0c: b               #0x1a05e38
    // 0x1a05e10: cmp             x4, #4
    // 0x1a05e14: b.le            #0x1a05e20
    // 0x1a05e18: r0 = 1
    //     0x1a05e18: movz            x0, #0x1
    // 0x1a05e1c: b               #0x1a05e34
    // 0x1a05e20: cmp             x4, #2
    // 0x1a05e24: b.le            #0x1a05e30
    // 0x1a05e28: r0 = 2
    //     0x1a05e28: movz            x0, #0x2
    // 0x1a05e2c: b               #0x1a05e34
    // 0x1a05e30: r0 = 3
    //     0x1a05e30: movz            x0, #0x3
    // 0x1a05e34: mov             x5, x0
    // 0x1a05e38: ldur            x2, [fp, #-0x10]
    // 0x1a05e3c: ldur            x6, [fp, #-0x30]
    // 0x1a05e40: r3 = 1
    //     0x1a05e40: movz            x3, #0x1
    // 0x1a05e44: LoadField: r0 = r6->field_b
    //     0x1a05e44: ldur            x0, [x6, #0xb]
    // 0x1a05e48: lsl             x1, x3, x5
    // 0x1a05e4c: add             x7, x0, x1
    // 0x1a05e50: sub             x0, x7, #1
    // 0x1a05e54: asr             x7, x0, x5
    // 0x1a05e58: LoadField: r0 = r2->field_b
    //     0x1a05e58: ldur            w0, [x2, #0xb]
    // 0x1a05e5c: r1 = LoadInt32Instr(r0)
    //     0x1a05e5c: sbfx            x1, x0, #1, #0x1f
    // 0x1a05e60: mov             x0, x1
    // 0x1a05e64: r1 = 0
    //     0x1a05e64: movz            x1, #0
    // 0x1a05e68: cmp             x1, x0
    // 0x1a05e6c: b.hs            #0x1a06010
    // 0x1a05e70: LoadField: r8 = r2->field_f
    //     0x1a05e70: ldur            w8, [x2, #0xf]
    // 0x1a05e74: DecompressPointer r8
    //     0x1a05e74: add             x8, x8, HEAP, lsl #32
    // 0x1a05e78: r0 = BoxInt64Instr(r7)
    //     0x1a05e78: sbfiz           x0, x7, #1, #0x1f
    //     0x1a05e7c: cmp             x7, x0, asr #1
    //     0x1a05e80: b.eq            #0x1a05e8c
    //     0x1a05e84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a05e88: stur            x7, [x0, #7]
    // 0x1a05e8c: mov             x1, x8
    // 0x1a05e90: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a05e90: add             x25, x1, #0xf
    //     0x1a05e94: str             w0, [x25]
    //     0x1a05e98: tbz             w0, #0, #0x1a05eb4
    //     0x1a05e9c: ldurb           w16, [x1, #-1]
    //     0x1a05ea0: ldurb           w17, [x0, #-1]
    //     0x1a05ea4: and             x16, x17, x16, lsr #2
    //     0x1a05ea8: tst             x16, HEAP, lsr #32
    //     0x1a05eac: b.eq            #0x1a05eb4
    //     0x1a05eb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a05eb4: StoreField: r6->field_1f = r5
    //     0x1a05eb4: stur            x5, [x6, #0x1f]
    // 0x1a05eb8: ldur            x1, [fp, #-8]
    // 0x1a05ebc: mov             x2, x4
    // 0x1a05ec0: r5 = false
    //     0x1a05ec0: add             x5, NULL, #0x30  ; false
    // 0x1a05ec4: r0 = _decodeImageStream()
    //     0x1a05ec4: bl              #0x1a032cc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x1a05ec8: ldur            x3, [fp, #-0x30]
    // 0x1a05ecc: StoreField: r3->field_1b = r0
    //     0x1a05ecc: stur            w0, [x3, #0x1b]
    //     0x1a05ed0: ldurb           w16, [x3, #-1]
    //     0x1a05ed4: ldurb           w17, [x0, #-1]
    //     0x1a05ed8: and             x16, x17, x16, lsr #2
    //     0x1a05edc: tst             x16, HEAP, lsr #32
    //     0x1a05ee0: b.eq            #0x1a05ee8
    //     0x1a05ee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a05ee8: ldur            x1, [fp, #-8]
    // 0x1a05eec: ldur            x2, [fp, #-0x18]
    // 0x1a05ef0: r0 = _expandColorMap()
    //     0x1a05ef0: bl              #0x1a06014  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_expandColorMap
    // 0x1a05ef4: r0 = true
    //     0x1a05ef4: add             x0, NULL, #0x20  ; true
    // 0x1a05ef8: LeaveFrame
    //     0x1a05ef8: mov             SP, fp
    //     0x1a05efc: ldp             fp, lr, [SP], #0x10
    // 0x1a05f00: ret
    //     0x1a05f00: ret             
    // 0x1a05f04: r1 = Null
    //     0x1a05f04: mov             x1, NULL
    // 0x1a05f08: r2 = 4
    //     0x1a05f08: movz            x2, #0x4
    // 0x1a05f0c: r0 = AllocateArray()
    //     0x1a05f0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a05f10: r16 = "Invalid WebP transform type: "
    //     0x1a05f10: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1f8] "Invalid WebP transform type: "
    //     0x1a05f14: ldr             x16, [x16, #0x1f8]
    // 0x1a05f18: StoreField: r0->field_f = r16
    //     0x1a05f18: stur            w16, [x0, #0xf]
    // 0x1a05f1c: ldur            x1, [fp, #-0x28]
    // 0x1a05f20: StoreField: r0->field_13 = r1
    //     0x1a05f20: stur            w1, [x0, #0x13]
    // 0x1a05f24: str             x0, [SP]
    // 0x1a05f28: r0 = _interpolate()
    //     0x1a05f28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a05f2c: stur            x0, [fp, #-8]
    // 0x1a05f30: r0 = ImageException()
    //     0x1a05f30: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a05f34: mov             x1, x0
    // 0x1a05f38: ldur            x0, [fp, #-8]
    // 0x1a05f3c: StoreField: r1->field_7 = r0
    //     0x1a05f3c: stur            w0, [x1, #7]
    // 0x1a05f40: mov             x0, x1
    // 0x1a05f44: r0 = Throw()
    //     0x1a05f44: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a05f48: brk             #0
    // 0x1a05f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05f50: b               #0x1a05b54
    // 0x1a05f54: tbnz            x0, #0x3f, #0x1a05f60
    // 0x1a05f58: mov             x4, xzr
    // 0x1a05f5c: b               #0x1a05b80
    // 0x1a05f60: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a05f64: stp             x2, x3, [SP, #-0x10]!
    // 0x1a05f68: stp             x0, x1, [SP, #-0x10]!
    // 0x1a05f6c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a05f70: r4 = 0
    //     0x1a05f70: movz            x4, #0
    // 0x1a05f74: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a05f78: blr             lr
    // 0x1a05f7c: brk             #0
    // 0x1a05f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05f80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05f84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05f88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05f8c: tbnz            x1, #0x3f, #0x1a05f98
    // 0x1a05f90: mov             x4, xzr
    // 0x1a05f94: b               #0x1a05d54
    // 0x1a05f98: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a05f9c: stp             x2, x3, [SP, #-0x10]!
    // 0x1a05fa0: stp             x0, x1, [SP, #-0x10]!
    // 0x1a05fa4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a05fa8: r4 = 0
    //     0x1a05fa8: movz            x4, #0
    // 0x1a05fac: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a05fb0: blr             lr
    // 0x1a05fb4: brk             #0
    // 0x1a05fb8: tbnz            x1, #0x3f, #0x1a05fc4
    // 0x1a05fbc: asr             x3, x2, #0x3f
    // 0x1a05fc0: b               #0x1a05d68
    // 0x1a05fc4: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a05fc8: stp             x2, x4, [SP, #-0x10]!
    // 0x1a05fcc: stp             x0, x1, [SP, #-0x10]!
    // 0x1a05fd0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a05fd4: r4 = 0
    //     0x1a05fd4: movz            x4, #0
    // 0x1a05fd8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a05fdc: blr             lr
    // 0x1a05fe0: brk             #0
    // 0x1a05fe4: tbnz            x1, #0x3f, #0x1a05ff0
    // 0x1a05fe8: asr             x4, x2, #0x3f
    // 0x1a05fec: b               #0x1a05d80
    // 0x1a05ff0: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a05ff4: stp             x2, x3, [SP, #-0x10]!
    // 0x1a05ff8: stp             x0, x1, [SP, #-0x10]!
    // 0x1a05ffc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a06000: r4 = 0
    //     0x1a06000: movz            x4, #0
    // 0x1a06004: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a06008: blr             lr
    // 0x1a0600c: brk             #0
    // 0x1a06010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandColorMap(/* No info */) {
    // ** addr: 0x1a06014, size: 0x274
    // 0x1a06014: EnterFrame
    //     0x1a06014: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06018: mov             fp, SP
    // 0x1a0601c: AllocStack(0x38)
    //     0x1a0601c: sub             SP, SP, #0x38
    // 0x1a06020: r4 = 8
    //     0x1a06020: movz            x4, #0x8
    // 0x1a06024: r0 = 1
    //     0x1a06024: movz            x0, #0x1
    // 0x1a06028: stur            x2, [fp, #-0x20]
    // 0x1a0602c: stur            x3, [fp, #-0x28]
    // 0x1a06030: CheckStackOverflow
    //     0x1a06030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06034: cmp             SP, x16
    //     0x1a06038: b.ls            #0x1a06224
    // 0x1a0603c: LoadField: r1 = r3->field_1f
    //     0x1a0603c: ldur            x1, [x3, #0x1f]
    // 0x1a06040: cmp             x1, #0x3f
    // 0x1a06044: b.hi            #0x1a0622c
    // 0x1a06048: asr             x5, x4, x1
    // 0x1a0604c: lsl             x1, x0, x5
    // 0x1a06050: stur            x1, [fp, #-0x18]
    // 0x1a06054: lsl             x4, x1, #1
    // 0x1a06058: stur            x4, [fp, #-0x10]
    // 0x1a0605c: LoadField: r0 = r3->field_1b
    //     0x1a0605c: ldur            w0, [x3, #0x1b]
    // 0x1a06060: DecompressPointer r0
    //     0x1a06060: add             x0, x0, HEAP, lsl #32
    // 0x1a06064: stur            x0, [fp, #-8]
    // 0x1a06068: cmp             w0, NULL
    // 0x1a0606c: b.eq            #0x1a0625c
    // 0x1a06070: r0 = _ByteBuffer()
    //     0x1a06070: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a06074: mov             x1, x0
    // 0x1a06078: ldur            x0, [fp, #-8]
    // 0x1a0607c: StoreField: r1->field_7 = r0
    //     0x1a0607c: stur            w0, [x1, #7]
    // 0x1a06080: stp             NULL, xzr, [SP]
    // 0x1a06084: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a06084: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a06088: r0 = asUint8List()
    //     0x1a06088: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a0608c: ldur            x4, [fp, #-0x10]
    // 0x1a06090: stur            x0, [fp, #-8]
    // 0x1a06094: r0 = AllocateUint32Array()
    //     0x1a06094: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a06098: stur            x0, [fp, #-0x10]
    // 0x1a0609c: r0 = _ByteBuffer()
    //     0x1a0609c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a060a0: mov             x1, x0
    // 0x1a060a4: ldur            x0, [fp, #-0x10]
    // 0x1a060a8: StoreField: r1->field_7 = r0
    //     0x1a060a8: stur            w0, [x1, #7]
    // 0x1a060ac: stp             NULL, xzr, [SP]
    // 0x1a060b0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a060b0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a060b4: r0 = asUint8List()
    //     0x1a060b4: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a060b8: mov             x3, x0
    // 0x1a060bc: ldur            x2, [fp, #-0x28]
    // 0x1a060c0: LoadField: r4 = r2->field_1b
    //     0x1a060c0: ldur            w4, [x2, #0x1b]
    // 0x1a060c4: DecompressPointer r4
    //     0x1a060c4: add             x4, x4, HEAP, lsl #32
    // 0x1a060c8: cmp             w4, NULL
    // 0x1a060cc: b.eq            #0x1a06260
    // 0x1a060d0: LoadField: r5 = r4->field_13
    //     0x1a060d0: ldur            w5, [x4, #0x13]
    // 0x1a060d4: r0 = LoadInt32Instr(r5)
    //     0x1a060d4: sbfx            x0, x5, #1, #0x1f
    // 0x1a060d8: r1 = 0
    //     0x1a060d8: movz            x1, #0
    // 0x1a060dc: cmp             x1, x0
    // 0x1a060e0: b.hs            #0x1a06264
    // 0x1a060e4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1a060e4: ldur            w5, [x4, #0x17]
    // 0x1a060e8: ldur            x4, [fp, #-0x10]
    // 0x1a060ec: ArrayStore: r4[0] = r5  ; List_4
    //     0x1a060ec: stur            w5, [x4, #0x17]
    // 0x1a060f0: ldur            x5, [fp, #-0x20]
    // 0x1a060f4: lsl             x6, x5, #2
    // 0x1a060f8: ldur            x5, [fp, #-8]
    // 0x1a060fc: LoadField: r7 = r5->field_13
    //     0x1a060fc: ldur            w7, [x5, #0x13]
    // 0x1a06100: r8 = LoadInt32Instr(r7)
    //     0x1a06100: sbfx            x8, x7, #1, #0x1f
    // 0x1a06104: LoadField: r7 = r3->field_13
    //     0x1a06104: ldur            w7, [x3, #0x13]
    // 0x1a06108: r9 = LoadInt32Instr(r7)
    //     0x1a06108: sbfx            x9, x7, #1, #0x1f
    // 0x1a0610c: ArrayLoad: r10 = r3[0]  ; List_4
    //     0x1a0610c: ldur            w10, [x3, #0x17]
    // 0x1a06110: DecompressPointer r10
    //     0x1a06110: add             x10, x10, HEAP, lsl #32
    // 0x1a06114: LoadField: r11 = r3->field_1b
    //     0x1a06114: ldur            w11, [x3, #0x1b]
    // 0x1a06118: r12 = LoadInt32Instr(r11)
    //     0x1a06118: sbfx            x12, x11, #1, #0x1f
    // 0x1a0611c: r13 = 4
    //     0x1a0611c: movz            x13, #0x4
    // 0x1a06120: CheckStackOverflow
    //     0x1a06120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06124: cmp             SP, x16
    //     0x1a06128: b.ls            #0x1a06268
    // 0x1a0612c: cmp             x13, x6
    // 0x1a06130: b.ge            #0x1a061a4
    // 0x1a06134: mov             x0, x8
    // 0x1a06138: mov             x1, x13
    // 0x1a0613c: cmp             x1, x0
    // 0x1a06140: b.hs            #0x1a06270
    // 0x1a06144: LoadField: r14 = r5->field_7
    //     0x1a06144: ldur            x14, [x5, #7]
    // 0x1a06148: ldrb            w19, [x14, x13]
    // 0x1a0614c: sub             x14, x13, #4
    // 0x1a06150: mov             x0, x9
    // 0x1a06154: mov             x1, x14
    // 0x1a06158: cmp             x1, x0
    // 0x1a0615c: b.hs            #0x1a06274
    // 0x1a06160: LoadField: r20 = r3->field_7
    //     0x1a06160: ldur            x20, [x3, #7]
    // 0x1a06164: ldrb            w23, [x20, x14]
    // 0x1a06168: ubfx            x19, x19, #0, #0x20
    // 0x1a0616c: ubfx            x23, x23, #0, #0x20
    // 0x1a06170: add             w14, w19, w23
    // 0x1a06174: and             w19, w14, #0xff
    // 0x1a06178: mov             x0, x9
    // 0x1a0617c: mov             x1, x13
    // 0x1a06180: cmp             x1, x0
    // 0x1a06184: b.hs            #0x1a06278
    // 0x1a06188: add             x14, x12, x13
    // 0x1a0618c: ubfx            x19, x19, #0, #0x20
    // 0x1a06190: LoadField: r20 = r10->field_7
    //     0x1a06190: ldur            x20, [x10, #7]
    // 0x1a06194: strb            w19, [x20, x14]
    // 0x1a06198: add             x0, x13, #1
    // 0x1a0619c: mov             x13, x0
    // 0x1a061a0: b               #0x1a06120
    // 0x1a061a4: ldur            x3, [fp, #-0x18]
    // 0x1a061a8: lsl             x5, x3, #2
    // 0x1a061ac: r3 = LoadInt32Instr(r7)
    //     0x1a061ac: sbfx            x3, x7, #1, #0x1f
    // 0x1a061b0: r6 = LoadInt32Instr(r11)
    //     0x1a061b0: sbfx            x6, x11, #1, #0x1f
    // 0x1a061b4: mov             x7, x13
    // 0x1a061b8: CheckStackOverflow
    //     0x1a061b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a061bc: cmp             SP, x16
    //     0x1a061c0: b.ls            #0x1a0627c
    // 0x1a061c4: cmp             x7, x5
    // 0x1a061c8: b.ge            #0x1a061f4
    // 0x1a061cc: mov             x0, x3
    // 0x1a061d0: mov             x1, x7
    // 0x1a061d4: cmp             x1, x0
    // 0x1a061d8: b.hs            #0x1a06284
    // 0x1a061dc: add             x1, x6, x7
    // 0x1a061e0: LoadField: r8 = r10->field_7
    //     0x1a061e0: ldur            x8, [x10, #7]
    // 0x1a061e4: strb            wzr, [x8, x1]
    // 0x1a061e8: add             x0, x7, #1
    // 0x1a061ec: mov             x7, x0
    // 0x1a061f0: b               #0x1a061b8
    // 0x1a061f4: mov             x0, x4
    // 0x1a061f8: StoreField: r2->field_1b = r0
    //     0x1a061f8: stur            w0, [x2, #0x1b]
    //     0x1a061fc: ldurb           w16, [x2, #-1]
    //     0x1a06200: ldurb           w17, [x0, #-1]
    //     0x1a06204: and             x16, x17, x16, lsr #2
    //     0x1a06208: tst             x16, HEAP, lsr #32
    //     0x1a0620c: b.eq            #0x1a06214
    //     0x1a06210: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a06214: r0 = true
    //     0x1a06214: add             x0, NULL, #0x20  ; true
    // 0x1a06218: LeaveFrame
    //     0x1a06218: mov             SP, fp
    //     0x1a0621c: ldp             fp, lr, [SP], #0x10
    // 0x1a06220: ret
    //     0x1a06220: ret             
    // 0x1a06224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06228: b               #0x1a0603c
    // 0x1a0622c: tbnz            x1, #0x3f, #0x1a06238
    // 0x1a06230: asr             x5, x4, #0x3f
    // 0x1a06234: b               #0x1a0604c
    // 0x1a06238: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a0623c: stp             x3, x4, [SP, #-0x10]!
    // 0x1a06240: stp             x1, x2, [SP, #-0x10]!
    // 0x1a06244: SaveReg r0
    //     0x1a06244: str             x0, [SP, #-8]!
    // 0x1a06248: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a0624c: r4 = 0
    //     0x1a0624c: movz            x4, #0
    // 0x1a06250: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a06254: blr             lr
    // 0x1a06258: brk             #0
    // 0x1a0625c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0625c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a06268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0626c: b               #0x1a0612c
    // 0x1a06270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06270: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a06274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06274: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a06278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06278: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0627c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06280: b               #0x1a061c4
    // 0x1a06284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06284: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x1a17084, size: 0x230
    // 0x1a17084: EnterFrame
    //     0x1a17084: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17088: mov             fp, SP
    // 0x1a1708c: AllocStack(0x48)
    //     0x1a1708c: sub             SP, SP, #0x48
    // 0x1a17090: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x1a17090: mov             x0, x1
    //     0x1a17094: stur            x1, [fp, #-8]
    // 0x1a17098: CheckStackOverflow
    //     0x1a17098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1709c: cmp             SP, x16
    //     0x1a170a0: b.ls            #0x1a172a4
    // 0x1a170a4: StoreField: r0->field_13 = rZR
    //     0x1a170a4: stur            xzr, [x0, #0x13]
    // 0x1a170a8: mov             x1, x0
    // 0x1a170ac: r0 = decodeHeader()
    //     0x1a170ac: bl              #0x1a172b4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x1a170b0: tbz             w0, #4, #0x1a170c4
    // 0x1a170b4: r0 = Null
    //     0x1a170b4: mov             x0, NULL
    // 0x1a170b8: LeaveFrame
    //     0x1a170b8: mov             SP, fp
    //     0x1a170bc: ldp             fp, lr, [SP], #0x10
    // 0x1a170c0: ret
    //     0x1a170c0: ret             
    // 0x1a170c4: ldur            x0, [fp, #-8]
    // 0x1a170c8: LoadField: r1 = r0->field_b
    //     0x1a170c8: ldur            w1, [x0, #0xb]
    // 0x1a170cc: DecompressPointer r1
    //     0x1a170cc: add             x1, x1, HEAP, lsl #32
    // 0x1a170d0: LoadField: r2 = r1->field_7
    //     0x1a170d0: ldur            x2, [x1, #7]
    // 0x1a170d4: LoadField: r3 = r1->field_f
    //     0x1a170d4: ldur            x3, [x1, #0xf]
    // 0x1a170d8: mov             x1, x0
    // 0x1a170dc: r5 = true
    //     0x1a170dc: add             x5, NULL, #0x20  ; true
    // 0x1a170e0: r0 = _decodeImageStream()
    //     0x1a170e0: bl              #0x1a032cc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x1a170e4: ldur            x1, [fp, #-8]
    // 0x1a170e8: r0 = _allocateInternalBuffers32b()
    //     0x1a170e8: bl              #0x1a02f24  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x1a170ec: ldur            x2, [fp, #-8]
    // 0x1a170f0: LoadField: r0 = r2->field_b
    //     0x1a170f0: ldur            w0, [x2, #0xb]
    // 0x1a170f4: DecompressPointer r0
    //     0x1a170f4: add             x0, x0, HEAP, lsl #32
    // 0x1a170f8: LoadField: r3 = r0->field_7
    //     0x1a170f8: ldur            x3, [x0, #7]
    // 0x1a170fc: stur            x3, [fp, #-0x18]
    // 0x1a17100: LoadField: r4 = r0->field_f
    //     0x1a17100: ldur            x4, [x0, #0xf]
    // 0x1a17104: stur            x4, [fp, #-0x10]
    // 0x1a17108: r1 = <Pixel>
    //     0x1a17108: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x1a1710c: ldr             x1, [x1, #0xd58]
    // 0x1a17110: r0 = Image()
    //     0x1a17110: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x1a17114: stur            x0, [fp, #-0x20]
    // 0x1a17118: r16 = 8
    //     0x1a17118: movz            x16, #0x8
    // 0x1a1711c: str             x16, [SP]
    // 0x1a17120: mov             x1, x0
    // 0x1a17124: ldur            x2, [fp, #-0x10]
    // 0x1a17128: ldur            x3, [fp, #-0x18]
    // 0x1a1712c: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x1a1712c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x1a17130: ldr             x4, [x4, #0xfc8]
    // 0x1a17134: r0 = Image()
    //     0x1a17134: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x1a17138: ldur            x0, [fp, #-0x20]
    // 0x1a1713c: ldur            x3, [fp, #-8]
    // 0x1a17140: StoreField: r3->field_f = r0
    //     0x1a17140: stur            w0, [x3, #0xf]
    //     0x1a17144: ldurb           w16, [x3, #-1]
    //     0x1a17148: ldurb           w17, [x0, #-1]
    //     0x1a1714c: and             x16, x17, x16, lsr #2
    //     0x1a17150: tst             x16, HEAP, lsr #32
    //     0x1a17154: b.eq            #0x1a1715c
    //     0x1a17158: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a1715c: LoadField: r0 = r3->field_63
    //     0x1a1715c: ldur            w0, [x3, #0x63]
    // 0x1a17160: DecompressPointer r0
    //     0x1a17160: add             x0, x0, HEAP, lsl #32
    // 0x1a17164: stur            x0, [fp, #-0x20]
    // 0x1a17168: cmp             w0, NULL
    // 0x1a1716c: b.eq            #0x1a172ac
    // 0x1a17170: LoadField: r1 = r3->field_b
    //     0x1a17170: ldur            w1, [x3, #0xb]
    // 0x1a17174: DecompressPointer r1
    //     0x1a17174: add             x1, x1, HEAP, lsl #32
    // 0x1a17178: LoadField: r4 = r1->field_7
    //     0x1a17178: ldur            x4, [x1, #7]
    // 0x1a1717c: stur            x4, [fp, #-0x18]
    // 0x1a17180: LoadField: r6 = r1->field_f
    //     0x1a17180: ldur            x6, [x1, #0xf]
    // 0x1a17184: mov             x2, x3
    // 0x1a17188: stur            x6, [fp, #-0x10]
    // 0x1a1718c: r1 = Function '_processRows@1585237914':.
    //     0x1a1718c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3d8] AnonymousClosure: (0x1a173c0), in [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows (0x1a173fc)
    //     0x1a17190: ldr             x1, [x1, #0x3d8]
    // 0x1a17194: r0 = AllocateClosure()
    //     0x1a17194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a17198: ldur            x1, [fp, #-8]
    // 0x1a1719c: ldur            x2, [fp, #-0x20]
    // 0x1a171a0: ldur            x3, [fp, #-0x18]
    // 0x1a171a4: ldur            x5, [fp, #-0x10]
    // 0x1a171a8: ldur            x6, [fp, #-0x10]
    // 0x1a171ac: mov             x7, x0
    // 0x1a171b0: r0 = _decodeImageData()
    //     0x1a171b0: bl              #0x19fc280  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x1a171b4: tbz             w0, #4, #0x1a171c8
    // 0x1a171b8: r0 = Null
    //     0x1a171b8: mov             x0, NULL
    // 0x1a171bc: LeaveFrame
    //     0x1a171bc: mov             SP, fp
    //     0x1a171c0: ldp             fp, lr, [SP], #0x10
    // 0x1a171c4: ret
    //     0x1a171c4: ret             
    // 0x1a171c8: ldur            x0, [fp, #-8]
    // 0x1a171cc: LoadField: r1 = r0->field_b
    //     0x1a171cc: ldur            w1, [x0, #0xb]
    // 0x1a171d0: DecompressPointer r1
    //     0x1a171d0: add             x1, x1, HEAP, lsl #32
    // 0x1a171d4: LoadField: r2 = r1->field_23
    //     0x1a171d4: ldur            w2, [x1, #0x23]
    // 0x1a171d8: DecompressPointer r2
    //     0x1a171d8: add             x2, x2, HEAP, lsl #32
    // 0x1a171dc: stur            x2, [fp, #-0x20]
    // 0x1a171e0: LoadField: r1 = r2->field_7
    //     0x1a171e0: ldur            w1, [x2, #7]
    // 0x1a171e4: cbz             w1, #0x1a1728c
    // 0x1a171e8: r1 = <int>
    //     0x1a171e8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a171ec: r0 = CodeUnits()
    //     0x1a171ec: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1a171f0: mov             x1, x0
    // 0x1a171f4: ldur            x0, [fp, #-0x20]
    // 0x1a171f8: stur            x1, [fp, #-0x28]
    // 0x1a171fc: StoreField: r1->field_b = r0
    //     0x1a171fc: stur            w0, [x1, #0xb]
    // 0x1a17200: r0 = InputBuffer()
    //     0x1a17200: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a17204: mov             x1, x0
    // 0x1a17208: ldur            x2, [fp, #-0x28]
    // 0x1a1720c: stur            x0, [fp, #-0x20]
    // 0x1a17210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a17210: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a17214: r0 = InputBuffer()
    //     0x1a17214: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a17218: ldur            x0, [fp, #-8]
    // 0x1a1721c: LoadField: r1 = r0->field_f
    //     0x1a1721c: ldur            w1, [x0, #0xf]
    // 0x1a17220: DecompressPointer r1
    //     0x1a17220: add             x1, x1, HEAP, lsl #32
    // 0x1a17224: stur            x1, [fp, #-0x28]
    // 0x1a17228: cmp             w1, NULL
    // 0x1a1722c: b.eq            #0x1a172b0
    // 0x1a17230: r16 = <String, IfdDirectory>
    //     0x1a17230: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1a17234: ldr             x16, [x16, #0xde8]
    // 0x1a17238: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a1723c: stp             lr, x16, [SP]
    // 0x1a17240: r0 = Map._fromLiteral()
    //     0x1a17240: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a17244: stur            x0, [fp, #-0x30]
    // 0x1a17248: r0 = ExifData()
    //     0x1a17248: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x1a1724c: mov             x3, x0
    // 0x1a17250: ldur            x0, [fp, #-0x30]
    // 0x1a17254: stur            x3, [fp, #-0x38]
    // 0x1a17258: StoreField: r3->field_7 = r0
    //     0x1a17258: stur            w0, [x3, #7]
    // 0x1a1725c: mov             x1, x3
    // 0x1a17260: ldur            x2, [fp, #-0x20]
    // 0x1a17264: r0 = read()
    //     0x1a17264: bl              #0x19d52e4  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x1a17268: ldur            x0, [fp, #-0x38]
    // 0x1a1726c: ldur            x1, [fp, #-0x28]
    // 0x1a17270: StoreField: r1->field_1b = r0
    //     0x1a17270: stur            w0, [x1, #0x1b]
    //     0x1a17274: ldurb           w16, [x1, #-1]
    //     0x1a17278: ldurb           w17, [x0, #-1]
    //     0x1a1727c: and             x16, x17, x16, lsr #2
    //     0x1a17280: tst             x16, HEAP, lsr #32
    //     0x1a17284: b.eq            #0x1a1728c
    //     0x1a17288: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a1728c: ldur            x1, [fp, #-8]
    // 0x1a17290: LoadField: r0 = r1->field_f
    //     0x1a17290: ldur            w0, [x1, #0xf]
    // 0x1a17294: DecompressPointer r0
    //     0x1a17294: add             x0, x0, HEAP, lsl #32
    // 0x1a17298: LeaveFrame
    //     0x1a17298: mov             SP, fp
    //     0x1a1729c: ldp             fp, lr, [SP], #0x10
    // 0x1a172a0: ret
    //     0x1a172a0: ret             
    // 0x1a172a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a172a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a172a8: b               #0x1a170a4
    // 0x1a172ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a172ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a172b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a172b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeHeader(/* No info */) {
    // ** addr: 0x1a172b4, size: 0x10c
    // 0x1a172b4: EnterFrame
    //     0x1a172b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a172b8: mov             fp, SP
    // 0x1a172bc: AllocStack(0x10)
    //     0x1a172bc: sub             SP, SP, #0x10
    // 0x1a172c0: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x1a172c0: mov             x0, x1
    //     0x1a172c4: stur            x1, [fp, #-8]
    // 0x1a172c8: CheckStackOverflow
    //     0x1a172c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a172cc: cmp             SP, x16
    //     0x1a172d0: b.ls            #0x1a173b8
    // 0x1a172d4: LoadField: r1 = r0->field_7
    //     0x1a172d4: ldur            w1, [x0, #7]
    // 0x1a172d8: DecompressPointer r1
    //     0x1a172d8: add             x1, x1, HEAP, lsl #32
    // 0x1a172dc: r2 = 8
    //     0x1a172dc: movz            x2, #0x8
    // 0x1a172e0: r0 = readBits()
    //     0x1a172e0: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a172e4: cmp             x0, #0x2f
    // 0x1a172e8: b.eq            #0x1a172fc
    // 0x1a172ec: r0 = false
    //     0x1a172ec: add             x0, NULL, #0x30  ; false
    // 0x1a172f0: LeaveFrame
    //     0x1a172f0: mov             SP, fp
    //     0x1a172f4: ldp             fp, lr, [SP], #0x10
    // 0x1a172f8: ret
    //     0x1a172f8: ret             
    // 0x1a172fc: ldur            x0, [fp, #-8]
    // 0x1a17300: r1 = Instance_WebPFormat
    //     0x1a17300: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] Obj!WebPFormat@15961e1
    //     0x1a17304: ldr             x1, [x1, #0xfa8]
    // 0x1a17308: LoadField: r3 = r0->field_b
    //     0x1a17308: ldur            w3, [x0, #0xb]
    // 0x1a1730c: DecompressPointer r3
    //     0x1a1730c: add             x3, x3, HEAP, lsl #32
    // 0x1a17310: stur            x3, [fp, #-0x10]
    // 0x1a17314: StoreField: r3->field_1f = r1
    //     0x1a17314: stur            w1, [x3, #0x1f]
    // 0x1a17318: LoadField: r1 = r0->field_7
    //     0x1a17318: ldur            w1, [x0, #7]
    // 0x1a1731c: DecompressPointer r1
    //     0x1a1731c: add             x1, x1, HEAP, lsl #32
    // 0x1a17320: r2 = 14
    //     0x1a17320: movz            x2, #0xe
    // 0x1a17324: r0 = readBits()
    //     0x1a17324: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a17328: add             x1, x0, #1
    // 0x1a1732c: ldur            x0, [fp, #-0x10]
    // 0x1a17330: StoreField: r0->field_7 = r1
    //     0x1a17330: stur            x1, [x0, #7]
    // 0x1a17334: ldur            x3, [fp, #-8]
    // 0x1a17338: LoadField: r1 = r3->field_7
    //     0x1a17338: ldur            w1, [x3, #7]
    // 0x1a1733c: DecompressPointer r1
    //     0x1a1733c: add             x1, x1, HEAP, lsl #32
    // 0x1a17340: r2 = 14
    //     0x1a17340: movz            x2, #0xe
    // 0x1a17344: r0 = readBits()
    //     0x1a17344: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a17348: add             x1, x0, #1
    // 0x1a1734c: ldur            x0, [fp, #-0x10]
    // 0x1a17350: StoreField: r0->field_f = r1
    //     0x1a17350: stur            x1, [x0, #0xf]
    // 0x1a17354: ldur            x3, [fp, #-8]
    // 0x1a17358: LoadField: r1 = r3->field_7
    //     0x1a17358: ldur            w1, [x3, #7]
    // 0x1a1735c: DecompressPointer r1
    //     0x1a1735c: add             x1, x1, HEAP, lsl #32
    // 0x1a17360: r2 = 1
    //     0x1a17360: movz            x2, #0x1
    // 0x1a17364: r0 = readBits()
    //     0x1a17364: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a17368: cbnz            x0, #0x1a17374
    // 0x1a1736c: r1 = false
    //     0x1a1736c: add             x1, NULL, #0x30  ; false
    // 0x1a17370: b               #0x1a17378
    // 0x1a17374: r1 = true
    //     0x1a17374: add             x1, NULL, #0x20  ; true
    // 0x1a17378: ldur            x0, [fp, #-0x10]
    // 0x1a1737c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a1737c: stur            w1, [x0, #0x17]
    // 0x1a17380: ldur            x0, [fp, #-8]
    // 0x1a17384: LoadField: r1 = r0->field_7
    //     0x1a17384: ldur            w1, [x0, #7]
    // 0x1a17388: DecompressPointer r1
    //     0x1a17388: add             x1, x1, HEAP, lsl #32
    // 0x1a1738c: r2 = 3
    //     0x1a1738c: movz            x2, #0x3
    // 0x1a17390: r0 = readBits()
    //     0x1a17390: bl              #0x19fd1d0  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1a17394: cbz             x0, #0x1a173a8
    // 0x1a17398: r0 = false
    //     0x1a17398: add             x0, NULL, #0x30  ; false
    // 0x1a1739c: LeaveFrame
    //     0x1a1739c: mov             SP, fp
    //     0x1a173a0: ldp             fp, lr, [SP], #0x10
    // 0x1a173a4: ret
    //     0x1a173a4: ret             
    // 0x1a173a8: r0 = true
    //     0x1a173a8: add             x0, NULL, #0x20  ; true
    // 0x1a173ac: LeaveFrame
    //     0x1a173ac: mov             SP, fp
    //     0x1a173b0: ldp             fp, lr, [SP], #0x10
    // 0x1a173b4: ret
    //     0x1a173b4: ret             
    // 0x1a173b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a173b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a173bc: b               #0x1a172d4
  }
  [closure] void _processRows(dynamic, int) {
    // ** addr: 0x1a173c0, size: 0x3c
    // 0x1a173c0: EnterFrame
    //     0x1a173c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a173c4: mov             fp, SP
    // 0x1a173c8: ldr             x0, [fp, #0x18]
    // 0x1a173cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a173cc: ldur            w1, [x0, #0x17]
    // 0x1a173d0: DecompressPointer r1
    //     0x1a173d0: add             x1, x1, HEAP, lsl #32
    // 0x1a173d4: CheckStackOverflow
    //     0x1a173d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a173d8: cmp             SP, x16
    //     0x1a173dc: b.ls            #0x1a173f4
    // 0x1a173e0: ldr             x2, [fp, #0x10]
    // 0x1a173e4: r0 = _processRows()
    //     0x1a173e4: bl              #0x1a173fc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows
    // 0x1a173e8: LeaveFrame
    //     0x1a173e8: mov             SP, fp
    //     0x1a173ec: ldp             fp, lr, [SP], #0x10
    // 0x1a173f0: ret
    //     0x1a173f0: ret             
    // 0x1a173f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a173f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a173f8: b               #0x1a173e0
  }
  _ _processRows(/* No info */) {
    // ** addr: 0x1a173fc, size: 0x264
    // 0x1a173fc: EnterFrame
    //     0x1a173fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17400: mov             fp, SP
    // 0x1a17404: AllocStack(0x48)
    //     0x1a17404: sub             SP, SP, #0x48
    // 0x1a17408: SetupParameters(VP8L this /* r1 => r0, fp-0x18 */)
    //     0x1a17408: mov             x0, x1
    //     0x1a1740c: stur            x1, [fp, #-0x18]
    // 0x1a17410: CheckStackOverflow
    //     0x1a17410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a17414: cmp             SP, x16
    //     0x1a17418: b.ls            #0x1a1763c
    // 0x1a1741c: LoadField: r1 = r0->field_b
    //     0x1a1741c: ldur            w1, [x0, #0xb]
    // 0x1a17420: DecompressPointer r1
    //     0x1a17420: add             x1, x1, HEAP, lsl #32
    // 0x1a17424: LoadField: r3 = r1->field_7
    //     0x1a17424: ldur            x3, [x1, #7]
    // 0x1a17428: LoadField: r1 = r0->field_1b
    //     0x1a17428: ldur            x1, [x0, #0x1b]
    // 0x1a1742c: mul             x4, x3, x1
    // 0x1a17430: r5 = LoadInt32Instr(r2)
    //     0x1a17430: sbfx            x5, x2, #1, #0x1f
    //     0x1a17434: tbz             w2, #0, #0x1a1743c
    //     0x1a17438: ldur            x5, [x2, #7]
    // 0x1a1743c: stur            x5, [fp, #-0x10]
    // 0x1a17440: sub             x6, x5, x1
    // 0x1a17444: stur            x6, [fp, #-8]
    // 0x1a17448: cmp             x6, #0
    // 0x1a1744c: b.gt            #0x1a17460
    // 0x1a17450: r0 = Null
    //     0x1a17450: mov             x0, NULL
    // 0x1a17454: LeaveFrame
    //     0x1a17454: mov             SP, fp
    //     0x1a17458: ldp             fp, lr, [SP], #0x10
    // 0x1a1745c: ret
    //     0x1a1745c: ret             
    // 0x1a17460: mov             x1, x0
    // 0x1a17464: mov             x2, x6
    // 0x1a17468: mov             x3, x4
    // 0x1a1746c: r0 = _applyInverseTransforms()
    //     0x1a1746c: bl              #0x19fee08  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x1a17470: ldur            x2, [fp, #-0x18]
    // 0x1a17474: LoadField: r0 = r2->field_6b
    //     0x1a17474: ldur            w0, [x2, #0x6b]
    // 0x1a17478: DecompressPointer r0
    //     0x1a17478: add             x0, x0, HEAP, lsl #32
    // 0x1a1747c: cmp             w0, NULL
    // 0x1a17480: b.eq            #0x1a17644
    // 0x1a17484: LoadField: r1 = r2->field_1b
    //     0x1a17484: ldur            x1, [x2, #0x1b]
    // 0x1a17488: r3 = LoadInt32Instr(r0)
    //     0x1a17488: sbfx            x3, x0, #1, #0x1f
    //     0x1a1748c: tbz             w0, #0, #0x1a17494
    //     0x1a17490: ldur            x3, [x0, #7]
    // 0x1a17494: mov             x0, x3
    // 0x1a17498: mov             x4, x1
    // 0x1a1749c: r5 = 0
    //     0x1a1749c: movz            x5, #0
    // 0x1a174a0: ldur            x3, [fp, #-8]
    // 0x1a174a4: stur            x5, [fp, #-0x30]
    // 0x1a174a8: stur            x4, [fp, #-0x38]
    // 0x1a174ac: CheckStackOverflow
    //     0x1a174ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a174b0: cmp             SP, x16
    //     0x1a174b4: b.ls            #0x1a17648
    // 0x1a174b8: cmp             x5, x3
    // 0x1a174bc: b.ge            #0x1a17620
    // 0x1a174c0: mov             x7, x0
    // 0x1a174c4: r6 = 0
    //     0x1a174c4: movz            x6, #0
    // 0x1a174c8: stur            x7, [fp, #-0x20]
    // 0x1a174cc: stur            x6, [fp, #-0x28]
    // 0x1a174d0: CheckStackOverflow
    //     0x1a174d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a174d4: cmp             SP, x16
    //     0x1a174d8: b.ls            #0x1a17650
    // 0x1a174dc: LoadField: r0 = r2->field_b
    //     0x1a174dc: ldur            w0, [x2, #0xb]
    // 0x1a174e0: DecompressPointer r0
    //     0x1a174e0: add             x0, x0, HEAP, lsl #32
    // 0x1a174e4: LoadField: r1 = r0->field_7
    //     0x1a174e4: ldur            x1, [x0, #7]
    // 0x1a174e8: cmp             x6, x1
    // 0x1a174ec: b.ge            #0x1a17604
    // 0x1a174f0: LoadField: r8 = r2->field_63
    //     0x1a174f0: ldur            w8, [x2, #0x63]
    // 0x1a174f4: DecompressPointer r8
    //     0x1a174f4: add             x8, x8, HEAP, lsl #32
    // 0x1a174f8: cmp             w8, NULL
    // 0x1a174fc: b.eq            #0x1a17658
    // 0x1a17500: r0 = BoxInt64Instr(r7)
    //     0x1a17500: sbfiz           x0, x7, #1, #0x1f
    //     0x1a17504: cmp             x7, x0, asr #1
    //     0x1a17508: b.eq            #0x1a17514
    //     0x1a1750c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a17510: stur            x7, [x0, #7]
    // 0x1a17514: r1 = LoadClassIdInstr(r8)
    //     0x1a17514: ldur            x1, [x8, #-1]
    //     0x1a17518: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1751c: stp             x0, x8, [SP]
    // 0x1a17520: mov             x0, x1
    // 0x1a17524: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a17524: movz            x17, #0xd7a2
    //     0x1a17528: movk            x17, #0x1, lsl #16
    //     0x1a1752c: add             lr, x0, x17
    //     0x1a17530: ldr             lr, [x21, lr, lsl #3]
    //     0x1a17534: blr             lr
    // 0x1a17538: r1 = LoadInt32Instr(r0)
    //     0x1a17538: sbfx            x1, x0, #1, #0x1f
    //     0x1a1753c: tbz             w0, #0, #0x1a17544
    //     0x1a17540: ldur            x1, [x0, #7]
    // 0x1a17544: mov             x0, x1
    // 0x1a17548: ubfx            x0, x0, #0, #0x20
    // 0x1a1754c: and             w2, w0, #0xff
    // 0x1a17550: asr             x0, x1, #8
    // 0x1a17554: ubfx            x0, x0, #0, #0x20
    // 0x1a17558: and             w3, w0, #0xff
    // 0x1a1755c: asr             x0, x1, #0x10
    // 0x1a17560: ubfx            x0, x0, #0, #0x20
    // 0x1a17564: and             w4, w0, #0xff
    // 0x1a17568: asr             x0, x1, #0x18
    // 0x1a1756c: ubfx            x0, x0, #0, #0x20
    // 0x1a17570: and             w1, w0, #0xff
    // 0x1a17574: ldur            x8, [fp, #-0x18]
    // 0x1a17578: LoadField: r0 = r8->field_f
    //     0x1a17578: ldur            w0, [x8, #0xf]
    // 0x1a1757c: DecompressPointer r0
    //     0x1a1757c: add             x0, x0, HEAP, lsl #32
    // 0x1a17580: cmp             w0, NULL
    // 0x1a17584: b.eq            #0x1a1765c
    // 0x1a17588: LoadField: r5 = r0->field_b
    //     0x1a17588: ldur            w5, [x0, #0xb]
    // 0x1a1758c: DecompressPointer r5
    //     0x1a1758c: add             x5, x5, HEAP, lsl #32
    // 0x1a17590: cmp             w5, NULL
    // 0x1a17594: b.eq            #0x1a175e0
    // 0x1a17598: lsl             w7, w2, #1
    // 0x1a1759c: lsl             w6, w3, #1
    // 0x1a175a0: lsl             w0, w4, #1
    // 0x1a175a4: lsl             w2, w1, #1
    // 0x1a175a8: r1 = LoadClassIdInstr(r5)
    //     0x1a175a8: ldur            x1, [x5, #-1]
    //     0x1a175ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1a175b0: str             x2, [SP]
    // 0x1a175b4: mov             x16, x5
    // 0x1a175b8: mov             x5, x1
    // 0x1a175bc: mov             x1, x16
    // 0x1a175c0: mov             x16, x0
    // 0x1a175c4: mov             x0, x5
    // 0x1a175c8: mov             x5, x16
    // 0x1a175cc: ldur            x2, [fp, #-0x28]
    // 0x1a175d0: ldur            x3, [fp, #-0x38]
    // 0x1a175d4: r0 = GDT[cid_x0 + 0xa60]()
    //     0x1a175d4: add             lr, x0, #0xa60
    //     0x1a175d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a175dc: blr             lr
    // 0x1a175e0: ldur            x0, [fp, #-0x20]
    // 0x1a175e4: ldur            x1, [fp, #-0x28]
    // 0x1a175e8: add             x6, x1, #1
    // 0x1a175ec: add             x7, x0, #1
    // 0x1a175f0: ldur            x2, [fp, #-0x18]
    // 0x1a175f4: ldur            x3, [fp, #-8]
    // 0x1a175f8: ldur            x5, [fp, #-0x30]
    // 0x1a175fc: ldur            x4, [fp, #-0x38]
    // 0x1a17600: b               #0x1a174c8
    // 0x1a17604: mov             x2, x5
    // 0x1a17608: mov             x1, x4
    // 0x1a1760c: mov             x0, x7
    // 0x1a17610: add             x5, x2, #1
    // 0x1a17614: add             x4, x1, #1
    // 0x1a17618: ldur            x2, [fp, #-0x18]
    // 0x1a1761c: b               #0x1a174a0
    // 0x1a17620: mov             x1, x2
    // 0x1a17624: ldur            x2, [fp, #-0x10]
    // 0x1a17628: StoreField: r1->field_1b = r2
    //     0x1a17628: stur            x2, [x1, #0x1b]
    // 0x1a1762c: r0 = Null
    //     0x1a1762c: mov             x0, NULL
    // 0x1a17630: LeaveFrame
    //     0x1a17630: mov             SP, fp
    //     0x1a17634: ldp             fp, lr, [SP], #0x10
    // 0x1a17638: ret
    //     0x1a17638: ret             
    // 0x1a1763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1763c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a17640: b               #0x1a1741c
    // 0x1a17644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a17644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a17648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a17648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1764c: b               #0x1a174b8
    // 0x1a17650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a17650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a17654: b               #0x1a174dc
    // 0x1a17658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a17658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1765c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1765c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ VP8L(/* No info */) {
    // ** addr: 0x1a17660, size: 0x124
    // 0x1a17660: EnterFrame
    //     0x1a17660: stp             fp, lr, [SP, #-0x10]!
    //     0x1a17664: mov             fp, SP
    // 0x1a17668: AllocStack(0x18)
    //     0x1a17668: sub             SP, SP, #0x18
    // 0x1a1766c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a17670: mov             x5, x1
    // 0x1a17674: mov             x4, x2
    // 0x1a17678: stur            x1, [fp, #-8]
    // 0x1a1767c: stur            x2, [fp, #-0x10]
    // 0x1a17680: stur            x3, [fp, #-0x18]
    // 0x1a17684: CheckStackOverflow
    //     0x1a17684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a17688: cmp             SP, x16
    //     0x1a1768c: b.ls            #0x1a1777c
    // 0x1a17690: StoreField: r5->field_13 = rZR
    //     0x1a17690: stur            xzr, [x5, #0x13]
    // 0x1a17694: StoreField: r5->field_1b = rZR
    //     0x1a17694: stur            xzr, [x5, #0x1b]
    // 0x1a17698: StoreField: r5->field_23 = rZR
    //     0x1a17698: stur            xzr, [x5, #0x23]
    // 0x1a1769c: StoreField: r5->field_2f = rZR
    //     0x1a1769c: stur            xzr, [x5, #0x2f]
    // 0x1a176a0: StoreField: r5->field_37 = rZR
    //     0x1a176a0: stur            xzr, [x5, #0x37]
    // 0x1a176a4: StoreField: r5->field_3f = rZR
    //     0x1a176a4: stur            xzr, [x5, #0x3f]
    // 0x1a176a8: StoreField: r5->field_4b = rZR
    //     0x1a176a8: stur            xzr, [x5, #0x4b]
    // 0x1a176ac: StoreField: r5->field_5b = rZR
    //     0x1a176ac: stur            xzr, [x5, #0x5b]
    // 0x1a176b0: StoreField: r5->field_67 = r0
    //     0x1a176b0: stur            w0, [x5, #0x67]
    // 0x1a176b4: r1 = <HTreeGroup>
    //     0x1a176b4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1b0] TypeArguments: <HTreeGroup>
    //     0x1a176b8: ldr             x1, [x1, #0x1b0]
    // 0x1a176bc: r2 = 0
    //     0x1a176bc: movz            x2, #0
    // 0x1a176c0: r0 = _GrowableList()
    //     0x1a176c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a176c4: ldur            x3, [fp, #-8]
    // 0x1a176c8: StoreField: r3->field_53 = r0
    //     0x1a176c8: stur            w0, [x3, #0x53]
    //     0x1a176cc: ldurb           w16, [x3, #-1]
    //     0x1a176d0: ldurb           w17, [x0, #-1]
    //     0x1a176d4: and             x16, x17, x16, lsr #2
    //     0x1a176d8: tst             x16, HEAP, lsr #32
    //     0x1a176dc: b.eq            #0x1a176e4
    //     0x1a176e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a176e4: r1 = <VP8LTransform>
    //     0x1a176e4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3e0] TypeArguments: <VP8LTransform>
    //     0x1a176e8: ldr             x1, [x1, #0x3e0]
    // 0x1a176ec: r2 = 0
    //     0x1a176ec: movz            x2, #0
    // 0x1a176f0: r0 = _GrowableList()
    //     0x1a176f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a176f4: ldur            x1, [fp, #-8]
    // 0x1a176f8: StoreField: r1->field_57 = r0
    //     0x1a176f8: stur            w0, [x1, #0x57]
    //     0x1a176fc: ldurb           w16, [x1, #-1]
    //     0x1a17700: ldurb           w17, [x0, #-1]
    //     0x1a17704: and             x16, x17, x16, lsr #2
    //     0x1a17708: tst             x16, HEAP, lsr #32
    //     0x1a1770c: b.eq            #0x1a17714
    //     0x1a17710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a17714: ldur            x0, [fp, #-0x18]
    // 0x1a17718: StoreField: r1->field_b = r0
    //     0x1a17718: stur            w0, [x1, #0xb]
    //     0x1a1771c: ldurb           w16, [x1, #-1]
    //     0x1a17720: ldurb           w17, [x0, #-1]
    //     0x1a17724: and             x16, x17, x16, lsr #2
    //     0x1a17728: tst             x16, HEAP, lsr #32
    //     0x1a1772c: b.eq            #0x1a17734
    //     0x1a17730: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a17734: r0 = VP8LBitReader()
    //     0x1a17734: bl              #0x1a17b14  ; AllocateVP8LBitReaderStub -> VP8LBitReader (size=0x1c)
    // 0x1a17738: mov             x1, x0
    // 0x1a1773c: ldur            x2, [fp, #-0x10]
    // 0x1a17740: stur            x0, [fp, #-0x10]
    // 0x1a17744: r0 = VP8LBitReader()
    //     0x1a17744: bl              #0x1a17784  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::VP8LBitReader
    // 0x1a17748: ldur            x0, [fp, #-0x10]
    // 0x1a1774c: ldur            x1, [fp, #-8]
    // 0x1a17750: StoreField: r1->field_7 = r0
    //     0x1a17750: stur            w0, [x1, #7]
    //     0x1a17754: ldurb           w16, [x1, #-1]
    //     0x1a17758: ldurb           w17, [x0, #-1]
    //     0x1a1775c: and             x16, x17, x16, lsr #2
    //     0x1a17760: tst             x16, HEAP, lsr #32
    //     0x1a17764: b.eq            #0x1a1776c
    //     0x1a17768: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a1776c: r0 = Null
    //     0x1a1776c: mov             x0, NULL
    // 0x1a17770: LeaveFrame
    //     0x1a17770: mov             SP, fp
    //     0x1a17774: ldp             fp, lr, [SP], #0x10
    // 0x1a17778: ret
    //     0x1a17778: ret             
    // 0x1a1777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1777c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a17780: b               #0x1a17690
  }
}

// class id: 3027, size: 0x78, field offset: 0x78
class InternalVP8L extends VP8L {

  [closure] void extractAlphaRows(dynamic, int) {
    // ** addr: 0x19febc4, size: 0x4c
    // 0x19febc4: EnterFrame
    //     0x19febc4: stp             fp, lr, [SP, #-0x10]!
    //     0x19febc8: mov             fp, SP
    // 0x19febcc: ldr             x0, [fp, #0x18]
    // 0x19febd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19febd0: ldur            w1, [x0, #0x17]
    // 0x19febd4: DecompressPointer r1
    //     0x19febd4: add             x1, x1, HEAP, lsl #32
    // 0x19febd8: CheckStackOverflow
    //     0x19febd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19febdc: cmp             SP, x16
    //     0x19febe0: b.ls            #0x19fec08
    // 0x19febe4: ldr             x0, [fp, #0x10]
    // 0x19febe8: r2 = LoadInt32Instr(r0)
    //     0x19febe8: sbfx            x2, x0, #1, #0x1f
    //     0x19febec: tbz             w0, #0, #0x19febf4
    //     0x19febf0: ldur            x2, [x0, #7]
    // 0x19febf4: r0 = _extractAlphaRows()
    //     0x19febf4: bl              #0x19fec10  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractAlphaRows
    // 0x19febf8: r0 = Null
    //     0x19febf8: mov             x0, NULL
    // 0x19febfc: LeaveFrame
    //     0x19febfc: mov             SP, fp
    //     0x19fec00: ldp             fp, lr, [SP], #0x10
    // 0x19fec04: ret
    //     0x19fec04: ret             
    // 0x19fec08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fec08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fec0c: b               #0x19febe4
  }
  _ decodeImageStream(/* No info */) {
    // ** addr: 0x1a0329c, size: 0x30
    // 0x1a0329c: EnterFrame
    //     0x1a0329c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a032a0: mov             fp, SP
    // 0x1a032a4: CheckStackOverflow
    //     0x1a032a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a032a8: cmp             SP, x16
    //     0x1a032ac: b.ls            #0x1a032c4
    // 0x1a032b0: r5 = true
    //     0x1a032b0: add             x5, NULL, #0x20  ; true
    // 0x1a032b4: r0 = _decodeImageStream()
    //     0x1a032b4: bl              #0x1a032cc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x1a032b8: LeaveFrame
    //     0x1a032b8: mov             SP, fp
    //     0x1a032bc: ldp             fp, lr, [SP], #0x10
    // 0x1a032c0: ret
    //     0x1a032c0: ret             
    // 0x1a032c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a032c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a032c8: b               #0x1a032b0
  }
}
