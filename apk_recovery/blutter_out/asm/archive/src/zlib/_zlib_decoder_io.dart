// lib: , url: package:archive/src/zlib/_zlib_decoder_io.dart

// class id: 1048617, size: 0x8
class :: {
}

// class id: 5080, size: 0x8, field offset: 0x8
//   const constructor, 
class _ZLibDecoder extends ZLibDecoderBase {

  _ decodeBytes(/* No info */) {
    // ** addr: 0x19e3360, size: 0x7c
    // 0x19e3360: EnterFrame
    //     0x19e3360: stp             fp, lr, [SP, #-0x10]!
    //     0x19e3364: mov             fp, SP
    // 0x19e3368: AllocStack(0x10)
    //     0x19e3368: sub             SP, SP, #0x10
    // 0x19e336c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19e336c: stur            x2, [fp, #-8]
    // 0x19e3370: CheckStackOverflow
    //     0x19e3370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e3374: cmp             SP, x16
    //     0x19e3378: b.ls            #0x19e33d4
    // 0x19e337c: r1 = <List<int>, List<int>>
    //     0x19e337c: ldr             x1, [PP, #0x2ed8]  ; [pp+0x2ed8] TypeArguments: <List<int>, List<int>>
    // 0x19e3380: r0 = ZLibCodec()
    //     0x19e3380: bl              #0x19e3474  ; AllocateZLibCodecStub -> ZLibCodec (size=0x34)
    // 0x19e3384: mov             x1, x0
    // 0x19e3388: r0 = 6
    //     0x19e3388: movz            x0, #0x6
    // 0x19e338c: stur            x1, [fp, #-0x10]
    // 0x19e3390: StoreField: r1->field_b = r0
    //     0x19e3390: stur            x0, [x1, #0xb]
    // 0x19e3394: r0 = 15
    //     0x19e3394: movz            x0, #0xf
    // 0x19e3398: StoreField: r1->field_23 = r0
    //     0x19e3398: stur            x0, [x1, #0x23]
    // 0x19e339c: r0 = 8
    //     0x19e339c: movz            x0, #0x8
    // 0x19e33a0: StoreField: r1->field_13 = r0
    //     0x19e33a0: stur            x0, [x1, #0x13]
    // 0x19e33a4: StoreField: r1->field_1b = rZR
    //     0x19e33a4: stur            xzr, [x1, #0x1b]
    // 0x19e33a8: r0 = false
    //     0x19e33a8: add             x0, NULL, #0x30  ; false
    // 0x19e33ac: StoreField: r1->field_2b = r0
    //     0x19e33ac: stur            w0, [x1, #0x2b]
    // 0x19e33b0: r0 = _validateZLibStrategy()
    //     0x19e33b0: bl              #0x19e33dc  ; [dart:io] ::_validateZLibStrategy
    // 0x19e33b4: ldur            x1, [fp, #-0x10]
    // 0x19e33b8: r0 = decoder()
    //     0x19e33b8: bl              #0x1907d8c  ; [dart:io] ZLibCodec::decoder
    // 0x19e33bc: mov             x1, x0
    // 0x19e33c0: ldur            x2, [fp, #-8]
    // 0x19e33c4: r0 = convert()
    //     0x19e33c4: bl              #0x191872c  ; [dart:io] ZLibDecoder::convert
    // 0x19e33c8: LeaveFrame
    //     0x19e33c8: mov             SP, fp
    //     0x19e33cc: ldp             fp, lr, [SP], #0x10
    // 0x19e33d0: ret
    //     0x19e33d0: ret             
    // 0x19e33d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e33d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e33d8: b               #0x19e337c
  }
}
