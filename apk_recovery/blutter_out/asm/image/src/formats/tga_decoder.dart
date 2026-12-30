// lib: , url: package:image/src/formats/tga_decoder.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 3113, size: 0x10, field offset: 0x8
class TgaDecoder extends Decoder {

  late InputBuffer input; // offset: 0xc

  _ isValidFile(/* No info */) {
    // ** addr: 0x1416030, size: 0xcc
    // 0x1416030: EnterFrame
    //     0x1416030: stp             fp, lr, [SP, #-0x10]!
    //     0x1416034: mov             fp, SP
    // 0x1416038: AllocStack(0x10)
    //     0x1416038: sub             SP, SP, #0x10
    // 0x141603c: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x141603c: stur            x1, [fp, #-8]
    //     0x1416040: stur            x2, [fp, #-0x10]
    // 0x1416044: CheckStackOverflow
    //     0x1416044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416048: cmp             SP, x16
    //     0x141604c: b.ls            #0x14160f0
    // 0x1416050: r0 = InputBuffer()
    //     0x1416050: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416054: mov             x1, x0
    // 0x1416058: ldur            x2, [fp, #-0x10]
    // 0x141605c: stur            x0, [fp, #-0x10]
    // 0x1416060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1416060: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1416064: r0 = InputBuffer()
    //     0x1416064: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1416068: r0 = TgaInfo()
    //     0x1416068: bl              #0x1416330  ; AllocateTgaInfoStub -> TgaInfo (size=0x58)
    // 0x141606c: mov             x1, x0
    // 0x1416070: StoreField: r1->field_7 = rZR
    //     0x1416070: stur            xzr, [x1, #7]
    // 0x1416074: StoreField: r1->field_f = rZR
    //     0x1416074: stur            xzr, [x1, #0xf]
    // 0x1416078: r0 = Instance_TgaImageType
    //     0x1416078: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd80] Obj!TgaImageType@15967c1
    //     0x141607c: ldr             x0, [x0, #0xd80]
    // 0x1416080: ArrayStore: r1[0] = r0  ; List_4
    //     0x1416080: stur            w0, [x1, #0x17]
    // 0x1416084: StoreField: r1->field_1b = rZR
    //     0x1416084: stur            xzr, [x1, #0x1b]
    // 0x1416088: StoreField: r1->field_23 = rZR
    //     0x1416088: stur            xzr, [x1, #0x23]
    // 0x141608c: StoreField: r1->field_2b = rZR
    //     0x141608c: stur            xzr, [x1, #0x2b]
    // 0x1416090: StoreField: r1->field_33 = rZR
    //     0x1416090: stur            xzr, [x1, #0x33]
    // 0x1416094: StoreField: r1->field_3b = rZR
    //     0x1416094: stur            xzr, [x1, #0x3b]
    // 0x1416098: StoreField: r1->field_43 = rZR
    //     0x1416098: stur            xzr, [x1, #0x43]
    // 0x141609c: StoreField: r1->field_4f = rZR
    //     0x141609c: stur            xzr, [x1, #0x4f]
    // 0x14160a0: mov             x0, x1
    // 0x14160a4: ldur            x3, [fp, #-8]
    // 0x14160a8: StoreField: r3->field_7 = r0
    //     0x14160a8: stur            w0, [x3, #7]
    //     0x14160ac: ldurb           w16, [x3, #-1]
    //     0x14160b0: ldurb           w17, [x0, #-1]
    //     0x14160b4: and             x16, x17, x16, lsr #2
    //     0x14160b8: tst             x16, HEAP, lsr #32
    //     0x14160bc: b.eq            #0x14160c4
    //     0x14160c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14160c4: ldur            x2, [fp, #-0x10]
    // 0x14160c8: r0 = read()
    //     0x14160c8: bl              #0x14161b0  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0x14160cc: ldur            x0, [fp, #-8]
    // 0x14160d0: LoadField: r1 = r0->field_7
    //     0x14160d0: ldur            w1, [x0, #7]
    // 0x14160d4: DecompressPointer r1
    //     0x14160d4: add             x1, x1, HEAP, lsl #32
    // 0x14160d8: cmp             w1, NULL
    // 0x14160dc: b.eq            #0x14160f8
    // 0x14160e0: r0 = isValid()
    //     0x14160e0: bl              #0x14160fc  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0x14160e4: LeaveFrame
    //     0x14160e4: mov             SP, fp
    //     0x14160e8: ldp             fp, lr, [SP], #0x10
    // 0x14160ec: ret
    //     0x14160ec: ret             
    // 0x14160f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14160f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14160f4: b               #0x1416050
    // 0x14160f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14160f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x19ed320, size: 0x5c
    // 0x19ed320: EnterFrame
    //     0x19ed320: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed324: mov             fp, SP
    // 0x19ed328: AllocStack(0x8)
    //     0x19ed328: sub             SP, SP, #8
    // 0x19ed32c: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19ed32c: mov             x0, x1
    //     0x19ed330: stur            x1, [fp, #-8]
    // 0x19ed334: CheckStackOverflow
    //     0x19ed334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed338: cmp             SP, x16
    //     0x19ed33c: b.ls            #0x19ed374
    // 0x19ed340: mov             x1, x0
    // 0x19ed344: r0 = startDecode()
    //     0x19ed344: bl              #0x19ef064  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::startDecode
    // 0x19ed348: cmp             w0, NULL
    // 0x19ed34c: b.ne            #0x19ed360
    // 0x19ed350: r0 = Null
    //     0x19ed350: mov             x0, NULL
    // 0x19ed354: LeaveFrame
    //     0x19ed354: mov             SP, fp
    //     0x19ed358: ldp             fp, lr, [SP], #0x10
    // 0x19ed35c: ret
    //     0x19ed35c: ret             
    // 0x19ed360: ldur            x1, [fp, #-8]
    // 0x19ed364: r0 = decodeFrame()
    //     0x19ed364: bl              #0x19ed37c  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::decodeFrame
    // 0x19ed368: LeaveFrame
    //     0x19ed368: mov             SP, fp
    //     0x19ed36c: ldp             fp, lr, [SP], #0x10
    // 0x19ed370: ret
    //     0x19ed370: ret             
    // 0x19ed374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ed374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ed378: b               #0x19ed340
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19ed37c, size: 0xc4
    // 0x19ed37c: EnterFrame
    //     0x19ed37c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed380: mov             fp, SP
    // 0x19ed384: CheckStackOverflow
    //     0x19ed384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed388: cmp             SP, x16
    //     0x19ed38c: b.ls            #0x19ed438
    // 0x19ed390: LoadField: r0 = r1->field_7
    //     0x19ed390: ldur            w0, [x1, #7]
    // 0x19ed394: DecompressPointer r0
    //     0x19ed394: add             x0, x0, HEAP, lsl #32
    // 0x19ed398: cmp             w0, NULL
    // 0x19ed39c: b.ne            #0x19ed3b0
    // 0x19ed3a0: r0 = Null
    //     0x19ed3a0: mov             x0, NULL
    // 0x19ed3a4: LeaveFrame
    //     0x19ed3a4: mov             SP, fp
    //     0x19ed3a8: ldp             fp, lr, [SP], #0x10
    // 0x19ed3ac: ret
    //     0x19ed3ac: ret             
    // 0x19ed3b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19ed3b0: ldur            w2, [x0, #0x17]
    // 0x19ed3b4: DecompressPointer r2
    //     0x19ed3b4: add             x2, x2, HEAP, lsl #32
    // 0x19ed3b8: r16 = Instance_TgaImageType
    //     0x19ed3b8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dec0] Obj!TgaImageType@15967a1
    //     0x19ed3bc: ldr             x16, [x16, #0xec0]
    // 0x19ed3c0: cmp             w2, w16
    // 0x19ed3c4: b.ne            #0x19ed3d8
    // 0x19ed3c8: r0 = _decodeRgb()
    //     0x19ed3c8: bl              #0x19ee76c  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x19ed3cc: LeaveFrame
    //     0x19ed3cc: mov             SP, fp
    //     0x19ed3d0: ldp             fp, lr, [SP], #0x10
    // 0x19ed3d4: ret
    //     0x19ed3d4: ret             
    // 0x19ed3d8: r16 = Instance_TgaImageType
    //     0x19ed3d8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dec8] Obj!TgaImageType@15966c1
    //     0x19ed3dc: ldr             x16, [x16, #0xec8]
    // 0x19ed3e0: cmp             w2, w16
    // 0x19ed3e4: b.eq            #0x19ed3f8
    // 0x19ed3e8: r16 = Instance_TgaImageType
    //     0x19ed3e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ed3ec: ldr             x16, [x16, #0xd90]
    // 0x19ed3f0: cmp             w2, w16
    // 0x19ed3f4: b.ne            #0x19ed408
    // 0x19ed3f8: r0 = _decodeRle()
    //     0x19ed3f8: bl              #0x19ed440  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRle
    // 0x19ed3fc: LeaveFrame
    //     0x19ed3fc: mov             SP, fp
    //     0x19ed400: ldp             fp, lr, [SP], #0x10
    // 0x19ed404: ret
    //     0x19ed404: ret             
    // 0x19ed408: r16 = Instance_TgaImageType
    //     0x19ed408: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ed40c: ldr             x16, [x16, #0xd88]
    // 0x19ed410: cmp             w2, w16
    // 0x19ed414: b.ne            #0x19ed428
    // 0x19ed418: r0 = _decodeRgb()
    //     0x19ed418: bl              #0x19ee76c  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x19ed41c: LeaveFrame
    //     0x19ed41c: mov             SP, fp
    //     0x19ed420: ldp             fp, lr, [SP], #0x10
    // 0x19ed424: ret
    //     0x19ed424: ret             
    // 0x19ed428: r0 = Null
    //     0x19ed428: mov             x0, NULL
    // 0x19ed42c: LeaveFrame
    //     0x19ed42c: mov             SP, fp
    //     0x19ed430: ldp             fp, lr, [SP], #0x10
    // 0x19ed434: ret
    //     0x19ed434: ret             
    // 0x19ed438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ed438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ed43c: b               #0x19ed390
  }
  _ _decodeRle(/* No info */) {
    // ** addr: 0x19ed440, size: 0xe68
    // 0x19ed440: EnterFrame
    //     0x19ed440: stp             fp, lr, [SP, #-0x10]!
    //     0x19ed444: mov             fp, SP
    // 0x19ed448: AllocStack(0x90)
    //     0x19ed448: sub             SP, SP, #0x90
    // 0x19ed44c: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x30 */)
    //     0x19ed44c: mov             x0, x1
    //     0x19ed450: stur            x1, [fp, #-0x30]
    // 0x19ed454: CheckStackOverflow
    //     0x19ed454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed458: cmp             SP, x16
    //     0x19ed45c: b.ls            #0x19ee24c
    // 0x19ed460: LoadField: r1 = r0->field_7
    //     0x19ed460: ldur            w1, [x0, #7]
    // 0x19ed464: DecompressPointer r1
    //     0x19ed464: add             x1, x1, HEAP, lsl #32
    // 0x19ed468: cmp             w1, NULL
    // 0x19ed46c: b.eq            #0x19ee254
    // 0x19ed470: LoadField: r2 = r1->field_3b
    //     0x19ed470: ldur            x2, [x1, #0x3b]
    // 0x19ed474: stur            x2, [fp, #-0x28]
    // 0x19ed478: cmp             x2, #0x10
    // 0x19ed47c: b.ne            #0x19ed488
    // 0x19ed480: r3 = true
    //     0x19ed480: add             x3, NULL, #0x20  ; true
    // 0x19ed484: b               #0x19ed498
    // 0x19ed488: cmp             x2, #0x20
    // 0x19ed48c: r16 = true
    //     0x19ed48c: add             x16, NULL, #0x20  ; true
    // 0x19ed490: r17 = false
    //     0x19ed490: add             x17, NULL, #0x30  ; false
    // 0x19ed494: csel            x3, x16, x17, eq
    // 0x19ed498: stur            x3, [fp, #-0x20]
    // 0x19ed49c: LoadField: r4 = r1->field_2b
    //     0x19ed49c: ldur            x4, [x1, #0x2b]
    // 0x19ed4a0: stur            x4, [fp, #-0x18]
    // 0x19ed4a4: LoadField: r5 = r1->field_33
    //     0x19ed4a4: ldur            x5, [x1, #0x33]
    // 0x19ed4a8: stur            x5, [fp, #-0x10]
    // 0x19ed4ac: tst             x3, #0x10
    // 0x19ed4b0: csetm           x6, eq
    // 0x19ed4b4: and             x6, x6, #2
    // 0x19ed4b8: add             x6, x6, #6
    // 0x19ed4bc: stur            x6, [fp, #-8]
    // 0x19ed4c0: r0 = hasColorMap()
    //     0x19ed4c0: bl              #0x19ee72c  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::hasColorMap
    // 0x19ed4c4: r1 = <Pixel>
    //     0x19ed4c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ed4c8: ldr             x1, [x1, #0xd58]
    // 0x19ed4cc: stur            x0, [fp, #-0x38]
    // 0x19ed4d0: r0 = Image()
    //     0x19ed4d0: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ed4d4: stur            x0, [fp, #-0x40]
    // 0x19ed4d8: ldur            x16, [fp, #-8]
    // 0x19ed4dc: ldur            lr, [fp, #-0x38]
    // 0x19ed4e0: stp             lr, x16, [SP]
    // 0x19ed4e4: mov             x1, x0
    // 0x19ed4e8: ldur            x2, [fp, #-0x10]
    // 0x19ed4ec: ldur            x3, [fp, #-0x18]
    // 0x19ed4f0: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x19ed4f0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7ded0] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x19ed4f4: ldr             x4, [x4, #0xed0]
    // 0x19ed4f8: r0 = Image()
    //     0x19ed4f8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ed4fc: ldur            x2, [fp, #-0x40]
    // 0x19ed500: LoadField: r1 = r2->field_b
    //     0x19ed500: ldur            w1, [x2, #0xb]
    // 0x19ed504: DecompressPointer r1
    //     0x19ed504: add             x1, x1, HEAP, lsl #32
    // 0x19ed508: cmp             w1, NULL
    // 0x19ed50c: b.eq            #0x19ed59c
    // 0x19ed510: r0 = LoadClassIdInstr(r1)
    //     0x19ed510: ldur            x0, [x1, #-1]
    //     0x19ed514: ubfx            x0, x0, #0xc, #0x14
    // 0x19ed518: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19ed518: add             lr, x0, #0x93c
    //     0x19ed51c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed520: blr             lr
    // 0x19ed524: cmp             w0, NULL
    // 0x19ed528: b.eq            #0x19ed59c
    // 0x19ed52c: ldur            x3, [fp, #-0x30]
    // 0x19ed530: ldur            x2, [fp, #-0x40]
    // 0x19ed534: LoadField: r0 = r3->field_7
    //     0x19ed534: ldur            w0, [x3, #7]
    // 0x19ed538: DecompressPointer r0
    //     0x19ed538: add             x0, x0, HEAP, lsl #32
    // 0x19ed53c: cmp             w0, NULL
    // 0x19ed540: b.eq            #0x19ee258
    // 0x19ed544: LoadField: r4 = r0->field_4b
    //     0x19ed544: ldur            w4, [x0, #0x4b]
    // 0x19ed548: DecompressPointer r4
    //     0x19ed548: add             x4, x4, HEAP, lsl #32
    // 0x19ed54c: stur            x4, [fp, #-8]
    // 0x19ed550: cmp             w4, NULL
    // 0x19ed554: b.eq            #0x19ee25c
    // 0x19ed558: LoadField: r1 = r2->field_b
    //     0x19ed558: ldur            w1, [x2, #0xb]
    // 0x19ed55c: DecompressPointer r1
    //     0x19ed55c: add             x1, x1, HEAP, lsl #32
    // 0x19ed560: cmp             w1, NULL
    // 0x19ed564: b.ne            #0x19ed570
    // 0x19ed568: r3 = Null
    //     0x19ed568: mov             x3, NULL
    // 0x19ed56c: b               #0x19ed588
    // 0x19ed570: r0 = LoadClassIdInstr(r1)
    //     0x19ed570: ldur            x0, [x1, #-1]
    //     0x19ed574: ubfx            x0, x0, #0xc, #0x14
    // 0x19ed578: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19ed578: add             lr, x0, #0x93c
    //     0x19ed57c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed580: blr             lr
    // 0x19ed584: mov             x3, x0
    // 0x19ed588: cmp             w3, NULL
    // 0x19ed58c: b.eq            #0x19ee260
    // 0x19ed590: ldur            x1, [fp, #-0x30]
    // 0x19ed594: ldur            x2, [fp, #-8]
    // 0x19ed598: r0 = _decodeColorMap()
    //     0x19ed598: bl              #0x19ee2a8  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x19ed59c: ldur            x2, [fp, #-0x40]
    // 0x19ed5a0: LoadField: r3 = r2->field_b
    //     0x19ed5a0: ldur            w3, [x2, #0xb]
    // 0x19ed5a4: DecompressPointer r3
    //     0x19ed5a4: add             x3, x3, HEAP, lsl #32
    // 0x19ed5a8: cmp             w3, NULL
    // 0x19ed5ac: b.ne            #0x19ed5b8
    // 0x19ed5b0: r0 = Null
    //     0x19ed5b0: mov             x0, NULL
    // 0x19ed5b4: b               #0x19ed5d0
    // 0x19ed5b8: LoadField: r4 = r3->field_b
    //     0x19ed5b8: ldur            x4, [x3, #0xb]
    // 0x19ed5bc: r0 = BoxInt64Instr(r4)
    //     0x19ed5bc: sbfiz           x0, x4, #1, #0x1f
    //     0x19ed5c0: cmp             x4, x0, asr #1
    //     0x19ed5c4: b.eq            #0x19ed5d0
    //     0x19ed5c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ed5cc: stur            x4, [x0, #7]
    // 0x19ed5d0: cmp             w0, NULL
    // 0x19ed5d4: b.ne            #0x19ed5e0
    // 0x19ed5d8: r4 = 0
    //     0x19ed5d8: movz            x4, #0
    // 0x19ed5dc: b               #0x19ed5f0
    // 0x19ed5e0: r1 = LoadInt32Instr(r0)
    //     0x19ed5e0: sbfx            x1, x0, #1, #0x1f
    //     0x19ed5e4: tbz             w0, #0, #0x19ed5ec
    //     0x19ed5e8: ldur            x1, [x0, #7]
    // 0x19ed5ec: mov             x4, x1
    // 0x19ed5f0: stur            x4, [fp, #-0x48]
    // 0x19ed5f4: cmp             w3, NULL
    // 0x19ed5f8: b.ne            #0x19ed604
    // 0x19ed5fc: r0 = Null
    //     0x19ed5fc: mov             x0, NULL
    // 0x19ed600: b               #0x19ed61c
    // 0x19ed604: LoadField: r5 = r3->field_13
    //     0x19ed604: ldur            x5, [x3, #0x13]
    // 0x19ed608: r0 = BoxInt64Instr(r5)
    //     0x19ed608: sbfiz           x0, x5, #1, #0x1f
    //     0x19ed60c: cmp             x5, x0, asr #1
    //     0x19ed610: b.eq            #0x19ed61c
    //     0x19ed614: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ed618: stur            x5, [x0, #7]
    // 0x19ed61c: cmp             w0, NULL
    // 0x19ed620: b.ne            #0x19ed62c
    // 0x19ed624: r0 = 0
    //     0x19ed624: movz            x0, #0
    // 0x19ed628: b               #0x19ed63c
    // 0x19ed62c: r1 = LoadInt32Instr(r0)
    //     0x19ed62c: sbfx            x1, x0, #1, #0x1f
    //     0x19ed630: tbz             w0, #0, #0x19ed638
    //     0x19ed634: ldur            x1, [x0, #7]
    // 0x19ed638: mov             x0, x1
    // 0x19ed63c: sub             x1, x0, #1
    // 0x19ed640: mov             x8, x1
    // 0x19ed644: r7 = 0
    //     0x19ed644: movz            x7, #0
    // 0x19ed648: ldur            x3, [fp, #-0x30]
    // 0x19ed64c: ldur            x5, [fp, #-0x28]
    // 0x19ed650: ldur            x6, [fp, #-0x20]
    // 0x19ed654: stur            x8, [fp, #-0x10]
    // 0x19ed658: stur            x7, [fp, #-0x18]
    // 0x19ed65c: CheckStackOverflow
    //     0x19ed65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed660: cmp             SP, x16
    //     0x19ed664: b.ls            #0x19ee264
    // 0x19ed668: LoadField: r0 = r3->field_b
    //     0x19ed668: ldur            w0, [x3, #0xb]
    // 0x19ed66c: DecompressPointer r0
    //     0x19ed66c: add             x0, x0, HEAP, lsl #32
    // 0x19ed670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ed674: cmp             w0, w16
    // 0x19ed678: b.eq            #0x19ee26c
    // 0x19ed67c: LoadField: r9 = r0->field_1b
    //     0x19ed67c: ldur            x9, [x0, #0x1b]
    // 0x19ed680: LoadField: r1 = r0->field_13
    //     0x19ed680: ldur            x1, [x0, #0x13]
    // 0x19ed684: cmp             x9, x1
    // 0x19ed688: b.ge            #0x19ee23c
    // 0x19ed68c: tbnz            x8, #0x3f, #0x19ee23c
    // 0x19ed690: LoadField: r10 = r0->field_7
    //     0x19ed690: ldur            w10, [x0, #7]
    // 0x19ed694: DecompressPointer r10
    //     0x19ed694: add             x10, x10, HEAP, lsl #32
    // 0x19ed698: add             x1, x9, #1
    // 0x19ed69c: StoreField: r0->field_1b = r1
    //     0x19ed69c: stur            x1, [x0, #0x1b]
    // 0x19ed6a0: r0 = BoxInt64Instr(r9)
    //     0x19ed6a0: sbfiz           x0, x9, #1, #0x1f
    //     0x19ed6a4: cmp             x9, x0, asr #1
    //     0x19ed6a8: b.eq            #0x19ed6b4
    //     0x19ed6ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ed6b0: stur            x9, [x0, #7]
    // 0x19ed6b4: r1 = LoadClassIdInstr(r10)
    //     0x19ed6b4: ldur            x1, [x10, #-1]
    //     0x19ed6b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19ed6bc: stp             x0, x10, [SP]
    // 0x19ed6c0: mov             x0, x1
    // 0x19ed6c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ed6c4: movz            x17, #0xd7a2
    //     0x19ed6c8: movk            x17, #0x1, lsl #16
    //     0x19ed6cc: add             lr, x0, x17
    //     0x19ed6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed6d4: blr             lr
    // 0x19ed6d8: r1 = LoadInt32Instr(r0)
    //     0x19ed6d8: sbfx            x1, x0, #1, #0x1f
    //     0x19ed6dc: tbz             w0, #0, #0x19ed6e4
    //     0x19ed6e0: ldur            x1, [x0, #7]
    // 0x19ed6e4: mov             x0, x1
    // 0x19ed6e8: ubfx            x0, x0, #0, #0x20
    // 0x19ed6ec: and             w2, w0, #0x7f
    // 0x19ed6f0: ubfx            x2, x2, #0, #0x20
    // 0x19ed6f4: add             x3, x2, #1
    // 0x19ed6f8: stur            x3, [fp, #-0x50]
    // 0x19ed6fc: tbz             w1, #7, #0x19edc74
    // 0x19ed700: ldur            x2, [fp, #-0x28]
    // 0x19ed704: cmp             x2, #8
    // 0x19ed708: b.ne            #0x19ed854
    // 0x19ed70c: ldur            x4, [fp, #-0x30]
    // 0x19ed710: LoadField: r0 = r4->field_b
    //     0x19ed710: ldur            w0, [x4, #0xb]
    // 0x19ed714: DecompressPointer r0
    //     0x19ed714: add             x0, x0, HEAP, lsl #32
    // 0x19ed718: LoadField: r5 = r0->field_7
    //     0x19ed718: ldur            w5, [x0, #7]
    // 0x19ed71c: DecompressPointer r5
    //     0x19ed71c: add             x5, x5, HEAP, lsl #32
    // 0x19ed720: LoadField: r6 = r0->field_1b
    //     0x19ed720: ldur            x6, [x0, #0x1b]
    // 0x19ed724: add             x1, x6, #1
    // 0x19ed728: StoreField: r0->field_1b = r1
    //     0x19ed728: stur            x1, [x0, #0x1b]
    // 0x19ed72c: r0 = BoxInt64Instr(r6)
    //     0x19ed72c: sbfiz           x0, x6, #1, #0x1f
    //     0x19ed730: cmp             x6, x0, asr #1
    //     0x19ed734: b.eq            #0x19ed740
    //     0x19ed738: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ed73c: stur            x6, [x0, #7]
    // 0x19ed740: r1 = LoadClassIdInstr(r5)
    //     0x19ed740: ldur            x1, [x5, #-1]
    //     0x19ed744: ubfx            x1, x1, #0xc, #0x14
    // 0x19ed748: stp             x0, x5, [SP]
    // 0x19ed74c: mov             x0, x1
    // 0x19ed750: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ed750: movz            x17, #0xd7a2
    //     0x19ed754: movk            x17, #0x1, lsl #16
    //     0x19ed758: add             lr, x0, x17
    //     0x19ed75c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed760: blr             lr
    // 0x19ed764: mov             x4, x0
    // 0x19ed768: stur            x4, [fp, #-8]
    // 0x19ed76c: ldur            x10, [fp, #-0x10]
    // 0x19ed770: ldur            x2, [fp, #-0x18]
    // 0x19ed774: ldur            x8, [fp, #-0x48]
    // 0x19ed778: r9 = 0
    //     0x19ed778: movz            x9, #0
    // 0x19ed77c: ldur            x7, [fp, #-0x40]
    // 0x19ed780: ldur            x6, [fp, #-0x50]
    // 0x19ed784: stur            x10, [fp, #-0x60]
    // 0x19ed788: stur            x9, [fp, #-0x68]
    // 0x19ed78c: CheckStackOverflow
    //     0x19ed78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed790: cmp             SP, x16
    //     0x19ed794: b.ls            #0x19ee278
    // 0x19ed798: cmp             x9, x6
    // 0x19ed79c: b.ge            #0x19ed834
    // 0x19ed7a0: add             x11, x2, #1
    // 0x19ed7a4: stur            x11, [fp, #-0x58]
    // 0x19ed7a8: LoadField: r1 = r7->field_b
    //     0x19ed7a8: ldur            w1, [x7, #0xb]
    // 0x19ed7ac: DecompressPointer r1
    //     0x19ed7ac: add             x1, x1, HEAP, lsl #32
    // 0x19ed7b0: cmp             w1, NULL
    // 0x19ed7b4: b.ne            #0x19ed7c4
    // 0x19ed7b8: mov             x1, x11
    // 0x19ed7bc: mov             x0, x8
    // 0x19ed7c0: b               #0x19ed7e8
    // 0x19ed7c4: r0 = LoadClassIdInstr(r1)
    //     0x19ed7c4: ldur            x0, [x1, #-1]
    //     0x19ed7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ed7cc: mov             x3, x10
    // 0x19ed7d0: mov             x5, x4
    // 0x19ed7d4: r0 = GDT[cid_x0 + 0xbbe]()
    //     0x19ed7d4: add             lr, x0, #0xbbe
    //     0x19ed7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed7dc: blr             lr
    // 0x19ed7e0: ldur            x1, [fp, #-0x58]
    // 0x19ed7e4: ldur            x0, [fp, #-0x48]
    // 0x19ed7e8: cmp             x1, x0
    // 0x19ed7ec: b.lt            #0x19ed814
    // 0x19ed7f0: ldur            x3, [fp, #-0x60]
    // 0x19ed7f4: sub             x1, x3, #1
    // 0x19ed7f8: tbnz            x1, #0x3f, #0x19ed808
    // 0x19ed7fc: mov             x10, x1
    // 0x19ed800: r2 = 0
    //     0x19ed800: movz            x2, #0
    // 0x19ed804: b               #0x19ed820
    // 0x19ed808: mov             x2, x1
    // 0x19ed80c: r1 = 0
    //     0x19ed80c: movz            x1, #0
    // 0x19ed810: b               #0x19ed844
    // 0x19ed814: ldur            x3, [fp, #-0x60]
    // 0x19ed818: mov             x10, x3
    // 0x19ed81c: mov             x2, x1
    // 0x19ed820: ldur            x1, [fp, #-0x68]
    // 0x19ed824: add             x9, x1, #1
    // 0x19ed828: ldur            x4, [fp, #-8]
    // 0x19ed82c: mov             x8, x0
    // 0x19ed830: b               #0x19ed77c
    // 0x19ed834: mov             x3, x10
    // 0x19ed838: mov             x0, x8
    // 0x19ed83c: mov             x1, x2
    // 0x19ed840: mov             x2, x3
    // 0x19ed844: mov             x3, x0
    // 0x19ed848: mov             x0, x1
    // 0x19ed84c: mov             x1, x2
    // 0x19ed850: b               #0x19edc68
    // 0x19ed854: ldur            x0, [fp, #-0x48]
    // 0x19ed858: cmp             x2, #0x10
    // 0x19ed85c: b.ne            #0x19ed9cc
    // 0x19ed860: ldur            x3, [fp, #-0x30]
    // 0x19ed864: LoadField: r1 = r3->field_b
    //     0x19ed864: ldur            w1, [x3, #0xb]
    // 0x19ed868: DecompressPointer r1
    //     0x19ed868: add             x1, x1, HEAP, lsl #32
    // 0x19ed86c: r0 = readUint16()
    //     0x19ed86c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19ed870: mov             x1, x0
    // 0x19ed874: ubfx            x1, x1, #0, #0x20
    // 0x19ed878: and             w2, w1, #0x7c00
    // 0x19ed87c: ubfx            x2, x2, #0, #0x20
    // 0x19ed880: asr             x1, x2, #7
    // 0x19ed884: mov             x2, x0
    // 0x19ed888: ubfx            x2, x2, #0, #0x20
    // 0x19ed88c: and             w3, w2, #0x3e0
    // 0x19ed890: ubfx            x3, x3, #0, #0x20
    // 0x19ed894: asr             x2, x3, #2
    // 0x19ed898: mov             x3, x0
    // 0x19ed89c: ubfx            x3, x3, #0, #0x20
    // 0x19ed8a0: and             w4, w3, #0x1f
    // 0x19ed8a4: ubfx            x4, x4, #0, #0x20
    // 0x19ed8a8: lsl             x3, x4, #3
    // 0x19ed8ac: tbz             w0, #0xf, #0x19ed8b8
    // 0x19ed8b0: r0 = 0
    //     0x19ed8b0: movz            x0, #0
    // 0x19ed8b4: b               #0x19ed8bc
    // 0x19ed8b8: r0 = 255
    //     0x19ed8b8: movz            x0, #0xff
    // 0x19ed8bc: lsl             x4, x1, #1
    // 0x19ed8c0: stur            x4, [fp, #-0x78]
    // 0x19ed8c4: lsl             x8, x2, #1
    // 0x19ed8c8: stur            x8, [fp, #-0x70]
    // 0x19ed8cc: lsl             x9, x3, #1
    // 0x19ed8d0: stur            x9, [fp, #-0x38]
    // 0x19ed8d4: lsl             x10, x0, #1
    // 0x19ed8d8: stur            x10, [fp, #-8]
    // 0x19ed8dc: ldur            x19, [fp, #-0x10]
    // 0x19ed8e0: ldur            x2, [fp, #-0x18]
    // 0x19ed8e4: ldur            x11, [fp, #-0x48]
    // 0x19ed8e8: r14 = 0
    //     0x19ed8e8: movz            x14, #0
    // 0x19ed8ec: ldur            x13, [fp, #-0x40]
    // 0x19ed8f0: ldur            x12, [fp, #-0x50]
    // 0x19ed8f4: stur            x19, [fp, #-0x60]
    // 0x19ed8f8: stur            x14, [fp, #-0x68]
    // 0x19ed8fc: CheckStackOverflow
    //     0x19ed8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ed900: cmp             SP, x16
    //     0x19ed904: b.ls            #0x19ee280
    // 0x19ed908: cmp             x14, x12
    // 0x19ed90c: b.ge            #0x19ed9bc
    // 0x19ed910: add             x20, x2, #1
    // 0x19ed914: stur            x20, [fp, #-0x58]
    // 0x19ed918: LoadField: r1 = r13->field_b
    //     0x19ed918: ldur            w1, [x13, #0xb]
    // 0x19ed91c: DecompressPointer r1
    //     0x19ed91c: add             x1, x1, HEAP, lsl #32
    // 0x19ed920: cmp             w1, NULL
    // 0x19ed924: b.ne            #0x19ed934
    // 0x19ed928: mov             x0, x20
    // 0x19ed92c: mov             x3, x11
    // 0x19ed930: b               #0x19ed964
    // 0x19ed934: r0 = LoadClassIdInstr(r1)
    //     0x19ed934: ldur            x0, [x1, #-1]
    //     0x19ed938: ubfx            x0, x0, #0xc, #0x14
    // 0x19ed93c: str             x10, [SP]
    // 0x19ed940: mov             x3, x19
    // 0x19ed944: mov             x5, x4
    // 0x19ed948: mov             x6, x8
    // 0x19ed94c: mov             x7, x9
    // 0x19ed950: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19ed950: add             lr, x0, #0xa60
    //     0x19ed954: ldr             lr, [x21, lr, lsl #3]
    //     0x19ed958: blr             lr
    // 0x19ed95c: ldur            x0, [fp, #-0x58]
    // 0x19ed960: ldur            x3, [fp, #-0x48]
    // 0x19ed964: cmp             x0, x3
    // 0x19ed968: b.lt            #0x19ed990
    // 0x19ed96c: ldur            x1, [fp, #-0x60]
    // 0x19ed970: sub             x0, x1, #1
    // 0x19ed974: tbnz            x0, #0x3f, #0x19ed984
    // 0x19ed978: mov             x19, x0
    // 0x19ed97c: r2 = 0
    //     0x19ed97c: movz            x2, #0
    // 0x19ed980: b               #0x19ed99c
    // 0x19ed984: mov             x1, x0
    // 0x19ed988: r0 = 0
    //     0x19ed988: movz            x0, #0
    // 0x19ed98c: b               #0x19edc68
    // 0x19ed990: ldur            x1, [fp, #-0x60]
    // 0x19ed994: mov             x19, x1
    // 0x19ed998: mov             x2, x0
    // 0x19ed99c: ldur            x0, [fp, #-0x68]
    // 0x19ed9a0: add             x14, x0, #1
    // 0x19ed9a4: mov             x11, x3
    // 0x19ed9a8: ldur            x4, [fp, #-0x78]
    // 0x19ed9ac: ldur            x8, [fp, #-0x70]
    // 0x19ed9b0: ldur            x9, [fp, #-0x38]
    // 0x19ed9b4: ldur            x10, [fp, #-8]
    // 0x19ed9b8: b               #0x19ed8ec
    // 0x19ed9bc: mov             x1, x19
    // 0x19ed9c0: mov             x3, x11
    // 0x19ed9c4: mov             x0, x2
    // 0x19ed9c8: b               #0x19edc68
    // 0x19ed9cc: ldur            x2, [fp, #-0x30]
    // 0x19ed9d0: ldur            x4, [fp, #-0x20]
    // 0x19ed9d4: mov             x3, x0
    // 0x19ed9d8: LoadField: r0 = r2->field_b
    //     0x19ed9d8: ldur            w0, [x2, #0xb]
    // 0x19ed9dc: DecompressPointer r0
    //     0x19ed9dc: add             x0, x0, HEAP, lsl #32
    // 0x19ed9e0: LoadField: r5 = r0->field_7
    //     0x19ed9e0: ldur            w5, [x0, #7]
    // 0x19ed9e4: DecompressPointer r5
    //     0x19ed9e4: add             x5, x5, HEAP, lsl #32
    // 0x19ed9e8: LoadField: r6 = r0->field_1b
    //     0x19ed9e8: ldur            x6, [x0, #0x1b]
    // 0x19ed9ec: add             x1, x6, #1
    // 0x19ed9f0: StoreField: r0->field_1b = r1
    //     0x19ed9f0: stur            x1, [x0, #0x1b]
    // 0x19ed9f4: r0 = BoxInt64Instr(r6)
    //     0x19ed9f4: sbfiz           x0, x6, #1, #0x1f
    //     0x19ed9f8: cmp             x6, x0, asr #1
    //     0x19ed9fc: b.eq            #0x19eda08
    //     0x19eda00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eda04: stur            x6, [x0, #7]
    // 0x19eda08: r1 = LoadClassIdInstr(r5)
    //     0x19eda08: ldur            x1, [x5, #-1]
    //     0x19eda0c: ubfx            x1, x1, #0xc, #0x14
    // 0x19eda10: stp             x0, x5, [SP]
    // 0x19eda14: mov             x0, x1
    // 0x19eda18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eda18: movz            x17, #0xd7a2
    //     0x19eda1c: movk            x17, #0x1, lsl #16
    //     0x19eda20: add             lr, x0, x17
    //     0x19eda24: ldr             lr, [x21, lr, lsl #3]
    //     0x19eda28: blr             lr
    // 0x19eda2c: mov             x3, x0
    // 0x19eda30: ldur            x2, [fp, #-0x30]
    // 0x19eda34: stur            x3, [fp, #-8]
    // 0x19eda38: LoadField: r0 = r2->field_b
    //     0x19eda38: ldur            w0, [x2, #0xb]
    // 0x19eda3c: DecompressPointer r0
    //     0x19eda3c: add             x0, x0, HEAP, lsl #32
    // 0x19eda40: LoadField: r4 = r0->field_7
    //     0x19eda40: ldur            w4, [x0, #7]
    // 0x19eda44: DecompressPointer r4
    //     0x19eda44: add             x4, x4, HEAP, lsl #32
    // 0x19eda48: LoadField: r5 = r0->field_1b
    //     0x19eda48: ldur            x5, [x0, #0x1b]
    // 0x19eda4c: add             x1, x5, #1
    // 0x19eda50: StoreField: r0->field_1b = r1
    //     0x19eda50: stur            x1, [x0, #0x1b]
    // 0x19eda54: r0 = BoxInt64Instr(r5)
    //     0x19eda54: sbfiz           x0, x5, #1, #0x1f
    //     0x19eda58: cmp             x5, x0, asr #1
    //     0x19eda5c: b.eq            #0x19eda68
    //     0x19eda60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eda64: stur            x5, [x0, #7]
    // 0x19eda68: r1 = LoadClassIdInstr(r4)
    //     0x19eda68: ldur            x1, [x4, #-1]
    //     0x19eda6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19eda70: stp             x0, x4, [SP]
    // 0x19eda74: mov             x0, x1
    // 0x19eda78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eda78: movz            x17, #0xd7a2
    //     0x19eda7c: movk            x17, #0x1, lsl #16
    //     0x19eda80: add             lr, x0, x17
    //     0x19eda84: ldr             lr, [x21, lr, lsl #3]
    //     0x19eda88: blr             lr
    // 0x19eda8c: mov             x3, x0
    // 0x19eda90: ldur            x2, [fp, #-0x30]
    // 0x19eda94: stur            x3, [fp, #-0x38]
    // 0x19eda98: LoadField: r0 = r2->field_b
    //     0x19eda98: ldur            w0, [x2, #0xb]
    // 0x19eda9c: DecompressPointer r0
    //     0x19eda9c: add             x0, x0, HEAP, lsl #32
    // 0x19edaa0: LoadField: r4 = r0->field_7
    //     0x19edaa0: ldur            w4, [x0, #7]
    // 0x19edaa4: DecompressPointer r4
    //     0x19edaa4: add             x4, x4, HEAP, lsl #32
    // 0x19edaa8: LoadField: r5 = r0->field_1b
    //     0x19edaa8: ldur            x5, [x0, #0x1b]
    // 0x19edaac: add             x1, x5, #1
    // 0x19edab0: StoreField: r0->field_1b = r1
    //     0x19edab0: stur            x1, [x0, #0x1b]
    // 0x19edab4: r0 = BoxInt64Instr(r5)
    //     0x19edab4: sbfiz           x0, x5, #1, #0x1f
    //     0x19edab8: cmp             x5, x0, asr #1
    //     0x19edabc: b.eq            #0x19edac8
    //     0x19edac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19edac4: stur            x5, [x0, #7]
    // 0x19edac8: r1 = LoadClassIdInstr(r4)
    //     0x19edac8: ldur            x1, [x4, #-1]
    //     0x19edacc: ubfx            x1, x1, #0xc, #0x14
    // 0x19edad0: stp             x0, x4, [SP]
    // 0x19edad4: mov             x0, x1
    // 0x19edad8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19edad8: movz            x17, #0xd7a2
    //     0x19edadc: movk            x17, #0x1, lsl #16
    //     0x19edae0: add             lr, x0, x17
    //     0x19edae4: ldr             lr, [x21, lr, lsl #3]
    //     0x19edae8: blr             lr
    // 0x19edaec: mov             x3, x0
    // 0x19edaf0: ldur            x2, [fp, #-0x20]
    // 0x19edaf4: stur            x3, [fp, #-0x70]
    // 0x19edaf8: tbnz            w2, #4, #0x19edb68
    // 0x19edafc: ldur            x4, [fp, #-0x30]
    // 0x19edb00: LoadField: r0 = r4->field_b
    //     0x19edb00: ldur            w0, [x4, #0xb]
    // 0x19edb04: DecompressPointer r0
    //     0x19edb04: add             x0, x0, HEAP, lsl #32
    // 0x19edb08: LoadField: r5 = r0->field_7
    //     0x19edb08: ldur            w5, [x0, #7]
    // 0x19edb0c: DecompressPointer r5
    //     0x19edb0c: add             x5, x5, HEAP, lsl #32
    // 0x19edb10: LoadField: r6 = r0->field_1b
    //     0x19edb10: ldur            x6, [x0, #0x1b]
    // 0x19edb14: add             x1, x6, #1
    // 0x19edb18: StoreField: r0->field_1b = r1
    //     0x19edb18: stur            x1, [x0, #0x1b]
    // 0x19edb1c: r0 = BoxInt64Instr(r6)
    //     0x19edb1c: sbfiz           x0, x6, #1, #0x1f
    //     0x19edb20: cmp             x6, x0, asr #1
    //     0x19edb24: b.eq            #0x19edb30
    //     0x19edb28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19edb2c: stur            x6, [x0, #7]
    // 0x19edb30: r1 = LoadClassIdInstr(r5)
    //     0x19edb30: ldur            x1, [x5, #-1]
    //     0x19edb34: ubfx            x1, x1, #0xc, #0x14
    // 0x19edb38: stp             x0, x5, [SP]
    // 0x19edb3c: mov             x0, x1
    // 0x19edb40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19edb40: movz            x17, #0xd7a2
    //     0x19edb44: movk            x17, #0x1, lsl #16
    //     0x19edb48: add             lr, x0, x17
    //     0x19edb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x19edb50: blr             lr
    // 0x19edb54: r1 = LoadInt32Instr(r0)
    //     0x19edb54: sbfx            x1, x0, #1, #0x1f
    //     0x19edb58: tbz             w0, #0, #0x19edb60
    //     0x19edb5c: ldur            x1, [x0, #7]
    // 0x19edb60: mov             x2, x1
    // 0x19edb64: b               #0x19edb6c
    // 0x19edb68: r2 = 255
    //     0x19edb68: movz            x2, #0xff
    // 0x19edb6c: r0 = BoxInt64Instr(r2)
    //     0x19edb6c: sbfiz           x0, x2, #1, #0x1f
    //     0x19edb70: cmp             x2, x0, asr #1
    //     0x19edb74: b.eq            #0x19edb80
    //     0x19edb78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19edb7c: stur            x2, [x0, #7]
    // 0x19edb80: mov             x4, x0
    // 0x19edb84: stur            x4, [fp, #-0x78]
    // 0x19edb88: ldur            x12, [fp, #-0x10]
    // 0x19edb8c: ldur            x2, [fp, #-0x18]
    // 0x19edb90: ldur            x8, [fp, #-0x48]
    // 0x19edb94: r11 = 0
    //     0x19edb94: movz            x11, #0
    // 0x19edb98: ldur            x10, [fp, #-0x40]
    // 0x19edb9c: ldur            x9, [fp, #-0x50]
    // 0x19edba0: stur            x12, [fp, #-0x60]
    // 0x19edba4: stur            x11, [fp, #-0x68]
    // 0x19edba8: CheckStackOverflow
    //     0x19edba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19edbac: cmp             SP, x16
    //     0x19edbb0: b.ls            #0x19ee288
    // 0x19edbb4: cmp             x11, x9
    // 0x19edbb8: b.ge            #0x19edc5c
    // 0x19edbbc: add             x13, x2, #1
    // 0x19edbc0: stur            x13, [fp, #-0x58]
    // 0x19edbc4: LoadField: r1 = r10->field_b
    //     0x19edbc4: ldur            w1, [x10, #0xb]
    // 0x19edbc8: DecompressPointer r1
    //     0x19edbc8: add             x1, x1, HEAP, lsl #32
    // 0x19edbcc: cmp             w1, NULL
    // 0x19edbd0: b.ne            #0x19edbe0
    // 0x19edbd4: mov             x0, x13
    // 0x19edbd8: mov             x3, x8
    // 0x19edbdc: b               #0x19edc10
    // 0x19edbe0: r0 = LoadClassIdInstr(r1)
    //     0x19edbe0: ldur            x0, [x1, #-1]
    //     0x19edbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x19edbe8: str             x4, [SP]
    // 0x19edbec: mov             x3, x12
    // 0x19edbf0: ldur            x5, [fp, #-0x70]
    // 0x19edbf4: ldur            x6, [fp, #-0x38]
    // 0x19edbf8: ldur            x7, [fp, #-8]
    // 0x19edbfc: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19edbfc: add             lr, x0, #0xa60
    //     0x19edc00: ldr             lr, [x21, lr, lsl #3]
    //     0x19edc04: blr             lr
    // 0x19edc08: ldur            x0, [fp, #-0x58]
    // 0x19edc0c: ldur            x3, [fp, #-0x48]
    // 0x19edc10: cmp             x0, x3
    // 0x19edc14: b.lt            #0x19edc3c
    // 0x19edc18: ldur            x1, [fp, #-0x60]
    // 0x19edc1c: sub             x0, x1, #1
    // 0x19edc20: tbnz            x0, #0x3f, #0x19edc30
    // 0x19edc24: mov             x12, x0
    // 0x19edc28: r2 = 0
    //     0x19edc28: movz            x2, #0
    // 0x19edc2c: b               #0x19edc48
    // 0x19edc30: mov             x1, x0
    // 0x19edc34: r0 = 0
    //     0x19edc34: movz            x0, #0
    // 0x19edc38: b               #0x19edc68
    // 0x19edc3c: ldur            x1, [fp, #-0x60]
    // 0x19edc40: mov             x12, x1
    // 0x19edc44: mov             x2, x0
    // 0x19edc48: ldur            x0, [fp, #-0x68]
    // 0x19edc4c: add             x11, x0, #1
    // 0x19edc50: mov             x8, x3
    // 0x19edc54: ldur            x4, [fp, #-0x78]
    // 0x19edc58: b               #0x19edb98
    // 0x19edc5c: mov             x1, x12
    // 0x19edc60: mov             x3, x8
    // 0x19edc64: mov             x0, x2
    // 0x19edc68: mov             x2, x1
    // 0x19edc6c: mov             x1, x0
    // 0x19edc70: b               #0x19ee20c
    // 0x19edc74: ldur            x2, [fp, #-0x28]
    // 0x19edc78: ldur            x3, [fp, #-0x48]
    // 0x19edc7c: cmp             x2, #8
    // 0x19edc80: b.ne            #0x19eddc0
    // 0x19edc84: ldur            x9, [fp, #-0x10]
    // 0x19edc88: ldur            x8, [fp, #-0x18]
    // 0x19edc8c: r7 = 0
    //     0x19edc8c: movz            x7, #0
    // 0x19edc90: ldur            x6, [fp, #-0x30]
    // 0x19edc94: ldur            x5, [fp, #-0x40]
    // 0x19edc98: ldur            x4, [fp, #-0x50]
    // 0x19edc9c: stur            x9, [fp, #-0x58]
    // 0x19edca0: stur            x8, [fp, #-0x60]
    // 0x19edca4: stur            x7, [fp, #-0x68]
    // 0x19edca8: CheckStackOverflow
    //     0x19edca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19edcac: cmp             SP, x16
    //     0x19edcb0: b.ls            #0x19ee290
    // 0x19edcb4: cmp             x7, x4
    // 0x19edcb8: b.ge            #0x19edda8
    // 0x19edcbc: LoadField: r0 = r6->field_b
    //     0x19edcbc: ldur            w0, [x6, #0xb]
    // 0x19edcc0: DecompressPointer r0
    //     0x19edcc0: add             x0, x0, HEAP, lsl #32
    // 0x19edcc4: LoadField: r10 = r0->field_7
    //     0x19edcc4: ldur            w10, [x0, #7]
    // 0x19edcc8: DecompressPointer r10
    //     0x19edcc8: add             x10, x10, HEAP, lsl #32
    // 0x19edccc: LoadField: r11 = r0->field_1b
    //     0x19edccc: ldur            x11, [x0, #0x1b]
    // 0x19edcd0: add             x1, x11, #1
    // 0x19edcd4: StoreField: r0->field_1b = r1
    //     0x19edcd4: stur            x1, [x0, #0x1b]
    // 0x19edcd8: r0 = BoxInt64Instr(r11)
    //     0x19edcd8: sbfiz           x0, x11, #1, #0x1f
    //     0x19edcdc: cmp             x11, x0, asr #1
    //     0x19edce0: b.eq            #0x19edcec
    //     0x19edce4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19edce8: stur            x11, [x0, #7]
    // 0x19edcec: r1 = LoadClassIdInstr(r10)
    //     0x19edcec: ldur            x1, [x10, #-1]
    //     0x19edcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x19edcf4: stp             x0, x10, [SP]
    // 0x19edcf8: mov             x0, x1
    // 0x19edcfc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19edcfc: movz            x17, #0xd7a2
    //     0x19edd00: movk            x17, #0x1, lsl #16
    //     0x19edd04: add             lr, x0, x17
    //     0x19edd08: ldr             lr, [x21, lr, lsl #3]
    //     0x19edd0c: blr             lr
    // 0x19edd10: ldur            x2, [fp, #-0x60]
    // 0x19edd14: add             x4, x2, #1
    // 0x19edd18: ldur            x6, [fp, #-0x40]
    // 0x19edd1c: stur            x4, [fp, #-0x80]
    // 0x19edd20: LoadField: r1 = r6->field_b
    //     0x19edd20: ldur            w1, [x6, #0xb]
    // 0x19edd24: DecompressPointer r1
    //     0x19edd24: add             x1, x1, HEAP, lsl #32
    // 0x19edd28: cmp             w1, NULL
    // 0x19edd2c: b.ne            #0x19edd38
    // 0x19edd30: mov             x0, x4
    // 0x19edd34: b               #0x19edd5c
    // 0x19edd38: r3 = LoadClassIdInstr(r1)
    //     0x19edd38: ldur            x3, [x1, #-1]
    //     0x19edd3c: ubfx            x3, x3, #0xc, #0x14
    // 0x19edd40: mov             x5, x0
    // 0x19edd44: mov             x0, x3
    // 0x19edd48: ldur            x3, [fp, #-0x58]
    // 0x19edd4c: r0 = GDT[cid_x0 + 0xbbe]()
    //     0x19edd4c: add             lr, x0, #0xbbe
    //     0x19edd50: ldr             lr, [x21, lr, lsl #3]
    //     0x19edd54: blr             lr
    // 0x19edd58: ldur            x0, [fp, #-0x80]
    // 0x19edd5c: ldur            x3, [fp, #-0x48]
    // 0x19edd60: cmp             x0, x3
    // 0x19edd64: b.lt            #0x19edd8c
    // 0x19edd68: ldur            x1, [fp, #-0x58]
    // 0x19edd6c: sub             x0, x1, #1
    // 0x19edd70: tbnz            x0, #0x3f, #0x19edd80
    // 0x19edd74: mov             x9, x0
    // 0x19edd78: r8 = 0
    //     0x19edd78: movz            x8, #0
    // 0x19edd7c: b               #0x19edd98
    // 0x19edd80: mov             x1, x0
    // 0x19edd84: r0 = 0
    //     0x19edd84: movz            x0, #0
    // 0x19edd88: b               #0x19eddb4
    // 0x19edd8c: ldur            x1, [fp, #-0x58]
    // 0x19edd90: mov             x9, x1
    // 0x19edd94: mov             x8, x0
    // 0x19edd98: ldur            x0, [fp, #-0x68]
    // 0x19edd9c: add             x7, x0, #1
    // 0x19edda0: ldur            x2, [fp, #-0x28]
    // 0x19edda4: b               #0x19edc90
    // 0x19edda8: mov             x1, x9
    // 0x19eddac: mov             x2, x8
    // 0x19eddb0: mov             x0, x2
    // 0x19eddb4: mov             x2, x1
    // 0x19eddb8: mov             x1, x0
    // 0x19eddbc: b               #0x19ee20c
    // 0x19eddc0: mov             x0, x2
    // 0x19eddc4: cmp             x0, #0x10
    // 0x19eddc8: b.ne            #0x19edf70
    // 0x19eddcc: ldur            x8, [fp, #-0x10]
    // 0x19eddd0: ldur            x7, [fp, #-0x18]
    // 0x19eddd4: ldur            x5, [fp, #-0x30]
    // 0x19eddd8: r6 = 0
    //     0x19eddd8: movz            x6, #0
    // 0x19edddc: ldur            x2, [fp, #-0x40]
    // 0x19edde0: ldur            x4, [fp, #-0x50]
    // 0x19edde4: stur            x8, [fp, #-0x58]
    // 0x19edde8: stur            x7, [fp, #-0x60]
    // 0x19eddec: stur            x6, [fp, #-0x68]
    // 0x19eddf0: CheckStackOverflow
    //     0x19eddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eddf4: cmp             SP, x16
    //     0x19eddf8: b.ls            #0x19ee298
    // 0x19eddfc: cmp             x6, x4
    // 0x19ede00: b.ge            #0x19edf58
    // 0x19ede04: LoadField: r1 = r5->field_b
    //     0x19ede04: ldur            w1, [x5, #0xb]
    // 0x19ede08: DecompressPointer r1
    //     0x19ede08: add             x1, x1, HEAP, lsl #32
    // 0x19ede0c: r0 = readUint16()
    //     0x19ede0c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19ede10: mov             x1, x0
    // 0x19ede14: ubfx            x1, x1, #0, #0x20
    // 0x19ede18: and             w2, w1, #0x7c00
    // 0x19ede1c: ubfx            x2, x2, #0, #0x20
    // 0x19ede20: asr             x1, x2, #7
    // 0x19ede24: mov             x2, x0
    // 0x19ede28: ubfx            x2, x2, #0, #0x20
    // 0x19ede2c: and             w3, w2, #0x3e0
    // 0x19ede30: ubfx            x3, x3, #0, #0x20
    // 0x19ede34: asr             x2, x3, #2
    // 0x19ede38: mov             x3, x0
    // 0x19ede3c: ubfx            x3, x3, #0, #0x20
    // 0x19ede40: and             w4, w3, #0x1f
    // 0x19ede44: ubfx            x4, x4, #0, #0x20
    // 0x19ede48: lsl             x3, x4, #3
    // 0x19ede4c: tbz             w0, #0xf, #0x19ede58
    // 0x19ede50: r5 = 0
    //     0x19ede50: movz            x5, #0
    // 0x19ede54: b               #0x19ede5c
    // 0x19ede58: r5 = 255
    //     0x19ede58: movz            x5, #0xff
    // 0x19ede5c: ldur            x4, [fp, #-0x40]
    // 0x19ede60: ldur            x0, [fp, #-0x60]
    // 0x19ede64: add             x8, x0, #1
    // 0x19ede68: stur            x8, [fp, #-0x80]
    // 0x19ede6c: LoadField: r6 = r4->field_b
    //     0x19ede6c: ldur            w6, [x4, #0xb]
    // 0x19ede70: DecompressPointer r6
    //     0x19ede70: add             x6, x6, HEAP, lsl #32
    // 0x19ede74: cmp             w6, NULL
    // 0x19ede78: b.eq            #0x19eded8
    // 0x19ede7c: lsl             x7, x1, #1
    // 0x19ede80: lsl             x1, x2, #1
    // 0x19ede84: lsl             x2, x3, #1
    // 0x19ede88: lsl             x3, x5, #1
    // 0x19ede8c: r5 = LoadClassIdInstr(r6)
    //     0x19ede8c: ldur            x5, [x6, #-1]
    //     0x19ede90: ubfx            x5, x5, #0xc, #0x14
    // 0x19ede94: str             x3, [SP]
    // 0x19ede98: mov             x16, x7
    // 0x19ede9c: mov             x7, x5
    // 0x19edea0: mov             x5, x16
    // 0x19edea4: mov             x16, x2
    // 0x19edea8: mov             x2, x7
    // 0x19edeac: mov             x7, x16
    // 0x19edeb0: mov             x16, x0
    // 0x19edeb4: mov             x0, x2
    // 0x19edeb8: mov             x2, x16
    // 0x19edebc: mov             x16, x1
    // 0x19edec0: mov             x1, x6
    // 0x19edec4: mov             x6, x16
    // 0x19edec8: ldur            x3, [fp, #-0x58]
    // 0x19edecc: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19edecc: add             lr, x0, #0xa60
    //     0x19eded0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eded4: blr             lr
    // 0x19eded8: ldur            x2, [fp, #-0x30]
    // 0x19ededc: LoadField: r0 = r2->field_b
    //     0x19ededc: ldur            w0, [x2, #0xb]
    // 0x19edee0: DecompressPointer r0
    //     0x19edee0: add             x0, x0, HEAP, lsl #32
    // 0x19edee4: LoadField: r1 = r0->field_1b
    //     0x19edee4: ldur            x1, [x0, #0x1b]
    // 0x19edee8: LoadField: r3 = r0->field_13
    //     0x19edee8: ldur            x3, [x0, #0x13]
    // 0x19edeec: cmp             x1, x3
    // 0x19edef0: b.ge            #0x19edf48
    // 0x19edef4: ldur            x0, [fp, #-0x80]
    // 0x19edef8: ldur            x3, [fp, #-0x48]
    // 0x19edefc: cmp             x0, x3
    // 0x19edf00: b.lt            #0x19edf28
    // 0x19edf04: ldur            x1, [fp, #-0x58]
    // 0x19edf08: sub             x0, x1, #1
    // 0x19edf0c: tbnz            x0, #0x3f, #0x19edf1c
    // 0x19edf10: mov             x8, x0
    // 0x19edf14: r7 = 0
    //     0x19edf14: movz            x7, #0
    // 0x19edf18: b               #0x19edf34
    // 0x19edf1c: mov             x1, x0
    // 0x19edf20: r0 = 0
    //     0x19edf20: movz            x0, #0
    // 0x19edf24: b               #0x19edf64
    // 0x19edf28: ldur            x1, [fp, #-0x58]
    // 0x19edf2c: mov             x8, x1
    // 0x19edf30: mov             x7, x0
    // 0x19edf34: ldur            x0, [fp, #-0x68]
    // 0x19edf38: add             x6, x0, #1
    // 0x19edf3c: mov             x5, x2
    // 0x19edf40: ldur            x0, [fp, #-0x28]
    // 0x19edf44: b               #0x19edddc
    // 0x19edf48: ldur            x1, [fp, #-0x58]
    // 0x19edf4c: ldur            x0, [fp, #-0x80]
    // 0x19edf50: ldur            x3, [fp, #-0x48]
    // 0x19edf54: b               #0x19edf64
    // 0x19edf58: mov             x2, x5
    // 0x19edf5c: mov             x1, x8
    // 0x19edf60: mov             x0, x7
    // 0x19edf64: mov             x2, x1
    // 0x19edf68: mov             x1, x0
    // 0x19edf6c: b               #0x19ee20c
    // 0x19edf70: ldur            x2, [fp, #-0x30]
    // 0x19edf74: ldur            x9, [fp, #-0x10]
    // 0x19edf78: ldur            x8, [fp, #-0x18]
    // 0x19edf7c: r7 = 0
    //     0x19edf7c: movz            x7, #0
    // 0x19edf80: ldur            x6, [fp, #-0x20]
    // 0x19edf84: ldur            x4, [fp, #-0x40]
    // 0x19edf88: ldur            x5, [fp, #-0x50]
    // 0x19edf8c: stur            x9, [fp, #-0x10]
    // 0x19edf90: stur            x8, [fp, #-0x18]
    // 0x19edf94: stur            x7, [fp, #-0x58]
    // 0x19edf98: CheckStackOverflow
    //     0x19edf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19edf9c: cmp             SP, x16
    //     0x19edfa0: b.ls            #0x19ee2a0
    // 0x19edfa4: cmp             x7, x5
    // 0x19edfa8: b.ge            #0x19ee1fc
    // 0x19edfac: LoadField: r0 = r2->field_b
    //     0x19edfac: ldur            w0, [x2, #0xb]
    // 0x19edfb0: DecompressPointer r0
    //     0x19edfb0: add             x0, x0, HEAP, lsl #32
    // 0x19edfb4: LoadField: r10 = r0->field_7
    //     0x19edfb4: ldur            w10, [x0, #7]
    // 0x19edfb8: DecompressPointer r10
    //     0x19edfb8: add             x10, x10, HEAP, lsl #32
    // 0x19edfbc: LoadField: r11 = r0->field_1b
    //     0x19edfbc: ldur            x11, [x0, #0x1b]
    // 0x19edfc0: add             x1, x11, #1
    // 0x19edfc4: StoreField: r0->field_1b = r1
    //     0x19edfc4: stur            x1, [x0, #0x1b]
    // 0x19edfc8: r0 = BoxInt64Instr(r11)
    //     0x19edfc8: sbfiz           x0, x11, #1, #0x1f
    //     0x19edfcc: cmp             x11, x0, asr #1
    //     0x19edfd0: b.eq            #0x19edfdc
    //     0x19edfd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19edfd8: stur            x11, [x0, #7]
    // 0x19edfdc: r1 = LoadClassIdInstr(r10)
    //     0x19edfdc: ldur            x1, [x10, #-1]
    //     0x19edfe0: ubfx            x1, x1, #0xc, #0x14
    // 0x19edfe4: stp             x0, x10, [SP]
    // 0x19edfe8: mov             x0, x1
    // 0x19edfec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19edfec: movz            x17, #0xd7a2
    //     0x19edff0: movk            x17, #0x1, lsl #16
    //     0x19edff4: add             lr, x0, x17
    //     0x19edff8: ldr             lr, [x21, lr, lsl #3]
    //     0x19edffc: blr             lr
    // 0x19ee000: mov             x3, x0
    // 0x19ee004: ldur            x2, [fp, #-0x30]
    // 0x19ee008: stur            x3, [fp, #-8]
    // 0x19ee00c: LoadField: r0 = r2->field_b
    //     0x19ee00c: ldur            w0, [x2, #0xb]
    // 0x19ee010: DecompressPointer r0
    //     0x19ee010: add             x0, x0, HEAP, lsl #32
    // 0x19ee014: LoadField: r4 = r0->field_7
    //     0x19ee014: ldur            w4, [x0, #7]
    // 0x19ee018: DecompressPointer r4
    //     0x19ee018: add             x4, x4, HEAP, lsl #32
    // 0x19ee01c: LoadField: r5 = r0->field_1b
    //     0x19ee01c: ldur            x5, [x0, #0x1b]
    // 0x19ee020: add             x1, x5, #1
    // 0x19ee024: StoreField: r0->field_1b = r1
    //     0x19ee024: stur            x1, [x0, #0x1b]
    // 0x19ee028: r0 = BoxInt64Instr(r5)
    //     0x19ee028: sbfiz           x0, x5, #1, #0x1f
    //     0x19ee02c: cmp             x5, x0, asr #1
    //     0x19ee030: b.eq            #0x19ee03c
    //     0x19ee034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee038: stur            x5, [x0, #7]
    // 0x19ee03c: r1 = LoadClassIdInstr(r4)
    //     0x19ee03c: ldur            x1, [x4, #-1]
    //     0x19ee040: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee044: stp             x0, x4, [SP]
    // 0x19ee048: mov             x0, x1
    // 0x19ee04c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee04c: movz            x17, #0xd7a2
    //     0x19ee050: movk            x17, #0x1, lsl #16
    //     0x19ee054: add             lr, x0, x17
    //     0x19ee058: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee05c: blr             lr
    // 0x19ee060: mov             x3, x0
    // 0x19ee064: ldur            x2, [fp, #-0x30]
    // 0x19ee068: stur            x3, [fp, #-0x38]
    // 0x19ee06c: LoadField: r0 = r2->field_b
    //     0x19ee06c: ldur            w0, [x2, #0xb]
    // 0x19ee070: DecompressPointer r0
    //     0x19ee070: add             x0, x0, HEAP, lsl #32
    // 0x19ee074: LoadField: r4 = r0->field_7
    //     0x19ee074: ldur            w4, [x0, #7]
    // 0x19ee078: DecompressPointer r4
    //     0x19ee078: add             x4, x4, HEAP, lsl #32
    // 0x19ee07c: LoadField: r5 = r0->field_1b
    //     0x19ee07c: ldur            x5, [x0, #0x1b]
    // 0x19ee080: add             x1, x5, #1
    // 0x19ee084: StoreField: r0->field_1b = r1
    //     0x19ee084: stur            x1, [x0, #0x1b]
    // 0x19ee088: r0 = BoxInt64Instr(r5)
    //     0x19ee088: sbfiz           x0, x5, #1, #0x1f
    //     0x19ee08c: cmp             x5, x0, asr #1
    //     0x19ee090: b.eq            #0x19ee09c
    //     0x19ee094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee098: stur            x5, [x0, #7]
    // 0x19ee09c: r1 = LoadClassIdInstr(r4)
    //     0x19ee09c: ldur            x1, [x4, #-1]
    //     0x19ee0a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee0a4: stp             x0, x4, [SP]
    // 0x19ee0a8: mov             x0, x1
    // 0x19ee0ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee0ac: movz            x17, #0xd7a2
    //     0x19ee0b0: movk            x17, #0x1, lsl #16
    //     0x19ee0b4: add             lr, x0, x17
    //     0x19ee0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee0bc: blr             lr
    // 0x19ee0c0: mov             x3, x0
    // 0x19ee0c4: ldur            x2, [fp, #-0x20]
    // 0x19ee0c8: stur            x3, [fp, #-0x70]
    // 0x19ee0cc: tbnz            w2, #4, #0x19ee13c
    // 0x19ee0d0: ldur            x4, [fp, #-0x30]
    // 0x19ee0d4: LoadField: r0 = r4->field_b
    //     0x19ee0d4: ldur            w0, [x4, #0xb]
    // 0x19ee0d8: DecompressPointer r0
    //     0x19ee0d8: add             x0, x0, HEAP, lsl #32
    // 0x19ee0dc: LoadField: r5 = r0->field_7
    //     0x19ee0dc: ldur            w5, [x0, #7]
    // 0x19ee0e0: DecompressPointer r5
    //     0x19ee0e0: add             x5, x5, HEAP, lsl #32
    // 0x19ee0e4: LoadField: r6 = r0->field_1b
    //     0x19ee0e4: ldur            x6, [x0, #0x1b]
    // 0x19ee0e8: add             x1, x6, #1
    // 0x19ee0ec: StoreField: r0->field_1b = r1
    //     0x19ee0ec: stur            x1, [x0, #0x1b]
    // 0x19ee0f0: r0 = BoxInt64Instr(r6)
    //     0x19ee0f0: sbfiz           x0, x6, #1, #0x1f
    //     0x19ee0f4: cmp             x6, x0, asr #1
    //     0x19ee0f8: b.eq            #0x19ee104
    //     0x19ee0fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee100: stur            x6, [x0, #7]
    // 0x19ee104: r1 = LoadClassIdInstr(r5)
    //     0x19ee104: ldur            x1, [x5, #-1]
    //     0x19ee108: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee10c: stp             x0, x5, [SP]
    // 0x19ee110: mov             x0, x1
    // 0x19ee114: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee114: movz            x17, #0xd7a2
    //     0x19ee118: movk            x17, #0x1, lsl #16
    //     0x19ee11c: add             lr, x0, x17
    //     0x19ee120: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee124: blr             lr
    // 0x19ee128: r1 = LoadInt32Instr(r0)
    //     0x19ee128: sbfx            x1, x0, #1, #0x1f
    //     0x19ee12c: tbz             w0, #0, #0x19ee134
    //     0x19ee130: ldur            x1, [x0, #7]
    // 0x19ee134: mov             x3, x1
    // 0x19ee138: b               #0x19ee140
    // 0x19ee13c: r3 = 255
    //     0x19ee13c: movz            x3, #0xff
    // 0x19ee140: ldur            x4, [fp, #-0x40]
    // 0x19ee144: ldur            x2, [fp, #-0x18]
    // 0x19ee148: add             x8, x2, #1
    // 0x19ee14c: stur            x8, [fp, #-0x60]
    // 0x19ee150: LoadField: r5 = r4->field_b
    //     0x19ee150: ldur            w5, [x4, #0xb]
    // 0x19ee154: DecompressPointer r5
    //     0x19ee154: add             x5, x5, HEAP, lsl #32
    // 0x19ee158: cmp             w5, NULL
    // 0x19ee15c: b.ne            #0x19ee168
    // 0x19ee160: mov             x1, x8
    // 0x19ee164: b               #0x19ee1b0
    // 0x19ee168: r0 = BoxInt64Instr(r3)
    //     0x19ee168: sbfiz           x0, x3, #1, #0x1f
    //     0x19ee16c: cmp             x3, x0, asr #1
    //     0x19ee170: b.eq            #0x19ee17c
    //     0x19ee174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee178: stur            x3, [x0, #7]
    // 0x19ee17c: r1 = LoadClassIdInstr(r5)
    //     0x19ee17c: ldur            x1, [x5, #-1]
    //     0x19ee180: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee184: str             x0, [SP]
    // 0x19ee188: mov             x0, x1
    // 0x19ee18c: mov             x1, x5
    // 0x19ee190: ldur            x3, [fp, #-0x10]
    // 0x19ee194: ldur            x5, [fp, #-0x70]
    // 0x19ee198: ldur            x6, [fp, #-0x38]
    // 0x19ee19c: ldur            x7, [fp, #-8]
    // 0x19ee1a0: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19ee1a0: add             lr, x0, #0xa60
    //     0x19ee1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee1a8: blr             lr
    // 0x19ee1ac: ldur            x1, [fp, #-0x60]
    // 0x19ee1b0: ldur            x3, [fp, #-0x48]
    // 0x19ee1b4: cmp             x1, x3
    // 0x19ee1b8: b.lt            #0x19ee1e0
    // 0x19ee1bc: ldur            x4, [fp, #-0x10]
    // 0x19ee1c0: sub             x5, x4, #1
    // 0x19ee1c4: tbnz            x5, #0x3f, #0x19ee1d4
    // 0x19ee1c8: mov             x9, x5
    // 0x19ee1cc: r8 = 0
    //     0x19ee1cc: movz            x8, #0
    // 0x19ee1d0: b               #0x19ee1ec
    // 0x19ee1d4: mov             x2, x5
    // 0x19ee1d8: r1 = 0
    //     0x19ee1d8: movz            x1, #0
    // 0x19ee1dc: b               #0x19ee20c
    // 0x19ee1e0: ldur            x4, [fp, #-0x10]
    // 0x19ee1e4: mov             x9, x4
    // 0x19ee1e8: mov             x8, x1
    // 0x19ee1ec: ldur            x1, [fp, #-0x58]
    // 0x19ee1f0: add             x7, x1, #1
    // 0x19ee1f4: ldur            x2, [fp, #-0x30]
    // 0x19ee1f8: b               #0x19edf80
    // 0x19ee1fc: mov             x4, x9
    // 0x19ee200: mov             x2, x8
    // 0x19ee204: mov             x1, x2
    // 0x19ee208: mov             x2, x4
    // 0x19ee20c: cmp             x1, x3
    // 0x19ee210: b.lt            #0x19ee228
    // 0x19ee214: sub             x4, x2, #1
    // 0x19ee218: tbnz            x4, #0x3f, #0x19ee23c
    // 0x19ee21c: mov             x8, x4
    // 0x19ee220: r7 = 0
    //     0x19ee220: movz            x7, #0
    // 0x19ee224: b               #0x19ee230
    // 0x19ee228: mov             x8, x2
    // 0x19ee22c: mov             x7, x1
    // 0x19ee230: ldur            x2, [fp, #-0x40]
    // 0x19ee234: mov             x4, x3
    // 0x19ee238: b               #0x19ed648
    // 0x19ee23c: ldur            x0, [fp, #-0x40]
    // 0x19ee240: LeaveFrame
    //     0x19ee240: mov             SP, fp
    //     0x19ee244: ldp             fp, lr, [SP], #0x10
    // 0x19ee248: ret
    //     0x19ee248: ret             
    // 0x19ee24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee250: b               #0x19ed460
    // 0x19ee254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee25c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee268: b               #0x19ed668
    // 0x19ee26c: r9 = input
    //     0x19ee26c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19ee270: ldr             x9, [x9, #0xed8]
    // 0x19ee274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ee274: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ee278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee27c: b               #0x19ed798
    // 0x19ee280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee284: b               #0x19ed908
    // 0x19ee288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee28c: b               #0x19edbb4
    // 0x19ee290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee294: b               #0x19edcb4
    // 0x19ee298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee29c: b               #0x19eddfc
    // 0x19ee2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee2a4: b               #0x19edfa4
  }
  _ _decodeColorMap(/* No info */) {
    // ** addr: 0x19ee2a8, size: 0x484
    // 0x19ee2a8: EnterFrame
    //     0x19ee2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ee2ac: mov             fp, SP
    // 0x19ee2b0: AllocStack(0x70)
    //     0x19ee2b0: sub             SP, SP, #0x70
    // 0x19ee2b4: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x19ee2b4: mov             x0, x1
    //     0x19ee2b8: stur            x1, [fp, #-8]
    //     0x19ee2bc: mov             x1, x3
    //     0x19ee2c0: stur            x2, [fp, #-0x10]
    //     0x19ee2c4: stur            x3, [fp, #-0x18]
    // 0x19ee2c8: CheckStackOverflow
    //     0x19ee2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee2cc: cmp             SP, x16
    //     0x19ee2d0: b.ls            #0x19ee6fc
    // 0x19ee2d4: r0 = InputBuffer()
    //     0x19ee2d4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19ee2d8: mov             x1, x0
    // 0x19ee2dc: ldur            x2, [fp, #-0x10]
    // 0x19ee2e0: stur            x0, [fp, #-0x10]
    // 0x19ee2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19ee2e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19ee2e8: r0 = InputBuffer()
    //     0x19ee2e8: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19ee2ec: ldur            x0, [fp, #-8]
    // 0x19ee2f0: LoadField: r1 = r0->field_7
    //     0x19ee2f0: ldur            w1, [x0, #7]
    // 0x19ee2f4: DecompressPointer r1
    //     0x19ee2f4: add             x1, x1, HEAP, lsl #32
    // 0x19ee2f8: cmp             w1, NULL
    // 0x19ee2fc: b.eq            #0x19ee704
    // 0x19ee300: LoadField: r2 = r1->field_23
    //     0x19ee300: ldur            x2, [x1, #0x23]
    // 0x19ee304: stur            x2, [fp, #-0x48]
    // 0x19ee308: cmp             x2, #0x10
    // 0x19ee30c: b.ne            #0x19ee464
    // 0x19ee310: LoadField: r1 = r0->field_b
    //     0x19ee310: ldur            w1, [x0, #0xb]
    // 0x19ee314: DecompressPointer r1
    //     0x19ee314: add             x1, x1, HEAP, lsl #32
    // 0x19ee318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ee31c: cmp             w1, w16
    // 0x19ee320: b.eq            #0x19ee708
    // 0x19ee324: r0 = readUint16()
    //     0x19ee324: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19ee328: mov             x1, x0
    // 0x19ee32c: ubfx            x1, x1, #0, #0x20
    // 0x19ee330: and             w2, w1, #0x7c00
    // 0x19ee334: ubfx            x2, x2, #0, #0x20
    // 0x19ee338: asr             x4, x2, #7
    // 0x19ee33c: stur            x4, [fp, #-0x40]
    // 0x19ee340: mov             x1, x0
    // 0x19ee344: ubfx            x1, x1, #0, #0x20
    // 0x19ee348: and             w2, w1, #0x3e0
    // 0x19ee34c: ubfx            x2, x2, #0, #0x20
    // 0x19ee350: asr             x5, x2, #2
    // 0x19ee354: stur            x5, [fp, #-0x38]
    // 0x19ee358: mov             x1, x0
    // 0x19ee35c: ubfx            x1, x1, #0, #0x20
    // 0x19ee360: and             w2, w1, #0x1f
    // 0x19ee364: ubfx            x2, x2, #0, #0x20
    // 0x19ee368: lsl             x6, x2, #3
    // 0x19ee36c: stur            x6, [fp, #-0x30]
    // 0x19ee370: tbz             w0, #0xf, #0x19ee37c
    // 0x19ee374: r7 = 0
    //     0x19ee374: movz            x7, #0
    // 0x19ee378: b               #0x19ee380
    // 0x19ee37c: r7 = 255
    //     0x19ee37c: movz            x7, #0xff
    // 0x19ee380: stur            x7, [fp, #-0x28]
    // 0x19ee384: r10 = 0
    //     0x19ee384: movz            x10, #0
    // 0x19ee388: ldur            x8, [fp, #-8]
    // 0x19ee38c: ldur            x9, [fp, #-0x18]
    // 0x19ee390: stur            x10, [fp, #-0x20]
    // 0x19ee394: CheckStackOverflow
    //     0x19ee394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee398: cmp             SP, x16
    //     0x19ee39c: b.ls            #0x19ee714
    // 0x19ee3a0: LoadField: r0 = r8->field_7
    //     0x19ee3a0: ldur            w0, [x8, #7]
    // 0x19ee3a4: DecompressPointer r0
    //     0x19ee3a4: add             x0, x0, HEAP, lsl #32
    // 0x19ee3a8: cmp             w0, NULL
    // 0x19ee3ac: b.eq            #0x19ee71c
    // 0x19ee3b0: LoadField: r1 = r0->field_1b
    //     0x19ee3b0: ldur            x1, [x0, #0x1b]
    // 0x19ee3b4: cmp             x10, x1
    // 0x19ee3b8: b.ge            #0x19ee6ec
    // 0x19ee3bc: r0 = LoadClassIdInstr(r9)
    //     0x19ee3bc: ldur            x0, [x9, #-1]
    //     0x19ee3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee3c4: mov             x1, x9
    // 0x19ee3c8: mov             x2, x10
    // 0x19ee3cc: mov             x3, x4
    // 0x19ee3d0: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x19ee3d0: sub             lr, x0, #0xf5c
    //     0x19ee3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee3d8: blr             lr
    // 0x19ee3dc: ldur            x4, [fp, #-0x18]
    // 0x19ee3e0: r0 = LoadClassIdInstr(r4)
    //     0x19ee3e0: ldur            x0, [x4, #-1]
    //     0x19ee3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee3e8: mov             x1, x4
    // 0x19ee3ec: ldur            x2, [fp, #-0x20]
    // 0x19ee3f0: ldur            x3, [fp, #-0x38]
    // 0x19ee3f4: r0 = GDT[cid_x0 + -0xf94]()
    //     0x19ee3f4: sub             lr, x0, #0xf94
    //     0x19ee3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee3fc: blr             lr
    // 0x19ee400: ldur            x4, [fp, #-0x18]
    // 0x19ee404: r0 = LoadClassIdInstr(r4)
    //     0x19ee404: ldur            x0, [x4, #-1]
    //     0x19ee408: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee40c: mov             x1, x4
    // 0x19ee410: ldur            x2, [fp, #-0x20]
    // 0x19ee414: ldur            x3, [fp, #-0x30]
    // 0x19ee418: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x19ee418: sub             lr, x0, #0xf9d
    //     0x19ee41c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee420: blr             lr
    // 0x19ee424: ldur            x4, [fp, #-0x18]
    // 0x19ee428: r0 = LoadClassIdInstr(r4)
    //     0x19ee428: ldur            x0, [x4, #-1]
    //     0x19ee42c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee430: mov             x1, x4
    // 0x19ee434: ldur            x2, [fp, #-0x20]
    // 0x19ee438: ldur            x3, [fp, #-0x28]
    // 0x19ee43c: r0 = GDT[cid_x0 + -0xf53]()
    //     0x19ee43c: sub             lr, x0, #0xf53
    //     0x19ee440: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee444: blr             lr
    // 0x19ee448: ldur            x0, [fp, #-0x20]
    // 0x19ee44c: add             x10, x0, #1
    // 0x19ee450: ldur            x4, [fp, #-0x40]
    // 0x19ee454: ldur            x5, [fp, #-0x38]
    // 0x19ee458: ldur            x6, [fp, #-0x30]
    // 0x19ee45c: ldur            x7, [fp, #-0x28]
    // 0x19ee460: b               #0x19ee388
    // 0x19ee464: r6 = 0
    //     0x19ee464: movz            x6, #0
    // 0x19ee468: ldur            x4, [fp, #-8]
    // 0x19ee46c: ldur            x3, [fp, #-0x18]
    // 0x19ee470: ldur            x5, [fp, #-0x10]
    // 0x19ee474: stur            x6, [fp, #-0x20]
    // 0x19ee478: CheckStackOverflow
    //     0x19ee478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee47c: cmp             SP, x16
    //     0x19ee480: b.ls            #0x19ee720
    // 0x19ee484: LoadField: r0 = r4->field_7
    //     0x19ee484: ldur            w0, [x4, #7]
    // 0x19ee488: DecompressPointer r0
    //     0x19ee488: add             x0, x0, HEAP, lsl #32
    // 0x19ee48c: cmp             w0, NULL
    // 0x19ee490: b.eq            #0x19ee728
    // 0x19ee494: LoadField: r1 = r0->field_1b
    //     0x19ee494: ldur            x1, [x0, #0x1b]
    // 0x19ee498: cmp             x6, x1
    // 0x19ee49c: b.ge            #0x19ee6ec
    // 0x19ee4a0: LoadField: r7 = r5->field_7
    //     0x19ee4a0: ldur            w7, [x5, #7]
    // 0x19ee4a4: DecompressPointer r7
    //     0x19ee4a4: add             x7, x7, HEAP, lsl #32
    // 0x19ee4a8: LoadField: r8 = r5->field_1b
    //     0x19ee4a8: ldur            x8, [x5, #0x1b]
    // 0x19ee4ac: add             x0, x8, #1
    // 0x19ee4b0: StoreField: r5->field_1b = r0
    //     0x19ee4b0: stur            x0, [x5, #0x1b]
    // 0x19ee4b4: r0 = BoxInt64Instr(r8)
    //     0x19ee4b4: sbfiz           x0, x8, #1, #0x1f
    //     0x19ee4b8: cmp             x8, x0, asr #1
    //     0x19ee4bc: b.eq            #0x19ee4c8
    //     0x19ee4c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee4c4: stur            x8, [x0, #7]
    // 0x19ee4c8: r1 = LoadClassIdInstr(r7)
    //     0x19ee4c8: ldur            x1, [x7, #-1]
    //     0x19ee4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee4d0: stp             x0, x7, [SP]
    // 0x19ee4d4: mov             x0, x1
    // 0x19ee4d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee4d8: movz            x17, #0xd7a2
    //     0x19ee4dc: movk            x17, #0x1, lsl #16
    //     0x19ee4e0: add             lr, x0, x17
    //     0x19ee4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee4e8: blr             lr
    // 0x19ee4ec: mov             x3, x0
    // 0x19ee4f0: ldur            x2, [fp, #-0x10]
    // 0x19ee4f4: stur            x3, [fp, #-0x50]
    // 0x19ee4f8: LoadField: r4 = r2->field_7
    //     0x19ee4f8: ldur            w4, [x2, #7]
    // 0x19ee4fc: DecompressPointer r4
    //     0x19ee4fc: add             x4, x4, HEAP, lsl #32
    // 0x19ee500: LoadField: r5 = r2->field_1b
    //     0x19ee500: ldur            x5, [x2, #0x1b]
    // 0x19ee504: add             x0, x5, #1
    // 0x19ee508: StoreField: r2->field_1b = r0
    //     0x19ee508: stur            x0, [x2, #0x1b]
    // 0x19ee50c: r0 = BoxInt64Instr(r5)
    //     0x19ee50c: sbfiz           x0, x5, #1, #0x1f
    //     0x19ee510: cmp             x5, x0, asr #1
    //     0x19ee514: b.eq            #0x19ee520
    //     0x19ee518: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee51c: stur            x5, [x0, #7]
    // 0x19ee520: r1 = LoadClassIdInstr(r4)
    //     0x19ee520: ldur            x1, [x4, #-1]
    //     0x19ee524: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee528: stp             x0, x4, [SP]
    // 0x19ee52c: mov             x0, x1
    // 0x19ee530: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee530: movz            x17, #0xd7a2
    //     0x19ee534: movk            x17, #0x1, lsl #16
    //     0x19ee538: add             lr, x0, x17
    //     0x19ee53c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee540: blr             lr
    // 0x19ee544: mov             x3, x0
    // 0x19ee548: ldur            x2, [fp, #-0x10]
    // 0x19ee54c: stur            x3, [fp, #-0x58]
    // 0x19ee550: LoadField: r4 = r2->field_7
    //     0x19ee550: ldur            w4, [x2, #7]
    // 0x19ee554: DecompressPointer r4
    //     0x19ee554: add             x4, x4, HEAP, lsl #32
    // 0x19ee558: LoadField: r5 = r2->field_1b
    //     0x19ee558: ldur            x5, [x2, #0x1b]
    // 0x19ee55c: add             x0, x5, #1
    // 0x19ee560: StoreField: r2->field_1b = r0
    //     0x19ee560: stur            x0, [x2, #0x1b]
    // 0x19ee564: r0 = BoxInt64Instr(r5)
    //     0x19ee564: sbfiz           x0, x5, #1, #0x1f
    //     0x19ee568: cmp             x5, x0, asr #1
    //     0x19ee56c: b.eq            #0x19ee578
    //     0x19ee570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee574: stur            x5, [x0, #7]
    // 0x19ee578: r1 = LoadClassIdInstr(r4)
    //     0x19ee578: ldur            x1, [x4, #-1]
    //     0x19ee57c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee580: stp             x0, x4, [SP]
    // 0x19ee584: mov             x0, x1
    // 0x19ee588: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee588: movz            x17, #0xd7a2
    //     0x19ee58c: movk            x17, #0x1, lsl #16
    //     0x19ee590: add             lr, x0, x17
    //     0x19ee594: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee598: blr             lr
    // 0x19ee59c: mov             x3, x0
    // 0x19ee5a0: ldur            x2, [fp, #-0x48]
    // 0x19ee5a4: stur            x3, [fp, #-0x60]
    // 0x19ee5a8: cmp             x2, #0x20
    // 0x19ee5ac: b.ne            #0x19ee614
    // 0x19ee5b0: ldur            x4, [fp, #-0x10]
    // 0x19ee5b4: LoadField: r5 = r4->field_7
    //     0x19ee5b4: ldur            w5, [x4, #7]
    // 0x19ee5b8: DecompressPointer r5
    //     0x19ee5b8: add             x5, x5, HEAP, lsl #32
    // 0x19ee5bc: LoadField: r6 = r4->field_1b
    //     0x19ee5bc: ldur            x6, [x4, #0x1b]
    // 0x19ee5c0: add             x0, x6, #1
    // 0x19ee5c4: StoreField: r4->field_1b = r0
    //     0x19ee5c4: stur            x0, [x4, #0x1b]
    // 0x19ee5c8: r0 = BoxInt64Instr(r6)
    //     0x19ee5c8: sbfiz           x0, x6, #1, #0x1f
    //     0x19ee5cc: cmp             x6, x0, asr #1
    //     0x19ee5d0: b.eq            #0x19ee5dc
    //     0x19ee5d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee5d8: stur            x6, [x0, #7]
    // 0x19ee5dc: r1 = LoadClassIdInstr(r5)
    //     0x19ee5dc: ldur            x1, [x5, #-1]
    //     0x19ee5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ee5e4: stp             x0, x5, [SP]
    // 0x19ee5e8: mov             x0, x1
    // 0x19ee5ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ee5ec: movz            x17, #0xd7a2
    //     0x19ee5f0: movk            x17, #0x1, lsl #16
    //     0x19ee5f4: add             lr, x0, x17
    //     0x19ee5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee5fc: blr             lr
    // 0x19ee600: r1 = LoadInt32Instr(r0)
    //     0x19ee600: sbfx            x1, x0, #1, #0x1f
    //     0x19ee604: tbz             w0, #0, #0x19ee60c
    //     0x19ee608: ldur            x1, [x0, #7]
    // 0x19ee60c: mov             x8, x1
    // 0x19ee610: b               #0x19ee618
    // 0x19ee614: r8 = 255
    //     0x19ee614: movz            x8, #0xff
    // 0x19ee618: ldur            x6, [fp, #-0x18]
    // 0x19ee61c: ldur            x7, [fp, #-0x20]
    // 0x19ee620: ldur            x5, [fp, #-0x50]
    // 0x19ee624: ldur            x4, [fp, #-0x58]
    // 0x19ee628: ldur            x0, [fp, #-0x60]
    // 0x19ee62c: stur            x8, [fp, #-0x28]
    // 0x19ee630: r3 = LoadInt32Instr(r0)
    //     0x19ee630: sbfx            x3, x0, #1, #0x1f
    //     0x19ee634: tbz             w0, #0, #0x19ee63c
    //     0x19ee638: ldur            x3, [x0, #7]
    // 0x19ee63c: r0 = LoadClassIdInstr(r6)
    //     0x19ee63c: ldur            x0, [x6, #-1]
    //     0x19ee640: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee644: mov             x1, x6
    // 0x19ee648: mov             x2, x7
    // 0x19ee64c: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x19ee64c: sub             lr, x0, #0xf5c
    //     0x19ee650: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee654: blr             lr
    // 0x19ee658: ldur            x0, [fp, #-0x58]
    // 0x19ee65c: r3 = LoadInt32Instr(r0)
    //     0x19ee65c: sbfx            x3, x0, #1, #0x1f
    //     0x19ee660: tbz             w0, #0, #0x19ee668
    //     0x19ee664: ldur            x3, [x0, #7]
    // 0x19ee668: ldur            x4, [fp, #-0x18]
    // 0x19ee66c: r0 = LoadClassIdInstr(r4)
    //     0x19ee66c: ldur            x0, [x4, #-1]
    //     0x19ee670: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee674: mov             x1, x4
    // 0x19ee678: ldur            x2, [fp, #-0x20]
    // 0x19ee67c: r0 = GDT[cid_x0 + -0xf94]()
    //     0x19ee67c: sub             lr, x0, #0xf94
    //     0x19ee680: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee684: blr             lr
    // 0x19ee688: ldur            x0, [fp, #-0x50]
    // 0x19ee68c: r3 = LoadInt32Instr(r0)
    //     0x19ee68c: sbfx            x3, x0, #1, #0x1f
    //     0x19ee690: tbz             w0, #0, #0x19ee698
    //     0x19ee694: ldur            x3, [x0, #7]
    // 0x19ee698: ldur            x4, [fp, #-0x18]
    // 0x19ee69c: r0 = LoadClassIdInstr(r4)
    //     0x19ee69c: ldur            x0, [x4, #-1]
    //     0x19ee6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee6a4: mov             x1, x4
    // 0x19ee6a8: ldur            x2, [fp, #-0x20]
    // 0x19ee6ac: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x19ee6ac: sub             lr, x0, #0xf9d
    //     0x19ee6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee6b4: blr             lr
    // 0x19ee6b8: ldur            x4, [fp, #-0x18]
    // 0x19ee6bc: r0 = LoadClassIdInstr(r4)
    //     0x19ee6bc: ldur            x0, [x4, #-1]
    //     0x19ee6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee6c4: mov             x1, x4
    // 0x19ee6c8: ldur            x2, [fp, #-0x20]
    // 0x19ee6cc: ldur            x3, [fp, #-0x28]
    // 0x19ee6d0: r0 = GDT[cid_x0 + -0xf53]()
    //     0x19ee6d0: sub             lr, x0, #0xf53
    //     0x19ee6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee6d8: blr             lr
    // 0x19ee6dc: ldur            x1, [fp, #-0x20]
    // 0x19ee6e0: add             x6, x1, #1
    // 0x19ee6e4: ldur            x2, [fp, #-0x48]
    // 0x19ee6e8: b               #0x19ee468
    // 0x19ee6ec: r0 = Null
    //     0x19ee6ec: mov             x0, NULL
    // 0x19ee6f0: LeaveFrame
    //     0x19ee6f0: mov             SP, fp
    //     0x19ee6f4: ldp             fp, lr, [SP], #0x10
    // 0x19ee6f8: ret
    //     0x19ee6f8: ret             
    // 0x19ee6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee700: b               #0x19ee2d4
    // 0x19ee704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee708: r9 = input
    //     0x19ee708: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19ee70c: ldr             x9, [x9, #0xed8]
    // 0x19ee710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ee710: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ee714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee718: b               #0x19ee3a0
    // 0x19ee71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee71c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ee720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ee720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ee724: b               #0x19ee484
    // 0x19ee728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ee728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb(/* No info */) {
    // ** addr: 0x19ee76c, size: 0x8f8
    // 0x19ee76c: EnterFrame
    //     0x19ee76c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ee770: mov             fp, SP
    // 0x19ee774: AllocStack(0x58)
    //     0x19ee774: sub             SP, SP, #0x58
    // 0x19ee778: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x38 */)
    //     0x19ee778: mov             x0, x1
    //     0x19ee77c: stur            x1, [fp, #-0x38]
    // 0x19ee780: CheckStackOverflow
    //     0x19ee780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee784: cmp             SP, x16
    //     0x19ee788: b.ls            #0x19eefec
    // 0x19ee78c: LoadField: r1 = r0->field_b
    //     0x19ee78c: ldur            w1, [x0, #0xb]
    // 0x19ee790: DecompressPointer r1
    //     0x19ee790: add             x1, x1, HEAP, lsl #32
    // 0x19ee794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ee798: cmp             w1, w16
    // 0x19ee79c: b.eq            #0x19eeff4
    // 0x19ee7a0: LoadField: r2 = r0->field_7
    //     0x19ee7a0: ldur            w2, [x0, #7]
    // 0x19ee7a4: DecompressPointer r2
    //     0x19ee7a4: add             x2, x2, HEAP, lsl #32
    // 0x19ee7a8: cmp             w2, NULL
    // 0x19ee7ac: b.eq            #0x19ef000
    // 0x19ee7b0: LoadField: r3 = r2->field_4f
    //     0x19ee7b0: ldur            x3, [x2, #0x4f]
    // 0x19ee7b4: StoreField: r1->field_1b = r3
    //     0x19ee7b4: stur            x3, [x1, #0x1b]
    // 0x19ee7b8: LoadField: r3 = r2->field_3b
    //     0x19ee7b8: ldur            x3, [x2, #0x3b]
    // 0x19ee7bc: stur            x3, [fp, #-0x30]
    // 0x19ee7c0: cmp             x3, #0x10
    // 0x19ee7c4: b.eq            #0x19ee804
    // 0x19ee7c8: cmp             x3, #0x20
    // 0x19ee7cc: b.eq            #0x19ee804
    // 0x19ee7d0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19ee7d0: ldur            w1, [x2, #0x17]
    // 0x19ee7d4: DecompressPointer r1
    //     0x19ee7d4: add             x1, x1, HEAP, lsl #32
    // 0x19ee7d8: r16 = Instance_TgaImageType
    //     0x19ee7d8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ee7dc: ldr             x16, [x16, #0xd88]
    // 0x19ee7e0: cmp             w1, w16
    // 0x19ee7e4: b.eq            #0x19ee7f8
    // 0x19ee7e8: r16 = Instance_TgaImageType
    //     0x19ee7e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ee7ec: ldr             x16, [x16, #0xd90]
    // 0x19ee7f0: cmp             w1, w16
    // 0x19ee7f4: b.ne            #0x19ee820
    // 0x19ee7f8: LoadField: r1 = r2->field_23
    //     0x19ee7f8: ldur            x1, [x2, #0x23]
    // 0x19ee7fc: cmp             x1, #0x10
    // 0x19ee800: b.ne            #0x19ee80c
    // 0x19ee804: r4 = true
    //     0x19ee804: add             x4, NULL, #0x20  ; true
    // 0x19ee808: b               #0x19ee824
    // 0x19ee80c: cmp             x1, #0x20
    // 0x19ee810: r16 = true
    //     0x19ee810: add             x16, NULL, #0x20  ; true
    // 0x19ee814: r17 = false
    //     0x19ee814: add             x17, NULL, #0x30  ; false
    // 0x19ee818: csel            x4, x16, x17, eq
    // 0x19ee81c: b               #0x19ee824
    // 0x19ee820: r4 = false
    //     0x19ee820: add             x4, NULL, #0x30  ; false
    // 0x19ee824: stur            x4, [fp, #-0x28]
    // 0x19ee828: LoadField: r5 = r2->field_2b
    //     0x19ee828: ldur            x5, [x2, #0x2b]
    // 0x19ee82c: stur            x5, [fp, #-0x20]
    // 0x19ee830: LoadField: r6 = r2->field_33
    //     0x19ee830: ldur            x6, [x2, #0x33]
    // 0x19ee834: stur            x6, [fp, #-0x18]
    // 0x19ee838: tst             x4, #0x10
    // 0x19ee83c: csetm           x7, eq
    // 0x19ee840: and             x7, x7, #2
    // 0x19ee844: add             x7, x7, #6
    // 0x19ee848: stur            x7, [fp, #-0x10]
    // 0x19ee84c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19ee84c: ldur            w1, [x2, #0x17]
    // 0x19ee850: DecompressPointer r1
    //     0x19ee850: add             x1, x1, HEAP, lsl #32
    // 0x19ee854: r16 = Instance_TgaImageType
    //     0x19ee854: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ee858: ldr             x16, [x16, #0xd88]
    // 0x19ee85c: cmp             w1, w16
    // 0x19ee860: b.ne            #0x19ee86c
    // 0x19ee864: r2 = true
    //     0x19ee864: add             x2, NULL, #0x20  ; true
    // 0x19ee868: b               #0x19ee884
    // 0x19ee86c: r16 = Instance_TgaImageType
    //     0x19ee86c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ee870: ldr             x16, [x16, #0xd90]
    // 0x19ee874: cmp             w1, w16
    // 0x19ee878: r16 = true
    //     0x19ee878: add             x16, NULL, #0x20  ; true
    // 0x19ee87c: r17 = false
    //     0x19ee87c: add             x17, NULL, #0x30  ; false
    // 0x19ee880: csel            x2, x16, x17, eq
    // 0x19ee884: stur            x2, [fp, #-8]
    // 0x19ee888: r1 = <Pixel>
    //     0x19ee888: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ee88c: ldr             x1, [x1, #0xd58]
    // 0x19ee890: r0 = Image()
    //     0x19ee890: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ee894: stur            x0, [fp, #-0x40]
    // 0x19ee898: ldur            x16, [fp, #-0x10]
    // 0x19ee89c: ldur            lr, [fp, #-8]
    // 0x19ee8a0: stp             lr, x16, [SP]
    // 0x19ee8a4: mov             x1, x0
    // 0x19ee8a8: ldur            x2, [fp, #-0x18]
    // 0x19ee8ac: ldur            x3, [fp, #-0x20]
    // 0x19ee8b0: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x19ee8b0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7ded0] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x19ee8b4: ldr             x4, [x4, #0xed0]
    // 0x19ee8b8: r0 = Image()
    //     0x19ee8b8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ee8bc: ldur            x2, [fp, #-0x38]
    // 0x19ee8c0: LoadField: r0 = r2->field_7
    //     0x19ee8c0: ldur            w0, [x2, #7]
    // 0x19ee8c4: DecompressPointer r0
    //     0x19ee8c4: add             x0, x0, HEAP, lsl #32
    // 0x19ee8c8: cmp             w0, NULL
    // 0x19ee8cc: b.eq            #0x19ef004
    // 0x19ee8d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19ee8d0: ldur            w1, [x0, #0x17]
    // 0x19ee8d4: DecompressPointer r1
    //     0x19ee8d4: add             x1, x1, HEAP, lsl #32
    // 0x19ee8d8: r16 = Instance_TgaImageType
    //     0x19ee8d8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ee8dc: ldr             x16, [x16, #0xd88]
    // 0x19ee8e0: cmp             w1, w16
    // 0x19ee8e4: b.eq            #0x19ee8f8
    // 0x19ee8e8: r16 = Instance_TgaImageType
    //     0x19ee8e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ee8ec: ldr             x16, [x16, #0xd90]
    // 0x19ee8f0: cmp             w1, w16
    // 0x19ee8f4: b.ne            #0x19ee954
    // 0x19ee8f8: ldur            x3, [fp, #-0x40]
    // 0x19ee8fc: LoadField: r4 = r0->field_4b
    //     0x19ee8fc: ldur            w4, [x0, #0x4b]
    // 0x19ee900: DecompressPointer r4
    //     0x19ee900: add             x4, x4, HEAP, lsl #32
    // 0x19ee904: stur            x4, [fp, #-8]
    // 0x19ee908: cmp             w4, NULL
    // 0x19ee90c: b.eq            #0x19ef008
    // 0x19ee910: LoadField: r1 = r3->field_b
    //     0x19ee910: ldur            w1, [x3, #0xb]
    // 0x19ee914: DecompressPointer r1
    //     0x19ee914: add             x1, x1, HEAP, lsl #32
    // 0x19ee918: cmp             w1, NULL
    // 0x19ee91c: b.ne            #0x19ee928
    // 0x19ee920: r3 = Null
    //     0x19ee920: mov             x3, NULL
    // 0x19ee924: b               #0x19ee940
    // 0x19ee928: r0 = LoadClassIdInstr(r1)
    //     0x19ee928: ldur            x0, [x1, #-1]
    //     0x19ee92c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ee930: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19ee930: add             lr, x0, #0x93c
    //     0x19ee934: ldr             lr, [x21, lr, lsl #3]
    //     0x19ee938: blr             lr
    // 0x19ee93c: mov             x3, x0
    // 0x19ee940: cmp             w3, NULL
    // 0x19ee944: b.eq            #0x19ef00c
    // 0x19ee948: ldur            x1, [fp, #-0x38]
    // 0x19ee94c: ldur            x2, [fp, #-8]
    // 0x19ee950: r0 = _decodeColorMap()
    //     0x19ee950: bl              #0x19ee2a8  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x19ee954: ldur            x0, [fp, #-0x30]
    // 0x19ee958: cmp             x0, #8
    // 0x19ee95c: b.ne            #0x19eeb00
    // 0x19ee960: ldur            x2, [fp, #-0x40]
    // 0x19ee964: LoadField: r0 = r2->field_b
    //     0x19ee964: ldur            w0, [x2, #0xb]
    // 0x19ee968: DecompressPointer r0
    //     0x19ee968: add             x0, x0, HEAP, lsl #32
    // 0x19ee96c: cmp             w0, NULL
    // 0x19ee970: b.ne            #0x19ee97c
    // 0x19ee974: r0 = Null
    //     0x19ee974: mov             x0, NULL
    // 0x19ee978: b               #0x19ee994
    // 0x19ee97c: LoadField: r3 = r0->field_13
    //     0x19ee97c: ldur            x3, [x0, #0x13]
    // 0x19ee980: r0 = BoxInt64Instr(r3)
    //     0x19ee980: sbfiz           x0, x3, #1, #0x1f
    //     0x19ee984: cmp             x3, x0, asr #1
    //     0x19ee988: b.eq            #0x19ee994
    //     0x19ee98c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ee990: stur            x3, [x0, #7]
    // 0x19ee994: cmp             w0, NULL
    // 0x19ee998: b.ne            #0x19ee9a4
    // 0x19ee99c: r0 = 0
    //     0x19ee99c: movz            x0, #0
    // 0x19ee9a0: b               #0x19ee9b4
    // 0x19ee9a4: r1 = LoadInt32Instr(r0)
    //     0x19ee9a4: sbfx            x1, x0, #1, #0x1f
    //     0x19ee9a8: tbz             w0, #0, #0x19ee9b0
    //     0x19ee9ac: ldur            x1, [x0, #7]
    // 0x19ee9b0: mov             x0, x1
    // 0x19ee9b4: sub             x1, x0, #1
    // 0x19ee9b8: mov             x4, x1
    // 0x19ee9bc: ldur            x3, [fp, #-0x38]
    // 0x19ee9c0: stur            x4, [fp, #-0x20]
    // 0x19ee9c4: CheckStackOverflow
    //     0x19ee9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee9c8: cmp             SP, x16
    //     0x19ee9cc: b.ls            #0x19ef010
    // 0x19ee9d0: tbnz            x4, #0x3f, #0x19eefdc
    // 0x19ee9d4: r5 = 0
    //     0x19ee9d4: movz            x5, #0
    // 0x19ee9d8: stur            x5, [fp, #-0x18]
    // 0x19ee9dc: CheckStackOverflow
    //     0x19ee9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ee9e0: cmp             SP, x16
    //     0x19ee9e4: b.ls            #0x19ef018
    // 0x19ee9e8: LoadField: r0 = r2->field_b
    //     0x19ee9e8: ldur            w0, [x2, #0xb]
    // 0x19ee9ec: DecompressPointer r0
    //     0x19ee9ec: add             x0, x0, HEAP, lsl #32
    // 0x19ee9f0: cmp             w0, NULL
    // 0x19ee9f4: b.ne            #0x19eea00
    // 0x19ee9f8: r0 = Null
    //     0x19ee9f8: mov             x0, NULL
    // 0x19ee9fc: b               #0x19eea18
    // 0x19eea00: LoadField: r6 = r0->field_b
    //     0x19eea00: ldur            x6, [x0, #0xb]
    // 0x19eea04: r0 = BoxInt64Instr(r6)
    //     0x19eea04: sbfiz           x0, x6, #1, #0x1f
    //     0x19eea08: cmp             x6, x0, asr #1
    //     0x19eea0c: b.eq            #0x19eea18
    //     0x19eea10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eea14: stur            x6, [x0, #7]
    // 0x19eea18: cmp             w0, NULL
    // 0x19eea1c: b.ne            #0x19eea28
    // 0x19eea20: r0 = 0
    //     0x19eea20: movz            x0, #0
    // 0x19eea24: b               #0x19eea38
    // 0x19eea28: r1 = LoadInt32Instr(r0)
    //     0x19eea28: sbfx            x1, x0, #1, #0x1f
    //     0x19eea2c: tbz             w0, #0, #0x19eea34
    //     0x19eea30: ldur            x1, [x0, #7]
    // 0x19eea34: mov             x0, x1
    // 0x19eea38: cmp             x5, x0
    // 0x19eea3c: b.ge            #0x19eeaf0
    // 0x19eea40: LoadField: r0 = r3->field_b
    //     0x19eea40: ldur            w0, [x3, #0xb]
    // 0x19eea44: DecompressPointer r0
    //     0x19eea44: add             x0, x0, HEAP, lsl #32
    // 0x19eea48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19eea4c: cmp             w0, w16
    // 0x19eea50: b.eq            #0x19ef020
    // 0x19eea54: LoadField: r6 = r0->field_7
    //     0x19eea54: ldur            w6, [x0, #7]
    // 0x19eea58: DecompressPointer r6
    //     0x19eea58: add             x6, x6, HEAP, lsl #32
    // 0x19eea5c: LoadField: r7 = r0->field_1b
    //     0x19eea5c: ldur            x7, [x0, #0x1b]
    // 0x19eea60: add             x1, x7, #1
    // 0x19eea64: StoreField: r0->field_1b = r1
    //     0x19eea64: stur            x1, [x0, #0x1b]
    // 0x19eea68: r0 = BoxInt64Instr(r7)
    //     0x19eea68: sbfiz           x0, x7, #1, #0x1f
    //     0x19eea6c: cmp             x7, x0, asr #1
    //     0x19eea70: b.eq            #0x19eea7c
    //     0x19eea74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eea78: stur            x7, [x0, #7]
    // 0x19eea7c: r1 = LoadClassIdInstr(r6)
    //     0x19eea7c: ldur            x1, [x6, #-1]
    //     0x19eea80: ubfx            x1, x1, #0xc, #0x14
    // 0x19eea84: stp             x0, x6, [SP]
    // 0x19eea88: mov             x0, x1
    // 0x19eea8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eea8c: movz            x17, #0xd7a2
    //     0x19eea90: movk            x17, #0x1, lsl #16
    //     0x19eea94: add             lr, x0, x17
    //     0x19eea98: ldr             lr, [x21, lr, lsl #3]
    //     0x19eea9c: blr             lr
    // 0x19eeaa0: ldur            x4, [fp, #-0x40]
    // 0x19eeaa4: LoadField: r1 = r4->field_b
    //     0x19eeaa4: ldur            w1, [x4, #0xb]
    // 0x19eeaa8: DecompressPointer r1
    //     0x19eeaa8: add             x1, x1, HEAP, lsl #32
    // 0x19eeaac: cmp             w1, NULL
    // 0x19eeab0: b.eq            #0x19eead8
    // 0x19eeab4: r2 = LoadClassIdInstr(r1)
    //     0x19eeab4: ldur            x2, [x1, #-1]
    //     0x19eeab8: ubfx            x2, x2, #0xc, #0x14
    // 0x19eeabc: mov             x5, x0
    // 0x19eeac0: mov             x0, x2
    // 0x19eeac4: ldur            x2, [fp, #-0x18]
    // 0x19eeac8: ldur            x3, [fp, #-0x20]
    // 0x19eeacc: r0 = GDT[cid_x0 + 0xbbe]()
    //     0x19eeacc: add             lr, x0, #0xbbe
    //     0x19eead0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eead4: blr             lr
    // 0x19eead8: ldur            x0, [fp, #-0x18]
    // 0x19eeadc: add             x5, x0, #1
    // 0x19eeae0: ldur            x3, [fp, #-0x38]
    // 0x19eeae4: ldur            x2, [fp, #-0x40]
    // 0x19eeae8: ldur            x4, [fp, #-0x20]
    // 0x19eeaec: b               #0x19ee9d8
    // 0x19eeaf0: mov             x0, x4
    // 0x19eeaf4: sub             x4, x0, #1
    // 0x19eeaf8: ldur            x2, [fp, #-0x40]
    // 0x19eeafc: b               #0x19ee9bc
    // 0x19eeb00: cmp             x0, #0x10
    // 0x19eeb04: b.ne            #0x19eecd0
    // 0x19eeb08: ldur            x2, [fp, #-0x40]
    // 0x19eeb0c: LoadField: r0 = r2->field_b
    //     0x19eeb0c: ldur            w0, [x2, #0xb]
    // 0x19eeb10: DecompressPointer r0
    //     0x19eeb10: add             x0, x0, HEAP, lsl #32
    // 0x19eeb14: cmp             w0, NULL
    // 0x19eeb18: b.ne            #0x19eeb24
    // 0x19eeb1c: r0 = Null
    //     0x19eeb1c: mov             x0, NULL
    // 0x19eeb20: b               #0x19eeb3c
    // 0x19eeb24: LoadField: r3 = r0->field_13
    //     0x19eeb24: ldur            x3, [x0, #0x13]
    // 0x19eeb28: r0 = BoxInt64Instr(r3)
    //     0x19eeb28: sbfiz           x0, x3, #1, #0x1f
    //     0x19eeb2c: cmp             x3, x0, asr #1
    //     0x19eeb30: b.eq            #0x19eeb3c
    //     0x19eeb34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eeb38: stur            x3, [x0, #7]
    // 0x19eeb3c: cmp             w0, NULL
    // 0x19eeb40: b.ne            #0x19eeb4c
    // 0x19eeb44: r0 = 0
    //     0x19eeb44: movz            x0, #0
    // 0x19eeb48: b               #0x19eeb5c
    // 0x19eeb4c: r1 = LoadInt32Instr(r0)
    //     0x19eeb4c: sbfx            x1, x0, #1, #0x1f
    //     0x19eeb50: tbz             w0, #0, #0x19eeb58
    //     0x19eeb54: ldur            x1, [x0, #7]
    // 0x19eeb58: mov             x0, x1
    // 0x19eeb5c: sub             x1, x0, #1
    // 0x19eeb60: mov             x4, x1
    // 0x19eeb64: ldur            x3, [fp, #-0x38]
    // 0x19eeb68: stur            x4, [fp, #-0x20]
    // 0x19eeb6c: CheckStackOverflow
    //     0x19eeb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eeb70: cmp             SP, x16
    //     0x19eeb74: b.ls            #0x19ef02c
    // 0x19eeb78: tbnz            x4, #0x3f, #0x19eefdc
    // 0x19eeb7c: r5 = 0
    //     0x19eeb7c: movz            x5, #0
    // 0x19eeb80: stur            x5, [fp, #-0x18]
    // 0x19eeb84: CheckStackOverflow
    //     0x19eeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eeb88: cmp             SP, x16
    //     0x19eeb8c: b.ls            #0x19ef034
    // 0x19eeb90: LoadField: r0 = r2->field_b
    //     0x19eeb90: ldur            w0, [x2, #0xb]
    // 0x19eeb94: DecompressPointer r0
    //     0x19eeb94: add             x0, x0, HEAP, lsl #32
    // 0x19eeb98: cmp             w0, NULL
    // 0x19eeb9c: b.ne            #0x19eeba8
    // 0x19eeba0: r0 = Null
    //     0x19eeba0: mov             x0, NULL
    // 0x19eeba4: b               #0x19eebc0
    // 0x19eeba8: LoadField: r6 = r0->field_b
    //     0x19eeba8: ldur            x6, [x0, #0xb]
    // 0x19eebac: r0 = BoxInt64Instr(r6)
    //     0x19eebac: sbfiz           x0, x6, #1, #0x1f
    //     0x19eebb0: cmp             x6, x0, asr #1
    //     0x19eebb4: b.eq            #0x19eebc0
    //     0x19eebb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eebbc: stur            x6, [x0, #7]
    // 0x19eebc0: cmp             w0, NULL
    // 0x19eebc4: b.ne            #0x19eebd0
    // 0x19eebc8: r0 = 0
    //     0x19eebc8: movz            x0, #0
    // 0x19eebcc: b               #0x19eebe0
    // 0x19eebd0: r1 = LoadInt32Instr(r0)
    //     0x19eebd0: sbfx            x1, x0, #1, #0x1f
    //     0x19eebd4: tbz             w0, #0, #0x19eebdc
    //     0x19eebd8: ldur            x1, [x0, #7]
    // 0x19eebdc: mov             x0, x1
    // 0x19eebe0: cmp             x5, x0
    // 0x19eebe4: b.ge            #0x19eecc0
    // 0x19eebe8: LoadField: r1 = r3->field_b
    //     0x19eebe8: ldur            w1, [x3, #0xb]
    // 0x19eebec: DecompressPointer r1
    //     0x19eebec: add             x1, x1, HEAP, lsl #32
    // 0x19eebf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19eebf4: cmp             w1, w16
    // 0x19eebf8: b.eq            #0x19ef03c
    // 0x19eebfc: r0 = readUint16()
    //     0x19eebfc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19eec00: mov             x1, x0
    // 0x19eec04: ubfx            x1, x1, #0, #0x20
    // 0x19eec08: and             w2, w1, #0x7c00
    // 0x19eec0c: ubfx            x2, x2, #0, #0x20
    // 0x19eec10: asr             x1, x2, #7
    // 0x19eec14: mov             x2, x0
    // 0x19eec18: ubfx            x2, x2, #0, #0x20
    // 0x19eec1c: and             w3, w2, #0x3e0
    // 0x19eec20: ubfx            x3, x3, #0, #0x20
    // 0x19eec24: asr             x2, x3, #2
    // 0x19eec28: mov             x3, x0
    // 0x19eec2c: ubfx            x3, x3, #0, #0x20
    // 0x19eec30: and             w4, w3, #0x1f
    // 0x19eec34: ubfx            x4, x4, #0, #0x20
    // 0x19eec38: lsl             x3, x4, #3
    // 0x19eec3c: tbz             w0, #0xf, #0x19eec48
    // 0x19eec40: r0 = 0
    //     0x19eec40: movz            x0, #0
    // 0x19eec44: b               #0x19eec4c
    // 0x19eec48: r0 = 255
    //     0x19eec48: movz            x0, #0xff
    // 0x19eec4c: ldur            x4, [fp, #-0x40]
    // 0x19eec50: LoadField: r5 = r4->field_b
    //     0x19eec50: ldur            w5, [x4, #0xb]
    // 0x19eec54: DecompressPointer r5
    //     0x19eec54: add             x5, x5, HEAP, lsl #32
    // 0x19eec58: cmp             w5, NULL
    // 0x19eec5c: b.eq            #0x19eeca8
    // 0x19eec60: lsl             x6, x1, #1
    // 0x19eec64: lsl             x1, x2, #1
    // 0x19eec68: lsl             x7, x3, #1
    // 0x19eec6c: lsl             x2, x0, #1
    // 0x19eec70: r0 = LoadClassIdInstr(r5)
    //     0x19eec70: ldur            x0, [x5, #-1]
    //     0x19eec74: ubfx            x0, x0, #0xc, #0x14
    // 0x19eec78: str             x2, [SP]
    // 0x19eec7c: mov             x16, x6
    // 0x19eec80: mov             x6, x5
    // 0x19eec84: mov             x5, x16
    // 0x19eec88: mov             x16, x1
    // 0x19eec8c: mov             x1, x6
    // 0x19eec90: mov             x6, x16
    // 0x19eec94: ldur            x2, [fp, #-0x18]
    // 0x19eec98: ldur            x3, [fp, #-0x20]
    // 0x19eec9c: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19eec9c: add             lr, x0, #0xa60
    //     0x19eeca0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eeca4: blr             lr
    // 0x19eeca8: ldur            x0, [fp, #-0x18]
    // 0x19eecac: add             x5, x0, #1
    // 0x19eecb0: ldur            x3, [fp, #-0x38]
    // 0x19eecb4: ldur            x2, [fp, #-0x40]
    // 0x19eecb8: ldur            x4, [fp, #-0x20]
    // 0x19eecbc: b               #0x19eeb80
    // 0x19eecc0: mov             x0, x4
    // 0x19eecc4: sub             x4, x0, #1
    // 0x19eecc8: ldur            x2, [fp, #-0x40]
    // 0x19eeccc: b               #0x19eeb64
    // 0x19eecd0: ldur            x2, [fp, #-0x40]
    // 0x19eecd4: LoadField: r0 = r2->field_b
    //     0x19eecd4: ldur            w0, [x2, #0xb]
    // 0x19eecd8: DecompressPointer r0
    //     0x19eecd8: add             x0, x0, HEAP, lsl #32
    // 0x19eecdc: cmp             w0, NULL
    // 0x19eece0: b.ne            #0x19eecec
    // 0x19eece4: r0 = Null
    //     0x19eece4: mov             x0, NULL
    // 0x19eece8: b               #0x19eed04
    // 0x19eecec: LoadField: r3 = r0->field_13
    //     0x19eecec: ldur            x3, [x0, #0x13]
    // 0x19eecf0: r0 = BoxInt64Instr(r3)
    //     0x19eecf0: sbfiz           x0, x3, #1, #0x1f
    //     0x19eecf4: cmp             x3, x0, asr #1
    //     0x19eecf8: b.eq            #0x19eed04
    //     0x19eecfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eed00: stur            x3, [x0, #7]
    // 0x19eed04: cmp             w0, NULL
    // 0x19eed08: b.ne            #0x19eed14
    // 0x19eed0c: r0 = 0
    //     0x19eed0c: movz            x0, #0
    // 0x19eed10: b               #0x19eed24
    // 0x19eed14: r1 = LoadInt32Instr(r0)
    //     0x19eed14: sbfx            x1, x0, #1, #0x1f
    //     0x19eed18: tbz             w0, #0, #0x19eed20
    //     0x19eed1c: ldur            x1, [x0, #7]
    // 0x19eed20: mov             x0, x1
    // 0x19eed24: sub             x1, x0, #1
    // 0x19eed28: mov             x5, x1
    // 0x19eed2c: ldur            x3, [fp, #-0x38]
    // 0x19eed30: ldur            x4, [fp, #-0x28]
    // 0x19eed34: stur            x5, [fp, #-0x20]
    // 0x19eed38: CheckStackOverflow
    //     0x19eed38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eed3c: cmp             SP, x16
    //     0x19eed40: b.ls            #0x19ef048
    // 0x19eed44: tbnz            x5, #0x3f, #0x19eefdc
    // 0x19eed48: r6 = 0
    //     0x19eed48: movz            x6, #0
    // 0x19eed4c: stur            x6, [fp, #-0x18]
    // 0x19eed50: CheckStackOverflow
    //     0x19eed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eed54: cmp             SP, x16
    //     0x19eed58: b.ls            #0x19ef050
    // 0x19eed5c: LoadField: r0 = r2->field_b
    //     0x19eed5c: ldur            w0, [x2, #0xb]
    // 0x19eed60: DecompressPointer r0
    //     0x19eed60: add             x0, x0, HEAP, lsl #32
    // 0x19eed64: cmp             w0, NULL
    // 0x19eed68: b.ne            #0x19eed74
    // 0x19eed6c: r0 = Null
    //     0x19eed6c: mov             x0, NULL
    // 0x19eed70: b               #0x19eed8c
    // 0x19eed74: LoadField: r7 = r0->field_b
    //     0x19eed74: ldur            x7, [x0, #0xb]
    // 0x19eed78: r0 = BoxInt64Instr(r7)
    //     0x19eed78: sbfiz           x0, x7, #1, #0x1f
    //     0x19eed7c: cmp             x7, x0, asr #1
    //     0x19eed80: b.eq            #0x19eed8c
    //     0x19eed84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eed88: stur            x7, [x0, #7]
    // 0x19eed8c: cmp             w0, NULL
    // 0x19eed90: b.ne            #0x19eed9c
    // 0x19eed94: r0 = 0
    //     0x19eed94: movz            x0, #0
    // 0x19eed98: b               #0x19eedac
    // 0x19eed9c: r1 = LoadInt32Instr(r0)
    //     0x19eed9c: sbfx            x1, x0, #1, #0x1f
    //     0x19eeda0: tbz             w0, #0, #0x19eeda8
    //     0x19eeda4: ldur            x1, [x0, #7]
    // 0x19eeda8: mov             x0, x1
    // 0x19eedac: cmp             x6, x0
    // 0x19eedb0: b.ge            #0x19eefcc
    // 0x19eedb4: LoadField: r0 = r3->field_b
    //     0x19eedb4: ldur            w0, [x3, #0xb]
    // 0x19eedb8: DecompressPointer r0
    //     0x19eedb8: add             x0, x0, HEAP, lsl #32
    // 0x19eedbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19eedc0: cmp             w0, w16
    // 0x19eedc4: b.eq            #0x19ef058
    // 0x19eedc8: LoadField: r7 = r0->field_7
    //     0x19eedc8: ldur            w7, [x0, #7]
    // 0x19eedcc: DecompressPointer r7
    //     0x19eedcc: add             x7, x7, HEAP, lsl #32
    // 0x19eedd0: LoadField: r8 = r0->field_1b
    //     0x19eedd0: ldur            x8, [x0, #0x1b]
    // 0x19eedd4: add             x1, x8, #1
    // 0x19eedd8: StoreField: r0->field_1b = r1
    //     0x19eedd8: stur            x1, [x0, #0x1b]
    // 0x19eeddc: r0 = BoxInt64Instr(r8)
    //     0x19eeddc: sbfiz           x0, x8, #1, #0x1f
    //     0x19eede0: cmp             x8, x0, asr #1
    //     0x19eede4: b.eq            #0x19eedf0
    //     0x19eede8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eedec: stur            x8, [x0, #7]
    // 0x19eedf0: r1 = LoadClassIdInstr(r7)
    //     0x19eedf0: ldur            x1, [x7, #-1]
    //     0x19eedf4: ubfx            x1, x1, #0xc, #0x14
    // 0x19eedf8: stp             x0, x7, [SP]
    // 0x19eedfc: mov             x0, x1
    // 0x19eee00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eee00: movz            x17, #0xd7a2
    //     0x19eee04: movk            x17, #0x1, lsl #16
    //     0x19eee08: add             lr, x0, x17
    //     0x19eee0c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eee10: blr             lr
    // 0x19eee14: mov             x3, x0
    // 0x19eee18: ldur            x2, [fp, #-0x38]
    // 0x19eee1c: stur            x3, [fp, #-8]
    // 0x19eee20: LoadField: r0 = r2->field_b
    //     0x19eee20: ldur            w0, [x2, #0xb]
    // 0x19eee24: DecompressPointer r0
    //     0x19eee24: add             x0, x0, HEAP, lsl #32
    // 0x19eee28: LoadField: r4 = r0->field_7
    //     0x19eee28: ldur            w4, [x0, #7]
    // 0x19eee2c: DecompressPointer r4
    //     0x19eee2c: add             x4, x4, HEAP, lsl #32
    // 0x19eee30: LoadField: r5 = r0->field_1b
    //     0x19eee30: ldur            x5, [x0, #0x1b]
    // 0x19eee34: add             x1, x5, #1
    // 0x19eee38: StoreField: r0->field_1b = r1
    //     0x19eee38: stur            x1, [x0, #0x1b]
    // 0x19eee3c: r0 = BoxInt64Instr(r5)
    //     0x19eee3c: sbfiz           x0, x5, #1, #0x1f
    //     0x19eee40: cmp             x5, x0, asr #1
    //     0x19eee44: b.eq            #0x19eee50
    //     0x19eee48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eee4c: stur            x5, [x0, #7]
    // 0x19eee50: r1 = LoadClassIdInstr(r4)
    //     0x19eee50: ldur            x1, [x4, #-1]
    //     0x19eee54: ubfx            x1, x1, #0xc, #0x14
    // 0x19eee58: stp             x0, x4, [SP]
    // 0x19eee5c: mov             x0, x1
    // 0x19eee60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eee60: movz            x17, #0xd7a2
    //     0x19eee64: movk            x17, #0x1, lsl #16
    //     0x19eee68: add             lr, x0, x17
    //     0x19eee6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eee70: blr             lr
    // 0x19eee74: mov             x3, x0
    // 0x19eee78: ldur            x2, [fp, #-0x38]
    // 0x19eee7c: stur            x3, [fp, #-0x10]
    // 0x19eee80: LoadField: r0 = r2->field_b
    //     0x19eee80: ldur            w0, [x2, #0xb]
    // 0x19eee84: DecompressPointer r0
    //     0x19eee84: add             x0, x0, HEAP, lsl #32
    // 0x19eee88: LoadField: r4 = r0->field_7
    //     0x19eee88: ldur            w4, [x0, #7]
    // 0x19eee8c: DecompressPointer r4
    //     0x19eee8c: add             x4, x4, HEAP, lsl #32
    // 0x19eee90: LoadField: r5 = r0->field_1b
    //     0x19eee90: ldur            x5, [x0, #0x1b]
    // 0x19eee94: add             x1, x5, #1
    // 0x19eee98: StoreField: r0->field_1b = r1
    //     0x19eee98: stur            x1, [x0, #0x1b]
    // 0x19eee9c: r0 = BoxInt64Instr(r5)
    //     0x19eee9c: sbfiz           x0, x5, #1, #0x1f
    //     0x19eeea0: cmp             x5, x0, asr #1
    //     0x19eeea4: b.eq            #0x19eeeb0
    //     0x19eeea8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eeeac: stur            x5, [x0, #7]
    // 0x19eeeb0: r1 = LoadClassIdInstr(r4)
    //     0x19eeeb0: ldur            x1, [x4, #-1]
    //     0x19eeeb4: ubfx            x1, x1, #0xc, #0x14
    // 0x19eeeb8: stp             x0, x4, [SP]
    // 0x19eeebc: mov             x0, x1
    // 0x19eeec0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eeec0: movz            x17, #0xd7a2
    //     0x19eeec4: movk            x17, #0x1, lsl #16
    //     0x19eeec8: add             lr, x0, x17
    //     0x19eeecc: ldr             lr, [x21, lr, lsl #3]
    //     0x19eeed0: blr             lr
    // 0x19eeed4: mov             x3, x0
    // 0x19eeed8: ldur            x2, [fp, #-0x28]
    // 0x19eeedc: stur            x3, [fp, #-0x48]
    // 0x19eeee0: tbnz            w2, #4, #0x19eef50
    // 0x19eeee4: ldur            x4, [fp, #-0x38]
    // 0x19eeee8: LoadField: r0 = r4->field_b
    //     0x19eeee8: ldur            w0, [x4, #0xb]
    // 0x19eeeec: DecompressPointer r0
    //     0x19eeeec: add             x0, x0, HEAP, lsl #32
    // 0x19eeef0: LoadField: r5 = r0->field_7
    //     0x19eeef0: ldur            w5, [x0, #7]
    // 0x19eeef4: DecompressPointer r5
    //     0x19eeef4: add             x5, x5, HEAP, lsl #32
    // 0x19eeef8: LoadField: r6 = r0->field_1b
    //     0x19eeef8: ldur            x6, [x0, #0x1b]
    // 0x19eeefc: add             x1, x6, #1
    // 0x19eef00: StoreField: r0->field_1b = r1
    //     0x19eef00: stur            x1, [x0, #0x1b]
    // 0x19eef04: r0 = BoxInt64Instr(r6)
    //     0x19eef04: sbfiz           x0, x6, #1, #0x1f
    //     0x19eef08: cmp             x6, x0, asr #1
    //     0x19eef0c: b.eq            #0x19eef18
    //     0x19eef10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eef14: stur            x6, [x0, #7]
    // 0x19eef18: r1 = LoadClassIdInstr(r5)
    //     0x19eef18: ldur            x1, [x5, #-1]
    //     0x19eef1c: ubfx            x1, x1, #0xc, #0x14
    // 0x19eef20: stp             x0, x5, [SP]
    // 0x19eef24: mov             x0, x1
    // 0x19eef28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eef28: movz            x17, #0xd7a2
    //     0x19eef2c: movk            x17, #0x1, lsl #16
    //     0x19eef30: add             lr, x0, x17
    //     0x19eef34: ldr             lr, [x21, lr, lsl #3]
    //     0x19eef38: blr             lr
    // 0x19eef3c: r1 = LoadInt32Instr(r0)
    //     0x19eef3c: sbfx            x1, x0, #1, #0x1f
    //     0x19eef40: tbz             w0, #0, #0x19eef48
    //     0x19eef44: ldur            x1, [x0, #7]
    // 0x19eef48: mov             x2, x1
    // 0x19eef4c: b               #0x19eef54
    // 0x19eef50: r2 = 255
    //     0x19eef50: movz            x2, #0xff
    // 0x19eef54: ldur            x4, [fp, #-0x40]
    // 0x19eef58: LoadField: r3 = r4->field_b
    //     0x19eef58: ldur            w3, [x4, #0xb]
    // 0x19eef5c: DecompressPointer r3
    //     0x19eef5c: add             x3, x3, HEAP, lsl #32
    // 0x19eef60: cmp             w3, NULL
    // 0x19eef64: b.eq            #0x19eefb0
    // 0x19eef68: r0 = BoxInt64Instr(r2)
    //     0x19eef68: sbfiz           x0, x2, #1, #0x1f
    //     0x19eef6c: cmp             x2, x0, asr #1
    //     0x19eef70: b.eq            #0x19eef7c
    //     0x19eef74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eef78: stur            x2, [x0, #7]
    // 0x19eef7c: r1 = LoadClassIdInstr(r3)
    //     0x19eef7c: ldur            x1, [x3, #-1]
    //     0x19eef80: ubfx            x1, x1, #0xc, #0x14
    // 0x19eef84: str             x0, [SP]
    // 0x19eef88: mov             x0, x1
    // 0x19eef8c: mov             x1, x3
    // 0x19eef90: ldur            x2, [fp, #-0x18]
    // 0x19eef94: ldur            x3, [fp, #-0x20]
    // 0x19eef98: ldur            x5, [fp, #-0x48]
    // 0x19eef9c: ldur            x6, [fp, #-0x10]
    // 0x19eefa0: ldur            x7, [fp, #-8]
    // 0x19eefa4: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19eefa4: add             lr, x0, #0xa60
    //     0x19eefa8: ldr             lr, [x21, lr, lsl #3]
    //     0x19eefac: blr             lr
    // 0x19eefb0: ldur            x1, [fp, #-0x18]
    // 0x19eefb4: add             x6, x1, #1
    // 0x19eefb8: ldur            x3, [fp, #-0x38]
    // 0x19eefbc: ldur            x4, [fp, #-0x28]
    // 0x19eefc0: ldur            x2, [fp, #-0x40]
    // 0x19eefc4: ldur            x5, [fp, #-0x20]
    // 0x19eefc8: b               #0x19eed4c
    // 0x19eefcc: mov             x1, x5
    // 0x19eefd0: sub             x5, x1, #1
    // 0x19eefd4: ldur            x2, [fp, #-0x40]
    // 0x19eefd8: b               #0x19eed2c
    // 0x19eefdc: ldur            x0, [fp, #-0x40]
    // 0x19eefe0: LeaveFrame
    //     0x19eefe0: mov             SP, fp
    //     0x19eefe4: ldp             fp, lr, [SP], #0x10
    // 0x19eefe8: ret
    //     0x19eefe8: ret             
    // 0x19eefec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19eefec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19eeff0: b               #0x19ee78c
    // 0x19eeff4: r9 = input
    //     0x19eeff4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19eeff8: ldr             x9, [x9, #0xed8]
    // 0x19eeffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19eeffc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef00c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef014: b               #0x19ee9d0
    // 0x19ef018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef01c: b               #0x19ee9e8
    // 0x19ef020: r9 = input
    //     0x19ef020: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19ef024: ldr             x9, [x9, #0xed8]
    // 0x19ef028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef028: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef030: b               #0x19eeb78
    // 0x19ef034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef038: b               #0x19eeb90
    // 0x19ef03c: r9 = input
    //     0x19ef03c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19ef040: ldr             x9, [x9, #0xed8]
    // 0x19ef044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef044: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ef048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef04c: b               #0x19eed44
    // 0x19ef050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef054: b               #0x19eed5c
    // 0x19ef058: r9 = input
    //     0x19ef058: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7ded8] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x19ef05c: ldr             x9, [x9, #0xed8]
    // 0x19ef060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef060: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19ef064, size: 0x20c
    // 0x19ef064: EnterFrame
    //     0x19ef064: stp             fp, lr, [SP, #-0x10]!
    //     0x19ef068: mov             fp, SP
    // 0x19ef06c: AllocStack(0x10)
    //     0x19ef06c: sub             SP, SP, #0x10
    // 0x19ef070: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19ef070: stur            x1, [fp, #-8]
    //     0x19ef074: stur            x2, [fp, #-0x10]
    // 0x19ef078: CheckStackOverflow
    //     0x19ef078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef07c: cmp             SP, x16
    //     0x19ef080: b.ls            #0x19ef254
    // 0x19ef084: r0 = TgaInfo()
    //     0x19ef084: bl              #0x1416330  ; AllocateTgaInfoStub -> TgaInfo (size=0x58)
    // 0x19ef088: StoreField: r0->field_7 = rZR
    //     0x19ef088: stur            xzr, [x0, #7]
    // 0x19ef08c: StoreField: r0->field_f = rZR
    //     0x19ef08c: stur            xzr, [x0, #0xf]
    // 0x19ef090: r1 = Instance_TgaImageType
    //     0x19ef090: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cd80] Obj!TgaImageType@15967c1
    //     0x19ef094: ldr             x1, [x1, #0xd80]
    // 0x19ef098: ArrayStore: r0[0] = r1  ; List_4
    //     0x19ef098: stur            w1, [x0, #0x17]
    // 0x19ef09c: StoreField: r0->field_1b = rZR
    //     0x19ef09c: stur            xzr, [x0, #0x1b]
    // 0x19ef0a0: StoreField: r0->field_23 = rZR
    //     0x19ef0a0: stur            xzr, [x0, #0x23]
    // 0x19ef0a4: StoreField: r0->field_2b = rZR
    //     0x19ef0a4: stur            xzr, [x0, #0x2b]
    // 0x19ef0a8: StoreField: r0->field_33 = rZR
    //     0x19ef0a8: stur            xzr, [x0, #0x33]
    // 0x19ef0ac: StoreField: r0->field_3b = rZR
    //     0x19ef0ac: stur            xzr, [x0, #0x3b]
    // 0x19ef0b0: StoreField: r0->field_43 = rZR
    //     0x19ef0b0: stur            xzr, [x0, #0x43]
    // 0x19ef0b4: StoreField: r0->field_4f = rZR
    //     0x19ef0b4: stur            xzr, [x0, #0x4f]
    // 0x19ef0b8: ldur            x1, [fp, #-8]
    // 0x19ef0bc: StoreField: r1->field_7 = r0
    //     0x19ef0bc: stur            w0, [x1, #7]
    //     0x19ef0c0: ldurb           w16, [x1, #-1]
    //     0x19ef0c4: ldurb           w17, [x0, #-1]
    //     0x19ef0c8: and             x16, x17, x16, lsr #2
    //     0x19ef0cc: tst             x16, HEAP, lsr #32
    //     0x19ef0d0: b.eq            #0x19ef0d8
    //     0x19ef0d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ef0d8: r0 = InputBuffer()
    //     0x19ef0d8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19ef0dc: mov             x1, x0
    // 0x19ef0e0: ldur            x2, [fp, #-0x10]
    // 0x19ef0e4: stur            x0, [fp, #-0x10]
    // 0x19ef0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19ef0e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19ef0ec: r0 = InputBuffer()
    //     0x19ef0ec: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19ef0f0: ldur            x0, [fp, #-0x10]
    // 0x19ef0f4: ldur            x3, [fp, #-8]
    // 0x19ef0f8: StoreField: r3->field_b = r0
    //     0x19ef0f8: stur            w0, [x3, #0xb]
    //     0x19ef0fc: ldurb           w16, [x3, #-1]
    //     0x19ef100: ldurb           w17, [x0, #-1]
    //     0x19ef104: and             x16, x17, x16, lsr #2
    //     0x19ef108: tst             x16, HEAP, lsr #32
    //     0x19ef10c: b.eq            #0x19ef114
    //     0x19ef110: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19ef114: ldur            x1, [fp, #-0x10]
    // 0x19ef118: r2 = 18
    //     0x19ef118: movz            x2, #0x12
    // 0x19ef11c: r0 = readBytes()
    //     0x19ef11c: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19ef120: mov             x1, x0
    // 0x19ef124: ldur            x0, [fp, #-8]
    // 0x19ef128: LoadField: r2 = r0->field_7
    //     0x19ef128: ldur            w2, [x0, #7]
    // 0x19ef12c: DecompressPointer r2
    //     0x19ef12c: add             x2, x2, HEAP, lsl #32
    // 0x19ef130: cmp             w2, NULL
    // 0x19ef134: b.eq            #0x19ef25c
    // 0x19ef138: mov             x16, x1
    // 0x19ef13c: mov             x1, x2
    // 0x19ef140: mov             x2, x16
    // 0x19ef144: r0 = read()
    //     0x19ef144: bl              #0x14161b0  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0x19ef148: ldur            x0, [fp, #-8]
    // 0x19ef14c: LoadField: r1 = r0->field_7
    //     0x19ef14c: ldur            w1, [x0, #7]
    // 0x19ef150: DecompressPointer r1
    //     0x19ef150: add             x1, x1, HEAP, lsl #32
    // 0x19ef154: cmp             w1, NULL
    // 0x19ef158: b.eq            #0x19ef260
    // 0x19ef15c: r0 = isValid()
    //     0x19ef15c: bl              #0x14160fc  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0x19ef160: tbz             w0, #4, #0x19ef174
    // 0x19ef164: r0 = Null
    //     0x19ef164: mov             x0, NULL
    // 0x19ef168: LeaveFrame
    //     0x19ef168: mov             SP, fp
    //     0x19ef16c: ldp             fp, lr, [SP], #0x10
    // 0x19ef170: ret
    //     0x19ef170: ret             
    // 0x19ef174: ldur            x0, [fp, #-8]
    // 0x19ef178: LoadField: r1 = r0->field_b
    //     0x19ef178: ldur            w1, [x0, #0xb]
    // 0x19ef17c: DecompressPointer r1
    //     0x19ef17c: add             x1, x1, HEAP, lsl #32
    // 0x19ef180: LoadField: r2 = r0->field_7
    //     0x19ef180: ldur            w2, [x0, #7]
    // 0x19ef184: DecompressPointer r2
    //     0x19ef184: add             x2, x2, HEAP, lsl #32
    // 0x19ef188: cmp             w2, NULL
    // 0x19ef18c: b.eq            #0x19ef264
    // 0x19ef190: LoadField: r3 = r2->field_7
    //     0x19ef190: ldur            x3, [x2, #7]
    // 0x19ef194: mov             x2, x3
    // 0x19ef198: r0 = skip()
    //     0x19ef198: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19ef19c: ldur            x0, [fp, #-8]
    // 0x19ef1a0: LoadField: r3 = r0->field_7
    //     0x19ef1a0: ldur            w3, [x0, #7]
    // 0x19ef1a4: DecompressPointer r3
    //     0x19ef1a4: add             x3, x3, HEAP, lsl #32
    // 0x19ef1a8: stur            x3, [fp, #-0x10]
    // 0x19ef1ac: cmp             w3, NULL
    // 0x19ef1b0: b.eq            #0x19ef268
    // 0x19ef1b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x19ef1b4: ldur            w1, [x3, #0x17]
    // 0x19ef1b8: DecompressPointer r1
    //     0x19ef1b8: add             x1, x1, HEAP, lsl #32
    // 0x19ef1bc: r16 = Instance_TgaImageType
    //     0x19ef1bc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Obj!TgaImageType@1596681
    //     0x19ef1c0: ldr             x16, [x16, #0xd88]
    // 0x19ef1c4: cmp             w1, w16
    // 0x19ef1c8: b.eq            #0x19ef1dc
    // 0x19ef1cc: r16 = Instance_TgaImageType
    //     0x19ef1cc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd90] Obj!TgaImageType@1596661
    //     0x19ef1d0: ldr             x16, [x16, #0xd90]
    // 0x19ef1d4: cmp             w1, w16
    // 0x19ef1d8: b.ne            #0x19ef224
    // 0x19ef1dc: LoadField: r1 = r3->field_1b
    //     0x19ef1dc: ldur            x1, [x3, #0x1b]
    // 0x19ef1e0: LoadField: r2 = r3->field_23
    //     0x19ef1e0: ldur            x2, [x3, #0x23]
    // 0x19ef1e4: asr             x4, x2, #3
    // 0x19ef1e8: mul             x2, x1, x4
    // 0x19ef1ec: LoadField: r1 = r0->field_b
    //     0x19ef1ec: ldur            w1, [x0, #0xb]
    // 0x19ef1f0: DecompressPointer r1
    //     0x19ef1f0: add             x1, x1, HEAP, lsl #32
    // 0x19ef1f4: r0 = readBytes()
    //     0x19ef1f4: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19ef1f8: mov             x1, x0
    // 0x19ef1fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ef1fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ef200: r0 = toUint8List()
    //     0x19ef200: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19ef204: ldur            x1, [fp, #-0x10]
    // 0x19ef208: StoreField: r1->field_4b = r0
    //     0x19ef208: stur            w0, [x1, #0x4b]
    //     0x19ef20c: ldurb           w16, [x1, #-1]
    //     0x19ef210: ldurb           w17, [x0, #-1]
    //     0x19ef214: and             x16, x17, x16, lsr #2
    //     0x19ef218: tst             x16, HEAP, lsr #32
    //     0x19ef21c: b.eq            #0x19ef224
    //     0x19ef220: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ef224: ldur            x1, [fp, #-8]
    // 0x19ef228: LoadField: r0 = r1->field_7
    //     0x19ef228: ldur            w0, [x1, #7]
    // 0x19ef22c: DecompressPointer r0
    //     0x19ef22c: add             x0, x0, HEAP, lsl #32
    // 0x19ef230: cmp             w0, NULL
    // 0x19ef234: b.eq            #0x19ef26c
    // 0x19ef238: LoadField: r2 = r1->field_b
    //     0x19ef238: ldur            w2, [x1, #0xb]
    // 0x19ef23c: DecompressPointer r2
    //     0x19ef23c: add             x2, x2, HEAP, lsl #32
    // 0x19ef240: LoadField: r1 = r2->field_1b
    //     0x19ef240: ldur            x1, [x2, #0x1b]
    // 0x19ef244: StoreField: r0->field_4f = r1
    //     0x19ef244: stur            x1, [x0, #0x4f]
    // 0x19ef248: LeaveFrame
    //     0x19ef248: mov             SP, fp
    //     0x19ef24c: ldp             fp, lr, [SP], #0x10
    // 0x19ef250: ret
    //     0x19ef250: ret             
    // 0x19ef254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef258: b               #0x19ef084
    // 0x19ef25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef25c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef260: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ef26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ef26c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189f4, size: 0xc
    // 0x1a189f4: r0 = Instance_ImageFormat
    //     0x1a189f4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dee0] Obj!ImageFormat@1596c81
    //     0x1a189f8: ldr             x0, [x0, #0xee0]
    // 0x1a189fc: ret
    //     0x1a189fc: ret             
  }
}
