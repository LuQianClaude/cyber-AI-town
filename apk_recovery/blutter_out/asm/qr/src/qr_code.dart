// lib: , url: package:qr/src/qr_code.dart

// class id: 1050027, size: 0x8
class :: {

  static _ _createData(/* No info */) {
    // ** addr: 0x12ef3e8, size: 0x684
    // 0x12ef3e8: EnterFrame
    //     0x12ef3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef3ec: mov             fp, SP
    // 0x12ef3f0: AllocStack(0x68)
    //     0x12ef3f0: sub             SP, SP, #0x68
    // 0x12ef3f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12ef3f4: mov             x0, x1
    //     0x12ef3f8: stur            x1, [fp, #-8]
    //     0x12ef3fc: stur            x2, [fp, #-0x10]
    // 0x12ef400: CheckStackOverflow
    //     0x12ef400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef404: cmp             SP, x16
    //     0x12ef408: b.ls            #0x12ef948
    // 0x12ef40c: mov             x1, x0
    // 0x12ef410: r0 = getRSBlocks()
    //     0x12ef410: bl              #0x12f1274  ; [package:qr/src/rs_block.dart] QrRsBlock::getRSBlocks
    // 0x12ef414: stur            x0, [fp, #-0x18]
    // 0x12ef418: r0 = QrBitBuffer()
    //     0x12ef418: bl              #0x12f1268  ; AllocateQrBitBufferStub -> QrBitBuffer (size=0x14)
    // 0x12ef41c: stur            x0, [fp, #-0x20]
    // 0x12ef420: StoreField: r0->field_b = rZR
    //     0x12ef420: stur            xzr, [x0, #0xb]
    // 0x12ef424: r1 = <int>
    //     0x12ef424: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12ef428: r2 = 0
    //     0x12ef428: movz            x2, #0
    // 0x12ef42c: r0 = _GrowableList()
    //     0x12ef42c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12ef430: mov             x4, x0
    // 0x12ef434: ldur            x3, [fp, #-0x20]
    // 0x12ef438: stur            x4, [fp, #-0x40]
    // 0x12ef43c: StoreField: r3->field_7 = r0
    //     0x12ef43c: stur            w0, [x3, #7]
    //     0x12ef440: ldurb           w16, [x3, #-1]
    //     0x12ef444: ldurb           w17, [x0, #-1]
    //     0x12ef448: and             x16, x17, x16, lsr #2
    //     0x12ef44c: tst             x16, HEAP, lsr #32
    //     0x12ef450: b.eq            #0x12ef458
    //     0x12ef454: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12ef458: r7 = 0
    //     0x12ef458: movz            x7, #0
    // 0x12ef45c: ldur            x5, [fp, #-8]
    // 0x12ef460: ldur            x0, [fp, #-0x10]
    // 0x12ef464: r6 = 4
    //     0x12ef464: movz            x6, #0x4
    // 0x12ef468: stur            x7, [fp, #-0x38]
    // 0x12ef46c: CheckStackOverflow
    //     0x12ef46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef470: cmp             SP, x16
    //     0x12ef474: b.ls            #0x12ef950
    // 0x12ef478: LoadField: r1 = r0->field_b
    //     0x12ef478: ldur            w1, [x0, #0xb]
    // 0x12ef47c: r2 = LoadInt32Instr(r1)
    //     0x12ef47c: sbfx            x2, x1, #1, #0x1f
    // 0x12ef480: cmp             x7, x2
    // 0x12ef484: b.ge            #0x12ef6c0
    // 0x12ef488: LoadField: r1 = r0->field_f
    //     0x12ef488: ldur            w1, [x0, #0xf]
    // 0x12ef48c: DecompressPointer r1
    //     0x12ef48c: add             x1, x1, HEAP, lsl #32
    // 0x12ef490: ArrayLoad: r8 = r1[r7]  ; Unknown_4
    //     0x12ef490: add             x16, x1, x7, lsl #2
    //     0x12ef494: ldur            w8, [x16, #0xf]
    // 0x12ef498: DecompressPointer r8
    //     0x12ef498: add             x8, x8, HEAP, lsl #32
    // 0x12ef49c: stur            x8, [fp, #-0x30]
    // 0x12ef4a0: r9 = 0
    //     0x12ef4a0: movz            x9, #0
    // 0x12ef4a4: stur            x9, [fp, #-0x28]
    // 0x12ef4a8: CheckStackOverflow
    //     0x12ef4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef4ac: cmp             SP, x16
    //     0x12ef4b0: b.ls            #0x12ef958
    // 0x12ef4b4: cmp             x9, #4
    // 0x12ef4b8: b.ge            #0x12ef51c
    // 0x12ef4bc: sub             x1, x6, x9
    // 0x12ef4c0: sub             x2, x1, #1
    // 0x12ef4c4: cmp             x2, #0x3f
    // 0x12ef4c8: b.hi            #0x12ef960
    // 0x12ef4cc: asr             x1, x6, x2
    // 0x12ef4d0: ubfx            x1, x1, #0, #0x20
    // 0x12ef4d4: and             w2, w1, #1
    // 0x12ef4d8: cmp             w2, #1
    // 0x12ef4dc: r16 = true
    //     0x12ef4dc: add             x16, NULL, #0x20  ; true
    // 0x12ef4e0: r17 = false
    //     0x12ef4e0: add             x17, NULL, #0x30  ; false
    // 0x12ef4e4: csel            x1, x16, x17, eq
    // 0x12ef4e8: mov             x2, x1
    // 0x12ef4ec: mov             x1, x3
    // 0x12ef4f0: r0 = putBit()
    //     0x12ef4f0: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12ef4f4: ldur            x0, [fp, #-0x28]
    // 0x12ef4f8: add             x9, x0, #1
    // 0x12ef4fc: ldur            x5, [fp, #-8]
    // 0x12ef500: ldur            x0, [fp, #-0x10]
    // 0x12ef504: ldur            x3, [fp, #-0x20]
    // 0x12ef508: ldur            x7, [fp, #-0x38]
    // 0x12ef50c: ldur            x4, [fp, #-0x40]
    // 0x12ef510: ldur            x8, [fp, #-0x30]
    // 0x12ef514: r6 = 4
    //     0x12ef514: movz            x6, #0x4
    // 0x12ef518: b               #0x12ef4a4
    // 0x12ef51c: mov             x0, x5
    // 0x12ef520: mov             x1, x8
    // 0x12ef524: LoadField: r3 = r1->field_f
    //     0x12ef524: ldur            w3, [x1, #0xf]
    // 0x12ef528: DecompressPointer r3
    //     0x12ef528: add             x3, x3, HEAP, lsl #32
    // 0x12ef52c: stur            x3, [fp, #-0x58]
    // 0x12ef530: LoadField: r4 = r3->field_13
    //     0x12ef530: ldur            w4, [x3, #0x13]
    // 0x12ef534: stur            x4, [fp, #-0x30]
    // 0x12ef538: cmp             x0, #1
    // 0x12ef53c: b.lt            #0x12ef550
    // 0x12ef540: cmp             x0, #0xa
    // 0x12ef544: b.ge            #0x12ef550
    // 0x12ef548: r5 = 8
    //     0x12ef548: movz            x5, #0x8
    // 0x12ef54c: b               #0x12ef56c
    // 0x12ef550: cmp             x0, #0x1b
    // 0x12ef554: b.ge            #0x12ef560
    // 0x12ef558: r5 = 16
    //     0x12ef558: movz            x5, #0x10
    // 0x12ef55c: b               #0x12ef56c
    // 0x12ef560: cmp             x0, #0x29
    // 0x12ef564: b.ge            #0x12ef8cc
    // 0x12ef568: r5 = 16
    //     0x12ef568: movz            x5, #0x10
    // 0x12ef56c: stur            x5, [fp, #-0x50]
    // 0x12ef570: r6 = LoadInt32Instr(r4)
    //     0x12ef570: sbfx            x6, x4, #1, #0x1f
    // 0x12ef574: stur            x6, [fp, #-0x48]
    // 0x12ef578: r7 = 0
    //     0x12ef578: movz            x7, #0
    // 0x12ef57c: stur            x7, [fp, #-0x28]
    // 0x12ef580: CheckStackOverflow
    //     0x12ef580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef584: cmp             SP, x16
    //     0x12ef588: b.ls            #0x12ef998
    // 0x12ef58c: cmp             x7, x5
    // 0x12ef590: b.ge            #0x12ef5ec
    // 0x12ef594: sub             x1, x5, x7
    // 0x12ef598: sub             x2, x1, #1
    // 0x12ef59c: cmp             x2, #0x3f
    // 0x12ef5a0: b.hi            #0x12ef9a0
    // 0x12ef5a4: asr             x1, x6, x2
    // 0x12ef5a8: ubfx            x1, x1, #0, #0x20
    // 0x12ef5ac: and             w2, w1, #1
    // 0x12ef5b0: cmp             w2, #1
    // 0x12ef5b4: r16 = true
    //     0x12ef5b4: add             x16, NULL, #0x20  ; true
    // 0x12ef5b8: r17 = false
    //     0x12ef5b8: add             x17, NULL, #0x30  ; false
    // 0x12ef5bc: csel            x1, x16, x17, eq
    // 0x12ef5c0: mov             x2, x1
    // 0x12ef5c4: ldur            x1, [fp, #-0x20]
    // 0x12ef5c8: r0 = putBit()
    //     0x12ef5c8: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12ef5cc: ldur            x0, [fp, #-0x28]
    // 0x12ef5d0: add             x7, x0, #1
    // 0x12ef5d4: ldur            x0, [fp, #-8]
    // 0x12ef5d8: ldur            x3, [fp, #-0x58]
    // 0x12ef5dc: ldur            x5, [fp, #-0x50]
    // 0x12ef5e0: ldur            x4, [fp, #-0x30]
    // 0x12ef5e4: ldur            x6, [fp, #-0x48]
    // 0x12ef5e8: b               #0x12ef57c
    // 0x12ef5ec: mov             x0, x4
    // 0x12ef5f0: r3 = LoadInt32Instr(r0)
    //     0x12ef5f0: sbfx            x3, x0, #1, #0x1f
    // 0x12ef5f4: stur            x3, [fp, #-0x60]
    // 0x12ef5f8: r1 = -1
    //     0x12ef5f8: movn            x1, #0
    // 0x12ef5fc: ldur            x0, [fp, #-0x58]
    // 0x12ef600: r4 = 8
    //     0x12ef600: movz            x4, #0x8
    // 0x12ef604: CheckStackOverflow
    //     0x12ef604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef608: cmp             SP, x16
    //     0x12ef60c: b.ls            #0x12ef9d4
    // 0x12ef610: add             x5, x1, #1
    // 0x12ef614: stur            x5, [fp, #-0x50]
    // 0x12ef618: cmp             x5, x3
    // 0x12ef61c: b.ge            #0x12ef6ac
    // 0x12ef620: ArrayLoad: r6 = r0[r5]  ; List_1
    //     0x12ef620: add             x16, x0, x5
    //     0x12ef624: ldrb            w6, [x16, #0x17]
    // 0x12ef628: stur            x6, [fp, #-0x48]
    // 0x12ef62c: r7 = 0
    //     0x12ef62c: movz            x7, #0
    // 0x12ef630: stur            x7, [fp, #-0x28]
    // 0x12ef634: CheckStackOverflow
    //     0x12ef634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef638: cmp             SP, x16
    //     0x12ef63c: b.ls            #0x12ef9dc
    // 0x12ef640: cmp             x7, #8
    // 0x12ef644: b.ge            #0x12ef6a0
    // 0x12ef648: sub             x1, x4, x7
    // 0x12ef64c: sub             x2, x1, #1
    // 0x12ef650: cmp             x2, #0x3f
    // 0x12ef654: b.hi            #0x12ef9e4
    // 0x12ef658: asr             x1, x6, x2
    // 0x12ef65c: ubfx            x1, x1, #0, #0x20
    // 0x12ef660: and             w2, w1, #1
    // 0x12ef664: cmp             w2, #1
    // 0x12ef668: r16 = true
    //     0x12ef668: add             x16, NULL, #0x20  ; true
    // 0x12ef66c: r17 = false
    //     0x12ef66c: add             x17, NULL, #0x30  ; false
    // 0x12ef670: csel            x1, x16, x17, eq
    // 0x12ef674: mov             x2, x1
    // 0x12ef678: ldur            x1, [fp, #-0x20]
    // 0x12ef67c: r0 = putBit()
    //     0x12ef67c: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12ef680: ldur            x0, [fp, #-0x28]
    // 0x12ef684: add             x7, x0, #1
    // 0x12ef688: ldur            x0, [fp, #-0x58]
    // 0x12ef68c: ldur            x5, [fp, #-0x50]
    // 0x12ef690: ldur            x6, [fp, #-0x48]
    // 0x12ef694: ldur            x3, [fp, #-0x60]
    // 0x12ef698: r4 = 8
    //     0x12ef698: movz            x4, #0x8
    // 0x12ef69c: b               #0x12ef630
    // 0x12ef6a0: ldur            x1, [fp, #-0x50]
    // 0x12ef6a4: ldur            x3, [fp, #-0x60]
    // 0x12ef6a8: b               #0x12ef5fc
    // 0x12ef6ac: ldur            x0, [fp, #-0x38]
    // 0x12ef6b0: add             x7, x0, #1
    // 0x12ef6b4: ldur            x3, [fp, #-0x20]
    // 0x12ef6b8: ldur            x4, [fp, #-0x40]
    // 0x12ef6bc: b               #0x12ef45c
    // 0x12ef6c0: ldur            x0, [fp, #-0x18]
    // 0x12ef6c4: LoadField: r1 = r0->field_b
    //     0x12ef6c4: ldur            w1, [x0, #0xb]
    // 0x12ef6c8: r2 = LoadInt32Instr(r1)
    //     0x12ef6c8: sbfx            x2, x1, #1, #0x1f
    // 0x12ef6cc: LoadField: r1 = r0->field_f
    //     0x12ef6cc: ldur            w1, [x0, #0xf]
    // 0x12ef6d0: DecompressPointer r1
    //     0x12ef6d0: add             x1, x1, HEAP, lsl #32
    // 0x12ef6d4: r4 = 0
    //     0x12ef6d4: movz            x4, #0
    // 0x12ef6d8: r3 = 0
    //     0x12ef6d8: movz            x3, #0
    // 0x12ef6dc: CheckStackOverflow
    //     0x12ef6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef6e0: cmp             SP, x16
    //     0x12ef6e4: b.ls            #0x12efa18
    // 0x12ef6e8: cmp             x3, x2
    // 0x12ef6ec: b.ge            #0x12ef714
    // 0x12ef6f0: ArrayLoad: r5 = r1[r3]  ; Unknown_4
    //     0x12ef6f0: add             x16, x1, x3, lsl #2
    //     0x12ef6f4: ldur            w5, [x16, #0xf]
    // 0x12ef6f8: DecompressPointer r5
    //     0x12ef6f8: add             x5, x5, HEAP, lsl #32
    // 0x12ef6fc: LoadField: r6 = r5->field_f
    //     0x12ef6fc: ldur            x6, [x5, #0xf]
    // 0x12ef700: add             x5, x4, x6
    // 0x12ef704: add             x6, x3, #1
    // 0x12ef708: mov             x4, x5
    // 0x12ef70c: mov             x3, x6
    // 0x12ef710: b               #0x12ef6dc
    // 0x12ef714: ldur            x5, [fp, #-0x20]
    // 0x12ef718: lsl             x6, x4, #3
    // 0x12ef71c: stur            x6, [fp, #-0x28]
    // 0x12ef720: LoadField: r2 = r5->field_b
    //     0x12ef720: ldur            x2, [x5, #0xb]
    // 0x12ef724: cmp             x2, x6
    // 0x12ef728: b.gt            #0x12ef934
    // 0x12ef72c: add             x1, x2, #4
    // 0x12ef730: cmp             x1, x6
    // 0x12ef734: b.gt            #0x12ef748
    // 0x12ef738: mov             x1, x5
    // 0x12ef73c: r2 = 0
    //     0x12ef73c: movz            x2, #0
    // 0x12ef740: r3 = 4
    //     0x12ef740: movz            x3, #0x4
    // 0x12ef744: r0 = put()
    //     0x12ef744: bl              #0x12f100c  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::put
    // 0x12ef748: ldur            x0, [fp, #-0x20]
    // 0x12ef74c: ldur            x3, [fp, #-0x40]
    // 0x12ef750: r2 = 8
    //     0x12ef750: movz            x2, #0x8
    // 0x12ef754: CheckStackOverflow
    //     0x12ef754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef758: cmp             SP, x16
    //     0x12ef75c: b.ls            #0x12efa20
    // 0x12ef760: LoadField: r1 = r0->field_b
    //     0x12ef760: ldur            x1, [x0, #0xb]
    // 0x12ef764: tst             x1, #7
    // 0x12ef768: b.eq            #0x12ef7f0
    // 0x12ef76c: sdiv            x4, x1, x2
    // 0x12ef770: LoadField: r1 = r3->field_b
    //     0x12ef770: ldur            w1, [x3, #0xb]
    // 0x12ef774: r5 = LoadInt32Instr(r1)
    //     0x12ef774: sbfx            x5, x1, #1, #0x1f
    // 0x12ef778: stur            x5, [fp, #-0x38]
    // 0x12ef77c: cmp             x5, x4
    // 0x12ef780: b.gt            #0x12ef7cc
    // 0x12ef784: LoadField: r1 = r3->field_f
    //     0x12ef784: ldur            w1, [x3, #0xf]
    // 0x12ef788: DecompressPointer r1
    //     0x12ef788: add             x1, x1, HEAP, lsl #32
    // 0x12ef78c: LoadField: r4 = r1->field_b
    //     0x12ef78c: ldur            w4, [x1, #0xb]
    // 0x12ef790: r1 = LoadInt32Instr(r4)
    //     0x12ef790: sbfx            x1, x4, #1, #0x1f
    // 0x12ef794: cmp             x5, x1
    // 0x12ef798: b.ne            #0x12ef7a4
    // 0x12ef79c: mov             x1, x3
    // 0x12ef7a0: r0 = _growToNextCapacity()
    //     0x12ef7a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12ef7a4: ldur            x0, [fp, #-0x40]
    // 0x12ef7a8: ldur            x1, [fp, #-0x38]
    // 0x12ef7ac: add             x2, x1, #1
    // 0x12ef7b0: lsl             x3, x2, #1
    // 0x12ef7b4: StoreField: r0->field_b = r3
    //     0x12ef7b4: stur            w3, [x0, #0xb]
    // 0x12ef7b8: LoadField: r2 = r0->field_f
    //     0x12ef7b8: ldur            w2, [x0, #0xf]
    // 0x12ef7bc: DecompressPointer r2
    //     0x12ef7bc: add             x2, x2, HEAP, lsl #32
    // 0x12ef7c0: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0x12ef7c0: add             x3, x2, x1, lsl #2
    //     0x12ef7c4: stur            wzr, [x3, #0xf]
    // 0x12ef7c8: b               #0x12ef7d0
    // 0x12ef7cc: mov             x0, x3
    // 0x12ef7d0: ldur            x3, [fp, #-0x20]
    // 0x12ef7d4: LoadField: r1 = r3->field_b
    //     0x12ef7d4: ldur            x1, [x3, #0xb]
    // 0x12ef7d8: add             x2, x1, #1
    // 0x12ef7dc: StoreField: r3->field_b = r2
    //     0x12ef7dc: stur            x2, [x3, #0xb]
    // 0x12ef7e0: mov             x16, x0
    // 0x12ef7e4: mov             x0, x3
    // 0x12ef7e8: mov             x3, x16
    // 0x12ef7ec: b               #0x12ef750
    // 0x12ef7f0: mov             x3, x0
    // 0x12ef7f4: r1 = 0
    //     0x12ef7f4: movz            x1, #0
    // 0x12ef7f8: ldur            x4, [fp, #-0x28]
    // 0x12ef7fc: r0 = 8
    //     0x12ef7fc: movz            x0, #0x8
    // 0x12ef800: CheckStackOverflow
    //     0x12ef800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef804: cmp             SP, x16
    //     0x12ef808: b.ls            #0x12efa28
    // 0x12ef80c: LoadField: r2 = r3->field_b
    //     0x12ef80c: ldur            x2, [x3, #0xb]
    // 0x12ef810: cmp             x2, x4
    // 0x12ef814: b.ge            #0x12ef8b4
    // 0x12ef818: add             x5, x1, #1
    // 0x12ef81c: stur            x5, [fp, #-0x50]
    // 0x12ef820: tbnz            w1, #0, #0x12ef82c
    // 0x12ef824: r6 = 236
    //     0x12ef824: movz            x6, #0xec
    // 0x12ef828: b               #0x12ef830
    // 0x12ef82c: r6 = 17
    //     0x12ef82c: movz            x6, #0x11
    // 0x12ef830: stur            x6, [fp, #-0x48]
    // 0x12ef834: r7 = 0
    //     0x12ef834: movz            x7, #0
    // 0x12ef838: stur            x7, [fp, #-0x38]
    // 0x12ef83c: CheckStackOverflow
    //     0x12ef83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef840: cmp             SP, x16
    //     0x12ef844: b.ls            #0x12efa30
    // 0x12ef848: cmp             x7, #8
    // 0x12ef84c: b.ge            #0x12ef8a8
    // 0x12ef850: sub             x1, x0, x7
    // 0x12ef854: sub             x2, x1, #1
    // 0x12ef858: cmp             x2, #0x3f
    // 0x12ef85c: b.hi            #0x12efa38
    // 0x12ef860: asr             x1, x6, x2
    // 0x12ef864: ubfx            x1, x1, #0, #0x20
    // 0x12ef868: and             w2, w1, #1
    // 0x12ef86c: cmp             w2, #1
    // 0x12ef870: r16 = true
    //     0x12ef870: add             x16, NULL, #0x20  ; true
    // 0x12ef874: r17 = false
    //     0x12ef874: add             x17, NULL, #0x30  ; false
    // 0x12ef878: csel            x1, x16, x17, eq
    // 0x12ef87c: mov             x2, x1
    // 0x12ef880: mov             x1, x3
    // 0x12ef884: r0 = putBit()
    //     0x12ef884: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12ef888: ldur            x0, [fp, #-0x38]
    // 0x12ef88c: add             x7, x0, #1
    // 0x12ef890: ldur            x3, [fp, #-0x20]
    // 0x12ef894: ldur            x5, [fp, #-0x50]
    // 0x12ef898: ldur            x6, [fp, #-0x48]
    // 0x12ef89c: ldur            x4, [fp, #-0x28]
    // 0x12ef8a0: r0 = 8
    //     0x12ef8a0: movz            x0, #0x8
    // 0x12ef8a4: b               #0x12ef838
    // 0x12ef8a8: ldur            x1, [fp, #-0x50]
    // 0x12ef8ac: ldur            x3, [fp, #-0x20]
    // 0x12ef8b0: b               #0x12ef7f8
    // 0x12ef8b4: ldur            x1, [fp, #-0x20]
    // 0x12ef8b8: ldur            x2, [fp, #-0x18]
    // 0x12ef8bc: r0 = _createBytes()
    //     0x12ef8bc: bl              #0x12efb48  ; [package:qr/src/qr_code.dart] ::_createBytes
    // 0x12ef8c0: LeaveFrame
    //     0x12ef8c0: mov             SP, fp
    //     0x12ef8c4: ldp             fp, lr, [SP], #0x10
    // 0x12ef8c8: ret
    //     0x12ef8c8: ret             
    // 0x12ef8cc: r1 = Null
    //     0x12ef8cc: mov             x1, NULL
    // 0x12ef8d0: r2 = 4
    //     0x12ef8d0: movz            x2, #0x4
    // 0x12ef8d4: r0 = AllocateArray()
    //     0x12ef8d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ef8d8: mov             x2, x0
    // 0x12ef8dc: r16 = "type:"
    //     0x12ef8dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50678] "type:"
    //     0x12ef8e0: ldr             x16, [x16, #0x678]
    // 0x12ef8e4: StoreField: r2->field_f = r16
    //     0x12ef8e4: stur            w16, [x2, #0xf]
    // 0x12ef8e8: ldur            x3, [fp, #-8]
    // 0x12ef8ec: r0 = BoxInt64Instr(r3)
    //     0x12ef8ec: sbfiz           x0, x3, #1, #0x1f
    //     0x12ef8f0: cmp             x3, x0, asr #1
    //     0x12ef8f4: b.eq            #0x12ef900
    //     0x12ef8f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ef8fc: stur            x3, [x0, #7]
    // 0x12ef900: StoreField: r2->field_13 = r0
    //     0x12ef900: stur            w0, [x2, #0x13]
    // 0x12ef904: str             x2, [SP]
    // 0x12ef908: r0 = _interpolate()
    //     0x12ef908: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ef90c: stur            x0, [fp, #-0x10]
    // 0x12ef910: r0 = ArgumentError()
    //     0x12ef910: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12ef914: mov             x1, x0
    // 0x12ef918: ldur            x0, [fp, #-0x10]
    // 0x12ef91c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12ef91c: stur            w0, [x1, #0x17]
    // 0x12ef920: r0 = false
    //     0x12ef920: add             x0, NULL, #0x30  ; false
    // 0x12ef924: StoreField: r1->field_b = r0
    //     0x12ef924: stur            w0, [x1, #0xb]
    // 0x12ef928: mov             x0, x1
    // 0x12ef92c: r0 = Throw()
    //     0x12ef92c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12ef930: brk             #0
    // 0x12ef934: ldur            x3, [fp, #-0x28]
    // 0x12ef938: r1 = Null
    //     0x12ef938: mov             x1, NULL
    // 0x12ef93c: r0 = InputTooLongException()
    //     0x12ef93c: bl              #0x12efa8c  ; [package:qr/src/input_too_long_exception.dart] InputTooLongException::InputTooLongException
    // 0x12ef940: r0 = Throw()
    //     0x12ef940: bl              #0x1a64ebc  ; ThrowStub
    // 0x12ef944: brk             #0
    // 0x12ef948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef94c: b               #0x12ef40c
    // 0x12ef950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef954: b               #0x12ef478
    // 0x12ef958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef95c: b               #0x12ef4b4
    // 0x12ef960: tbnz            x2, #0x3f, #0x12ef96c
    // 0x12ef964: asr             x1, x6, #0x3f
    // 0x12ef968: b               #0x12ef4d0
    // 0x12ef96c: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12ef970: stp             x8, x9, [SP, #-0x10]!
    // 0x12ef974: stp             x6, x7, [SP, #-0x10]!
    // 0x12ef978: stp             x4, x5, [SP, #-0x10]!
    // 0x12ef97c: stp             x2, x3, [SP, #-0x10]!
    // 0x12ef980: SaveReg r0
    //     0x12ef980: str             x0, [SP, #-8]!
    // 0x12ef984: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ef988: r4 = 0
    //     0x12ef988: movz            x4, #0
    // 0x12ef98c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ef990: blr             lr
    // 0x12ef994: brk             #0
    // 0x12ef998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef99c: b               #0x12ef58c
    // 0x12ef9a0: tbnz            x2, #0x3f, #0x12ef9ac
    // 0x12ef9a4: asr             x1, x6, #0x3f
    // 0x12ef9a8: b               #0x12ef5a8
    // 0x12ef9ac: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12ef9b0: stp             x6, x7, [SP, #-0x10]!
    // 0x12ef9b4: stp             x4, x5, [SP, #-0x10]!
    // 0x12ef9b8: stp             x2, x3, [SP, #-0x10]!
    // 0x12ef9bc: SaveReg r0
    //     0x12ef9bc: str             x0, [SP, #-8]!
    // 0x12ef9c0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12ef9c4: r4 = 0
    //     0x12ef9c4: movz            x4, #0
    // 0x12ef9c8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12ef9cc: blr             lr
    // 0x12ef9d0: brk             #0
    // 0x12ef9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef9d8: b               #0x12ef610
    // 0x12ef9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef9e0: b               #0x12ef640
    // 0x12ef9e4: tbnz            x2, #0x3f, #0x12ef9f0
    // 0x12ef9e8: asr             x1, x6, #0x3f
    // 0x12ef9ec: b               #0x12ef65c
    // 0x12ef9f0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12ef9f4: stp             x6, x7, [SP, #-0x10]!
    // 0x12ef9f8: stp             x4, x5, [SP, #-0x10]!
    // 0x12ef9fc: stp             x2, x3, [SP, #-0x10]!
    // 0x12efa00: SaveReg r0
    //     0x12efa00: str             x0, [SP, #-8]!
    // 0x12efa04: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12efa08: r4 = 0
    //     0x12efa08: movz            x4, #0
    // 0x12efa0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12efa10: blr             lr
    // 0x12efa14: brk             #0
    // 0x12efa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12efa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12efa1c: b               #0x12ef6e8
    // 0x12efa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12efa20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12efa24: b               #0x12ef760
    // 0x12efa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12efa28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12efa2c: b               #0x12ef80c
    // 0x12efa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12efa30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12efa34: b               #0x12ef848
    // 0x12efa38: tbnz            x2, #0x3f, #0x12efa44
    // 0x12efa3c: asr             x1, x6, #0x3f
    // 0x12efa40: b               #0x12ef864
    // 0x12efa44: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12efa48: stp             x6, x7, [SP, #-0x10]!
    // 0x12efa4c: stp             x4, x5, [SP, #-0x10]!
    // 0x12efa50: stp             x2, x3, [SP, #-0x10]!
    // 0x12efa54: SaveReg r0
    //     0x12efa54: str             x0, [SP, #-8]!
    // 0x12efa58: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12efa5c: r4 = 0
    //     0x12efa5c: movz            x4, #0
    // 0x12efa60: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12efa64: blr             lr
    // 0x12efa68: brk             #0
  }
  static _ _createBytes(/* No info */) {
    // ** addr: 0x12efb48, size: 0x750
    // 0x12efb48: EnterFrame
    //     0x12efb48: stp             fp, lr, [SP, #-0x10]!
    //     0x12efb4c: mov             fp, SP
    // 0x12efb50: AllocStack(0x98)
    //     0x12efb50: sub             SP, SP, #0x98
    // 0x12efb54: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12efb54: mov             x3, x1
    //     0x12efb58: mov             x0, x2
    //     0x12efb5c: stur            x1, [fp, #-0x10]
    //     0x12efb60: stur            x2, [fp, #-0x18]
    // 0x12efb64: CheckStackOverflow
    //     0x12efb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efb68: cmp             SP, x16
    //     0x12efb6c: b.ls            #0x12f0234
    // 0x12efb70: LoadField: r4 = r0->field_b
    //     0x12efb70: ldur            w4, [x0, #0xb]
    // 0x12efb74: mov             x2, x4
    // 0x12efb78: stur            x4, [fp, #-8]
    // 0x12efb7c: r1 = <List<int>?>
    //     0x12efb7c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad0] TypeArguments: <List<int>?>
    //     0x12efb80: ldr             x1, [x1, #0xad0]
    // 0x12efb84: r0 = AllocateArray()
    //     0x12efb84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12efb88: ldur            x2, [fp, #-8]
    // 0x12efb8c: r1 = <List<int>?>
    //     0x12efb8c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad0] TypeArguments: <List<int>?>
    //     0x12efb90: ldr             x1, [x1, #0xad0]
    // 0x12efb94: stur            x0, [fp, #-0x20]
    // 0x12efb98: r0 = AllocateArray()
    //     0x12efb98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12efb9c: mov             x3, x0
    // 0x12efba0: ldur            x2, [fp, #-8]
    // 0x12efba4: stur            x3, [fp, #-0x68]
    // 0x12efba8: r5 = LoadInt32Instr(r2)
    //     0x12efba8: sbfx            x5, x2, #1, #0x1f
    // 0x12efbac: ldur            x0, [fp, #-0x10]
    // 0x12efbb0: stur            x5, [fp, #-0x60]
    // 0x12efbb4: LoadField: r6 = r0->field_7
    //     0x12efbb4: ldur            w6, [x0, #7]
    // 0x12efbb8: DecompressPointer r6
    //     0x12efbb8: add             x6, x6, HEAP, lsl #32
    // 0x12efbbc: stur            x6, [fp, #-0x58]
    // 0x12efbc0: r9 = 0
    //     0x12efbc0: movz            x9, #0
    // 0x12efbc4: r4 = 0
    //     0x12efbc4: movz            x4, #0
    // 0x12efbc8: r0 = 0
    //     0x12efbc8: movz            x0, #0
    // 0x12efbcc: r8 = 0
    //     0x12efbcc: movz            x8, #0
    // 0x12efbd0: ldur            x7, [fp, #-0x18]
    // 0x12efbd4: stur            x9, [fp, #-0x48]
    // 0x12efbd8: stur            x8, [fp, #-0x50]
    // 0x12efbdc: stur            x4, [fp, #-0x80]
    // 0x12efbe0: stur            x0, [fp, #-0x88]
    // 0x12efbe4: CheckStackOverflow
    //     0x12efbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efbe8: cmp             SP, x16
    //     0x12efbec: b.ls            #0x12f023c
    // 0x12efbf0: LoadField: r1 = r7->field_b
    //     0x12efbf0: ldur            w1, [x7, #0xb]
    // 0x12efbf4: r10 = LoadInt32Instr(r1)
    //     0x12efbf4: sbfx            x10, x1, #1, #0x1f
    // 0x12efbf8: cmp             x8, x10
    // 0x12efbfc: b.ge            #0x12efe44
    // 0x12efc00: LoadField: r1 = r7->field_f
    //     0x12efc00: ldur            w1, [x7, #0xf]
    // 0x12efc04: DecompressPointer r1
    //     0x12efc04: add             x1, x1, HEAP, lsl #32
    // 0x12efc08: ArrayLoad: r10 = r1[r8]  ; Unknown_4
    //     0x12efc08: add             x16, x1, x8, lsl #2
    //     0x12efc0c: ldur            w10, [x16, #0xf]
    // 0x12efc10: DecompressPointer r10
    //     0x12efc10: add             x10, x10, HEAP, lsl #32
    // 0x12efc14: LoadField: r11 = r10->field_f
    //     0x12efc14: ldur            x11, [x10, #0xf]
    // 0x12efc18: stur            x11, [fp, #-0x40]
    // 0x12efc1c: LoadField: r1 = r10->field_7
    //     0x12efc1c: ldur            x1, [x10, #7]
    // 0x12efc20: sub             x10, x1, x11
    // 0x12efc24: stur            x10, [fp, #-0x38]
    // 0x12efc28: cmp             x4, x11
    // 0x12efc2c: csel            x12, x11, x4, lt
    // 0x12efc30: stur            x12, [fp, #-0x30]
    // 0x12efc34: cmp             x0, x10
    // 0x12efc38: csel            x13, x10, x0, lt
    // 0x12efc3c: stur            x13, [fp, #-0x28]
    // 0x12efc40: r0 = BoxInt64Instr(r11)
    //     0x12efc40: sbfiz           x0, x11, #1, #0x1f
    //     0x12efc44: cmp             x11, x0, asr #1
    //     0x12efc48: b.eq            #0x12efc54
    //     0x12efc4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12efc50: stur            x11, [x0, #7]
    // 0x12efc54: mov             x4, x0
    // 0x12efc58: mov             x0, x5
    // 0x12efc5c: mov             x1, x8
    // 0x12efc60: cmp             x1, x0
    // 0x12efc64: b.hs            #0x12f0244
    // 0x12efc68: r0 = AllocateUint8Array()
    //     0x12efc68: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12efc6c: ldur            x1, [fp, #-0x20]
    // 0x12efc70: mov             x3, x0
    // 0x12efc74: ldur            x2, [fp, #-0x50]
    // 0x12efc78: stur            x3, [fp, #-0x10]
    // 0x12efc7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12efc7c: add             x25, x1, x2, lsl #2
    //     0x12efc80: add             x25, x25, #0xf
    //     0x12efc84: str             w0, [x25]
    //     0x12efc88: tbz             w0, #0, #0x12efca4
    //     0x12efc8c: ldurb           w16, [x1, #-1]
    //     0x12efc90: ldurb           w17, [x0, #-1]
    //     0x12efc94: and             x16, x17, x16, lsr #2
    //     0x12efc98: tst             x16, HEAP, lsr #32
    //     0x12efc9c: b.eq            #0x12efca4
    //     0x12efca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12efca4: ldur            x4, [fp, #-0x58]
    // 0x12efca8: LoadField: r0 = r4->field_b
    //     0x12efca8: ldur            w0, [x4, #0xb]
    // 0x12efcac: r5 = LoadInt32Instr(r0)
    //     0x12efcac: sbfx            x5, x0, #1, #0x1f
    // 0x12efcb0: LoadField: r6 = r4->field_f
    //     0x12efcb0: ldur            w6, [x4, #0xf]
    // 0x12efcb4: DecompressPointer r6
    //     0x12efcb4: add             x6, x6, HEAP, lsl #32
    // 0x12efcb8: ldur            x7, [fp, #-0x48]
    // 0x12efcbc: ldur            x8, [fp, #-0x40]
    // 0x12efcc0: r9 = 0
    //     0x12efcc0: movz            x9, #0
    // 0x12efcc4: CheckStackOverflow
    //     0x12efcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efcc8: cmp             SP, x16
    //     0x12efccc: b.ls            #0x12f0248
    // 0x12efcd0: cmp             x9, x8
    // 0x12efcd4: b.ge            #0x12efd20
    // 0x12efcd8: add             x10, x9, x7
    // 0x12efcdc: mov             x0, x5
    // 0x12efce0: mov             x1, x10
    // 0x12efce4: cmp             x1, x0
    // 0x12efce8: b.hs            #0x12f0250
    // 0x12efcec: ArrayLoad: r0 = r6[r10]  ; Unknown_4
    //     0x12efcec: add             x16, x6, x10, lsl #2
    //     0x12efcf0: ldur            w0, [x16, #0xf]
    // 0x12efcf4: DecompressPointer r0
    //     0x12efcf4: add             x0, x0, HEAP, lsl #32
    // 0x12efcf8: r1 = LoadInt32Instr(r0)
    //     0x12efcf8: sbfx            x1, x0, #1, #0x1f
    //     0x12efcfc: tbz             w0, #0, #0x12efd04
    //     0x12efd00: ldur            x1, [x0, #7]
    // 0x12efd04: and             w0, w1, #0xff
    // 0x12efd08: ubfx            x0, x0, #0, #0x20
    // 0x12efd0c: ArrayStore: r3[r9] = r0  ; TypeUnknown_1
    //     0x12efd0c: add             x1, x3, x9
    //     0x12efd10: strb            w0, [x1, #0x17]
    // 0x12efd14: add             x0, x9, #1
    // 0x12efd18: mov             x9, x0
    // 0x12efd1c: b               #0x12efcc4
    // 0x12efd20: add             x9, x7, x8
    // 0x12efd24: ldur            x1, [fp, #-0x38]
    // 0x12efd28: stur            x9, [fp, #-0x70]
    // 0x12efd2c: r0 = _errorCorrectPolynomial()
    //     0x12efd2c: bl              #0x12f0b38  ; [package:qr/src/qr_code.dart] ::_errorCorrectPolynomial
    // 0x12efd30: stur            x0, [fp, #-0x78]
    // 0x12efd34: LoadField: r1 = r0->field_7
    //     0x12efd34: ldur            w1, [x0, #7]
    // 0x12efd38: DecompressPointer r1
    //     0x12efd38: add             x1, x1, HEAP, lsl #32
    // 0x12efd3c: LoadField: r2 = r1->field_13
    //     0x12efd3c: ldur            w2, [x1, #0x13]
    // 0x12efd40: r1 = LoadInt32Instr(r2)
    //     0x12efd40: sbfx            x1, x2, #1, #0x1f
    // 0x12efd44: sub             x4, x1, #1
    // 0x12efd48: ldur            x2, [fp, #-0x10]
    // 0x12efd4c: mov             x3, x4
    // 0x12efd50: stur            x4, [fp, #-0x38]
    // 0x12efd54: r1 = Null
    //     0x12efd54: mov             x1, NULL
    // 0x12efd58: r0 = QrPolynomial()
    //     0x12efd58: bl              #0x12f08f4  ; [package:qr/src/polynomial.dart] QrPolynomial::QrPolynomial
    // 0x12efd5c: mov             x1, x0
    // 0x12efd60: ldur            x2, [fp, #-0x78]
    // 0x12efd64: r0 = mod()
    //     0x12efd64: bl              #0x12f0298  ; [package:qr/src/polynomial.dart] QrPolynomial::mod
    // 0x12efd68: mov             x1, x0
    // 0x12efd6c: ldur            x0, [fp, #-0x38]
    // 0x12efd70: stur            x1, [fp, #-0x10]
    // 0x12efd74: lsl             x4, x0, #1
    // 0x12efd78: r0 = AllocateUint8Array()
    //     0x12efd78: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12efd7c: ldur            x1, [fp, #-0x68]
    // 0x12efd80: mov             x3, x0
    // 0x12efd84: ldur            x2, [fp, #-0x50]
    // 0x12efd88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12efd88: add             x25, x1, x2, lsl #2
    //     0x12efd8c: add             x25, x25, #0xf
    //     0x12efd90: str             w0, [x25]
    //     0x12efd94: tbz             w0, #0, #0x12efdb0
    //     0x12efd98: ldurb           w16, [x1, #-1]
    //     0x12efd9c: ldurb           w17, [x0, #-1]
    //     0x12efda0: and             x16, x17, x16, lsr #2
    //     0x12efda4: tst             x16, HEAP, lsr #32
    //     0x12efda8: b.eq            #0x12efdb0
    //     0x12efdac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12efdb0: ldur            x0, [fp, #-0x10]
    // 0x12efdb4: LoadField: r4 = r0->field_7
    //     0x12efdb4: ldur            w4, [x0, #7]
    // 0x12efdb8: DecompressPointer r4
    //     0x12efdb8: add             x4, x4, HEAP, lsl #32
    // 0x12efdbc: LoadField: r0 = r4->field_13
    //     0x12efdbc: ldur            w0, [x4, #0x13]
    // 0x12efdc0: r5 = LoadInt32Instr(r0)
    //     0x12efdc0: sbfx            x5, x0, #1, #0x1f
    // 0x12efdc4: ldur            x6, [fp, #-0x38]
    // 0x12efdc8: r7 = 0
    //     0x12efdc8: movz            x7, #0
    // 0x12efdcc: CheckStackOverflow
    //     0x12efdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efdd0: cmp             SP, x16
    //     0x12efdd4: b.ls            #0x12f0254
    // 0x12efdd8: cmp             x7, x6
    // 0x12efddc: b.ge            #0x12efe20
    // 0x12efde0: add             x0, x7, x5
    // 0x12efde4: sub             x8, x0, x6
    // 0x12efde8: tbnz            x8, #0x3f, #0x12efe08
    // 0x12efdec: mov             x0, x5
    // 0x12efdf0: mov             x1, x8
    // 0x12efdf4: cmp             x1, x0
    // 0x12efdf8: b.hs            #0x12f025c
    // 0x12efdfc: ArrayLoad: r0 = r4[r8]  ; List_1
    //     0x12efdfc: add             x16, x4, x8
    //     0x12efe00: ldrb            w0, [x16, #0x17]
    // 0x12efe04: b               #0x12efe0c
    // 0x12efe08: r0 = 0
    //     0x12efe08: movz            x0, #0
    // 0x12efe0c: ArrayStore: r3[r7] = r0  ; TypeUnknown_1
    //     0x12efe0c: add             x1, x3, x7
    //     0x12efe10: strb            w0, [x1, #0x17]
    // 0x12efe14: add             x0, x7, #1
    // 0x12efe18: mov             x7, x0
    // 0x12efe1c: b               #0x12efdcc
    // 0x12efe20: add             x8, x2, #1
    // 0x12efe24: ldur            x9, [fp, #-0x70]
    // 0x12efe28: ldur            x4, [fp, #-0x30]
    // 0x12efe2c: ldur            x0, [fp, #-0x28]
    // 0x12efe30: ldur            x6, [fp, #-0x58]
    // 0x12efe34: ldur            x2, [fp, #-8]
    // 0x12efe38: ldur            x3, [fp, #-0x68]
    // 0x12efe3c: ldur            x5, [fp, #-0x60]
    // 0x12efe40: b               #0x12efbd0
    // 0x12efe44: mov             x3, x2
    // 0x12efe48: r1 = <int>
    //     0x12efe48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12efe4c: r2 = 0
    //     0x12efe4c: movz            x2, #0
    // 0x12efe50: r0 = _GrowableList()
    //     0x12efe50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12efe54: mov             x3, x0
    // 0x12efe58: ldur            x2, [fp, #-8]
    // 0x12efe5c: stur            x3, [fp, #-0x58]
    // 0x12efe60: r4 = LoadInt32Instr(r2)
    //     0x12efe60: sbfx            x4, x2, #1, #0x1f
    // 0x12efe64: stur            x4, [fp, #-0x38]
    // 0x12efe68: r8 = 0
    //     0x12efe68: movz            x8, #0
    // 0x12efe6c: ldur            x6, [fp, #-0x18]
    // 0x12efe70: ldur            x5, [fp, #-0x80]
    // 0x12efe74: ldur            x7, [fp, #-0x20]
    // 0x12efe78: stur            x8, [fp, #-0x30]
    // 0x12efe7c: CheckStackOverflow
    //     0x12efe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efe80: cmp             SP, x16
    //     0x12efe84: b.ls            #0x12f0260
    // 0x12efe88: cmp             x8, x5
    // 0x12efe8c: b.ge            #0x12f0048
    // 0x12efe90: r0 = BoxInt64Instr(r8)
    //     0x12efe90: sbfiz           x0, x8, #1, #0x1f
    //     0x12efe94: cmp             x8, x0, asr #1
    //     0x12efe98: b.eq            #0x12efea4
    //     0x12efe9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12efea0: stur            x8, [x0, #7]
    // 0x12efea4: mov             x9, x0
    // 0x12efea8: stur            x9, [fp, #-0x10]
    // 0x12efeac: r10 = 0
    //     0x12efeac: movz            x10, #0
    // 0x12efeb0: stur            x10, [fp, #-0x28]
    // 0x12efeb4: CheckStackOverflow
    //     0x12efeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efeb8: cmp             SP, x16
    //     0x12efebc: b.ls            #0x12f0268
    // 0x12efec0: LoadField: r0 = r6->field_b
    //     0x12efec0: ldur            w0, [x6, #0xb]
    // 0x12efec4: r1 = LoadInt32Instr(r0)
    //     0x12efec4: sbfx            x1, x0, #1, #0x1f
    // 0x12efec8: cmp             x10, x1
    // 0x12efecc: b.ge            #0x12f002c
    // 0x12efed0: mov             x0, x4
    // 0x12efed4: mov             x1, x10
    // 0x12efed8: cmp             x1, x0
    // 0x12efedc: b.hs            #0x12f0270
    // 0x12efee0: ArrayLoad: r0 = r7[r10]  ; Unknown_4
    //     0x12efee0: add             x16, x7, x10, lsl #2
    //     0x12efee4: ldur            w0, [x16, #0xf]
    // 0x12efee8: DecompressPointer r0
    //     0x12efee8: add             x0, x0, HEAP, lsl #32
    // 0x12efeec: cmp             w0, NULL
    // 0x12efef0: b.eq            #0x12f0274
    // 0x12efef4: r1 = LoadClassIdInstr(r0)
    //     0x12efef4: ldur            x1, [x0, #-1]
    //     0x12efef8: ubfx            x1, x1, #0xc, #0x14
    // 0x12efefc: str             x0, [SP]
    // 0x12eff00: mov             x0, x1
    // 0x12eff04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12eff04: movz            x17, #0x66a6
    //     0x12eff08: movk            x17, #0x1, lsl #16
    //     0x12eff0c: add             lr, x0, x17
    //     0x12eff10: ldr             lr, [x21, lr, lsl #3]
    //     0x12eff14: blr             lr
    // 0x12eff18: r1 = LoadInt32Instr(r0)
    //     0x12eff18: sbfx            x1, x0, #1, #0x1f
    //     0x12eff1c: tbz             w0, #0, #0x12eff24
    //     0x12eff20: ldur            x1, [x0, #7]
    // 0x12eff24: ldur            x2, [fp, #-0x30]
    // 0x12eff28: cmp             x2, x1
    // 0x12eff2c: b.ge            #0x12efffc
    // 0x12eff30: ldur            x1, [fp, #-0x58]
    // 0x12eff34: ldur            x4, [fp, #-0x28]
    // 0x12eff38: ldur            x3, [fp, #-0x20]
    // 0x12eff3c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x12eff3c: add             x16, x3, x4, lsl #2
    //     0x12eff40: ldur            w0, [x16, #0xf]
    // 0x12eff44: DecompressPointer r0
    //     0x12eff44: add             x0, x0, HEAP, lsl #32
    // 0x12eff48: cmp             w0, NULL
    // 0x12eff4c: b.eq            #0x12f0278
    // 0x12eff50: r5 = LoadClassIdInstr(r0)
    //     0x12eff50: ldur            x5, [x0, #-1]
    //     0x12eff54: ubfx            x5, x5, #0xc, #0x14
    // 0x12eff58: ldur            x16, [fp, #-0x10]
    // 0x12eff5c: stp             x16, x0, [SP]
    // 0x12eff60: mov             x0, x5
    // 0x12eff64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12eff64: movz            x17, #0xd7a2
    //     0x12eff68: movk            x17, #0x1, lsl #16
    //     0x12eff6c: add             lr, x0, x17
    //     0x12eff70: ldr             lr, [x21, lr, lsl #3]
    //     0x12eff74: blr             lr
    // 0x12eff78: mov             x2, x0
    // 0x12eff7c: ldur            x0, [fp, #-0x58]
    // 0x12eff80: stur            x2, [fp, #-0x78]
    // 0x12eff84: LoadField: r1 = r0->field_b
    //     0x12eff84: ldur            w1, [x0, #0xb]
    // 0x12eff88: LoadField: r3 = r0->field_f
    //     0x12eff88: ldur            w3, [x0, #0xf]
    // 0x12eff8c: DecompressPointer r3
    //     0x12eff8c: add             x3, x3, HEAP, lsl #32
    // 0x12eff90: LoadField: r4 = r3->field_b
    //     0x12eff90: ldur            w4, [x3, #0xb]
    // 0x12eff94: r3 = LoadInt32Instr(r1)
    //     0x12eff94: sbfx            x3, x1, #1, #0x1f
    // 0x12eff98: stur            x3, [fp, #-0x40]
    // 0x12eff9c: r1 = LoadInt32Instr(r4)
    //     0x12eff9c: sbfx            x1, x4, #1, #0x1f
    // 0x12effa0: cmp             x3, x1
    // 0x12effa4: b.ne            #0x12effb0
    // 0x12effa8: mov             x1, x0
    // 0x12effac: r0 = _growToNextCapacity()
    //     0x12effac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12effb0: ldur            x2, [fp, #-0x58]
    // 0x12effb4: ldur            x3, [fp, #-0x40]
    // 0x12effb8: add             x0, x3, #1
    // 0x12effbc: lsl             x1, x0, #1
    // 0x12effc0: StoreField: r2->field_b = r1
    //     0x12effc0: stur            w1, [x2, #0xb]
    // 0x12effc4: LoadField: r1 = r2->field_f
    //     0x12effc4: ldur            w1, [x2, #0xf]
    // 0x12effc8: DecompressPointer r1
    //     0x12effc8: add             x1, x1, HEAP, lsl #32
    // 0x12effcc: ldur            x0, [fp, #-0x78]
    // 0x12effd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12effd0: add             x25, x1, x3, lsl #2
    //     0x12effd4: add             x25, x25, #0xf
    //     0x12effd8: str             w0, [x25]
    //     0x12effdc: tbz             w0, #0, #0x12efff8
    //     0x12effe0: ldurb           w16, [x1, #-1]
    //     0x12effe4: ldurb           w17, [x0, #-1]
    //     0x12effe8: and             x16, x17, x16, lsr #2
    //     0x12effec: tst             x16, HEAP, lsr #32
    //     0x12efff0: b.eq            #0x12efff8
    //     0x12efff4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12efff8: b               #0x12f0000
    // 0x12efffc: ldur            x2, [fp, #-0x58]
    // 0x12f0000: ldur            x0, [fp, #-0x28]
    // 0x12f0004: add             x10, x0, #1
    // 0x12f0008: ldur            x6, [fp, #-0x18]
    // 0x12f000c: ldur            x5, [fp, #-0x80]
    // 0x12f0010: mov             x3, x2
    // 0x12f0014: ldur            x8, [fp, #-0x30]
    // 0x12f0018: ldur            x2, [fp, #-8]
    // 0x12f001c: ldur            x7, [fp, #-0x20]
    // 0x12f0020: ldur            x4, [fp, #-0x38]
    // 0x12f0024: ldur            x9, [fp, #-0x10]
    // 0x12f0028: b               #0x12efeb0
    // 0x12f002c: mov             x2, x3
    // 0x12f0030: mov             x0, x8
    // 0x12f0034: add             x8, x0, #1
    // 0x12f0038: mov             x3, x2
    // 0x12f003c: ldur            x2, [fp, #-8]
    // 0x12f0040: ldur            x4, [fp, #-0x38]
    // 0x12f0044: b               #0x12efe6c
    // 0x12f0048: mov             x0, x2
    // 0x12f004c: mov             x2, x3
    // 0x12f0050: r3 = LoadInt32Instr(r0)
    //     0x12f0050: sbfx            x3, x0, #1, #0x1f
    // 0x12f0054: stur            x3, [fp, #-0x38]
    // 0x12f0058: r7 = 0
    //     0x12f0058: movz            x7, #0
    // 0x12f005c: ldur            x4, [fp, #-0x18]
    // 0x12f0060: ldur            x5, [fp, #-0x88]
    // 0x12f0064: ldur            x6, [fp, #-0x68]
    // 0x12f0068: stur            x7, [fp, #-0x30]
    // 0x12f006c: CheckStackOverflow
    //     0x12f006c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0070: cmp             SP, x16
    //     0x12f0074: b.ls            #0x12f027c
    // 0x12f0078: cmp             x7, x5
    // 0x12f007c: b.ge            #0x12f0224
    // 0x12f0080: r0 = BoxInt64Instr(r7)
    //     0x12f0080: sbfiz           x0, x7, #1, #0x1f
    //     0x12f0084: cmp             x7, x0, asr #1
    //     0x12f0088: b.eq            #0x12f0094
    //     0x12f008c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f0090: stur            x7, [x0, #7]
    // 0x12f0094: mov             x8, x0
    // 0x12f0098: stur            x8, [fp, #-8]
    // 0x12f009c: r9 = 0
    //     0x12f009c: movz            x9, #0
    // 0x12f00a0: stur            x9, [fp, #-0x28]
    // 0x12f00a4: CheckStackOverflow
    //     0x12f00a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f00a8: cmp             SP, x16
    //     0x12f00ac: b.ls            #0x12f0284
    // 0x12f00b0: LoadField: r0 = r4->field_b
    //     0x12f00b0: ldur            w0, [x4, #0xb]
    // 0x12f00b4: r1 = LoadInt32Instr(r0)
    //     0x12f00b4: sbfx            x1, x0, #1, #0x1f
    // 0x12f00b8: cmp             x9, x1
    // 0x12f00bc: b.ge            #0x12f0214
    // 0x12f00c0: mov             x0, x3
    // 0x12f00c4: mov             x1, x9
    // 0x12f00c8: cmp             x1, x0
    // 0x12f00cc: b.hs            #0x12f028c
    // 0x12f00d0: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x12f00d0: add             x16, x6, x9, lsl #2
    //     0x12f00d4: ldur            w0, [x16, #0xf]
    // 0x12f00d8: DecompressPointer r0
    //     0x12f00d8: add             x0, x0, HEAP, lsl #32
    // 0x12f00dc: cmp             w0, NULL
    // 0x12f00e0: b.eq            #0x12f0290
    // 0x12f00e4: r1 = LoadClassIdInstr(r0)
    //     0x12f00e4: ldur            x1, [x0, #-1]
    //     0x12f00e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12f00ec: str             x0, [SP]
    // 0x12f00f0: mov             x0, x1
    // 0x12f00f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12f00f4: movz            x17, #0x66a6
    //     0x12f00f8: movk            x17, #0x1, lsl #16
    //     0x12f00fc: add             lr, x0, x17
    //     0x12f0100: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0104: blr             lr
    // 0x12f0108: r1 = LoadInt32Instr(r0)
    //     0x12f0108: sbfx            x1, x0, #1, #0x1f
    //     0x12f010c: tbz             w0, #0, #0x12f0114
    //     0x12f0110: ldur            x1, [x0, #7]
    // 0x12f0114: ldur            x2, [fp, #-0x30]
    // 0x12f0118: cmp             x2, x1
    // 0x12f011c: b.ge            #0x12f01ec
    // 0x12f0120: ldur            x1, [fp, #-0x58]
    // 0x12f0124: ldur            x4, [fp, #-0x28]
    // 0x12f0128: ldur            x3, [fp, #-0x68]
    // 0x12f012c: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x12f012c: add             x16, x3, x4, lsl #2
    //     0x12f0130: ldur            w0, [x16, #0xf]
    // 0x12f0134: DecompressPointer r0
    //     0x12f0134: add             x0, x0, HEAP, lsl #32
    // 0x12f0138: cmp             w0, NULL
    // 0x12f013c: b.eq            #0x12f0294
    // 0x12f0140: r5 = LoadClassIdInstr(r0)
    //     0x12f0140: ldur            x5, [x0, #-1]
    //     0x12f0144: ubfx            x5, x5, #0xc, #0x14
    // 0x12f0148: ldur            x16, [fp, #-8]
    // 0x12f014c: stp             x16, x0, [SP]
    // 0x12f0150: mov             x0, x5
    // 0x12f0154: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12f0154: movz            x17, #0xd7a2
    //     0x12f0158: movk            x17, #0x1, lsl #16
    //     0x12f015c: add             lr, x0, x17
    //     0x12f0160: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0164: blr             lr
    // 0x12f0168: mov             x2, x0
    // 0x12f016c: ldur            x0, [fp, #-0x58]
    // 0x12f0170: stur            x2, [fp, #-0x10]
    // 0x12f0174: LoadField: r1 = r0->field_b
    //     0x12f0174: ldur            w1, [x0, #0xb]
    // 0x12f0178: LoadField: r3 = r0->field_f
    //     0x12f0178: ldur            w3, [x0, #0xf]
    // 0x12f017c: DecompressPointer r3
    //     0x12f017c: add             x3, x3, HEAP, lsl #32
    // 0x12f0180: LoadField: r4 = r3->field_b
    //     0x12f0180: ldur            w4, [x3, #0xb]
    // 0x12f0184: r3 = LoadInt32Instr(r1)
    //     0x12f0184: sbfx            x3, x1, #1, #0x1f
    // 0x12f0188: stur            x3, [fp, #-0x40]
    // 0x12f018c: r1 = LoadInt32Instr(r4)
    //     0x12f018c: sbfx            x1, x4, #1, #0x1f
    // 0x12f0190: cmp             x3, x1
    // 0x12f0194: b.ne            #0x12f01a0
    // 0x12f0198: mov             x1, x0
    // 0x12f019c: r0 = _growToNextCapacity()
    //     0x12f019c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f01a0: ldur            x2, [fp, #-0x58]
    // 0x12f01a4: ldur            x3, [fp, #-0x40]
    // 0x12f01a8: add             x4, x3, #1
    // 0x12f01ac: lsl             x5, x4, #1
    // 0x12f01b0: StoreField: r2->field_b = r5
    //     0x12f01b0: stur            w5, [x2, #0xb]
    // 0x12f01b4: LoadField: r1 = r2->field_f
    //     0x12f01b4: ldur            w1, [x2, #0xf]
    // 0x12f01b8: DecompressPointer r1
    //     0x12f01b8: add             x1, x1, HEAP, lsl #32
    // 0x12f01bc: ldur            x0, [fp, #-0x10]
    // 0x12f01c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12f01c0: add             x25, x1, x3, lsl #2
    //     0x12f01c4: add             x25, x25, #0xf
    //     0x12f01c8: str             w0, [x25]
    //     0x12f01cc: tbz             w0, #0, #0x12f01e8
    //     0x12f01d0: ldurb           w16, [x1, #-1]
    //     0x12f01d4: ldurb           w17, [x0, #-1]
    //     0x12f01d8: and             x16, x17, x16, lsr #2
    //     0x12f01dc: tst             x16, HEAP, lsr #32
    //     0x12f01e0: b.eq            #0x12f01e8
    //     0x12f01e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f01e8: b               #0x12f01f0
    // 0x12f01ec: ldur            x2, [fp, #-0x58]
    // 0x12f01f0: ldur            x1, [fp, #-0x28]
    // 0x12f01f4: add             x9, x1, #1
    // 0x12f01f8: ldur            x4, [fp, #-0x18]
    // 0x12f01fc: ldur            x5, [fp, #-0x88]
    // 0x12f0200: ldur            x7, [fp, #-0x30]
    // 0x12f0204: ldur            x6, [fp, #-0x68]
    // 0x12f0208: ldur            x3, [fp, #-0x38]
    // 0x12f020c: ldur            x8, [fp, #-8]
    // 0x12f0210: b               #0x12f00a0
    // 0x12f0214: mov             x1, x7
    // 0x12f0218: add             x7, x1, #1
    // 0x12f021c: ldur            x3, [fp, #-0x38]
    // 0x12f0220: b               #0x12f005c
    // 0x12f0224: mov             x0, x2
    // 0x12f0228: LeaveFrame
    //     0x12f0228: mov             SP, fp
    //     0x12f022c: ldp             fp, lr, [SP], #0x10
    // 0x12f0230: ret
    //     0x12f0230: ret             
    // 0x12f0234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0238: b               #0x12efb70
    // 0x12f023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f023c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0240: b               #0x12efbf0
    // 0x12f0244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f024c: b               #0x12efcd0
    // 0x12f0250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0250: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0258: b               #0x12efdd8
    // 0x12f025c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f025c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0264: b               #0x12efe88
    // 0x12f0268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f026c: b               #0x12efec0
    // 0x12f0270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0270: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f0274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f0278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f0278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f027c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0280: b               #0x12f0078
    // 0x12f0284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0288: b               #0x12f00b0
    // 0x12f028c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f028c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f0290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f0294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f0294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _errorCorrectPolynomial(/* No info */) {
    // ** addr: 0x12f0b38, size: 0x18c
    // 0x12f0b38: EnterFrame
    //     0x12f0b38: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0b3c: mov             fp, SP
    // 0x12f0b40: AllocStack(0x28)
    //     0x12f0b40: sub             SP, SP, #0x28
    // 0x12f0b44: r0 = 2
    //     0x12f0b44: movz            x0, #0x2
    // 0x12f0b48: mov             x3, x1
    // 0x12f0b4c: stur            x1, [fp, #-8]
    // 0x12f0b50: CheckStackOverflow
    //     0x12f0b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0b54: cmp             SP, x16
    //     0x12f0b58: b.ls            #0x12f0ca8
    // 0x12f0b5c: mov             x2, x0
    // 0x12f0b60: r1 = Null
    //     0x12f0b60: mov             x1, NULL
    // 0x12f0b64: r0 = AllocateArray()
    //     0x12f0b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f0b68: stur            x0, [fp, #-0x10]
    // 0x12f0b6c: r16 = 2
    //     0x12f0b6c: movz            x16, #0x2
    // 0x12f0b70: StoreField: r0->field_f = r16
    //     0x12f0b70: stur            w16, [x0, #0xf]
    // 0x12f0b74: r1 = <int>
    //     0x12f0b74: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12f0b78: r0 = AllocateGrowableArray()
    //     0x12f0b78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f0b7c: mov             x1, x0
    // 0x12f0b80: ldur            x0, [fp, #-0x10]
    // 0x12f0b84: StoreField: r1->field_f = r0
    //     0x12f0b84: stur            w0, [x1, #0xf]
    // 0x12f0b88: r0 = 2
    //     0x12f0b88: movz            x0, #0x2
    // 0x12f0b8c: StoreField: r1->field_b = r0
    //     0x12f0b8c: stur            w0, [x1, #0xb]
    // 0x12f0b90: mov             x2, x1
    // 0x12f0b94: r1 = Null
    //     0x12f0b94: mov             x1, NULL
    // 0x12f0b98: r3 = 0
    //     0x12f0b98: movz            x3, #0
    // 0x12f0b9c: r0 = QrPolynomial()
    //     0x12f0b9c: bl              #0x12f08f4  ; [package:qr/src/polynomial.dart] QrPolynomial::QrPolynomial
    // 0x12f0ba0: mov             x2, x0
    // 0x12f0ba4: r1 = 0
    //     0x12f0ba4: movz            x1, #0
    // 0x12f0ba8: ldur            x0, [fp, #-8]
    // 0x12f0bac: stur            x2, [fp, #-0x10]
    // 0x12f0bb0: stur            x1, [fp, #-0x18]
    // 0x12f0bb4: CheckStackOverflow
    //     0x12f0bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0bb8: cmp             SP, x16
    //     0x12f0bbc: b.ls            #0x12f0cb0
    // 0x12f0bc0: cmp             x1, x0
    // 0x12f0bc4: b.ge            #0x12f0c98
    // 0x12f0bc8: r0 = LoadStaticField(0x17dc)
    //     0x12f0bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f0bcc: ldr             x0, [x0, #0x2fb8]
    // 0x12f0bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0bd4: cmp             w0, w16
    // 0x12f0bd8: b.ne            #0x12f0be8
    // 0x12f0bdc: r2 = _expTable
    //     0x12f0bdc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50698] Field <::._expTable@1872014454>: static late final (offset: 0x17dc)
    //     0x12f0be0: ldr             x2, [x2, #0x698]
    // 0x12f0be4: r0 = InitLateFinalStaticField()
    //     0x12f0be4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0be8: mov             x2, x0
    // 0x12f0bec: ldur            x4, [fp, #-0x18]
    // 0x12f0bf0: r3 = 255
    //     0x12f0bf0: movz            x3, #0xff
    // 0x12f0bf4: sdiv            x0, x4, x3
    // 0x12f0bf8: msub            x5, x0, x3, x4
    // 0x12f0bfc: cmp             x5, xzr
    // 0x12f0c00: b.lt            #0x12f0cb8
    // 0x12f0c04: LoadField: r0 = r2->field_13
    //     0x12f0c04: ldur            w0, [x2, #0x13]
    // 0x12f0c08: r1 = LoadInt32Instr(r0)
    //     0x12f0c08: sbfx            x1, x0, #1, #0x1f
    // 0x12f0c0c: mov             x0, x1
    // 0x12f0c10: mov             x1, x5
    // 0x12f0c14: cmp             x1, x0
    // 0x12f0c18: b.hs            #0x12f0cc0
    // 0x12f0c1c: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x12f0c1c: add             x16, x2, x5
    //     0x12f0c20: ldrb            w0, [x16, #0x17]
    // 0x12f0c24: stur            x0, [fp, #-0x20]
    // 0x12f0c28: r1 = Null
    //     0x12f0c28: mov             x1, NULL
    // 0x12f0c2c: r2 = 4
    //     0x12f0c2c: movz            x2, #0x4
    // 0x12f0c30: r0 = AllocateArray()
    //     0x12f0c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f0c34: stur            x0, [fp, #-0x28]
    // 0x12f0c38: r16 = 2
    //     0x12f0c38: movz            x16, #0x2
    // 0x12f0c3c: StoreField: r0->field_f = r16
    //     0x12f0c3c: stur            w16, [x0, #0xf]
    // 0x12f0c40: ldur            x1, [fp, #-0x20]
    // 0x12f0c44: lsl             x2, x1, #1
    // 0x12f0c48: StoreField: r0->field_13 = r2
    //     0x12f0c48: stur            w2, [x0, #0x13]
    // 0x12f0c4c: r1 = <int>
    //     0x12f0c4c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12f0c50: r0 = AllocateGrowableArray()
    //     0x12f0c50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f0c54: mov             x1, x0
    // 0x12f0c58: ldur            x0, [fp, #-0x28]
    // 0x12f0c5c: StoreField: r1->field_f = r0
    //     0x12f0c5c: stur            w0, [x1, #0xf]
    // 0x12f0c60: r0 = 4
    //     0x12f0c60: movz            x0, #0x4
    // 0x12f0c64: StoreField: r1->field_b = r0
    //     0x12f0c64: stur            w0, [x1, #0xb]
    // 0x12f0c68: mov             x2, x1
    // 0x12f0c6c: r1 = Null
    //     0x12f0c6c: mov             x1, NULL
    // 0x12f0c70: r3 = 0
    //     0x12f0c70: movz            x3, #0
    // 0x12f0c74: r0 = QrPolynomial()
    //     0x12f0c74: bl              #0x12f08f4  ; [package:qr/src/polynomial.dart] QrPolynomial::QrPolynomial
    // 0x12f0c78: ldur            x1, [fp, #-0x10]
    // 0x12f0c7c: mov             x2, x0
    // 0x12f0c80: r0 = multiply()
    //     0x12f0c80: bl              #0x12f0cc4  ; [package:qr/src/polynomial.dart] QrPolynomial::multiply
    // 0x12f0c84: ldur            x1, [fp, #-0x18]
    // 0x12f0c88: add             x3, x1, #1
    // 0x12f0c8c: mov             x2, x0
    // 0x12f0c90: mov             x1, x3
    // 0x12f0c94: b               #0x12f0ba8
    // 0x12f0c98: ldur            x0, [fp, #-0x10]
    // 0x12f0c9c: LeaveFrame
    //     0x12f0c9c: mov             SP, fp
    //     0x12f0ca0: ldp             fp, lr, [SP], #0x10
    // 0x12f0ca4: ret
    //     0x12f0ca4: ret             
    // 0x12f0ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0cac: b               #0x12f0b5c
    // 0x12f0cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0cb4: b               #0x12f0bc0
    // 0x12f0cb8: add             x5, x5, x3
    // 0x12f0cbc: b               #0x12f0c04
    // 0x12f0cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0cc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2369, size: 0x28, field offset: 0x8
class QrCode extends Object {

  get _ dataCache(/* No info */) {
    // ** addr: 0x12ef364, size: 0x84
    // 0x12ef364: EnterFrame
    //     0x12ef364: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef368: mov             fp, SP
    // 0x12ef36c: AllocStack(0x8)
    //     0x12ef36c: sub             SP, SP, #8
    // 0x12ef370: SetupParameters(QrCode this /* r1 => r0, fp-0x8 */)
    //     0x12ef370: mov             x0, x1
    //     0x12ef374: stur            x1, [fp, #-8]
    // 0x12ef378: CheckStackOverflow
    //     0x12ef378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef37c: cmp             SP, x16
    //     0x12ef380: b.ls            #0x12ef3e0
    // 0x12ef384: LoadField: r1 = r0->field_1f
    //     0x12ef384: ldur            w1, [x0, #0x1f]
    // 0x12ef388: DecompressPointer r1
    //     0x12ef388: add             x1, x1, HEAP, lsl #32
    // 0x12ef38c: cmp             w1, NULL
    // 0x12ef390: b.ne            #0x12ef3d0
    // 0x12ef394: LoadField: r1 = r0->field_7
    //     0x12ef394: ldur            x1, [x0, #7]
    // 0x12ef398: LoadField: r2 = r0->field_23
    //     0x12ef398: ldur            w2, [x0, #0x23]
    // 0x12ef39c: DecompressPointer r2
    //     0x12ef39c: add             x2, x2, HEAP, lsl #32
    // 0x12ef3a0: r0 = _createData()
    //     0x12ef3a0: bl              #0x12ef3e8  ; [package:qr/src/qr_code.dart] ::_createData
    // 0x12ef3a4: mov             x1, x0
    // 0x12ef3a8: ldur            x2, [fp, #-8]
    // 0x12ef3ac: StoreField: r2->field_1f = r0
    //     0x12ef3ac: stur            w0, [x2, #0x1f]
    //     0x12ef3b0: ldurb           w16, [x2, #-1]
    //     0x12ef3b4: ldurb           w17, [x0, #-1]
    //     0x12ef3b8: and             x16, x17, x16, lsr #2
    //     0x12ef3bc: tst             x16, HEAP, lsr #32
    //     0x12ef3c0: b.eq            #0x12ef3c8
    //     0x12ef3c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ef3c8: mov             x0, x1
    // 0x12ef3cc: b               #0x12ef3d4
    // 0x12ef3d0: mov             x0, x1
    // 0x12ef3d4: LeaveFrame
    //     0x12ef3d4: mov             SP, fp
    //     0x12ef3d8: ldp             fp, lr, [SP], #0x10
    // 0x12ef3dc: ret
    //     0x12ef3dc: ret             
    // 0x12ef3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef3e4: b               #0x12ef384
  }
  factory _ QrCode.fromData(/* No info */) {
    // ** addr: 0x12f17b0, size: 0xac
    // 0x12f17b0: EnterFrame
    //     0x12f17b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f17b4: mov             fp, SP
    // 0x12f17b8: AllocStack(0x20)
    //     0x12f17b8: sub             SP, SP, #0x20
    // 0x12f17bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12f17bc: mov             x0, x2
    //     0x12f17c0: stur            x2, [fp, #-8]
    // 0x12f17c4: CheckStackOverflow
    //     0x12f17c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f17c8: cmp             SP, x16
    //     0x12f17cc: b.ls            #0x12f1854
    // 0x12f17d0: mov             x2, x0
    // 0x12f17d4: r1 = Null
    //     0x12f17d4: mov             x1, NULL
    // 0x12f17d8: r0 = QrByte()
    //     0x12f17d8: bl              #0x12f1d24  ; [package:qr/src/byte.dart] QrByte::QrByte
    // 0x12f17dc: r1 = Null
    //     0x12f17dc: mov             x1, NULL
    // 0x12f17e0: r2 = 2
    //     0x12f17e0: movz            x2, #0x2
    // 0x12f17e4: stur            x0, [fp, #-0x10]
    // 0x12f17e8: r0 = AllocateArray()
    //     0x12f17e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f17ec: mov             x2, x0
    // 0x12f17f0: ldur            x0, [fp, #-0x10]
    // 0x12f17f4: stur            x2, [fp, #-0x18]
    // 0x12f17f8: StoreField: r2->field_f = r0
    //     0x12f17f8: stur            w0, [x2, #0xf]
    // 0x12f17fc: r1 = <QrDatum>
    //     0x12f17fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e0] TypeArguments: <QrDatum>
    //     0x12f1800: ldr             x1, [x1, #0x6e0]
    // 0x12f1804: r0 = AllocateGrowableArray()
    //     0x12f1804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12f1808: mov             x1, x0
    // 0x12f180c: ldur            x0, [fp, #-0x18]
    // 0x12f1810: StoreField: r1->field_f = r0
    //     0x12f1810: stur            w0, [x1, #0xf]
    // 0x12f1814: r0 = 2
    //     0x12f1814: movz            x0, #0x2
    // 0x12f1818: StoreField: r1->field_b = r0
    //     0x12f1818: stur            w0, [x1, #0xb]
    // 0x12f181c: r0 = _calculateTypeNumberFromData()
    //     0x12f181c: bl              #0x12f185c  ; [package:qr/src/qr_code.dart] QrCode::_calculateTypeNumberFromData
    // 0x12f1820: stur            x0, [fp, #-0x20]
    // 0x12f1824: r0 = QrCode()
    //     0x12f1824: bl              #0x12f1f78  ; AllocateQrCodeStub -> QrCode (size=0x28)
    // 0x12f1828: mov             x1, x0
    // 0x12f182c: ldur            x2, [fp, #-0x20]
    // 0x12f1830: stur            x0, [fp, #-0x10]
    // 0x12f1834: r0 = QrCode()
    //     0x12f1834: bl              #0x12f1eb4  ; [package:qr/src/qr_code.dart] QrCode::QrCode
    // 0x12f1838: ldur            x1, [fp, #-0x10]
    // 0x12f183c: ldur            x2, [fp, #-8]
    // 0x12f1840: r0 = addData()
    //     0x12f1840: bl              #0x12f1d80  ; [package:qr/src/qr_code.dart] QrCode::addData
    // 0x12f1844: ldur            x0, [fp, #-0x10]
    // 0x12f1848: LeaveFrame
    //     0x12f1848: mov             SP, fp
    //     0x12f184c: ldp             fp, lr, [SP], #0x10
    // 0x12f1850: ret
    //     0x12f1850: ret             
    // 0x12f1854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1858: b               #0x12f17d0
  }
  static _ _calculateTypeNumberFromData(/* No info */) {
    // ** addr: 0x12f185c, size: 0x4c8
    // 0x12f185c: EnterFrame
    //     0x12f185c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1860: mov             fp, SP
    // 0x12f1864: AllocStack(0x60)
    //     0x12f1864: sub             SP, SP, #0x60
    // 0x12f1868: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x12f1868: mov             x0, x1
    //     0x12f186c: stur            x1, [fp, #-0x10]
    // 0x12f1870: CheckStackOverflow
    //     0x12f1870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1874: cmp             SP, x16
    //     0x12f1878: b.ls            #0x12f1c44
    // 0x12f187c: r2 = 1
    //     0x12f187c: movz            x2, #0x1
    // 0x12f1880: stur            x2, [fp, #-8]
    // 0x12f1884: CheckStackOverflow
    //     0x12f1884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1888: cmp             SP, x16
    //     0x12f188c: b.ls            #0x12f1c4c
    // 0x12f1890: cmp             x2, #0x28
    // 0x12f1894: b.ge            #0x12f1bcc
    // 0x12f1898: mov             x1, x2
    // 0x12f189c: r0 = getRSBlocks()
    //     0x12f189c: bl              #0x12f1274  ; [package:qr/src/rs_block.dart] QrRsBlock::getRSBlocks
    // 0x12f18a0: stur            x0, [fp, #-0x18]
    // 0x12f18a4: r0 = QrBitBuffer()
    //     0x12f18a4: bl              #0x12f1268  ; AllocateQrBitBufferStub -> QrBitBuffer (size=0x14)
    // 0x12f18a8: stur            x0, [fp, #-0x20]
    // 0x12f18ac: StoreField: r0->field_b = rZR
    //     0x12f18ac: stur            xzr, [x0, #0xb]
    // 0x12f18b0: r1 = <int>
    //     0x12f18b0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12f18b4: r2 = 0
    //     0x12f18b4: movz            x2, #0
    // 0x12f18b8: r0 = _GrowableList()
    //     0x12f18b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f18bc: ldur            x3, [fp, #-0x20]
    // 0x12f18c0: StoreField: r3->field_7 = r0
    //     0x12f18c0: stur            w0, [x3, #7]
    //     0x12f18c4: ldurb           w16, [x3, #-1]
    //     0x12f18c8: ldurb           w17, [x0, #-1]
    //     0x12f18cc: and             x16, x17, x16, lsr #2
    //     0x12f18d0: tst             x16, HEAP, lsr #32
    //     0x12f18d4: b.eq            #0x12f18dc
    //     0x12f18d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f18dc: ldur            x0, [fp, #-0x18]
    // 0x12f18e0: LoadField: r1 = r0->field_b
    //     0x12f18e0: ldur            w1, [x0, #0xb]
    // 0x12f18e4: r2 = LoadInt32Instr(r1)
    //     0x12f18e4: sbfx            x2, x1, #1, #0x1f
    // 0x12f18e8: LoadField: r1 = r0->field_f
    //     0x12f18e8: ldur            w1, [x0, #0xf]
    // 0x12f18ec: DecompressPointer r1
    //     0x12f18ec: add             x1, x1, HEAP, lsl #32
    // 0x12f18f0: r4 = 0
    //     0x12f18f0: movz            x4, #0
    // 0x12f18f4: r0 = 0
    //     0x12f18f4: movz            x0, #0
    // 0x12f18f8: stur            x4, [fp, #-0x38]
    // 0x12f18fc: CheckStackOverflow
    //     0x12f18fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1900: cmp             SP, x16
    //     0x12f1904: b.ls            #0x12f1c54
    // 0x12f1908: cmp             x0, x2
    // 0x12f190c: b.ge            #0x12f1934
    // 0x12f1910: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x12f1910: add             x16, x1, x0, lsl #2
    //     0x12f1914: ldur            w5, [x16, #0xf]
    // 0x12f1918: DecompressPointer r5
    //     0x12f1918: add             x5, x5, HEAP, lsl #32
    // 0x12f191c: LoadField: r6 = r5->field_f
    //     0x12f191c: ldur            x6, [x5, #0xf]
    // 0x12f1920: add             x5, x4, x6
    // 0x12f1924: add             x6, x0, #1
    // 0x12f1928: mov             x4, x5
    // 0x12f192c: mov             x0, x6
    // 0x12f1930: b               #0x12f18f8
    // 0x12f1934: r7 = 0
    //     0x12f1934: movz            x7, #0
    // 0x12f1938: ldur            x0, [fp, #-0x10]
    // 0x12f193c: ldur            x6, [fp, #-8]
    // 0x12f1940: r5 = 4
    //     0x12f1940: movz            x5, #0x4
    // 0x12f1944: stur            x7, [fp, #-0x30]
    // 0x12f1948: CheckStackOverflow
    //     0x12f1948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f194c: cmp             SP, x16
    //     0x12f1950: b.ls            #0x12f1c5c
    // 0x12f1954: LoadField: r1 = r0->field_b
    //     0x12f1954: ldur            w1, [x0, #0xb]
    // 0x12f1958: r2 = LoadInt32Instr(r1)
    //     0x12f1958: sbfx            x2, x1, #1, #0x1f
    // 0x12f195c: cmp             x7, x2
    // 0x12f1960: b.ge            #0x12f1b9c
    // 0x12f1964: LoadField: r1 = r0->field_f
    //     0x12f1964: ldur            w1, [x0, #0xf]
    // 0x12f1968: DecompressPointer r1
    //     0x12f1968: add             x1, x1, HEAP, lsl #32
    // 0x12f196c: ArrayLoad: r8 = r1[r7]  ; Unknown_4
    //     0x12f196c: add             x16, x1, x7, lsl #2
    //     0x12f1970: ldur            w8, [x16, #0xf]
    // 0x12f1974: DecompressPointer r8
    //     0x12f1974: add             x8, x8, HEAP, lsl #32
    // 0x12f1978: stur            x8, [fp, #-0x18]
    // 0x12f197c: r9 = 0
    //     0x12f197c: movz            x9, #0
    // 0x12f1980: stur            x9, [fp, #-0x28]
    // 0x12f1984: CheckStackOverflow
    //     0x12f1984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1988: cmp             SP, x16
    //     0x12f198c: b.ls            #0x12f1c64
    // 0x12f1990: cmp             x9, #4
    // 0x12f1994: b.ge            #0x12f19f8
    // 0x12f1998: sub             x1, x5, x9
    // 0x12f199c: sub             x2, x1, #1
    // 0x12f19a0: cmp             x2, #0x3f
    // 0x12f19a4: b.hi            #0x12f1c6c
    // 0x12f19a8: asr             x1, x5, x2
    // 0x12f19ac: ubfx            x1, x1, #0, #0x20
    // 0x12f19b0: and             w2, w1, #1
    // 0x12f19b4: cmp             w2, #1
    // 0x12f19b8: r16 = true
    //     0x12f19b8: add             x16, NULL, #0x20  ; true
    // 0x12f19bc: r17 = false
    //     0x12f19bc: add             x17, NULL, #0x30  ; false
    // 0x12f19c0: csel            x1, x16, x17, eq
    // 0x12f19c4: mov             x2, x1
    // 0x12f19c8: mov             x1, x3
    // 0x12f19cc: r0 = putBit()
    //     0x12f19cc: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12f19d0: ldur            x0, [fp, #-0x28]
    // 0x12f19d4: add             x9, x0, #1
    // 0x12f19d8: ldur            x0, [fp, #-0x10]
    // 0x12f19dc: ldur            x6, [fp, #-8]
    // 0x12f19e0: ldur            x3, [fp, #-0x20]
    // 0x12f19e4: ldur            x4, [fp, #-0x38]
    // 0x12f19e8: ldur            x7, [fp, #-0x30]
    // 0x12f19ec: ldur            x8, [fp, #-0x18]
    // 0x12f19f0: r5 = 4
    //     0x12f19f0: movz            x5, #0x4
    // 0x12f19f4: b               #0x12f1980
    // 0x12f19f8: mov             x0, x6
    // 0x12f19fc: mov             x1, x8
    // 0x12f1a00: LoadField: r3 = r1->field_f
    //     0x12f1a00: ldur            w3, [x1, #0xf]
    // 0x12f1a04: DecompressPointer r3
    //     0x12f1a04: add             x3, x3, HEAP, lsl #32
    // 0x12f1a08: stur            x3, [fp, #-0x50]
    // 0x12f1a0c: LoadField: r4 = r3->field_13
    //     0x12f1a0c: ldur            w4, [x3, #0x13]
    // 0x12f1a10: stur            x4, [fp, #-0x18]
    // 0x12f1a14: cmp             x0, #1
    // 0x12f1a18: b.lt            #0x12f1a2c
    // 0x12f1a1c: cmp             x0, #0xa
    // 0x12f1a20: b.ge            #0x12f1a2c
    // 0x12f1a24: r5 = 8
    //     0x12f1a24: movz            x5, #0x8
    // 0x12f1a28: b               #0x12f1a48
    // 0x12f1a2c: cmp             x0, #0x1b
    // 0x12f1a30: b.ge            #0x12f1a3c
    // 0x12f1a34: r5 = 16
    //     0x12f1a34: movz            x5, #0x10
    // 0x12f1a38: b               #0x12f1a48
    // 0x12f1a3c: cmp             x0, #0x29
    // 0x12f1a40: b.ge            #0x12f1bdc
    // 0x12f1a44: r5 = 16
    //     0x12f1a44: movz            x5, #0x10
    // 0x12f1a48: stur            x5, [fp, #-0x48]
    // 0x12f1a4c: r6 = LoadInt32Instr(r4)
    //     0x12f1a4c: sbfx            x6, x4, #1, #0x1f
    // 0x12f1a50: stur            x6, [fp, #-0x40]
    // 0x12f1a54: r7 = 0
    //     0x12f1a54: movz            x7, #0
    // 0x12f1a58: stur            x7, [fp, #-0x28]
    // 0x12f1a5c: CheckStackOverflow
    //     0x12f1a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1a60: cmp             SP, x16
    //     0x12f1a64: b.ls            #0x12f1ca4
    // 0x12f1a68: cmp             x7, x5
    // 0x12f1a6c: b.ge            #0x12f1ac8
    // 0x12f1a70: sub             x1, x5, x7
    // 0x12f1a74: sub             x2, x1, #1
    // 0x12f1a78: cmp             x2, #0x3f
    // 0x12f1a7c: b.hi            #0x12f1cac
    // 0x12f1a80: asr             x1, x6, x2
    // 0x12f1a84: ubfx            x1, x1, #0, #0x20
    // 0x12f1a88: and             w2, w1, #1
    // 0x12f1a8c: cmp             w2, #1
    // 0x12f1a90: r16 = true
    //     0x12f1a90: add             x16, NULL, #0x20  ; true
    // 0x12f1a94: r17 = false
    //     0x12f1a94: add             x17, NULL, #0x30  ; false
    // 0x12f1a98: csel            x1, x16, x17, eq
    // 0x12f1a9c: mov             x2, x1
    // 0x12f1aa0: ldur            x1, [fp, #-0x20]
    // 0x12f1aa4: r0 = putBit()
    //     0x12f1aa4: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12f1aa8: ldur            x0, [fp, #-0x28]
    // 0x12f1aac: add             x7, x0, #1
    // 0x12f1ab0: ldur            x0, [fp, #-8]
    // 0x12f1ab4: ldur            x3, [fp, #-0x50]
    // 0x12f1ab8: ldur            x5, [fp, #-0x48]
    // 0x12f1abc: ldur            x4, [fp, #-0x18]
    // 0x12f1ac0: ldur            x6, [fp, #-0x40]
    // 0x12f1ac4: b               #0x12f1a58
    // 0x12f1ac8: mov             x0, x4
    // 0x12f1acc: r3 = LoadInt32Instr(r0)
    //     0x12f1acc: sbfx            x3, x0, #1, #0x1f
    // 0x12f1ad0: stur            x3, [fp, #-0x58]
    // 0x12f1ad4: r1 = -1
    //     0x12f1ad4: movn            x1, #0
    // 0x12f1ad8: ldur            x0, [fp, #-0x50]
    // 0x12f1adc: r4 = 8
    //     0x12f1adc: movz            x4, #0x8
    // 0x12f1ae0: CheckStackOverflow
    //     0x12f1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1ae4: cmp             SP, x16
    //     0x12f1ae8: b.ls            #0x12f1ce0
    // 0x12f1aec: add             x5, x1, #1
    // 0x12f1af0: stur            x5, [fp, #-0x48]
    // 0x12f1af4: cmp             x5, x3
    // 0x12f1af8: b.ge            #0x12f1b88
    // 0x12f1afc: ArrayLoad: r6 = r0[r5]  ; List_1
    //     0x12f1afc: add             x16, x0, x5
    //     0x12f1b00: ldrb            w6, [x16, #0x17]
    // 0x12f1b04: stur            x6, [fp, #-0x40]
    // 0x12f1b08: r7 = 0
    //     0x12f1b08: movz            x7, #0
    // 0x12f1b0c: stur            x7, [fp, #-0x28]
    // 0x12f1b10: CheckStackOverflow
    //     0x12f1b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1b14: cmp             SP, x16
    //     0x12f1b18: b.ls            #0x12f1ce8
    // 0x12f1b1c: cmp             x7, #8
    // 0x12f1b20: b.ge            #0x12f1b7c
    // 0x12f1b24: sub             x1, x4, x7
    // 0x12f1b28: sub             x2, x1, #1
    // 0x12f1b2c: cmp             x2, #0x3f
    // 0x12f1b30: b.hi            #0x12f1cf0
    // 0x12f1b34: asr             x1, x6, x2
    // 0x12f1b38: ubfx            x1, x1, #0, #0x20
    // 0x12f1b3c: and             w2, w1, #1
    // 0x12f1b40: cmp             w2, #1
    // 0x12f1b44: r16 = true
    //     0x12f1b44: add             x16, NULL, #0x20  ; true
    // 0x12f1b48: r17 = false
    //     0x12f1b48: add             x17, NULL, #0x30  ; false
    // 0x12f1b4c: csel            x1, x16, x17, eq
    // 0x12f1b50: mov             x2, x1
    // 0x12f1b54: ldur            x1, [fp, #-0x20]
    // 0x12f1b58: r0 = putBit()
    //     0x12f1b58: bl              #0x12f10f4  ; [package:qr/src/bit_buffer.dart] QrBitBuffer::putBit
    // 0x12f1b5c: ldur            x0, [fp, #-0x28]
    // 0x12f1b60: add             x7, x0, #1
    // 0x12f1b64: ldur            x0, [fp, #-0x50]
    // 0x12f1b68: ldur            x5, [fp, #-0x48]
    // 0x12f1b6c: ldur            x6, [fp, #-0x40]
    // 0x12f1b70: ldur            x3, [fp, #-0x58]
    // 0x12f1b74: r4 = 8
    //     0x12f1b74: movz            x4, #0x8
    // 0x12f1b78: b               #0x12f1b0c
    // 0x12f1b7c: ldur            x1, [fp, #-0x48]
    // 0x12f1b80: ldur            x3, [fp, #-0x58]
    // 0x12f1b84: b               #0x12f1ad8
    // 0x12f1b88: ldur            x0, [fp, #-0x30]
    // 0x12f1b8c: add             x7, x0, #1
    // 0x12f1b90: ldur            x3, [fp, #-0x20]
    // 0x12f1b94: ldur            x4, [fp, #-0x38]
    // 0x12f1b98: b               #0x12f1938
    // 0x12f1b9c: mov             x0, x3
    // 0x12f1ba0: mov             x1, x4
    // 0x12f1ba4: LoadField: r2 = r0->field_b
    //     0x12f1ba4: ldur            x2, [x0, #0xb]
    // 0x12f1ba8: lsl             x0, x1, #3
    // 0x12f1bac: cmp             x2, x0
    // 0x12f1bb0: b.le            #0x12f1bc4
    // 0x12f1bb4: ldur            x0, [fp, #-8]
    // 0x12f1bb8: add             x2, x0, #1
    // 0x12f1bbc: ldur            x0, [fp, #-0x10]
    // 0x12f1bc0: b               #0x12f1880
    // 0x12f1bc4: ldur            x0, [fp, #-8]
    // 0x12f1bc8: b               #0x12f1bd0
    // 0x12f1bcc: mov             x0, x2
    // 0x12f1bd0: LeaveFrame
    //     0x12f1bd0: mov             SP, fp
    //     0x12f1bd4: ldp             fp, lr, [SP], #0x10
    // 0x12f1bd8: ret
    //     0x12f1bd8: ret             
    // 0x12f1bdc: r1 = Null
    //     0x12f1bdc: mov             x1, NULL
    // 0x12f1be0: r2 = 4
    //     0x12f1be0: movz            x2, #0x4
    // 0x12f1be4: r0 = AllocateArray()
    //     0x12f1be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f1be8: mov             x2, x0
    // 0x12f1bec: r16 = "type:"
    //     0x12f1bec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50678] "type:"
    //     0x12f1bf0: ldr             x16, [x16, #0x678]
    // 0x12f1bf4: StoreField: r2->field_f = r16
    //     0x12f1bf4: stur            w16, [x2, #0xf]
    // 0x12f1bf8: ldur            x3, [fp, #-8]
    // 0x12f1bfc: r0 = BoxInt64Instr(r3)
    //     0x12f1bfc: sbfiz           x0, x3, #1, #0x1f
    //     0x12f1c00: cmp             x3, x0, asr #1
    //     0x12f1c04: b.eq            #0x12f1c10
    //     0x12f1c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f1c0c: stur            x3, [x0, #7]
    // 0x12f1c10: StoreField: r2->field_13 = r0
    //     0x12f1c10: stur            w0, [x2, #0x13]
    // 0x12f1c14: str             x2, [SP]
    // 0x12f1c18: r0 = _interpolate()
    //     0x12f1c18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f1c1c: stur            x0, [fp, #-0x10]
    // 0x12f1c20: r0 = ArgumentError()
    //     0x12f1c20: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12f1c24: mov             x1, x0
    // 0x12f1c28: ldur            x0, [fp, #-0x10]
    // 0x12f1c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f1c2c: stur            w0, [x1, #0x17]
    // 0x12f1c30: r0 = false
    //     0x12f1c30: add             x0, NULL, #0x30  ; false
    // 0x12f1c34: StoreField: r1->field_b = r0
    //     0x12f1c34: stur            w0, [x1, #0xb]
    // 0x12f1c38: mov             x0, x1
    // 0x12f1c3c: r0 = Throw()
    //     0x12f1c3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f1c40: brk             #0
    // 0x12f1c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1c48: b               #0x12f187c
    // 0x12f1c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1c50: b               #0x12f1890
    // 0x12f1c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1c58: b               #0x12f1908
    // 0x12f1c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1c60: b               #0x12f1954
    // 0x12f1c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1c68: b               #0x12f1990
    // 0x12f1c6c: tbnz            x2, #0x3f, #0x12f1c78
    // 0x12f1c70: asr             x1, x5, #0x3f
    // 0x12f1c74: b               #0x12f19ac
    // 0x12f1c78: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12f1c7c: stp             x8, x9, [SP, #-0x10]!
    // 0x12f1c80: stp             x6, x7, [SP, #-0x10]!
    // 0x12f1c84: stp             x4, x5, [SP, #-0x10]!
    // 0x12f1c88: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1c8c: SaveReg r0
    //     0x12f1c8c: str             x0, [SP, #-8]!
    // 0x12f1c90: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12f1c94: r4 = 0
    //     0x12f1c94: movz            x4, #0
    // 0x12f1c98: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12f1c9c: blr             lr
    // 0x12f1ca0: brk             #0
    // 0x12f1ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1ca8: b               #0x12f1a68
    // 0x12f1cac: tbnz            x2, #0x3f, #0x12f1cb8
    // 0x12f1cb0: asr             x1, x6, #0x3f
    // 0x12f1cb4: b               #0x12f1a84
    // 0x12f1cb8: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12f1cbc: stp             x6, x7, [SP, #-0x10]!
    // 0x12f1cc0: stp             x4, x5, [SP, #-0x10]!
    // 0x12f1cc4: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1cc8: SaveReg r0
    //     0x12f1cc8: str             x0, [SP, #-8]!
    // 0x12f1ccc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12f1cd0: r4 = 0
    //     0x12f1cd0: movz            x4, #0
    // 0x12f1cd4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12f1cd8: blr             lr
    // 0x12f1cdc: brk             #0
    // 0x12f1ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1ce4: b               #0x12f1aec
    // 0x12f1ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1cec: b               #0x12f1b1c
    // 0x12f1cf0: tbnz            x2, #0x3f, #0x12f1cfc
    // 0x12f1cf4: asr             x1, x6, #0x3f
    // 0x12f1cf8: b               #0x12f1b38
    // 0x12f1cfc: str             x2, [THR, #0x8a8]  ; THR::
    // 0x12f1d00: stp             x6, x7, [SP, #-0x10]!
    // 0x12f1d04: stp             x4, x5, [SP, #-0x10]!
    // 0x12f1d08: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1d0c: SaveReg r0
    //     0x12f1d0c: str             x0, [SP, #-8]!
    // 0x12f1d10: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12f1d14: r4 = 0
    //     0x12f1d14: movz            x4, #0
    // 0x12f1d18: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x12f1d1c: blr             lr
    // 0x12f1d20: brk             #0
  }
  _ addData(/* No info */) {
    // ** addr: 0x12f1d80, size: 0x6c
    // 0x12f1d80: EnterFrame
    //     0x12f1d80: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1d84: mov             fp, SP
    // 0x12f1d88: AllocStack(0x10)
    //     0x12f1d88: sub             SP, SP, #0x10
    // 0x12f1d8c: SetupParameters(QrCode this /* r1 => r0, fp-0x8 */)
    //     0x12f1d8c: mov             x0, x1
    //     0x12f1d90: stur            x1, [fp, #-8]
    // 0x12f1d94: CheckStackOverflow
    //     0x12f1d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1d98: cmp             SP, x16
    //     0x12f1d9c: b.ls            #0x12f1de4
    // 0x12f1da0: r1 = Instance_Utf8Encoder
    //     0x12f1da0: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x12f1da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12f1da4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12f1da8: r0 = convert()
    //     0x12f1da8: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x12f1dac: stur            x0, [fp, #-0x10]
    // 0x12f1db0: r0 = QrByte()
    //     0x12f1db0: bl              #0x12f1d74  ; AllocateQrByteStub -> QrByte (size=0x14)
    // 0x12f1db4: mov             x1, x0
    // 0x12f1db8: r0 = 4
    //     0x12f1db8: movz            x0, #0x4
    // 0x12f1dbc: StoreField: r1->field_7 = r0
    //     0x12f1dbc: stur            x0, [x1, #7]
    // 0x12f1dc0: ldur            x0, [fp, #-0x10]
    // 0x12f1dc4: StoreField: r1->field_f = r0
    //     0x12f1dc4: stur            w0, [x1, #0xf]
    // 0x12f1dc8: mov             x2, x1
    // 0x12f1dcc: ldur            x1, [fp, #-8]
    // 0x12f1dd0: r0 = _addToList()
    //     0x12f1dd0: bl              #0x12f1dec  ; [package:qr/src/qr_code.dart] QrCode::_addToList
    // 0x12f1dd4: r0 = Null
    //     0x12f1dd4: mov             x0, NULL
    // 0x12f1dd8: LeaveFrame
    //     0x12f1dd8: mov             SP, fp
    //     0x12f1ddc: ldp             fp, lr, [SP], #0x10
    // 0x12f1de0: ret
    //     0x12f1de0: ret             
    // 0x12f1de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1de8: b               #0x12f1da0
  }
  _ _addToList(/* No info */) {
    // ** addr: 0x12f1dec, size: 0xc8
    // 0x12f1dec: EnterFrame
    //     0x12f1dec: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1df0: mov             fp, SP
    // 0x12f1df4: AllocStack(0x20)
    //     0x12f1df4: sub             SP, SP, #0x20
    // 0x12f1df8: SetupParameters(QrCode this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x12f1df8: mov             x0, x2
    //     0x12f1dfc: stur            x2, [fp, #-0x20]
    //     0x12f1e00: mov             x2, x1
    //     0x12f1e04: stur            x1, [fp, #-0x18]
    // 0x12f1e08: CheckStackOverflow
    //     0x12f1e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1e0c: cmp             SP, x16
    //     0x12f1e10: b.ls            #0x12f1eac
    // 0x12f1e14: LoadField: r3 = r2->field_23
    //     0x12f1e14: ldur            w3, [x2, #0x23]
    // 0x12f1e18: DecompressPointer r3
    //     0x12f1e18: add             x3, x3, HEAP, lsl #32
    // 0x12f1e1c: stur            x3, [fp, #-0x10]
    // 0x12f1e20: LoadField: r1 = r3->field_b
    //     0x12f1e20: ldur            w1, [x3, #0xb]
    // 0x12f1e24: LoadField: r4 = r3->field_f
    //     0x12f1e24: ldur            w4, [x3, #0xf]
    // 0x12f1e28: DecompressPointer r4
    //     0x12f1e28: add             x4, x4, HEAP, lsl #32
    // 0x12f1e2c: LoadField: r5 = r4->field_b
    //     0x12f1e2c: ldur            w5, [x4, #0xb]
    // 0x12f1e30: r4 = LoadInt32Instr(r1)
    //     0x12f1e30: sbfx            x4, x1, #1, #0x1f
    // 0x12f1e34: stur            x4, [fp, #-8]
    // 0x12f1e38: r1 = LoadInt32Instr(r5)
    //     0x12f1e38: sbfx            x1, x5, #1, #0x1f
    // 0x12f1e3c: cmp             x4, x1
    // 0x12f1e40: b.ne            #0x12f1e4c
    // 0x12f1e44: mov             x1, x3
    // 0x12f1e48: r0 = _growToNextCapacity()
    //     0x12f1e48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12f1e4c: ldur            x2, [fp, #-0x18]
    // 0x12f1e50: ldur            x3, [fp, #-0x10]
    // 0x12f1e54: ldur            x4, [fp, #-8]
    // 0x12f1e58: add             x5, x4, #1
    // 0x12f1e5c: lsl             x6, x5, #1
    // 0x12f1e60: StoreField: r3->field_b = r6
    //     0x12f1e60: stur            w6, [x3, #0xb]
    // 0x12f1e64: LoadField: r1 = r3->field_f
    //     0x12f1e64: ldur            w1, [x3, #0xf]
    // 0x12f1e68: DecompressPointer r1
    //     0x12f1e68: add             x1, x1, HEAP, lsl #32
    // 0x12f1e6c: ldur            x0, [fp, #-0x20]
    // 0x12f1e70: ArrayStore: r1[r4] = r0  ; List_4
    //     0x12f1e70: add             x25, x1, x4, lsl #2
    //     0x12f1e74: add             x25, x25, #0xf
    //     0x12f1e78: str             w0, [x25]
    //     0x12f1e7c: tbz             w0, #0, #0x12f1e98
    //     0x12f1e80: ldurb           w16, [x1, #-1]
    //     0x12f1e84: ldurb           w17, [x0, #-1]
    //     0x12f1e88: and             x16, x17, x16, lsr #2
    //     0x12f1e8c: tst             x16, HEAP, lsr #32
    //     0x12f1e90: b.eq            #0x12f1e98
    //     0x12f1e94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12f1e98: StoreField: r2->field_1f = rNULL
    //     0x12f1e98: stur            NULL, [x2, #0x1f]
    // 0x12f1e9c: r0 = Null
    //     0x12f1e9c: mov             x0, NULL
    // 0x12f1ea0: LeaveFrame
    //     0x12f1ea0: mov             SP, fp
    //     0x12f1ea4: ldp             fp, lr, [SP], #0x10
    // 0x12f1ea8: ret
    //     0x12f1ea8: ret             
    // 0x12f1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1eb0: b               #0x12f1e14
  }
  _ QrCode(/* No info */) {
    // ** addr: 0x12f1eb4, size: 0xc4
    // 0x12f1eb4: EnterFrame
    //     0x12f1eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1eb8: mov             fp, SP
    // 0x12f1ebc: AllocStack(0x10)
    //     0x12f1ebc: sub             SP, SP, #0x10
    // 0x12f1ec0: SetupParameters(QrCode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12f1ec0: mov             x3, x1
    //     0x12f1ec4: mov             x0, x2
    //     0x12f1ec8: stur            x1, [fp, #-8]
    //     0x12f1ecc: stur            x2, [fp, #-0x10]
    // 0x12f1ed0: CheckStackOverflow
    //     0x12f1ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1ed4: cmp             SP, x16
    //     0x12f1ed8: b.ls            #0x12f1f70
    // 0x12f1edc: r1 = <QrDatum>
    //     0x12f1edc: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e0] TypeArguments: <QrDatum>
    //     0x12f1ee0: ldr             x1, [x1, #0x6e0]
    // 0x12f1ee4: r2 = 0
    //     0x12f1ee4: movz            x2, #0
    // 0x12f1ee8: r0 = _GrowableList()
    //     0x12f1ee8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12f1eec: ldur            x1, [fp, #-8]
    // 0x12f1ef0: StoreField: r1->field_23 = r0
    //     0x12f1ef0: stur            w0, [x1, #0x23]
    //     0x12f1ef4: ldurb           w16, [x1, #-1]
    //     0x12f1ef8: ldurb           w17, [x0, #-1]
    //     0x12f1efc: and             x16, x17, x16, lsr #2
    //     0x12f1f00: tst             x16, HEAP, lsr #32
    //     0x12f1f04: b.eq            #0x12f1f0c
    //     0x12f1f08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12f1f0c: ldur            x0, [fp, #-0x10]
    // 0x12f1f10: StoreField: r1->field_7 = r0
    //     0x12f1f10: stur            x0, [x1, #7]
    // 0x12f1f14: r4 = 1
    //     0x12f1f14: movz            x4, #0x1
    // 0x12f1f18: StoreField: r1->field_f = r4
    //     0x12f1f18: stur            x4, [x1, #0xf]
    // 0x12f1f1c: lsl             x2, x0, #2
    // 0x12f1f20: add             x3, x2, #0x11
    // 0x12f1f24: ArrayStore: r1[0] = r3  ; List_8
    //     0x12f1f24: stur            x3, [x1, #0x17]
    // 0x12f1f28: mov             x1, x0
    // 0x12f1f2c: mov             x2, x4
    // 0x12f1f30: r3 = 40
    //     0x12f1f30: movz            x3, #0x28
    // 0x12f1f34: r5 = "typeNumber"
    //     0x12f1f34: add             x5, PP, #0x50, lsl #12  ; [pp+0x506e8] "typeNumber"
    //     0x12f1f38: ldr             x5, [x5, #0x6e8]
    // 0x12f1f3c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x12f1f3c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x12f1f40: r0 = checkValueInInterval()
    //     0x12f1f40: bl              #0x9e773c  ; [dart:core] RangeError::checkValueInInterval
    // 0x12f1f44: r1 = 1
    //     0x12f1f44: movz            x1, #0x1
    // 0x12f1f48: r2 = const [0x1, 0, 0x3, 0x2]
    //     0x12f1f48: add             x2, PP, #0x50, lsl #12  ; [pp+0x506f0] List<int>(4)
    //     0x12f1f4c: ldr             x2, [x2, #0x6f0]
    // 0x12f1f50: r3 = "errorCorrectLevel"
    //     0x12f1f50: add             x3, PP, #0x50, lsl #12  ; [pp+0x506f8] "errorCorrectLevel"
    //     0x12f1f54: ldr             x3, [x3, #0x6f8]
    // 0x12f1f58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12f1f58: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12f1f5c: r0 = checkValidIndex()
    //     0x12f1f5c: bl              #0xbb4ec4  ; [dart:core] RangeError::checkValidIndex
    // 0x12f1f60: r0 = Null
    //     0x12f1f60: mov             x0, NULL
    // 0x12f1f64: LeaveFrame
    //     0x12f1f64: mov             SP, fp
    //     0x12f1f68: ldp             fp, lr, [SP], #0x10
    // 0x12f1f6c: ret
    //     0x12f1f6c: ret             
    // 0x12f1f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1f74: b               #0x12f1edc
  }
}
