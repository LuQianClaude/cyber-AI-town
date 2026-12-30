// lib: , url: package:image/src/formats/png_decoder.dart

// class id: 1049547, size: 0x8
class :: {
}

// class id: 3117, size: 0x28, field offset: 0x8
class PngDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x1c

  _ isValidFile(/* No info */) {
    // ** addr: 0x141b87c, size: 0x12c
    // 0x141b87c: EnterFrame
    //     0x141b87c: stp             fp, lr, [SP, #-0x10]!
    //     0x141b880: mov             fp, SP
    // 0x141b884: AllocStack(0x28)
    //     0x141b884: sub             SP, SP, #0x28
    // 0x141b888: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x141b888: stur            x2, [fp, #-8]
    // 0x141b88c: CheckStackOverflow
    //     0x141b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b890: cmp             SP, x16
    //     0x141b894: b.ls            #0x141b998
    // 0x141b898: r0 = InputBuffer()
    //     0x141b898: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x141b89c: stur            x0, [fp, #-0x10]
    // 0x141b8a0: r16 = true
    //     0x141b8a0: add             x16, NULL, #0x20  ; true
    // 0x141b8a4: str             x16, [SP]
    // 0x141b8a8: mov             x1, x0
    // 0x141b8ac: ldur            x2, [fp, #-8]
    // 0x141b8b0: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x141b8b0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x141b8b4: ldr             x4, [x4, #0xda8]
    // 0x141b8b8: r0 = InputBuffer()
    //     0x141b8b8: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x141b8bc: ldur            x1, [fp, #-0x10]
    // 0x141b8c0: r2 = 8
    //     0x141b8c0: movz            x2, #0x8
    // 0x141b8c4: r0 = readBytes()
    //     0x141b8c4: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x141b8c8: mov             x2, x0
    // 0x141b8cc: stur            x2, [fp, #-8]
    // 0x141b8d0: r3 = 0
    //     0x141b8d0: movz            x3, #0
    // 0x141b8d4: stur            x3, [fp, #-0x18]
    // 0x141b8d8: CheckStackOverflow
    //     0x141b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b8dc: cmp             SP, x16
    //     0x141b8e0: b.ls            #0x141b9a0
    // 0x141b8e4: cmp             x3, #8
    // 0x141b8e8: b.ge            #0x141b988
    // 0x141b8ec: LoadField: r4 = r2->field_7
    //     0x141b8ec: ldur            w4, [x2, #7]
    // 0x141b8f0: DecompressPointer r4
    //     0x141b8f0: add             x4, x4, HEAP, lsl #32
    // 0x141b8f4: LoadField: r0 = r2->field_1b
    //     0x141b8f4: ldur            x0, [x2, #0x1b]
    // 0x141b8f8: add             x5, x0, x3
    // 0x141b8fc: r0 = BoxInt64Instr(r5)
    //     0x141b8fc: sbfiz           x0, x5, #1, #0x1f
    //     0x141b900: cmp             x5, x0, asr #1
    //     0x141b904: b.eq            #0x141b910
    //     0x141b908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b90c: stur            x5, [x0, #7]
    // 0x141b910: r1 = LoadClassIdInstr(r4)
    //     0x141b910: ldur            x1, [x4, #-1]
    //     0x141b914: ubfx            x1, x1, #0xc, #0x14
    // 0x141b918: stp             x0, x4, [SP]
    // 0x141b91c: mov             x0, x1
    // 0x141b920: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141b920: movz            x17, #0xd7a2
    //     0x141b924: movk            x17, #0x1, lsl #16
    //     0x141b928: add             lr, x0, x17
    //     0x141b92c: ldr             lr, [x21, lr, lsl #3]
    //     0x141b930: blr             lr
    // 0x141b934: ldur            x2, [fp, #-0x18]
    // 0x141b938: r1 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x141b938: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cef0] List<int>(8)
    //     0x141b93c: ldr             x1, [x1, #0xef0]
    // 0x141b940: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x141b940: add             x16, x1, x2, lsl #2
    //     0x141b944: ldur            w3, [x16, #0xf]
    // 0x141b948: DecompressPointer r3
    //     0x141b948: add             x3, x3, HEAP, lsl #32
    // 0x141b94c: r4 = LoadInt32Instr(r0)
    //     0x141b94c: sbfx            x4, x0, #1, #0x1f
    //     0x141b950: tbz             w0, #0, #0x141b958
    //     0x141b954: ldur            x4, [x0, #7]
    // 0x141b958: r5 = LoadInt32Instr(r3)
    //     0x141b958: sbfx            x5, x3, #1, #0x1f
    //     0x141b95c: tbz             w3, #0, #0x141b964
    //     0x141b960: ldur            x5, [x3, #7]
    // 0x141b964: cmp             x4, x5
    // 0x141b968: b.ne            #0x141b978
    // 0x141b96c: add             x3, x2, #1
    // 0x141b970: ldur            x2, [fp, #-8]
    // 0x141b974: b               #0x141b8d4
    // 0x141b978: r0 = false
    //     0x141b978: add             x0, NULL, #0x30  ; false
    // 0x141b97c: LeaveFrame
    //     0x141b97c: mov             SP, fp
    //     0x141b980: ldp             fp, lr, [SP], #0x10
    // 0x141b984: ret
    //     0x141b984: ret             
    // 0x141b988: r0 = true
    //     0x141b988: add             x0, NULL, #0x20  ; true
    // 0x141b98c: LeaveFrame
    //     0x141b98c: mov             SP, fp
    //     0x141b990: ldp             fp, lr, [SP], #0x10
    // 0x141b994: ret
    //     0x141b994: ret             
    // 0x141b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b99c: b               #0x141b898
    // 0x141b9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b9a4: b               #0x141b8e4
  }
  _ PngDecoder(/* No info */) {
    // ** addr: 0x141b9a8, size: 0x7c
    // 0x141b9a8: EnterFrame
    //     0x141b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x141b9ac: mov             fp, SP
    // 0x141b9b0: AllocStack(0x10)
    //     0x141b9b0: sub             SP, SP, #0x10
    // 0x141b9b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x141b9b8: stur            x1, [fp, #-8]
    // 0x141b9bc: CheckStackOverflow
    //     0x141b9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b9c0: cmp             SP, x16
    //     0x141b9c4: b.ls            #0x141ba1c
    // 0x141b9c8: StoreField: r1->field_b = rZR
    //     0x141b9c8: stur            xzr, [x1, #0xb]
    // 0x141b9cc: StoreField: r1->field_13 = rZR
    //     0x141b9cc: stur            xzr, [x1, #0x13]
    // 0x141b9d0: StoreField: r1->field_1b = r0
    //     0x141b9d0: stur            w0, [x1, #0x1b]
    // 0x141b9d4: StoreField: r1->field_1f = rZR
    //     0x141b9d4: stur            xzr, [x1, #0x1f]
    // 0x141b9d8: r0 = InternalPngInfo()
    //     0x141b9d8: bl              #0x141bb30  ; AllocateInternalPngInfoStub -> InternalPngInfo (size=0x60)
    // 0x141b9dc: mov             x1, x0
    // 0x141b9e0: stur            x0, [fp, #-0x10]
    // 0x141b9e4: r0 = PngInfo()
    //     0x141b9e4: bl              #0x141ba24  ; [package:image/src/formats/png/png_info.dart] PngInfo::PngInfo
    // 0x141b9e8: ldur            x0, [fp, #-0x10]
    // 0x141b9ec: ldur            x1, [fp, #-8]
    // 0x141b9f0: StoreField: r1->field_7 = r0
    //     0x141b9f0: stur            w0, [x1, #7]
    //     0x141b9f4: ldurb           w16, [x1, #-1]
    //     0x141b9f8: ldurb           w17, [x0, #-1]
    //     0x141b9fc: and             x16, x17, x16, lsr #2
    //     0x141ba00: tst             x16, HEAP, lsr #32
    //     0x141ba04: b.eq            #0x141ba0c
    //     0x141ba08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141ba0c: r0 = Null
    //     0x141ba0c: mov             x0, NULL
    // 0x141ba10: LeaveFrame
    //     0x141ba10: mov             SP, fp
    //     0x141ba14: ldp             fp, lr, [SP], #0x10
    // 0x141ba18: ret
    //     0x141ba18: ret             
    // 0x141ba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141ba1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141ba20: b               #0x141b9c8
  }
  _ decode(/* No info */) {
    // ** addr: 0x19da3a8, size: 0x860
    // 0x19da3a8: EnterFrame
    //     0x19da3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19da3ac: mov             fp, SP
    // 0x19da3b0: AllocStack(0xa0)
    //     0x19da3b0: sub             SP, SP, #0xa0
    // 0x19da3b4: SetupParameters(PngDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19da3b4: mov             x0, x1
    //     0x19da3b8: stur            x1, [fp, #-8]
    // 0x19da3bc: CheckStackOverflow
    //     0x19da3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19da3c0: cmp             SP, x16
    //     0x19da3c4: b.ls            #0x19dab5c
    // 0x19da3c8: mov             x1, x0
    // 0x19da3cc: r0 = startDecode()
    //     0x19da3cc: bl              #0x19e34a0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::startDecode
    // 0x19da3d0: cmp             w0, NULL
    // 0x19da3d4: b.ne            #0x19da3e8
    // 0x19da3d8: r0 = Null
    //     0x19da3d8: mov             x0, NULL
    // 0x19da3dc: LeaveFrame
    //     0x19da3dc: mov             SP, fp
    //     0x19da3e0: ldp             fp, lr, [SP], #0x10
    // 0x19da3e4: ret
    //     0x19da3e4: ret             
    // 0x19da3e8: ldur            x0, [fp, #-8]
    // 0x19da3ec: LoadField: r2 = r0->field_7
    //     0x19da3ec: ldur            w2, [x0, #7]
    // 0x19da3f0: DecompressPointer r2
    //     0x19da3f0: add             x2, x2, HEAP, lsl #32
    // 0x19da3f4: mov             x1, x2
    // 0x19da3f8: stur            x2, [fp, #-0x10]
    // 0x19da3fc: r0 = isAnimated()
    //     0x19da3fc: bl              #0x19e3480  ; [package:image/src/formats/png/png_info.dart] PngInfo::isAnimated
    // 0x19da400: tbz             w0, #4, #0x19da424
    // 0x19da404: ldur            x1, [fp, #-8]
    // 0x19da408: r2 = 0
    //     0x19da408: movz            x2, #0
    // 0x19da40c: r0 = decodeFrame()
    //     0x19da40c: bl              #0x19df884  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame
    // 0x19da410: cmp             w0, NULL
    // 0x19da414: b.eq            #0x19dab64
    // 0x19da418: LeaveFrame
    //     0x19da418: mov             SP, fp
    //     0x19da41c: ldp             fp, lr, [SP], #0x10
    // 0x19da420: ret
    //     0x19da420: ret             
    // 0x19da424: ldur            x3, [fp, #-0x10]
    // 0x19da428: LoadField: r4 = r3->field_57
    //     0x19da428: ldur            w4, [x3, #0x57]
    // 0x19da42c: DecompressPointer r4
    //     0x19da42c: add             x4, x4, HEAP, lsl #32
    // 0x19da430: stur            x4, [fp, #-0x38]
    // 0x19da434: r7 = Null
    //     0x19da434: mov             x7, NULL
    // 0x19da438: r6 = Null
    //     0x19da438: mov             x6, NULL
    // 0x19da43c: r5 = 0
    //     0x19da43c: movz            x5, #0
    // 0x19da440: stur            x7, [fp, #-0x20]
    // 0x19da444: stur            x6, [fp, #-0x28]
    // 0x19da448: stur            x5, [fp, #-0x30]
    // 0x19da44c: CheckStackOverflow
    //     0x19da44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19da450: cmp             SP, x16
    //     0x19da454: b.ls            #0x19dab68
    // 0x19da458: LoadField: r0 = r3->field_4f
    //     0x19da458: ldur            x0, [x3, #0x4f]
    // 0x19da45c: cmp             x5, x0
    // 0x19da460: b.ge            #0x19dab4c
    // 0x19da464: LoadField: r0 = r4->field_b
    //     0x19da464: ldur            w0, [x4, #0xb]
    // 0x19da468: r1 = LoadInt32Instr(r0)
    //     0x19da468: sbfx            x1, x0, #1, #0x1f
    // 0x19da46c: mov             x0, x1
    // 0x19da470: mov             x1, x5
    // 0x19da474: cmp             x1, x0
    // 0x19da478: b.hs            #0x19dab70
    // 0x19da47c: LoadField: r0 = r4->field_f
    //     0x19da47c: ldur            w0, [x4, #0xf]
    // 0x19da480: DecompressPointer r0
    //     0x19da480: add             x0, x0, HEAP, lsl #32
    // 0x19da484: ArrayLoad: r8 = r0[r5]  ; Unknown_4
    //     0x19da484: add             x16, x0, x5, lsl #2
    //     0x19da488: ldur            w8, [x16, #0xf]
    // 0x19da48c: DecompressPointer r8
    //     0x19da48c: add             x8, x8, HEAP, lsl #32
    // 0x19da490: ldur            x1, [fp, #-8]
    // 0x19da494: mov             x2, x5
    // 0x19da498: stur            x8, [fp, #-0x18]
    // 0x19da49c: r0 = decodeFrame()
    //     0x19da49c: bl              #0x19df884  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame
    // 0x19da4a0: mov             x2, x0
    // 0x19da4a4: stur            x2, [fp, #-0x40]
    // 0x19da4a8: cmp             w2, NULL
    // 0x19da4ac: b.ne            #0x19da4bc
    // 0x19da4b0: ldur            x7, [fp, #-0x20]
    // 0x19da4b4: ldur            x6, [fp, #-0x28]
    // 0x19da4b8: b               #0x19dab38
    // 0x19da4bc: ldur            x3, [fp, #-0x20]
    // 0x19da4c0: cmp             w3, NULL
    // 0x19da4c4: b.eq            #0x19da4d4
    // 0x19da4c8: ldur            x4, [fp, #-0x28]
    // 0x19da4cc: cmp             w4, NULL
    // 0x19da4d0: b.ne            #0x19da624
    // 0x19da4d4: LoadField: r1 = r2->field_b
    //     0x19da4d4: ldur            w1, [x2, #0xb]
    // 0x19da4d8: DecompressPointer r1
    //     0x19da4d8: add             x1, x1, HEAP, lsl #32
    // 0x19da4dc: cmp             w1, NULL
    // 0x19da4e0: b.ne            #0x19da4ec
    // 0x19da4e4: r0 = Null
    //     0x19da4e4: mov             x0, NULL
    // 0x19da4e8: b               #0x19da500
    // 0x19da4ec: r0 = LoadClassIdInstr(r1)
    //     0x19da4ec: ldur            x0, [x1, #-1]
    //     0x19da4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19da4f4: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19da4f4: add             lr, x0, #0x93c
    //     0x19da4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19da4fc: blr             lr
    // 0x19da500: cmp             w0, NULL
    // 0x19da504: b.ne            #0x19da510
    // 0x19da508: r0 = Null
    //     0x19da508: mov             x0, NULL
    // 0x19da50c: b               #0x19da528
    // 0x19da510: LoadField: r2 = r0->field_f
    //     0x19da510: ldur            x2, [x0, #0xf]
    // 0x19da514: r0 = BoxInt64Instr(r2)
    //     0x19da514: sbfiz           x0, x2, #1, #0x1f
    //     0x19da518: cmp             x2, x0, asr #1
    //     0x19da51c: b.eq            #0x19da528
    //     0x19da520: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19da524: stur            x2, [x0, #7]
    // 0x19da528: cmp             w0, NULL
    // 0x19da52c: b.ne            #0x19da568
    // 0x19da530: ldur            x2, [fp, #-0x40]
    // 0x19da534: LoadField: r0 = r2->field_b
    //     0x19da534: ldur            w0, [x2, #0xb]
    // 0x19da538: DecompressPointer r0
    //     0x19da538: add             x0, x0, HEAP, lsl #32
    // 0x19da53c: cmp             w0, NULL
    // 0x19da540: b.ne            #0x19da54c
    // 0x19da544: r0 = Null
    //     0x19da544: mov             x0, NULL
    // 0x19da548: b               #0x19da56c
    // 0x19da54c: LoadField: r3 = r0->field_1b
    //     0x19da54c: ldur            x3, [x0, #0x1b]
    // 0x19da550: r0 = BoxInt64Instr(r3)
    //     0x19da550: sbfiz           x0, x3, #1, #0x1f
    //     0x19da554: cmp             x3, x0, asr #1
    //     0x19da558: b.eq            #0x19da564
    //     0x19da55c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19da560: stur            x3, [x0, #7]
    // 0x19da564: b               #0x19da56c
    // 0x19da568: ldur            x2, [fp, #-0x40]
    // 0x19da56c: cmp             w0, NULL
    // 0x19da570: b.ne            #0x19da57c
    // 0x19da574: r4 = 0
    //     0x19da574: movz            x4, #0
    // 0x19da578: b               #0x19da58c
    // 0x19da57c: r1 = LoadInt32Instr(r0)
    //     0x19da57c: sbfx            x1, x0, #1, #0x1f
    //     0x19da580: tbz             w0, #0, #0x19da588
    //     0x19da584: ldur            x1, [x0, #7]
    // 0x19da588: mov             x4, x1
    // 0x19da58c: ldur            x3, [fp, #-0x18]
    // 0x19da590: r0 = BoxInt64Instr(r4)
    //     0x19da590: sbfiz           x0, x4, #1, #0x1f
    //     0x19da594: cmp             x4, x0, asr #1
    //     0x19da598: b.eq            #0x19da5a4
    //     0x19da59c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19da5a0: stur            x4, [x0, #7]
    // 0x19da5a4: str             x0, [SP]
    // 0x19da5a8: mov             x1, x2
    // 0x19da5ac: r4 = const [0, 0x2, 0x1, 0x1, numChannels, 0x1, null]
    //     0x19da5ac: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bce0] List(7) [0, 0x2, 0x1, 0x1, "numChannels", 0x1, Null]
    //     0x19da5b0: ldr             x4, [x4, #0xce0]
    // 0x19da5b4: r0 = convert()
    //     0x19da5b4: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x19da5b8: ldur            x5, [fp, #-0x18]
    // 0x19da5bc: LoadField: r1 = r5->field_27
    //     0x19da5bc: ldur            x1, [x5, #0x27]
    // 0x19da5c0: cbz             x1, #0x19da5cc
    // 0x19da5c4: LoadField: r2 = r5->field_2f
    //     0x19da5c4: ldur            x2, [x5, #0x2f]
    // 0x19da5c8: cbnz            x2, #0x19da5d4
    // 0x19da5cc: d1 = 0.000000
    //     0x19da5cc: eor             v1.16b, v1.16b, v1.16b
    // 0x19da5d0: b               #0x19da5e4
    // 0x19da5d4: scvtf           d0, x1
    // 0x19da5d8: scvtf           d1, x2
    // 0x19da5dc: fdiv            d2, d0, d1
    // 0x19da5e0: mov             v1.16b, v2.16b
    // 0x19da5e4: d0 = 1000.000000
    //     0x19da5e4: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x19da5e8: fmul            d2, d1, d0
    // 0x19da5ec: fcmp            d2, d2
    // 0x19da5f0: b.vs            #0x19dab74
    // 0x19da5f4: fcvtzs          x1, d2
    // 0x19da5f8: asr             x16, x1, #0x1e
    // 0x19da5fc: cmp             x16, x1, asr #63
    // 0x19da600: b.ne            #0x19dab74
    // 0x19da604: lsl             x1, x1, #1
    // 0x19da608: r2 = LoadInt32Instr(r1)
    //     0x19da608: sbfx            x2, x1, #1, #0x1f
    //     0x19da60c: tbz             w1, #0, #0x19da614
    //     0x19da610: ldur            x2, [x1, #7]
    // 0x19da614: StoreField: r0->field_33 = r2
    //     0x19da614: stur            x2, [x0, #0x33]
    // 0x19da618: mov             x7, x0
    // 0x19da61c: mov             x6, x0
    // 0x19da620: b               #0x19dab38
    // 0x19da624: ldur            x7, [fp, #-0x30]
    // 0x19da628: ldur            x6, [fp, #-0x38]
    // 0x19da62c: ldur            x5, [fp, #-0x18]
    // 0x19da630: d0 = 1000.000000
    //     0x19da630: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x19da634: sub             x8, x7, #1
    // 0x19da638: stur            x8, [fp, #-0x50]
    // 0x19da63c: LoadField: r0 = r6->field_b
    //     0x19da63c: ldur            w0, [x6, #0xb]
    // 0x19da640: r1 = LoadInt32Instr(r0)
    //     0x19da640: sbfx            x1, x0, #1, #0x1f
    // 0x19da644: mov             x0, x1
    // 0x19da648: mov             x1, x8
    // 0x19da64c: cmp             x1, x0
    // 0x19da650: b.hs            #0x19daba0
    // 0x19da654: LoadField: r0 = r6->field_f
    //     0x19da654: ldur            w0, [x6, #0xf]
    // 0x19da658: DecompressPointer r0
    //     0x19da658: add             x0, x0, HEAP, lsl #32
    // 0x19da65c: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0x19da65c: add             x16, x0, x8, lsl #2
    //     0x19da660: ldur            w9, [x16, #0xf]
    // 0x19da664: DecompressPointer r9
    //     0x19da664: add             x9, x9, HEAP, lsl #32
    // 0x19da668: stur            x9, [fp, #-0x48]
    // 0x19da66c: LoadField: r10 = r2->field_b
    //     0x19da66c: ldur            w10, [x2, #0xb]
    // 0x19da670: DecompressPointer r10
    //     0x19da670: add             x10, x10, HEAP, lsl #32
    // 0x19da674: cmp             w10, NULL
    // 0x19da678: b.ne            #0x19da684
    // 0x19da67c: r0 = Null
    //     0x19da67c: mov             x0, NULL
    // 0x19da680: b               #0x19da69c
    // 0x19da684: LoadField: r11 = r10->field_b
    //     0x19da684: ldur            x11, [x10, #0xb]
    // 0x19da688: r0 = BoxInt64Instr(r11)
    //     0x19da688: sbfiz           x0, x11, #1, #0x1f
    //     0x19da68c: cmp             x11, x0, asr #1
    //     0x19da690: b.eq            #0x19da69c
    //     0x19da694: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19da698: stur            x11, [x0, #7]
    // 0x19da69c: cmp             w0, NULL
    // 0x19da6a0: b.ne            #0x19da6ac
    // 0x19da6a4: r11 = 0
    //     0x19da6a4: movz            x11, #0
    // 0x19da6a8: b               #0x19da6bc
    // 0x19da6ac: r1 = LoadInt32Instr(r0)
    //     0x19da6ac: sbfx            x1, x0, #1, #0x1f
    //     0x19da6b0: tbz             w0, #0, #0x19da6b8
    //     0x19da6b4: ldur            x1, [x0, #7]
    // 0x19da6b8: mov             x11, x1
    // 0x19da6bc: LoadField: r12 = r4->field_b
    //     0x19da6bc: ldur            w12, [x4, #0xb]
    // 0x19da6c0: DecompressPointer r12
    //     0x19da6c0: add             x12, x12, HEAP, lsl #32
    // 0x19da6c4: cmp             w12, NULL
    // 0x19da6c8: b.ne            #0x19da6d4
    // 0x19da6cc: r0 = Null
    //     0x19da6cc: mov             x0, NULL
    // 0x19da6d0: b               #0x19da6ec
    // 0x19da6d4: LoadField: r4 = r12->field_b
    //     0x19da6d4: ldur            x4, [x12, #0xb]
    // 0x19da6d8: r0 = BoxInt64Instr(r4)
    //     0x19da6d8: sbfiz           x0, x4, #1, #0x1f
    //     0x19da6dc: cmp             x4, x0, asr #1
    //     0x19da6e0: b.eq            #0x19da6ec
    //     0x19da6e4: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19da6e8: stur            x4, [x0, #7]
    // 0x19da6ec: cmp             w0, NULL
    // 0x19da6f0: b.ne            #0x19da6fc
    // 0x19da6f4: r0 = 0
    //     0x19da6f4: movz            x0, #0
    // 0x19da6f8: b               #0x19da70c
    // 0x19da6fc: r1 = LoadInt32Instr(r0)
    //     0x19da6fc: sbfx            x1, x0, #1, #0x1f
    //     0x19da700: tbz             w0, #0, #0x19da708
    //     0x19da704: ldur            x1, [x0, #7]
    // 0x19da708: mov             x0, x1
    // 0x19da70c: cmp             x11, x0
    // 0x19da710: b.ne            #0x19da848
    // 0x19da714: cmp             w10, NULL
    // 0x19da718: b.ne            #0x19da724
    // 0x19da71c: r0 = Null
    //     0x19da71c: mov             x0, NULL
    // 0x19da720: b               #0x19da73c
    // 0x19da724: LoadField: r4 = r10->field_13
    //     0x19da724: ldur            x4, [x10, #0x13]
    // 0x19da728: r0 = BoxInt64Instr(r4)
    //     0x19da728: sbfiz           x0, x4, #1, #0x1f
    //     0x19da72c: cmp             x4, x0, asr #1
    //     0x19da730: b.eq            #0x19da73c
    //     0x19da734: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19da738: stur            x4, [x0, #7]
    // 0x19da73c: cmp             w0, NULL
    // 0x19da740: b.ne            #0x19da74c
    // 0x19da744: r4 = 0
    //     0x19da744: movz            x4, #0
    // 0x19da748: b               #0x19da75c
    // 0x19da74c: r1 = LoadInt32Instr(r0)
    //     0x19da74c: sbfx            x1, x0, #1, #0x1f
    //     0x19da750: tbz             w0, #0, #0x19da758
    //     0x19da754: ldur            x1, [x0, #7]
    // 0x19da758: mov             x4, x1
    // 0x19da75c: cmp             w12, NULL
    // 0x19da760: b.ne            #0x19da76c
    // 0x19da764: r0 = Null
    //     0x19da764: mov             x0, NULL
    // 0x19da768: b               #0x19da784
    // 0x19da76c: LoadField: r10 = r12->field_13
    //     0x19da76c: ldur            x10, [x12, #0x13]
    // 0x19da770: r0 = BoxInt64Instr(r10)
    //     0x19da770: sbfiz           x0, x10, #1, #0x1f
    //     0x19da774: cmp             x10, x0, asr #1
    //     0x19da778: b.eq            #0x19da784
    //     0x19da77c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19da780: stur            x10, [x0, #7]
    // 0x19da784: cmp             w0, NULL
    // 0x19da788: b.ne            #0x19da794
    // 0x19da78c: r0 = 0
    //     0x19da78c: movz            x0, #0
    // 0x19da790: b               #0x19da7a4
    // 0x19da794: r1 = LoadInt32Instr(r0)
    //     0x19da794: sbfx            x1, x0, #1, #0x1f
    //     0x19da798: tbz             w0, #0, #0x19da7a0
    //     0x19da79c: ldur            x1, [x0, #7]
    // 0x19da7a0: mov             x0, x1
    // 0x19da7a4: cmp             x4, x0
    // 0x19da7a8: b.ne            #0x19da848
    // 0x19da7ac: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x19da7ac: ldur            x0, [x5, #0x17]
    // 0x19da7b0: cbnz            x0, #0x19da848
    // 0x19da7b4: LoadField: r0 = r5->field_1f
    //     0x19da7b4: ldur            x0, [x5, #0x1f]
    // 0x19da7b8: cbnz            x0, #0x19da848
    // 0x19da7bc: LoadField: r0 = r5->field_3b
    //     0x19da7bc: ldur            w0, [x5, #0x3b]
    // 0x19da7c0: DecompressPointer r0
    //     0x19da7c0: add             x0, x0, HEAP, lsl #32
    // 0x19da7c4: r16 = Instance_PngBlendMode
    //     0x19da7c4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d520] Obj!PngBlendMode@1596a81
    //     0x19da7c8: ldr             x16, [x16, #0x520]
    // 0x19da7cc: cmp             w0, w16
    // 0x19da7d0: b.ne            #0x19da848
    // 0x19da7d4: LoadField: r0 = r5->field_27
    //     0x19da7d4: ldur            x0, [x5, #0x27]
    // 0x19da7d8: cbz             x0, #0x19da7e4
    // 0x19da7dc: LoadField: r1 = r5->field_2f
    //     0x19da7dc: ldur            x1, [x5, #0x2f]
    // 0x19da7e0: cbnz            x1, #0x19da7ec
    // 0x19da7e4: d1 = 0.000000
    //     0x19da7e4: eor             v1.16b, v1.16b, v1.16b
    // 0x19da7e8: b               #0x19da7fc
    // 0x19da7ec: scvtf           d1, x0
    // 0x19da7f0: scvtf           d2, x1
    // 0x19da7f4: fdiv            d3, d1, d2
    // 0x19da7f8: mov             v1.16b, v3.16b
    // 0x19da7fc: fmul            d2, d1, d0
    // 0x19da800: fcmp            d2, d2
    // 0x19da804: b.vs            #0x19daba4
    // 0x19da808: fcvtzs          x0, d2
    // 0x19da80c: asr             x16, x0, #0x1e
    // 0x19da810: cmp             x16, x0, asr #63
    // 0x19da814: b.ne            #0x19daba4
    // 0x19da818: lsl             x0, x0, #1
    // 0x19da81c: r1 = LoadInt32Instr(r0)
    //     0x19da81c: sbfx            x1, x0, #1, #0x1f
    //     0x19da820: tbz             w0, #0, #0x19da828
    //     0x19da824: ldur            x1, [x0, #7]
    // 0x19da828: StoreField: r2->field_33 = r1
    //     0x19da828: stur            x1, [x2, #0x33]
    // 0x19da82c: str             x2, [SP]
    // 0x19da830: mov             x1, x3
    // 0x19da834: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19da834: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19da838: r0 = addFrame()
    //     0x19da838: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19da83c: ldur            x7, [fp, #-0x20]
    // 0x19da840: ldur            x6, [fp, #-0x40]
    // 0x19da844: b               #0x19dab38
    // 0x19da848: ldur            x1, [fp, #-0x20]
    // 0x19da84c: LoadField: r0 = r1->field_2f
    //     0x19da84c: ldur            w0, [x1, #0x2f]
    // 0x19da850: DecompressPointer r0
    //     0x19da850: add             x0, x0, HEAP, lsl #32
    // 0x19da854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19da858: cmp             w0, w16
    // 0x19da85c: b.ne            #0x19da86c
    // 0x19da860: r2 = frames
    //     0x19da860: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x19da864: ldr             x2, [x2, #0xd40]
    // 0x19da868: r0 = InitLateInstanceField()
    //     0x19da868: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x19da86c: mov             x2, x0
    // 0x19da870: LoadField: r0 = r2->field_b
    //     0x19da870: ldur            w0, [x2, #0xb]
    // 0x19da874: r1 = LoadInt32Instr(r0)
    //     0x19da874: sbfx            x1, x0, #1, #0x1f
    // 0x19da878: mov             x0, x1
    // 0x19da87c: ldur            x1, [fp, #-0x50]
    // 0x19da880: cmp             x1, x0
    // 0x19da884: b.hs            #0x19dabd4
    // 0x19da888: LoadField: r0 = r2->field_f
    //     0x19da888: ldur            w0, [x2, #0xf]
    // 0x19da88c: DecompressPointer r0
    //     0x19da88c: add             x0, x0, HEAP, lsl #32
    // 0x19da890: ldur            x1, [fp, #-0x50]
    // 0x19da894: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19da894: add             x16, x0, x1, lsl #2
    //     0x19da898: ldur            w2, [x16, #0xf]
    // 0x19da89c: DecompressPointer r2
    //     0x19da89c: add             x2, x2, HEAP, lsl #32
    // 0x19da8a0: stur            x2, [fp, #-0x28]
    // 0x19da8a4: r1 = <Pixel>
    //     0x19da8a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19da8a8: ldr             x1, [x1, #0xd58]
    // 0x19da8ac: r0 = Image()
    //     0x19da8ac: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19da8b0: mov             x1, x0
    // 0x19da8b4: ldur            x2, [fp, #-0x28]
    // 0x19da8b8: stur            x0, [fp, #-0x28]
    // 0x19da8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19da8bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19da8c0: r0 = Image.from()
    //     0x19da8c0: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x19da8c4: ldur            x2, [fp, #-0x48]
    // 0x19da8c8: LoadField: r0 = r2->field_37
    //     0x19da8c8: ldur            w0, [x2, #0x37]
    // 0x19da8cc: DecompressPointer r0
    //     0x19da8cc: add             x0, x0, HEAP, lsl #32
    // 0x19da8d0: r16 = Instance_PngDisposeMode
    //     0x19da8d0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d528] Obj!PngDisposeMode@1596ae1
    //     0x19da8d4: ldr             x16, [x16, #0x528]
    // 0x19da8d8: cmp             w0, w16
    // 0x19da8dc: b.ne            #0x19da980
    // 0x19da8e0: ldur            x0, [fp, #-0x10]
    // 0x19da8e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x19da8e4: ldur            x3, [x2, #0x17]
    // 0x19da8e8: stur            x3, [fp, #-0x68]
    // 0x19da8ec: LoadField: r6 = r2->field_1f
    //     0x19da8ec: ldur            x6, [x2, #0x1f]
    // 0x19da8f0: stur            x6, [fp, #-0x60]
    // 0x19da8f4: LoadField: r1 = r2->field_7
    //     0x19da8f4: ldur            x1, [x2, #7]
    // 0x19da8f8: add             x4, x3, x1
    // 0x19da8fc: sub             x5, x4, #1
    // 0x19da900: stur            x5, [fp, #-0x58]
    // 0x19da904: LoadField: r1 = r2->field_f
    //     0x19da904: ldur            x1, [x2, #0xf]
    // 0x19da908: add             x2, x6, x1
    // 0x19da90c: sub             x7, x2, #1
    // 0x19da910: stur            x7, [fp, #-0x50]
    // 0x19da914: LoadField: r1 = r0->field_3f
    //     0x19da914: ldur            w1, [x0, #0x3f]
    // 0x19da918: DecompressPointer r1
    //     0x19da918: add             x1, x1, HEAP, lsl #32
    // 0x19da91c: cmp             w1, NULL
    // 0x19da920: b.ne            #0x19da95c
    // 0x19da924: r1 = <num>
    //     0x19da924: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19da928: r0 = ColorRgba8()
    //     0x19da928: bl              #0x19df878  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x19da92c: r4 = 8
    //     0x19da92c: movz            x4, #0x8
    // 0x19da930: stur            x0, [fp, #-0x70]
    // 0x19da934: r0 = AllocateUint8Array()
    //     0x19da934: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19da938: mov             x1, x0
    // 0x19da93c: ldur            x0, [fp, #-0x70]
    // 0x19da940: StoreField: r0->field_b = r1
    //     0x19da940: stur            w1, [x0, #0xb]
    // 0x19da944: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x19da944: strb            wzr, [x1, #0x17]
    // 0x19da948: ArrayStore: r1[1] = rZR  ; TypeUnknown_1
    //     0x19da948: strb            wzr, [x1, #0x18]
    // 0x19da94c: ArrayStore: r1[2] = rZR  ; TypeUnknown_1
    //     0x19da94c: strb            wzr, [x1, #0x19]
    // 0x19da950: ArrayStore: r1[3] = rZR  ; TypeUnknown_1
    //     0x19da950: strb            wzr, [x1, #0x1a]
    // 0x19da954: mov             x2, x0
    // 0x19da958: b               #0x19da960
    // 0x19da95c: mov             x2, x1
    // 0x19da960: ldur            x1, [fp, #-0x28]
    // 0x19da964: ldur            x3, [fp, #-0x68]
    // 0x19da968: ldur            x5, [fp, #-0x58]
    // 0x19da96c: ldur            x6, [fp, #-0x60]
    // 0x19da970: ldur            x7, [fp, #-0x50]
    // 0x19da974: r0 = fillRect()
    //     0x19da974: bl              #0x19df46c  ; [package:image/src/draw/fill_rect.dart] ::fillRect
    // 0x19da978: ldur            x1, [fp, #-0x28]
    // 0x19da97c: b               #0x19daa74
    // 0x19da980: r16 = Instance_PngDisposeMode
    //     0x19da980: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d530] Obj!PngDisposeMode@1596ac1
    //     0x19da984: ldr             x16, [x16, #0x530]
    // 0x19da988: cmp             w0, w16
    // 0x19da98c: b.ne            #0x19daa6c
    // 0x19da990: ldur            x4, [fp, #-0x30]
    // 0x19da994: cmp             x4, #1
    // 0x19da998: b.le            #0x19daa6c
    // 0x19da99c: ldur            x6, [fp, #-0x20]
    // 0x19da9a0: sub             x3, x4, #2
    // 0x19da9a4: LoadField: r5 = r6->field_2f
    //     0x19da9a4: ldur            w5, [x6, #0x2f]
    // 0x19da9a8: DecompressPointer r5
    //     0x19da9a8: add             x5, x5, HEAP, lsl #32
    // 0x19da9ac: LoadField: r0 = r5->field_b
    //     0x19da9ac: ldur            w0, [x5, #0xb]
    // 0x19da9b0: r1 = LoadInt32Instr(r0)
    //     0x19da9b0: sbfx            x1, x0, #1, #0x1f
    // 0x19da9b4: mov             x0, x1
    // 0x19da9b8: mov             x1, x3
    // 0x19da9bc: cmp             x1, x0
    // 0x19da9c0: b.hs            #0x19dabd8
    // 0x19da9c4: LoadField: r0 = r5->field_f
    //     0x19da9c4: ldur            w0, [x5, #0xf]
    // 0x19da9c8: DecompressPointer r0
    //     0x19da9c8: add             x0, x0, HEAP, lsl #32
    // 0x19da9cc: ArrayLoad: r5 = r0[r3]  ; Unknown_4
    //     0x19da9cc: add             x16, x0, x3, lsl #2
    //     0x19da9d0: ldur            w5, [x16, #0xf]
    // 0x19da9d4: DecompressPointer r5
    //     0x19da9d4: add             x5, x5, HEAP, lsl #32
    // 0x19da9d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x19da9d8: ldur            x3, [x2, #0x17]
    // 0x19da9dc: LoadField: r7 = r2->field_1f
    //     0x19da9dc: ldur            x7, [x2, #0x1f]
    // 0x19da9e0: LoadField: r8 = r2->field_7
    //     0x19da9e0: ldur            x8, [x2, #7]
    // 0x19da9e4: LoadField: r9 = r2->field_f
    //     0x19da9e4: ldur            x9, [x2, #0xf]
    // 0x19da9e8: r0 = BoxInt64Instr(r8)
    //     0x19da9e8: sbfiz           x0, x8, #1, #0x1f
    //     0x19da9ec: cmp             x8, x0, asr #1
    //     0x19da9f0: b.eq            #0x19da9fc
    //     0x19da9f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19da9f8: stur            x8, [x0, #7]
    // 0x19da9fc: mov             x2, x0
    // 0x19daa00: r0 = BoxInt64Instr(r9)
    //     0x19daa00: sbfiz           x0, x9, #1, #0x1f
    //     0x19daa04: cmp             x9, x0, asr #1
    //     0x19daa08: b.eq            #0x19daa14
    //     0x19daa0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daa10: stur            x9, [x0, #7]
    // 0x19daa14: mov             x8, x0
    // 0x19daa18: r0 = BoxInt64Instr(r3)
    //     0x19daa18: sbfiz           x0, x3, #1, #0x1f
    //     0x19daa1c: cmp             x3, x0, asr #1
    //     0x19daa20: b.eq            #0x19daa2c
    //     0x19daa24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daa28: stur            x3, [x0, #7]
    // 0x19daa2c: mov             x9, x0
    // 0x19daa30: r0 = BoxInt64Instr(r7)
    //     0x19daa30: sbfiz           x0, x7, #1, #0x1f
    //     0x19daa34: cmp             x7, x0, asr #1
    //     0x19daa38: b.eq            #0x19daa44
    //     0x19daa3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daa40: stur            x7, [x0, #7]
    // 0x19daa44: stp             x8, x2, [SP, #0x20]
    // 0x19daa48: stp             x0, x9, [SP, #0x10]
    // 0x19daa4c: stp             x8, x2, [SP]
    // 0x19daa50: ldur            x1, [fp, #-0x28]
    // 0x19daa54: mov             x2, x5
    // 0x19daa58: mov             x5, x7
    // 0x19daa5c: r4 = const [0, 0xa, 0x6, 0x4, dstH, 0x5, dstW, 0x4, srcH, 0x9, srcW, 0x8, srcX, 0x6, srcY, 0x7, null]
    //     0x19daa5c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d538] List(17) [0, 0xa, 0x6, 0x4, "dstH", 0x5, "dstW", 0x4, "srcH", 0x9, "srcW", 0x8, "srcX", 0x6, "srcY", 0x7, Null]
    //     0x19daa60: ldr             x4, [x4, #0x538]
    // 0x19daa64: r0 = compositeImage()
    //     0x19daa64: bl              #0x19dac08  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x19daa68: b               #0x19daa70
    // 0x19daa6c: ldur            x0, [fp, #-0x28]
    // 0x19daa70: mov             x1, x0
    // 0x19daa74: ldur            x0, [fp, #-0x18]
    // 0x19daa78: LoadField: r2 = r0->field_27
    //     0x19daa78: ldur            x2, [x0, #0x27]
    // 0x19daa7c: cbz             x2, #0x19daa88
    // 0x19daa80: LoadField: r3 = r0->field_2f
    //     0x19daa80: ldur            x3, [x0, #0x2f]
    // 0x19daa84: cbnz            x3, #0x19daa90
    // 0x19daa88: d1 = 0.000000
    //     0x19daa88: eor             v1.16b, v1.16b, v1.16b
    // 0x19daa8c: b               #0x19daaa0
    // 0x19daa90: scvtf           d0, x2
    // 0x19daa94: scvtf           d1, x3
    // 0x19daa98: fdiv            d2, d0, d1
    // 0x19daa9c: mov             v1.16b, v2.16b
    // 0x19daaa0: d0 = 1000.000000
    //     0x19daaa0: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x19daaa4: fmul            d2, d1, d0
    // 0x19daaa8: fcmp            d2, d2
    // 0x19daaac: b.vs            #0x19dabdc
    // 0x19daab0: fcvtzs          x2, d2
    // 0x19daab4: asr             x16, x2, #0x1e
    // 0x19daab8: cmp             x16, x2, asr #63
    // 0x19daabc: b.ne            #0x19dabdc
    // 0x19daac0: lsl             x2, x2, #1
    // 0x19daac4: r3 = LoadInt32Instr(r2)
    //     0x19daac4: sbfx            x3, x2, #1, #0x1f
    //     0x19daac8: tbz             w2, #0, #0x19daad0
    //     0x19daacc: ldur            x3, [x2, #7]
    // 0x19daad0: StoreField: r1->field_33 = r3
    //     0x19daad0: stur            x3, [x1, #0x33]
    // 0x19daad4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19daad4: ldur            x3, [x0, #0x17]
    // 0x19daad8: LoadField: r5 = r0->field_1f
    //     0x19daad8: ldur            x5, [x0, #0x1f]
    // 0x19daadc: LoadField: r2 = r0->field_3b
    //     0x19daadc: ldur            w2, [x0, #0x3b]
    // 0x19daae0: DecompressPointer r2
    //     0x19daae0: add             x2, x2, HEAP, lsl #32
    // 0x19daae4: r16 = Instance_PngBlendMode
    //     0x19daae4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d540] Obj!PngBlendMode@1596a61
    //     0x19daae8: ldr             x16, [x16, #0x540]
    // 0x19daaec: cmp             w2, w16
    // 0x19daaf0: b.ne            #0x19dab00
    // 0x19daaf4: r0 = Instance_BlendMode
    //     0x19daaf4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf60] Obj!BlendMode@15972a1
    //     0x19daaf8: ldr             x0, [x0, #0xf60]
    // 0x19daafc: b               #0x19dab08
    // 0x19dab00: r0 = Instance_BlendMode
    //     0x19dab00: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf98] Obj!BlendMode@1597281
    //     0x19dab04: ldr             x0, [x0, #0xf98]
    // 0x19dab08: str             x0, [SP]
    // 0x19dab0c: ldur            x2, [fp, #-0x40]
    // 0x19dab10: r4 = const [0, 0x5, 0x1, 0x4, blend, 0x4, null]
    //     0x19dab10: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d548] List(7) [0, 0x5, 0x1, 0x4, "blend", 0x4, Null]
    //     0x19dab14: ldr             x4, [x4, #0x548]
    // 0x19dab18: r0 = compositeImage()
    //     0x19dab18: bl              #0x19dac08  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x19dab1c: stur            x0, [fp, #-0x18]
    // 0x19dab20: str             x0, [SP]
    // 0x19dab24: ldur            x1, [fp, #-0x20]
    // 0x19dab28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19dab28: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19dab2c: r0 = addFrame()
    //     0x19dab2c: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19dab30: ldur            x7, [fp, #-0x20]
    // 0x19dab34: ldur            x6, [fp, #-0x18]
    // 0x19dab38: ldur            x1, [fp, #-0x30]
    // 0x19dab3c: add             x5, x1, #1
    // 0x19dab40: ldur            x3, [fp, #-0x10]
    // 0x19dab44: ldur            x4, [fp, #-0x38]
    // 0x19dab48: b               #0x19da440
    // 0x19dab4c: ldur            x0, [fp, #-0x20]
    // 0x19dab50: LeaveFrame
    //     0x19dab50: mov             SP, fp
    //     0x19dab54: ldp             fp, lr, [SP], #0x10
    // 0x19dab58: ret
    //     0x19dab58: ret             
    // 0x19dab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19dab5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19dab60: b               #0x19da3c8
    // 0x19dab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19dab64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19dab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19dab68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19dab6c: b               #0x19da458
    // 0x19dab70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19dab70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19dab74: stp             q0, q2, [SP, #-0x20]!
    // 0x19dab78: SaveReg r0
    //     0x19dab78: str             x0, [SP, #-8]!
    // 0x19dab7c: d0 = 0.000000
    //     0x19dab7c: fmov            d0, d2
    // 0x19dab80: r0 = 76
    //     0x19dab80: movz            x0, #0x4c
    // 0x19dab84: r30 = DoubleToIntegerStub
    //     0x19dab84: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19dab88: LoadField: r30 = r30->field_7
    //     0x19dab88: ldur            lr, [lr, #7]
    // 0x19dab8c: blr             lr
    // 0x19dab90: mov             x1, x0
    // 0x19dab94: RestoreReg r0
    //     0x19dab94: ldr             x0, [SP], #8
    // 0x19dab98: ldp             q0, q2, [SP], #0x20
    // 0x19dab9c: b               #0x19da608
    // 0x19daba0: r0 = RangeErrorSharedWithFPURegs()
    //     0x19daba0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19daba4: stp             q0, q2, [SP, #-0x20]!
    // 0x19daba8: stp             x6, x7, [SP, #-0x10]!
    // 0x19dabac: stp             x2, x3, [SP, #-0x10]!
    // 0x19dabb0: d0 = 0.000000
    //     0x19dabb0: fmov            d0, d2
    // 0x19dabb4: r0 = 76
    //     0x19dabb4: movz            x0, #0x4c
    // 0x19dabb8: r30 = DoubleToIntegerStub
    //     0x19dabb8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19dabbc: LoadField: r30 = r30->field_7
    //     0x19dabbc: ldur            lr, [lr, #7]
    // 0x19dabc0: blr             lr
    // 0x19dabc4: ldp             x2, x3, [SP], #0x10
    // 0x19dabc8: ldp             x6, x7, [SP], #0x10
    // 0x19dabcc: ldp             q0, q2, [SP], #0x20
    // 0x19dabd0: b               #0x19da81c
    // 0x19dabd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19dabd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19dabd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19dabd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19dabdc: stp             q0, q2, [SP, #-0x20]!
    // 0x19dabe0: stp             x0, x1, [SP, #-0x10]!
    // 0x19dabe4: d0 = 0.000000
    //     0x19dabe4: fmov            d0, d2
    // 0x19dabe8: r0 = 76
    //     0x19dabe8: movz            x0, #0x4c
    // 0x19dabec: r30 = DoubleToIntegerStub
    //     0x19dabec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19dabf0: LoadField: r30 = r30->field_7
    //     0x19dabf0: ldur            lr, [lr, #7]
    // 0x19dabf4: blr             lr
    // 0x19dabf8: mov             x2, x0
    // 0x19dabfc: ldp             x0, x1, [SP], #0x10
    // 0x19dac00: ldp             q0, q2, [SP], #0x20
    // 0x19dac04: b               #0x19daac4
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19df884, size: 0x1598
    // 0x19df884: EnterFrame
    //     0x19df884: stp             fp, lr, [SP, #-0x10]!
    //     0x19df888: mov             fp, SP
    // 0x19df88c: AllocStack(0x1b8)
    //     0x19df88c: sub             SP, SP, #0x1b8
    // 0x19df890: SetupParameters(PngDecoder this /* r1 => r0 */, dynamic _ /* r2 => r3 */)
    //     0x19df890: mov             x0, x1
    //     0x19df894: mov             x3, x2
    //     0x19df898: movn            x17, #0x117
    // 0x19df898: r17 = -280
    // 0x19df89c: str             x1, [fp, x17]
    // 0x19df8a0: r17 = -416
    //     0x19df8a0: movn            x17, #0x19f
    // 0x19df8a4: str             x2, [fp, x17]
    // 0x19df8a8: CheckStackOverflow
    //     0x19df8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df8ac: cmp             SP, x16
    //     0x19df8b0: b.ls            #0x19e0d84
    // 0x19df8b4: LoadField: r4 = r0->field_7
    //     0x19df8b4: ldur            w4, [x0, #7]
    // 0x19df8b8: DecompressPointer r4
    //     0x19df8b8: add             x4, x4, HEAP, lsl #32
    // 0x19df8bc: r17 = -272
    //     0x19df8bc: movn            x17, #0x10f
    // 0x19df8c0: str             x4, [fp, x17]
    // 0x19df8c4: LoadField: r5 = r4->field_7
    //     0x19df8c4: ldur            x5, [x4, #7]
    // 0x19df8c8: r17 = -264
    //     0x19df8c8: movn            x17, #0x107
    // 0x19df8cc: str             x5, [fp, x17]
    // 0x19df8d0: LoadField: r6 = r4->field_f
    //     0x19df8d0: ldur            x6, [x4, #0xf]
    // 0x19df8d4: stur            x6, [fp, #-0x100]
    // 0x19df8d8: LoadField: r2 = r4->field_57
    //     0x19df8d8: ldur            w2, [x4, #0x57]
    // 0x19df8dc: DecompressPointer r2
    //     0x19df8dc: add             x2, x2, HEAP, lsl #32
    // 0x19df8e0: LoadField: r1 = r2->field_b
    //     0x19df8e0: ldur            w1, [x2, #0xb]
    // 0x19df8e4: r7 = LoadInt32Instr(r1)
    //     0x19df8e4: sbfx            x7, x1, #1, #0x1f
    // 0x19df8e8: cbz             w1, #0x19df8f0
    // 0x19df8ec: cbnz            x3, #0x19dfd04
    // 0x19df8f0: r1 = <Uint8List>
    //     0x19df8f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x19df8f4: ldr             x1, [x1, #0xf0]
    // 0x19df8f8: r2 = 0
    //     0x19df8f8: movz            x2, #0
    // 0x19df8fc: r0 = _GrowableList()
    //     0x19df8fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19df900: mov             x3, x0
    // 0x19df904: r17 = -272
    //     0x19df904: movn            x17, #0x10f
    // 0x19df908: ldr             x2, [fp, x17]
    // 0x19df90c: r17 = -320
    //     0x19df90c: movn            x17, #0x13f
    // 0x19df910: str             x3, [fp, x17]
    // 0x19df914: LoadField: r4 = r2->field_5b
    //     0x19df914: ldur            w4, [x2, #0x5b]
    // 0x19df918: DecompressPointer r4
    //     0x19df918: add             x4, x4, HEAP, lsl #32
    // 0x19df91c: r17 = -312
    //     0x19df91c: movn            x17, #0x137
    // 0x19df920: str             x4, [fp, x17]
    // 0x19df924: LoadField: r0 = r4->field_b
    //     0x19df924: ldur            w0, [x4, #0xb]
    // 0x19df928: r5 = LoadInt32Instr(r0)
    //     0x19df928: sbfx            x5, x0, #1, #0x1f
    // 0x19df92c: r17 = -304
    //     0x19df92c: movn            x17, #0x12f
    // 0x19df930: str             x5, [fp, x17]
    // 0x19df934: r8 = 0
    //     0x19df934: movz            x8, #0
    // 0x19df938: r7 = 0
    //     0x19df938: movz            x7, #0
    // 0x19df93c: r17 = -280
    //     0x19df93c: movn            x17, #0x117
    // 0x19df940: ldr             x6, [fp, x17]
    // 0x19df944: r17 = -288
    //     0x19df944: movn            x17, #0x11f
    // 0x19df948: str             x8, [fp, x17]
    // 0x19df94c: r17 = -296
    //     0x19df94c: movn            x17, #0x127
    // 0x19df950: str             x7, [fp, x17]
    // 0x19df954: CheckStackOverflow
    //     0x19df954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df958: cmp             SP, x16
    //     0x19df95c: b.ls            #0x19e0d8c
    // 0x19df960: cmp             x7, x5
    // 0x19df964: b.ge            #0x19dfbbc
    // 0x19df968: LoadField: r10 = r6->field_1b
    //     0x19df968: ldur            w10, [x6, #0x1b]
    // 0x19df96c: DecompressPointer r10
    //     0x19df96c: add             x10, x10, HEAP, lsl #32
    // 0x19df970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19df974: cmp             w10, w16
    // 0x19df978: b.eq            #0x19e0d94
    // 0x19df97c: LoadField: r0 = r4->field_b
    //     0x19df97c: ldur            w0, [x4, #0xb]
    // 0x19df980: r1 = LoadInt32Instr(r0)
    //     0x19df980: sbfx            x1, x0, #1, #0x1f
    // 0x19df984: mov             x0, x1
    // 0x19df988: mov             x1, x7
    // 0x19df98c: cmp             x1, x0
    // 0x19df990: b.hs            #0x19e0da0
    // 0x19df994: LoadField: r0 = r4->field_f
    //     0x19df994: ldur            w0, [x4, #0xf]
    // 0x19df998: DecompressPointer r0
    //     0x19df998: add             x0, x0, HEAP, lsl #32
    // 0x19df99c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x19df99c: add             x16, x0, x7, lsl #2
    //     0x19df9a0: ldur            w1, [x16, #0xf]
    // 0x19df9a4: DecompressPointer r1
    //     0x19df9a4: add             x1, x1, HEAP, lsl #32
    // 0x19df9a8: r0 = LoadInt32Instr(r1)
    //     0x19df9a8: sbfx            x0, x1, #1, #0x1f
    //     0x19df9ac: tbz             w1, #0, #0x19df9b4
    //     0x19df9b0: ldur            x0, [x1, #7]
    // 0x19df9b4: StoreField: r10->field_1b = r0
    //     0x19df9b4: stur            x0, [x10, #0x1b]
    // 0x19df9b8: mov             x1, x10
    // 0x19df9bc: r0 = readUint32()
    //     0x19df9bc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19df9c0: mov             x2, x0
    // 0x19df9c4: r17 = -280
    //     0x19df9c4: movn            x17, #0x117
    // 0x19df9c8: ldr             x0, [fp, x17]
    // 0x19df9cc: r17 = -328
    //     0x19df9cc: movn            x17, #0x147
    // 0x19df9d0: str             x2, [fp, x17]
    // 0x19df9d4: LoadField: r1 = r0->field_1b
    //     0x19df9d4: ldur            w1, [x0, #0x1b]
    // 0x19df9d8: DecompressPointer r1
    //     0x19df9d8: add             x1, x1, HEAP, lsl #32
    // 0x19df9dc: r16 = 8
    //     0x19df9dc: movz            x16, #0x8
    // 0x19df9e0: str             x16, [SP]
    // 0x19df9e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19df9e4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19df9e8: r0 = readString()
    //     0x19df9e8: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19df9ec: mov             x3, x0
    // 0x19df9f0: r17 = -280
    //     0x19df9f0: movn            x17, #0x117
    // 0x19df9f4: ldr             x0, [fp, x17]
    // 0x19df9f8: r17 = -344
    //     0x19df9f8: movn            x17, #0x157
    // 0x19df9fc: str             x3, [fp, x17]
    // 0x19dfa00: LoadField: r4 = r0->field_1b
    //     0x19dfa00: ldur            w4, [x0, #0x1b]
    // 0x19dfa04: DecompressPointer r4
    //     0x19dfa04: add             x4, x4, HEAP, lsl #32
    // 0x19dfa08: mov             x1, x4
    // 0x19dfa0c: r17 = -328
    //     0x19dfa0c: movn            x17, #0x147
    // 0x19dfa10: ldr             x2, [fp, x17]
    // 0x19dfa14: r17 = -336
    //     0x19dfa14: movn            x17, #0x14f
    // 0x19dfa18: str             x4, [fp, x17]
    // 0x19dfa1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19dfa1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19dfa20: r0 = subset()
    //     0x19dfa20: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19dfa24: mov             x1, x0
    // 0x19dfa28: r17 = -336
    //     0x19dfa28: movn            x17, #0x14f
    // 0x19dfa2c: ldr             x0, [fp, x17]
    // 0x19dfa30: LoadField: r2 = r0->field_1b
    //     0x19dfa30: ldur            x2, [x0, #0x1b]
    // 0x19dfa34: LoadField: r3 = r1->field_13
    //     0x19dfa34: ldur            x3, [x1, #0x13]
    // 0x19dfa38: LoadField: r4 = r1->field_1b
    //     0x19dfa38: ldur            x4, [x1, #0x1b]
    // 0x19dfa3c: sub             x5, x3, x4
    // 0x19dfa40: add             x3, x2, x5
    // 0x19dfa44: StoreField: r0->field_1b = r3
    //     0x19dfa44: stur            x3, [x0, #0x1b]
    // 0x19dfa48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19dfa48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19dfa4c: r0 = toUint8List()
    //     0x19dfa4c: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19dfa50: r17 = -336
    //     0x19dfa50: movn            x17, #0x14f
    // 0x19dfa54: str             x0, [fp, x17]
    // 0x19dfa58: LoadField: r1 = r0->field_13
    //     0x19dfa58: ldur            w1, [x0, #0x13]
    // 0x19dfa5c: r2 = LoadInt32Instr(r1)
    //     0x19dfa5c: sbfx            x2, x1, #1, #0x1f
    // 0x19dfa60: r17 = -288
    //     0x19dfa60: movn            x17, #0x11f
    // 0x19dfa64: ldr             x1, [fp, x17]
    // 0x19dfa68: add             x8, x1, x2
    // 0x19dfa6c: r17 = -320
    //     0x19dfa6c: movn            x17, #0x13f
    // 0x19dfa70: ldr             x2, [fp, x17]
    // 0x19dfa74: r17 = -352
    //     0x19dfa74: movn            x17, #0x15f
    // 0x19dfa78: str             x8, [fp, x17]
    // 0x19dfa7c: LoadField: r1 = r2->field_b
    //     0x19dfa7c: ldur            w1, [x2, #0xb]
    // 0x19dfa80: LoadField: r3 = r2->field_f
    //     0x19dfa80: ldur            w3, [x2, #0xf]
    // 0x19dfa84: DecompressPointer r3
    //     0x19dfa84: add             x3, x3, HEAP, lsl #32
    // 0x19dfa88: LoadField: r4 = r3->field_b
    //     0x19dfa88: ldur            w4, [x3, #0xb]
    // 0x19dfa8c: r3 = LoadInt32Instr(r1)
    //     0x19dfa8c: sbfx            x3, x1, #1, #0x1f
    // 0x19dfa90: r17 = -328
    //     0x19dfa90: movn            x17, #0x147
    // 0x19dfa94: str             x3, [fp, x17]
    // 0x19dfa98: r1 = LoadInt32Instr(r4)
    //     0x19dfa98: sbfx            x1, x4, #1, #0x1f
    // 0x19dfa9c: cmp             x3, x1
    // 0x19dfaa0: b.ne            #0x19dfaac
    // 0x19dfaa4: mov             x1, x2
    // 0x19dfaa8: r0 = _growToNextCapacity()
    //     0x19dfaa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19dfaac: r17 = -280
    //     0x19dfaac: movn            x17, #0x117
    // 0x19dfab0: ldr             x4, [fp, x17]
    // 0x19dfab4: r17 = -320
    //     0x19dfab4: movn            x17, #0x13f
    // 0x19dfab8: ldr             x2, [fp, x17]
    // 0x19dfabc: r17 = -344
    //     0x19dfabc: movn            x17, #0x157
    // 0x19dfac0: ldr             x5, [fp, x17]
    // 0x19dfac4: r17 = -328
    //     0x19dfac4: movn            x17, #0x147
    // 0x19dfac8: ldr             x3, [fp, x17]
    // 0x19dfacc: add             x0, x3, #1
    // 0x19dfad0: lsl             x1, x0, #1
    // 0x19dfad4: StoreField: r2->field_b = r1
    //     0x19dfad4: stur            w1, [x2, #0xb]
    // 0x19dfad8: LoadField: r1 = r2->field_f
    //     0x19dfad8: ldur            w1, [x2, #0xf]
    // 0x19dfadc: DecompressPointer r1
    //     0x19dfadc: add             x1, x1, HEAP, lsl #32
    // 0x19dfae0: r17 = -336
    //     0x19dfae0: movn            x17, #0x14f
    // 0x19dfae4: ldr             x0, [fp, x17]
    // 0x19dfae8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19dfae8: add             x25, x1, x3, lsl #2
    //     0x19dfaec: add             x25, x25, #0xf
    //     0x19dfaf0: str             w0, [x25]
    //     0x19dfaf4: tbz             w0, #0, #0x19dfb10
    //     0x19dfaf8: ldurb           w16, [x1, #-1]
    //     0x19dfafc: ldurb           w17, [x0, #-1]
    //     0x19dfb00: and             x16, x17, x16, lsr #2
    //     0x19dfb04: tst             x16, HEAP, lsr #32
    //     0x19dfb08: b.eq            #0x19dfb10
    //     0x19dfb0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19dfb10: LoadField: r1 = r4->field_1b
    //     0x19dfb10: ldur            w1, [x4, #0x1b]
    // 0x19dfb14: DecompressPointer r1
    //     0x19dfb14: add             x1, x1, HEAP, lsl #32
    // 0x19dfb18: r0 = readUint32()
    //     0x19dfb18: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19dfb1c: r1 = <int>
    //     0x19dfb1c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19dfb20: r17 = -328
    //     0x19dfb20: movn            x17, #0x147
    // 0x19dfb24: str             x0, [fp, x17]
    // 0x19dfb28: r0 = CodeUnits()
    //     0x19dfb28: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x19dfb2c: mov             x1, x0
    // 0x19dfb30: r17 = -344
    //     0x19dfb30: movn            x17, #0x157
    // 0x19dfb34: ldr             x0, [fp, x17]
    // 0x19dfb38: StoreField: r1->field_b = r0
    //     0x19dfb38: stur            w0, [x1, #0xb]
    // 0x19dfb3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19dfb3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19dfb40: r0 = getCrc32()
    //     0x19dfb40: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19dfb44: mov             x2, x0
    // 0x19dfb48: r0 = BoxInt64Instr(r2)
    //     0x19dfb48: sbfiz           x0, x2, #1, #0x1f
    //     0x19dfb4c: cmp             x2, x0, asr #1
    //     0x19dfb50: b.eq            #0x19dfb5c
    //     0x19dfb54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19dfb58: stur            x2, [x0, #7]
    // 0x19dfb5c: str             x0, [SP]
    // 0x19dfb60: r17 = -336
    //     0x19dfb60: movn            x17, #0x14f
    // 0x19dfb64: ldr             x1, [fp, x17]
    // 0x19dfb68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19dfb68: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19dfb6c: r0 = getCrc32()
    //     0x19dfb6c: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19dfb70: mov             x1, x0
    // 0x19dfb74: r17 = -328
    //     0x19dfb74: movn            x17, #0x147
    // 0x19dfb78: ldr             x0, [fp, x17]
    // 0x19dfb7c: cmp             x0, x1
    // 0x19dfb80: b.ne            #0x19e0c68
    // 0x19dfb84: r17 = -296
    //     0x19dfb84: movn            x17, #0x127
    // 0x19dfb88: ldr             x0, [fp, x17]
    // 0x19dfb8c: add             x7, x0, #1
    // 0x19dfb90: r17 = -352
    //     0x19dfb90: movn            x17, #0x15f
    // 0x19dfb94: ldr             x8, [fp, x17]
    // 0x19dfb98: r17 = -272
    //     0x19dfb98: movn            x17, #0x10f
    // 0x19dfb9c: ldr             x2, [fp, x17]
    // 0x19dfba0: r17 = -320
    //     0x19dfba0: movn            x17, #0x13f
    // 0x19dfba4: ldr             x3, [fp, x17]
    // 0x19dfba8: r17 = -312
    //     0x19dfba8: movn            x17, #0x137
    // 0x19dfbac: ldr             x4, [fp, x17]
    // 0x19dfbb0: r17 = -304
    //     0x19dfbb0: movn            x17, #0x12f
    // 0x19dfbb4: ldr             x5, [fp, x17]
    // 0x19dfbb8: b               #0x19df93c
    // 0x19dfbbc: mov             x0, x3
    // 0x19dfbc0: mov             x1, x8
    // 0x19dfbc4: lsl             x4, x1, #1
    // 0x19dfbc8: r0 = AllocateUint8Array()
    //     0x19dfbc8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19dfbcc: r1 = <Uint8List>
    //     0x19dfbcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x19dfbd0: ldr             x1, [x1, #0xf0]
    // 0x19dfbd4: r17 = -312
    //     0x19dfbd4: movn            x17, #0x137
    // 0x19dfbd8: str             x0, [fp, x17]
    // 0x19dfbdc: r0 = ListIterator()
    //     0x19dfbdc: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x19dfbe0: mov             x5, x0
    // 0x19dfbe4: r17 = -320
    //     0x19dfbe4: movn            x17, #0x13f
    // 0x19dfbe8: ldr             x4, [fp, x17]
    // 0x19dfbec: r17 = -360
    //     0x19dfbec: movn            x17, #0x167
    // 0x19dfbf0: str             x5, [fp, x17]
    // 0x19dfbf4: StoreField: r5->field_b = r4
    //     0x19dfbf4: stur            w4, [x5, #0xb]
    // 0x19dfbf8: LoadField: r0 = r4->field_b
    //     0x19dfbf8: ldur            w0, [x4, #0xb]
    // 0x19dfbfc: r6 = LoadInt32Instr(r0)
    //     0x19dfbfc: sbfx            x6, x0, #1, #0x1f
    // 0x19dfc00: r17 = -304
    //     0x19dfc00: movn            x17, #0x12f
    // 0x19dfc04: str             x6, [fp, x17]
    // 0x19dfc08: StoreField: r5->field_f = r6
    //     0x19dfc08: stur            x6, [x5, #0xf]
    // 0x19dfc0c: ArrayStore: r5[0] = rZR  ; List_8
    //     0x19dfc0c: stur            xzr, [x5, #0x17]
    // 0x19dfc10: r7 = 0
    //     0x19dfc10: movz            x7, #0
    // 0x19dfc14: r1 = 0
    //     0x19dfc14: movz            x1, #0
    // 0x19dfc18: r17 = -296
    //     0x19dfc18: movn            x17, #0x127
    // 0x19dfc1c: str             x7, [fp, x17]
    // 0x19dfc20: CheckStackOverflow
    //     0x19dfc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19dfc24: cmp             SP, x16
    //     0x19dfc28: b.ls            #0x19e0da4
    // 0x19dfc2c: LoadField: r0 = r4->field_b
    //     0x19dfc2c: ldur            w0, [x4, #0xb]
    // 0x19dfc30: r2 = LoadInt32Instr(r0)
    //     0x19dfc30: sbfx            x2, x0, #1, #0x1f
    // 0x19dfc34: cmp             x6, x2
    // 0x19dfc38: b.ne            #0x19e0cd0
    // 0x19dfc3c: cmp             x1, x2
    // 0x19dfc40: b.ge            #0x19dfce4
    // 0x19dfc44: LoadField: r0 = r4->field_f
    //     0x19dfc44: ldur            w0, [x4, #0xf]
    // 0x19dfc48: DecompressPointer r0
    //     0x19dfc48: add             x0, x0, HEAP, lsl #32
    // 0x19dfc4c: ArrayLoad: r8 = r0[r1]  ; Unknown_4
    //     0x19dfc4c: add             x16, x0, x1, lsl #2
    //     0x19dfc50: ldur            w8, [x16, #0xf]
    // 0x19dfc54: DecompressPointer r8
    //     0x19dfc54: add             x8, x8, HEAP, lsl #32
    // 0x19dfc58: mov             x0, x8
    // 0x19dfc5c: r17 = -336
    //     0x19dfc5c: movn            x17, #0x14f
    // 0x19dfc60: str             x8, [fp, x17]
    // 0x19dfc64: StoreField: r5->field_1f = r0
    //     0x19dfc64: stur            w0, [x5, #0x1f]
    //     0x19dfc68: ldurb           w16, [x5, #-1]
    //     0x19dfc6c: ldurb           w17, [x0, #-1]
    //     0x19dfc70: and             x16, x17, x16, lsr #2
    //     0x19dfc74: tst             x16, HEAP, lsr #32
    //     0x19dfc78: b.eq            #0x19dfc80
    //     0x19dfc7c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19dfc80: add             x0, x1, #1
    // 0x19dfc84: r17 = -288
    //     0x19dfc84: movn            x17, #0x11f
    // 0x19dfc88: str             x0, [fp, x17]
    // 0x19dfc8c: ArrayStore: r5[0] = r0  ; List_8
    //     0x19dfc8c: stur            x0, [x5, #0x17]
    // 0x19dfc90: r17 = -312
    //     0x19dfc90: movn            x17, #0x137
    // 0x19dfc94: ldr             x1, [fp, x17]
    // 0x19dfc98: mov             x2, x7
    // 0x19dfc9c: mov             x3, x8
    // 0x19dfca0: r0 = setAll()
    //     0x19dfca0: bl              #0xa358f8  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x19dfca4: r17 = -336
    //     0x19dfca4: movn            x17, #0x14f
    // 0x19dfca8: ldr             x0, [fp, x17]
    // 0x19dfcac: LoadField: r1 = r0->field_13
    //     0x19dfcac: ldur            w1, [x0, #0x13]
    // 0x19dfcb0: r0 = LoadInt32Instr(r1)
    //     0x19dfcb0: sbfx            x0, x1, #1, #0x1f
    // 0x19dfcb4: r17 = -296
    //     0x19dfcb4: movn            x17, #0x127
    // 0x19dfcb8: ldr             x1, [fp, x17]
    // 0x19dfcbc: add             x7, x1, x0
    // 0x19dfcc0: r17 = -288
    //     0x19dfcc0: movn            x17, #0x11f
    // 0x19dfcc4: ldr             x1, [fp, x17]
    // 0x19dfcc8: r17 = -320
    //     0x19dfcc8: movn            x17, #0x13f
    // 0x19dfccc: ldr             x4, [fp, x17]
    // 0x19dfcd0: r17 = -360
    //     0x19dfcd0: movn            x17, #0x167
    // 0x19dfcd4: ldr             x5, [fp, x17]
    // 0x19dfcd8: r17 = -304
    //     0x19dfcd8: movn            x17, #0x12f
    // 0x19dfcdc: ldr             x6, [fp, x17]
    // 0x19dfce0: b               #0x19dfc18
    // 0x19dfce4: mov             x0, x5
    // 0x19dfce8: StoreField: r0->field_1f = rNULL
    //     0x19dfce8: stur            NULL, [x0, #0x1f]
    // 0x19dfcec: r17 = -312
    //     0x19dfcec: movn            x17, #0x137
    // 0x19dfcf0: ldr             x5, [fp, x17]
    // 0x19dfcf4: r17 = -264
    //     0x19dfcf4: movn            x17, #0x107
    // 0x19dfcf8: ldr             x4, [fp, x17]
    // 0x19dfcfc: ldur            x3, [fp, #-0x100]
    // 0x19dfd00: b               #0x19e00b8
    // 0x19dfd04: tbnz            x3, #0x3f, #0x19e0cf4
    // 0x19dfd08: cmp             x3, x7
    // 0x19dfd0c: b.ge            #0x19e0cf4
    // 0x19dfd10: mov             x0, x7
    // 0x19dfd14: mov             x1, x3
    // 0x19dfd18: cmp             x1, x0
    // 0x19dfd1c: b.hs            #0x19e0dac
    // 0x19dfd20: LoadField: r0 = r2->field_f
    //     0x19dfd20: ldur            w0, [x2, #0xf]
    // 0x19dfd24: DecompressPointer r0
    //     0x19dfd24: add             x0, x0, HEAP, lsl #32
    // 0x19dfd28: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x19dfd28: add             x16, x0, x3, lsl #2
    //     0x19dfd2c: ldur            w4, [x16, #0xf]
    // 0x19dfd30: DecompressPointer r4
    //     0x19dfd30: add             x4, x4, HEAP, lsl #32
    // 0x19dfd34: r17 = -312
    //     0x19dfd34: movn            x17, #0x137
    // 0x19dfd38: str             x4, [fp, x17]
    // 0x19dfd3c: LoadField: r0 = r4->field_7
    //     0x19dfd3c: ldur            x0, [x4, #7]
    // 0x19dfd40: r17 = -264
    //     0x19dfd40: movn            x17, #0x107
    // 0x19dfd44: str             x0, [fp, x17]
    // 0x19dfd48: LoadField: r3 = r4->field_f
    //     0x19dfd48: ldur            x3, [x4, #0xf]
    // 0x19dfd4c: stur            x3, [fp, #-0x100]
    // 0x19dfd50: r1 = <Uint8List>
    //     0x19dfd50: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x19dfd54: ldr             x1, [x1, #0xf0]
    // 0x19dfd58: r2 = 0
    //     0x19dfd58: movz            x2, #0
    // 0x19dfd5c: r0 = _GrowableList()
    //     0x19dfd5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19dfd60: mov             x2, x0
    // 0x19dfd64: r17 = -312
    //     0x19dfd64: movn            x17, #0x137
    // 0x19dfd68: ldr             x0, [fp, x17]
    // 0x19dfd6c: r17 = -360
    //     0x19dfd6c: movn            x17, #0x167
    // 0x19dfd70: str             x2, [fp, x17]
    // 0x19dfd74: LoadField: r3 = r0->field_3f
    //     0x19dfd74: ldur            w3, [x0, #0x3f]
    // 0x19dfd78: DecompressPointer r3
    //     0x19dfd78: add             x3, x3, HEAP, lsl #32
    // 0x19dfd7c: r17 = -336
    //     0x19dfd7c: movn            x17, #0x14f
    // 0x19dfd80: str             x3, [fp, x17]
    // 0x19dfd84: r5 = 0
    //     0x19dfd84: movz            x5, #0
    // 0x19dfd88: r4 = 0
    //     0x19dfd88: movz            x4, #0
    // 0x19dfd8c: r17 = -280
    //     0x19dfd8c: movn            x17, #0x117
    // 0x19dfd90: ldr             x0, [fp, x17]
    // 0x19dfd94: r17 = -288
    //     0x19dfd94: movn            x17, #0x11f
    // 0x19dfd98: str             x5, [fp, x17]
    // 0x19dfd9c: r17 = -296
    //     0x19dfd9c: movn            x17, #0x127
    // 0x19dfda0: str             x4, [fp, x17]
    // 0x19dfda4: CheckStackOverflow
    //     0x19dfda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19dfda8: cmp             SP, x16
    //     0x19dfdac: b.ls            #0x19e0db0
    // 0x19dfdb0: LoadField: r1 = r3->field_b
    //     0x19dfdb0: ldur            w1, [x3, #0xb]
    // 0x19dfdb4: r6 = LoadInt32Instr(r1)
    //     0x19dfdb4: sbfx            x6, x1, #1, #0x1f
    // 0x19dfdb8: cmp             x4, x6
    // 0x19dfdbc: b.ge            #0x19dff78
    // 0x19dfdc0: LoadField: r1 = r0->field_1b
    //     0x19dfdc0: ldur            w1, [x0, #0x1b]
    // 0x19dfdc4: DecompressPointer r1
    //     0x19dfdc4: add             x1, x1, HEAP, lsl #32
    // 0x19dfdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19dfdcc: cmp             w1, w16
    // 0x19dfdd0: b.eq            #0x19e0db8
    // 0x19dfdd4: LoadField: r6 = r3->field_f
    //     0x19dfdd4: ldur            w6, [x3, #0xf]
    // 0x19dfdd8: DecompressPointer r6
    //     0x19dfdd8: add             x6, x6, HEAP, lsl #32
    // 0x19dfddc: ArrayLoad: r7 = r6[r4]  ; Unknown_4
    //     0x19dfddc: add             x16, x6, x4, lsl #2
    //     0x19dfde0: ldur            w7, [x16, #0xf]
    // 0x19dfde4: DecompressPointer r7
    //     0x19dfde4: add             x7, x7, HEAP, lsl #32
    // 0x19dfde8: r6 = LoadInt32Instr(r7)
    //     0x19dfde8: sbfx            x6, x7, #1, #0x1f
    //     0x19dfdec: tbz             w7, #0, #0x19dfdf4
    //     0x19dfdf0: ldur            x6, [x7, #7]
    // 0x19dfdf4: StoreField: r1->field_1b = r6
    //     0x19dfdf4: stur            x6, [x1, #0x1b]
    // 0x19dfdf8: r0 = readUint32()
    //     0x19dfdf8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19dfdfc: mov             x2, x0
    // 0x19dfe00: r17 = -280
    //     0x19dfe00: movn            x17, #0x117
    // 0x19dfe04: ldr             x0, [fp, x17]
    // 0x19dfe08: r17 = -304
    //     0x19dfe08: movn            x17, #0x12f
    // 0x19dfe0c: str             x2, [fp, x17]
    // 0x19dfe10: LoadField: r3 = r0->field_1b
    //     0x19dfe10: ldur            w3, [x0, #0x1b]
    // 0x19dfe14: DecompressPointer r3
    //     0x19dfe14: add             x3, x3, HEAP, lsl #32
    // 0x19dfe18: r17 = -312
    //     0x19dfe18: movn            x17, #0x137
    // 0x19dfe1c: str             x3, [fp, x17]
    // 0x19dfe20: r16 = 8
    //     0x19dfe20: movz            x16, #0x8
    // 0x19dfe24: str             x16, [SP]
    // 0x19dfe28: mov             x1, x3
    // 0x19dfe2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19dfe2c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19dfe30: r0 = readString()
    //     0x19dfe30: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19dfe34: r17 = -312
    //     0x19dfe34: movn            x17, #0x137
    // 0x19dfe38: ldr             x0, [fp, x17]
    // 0x19dfe3c: LoadField: r1 = r0->field_1b
    //     0x19dfe3c: ldur            x1, [x0, #0x1b]
    // 0x19dfe40: add             x2, x1, #4
    // 0x19dfe44: StoreField: r0->field_1b = r2
    //     0x19dfe44: stur            x2, [x0, #0x1b]
    // 0x19dfe48: r17 = -280
    //     0x19dfe48: movn            x17, #0x117
    // 0x19dfe4c: ldr             x0, [fp, x17]
    // 0x19dfe50: LoadField: r3 = r0->field_1b
    //     0x19dfe50: ldur            w3, [x0, #0x1b]
    // 0x19dfe54: DecompressPointer r3
    //     0x19dfe54: add             x3, x3, HEAP, lsl #32
    // 0x19dfe58: r17 = -304
    //     0x19dfe58: movn            x17, #0x12f
    // 0x19dfe5c: ldr             x1, [fp, x17]
    // 0x19dfe60: r17 = -312
    //     0x19dfe60: movn            x17, #0x137
    // 0x19dfe64: str             x3, [fp, x17]
    // 0x19dfe68: sub             x2, x1, #4
    // 0x19dfe6c: mov             x1, x3
    // 0x19dfe70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19dfe70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19dfe74: r0 = subset()
    //     0x19dfe74: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19dfe78: mov             x1, x0
    // 0x19dfe7c: r17 = -312
    //     0x19dfe7c: movn            x17, #0x137
    // 0x19dfe80: ldr             x0, [fp, x17]
    // 0x19dfe84: LoadField: r2 = r0->field_1b
    //     0x19dfe84: ldur            x2, [x0, #0x1b]
    // 0x19dfe88: LoadField: r3 = r1->field_13
    //     0x19dfe88: ldur            x3, [x1, #0x13]
    // 0x19dfe8c: LoadField: r4 = r1->field_1b
    //     0x19dfe8c: ldur            x4, [x1, #0x1b]
    // 0x19dfe90: sub             x5, x3, x4
    // 0x19dfe94: add             x3, x2, x5
    // 0x19dfe98: StoreField: r0->field_1b = r3
    //     0x19dfe98: stur            x3, [x0, #0x1b]
    // 0x19dfe9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19dfe9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19dfea0: r0 = toUint8List()
    //     0x19dfea0: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19dfea4: r17 = -312
    //     0x19dfea4: movn            x17, #0x137
    // 0x19dfea8: str             x0, [fp, x17]
    // 0x19dfeac: LoadField: r1 = r0->field_13
    //     0x19dfeac: ldur            w1, [x0, #0x13]
    // 0x19dfeb0: r2 = LoadInt32Instr(r1)
    //     0x19dfeb0: sbfx            x2, x1, #1, #0x1f
    // 0x19dfeb4: r17 = -288
    //     0x19dfeb4: movn            x17, #0x11f
    // 0x19dfeb8: ldr             x1, [fp, x17]
    // 0x19dfebc: add             x5, x1, x2
    // 0x19dfec0: r17 = -360
    //     0x19dfec0: movn            x17, #0x167
    // 0x19dfec4: ldr             x2, [fp, x17]
    // 0x19dfec8: r17 = -328
    //     0x19dfec8: movn            x17, #0x147
    // 0x19dfecc: str             x5, [fp, x17]
    // 0x19dfed0: LoadField: r1 = r2->field_b
    //     0x19dfed0: ldur            w1, [x2, #0xb]
    // 0x19dfed4: LoadField: r3 = r2->field_f
    //     0x19dfed4: ldur            w3, [x2, #0xf]
    // 0x19dfed8: DecompressPointer r3
    //     0x19dfed8: add             x3, x3, HEAP, lsl #32
    // 0x19dfedc: LoadField: r4 = r3->field_b
    //     0x19dfedc: ldur            w4, [x3, #0xb]
    // 0x19dfee0: r3 = LoadInt32Instr(r1)
    //     0x19dfee0: sbfx            x3, x1, #1, #0x1f
    // 0x19dfee4: r17 = -304
    //     0x19dfee4: movn            x17, #0x12f
    // 0x19dfee8: str             x3, [fp, x17]
    // 0x19dfeec: r1 = LoadInt32Instr(r4)
    //     0x19dfeec: sbfx            x1, x4, #1, #0x1f
    // 0x19dfef0: cmp             x3, x1
    // 0x19dfef4: b.ne            #0x19dff00
    // 0x19dfef8: mov             x1, x2
    // 0x19dfefc: r0 = _growToNextCapacity()
    //     0x19dfefc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19dff00: r17 = -360
    //     0x19dff00: movn            x17, #0x167
    // 0x19dff04: ldr             x2, [fp, x17]
    // 0x19dff08: r17 = -296
    //     0x19dff08: movn            x17, #0x127
    // 0x19dff0c: ldr             x4, [fp, x17]
    // 0x19dff10: r17 = -304
    //     0x19dff10: movn            x17, #0x12f
    // 0x19dff14: ldr             x3, [fp, x17]
    // 0x19dff18: add             x0, x3, #1
    // 0x19dff1c: lsl             x1, x0, #1
    // 0x19dff20: StoreField: r2->field_b = r1
    //     0x19dff20: stur            w1, [x2, #0xb]
    // 0x19dff24: LoadField: r1 = r2->field_f
    //     0x19dff24: ldur            w1, [x2, #0xf]
    // 0x19dff28: DecompressPointer r1
    //     0x19dff28: add             x1, x1, HEAP, lsl #32
    // 0x19dff2c: r17 = -312
    //     0x19dff2c: movn            x17, #0x137
    // 0x19dff30: ldr             x0, [fp, x17]
    // 0x19dff34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19dff34: add             x25, x1, x3, lsl #2
    //     0x19dff38: add             x25, x25, #0xf
    //     0x19dff3c: str             w0, [x25]
    //     0x19dff40: tbz             w0, #0, #0x19dff5c
    //     0x19dff44: ldurb           w16, [x1, #-1]
    //     0x19dff48: ldurb           w17, [x0, #-1]
    //     0x19dff4c: and             x16, x17, x16, lsr #2
    //     0x19dff50: tst             x16, HEAP, lsr #32
    //     0x19dff54: b.eq            #0x19dff5c
    //     0x19dff58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19dff5c: add             x0, x4, #1
    // 0x19dff60: r17 = -328
    //     0x19dff60: movn            x17, #0x147
    // 0x19dff64: ldr             x5, [fp, x17]
    // 0x19dff68: mov             x4, x0
    // 0x19dff6c: r17 = -336
    //     0x19dff6c: movn            x17, #0x14f
    // 0x19dff70: ldr             x3, [fp, x17]
    // 0x19dff74: b               #0x19dfd8c
    // 0x19dff78: mov             x1, x5
    // 0x19dff7c: lsl             x4, x1, #1
    // 0x19dff80: r0 = AllocateUint8Array()
    //     0x19dff80: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19dff84: r1 = <Uint8List>
    //     0x19dff84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x19dff88: ldr             x1, [x1, #0xf0]
    // 0x19dff8c: r17 = -312
    //     0x19dff8c: movn            x17, #0x137
    // 0x19dff90: str             x0, [fp, x17]
    // 0x19dff94: r0 = ListIterator()
    //     0x19dff94: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x19dff98: mov             x5, x0
    // 0x19dff9c: r17 = -360
    //     0x19dff9c: movn            x17, #0x167
    // 0x19dffa0: ldr             x4, [fp, x17]
    // 0x19dffa4: r17 = -368
    //     0x19dffa4: movn            x17, #0x16f
    // 0x19dffa8: str             x5, [fp, x17]
    // 0x19dffac: StoreField: r5->field_b = r4
    //     0x19dffac: stur            w4, [x5, #0xb]
    // 0x19dffb0: LoadField: r0 = r4->field_b
    //     0x19dffb0: ldur            w0, [x4, #0xb]
    // 0x19dffb4: r6 = LoadInt32Instr(r0)
    //     0x19dffb4: sbfx            x6, x0, #1, #0x1f
    // 0x19dffb8: r17 = -304
    //     0x19dffb8: movn            x17, #0x12f
    // 0x19dffbc: str             x6, [fp, x17]
    // 0x19dffc0: StoreField: r5->field_f = r6
    //     0x19dffc0: stur            x6, [x5, #0xf]
    // 0x19dffc4: ArrayStore: r5[0] = rZR  ; List_8
    //     0x19dffc4: stur            xzr, [x5, #0x17]
    // 0x19dffc8: r7 = 0
    //     0x19dffc8: movz            x7, #0
    // 0x19dffcc: r1 = 0
    //     0x19dffcc: movz            x1, #0
    // 0x19dffd0: r17 = -296
    //     0x19dffd0: movn            x17, #0x127
    // 0x19dffd4: str             x7, [fp, x17]
    // 0x19dffd8: CheckStackOverflow
    //     0x19dffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19dffdc: cmp             SP, x16
    //     0x19dffe0: b.ls            #0x19e0dc4
    // 0x19dffe4: LoadField: r0 = r4->field_b
    //     0x19dffe4: ldur            w0, [x4, #0xb]
    // 0x19dffe8: r2 = LoadInt32Instr(r0)
    //     0x19dffe8: sbfx            x2, x0, #1, #0x1f
    // 0x19dffec: cmp             x6, x2
    // 0x19dfff0: b.ne            #0x19e0d60
    // 0x19dfff4: cmp             x1, x2
    // 0x19dfff8: b.ge            #0x19e009c
    // 0x19dfffc: LoadField: r0 = r4->field_f
    //     0x19dfffc: ldur            w0, [x4, #0xf]
    // 0x19e0000: DecompressPointer r0
    //     0x19e0000: add             x0, x0, HEAP, lsl #32
    // 0x19e0004: ArrayLoad: r8 = r0[r1]  ; Unknown_4
    //     0x19e0004: add             x16, x0, x1, lsl #2
    //     0x19e0008: ldur            w8, [x16, #0xf]
    // 0x19e000c: DecompressPointer r8
    //     0x19e000c: add             x8, x8, HEAP, lsl #32
    // 0x19e0010: mov             x0, x8
    // 0x19e0014: r17 = -336
    //     0x19e0014: movn            x17, #0x14f
    // 0x19e0018: str             x8, [fp, x17]
    // 0x19e001c: StoreField: r5->field_1f = r0
    //     0x19e001c: stur            w0, [x5, #0x1f]
    //     0x19e0020: ldurb           w16, [x5, #-1]
    //     0x19e0024: ldurb           w17, [x0, #-1]
    //     0x19e0028: and             x16, x17, x16, lsr #2
    //     0x19e002c: tst             x16, HEAP, lsr #32
    //     0x19e0030: b.eq            #0x19e0038
    //     0x19e0034: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19e0038: add             x0, x1, #1
    // 0x19e003c: r17 = -288
    //     0x19e003c: movn            x17, #0x11f
    // 0x19e0040: str             x0, [fp, x17]
    // 0x19e0044: ArrayStore: r5[0] = r0  ; List_8
    //     0x19e0044: stur            x0, [x5, #0x17]
    // 0x19e0048: r17 = -312
    //     0x19e0048: movn            x17, #0x137
    // 0x19e004c: ldr             x1, [fp, x17]
    // 0x19e0050: mov             x2, x7
    // 0x19e0054: mov             x3, x8
    // 0x19e0058: r0 = setAll()
    //     0x19e0058: bl              #0xa358f8  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x19e005c: r17 = -336
    //     0x19e005c: movn            x17, #0x14f
    // 0x19e0060: ldr             x0, [fp, x17]
    // 0x19e0064: LoadField: r1 = r0->field_13
    //     0x19e0064: ldur            w1, [x0, #0x13]
    // 0x19e0068: r0 = LoadInt32Instr(r1)
    //     0x19e0068: sbfx            x0, x1, #1, #0x1f
    // 0x19e006c: r17 = -296
    //     0x19e006c: movn            x17, #0x127
    // 0x19e0070: ldr             x1, [fp, x17]
    // 0x19e0074: add             x7, x1, x0
    // 0x19e0078: r17 = -288
    //     0x19e0078: movn            x17, #0x11f
    // 0x19e007c: ldr             x1, [fp, x17]
    // 0x19e0080: r17 = -360
    //     0x19e0080: movn            x17, #0x167
    // 0x19e0084: ldr             x4, [fp, x17]
    // 0x19e0088: r17 = -368
    //     0x19e0088: movn            x17, #0x16f
    // 0x19e008c: ldr             x5, [fp, x17]
    // 0x19e0090: r17 = -304
    //     0x19e0090: movn            x17, #0x12f
    // 0x19e0094: ldr             x6, [fp, x17]
    // 0x19e0098: b               #0x19dffd0
    // 0x19e009c: mov             x0, x5
    // 0x19e00a0: StoreField: r0->field_1f = rNULL
    //     0x19e00a0: stur            NULL, [x0, #0x1f]
    // 0x19e00a4: r17 = -312
    //     0x19e00a4: movn            x17, #0x137
    // 0x19e00a8: ldr             x5, [fp, x17]
    // 0x19e00ac: r17 = -264
    //     0x19e00ac: movn            x17, #0x107
    // 0x19e00b0: ldr             x4, [fp, x17]
    // 0x19e00b4: ldur            x3, [fp, #-0x100]
    // 0x19e00b8: r17 = -272
    //     0x19e00b8: movn            x17, #0x10f
    // 0x19e00bc: ldr             x0, [fp, x17]
    // 0x19e00c0: r17 = -312
    //     0x19e00c0: movn            x17, #0x137
    // 0x19e00c4: str             x5, [fp, x17]
    // 0x19e00c8: r17 = -264
    //     0x19e00c8: movn            x17, #0x107
    // 0x19e00cc: str             x4, [fp, x17]
    // 0x19e00d0: r17 = -288
    //     0x19e00d0: movn            x17, #0x11f
    // 0x19e00d4: str             x3, [fp, x17]
    // 0x19e00d8: LoadField: r1 = r0->field_1f
    //     0x19e00d8: ldur            x1, [x0, #0x1f]
    // 0x19e00dc: cmp             x1, #3
    // 0x19e00e0: b.ne            #0x19e00ec
    // 0x19e00e4: r6 = 1
    //     0x19e00e4: movz            x6, #0x1
    // 0x19e00e8: b               #0x19e0120
    // 0x19e00ec: cbnz            x1, #0x19e00f8
    // 0x19e00f0: r1 = 1
    //     0x19e00f0: movz            x1, #0x1
    // 0x19e00f4: b               #0x19e011c
    // 0x19e00f8: cmp             x1, #4
    // 0x19e00fc: b.ne            #0x19e0108
    // 0x19e0100: r1 = 2
    //     0x19e0100: movz            x1, #0x2
    // 0x19e0104: b               #0x19e011c
    // 0x19e0108: cmp             x1, #6
    // 0x19e010c: b.ne            #0x19e0118
    // 0x19e0110: r1 = 4
    //     0x19e0110: movz            x1, #0x4
    // 0x19e0114: b               #0x19e011c
    // 0x19e0118: r1 = 3
    //     0x19e0118: movz            x1, #0x3
    // 0x19e011c: mov             x6, x1
    // 0x19e0120: stur            x6, [fp, #-0x100]
    // 0x19e0124: mov             x2, x5
    // 0x19e0128: r1 = Instance__ZLibDecoder
    //     0x19e0128: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d550] Obj!_ZLibDecoder@1536691
    //     0x19e012c: ldr             x1, [x1, #0x550]
    // 0x19e0130: r0 = decodeBytes()
    //     0x19e0130: bl              #0x19e3360  ; [package:archive/src/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x19e0134: r17 = -312
    //     0x19e0134: movn            x17, #0x137
    // 0x19e0138: str             x0, [fp, x17]
    // 0x19e013c: r17 = -272
    //     0x19e013c: movn            x17, #0x10f
    // 0x19e0140: ldr             x1, [fp, x17]
    // 0x19e0144: r0 = InputBuffer()
    //     0x19e0144: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e0148: r17 = -336
    //     0x19e0148: movn            x17, #0x14f
    // 0x19e014c: str             x0, [fp, x17]
    // 0x19e0150: r16 = true
    //     0x19e0150: add             x16, NULL, #0x20  ; true
    // 0x19e0154: str             x16, [SP]
    // 0x19e0158: mov             x1, x0
    // 0x19e015c: r17 = -312
    //     0x19e015c: movn            x17, #0x137
    // 0x19e0160: ldr             x2, [fp, x17]
    // 0x19e0164: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x19e0164: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x19e0168: ldr             x4, [x4, #0xda8]
    // 0x19e016c: r0 = InputBuffer()
    //     0x19e016c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19e0170: r17 = -280
    //     0x19e0170: movn            x17, #0x117
    // 0x19e0174: ldr             x1, [fp, x17]
    // 0x19e0178: r0 = _resetBits()
    //     0x19e0178: bl              #0x19e3350  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_resetBits
    // 0x19e017c: r17 = -272
    //     0x19e017c: movn            x17, #0x10f
    // 0x19e0180: ldr             x2, [fp, x17]
    // 0x19e0184: LoadField: r0 = r2->field_1f
    //     0x19e0184: ldur            x0, [x2, #0x1f]
    // 0x19e0188: cmp             x0, #3
    // 0x19e018c: b.ne            #0x19e04a4
    // 0x19e0190: LoadField: r3 = r2->field_37
    //     0x19e0190: ldur            w3, [x2, #0x37]
    // 0x19e0194: DecompressPointer r3
    //     0x19e0194: add             x3, x3, HEAP, lsl #32
    // 0x19e0198: r17 = -384
    //     0x19e0198: movn            x17, #0x17f
    // 0x19e019c: str             x3, [fp, x17]
    // 0x19e01a0: cmp             w3, NULL
    // 0x19e01a4: b.eq            #0x19e049c
    // 0x19e01a8: r0 = 3
    //     0x19e01a8: movz            x0, #0x3
    // 0x19e01ac: LoadField: r1 = r3->field_13
    //     0x19e01ac: ldur            w1, [x3, #0x13]
    // 0x19e01b0: r4 = LoadInt32Instr(r1)
    //     0x19e01b0: sbfx            x4, x1, #1, #0x1f
    // 0x19e01b4: sdiv            x5, x4, x0
    // 0x19e01b8: r17 = -328
    //     0x19e01b8: movn            x17, #0x147
    // 0x19e01bc: str             x5, [fp, x17]
    // 0x19e01c0: LoadField: r4 = r2->field_3b
    //     0x19e01c0: ldur            w4, [x2, #0x3b]
    // 0x19e01c4: DecompressPointer r4
    //     0x19e01c4: add             x4, x4, HEAP, lsl #32
    // 0x19e01c8: r17 = -376
    //     0x19e01c8: movn            x17, #0x177
    // 0x19e01cc: str             x4, [fp, x17]
    // 0x19e01d0: cmp             w4, NULL
    // 0x19e01d4: b.eq            #0x19e01e8
    // 0x19e01d8: LoadField: r0 = r4->field_13
    //     0x19e01d8: ldur            w0, [x4, #0x13]
    // 0x19e01dc: r1 = LoadInt32Instr(r0)
    //     0x19e01dc: sbfx            x1, x0, #1, #0x1f
    // 0x19e01e0: mov             x6, x1
    // 0x19e01e4: b               #0x19e01ec
    // 0x19e01e8: r6 = 0
    //     0x19e01e8: movz            x6, #0
    // 0x19e01ec: r17 = -304
    //     0x19e01ec: movn            x17, #0x12f
    // 0x19e01f0: str             x6, [fp, x17]
    // 0x19e01f4: cmp             w4, NULL
    // 0x19e01f8: csetm           x7, ne
    // 0x19e01fc: and             x7, x7, #2
    // 0x19e0200: add             x7, x7, #6
    // 0x19e0204: r17 = -368
    //     0x19e0204: movn            x17, #0x16f
    // 0x19e0208: str             x7, [fp, x17]
    // 0x19e020c: r8 = LoadInt32Instr(r7)
    //     0x19e020c: sbfx            x8, x7, #1, #0x1f
    // 0x19e0210: r17 = -296
    //     0x19e0210: movn            x17, #0x127
    // 0x19e0214: str             x8, [fp, x17]
    // 0x19e0218: mul             x9, x5, x8
    // 0x19e021c: r0 = BoxInt64Instr(r9)
    //     0x19e021c: sbfiz           x0, x9, #1, #0x1f
    //     0x19e0220: cmp             x9, x0, asr #1
    //     0x19e0224: b.eq            #0x19e0230
    //     0x19e0228: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e022c: stur            x9, [x0, #7]
    // 0x19e0230: r17 = -312
    //     0x19e0230: movn            x17, #0x137
    // 0x19e0234: str             x0, [fp, x17]
    // 0x19e0238: r0 = PaletteUint8()
    //     0x19e0238: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19e023c: r17 = -312
    //     0x19e023c: movn            x17, #0x137
    // 0x19e0240: ldr             x4, [fp, x17]
    // 0x19e0244: r17 = -312
    //     0x19e0244: movn            x17, #0x137
    // 0x19e0248: str             x0, [fp, x17]
    // 0x19e024c: r0 = AllocateUint8Array()
    //     0x19e024c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e0250: r17 = -312
    //     0x19e0250: movn            x17, #0x137
    // 0x19e0254: ldr             x2, [fp, x17]
    // 0x19e0258: ArrayStore: r2[0] = r0  ; List_4
    //     0x19e0258: stur            w0, [x2, #0x17]
    // 0x19e025c: r17 = -328
    //     0x19e025c: movn            x17, #0x147
    // 0x19e0260: ldr             x3, [fp, x17]
    // 0x19e0264: StoreField: r2->field_7 = r3
    //     0x19e0264: stur            x3, [x2, #7]
    // 0x19e0268: r17 = -296
    //     0x19e0268: movn            x17, #0x127
    // 0x19e026c: ldr             x0, [fp, x17]
    // 0x19e0270: StoreField: r2->field_f = r0
    //     0x19e0270: stur            x0, [x2, #0xf]
    // 0x19e0274: r9 = 0
    //     0x19e0274: movz            x9, #0
    // 0x19e0278: r8 = 0
    //     0x19e0278: movz            x8, #0
    // 0x19e027c: r17 = -384
    //     0x19e027c: movn            x17, #0x17f
    // 0x19e0280: ldr             x4, [fp, x17]
    // 0x19e0284: r17 = -376
    //     0x19e0284: movn            x17, #0x177
    // 0x19e0288: ldr             x5, [fp, x17]
    // 0x19e028c: r17 = -304
    //     0x19e028c: movn            x17, #0x12f
    // 0x19e0290: ldr             x6, [fp, x17]
    // 0x19e0294: r17 = -368
    //     0x19e0294: movn            x17, #0x16f
    // 0x19e0298: ldr             x7, [fp, x17]
    // 0x19e029c: r17 = -296
    //     0x19e029c: movn            x17, #0x127
    // 0x19e02a0: str             x9, [fp, x17]
    // 0x19e02a4: r17 = -352
    //     0x19e02a4: movn            x17, #0x15f
    // 0x19e02a8: str             x8, [fp, x17]
    // 0x19e02ac: CheckStackOverflow
    //     0x19e02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e02b0: cmp             SP, x16
    //     0x19e02b4: b.ls            #0x19e0dcc
    // 0x19e02b8: cmp             x9, x3
    // 0x19e02bc: b.ge            #0x19e0490
    // 0x19e02c0: cmp             w7, #8
    // 0x19e02c4: b.ne            #0x19e031c
    // 0x19e02c8: cmp             x9, x6
    // 0x19e02cc: b.ge            #0x19e031c
    // 0x19e02d0: cmp             w5, NULL
    // 0x19e02d4: b.eq            #0x19e0dd4
    // 0x19e02d8: r0 = BoxInt64Instr(r9)
    //     0x19e02d8: sbfiz           x0, x9, #1, #0x1f
    //     0x19e02dc: cmp             x9, x0, asr #1
    //     0x19e02e0: b.eq            #0x19e02ec
    //     0x19e02e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e02e8: stur            x9, [x0, #7]
    // 0x19e02ec: r1 = LoadClassIdInstr(r5)
    //     0x19e02ec: ldur            x1, [x5, #-1]
    //     0x19e02f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19e02f4: stp             x0, x5, [SP]
    // 0x19e02f8: mov             x0, x1
    // 0x19e02fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e02fc: movz            x17, #0xd7a2
    //     0x19e0300: movk            x17, #0x1, lsl #16
    //     0x19e0304: add             lr, x0, x17
    //     0x19e0308: ldr             lr, [x21, lr, lsl #3]
    //     0x19e030c: blr             lr
    // 0x19e0310: r1 = LoadInt32Instr(r0)
    //     0x19e0310: sbfx            x1, x0, #1, #0x1f
    // 0x19e0314: mov             x7, x1
    // 0x19e0318: b               #0x19e0320
    // 0x19e031c: r7 = 255
    //     0x19e031c: movz            x7, #0xff
    // 0x19e0320: r17 = -384
    //     0x19e0320: movn            x17, #0x17f
    // 0x19e0324: ldr             x2, [fp, x17]
    // 0x19e0328: r17 = -296
    //     0x19e0328: movn            x17, #0x127
    // 0x19e032c: ldr             x4, [fp, x17]
    // 0x19e0330: r17 = -352
    //     0x19e0330: movn            x17, #0x15f
    // 0x19e0334: ldr             x3, [fp, x17]
    // 0x19e0338: r17 = -392
    //     0x19e0338: movn            x17, #0x187
    // 0x19e033c: str             x7, [fp, x17]
    // 0x19e0340: r0 = BoxInt64Instr(r3)
    //     0x19e0340: sbfiz           x0, x3, #1, #0x1f
    //     0x19e0344: cmp             x3, x0, asr #1
    //     0x19e0348: b.eq            #0x19e0354
    //     0x19e034c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e0350: stur            x3, [x0, #7]
    // 0x19e0354: r1 = LoadClassIdInstr(r2)
    //     0x19e0354: ldur            x1, [x2, #-1]
    //     0x19e0358: ubfx            x1, x1, #0xc, #0x14
    // 0x19e035c: stp             x0, x2, [SP]
    // 0x19e0360: mov             x0, x1
    // 0x19e0364: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e0364: movz            x17, #0xd7a2
    //     0x19e0368: movk            x17, #0x1, lsl #16
    //     0x19e036c: add             lr, x0, x17
    //     0x19e0370: ldr             lr, [x21, lr, lsl #3]
    //     0x19e0374: blr             lr
    // 0x19e0378: mov             x3, x0
    // 0x19e037c: r17 = -352
    //     0x19e037c: movn            x17, #0x15f
    // 0x19e0380: ldr             x2, [fp, x17]
    // 0x19e0384: r17 = -400
    //     0x19e0384: movn            x17, #0x18f
    // 0x19e0388: str             x3, [fp, x17]
    // 0x19e038c: add             x4, x2, #1
    // 0x19e0390: r0 = BoxInt64Instr(r4)
    //     0x19e0390: sbfiz           x0, x4, #1, #0x1f
    //     0x19e0394: cmp             x4, x0, asr #1
    //     0x19e0398: b.eq            #0x19e03a4
    //     0x19e039c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e03a0: stur            x4, [x0, #7]
    // 0x19e03a4: r17 = -384
    //     0x19e03a4: movn            x17, #0x17f
    // 0x19e03a8: ldr             x1, [fp, x17]
    // 0x19e03ac: r4 = LoadClassIdInstr(r1)
    //     0x19e03ac: ldur            x4, [x1, #-1]
    //     0x19e03b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19e03b4: stp             x0, x1, [SP]
    // 0x19e03b8: mov             x0, x4
    // 0x19e03bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e03bc: movz            x17, #0xd7a2
    //     0x19e03c0: movk            x17, #0x1, lsl #16
    //     0x19e03c4: add             lr, x0, x17
    //     0x19e03c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e03cc: blr             lr
    // 0x19e03d0: mov             x3, x0
    // 0x19e03d4: r17 = -352
    //     0x19e03d4: movn            x17, #0x15f
    // 0x19e03d8: ldr             x2, [fp, x17]
    // 0x19e03dc: r17 = -408
    //     0x19e03dc: movn            x17, #0x197
    // 0x19e03e0: str             x3, [fp, x17]
    // 0x19e03e4: add             x4, x2, #2
    // 0x19e03e8: r0 = BoxInt64Instr(r4)
    //     0x19e03e8: sbfiz           x0, x4, #1, #0x1f
    //     0x19e03ec: cmp             x4, x0, asr #1
    //     0x19e03f0: b.eq            #0x19e03fc
    //     0x19e03f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e03f8: stur            x4, [x0, #7]
    // 0x19e03fc: r17 = -384
    //     0x19e03fc: movn            x17, #0x17f
    // 0x19e0400: ldr             x1, [fp, x17]
    // 0x19e0404: r4 = LoadClassIdInstr(r1)
    //     0x19e0404: ldur            x4, [x1, #-1]
    //     0x19e0408: ubfx            x4, x4, #0xc, #0x14
    // 0x19e040c: stp             x0, x1, [SP]
    // 0x19e0410: mov             x0, x4
    // 0x19e0414: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e0414: movz            x17, #0xd7a2
    //     0x19e0418: movk            x17, #0x1, lsl #16
    //     0x19e041c: add             lr, x0, x17
    //     0x19e0420: ldr             lr, [x21, lr, lsl #3]
    //     0x19e0424: blr             lr
    // 0x19e0428: mov             x1, x0
    // 0x19e042c: r17 = -400
    //     0x19e042c: movn            x17, #0x18f
    // 0x19e0430: ldr             x0, [fp, x17]
    // 0x19e0434: r3 = LoadInt32Instr(r0)
    //     0x19e0434: sbfx            x3, x0, #1, #0x1f
    // 0x19e0438: r17 = -408
    //     0x19e0438: movn            x17, #0x197
    // 0x19e043c: ldr             x0, [fp, x17]
    // 0x19e0440: r5 = LoadInt32Instr(r0)
    //     0x19e0440: sbfx            x5, x0, #1, #0x1f
    // 0x19e0444: r6 = LoadInt32Instr(r1)
    //     0x19e0444: sbfx            x6, x1, #1, #0x1f
    // 0x19e0448: r17 = -312
    //     0x19e0448: movn            x17, #0x137
    // 0x19e044c: ldr             x1, [fp, x17]
    // 0x19e0450: r17 = -296
    //     0x19e0450: movn            x17, #0x127
    // 0x19e0454: ldr             x2, [fp, x17]
    // 0x19e0458: r17 = -392
    //     0x19e0458: movn            x17, #0x187
    // 0x19e045c: ldr             x7, [fp, x17]
    // 0x19e0460: r0 = setRgba()
    //     0x19e0460: bl              #0x19c7754  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x19e0464: r17 = -296
    //     0x19e0464: movn            x17, #0x127
    // 0x19e0468: ldr             x0, [fp, x17]
    // 0x19e046c: add             x9, x0, #1
    // 0x19e0470: r17 = -352
    //     0x19e0470: movn            x17, #0x15f
    // 0x19e0474: ldr             x0, [fp, x17]
    // 0x19e0478: add             x8, x0, #3
    // 0x19e047c: r17 = -328
    //     0x19e047c: movn            x17, #0x147
    // 0x19e0480: ldr             x3, [fp, x17]
    // 0x19e0484: r17 = -312
    //     0x19e0484: movn            x17, #0x137
    // 0x19e0488: ldr             x2, [fp, x17]
    // 0x19e048c: b               #0x19e027c
    // 0x19e0490: r17 = -312
    //     0x19e0490: movn            x17, #0x137
    // 0x19e0494: ldr             x0, [fp, x17]
    // 0x19e0498: b               #0x19e04a8
    // 0x19e049c: r0 = Null
    //     0x19e049c: mov             x0, NULL
    // 0x19e04a0: b               #0x19e04a8
    // 0x19e04a4: r0 = Null
    //     0x19e04a4: mov             x0, NULL
    // 0x19e04a8: r17 = -272
    //     0x19e04a8: movn            x17, #0x10f
    // 0x19e04ac: ldr             x2, [fp, x17]
    // 0x19e04b0: LoadField: r1 = r2->field_1f
    //     0x19e04b0: ldur            x1, [x2, #0x1f]
    // 0x19e04b4: cbnz            x1, #0x19e0798
    // 0x19e04b8: LoadField: r3 = r2->field_3b
    //     0x19e04b8: ldur            w3, [x2, #0x3b]
    // 0x19e04bc: DecompressPointer r3
    //     0x19e04bc: add             x3, x3, HEAP, lsl #32
    // 0x19e04c0: r17 = -376
    //     0x19e04c0: movn            x17, #0x177
    // 0x19e04c4: str             x3, [fp, x17]
    // 0x19e04c8: cmp             w3, NULL
    // 0x19e04cc: b.eq            #0x19e0798
    // 0x19e04d0: cmp             w0, NULL
    // 0x19e04d4: b.ne            #0x19e0798
    // 0x19e04d8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x19e04d8: ldur            x4, [x2, #0x17]
    // 0x19e04dc: r17 = -328
    //     0x19e04dc: movn            x17, #0x147
    // 0x19e04e0: str             x4, [fp, x17]
    // 0x19e04e4: cmp             x4, #8
    // 0x19e04e8: b.gt            #0x19e0798
    // 0x19e04ec: r5 = 1
    //     0x19e04ec: movz            x5, #0x1
    // 0x19e04f0: LoadField: r6 = r3->field_13
    //     0x19e04f0: ldur            w6, [x3, #0x13]
    // 0x19e04f4: r17 = -368
    //     0x19e04f4: movn            x17, #0x16f
    // 0x19e04f8: str             x6, [fp, x17]
    // 0x19e04fc: cmp             x4, #0x3f
    // 0x19e0500: b.hi            #0x19e0dd8
    // 0x19e0504: lsl             x7, x5, x4
    // 0x19e0508: r17 = -304
    //     0x19e0508: movn            x17, #0x12f
    // 0x19e050c: str             x7, [fp, x17]
    // 0x19e0510: lsl             x8, x7, #2
    // 0x19e0514: r17 = -296
    //     0x19e0514: movn            x17, #0x127
    // 0x19e0518: str             x8, [fp, x17]
    // 0x19e051c: r0 = BoxInt64Instr(r8)
    //     0x19e051c: sbfiz           x0, x8, #1, #0x1f
    //     0x19e0520: cmp             x8, x0, asr #1
    //     0x19e0524: b.eq            #0x19e0530
    //     0x19e0528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e052c: stur            x8, [x0, #7]
    // 0x19e0530: r17 = -312
    //     0x19e0530: movn            x17, #0x137
    // 0x19e0534: str             x0, [fp, x17]
    // 0x19e0538: r0 = PaletteUint8()
    //     0x19e0538: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19e053c: r17 = -312
    //     0x19e053c: movn            x17, #0x137
    // 0x19e0540: ldr             x4, [fp, x17]
    // 0x19e0544: r17 = -312
    //     0x19e0544: movn            x17, #0x137
    // 0x19e0548: str             x0, [fp, x17]
    // 0x19e054c: r0 = AllocateUint8Array()
    //     0x19e054c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e0550: mov             x4, x0
    // 0x19e0554: r17 = -312
    //     0x19e0554: movn            x17, #0x137
    // 0x19e0558: ldr             x0, [fp, x17]
    // 0x19e055c: r17 = -384
    //     0x19e055c: movn            x17, #0x17f
    // 0x19e0560: str             x4, [fp, x17]
    // 0x19e0564: ArrayStore: r0[0] = r4  ; List_4
    //     0x19e0564: stur            w4, [x0, #0x17]
    // 0x19e0568: r17 = -304
    //     0x19e0568: movn            x17, #0x12f
    // 0x19e056c: ldr             x8, [fp, x17]
    // 0x19e0570: StoreField: r0->field_7 = r8
    //     0x19e0570: stur            x8, [x0, #7]
    // 0x19e0574: r9 = 4
    //     0x19e0574: movz            x9, #0x4
    // 0x19e0578: StoreField: r0->field_f = r9
    //     0x19e0578: stur            x9, [x0, #0xf]
    // 0x19e057c: r17 = -328
    //     0x19e057c: movn            x17, #0x147
    // 0x19e0580: ldr             x1, [fp, x17]
    // 0x19e0584: cmp             x1, #1
    // 0x19e0588: b.ne            #0x19e0594
    // 0x19e058c: r10 = 255
    //     0x19e058c: movz            x10, #0xff
    // 0x19e0590: b               #0x19e05bc
    // 0x19e0594: cmp             x1, #2
    // 0x19e0598: b.ne            #0x19e05a4
    // 0x19e059c: r1 = 85
    //     0x19e059c: movz            x1, #0x55
    // 0x19e05a0: b               #0x19e05b8
    // 0x19e05a4: cmp             x1, #4
    // 0x19e05a8: b.ne            #0x19e05b4
    // 0x19e05ac: r1 = 17
    //     0x19e05ac: movz            x1, #0x11
    // 0x19e05b0: b               #0x19e05b8
    // 0x19e05b4: r1 = 1
    //     0x19e05b4: movz            x1, #0x1
    // 0x19e05b8: mov             x10, x1
    // 0x19e05bc: r17 = -352
    //     0x19e05bc: movn            x17, #0x15f
    // 0x19e05c0: str             x10, [fp, x17]
    // 0x19e05c4: r11 = 0
    //     0x19e05c4: movz            x11, #0
    // 0x19e05c8: r17 = -328
    //     0x19e05c8: movn            x17, #0x147
    // 0x19e05cc: str             x11, [fp, x17]
    // 0x19e05d0: CheckStackOverflow
    //     0x19e05d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e05d4: cmp             SP, x16
    //     0x19e05d8: b.ls            #0x19e0e08
    // 0x19e05dc: cmp             x11, x8
    // 0x19e05e0: b.ge            #0x19e0634
    // 0x19e05e4: mul             x6, x11, x10
    // 0x19e05e8: mov             x1, x0
    // 0x19e05ec: mov             x2, x11
    // 0x19e05f0: mov             x3, x6
    // 0x19e05f4: mov             x5, x6
    // 0x19e05f8: r7 = 255
    //     0x19e05f8: movz            x7, #0xff
    // 0x19e05fc: r0 = setRgba()
    //     0x19e05fc: bl              #0x19c7754  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x19e0600: r17 = -328
    //     0x19e0600: movn            x17, #0x147
    // 0x19e0604: ldr             x0, [fp, x17]
    // 0x19e0608: add             x11, x0, #1
    // 0x19e060c: r17 = -304
    //     0x19e060c: movn            x17, #0x12f
    // 0x19e0610: ldr             x8, [fp, x17]
    // 0x19e0614: r17 = -312
    //     0x19e0614: movn            x17, #0x137
    // 0x19e0618: ldr             x0, [fp, x17]
    // 0x19e061c: r17 = -352
    //     0x19e061c: movn            x17, #0x15f
    // 0x19e0620: ldr             x10, [fp, x17]
    // 0x19e0624: r17 = -384
    //     0x19e0624: movn            x17, #0x17f
    // 0x19e0628: ldr             x4, [fp, x17]
    // 0x19e062c: r9 = 4
    //     0x19e062c: movz            x9, #0x4
    // 0x19e0630: b               #0x19e05c8
    // 0x19e0634: r17 = -368
    //     0x19e0634: movn            x17, #0x16f
    // 0x19e0638: ldr             x0, [fp, x17]
    // 0x19e063c: r2 = LoadInt32Instr(r0)
    //     0x19e063c: sbfx            x2, x0, #1, #0x1f
    // 0x19e0640: r17 = -352
    //     0x19e0640: movn            x17, #0x15f
    // 0x19e0644: str             x2, [fp, x17]
    // 0x19e0648: r17 = -304
    //     0x19e0648: movn            x17, #0x12f
    // 0x19e064c: ldr             x4, [fp, x17]
    // 0x19e0650: r17 = -384
    //     0x19e0650: movn            x17, #0x17f
    // 0x19e0654: ldr             x3, [fp, x17]
    // 0x19e0658: r6 = 0
    //     0x19e0658: movz            x6, #0
    // 0x19e065c: r17 = -376
    //     0x19e065c: movn            x17, #0x177
    // 0x19e0660: ldr             x5, [fp, x17]
    // 0x19e0664: r17 = -328
    //     0x19e0664: movn            x17, #0x147
    // 0x19e0668: str             x6, [fp, x17]
    // 0x19e066c: CheckStackOverflow
    //     0x19e066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e0670: cmp             SP, x16
    //     0x19e0674: b.ls            #0x19e0e10
    // 0x19e0678: cmp             x6, x2
    // 0x19e067c: b.ge            #0x19e078c
    // 0x19e0680: r0 = BoxInt64Instr(r6)
    //     0x19e0680: sbfiz           x0, x6, #1, #0x1f
    //     0x19e0684: cmp             x6, x0, asr #1
    //     0x19e0688: b.eq            #0x19e0694
    //     0x19e068c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e0690: stur            x6, [x0, #7]
    // 0x19e0694: r1 = LoadClassIdInstr(r5)
    //     0x19e0694: ldur            x1, [x5, #-1]
    //     0x19e0698: ubfx            x1, x1, #0xc, #0x14
    // 0x19e069c: stp             x0, x5, [SP]
    // 0x19e06a0: mov             x0, x1
    // 0x19e06a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e06a4: movz            x17, #0xd7a2
    //     0x19e06a8: movk            x17, #0x1, lsl #16
    //     0x19e06ac: add             lr, x0, x17
    //     0x19e06b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e06b4: blr             lr
    // 0x19e06b8: r1 = LoadInt32Instr(r0)
    //     0x19e06b8: sbfx            x1, x0, #1, #0x1f
    // 0x19e06bc: and             w0, w1, #0xff
    // 0x19e06c0: ubfx            x0, x0, #0, #0x20
    // 0x19e06c4: lsl             x1, x0, #8
    // 0x19e06c8: r17 = -328
    //     0x19e06c8: movn            x17, #0x147
    // 0x19e06cc: ldr             x2, [fp, x17]
    // 0x19e06d0: r17 = -392
    //     0x19e06d0: movn            x17, #0x187
    // 0x19e06d4: str             x1, [fp, x17]
    // 0x19e06d8: add             x0, x2, #1
    // 0x19e06dc: lsl             x3, x0, #1
    // 0x19e06e0: r17 = -376
    //     0x19e06e0: movn            x17, #0x177
    // 0x19e06e4: ldr             x4, [fp, x17]
    // 0x19e06e8: r0 = LoadClassIdInstr(r4)
    //     0x19e06e8: ldur            x0, [x4, #-1]
    //     0x19e06ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19e06f0: stp             x3, x4, [SP]
    // 0x19e06f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e06f4: movz            x17, #0xd7a2
    //     0x19e06f8: movk            x17, #0x1, lsl #16
    //     0x19e06fc: add             lr, x0, x17
    //     0x19e0700: ldr             lr, [x21, lr, lsl #3]
    //     0x19e0704: blr             lr
    // 0x19e0708: r1 = LoadInt32Instr(r0)
    //     0x19e0708: sbfx            x1, x0, #1, #0x1f
    // 0x19e070c: and             w0, w1, #0xff
    // 0x19e0710: ubfx            x0, x0, #0, #0x20
    // 0x19e0714: r17 = -392
    //     0x19e0714: movn            x17, #0x187
    // 0x19e0718: ldr             x1, [fp, x17]
    // 0x19e071c: orr             x2, x1, x0
    // 0x19e0720: r17 = -304
    //     0x19e0720: movn            x17, #0x12f
    // 0x19e0724: ldr             x3, [fp, x17]
    // 0x19e0728: cmp             x2, x3
    // 0x19e072c: b.ge            #0x19e0760
    // 0x19e0730: r17 = -384
    //     0x19e0730: movn            x17, #0x17f
    // 0x19e0734: ldr             x4, [fp, x17]
    // 0x19e0738: lsl             x0, x2, #2
    // 0x19e073c: add             x2, x0, #3
    // 0x19e0740: r17 = -296
    //     0x19e0740: movn            x17, #0x127
    // 0x19e0744: ldr             x0, [fp, x17]
    // 0x19e0748: mov             x1, x2
    // 0x19e074c: cmp             x1, x0
    // 0x19e0750: b.hs            #0x19e0e18
    // 0x19e0754: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x19e0754: add             x0, x4, x2
    //     0x19e0758: strb            wzr, [x0, #0x17]
    // 0x19e075c: b               #0x19e0768
    // 0x19e0760: r17 = -384
    //     0x19e0760: movn            x17, #0x17f
    // 0x19e0764: ldr             x4, [fp, x17]
    // 0x19e0768: r17 = -328
    //     0x19e0768: movn            x17, #0x147
    // 0x19e076c: ldr             x0, [fp, x17]
    // 0x19e0770: add             x6, x0, #2
    // 0x19e0774: mov             x16, x4
    // 0x19e0778: mov             x4, x3
    // 0x19e077c: mov             x3, x16
    // 0x19e0780: r17 = -352
    //     0x19e0780: movn            x17, #0x15f
    // 0x19e0784: ldr             x2, [fp, x17]
    // 0x19e0788: b               #0x19e065c
    // 0x19e078c: r17 = -312
    //     0x19e078c: movn            x17, #0x137
    // 0x19e0790: ldr             x2, [fp, x17]
    // 0x19e0794: b               #0x19e079c
    // 0x19e0798: mov             x2, x0
    // 0x19e079c: r17 = -272
    //     0x19e079c: movn            x17, #0x10f
    // 0x19e07a0: ldr             x0, [fp, x17]
    // 0x19e07a4: r17 = -376
    //     0x19e07a4: movn            x17, #0x177
    // 0x19e07a8: str             x2, [fp, x17]
    // 0x19e07ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19e07ac: ldur            x1, [x0, #0x17]
    // 0x19e07b0: cmp             x1, #1
    // 0x19e07b4: b.ne            #0x19e07c4
    // 0x19e07b8: r3 = Instance_Format
    //     0x19e07b8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19e07bc: ldr             x3, [x3, #0xdd0]
    // 0x19e07c0: b               #0x19e0808
    // 0x19e07c4: cmp             x1, #2
    // 0x19e07c8: b.ne            #0x19e07d8
    // 0x19e07cc: r3 = Instance_Format
    //     0x19e07cc: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x19e07d0: ldr             x3, [x3, #0xdd8]
    // 0x19e07d4: b               #0x19e0808
    // 0x19e07d8: cmp             x1, #4
    // 0x19e07dc: b.ne            #0x19e07ec
    // 0x19e07e0: r3 = Instance_Format
    //     0x19e07e0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x19e07e4: ldr             x3, [x3, #0xde0]
    // 0x19e07e8: b               #0x19e0808
    // 0x19e07ec: cmp             x1, #0x10
    // 0x19e07f0: b.ne            #0x19e0800
    // 0x19e07f4: r3 = Instance_Format
    //     0x19e07f4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x19e07f8: ldr             x3, [x3, #0xdc8]
    // 0x19e07fc: b               #0x19e0808
    // 0x19e0800: r3 = Instance_Format
    //     0x19e0800: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19e0804: ldr             x3, [x3, #0xd80]
    // 0x19e0808: r17 = -368
    //     0x19e0808: movn            x17, #0x16f
    // 0x19e080c: str             x3, [fp, x17]
    // 0x19e0810: LoadField: r4 = r0->field_1f
    //     0x19e0810: ldur            x4, [x0, #0x1f]
    // 0x19e0814: cbnz            x4, #0x19e0838
    // 0x19e0818: LoadField: r5 = r0->field_3b
    //     0x19e0818: ldur            w5, [x0, #0x3b]
    // 0x19e081c: DecompressPointer r5
    //     0x19e081c: add             x5, x5, HEAP, lsl #32
    // 0x19e0820: cmp             w5, NULL
    // 0x19e0824: b.eq            #0x19e0838
    // 0x19e0828: cmp             x1, #8
    // 0x19e082c: b.le            #0x19e0838
    // 0x19e0830: r1 = 4
    //     0x19e0830: movz            x1, #0x4
    // 0x19e0834: b               #0x19e083c
    // 0x19e0838: ldur            x1, [fp, #-0x100]
    // 0x19e083c: cmp             x4, #2
    // 0x19e0840: b.ne            #0x19e0858
    // 0x19e0844: LoadField: r4 = r0->field_3b
    //     0x19e0844: ldur            w4, [x0, #0x3b]
    // 0x19e0848: DecompressPointer r4
    //     0x19e0848: add             x4, x4, HEAP, lsl #32
    // 0x19e084c: cmp             w4, NULL
    // 0x19e0850: b.eq            #0x19e0858
    // 0x19e0854: r1 = 4
    //     0x19e0854: movz            x1, #0x4
    // 0x19e0858: r17 = -280
    //     0x19e0858: movn            x17, #0x117
    // 0x19e085c: ldr             x6, [fp, x17]
    // 0x19e0860: r17 = -264
    //     0x19e0860: movn            x17, #0x107
    // 0x19e0864: ldr             x5, [fp, x17]
    // 0x19e0868: r17 = -288
    //     0x19e0868: movn            x17, #0x11f
    // 0x19e086c: ldr             x4, [fp, x17]
    // 0x19e0870: lsl             x7, x1, #1
    // 0x19e0874: r17 = -312
    //     0x19e0874: movn            x17, #0x137
    // 0x19e0878: str             x7, [fp, x17]
    // 0x19e087c: r1 = <Pixel>
    //     0x19e087c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e0880: ldr             x1, [x1, #0xd58]
    // 0x19e0884: r0 = Image()
    //     0x19e0884: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e0888: r17 = -384
    //     0x19e0888: movn            x17, #0x17f
    // 0x19e088c: str             x0, [fp, x17]
    // 0x19e0890: r17 = -312
    //     0x19e0890: movn            x17, #0x137
    // 0x19e0894: ldr             x16, [fp, x17]
    // 0x19e0898: r17 = -376
    //     0x19e0898: movn            x17, #0x177
    // 0x19e089c: ldr             lr, [fp, x17]
    // 0x19e08a0: stp             lr, x16, [SP, #8]
    // 0x19e08a4: r17 = -368
    //     0x19e08a4: movn            x17, #0x16f
    // 0x19e08a8: ldr             x16, [fp, x17]
    // 0x19e08ac: str             x16, [SP]
    // 0x19e08b0: mov             x1, x0
    // 0x19e08b4: r17 = -288
    //     0x19e08b4: movn            x17, #0x11f
    // 0x19e08b8: ldr             x2, [fp, x17]
    // 0x19e08bc: r17 = -264
    //     0x19e08bc: movn            x17, #0x107
    // 0x19e08c0: ldr             x3, [fp, x17]
    // 0x19e08c4: r4 = const [0, 0x6, 0x3, 0x3, format, 0x5, numChannels, 0x3, palette, 0x4, null]
    //     0x19e08c4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d558] List(11) [0, 0x6, 0x3, 0x3, "format", 0x5, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x19e08c8: ldr             x4, [x4, #0x558]
    // 0x19e08cc: r0 = Image()
    //     0x19e08cc: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e08d0: r17 = -272
    //     0x19e08d0: movn            x17, #0x10f
    // 0x19e08d4: ldr             x0, [fp, x17]
    // 0x19e08d8: LoadField: r4 = r0->field_7
    //     0x19e08d8: ldur            x4, [x0, #7]
    // 0x19e08dc: r17 = -304
    //     0x19e08dc: movn            x17, #0x12f
    // 0x19e08e0: str             x4, [fp, x17]
    // 0x19e08e4: LoadField: r8 = r0->field_f
    //     0x19e08e4: ldur            x8, [x0, #0xf]
    // 0x19e08e8: r17 = -264
    //     0x19e08e8: movn            x17, #0x107
    // 0x19e08ec: ldr             x9, [fp, x17]
    // 0x19e08f0: r17 = -296
    //     0x19e08f0: movn            x17, #0x127
    // 0x19e08f4: str             x8, [fp, x17]
    // 0x19e08f8: StoreField: r0->field_7 = r9
    //     0x19e08f8: stur            x9, [x0, #7]
    // 0x19e08fc: r17 = -288
    //     0x19e08fc: movn            x17, #0x11f
    // 0x19e0900: ldr             x10, [fp, x17]
    // 0x19e0904: StoreField: r0->field_f = r10
    //     0x19e0904: stur            x10, [x0, #0xf]
    // 0x19e0908: r17 = -280
    //     0x19e0908: movn            x17, #0x117
    // 0x19e090c: ldr             x11, [fp, x17]
    // 0x19e0910: StoreField: r11->field_1f = rZR
    //     0x19e0910: stur            xzr, [x11, #0x1f]
    // 0x19e0914: LoadField: r1 = r0->field_2f
    //     0x19e0914: ldur            x1, [x0, #0x2f]
    // 0x19e0918: cbz             x1, #0x19e0b40
    // 0x19e091c: r12 = 8
    //     0x19e091c: movz            x12, #0x8
    // 0x19e0920: add             x1, x9, #7
    // 0x19e0924: asr             x2, x1, #3
    // 0x19e0928: add             x1, x10, #7
    // 0x19e092c: asr             x13, x1, #3
    // 0x19e0930: stur            x13, [fp, #-0x100]
    // 0x19e0934: stp             x2, x12, [SP, #8]
    // 0x19e0938: str             x13, [SP]
    // 0x19e093c: mov             x1, x11
    // 0x19e0940: r17 = -336
    //     0x19e0940: movn            x17, #0x14f
    // 0x19e0944: ldr             x2, [fp, x17]
    // 0x19e0948: r17 = -384
    //     0x19e0948: movn            x17, #0x17f
    // 0x19e094c: ldr             x3, [fp, x17]
    // 0x19e0950: mov             x7, x12
    // 0x19e0954: r5 = 0
    //     0x19e0954: movz            x5, #0
    // 0x19e0958: r6 = 0
    //     0x19e0958: movz            x6, #0
    // 0x19e095c: r0 = _processPass()
    //     0x19e095c: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0960: r17 = -264
    //     0x19e0960: movn            x17, #0x107
    // 0x19e0964: ldr             x0, [fp, x17]
    // 0x19e0968: add             x4, x0, #3
    // 0x19e096c: r17 = -328
    //     0x19e096c: movn            x17, #0x147
    // 0x19e0970: str             x4, [fp, x17]
    // 0x19e0974: asr             x1, x4, #3
    // 0x19e0978: r8 = 8
    //     0x19e0978: movz            x8, #0x8
    // 0x19e097c: stp             x1, x8, [SP, #8]
    // 0x19e0980: ldur            x1, [fp, #-0x100]
    // 0x19e0984: str             x1, [SP]
    // 0x19e0988: r17 = -280
    //     0x19e0988: movn            x17, #0x117
    // 0x19e098c: ldr             x1, [fp, x17]
    // 0x19e0990: r17 = -336
    //     0x19e0990: movn            x17, #0x14f
    // 0x19e0994: ldr             x2, [fp, x17]
    // 0x19e0998: r17 = -384
    //     0x19e0998: movn            x17, #0x17f
    // 0x19e099c: ldr             x3, [fp, x17]
    // 0x19e09a0: mov             x7, x8
    // 0x19e09a4: r5 = 4
    //     0x19e09a4: movz            x5, #0x4
    // 0x19e09a8: r6 = 0
    //     0x19e09a8: movz            x6, #0
    // 0x19e09ac: r0 = _processPass()
    //     0x19e09ac: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e09b0: r17 = -328
    //     0x19e09b0: movn            x17, #0x147
    // 0x19e09b4: ldr             x0, [fp, x17]
    // 0x19e09b8: asr             x1, x0, #2
    // 0x19e09bc: r17 = -288
    //     0x19e09bc: movn            x17, #0x11f
    // 0x19e09c0: ldr             x0, [fp, x17]
    // 0x19e09c4: add             x4, x0, #3
    // 0x19e09c8: stur            x4, [fp, #-0x100]
    // 0x19e09cc: asr             x2, x4, #3
    // 0x19e09d0: r3 = 8
    //     0x19e09d0: movz            x3, #0x8
    // 0x19e09d4: stp             x1, x3, [SP, #8]
    // 0x19e09d8: str             x2, [SP]
    // 0x19e09dc: r17 = -280
    //     0x19e09dc: movn            x17, #0x117
    // 0x19e09e0: ldr             x1, [fp, x17]
    // 0x19e09e4: r17 = -336
    //     0x19e09e4: movn            x17, #0x14f
    // 0x19e09e8: ldr             x2, [fp, x17]
    // 0x19e09ec: r17 = -384
    //     0x19e09ec: movn            x17, #0x17f
    // 0x19e09f0: ldr             x3, [fp, x17]
    // 0x19e09f4: r5 = 0
    //     0x19e09f4: movz            x5, #0
    // 0x19e09f8: r6 = 4
    //     0x19e09f8: movz            x6, #0x4
    // 0x19e09fc: r7 = 4
    //     0x19e09fc: movz            x7, #0x4
    // 0x19e0a00: r0 = _processPass()
    //     0x19e0a00: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0a04: r17 = -264
    //     0x19e0a04: movn            x17, #0x107
    // 0x19e0a08: ldr             x0, [fp, x17]
    // 0x19e0a0c: add             x4, x0, #1
    // 0x19e0a10: r17 = -328
    //     0x19e0a10: movn            x17, #0x147
    // 0x19e0a14: str             x4, [fp, x17]
    // 0x19e0a18: asr             x1, x4, #2
    // 0x19e0a1c: ldur            x2, [fp, #-0x100]
    // 0x19e0a20: asr             x3, x2, #2
    // 0x19e0a24: r8 = 4
    //     0x19e0a24: movz            x8, #0x4
    // 0x19e0a28: stp             x1, x8, [SP, #8]
    // 0x19e0a2c: str             x3, [SP]
    // 0x19e0a30: r17 = -280
    //     0x19e0a30: movn            x17, #0x117
    // 0x19e0a34: ldr             x1, [fp, x17]
    // 0x19e0a38: r17 = -336
    //     0x19e0a38: movn            x17, #0x14f
    // 0x19e0a3c: ldr             x2, [fp, x17]
    // 0x19e0a40: r17 = -384
    //     0x19e0a40: movn            x17, #0x17f
    // 0x19e0a44: ldr             x3, [fp, x17]
    // 0x19e0a48: mov             x7, x8
    // 0x19e0a4c: r5 = 2
    //     0x19e0a4c: movz            x5, #0x2
    // 0x19e0a50: r6 = 0
    //     0x19e0a50: movz            x6, #0
    // 0x19e0a54: r0 = _processPass()
    //     0x19e0a54: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0a58: r17 = -328
    //     0x19e0a58: movn            x17, #0x147
    // 0x19e0a5c: ldr             x0, [fp, x17]
    // 0x19e0a60: asr             x1, x0, #1
    // 0x19e0a64: r17 = -288
    //     0x19e0a64: movn            x17, #0x11f
    // 0x19e0a68: ldr             x0, [fp, x17]
    // 0x19e0a6c: add             x4, x0, #1
    // 0x19e0a70: stur            x4, [fp, #-0x100]
    // 0x19e0a74: asr             x2, x4, #2
    // 0x19e0a78: r3 = 4
    //     0x19e0a78: movz            x3, #0x4
    // 0x19e0a7c: stp             x1, x3, [SP, #8]
    // 0x19e0a80: str             x2, [SP]
    // 0x19e0a84: r17 = -280
    //     0x19e0a84: movn            x17, #0x117
    // 0x19e0a88: ldr             x1, [fp, x17]
    // 0x19e0a8c: r17 = -336
    //     0x19e0a8c: movn            x17, #0x14f
    // 0x19e0a90: ldr             x2, [fp, x17]
    // 0x19e0a94: r17 = -384
    //     0x19e0a94: movn            x17, #0x17f
    // 0x19e0a98: ldr             x3, [fp, x17]
    // 0x19e0a9c: r5 = 0
    //     0x19e0a9c: movz            x5, #0
    // 0x19e0aa0: r6 = 2
    //     0x19e0aa0: movz            x6, #0x2
    // 0x19e0aa4: r7 = 2
    //     0x19e0aa4: movz            x7, #0x2
    // 0x19e0aa8: r0 = _processPass()
    //     0x19e0aa8: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0aac: r17 = -264
    //     0x19e0aac: movn            x17, #0x107
    // 0x19e0ab0: ldr             x0, [fp, x17]
    // 0x19e0ab4: asr             x1, x0, #1
    // 0x19e0ab8: ldur            x2, [fp, #-0x100]
    // 0x19e0abc: asr             x3, x2, #1
    // 0x19e0ac0: r4 = 2
    //     0x19e0ac0: movz            x4, #0x2
    // 0x19e0ac4: stp             x1, x4, [SP, #8]
    // 0x19e0ac8: str             x3, [SP]
    // 0x19e0acc: r17 = -280
    //     0x19e0acc: movn            x17, #0x117
    // 0x19e0ad0: ldr             x1, [fp, x17]
    // 0x19e0ad4: r17 = -336
    //     0x19e0ad4: movn            x17, #0x14f
    // 0x19e0ad8: ldr             x2, [fp, x17]
    // 0x19e0adc: r17 = -384
    //     0x19e0adc: movn            x17, #0x17f
    // 0x19e0ae0: ldr             x3, [fp, x17]
    // 0x19e0ae4: mov             x7, x4
    // 0x19e0ae8: r5 = 1
    //     0x19e0ae8: movz            x5, #0x1
    // 0x19e0aec: r6 = 0
    //     0x19e0aec: movz            x6, #0
    // 0x19e0af0: r0 = _processPass()
    //     0x19e0af0: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0af4: r17 = -288
    //     0x19e0af4: movn            x17, #0x11f
    // 0x19e0af8: ldr             x0, [fp, x17]
    // 0x19e0afc: asr             x1, x0, #1
    // 0x19e0b00: r0 = 2
    //     0x19e0b00: movz            x0, #0x2
    // 0x19e0b04: str             x0, [SP, #0x10]
    // 0x19e0b08: r17 = -264
    //     0x19e0b08: movn            x17, #0x107
    // 0x19e0b0c: ldr             x0, [fp, x17]
    // 0x19e0b10: stp             x1, x0, [SP]
    // 0x19e0b14: r17 = -280
    //     0x19e0b14: movn            x17, #0x117
    // 0x19e0b18: ldr             x1, [fp, x17]
    // 0x19e0b1c: r17 = -336
    //     0x19e0b1c: movn            x17, #0x14f
    // 0x19e0b20: ldr             x2, [fp, x17]
    // 0x19e0b24: r17 = -384
    //     0x19e0b24: movn            x17, #0x17f
    // 0x19e0b28: ldr             x3, [fp, x17]
    // 0x19e0b2c: r5 = 0
    //     0x19e0b2c: movz            x5, #0
    // 0x19e0b30: r6 = 1
    //     0x19e0b30: movz            x6, #0x1
    // 0x19e0b34: r7 = 1
    //     0x19e0b34: movz            x7, #0x1
    // 0x19e0b38: r0 = _processPass()
    //     0x19e0b38: bl              #0x19e2e5c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x19e0b3c: b               #0x19e0b5c
    // 0x19e0b40: r17 = -280
    //     0x19e0b40: movn            x17, #0x117
    // 0x19e0b44: ldr             x1, [fp, x17]
    // 0x19e0b48: r17 = -336
    //     0x19e0b48: movn            x17, #0x14f
    // 0x19e0b4c: ldr             x2, [fp, x17]
    // 0x19e0b50: r17 = -384
    //     0x19e0b50: movn            x17, #0x17f
    // 0x19e0b54: ldr             x3, [fp, x17]
    // 0x19e0b58: r0 = _process()
    //     0x19e0b58: bl              #0x19e1088  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_process
    // 0x19e0b5c: r17 = -272
    //     0x19e0b5c: movn            x17, #0x10f
    // 0x19e0b60: ldr             x0, [fp, x17]
    // 0x19e0b64: r17 = -304
    //     0x19e0b64: movn            x17, #0x12f
    // 0x19e0b68: ldr             x1, [fp, x17]
    // 0x19e0b6c: r17 = -296
    //     0x19e0b6c: movn            x17, #0x127
    // 0x19e0b70: ldr             x2, [fp, x17]
    // 0x19e0b74: StoreField: r0->field_7 = r1
    //     0x19e0b74: stur            x1, [x0, #7]
    // 0x19e0b78: StoreField: r0->field_f = r2
    //     0x19e0b78: stur            x2, [x0, #0xf]
    // 0x19e0b7c: LoadField: r1 = r0->field_47
    //     0x19e0b7c: ldur            w1, [x0, #0x47]
    // 0x19e0b80: DecompressPointer r1
    //     0x19e0b80: add             x1, x1, HEAP, lsl #32
    // 0x19e0b84: r17 = -312
    //     0x19e0b84: movn            x17, #0x137
    // 0x19e0b88: str             x1, [fp, x17]
    // 0x19e0b8c: cmp             w1, NULL
    // 0x19e0b90: b.eq            #0x19e0c04
    // 0x19e0b94: r17 = -384
    //     0x19e0b94: movn            x17, #0x17f
    // 0x19e0b98: ldr             x2, [fp, x17]
    // 0x19e0b9c: LoadField: r3 = r0->field_43
    //     0x19e0b9c: ldur            w3, [x0, #0x43]
    // 0x19e0ba0: DecompressPointer r3
    //     0x19e0ba0: add             x3, x3, HEAP, lsl #32
    // 0x19e0ba4: r17 = -280
    //     0x19e0ba4: movn            x17, #0x117
    // 0x19e0ba8: str             x3, [fp, x17]
    // 0x19e0bac: r0 = IccProfile()
    //     0x19e0bac: bl              #0xffaaa8  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x19e0bb0: mov             x1, x0
    // 0x19e0bb4: r17 = -280
    //     0x19e0bb4: movn            x17, #0x117
    // 0x19e0bb8: ldr             x0, [fp, x17]
    // 0x19e0bbc: StoreField: r1->field_7 = r0
    //     0x19e0bbc: stur            w0, [x1, #7]
    // 0x19e0bc0: r0 = Instance_IccProfileCompression
    //     0x19e0bc0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c130] Obj!IccProfileCompression@1596161
    //     0x19e0bc4: ldr             x0, [x0, #0x130]
    // 0x19e0bc8: StoreField: r1->field_b = r0
    //     0x19e0bc8: stur            w0, [x1, #0xb]
    // 0x19e0bcc: r17 = -312
    //     0x19e0bcc: movn            x17, #0x137
    // 0x19e0bd0: ldr             x0, [fp, x17]
    // 0x19e0bd4: StoreField: r1->field_f = r0
    //     0x19e0bd4: stur            w0, [x1, #0xf]
    // 0x19e0bd8: mov             x0, x1
    // 0x19e0bdc: r17 = -384
    //     0x19e0bdc: movn            x17, #0x17f
    // 0x19e0be0: ldr             x3, [fp, x17]
    // 0x19e0be4: StoreField: r3->field_13 = r0
    //     0x19e0be4: stur            w0, [x3, #0x13]
    //     0x19e0be8: ldurb           w16, [x3, #-1]
    //     0x19e0bec: ldurb           w17, [x0, #-1]
    //     0x19e0bf0: and             x16, x17, x16, lsr #2
    //     0x19e0bf4: tst             x16, HEAP, lsr #32
    //     0x19e0bf8: b.eq            #0x19e0c00
    //     0x19e0bfc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19e0c00: b               #0x19e0c0c
    // 0x19e0c04: r17 = -384
    //     0x19e0c04: movn            x17, #0x17f
    // 0x19e0c08: ldr             x3, [fp, x17]
    // 0x19e0c0c: r17 = -272
    //     0x19e0c0c: movn            x17, #0x10f
    // 0x19e0c10: ldr             x0, [fp, x17]
    // 0x19e0c14: LoadField: r2 = r0->field_4b
    //     0x19e0c14: ldur            w2, [x0, #0x4b]
    // 0x19e0c18: DecompressPointer r2
    //     0x19e0c18: add             x2, x2, HEAP, lsl #32
    // 0x19e0c1c: LoadField: r0 = r2->field_13
    //     0x19e0c1c: ldur            w0, [x2, #0x13]
    // 0x19e0c20: r1 = LoadInt32Instr(r0)
    //     0x19e0c20: sbfx            x1, x0, #1, #0x1f
    // 0x19e0c24: asr             x0, x1, #1
    // 0x19e0c28: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19e0c28: ldur            w1, [x2, #0x17]
    // 0x19e0c2c: r4 = LoadInt32Instr(r1)
    //     0x19e0c2c: sbfx            x4, x1, #1, #0x1f
    // 0x19e0c30: sub             x1, x0, x4
    // 0x19e0c34: cbz             x1, #0x19e0c40
    // 0x19e0c38: mov             x1, x3
    // 0x19e0c3c: r0 = addTextData()
    //     0x19e0c3c: bl              #0x19e0e50  ; [package:image/src/image/image.dart] Image::addTextData
    // 0x19e0c40: r17 = -384
    //     0x19e0c40: movn            x17, #0x17f
    // 0x19e0c44: ldr             x0, [fp, x17]
    // 0x19e0c48: LeaveFrame
    //     0x19e0c48: mov             SP, fp
    //     0x19e0c4c: ldp             fp, lr, [SP], #0x10
    // 0x19e0c50: ret
    //     0x19e0c50: ret             
    // 0x19e0c54: sub             SP, fp, #0x1b8
    // 0x19e0c58: r0 = Null
    //     0x19e0c58: mov             x0, NULL
    // 0x19e0c5c: LeaveFrame
    //     0x19e0c5c: mov             SP, fp
    //     0x19e0c60: ldp             fp, lr, [SP], #0x10
    // 0x19e0c64: ret
    //     0x19e0c64: ret             
    // 0x19e0c68: r17 = -344
    //     0x19e0c68: movn            x17, #0x157
    // 0x19e0c6c: ldr             x0, [fp, x17]
    // 0x19e0c70: r1 = Null
    //     0x19e0c70: mov             x1, NULL
    // 0x19e0c74: r2 = 6
    //     0x19e0c74: movz            x2, #0x6
    // 0x19e0c78: r0 = AllocateArray()
    //     0x19e0c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e0c7c: r16 = "Invalid "
    //     0x19e0c7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x19e0c80: ldr             x16, [x16, #0xa80]
    // 0x19e0c84: StoreField: r0->field_f = r16
    //     0x19e0c84: stur            w16, [x0, #0xf]
    // 0x19e0c88: r17 = -344
    //     0x19e0c88: movn            x17, #0x157
    // 0x19e0c8c: ldr             x1, [fp, x17]
    // 0x19e0c90: StoreField: r0->field_13 = r1
    //     0x19e0c90: stur            w1, [x0, #0x13]
    // 0x19e0c94: r16 = " checksum"
    //     0x19e0c94: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d560] " checksum"
    //     0x19e0c98: ldr             x16, [x16, #0x560]
    // 0x19e0c9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e0c9c: stur            w16, [x0, #0x17]
    // 0x19e0ca0: str             x0, [SP]
    // 0x19e0ca4: r0 = _interpolate()
    //     0x19e0ca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e0ca8: r17 = -272
    //     0x19e0ca8: movn            x17, #0x10f
    // 0x19e0cac: str             x0, [fp, x17]
    // 0x19e0cb0: r0 = ImageException()
    //     0x19e0cb0: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e0cb4: mov             x1, x0
    // 0x19e0cb8: r17 = -272
    //     0x19e0cb8: movn            x17, #0x10f
    // 0x19e0cbc: ldr             x0, [fp, x17]
    // 0x19e0cc0: StoreField: r1->field_7 = r0
    //     0x19e0cc0: stur            w0, [x1, #7]
    // 0x19e0cc4: mov             x0, x1
    // 0x19e0cc8: r0 = Throw()
    //     0x19e0cc8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e0ccc: brk             #0
    // 0x19e0cd0: mov             x0, x4
    // 0x19e0cd4: r0 = ConcurrentModificationError()
    //     0x19e0cd4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19e0cd8: mov             x1, x0
    // 0x19e0cdc: r17 = -320
    //     0x19e0cdc: movn            x17, #0x13f
    // 0x19e0ce0: ldr             x0, [fp, x17]
    // 0x19e0ce4: StoreField: r1->field_b = r0
    //     0x19e0ce4: stur            w0, [x1, #0xb]
    // 0x19e0ce8: mov             x0, x1
    // 0x19e0cec: r0 = Throw()
    //     0x19e0cec: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e0cf0: brk             #0
    // 0x19e0cf4: r1 = Null
    //     0x19e0cf4: mov             x1, NULL
    // 0x19e0cf8: r2 = 4
    //     0x19e0cf8: movz            x2, #0x4
    // 0x19e0cfc: r0 = AllocateArray()
    //     0x19e0cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e0d00: mov             x2, x0
    // 0x19e0d04: r16 = "Invalid Frame Number: "
    //     0x19e0d04: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d568] "Invalid Frame Number: "
    //     0x19e0d08: ldr             x16, [x16, #0x568]
    // 0x19e0d0c: StoreField: r2->field_f = r16
    //     0x19e0d0c: stur            w16, [x2, #0xf]
    // 0x19e0d10: r17 = -416
    //     0x19e0d10: movn            x17, #0x19f
    // 0x19e0d14: ldr             x3, [fp, x17]
    // 0x19e0d18: r0 = BoxInt64Instr(r3)
    //     0x19e0d18: sbfiz           x0, x3, #1, #0x1f
    //     0x19e0d1c: cmp             x3, x0, asr #1
    //     0x19e0d20: b.eq            #0x19e0d2c
    //     0x19e0d24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e0d28: stur            x3, [x0, #7]
    // 0x19e0d2c: StoreField: r2->field_13 = r0
    //     0x19e0d2c: stur            w0, [x2, #0x13]
    // 0x19e0d30: str             x2, [SP]
    // 0x19e0d34: r0 = _interpolate()
    //     0x19e0d34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e0d38: r17 = -272
    //     0x19e0d38: movn            x17, #0x10f
    // 0x19e0d3c: str             x0, [fp, x17]
    // 0x19e0d40: r0 = ImageException()
    //     0x19e0d40: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e0d44: mov             x1, x0
    // 0x19e0d48: r17 = -272
    //     0x19e0d48: movn            x17, #0x10f
    // 0x19e0d4c: ldr             x0, [fp, x17]
    // 0x19e0d50: StoreField: r1->field_7 = r0
    //     0x19e0d50: stur            w0, [x1, #7]
    // 0x19e0d54: mov             x0, x1
    // 0x19e0d58: r0 = Throw()
    //     0x19e0d58: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e0d5c: brk             #0
    // 0x19e0d60: mov             x0, x4
    // 0x19e0d64: r0 = ConcurrentModificationError()
    //     0x19e0d64: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19e0d68: mov             x1, x0
    // 0x19e0d6c: r17 = -360
    //     0x19e0d6c: movn            x17, #0x167
    // 0x19e0d70: ldr             x0, [fp, x17]
    // 0x19e0d74: StoreField: r1->field_b = r0
    //     0x19e0d74: stur            w0, [x1, #0xb]
    // 0x19e0d78: mov             x0, x1
    // 0x19e0d7c: r0 = Throw()
    //     0x19e0d7c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e0d80: brk             #0
    // 0x19e0d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0d88: b               #0x19df8b4
    // 0x19e0d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0d90: b               #0x19df960
    // 0x19e0d94: r9 = _input
    //     0x19e0d94: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d570] Field <PngDecoder._input@1201201409>: late (offset: 0x1c)
    //     0x19e0d98: ldr             x9, [x9, #0x570]
    // 0x19e0d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e0d9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e0da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e0da0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e0da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0da8: b               #0x19dfc2c
    // 0x19e0dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e0dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e0db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0db4: b               #0x19dfdb0
    // 0x19e0db8: r9 = _input
    //     0x19e0db8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d570] Field <PngDecoder._input@1201201409>: late (offset: 0x1c)
    //     0x19e0dbc: ldr             x9, [x9, #0x570]
    // 0x19e0dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e0dc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e0dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0dc8: b               #0x19dffe4
    // 0x19e0dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0dd0: b               #0x19e02b8
    // 0x19e0dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e0dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e0dd8: tbnz            x4, #0x3f, #0x19e0de4
    // 0x19e0ddc: mov             x7, xzr
    // 0x19e0de0: b               #0x19e0508
    // 0x19e0de4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19e0de8: stp             x5, x6, [SP, #-0x10]!
    // 0x19e0dec: stp             x3, x4, [SP, #-0x10]!
    // 0x19e0df0: SaveReg r2
    //     0x19e0df0: str             x2, [SP, #-8]!
    // 0x19e0df4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19e0df8: r4 = 0
    //     0x19e0df8: movz            x4, #0
    // 0x19e0dfc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19e0e00: blr             lr
    // 0x19e0e04: brk             #0
    // 0x19e0e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0e0c: b               #0x19e05dc
    // 0x19e0e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0e14: b               #0x19e0678
    // 0x19e0e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e0e18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _process(/* No info */) {
    // ** addr: 0x19e1088, size: 0x404
    // 0x19e1088: EnterFrame
    //     0x19e1088: stp             fp, lr, [SP, #-0x10]!
    //     0x19e108c: mov             fp, SP
    // 0x19e1090: AllocStack(0x80)
    //     0x19e1090: sub             SP, SP, #0x80
    // 0x19e1094: SetupParameters(PngDecoder this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r0, fp-0x38 */)
    //     0x19e1094: mov             x5, x1
    //     0x19e1098: mov             x4, x2
    //     0x19e109c: mov             x0, x3
    //     0x19e10a0: stur            x1, [fp, #-0x28]
    //     0x19e10a4: stur            x2, [fp, #-0x30]
    //     0x19e10a8: stur            x3, [fp, #-0x38]
    // 0x19e10ac: CheckStackOverflow
    //     0x19e10ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e10b0: cmp             SP, x16
    //     0x19e10b4: b.ls            #0x19e146c
    // 0x19e10b8: LoadField: r1 = r5->field_7
    //     0x19e10b8: ldur            w1, [x5, #7]
    // 0x19e10bc: DecompressPointer r1
    //     0x19e10bc: add             x1, x1, HEAP, lsl #32
    // 0x19e10c0: LoadField: r2 = r1->field_1f
    //     0x19e10c0: ldur            x2, [x1, #0x1f]
    // 0x19e10c4: cmp             x2, #4
    // 0x19e10c8: b.ne            #0x19e10d4
    // 0x19e10cc: r2 = 2
    //     0x19e10cc: movz            x2, #0x2
    // 0x19e10d0: b               #0x19e10f8
    // 0x19e10d4: cmp             x2, #2
    // 0x19e10d8: b.ne            #0x19e10e4
    // 0x19e10dc: r2 = 3
    //     0x19e10dc: movz            x2, #0x3
    // 0x19e10e0: b               #0x19e10f8
    // 0x19e10e4: cmp             x2, #6
    // 0x19e10e8: b.ne            #0x19e10f4
    // 0x19e10ec: r2 = 4
    //     0x19e10ec: movz            x2, #0x4
    // 0x19e10f0: b               #0x19e10f8
    // 0x19e10f4: r2 = 1
    //     0x19e10f4: movz            x2, #0x1
    // 0x19e10f8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x19e10f8: ldur            x3, [x1, #0x17]
    // 0x19e10fc: mul             x6, x2, x3
    // 0x19e1100: LoadField: r7 = r1->field_7
    //     0x19e1100: ldur            x7, [x1, #7]
    // 0x19e1104: stur            x7, [fp, #-0x20]
    // 0x19e1108: LoadField: r8 = r1->field_f
    //     0x19e1108: ldur            x8, [x1, #0xf]
    // 0x19e110c: stur            x8, [fp, #-0x18]
    // 0x19e1110: mul             x1, x7, x6
    // 0x19e1114: add             x2, x1, #7
    // 0x19e1118: asr             x9, x2, #3
    // 0x19e111c: stur            x9, [fp, #-0x10]
    // 0x19e1120: add             x1, x6, #7
    // 0x19e1124: asr             x6, x1, #3
    // 0x19e1128: mov             x2, x9
    // 0x19e112c: stur            x6, [fp, #-8]
    // 0x19e1130: r1 = <int>
    //     0x19e1130: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e1134: r3 = 0
    //     0x19e1134: movz            x3, #0
    // 0x19e1138: r0 = _List.filled()
    //     0x19e1138: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0x19e113c: r1 = Null
    //     0x19e113c: mov             x1, NULL
    // 0x19e1140: r2 = 4
    //     0x19e1140: movz            x2, #0x4
    // 0x19e1144: stur            x0, [fp, #-0x40]
    // 0x19e1148: r0 = AllocateArray()
    //     0x19e1148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e114c: mov             x4, x0
    // 0x19e1150: ldur            x0, [fp, #-0x40]
    // 0x19e1154: stur            x4, [fp, #-0x48]
    // 0x19e1158: StoreField: r4->field_f = r0
    //     0x19e1158: stur            w0, [x4, #0xf]
    // 0x19e115c: StoreField: r4->field_13 = r0
    //     0x19e115c: stur            w0, [x4, #0x13]
    // 0x19e1160: r1 = <int>
    //     0x19e1160: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e1164: r2 = 0
    //     0x19e1164: movz            x2, #0
    // 0x19e1168: r3 = 0
    //     0x19e1168: movz            x3, #0
    // 0x19e116c: r5 = 0
    //     0x19e116c: movz            x5, #0
    // 0x19e1170: r6 = 0
    //     0x19e1170: movz            x6, #0
    // 0x19e1174: r0 = _GrowableList._literal4()
    //     0x19e1174: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x19e1178: mov             x2, x0
    // 0x19e117c: ldur            x0, [fp, #-0x38]
    // 0x19e1180: stur            x2, [fp, #-0x40]
    // 0x19e1184: LoadField: r1 = r0->field_b
    //     0x19e1184: ldur            w1, [x0, #0xb]
    // 0x19e1188: DecompressPointer r1
    //     0x19e1188: add             x1, x1, HEAP, lsl #32
    // 0x19e118c: cmp             w1, NULL
    // 0x19e1190: b.eq            #0x19e1474
    // 0x19e1194: r0 = LoadClassIdInstr(r1)
    //     0x19e1194: ldur            x0, [x1, #-1]
    //     0x19e1198: ubfx            x0, x0, #0xc, #0x14
    // 0x19e119c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19e119c: movz            x17, #0x6864
    //     0x19e11a0: movk            x17, #0x1, lsl #16
    //     0x19e11a4: add             lr, x0, x17
    //     0x19e11a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e11ac: blr             lr
    // 0x19e11b0: mov             x2, x0
    // 0x19e11b4: stur            x2, [fp, #-0x38]
    // 0x19e11b8: r0 = LoadClassIdInstr(r2)
    //     0x19e11b8: ldur            x0, [x2, #-1]
    //     0x19e11bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e11c0: mov             x1, x2
    // 0x19e11c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e11c4: movz            x17, #0xed8e
    //     0x19e11c8: movk            x17, #0x1, lsl #16
    //     0x19e11cc: add             lr, x0, x17
    //     0x19e11d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e11d4: blr             lr
    // 0x19e11d8: r9 = 0
    //     0x19e11d8: movz            x9, #0
    // 0x19e11dc: r8 = 0
    //     0x19e11dc: movz            x8, #0
    // 0x19e11e0: ldur            x5, [fp, #-0x28]
    // 0x19e11e4: ldur            x4, [fp, #-0x30]
    // 0x19e11e8: ldur            x6, [fp, #-0x20]
    // 0x19e11ec: ldur            x7, [fp, #-0x18]
    // 0x19e11f0: ldur            x3, [fp, #-0x48]
    // 0x19e11f4: ldur            x2, [fp, #-0x38]
    // 0x19e11f8: stur            x9, [fp, #-0x50]
    // 0x19e11fc: stur            x8, [fp, #-0x58]
    // 0x19e1200: CheckStackOverflow
    //     0x19e1200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e1204: cmp             SP, x16
    //     0x19e1208: b.ls            #0x19e1478
    // 0x19e120c: cmp             x9, x7
    // 0x19e1210: b.ge            #0x19e145c
    // 0x19e1214: LoadField: r10 = r4->field_7
    //     0x19e1214: ldur            w10, [x4, #7]
    // 0x19e1218: DecompressPointer r10
    //     0x19e1218: add             x10, x10, HEAP, lsl #32
    // 0x19e121c: LoadField: r11 = r4->field_1b
    //     0x19e121c: ldur            x11, [x4, #0x1b]
    // 0x19e1220: add             x0, x11, #1
    // 0x19e1224: StoreField: r4->field_1b = r0
    //     0x19e1224: stur            x0, [x4, #0x1b]
    // 0x19e1228: r0 = BoxInt64Instr(r11)
    //     0x19e1228: sbfiz           x0, x11, #1, #0x1f
    //     0x19e122c: cmp             x11, x0, asr #1
    //     0x19e1230: b.eq            #0x19e123c
    //     0x19e1234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1238: stur            x11, [x0, #7]
    // 0x19e123c: r1 = LoadClassIdInstr(r10)
    //     0x19e123c: ldur            x1, [x10, #-1]
    //     0x19e1240: ubfx            x1, x1, #0xc, #0x14
    // 0x19e1244: stp             x0, x10, [SP]
    // 0x19e1248: mov             x0, x1
    // 0x19e124c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e124c: movz            x17, #0xd7a2
    //     0x19e1250: movk            x17, #0x1, lsl #16
    //     0x19e1254: add             lr, x0, x17
    //     0x19e1258: ldr             lr, [x21, lr, lsl #3]
    //     0x19e125c: blr             lr
    // 0x19e1260: r2 = LoadInt32Instr(r0)
    //     0x19e1260: sbfx            x2, x0, #1, #0x1f
    //     0x19e1264: tbz             w0, #0, #0x19e126c
    //     0x19e1268: ldur            x2, [x0, #7]
    // 0x19e126c: mov             x1, x2
    // 0x19e1270: r0 = 5
    //     0x19e1270: movz            x0, #0x5
    // 0x19e1274: cmp             x1, x0
    // 0x19e1278: b.hs            #0x19e1480
    // 0x19e127c: r0 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x19e127c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d5a8] List<PngFilterType>(5)
    //     0x19e1280: ldr             x0, [x0, #0x5a8]
    // 0x19e1284: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x19e1284: add             x16, x0, x2, lsl #2
    //     0x19e1288: ldur            w3, [x16, #0xf]
    // 0x19e128c: DecompressPointer r3
    //     0x19e128c: add             x3, x3, HEAP, lsl #32
    // 0x19e1290: ldur            x1, [fp, #-0x30]
    // 0x19e1294: ldur            x2, [fp, #-0x10]
    // 0x19e1298: stur            x3, [fp, #-0x60]
    // 0x19e129c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e129c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e12a0: r0 = subset()
    //     0x19e12a0: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e12a4: mov             x1, x0
    // 0x19e12a8: ldur            x0, [fp, #-0x30]
    // 0x19e12ac: LoadField: r2 = r0->field_1b
    //     0x19e12ac: ldur            x2, [x0, #0x1b]
    // 0x19e12b0: LoadField: r3 = r1->field_13
    //     0x19e12b0: ldur            x3, [x1, #0x13]
    // 0x19e12b4: LoadField: r4 = r1->field_1b
    //     0x19e12b4: ldur            x4, [x1, #0x1b]
    // 0x19e12b8: sub             x5, x3, x4
    // 0x19e12bc: add             x3, x2, x5
    // 0x19e12c0: StoreField: r0->field_1b = r3
    //     0x19e12c0: stur            x3, [x0, #0x1b]
    // 0x19e12c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e12c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e12c8: r0 = toUint8List()
    //     0x19e12c8: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e12cc: ldur            x1, [fp, #-0x48]
    // 0x19e12d0: mov             x2, x0
    // 0x19e12d4: ldur            x4, [fp, #-0x58]
    // 0x19e12d8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19e12d8: add             x25, x1, x4, lsl #2
    //     0x19e12dc: add             x25, x25, #0xf
    //     0x19e12e0: str             w0, [x25]
    //     0x19e12e4: tbz             w0, #0, #0x19e1300
    //     0x19e12e8: ldurb           w16, [x1, #-1]
    //     0x19e12ec: ldurb           w17, [x0, #-1]
    //     0x19e12f0: and             x16, x17, x16, lsr #2
    //     0x19e12f4: tst             x16, HEAP, lsr #32
    //     0x19e12f8: b.eq            #0x19e1300
    //     0x19e12fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1300: r0 = 1
    //     0x19e1300: movz            x0, #0x1
    // 0x19e1304: sub             x8, x0, x4
    // 0x19e1308: ldur            x7, [fp, #-0x48]
    // 0x19e130c: stur            x8, [fp, #-0x68]
    // 0x19e1310: ArrayLoad: r6 = r7[r8]  ; Unknown_4
    //     0x19e1310: add             x16, x7, x8, lsl #2
    //     0x19e1314: ldur            w6, [x16, #0xf]
    // 0x19e1318: DecompressPointer r6
    //     0x19e1318: add             x6, x6, HEAP, lsl #32
    // 0x19e131c: ldur            x1, [fp, #-0x28]
    // 0x19e1320: mov             x5, x2
    // 0x19e1324: ldur            x2, [fp, #-0x60]
    // 0x19e1328: ldur            x3, [fp, #-8]
    // 0x19e132c: r0 = _unfilter()
    //     0x19e132c: bl              #0x19e26b4  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_unfilter
    // 0x19e1330: ldur            x1, [fp, #-0x28]
    // 0x19e1334: StoreField: r1->field_b = rZR
    //     0x19e1334: stur            xzr, [x1, #0xb]
    // 0x19e1338: StoreField: r1->field_13 = rZR
    //     0x19e1338: stur            xzr, [x1, #0x13]
    // 0x19e133c: ldur            x0, [fp, #-0x58]
    // 0x19e1340: ldur            x2, [fp, #-0x48]
    // 0x19e1344: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x19e1344: add             x16, x2, x0, lsl #2
    //     0x19e1348: ldur            w3, [x16, #0xf]
    // 0x19e134c: DecompressPointer r3
    //     0x19e134c: add             x3, x3, HEAP, lsl #32
    // 0x19e1350: stur            x3, [fp, #-0x60]
    // 0x19e1354: r0 = InputBuffer()
    //     0x19e1354: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e1358: mov             x1, x0
    // 0x19e135c: ldur            x0, [fp, #-0x60]
    // 0x19e1360: stur            x1, [fp, #-0x70]
    // 0x19e1364: StoreField: r1->field_7 = r0
    //     0x19e1364: stur            w0, [x1, #7]
    // 0x19e1368: r2 = true
    //     0x19e1368: add             x2, NULL, #0x20  ; true
    // 0x19e136c: StoreField: r1->field_23 = r2
    //     0x19e136c: stur            w2, [x1, #0x23]
    // 0x19e1370: StoreField: r1->field_1b = rZR
    //     0x19e1370: stur            xzr, [x1, #0x1b]
    // 0x19e1374: StoreField: r1->field_b = rZR
    //     0x19e1374: stur            xzr, [x1, #0xb]
    // 0x19e1378: r3 = LoadClassIdInstr(r0)
    //     0x19e1378: ldur            x3, [x0, #-1]
    //     0x19e137c: ubfx            x3, x3, #0xc, #0x14
    // 0x19e1380: str             x0, [SP]
    // 0x19e1384: mov             x0, x3
    // 0x19e1388: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19e1388: movz            x17, #0x66a6
    //     0x19e138c: movk            x17, #0x1, lsl #16
    //     0x19e1390: add             lr, x0, x17
    //     0x19e1394: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1398: blr             lr
    // 0x19e139c: r1 = LoadInt32Instr(r0)
    //     0x19e139c: sbfx            x1, x0, #1, #0x1f
    //     0x19e13a0: tbz             w0, #0, #0x19e13a8
    //     0x19e13a4: ldur            x1, [x0, #7]
    // 0x19e13a8: ldur            x0, [fp, #-0x70]
    // 0x19e13ac: StoreField: r0->field_13 = r1
    //     0x19e13ac: stur            x1, [x0, #0x13]
    // 0x19e13b0: r6 = 0
    //     0x19e13b0: movz            x6, #0
    // 0x19e13b4: ldur            x5, [fp, #-0x20]
    // 0x19e13b8: ldur            x4, [fp, #-0x38]
    // 0x19e13bc: stur            x6, [fp, #-0x58]
    // 0x19e13c0: CheckStackOverflow
    //     0x19e13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e13c4: cmp             SP, x16
    //     0x19e13c8: b.ls            #0x19e1484
    // 0x19e13cc: cmp             x6, x5
    // 0x19e13d0: b.ge            #0x19e144c
    // 0x19e13d4: ldur            x1, [fp, #-0x28]
    // 0x19e13d8: mov             x2, x0
    // 0x19e13dc: ldur            x3, [fp, #-0x40]
    // 0x19e13e0: r0 = _readPixel()
    //     0x19e13e0: bl              #0x19e1c58  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x19e13e4: ldur            x2, [fp, #-0x38]
    // 0x19e13e8: r0 = LoadClassIdInstr(r2)
    //     0x19e13e8: ldur            x0, [x2, #-1]
    //     0x19e13ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19e13f0: mov             x1, x2
    // 0x19e13f4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19e13f4: movz            x17, #0xea8e
    //     0x19e13f8: movk            x17, #0x1, lsl #16
    //     0x19e13fc: add             lr, x0, x17
    //     0x19e1400: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1404: blr             lr
    // 0x19e1408: ldur            x1, [fp, #-0x28]
    // 0x19e140c: mov             x2, x0
    // 0x19e1410: ldur            x3, [fp, #-0x40]
    // 0x19e1414: r0 = _setPixel()
    //     0x19e1414: bl              #0x19e148c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x19e1418: ldur            x2, [fp, #-0x38]
    // 0x19e141c: r0 = LoadClassIdInstr(r2)
    //     0x19e141c: ldur            x0, [x2, #-1]
    //     0x19e1420: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1424: mov             x1, x2
    // 0x19e1428: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e1428: movz            x17, #0xed8e
    //     0x19e142c: movk            x17, #0x1, lsl #16
    //     0x19e1430: add             lr, x0, x17
    //     0x19e1434: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1438: blr             lr
    // 0x19e143c: ldur            x1, [fp, #-0x58]
    // 0x19e1440: add             x6, x1, #1
    // 0x19e1444: ldur            x0, [fp, #-0x70]
    // 0x19e1448: b               #0x19e13b4
    // 0x19e144c: ldur            x1, [fp, #-0x50]
    // 0x19e1450: add             x9, x1, #1
    // 0x19e1454: ldur            x8, [fp, #-0x68]
    // 0x19e1458: b               #0x19e11e0
    // 0x19e145c: r0 = Null
    //     0x19e145c: mov             x0, NULL
    // 0x19e1460: LeaveFrame
    //     0x19e1460: mov             SP, fp
    //     0x19e1464: ldp             fp, lr, [SP], #0x10
    // 0x19e1468: ret
    //     0x19e1468: ret             
    // 0x19e146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e146c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e1470: b               #0x19e10b8
    // 0x19e1474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e1474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e1478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e1478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e147c: b               #0x19e120c
    // 0x19e1480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1480: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e1484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e1488: b               #0x19e13cc
  }
  _ _setPixel(/* No info */) {
    // ** addr: 0x19e148c, size: 0x7cc
    // 0x19e148c: EnterFrame
    //     0x19e148c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e1490: mov             fp, SP
    // 0x19e1494: AllocStack(0x60)
    //     0x19e1494: sub             SP, SP, #0x60
    // 0x19e1498: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19e1498: stur            x2, [fp, #-0x10]
    //     0x19e149c: stur            x3, [fp, #-0x18]
    // 0x19e14a0: CheckStackOverflow
    //     0x19e14a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e14a4: cmp             SP, x16
    //     0x19e14a8: b.ls            #0x19e1c14
    // 0x19e14ac: LoadField: r4 = r1->field_7
    //     0x19e14ac: ldur            w4, [x1, #7]
    // 0x19e14b0: DecompressPointer r4
    //     0x19e14b0: add             x4, x4, HEAP, lsl #32
    // 0x19e14b4: LoadField: r5 = r4->field_1f
    //     0x19e14b4: ldur            x5, [x4, #0x1f]
    // 0x19e14b8: stur            x5, [fp, #-0x50]
    // 0x19e14bc: cmp             x5, #3
    // 0x19e14c0: b.gt            #0x19e1a2c
    // 0x19e14c4: cmp             x5, #2
    // 0x19e14c8: b.gt            #0x19e19d4
    // 0x19e14cc: cmp             x5, #0
    // 0x19e14d0: b.gt            #0x19e168c
    // 0x19e14d4: r0 = BoxInt64Instr(r5)
    //     0x19e14d4: sbfiz           x0, x5, #1, #0x1f
    //     0x19e14d8: cmp             x5, x0, asr #1
    //     0x19e14dc: b.eq            #0x19e14e8
    //     0x19e14e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e14e4: stur            x5, [x0, #7]
    // 0x19e14e8: cbnz            w0, #0x19e1bac
    // 0x19e14ec: LoadField: r1 = r4->field_3b
    //     0x19e14ec: ldur            w1, [x4, #0x3b]
    // 0x19e14f0: DecompressPointer r1
    //     0x19e14f0: add             x1, x1, HEAP, lsl #32
    // 0x19e14f4: stur            x1, [fp, #-8]
    // 0x19e14f8: cmp             w1, NULL
    // 0x19e14fc: b.eq            #0x19e162c
    // 0x19e1500: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x19e1500: ldur            x0, [x4, #0x17]
    // 0x19e1504: cmp             x0, #8
    // 0x19e1508: b.le            #0x19e162c
    // 0x19e150c: r0 = LoadClassIdInstr(r1)
    //     0x19e150c: ldur            x0, [x1, #-1]
    //     0x19e1510: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1514: stp             xzr, x1, [SP]
    // 0x19e1518: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1518: movz            x17, #0xd7a2
    //     0x19e151c: movk            x17, #0x1, lsl #16
    //     0x19e1520: add             lr, x0, x17
    //     0x19e1524: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1528: blr             lr
    // 0x19e152c: r1 = LoadInt32Instr(r0)
    //     0x19e152c: sbfx            x1, x0, #1, #0x1f
    // 0x19e1530: and             w0, w1, #0xff
    // 0x19e1534: ubfx            x0, x0, #0, #0x20
    // 0x19e1538: lsl             x1, x0, #0x18
    // 0x19e153c: ldur            x0, [fp, #-8]
    // 0x19e1540: stur            x1, [fp, #-0x20]
    // 0x19e1544: r2 = LoadClassIdInstr(r0)
    //     0x19e1544: ldur            x2, [x0, #-1]
    //     0x19e1548: ubfx            x2, x2, #0xc, #0x14
    // 0x19e154c: r16 = 2
    //     0x19e154c: movz            x16, #0x2
    // 0x19e1550: stp             x16, x0, [SP]
    // 0x19e1554: mov             x0, x2
    // 0x19e1558: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1558: movz            x17, #0xd7a2
    //     0x19e155c: movk            x17, #0x1, lsl #16
    //     0x19e1560: add             lr, x0, x17
    //     0x19e1564: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1568: blr             lr
    // 0x19e156c: r1 = LoadInt32Instr(r0)
    //     0x19e156c: sbfx            x1, x0, #1, #0x1f
    //     0x19e1570: tbz             w0, #0, #0x19e1578
    //     0x19e1574: ldur            x1, [x0, #7]
    // 0x19e1578: and             w0, w1, #0xff
    // 0x19e157c: ubfx            x0, x0, #0, #0x20
    // 0x19e1580: ldur            x1, [fp, #-0x20]
    // 0x19e1584: orr             x2, x1, x0
    // 0x19e1588: ldur            x3, [fp, #-0x18]
    // 0x19e158c: LoadField: r0 = r3->field_b
    //     0x19e158c: ldur            w0, [x3, #0xb]
    // 0x19e1590: r1 = LoadInt32Instr(r0)
    //     0x19e1590: sbfx            x1, x0, #1, #0x1f
    // 0x19e1594: mov             x0, x1
    // 0x19e1598: r1 = 0
    //     0x19e1598: movz            x1, #0
    // 0x19e159c: cmp             x1, x0
    // 0x19e15a0: b.hs            #0x19e1c1c
    // 0x19e15a4: LoadField: r0 = r3->field_f
    //     0x19e15a4: ldur            w0, [x3, #0xf]
    // 0x19e15a8: DecompressPointer r0
    //     0x19e15a8: add             x0, x0, HEAP, lsl #32
    // 0x19e15ac: LoadField: r5 = r0->field_f
    //     0x19e15ac: ldur            w5, [x0, #0xf]
    // 0x19e15b0: DecompressPointer r5
    //     0x19e15b0: add             x5, x5, HEAP, lsl #32
    // 0x19e15b4: stur            x5, [fp, #-8]
    // 0x19e15b8: r0 = LoadInt32Instr(r5)
    //     0x19e15b8: sbfx            x0, x5, #1, #0x1f
    //     0x19e15bc: tbz             w5, #0, #0x19e15c4
    //     0x19e15c0: ldur            x0, [x5, #7]
    // 0x19e15c4: cmp             x0, x2
    // 0x19e15c8: b.eq            #0x19e15f0
    // 0x19e15cc: ldur            x2, [fp, #-0x10]
    // 0x19e15d0: r0 = LoadClassIdInstr(r2)
    //     0x19e15d0: ldur            x0, [x2, #-1]
    //     0x19e15d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e15d8: mov             x1, x2
    // 0x19e15dc: r0 = GDT[cid_x0 + 0xb1a]()
    //     0x19e15dc: add             lr, x0, #0xb1a
    //     0x19e15e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e15e4: blr             lr
    // 0x19e15e8: mov             x6, x0
    // 0x19e15ec: b               #0x19e15f4
    // 0x19e15f0: r6 = 0
    //     0x19e15f0: movz            x6, #0
    // 0x19e15f4: ldur            x2, [fp, #-0x10]
    // 0x19e15f8: r0 = LoadClassIdInstr(r2)
    //     0x19e15f8: ldur            x0, [x2, #-1]
    //     0x19e15fc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1600: mov             x1, x2
    // 0x19e1604: ldur            x2, [fp, #-8]
    // 0x19e1608: ldur            x3, [fp, #-8]
    // 0x19e160c: ldur            x5, [fp, #-8]
    // 0x19e1610: r0 = GDT[cid_x0 + 0x84a]()
    //     0x19e1610: add             lr, x0, #0x84a
    //     0x19e1614: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1618: blr             lr
    // 0x19e161c: r0 = Null
    //     0x19e161c: mov             x0, NULL
    // 0x19e1620: LeaveFrame
    //     0x19e1620: mov             SP, fp
    //     0x19e1624: ldp             fp, lr, [SP], #0x10
    // 0x19e1628: ret
    //     0x19e1628: ret             
    // 0x19e162c: LoadField: r0 = r3->field_b
    //     0x19e162c: ldur            w0, [x3, #0xb]
    // 0x19e1630: r1 = LoadInt32Instr(r0)
    //     0x19e1630: sbfx            x1, x0, #1, #0x1f
    // 0x19e1634: mov             x0, x1
    // 0x19e1638: r1 = 0
    //     0x19e1638: movz            x1, #0
    // 0x19e163c: cmp             x1, x0
    // 0x19e1640: b.hs            #0x19e1c20
    // 0x19e1644: LoadField: r0 = r3->field_f
    //     0x19e1644: ldur            w0, [x3, #0xf]
    // 0x19e1648: DecompressPointer r0
    //     0x19e1648: add             x0, x0, HEAP, lsl #32
    // 0x19e164c: LoadField: r1 = r0->field_f
    //     0x19e164c: ldur            w1, [x0, #0xf]
    // 0x19e1650: DecompressPointer r1
    //     0x19e1650: add             x1, x1, HEAP, lsl #32
    // 0x19e1654: r0 = LoadClassIdInstr(r2)
    //     0x19e1654: ldur            x0, [x2, #-1]
    //     0x19e1658: ubfx            x0, x0, #0xc, #0x14
    // 0x19e165c: mov             x16, x1
    // 0x19e1660: mov             x1, x2
    // 0x19e1664: mov             x2, x16
    // 0x19e1668: r3 = 0
    //     0x19e1668: movz            x3, #0
    // 0x19e166c: r5 = 0
    //     0x19e166c: movz            x5, #0
    // 0x19e1670: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e1670: add             lr, x0, #0x71c
    //     0x19e1674: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1678: blr             lr
    // 0x19e167c: r0 = Null
    //     0x19e167c: mov             x0, NULL
    // 0x19e1680: LeaveFrame
    //     0x19e1680: mov             SP, fp
    //     0x19e1684: ldp             fp, lr, [SP], #0x10
    // 0x19e1688: ret
    //     0x19e1688: ret             
    // 0x19e168c: cmp             x5, #2
    // 0x19e1690: b.lt            #0x19e1bac
    // 0x19e1694: LoadField: r0 = r3->field_b
    //     0x19e1694: ldur            w0, [x3, #0xb]
    // 0x19e1698: r5 = LoadInt32Instr(r0)
    //     0x19e1698: sbfx            x5, x0, #1, #0x1f
    // 0x19e169c: mov             x0, x5
    // 0x19e16a0: r1 = 0
    //     0x19e16a0: movz            x1, #0
    // 0x19e16a4: cmp             x1, x0
    // 0x19e16a8: b.hs            #0x19e1c24
    // 0x19e16ac: LoadField: r6 = r3->field_f
    //     0x19e16ac: ldur            w6, [x3, #0xf]
    // 0x19e16b0: DecompressPointer r6
    //     0x19e16b0: add             x6, x6, HEAP, lsl #32
    // 0x19e16b4: LoadField: r7 = r6->field_f
    //     0x19e16b4: ldur            w7, [x6, #0xf]
    // 0x19e16b8: DecompressPointer r7
    //     0x19e16b8: add             x7, x7, HEAP, lsl #32
    // 0x19e16bc: mov             x0, x5
    // 0x19e16c0: stur            x7, [fp, #-0x38]
    // 0x19e16c4: r1 = 1
    //     0x19e16c4: movz            x1, #0x1
    // 0x19e16c8: cmp             x1, x0
    // 0x19e16cc: b.hs            #0x19e1c28
    // 0x19e16d0: LoadField: r8 = r6->field_13
    //     0x19e16d0: ldur            w8, [x6, #0x13]
    // 0x19e16d4: DecompressPointer r8
    //     0x19e16d4: add             x8, x8, HEAP, lsl #32
    // 0x19e16d8: mov             x0, x5
    // 0x19e16dc: stur            x8, [fp, #-0x30]
    // 0x19e16e0: r1 = 2
    //     0x19e16e0: movz            x1, #0x2
    // 0x19e16e4: cmp             x1, x0
    // 0x19e16e8: b.hs            #0x19e1c2c
    // 0x19e16ec: ArrayLoad: r5 = r6[0]  ; List_4
    //     0x19e16ec: ldur            w5, [x6, #0x17]
    // 0x19e16f0: DecompressPointer r5
    //     0x19e16f0: add             x5, x5, HEAP, lsl #32
    // 0x19e16f4: stur            x5, [fp, #-0x28]
    // 0x19e16f8: LoadField: r1 = r4->field_3b
    //     0x19e16f8: ldur            w1, [x4, #0x3b]
    // 0x19e16fc: DecompressPointer r1
    //     0x19e16fc: add             x1, x1, HEAP, lsl #32
    // 0x19e1700: stur            x1, [fp, #-8]
    // 0x19e1704: cmp             w1, NULL
    // 0x19e1708: b.eq            #0x19e19a0
    // 0x19e170c: r0 = LoadClassIdInstr(r1)
    //     0x19e170c: ldur            x0, [x1, #-1]
    //     0x19e1710: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1714: stp             xzr, x1, [SP]
    // 0x19e1718: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1718: movz            x17, #0xd7a2
    //     0x19e171c: movk            x17, #0x1, lsl #16
    //     0x19e1720: add             lr, x0, x17
    //     0x19e1724: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1728: blr             lr
    // 0x19e172c: r1 = LoadInt32Instr(r0)
    //     0x19e172c: sbfx            x1, x0, #1, #0x1f
    // 0x19e1730: and             w0, w1, #0xff
    // 0x19e1734: ubfx            x0, x0, #0, #0x20
    // 0x19e1738: lsl             x1, x0, #8
    // 0x19e173c: ldur            x2, [fp, #-8]
    // 0x19e1740: stur            x1, [fp, #-0x20]
    // 0x19e1744: r0 = LoadClassIdInstr(r2)
    //     0x19e1744: ldur            x0, [x2, #-1]
    //     0x19e1748: ubfx            x0, x0, #0xc, #0x14
    // 0x19e174c: r16 = 2
    //     0x19e174c: movz            x16, #0x2
    // 0x19e1750: stp             x16, x2, [SP]
    // 0x19e1754: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1754: movz            x17, #0xd7a2
    //     0x19e1758: movk            x17, #0x1, lsl #16
    //     0x19e175c: add             lr, x0, x17
    //     0x19e1760: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1764: blr             lr
    // 0x19e1768: r1 = LoadInt32Instr(r0)
    //     0x19e1768: sbfx            x1, x0, #1, #0x1f
    //     0x19e176c: tbz             w0, #0, #0x19e1774
    //     0x19e1770: ldur            x1, [x0, #7]
    // 0x19e1774: and             w0, w1, #0xff
    // 0x19e1778: ubfx            x0, x0, #0, #0x20
    // 0x19e177c: ldur            x1, [fp, #-0x20]
    // 0x19e1780: orr             x2, x1, x0
    // 0x19e1784: ldur            x1, [fp, #-8]
    // 0x19e1788: stur            x2, [fp, #-0x40]
    // 0x19e178c: r0 = LoadClassIdInstr(r1)
    //     0x19e178c: ldur            x0, [x1, #-1]
    //     0x19e1790: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1794: r16 = 4
    //     0x19e1794: movz            x16, #0x4
    // 0x19e1798: stp             x16, x1, [SP]
    // 0x19e179c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e179c: movz            x17, #0xd7a2
    //     0x19e17a0: movk            x17, #0x1, lsl #16
    //     0x19e17a4: add             lr, x0, x17
    //     0x19e17a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e17ac: blr             lr
    // 0x19e17b0: r1 = LoadInt32Instr(r0)
    //     0x19e17b0: sbfx            x1, x0, #1, #0x1f
    //     0x19e17b4: tbz             w0, #0, #0x19e17bc
    //     0x19e17b8: ldur            x1, [x0, #7]
    // 0x19e17bc: and             w0, w1, #0xff
    // 0x19e17c0: ubfx            x0, x0, #0, #0x20
    // 0x19e17c4: lsl             x1, x0, #8
    // 0x19e17c8: ldur            x2, [fp, #-8]
    // 0x19e17cc: stur            x1, [fp, #-0x20]
    // 0x19e17d0: r0 = LoadClassIdInstr(r2)
    //     0x19e17d0: ldur            x0, [x2, #-1]
    //     0x19e17d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e17d8: r16 = 6
    //     0x19e17d8: movz            x16, #0x6
    // 0x19e17dc: stp             x16, x2, [SP]
    // 0x19e17e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e17e0: movz            x17, #0xd7a2
    //     0x19e17e4: movk            x17, #0x1, lsl #16
    //     0x19e17e8: add             lr, x0, x17
    //     0x19e17ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19e17f0: blr             lr
    // 0x19e17f4: r1 = LoadInt32Instr(r0)
    //     0x19e17f4: sbfx            x1, x0, #1, #0x1f
    //     0x19e17f8: tbz             w0, #0, #0x19e1800
    //     0x19e17fc: ldur            x1, [x0, #7]
    // 0x19e1800: and             w0, w1, #0xff
    // 0x19e1804: ubfx            x0, x0, #0, #0x20
    // 0x19e1808: ldur            x1, [fp, #-0x20]
    // 0x19e180c: orr             x2, x1, x0
    // 0x19e1810: ldur            x1, [fp, #-8]
    // 0x19e1814: stur            x2, [fp, #-0x48]
    // 0x19e1818: r0 = LoadClassIdInstr(r1)
    //     0x19e1818: ldur            x0, [x1, #-1]
    //     0x19e181c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1820: r16 = 8
    //     0x19e1820: movz            x16, #0x8
    // 0x19e1824: stp             x16, x1, [SP]
    // 0x19e1828: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1828: movz            x17, #0xd7a2
    //     0x19e182c: movk            x17, #0x1, lsl #16
    //     0x19e1830: add             lr, x0, x17
    //     0x19e1834: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1838: blr             lr
    // 0x19e183c: r1 = LoadInt32Instr(r0)
    //     0x19e183c: sbfx            x1, x0, #1, #0x1f
    //     0x19e1840: tbz             w0, #0, #0x19e1848
    //     0x19e1844: ldur            x1, [x0, #7]
    // 0x19e1848: and             w0, w1, #0xff
    // 0x19e184c: ubfx            x0, x0, #0, #0x20
    // 0x19e1850: lsl             x1, x0, #8
    // 0x19e1854: ldur            x0, [fp, #-8]
    // 0x19e1858: stur            x1, [fp, #-0x20]
    // 0x19e185c: r2 = LoadClassIdInstr(r0)
    //     0x19e185c: ldur            x2, [x0, #-1]
    //     0x19e1860: ubfx            x2, x2, #0xc, #0x14
    // 0x19e1864: r16 = 10
    //     0x19e1864: movz            x16, #0xa
    // 0x19e1868: stp             x16, x0, [SP]
    // 0x19e186c: mov             x0, x2
    // 0x19e1870: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e1870: movz            x17, #0xd7a2
    //     0x19e1874: movk            x17, #0x1, lsl #16
    //     0x19e1878: add             lr, x0, x17
    //     0x19e187c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1880: blr             lr
    // 0x19e1884: r1 = LoadInt32Instr(r0)
    //     0x19e1884: sbfx            x1, x0, #1, #0x1f
    //     0x19e1888: tbz             w0, #0, #0x19e1890
    //     0x19e188c: ldur            x1, [x0, #7]
    // 0x19e1890: and             w0, w1, #0xff
    // 0x19e1894: ubfx            x0, x0, #0, #0x20
    // 0x19e1898: ldur            x1, [fp, #-0x20]
    // 0x19e189c: orr             x2, x1, x0
    // 0x19e18a0: ldur            x3, [fp, #-0x18]
    // 0x19e18a4: LoadField: r0 = r3->field_b
    //     0x19e18a4: ldur            w0, [x3, #0xb]
    // 0x19e18a8: r4 = LoadInt32Instr(r0)
    //     0x19e18a8: sbfx            x4, x0, #1, #0x1f
    // 0x19e18ac: mov             x0, x4
    // 0x19e18b0: r1 = 0
    //     0x19e18b0: movz            x1, #0
    // 0x19e18b4: cmp             x1, x0
    // 0x19e18b8: b.hs            #0x19e1c30
    // 0x19e18bc: LoadField: r5 = r3->field_f
    //     0x19e18bc: ldur            w5, [x3, #0xf]
    // 0x19e18c0: DecompressPointer r5
    //     0x19e18c0: add             x5, x5, HEAP, lsl #32
    // 0x19e18c4: LoadField: r0 = r5->field_f
    //     0x19e18c4: ldur            w0, [x5, #0xf]
    // 0x19e18c8: DecompressPointer r0
    //     0x19e18c8: add             x0, x0, HEAP, lsl #32
    // 0x19e18cc: r1 = LoadInt32Instr(r0)
    //     0x19e18cc: sbfx            x1, x0, #1, #0x1f
    //     0x19e18d0: tbz             w0, #0, #0x19e18d8
    //     0x19e18d4: ldur            x1, [x0, #7]
    // 0x19e18d8: ldur            x0, [fp, #-0x40]
    // 0x19e18dc: cmp             x1, x0
    // 0x19e18e0: b.ne            #0x19e1940
    // 0x19e18e4: ldur            x3, [fp, #-0x48]
    // 0x19e18e8: mov             x0, x4
    // 0x19e18ec: r1 = 1
    //     0x19e18ec: movz            x1, #0x1
    // 0x19e18f0: cmp             x1, x0
    // 0x19e18f4: b.hs            #0x19e1c34
    // 0x19e18f8: LoadField: r0 = r5->field_13
    //     0x19e18f8: ldur            w0, [x5, #0x13]
    // 0x19e18fc: DecompressPointer r0
    //     0x19e18fc: add             x0, x0, HEAP, lsl #32
    // 0x19e1900: r1 = LoadInt32Instr(r0)
    //     0x19e1900: sbfx            x1, x0, #1, #0x1f
    //     0x19e1904: tbz             w0, #0, #0x19e190c
    //     0x19e1908: ldur            x1, [x0, #7]
    // 0x19e190c: cmp             x1, x3
    // 0x19e1910: b.ne            #0x19e1940
    // 0x19e1914: mov             x0, x4
    // 0x19e1918: r1 = 2
    //     0x19e1918: movz            x1, #0x2
    // 0x19e191c: cmp             x1, x0
    // 0x19e1920: b.hs            #0x19e1c38
    // 0x19e1924: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19e1924: ldur            w0, [x5, #0x17]
    // 0x19e1928: DecompressPointer r0
    //     0x19e1928: add             x0, x0, HEAP, lsl #32
    // 0x19e192c: r1 = LoadInt32Instr(r0)
    //     0x19e192c: sbfx            x1, x0, #1, #0x1f
    //     0x19e1930: tbz             w0, #0, #0x19e1938
    //     0x19e1934: ldur            x1, [x0, #7]
    // 0x19e1938: cmp             x1, x2
    // 0x19e193c: b.eq            #0x19e199c
    // 0x19e1940: ldur            x2, [fp, #-0x10]
    // 0x19e1944: r0 = LoadClassIdInstr(r2)
    //     0x19e1944: ldur            x0, [x2, #-1]
    //     0x19e1948: ubfx            x0, x0, #0xc, #0x14
    // 0x19e194c: mov             x1, x2
    // 0x19e1950: r0 = GDT[cid_x0 + 0xb1a]()
    //     0x19e1950: add             lr, x0, #0xb1a
    //     0x19e1954: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1958: blr             lr
    // 0x19e195c: ldur            x2, [fp, #-0x10]
    // 0x19e1960: r1 = LoadClassIdInstr(r2)
    //     0x19e1960: ldur            x1, [x2, #-1]
    //     0x19e1964: ubfx            x1, x1, #0xc, #0x14
    // 0x19e1968: mov             x6, x0
    // 0x19e196c: mov             x0, x1
    // 0x19e1970: mov             x1, x2
    // 0x19e1974: ldur            x2, [fp, #-0x38]
    // 0x19e1978: ldur            x3, [fp, #-0x30]
    // 0x19e197c: ldur            x5, [fp, #-0x28]
    // 0x19e1980: r0 = GDT[cid_x0 + 0x84a]()
    //     0x19e1980: add             lr, x0, #0x84a
    //     0x19e1984: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1988: blr             lr
    // 0x19e198c: r0 = Null
    //     0x19e198c: mov             x0, NULL
    // 0x19e1990: LeaveFrame
    //     0x19e1990: mov             SP, fp
    //     0x19e1994: ldp             fp, lr, [SP], #0x10
    // 0x19e1998: ret
    //     0x19e1998: ret             
    // 0x19e199c: ldur            x2, [fp, #-0x10]
    // 0x19e19a0: r0 = LoadClassIdInstr(r2)
    //     0x19e19a0: ldur            x0, [x2, #-1]
    //     0x19e19a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e19a8: mov             x1, x2
    // 0x19e19ac: ldur            x2, [fp, #-0x38]
    // 0x19e19b0: ldur            x3, [fp, #-0x30]
    // 0x19e19b4: ldur            x5, [fp, #-0x28]
    // 0x19e19b8: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e19b8: add             lr, x0, #0x71c
    //     0x19e19bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19e19c0: blr             lr
    // 0x19e19c4: r0 = Null
    //     0x19e19c4: mov             x0, NULL
    // 0x19e19c8: LeaveFrame
    //     0x19e19c8: mov             SP, fp
    //     0x19e19cc: ldp             fp, lr, [SP], #0x10
    // 0x19e19d0: ret
    //     0x19e19d0: ret             
    // 0x19e19d4: LoadField: r0 = r3->field_b
    //     0x19e19d4: ldur            w0, [x3, #0xb]
    // 0x19e19d8: r1 = LoadInt32Instr(r0)
    //     0x19e19d8: sbfx            x1, x0, #1, #0x1f
    // 0x19e19dc: mov             x0, x1
    // 0x19e19e0: r1 = 0
    //     0x19e19e0: movz            x1, #0
    // 0x19e19e4: cmp             x1, x0
    // 0x19e19e8: b.hs            #0x19e1c3c
    // 0x19e19ec: LoadField: r0 = r3->field_f
    //     0x19e19ec: ldur            w0, [x3, #0xf]
    // 0x19e19f0: DecompressPointer r0
    //     0x19e19f0: add             x0, x0, HEAP, lsl #32
    // 0x19e19f4: LoadField: r1 = r0->field_f
    //     0x19e19f4: ldur            w1, [x0, #0xf]
    // 0x19e19f8: DecompressPointer r1
    //     0x19e19f8: add             x1, x1, HEAP, lsl #32
    // 0x19e19fc: r0 = LoadClassIdInstr(r2)
    //     0x19e19fc: ldur            x0, [x2, #-1]
    //     0x19e1a00: ubfx            x0, x0, #0xc, #0x14
    // 0x19e1a04: mov             x16, x1
    // 0x19e1a08: mov             x1, x2
    // 0x19e1a0c: mov             x2, x16
    // 0x19e1a10: r0 = GDT[cid_x0 + 0x962]()
    //     0x19e1a10: add             lr, x0, #0x962
    //     0x19e1a14: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1a18: blr             lr
    // 0x19e1a1c: r0 = Null
    //     0x19e1a1c: mov             x0, NULL
    // 0x19e1a20: LeaveFrame
    //     0x19e1a20: mov             SP, fp
    //     0x19e1a24: ldp             fp, lr, [SP], #0x10
    // 0x19e1a28: ret
    //     0x19e1a28: ret             
    // 0x19e1a2c: cmp             x5, #4
    // 0x19e1a30: b.gt            #0x19e1ac0
    // 0x19e1a34: LoadField: r0 = r3->field_b
    //     0x19e1a34: ldur            w0, [x3, #0xb]
    // 0x19e1a38: r4 = LoadInt32Instr(r0)
    //     0x19e1a38: sbfx            x4, x0, #1, #0x1f
    // 0x19e1a3c: mov             x0, x4
    // 0x19e1a40: r1 = 0
    //     0x19e1a40: movz            x1, #0
    // 0x19e1a44: cmp             x1, x0
    // 0x19e1a48: b.hs            #0x19e1c40
    // 0x19e1a4c: LoadField: r5 = r3->field_f
    //     0x19e1a4c: ldur            w5, [x3, #0xf]
    // 0x19e1a50: DecompressPointer r5
    //     0x19e1a50: add             x5, x5, HEAP, lsl #32
    // 0x19e1a54: LoadField: r3 = r5->field_f
    //     0x19e1a54: ldur            w3, [x5, #0xf]
    // 0x19e1a58: DecompressPointer r3
    //     0x19e1a58: add             x3, x3, HEAP, lsl #32
    // 0x19e1a5c: mov             x0, x4
    // 0x19e1a60: r1 = 1
    //     0x19e1a60: movz            x1, #0x1
    // 0x19e1a64: cmp             x1, x0
    // 0x19e1a68: b.hs            #0x19e1c44
    // 0x19e1a6c: LoadField: r0 = r5->field_13
    //     0x19e1a6c: ldur            w0, [x5, #0x13]
    // 0x19e1a70: DecompressPointer r0
    //     0x19e1a70: add             x0, x0, HEAP, lsl #32
    // 0x19e1a74: r1 = LoadClassIdInstr(r2)
    //     0x19e1a74: ldur            x1, [x2, #-1]
    //     0x19e1a78: ubfx            x1, x1, #0xc, #0x14
    // 0x19e1a7c: mov             x16, x2
    // 0x19e1a80: mov             x2, x1
    // 0x19e1a84: mov             x1, x16
    // 0x19e1a88: mov             x16, x3
    // 0x19e1a8c: mov             x3, x2
    // 0x19e1a90: mov             x2, x16
    // 0x19e1a94: mov             x16, x0
    // 0x19e1a98: mov             x0, x3
    // 0x19e1a9c: mov             x3, x16
    // 0x19e1aa0: r5 = 0
    //     0x19e1aa0: movz            x5, #0
    // 0x19e1aa4: r0 = GDT[cid_x0 + 0x71c]()
    //     0x19e1aa4: add             lr, x0, #0x71c
    //     0x19e1aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1aac: blr             lr
    // 0x19e1ab0: r0 = Null
    //     0x19e1ab0: mov             x0, NULL
    // 0x19e1ab4: LeaveFrame
    //     0x19e1ab4: mov             SP, fp
    //     0x19e1ab8: ldp             fp, lr, [SP], #0x10
    // 0x19e1abc: ret
    //     0x19e1abc: ret             
    // 0x19e1ac0: cmp             x5, #6
    // 0x19e1ac4: b.lt            #0x19e1bac
    // 0x19e1ac8: r0 = BoxInt64Instr(r5)
    //     0x19e1ac8: sbfiz           x0, x5, #1, #0x1f
    //     0x19e1acc: cmp             x5, x0, asr #1
    //     0x19e1ad0: b.eq            #0x19e1adc
    //     0x19e1ad4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1ad8: stur            x5, [x0, #7]
    // 0x19e1adc: cmp             w0, #0xc
    // 0x19e1ae0: b.ne            #0x19e1bac
    // 0x19e1ae4: LoadField: r0 = r3->field_b
    //     0x19e1ae4: ldur            w0, [x3, #0xb]
    // 0x19e1ae8: r4 = LoadInt32Instr(r0)
    //     0x19e1ae8: sbfx            x4, x0, #1, #0x1f
    // 0x19e1aec: mov             x0, x4
    // 0x19e1af0: r1 = 0
    //     0x19e1af0: movz            x1, #0
    // 0x19e1af4: cmp             x1, x0
    // 0x19e1af8: b.hs            #0x19e1c48
    // 0x19e1afc: LoadField: r5 = r3->field_f
    //     0x19e1afc: ldur            w5, [x3, #0xf]
    // 0x19e1b00: DecompressPointer r5
    //     0x19e1b00: add             x5, x5, HEAP, lsl #32
    // 0x19e1b04: LoadField: r3 = r5->field_f
    //     0x19e1b04: ldur            w3, [x5, #0xf]
    // 0x19e1b08: DecompressPointer r3
    //     0x19e1b08: add             x3, x3, HEAP, lsl #32
    // 0x19e1b0c: mov             x0, x4
    // 0x19e1b10: r1 = 1
    //     0x19e1b10: movz            x1, #0x1
    // 0x19e1b14: cmp             x1, x0
    // 0x19e1b18: b.hs            #0x19e1c4c
    // 0x19e1b1c: LoadField: r6 = r5->field_13
    //     0x19e1b1c: ldur            w6, [x5, #0x13]
    // 0x19e1b20: DecompressPointer r6
    //     0x19e1b20: add             x6, x6, HEAP, lsl #32
    // 0x19e1b24: mov             x0, x4
    // 0x19e1b28: r1 = 2
    //     0x19e1b28: movz            x1, #0x2
    // 0x19e1b2c: cmp             x1, x0
    // 0x19e1b30: b.hs            #0x19e1c50
    // 0x19e1b34: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x19e1b34: ldur            w7, [x5, #0x17]
    // 0x19e1b38: DecompressPointer r7
    //     0x19e1b38: add             x7, x7, HEAP, lsl #32
    // 0x19e1b3c: mov             x0, x4
    // 0x19e1b40: r1 = 3
    //     0x19e1b40: movz            x1, #0x3
    // 0x19e1b44: cmp             x1, x0
    // 0x19e1b48: b.hs            #0x19e1c54
    // 0x19e1b4c: LoadField: r0 = r5->field_1b
    //     0x19e1b4c: ldur            w0, [x5, #0x1b]
    // 0x19e1b50: DecompressPointer r0
    //     0x19e1b50: add             x0, x0, HEAP, lsl #32
    // 0x19e1b54: r1 = LoadClassIdInstr(r2)
    //     0x19e1b54: ldur            x1, [x2, #-1]
    //     0x19e1b58: ubfx            x1, x1, #0xc, #0x14
    // 0x19e1b5c: mov             x16, x2
    // 0x19e1b60: mov             x2, x1
    // 0x19e1b64: mov             x1, x16
    // 0x19e1b68: mov             x16, x3
    // 0x19e1b6c: mov             x3, x2
    // 0x19e1b70: mov             x2, x16
    // 0x19e1b74: mov             x16, x6
    // 0x19e1b78: mov             x6, x3
    // 0x19e1b7c: mov             x3, x16
    // 0x19e1b80: mov             x16, x0
    // 0x19e1b84: mov             x0, x6
    // 0x19e1b88: mov             x6, x16
    // 0x19e1b8c: mov             x5, x7
    // 0x19e1b90: r0 = GDT[cid_x0 + 0x84a]()
    //     0x19e1b90: add             lr, x0, #0x84a
    //     0x19e1b94: ldr             lr, [x21, lr, lsl #3]
    //     0x19e1b98: blr             lr
    // 0x19e1b9c: r0 = Null
    //     0x19e1b9c: mov             x0, NULL
    // 0x19e1ba0: LeaveFrame
    //     0x19e1ba0: mov             SP, fp
    //     0x19e1ba4: ldp             fp, lr, [SP], #0x10
    // 0x19e1ba8: ret
    //     0x19e1ba8: ret             
    // 0x19e1bac: r1 = Null
    //     0x19e1bac: mov             x1, NULL
    // 0x19e1bb0: r2 = 6
    //     0x19e1bb0: movz            x2, #0x6
    // 0x19e1bb4: r0 = AllocateArray()
    //     0x19e1bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e1bb8: mov             x2, x0
    // 0x19e1bbc: r16 = "Invalid color type: "
    //     0x19e1bbc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d5b0] "Invalid color type: "
    //     0x19e1bc0: ldr             x16, [x16, #0x5b0]
    // 0x19e1bc4: StoreField: r2->field_f = r16
    //     0x19e1bc4: stur            w16, [x2, #0xf]
    // 0x19e1bc8: ldur            x3, [fp, #-0x50]
    // 0x19e1bcc: r0 = BoxInt64Instr(r3)
    //     0x19e1bcc: sbfiz           x0, x3, #1, #0x1f
    //     0x19e1bd0: cmp             x3, x0, asr #1
    //     0x19e1bd4: b.eq            #0x19e1be0
    //     0x19e1bd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1bdc: stur            x3, [x0, #7]
    // 0x19e1be0: StoreField: r2->field_13 = r0
    //     0x19e1be0: stur            w0, [x2, #0x13]
    // 0x19e1be4: r16 = "."
    //     0x19e1be4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x19e1be8: ArrayStore: r2[0] = r16  ; List_4
    //     0x19e1be8: stur            w16, [x2, #0x17]
    // 0x19e1bec: str             x2, [SP]
    // 0x19e1bf0: r0 = _interpolate()
    //     0x19e1bf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e1bf4: stur            x0, [fp, #-8]
    // 0x19e1bf8: r0 = ImageException()
    //     0x19e1bf8: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e1bfc: mov             x1, x0
    // 0x19e1c00: ldur            x0, [fp, #-8]
    // 0x19e1c04: StoreField: r1->field_7 = r0
    //     0x19e1c04: stur            w0, [x1, #7]
    // 0x19e1c08: mov             x0, x1
    // 0x19e1c0c: r0 = Throw()
    //     0x19e1c0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e1c10: brk             #0
    // 0x19e1c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e1c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e1c18: b               #0x19e14ac
    // 0x19e1c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e1c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e1c54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readPixel(/* No info */) {
    // ** addr: 0x19e1c58, size: 0x818
    // 0x19e1c58: EnterFrame
    //     0x19e1c58: stp             fp, lr, [SP, #-0x10]!
    //     0x19e1c5c: mov             fp, SP
    // 0x19e1c60: AllocStack(0x40)
    //     0x19e1c60: sub             SP, SP, #0x40
    // 0x19e1c64: SetupParameters(PngDecoder this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x19e1c64: mov             x6, x1
    //     0x19e1c68: mov             x5, x2
    //     0x19e1c6c: mov             x4, x3
    //     0x19e1c70: stur            x3, [fp, #-8]
    //     0x19e1c74: stur            x1, [fp, #-0x18]
    //     0x19e1c78: stur            x2, [fp, #-0x20]
    // 0x19e1c7c: CheckStackOverflow
    //     0x19e1c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e1c80: cmp             SP, x16
    //     0x19e1c84: b.ls            #0x19e243c
    // 0x19e1c88: LoadField: r7 = r6->field_7
    //     0x19e1c88: ldur            w7, [x6, #7]
    // 0x19e1c8c: DecompressPointer r7
    //     0x19e1c8c: add             x7, x7, HEAP, lsl #32
    // 0x19e1c90: stur            x7, [fp, #-0x10]
    // 0x19e1c94: LoadField: r3 = r7->field_1f
    //     0x19e1c94: ldur            x3, [x7, #0x1f]
    // 0x19e1c98: stur            x3, [fp, #-0x38]
    // 0x19e1c9c: cmp             x3, #3
    // 0x19e1ca0: b.gt            #0x19e1fcc
    // 0x19e1ca4: cmp             x3, #2
    // 0x19e1ca8: b.gt            #0x19e1f44
    // 0x19e1cac: cmp             x3, #0
    // 0x19e1cb0: b.gt            #0x19e1d50
    // 0x19e1cb4: r0 = BoxInt64Instr(r3)
    //     0x19e1cb4: sbfiz           x0, x3, #1, #0x1f
    //     0x19e1cb8: cmp             x3, x0, asr #1
    //     0x19e1cbc: b.eq            #0x19e1cc8
    //     0x19e1cc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1cc4: stur            x3, [x0, #7]
    // 0x19e1cc8: cbnz            w0, #0x19e23d4
    // 0x19e1ccc: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x19e1ccc: ldur            x3, [x7, #0x17]
    // 0x19e1cd0: mov             x1, x6
    // 0x19e1cd4: mov             x2, x5
    // 0x19e1cd8: r0 = _readBits()
    //     0x19e1cd8: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1cdc: mov             x2, x0
    // 0x19e1ce0: ldur            x4, [fp, #-8]
    // 0x19e1ce4: LoadField: r0 = r4->field_b
    //     0x19e1ce4: ldur            w0, [x4, #0xb]
    // 0x19e1ce8: r1 = LoadInt32Instr(r0)
    //     0x19e1ce8: sbfx            x1, x0, #1, #0x1f
    // 0x19e1cec: mov             x0, x1
    // 0x19e1cf0: r1 = 0
    //     0x19e1cf0: movz            x1, #0
    // 0x19e1cf4: cmp             x1, x0
    // 0x19e1cf8: b.hs            #0x19e2444
    // 0x19e1cfc: LoadField: r3 = r4->field_f
    //     0x19e1cfc: ldur            w3, [x4, #0xf]
    // 0x19e1d00: DecompressPointer r3
    //     0x19e1d00: add             x3, x3, HEAP, lsl #32
    // 0x19e1d04: r0 = BoxInt64Instr(r2)
    //     0x19e1d04: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1d08: cmp             x2, x0, asr #1
    //     0x19e1d0c: b.eq            #0x19e1d18
    //     0x19e1d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1d14: stur            x2, [x0, #7]
    // 0x19e1d18: mov             x1, x3
    // 0x19e1d1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e1d1c: add             x25, x1, #0xf
    //     0x19e1d20: str             w0, [x25]
    //     0x19e1d24: tbz             w0, #0, #0x19e1d40
    //     0x19e1d28: ldurb           w16, [x1, #-1]
    //     0x19e1d2c: ldurb           w17, [x0, #-1]
    //     0x19e1d30: and             x16, x17, x16, lsr #2
    //     0x19e1d34: tst             x16, HEAP, lsr #32
    //     0x19e1d38: b.eq            #0x19e1d40
    //     0x19e1d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1d40: r0 = Null
    //     0x19e1d40: mov             x0, NULL
    // 0x19e1d44: LeaveFrame
    //     0x19e1d44: mov             SP, fp
    //     0x19e1d48: ldp             fp, lr, [SP], #0x10
    // 0x19e1d4c: ret
    //     0x19e1d4c: ret             
    // 0x19e1d50: cmp             x3, #2
    // 0x19e1d54: b.lt            #0x19e23d4
    // 0x19e1d58: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x19e1d58: ldur            x3, [x7, #0x17]
    // 0x19e1d5c: mov             x1, x6
    // 0x19e1d60: mov             x2, x5
    // 0x19e1d64: r0 = _readBits()
    //     0x19e1d64: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1d68: mov             x2, x0
    // 0x19e1d6c: ldur            x4, [fp, #-8]
    // 0x19e1d70: LoadField: r0 = r4->field_b
    //     0x19e1d70: ldur            w0, [x4, #0xb]
    // 0x19e1d74: r1 = LoadInt32Instr(r0)
    //     0x19e1d74: sbfx            x1, x0, #1, #0x1f
    // 0x19e1d78: mov             x0, x1
    // 0x19e1d7c: r1 = 0
    //     0x19e1d7c: movz            x1, #0
    // 0x19e1d80: cmp             x1, x0
    // 0x19e1d84: b.hs            #0x19e2448
    // 0x19e1d88: LoadField: r3 = r4->field_f
    //     0x19e1d88: ldur            w3, [x4, #0xf]
    // 0x19e1d8c: DecompressPointer r3
    //     0x19e1d8c: add             x3, x3, HEAP, lsl #32
    // 0x19e1d90: r0 = BoxInt64Instr(r2)
    //     0x19e1d90: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1d94: cmp             x2, x0, asr #1
    //     0x19e1d98: b.eq            #0x19e1da4
    //     0x19e1d9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1da0: stur            x2, [x0, #7]
    // 0x19e1da4: mov             x1, x3
    // 0x19e1da8: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e1da8: add             x25, x1, #0xf
    //     0x19e1dac: str             w0, [x25]
    //     0x19e1db0: tbz             w0, #0, #0x19e1dcc
    //     0x19e1db4: ldurb           w16, [x1, #-1]
    //     0x19e1db8: ldurb           w17, [x0, #-1]
    //     0x19e1dbc: and             x16, x17, x16, lsr #2
    //     0x19e1dc0: tst             x16, HEAP, lsr #32
    //     0x19e1dc4: b.eq            #0x19e1dcc
    //     0x19e1dc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1dcc: ldur            x0, [fp, #-0x10]
    // 0x19e1dd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e1dd0: ldur            x3, [x0, #0x17]
    // 0x19e1dd4: ldur            x1, [fp, #-0x18]
    // 0x19e1dd8: ldur            x2, [fp, #-0x20]
    // 0x19e1ddc: r0 = _readBits()
    //     0x19e1ddc: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1de0: mov             x2, x0
    // 0x19e1de4: ldur            x3, [fp, #-8]
    // 0x19e1de8: LoadField: r4 = r3->field_7
    //     0x19e1de8: ldur            w4, [x3, #7]
    // 0x19e1dec: DecompressPointer r4
    //     0x19e1dec: add             x4, x4, HEAP, lsl #32
    // 0x19e1df0: stur            x4, [fp, #-0x30]
    // 0x19e1df4: r0 = BoxInt64Instr(r2)
    //     0x19e1df4: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1df8: cmp             x2, x0, asr #1
    //     0x19e1dfc: b.eq            #0x19e1e08
    //     0x19e1e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1e04: stur            x2, [x0, #7]
    // 0x19e1e08: mov             x2, x4
    // 0x19e1e0c: mov             x5, x0
    // 0x19e1e10: r1 = Null
    //     0x19e1e10: mov             x1, NULL
    // 0x19e1e14: stur            x5, [fp, #-0x28]
    // 0x19e1e18: cmp             w2, NULL
    // 0x19e1e1c: b.eq            #0x19e1e3c
    // 0x19e1e20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e1e20: ldur            w4, [x2, #0x17]
    // 0x19e1e24: DecompressPointer r4
    //     0x19e1e24: add             x4, x4, HEAP, lsl #32
    // 0x19e1e28: r8 = X0
    //     0x19e1e28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e1e2c: LoadField: r9 = r4->field_7
    //     0x19e1e2c: ldur            x9, [x4, #7]
    // 0x19e1e30: r3 = Null
    //     0x19e1e30: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5b8] Null
    //     0x19e1e34: ldr             x3, [x3, #0x5b8]
    // 0x19e1e38: blr             x9
    // 0x19e1e3c: ldur            x4, [fp, #-8]
    // 0x19e1e40: LoadField: r0 = r4->field_b
    //     0x19e1e40: ldur            w0, [x4, #0xb]
    // 0x19e1e44: r1 = LoadInt32Instr(r0)
    //     0x19e1e44: sbfx            x1, x0, #1, #0x1f
    // 0x19e1e48: mov             x0, x1
    // 0x19e1e4c: r1 = 1
    //     0x19e1e4c: movz            x1, #0x1
    // 0x19e1e50: cmp             x1, x0
    // 0x19e1e54: b.hs            #0x19e244c
    // 0x19e1e58: LoadField: r1 = r4->field_f
    //     0x19e1e58: ldur            w1, [x4, #0xf]
    // 0x19e1e5c: DecompressPointer r1
    //     0x19e1e5c: add             x1, x1, HEAP, lsl #32
    // 0x19e1e60: ldur            x0, [fp, #-0x28]
    // 0x19e1e64: ArrayStore: r1[1] = r0  ; List_4
    //     0x19e1e64: add             x25, x1, #0x13
    //     0x19e1e68: str             w0, [x25]
    //     0x19e1e6c: tbz             w0, #0, #0x19e1e88
    //     0x19e1e70: ldurb           w16, [x1, #-1]
    //     0x19e1e74: ldurb           w17, [x0, #-1]
    //     0x19e1e78: and             x16, x17, x16, lsr #2
    //     0x19e1e7c: tst             x16, HEAP, lsr #32
    //     0x19e1e80: b.eq            #0x19e1e88
    //     0x19e1e84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1e88: ldur            x0, [fp, #-0x10]
    // 0x19e1e8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e1e8c: ldur            x3, [x0, #0x17]
    // 0x19e1e90: ldur            x1, [fp, #-0x18]
    // 0x19e1e94: ldur            x2, [fp, #-0x20]
    // 0x19e1e98: r0 = _readBits()
    //     0x19e1e98: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1e9c: mov             x2, x0
    // 0x19e1ea0: r0 = BoxInt64Instr(r2)
    //     0x19e1ea0: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1ea4: cmp             x2, x0, asr #1
    //     0x19e1ea8: b.eq            #0x19e1eb4
    //     0x19e1eac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1eb0: stur            x2, [x0, #7]
    // 0x19e1eb4: ldur            x2, [fp, #-0x30]
    // 0x19e1eb8: mov             x3, x0
    // 0x19e1ebc: r1 = Null
    //     0x19e1ebc: mov             x1, NULL
    // 0x19e1ec0: stur            x3, [fp, #-0x28]
    // 0x19e1ec4: cmp             w2, NULL
    // 0x19e1ec8: b.eq            #0x19e1ee8
    // 0x19e1ecc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e1ecc: ldur            w4, [x2, #0x17]
    // 0x19e1ed0: DecompressPointer r4
    //     0x19e1ed0: add             x4, x4, HEAP, lsl #32
    // 0x19e1ed4: r8 = X0
    //     0x19e1ed4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e1ed8: LoadField: r9 = r4->field_7
    //     0x19e1ed8: ldur            x9, [x4, #7]
    // 0x19e1edc: r3 = Null
    //     0x19e1edc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5c8] Null
    //     0x19e1ee0: ldr             x3, [x3, #0x5c8]
    // 0x19e1ee4: blr             x9
    // 0x19e1ee8: ldur            x4, [fp, #-8]
    // 0x19e1eec: LoadField: r0 = r4->field_b
    //     0x19e1eec: ldur            w0, [x4, #0xb]
    // 0x19e1ef0: r1 = LoadInt32Instr(r0)
    //     0x19e1ef0: sbfx            x1, x0, #1, #0x1f
    // 0x19e1ef4: mov             x0, x1
    // 0x19e1ef8: r1 = 2
    //     0x19e1ef8: movz            x1, #0x2
    // 0x19e1efc: cmp             x1, x0
    // 0x19e1f00: b.hs            #0x19e2450
    // 0x19e1f04: LoadField: r1 = r4->field_f
    //     0x19e1f04: ldur            w1, [x4, #0xf]
    // 0x19e1f08: DecompressPointer r1
    //     0x19e1f08: add             x1, x1, HEAP, lsl #32
    // 0x19e1f0c: ldur            x0, [fp, #-0x28]
    // 0x19e1f10: ArrayStore: r1[2] = r0  ; List_4
    //     0x19e1f10: add             x25, x1, #0x17
    //     0x19e1f14: str             w0, [x25]
    //     0x19e1f18: tbz             w0, #0, #0x19e1f34
    //     0x19e1f1c: ldurb           w16, [x1, #-1]
    //     0x19e1f20: ldurb           w17, [x0, #-1]
    //     0x19e1f24: and             x16, x17, x16, lsr #2
    //     0x19e1f28: tst             x16, HEAP, lsr #32
    //     0x19e1f2c: b.eq            #0x19e1f34
    //     0x19e1f30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1f34: r0 = Null
    //     0x19e1f34: mov             x0, NULL
    // 0x19e1f38: LeaveFrame
    //     0x19e1f38: mov             SP, fp
    //     0x19e1f3c: ldp             fp, lr, [SP], #0x10
    // 0x19e1f40: ret
    //     0x19e1f40: ret             
    // 0x19e1f44: mov             x0, x7
    // 0x19e1f48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e1f48: ldur            x3, [x0, #0x17]
    // 0x19e1f4c: ldur            x1, [fp, #-0x18]
    // 0x19e1f50: ldur            x2, [fp, #-0x20]
    // 0x19e1f54: r0 = _readBits()
    //     0x19e1f54: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1f58: mov             x2, x0
    // 0x19e1f5c: ldur            x4, [fp, #-8]
    // 0x19e1f60: LoadField: r0 = r4->field_b
    //     0x19e1f60: ldur            w0, [x4, #0xb]
    // 0x19e1f64: r1 = LoadInt32Instr(r0)
    //     0x19e1f64: sbfx            x1, x0, #1, #0x1f
    // 0x19e1f68: mov             x0, x1
    // 0x19e1f6c: r1 = 0
    //     0x19e1f6c: movz            x1, #0
    // 0x19e1f70: cmp             x1, x0
    // 0x19e1f74: b.hs            #0x19e2454
    // 0x19e1f78: LoadField: r3 = r4->field_f
    //     0x19e1f78: ldur            w3, [x4, #0xf]
    // 0x19e1f7c: DecompressPointer r3
    //     0x19e1f7c: add             x3, x3, HEAP, lsl #32
    // 0x19e1f80: r0 = BoxInt64Instr(r2)
    //     0x19e1f80: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1f84: cmp             x2, x0, asr #1
    //     0x19e1f88: b.eq            #0x19e1f94
    //     0x19e1f8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e1f90: stur            x2, [x0, #7]
    // 0x19e1f94: mov             x1, x3
    // 0x19e1f98: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e1f98: add             x25, x1, #0xf
    //     0x19e1f9c: str             w0, [x25]
    //     0x19e1fa0: tbz             w0, #0, #0x19e1fbc
    //     0x19e1fa4: ldurb           w16, [x1, #-1]
    //     0x19e1fa8: ldurb           w17, [x0, #-1]
    //     0x19e1fac: and             x16, x17, x16, lsr #2
    //     0x19e1fb0: tst             x16, HEAP, lsr #32
    //     0x19e1fb4: b.eq            #0x19e1fbc
    //     0x19e1fb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e1fbc: r0 = Null
    //     0x19e1fbc: mov             x0, NULL
    // 0x19e1fc0: LeaveFrame
    //     0x19e1fc0: mov             SP, fp
    //     0x19e1fc4: ldp             fp, lr, [SP], #0x10
    // 0x19e1fc8: ret
    //     0x19e1fc8: ret             
    // 0x19e1fcc: mov             x0, x7
    // 0x19e1fd0: cmp             x3, #4
    // 0x19e1fd4: b.gt            #0x19e2114
    // 0x19e1fd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e1fd8: ldur            x3, [x0, #0x17]
    // 0x19e1fdc: ldur            x1, [fp, #-0x18]
    // 0x19e1fe0: ldur            x2, [fp, #-0x20]
    // 0x19e1fe4: r0 = _readBits()
    //     0x19e1fe4: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e1fe8: mov             x2, x0
    // 0x19e1fec: ldur            x4, [fp, #-8]
    // 0x19e1ff0: LoadField: r0 = r4->field_b
    //     0x19e1ff0: ldur            w0, [x4, #0xb]
    // 0x19e1ff4: r1 = LoadInt32Instr(r0)
    //     0x19e1ff4: sbfx            x1, x0, #1, #0x1f
    // 0x19e1ff8: mov             x0, x1
    // 0x19e1ffc: r1 = 0
    //     0x19e1ffc: movz            x1, #0
    // 0x19e2000: cmp             x1, x0
    // 0x19e2004: b.hs            #0x19e2458
    // 0x19e2008: LoadField: r3 = r4->field_f
    //     0x19e2008: ldur            w3, [x4, #0xf]
    // 0x19e200c: DecompressPointer r3
    //     0x19e200c: add             x3, x3, HEAP, lsl #32
    // 0x19e2010: r0 = BoxInt64Instr(r2)
    //     0x19e2010: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2014: cmp             x2, x0, asr #1
    //     0x19e2018: b.eq            #0x19e2024
    //     0x19e201c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2020: stur            x2, [x0, #7]
    // 0x19e2024: mov             x1, x3
    // 0x19e2028: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e2028: add             x25, x1, #0xf
    //     0x19e202c: str             w0, [x25]
    //     0x19e2030: tbz             w0, #0, #0x19e204c
    //     0x19e2034: ldurb           w16, [x1, #-1]
    //     0x19e2038: ldurb           w17, [x0, #-1]
    //     0x19e203c: and             x16, x17, x16, lsr #2
    //     0x19e2040: tst             x16, HEAP, lsr #32
    //     0x19e2044: b.eq            #0x19e204c
    //     0x19e2048: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e204c: ldur            x5, [fp, #-0x10]
    // 0x19e2050: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x19e2050: ldur            x3, [x5, #0x17]
    // 0x19e2054: ldur            x1, [fp, #-0x18]
    // 0x19e2058: ldur            x2, [fp, #-0x20]
    // 0x19e205c: r0 = _readBits()
    //     0x19e205c: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e2060: mov             x2, x0
    // 0x19e2064: ldur            x3, [fp, #-8]
    // 0x19e2068: LoadField: r4 = r3->field_7
    //     0x19e2068: ldur            w4, [x3, #7]
    // 0x19e206c: DecompressPointer r4
    //     0x19e206c: add             x4, x4, HEAP, lsl #32
    // 0x19e2070: r0 = BoxInt64Instr(r2)
    //     0x19e2070: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2074: cmp             x2, x0, asr #1
    //     0x19e2078: b.eq            #0x19e2084
    //     0x19e207c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2080: stur            x2, [x0, #7]
    // 0x19e2084: mov             x2, x4
    // 0x19e2088: mov             x4, x0
    // 0x19e208c: r1 = Null
    //     0x19e208c: mov             x1, NULL
    // 0x19e2090: stur            x4, [fp, #-0x28]
    // 0x19e2094: cmp             w2, NULL
    // 0x19e2098: b.eq            #0x19e20b8
    // 0x19e209c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e209c: ldur            w4, [x2, #0x17]
    // 0x19e20a0: DecompressPointer r4
    //     0x19e20a0: add             x4, x4, HEAP, lsl #32
    // 0x19e20a4: r8 = X0
    //     0x19e20a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e20a8: LoadField: r9 = r4->field_7
    //     0x19e20a8: ldur            x9, [x4, #7]
    // 0x19e20ac: r3 = Null
    //     0x19e20ac: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5d8] Null
    //     0x19e20b0: ldr             x3, [x3, #0x5d8]
    // 0x19e20b4: blr             x9
    // 0x19e20b8: ldur            x4, [fp, #-8]
    // 0x19e20bc: LoadField: r0 = r4->field_b
    //     0x19e20bc: ldur            w0, [x4, #0xb]
    // 0x19e20c0: r1 = LoadInt32Instr(r0)
    //     0x19e20c0: sbfx            x1, x0, #1, #0x1f
    // 0x19e20c4: mov             x0, x1
    // 0x19e20c8: r1 = 1
    //     0x19e20c8: movz            x1, #0x1
    // 0x19e20cc: cmp             x1, x0
    // 0x19e20d0: b.hs            #0x19e245c
    // 0x19e20d4: LoadField: r1 = r4->field_f
    //     0x19e20d4: ldur            w1, [x4, #0xf]
    // 0x19e20d8: DecompressPointer r1
    //     0x19e20d8: add             x1, x1, HEAP, lsl #32
    // 0x19e20dc: ldur            x0, [fp, #-0x28]
    // 0x19e20e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x19e20e0: add             x25, x1, #0x13
    //     0x19e20e4: str             w0, [x25]
    //     0x19e20e8: tbz             w0, #0, #0x19e2104
    //     0x19e20ec: ldurb           w16, [x1, #-1]
    //     0x19e20f0: ldurb           w17, [x0, #-1]
    //     0x19e20f4: and             x16, x17, x16, lsr #2
    //     0x19e20f8: tst             x16, HEAP, lsr #32
    //     0x19e20fc: b.eq            #0x19e2104
    //     0x19e2100: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e2104: r0 = Null
    //     0x19e2104: mov             x0, NULL
    // 0x19e2108: LeaveFrame
    //     0x19e2108: mov             SP, fp
    //     0x19e210c: ldp             fp, lr, [SP], #0x10
    // 0x19e2110: ret
    //     0x19e2110: ret             
    // 0x19e2114: mov             x5, x0
    // 0x19e2118: cmp             x3, #6
    // 0x19e211c: b.lt            #0x19e23d4
    // 0x19e2120: r0 = BoxInt64Instr(r3)
    //     0x19e2120: sbfiz           x0, x3, #1, #0x1f
    //     0x19e2124: cmp             x3, x0, asr #1
    //     0x19e2128: b.eq            #0x19e2134
    //     0x19e212c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2130: stur            x3, [x0, #7]
    // 0x19e2134: cmp             w0, #0xc
    // 0x19e2138: b.ne            #0x19e23d4
    // 0x19e213c: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x19e213c: ldur            x3, [x5, #0x17]
    // 0x19e2140: ldur            x1, [fp, #-0x18]
    // 0x19e2144: ldur            x2, [fp, #-0x20]
    // 0x19e2148: r0 = _readBits()
    //     0x19e2148: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e214c: mov             x2, x0
    // 0x19e2150: ldur            x4, [fp, #-8]
    // 0x19e2154: LoadField: r0 = r4->field_b
    //     0x19e2154: ldur            w0, [x4, #0xb]
    // 0x19e2158: r1 = LoadInt32Instr(r0)
    //     0x19e2158: sbfx            x1, x0, #1, #0x1f
    // 0x19e215c: mov             x0, x1
    // 0x19e2160: r1 = 0
    //     0x19e2160: movz            x1, #0
    // 0x19e2164: cmp             x1, x0
    // 0x19e2168: b.hs            #0x19e2460
    // 0x19e216c: LoadField: r3 = r4->field_f
    //     0x19e216c: ldur            w3, [x4, #0xf]
    // 0x19e2170: DecompressPointer r3
    //     0x19e2170: add             x3, x3, HEAP, lsl #32
    // 0x19e2174: r0 = BoxInt64Instr(r2)
    //     0x19e2174: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2178: cmp             x2, x0, asr #1
    //     0x19e217c: b.eq            #0x19e2188
    //     0x19e2180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2184: stur            x2, [x0, #7]
    // 0x19e2188: mov             x1, x3
    // 0x19e218c: ArrayStore: r1[0] = r0  ; List_4
    //     0x19e218c: add             x25, x1, #0xf
    //     0x19e2190: str             w0, [x25]
    //     0x19e2194: tbz             w0, #0, #0x19e21b0
    //     0x19e2198: ldurb           w16, [x1, #-1]
    //     0x19e219c: ldurb           w17, [x0, #-1]
    //     0x19e21a0: and             x16, x17, x16, lsr #2
    //     0x19e21a4: tst             x16, HEAP, lsr #32
    //     0x19e21a8: b.eq            #0x19e21b0
    //     0x19e21ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e21b0: ldur            x0, [fp, #-0x10]
    // 0x19e21b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e21b4: ldur            x3, [x0, #0x17]
    // 0x19e21b8: ldur            x1, [fp, #-0x18]
    // 0x19e21bc: ldur            x2, [fp, #-0x20]
    // 0x19e21c0: r0 = _readBits()
    //     0x19e21c0: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e21c4: mov             x2, x0
    // 0x19e21c8: ldur            x3, [fp, #-8]
    // 0x19e21cc: LoadField: r4 = r3->field_7
    //     0x19e21cc: ldur            w4, [x3, #7]
    // 0x19e21d0: DecompressPointer r4
    //     0x19e21d0: add             x4, x4, HEAP, lsl #32
    // 0x19e21d4: stur            x4, [fp, #-0x30]
    // 0x19e21d8: r0 = BoxInt64Instr(r2)
    //     0x19e21d8: sbfiz           x0, x2, #1, #0x1f
    //     0x19e21dc: cmp             x2, x0, asr #1
    //     0x19e21e0: b.eq            #0x19e21ec
    //     0x19e21e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e21e8: stur            x2, [x0, #7]
    // 0x19e21ec: mov             x2, x4
    // 0x19e21f0: mov             x5, x0
    // 0x19e21f4: r1 = Null
    //     0x19e21f4: mov             x1, NULL
    // 0x19e21f8: stur            x5, [fp, #-0x28]
    // 0x19e21fc: cmp             w2, NULL
    // 0x19e2200: b.eq            #0x19e2220
    // 0x19e2204: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e2204: ldur            w4, [x2, #0x17]
    // 0x19e2208: DecompressPointer r4
    //     0x19e2208: add             x4, x4, HEAP, lsl #32
    // 0x19e220c: r8 = X0
    //     0x19e220c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e2210: LoadField: r9 = r4->field_7
    //     0x19e2210: ldur            x9, [x4, #7]
    // 0x19e2214: r3 = Null
    //     0x19e2214: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5e8] Null
    //     0x19e2218: ldr             x3, [x3, #0x5e8]
    // 0x19e221c: blr             x9
    // 0x19e2220: ldur            x4, [fp, #-8]
    // 0x19e2224: LoadField: r0 = r4->field_b
    //     0x19e2224: ldur            w0, [x4, #0xb]
    // 0x19e2228: r1 = LoadInt32Instr(r0)
    //     0x19e2228: sbfx            x1, x0, #1, #0x1f
    // 0x19e222c: mov             x0, x1
    // 0x19e2230: r1 = 1
    //     0x19e2230: movz            x1, #0x1
    // 0x19e2234: cmp             x1, x0
    // 0x19e2238: b.hs            #0x19e2464
    // 0x19e223c: LoadField: r1 = r4->field_f
    //     0x19e223c: ldur            w1, [x4, #0xf]
    // 0x19e2240: DecompressPointer r1
    //     0x19e2240: add             x1, x1, HEAP, lsl #32
    // 0x19e2244: ldur            x0, [fp, #-0x28]
    // 0x19e2248: ArrayStore: r1[1] = r0  ; List_4
    //     0x19e2248: add             x25, x1, #0x13
    //     0x19e224c: str             w0, [x25]
    //     0x19e2250: tbz             w0, #0, #0x19e226c
    //     0x19e2254: ldurb           w16, [x1, #-1]
    //     0x19e2258: ldurb           w17, [x0, #-1]
    //     0x19e225c: and             x16, x17, x16, lsr #2
    //     0x19e2260: tst             x16, HEAP, lsr #32
    //     0x19e2264: b.eq            #0x19e226c
    //     0x19e2268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e226c: ldur            x0, [fp, #-0x10]
    // 0x19e2270: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e2270: ldur            x3, [x0, #0x17]
    // 0x19e2274: ldur            x1, [fp, #-0x18]
    // 0x19e2278: ldur            x2, [fp, #-0x20]
    // 0x19e227c: r0 = _readBits()
    //     0x19e227c: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e2280: mov             x2, x0
    // 0x19e2284: r0 = BoxInt64Instr(r2)
    //     0x19e2284: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2288: cmp             x2, x0, asr #1
    //     0x19e228c: b.eq            #0x19e2298
    //     0x19e2290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2294: stur            x2, [x0, #7]
    // 0x19e2298: ldur            x2, [fp, #-0x30]
    // 0x19e229c: mov             x3, x0
    // 0x19e22a0: r1 = Null
    //     0x19e22a0: mov             x1, NULL
    // 0x19e22a4: stur            x3, [fp, #-0x28]
    // 0x19e22a8: cmp             w2, NULL
    // 0x19e22ac: b.eq            #0x19e22cc
    // 0x19e22b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e22b0: ldur            w4, [x2, #0x17]
    // 0x19e22b4: DecompressPointer r4
    //     0x19e22b4: add             x4, x4, HEAP, lsl #32
    // 0x19e22b8: r8 = X0
    //     0x19e22b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e22bc: LoadField: r9 = r4->field_7
    //     0x19e22bc: ldur            x9, [x4, #7]
    // 0x19e22c0: r3 = Null
    //     0x19e22c0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d5f8] Null
    //     0x19e22c4: ldr             x3, [x3, #0x5f8]
    // 0x19e22c8: blr             x9
    // 0x19e22cc: ldur            x4, [fp, #-8]
    // 0x19e22d0: LoadField: r0 = r4->field_b
    //     0x19e22d0: ldur            w0, [x4, #0xb]
    // 0x19e22d4: r1 = LoadInt32Instr(r0)
    //     0x19e22d4: sbfx            x1, x0, #1, #0x1f
    // 0x19e22d8: mov             x0, x1
    // 0x19e22dc: r1 = 2
    //     0x19e22dc: movz            x1, #0x2
    // 0x19e22e0: cmp             x1, x0
    // 0x19e22e4: b.hs            #0x19e2468
    // 0x19e22e8: LoadField: r1 = r4->field_f
    //     0x19e22e8: ldur            w1, [x4, #0xf]
    // 0x19e22ec: DecompressPointer r1
    //     0x19e22ec: add             x1, x1, HEAP, lsl #32
    // 0x19e22f0: ldur            x0, [fp, #-0x28]
    // 0x19e22f4: ArrayStore: r1[2] = r0  ; List_4
    //     0x19e22f4: add             x25, x1, #0x17
    //     0x19e22f8: str             w0, [x25]
    //     0x19e22fc: tbz             w0, #0, #0x19e2318
    //     0x19e2300: ldurb           w16, [x1, #-1]
    //     0x19e2304: ldurb           w17, [x0, #-1]
    //     0x19e2308: and             x16, x17, x16, lsr #2
    //     0x19e230c: tst             x16, HEAP, lsr #32
    //     0x19e2310: b.eq            #0x19e2318
    //     0x19e2314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e2318: ldur            x0, [fp, #-0x10]
    // 0x19e231c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19e231c: ldur            x3, [x0, #0x17]
    // 0x19e2320: ldur            x1, [fp, #-0x18]
    // 0x19e2324: ldur            x2, [fp, #-0x20]
    // 0x19e2328: r0 = _readBits()
    //     0x19e2328: bl              #0x19e2470  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x19e232c: mov             x2, x0
    // 0x19e2330: r0 = BoxInt64Instr(r2)
    //     0x19e2330: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2334: cmp             x2, x0, asr #1
    //     0x19e2338: b.eq            #0x19e2344
    //     0x19e233c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2340: stur            x2, [x0, #7]
    // 0x19e2344: ldur            x2, [fp, #-0x30]
    // 0x19e2348: mov             x3, x0
    // 0x19e234c: r1 = Null
    //     0x19e234c: mov             x1, NULL
    // 0x19e2350: stur            x3, [fp, #-0x10]
    // 0x19e2354: cmp             w2, NULL
    // 0x19e2358: b.eq            #0x19e2378
    // 0x19e235c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e235c: ldur            w4, [x2, #0x17]
    // 0x19e2360: DecompressPointer r4
    //     0x19e2360: add             x4, x4, HEAP, lsl #32
    // 0x19e2364: r8 = X0
    //     0x19e2364: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e2368: LoadField: r9 = r4->field_7
    //     0x19e2368: ldur            x9, [x4, #7]
    // 0x19e236c: r3 = Null
    //     0x19e236c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d608] Null
    //     0x19e2370: ldr             x3, [x3, #0x608]
    // 0x19e2374: blr             x9
    // 0x19e2378: ldur            x2, [fp, #-8]
    // 0x19e237c: LoadField: r0 = r2->field_b
    //     0x19e237c: ldur            w0, [x2, #0xb]
    // 0x19e2380: r1 = LoadInt32Instr(r0)
    //     0x19e2380: sbfx            x1, x0, #1, #0x1f
    // 0x19e2384: mov             x0, x1
    // 0x19e2388: r1 = 3
    //     0x19e2388: movz            x1, #0x3
    // 0x19e238c: cmp             x1, x0
    // 0x19e2390: b.hs            #0x19e246c
    // 0x19e2394: LoadField: r1 = r2->field_f
    //     0x19e2394: ldur            w1, [x2, #0xf]
    // 0x19e2398: DecompressPointer r1
    //     0x19e2398: add             x1, x1, HEAP, lsl #32
    // 0x19e239c: ldur            x0, [fp, #-0x10]
    // 0x19e23a0: ArrayStore: r1[3] = r0  ; List_4
    //     0x19e23a0: add             x25, x1, #0x1b
    //     0x19e23a4: str             w0, [x25]
    //     0x19e23a8: tbz             w0, #0, #0x19e23c4
    //     0x19e23ac: ldurb           w16, [x1, #-1]
    //     0x19e23b0: ldurb           w17, [x0, #-1]
    //     0x19e23b4: and             x16, x17, x16, lsr #2
    //     0x19e23b8: tst             x16, HEAP, lsr #32
    //     0x19e23bc: b.eq            #0x19e23c4
    //     0x19e23c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e23c4: r0 = Null
    //     0x19e23c4: mov             x0, NULL
    // 0x19e23c8: LeaveFrame
    //     0x19e23c8: mov             SP, fp
    //     0x19e23cc: ldp             fp, lr, [SP], #0x10
    // 0x19e23d0: ret
    //     0x19e23d0: ret             
    // 0x19e23d4: r1 = Null
    //     0x19e23d4: mov             x1, NULL
    // 0x19e23d8: r2 = 6
    //     0x19e23d8: movz            x2, #0x6
    // 0x19e23dc: r0 = AllocateArray()
    //     0x19e23dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e23e0: mov             x2, x0
    // 0x19e23e4: r16 = "Invalid color type: "
    //     0x19e23e4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d5b0] "Invalid color type: "
    //     0x19e23e8: ldr             x16, [x16, #0x5b0]
    // 0x19e23ec: StoreField: r2->field_f = r16
    //     0x19e23ec: stur            w16, [x2, #0xf]
    // 0x19e23f0: ldur            x3, [fp, #-0x38]
    // 0x19e23f4: r0 = BoxInt64Instr(r3)
    //     0x19e23f4: sbfiz           x0, x3, #1, #0x1f
    //     0x19e23f8: cmp             x3, x0, asr #1
    //     0x19e23fc: b.eq            #0x19e2408
    //     0x19e2400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2404: stur            x3, [x0, #7]
    // 0x19e2408: StoreField: r2->field_13 = r0
    //     0x19e2408: stur            w0, [x2, #0x13]
    // 0x19e240c: r16 = "."
    //     0x19e240c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x19e2410: ArrayStore: r2[0] = r16  ; List_4
    //     0x19e2410: stur            w16, [x2, #0x17]
    // 0x19e2414: str             x2, [SP]
    // 0x19e2418: r0 = _interpolate()
    //     0x19e2418: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e241c: stur            x0, [fp, #-8]
    // 0x19e2420: r0 = ImageException()
    //     0x19e2420: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e2424: mov             x1, x0
    // 0x19e2428: ldur            x0, [fp, #-8]
    // 0x19e242c: StoreField: r1->field_7 = r0
    //     0x19e242c: stur            w0, [x1, #7]
    // 0x19e2430: mov             x0, x1
    // 0x19e2434: r0 = Throw()
    //     0x19e2434: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e2438: brk             #0
    // 0x19e243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e243c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2440: b               #0x19e1c88
    // 0x19e2444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e244c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e244c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2450: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2454: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2458: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e245c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e245c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2464: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e2468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e2468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e246c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e246c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readBits(/* No info */) {
    // ** addr: 0x19e2470, size: 0x244
    // 0x19e2470: EnterFrame
    //     0x19e2470: stp             fp, lr, [SP, #-0x10]!
    //     0x19e2474: mov             fp, SP
    // 0x19e2478: AllocStack(0x30)
    //     0x19e2478: sub             SP, SP, #0x30
    // 0x19e247c: SetupParameters(PngDecoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x19e247c: mov             x4, x1
    //     0x19e2480: stur            x1, [fp, #-0x10]
    //     0x19e2484: stur            x2, [fp, #-0x18]
    //     0x19e2488: stur            x3, [fp, #-0x20]
    // 0x19e248c: CheckStackOverflow
    //     0x19e248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e2490: cmp             SP, x16
    //     0x19e2494: b.ls            #0x19e264c
    // 0x19e2498: cbnz            x3, #0x19e24ac
    // 0x19e249c: r0 = 0
    //     0x19e249c: movz            x0, #0
    // 0x19e24a0: LeaveFrame
    //     0x19e24a0: mov             SP, fp
    //     0x19e24a4: ldp             fp, lr, [SP], #0x10
    // 0x19e24a8: ret
    //     0x19e24a8: ret             
    // 0x19e24ac: cmp             x3, #8
    // 0x19e24b0: b.ne            #0x19e24c8
    // 0x19e24b4: mov             x1, x2
    // 0x19e24b8: r0 = readByte()
    //     0x19e24b8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e24bc: LeaveFrame
    //     0x19e24bc: mov             SP, fp
    //     0x19e24c0: ldp             fp, lr, [SP], #0x10
    // 0x19e24c4: ret
    //     0x19e24c4: ret             
    // 0x19e24c8: cmp             x3, #0x10
    // 0x19e24cc: b.ne            #0x19e24e4
    // 0x19e24d0: mov             x1, x2
    // 0x19e24d4: r0 = readUint16()
    //     0x19e24d4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e24d8: LeaveFrame
    //     0x19e24d8: mov             SP, fp
    //     0x19e24dc: ldp             fp, lr, [SP], #0x10
    // 0x19e24e0: ret
    //     0x19e24e0: ret             
    // 0x19e24e4: LoadField: r5 = r2->field_13
    //     0x19e24e4: ldur            x5, [x2, #0x13]
    // 0x19e24e8: stur            x5, [fp, #-8]
    // 0x19e24ec: CheckStackOverflow
    //     0x19e24ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e24f0: cmp             SP, x16
    //     0x19e24f4: b.ls            #0x19e2654
    // 0x19e24f8: LoadField: r0 = r4->field_13
    //     0x19e24f8: ldur            x0, [x4, #0x13]
    // 0x19e24fc: cmp             x0, x3
    // 0x19e2500: b.ge            #0x19e2598
    // 0x19e2504: LoadField: r6 = r2->field_1b
    //     0x19e2504: ldur            x6, [x2, #0x1b]
    // 0x19e2508: cmp             x6, x5
    // 0x19e250c: b.ge            #0x19e262c
    // 0x19e2510: LoadField: r7 = r2->field_7
    //     0x19e2510: ldur            w7, [x2, #7]
    // 0x19e2514: DecompressPointer r7
    //     0x19e2514: add             x7, x7, HEAP, lsl #32
    // 0x19e2518: add             x0, x6, #1
    // 0x19e251c: StoreField: r2->field_1b = r0
    //     0x19e251c: stur            x0, [x2, #0x1b]
    // 0x19e2520: r0 = BoxInt64Instr(r6)
    //     0x19e2520: sbfiz           x0, x6, #1, #0x1f
    //     0x19e2524: cmp             x6, x0, asr #1
    //     0x19e2528: b.eq            #0x19e2534
    //     0x19e252c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2530: stur            x6, [x0, #7]
    // 0x19e2534: r1 = LoadClassIdInstr(r7)
    //     0x19e2534: ldur            x1, [x7, #-1]
    //     0x19e2538: ubfx            x1, x1, #0xc, #0x14
    // 0x19e253c: stp             x0, x7, [SP]
    // 0x19e2540: mov             x0, x1
    // 0x19e2544: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2544: movz            x17, #0xd7a2
    //     0x19e2548: movk            x17, #0x1, lsl #16
    //     0x19e254c: add             lr, x0, x17
    //     0x19e2550: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2554: blr             lr
    // 0x19e2558: ldur            x1, [fp, #-0x10]
    // 0x19e255c: LoadField: r2 = r1->field_13
    //     0x19e255c: ldur            x2, [x1, #0x13]
    // 0x19e2560: r3 = LoadInt32Instr(r0)
    //     0x19e2560: sbfx            x3, x0, #1, #0x1f
    //     0x19e2564: tbz             w0, #0, #0x19e256c
    //     0x19e2568: ldur            x3, [x0, #7]
    // 0x19e256c: cmp             x2, #0x3f
    // 0x19e2570: b.hi            #0x19e265c
    // 0x19e2574: lsl             x0, x3, x2
    // 0x19e2578: StoreField: r1->field_b = r0
    //     0x19e2578: stur            x0, [x1, #0xb]
    // 0x19e257c: add             x0, x2, #8
    // 0x19e2580: StoreField: r1->field_13 = r0
    //     0x19e2580: stur            x0, [x1, #0x13]
    // 0x19e2584: mov             x4, x1
    // 0x19e2588: ldur            x2, [fp, #-0x18]
    // 0x19e258c: ldur            x3, [fp, #-0x20]
    // 0x19e2590: ldur            x5, [fp, #-8]
    // 0x19e2594: b               #0x19e24ec
    // 0x19e2598: mov             x1, x4
    // 0x19e259c: mov             x2, x3
    // 0x19e25a0: cmp             x2, #1
    // 0x19e25a4: b.ne            #0x19e25b0
    // 0x19e25a8: r3 = 1
    //     0x19e25a8: movz            x3, #0x1
    // 0x19e25ac: b               #0x19e25f4
    // 0x19e25b0: cmp             x2, #2
    // 0x19e25b4: b.ne            #0x19e25c0
    // 0x19e25b8: r3 = 3
    //     0x19e25b8: movz            x3, #0x3
    // 0x19e25bc: b               #0x19e25f4
    // 0x19e25c0: cmp             x2, #4
    // 0x19e25c4: b.ne            #0x19e25d0
    // 0x19e25c8: r3 = 15
    //     0x19e25c8: movz            x3, #0xf
    // 0x19e25cc: b               #0x19e25f4
    // 0x19e25d0: cmp             x2, #8
    // 0x19e25d4: b.ne            #0x19e25e0
    // 0x19e25d8: r3 = 255
    //     0x19e25d8: movz            x3, #0xff
    // 0x19e25dc: b               #0x19e25f4
    // 0x19e25e0: cmp             x2, #0x10
    // 0x19e25e4: b.ne            #0x19e25f0
    // 0x19e25e8: r3 = 65535
    //     0x19e25e8: orr             x3, xzr, #0xffff
    // 0x19e25ec: b               #0x19e25f4
    // 0x19e25f0: r3 = 0
    //     0x19e25f0: movz            x3, #0
    // 0x19e25f4: LoadField: r4 = r1->field_b
    //     0x19e25f4: ldur            x4, [x1, #0xb]
    // 0x19e25f8: sub             x5, x0, x2
    // 0x19e25fc: cmp             x5, #0x3f
    // 0x19e2600: b.hi            #0x19e2688
    // 0x19e2604: asr             x0, x4, x5
    // 0x19e2608: ubfx            x3, x3, #0, #0x20
    // 0x19e260c: ubfx            x0, x0, #0, #0x20
    // 0x19e2610: and             x2, x0, x3
    // 0x19e2614: StoreField: r1->field_13 = r5
    //     0x19e2614: stur            x5, [x1, #0x13]
    // 0x19e2618: ubfx            x2, x2, #0, #0x20
    // 0x19e261c: mov             x0, x2
    // 0x19e2620: LeaveFrame
    //     0x19e2620: mov             SP, fp
    //     0x19e2624: ldp             fp, lr, [SP], #0x10
    // 0x19e2628: ret
    //     0x19e2628: ret             
    // 0x19e262c: r0 = ImageException()
    //     0x19e262c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e2630: mov             x1, x0
    // 0x19e2634: r0 = "Invalid PNG data."
    //     0x19e2634: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d618] "Invalid PNG data."
    //     0x19e2638: ldr             x0, [x0, #0x618]
    // 0x19e263c: StoreField: r1->field_7 = r0
    //     0x19e263c: stur            w0, [x1, #7]
    // 0x19e2640: mov             x0, x1
    // 0x19e2644: r0 = Throw()
    //     0x19e2644: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e2648: brk             #0
    // 0x19e264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e264c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2650: b               #0x19e2498
    // 0x19e2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2658: b               #0x19e24f8
    // 0x19e265c: tbnz            x2, #0x3f, #0x19e2668
    // 0x19e2660: mov             x0, xzr
    // 0x19e2664: b               #0x19e2578
    // 0x19e2668: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19e266c: stp             x2, x3, [SP, #-0x10]!
    // 0x19e2670: SaveReg r1
    //     0x19e2670: str             x1, [SP, #-8]!
    // 0x19e2674: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19e2678: r4 = 0
    //     0x19e2678: movz            x4, #0
    // 0x19e267c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19e2680: blr             lr
    // 0x19e2684: brk             #0
    // 0x19e2688: tbnz            x5, #0x3f, #0x19e2694
    // 0x19e268c: asr             x0, x4, #0x3f
    // 0x19e2690: b               #0x19e2608
    // 0x19e2694: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19e2698: stp             x4, x5, [SP, #-0x10]!
    // 0x19e269c: stp             x1, x3, [SP, #-0x10]!
    // 0x19e26a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19e26a4: r4 = 0
    //     0x19e26a4: movz            x4, #0
    // 0x19e26a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19e26ac: blr             lr
    // 0x19e26b0: brk             #0
  }
  _ _unfilter(/* No info */) {
    // ** addr: 0x19e26b4, size: 0x7a8
    // 0x19e26b4: EnterFrame
    //     0x19e26b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19e26b8: mov             fp, SP
    // 0x19e26bc: AllocStack(0x68)
    //     0x19e26bc: sub             SP, SP, #0x68
    // 0x19e26c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x19e26c0: stur            x2, [fp, #-8]
    //     0x19e26c4: stur            x3, [fp, #-0x10]
    //     0x19e26c8: stur            x5, [fp, #-0x18]
    //     0x19e26cc: stur            x6, [fp, #-0x20]
    // 0x19e26d0: CheckStackOverflow
    //     0x19e26d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e26d4: cmp             SP, x16
    //     0x19e26d8: b.ls            #0x19e2e34
    // 0x19e26dc: r0 = LoadClassIdInstr(r5)
    //     0x19e26dc: ldur            x0, [x5, #-1]
    //     0x19e26e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e26e4: str             x5, [SP]
    // 0x19e26e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19e26e8: movz            x17, #0x66a6
    //     0x19e26ec: movk            x17, #0x1, lsl #16
    //     0x19e26f0: add             lr, x0, x17
    //     0x19e26f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e26f8: blr             lr
    // 0x19e26fc: mov             x2, x0
    // 0x19e2700: ldur            x3, [fp, #-8]
    // 0x19e2704: LoadField: r4 = r3->field_7
    //     0x19e2704: ldur            x4, [x3, #7]
    // 0x19e2708: cmp             x4, #2
    // 0x19e270c: b.gt            #0x19e2978
    // 0x19e2710: cmp             x4, #1
    // 0x19e2714: b.gt            #0x19e2848
    // 0x19e2718: cmp             x4, #0
    // 0x19e271c: b.le            #0x19e2ddc
    // 0x19e2720: r3 = LoadInt32Instr(r2)
    //     0x19e2720: sbfx            x3, x2, #1, #0x1f
    //     0x19e2724: tbz             w2, #0, #0x19e272c
    //     0x19e2728: ldur            x3, [x2, #7]
    // 0x19e272c: stur            x3, [fp, #-0x38]
    // 0x19e2730: ldur            x5, [fp, #-0x10]
    // 0x19e2734: ldur            x4, [fp, #-0x10]
    // 0x19e2738: ldur            x2, [fp, #-0x18]
    // 0x19e273c: stur            x5, [fp, #-0x30]
    // 0x19e2740: CheckStackOverflow
    //     0x19e2740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e2744: cmp             SP, x16
    //     0x19e2748: b.ls            #0x19e2e3c
    // 0x19e274c: cmp             x5, x3
    // 0x19e2750: b.ge            #0x19e2ddc
    // 0x19e2754: r0 = BoxInt64Instr(r5)
    //     0x19e2754: sbfiz           x0, x5, #1, #0x1f
    //     0x19e2758: cmp             x5, x0, asr #1
    //     0x19e275c: b.eq            #0x19e2768
    //     0x19e2760: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2764: stur            x5, [x0, #7]
    // 0x19e2768: mov             x1, x0
    // 0x19e276c: stur            x1, [fp, #-0x28]
    // 0x19e2770: r0 = LoadClassIdInstr(r2)
    //     0x19e2770: ldur            x0, [x2, #-1]
    //     0x19e2774: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2778: stp             x1, x2, [SP]
    // 0x19e277c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e277c: movz            x17, #0xd7a2
    //     0x19e2780: movk            x17, #0x1, lsl #16
    //     0x19e2784: add             lr, x0, x17
    //     0x19e2788: ldr             lr, [x21, lr, lsl #3]
    //     0x19e278c: blr             lr
    // 0x19e2790: mov             x4, x0
    // 0x19e2794: ldur            x2, [fp, #-0x10]
    // 0x19e2798: ldur            x3, [fp, #-0x30]
    // 0x19e279c: stur            x4, [fp, #-0x40]
    // 0x19e27a0: sub             x5, x3, x2
    // 0x19e27a4: r0 = BoxInt64Instr(r5)
    //     0x19e27a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19e27a8: cmp             x5, x0, asr #1
    //     0x19e27ac: b.eq            #0x19e27b8
    //     0x19e27b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e27b4: stur            x5, [x0, #7]
    // 0x19e27b8: ldur            x1, [fp, #-0x18]
    // 0x19e27bc: r5 = LoadClassIdInstr(r1)
    //     0x19e27bc: ldur            x5, [x1, #-1]
    //     0x19e27c0: ubfx            x5, x5, #0xc, #0x14
    // 0x19e27c4: stp             x0, x1, [SP]
    // 0x19e27c8: mov             x0, x5
    // 0x19e27cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e27cc: movz            x17, #0xd7a2
    //     0x19e27d0: movk            x17, #0x1, lsl #16
    //     0x19e27d4: add             lr, x0, x17
    //     0x19e27d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e27dc: blr             lr
    // 0x19e27e0: mov             x1, x0
    // 0x19e27e4: ldur            x0, [fp, #-0x40]
    // 0x19e27e8: r2 = LoadInt32Instr(r0)
    //     0x19e27e8: sbfx            x2, x0, #1, #0x1f
    //     0x19e27ec: tbz             w0, #0, #0x19e27f4
    //     0x19e27f0: ldur            x2, [x0, #7]
    // 0x19e27f4: r0 = LoadInt32Instr(r1)
    //     0x19e27f4: sbfx            x0, x1, #1, #0x1f
    //     0x19e27f8: tbz             w1, #0, #0x19e2800
    //     0x19e27fc: ldur            x0, [x1, #7]
    // 0x19e2800: add             w1, w2, w0
    // 0x19e2804: and             w0, w1, #0xff
    // 0x19e2808: lsl             w1, w0, #1
    // 0x19e280c: ldur            x2, [fp, #-0x18]
    // 0x19e2810: r0 = LoadClassIdInstr(r2)
    //     0x19e2810: ldur            x0, [x2, #-1]
    //     0x19e2814: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2818: ldur            x16, [fp, #-0x28]
    // 0x19e281c: stp             x16, x2, [SP, #8]
    // 0x19e2820: str             x1, [SP]
    // 0x19e2824: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19e2824: movz            x17, #0xe76d
    //     0x19e2828: movk            x17, #0x1, lsl #16
    //     0x19e282c: add             lr, x0, x17
    //     0x19e2830: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2834: blr             lr
    // 0x19e2838: ldur            x0, [fp, #-0x30]
    // 0x19e283c: add             x5, x0, #1
    // 0x19e2840: ldur            x3, [fp, #-0x38]
    // 0x19e2844: b               #0x19e2734
    // 0x19e2848: r3 = LoadInt32Instr(r2)
    //     0x19e2848: sbfx            x3, x2, #1, #0x1f
    //     0x19e284c: tbz             w2, #0, #0x19e2854
    //     0x19e2850: ldur            x3, [x2, #7]
    // 0x19e2854: stur            x3, [fp, #-0x38]
    // 0x19e2858: r5 = 0
    //     0x19e2858: movz            x5, #0
    // 0x19e285c: ldur            x2, [fp, #-0x18]
    // 0x19e2860: ldur            x4, [fp, #-0x20]
    // 0x19e2864: stur            x5, [fp, #-0x30]
    // 0x19e2868: CheckStackOverflow
    //     0x19e2868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e286c: cmp             SP, x16
    //     0x19e2870: b.ls            #0x19e2e44
    // 0x19e2874: cmp             x5, x3
    // 0x19e2878: b.ge            #0x19e2ddc
    // 0x19e287c: cmp             w4, NULL
    // 0x19e2880: b.eq            #0x19e28d0
    // 0x19e2884: r0 = BoxInt64Instr(r5)
    //     0x19e2884: sbfiz           x0, x5, #1, #0x1f
    //     0x19e2888: cmp             x5, x0, asr #1
    //     0x19e288c: b.eq            #0x19e2898
    //     0x19e2890: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2894: stur            x5, [x0, #7]
    // 0x19e2898: r1 = LoadClassIdInstr(r4)
    //     0x19e2898: ldur            x1, [x4, #-1]
    //     0x19e289c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e28a0: stp             x0, x4, [SP]
    // 0x19e28a4: mov             x0, x1
    // 0x19e28a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e28a8: movz            x17, #0xd7a2
    //     0x19e28ac: movk            x17, #0x1, lsl #16
    //     0x19e28b0: add             lr, x0, x17
    //     0x19e28b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e28b8: blr             lr
    // 0x19e28bc: r1 = LoadInt32Instr(r0)
    //     0x19e28bc: sbfx            x1, x0, #1, #0x1f
    //     0x19e28c0: tbz             w0, #0, #0x19e28c8
    //     0x19e28c4: ldur            x1, [x0, #7]
    // 0x19e28c8: mov             x4, x1
    // 0x19e28cc: b               #0x19e28d4
    // 0x19e28d0: r4 = 0
    //     0x19e28d0: movz            x4, #0
    // 0x19e28d4: ldur            x2, [fp, #-0x18]
    // 0x19e28d8: ldur            x3, [fp, #-0x30]
    // 0x19e28dc: stur            x4, [fp, #-0x48]
    // 0x19e28e0: r0 = BoxInt64Instr(r3)
    //     0x19e28e0: sbfiz           x0, x3, #1, #0x1f
    //     0x19e28e4: cmp             x3, x0, asr #1
    //     0x19e28e8: b.eq            #0x19e28f4
    //     0x19e28ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e28f0: stur            x3, [x0, #7]
    // 0x19e28f4: mov             x1, x0
    // 0x19e28f8: stur            x1, [fp, #-0x28]
    // 0x19e28fc: r0 = LoadClassIdInstr(r2)
    //     0x19e28fc: ldur            x0, [x2, #-1]
    //     0x19e2900: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2904: stp             x1, x2, [SP]
    // 0x19e2908: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2908: movz            x17, #0xd7a2
    //     0x19e290c: movk            x17, #0x1, lsl #16
    //     0x19e2910: add             lr, x0, x17
    //     0x19e2914: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2918: blr             lr
    // 0x19e291c: r1 = LoadInt32Instr(r0)
    //     0x19e291c: sbfx            x1, x0, #1, #0x1f
    //     0x19e2920: tbz             w0, #0, #0x19e2928
    //     0x19e2924: ldur            x1, [x0, #7]
    // 0x19e2928: ldur            x0, [fp, #-0x48]
    // 0x19e292c: ubfx            x0, x0, #0, #0x20
    // 0x19e2930: add             w2, w1, w0
    // 0x19e2934: and             w0, w2, #0xff
    // 0x19e2938: lsl             w1, w0, #1
    // 0x19e293c: ldur            x2, [fp, #-0x18]
    // 0x19e2940: r0 = LoadClassIdInstr(r2)
    //     0x19e2940: ldur            x0, [x2, #-1]
    //     0x19e2944: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2948: ldur            x16, [fp, #-0x28]
    // 0x19e294c: stp             x16, x2, [SP, #8]
    // 0x19e2950: str             x1, [SP]
    // 0x19e2954: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19e2954: movz            x17, #0xe76d
    //     0x19e2958: movk            x17, #0x1, lsl #16
    //     0x19e295c: add             lr, x0, x17
    //     0x19e2960: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2964: blr             lr
    // 0x19e2968: ldur            x0, [fp, #-0x30]
    // 0x19e296c: add             x5, x0, #1
    // 0x19e2970: ldur            x3, [fp, #-0x38]
    // 0x19e2974: b               #0x19e285c
    // 0x19e2978: cmp             x4, #3
    // 0x19e297c: b.gt            #0x19e2b34
    // 0x19e2980: r3 = LoadInt32Instr(r2)
    //     0x19e2980: sbfx            x3, x2, #1, #0x1f
    //     0x19e2984: tbz             w2, #0, #0x19e298c
    //     0x19e2988: ldur            x3, [x2, #7]
    // 0x19e298c: stur            x3, [fp, #-0x38]
    // 0x19e2990: r6 = 0
    //     0x19e2990: movz            x6, #0
    // 0x19e2994: ldur            x5, [fp, #-0x10]
    // 0x19e2998: ldur            x2, [fp, #-0x18]
    // 0x19e299c: ldur            x4, [fp, #-0x20]
    // 0x19e29a0: stur            x6, [fp, #-0x30]
    // 0x19e29a4: CheckStackOverflow
    //     0x19e29a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e29a8: cmp             SP, x16
    //     0x19e29ac: b.ls            #0x19e2e4c
    // 0x19e29b0: cmp             x6, x3
    // 0x19e29b4: b.ge            #0x19e2ddc
    // 0x19e29b8: cmp             x6, x5
    // 0x19e29bc: b.ge            #0x19e29cc
    // 0x19e29c0: mov             x2, x4
    // 0x19e29c4: r3 = 0
    //     0x19e29c4: movz            x3, #0
    // 0x19e29c8: b               #0x19e2a1c
    // 0x19e29cc: sub             x7, x6, x5
    // 0x19e29d0: r0 = BoxInt64Instr(r7)
    //     0x19e29d0: sbfiz           x0, x7, #1, #0x1f
    //     0x19e29d4: cmp             x7, x0, asr #1
    //     0x19e29d8: b.eq            #0x19e29e4
    //     0x19e29dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e29e0: stur            x7, [x0, #7]
    // 0x19e29e4: r1 = LoadClassIdInstr(r2)
    //     0x19e29e4: ldur            x1, [x2, #-1]
    //     0x19e29e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19e29ec: stp             x0, x2, [SP]
    // 0x19e29f0: mov             x0, x1
    // 0x19e29f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e29f4: movz            x17, #0xd7a2
    //     0x19e29f8: movk            x17, #0x1, lsl #16
    //     0x19e29fc: add             lr, x0, x17
    //     0x19e2a00: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2a04: blr             lr
    // 0x19e2a08: r1 = LoadInt32Instr(r0)
    //     0x19e2a08: sbfx            x1, x0, #1, #0x1f
    //     0x19e2a0c: tbz             w0, #0, #0x19e2a14
    //     0x19e2a10: ldur            x1, [x0, #7]
    // 0x19e2a14: mov             x3, x1
    // 0x19e2a18: ldur            x2, [fp, #-0x20]
    // 0x19e2a1c: stur            x3, [fp, #-0x48]
    // 0x19e2a20: cmp             w2, NULL
    // 0x19e2a24: b.eq            #0x19e2a78
    // 0x19e2a28: ldur            x4, [fp, #-0x30]
    // 0x19e2a2c: r0 = BoxInt64Instr(r4)
    //     0x19e2a2c: sbfiz           x0, x4, #1, #0x1f
    //     0x19e2a30: cmp             x4, x0, asr #1
    //     0x19e2a34: b.eq            #0x19e2a40
    //     0x19e2a38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2a3c: stur            x4, [x0, #7]
    // 0x19e2a40: r1 = LoadClassIdInstr(r2)
    //     0x19e2a40: ldur            x1, [x2, #-1]
    //     0x19e2a44: ubfx            x1, x1, #0xc, #0x14
    // 0x19e2a48: stp             x0, x2, [SP]
    // 0x19e2a4c: mov             x0, x1
    // 0x19e2a50: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2a50: movz            x17, #0xd7a2
    //     0x19e2a54: movk            x17, #0x1, lsl #16
    //     0x19e2a58: add             lr, x0, x17
    //     0x19e2a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2a60: blr             lr
    // 0x19e2a64: r1 = LoadInt32Instr(r0)
    //     0x19e2a64: sbfx            x1, x0, #1, #0x1f
    //     0x19e2a68: tbz             w0, #0, #0x19e2a70
    //     0x19e2a6c: ldur            x1, [x0, #7]
    // 0x19e2a70: mov             x5, x1
    // 0x19e2a74: b               #0x19e2a7c
    // 0x19e2a78: r5 = 0
    //     0x19e2a78: movz            x5, #0
    // 0x19e2a7c: ldur            x4, [fp, #-0x18]
    // 0x19e2a80: ldur            x3, [fp, #-0x30]
    // 0x19e2a84: ldur            x2, [fp, #-0x48]
    // 0x19e2a88: stur            x5, [fp, #-0x50]
    // 0x19e2a8c: r0 = BoxInt64Instr(r3)
    //     0x19e2a8c: sbfiz           x0, x3, #1, #0x1f
    //     0x19e2a90: cmp             x3, x0, asr #1
    //     0x19e2a94: b.eq            #0x19e2aa0
    //     0x19e2a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2a9c: stur            x3, [x0, #7]
    // 0x19e2aa0: mov             x1, x0
    // 0x19e2aa4: stur            x1, [fp, #-0x28]
    // 0x19e2aa8: r0 = LoadClassIdInstr(r4)
    //     0x19e2aa8: ldur            x0, [x4, #-1]
    //     0x19e2aac: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2ab0: stp             x1, x4, [SP]
    // 0x19e2ab4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2ab4: movz            x17, #0xd7a2
    //     0x19e2ab8: movk            x17, #0x1, lsl #16
    //     0x19e2abc: add             lr, x0, x17
    //     0x19e2ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2ac4: blr             lr
    // 0x19e2ac8: mov             x2, x0
    // 0x19e2acc: ldur            x0, [fp, #-0x48]
    // 0x19e2ad0: ldur            x1, [fp, #-0x50]
    // 0x19e2ad4: add             x3, x0, x1
    // 0x19e2ad8: asr             x0, x3, #1
    // 0x19e2adc: r1 = LoadInt32Instr(r2)
    //     0x19e2adc: sbfx            x1, x2, #1, #0x1f
    //     0x19e2ae0: tbz             w2, #0, #0x19e2ae8
    //     0x19e2ae4: ldur            x1, [x2, #7]
    // 0x19e2ae8: ubfx            x0, x0, #0, #0x20
    // 0x19e2aec: add             w2, w1, w0
    // 0x19e2af0: and             w0, w2, #0xff
    // 0x19e2af4: lsl             w1, w0, #1
    // 0x19e2af8: ldur            x2, [fp, #-0x18]
    // 0x19e2afc: r0 = LoadClassIdInstr(r2)
    //     0x19e2afc: ldur            x0, [x2, #-1]
    //     0x19e2b00: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2b04: ldur            x16, [fp, #-0x28]
    // 0x19e2b08: stp             x16, x2, [SP, #8]
    // 0x19e2b0c: str             x1, [SP]
    // 0x19e2b10: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19e2b10: movz            x17, #0xe76d
    //     0x19e2b14: movk            x17, #0x1, lsl #16
    //     0x19e2b18: add             lr, x0, x17
    //     0x19e2b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2b20: blr             lr
    // 0x19e2b24: ldur            x0, [fp, #-0x30]
    // 0x19e2b28: add             x6, x0, #1
    // 0x19e2b2c: ldur            x3, [fp, #-0x38]
    // 0x19e2b30: b               #0x19e2994
    // 0x19e2b34: r0 = BoxInt64Instr(r4)
    //     0x19e2b34: sbfiz           x0, x4, #1, #0x1f
    //     0x19e2b38: cmp             x4, x0, asr #1
    //     0x19e2b3c: b.eq            #0x19e2b48
    //     0x19e2b40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2b44: stur            x4, [x0, #7]
    // 0x19e2b48: cmp             w0, #8
    // 0x19e2b4c: b.ne            #0x19e2dec
    // 0x19e2b50: r3 = LoadInt32Instr(r2)
    //     0x19e2b50: sbfx            x3, x2, #1, #0x1f
    //     0x19e2b54: tbz             w2, #0, #0x19e2b5c
    //     0x19e2b58: ldur            x3, [x2, #7]
    // 0x19e2b5c: stur            x3, [fp, #-0x38]
    // 0x19e2b60: r6 = 0
    //     0x19e2b60: movz            x6, #0
    // 0x19e2b64: ldur            x5, [fp, #-0x10]
    // 0x19e2b68: ldur            x2, [fp, #-0x18]
    // 0x19e2b6c: ldur            x4, [fp, #-0x20]
    // 0x19e2b70: stur            x6, [fp, #-0x30]
    // 0x19e2b74: CheckStackOverflow
    //     0x19e2b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e2b78: cmp             SP, x16
    //     0x19e2b7c: b.ls            #0x19e2e54
    // 0x19e2b80: cmp             x6, x3
    // 0x19e2b84: b.ge            #0x19e2ddc
    // 0x19e2b88: cmp             x6, x5
    // 0x19e2b8c: b.ge            #0x19e2b9c
    // 0x19e2b90: mov             x2, x4
    // 0x19e2b94: r3 = 0
    //     0x19e2b94: movz            x3, #0
    // 0x19e2b98: b               #0x19e2bec
    // 0x19e2b9c: sub             x7, x6, x5
    // 0x19e2ba0: r0 = BoxInt64Instr(r7)
    //     0x19e2ba0: sbfiz           x0, x7, #1, #0x1f
    //     0x19e2ba4: cmp             x7, x0, asr #1
    //     0x19e2ba8: b.eq            #0x19e2bb4
    //     0x19e2bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2bb0: stur            x7, [x0, #7]
    // 0x19e2bb4: r1 = LoadClassIdInstr(r2)
    //     0x19e2bb4: ldur            x1, [x2, #-1]
    //     0x19e2bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x19e2bbc: stp             x0, x2, [SP]
    // 0x19e2bc0: mov             x0, x1
    // 0x19e2bc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2bc4: movz            x17, #0xd7a2
    //     0x19e2bc8: movk            x17, #0x1, lsl #16
    //     0x19e2bcc: add             lr, x0, x17
    //     0x19e2bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2bd4: blr             lr
    // 0x19e2bd8: r1 = LoadInt32Instr(r0)
    //     0x19e2bd8: sbfx            x1, x0, #1, #0x1f
    //     0x19e2bdc: tbz             w0, #0, #0x19e2be4
    //     0x19e2be0: ldur            x1, [x0, #7]
    // 0x19e2be4: mov             x3, x1
    // 0x19e2be8: ldur            x2, [fp, #-0x20]
    // 0x19e2bec: stur            x3, [fp, #-0x48]
    // 0x19e2bf0: cmp             w2, NULL
    // 0x19e2bf4: b.eq            #0x19e2c48
    // 0x19e2bf8: ldur            x4, [fp, #-0x30]
    // 0x19e2bfc: r0 = BoxInt64Instr(r4)
    //     0x19e2bfc: sbfiz           x0, x4, #1, #0x1f
    //     0x19e2c00: cmp             x4, x0, asr #1
    //     0x19e2c04: b.eq            #0x19e2c10
    //     0x19e2c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2c0c: stur            x4, [x0, #7]
    // 0x19e2c10: r1 = LoadClassIdInstr(r2)
    //     0x19e2c10: ldur            x1, [x2, #-1]
    //     0x19e2c14: ubfx            x1, x1, #0xc, #0x14
    // 0x19e2c18: stp             x0, x2, [SP]
    // 0x19e2c1c: mov             x0, x1
    // 0x19e2c20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2c20: movz            x17, #0xd7a2
    //     0x19e2c24: movk            x17, #0x1, lsl #16
    //     0x19e2c28: add             lr, x0, x17
    //     0x19e2c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2c30: blr             lr
    // 0x19e2c34: r1 = LoadInt32Instr(r0)
    //     0x19e2c34: sbfx            x1, x0, #1, #0x1f
    //     0x19e2c38: tbz             w0, #0, #0x19e2c40
    //     0x19e2c3c: ldur            x1, [x0, #7]
    // 0x19e2c40: mov             x4, x1
    // 0x19e2c44: b               #0x19e2c4c
    // 0x19e2c48: r4 = 0
    //     0x19e2c48: movz            x4, #0
    // 0x19e2c4c: ldur            x3, [fp, #-0x10]
    // 0x19e2c50: ldur            x2, [fp, #-0x30]
    // 0x19e2c54: stur            x4, [fp, #-0x50]
    // 0x19e2c58: cmp             x2, x3
    // 0x19e2c5c: b.ge            #0x19e2c68
    // 0x19e2c60: ldur            x5, [fp, #-0x20]
    // 0x19e2c64: b               #0x19e2c74
    // 0x19e2c68: ldur            x5, [fp, #-0x20]
    // 0x19e2c6c: cmp             w5, NULL
    // 0x19e2c70: b.ne            #0x19e2c80
    // 0x19e2c74: mov             x0, x4
    // 0x19e2c78: r2 = 0
    //     0x19e2c78: movz            x2, #0
    // 0x19e2c7c: b               #0x19e2cd0
    // 0x19e2c80: sub             x6, x2, x3
    // 0x19e2c84: r0 = BoxInt64Instr(r6)
    //     0x19e2c84: sbfiz           x0, x6, #1, #0x1f
    //     0x19e2c88: cmp             x6, x0, asr #1
    //     0x19e2c8c: b.eq            #0x19e2c98
    //     0x19e2c90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2c94: stur            x6, [x0, #7]
    // 0x19e2c98: r1 = LoadClassIdInstr(r5)
    //     0x19e2c98: ldur            x1, [x5, #-1]
    //     0x19e2c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e2ca0: stp             x0, x5, [SP]
    // 0x19e2ca4: mov             x0, x1
    // 0x19e2ca8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2ca8: movz            x17, #0xd7a2
    //     0x19e2cac: movk            x17, #0x1, lsl #16
    //     0x19e2cb0: add             lr, x0, x17
    //     0x19e2cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2cb8: blr             lr
    // 0x19e2cbc: r1 = LoadInt32Instr(r0)
    //     0x19e2cbc: sbfx            x1, x0, #1, #0x1f
    //     0x19e2cc0: tbz             w0, #0, #0x19e2cc8
    //     0x19e2cc4: ldur            x1, [x0, #7]
    // 0x19e2cc8: mov             x2, x1
    // 0x19e2ccc: ldur            x0, [fp, #-0x50]
    // 0x19e2cd0: ldur            x1, [fp, #-0x48]
    // 0x19e2cd4: add             x3, x1, x0
    // 0x19e2cd8: sub             x4, x3, x2
    // 0x19e2cdc: sub             x3, x4, x1
    // 0x19e2ce0: tbz             x3, #0x3f, #0x19e2cec
    // 0x19e2ce4: neg             x5, x3
    // 0x19e2ce8: mov             x3, x5
    // 0x19e2cec: sub             x5, x4, x0
    // 0x19e2cf0: tbz             x5, #0x3f, #0x19e2cfc
    // 0x19e2cf4: neg             x7, x5
    // 0x19e2cf8: mov             x5, x7
    // 0x19e2cfc: sub             x7, x4, x2
    // 0x19e2d00: tbz             x7, #0x3f, #0x19e2d0c
    // 0x19e2d04: neg             x4, x7
    // 0x19e2d08: b               #0x19e2d10
    // 0x19e2d0c: mov             x4, x7
    // 0x19e2d10: cmp             x3, x5
    // 0x19e2d14: b.gt            #0x19e2d28
    // 0x19e2d18: cmp             x3, x4
    // 0x19e2d1c: b.gt            #0x19e2d28
    // 0x19e2d20: mov             x4, x1
    // 0x19e2d24: b               #0x19e2d38
    // 0x19e2d28: cmp             x5, x4
    // 0x19e2d2c: b.le            #0x19e2d34
    // 0x19e2d30: mov             x0, x2
    // 0x19e2d34: mov             x4, x0
    // 0x19e2d38: ldur            x3, [fp, #-0x18]
    // 0x19e2d3c: ldur            x2, [fp, #-0x30]
    // 0x19e2d40: stur            x4, [fp, #-0x48]
    // 0x19e2d44: r0 = BoxInt64Instr(r2)
    //     0x19e2d44: sbfiz           x0, x2, #1, #0x1f
    //     0x19e2d48: cmp             x2, x0, asr #1
    //     0x19e2d4c: b.eq            #0x19e2d58
    //     0x19e2d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e2d54: stur            x2, [x0, #7]
    // 0x19e2d58: mov             x1, x0
    // 0x19e2d5c: stur            x1, [fp, #-0x28]
    // 0x19e2d60: r0 = LoadClassIdInstr(r3)
    //     0x19e2d60: ldur            x0, [x3, #-1]
    //     0x19e2d64: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2d68: stp             x1, x3, [SP]
    // 0x19e2d6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e2d6c: movz            x17, #0xd7a2
    //     0x19e2d70: movk            x17, #0x1, lsl #16
    //     0x19e2d74: add             lr, x0, x17
    //     0x19e2d78: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2d7c: blr             lr
    // 0x19e2d80: r1 = LoadInt32Instr(r0)
    //     0x19e2d80: sbfx            x1, x0, #1, #0x1f
    //     0x19e2d84: tbz             w0, #0, #0x19e2d8c
    //     0x19e2d88: ldur            x1, [x0, #7]
    // 0x19e2d8c: ldur            x0, [fp, #-0x48]
    // 0x19e2d90: ubfx            x0, x0, #0, #0x20
    // 0x19e2d94: add             w2, w1, w0
    // 0x19e2d98: and             w0, w2, #0xff
    // 0x19e2d9c: lsl             w1, w0, #1
    // 0x19e2da0: ldur            x2, [fp, #-0x18]
    // 0x19e2da4: r0 = LoadClassIdInstr(r2)
    //     0x19e2da4: ldur            x0, [x2, #-1]
    //     0x19e2da8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e2dac: ldur            x16, [fp, #-0x28]
    // 0x19e2db0: stp             x16, x2, [SP, #8]
    // 0x19e2db4: str             x1, [SP]
    // 0x19e2db8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19e2db8: movz            x17, #0xe76d
    //     0x19e2dbc: movk            x17, #0x1, lsl #16
    //     0x19e2dc0: add             lr, x0, x17
    //     0x19e2dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e2dc8: blr             lr
    // 0x19e2dcc: ldur            x0, [fp, #-0x30]
    // 0x19e2dd0: add             x6, x0, #1
    // 0x19e2dd4: ldur            x3, [fp, #-0x38]
    // 0x19e2dd8: b               #0x19e2b64
    // 0x19e2ddc: r0 = Null
    //     0x19e2ddc: mov             x0, NULL
    // 0x19e2de0: LeaveFrame
    //     0x19e2de0: mov             SP, fp
    //     0x19e2de4: ldp             fp, lr, [SP], #0x10
    // 0x19e2de8: ret
    //     0x19e2de8: ret             
    // 0x19e2dec: r1 = Null
    //     0x19e2dec: mov             x1, NULL
    // 0x19e2df0: r2 = 4
    //     0x19e2df0: movz            x2, #0x4
    // 0x19e2df4: r0 = AllocateArray()
    //     0x19e2df4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e2df8: r16 = "Invalid filter value: "
    //     0x19e2df8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d620] "Invalid filter value: "
    //     0x19e2dfc: ldr             x16, [x16, #0x620]
    // 0x19e2e00: StoreField: r0->field_f = r16
    //     0x19e2e00: stur            w16, [x0, #0xf]
    // 0x19e2e04: ldur            x1, [fp, #-8]
    // 0x19e2e08: StoreField: r0->field_13 = r1
    //     0x19e2e08: stur            w1, [x0, #0x13]
    // 0x19e2e0c: str             x0, [SP]
    // 0x19e2e10: r0 = _interpolate()
    //     0x19e2e10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e2e14: stur            x0, [fp, #-8]
    // 0x19e2e18: r0 = ImageException()
    //     0x19e2e18: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e2e1c: mov             x1, x0
    // 0x19e2e20: ldur            x0, [fp, #-8]
    // 0x19e2e24: StoreField: r1->field_7 = r0
    //     0x19e2e24: stur            w0, [x1, #7]
    // 0x19e2e28: mov             x0, x1
    // 0x19e2e2c: r0 = Throw()
    //     0x19e2e2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e2e30: brk             #0
    // 0x19e2e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2e38: b               #0x19e26dc
    // 0x19e2e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2e40: b               #0x19e274c
    // 0x19e2e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2e48: b               #0x19e2874
    // 0x19e2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2e50: b               #0x19e29b0
    // 0x19e2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e2e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e2e58: b               #0x19e2b80
  }
  _ _processPass(/* No info */) {
    // ** addr: 0x19e2e5c, size: 0x4f4
    // 0x19e2e5c: EnterFrame
    //     0x19e2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e2e60: mov             fp, SP
    // 0x19e2e64: AllocStack(0xa8)
    //     0x19e2e64: sub             SP, SP, #0xa8
    // 0x19e2e68: SetupParameters(PngDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x19e2e68: mov             x4, x1
    //     0x19e2e6c: mov             x0, x3
    //     0x19e2e70: stur            x3, [fp, #-0x28]
    //     0x19e2e74: mov             x3, x2
    //     0x19e2e78: stur            x1, [fp, #-0x18]
    //     0x19e2e7c: stur            x2, [fp, #-0x20]
    //     0x19e2e80: stur            x5, [fp, #-0x30]
    //     0x19e2e84: stur            x6, [fp, #-0x38]
    //     0x19e2e88: stur            x7, [fp, #-0x40]
    // 0x19e2e8c: CheckStackOverflow
    //     0x19e2e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e2e90: cmp             SP, x16
    //     0x19e2e94: b.ls            #0x19e3324
    // 0x19e2e98: LoadField: r1 = r4->field_7
    //     0x19e2e98: ldur            w1, [x4, #7]
    // 0x19e2e9c: DecompressPointer r1
    //     0x19e2e9c: add             x1, x1, HEAP, lsl #32
    // 0x19e2ea0: LoadField: r2 = r1->field_1f
    //     0x19e2ea0: ldur            x2, [x1, #0x1f]
    // 0x19e2ea4: cmp             x2, #4
    // 0x19e2ea8: b.ne            #0x19e2eb4
    // 0x19e2eac: r2 = 2
    //     0x19e2eac: movz            x2, #0x2
    // 0x19e2eb0: b               #0x19e2ed8
    // 0x19e2eb4: cmp             x2, #2
    // 0x19e2eb8: b.ne            #0x19e2ec4
    // 0x19e2ebc: r2 = 3
    //     0x19e2ebc: movz            x2, #0x3
    // 0x19e2ec0: b               #0x19e2ed8
    // 0x19e2ec4: cmp             x2, #6
    // 0x19e2ec8: b.ne            #0x19e2ed4
    // 0x19e2ecc: r2 = 4
    //     0x19e2ecc: movz            x2, #0x4
    // 0x19e2ed0: b               #0x19e2ed8
    // 0x19e2ed4: r2 = 1
    //     0x19e2ed4: movz            x2, #0x1
    // 0x19e2ed8: ldr             x8, [fp, #0x18]
    // 0x19e2edc: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x19e2edc: ldur            x9, [x1, #0x17]
    // 0x19e2ee0: mul             x1, x2, x9
    // 0x19e2ee4: add             x2, x1, #7
    // 0x19e2ee8: asr             x9, x2, #3
    // 0x19e2eec: stur            x9, [fp, #-0x10]
    // 0x19e2ef0: mul             x2, x1, x8
    // 0x19e2ef4: add             x1, x2, #7
    // 0x19e2ef8: asr             x10, x1, #3
    // 0x19e2efc: stur            x10, [fp, #-8]
    // 0x19e2f00: r1 = Null
    //     0x19e2f00: mov             x1, NULL
    // 0x19e2f04: r2 = 4
    //     0x19e2f04: movz            x2, #0x4
    // 0x19e2f08: r0 = AllocateArray()
    //     0x19e2f08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e2f0c: r1 = <int>
    //     0x19e2f0c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e2f10: r2 = 0
    //     0x19e2f10: movz            x2, #0
    // 0x19e2f14: r3 = 0
    //     0x19e2f14: movz            x3, #0
    // 0x19e2f18: r5 = 0
    //     0x19e2f18: movz            x5, #0
    // 0x19e2f1c: r6 = 0
    //     0x19e2f1c: movz            x6, #0
    // 0x19e2f20: stur            x0, [fp, #-0x48]
    // 0x19e2f24: r0 = _GrowableList._literal4()
    //     0x19e2f24: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x19e2f28: mov             x3, x0
    // 0x19e2f2c: ldur            x2, [fp, #-0x30]
    // 0x19e2f30: ldur            x0, [fp, #-0x40]
    // 0x19e2f34: stur            x3, [fp, #-0x68]
    // 0x19e2f38: sub             x4, x0, x2
    // 0x19e2f3c: stur            x4, [fp, #-0x60]
    // 0x19e2f40: ldur            x12, [fp, #-0x38]
    // 0x19e2f44: ldur            x7, [fp, #-0x18]
    // 0x19e2f48: ldr             x10, [fp, #0x20]
    // 0x19e2f4c: r13 = 0
    //     0x19e2f4c: movz            x13, #0
    // 0x19e2f50: r11 = 0
    //     0x19e2f50: movz            x11, #0
    // 0x19e2f54: ldur            x6, [fp, #-0x28]
    // 0x19e2f58: ldr             x8, [fp, #0x18]
    // 0x19e2f5c: ldr             x9, [fp, #0x10]
    // 0x19e2f60: ldur            x5, [fp, #-0x48]
    // 0x19e2f64: stur            x13, [fp, #-0x38]
    // 0x19e2f68: stur            x12, [fp, #-0x50]
    // 0x19e2f6c: stur            x11, [fp, #-0x58]
    // 0x19e2f70: CheckStackOverflow
    //     0x19e2f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e2f74: cmp             SP, x16
    //     0x19e2f78: b.ls            #0x19e332c
    // 0x19e2f7c: cmp             x13, x9
    // 0x19e2f80: b.ge            #0x19e3314
    // 0x19e2f84: ldur            x1, [fp, #-0x20]
    // 0x19e2f88: r0 = readByte()
    //     0x19e2f88: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e2f8c: mov             x1, x0
    // 0x19e2f90: mov             x2, x0
    // 0x19e2f94: r0 = 5
    //     0x19e2f94: movz            x0, #0x5
    // 0x19e2f98: cmp             x1, x0
    // 0x19e2f9c: b.hs            #0x19e3334
    // 0x19e2fa0: r0 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x19e2fa0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d5a8] List<PngFilterType>(5)
    //     0x19e2fa4: ldr             x0, [x0, #0x5a8]
    // 0x19e2fa8: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x19e2fa8: add             x16, x0, x2, lsl #2
    //     0x19e2fac: ldur            w3, [x16, #0xf]
    // 0x19e2fb0: DecompressPointer r3
    //     0x19e2fb0: add             x3, x3, HEAP, lsl #32
    // 0x19e2fb4: ldur            x1, [fp, #-0x20]
    // 0x19e2fb8: ldur            x2, [fp, #-8]
    // 0x19e2fbc: stur            x3, [fp, #-0x70]
    // 0x19e2fc0: r0 = readBytes()
    //     0x19e2fc0: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19e2fc4: mov             x1, x0
    // 0x19e2fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e2fc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e2fcc: r0 = toUint8List()
    //     0x19e2fcc: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e2fd0: ldur            x1, [fp, #-0x48]
    // 0x19e2fd4: mov             x4, x0
    // 0x19e2fd8: ldur            x2, [fp, #-0x58]
    // 0x19e2fdc: stur            x4, [fp, #-0x80]
    // 0x19e2fe0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19e2fe0: add             x25, x1, x2, lsl #2
    //     0x19e2fe4: add             x25, x25, #0xf
    //     0x19e2fe8: str             w0, [x25]
    //     0x19e2fec: tbz             w0, #0, #0x19e3008
    //     0x19e2ff0: ldurb           w16, [x1, #-1]
    //     0x19e2ff4: ldurb           w17, [x0, #-1]
    //     0x19e2ff8: and             x16, x17, x16, lsr #2
    //     0x19e2ffc: tst             x16, HEAP, lsr #32
    //     0x19e3000: b.eq            #0x19e3008
    //     0x19e3004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e3008: r0 = 1
    //     0x19e3008: movz            x0, #0x1
    // 0x19e300c: sub             x11, x0, x2
    // 0x19e3010: ldur            x7, [fp, #-0x48]
    // 0x19e3014: stur            x11, [fp, #-0x78]
    // 0x19e3018: ArrayLoad: r6 = r7[r11]  ; Unknown_4
    //     0x19e3018: add             x16, x7, x11, lsl #2
    //     0x19e301c: ldur            w6, [x16, #0xf]
    // 0x19e3020: DecompressPointer r6
    //     0x19e3020: add             x6, x6, HEAP, lsl #32
    // 0x19e3024: ldur            x1, [fp, #-0x18]
    // 0x19e3028: ldur            x2, [fp, #-0x70]
    // 0x19e302c: ldur            x3, [fp, #-0x10]
    // 0x19e3030: mov             x5, x4
    // 0x19e3034: r0 = _unfilter()
    //     0x19e3034: bl              #0x19e26b4  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_unfilter
    // 0x19e3038: ldur            x1, [fp, #-0x18]
    // 0x19e303c: r0 = _resetBits()
    //     0x19e303c: bl              #0x19e3350  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_resetBits
    // 0x19e3040: r0 = InputBuffer()
    //     0x19e3040: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e3044: stur            x0, [fp, #-0x70]
    // 0x19e3048: r16 = true
    //     0x19e3048: add             x16, NULL, #0x20  ; true
    // 0x19e304c: str             x16, [SP]
    // 0x19e3050: mov             x1, x0
    // 0x19e3054: ldur            x2, [fp, #-0x80]
    // 0x19e3058: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x19e3058: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x19e305c: ldr             x4, [x4, #0xda8]
    // 0x19e3060: r0 = InputBuffer()
    //     0x19e3060: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19e3064: ldur            x8, [fp, #-0x30]
    // 0x19e3068: ldur            x0, [fp, #-0x40]
    // 0x19e306c: r9 = 0
    //     0x19e306c: movz            x9, #0
    // 0x19e3070: ldur            x5, [fp, #-0x28]
    // 0x19e3074: ldr             x6, [fp, #0x18]
    // 0x19e3078: ldur            x7, [fp, #-0x50]
    // 0x19e307c: ldur            x4, [fp, #-0x60]
    // 0x19e3080: stur            x9, [fp, #-0x58]
    // 0x19e3084: stur            x8, [fp, #-0x88]
    // 0x19e3088: CheckStackOverflow
    //     0x19e3088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e308c: cmp             SP, x16
    //     0x19e3090: b.ls            #0x19e3338
    // 0x19e3094: cmp             x9, x6
    // 0x19e3098: b.ge            #0x19e32cc
    // 0x19e309c: ldur            x1, [fp, #-0x18]
    // 0x19e30a0: ldur            x2, [fp, #-0x70]
    // 0x19e30a4: ldur            x3, [fp, #-0x68]
    // 0x19e30a8: r0 = _readPixel()
    //     0x19e30a8: bl              #0x19e1c58  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x19e30ac: ldur            x4, [fp, #-0x28]
    // 0x19e30b0: LoadField: r1 = r4->field_b
    //     0x19e30b0: ldur            w1, [x4, #0xb]
    // 0x19e30b4: DecompressPointer r1
    //     0x19e30b4: add             x1, x1, HEAP, lsl #32
    // 0x19e30b8: cmp             w1, NULL
    // 0x19e30bc: b.ne            #0x19e30c8
    // 0x19e30c0: r0 = Null
    //     0x19e30c0: mov             x0, NULL
    // 0x19e30c4: b               #0x19e30e8
    // 0x19e30c8: r0 = LoadClassIdInstr(r1)
    //     0x19e30c8: ldur            x0, [x1, #-1]
    //     0x19e30cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e30d0: ldur            x2, [fp, #-0x88]
    // 0x19e30d4: ldur            x3, [fp, #-0x50]
    // 0x19e30d8: r5 = Null
    //     0x19e30d8: mov             x5, NULL
    // 0x19e30dc: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19e30dc: add             lr, x0, #0xc46
    //     0x19e30e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e30e4: blr             lr
    // 0x19e30e8: cmp             w0, NULL
    // 0x19e30ec: b.ne            #0x19e3100
    // 0x19e30f0: r1 = <num>
    //     0x19e30f0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19e30f4: r0 = PixelUndefined()
    //     0x19e30f4: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19e30f8: mov             x2, x0
    // 0x19e30fc: b               #0x19e3104
    // 0x19e3100: mov             x2, x0
    // 0x19e3104: ldur            x0, [fp, #-0x60]
    // 0x19e3108: ldur            x1, [fp, #-0x18]
    // 0x19e310c: ldur            x3, [fp, #-0x68]
    // 0x19e3110: r0 = _setPixel()
    //     0x19e3110: bl              #0x19e148c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x19e3114: ldur            x2, [fp, #-0x60]
    // 0x19e3118: cmp             x2, #1
    // 0x19e311c: b.le            #0x19e3128
    // 0x19e3120: ldur            x3, [fp, #-0x40]
    // 0x19e3124: b               #0x19e3134
    // 0x19e3128: ldur            x3, [fp, #-0x40]
    // 0x19e312c: cmp             x3, #1
    // 0x19e3130: b.le            #0x19e32b0
    // 0x19e3134: r7 = 0
    //     0x19e3134: movz            x7, #0
    // 0x19e3138: ldur            x4, [fp, #-0x28]
    // 0x19e313c: ldur            x5, [fp, #-0x50]
    // 0x19e3140: ldur            x6, [fp, #-0x88]
    // 0x19e3144: stur            x7, [fp, #-0xa0]
    // 0x19e3148: CheckStackOverflow
    //     0x19e3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e314c: cmp             SP, x16
    //     0x19e3150: b.ls            #0x19e3340
    // 0x19e3154: cmp             x7, x3
    // 0x19e3158: b.ge            #0x19e32b0
    // 0x19e315c: add             x8, x5, x7
    // 0x19e3160: stur            x8, [fp, #-0x98]
    // 0x19e3164: r9 = 0
    //     0x19e3164: movz            x9, #0
    // 0x19e3168: stur            x9, [fp, #-0x90]
    // 0x19e316c: CheckStackOverflow
    //     0x19e316c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e3170: cmp             SP, x16
    //     0x19e3174: b.ls            #0x19e3348
    // 0x19e3178: cmp             x9, x2
    // 0x19e317c: b.ge            #0x19e329c
    // 0x19e3180: add             x10, x6, x9
    // 0x19e3184: tbnz            x10, #0x3f, #0x19e3234
    // 0x19e3188: LoadField: r11 = r4->field_b
    //     0x19e3188: ldur            w11, [x4, #0xb]
    // 0x19e318c: DecompressPointer r11
    //     0x19e318c: add             x11, x11, HEAP, lsl #32
    // 0x19e3190: cmp             w11, NULL
    // 0x19e3194: b.ne            #0x19e31a0
    // 0x19e3198: r0 = Null
    //     0x19e3198: mov             x0, NULL
    // 0x19e319c: b               #0x19e31b8
    // 0x19e31a0: LoadField: r12 = r11->field_b
    //     0x19e31a0: ldur            x12, [x11, #0xb]
    // 0x19e31a4: r0 = BoxInt64Instr(r12)
    //     0x19e31a4: sbfiz           x0, x12, #1, #0x1f
    //     0x19e31a8: cmp             x12, x0, asr #1
    //     0x19e31ac: b.eq            #0x19e31b8
    //     0x19e31b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e31b4: stur            x12, [x0, #7]
    // 0x19e31b8: cmp             w0, NULL
    // 0x19e31bc: b.ne            #0x19e31c8
    // 0x19e31c0: r0 = 0
    //     0x19e31c0: movz            x0, #0
    // 0x19e31c4: b               #0x19e31d8
    // 0x19e31c8: r1 = LoadInt32Instr(r0)
    //     0x19e31c8: sbfx            x1, x0, #1, #0x1f
    //     0x19e31cc: tbz             w0, #0, #0x19e31d4
    //     0x19e31d0: ldur            x1, [x0, #7]
    // 0x19e31d4: mov             x0, x1
    // 0x19e31d8: cmp             x10, x0
    // 0x19e31dc: b.ge            #0x19e3234
    // 0x19e31e0: tbnz            x8, #0x3f, #0x19e3234
    // 0x19e31e4: cmp             w11, NULL
    // 0x19e31e8: b.ne            #0x19e31f4
    // 0x19e31ec: r0 = Null
    //     0x19e31ec: mov             x0, NULL
    // 0x19e31f0: b               #0x19e320c
    // 0x19e31f4: LoadField: r12 = r11->field_13
    //     0x19e31f4: ldur            x12, [x11, #0x13]
    // 0x19e31f8: r0 = BoxInt64Instr(r12)
    //     0x19e31f8: sbfiz           x0, x12, #1, #0x1f
    //     0x19e31fc: cmp             x12, x0, asr #1
    //     0x19e3200: b.eq            #0x19e320c
    //     0x19e3204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3208: stur            x12, [x0, #7]
    // 0x19e320c: cmp             w0, NULL
    // 0x19e3210: b.ne            #0x19e321c
    // 0x19e3214: r0 = 0
    //     0x19e3214: movz            x0, #0
    // 0x19e3218: b               #0x19e322c
    // 0x19e321c: r1 = LoadInt32Instr(r0)
    //     0x19e321c: sbfx            x1, x0, #1, #0x1f
    //     0x19e3220: tbz             w0, #0, #0x19e3228
    //     0x19e3224: ldur            x1, [x0, #7]
    // 0x19e3228: mov             x0, x1
    // 0x19e322c: cmp             x8, x0
    // 0x19e3230: b.lt            #0x19e3244
    // 0x19e3234: r1 = <num>
    //     0x19e3234: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19e3238: r0 = PixelUndefined()
    //     0x19e3238: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19e323c: mov             x2, x0
    // 0x19e3240: b               #0x19e3264
    // 0x19e3244: str             NULL, [SP]
    // 0x19e3248: ldur            x1, [fp, #-0x28]
    // 0x19e324c: mov             x2, x10
    // 0x19e3250: ldur            x3, [fp, #-0x98]
    // 0x19e3254: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x19e3254: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x19e3258: ldr             x4, [x4, #0x930]
    // 0x19e325c: r0 = getPixel()
    //     0x19e325c: bl              #0xff8dfc  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x19e3260: mov             x2, x0
    // 0x19e3264: ldur            x0, [fp, #-0x90]
    // 0x19e3268: ldur            x1, [fp, #-0x18]
    // 0x19e326c: ldur            x3, [fp, #-0x68]
    // 0x19e3270: r0 = _setPixel()
    //     0x19e3270: bl              #0x19e148c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x19e3274: ldur            x1, [fp, #-0x90]
    // 0x19e3278: add             x9, x1, #1
    // 0x19e327c: ldur            x4, [fp, #-0x28]
    // 0x19e3280: ldur            x3, [fp, #-0x40]
    // 0x19e3284: ldur            x5, [fp, #-0x50]
    // 0x19e3288: ldur            x2, [fp, #-0x60]
    // 0x19e328c: ldur            x6, [fp, #-0x88]
    // 0x19e3290: ldur            x7, [fp, #-0xa0]
    // 0x19e3294: ldur            x8, [fp, #-0x98]
    // 0x19e3298: b               #0x19e3168
    // 0x19e329c: mov             x1, x7
    // 0x19e32a0: add             x7, x1, #1
    // 0x19e32a4: ldur            x3, [fp, #-0x40]
    // 0x19e32a8: ldur            x2, [fp, #-0x60]
    // 0x19e32ac: b               #0x19e3138
    // 0x19e32b0: ldur            x1, [fp, #-0x40]
    // 0x19e32b4: ldur            x3, [fp, #-0x58]
    // 0x19e32b8: ldur            x2, [fp, #-0x88]
    // 0x19e32bc: add             x9, x3, #1
    // 0x19e32c0: add             x8, x2, x1
    // 0x19e32c4: mov             x0, x1
    // 0x19e32c8: b               #0x19e3070
    // 0x19e32cc: ldur            x3, [fp, #-0x18]
    // 0x19e32d0: mov             x1, x0
    // 0x19e32d4: ldr             x4, [fp, #0x20]
    // 0x19e32d8: ldur            x5, [fp, #-0x38]
    // 0x19e32dc: mov             x2, x7
    // 0x19e32e0: add             x13, x5, #1
    // 0x19e32e4: add             x12, x2, x4
    // 0x19e32e8: LoadField: r2 = r3->field_1f
    //     0x19e32e8: ldur            x2, [x3, #0x1f]
    // 0x19e32ec: add             x5, x2, #1
    // 0x19e32f0: StoreField: r3->field_1f = r5
    //     0x19e32f0: stur            x5, [x3, #0x1f]
    // 0x19e32f4: ldur            x11, [fp, #-0x78]
    // 0x19e32f8: mov             x7, x3
    // 0x19e32fc: ldur            x2, [fp, #-0x30]
    // 0x19e3300: mov             x0, x1
    // 0x19e3304: mov             x10, x4
    // 0x19e3308: ldur            x3, [fp, #-0x68]
    // 0x19e330c: ldur            x4, [fp, #-0x60]
    // 0x19e3310: b               #0x19e2f54
    // 0x19e3314: r0 = Null
    //     0x19e3314: mov             x0, NULL
    // 0x19e3318: LeaveFrame
    //     0x19e3318: mov             SP, fp
    //     0x19e331c: ldp             fp, lr, [SP], #0x10
    // 0x19e3320: ret
    //     0x19e3320: ret             
    // 0x19e3324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e3324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e3328: b               #0x19e2e98
    // 0x19e332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e332c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e3330: b               #0x19e2f7c
    // 0x19e3334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e3334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e3338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e3338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e333c: b               #0x19e3094
    // 0x19e3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e3340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e3344: b               #0x19e3154
    // 0x19e3348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e3348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e334c: b               #0x19e3178
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0x19e3350, size: 0x10
    // 0x19e3350: StoreField: r1->field_b = rZR
    //     0x19e3350: stur            xzr, [x1, #0xb]
    // 0x19e3354: StoreField: r1->field_13 = rZR
    //     0x19e3354: stur            xzr, [x1, #0x13]
    // 0x19e3358: r0 = Null
    //     0x19e3358: mov             x0, NULL
    // 0x19e335c: ret
    //     0x19e335c: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19e34a0, size: 0x1ad4
    // 0x19e34a0: EnterFrame
    //     0x19e34a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19e34a4: mov             fp, SP
    // 0x19e34a8: AllocStack(0xa8)
    //     0x19e34a8: sub             SP, SP, #0xa8
    // 0x19e34ac: SetupParameters(PngDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19e34ac: stur            x1, [fp, #-8]
    //     0x19e34b0: stur            x2, [fp, #-0x10]
    // 0x19e34b4: CheckStackOverflow
    //     0x19e34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e34b8: cmp             SP, x16
    //     0x19e34bc: b.ls            #0x19e4f20
    // 0x19e34c0: r0 = InputBuffer()
    //     0x19e34c0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e34c4: stur            x0, [fp, #-0x18]
    // 0x19e34c8: r16 = true
    //     0x19e34c8: add             x16, NULL, #0x20  ; true
    // 0x19e34cc: str             x16, [SP]
    // 0x19e34d0: mov             x1, x0
    // 0x19e34d4: ldur            x2, [fp, #-0x10]
    // 0x19e34d8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x19e34d8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x19e34dc: ldr             x4, [x4, #0xda8]
    // 0x19e34e0: r0 = InputBuffer()
    //     0x19e34e0: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19e34e4: ldur            x0, [fp, #-0x18]
    // 0x19e34e8: ldur            x3, [fp, #-8]
    // 0x19e34ec: StoreField: r3->field_1b = r0
    //     0x19e34ec: stur            w0, [x3, #0x1b]
    //     0x19e34f0: ldurb           w16, [x3, #-1]
    //     0x19e34f4: ldurb           w17, [x0, #-1]
    //     0x19e34f8: and             x16, x17, x16, lsr #2
    //     0x19e34fc: tst             x16, HEAP, lsr #32
    //     0x19e3500: b.eq            #0x19e3508
    //     0x19e3504: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19e3508: ldur            x1, [fp, #-0x18]
    // 0x19e350c: r2 = 8
    //     0x19e350c: movz            x2, #0x8
    // 0x19e3510: r0 = readBytes()
    //     0x19e3510: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19e3514: mov             x2, x0
    // 0x19e3518: stur            x2, [fp, #-0x10]
    // 0x19e351c: r3 = 0
    //     0x19e351c: movz            x3, #0
    // 0x19e3520: stur            x3, [fp, #-0x20]
    // 0x19e3524: CheckStackOverflow
    //     0x19e3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e3528: cmp             SP, x16
    //     0x19e352c: b.ls            #0x19e4f28
    // 0x19e3530: cmp             x3, #8
    // 0x19e3534: b.ge            #0x19e35d8
    // 0x19e3538: LoadField: r4 = r2->field_7
    //     0x19e3538: ldur            w4, [x2, #7]
    // 0x19e353c: DecompressPointer r4
    //     0x19e353c: add             x4, x4, HEAP, lsl #32
    // 0x19e3540: LoadField: r0 = r2->field_1b
    //     0x19e3540: ldur            x0, [x2, #0x1b]
    // 0x19e3544: add             x5, x0, x3
    // 0x19e3548: r0 = BoxInt64Instr(r5)
    //     0x19e3548: sbfiz           x0, x5, #1, #0x1f
    //     0x19e354c: cmp             x5, x0, asr #1
    //     0x19e3550: b.eq            #0x19e355c
    //     0x19e3554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3558: stur            x5, [x0, #7]
    // 0x19e355c: r1 = LoadClassIdInstr(r4)
    //     0x19e355c: ldur            x1, [x4, #-1]
    //     0x19e3560: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3564: stp             x0, x4, [SP]
    // 0x19e3568: mov             x0, x1
    // 0x19e356c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e356c: movz            x17, #0xd7a2
    //     0x19e3570: movk            x17, #0x1, lsl #16
    //     0x19e3574: add             lr, x0, x17
    //     0x19e3578: ldr             lr, [x21, lr, lsl #3]
    //     0x19e357c: blr             lr
    // 0x19e3580: mov             x2, x0
    // 0x19e3584: ldur            x1, [fp, #-0x20]
    // 0x19e3588: r0 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x19e3588: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cef0] List<int>(8)
    //     0x19e358c: ldr             x0, [x0, #0xef0]
    // 0x19e3590: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x19e3590: add             x16, x0, x1, lsl #2
    //     0x19e3594: ldur            w3, [x16, #0xf]
    // 0x19e3598: DecompressPointer r3
    //     0x19e3598: add             x3, x3, HEAP, lsl #32
    // 0x19e359c: r4 = LoadInt32Instr(r2)
    //     0x19e359c: sbfx            x4, x2, #1, #0x1f
    //     0x19e35a0: tbz             w2, #0, #0x19e35a8
    //     0x19e35a4: ldur            x4, [x2, #7]
    // 0x19e35a8: r2 = LoadInt32Instr(r3)
    //     0x19e35a8: sbfx            x2, x3, #1, #0x1f
    //     0x19e35ac: tbz             w3, #0, #0x19e35b4
    //     0x19e35b0: ldur            x2, [x3, #7]
    // 0x19e35b4: cmp             x4, x2
    // 0x19e35b8: b.ne            #0x19e35c8
    // 0x19e35bc: add             x3, x1, #1
    // 0x19e35c0: ldur            x2, [fp, #-0x10]
    // 0x19e35c4: b               #0x19e3520
    // 0x19e35c8: r0 = Null
    //     0x19e35c8: mov             x0, NULL
    // 0x19e35cc: LeaveFrame
    //     0x19e35cc: mov             SP, fp
    //     0x19e35d0: ldp             fp, lr, [SP], #0x10
    // 0x19e35d4: ret
    //     0x19e35d4: ret             
    // 0x19e35d8: ldur            x0, [fp, #-8]
    // 0x19e35dc: LoadField: r2 = r0->field_7
    //     0x19e35dc: ldur            w2, [x0, #7]
    // 0x19e35e0: DecompressPointer r2
    //     0x19e35e0: add             x2, x2, HEAP, lsl #32
    // 0x19e35e4: stur            x2, [fp, #-0x30]
    // 0x19e35e8: LoadField: r3 = r2->field_57
    //     0x19e35e8: ldur            w3, [x2, #0x57]
    // 0x19e35ec: DecompressPointer r3
    //     0x19e35ec: add             x3, x3, HEAP, lsl #32
    // 0x19e35f0: stur            x3, [fp, #-0x28]
    // 0x19e35f4: LoadField: r4 = r2->field_57
    //     0x19e35f4: ldur            w4, [x2, #0x57]
    // 0x19e35f8: DecompressPointer r4
    //     0x19e35f8: add             x4, x4, HEAP, lsl #32
    // 0x19e35fc: stur            x4, [fp, #-0x18]
    // 0x19e3600: LoadField: r5 = r2->field_5b
    //     0x19e3600: ldur            w5, [x2, #0x5b]
    // 0x19e3604: DecompressPointer r5
    //     0x19e3604: add             x5, x5, HEAP, lsl #32
    // 0x19e3608: stur            x5, [fp, #-0x10]
    // 0x19e360c: CheckStackOverflow
    //     0x19e360c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e3610: cmp             SP, x16
    //     0x19e3614: b.ls            #0x19e4f30
    // 0x19e3618: LoadField: r1 = r0->field_1b
    //     0x19e3618: ldur            w1, [x0, #0x1b]
    // 0x19e361c: DecompressPointer r1
    //     0x19e361c: add             x1, x1, HEAP, lsl #32
    // 0x19e3620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e3624: cmp             w1, w16
    // 0x19e3628: b.eq            #0x19e4f38
    // 0x19e362c: LoadField: r6 = r1->field_1b
    //     0x19e362c: ldur            x6, [x1, #0x1b]
    // 0x19e3630: LoadField: r7 = r1->field_b
    //     0x19e3630: ldur            x7, [x1, #0xb]
    // 0x19e3634: sub             x8, x6, x7
    // 0x19e3638: stur            x8, [fp, #-0x20]
    // 0x19e363c: r0 = readUint32()
    //     0x19e363c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e3640: mov             x2, x0
    // 0x19e3644: ldur            x0, [fp, #-8]
    // 0x19e3648: stur            x2, [fp, #-0x38]
    // 0x19e364c: LoadField: r1 = r0->field_1b
    //     0x19e364c: ldur            w1, [x0, #0x1b]
    // 0x19e3650: DecompressPointer r1
    //     0x19e3650: add             x1, x1, HEAP, lsl #32
    // 0x19e3654: r16 = 8
    //     0x19e3654: movz            x16, #0x8
    // 0x19e3658: str             x16, [SP]
    // 0x19e365c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19e365c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19e3660: r0 = readString()
    //     0x19e3660: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19e3664: stur            x0, [fp, #-0x40]
    // 0x19e3668: r16 = "tEXt"
    //     0x19e3668: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bea0] "tEXt"
    //     0x19e366c: ldr             x16, [x16, #0xea0]
    // 0x19e3670: stp             x0, x16, [SP]
    // 0x19e3674: r0 = ==()
    //     0x19e3674: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e3678: tbnz            w0, #4, #0x19e381c
    // 0x19e367c: ldur            x0, [fp, #-8]
    // 0x19e3680: LoadField: r3 = r0->field_1b
    //     0x19e3680: ldur            w3, [x0, #0x1b]
    // 0x19e3684: DecompressPointer r3
    //     0x19e3684: add             x3, x3, HEAP, lsl #32
    // 0x19e3688: mov             x1, x3
    // 0x19e368c: ldur            x2, [fp, #-0x38]
    // 0x19e3690: stur            x3, [fp, #-0x48]
    // 0x19e3694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e3694: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3698: r0 = subset()
    //     0x19e3698: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e369c: mov             x1, x0
    // 0x19e36a0: ldur            x0, [fp, #-0x48]
    // 0x19e36a4: LoadField: r2 = r0->field_1b
    //     0x19e36a4: ldur            x2, [x0, #0x1b]
    // 0x19e36a8: LoadField: r3 = r1->field_13
    //     0x19e36a8: ldur            x3, [x1, #0x13]
    // 0x19e36ac: LoadField: r4 = r1->field_1b
    //     0x19e36ac: ldur            x4, [x1, #0x1b]
    // 0x19e36b0: sub             x5, x3, x4
    // 0x19e36b4: add             x3, x2, x5
    // 0x19e36b8: StoreField: r0->field_1b = r3
    //     0x19e36b8: stur            x3, [x0, #0x1b]
    // 0x19e36bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e36bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e36c0: r0 = toUint8List()
    //     0x19e36c0: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e36c4: mov             x3, x0
    // 0x19e36c8: stur            x3, [fp, #-0x48]
    // 0x19e36cc: LoadField: r0 = r3->field_13
    //     0x19e36cc: ldur            w0, [x3, #0x13]
    // 0x19e36d0: r1 = LoadInt32Instr(r0)
    //     0x19e36d0: sbfx            x1, x0, #1, #0x1f
    // 0x19e36d4: r4 = 0
    //     0x19e36d4: movz            x4, #0
    // 0x19e36d8: stur            x4, [fp, #-0x50]
    // 0x19e36dc: CheckStackOverflow
    //     0x19e36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e36e0: cmp             SP, x16
    //     0x19e36e4: b.ls            #0x19e4f44
    // 0x19e36e8: cmp             x4, x1
    // 0x19e36ec: b.ge            #0x19e37ec
    // 0x19e36f0: lsl             x0, x4, #1
    // 0x19e36f4: LoadField: r2 = r3->field_7
    //     0x19e36f4: ldur            x2, [x3, #7]
    // 0x19e36f8: ldrb            w5, [x2, x4]
    // 0x19e36fc: cbz             x5, #0x19e370c
    // 0x19e3700: add             x0, x4, #1
    // 0x19e3704: mov             x4, x0
    // 0x19e3708: b               #0x19e36d8
    // 0x19e370c: ldur            x5, [fp, #-0x30]
    // 0x19e3710: r1 = LoadClassIdInstr(r3)
    //     0x19e3710: ldur            x1, [x3, #-1]
    //     0x19e3714: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3718: str             x0, [SP]
    // 0x19e371c: mov             x0, x1
    // 0x19e3720: mov             x1, x3
    // 0x19e3724: r2 = 0
    //     0x19e3724: movz            x2, #0
    // 0x19e3728: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19e3728: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19e372c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x19e372c: movz            x17, #0xeb5b
    //     0x19e3730: movk            x17, #0x1, lsl #16
    //     0x19e3734: add             lr, x0, x17
    //     0x19e3738: ldr             lr, [x21, lr, lsl #3]
    //     0x19e373c: blr             lr
    // 0x19e3740: mov             x2, x0
    // 0x19e3744: r1 = Instance_Latin1Decoder
    //     0x19e3744: add             x1, PP, #8, lsl #12  ; [pp+0x8b98] Obj!Latin1Decoder@158c9d1
    //     0x19e3748: ldr             x1, [x1, #0xb98]
    // 0x19e374c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e374c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3750: r0 = convert()
    //     0x19e3750: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x19e3754: mov             x3, x0
    // 0x19e3758: ldur            x0, [fp, #-0x50]
    // 0x19e375c: stur            x3, [fp, #-0x58]
    // 0x19e3760: add             x2, x0, #1
    // 0x19e3764: ldur            x1, [fp, #-0x48]
    // 0x19e3768: r0 = LoadClassIdInstr(r1)
    //     0x19e3768: ldur            x0, [x1, #-1]
    //     0x19e376c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e3770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e3770: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3774: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x19e3774: movz            x17, #0xeb5b
    //     0x19e3778: movk            x17, #0x1, lsl #16
    //     0x19e377c: add             lr, x0, x17
    //     0x19e3780: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3784: blr             lr
    // 0x19e3788: mov             x2, x0
    // 0x19e378c: r1 = Instance_Latin1Decoder
    //     0x19e378c: add             x1, PP, #8, lsl #12  ; [pp+0x8b98] Obj!Latin1Decoder@158c9d1
    //     0x19e3790: ldr             x1, [x1, #0xb98]
    // 0x19e3794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e3794: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3798: r0 = convert()
    //     0x19e3798: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x19e379c: mov             x3, x0
    // 0x19e37a0: ldur            x0, [fp, #-0x30]
    // 0x19e37a4: stur            x3, [fp, #-0x60]
    // 0x19e37a8: LoadField: r4 = r0->field_4b
    //     0x19e37a8: ldur            w4, [x0, #0x4b]
    // 0x19e37ac: DecompressPointer r4
    //     0x19e37ac: add             x4, x4, HEAP, lsl #32
    // 0x19e37b0: mov             x1, x4
    // 0x19e37b4: ldur            x2, [fp, #-0x58]
    // 0x19e37b8: stur            x4, [fp, #-0x48]
    // 0x19e37bc: r0 = _hashCode()
    //     0x19e37bc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19e37c0: mov             x2, x0
    // 0x19e37c4: r0 = BoxInt64Instr(r2)
    //     0x19e37c4: sbfiz           x0, x2, #1, #0x1f
    //     0x19e37c8: cmp             x2, x0, asr #1
    //     0x19e37cc: b.eq            #0x19e37d8
    //     0x19e37d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e37d4: stur            x2, [x0, #7]
    // 0x19e37d8: ldur            x1, [fp, #-0x48]
    // 0x19e37dc: ldur            x2, [fp, #-0x58]
    // 0x19e37e0: ldur            x3, [fp, #-0x60]
    // 0x19e37e4: mov             x5, x0
    // 0x19e37e8: r0 = _set()
    //     0x19e37e8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19e37ec: ldur            x0, [fp, #-8]
    // 0x19e37f0: LoadField: r1 = r0->field_1b
    //     0x19e37f0: ldur            w1, [x0, #0x1b]
    // 0x19e37f4: DecompressPointer r1
    //     0x19e37f4: add             x1, x1, HEAP, lsl #32
    // 0x19e37f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e37fc: cmp             w1, w16
    // 0x19e3800: b.eq            #0x19e4f4c
    // 0x19e3804: LoadField: r2 = r1->field_1b
    //     0x19e3804: ldur            x2, [x1, #0x1b]
    // 0x19e3808: add             x3, x2, #4
    // 0x19e380c: StoreField: r1->field_1b = r3
    //     0x19e380c: stur            x3, [x1, #0x1b]
    // 0x19e3810: mov             x3, x0
    // 0x19e3814: ldur            x2, [fp, #-0x30]
    // 0x19e3818: b               #0x19e4d70
    // 0x19e381c: ldur            x0, [fp, #-8]
    // 0x19e3820: r16 = "pHYs"
    //     0x19e3820: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d638] "pHYs"
    //     0x19e3824: ldr             x16, [x16, #0x638]
    // 0x19e3828: ldur            lr, [fp, #-0x40]
    // 0x19e382c: stp             lr, x16, [SP]
    // 0x19e3830: r0 = ==()
    //     0x19e3830: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e3834: tbnz            w0, #4, #0x19e394c
    // 0x19e3838: ldur            x0, [fp, #-8]
    // 0x19e383c: LoadField: r3 = r0->field_1b
    //     0x19e383c: ldur            w3, [x0, #0x1b]
    // 0x19e3840: DecompressPointer r3
    //     0x19e3840: add             x3, x3, HEAP, lsl #32
    // 0x19e3844: mov             x1, x3
    // 0x19e3848: ldur            x2, [fp, #-0x38]
    // 0x19e384c: stur            x3, [fp, #-0x48]
    // 0x19e3850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e3850: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3854: r0 = subset()
    //     0x19e3854: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e3858: mov             x1, x0
    // 0x19e385c: ldur            x0, [fp, #-0x48]
    // 0x19e3860: stur            x1, [fp, #-0x58]
    // 0x19e3864: LoadField: r2 = r0->field_1b
    //     0x19e3864: ldur            x2, [x0, #0x1b]
    // 0x19e3868: LoadField: r3 = r1->field_13
    //     0x19e3868: ldur            x3, [x1, #0x13]
    // 0x19e386c: stur            x3, [fp, #-0x50]
    // 0x19e3870: LoadField: r4 = r1->field_1b
    //     0x19e3870: ldur            x4, [x1, #0x1b]
    // 0x19e3874: sub             x5, x3, x4
    // 0x19e3878: add             x4, x2, x5
    // 0x19e387c: StoreField: r0->field_1b = r4
    //     0x19e387c: stur            x4, [x0, #0x1b]
    // 0x19e3880: LoadField: r0 = r1->field_7
    //     0x19e3880: ldur            w0, [x1, #7]
    // 0x19e3884: DecompressPointer r0
    //     0x19e3884: add             x0, x0, HEAP, lsl #32
    // 0x19e3888: stur            x0, [fp, #-0x48]
    // 0x19e388c: r0 = InputBuffer()
    //     0x19e388c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e3890: mov             x2, x0
    // 0x19e3894: ldur            x0, [fp, #-0x48]
    // 0x19e3898: stur            x2, [fp, #-0x60]
    // 0x19e389c: StoreField: r2->field_7 = r0
    //     0x19e389c: stur            w0, [x2, #7]
    // 0x19e38a0: ldur            x0, [fp, #-0x58]
    // 0x19e38a4: LoadField: r1 = r0->field_1b
    //     0x19e38a4: ldur            x1, [x0, #0x1b]
    // 0x19e38a8: StoreField: r2->field_1b = r1
    //     0x19e38a8: stur            x1, [x2, #0x1b]
    // 0x19e38ac: LoadField: r1 = r0->field_b
    //     0x19e38ac: ldur            x1, [x0, #0xb]
    // 0x19e38b0: StoreField: r2->field_b = r1
    //     0x19e38b0: stur            x1, [x2, #0xb]
    // 0x19e38b4: ldur            x1, [fp, #-0x50]
    // 0x19e38b8: StoreField: r2->field_13 = r1
    //     0x19e38b8: stur            x1, [x2, #0x13]
    // 0x19e38bc: LoadField: r1 = r0->field_23
    //     0x19e38bc: ldur            w1, [x0, #0x23]
    // 0x19e38c0: DecompressPointer r1
    //     0x19e38c0: add             x1, x1, HEAP, lsl #32
    // 0x19e38c4: StoreField: r2->field_23 = r1
    //     0x19e38c4: stur            w1, [x2, #0x23]
    // 0x19e38c8: mov             x1, x2
    // 0x19e38cc: r0 = readUint32()
    //     0x19e38cc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e38d0: ldur            x1, [fp, #-0x60]
    // 0x19e38d4: r0 = readUint32()
    //     0x19e38d4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e38d8: ldur            x0, [fp, #-0x60]
    // 0x19e38dc: LoadField: r2 = r0->field_7
    //     0x19e38dc: ldur            w2, [x0, #7]
    // 0x19e38e0: DecompressPointer r2
    //     0x19e38e0: add             x2, x2, HEAP, lsl #32
    // 0x19e38e4: LoadField: r3 = r0->field_1b
    //     0x19e38e4: ldur            x3, [x0, #0x1b]
    // 0x19e38e8: add             x1, x3, #1
    // 0x19e38ec: StoreField: r0->field_1b = r1
    //     0x19e38ec: stur            x1, [x0, #0x1b]
    // 0x19e38f0: r0 = BoxInt64Instr(r3)
    //     0x19e38f0: sbfiz           x0, x3, #1, #0x1f
    //     0x19e38f4: cmp             x3, x0, asr #1
    //     0x19e38f8: b.eq            #0x19e3904
    //     0x19e38fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3900: stur            x3, [x0, #7]
    // 0x19e3904: r1 = LoadClassIdInstr(r2)
    //     0x19e3904: ldur            x1, [x2, #-1]
    //     0x19e3908: ubfx            x1, x1, #0xc, #0x14
    // 0x19e390c: stp             x0, x2, [SP]
    // 0x19e3910: mov             x0, x1
    // 0x19e3914: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3914: movz            x17, #0xd7a2
    //     0x19e3918: movk            x17, #0x1, lsl #16
    //     0x19e391c: add             lr, x0, x17
    //     0x19e3920: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3924: blr             lr
    // 0x19e3928: ldur            x0, [fp, #-8]
    // 0x19e392c: LoadField: r1 = r0->field_1b
    //     0x19e392c: ldur            w1, [x0, #0x1b]
    // 0x19e3930: DecompressPointer r1
    //     0x19e3930: add             x1, x1, HEAP, lsl #32
    // 0x19e3934: LoadField: r2 = r1->field_1b
    //     0x19e3934: ldur            x2, [x1, #0x1b]
    // 0x19e3938: add             x3, x2, #4
    // 0x19e393c: StoreField: r1->field_1b = r3
    //     0x19e393c: stur            x3, [x1, #0x1b]
    // 0x19e3940: mov             x3, x0
    // 0x19e3944: ldur            x2, [fp, #-0x30]
    // 0x19e3948: b               #0x19e4d70
    // 0x19e394c: ldur            x0, [fp, #-8]
    // 0x19e3950: r16 = "IHDR"
    //     0x19e3950: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c098] "IHDR"
    //     0x19e3954: ldr             x16, [x16, #0x98]
    // 0x19e3958: ldur            lr, [fp, #-0x40]
    // 0x19e395c: stp             lr, x16, [SP]
    // 0x19e3960: r0 = ==()
    //     0x19e3960: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e3964: tbnz            w0, #4, #0x19e3fe0
    // 0x19e3968: ldur            x0, [fp, #-8]
    // 0x19e396c: ldur            x3, [fp, #-0x30]
    // 0x19e3970: LoadField: r4 = r0->field_1b
    //     0x19e3970: ldur            w4, [x0, #0x1b]
    // 0x19e3974: DecompressPointer r4
    //     0x19e3974: add             x4, x4, HEAP, lsl #32
    // 0x19e3978: mov             x1, x4
    // 0x19e397c: ldur            x2, [fp, #-0x38]
    // 0x19e3980: stur            x4, [fp, #-0x48]
    // 0x19e3984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e3984: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e3988: r0 = subset()
    //     0x19e3988: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e398c: mov             x1, x0
    // 0x19e3990: ldur            x0, [fp, #-0x48]
    // 0x19e3994: stur            x1, [fp, #-0x58]
    // 0x19e3998: LoadField: r2 = r0->field_1b
    //     0x19e3998: ldur            x2, [x0, #0x1b]
    // 0x19e399c: LoadField: r3 = r1->field_13
    //     0x19e399c: ldur            x3, [x1, #0x13]
    // 0x19e39a0: stur            x3, [fp, #-0x50]
    // 0x19e39a4: LoadField: r4 = r1->field_1b
    //     0x19e39a4: ldur            x4, [x1, #0x1b]
    // 0x19e39a8: sub             x5, x3, x4
    // 0x19e39ac: add             x4, x2, x5
    // 0x19e39b0: StoreField: r0->field_1b = r4
    //     0x19e39b0: stur            x4, [x0, #0x1b]
    // 0x19e39b4: LoadField: r0 = r1->field_7
    //     0x19e39b4: ldur            w0, [x1, #7]
    // 0x19e39b8: DecompressPointer r0
    //     0x19e39b8: add             x0, x0, HEAP, lsl #32
    // 0x19e39bc: stur            x0, [fp, #-0x48]
    // 0x19e39c0: r0 = InputBuffer()
    //     0x19e39c0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e39c4: mov             x2, x0
    // 0x19e39c8: ldur            x0, [fp, #-0x48]
    // 0x19e39cc: stur            x2, [fp, #-0x60]
    // 0x19e39d0: StoreField: r2->field_7 = r0
    //     0x19e39d0: stur            w0, [x2, #7]
    // 0x19e39d4: ldur            x0, [fp, #-0x58]
    // 0x19e39d8: LoadField: r1 = r0->field_1b
    //     0x19e39d8: ldur            x1, [x0, #0x1b]
    // 0x19e39dc: StoreField: r2->field_1b = r1
    //     0x19e39dc: stur            x1, [x2, #0x1b]
    // 0x19e39e0: LoadField: r1 = r0->field_b
    //     0x19e39e0: ldur            x1, [x0, #0xb]
    // 0x19e39e4: StoreField: r2->field_b = r1
    //     0x19e39e4: stur            x1, [x2, #0xb]
    // 0x19e39e8: ldur            x1, [fp, #-0x50]
    // 0x19e39ec: StoreField: r2->field_13 = r1
    //     0x19e39ec: stur            x1, [x2, #0x13]
    // 0x19e39f0: LoadField: r1 = r0->field_23
    //     0x19e39f0: ldur            w1, [x0, #0x23]
    // 0x19e39f4: DecompressPointer r1
    //     0x19e39f4: add             x1, x1, HEAP, lsl #32
    // 0x19e39f8: StoreField: r2->field_23 = r1
    //     0x19e39f8: stur            w1, [x2, #0x23]
    // 0x19e39fc: mov             x1, x2
    // 0x19e3a00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e3a00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e3a04: r0 = toUint8List()
    //     0x19e3a04: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e3a08: ldur            x1, [fp, #-0x60]
    // 0x19e3a0c: stur            x0, [fp, #-0x48]
    // 0x19e3a10: r0 = readUint32()
    //     0x19e3a10: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e3a14: mov             x1, x0
    // 0x19e3a18: ldur            x0, [fp, #-0x30]
    // 0x19e3a1c: StoreField: r0->field_7 = r1
    //     0x19e3a1c: stur            x1, [x0, #7]
    // 0x19e3a20: ldur            x1, [fp, #-0x60]
    // 0x19e3a24: r0 = readUint32()
    //     0x19e3a24: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e3a28: ldur            x2, [fp, #-0x30]
    // 0x19e3a2c: StoreField: r2->field_f = r0
    //     0x19e3a2c: stur            x0, [x2, #0xf]
    // 0x19e3a30: ldur            x3, [fp, #-0x60]
    // 0x19e3a34: LoadField: r4 = r3->field_7
    //     0x19e3a34: ldur            w4, [x3, #7]
    // 0x19e3a38: DecompressPointer r4
    //     0x19e3a38: add             x4, x4, HEAP, lsl #32
    // 0x19e3a3c: LoadField: r5 = r3->field_1b
    //     0x19e3a3c: ldur            x5, [x3, #0x1b]
    // 0x19e3a40: add             x0, x5, #1
    // 0x19e3a44: StoreField: r3->field_1b = r0
    //     0x19e3a44: stur            x0, [x3, #0x1b]
    // 0x19e3a48: r0 = BoxInt64Instr(r5)
    //     0x19e3a48: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3a4c: cmp             x5, x0, asr #1
    //     0x19e3a50: b.eq            #0x19e3a5c
    //     0x19e3a54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3a58: stur            x5, [x0, #7]
    // 0x19e3a5c: r1 = LoadClassIdInstr(r4)
    //     0x19e3a5c: ldur            x1, [x4, #-1]
    //     0x19e3a60: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3a64: stp             x0, x4, [SP]
    // 0x19e3a68: mov             x0, x1
    // 0x19e3a6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3a6c: movz            x17, #0xd7a2
    //     0x19e3a70: movk            x17, #0x1, lsl #16
    //     0x19e3a74: add             lr, x0, x17
    //     0x19e3a78: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3a7c: blr             lr
    // 0x19e3a80: r1 = LoadInt32Instr(r0)
    //     0x19e3a80: sbfx            x1, x0, #1, #0x1f
    //     0x19e3a84: tbz             w0, #0, #0x19e3a8c
    //     0x19e3a88: ldur            x1, [x0, #7]
    // 0x19e3a8c: ldur            x2, [fp, #-0x30]
    // 0x19e3a90: ArrayStore: r2[0] = r1  ; List_8
    //     0x19e3a90: stur            x1, [x2, #0x17]
    // 0x19e3a94: ldur            x3, [fp, #-0x60]
    // 0x19e3a98: LoadField: r4 = r3->field_7
    //     0x19e3a98: ldur            w4, [x3, #7]
    // 0x19e3a9c: DecompressPointer r4
    //     0x19e3a9c: add             x4, x4, HEAP, lsl #32
    // 0x19e3aa0: LoadField: r5 = r3->field_1b
    //     0x19e3aa0: ldur            x5, [x3, #0x1b]
    // 0x19e3aa4: add             x0, x5, #1
    // 0x19e3aa8: StoreField: r3->field_1b = r0
    //     0x19e3aa8: stur            x0, [x3, #0x1b]
    // 0x19e3aac: r0 = BoxInt64Instr(r5)
    //     0x19e3aac: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3ab0: cmp             x5, x0, asr #1
    //     0x19e3ab4: b.eq            #0x19e3ac0
    //     0x19e3ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3abc: stur            x5, [x0, #7]
    // 0x19e3ac0: r1 = LoadClassIdInstr(r4)
    //     0x19e3ac0: ldur            x1, [x4, #-1]
    //     0x19e3ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3ac8: stp             x0, x4, [SP]
    // 0x19e3acc: mov             x0, x1
    // 0x19e3ad0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3ad0: movz            x17, #0xd7a2
    //     0x19e3ad4: movk            x17, #0x1, lsl #16
    //     0x19e3ad8: add             lr, x0, x17
    //     0x19e3adc: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3ae0: blr             lr
    // 0x19e3ae4: r1 = LoadInt32Instr(r0)
    //     0x19e3ae4: sbfx            x1, x0, #1, #0x1f
    //     0x19e3ae8: tbz             w0, #0, #0x19e3af0
    //     0x19e3aec: ldur            x1, [x0, #7]
    // 0x19e3af0: ldur            x2, [fp, #-0x30]
    // 0x19e3af4: StoreField: r2->field_1f = r1
    //     0x19e3af4: stur            x1, [x2, #0x1f]
    // 0x19e3af8: ldur            x3, [fp, #-0x60]
    // 0x19e3afc: LoadField: r4 = r3->field_7
    //     0x19e3afc: ldur            w4, [x3, #7]
    // 0x19e3b00: DecompressPointer r4
    //     0x19e3b00: add             x4, x4, HEAP, lsl #32
    // 0x19e3b04: LoadField: r5 = r3->field_1b
    //     0x19e3b04: ldur            x5, [x3, #0x1b]
    // 0x19e3b08: add             x0, x5, #1
    // 0x19e3b0c: StoreField: r3->field_1b = r0
    //     0x19e3b0c: stur            x0, [x3, #0x1b]
    // 0x19e3b10: r0 = BoxInt64Instr(r5)
    //     0x19e3b10: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3b14: cmp             x5, x0, asr #1
    //     0x19e3b18: b.eq            #0x19e3b24
    //     0x19e3b1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3b20: stur            x5, [x0, #7]
    // 0x19e3b24: r1 = LoadClassIdInstr(r4)
    //     0x19e3b24: ldur            x1, [x4, #-1]
    //     0x19e3b28: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3b2c: stp             x0, x4, [SP]
    // 0x19e3b30: mov             x0, x1
    // 0x19e3b34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3b34: movz            x17, #0xd7a2
    //     0x19e3b38: movk            x17, #0x1, lsl #16
    //     0x19e3b3c: add             lr, x0, x17
    //     0x19e3b40: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3b44: blr             lr
    // 0x19e3b48: ldur            x2, [fp, #-0x60]
    // 0x19e3b4c: LoadField: r3 = r2->field_7
    //     0x19e3b4c: ldur            w3, [x2, #7]
    // 0x19e3b50: DecompressPointer r3
    //     0x19e3b50: add             x3, x3, HEAP, lsl #32
    // 0x19e3b54: LoadField: r4 = r2->field_1b
    //     0x19e3b54: ldur            x4, [x2, #0x1b]
    // 0x19e3b58: add             x0, x4, #1
    // 0x19e3b5c: StoreField: r2->field_1b = r0
    //     0x19e3b5c: stur            x0, [x2, #0x1b]
    // 0x19e3b60: r0 = BoxInt64Instr(r4)
    //     0x19e3b60: sbfiz           x0, x4, #1, #0x1f
    //     0x19e3b64: cmp             x4, x0, asr #1
    //     0x19e3b68: b.eq            #0x19e3b74
    //     0x19e3b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3b70: stur            x4, [x0, #7]
    // 0x19e3b74: r1 = LoadClassIdInstr(r3)
    //     0x19e3b74: ldur            x1, [x3, #-1]
    //     0x19e3b78: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3b7c: stp             x0, x3, [SP]
    // 0x19e3b80: mov             x0, x1
    // 0x19e3b84: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3b84: movz            x17, #0xd7a2
    //     0x19e3b88: movk            x17, #0x1, lsl #16
    //     0x19e3b8c: add             lr, x0, x17
    //     0x19e3b90: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3b94: blr             lr
    // 0x19e3b98: r1 = LoadInt32Instr(r0)
    //     0x19e3b98: sbfx            x1, x0, #1, #0x1f
    //     0x19e3b9c: tbz             w0, #0, #0x19e3ba4
    //     0x19e3ba0: ldur            x1, [x0, #7]
    // 0x19e3ba4: ldur            x2, [fp, #-0x30]
    // 0x19e3ba8: StoreField: r2->field_27 = r1
    //     0x19e3ba8: stur            x1, [x2, #0x27]
    // 0x19e3bac: ldur            x0, [fp, #-0x60]
    // 0x19e3bb0: LoadField: r3 = r0->field_7
    //     0x19e3bb0: ldur            w3, [x0, #7]
    // 0x19e3bb4: DecompressPointer r3
    //     0x19e3bb4: add             x3, x3, HEAP, lsl #32
    // 0x19e3bb8: LoadField: r4 = r0->field_1b
    //     0x19e3bb8: ldur            x4, [x0, #0x1b]
    // 0x19e3bbc: add             x1, x4, #1
    // 0x19e3bc0: StoreField: r0->field_1b = r1
    //     0x19e3bc0: stur            x1, [x0, #0x1b]
    // 0x19e3bc4: r0 = BoxInt64Instr(r4)
    //     0x19e3bc4: sbfiz           x0, x4, #1, #0x1f
    //     0x19e3bc8: cmp             x4, x0, asr #1
    //     0x19e3bcc: b.eq            #0x19e3bd8
    //     0x19e3bd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3bd4: stur            x4, [x0, #7]
    // 0x19e3bd8: r1 = LoadClassIdInstr(r3)
    //     0x19e3bd8: ldur            x1, [x3, #-1]
    //     0x19e3bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x19e3be0: stp             x0, x3, [SP]
    // 0x19e3be4: mov             x0, x1
    // 0x19e3be8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e3be8: movz            x17, #0xd7a2
    //     0x19e3bec: movk            x17, #0x1, lsl #16
    //     0x19e3bf0: add             lr, x0, x17
    //     0x19e3bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e3bf8: blr             lr
    // 0x19e3bfc: r1 = LoadInt32Instr(r0)
    //     0x19e3bfc: sbfx            x1, x0, #1, #0x1f
    //     0x19e3c00: tbz             w0, #0, #0x19e3c08
    //     0x19e3c04: ldur            x1, [x0, #7]
    // 0x19e3c08: ldur            x3, [fp, #-0x30]
    // 0x19e3c0c: StoreField: r3->field_2f = r1
    //     0x19e3c0c: stur            x1, [x3, #0x2f]
    // 0x19e3c10: LoadField: r2 = r3->field_1f
    //     0x19e3c10: ldur            x2, [x3, #0x1f]
    // 0x19e3c14: cbz             x2, #0x19e3c38
    // 0x19e3c18: cmp             x2, #2
    // 0x19e3c1c: b.eq            #0x19e3c38
    // 0x19e3c20: cmp             x2, #3
    // 0x19e3c24: b.eq            #0x19e3c38
    // 0x19e3c28: cmp             x2, #4
    // 0x19e3c2c: b.eq            #0x19e3c38
    // 0x19e3c30: cmp             x2, #6
    // 0x19e3c34: b.ne            #0x19e3fd0
    // 0x19e3c38: LoadField: r0 = r3->field_27
    //     0x19e3c38: ldur            x0, [x3, #0x27]
    // 0x19e3c3c: cbnz            x0, #0x19e3fc0
    // 0x19e3c40: cmp             x2, #3
    // 0x19e3c44: b.gt            #0x19e3e1c
    // 0x19e3c48: cmp             x2, #2
    // 0x19e3c4c: b.gt            #0x19e3d8c
    // 0x19e3c50: cmp             x2, #0
    // 0x19e3c54: b.gt            #0x19e3d04
    // 0x19e3c58: r0 = BoxInt64Instr(r2)
    //     0x19e3c58: sbfiz           x0, x2, #1, #0x1f
    //     0x19e3c5c: cmp             x2, x0, asr #1
    //     0x19e3c60: b.eq            #0x19e3c6c
    //     0x19e3c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3c68: stur            x2, [x0, #7]
    // 0x19e3c6c: cbnz            w0, #0x19e3f48
    // 0x19e3c70: r0 = 10
    //     0x19e3c70: movz            x0, #0xa
    // 0x19e3c74: mov             x2, x0
    // 0x19e3c78: r1 = Null
    //     0x19e3c78: mov             x1, NULL
    // 0x19e3c7c: r0 = AllocateArray()
    //     0x19e3c7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e3c80: stur            x0, [fp, #-0x58]
    // 0x19e3c84: r16 = 2
    //     0x19e3c84: movz            x16, #0x2
    // 0x19e3c88: StoreField: r0->field_f = r16
    //     0x19e3c88: stur            w16, [x0, #0xf]
    // 0x19e3c8c: r16 = 4
    //     0x19e3c8c: movz            x16, #0x4
    // 0x19e3c90: StoreField: r0->field_13 = r16
    //     0x19e3c90: stur            w16, [x0, #0x13]
    // 0x19e3c94: r16 = 8
    //     0x19e3c94: movz            x16, #0x8
    // 0x19e3c98: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e3c98: stur            w16, [x0, #0x17]
    // 0x19e3c9c: r16 = 16
    //     0x19e3c9c: movz            x16, #0x10
    // 0x19e3ca0: StoreField: r0->field_1b = r16
    //     0x19e3ca0: stur            w16, [x0, #0x1b]
    // 0x19e3ca4: r16 = 32
    //     0x19e3ca4: movz            x16, #0x20
    // 0x19e3ca8: StoreField: r0->field_1f = r16
    //     0x19e3ca8: stur            w16, [x0, #0x1f]
    // 0x19e3cac: r1 = <int>
    //     0x19e3cac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3cb0: r0 = AllocateGrowableArray()
    //     0x19e3cb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e3cb4: mov             x2, x0
    // 0x19e3cb8: ldur            x0, [fp, #-0x58]
    // 0x19e3cbc: StoreField: r2->field_f = r0
    //     0x19e3cbc: stur            w0, [x2, #0xf]
    // 0x19e3cc0: r3 = 10
    //     0x19e3cc0: movz            x3, #0xa
    // 0x19e3cc4: StoreField: r2->field_b = r3
    //     0x19e3cc4: stur            w3, [x2, #0xb]
    // 0x19e3cc8: ldur            x4, [fp, #-0x30]
    // 0x19e3ccc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x19e3ccc: ldur            x5, [x4, #0x17]
    // 0x19e3cd0: r0 = BoxInt64Instr(r5)
    //     0x19e3cd0: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3cd4: cmp             x5, x0, asr #1
    //     0x19e3cd8: b.eq            #0x19e3ce4
    //     0x19e3cdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3ce0: stur            x5, [x0, #7]
    // 0x19e3ce4: mov             x1, x2
    // 0x19e3ce8: mov             x2, x0
    // 0x19e3cec: r0 = contains()
    //     0x19e3cec: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x19e3cf0: tbz             w0, #4, #0x19e3f48
    // 0x19e3cf4: r0 = Null
    //     0x19e3cf4: mov             x0, NULL
    // 0x19e3cf8: LeaveFrame
    //     0x19e3cf8: mov             SP, fp
    //     0x19e3cfc: ldp             fp, lr, [SP], #0x10
    // 0x19e3d00: ret
    //     0x19e3d00: ret             
    // 0x19e3d04: cmp             x2, #2
    // 0x19e3d08: b.lt            #0x19e3f48
    // 0x19e3d0c: ldur            x0, [fp, #-0x30]
    // 0x19e3d10: r3 = 4
    //     0x19e3d10: movz            x3, #0x4
    // 0x19e3d14: mov             x2, x3
    // 0x19e3d18: r1 = Null
    //     0x19e3d18: mov             x1, NULL
    // 0x19e3d1c: r0 = AllocateArray()
    //     0x19e3d1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e3d20: stur            x0, [fp, #-0x58]
    // 0x19e3d24: r16 = 16
    //     0x19e3d24: movz            x16, #0x10
    // 0x19e3d28: StoreField: r0->field_f = r16
    //     0x19e3d28: stur            w16, [x0, #0xf]
    // 0x19e3d2c: r16 = 32
    //     0x19e3d2c: movz            x16, #0x20
    // 0x19e3d30: StoreField: r0->field_13 = r16
    //     0x19e3d30: stur            w16, [x0, #0x13]
    // 0x19e3d34: r1 = <int>
    //     0x19e3d34: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3d38: r0 = AllocateGrowableArray()
    //     0x19e3d38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e3d3c: mov             x2, x0
    // 0x19e3d40: ldur            x0, [fp, #-0x58]
    // 0x19e3d44: StoreField: r2->field_f = r0
    //     0x19e3d44: stur            w0, [x2, #0xf]
    // 0x19e3d48: r3 = 4
    //     0x19e3d48: movz            x3, #0x4
    // 0x19e3d4c: StoreField: r2->field_b = r3
    //     0x19e3d4c: stur            w3, [x2, #0xb]
    // 0x19e3d50: ldur            x4, [fp, #-0x30]
    // 0x19e3d54: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x19e3d54: ldur            x5, [x4, #0x17]
    // 0x19e3d58: r0 = BoxInt64Instr(r5)
    //     0x19e3d58: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3d5c: cmp             x5, x0, asr #1
    //     0x19e3d60: b.eq            #0x19e3d6c
    //     0x19e3d64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3d68: stur            x5, [x0, #7]
    // 0x19e3d6c: mov             x1, x2
    // 0x19e3d70: mov             x2, x0
    // 0x19e3d74: r0 = contains()
    //     0x19e3d74: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x19e3d78: tbz             w0, #4, #0x19e3f48
    // 0x19e3d7c: r0 = Null
    //     0x19e3d7c: mov             x0, NULL
    // 0x19e3d80: LeaveFrame
    //     0x19e3d80: mov             SP, fp
    //     0x19e3d84: ldp             fp, lr, [SP], #0x10
    // 0x19e3d88: ret
    //     0x19e3d88: ret             
    // 0x19e3d8c: mov             x0, x3
    // 0x19e3d90: r3 = 8
    //     0x19e3d90: movz            x3, #0x8
    // 0x19e3d94: mov             x2, x3
    // 0x19e3d98: r1 = Null
    //     0x19e3d98: mov             x1, NULL
    // 0x19e3d9c: r0 = AllocateArray()
    //     0x19e3d9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e3da0: stur            x0, [fp, #-0x58]
    // 0x19e3da4: r16 = 2
    //     0x19e3da4: movz            x16, #0x2
    // 0x19e3da8: StoreField: r0->field_f = r16
    //     0x19e3da8: stur            w16, [x0, #0xf]
    // 0x19e3dac: r16 = 4
    //     0x19e3dac: movz            x16, #0x4
    // 0x19e3db0: StoreField: r0->field_13 = r16
    //     0x19e3db0: stur            w16, [x0, #0x13]
    // 0x19e3db4: r16 = 8
    //     0x19e3db4: movz            x16, #0x8
    // 0x19e3db8: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e3db8: stur            w16, [x0, #0x17]
    // 0x19e3dbc: r16 = 16
    //     0x19e3dbc: movz            x16, #0x10
    // 0x19e3dc0: StoreField: r0->field_1b = r16
    //     0x19e3dc0: stur            w16, [x0, #0x1b]
    // 0x19e3dc4: r1 = <int>
    //     0x19e3dc4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3dc8: r0 = AllocateGrowableArray()
    //     0x19e3dc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e3dcc: mov             x2, x0
    // 0x19e3dd0: ldur            x0, [fp, #-0x58]
    // 0x19e3dd4: StoreField: r2->field_f = r0
    //     0x19e3dd4: stur            w0, [x2, #0xf]
    // 0x19e3dd8: r4 = 8
    //     0x19e3dd8: movz            x4, #0x8
    // 0x19e3ddc: StoreField: r2->field_b = r4
    //     0x19e3ddc: stur            w4, [x2, #0xb]
    // 0x19e3de0: ldur            x3, [fp, #-0x30]
    // 0x19e3de4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x19e3de4: ldur            x5, [x3, #0x17]
    // 0x19e3de8: r0 = BoxInt64Instr(r5)
    //     0x19e3de8: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3dec: cmp             x5, x0, asr #1
    //     0x19e3df0: b.eq            #0x19e3dfc
    //     0x19e3df4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3df8: stur            x5, [x0, #7]
    // 0x19e3dfc: mov             x1, x2
    // 0x19e3e00: mov             x2, x0
    // 0x19e3e04: r0 = contains()
    //     0x19e3e04: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x19e3e08: tbz             w0, #4, #0x19e3f48
    // 0x19e3e0c: r0 = Null
    //     0x19e3e0c: mov             x0, NULL
    // 0x19e3e10: LeaveFrame
    //     0x19e3e10: mov             SP, fp
    //     0x19e3e14: ldp             fp, lr, [SP], #0x10
    // 0x19e3e18: ret
    //     0x19e3e18: ret             
    // 0x19e3e1c: cmp             x2, #4
    // 0x19e3e20: b.gt            #0x19e3ea4
    // 0x19e3e24: ldur            x0, [fp, #-0x30]
    // 0x19e3e28: r3 = 4
    //     0x19e3e28: movz            x3, #0x4
    // 0x19e3e2c: mov             x2, x3
    // 0x19e3e30: r1 = Null
    //     0x19e3e30: mov             x1, NULL
    // 0x19e3e34: r0 = AllocateArray()
    //     0x19e3e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e3e38: stur            x0, [fp, #-0x58]
    // 0x19e3e3c: r16 = 16
    //     0x19e3e3c: movz            x16, #0x10
    // 0x19e3e40: StoreField: r0->field_f = r16
    //     0x19e3e40: stur            w16, [x0, #0xf]
    // 0x19e3e44: r16 = 32
    //     0x19e3e44: movz            x16, #0x20
    // 0x19e3e48: StoreField: r0->field_13 = r16
    //     0x19e3e48: stur            w16, [x0, #0x13]
    // 0x19e3e4c: r1 = <int>
    //     0x19e3e4c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3e50: r0 = AllocateGrowableArray()
    //     0x19e3e50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e3e54: mov             x2, x0
    // 0x19e3e58: ldur            x0, [fp, #-0x58]
    // 0x19e3e5c: StoreField: r2->field_f = r0
    //     0x19e3e5c: stur            w0, [x2, #0xf]
    // 0x19e3e60: r3 = 4
    //     0x19e3e60: movz            x3, #0x4
    // 0x19e3e64: StoreField: r2->field_b = r3
    //     0x19e3e64: stur            w3, [x2, #0xb]
    // 0x19e3e68: ldur            x4, [fp, #-0x30]
    // 0x19e3e6c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x19e3e6c: ldur            x5, [x4, #0x17]
    // 0x19e3e70: r0 = BoxInt64Instr(r5)
    //     0x19e3e70: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3e74: cmp             x5, x0, asr #1
    //     0x19e3e78: b.eq            #0x19e3e84
    //     0x19e3e7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3e80: stur            x5, [x0, #7]
    // 0x19e3e84: mov             x1, x2
    // 0x19e3e88: mov             x2, x0
    // 0x19e3e8c: r0 = contains()
    //     0x19e3e8c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x19e3e90: tbz             w0, #4, #0x19e3f48
    // 0x19e3e94: r0 = Null
    //     0x19e3e94: mov             x0, NULL
    // 0x19e3e98: LeaveFrame
    //     0x19e3e98: mov             SP, fp
    //     0x19e3e9c: ldp             fp, lr, [SP], #0x10
    // 0x19e3ea0: ret
    //     0x19e3ea0: ret             
    // 0x19e3ea4: cmp             x2, #6
    // 0x19e3ea8: b.lt            #0x19e3f48
    // 0x19e3eac: r0 = BoxInt64Instr(r2)
    //     0x19e3eac: sbfiz           x0, x2, #1, #0x1f
    //     0x19e3eb0: cmp             x2, x0, asr #1
    //     0x19e3eb4: b.eq            #0x19e3ec0
    //     0x19e3eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3ebc: stur            x2, [x0, #7]
    // 0x19e3ec0: cmp             w0, #0xc
    // 0x19e3ec4: b.ne            #0x19e3f48
    // 0x19e3ec8: ldur            x3, [fp, #-0x30]
    // 0x19e3ecc: r0 = 4
    //     0x19e3ecc: movz            x0, #0x4
    // 0x19e3ed0: mov             x2, x0
    // 0x19e3ed4: r1 = Null
    //     0x19e3ed4: mov             x1, NULL
    // 0x19e3ed8: r0 = AllocateArray()
    //     0x19e3ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e3edc: stur            x0, [fp, #-0x58]
    // 0x19e3ee0: r16 = 16
    //     0x19e3ee0: movz            x16, #0x10
    // 0x19e3ee4: StoreField: r0->field_f = r16
    //     0x19e3ee4: stur            w16, [x0, #0xf]
    // 0x19e3ee8: r16 = 32
    //     0x19e3ee8: movz            x16, #0x20
    // 0x19e3eec: StoreField: r0->field_13 = r16
    //     0x19e3eec: stur            w16, [x0, #0x13]
    // 0x19e3ef0: r1 = <int>
    //     0x19e3ef0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3ef4: r0 = AllocateGrowableArray()
    //     0x19e3ef4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19e3ef8: mov             x2, x0
    // 0x19e3efc: ldur            x0, [fp, #-0x58]
    // 0x19e3f00: StoreField: r2->field_f = r0
    //     0x19e3f00: stur            w0, [x2, #0xf]
    // 0x19e3f04: r3 = 4
    //     0x19e3f04: movz            x3, #0x4
    // 0x19e3f08: StoreField: r2->field_b = r3
    //     0x19e3f08: stur            w3, [x2, #0xb]
    // 0x19e3f0c: ldur            x4, [fp, #-0x30]
    // 0x19e3f10: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x19e3f10: ldur            x5, [x4, #0x17]
    // 0x19e3f14: r0 = BoxInt64Instr(r5)
    //     0x19e3f14: sbfiz           x0, x5, #1, #0x1f
    //     0x19e3f18: cmp             x5, x0, asr #1
    //     0x19e3f1c: b.eq            #0x19e3f28
    //     0x19e3f20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3f24: stur            x5, [x0, #7]
    // 0x19e3f28: mov             x1, x2
    // 0x19e3f2c: mov             x2, x0
    // 0x19e3f30: r0 = contains()
    //     0x19e3f30: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x19e3f34: tbz             w0, #4, #0x19e3f48
    // 0x19e3f38: r0 = Null
    //     0x19e3f38: mov             x0, NULL
    // 0x19e3f3c: LeaveFrame
    //     0x19e3f3c: mov             SP, fp
    //     0x19e3f40: ldp             fp, lr, [SP], #0x10
    // 0x19e3f44: ret
    //     0x19e3f44: ret             
    // 0x19e3f48: ldur            x0, [fp, #-8]
    // 0x19e3f4c: ldur            x2, [fp, #-0x40]
    // 0x19e3f50: LoadField: r1 = r0->field_1b
    //     0x19e3f50: ldur            w1, [x0, #0x1b]
    // 0x19e3f54: DecompressPointer r1
    //     0x19e3f54: add             x1, x1, HEAP, lsl #32
    // 0x19e3f58: r0 = readUint32()
    //     0x19e3f58: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e3f5c: r1 = <int>
    //     0x19e3f5c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e3f60: stur            x0, [fp, #-0x50]
    // 0x19e3f64: r0 = CodeUnits()
    //     0x19e3f64: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x19e3f68: mov             x1, x0
    // 0x19e3f6c: ldur            x0, [fp, #-0x40]
    // 0x19e3f70: StoreField: r1->field_b = r0
    //     0x19e3f70: stur            w0, [x1, #0xb]
    // 0x19e3f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e3f74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e3f78: r0 = getCrc32()
    //     0x19e3f78: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e3f7c: mov             x2, x0
    // 0x19e3f80: r0 = BoxInt64Instr(r2)
    //     0x19e3f80: sbfiz           x0, x2, #1, #0x1f
    //     0x19e3f84: cmp             x2, x0, asr #1
    //     0x19e3f88: b.eq            #0x19e3f94
    //     0x19e3f8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e3f90: stur            x2, [x0, #7]
    // 0x19e3f94: str             x0, [SP]
    // 0x19e3f98: ldur            x1, [fp, #-0x48]
    // 0x19e3f9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19e3f9c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19e3fa0: r0 = getCrc32()
    //     0x19e3fa0: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e3fa4: mov             x1, x0
    // 0x19e3fa8: ldur            x0, [fp, #-0x50]
    // 0x19e3fac: cmp             x0, x1
    // 0x19e3fb0: b.ne            #0x19e4dec
    // 0x19e3fb4: ldur            x3, [fp, #-8]
    // 0x19e3fb8: ldur            x2, [fp, #-0x30]
    // 0x19e3fbc: b               #0x19e4d70
    // 0x19e3fc0: r0 = Null
    //     0x19e3fc0: mov             x0, NULL
    // 0x19e3fc4: LeaveFrame
    //     0x19e3fc4: mov             SP, fp
    //     0x19e3fc8: ldp             fp, lr, [SP], #0x10
    // 0x19e3fcc: ret
    //     0x19e3fcc: ret             
    // 0x19e3fd0: r0 = Null
    //     0x19e3fd0: mov             x0, NULL
    // 0x19e3fd4: LeaveFrame
    //     0x19e3fd4: mov             SP, fp
    //     0x19e3fd8: ldp             fp, lr, [SP], #0x10
    // 0x19e3fdc: ret
    //     0x19e3fdc: ret             
    // 0x19e3fe0: r16 = "PLTE"
    //     0x19e3fe0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c080] "PLTE"
    //     0x19e3fe4: ldr             x16, [x16, #0x80]
    // 0x19e3fe8: ldur            lr, [fp, #-0x40]
    // 0x19e3fec: stp             lr, x16, [SP]
    // 0x19e3ff0: r0 = ==()
    //     0x19e3ff0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e3ff4: tbnz            w0, #4, #0x19e410c
    // 0x19e3ff8: ldur            x3, [fp, #-8]
    // 0x19e3ffc: ldur            x0, [fp, #-0x40]
    // 0x19e4000: ldur            x4, [fp, #-0x30]
    // 0x19e4004: LoadField: r5 = r3->field_1b
    //     0x19e4004: ldur            w5, [x3, #0x1b]
    // 0x19e4008: DecompressPointer r5
    //     0x19e4008: add             x5, x5, HEAP, lsl #32
    // 0x19e400c: mov             x1, x5
    // 0x19e4010: ldur            x2, [fp, #-0x38]
    // 0x19e4014: stur            x5, [fp, #-0x48]
    // 0x19e4018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e4018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e401c: r0 = subset()
    //     0x19e401c: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e4020: mov             x1, x0
    // 0x19e4024: ldur            x0, [fp, #-0x48]
    // 0x19e4028: LoadField: r2 = r0->field_1b
    //     0x19e4028: ldur            x2, [x0, #0x1b]
    // 0x19e402c: LoadField: r3 = r1->field_13
    //     0x19e402c: ldur            x3, [x1, #0x13]
    // 0x19e4030: LoadField: r4 = r1->field_1b
    //     0x19e4030: ldur            x4, [x1, #0x1b]
    // 0x19e4034: sub             x5, x3, x4
    // 0x19e4038: add             x3, x2, x5
    // 0x19e403c: StoreField: r0->field_1b = r3
    //     0x19e403c: stur            x3, [x0, #0x1b]
    // 0x19e4040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e4040: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e4044: r0 = toUint8List()
    //     0x19e4044: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e4048: ldur            x2, [fp, #-0x30]
    // 0x19e404c: StoreField: r2->field_37 = r0
    //     0x19e404c: stur            w0, [x2, #0x37]
    //     0x19e4050: ldurb           w16, [x2, #-1]
    //     0x19e4054: ldurb           w17, [x0, #-1]
    //     0x19e4058: and             x16, x17, x16, lsr #2
    //     0x19e405c: tst             x16, HEAP, lsr #32
    //     0x19e4060: b.eq            #0x19e4068
    //     0x19e4064: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e4068: ldur            x0, [fp, #-8]
    // 0x19e406c: LoadField: r1 = r0->field_1b
    //     0x19e406c: ldur            w1, [x0, #0x1b]
    // 0x19e4070: DecompressPointer r1
    //     0x19e4070: add             x1, x1, HEAP, lsl #32
    // 0x19e4074: r0 = readUint32()
    //     0x19e4074: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4078: mov             x4, x0
    // 0x19e407c: ldur            x3, [fp, #-0x30]
    // 0x19e4080: stur            x4, [fp, #-0x50]
    // 0x19e4084: LoadField: r5 = r3->field_37
    //     0x19e4084: ldur            w5, [x3, #0x37]
    // 0x19e4088: DecompressPointer r5
    //     0x19e4088: add             x5, x5, HEAP, lsl #32
    // 0x19e408c: mov             x0, x5
    // 0x19e4090: stur            x5, [fp, #-0x48]
    // 0x19e4094: r2 = Null
    //     0x19e4094: mov             x2, NULL
    // 0x19e4098: r1 = Null
    //     0x19e4098: mov             x1, NULL
    // 0x19e409c: r8 = List<int>
    //     0x19e409c: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0x19e40a0: r3 = Null
    //     0x19e40a0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d640] Null
    //     0x19e40a4: ldr             x3, [x3, #0x640]
    // 0x19e40a8: r0 = List<int>()
    //     0x19e40a8: bl              #0x987734  ; IsType_List<int>_Stub
    // 0x19e40ac: r1 = <int>
    //     0x19e40ac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e40b0: r0 = CodeUnits()
    //     0x19e40b0: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x19e40b4: mov             x1, x0
    // 0x19e40b8: ldur            x0, [fp, #-0x40]
    // 0x19e40bc: StoreField: r1->field_b = r0
    //     0x19e40bc: stur            w0, [x1, #0xb]
    // 0x19e40c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e40c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e40c4: r0 = getCrc32()
    //     0x19e40c4: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e40c8: mov             x2, x0
    // 0x19e40cc: r0 = BoxInt64Instr(r2)
    //     0x19e40cc: sbfiz           x0, x2, #1, #0x1f
    //     0x19e40d0: cmp             x2, x0, asr #1
    //     0x19e40d4: b.eq            #0x19e40e0
    //     0x19e40d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e40dc: stur            x2, [x0, #7]
    // 0x19e40e0: str             x0, [SP]
    // 0x19e40e4: ldur            x1, [fp, #-0x48]
    // 0x19e40e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19e40e8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19e40ec: r0 = getCrc32()
    //     0x19e40ec: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e40f0: mov             x1, x0
    // 0x19e40f4: ldur            x0, [fp, #-0x50]
    // 0x19e40f8: cmp             x0, x1
    // 0x19e40fc: b.ne            #0x19e4e44
    // 0x19e4100: ldur            x3, [fp, #-8]
    // 0x19e4104: ldur            x2, [fp, #-0x30]
    // 0x19e4108: b               #0x19e4d70
    // 0x19e410c: r16 = "tRNS"
    //     0x19e410c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c088] "tRNS"
    //     0x19e4110: ldr             x16, [x16, #0x88]
    // 0x19e4114: ldur            lr, [fp, #-0x40]
    // 0x19e4118: stp             lr, x16, [SP]
    // 0x19e411c: r0 = ==()
    //     0x19e411c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e4120: tbnz            w0, #4, #0x19e4224
    // 0x19e4124: ldur            x4, [fp, #-8]
    // 0x19e4128: ldur            x0, [fp, #-0x40]
    // 0x19e412c: ldur            x3, [fp, #-0x30]
    // 0x19e4130: LoadField: r5 = r4->field_1b
    //     0x19e4130: ldur            w5, [x4, #0x1b]
    // 0x19e4134: DecompressPointer r5
    //     0x19e4134: add             x5, x5, HEAP, lsl #32
    // 0x19e4138: mov             x1, x5
    // 0x19e413c: ldur            x2, [fp, #-0x38]
    // 0x19e4140: stur            x5, [fp, #-0x48]
    // 0x19e4144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e4144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e4148: r0 = subset()
    //     0x19e4148: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e414c: mov             x1, x0
    // 0x19e4150: ldur            x0, [fp, #-0x48]
    // 0x19e4154: LoadField: r2 = r0->field_1b
    //     0x19e4154: ldur            x2, [x0, #0x1b]
    // 0x19e4158: LoadField: r3 = r1->field_13
    //     0x19e4158: ldur            x3, [x1, #0x13]
    // 0x19e415c: LoadField: r4 = r1->field_1b
    //     0x19e415c: ldur            x4, [x1, #0x1b]
    // 0x19e4160: sub             x5, x3, x4
    // 0x19e4164: add             x3, x2, x5
    // 0x19e4168: StoreField: r0->field_1b = r3
    //     0x19e4168: stur            x3, [x0, #0x1b]
    // 0x19e416c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e416c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e4170: r0 = toUint8List()
    //     0x19e4170: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e4174: ldur            x2, [fp, #-0x30]
    // 0x19e4178: StoreField: r2->field_3b = r0
    //     0x19e4178: stur            w0, [x2, #0x3b]
    //     0x19e417c: ldurb           w16, [x2, #-1]
    //     0x19e4180: ldurb           w17, [x0, #-1]
    //     0x19e4184: and             x16, x17, x16, lsr #2
    //     0x19e4188: tst             x16, HEAP, lsr #32
    //     0x19e418c: b.eq            #0x19e4194
    //     0x19e4190: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e4194: ldur            x0, [fp, #-8]
    // 0x19e4198: LoadField: r1 = r0->field_1b
    //     0x19e4198: ldur            w1, [x0, #0x1b]
    // 0x19e419c: DecompressPointer r1
    //     0x19e419c: add             x1, x1, HEAP, lsl #32
    // 0x19e41a0: r0 = readUint32()
    //     0x19e41a0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e41a4: mov             x2, x0
    // 0x19e41a8: ldur            x0, [fp, #-0x30]
    // 0x19e41ac: stur            x2, [fp, #-0x50]
    // 0x19e41b0: LoadField: r3 = r0->field_3b
    //     0x19e41b0: ldur            w3, [x0, #0x3b]
    // 0x19e41b4: DecompressPointer r3
    //     0x19e41b4: add             x3, x3, HEAP, lsl #32
    // 0x19e41b8: stur            x3, [fp, #-0x48]
    // 0x19e41bc: cmp             w3, NULL
    // 0x19e41c0: b.eq            #0x19e4f58
    // 0x19e41c4: r1 = <int>
    //     0x19e41c4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e41c8: r0 = CodeUnits()
    //     0x19e41c8: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x19e41cc: mov             x1, x0
    // 0x19e41d0: ldur            x0, [fp, #-0x40]
    // 0x19e41d4: StoreField: r1->field_b = r0
    //     0x19e41d4: stur            w0, [x1, #0xb]
    // 0x19e41d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e41d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e41dc: r0 = getCrc32()
    //     0x19e41dc: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e41e0: mov             x2, x0
    // 0x19e41e4: r0 = BoxInt64Instr(r2)
    //     0x19e41e4: sbfiz           x0, x2, #1, #0x1f
    //     0x19e41e8: cmp             x2, x0, asr #1
    //     0x19e41ec: b.eq            #0x19e41f8
    //     0x19e41f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e41f4: stur            x2, [x0, #7]
    // 0x19e41f8: str             x0, [SP]
    // 0x19e41fc: ldur            x1, [fp, #-0x48]
    // 0x19e4200: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19e4200: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19e4204: r0 = getCrc32()
    //     0x19e4204: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x19e4208: mov             x1, x0
    // 0x19e420c: ldur            x0, [fp, #-0x50]
    // 0x19e4210: cmp             x0, x1
    // 0x19e4214: b.ne            #0x19e4e9c
    // 0x19e4218: ldur            x3, [fp, #-8]
    // 0x19e421c: ldur            x2, [fp, #-0x30]
    // 0x19e4220: b               #0x19e4d70
    // 0x19e4224: r16 = "IEND"
    //     0x19e4224: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd50] "IEND"
    //     0x19e4228: ldr             x16, [x16, #0xd50]
    // 0x19e422c: ldur            lr, [fp, #-0x40]
    // 0x19e4230: stp             lr, x16, [SP]
    // 0x19e4234: r0 = ==()
    //     0x19e4234: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e4238: tbnz            w0, #4, #0x19e4260
    // 0x19e423c: ldur            x0, [fp, #-8]
    // 0x19e4240: LoadField: r1 = r0->field_1b
    //     0x19e4240: ldur            w1, [x0, #0x1b]
    // 0x19e4244: DecompressPointer r1
    //     0x19e4244: add             x1, x1, HEAP, lsl #32
    // 0x19e4248: LoadField: r2 = r1->field_1b
    //     0x19e4248: ldur            x2, [x1, #0x1b]
    // 0x19e424c: add             x3, x2, #4
    // 0x19e4250: StoreField: r1->field_1b = r3
    //     0x19e4250: stur            x3, [x1, #0x1b]
    // 0x19e4254: mov             x3, x0
    // 0x19e4258: ldur            x2, [fp, #-0x30]
    // 0x19e425c: b               #0x19e4d70
    // 0x19e4260: ldur            x0, [fp, #-8]
    // 0x19e4264: r16 = "gAMA"
    //     0x19e4264: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d650] "gAMA"
    //     0x19e4268: ldr             x16, [x16, #0x650]
    // 0x19e426c: ldur            lr, [fp, #-0x40]
    // 0x19e4270: stp             lr, x16, [SP]
    // 0x19e4274: r0 = ==()
    //     0x19e4274: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e4278: tbnz            w0, #4, #0x19e42bc
    // 0x19e427c: ldur            x0, [fp, #-0x38]
    // 0x19e4280: cmp             x0, #4
    // 0x19e4284: b.ne            #0x19e4ef4
    // 0x19e4288: ldur            x0, [fp, #-8]
    // 0x19e428c: LoadField: r1 = r0->field_1b
    //     0x19e428c: ldur            w1, [x0, #0x1b]
    // 0x19e4290: DecompressPointer r1
    //     0x19e4290: add             x1, x1, HEAP, lsl #32
    // 0x19e4294: r0 = readUint32()
    //     0x19e4294: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4298: ldur            x1, [fp, #-8]
    // 0x19e429c: LoadField: r0 = r1->field_1b
    //     0x19e429c: ldur            w0, [x1, #0x1b]
    // 0x19e42a0: DecompressPointer r0
    //     0x19e42a0: add             x0, x0, HEAP, lsl #32
    // 0x19e42a4: LoadField: r2 = r0->field_1b
    //     0x19e42a4: ldur            x2, [x0, #0x1b]
    // 0x19e42a8: add             x3, x2, #4
    // 0x19e42ac: StoreField: r0->field_1b = r3
    //     0x19e42ac: stur            x3, [x0, #0x1b]
    // 0x19e42b0: mov             x3, x1
    // 0x19e42b4: ldur            x2, [fp, #-0x30]
    // 0x19e42b8: b               #0x19e4d70
    // 0x19e42bc: ldur            x1, [fp, #-8]
    // 0x19e42c0: ldur            x0, [fp, #-0x38]
    // 0x19e42c4: r16 = "IDAT"
    //     0x19e42c4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be88] "IDAT"
    //     0x19e42c8: ldr             x16, [x16, #0xe88]
    // 0x19e42cc: ldur            lr, [fp, #-0x40]
    // 0x19e42d0: stp             lr, x16, [SP]
    // 0x19e42d4: r0 = ==()
    //     0x19e42d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e42d8: tbnz            w0, #4, #0x19e4398
    // 0x19e42dc: ldur            x0, [fp, #-0x10]
    // 0x19e42e0: LoadField: r1 = r0->field_b
    //     0x19e42e0: ldur            w1, [x0, #0xb]
    // 0x19e42e4: LoadField: r2 = r0->field_f
    //     0x19e42e4: ldur            w2, [x0, #0xf]
    // 0x19e42e8: DecompressPointer r2
    //     0x19e42e8: add             x2, x2, HEAP, lsl #32
    // 0x19e42ec: LoadField: r3 = r2->field_b
    //     0x19e42ec: ldur            w3, [x2, #0xb]
    // 0x19e42f0: r2 = LoadInt32Instr(r1)
    //     0x19e42f0: sbfx            x2, x1, #1, #0x1f
    // 0x19e42f4: stur            x2, [fp, #-0x50]
    // 0x19e42f8: r1 = LoadInt32Instr(r3)
    //     0x19e42f8: sbfx            x1, x3, #1, #0x1f
    // 0x19e42fc: cmp             x2, x1
    // 0x19e4300: b.ne            #0x19e430c
    // 0x19e4304: mov             x1, x0
    // 0x19e4308: r0 = _growToNextCapacity()
    //     0x19e4308: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19e430c: ldur            x5, [fp, #-8]
    // 0x19e4310: ldur            x4, [fp, #-0x38]
    // 0x19e4314: ldur            x2, [fp, #-0x10]
    // 0x19e4318: ldur            x6, [fp, #-0x20]
    // 0x19e431c: ldur            x3, [fp, #-0x50]
    // 0x19e4320: add             x0, x3, #1
    // 0x19e4324: lsl             x1, x0, #1
    // 0x19e4328: StoreField: r2->field_b = r1
    //     0x19e4328: stur            w1, [x2, #0xb]
    // 0x19e432c: LoadField: r7 = r2->field_f
    //     0x19e432c: ldur            w7, [x2, #0xf]
    // 0x19e4330: DecompressPointer r7
    //     0x19e4330: add             x7, x7, HEAP, lsl #32
    // 0x19e4334: r0 = BoxInt64Instr(r6)
    //     0x19e4334: sbfiz           x0, x6, #1, #0x1f
    //     0x19e4338: cmp             x6, x0, asr #1
    //     0x19e433c: b.eq            #0x19e4348
    //     0x19e4340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4344: stur            x6, [x0, #7]
    // 0x19e4348: mov             x1, x7
    // 0x19e434c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19e434c: add             x25, x1, x3, lsl #2
    //     0x19e4350: add             x25, x25, #0xf
    //     0x19e4354: str             w0, [x25]
    //     0x19e4358: tbz             w0, #0, #0x19e4374
    //     0x19e435c: ldurb           w16, [x1, #-1]
    //     0x19e4360: ldurb           w17, [x0, #-1]
    //     0x19e4364: and             x16, x17, x16, lsr #2
    //     0x19e4368: tst             x16, HEAP, lsr #32
    //     0x19e436c: b.eq            #0x19e4374
    //     0x19e4370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e4374: LoadField: r0 = r5->field_1b
    //     0x19e4374: ldur            w0, [x5, #0x1b]
    // 0x19e4378: DecompressPointer r0
    //     0x19e4378: add             x0, x0, HEAP, lsl #32
    // 0x19e437c: LoadField: r1 = r0->field_1b
    //     0x19e437c: ldur            x1, [x0, #0x1b]
    // 0x19e4380: add             x3, x1, x4
    // 0x19e4384: add             x1, x3, #4
    // 0x19e4388: StoreField: r0->field_1b = r1
    //     0x19e4388: stur            x1, [x0, #0x1b]
    // 0x19e438c: mov             x3, x5
    // 0x19e4390: ldur            x2, [fp, #-0x30]
    // 0x19e4394: b               #0x19e4d70
    // 0x19e4398: ldur            x5, [fp, #-8]
    // 0x19e439c: ldur            x4, [fp, #-0x38]
    // 0x19e43a0: ldur            x2, [fp, #-0x10]
    // 0x19e43a4: ldur            x6, [fp, #-0x20]
    // 0x19e43a8: r16 = "acTL"
    //     0x19e43a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c070] "acTL"
    //     0x19e43ac: ldr             x16, [x16, #0x70]
    // 0x19e43b0: ldur            lr, [fp, #-0x40]
    // 0x19e43b4: stp             lr, x16, [SP]
    // 0x19e43b8: r0 = ==()
    //     0x19e43b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e43bc: tbnz            w0, #4, #0x19e4414
    // 0x19e43c0: ldur            x0, [fp, #-8]
    // 0x19e43c4: ldur            x2, [fp, #-0x30]
    // 0x19e43c8: LoadField: r1 = r0->field_1b
    //     0x19e43c8: ldur            w1, [x0, #0x1b]
    // 0x19e43cc: DecompressPointer r1
    //     0x19e43cc: add             x1, x1, HEAP, lsl #32
    // 0x19e43d0: r0 = readUint32()
    //     0x19e43d0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e43d4: mov             x1, x0
    // 0x19e43d8: ldur            x0, [fp, #-0x30]
    // 0x19e43dc: StoreField: r0->field_4f = r1
    //     0x19e43dc: stur            x1, [x0, #0x4f]
    // 0x19e43e0: ldur            x2, [fp, #-8]
    // 0x19e43e4: LoadField: r1 = r2->field_1b
    //     0x19e43e4: ldur            w1, [x2, #0x1b]
    // 0x19e43e8: DecompressPointer r1
    //     0x19e43e8: add             x1, x1, HEAP, lsl #32
    // 0x19e43ec: r0 = readUint32()
    //     0x19e43ec: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e43f0: ldur            x0, [fp, #-8]
    // 0x19e43f4: LoadField: r1 = r0->field_1b
    //     0x19e43f4: ldur            w1, [x0, #0x1b]
    // 0x19e43f8: DecompressPointer r1
    //     0x19e43f8: add             x1, x1, HEAP, lsl #32
    // 0x19e43fc: LoadField: r2 = r1->field_1b
    //     0x19e43fc: ldur            x2, [x1, #0x1b]
    // 0x19e4400: add             x3, x2, #4
    // 0x19e4404: StoreField: r1->field_1b = r3
    //     0x19e4404: stur            x3, [x1, #0x1b]
    // 0x19e4408: mov             x3, x0
    // 0x19e440c: ldur            x2, [fp, #-0x30]
    // 0x19e4410: b               #0x19e4d70
    // 0x19e4414: ldur            x0, [fp, #-8]
    // 0x19e4418: r16 = "fcTL"
    //     0x19e4418: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be98] "fcTL"
    //     0x19e441c: ldr             x16, [x16, #0xe98]
    // 0x19e4420: ldur            lr, [fp, #-0x40]
    // 0x19e4424: stp             lr, x16, [SP]
    // 0x19e4428: r0 = ==()
    //     0x19e4428: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e442c: tbnz            w0, #4, #0x19e46fc
    // 0x19e4430: ldur            x0, [fp, #-8]
    // 0x19e4434: ldur            x2, [fp, #-0x18]
    // 0x19e4438: LoadField: r1 = r0->field_1b
    //     0x19e4438: ldur            w1, [x0, #0x1b]
    // 0x19e443c: DecompressPointer r1
    //     0x19e443c: add             x1, x1, HEAP, lsl #32
    // 0x19e4440: r0 = readUint32()
    //     0x19e4440: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4444: ldur            x0, [fp, #-8]
    // 0x19e4448: LoadField: r1 = r0->field_1b
    //     0x19e4448: ldur            w1, [x0, #0x1b]
    // 0x19e444c: DecompressPointer r1
    //     0x19e444c: add             x1, x1, HEAP, lsl #32
    // 0x19e4450: r0 = readUint32()
    //     0x19e4450: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4454: mov             x2, x0
    // 0x19e4458: ldur            x0, [fp, #-8]
    // 0x19e445c: stur            x2, [fp, #-0x50]
    // 0x19e4460: LoadField: r1 = r0->field_1b
    //     0x19e4460: ldur            w1, [x0, #0x1b]
    // 0x19e4464: DecompressPointer r1
    //     0x19e4464: add             x1, x1, HEAP, lsl #32
    // 0x19e4468: r0 = readUint32()
    //     0x19e4468: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e446c: mov             x2, x0
    // 0x19e4470: ldur            x0, [fp, #-8]
    // 0x19e4474: stur            x2, [fp, #-0x68]
    // 0x19e4478: LoadField: r1 = r0->field_1b
    //     0x19e4478: ldur            w1, [x0, #0x1b]
    // 0x19e447c: DecompressPointer r1
    //     0x19e447c: add             x1, x1, HEAP, lsl #32
    // 0x19e4480: r0 = readUint32()
    //     0x19e4480: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4484: mov             x2, x0
    // 0x19e4488: ldur            x0, [fp, #-8]
    // 0x19e448c: stur            x2, [fp, #-0x70]
    // 0x19e4490: LoadField: r1 = r0->field_1b
    //     0x19e4490: ldur            w1, [x0, #0x1b]
    // 0x19e4494: DecompressPointer r1
    //     0x19e4494: add             x1, x1, HEAP, lsl #32
    // 0x19e4498: r0 = readUint32()
    //     0x19e4498: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e449c: mov             x2, x0
    // 0x19e44a0: ldur            x0, [fp, #-8]
    // 0x19e44a4: stur            x2, [fp, #-0x78]
    // 0x19e44a8: LoadField: r1 = r0->field_1b
    //     0x19e44a8: ldur            w1, [x0, #0x1b]
    // 0x19e44ac: DecompressPointer r1
    //     0x19e44ac: add             x1, x1, HEAP, lsl #32
    // 0x19e44b0: r0 = readUint16()
    //     0x19e44b0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e44b4: mov             x2, x0
    // 0x19e44b8: ldur            x0, [fp, #-8]
    // 0x19e44bc: stur            x2, [fp, #-0x80]
    // 0x19e44c0: LoadField: r1 = r0->field_1b
    //     0x19e44c0: ldur            w1, [x0, #0x1b]
    // 0x19e44c4: DecompressPointer r1
    //     0x19e44c4: add             x1, x1, HEAP, lsl #32
    // 0x19e44c8: r0 = readUint16()
    //     0x19e44c8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e44cc: mov             x3, x0
    // 0x19e44d0: ldur            x2, [fp, #-8]
    // 0x19e44d4: stur            x3, [fp, #-0x88]
    // 0x19e44d8: LoadField: r0 = r2->field_1b
    //     0x19e44d8: ldur            w0, [x2, #0x1b]
    // 0x19e44dc: DecompressPointer r0
    //     0x19e44dc: add             x0, x0, HEAP, lsl #32
    // 0x19e44e0: LoadField: r4 = r0->field_7
    //     0x19e44e0: ldur            w4, [x0, #7]
    // 0x19e44e4: DecompressPointer r4
    //     0x19e44e4: add             x4, x4, HEAP, lsl #32
    // 0x19e44e8: LoadField: r5 = r0->field_1b
    //     0x19e44e8: ldur            x5, [x0, #0x1b]
    // 0x19e44ec: add             x1, x5, #1
    // 0x19e44f0: StoreField: r0->field_1b = r1
    //     0x19e44f0: stur            x1, [x0, #0x1b]
    // 0x19e44f4: r0 = BoxInt64Instr(r5)
    //     0x19e44f4: sbfiz           x0, x5, #1, #0x1f
    //     0x19e44f8: cmp             x5, x0, asr #1
    //     0x19e44fc: b.eq            #0x19e4508
    //     0x19e4500: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4504: stur            x5, [x0, #7]
    // 0x19e4508: r1 = LoadClassIdInstr(r4)
    //     0x19e4508: ldur            x1, [x4, #-1]
    //     0x19e450c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4510: stp             x0, x4, [SP]
    // 0x19e4514: mov             x0, x1
    // 0x19e4518: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e4518: movz            x17, #0xd7a2
    //     0x19e451c: movk            x17, #0x1, lsl #16
    //     0x19e4520: add             lr, x0, x17
    //     0x19e4524: ldr             lr, [x21, lr, lsl #3]
    //     0x19e4528: blr             lr
    // 0x19e452c: mov             x3, x0
    // 0x19e4530: ldur            x2, [fp, #-8]
    // 0x19e4534: stur            x3, [fp, #-0x48]
    // 0x19e4538: LoadField: r0 = r2->field_1b
    //     0x19e4538: ldur            w0, [x2, #0x1b]
    // 0x19e453c: DecompressPointer r0
    //     0x19e453c: add             x0, x0, HEAP, lsl #32
    // 0x19e4540: LoadField: r4 = r0->field_7
    //     0x19e4540: ldur            w4, [x0, #7]
    // 0x19e4544: DecompressPointer r4
    //     0x19e4544: add             x4, x4, HEAP, lsl #32
    // 0x19e4548: LoadField: r5 = r0->field_1b
    //     0x19e4548: ldur            x5, [x0, #0x1b]
    // 0x19e454c: add             x1, x5, #1
    // 0x19e4550: StoreField: r0->field_1b = r1
    //     0x19e4550: stur            x1, [x0, #0x1b]
    // 0x19e4554: r0 = BoxInt64Instr(r5)
    //     0x19e4554: sbfiz           x0, x5, #1, #0x1f
    //     0x19e4558: cmp             x5, x0, asr #1
    //     0x19e455c: b.eq            #0x19e4568
    //     0x19e4560: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4564: stur            x5, [x0, #7]
    // 0x19e4568: r1 = LoadClassIdInstr(r4)
    //     0x19e4568: ldur            x1, [x4, #-1]
    //     0x19e456c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4570: stp             x0, x4, [SP]
    // 0x19e4574: mov             x0, x1
    // 0x19e4578: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e4578: movz            x17, #0xd7a2
    //     0x19e457c: movk            x17, #0x1, lsl #16
    //     0x19e4580: add             lr, x0, x17
    //     0x19e4584: ldr             lr, [x21, lr, lsl #3]
    //     0x19e4588: blr             lr
    // 0x19e458c: mov             x2, x0
    // 0x19e4590: ldur            x0, [fp, #-0x48]
    // 0x19e4594: r3 = LoadInt32Instr(r0)
    //     0x19e4594: sbfx            x3, x0, #1, #0x1f
    //     0x19e4598: tbz             w0, #0, #0x19e45a0
    //     0x19e459c: ldur            x3, [x0, #7]
    // 0x19e45a0: mov             x1, x3
    // 0x19e45a4: r0 = 3
    //     0x19e45a4: movz            x0, #0x3
    // 0x19e45a8: cmp             x1, x0
    // 0x19e45ac: b.hs            #0x19e4f5c
    // 0x19e45b0: r4 = const [Instance of 'PngDisposeMode', Instance of 'PngDisposeMode', Instance of 'PngDisposeMode']
    //     0x19e45b0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d658] List<PngDisposeMode>(3)
    //     0x19e45b4: ldr             x4, [x4, #0x658]
    // 0x19e45b8: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x19e45b8: add             x16, x4, x3, lsl #2
    //     0x19e45bc: ldur            w5, [x16, #0xf]
    // 0x19e45c0: DecompressPointer r5
    //     0x19e45c0: add             x5, x5, HEAP, lsl #32
    // 0x19e45c4: stur            x5, [fp, #-0x58]
    // 0x19e45c8: r3 = LoadInt32Instr(r2)
    //     0x19e45c8: sbfx            x3, x2, #1, #0x1f
    //     0x19e45cc: tbz             w2, #0, #0x19e45d4
    //     0x19e45d0: ldur            x3, [x2, #7]
    // 0x19e45d4: mov             x1, x3
    // 0x19e45d8: r0 = 2
    //     0x19e45d8: movz            x0, #0x2
    // 0x19e45dc: cmp             x1, x0
    // 0x19e45e0: b.hs            #0x19e4f60
    // 0x19e45e4: r0 = const [Instance of 'PngBlendMode', Instance of 'PngBlendMode']
    //     0x19e45e4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d660] List<PngBlendMode>(2)
    //     0x19e45e8: ldr             x0, [x0, #0x660]
    // 0x19e45ec: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0x19e45ec: add             x16, x0, x3, lsl #2
    //     0x19e45f0: ldur            w6, [x16, #0xf]
    // 0x19e45f4: DecompressPointer r6
    //     0x19e45f4: add             x6, x6, HEAP, lsl #32
    // 0x19e45f8: stur            x6, [fp, #-0x48]
    // 0x19e45fc: r1 = <int>
    //     0x19e45fc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19e4600: r2 = 0
    //     0x19e4600: movz            x2, #0
    // 0x19e4604: r0 = _GrowableList()
    //     0x19e4604: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19e4608: stur            x0, [fp, #-0x60]
    // 0x19e460c: r0 = InternalPngFrame()
    //     0x19e460c: bl              #0x19e4f80  ; AllocateInternalPngFrameStub -> InternalPngFrame (size=0x44)
    // 0x19e4610: mov             x2, x0
    // 0x19e4614: ldur            x0, [fp, #-0x60]
    // 0x19e4618: stur            x2, [fp, #-0x90]
    // 0x19e461c: StoreField: r2->field_3f = r0
    //     0x19e461c: stur            w0, [x2, #0x3f]
    // 0x19e4620: ldur            x0, [fp, #-0x50]
    // 0x19e4624: StoreField: r2->field_7 = r0
    //     0x19e4624: stur            x0, [x2, #7]
    // 0x19e4628: ldur            x0, [fp, #-0x68]
    // 0x19e462c: StoreField: r2->field_f = r0
    //     0x19e462c: stur            x0, [x2, #0xf]
    // 0x19e4630: ldur            x0, [fp, #-0x70]
    // 0x19e4634: ArrayStore: r2[0] = r0  ; List_8
    //     0x19e4634: stur            x0, [x2, #0x17]
    // 0x19e4638: ldur            x0, [fp, #-0x78]
    // 0x19e463c: StoreField: r2->field_1f = r0
    //     0x19e463c: stur            x0, [x2, #0x1f]
    // 0x19e4640: ldur            x0, [fp, #-0x80]
    // 0x19e4644: StoreField: r2->field_27 = r0
    //     0x19e4644: stur            x0, [x2, #0x27]
    // 0x19e4648: ldur            x0, [fp, #-0x88]
    // 0x19e464c: StoreField: r2->field_2f = r0
    //     0x19e464c: stur            x0, [x2, #0x2f]
    // 0x19e4650: ldur            x0, [fp, #-0x58]
    // 0x19e4654: StoreField: r2->field_37 = r0
    //     0x19e4654: stur            w0, [x2, #0x37]
    // 0x19e4658: ldur            x0, [fp, #-0x48]
    // 0x19e465c: StoreField: r2->field_3b = r0
    //     0x19e465c: stur            w0, [x2, #0x3b]
    // 0x19e4660: ldur            x0, [fp, #-0x18]
    // 0x19e4664: LoadField: r1 = r0->field_b
    //     0x19e4664: ldur            w1, [x0, #0xb]
    // 0x19e4668: LoadField: r3 = r0->field_f
    //     0x19e4668: ldur            w3, [x0, #0xf]
    // 0x19e466c: DecompressPointer r3
    //     0x19e466c: add             x3, x3, HEAP, lsl #32
    // 0x19e4670: LoadField: r4 = r3->field_b
    //     0x19e4670: ldur            w4, [x3, #0xb]
    // 0x19e4674: r3 = LoadInt32Instr(r1)
    //     0x19e4674: sbfx            x3, x1, #1, #0x1f
    // 0x19e4678: stur            x3, [fp, #-0x50]
    // 0x19e467c: r1 = LoadInt32Instr(r4)
    //     0x19e467c: sbfx            x1, x4, #1, #0x1f
    // 0x19e4680: cmp             x3, x1
    // 0x19e4684: b.ne            #0x19e4690
    // 0x19e4688: mov             x1, x0
    // 0x19e468c: r0 = _growToNextCapacity()
    //     0x19e468c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19e4690: ldur            x4, [fp, #-8]
    // 0x19e4694: ldur            x2, [fp, #-0x18]
    // 0x19e4698: ldur            x3, [fp, #-0x50]
    // 0x19e469c: add             x0, x3, #1
    // 0x19e46a0: lsl             x1, x0, #1
    // 0x19e46a4: StoreField: r2->field_b = r1
    //     0x19e46a4: stur            w1, [x2, #0xb]
    // 0x19e46a8: LoadField: r1 = r2->field_f
    //     0x19e46a8: ldur            w1, [x2, #0xf]
    // 0x19e46ac: DecompressPointer r1
    //     0x19e46ac: add             x1, x1, HEAP, lsl #32
    // 0x19e46b0: ldur            x0, [fp, #-0x90]
    // 0x19e46b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19e46b4: add             x25, x1, x3, lsl #2
    //     0x19e46b8: add             x25, x25, #0xf
    //     0x19e46bc: str             w0, [x25]
    //     0x19e46c0: tbz             w0, #0, #0x19e46dc
    //     0x19e46c4: ldurb           w16, [x1, #-1]
    //     0x19e46c8: ldurb           w17, [x0, #-1]
    //     0x19e46cc: and             x16, x17, x16, lsr #2
    //     0x19e46d0: tst             x16, HEAP, lsr #32
    //     0x19e46d4: b.eq            #0x19e46dc
    //     0x19e46d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e46dc: LoadField: r0 = r4->field_1b
    //     0x19e46dc: ldur            w0, [x4, #0x1b]
    // 0x19e46e0: DecompressPointer r0
    //     0x19e46e0: add             x0, x0, HEAP, lsl #32
    // 0x19e46e4: LoadField: r1 = r0->field_1b
    //     0x19e46e4: ldur            x1, [x0, #0x1b]
    // 0x19e46e8: add             x3, x1, #4
    // 0x19e46ec: StoreField: r0->field_1b = r3
    //     0x19e46ec: stur            x3, [x0, #0x1b]
    // 0x19e46f0: mov             x3, x4
    // 0x19e46f4: ldur            x2, [fp, #-0x30]
    // 0x19e46f8: b               #0x19e4d70
    // 0x19e46fc: ldur            x4, [fp, #-8]
    // 0x19e4700: ldur            x2, [fp, #-0x18]
    // 0x19e4704: r16 = "fdAT"
    //     0x19e4704: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6be90] "fdAT"
    //     0x19e4708: ldr             x16, [x16, #0xe90]
    // 0x19e470c: ldur            lr, [fp, #-0x40]
    // 0x19e4710: stp             lr, x16, [SP]
    // 0x19e4714: r0 = ==()
    //     0x19e4714: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e4718: tbnz            w0, #4, #0x19e4830
    // 0x19e471c: ldur            x0, [fp, #-8]
    // 0x19e4720: ldur            x2, [fp, #-0x28]
    // 0x19e4724: LoadField: r1 = r0->field_1b
    //     0x19e4724: ldur            w1, [x0, #0x1b]
    // 0x19e4728: DecompressPointer r1
    //     0x19e4728: add             x1, x1, HEAP, lsl #32
    // 0x19e472c: r0 = readUint32()
    //     0x19e472c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19e4730: ldur            x2, [fp, #-0x28]
    // 0x19e4734: LoadField: r0 = r2->field_b
    //     0x19e4734: ldur            w0, [x2, #0xb]
    // 0x19e4738: r1 = LoadInt32Instr(r0)
    //     0x19e4738: sbfx            x1, x0, #1, #0x1f
    // 0x19e473c: cmp             x1, #0
    // 0x19e4740: b.le            #0x19e4f14
    // 0x19e4744: sub             x3, x1, #1
    // 0x19e4748: mov             x0, x1
    // 0x19e474c: mov             x1, x3
    // 0x19e4750: cmp             x1, x0
    // 0x19e4754: b.hs            #0x19e4f64
    // 0x19e4758: LoadField: r0 = r2->field_f
    //     0x19e4758: ldur            w0, [x2, #0xf]
    // 0x19e475c: DecompressPointer r0
    //     0x19e475c: add             x0, x0, HEAP, lsl #32
    // 0x19e4760: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19e4760: add             x16, x0, x3, lsl #2
    //     0x19e4764: ldur            w1, [x16, #0xf]
    // 0x19e4768: DecompressPointer r1
    //     0x19e4768: add             x1, x1, HEAP, lsl #32
    // 0x19e476c: LoadField: r0 = r1->field_3f
    //     0x19e476c: ldur            w0, [x1, #0x3f]
    // 0x19e4770: DecompressPointer r0
    //     0x19e4770: add             x0, x0, HEAP, lsl #32
    // 0x19e4774: stur            x0, [fp, #-0x48]
    // 0x19e4778: LoadField: r1 = r0->field_b
    //     0x19e4778: ldur            w1, [x0, #0xb]
    // 0x19e477c: LoadField: r3 = r0->field_f
    //     0x19e477c: ldur            w3, [x0, #0xf]
    // 0x19e4780: DecompressPointer r3
    //     0x19e4780: add             x3, x3, HEAP, lsl #32
    // 0x19e4784: LoadField: r4 = r3->field_b
    //     0x19e4784: ldur            w4, [x3, #0xb]
    // 0x19e4788: r3 = LoadInt32Instr(r1)
    //     0x19e4788: sbfx            x3, x1, #1, #0x1f
    // 0x19e478c: stur            x3, [fp, #-0x50]
    // 0x19e4790: r1 = LoadInt32Instr(r4)
    //     0x19e4790: sbfx            x1, x4, #1, #0x1f
    // 0x19e4794: cmp             x3, x1
    // 0x19e4798: b.ne            #0x19e47a4
    // 0x19e479c: mov             x1, x0
    // 0x19e47a0: r0 = _growToNextCapacity()
    //     0x19e47a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19e47a4: ldur            x3, [fp, #-8]
    // 0x19e47a8: ldur            x4, [fp, #-0x38]
    // 0x19e47ac: ldur            x0, [fp, #-0x48]
    // 0x19e47b0: ldur            x5, [fp, #-0x20]
    // 0x19e47b4: ldur            x2, [fp, #-0x50]
    // 0x19e47b8: add             x1, x2, #1
    // 0x19e47bc: lsl             x6, x1, #1
    // 0x19e47c0: StoreField: r0->field_b = r6
    //     0x19e47c0: stur            w6, [x0, #0xb]
    // 0x19e47c4: LoadField: r6 = r0->field_f
    //     0x19e47c4: ldur            w6, [x0, #0xf]
    // 0x19e47c8: DecompressPointer r6
    //     0x19e47c8: add             x6, x6, HEAP, lsl #32
    // 0x19e47cc: r0 = BoxInt64Instr(r5)
    //     0x19e47cc: sbfiz           x0, x5, #1, #0x1f
    //     0x19e47d0: cmp             x5, x0, asr #1
    //     0x19e47d4: b.eq            #0x19e47e0
    //     0x19e47d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e47dc: stur            x5, [x0, #7]
    // 0x19e47e0: mov             x1, x6
    // 0x19e47e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19e47e4: add             x25, x1, x2, lsl #2
    //     0x19e47e8: add             x25, x25, #0xf
    //     0x19e47ec: str             w0, [x25]
    //     0x19e47f0: tbz             w0, #0, #0x19e480c
    //     0x19e47f4: ldurb           w16, [x1, #-1]
    //     0x19e47f8: ldurb           w17, [x0, #-1]
    //     0x19e47fc: and             x16, x17, x16, lsr #2
    //     0x19e4800: tst             x16, HEAP, lsr #32
    //     0x19e4804: b.eq            #0x19e480c
    //     0x19e4808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e480c: LoadField: r0 = r3->field_1b
    //     0x19e480c: ldur            w0, [x3, #0x1b]
    // 0x19e4810: DecompressPointer r0
    //     0x19e4810: add             x0, x0, HEAP, lsl #32
    // 0x19e4814: sub             x1, x4, #4
    // 0x19e4818: LoadField: r2 = r0->field_1b
    //     0x19e4818: ldur            x2, [x0, #0x1b]
    // 0x19e481c: add             x4, x2, x1
    // 0x19e4820: add             x1, x4, #4
    // 0x19e4824: StoreField: r0->field_1b = r1
    //     0x19e4824: stur            x1, [x0, #0x1b]
    // 0x19e4828: ldur            x2, [fp, #-0x30]
    // 0x19e482c: b               #0x19e4d70
    // 0x19e4830: ldur            x3, [fp, #-8]
    // 0x19e4834: ldur            x4, [fp, #-0x38]
    // 0x19e4838: r16 = "bKGD"
    //     0x19e4838: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d668] "bKGD"
    //     0x19e483c: ldr             x16, [x16, #0x668]
    // 0x19e4840: ldur            lr, [fp, #-0x40]
    // 0x19e4844: stp             lr, x16, [SP]
    // 0x19e4848: r0 = ==()
    //     0x19e4848: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e484c: tbnz            w0, #4, #0x19e4bf4
    // 0x19e4850: ldur            x2, [fp, #-0x30]
    // 0x19e4854: LoadField: r0 = r2->field_1f
    //     0x19e4854: ldur            x0, [x2, #0x1f]
    // 0x19e4858: cmp             x0, #3
    // 0x19e485c: b.ne            #0x19e4b30
    // 0x19e4860: ldur            x3, [fp, #-8]
    // 0x19e4864: ldur            x4, [fp, #-0x38]
    // 0x19e4868: LoadField: r0 = r3->field_1b
    //     0x19e4868: ldur            w0, [x3, #0x1b]
    // 0x19e486c: DecompressPointer r0
    //     0x19e486c: add             x0, x0, HEAP, lsl #32
    // 0x19e4870: LoadField: r5 = r0->field_7
    //     0x19e4870: ldur            w5, [x0, #7]
    // 0x19e4874: DecompressPointer r5
    //     0x19e4874: add             x5, x5, HEAP, lsl #32
    // 0x19e4878: LoadField: r6 = r0->field_1b
    //     0x19e4878: ldur            x6, [x0, #0x1b]
    // 0x19e487c: add             x1, x6, #1
    // 0x19e4880: StoreField: r0->field_1b = r1
    //     0x19e4880: stur            x1, [x0, #0x1b]
    // 0x19e4884: r0 = BoxInt64Instr(r6)
    //     0x19e4884: sbfiz           x0, x6, #1, #0x1f
    //     0x19e4888: cmp             x6, x0, asr #1
    //     0x19e488c: b.eq            #0x19e4898
    //     0x19e4890: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4894: stur            x6, [x0, #7]
    // 0x19e4898: r1 = LoadClassIdInstr(r5)
    //     0x19e4898: ldur            x1, [x5, #-1]
    //     0x19e489c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e48a0: stp             x0, x5, [SP]
    // 0x19e48a4: mov             x0, x1
    // 0x19e48a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e48a8: movz            x17, #0xd7a2
    //     0x19e48ac: movk            x17, #0x1, lsl #16
    //     0x19e48b0: add             lr, x0, x17
    //     0x19e48b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e48b8: blr             lr
    // 0x19e48bc: mov             x3, x0
    // 0x19e48c0: ldur            x2, [fp, #-0x38]
    // 0x19e48c4: stur            x3, [fp, #-0x48]
    // 0x19e48c8: sub             x4, x2, #1
    // 0x19e48cc: stur            x4, [fp, #-0x50]
    // 0x19e48d0: r0 = LoadInt32Instr(r3)
    //     0x19e48d0: sbfx            x0, x3, #1, #0x1f
    //     0x19e48d4: tbz             w3, #0, #0x19e48dc
    //     0x19e48d8: ldur            x0, [x3, #7]
    // 0x19e48dc: r16 = 3
    //     0x19e48dc: movz            x16, #0x3
    // 0x19e48e0: mul             x2, x0, x16
    // 0x19e48e4: ldur            x5, [fp, #-0x30]
    // 0x19e48e8: stur            x2, [fp, #-0x20]
    // 0x19e48ec: LoadField: r6 = r5->field_37
    //     0x19e48ec: ldur            w6, [x5, #0x37]
    // 0x19e48f0: DecompressPointer r6
    //     0x19e48f0: add             x6, x6, HEAP, lsl #32
    // 0x19e48f4: cmp             w6, NULL
    // 0x19e48f8: b.eq            #0x19e4f68
    // 0x19e48fc: r0 = BoxInt64Instr(r2)
    //     0x19e48fc: sbfiz           x0, x2, #1, #0x1f
    //     0x19e4900: cmp             x2, x0, asr #1
    //     0x19e4904: b.eq            #0x19e4910
    //     0x19e4908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e490c: stur            x2, [x0, #7]
    // 0x19e4910: r1 = LoadClassIdInstr(r6)
    //     0x19e4910: ldur            x1, [x6, #-1]
    //     0x19e4914: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4918: stp             x0, x6, [SP]
    // 0x19e491c: mov             x0, x1
    // 0x19e4920: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e4920: movz            x17, #0xd7a2
    //     0x19e4924: movk            x17, #0x1, lsl #16
    //     0x19e4928: add             lr, x0, x17
    //     0x19e492c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e4930: blr             lr
    // 0x19e4934: mov             x3, x0
    // 0x19e4938: ldur            x2, [fp, #-0x30]
    // 0x19e493c: stur            x3, [fp, #-0x58]
    // 0x19e4940: LoadField: r4 = r2->field_37
    //     0x19e4940: ldur            w4, [x2, #0x37]
    // 0x19e4944: DecompressPointer r4
    //     0x19e4944: add             x4, x4, HEAP, lsl #32
    // 0x19e4948: cmp             w4, NULL
    // 0x19e494c: b.eq            #0x19e4f6c
    // 0x19e4950: ldur            x5, [fp, #-0x20]
    // 0x19e4954: add             x6, x5, #1
    // 0x19e4958: r0 = BoxInt64Instr(r6)
    //     0x19e4958: sbfiz           x0, x6, #1, #0x1f
    //     0x19e495c: cmp             x6, x0, asr #1
    //     0x19e4960: b.eq            #0x19e496c
    //     0x19e4964: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4968: stur            x6, [x0, #7]
    // 0x19e496c: r1 = LoadClassIdInstr(r4)
    //     0x19e496c: ldur            x1, [x4, #-1]
    //     0x19e4970: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4974: stp             x0, x4, [SP]
    // 0x19e4978: mov             x0, x1
    // 0x19e497c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e497c: movz            x17, #0xd7a2
    //     0x19e4980: movk            x17, #0x1, lsl #16
    //     0x19e4984: add             lr, x0, x17
    //     0x19e4988: ldr             lr, [x21, lr, lsl #3]
    //     0x19e498c: blr             lr
    // 0x19e4990: mov             x3, x0
    // 0x19e4994: ldur            x2, [fp, #-0x30]
    // 0x19e4998: stur            x3, [fp, #-0x60]
    // 0x19e499c: LoadField: r4 = r2->field_37
    //     0x19e499c: ldur            w4, [x2, #0x37]
    // 0x19e49a0: DecompressPointer r4
    //     0x19e49a0: add             x4, x4, HEAP, lsl #32
    // 0x19e49a4: cmp             w4, NULL
    // 0x19e49a8: b.eq            #0x19e4f70
    // 0x19e49ac: ldur            x0, [fp, #-0x20]
    // 0x19e49b0: add             x5, x0, #2
    // 0x19e49b4: r0 = BoxInt64Instr(r5)
    //     0x19e49b4: sbfiz           x0, x5, #1, #0x1f
    //     0x19e49b8: cmp             x5, x0, asr #1
    //     0x19e49bc: b.eq            #0x19e49c8
    //     0x19e49c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e49c4: stur            x5, [x0, #7]
    // 0x19e49c8: r1 = LoadClassIdInstr(r4)
    //     0x19e49c8: ldur            x1, [x4, #-1]
    //     0x19e49cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19e49d0: stp             x0, x4, [SP]
    // 0x19e49d4: mov             x0, x1
    // 0x19e49d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e49d8: movz            x17, #0xd7a2
    //     0x19e49dc: movk            x17, #0x1, lsl #16
    //     0x19e49e0: add             lr, x0, x17
    //     0x19e49e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e49e8: blr             lr
    // 0x19e49ec: mov             x4, x0
    // 0x19e49f0: ldur            x3, [fp, #-0x30]
    // 0x19e49f4: stur            x4, [fp, #-0x90]
    // 0x19e49f8: LoadField: r1 = r3->field_3b
    //     0x19e49f8: ldur            w1, [x3, #0x3b]
    // 0x19e49fc: DecompressPointer r1
    //     0x19e49fc: add             x1, x1, HEAP, lsl #32
    // 0x19e4a00: cmp             w1, NULL
    // 0x19e4a04: b.eq            #0x19e4ab8
    // 0x19e4a08: ldur            x6, [fp, #-0x58]
    // 0x19e4a0c: ldur            x5, [fp, #-0x60]
    // 0x19e4a10: r0 = LoadClassIdInstr(r1)
    //     0x19e4a10: ldur            x0, [x1, #-1]
    //     0x19e4a14: ubfx            x0, x0, #0xc, #0x14
    // 0x19e4a18: ldur            x2, [fp, #-0x48]
    // 0x19e4a1c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x19e4a1c: movz            x17, #0x6da0
    //     0x19e4a20: movk            x17, #0x1, lsl #16
    //     0x19e4a24: add             lr, x0, x17
    //     0x19e4a28: ldr             lr, [x21, lr, lsl #3]
    //     0x19e4a2c: blr             lr
    // 0x19e4a30: tst             x0, #0x10
    // 0x19e4a34: csetm           x2, ne
    // 0x19e4a38: and             x2, x2, #0x1fe
    // 0x19e4a3c: stur            x2, [fp, #-0x48]
    // 0x19e4a40: r1 = <num>
    //     0x19e4a40: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19e4a44: r0 = ColorRgba8()
    //     0x19e4a44: bl              #0x19df878  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x10)
    // 0x19e4a48: r4 = 8
    //     0x19e4a48: movz            x4, #0x8
    // 0x19e4a4c: stur            x0, [fp, #-0x98]
    // 0x19e4a50: r0 = AllocateUint8Array()
    //     0x19e4a50: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e4a54: mov             x1, x0
    // 0x19e4a58: ldur            x0, [fp, #-0x98]
    // 0x19e4a5c: StoreField: r0->field_b = r1
    //     0x19e4a5c: stur            w1, [x0, #0xb]
    // 0x19e4a60: ldur            x2, [fp, #-0x58]
    // 0x19e4a64: r3 = LoadInt32Instr(r2)
    //     0x19e4a64: sbfx            x3, x2, #1, #0x1f
    // 0x19e4a68: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x19e4a68: strb            w3, [x1, #0x17]
    // 0x19e4a6c: ldur            x3, [fp, #-0x60]
    // 0x19e4a70: r2 = LoadInt32Instr(r3)
    //     0x19e4a70: sbfx            x2, x3, #1, #0x1f
    // 0x19e4a74: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x19e4a74: strb            w2, [x1, #0x18]
    // 0x19e4a78: ldur            x4, [fp, #-0x90]
    // 0x19e4a7c: r2 = LoadInt32Instr(r4)
    //     0x19e4a7c: sbfx            x2, x4, #1, #0x1f
    // 0x19e4a80: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x19e4a80: strb            w2, [x1, #0x19]
    // 0x19e4a84: ldur            x2, [fp, #-0x48]
    // 0x19e4a88: r3 = LoadInt32Instr(r2)
    //     0x19e4a88: sbfx            x3, x2, #1, #0x1f
    // 0x19e4a8c: ArrayStore: r1[3] = r3  ; TypeUnknown_1
    //     0x19e4a8c: strb            w3, [x1, #0x1a]
    // 0x19e4a90: ldur            x5, [fp, #-0x30]
    // 0x19e4a94: StoreField: r5->field_3f = r0
    //     0x19e4a94: stur            w0, [x5, #0x3f]
    //     0x19e4a98: ldurb           w16, [x5, #-1]
    //     0x19e4a9c: ldurb           w17, [x0, #-1]
    //     0x19e4aa0: and             x16, x17, x16, lsr #2
    //     0x19e4aa4: tst             x16, HEAP, lsr #32
    //     0x19e4aa8: b.eq            #0x19e4ab0
    //     0x19e4aac: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19e4ab0: mov             x3, x5
    // 0x19e4ab4: b               #0x19e4b28
    // 0x19e4ab8: mov             x5, x3
    // 0x19e4abc: ldur            x2, [fp, #-0x58]
    // 0x19e4ac0: ldur            x3, [fp, #-0x60]
    // 0x19e4ac4: r1 = <num>
    //     0x19e4ac4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19e4ac8: r0 = ColorRgb8()
    //     0x19e4ac8: bl              #0x19e4f74  ; AllocateColorRgb8Stub -> ColorRgb8 (size=0x10)
    // 0x19e4acc: r4 = 6
    //     0x19e4acc: movz            x4, #0x6
    // 0x19e4ad0: stur            x0, [fp, #-0x48]
    // 0x19e4ad4: r0 = AllocateUint8Array()
    //     0x19e4ad4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e4ad8: mov             x1, x0
    // 0x19e4adc: ldur            x0, [fp, #-0x48]
    // 0x19e4ae0: StoreField: r0->field_b = r1
    //     0x19e4ae0: stur            w1, [x0, #0xb]
    // 0x19e4ae4: ldur            x2, [fp, #-0x58]
    // 0x19e4ae8: r3 = LoadInt32Instr(r2)
    //     0x19e4ae8: sbfx            x3, x2, #1, #0x1f
    // 0x19e4aec: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x19e4aec: strb            w3, [x1, #0x17]
    // 0x19e4af0: ldur            x2, [fp, #-0x60]
    // 0x19e4af4: r3 = LoadInt32Instr(r2)
    //     0x19e4af4: sbfx            x3, x2, #1, #0x1f
    // 0x19e4af8: ArrayStore: r1[1] = r3  ; TypeUnknown_1
    //     0x19e4af8: strb            w3, [x1, #0x18]
    // 0x19e4afc: ldur            x2, [fp, #-0x90]
    // 0x19e4b00: r3 = LoadInt32Instr(r2)
    //     0x19e4b00: sbfx            x3, x2, #1, #0x1f
    // 0x19e4b04: ArrayStore: r1[2] = r3  ; TypeUnknown_1
    //     0x19e4b04: strb            w3, [x1, #0x19]
    // 0x19e4b08: ldur            x3, [fp, #-0x30]
    // 0x19e4b0c: StoreField: r3->field_3f = r0
    //     0x19e4b0c: stur            w0, [x3, #0x3f]
    //     0x19e4b10: ldurb           w16, [x3, #-1]
    //     0x19e4b14: ldurb           w17, [x0, #-1]
    //     0x19e4b18: and             x16, x17, x16, lsr #2
    //     0x19e4b1c: tst             x16, HEAP, lsr #32
    //     0x19e4b20: b.eq            #0x19e4b28
    //     0x19e4b24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19e4b28: ldur            x0, [fp, #-0x50]
    // 0x19e4b2c: b               #0x19e4bac
    // 0x19e4b30: mov             x3, x2
    // 0x19e4b34: ldur            x2, [fp, #-0x38]
    // 0x19e4b38: cbz             x0, #0x19e4b44
    // 0x19e4b3c: cmp             x0, #4
    // 0x19e4b40: b.ne            #0x19e4b60
    // 0x19e4b44: ldur            x0, [fp, #-8]
    // 0x19e4b48: LoadField: r1 = r0->field_1b
    //     0x19e4b48: ldur            w1, [x0, #0x1b]
    // 0x19e4b4c: DecompressPointer r1
    //     0x19e4b4c: add             x1, x1, HEAP, lsl #32
    // 0x19e4b50: r0 = readUint16()
    //     0x19e4b50: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e4b54: ldur            x2, [fp, #-0x38]
    // 0x19e4b58: sub             x0, x2, #2
    // 0x19e4b5c: b               #0x19e4bac
    // 0x19e4b60: cmp             x0, #2
    // 0x19e4b64: b.eq            #0x19e4b70
    // 0x19e4b68: cmp             x0, #6
    // 0x19e4b6c: b.ne            #0x19e4ba8
    // 0x19e4b70: ldur            x0, [fp, #-8]
    // 0x19e4b74: LoadField: r3 = r0->field_1b
    //     0x19e4b74: ldur            w3, [x0, #0x1b]
    // 0x19e4b78: DecompressPointer r3
    //     0x19e4b78: add             x3, x3, HEAP, lsl #32
    // 0x19e4b7c: mov             x1, x3
    // 0x19e4b80: stur            x3, [fp, #-0x48]
    // 0x19e4b84: r0 = readUint16()
    //     0x19e4b84: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e4b88: ldur            x1, [fp, #-0x48]
    // 0x19e4b8c: r0 = readUint16()
    //     0x19e4b8c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e4b90: ldur            x1, [fp, #-0x48]
    // 0x19e4b94: r0 = readUint16()
    //     0x19e4b94: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e4b98: ldur            x0, [fp, #-0x38]
    // 0x19e4b9c: sub             x1, x0, #0x18
    // 0x19e4ba0: mov             x0, x1
    // 0x19e4ba4: b               #0x19e4bac
    // 0x19e4ba8: mov             x0, x2
    // 0x19e4bac: cmp             x0, #0
    // 0x19e4bb0: b.le            #0x19e4bd0
    // 0x19e4bb4: ldur            x1, [fp, #-8]
    // 0x19e4bb8: LoadField: r2 = r1->field_1b
    //     0x19e4bb8: ldur            w2, [x1, #0x1b]
    // 0x19e4bbc: DecompressPointer r2
    //     0x19e4bbc: add             x2, x2, HEAP, lsl #32
    // 0x19e4bc0: LoadField: r3 = r2->field_1b
    //     0x19e4bc0: ldur            x3, [x2, #0x1b]
    // 0x19e4bc4: add             x4, x3, x0
    // 0x19e4bc8: StoreField: r2->field_1b = r4
    //     0x19e4bc8: stur            x4, [x2, #0x1b]
    // 0x19e4bcc: b               #0x19e4bd4
    // 0x19e4bd0: ldur            x1, [fp, #-8]
    // 0x19e4bd4: LoadField: r0 = r1->field_1b
    //     0x19e4bd4: ldur            w0, [x1, #0x1b]
    // 0x19e4bd8: DecompressPointer r0
    //     0x19e4bd8: add             x0, x0, HEAP, lsl #32
    // 0x19e4bdc: LoadField: r2 = r0->field_1b
    //     0x19e4bdc: ldur            x2, [x0, #0x1b]
    // 0x19e4be0: add             x3, x2, #4
    // 0x19e4be4: StoreField: r0->field_1b = r3
    //     0x19e4be4: stur            x3, [x0, #0x1b]
    // 0x19e4be8: mov             x3, x1
    // 0x19e4bec: ldur            x2, [fp, #-0x30]
    // 0x19e4bf0: b               #0x19e4d70
    // 0x19e4bf4: ldur            x1, [fp, #-8]
    // 0x19e4bf8: ldur            x0, [fp, #-0x38]
    // 0x19e4bfc: r16 = "iCCP"
    //     0x19e4bfc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c090] "iCCP"
    //     0x19e4c00: ldr             x16, [x16, #0x90]
    // 0x19e4c04: ldur            lr, [fp, #-0x40]
    // 0x19e4c08: stp             lr, x16, [SP]
    // 0x19e4c0c: r0 = ==()
    //     0x19e4c0c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19e4c10: tbnz            w0, #4, #0x19e4d4c
    // 0x19e4c14: ldur            x2, [fp, #-8]
    // 0x19e4c18: ldur            x0, [fp, #-0x38]
    // 0x19e4c1c: ldur            x3, [fp, #-0x30]
    // 0x19e4c20: LoadField: r1 = r2->field_1b
    //     0x19e4c20: ldur            w1, [x2, #0x1b]
    // 0x19e4c24: DecompressPointer r1
    //     0x19e4c24: add             x1, x1, HEAP, lsl #32
    // 0x19e4c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e4c28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e4c2c: r0 = readString()
    //     0x19e4c2c: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19e4c30: ldur            x2, [fp, #-0x30]
    // 0x19e4c34: StoreField: r2->field_43 = r0
    //     0x19e4c34: stur            w0, [x2, #0x43]
    //     0x19e4c38: ldurb           w16, [x2, #-1]
    //     0x19e4c3c: ldurb           w17, [x0, #-1]
    //     0x19e4c40: and             x16, x17, x16, lsr #2
    //     0x19e4c44: tst             x16, HEAP, lsr #32
    //     0x19e4c48: b.eq            #0x19e4c50
    //     0x19e4c4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e4c50: ldur            x3, [fp, #-8]
    // 0x19e4c54: LoadField: r0 = r3->field_1b
    //     0x19e4c54: ldur            w0, [x3, #0x1b]
    // 0x19e4c58: DecompressPointer r0
    //     0x19e4c58: add             x0, x0, HEAP, lsl #32
    // 0x19e4c5c: LoadField: r4 = r0->field_7
    //     0x19e4c5c: ldur            w4, [x0, #7]
    // 0x19e4c60: DecompressPointer r4
    //     0x19e4c60: add             x4, x4, HEAP, lsl #32
    // 0x19e4c64: LoadField: r5 = r0->field_1b
    //     0x19e4c64: ldur            x5, [x0, #0x1b]
    // 0x19e4c68: add             x1, x5, #1
    // 0x19e4c6c: StoreField: r0->field_1b = r1
    //     0x19e4c6c: stur            x1, [x0, #0x1b]
    // 0x19e4c70: r0 = BoxInt64Instr(r5)
    //     0x19e4c70: sbfiz           x0, x5, #1, #0x1f
    //     0x19e4c74: cmp             x5, x0, asr #1
    //     0x19e4c78: b.eq            #0x19e4c84
    //     0x19e4c7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e4c80: stur            x5, [x0, #7]
    // 0x19e4c84: r1 = LoadClassIdInstr(r4)
    //     0x19e4c84: ldur            x1, [x4, #-1]
    //     0x19e4c88: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4c8c: stp             x0, x4, [SP]
    // 0x19e4c90: mov             x0, x1
    // 0x19e4c94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e4c94: movz            x17, #0xd7a2
    //     0x19e4c98: movk            x17, #0x1, lsl #16
    //     0x19e4c9c: add             lr, x0, x17
    //     0x19e4ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e4ca4: blr             lr
    // 0x19e4ca8: ldur            x0, [fp, #-0x30]
    // 0x19e4cac: LoadField: r1 = r0->field_43
    //     0x19e4cac: ldur            w1, [x0, #0x43]
    // 0x19e4cb0: DecompressPointer r1
    //     0x19e4cb0: add             x1, x1, HEAP, lsl #32
    // 0x19e4cb4: LoadField: r2 = r1->field_7
    //     0x19e4cb4: ldur            w2, [x1, #7]
    // 0x19e4cb8: r1 = LoadInt32Instr(r2)
    //     0x19e4cb8: sbfx            x1, x2, #1, #0x1f
    // 0x19e4cbc: add             x2, x1, #2
    // 0x19e4cc0: ldur            x1, [fp, #-0x38]
    // 0x19e4cc4: sub             x3, x1, x2
    // 0x19e4cc8: ldur            x4, [fp, #-8]
    // 0x19e4ccc: LoadField: r5 = r4->field_1b
    //     0x19e4ccc: ldur            w5, [x4, #0x1b]
    // 0x19e4cd0: DecompressPointer r5
    //     0x19e4cd0: add             x5, x5, HEAP, lsl #32
    // 0x19e4cd4: mov             x1, x5
    // 0x19e4cd8: mov             x2, x3
    // 0x19e4cdc: stur            x5, [fp, #-0x48]
    // 0x19e4ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e4ce0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e4ce4: r0 = subset()
    //     0x19e4ce4: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e4ce8: mov             x1, x0
    // 0x19e4cec: ldur            x0, [fp, #-0x48]
    // 0x19e4cf0: LoadField: r2 = r0->field_1b
    //     0x19e4cf0: ldur            x2, [x0, #0x1b]
    // 0x19e4cf4: LoadField: r3 = r1->field_13
    //     0x19e4cf4: ldur            x3, [x1, #0x13]
    // 0x19e4cf8: LoadField: r4 = r1->field_1b
    //     0x19e4cf8: ldur            x4, [x1, #0x1b]
    // 0x19e4cfc: sub             x5, x3, x4
    // 0x19e4d00: add             x3, x2, x5
    // 0x19e4d04: StoreField: r0->field_1b = r3
    //     0x19e4d04: stur            x3, [x0, #0x1b]
    // 0x19e4d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e4d08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e4d0c: r0 = toUint8List()
    //     0x19e4d0c: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e4d10: ldur            x2, [fp, #-0x30]
    // 0x19e4d14: StoreField: r2->field_47 = r0
    //     0x19e4d14: stur            w0, [x2, #0x47]
    //     0x19e4d18: ldurb           w16, [x2, #-1]
    //     0x19e4d1c: ldurb           w17, [x0, #-1]
    //     0x19e4d20: and             x16, x17, x16, lsr #2
    //     0x19e4d24: tst             x16, HEAP, lsr #32
    //     0x19e4d28: b.eq            #0x19e4d30
    //     0x19e4d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e4d30: ldur            x3, [fp, #-8]
    // 0x19e4d34: LoadField: r0 = r3->field_1b
    //     0x19e4d34: ldur            w0, [x3, #0x1b]
    // 0x19e4d38: DecompressPointer r0
    //     0x19e4d38: add             x0, x0, HEAP, lsl #32
    // 0x19e4d3c: LoadField: r1 = r0->field_1b
    //     0x19e4d3c: ldur            x1, [x0, #0x1b]
    // 0x19e4d40: add             x4, x1, #4
    // 0x19e4d44: StoreField: r0->field_1b = r4
    //     0x19e4d44: stur            x4, [x0, #0x1b]
    // 0x19e4d48: b               #0x19e4d70
    // 0x19e4d4c: ldur            x3, [fp, #-8]
    // 0x19e4d50: ldur            x1, [fp, #-0x38]
    // 0x19e4d54: ldur            x2, [fp, #-0x30]
    // 0x19e4d58: LoadField: r0 = r3->field_1b
    //     0x19e4d58: ldur            w0, [x3, #0x1b]
    // 0x19e4d5c: DecompressPointer r0
    //     0x19e4d5c: add             x0, x0, HEAP, lsl #32
    // 0x19e4d60: LoadField: r4 = r0->field_1b
    //     0x19e4d60: ldur            x4, [x0, #0x1b]
    // 0x19e4d64: add             x5, x4, x1
    // 0x19e4d68: add             x1, x5, #4
    // 0x19e4d6c: StoreField: r0->field_1b = r1
    //     0x19e4d6c: stur            x1, [x0, #0x1b]
    // 0x19e4d70: ldur            x0, [fp, #-0x40]
    // 0x19e4d74: r1 = LoadClassIdInstr(r0)
    //     0x19e4d74: ldur            x1, [x0, #-1]
    //     0x19e4d78: ubfx            x1, x1, #0xc, #0x14
    // 0x19e4d7c: r16 = "IEND"
    //     0x19e4d7c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd50] "IEND"
    //     0x19e4d80: ldr             x16, [x16, #0xd50]
    // 0x19e4d84: stp             x16, x0, [SP]
    // 0x19e4d88: mov             x0, x1
    // 0x19e4d8c: mov             lr, x0
    // 0x19e4d90: ldr             lr, [x21, lr, lsl #3]
    // 0x19e4d94: blr             lr
    // 0x19e4d98: tbz             w0, #4, #0x19e4ddc
    // 0x19e4d9c: ldur            x0, [fp, #-8]
    // 0x19e4da0: LoadField: r1 = r0->field_1b
    //     0x19e4da0: ldur            w1, [x0, #0x1b]
    // 0x19e4da4: DecompressPointer r1
    //     0x19e4da4: add             x1, x1, HEAP, lsl #32
    // 0x19e4da8: LoadField: r2 = r1->field_1b
    //     0x19e4da8: ldur            x2, [x1, #0x1b]
    // 0x19e4dac: LoadField: r3 = r1->field_13
    //     0x19e4dac: ldur            x3, [x1, #0x13]
    // 0x19e4db0: cmp             x2, x3
    // 0x19e4db4: b.ge            #0x19e4dcc
    // 0x19e4db8: ldur            x2, [fp, #-0x30]
    // 0x19e4dbc: ldur            x3, [fp, #-0x28]
    // 0x19e4dc0: ldur            x4, [fp, #-0x18]
    // 0x19e4dc4: ldur            x5, [fp, #-0x10]
    // 0x19e4dc8: b               #0x19e360c
    // 0x19e4dcc: r0 = Null
    //     0x19e4dcc: mov             x0, NULL
    // 0x19e4dd0: LeaveFrame
    //     0x19e4dd0: mov             SP, fp
    //     0x19e4dd4: ldp             fp, lr, [SP], #0x10
    // 0x19e4dd8: ret
    //     0x19e4dd8: ret             
    // 0x19e4ddc: ldur            x0, [fp, #-0x30]
    // 0x19e4de0: LeaveFrame
    //     0x19e4de0: mov             SP, fp
    //     0x19e4de4: ldp             fp, lr, [SP], #0x10
    // 0x19e4de8: ret
    //     0x19e4de8: ret             
    // 0x19e4dec: ldur            x0, [fp, #-0x40]
    // 0x19e4df0: r1 = Null
    //     0x19e4df0: mov             x1, NULL
    // 0x19e4df4: r2 = 6
    //     0x19e4df4: movz            x2, #0x6
    // 0x19e4df8: r0 = AllocateArray()
    //     0x19e4df8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e4dfc: r16 = "Invalid "
    //     0x19e4dfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x19e4e00: ldr             x16, [x16, #0xa80]
    // 0x19e4e04: StoreField: r0->field_f = r16
    //     0x19e4e04: stur            w16, [x0, #0xf]
    // 0x19e4e08: ldur            x3, [fp, #-0x40]
    // 0x19e4e0c: StoreField: r0->field_13 = r3
    //     0x19e4e0c: stur            w3, [x0, #0x13]
    // 0x19e4e10: r16 = " checksum"
    //     0x19e4e10: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d560] " checksum"
    //     0x19e4e14: ldr             x16, [x16, #0x560]
    // 0x19e4e18: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e4e18: stur            w16, [x0, #0x17]
    // 0x19e4e1c: str             x0, [SP]
    // 0x19e4e20: r0 = _interpolate()
    //     0x19e4e20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e4e24: stur            x0, [fp, #-8]
    // 0x19e4e28: r0 = ImageException()
    //     0x19e4e28: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e4e2c: mov             x1, x0
    // 0x19e4e30: ldur            x0, [fp, #-8]
    // 0x19e4e34: StoreField: r1->field_7 = r0
    //     0x19e4e34: stur            w0, [x1, #7]
    // 0x19e4e38: mov             x0, x1
    // 0x19e4e3c: r0 = Throw()
    //     0x19e4e3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e4e40: brk             #0
    // 0x19e4e44: ldur            x3, [fp, #-0x40]
    // 0x19e4e48: r1 = Null
    //     0x19e4e48: mov             x1, NULL
    // 0x19e4e4c: r2 = 6
    //     0x19e4e4c: movz            x2, #0x6
    // 0x19e4e50: r0 = AllocateArray()
    //     0x19e4e50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e4e54: r16 = "Invalid "
    //     0x19e4e54: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x19e4e58: ldr             x16, [x16, #0xa80]
    // 0x19e4e5c: StoreField: r0->field_f = r16
    //     0x19e4e5c: stur            w16, [x0, #0xf]
    // 0x19e4e60: ldur            x3, [fp, #-0x40]
    // 0x19e4e64: StoreField: r0->field_13 = r3
    //     0x19e4e64: stur            w3, [x0, #0x13]
    // 0x19e4e68: r16 = " checksum"
    //     0x19e4e68: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d560] " checksum"
    //     0x19e4e6c: ldr             x16, [x16, #0x560]
    // 0x19e4e70: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e4e70: stur            w16, [x0, #0x17]
    // 0x19e4e74: str             x0, [SP]
    // 0x19e4e78: r0 = _interpolate()
    //     0x19e4e78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e4e7c: stur            x0, [fp, #-8]
    // 0x19e4e80: r0 = ImageException()
    //     0x19e4e80: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e4e84: mov             x1, x0
    // 0x19e4e88: ldur            x0, [fp, #-8]
    // 0x19e4e8c: StoreField: r1->field_7 = r0
    //     0x19e4e8c: stur            w0, [x1, #7]
    // 0x19e4e90: mov             x0, x1
    // 0x19e4e94: r0 = Throw()
    //     0x19e4e94: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e4e98: brk             #0
    // 0x19e4e9c: ldur            x3, [fp, #-0x40]
    // 0x19e4ea0: r1 = Null
    //     0x19e4ea0: mov             x1, NULL
    // 0x19e4ea4: r2 = 6
    //     0x19e4ea4: movz            x2, #0x6
    // 0x19e4ea8: r0 = AllocateArray()
    //     0x19e4ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e4eac: r16 = "Invalid "
    //     0x19e4eac: add             x16, PP, #0xe, lsl #12  ; [pp+0xea80] "Invalid "
    //     0x19e4eb0: ldr             x16, [x16, #0xa80]
    // 0x19e4eb4: StoreField: r0->field_f = r16
    //     0x19e4eb4: stur            w16, [x0, #0xf]
    // 0x19e4eb8: ldur            x1, [fp, #-0x40]
    // 0x19e4ebc: StoreField: r0->field_13 = r1
    //     0x19e4ebc: stur            w1, [x0, #0x13]
    // 0x19e4ec0: r16 = " checksum"
    //     0x19e4ec0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d560] " checksum"
    //     0x19e4ec4: ldr             x16, [x16, #0x560]
    // 0x19e4ec8: ArrayStore: r0[0] = r16  ; List_4
    //     0x19e4ec8: stur            w16, [x0, #0x17]
    // 0x19e4ecc: str             x0, [SP]
    // 0x19e4ed0: r0 = _interpolate()
    //     0x19e4ed0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e4ed4: stur            x0, [fp, #-8]
    // 0x19e4ed8: r0 = ImageException()
    //     0x19e4ed8: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e4edc: mov             x1, x0
    // 0x19e4ee0: ldur            x0, [fp, #-8]
    // 0x19e4ee4: StoreField: r1->field_7 = r0
    //     0x19e4ee4: stur            w0, [x1, #7]
    // 0x19e4ee8: mov             x0, x1
    // 0x19e4eec: r0 = Throw()
    //     0x19e4eec: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e4ef0: brk             #0
    // 0x19e4ef4: r0 = ImageException()
    //     0x19e4ef4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e4ef8: mov             x1, x0
    // 0x19e4efc: r0 = "Invalid gAMA chunk"
    //     0x19e4efc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d670] "Invalid gAMA chunk"
    //     0x19e4f00: ldr             x0, [x0, #0x670]
    // 0x19e4f04: StoreField: r1->field_7 = r0
    //     0x19e4f04: stur            w0, [x1, #7]
    // 0x19e4f08: mov             x0, x1
    // 0x19e4f0c: r0 = Throw()
    //     0x19e4f0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e4f10: brk             #0
    // 0x19e4f14: r0 = noElement()
    //     0x19e4f14: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x19e4f18: r0 = Throw()
    //     0x19e4f18: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e4f1c: brk             #0
    // 0x19e4f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e4f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e4f24: b               #0x19e34c0
    // 0x19e4f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e4f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e4f2c: b               #0x19e3530
    // 0x19e4f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e4f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e4f34: b               #0x19e3618
    // 0x19e4f38: r9 = _input
    //     0x19e4f38: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d570] Field <PngDecoder._input@1201201409>: late (offset: 0x1c)
    //     0x19e4f3c: ldr             x9, [x9, #0x570]
    // 0x19e4f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e4f40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e4f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e4f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e4f48: b               #0x19e36e8
    // 0x19e4f4c: r9 = _input
    //     0x19e4f4c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d570] Field <PngDecoder._input@1201201409>: late (offset: 0x1c)
    //     0x19e4f50: ldr             x9, [x9, #0x570]
    // 0x19e4f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e4f54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e4f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e4f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e4f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e4f5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e4f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e4f60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e4f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e4f64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e4f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e4f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e4f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e4f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e4f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e4f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189c4, size: 0xc
    // 0x1a189c4: r0 = Instance_ImageFormat
    //     0x1a189c4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccd8] Obj!ImageFormat@1596bc1
    //     0x1a189c8: ldr             x0, [x0, #0xcd8]
    // 0x1a189cc: ret
    //     0x1a189cc: ret             
  }
}
