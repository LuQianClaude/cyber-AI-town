// lib: , url: package:image/src/formats/exr_decoder.dart

// class id: 1049524, size: 0x8
class :: {
}

// class id: 3121, size: 0xc, field offset: 0x8
class ExrDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x19c7908, size: 0x44
    // 0x19c7908: EnterFrame
    //     0x19c7908: stp             fp, lr, [SP, #-0x10]!
    //     0x19c790c: mov             fp, SP
    // 0x19c7910: AllocStack(0x8)
    //     0x19c7910: sub             SP, SP, #8
    // 0x19c7914: SetupParameters(ExrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19c7914: mov             x0, x1
    //     0x19c7918: stur            x1, [fp, #-8]
    // 0x19c791c: CheckStackOverflow
    //     0x19c791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7920: cmp             SP, x16
    //     0x19c7924: b.ls            #0x19c7944
    // 0x19c7928: mov             x1, x0
    // 0x19c792c: r0 = startDecode()
    //     0x19c792c: bl              #0x19c79a8  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::startDecode
    // 0x19c7930: ldur            x1, [fp, #-8]
    // 0x19c7934: r0 = decodeFrame()
    //     0x19c7934: bl              #0x19c794c  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::decodeFrame
    // 0x19c7938: LeaveFrame
    //     0x19c7938: mov             SP, fp
    //     0x19c793c: ldp             fp, lr, [SP], #0x10
    // 0x19c7940: ret
    //     0x19c7940: ret             
    // 0x19c7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7948: b               #0x19c7928
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19c794c, size: 0x5c
    // 0x19c794c: LoadField: r2 = r1->field_7
    //     0x19c794c: ldur            w2, [x1, #7]
    // 0x19c7950: DecompressPointer r2
    //     0x19c7950: add             x2, x2, HEAP, lsl #32
    // 0x19c7954: cmp             w2, NULL
    // 0x19c7958: b.ne            #0x19c7964
    // 0x19c795c: r0 = Null
    //     0x19c795c: mov             x0, NULL
    // 0x19c7960: ret
    //     0x19c7960: ret             
    // 0x19c7964: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19c7964: ldur            w3, [x2, #0x17]
    // 0x19c7968: DecompressPointer r3
    //     0x19c7968: add             x3, x3, HEAP, lsl #32
    // 0x19c796c: LoadField: r2 = r3->field_b
    //     0x19c796c: ldur            w2, [x3, #0xb]
    // 0x19c7970: r0 = LoadInt32Instr(r2)
    //     0x19c7970: sbfx            x0, x2, #1, #0x1f
    // 0x19c7974: r1 = 0
    //     0x19c7974: movz            x1, #0
    // 0x19c7978: cmp             x1, x0
    // 0x19c797c: b.hs            #0x19c799c
    // 0x19c7980: LoadField: r1 = r3->field_f
    //     0x19c7980: ldur            w1, [x3, #0xf]
    // 0x19c7984: DecompressPointer r1
    //     0x19c7984: add             x1, x1, HEAP, lsl #32
    // 0x19c7988: LoadField: r2 = r1->field_f
    //     0x19c7988: ldur            w2, [x1, #0xf]
    // 0x19c798c: DecompressPointer r2
    //     0x19c798c: add             x2, x2, HEAP, lsl #32
    // 0x19c7990: LoadField: r0 = r2->field_f
    //     0x19c7990: ldur            w0, [x2, #0xf]
    // 0x19c7994: DecompressPointer r0
    //     0x19c7994: add             x0, x0, HEAP, lsl #32
    // 0x19c7998: ret
    //     0x19c7998: ret             
    // 0x19c799c: EnterFrame
    //     0x19c799c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c79a0: mov             fp, SP
    // 0x19c79a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c79a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19c79a8, size: 0x70
    // 0x19c79a8: EnterFrame
    //     0x19c79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c79ac: mov             fp, SP
    // 0x19c79b0: AllocStack(0x10)
    //     0x19c79b0: sub             SP, SP, #0x10
    // 0x19c79b4: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19c79b4: stur            x1, [fp, #-8]
    //     0x19c79b8: stur            x2, [fp, #-0x10]
    // 0x19c79bc: CheckStackOverflow
    //     0x19c79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c79c0: cmp             SP, x16
    //     0x19c79c4: b.ls            #0x19c7a10
    // 0x19c79c8: r0 = ExrImage()
    //     0x19c79c8: bl              #0x19cc1ec  ; AllocateExrImageStub -> ExrImage (size=0x24)
    // 0x19c79cc: mov             x1, x0
    // 0x19c79d0: ldur            x2, [fp, #-0x10]
    // 0x19c79d4: stur            x0, [fp, #-0x10]
    // 0x19c79d8: r0 = ExrImage()
    //     0x19c79d8: bl              #0x19c7a18  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::ExrImage
    // 0x19c79dc: ldur            x0, [fp, #-0x10]
    // 0x19c79e0: ldur            x1, [fp, #-8]
    // 0x19c79e4: StoreField: r1->field_7 = r0
    //     0x19c79e4: stur            w0, [x1, #7]
    //     0x19c79e8: ldurb           w16, [x1, #-1]
    //     0x19c79ec: ldurb           w17, [x0, #-1]
    //     0x19c79f0: and             x16, x17, x16, lsr #2
    //     0x19c79f4: tst             x16, HEAP, lsr #32
    //     0x19c79f8: b.eq            #0x19c7a00
    //     0x19c79fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c7a00: ldur            x0, [fp, #-0x10]
    // 0x19c7a04: LeaveFrame
    //     0x19c7a04: mov             SP, fp
    //     0x19c7a08: ldp             fp, lr, [SP], #0x10
    // 0x19c7a0c: ret
    //     0x19c7a0c: ret             
    // 0x19c7a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7a14: b               #0x19c79c8
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a18994, size: 0xc
    // 0x1a18994: r0 = Instance_ImageFormat
    //     0x1a18994: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2f0] Obj!ImageFormat@1596be1
    //     0x1a18998: ldr             x0, [x0, #0x2f0]
    // 0x1a1899c: ret
    //     0x1a1899c: ret             
  }
}
