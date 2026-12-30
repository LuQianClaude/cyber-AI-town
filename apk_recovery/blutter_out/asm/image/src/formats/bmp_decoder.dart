// lib: , url: package:image/src/formats/bmp_decoder.dart

// class id: 1049507, size: 0x8
class :: {
}

// class id: 3122, size: 0x14, field offset: 0x8
class BmpDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x8

  _ isValidFile(/* No info */) {
    // ** addr: 0x1416348, size: 0x50
    // 0x1416348: EnterFrame
    //     0x1416348: stp             fp, lr, [SP, #-0x10]!
    //     0x141634c: mov             fp, SP
    // 0x1416350: AllocStack(0x8)
    //     0x1416350: sub             SP, SP, #8
    // 0x1416354: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1416354: stur            x2, [fp, #-8]
    // 0x1416358: CheckStackOverflow
    //     0x1416358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141635c: cmp             SP, x16
    //     0x1416360: b.ls            #0x1416390
    // 0x1416364: r0 = InputBuffer()
    //     0x1416364: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416368: mov             x1, x0
    // 0x141636c: ldur            x2, [fp, #-8]
    // 0x1416370: stur            x0, [fp, #-8]
    // 0x1416374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1416374: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1416378: r0 = InputBuffer()
    //     0x1416378: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x141637c: ldur            x1, [fp, #-8]
    // 0x1416380: r0 = isValidFile()
    //     0x1416380: bl              #0x1416398  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0x1416384: LeaveFrame
    //     0x1416384: mov             SP, fp
    //     0x1416388: ldp             fp, lr, [SP], #0x10
    // 0x141638c: ret
    //     0x141638c: ret             
    // 0x1416390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416394: b               #0x1416364
  }
  _ decode(/* No info */) {
    // ** addr: 0x19c52a0, size: 0x5c
    // 0x19c52a0: EnterFrame
    //     0x19c52a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19c52a4: mov             fp, SP
    // 0x19c52a8: AllocStack(0x8)
    //     0x19c52a8: sub             SP, SP, #8
    // 0x19c52ac: SetupParameters(BmpDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19c52ac: mov             x0, x1
    //     0x19c52b0: stur            x1, [fp, #-8]
    // 0x19c52b4: CheckStackOverflow
    //     0x19c52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c52b8: cmp             SP, x16
    //     0x19c52bc: b.ls            #0x19c52f4
    // 0x19c52c0: mov             x1, x0
    // 0x19c52c4: r0 = startDecode()
    //     0x19c52c4: bl              #0x19c6a6c  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::startDecode
    // 0x19c52c8: cmp             w0, NULL
    // 0x19c52cc: b.ne            #0x19c52e0
    // 0x19c52d0: r0 = Null
    //     0x19c52d0: mov             x0, NULL
    // 0x19c52d4: LeaveFrame
    //     0x19c52d4: mov             SP, fp
    //     0x19c52d8: ldp             fp, lr, [SP], #0x10
    // 0x19c52dc: ret
    //     0x19c52dc: ret             
    // 0x19c52e0: ldur            x1, [fp, #-8]
    // 0x19c52e4: r0 = decodeFrame()
    //     0x19c52e4: bl              #0x19c52fc  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x19c52e8: LeaveFrame
    //     0x19c52e8: mov             SP, fp
    //     0x19c52ec: ldp             fp, lr, [SP], #0x10
    // 0x19c52f0: ret
    //     0x19c52f0: ret             
    // 0x19c52f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c52f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c52f8: b               #0x19c52c0
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19c52fc, size: 0x560
    // 0x19c52fc: EnterFrame
    //     0x19c52fc: stp             fp, lr, [SP, #-0x10]!
    //     0x19c5300: mov             fp, SP
    // 0x19c5304: AllocStack(0x78)
    //     0x19c5304: sub             SP, SP, #0x78
    // 0x19c5308: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */)
    //     0x19c5308: stur            x1, [fp, #-8]
    // 0x19c530c: CheckStackOverflow
    //     0x19c530c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c5310: cmp             SP, x16
    //     0x19c5314: b.ls            #0x19c5820
    // 0x19c5318: r1 = 2
    //     0x19c5318: movz            x1, #0x2
    // 0x19c531c: r0 = AllocateContext()
    //     0x19c531c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19c5320: mov             x2, x0
    // 0x19c5324: ldur            x0, [fp, #-8]
    // 0x19c5328: stur            x2, [fp, #-0x50]
    // 0x19c532c: StoreField: r2->field_f = r0
    //     0x19c532c: stur            w0, [x2, #0xf]
    // 0x19c5330: LoadField: r3 = r0->field_b
    //     0x19c5330: ldur            w3, [x0, #0xb]
    // 0x19c5334: DecompressPointer r3
    //     0x19c5334: add             x3, x3, HEAP, lsl #32
    // 0x19c5338: stur            x3, [fp, #-0x48]
    // 0x19c533c: cmp             w3, NULL
    // 0x19c5340: b.ne            #0x19c5384
    // 0x19c5344: r1 = <Pixel>
    //     0x19c5344: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19c5348: ldr             x1, [x1, #0xd58]
    // 0x19c534c: r0 = Image()
    //     0x19c534c: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19c5350: mov             x1, x0
    // 0x19c5354: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5358: StoreField: r1->field_2f = r0
    //     0x19c5358: stur            w0, [x1, #0x2f]
    // 0x19c535c: StoreField: r1->field_23 = rZR
    //     0x19c535c: stur            xzr, [x1, #0x23]
    // 0x19c5360: r0 = Instance_FrameType
    //     0x19c5360: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!FrameType@1596121
    //     0x19c5364: ldr             x0, [x0, #0xd98]
    // 0x19c5368: StoreField: r1->field_2b = r0
    //     0x19c5368: stur            w0, [x1, #0x2b]
    // 0x19c536c: StoreField: r1->field_33 = rZR
    //     0x19c536c: stur            xzr, [x1, #0x33]
    // 0x19c5370: StoreField: r1->field_3b = rZR
    //     0x19c5370: stur            xzr, [x1, #0x3b]
    // 0x19c5374: mov             x0, x1
    // 0x19c5378: LeaveFrame
    //     0x19c5378: mov             SP, fp
    //     0x19c537c: ldp             fp, lr, [SP], #0x10
    // 0x19c5380: ret
    //     0x19c5380: ret             
    // 0x19c5384: r1 = 32
    //     0x19c5384: movz            x1, #0x20
    // 0x19c5388: StoreField: r2->field_13 = r3
    //     0x19c5388: stur            w3, [x2, #0x13]
    // 0x19c538c: LoadField: r4 = r0->field_7
    //     0x19c538c: ldur            w4, [x0, #7]
    // 0x19c5390: DecompressPointer r4
    //     0x19c5390: add             x4, x4, HEAP, lsl #32
    // 0x19c5394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5398: cmp             w4, w16
    // 0x19c539c: b.eq            #0x19c5828
    // 0x19c53a0: LoadField: r5 = r3->field_7
    //     0x19c53a0: ldur            w5, [x3, #7]
    // 0x19c53a4: DecompressPointer r5
    //     0x19c53a4: add             x5, x5, HEAP, lsl #32
    // 0x19c53a8: LoadField: r6 = r5->field_7
    //     0x19c53a8: ldur            w6, [x5, #7]
    // 0x19c53ac: DecompressPointer r6
    //     0x19c53ac: add             x6, x6, HEAP, lsl #32
    // 0x19c53b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c53b4: cmp             w6, w16
    // 0x19c53b8: b.eq            #0x19c5834
    // 0x19c53bc: r5 = LoadInt32Instr(r6)
    //     0x19c53bc: sbfx            x5, x6, #1, #0x1f
    //     0x19c53c0: tbz             w6, #0, #0x19c53c8
    //     0x19c53c4: ldur            x5, [x6, #7]
    // 0x19c53c8: StoreField: r4->field_1b = r5
    //     0x19c53c8: stur            x5, [x4, #0x1b]
    // 0x19c53cc: LoadField: r4 = r3->field_2b
    //     0x19c53cc: ldur            x4, [x3, #0x2b]
    // 0x19c53d0: LoadField: r5 = r3->field_b
    //     0x19c53d0: ldur            x5, [x3, #0xb]
    // 0x19c53d4: stur            x5, [fp, #-0x40]
    // 0x19c53d8: mul             x6, x5, x4
    // 0x19c53dc: add             x7, x6, #0x1f
    // 0x19c53e0: sdiv            x6, x7, x1
    // 0x19c53e4: lsl             x7, x6, #2
    // 0x19c53e8: stur            x7, [fp, #-0x38]
    // 0x19c53ec: LoadField: r1 = r0->field_f
    //     0x19c53ec: ldur            w1, [x0, #0xf]
    // 0x19c53f0: DecompressPointer r1
    //     0x19c53f0: add             x1, x1, HEAP, lsl #32
    // 0x19c53f4: tbnz            w1, #4, #0x19c5400
    // 0x19c53f8: r6 = 4
    //     0x19c53f8: movz            x6, #0x4
    // 0x19c53fc: b               #0x19c5434
    // 0x19c5400: cmp             x4, #1
    // 0x19c5404: b.eq            #0x19c5418
    // 0x19c5408: cmp             x4, #4
    // 0x19c540c: b.eq            #0x19c5418
    // 0x19c5410: cmp             x4, #8
    // 0x19c5414: b.ne            #0x19c5420
    // 0x19c5418: r6 = 1
    //     0x19c5418: movz            x6, #0x1
    // 0x19c541c: b               #0x19c5434
    // 0x19c5420: cmp             x4, #0x20
    // 0x19c5424: b.ne            #0x19c5430
    // 0x19c5428: r6 = 4
    //     0x19c5428: movz            x6, #0x4
    // 0x19c542c: b               #0x19c5434
    // 0x19c5430: r6 = 3
    //     0x19c5430: movz            x6, #0x3
    // 0x19c5434: tbnz            w1, #4, #0x19c5444
    // 0x19c5438: r4 = Instance_Format
    //     0x19c5438: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19c543c: ldr             x4, [x4, #0xd80]
    // 0x19c5440: b               #0x19c5488
    // 0x19c5444: cmp             x4, #1
    // 0x19c5448: b.ne            #0x19c5458
    // 0x19c544c: r4 = Instance_Format
    //     0x19c544c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x19c5450: ldr             x4, [x4, #0xdd0]
    // 0x19c5454: b               #0x19c5488
    // 0x19c5458: cmp             x4, #2
    // 0x19c545c: b.ne            #0x19c546c
    // 0x19c5460: r4 = Instance_Format
    //     0x19c5460: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x19c5464: ldr             x4, [x4, #0xdd8]
    // 0x19c5468: b               #0x19c5488
    // 0x19c546c: cmp             x4, #4
    // 0x19c5470: b.ne            #0x19c5480
    // 0x19c5474: r4 = Instance_Format
    //     0x19c5474: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x19c5478: ldr             x4, [x4, #0xde0]
    // 0x19c547c: b               #0x19c5488
    // 0x19c5480: r4 = Instance_Format
    //     0x19c5480: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19c5484: ldr             x4, [x4, #0xd80]
    // 0x19c5488: stur            x4, [fp, #-0x30]
    // 0x19c548c: tbnz            w1, #4, #0x19c5498
    // 0x19c5490: r8 = Null
    //     0x19c5490: mov             x8, NULL
    // 0x19c5494: b               #0x19c54a4
    // 0x19c5498: LoadField: r1 = r3->field_4f
    //     0x19c5498: ldur            w1, [x3, #0x4f]
    // 0x19c549c: DecompressPointer r1
    //     0x19c549c: add             x1, x1, HEAP, lsl #32
    // 0x19c54a0: mov             x8, x1
    // 0x19c54a4: stur            x8, [fp, #-0x28]
    // 0x19c54a8: r1 = LoadClassIdInstr(r3)
    //     0x19c54a8: ldur            x1, [x3, #-1]
    //     0x19c54ac: ubfx            x1, x1, #0xc, #0x14
    // 0x19c54b0: cmp             x1, #0xc36
    // 0x19c54b4: b.ne            #0x19c54d8
    // 0x19c54b8: LoadField: r1 = r3->field_13
    //     0x19c54b8: ldur            x1, [x3, #0x13]
    // 0x19c54bc: tbz             x1, #0x3f, #0x19c54c8
    // 0x19c54c0: neg             x9, x1
    // 0x19c54c4: b               #0x19c54cc
    // 0x19c54c8: mov             x9, x1
    // 0x19c54cc: mov             x10, x9
    // 0x19c54d0: mov             x9, x1
    // 0x19c54d4: b               #0x19c5500
    // 0x19c54d8: LoadField: r1 = r3->field_13
    //     0x19c54d8: ldur            x1, [x3, #0x13]
    // 0x19c54dc: tbz             x1, #0x3f, #0x19c54ec
    // 0x19c54e0: neg             x9, x1
    // 0x19c54e4: mov             x10, x9
    // 0x19c54e8: b               #0x19c54f0
    // 0x19c54ec: mov             x10, x1
    // 0x19c54f0: r9 = 2
    //     0x19c54f0: movz            x9, #0x2
    // 0x19c54f4: sdiv            x11, x10, x9
    // 0x19c54f8: mov             x10, x11
    // 0x19c54fc: mov             x9, x1
    // 0x19c5500: stur            x10, [fp, #-0x18]
    // 0x19c5504: stur            x9, [fp, #-0x20]
    // 0x19c5508: lsl             x11, x6, #1
    // 0x19c550c: stur            x11, [fp, #-0x10]
    // 0x19c5510: r1 = <Pixel>
    //     0x19c5510: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19c5514: ldr             x1, [x1, #0xd58]
    // 0x19c5518: r0 = Image()
    //     0x19c5518: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19c551c: stur            x0, [fp, #-0x58]
    // 0x19c5520: ldur            x16, [fp, #-0x30]
    // 0x19c5524: ldur            lr, [fp, #-0x10]
    // 0x19c5528: stp             lr, x16, [SP, #8]
    // 0x19c552c: ldur            x16, [fp, #-0x28]
    // 0x19c5530: str             x16, [SP]
    // 0x19c5534: mov             x1, x0
    // 0x19c5538: ldur            x2, [fp, #-0x18]
    // 0x19c553c: ldur            x3, [fp, #-0x40]
    // 0x19c5540: r4 = const [0, 0x6, 0x3, 0x3, format, 0x3, numChannels, 0x4, palette, 0x5, null]
    //     0x19c5540: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d458] List(11) [0, 0x6, 0x3, 0x3, "format", 0x3, "numChannels", 0x4, "palette", 0x5, Null]
    //     0x19c5544: ldr             x4, [x4, #0x458]
    // 0x19c5548: r0 = Image()
    //     0x19c5548: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19c554c: ldur            x2, [fp, #-0x58]
    // 0x19c5550: LoadField: r0 = r2->field_b
    //     0x19c5550: ldur            w0, [x2, #0xb]
    // 0x19c5554: DecompressPointer r0
    //     0x19c5554: add             x0, x0, HEAP, lsl #32
    // 0x19c5558: cmp             w0, NULL
    // 0x19c555c: b.ne            #0x19c5568
    // 0x19c5560: r0 = Null
    //     0x19c5560: mov             x0, NULL
    // 0x19c5564: b               #0x19c5580
    // 0x19c5568: LoadField: r3 = r0->field_13
    //     0x19c5568: ldur            x3, [x0, #0x13]
    // 0x19c556c: r0 = BoxInt64Instr(r3)
    //     0x19c556c: sbfiz           x0, x3, #1, #0x1f
    //     0x19c5570: cmp             x3, x0, asr #1
    //     0x19c5574: b.eq            #0x19c5580
    //     0x19c5578: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c557c: stur            x3, [x0, #7]
    // 0x19c5580: cmp             w0, NULL
    // 0x19c5584: b.ne            #0x19c5590
    // 0x19c5588: r0 = 0
    //     0x19c5588: movz            x0, #0
    // 0x19c558c: b               #0x19c55a0
    // 0x19c5590: r1 = LoadInt32Instr(r0)
    //     0x19c5590: sbfx            x1, x0, #1, #0x1f
    //     0x19c5594: tbz             w0, #0, #0x19c559c
    //     0x19c5598: ldur            x1, [x0, #7]
    // 0x19c559c: mov             x0, x1
    // 0x19c55a0: sub             x1, x0, #1
    // 0x19c55a4: ldur            x4, [fp, #-0x50]
    // 0x19c55a8: mov             x3, x1
    // 0x19c55ac: ldur            x0, [fp, #-8]
    // 0x19c55b0: ldur            x1, [fp, #-0x20]
    // 0x19c55b4: stur            x4, [fp, #-0x10]
    // 0x19c55b8: stur            x3, [fp, #-0x18]
    // 0x19c55bc: CheckStackOverflow
    //     0x19c55bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c55c0: cmp             SP, x16
    //     0x19c55c4: b.ls            #0x19c5840
    // 0x19c55c8: tbnz            x3, #0x3f, #0x19c5810
    // 0x19c55cc: r1 = 3
    //     0x19c55cc: movz            x1, #0x3
    // 0x19c55d0: r0 = AllocateContext()
    //     0x19c55d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19c55d4: mov             x3, x0
    // 0x19c55d8: ldur            x4, [fp, #-0x10]
    // 0x19c55dc: stur            x3, [fp, #-0x30]
    // 0x19c55e0: StoreField: r3->field_b = r4
    //     0x19c55e0: stur            w4, [x3, #0xb]
    // 0x19c55e4: ldur            x5, [fp, #-0x20]
    // 0x19c55e8: tbnz            x5, #0x3f, #0x19c55fc
    // 0x19c55ec: ldur            x8, [fp, #-0x18]
    // 0x19c55f0: ldur            x6, [fp, #-0x58]
    // 0x19c55f4: ldur            x0, [fp, #-0x18]
    // 0x19c55f8: b               #0x19c565c
    // 0x19c55fc: ldur            x6, [fp, #-0x58]
    // 0x19c5600: LoadField: r0 = r6->field_b
    //     0x19c5600: ldur            w0, [x6, #0xb]
    // 0x19c5604: DecompressPointer r0
    //     0x19c5604: add             x0, x0, HEAP, lsl #32
    // 0x19c5608: cmp             w0, NULL
    // 0x19c560c: b.ne            #0x19c5618
    // 0x19c5610: r0 = Null
    //     0x19c5610: mov             x0, NULL
    // 0x19c5614: b               #0x19c5630
    // 0x19c5618: LoadField: r2 = r0->field_13
    //     0x19c5618: ldur            x2, [x0, #0x13]
    // 0x19c561c: r0 = BoxInt64Instr(r2)
    //     0x19c561c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5620: cmp             x2, x0, asr #1
    //     0x19c5624: b.eq            #0x19c5630
    //     0x19c5628: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c562c: stur            x2, [x0, #7]
    // 0x19c5630: cmp             w0, NULL
    // 0x19c5634: b.ne            #0x19c5640
    // 0x19c5638: r1 = 0
    //     0x19c5638: movz            x1, #0
    // 0x19c563c: b               #0x19c564c
    // 0x19c5640: r1 = LoadInt32Instr(r0)
    //     0x19c5640: sbfx            x1, x0, #1, #0x1f
    //     0x19c5644: tbz             w0, #0, #0x19c564c
    //     0x19c5648: ldur            x1, [x0, #7]
    // 0x19c564c: ldur            x0, [fp, #-0x18]
    // 0x19c5650: sub             x2, x1, #1
    // 0x19c5654: sub             x1, x2, x0
    // 0x19c5658: mov             x8, x1
    // 0x19c565c: ldur            x7, [fp, #-8]
    // 0x19c5660: stur            x8, [fp, #-0x40]
    // 0x19c5664: LoadField: r10 = r7->field_7
    //     0x19c5664: ldur            w10, [x7, #7]
    // 0x19c5668: DecompressPointer r10
    //     0x19c5668: add             x10, x10, HEAP, lsl #32
    // 0x19c566c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5670: cmp             w10, w16
    // 0x19c5674: b.eq            #0x19c5848
    // 0x19c5678: mov             x1, x10
    // 0x19c567c: ldur            x2, [fp, #-0x38]
    // 0x19c5680: stur            x10, [fp, #-0x28]
    // 0x19c5684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c5684: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c5688: r0 = subset()
    //     0x19c5688: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19c568c: mov             x4, x0
    // 0x19c5690: ldur            x0, [fp, #-0x28]
    // 0x19c5694: stur            x4, [fp, #-0x50]
    // 0x19c5698: LoadField: r1 = r0->field_1b
    //     0x19c5698: ldur            x1, [x0, #0x1b]
    // 0x19c569c: LoadField: r2 = r4->field_13
    //     0x19c569c: ldur            x2, [x4, #0x13]
    // 0x19c56a0: LoadField: r3 = r4->field_1b
    //     0x19c56a0: ldur            x3, [x4, #0x1b]
    // 0x19c56a4: sub             x5, x2, x3
    // 0x19c56a8: add             x2, x1, x5
    // 0x19c56ac: StoreField: r0->field_1b = r2
    //     0x19c56ac: stur            x2, [x0, #0x1b]
    // 0x19c56b0: ldur            x6, [fp, #-0x58]
    // 0x19c56b4: LoadField: r2 = r6->field_b
    //     0x19c56b4: ldur            w2, [x6, #0xb]
    // 0x19c56b8: DecompressPointer r2
    //     0x19c56b8: add             x2, x2, HEAP, lsl #32
    // 0x19c56bc: cmp             w2, NULL
    // 0x19c56c0: b.ne            #0x19c56cc
    // 0x19c56c4: r0 = Null
    //     0x19c56c4: mov             x0, NULL
    // 0x19c56c8: b               #0x19c56e4
    // 0x19c56cc: LoadField: r3 = r2->field_b
    //     0x19c56cc: ldur            x3, [x2, #0xb]
    // 0x19c56d0: r0 = BoxInt64Instr(r3)
    //     0x19c56d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19c56d4: cmp             x3, x0, asr #1
    //     0x19c56d8: b.eq            #0x19c56e4
    //     0x19c56dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c56e0: stur            x3, [x0, #7]
    // 0x19c56e4: cmp             w0, NULL
    // 0x19c56e8: b.ne            #0x19c56f4
    // 0x19c56ec: r8 = 0
    //     0x19c56ec: movz            x8, #0
    // 0x19c56f0: b               #0x19c5704
    // 0x19c56f4: r1 = LoadInt32Instr(r0)
    //     0x19c56f4: sbfx            x1, x0, #1, #0x1f
    //     0x19c56f8: tbz             w0, #0, #0x19c5700
    //     0x19c56fc: ldur            x1, [x0, #7]
    // 0x19c5700: mov             x8, x1
    // 0x19c5704: ldur            x7, [fp, #-0x30]
    // 0x19c5708: stur            x8, [fp, #-0x60]
    // 0x19c570c: r0 = BoxInt64Instr(r8)
    //     0x19c570c: sbfiz           x0, x8, #1, #0x1f
    //     0x19c5710: cmp             x8, x0, asr #1
    //     0x19c5714: b.eq            #0x19c5720
    //     0x19c5718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c571c: stur            x8, [x0, #7]
    // 0x19c5720: StoreField: r7->field_f = r0
    //     0x19c5720: stur            w0, [x7, #0xf]
    //     0x19c5724: tbz             w0, #0, #0x19c5740
    //     0x19c5728: ldurb           w16, [x7, #-1]
    //     0x19c572c: ldurb           w17, [x0, #-1]
    //     0x19c5730: and             x16, x17, x16, lsr #2
    //     0x19c5734: tst             x16, HEAP, lsr #32
    //     0x19c5738: b.eq            #0x19c5740
    //     0x19c573c: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19c5740: StoreField: r7->field_13 = rZR
    //     0x19c5740: stur            wzr, [x7, #0x13]
    // 0x19c5744: cmp             w2, NULL
    // 0x19c5748: b.ne            #0x19c5754
    // 0x19c574c: r0 = Null
    //     0x19c574c: mov             x0, NULL
    // 0x19c5750: b               #0x19c5778
    // 0x19c5754: r0 = LoadClassIdInstr(r2)
    //     0x19c5754: ldur            x0, [x2, #-1]
    //     0x19c5758: ubfx            x0, x0, #0xc, #0x14
    // 0x19c575c: mov             x1, x2
    // 0x19c5760: ldur            x3, [fp, #-0x40]
    // 0x19c5764: r2 = 0
    //     0x19c5764: movz            x2, #0
    // 0x19c5768: r5 = Null
    //     0x19c5768: mov             x5, NULL
    // 0x19c576c: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19c576c: add             lr, x0, #0xc46
    //     0x19c5770: ldr             lr, [x21, lr, lsl #3]
    //     0x19c5774: blr             lr
    // 0x19c5778: cmp             w0, NULL
    // 0x19c577c: b.ne            #0x19c5788
    // 0x19c5780: r1 = <num>
    //     0x19c5780: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19c5784: r0 = PixelUndefined()
    //     0x19c5784: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19c5788: ldur            x3, [fp, #-0x30]
    // 0x19c578c: ArrayStore: r3[0] = r0  ; List_4
    //     0x19c578c: stur            w0, [x3, #0x17]
    //     0x19c5790: ldurb           w16, [x3, #-1]
    //     0x19c5794: ldurb           w17, [x0, #-1]
    //     0x19c5798: and             x16, x17, x16, lsr #2
    //     0x19c579c: tst             x16, HEAP, lsr #32
    //     0x19c57a0: b.eq            #0x19c57a8
    //     0x19c57a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c57a8: ldur            x0, [fp, #-0x60]
    // 0x19c57ac: CheckStackOverflow
    //     0x19c57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c57b0: cmp             SP, x16
    //     0x19c57b4: b.ls            #0x19c5854
    // 0x19c57b8: LoadField: r1 = r3->field_13
    //     0x19c57b8: ldur            w1, [x3, #0x13]
    // 0x19c57bc: DecompressPointer r1
    //     0x19c57bc: add             x1, x1, HEAP, lsl #32
    // 0x19c57c0: r2 = LoadInt32Instr(r1)
    //     0x19c57c0: sbfx            x2, x1, #1, #0x1f
    //     0x19c57c4: tbz             w1, #0, #0x19c57cc
    //     0x19c57c8: ldur            x2, [x1, #7]
    // 0x19c57cc: cmp             x2, x0
    // 0x19c57d0: b.ge            #0x19c57fc
    // 0x19c57d4: mov             x2, x3
    // 0x19c57d8: r1 = Function '<anonymous closure>':.
    //     0x19c57d8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d460] AnonymousClosure: (0x19c6770), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame (0x19c52fc)
    //     0x19c57dc: ldr             x1, [x1, #0x460]
    // 0x19c57e0: r0 = AllocateClosure()
    //     0x19c57e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19c57e4: ldur            x1, [fp, #-0x48]
    // 0x19c57e8: ldur            x2, [fp, #-0x50]
    // 0x19c57ec: mov             x3, x0
    // 0x19c57f0: r0 = decodePixel()
    //     0x19c57f0: bl              #0x19c585c  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::decodePixel
    // 0x19c57f4: ldur            x3, [fp, #-0x30]
    // 0x19c57f8: b               #0x19c57a8
    // 0x19c57fc: ldur            x1, [fp, #-0x18]
    // 0x19c5800: sub             x3, x1, #1
    // 0x19c5804: ldur            x4, [fp, #-0x10]
    // 0x19c5808: ldur            x2, [fp, #-0x58]
    // 0x19c580c: b               #0x19c55ac
    // 0x19c5810: ldur            x0, [fp, #-0x58]
    // 0x19c5814: LeaveFrame
    //     0x19c5814: mov             SP, fp
    //     0x19c5818: ldp             fp, lr, [SP], #0x10
    // 0x19c581c: ret
    //     0x19c581c: ret             
    // 0x19c5820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c5820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c5824: b               #0x19c5318
    // 0x19c5828: r9 = _input
    //     0x19c5828: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d468] Field <BmpDecoder._input@1176463451>: late (offset: 0x8)
    //     0x19c582c: ldr             x9, [x9, #0x468]
    // 0x19c5830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c5830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c5834: r9 = imageOffset
    //     0x19c5834: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d470] Field <BmpFileHeader.imageOffset>: late (offset: 0x8)
    //     0x19c5838: ldr             x9, [x9, #0x470]
    // 0x19c583c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c583c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c5840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c5840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c5844: b               #0x19c55c8
    // 0x19c5848: r9 = _input
    //     0x19c5848: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d468] Field <BmpDecoder._input@1176463451>: late (offset: 0x8)
    //     0x19c584c: ldr             x9, [x9, #0x468]
    // 0x19c5850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c5850: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c5854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c5858: b               #0x19c57b8
  }
  [closure] void <anonymous closure>(dynamic, num, num, num, num) {
    // ** addr: 0x19c6770, size: 0x2fc
    // 0x19c6770: EnterFrame
    //     0x19c6770: stp             fp, lr, [SP, #-0x10]!
    //     0x19c6774: mov             fp, SP
    // 0x19c6778: AllocStack(0x10)
    //     0x19c6778: sub             SP, SP, #0x10
    // 0x19c677c: SetupParameters([dynamic _ /* r0 */])
    //     0x19c677c: ldr             x0, [fp, #0x30]
    //     0x19c6780: ldur            w3, [x0, #0x17]
    //     0x19c6784: add             x3, x3, HEAP, lsl #32
    //     0x19c6788: stur            x3, [fp, #-0x10]
    // 0x19c678c: CheckStackOverflow
    //     0x19c678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c6790: cmp             SP, x16
    //     0x19c6794: b.ls            #0x19c6a54
    // 0x19c6798: LoadField: r0 = r3->field_13
    //     0x19c6798: ldur            w0, [x3, #0x13]
    // 0x19c679c: DecompressPointer r0
    //     0x19c679c: add             x0, x0, HEAP, lsl #32
    // 0x19c67a0: LoadField: r1 = r3->field_f
    //     0x19c67a0: ldur            w1, [x3, #0xf]
    // 0x19c67a4: DecompressPointer r1
    //     0x19c67a4: add             x1, x1, HEAP, lsl #32
    // 0x19c67a8: r2 = LoadInt32Instr(r0)
    //     0x19c67a8: sbfx            x2, x0, #1, #0x1f
    //     0x19c67ac: tbz             w0, #0, #0x19c67b4
    //     0x19c67b0: ldur            x2, [x0, #7]
    // 0x19c67b4: r0 = LoadInt32Instr(r1)
    //     0x19c67b4: sbfx            x0, x1, #1, #0x1f
    //     0x19c67b8: tbz             w1, #0, #0x19c67c0
    //     0x19c67bc: ldur            x0, [x1, #7]
    // 0x19c67c0: cmp             x2, x0
    // 0x19c67c4: b.ge            #0x19c6a44
    // 0x19c67c8: LoadField: r0 = r3->field_b
    //     0x19c67c8: ldur            w0, [x3, #0xb]
    // 0x19c67cc: DecompressPointer r0
    //     0x19c67cc: add             x0, x0, HEAP, lsl #32
    // 0x19c67d0: LoadField: r1 = r0->field_f
    //     0x19c67d0: ldur            w1, [x0, #0xf]
    // 0x19c67d4: DecompressPointer r1
    //     0x19c67d4: add             x1, x1, HEAP, lsl #32
    // 0x19c67d8: LoadField: r2 = r1->field_f
    //     0x19c67d8: ldur            w2, [x1, #0xf]
    // 0x19c67dc: DecompressPointer r2
    //     0x19c67dc: add             x2, x2, HEAP, lsl #32
    // 0x19c67e0: tbnz            w2, #4, #0x19c6994
    // 0x19c67e4: LoadField: r1 = r0->field_13
    //     0x19c67e4: ldur            w1, [x0, #0x13]
    // 0x19c67e8: DecompressPointer r1
    //     0x19c67e8: add             x1, x1, HEAP, lsl #32
    // 0x19c67ec: LoadField: r4 = r1->field_4f
    //     0x19c67ec: ldur            w4, [x1, #0x4f]
    // 0x19c67f0: DecompressPointer r4
    //     0x19c67f0: add             x4, x4, HEAP, lsl #32
    // 0x19c67f4: stur            x4, [fp, #-8]
    // 0x19c67f8: cmp             w4, NULL
    // 0x19c67fc: b.eq            #0x19c698c
    // 0x19c6800: ldr             x5, [fp, #0x28]
    // 0x19c6804: r5 as int
    //     0x19c6804: mov             x0, x5
    //     0x19c6808: mov             x2, NULL
    //     0x19c680c: mov             x1, NULL
    //     0x19c6810: tbz             w0, #0, #0x19c6838
    //     0x19c6814: ldur            x4, [x0, #-1]
    //     0x19c6818: ubfx            x4, x4, #0xc, #0x14
    //     0x19c681c: sub             x4, x4, #0x3c
    //     0x19c6820: cmp             x4, #1
    //     0x19c6824: b.ls            #0x19c6838
    //     0x19c6828: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x19c682c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d478] Null
    //     0x19c6830: ldr             x3, [x3, #0x478]
    //     0x19c6834: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x19c6838: ldur            x0, [fp, #-8]
    // 0x19c683c: LoadField: r2 = r0->field_f
    //     0x19c683c: ldur            x2, [x0, #0xf]
    // 0x19c6840: ldr             x1, [fp, #0x28]
    // 0x19c6844: r3 = LoadInt32Instr(r1)
    //     0x19c6844: sbfx            x3, x1, #1, #0x1f
    //     0x19c6848: tbz             w1, #0, #0x19c6850
    //     0x19c684c: ldur            x3, [x1, #7]
    // 0x19c6850: mul             x4, x3, x2
    // 0x19c6854: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19c6854: ldur            w3, [x0, #0x17]
    // 0x19c6858: DecompressPointer r3
    //     0x19c6858: add             x3, x3, HEAP, lsl #32
    // 0x19c685c: LoadField: r0 = r3->field_13
    //     0x19c685c: ldur            w0, [x3, #0x13]
    // 0x19c6860: r5 = LoadInt32Instr(r0)
    //     0x19c6860: sbfx            x5, x0, #1, #0x1f
    // 0x19c6864: cmp             x4, x5
    // 0x19c6868: b.lt            #0x19c6874
    // 0x19c686c: r6 = 0
    //     0x19c686c: movz            x6, #0
    // 0x19c6870: b               #0x19c6890
    // 0x19c6874: mov             x0, x5
    // 0x19c6878: mov             x1, x4
    // 0x19c687c: cmp             x1, x0
    // 0x19c6880: b.hs            #0x19c6a5c
    // 0x19c6884: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x19c6884: add             x16, x3, x4
    //     0x19c6888: ldrb            w0, [x16, #0x17]
    // 0x19c688c: mov             x6, x0
    // 0x19c6890: cmp             x2, #2
    // 0x19c6894: b.ge            #0x19c68a0
    // 0x19c6898: r7 = 0
    //     0x19c6898: movz            x7, #0
    // 0x19c689c: b               #0x19c68d0
    // 0x19c68a0: cmp             x4, x5
    // 0x19c68a4: b.lt            #0x19c68b0
    // 0x19c68a8: r7 = 0
    //     0x19c68a8: movz            x7, #0
    // 0x19c68ac: b               #0x19c68d0
    // 0x19c68b0: add             x7, x4, #1
    // 0x19c68b4: mov             x0, x5
    // 0x19c68b8: mov             x1, x7
    // 0x19c68bc: cmp             x1, x0
    // 0x19c68c0: b.hs            #0x19c6a60
    // 0x19c68c4: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x19c68c4: add             x16, x3, x7
    //     0x19c68c8: ldrb            w0, [x16, #0x17]
    // 0x19c68cc: mov             x7, x0
    // 0x19c68d0: cmp             x2, #3
    // 0x19c68d4: b.ge            #0x19c68e0
    // 0x19c68d8: r8 = 0
    //     0x19c68d8: movz            x8, #0
    // 0x19c68dc: b               #0x19c6910
    // 0x19c68e0: cmp             x4, x5
    // 0x19c68e4: b.lt            #0x19c68f0
    // 0x19c68e8: r8 = 0
    //     0x19c68e8: movz            x8, #0
    // 0x19c68ec: b               #0x19c6910
    // 0x19c68f0: add             x8, x4, #2
    // 0x19c68f4: mov             x0, x5
    // 0x19c68f8: mov             x1, x8
    // 0x19c68fc: cmp             x1, x0
    // 0x19c6900: b.hs            #0x19c6a64
    // 0x19c6904: ArrayLoad: r0 = r3[r8]  ; List_1
    //     0x19c6904: add             x16, x3, x8
    //     0x19c6908: ldrb            w0, [x16, #0x17]
    // 0x19c690c: mov             x8, x0
    // 0x19c6910: cmp             x2, #4
    // 0x19c6914: b.ge            #0x19c6920
    // 0x19c6918: r0 = 255
    //     0x19c6918: movz            x0, #0xff
    // 0x19c691c: b               #0x19c694c
    // 0x19c6920: cmp             x4, x5
    // 0x19c6924: b.lt            #0x19c6930
    // 0x19c6928: r0 = 0
    //     0x19c6928: movz            x0, #0
    // 0x19c692c: b               #0x19c694c
    // 0x19c6930: add             x2, x4, #3
    // 0x19c6934: mov             x0, x5
    // 0x19c6938: mov             x1, x2
    // 0x19c693c: cmp             x1, x0
    // 0x19c6940: b.hs            #0x19c6a68
    // 0x19c6944: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x19c6944: add             x16, x3, x2
    //     0x19c6948: ldrb            w0, [x16, #0x17]
    // 0x19c694c: ldur            x4, [fp, #-0x10]
    // 0x19c6950: ArrayLoad: r9 = r4[0]  ; List_4
    //     0x19c6950: ldur            w9, [x4, #0x17]
    // 0x19c6954: DecompressPointer r9
    //     0x19c6954: add             x9, x9, HEAP, lsl #32
    // 0x19c6958: stur            x9, [fp, #-8]
    // 0x19c695c: lsl             x2, x6, #1
    // 0x19c6960: lsl             x3, x7, #1
    // 0x19c6964: lsl             x5, x8, #1
    // 0x19c6968: lsl             x6, x0, #1
    // 0x19c696c: r0 = LoadClassIdInstr(r9)
    //     0x19c696c: ldur            x0, [x9, #-1]
    //     0x19c6970: ubfx            x0, x0, #0xc, #0x14
    // 0x19c6974: mov             x1, x9
    // 0x19c6978: r0 = GDT[cid_x0 + 0x84a]()
    //     0x19c6978: add             lr, x0, #0x84a
    //     0x19c697c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c6980: blr             lr
    // 0x19c6984: ldur            x1, [fp, #-8]
    // 0x19c6988: b               #0x19c69d4
    // 0x19c698c: ldr             x1, [fp, #0x28]
    // 0x19c6990: b               #0x19c6998
    // 0x19c6994: ldr             x1, [fp, #0x28]
    // 0x19c6998: ldur            x4, [fp, #-0x10]
    // 0x19c699c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x19c699c: ldur            w7, [x4, #0x17]
    // 0x19c69a0: DecompressPointer r7
    //     0x19c69a0: add             x7, x7, HEAP, lsl #32
    // 0x19c69a4: stur            x7, [fp, #-8]
    // 0x19c69a8: r0 = LoadClassIdInstr(r7)
    //     0x19c69a8: ldur            x0, [x7, #-1]
    //     0x19c69ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19c69b0: mov             x2, x1
    // 0x19c69b4: mov             x1, x7
    // 0x19c69b8: ldr             x3, [fp, #0x20]
    // 0x19c69bc: ldr             x5, [fp, #0x18]
    // 0x19c69c0: ldr             x6, [fp, #0x10]
    // 0x19c69c4: r0 = GDT[cid_x0 + 0x84a]()
    //     0x19c69c4: add             lr, x0, #0x84a
    //     0x19c69c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c69cc: blr             lr
    // 0x19c69d0: ldur            x1, [fp, #-8]
    // 0x19c69d4: ldur            x2, [fp, #-0x10]
    // 0x19c69d8: r0 = LoadClassIdInstr(r1)
    //     0x19c69d8: ldur            x0, [x1, #-1]
    //     0x19c69dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19c69e0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19c69e0: movz            x17, #0xed8e
    //     0x19c69e4: movk            x17, #0x1, lsl #16
    //     0x19c69e8: add             lr, x0, x17
    //     0x19c69ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19c69f0: blr             lr
    // 0x19c69f4: ldur            x2, [fp, #-0x10]
    // 0x19c69f8: LoadField: r3 = r2->field_13
    //     0x19c69f8: ldur            w3, [x2, #0x13]
    // 0x19c69fc: DecompressPointer r3
    //     0x19c69fc: add             x3, x3, HEAP, lsl #32
    // 0x19c6a00: r4 = LoadInt32Instr(r3)
    //     0x19c6a00: sbfx            x4, x3, #1, #0x1f
    //     0x19c6a04: tbz             w3, #0, #0x19c6a0c
    //     0x19c6a08: ldur            x4, [x3, #7]
    // 0x19c6a0c: add             x3, x4, #1
    // 0x19c6a10: r0 = BoxInt64Instr(r3)
    //     0x19c6a10: sbfiz           x0, x3, #1, #0x1f
    //     0x19c6a14: cmp             x3, x0, asr #1
    //     0x19c6a18: b.eq            #0x19c6a24
    //     0x19c6a1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6a20: stur            x3, [x0, #7]
    // 0x19c6a24: StoreField: r2->field_13 = r0
    //     0x19c6a24: stur            w0, [x2, #0x13]
    //     0x19c6a28: tbz             w0, #0, #0x19c6a44
    //     0x19c6a2c: ldurb           w16, [x2, #-1]
    //     0x19c6a30: ldurb           w17, [x0, #-1]
    //     0x19c6a34: and             x16, x17, x16, lsr #2
    //     0x19c6a38: tst             x16, HEAP, lsr #32
    //     0x19c6a3c: b.eq            #0x19c6a44
    //     0x19c6a40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19c6a44: r0 = Null
    //     0x19c6a44: mov             x0, NULL
    // 0x19c6a48: LeaveFrame
    //     0x19c6a48: mov             SP, fp
    //     0x19c6a4c: ldp             fp, lr, [SP], #0x10
    // 0x19c6a50: ret
    //     0x19c6a50: ret             
    // 0x19c6a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c6a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c6a58: b               #0x19c6798
    // 0x19c6a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c6a5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c6a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c6a60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c6a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c6a64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c6a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c6a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19c6a6c, size: 0xdc
    // 0x19c6a6c: EnterFrame
    //     0x19c6a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c6a70: mov             fp, SP
    // 0x19c6a74: AllocStack(0x10)
    //     0x19c6a74: sub             SP, SP, #0x10
    // 0x19c6a78: SetupParameters(BmpDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19c6a78: mov             x3, x1
    //     0x19c6a7c: mov             x0, x2
    //     0x19c6a80: stur            x1, [fp, #-8]
    //     0x19c6a84: stur            x2, [fp, #-0x10]
    // 0x19c6a88: CheckStackOverflow
    //     0x19c6a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c6a8c: cmp             SP, x16
    //     0x19c6a90: b.ls            #0x19c6b40
    // 0x19c6a94: mov             x1, x3
    // 0x19c6a98: mov             x2, x0
    // 0x19c6a9c: r0 = isValidFile()
    //     0x19c6a9c: bl              #0x1416348  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0x19c6aa0: tbz             w0, #4, #0x19c6ab4
    // 0x19c6aa4: r0 = Null
    //     0x19c6aa4: mov             x0, NULL
    // 0x19c6aa8: LeaveFrame
    //     0x19c6aa8: mov             SP, fp
    //     0x19c6aac: ldp             fp, lr, [SP], #0x10
    // 0x19c6ab0: ret
    //     0x19c6ab0: ret             
    // 0x19c6ab4: ldur            x0, [fp, #-8]
    // 0x19c6ab8: r0 = InputBuffer()
    //     0x19c6ab8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19c6abc: mov             x1, x0
    // 0x19c6ac0: ldur            x2, [fp, #-0x10]
    // 0x19c6ac4: stur            x0, [fp, #-0x10]
    // 0x19c6ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c6ac8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c6acc: r0 = InputBuffer()
    //     0x19c6acc: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19c6ad0: ldur            x0, [fp, #-0x10]
    // 0x19c6ad4: ldur            x1, [fp, #-8]
    // 0x19c6ad8: StoreField: r1->field_7 = r0
    //     0x19c6ad8: stur            w0, [x1, #7]
    //     0x19c6adc: ldurb           w16, [x1, #-1]
    //     0x19c6ae0: ldurb           w17, [x0, #-1]
    //     0x19c6ae4: and             x16, x17, x16, lsr #2
    //     0x19c6ae8: tst             x16, HEAP, lsr #32
    //     0x19c6aec: b.eq            #0x19c6af4
    //     0x19c6af0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c6af4: r0 = BmpInfo()
    //     0x19c6af4: bl              #0x19c78fc  ; AllocateBmpInfoStub -> BmpInfo (size=0x7c)
    // 0x19c6af8: mov             x1, x0
    // 0x19c6afc: ldur            x2, [fp, #-0x10]
    // 0x19c6b00: stur            x0, [fp, #-0x10]
    // 0x19c6b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19c6b04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19c6b08: r0 = BmpInfo()
    //     0x19c6b08: bl              #0x19c6b48  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x19c6b0c: ldur            x0, [fp, #-0x10]
    // 0x19c6b10: ldur            x1, [fp, #-8]
    // 0x19c6b14: StoreField: r1->field_b = r0
    //     0x19c6b14: stur            w0, [x1, #0xb]
    //     0x19c6b18: ldurb           w16, [x1, #-1]
    //     0x19c6b1c: ldurb           w17, [x0, #-1]
    //     0x19c6b20: and             x16, x17, x16, lsr #2
    //     0x19c6b24: tst             x16, HEAP, lsr #32
    //     0x19c6b28: b.eq            #0x19c6b30
    //     0x19c6b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c6b30: ldur            x0, [fp, #-0x10]
    // 0x19c6b34: LeaveFrame
    //     0x19c6b34: mov             SP, fp
    //     0x19c6b38: ldp             fp, lr, [SP], #0x10
    // 0x19c6b3c: ret
    //     0x19c6b3c: ret             
    // 0x19c6b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c6b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c6b44: b               #0x19c6a94
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a18988, size: 0xc
    // 0x1a18988: r0 = Instance_ImageFormat
    //     0x1a18988: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6ccf8] Obj!ImageFormat@1596b61
    //     0x1a1898c: ldr             x0, [x0, #0xcf8]
    // 0x1a18990: ret
    //     0x1a18990: ret             
  }
}

// class id: 3123, size: 0x14, field offset: 0x14
class DibDecoder extends BmpDecoder {
}
