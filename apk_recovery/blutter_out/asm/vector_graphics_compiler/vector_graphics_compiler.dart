// lib: , url: package:vector_graphics_compiler/vector_graphics_compiler.dart

// class id: 1050742, size: 0x8
class :: {

  static _ encodeSvg(/* No info */) {
    // ** addr: 0xd9393c, size: 0x40
    // 0xd9393c: EnterFrame
    //     0xd9393c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93940: mov             fp, SP
    // 0xd93944: mov             x16, x2
    // 0xd93948: mov             x2, x1
    // 0xd9394c: mov             x1, x16
    // 0xd93950: CheckStackOverflow
    //     0xd93950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93954: cmp             SP, x16
    //     0xd93958: b.ls            #0xd93974
    // 0xd9395c: r0 = parse()
    //     0xd9395c: bl              #0xd98330  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::parse
    // 0xd93960: mov             x1, x0
    // 0xd93964: r0 = _encodeInstructions()
    //     0xd93964: bl              #0xd9397c  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeInstructions
    // 0xd93968: LeaveFrame
    //     0xd93968: mov             SP, fp
    //     0xd9396c: ldp             fp, lr, [SP], #0x10
    // 0xd93970: ret
    //     0xd93970: ret             
    // 0xd93974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93978: b               #0xd9395c
  }
  static _ _encodeInstructions(/* No info */) {
    // ** addr: 0xd9397c, size: 0x1b28
    // 0xd9397c: EnterFrame
    //     0xd9397c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93980: mov             fp, SP
    // 0xd93984: AllocStack(0x100)
    //     0xd93984: sub             SP, SP, #0x100
    // 0xd93988: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd93988: stur            x1, [fp, #-8]
    // 0xd9398c: CheckStackOverflow
    //     0xd9398c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93990: cmp             SP, x16
    //     0xd93994: b.ls            #0xd95314
    // 0xd93998: r0 = VectorGraphicsBuffer()
    //     0xd93998: bl              #0xd982dc  ; AllocateVectorGraphicsBufferStub -> VectorGraphicsBuffer (size=0x58)
    // 0xd9399c: mov             x1, x0
    // 0xd939a0: stur            x0, [fp, #-0x10]
    // 0xd939a4: r0 = VectorGraphicsBuffer()
    //     0xd939a4: bl              #0xd98150  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::VectorGraphicsBuffer
    // 0xd939a8: ldur            x0, [fp, #-8]
    // 0xd939ac: LoadField: d0 = r0->field_7
    //     0xd939ac: ldur            d0, [x0, #7]
    // 0xd939b0: LoadField: d1 = r0->field_f
    //     0xd939b0: ldur            d1, [x0, #0xf]
    // 0xd939b4: ldur            x2, [fp, #-0x10]
    // 0xd939b8: r1 = Instance_VectorGraphicsCodec
    //     0xd939b8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd939bc: ldr             x1, [x1, #0xcd8]
    // 0xd939c0: r0 = writeSize()
    //     0xd939c0: bl              #0xd98050  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeSize
    // 0xd939c4: r16 = <int, int>
    //     0xd939c4: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xd939c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd939cc: stp             lr, x16, [SP]
    // 0xd939d0: r0 = Map._fromLiteral()
    //     0xd939d0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd939d4: stur            x0, [fp, #-0x18]
    // 0xd939d8: r16 = <int, int>
    //     0xd939d8: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xd939dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd939e0: stp             lr, x16, [SP]
    // 0xd939e4: r0 = Map._fromLiteral()
    //     0xd939e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd939e8: stur            x0, [fp, #-0x20]
    // 0xd939ec: r16 = <Gradient, int>
    //     0xd939ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f68] TypeArguments: <Gradient, int>
    //     0xd939f0: ldr             x16, [x16, #0xf68]
    // 0xd939f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd939f8: stp             lr, x16, [SP]
    // 0xd939fc: r0 = Map._fromLiteral()
    //     0xd939fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd93a00: mov             x4, x0
    // 0xd93a04: ldur            x0, [fp, #-8]
    // 0xd93a08: stur            x4, [fp, #-0x40]
    // 0xd93a0c: LoadField: r6 = r0->field_27
    //     0xd93a0c: ldur            w6, [x0, #0x27]
    // 0xd93a10: DecompressPointer r6
    //     0xd93a10: add             x6, x6, HEAP, lsl #32
    // 0xd93a14: stur            x6, [fp, #-0x38]
    // 0xd93a18: LoadField: r1 = r6->field_b
    //     0xd93a18: ldur            w1, [x6, #0xb]
    // 0xd93a1c: r7 = LoadInt32Instr(r1)
    //     0xd93a1c: sbfx            x7, x1, #1, #0x1f
    // 0xd93a20: stur            x7, [fp, #-0x30]
    // 0xd93a24: r1 = 0
    //     0xd93a24: movz            x1, #0
    // 0xd93a28: CheckStackOverflow
    //     0xd93a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93a2c: cmp             SP, x16
    //     0xd93a30: b.ls            #0xd9531c
    // 0xd93a34: LoadField: r2 = r6->field_b
    //     0xd93a34: ldur            w2, [x6, #0xb]
    // 0xd93a38: r3 = LoadInt32Instr(r2)
    //     0xd93a38: sbfx            x3, x2, #1, #0x1f
    // 0xd93a3c: cmp             x7, x3
    // 0xd93a40: b.ne            #0xd952f4
    // 0xd93a44: cmp             x1, x3
    // 0xd93a48: b.ge            #0xd93aa0
    // 0xd93a4c: LoadField: r2 = r6->field_f
    //     0xd93a4c: ldur            w2, [x6, #0xf]
    // 0xd93a50: DecompressPointer r2
    //     0xd93a50: add             x2, x2, HEAP, lsl #32
    // 0xd93a54: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd93a54: add             x16, x2, x1, lsl #2
    //     0xd93a58: ldur            w3, [x16, #0xf]
    // 0xd93a5c: DecompressPointer r3
    //     0xd93a5c: add             x3, x3, HEAP, lsl #32
    // 0xd93a60: add             x8, x1, #1
    // 0xd93a64: stur            x8, [fp, #-0x28]
    // 0xd93a68: LoadField: r1 = r3->field_b
    //     0xd93a68: ldur            x1, [x3, #0xb]
    // 0xd93a6c: LoadField: r5 = r3->field_7
    //     0xd93a6c: ldur            w5, [x3, #7]
    // 0xd93a70: DecompressPointer r5
    //     0xd93a70: add             x5, x5, HEAP, lsl #32
    // 0xd93a74: ldur            x2, [fp, #-0x10]
    // 0xd93a78: mov             x3, x1
    // 0xd93a7c: r1 = Instance_VectorGraphicsCodec
    //     0xd93a7c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd93a80: ldr             x1, [x1, #0xcd8]
    // 0xd93a84: r0 = writeImage()
    //     0xd93a84: bl              #0xd97ef0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeImage
    // 0xd93a88: ldur            x1, [fp, #-0x28]
    // 0xd93a8c: ldur            x0, [fp, #-8]
    // 0xd93a90: ldur            x4, [fp, #-0x40]
    // 0xd93a94: ldur            x6, [fp, #-0x38]
    // 0xd93a98: ldur            x7, [fp, #-0x30]
    // 0xd93a9c: b               #0xd93a28
    // 0xd93aa0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd93aa0: ldur            w4, [x0, #0x17]
    // 0xd93aa4: DecompressPointer r4
    //     0xd93aa4: add             x4, x4, HEAP, lsl #32
    // 0xd93aa8: stur            x4, [fp, #-0x50]
    // 0xd93aac: LoadField: r1 = r4->field_b
    //     0xd93aac: ldur            w1, [x4, #0xb]
    // 0xd93ab0: r5 = LoadInt32Instr(r1)
    //     0xd93ab0: sbfx            x5, x1, #1, #0x1f
    // 0xd93ab4: stur            x5, [fp, #-0x30]
    // 0xd93ab8: r1 = 0
    //     0xd93ab8: movz            x1, #0
    // 0xd93abc: CheckStackOverflow
    //     0xd93abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93ac0: cmp             SP, x16
    //     0xd93ac4: b.ls            #0xd95324
    // 0xd93ac8: LoadField: r2 = r4->field_b
    //     0xd93ac8: ldur            w2, [x4, #0xb]
    // 0xd93acc: r3 = LoadInt32Instr(r2)
    //     0xd93acc: sbfx            x3, x2, #1, #0x1f
    // 0xd93ad0: stur            x3, [fp, #-0x70]
    // 0xd93ad4: cmp             x5, x3
    // 0xd93ad8: b.ne            #0xd952d4
    // 0xd93adc: cmp             x1, x3
    // 0xd93ae0: b.ge            #0xd93b7c
    // 0xd93ae4: LoadField: r2 = r4->field_f
    //     0xd93ae4: ldur            w2, [x4, #0xf]
    // 0xd93ae8: DecompressPointer r2
    //     0xd93ae8: add             x2, x2, HEAP, lsl #32
    // 0xd93aec: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xd93aec: add             x16, x2, x1, lsl #2
    //     0xd93af0: ldur            w6, [x16, #0xf]
    // 0xd93af4: DecompressPointer r6
    //     0xd93af4: add             x6, x6, HEAP, lsl #32
    // 0xd93af8: stur            x6, [fp, #-0x48]
    // 0xd93afc: add             x7, x1, #1
    // 0xd93b00: stur            x7, [fp, #-0x28]
    // 0xd93b04: LoadField: r1 = r6->field_f
    //     0xd93b04: ldur            w1, [x6, #0xf]
    // 0xd93b08: DecompressPointer r1
    //     0xd93b08: add             x1, x1, HEAP, lsl #32
    // 0xd93b0c: cmp             w1, NULL
    // 0xd93b10: b.ne            #0xd93b1c
    // 0xd93b14: r1 = Null
    //     0xd93b14: mov             x1, NULL
    // 0xd93b18: b               #0xd93b28
    // 0xd93b1c: LoadField: r2 = r1->field_b
    //     0xd93b1c: ldur            w2, [x1, #0xb]
    // 0xd93b20: DecompressPointer r2
    //     0xd93b20: add             x2, x2, HEAP, lsl #32
    // 0xd93b24: mov             x1, x2
    // 0xd93b28: ldur            x2, [fp, #-0x40]
    // 0xd93b2c: ldur            x3, [fp, #-0x10]
    // 0xd93b30: r0 = _encodeShader()
    //     0xd93b30: bl              #0xd96ffc  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0xd93b34: ldur            x0, [fp, #-0x48]
    // 0xd93b38: LoadField: r1 = r0->field_b
    //     0xd93b38: ldur            w1, [x0, #0xb]
    // 0xd93b3c: DecompressPointer r1
    //     0xd93b3c: add             x1, x1, HEAP, lsl #32
    // 0xd93b40: cmp             w1, NULL
    // 0xd93b44: b.ne            #0xd93b50
    // 0xd93b48: r1 = Null
    //     0xd93b48: mov             x1, NULL
    // 0xd93b4c: b               #0xd93b5c
    // 0xd93b50: LoadField: r0 = r1->field_b
    //     0xd93b50: ldur            w0, [x1, #0xb]
    // 0xd93b54: DecompressPointer r0
    //     0xd93b54: add             x0, x0, HEAP, lsl #32
    // 0xd93b58: mov             x1, x0
    // 0xd93b5c: ldur            x2, [fp, #-0x40]
    // 0xd93b60: ldur            x3, [fp, #-0x10]
    // 0xd93b64: r0 = _encodeShader()
    //     0xd93b64: bl              #0xd96ffc  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0xd93b68: ldur            x1, [fp, #-0x28]
    // 0xd93b6c: ldur            x0, [fp, #-8]
    // 0xd93b70: ldur            x4, [fp, #-0x50]
    // 0xd93b74: ldur            x5, [fp, #-0x30]
    // 0xd93b78: b               #0xd93abc
    // 0xd93b7c: r0 = 0
    //     0xd93b7c: movz            x0, #0
    // 0xd93b80: ldur            x7, [fp, #-0x18]
    // 0xd93b84: ldur            x6, [fp, #-0x20]
    // 0xd93b88: ldur            x5, [fp, #-0x40]
    // 0xd93b8c: ldur            x4, [fp, #-0x50]
    // 0xd93b90: CheckStackOverflow
    //     0xd93b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93b94: cmp             SP, x16
    //     0xd93b98: b.ls            #0xd9532c
    // 0xd93b9c: LoadField: r1 = r4->field_b
    //     0xd93b9c: ldur            w1, [x4, #0xb]
    // 0xd93ba0: r2 = LoadInt32Instr(r1)
    //     0xd93ba0: sbfx            x2, x1, #1, #0x1f
    // 0xd93ba4: cmp             x3, x2
    // 0xd93ba8: b.ne            #0xd952b4
    // 0xd93bac: cmp             x0, x2
    // 0xd93bb0: b.ge            #0xd93e38
    // 0xd93bb4: LoadField: r1 = r4->field_f
    //     0xd93bb4: ldur            w1, [x4, #0xf]
    // 0xd93bb8: DecompressPointer r1
    //     0xd93bb8: add             x1, x1, HEAP, lsl #32
    // 0xd93bbc: lsl             x8, x0, #1
    // 0xd93bc0: stur            x8, [fp, #-0x68]
    // 0xd93bc4: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xd93bc4: add             x16, x1, x0, lsl #2
    //     0xd93bc8: ldur            w9, [x16, #0xf]
    // 0xd93bcc: DecompressPointer r9
    //     0xd93bcc: add             x9, x9, HEAP, lsl #32
    // 0xd93bd0: stur            x9, [fp, #-0x60]
    // 0xd93bd4: add             x10, x0, #1
    // 0xd93bd8: stur            x10, [fp, #-0x28]
    // 0xd93bdc: LoadField: r11 = r9->field_f
    //     0xd93bdc: ldur            w11, [x9, #0xf]
    // 0xd93be0: DecompressPointer r11
    //     0xd93be0: add             x11, x11, HEAP, lsl #32
    // 0xd93be4: stur            x11, [fp, #-0x58]
    // 0xd93be8: LoadField: r12 = r9->field_b
    //     0xd93be8: ldur            w12, [x9, #0xb]
    // 0xd93bec: DecompressPointer r12
    //     0xd93bec: add             x12, x12, HEAP, lsl #32
    // 0xd93bf0: stur            x12, [fp, #-0x48]
    // 0xd93bf4: cmp             w11, NULL
    // 0xd93bf8: b.eq            #0xd93c94
    // 0xd93bfc: LoadField: r2 = r11->field_b
    //     0xd93bfc: ldur            w2, [x11, #0xb]
    // 0xd93c00: DecompressPointer r2
    //     0xd93c00: add             x2, x2, HEAP, lsl #32
    // 0xd93c04: r0 = LoadClassIdInstr(r5)
    //     0xd93c04: ldur            x0, [x5, #-1]
    //     0xd93c08: ubfx            x0, x0, #0xc, #0x14
    // 0xd93c0c: mov             x1, x5
    // 0xd93c10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd93c10: add             lr, x0, #0x7a0
    //     0xd93c14: ldr             lr, [x21, lr, lsl #3]
    //     0xd93c18: blr             lr
    // 0xd93c1c: mov             x1, x0
    // 0xd93c20: ldur            x0, [fp, #-0x58]
    // 0xd93c24: LoadField: r2 = r0->field_7
    //     0xd93c24: ldur            w2, [x0, #7]
    // 0xd93c28: DecompressPointer r2
    //     0xd93c28: add             x2, x2, HEAP, lsl #32
    // 0xd93c2c: LoadField: r3 = r2->field_7
    //     0xd93c2c: ldur            x3, [x2, #7]
    // 0xd93c30: ldur            x0, [fp, #-0x60]
    // 0xd93c34: LoadField: r2 = r0->field_7
    //     0xd93c34: ldur            w2, [x0, #7]
    // 0xd93c38: DecompressPointer r2
    //     0xd93c38: add             x2, x2, HEAP, lsl #32
    // 0xd93c3c: LoadField: r5 = r2->field_7
    //     0xd93c3c: ldur            x5, [x2, #7]
    // 0xd93c40: ldur            x2, [fp, #-0x10]
    // 0xd93c44: mov             x6, x1
    // 0xd93c48: r1 = Instance_VectorGraphicsCodec
    //     0xd93c48: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd93c4c: ldr             x1, [x1, #0xcd8]
    // 0xd93c50: r0 = writeFill()
    //     0xd93c50: bl              #0xd96e7c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeFill
    // 0xd93c54: mov             x2, x0
    // 0xd93c58: r0 = BoxInt64Instr(r2)
    //     0xd93c58: sbfiz           x0, x2, #1, #0x1f
    //     0xd93c5c: cmp             x2, x0, asr #1
    //     0xd93c60: b.eq            #0xd93c6c
    //     0xd93c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd93c68: stur            x2, [x0, #7]
    // 0xd93c6c: ldur            x4, [fp, #-0x18]
    // 0xd93c70: r1 = LoadClassIdInstr(r4)
    //     0xd93c70: ldur            x1, [x4, #-1]
    //     0xd93c74: ubfx            x1, x1, #0xc, #0x14
    // 0xd93c78: mov             x3, x0
    // 0xd93c7c: mov             x0, x1
    // 0xd93c80: mov             x1, x4
    // 0xd93c84: ldur            x2, [fp, #-0x68]
    // 0xd93c88: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd93c88: add             lr, x0, #0x4dc
    //     0xd93c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd93c90: blr             lr
    // 0xd93c94: ldur            x3, [fp, #-0x48]
    // 0xd93c98: cmp             w3, NULL
    // 0xd93c9c: b.eq            #0xd93e2c
    // 0xd93ca0: ldur            x4, [fp, #-0x40]
    // 0xd93ca4: LoadField: r2 = r3->field_b
    //     0xd93ca4: ldur            w2, [x3, #0xb]
    // 0xd93ca8: DecompressPointer r2
    //     0xd93ca8: add             x2, x2, HEAP, lsl #32
    // 0xd93cac: r0 = LoadClassIdInstr(r4)
    //     0xd93cac: ldur            x0, [x4, #-1]
    //     0xd93cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xd93cb4: mov             x1, x4
    // 0xd93cb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd93cb8: add             lr, x0, #0x7a0
    //     0xd93cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd93cc0: blr             lr
    // 0xd93cc4: mov             x3, x0
    // 0xd93cc8: ldur            x2, [fp, #-0x48]
    // 0xd93ccc: LoadField: r0 = r2->field_7
    //     0xd93ccc: ldur            w0, [x2, #7]
    // 0xd93cd0: DecompressPointer r0
    //     0xd93cd0: add             x0, x0, HEAP, lsl #32
    // 0xd93cd4: LoadField: r4 = r0->field_7
    //     0xd93cd4: ldur            x4, [x0, #7]
    // 0xd93cd8: LoadField: r0 = r2->field_f
    //     0xd93cd8: ldur            w0, [x2, #0xf]
    // 0xd93cdc: DecompressPointer r0
    //     0xd93cdc: add             x0, x0, HEAP, lsl #32
    // 0xd93ce0: cmp             w0, NULL
    // 0xd93ce4: b.ne            #0xd93cf0
    // 0xd93ce8: r0 = Null
    //     0xd93ce8: mov             x0, NULL
    // 0xd93cec: b               #0xd93d10
    // 0xd93cf0: LoadField: r5 = r0->field_7
    //     0xd93cf0: ldur            x5, [x0, #7]
    // 0xd93cf4: r0 = BoxInt64Instr(r5)
    //     0xd93cf4: sbfiz           x0, x5, #1, #0x1f
    //     0xd93cf8: cmp             x5, x0, asr #1
    //     0xd93cfc: b.eq            #0xd93d08
    //     0xd93d00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd93d04: stur            x5, [x0, #7]
    // 0xd93d08: mov             x1, x0
    // 0xd93d0c: mov             x0, x1
    // 0xd93d10: cmp             w0, NULL
    // 0xd93d14: b.ne            #0xd93d20
    // 0xd93d18: r5 = 0
    //     0xd93d18: movz            x5, #0
    // 0xd93d1c: b               #0xd93d30
    // 0xd93d20: r1 = LoadInt32Instr(r0)
    //     0xd93d20: sbfx            x1, x0, #1, #0x1f
    //     0xd93d24: tbz             w0, #0, #0xd93d2c
    //     0xd93d28: ldur            x1, [x0, #7]
    // 0xd93d2c: mov             x5, x1
    // 0xd93d30: LoadField: r0 = r2->field_13
    //     0xd93d30: ldur            w0, [x2, #0x13]
    // 0xd93d34: DecompressPointer r0
    //     0xd93d34: add             x0, x0, HEAP, lsl #32
    // 0xd93d38: cmp             w0, NULL
    // 0xd93d3c: b.ne            #0xd93d48
    // 0xd93d40: r0 = Null
    //     0xd93d40: mov             x0, NULL
    // 0xd93d44: b               #0xd93d68
    // 0xd93d48: LoadField: r6 = r0->field_7
    //     0xd93d48: ldur            x6, [x0, #7]
    // 0xd93d4c: r0 = BoxInt64Instr(r6)
    //     0xd93d4c: sbfiz           x0, x6, #1, #0x1f
    //     0xd93d50: cmp             x6, x0, asr #1
    //     0xd93d54: b.eq            #0xd93d60
    //     0xd93d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd93d5c: stur            x6, [x0, #7]
    // 0xd93d60: mov             x1, x0
    // 0xd93d64: mov             x0, x1
    // 0xd93d68: cmp             w0, NULL
    // 0xd93d6c: b.ne            #0xd93d78
    // 0xd93d70: r6 = 0
    //     0xd93d70: movz            x6, #0
    // 0xd93d74: b               #0xd93d88
    // 0xd93d78: r1 = LoadInt32Instr(r0)
    //     0xd93d78: sbfx            x1, x0, #1, #0x1f
    //     0xd93d7c: tbz             w0, #0, #0xd93d84
    //     0xd93d80: ldur            x1, [x0, #7]
    // 0xd93d84: mov             x6, x1
    // 0xd93d88: ldur            x0, [fp, #-0x60]
    // 0xd93d8c: LoadField: r1 = r0->field_7
    //     0xd93d8c: ldur            w1, [x0, #7]
    // 0xd93d90: DecompressPointer r1
    //     0xd93d90: add             x1, x1, HEAP, lsl #32
    // 0xd93d94: LoadField: r7 = r1->field_7
    //     0xd93d94: ldur            x7, [x1, #7]
    // 0xd93d98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd93d98: ldur            w0, [x2, #0x17]
    // 0xd93d9c: DecompressPointer r0
    //     0xd93d9c: add             x0, x0, HEAP, lsl #32
    // 0xd93da0: cmp             w0, NULL
    // 0xd93da4: b.ne            #0xd93db0
    // 0xd93da8: d0 = 4.000000
    //     0xd93da8: fmov            d0, #4.00000000
    // 0xd93dac: b               #0xd93db4
    // 0xd93db0: LoadField: d0 = r0->field_7
    //     0xd93db0: ldur            d0, [x0, #7]
    // 0xd93db4: LoadField: r0 = r2->field_1b
    //     0xd93db4: ldur            w0, [x2, #0x1b]
    // 0xd93db8: DecompressPointer r0
    //     0xd93db8: add             x0, x0, HEAP, lsl #32
    // 0xd93dbc: cmp             w0, NULL
    // 0xd93dc0: b.ne            #0xd93dcc
    // 0xd93dc4: d1 = 1.000000
    //     0xd93dc4: fmov            d1, #1.00000000
    // 0xd93dc8: b               #0xd93dd0
    // 0xd93dcc: LoadField: d1 = r0->field_7
    //     0xd93dcc: ldur            d1, [x0, #7]
    // 0xd93dd0: ldur            x0, [fp, #-0x20]
    // 0xd93dd4: str             x3, [SP]
    // 0xd93dd8: ldur            x2, [fp, #-0x10]
    // 0xd93ddc: mov             x3, x4
    // 0xd93de0: r1 = Instance_VectorGraphicsCodec
    //     0xd93de0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd93de4: ldr             x1, [x1, #0xcd8]
    // 0xd93de8: r0 = writeStroke()
    //     0xd93de8: bl              #0xd96bfc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeStroke
    // 0xd93dec: mov             x2, x0
    // 0xd93df0: r0 = BoxInt64Instr(r2)
    //     0xd93df0: sbfiz           x0, x2, #1, #0x1f
    //     0xd93df4: cmp             x2, x0, asr #1
    //     0xd93df8: b.eq            #0xd93e04
    //     0xd93dfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd93e00: stur            x2, [x0, #7]
    // 0xd93e04: ldur            x4, [fp, #-0x20]
    // 0xd93e08: r1 = LoadClassIdInstr(r4)
    //     0xd93e08: ldur            x1, [x4, #-1]
    //     0xd93e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xd93e10: mov             x3, x0
    // 0xd93e14: mov             x0, x1
    // 0xd93e18: mov             x1, x4
    // 0xd93e1c: ldur            x2, [fp, #-0x68]
    // 0xd93e20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd93e20: add             lr, x0, #0x4dc
    //     0xd93e24: ldr             lr, [x21, lr, lsl #3]
    //     0xd93e28: blr             lr
    // 0xd93e2c: ldur            x0, [fp, #-0x28]
    // 0xd93e30: ldur            x3, [fp, #-0x70]
    // 0xd93e34: b               #0xd93b80
    // 0xd93e38: ldur            x0, [fp, #-8]
    // 0xd93e3c: r16 = <int, int>
    //     0xd93e3c: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0xd93e40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd93e44: stp             lr, x16, [SP]
    // 0xd93e48: r0 = Map._fromLiteral()
    //     0xd93e48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd93e4c: mov             x2, x0
    // 0xd93e50: ldur            x0, [fp, #-8]
    // 0xd93e54: stur            x2, [fp, #-0x60]
    // 0xd93e58: LoadField: r3 = r0->field_1b
    //     0xd93e58: ldur            w3, [x0, #0x1b]
    // 0xd93e5c: DecompressPointer r3
    //     0xd93e5c: add             x3, x3, HEAP, lsl #32
    // 0xd93e60: stur            x3, [fp, #-0x58]
    // 0xd93e64: LoadField: r1 = r3->field_b
    //     0xd93e64: ldur            w1, [x3, #0xb]
    // 0xd93e68: r4 = LoadInt32Instr(r1)
    //     0xd93e68: sbfx            x4, x1, #1, #0x1f
    // 0xd93e6c: stur            x4, [fp, #-0x30]
    // 0xd93e70: r1 = 0
    //     0xd93e70: movz            x1, #0
    // 0xd93e74: CheckStackOverflow
    //     0xd93e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93e78: cmp             SP, x16
    //     0xd93e7c: b.ls            #0xd95334
    // 0xd93e80: LoadField: r5 = r3->field_b
    //     0xd93e80: ldur            w5, [x3, #0xb]
    // 0xd93e84: r6 = LoadInt32Instr(r5)
    //     0xd93e84: sbfx            x6, x5, #1, #0x1f
    // 0xd93e88: cmp             x4, x6
    // 0xd93e8c: b.ne            #0xd95294
    // 0xd93e90: cmp             x1, x6
    // 0xd93e94: b.ge            #0xd94608
    // 0xd93e98: LoadField: r5 = r3->field_f
    //     0xd93e98: ldur            w5, [x3, #0xf]
    // 0xd93e9c: DecompressPointer r5
    //     0xd93e9c: add             x5, x5, HEAP, lsl #32
    // 0xd93ea0: lsl             x6, x1, #1
    // 0xd93ea4: stur            x6, [fp, #-0x48]
    // 0xd93ea8: ArrayLoad: r7 = r5[r1]  ; Unknown_4
    //     0xd93ea8: add             x16, x5, x1, lsl #2
    //     0xd93eac: ldur            w7, [x16, #0xf]
    // 0xd93eb0: DecompressPointer r7
    //     0xd93eb0: add             x7, x7, HEAP, lsl #32
    // 0xd93eb4: stur            x7, [fp, #-0x40]
    // 0xd93eb8: add             x5, x1, #1
    // 0xd93ebc: stur            x5, [fp, #-0x28]
    // 0xd93ec0: r1 = <int>
    //     0xd93ec0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd93ec4: r0 = AllocateGrowableArray()
    //     0xd93ec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd93ec8: mov             x2, x0
    // 0xd93ecc: r0 = const []
    //     0xd93ecc: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xd93ed0: stur            x2, [fp, #-0x68]
    // 0xd93ed4: StoreField: r2->field_f = r0
    //     0xd93ed4: stur            w0, [x2, #0xf]
    // 0xd93ed8: StoreField: r2->field_b = rZR
    //     0xd93ed8: stur            wzr, [x2, #0xb]
    // 0xd93edc: r1 = <double>
    //     0xd93edc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd93ee0: r0 = AllocateGrowableArray()
    //     0xd93ee0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd93ee4: mov             x4, x0
    // 0xd93ee8: r3 = const []
    //     0xd93ee8: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xd93eec: stur            x4, [fp, #-0x90]
    // 0xd93ef0: StoreField: r4->field_f = r3
    //     0xd93ef0: stur            w3, [x4, #0xf]
    // 0xd93ef4: StoreField: r4->field_b = rZR
    //     0xd93ef4: stur            wzr, [x4, #0xb]
    // 0xd93ef8: ldur            x5, [fp, #-0x40]
    // 0xd93efc: LoadField: r6 = r5->field_7
    //     0xd93efc: ldur            w6, [x5, #7]
    // 0xd93f00: DecompressPointer r6
    //     0xd93f00: add             x6, x6, HEAP, lsl #32
    // 0xd93f04: stur            x6, [fp, #-0x88]
    // 0xd93f08: LoadField: r0 = r6->field_b
    //     0xd93f08: ldur            w0, [x6, #0xb]
    // 0xd93f0c: r7 = LoadInt32Instr(r0)
    //     0xd93f0c: sbfx            x7, x0, #1, #0x1f
    // 0xd93f10: stur            x7, [fp, #-0x80]
    // 0xd93f14: ldur            x8, [fp, #-0x68]
    // 0xd93f18: r0 = 0
    //     0xd93f18: movz            x0, #0
    // 0xd93f1c: CheckStackOverflow
    //     0xd93f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93f20: cmp             SP, x16
    //     0xd93f24: b.ls            #0xd9533c
    // 0xd93f28: LoadField: r1 = r6->field_b
    //     0xd93f28: ldur            w1, [x6, #0xb]
    // 0xd93f2c: r2 = LoadInt32Instr(r1)
    //     0xd93f2c: sbfx            x2, x1, #1, #0x1f
    // 0xd93f30: cmp             x7, x2
    // 0xd93f34: b.ne            #0xd95190
    // 0xd93f38: cmp             x0, x2
    // 0xd93f3c: b.ge            #0xd944dc
    // 0xd93f40: LoadField: r1 = r6->field_f
    //     0xd93f40: ldur            w1, [x6, #0xf]
    // 0xd93f44: DecompressPointer r1
    //     0xd93f44: add             x1, x1, HEAP, lsl #32
    // 0xd93f48: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xd93f48: add             x16, x1, x0, lsl #2
    //     0xd93f4c: ldur            w9, [x16, #0xf]
    // 0xd93f50: DecompressPointer r9
    //     0xd93f50: add             x9, x9, HEAP, lsl #32
    // 0xd93f54: stur            x9, [fp, #-0x78]
    // 0xd93f58: add             x10, x0, #1
    // 0xd93f5c: stur            x10, [fp, #-0x70]
    // 0xd93f60: LoadField: r0 = r9->field_7
    //     0xd93f60: ldur            w0, [x9, #7]
    // 0xd93f64: DecompressPointer r0
    //     0xd93f64: add             x0, x0, HEAP, lsl #32
    // 0xd93f68: LoadField: r1 = r0->field_7
    //     0xd93f68: ldur            x1, [x0, #7]
    // 0xd93f6c: cmp             x1, #1
    // 0xd93f70: b.gt            #0xd94218
    // 0xd93f74: cmp             x1, #0
    // 0xd93f78: b.gt            #0xd940c4
    // 0xd93f7c: mov             x0, x9
    // 0xd93f80: r2 = Null
    //     0xd93f80: mov             x2, NULL
    // 0xd93f84: r1 = Null
    //     0xd93f84: mov             x1, NULL
    // 0xd93f88: r4 = LoadClassIdInstr(r0)
    //     0xd93f88: ldur            x4, [x0, #-1]
    //     0xd93f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xd93f90: cmp             x4, #0x606
    // 0xd93f94: b.eq            #0xd93fac
    // 0xd93f98: r8 = MoveToCommand
    //     0xd93f98: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f70] Type: MoveToCommand
    //     0xd93f9c: ldr             x8, [x8, #0xf70]
    // 0xd93fa0: r3 = Null
    //     0xd93fa0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58f78] Null
    //     0xd93fa4: ldr             x3, [x3, #0xf78]
    // 0xd93fa8: r0 = DefaultTypeTest()
    //     0xd93fa8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd93fac: ldur            x0, [fp, #-0x68]
    // 0xd93fb0: LoadField: r1 = r0->field_b
    //     0xd93fb0: ldur            w1, [x0, #0xb]
    // 0xd93fb4: LoadField: r2 = r0->field_f
    //     0xd93fb4: ldur            w2, [x0, #0xf]
    // 0xd93fb8: DecompressPointer r2
    //     0xd93fb8: add             x2, x2, HEAP, lsl #32
    // 0xd93fbc: LoadField: r3 = r2->field_b
    //     0xd93fbc: ldur            w3, [x2, #0xb]
    // 0xd93fc0: r2 = LoadInt32Instr(r1)
    //     0xd93fc0: sbfx            x2, x1, #1, #0x1f
    // 0xd93fc4: stur            x2, [fp, #-0x98]
    // 0xd93fc8: r1 = LoadInt32Instr(r3)
    //     0xd93fc8: sbfx            x1, x3, #1, #0x1f
    // 0xd93fcc: cmp             x2, x1
    // 0xd93fd0: b.ne            #0xd93fdc
    // 0xd93fd4: mov             x1, x0
    // 0xd93fd8: r0 = _growToNextCapacity()
    //     0xd93fd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd93fdc: ldur            x0, [fp, #-0x68]
    // 0xd93fe0: ldur            x1, [fp, #-0x98]
    // 0xd93fe4: ldur            x4, [fp, #-0x78]
    // 0xd93fe8: r3 = 4
    //     0xd93fe8: movz            x3, #0x4
    // 0xd93fec: add             x2, x1, #1
    // 0xd93ff0: lsl             x5, x2, #1
    // 0xd93ff4: StoreField: r0->field_b = r5
    //     0xd93ff4: stur            w5, [x0, #0xb]
    // 0xd93ff8: LoadField: r2 = r0->field_f
    //     0xd93ff8: ldur            w2, [x0, #0xf]
    // 0xd93ffc: DecompressPointer r2
    //     0xd93ffc: add             x2, x2, HEAP, lsl #32
    // 0xd94000: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0xd94000: add             x5, x2, x1, lsl #2
    //     0xd94004: stur            wzr, [x5, #0xf]
    // 0xd94008: LoadField: d0 = r4->field_b
    //     0xd94008: ldur            d0, [x4, #0xb]
    // 0xd9400c: LoadField: d1 = r4->field_13
    //     0xd9400c: ldur            d1, [x4, #0x13]
    // 0xd94010: stur            d1, [fp, #-0xd0]
    // 0xd94014: r4 = inline_Allocate_Double()
    //     0xd94014: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd94018: add             x4, x4, #0x10
    //     0xd9401c: cmp             x1, x4
    //     0xd94020: b.ls            #0xd95344
    //     0xd94024: str             x4, [THR, #0x60]  ; THR::top
    //     0xd94028: sub             x4, x4, #0xf
    //     0xd9402c: movz            x1, #0xe15c
    //     0xd94030: movk            x1, #0x3, lsl #16
    //     0xd94034: stur            x1, [x4, #-1]
    // 0xd94038: dmb             ishst
    // 0xd9403c: StoreField: r4->field_7 = d0
    //     0xd9403c: stur            d0, [x4, #7]
    // 0xd94040: mov             x2, x3
    // 0xd94044: stur            x4, [fp, #-0xa0]
    // 0xd94048: r1 = Null
    //     0xd94048: mov             x1, NULL
    // 0xd9404c: r0 = AllocateArray()
    //     0xd9404c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd94050: mov             x2, x0
    // 0xd94054: ldur            x0, [fp, #-0xa0]
    // 0xd94058: stur            x2, [fp, #-0xa8]
    // 0xd9405c: StoreField: r2->field_f = r0
    //     0xd9405c: stur            w0, [x2, #0xf]
    // 0xd94060: ldur            d0, [fp, #-0xd0]
    // 0xd94064: r0 = inline_Allocate_Double()
    //     0xd94064: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd94068: add             x0, x0, #0x10
    //     0xd9406c: cmp             x1, x0
    //     0xd94070: b.ls            #0xd95360
    //     0xd94074: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94078: sub             x0, x0, #0xf
    //     0xd9407c: movz            x1, #0xe15c
    //     0xd94080: movk            x1, #0x3, lsl #16
    //     0xd94084: stur            x1, [x0, #-1]
    // 0xd94088: dmb             ishst
    // 0xd9408c: StoreField: r0->field_7 = d0
    //     0xd9408c: stur            d0, [x0, #7]
    // 0xd94090: StoreField: r2->field_13 = r0
    //     0xd94090: stur            w0, [x2, #0x13]
    // 0xd94094: r1 = <double>
    //     0xd94094: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd94098: r0 = AllocateGrowableArray()
    //     0xd94098: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd9409c: mov             x1, x0
    // 0xd940a0: ldur            x0, [fp, #-0xa8]
    // 0xd940a4: StoreField: r1->field_f = r0
    //     0xd940a4: stur            w0, [x1, #0xf]
    // 0xd940a8: r0 = 4
    //     0xd940a8: movz            x0, #0x4
    // 0xd940ac: StoreField: r1->field_b = r0
    //     0xd940ac: stur            w0, [x1, #0xb]
    // 0xd940b0: mov             x2, x1
    // 0xd940b4: ldur            x1, [fp, #-0x90]
    // 0xd940b8: r0 = addAll()
    //     0xd940b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd940bc: ldur            x5, [fp, #-0x68]
    // 0xd940c0: b               #0xd944bc
    // 0xd940c4: mov             x3, x8
    // 0xd940c8: mov             x4, x9
    // 0xd940cc: mov             x0, x4
    // 0xd940d0: r2 = Null
    //     0xd940d0: mov             x2, NULL
    // 0xd940d4: r1 = Null
    //     0xd940d4: mov             x1, NULL
    // 0xd940d8: r4 = LoadClassIdInstr(r0)
    //     0xd940d8: ldur            x4, [x0, #-1]
    //     0xd940dc: ubfx            x4, x4, #0xc, #0x14
    // 0xd940e0: cmp             x4, #0x607
    // 0xd940e4: b.eq            #0xd940fc
    // 0xd940e8: r8 = LineToCommand
    //     0xd940e8: add             x8, PP, #0x58, lsl #12  ; [pp+0x58f88] Type: LineToCommand
    //     0xd940ec: ldr             x8, [x8, #0xf88]
    // 0xd940f0: r3 = Null
    //     0xd940f0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58f90] Null
    //     0xd940f4: ldr             x3, [x3, #0xf90]
    // 0xd940f8: r0 = DefaultTypeTest()
    //     0xd940f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd940fc: ldur            x0, [fp, #-0x68]
    // 0xd94100: LoadField: r1 = r0->field_b
    //     0xd94100: ldur            w1, [x0, #0xb]
    // 0xd94104: LoadField: r2 = r0->field_f
    //     0xd94104: ldur            w2, [x0, #0xf]
    // 0xd94108: DecompressPointer r2
    //     0xd94108: add             x2, x2, HEAP, lsl #32
    // 0xd9410c: LoadField: r3 = r2->field_b
    //     0xd9410c: ldur            w3, [x2, #0xb]
    // 0xd94110: r2 = LoadInt32Instr(r1)
    //     0xd94110: sbfx            x2, x1, #1, #0x1f
    // 0xd94114: stur            x2, [fp, #-0x98]
    // 0xd94118: r1 = LoadInt32Instr(r3)
    //     0xd94118: sbfx            x1, x3, #1, #0x1f
    // 0xd9411c: cmp             x2, x1
    // 0xd94120: b.ne            #0xd9412c
    // 0xd94124: mov             x1, x0
    // 0xd94128: r0 = _growToNextCapacity()
    //     0xd94128: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9412c: ldur            x0, [fp, #-0x68]
    // 0xd94130: ldur            x1, [fp, #-0x98]
    // 0xd94134: ldur            x3, [fp, #-0x78]
    // 0xd94138: r4 = 4
    //     0xd94138: movz            x4, #0x4
    // 0xd9413c: add             x2, x1, #1
    // 0xd94140: lsl             x5, x2, #1
    // 0xd94144: StoreField: r0->field_b = r5
    //     0xd94144: stur            w5, [x0, #0xb]
    // 0xd94148: LoadField: r2 = r0->field_f
    //     0xd94148: ldur            w2, [x0, #0xf]
    // 0xd9414c: DecompressPointer r2
    //     0xd9414c: add             x2, x2, HEAP, lsl #32
    // 0xd94150: add             x5, x2, x1, lsl #2
    // 0xd94154: r16 = 2
    //     0xd94154: movz            x16, #0x2
    // 0xd94158: StoreField: r5->field_f = r16
    //     0xd94158: stur            w16, [x5, #0xf]
    // 0xd9415c: LoadField: d0 = r3->field_b
    //     0xd9415c: ldur            d0, [x3, #0xb]
    // 0xd94160: LoadField: d1 = r3->field_13
    //     0xd94160: ldur            d1, [x3, #0x13]
    // 0xd94164: stur            d1, [fp, #-0xd0]
    // 0xd94168: r3 = inline_Allocate_Double()
    //     0xd94168: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xd9416c: add             x3, x3, #0x10
    //     0xd94170: cmp             x1, x3
    //     0xd94174: b.ls            #0xd95378
    //     0xd94178: str             x3, [THR, #0x60]  ; THR::top
    //     0xd9417c: sub             x3, x3, #0xf
    //     0xd94180: movz            x1, #0xe15c
    //     0xd94184: movk            x1, #0x3, lsl #16
    //     0xd94188: stur            x1, [x3, #-1]
    // 0xd9418c: dmb             ishst
    // 0xd94190: StoreField: r3->field_7 = d0
    //     0xd94190: stur            d0, [x3, #7]
    // 0xd94194: mov             x2, x4
    // 0xd94198: stur            x3, [fp, #-0xa0]
    // 0xd9419c: r1 = Null
    //     0xd9419c: mov             x1, NULL
    // 0xd941a0: r0 = AllocateArray()
    //     0xd941a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd941a4: mov             x2, x0
    // 0xd941a8: ldur            x0, [fp, #-0xa0]
    // 0xd941ac: stur            x2, [fp, #-0xa8]
    // 0xd941b0: StoreField: r2->field_f = r0
    //     0xd941b0: stur            w0, [x2, #0xf]
    // 0xd941b4: ldur            d0, [fp, #-0xd0]
    // 0xd941b8: r0 = inline_Allocate_Double()
    //     0xd941b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd941bc: add             x0, x0, #0x10
    //     0xd941c0: cmp             x1, x0
    //     0xd941c4: b.ls            #0xd95394
    //     0xd941c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd941cc: sub             x0, x0, #0xf
    //     0xd941d0: movz            x1, #0xe15c
    //     0xd941d4: movk            x1, #0x3, lsl #16
    //     0xd941d8: stur            x1, [x0, #-1]
    // 0xd941dc: dmb             ishst
    // 0xd941e0: StoreField: r0->field_7 = d0
    //     0xd941e0: stur            d0, [x0, #7]
    // 0xd941e4: StoreField: r2->field_13 = r0
    //     0xd941e4: stur            w0, [x2, #0x13]
    // 0xd941e8: r1 = <double>
    //     0xd941e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd941ec: r0 = AllocateGrowableArray()
    //     0xd941ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd941f0: mov             x1, x0
    // 0xd941f4: ldur            x0, [fp, #-0xa8]
    // 0xd941f8: StoreField: r1->field_f = r0
    //     0xd941f8: stur            w0, [x1, #0xf]
    // 0xd941fc: r0 = 4
    //     0xd941fc: movz            x0, #0x4
    // 0xd94200: StoreField: r1->field_b = r0
    //     0xd94200: stur            w0, [x1, #0xb]
    // 0xd94204: mov             x2, x1
    // 0xd94208: ldur            x1, [fp, #-0x90]
    // 0xd9420c: r0 = addAll()
    //     0xd9420c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd94210: ldur            x5, [fp, #-0x68]
    // 0xd94214: b               #0xd944bc
    // 0xd94218: mov             x3, x9
    // 0xd9421c: cmp             x1, #2
    // 0xd94220: b.gt            #0xd94464
    // 0xd94224: ldur            x4, [fp, #-0x68]
    // 0xd94228: mov             x0, x3
    // 0xd9422c: r2 = Null
    //     0xd9422c: mov             x2, NULL
    // 0xd94230: r1 = Null
    //     0xd94230: mov             x1, NULL
    // 0xd94234: r4 = LoadClassIdInstr(r0)
    //     0xd94234: ldur            x4, [x0, #-1]
    //     0xd94238: ubfx            x4, x4, #0xc, #0x14
    // 0xd9423c: cmp             x4, #0x605
    // 0xd94240: b.eq            #0xd94258
    // 0xd94244: r8 = CubicToCommand
    //     0xd94244: add             x8, PP, #0x58, lsl #12  ; [pp+0x58fa0] Type: CubicToCommand
    //     0xd94248: ldr             x8, [x8, #0xfa0]
    // 0xd9424c: r3 = Null
    //     0xd9424c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58fa8] Null
    //     0xd94250: ldr             x3, [x3, #0xfa8]
    // 0xd94254: r0 = DefaultTypeTest()
    //     0xd94254: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd94258: ldur            x0, [fp, #-0x68]
    // 0xd9425c: LoadField: r1 = r0->field_b
    //     0xd9425c: ldur            w1, [x0, #0xb]
    // 0xd94260: LoadField: r2 = r0->field_f
    //     0xd94260: ldur            w2, [x0, #0xf]
    // 0xd94264: DecompressPointer r2
    //     0xd94264: add             x2, x2, HEAP, lsl #32
    // 0xd94268: LoadField: r3 = r2->field_b
    //     0xd94268: ldur            w3, [x2, #0xb]
    // 0xd9426c: r2 = LoadInt32Instr(r1)
    //     0xd9426c: sbfx            x2, x1, #1, #0x1f
    // 0xd94270: stur            x2, [fp, #-0x98]
    // 0xd94274: r1 = LoadInt32Instr(r3)
    //     0xd94274: sbfx            x1, x3, #1, #0x1f
    // 0xd94278: cmp             x2, x1
    // 0xd9427c: b.ne            #0xd94288
    // 0xd94280: mov             x1, x0
    // 0xd94284: r0 = _growToNextCapacity()
    //     0xd94284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94288: ldur            x0, [fp, #-0x68]
    // 0xd9428c: ldur            x1, [fp, #-0x98]
    // 0xd94290: ldur            x2, [fp, #-0x78]
    // 0xd94294: r3 = 12
    //     0xd94294: movz            x3, #0xc
    // 0xd94298: add             x4, x1, #1
    // 0xd9429c: lsl             x5, x4, #1
    // 0xd942a0: StoreField: r0->field_b = r5
    //     0xd942a0: stur            w5, [x0, #0xb]
    // 0xd942a4: LoadField: r4 = r0->field_f
    //     0xd942a4: ldur            w4, [x0, #0xf]
    // 0xd942a8: DecompressPointer r4
    //     0xd942a8: add             x4, x4, HEAP, lsl #32
    // 0xd942ac: add             x5, x4, x1, lsl #2
    // 0xd942b0: r16 = 4
    //     0xd942b0: movz            x16, #0x4
    // 0xd942b4: StoreField: r5->field_f = r16
    //     0xd942b4: stur            w16, [x5, #0xf]
    // 0xd942b8: LoadField: d0 = r2->field_b
    //     0xd942b8: ldur            d0, [x2, #0xb]
    // 0xd942bc: LoadField: d1 = r2->field_13
    //     0xd942bc: ldur            d1, [x2, #0x13]
    // 0xd942c0: stur            d1, [fp, #-0xf0]
    // 0xd942c4: LoadField: d2 = r2->field_1b
    //     0xd942c4: ldur            d2, [x2, #0x1b]
    // 0xd942c8: stur            d2, [fp, #-0xe8]
    // 0xd942cc: LoadField: d3 = r2->field_23
    //     0xd942cc: ldur            d3, [x2, #0x23]
    // 0xd942d0: stur            d3, [fp, #-0xe0]
    // 0xd942d4: LoadField: d4 = r2->field_2b
    //     0xd942d4: ldur            d4, [x2, #0x2b]
    // 0xd942d8: stur            d4, [fp, #-0xd8]
    // 0xd942dc: LoadField: d5 = r2->field_33
    //     0xd942dc: ldur            d5, [x2, #0x33]
    // 0xd942e0: stur            d5, [fp, #-0xd0]
    // 0xd942e4: r4 = inline_Allocate_Double()
    //     0xd942e4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd942e8: add             x4, x4, #0x10
    //     0xd942ec: cmp             x1, x4
    //     0xd942f0: b.ls            #0xd953ac
    //     0xd942f4: str             x4, [THR, #0x60]  ; THR::top
    //     0xd942f8: sub             x4, x4, #0xf
    //     0xd942fc: movz            x1, #0xe15c
    //     0xd94300: movk            x1, #0x3, lsl #16
    //     0xd94304: stur            x1, [x4, #-1]
    // 0xd94308: dmb             ishst
    // 0xd9430c: StoreField: r4->field_7 = d0
    //     0xd9430c: stur            d0, [x4, #7]
    // 0xd94310: mov             x2, x3
    // 0xd94314: stur            x4, [fp, #-0x78]
    // 0xd94318: r1 = Null
    //     0xd94318: mov             x1, NULL
    // 0xd9431c: r0 = AllocateArray()
    //     0xd9431c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd94320: mov             x2, x0
    // 0xd94324: ldur            x0, [fp, #-0x78]
    // 0xd94328: stur            x2, [fp, #-0xa0]
    // 0xd9432c: StoreField: r2->field_f = r0
    //     0xd9432c: stur            w0, [x2, #0xf]
    // 0xd94330: ldur            d0, [fp, #-0xf0]
    // 0xd94334: r0 = inline_Allocate_Double()
    //     0xd94334: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd94338: add             x0, x0, #0x10
    //     0xd9433c: cmp             x1, x0
    //     0xd94340: b.ls            #0xd953d8
    //     0xd94344: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94348: sub             x0, x0, #0xf
    //     0xd9434c: movz            x1, #0xe15c
    //     0xd94350: movk            x1, #0x3, lsl #16
    //     0xd94354: stur            x1, [x0, #-1]
    // 0xd94358: dmb             ishst
    // 0xd9435c: StoreField: r0->field_7 = d0
    //     0xd9435c: stur            d0, [x0, #7]
    // 0xd94360: StoreField: r2->field_13 = r0
    //     0xd94360: stur            w0, [x2, #0x13]
    // 0xd94364: ldur            d0, [fp, #-0xe8]
    // 0xd94368: r0 = inline_Allocate_Double()
    //     0xd94368: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9436c: add             x0, x0, #0x10
    //     0xd94370: cmp             x1, x0
    //     0xd94374: b.ls            #0xd953f0
    //     0xd94378: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9437c: sub             x0, x0, #0xf
    //     0xd94380: movz            x1, #0xe15c
    //     0xd94384: movk            x1, #0x3, lsl #16
    //     0xd94388: stur            x1, [x0, #-1]
    // 0xd9438c: dmb             ishst
    // 0xd94390: StoreField: r0->field_7 = d0
    //     0xd94390: stur            d0, [x0, #7]
    // 0xd94394: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94394: stur            w0, [x2, #0x17]
    // 0xd94398: ldur            d0, [fp, #-0xe0]
    // 0xd9439c: r0 = inline_Allocate_Double()
    //     0xd9439c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd943a0: add             x0, x0, #0x10
    //     0xd943a4: cmp             x1, x0
    //     0xd943a8: b.ls            #0xd95408
    //     0xd943ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xd943b0: sub             x0, x0, #0xf
    //     0xd943b4: movz            x1, #0xe15c
    //     0xd943b8: movk            x1, #0x3, lsl #16
    //     0xd943bc: stur            x1, [x0, #-1]
    // 0xd943c0: dmb             ishst
    // 0xd943c4: StoreField: r0->field_7 = d0
    //     0xd943c4: stur            d0, [x0, #7]
    // 0xd943c8: StoreField: r2->field_1b = r0
    //     0xd943c8: stur            w0, [x2, #0x1b]
    // 0xd943cc: ldur            d0, [fp, #-0xd8]
    // 0xd943d0: r0 = inline_Allocate_Double()
    //     0xd943d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd943d4: add             x0, x0, #0x10
    //     0xd943d8: cmp             x1, x0
    //     0xd943dc: b.ls            #0xd95420
    //     0xd943e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd943e4: sub             x0, x0, #0xf
    //     0xd943e8: movz            x1, #0xe15c
    //     0xd943ec: movk            x1, #0x3, lsl #16
    //     0xd943f0: stur            x1, [x0, #-1]
    // 0xd943f4: dmb             ishst
    // 0xd943f8: StoreField: r0->field_7 = d0
    //     0xd943f8: stur            d0, [x0, #7]
    // 0xd943fc: StoreField: r2->field_1f = r0
    //     0xd943fc: stur            w0, [x2, #0x1f]
    // 0xd94400: ldur            d0, [fp, #-0xd0]
    // 0xd94404: r0 = inline_Allocate_Double()
    //     0xd94404: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd94408: add             x0, x0, #0x10
    //     0xd9440c: cmp             x1, x0
    //     0xd94410: b.ls            #0xd95438
    //     0xd94414: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94418: sub             x0, x0, #0xf
    //     0xd9441c: movz            x1, #0xe15c
    //     0xd94420: movk            x1, #0x3, lsl #16
    //     0xd94424: stur            x1, [x0, #-1]
    // 0xd94428: dmb             ishst
    // 0xd9442c: StoreField: r0->field_7 = d0
    //     0xd9442c: stur            d0, [x0, #7]
    // 0xd94430: StoreField: r2->field_23 = r0
    //     0xd94430: stur            w0, [x2, #0x23]
    // 0xd94434: r1 = <double>
    //     0xd94434: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd94438: r0 = AllocateGrowableArray()
    //     0xd94438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd9443c: mov             x1, x0
    // 0xd94440: ldur            x0, [fp, #-0xa0]
    // 0xd94444: StoreField: r1->field_f = r0
    //     0xd94444: stur            w0, [x1, #0xf]
    // 0xd94448: r0 = 12
    //     0xd94448: movz            x0, #0xc
    // 0xd9444c: StoreField: r1->field_b = r0
    //     0xd9444c: stur            w0, [x1, #0xb]
    // 0xd94450: mov             x2, x1
    // 0xd94454: ldur            x1, [fp, #-0x90]
    // 0xd94458: r0 = addAll()
    //     0xd94458: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd9445c: ldur            x5, [fp, #-0x68]
    // 0xd94460: b               #0xd944bc
    // 0xd94464: ldur            x0, [fp, #-0x68]
    // 0xd94468: LoadField: r1 = r0->field_b
    //     0xd94468: ldur            w1, [x0, #0xb]
    // 0xd9446c: LoadField: r2 = r0->field_f
    //     0xd9446c: ldur            w2, [x0, #0xf]
    // 0xd94470: DecompressPointer r2
    //     0xd94470: add             x2, x2, HEAP, lsl #32
    // 0xd94474: LoadField: r3 = r2->field_b
    //     0xd94474: ldur            w3, [x2, #0xb]
    // 0xd94478: r2 = LoadInt32Instr(r1)
    //     0xd94478: sbfx            x2, x1, #1, #0x1f
    // 0xd9447c: stur            x2, [fp, #-0x98]
    // 0xd94480: r1 = LoadInt32Instr(r3)
    //     0xd94480: sbfx            x1, x3, #1, #0x1f
    // 0xd94484: cmp             x2, x1
    // 0xd94488: b.ne            #0xd94494
    // 0xd9448c: mov             x1, x0
    // 0xd94490: r0 = _growToNextCapacity()
    //     0xd94490: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94494: ldur            x5, [fp, #-0x68]
    // 0xd94498: ldur            x0, [fp, #-0x98]
    // 0xd9449c: add             x1, x0, #1
    // 0xd944a0: lsl             x2, x1, #1
    // 0xd944a4: StoreField: r5->field_b = r2
    //     0xd944a4: stur            w2, [x5, #0xb]
    // 0xd944a8: LoadField: r1 = r5->field_f
    //     0xd944a8: ldur            w1, [x5, #0xf]
    // 0xd944ac: DecompressPointer r1
    //     0xd944ac: add             x1, x1, HEAP, lsl #32
    // 0xd944b0: add             x2, x1, x0, lsl #2
    // 0xd944b4: r16 = 6
    //     0xd944b4: movz            x16, #0x6
    // 0xd944b8: StoreField: r2->field_f = r16
    //     0xd944b8: stur            w16, [x2, #0xf]
    // 0xd944bc: ldur            x0, [fp, #-0x70]
    // 0xd944c0: ldur            x6, [fp, #-0x88]
    // 0xd944c4: mov             x8, x5
    // 0xd944c8: ldur            x4, [fp, #-0x90]
    // 0xd944cc: ldur            x7, [fp, #-0x80]
    // 0xd944d0: ldur            x5, [fp, #-0x40]
    // 0xd944d4: r3 = const []
    //     0xd944d4: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0xd944d8: b               #0xd93f1c
    // 0xd944dc: mov             x5, x8
    // 0xd944e0: LoadField: r0 = r5->field_b
    //     0xd944e0: ldur            w0, [x5, #0xb]
    // 0xd944e4: stur            x0, [fp, #-0x78]
    // 0xd944e8: r4 = LoadInt32Instr(r0)
    //     0xd944e8: sbfx            x4, x0, #1, #0x1f
    // 0xd944ec: stur            x4, [fp, #-0x70]
    // 0xd944f0: tbz             x4, #0x3f, #0xd94508
    // 0xd944f4: mov             x2, x0
    // 0xd944f8: mov             x3, x4
    // 0xd944fc: r1 = 0
    //     0xd944fc: movz            x1, #0
    // 0xd94500: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd94500: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd94504: r0 = checkValidRange()
    //     0xd94504: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd94508: ldur            x5, [fp, #-0x90]
    // 0xd9450c: ldur            x4, [fp, #-0x78]
    // 0xd94510: r0 = AllocateUint8Array()
    //     0xd94510: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xd94514: mov             x1, x0
    // 0xd94518: ldur            x3, [fp, #-0x70]
    // 0xd9451c: ldur            x5, [fp, #-0x68]
    // 0xd94520: r2 = 0
    //     0xd94520: movz            x2, #0
    // 0xd94524: r6 = 0
    //     0xd94524: movz            x6, #0
    // 0xd94528: stur            x0, [fp, #-0x68]
    // 0xd9452c: r0 = _slowSetRange()
    //     0xd9452c: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xd94530: ldur            x5, [fp, #-0x90]
    // 0xd94534: LoadField: r0 = r5->field_b
    //     0xd94534: ldur            w0, [x5, #0xb]
    // 0xd94538: stur            x0, [fp, #-0x78]
    // 0xd9453c: r4 = LoadInt32Instr(r0)
    //     0xd9453c: sbfx            x4, x0, #1, #0x1f
    // 0xd94540: stur            x4, [fp, #-0x70]
    // 0xd94544: tbz             x4, #0x3f, #0xd9455c
    // 0xd94548: mov             x2, x0
    // 0xd9454c: mov             x3, x4
    // 0xd94550: r1 = 0
    //     0xd94550: movz            x1, #0
    // 0xd94554: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd94554: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd94558: r0 = checkValidRange()
    //     0xd94558: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd9455c: ldur            x1, [fp, #-0x60]
    // 0xd94560: ldur            x0, [fp, #-0x40]
    // 0xd94564: ldur            x4, [fp, #-0x78]
    // 0xd94568: r0 = AllocateFloat32Array()
    //     0xd94568: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xd9456c: mov             x1, x0
    // 0xd94570: ldur            x3, [fp, #-0x70]
    // 0xd94574: ldur            x5, [fp, #-0x90]
    // 0xd94578: r2 = 0
    //     0xd94578: movz            x2, #0
    // 0xd9457c: r6 = 0
    //     0xd9457c: movz            x6, #0
    // 0xd94580: stur            x0, [fp, #-0x78]
    // 0xd94584: r0 = _slowSetRange()
    //     0xd94584: bl              #0x1a53320  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0xd94588: ldur            x0, [fp, #-0x40]
    // 0xd9458c: LoadField: r1 = r0->field_b
    //     0xd9458c: ldur            w1, [x0, #0xb]
    // 0xd94590: DecompressPointer r1
    //     0xd94590: add             x1, x1, HEAP, lsl #32
    // 0xd94594: LoadField: r6 = r1->field_7
    //     0xd94594: ldur            x6, [x1, #7]
    // 0xd94598: ldur            x2, [fp, #-0x10]
    // 0xd9459c: ldur            x3, [fp, #-0x68]
    // 0xd945a0: ldur            x5, [fp, #-0x78]
    // 0xd945a4: r1 = Instance_VectorGraphicsCodec
    //     0xd945a4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd945a8: ldr             x1, [x1, #0xcd8]
    // 0xd945ac: r0 = writePath()
    //     0xd945ac: bl              #0xd969cc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePath
    // 0xd945b0: mov             x2, x0
    // 0xd945b4: r0 = BoxInt64Instr(r2)
    //     0xd945b4: sbfiz           x0, x2, #1, #0x1f
    //     0xd945b8: cmp             x2, x0, asr #1
    //     0xd945bc: b.eq            #0xd945c8
    //     0xd945c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd945c4: stur            x2, [x0, #7]
    // 0xd945c8: ldur            x4, [fp, #-0x60]
    // 0xd945cc: r1 = LoadClassIdInstr(r4)
    //     0xd945cc: ldur            x1, [x4, #-1]
    //     0xd945d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd945d4: mov             x3, x0
    // 0xd945d8: mov             x0, x1
    // 0xd945dc: mov             x1, x4
    // 0xd945e0: ldur            x2, [fp, #-0x48]
    // 0xd945e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd945e4: add             lr, x0, #0x4dc
    //     0xd945e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd945ec: blr             lr
    // 0xd945f0: ldur            x1, [fp, #-0x28]
    // 0xd945f4: ldur            x0, [fp, #-8]
    // 0xd945f8: ldur            x2, [fp, #-0x60]
    // 0xd945fc: ldur            x3, [fp, #-0x58]
    // 0xd94600: ldur            x4, [fp, #-0x30]
    // 0xd94604: b               #0xd93e74
    // 0xd94608: LoadField: r2 = r0->field_33
    //     0xd94608: ldur            w2, [x0, #0x33]
    // 0xd9460c: DecompressPointer r2
    //     0xd9460c: add             x2, x2, HEAP, lsl #32
    // 0xd94610: stur            x2, [fp, #-0xa0]
    // 0xd94614: LoadField: r1 = r2->field_b
    //     0xd94614: ldur            w1, [x2, #0xb]
    // 0xd94618: r3 = LoadInt32Instr(r1)
    //     0xd94618: sbfx            x3, x1, #1, #0x1f
    // 0xd9461c: stur            x3, [fp, #-0x30]
    // 0xd94620: r1 = 0
    //     0xd94620: movz            x1, #0
    // 0xd94624: CheckStackOverflow
    //     0xd94624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94628: cmp             SP, x16
    //     0xd9462c: b.ls            #0xd95450
    // 0xd94630: LoadField: r4 = r2->field_b
    //     0xd94630: ldur            w4, [x2, #0xb]
    // 0xd94634: r5 = LoadInt32Instr(r4)
    //     0xd94634: sbfx            x5, x4, #1, #0x1f
    // 0xd94638: cmp             x3, x5
    // 0xd9463c: b.ne            #0xd95274
    // 0xd94640: cmp             x1, x5
    // 0xd94644: b.ge            #0xd946f8
    // 0xd94648: LoadField: r4 = r2->field_f
    //     0xd94648: ldur            w4, [x2, #0xf]
    // 0xd9464c: DecompressPointer r4
    //     0xd9464c: add             x4, x4, HEAP, lsl #32
    // 0xd94650: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xd94650: add             x16, x4, x1, lsl #2
    //     0xd94654: ldur            w5, [x16, #0xf]
    // 0xd94658: DecompressPointer r5
    //     0xd94658: add             x5, x5, HEAP, lsl #32
    // 0xd9465c: add             x4, x1, #1
    // 0xd94660: stur            x4, [fp, #-0x28]
    // 0xd94664: LoadField: r6 = r5->field_7
    //     0xd94664: ldur            w6, [x5, #7]
    // 0xd94668: DecompressPointer r6
    //     0xd94668: add             x6, x6, HEAP, lsl #32
    // 0xd9466c: stur            x6, [fp, #-0x90]
    // 0xd94670: LoadField: r7 = r5->field_f
    //     0xd94670: ldur            w7, [x5, #0xf]
    // 0xd94674: DecompressPointer r7
    //     0xd94674: add             x7, x7, HEAP, lsl #32
    // 0xd94678: stur            x7, [fp, #-0x78]
    // 0xd9467c: LoadField: r8 = r5->field_b
    //     0xd9467c: ldur            w8, [x5, #0xb]
    // 0xd94680: DecompressPointer r8
    //     0xd94680: add             x8, x8, HEAP, lsl #32
    // 0xd94684: stur            x8, [fp, #-0x68]
    // 0xd94688: LoadField: r9 = r5->field_13
    //     0xd94688: ldur            w9, [x5, #0x13]
    // 0xd9468c: DecompressPointer r9
    //     0xd9468c: add             x9, x9, HEAP, lsl #32
    // 0xd94690: stur            x9, [fp, #-0x48]
    // 0xd94694: ArrayLoad: r10 = r5[0]  ; List_4
    //     0xd94694: ldur            w10, [x5, #0x17]
    // 0xd94698: DecompressPointer r10
    //     0xd94698: add             x10, x10, HEAP, lsl #32
    // 0xd9469c: stur            x10, [fp, #-0x40]
    // 0xd946a0: LoadField: r1 = r5->field_1b
    //     0xd946a0: ldur            w1, [x5, #0x1b]
    // 0xd946a4: DecompressPointer r1
    //     0xd946a4: add             x1, x1, HEAP, lsl #32
    // 0xd946a8: cmp             w1, NULL
    // 0xd946ac: b.ne            #0xd946b8
    // 0xd946b0: r0 = Null
    //     0xd946b0: mov             x0, NULL
    // 0xd946b4: b               #0xd946bc
    // 0xd946b8: r0 = toMatrix4()
    //     0xd946b8: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xd946bc: ldur            x16, [fp, #-0x40]
    // 0xd946c0: stp             x0, x16, [SP]
    // 0xd946c4: ldur            x2, [fp, #-0x10]
    // 0xd946c8: ldur            x3, [fp, #-0x90]
    // 0xd946cc: ldur            x5, [fp, #-0x78]
    // 0xd946d0: ldur            x6, [fp, #-0x68]
    // 0xd946d4: ldur            x7, [fp, #-0x48]
    // 0xd946d8: r1 = Instance_VectorGraphicsCodec
    //     0xd946d8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd946dc: ldr             x1, [x1, #0xcd8]
    // 0xd946e0: r0 = writeTextPosition()
    //     0xd946e0: bl              #0xd963e4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextPosition
    // 0xd946e4: ldur            x1, [fp, #-0x28]
    // 0xd946e8: ldur            x0, [fp, #-8]
    // 0xd946ec: ldur            x2, [fp, #-0xa0]
    // 0xd946f0: ldur            x3, [fp, #-0x30]
    // 0xd946f4: b               #0xd94624
    // 0xd946f8: LoadField: r4 = r0->field_23
    //     0xd946f8: ldur            w4, [x0, #0x23]
    // 0xd946fc: DecompressPointer r4
    //     0xd946fc: add             x4, x4, HEAP, lsl #32
    // 0xd94700: stur            x4, [fp, #-0x40]
    // 0xd94704: LoadField: r1 = r4->field_b
    //     0xd94704: ldur            w1, [x4, #0xb]
    // 0xd94708: r8 = LoadInt32Instr(r1)
    //     0xd94708: sbfx            x8, x1, #1, #0x1f
    // 0xd9470c: stur            x8, [fp, #-0x30]
    // 0xd94710: r1 = 0
    //     0xd94710: movz            x1, #0
    // 0xd94714: CheckStackOverflow
    //     0xd94714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94718: cmp             SP, x16
    //     0xd9471c: b.ls            #0xd95458
    // 0xd94720: LoadField: r2 = r4->field_b
    //     0xd94720: ldur            w2, [x4, #0xb]
    // 0xd94724: r3 = LoadInt32Instr(r2)
    //     0xd94724: sbfx            x3, x2, #1, #0x1f
    // 0xd94728: cmp             x8, x3
    // 0xd9472c: b.ne            #0xd95254
    // 0xd94730: cmp             x1, x3
    // 0xd94734: b.ge            #0xd947d0
    // 0xd94738: LoadField: r2 = r4->field_f
    //     0xd94738: ldur            w2, [x4, #0xf]
    // 0xd9473c: DecompressPointer r2
    //     0xd9473c: add             x2, x2, HEAP, lsl #32
    // 0xd94740: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd94740: add             x16, x2, x1, lsl #2
    //     0xd94744: ldur            w3, [x16, #0xf]
    // 0xd94748: DecompressPointer r3
    //     0xd94748: add             x3, x3, HEAP, lsl #32
    // 0xd9474c: add             x9, x1, #1
    // 0xd94750: stur            x9, [fp, #-0x28]
    // 0xd94754: LoadField: r1 = r3->field_7
    //     0xd94754: ldur            w1, [x3, #7]
    // 0xd94758: DecompressPointer r1
    //     0xd94758: add             x1, x1, HEAP, lsl #32
    // 0xd9475c: LoadField: r7 = r3->field_1b
    //     0xd9475c: ldur            w7, [x3, #0x1b]
    // 0xd94760: DecompressPointer r7
    //     0xd94760: add             x7, x7, HEAP, lsl #32
    // 0xd94764: LoadField: d1 = r3->field_b
    //     0xd94764: ldur            d1, [x3, #0xb]
    // 0xd94768: LoadField: r2 = r3->field_1f
    //     0xd94768: ldur            w2, [x3, #0x1f]
    // 0xd9476c: DecompressPointer r2
    //     0xd9476c: add             x2, x2, HEAP, lsl #32
    // 0xd94770: LoadField: r5 = r2->field_7
    //     0xd94770: ldur            x5, [x2, #7]
    // 0xd94774: LoadField: d0 = r3->field_13
    //     0xd94774: ldur            d0, [x3, #0x13]
    // 0xd94778: LoadField: r2 = r3->field_23
    //     0xd94778: ldur            w2, [x3, #0x23]
    // 0xd9477c: DecompressPointer r2
    //     0xd9477c: add             x2, x2, HEAP, lsl #32
    // 0xd94780: LoadField: r6 = r2->field_7
    //     0xd94780: ldur            x6, [x2, #7]
    // 0xd94784: LoadField: r2 = r3->field_27
    //     0xd94784: ldur            w2, [x3, #0x27]
    // 0xd94788: DecompressPointer r2
    //     0xd94788: add             x2, x2, HEAP, lsl #32
    // 0xd9478c: LoadField: r10 = r2->field_7
    //     0xd9478c: ldur            x10, [x2, #7]
    // 0xd94790: LoadField: r2 = r3->field_2b
    //     0xd94790: ldur            w2, [x3, #0x2b]
    // 0xd94794: DecompressPointer r2
    //     0xd94794: add             x2, x2, HEAP, lsl #32
    // 0xd94798: LoadField: r3 = r2->field_7
    //     0xd94798: ldur            x3, [x2, #7]
    // 0xd9479c: stp             x1, x5, [SP]
    // 0xd947a0: ldur            x2, [fp, #-0x10]
    // 0xd947a4: mov             x5, x3
    // 0xd947a8: mov             x3, x6
    // 0xd947ac: mov             x6, x10
    // 0xd947b0: r1 = Instance_VectorGraphicsCodec
    //     0xd947b0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd947b4: ldr             x1, [x1, #0xcd8]
    // 0xd947b8: r0 = writeTextConfig()
    //     0xd947b8: bl              #0xd95fec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextConfig
    // 0xd947bc: ldur            x1, [fp, #-0x28]
    // 0xd947c0: ldur            x0, [fp, #-8]
    // 0xd947c4: ldur            x4, [fp, #-0x40]
    // 0xd947c8: ldur            x8, [fp, #-0x30]
    // 0xd947cc: b               #0xd94714
    // 0xd947d0: LoadField: r3 = r0->field_37
    //     0xd947d0: ldur            w3, [x0, #0x37]
    // 0xd947d4: DecompressPointer r3
    //     0xd947d4: add             x3, x3, HEAP, lsl #32
    // 0xd947d8: stur            x3, [fp, #-0xb0]
    // 0xd947dc: LoadField: r1 = r3->field_b
    //     0xd947dc: ldur            w1, [x3, #0xb]
    // 0xd947e0: r4 = LoadInt32Instr(r1)
    //     0xd947e0: sbfx            x4, x1, #1, #0x1f
    // 0xd947e4: stur            x4, [fp, #-0x30]
    // 0xd947e8: LoadField: r5 = r0->field_2f
    //     0xd947e8: ldur            w5, [x0, #0x2f]
    // 0xd947ec: DecompressPointer r5
    //     0xd947ec: add             x5, x5, HEAP, lsl #32
    // 0xd947f0: stur            x5, [fp, #-0xa8]
    // 0xd947f4: LoadField: r6 = r0->field_2b
    //     0xd947f4: ldur            w6, [x0, #0x2b]
    // 0xd947f8: DecompressPointer r6
    //     0xd947f8: add             x6, x6, HEAP, lsl #32
    // 0xd947fc: stur            x6, [fp, #-0x90]
    // 0xd94800: r1 = 0
    //     0xd94800: movz            x1, #0
    // 0xd94804: ldur            x10, [fp, #-0x10]
    // 0xd94808: ldur            x9, [fp, #-0x18]
    // 0xd9480c: ldur            x8, [fp, #-0x20]
    // 0xd94810: ldur            x7, [fp, #-0x60]
    // 0xd94814: CheckStackOverflow
    //     0xd94814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94818: cmp             SP, x16
    //     0xd9481c: b.ls            #0xd95460
    // 0xd94820: LoadField: r2 = r3->field_b
    //     0xd94820: ldur            w2, [x3, #0xb]
    // 0xd94824: r11 = LoadInt32Instr(r2)
    //     0xd94824: sbfx            x11, x2, #1, #0x1f
    // 0xd94828: cmp             x4, x11
    // 0xd9482c: b.ne            #0xd95234
    // 0xd94830: cmp             x1, x11
    // 0xd94834: b.ge            #0xd95158
    // 0xd94838: LoadField: r2 = r3->field_f
    //     0xd94838: ldur            w2, [x3, #0xf]
    // 0xd9483c: DecompressPointer r2
    //     0xd9483c: add             x2, x2, HEAP, lsl #32
    // 0xd94840: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0xd94840: add             x16, x2, x1, lsl #2
    //     0xd94844: ldur            w11, [x16, #0xf]
    // 0xd94848: DecompressPointer r11
    //     0xd94848: add             x11, x11, HEAP, lsl #32
    // 0xd9484c: stur            x11, [fp, #-0x78]
    // 0xd94850: add             x12, x1, #1
    // 0xd94854: stur            x12, [fp, #-0x28]
    // 0xd94858: LoadField: r1 = r11->field_b
    //     0xd94858: ldur            w1, [x11, #0xb]
    // 0xd9485c: DecompressPointer r1
    //     0xd9485c: add             x1, x1, HEAP, lsl #32
    // 0xd94860: LoadField: r2 = r1->field_7
    //     0xd94860: ldur            x2, [x1, #7]
    // 0xd94864: cmp             x2, #4
    // 0xd94868: b.gt            #0xd94dd4
    // 0xd9486c: cmp             x2, #2
    // 0xd94870: b.gt            #0xd94c74
    // 0xd94874: cmp             x2, #1
    // 0xd94878: b.gt            #0xd94ba0
    // 0xd9487c: cmp             x2, #0
    // 0xd94880: b.gt            #0xd951b0
    // 0xd94884: LoadField: r13 = r11->field_13
    //     0xd94884: ldur            w13, [x11, #0x13]
    // 0xd94888: DecompressPointer r13
    //     0xd94888: add             x13, x13, HEAP, lsl #32
    // 0xd9488c: stur            x13, [fp, #-0x68]
    // 0xd94890: LoadField: r14 = r9->field_f
    //     0xd94890: ldur            w14, [x9, #0xf]
    // 0xd94894: DecompressPointer r14
    //     0xd94894: add             x14, x14, HEAP, lsl #32
    // 0xd94898: mov             x1, x9
    // 0xd9489c: mov             x2, x13
    // 0xd948a0: stur            x14, [fp, #-0x48]
    // 0xd948a4: r0 = _getValueOrData()
    //     0xd948a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd948a8: mov             x1, x0
    // 0xd948ac: ldur            x0, [fp, #-0x48]
    // 0xd948b0: cmp             w0, w1
    // 0xd948b4: b.eq            #0xd94a14
    // 0xd948b8: ldur            x5, [fp, #-0x10]
    // 0xd948bc: ldur            x4, [fp, #-0x18]
    // 0xd948c0: ldur            x3, [fp, #-0x60]
    // 0xd948c4: ldur            x6, [fp, #-0x78]
    // 0xd948c8: LoadField: r2 = r6->field_f
    //     0xd948c8: ldur            w2, [x6, #0xf]
    // 0xd948cc: DecompressPointer r2
    //     0xd948cc: add             x2, x2, HEAP, lsl #32
    // 0xd948d0: r0 = LoadClassIdInstr(r3)
    //     0xd948d0: ldur            x0, [x3, #-1]
    //     0xd948d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd948d8: mov             x1, x3
    // 0xd948dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd948dc: add             lr, x0, #0x7a0
    //     0xd948e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd948e4: blr             lr
    // 0xd948e8: mov             x3, x0
    // 0xd948ec: stur            x3, [fp, #-0x48]
    // 0xd948f0: cmp             w3, NULL
    // 0xd948f4: b.eq            #0xd95468
    // 0xd948f8: ldur            x4, [fp, #-0x18]
    // 0xd948fc: r0 = LoadClassIdInstr(r4)
    //     0xd948fc: ldur            x0, [x4, #-1]
    //     0xd94900: ubfx            x0, x0, #0xc, #0x14
    // 0xd94904: mov             x1, x4
    // 0xd94908: ldur            x2, [fp, #-0x68]
    // 0xd9490c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd9490c: add             lr, x0, #0x7a0
    //     0xd94910: ldr             lr, [x21, lr, lsl #3]
    //     0xd94914: blr             lr
    // 0xd94918: stur            x0, [fp, #-0xc0]
    // 0xd9491c: cmp             w0, NULL
    // 0xd94920: b.eq            #0xd9546c
    // 0xd94924: ldur            x3, [fp, #-0x78]
    // 0xd94928: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd94928: ldur            w4, [x3, #0x17]
    // 0xd9492c: DecompressPointer r4
    //     0xd9492c: add             x4, x4, HEAP, lsl #32
    // 0xd94930: ldur            x1, [fp, #-0x10]
    // 0xd94934: stur            x4, [fp, #-0xb8]
    // 0xd94938: r2 = Instance__CurrentSection
    //     0xd94938: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd9493c: ldr             x2, [x2, #0xfb8]
    // 0xd94940: r0 = _checkPhase()
    //     0xd94940: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94944: ldur            x1, [fp, #-0x10]
    // 0xd94948: r0 = _addCommandsTag()
    //     0xd94948: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd9494c: ldur            x0, [fp, #-0x10]
    // 0xd94950: LoadField: r2 = r0->field_7
    //     0xd94950: ldur            w2, [x0, #7]
    // 0xd94954: DecompressPointer r2
    //     0xd94954: add             x2, x2, HEAP, lsl #32
    // 0xd94958: stur            x2, [fp, #-0xc8]
    // 0xd9495c: LoadField: r1 = r2->field_b
    //     0xd9495c: ldur            w1, [x2, #0xb]
    // 0xd94960: LoadField: r3 = r2->field_f
    //     0xd94960: ldur            w3, [x2, #0xf]
    // 0xd94964: DecompressPointer r3
    //     0xd94964: add             x3, x3, HEAP, lsl #32
    // 0xd94968: LoadField: r4 = r3->field_b
    //     0xd94968: ldur            w4, [x3, #0xb]
    // 0xd9496c: r3 = LoadInt32Instr(r1)
    //     0xd9496c: sbfx            x3, x1, #1, #0x1f
    // 0xd94970: stur            x3, [fp, #-0x70]
    // 0xd94974: r1 = LoadInt32Instr(r4)
    //     0xd94974: sbfx            x1, x4, #1, #0x1f
    // 0xd94978: cmp             x3, x1
    // 0xd9497c: b.ne            #0xd94988
    // 0xd94980: mov             x1, x2
    // 0xd94984: r0 = _growToNextCapacity()
    //     0xd94984: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94988: ldur            x2, [fp, #-0x48]
    // 0xd9498c: ldur            x3, [fp, #-0xc0]
    // 0xd94990: ldur            x4, [fp, #-0xb8]
    // 0xd94994: ldur            x0, [fp, #-0xc8]
    // 0xd94998: ldur            x1, [fp, #-0x70]
    // 0xd9499c: add             x5, x1, #1
    // 0xd949a0: lsl             x6, x5, #1
    // 0xd949a4: StoreField: r0->field_b = r6
    //     0xd949a4: stur            w6, [x0, #0xb]
    // 0xd949a8: LoadField: r5 = r0->field_f
    //     0xd949a8: ldur            w5, [x0, #0xf]
    // 0xd949ac: DecompressPointer r5
    //     0xd949ac: add             x5, x5, HEAP, lsl #32
    // 0xd949b0: add             x0, x5, x1, lsl #2
    // 0xd949b4: r16 = 60
    //     0xd949b4: movz            x16, #0x3c
    // 0xd949b8: StoreField: r0->field_f = r16
    //     0xd949b8: stur            w16, [x0, #0xf]
    // 0xd949bc: r0 = LoadInt32Instr(r2)
    //     0xd949bc: sbfx            x0, x2, #1, #0x1f
    //     0xd949c0: tbz             w2, #0, #0xd949c8
    //     0xd949c4: ldur            x0, [x2, #7]
    // 0xd949c8: ldur            x1, [fp, #-0x10]
    // 0xd949cc: mov             x2, x0
    // 0xd949d0: r0 = _putUint16()
    //     0xd949d0: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd949d4: ldur            x0, [fp, #-0xc0]
    // 0xd949d8: r2 = LoadInt32Instr(r0)
    //     0xd949d8: sbfx            x2, x0, #1, #0x1f
    //     0xd949dc: tbz             w0, #0, #0xd949e4
    //     0xd949e0: ldur            x2, [x0, #7]
    // 0xd949e4: ldur            x1, [fp, #-0x10]
    // 0xd949e8: r0 = _putUint16()
    //     0xd949e8: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd949ec: ldur            x0, [fp, #-0xb8]
    // 0xd949f0: cmp             w0, NULL
    // 0xd949f4: b.ne            #0xd94a00
    // 0xd949f8: r2 = 65535
    //     0xd949f8: orr             x2, xzr, #0xffff
    // 0xd949fc: b               #0xd94a0c
    // 0xd94a00: r2 = LoadInt32Instr(r0)
    //     0xd94a00: sbfx            x2, x0, #1, #0x1f
    //     0xd94a04: tbz             w0, #0, #0xd94a0c
    //     0xd94a08: ldur            x2, [x0, #7]
    // 0xd94a0c: ldur            x1, [fp, #-0x10]
    // 0xd94a10: r0 = _putUint16()
    //     0xd94a10: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94a14: ldur            x0, [fp, #-0x20]
    // 0xd94a18: LoadField: r3 = r0->field_f
    //     0xd94a18: ldur            w3, [x0, #0xf]
    // 0xd94a1c: DecompressPointer r3
    //     0xd94a1c: add             x3, x3, HEAP, lsl #32
    // 0xd94a20: mov             x1, x0
    // 0xd94a24: ldur            x2, [fp, #-0x68]
    // 0xd94a28: stur            x3, [fp, #-0x48]
    // 0xd94a2c: r0 = _getValueOrData()
    //     0xd94a2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd94a30: mov             x1, x0
    // 0xd94a34: ldur            x0, [fp, #-0x48]
    // 0xd94a38: cmp             w0, w1
    // 0xd94a3c: b.eq            #0xd9513c
    // 0xd94a40: ldur            x4, [fp, #-0x10]
    // 0xd94a44: ldur            x3, [fp, #-0x20]
    // 0xd94a48: ldur            x6, [fp, #-0x60]
    // 0xd94a4c: ldur            x5, [fp, #-0x78]
    // 0xd94a50: LoadField: r2 = r5->field_f
    //     0xd94a50: ldur            w2, [x5, #0xf]
    // 0xd94a54: DecompressPointer r2
    //     0xd94a54: add             x2, x2, HEAP, lsl #32
    // 0xd94a58: r0 = LoadClassIdInstr(r6)
    //     0xd94a58: ldur            x0, [x6, #-1]
    //     0xd94a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd94a60: mov             x1, x6
    // 0xd94a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94a64: add             lr, x0, #0x7a0
    //     0xd94a68: ldr             lr, [x21, lr, lsl #3]
    //     0xd94a6c: blr             lr
    // 0xd94a70: mov             x3, x0
    // 0xd94a74: stur            x3, [fp, #-0x48]
    // 0xd94a78: cmp             w3, NULL
    // 0xd94a7c: b.eq            #0xd95470
    // 0xd94a80: ldur            x4, [fp, #-0x20]
    // 0xd94a84: r0 = LoadClassIdInstr(r4)
    //     0xd94a84: ldur            x0, [x4, #-1]
    //     0xd94a88: ubfx            x0, x0, #0xc, #0x14
    // 0xd94a8c: mov             x1, x4
    // 0xd94a90: ldur            x2, [fp, #-0x68]
    // 0xd94a94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94a94: add             lr, x0, #0x7a0
    //     0xd94a98: ldr             lr, [x21, lr, lsl #3]
    //     0xd94a9c: blr             lr
    // 0xd94aa0: stur            x0, [fp, #-0xb8]
    // 0xd94aa4: cmp             w0, NULL
    // 0xd94aa8: b.eq            #0xd95474
    // 0xd94aac: ldur            x3, [fp, #-0x78]
    // 0xd94ab0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd94ab0: ldur            w4, [x3, #0x17]
    // 0xd94ab4: DecompressPointer r4
    //     0xd94ab4: add             x4, x4, HEAP, lsl #32
    // 0xd94ab8: ldur            x1, [fp, #-0x10]
    // 0xd94abc: stur            x4, [fp, #-0x68]
    // 0xd94ac0: r2 = Instance__CurrentSection
    //     0xd94ac0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd94ac4: ldr             x2, [x2, #0xfb8]
    // 0xd94ac8: r0 = _checkPhase()
    //     0xd94ac8: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94acc: ldur            x1, [fp, #-0x10]
    // 0xd94ad0: r0 = _addCommandsTag()
    //     0xd94ad0: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd94ad4: ldur            x0, [fp, #-0x10]
    // 0xd94ad8: LoadField: r2 = r0->field_7
    //     0xd94ad8: ldur            w2, [x0, #7]
    // 0xd94adc: DecompressPointer r2
    //     0xd94adc: add             x2, x2, HEAP, lsl #32
    // 0xd94ae0: stur            x2, [fp, #-0xc0]
    // 0xd94ae4: LoadField: r1 = r2->field_b
    //     0xd94ae4: ldur            w1, [x2, #0xb]
    // 0xd94ae8: LoadField: r3 = r2->field_f
    //     0xd94ae8: ldur            w3, [x2, #0xf]
    // 0xd94aec: DecompressPointer r3
    //     0xd94aec: add             x3, x3, HEAP, lsl #32
    // 0xd94af0: LoadField: r4 = r3->field_b
    //     0xd94af0: ldur            w4, [x3, #0xb]
    // 0xd94af4: r3 = LoadInt32Instr(r1)
    //     0xd94af4: sbfx            x3, x1, #1, #0x1f
    // 0xd94af8: stur            x3, [fp, #-0x70]
    // 0xd94afc: r1 = LoadInt32Instr(r4)
    //     0xd94afc: sbfx            x1, x4, #1, #0x1f
    // 0xd94b00: cmp             x3, x1
    // 0xd94b04: b.ne            #0xd94b10
    // 0xd94b08: mov             x1, x2
    // 0xd94b0c: r0 = _growToNextCapacity()
    //     0xd94b0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94b10: ldur            x2, [fp, #-0x48]
    // 0xd94b14: ldur            x3, [fp, #-0xb8]
    // 0xd94b18: ldur            x4, [fp, #-0x68]
    // 0xd94b1c: ldur            x0, [fp, #-0xc0]
    // 0xd94b20: ldur            x1, [fp, #-0x70]
    // 0xd94b24: add             x5, x1, #1
    // 0xd94b28: lsl             x6, x5, #1
    // 0xd94b2c: StoreField: r0->field_b = r6
    //     0xd94b2c: stur            w6, [x0, #0xb]
    // 0xd94b30: LoadField: r5 = r0->field_f
    //     0xd94b30: ldur            w5, [x0, #0xf]
    // 0xd94b34: DecompressPointer r5
    //     0xd94b34: add             x5, x5, HEAP, lsl #32
    // 0xd94b38: add             x0, x5, x1, lsl #2
    // 0xd94b3c: r16 = 60
    //     0xd94b3c: movz            x16, #0x3c
    // 0xd94b40: StoreField: r0->field_f = r16
    //     0xd94b40: stur            w16, [x0, #0xf]
    // 0xd94b44: r0 = LoadInt32Instr(r2)
    //     0xd94b44: sbfx            x0, x2, #1, #0x1f
    //     0xd94b48: tbz             w2, #0, #0xd94b50
    //     0xd94b4c: ldur            x0, [x2, #7]
    // 0xd94b50: ldur            x1, [fp, #-0x10]
    // 0xd94b54: mov             x2, x0
    // 0xd94b58: r0 = _putUint16()
    //     0xd94b58: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94b5c: ldur            x0, [fp, #-0xb8]
    // 0xd94b60: r2 = LoadInt32Instr(r0)
    //     0xd94b60: sbfx            x2, x0, #1, #0x1f
    //     0xd94b64: tbz             w0, #0, #0xd94b6c
    //     0xd94b68: ldur            x2, [x0, #7]
    // 0xd94b6c: ldur            x1, [fp, #-0x10]
    // 0xd94b70: r0 = _putUint16()
    //     0xd94b70: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94b74: ldur            x0, [fp, #-0x68]
    // 0xd94b78: cmp             w0, NULL
    // 0xd94b7c: b.ne            #0xd94b88
    // 0xd94b80: r2 = 65535
    //     0xd94b80: orr             x2, xzr, #0xffff
    // 0xd94b84: b               #0xd94b94
    // 0xd94b88: r2 = LoadInt32Instr(r0)
    //     0xd94b88: sbfx            x2, x0, #1, #0x1f
    //     0xd94b8c: tbz             w0, #0, #0xd94b94
    //     0xd94b90: ldur            x2, [x0, #7]
    // 0xd94b94: ldur            x1, [fp, #-0x10]
    // 0xd94b98: r0 = _putUint16()
    //     0xd94b98: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94b9c: b               #0xd9513c
    // 0xd94ba0: mov             x4, x10
    // 0xd94ba4: mov             x5, x9
    // 0xd94ba8: mov             x3, x11
    // 0xd94bac: LoadField: r2 = r3->field_13
    //     0xd94bac: ldur            w2, [x3, #0x13]
    // 0xd94bb0: DecompressPointer r2
    //     0xd94bb0: add             x2, x2, HEAP, lsl #32
    // 0xd94bb4: r0 = LoadClassIdInstr(r5)
    //     0xd94bb4: ldur            x0, [x5, #-1]
    //     0xd94bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xd94bbc: mov             x1, x5
    // 0xd94bc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94bc0: add             lr, x0, #0x7a0
    //     0xd94bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd94bc8: blr             lr
    // 0xd94bcc: stur            x0, [fp, #-0x48]
    // 0xd94bd0: cmp             w0, NULL
    // 0xd94bd4: b.eq            #0xd95478
    // 0xd94bd8: ldur            x1, [fp, #-0x10]
    // 0xd94bdc: r2 = Instance__CurrentSection
    //     0xd94bdc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd94be0: ldr             x2, [x2, #0xfb8]
    // 0xd94be4: r0 = _checkPhase()
    //     0xd94be4: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94be8: ldur            x1, [fp, #-0x10]
    // 0xd94bec: r0 = _addCommandsTag()
    //     0xd94bec: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd94bf0: ldur            x0, [fp, #-0x10]
    // 0xd94bf4: LoadField: r2 = r0->field_7
    //     0xd94bf4: ldur            w2, [x0, #7]
    // 0xd94bf8: DecompressPointer r2
    //     0xd94bf8: add             x2, x2, HEAP, lsl #32
    // 0xd94bfc: stur            x2, [fp, #-0x68]
    // 0xd94c00: LoadField: r1 = r2->field_b
    //     0xd94c00: ldur            w1, [x2, #0xb]
    // 0xd94c04: LoadField: r3 = r2->field_f
    //     0xd94c04: ldur            w3, [x2, #0xf]
    // 0xd94c08: DecompressPointer r3
    //     0xd94c08: add             x3, x3, HEAP, lsl #32
    // 0xd94c0c: LoadField: r4 = r3->field_b
    //     0xd94c0c: ldur            w4, [x3, #0xb]
    // 0xd94c10: r3 = LoadInt32Instr(r1)
    //     0xd94c10: sbfx            x3, x1, #1, #0x1f
    // 0xd94c14: stur            x3, [fp, #-0x70]
    // 0xd94c18: r1 = LoadInt32Instr(r4)
    //     0xd94c18: sbfx            x1, x4, #1, #0x1f
    // 0xd94c1c: cmp             x3, x1
    // 0xd94c20: b.ne            #0xd94c2c
    // 0xd94c24: mov             x1, x2
    // 0xd94c28: r0 = _growToNextCapacity()
    //     0xd94c28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94c2c: ldur            x2, [fp, #-0x48]
    // 0xd94c30: ldur            x0, [fp, #-0x68]
    // 0xd94c34: ldur            x1, [fp, #-0x70]
    // 0xd94c38: add             x3, x1, #1
    // 0xd94c3c: lsl             x4, x3, #1
    // 0xd94c40: StoreField: r0->field_b = r4
    //     0xd94c40: stur            w4, [x0, #0xb]
    // 0xd94c44: LoadField: r3 = r0->field_f
    //     0xd94c44: ldur            w3, [x0, #0xf]
    // 0xd94c48: DecompressPointer r3
    //     0xd94c48: add             x3, x3, HEAP, lsl #32
    // 0xd94c4c: add             x0, x3, x1, lsl #2
    // 0xd94c50: r16 = 74
    //     0xd94c50: movz            x16, #0x4a
    // 0xd94c54: StoreField: r0->field_f = r16
    //     0xd94c54: stur            w16, [x0, #0xf]
    // 0xd94c58: r0 = LoadInt32Instr(r2)
    //     0xd94c58: sbfx            x0, x2, #1, #0x1f
    //     0xd94c5c: tbz             w2, #0, #0xd94c64
    //     0xd94c60: ldur            x0, [x2, #7]
    // 0xd94c64: ldur            x1, [fp, #-0x10]
    // 0xd94c68: mov             x2, x0
    // 0xd94c6c: r0 = _putUint16()
    //     0xd94c6c: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94c70: b               #0xd9513c
    // 0xd94c74: mov             x3, x11
    // 0xd94c78: cmp             x2, #3
    // 0xd94c7c: b.gt            #0xd94d04
    // 0xd94c80: ldur            x0, [fp, #-0x10]
    // 0xd94c84: mov             x1, x0
    // 0xd94c88: r2 = Instance__CurrentSection
    //     0xd94c88: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd94c8c: ldr             x2, [x2, #0xfb8]
    // 0xd94c90: r0 = _checkPhase()
    //     0xd94c90: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94c94: ldur            x1, [fp, #-0x10]
    // 0xd94c98: r0 = _addCommandsTag()
    //     0xd94c98: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd94c9c: ldur            x0, [fp, #-0x10]
    // 0xd94ca0: LoadField: r2 = r0->field_7
    //     0xd94ca0: ldur            w2, [x0, #7]
    // 0xd94ca4: DecompressPointer r2
    //     0xd94ca4: add             x2, x2, HEAP, lsl #32
    // 0xd94ca8: stur            x2, [fp, #-0x48]
    // 0xd94cac: LoadField: r1 = r2->field_b
    //     0xd94cac: ldur            w1, [x2, #0xb]
    // 0xd94cb0: LoadField: r3 = r2->field_f
    //     0xd94cb0: ldur            w3, [x2, #0xf]
    // 0xd94cb4: DecompressPointer r3
    //     0xd94cb4: add             x3, x3, HEAP, lsl #32
    // 0xd94cb8: LoadField: r4 = r3->field_b
    //     0xd94cb8: ldur            w4, [x3, #0xb]
    // 0xd94cbc: r3 = LoadInt32Instr(r1)
    //     0xd94cbc: sbfx            x3, x1, #1, #0x1f
    // 0xd94cc0: stur            x3, [fp, #-0x70]
    // 0xd94cc4: r1 = LoadInt32Instr(r4)
    //     0xd94cc4: sbfx            x1, x4, #1, #0x1f
    // 0xd94cc8: cmp             x3, x1
    // 0xd94ccc: b.ne            #0xd94cd8
    // 0xd94cd0: mov             x1, x2
    // 0xd94cd4: r0 = _growToNextCapacity()
    //     0xd94cd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94cd8: ldur            x0, [fp, #-0x48]
    // 0xd94cdc: ldur            x1, [fp, #-0x70]
    // 0xd94ce0: add             x2, x1, #1
    // 0xd94ce4: lsl             x3, x2, #1
    // 0xd94ce8: StoreField: r0->field_b = r3
    //     0xd94ce8: stur            w3, [x0, #0xb]
    // 0xd94cec: LoadField: r2 = r0->field_f
    //     0xd94cec: ldur            w2, [x0, #0xf]
    // 0xd94cf0: DecompressPointer r2
    //     0xd94cf0: add             x2, x2, HEAP, lsl #32
    // 0xd94cf4: add             x0, x2, x1, lsl #2
    // 0xd94cf8: r16 = 76
    //     0xd94cf8: movz            x16, #0x4c
    // 0xd94cfc: StoreField: r0->field_f = r16
    //     0xd94cfc: stur            w16, [x0, #0xf]
    // 0xd94d00: b               #0xd9513c
    // 0xd94d04: ldur            x4, [fp, #-0x10]
    // 0xd94d08: ldur            x5, [fp, #-0x60]
    // 0xd94d0c: LoadField: r2 = r3->field_f
    //     0xd94d0c: ldur            w2, [x3, #0xf]
    // 0xd94d10: DecompressPointer r2
    //     0xd94d10: add             x2, x2, HEAP, lsl #32
    // 0xd94d14: r0 = LoadClassIdInstr(r5)
    //     0xd94d14: ldur            x0, [x5, #-1]
    //     0xd94d18: ubfx            x0, x0, #0xc, #0x14
    // 0xd94d1c: mov             x1, x5
    // 0xd94d20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94d20: add             lr, x0, #0x7a0
    //     0xd94d24: ldr             lr, [x21, lr, lsl #3]
    //     0xd94d28: blr             lr
    // 0xd94d2c: stur            x0, [fp, #-0x48]
    // 0xd94d30: cmp             w0, NULL
    // 0xd94d34: b.eq            #0xd9547c
    // 0xd94d38: ldur            x1, [fp, #-0x10]
    // 0xd94d3c: r2 = Instance__CurrentSection
    //     0xd94d3c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd94d40: ldr             x2, [x2, #0xfb8]
    // 0xd94d44: r0 = _checkPhase()
    //     0xd94d44: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94d48: ldur            x1, [fp, #-0x10]
    // 0xd94d4c: r0 = _addCommandsTag()
    //     0xd94d4c: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd94d50: ldur            x0, [fp, #-0x10]
    // 0xd94d54: LoadField: r2 = r0->field_7
    //     0xd94d54: ldur            w2, [x0, #7]
    // 0xd94d58: DecompressPointer r2
    //     0xd94d58: add             x2, x2, HEAP, lsl #32
    // 0xd94d5c: stur            x2, [fp, #-0x68]
    // 0xd94d60: LoadField: r1 = r2->field_b
    //     0xd94d60: ldur            w1, [x2, #0xb]
    // 0xd94d64: LoadField: r3 = r2->field_f
    //     0xd94d64: ldur            w3, [x2, #0xf]
    // 0xd94d68: DecompressPointer r3
    //     0xd94d68: add             x3, x3, HEAP, lsl #32
    // 0xd94d6c: LoadField: r4 = r3->field_b
    //     0xd94d6c: ldur            w4, [x3, #0xb]
    // 0xd94d70: r3 = LoadInt32Instr(r1)
    //     0xd94d70: sbfx            x3, x1, #1, #0x1f
    // 0xd94d74: stur            x3, [fp, #-0x70]
    // 0xd94d78: r1 = LoadInt32Instr(r4)
    //     0xd94d78: sbfx            x1, x4, #1, #0x1f
    // 0xd94d7c: cmp             x3, x1
    // 0xd94d80: b.ne            #0xd94d8c
    // 0xd94d84: mov             x1, x2
    // 0xd94d88: r0 = _growToNextCapacity()
    //     0xd94d88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94d8c: ldur            x2, [fp, #-0x48]
    // 0xd94d90: ldur            x0, [fp, #-0x68]
    // 0xd94d94: ldur            x1, [fp, #-0x70]
    // 0xd94d98: add             x3, x1, #1
    // 0xd94d9c: lsl             x4, x3, #1
    // 0xd94da0: StoreField: r0->field_b = r4
    //     0xd94da0: stur            w4, [x0, #0xb]
    // 0xd94da4: LoadField: r3 = r0->field_f
    //     0xd94da4: ldur            w3, [x0, #0xf]
    // 0xd94da8: DecompressPointer r3
    //     0xd94da8: add             x3, x3, HEAP, lsl #32
    // 0xd94dac: add             x0, x3, x1, lsl #2
    // 0xd94db0: r16 = 84
    //     0xd94db0: movz            x16, #0x54
    // 0xd94db4: StoreField: r0->field_f = r16
    //     0xd94db4: stur            w16, [x0, #0xf]
    // 0xd94db8: r0 = LoadInt32Instr(r2)
    //     0xd94db8: sbfx            x0, x2, #1, #0x1f
    //     0xd94dbc: tbz             w2, #0, #0xd94dc4
    //     0xd94dc0: ldur            x0, [x2, #7]
    // 0xd94dc4: ldur            x1, [fp, #-0x10]
    // 0xd94dc8: mov             x2, x0
    // 0xd94dcc: r0 = _putUint16()
    //     0xd94dcc: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd94dd0: b               #0xd9513c
    // 0xd94dd4: mov             x3, x11
    // 0xd94dd8: cmp             x2, #7
    // 0xd94ddc: b.gt            #0xd94fe4
    // 0xd94de0: cmp             x2, #6
    // 0xd94de4: b.gt            #0xd94f18
    // 0xd94de8: cmp             x2, #5
    // 0xd94dec: b.gt            #0xd94e74
    // 0xd94df0: ldur            x0, [fp, #-0x10]
    // 0xd94df4: mov             x1, x0
    // 0xd94df8: r2 = Instance__CurrentSection
    //     0xd94df8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd94dfc: ldr             x2, [x2, #0xfb8]
    // 0xd94e00: r0 = _checkPhase()
    //     0xd94e00: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd94e04: ldur            x1, [fp, #-0x10]
    // 0xd94e08: r0 = _addCommandsTag()
    //     0xd94e08: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd94e0c: ldur            x2, [fp, #-0x10]
    // 0xd94e10: LoadField: r0 = r2->field_7
    //     0xd94e10: ldur            w0, [x2, #7]
    // 0xd94e14: DecompressPointer r0
    //     0xd94e14: add             x0, x0, HEAP, lsl #32
    // 0xd94e18: stur            x0, [fp, #-0x48]
    // 0xd94e1c: LoadField: r1 = r0->field_b
    //     0xd94e1c: ldur            w1, [x0, #0xb]
    // 0xd94e20: LoadField: r3 = r0->field_f
    //     0xd94e20: ldur            w3, [x0, #0xf]
    // 0xd94e24: DecompressPointer r3
    //     0xd94e24: add             x3, x3, HEAP, lsl #32
    // 0xd94e28: LoadField: r4 = r3->field_b
    //     0xd94e28: ldur            w4, [x3, #0xb]
    // 0xd94e2c: r3 = LoadInt32Instr(r1)
    //     0xd94e2c: sbfx            x3, x1, #1, #0x1f
    // 0xd94e30: stur            x3, [fp, #-0x70]
    // 0xd94e34: r1 = LoadInt32Instr(r4)
    //     0xd94e34: sbfx            x1, x4, #1, #0x1f
    // 0xd94e38: cmp             x3, x1
    // 0xd94e3c: b.ne            #0xd94e48
    // 0xd94e40: mov             x1, x0
    // 0xd94e44: r0 = _growToNextCapacity()
    //     0xd94e44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd94e48: ldur            x0, [fp, #-0x48]
    // 0xd94e4c: ldur            x1, [fp, #-0x70]
    // 0xd94e50: add             x2, x1, #1
    // 0xd94e54: lsl             x3, x2, #1
    // 0xd94e58: StoreField: r0->field_b = r3
    //     0xd94e58: stur            w3, [x0, #0xb]
    // 0xd94e5c: LoadField: r2 = r0->field_f
    //     0xd94e5c: ldur            w2, [x0, #0xf]
    // 0xd94e60: DecompressPointer r2
    //     0xd94e60: add             x2, x2, HEAP, lsl #32
    // 0xd94e64: add             x0, x2, x1, lsl #2
    // 0xd94e68: r16 = 86
    //     0xd94e68: movz            x16, #0x56
    // 0xd94e6c: StoreField: r0->field_f = r16
    //     0xd94e6c: stur            w16, [x0, #0xf]
    // 0xd94e70: b               #0xd9513c
    // 0xd94e74: ldur            x4, [fp, #-0x18]
    // 0xd94e78: ldur            x5, [fp, #-0x20]
    // 0xd94e7c: LoadField: r6 = r3->field_f
    //     0xd94e7c: ldur            w6, [x3, #0xf]
    // 0xd94e80: DecompressPointer r6
    //     0xd94e80: add             x6, x6, HEAP, lsl #32
    // 0xd94e84: stur            x6, [fp, #-0x68]
    // 0xd94e88: cmp             w6, NULL
    // 0xd94e8c: b.eq            #0xd95480
    // 0xd94e90: LoadField: r7 = r3->field_13
    //     0xd94e90: ldur            w7, [x3, #0x13]
    // 0xd94e94: DecompressPointer r7
    //     0xd94e94: add             x7, x7, HEAP, lsl #32
    // 0xd94e98: stur            x7, [fp, #-0x48]
    // 0xd94e9c: r0 = LoadClassIdInstr(r4)
    //     0xd94e9c: ldur            x0, [x4, #-1]
    //     0xd94ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xd94ea4: mov             x1, x4
    // 0xd94ea8: mov             x2, x7
    // 0xd94eac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94eac: add             lr, x0, #0x7a0
    //     0xd94eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xd94eb4: blr             lr
    // 0xd94eb8: mov             x4, x0
    // 0xd94ebc: ldur            x3, [fp, #-0x20]
    // 0xd94ec0: stur            x4, [fp, #-0xb8]
    // 0xd94ec4: r0 = LoadClassIdInstr(r3)
    //     0xd94ec4: ldur            x0, [x3, #-1]
    //     0xd94ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xd94ecc: mov             x1, x3
    // 0xd94ed0: ldur            x2, [fp, #-0x48]
    // 0xd94ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd94ed4: add             lr, x0, #0x7a0
    //     0xd94ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xd94edc: blr             lr
    // 0xd94ee0: ldur            x3, [fp, #-0x78]
    // 0xd94ee4: ArrayLoad: r7 = r3[0]  ; List_4
    //     0xd94ee4: ldur            w7, [x3, #0x17]
    // 0xd94ee8: DecompressPointer r7
    //     0xd94ee8: add             x7, x7, HEAP, lsl #32
    // 0xd94eec: ldur            x1, [fp, #-0x68]
    // 0xd94ef0: r3 = LoadInt32Instr(r1)
    //     0xd94ef0: sbfx            x3, x1, #1, #0x1f
    //     0xd94ef4: tbz             w1, #0, #0xd94efc
    //     0xd94ef8: ldur            x3, [x1, #7]
    // 0xd94efc: ldur            x2, [fp, #-0x10]
    // 0xd94f00: ldur            x5, [fp, #-0xb8]
    // 0xd94f04: mov             x6, x0
    // 0xd94f08: r1 = Instance_VectorGraphicsCodec
    //     0xd94f08: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd94f0c: ldr             x1, [x1, #0xcd8]
    // 0xd94f10: r0 = writeDrawText()
    //     0xd94f10: bl              #0xd95b88  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawText
    // 0xd94f14: b               #0xd9513c
    // 0xd94f18: ldur            x2, [fp, #-0x90]
    // 0xd94f1c: LoadField: r0 = r3->field_f
    //     0xd94f1c: ldur            w0, [x3, #0xf]
    // 0xd94f20: DecompressPointer r0
    //     0xd94f20: add             x0, x0, HEAP, lsl #32
    // 0xd94f24: cmp             w0, NULL
    // 0xd94f28: b.eq            #0xd95484
    // 0xd94f2c: LoadField: r1 = r2->field_b
    //     0xd94f2c: ldur            w1, [x2, #0xb]
    // 0xd94f30: r3 = LoadInt32Instr(r0)
    //     0xd94f30: sbfx            x3, x0, #1, #0x1f
    //     0xd94f34: tbz             w0, #0, #0xd94f3c
    //     0xd94f38: ldur            x3, [x0, #7]
    // 0xd94f3c: r0 = LoadInt32Instr(r1)
    //     0xd94f3c: sbfx            x0, x1, #1, #0x1f
    // 0xd94f40: mov             x1, x3
    // 0xd94f44: cmp             x1, x0
    // 0xd94f48: b.hs            #0xd95488
    // 0xd94f4c: LoadField: r0 = r2->field_f
    //     0xd94f4c: ldur            w0, [x2, #0xf]
    // 0xd94f50: DecompressPointer r0
    //     0xd94f50: add             x0, x0, HEAP, lsl #32
    // 0xd94f54: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xd94f54: add             x16, x0, x3, lsl #2
    //     0xd94f58: ldur            w1, [x16, #0xf]
    // 0xd94f5c: DecompressPointer r1
    //     0xd94f5c: add             x1, x1, HEAP, lsl #32
    // 0xd94f60: LoadField: r3 = r1->field_7
    //     0xd94f60: ldur            x3, [x1, #7]
    // 0xd94f64: stur            x3, [fp, #-0x70]
    // 0xd94f68: LoadField: r0 = r1->field_f
    //     0xd94f68: ldur            w0, [x1, #0xf]
    // 0xd94f6c: DecompressPointer r0
    //     0xd94f6c: add             x0, x0, HEAP, lsl #32
    // 0xd94f70: LoadField: d0 = r0->field_7
    //     0xd94f70: ldur            d0, [x0, #7]
    // 0xd94f74: stur            d0, [fp, #-0xe8]
    // 0xd94f78: LoadField: d1 = r0->field_f
    //     0xd94f78: ldur            d1, [x0, #0xf]
    // 0xd94f7c: stur            d1, [fp, #-0xe0]
    // 0xd94f80: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd94f80: ldur            d2, [x0, #0x17]
    // 0xd94f84: fsub            d3, d2, d0
    // 0xd94f88: stur            d3, [fp, #-0xd8]
    // 0xd94f8c: LoadField: d2 = r0->field_1f
    //     0xd94f8c: ldur            d2, [x0, #0x1f]
    // 0xd94f90: fsub            d4, d2, d1
    // 0xd94f94: stur            d4, [fp, #-0xd0]
    // 0xd94f98: LoadField: r0 = r1->field_13
    //     0xd94f98: ldur            w0, [x1, #0x13]
    // 0xd94f9c: DecompressPointer r0
    //     0xd94f9c: add             x0, x0, HEAP, lsl #32
    // 0xd94fa0: cmp             w0, NULL
    // 0xd94fa4: b.ne            #0xd94fb0
    // 0xd94fa8: r5 = Null
    //     0xd94fa8: mov             x5, NULL
    // 0xd94fac: b               #0xd94fbc
    // 0xd94fb0: mov             x1, x0
    // 0xd94fb4: r0 = toMatrix4()
    //     0xd94fb4: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xd94fb8: mov             x5, x0
    // 0xd94fbc: ldur            x2, [fp, #-0x10]
    // 0xd94fc0: ldur            x3, [fp, #-0x70]
    // 0xd94fc4: ldur            d0, [fp, #-0xe8]
    // 0xd94fc8: ldur            d1, [fp, #-0xe0]
    // 0xd94fcc: ldur            d2, [fp, #-0xd8]
    // 0xd94fd0: ldur            d3, [fp, #-0xd0]
    // 0xd94fd4: r1 = Instance_VectorGraphicsCodec
    //     0xd94fd4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd94fd8: ldr             x1, [x1, #0xcd8]
    // 0xd94fdc: r0 = writeDrawImage()
    //     0xd94fdc: bl              #0xd95a58  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawImage
    // 0xd94fe0: b               #0xd9513c
    // 0xd94fe4: cmp             x2, #8
    // 0xd94fe8: b.gt            #0xd9508c
    // 0xd94fec: ldur            x2, [fp, #-0xa8]
    // 0xd94ff0: LoadField: r0 = r3->field_1b
    //     0xd94ff0: ldur            w0, [x3, #0x1b]
    // 0xd94ff4: DecompressPointer r0
    //     0xd94ff4: add             x0, x0, HEAP, lsl #32
    // 0xd94ff8: cmp             w0, NULL
    // 0xd94ffc: b.eq            #0xd9548c
    // 0xd95000: LoadField: r1 = r2->field_b
    //     0xd95000: ldur            w1, [x2, #0xb]
    // 0xd95004: r3 = LoadInt32Instr(r0)
    //     0xd95004: sbfx            x3, x0, #1, #0x1f
    //     0xd95008: tbz             w0, #0, #0xd95010
    //     0xd9500c: ldur            x3, [x0, #7]
    // 0xd95010: r0 = LoadInt32Instr(r1)
    //     0xd95010: sbfx            x0, x1, #1, #0x1f
    // 0xd95014: mov             x1, x3
    // 0xd95018: cmp             x1, x0
    // 0xd9501c: b.hs            #0xd95490
    // 0xd95020: LoadField: r0 = r2->field_f
    //     0xd95020: ldur            w0, [x2, #0xf]
    // 0xd95024: DecompressPointer r0
    //     0xd95024: add             x0, x0, HEAP, lsl #32
    // 0xd95028: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xd95028: add             x16, x0, x3, lsl #2
    //     0xd9502c: ldur            w1, [x16, #0xf]
    // 0xd95030: DecompressPointer r1
    //     0xd95030: add             x1, x1, HEAP, lsl #32
    // 0xd95034: LoadField: d0 = r1->field_7
    //     0xd95034: ldur            d0, [x1, #7]
    // 0xd95038: stur            d0, [fp, #-0xe8]
    // 0xd9503c: LoadField: d1 = r1->field_f
    //     0xd9503c: ldur            d1, [x1, #0xf]
    // 0xd95040: stur            d1, [fp, #-0xe0]
    // 0xd95044: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xd95044: ldur            d2, [x1, #0x17]
    // 0xd95048: stur            d2, [fp, #-0xd8]
    // 0xd9504c: LoadField: d3 = r1->field_1f
    //     0xd9504c: ldur            d3, [x1, #0x1f]
    // 0xd95050: stur            d3, [fp, #-0xd0]
    // 0xd95054: LoadField: r0 = r1->field_27
    //     0xd95054: ldur            w0, [x1, #0x27]
    // 0xd95058: DecompressPointer r0
    //     0xd95058: add             x0, x0, HEAP, lsl #32
    // 0xd9505c: mov             x1, x0
    // 0xd95060: r0 = toMatrix4()
    //     0xd95060: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xd95064: ldur            x2, [fp, #-0x10]
    // 0xd95068: ldur            d0, [fp, #-0xe8]
    // 0xd9506c: ldur            d1, [fp, #-0xe0]
    // 0xd95070: ldur            d2, [fp, #-0xd8]
    // 0xd95074: ldur            d3, [fp, #-0xd0]
    // 0xd95078: mov             x3, x0
    // 0xd9507c: r1 = Instance_VectorGraphicsCodec
    //     0xd9507c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd95080: ldr             x1, [x1, #0xcd8]
    // 0xd95084: r0 = writePattern()
    //     0xd95084: bl              #0xd955b4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePattern
    // 0xd95088: b               #0xd9513c
    // 0xd9508c: ldur            x0, [fp, #-0x10]
    // 0xd95090: LoadField: r4 = r3->field_f
    //     0xd95090: ldur            w4, [x3, #0xf]
    // 0xd95094: DecompressPointer r4
    //     0xd95094: add             x4, x4, HEAP, lsl #32
    // 0xd95098: stur            x4, [fp, #-0x48]
    // 0xd9509c: cmp             w4, NULL
    // 0xd950a0: b.eq            #0xd95494
    // 0xd950a4: mov             x1, x0
    // 0xd950a8: r2 = Instance__CurrentSection
    //     0xd950a8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58fb8] Obj!_CurrentSection@1592d41
    //     0xd950ac: ldr             x2, [x2, #0xfb8]
    // 0xd950b0: r0 = _checkPhase()
    //     0xd950b0: bl              #0xd95e60  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0xd950b4: ldur            x1, [fp, #-0x10]
    // 0xd950b8: r0 = _addCommandsTag()
    //     0xd950b8: bl              #0xd95da0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0xd950bc: ldur            x0, [fp, #-0x10]
    // 0xd950c0: LoadField: r2 = r0->field_7
    //     0xd950c0: ldur            w2, [x0, #7]
    // 0xd950c4: DecompressPointer r2
    //     0xd950c4: add             x2, x2, HEAP, lsl #32
    // 0xd950c8: stur            x2, [fp, #-0x68]
    // 0xd950cc: LoadField: r1 = r2->field_b
    //     0xd950cc: ldur            w1, [x2, #0xb]
    // 0xd950d0: LoadField: r3 = r2->field_f
    //     0xd950d0: ldur            w3, [x2, #0xf]
    // 0xd950d4: DecompressPointer r3
    //     0xd950d4: add             x3, x3, HEAP, lsl #32
    // 0xd950d8: LoadField: r4 = r3->field_b
    //     0xd950d8: ldur            w4, [x3, #0xb]
    // 0xd950dc: r3 = LoadInt32Instr(r1)
    //     0xd950dc: sbfx            x3, x1, #1, #0x1f
    // 0xd950e0: stur            x3, [fp, #-0x70]
    // 0xd950e4: r1 = LoadInt32Instr(r4)
    //     0xd950e4: sbfx            x1, x4, #1, #0x1f
    // 0xd950e8: cmp             x3, x1
    // 0xd950ec: b.ne            #0xd950f8
    // 0xd950f0: mov             x1, x2
    // 0xd950f4: r0 = _growToNextCapacity()
    //     0xd950f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd950f8: ldur            x2, [fp, #-0x48]
    // 0xd950fc: ldur            x0, [fp, #-0x68]
    // 0xd95100: ldur            x1, [fp, #-0x70]
    // 0xd95104: add             x3, x1, #1
    // 0xd95108: lsl             x4, x3, #1
    // 0xd9510c: StoreField: r0->field_b = r4
    //     0xd9510c: stur            w4, [x0, #0xb]
    // 0xd95110: LoadField: r3 = r0->field_f
    //     0xd95110: ldur            w3, [x0, #0xf]
    // 0xd95114: DecompressPointer r3
    //     0xd95114: add             x3, x3, HEAP, lsl #32
    // 0xd95118: add             x0, x3, x1, lsl #2
    // 0xd9511c: r16 = 102
    //     0xd9511c: movz            x16, #0x66
    // 0xd95120: StoreField: r0->field_f = r16
    //     0xd95120: stur            w16, [x0, #0xf]
    // 0xd95124: r0 = LoadInt32Instr(r2)
    //     0xd95124: sbfx            x0, x2, #1, #0x1f
    //     0xd95128: tbz             w2, #0, #0xd95130
    //     0xd9512c: ldur            x0, [x2, #7]
    // 0xd95130: ldur            x1, [fp, #-0x10]
    // 0xd95134: mov             x2, x0
    // 0xd95138: r0 = _putUint16()
    //     0xd95138: bl              #0xd95cec  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0xd9513c: ldur            x1, [fp, #-0x28]
    // 0xd95140: ldur            x0, [fp, #-8]
    // 0xd95144: ldur            x3, [fp, #-0xb0]
    // 0xd95148: ldur            x5, [fp, #-0xa8]
    // 0xd9514c: ldur            x6, [fp, #-0x90]
    // 0xd95150: ldur            x4, [fp, #-0x30]
    // 0xd95154: b               #0xd94804
    // 0xd95158: ldur            x1, [fp, #-0x10]
    // 0xd9515c: r0 = done()
    //     0xd9515c: bl              #0xd954a4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::done
    // 0xd95160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd95160: ldur            w1, [x0, #0x17]
    // 0xd95164: DecompressPointer r1
    //     0xd95164: add             x1, x1, HEAP, lsl #32
    // 0xd95168: stur            x1, [fp, #-0x10]
    // 0xd9516c: r0 = _ByteBuffer()
    //     0xd9516c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd95170: mov             x1, x0
    // 0xd95174: ldur            x0, [fp, #-0x10]
    // 0xd95178: StoreField: r1->field_7 = r0
    //     0xd95178: stur            w0, [x1, #7]
    // 0xd9517c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9517c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd95180: r0 = asUint8List()
    //     0xd95180: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xd95184: LeaveFrame
    //     0xd95184: mov             SP, fp
    //     0xd95188: ldp             fp, lr, [SP], #0x10
    // 0xd9518c: ret
    //     0xd9518c: ret             
    // 0xd95190: mov             x0, x6
    // 0xd95194: r0 = ConcurrentModificationError()
    //     0xd95194: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd95198: mov             x1, x0
    // 0xd9519c: ldur            x0, [fp, #-0x88]
    // 0xd951a0: StoreField: r1->field_b = r0
    //     0xd951a0: stur            w0, [x1, #0xb]
    // 0xd951a4: mov             x0, x1
    // 0xd951a8: r0 = Throw()
    //     0xd951a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd951ac: brk             #0
    // 0xd951b0: mov             x2, x9
    // 0xd951b4: mov             x3, x11
    // 0xd951b8: LoadField: r1 = r0->field_1f
    //     0xd951b8: ldur            w1, [x0, #0x1f]
    // 0xd951bc: DecompressPointer r1
    //     0xd951bc: add             x1, x1, HEAP, lsl #32
    // 0xd951c0: LoadField: r0 = r3->field_f
    //     0xd951c0: ldur            w0, [x3, #0xf]
    // 0xd951c4: DecompressPointer r0
    //     0xd951c4: add             x0, x0, HEAP, lsl #32
    // 0xd951c8: cmp             w0, NULL
    // 0xd951cc: b.eq            #0xd95498
    // 0xd951d0: LoadField: r4 = r1->field_b
    //     0xd951d0: ldur            w4, [x1, #0xb]
    // 0xd951d4: r1 = LoadInt32Instr(r0)
    //     0xd951d4: sbfx            x1, x0, #1, #0x1f
    //     0xd951d8: tbz             w0, #0, #0xd951e0
    //     0xd951dc: ldur            x1, [x0, #7]
    // 0xd951e0: r0 = LoadInt32Instr(r4)
    //     0xd951e0: sbfx            x0, x4, #1, #0x1f
    // 0xd951e4: cmp             x1, x0
    // 0xd951e8: b.hs            #0xd9549c
    // 0xd951ec: LoadField: r0 = r3->field_13
    //     0xd951ec: ldur            w0, [x3, #0x13]
    // 0xd951f0: DecompressPointer r0
    //     0xd951f0: add             x0, x0, HEAP, lsl #32
    // 0xd951f4: r1 = LoadClassIdInstr(r2)
    //     0xd951f4: ldur            x1, [x2, #-1]
    //     0xd951f8: ubfx            x1, x1, #0xc, #0x14
    // 0xd951fc: mov             x16, x2
    // 0xd95200: mov             x2, x1
    // 0xd95204: mov             x1, x16
    // 0xd95208: mov             x16, x0
    // 0xd9520c: mov             x0, x2
    // 0xd95210: mov             x2, x16
    // 0xd95214: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd95214: add             lr, x0, #0x7a0
    //     0xd95218: ldr             lr, [x21, lr, lsl #3]
    //     0xd9521c: blr             lr
    // 0xd95220: cmp             w0, NULL
    // 0xd95224: b.eq            #0xd954a0
    // 0xd95228: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd95228: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd9522c: r0 = Throw()
    //     0xd9522c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95230: brk             #0
    // 0xd95234: mov             x0, x3
    // 0xd95238: r0 = ConcurrentModificationError()
    //     0xd95238: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd9523c: mov             x1, x0
    // 0xd95240: ldur            x0, [fp, #-0xb0]
    // 0xd95244: StoreField: r1->field_b = r0
    //     0xd95244: stur            w0, [x1, #0xb]
    // 0xd95248: mov             x0, x1
    // 0xd9524c: r0 = Throw()
    //     0xd9524c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95250: brk             #0
    // 0xd95254: mov             x0, x4
    // 0xd95258: r0 = ConcurrentModificationError()
    //     0xd95258: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd9525c: mov             x1, x0
    // 0xd95260: ldur            x0, [fp, #-0x40]
    // 0xd95264: StoreField: r1->field_b = r0
    //     0xd95264: stur            w0, [x1, #0xb]
    // 0xd95268: mov             x0, x1
    // 0xd9526c: r0 = Throw()
    //     0xd9526c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95270: brk             #0
    // 0xd95274: mov             x0, x2
    // 0xd95278: r0 = ConcurrentModificationError()
    //     0xd95278: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd9527c: mov             x1, x0
    // 0xd95280: ldur            x0, [fp, #-0xa0]
    // 0xd95284: StoreField: r1->field_b = r0
    //     0xd95284: stur            w0, [x1, #0xb]
    // 0xd95288: mov             x0, x1
    // 0xd9528c: r0 = Throw()
    //     0xd9528c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95290: brk             #0
    // 0xd95294: mov             x0, x3
    // 0xd95298: r0 = ConcurrentModificationError()
    //     0xd95298: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd9529c: mov             x1, x0
    // 0xd952a0: ldur            x0, [fp, #-0x58]
    // 0xd952a4: StoreField: r1->field_b = r0
    //     0xd952a4: stur            w0, [x1, #0xb]
    // 0xd952a8: mov             x0, x1
    // 0xd952ac: r0 = Throw()
    //     0xd952ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xd952b0: brk             #0
    // 0xd952b4: mov             x0, x4
    // 0xd952b8: r0 = ConcurrentModificationError()
    //     0xd952b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd952bc: mov             x1, x0
    // 0xd952c0: ldur            x0, [fp, #-0x50]
    // 0xd952c4: StoreField: r1->field_b = r0
    //     0xd952c4: stur            w0, [x1, #0xb]
    // 0xd952c8: mov             x0, x1
    // 0xd952cc: r0 = Throw()
    //     0xd952cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd952d0: brk             #0
    // 0xd952d4: mov             x0, x4
    // 0xd952d8: r0 = ConcurrentModificationError()
    //     0xd952d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd952dc: mov             x1, x0
    // 0xd952e0: ldur            x0, [fp, #-0x50]
    // 0xd952e4: StoreField: r1->field_b = r0
    //     0xd952e4: stur            w0, [x1, #0xb]
    // 0xd952e8: mov             x0, x1
    // 0xd952ec: r0 = Throw()
    //     0xd952ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xd952f0: brk             #0
    // 0xd952f4: mov             x0, x6
    // 0xd952f8: r0 = ConcurrentModificationError()
    //     0xd952f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd952fc: mov             x1, x0
    // 0xd95300: ldur            x0, [fp, #-0x38]
    // 0xd95304: StoreField: r1->field_b = r0
    //     0xd95304: stur            w0, [x1, #0xb]
    // 0xd95308: mov             x0, x1
    // 0xd9530c: r0 = Throw()
    //     0xd9530c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd95310: brk             #0
    // 0xd95314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95318: b               #0xd93998
    // 0xd9531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9531c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95320: b               #0xd93a34
    // 0xd95324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95328: b               #0xd93ac8
    // 0xd9532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9532c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95330: b               #0xd93b9c
    // 0xd95334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95338: b               #0xd93e80
    // 0xd9533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9533c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95340: b               #0xd93f28
    // 0xd95344: stp             q0, q1, [SP, #-0x20]!
    // 0xd95348: stp             x0, x3, [SP, #-0x10]!
    // 0xd9534c: r0 = AllocateDouble()
    //     0xd9534c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd95350: mov             x4, x0
    // 0xd95354: ldp             x0, x3, [SP], #0x10
    // 0xd95358: ldp             q0, q1, [SP], #0x20
    // 0xd9535c: b               #0xd9403c
    // 0xd95360: SaveReg d0
    //     0xd95360: str             q0, [SP, #-0x10]!
    // 0xd95364: SaveReg r2
    //     0xd95364: str             x2, [SP, #-8]!
    // 0xd95368: r0 = AllocateDouble()
    //     0xd95368: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9536c: RestoreReg r2
    //     0xd9536c: ldr             x2, [SP], #8
    // 0xd95370: RestoreReg d0
    //     0xd95370: ldr             q0, [SP], #0x10
    // 0xd95374: b               #0xd9408c
    // 0xd95378: stp             q0, q1, [SP, #-0x20]!
    // 0xd9537c: stp             x0, x4, [SP, #-0x10]!
    // 0xd95380: r0 = AllocateDouble()
    //     0xd95380: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd95384: mov             x3, x0
    // 0xd95388: ldp             x0, x4, [SP], #0x10
    // 0xd9538c: ldp             q0, q1, [SP], #0x20
    // 0xd95390: b               #0xd94190
    // 0xd95394: SaveReg d0
    //     0xd95394: str             q0, [SP, #-0x10]!
    // 0xd95398: SaveReg r2
    //     0xd95398: str             x2, [SP, #-8]!
    // 0xd9539c: r0 = AllocateDouble()
    //     0xd9539c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd953a0: RestoreReg r2
    //     0xd953a0: ldr             x2, [SP], #8
    // 0xd953a4: RestoreReg d0
    //     0xd953a4: ldr             q0, [SP], #0x10
    // 0xd953a8: b               #0xd941e0
    // 0xd953ac: stp             q4, q5, [SP, #-0x20]!
    // 0xd953b0: stp             q2, q3, [SP, #-0x20]!
    // 0xd953b4: stp             q0, q1, [SP, #-0x20]!
    // 0xd953b8: stp             x0, x3, [SP, #-0x10]!
    // 0xd953bc: r0 = AllocateDouble()
    //     0xd953bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd953c0: mov             x4, x0
    // 0xd953c4: ldp             x0, x3, [SP], #0x10
    // 0xd953c8: ldp             q0, q1, [SP], #0x20
    // 0xd953cc: ldp             q2, q3, [SP], #0x20
    // 0xd953d0: ldp             q4, q5, [SP], #0x20
    // 0xd953d4: b               #0xd9430c
    // 0xd953d8: SaveReg d0
    //     0xd953d8: str             q0, [SP, #-0x10]!
    // 0xd953dc: SaveReg r2
    //     0xd953dc: str             x2, [SP, #-8]!
    // 0xd953e0: r0 = AllocateDouble()
    //     0xd953e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd953e4: RestoreReg r2
    //     0xd953e4: ldr             x2, [SP], #8
    // 0xd953e8: RestoreReg d0
    //     0xd953e8: ldr             q0, [SP], #0x10
    // 0xd953ec: b               #0xd9435c
    // 0xd953f0: SaveReg d0
    //     0xd953f0: str             q0, [SP, #-0x10]!
    // 0xd953f4: SaveReg r2
    //     0xd953f4: str             x2, [SP, #-8]!
    // 0xd953f8: r0 = AllocateDouble()
    //     0xd953f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd953fc: RestoreReg r2
    //     0xd953fc: ldr             x2, [SP], #8
    // 0xd95400: RestoreReg d0
    //     0xd95400: ldr             q0, [SP], #0x10
    // 0xd95404: b               #0xd94390
    // 0xd95408: SaveReg d0
    //     0xd95408: str             q0, [SP, #-0x10]!
    // 0xd9540c: SaveReg r2
    //     0xd9540c: str             x2, [SP, #-8]!
    // 0xd95410: r0 = AllocateDouble()
    //     0xd95410: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd95414: RestoreReg r2
    //     0xd95414: ldr             x2, [SP], #8
    // 0xd95418: RestoreReg d0
    //     0xd95418: ldr             q0, [SP], #0x10
    // 0xd9541c: b               #0xd943c4
    // 0xd95420: SaveReg d0
    //     0xd95420: str             q0, [SP, #-0x10]!
    // 0xd95424: SaveReg r2
    //     0xd95424: str             x2, [SP, #-8]!
    // 0xd95428: r0 = AllocateDouble()
    //     0xd95428: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9542c: RestoreReg r2
    //     0xd9542c: ldr             x2, [SP], #8
    // 0xd95430: RestoreReg d0
    //     0xd95430: ldr             q0, [SP], #0x10
    // 0xd95434: b               #0xd943f8
    // 0xd95438: SaveReg d0
    //     0xd95438: str             q0, [SP, #-0x10]!
    // 0xd9543c: SaveReg r2
    //     0xd9543c: str             x2, [SP, #-8]!
    // 0xd95440: r0 = AllocateDouble()
    //     0xd95440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd95444: RestoreReg r2
    //     0xd95444: ldr             x2, [SP], #8
    // 0xd95448: RestoreReg d0
    //     0xd95448: ldr             q0, [SP], #0x10
    // 0xd9544c: b               #0xd9442c
    // 0xd95450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95454: b               #0xd94630
    // 0xd95458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9545c: b               #0xd94720
    // 0xd95460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95464: b               #0xd94820
    // 0xd95468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9546c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9546c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9547c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9547c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd95488: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9548c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9548c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd95490: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd95494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd95498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd95498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9549c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9549c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd954a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd954a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeShader(/* No info */) {
    // ** addr: 0xd96ffc, size: 0x6f0
    // 0xd96ffc: EnterFrame
    //     0xd96ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xd97000: mov             fp, SP
    // 0xd97004: AllocStack(0xa0)
    //     0xd97004: sub             SP, SP, #0xa0
    // 0xd97008: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd97008: mov             x4, x1
    //     0xd9700c: mov             x0, x3
    //     0xd97010: stur            x3, [fp, #-0x18]
    //     0xd97014: mov             x3, x2
    //     0xd97018: stur            x1, [fp, #-8]
    //     0xd9701c: stur            x2, [fp, #-0x10]
    // 0xd97020: CheckStackOverflow
    //     0xd97020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97024: cmp             SP, x16
    //     0xd97028: b.ls            #0xd97674
    // 0xd9702c: cmp             w4, NULL
    // 0xd97030: b.ne            #0xd97044
    // 0xd97034: r0 = Null
    //     0xd97034: mov             x0, NULL
    // 0xd97038: LeaveFrame
    //     0xd97038: mov             SP, fp
    //     0xd9703c: ldp             fp, lr, [SP], #0x10
    // 0xd97040: ret
    //     0xd97040: ret             
    // 0xd97044: r1 = LoadClassIdInstr(r4)
    //     0xd97044: ldur            x1, [x4, #-1]
    //     0xd97048: ubfx            x1, x1, #0xc, #0x14
    // 0xd9704c: cmp             x1, #0x5f4
    // 0xd97050: b.ne            #0xd972ac
    // 0xd97054: LoadField: r1 = r4->field_1f
    //     0xd97054: ldur            w1, [x4, #0x1f]
    // 0xd97058: DecompressPointer r1
    //     0xd97058: add             x1, x1, HEAP, lsl #32
    // 0xd9705c: LoadField: d0 = r1->field_7
    //     0xd9705c: ldur            d0, [x1, #7]
    // 0xd97060: stur            d0, [fp, #-0x90]
    // 0xd97064: LoadField: d1 = r1->field_f
    //     0xd97064: ldur            d1, [x1, #0xf]
    // 0xd97068: stur            d1, [fp, #-0x88]
    // 0xd9706c: LoadField: r1 = r4->field_23
    //     0xd9706c: ldur            w1, [x4, #0x23]
    // 0xd97070: DecompressPointer r1
    //     0xd97070: add             x1, x1, HEAP, lsl #32
    // 0xd97074: LoadField: d2 = r1->field_7
    //     0xd97074: ldur            d2, [x1, #7]
    // 0xd97078: stur            d2, [fp, #-0x80]
    // 0xd9707c: LoadField: d3 = r1->field_f
    //     0xd9707c: ldur            d3, [x1, #0xf]
    // 0xd97080: stur            d3, [fp, #-0x78]
    // 0xd97084: r1 = <int>
    //     0xd97084: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd97088: r2 = 0
    //     0xd97088: movz            x2, #0
    // 0xd9708c: r0 = _GrowableList()
    //     0xd9708c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd97090: ldur            x2, [fp, #-8]
    // 0xd97094: stur            x0, [fp, #-0x48]
    // 0xd97098: LoadField: r3 = r2->field_b
    //     0xd97098: ldur            w3, [x2, #0xb]
    // 0xd9709c: DecompressPointer r3
    //     0xd9709c: add             x3, x3, HEAP, lsl #32
    // 0xd970a0: stur            x3, [fp, #-0x40]
    // 0xd970a4: cmp             w3, NULL
    // 0xd970a8: b.eq            #0xd9767c
    // 0xd970ac: LoadField: r1 = r3->field_b
    //     0xd970ac: ldur            w1, [x3, #0xb]
    // 0xd970b0: r4 = LoadInt32Instr(r1)
    //     0xd970b0: sbfx            x4, x1, #1, #0x1f
    // 0xd970b4: stur            x4, [fp, #-0x38]
    // 0xd970b8: r1 = 0
    //     0xd970b8: movz            x1, #0
    // 0xd970bc: CheckStackOverflow
    //     0xd970bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd970c0: cmp             SP, x16
    //     0xd970c4: b.ls            #0xd97680
    // 0xd970c8: LoadField: r5 = r3->field_b
    //     0xd970c8: ldur            w5, [x3, #0xb]
    // 0xd970cc: r6 = LoadInt32Instr(r5)
    //     0xd970cc: sbfx            x6, x5, #1, #0x1f
    // 0xd970d0: cmp             x4, x6
    // 0xd970d4: b.ne            #0xd975e8
    // 0xd970d8: cmp             x1, x6
    // 0xd970dc: b.ge            #0xd971a8
    // 0xd970e0: LoadField: r5 = r3->field_f
    //     0xd970e0: ldur            w5, [x3, #0xf]
    // 0xd970e4: DecompressPointer r5
    //     0xd970e4: add             x5, x5, HEAP, lsl #32
    // 0xd970e8: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xd970e8: add             x16, x5, x1, lsl #2
    //     0xd970ec: ldur            w6, [x16, #0xf]
    // 0xd970f0: DecompressPointer r6
    //     0xd970f0: add             x6, x6, HEAP, lsl #32
    // 0xd970f4: add             x5, x1, #1
    // 0xd970f8: stur            x5, [fp, #-0x30]
    // 0xd970fc: LoadField: r7 = r6->field_7
    //     0xd970fc: ldur            x7, [x6, #7]
    // 0xd97100: stur            x7, [fp, #-0x28]
    // 0xd97104: LoadField: r1 = r0->field_b
    //     0xd97104: ldur            w1, [x0, #0xb]
    // 0xd97108: LoadField: r6 = r0->field_f
    //     0xd97108: ldur            w6, [x0, #0xf]
    // 0xd9710c: DecompressPointer r6
    //     0xd9710c: add             x6, x6, HEAP, lsl #32
    // 0xd97110: LoadField: r8 = r6->field_b
    //     0xd97110: ldur            w8, [x6, #0xb]
    // 0xd97114: r6 = LoadInt32Instr(r1)
    //     0xd97114: sbfx            x6, x1, #1, #0x1f
    // 0xd97118: stur            x6, [fp, #-0x20]
    // 0xd9711c: r1 = LoadInt32Instr(r8)
    //     0xd9711c: sbfx            x1, x8, #1, #0x1f
    // 0xd97120: cmp             x6, x1
    // 0xd97124: b.ne            #0xd97130
    // 0xd97128: mov             x1, x0
    // 0xd9712c: r0 = _growToNextCapacity()
    //     0xd9712c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd97130: ldur            x5, [fp, #-0x48]
    // 0xd97134: ldur            x2, [fp, #-0x28]
    // 0xd97138: ldur            x3, [fp, #-0x20]
    // 0xd9713c: add             x0, x3, #1
    // 0xd97140: lsl             x1, x0, #1
    // 0xd97144: StoreField: r5->field_b = r1
    //     0xd97144: stur            w1, [x5, #0xb]
    // 0xd97148: LoadField: r4 = r5->field_f
    //     0xd97148: ldur            w4, [x5, #0xf]
    // 0xd9714c: DecompressPointer r4
    //     0xd9714c: add             x4, x4, HEAP, lsl #32
    // 0xd97150: r0 = BoxInt64Instr(r2)
    //     0xd97150: sbfiz           x0, x2, #1, #0x1f
    //     0xd97154: cmp             x2, x0, asr #1
    //     0xd97158: b.eq            #0xd97164
    //     0xd9715c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd97160: stur            x2, [x0, #7]
    // 0xd97164: mov             x1, x4
    // 0xd97168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd97168: add             x25, x1, x3, lsl #2
    //     0xd9716c: add             x25, x25, #0xf
    //     0xd97170: str             w0, [x25]
    //     0xd97174: tbz             w0, #0, #0xd97190
    //     0xd97178: ldurb           w16, [x1, #-1]
    //     0xd9717c: ldurb           w17, [x0, #-1]
    //     0xd97180: and             x16, x17, x16, lsr #2
    //     0xd97184: tst             x16, HEAP, lsr #32
    //     0xd97188: b.eq            #0xd97190
    //     0xd9718c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd97190: ldur            x1, [fp, #-0x30]
    // 0xd97194: ldur            x2, [fp, #-8]
    // 0xd97198: mov             x0, x5
    // 0xd9719c: ldur            x3, [fp, #-0x40]
    // 0xd971a0: ldur            x4, [fp, #-0x38]
    // 0xd971a4: b               #0xd970bc
    // 0xd971a8: mov             x5, x0
    // 0xd971ac: LoadField: r0 = r5->field_b
    //     0xd971ac: ldur            w0, [x5, #0xb]
    // 0xd971b0: stur            x0, [fp, #-0x50]
    // 0xd971b4: r4 = LoadInt32Instr(r0)
    //     0xd971b4: sbfx            x4, x0, #1, #0x1f
    // 0xd971b8: stur            x4, [fp, #-0x20]
    // 0xd971bc: tbz             x4, #0x3f, #0xd971d4
    // 0xd971c0: mov             x2, x0
    // 0xd971c4: mov             x3, x4
    // 0xd971c8: r1 = 0
    //     0xd971c8: movz            x1, #0
    // 0xd971cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd971cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd971d0: r0 = checkValidRange()
    //     0xd971d0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd971d4: ldur            x2, [fp, #-8]
    // 0xd971d8: ldur            x4, [fp, #-0x50]
    // 0xd971dc: r0 = AllocateInt32Array()
    //     0xd971dc: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xd971e0: mov             x1, x0
    // 0xd971e4: ldur            x3, [fp, #-0x20]
    // 0xd971e8: ldur            x5, [fp, #-0x48]
    // 0xd971ec: r2 = 0
    //     0xd971ec: movz            x2, #0
    // 0xd971f0: r6 = 0
    //     0xd971f0: movz            x6, #0
    // 0xd971f4: stur            x0, [fp, #-0x48]
    // 0xd971f8: r0 = _slowSetRange()
    //     0xd971f8: bl              #0x1a57004  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xd971fc: ldur            x0, [fp, #-8]
    // 0xd97200: LoadField: r5 = r0->field_f
    //     0xd97200: ldur            w5, [x0, #0xf]
    // 0xd97204: DecompressPointer r5
    //     0xd97204: add             x5, x5, HEAP, lsl #32
    // 0xd97208: stur            x5, [fp, #-0x58]
    // 0xd9720c: cmp             w5, NULL
    // 0xd97210: b.eq            #0xd97688
    // 0xd97214: LoadField: r4 = r5->field_b
    //     0xd97214: ldur            w4, [x5, #0xb]
    // 0xd97218: stur            x4, [fp, #-0x50]
    // 0xd9721c: r6 = LoadInt32Instr(r4)
    //     0xd9721c: sbfx            x6, x4, #1, #0x1f
    // 0xd97220: stur            x6, [fp, #-0x20]
    // 0xd97224: tbz             x6, #0x3f, #0xd9723c
    // 0xd97228: mov             x2, x4
    // 0xd9722c: mov             x3, x6
    // 0xd97230: r1 = 0
    //     0xd97230: movz            x1, #0
    // 0xd97234: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd97234: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd97238: r0 = checkValidRange()
    //     0xd97238: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd9723c: ldur            x2, [fp, #-8]
    // 0xd97240: ldur            x4, [fp, #-0x50]
    // 0xd97244: r0 = AllocateFloat32Array()
    //     0xd97244: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xd97248: mov             x1, x0
    // 0xd9724c: ldur            x3, [fp, #-0x20]
    // 0xd97250: ldur            x5, [fp, #-0x58]
    // 0xd97254: r2 = 0
    //     0xd97254: movz            x2, #0
    // 0xd97258: r6 = 0
    //     0xd97258: movz            x6, #0
    // 0xd9725c: stur            x0, [fp, #-0x50]
    // 0xd97260: r0 = _slowSetRange()
    //     0xd97260: bl              #0x1a53320  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0xd97264: ldur            x0, [fp, #-8]
    // 0xd97268: LoadField: r1 = r0->field_13
    //     0xd97268: ldur            w1, [x0, #0x13]
    // 0xd9726c: DecompressPointer r1
    //     0xd9726c: add             x1, x1, HEAP, lsl #32
    // 0xd97270: cmp             w1, NULL
    // 0xd97274: b.eq            #0xd9768c
    // 0xd97278: LoadField: r6 = r1->field_7
    //     0xd97278: ldur            x6, [x1, #7]
    // 0xd9727c: ldur            x2, [fp, #-0x18]
    // 0xd97280: ldur            x3, [fp, #-0x48]
    // 0xd97284: ldur            d0, [fp, #-0x90]
    // 0xd97288: ldur            d1, [fp, #-0x88]
    // 0xd9728c: ldur            x5, [fp, #-0x50]
    // 0xd97290: ldur            d2, [fp, #-0x80]
    // 0xd97294: ldur            d3, [fp, #-0x78]
    // 0xd97298: r1 = Instance_VectorGraphicsCodec
    //     0xd97298: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd9729c: ldr             x1, [x1, #0xcd8]
    // 0xd972a0: r0 = writeLinearGradient()
    //     0xd972a0: bl              #0xd97d0c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeLinearGradient
    // 0xd972a4: mov             x2, x0
    // 0xd972a8: b               #0xd975b4
    // 0xd972ac: cmp             x1, #0x5f3
    // 0xd972b0: b.ne            #0xd97628
    // 0xd972b4: ldur            x0, [fp, #-8]
    // 0xd972b8: LoadField: r1 = r0->field_1f
    //     0xd972b8: ldur            w1, [x0, #0x1f]
    // 0xd972bc: DecompressPointer r1
    //     0xd972bc: add             x1, x1, HEAP, lsl #32
    // 0xd972c0: LoadField: d0 = r1->field_7
    //     0xd972c0: ldur            d0, [x1, #7]
    // 0xd972c4: stur            d0, [fp, #-0x88]
    // 0xd972c8: LoadField: d1 = r1->field_f
    //     0xd972c8: ldur            d1, [x1, #0xf]
    // 0xd972cc: stur            d1, [fp, #-0x80]
    // 0xd972d0: LoadField: d2 = r0->field_23
    //     0xd972d0: ldur            d2, [x0, #0x23]
    // 0xd972d4: stur            d2, [fp, #-0x78]
    // 0xd972d8: LoadField: r1 = r0->field_2b
    //     0xd972d8: ldur            w1, [x0, #0x2b]
    // 0xd972dc: DecompressPointer r1
    //     0xd972dc: add             x1, x1, HEAP, lsl #32
    // 0xd972e0: cmp             w1, NULL
    // 0xd972e4: b.ne            #0xd972f0
    // 0xd972e8: r5 = Null
    //     0xd972e8: mov             x5, NULL
    // 0xd972ec: b               #0xd97324
    // 0xd972f0: LoadField: d3 = r1->field_7
    //     0xd972f0: ldur            d3, [x1, #7]
    // 0xd972f4: r2 = inline_Allocate_Double()
    //     0xd972f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd972f8: add             x2, x2, #0x10
    //     0xd972fc: cmp             x3, x2
    //     0xd97300: b.ls            #0xd97690
    //     0xd97304: str             x2, [THR, #0x60]  ; THR::top
    //     0xd97308: sub             x2, x2, #0xf
    //     0xd9730c: movz            x3, #0xe15c
    //     0xd97310: movk            x3, #0x3, lsl #16
    //     0xd97314: stur            x3, [x2, #-1]
    // 0xd97318: dmb             ishst
    // 0xd9731c: StoreField: r2->field_7 = d3
    //     0xd9731c: stur            d3, [x2, #7]
    // 0xd97320: mov             x5, x2
    // 0xd97324: stur            x5, [fp, #-0x50]
    // 0xd97328: cmp             w1, NULL
    // 0xd9732c: b.ne            #0xd97338
    // 0xd97330: r6 = Null
    //     0xd97330: mov             x6, NULL
    // 0xd97334: b               #0xd9736c
    // 0xd97338: LoadField: d3 = r1->field_f
    //     0xd97338: ldur            d3, [x1, #0xf]
    // 0xd9733c: r1 = inline_Allocate_Double()
    //     0xd9733c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd97340: add             x1, x1, #0x10
    //     0xd97344: cmp             x2, x1
    //     0xd97348: b.ls            #0xd976b4
    //     0xd9734c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd97350: sub             x1, x1, #0xf
    //     0xd97354: movz            x2, #0xe15c
    //     0xd97358: movk            x2, #0x3, lsl #16
    //     0xd9735c: stur            x2, [x1, #-1]
    // 0xd97360: dmb             ishst
    // 0xd97364: StoreField: r1->field_7 = d3
    //     0xd97364: stur            d3, [x1, #7]
    // 0xd97368: mov             x6, x1
    // 0xd9736c: stur            x6, [fp, #-0x48]
    // 0xd97370: r1 = <int>
    //     0xd97370: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd97374: r2 = 0
    //     0xd97374: movz            x2, #0
    // 0xd97378: r0 = _GrowableList()
    //     0xd97378: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9737c: ldur            x2, [fp, #-8]
    // 0xd97380: stur            x0, [fp, #-0x60]
    // 0xd97384: LoadField: r3 = r2->field_b
    //     0xd97384: ldur            w3, [x2, #0xb]
    // 0xd97388: DecompressPointer r3
    //     0xd97388: add             x3, x3, HEAP, lsl #32
    // 0xd9738c: stur            x3, [fp, #-0x58]
    // 0xd97390: cmp             w3, NULL
    // 0xd97394: b.eq            #0xd976d8
    // 0xd97398: LoadField: r1 = r3->field_b
    //     0xd97398: ldur            w1, [x3, #0xb]
    // 0xd9739c: r4 = LoadInt32Instr(r1)
    //     0xd9739c: sbfx            x4, x1, #1, #0x1f
    // 0xd973a0: stur            x4, [fp, #-0x38]
    // 0xd973a4: r1 = 0
    //     0xd973a4: movz            x1, #0
    // 0xd973a8: CheckStackOverflow
    //     0xd973a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd973ac: cmp             SP, x16
    //     0xd973b0: b.ls            #0xd976dc
    // 0xd973b4: LoadField: r5 = r3->field_b
    //     0xd973b4: ldur            w5, [x3, #0xb]
    // 0xd973b8: r6 = LoadInt32Instr(r5)
    //     0xd973b8: sbfx            x6, x5, #1, #0x1f
    // 0xd973bc: cmp             x4, x6
    // 0xd973c0: b.ne            #0xd97608
    // 0xd973c4: cmp             x1, x6
    // 0xd973c8: b.ge            #0xd97494
    // 0xd973cc: LoadField: r5 = r3->field_f
    //     0xd973cc: ldur            w5, [x3, #0xf]
    // 0xd973d0: DecompressPointer r5
    //     0xd973d0: add             x5, x5, HEAP, lsl #32
    // 0xd973d4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xd973d4: add             x16, x5, x1, lsl #2
    //     0xd973d8: ldur            w6, [x16, #0xf]
    // 0xd973dc: DecompressPointer r6
    //     0xd973dc: add             x6, x6, HEAP, lsl #32
    // 0xd973e0: add             x5, x1, #1
    // 0xd973e4: stur            x5, [fp, #-0x30]
    // 0xd973e8: LoadField: r7 = r6->field_7
    //     0xd973e8: ldur            x7, [x6, #7]
    // 0xd973ec: stur            x7, [fp, #-0x28]
    // 0xd973f0: LoadField: r1 = r0->field_b
    //     0xd973f0: ldur            w1, [x0, #0xb]
    // 0xd973f4: LoadField: r6 = r0->field_f
    //     0xd973f4: ldur            w6, [x0, #0xf]
    // 0xd973f8: DecompressPointer r6
    //     0xd973f8: add             x6, x6, HEAP, lsl #32
    // 0xd973fc: LoadField: r8 = r6->field_b
    //     0xd973fc: ldur            w8, [x6, #0xb]
    // 0xd97400: r6 = LoadInt32Instr(r1)
    //     0xd97400: sbfx            x6, x1, #1, #0x1f
    // 0xd97404: stur            x6, [fp, #-0x20]
    // 0xd97408: r1 = LoadInt32Instr(r8)
    //     0xd97408: sbfx            x1, x8, #1, #0x1f
    // 0xd9740c: cmp             x6, x1
    // 0xd97410: b.ne            #0xd9741c
    // 0xd97414: mov             x1, x0
    // 0xd97418: r0 = _growToNextCapacity()
    //     0xd97418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9741c: ldur            x5, [fp, #-0x60]
    // 0xd97420: ldur            x2, [fp, #-0x28]
    // 0xd97424: ldur            x3, [fp, #-0x20]
    // 0xd97428: add             x0, x3, #1
    // 0xd9742c: lsl             x1, x0, #1
    // 0xd97430: StoreField: r5->field_b = r1
    //     0xd97430: stur            w1, [x5, #0xb]
    // 0xd97434: LoadField: r4 = r5->field_f
    //     0xd97434: ldur            w4, [x5, #0xf]
    // 0xd97438: DecompressPointer r4
    //     0xd97438: add             x4, x4, HEAP, lsl #32
    // 0xd9743c: r0 = BoxInt64Instr(r2)
    //     0xd9743c: sbfiz           x0, x2, #1, #0x1f
    //     0xd97440: cmp             x2, x0, asr #1
    //     0xd97444: b.eq            #0xd97450
    //     0xd97448: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9744c: stur            x2, [x0, #7]
    // 0xd97450: mov             x1, x4
    // 0xd97454: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd97454: add             x25, x1, x3, lsl #2
    //     0xd97458: add             x25, x25, #0xf
    //     0xd9745c: str             w0, [x25]
    //     0xd97460: tbz             w0, #0, #0xd9747c
    //     0xd97464: ldurb           w16, [x1, #-1]
    //     0xd97468: ldurb           w17, [x0, #-1]
    //     0xd9746c: and             x16, x17, x16, lsr #2
    //     0xd97470: tst             x16, HEAP, lsr #32
    //     0xd97474: b.eq            #0xd9747c
    //     0xd97478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd9747c: ldur            x1, [fp, #-0x30]
    // 0xd97480: ldur            x2, [fp, #-8]
    // 0xd97484: mov             x0, x5
    // 0xd97488: ldur            x3, [fp, #-0x58]
    // 0xd9748c: ldur            x4, [fp, #-0x38]
    // 0xd97490: b               #0xd973a8
    // 0xd97494: mov             x5, x0
    // 0xd97498: LoadField: r0 = r5->field_b
    //     0xd97498: ldur            w0, [x5, #0xb]
    // 0xd9749c: stur            x0, [fp, #-0x68]
    // 0xd974a0: r4 = LoadInt32Instr(r0)
    //     0xd974a0: sbfx            x4, x0, #1, #0x1f
    // 0xd974a4: stur            x4, [fp, #-0x20]
    // 0xd974a8: tbz             x4, #0x3f, #0xd974c0
    // 0xd974ac: mov             x2, x0
    // 0xd974b0: mov             x3, x4
    // 0xd974b4: r1 = 0
    //     0xd974b4: movz            x1, #0
    // 0xd974b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd974b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd974bc: r0 = checkValidRange()
    //     0xd974bc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd974c0: ldur            x2, [fp, #-8]
    // 0xd974c4: ldur            x4, [fp, #-0x68]
    // 0xd974c8: r0 = AllocateInt32Array()
    //     0xd974c8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xd974cc: mov             x1, x0
    // 0xd974d0: ldur            x3, [fp, #-0x20]
    // 0xd974d4: ldur            x5, [fp, #-0x60]
    // 0xd974d8: r2 = 0
    //     0xd974d8: movz            x2, #0
    // 0xd974dc: r6 = 0
    //     0xd974dc: movz            x6, #0
    // 0xd974e0: stur            x0, [fp, #-0x60]
    // 0xd974e4: r0 = _slowSetRange()
    //     0xd974e4: bl              #0x1a57004  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xd974e8: ldur            x0, [fp, #-8]
    // 0xd974ec: LoadField: r5 = r0->field_f
    //     0xd974ec: ldur            w5, [x0, #0xf]
    // 0xd974f0: DecompressPointer r5
    //     0xd974f0: add             x5, x5, HEAP, lsl #32
    // 0xd974f4: stur            x5, [fp, #-0x70]
    // 0xd974f8: cmp             w5, NULL
    // 0xd974fc: b.eq            #0xd976e4
    // 0xd97500: LoadField: r4 = r5->field_b
    //     0xd97500: ldur            w4, [x5, #0xb]
    // 0xd97504: stur            x4, [fp, #-0x68]
    // 0xd97508: r6 = LoadInt32Instr(r4)
    //     0xd97508: sbfx            x6, x4, #1, #0x1f
    // 0xd9750c: stur            x6, [fp, #-0x20]
    // 0xd97510: tbz             x6, #0x3f, #0xd97528
    // 0xd97514: mov             x2, x4
    // 0xd97518: mov             x3, x6
    // 0xd9751c: r1 = 0
    //     0xd9751c: movz            x1, #0
    // 0xd97520: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd97520: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd97524: r0 = checkValidRange()
    //     0xd97524: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xd97528: ldur            x2, [fp, #-8]
    // 0xd9752c: ldur            x4, [fp, #-0x68]
    // 0xd97530: r0 = AllocateFloat32Array()
    //     0xd97530: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xd97534: mov             x1, x0
    // 0xd97538: ldur            x3, [fp, #-0x20]
    // 0xd9753c: ldur            x5, [fp, #-0x70]
    // 0xd97540: r2 = 0
    //     0xd97540: movz            x2, #0
    // 0xd97544: r6 = 0
    //     0xd97544: movz            x6, #0
    // 0xd97548: stur            x0, [fp, #-0x68]
    // 0xd9754c: r0 = _slowSetRange()
    //     0xd9754c: bl              #0x1a53320  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0xd97550: ldur            x2, [fp, #-8]
    // 0xd97554: LoadField: r0 = r2->field_13
    //     0xd97554: ldur            w0, [x2, #0x13]
    // 0xd97558: DecompressPointer r0
    //     0xd97558: add             x0, x0, HEAP, lsl #32
    // 0xd9755c: cmp             w0, NULL
    // 0xd97560: b.eq            #0xd976e8
    // 0xd97564: LoadField: r3 = r0->field_7
    //     0xd97564: ldur            x3, [x0, #7]
    // 0xd97568: stur            x3, [fp, #-0x20]
    // 0xd9756c: LoadField: r1 = r2->field_1b
    //     0xd9756c: ldur            w1, [x2, #0x1b]
    // 0xd97570: DecompressPointer r1
    //     0xd97570: add             x1, x1, HEAP, lsl #32
    // 0xd97574: r0 = _encodeMatrix()
    //     0xd97574: bl              #0xd97c50  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeMatrix
    // 0xd97578: mov             x1, x0
    // 0xd9757c: ldur            x0, [fp, #-0x20]
    // 0xd97580: stp             x1, x0, [SP]
    // 0xd97584: ldur            x2, [fp, #-0x18]
    // 0xd97588: ldur            d0, [fp, #-0x88]
    // 0xd9758c: ldur            d1, [fp, #-0x80]
    // 0xd97590: ldur            x3, [fp, #-0x60]
    // 0xd97594: ldur            x5, [fp, #-0x50]
    // 0xd97598: ldur            x6, [fp, #-0x48]
    // 0xd9759c: ldur            x7, [fp, #-0x68]
    // 0xd975a0: ldur            d2, [fp, #-0x78]
    // 0xd975a4: r1 = Instance_VectorGraphicsCodec
    //     0xd975a4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cd8] Obj!VectorGraphicsCodec@1521951
    //     0xd975a8: ldr             x1, [x1, #0xcd8]
    // 0xd975ac: r0 = writeRadialGradient()
    //     0xd975ac: bl              #0xd97974  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeRadialGradient
    // 0xd975b0: mov             x2, x0
    // 0xd975b4: r0 = BoxInt64Instr(r2)
    //     0xd975b4: sbfiz           x0, x2, #1, #0x1f
    //     0xd975b8: cmp             x2, x0, asr #1
    //     0xd975bc: b.eq            #0xd975c8
    //     0xd975c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd975c4: stur            x2, [x0, #7]
    // 0xd975c8: ldur            x1, [fp, #-0x10]
    // 0xd975cc: ldur            x2, [fp, #-8]
    // 0xd975d0: mov             x3, x0
    // 0xd975d4: r0 = []=()
    //     0xd975d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd975d8: r0 = Null
    //     0xd975d8: mov             x0, NULL
    // 0xd975dc: LeaveFrame
    //     0xd975dc: mov             SP, fp
    //     0xd975e0: ldp             fp, lr, [SP], #0x10
    // 0xd975e4: ret
    //     0xd975e4: ret             
    // 0xd975e8: mov             x0, x3
    // 0xd975ec: r0 = ConcurrentModificationError()
    //     0xd975ec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd975f0: mov             x1, x0
    // 0xd975f4: ldur            x0, [fp, #-0x40]
    // 0xd975f8: StoreField: r1->field_b = r0
    //     0xd975f8: stur            w0, [x1, #0xb]
    // 0xd975fc: mov             x0, x1
    // 0xd97600: r0 = Throw()
    //     0xd97600: bl              #0x1a64ebc  ; ThrowStub
    // 0xd97604: brk             #0
    // 0xd97608: mov             x0, x3
    // 0xd9760c: r0 = ConcurrentModificationError()
    //     0xd9760c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd97610: mov             x1, x0
    // 0xd97614: ldur            x0, [fp, #-0x58]
    // 0xd97618: StoreField: r1->field_b = r0
    //     0xd97618: stur            w0, [x1, #0xb]
    // 0xd9761c: mov             x0, x1
    // 0xd97620: r0 = Throw()
    //     0xd97620: bl              #0x1a64ebc  ; ThrowStub
    // 0xd97624: brk             #0
    // 0xd97628: ldur            x0, [fp, #-8]
    // 0xd9762c: r1 = Null
    //     0xd9762c: mov             x1, NULL
    // 0xd97630: r2 = 4
    //     0xd97630: movz            x2, #0x4
    // 0xd97634: r0 = AllocateArray()
    //     0xd97634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd97638: r16 = "illegal shader type: "
    //     0xd97638: add             x16, PP, #0x59, lsl #12  ; [pp+0x59000] "illegal shader type: "
    //     0xd9763c: ldr             x16, [x16]
    // 0xd97640: StoreField: r0->field_f = r16
    //     0xd97640: stur            w16, [x0, #0xf]
    // 0xd97644: ldur            x1, [fp, #-8]
    // 0xd97648: StoreField: r0->field_13 = r1
    //     0xd97648: stur            w1, [x0, #0x13]
    // 0xd9764c: str             x0, [SP]
    // 0xd97650: r0 = _interpolate()
    //     0xd97650: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd97654: stur            x0, [fp, #-8]
    // 0xd97658: r0 = StateError()
    //     0xd97658: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9765c: mov             x1, x0
    // 0xd97660: ldur            x0, [fp, #-8]
    // 0xd97664: StoreField: r1->field_b = r0
    //     0xd97664: stur            w0, [x1, #0xb]
    // 0xd97668: mov             x0, x1
    // 0xd9766c: r0 = Throw()
    //     0xd9766c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd97670: brk             #0
    // 0xd97674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97678: b               #0xd9702c
    // 0xd9767c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9767c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd97680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97684: b               #0xd970c8
    // 0xd97688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd97688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9768c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9768c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd97690: stp             q2, q3, [SP, #-0x20]!
    // 0xd97694: stp             q0, q1, [SP, #-0x20]!
    // 0xd97698: stp             x0, x1, [SP, #-0x10]!
    // 0xd9769c: r0 = AllocateDouble()
    //     0xd9769c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd976a0: mov             x2, x0
    // 0xd976a4: ldp             x0, x1, [SP], #0x10
    // 0xd976a8: ldp             q0, q1, [SP], #0x20
    // 0xd976ac: ldp             q2, q3, [SP], #0x20
    // 0xd976b0: b               #0xd9731c
    // 0xd976b4: stp             q2, q3, [SP, #-0x20]!
    // 0xd976b8: stp             q0, q1, [SP, #-0x20]!
    // 0xd976bc: stp             x0, x5, [SP, #-0x10]!
    // 0xd976c0: r0 = AllocateDouble()
    //     0xd976c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd976c4: mov             x1, x0
    // 0xd976c8: ldp             x0, x5, [SP], #0x10
    // 0xd976cc: ldp             q0, q1, [SP], #0x20
    // 0xd976d0: ldp             q2, q3, [SP], #0x20
    // 0xd976d4: b               #0xd97364
    // 0xd976d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd976d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd976dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd976dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd976e0: b               #0xd973b4
    // 0xd976e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd976e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd976e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd976e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeMatrix(/* No info */) {
    // ** addr: 0xd97c50, size: 0xbc
    // 0xd97c50: EnterFrame
    //     0xd97c50: stp             fp, lr, [SP, #-0x10]!
    //     0xd97c54: mov             fp, SP
    // 0xd97c58: CheckStackOverflow
    //     0xd97c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97c5c: cmp             SP, x16
    //     0xd97c60: b.ls            #0xd97d04
    // 0xd97c64: cmp             w1, NULL
    // 0xd97c68: b.eq            #0xd97ce4
    // 0xd97c6c: r0 = Instance_AffineMatrix
    //     0xd97c6c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0xd97c70: ldr             x0, [x0, #0x10]
    // 0xd97c74: LoadField: d0 = r0->field_7
    //     0xd97c74: ldur            d0, [x0, #7]
    // 0xd97c78: LoadField: d1 = r1->field_7
    //     0xd97c78: ldur            d1, [x1, #7]
    // 0xd97c7c: fcmp            d0, d1
    // 0xd97c80: b.ne            #0xd97cf4
    // 0xd97c84: LoadField: d0 = r0->field_f
    //     0xd97c84: ldur            d0, [x0, #0xf]
    // 0xd97c88: LoadField: d1 = r1->field_f
    //     0xd97c88: ldur            d1, [x1, #0xf]
    // 0xd97c8c: fcmp            d0, d1
    // 0xd97c90: b.ne            #0xd97cf4
    // 0xd97c94: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd97c94: ldur            d0, [x0, #0x17]
    // 0xd97c98: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd97c98: ldur            d1, [x1, #0x17]
    // 0xd97c9c: fcmp            d0, d1
    // 0xd97ca0: b.ne            #0xd97cf4
    // 0xd97ca4: LoadField: d0 = r0->field_1f
    //     0xd97ca4: ldur            d0, [x0, #0x1f]
    // 0xd97ca8: LoadField: d1 = r1->field_1f
    //     0xd97ca8: ldur            d1, [x1, #0x1f]
    // 0xd97cac: fcmp            d0, d1
    // 0xd97cb0: b.ne            #0xd97cf4
    // 0xd97cb4: LoadField: d0 = r0->field_27
    //     0xd97cb4: ldur            d0, [x0, #0x27]
    // 0xd97cb8: LoadField: d1 = r1->field_27
    //     0xd97cb8: ldur            d1, [x1, #0x27]
    // 0xd97cbc: fcmp            d0, d1
    // 0xd97cc0: b.ne            #0xd97cf4
    // 0xd97cc4: LoadField: d0 = r0->field_2f
    //     0xd97cc4: ldur            d0, [x0, #0x2f]
    // 0xd97cc8: LoadField: d1 = r1->field_2f
    //     0xd97cc8: ldur            d1, [x1, #0x2f]
    // 0xd97ccc: fcmp            d0, d1
    // 0xd97cd0: b.ne            #0xd97cf4
    // 0xd97cd4: LoadField: d0 = r0->field_37
    //     0xd97cd4: ldur            d0, [x0, #0x37]
    // 0xd97cd8: LoadField: d1 = r1->field_37
    //     0xd97cd8: ldur            d1, [x1, #0x37]
    // 0xd97cdc: fcmp            d0, d1
    // 0xd97ce0: b.ne            #0xd97cf4
    // 0xd97ce4: r0 = Null
    //     0xd97ce4: mov             x0, NULL
    // 0xd97ce8: LeaveFrame
    //     0xd97ce8: mov             SP, fp
    //     0xd97cec: ldp             fp, lr, [SP], #0x10
    // 0xd97cf0: ret
    //     0xd97cf0: ret             
    // 0xd97cf4: r0 = toMatrix4()
    //     0xd97cf4: bl              #0xd965d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0xd97cf8: LeaveFrame
    //     0xd97cf8: mov             SP, fp
    //     0xd97cfc: ldp             fp, lr, [SP], #0x10
    // 0xd97d00: ret
    //     0xd97d00: ret             
    // 0xd97d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97d08: b               #0xd97c64
  }
  static _ parse(/* No info */) {
    // ** addr: 0xd98330, size: 0x6c
    // 0xd98330: EnterFrame
    //     0xd98330: stp             fp, lr, [SP, #-0x10]!
    //     0xd98334: mov             fp, SP
    // 0xd98338: AllocStack(0x10)
    //     0xd98338: sub             SP, SP, #0x10
    // 0xd9833c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd9833c: mov             x3, x2
    //     0xd98340: stur            x2, [fp, #-0x10]
    //     0xd98344: mov             x2, x1
    //     0xd98348: stur            x1, [fp, #-8]
    // 0xd9834c: CheckStackOverflow
    //     0xd9834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98350: cmp             SP, x16
    //     0xd98354: b.ls            #0xd98394
    // 0xd98358: r0 = SvgParser()
    //     0xd98358: bl              #0xda8c5c  ; AllocateSvgParserStub -> SvgParser (size=0x4c)
    // 0xd9835c: mov             x1, x0
    // 0xd98360: ldur            x2, [fp, #-8]
    // 0xd98364: ldur            x3, [fp, #-0x10]
    // 0xd98368: stur            x0, [fp, #-8]
    // 0xd9836c: r0 = SvgParser()
    //     0xd9836c: bl              #0xda891c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::SvgParser
    // 0xd98370: ldur            x1, [fp, #-8]
    // 0xd98374: r0 = false
    //     0xd98374: add             x0, NULL, #0x30  ; false
    // 0xd98378: StoreField: r1->field_1f = r0
    //     0xd98378: stur            w0, [x1, #0x1f]
    // 0xd9837c: StoreField: r1->field_23 = r0
    //     0xd9837c: stur            w0, [x1, #0x23]
    // 0xd98380: StoreField: r1->field_27 = r0
    //     0xd98380: stur            w0, [x1, #0x27]
    // 0xd98384: r0 = parse()
    //     0xd98384: bl              #0xd9839c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parse
    // 0xd98388: LeaveFrame
    //     0xd98388: mov             SP, fp
    //     0xd9838c: ldp             fp, lr, [SP], #0x10
    // 0xd98390: ret
    //     0xd98390: ret             
    // 0xd98394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98398: b               #0xd98358
  }
}
