// lib: fp16, url: package:vector_graphics_codec/src/fp16.dart

// class id: 1050714, size: 0x8
class :: {

  static late final ByteData FP32_DENORMAL_FLOAT; // offset: 0x1980

  static _ toDouble(/* No info */) {
    // ** addr: 0xdb08c0, size: 0x4f0
    // 0xdb08c0: EnterFrame
    //     0xdb08c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb08c4: mov             fp, SP
    // 0xdb08c8: AllocStack(0x30)
    //     0xdb08c8: sub             SP, SP, #0x30
    // 0xdb08cc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xdb08cc: mov             x2, x1
    // 0xdb08d0: CheckStackOverflow
    //     0xdb08d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb08d4: cmp             SP, x16
    //     0xdb08d8: b.ls            #0xdb0d88
    // 0xdb08dc: LoadField: r0 = r2->field_13
    //     0xdb08dc: ldur            w0, [x2, #0x13]
    // 0xdb08e0: r3 = LoadInt32Instr(r0)
    //     0xdb08e0: sbfx            x3, x0, #1, #0x1f
    // 0xdb08e4: mov             x0, x3
    // 0xdb08e8: r1 = 1
    //     0xdb08e8: movz            x1, #0x1
    // 0xdb08ec: cmp             x1, x0
    // 0xdb08f0: b.hs            #0xdb0d90
    // 0xdb08f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdb08f4: ldur            w4, [x2, #0x17]
    // 0xdb08f8: DecompressPointer r4
    //     0xdb08f8: add             x4, x4, HEAP, lsl #32
    // 0xdb08fc: stur            x4, [fp, #-0x18]
    // 0xdb0900: LoadField: r5 = r2->field_1b
    //     0xdb0900: ldur            w5, [x2, #0x1b]
    // 0xdb0904: stur            x5, [fp, #-0x10]
    // 0xdb0908: LoadField: r0 = r4->field_7
    //     0xdb0908: ldur            x0, [x4, #7]
    // 0xdb090c: asr             w16, w5, #1
    // 0xdb0910: add             x16, x0, w16, sxtw
    // 0xdb0914: ldrh            w1, [x16]
    // 0xdb0918: mov             x0, x1
    // 0xdb091c: ubfx            x0, x0, #0, #0x20
    // 0xdb0920: and             w2, w0, #0xff00
    // 0xdb0924: lsr             w0, w2, #8
    // 0xdb0928: ubfx            x1, x1, #0, #0x20
    // 0xdb092c: and             w2, w1, #0xff
    // 0xdb0930: lsl             w1, w2, #8
    // 0xdb0934: orr             x2, x0, x1
    // 0xdb0938: and             w0, w2, #0xffff
    // 0xdb093c: and             w2, w0, #0x8000
    // 0xdb0940: stur            x2, [fp, #-8]
    // 0xdb0944: lsr             w1, w0, #0xa
    // 0xdb0948: and             w6, w1, #0x1f
    // 0xdb094c: and             w1, w0, #0x3ff
    // 0xdb0950: cbnz            w6, #0xdb0bc8
    // 0xdb0954: cbz             w1, #0xdb0bb0
    // 0xdb0958: mov             x0, x1
    // 0xdb095c: ubfx            x0, x0, #0, #0x20
    // 0xdb0960: r17 = 1056964608
    //     0xdb0960: orr             x17, xzr, #0x3f000000
    // 0xdb0964: add             x6, x0, x17
    // 0xdb0968: mov             x0, x3
    // 0xdb096c: r1 = 3
    //     0xdb096c: movz            x1, #0x3
    // 0xdb0970: cmp             x1, x0
    // 0xdb0974: b.hs            #0xdb0d94
    // 0xdb0978: mov             x0, x6
    // 0xdb097c: ubfx            x0, x0, #0, #0x20
    // 0xdb0980: and             w1, w0, #0xff00ff00
    // 0xdb0984: ubfx            x1, x1, #0, #0x20
    // 0xdb0988: asr             x0, x1, #8
    // 0xdb098c: ubfx            x6, x6, #0, #0x20
    // 0xdb0990: and             w1, w6, #0xff00ff
    // 0xdb0994: ubfx            x1, x1, #0, #0x20
    // 0xdb0998: lsl             x3, x1, #8
    // 0xdb099c: orr             x1, x0, x3
    // 0xdb09a0: mov             x0, x1
    // 0xdb09a4: ubfx            x0, x0, #0, #0x20
    // 0xdb09a8: and             w3, w0, #0xffff0000
    // 0xdb09ac: ubfx            x3, x3, #0, #0x20
    // 0xdb09b0: asr             x0, x3, #0x10
    // 0xdb09b4: ubfx            x1, x1, #0, #0x20
    // 0xdb09b8: and             w3, w1, #0xffff
    // 0xdb09bc: ubfx            x3, x3, #0, #0x20
    // 0xdb09c0: lsl             x1, x3, #0x10
    // 0xdb09c4: orr             x3, x0, x1
    // 0xdb09c8: ubfx            x3, x3, #0, #0x20
    // 0xdb09cc: LoadField: r0 = r4->field_7
    //     0xdb09cc: ldur            x0, [x4, #7]
    // 0xdb09d0: asr             w1, w5, #1
    // 0xdb09d4: add             x1, x0, w1, sxtw
    // 0xdb09d8: str             w3, [x1]
    // 0xdb09dc: r0 = LoadStaticField(0x304)
    //     0xdb09dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb09e0: ldr             x0, [x0, #0x608]
    // 0xdb09e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb09e8: cmp             w0, w16
    // 0xdb09ec: b.ne            #0xdb09fc
    // 0xdb09f0: r2 = _convU32
    //     0xdb09f0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f00] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0xdb09f4: ldr             x2, [x2, #0xf00]
    // 0xdb09f8: r0 = InitLateFinalStaticField()
    //     0xdb09f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb09fc: mov             x3, x0
    // 0xdb0a00: ldur            x2, [fp, #-0x18]
    // 0xdb0a04: stur            x3, [fp, #-0x20]
    // 0xdb0a08: LoadField: r0 = r2->field_7
    //     0xdb0a08: ldur            x0, [x2, #7]
    // 0xdb0a0c: ldur            x4, [fp, #-0x10]
    // 0xdb0a10: asr             w16, w4, #1
    // 0xdb0a14: add             x16, x0, w16, sxtw
    // 0xdb0a18: ldr             w1, [x16]
    // 0xdb0a1c: and             w0, w1, #0xff00ff00
    // 0xdb0a20: ubfx            x0, x0, #0, #0x20
    // 0xdb0a24: asr             x2, x0, #8
    // 0xdb0a28: and             w0, w1, #0xff00ff
    // 0xdb0a2c: ubfx            x0, x0, #0, #0x20
    // 0xdb0a30: lsl             x1, x0, #8
    // 0xdb0a34: orr             x0, x2, x1
    // 0xdb0a38: mov             x1, x0
    // 0xdb0a3c: ubfx            x1, x1, #0, #0x20
    // 0xdb0a40: and             w2, w1, #0xffff0000
    // 0xdb0a44: ubfx            x2, x2, #0, #0x20
    // 0xdb0a48: asr             x1, x2, #0x10
    // 0xdb0a4c: ubfx            x0, x0, #0, #0x20
    // 0xdb0a50: and             w2, w0, #0xffff
    // 0xdb0a54: ubfx            x2, x2, #0, #0x20
    // 0xdb0a58: lsl             x0, x2, #0x10
    // 0xdb0a5c: orr             x2, x1, x0
    // 0xdb0a60: LoadField: r0 = r3->field_13
    //     0xdb0a60: ldur            w0, [x3, #0x13]
    // 0xdb0a64: r1 = LoadInt32Instr(r0)
    //     0xdb0a64: sbfx            x1, x0, #1, #0x1f
    // 0xdb0a68: mov             x0, x1
    // 0xdb0a6c: r1 = 0
    //     0xdb0a6c: movz            x1, #0
    // 0xdb0a70: cmp             x1, x0
    // 0xdb0a74: b.hs            #0xdb0d98
    // 0xdb0a78: ubfx            x2, x2, #0, #0x20
    // 0xdb0a7c: ArrayStore: r3[0] = r2  ; List_4
    //     0xdb0a7c: stur            w2, [x3, #0x17]
    // 0xdb0a80: r0 = LoadStaticField(0x30c)
    //     0xdb0a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0a84: ldr             x0, [x0, #0x618]
    // 0xdb0a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0a8c: cmp             w0, w16
    // 0xdb0a90: b.ne            #0xdb0aa0
    // 0xdb0a94: r2 = _convF32
    //     0xdb0a94: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f08] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0xdb0a98: ldr             x2, [x2, #0xf08]
    // 0xdb0a9c: r0 = InitLateFinalStaticField()
    //     0xdb0a9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb0aa0: mov             x2, x0
    // 0xdb0aa4: stur            x2, [fp, #-0x28]
    // 0xdb0aa8: LoadField: r0 = r2->field_13
    //     0xdb0aa8: ldur            w0, [x2, #0x13]
    // 0xdb0aac: r1 = LoadInt32Instr(r0)
    //     0xdb0aac: sbfx            x1, x0, #1, #0x1f
    // 0xdb0ab0: mov             x0, x1
    // 0xdb0ab4: r1 = 0
    //     0xdb0ab4: movz            x1, #0
    // 0xdb0ab8: cmp             x1, x0
    // 0xdb0abc: b.hs            #0xdb0d9c
    // 0xdb0ac0: LoadField: r0 = r2->field_7
    //     0xdb0ac0: ldur            x0, [x2, #7]
    // 0xdb0ac4: ldr             s0, [x0]
    // 0xdb0ac8: fcvt            d1, s0
    // 0xdb0acc: stur            d1, [fp, #-0x30]
    // 0xdb0ad0: r0 = LoadStaticField(0x1980)
    //     0xdb0ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0ad4: ldr             x0, [x0, #0x3300]
    // 0xdb0ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0adc: cmp             w0, w16
    // 0xdb0ae0: b.ne            #0xdb0af0
    // 0xdb0ae4: r2 = FP32_DENORMAL_FLOAT
    //     0xdb0ae4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f10] Field <::.FP32_DENORMAL_FLOAT>: static late final (offset: 0x1980)
    //     0xdb0ae8: ldr             x2, [x2, #0xf10]
    // 0xdb0aec: r0 = InitLateFinalStaticField()
    //     0xdb0aec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb0af0: mov             x2, x0
    // 0xdb0af4: LoadField: r0 = r2->field_13
    //     0xdb0af4: ldur            w0, [x2, #0x13]
    // 0xdb0af8: r1 = LoadInt32Instr(r0)
    //     0xdb0af8: sbfx            x1, x0, #1, #0x1f
    // 0xdb0afc: mov             x0, x1
    // 0xdb0b00: r1 = 3
    //     0xdb0b00: movz            x1, #0x3
    // 0xdb0b04: cmp             x1, x0
    // 0xdb0b08: b.hs            #0xdb0da0
    // 0xdb0b0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdb0b0c: ldur            w0, [x2, #0x17]
    // 0xdb0b10: DecompressPointer r0
    //     0xdb0b10: add             x0, x0, HEAP, lsl #32
    // 0xdb0b14: LoadField: r1 = r2->field_1b
    //     0xdb0b14: ldur            w1, [x2, #0x1b]
    // 0xdb0b18: LoadField: r2 = r0->field_7
    //     0xdb0b18: ldur            x2, [x0, #7]
    // 0xdb0b1c: asr             w16, w1, #1
    // 0xdb0b20: add             x16, x2, w16, sxtw
    // 0xdb0b24: ldr             w0, [x16]
    // 0xdb0b28: and             w1, w0, #0xff00ff00
    // 0xdb0b2c: ubfx            x1, x1, #0, #0x20
    // 0xdb0b30: asr             x2, x1, #8
    // 0xdb0b34: and             w1, w0, #0xff00ff
    // 0xdb0b38: ubfx            x1, x1, #0, #0x20
    // 0xdb0b3c: lsl             x0, x1, #8
    // 0xdb0b40: orr             x1, x2, x0
    // 0xdb0b44: mov             x0, x1
    // 0xdb0b48: ubfx            x0, x0, #0, #0x20
    // 0xdb0b4c: and             w2, w0, #0xffff0000
    // 0xdb0b50: ubfx            x2, x2, #0, #0x20
    // 0xdb0b54: asr             x0, x2, #0x10
    // 0xdb0b58: ubfx            x1, x1, #0, #0x20
    // 0xdb0b5c: and             w2, w1, #0xffff
    // 0xdb0b60: ubfx            x2, x2, #0, #0x20
    // 0xdb0b64: lsl             x1, x2, #0x10
    // 0xdb0b68: orr             x2, x0, x1
    // 0xdb0b6c: ubfx            x2, x2, #0, #0x20
    // 0xdb0b70: ldur            x0, [fp, #-0x20]
    // 0xdb0b74: ArrayStore: r0[0] = r2  ; List_4
    //     0xdb0b74: stur            w2, [x0, #0x17]
    // 0xdb0b78: ldur            x0, [fp, #-0x28]
    // 0xdb0b7c: LoadField: r1 = r0->field_7
    //     0xdb0b7c: ldur            x1, [x0, #7]
    // 0xdb0b80: ldr             s0, [x1]
    // 0xdb0b84: fcvt            d1, s0
    // 0xdb0b88: ldur            d0, [fp, #-0x30]
    // 0xdb0b8c: fsub            d2, d0, d1
    // 0xdb0b90: ldur            x0, [fp, #-8]
    // 0xdb0b94: cbnz            w0, #0xdb0ba0
    // 0xdb0b98: mov             v0.16b, v2.16b
    // 0xdb0b9c: b               #0xdb0ba4
    // 0xdb0ba0: fneg            d0, d2
    // 0xdb0ba4: LeaveFrame
    //     0xdb0ba4: mov             SP, fp
    //     0xdb0ba8: ldp             fp, lr, [SP], #0x10
    // 0xdb0bac: ret
    //     0xdb0bac: ret             
    // 0xdb0bb0: mov             x0, x2
    // 0xdb0bb4: mov             x2, x4
    // 0xdb0bb8: mov             x4, x5
    // 0xdb0bbc: r5 = 0
    //     0xdb0bbc: movz            x5, #0
    // 0xdb0bc0: r1 = 0
    //     0xdb0bc0: movz            x1, #0
    // 0xdb0bc4: b               #0xdb0c10
    // 0xdb0bc8: mov             x0, x2
    // 0xdb0bcc: mov             x2, x4
    // 0xdb0bd0: mov             x4, x5
    // 0xdb0bd4: ubfx            x1, x1, #0, #0x20
    // 0xdb0bd8: lsl             x5, x1, #0xd
    // 0xdb0bdc: cmp             w6, #0x1f
    // 0xdb0be0: b.ne            #0xdb0bfc
    // 0xdb0be4: cbz             x5, #0xdb0bf0
    // 0xdb0be8: orr             x1, x5, #0x400000
    // 0xdb0bec: b               #0xdb0bf4
    // 0xdb0bf0: mov             x1, x5
    // 0xdb0bf4: r5 = 255
    //     0xdb0bf4: movz            x5, #0xff
    // 0xdb0bf8: b               #0xdb0c10
    // 0xdb0bfc: ubfx            x6, x6, #0, #0x20
    // 0xdb0c00: sub             x1, x6, #0xf
    // 0xdb0c04: add             x6, x1, #0x7f
    // 0xdb0c08: mov             x1, x5
    // 0xdb0c0c: mov             x5, x6
    // 0xdb0c10: ubfx            x0, x0, #0, #0x20
    // 0xdb0c14: lsl             x6, x0, #0x10
    // 0xdb0c18: lsl             x0, x5, #0x17
    // 0xdb0c1c: orr             x5, x6, x0
    // 0xdb0c20: orr             x6, x5, x1
    // 0xdb0c24: mov             x0, x3
    // 0xdb0c28: r1 = 3
    //     0xdb0c28: movz            x1, #0x3
    // 0xdb0c2c: cmp             x1, x0
    // 0xdb0c30: b.hs            #0xdb0da4
    // 0xdb0c34: mov             x0, x6
    // 0xdb0c38: ubfx            x0, x0, #0, #0x20
    // 0xdb0c3c: and             w1, w0, #0xff00ff00
    // 0xdb0c40: ubfx            x1, x1, #0, #0x20
    // 0xdb0c44: asr             x0, x1, #8
    // 0xdb0c48: ubfx            x6, x6, #0, #0x20
    // 0xdb0c4c: and             w1, w6, #0xff00ff
    // 0xdb0c50: ubfx            x1, x1, #0, #0x20
    // 0xdb0c54: lsl             x3, x1, #8
    // 0xdb0c58: orr             x1, x0, x3
    // 0xdb0c5c: mov             x0, x1
    // 0xdb0c60: ubfx            x0, x0, #0, #0x20
    // 0xdb0c64: and             w3, w0, #0xffff0000
    // 0xdb0c68: ubfx            x3, x3, #0, #0x20
    // 0xdb0c6c: asr             x0, x3, #0x10
    // 0xdb0c70: ubfx            x1, x1, #0, #0x20
    // 0xdb0c74: and             w3, w1, #0xffff
    // 0xdb0c78: ubfx            x3, x3, #0, #0x20
    // 0xdb0c7c: lsl             x1, x3, #0x10
    // 0xdb0c80: orr             x3, x0, x1
    // 0xdb0c84: ubfx            x3, x3, #0, #0x20
    // 0xdb0c88: LoadField: r0 = r2->field_7
    //     0xdb0c88: ldur            x0, [x2, #7]
    // 0xdb0c8c: asr             w1, w4, #1
    // 0xdb0c90: add             x1, x0, w1, sxtw
    // 0xdb0c94: str             w3, [x1]
    // 0xdb0c98: r0 = LoadStaticField(0x304)
    //     0xdb0c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0c9c: ldr             x0, [x0, #0x608]
    // 0xdb0ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0ca4: cmp             w0, w16
    // 0xdb0ca8: b.ne            #0xdb0cb8
    // 0xdb0cac: r2 = _convU32
    //     0xdb0cac: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f00] Field <::._convU32@8027147>: static late final (offset: 0x304)
    //     0xdb0cb0: ldr             x2, [x2, #0xf00]
    // 0xdb0cb4: r0 = InitLateFinalStaticField()
    //     0xdb0cb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb0cb8: mov             x2, x0
    // 0xdb0cbc: ldur            x0, [fp, #-0x18]
    // 0xdb0cc0: LoadField: r1 = r0->field_7
    //     0xdb0cc0: ldur            x1, [x0, #7]
    // 0xdb0cc4: ldur            x0, [fp, #-0x10]
    // 0xdb0cc8: asr             w16, w0, #1
    // 0xdb0ccc: add             x16, x1, w16, sxtw
    // 0xdb0cd0: ldr             w3, [x16]
    // 0xdb0cd4: and             w0, w3, #0xff00ff00
    // 0xdb0cd8: ubfx            x0, x0, #0, #0x20
    // 0xdb0cdc: asr             x1, x0, #8
    // 0xdb0ce0: and             w0, w3, #0xff00ff
    // 0xdb0ce4: ubfx            x0, x0, #0, #0x20
    // 0xdb0ce8: lsl             x3, x0, #8
    // 0xdb0cec: orr             x0, x1, x3
    // 0xdb0cf0: mov             x1, x0
    // 0xdb0cf4: ubfx            x1, x1, #0, #0x20
    // 0xdb0cf8: and             w3, w1, #0xffff0000
    // 0xdb0cfc: ubfx            x3, x3, #0, #0x20
    // 0xdb0d00: asr             x1, x3, #0x10
    // 0xdb0d04: ubfx            x0, x0, #0, #0x20
    // 0xdb0d08: and             w3, w0, #0xffff
    // 0xdb0d0c: ubfx            x3, x3, #0, #0x20
    // 0xdb0d10: lsl             x0, x3, #0x10
    // 0xdb0d14: orr             x3, x1, x0
    // 0xdb0d18: LoadField: r0 = r2->field_13
    //     0xdb0d18: ldur            w0, [x2, #0x13]
    // 0xdb0d1c: r1 = LoadInt32Instr(r0)
    //     0xdb0d1c: sbfx            x1, x0, #1, #0x1f
    // 0xdb0d20: mov             x0, x1
    // 0xdb0d24: r1 = 0
    //     0xdb0d24: movz            x1, #0
    // 0xdb0d28: cmp             x1, x0
    // 0xdb0d2c: b.hs            #0xdb0da8
    // 0xdb0d30: ubfx            x3, x3, #0, #0x20
    // 0xdb0d34: ArrayStore: r2[0] = r3  ; List_4
    //     0xdb0d34: stur            w3, [x2, #0x17]
    // 0xdb0d38: r0 = LoadStaticField(0x30c)
    //     0xdb0d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb0d3c: ldr             x0, [x0, #0x618]
    // 0xdb0d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb0d44: cmp             w0, w16
    // 0xdb0d48: b.ne            #0xdb0d58
    // 0xdb0d4c: r2 = _convF32
    //     0xdb0d4c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f08] Field <::._convF32@8027147>: static late final (offset: 0x30c)
    //     0xdb0d50: ldr             x2, [x2, #0xf08]
    // 0xdb0d54: r0 = InitLateFinalStaticField()
    //     0xdb0d54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb0d58: mov             x2, x0
    // 0xdb0d5c: LoadField: r3 = r2->field_13
    //     0xdb0d5c: ldur            w3, [x2, #0x13]
    // 0xdb0d60: r0 = LoadInt32Instr(r3)
    //     0xdb0d60: sbfx            x0, x3, #1, #0x1f
    // 0xdb0d64: r1 = 0
    //     0xdb0d64: movz            x1, #0
    // 0xdb0d68: cmp             x1, x0
    // 0xdb0d6c: b.hs            #0xdb0dac
    // 0xdb0d70: LoadField: r0 = r2->field_7
    //     0xdb0d70: ldur            x0, [x2, #7]
    // 0xdb0d74: ldr             s1, [x0]
    // 0xdb0d78: fcvt            d0, s1
    // 0xdb0d7c: LeaveFrame
    //     0xdb0d7c: mov             SP, fp
    //     0xdb0d80: ldp             fp, lr, [SP], #0x10
    // 0xdb0d84: ret
    //     0xdb0d84: ret             
    // 0xdb0d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0d8c: b               #0xdb08dc
    // 0xdb0d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0d98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0d9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0d9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0da0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0da0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0da8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb0dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb0dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static ByteData FP32_DENORMAL_FLOAT() {
    // ** addr: 0xdb0db0, size: 0x4c
    // 0xdb0db0: EnterFrame
    //     0xdb0db0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0db4: mov             fp, SP
    // 0xdb0db8: AllocStack(0x10)
    //     0xdb0db8: sub             SP, SP, #0x10
    // 0xdb0dbc: CheckStackOverflow
    //     0xdb0dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0dc0: cmp             SP, x16
    //     0xdb0dc4: b.ls            #0xdb0df4
    // 0xdb0dc8: r16 = 8
    //     0xdb0dc8: movz            x16, #0x8
    // 0xdb0dcc: stp             x16, NULL, [SP]
    // 0xdb0dd0: r0 = ByteData()
    //     0xdb0dd0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xdb0dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb0dd4: ldur            w1, [x0, #0x17]
    // 0xdb0dd8: DecompressPointer r1
    //     0xdb0dd8: add             x1, x1, HEAP, lsl #32
    // 0xdb0ddc: LoadField: r2 = r1->field_7
    //     0xdb0ddc: ldur            x2, [x1, #7]
    // 0xdb0de0: r1 = 63
    //     0xdb0de0: movz            x1, #0x3f
    // 0xdb0de4: str             w1, [x2]
    // 0xdb0de8: LeaveFrame
    //     0xdb0de8: mov             SP, fp
    //     0xdb0dec: ldp             fp, lr, [SP], #0x10
    // 0xdb0df0: ret
    //     0xdb0df0: ret             
    // 0xdb0df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0df8: b               #0xdb0dc8
  }
}
