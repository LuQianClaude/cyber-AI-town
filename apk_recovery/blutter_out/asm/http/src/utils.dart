// lib: , url: package:http/src/utils.dart

// class id: 1049475, size: 0x8
class :: {

  static _ toByteStream(/* No info */) {
    // ** addr: 0xa61d38, size: 0x34
    // 0xa61d38: EnterFrame
    //     0xa61d38: stp             fp, lr, [SP, #-0x10]!
    //     0xa61d3c: mov             fp, SP
    // 0xa61d40: AllocStack(0x8)
    //     0xa61d40: sub             SP, SP, #8
    // 0xa61d44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa61d44: mov             x0, x1
    //     0xa61d48: stur            x1, [fp, #-8]
    // 0xa61d4c: r1 = <List<int>>
    //     0xa61d4c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xa61d50: ldr             x1, [x1, #0xf8]
    // 0xa61d54: r0 = ByteStream()
    //     0xa61d54: bl              #0xa61d6c  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0xa61d58: ldur            x1, [fp, #-8]
    // 0xa61d5c: StoreField: r0->field_b = r1
    //     0xa61d5c: stur            w1, [x0, #0xb]
    // 0xa61d60: LeaveFrame
    //     0xa61d60: mov             SP, fp
    //     0xa61d64: ldp             fp, lr, [SP], #0x10
    // 0xa61d68: ret
    //     0xa61d68: ret             
  }
  static _ requiredEncodingForCharset(/* No info */) {
    // ** addr: 0xa62d44, size: 0x98
    // 0xa62d44: EnterFrame
    //     0xa62d44: stp             fp, lr, [SP, #-0x10]!
    //     0xa62d48: mov             fp, SP
    // 0xa62d4c: AllocStack(0x10)
    //     0xa62d4c: sub             SP, SP, #0x10
    // 0xa62d50: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa62d50: mov             x0, x1
    //     0xa62d54: stur            x1, [fp, #-8]
    // 0xa62d58: CheckStackOverflow
    //     0xa62d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62d5c: cmp             SP, x16
    //     0xa62d60: b.ls            #0xa62dd4
    // 0xa62d64: mov             x1, x0
    // 0xa62d68: r0 = getByName()
    //     0xa62d68: bl              #0xa62ddc  ; [dart:convert] Encoding::getByName
    // 0xa62d6c: cmp             w0, NULL
    // 0xa62d70: b.eq            #0xa62d80
    // 0xa62d74: LeaveFrame
    //     0xa62d74: mov             SP, fp
    //     0xa62d78: ldp             fp, lr, [SP], #0x10
    // 0xa62d7c: ret
    //     0xa62d7c: ret             
    // 0xa62d80: ldur            x0, [fp, #-8]
    // 0xa62d84: r1 = Null
    //     0xa62d84: mov             x1, NULL
    // 0xa62d88: r2 = 6
    //     0xa62d88: movz            x2, #0x6
    // 0xa62d8c: r0 = AllocateArray()
    //     0xa62d8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa62d90: r16 = "Unsupported encoding \""
    //     0xa62d90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13770] "Unsupported encoding \""
    //     0xa62d94: ldr             x16, [x16, #0x770]
    // 0xa62d98: StoreField: r0->field_f = r16
    //     0xa62d98: stur            w16, [x0, #0xf]
    // 0xa62d9c: ldur            x1, [fp, #-8]
    // 0xa62da0: StoreField: r0->field_13 = r1
    //     0xa62da0: stur            w1, [x0, #0x13]
    // 0xa62da4: r16 = "\"."
    //     0xa62da4: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0xa62da8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa62da8: stur            w16, [x0, #0x17]
    // 0xa62dac: str             x0, [SP]
    // 0xa62db0: r0 = _interpolate()
    //     0xa62db0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa62db4: stur            x0, [fp, #-8]
    // 0xa62db8: r0 = FormatException()
    //     0xa62db8: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xa62dbc: mov             x1, x0
    // 0xa62dc0: ldur            x0, [fp, #-8]
    // 0xa62dc4: StoreField: r1->field_7 = r0
    //     0xa62dc4: stur            w0, [x1, #7]
    // 0xa62dc8: mov             x0, x1
    // 0xa62dcc: r0 = Throw()
    //     0xa62dcc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa62dd0: brk             #0
    // 0xa62dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62dd8: b               #0xa62d64
  }
  static _ encodingForContentTypeHeader(/* No info */) {
    // ** addr: 0xdd0780, size: 0x120
    // 0xdd0780: EnterFrame
    //     0xdd0780: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0784: mov             fp, SP
    // 0xdd0788: AllocStack(0x20)
    //     0xdd0788: sub             SP, SP, #0x20
    // 0xdd078c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xdd078c: mov             x3, x1
    //     0xdd0790: stur            x1, [fp, #-8]
    // 0xdd0794: CheckStackOverflow
    //     0xdd0794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0798: cmp             SP, x16
    //     0xdd079c: b.ls            #0xdd0898
    // 0xdd07a0: LoadField: r0 = r3->field_f
    //     0xdd07a0: ldur            w0, [x3, #0xf]
    // 0xdd07a4: DecompressPointer r0
    //     0xdd07a4: add             x0, x0, HEAP, lsl #32
    // 0xdd07a8: LoadField: r1 = r0->field_b
    //     0xdd07a8: ldur            w1, [x0, #0xb]
    // 0xdd07ac: DecompressPointer r1
    //     0xdd07ac: add             x1, x1, HEAP, lsl #32
    // 0xdd07b0: r0 = LoadClassIdInstr(r1)
    //     0xdd07b0: ldur            x0, [x1, #-1]
    //     0xdd07b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd07b8: r2 = "charset"
    //     0xdd07b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xdd07bc: ldr             x2, [x2, #0x228]
    // 0xdd07c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdd07c0: add             lr, x0, #0x7a0
    //     0xdd07c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd07c8: blr             lr
    // 0xdd07cc: mov             x2, x0
    // 0xdd07d0: ldur            x1, [fp, #-8]
    // 0xdd07d4: stur            x2, [fp, #-0x10]
    // 0xdd07d8: LoadField: r0 = r1->field_7
    //     0xdd07d8: ldur            w0, [x1, #7]
    // 0xdd07dc: DecompressPointer r0
    //     0xdd07dc: add             x0, x0, HEAP, lsl #32
    // 0xdd07e0: r3 = LoadClassIdInstr(r0)
    //     0xdd07e0: ldur            x3, [x0, #-1]
    //     0xdd07e4: ubfx            x3, x3, #0xc, #0x14
    // 0xdd07e8: r16 = "application"
    //     0xdd07e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] "application"
    //     0xdd07ec: ldr             x16, [x16, #0xdf8]
    // 0xdd07f0: stp             x16, x0, [SP]
    // 0xdd07f4: mov             x0, x3
    // 0xdd07f8: mov             lr, x0
    // 0xdd07fc: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0800: blr             lr
    // 0xdd0804: tbnz            w0, #4, #0xdd085c
    // 0xdd0808: ldur            x0, [fp, #-8]
    // 0xdd080c: LoadField: r1 = r0->field_b
    //     0xdd080c: ldur            w1, [x0, #0xb]
    // 0xdd0810: DecompressPointer r1
    //     0xdd0810: add             x1, x1, HEAP, lsl #32
    // 0xdd0814: r0 = LoadClassIdInstr(r1)
    //     0xdd0814: ldur            x0, [x1, #-1]
    //     0xdd0818: ubfx            x0, x0, #0xc, #0x14
    // 0xdd081c: r16 = "json"
    //     0xdd081c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e00] "json"
    //     0xdd0820: ldr             x16, [x16, #0xe00]
    // 0xdd0824: stp             x16, x1, [SP]
    // 0xdd0828: mov             lr, x0
    // 0xdd082c: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0830: blr             lr
    // 0xdd0834: tbnz            w0, #4, #0xdd0854
    // 0xdd0838: ldur            x1, [fp, #-0x10]
    // 0xdd083c: cmp             w1, NULL
    // 0xdd0840: b.ne            #0xdd0860
    // 0xdd0844: r0 = Instance_Utf8Codec
    //     0xdd0844: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xdd0848: LeaveFrame
    //     0xdd0848: mov             SP, fp
    //     0xdd084c: ldp             fp, lr, [SP], #0x10
    // 0xdd0850: ret
    //     0xdd0850: ret             
    // 0xdd0854: ldur            x1, [fp, #-0x10]
    // 0xdd0858: b               #0xdd0860
    // 0xdd085c: ldur            x1, [fp, #-0x10]
    // 0xdd0860: cmp             w1, NULL
    // 0xdd0864: b.eq            #0xdd0888
    // 0xdd0868: r0 = getByName()
    //     0xdd0868: bl              #0xa62ddc  ; [dart:convert] Encoding::getByName
    // 0xdd086c: cmp             w0, NULL
    // 0xdd0870: b.ne            #0xdd087c
    // 0xdd0874: r1 = Instance_Latin1Codec
    //     0xdd0874: ldr             x1, [PP, #0x418]  ; [pp+0x418] Obj!Latin1Codec@158c8a1
    // 0xdd0878: b               #0xdd0880
    // 0xdd087c: mov             x1, x0
    // 0xdd0880: mov             x0, x1
    // 0xdd0884: b               #0xdd088c
    // 0xdd0888: r0 = Instance_Latin1Codec
    //     0xdd0888: ldr             x0, [PP, #0x418]  ; [pp+0x418] Obj!Latin1Codec@158c8a1
    // 0xdd088c: LeaveFrame
    //     0xdd088c: mov             SP, fp
    //     0xdd0890: ldp             fp, lr, [SP], #0x10
    // 0xdd0894: ret
    //     0xdd0894: ret             
    // 0xdd0898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd089c: b               #0xdd07a0
  }
}
