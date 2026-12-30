// lib: , url: package:image/src/formats/jpeg_decoder.dart

// class id: 1049543, size: 0x8
class :: {
}

// class id: 3118, size: 0x8, field offset: 0x8
class JpegDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x141bb48, size: 0x4c
    // 0x141bb48: EnterFrame
    //     0x141bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x141bb4c: mov             fp, SP
    // 0x141bb50: AllocStack(0x10)
    //     0x141bb50: sub             SP, SP, #0x10
    // 0x141bb54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x141bb54: stur            x2, [fp, #-8]
    // 0x141bb58: CheckStackOverflow
    //     0x141bb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bb5c: cmp             SP, x16
    //     0x141bb60: b.ls            #0x141bb8c
    // 0x141bb64: r0 = JpegData()
    //     0x141bb64: bl              #0x141c3c4  ; AllocateJpegDataStub -> JpegData (size=0x34)
    // 0x141bb68: mov             x1, x0
    // 0x141bb6c: stur            x0, [fp, #-0x10]
    // 0x141bb70: r0 = JpegData()
    //     0x141bb70: bl              #0x141c0c8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0x141bb74: ldur            x1, [fp, #-0x10]
    // 0x141bb78: ldur            x2, [fp, #-8]
    // 0x141bb7c: r0 = validate()
    //     0x141bb7c: bl              #0x141bb94  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::validate
    // 0x141bb80: LeaveFrame
    //     0x141bb80: mov             SP, fp
    //     0x141bb84: ldp             fp, lr, [SP], #0x10
    // 0x141bb88: ret
    //     0x141bb88: ret             
    // 0x141bb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141bb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141bb90: b               #0x141bb64
  }
  _ decode(/* No info */) {
    // ** addr: 0x19d07a0, size: 0x88
    // 0x19d07a0: EnterFrame
    //     0x19d07a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d07a4: mov             fp, SP
    // 0x19d07a8: AllocStack(0x10)
    //     0x19d07a8: sub             SP, SP, #0x10
    // 0x19d07ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19d07ac: stur            x2, [fp, #-8]
    // 0x19d07b0: CheckStackOverflow
    //     0x19d07b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d07b4: cmp             SP, x16
    //     0x19d07b8: b.ls            #0x19d0820
    // 0x19d07bc: r0 = JpegData()
    //     0x19d07bc: bl              #0x141c3c4  ; AllocateJpegDataStub -> JpegData (size=0x34)
    // 0x19d07c0: mov             x1, x0
    // 0x19d07c4: stur            x0, [fp, #-0x10]
    // 0x19d07c8: r0 = JpegData()
    //     0x19d07c8: bl              #0x141c0c8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0x19d07cc: ldur            x1, [fp, #-0x10]
    // 0x19d07d0: ldur            x2, [fp, #-8]
    // 0x19d07d4: r0 = read()
    //     0x19d07d4: bl              #0x19d2bac  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::read
    // 0x19d07d8: ldur            x1, [fp, #-0x10]
    // 0x19d07dc: LoadField: r0 = r1->field_23
    //     0x19d07dc: ldur            w0, [x1, #0x23]
    // 0x19d07e0: DecompressPointer r0
    //     0x19d07e0: add             x0, x0, HEAP, lsl #32
    // 0x19d07e4: LoadField: r2 = r0->field_b
    //     0x19d07e4: ldur            w2, [x0, #0xb]
    // 0x19d07e8: cmp             w2, #2
    // 0x19d07ec: b.ne            #0x19d0800
    // 0x19d07f0: r0 = getImageFromJpeg()
    //     0x19d07f0: bl              #0x19d0828  ; [package:image/src/formats/jpeg/_jpeg_quantize_io.dart] ::getImageFromJpeg
    // 0x19d07f4: LeaveFrame
    //     0x19d07f4: mov             SP, fp
    //     0x19d07f8: ldp             fp, lr, [SP], #0x10
    // 0x19d07fc: ret
    //     0x19d07fc: ret             
    // 0x19d0800: r0 = ImageException()
    //     0x19d0800: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d0804: mov             x1, x0
    // 0x19d0808: r0 = "only single frame JPEGs supported"
    //     0x19d0808: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d678] "only single frame JPEGs supported"
    //     0x19d080c: ldr             x0, [x0, #0x678]
    // 0x19d0810: StoreField: r1->field_7 = r0
    //     0x19d0810: stur            w0, [x1, #7]
    // 0x19d0814: mov             x0, x1
    // 0x19d0818: r0 = Throw()
    //     0x19d0818: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d081c: brk             #0
    // 0x19d0820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d0824: b               #0x19d07bc
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189b8, size: 0xc
    // 0x1a189b8: r0 = Instance_ImageFormat
    //     0x1a189b8: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cce0] Obj!ImageFormat@1596ba1
    //     0x1a189bc: ldr             x0, [x0, #0xce0]
    // 0x1a189c0: ret
    //     0x1a189c0: ret             
  }
}
