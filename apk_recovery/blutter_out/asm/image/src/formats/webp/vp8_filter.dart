// lib: , url: package:image/src/formats/webp/vp8_filter.dart

// class id: 1049570, size: 0x8
class :: {
}

// class id: 3039, size: 0x8, field offset: 0x8
class VP8Filter extends Object {

  static late Int8List sclip2; // offset: 0x13f4
  static late Uint8List clip1; // offset: 0x13f8
  static late Int8List sclip1; // offset: 0x13f0
  static late Uint8List abs0; // offset: 0x13e8
  static late Uint8List abs1; // offset: 0x13ec

  _ vFilter8i(/* No info */) {
    // ** addr: 0x1a06af0, size: 0x15c
    // 0x1a06af0: EnterFrame
    //     0x1a06af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06af4: mov             fp, SP
    // 0x1a06af8: AllocStack(0x58)
    //     0x1a06af8: sub             SP, SP, #0x58
    // 0x1a06afc: SetupParameters(VP8Filter this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x1a06afc: mov             x4, x1
    //     0x1a06b00: stur            x1, [fp, #-0x18]
    //     0x1a06b04: mov             x1, x3
    //     0x1a06b08: stur            x3, [fp, #-0x28]
    //     0x1a06b0c: mov             x3, x5
    //     0x1a06b10: mov             x0, x6
    //     0x1a06b14: stur            x2, [fp, #-0x20]
    //     0x1a06b18: stur            x5, [fp, #-0x30]
    //     0x1a06b1c: stur            x6, [fp, #-0x38]
    //     0x1a06b20: stur            x7, [fp, #-0x40]
    // 0x1a06b24: CheckStackOverflow
    //     0x1a06b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06b28: cmp             SP, x16
    //     0x1a06b2c: b.ls            #0x1a06c44
    // 0x1a06b30: lsl             x5, x3, #2
    // 0x1a06b34: stur            x5, [fp, #-0x10]
    // 0x1a06b38: LoadField: r6 = r2->field_7
    //     0x1a06b38: ldur            w6, [x2, #7]
    // 0x1a06b3c: DecompressPointer r6
    //     0x1a06b3c: add             x6, x6, HEAP, lsl #32
    // 0x1a06b40: stur            x6, [fp, #-8]
    // 0x1a06b44: r0 = InputBuffer()
    //     0x1a06b44: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a06b48: mov             x1, x0
    // 0x1a06b4c: ldur            x0, [fp, #-8]
    // 0x1a06b50: stur            x1, [fp, #-0x48]
    // 0x1a06b54: StoreField: r1->field_7 = r0
    //     0x1a06b54: stur            w0, [x1, #7]
    // 0x1a06b58: ldur            x0, [fp, #-0x20]
    // 0x1a06b5c: LoadField: r2 = r0->field_1b
    //     0x1a06b5c: ldur            x2, [x0, #0x1b]
    // 0x1a06b60: ldur            x3, [fp, #-0x10]
    // 0x1a06b64: add             x4, x2, x3
    // 0x1a06b68: StoreField: r1->field_1b = r4
    //     0x1a06b68: stur            x4, [x1, #0x1b]
    // 0x1a06b6c: LoadField: r2 = r0->field_b
    //     0x1a06b6c: ldur            x2, [x0, #0xb]
    // 0x1a06b70: StoreField: r1->field_b = r2
    //     0x1a06b70: stur            x2, [x1, #0xb]
    // 0x1a06b74: LoadField: r2 = r0->field_13
    //     0x1a06b74: ldur            x2, [x0, #0x13]
    // 0x1a06b78: StoreField: r1->field_13 = r2
    //     0x1a06b78: stur            x2, [x1, #0x13]
    // 0x1a06b7c: LoadField: r2 = r0->field_23
    //     0x1a06b7c: ldur            w2, [x0, #0x23]
    // 0x1a06b80: DecompressPointer r2
    //     0x1a06b80: add             x2, x2, HEAP, lsl #32
    // 0x1a06b84: StoreField: r1->field_23 = r2
    //     0x1a06b84: stur            w2, [x1, #0x23]
    // 0x1a06b88: ldur            x0, [fp, #-0x28]
    // 0x1a06b8c: LoadField: r2 = r0->field_7
    //     0x1a06b8c: ldur            w2, [x0, #7]
    // 0x1a06b90: DecompressPointer r2
    //     0x1a06b90: add             x2, x2, HEAP, lsl #32
    // 0x1a06b94: stur            x2, [fp, #-8]
    // 0x1a06b98: r0 = InputBuffer()
    //     0x1a06b98: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a06b9c: mov             x4, x0
    // 0x1a06ba0: ldur            x0, [fp, #-8]
    // 0x1a06ba4: stur            x4, [fp, #-0x20]
    // 0x1a06ba8: StoreField: r4->field_7 = r0
    //     0x1a06ba8: stur            w0, [x4, #7]
    // 0x1a06bac: ldur            x0, [fp, #-0x28]
    // 0x1a06bb0: LoadField: r1 = r0->field_1b
    //     0x1a06bb0: ldur            x1, [x0, #0x1b]
    // 0x1a06bb4: ldur            x2, [fp, #-0x10]
    // 0x1a06bb8: add             x3, x1, x2
    // 0x1a06bbc: StoreField: r4->field_1b = r3
    //     0x1a06bbc: stur            x3, [x4, #0x1b]
    // 0x1a06bc0: LoadField: r1 = r0->field_b
    //     0x1a06bc0: ldur            x1, [x0, #0xb]
    // 0x1a06bc4: StoreField: r4->field_b = r1
    //     0x1a06bc4: stur            x1, [x4, #0xb]
    // 0x1a06bc8: LoadField: r1 = r0->field_13
    //     0x1a06bc8: ldur            x1, [x0, #0x13]
    // 0x1a06bcc: StoreField: r4->field_13 = r1
    //     0x1a06bcc: stur            x1, [x4, #0x13]
    // 0x1a06bd0: LoadField: r1 = r0->field_23
    //     0x1a06bd0: ldur            w1, [x0, #0x23]
    // 0x1a06bd4: DecompressPointer r1
    //     0x1a06bd4: add             x1, x1, HEAP, lsl #32
    // 0x1a06bd8: StoreField: r4->field_23 = r1
    //     0x1a06bd8: stur            w1, [x4, #0x23]
    // 0x1a06bdc: ldur            x0, [fp, #-0x40]
    // 0x1a06be0: str             x0, [SP, #8]
    // 0x1a06be4: ldr             x8, [fp, #0x10]
    // 0x1a06be8: str             x8, [SP]
    // 0x1a06bec: ldur            x1, [fp, #-0x18]
    // 0x1a06bf0: ldur            x2, [fp, #-0x48]
    // 0x1a06bf4: ldur            x3, [fp, #-0x30]
    // 0x1a06bf8: ldur            x7, [fp, #-0x38]
    // 0x1a06bfc: r5 = 1
    //     0x1a06bfc: movz            x5, #0x1
    // 0x1a06c00: r6 = 8
    //     0x1a06c00: movz            x6, #0x8
    // 0x1a06c04: r0 = _filterLoop24()
    //     0x1a06c04: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a06c08: ldur            x0, [fp, #-0x40]
    // 0x1a06c0c: str             x0, [SP, #8]
    // 0x1a06c10: ldr             x0, [fp, #0x10]
    // 0x1a06c14: str             x0, [SP]
    // 0x1a06c18: ldur            x1, [fp, #-0x18]
    // 0x1a06c1c: ldur            x2, [fp, #-0x20]
    // 0x1a06c20: ldur            x3, [fp, #-0x30]
    // 0x1a06c24: ldur            x7, [fp, #-0x38]
    // 0x1a06c28: r5 = 1
    //     0x1a06c28: movz            x5, #0x1
    // 0x1a06c2c: r6 = 8
    //     0x1a06c2c: movz            x6, #0x8
    // 0x1a06c30: r0 = _filterLoop24()
    //     0x1a06c30: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a06c34: r0 = Null
    //     0x1a06c34: mov             x0, NULL
    // 0x1a06c38: LeaveFrame
    //     0x1a06c38: mov             SP, fp
    //     0x1a06c3c: ldp             fp, lr, [SP], #0x10
    // 0x1a06c40: ret
    //     0x1a06c40: ret             
    // 0x1a06c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06c48: b               #0x1a06b30
  }
  _ _filterLoop24(/* No info */) {
    // ** addr: 0x1a06c4c, size: 0x140
    // 0x1a06c4c: EnterFrame
    //     0x1a06c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06c50: mov             fp, SP
    // 0x1a06c54: AllocStack(0x40)
    //     0x1a06c54: sub             SP, SP, #0x40
    // 0x1a06c58: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x1a06c58: mov             x0, x5
    //     0x1a06c5c: stur            x5, [fp, #-0x28]
    //     0x1a06c60: mov             x5, x7
    //     0x1a06c64: stur            x1, [fp, #-0x10]
    //     0x1a06c68: stur            x2, [fp, #-0x18]
    //     0x1a06c6c: stur            x3, [fp, #-0x20]
    //     0x1a06c70: stur            x6, [fp, #-0x30]
    //     0x1a06c74: stur            x7, [fp, #-0x38]
    // 0x1a06c78: CheckStackOverflow
    //     0x1a06c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06c7c: cmp             SP, x16
    //     0x1a06c80: b.ls            #0x1a06d7c
    // 0x1a06c84: LoadField: r4 = r2->field_7
    //     0x1a06c84: ldur            w4, [x2, #7]
    // 0x1a06c88: DecompressPointer r4
    //     0x1a06c88: add             x4, x4, HEAP, lsl #32
    // 0x1a06c8c: stur            x4, [fp, #-8]
    // 0x1a06c90: r0 = InputBuffer()
    //     0x1a06c90: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a06c94: mov             x4, x0
    // 0x1a06c98: ldur            x0, [fp, #-8]
    // 0x1a06c9c: stur            x4, [fp, #-0x40]
    // 0x1a06ca0: StoreField: r4->field_7 = r0
    //     0x1a06ca0: stur            w0, [x4, #7]
    // 0x1a06ca4: ldur            x0, [fp, #-0x18]
    // 0x1a06ca8: LoadField: r1 = r0->field_1b
    //     0x1a06ca8: ldur            x1, [x0, #0x1b]
    // 0x1a06cac: StoreField: r4->field_1b = r1
    //     0x1a06cac: stur            x1, [x4, #0x1b]
    // 0x1a06cb0: LoadField: r1 = r0->field_b
    //     0x1a06cb0: ldur            x1, [x0, #0xb]
    // 0x1a06cb4: StoreField: r4->field_b = r1
    //     0x1a06cb4: stur            x1, [x4, #0xb]
    // 0x1a06cb8: LoadField: r1 = r0->field_13
    //     0x1a06cb8: ldur            x1, [x0, #0x13]
    // 0x1a06cbc: StoreField: r4->field_13 = r1
    //     0x1a06cbc: stur            x1, [x4, #0x13]
    // 0x1a06cc0: LoadField: r1 = r0->field_23
    //     0x1a06cc0: ldur            w1, [x0, #0x23]
    // 0x1a06cc4: DecompressPointer r1
    //     0x1a06cc4: add             x1, x1, HEAP, lsl #32
    // 0x1a06cc8: StoreField: r4->field_23 = r1
    //     0x1a06cc8: stur            w1, [x4, #0x23]
    // 0x1a06ccc: ldur            x1, [fp, #-0x30]
    // 0x1a06cd0: ldur            x0, [fp, #-0x28]
    // 0x1a06cd4: CheckStackOverflow
    //     0x1a06cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06cd8: cmp             SP, x16
    //     0x1a06cdc: b.ls            #0x1a06d84
    // 0x1a06ce0: sub             x7, x1, #1
    // 0x1a06ce4: stur            x7, [fp, #-0x30]
    // 0x1a06ce8: cmp             x1, #0
    // 0x1a06cec: b.le            #0x1a06d6c
    // 0x1a06cf0: ldur            x1, [fp, #-0x10]
    // 0x1a06cf4: mov             x2, x4
    // 0x1a06cf8: ldur            x3, [fp, #-0x20]
    // 0x1a06cfc: ldur            x5, [fp, #-0x38]
    // 0x1a06d00: ldr             x6, [fp, #0x18]
    // 0x1a06d04: r0 = _needsFilter2()
    //     0x1a06d04: bl              #0x1a078ec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x1a06d08: tbnz            w0, #4, #0x1a06d48
    // 0x1a06d0c: ldur            x1, [fp, #-0x10]
    // 0x1a06d10: ldur            x2, [fp, #-0x40]
    // 0x1a06d14: ldur            x3, [fp, #-0x20]
    // 0x1a06d18: ldr             x5, [fp, #0x10]
    // 0x1a06d1c: r0 = _hev()
    //     0x1a06d1c: bl              #0x1a07664  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x1a06d20: tbnz            w0, #4, #0x1a06d38
    // 0x1a06d24: ldur            x1, [fp, #-0x10]
    // 0x1a06d28: ldur            x2, [fp, #-0x40]
    // 0x1a06d2c: ldur            x3, [fp, #-0x20]
    // 0x1a06d30: r0 = _doFilter2()
    //     0x1a06d30: bl              #0x1a07278  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1a06d34: b               #0x1a06d48
    // 0x1a06d38: ldur            x1, [fp, #-0x10]
    // 0x1a06d3c: ldur            x2, [fp, #-0x40]
    // 0x1a06d40: ldur            x3, [fp, #-0x20]
    // 0x1a06d44: r0 = _doFilter4()
    //     0x1a06d44: bl              #0x1a06d8c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter4
    // 0x1a06d48: ldur            x2, [fp, #-0x28]
    // 0x1a06d4c: ldur            x0, [fp, #-0x40]
    // 0x1a06d50: LoadField: r1 = r0->field_1b
    //     0x1a06d50: ldur            x1, [x0, #0x1b]
    // 0x1a06d54: add             x3, x1, x2
    // 0x1a06d58: StoreField: r0->field_1b = r3
    //     0x1a06d58: stur            x3, [x0, #0x1b]
    // 0x1a06d5c: ldur            x1, [fp, #-0x30]
    // 0x1a06d60: mov             x4, x0
    // 0x1a06d64: mov             x0, x2
    // 0x1a06d68: b               #0x1a06cd4
    // 0x1a06d6c: r0 = Null
    //     0x1a06d6c: mov             x0, NULL
    // 0x1a06d70: LeaveFrame
    //     0x1a06d70: mov             SP, fp
    //     0x1a06d74: ldp             fp, lr, [SP], #0x10
    // 0x1a06d78: ret
    //     0x1a06d78: ret             
    // 0x1a06d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06d80: b               #0x1a06c84
    // 0x1a06d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06d88: b               #0x1a06ce0
  }
  _ _doFilter4(/* No info */) {
    // ** addr: 0x1a06d8c, size: 0x44c
    // 0x1a06d8c: EnterFrame
    //     0x1a06d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06d90: mov             fp, SP
    // 0x1a06d94: AllocStack(0x78)
    //     0x1a06d94: sub             SP, SP, #0x78
    // 0x1a06d98: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a06d98: stur            x2, [fp, #-0x10]
    //     0x1a06d9c: stur            x3, [fp, #-0x18]
    // 0x1a06da0: CheckStackOverflow
    //     0x1a06da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a06da4: cmp             SP, x16
    //     0x1a06da8: b.ls            #0x1a071b8
    // 0x1a06dac: r16 = -2
    //     0x1a06dac: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a06db0: mul             x4, x3, x16
    // 0x1a06db4: stur            x4, [fp, #-8]
    // 0x1a06db8: LoadField: r5 = r2->field_7
    //     0x1a06db8: ldur            w5, [x2, #7]
    // 0x1a06dbc: DecompressPointer r5
    //     0x1a06dbc: add             x5, x5, HEAP, lsl #32
    // 0x1a06dc0: LoadField: r0 = r2->field_1b
    //     0x1a06dc0: ldur            x0, [x2, #0x1b]
    // 0x1a06dc4: add             x6, x0, x4
    // 0x1a06dc8: r0 = BoxInt64Instr(r6)
    //     0x1a06dc8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a06dcc: cmp             x6, x0, asr #1
    //     0x1a06dd0: b.eq            #0x1a06ddc
    //     0x1a06dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a06dd8: stur            x6, [x0, #7]
    // 0x1a06ddc: r1 = LoadClassIdInstr(r5)
    //     0x1a06ddc: ldur            x1, [x5, #-1]
    //     0x1a06de0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a06de4: stp             x0, x5, [SP]
    // 0x1a06de8: mov             x0, x1
    // 0x1a06dec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a06dec: movz            x17, #0xd7a2
    //     0x1a06df0: movk            x17, #0x1, lsl #16
    //     0x1a06df4: add             lr, x0, x17
    //     0x1a06df8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a06dfc: blr             lr
    // 0x1a06e00: mov             x3, x0
    // 0x1a06e04: ldur            x2, [fp, #-0x18]
    // 0x1a06e08: stur            x3, [fp, #-0x28]
    // 0x1a06e0c: neg             x4, x2
    // 0x1a06e10: ldur            x5, [fp, #-0x10]
    // 0x1a06e14: stur            x4, [fp, #-0x20]
    // 0x1a06e18: LoadField: r6 = r5->field_7
    //     0x1a06e18: ldur            w6, [x5, #7]
    // 0x1a06e1c: DecompressPointer r6
    //     0x1a06e1c: add             x6, x6, HEAP, lsl #32
    // 0x1a06e20: LoadField: r0 = r5->field_1b
    //     0x1a06e20: ldur            x0, [x5, #0x1b]
    // 0x1a06e24: add             x7, x0, x4
    // 0x1a06e28: r0 = BoxInt64Instr(r7)
    //     0x1a06e28: sbfiz           x0, x7, #1, #0x1f
    //     0x1a06e2c: cmp             x7, x0, asr #1
    //     0x1a06e30: b.eq            #0x1a06e3c
    //     0x1a06e34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a06e38: stur            x7, [x0, #7]
    // 0x1a06e3c: r1 = LoadClassIdInstr(r6)
    //     0x1a06e3c: ldur            x1, [x6, #-1]
    //     0x1a06e40: ubfx            x1, x1, #0xc, #0x14
    // 0x1a06e44: stp             x0, x6, [SP]
    // 0x1a06e48: mov             x0, x1
    // 0x1a06e4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a06e4c: movz            x17, #0xd7a2
    //     0x1a06e50: movk            x17, #0x1, lsl #16
    //     0x1a06e54: add             lr, x0, x17
    //     0x1a06e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1a06e5c: blr             lr
    // 0x1a06e60: mov             x3, x0
    // 0x1a06e64: ldur            x2, [fp, #-0x10]
    // 0x1a06e68: stur            x3, [fp, #-0x30]
    // 0x1a06e6c: LoadField: r4 = r2->field_7
    //     0x1a06e6c: ldur            w4, [x2, #7]
    // 0x1a06e70: DecompressPointer r4
    //     0x1a06e70: add             x4, x4, HEAP, lsl #32
    // 0x1a06e74: LoadField: r5 = r2->field_1b
    //     0x1a06e74: ldur            x5, [x2, #0x1b]
    // 0x1a06e78: r0 = BoxInt64Instr(r5)
    //     0x1a06e78: sbfiz           x0, x5, #1, #0x1f
    //     0x1a06e7c: cmp             x5, x0, asr #1
    //     0x1a06e80: b.eq            #0x1a06e8c
    //     0x1a06e84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a06e88: stur            x5, [x0, #7]
    // 0x1a06e8c: r1 = LoadClassIdInstr(r4)
    //     0x1a06e8c: ldur            x1, [x4, #-1]
    //     0x1a06e90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a06e94: stp             x0, x4, [SP]
    // 0x1a06e98: mov             x0, x1
    // 0x1a06e9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a06e9c: movz            x17, #0xd7a2
    //     0x1a06ea0: movk            x17, #0x1, lsl #16
    //     0x1a06ea4: add             lr, x0, x17
    //     0x1a06ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a06eac: blr             lr
    // 0x1a06eb0: mov             x3, x0
    // 0x1a06eb4: ldur            x2, [fp, #-0x10]
    // 0x1a06eb8: stur            x3, [fp, #-0x38]
    // 0x1a06ebc: LoadField: r4 = r2->field_7
    //     0x1a06ebc: ldur            w4, [x2, #7]
    // 0x1a06ec0: DecompressPointer r4
    //     0x1a06ec0: add             x4, x4, HEAP, lsl #32
    // 0x1a06ec4: LoadField: r0 = r2->field_1b
    //     0x1a06ec4: ldur            x0, [x2, #0x1b]
    // 0x1a06ec8: ldur            x5, [fp, #-0x18]
    // 0x1a06ecc: add             x6, x0, x5
    // 0x1a06ed0: r0 = BoxInt64Instr(r6)
    //     0x1a06ed0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a06ed4: cmp             x6, x0, asr #1
    //     0x1a06ed8: b.eq            #0x1a06ee4
    //     0x1a06edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a06ee0: stur            x6, [x0, #7]
    // 0x1a06ee4: r1 = LoadClassIdInstr(r4)
    //     0x1a06ee4: ldur            x1, [x4, #-1]
    //     0x1a06ee8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a06eec: stp             x0, x4, [SP]
    // 0x1a06ef0: mov             x0, x1
    // 0x1a06ef4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a06ef4: movz            x17, #0xd7a2
    //     0x1a06ef8: movk            x17, #0x1, lsl #16
    //     0x1a06efc: add             lr, x0, x17
    //     0x1a06f00: ldr             lr, [x21, lr, lsl #3]
    //     0x1a06f04: blr             lr
    // 0x1a06f08: mov             x1, x0
    // 0x1a06f0c: ldur            x0, [fp, #-0x30]
    // 0x1a06f10: stur            x1, [fp, #-0x58]
    // 0x1a06f14: r2 = LoadInt32Instr(r0)
    //     0x1a06f14: sbfx            x2, x0, #1, #0x1f
    //     0x1a06f18: tbz             w0, #0, #0x1a06f20
    //     0x1a06f1c: ldur            x2, [x0, #7]
    // 0x1a06f20: ldur            x0, [fp, #-0x38]
    // 0x1a06f24: stur            x2, [fp, #-0x50]
    // 0x1a06f28: r3 = LoadInt32Instr(r0)
    //     0x1a06f28: sbfx            x3, x0, #1, #0x1f
    //     0x1a06f2c: tbz             w0, #0, #0x1a06f34
    //     0x1a06f30: ldur            x3, [x0, #7]
    // 0x1a06f34: stur            x3, [fp, #-0x48]
    // 0x1a06f38: sub             x0, x3, x2
    // 0x1a06f3c: r16 = 3
    //     0x1a06f3c: movz            x16, #0x3
    // 0x1a06f40: mul             x4, x0, x16
    // 0x1a06f44: stur            x4, [fp, #-0x40]
    // 0x1a06f48: r0 = LoadStaticField(0x13f4)
    //     0x1a06f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a06f4c: ldr             x0, [x0, #0x27e8]
    // 0x1a06f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a06f54: cmp             w0, w16
    // 0x1a06f58: b.ne            #0x1a06f68
    // 0x1a06f5c: r2 = sclip2
    //     0x1a06f5c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d228] Field <VP8Filter.sclip2>: static late (offset: 0x13f4)
    //     0x1a06f60: ldr             x2, [x2, #0x228]
    // 0x1a06f64: r0 = InitLateStaticField()
    //     0x1a06f64: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a06f68: mov             x3, x0
    // 0x1a06f6c: ldur            x0, [fp, #-0x40]
    // 0x1a06f70: stur            x3, [fp, #-0x30]
    // 0x1a06f74: add             x1, x0, #4
    // 0x1a06f78: r2 = 3
    //     0x1a06f78: movz            x2, #0x3
    // 0x1a06f7c: r0 = shiftR()
    //     0x1a06f7c: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a06f80: add             x2, x0, #0x70
    // 0x1a06f84: ldur            x3, [fp, #-0x30]
    // 0x1a06f88: LoadField: r0 = r3->field_13
    //     0x1a06f88: ldur            w0, [x3, #0x13]
    // 0x1a06f8c: r1 = LoadInt32Instr(r0)
    //     0x1a06f8c: sbfx            x1, x0, #1, #0x1f
    // 0x1a06f90: mov             x0, x1
    // 0x1a06f94: mov             x1, x2
    // 0x1a06f98: cmp             x1, x0
    // 0x1a06f9c: b.hs            #0x1a071c0
    // 0x1a06fa0: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1a06fa0: add             x16, x3, x2
    //     0x1a06fa4: ldrsb           x0, [x16, #0x17]
    // 0x1a06fa8: stur            x0, [fp, #-0x60]
    // 0x1a06fac: r3 = LoadStaticField(0x13f4)
    //     0x1a06fac: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1a06fb0: ldr             x3, [x3, #0x27e8]
    // 0x1a06fb4: ldur            x1, [fp, #-0x40]
    // 0x1a06fb8: stur            x3, [fp, #-0x30]
    // 0x1a06fbc: add             x2, x1, #3
    // 0x1a06fc0: mov             x1, x2
    // 0x1a06fc4: r2 = 3
    //     0x1a06fc4: movz            x2, #0x3
    // 0x1a06fc8: r0 = shiftR()
    //     0x1a06fc8: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a06fcc: add             x2, x0, #0x70
    // 0x1a06fd0: ldur            x3, [fp, #-0x30]
    // 0x1a06fd4: LoadField: r0 = r3->field_13
    //     0x1a06fd4: ldur            w0, [x3, #0x13]
    // 0x1a06fd8: r1 = LoadInt32Instr(r0)
    //     0x1a06fd8: sbfx            x1, x0, #1, #0x1f
    // 0x1a06fdc: mov             x0, x1
    // 0x1a06fe0: mov             x1, x2
    // 0x1a06fe4: cmp             x1, x0
    // 0x1a06fe8: b.hs            #0x1a071c4
    // 0x1a06fec: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1a06fec: add             x16, x3, x2
    //     0x1a06ff0: ldrsb           x0, [x16, #0x17]
    // 0x1a06ff4: ldur            x3, [fp, #-0x60]
    // 0x1a06ff8: stur            x0, [fp, #-0x40]
    // 0x1a06ffc: add             x1, x3, #1
    // 0x1a07000: r2 = 1
    //     0x1a07000: movz            x2, #0x1
    // 0x1a07004: r0 = shiftR()
    //     0x1a07004: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a07008: stur            x0, [fp, #-0x68]
    // 0x1a0700c: r0 = LoadStaticField(0x13f8)
    //     0x1a0700c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07010: ldr             x0, [x0, #0x27f0]
    // 0x1a07014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a07018: cmp             w0, w16
    // 0x1a0701c: b.ne            #0x1a0702c
    // 0x1a07020: r2 = clip1
    //     0x1a07020: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d230] Field <VP8Filter.clip1>: static late (offset: 0x13f8)
    //     0x1a07024: ldr             x2, [x2, #0x230]
    // 0x1a07028: r0 = InitLateStaticField()
    //     0x1a07028: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a0702c: mov             x2, x0
    // 0x1a07030: ldur            x0, [fp, #-0x28]
    // 0x1a07034: r1 = LoadInt32Instr(r0)
    //     0x1a07034: sbfx            x1, x0, #1, #0x1f
    //     0x1a07038: tbz             w0, #0, #0x1a07040
    //     0x1a0703c: ldur            x1, [x0, #7]
    // 0x1a07040: add             x0, x1, #0xff
    // 0x1a07044: ldur            x4, [fp, #-0x68]
    // 0x1a07048: add             x3, x0, x4
    // 0x1a0704c: LoadField: r0 = r2->field_13
    //     0x1a0704c: ldur            w0, [x2, #0x13]
    // 0x1a07050: r1 = LoadInt32Instr(r0)
    //     0x1a07050: sbfx            x1, x0, #1, #0x1f
    // 0x1a07054: mov             x0, x1
    // 0x1a07058: mov             x1, x3
    // 0x1a0705c: cmp             x1, x0
    // 0x1a07060: b.hs            #0x1a071c8
    // 0x1a07064: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1a07064: add             x16, x2, x3
    //     0x1a07068: ldrb            w5, [x16, #0x17]
    // 0x1a0706c: ldur            x2, [fp, #-8]
    // 0x1a07070: r0 = BoxInt64Instr(r2)
    //     0x1a07070: sbfiz           x0, x2, #1, #0x1f
    //     0x1a07074: cmp             x2, x0, asr #1
    //     0x1a07078: b.eq            #0x1a07084
    //     0x1a0707c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07080: stur            x2, [x0, #7]
    // 0x1a07084: lsl             x3, x5, #1
    // 0x1a07088: ldur            x1, [fp, #-0x10]
    // 0x1a0708c: mov             x2, x0
    // 0x1a07090: r0 = []=()
    //     0x1a07090: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a07094: r2 = LoadStaticField(0x13f8)
    //     0x1a07094: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07098: ldr             x2, [x2, #0x27f0]
    // 0x1a0709c: ldur            x0, [fp, #-0x50]
    // 0x1a070a0: add             x1, x0, #0xff
    // 0x1a070a4: ldur            x0, [fp, #-0x40]
    // 0x1a070a8: add             x3, x1, x0
    // 0x1a070ac: LoadField: r0 = r2->field_13
    //     0x1a070ac: ldur            w0, [x2, #0x13]
    // 0x1a070b0: r1 = LoadInt32Instr(r0)
    //     0x1a070b0: sbfx            x1, x0, #1, #0x1f
    // 0x1a070b4: mov             x0, x1
    // 0x1a070b8: mov             x1, x3
    // 0x1a070bc: cmp             x1, x0
    // 0x1a070c0: b.hs            #0x1a071cc
    // 0x1a070c4: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1a070c4: add             x16, x2, x3
    //     0x1a070c8: ldrb            w4, [x16, #0x17]
    // 0x1a070cc: ldur            x2, [fp, #-0x20]
    // 0x1a070d0: r0 = BoxInt64Instr(r2)
    //     0x1a070d0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a070d4: cmp             x2, x0, asr #1
    //     0x1a070d8: b.eq            #0x1a070e4
    //     0x1a070dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a070e0: stur            x2, [x0, #7]
    // 0x1a070e4: lsl             x3, x4, #1
    // 0x1a070e8: ldur            x1, [fp, #-0x10]
    // 0x1a070ec: mov             x2, x0
    // 0x1a070f0: r0 = []=()
    //     0x1a070f0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a070f4: r2 = LoadStaticField(0x13f8)
    //     0x1a070f4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a070f8: ldr             x2, [x2, #0x27f0]
    // 0x1a070fc: ldur            x0, [fp, #-0x48]
    // 0x1a07100: add             x1, x0, #0xff
    // 0x1a07104: ldur            x0, [fp, #-0x60]
    // 0x1a07108: sub             x3, x1, x0
    // 0x1a0710c: LoadField: r0 = r2->field_13
    //     0x1a0710c: ldur            w0, [x2, #0x13]
    // 0x1a07110: r1 = LoadInt32Instr(r0)
    //     0x1a07110: sbfx            x1, x0, #1, #0x1f
    // 0x1a07114: mov             x0, x1
    // 0x1a07118: mov             x1, x3
    // 0x1a0711c: cmp             x1, x0
    // 0x1a07120: b.hs            #0x1a071d0
    // 0x1a07124: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1a07124: add             x16, x2, x3
    //     0x1a07128: ldrb            w0, [x16, #0x17]
    // 0x1a0712c: lsl             x3, x0, #1
    // 0x1a07130: ldur            x1, [fp, #-0x10]
    // 0x1a07134: r2 = 0
    //     0x1a07134: movz            x2, #0
    // 0x1a07138: r0 = []=()
    //     0x1a07138: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0713c: r2 = LoadStaticField(0x13f8)
    //     0x1a0713c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07140: ldr             x2, [x2, #0x27f0]
    // 0x1a07144: ldur            x0, [fp, #-0x58]
    // 0x1a07148: r1 = LoadInt32Instr(r0)
    //     0x1a07148: sbfx            x1, x0, #1, #0x1f
    //     0x1a0714c: tbz             w0, #0, #0x1a07154
    //     0x1a07150: ldur            x1, [x0, #7]
    // 0x1a07154: add             x0, x1, #0xff
    // 0x1a07158: ldur            x1, [fp, #-0x68]
    // 0x1a0715c: sub             x3, x0, x1
    // 0x1a07160: LoadField: r0 = r2->field_13
    //     0x1a07160: ldur            w0, [x2, #0x13]
    // 0x1a07164: r1 = LoadInt32Instr(r0)
    //     0x1a07164: sbfx            x1, x0, #1, #0x1f
    // 0x1a07168: mov             x0, x1
    // 0x1a0716c: mov             x1, x3
    // 0x1a07170: cmp             x1, x0
    // 0x1a07174: b.hs            #0x1a071d4
    // 0x1a07178: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1a07178: add             x16, x2, x3
    //     0x1a0717c: ldrb            w4, [x16, #0x17]
    // 0x1a07180: ldur            x2, [fp, #-0x18]
    // 0x1a07184: r0 = BoxInt64Instr(r2)
    //     0x1a07184: sbfiz           x0, x2, #1, #0x1f
    //     0x1a07188: cmp             x2, x0, asr #1
    //     0x1a0718c: b.eq            #0x1a07198
    //     0x1a07190: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07194: stur            x2, [x0, #7]
    // 0x1a07198: lsl             x3, x4, #1
    // 0x1a0719c: ldur            x1, [fp, #-0x10]
    // 0x1a071a0: mov             x2, x0
    // 0x1a071a4: r0 = []=()
    //     0x1a071a4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a071a8: r0 = Null
    //     0x1a071a8: mov             x0, NULL
    // 0x1a071ac: LeaveFrame
    //     0x1a071ac: mov             SP, fp
    //     0x1a071b0: ldp             fp, lr, [SP], #0x10
    // 0x1a071b4: ret
    //     0x1a071b4: ret             
    // 0x1a071b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a071b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a071bc: b               #0x1a06dac
    // 0x1a071c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a071c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a071c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a071cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a071d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a071d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a071d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List clip1() {
    // ** addr: 0x1a07240, size: 0x1c
    // 0x1a07240: EnterFrame
    //     0x1a07240: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07244: mov             fp, SP
    // 0x1a07248: r4 = 1532
    //     0x1a07248: movz            x4, #0x5fc
    // 0x1a0724c: r0 = AllocateUint8Array()
    //     0x1a0724c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a07250: LeaveFrame
    //     0x1a07250: mov             SP, fp
    //     0x1a07254: ldp             fp, lr, [SP], #0x10
    // 0x1a07258: ret
    //     0x1a07258: ret             
  }
  static Int8List sclip2() {
    // ** addr: 0x1a0725c, size: 0x1c
    // 0x1a0725c: EnterFrame
    //     0x1a0725c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07260: mov             fp, SP
    // 0x1a07264: r4 = 450
    //     0x1a07264: movz            x4, #0x1c2
    // 0x1a07268: r0 = AllocateInt8Array()
    //     0x1a07268: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1a0726c: LeaveFrame
    //     0x1a0726c: mov             SP, fp
    //     0x1a07270: ldp             fp, lr, [SP], #0x10
    // 0x1a07274: ret
    //     0x1a07274: ret             
  }
  _ _doFilter2(/* No info */) {
    // ** addr: 0x1a07278, size: 0x3d0
    // 0x1a07278: EnterFrame
    //     0x1a07278: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0727c: mov             fp, SP
    // 0x1a07280: AllocStack(0x60)
    //     0x1a07280: sub             SP, SP, #0x60
    // 0x1a07284: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a07284: stur            x2, [fp, #-8]
    //     0x1a07288: stur            x3, [fp, #-0x10]
    // 0x1a0728c: CheckStackOverflow
    //     0x1a0728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07290: cmp             SP, x16
    //     0x1a07294: b.ls            #0x1a0762c
    // 0x1a07298: r16 = -2
    //     0x1a07298: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a0729c: mul             x0, x3, x16
    // 0x1a072a0: LoadField: r4 = r2->field_7
    //     0x1a072a0: ldur            w4, [x2, #7]
    // 0x1a072a4: DecompressPointer r4
    //     0x1a072a4: add             x4, x4, HEAP, lsl #32
    // 0x1a072a8: LoadField: r1 = r2->field_1b
    //     0x1a072a8: ldur            x1, [x2, #0x1b]
    // 0x1a072ac: add             x5, x1, x0
    // 0x1a072b0: r0 = BoxInt64Instr(r5)
    //     0x1a072b0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a072b4: cmp             x5, x0, asr #1
    //     0x1a072b8: b.eq            #0x1a072c4
    //     0x1a072bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a072c0: stur            x5, [x0, #7]
    // 0x1a072c4: r1 = LoadClassIdInstr(r4)
    //     0x1a072c4: ldur            x1, [x4, #-1]
    //     0x1a072c8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a072cc: stp             x0, x4, [SP]
    // 0x1a072d0: mov             x0, x1
    // 0x1a072d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a072d4: movz            x17, #0xd7a2
    //     0x1a072d8: movk            x17, #0x1, lsl #16
    //     0x1a072dc: add             lr, x0, x17
    //     0x1a072e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a072e4: blr             lr
    // 0x1a072e8: mov             x3, x0
    // 0x1a072ec: ldur            x2, [fp, #-0x10]
    // 0x1a072f0: stur            x3, [fp, #-0x20]
    // 0x1a072f4: neg             x4, x2
    // 0x1a072f8: ldur            x5, [fp, #-8]
    // 0x1a072fc: stur            x4, [fp, #-0x18]
    // 0x1a07300: LoadField: r6 = r5->field_7
    //     0x1a07300: ldur            w6, [x5, #7]
    // 0x1a07304: DecompressPointer r6
    //     0x1a07304: add             x6, x6, HEAP, lsl #32
    // 0x1a07308: LoadField: r0 = r5->field_1b
    //     0x1a07308: ldur            x0, [x5, #0x1b]
    // 0x1a0730c: add             x7, x0, x4
    // 0x1a07310: r0 = BoxInt64Instr(r7)
    //     0x1a07310: sbfiz           x0, x7, #1, #0x1f
    //     0x1a07314: cmp             x7, x0, asr #1
    //     0x1a07318: b.eq            #0x1a07324
    //     0x1a0731c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07320: stur            x7, [x0, #7]
    // 0x1a07324: r1 = LoadClassIdInstr(r6)
    //     0x1a07324: ldur            x1, [x6, #-1]
    //     0x1a07328: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0732c: stp             x0, x6, [SP]
    // 0x1a07330: mov             x0, x1
    // 0x1a07334: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07334: movz            x17, #0xd7a2
    //     0x1a07338: movk            x17, #0x1, lsl #16
    //     0x1a0733c: add             lr, x0, x17
    //     0x1a07340: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07344: blr             lr
    // 0x1a07348: mov             x3, x0
    // 0x1a0734c: ldur            x2, [fp, #-8]
    // 0x1a07350: stur            x3, [fp, #-0x28]
    // 0x1a07354: LoadField: r4 = r2->field_7
    //     0x1a07354: ldur            w4, [x2, #7]
    // 0x1a07358: DecompressPointer r4
    //     0x1a07358: add             x4, x4, HEAP, lsl #32
    // 0x1a0735c: LoadField: r5 = r2->field_1b
    //     0x1a0735c: ldur            x5, [x2, #0x1b]
    // 0x1a07360: r0 = BoxInt64Instr(r5)
    //     0x1a07360: sbfiz           x0, x5, #1, #0x1f
    //     0x1a07364: cmp             x5, x0, asr #1
    //     0x1a07368: b.eq            #0x1a07374
    //     0x1a0736c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07370: stur            x5, [x0, #7]
    // 0x1a07374: r1 = LoadClassIdInstr(r4)
    //     0x1a07374: ldur            x1, [x4, #-1]
    //     0x1a07378: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0737c: stp             x0, x4, [SP]
    // 0x1a07380: mov             x0, x1
    // 0x1a07384: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07384: movz            x17, #0xd7a2
    //     0x1a07388: movk            x17, #0x1, lsl #16
    //     0x1a0738c: add             lr, x0, x17
    //     0x1a07390: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07394: blr             lr
    // 0x1a07398: mov             x3, x0
    // 0x1a0739c: ldur            x2, [fp, #-8]
    // 0x1a073a0: stur            x3, [fp, #-0x30]
    // 0x1a073a4: LoadField: r4 = r2->field_7
    //     0x1a073a4: ldur            w4, [x2, #7]
    // 0x1a073a8: DecompressPointer r4
    //     0x1a073a8: add             x4, x4, HEAP, lsl #32
    // 0x1a073ac: LoadField: r0 = r2->field_1b
    //     0x1a073ac: ldur            x0, [x2, #0x1b]
    // 0x1a073b0: ldur            x1, [fp, #-0x10]
    // 0x1a073b4: add             x5, x0, x1
    // 0x1a073b8: r0 = BoxInt64Instr(r5)
    //     0x1a073b8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a073bc: cmp             x5, x0, asr #1
    //     0x1a073c0: b.eq            #0x1a073cc
    //     0x1a073c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a073c8: stur            x5, [x0, #7]
    // 0x1a073cc: r1 = LoadClassIdInstr(r4)
    //     0x1a073cc: ldur            x1, [x4, #-1]
    //     0x1a073d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a073d4: stp             x0, x4, [SP]
    // 0x1a073d8: mov             x0, x1
    // 0x1a073dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a073dc: movz            x17, #0xd7a2
    //     0x1a073e0: movk            x17, #0x1, lsl #16
    //     0x1a073e4: add             lr, x0, x17
    //     0x1a073e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a073ec: blr             lr
    // 0x1a073f0: mov             x1, x0
    // 0x1a073f4: ldur            x0, [fp, #-0x28]
    // 0x1a073f8: stur            x1, [fp, #-0x48]
    // 0x1a073fc: r2 = LoadInt32Instr(r0)
    //     0x1a073fc: sbfx            x2, x0, #1, #0x1f
    //     0x1a07400: tbz             w0, #0, #0x1a07408
    //     0x1a07404: ldur            x2, [x0, #7]
    // 0x1a07408: ldur            x0, [fp, #-0x30]
    // 0x1a0740c: stur            x2, [fp, #-0x40]
    // 0x1a07410: r3 = LoadInt32Instr(r0)
    //     0x1a07410: sbfx            x3, x0, #1, #0x1f
    //     0x1a07414: tbz             w0, #0, #0x1a0741c
    //     0x1a07418: ldur            x3, [x0, #7]
    // 0x1a0741c: stur            x3, [fp, #-0x38]
    // 0x1a07420: sub             x0, x3, x2
    // 0x1a07424: r16 = 3
    //     0x1a07424: movz            x16, #0x3
    // 0x1a07428: mul             x4, x0, x16
    // 0x1a0742c: stur            x4, [fp, #-0x10]
    // 0x1a07430: r0 = LoadStaticField(0x13f0)
    //     0x1a07430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07434: ldr             x0, [x0, #0x27e0]
    // 0x1a07438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0743c: cmp             w0, w16
    // 0x1a07440: b.ne            #0x1a07450
    // 0x1a07444: r2 = sclip1
    //     0x1a07444: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d238] Field <VP8Filter.sclip1>: static late (offset: 0x13f0)
    //     0x1a07448: ldr             x2, [x2, #0x238]
    // 0x1a0744c: r0 = InitLateStaticField()
    //     0x1a0744c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a07450: mov             x2, x0
    // 0x1a07454: ldur            x0, [fp, #-0x20]
    // 0x1a07458: r1 = LoadInt32Instr(r0)
    //     0x1a07458: sbfx            x1, x0, #1, #0x1f
    //     0x1a0745c: tbz             w0, #0, #0x1a07464
    //     0x1a07460: ldur            x1, [x0, #7]
    // 0x1a07464: add             x0, x1, #0x3fc
    // 0x1a07468: ldur            x1, [fp, #-0x48]
    // 0x1a0746c: r3 = LoadInt32Instr(r1)
    //     0x1a0746c: sbfx            x3, x1, #1, #0x1f
    //     0x1a07470: tbz             w1, #0, #0x1a07478
    //     0x1a07474: ldur            x3, [x1, #7]
    // 0x1a07478: sub             x4, x0, x3
    // 0x1a0747c: LoadField: r0 = r2->field_13
    //     0x1a0747c: ldur            w0, [x2, #0x13]
    // 0x1a07480: r1 = LoadInt32Instr(r0)
    //     0x1a07480: sbfx            x1, x0, #1, #0x1f
    // 0x1a07484: mov             x0, x1
    // 0x1a07488: mov             x1, x4
    // 0x1a0748c: cmp             x1, x0
    // 0x1a07490: b.hs            #0x1a07634
    // 0x1a07494: ArrayLoad: r0 = r2[r4]  ; TypedSigned_1
    //     0x1a07494: add             x16, x2, x4
    //     0x1a07498: ldrsb           x0, [x16, #0x17]
    // 0x1a0749c: ldur            x1, [fp, #-0x10]
    // 0x1a074a0: add             x2, x1, x0
    // 0x1a074a4: stur            x2, [fp, #-0x50]
    // 0x1a074a8: r0 = LoadStaticField(0x13f4)
    //     0x1a074a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a074ac: ldr             x0, [x0, #0x27e8]
    // 0x1a074b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a074b4: cmp             w0, w16
    // 0x1a074b8: b.ne            #0x1a074c8
    // 0x1a074bc: r2 = sclip2
    //     0x1a074bc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d228] Field <VP8Filter.sclip2>: static late (offset: 0x13f4)
    //     0x1a074c0: ldr             x2, [x2, #0x228]
    // 0x1a074c4: r0 = InitLateStaticField()
    //     0x1a074c4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a074c8: mov             x3, x0
    // 0x1a074cc: ldur            x0, [fp, #-0x50]
    // 0x1a074d0: stur            x3, [fp, #-0x20]
    // 0x1a074d4: add             x1, x0, #4
    // 0x1a074d8: r2 = 3
    //     0x1a074d8: movz            x2, #0x3
    // 0x1a074dc: r0 = shiftR()
    //     0x1a074dc: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a074e0: add             x2, x0, #0x70
    // 0x1a074e4: ldur            x3, [fp, #-0x20]
    // 0x1a074e8: LoadField: r0 = r3->field_13
    //     0x1a074e8: ldur            w0, [x3, #0x13]
    // 0x1a074ec: r1 = LoadInt32Instr(r0)
    //     0x1a074ec: sbfx            x1, x0, #1, #0x1f
    // 0x1a074f0: mov             x0, x1
    // 0x1a074f4: mov             x1, x2
    // 0x1a074f8: cmp             x1, x0
    // 0x1a074fc: b.hs            #0x1a07638
    // 0x1a07500: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1a07500: add             x16, x3, x2
    //     0x1a07504: ldrsb           x0, [x16, #0x17]
    // 0x1a07508: stur            x0, [fp, #-0x10]
    // 0x1a0750c: r3 = LoadStaticField(0x13f4)
    //     0x1a0750c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07510: ldr             x3, [x3, #0x27e8]
    // 0x1a07514: ldur            x1, [fp, #-0x50]
    // 0x1a07518: stur            x3, [fp, #-0x20]
    // 0x1a0751c: add             x2, x1, #3
    // 0x1a07520: mov             x1, x2
    // 0x1a07524: r2 = 3
    //     0x1a07524: movz            x2, #0x3
    // 0x1a07528: r0 = shiftR()
    //     0x1a07528: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0752c: add             x2, x0, #0x70
    // 0x1a07530: ldur            x3, [fp, #-0x20]
    // 0x1a07534: LoadField: r0 = r3->field_13
    //     0x1a07534: ldur            w0, [x3, #0x13]
    // 0x1a07538: r1 = LoadInt32Instr(r0)
    //     0x1a07538: sbfx            x1, x0, #1, #0x1f
    // 0x1a0753c: mov             x0, x1
    // 0x1a07540: mov             x1, x2
    // 0x1a07544: cmp             x1, x0
    // 0x1a07548: b.hs            #0x1a0763c
    // 0x1a0754c: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1a0754c: add             x16, x3, x2
    //     0x1a07550: ldrsb           x0, [x16, #0x17]
    // 0x1a07554: stur            x0, [fp, #-0x50]
    // 0x1a07558: r0 = LoadStaticField(0x13f8)
    //     0x1a07558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a0755c: ldr             x0, [x0, #0x27f0]
    // 0x1a07560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a07564: cmp             w0, w16
    // 0x1a07568: b.ne            #0x1a07578
    // 0x1a0756c: r2 = clip1
    //     0x1a0756c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d230] Field <VP8Filter.clip1>: static late (offset: 0x13f8)
    //     0x1a07570: ldr             x2, [x2, #0x230]
    // 0x1a07574: r0 = InitLateStaticField()
    //     0x1a07574: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a07578: mov             x2, x0
    // 0x1a0757c: ldur            x0, [fp, #-0x40]
    // 0x1a07580: add             x1, x0, #0xff
    // 0x1a07584: ldur            x0, [fp, #-0x50]
    // 0x1a07588: add             x3, x1, x0
    // 0x1a0758c: LoadField: r0 = r2->field_13
    //     0x1a0758c: ldur            w0, [x2, #0x13]
    // 0x1a07590: r1 = LoadInt32Instr(r0)
    //     0x1a07590: sbfx            x1, x0, #1, #0x1f
    // 0x1a07594: mov             x0, x1
    // 0x1a07598: mov             x1, x3
    // 0x1a0759c: cmp             x1, x0
    // 0x1a075a0: b.hs            #0x1a07640
    // 0x1a075a4: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1a075a4: add             x16, x2, x3
    //     0x1a075a8: ldrb            w4, [x16, #0x17]
    // 0x1a075ac: ldur            x2, [fp, #-0x18]
    // 0x1a075b0: r0 = BoxInt64Instr(r2)
    //     0x1a075b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a075b4: cmp             x2, x0, asr #1
    //     0x1a075b8: b.eq            #0x1a075c4
    //     0x1a075bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a075c0: stur            x2, [x0, #7]
    // 0x1a075c4: lsl             x3, x4, #1
    // 0x1a075c8: ldur            x1, [fp, #-8]
    // 0x1a075cc: mov             x2, x0
    // 0x1a075d0: r0 = []=()
    //     0x1a075d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a075d4: r2 = LoadStaticField(0x13f8)
    //     0x1a075d4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a075d8: ldr             x2, [x2, #0x27f0]
    // 0x1a075dc: ldur            x0, [fp, #-0x38]
    // 0x1a075e0: add             x1, x0, #0xff
    // 0x1a075e4: ldur            x0, [fp, #-0x10]
    // 0x1a075e8: sub             x3, x1, x0
    // 0x1a075ec: LoadField: r0 = r2->field_13
    //     0x1a075ec: ldur            w0, [x2, #0x13]
    // 0x1a075f0: r1 = LoadInt32Instr(r0)
    //     0x1a075f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a075f4: mov             x0, x1
    // 0x1a075f8: mov             x1, x3
    // 0x1a075fc: cmp             x1, x0
    // 0x1a07600: b.hs            #0x1a07644
    // 0x1a07604: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1a07604: add             x16, x2, x3
    //     0x1a07608: ldrb            w0, [x16, #0x17]
    // 0x1a0760c: lsl             x3, x0, #1
    // 0x1a07610: ldur            x1, [fp, #-8]
    // 0x1a07614: r2 = 0
    //     0x1a07614: movz            x2, #0
    // 0x1a07618: r0 = []=()
    //     0x1a07618: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0761c: r0 = Null
    //     0x1a0761c: mov             x0, NULL
    // 0x1a07620: LeaveFrame
    //     0x1a07620: mov             SP, fp
    //     0x1a07624: ldp             fp, lr, [SP], #0x10
    // 0x1a07628: ret
    //     0x1a07628: ret             
    // 0x1a0762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0762c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a07630: b               #0x1a07298
    // 0x1a07634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07638: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0763c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0763c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07640: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07644: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List sclip1() {
    // ** addr: 0x1a07648, size: 0x1c
    // 0x1a07648: EnterFrame
    //     0x1a07648: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0764c: mov             fp, SP
    // 0x1a07650: r4 = 4082
    //     0x1a07650: movz            x4, #0xff2
    // 0x1a07654: r0 = AllocateInt8Array()
    //     0x1a07654: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1a07658: LeaveFrame
    //     0x1a07658: mov             SP, fp
    //     0x1a0765c: ldp             fp, lr, [SP], #0x10
    // 0x1a07660: ret
    //     0x1a07660: ret             
  }
  _ _hev(/* No info */) {
    // ** addr: 0x1a07664, size: 0x26c
    // 0x1a07664: EnterFrame
    //     0x1a07664: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07668: mov             fp, SP
    // 0x1a0766c: AllocStack(0x40)
    //     0x1a0766c: sub             SP, SP, #0x40
    // 0x1a07670: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1a07670: stur            x2, [fp, #-8]
    //     0x1a07674: stur            x3, [fp, #-0x10]
    //     0x1a07678: stur            x5, [fp, #-0x18]
    // 0x1a0767c: CheckStackOverflow
    //     0x1a0767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07680: cmp             SP, x16
    //     0x1a07684: b.ls            #0x1a078c0
    // 0x1a07688: r16 = -2
    //     0x1a07688: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a0768c: mul             x0, x3, x16
    // 0x1a07690: LoadField: r4 = r2->field_7
    //     0x1a07690: ldur            w4, [x2, #7]
    // 0x1a07694: DecompressPointer r4
    //     0x1a07694: add             x4, x4, HEAP, lsl #32
    // 0x1a07698: LoadField: r1 = r2->field_1b
    //     0x1a07698: ldur            x1, [x2, #0x1b]
    // 0x1a0769c: add             x6, x1, x0
    // 0x1a076a0: r0 = BoxInt64Instr(r6)
    //     0x1a076a0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a076a4: cmp             x6, x0, asr #1
    //     0x1a076a8: b.eq            #0x1a076b4
    //     0x1a076ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a076b0: stur            x6, [x0, #7]
    // 0x1a076b4: r1 = LoadClassIdInstr(r4)
    //     0x1a076b4: ldur            x1, [x4, #-1]
    //     0x1a076b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a076bc: stp             x0, x4, [SP]
    // 0x1a076c0: mov             x0, x1
    // 0x1a076c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a076c4: movz            x17, #0xd7a2
    //     0x1a076c8: movk            x17, #0x1, lsl #16
    //     0x1a076cc: add             lr, x0, x17
    //     0x1a076d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a076d4: blr             lr
    // 0x1a076d8: mov             x3, x0
    // 0x1a076dc: ldur            x2, [fp, #-0x10]
    // 0x1a076e0: stur            x3, [fp, #-0x20]
    // 0x1a076e4: neg             x0, x2
    // 0x1a076e8: ldur            x4, [fp, #-8]
    // 0x1a076ec: LoadField: r5 = r4->field_7
    //     0x1a076ec: ldur            w5, [x4, #7]
    // 0x1a076f0: DecompressPointer r5
    //     0x1a076f0: add             x5, x5, HEAP, lsl #32
    // 0x1a076f4: LoadField: r1 = r4->field_1b
    //     0x1a076f4: ldur            x1, [x4, #0x1b]
    // 0x1a076f8: add             x6, x1, x0
    // 0x1a076fc: r0 = BoxInt64Instr(r6)
    //     0x1a076fc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a07700: cmp             x6, x0, asr #1
    //     0x1a07704: b.eq            #0x1a07710
    //     0x1a07708: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0770c: stur            x6, [x0, #7]
    // 0x1a07710: r1 = LoadClassIdInstr(r5)
    //     0x1a07710: ldur            x1, [x5, #-1]
    //     0x1a07714: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07718: stp             x0, x5, [SP]
    // 0x1a0771c: mov             x0, x1
    // 0x1a07720: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07720: movz            x17, #0xd7a2
    //     0x1a07724: movk            x17, #0x1, lsl #16
    //     0x1a07728: add             lr, x0, x17
    //     0x1a0772c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07730: blr             lr
    // 0x1a07734: mov             x3, x0
    // 0x1a07738: ldur            x2, [fp, #-8]
    // 0x1a0773c: stur            x3, [fp, #-0x28]
    // 0x1a07740: LoadField: r4 = r2->field_7
    //     0x1a07740: ldur            w4, [x2, #7]
    // 0x1a07744: DecompressPointer r4
    //     0x1a07744: add             x4, x4, HEAP, lsl #32
    // 0x1a07748: LoadField: r5 = r2->field_1b
    //     0x1a07748: ldur            x5, [x2, #0x1b]
    // 0x1a0774c: r0 = BoxInt64Instr(r5)
    //     0x1a0774c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a07750: cmp             x5, x0, asr #1
    //     0x1a07754: b.eq            #0x1a07760
    //     0x1a07758: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0775c: stur            x5, [x0, #7]
    // 0x1a07760: r1 = LoadClassIdInstr(r4)
    //     0x1a07760: ldur            x1, [x4, #-1]
    //     0x1a07764: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07768: stp             x0, x4, [SP]
    // 0x1a0776c: mov             x0, x1
    // 0x1a07770: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07770: movz            x17, #0xd7a2
    //     0x1a07774: movk            x17, #0x1, lsl #16
    //     0x1a07778: add             lr, x0, x17
    //     0x1a0777c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07780: blr             lr
    // 0x1a07784: mov             x2, x0
    // 0x1a07788: ldur            x0, [fp, #-8]
    // 0x1a0778c: stur            x2, [fp, #-0x30]
    // 0x1a07790: LoadField: r3 = r0->field_7
    //     0x1a07790: ldur            w3, [x0, #7]
    // 0x1a07794: DecompressPointer r3
    //     0x1a07794: add             x3, x3, HEAP, lsl #32
    // 0x1a07798: LoadField: r1 = r0->field_1b
    //     0x1a07798: ldur            x1, [x0, #0x1b]
    // 0x1a0779c: ldur            x0, [fp, #-0x10]
    // 0x1a077a0: add             x4, x1, x0
    // 0x1a077a4: r0 = BoxInt64Instr(r4)
    //     0x1a077a4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a077a8: cmp             x4, x0, asr #1
    //     0x1a077ac: b.eq            #0x1a077b8
    //     0x1a077b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a077b4: stur            x4, [x0, #7]
    // 0x1a077b8: r1 = LoadClassIdInstr(r3)
    //     0x1a077b8: ldur            x1, [x3, #-1]
    //     0x1a077bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a077c0: stp             x0, x3, [SP]
    // 0x1a077c4: mov             x0, x1
    // 0x1a077c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a077c8: movz            x17, #0xd7a2
    //     0x1a077cc: movk            x17, #0x1, lsl #16
    //     0x1a077d0: add             lr, x0, x17
    //     0x1a077d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a077d8: blr             lr
    // 0x1a077dc: stur            x0, [fp, #-8]
    // 0x1a077e0: r0 = LoadStaticField(0x13e8)
    //     0x1a077e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a077e4: ldr             x0, [x0, #0x27d0]
    // 0x1a077e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a077ec: cmp             w0, w16
    // 0x1a077f0: b.ne            #0x1a07800
    // 0x1a077f4: r2 = abs0
    //     0x1a077f4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d240] Field <VP8Filter.abs0>: static late (offset: 0x13e8)
    //     0x1a077f8: ldr             x2, [x2, #0x240]
    // 0x1a077fc: r0 = InitLateStaticField()
    //     0x1a077fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a07800: mov             x3, x0
    // 0x1a07804: ldur            x2, [fp, #-0x20]
    // 0x1a07808: r4 = LoadInt32Instr(r2)
    //     0x1a07808: sbfx            x4, x2, #1, #0x1f
    //     0x1a0780c: tbz             w2, #0, #0x1a07814
    //     0x1a07810: ldur            x4, [x2, #7]
    // 0x1a07814: add             x2, x4, #0xff
    // 0x1a07818: ldur            x4, [fp, #-0x28]
    // 0x1a0781c: r5 = LoadInt32Instr(r4)
    //     0x1a0781c: sbfx            x5, x4, #1, #0x1f
    //     0x1a07820: tbz             w4, #0, #0x1a07828
    //     0x1a07824: ldur            x5, [x4, #7]
    // 0x1a07828: sub             x4, x2, x5
    // 0x1a0782c: LoadField: r2 = r3->field_13
    //     0x1a0782c: ldur            w2, [x3, #0x13]
    // 0x1a07830: r5 = LoadInt32Instr(r2)
    //     0x1a07830: sbfx            x5, x2, #1, #0x1f
    // 0x1a07834: mov             x0, x5
    // 0x1a07838: mov             x1, x4
    // 0x1a0783c: cmp             x1, x0
    // 0x1a07840: b.hs            #0x1a078c8
    // 0x1a07844: ArrayLoad: r2 = r3[r4]  ; List_1
    //     0x1a07844: add             x16, x3, x4
    //     0x1a07848: ldrb            w2, [x16, #0x17]
    // 0x1a0784c: ldur            x4, [fp, #-0x18]
    // 0x1a07850: cmp             x2, x4
    // 0x1a07854: b.le            #0x1a07860
    // 0x1a07858: r0 = true
    //     0x1a07858: add             x0, NULL, #0x20  ; true
    // 0x1a0785c: b               #0x1a078b4
    // 0x1a07860: ldur            x6, [fp, #-0x30]
    // 0x1a07864: ldur            x2, [fp, #-8]
    // 0x1a07868: r7 = LoadInt32Instr(r2)
    //     0x1a07868: sbfx            x7, x2, #1, #0x1f
    //     0x1a0786c: tbz             w2, #0, #0x1a07874
    //     0x1a07870: ldur            x7, [x2, #7]
    // 0x1a07874: add             x2, x7, #0xff
    // 0x1a07878: r7 = LoadInt32Instr(r6)
    //     0x1a07878: sbfx            x7, x6, #1, #0x1f
    //     0x1a0787c: tbz             w6, #0, #0x1a07884
    //     0x1a07880: ldur            x7, [x6, #7]
    // 0x1a07884: sub             x6, x2, x7
    // 0x1a07888: mov             x0, x5
    // 0x1a0788c: mov             x1, x6
    // 0x1a07890: cmp             x1, x0
    // 0x1a07894: b.hs            #0x1a078cc
    // 0x1a07898: ArrayLoad: r1 = r3[r6]  ; List_1
    //     0x1a07898: add             x16, x3, x6
    //     0x1a0789c: ldrb            w1, [x16, #0x17]
    // 0x1a078a0: cmp             x1, x4
    // 0x1a078a4: r16 = true
    //     0x1a078a4: add             x16, NULL, #0x20  ; true
    // 0x1a078a8: r17 = false
    //     0x1a078a8: add             x17, NULL, #0x30  ; false
    // 0x1a078ac: csel            x2, x16, x17, gt
    // 0x1a078b0: mov             x0, x2
    // 0x1a078b4: LeaveFrame
    //     0x1a078b4: mov             SP, fp
    //     0x1a078b8: ldp             fp, lr, [SP], #0x10
    // 0x1a078bc: ret
    //     0x1a078bc: ret             
    // 0x1a078c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a078c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a078c4: b               #0x1a07688
    // 0x1a078c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a078c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a078cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a078cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List abs0() {
    // ** addr: 0x1a078d0, size: 0x1c
    // 0x1a078d0: EnterFrame
    //     0x1a078d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a078d4: mov             fp, SP
    // 0x1a078d8: r4 = 1022
    //     0x1a078d8: movz            x4, #0x3fe
    // 0x1a078dc: r0 = AllocateUint8Array()
    //     0x1a078dc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a078e0: LeaveFrame
    //     0x1a078e0: mov             SP, fp
    //     0x1a078e4: ldp             fp, lr, [SP], #0x10
    // 0x1a078e8: ret
    //     0x1a078e8: ret             
  }
  _ _needsFilter2(/* No info */) {
    // ** addr: 0x1a078ec, size: 0x594
    // 0x1a078ec: EnterFrame
    //     0x1a078ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a078f0: mov             fp, SP
    // 0x1a078f4: AllocStack(0x78)
    //     0x1a078f4: sub             SP, SP, #0x78
    // 0x1a078f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1a078f8: stur            x2, [fp, #-8]
    //     0x1a078fc: stur            x3, [fp, #-0x10]
    //     0x1a07900: stur            x5, [fp, #-0x18]
    //     0x1a07904: stur            x6, [fp, #-0x20]
    // 0x1a07908: CheckStackOverflow
    //     0x1a07908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0790c: cmp             SP, x16
    //     0x1a07910: b.ls            #0x1a07e58
    // 0x1a07914: r16 = -4
    //     0x1a07914: orr             x16, xzr, #0xfffffffffffffffc
    // 0x1a07918: mul             x0, x3, x16
    // 0x1a0791c: LoadField: r4 = r2->field_7
    //     0x1a0791c: ldur            w4, [x2, #7]
    // 0x1a07920: DecompressPointer r4
    //     0x1a07920: add             x4, x4, HEAP, lsl #32
    // 0x1a07924: LoadField: r1 = r2->field_1b
    //     0x1a07924: ldur            x1, [x2, #0x1b]
    // 0x1a07928: add             x7, x1, x0
    // 0x1a0792c: r0 = BoxInt64Instr(r7)
    //     0x1a0792c: sbfiz           x0, x7, #1, #0x1f
    //     0x1a07930: cmp             x7, x0, asr #1
    //     0x1a07934: b.eq            #0x1a07940
    //     0x1a07938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0793c: stur            x7, [x0, #7]
    // 0x1a07940: r1 = LoadClassIdInstr(r4)
    //     0x1a07940: ldur            x1, [x4, #-1]
    //     0x1a07944: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07948: stp             x0, x4, [SP]
    // 0x1a0794c: mov             x0, x1
    // 0x1a07950: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07950: movz            x17, #0xd7a2
    //     0x1a07954: movk            x17, #0x1, lsl #16
    //     0x1a07958: add             lr, x0, x17
    //     0x1a0795c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07960: blr             lr
    // 0x1a07964: mov             x3, x0
    // 0x1a07968: ldur            x2, [fp, #-0x10]
    // 0x1a0796c: stur            x3, [fp, #-0x28]
    // 0x1a07970: r16 = -3
    //     0x1a07970: orr             x16, xzr, #0xfffffffffffffffd
    // 0x1a07974: mul             x0, x2, x16
    // 0x1a07978: ldur            x4, [fp, #-8]
    // 0x1a0797c: LoadField: r5 = r4->field_7
    //     0x1a0797c: ldur            w5, [x4, #7]
    // 0x1a07980: DecompressPointer r5
    //     0x1a07980: add             x5, x5, HEAP, lsl #32
    // 0x1a07984: LoadField: r1 = r4->field_1b
    //     0x1a07984: ldur            x1, [x4, #0x1b]
    // 0x1a07988: add             x6, x1, x0
    // 0x1a0798c: r0 = BoxInt64Instr(r6)
    //     0x1a0798c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a07990: cmp             x6, x0, asr #1
    //     0x1a07994: b.eq            #0x1a079a0
    //     0x1a07998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0799c: stur            x6, [x0, #7]
    // 0x1a079a0: r1 = LoadClassIdInstr(r5)
    //     0x1a079a0: ldur            x1, [x5, #-1]
    //     0x1a079a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a079a8: stp             x0, x5, [SP]
    // 0x1a079ac: mov             x0, x1
    // 0x1a079b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a079b0: movz            x17, #0xd7a2
    //     0x1a079b4: movk            x17, #0x1, lsl #16
    //     0x1a079b8: add             lr, x0, x17
    //     0x1a079bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a079c0: blr             lr
    // 0x1a079c4: mov             x3, x0
    // 0x1a079c8: ldur            x2, [fp, #-0x10]
    // 0x1a079cc: stur            x3, [fp, #-0x30]
    // 0x1a079d0: r16 = -2
    //     0x1a079d0: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a079d4: mul             x0, x2, x16
    // 0x1a079d8: ldur            x4, [fp, #-8]
    // 0x1a079dc: LoadField: r5 = r4->field_7
    //     0x1a079dc: ldur            w5, [x4, #7]
    // 0x1a079e0: DecompressPointer r5
    //     0x1a079e0: add             x5, x5, HEAP, lsl #32
    // 0x1a079e4: LoadField: r1 = r4->field_1b
    //     0x1a079e4: ldur            x1, [x4, #0x1b]
    // 0x1a079e8: add             x6, x1, x0
    // 0x1a079ec: r0 = BoxInt64Instr(r6)
    //     0x1a079ec: sbfiz           x0, x6, #1, #0x1f
    //     0x1a079f0: cmp             x6, x0, asr #1
    //     0x1a079f4: b.eq            #0x1a07a00
    //     0x1a079f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a079fc: stur            x6, [x0, #7]
    // 0x1a07a00: r1 = LoadClassIdInstr(r5)
    //     0x1a07a00: ldur            x1, [x5, #-1]
    //     0x1a07a04: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07a08: stp             x0, x5, [SP]
    // 0x1a07a0c: mov             x0, x1
    // 0x1a07a10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07a10: movz            x17, #0xd7a2
    //     0x1a07a14: movk            x17, #0x1, lsl #16
    //     0x1a07a18: add             lr, x0, x17
    //     0x1a07a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07a20: blr             lr
    // 0x1a07a24: mov             x3, x0
    // 0x1a07a28: ldur            x2, [fp, #-0x10]
    // 0x1a07a2c: stur            x3, [fp, #-0x38]
    // 0x1a07a30: neg             x0, x2
    // 0x1a07a34: ldur            x4, [fp, #-8]
    // 0x1a07a38: LoadField: r5 = r4->field_7
    //     0x1a07a38: ldur            w5, [x4, #7]
    // 0x1a07a3c: DecompressPointer r5
    //     0x1a07a3c: add             x5, x5, HEAP, lsl #32
    // 0x1a07a40: LoadField: r1 = r4->field_1b
    //     0x1a07a40: ldur            x1, [x4, #0x1b]
    // 0x1a07a44: add             x6, x1, x0
    // 0x1a07a48: r0 = BoxInt64Instr(r6)
    //     0x1a07a48: sbfiz           x0, x6, #1, #0x1f
    //     0x1a07a4c: cmp             x6, x0, asr #1
    //     0x1a07a50: b.eq            #0x1a07a5c
    //     0x1a07a54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07a58: stur            x6, [x0, #7]
    // 0x1a07a5c: r1 = LoadClassIdInstr(r5)
    //     0x1a07a5c: ldur            x1, [x5, #-1]
    //     0x1a07a60: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07a64: stp             x0, x5, [SP]
    // 0x1a07a68: mov             x0, x1
    // 0x1a07a6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07a6c: movz            x17, #0xd7a2
    //     0x1a07a70: movk            x17, #0x1, lsl #16
    //     0x1a07a74: add             lr, x0, x17
    //     0x1a07a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07a7c: blr             lr
    // 0x1a07a80: mov             x3, x0
    // 0x1a07a84: ldur            x2, [fp, #-8]
    // 0x1a07a88: stur            x3, [fp, #-0x40]
    // 0x1a07a8c: LoadField: r4 = r2->field_7
    //     0x1a07a8c: ldur            w4, [x2, #7]
    // 0x1a07a90: DecompressPointer r4
    //     0x1a07a90: add             x4, x4, HEAP, lsl #32
    // 0x1a07a94: LoadField: r5 = r2->field_1b
    //     0x1a07a94: ldur            x5, [x2, #0x1b]
    // 0x1a07a98: r0 = BoxInt64Instr(r5)
    //     0x1a07a98: sbfiz           x0, x5, #1, #0x1f
    //     0x1a07a9c: cmp             x5, x0, asr #1
    //     0x1a07aa0: b.eq            #0x1a07aac
    //     0x1a07aa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07aa8: stur            x5, [x0, #7]
    // 0x1a07aac: r1 = LoadClassIdInstr(r4)
    //     0x1a07aac: ldur            x1, [x4, #-1]
    //     0x1a07ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07ab4: stp             x0, x4, [SP]
    // 0x1a07ab8: mov             x0, x1
    // 0x1a07abc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07abc: movz            x17, #0xd7a2
    //     0x1a07ac0: movk            x17, #0x1, lsl #16
    //     0x1a07ac4: add             lr, x0, x17
    //     0x1a07ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07acc: blr             lr
    // 0x1a07ad0: mov             x3, x0
    // 0x1a07ad4: ldur            x2, [fp, #-8]
    // 0x1a07ad8: stur            x3, [fp, #-0x48]
    // 0x1a07adc: LoadField: r4 = r2->field_7
    //     0x1a07adc: ldur            w4, [x2, #7]
    // 0x1a07ae0: DecompressPointer r4
    //     0x1a07ae0: add             x4, x4, HEAP, lsl #32
    // 0x1a07ae4: LoadField: r0 = r2->field_1b
    //     0x1a07ae4: ldur            x0, [x2, #0x1b]
    // 0x1a07ae8: ldur            x5, [fp, #-0x10]
    // 0x1a07aec: add             x6, x0, x5
    // 0x1a07af0: r0 = BoxInt64Instr(r6)
    //     0x1a07af0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a07af4: cmp             x6, x0, asr #1
    //     0x1a07af8: b.eq            #0x1a07b04
    //     0x1a07afc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07b00: stur            x6, [x0, #7]
    // 0x1a07b04: r1 = LoadClassIdInstr(r4)
    //     0x1a07b04: ldur            x1, [x4, #-1]
    //     0x1a07b08: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07b0c: stp             x0, x4, [SP]
    // 0x1a07b10: mov             x0, x1
    // 0x1a07b14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07b14: movz            x17, #0xd7a2
    //     0x1a07b18: movk            x17, #0x1, lsl #16
    //     0x1a07b1c: add             lr, x0, x17
    //     0x1a07b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07b24: blr             lr
    // 0x1a07b28: mov             x3, x0
    // 0x1a07b2c: ldur            x2, [fp, #-0x10]
    // 0x1a07b30: stur            x3, [fp, #-0x50]
    // 0x1a07b34: lsl             x0, x2, #1
    // 0x1a07b38: ldur            x4, [fp, #-8]
    // 0x1a07b3c: LoadField: r5 = r4->field_7
    //     0x1a07b3c: ldur            w5, [x4, #7]
    // 0x1a07b40: DecompressPointer r5
    //     0x1a07b40: add             x5, x5, HEAP, lsl #32
    // 0x1a07b44: LoadField: r1 = r4->field_1b
    //     0x1a07b44: ldur            x1, [x4, #0x1b]
    // 0x1a07b48: add             x6, x1, x0
    // 0x1a07b4c: r0 = BoxInt64Instr(r6)
    //     0x1a07b4c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a07b50: cmp             x6, x0, asr #1
    //     0x1a07b54: b.eq            #0x1a07b60
    //     0x1a07b58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07b5c: stur            x6, [x0, #7]
    // 0x1a07b60: r1 = LoadClassIdInstr(r5)
    //     0x1a07b60: ldur            x1, [x5, #-1]
    //     0x1a07b64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07b68: stp             x0, x5, [SP]
    // 0x1a07b6c: mov             x0, x1
    // 0x1a07b70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07b70: movz            x17, #0xd7a2
    //     0x1a07b74: movk            x17, #0x1, lsl #16
    //     0x1a07b78: add             lr, x0, x17
    //     0x1a07b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07b80: blr             lr
    // 0x1a07b84: mov             x2, x0
    // 0x1a07b88: ldur            x0, [fp, #-0x10]
    // 0x1a07b8c: stur            x2, [fp, #-0x58]
    // 0x1a07b90: r16 = 3
    //     0x1a07b90: movz            x16, #0x3
    // 0x1a07b94: mul             x1, x0, x16
    // 0x1a07b98: ldur            x0, [fp, #-8]
    // 0x1a07b9c: LoadField: r3 = r0->field_7
    //     0x1a07b9c: ldur            w3, [x0, #7]
    // 0x1a07ba0: DecompressPointer r3
    //     0x1a07ba0: add             x3, x3, HEAP, lsl #32
    // 0x1a07ba4: LoadField: r4 = r0->field_1b
    //     0x1a07ba4: ldur            x4, [x0, #0x1b]
    // 0x1a07ba8: add             x5, x4, x1
    // 0x1a07bac: r0 = BoxInt64Instr(r5)
    //     0x1a07bac: sbfiz           x0, x5, #1, #0x1f
    //     0x1a07bb0: cmp             x5, x0, asr #1
    //     0x1a07bb4: b.eq            #0x1a07bc0
    //     0x1a07bb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a07bbc: stur            x5, [x0, #7]
    // 0x1a07bc0: r1 = LoadClassIdInstr(r3)
    //     0x1a07bc0: ldur            x1, [x3, #-1]
    //     0x1a07bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a07bc8: stp             x0, x3, [SP]
    // 0x1a07bcc: mov             x0, x1
    // 0x1a07bd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a07bd0: movz            x17, #0xd7a2
    //     0x1a07bd4: movk            x17, #0x1, lsl #16
    //     0x1a07bd8: add             lr, x0, x17
    //     0x1a07bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a07be0: blr             lr
    // 0x1a07be4: stur            x0, [fp, #-8]
    // 0x1a07be8: r0 = LoadStaticField(0x13e8)
    //     0x1a07be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07bec: ldr             x0, [x0, #0x27d0]
    // 0x1a07bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a07bf4: cmp             w0, w16
    // 0x1a07bf8: b.ne            #0x1a07c08
    // 0x1a07bfc: r2 = abs0
    //     0x1a07bfc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d240] Field <VP8Filter.abs0>: static late (offset: 0x13e8)
    //     0x1a07c00: ldr             x2, [x2, #0x240]
    // 0x1a07c04: r0 = InitLateStaticField()
    //     0x1a07c04: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a07c08: mov             x2, x0
    // 0x1a07c0c: ldur            x0, [fp, #-0x40]
    // 0x1a07c10: r3 = LoadInt32Instr(r0)
    //     0x1a07c10: sbfx            x3, x0, #1, #0x1f
    //     0x1a07c14: tbz             w0, #0, #0x1a07c1c
    //     0x1a07c18: ldur            x3, [x0, #7]
    // 0x1a07c1c: stur            x3, [fp, #-0x68]
    // 0x1a07c20: add             x0, x3, #0xff
    // 0x1a07c24: ldur            x1, [fp, #-0x48]
    // 0x1a07c28: r4 = LoadInt32Instr(r1)
    //     0x1a07c28: sbfx            x4, x1, #1, #0x1f
    //     0x1a07c2c: tbz             w1, #0, #0x1a07c34
    //     0x1a07c30: ldur            x4, [x1, #7]
    // 0x1a07c34: stur            x4, [fp, #-0x60]
    // 0x1a07c38: sub             x5, x0, x4
    // 0x1a07c3c: LoadField: r0 = r2->field_13
    //     0x1a07c3c: ldur            w0, [x2, #0x13]
    // 0x1a07c40: r1 = LoadInt32Instr(r0)
    //     0x1a07c40: sbfx            x1, x0, #1, #0x1f
    // 0x1a07c44: mov             x0, x1
    // 0x1a07c48: mov             x1, x5
    // 0x1a07c4c: cmp             x1, x0
    // 0x1a07c50: b.hs            #0x1a07e60
    // 0x1a07c54: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x1a07c54: add             x16, x2, x5
    //     0x1a07c58: ldrb            w0, [x16, #0x17]
    // 0x1a07c5c: lsl             x1, x0, #1
    // 0x1a07c60: stur            x1, [fp, #-0x10]
    // 0x1a07c64: r0 = LoadStaticField(0x13ec)
    //     0x1a07c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07c68: ldr             x0, [x0, #0x27d8]
    // 0x1a07c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a07c70: cmp             w0, w16
    // 0x1a07c74: b.ne            #0x1a07c84
    // 0x1a07c78: r2 = abs1
    //     0x1a07c78: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d248] Field <VP8Filter.abs1>: static late (offset: 0x13ec)
    //     0x1a07c7c: ldr             x2, [x2, #0x248]
    // 0x1a07c80: r0 = InitLateStaticField()
    //     0x1a07c80: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a07c84: mov             x3, x0
    // 0x1a07c88: ldur            x2, [fp, #-0x38]
    // 0x1a07c8c: r4 = LoadInt32Instr(r2)
    //     0x1a07c8c: sbfx            x4, x2, #1, #0x1f
    //     0x1a07c90: tbz             w2, #0, #0x1a07c98
    //     0x1a07c94: ldur            x4, [x2, #7]
    // 0x1a07c98: add             x2, x4, #0xff
    // 0x1a07c9c: ldur            x5, [fp, #-0x50]
    // 0x1a07ca0: r6 = LoadInt32Instr(r5)
    //     0x1a07ca0: sbfx            x6, x5, #1, #0x1f
    //     0x1a07ca4: tbz             w5, #0, #0x1a07cac
    //     0x1a07ca8: ldur            x6, [x5, #7]
    // 0x1a07cac: sub             x5, x2, x6
    // 0x1a07cb0: LoadField: r7 = r3->field_13
    //     0x1a07cb0: ldur            w7, [x3, #0x13]
    // 0x1a07cb4: r0 = LoadInt32Instr(r7)
    //     0x1a07cb4: sbfx            x0, x7, #1, #0x1f
    // 0x1a07cb8: mov             x1, x5
    // 0x1a07cbc: cmp             x1, x0
    // 0x1a07cc0: b.hs            #0x1a07e64
    // 0x1a07cc4: ArrayLoad: r7 = r3[r5]  ; List_1
    //     0x1a07cc4: add             x16, x3, x5
    //     0x1a07cc8: ldrb            w7, [x16, #0x17]
    // 0x1a07ccc: ldur            x3, [fp, #-0x10]
    // 0x1a07cd0: add             x5, x3, x7
    // 0x1a07cd4: ldur            x3, [fp, #-0x18]
    // 0x1a07cd8: cmp             x5, x3
    // 0x1a07cdc: b.le            #0x1a07cf0
    // 0x1a07ce0: r0 = false
    //     0x1a07ce0: add             x0, NULL, #0x30  ; false
    // 0x1a07ce4: LeaveFrame
    //     0x1a07ce4: mov             SP, fp
    //     0x1a07ce8: ldp             fp, lr, [SP], #0x10
    // 0x1a07cec: ret
    //     0x1a07cec: ret             
    // 0x1a07cf0: ldur            x7, [fp, #-0x20]
    // 0x1a07cf4: ldur            x5, [fp, #-0x28]
    // 0x1a07cf8: ldur            x3, [fp, #-0x30]
    // 0x1a07cfc: r8 = LoadStaticField(0x13e8)
    //     0x1a07cfc: ldr             x8, [THR, #0x78]  ; THR::field_table_values
    //     0x1a07d00: ldr             x8, [x8, #0x27d0]
    // 0x1a07d04: r9 = LoadInt32Instr(r5)
    //     0x1a07d04: sbfx            x9, x5, #1, #0x1f
    //     0x1a07d08: tbz             w5, #0, #0x1a07d10
    //     0x1a07d0c: ldur            x9, [x5, #7]
    // 0x1a07d10: add             x5, x9, #0xff
    // 0x1a07d14: r9 = LoadInt32Instr(r3)
    //     0x1a07d14: sbfx            x9, x3, #1, #0x1f
    //     0x1a07d18: tbz             w3, #0, #0x1a07d20
    //     0x1a07d1c: ldur            x9, [x3, #7]
    // 0x1a07d20: sub             x3, x5, x9
    // 0x1a07d24: LoadField: r5 = r8->field_13
    //     0x1a07d24: ldur            w5, [x8, #0x13]
    // 0x1a07d28: r10 = LoadInt32Instr(r5)
    //     0x1a07d28: sbfx            x10, x5, #1, #0x1f
    // 0x1a07d2c: mov             x0, x10
    // 0x1a07d30: mov             x1, x3
    // 0x1a07d34: cmp             x1, x0
    // 0x1a07d38: b.hs            #0x1a07e68
    // 0x1a07d3c: ArrayLoad: r5 = r8[r3]  ; List_1
    //     0x1a07d3c: add             x16, x8, x3
    //     0x1a07d40: ldrb            w5, [x16, #0x17]
    // 0x1a07d44: cmp             x5, x7
    // 0x1a07d48: b.gt            #0x1a07e48
    // 0x1a07d4c: add             x3, x9, #0xff
    // 0x1a07d50: sub             x5, x3, x4
    // 0x1a07d54: mov             x0, x10
    // 0x1a07d58: mov             x1, x5
    // 0x1a07d5c: cmp             x1, x0
    // 0x1a07d60: b.hs            #0x1a07e6c
    // 0x1a07d64: ArrayLoad: r3 = r8[r5]  ; List_1
    //     0x1a07d64: add             x16, x8, x5
    //     0x1a07d68: ldrb            w3, [x16, #0x17]
    // 0x1a07d6c: cmp             x3, x7
    // 0x1a07d70: b.gt            #0x1a07e48
    // 0x1a07d74: ldur            x3, [fp, #-0x68]
    // 0x1a07d78: sub             x4, x2, x3
    // 0x1a07d7c: mov             x0, x10
    // 0x1a07d80: mov             x1, x4
    // 0x1a07d84: cmp             x1, x0
    // 0x1a07d88: b.hs            #0x1a07e70
    // 0x1a07d8c: ArrayLoad: r2 = r8[r4]  ; List_1
    //     0x1a07d8c: add             x16, x8, x4
    //     0x1a07d90: ldrb            w2, [x16, #0x17]
    // 0x1a07d94: cmp             x2, x7
    // 0x1a07d98: b.gt            #0x1a07e48
    // 0x1a07d9c: ldur            x3, [fp, #-0x58]
    // 0x1a07da0: ldur            x2, [fp, #-8]
    // 0x1a07da4: r4 = LoadInt32Instr(r2)
    //     0x1a07da4: sbfx            x4, x2, #1, #0x1f
    //     0x1a07da8: tbz             w2, #0, #0x1a07db0
    //     0x1a07dac: ldur            x4, [x2, #7]
    // 0x1a07db0: add             x2, x4, #0xff
    // 0x1a07db4: r4 = LoadInt32Instr(r3)
    //     0x1a07db4: sbfx            x4, x3, #1, #0x1f
    //     0x1a07db8: tbz             w3, #0, #0x1a07dc0
    //     0x1a07dbc: ldur            x4, [x3, #7]
    // 0x1a07dc0: sub             x3, x2, x4
    // 0x1a07dc4: mov             x0, x10
    // 0x1a07dc8: mov             x1, x3
    // 0x1a07dcc: cmp             x1, x0
    // 0x1a07dd0: b.hs            #0x1a07e74
    // 0x1a07dd4: ArrayLoad: r2 = r8[r3]  ; List_1
    //     0x1a07dd4: add             x16, x8, x3
    //     0x1a07dd8: ldrb            w2, [x16, #0x17]
    // 0x1a07ddc: cmp             x2, x7
    // 0x1a07de0: b.gt            #0x1a07e48
    // 0x1a07de4: add             x2, x4, #0xff
    // 0x1a07de8: sub             x3, x2, x6
    // 0x1a07dec: mov             x0, x10
    // 0x1a07df0: mov             x1, x3
    // 0x1a07df4: cmp             x1, x0
    // 0x1a07df8: b.hs            #0x1a07e78
    // 0x1a07dfc: ArrayLoad: r2 = r8[r3]  ; List_1
    //     0x1a07dfc: add             x16, x8, x3
    //     0x1a07e00: ldrb            w2, [x16, #0x17]
    // 0x1a07e04: cmp             x2, x7
    // 0x1a07e08: b.gt            #0x1a07e48
    // 0x1a07e0c: ldur            x2, [fp, #-0x60]
    // 0x1a07e10: add             x3, x6, #0xff
    // 0x1a07e14: sub             x4, x3, x2
    // 0x1a07e18: mov             x0, x10
    // 0x1a07e1c: mov             x1, x4
    // 0x1a07e20: cmp             x1, x0
    // 0x1a07e24: b.hs            #0x1a07e7c
    // 0x1a07e28: ArrayLoad: r1 = r8[r4]  ; List_1
    //     0x1a07e28: add             x16, x8, x4
    //     0x1a07e2c: ldrb            w1, [x16, #0x17]
    // 0x1a07e30: cmp             x1, x7
    // 0x1a07e34: r16 = true
    //     0x1a07e34: add             x16, NULL, #0x20  ; true
    // 0x1a07e38: r17 = false
    //     0x1a07e38: add             x17, NULL, #0x30  ; false
    // 0x1a07e3c: csel            x2, x16, x17, le
    // 0x1a07e40: mov             x0, x2
    // 0x1a07e44: b               #0x1a07e4c
    // 0x1a07e48: r0 = false
    //     0x1a07e48: add             x0, NULL, #0x30  ; false
    // 0x1a07e4c: LeaveFrame
    //     0x1a07e4c: mov             SP, fp
    //     0x1a07e50: ldp             fp, lr, [SP], #0x10
    // 0x1a07e54: ret
    //     0x1a07e54: ret             
    // 0x1a07e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a07e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a07e5c: b               #0x1a07914
    // 0x1a07e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a07e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a07e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16i(/* No info */) {
    // ** addr: 0x1a07e80, size: 0x110
    // 0x1a07e80: EnterFrame
    //     0x1a07e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07e84: mov             fp, SP
    // 0x1a07e88: AllocStack(0x60)
    //     0x1a07e88: sub             SP, SP, #0x60
    // 0x1a07e8c: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x1a07e8c: mov             x0, x5
    //     0x1a07e90: stur            x1, [fp, #-0x10]
    //     0x1a07e94: stur            x2, [fp, #-0x18]
    //     0x1a07e98: stur            x3, [fp, #-0x20]
    //     0x1a07e9c: stur            x5, [fp, #-0x28]
    //     0x1a07ea0: stur            x6, [fp, #-0x30]
    //     0x1a07ea4: stur            x7, [fp, #-0x38]
    // 0x1a07ea8: CheckStackOverflow
    //     0x1a07ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07eac: cmp             SP, x16
    //     0x1a07eb0: b.ls            #0x1a07f80
    // 0x1a07eb4: LoadField: r4 = r2->field_7
    //     0x1a07eb4: ldur            w4, [x2, #7]
    // 0x1a07eb8: DecompressPointer r4
    //     0x1a07eb8: add             x4, x4, HEAP, lsl #32
    // 0x1a07ebc: stur            x4, [fp, #-8]
    // 0x1a07ec0: r0 = InputBuffer()
    //     0x1a07ec0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a07ec4: mov             x4, x0
    // 0x1a07ec8: ldur            x0, [fp, #-8]
    // 0x1a07ecc: stur            x4, [fp, #-0x50]
    // 0x1a07ed0: StoreField: r4->field_7 = r0
    //     0x1a07ed0: stur            w0, [x4, #7]
    // 0x1a07ed4: ldur            x0, [fp, #-0x18]
    // 0x1a07ed8: LoadField: r1 = r0->field_1b
    //     0x1a07ed8: ldur            x1, [x0, #0x1b]
    // 0x1a07edc: StoreField: r4->field_1b = r1
    //     0x1a07edc: stur            x1, [x4, #0x1b]
    // 0x1a07ee0: LoadField: r1 = r0->field_b
    //     0x1a07ee0: ldur            x1, [x0, #0xb]
    // 0x1a07ee4: StoreField: r4->field_b = r1
    //     0x1a07ee4: stur            x1, [x4, #0xb]
    // 0x1a07ee8: LoadField: r1 = r0->field_13
    //     0x1a07ee8: ldur            x1, [x0, #0x13]
    // 0x1a07eec: StoreField: r4->field_13 = r1
    //     0x1a07eec: stur            x1, [x4, #0x13]
    // 0x1a07ef0: LoadField: r1 = r0->field_23
    //     0x1a07ef0: ldur            w1, [x0, #0x23]
    // 0x1a07ef4: DecompressPointer r1
    //     0x1a07ef4: add             x1, x1, HEAP, lsl #32
    // 0x1a07ef8: StoreField: r4->field_23 = r1
    //     0x1a07ef8: stur            w1, [x4, #0x23]
    // 0x1a07efc: ldur            x0, [fp, #-0x20]
    // 0x1a07f00: lsl             x8, x0, #2
    // 0x1a07f04: stur            x8, [fp, #-0x48]
    // 0x1a07f08: r11 = 3
    //     0x1a07f08: movz            x11, #0x3
    // 0x1a07f0c: ldur            x10, [fp, #-0x30]
    // 0x1a07f10: ldur            x9, [fp, #-0x38]
    // 0x1a07f14: stur            x11, [fp, #-0x40]
    // 0x1a07f18: CheckStackOverflow
    //     0x1a07f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07f1c: cmp             SP, x16
    //     0x1a07f20: b.ls            #0x1a07f88
    // 0x1a07f24: cmp             x11, #0
    // 0x1a07f28: b.le            #0x1a07f70
    // 0x1a07f2c: LoadField: r1 = r4->field_1b
    //     0x1a07f2c: ldur            x1, [x4, #0x1b]
    // 0x1a07f30: add             x2, x1, x8
    // 0x1a07f34: StoreField: r4->field_1b = r2
    //     0x1a07f34: stur            x2, [x4, #0x1b]
    // 0x1a07f38: stp             x9, x10, [SP]
    // 0x1a07f3c: ldur            x1, [fp, #-0x10]
    // 0x1a07f40: mov             x2, x4
    // 0x1a07f44: mov             x3, x0
    // 0x1a07f48: ldur            x7, [fp, #-0x28]
    // 0x1a07f4c: r5 = 1
    //     0x1a07f4c: movz            x5, #0x1
    // 0x1a07f50: r6 = 16
    //     0x1a07f50: movz            x6, #0x10
    // 0x1a07f54: r0 = _filterLoop24()
    //     0x1a07f54: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a07f58: ldur            x1, [fp, #-0x40]
    // 0x1a07f5c: sub             x11, x1, #1
    // 0x1a07f60: ldur            x0, [fp, #-0x20]
    // 0x1a07f64: ldur            x4, [fp, #-0x50]
    // 0x1a07f68: ldur            x8, [fp, #-0x48]
    // 0x1a07f6c: b               #0x1a07f0c
    // 0x1a07f70: r0 = Null
    //     0x1a07f70: mov             x0, NULL
    // 0x1a07f74: LeaveFrame
    //     0x1a07f74: mov             SP, fp
    //     0x1a07f78: ldp             fp, lr, [SP], #0x10
    // 0x1a07f7c: ret
    //     0x1a07f7c: ret             
    // 0x1a07f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a07f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a07f84: b               #0x1a07eb4
    // 0x1a07f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a07f88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a07f8c: b               #0x1a07f24
  }
  _ vFilter8(/* No info */) {
    // ** addr: 0x1a07f90, size: 0xa8
    // 0x1a07f90: EnterFrame
    //     0x1a07f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a07f94: mov             fp, SP
    // 0x1a07f98: AllocStack(0x38)
    //     0x1a07f98: sub             SP, SP, #0x38
    // 0x1a07f9c: SetupParameters(VP8Filter this /* r1 => r10, fp-0x8 */, dynamic _ /* r3 => r9, fp-0x10 */, dynamic _ /* r5 => r8, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x1a07f9c: mov             x10, x1
    //     0x1a07fa0: mov             x9, x3
    //     0x1a07fa4: mov             x8, x5
    //     0x1a07fa8: mov             x4, x6
    //     0x1a07fac: mov             x0, x7
    //     0x1a07fb0: stur            x1, [fp, #-8]
    //     0x1a07fb4: stur            x3, [fp, #-0x10]
    //     0x1a07fb8: stur            x5, [fp, #-0x18]
    //     0x1a07fbc: stur            x6, [fp, #-0x20]
    //     0x1a07fc0: stur            x7, [fp, #-0x28]
    // 0x1a07fc4: CheckStackOverflow
    //     0x1a07fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a07fc8: cmp             SP, x16
    //     0x1a07fcc: b.ls            #0x1a08030
    // 0x1a07fd0: str             x0, [SP, #8]
    // 0x1a07fd4: ldr             x11, [fp, #0x10]
    // 0x1a07fd8: str             x11, [SP]
    // 0x1a07fdc: mov             x1, x10
    // 0x1a07fe0: mov             x3, x8
    // 0x1a07fe4: mov             x7, x4
    // 0x1a07fe8: r5 = 1
    //     0x1a07fe8: movz            x5, #0x1
    // 0x1a07fec: r6 = 8
    //     0x1a07fec: movz            x6, #0x8
    // 0x1a07ff0: r0 = _filterLoop26()
    //     0x1a07ff0: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a07ff4: ldur            x0, [fp, #-0x28]
    // 0x1a07ff8: str             x0, [SP, #8]
    // 0x1a07ffc: ldr             x0, [fp, #0x10]
    // 0x1a08000: str             x0, [SP]
    // 0x1a08004: ldur            x1, [fp, #-8]
    // 0x1a08008: ldur            x2, [fp, #-0x10]
    // 0x1a0800c: ldur            x3, [fp, #-0x18]
    // 0x1a08010: ldur            x7, [fp, #-0x20]
    // 0x1a08014: r5 = 1
    //     0x1a08014: movz            x5, #0x1
    // 0x1a08018: r6 = 8
    //     0x1a08018: movz            x6, #0x8
    // 0x1a0801c: r0 = _filterLoop26()
    //     0x1a0801c: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a08020: r0 = Null
    //     0x1a08020: mov             x0, NULL
    // 0x1a08024: LeaveFrame
    //     0x1a08024: mov             SP, fp
    //     0x1a08028: ldp             fp, lr, [SP], #0x10
    // 0x1a0802c: ret
    //     0x1a0802c: ret             
    // 0x1a08030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08034: b               #0x1a07fd0
  }
  _ _filterLoop26(/* No info */) {
    // ** addr: 0x1a08038, size: 0x140
    // 0x1a08038: EnterFrame
    //     0x1a08038: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0803c: mov             fp, SP
    // 0x1a08040: AllocStack(0x40)
    //     0x1a08040: sub             SP, SP, #0x40
    // 0x1a08044: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0x1a08044: mov             x0, x5
    //     0x1a08048: stur            x5, [fp, #-0x28]
    //     0x1a0804c: mov             x5, x7
    //     0x1a08050: stur            x1, [fp, #-0x10]
    //     0x1a08054: stur            x2, [fp, #-0x18]
    //     0x1a08058: stur            x3, [fp, #-0x20]
    //     0x1a0805c: stur            x6, [fp, #-0x30]
    //     0x1a08060: stur            x7, [fp, #-0x38]
    // 0x1a08064: CheckStackOverflow
    //     0x1a08064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08068: cmp             SP, x16
    //     0x1a0806c: b.ls            #0x1a08168
    // 0x1a08070: LoadField: r4 = r2->field_7
    //     0x1a08070: ldur            w4, [x2, #7]
    // 0x1a08074: DecompressPointer r4
    //     0x1a08074: add             x4, x4, HEAP, lsl #32
    // 0x1a08078: stur            x4, [fp, #-8]
    // 0x1a0807c: r0 = InputBuffer()
    //     0x1a0807c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a08080: mov             x4, x0
    // 0x1a08084: ldur            x0, [fp, #-8]
    // 0x1a08088: stur            x4, [fp, #-0x40]
    // 0x1a0808c: StoreField: r4->field_7 = r0
    //     0x1a0808c: stur            w0, [x4, #7]
    // 0x1a08090: ldur            x0, [fp, #-0x18]
    // 0x1a08094: LoadField: r1 = r0->field_1b
    //     0x1a08094: ldur            x1, [x0, #0x1b]
    // 0x1a08098: StoreField: r4->field_1b = r1
    //     0x1a08098: stur            x1, [x4, #0x1b]
    // 0x1a0809c: LoadField: r1 = r0->field_b
    //     0x1a0809c: ldur            x1, [x0, #0xb]
    // 0x1a080a0: StoreField: r4->field_b = r1
    //     0x1a080a0: stur            x1, [x4, #0xb]
    // 0x1a080a4: LoadField: r1 = r0->field_13
    //     0x1a080a4: ldur            x1, [x0, #0x13]
    // 0x1a080a8: StoreField: r4->field_13 = r1
    //     0x1a080a8: stur            x1, [x4, #0x13]
    // 0x1a080ac: LoadField: r1 = r0->field_23
    //     0x1a080ac: ldur            w1, [x0, #0x23]
    // 0x1a080b0: DecompressPointer r1
    //     0x1a080b0: add             x1, x1, HEAP, lsl #32
    // 0x1a080b4: StoreField: r4->field_23 = r1
    //     0x1a080b4: stur            w1, [x4, #0x23]
    // 0x1a080b8: ldur            x1, [fp, #-0x30]
    // 0x1a080bc: ldur            x0, [fp, #-0x28]
    // 0x1a080c0: CheckStackOverflow
    //     0x1a080c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a080c4: cmp             SP, x16
    //     0x1a080c8: b.ls            #0x1a08170
    // 0x1a080cc: sub             x7, x1, #1
    // 0x1a080d0: stur            x7, [fp, #-0x30]
    // 0x1a080d4: cmp             x1, #0
    // 0x1a080d8: b.le            #0x1a08158
    // 0x1a080dc: ldur            x1, [fp, #-0x10]
    // 0x1a080e0: mov             x2, x4
    // 0x1a080e4: ldur            x3, [fp, #-0x20]
    // 0x1a080e8: ldur            x5, [fp, #-0x38]
    // 0x1a080ec: ldr             x6, [fp, #0x18]
    // 0x1a080f0: r0 = _needsFilter2()
    //     0x1a080f0: bl              #0x1a078ec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x1a080f4: tbnz            w0, #4, #0x1a08134
    // 0x1a080f8: ldur            x1, [fp, #-0x10]
    // 0x1a080fc: ldur            x2, [fp, #-0x40]
    // 0x1a08100: ldur            x3, [fp, #-0x20]
    // 0x1a08104: ldr             x5, [fp, #0x10]
    // 0x1a08108: r0 = _hev()
    //     0x1a08108: bl              #0x1a07664  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x1a0810c: tbnz            w0, #4, #0x1a08124
    // 0x1a08110: ldur            x1, [fp, #-0x10]
    // 0x1a08114: ldur            x2, [fp, #-0x40]
    // 0x1a08118: ldur            x3, [fp, #-0x20]
    // 0x1a0811c: r0 = _doFilter2()
    //     0x1a0811c: bl              #0x1a07278  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1a08120: b               #0x1a08134
    // 0x1a08124: ldur            x1, [fp, #-0x10]
    // 0x1a08128: ldur            x2, [fp, #-0x40]
    // 0x1a0812c: ldur            x3, [fp, #-0x20]
    // 0x1a08130: r0 = _doFilter6()
    //     0x1a08130: bl              #0x1a08178  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter6
    // 0x1a08134: ldur            x2, [fp, #-0x28]
    // 0x1a08138: ldur            x0, [fp, #-0x40]
    // 0x1a0813c: LoadField: r1 = r0->field_1b
    //     0x1a0813c: ldur            x1, [x0, #0x1b]
    // 0x1a08140: add             x3, x1, x2
    // 0x1a08144: StoreField: r0->field_1b = r3
    //     0x1a08144: stur            x3, [x0, #0x1b]
    // 0x1a08148: ldur            x1, [fp, #-0x30]
    // 0x1a0814c: mov             x4, x0
    // 0x1a08150: mov             x0, x2
    // 0x1a08154: b               #0x1a080c0
    // 0x1a08158: r0 = Null
    //     0x1a08158: mov             x0, NULL
    // 0x1a0815c: LeaveFrame
    //     0x1a0815c: mov             SP, fp
    //     0x1a08160: ldp             fp, lr, [SP], #0x10
    // 0x1a08164: ret
    //     0x1a08164: ret             
    // 0x1a08168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0816c: b               #0x1a08070
    // 0x1a08170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08174: b               #0x1a080cc
  }
  _ _doFilter6(/* No info */) {
    // ** addr: 0x1a08178, size: 0x608
    // 0x1a08178: EnterFrame
    //     0x1a08178: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0817c: mov             fp, SP
    // 0x1a08180: AllocStack(0xa8)
    //     0x1a08180: sub             SP, SP, #0xa8
    // 0x1a08184: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a08184: stur            x2, [fp, #-0x10]
    //     0x1a08188: stur            x3, [fp, #-0x18]
    // 0x1a0818c: CheckStackOverflow
    //     0x1a0818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08190: cmp             SP, x16
    //     0x1a08194: b.ls            #0x1a08758
    // 0x1a08198: r16 = -3
    //     0x1a08198: orr             x16, xzr, #0xfffffffffffffffd
    // 0x1a0819c: mul             x4, x3, x16
    // 0x1a081a0: stur            x4, [fp, #-8]
    // 0x1a081a4: LoadField: r5 = r2->field_7
    //     0x1a081a4: ldur            w5, [x2, #7]
    // 0x1a081a8: DecompressPointer r5
    //     0x1a081a8: add             x5, x5, HEAP, lsl #32
    // 0x1a081ac: LoadField: r0 = r2->field_1b
    //     0x1a081ac: ldur            x0, [x2, #0x1b]
    // 0x1a081b0: add             x6, x0, x4
    // 0x1a081b4: r0 = BoxInt64Instr(r6)
    //     0x1a081b4: sbfiz           x0, x6, #1, #0x1f
    //     0x1a081b8: cmp             x6, x0, asr #1
    //     0x1a081bc: b.eq            #0x1a081c8
    //     0x1a081c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a081c4: stur            x6, [x0, #7]
    // 0x1a081c8: r1 = LoadClassIdInstr(r5)
    //     0x1a081c8: ldur            x1, [x5, #-1]
    //     0x1a081cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a081d0: stp             x0, x5, [SP]
    // 0x1a081d4: mov             x0, x1
    // 0x1a081d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a081d8: movz            x17, #0xd7a2
    //     0x1a081dc: movk            x17, #0x1, lsl #16
    //     0x1a081e0: add             lr, x0, x17
    //     0x1a081e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a081e8: blr             lr
    // 0x1a081ec: mov             x3, x0
    // 0x1a081f0: ldur            x2, [fp, #-0x18]
    // 0x1a081f4: stur            x3, [fp, #-0x28]
    // 0x1a081f8: r16 = -2
    //     0x1a081f8: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a081fc: mul             x4, x2, x16
    // 0x1a08200: ldur            x5, [fp, #-0x10]
    // 0x1a08204: stur            x4, [fp, #-0x20]
    // 0x1a08208: LoadField: r6 = r5->field_7
    //     0x1a08208: ldur            w6, [x5, #7]
    // 0x1a0820c: DecompressPointer r6
    //     0x1a0820c: add             x6, x6, HEAP, lsl #32
    // 0x1a08210: LoadField: r0 = r5->field_1b
    //     0x1a08210: ldur            x0, [x5, #0x1b]
    // 0x1a08214: add             x7, x0, x4
    // 0x1a08218: r0 = BoxInt64Instr(r7)
    //     0x1a08218: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0821c: cmp             x7, x0, asr #1
    //     0x1a08220: b.eq            #0x1a0822c
    //     0x1a08224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08228: stur            x7, [x0, #7]
    // 0x1a0822c: r1 = LoadClassIdInstr(r6)
    //     0x1a0822c: ldur            x1, [x6, #-1]
    //     0x1a08230: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08234: stp             x0, x6, [SP]
    // 0x1a08238: mov             x0, x1
    // 0x1a0823c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0823c: movz            x17, #0xd7a2
    //     0x1a08240: movk            x17, #0x1, lsl #16
    //     0x1a08244: add             lr, x0, x17
    //     0x1a08248: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0824c: blr             lr
    // 0x1a08250: mov             x3, x0
    // 0x1a08254: ldur            x2, [fp, #-0x18]
    // 0x1a08258: stur            x3, [fp, #-0x38]
    // 0x1a0825c: neg             x4, x2
    // 0x1a08260: ldur            x5, [fp, #-0x10]
    // 0x1a08264: stur            x4, [fp, #-0x30]
    // 0x1a08268: LoadField: r6 = r5->field_7
    //     0x1a08268: ldur            w6, [x5, #7]
    // 0x1a0826c: DecompressPointer r6
    //     0x1a0826c: add             x6, x6, HEAP, lsl #32
    // 0x1a08270: LoadField: r0 = r5->field_1b
    //     0x1a08270: ldur            x0, [x5, #0x1b]
    // 0x1a08274: add             x7, x0, x4
    // 0x1a08278: r0 = BoxInt64Instr(r7)
    //     0x1a08278: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0827c: cmp             x7, x0, asr #1
    //     0x1a08280: b.eq            #0x1a0828c
    //     0x1a08284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08288: stur            x7, [x0, #7]
    // 0x1a0828c: r1 = LoadClassIdInstr(r6)
    //     0x1a0828c: ldur            x1, [x6, #-1]
    //     0x1a08290: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08294: stp             x0, x6, [SP]
    // 0x1a08298: mov             x0, x1
    // 0x1a0829c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0829c: movz            x17, #0xd7a2
    //     0x1a082a0: movk            x17, #0x1, lsl #16
    //     0x1a082a4: add             lr, x0, x17
    //     0x1a082a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a082ac: blr             lr
    // 0x1a082b0: mov             x3, x0
    // 0x1a082b4: ldur            x2, [fp, #-0x10]
    // 0x1a082b8: stur            x3, [fp, #-0x40]
    // 0x1a082bc: LoadField: r4 = r2->field_7
    //     0x1a082bc: ldur            w4, [x2, #7]
    // 0x1a082c0: DecompressPointer r4
    //     0x1a082c0: add             x4, x4, HEAP, lsl #32
    // 0x1a082c4: LoadField: r5 = r2->field_1b
    //     0x1a082c4: ldur            x5, [x2, #0x1b]
    // 0x1a082c8: r0 = BoxInt64Instr(r5)
    //     0x1a082c8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a082cc: cmp             x5, x0, asr #1
    //     0x1a082d0: b.eq            #0x1a082dc
    //     0x1a082d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a082d8: stur            x5, [x0, #7]
    // 0x1a082dc: r1 = LoadClassIdInstr(r4)
    //     0x1a082dc: ldur            x1, [x4, #-1]
    //     0x1a082e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a082e4: stp             x0, x4, [SP]
    // 0x1a082e8: mov             x0, x1
    // 0x1a082ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a082ec: movz            x17, #0xd7a2
    //     0x1a082f0: movk            x17, #0x1, lsl #16
    //     0x1a082f4: add             lr, x0, x17
    //     0x1a082f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a082fc: blr             lr
    // 0x1a08300: mov             x3, x0
    // 0x1a08304: ldur            x2, [fp, #-0x10]
    // 0x1a08308: stur            x3, [fp, #-0x48]
    // 0x1a0830c: LoadField: r4 = r2->field_7
    //     0x1a0830c: ldur            w4, [x2, #7]
    // 0x1a08310: DecompressPointer r4
    //     0x1a08310: add             x4, x4, HEAP, lsl #32
    // 0x1a08314: LoadField: r0 = r2->field_1b
    //     0x1a08314: ldur            x0, [x2, #0x1b]
    // 0x1a08318: ldur            x5, [fp, #-0x18]
    // 0x1a0831c: add             x6, x0, x5
    // 0x1a08320: r0 = BoxInt64Instr(r6)
    //     0x1a08320: sbfiz           x0, x6, #1, #0x1f
    //     0x1a08324: cmp             x6, x0, asr #1
    //     0x1a08328: b.eq            #0x1a08334
    //     0x1a0832c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08330: stur            x6, [x0, #7]
    // 0x1a08334: r1 = LoadClassIdInstr(r4)
    //     0x1a08334: ldur            x1, [x4, #-1]
    //     0x1a08338: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0833c: stp             x0, x4, [SP]
    // 0x1a08340: mov             x0, x1
    // 0x1a08344: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a08344: movz            x17, #0xd7a2
    //     0x1a08348: movk            x17, #0x1, lsl #16
    //     0x1a0834c: add             lr, x0, x17
    //     0x1a08350: ldr             lr, [x21, lr, lsl #3]
    //     0x1a08354: blr             lr
    // 0x1a08358: mov             x3, x0
    // 0x1a0835c: ldur            x2, [fp, #-0x18]
    // 0x1a08360: stur            x3, [fp, #-0x58]
    // 0x1a08364: lsl             x4, x2, #1
    // 0x1a08368: ldur            x5, [fp, #-0x10]
    // 0x1a0836c: stur            x4, [fp, #-0x50]
    // 0x1a08370: LoadField: r6 = r5->field_7
    //     0x1a08370: ldur            w6, [x5, #7]
    // 0x1a08374: DecompressPointer r6
    //     0x1a08374: add             x6, x6, HEAP, lsl #32
    // 0x1a08378: LoadField: r0 = r5->field_1b
    //     0x1a08378: ldur            x0, [x5, #0x1b]
    // 0x1a0837c: add             x7, x0, x4
    // 0x1a08380: r0 = BoxInt64Instr(r7)
    //     0x1a08380: sbfiz           x0, x7, #1, #0x1f
    //     0x1a08384: cmp             x7, x0, asr #1
    //     0x1a08388: b.eq            #0x1a08394
    //     0x1a0838c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08390: stur            x7, [x0, #7]
    // 0x1a08394: r1 = LoadClassIdInstr(r6)
    //     0x1a08394: ldur            x1, [x6, #-1]
    //     0x1a08398: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0839c: stp             x0, x6, [SP]
    // 0x1a083a0: mov             x0, x1
    // 0x1a083a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a083a4: movz            x17, #0xd7a2
    //     0x1a083a8: movk            x17, #0x1, lsl #16
    //     0x1a083ac: add             lr, x0, x17
    //     0x1a083b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a083b4: blr             lr
    // 0x1a083b8: stur            x0, [fp, #-0x60]
    // 0x1a083bc: r0 = LoadStaticField(0x13f0)
    //     0x1a083bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a083c0: ldr             x0, [x0, #0x27e0]
    // 0x1a083c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a083c8: cmp             w0, w16
    // 0x1a083cc: b.ne            #0x1a083dc
    // 0x1a083d0: r2 = sclip1
    //     0x1a083d0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d238] Field <VP8Filter.sclip1>: static late (offset: 0x13f0)
    //     0x1a083d4: ldr             x2, [x2, #0x238]
    // 0x1a083d8: r0 = InitLateStaticField()
    //     0x1a083d8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a083dc: mov             x2, x0
    // 0x1a083e0: ldur            x0, [fp, #-0x40]
    // 0x1a083e4: r3 = LoadInt32Instr(r0)
    //     0x1a083e4: sbfx            x3, x0, #1, #0x1f
    //     0x1a083e8: tbz             w0, #0, #0x1a083f0
    //     0x1a083ec: ldur            x3, [x0, #7]
    // 0x1a083f0: ldur            x0, [fp, #-0x48]
    // 0x1a083f4: stur            x3, [fp, #-0x88]
    // 0x1a083f8: r4 = LoadInt32Instr(r0)
    //     0x1a083f8: sbfx            x4, x0, #1, #0x1f
    //     0x1a083fc: tbz             w0, #0, #0x1a08404
    //     0x1a08400: ldur            x4, [x0, #7]
    // 0x1a08404: stur            x4, [fp, #-0x80]
    // 0x1a08408: sub             x0, x4, x3
    // 0x1a0840c: r16 = 3
    //     0x1a0840c: movz            x16, #0x3
    // 0x1a08410: mul             x1, x0, x16
    // 0x1a08414: add             x5, x1, #0x3fc
    // 0x1a08418: ldur            x0, [fp, #-0x38]
    // 0x1a0841c: r6 = LoadInt32Instr(r0)
    //     0x1a0841c: sbfx            x6, x0, #1, #0x1f
    //     0x1a08420: tbz             w0, #0, #0x1a08428
    //     0x1a08424: ldur            x6, [x0, #7]
    // 0x1a08428: stur            x6, [fp, #-0x78]
    // 0x1a0842c: add             x0, x6, #0x3fc
    // 0x1a08430: ldur            x1, [fp, #-0x58]
    // 0x1a08434: r7 = LoadInt32Instr(r1)
    //     0x1a08434: sbfx            x7, x1, #1, #0x1f
    //     0x1a08438: tbz             w1, #0, #0x1a08440
    //     0x1a0843c: ldur            x7, [x1, #7]
    // 0x1a08440: stur            x7, [fp, #-0x70]
    // 0x1a08444: sub             x8, x0, x7
    // 0x1a08448: LoadField: r0 = r2->field_13
    //     0x1a08448: ldur            w0, [x2, #0x13]
    // 0x1a0844c: r9 = LoadInt32Instr(r0)
    //     0x1a0844c: sbfx            x9, x0, #1, #0x1f
    // 0x1a08450: mov             x0, x9
    // 0x1a08454: mov             x1, x8
    // 0x1a08458: cmp             x1, x0
    // 0x1a0845c: b.hs            #0x1a08760
    // 0x1a08460: ArrayLoad: r0 = r2[r8]  ; TypedSigned_1
    //     0x1a08460: add             x16, x2, x8
    //     0x1a08464: ldrsb           x0, [x16, #0x17]
    // 0x1a08468: add             x8, x5, x0
    // 0x1a0846c: mov             x0, x9
    // 0x1a08470: mov             x1, x8
    // 0x1a08474: cmp             x1, x0
    // 0x1a08478: b.hs            #0x1a08764
    // 0x1a0847c: ArrayLoad: r0 = r2[r8]  ; TypedSigned_1
    //     0x1a0847c: add             x16, x2, x8
    //     0x1a08480: ldrsb           x0, [x16, #0x17]
    // 0x1a08484: stur            x0, [fp, #-0x68]
    // 0x1a08488: r16 = 27
    //     0x1a08488: movz            x16, #0x1b
    // 0x1a0848c: mul             x1, x0, x16
    // 0x1a08490: add             x2, x1, #0x3f
    // 0x1a08494: mov             x1, x2
    // 0x1a08498: r2 = 7
    //     0x1a08498: movz            x2, #0x7
    // 0x1a0849c: r0 = shiftR()
    //     0x1a0849c: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a084a0: mov             x3, x0
    // 0x1a084a4: ldur            x0, [fp, #-0x68]
    // 0x1a084a8: stur            x3, [fp, #-0x90]
    // 0x1a084ac: r16 = 18
    //     0x1a084ac: movz            x16, #0x12
    // 0x1a084b0: mul             x1, x0, x16
    // 0x1a084b4: add             x2, x1, #0x3f
    // 0x1a084b8: mov             x1, x2
    // 0x1a084bc: r2 = 7
    //     0x1a084bc: movz            x2, #0x7
    // 0x1a084c0: r0 = shiftR()
    //     0x1a084c0: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a084c4: mov             x3, x0
    // 0x1a084c8: ldur            x0, [fp, #-0x68]
    // 0x1a084cc: stur            x3, [fp, #-0x98]
    // 0x1a084d0: r16 = 9
    //     0x1a084d0: movz            x16, #0x9
    // 0x1a084d4: mul             x1, x0, x16
    // 0x1a084d8: add             x0, x1, #0x3f
    // 0x1a084dc: mov             x1, x0
    // 0x1a084e0: r2 = 7
    //     0x1a084e0: movz            x2, #0x7
    // 0x1a084e4: r0 = shiftR()
    //     0x1a084e4: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a084e8: stur            x0, [fp, #-0x68]
    // 0x1a084ec: r0 = LoadStaticField(0x13f8)
    //     0x1a084ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a084f0: ldr             x0, [x0, #0x27f0]
    // 0x1a084f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a084f8: cmp             w0, w16
    // 0x1a084fc: b.ne            #0x1a0850c
    // 0x1a08500: r2 = clip1
    //     0x1a08500: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d230] Field <VP8Filter.clip1>: static late (offset: 0x13f8)
    //     0x1a08504: ldr             x2, [x2, #0x230]
    // 0x1a08508: r0 = InitLateStaticField()
    //     0x1a08508: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a0850c: mov             x2, x0
    // 0x1a08510: ldur            x0, [fp, #-0x28]
    // 0x1a08514: r1 = LoadInt32Instr(r0)
    //     0x1a08514: sbfx            x1, x0, #1, #0x1f
    //     0x1a08518: tbz             w0, #0, #0x1a08520
    //     0x1a0851c: ldur            x1, [x0, #7]
    // 0x1a08520: add             x0, x1, #0xff
    // 0x1a08524: ldur            x4, [fp, #-0x68]
    // 0x1a08528: add             x3, x0, x4
    // 0x1a0852c: LoadField: r0 = r2->field_13
    //     0x1a0852c: ldur            w0, [x2, #0x13]
    // 0x1a08530: r1 = LoadInt32Instr(r0)
    //     0x1a08530: sbfx            x1, x0, #1, #0x1f
    // 0x1a08534: mov             x0, x1
    // 0x1a08538: mov             x1, x3
    // 0x1a0853c: cmp             x1, x0
    // 0x1a08540: b.hs            #0x1a08768
    // 0x1a08544: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1a08544: add             x16, x2, x3
    //     0x1a08548: ldrb            w5, [x16, #0x17]
    // 0x1a0854c: ldur            x2, [fp, #-8]
    // 0x1a08550: r0 = BoxInt64Instr(r2)
    //     0x1a08550: sbfiz           x0, x2, #1, #0x1f
    //     0x1a08554: cmp             x2, x0, asr #1
    //     0x1a08558: b.eq            #0x1a08564
    //     0x1a0855c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08560: stur            x2, [x0, #7]
    // 0x1a08564: lsl             x3, x5, #1
    // 0x1a08568: ldur            x1, [fp, #-0x10]
    // 0x1a0856c: mov             x2, x0
    // 0x1a08570: r0 = []=()
    //     0x1a08570: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a08574: r2 = LoadStaticField(0x13f8)
    //     0x1a08574: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a08578: ldr             x2, [x2, #0x27f0]
    // 0x1a0857c: ldur            x0, [fp, #-0x78]
    // 0x1a08580: add             x1, x0, #0xff
    // 0x1a08584: ldur            x4, [fp, #-0x98]
    // 0x1a08588: add             x3, x1, x4
    // 0x1a0858c: LoadField: r0 = r2->field_13
    //     0x1a0858c: ldur            w0, [x2, #0x13]
    // 0x1a08590: r1 = LoadInt32Instr(r0)
    //     0x1a08590: sbfx            x1, x0, #1, #0x1f
    // 0x1a08594: mov             x0, x1
    // 0x1a08598: mov             x1, x3
    // 0x1a0859c: cmp             x1, x0
    // 0x1a085a0: b.hs            #0x1a0876c
    // 0x1a085a4: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1a085a4: add             x16, x2, x3
    //     0x1a085a8: ldrb            w5, [x16, #0x17]
    // 0x1a085ac: ldur            x2, [fp, #-0x20]
    // 0x1a085b0: r0 = BoxInt64Instr(r2)
    //     0x1a085b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a085b4: cmp             x2, x0, asr #1
    //     0x1a085b8: b.eq            #0x1a085c4
    //     0x1a085bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a085c0: stur            x2, [x0, #7]
    // 0x1a085c4: lsl             x3, x5, #1
    // 0x1a085c8: ldur            x1, [fp, #-0x10]
    // 0x1a085cc: mov             x2, x0
    // 0x1a085d0: r0 = []=()
    //     0x1a085d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a085d4: r2 = LoadStaticField(0x13f8)
    //     0x1a085d4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a085d8: ldr             x2, [x2, #0x27f0]
    // 0x1a085dc: ldur            x0, [fp, #-0x88]
    // 0x1a085e0: add             x1, x0, #0xff
    // 0x1a085e4: ldur            x4, [fp, #-0x90]
    // 0x1a085e8: add             x3, x1, x4
    // 0x1a085ec: LoadField: r0 = r2->field_13
    //     0x1a085ec: ldur            w0, [x2, #0x13]
    // 0x1a085f0: r1 = LoadInt32Instr(r0)
    //     0x1a085f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a085f4: mov             x0, x1
    // 0x1a085f8: mov             x1, x3
    // 0x1a085fc: cmp             x1, x0
    // 0x1a08600: b.hs            #0x1a08770
    // 0x1a08604: ArrayLoad: r5 = r2[r3]  ; List_1
    //     0x1a08604: add             x16, x2, x3
    //     0x1a08608: ldrb            w5, [x16, #0x17]
    // 0x1a0860c: ldur            x2, [fp, #-0x30]
    // 0x1a08610: r0 = BoxInt64Instr(r2)
    //     0x1a08610: sbfiz           x0, x2, #1, #0x1f
    //     0x1a08614: cmp             x2, x0, asr #1
    //     0x1a08618: b.eq            #0x1a08624
    //     0x1a0861c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08620: stur            x2, [x0, #7]
    // 0x1a08624: lsl             x3, x5, #1
    // 0x1a08628: ldur            x1, [fp, #-0x10]
    // 0x1a0862c: mov             x2, x0
    // 0x1a08630: r0 = []=()
    //     0x1a08630: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a08634: r2 = LoadStaticField(0x13f8)
    //     0x1a08634: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a08638: ldr             x2, [x2, #0x27f0]
    // 0x1a0863c: ldur            x0, [fp, #-0x80]
    // 0x1a08640: add             x1, x0, #0xff
    // 0x1a08644: ldur            x0, [fp, #-0x90]
    // 0x1a08648: sub             x3, x1, x0
    // 0x1a0864c: LoadField: r0 = r2->field_13
    //     0x1a0864c: ldur            w0, [x2, #0x13]
    // 0x1a08650: r1 = LoadInt32Instr(r0)
    //     0x1a08650: sbfx            x1, x0, #1, #0x1f
    // 0x1a08654: mov             x0, x1
    // 0x1a08658: mov             x1, x3
    // 0x1a0865c: cmp             x1, x0
    // 0x1a08660: b.hs            #0x1a08774
    // 0x1a08664: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1a08664: add             x16, x2, x3
    //     0x1a08668: ldrb            w0, [x16, #0x17]
    // 0x1a0866c: lsl             x3, x0, #1
    // 0x1a08670: ldur            x1, [fp, #-0x10]
    // 0x1a08674: r2 = 0
    //     0x1a08674: movz            x2, #0
    // 0x1a08678: r0 = []=()
    //     0x1a08678: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0867c: r2 = LoadStaticField(0x13f8)
    //     0x1a0867c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a08680: ldr             x2, [x2, #0x27f0]
    // 0x1a08684: ldur            x0, [fp, #-0x70]
    // 0x1a08688: add             x1, x0, #0xff
    // 0x1a0868c: ldur            x0, [fp, #-0x98]
    // 0x1a08690: sub             x3, x1, x0
    // 0x1a08694: LoadField: r0 = r2->field_13
    //     0x1a08694: ldur            w0, [x2, #0x13]
    // 0x1a08698: r1 = LoadInt32Instr(r0)
    //     0x1a08698: sbfx            x1, x0, #1, #0x1f
    // 0x1a0869c: mov             x0, x1
    // 0x1a086a0: mov             x1, x3
    // 0x1a086a4: cmp             x1, x0
    // 0x1a086a8: b.hs            #0x1a08778
    // 0x1a086ac: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1a086ac: add             x16, x2, x3
    //     0x1a086b0: ldrb            w4, [x16, #0x17]
    // 0x1a086b4: ldur            x2, [fp, #-0x18]
    // 0x1a086b8: r0 = BoxInt64Instr(r2)
    //     0x1a086b8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a086bc: cmp             x2, x0, asr #1
    //     0x1a086c0: b.eq            #0x1a086cc
    //     0x1a086c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a086c8: stur            x2, [x0, #7]
    // 0x1a086cc: lsl             x3, x4, #1
    // 0x1a086d0: ldur            x1, [fp, #-0x10]
    // 0x1a086d4: mov             x2, x0
    // 0x1a086d8: r0 = []=()
    //     0x1a086d8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a086dc: r2 = LoadStaticField(0x13f8)
    //     0x1a086dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1a086e0: ldr             x2, [x2, #0x27f0]
    // 0x1a086e4: ldur            x0, [fp, #-0x60]
    // 0x1a086e8: r1 = LoadInt32Instr(r0)
    //     0x1a086e8: sbfx            x1, x0, #1, #0x1f
    //     0x1a086ec: tbz             w0, #0, #0x1a086f4
    //     0x1a086f0: ldur            x1, [x0, #7]
    // 0x1a086f4: add             x0, x1, #0xff
    // 0x1a086f8: ldur            x1, [fp, #-0x68]
    // 0x1a086fc: sub             x3, x0, x1
    // 0x1a08700: LoadField: r0 = r2->field_13
    //     0x1a08700: ldur            w0, [x2, #0x13]
    // 0x1a08704: r1 = LoadInt32Instr(r0)
    //     0x1a08704: sbfx            x1, x0, #1, #0x1f
    // 0x1a08708: mov             x0, x1
    // 0x1a0870c: mov             x1, x3
    // 0x1a08710: cmp             x1, x0
    // 0x1a08714: b.hs            #0x1a0877c
    // 0x1a08718: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1a08718: add             x16, x2, x3
    //     0x1a0871c: ldrb            w4, [x16, #0x17]
    // 0x1a08720: ldur            x2, [fp, #-0x50]
    // 0x1a08724: r0 = BoxInt64Instr(r2)
    //     0x1a08724: sbfiz           x0, x2, #1, #0x1f
    //     0x1a08728: cmp             x2, x0, asr #1
    //     0x1a0872c: b.eq            #0x1a08738
    //     0x1a08730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08734: stur            x2, [x0, #7]
    // 0x1a08738: lsl             x3, x4, #1
    // 0x1a0873c: ldur            x1, [fp, #-0x10]
    // 0x1a08740: mov             x2, x0
    // 0x1a08744: r0 = []=()
    //     0x1a08744: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a08748: r0 = Null
    //     0x1a08748: mov             x0, NULL
    // 0x1a0874c: LeaveFrame
    //     0x1a0874c: mov             SP, fp
    //     0x1a08750: ldp             fp, lr, [SP], #0x10
    // 0x1a08754: ret
    //     0x1a08754: ret             
    // 0x1a08758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0875c: b               #0x1a08198
    // 0x1a08760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08760: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0876c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0876c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08770: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08774: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0877c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0877c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16(/* No info */) {
    // ** addr: 0x1a08780, size: 0x48
    // 0x1a08780: EnterFrame
    //     0x1a08780: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08784: mov             fp, SP
    // 0x1a08788: AllocStack(0x10)
    //     0x1a08788: sub             SP, SP, #0x10
    // 0x1a0878c: SetupParameters(dynamic _ /* r5 => r0 */)
    //     0x1a0878c: mov             x0, x5
    // 0x1a08790: CheckStackOverflow
    //     0x1a08790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08794: cmp             SP, x16
    //     0x1a08798: b.ls            #0x1a087c0
    // 0x1a0879c: stp             x7, x6, [SP]
    // 0x1a087a0: mov             x7, x0
    // 0x1a087a4: r5 = 1
    //     0x1a087a4: movz            x5, #0x1
    // 0x1a087a8: r6 = 16
    //     0x1a087a8: movz            x6, #0x10
    // 0x1a087ac: r0 = _filterLoop26()
    //     0x1a087ac: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a087b0: r0 = Null
    //     0x1a087b0: mov             x0, NULL
    // 0x1a087b4: LeaveFrame
    //     0x1a087b4: mov             SP, fp
    //     0x1a087b8: ldp             fp, lr, [SP], #0x10
    // 0x1a087bc: ret
    //     0x1a087bc: ret             
    // 0x1a087c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a087c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a087c4: b               #0x1a0879c
  }
  _ hFilter8i(/* No info */) {
    // ** addr: 0x1a087c8, size: 0x140
    // 0x1a087c8: EnterFrame
    //     0x1a087c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a087cc: mov             fp, SP
    // 0x1a087d0: AllocStack(0x50)
    //     0x1a087d0: sub             SP, SP, #0x50
    // 0x1a087d4: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x1a087d4: mov             x0, x6
    //     0x1a087d8: stur            x1, [fp, #-0x10]
    //     0x1a087dc: stur            x2, [fp, #-0x18]
    //     0x1a087e0: stur            x3, [fp, #-0x20]
    //     0x1a087e4: stur            x5, [fp, #-0x28]
    //     0x1a087e8: stur            x6, [fp, #-0x30]
    //     0x1a087ec: stur            x7, [fp, #-0x38]
    // 0x1a087f0: CheckStackOverflow
    //     0x1a087f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a087f4: cmp             SP, x16
    //     0x1a087f8: b.ls            #0x1a08900
    // 0x1a087fc: LoadField: r4 = r2->field_7
    //     0x1a087fc: ldur            w4, [x2, #7]
    // 0x1a08800: DecompressPointer r4
    //     0x1a08800: add             x4, x4, HEAP, lsl #32
    // 0x1a08804: stur            x4, [fp, #-8]
    // 0x1a08808: r0 = InputBuffer()
    //     0x1a08808: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0880c: mov             x1, x0
    // 0x1a08810: ldur            x0, [fp, #-8]
    // 0x1a08814: stur            x1, [fp, #-0x40]
    // 0x1a08818: StoreField: r1->field_7 = r0
    //     0x1a08818: stur            w0, [x1, #7]
    // 0x1a0881c: ldur            x0, [fp, #-0x18]
    // 0x1a08820: LoadField: r2 = r0->field_1b
    //     0x1a08820: ldur            x2, [x0, #0x1b]
    // 0x1a08824: add             x3, x2, #4
    // 0x1a08828: StoreField: r1->field_1b = r3
    //     0x1a08828: stur            x3, [x1, #0x1b]
    // 0x1a0882c: LoadField: r2 = r0->field_b
    //     0x1a0882c: ldur            x2, [x0, #0xb]
    // 0x1a08830: StoreField: r1->field_b = r2
    //     0x1a08830: stur            x2, [x1, #0xb]
    // 0x1a08834: LoadField: r2 = r0->field_13
    //     0x1a08834: ldur            x2, [x0, #0x13]
    // 0x1a08838: StoreField: r1->field_13 = r2
    //     0x1a08838: stur            x2, [x1, #0x13]
    // 0x1a0883c: LoadField: r2 = r0->field_23
    //     0x1a0883c: ldur            w2, [x0, #0x23]
    // 0x1a08840: DecompressPointer r2
    //     0x1a08840: add             x2, x2, HEAP, lsl #32
    // 0x1a08844: StoreField: r1->field_23 = r2
    //     0x1a08844: stur            w2, [x1, #0x23]
    // 0x1a08848: ldur            x0, [fp, #-0x20]
    // 0x1a0884c: LoadField: r2 = r0->field_7
    //     0x1a0884c: ldur            w2, [x0, #7]
    // 0x1a08850: DecompressPointer r2
    //     0x1a08850: add             x2, x2, HEAP, lsl #32
    // 0x1a08854: stur            x2, [fp, #-8]
    // 0x1a08858: r0 = InputBuffer()
    //     0x1a08858: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0885c: mov             x4, x0
    // 0x1a08860: ldur            x0, [fp, #-8]
    // 0x1a08864: stur            x4, [fp, #-0x18]
    // 0x1a08868: StoreField: r4->field_7 = r0
    //     0x1a08868: stur            w0, [x4, #7]
    // 0x1a0886c: ldur            x0, [fp, #-0x20]
    // 0x1a08870: LoadField: r1 = r0->field_1b
    //     0x1a08870: ldur            x1, [x0, #0x1b]
    // 0x1a08874: add             x2, x1, #4
    // 0x1a08878: StoreField: r4->field_1b = r2
    //     0x1a08878: stur            x2, [x4, #0x1b]
    // 0x1a0887c: LoadField: r1 = r0->field_b
    //     0x1a0887c: ldur            x1, [x0, #0xb]
    // 0x1a08880: StoreField: r4->field_b = r1
    //     0x1a08880: stur            x1, [x4, #0xb]
    // 0x1a08884: LoadField: r1 = r0->field_13
    //     0x1a08884: ldur            x1, [x0, #0x13]
    // 0x1a08888: StoreField: r4->field_13 = r1
    //     0x1a08888: stur            x1, [x4, #0x13]
    // 0x1a0888c: LoadField: r1 = r0->field_23
    //     0x1a0888c: ldur            w1, [x0, #0x23]
    // 0x1a08890: DecompressPointer r1
    //     0x1a08890: add             x1, x1, HEAP, lsl #32
    // 0x1a08894: StoreField: r4->field_23 = r1
    //     0x1a08894: stur            w1, [x4, #0x23]
    // 0x1a08898: ldur            x0, [fp, #-0x38]
    // 0x1a0889c: str             x0, [SP, #8]
    // 0x1a088a0: ldr             x8, [fp, #0x10]
    // 0x1a088a4: str             x8, [SP]
    // 0x1a088a8: ldur            x1, [fp, #-0x10]
    // 0x1a088ac: ldur            x2, [fp, #-0x40]
    // 0x1a088b0: ldur            x5, [fp, #-0x28]
    // 0x1a088b4: ldur            x7, [fp, #-0x30]
    // 0x1a088b8: r3 = 1
    //     0x1a088b8: movz            x3, #0x1
    // 0x1a088bc: r6 = 8
    //     0x1a088bc: movz            x6, #0x8
    // 0x1a088c0: r0 = _filterLoop24()
    //     0x1a088c0: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a088c4: ldur            x0, [fp, #-0x38]
    // 0x1a088c8: str             x0, [SP, #8]
    // 0x1a088cc: ldr             x0, [fp, #0x10]
    // 0x1a088d0: str             x0, [SP]
    // 0x1a088d4: ldur            x1, [fp, #-0x10]
    // 0x1a088d8: ldur            x2, [fp, #-0x18]
    // 0x1a088dc: ldur            x5, [fp, #-0x28]
    // 0x1a088e0: ldur            x7, [fp, #-0x30]
    // 0x1a088e4: r3 = 1
    //     0x1a088e4: movz            x3, #0x1
    // 0x1a088e8: r6 = 8
    //     0x1a088e8: movz            x6, #0x8
    // 0x1a088ec: r0 = _filterLoop24()
    //     0x1a088ec: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a088f0: r0 = Null
    //     0x1a088f0: mov             x0, NULL
    // 0x1a088f4: LeaveFrame
    //     0x1a088f4: mov             SP, fp
    //     0x1a088f8: ldp             fp, lr, [SP], #0x10
    // 0x1a088fc: ret
    //     0x1a088fc: ret             
    // 0x1a08900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08904: b               #0x1a087fc
  }
  _ hFilter16i(/* No info */) {
    // ** addr: 0x1a08908, size: 0x100
    // 0x1a08908: EnterFrame
    //     0x1a08908: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0890c: mov             fp, SP
    // 0x1a08910: AllocStack(0x58)
    //     0x1a08910: sub             SP, SP, #0x58
    // 0x1a08914: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x1a08914: mov             x0, x5
    //     0x1a08918: stur            x5, [fp, #-0x28]
    //     0x1a0891c: mov             x5, x3
    //     0x1a08920: stur            x1, [fp, #-0x10]
    //     0x1a08924: stur            x2, [fp, #-0x18]
    //     0x1a08928: stur            x3, [fp, #-0x20]
    //     0x1a0892c: stur            x6, [fp, #-0x30]
    //     0x1a08930: stur            x7, [fp, #-0x38]
    // 0x1a08934: CheckStackOverflow
    //     0x1a08934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08938: cmp             SP, x16
    //     0x1a0893c: b.ls            #0x1a089f8
    // 0x1a08940: LoadField: r3 = r2->field_7
    //     0x1a08940: ldur            w3, [x2, #7]
    // 0x1a08944: DecompressPointer r3
    //     0x1a08944: add             x3, x3, HEAP, lsl #32
    // 0x1a08948: stur            x3, [fp, #-8]
    // 0x1a0894c: r0 = InputBuffer()
    //     0x1a0894c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a08950: mov             x4, x0
    // 0x1a08954: ldur            x0, [fp, #-8]
    // 0x1a08958: stur            x4, [fp, #-0x48]
    // 0x1a0895c: StoreField: r4->field_7 = r0
    //     0x1a0895c: stur            w0, [x4, #7]
    // 0x1a08960: ldur            x0, [fp, #-0x18]
    // 0x1a08964: LoadField: r1 = r0->field_1b
    //     0x1a08964: ldur            x1, [x0, #0x1b]
    // 0x1a08968: StoreField: r4->field_1b = r1
    //     0x1a08968: stur            x1, [x4, #0x1b]
    // 0x1a0896c: LoadField: r1 = r0->field_b
    //     0x1a0896c: ldur            x1, [x0, #0xb]
    // 0x1a08970: StoreField: r4->field_b = r1
    //     0x1a08970: stur            x1, [x4, #0xb]
    // 0x1a08974: LoadField: r1 = r0->field_13
    //     0x1a08974: ldur            x1, [x0, #0x13]
    // 0x1a08978: StoreField: r4->field_13 = r1
    //     0x1a08978: stur            x1, [x4, #0x13]
    // 0x1a0897c: LoadField: r1 = r0->field_23
    //     0x1a0897c: ldur            w1, [x0, #0x23]
    // 0x1a08980: DecompressPointer r1
    //     0x1a08980: add             x1, x1, HEAP, lsl #32
    // 0x1a08984: StoreField: r4->field_23 = r1
    //     0x1a08984: stur            w1, [x4, #0x23]
    // 0x1a08988: r9 = 3
    //     0x1a08988: movz            x9, #0x3
    // 0x1a0898c: ldur            x8, [fp, #-0x30]
    // 0x1a08990: ldur            x0, [fp, #-0x38]
    // 0x1a08994: stur            x9, [fp, #-0x40]
    // 0x1a08998: CheckStackOverflow
    //     0x1a08998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0899c: cmp             SP, x16
    //     0x1a089a0: b.ls            #0x1a08a00
    // 0x1a089a4: cmp             x9, #0
    // 0x1a089a8: b.le            #0x1a089e8
    // 0x1a089ac: LoadField: r1 = r4->field_1b
    //     0x1a089ac: ldur            x1, [x4, #0x1b]
    // 0x1a089b0: add             x2, x1, #4
    // 0x1a089b4: StoreField: r4->field_1b = r2
    //     0x1a089b4: stur            x2, [x4, #0x1b]
    // 0x1a089b8: stp             x0, x8, [SP]
    // 0x1a089bc: ldur            x1, [fp, #-0x10]
    // 0x1a089c0: mov             x2, x4
    // 0x1a089c4: ldur            x5, [fp, #-0x20]
    // 0x1a089c8: ldur            x7, [fp, #-0x28]
    // 0x1a089cc: r3 = 1
    //     0x1a089cc: movz            x3, #0x1
    // 0x1a089d0: r6 = 16
    //     0x1a089d0: movz            x6, #0x10
    // 0x1a089d4: r0 = _filterLoop24()
    //     0x1a089d4: bl              #0x1a06c4c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x1a089d8: ldur            x1, [fp, #-0x40]
    // 0x1a089dc: sub             x9, x1, #1
    // 0x1a089e0: ldur            x4, [fp, #-0x48]
    // 0x1a089e4: b               #0x1a0898c
    // 0x1a089e8: r0 = Null
    //     0x1a089e8: mov             x0, NULL
    // 0x1a089ec: LeaveFrame
    //     0x1a089ec: mov             SP, fp
    //     0x1a089f0: ldp             fp, lr, [SP], #0x10
    // 0x1a089f4: ret
    //     0x1a089f4: ret             
    // 0x1a089f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a089f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a089fc: b               #0x1a08940
    // 0x1a08a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08a04: b               #0x1a089a4
  }
  _ hFilter8(/* No info */) {
    // ** addr: 0x1a08a08, size: 0xa8
    // 0x1a08a08: EnterFrame
    //     0x1a08a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08a0c: mov             fp, SP
    // 0x1a08a10: AllocStack(0x38)
    //     0x1a08a10: sub             SP, SP, #0x38
    // 0x1a08a14: SetupParameters(VP8Filter this /* r1 => r10, fp-0x8 */, dynamic _ /* r3 => r9, fp-0x10 */, dynamic _ /* r5 => r8, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x1a08a14: mov             x10, x1
    //     0x1a08a18: mov             x9, x3
    //     0x1a08a1c: mov             x8, x5
    //     0x1a08a20: mov             x4, x6
    //     0x1a08a24: mov             x0, x7
    //     0x1a08a28: stur            x1, [fp, #-8]
    //     0x1a08a2c: stur            x3, [fp, #-0x10]
    //     0x1a08a30: stur            x5, [fp, #-0x18]
    //     0x1a08a34: stur            x6, [fp, #-0x20]
    //     0x1a08a38: stur            x7, [fp, #-0x28]
    // 0x1a08a3c: CheckStackOverflow
    //     0x1a08a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08a40: cmp             SP, x16
    //     0x1a08a44: b.ls            #0x1a08aa8
    // 0x1a08a48: str             x0, [SP, #8]
    // 0x1a08a4c: ldr             x11, [fp, #0x10]
    // 0x1a08a50: str             x11, [SP]
    // 0x1a08a54: mov             x1, x10
    // 0x1a08a58: mov             x5, x8
    // 0x1a08a5c: mov             x7, x4
    // 0x1a08a60: r3 = 1
    //     0x1a08a60: movz            x3, #0x1
    // 0x1a08a64: r6 = 8
    //     0x1a08a64: movz            x6, #0x8
    // 0x1a08a68: r0 = _filterLoop26()
    //     0x1a08a68: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a08a6c: ldur            x0, [fp, #-0x28]
    // 0x1a08a70: str             x0, [SP, #8]
    // 0x1a08a74: ldr             x0, [fp, #0x10]
    // 0x1a08a78: str             x0, [SP]
    // 0x1a08a7c: ldur            x1, [fp, #-8]
    // 0x1a08a80: ldur            x2, [fp, #-0x10]
    // 0x1a08a84: ldur            x5, [fp, #-0x18]
    // 0x1a08a88: ldur            x7, [fp, #-0x20]
    // 0x1a08a8c: r3 = 1
    //     0x1a08a8c: movz            x3, #0x1
    // 0x1a08a90: r6 = 8
    //     0x1a08a90: movz            x6, #0x8
    // 0x1a08a94: r0 = _filterLoop26()
    //     0x1a08a94: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a08a98: r0 = Null
    //     0x1a08a98: mov             x0, NULL
    // 0x1a08a9c: LeaveFrame
    //     0x1a08a9c: mov             SP, fp
    //     0x1a08aa0: ldp             fp, lr, [SP], #0x10
    // 0x1a08aa4: ret
    //     0x1a08aa4: ret             
    // 0x1a08aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08aac: b               #0x1a08a48
  }
  _ hFilter16(/* No info */) {
    // ** addr: 0x1a08ab0, size: 0x4c
    // 0x1a08ab0: EnterFrame
    //     0x1a08ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08ab4: mov             fp, SP
    // 0x1a08ab8: AllocStack(0x10)
    //     0x1a08ab8: sub             SP, SP, #0x10
    // 0x1a08abc: SetupParameters(dynamic _ /* r3 => r5 */, dynamic _ /* r5 => r0 */)
    //     0x1a08abc: mov             x0, x5
    //     0x1a08ac0: mov             x5, x3
    // 0x1a08ac4: CheckStackOverflow
    //     0x1a08ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08ac8: cmp             SP, x16
    //     0x1a08acc: b.ls            #0x1a08af4
    // 0x1a08ad0: stp             x7, x6, [SP]
    // 0x1a08ad4: mov             x7, x0
    // 0x1a08ad8: r3 = 1
    //     0x1a08ad8: movz            x3, #0x1
    // 0x1a08adc: r6 = 16
    //     0x1a08adc: movz            x6, #0x10
    // 0x1a08ae0: r0 = _filterLoop26()
    //     0x1a08ae0: bl              #0x1a08038  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x1a08ae4: r0 = Null
    //     0x1a08ae4: mov             x0, NULL
    // 0x1a08ae8: LeaveFrame
    //     0x1a08ae8: mov             SP, fp
    //     0x1a08aec: ldp             fp, lr, [SP], #0x10
    // 0x1a08af0: ret
    //     0x1a08af0: ret             
    // 0x1a08af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08af8: b               #0x1a08ad0
  }
  _ simpleVFilter16i(/* No info */) {
    // ** addr: 0x1a08afc, size: 0xf0
    // 0x1a08afc: EnterFrame
    //     0x1a08afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08b00: mov             fp, SP
    // 0x1a08b04: AllocStack(0x40)
    //     0x1a08b04: sub             SP, SP, #0x40
    // 0x1a08b08: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a08b08: stur            x1, [fp, #-0x10]
    //     0x1a08b0c: stur            x2, [fp, #-0x18]
    //     0x1a08b10: stur            x3, [fp, #-0x20]
    //     0x1a08b14: stur            x5, [fp, #-0x28]
    // 0x1a08b18: CheckStackOverflow
    //     0x1a08b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08b1c: cmp             SP, x16
    //     0x1a08b20: b.ls            #0x1a08bdc
    // 0x1a08b24: LoadField: r0 = r2->field_7
    //     0x1a08b24: ldur            w0, [x2, #7]
    // 0x1a08b28: DecompressPointer r0
    //     0x1a08b28: add             x0, x0, HEAP, lsl #32
    // 0x1a08b2c: stur            x0, [fp, #-8]
    // 0x1a08b30: r0 = InputBuffer()
    //     0x1a08b30: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a08b34: mov             x4, x0
    // 0x1a08b38: ldur            x0, [fp, #-8]
    // 0x1a08b3c: stur            x4, [fp, #-0x40]
    // 0x1a08b40: StoreField: r4->field_7 = r0
    //     0x1a08b40: stur            w0, [x4, #7]
    // 0x1a08b44: ldur            x0, [fp, #-0x18]
    // 0x1a08b48: LoadField: r1 = r0->field_1b
    //     0x1a08b48: ldur            x1, [x0, #0x1b]
    // 0x1a08b4c: StoreField: r4->field_1b = r1
    //     0x1a08b4c: stur            x1, [x4, #0x1b]
    // 0x1a08b50: LoadField: r1 = r0->field_b
    //     0x1a08b50: ldur            x1, [x0, #0xb]
    // 0x1a08b54: StoreField: r4->field_b = r1
    //     0x1a08b54: stur            x1, [x4, #0xb]
    // 0x1a08b58: LoadField: r1 = r0->field_13
    //     0x1a08b58: ldur            x1, [x0, #0x13]
    // 0x1a08b5c: StoreField: r4->field_13 = r1
    //     0x1a08b5c: stur            x1, [x4, #0x13]
    // 0x1a08b60: LoadField: r1 = r0->field_23
    //     0x1a08b60: ldur            w1, [x0, #0x23]
    // 0x1a08b64: DecompressPointer r1
    //     0x1a08b64: add             x1, x1, HEAP, lsl #32
    // 0x1a08b68: StoreField: r4->field_23 = r1
    //     0x1a08b68: stur            w1, [x4, #0x23]
    // 0x1a08b6c: ldur            x0, [fp, #-0x20]
    // 0x1a08b70: lsl             x6, x0, #2
    // 0x1a08b74: stur            x6, [fp, #-0x38]
    // 0x1a08b78: r7 = 3
    //     0x1a08b78: movz            x7, #0x3
    // 0x1a08b7c: stur            x7, [fp, #-0x30]
    // 0x1a08b80: CheckStackOverflow
    //     0x1a08b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08b84: cmp             SP, x16
    //     0x1a08b88: b.ls            #0x1a08be4
    // 0x1a08b8c: cmp             x7, #0
    // 0x1a08b90: b.le            #0x1a08bcc
    // 0x1a08b94: LoadField: r1 = r4->field_1b
    //     0x1a08b94: ldur            x1, [x4, #0x1b]
    // 0x1a08b98: add             x2, x1, x6
    // 0x1a08b9c: StoreField: r4->field_1b = r2
    //     0x1a08b9c: stur            x2, [x4, #0x1b]
    // 0x1a08ba0: ldur            x1, [fp, #-0x10]
    // 0x1a08ba4: mov             x2, x4
    // 0x1a08ba8: mov             x3, x0
    // 0x1a08bac: ldur            x5, [fp, #-0x28]
    // 0x1a08bb0: r0 = simpleVFilter16()
    //     0x1a08bb0: bl              #0x1a08bec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16
    // 0x1a08bb4: ldur            x1, [fp, #-0x30]
    // 0x1a08bb8: sub             x7, x1, #1
    // 0x1a08bbc: ldur            x0, [fp, #-0x20]
    // 0x1a08bc0: ldur            x4, [fp, #-0x40]
    // 0x1a08bc4: ldur            x6, [fp, #-0x38]
    // 0x1a08bc8: b               #0x1a08b7c
    // 0x1a08bcc: r0 = Null
    //     0x1a08bcc: mov             x0, NULL
    // 0x1a08bd0: LeaveFrame
    //     0x1a08bd0: mov             SP, fp
    //     0x1a08bd4: ldp             fp, lr, [SP], #0x10
    // 0x1a08bd8: ret
    //     0x1a08bd8: ret             
    // 0x1a08bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08be0: b               #0x1a08b24
    // 0x1a08be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08be8: b               #0x1a08b8c
  }
  _ simpleVFilter16(/* No info */) {
    // ** addr: 0x1a08bec, size: 0xf4
    // 0x1a08bec: EnterFrame
    //     0x1a08bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08bf0: mov             fp, SP
    // 0x1a08bf4: AllocStack(0x38)
    //     0x1a08bf4: sub             SP, SP, #0x38
    // 0x1a08bf8: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a08bf8: stur            x1, [fp, #-0x10]
    //     0x1a08bfc: stur            x2, [fp, #-0x18]
    //     0x1a08c00: stur            x3, [fp, #-0x20]
    //     0x1a08c04: stur            x5, [fp, #-0x28]
    // 0x1a08c08: CheckStackOverflow
    //     0x1a08c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08c0c: cmp             SP, x16
    //     0x1a08c10: b.ls            #0x1a08cd0
    // 0x1a08c14: LoadField: r0 = r2->field_7
    //     0x1a08c14: ldur            w0, [x2, #7]
    // 0x1a08c18: DecompressPointer r0
    //     0x1a08c18: add             x0, x0, HEAP, lsl #32
    // 0x1a08c1c: stur            x0, [fp, #-8]
    // 0x1a08c20: r0 = InputBuffer()
    //     0x1a08c20: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a08c24: mov             x4, x0
    // 0x1a08c28: ldur            x0, [fp, #-8]
    // 0x1a08c2c: stur            x4, [fp, #-0x38]
    // 0x1a08c30: StoreField: r4->field_7 = r0
    //     0x1a08c30: stur            w0, [x4, #7]
    // 0x1a08c34: ldur            x0, [fp, #-0x18]
    // 0x1a08c38: LoadField: r1 = r0->field_1b
    //     0x1a08c38: ldur            x1, [x0, #0x1b]
    // 0x1a08c3c: StoreField: r4->field_1b = r1
    //     0x1a08c3c: stur            x1, [x4, #0x1b]
    // 0x1a08c40: LoadField: r1 = r0->field_b
    //     0x1a08c40: ldur            x1, [x0, #0xb]
    // 0x1a08c44: StoreField: r4->field_b = r1
    //     0x1a08c44: stur            x1, [x4, #0xb]
    // 0x1a08c48: LoadField: r1 = r0->field_13
    //     0x1a08c48: ldur            x1, [x0, #0x13]
    // 0x1a08c4c: StoreField: r4->field_13 = r1
    //     0x1a08c4c: stur            x1, [x4, #0x13]
    // 0x1a08c50: LoadField: r1 = r0->field_23
    //     0x1a08c50: ldur            w1, [x0, #0x23]
    // 0x1a08c54: DecompressPointer r1
    //     0x1a08c54: add             x1, x1, HEAP, lsl #32
    // 0x1a08c58: StoreField: r4->field_23 = r1
    //     0x1a08c58: stur            w1, [x4, #0x23]
    // 0x1a08c5c: r6 = 0
    //     0x1a08c5c: movz            x6, #0
    // 0x1a08c60: stur            x6, [fp, #-0x30]
    // 0x1a08c64: CheckStackOverflow
    //     0x1a08c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08c68: cmp             SP, x16
    //     0x1a08c6c: b.ls            #0x1a08cd8
    // 0x1a08c70: cmp             x6, #0x10
    // 0x1a08c74: b.ge            #0x1a08cc0
    // 0x1a08c78: LoadField: r1 = r0->field_1b
    //     0x1a08c78: ldur            x1, [x0, #0x1b]
    // 0x1a08c7c: add             x2, x1, x6
    // 0x1a08c80: StoreField: r4->field_1b = r2
    //     0x1a08c80: stur            x2, [x4, #0x1b]
    // 0x1a08c84: ldur            x1, [fp, #-0x10]
    // 0x1a08c88: mov             x2, x4
    // 0x1a08c8c: ldur            x3, [fp, #-0x20]
    // 0x1a08c90: ldur            x5, [fp, #-0x28]
    // 0x1a08c94: r0 = _needsFilter()
    //     0x1a08c94: bl              #0x1a08ce0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x1a08c98: tbnz            w0, #4, #0x1a08cac
    // 0x1a08c9c: ldur            x1, [fp, #-0x10]
    // 0x1a08ca0: ldur            x2, [fp, #-0x38]
    // 0x1a08ca4: ldur            x3, [fp, #-0x20]
    // 0x1a08ca8: r0 = _doFilter2()
    //     0x1a08ca8: bl              #0x1a07278  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1a08cac: ldur            x1, [fp, #-0x30]
    // 0x1a08cb0: add             x6, x1, #1
    // 0x1a08cb4: ldur            x0, [fp, #-0x18]
    // 0x1a08cb8: ldur            x4, [fp, #-0x38]
    // 0x1a08cbc: b               #0x1a08c60
    // 0x1a08cc0: r0 = Null
    //     0x1a08cc0: mov             x0, NULL
    // 0x1a08cc4: LeaveFrame
    //     0x1a08cc4: mov             SP, fp
    //     0x1a08cc8: ldp             fp, lr, [SP], #0x10
    // 0x1a08ccc: ret
    //     0x1a08ccc: ret             
    // 0x1a08cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08cd4: b               #0x1a08c14
    // 0x1a08cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08cdc: b               #0x1a08c70
  }
  _ _needsFilter(/* No info */) {
    // ** addr: 0x1a08ce0, size: 0x290
    // 0x1a08ce0: EnterFrame
    //     0x1a08ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08ce4: mov             fp, SP
    // 0x1a08ce8: AllocStack(0x40)
    //     0x1a08ce8: sub             SP, SP, #0x40
    // 0x1a08cec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1a08cec: stur            x2, [fp, #-8]
    //     0x1a08cf0: stur            x3, [fp, #-0x10]
    //     0x1a08cf4: stur            x5, [fp, #-0x18]
    // 0x1a08cf8: CheckStackOverflow
    //     0x1a08cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08cfc: cmp             SP, x16
    //     0x1a08d00: b.ls            #0x1a08f60
    // 0x1a08d04: r16 = -2
    //     0x1a08d04: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a08d08: mul             x0, x3, x16
    // 0x1a08d0c: LoadField: r4 = r2->field_7
    //     0x1a08d0c: ldur            w4, [x2, #7]
    // 0x1a08d10: DecompressPointer r4
    //     0x1a08d10: add             x4, x4, HEAP, lsl #32
    // 0x1a08d14: LoadField: r1 = r2->field_1b
    //     0x1a08d14: ldur            x1, [x2, #0x1b]
    // 0x1a08d18: add             x6, x1, x0
    // 0x1a08d1c: r0 = BoxInt64Instr(r6)
    //     0x1a08d1c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a08d20: cmp             x6, x0, asr #1
    //     0x1a08d24: b.eq            #0x1a08d30
    //     0x1a08d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08d2c: stur            x6, [x0, #7]
    // 0x1a08d30: r1 = LoadClassIdInstr(r4)
    //     0x1a08d30: ldur            x1, [x4, #-1]
    //     0x1a08d34: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08d38: stp             x0, x4, [SP]
    // 0x1a08d3c: mov             x0, x1
    // 0x1a08d40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a08d40: movz            x17, #0xd7a2
    //     0x1a08d44: movk            x17, #0x1, lsl #16
    //     0x1a08d48: add             lr, x0, x17
    //     0x1a08d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a08d50: blr             lr
    // 0x1a08d54: mov             x3, x0
    // 0x1a08d58: ldur            x2, [fp, #-0x10]
    // 0x1a08d5c: stur            x3, [fp, #-0x20]
    // 0x1a08d60: neg             x0, x2
    // 0x1a08d64: ldur            x4, [fp, #-8]
    // 0x1a08d68: LoadField: r5 = r4->field_7
    //     0x1a08d68: ldur            w5, [x4, #7]
    // 0x1a08d6c: DecompressPointer r5
    //     0x1a08d6c: add             x5, x5, HEAP, lsl #32
    // 0x1a08d70: LoadField: r1 = r4->field_1b
    //     0x1a08d70: ldur            x1, [x4, #0x1b]
    // 0x1a08d74: add             x6, x1, x0
    // 0x1a08d78: r0 = BoxInt64Instr(r6)
    //     0x1a08d78: sbfiz           x0, x6, #1, #0x1f
    //     0x1a08d7c: cmp             x6, x0, asr #1
    //     0x1a08d80: b.eq            #0x1a08d8c
    //     0x1a08d84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08d88: stur            x6, [x0, #7]
    // 0x1a08d8c: r1 = LoadClassIdInstr(r5)
    //     0x1a08d8c: ldur            x1, [x5, #-1]
    //     0x1a08d90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08d94: stp             x0, x5, [SP]
    // 0x1a08d98: mov             x0, x1
    // 0x1a08d9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a08d9c: movz            x17, #0xd7a2
    //     0x1a08da0: movk            x17, #0x1, lsl #16
    //     0x1a08da4: add             lr, x0, x17
    //     0x1a08da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a08dac: blr             lr
    // 0x1a08db0: mov             x3, x0
    // 0x1a08db4: ldur            x2, [fp, #-8]
    // 0x1a08db8: stur            x3, [fp, #-0x28]
    // 0x1a08dbc: LoadField: r4 = r2->field_7
    //     0x1a08dbc: ldur            w4, [x2, #7]
    // 0x1a08dc0: DecompressPointer r4
    //     0x1a08dc0: add             x4, x4, HEAP, lsl #32
    // 0x1a08dc4: LoadField: r5 = r2->field_1b
    //     0x1a08dc4: ldur            x5, [x2, #0x1b]
    // 0x1a08dc8: r0 = BoxInt64Instr(r5)
    //     0x1a08dc8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a08dcc: cmp             x5, x0, asr #1
    //     0x1a08dd0: b.eq            #0x1a08ddc
    //     0x1a08dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08dd8: stur            x5, [x0, #7]
    // 0x1a08ddc: r1 = LoadClassIdInstr(r4)
    //     0x1a08ddc: ldur            x1, [x4, #-1]
    //     0x1a08de0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08de4: stp             x0, x4, [SP]
    // 0x1a08de8: mov             x0, x1
    // 0x1a08dec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a08dec: movz            x17, #0xd7a2
    //     0x1a08df0: movk            x17, #0x1, lsl #16
    //     0x1a08df4: add             lr, x0, x17
    //     0x1a08df8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a08dfc: blr             lr
    // 0x1a08e00: mov             x2, x0
    // 0x1a08e04: ldur            x0, [fp, #-8]
    // 0x1a08e08: stur            x2, [fp, #-0x30]
    // 0x1a08e0c: LoadField: r3 = r0->field_7
    //     0x1a08e0c: ldur            w3, [x0, #7]
    // 0x1a08e10: DecompressPointer r3
    //     0x1a08e10: add             x3, x3, HEAP, lsl #32
    // 0x1a08e14: LoadField: r1 = r0->field_1b
    //     0x1a08e14: ldur            x1, [x0, #0x1b]
    // 0x1a08e18: ldur            x0, [fp, #-0x10]
    // 0x1a08e1c: add             x4, x1, x0
    // 0x1a08e20: r0 = BoxInt64Instr(r4)
    //     0x1a08e20: sbfiz           x0, x4, #1, #0x1f
    //     0x1a08e24: cmp             x4, x0, asr #1
    //     0x1a08e28: b.eq            #0x1a08e34
    //     0x1a08e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a08e30: stur            x4, [x0, #7]
    // 0x1a08e34: r1 = LoadClassIdInstr(r3)
    //     0x1a08e34: ldur            x1, [x3, #-1]
    //     0x1a08e38: ubfx            x1, x1, #0xc, #0x14
    // 0x1a08e3c: stp             x0, x3, [SP]
    // 0x1a08e40: mov             x0, x1
    // 0x1a08e44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a08e44: movz            x17, #0xd7a2
    //     0x1a08e48: movk            x17, #0x1, lsl #16
    //     0x1a08e4c: add             lr, x0, x17
    //     0x1a08e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1a08e54: blr             lr
    // 0x1a08e58: stur            x0, [fp, #-8]
    // 0x1a08e5c: r0 = LoadStaticField(0x13e8)
    //     0x1a08e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a08e60: ldr             x0, [x0, #0x27d0]
    // 0x1a08e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a08e68: cmp             w0, w16
    // 0x1a08e6c: b.ne            #0x1a08e7c
    // 0x1a08e70: r2 = abs0
    //     0x1a08e70: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d240] Field <VP8Filter.abs0>: static late (offset: 0x13e8)
    //     0x1a08e74: ldr             x2, [x2, #0x240]
    // 0x1a08e78: r0 = InitLateStaticField()
    //     0x1a08e78: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a08e7c: mov             x2, x0
    // 0x1a08e80: ldur            x0, [fp, #-0x28]
    // 0x1a08e84: r1 = LoadInt32Instr(r0)
    //     0x1a08e84: sbfx            x1, x0, #1, #0x1f
    //     0x1a08e88: tbz             w0, #0, #0x1a08e90
    //     0x1a08e8c: ldur            x1, [x0, #7]
    // 0x1a08e90: add             x0, x1, #0xff
    // 0x1a08e94: ldur            x1, [fp, #-0x30]
    // 0x1a08e98: r3 = LoadInt32Instr(r1)
    //     0x1a08e98: sbfx            x3, x1, #1, #0x1f
    //     0x1a08e9c: tbz             w1, #0, #0x1a08ea4
    //     0x1a08ea0: ldur            x3, [x1, #7]
    // 0x1a08ea4: sub             x4, x0, x3
    // 0x1a08ea8: LoadField: r0 = r2->field_13
    //     0x1a08ea8: ldur            w0, [x2, #0x13]
    // 0x1a08eac: r1 = LoadInt32Instr(r0)
    //     0x1a08eac: sbfx            x1, x0, #1, #0x1f
    // 0x1a08eb0: mov             x0, x1
    // 0x1a08eb4: mov             x1, x4
    // 0x1a08eb8: cmp             x1, x0
    // 0x1a08ebc: b.hs            #0x1a08f68
    // 0x1a08ec0: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x1a08ec0: add             x16, x2, x4
    //     0x1a08ec4: ldrb            w0, [x16, #0x17]
    // 0x1a08ec8: lsl             x1, x0, #1
    // 0x1a08ecc: stur            x1, [fp, #-0x10]
    // 0x1a08ed0: r0 = LoadStaticField(0x13ec)
    //     0x1a08ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a08ed4: ldr             x0, [x0, #0x27d8]
    // 0x1a08ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a08edc: cmp             w0, w16
    // 0x1a08ee0: b.ne            #0x1a08ef0
    // 0x1a08ee4: r2 = abs1
    //     0x1a08ee4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d248] Field <VP8Filter.abs1>: static late (offset: 0x13ec)
    //     0x1a08ee8: ldr             x2, [x2, #0x248]
    // 0x1a08eec: r0 = InitLateStaticField()
    //     0x1a08eec: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a08ef0: mov             x3, x0
    // 0x1a08ef4: ldur            x2, [fp, #-0x20]
    // 0x1a08ef8: r4 = LoadInt32Instr(r2)
    //     0x1a08ef8: sbfx            x4, x2, #1, #0x1f
    //     0x1a08efc: tbz             w2, #0, #0x1a08f04
    //     0x1a08f00: ldur            x4, [x2, #7]
    // 0x1a08f04: add             x2, x4, #0xff
    // 0x1a08f08: ldur            x4, [fp, #-8]
    // 0x1a08f0c: r5 = LoadInt32Instr(r4)
    //     0x1a08f0c: sbfx            x5, x4, #1, #0x1f
    //     0x1a08f10: tbz             w4, #0, #0x1a08f18
    //     0x1a08f14: ldur            x5, [x4, #7]
    // 0x1a08f18: sub             x4, x2, x5
    // 0x1a08f1c: LoadField: r2 = r3->field_13
    //     0x1a08f1c: ldur            w2, [x3, #0x13]
    // 0x1a08f20: r0 = LoadInt32Instr(r2)
    //     0x1a08f20: sbfx            x0, x2, #1, #0x1f
    // 0x1a08f24: mov             x1, x4
    // 0x1a08f28: cmp             x1, x0
    // 0x1a08f2c: b.hs            #0x1a08f6c
    // 0x1a08f30: ArrayLoad: r1 = r3[r4]  ; List_1
    //     0x1a08f30: add             x16, x3, x4
    //     0x1a08f34: ldrb            w1, [x16, #0x17]
    // 0x1a08f38: ldur            x2, [fp, #-0x10]
    // 0x1a08f3c: add             x3, x2, x1
    // 0x1a08f40: ldur            x1, [fp, #-0x18]
    // 0x1a08f44: cmp             x3, x1
    // 0x1a08f48: r16 = true
    //     0x1a08f48: add             x16, NULL, #0x20  ; true
    // 0x1a08f4c: r17 = false
    //     0x1a08f4c: add             x17, NULL, #0x30  ; false
    // 0x1a08f50: csel            x0, x16, x17, le
    // 0x1a08f54: LeaveFrame
    //     0x1a08f54: mov             SP, fp
    //     0x1a08f58: ldp             fp, lr, [SP], #0x10
    // 0x1a08f5c: ret
    //     0x1a08f5c: ret             
    // 0x1a08f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a08f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a08f64: b               #0x1a08d04
    // 0x1a08f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08f68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a08f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a08f6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ simpleHFilter16i(/* No info */) {
    // ** addr: 0x1a08f70, size: 0xdc
    // 0x1a08f70: EnterFrame
    //     0x1a08f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1a08f74: mov             fp, SP
    // 0x1a08f78: AllocStack(0x38)
    //     0x1a08f78: sub             SP, SP, #0x38
    // 0x1a08f7c: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a08f7c: stur            x1, [fp, #-0x10]
    //     0x1a08f80: stur            x2, [fp, #-0x18]
    //     0x1a08f84: stur            x3, [fp, #-0x20]
    //     0x1a08f88: stur            x5, [fp, #-0x28]
    // 0x1a08f8c: CheckStackOverflow
    //     0x1a08f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08f90: cmp             SP, x16
    //     0x1a08f94: b.ls            #0x1a0903c
    // 0x1a08f98: LoadField: r0 = r2->field_7
    //     0x1a08f98: ldur            w0, [x2, #7]
    // 0x1a08f9c: DecompressPointer r0
    //     0x1a08f9c: add             x0, x0, HEAP, lsl #32
    // 0x1a08fa0: stur            x0, [fp, #-8]
    // 0x1a08fa4: r0 = InputBuffer()
    //     0x1a08fa4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a08fa8: mov             x4, x0
    // 0x1a08fac: ldur            x0, [fp, #-8]
    // 0x1a08fb0: stur            x4, [fp, #-0x38]
    // 0x1a08fb4: StoreField: r4->field_7 = r0
    //     0x1a08fb4: stur            w0, [x4, #7]
    // 0x1a08fb8: ldur            x0, [fp, #-0x18]
    // 0x1a08fbc: LoadField: r1 = r0->field_1b
    //     0x1a08fbc: ldur            x1, [x0, #0x1b]
    // 0x1a08fc0: StoreField: r4->field_1b = r1
    //     0x1a08fc0: stur            x1, [x4, #0x1b]
    // 0x1a08fc4: LoadField: r1 = r0->field_b
    //     0x1a08fc4: ldur            x1, [x0, #0xb]
    // 0x1a08fc8: StoreField: r4->field_b = r1
    //     0x1a08fc8: stur            x1, [x4, #0xb]
    // 0x1a08fcc: LoadField: r1 = r0->field_13
    //     0x1a08fcc: ldur            x1, [x0, #0x13]
    // 0x1a08fd0: StoreField: r4->field_13 = r1
    //     0x1a08fd0: stur            x1, [x4, #0x13]
    // 0x1a08fd4: LoadField: r1 = r0->field_23
    //     0x1a08fd4: ldur            w1, [x0, #0x23]
    // 0x1a08fd8: DecompressPointer r1
    //     0x1a08fd8: add             x1, x1, HEAP, lsl #32
    // 0x1a08fdc: StoreField: r4->field_23 = r1
    //     0x1a08fdc: stur            w1, [x4, #0x23]
    // 0x1a08fe0: r0 = 3
    //     0x1a08fe0: movz            x0, #0x3
    // 0x1a08fe4: stur            x0, [fp, #-0x30]
    // 0x1a08fe8: CheckStackOverflow
    //     0x1a08fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a08fec: cmp             SP, x16
    //     0x1a08ff0: b.ls            #0x1a09044
    // 0x1a08ff4: cmp             x0, #0
    // 0x1a08ff8: b.le            #0x1a0902c
    // 0x1a08ffc: LoadField: r1 = r4->field_1b
    //     0x1a08ffc: ldur            x1, [x4, #0x1b]
    // 0x1a09000: add             x2, x1, #4
    // 0x1a09004: StoreField: r4->field_1b = r2
    //     0x1a09004: stur            x2, [x4, #0x1b]
    // 0x1a09008: ldur            x1, [fp, #-0x10]
    // 0x1a0900c: mov             x2, x4
    // 0x1a09010: ldur            x3, [fp, #-0x20]
    // 0x1a09014: ldur            x5, [fp, #-0x28]
    // 0x1a09018: r0 = simpleHFilter16()
    //     0x1a09018: bl              #0x1a0904c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16
    // 0x1a0901c: ldur            x1, [fp, #-0x30]
    // 0x1a09020: sub             x0, x1, #1
    // 0x1a09024: ldur            x4, [fp, #-0x38]
    // 0x1a09028: b               #0x1a08fe4
    // 0x1a0902c: r0 = Null
    //     0x1a0902c: mov             x0, NULL
    // 0x1a09030: LeaveFrame
    //     0x1a09030: mov             SP, fp
    //     0x1a09034: ldp             fp, lr, [SP], #0x10
    // 0x1a09038: ret
    //     0x1a09038: ret             
    // 0x1a0903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0903c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a09040: b               #0x1a08f98
    // 0x1a09044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a09044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a09048: b               #0x1a08ff4
  }
  _ simpleHFilter16(/* No info */) {
    // ** addr: 0x1a0904c, size: 0xfc
    // 0x1a0904c: EnterFrame
    //     0x1a0904c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a09050: mov             fp, SP
    // 0x1a09054: AllocStack(0x38)
    //     0x1a09054: sub             SP, SP, #0x38
    // 0x1a09058: SetupParameters(VP8Filter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a09058: stur            x1, [fp, #-0x10]
    //     0x1a0905c: stur            x2, [fp, #-0x18]
    //     0x1a09060: stur            x3, [fp, #-0x20]
    //     0x1a09064: stur            x5, [fp, #-0x28]
    // 0x1a09068: CheckStackOverflow
    //     0x1a09068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0906c: cmp             SP, x16
    //     0x1a09070: b.ls            #0x1a09138
    // 0x1a09074: LoadField: r0 = r2->field_7
    //     0x1a09074: ldur            w0, [x2, #7]
    // 0x1a09078: DecompressPointer r0
    //     0x1a09078: add             x0, x0, HEAP, lsl #32
    // 0x1a0907c: stur            x0, [fp, #-8]
    // 0x1a09080: r0 = InputBuffer()
    //     0x1a09080: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09084: mov             x4, x0
    // 0x1a09088: ldur            x0, [fp, #-8]
    // 0x1a0908c: stur            x4, [fp, #-0x38]
    // 0x1a09090: StoreField: r4->field_7 = r0
    //     0x1a09090: stur            w0, [x4, #7]
    // 0x1a09094: ldur            x0, [fp, #-0x18]
    // 0x1a09098: LoadField: r1 = r0->field_1b
    //     0x1a09098: ldur            x1, [x0, #0x1b]
    // 0x1a0909c: StoreField: r4->field_1b = r1
    //     0x1a0909c: stur            x1, [x4, #0x1b]
    // 0x1a090a0: LoadField: r1 = r0->field_b
    //     0x1a090a0: ldur            x1, [x0, #0xb]
    // 0x1a090a4: StoreField: r4->field_b = r1
    //     0x1a090a4: stur            x1, [x4, #0xb]
    // 0x1a090a8: LoadField: r1 = r0->field_13
    //     0x1a090a8: ldur            x1, [x0, #0x13]
    // 0x1a090ac: StoreField: r4->field_13 = r1
    //     0x1a090ac: stur            x1, [x4, #0x13]
    // 0x1a090b0: LoadField: r1 = r0->field_23
    //     0x1a090b0: ldur            w1, [x0, #0x23]
    // 0x1a090b4: DecompressPointer r1
    //     0x1a090b4: add             x1, x1, HEAP, lsl #32
    // 0x1a090b8: StoreField: r4->field_23 = r1
    //     0x1a090b8: stur            w1, [x4, #0x23]
    // 0x1a090bc: r7 = 0
    //     0x1a090bc: movz            x7, #0
    // 0x1a090c0: ldur            x6, [fp, #-0x20]
    // 0x1a090c4: stur            x7, [fp, #-0x30]
    // 0x1a090c8: CheckStackOverflow
    //     0x1a090c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a090cc: cmp             SP, x16
    //     0x1a090d0: b.ls            #0x1a09140
    // 0x1a090d4: cmp             x7, #0x10
    // 0x1a090d8: b.ge            #0x1a09128
    // 0x1a090dc: LoadField: r1 = r0->field_1b
    //     0x1a090dc: ldur            x1, [x0, #0x1b]
    // 0x1a090e0: mul             x2, x7, x6
    // 0x1a090e4: add             x3, x1, x2
    // 0x1a090e8: StoreField: r4->field_1b = r3
    //     0x1a090e8: stur            x3, [x4, #0x1b]
    // 0x1a090ec: ldur            x1, [fp, #-0x10]
    // 0x1a090f0: mov             x2, x4
    // 0x1a090f4: ldur            x5, [fp, #-0x28]
    // 0x1a090f8: r3 = 1
    //     0x1a090f8: movz            x3, #0x1
    // 0x1a090fc: r0 = _needsFilter()
    //     0x1a090fc: bl              #0x1a08ce0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x1a09100: tbnz            w0, #4, #0x1a09114
    // 0x1a09104: ldur            x1, [fp, #-0x10]
    // 0x1a09108: ldur            x2, [fp, #-0x38]
    // 0x1a0910c: r3 = 1
    //     0x1a0910c: movz            x3, #0x1
    // 0x1a09110: r0 = _doFilter2()
    //     0x1a09110: bl              #0x1a07278  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x1a09114: ldur            x1, [fp, #-0x30]
    // 0x1a09118: add             x7, x1, #1
    // 0x1a0911c: ldur            x0, [fp, #-0x18]
    // 0x1a09120: ldur            x4, [fp, #-0x38]
    // 0x1a09124: b               #0x1a090c0
    // 0x1a09128: r0 = Null
    //     0x1a09128: mov             x0, NULL
    // 0x1a0912c: LeaveFrame
    //     0x1a0912c: mov             SP, fp
    //     0x1a09130: ldp             fp, lr, [SP], #0x10
    // 0x1a09134: ret
    //     0x1a09134: ret             
    // 0x1a09138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a09138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0913c: b               #0x1a09074
    // 0x1a09140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a09140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a09144: b               #0x1a090d4
  }
  _ transformDCUV(/* No info */) {
    // ** addr: 0x1a0abe4, size: 0x398
    // 0x1a0abe4: EnterFrame
    //     0x1a0abe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0abe8: mov             fp, SP
    // 0x1a0abec: AllocStack(0x38)
    //     0x1a0abec: sub             SP, SP, #0x38
    // 0x1a0abf0: SetupParameters(VP8Filter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a0abf0: mov             x4, x1
    //     0x1a0abf4: stur            x1, [fp, #-8]
    //     0x1a0abf8: stur            x2, [fp, #-0x10]
    //     0x1a0abfc: stur            x3, [fp, #-0x18]
    // 0x1a0ac00: CheckStackOverflow
    //     0x1a0ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ac04: cmp             SP, x16
    //     0x1a0ac08: b.ls            #0x1a0af74
    // 0x1a0ac0c: LoadField: r5 = r2->field_7
    //     0x1a0ac0c: ldur            w5, [x2, #7]
    // 0x1a0ac10: DecompressPointer r5
    //     0x1a0ac10: add             x5, x5, HEAP, lsl #32
    // 0x1a0ac14: LoadField: r6 = r2->field_1b
    //     0x1a0ac14: ldur            x6, [x2, #0x1b]
    // 0x1a0ac18: r0 = BoxInt64Instr(r6)
    //     0x1a0ac18: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0ac1c: cmp             x6, x0, asr #1
    //     0x1a0ac20: b.eq            #0x1a0ac2c
    //     0x1a0ac24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ac28: stur            x6, [x0, #7]
    // 0x1a0ac2c: r1 = LoadClassIdInstr(r5)
    //     0x1a0ac2c: ldur            x1, [x5, #-1]
    //     0x1a0ac30: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ac34: stp             x0, x5, [SP]
    // 0x1a0ac38: mov             x0, x1
    // 0x1a0ac3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ac3c: movz            x17, #0xd7a2
    //     0x1a0ac40: movk            x17, #0x1, lsl #16
    //     0x1a0ac44: add             lr, x0, x17
    //     0x1a0ac48: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ac4c: blr             lr
    // 0x1a0ac50: cbz             w0, #0x1a0ac64
    // 0x1a0ac54: ldur            x1, [fp, #-8]
    // 0x1a0ac58: ldur            x2, [fp, #-0x10]
    // 0x1a0ac5c: ldur            x3, [fp, #-0x18]
    // 0x1a0ac60: r0 = transformDC()
    //     0x1a0ac60: bl              #0x1a0af7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1a0ac64: ldur            x2, [fp, #-0x10]
    // 0x1a0ac68: LoadField: r3 = r2->field_7
    //     0x1a0ac68: ldur            w3, [x2, #7]
    // 0x1a0ac6c: DecompressPointer r3
    //     0x1a0ac6c: add             x3, x3, HEAP, lsl #32
    // 0x1a0ac70: LoadField: r0 = r2->field_1b
    //     0x1a0ac70: ldur            x0, [x2, #0x1b]
    // 0x1a0ac74: add             x4, x0, #0x10
    // 0x1a0ac78: r0 = BoxInt64Instr(r4)
    //     0x1a0ac78: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0ac7c: cmp             x4, x0, asr #1
    //     0x1a0ac80: b.eq            #0x1a0ac8c
    //     0x1a0ac84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ac88: stur            x4, [x0, #7]
    // 0x1a0ac8c: r1 = LoadClassIdInstr(r3)
    //     0x1a0ac8c: ldur            x1, [x3, #-1]
    //     0x1a0ac90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ac94: stp             x0, x3, [SP]
    // 0x1a0ac98: mov             x0, x1
    // 0x1a0ac9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ac9c: movz            x17, #0xd7a2
    //     0x1a0aca0: movk            x17, #0x1, lsl #16
    //     0x1a0aca4: add             lr, x0, x17
    //     0x1a0aca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0acac: blr             lr
    // 0x1a0acb0: cbz             w0, #0x1a0ad64
    // 0x1a0acb4: ldur            x0, [fp, #-0x10]
    // 0x1a0acb8: ldur            x1, [fp, #-0x18]
    // 0x1a0acbc: LoadField: r2 = r0->field_7
    //     0x1a0acbc: ldur            w2, [x0, #7]
    // 0x1a0acc0: DecompressPointer r2
    //     0x1a0acc0: add             x2, x2, HEAP, lsl #32
    // 0x1a0acc4: stur            x2, [fp, #-0x20]
    // 0x1a0acc8: r0 = InputBuffer()
    //     0x1a0acc8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0accc: mov             x1, x0
    // 0x1a0acd0: ldur            x0, [fp, #-0x20]
    // 0x1a0acd4: stur            x1, [fp, #-0x28]
    // 0x1a0acd8: StoreField: r1->field_7 = r0
    //     0x1a0acd8: stur            w0, [x1, #7]
    // 0x1a0acdc: ldur            x0, [fp, #-0x10]
    // 0x1a0ace0: LoadField: r2 = r0->field_1b
    //     0x1a0ace0: ldur            x2, [x0, #0x1b]
    // 0x1a0ace4: add             x3, x2, #0x10
    // 0x1a0ace8: StoreField: r1->field_1b = r3
    //     0x1a0ace8: stur            x3, [x1, #0x1b]
    // 0x1a0acec: LoadField: r2 = r0->field_b
    //     0x1a0acec: ldur            x2, [x0, #0xb]
    // 0x1a0acf0: StoreField: r1->field_b = r2
    //     0x1a0acf0: stur            x2, [x1, #0xb]
    // 0x1a0acf4: LoadField: r2 = r0->field_13
    //     0x1a0acf4: ldur            x2, [x0, #0x13]
    // 0x1a0acf8: StoreField: r1->field_13 = r2
    //     0x1a0acf8: stur            x2, [x1, #0x13]
    // 0x1a0acfc: LoadField: r2 = r0->field_23
    //     0x1a0acfc: ldur            w2, [x0, #0x23]
    // 0x1a0ad00: DecompressPointer r2
    //     0x1a0ad00: add             x2, x2, HEAP, lsl #32
    // 0x1a0ad04: StoreField: r1->field_23 = r2
    //     0x1a0ad04: stur            w2, [x1, #0x23]
    // 0x1a0ad08: ldur            x2, [fp, #-0x18]
    // 0x1a0ad0c: LoadField: r3 = r2->field_7
    //     0x1a0ad0c: ldur            w3, [x2, #7]
    // 0x1a0ad10: DecompressPointer r3
    //     0x1a0ad10: add             x3, x3, HEAP, lsl #32
    // 0x1a0ad14: stur            x3, [fp, #-0x20]
    // 0x1a0ad18: r0 = InputBuffer()
    //     0x1a0ad18: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0ad1c: mov             x1, x0
    // 0x1a0ad20: ldur            x0, [fp, #-0x20]
    // 0x1a0ad24: StoreField: r1->field_7 = r0
    //     0x1a0ad24: stur            w0, [x1, #7]
    // 0x1a0ad28: ldur            x0, [fp, #-0x18]
    // 0x1a0ad2c: LoadField: r2 = r0->field_1b
    //     0x1a0ad2c: ldur            x2, [x0, #0x1b]
    // 0x1a0ad30: add             x3, x2, #4
    // 0x1a0ad34: StoreField: r1->field_1b = r3
    //     0x1a0ad34: stur            x3, [x1, #0x1b]
    // 0x1a0ad38: LoadField: r2 = r0->field_b
    //     0x1a0ad38: ldur            x2, [x0, #0xb]
    // 0x1a0ad3c: StoreField: r1->field_b = r2
    //     0x1a0ad3c: stur            x2, [x1, #0xb]
    // 0x1a0ad40: LoadField: r2 = r0->field_13
    //     0x1a0ad40: ldur            x2, [x0, #0x13]
    // 0x1a0ad44: StoreField: r1->field_13 = r2
    //     0x1a0ad44: stur            x2, [x1, #0x13]
    // 0x1a0ad48: LoadField: r2 = r0->field_23
    //     0x1a0ad48: ldur            w2, [x0, #0x23]
    // 0x1a0ad4c: DecompressPointer r2
    //     0x1a0ad4c: add             x2, x2, HEAP, lsl #32
    // 0x1a0ad50: StoreField: r1->field_23 = r2
    //     0x1a0ad50: stur            w2, [x1, #0x23]
    // 0x1a0ad54: mov             x3, x1
    // 0x1a0ad58: ldur            x1, [fp, #-8]
    // 0x1a0ad5c: ldur            x2, [fp, #-0x28]
    // 0x1a0ad60: r0 = transformDC()
    //     0x1a0ad60: bl              #0x1a0af7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1a0ad64: ldur            x2, [fp, #-0x10]
    // 0x1a0ad68: LoadField: r3 = r2->field_7
    //     0x1a0ad68: ldur            w3, [x2, #7]
    // 0x1a0ad6c: DecompressPointer r3
    //     0x1a0ad6c: add             x3, x3, HEAP, lsl #32
    // 0x1a0ad70: LoadField: r0 = r2->field_1b
    //     0x1a0ad70: ldur            x0, [x2, #0x1b]
    // 0x1a0ad74: add             x4, x0, #0x20
    // 0x1a0ad78: r0 = BoxInt64Instr(r4)
    //     0x1a0ad78: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0ad7c: cmp             x4, x0, asr #1
    //     0x1a0ad80: b.eq            #0x1a0ad8c
    //     0x1a0ad84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ad88: stur            x4, [x0, #7]
    // 0x1a0ad8c: r1 = LoadClassIdInstr(r3)
    //     0x1a0ad8c: ldur            x1, [x3, #-1]
    //     0x1a0ad90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ad94: stp             x0, x3, [SP]
    // 0x1a0ad98: mov             x0, x1
    // 0x1a0ad9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ad9c: movz            x17, #0xd7a2
    //     0x1a0ada0: movk            x17, #0x1, lsl #16
    //     0x1a0ada4: add             lr, x0, x17
    //     0x1a0ada8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0adac: blr             lr
    // 0x1a0adb0: cbz             w0, #0x1a0ae64
    // 0x1a0adb4: ldur            x0, [fp, #-0x10]
    // 0x1a0adb8: ldur            x1, [fp, #-0x18]
    // 0x1a0adbc: LoadField: r2 = r0->field_7
    //     0x1a0adbc: ldur            w2, [x0, #7]
    // 0x1a0adc0: DecompressPointer r2
    //     0x1a0adc0: add             x2, x2, HEAP, lsl #32
    // 0x1a0adc4: stur            x2, [fp, #-0x20]
    // 0x1a0adc8: r0 = InputBuffer()
    //     0x1a0adc8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0adcc: mov             x1, x0
    // 0x1a0add0: ldur            x0, [fp, #-0x20]
    // 0x1a0add4: stur            x1, [fp, #-0x28]
    // 0x1a0add8: StoreField: r1->field_7 = r0
    //     0x1a0add8: stur            w0, [x1, #7]
    // 0x1a0addc: ldur            x0, [fp, #-0x10]
    // 0x1a0ade0: LoadField: r2 = r0->field_1b
    //     0x1a0ade0: ldur            x2, [x0, #0x1b]
    // 0x1a0ade4: add             x3, x2, #0x20
    // 0x1a0ade8: StoreField: r1->field_1b = r3
    //     0x1a0ade8: stur            x3, [x1, #0x1b]
    // 0x1a0adec: LoadField: r2 = r0->field_b
    //     0x1a0adec: ldur            x2, [x0, #0xb]
    // 0x1a0adf0: StoreField: r1->field_b = r2
    //     0x1a0adf0: stur            x2, [x1, #0xb]
    // 0x1a0adf4: LoadField: r2 = r0->field_13
    //     0x1a0adf4: ldur            x2, [x0, #0x13]
    // 0x1a0adf8: StoreField: r1->field_13 = r2
    //     0x1a0adf8: stur            x2, [x1, #0x13]
    // 0x1a0adfc: LoadField: r2 = r0->field_23
    //     0x1a0adfc: ldur            w2, [x0, #0x23]
    // 0x1a0ae00: DecompressPointer r2
    //     0x1a0ae00: add             x2, x2, HEAP, lsl #32
    // 0x1a0ae04: StoreField: r1->field_23 = r2
    //     0x1a0ae04: stur            w2, [x1, #0x23]
    // 0x1a0ae08: ldur            x2, [fp, #-0x18]
    // 0x1a0ae0c: LoadField: r3 = r2->field_7
    //     0x1a0ae0c: ldur            w3, [x2, #7]
    // 0x1a0ae10: DecompressPointer r3
    //     0x1a0ae10: add             x3, x3, HEAP, lsl #32
    // 0x1a0ae14: stur            x3, [fp, #-0x20]
    // 0x1a0ae18: r0 = InputBuffer()
    //     0x1a0ae18: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0ae1c: mov             x1, x0
    // 0x1a0ae20: ldur            x0, [fp, #-0x20]
    // 0x1a0ae24: StoreField: r1->field_7 = r0
    //     0x1a0ae24: stur            w0, [x1, #7]
    // 0x1a0ae28: ldur            x0, [fp, #-0x18]
    // 0x1a0ae2c: LoadField: r2 = r0->field_1b
    //     0x1a0ae2c: ldur            x2, [x0, #0x1b]
    // 0x1a0ae30: add             x3, x2, #0x80
    // 0x1a0ae34: StoreField: r1->field_1b = r3
    //     0x1a0ae34: stur            x3, [x1, #0x1b]
    // 0x1a0ae38: LoadField: r2 = r0->field_b
    //     0x1a0ae38: ldur            x2, [x0, #0xb]
    // 0x1a0ae3c: StoreField: r1->field_b = r2
    //     0x1a0ae3c: stur            x2, [x1, #0xb]
    // 0x1a0ae40: LoadField: r2 = r0->field_13
    //     0x1a0ae40: ldur            x2, [x0, #0x13]
    // 0x1a0ae44: StoreField: r1->field_13 = r2
    //     0x1a0ae44: stur            x2, [x1, #0x13]
    // 0x1a0ae48: LoadField: r2 = r0->field_23
    //     0x1a0ae48: ldur            w2, [x0, #0x23]
    // 0x1a0ae4c: DecompressPointer r2
    //     0x1a0ae4c: add             x2, x2, HEAP, lsl #32
    // 0x1a0ae50: StoreField: r1->field_23 = r2
    //     0x1a0ae50: stur            w2, [x1, #0x23]
    // 0x1a0ae54: mov             x3, x1
    // 0x1a0ae58: ldur            x1, [fp, #-8]
    // 0x1a0ae5c: ldur            x2, [fp, #-0x28]
    // 0x1a0ae60: r0 = transformDC()
    //     0x1a0ae60: bl              #0x1a0af7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1a0ae64: ldur            x2, [fp, #-0x10]
    // 0x1a0ae68: LoadField: r3 = r2->field_7
    //     0x1a0ae68: ldur            w3, [x2, #7]
    // 0x1a0ae6c: DecompressPointer r3
    //     0x1a0ae6c: add             x3, x3, HEAP, lsl #32
    // 0x1a0ae70: LoadField: r0 = r2->field_1b
    //     0x1a0ae70: ldur            x0, [x2, #0x1b]
    // 0x1a0ae74: add             x4, x0, #0x30
    // 0x1a0ae78: r0 = BoxInt64Instr(r4)
    //     0x1a0ae78: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0ae7c: cmp             x4, x0, asr #1
    //     0x1a0ae80: b.eq            #0x1a0ae8c
    //     0x1a0ae84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ae88: stur            x4, [x0, #7]
    // 0x1a0ae8c: r1 = LoadClassIdInstr(r3)
    //     0x1a0ae8c: ldur            x1, [x3, #-1]
    //     0x1a0ae90: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ae94: stp             x0, x3, [SP]
    // 0x1a0ae98: mov             x0, x1
    // 0x1a0ae9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ae9c: movz            x17, #0xd7a2
    //     0x1a0aea0: movk            x17, #0x1, lsl #16
    //     0x1a0aea4: add             lr, x0, x17
    //     0x1a0aea8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0aeac: blr             lr
    // 0x1a0aeb0: cbz             w0, #0x1a0af64
    // 0x1a0aeb4: ldur            x0, [fp, #-0x10]
    // 0x1a0aeb8: ldur            x1, [fp, #-0x18]
    // 0x1a0aebc: LoadField: r2 = r0->field_7
    //     0x1a0aebc: ldur            w2, [x0, #7]
    // 0x1a0aec0: DecompressPointer r2
    //     0x1a0aec0: add             x2, x2, HEAP, lsl #32
    // 0x1a0aec4: stur            x2, [fp, #-0x20]
    // 0x1a0aec8: r0 = InputBuffer()
    //     0x1a0aec8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0aecc: mov             x1, x0
    // 0x1a0aed0: ldur            x0, [fp, #-0x20]
    // 0x1a0aed4: stur            x1, [fp, #-0x28]
    // 0x1a0aed8: StoreField: r1->field_7 = r0
    //     0x1a0aed8: stur            w0, [x1, #7]
    // 0x1a0aedc: ldur            x0, [fp, #-0x10]
    // 0x1a0aee0: LoadField: r2 = r0->field_1b
    //     0x1a0aee0: ldur            x2, [x0, #0x1b]
    // 0x1a0aee4: add             x3, x2, #0x30
    // 0x1a0aee8: StoreField: r1->field_1b = r3
    //     0x1a0aee8: stur            x3, [x1, #0x1b]
    // 0x1a0aeec: LoadField: r2 = r0->field_b
    //     0x1a0aeec: ldur            x2, [x0, #0xb]
    // 0x1a0aef0: StoreField: r1->field_b = r2
    //     0x1a0aef0: stur            x2, [x1, #0xb]
    // 0x1a0aef4: LoadField: r2 = r0->field_13
    //     0x1a0aef4: ldur            x2, [x0, #0x13]
    // 0x1a0aef8: StoreField: r1->field_13 = r2
    //     0x1a0aef8: stur            x2, [x1, #0x13]
    // 0x1a0aefc: LoadField: r2 = r0->field_23
    //     0x1a0aefc: ldur            w2, [x0, #0x23]
    // 0x1a0af00: DecompressPointer r2
    //     0x1a0af00: add             x2, x2, HEAP, lsl #32
    // 0x1a0af04: StoreField: r1->field_23 = r2
    //     0x1a0af04: stur            w2, [x1, #0x23]
    // 0x1a0af08: ldur            x0, [fp, #-0x18]
    // 0x1a0af0c: LoadField: r2 = r0->field_7
    //     0x1a0af0c: ldur            w2, [x0, #7]
    // 0x1a0af10: DecompressPointer r2
    //     0x1a0af10: add             x2, x2, HEAP, lsl #32
    // 0x1a0af14: stur            x2, [fp, #-0x10]
    // 0x1a0af18: r0 = InputBuffer()
    //     0x1a0af18: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0af1c: mov             x1, x0
    // 0x1a0af20: ldur            x0, [fp, #-0x10]
    // 0x1a0af24: StoreField: r1->field_7 = r0
    //     0x1a0af24: stur            w0, [x1, #7]
    // 0x1a0af28: ldur            x0, [fp, #-0x18]
    // 0x1a0af2c: LoadField: r2 = r0->field_1b
    //     0x1a0af2c: ldur            x2, [x0, #0x1b]
    // 0x1a0af30: add             x3, x2, #0x84
    // 0x1a0af34: StoreField: r1->field_1b = r3
    //     0x1a0af34: stur            x3, [x1, #0x1b]
    // 0x1a0af38: LoadField: r2 = r0->field_b
    //     0x1a0af38: ldur            x2, [x0, #0xb]
    // 0x1a0af3c: StoreField: r1->field_b = r2
    //     0x1a0af3c: stur            x2, [x1, #0xb]
    // 0x1a0af40: LoadField: r2 = r0->field_13
    //     0x1a0af40: ldur            x2, [x0, #0x13]
    // 0x1a0af44: StoreField: r1->field_13 = r2
    //     0x1a0af44: stur            x2, [x1, #0x13]
    // 0x1a0af48: LoadField: r2 = r0->field_23
    //     0x1a0af48: ldur            w2, [x0, #0x23]
    // 0x1a0af4c: DecompressPointer r2
    //     0x1a0af4c: add             x2, x2, HEAP, lsl #32
    // 0x1a0af50: StoreField: r1->field_23 = r2
    //     0x1a0af50: stur            w2, [x1, #0x23]
    // 0x1a0af54: mov             x3, x1
    // 0x1a0af58: ldur            x1, [fp, #-8]
    // 0x1a0af5c: ldur            x2, [fp, #-0x28]
    // 0x1a0af60: r0 = transformDC()
    //     0x1a0af60: bl              #0x1a0af7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1a0af64: r0 = Null
    //     0x1a0af64: mov             x0, NULL
    // 0x1a0af68: LeaveFrame
    //     0x1a0af68: mov             SP, fp
    //     0x1a0af6c: ldp             fp, lr, [SP], #0x10
    // 0x1a0af70: ret
    //     0x1a0af70: ret             
    // 0x1a0af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0af74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0af78: b               #0x1a0ac0c
  }
  _ transformDC(/* No info */) {
    // ** addr: 0x1a0af7c, size: 0x1e0
    // 0x1a0af7c: EnterFrame
    //     0x1a0af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0af80: mov             fp, SP
    // 0x1a0af84: AllocStack(0x40)
    //     0x1a0af84: sub             SP, SP, #0x40
    // 0x1a0af88: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x1a0af88: mov             x0, x2
    //     0x1a0af8c: mov             x2, x3
    //     0x1a0af90: stur            x3, [fp, #-8]
    // 0x1a0af94: CheckStackOverflow
    //     0x1a0af94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0af98: cmp             SP, x16
    //     0x1a0af9c: b.ls            #0x1a0b144
    // 0x1a0afa0: LoadField: r3 = r0->field_7
    //     0x1a0afa0: ldur            w3, [x0, #7]
    // 0x1a0afa4: DecompressPointer r3
    //     0x1a0afa4: add             x3, x3, HEAP, lsl #32
    // 0x1a0afa8: LoadField: r4 = r0->field_1b
    //     0x1a0afa8: ldur            x4, [x0, #0x1b]
    // 0x1a0afac: r0 = BoxInt64Instr(r4)
    //     0x1a0afac: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0afb0: cmp             x4, x0, asr #1
    //     0x1a0afb4: b.eq            #0x1a0afc0
    //     0x1a0afb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0afbc: stur            x4, [x0, #7]
    // 0x1a0afc0: r1 = LoadClassIdInstr(r3)
    //     0x1a0afc0: ldur            x1, [x3, #-1]
    //     0x1a0afc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0afc8: stp             x0, x3, [SP]
    // 0x1a0afcc: mov             x0, x1
    // 0x1a0afd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0afd0: movz            x17, #0xd7a2
    //     0x1a0afd4: movk            x17, #0x1, lsl #16
    //     0x1a0afd8: add             lr, x0, x17
    //     0x1a0afdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0afe0: blr             lr
    // 0x1a0afe4: r1 = LoadInt32Instr(r0)
    //     0x1a0afe4: sbfx            x1, x0, #1, #0x1f
    //     0x1a0afe8: tbz             w0, #0, #0x1a0aff0
    //     0x1a0afec: ldur            x1, [x0, #7]
    // 0x1a0aff0: add             x0, x1, #4
    // 0x1a0aff4: asr             x2, x0, #3
    // 0x1a0aff8: stur            x2, [fp, #-0x30]
    // 0x1a0affc: r4 = 0
    //     0x1a0affc: movz            x4, #0
    // 0x1a0b000: ldur            x3, [fp, #-8]
    // 0x1a0b004: stur            x4, [fp, #-0x28]
    // 0x1a0b008: CheckStackOverflow
    //     0x1a0b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b00c: cmp             SP, x16
    //     0x1a0b010: b.ls            #0x1a0b14c
    // 0x1a0b014: cmp             x4, #4
    // 0x1a0b018: b.ge            #0x1a0b134
    // 0x1a0b01c: lsl             x5, x4, #5
    // 0x1a0b020: stur            x5, [fp, #-0x20]
    // 0x1a0b024: r6 = 0
    //     0x1a0b024: movz            x6, #0
    // 0x1a0b028: stur            x6, [fp, #-0x18]
    // 0x1a0b02c: CheckStackOverflow
    //     0x1a0b02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b030: cmp             SP, x16
    //     0x1a0b034: b.ls            #0x1a0b154
    // 0x1a0b038: cmp             x6, #4
    // 0x1a0b03c: b.ge            #0x1a0b124
    // 0x1a0b040: add             x7, x6, x5
    // 0x1a0b044: stur            x7, [fp, #-0x10]
    // 0x1a0b048: LoadField: r8 = r3->field_7
    //     0x1a0b048: ldur            w8, [x3, #7]
    // 0x1a0b04c: DecompressPointer r8
    //     0x1a0b04c: add             x8, x8, HEAP, lsl #32
    // 0x1a0b050: LoadField: r0 = r3->field_1b
    //     0x1a0b050: ldur            x0, [x3, #0x1b]
    // 0x1a0b054: add             x9, x0, x7
    // 0x1a0b058: r0 = BoxInt64Instr(r9)
    //     0x1a0b058: sbfiz           x0, x9, #1, #0x1f
    //     0x1a0b05c: cmp             x9, x0, asr #1
    //     0x1a0b060: b.eq            #0x1a0b06c
    //     0x1a0b064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b068: stur            x9, [x0, #7]
    // 0x1a0b06c: r1 = LoadClassIdInstr(r8)
    //     0x1a0b06c: ldur            x1, [x8, #-1]
    //     0x1a0b070: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b074: stp             x0, x8, [SP]
    // 0x1a0b078: mov             x0, x1
    // 0x1a0b07c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b07c: movz            x17, #0xd7a2
    //     0x1a0b080: movk            x17, #0x1, lsl #16
    //     0x1a0b084: add             lr, x0, x17
    //     0x1a0b088: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b08c: blr             lr
    // 0x1a0b090: r1 = LoadInt32Instr(r0)
    //     0x1a0b090: sbfx            x1, x0, #1, #0x1f
    //     0x1a0b094: tbz             w0, #0, #0x1a0b09c
    //     0x1a0b098: ldur            x1, [x0, #7]
    // 0x1a0b09c: ldur            x4, [fp, #-0x30]
    // 0x1a0b0a0: add             x0, x1, x4
    // 0x1a0b0a4: tst             x0, #0xffffffffffffff00
    // 0x1a0b0a8: b.ne            #0x1a0b0b4
    // 0x1a0b0ac: mov             x3, x0
    // 0x1a0b0b0: b               #0x1a0b0c8
    // 0x1a0b0b4: tbz             x0, #0x3f, #0x1a0b0c0
    // 0x1a0b0b8: r0 = 0
    //     0x1a0b0b8: movz            x0, #0
    // 0x1a0b0bc: b               #0x1a0b0c4
    // 0x1a0b0c0: r0 = 255
    //     0x1a0b0c0: movz            x0, #0xff
    // 0x1a0b0c4: mov             x3, x0
    // 0x1a0b0c8: ldur            x5, [fp, #-0x18]
    // 0x1a0b0cc: ldur            x2, [fp, #-0x10]
    // 0x1a0b0d0: r0 = BoxInt64Instr(r2)
    //     0x1a0b0d0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0b0d4: cmp             x2, x0, asr #1
    //     0x1a0b0d8: b.eq            #0x1a0b0e4
    //     0x1a0b0dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b0e0: stur            x2, [x0, #7]
    // 0x1a0b0e4: mov             x2, x0
    // 0x1a0b0e8: r0 = BoxInt64Instr(r3)
    //     0x1a0b0e8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0b0ec: cmp             x3, x0, asr #1
    //     0x1a0b0f0: b.eq            #0x1a0b0fc
    //     0x1a0b0f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b0f8: stur            x3, [x0, #7]
    // 0x1a0b0fc: ldur            x1, [fp, #-8]
    // 0x1a0b100: mov             x3, x0
    // 0x1a0b104: r0 = []=()
    //     0x1a0b104: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0b108: ldur            x1, [fp, #-0x18]
    // 0x1a0b10c: add             x6, x1, #1
    // 0x1a0b110: ldur            x3, [fp, #-8]
    // 0x1a0b114: ldur            x4, [fp, #-0x28]
    // 0x1a0b118: ldur            x2, [fp, #-0x30]
    // 0x1a0b11c: ldur            x5, [fp, #-0x20]
    // 0x1a0b120: b               #0x1a0b028
    // 0x1a0b124: mov             x1, x4
    // 0x1a0b128: add             x4, x1, #1
    // 0x1a0b12c: ldur            x2, [fp, #-0x30]
    // 0x1a0b130: b               #0x1a0b000
    // 0x1a0b134: r0 = Null
    //     0x1a0b134: mov             x0, NULL
    // 0x1a0b138: LeaveFrame
    //     0x1a0b138: mov             SP, fp
    //     0x1a0b13c: ldp             fp, lr, [SP], #0x10
    // 0x1a0b140: ret
    //     0x1a0b140: ret             
    // 0x1a0b144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b148: b               #0x1a0afa0
    // 0x1a0b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b150: b               #0x1a0b014
    // 0x1a0b154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b158: b               #0x1a0b038
  }
  static _ _store(/* No info */) {
    // ** addr: 0x1a0b15c, size: 0x110
    // 0x1a0b15c: EnterFrame
    //     0x1a0b15c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0b160: mov             fp, SP
    // 0x1a0b164: AllocStack(0x28)
    //     0x1a0b164: sub             SP, SP, #0x28
    // 0x1a0b168: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x1a0b168: mov             x4, x1
    //     0x1a0b16c: stur            x1, [fp, #-0x10]
    //     0x1a0b170: stur            x6, [fp, #-0x18]
    // 0x1a0b174: CheckStackOverflow
    //     0x1a0b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b178: cmp             SP, x16
    //     0x1a0b17c: b.ls            #0x1a0b264
    // 0x1a0b180: add             x0, x2, x3
    // 0x1a0b184: lsl             x1, x5, #5
    // 0x1a0b188: add             x2, x0, x1
    // 0x1a0b18c: stur            x2, [fp, #-8]
    // 0x1a0b190: LoadField: r3 = r4->field_7
    //     0x1a0b190: ldur            w3, [x4, #7]
    // 0x1a0b194: DecompressPointer r3
    //     0x1a0b194: add             x3, x3, HEAP, lsl #32
    // 0x1a0b198: LoadField: r0 = r4->field_1b
    //     0x1a0b198: ldur            x0, [x4, #0x1b]
    // 0x1a0b19c: add             x5, x0, x2
    // 0x1a0b1a0: r0 = BoxInt64Instr(r5)
    //     0x1a0b1a0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0b1a4: cmp             x5, x0, asr #1
    //     0x1a0b1a8: b.eq            #0x1a0b1b4
    //     0x1a0b1ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b1b0: stur            x5, [x0, #7]
    // 0x1a0b1b4: r1 = LoadClassIdInstr(r3)
    //     0x1a0b1b4: ldur            x1, [x3, #-1]
    //     0x1a0b1b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b1bc: stp             x0, x3, [SP]
    // 0x1a0b1c0: mov             x0, x1
    // 0x1a0b1c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b1c4: movz            x17, #0xd7a2
    //     0x1a0b1c8: movk            x17, #0x1, lsl #16
    //     0x1a0b1cc: add             lr, x0, x17
    //     0x1a0b1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b1d4: blr             lr
    // 0x1a0b1d8: mov             x1, x0
    // 0x1a0b1dc: ldur            x0, [fp, #-0x18]
    // 0x1a0b1e0: asr             x2, x0, #3
    // 0x1a0b1e4: r0 = LoadInt32Instr(r1)
    //     0x1a0b1e4: sbfx            x0, x1, #1, #0x1f
    //     0x1a0b1e8: tbz             w1, #0, #0x1a0b1f0
    //     0x1a0b1ec: ldur            x0, [x1, #7]
    // 0x1a0b1f0: add             x1, x0, x2
    // 0x1a0b1f4: tst             x1, #0xffffffffffffff00
    // 0x1a0b1f8: b.ne            #0x1a0b204
    // 0x1a0b1fc: mov             x3, x1
    // 0x1a0b200: b               #0x1a0b218
    // 0x1a0b204: tbz             x1, #0x3f, #0x1a0b210
    // 0x1a0b208: r0 = 0
    //     0x1a0b208: movz            x0, #0
    // 0x1a0b20c: b               #0x1a0b214
    // 0x1a0b210: r0 = 255
    //     0x1a0b210: movz            x0, #0xff
    // 0x1a0b214: mov             x3, x0
    // 0x1a0b218: ldur            x2, [fp, #-8]
    // 0x1a0b21c: r0 = BoxInt64Instr(r2)
    //     0x1a0b21c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0b220: cmp             x2, x0, asr #1
    //     0x1a0b224: b.eq            #0x1a0b230
    //     0x1a0b228: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b22c: stur            x2, [x0, #7]
    // 0x1a0b230: mov             x2, x0
    // 0x1a0b234: r0 = BoxInt64Instr(r3)
    //     0x1a0b234: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0b238: cmp             x3, x0, asr #1
    //     0x1a0b23c: b.eq            #0x1a0b248
    //     0x1a0b240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b244: stur            x3, [x0, #7]
    // 0x1a0b248: ldur            x1, [fp, #-0x10]
    // 0x1a0b24c: mov             x3, x0
    // 0x1a0b250: r0 = []=()
    //     0x1a0b250: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0b254: r0 = Null
    //     0x1a0b254: mov             x0, NULL
    // 0x1a0b258: LeaveFrame
    //     0x1a0b258: mov             SP, fp
    //     0x1a0b25c: ldp             fp, lr, [SP], #0x10
    // 0x1a0b260: ret
    //     0x1a0b260: ret             
    // 0x1a0b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b268: b               #0x1a0b180
  }
  _ transformUV(/* No info */) {
    // ** addr: 0x1a0b26c, size: 0x10c
    // 0x1a0b26c: EnterFrame
    //     0x1a0b26c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0b270: mov             fp, SP
    // 0x1a0b274: AllocStack(0x28)
    //     0x1a0b274: sub             SP, SP, #0x28
    // 0x1a0b278: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a0b278: mov             x6, x1
    //     0x1a0b27c: mov             x4, x2
    //     0x1a0b280: mov             x0, x3
    //     0x1a0b284: stur            x1, [fp, #-8]
    //     0x1a0b288: stur            x2, [fp, #-0x10]
    //     0x1a0b28c: stur            x3, [fp, #-0x18]
    // 0x1a0b290: CheckStackOverflow
    //     0x1a0b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b294: cmp             SP, x16
    //     0x1a0b298: b.ls            #0x1a0b370
    // 0x1a0b29c: mov             x1, x6
    // 0x1a0b2a0: mov             x2, x4
    // 0x1a0b2a4: mov             x3, x0
    // 0x1a0b2a8: r5 = true
    //     0x1a0b2a8: add             x5, NULL, #0x20  ; true
    // 0x1a0b2ac: r0 = transform()
    //     0x1a0b2ac: bl              #0x1a0b378  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x1a0b2b0: ldur            x0, [fp, #-0x10]
    // 0x1a0b2b4: LoadField: r1 = r0->field_7
    //     0x1a0b2b4: ldur            w1, [x0, #7]
    // 0x1a0b2b8: DecompressPointer r1
    //     0x1a0b2b8: add             x1, x1, HEAP, lsl #32
    // 0x1a0b2bc: stur            x1, [fp, #-0x20]
    // 0x1a0b2c0: r0 = InputBuffer()
    //     0x1a0b2c0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0b2c4: mov             x1, x0
    // 0x1a0b2c8: ldur            x0, [fp, #-0x20]
    // 0x1a0b2cc: stur            x1, [fp, #-0x28]
    // 0x1a0b2d0: StoreField: r1->field_7 = r0
    //     0x1a0b2d0: stur            w0, [x1, #7]
    // 0x1a0b2d4: ldur            x0, [fp, #-0x10]
    // 0x1a0b2d8: LoadField: r2 = r0->field_1b
    //     0x1a0b2d8: ldur            x2, [x0, #0x1b]
    // 0x1a0b2dc: add             x3, x2, #0x20
    // 0x1a0b2e0: StoreField: r1->field_1b = r3
    //     0x1a0b2e0: stur            x3, [x1, #0x1b]
    // 0x1a0b2e4: LoadField: r2 = r0->field_b
    //     0x1a0b2e4: ldur            x2, [x0, #0xb]
    // 0x1a0b2e8: StoreField: r1->field_b = r2
    //     0x1a0b2e8: stur            x2, [x1, #0xb]
    // 0x1a0b2ec: LoadField: r2 = r0->field_13
    //     0x1a0b2ec: ldur            x2, [x0, #0x13]
    // 0x1a0b2f0: StoreField: r1->field_13 = r2
    //     0x1a0b2f0: stur            x2, [x1, #0x13]
    // 0x1a0b2f4: LoadField: r2 = r0->field_23
    //     0x1a0b2f4: ldur            w2, [x0, #0x23]
    // 0x1a0b2f8: DecompressPointer r2
    //     0x1a0b2f8: add             x2, x2, HEAP, lsl #32
    // 0x1a0b2fc: StoreField: r1->field_23 = r2
    //     0x1a0b2fc: stur            w2, [x1, #0x23]
    // 0x1a0b300: ldur            x0, [fp, #-0x18]
    // 0x1a0b304: LoadField: r2 = r0->field_7
    //     0x1a0b304: ldur            w2, [x0, #7]
    // 0x1a0b308: DecompressPointer r2
    //     0x1a0b308: add             x2, x2, HEAP, lsl #32
    // 0x1a0b30c: stur            x2, [fp, #-0x10]
    // 0x1a0b310: r0 = InputBuffer()
    //     0x1a0b310: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0b314: mov             x1, x0
    // 0x1a0b318: ldur            x0, [fp, #-0x10]
    // 0x1a0b31c: StoreField: r1->field_7 = r0
    //     0x1a0b31c: stur            w0, [x1, #7]
    // 0x1a0b320: ldur            x0, [fp, #-0x18]
    // 0x1a0b324: LoadField: r2 = r0->field_1b
    //     0x1a0b324: ldur            x2, [x0, #0x1b]
    // 0x1a0b328: add             x3, x2, #0x80
    // 0x1a0b32c: StoreField: r1->field_1b = r3
    //     0x1a0b32c: stur            x3, [x1, #0x1b]
    // 0x1a0b330: LoadField: r2 = r0->field_b
    //     0x1a0b330: ldur            x2, [x0, #0xb]
    // 0x1a0b334: StoreField: r1->field_b = r2
    //     0x1a0b334: stur            x2, [x1, #0xb]
    // 0x1a0b338: LoadField: r2 = r0->field_13
    //     0x1a0b338: ldur            x2, [x0, #0x13]
    // 0x1a0b33c: StoreField: r1->field_13 = r2
    //     0x1a0b33c: stur            x2, [x1, #0x13]
    // 0x1a0b340: LoadField: r2 = r0->field_23
    //     0x1a0b340: ldur            w2, [x0, #0x23]
    // 0x1a0b344: DecompressPointer r2
    //     0x1a0b344: add             x2, x2, HEAP, lsl #32
    // 0x1a0b348: StoreField: r1->field_23 = r2
    //     0x1a0b348: stur            w2, [x1, #0x23]
    // 0x1a0b34c: mov             x3, x1
    // 0x1a0b350: ldur            x1, [fp, #-8]
    // 0x1a0b354: ldur            x2, [fp, #-0x28]
    // 0x1a0b358: r5 = true
    //     0x1a0b358: add             x5, NULL, #0x20  ; true
    // 0x1a0b35c: r0 = transform()
    //     0x1a0b35c: bl              #0x1a0b378  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x1a0b360: r0 = Null
    //     0x1a0b360: mov             x0, NULL
    // 0x1a0b364: LeaveFrame
    //     0x1a0b364: mov             SP, fp
    //     0x1a0b368: ldp             fp, lr, [SP], #0x10
    // 0x1a0b36c: ret
    //     0x1a0b36c: ret             
    // 0x1a0b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b374: b               #0x1a0b29c
  }
  _ transform(/* No info */) {
    // ** addr: 0x1a0b378, size: 0x114
    // 0x1a0b378: EnterFrame
    //     0x1a0b378: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0b37c: mov             fp, SP
    // 0x1a0b380: AllocStack(0x28)
    //     0x1a0b380: sub             SP, SP, #0x28
    // 0x1a0b384: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a0b384: mov             x6, x1
    //     0x1a0b388: mov             x4, x2
    //     0x1a0b38c: mov             x0, x3
    //     0x1a0b390: stur            x1, [fp, #-8]
    //     0x1a0b394: stur            x2, [fp, #-0x10]
    //     0x1a0b398: stur            x3, [fp, #-0x18]
    //     0x1a0b39c: stur            x5, [fp, #-0x20]
    // 0x1a0b3a0: CheckStackOverflow
    //     0x1a0b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b3a4: cmp             SP, x16
    //     0x1a0b3a8: b.ls            #0x1a0b484
    // 0x1a0b3ac: mov             x1, x6
    // 0x1a0b3b0: mov             x2, x4
    // 0x1a0b3b4: mov             x3, x0
    // 0x1a0b3b8: r0 = transformOne()
    //     0x1a0b3b8: bl              #0x1a0b48c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1a0b3bc: ldur            x0, [fp, #-0x20]
    // 0x1a0b3c0: tbnz            w0, #4, #0x1a0b474
    // 0x1a0b3c4: ldur            x1, [fp, #-0x10]
    // 0x1a0b3c8: ldur            x0, [fp, #-0x18]
    // 0x1a0b3cc: LoadField: r2 = r1->field_7
    //     0x1a0b3cc: ldur            w2, [x1, #7]
    // 0x1a0b3d0: DecompressPointer r2
    //     0x1a0b3d0: add             x2, x2, HEAP, lsl #32
    // 0x1a0b3d4: stur            x2, [fp, #-0x20]
    // 0x1a0b3d8: r0 = InputBuffer()
    //     0x1a0b3d8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0b3dc: mov             x1, x0
    // 0x1a0b3e0: ldur            x0, [fp, #-0x20]
    // 0x1a0b3e4: stur            x1, [fp, #-0x28]
    // 0x1a0b3e8: StoreField: r1->field_7 = r0
    //     0x1a0b3e8: stur            w0, [x1, #7]
    // 0x1a0b3ec: ldur            x0, [fp, #-0x10]
    // 0x1a0b3f0: LoadField: r2 = r0->field_1b
    //     0x1a0b3f0: ldur            x2, [x0, #0x1b]
    // 0x1a0b3f4: add             x3, x2, #0x10
    // 0x1a0b3f8: StoreField: r1->field_1b = r3
    //     0x1a0b3f8: stur            x3, [x1, #0x1b]
    // 0x1a0b3fc: LoadField: r2 = r0->field_b
    //     0x1a0b3fc: ldur            x2, [x0, #0xb]
    // 0x1a0b400: StoreField: r1->field_b = r2
    //     0x1a0b400: stur            x2, [x1, #0xb]
    // 0x1a0b404: LoadField: r2 = r0->field_13
    //     0x1a0b404: ldur            x2, [x0, #0x13]
    // 0x1a0b408: StoreField: r1->field_13 = r2
    //     0x1a0b408: stur            x2, [x1, #0x13]
    // 0x1a0b40c: LoadField: r2 = r0->field_23
    //     0x1a0b40c: ldur            w2, [x0, #0x23]
    // 0x1a0b410: DecompressPointer r2
    //     0x1a0b410: add             x2, x2, HEAP, lsl #32
    // 0x1a0b414: StoreField: r1->field_23 = r2
    //     0x1a0b414: stur            w2, [x1, #0x23]
    // 0x1a0b418: ldur            x0, [fp, #-0x18]
    // 0x1a0b41c: LoadField: r2 = r0->field_7
    //     0x1a0b41c: ldur            w2, [x0, #7]
    // 0x1a0b420: DecompressPointer r2
    //     0x1a0b420: add             x2, x2, HEAP, lsl #32
    // 0x1a0b424: stur            x2, [fp, #-0x10]
    // 0x1a0b428: r0 = InputBuffer()
    //     0x1a0b428: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0b42c: mov             x1, x0
    // 0x1a0b430: ldur            x0, [fp, #-0x10]
    // 0x1a0b434: StoreField: r1->field_7 = r0
    //     0x1a0b434: stur            w0, [x1, #7]
    // 0x1a0b438: ldur            x0, [fp, #-0x18]
    // 0x1a0b43c: LoadField: r2 = r0->field_1b
    //     0x1a0b43c: ldur            x2, [x0, #0x1b]
    // 0x1a0b440: add             x3, x2, #4
    // 0x1a0b444: StoreField: r1->field_1b = r3
    //     0x1a0b444: stur            x3, [x1, #0x1b]
    // 0x1a0b448: LoadField: r2 = r0->field_b
    //     0x1a0b448: ldur            x2, [x0, #0xb]
    // 0x1a0b44c: StoreField: r1->field_b = r2
    //     0x1a0b44c: stur            x2, [x1, #0xb]
    // 0x1a0b450: LoadField: r2 = r0->field_13
    //     0x1a0b450: ldur            x2, [x0, #0x13]
    // 0x1a0b454: StoreField: r1->field_13 = r2
    //     0x1a0b454: stur            x2, [x1, #0x13]
    // 0x1a0b458: LoadField: r2 = r0->field_23
    //     0x1a0b458: ldur            w2, [x0, #0x23]
    // 0x1a0b45c: DecompressPointer r2
    //     0x1a0b45c: add             x2, x2, HEAP, lsl #32
    // 0x1a0b460: StoreField: r1->field_23 = r2
    //     0x1a0b460: stur            w2, [x1, #0x23]
    // 0x1a0b464: mov             x3, x1
    // 0x1a0b468: ldur            x1, [fp, #-8]
    // 0x1a0b46c: ldur            x2, [fp, #-0x28]
    // 0x1a0b470: r0 = transformOne()
    //     0x1a0b470: bl              #0x1a0b48c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1a0b474: r0 = Null
    //     0x1a0b474: mov             x0, NULL
    // 0x1a0b478: LeaveFrame
    //     0x1a0b478: mov             SP, fp
    //     0x1a0b47c: ldp             fp, lr, [SP], #0x10
    // 0x1a0b480: ret
    //     0x1a0b480: ret             
    // 0x1a0b484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0b484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0b488: b               #0x1a0b3ac
  }
  _ transformOne(/* No info */) {
    // ** addr: 0x1a0b48c, size: 0xa20
    // 0x1a0b48c: EnterFrame
    //     0x1a0b48c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0b490: mov             fp, SP
    // 0x1a0b494: AllocStack(0x78)
    //     0x1a0b494: sub             SP, SP, #0x78
    // 0x1a0b498: SetupParameters(VP8Filter this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1a0b498: mov             x0, x1
    //     0x1a0b49c: mov             x1, x3
    //     0x1a0b4a0: stur            x2, [fp, #-8]
    //     0x1a0b4a4: stur            x3, [fp, #-0x10]
    // 0x1a0b4a8: CheckStackOverflow
    //     0x1a0b4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b4ac: cmp             SP, x16
    //     0x1a0b4b0: b.ls            #0x1a0be84
    // 0x1a0b4b4: r4 = 32
    //     0x1a0b4b4: movz            x4, #0x20
    // 0x1a0b4b8: r0 = AllocateInt32Array()
    //     0x1a0b4b8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a0b4bc: mov             x2, x0
    // 0x1a0b4c0: stur            x2, [fp, #-0x30]
    // 0x1a0b4c4: r6 = 0
    //     0x1a0b4c4: movz            x6, #0
    // 0x1a0b4c8: r5 = 0
    //     0x1a0b4c8: movz            x5, #0
    // 0x1a0b4cc: r4 = 0
    //     0x1a0b4cc: movz            x4, #0
    // 0x1a0b4d0: ldur            x3, [fp, #-8]
    // 0x1a0b4d4: stur            x6, [fp, #-0x18]
    // 0x1a0b4d8: stur            x5, [fp, #-0x20]
    // 0x1a0b4dc: stur            x4, [fp, #-0x28]
    // 0x1a0b4e0: CheckStackOverflow
    //     0x1a0b4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b4e4: cmp             SP, x16
    //     0x1a0b4e8: b.ls            #0x1a0be8c
    // 0x1a0b4ec: cmp             x4, #4
    // 0x1a0b4f0: b.ge            #0x1a0b958
    // 0x1a0b4f4: LoadField: r7 = r3->field_7
    //     0x1a0b4f4: ldur            w7, [x3, #7]
    // 0x1a0b4f8: DecompressPointer r7
    //     0x1a0b4f8: add             x7, x7, HEAP, lsl #32
    // 0x1a0b4fc: LoadField: r0 = r3->field_1b
    //     0x1a0b4fc: ldur            x0, [x3, #0x1b]
    // 0x1a0b500: add             x8, x0, x6
    // 0x1a0b504: r0 = BoxInt64Instr(r8)
    //     0x1a0b504: sbfiz           x0, x8, #1, #0x1f
    //     0x1a0b508: cmp             x8, x0, asr #1
    //     0x1a0b50c: b.eq            #0x1a0b518
    //     0x1a0b510: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b514: stur            x8, [x0, #7]
    // 0x1a0b518: r1 = LoadClassIdInstr(r7)
    //     0x1a0b518: ldur            x1, [x7, #-1]
    //     0x1a0b51c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b520: stp             x0, x7, [SP]
    // 0x1a0b524: mov             x0, x1
    // 0x1a0b528: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b528: movz            x17, #0xd7a2
    //     0x1a0b52c: movk            x17, #0x1, lsl #16
    //     0x1a0b530: add             lr, x0, x17
    //     0x1a0b534: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b538: blr             lr
    // 0x1a0b53c: mov             x3, x0
    // 0x1a0b540: ldur            x2, [fp, #-0x18]
    // 0x1a0b544: stur            x3, [fp, #-0x40]
    // 0x1a0b548: add             x4, x2, #8
    // 0x1a0b54c: ldur            x5, [fp, #-8]
    // 0x1a0b550: stur            x4, [fp, #-0x38]
    // 0x1a0b554: LoadField: r6 = r5->field_7
    //     0x1a0b554: ldur            w6, [x5, #7]
    // 0x1a0b558: DecompressPointer r6
    //     0x1a0b558: add             x6, x6, HEAP, lsl #32
    // 0x1a0b55c: LoadField: r0 = r5->field_1b
    //     0x1a0b55c: ldur            x0, [x5, #0x1b]
    // 0x1a0b560: add             x7, x0, x4
    // 0x1a0b564: r0 = BoxInt64Instr(r7)
    //     0x1a0b564: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0b568: cmp             x7, x0, asr #1
    //     0x1a0b56c: b.eq            #0x1a0b578
    //     0x1a0b570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b574: stur            x7, [x0, #7]
    // 0x1a0b578: r1 = LoadClassIdInstr(r6)
    //     0x1a0b578: ldur            x1, [x6, #-1]
    //     0x1a0b57c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b580: stp             x0, x6, [SP]
    // 0x1a0b584: mov             x0, x1
    // 0x1a0b588: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b588: movz            x17, #0xd7a2
    //     0x1a0b58c: movk            x17, #0x1, lsl #16
    //     0x1a0b590: add             lr, x0, x17
    //     0x1a0b594: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b598: blr             lr
    // 0x1a0b59c: mov             x1, x0
    // 0x1a0b5a0: ldur            x0, [fp, #-0x40]
    // 0x1a0b5a4: r2 = LoadInt32Instr(r0)
    //     0x1a0b5a4: sbfx            x2, x0, #1, #0x1f
    //     0x1a0b5a8: tbz             w0, #0, #0x1a0b5b0
    //     0x1a0b5ac: ldur            x2, [x0, #7]
    // 0x1a0b5b0: r0 = LoadInt32Instr(r1)
    //     0x1a0b5b0: sbfx            x0, x1, #1, #0x1f
    //     0x1a0b5b4: tbz             w1, #0, #0x1a0b5bc
    //     0x1a0b5b8: ldur            x0, [x1, #7]
    // 0x1a0b5bc: add             x3, x2, x0
    // 0x1a0b5c0: ldur            x2, [fp, #-8]
    // 0x1a0b5c4: stur            x3, [fp, #-0x48]
    // 0x1a0b5c8: LoadField: r4 = r2->field_7
    //     0x1a0b5c8: ldur            w4, [x2, #7]
    // 0x1a0b5cc: DecompressPointer r4
    //     0x1a0b5cc: add             x4, x4, HEAP, lsl #32
    // 0x1a0b5d0: LoadField: r0 = r2->field_1b
    //     0x1a0b5d0: ldur            x0, [x2, #0x1b]
    // 0x1a0b5d4: ldur            x5, [fp, #-0x18]
    // 0x1a0b5d8: add             x6, x0, x5
    // 0x1a0b5dc: r0 = BoxInt64Instr(r6)
    //     0x1a0b5dc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0b5e0: cmp             x6, x0, asr #1
    //     0x1a0b5e4: b.eq            #0x1a0b5f0
    //     0x1a0b5e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b5ec: stur            x6, [x0, #7]
    // 0x1a0b5f0: r1 = LoadClassIdInstr(r4)
    //     0x1a0b5f0: ldur            x1, [x4, #-1]
    //     0x1a0b5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b5f8: stp             x0, x4, [SP]
    // 0x1a0b5fc: mov             x0, x1
    // 0x1a0b600: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b600: movz            x17, #0xd7a2
    //     0x1a0b604: movk            x17, #0x1, lsl #16
    //     0x1a0b608: add             lr, x0, x17
    //     0x1a0b60c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b610: blr             lr
    // 0x1a0b614: mov             x3, x0
    // 0x1a0b618: ldur            x2, [fp, #-8]
    // 0x1a0b61c: stur            x3, [fp, #-0x40]
    // 0x1a0b620: LoadField: r4 = r2->field_7
    //     0x1a0b620: ldur            w4, [x2, #7]
    // 0x1a0b624: DecompressPointer r4
    //     0x1a0b624: add             x4, x4, HEAP, lsl #32
    // 0x1a0b628: LoadField: r0 = r2->field_1b
    //     0x1a0b628: ldur            x0, [x2, #0x1b]
    // 0x1a0b62c: ldur            x1, [fp, #-0x38]
    // 0x1a0b630: add             x5, x0, x1
    // 0x1a0b634: r0 = BoxInt64Instr(r5)
    //     0x1a0b634: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0b638: cmp             x5, x0, asr #1
    //     0x1a0b63c: b.eq            #0x1a0b648
    //     0x1a0b640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b644: stur            x5, [x0, #7]
    // 0x1a0b648: r1 = LoadClassIdInstr(r4)
    //     0x1a0b648: ldur            x1, [x4, #-1]
    //     0x1a0b64c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b650: stp             x0, x4, [SP]
    // 0x1a0b654: mov             x0, x1
    // 0x1a0b658: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b658: movz            x17, #0xd7a2
    //     0x1a0b65c: movk            x17, #0x1, lsl #16
    //     0x1a0b660: add             lr, x0, x17
    //     0x1a0b664: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b668: blr             lr
    // 0x1a0b66c: mov             x1, x0
    // 0x1a0b670: ldur            x0, [fp, #-0x40]
    // 0x1a0b674: r2 = LoadInt32Instr(r0)
    //     0x1a0b674: sbfx            x2, x0, #1, #0x1f
    //     0x1a0b678: tbz             w0, #0, #0x1a0b680
    //     0x1a0b67c: ldur            x2, [x0, #7]
    // 0x1a0b680: r0 = LoadInt32Instr(r1)
    //     0x1a0b680: sbfx            x0, x1, #1, #0x1f
    //     0x1a0b684: tbz             w1, #0, #0x1a0b68c
    //     0x1a0b688: ldur            x0, [x1, #7]
    // 0x1a0b68c: sub             x3, x2, x0
    // 0x1a0b690: ldur            x2, [fp, #-0x18]
    // 0x1a0b694: stur            x3, [fp, #-0x50]
    // 0x1a0b698: add             x4, x2, #4
    // 0x1a0b69c: ldur            x5, [fp, #-8]
    // 0x1a0b6a0: stur            x4, [fp, #-0x38]
    // 0x1a0b6a4: LoadField: r6 = r5->field_7
    //     0x1a0b6a4: ldur            w6, [x5, #7]
    // 0x1a0b6a8: DecompressPointer r6
    //     0x1a0b6a8: add             x6, x6, HEAP, lsl #32
    // 0x1a0b6ac: LoadField: r0 = r5->field_1b
    //     0x1a0b6ac: ldur            x0, [x5, #0x1b]
    // 0x1a0b6b0: add             x7, x0, x4
    // 0x1a0b6b4: r0 = BoxInt64Instr(r7)
    //     0x1a0b6b4: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0b6b8: cmp             x7, x0, asr #1
    //     0x1a0b6bc: b.eq            #0x1a0b6c8
    //     0x1a0b6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b6c4: stur            x7, [x0, #7]
    // 0x1a0b6c8: r1 = LoadClassIdInstr(r6)
    //     0x1a0b6c8: ldur            x1, [x6, #-1]
    //     0x1a0b6cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b6d0: stp             x0, x6, [SP]
    // 0x1a0b6d4: mov             x0, x1
    // 0x1a0b6d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b6d8: movz            x17, #0xd7a2
    //     0x1a0b6dc: movk            x17, #0x1, lsl #16
    //     0x1a0b6e0: add             lr, x0, x17
    //     0x1a0b6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b6e8: blr             lr
    // 0x1a0b6ec: r1 = LoadInt32Instr(r0)
    //     0x1a0b6ec: sbfx            x1, x0, #1, #0x1f
    //     0x1a0b6f0: tbz             w0, #0, #0x1a0b6f8
    //     0x1a0b6f4: ldur            x1, [x0, #7]
    // 0x1a0b6f8: r16 = 35468
    //     0x1a0b6f8: movz            x16, #0x8a8c
    // 0x1a0b6fc: mul             x0, x1, x16
    // 0x1a0b700: mov             x1, x0
    // 0x1a0b704: r2 = 16
    //     0x1a0b704: movz            x2, #0x10
    // 0x1a0b708: r0 = shiftR()
    //     0x1a0b708: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0b70c: mov             x3, x0
    // 0x1a0b710: ldur            x2, [fp, #-0x18]
    // 0x1a0b714: stur            x3, [fp, #-0x60]
    // 0x1a0b718: add             x4, x2, #0xc
    // 0x1a0b71c: ldur            x5, [fp, #-8]
    // 0x1a0b720: stur            x4, [fp, #-0x58]
    // 0x1a0b724: LoadField: r6 = r5->field_7
    //     0x1a0b724: ldur            w6, [x5, #7]
    // 0x1a0b728: DecompressPointer r6
    //     0x1a0b728: add             x6, x6, HEAP, lsl #32
    // 0x1a0b72c: LoadField: r0 = r5->field_1b
    //     0x1a0b72c: ldur            x0, [x5, #0x1b]
    // 0x1a0b730: add             x7, x0, x4
    // 0x1a0b734: r0 = BoxInt64Instr(r7)
    //     0x1a0b734: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0b738: cmp             x7, x0, asr #1
    //     0x1a0b73c: b.eq            #0x1a0b748
    //     0x1a0b740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b744: stur            x7, [x0, #7]
    // 0x1a0b748: r1 = LoadClassIdInstr(r6)
    //     0x1a0b748: ldur            x1, [x6, #-1]
    //     0x1a0b74c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b750: stp             x0, x6, [SP]
    // 0x1a0b754: mov             x0, x1
    // 0x1a0b758: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b758: movz            x17, #0xd7a2
    //     0x1a0b75c: movk            x17, #0x1, lsl #16
    //     0x1a0b760: add             lr, x0, x17
    //     0x1a0b764: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b768: blr             lr
    // 0x1a0b76c: r1 = LoadInt32Instr(r0)
    //     0x1a0b76c: sbfx            x1, x0, #1, #0x1f
    //     0x1a0b770: tbz             w0, #0, #0x1a0b778
    //     0x1a0b774: ldur            x1, [x0, #7]
    // 0x1a0b778: r16 = 85627
    //     0x1a0b778: movz            x16, #0x4e7b
    //     0x1a0b77c: movk            x16, #0x1, lsl #16
    // 0x1a0b780: mul             x0, x1, x16
    // 0x1a0b784: mov             x1, x0
    // 0x1a0b788: r2 = 16
    //     0x1a0b788: movz            x2, #0x10
    // 0x1a0b78c: r0 = shiftR()
    //     0x1a0b78c: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0b790: mov             x1, x0
    // 0x1a0b794: ldur            x0, [fp, #-0x60]
    // 0x1a0b798: sub             x2, x0, x1
    // 0x1a0b79c: ldur            x3, [fp, #-8]
    // 0x1a0b7a0: stur            x2, [fp, #-0x68]
    // 0x1a0b7a4: LoadField: r4 = r3->field_7
    //     0x1a0b7a4: ldur            w4, [x3, #7]
    // 0x1a0b7a8: DecompressPointer r4
    //     0x1a0b7a8: add             x4, x4, HEAP, lsl #32
    // 0x1a0b7ac: LoadField: r0 = r3->field_1b
    //     0x1a0b7ac: ldur            x0, [x3, #0x1b]
    // 0x1a0b7b0: ldur            x1, [fp, #-0x38]
    // 0x1a0b7b4: add             x5, x0, x1
    // 0x1a0b7b8: r0 = BoxInt64Instr(r5)
    //     0x1a0b7b8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0b7bc: cmp             x5, x0, asr #1
    //     0x1a0b7c0: b.eq            #0x1a0b7cc
    //     0x1a0b7c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b7c8: stur            x5, [x0, #7]
    // 0x1a0b7cc: r1 = LoadClassIdInstr(r4)
    //     0x1a0b7cc: ldur            x1, [x4, #-1]
    //     0x1a0b7d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b7d4: stp             x0, x4, [SP]
    // 0x1a0b7d8: mov             x0, x1
    // 0x1a0b7dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b7dc: movz            x17, #0xd7a2
    //     0x1a0b7e0: movk            x17, #0x1, lsl #16
    //     0x1a0b7e4: add             lr, x0, x17
    //     0x1a0b7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b7ec: blr             lr
    // 0x1a0b7f0: r1 = LoadInt32Instr(r0)
    //     0x1a0b7f0: sbfx            x1, x0, #1, #0x1f
    //     0x1a0b7f4: tbz             w0, #0, #0x1a0b7fc
    //     0x1a0b7f8: ldur            x1, [x0, #7]
    // 0x1a0b7fc: r16 = 85627
    //     0x1a0b7fc: movz            x16, #0x4e7b
    //     0x1a0b800: movk            x16, #0x1, lsl #16
    // 0x1a0b804: mul             x0, x1, x16
    // 0x1a0b808: mov             x1, x0
    // 0x1a0b80c: r2 = 16
    //     0x1a0b80c: movz            x2, #0x10
    // 0x1a0b810: r0 = shiftR()
    //     0x1a0b810: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0b814: mov             x3, x0
    // 0x1a0b818: ldur            x2, [fp, #-8]
    // 0x1a0b81c: stur            x3, [fp, #-0x38]
    // 0x1a0b820: LoadField: r4 = r2->field_7
    //     0x1a0b820: ldur            w4, [x2, #7]
    // 0x1a0b824: DecompressPointer r4
    //     0x1a0b824: add             x4, x4, HEAP, lsl #32
    // 0x1a0b828: LoadField: r0 = r2->field_1b
    //     0x1a0b828: ldur            x0, [x2, #0x1b]
    // 0x1a0b82c: ldur            x1, [fp, #-0x58]
    // 0x1a0b830: add             x5, x0, x1
    // 0x1a0b834: r0 = BoxInt64Instr(r5)
    //     0x1a0b834: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0b838: cmp             x5, x0, asr #1
    //     0x1a0b83c: b.eq            #0x1a0b848
    //     0x1a0b840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0b844: stur            x5, [x0, #7]
    // 0x1a0b848: r1 = LoadClassIdInstr(r4)
    //     0x1a0b848: ldur            x1, [x4, #-1]
    //     0x1a0b84c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0b850: stp             x0, x4, [SP]
    // 0x1a0b854: mov             x0, x1
    // 0x1a0b858: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0b858: movz            x17, #0xd7a2
    //     0x1a0b85c: movk            x17, #0x1, lsl #16
    //     0x1a0b860: add             lr, x0, x17
    //     0x1a0b864: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0b868: blr             lr
    // 0x1a0b86c: r1 = LoadInt32Instr(r0)
    //     0x1a0b86c: sbfx            x1, x0, #1, #0x1f
    //     0x1a0b870: tbz             w0, #0, #0x1a0b878
    //     0x1a0b874: ldur            x1, [x0, #7]
    // 0x1a0b878: r16 = 35468
    //     0x1a0b878: movz            x16, #0x8a8c
    // 0x1a0b87c: mul             x0, x1, x16
    // 0x1a0b880: mov             x1, x0
    // 0x1a0b884: r2 = 16
    //     0x1a0b884: movz            x2, #0x10
    // 0x1a0b888: r0 = shiftR()
    //     0x1a0b888: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0b88c: mov             x1, x0
    // 0x1a0b890: ldur            x0, [fp, #-0x38]
    // 0x1a0b894: add             x2, x0, x1
    // 0x1a0b898: ldur            x3, [fp, #-0x20]
    // 0x1a0b89c: add             x4, x3, #1
    // 0x1a0b8a0: ldur            x5, [fp, #-0x48]
    // 0x1a0b8a4: add             x6, x5, x2
    // 0x1a0b8a8: mov             x1, x3
    // 0x1a0b8ac: r0 = 16
    //     0x1a0b8ac: movz            x0, #0x10
    // 0x1a0b8b0: cmp             x1, x0
    // 0x1a0b8b4: b.hs            #0x1a0be94
    // 0x1a0b8b8: sxtw            x6, w6
    // 0x1a0b8bc: ldur            x7, [fp, #-0x30]
    // 0x1a0b8c0: ArrayStore: r7[r3] = r6  ; List_4
    //     0x1a0b8c0: add             x0, x7, x3, lsl #2
    //     0x1a0b8c4: stur            w6, [x0, #0x17]
    // 0x1a0b8c8: add             x3, x4, #1
    // 0x1a0b8cc: ldur            x8, [fp, #-0x50]
    // 0x1a0b8d0: ldur            x6, [fp, #-0x68]
    // 0x1a0b8d4: add             x9, x8, x6
    // 0x1a0b8d8: mov             x1, x4
    // 0x1a0b8dc: r0 = 16
    //     0x1a0b8dc: movz            x0, #0x10
    // 0x1a0b8e0: cmp             x1, x0
    // 0x1a0b8e4: b.hs            #0x1a0be98
    // 0x1a0b8e8: sxtw            x9, w9
    // 0x1a0b8ec: ArrayStore: r7[r4] = r9  ; List_4
    //     0x1a0b8ec: add             x0, x7, x4, lsl #2
    //     0x1a0b8f0: stur            w9, [x0, #0x17]
    // 0x1a0b8f4: add             x4, x3, #1
    // 0x1a0b8f8: sub             x9, x8, x6
    // 0x1a0b8fc: mov             x1, x3
    // 0x1a0b900: r0 = 16
    //     0x1a0b900: movz            x0, #0x10
    // 0x1a0b904: cmp             x1, x0
    // 0x1a0b908: b.hs            #0x1a0be9c
    // 0x1a0b90c: sxtw            x9, w9
    // 0x1a0b910: ArrayStore: r7[r3] = r9  ; List_4
    //     0x1a0b910: add             x0, x7, x3, lsl #2
    //     0x1a0b914: stur            w9, [x0, #0x17]
    // 0x1a0b918: add             x3, x4, #1
    // 0x1a0b91c: sub             x6, x5, x2
    // 0x1a0b920: mov             x1, x4
    // 0x1a0b924: r0 = 16
    //     0x1a0b924: movz            x0, #0x10
    // 0x1a0b928: cmp             x1, x0
    // 0x1a0b92c: b.hs            #0x1a0bea0
    // 0x1a0b930: sxtw            x6, w6
    // 0x1a0b934: ArrayStore: r7[r4] = r6  ; List_4
    //     0x1a0b934: add             x0, x7, x4, lsl #2
    //     0x1a0b938: stur            w6, [x0, #0x17]
    // 0x1a0b93c: ldur            x0, [fp, #-0x18]
    // 0x1a0b940: add             x6, x0, #1
    // 0x1a0b944: ldur            x0, [fp, #-0x28]
    // 0x1a0b948: add             x4, x0, #1
    // 0x1a0b94c: mov             x5, x3
    // 0x1a0b950: mov             x2, x7
    // 0x1a0b954: b               #0x1a0b4d0
    // 0x1a0b958: mov             x7, x2
    // 0x1a0b95c: r5 = 0
    //     0x1a0b95c: movz            x5, #0
    // 0x1a0b960: r4 = 0
    //     0x1a0b960: movz            x4, #0
    // 0x1a0b964: r3 = 0
    //     0x1a0b964: movz            x3, #0
    // 0x1a0b968: ldur            x0, [fp, #-0x10]
    // 0x1a0b96c: stur            x5, [fp, #-0x38]
    // 0x1a0b970: stur            x4, [fp, #-0x48]
    // 0x1a0b974: stur            x3, [fp, #-0x50]
    // 0x1a0b978: CheckStackOverflow
    //     0x1a0b978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0b97c: cmp             SP, x16
    //     0x1a0b980: b.ls            #0x1a0bea4
    // 0x1a0b984: cmp             x3, #4
    // 0x1a0b988: b.ge            #0x1a0be74
    // 0x1a0b98c: ArrayLoad: r1 = r7[r4]  ; TypedSigned_4
    //     0x1a0b98c: add             x16, x7, x4, lsl #2
    //     0x1a0b990: ldursw          x1, [x16, #0x17]
    // 0x1a0b994: sxtw            x1, w1
    // 0x1a0b998: add             x2, x1, #4
    // 0x1a0b99c: add             x1, x4, #8
    // 0x1a0b9a0: ArrayLoad: r6 = r7[r1]  ; TypedSigned_4
    //     0x1a0b9a0: add             x16, x7, x1, lsl #2
    //     0x1a0b9a4: ldursw          x6, [x16, #0x17]
    // 0x1a0b9a8: sxtw            x6, w6
    // 0x1a0b9ac: add             x8, x2, x6
    // 0x1a0b9b0: stur            x8, [fp, #-0x28]
    // 0x1a0b9b4: sub             x9, x2, x6
    // 0x1a0b9b8: stur            x9, [fp, #-0x20]
    // 0x1a0b9bc: add             x6, x4, #4
    // 0x1a0b9c0: stur            x6, [fp, #-0x18]
    // 0x1a0b9c4: ArrayLoad: r1 = r7[r6]  ; TypedSigned_4
    //     0x1a0b9c4: add             x16, x7, x6, lsl #2
    //     0x1a0b9c8: ldursw          x1, [x16, #0x17]
    // 0x1a0b9cc: sxtw            x1, w1
    // 0x1a0b9d0: r16 = 35468
    //     0x1a0b9d0: movz            x16, #0x8a8c
    // 0x1a0b9d4: mul             x2, x1, x16
    // 0x1a0b9d8: mov             x1, x2
    // 0x1a0b9dc: r2 = 16
    //     0x1a0b9dc: movz            x2, #0x10
    // 0x1a0b9e0: r0 = shiftR()
    //     0x1a0b9e0: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0b9e4: mov             x3, x0
    // 0x1a0b9e8: ldur            x0, [fp, #-0x48]
    // 0x1a0b9ec: stur            x3, [fp, #-0x60]
    // 0x1a0b9f0: add             x4, x0, #0xc
    // 0x1a0b9f4: ldur            x5, [fp, #-0x30]
    // 0x1a0b9f8: stur            x4, [fp, #-0x58]
    // 0x1a0b9fc: ArrayLoad: r1 = r5[r4]  ; TypedSigned_4
    //     0x1a0b9fc: add             x16, x5, x4, lsl #2
    //     0x1a0ba00: ldursw          x1, [x16, #0x17]
    // 0x1a0ba04: sxtw            x1, w1
    // 0x1a0ba08: r16 = 85627
    //     0x1a0ba08: movz            x16, #0x4e7b
    //     0x1a0ba0c: movk            x16, #0x1, lsl #16
    // 0x1a0ba10: mul             x2, x1, x16
    // 0x1a0ba14: mov             x1, x2
    // 0x1a0ba18: r2 = 16
    //     0x1a0ba18: movz            x2, #0x10
    // 0x1a0ba1c: r0 = shiftR()
    //     0x1a0ba1c: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0ba20: mov             x1, x0
    // 0x1a0ba24: ldur            x0, [fp, #-0x60]
    // 0x1a0ba28: sub             x3, x0, x1
    // 0x1a0ba2c: ldur            x1, [fp, #-0x18]
    // 0x1a0ba30: ldur            x0, [fp, #-0x30]
    // 0x1a0ba34: stur            x3, [fp, #-0x68]
    // 0x1a0ba38: ArrayLoad: r2 = r0[r1]  ; TypedSigned_4
    //     0x1a0ba38: add             x16, x0, x1, lsl #2
    //     0x1a0ba3c: ldursw          x2, [x16, #0x17]
    // 0x1a0ba40: sxtw            x2, w2
    // 0x1a0ba44: r16 = 85627
    //     0x1a0ba44: movz            x16, #0x4e7b
    //     0x1a0ba48: movk            x16, #0x1, lsl #16
    // 0x1a0ba4c: mul             x1, x2, x16
    // 0x1a0ba50: r2 = 16
    //     0x1a0ba50: movz            x2, #0x10
    // 0x1a0ba54: r0 = shiftR()
    //     0x1a0ba54: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0ba58: mov             x3, x0
    // 0x1a0ba5c: ldur            x1, [fp, #-0x58]
    // 0x1a0ba60: ldur            x0, [fp, #-0x30]
    // 0x1a0ba64: stur            x3, [fp, #-0x18]
    // 0x1a0ba68: ArrayLoad: r2 = r0[r1]  ; TypedSigned_4
    //     0x1a0ba68: add             x16, x0, x1, lsl #2
    //     0x1a0ba6c: ldursw          x2, [x16, #0x17]
    // 0x1a0ba70: sxtw            x2, w2
    // 0x1a0ba74: r16 = 35468
    //     0x1a0ba74: movz            x16, #0x8a8c
    // 0x1a0ba78: mul             x1, x2, x16
    // 0x1a0ba7c: r2 = 16
    //     0x1a0ba7c: movz            x2, #0x10
    // 0x1a0ba80: r0 = shiftR()
    //     0x1a0ba80: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0ba84: mov             x1, x0
    // 0x1a0ba88: ldur            x0, [fp, #-0x18]
    // 0x1a0ba8c: add             x2, x0, x1
    // 0x1a0ba90: ldur            x3, [fp, #-0x28]
    // 0x1a0ba94: stur            x2, [fp, #-0x58]
    // 0x1a0ba98: add             x4, x3, x2
    // 0x1a0ba9c: ldur            x5, [fp, #-0x10]
    // 0x1a0baa0: stur            x4, [fp, #-0x18]
    // 0x1a0baa4: LoadField: r6 = r5->field_7
    //     0x1a0baa4: ldur            w6, [x5, #7]
    // 0x1a0baa8: DecompressPointer r6
    //     0x1a0baa8: add             x6, x6, HEAP, lsl #32
    // 0x1a0baac: LoadField: r0 = r5->field_1b
    //     0x1a0baac: ldur            x0, [x5, #0x1b]
    // 0x1a0bab0: ldur            x7, [fp, #-0x38]
    // 0x1a0bab4: add             x8, x0, x7
    // 0x1a0bab8: r0 = BoxInt64Instr(r8)
    //     0x1a0bab8: sbfiz           x0, x8, #1, #0x1f
    //     0x1a0babc: cmp             x8, x0, asr #1
    //     0x1a0bac0: b.eq            #0x1a0bacc
    //     0x1a0bac4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bac8: stur            x8, [x0, #7]
    // 0x1a0bacc: r1 = LoadClassIdInstr(r6)
    //     0x1a0bacc: ldur            x1, [x6, #-1]
    //     0x1a0bad0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0bad4: stp             x0, x6, [SP]
    // 0x1a0bad8: mov             x0, x1
    // 0x1a0badc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0badc: movz            x17, #0xd7a2
    //     0x1a0bae0: movk            x17, #0x1, lsl #16
    //     0x1a0bae4: add             lr, x0, x17
    //     0x1a0bae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0baec: blr             lr
    // 0x1a0baf0: mov             x1, x0
    // 0x1a0baf4: ldur            x0, [fp, #-0x18]
    // 0x1a0baf8: asr             x2, x0, #3
    // 0x1a0bafc: r0 = LoadInt32Instr(r1)
    //     0x1a0bafc: sbfx            x0, x1, #1, #0x1f
    //     0x1a0bb00: tbz             w1, #0, #0x1a0bb08
    //     0x1a0bb04: ldur            x0, [x1, #7]
    // 0x1a0bb08: add             x1, x0, x2
    // 0x1a0bb0c: tst             x1, #0xffffffffffffff00
    // 0x1a0bb10: b.ne            #0x1a0bb1c
    // 0x1a0bb14: mov             x2, x1
    // 0x1a0bb18: b               #0x1a0bb30
    // 0x1a0bb1c: tbz             x1, #0x3f, #0x1a0bb28
    // 0x1a0bb20: r0 = 0
    //     0x1a0bb20: movz            x0, #0
    // 0x1a0bb24: b               #0x1a0bb2c
    // 0x1a0bb28: r0 = 255
    //     0x1a0bb28: movz            x0, #0xff
    // 0x1a0bb2c: mov             x2, x0
    // 0x1a0bb30: ldur            x4, [fp, #-0x10]
    // 0x1a0bb34: ldur            x5, [fp, #-0x38]
    // 0x1a0bb38: ldur            x7, [fp, #-0x20]
    // 0x1a0bb3c: ldur            x6, [fp, #-0x68]
    // 0x1a0bb40: r0 = BoxInt64Instr(r5)
    //     0x1a0bb40: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0bb44: cmp             x5, x0, asr #1
    //     0x1a0bb48: b.eq            #0x1a0bb54
    //     0x1a0bb4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bb50: stur            x5, [x0, #7]
    // 0x1a0bb54: mov             x3, x0
    // 0x1a0bb58: r0 = BoxInt64Instr(r2)
    //     0x1a0bb58: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0bb5c: cmp             x2, x0, asr #1
    //     0x1a0bb60: b.eq            #0x1a0bb6c
    //     0x1a0bb64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bb68: stur            x2, [x0, #7]
    // 0x1a0bb6c: mov             x1, x4
    // 0x1a0bb70: mov             x2, x3
    // 0x1a0bb74: mov             x3, x0
    // 0x1a0bb78: r0 = []=()
    //     0x1a0bb78: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0bb7c: ldur            x3, [fp, #-0x20]
    // 0x1a0bb80: ldur            x2, [fp, #-0x68]
    // 0x1a0bb84: add             x4, x3, x2
    // 0x1a0bb88: ldur            x5, [fp, #-0x38]
    // 0x1a0bb8c: stur            x4, [fp, #-0x60]
    // 0x1a0bb90: add             x6, x5, #1
    // 0x1a0bb94: ldur            x7, [fp, #-0x10]
    // 0x1a0bb98: stur            x6, [fp, #-0x18]
    // 0x1a0bb9c: LoadField: r8 = r7->field_7
    //     0x1a0bb9c: ldur            w8, [x7, #7]
    // 0x1a0bba0: DecompressPointer r8
    //     0x1a0bba0: add             x8, x8, HEAP, lsl #32
    // 0x1a0bba4: LoadField: r0 = r7->field_1b
    //     0x1a0bba4: ldur            x0, [x7, #0x1b]
    // 0x1a0bba8: add             x9, x0, x6
    // 0x1a0bbac: r0 = BoxInt64Instr(r9)
    //     0x1a0bbac: sbfiz           x0, x9, #1, #0x1f
    //     0x1a0bbb0: cmp             x9, x0, asr #1
    //     0x1a0bbb4: b.eq            #0x1a0bbc0
    //     0x1a0bbb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bbbc: stur            x9, [x0, #7]
    // 0x1a0bbc0: r1 = LoadClassIdInstr(r8)
    //     0x1a0bbc0: ldur            x1, [x8, #-1]
    //     0x1a0bbc4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0bbc8: stp             x0, x8, [SP]
    // 0x1a0bbcc: mov             x0, x1
    // 0x1a0bbd0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0bbd0: movz            x17, #0xd7a2
    //     0x1a0bbd4: movk            x17, #0x1, lsl #16
    //     0x1a0bbd8: add             lr, x0, x17
    //     0x1a0bbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0bbe0: blr             lr
    // 0x1a0bbe4: mov             x1, x0
    // 0x1a0bbe8: ldur            x0, [fp, #-0x60]
    // 0x1a0bbec: asr             x2, x0, #3
    // 0x1a0bbf0: r0 = LoadInt32Instr(r1)
    //     0x1a0bbf0: sbfx            x0, x1, #1, #0x1f
    //     0x1a0bbf4: tbz             w1, #0, #0x1a0bbfc
    //     0x1a0bbf8: ldur            x0, [x1, #7]
    // 0x1a0bbfc: add             x1, x0, x2
    // 0x1a0bc00: tst             x1, #0xffffffffffffff00
    // 0x1a0bc04: b.ne            #0x1a0bc10
    // 0x1a0bc08: mov             x3, x1
    // 0x1a0bc0c: b               #0x1a0bc24
    // 0x1a0bc10: tbz             x1, #0x3f, #0x1a0bc1c
    // 0x1a0bc14: r0 = 0
    //     0x1a0bc14: movz            x0, #0
    // 0x1a0bc18: b               #0x1a0bc20
    // 0x1a0bc1c: r0 = 255
    //     0x1a0bc1c: movz            x0, #0xff
    // 0x1a0bc20: mov             x3, x0
    // 0x1a0bc24: ldur            x7, [fp, #-0x10]
    // 0x1a0bc28: ldur            x6, [fp, #-0x38]
    // 0x1a0bc2c: ldur            x5, [fp, #-0x20]
    // 0x1a0bc30: ldur            x4, [fp, #-0x68]
    // 0x1a0bc34: ldur            x2, [fp, #-0x18]
    // 0x1a0bc38: r0 = BoxInt64Instr(r2)
    //     0x1a0bc38: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0bc3c: cmp             x2, x0, asr #1
    //     0x1a0bc40: b.eq            #0x1a0bc4c
    //     0x1a0bc44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bc48: stur            x2, [x0, #7]
    // 0x1a0bc4c: mov             x2, x0
    // 0x1a0bc50: r0 = BoxInt64Instr(r3)
    //     0x1a0bc50: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0bc54: cmp             x3, x0, asr #1
    //     0x1a0bc58: b.eq            #0x1a0bc64
    //     0x1a0bc5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bc60: stur            x3, [x0, #7]
    // 0x1a0bc64: mov             x1, x7
    // 0x1a0bc68: mov             x3, x0
    // 0x1a0bc6c: r0 = []=()
    //     0x1a0bc6c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0bc70: ldur            x1, [fp, #-0x20]
    // 0x1a0bc74: ldur            x0, [fp, #-0x68]
    // 0x1a0bc78: sub             x2, x1, x0
    // 0x1a0bc7c: ldur            x3, [fp, #-0x38]
    // 0x1a0bc80: stur            x2, [fp, #-0x60]
    // 0x1a0bc84: add             x4, x3, #2
    // 0x1a0bc88: ldur            x5, [fp, #-0x10]
    // 0x1a0bc8c: stur            x4, [fp, #-0x18]
    // 0x1a0bc90: LoadField: r6 = r5->field_7
    //     0x1a0bc90: ldur            w6, [x5, #7]
    // 0x1a0bc94: DecompressPointer r6
    //     0x1a0bc94: add             x6, x6, HEAP, lsl #32
    // 0x1a0bc98: LoadField: r0 = r5->field_1b
    //     0x1a0bc98: ldur            x0, [x5, #0x1b]
    // 0x1a0bc9c: add             x7, x0, x4
    // 0x1a0bca0: r0 = BoxInt64Instr(r7)
    //     0x1a0bca0: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0bca4: cmp             x7, x0, asr #1
    //     0x1a0bca8: b.eq            #0x1a0bcb4
    //     0x1a0bcac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bcb0: stur            x7, [x0, #7]
    // 0x1a0bcb4: r1 = LoadClassIdInstr(r6)
    //     0x1a0bcb4: ldur            x1, [x6, #-1]
    //     0x1a0bcb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0bcbc: stp             x0, x6, [SP]
    // 0x1a0bcc0: mov             x0, x1
    // 0x1a0bcc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0bcc4: movz            x17, #0xd7a2
    //     0x1a0bcc8: movk            x17, #0x1, lsl #16
    //     0x1a0bccc: add             lr, x0, x17
    //     0x1a0bcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0bcd4: blr             lr
    // 0x1a0bcd8: mov             x1, x0
    // 0x1a0bcdc: ldur            x0, [fp, #-0x60]
    // 0x1a0bce0: asr             x2, x0, #3
    // 0x1a0bce4: r0 = LoadInt32Instr(r1)
    //     0x1a0bce4: sbfx            x0, x1, #1, #0x1f
    //     0x1a0bce8: tbz             w1, #0, #0x1a0bcf0
    //     0x1a0bcec: ldur            x0, [x1, #7]
    // 0x1a0bcf0: add             x1, x0, x2
    // 0x1a0bcf4: tst             x1, #0xffffffffffffff00
    // 0x1a0bcf8: b.ne            #0x1a0bd04
    // 0x1a0bcfc: mov             x3, x1
    // 0x1a0bd00: b               #0x1a0bd18
    // 0x1a0bd04: tbz             x1, #0x3f, #0x1a0bd10
    // 0x1a0bd08: r0 = 0
    //     0x1a0bd08: movz            x0, #0
    // 0x1a0bd0c: b               #0x1a0bd14
    // 0x1a0bd10: r0 = 255
    //     0x1a0bd10: movz            x0, #0xff
    // 0x1a0bd14: mov             x3, x0
    // 0x1a0bd18: ldur            x5, [fp, #-0x10]
    // 0x1a0bd1c: ldur            x4, [fp, #-0x38]
    // 0x1a0bd20: ldur            x7, [fp, #-0x28]
    // 0x1a0bd24: ldur            x6, [fp, #-0x58]
    // 0x1a0bd28: ldur            x2, [fp, #-0x18]
    // 0x1a0bd2c: r0 = BoxInt64Instr(r2)
    //     0x1a0bd2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0bd30: cmp             x2, x0, asr #1
    //     0x1a0bd34: b.eq            #0x1a0bd40
    //     0x1a0bd38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bd3c: stur            x2, [x0, #7]
    // 0x1a0bd40: mov             x2, x0
    // 0x1a0bd44: r0 = BoxInt64Instr(r3)
    //     0x1a0bd44: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0bd48: cmp             x3, x0, asr #1
    //     0x1a0bd4c: b.eq            #0x1a0bd58
    //     0x1a0bd50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bd54: stur            x3, [x0, #7]
    // 0x1a0bd58: mov             x1, x5
    // 0x1a0bd5c: mov             x3, x0
    // 0x1a0bd60: r0 = []=()
    //     0x1a0bd60: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0bd64: ldur            x1, [fp, #-0x28]
    // 0x1a0bd68: ldur            x0, [fp, #-0x58]
    // 0x1a0bd6c: sub             x2, x1, x0
    // 0x1a0bd70: ldur            x3, [fp, #-0x38]
    // 0x1a0bd74: stur            x2, [fp, #-0x20]
    // 0x1a0bd78: add             x4, x3, #3
    // 0x1a0bd7c: ldur            x5, [fp, #-0x10]
    // 0x1a0bd80: stur            x4, [fp, #-0x18]
    // 0x1a0bd84: LoadField: r6 = r5->field_7
    //     0x1a0bd84: ldur            w6, [x5, #7]
    // 0x1a0bd88: DecompressPointer r6
    //     0x1a0bd88: add             x6, x6, HEAP, lsl #32
    // 0x1a0bd8c: LoadField: r0 = r5->field_1b
    //     0x1a0bd8c: ldur            x0, [x5, #0x1b]
    // 0x1a0bd90: add             x7, x0, x4
    // 0x1a0bd94: r0 = BoxInt64Instr(r7)
    //     0x1a0bd94: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0bd98: cmp             x7, x0, asr #1
    //     0x1a0bd9c: b.eq            #0x1a0bda8
    //     0x1a0bda0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bda4: stur            x7, [x0, #7]
    // 0x1a0bda8: r1 = LoadClassIdInstr(r6)
    //     0x1a0bda8: ldur            x1, [x6, #-1]
    //     0x1a0bdac: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0bdb0: stp             x0, x6, [SP]
    // 0x1a0bdb4: mov             x0, x1
    // 0x1a0bdb8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0bdb8: movz            x17, #0xd7a2
    //     0x1a0bdbc: movk            x17, #0x1, lsl #16
    //     0x1a0bdc0: add             lr, x0, x17
    //     0x1a0bdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0bdc8: blr             lr
    // 0x1a0bdcc: mov             x1, x0
    // 0x1a0bdd0: ldur            x0, [fp, #-0x20]
    // 0x1a0bdd4: asr             x2, x0, #3
    // 0x1a0bdd8: r0 = LoadInt32Instr(r1)
    //     0x1a0bdd8: sbfx            x0, x1, #1, #0x1f
    //     0x1a0bddc: tbz             w1, #0, #0x1a0bde4
    //     0x1a0bde0: ldur            x0, [x1, #7]
    // 0x1a0bde4: add             x1, x0, x2
    // 0x1a0bde8: tst             x1, #0xffffffffffffff00
    // 0x1a0bdec: b.ne            #0x1a0bdf8
    // 0x1a0bdf0: mov             x3, x1
    // 0x1a0bdf4: b               #0x1a0be0c
    // 0x1a0bdf8: tbz             x1, #0x3f, #0x1a0be04
    // 0x1a0bdfc: r0 = 0
    //     0x1a0bdfc: movz            x0, #0
    // 0x1a0be00: b               #0x1a0be08
    // 0x1a0be04: r0 = 255
    //     0x1a0be04: movz            x0, #0xff
    // 0x1a0be08: mov             x3, x0
    // 0x1a0be0c: ldur            x4, [fp, #-0x38]
    // 0x1a0be10: ldur            x5, [fp, #-0x48]
    // 0x1a0be14: ldur            x6, [fp, #-0x50]
    // 0x1a0be18: ldur            x2, [fp, #-0x18]
    // 0x1a0be1c: r0 = BoxInt64Instr(r2)
    //     0x1a0be1c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0be20: cmp             x2, x0, asr #1
    //     0x1a0be24: b.eq            #0x1a0be30
    //     0x1a0be28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0be2c: stur            x2, [x0, #7]
    // 0x1a0be30: mov             x2, x0
    // 0x1a0be34: r0 = BoxInt64Instr(r3)
    //     0x1a0be34: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0be38: cmp             x3, x0, asr #1
    //     0x1a0be3c: b.eq            #0x1a0be48
    //     0x1a0be40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0be44: stur            x3, [x0, #7]
    // 0x1a0be48: ldur            x1, [fp, #-0x10]
    // 0x1a0be4c: mov             x3, x0
    // 0x1a0be50: r0 = []=()
    //     0x1a0be50: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0be54: ldur            x1, [fp, #-0x48]
    // 0x1a0be58: add             x4, x1, #1
    // 0x1a0be5c: ldur            x1, [fp, #-0x38]
    // 0x1a0be60: add             x5, x1, #0x20
    // 0x1a0be64: ldur            x1, [fp, #-0x50]
    // 0x1a0be68: add             x3, x1, #1
    // 0x1a0be6c: ldur            x7, [fp, #-0x30]
    // 0x1a0be70: b               #0x1a0b968
    // 0x1a0be74: r0 = Null
    //     0x1a0be74: mov             x0, NULL
    // 0x1a0be78: LeaveFrame
    //     0x1a0be78: mov             SP, fp
    //     0x1a0be7c: ldp             fp, lr, [SP], #0x10
    // 0x1a0be80: ret
    //     0x1a0be80: ret             
    // 0x1a0be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0be84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0be88: b               #0x1a0b4b4
    // 0x1a0be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0be8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0be90: b               #0x1a0b4ec
    // 0x1a0be94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0be94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0be98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0be98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0be9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0be9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0bea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0bea0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0bea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0bea8: b               #0x1a0b984
  }
  static _ _mul(/* No info */) {
    // ** addr: 0x1a0beac, size: 0x38
    // 0x1a0beac: EnterFrame
    //     0x1a0beac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0beb0: mov             fp, SP
    // 0x1a0beb4: CheckStackOverflow
    //     0x1a0beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0beb8: cmp             SP, x16
    //     0x1a0bebc: b.ls            #0x1a0bedc
    // 0x1a0bec0: mul             x0, x1, x2
    // 0x1a0bec4: mov             x1, x0
    // 0x1a0bec8: r2 = 16
    //     0x1a0bec8: movz            x2, #0x10
    // 0x1a0becc: r0 = shiftR()
    //     0x1a0becc: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0bed0: LeaveFrame
    //     0x1a0bed0: mov             SP, fp
    //     0x1a0bed4: ldp             fp, lr, [SP], #0x10
    // 0x1a0bed8: ret
    //     0x1a0bed8: ret             
    // 0x1a0bedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0bedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0bee0: b               #0x1a0bec0
  }
  _ transformAC3(/* No info */) {
    // ** addr: 0x1a0bfe0, size: 0x2c4
    // 0x1a0bfe0: EnterFrame
    //     0x1a0bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0bfe4: mov             fp, SP
    // 0x1a0bfe8: AllocStack(0x48)
    //     0x1a0bfe8: sub             SP, SP, #0x48
    // 0x1a0bfec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1a0bfec: stur            x2, [fp, #-8]
    //     0x1a0bff0: mov             x16, x3
    //     0x1a0bff4: mov             x3, x2
    //     0x1a0bff8: mov             x2, x16
    //     0x1a0bffc: stur            x2, [fp, #-0x10]
    // 0x1a0c000: CheckStackOverflow
    //     0x1a0c000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c004: cmp             SP, x16
    //     0x1a0c008: b.ls            #0x1a0c29c
    // 0x1a0c00c: LoadField: r4 = r3->field_7
    //     0x1a0c00c: ldur            w4, [x3, #7]
    // 0x1a0c010: DecompressPointer r4
    //     0x1a0c010: add             x4, x4, HEAP, lsl #32
    // 0x1a0c014: LoadField: r5 = r3->field_1b
    //     0x1a0c014: ldur            x5, [x3, #0x1b]
    // 0x1a0c018: r0 = BoxInt64Instr(r5)
    //     0x1a0c018: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0c01c: cmp             x5, x0, asr #1
    //     0x1a0c020: b.eq            #0x1a0c02c
    //     0x1a0c024: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c028: stur            x5, [x0, #7]
    // 0x1a0c02c: r1 = LoadClassIdInstr(r4)
    //     0x1a0c02c: ldur            x1, [x4, #-1]
    //     0x1a0c030: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c034: stp             x0, x4, [SP]
    // 0x1a0c038: mov             x0, x1
    // 0x1a0c03c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c03c: movz            x17, #0xd7a2
    //     0x1a0c040: movk            x17, #0x1, lsl #16
    //     0x1a0c044: add             lr, x0, x17
    //     0x1a0c048: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c04c: blr             lr
    // 0x1a0c050: r1 = LoadInt32Instr(r0)
    //     0x1a0c050: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c054: tbz             w0, #0, #0x1a0c05c
    //     0x1a0c058: ldur            x1, [x0, #7]
    // 0x1a0c05c: add             x2, x1, #4
    // 0x1a0c060: ldur            x3, [fp, #-8]
    // 0x1a0c064: stur            x2, [fp, #-0x18]
    // 0x1a0c068: LoadField: r4 = r3->field_7
    //     0x1a0c068: ldur            w4, [x3, #7]
    // 0x1a0c06c: DecompressPointer r4
    //     0x1a0c06c: add             x4, x4, HEAP, lsl #32
    // 0x1a0c070: LoadField: r0 = r3->field_1b
    //     0x1a0c070: ldur            x0, [x3, #0x1b]
    // 0x1a0c074: add             x5, x0, #4
    // 0x1a0c078: r0 = BoxInt64Instr(r5)
    //     0x1a0c078: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0c07c: cmp             x5, x0, asr #1
    //     0x1a0c080: b.eq            #0x1a0c08c
    //     0x1a0c084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c088: stur            x5, [x0, #7]
    // 0x1a0c08c: r1 = LoadClassIdInstr(r4)
    //     0x1a0c08c: ldur            x1, [x4, #-1]
    //     0x1a0c090: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c094: stp             x0, x4, [SP]
    // 0x1a0c098: mov             x0, x1
    // 0x1a0c09c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c09c: movz            x17, #0xd7a2
    //     0x1a0c0a0: movk            x17, #0x1, lsl #16
    //     0x1a0c0a4: add             lr, x0, x17
    //     0x1a0c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c0ac: blr             lr
    // 0x1a0c0b0: r1 = LoadInt32Instr(r0)
    //     0x1a0c0b0: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c0b4: tbz             w0, #0, #0x1a0c0bc
    //     0x1a0c0b8: ldur            x1, [x0, #7]
    // 0x1a0c0bc: r2 = 35468
    //     0x1a0c0bc: movz            x2, #0x8a8c
    // 0x1a0c0c0: r0 = _mul()
    //     0x1a0c0c0: bl              #0x1a0beac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x1a0c0c4: mov             x3, x0
    // 0x1a0c0c8: ldur            x2, [fp, #-8]
    // 0x1a0c0cc: stur            x3, [fp, #-0x20]
    // 0x1a0c0d0: LoadField: r4 = r2->field_7
    //     0x1a0c0d0: ldur            w4, [x2, #7]
    // 0x1a0c0d4: DecompressPointer r4
    //     0x1a0c0d4: add             x4, x4, HEAP, lsl #32
    // 0x1a0c0d8: LoadField: r0 = r2->field_1b
    //     0x1a0c0d8: ldur            x0, [x2, #0x1b]
    // 0x1a0c0dc: add             x5, x0, #4
    // 0x1a0c0e0: r0 = BoxInt64Instr(r5)
    //     0x1a0c0e0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0c0e4: cmp             x5, x0, asr #1
    //     0x1a0c0e8: b.eq            #0x1a0c0f4
    //     0x1a0c0ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c0f0: stur            x5, [x0, #7]
    // 0x1a0c0f4: r1 = LoadClassIdInstr(r4)
    //     0x1a0c0f4: ldur            x1, [x4, #-1]
    //     0x1a0c0f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c0fc: stp             x0, x4, [SP]
    // 0x1a0c100: mov             x0, x1
    // 0x1a0c104: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c104: movz            x17, #0xd7a2
    //     0x1a0c108: movk            x17, #0x1, lsl #16
    //     0x1a0c10c: add             lr, x0, x17
    //     0x1a0c110: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c114: blr             lr
    // 0x1a0c118: r1 = LoadInt32Instr(r0)
    //     0x1a0c118: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c11c: tbz             w0, #0, #0x1a0c124
    //     0x1a0c120: ldur            x1, [x0, #7]
    // 0x1a0c124: r2 = 85627
    //     0x1a0c124: movz            x2, #0x4e7b
    //     0x1a0c128: movk            x2, #0x1, lsl #16
    // 0x1a0c12c: r0 = _mul()
    //     0x1a0c12c: bl              #0x1a0beac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x1a0c130: mov             x3, x0
    // 0x1a0c134: ldur            x2, [fp, #-8]
    // 0x1a0c138: stur            x3, [fp, #-0x28]
    // 0x1a0c13c: LoadField: r4 = r2->field_7
    //     0x1a0c13c: ldur            w4, [x2, #7]
    // 0x1a0c140: DecompressPointer r4
    //     0x1a0c140: add             x4, x4, HEAP, lsl #32
    // 0x1a0c144: LoadField: r0 = r2->field_1b
    //     0x1a0c144: ldur            x0, [x2, #0x1b]
    // 0x1a0c148: add             x5, x0, #1
    // 0x1a0c14c: r0 = BoxInt64Instr(r5)
    //     0x1a0c14c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0c150: cmp             x5, x0, asr #1
    //     0x1a0c154: b.eq            #0x1a0c160
    //     0x1a0c158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c15c: stur            x5, [x0, #7]
    // 0x1a0c160: r1 = LoadClassIdInstr(r4)
    //     0x1a0c160: ldur            x1, [x4, #-1]
    //     0x1a0c164: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c168: stp             x0, x4, [SP]
    // 0x1a0c16c: mov             x0, x1
    // 0x1a0c170: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c170: movz            x17, #0xd7a2
    //     0x1a0c174: movk            x17, #0x1, lsl #16
    //     0x1a0c178: add             lr, x0, x17
    //     0x1a0c17c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c180: blr             lr
    // 0x1a0c184: r1 = LoadInt32Instr(r0)
    //     0x1a0c184: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c188: tbz             w0, #0, #0x1a0c190
    //     0x1a0c18c: ldur            x1, [x0, #7]
    // 0x1a0c190: r2 = 35468
    //     0x1a0c190: movz            x2, #0x8a8c
    // 0x1a0c194: r0 = _mul()
    //     0x1a0c194: bl              #0x1a0beac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x1a0c198: mov             x2, x0
    // 0x1a0c19c: ldur            x0, [fp, #-8]
    // 0x1a0c1a0: stur            x2, [fp, #-0x30]
    // 0x1a0c1a4: LoadField: r3 = r0->field_7
    //     0x1a0c1a4: ldur            w3, [x0, #7]
    // 0x1a0c1a8: DecompressPointer r3
    //     0x1a0c1a8: add             x3, x3, HEAP, lsl #32
    // 0x1a0c1ac: LoadField: r1 = r0->field_1b
    //     0x1a0c1ac: ldur            x1, [x0, #0x1b]
    // 0x1a0c1b0: add             x4, x1, #1
    // 0x1a0c1b4: r0 = BoxInt64Instr(r4)
    //     0x1a0c1b4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0c1b8: cmp             x4, x0, asr #1
    //     0x1a0c1bc: b.eq            #0x1a0c1c8
    //     0x1a0c1c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c1c4: stur            x4, [x0, #7]
    // 0x1a0c1c8: r1 = LoadClassIdInstr(r3)
    //     0x1a0c1c8: ldur            x1, [x3, #-1]
    //     0x1a0c1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c1d0: stp             x0, x3, [SP]
    // 0x1a0c1d4: mov             x0, x1
    // 0x1a0c1d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c1d8: movz            x17, #0xd7a2
    //     0x1a0c1dc: movk            x17, #0x1, lsl #16
    //     0x1a0c1e0: add             lr, x0, x17
    //     0x1a0c1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c1e8: blr             lr
    // 0x1a0c1ec: r1 = LoadInt32Instr(r0)
    //     0x1a0c1ec: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c1f0: tbz             w0, #0, #0x1a0c1f8
    //     0x1a0c1f4: ldur            x1, [x0, #7]
    // 0x1a0c1f8: r2 = 85627
    //     0x1a0c1f8: movz            x2, #0x4e7b
    //     0x1a0c1fc: movk            x2, #0x1, lsl #16
    // 0x1a0c200: r0 = _mul()
    //     0x1a0c200: bl              #0x1a0beac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_mul
    // 0x1a0c204: mov             x7, x0
    // 0x1a0c208: ldur            x4, [fp, #-0x18]
    // 0x1a0c20c: ldur            x0, [fp, #-0x28]
    // 0x1a0c210: stur            x7, [fp, #-0x38]
    // 0x1a0c214: add             x3, x4, x0
    // 0x1a0c218: ldur            x1, [fp, #-0x10]
    // 0x1a0c21c: mov             x5, x7
    // 0x1a0c220: ldur            x6, [fp, #-0x30]
    // 0x1a0c224: r2 = 0
    //     0x1a0c224: movz            x2, #0
    // 0x1a0c228: r0 = _store2()
    //     0x1a0c228: bl              #0x1a0c2a4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1a0c22c: ldur            x0, [fp, #-0x18]
    // 0x1a0c230: ldur            x4, [fp, #-0x20]
    // 0x1a0c234: add             x3, x0, x4
    // 0x1a0c238: ldur            x1, [fp, #-0x10]
    // 0x1a0c23c: ldur            x5, [fp, #-0x38]
    // 0x1a0c240: ldur            x6, [fp, #-0x30]
    // 0x1a0c244: r2 = 1
    //     0x1a0c244: movz            x2, #0x1
    // 0x1a0c248: r0 = _store2()
    //     0x1a0c248: bl              #0x1a0c2a4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1a0c24c: ldur            x0, [fp, #-0x18]
    // 0x1a0c250: ldur            x1, [fp, #-0x20]
    // 0x1a0c254: sub             x3, x0, x1
    // 0x1a0c258: ldur            x1, [fp, #-0x10]
    // 0x1a0c25c: ldur            x5, [fp, #-0x38]
    // 0x1a0c260: ldur            x6, [fp, #-0x30]
    // 0x1a0c264: r2 = 2
    //     0x1a0c264: movz            x2, #0x2
    // 0x1a0c268: r0 = _store2()
    //     0x1a0c268: bl              #0x1a0c2a4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1a0c26c: ldur            x0, [fp, #-0x18]
    // 0x1a0c270: ldur            x1, [fp, #-0x28]
    // 0x1a0c274: sub             x3, x0, x1
    // 0x1a0c278: ldur            x1, [fp, #-0x10]
    // 0x1a0c27c: ldur            x5, [fp, #-0x38]
    // 0x1a0c280: ldur            x6, [fp, #-0x30]
    // 0x1a0c284: r2 = 3
    //     0x1a0c284: movz            x2, #0x3
    // 0x1a0c288: r0 = _store2()
    //     0x1a0c288: bl              #0x1a0c2a4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x1a0c28c: r0 = Null
    //     0x1a0c28c: mov             x0, NULL
    // 0x1a0c290: LeaveFrame
    //     0x1a0c290: mov             SP, fp
    //     0x1a0c294: ldp             fp, lr, [SP], #0x10
    // 0x1a0c298: ret
    //     0x1a0c298: ret             
    // 0x1a0c29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c2a0: b               #0x1a0c00c
  }
  static _ _store2(/* No info */) {
    // ** addr: 0x1a0c2a4, size: 0xd0
    // 0x1a0c2a4: EnterFrame
    //     0x1a0c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c2a8: mov             fp, SP
    // 0x1a0c2ac: AllocStack(0x28)
    //     0x1a0c2ac: sub             SP, SP, #0x28
    // 0x1a0c2b0: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x1a0c2b0: mov             x9, x1
    //     0x1a0c2b4: mov             x8, x2
    //     0x1a0c2b8: mov             x7, x3
    //     0x1a0c2bc: mov             x4, x5
    //     0x1a0c2c0: mov             x0, x6
    //     0x1a0c2c4: stur            x1, [fp, #-8]
    //     0x1a0c2c8: stur            x2, [fp, #-0x10]
    //     0x1a0c2cc: stur            x3, [fp, #-0x18]
    //     0x1a0c2d0: stur            x5, [fp, #-0x20]
    //     0x1a0c2d4: stur            x6, [fp, #-0x28]
    // 0x1a0c2d8: CheckStackOverflow
    //     0x1a0c2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c2dc: cmp             SP, x16
    //     0x1a0c2e0: b.ls            #0x1a0c36c
    // 0x1a0c2e4: add             x6, x7, x4
    // 0x1a0c2e8: mov             x1, x9
    // 0x1a0c2ec: mov             x5, x8
    // 0x1a0c2f0: r2 = 0
    //     0x1a0c2f0: movz            x2, #0
    // 0x1a0c2f4: r3 = 0
    //     0x1a0c2f4: movz            x3, #0
    // 0x1a0c2f8: r0 = _store()
    //     0x1a0c2f8: bl              #0x1a0b15c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x1a0c2fc: ldur            x4, [fp, #-0x18]
    // 0x1a0c300: ldur            x0, [fp, #-0x28]
    // 0x1a0c304: add             x6, x4, x0
    // 0x1a0c308: ldur            x1, [fp, #-8]
    // 0x1a0c30c: ldur            x5, [fp, #-0x10]
    // 0x1a0c310: r2 = 0
    //     0x1a0c310: movz            x2, #0
    // 0x1a0c314: r3 = 1
    //     0x1a0c314: movz            x3, #0x1
    // 0x1a0c318: r0 = _store()
    //     0x1a0c318: bl              #0x1a0b15c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x1a0c31c: ldur            x4, [fp, #-0x18]
    // 0x1a0c320: ldur            x0, [fp, #-0x28]
    // 0x1a0c324: sub             x6, x4, x0
    // 0x1a0c328: ldur            x1, [fp, #-8]
    // 0x1a0c32c: ldur            x5, [fp, #-0x10]
    // 0x1a0c330: r2 = 0
    //     0x1a0c330: movz            x2, #0
    // 0x1a0c334: r3 = 2
    //     0x1a0c334: movz            x3, #0x2
    // 0x1a0c338: r0 = _store()
    //     0x1a0c338: bl              #0x1a0b15c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x1a0c33c: ldur            x0, [fp, #-0x18]
    // 0x1a0c340: ldur            x1, [fp, #-0x20]
    // 0x1a0c344: sub             x6, x0, x1
    // 0x1a0c348: ldur            x1, [fp, #-8]
    // 0x1a0c34c: ldur            x5, [fp, #-0x10]
    // 0x1a0c350: r2 = 0
    //     0x1a0c350: movz            x2, #0
    // 0x1a0c354: r3 = 3
    //     0x1a0c354: movz            x3, #0x3
    // 0x1a0c358: r0 = _store()
    //     0x1a0c358: bl              #0x1a0b15c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x1a0c35c: r0 = Null
    //     0x1a0c35c: mov             x0, NULL
    // 0x1a0c360: LeaveFrame
    //     0x1a0c360: mov             SP, fp
    //     0x1a0c364: ldp             fp, lr, [SP], #0x10
    // 0x1a0c368: ret
    //     0x1a0c368: ret             
    // 0x1a0c36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c370: b               #0x1a0c2e4
  }
  [closure] static void dc8uvNoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x1a0c3b4, size: 0x30
    // 0x1a0c3b4: EnterFrame
    //     0x1a0c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c3b8: mov             fp, SP
    // 0x1a0c3bc: CheckStackOverflow
    //     0x1a0c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c3c0: cmp             SP, x16
    //     0x1a0c3c4: b.ls            #0x1a0c3dc
    // 0x1a0c3c8: ldr             x1, [fp, #0x10]
    // 0x1a0c3cc: r0 = dc8uvNoTopLeft()
    //     0x1a0c3cc: bl              #0x1a0c3e4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTopLeft
    // 0x1a0c3d0: LeaveFrame
    //     0x1a0c3d0: mov             SP, fp
    //     0x1a0c3d4: ldp             fp, lr, [SP], #0x10
    // 0x1a0c3d8: ret
    //     0x1a0c3d8: ret             
    // 0x1a0c3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c3e0: b               #0x1a0c3c8
  }
  static _ dc8uvNoTopLeft(/* No info */) {
    // ** addr: 0x1a0c3e4, size: 0x38
    // 0x1a0c3e4: EnterFrame
    //     0x1a0c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c3e8: mov             fp, SP
    // 0x1a0c3ec: mov             x2, x1
    // 0x1a0c3f0: CheckStackOverflow
    //     0x1a0c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c3f4: cmp             SP, x16
    //     0x1a0c3f8: b.ls            #0x1a0c414
    // 0x1a0c3fc: r1 = 128
    //     0x1a0c3fc: movz            x1, #0x80
    // 0x1a0c400: r0 = put8x8uv()
    //     0x1a0c400: bl              #0x1a0c41c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1a0c404: r0 = Null
    //     0x1a0c404: mov             x0, NULL
    // 0x1a0c408: LeaveFrame
    //     0x1a0c408: mov             SP, fp
    //     0x1a0c40c: ldp             fp, lr, [SP], #0x10
    // 0x1a0c410: ret
    //     0x1a0c410: ret             
    // 0x1a0c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c418: b               #0x1a0c3fc
  }
  static _ put8x8uv(/* No info */) {
    // ** addr: 0x1a0c41c, size: 0xe0
    // 0x1a0c41c: EnterFrame
    //     0x1a0c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c420: mov             fp, SP
    // 0x1a0c424: AllocStack(0x18)
    //     0x1a0c424: sub             SP, SP, #0x18
    // 0x1a0c428: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x1a0c428: mov             x4, x2
    //     0x1a0c42c: stur            x2, [fp, #-0x18]
    //     0x1a0c430: mov             x2, x1
    // 0x1a0c434: CheckStackOverflow
    //     0x1a0c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c438: cmp             SP, x16
    //     0x1a0c43c: b.ls            #0x1a0c4ec
    // 0x1a0c440: r0 = BoxInt64Instr(r2)
    //     0x1a0c440: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0c444: cmp             x2, x0, asr #1
    //     0x1a0c448: b.eq            #0x1a0c454
    //     0x1a0c44c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c450: stur            x2, [x0, #7]
    // 0x1a0c454: mov             x6, x0
    // 0x1a0c458: stur            x6, [fp, #-0x10]
    // 0x1a0c45c: r7 = 0
    //     0x1a0c45c: movz            x7, #0
    // 0x1a0c460: stur            x7, [fp, #-8]
    // 0x1a0c464: CheckStackOverflow
    //     0x1a0c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c468: cmp             SP, x16
    //     0x1a0c46c: b.ls            #0x1a0c4f4
    // 0x1a0c470: cmp             x7, #8
    // 0x1a0c474: b.ge            #0x1a0c4dc
    // 0x1a0c478: lsl             x0, x7, #5
    // 0x1a0c47c: LoadField: r1 = r4->field_7
    //     0x1a0c47c: ldur            w1, [x4, #7]
    // 0x1a0c480: DecompressPointer r1
    //     0x1a0c480: add             x1, x1, HEAP, lsl #32
    // 0x1a0c484: LoadField: r2 = r4->field_1b
    //     0x1a0c484: ldur            x2, [x4, #0x1b]
    // 0x1a0c488: add             x3, x2, x0
    // 0x1a0c48c: add             x0, x3, #8
    // 0x1a0c490: r2 = LoadClassIdInstr(r1)
    //     0x1a0c490: ldur            x2, [x1, #-1]
    //     0x1a0c494: ubfx            x2, x2, #0xc, #0x14
    // 0x1a0c498: mov             x16, x3
    // 0x1a0c49c: mov             x3, x2
    // 0x1a0c4a0: mov             x2, x16
    // 0x1a0c4a4: mov             x16, x0
    // 0x1a0c4a8: mov             x0, x3
    // 0x1a0c4ac: mov             x3, x16
    // 0x1a0c4b0: mov             x5, x6
    // 0x1a0c4b4: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0c4b4: movz            x17, #0xdb96
    //     0x1a0c4b8: movk            x17, #0x1, lsl #16
    //     0x1a0c4bc: add             lr, x0, x17
    //     0x1a0c4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c4c4: blr             lr
    // 0x1a0c4c8: ldur            x1, [fp, #-8]
    // 0x1a0c4cc: add             x7, x1, #1
    // 0x1a0c4d0: ldur            x4, [fp, #-0x18]
    // 0x1a0c4d4: ldur            x6, [fp, #-0x10]
    // 0x1a0c4d8: b               #0x1a0c460
    // 0x1a0c4dc: r0 = Null
    //     0x1a0c4dc: mov             x0, NULL
    // 0x1a0c4e0: LeaveFrame
    //     0x1a0c4e0: mov             SP, fp
    //     0x1a0c4e4: ldp             fp, lr, [SP], #0x10
    // 0x1a0c4e8: ret
    //     0x1a0c4e8: ret             
    // 0x1a0c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c4f0: b               #0x1a0c440
    // 0x1a0c4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c4f8: b               #0x1a0c470
  }
  [closure] static void dc8uvNoLeft(dynamic, InputBuffer) {
    // ** addr: 0x1a0c4fc, size: 0x30
    // 0x1a0c4fc: EnterFrame
    //     0x1a0c4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c500: mov             fp, SP
    // 0x1a0c504: CheckStackOverflow
    //     0x1a0c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c508: cmp             SP, x16
    //     0x1a0c50c: b.ls            #0x1a0c524
    // 0x1a0c510: ldr             x1, [fp, #0x10]
    // 0x1a0c514: r0 = dc8uvNoLeft()
    //     0x1a0c514: bl              #0x1a0c52c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoLeft
    // 0x1a0c518: LeaveFrame
    //     0x1a0c518: mov             SP, fp
    //     0x1a0c51c: ldp             fp, lr, [SP], #0x10
    // 0x1a0c520: ret
    //     0x1a0c520: ret             
    // 0x1a0c524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c528: b               #0x1a0c510
  }
  static _ dc8uvNoLeft(/* No info */) {
    // ** addr: 0x1a0c52c, size: 0xe4
    // 0x1a0c52c: EnterFrame
    //     0x1a0c52c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c530: mov             fp, SP
    // 0x1a0c534: AllocStack(0x28)
    //     0x1a0c534: sub             SP, SP, #0x28
    // 0x1a0c538: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0c538: mov             x2, x1
    //     0x1a0c53c: stur            x1, [fp, #-0x18]
    // 0x1a0c540: CheckStackOverflow
    //     0x1a0c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c544: cmp             SP, x16
    //     0x1a0c548: b.ls            #0x1a0c600
    // 0x1a0c54c: r4 = 4
    //     0x1a0c54c: movz            x4, #0x4
    // 0x1a0c550: r3 = 0
    //     0x1a0c550: movz            x3, #0
    // 0x1a0c554: stur            x4, [fp, #-8]
    // 0x1a0c558: stur            x3, [fp, #-0x10]
    // 0x1a0c55c: CheckStackOverflow
    //     0x1a0c55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c560: cmp             SP, x16
    //     0x1a0c564: b.ls            #0x1a0c608
    // 0x1a0c568: cmp             x3, #8
    // 0x1a0c56c: b.ge            #0x1a0c5e0
    // 0x1a0c570: sub             x0, x3, #0x20
    // 0x1a0c574: LoadField: r5 = r2->field_7
    //     0x1a0c574: ldur            w5, [x2, #7]
    // 0x1a0c578: DecompressPointer r5
    //     0x1a0c578: add             x5, x5, HEAP, lsl #32
    // 0x1a0c57c: LoadField: r1 = r2->field_1b
    //     0x1a0c57c: ldur            x1, [x2, #0x1b]
    // 0x1a0c580: add             x6, x1, x0
    // 0x1a0c584: r0 = BoxInt64Instr(r6)
    //     0x1a0c584: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0c588: cmp             x6, x0, asr #1
    //     0x1a0c58c: b.eq            #0x1a0c598
    //     0x1a0c590: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c594: stur            x6, [x0, #7]
    // 0x1a0c598: r1 = LoadClassIdInstr(r5)
    //     0x1a0c598: ldur            x1, [x5, #-1]
    //     0x1a0c59c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c5a0: stp             x0, x5, [SP]
    // 0x1a0c5a4: mov             x0, x1
    // 0x1a0c5a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c5a8: movz            x17, #0xd7a2
    //     0x1a0c5ac: movk            x17, #0x1, lsl #16
    //     0x1a0c5b0: add             lr, x0, x17
    //     0x1a0c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c5b8: blr             lr
    // 0x1a0c5bc: r1 = LoadInt32Instr(r0)
    //     0x1a0c5bc: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c5c0: tbz             w0, #0, #0x1a0c5c8
    //     0x1a0c5c4: ldur            x1, [x0, #7]
    // 0x1a0c5c8: ldur            x0, [fp, #-8]
    // 0x1a0c5cc: add             x4, x0, x1
    // 0x1a0c5d0: ldur            x0, [fp, #-0x10]
    // 0x1a0c5d4: add             x3, x0, #1
    // 0x1a0c5d8: ldur            x2, [fp, #-0x18]
    // 0x1a0c5dc: b               #0x1a0c554
    // 0x1a0c5e0: mov             x0, x4
    // 0x1a0c5e4: asr             x1, x0, #3
    // 0x1a0c5e8: ldur            x2, [fp, #-0x18]
    // 0x1a0c5ec: r0 = put8x8uv()
    //     0x1a0c5ec: bl              #0x1a0c41c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1a0c5f0: r0 = Null
    //     0x1a0c5f0: mov             x0, NULL
    // 0x1a0c5f4: LeaveFrame
    //     0x1a0c5f4: mov             SP, fp
    //     0x1a0c5f8: ldp             fp, lr, [SP], #0x10
    // 0x1a0c5fc: ret
    //     0x1a0c5fc: ret             
    // 0x1a0c600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c604: b               #0x1a0c54c
    // 0x1a0c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c60c: b               #0x1a0c568
  }
  [closure] static void dc8uvNoTop(dynamic, InputBuffer) {
    // ** addr: 0x1a0c610, size: 0x30
    // 0x1a0c610: EnterFrame
    //     0x1a0c610: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c614: mov             fp, SP
    // 0x1a0c618: CheckStackOverflow
    //     0x1a0c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c61c: cmp             SP, x16
    //     0x1a0c620: b.ls            #0x1a0c638
    // 0x1a0c624: ldr             x1, [fp, #0x10]
    // 0x1a0c628: r0 = dc8uvNoTop()
    //     0x1a0c628: bl              #0x1a0c640  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTop
    // 0x1a0c62c: LeaveFrame
    //     0x1a0c62c: mov             SP, fp
    //     0x1a0c630: ldp             fp, lr, [SP], #0x10
    // 0x1a0c634: ret
    //     0x1a0c634: ret             
    // 0x1a0c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c63c: b               #0x1a0c624
  }
  static _ dc8uvNoTop(/* No info */) {
    // ** addr: 0x1a0c640, size: 0xe8
    // 0x1a0c640: EnterFrame
    //     0x1a0c640: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c644: mov             fp, SP
    // 0x1a0c648: AllocStack(0x28)
    //     0x1a0c648: sub             SP, SP, #0x28
    // 0x1a0c64c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0c64c: mov             x2, x1
    //     0x1a0c650: stur            x1, [fp, #-0x18]
    // 0x1a0c654: CheckStackOverflow
    //     0x1a0c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c658: cmp             SP, x16
    //     0x1a0c65c: b.ls            #0x1a0c718
    // 0x1a0c660: r4 = 4
    //     0x1a0c660: movz            x4, #0x4
    // 0x1a0c664: r3 = 0
    //     0x1a0c664: movz            x3, #0
    // 0x1a0c668: stur            x4, [fp, #-8]
    // 0x1a0c66c: stur            x3, [fp, #-0x10]
    // 0x1a0c670: CheckStackOverflow
    //     0x1a0c670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c674: cmp             SP, x16
    //     0x1a0c678: b.ls            #0x1a0c720
    // 0x1a0c67c: cmp             x3, #8
    // 0x1a0c680: b.ge            #0x1a0c6f8
    // 0x1a0c684: lsl             x0, x3, #5
    // 0x1a0c688: sub             x1, x0, #1
    // 0x1a0c68c: LoadField: r5 = r2->field_7
    //     0x1a0c68c: ldur            w5, [x2, #7]
    // 0x1a0c690: DecompressPointer r5
    //     0x1a0c690: add             x5, x5, HEAP, lsl #32
    // 0x1a0c694: LoadField: r0 = r2->field_1b
    //     0x1a0c694: ldur            x0, [x2, #0x1b]
    // 0x1a0c698: add             x6, x0, x1
    // 0x1a0c69c: r0 = BoxInt64Instr(r6)
    //     0x1a0c69c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0c6a0: cmp             x6, x0, asr #1
    //     0x1a0c6a4: b.eq            #0x1a0c6b0
    //     0x1a0c6a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c6ac: stur            x6, [x0, #7]
    // 0x1a0c6b0: r1 = LoadClassIdInstr(r5)
    //     0x1a0c6b0: ldur            x1, [x5, #-1]
    //     0x1a0c6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c6b8: stp             x0, x5, [SP]
    // 0x1a0c6bc: mov             x0, x1
    // 0x1a0c6c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c6c0: movz            x17, #0xd7a2
    //     0x1a0c6c4: movk            x17, #0x1, lsl #16
    //     0x1a0c6c8: add             lr, x0, x17
    //     0x1a0c6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c6d0: blr             lr
    // 0x1a0c6d4: r1 = LoadInt32Instr(r0)
    //     0x1a0c6d4: sbfx            x1, x0, #1, #0x1f
    //     0x1a0c6d8: tbz             w0, #0, #0x1a0c6e0
    //     0x1a0c6dc: ldur            x1, [x0, #7]
    // 0x1a0c6e0: ldur            x0, [fp, #-8]
    // 0x1a0c6e4: add             x4, x0, x1
    // 0x1a0c6e8: ldur            x0, [fp, #-0x10]
    // 0x1a0c6ec: add             x3, x0, #1
    // 0x1a0c6f0: ldur            x2, [fp, #-0x18]
    // 0x1a0c6f4: b               #0x1a0c668
    // 0x1a0c6f8: mov             x0, x4
    // 0x1a0c6fc: asr             x1, x0, #3
    // 0x1a0c700: ldur            x2, [fp, #-0x18]
    // 0x1a0c704: r0 = put8x8uv()
    //     0x1a0c704: bl              #0x1a0c41c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1a0c708: r0 = Null
    //     0x1a0c708: mov             x0, NULL
    // 0x1a0c70c: LeaveFrame
    //     0x1a0c70c: mov             SP, fp
    //     0x1a0c710: ldp             fp, lr, [SP], #0x10
    // 0x1a0c714: ret
    //     0x1a0c714: ret             
    // 0x1a0c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c71c: b               #0x1a0c660
    // 0x1a0c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c724: b               #0x1a0c67c
  }
  [closure] static void he8uv(dynamic, InputBuffer) {
    // ** addr: 0x1a0c728, size: 0x30
    // 0x1a0c728: EnterFrame
    //     0x1a0c728: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c72c: mov             fp, SP
    // 0x1a0c730: CheckStackOverflow
    //     0x1a0c730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c734: cmp             SP, x16
    //     0x1a0c738: b.ls            #0x1a0c750
    // 0x1a0c73c: ldr             x1, [fp, #0x10]
    // 0x1a0c740: r0 = he8uv()
    //     0x1a0c740: bl              #0x1a0c758  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he8uv
    // 0x1a0c744: LeaveFrame
    //     0x1a0c744: mov             SP, fp
    //     0x1a0c748: ldp             fp, lr, [SP], #0x10
    // 0x1a0c74c: ret
    //     0x1a0c74c: ret             
    // 0x1a0c750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c754: b               #0x1a0c73c
  }
  static _ he8uv(/* No info */) {
    // ** addr: 0x1a0c758, size: 0x118
    // 0x1a0c758: EnterFrame
    //     0x1a0c758: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c75c: mov             fp, SP
    // 0x1a0c760: AllocStack(0x28)
    //     0x1a0c760: sub             SP, SP, #0x28
    // 0x1a0c764: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0c764: mov             x2, x1
    //     0x1a0c768: stur            x1, [fp, #-0x18]
    // 0x1a0c76c: CheckStackOverflow
    //     0x1a0c76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c770: cmp             SP, x16
    //     0x1a0c774: b.ls            #0x1a0c860
    // 0x1a0c778: r4 = 0
    //     0x1a0c778: movz            x4, #0
    // 0x1a0c77c: r3 = 0
    //     0x1a0c77c: movz            x3, #0
    // 0x1a0c780: stur            x4, [fp, #-8]
    // 0x1a0c784: stur            x3, [fp, #-0x10]
    // 0x1a0c788: CheckStackOverflow
    //     0x1a0c788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c78c: cmp             SP, x16
    //     0x1a0c790: b.ls            #0x1a0c868
    // 0x1a0c794: cmp             x3, #8
    // 0x1a0c798: b.ge            #0x1a0c850
    // 0x1a0c79c: sub             x0, x4, #1
    // 0x1a0c7a0: LoadField: r5 = r2->field_7
    //     0x1a0c7a0: ldur            w5, [x2, #7]
    // 0x1a0c7a4: DecompressPointer r5
    //     0x1a0c7a4: add             x5, x5, HEAP, lsl #32
    // 0x1a0c7a8: LoadField: r1 = r2->field_1b
    //     0x1a0c7a8: ldur            x1, [x2, #0x1b]
    // 0x1a0c7ac: add             x6, x1, x0
    // 0x1a0c7b0: r0 = BoxInt64Instr(r6)
    //     0x1a0c7b0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0c7b4: cmp             x6, x0, asr #1
    //     0x1a0c7b8: b.eq            #0x1a0c7c4
    //     0x1a0c7bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c7c0: stur            x6, [x0, #7]
    // 0x1a0c7c4: r1 = LoadClassIdInstr(r5)
    //     0x1a0c7c4: ldur            x1, [x5, #-1]
    //     0x1a0c7c8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c7cc: stp             x0, x5, [SP]
    // 0x1a0c7d0: mov             x0, x1
    // 0x1a0c7d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0c7d4: movz            x17, #0xd7a2
    //     0x1a0c7d8: movk            x17, #0x1, lsl #16
    //     0x1a0c7dc: add             lr, x0, x17
    //     0x1a0c7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c7e4: blr             lr
    // 0x1a0c7e8: ldur            x4, [fp, #-0x18]
    // 0x1a0c7ec: LoadField: r1 = r4->field_7
    //     0x1a0c7ec: ldur            w1, [x4, #7]
    // 0x1a0c7f0: DecompressPointer r1
    //     0x1a0c7f0: add             x1, x1, HEAP, lsl #32
    // 0x1a0c7f4: LoadField: r2 = r4->field_1b
    //     0x1a0c7f4: ldur            x2, [x4, #0x1b]
    // 0x1a0c7f8: ldur            x6, [fp, #-8]
    // 0x1a0c7fc: add             x3, x2, x6
    // 0x1a0c800: add             x2, x3, #8
    // 0x1a0c804: r5 = LoadClassIdInstr(r1)
    //     0x1a0c804: ldur            x5, [x1, #-1]
    //     0x1a0c808: ubfx            x5, x5, #0xc, #0x14
    // 0x1a0c80c: mov             x16, x0
    // 0x1a0c810: mov             x0, x5
    // 0x1a0c814: mov             x5, x16
    // 0x1a0c818: mov             x16, x2
    // 0x1a0c81c: mov             x2, x3
    // 0x1a0c820: mov             x3, x16
    // 0x1a0c824: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0c824: movz            x17, #0xdb96
    //     0x1a0c828: movk            x17, #0x1, lsl #16
    //     0x1a0c82c: add             lr, x0, x17
    //     0x1a0c830: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c834: blr             lr
    // 0x1a0c838: ldur            x1, [fp, #-8]
    // 0x1a0c83c: add             x4, x1, #0x20
    // 0x1a0c840: ldur            x1, [fp, #-0x10]
    // 0x1a0c844: add             x3, x1, #1
    // 0x1a0c848: ldur            x2, [fp, #-0x18]
    // 0x1a0c84c: b               #0x1a0c780
    // 0x1a0c850: r0 = Null
    //     0x1a0c850: mov             x0, NULL
    // 0x1a0c854: LeaveFrame
    //     0x1a0c854: mov             SP, fp
    //     0x1a0c858: ldp             fp, lr, [SP], #0x10
    // 0x1a0c85c: ret
    //     0x1a0c85c: ret             
    // 0x1a0c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c864: b               #0x1a0c778
    // 0x1a0c868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c86c: b               #0x1a0c794
  }
  [closure] static void ve8uv(dynamic, InputBuffer) {
    // ** addr: 0x1a0c870, size: 0x30
    // 0x1a0c870: EnterFrame
    //     0x1a0c870: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c874: mov             fp, SP
    // 0x1a0c878: CheckStackOverflow
    //     0x1a0c878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c87c: cmp             SP, x16
    //     0x1a0c880: b.ls            #0x1a0c898
    // 0x1a0c884: ldr             x1, [fp, #0x10]
    // 0x1a0c888: r0 = ve8uv()
    //     0x1a0c888: bl              #0x1a0c8a0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve8uv
    // 0x1a0c88c: LeaveFrame
    //     0x1a0c88c: mov             SP, fp
    //     0x1a0c890: ldp             fp, lr, [SP], #0x10
    // 0x1a0c894: ret
    //     0x1a0c894: ret             
    // 0x1a0c898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c89c: b               #0x1a0c884
  }
  static _ ve8uv(/* No info */) {
    // ** addr: 0x1a0c8a0, size: 0xc8
    // 0x1a0c8a0: EnterFrame
    //     0x1a0c8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c8a4: mov             fp, SP
    // 0x1a0c8a8: AllocStack(0x18)
    //     0x1a0c8a8: sub             SP, SP, #0x18
    // 0x1a0c8ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x1a0c8ac: mov             x4, x1
    //     0x1a0c8b0: stur            x1, [fp, #-0x10]
    // 0x1a0c8b4: CheckStackOverflow
    //     0x1a0c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c8b8: cmp             SP, x16
    //     0x1a0c8bc: b.ls            #0x1a0c958
    // 0x1a0c8c0: r6 = 0
    //     0x1a0c8c0: movz            x6, #0
    // 0x1a0c8c4: stur            x6, [fp, #-8]
    // 0x1a0c8c8: CheckStackOverflow
    //     0x1a0c8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c8cc: cmp             SP, x16
    //     0x1a0c8d0: b.ls            #0x1a0c960
    // 0x1a0c8d4: cmp             x6, #8
    // 0x1a0c8d8: b.ge            #0x1a0c948
    // 0x1a0c8dc: lsl             x0, x6, #5
    // 0x1a0c8e0: LoadField: r5 = r4->field_7
    //     0x1a0c8e0: ldur            w5, [x4, #7]
    // 0x1a0c8e4: DecompressPointer r5
    //     0x1a0c8e4: add             x5, x5, HEAP, lsl #32
    // 0x1a0c8e8: LoadField: r1 = r4->field_1b
    //     0x1a0c8e8: ldur            x1, [x4, #0x1b]
    // 0x1a0c8ec: add             x2, x1, x0
    // 0x1a0c8f0: add             x3, x2, #8
    // 0x1a0c8f4: sub             x7, x1, #0x20
    // 0x1a0c8f8: r0 = BoxInt64Instr(r7)
    //     0x1a0c8f8: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0c8fc: cmp             x7, x0, asr #1
    //     0x1a0c900: b.eq            #0x1a0c90c
    //     0x1a0c904: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0c908: stur            x7, [x0, #7]
    // 0x1a0c90c: r1 = LoadClassIdInstr(r5)
    //     0x1a0c90c: ldur            x1, [x5, #-1]
    //     0x1a0c910: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0c914: str             x0, [SP]
    // 0x1a0c918: mov             x0, x1
    // 0x1a0c91c: mov             x1, x5
    // 0x1a0c920: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0c920: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a0c924: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a0c924: movz            x17, #0xe1c1
    //     0x1a0c928: movk            x17, #0x1, lsl #16
    //     0x1a0c92c: add             lr, x0, x17
    //     0x1a0c930: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0c934: blr             lr
    // 0x1a0c938: ldur            x1, [fp, #-8]
    // 0x1a0c93c: add             x6, x1, #1
    // 0x1a0c940: ldur            x4, [fp, #-0x10]
    // 0x1a0c944: b               #0x1a0c8c4
    // 0x1a0c948: r0 = Null
    //     0x1a0c948: mov             x0, NULL
    // 0x1a0c94c: LeaveFrame
    //     0x1a0c94c: mov             SP, fp
    //     0x1a0c950: ldp             fp, lr, [SP], #0x10
    // 0x1a0c954: ret
    //     0x1a0c954: ret             
    // 0x1a0c958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c95c: b               #0x1a0c8c0
    // 0x1a0c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c964: b               #0x1a0c8d4
  }
  [closure] static void _tm8uv(dynamic, InputBuffer) {
    // ** addr: 0x1a0c968, size: 0x30
    // 0x1a0c968: EnterFrame
    //     0x1a0c968: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c96c: mov             fp, SP
    // 0x1a0c970: CheckStackOverflow
    //     0x1a0c970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c974: cmp             SP, x16
    //     0x1a0c978: b.ls            #0x1a0c990
    // 0x1a0c97c: ldr             x1, [fp, #0x10]
    // 0x1a0c980: r0 = _tm8uv()
    //     0x1a0c980: bl              #0x1a0c998  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm8uv
    // 0x1a0c984: LeaveFrame
    //     0x1a0c984: mov             SP, fp
    //     0x1a0c988: ldp             fp, lr, [SP], #0x10
    // 0x1a0c98c: ret
    //     0x1a0c98c: ret             
    // 0x1a0c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c994: b               #0x1a0c97c
  }
  static _ _tm8uv(/* No info */) {
    // ** addr: 0x1a0c998, size: 0x34
    // 0x1a0c998: EnterFrame
    //     0x1a0c998: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c99c: mov             fp, SP
    // 0x1a0c9a0: CheckStackOverflow
    //     0x1a0c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c9a4: cmp             SP, x16
    //     0x1a0c9a8: b.ls            #0x1a0c9c4
    // 0x1a0c9ac: r2 = 8
    //     0x1a0c9ac: movz            x2, #0x8
    // 0x1a0c9b0: r0 = trueMotion()
    //     0x1a0c9b0: bl              #0x1a0c9cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x1a0c9b4: r0 = Null
    //     0x1a0c9b4: mov             x0, NULL
    // 0x1a0c9b8: LeaveFrame
    //     0x1a0c9b8: mov             SP, fp
    //     0x1a0c9bc: ldp             fp, lr, [SP], #0x10
    // 0x1a0c9c0: ret
    //     0x1a0c9c0: ret             
    // 0x1a0c9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0c9c8: b               #0x1a0c9ac
  }
  static _ trueMotion(/* No info */) {
    // ** addr: 0x1a0c9cc, size: 0x2a8
    // 0x1a0c9cc: EnterFrame
    //     0x1a0c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0c9d0: mov             fp, SP
    // 0x1a0c9d4: AllocStack(0x60)
    //     0x1a0c9d4: sub             SP, SP, #0x60
    // 0x1a0c9d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a0c9d8: mov             x3, x1
    //     0x1a0c9dc: stur            x1, [fp, #-8]
    //     0x1a0c9e0: stur            x2, [fp, #-0x10]
    // 0x1a0c9e4: CheckStackOverflow
    //     0x1a0c9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0c9e8: cmp             SP, x16
    //     0x1a0c9ec: b.ls            #0x1a0cc58
    // 0x1a0c9f0: LoadField: r4 = r3->field_7
    //     0x1a0c9f0: ldur            w4, [x3, #7]
    // 0x1a0c9f4: DecompressPointer r4
    //     0x1a0c9f4: add             x4, x4, HEAP, lsl #32
    // 0x1a0c9f8: LoadField: r0 = r3->field_1b
    //     0x1a0c9f8: ldur            x0, [x3, #0x1b]
    // 0x1a0c9fc: sub             x5, x0, #0x21
    // 0x1a0ca00: r0 = BoxInt64Instr(r5)
    //     0x1a0ca00: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ca04: cmp             x5, x0, asr #1
    //     0x1a0ca08: b.eq            #0x1a0ca14
    //     0x1a0ca0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ca10: stur            x5, [x0, #7]
    // 0x1a0ca14: r1 = LoadClassIdInstr(r4)
    //     0x1a0ca14: ldur            x1, [x4, #-1]
    //     0x1a0ca18: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ca1c: stp             x0, x4, [SP]
    // 0x1a0ca20: mov             x0, x1
    // 0x1a0ca24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ca24: movz            x17, #0xd7a2
    //     0x1a0ca28: movk            x17, #0x1, lsl #16
    //     0x1a0ca2c: add             lr, x0, x17
    //     0x1a0ca30: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ca34: blr             lr
    // 0x1a0ca38: r1 = LoadInt32Instr(r0)
    //     0x1a0ca38: sbfx            x1, x0, #1, #0x1f
    //     0x1a0ca3c: tbz             w0, #0, #0x1a0ca44
    //     0x1a0ca40: ldur            x1, [x0, #7]
    // 0x1a0ca44: r0 = 255
    //     0x1a0ca44: movz            x0, #0xff
    // 0x1a0ca48: sub             x2, x0, x1
    // 0x1a0ca4c: stur            x2, [fp, #-0x28]
    // 0x1a0ca50: r6 = 0
    //     0x1a0ca50: movz            x6, #0
    // 0x1a0ca54: r5 = 0
    //     0x1a0ca54: movz            x5, #0
    // 0x1a0ca58: ldur            x4, [fp, #-8]
    // 0x1a0ca5c: ldur            x3, [fp, #-0x10]
    // 0x1a0ca60: stur            x6, [fp, #-0x18]
    // 0x1a0ca64: stur            x5, [fp, #-0x20]
    // 0x1a0ca68: CheckStackOverflow
    //     0x1a0ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ca6c: cmp             SP, x16
    //     0x1a0ca70: b.ls            #0x1a0cc60
    // 0x1a0ca74: cmp             x5, x3
    // 0x1a0ca78: b.ge            #0x1a0cc48
    // 0x1a0ca7c: sub             x0, x6, #1
    // 0x1a0ca80: LoadField: r7 = r4->field_7
    //     0x1a0ca80: ldur            w7, [x4, #7]
    // 0x1a0ca84: DecompressPointer r7
    //     0x1a0ca84: add             x7, x7, HEAP, lsl #32
    // 0x1a0ca88: LoadField: r1 = r4->field_1b
    //     0x1a0ca88: ldur            x1, [x4, #0x1b]
    // 0x1a0ca8c: add             x8, x1, x0
    // 0x1a0ca90: r0 = BoxInt64Instr(r8)
    //     0x1a0ca90: sbfiz           x0, x8, #1, #0x1f
    //     0x1a0ca94: cmp             x8, x0, asr #1
    //     0x1a0ca98: b.eq            #0x1a0caa4
    //     0x1a0ca9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0caa0: stur            x8, [x0, #7]
    // 0x1a0caa4: r1 = LoadClassIdInstr(r7)
    //     0x1a0caa4: ldur            x1, [x7, #-1]
    //     0x1a0caa8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0caac: stp             x0, x7, [SP]
    // 0x1a0cab0: mov             x0, x1
    // 0x1a0cab4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0cab4: movz            x17, #0xd7a2
    //     0x1a0cab8: movk            x17, #0x1, lsl #16
    //     0x1a0cabc: add             lr, x0, x17
    //     0x1a0cac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cac4: blr             lr
    // 0x1a0cac8: r1 = LoadInt32Instr(r0)
    //     0x1a0cac8: sbfx            x1, x0, #1, #0x1f
    //     0x1a0cacc: tbz             w0, #0, #0x1a0cad4
    //     0x1a0cad0: ldur            x1, [x0, #7]
    // 0x1a0cad4: ldur            x0, [fp, #-0x28]
    // 0x1a0cad8: add             x2, x0, x1
    // 0x1a0cadc: stur            x2, [fp, #-0x40]
    // 0x1a0cae0: r5 = 0
    //     0x1a0cae0: movz            x5, #0
    // 0x1a0cae4: ldur            x3, [fp, #-8]
    // 0x1a0cae8: ldur            x1, [fp, #-0x10]
    // 0x1a0caec: ldur            x4, [fp, #-0x18]
    // 0x1a0caf0: stur            x5, [fp, #-0x38]
    // 0x1a0caf4: CheckStackOverflow
    //     0x1a0caf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0caf8: cmp             SP, x16
    //     0x1a0cafc: b.ls            #0x1a0cc68
    // 0x1a0cb00: cmp             x5, x1
    // 0x1a0cb04: b.ge            #0x1a0cc30
    // 0x1a0cb08: add             x6, x4, x5
    // 0x1a0cb0c: stur            x6, [fp, #-0x30]
    // 0x1a0cb10: r0 = LoadStaticField(0x13f8)
    //     0x1a0cb10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a0cb14: ldr             x0, [x0, #0x27f0]
    // 0x1a0cb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0cb1c: cmp             w0, w16
    // 0x1a0cb20: b.ne            #0x1a0cb30
    // 0x1a0cb24: r2 = clip1
    //     0x1a0cb24: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d230] Field <VP8Filter.clip1>: static late (offset: 0x13f8)
    //     0x1a0cb28: ldr             x2, [x2, #0x230]
    // 0x1a0cb2c: r0 = InitLateStaticField()
    //     0x1a0cb2c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a0cb30: mov             x3, x0
    // 0x1a0cb34: ldur            x2, [fp, #-0x38]
    // 0x1a0cb38: stur            x3, [fp, #-0x48]
    // 0x1a0cb3c: sub             x0, x2, #0x20
    // 0x1a0cb40: ldur            x4, [fp, #-8]
    // 0x1a0cb44: LoadField: r5 = r4->field_7
    //     0x1a0cb44: ldur            w5, [x4, #7]
    // 0x1a0cb48: DecompressPointer r5
    //     0x1a0cb48: add             x5, x5, HEAP, lsl #32
    // 0x1a0cb4c: LoadField: r1 = r4->field_1b
    //     0x1a0cb4c: ldur            x1, [x4, #0x1b]
    // 0x1a0cb50: add             x6, x1, x0
    // 0x1a0cb54: r0 = BoxInt64Instr(r6)
    //     0x1a0cb54: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0cb58: cmp             x6, x0, asr #1
    //     0x1a0cb5c: b.eq            #0x1a0cb68
    //     0x1a0cb60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0cb64: stur            x6, [x0, #7]
    // 0x1a0cb68: r1 = LoadClassIdInstr(r5)
    //     0x1a0cb68: ldur            x1, [x5, #-1]
    //     0x1a0cb6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0cb70: stp             x0, x5, [SP]
    // 0x1a0cb74: mov             x0, x1
    // 0x1a0cb78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0cb78: movz            x17, #0xd7a2
    //     0x1a0cb7c: movk            x17, #0x1, lsl #16
    //     0x1a0cb80: add             lr, x0, x17
    //     0x1a0cb84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cb88: blr             lr
    // 0x1a0cb8c: r1 = LoadInt32Instr(r0)
    //     0x1a0cb8c: sbfx            x1, x0, #1, #0x1f
    //     0x1a0cb90: tbz             w0, #0, #0x1a0cb98
    //     0x1a0cb94: ldur            x1, [x0, #7]
    // 0x1a0cb98: ldur            x2, [fp, #-0x40]
    // 0x1a0cb9c: add             x3, x2, x1
    // 0x1a0cba0: ldur            x4, [fp, #-0x48]
    // 0x1a0cba4: LoadField: r0 = r4->field_13
    //     0x1a0cba4: ldur            w0, [x4, #0x13]
    // 0x1a0cba8: r1 = LoadInt32Instr(r0)
    //     0x1a0cba8: sbfx            x1, x0, #1, #0x1f
    // 0x1a0cbac: mov             x0, x1
    // 0x1a0cbb0: mov             x1, x3
    // 0x1a0cbb4: cmp             x1, x0
    // 0x1a0cbb8: b.hs            #0x1a0cc70
    // 0x1a0cbbc: ArrayLoad: r0 = r4[r3]  ; List_1
    //     0x1a0cbbc: add             x16, x4, x3
    //     0x1a0cbc0: ldrb            w0, [x16, #0x17]
    // 0x1a0cbc4: ldur            x3, [fp, #-8]
    // 0x1a0cbc8: LoadField: r4 = r3->field_7
    //     0x1a0cbc8: ldur            w4, [x3, #7]
    // 0x1a0cbcc: DecompressPointer r4
    //     0x1a0cbcc: add             x4, x4, HEAP, lsl #32
    // 0x1a0cbd0: LoadField: r1 = r3->field_1b
    //     0x1a0cbd0: ldur            x1, [x3, #0x1b]
    // 0x1a0cbd4: ldur            x5, [fp, #-0x30]
    // 0x1a0cbd8: add             x6, x1, x5
    // 0x1a0cbdc: lsl             x5, x0, #1
    // 0x1a0cbe0: r0 = BoxInt64Instr(r6)
    //     0x1a0cbe0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0cbe4: cmp             x6, x0, asr #1
    //     0x1a0cbe8: b.eq            #0x1a0cbf4
    //     0x1a0cbec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0cbf0: stur            x6, [x0, #7]
    // 0x1a0cbf4: r1 = LoadClassIdInstr(r4)
    //     0x1a0cbf4: ldur            x1, [x4, #-1]
    //     0x1a0cbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0cbfc: stp             x0, x4, [SP, #8]
    // 0x1a0cc00: str             x5, [SP]
    // 0x1a0cc04: mov             x0, x1
    // 0x1a0cc08: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a0cc08: movz            x17, #0xe76d
    //     0x1a0cc0c: movk            x17, #0x1, lsl #16
    //     0x1a0cc10: add             lr, x0, x17
    //     0x1a0cc14: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cc18: blr             lr
    // 0x1a0cc1c: ldur            x1, [fp, #-0x38]
    // 0x1a0cc20: add             x5, x1, #1
    // 0x1a0cc24: ldur            x0, [fp, #-0x28]
    // 0x1a0cc28: ldur            x2, [fp, #-0x40]
    // 0x1a0cc2c: b               #0x1a0cae4
    // 0x1a0cc30: mov             x1, x4
    // 0x1a0cc34: ldur            x2, [fp, #-0x20]
    // 0x1a0cc38: add             x6, x1, #0x20
    // 0x1a0cc3c: add             x5, x2, #1
    // 0x1a0cc40: ldur            x2, [fp, #-0x28]
    // 0x1a0cc44: b               #0x1a0ca58
    // 0x1a0cc48: r0 = Null
    //     0x1a0cc48: mov             x0, NULL
    // 0x1a0cc4c: LeaveFrame
    //     0x1a0cc4c: mov             SP, fp
    //     0x1a0cc50: ldp             fp, lr, [SP], #0x10
    // 0x1a0cc54: ret
    //     0x1a0cc54: ret             
    // 0x1a0cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cc5c: b               #0x1a0c9f0
    // 0x1a0cc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cc64: b               #0x1a0ca74
    // 0x1a0cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cc6c: b               #0x1a0cb00
    // 0x1a0cc70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0cc70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void dc8uv(dynamic, InputBuffer) {
    // ** addr: 0x1a0cc74, size: 0x30
    // 0x1a0cc74: EnterFrame
    //     0x1a0cc74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0cc78: mov             fp, SP
    // 0x1a0cc7c: CheckStackOverflow
    //     0x1a0cc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0cc80: cmp             SP, x16
    //     0x1a0cc84: b.ls            #0x1a0cc9c
    // 0x1a0cc88: ldr             x1, [fp, #0x10]
    // 0x1a0cc8c: r0 = dc8uv()
    //     0x1a0cc8c: bl              #0x1a0cca4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uv
    // 0x1a0cc90: LeaveFrame
    //     0x1a0cc90: mov             SP, fp
    //     0x1a0cc94: ldp             fp, lr, [SP], #0x10
    // 0x1a0cc98: ret
    //     0x1a0cc98: ret             
    // 0x1a0cc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cca0: b               #0x1a0cc88
  }
  static _ dc8uv(/* No info */) {
    // ** addr: 0x1a0cca4, size: 0x15c
    // 0x1a0cca4: EnterFrame
    //     0x1a0cca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0cca8: mov             fp, SP
    // 0x1a0ccac: AllocStack(0x30)
    //     0x1a0ccac: sub             SP, SP, #0x30
    // 0x1a0ccb0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0ccb0: mov             x2, x1
    //     0x1a0ccb4: stur            x1, [fp, #-0x18]
    // 0x1a0ccb8: CheckStackOverflow
    //     0x1a0ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ccbc: cmp             SP, x16
    //     0x1a0ccc0: b.ls            #0x1a0cdf0
    // 0x1a0ccc4: r4 = 8
    //     0x1a0ccc4: movz            x4, #0x8
    // 0x1a0ccc8: r3 = 0
    //     0x1a0ccc8: movz            x3, #0
    // 0x1a0cccc: stur            x4, [fp, #-8]
    // 0x1a0ccd0: stur            x3, [fp, #-0x10]
    // 0x1a0ccd4: CheckStackOverflow
    //     0x1a0ccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ccd8: cmp             SP, x16
    //     0x1a0ccdc: b.ls            #0x1a0cdf8
    // 0x1a0cce0: cmp             x3, #8
    // 0x1a0cce4: b.ge            #0x1a0cdd0
    // 0x1a0cce8: sub             x0, x3, #0x20
    // 0x1a0ccec: LoadField: r5 = r2->field_7
    //     0x1a0ccec: ldur            w5, [x2, #7]
    // 0x1a0ccf0: DecompressPointer r5
    //     0x1a0ccf0: add             x5, x5, HEAP, lsl #32
    // 0x1a0ccf4: LoadField: r1 = r2->field_1b
    //     0x1a0ccf4: ldur            x1, [x2, #0x1b]
    // 0x1a0ccf8: add             x6, x1, x0
    // 0x1a0ccfc: r0 = BoxInt64Instr(r6)
    //     0x1a0ccfc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0cd00: cmp             x6, x0, asr #1
    //     0x1a0cd04: b.eq            #0x1a0cd10
    //     0x1a0cd08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0cd0c: stur            x6, [x0, #7]
    // 0x1a0cd10: r1 = LoadClassIdInstr(r5)
    //     0x1a0cd10: ldur            x1, [x5, #-1]
    //     0x1a0cd14: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0cd18: stp             x0, x5, [SP]
    // 0x1a0cd1c: mov             x0, x1
    // 0x1a0cd20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0cd20: movz            x17, #0xd7a2
    //     0x1a0cd24: movk            x17, #0x1, lsl #16
    //     0x1a0cd28: add             lr, x0, x17
    //     0x1a0cd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cd30: blr             lr
    // 0x1a0cd34: mov             x3, x0
    // 0x1a0cd38: ldur            x2, [fp, #-0x10]
    // 0x1a0cd3c: stur            x3, [fp, #-0x20]
    // 0x1a0cd40: lsl             x0, x2, #5
    // 0x1a0cd44: sub             x1, x0, #1
    // 0x1a0cd48: ldur            x4, [fp, #-0x18]
    // 0x1a0cd4c: LoadField: r5 = r4->field_7
    //     0x1a0cd4c: ldur            w5, [x4, #7]
    // 0x1a0cd50: DecompressPointer r5
    //     0x1a0cd50: add             x5, x5, HEAP, lsl #32
    // 0x1a0cd54: LoadField: r0 = r4->field_1b
    //     0x1a0cd54: ldur            x0, [x4, #0x1b]
    // 0x1a0cd58: add             x6, x0, x1
    // 0x1a0cd5c: r0 = BoxInt64Instr(r6)
    //     0x1a0cd5c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0cd60: cmp             x6, x0, asr #1
    //     0x1a0cd64: b.eq            #0x1a0cd70
    //     0x1a0cd68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0cd6c: stur            x6, [x0, #7]
    // 0x1a0cd70: r1 = LoadClassIdInstr(r5)
    //     0x1a0cd70: ldur            x1, [x5, #-1]
    //     0x1a0cd74: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0cd78: stp             x0, x5, [SP]
    // 0x1a0cd7c: mov             x0, x1
    // 0x1a0cd80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0cd80: movz            x17, #0xd7a2
    //     0x1a0cd84: movk            x17, #0x1, lsl #16
    //     0x1a0cd88: add             lr, x0, x17
    //     0x1a0cd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cd90: blr             lr
    // 0x1a0cd94: mov             x1, x0
    // 0x1a0cd98: ldur            x0, [fp, #-0x20]
    // 0x1a0cd9c: r2 = LoadInt32Instr(r0)
    //     0x1a0cd9c: sbfx            x2, x0, #1, #0x1f
    //     0x1a0cda0: tbz             w0, #0, #0x1a0cda8
    //     0x1a0cda4: ldur            x2, [x0, #7]
    // 0x1a0cda8: r0 = LoadInt32Instr(r1)
    //     0x1a0cda8: sbfx            x0, x1, #1, #0x1f
    //     0x1a0cdac: tbz             w1, #0, #0x1a0cdb4
    //     0x1a0cdb0: ldur            x0, [x1, #7]
    // 0x1a0cdb4: add             x1, x2, x0
    // 0x1a0cdb8: ldur            x0, [fp, #-8]
    // 0x1a0cdbc: add             x4, x0, x1
    // 0x1a0cdc0: ldur            x0, [fp, #-0x10]
    // 0x1a0cdc4: add             x3, x0, #1
    // 0x1a0cdc8: ldur            x2, [fp, #-0x18]
    // 0x1a0cdcc: b               #0x1a0cccc
    // 0x1a0cdd0: mov             x0, x4
    // 0x1a0cdd4: asr             x1, x0, #4
    // 0x1a0cdd8: ldur            x2, [fp, #-0x18]
    // 0x1a0cddc: r0 = put8x8uv()
    //     0x1a0cddc: bl              #0x1a0c41c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x1a0cde0: r0 = Null
    //     0x1a0cde0: mov             x0, NULL
    // 0x1a0cde4: LeaveFrame
    //     0x1a0cde4: mov             SP, fp
    //     0x1a0cde8: ldp             fp, lr, [SP], #0x10
    // 0x1a0cdec: ret
    //     0x1a0cdec: ret             
    // 0x1a0cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cdf4: b               #0x1a0ccc4
    // 0x1a0cdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cdfc: b               #0x1a0cce0
  }
  [closure] static void dc16NoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x1a0ce00, size: 0x30
    // 0x1a0ce00: EnterFrame
    //     0x1a0ce00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ce04: mov             fp, SP
    // 0x1a0ce08: CheckStackOverflow
    //     0x1a0ce08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ce0c: cmp             SP, x16
    //     0x1a0ce10: b.ls            #0x1a0ce28
    // 0x1a0ce14: ldr             x1, [fp, #0x10]
    // 0x1a0ce18: r0 = dc16NoTopLeft()
    //     0x1a0ce18: bl              #0x1a0ce30  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTopLeft
    // 0x1a0ce1c: LeaveFrame
    //     0x1a0ce1c: mov             SP, fp
    //     0x1a0ce20: ldp             fp, lr, [SP], #0x10
    // 0x1a0ce24: ret
    //     0x1a0ce24: ret             
    // 0x1a0ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0ce28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0ce2c: b               #0x1a0ce14
  }
  static _ dc16NoTopLeft(/* No info */) {
    // ** addr: 0x1a0ce30, size: 0x38
    // 0x1a0ce30: EnterFrame
    //     0x1a0ce30: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ce34: mov             fp, SP
    // 0x1a0ce38: mov             x2, x1
    // 0x1a0ce3c: CheckStackOverflow
    //     0x1a0ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ce40: cmp             SP, x16
    //     0x1a0ce44: b.ls            #0x1a0ce60
    // 0x1a0ce48: r1 = 128
    //     0x1a0ce48: movz            x1, #0x80
    // 0x1a0ce4c: r0 = put16()
    //     0x1a0ce4c: bl              #0x1a0ce68  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1a0ce50: r0 = Null
    //     0x1a0ce50: mov             x0, NULL
    // 0x1a0ce54: LeaveFrame
    //     0x1a0ce54: mov             SP, fp
    //     0x1a0ce58: ldp             fp, lr, [SP], #0x10
    // 0x1a0ce5c: ret
    //     0x1a0ce5c: ret             
    // 0x1a0ce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0ce60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0ce64: b               #0x1a0ce48
  }
  static _ put16(/* No info */) {
    // ** addr: 0x1a0ce68, size: 0xe0
    // 0x1a0ce68: EnterFrame
    //     0x1a0ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ce6c: mov             fp, SP
    // 0x1a0ce70: AllocStack(0x18)
    //     0x1a0ce70: sub             SP, SP, #0x18
    // 0x1a0ce74: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x1a0ce74: mov             x4, x2
    //     0x1a0ce78: stur            x2, [fp, #-0x18]
    //     0x1a0ce7c: mov             x2, x1
    // 0x1a0ce80: CheckStackOverflow
    //     0x1a0ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ce84: cmp             SP, x16
    //     0x1a0ce88: b.ls            #0x1a0cf38
    // 0x1a0ce8c: r0 = BoxInt64Instr(r2)
    //     0x1a0ce8c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ce90: cmp             x2, x0, asr #1
    //     0x1a0ce94: b.eq            #0x1a0cea0
    //     0x1a0ce98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ce9c: stur            x2, [x0, #7]
    // 0x1a0cea0: mov             x6, x0
    // 0x1a0cea4: stur            x6, [fp, #-0x10]
    // 0x1a0cea8: r7 = 0
    //     0x1a0cea8: movz            x7, #0
    // 0x1a0ceac: stur            x7, [fp, #-8]
    // 0x1a0ceb0: CheckStackOverflow
    //     0x1a0ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ceb4: cmp             SP, x16
    //     0x1a0ceb8: b.ls            #0x1a0cf40
    // 0x1a0cebc: cmp             x7, #0x10
    // 0x1a0cec0: b.ge            #0x1a0cf28
    // 0x1a0cec4: lsl             x0, x7, #5
    // 0x1a0cec8: LoadField: r1 = r4->field_7
    //     0x1a0cec8: ldur            w1, [x4, #7]
    // 0x1a0cecc: DecompressPointer r1
    //     0x1a0cecc: add             x1, x1, HEAP, lsl #32
    // 0x1a0ced0: LoadField: r2 = r4->field_1b
    //     0x1a0ced0: ldur            x2, [x4, #0x1b]
    // 0x1a0ced4: add             x3, x2, x0
    // 0x1a0ced8: add             x0, x3, #0x10
    // 0x1a0cedc: r2 = LoadClassIdInstr(r1)
    //     0x1a0cedc: ldur            x2, [x1, #-1]
    //     0x1a0cee0: ubfx            x2, x2, #0xc, #0x14
    // 0x1a0cee4: mov             x16, x3
    // 0x1a0cee8: mov             x3, x2
    // 0x1a0ceec: mov             x2, x16
    // 0x1a0cef0: mov             x16, x0
    // 0x1a0cef4: mov             x0, x3
    // 0x1a0cef8: mov             x3, x16
    // 0x1a0cefc: mov             x5, x6
    // 0x1a0cf00: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0cf00: movz            x17, #0xdb96
    //     0x1a0cf04: movk            x17, #0x1, lsl #16
    //     0x1a0cf08: add             lr, x0, x17
    //     0x1a0cf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0cf10: blr             lr
    // 0x1a0cf14: ldur            x1, [fp, #-8]
    // 0x1a0cf18: add             x7, x1, #1
    // 0x1a0cf1c: ldur            x4, [fp, #-0x18]
    // 0x1a0cf20: ldur            x6, [fp, #-0x10]
    // 0x1a0cf24: b               #0x1a0ceac
    // 0x1a0cf28: r0 = Null
    //     0x1a0cf28: mov             x0, NULL
    // 0x1a0cf2c: LeaveFrame
    //     0x1a0cf2c: mov             SP, fp
    //     0x1a0cf30: ldp             fp, lr, [SP], #0x10
    // 0x1a0cf34: ret
    //     0x1a0cf34: ret             
    // 0x1a0cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cf38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cf3c: b               #0x1a0ce8c
    // 0x1a0cf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cf40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cf44: b               #0x1a0cebc
  }
  [closure] static void dc16NoLeft(dynamic, InputBuffer) {
    // ** addr: 0x1a0cf48, size: 0x30
    // 0x1a0cf48: EnterFrame
    //     0x1a0cf48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0cf4c: mov             fp, SP
    // 0x1a0cf50: CheckStackOverflow
    //     0x1a0cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0cf54: cmp             SP, x16
    //     0x1a0cf58: b.ls            #0x1a0cf70
    // 0x1a0cf5c: ldr             x1, [fp, #0x10]
    // 0x1a0cf60: r0 = dc16NoLeft()
    //     0x1a0cf60: bl              #0x1a0cf78  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoLeft
    // 0x1a0cf64: LeaveFrame
    //     0x1a0cf64: mov             SP, fp
    //     0x1a0cf68: ldp             fp, lr, [SP], #0x10
    // 0x1a0cf6c: ret
    //     0x1a0cf6c: ret             
    // 0x1a0cf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0cf70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cf74: b               #0x1a0cf5c
  }
  static _ dc16NoLeft(/* No info */) {
    // ** addr: 0x1a0cf78, size: 0xe4
    // 0x1a0cf78: EnterFrame
    //     0x1a0cf78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0cf7c: mov             fp, SP
    // 0x1a0cf80: AllocStack(0x28)
    //     0x1a0cf80: sub             SP, SP, #0x28
    // 0x1a0cf84: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0cf84: mov             x2, x1
    //     0x1a0cf88: stur            x1, [fp, #-0x18]
    // 0x1a0cf8c: CheckStackOverflow
    //     0x1a0cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0cf90: cmp             SP, x16
    //     0x1a0cf94: b.ls            #0x1a0d04c
    // 0x1a0cf98: r4 = 8
    //     0x1a0cf98: movz            x4, #0x8
    // 0x1a0cf9c: r3 = 0
    //     0x1a0cf9c: movz            x3, #0
    // 0x1a0cfa0: stur            x4, [fp, #-8]
    // 0x1a0cfa4: stur            x3, [fp, #-0x10]
    // 0x1a0cfa8: CheckStackOverflow
    //     0x1a0cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0cfac: cmp             SP, x16
    //     0x1a0cfb0: b.ls            #0x1a0d054
    // 0x1a0cfb4: cmp             x3, #0x10
    // 0x1a0cfb8: b.ge            #0x1a0d02c
    // 0x1a0cfbc: sub             x0, x3, #0x20
    // 0x1a0cfc0: LoadField: r5 = r2->field_7
    //     0x1a0cfc0: ldur            w5, [x2, #7]
    // 0x1a0cfc4: DecompressPointer r5
    //     0x1a0cfc4: add             x5, x5, HEAP, lsl #32
    // 0x1a0cfc8: LoadField: r1 = r2->field_1b
    //     0x1a0cfc8: ldur            x1, [x2, #0x1b]
    // 0x1a0cfcc: add             x6, x1, x0
    // 0x1a0cfd0: r0 = BoxInt64Instr(r6)
    //     0x1a0cfd0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0cfd4: cmp             x6, x0, asr #1
    //     0x1a0cfd8: b.eq            #0x1a0cfe4
    //     0x1a0cfdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0cfe0: stur            x6, [x0, #7]
    // 0x1a0cfe4: r1 = LoadClassIdInstr(r5)
    //     0x1a0cfe4: ldur            x1, [x5, #-1]
    //     0x1a0cfe8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0cfec: stp             x0, x5, [SP]
    // 0x1a0cff0: mov             x0, x1
    // 0x1a0cff4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0cff4: movz            x17, #0xd7a2
    //     0x1a0cff8: movk            x17, #0x1, lsl #16
    //     0x1a0cffc: add             lr, x0, x17
    //     0x1a0d000: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d004: blr             lr
    // 0x1a0d008: r1 = LoadInt32Instr(r0)
    //     0x1a0d008: sbfx            x1, x0, #1, #0x1f
    //     0x1a0d00c: tbz             w0, #0, #0x1a0d014
    //     0x1a0d010: ldur            x1, [x0, #7]
    // 0x1a0d014: ldur            x0, [fp, #-8]
    // 0x1a0d018: add             x4, x0, x1
    // 0x1a0d01c: ldur            x0, [fp, #-0x10]
    // 0x1a0d020: add             x3, x0, #1
    // 0x1a0d024: ldur            x2, [fp, #-0x18]
    // 0x1a0d028: b               #0x1a0cfa0
    // 0x1a0d02c: mov             x0, x4
    // 0x1a0d030: asr             x1, x0, #4
    // 0x1a0d034: ldur            x2, [fp, #-0x18]
    // 0x1a0d038: r0 = put16()
    //     0x1a0d038: bl              #0x1a0ce68  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1a0d03c: r0 = Null
    //     0x1a0d03c: mov             x0, NULL
    // 0x1a0d040: LeaveFrame
    //     0x1a0d040: mov             SP, fp
    //     0x1a0d044: ldp             fp, lr, [SP], #0x10
    // 0x1a0d048: ret
    //     0x1a0d048: ret             
    // 0x1a0d04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d050: b               #0x1a0cf98
    // 0x1a0d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d058: b               #0x1a0cfb4
  }
  [closure] static void dc16NoTop(dynamic, InputBuffer) {
    // ** addr: 0x1a0d05c, size: 0x30
    // 0x1a0d05c: EnterFrame
    //     0x1a0d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d060: mov             fp, SP
    // 0x1a0d064: CheckStackOverflow
    //     0x1a0d064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d068: cmp             SP, x16
    //     0x1a0d06c: b.ls            #0x1a0d084
    // 0x1a0d070: ldr             x1, [fp, #0x10]
    // 0x1a0d074: r0 = dc16NoTop()
    //     0x1a0d074: bl              #0x1a0d08c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTop
    // 0x1a0d078: LeaveFrame
    //     0x1a0d078: mov             SP, fp
    //     0x1a0d07c: ldp             fp, lr, [SP], #0x10
    // 0x1a0d080: ret
    //     0x1a0d080: ret             
    // 0x1a0d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d088: b               #0x1a0d070
  }
  static _ dc16NoTop(/* No info */) {
    // ** addr: 0x1a0d08c, size: 0xe8
    // 0x1a0d08c: EnterFrame
    //     0x1a0d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d090: mov             fp, SP
    // 0x1a0d094: AllocStack(0x28)
    //     0x1a0d094: sub             SP, SP, #0x28
    // 0x1a0d098: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0d098: mov             x2, x1
    //     0x1a0d09c: stur            x1, [fp, #-0x18]
    // 0x1a0d0a0: CheckStackOverflow
    //     0x1a0d0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d0a4: cmp             SP, x16
    //     0x1a0d0a8: b.ls            #0x1a0d164
    // 0x1a0d0ac: r4 = 8
    //     0x1a0d0ac: movz            x4, #0x8
    // 0x1a0d0b0: r3 = 0
    //     0x1a0d0b0: movz            x3, #0
    // 0x1a0d0b4: stur            x4, [fp, #-8]
    // 0x1a0d0b8: stur            x3, [fp, #-0x10]
    // 0x1a0d0bc: CheckStackOverflow
    //     0x1a0d0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d0c0: cmp             SP, x16
    //     0x1a0d0c4: b.ls            #0x1a0d16c
    // 0x1a0d0c8: cmp             x3, #0x10
    // 0x1a0d0cc: b.ge            #0x1a0d144
    // 0x1a0d0d0: lsl             x0, x3, #5
    // 0x1a0d0d4: sub             x1, x0, #1
    // 0x1a0d0d8: LoadField: r5 = r2->field_7
    //     0x1a0d0d8: ldur            w5, [x2, #7]
    // 0x1a0d0dc: DecompressPointer r5
    //     0x1a0d0dc: add             x5, x5, HEAP, lsl #32
    // 0x1a0d0e0: LoadField: r0 = r2->field_1b
    //     0x1a0d0e0: ldur            x0, [x2, #0x1b]
    // 0x1a0d0e4: add             x6, x0, x1
    // 0x1a0d0e8: r0 = BoxInt64Instr(r6)
    //     0x1a0d0e8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0d0ec: cmp             x6, x0, asr #1
    //     0x1a0d0f0: b.eq            #0x1a0d0fc
    //     0x1a0d0f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d0f8: stur            x6, [x0, #7]
    // 0x1a0d0fc: r1 = LoadClassIdInstr(r5)
    //     0x1a0d0fc: ldur            x1, [x5, #-1]
    //     0x1a0d100: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d104: stp             x0, x5, [SP]
    // 0x1a0d108: mov             x0, x1
    // 0x1a0d10c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d10c: movz            x17, #0xd7a2
    //     0x1a0d110: movk            x17, #0x1, lsl #16
    //     0x1a0d114: add             lr, x0, x17
    //     0x1a0d118: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d11c: blr             lr
    // 0x1a0d120: r1 = LoadInt32Instr(r0)
    //     0x1a0d120: sbfx            x1, x0, #1, #0x1f
    //     0x1a0d124: tbz             w0, #0, #0x1a0d12c
    //     0x1a0d128: ldur            x1, [x0, #7]
    // 0x1a0d12c: ldur            x0, [fp, #-8]
    // 0x1a0d130: add             x4, x0, x1
    // 0x1a0d134: ldur            x0, [fp, #-0x10]
    // 0x1a0d138: add             x3, x0, #1
    // 0x1a0d13c: ldur            x2, [fp, #-0x18]
    // 0x1a0d140: b               #0x1a0d0b4
    // 0x1a0d144: mov             x0, x4
    // 0x1a0d148: asr             x1, x0, #4
    // 0x1a0d14c: ldur            x2, [fp, #-0x18]
    // 0x1a0d150: r0 = put16()
    //     0x1a0d150: bl              #0x1a0ce68  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1a0d154: r0 = Null
    //     0x1a0d154: mov             x0, NULL
    // 0x1a0d158: LeaveFrame
    //     0x1a0d158: mov             SP, fp
    //     0x1a0d15c: ldp             fp, lr, [SP], #0x10
    // 0x1a0d160: ret
    //     0x1a0d160: ret             
    // 0x1a0d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d168: b               #0x1a0d0ac
    // 0x1a0d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d170: b               #0x1a0d0c8
  }
  [closure] static void he16(dynamic, InputBuffer) {
    // ** addr: 0x1a0d174, size: 0x30
    // 0x1a0d174: EnterFrame
    //     0x1a0d174: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d178: mov             fp, SP
    // 0x1a0d17c: CheckStackOverflow
    //     0x1a0d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d180: cmp             SP, x16
    //     0x1a0d184: b.ls            #0x1a0d19c
    // 0x1a0d188: ldr             x1, [fp, #0x10]
    // 0x1a0d18c: r0 = he16()
    //     0x1a0d18c: bl              #0x1a0d1a4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he16
    // 0x1a0d190: LeaveFrame
    //     0x1a0d190: mov             SP, fp
    //     0x1a0d194: ldp             fp, lr, [SP], #0x10
    // 0x1a0d198: ret
    //     0x1a0d198: ret             
    // 0x1a0d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d1a0: b               #0x1a0d188
  }
  static _ he16(/* No info */) {
    // ** addr: 0x1a0d1a4, size: 0x118
    // 0x1a0d1a4: EnterFrame
    //     0x1a0d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d1a8: mov             fp, SP
    // 0x1a0d1ac: AllocStack(0x28)
    //     0x1a0d1ac: sub             SP, SP, #0x28
    // 0x1a0d1b0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0d1b0: mov             x2, x1
    //     0x1a0d1b4: stur            x1, [fp, #-0x18]
    // 0x1a0d1b8: CheckStackOverflow
    //     0x1a0d1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d1bc: cmp             SP, x16
    //     0x1a0d1c0: b.ls            #0x1a0d2ac
    // 0x1a0d1c4: r4 = 0
    //     0x1a0d1c4: movz            x4, #0
    // 0x1a0d1c8: r3 = 16
    //     0x1a0d1c8: movz            x3, #0x10
    // 0x1a0d1cc: stur            x4, [fp, #-8]
    // 0x1a0d1d0: stur            x3, [fp, #-0x10]
    // 0x1a0d1d4: CheckStackOverflow
    //     0x1a0d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d1d8: cmp             SP, x16
    //     0x1a0d1dc: b.ls            #0x1a0d2b4
    // 0x1a0d1e0: cmp             x3, #0
    // 0x1a0d1e4: b.le            #0x1a0d29c
    // 0x1a0d1e8: sub             x0, x4, #1
    // 0x1a0d1ec: LoadField: r5 = r2->field_7
    //     0x1a0d1ec: ldur            w5, [x2, #7]
    // 0x1a0d1f0: DecompressPointer r5
    //     0x1a0d1f0: add             x5, x5, HEAP, lsl #32
    // 0x1a0d1f4: LoadField: r1 = r2->field_1b
    //     0x1a0d1f4: ldur            x1, [x2, #0x1b]
    // 0x1a0d1f8: add             x6, x1, x0
    // 0x1a0d1fc: r0 = BoxInt64Instr(r6)
    //     0x1a0d1fc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0d200: cmp             x6, x0, asr #1
    //     0x1a0d204: b.eq            #0x1a0d210
    //     0x1a0d208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d20c: stur            x6, [x0, #7]
    // 0x1a0d210: r1 = LoadClassIdInstr(r5)
    //     0x1a0d210: ldur            x1, [x5, #-1]
    //     0x1a0d214: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d218: stp             x0, x5, [SP]
    // 0x1a0d21c: mov             x0, x1
    // 0x1a0d220: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d220: movz            x17, #0xd7a2
    //     0x1a0d224: movk            x17, #0x1, lsl #16
    //     0x1a0d228: add             lr, x0, x17
    //     0x1a0d22c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d230: blr             lr
    // 0x1a0d234: ldur            x4, [fp, #-0x18]
    // 0x1a0d238: LoadField: r1 = r4->field_7
    //     0x1a0d238: ldur            w1, [x4, #7]
    // 0x1a0d23c: DecompressPointer r1
    //     0x1a0d23c: add             x1, x1, HEAP, lsl #32
    // 0x1a0d240: LoadField: r2 = r4->field_1b
    //     0x1a0d240: ldur            x2, [x4, #0x1b]
    // 0x1a0d244: ldur            x6, [fp, #-8]
    // 0x1a0d248: add             x3, x2, x6
    // 0x1a0d24c: add             x2, x3, #0x10
    // 0x1a0d250: r5 = LoadClassIdInstr(r1)
    //     0x1a0d250: ldur            x5, [x1, #-1]
    //     0x1a0d254: ubfx            x5, x5, #0xc, #0x14
    // 0x1a0d258: mov             x16, x0
    // 0x1a0d25c: mov             x0, x5
    // 0x1a0d260: mov             x5, x16
    // 0x1a0d264: mov             x16, x2
    // 0x1a0d268: mov             x2, x3
    // 0x1a0d26c: mov             x3, x16
    // 0x1a0d270: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0d270: movz            x17, #0xdb96
    //     0x1a0d274: movk            x17, #0x1, lsl #16
    //     0x1a0d278: add             lr, x0, x17
    //     0x1a0d27c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d280: blr             lr
    // 0x1a0d284: ldur            x1, [fp, #-8]
    // 0x1a0d288: add             x4, x1, #0x20
    // 0x1a0d28c: ldur            x1, [fp, #-0x10]
    // 0x1a0d290: sub             x3, x1, #1
    // 0x1a0d294: ldur            x2, [fp, #-0x18]
    // 0x1a0d298: b               #0x1a0d1cc
    // 0x1a0d29c: r0 = Null
    //     0x1a0d29c: mov             x0, NULL
    // 0x1a0d2a0: LeaveFrame
    //     0x1a0d2a0: mov             SP, fp
    //     0x1a0d2a4: ldp             fp, lr, [SP], #0x10
    // 0x1a0d2a8: ret
    //     0x1a0d2a8: ret             
    // 0x1a0d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d2b0: b               #0x1a0d1c4
    // 0x1a0d2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d2b8: b               #0x1a0d1e0
  }
  [closure] static void ve16(dynamic, InputBuffer) {
    // ** addr: 0x1a0d2bc, size: 0x30
    // 0x1a0d2bc: EnterFrame
    //     0x1a0d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d2c0: mov             fp, SP
    // 0x1a0d2c4: CheckStackOverflow
    //     0x1a0d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d2c8: cmp             SP, x16
    //     0x1a0d2cc: b.ls            #0x1a0d2e4
    // 0x1a0d2d0: ldr             x1, [fp, #0x10]
    // 0x1a0d2d4: r0 = ve16()
    //     0x1a0d2d4: bl              #0x1a0d2ec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve16
    // 0x1a0d2d8: LeaveFrame
    //     0x1a0d2d8: mov             SP, fp
    //     0x1a0d2dc: ldp             fp, lr, [SP], #0x10
    // 0x1a0d2e0: ret
    //     0x1a0d2e0: ret             
    // 0x1a0d2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d2e8: b               #0x1a0d2d0
  }
  static _ ve16(/* No info */) {
    // ** addr: 0x1a0d2ec, size: 0xc8
    // 0x1a0d2ec: EnterFrame
    //     0x1a0d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d2f0: mov             fp, SP
    // 0x1a0d2f4: AllocStack(0x18)
    //     0x1a0d2f4: sub             SP, SP, #0x18
    // 0x1a0d2f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x1a0d2f8: mov             x4, x1
    //     0x1a0d2fc: stur            x1, [fp, #-0x10]
    // 0x1a0d300: CheckStackOverflow
    //     0x1a0d300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d304: cmp             SP, x16
    //     0x1a0d308: b.ls            #0x1a0d3a4
    // 0x1a0d30c: r6 = 0
    //     0x1a0d30c: movz            x6, #0
    // 0x1a0d310: stur            x6, [fp, #-8]
    // 0x1a0d314: CheckStackOverflow
    //     0x1a0d314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d318: cmp             SP, x16
    //     0x1a0d31c: b.ls            #0x1a0d3ac
    // 0x1a0d320: cmp             x6, #0x10
    // 0x1a0d324: b.ge            #0x1a0d394
    // 0x1a0d328: lsl             x0, x6, #5
    // 0x1a0d32c: LoadField: r5 = r4->field_7
    //     0x1a0d32c: ldur            w5, [x4, #7]
    // 0x1a0d330: DecompressPointer r5
    //     0x1a0d330: add             x5, x5, HEAP, lsl #32
    // 0x1a0d334: LoadField: r1 = r4->field_1b
    //     0x1a0d334: ldur            x1, [x4, #0x1b]
    // 0x1a0d338: add             x2, x1, x0
    // 0x1a0d33c: add             x3, x2, #0x10
    // 0x1a0d340: sub             x7, x1, #0x20
    // 0x1a0d344: r0 = BoxInt64Instr(r7)
    //     0x1a0d344: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0d348: cmp             x7, x0, asr #1
    //     0x1a0d34c: b.eq            #0x1a0d358
    //     0x1a0d350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d354: stur            x7, [x0, #7]
    // 0x1a0d358: r1 = LoadClassIdInstr(r5)
    //     0x1a0d358: ldur            x1, [x5, #-1]
    //     0x1a0d35c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d360: str             x0, [SP]
    // 0x1a0d364: mov             x0, x1
    // 0x1a0d368: mov             x1, x5
    // 0x1a0d36c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0d36c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a0d370: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a0d370: movz            x17, #0xe1c1
    //     0x1a0d374: movk            x17, #0x1, lsl #16
    //     0x1a0d378: add             lr, x0, x17
    //     0x1a0d37c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d380: blr             lr
    // 0x1a0d384: ldur            x1, [fp, #-8]
    // 0x1a0d388: add             x6, x1, #1
    // 0x1a0d38c: ldur            x4, [fp, #-0x10]
    // 0x1a0d390: b               #0x1a0d310
    // 0x1a0d394: r0 = Null
    //     0x1a0d394: mov             x0, NULL
    // 0x1a0d398: LeaveFrame
    //     0x1a0d398: mov             SP, fp
    //     0x1a0d39c: ldp             fp, lr, [SP], #0x10
    // 0x1a0d3a0: ret
    //     0x1a0d3a0: ret             
    // 0x1a0d3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d3a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d3a8: b               #0x1a0d30c
    // 0x1a0d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d3b0: b               #0x1a0d320
  }
  [closure] static void _tm16(dynamic, InputBuffer) {
    // ** addr: 0x1a0d3b4, size: 0x30
    // 0x1a0d3b4: EnterFrame
    //     0x1a0d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d3b8: mov             fp, SP
    // 0x1a0d3bc: CheckStackOverflow
    //     0x1a0d3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d3c0: cmp             SP, x16
    //     0x1a0d3c4: b.ls            #0x1a0d3dc
    // 0x1a0d3c8: ldr             x1, [fp, #0x10]
    // 0x1a0d3cc: r0 = _tm16()
    //     0x1a0d3cc: bl              #0x1a0d3e4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm16
    // 0x1a0d3d0: LeaveFrame
    //     0x1a0d3d0: mov             SP, fp
    //     0x1a0d3d4: ldp             fp, lr, [SP], #0x10
    // 0x1a0d3d8: ret
    //     0x1a0d3d8: ret             
    // 0x1a0d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d3e0: b               #0x1a0d3c8
  }
  static _ _tm16(/* No info */) {
    // ** addr: 0x1a0d3e4, size: 0x34
    // 0x1a0d3e4: EnterFrame
    //     0x1a0d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d3e8: mov             fp, SP
    // 0x1a0d3ec: CheckStackOverflow
    //     0x1a0d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d3f0: cmp             SP, x16
    //     0x1a0d3f4: b.ls            #0x1a0d410
    // 0x1a0d3f8: r2 = 16
    //     0x1a0d3f8: movz            x2, #0x10
    // 0x1a0d3fc: r0 = trueMotion()
    //     0x1a0d3fc: bl              #0x1a0c9cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x1a0d400: r0 = Null
    //     0x1a0d400: mov             x0, NULL
    // 0x1a0d404: LeaveFrame
    //     0x1a0d404: mov             SP, fp
    //     0x1a0d408: ldp             fp, lr, [SP], #0x10
    // 0x1a0d40c: ret
    //     0x1a0d40c: ret             
    // 0x1a0d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d414: b               #0x1a0d3f8
  }
  [closure] static void dc16(dynamic, InputBuffer) {
    // ** addr: 0x1a0d418, size: 0x30
    // 0x1a0d418: EnterFrame
    //     0x1a0d418: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d41c: mov             fp, SP
    // 0x1a0d420: CheckStackOverflow
    //     0x1a0d420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d424: cmp             SP, x16
    //     0x1a0d428: b.ls            #0x1a0d440
    // 0x1a0d42c: ldr             x1, [fp, #0x10]
    // 0x1a0d430: r0 = dc16()
    //     0x1a0d430: bl              #0x1a0d448  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16
    // 0x1a0d434: LeaveFrame
    //     0x1a0d434: mov             SP, fp
    //     0x1a0d438: ldp             fp, lr, [SP], #0x10
    // 0x1a0d43c: ret
    //     0x1a0d43c: ret             
    // 0x1a0d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d444: b               #0x1a0d42c
  }
  static _ dc16(/* No info */) {
    // ** addr: 0x1a0d448, size: 0x15c
    // 0x1a0d448: EnterFrame
    //     0x1a0d448: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d44c: mov             fp, SP
    // 0x1a0d450: AllocStack(0x30)
    //     0x1a0d450: sub             SP, SP, #0x30
    // 0x1a0d454: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a0d454: mov             x2, x1
    //     0x1a0d458: stur            x1, [fp, #-0x18]
    // 0x1a0d45c: CheckStackOverflow
    //     0x1a0d45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d460: cmp             SP, x16
    //     0x1a0d464: b.ls            #0x1a0d594
    // 0x1a0d468: r4 = 16
    //     0x1a0d468: movz            x4, #0x10
    // 0x1a0d46c: r3 = 0
    //     0x1a0d46c: movz            x3, #0
    // 0x1a0d470: stur            x4, [fp, #-8]
    // 0x1a0d474: stur            x3, [fp, #-0x10]
    // 0x1a0d478: CheckStackOverflow
    //     0x1a0d478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d47c: cmp             SP, x16
    //     0x1a0d480: b.ls            #0x1a0d59c
    // 0x1a0d484: cmp             x3, #0x10
    // 0x1a0d488: b.ge            #0x1a0d574
    // 0x1a0d48c: lsl             x0, x3, #5
    // 0x1a0d490: sub             x1, x0, #1
    // 0x1a0d494: LoadField: r5 = r2->field_7
    //     0x1a0d494: ldur            w5, [x2, #7]
    // 0x1a0d498: DecompressPointer r5
    //     0x1a0d498: add             x5, x5, HEAP, lsl #32
    // 0x1a0d49c: LoadField: r0 = r2->field_1b
    //     0x1a0d49c: ldur            x0, [x2, #0x1b]
    // 0x1a0d4a0: add             x6, x0, x1
    // 0x1a0d4a4: r0 = BoxInt64Instr(r6)
    //     0x1a0d4a4: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0d4a8: cmp             x6, x0, asr #1
    //     0x1a0d4ac: b.eq            #0x1a0d4b8
    //     0x1a0d4b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d4b4: stur            x6, [x0, #7]
    // 0x1a0d4b8: r1 = LoadClassIdInstr(r5)
    //     0x1a0d4b8: ldur            x1, [x5, #-1]
    //     0x1a0d4bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d4c0: stp             x0, x5, [SP]
    // 0x1a0d4c4: mov             x0, x1
    // 0x1a0d4c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d4c8: movz            x17, #0xd7a2
    //     0x1a0d4cc: movk            x17, #0x1, lsl #16
    //     0x1a0d4d0: add             lr, x0, x17
    //     0x1a0d4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d4d8: blr             lr
    // 0x1a0d4dc: mov             x3, x0
    // 0x1a0d4e0: ldur            x2, [fp, #-0x10]
    // 0x1a0d4e4: stur            x3, [fp, #-0x20]
    // 0x1a0d4e8: sub             x0, x2, #0x20
    // 0x1a0d4ec: ldur            x4, [fp, #-0x18]
    // 0x1a0d4f0: LoadField: r5 = r4->field_7
    //     0x1a0d4f0: ldur            w5, [x4, #7]
    // 0x1a0d4f4: DecompressPointer r5
    //     0x1a0d4f4: add             x5, x5, HEAP, lsl #32
    // 0x1a0d4f8: LoadField: r1 = r4->field_1b
    //     0x1a0d4f8: ldur            x1, [x4, #0x1b]
    // 0x1a0d4fc: add             x6, x1, x0
    // 0x1a0d500: r0 = BoxInt64Instr(r6)
    //     0x1a0d500: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0d504: cmp             x6, x0, asr #1
    //     0x1a0d508: b.eq            #0x1a0d514
    //     0x1a0d50c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d510: stur            x6, [x0, #7]
    // 0x1a0d514: r1 = LoadClassIdInstr(r5)
    //     0x1a0d514: ldur            x1, [x5, #-1]
    //     0x1a0d518: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d51c: stp             x0, x5, [SP]
    // 0x1a0d520: mov             x0, x1
    // 0x1a0d524: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d524: movz            x17, #0xd7a2
    //     0x1a0d528: movk            x17, #0x1, lsl #16
    //     0x1a0d52c: add             lr, x0, x17
    //     0x1a0d530: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d534: blr             lr
    // 0x1a0d538: mov             x1, x0
    // 0x1a0d53c: ldur            x0, [fp, #-0x20]
    // 0x1a0d540: r2 = LoadInt32Instr(r0)
    //     0x1a0d540: sbfx            x2, x0, #1, #0x1f
    //     0x1a0d544: tbz             w0, #0, #0x1a0d54c
    //     0x1a0d548: ldur            x2, [x0, #7]
    // 0x1a0d54c: r0 = LoadInt32Instr(r1)
    //     0x1a0d54c: sbfx            x0, x1, #1, #0x1f
    //     0x1a0d550: tbz             w1, #0, #0x1a0d558
    //     0x1a0d554: ldur            x0, [x1, #7]
    // 0x1a0d558: add             x1, x2, x0
    // 0x1a0d55c: ldur            x0, [fp, #-8]
    // 0x1a0d560: add             x4, x0, x1
    // 0x1a0d564: ldur            x0, [fp, #-0x10]
    // 0x1a0d568: add             x3, x0, #1
    // 0x1a0d56c: ldur            x2, [fp, #-0x18]
    // 0x1a0d570: b               #0x1a0d470
    // 0x1a0d574: mov             x0, x4
    // 0x1a0d578: asr             x1, x0, #5
    // 0x1a0d57c: ldur            x2, [fp, #-0x18]
    // 0x1a0d580: r0 = put16()
    //     0x1a0d580: bl              #0x1a0ce68  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x1a0d584: r0 = Null
    //     0x1a0d584: mov             x0, NULL
    // 0x1a0d588: LeaveFrame
    //     0x1a0d588: mov             SP, fp
    //     0x1a0d58c: ldp             fp, lr, [SP], #0x10
    // 0x1a0d590: ret
    //     0x1a0d590: ret             
    // 0x1a0d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d598: b               #0x1a0d468
    // 0x1a0d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d5a0: b               #0x1a0d484
  }
  [closure] static void _hu4(dynamic, InputBuffer) {
    // ** addr: 0x1a0d5a4, size: 0x30
    // 0x1a0d5a4: EnterFrame
    //     0x1a0d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d5a8: mov             fp, SP
    // 0x1a0d5ac: CheckStackOverflow
    //     0x1a0d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d5b0: cmp             SP, x16
    //     0x1a0d5b4: b.ls            #0x1a0d5cc
    // 0x1a0d5b8: ldr             x1, [fp, #0x10]
    // 0x1a0d5bc: r0 = _hu4()
    //     0x1a0d5bc: bl              #0x1a0d5d4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hu4
    // 0x1a0d5c0: LeaveFrame
    //     0x1a0d5c0: mov             SP, fp
    //     0x1a0d5c4: ldp             fp, lr, [SP], #0x10
    // 0x1a0d5c8: ret
    //     0x1a0d5c8: ret             
    // 0x1a0d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d5d0: b               #0x1a0d5b8
  }
  static _ _hu4(/* No info */) {
    // ** addr: 0x1a0d5d4, size: 0x3c8
    // 0x1a0d5d4: EnterFrame
    //     0x1a0d5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d5d8: mov             fp, SP
    // 0x1a0d5dc: AllocStack(0x58)
    //     0x1a0d5dc: sub             SP, SP, #0x58
    // 0x1a0d5e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0d5e0: mov             x2, x1
    //     0x1a0d5e4: stur            x1, [fp, #-8]
    // 0x1a0d5e8: CheckStackOverflow
    //     0x1a0d5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d5ec: cmp             SP, x16
    //     0x1a0d5f0: b.ls            #0x1a0d994
    // 0x1a0d5f4: LoadField: r3 = r2->field_7
    //     0x1a0d5f4: ldur            w3, [x2, #7]
    // 0x1a0d5f8: DecompressPointer r3
    //     0x1a0d5f8: add             x3, x3, HEAP, lsl #32
    // 0x1a0d5fc: LoadField: r0 = r2->field_1b
    //     0x1a0d5fc: ldur            x0, [x2, #0x1b]
    // 0x1a0d600: sub             x4, x0, #1
    // 0x1a0d604: r0 = BoxInt64Instr(r4)
    //     0x1a0d604: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0d608: cmp             x4, x0, asr #1
    //     0x1a0d60c: b.eq            #0x1a0d618
    //     0x1a0d610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d614: stur            x4, [x0, #7]
    // 0x1a0d618: r1 = LoadClassIdInstr(r3)
    //     0x1a0d618: ldur            x1, [x3, #-1]
    //     0x1a0d61c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d620: stp             x0, x3, [SP]
    // 0x1a0d624: mov             x0, x1
    // 0x1a0d628: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d628: movz            x17, #0xd7a2
    //     0x1a0d62c: movk            x17, #0x1, lsl #16
    //     0x1a0d630: add             lr, x0, x17
    //     0x1a0d634: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d638: blr             lr
    // 0x1a0d63c: mov             x3, x0
    // 0x1a0d640: ldur            x2, [fp, #-8]
    // 0x1a0d644: stur            x3, [fp, #-0x10]
    // 0x1a0d648: LoadField: r4 = r2->field_7
    //     0x1a0d648: ldur            w4, [x2, #7]
    // 0x1a0d64c: DecompressPointer r4
    //     0x1a0d64c: add             x4, x4, HEAP, lsl #32
    // 0x1a0d650: LoadField: r0 = r2->field_1b
    //     0x1a0d650: ldur            x0, [x2, #0x1b]
    // 0x1a0d654: add             x5, x0, #0x1f
    // 0x1a0d658: r0 = BoxInt64Instr(r5)
    //     0x1a0d658: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0d65c: cmp             x5, x0, asr #1
    //     0x1a0d660: b.eq            #0x1a0d66c
    //     0x1a0d664: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d668: stur            x5, [x0, #7]
    // 0x1a0d66c: r1 = LoadClassIdInstr(r4)
    //     0x1a0d66c: ldur            x1, [x4, #-1]
    //     0x1a0d670: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d674: stp             x0, x4, [SP]
    // 0x1a0d678: mov             x0, x1
    // 0x1a0d67c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d67c: movz            x17, #0xd7a2
    //     0x1a0d680: movk            x17, #0x1, lsl #16
    //     0x1a0d684: add             lr, x0, x17
    //     0x1a0d688: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d68c: blr             lr
    // 0x1a0d690: mov             x3, x0
    // 0x1a0d694: ldur            x2, [fp, #-8]
    // 0x1a0d698: stur            x3, [fp, #-0x18]
    // 0x1a0d69c: LoadField: r4 = r2->field_7
    //     0x1a0d69c: ldur            w4, [x2, #7]
    // 0x1a0d6a0: DecompressPointer r4
    //     0x1a0d6a0: add             x4, x4, HEAP, lsl #32
    // 0x1a0d6a4: LoadField: r0 = r2->field_1b
    //     0x1a0d6a4: ldur            x0, [x2, #0x1b]
    // 0x1a0d6a8: add             x5, x0, #0x3f
    // 0x1a0d6ac: r0 = BoxInt64Instr(r5)
    //     0x1a0d6ac: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0d6b0: cmp             x5, x0, asr #1
    //     0x1a0d6b4: b.eq            #0x1a0d6c0
    //     0x1a0d6b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d6bc: stur            x5, [x0, #7]
    // 0x1a0d6c0: r1 = LoadClassIdInstr(r4)
    //     0x1a0d6c0: ldur            x1, [x4, #-1]
    //     0x1a0d6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d6c8: stp             x0, x4, [SP]
    // 0x1a0d6cc: mov             x0, x1
    // 0x1a0d6d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d6d0: movz            x17, #0xd7a2
    //     0x1a0d6d4: movk            x17, #0x1, lsl #16
    //     0x1a0d6d8: add             lr, x0, x17
    //     0x1a0d6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d6e0: blr             lr
    // 0x1a0d6e4: mov             x3, x0
    // 0x1a0d6e8: ldur            x2, [fp, #-8]
    // 0x1a0d6ec: stur            x3, [fp, #-0x20]
    // 0x1a0d6f0: LoadField: r4 = r2->field_7
    //     0x1a0d6f0: ldur            w4, [x2, #7]
    // 0x1a0d6f4: DecompressPointer r4
    //     0x1a0d6f4: add             x4, x4, HEAP, lsl #32
    // 0x1a0d6f8: LoadField: r0 = r2->field_1b
    //     0x1a0d6f8: ldur            x0, [x2, #0x1b]
    // 0x1a0d6fc: add             x5, x0, #0x5f
    // 0x1a0d700: r0 = BoxInt64Instr(r5)
    //     0x1a0d700: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0d704: cmp             x5, x0, asr #1
    //     0x1a0d708: b.eq            #0x1a0d714
    //     0x1a0d70c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d710: stur            x5, [x0, #7]
    // 0x1a0d714: r1 = LoadClassIdInstr(r4)
    //     0x1a0d714: ldur            x1, [x4, #-1]
    //     0x1a0d718: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0d71c: stp             x0, x4, [SP]
    // 0x1a0d720: mov             x0, x1
    // 0x1a0d724: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0d724: movz            x17, #0xd7a2
    //     0x1a0d728: movk            x17, #0x1, lsl #16
    //     0x1a0d72c: add             lr, x0, x17
    //     0x1a0d730: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0d734: blr             lr
    // 0x1a0d738: mov             x3, x0
    // 0x1a0d73c: ldur            x0, [fp, #-0x10]
    // 0x1a0d740: stur            x3, [fp, #-0x38]
    // 0x1a0d744: r4 = LoadInt32Instr(r0)
    //     0x1a0d744: sbfx            x4, x0, #1, #0x1f
    //     0x1a0d748: tbz             w0, #0, #0x1a0d750
    //     0x1a0d74c: ldur            x4, [x0, #7]
    // 0x1a0d750: ldur            x0, [fp, #-0x18]
    // 0x1a0d754: stur            x4, [fp, #-0x30]
    // 0x1a0d758: r5 = LoadInt32Instr(r0)
    //     0x1a0d758: sbfx            x5, x0, #1, #0x1f
    //     0x1a0d75c: tbz             w0, #0, #0x1a0d764
    //     0x1a0d760: ldur            x5, [x0, #7]
    // 0x1a0d764: mov             x1, x4
    // 0x1a0d768: mov             x2, x5
    // 0x1a0d76c: stur            x5, [fp, #-0x28]
    // 0x1a0d770: r0 = _avg2()
    //     0x1a0d770: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0d774: mov             x2, x0
    // 0x1a0d778: r0 = BoxInt64Instr(r2)
    //     0x1a0d778: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d77c: cmp             x2, x0, asr #1
    //     0x1a0d780: b.eq            #0x1a0d78c
    //     0x1a0d784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d788: stur            x2, [x0, #7]
    // 0x1a0d78c: ldur            x1, [fp, #-8]
    // 0x1a0d790: mov             x3, x0
    // 0x1a0d794: r2 = 0
    //     0x1a0d794: movz            x2, #0
    // 0x1a0d798: r0 = []=()
    //     0x1a0d798: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d79c: ldur            x0, [fp, #-0x20]
    // 0x1a0d7a0: r3 = LoadInt32Instr(r0)
    //     0x1a0d7a0: sbfx            x3, x0, #1, #0x1f
    //     0x1a0d7a4: tbz             w0, #0, #0x1a0d7ac
    //     0x1a0d7a8: ldur            x3, [x0, #7]
    // 0x1a0d7ac: ldur            x1, [fp, #-0x28]
    // 0x1a0d7b0: mov             x2, x3
    // 0x1a0d7b4: stur            x3, [fp, #-0x40]
    // 0x1a0d7b8: r0 = _avg2()
    //     0x1a0d7b8: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0d7bc: mov             x2, x0
    // 0x1a0d7c0: r0 = BoxInt64Instr(r2)
    //     0x1a0d7c0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d7c4: cmp             x2, x0, asr #1
    //     0x1a0d7c8: b.eq            #0x1a0d7d4
    //     0x1a0d7cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d7d0: stur            x2, [x0, #7]
    // 0x1a0d7d4: ldur            x1, [fp, #-8]
    // 0x1a0d7d8: mov             x3, x0
    // 0x1a0d7dc: r2 = 64
    //     0x1a0d7dc: movz            x2, #0x40
    // 0x1a0d7e0: stur            x0, [fp, #-0x10]
    // 0x1a0d7e4: r0 = []=()
    //     0x1a0d7e4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d7e8: ldur            x1, [fp, #-8]
    // 0x1a0d7ec: ldur            x3, [fp, #-0x10]
    // 0x1a0d7f0: r2 = 4
    //     0x1a0d7f0: movz            x2, #0x4
    // 0x1a0d7f4: r0 = []=()
    //     0x1a0d7f4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d7f8: ldur            x3, [fp, #-0x38]
    // 0x1a0d7fc: r0 = LoadInt32Instr(r3)
    //     0x1a0d7fc: sbfx            x0, x3, #1, #0x1f
    //     0x1a0d800: tbz             w3, #0, #0x1a0d808
    //     0x1a0d804: ldur            x0, [x3, #7]
    // 0x1a0d808: ldur            x1, [fp, #-0x40]
    // 0x1a0d80c: mov             x2, x0
    // 0x1a0d810: stur            x0, [fp, #-0x48]
    // 0x1a0d814: r0 = _avg2()
    //     0x1a0d814: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0d818: mov             x2, x0
    // 0x1a0d81c: r0 = BoxInt64Instr(r2)
    //     0x1a0d81c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d820: cmp             x2, x0, asr #1
    //     0x1a0d824: b.eq            #0x1a0d830
    //     0x1a0d828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d82c: stur            x2, [x0, #7]
    // 0x1a0d830: ldur            x1, [fp, #-8]
    // 0x1a0d834: mov             x3, x0
    // 0x1a0d838: r2 = 128
    //     0x1a0d838: movz            x2, #0x80
    // 0x1a0d83c: stur            x0, [fp, #-0x10]
    // 0x1a0d840: r0 = []=()
    //     0x1a0d840: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d844: ldur            x1, [fp, #-8]
    // 0x1a0d848: ldur            x3, [fp, #-0x10]
    // 0x1a0d84c: r2 = 68
    //     0x1a0d84c: movz            x2, #0x44
    // 0x1a0d850: r0 = []=()
    //     0x1a0d850: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d854: ldur            x1, [fp, #-0x30]
    // 0x1a0d858: ldur            x2, [fp, #-0x28]
    // 0x1a0d85c: ldur            x3, [fp, #-0x40]
    // 0x1a0d860: r0 = _avg3()
    //     0x1a0d860: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0d864: mov             x2, x0
    // 0x1a0d868: r0 = BoxInt64Instr(r2)
    //     0x1a0d868: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d86c: cmp             x2, x0, asr #1
    //     0x1a0d870: b.eq            #0x1a0d87c
    //     0x1a0d874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d878: stur            x2, [x0, #7]
    // 0x1a0d87c: ldur            x1, [fp, #-8]
    // 0x1a0d880: mov             x3, x0
    // 0x1a0d884: r2 = 2
    //     0x1a0d884: movz            x2, #0x2
    // 0x1a0d888: r0 = []=()
    //     0x1a0d888: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d88c: ldur            x1, [fp, #-0x28]
    // 0x1a0d890: ldur            x2, [fp, #-0x40]
    // 0x1a0d894: ldur            x3, [fp, #-0x48]
    // 0x1a0d898: r0 = _avg3()
    //     0x1a0d898: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0d89c: mov             x2, x0
    // 0x1a0d8a0: r0 = BoxInt64Instr(r2)
    //     0x1a0d8a0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d8a4: cmp             x2, x0, asr #1
    //     0x1a0d8a8: b.eq            #0x1a0d8b4
    //     0x1a0d8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d8b0: stur            x2, [x0, #7]
    // 0x1a0d8b4: ldur            x1, [fp, #-8]
    // 0x1a0d8b8: mov             x3, x0
    // 0x1a0d8bc: r2 = 66
    //     0x1a0d8bc: movz            x2, #0x42
    // 0x1a0d8c0: stur            x0, [fp, #-0x10]
    // 0x1a0d8c4: r0 = []=()
    //     0x1a0d8c4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d8c8: ldur            x1, [fp, #-8]
    // 0x1a0d8cc: ldur            x3, [fp, #-0x10]
    // 0x1a0d8d0: r2 = 6
    //     0x1a0d8d0: movz            x2, #0x6
    // 0x1a0d8d4: r0 = []=()
    //     0x1a0d8d4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d8d8: ldur            x1, [fp, #-0x40]
    // 0x1a0d8dc: ldur            x2, [fp, #-0x48]
    // 0x1a0d8e0: ldur            x3, [fp, #-0x48]
    // 0x1a0d8e4: r0 = _avg3()
    //     0x1a0d8e4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0d8e8: mov             x2, x0
    // 0x1a0d8ec: r0 = BoxInt64Instr(r2)
    //     0x1a0d8ec: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0d8f0: cmp             x2, x0, asr #1
    //     0x1a0d8f4: b.eq            #0x1a0d900
    //     0x1a0d8f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0d8fc: stur            x2, [x0, #7]
    // 0x1a0d900: ldur            x1, [fp, #-8]
    // 0x1a0d904: mov             x3, x0
    // 0x1a0d908: r2 = 130
    //     0x1a0d908: movz            x2, #0x82
    // 0x1a0d90c: stur            x0, [fp, #-0x10]
    // 0x1a0d910: r0 = []=()
    //     0x1a0d910: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d914: ldur            x1, [fp, #-8]
    // 0x1a0d918: ldur            x3, [fp, #-0x10]
    // 0x1a0d91c: r2 = 70
    //     0x1a0d91c: movz            x2, #0x46
    // 0x1a0d920: r0 = []=()
    //     0x1a0d920: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d924: ldur            x1, [fp, #-8]
    // 0x1a0d928: ldur            x3, [fp, #-0x38]
    // 0x1a0d92c: r2 = 198
    //     0x1a0d92c: movz            x2, #0xc6
    // 0x1a0d930: r0 = []=()
    //     0x1a0d930: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d934: ldur            x1, [fp, #-8]
    // 0x1a0d938: ldur            x3, [fp, #-0x38]
    // 0x1a0d93c: r2 = 196
    //     0x1a0d93c: movz            x2, #0xc4
    // 0x1a0d940: r0 = []=()
    //     0x1a0d940: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d944: ldur            x1, [fp, #-8]
    // 0x1a0d948: ldur            x3, [fp, #-0x38]
    // 0x1a0d94c: r2 = 194
    //     0x1a0d94c: movz            x2, #0xc2
    // 0x1a0d950: r0 = []=()
    //     0x1a0d950: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d954: ldur            x1, [fp, #-8]
    // 0x1a0d958: ldur            x3, [fp, #-0x38]
    // 0x1a0d95c: r2 = 192
    //     0x1a0d95c: movz            x2, #0xc0
    // 0x1a0d960: r0 = []=()
    //     0x1a0d960: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d964: ldur            x1, [fp, #-8]
    // 0x1a0d968: ldur            x3, [fp, #-0x38]
    // 0x1a0d96c: r2 = 132
    //     0x1a0d96c: movz            x2, #0x84
    // 0x1a0d970: r0 = []=()
    //     0x1a0d970: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d974: ldur            x1, [fp, #-8]
    // 0x1a0d978: ldur            x3, [fp, #-0x38]
    // 0x1a0d97c: r2 = 134
    //     0x1a0d97c: movz            x2, #0x86
    // 0x1a0d980: r0 = []=()
    //     0x1a0d980: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0d984: r0 = Null
    //     0x1a0d984: mov             x0, NULL
    // 0x1a0d988: LeaveFrame
    //     0x1a0d988: mov             SP, fp
    //     0x1a0d98c: ldp             fp, lr, [SP], #0x10
    // 0x1a0d990: ret
    //     0x1a0d990: ret             
    // 0x1a0d994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d998: b               #0x1a0d5f4
  }
  static _ _avg3(/* No info */) {
    // ** addr: 0x1a0d99c, size: 0x40
    // 0x1a0d99c: EnterFrame
    //     0x1a0d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d9a0: mov             fp, SP
    // 0x1a0d9a4: CheckStackOverflow
    //     0x1a0d9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d9a8: cmp             SP, x16
    //     0x1a0d9ac: b.ls            #0x1a0d9d4
    // 0x1a0d9b0: lsl             x0, x2, #1
    // 0x1a0d9b4: add             x2, x1, x0
    // 0x1a0d9b8: add             x0, x2, x3
    // 0x1a0d9bc: add             x1, x0, #2
    // 0x1a0d9c0: r2 = 2
    //     0x1a0d9c0: movz            x2, #0x2
    // 0x1a0d9c4: r0 = shiftR()
    //     0x1a0d9c4: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0d9c8: LeaveFrame
    //     0x1a0d9c8: mov             SP, fp
    //     0x1a0d9cc: ldp             fp, lr, [SP], #0x10
    // 0x1a0d9d0: ret
    //     0x1a0d9d0: ret             
    // 0x1a0d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0d9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0d9d8: b               #0x1a0d9b0
  }
  static _ _avg2(/* No info */) {
    // ** addr: 0x1a0d9dc, size: 0x38
    // 0x1a0d9dc: EnterFrame
    //     0x1a0d9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d9e0: mov             fp, SP
    // 0x1a0d9e4: CheckStackOverflow
    //     0x1a0d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0d9e8: cmp             SP, x16
    //     0x1a0d9ec: b.ls            #0x1a0da0c
    // 0x1a0d9f0: add             x0, x1, x2
    // 0x1a0d9f4: add             x1, x0, #1
    // 0x1a0d9f8: r2 = 1
    //     0x1a0d9f8: movz            x2, #0x1
    // 0x1a0d9fc: r0 = shiftR()
    //     0x1a0d9fc: bl              #0x1a071d8  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x1a0da00: LeaveFrame
    //     0x1a0da00: mov             SP, fp
    //     0x1a0da04: ldp             fp, lr, [SP], #0x10
    // 0x1a0da08: ret
    //     0x1a0da08: ret             
    // 0x1a0da0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0da0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0da10: b               #0x1a0d9f0
  }
  [closure] static void _hd4(dynamic, InputBuffer) {
    // ** addr: 0x1a0da14, size: 0x30
    // 0x1a0da14: EnterFrame
    //     0x1a0da14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0da18: mov             fp, SP
    // 0x1a0da1c: CheckStackOverflow
    //     0x1a0da1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0da20: cmp             SP, x16
    //     0x1a0da24: b.ls            #0x1a0da3c
    // 0x1a0da28: ldr             x1, [fp, #0x10]
    // 0x1a0da2c: r0 = _hd4()
    //     0x1a0da2c: bl              #0x1a0da44  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hd4
    // 0x1a0da30: LeaveFrame
    //     0x1a0da30: mov             SP, fp
    //     0x1a0da34: ldp             fp, lr, [SP], #0x10
    // 0x1a0da38: ret
    //     0x1a0da38: ret             
    // 0x1a0da3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0da3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0da40: b               #0x1a0da28
  }
  static _ _hd4(/* No info */) {
    // ** addr: 0x1a0da44, size: 0x604
    // 0x1a0da44: EnterFrame
    //     0x1a0da44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0da48: mov             fp, SP
    // 0x1a0da4c: AllocStack(0x90)
    //     0x1a0da4c: sub             SP, SP, #0x90
    // 0x1a0da50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0da50: mov             x2, x1
    //     0x1a0da54: stur            x1, [fp, #-8]
    // 0x1a0da58: CheckStackOverflow
    //     0x1a0da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0da5c: cmp             SP, x16
    //     0x1a0da60: b.ls            #0x1a0e040
    // 0x1a0da64: LoadField: r3 = r2->field_7
    //     0x1a0da64: ldur            w3, [x2, #7]
    // 0x1a0da68: DecompressPointer r3
    //     0x1a0da68: add             x3, x3, HEAP, lsl #32
    // 0x1a0da6c: LoadField: r0 = r2->field_1b
    //     0x1a0da6c: ldur            x0, [x2, #0x1b]
    // 0x1a0da70: sub             x4, x0, #1
    // 0x1a0da74: r0 = BoxInt64Instr(r4)
    //     0x1a0da74: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0da78: cmp             x4, x0, asr #1
    //     0x1a0da7c: b.eq            #0x1a0da88
    //     0x1a0da80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0da84: stur            x4, [x0, #7]
    // 0x1a0da88: r1 = LoadClassIdInstr(r3)
    //     0x1a0da88: ldur            x1, [x3, #-1]
    //     0x1a0da8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0da90: stp             x0, x3, [SP]
    // 0x1a0da94: mov             x0, x1
    // 0x1a0da98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0da98: movz            x17, #0xd7a2
    //     0x1a0da9c: movk            x17, #0x1, lsl #16
    //     0x1a0daa0: add             lr, x0, x17
    //     0x1a0daa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0daa8: blr             lr
    // 0x1a0daac: mov             x3, x0
    // 0x1a0dab0: ldur            x2, [fp, #-8]
    // 0x1a0dab4: stur            x3, [fp, #-0x10]
    // 0x1a0dab8: LoadField: r4 = r2->field_7
    //     0x1a0dab8: ldur            w4, [x2, #7]
    // 0x1a0dabc: DecompressPointer r4
    //     0x1a0dabc: add             x4, x4, HEAP, lsl #32
    // 0x1a0dac0: LoadField: r0 = r2->field_1b
    //     0x1a0dac0: ldur            x0, [x2, #0x1b]
    // 0x1a0dac4: add             x5, x0, #0x1f
    // 0x1a0dac8: r0 = BoxInt64Instr(r5)
    //     0x1a0dac8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0dacc: cmp             x5, x0, asr #1
    //     0x1a0dad0: b.eq            #0x1a0dadc
    //     0x1a0dad4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dad8: stur            x5, [x0, #7]
    // 0x1a0dadc: r1 = LoadClassIdInstr(r4)
    //     0x1a0dadc: ldur            x1, [x4, #-1]
    //     0x1a0dae0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0dae4: stp             x0, x4, [SP]
    // 0x1a0dae8: mov             x0, x1
    // 0x1a0daec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0daec: movz            x17, #0xd7a2
    //     0x1a0daf0: movk            x17, #0x1, lsl #16
    //     0x1a0daf4: add             lr, x0, x17
    //     0x1a0daf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dafc: blr             lr
    // 0x1a0db00: mov             x3, x0
    // 0x1a0db04: ldur            x2, [fp, #-8]
    // 0x1a0db08: stur            x3, [fp, #-0x18]
    // 0x1a0db0c: LoadField: r4 = r2->field_7
    //     0x1a0db0c: ldur            w4, [x2, #7]
    // 0x1a0db10: DecompressPointer r4
    //     0x1a0db10: add             x4, x4, HEAP, lsl #32
    // 0x1a0db14: LoadField: r0 = r2->field_1b
    //     0x1a0db14: ldur            x0, [x2, #0x1b]
    // 0x1a0db18: add             x5, x0, #0x3f
    // 0x1a0db1c: r0 = BoxInt64Instr(r5)
    //     0x1a0db1c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0db20: cmp             x5, x0, asr #1
    //     0x1a0db24: b.eq            #0x1a0db30
    //     0x1a0db28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0db2c: stur            x5, [x0, #7]
    // 0x1a0db30: r1 = LoadClassIdInstr(r4)
    //     0x1a0db30: ldur            x1, [x4, #-1]
    //     0x1a0db34: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0db38: stp             x0, x4, [SP]
    // 0x1a0db3c: mov             x0, x1
    // 0x1a0db40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0db40: movz            x17, #0xd7a2
    //     0x1a0db44: movk            x17, #0x1, lsl #16
    //     0x1a0db48: add             lr, x0, x17
    //     0x1a0db4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0db50: blr             lr
    // 0x1a0db54: mov             x3, x0
    // 0x1a0db58: ldur            x2, [fp, #-8]
    // 0x1a0db5c: stur            x3, [fp, #-0x20]
    // 0x1a0db60: LoadField: r4 = r2->field_7
    //     0x1a0db60: ldur            w4, [x2, #7]
    // 0x1a0db64: DecompressPointer r4
    //     0x1a0db64: add             x4, x4, HEAP, lsl #32
    // 0x1a0db68: LoadField: r0 = r2->field_1b
    //     0x1a0db68: ldur            x0, [x2, #0x1b]
    // 0x1a0db6c: add             x5, x0, #0x5f
    // 0x1a0db70: r0 = BoxInt64Instr(r5)
    //     0x1a0db70: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0db74: cmp             x5, x0, asr #1
    //     0x1a0db78: b.eq            #0x1a0db84
    //     0x1a0db7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0db80: stur            x5, [x0, #7]
    // 0x1a0db84: r1 = LoadClassIdInstr(r4)
    //     0x1a0db84: ldur            x1, [x4, #-1]
    //     0x1a0db88: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0db8c: stp             x0, x4, [SP]
    // 0x1a0db90: mov             x0, x1
    // 0x1a0db94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0db94: movz            x17, #0xd7a2
    //     0x1a0db98: movk            x17, #0x1, lsl #16
    //     0x1a0db9c: add             lr, x0, x17
    //     0x1a0dba0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dba4: blr             lr
    // 0x1a0dba8: mov             x3, x0
    // 0x1a0dbac: ldur            x2, [fp, #-8]
    // 0x1a0dbb0: stur            x3, [fp, #-0x28]
    // 0x1a0dbb4: LoadField: r4 = r2->field_7
    //     0x1a0dbb4: ldur            w4, [x2, #7]
    // 0x1a0dbb8: DecompressPointer r4
    //     0x1a0dbb8: add             x4, x4, HEAP, lsl #32
    // 0x1a0dbbc: LoadField: r0 = r2->field_1b
    //     0x1a0dbbc: ldur            x0, [x2, #0x1b]
    // 0x1a0dbc0: sub             x5, x0, #0x21
    // 0x1a0dbc4: r0 = BoxInt64Instr(r5)
    //     0x1a0dbc4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0dbc8: cmp             x5, x0, asr #1
    //     0x1a0dbcc: b.eq            #0x1a0dbd8
    //     0x1a0dbd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dbd4: stur            x5, [x0, #7]
    // 0x1a0dbd8: r1 = LoadClassIdInstr(r4)
    //     0x1a0dbd8: ldur            x1, [x4, #-1]
    //     0x1a0dbdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0dbe0: stp             x0, x4, [SP]
    // 0x1a0dbe4: mov             x0, x1
    // 0x1a0dbe8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0dbe8: movz            x17, #0xd7a2
    //     0x1a0dbec: movk            x17, #0x1, lsl #16
    //     0x1a0dbf0: add             lr, x0, x17
    //     0x1a0dbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dbf8: blr             lr
    // 0x1a0dbfc: mov             x3, x0
    // 0x1a0dc00: ldur            x2, [fp, #-8]
    // 0x1a0dc04: stur            x3, [fp, #-0x30]
    // 0x1a0dc08: LoadField: r4 = r2->field_7
    //     0x1a0dc08: ldur            w4, [x2, #7]
    // 0x1a0dc0c: DecompressPointer r4
    //     0x1a0dc0c: add             x4, x4, HEAP, lsl #32
    // 0x1a0dc10: LoadField: r0 = r2->field_1b
    //     0x1a0dc10: ldur            x0, [x2, #0x1b]
    // 0x1a0dc14: sub             x5, x0, #0x20
    // 0x1a0dc18: r0 = BoxInt64Instr(r5)
    //     0x1a0dc18: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0dc1c: cmp             x5, x0, asr #1
    //     0x1a0dc20: b.eq            #0x1a0dc2c
    //     0x1a0dc24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dc28: stur            x5, [x0, #7]
    // 0x1a0dc2c: r1 = LoadClassIdInstr(r4)
    //     0x1a0dc2c: ldur            x1, [x4, #-1]
    //     0x1a0dc30: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0dc34: stp             x0, x4, [SP]
    // 0x1a0dc38: mov             x0, x1
    // 0x1a0dc3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0dc3c: movz            x17, #0xd7a2
    //     0x1a0dc40: movk            x17, #0x1, lsl #16
    //     0x1a0dc44: add             lr, x0, x17
    //     0x1a0dc48: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dc4c: blr             lr
    // 0x1a0dc50: mov             x3, x0
    // 0x1a0dc54: ldur            x2, [fp, #-8]
    // 0x1a0dc58: stur            x3, [fp, #-0x38]
    // 0x1a0dc5c: LoadField: r4 = r2->field_7
    //     0x1a0dc5c: ldur            w4, [x2, #7]
    // 0x1a0dc60: DecompressPointer r4
    //     0x1a0dc60: add             x4, x4, HEAP, lsl #32
    // 0x1a0dc64: LoadField: r0 = r2->field_1b
    //     0x1a0dc64: ldur            x0, [x2, #0x1b]
    // 0x1a0dc68: sub             x5, x0, #0x1f
    // 0x1a0dc6c: r0 = BoxInt64Instr(r5)
    //     0x1a0dc6c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0dc70: cmp             x5, x0, asr #1
    //     0x1a0dc74: b.eq            #0x1a0dc80
    //     0x1a0dc78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dc7c: stur            x5, [x0, #7]
    // 0x1a0dc80: r1 = LoadClassIdInstr(r4)
    //     0x1a0dc80: ldur            x1, [x4, #-1]
    //     0x1a0dc84: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0dc88: stp             x0, x4, [SP]
    // 0x1a0dc8c: mov             x0, x1
    // 0x1a0dc90: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0dc90: movz            x17, #0xd7a2
    //     0x1a0dc94: movk            x17, #0x1, lsl #16
    //     0x1a0dc98: add             lr, x0, x17
    //     0x1a0dc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dca0: blr             lr
    // 0x1a0dca4: mov             x3, x0
    // 0x1a0dca8: ldur            x2, [fp, #-8]
    // 0x1a0dcac: stur            x3, [fp, #-0x40]
    // 0x1a0dcb0: LoadField: r4 = r2->field_7
    //     0x1a0dcb0: ldur            w4, [x2, #7]
    // 0x1a0dcb4: DecompressPointer r4
    //     0x1a0dcb4: add             x4, x4, HEAP, lsl #32
    // 0x1a0dcb8: LoadField: r0 = r2->field_1b
    //     0x1a0dcb8: ldur            x0, [x2, #0x1b]
    // 0x1a0dcbc: sub             x5, x0, #0x1e
    // 0x1a0dcc0: r0 = BoxInt64Instr(r5)
    //     0x1a0dcc0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0dcc4: cmp             x5, x0, asr #1
    //     0x1a0dcc8: b.eq            #0x1a0dcd4
    //     0x1a0dccc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dcd0: stur            x5, [x0, #7]
    // 0x1a0dcd4: r1 = LoadClassIdInstr(r4)
    //     0x1a0dcd4: ldur            x1, [x4, #-1]
    //     0x1a0dcd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0dcdc: stp             x0, x4, [SP]
    // 0x1a0dce0: mov             x0, x1
    // 0x1a0dce4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0dce4: movz            x17, #0xd7a2
    //     0x1a0dce8: movk            x17, #0x1, lsl #16
    //     0x1a0dcec: add             lr, x0, x17
    //     0x1a0dcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0dcf4: blr             lr
    // 0x1a0dcf8: mov             x3, x0
    // 0x1a0dcfc: ldur            x0, [fp, #-0x10]
    // 0x1a0dd00: stur            x3, [fp, #-0x58]
    // 0x1a0dd04: r4 = LoadInt32Instr(r0)
    //     0x1a0dd04: sbfx            x4, x0, #1, #0x1f
    //     0x1a0dd08: tbz             w0, #0, #0x1a0dd10
    //     0x1a0dd0c: ldur            x4, [x0, #7]
    // 0x1a0dd10: ldur            x0, [fp, #-0x30]
    // 0x1a0dd14: stur            x4, [fp, #-0x50]
    // 0x1a0dd18: r5 = LoadInt32Instr(r0)
    //     0x1a0dd18: sbfx            x5, x0, #1, #0x1f
    //     0x1a0dd1c: tbz             w0, #0, #0x1a0dd24
    //     0x1a0dd20: ldur            x5, [x0, #7]
    // 0x1a0dd24: mov             x1, x4
    // 0x1a0dd28: mov             x2, x5
    // 0x1a0dd2c: stur            x5, [fp, #-0x48]
    // 0x1a0dd30: r0 = _avg2()
    //     0x1a0dd30: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0dd34: mov             x2, x0
    // 0x1a0dd38: r0 = BoxInt64Instr(r2)
    //     0x1a0dd38: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0dd3c: cmp             x2, x0, asr #1
    //     0x1a0dd40: b.eq            #0x1a0dd4c
    //     0x1a0dd44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dd48: stur            x2, [x0, #7]
    // 0x1a0dd4c: ldur            x1, [fp, #-8]
    // 0x1a0dd50: mov             x3, x0
    // 0x1a0dd54: r2 = 68
    //     0x1a0dd54: movz            x2, #0x44
    // 0x1a0dd58: stur            x0, [fp, #-0x10]
    // 0x1a0dd5c: r0 = []=()
    //     0x1a0dd5c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dd60: ldur            x1, [fp, #-8]
    // 0x1a0dd64: ldur            x3, [fp, #-0x10]
    // 0x1a0dd68: r2 = 0
    //     0x1a0dd68: movz            x2, #0
    // 0x1a0dd6c: r0 = []=()
    //     0x1a0dd6c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dd70: ldur            x0, [fp, #-0x18]
    // 0x1a0dd74: r3 = LoadInt32Instr(r0)
    //     0x1a0dd74: sbfx            x3, x0, #1, #0x1f
    //     0x1a0dd78: tbz             w0, #0, #0x1a0dd80
    //     0x1a0dd7c: ldur            x3, [x0, #7]
    // 0x1a0dd80: mov             x1, x3
    // 0x1a0dd84: ldur            x2, [fp, #-0x50]
    // 0x1a0dd88: stur            x3, [fp, #-0x60]
    // 0x1a0dd8c: r0 = _avg2()
    //     0x1a0dd8c: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0dd90: mov             x2, x0
    // 0x1a0dd94: r0 = BoxInt64Instr(r2)
    //     0x1a0dd94: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0dd98: cmp             x2, x0, asr #1
    //     0x1a0dd9c: b.eq            #0x1a0dda8
    //     0x1a0dda0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dda4: stur            x2, [x0, #7]
    // 0x1a0dda8: ldur            x1, [fp, #-8]
    // 0x1a0ddac: mov             x3, x0
    // 0x1a0ddb0: r2 = 132
    //     0x1a0ddb0: movz            x2, #0x84
    // 0x1a0ddb4: stur            x0, [fp, #-0x10]
    // 0x1a0ddb8: r0 = []=()
    //     0x1a0ddb8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ddbc: ldur            x1, [fp, #-8]
    // 0x1a0ddc0: ldur            x3, [fp, #-0x10]
    // 0x1a0ddc4: r2 = 64
    //     0x1a0ddc4: movz            x2, #0x40
    // 0x1a0ddc8: r0 = []=()
    //     0x1a0ddc8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ddcc: ldur            x0, [fp, #-0x20]
    // 0x1a0ddd0: r3 = LoadInt32Instr(r0)
    //     0x1a0ddd0: sbfx            x3, x0, #1, #0x1f
    //     0x1a0ddd4: tbz             w0, #0, #0x1a0dddc
    //     0x1a0ddd8: ldur            x3, [x0, #7]
    // 0x1a0dddc: mov             x1, x3
    // 0x1a0dde0: ldur            x2, [fp, #-0x60]
    // 0x1a0dde4: stur            x3, [fp, #-0x68]
    // 0x1a0dde8: r0 = _avg2()
    //     0x1a0dde8: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0ddec: mov             x2, x0
    // 0x1a0ddf0: r0 = BoxInt64Instr(r2)
    //     0x1a0ddf0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ddf4: cmp             x2, x0, asr #1
    //     0x1a0ddf8: b.eq            #0x1a0de04
    //     0x1a0ddfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0de00: stur            x2, [x0, #7]
    // 0x1a0de04: ldur            x1, [fp, #-8]
    // 0x1a0de08: mov             x3, x0
    // 0x1a0de0c: r2 = 196
    //     0x1a0de0c: movz            x2, #0xc4
    // 0x1a0de10: stur            x0, [fp, #-0x10]
    // 0x1a0de14: r0 = []=()
    //     0x1a0de14: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0de18: ldur            x1, [fp, #-8]
    // 0x1a0de1c: ldur            x3, [fp, #-0x10]
    // 0x1a0de20: r2 = 128
    //     0x1a0de20: movz            x2, #0x80
    // 0x1a0de24: r0 = []=()
    //     0x1a0de24: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0de28: ldur            x0, [fp, #-0x28]
    // 0x1a0de2c: r3 = LoadInt32Instr(r0)
    //     0x1a0de2c: sbfx            x3, x0, #1, #0x1f
    //     0x1a0de30: tbz             w0, #0, #0x1a0de38
    //     0x1a0de34: ldur            x3, [x0, #7]
    // 0x1a0de38: mov             x1, x3
    // 0x1a0de3c: ldur            x2, [fp, #-0x68]
    // 0x1a0de40: stur            x3, [fp, #-0x70]
    // 0x1a0de44: r0 = _avg2()
    //     0x1a0de44: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0de48: mov             x2, x0
    // 0x1a0de4c: r0 = BoxInt64Instr(r2)
    //     0x1a0de4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0de50: cmp             x2, x0, asr #1
    //     0x1a0de54: b.eq            #0x1a0de60
    //     0x1a0de58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0de5c: stur            x2, [x0, #7]
    // 0x1a0de60: ldur            x1, [fp, #-8]
    // 0x1a0de64: mov             x3, x0
    // 0x1a0de68: r2 = 192
    //     0x1a0de68: movz            x2, #0xc0
    // 0x1a0de6c: r0 = []=()
    //     0x1a0de6c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0de70: ldur            x0, [fp, #-0x38]
    // 0x1a0de74: r4 = LoadInt32Instr(r0)
    //     0x1a0de74: sbfx            x4, x0, #1, #0x1f
    //     0x1a0de78: tbz             w0, #0, #0x1a0de80
    //     0x1a0de7c: ldur            x4, [x0, #7]
    // 0x1a0de80: ldur            x0, [fp, #-0x40]
    // 0x1a0de84: stur            x4, [fp, #-0x80]
    // 0x1a0de88: r5 = LoadInt32Instr(r0)
    //     0x1a0de88: sbfx            x5, x0, #1, #0x1f
    //     0x1a0de8c: tbz             w0, #0, #0x1a0de94
    //     0x1a0de90: ldur            x5, [x0, #7]
    // 0x1a0de94: ldur            x0, [fp, #-0x58]
    // 0x1a0de98: stur            x5, [fp, #-0x78]
    // 0x1a0de9c: r3 = LoadInt32Instr(r0)
    //     0x1a0de9c: sbfx            x3, x0, #1, #0x1f
    //     0x1a0dea0: tbz             w0, #0, #0x1a0dea8
    //     0x1a0dea4: ldur            x3, [x0, #7]
    // 0x1a0dea8: mov             x1, x4
    // 0x1a0deac: mov             x2, x5
    // 0x1a0deb0: r0 = _avg3()
    //     0x1a0deb0: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0deb4: mov             x2, x0
    // 0x1a0deb8: r0 = BoxInt64Instr(r2)
    //     0x1a0deb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0debc: cmp             x2, x0, asr #1
    //     0x1a0dec0: b.eq            #0x1a0decc
    //     0x1a0dec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dec8: stur            x2, [x0, #7]
    // 0x1a0decc: ldur            x1, [fp, #-8]
    // 0x1a0ded0: mov             x3, x0
    // 0x1a0ded4: r2 = 6
    //     0x1a0ded4: movz            x2, #0x6
    // 0x1a0ded8: r0 = []=()
    //     0x1a0ded8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dedc: ldur            x1, [fp, #-0x48]
    // 0x1a0dee0: ldur            x2, [fp, #-0x80]
    // 0x1a0dee4: ldur            x3, [fp, #-0x78]
    // 0x1a0dee8: r0 = _avg3()
    //     0x1a0dee8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0deec: mov             x2, x0
    // 0x1a0def0: r0 = BoxInt64Instr(r2)
    //     0x1a0def0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0def4: cmp             x2, x0, asr #1
    //     0x1a0def8: b.eq            #0x1a0df04
    //     0x1a0defc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0df00: stur            x2, [x0, #7]
    // 0x1a0df04: ldur            x1, [fp, #-8]
    // 0x1a0df08: mov             x3, x0
    // 0x1a0df0c: r2 = 4
    //     0x1a0df0c: movz            x2, #0x4
    // 0x1a0df10: r0 = []=()
    //     0x1a0df10: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0df14: ldur            x1, [fp, #-0x50]
    // 0x1a0df18: ldur            x2, [fp, #-0x48]
    // 0x1a0df1c: ldur            x3, [fp, #-0x80]
    // 0x1a0df20: r0 = _avg3()
    //     0x1a0df20: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0df24: mov             x2, x0
    // 0x1a0df28: r0 = BoxInt64Instr(r2)
    //     0x1a0df28: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0df2c: cmp             x2, x0, asr #1
    //     0x1a0df30: b.eq            #0x1a0df3c
    //     0x1a0df34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0df38: stur            x2, [x0, #7]
    // 0x1a0df3c: ldur            x1, [fp, #-8]
    // 0x1a0df40: mov             x3, x0
    // 0x1a0df44: r2 = 70
    //     0x1a0df44: movz            x2, #0x46
    // 0x1a0df48: stur            x0, [fp, #-0x10]
    // 0x1a0df4c: r0 = []=()
    //     0x1a0df4c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0df50: ldur            x1, [fp, #-8]
    // 0x1a0df54: ldur            x3, [fp, #-0x10]
    // 0x1a0df58: r2 = 2
    //     0x1a0df58: movz            x2, #0x2
    // 0x1a0df5c: r0 = []=()
    //     0x1a0df5c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0df60: ldur            x1, [fp, #-0x60]
    // 0x1a0df64: ldur            x2, [fp, #-0x50]
    // 0x1a0df68: ldur            x3, [fp, #-0x48]
    // 0x1a0df6c: r0 = _avg3()
    //     0x1a0df6c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0df70: mov             x2, x0
    // 0x1a0df74: r0 = BoxInt64Instr(r2)
    //     0x1a0df74: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0df78: cmp             x2, x0, asr #1
    //     0x1a0df7c: b.eq            #0x1a0df88
    //     0x1a0df80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0df84: stur            x2, [x0, #7]
    // 0x1a0df88: ldur            x1, [fp, #-8]
    // 0x1a0df8c: mov             x3, x0
    // 0x1a0df90: r2 = 134
    //     0x1a0df90: movz            x2, #0x86
    // 0x1a0df94: stur            x0, [fp, #-0x10]
    // 0x1a0df98: r0 = []=()
    //     0x1a0df98: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0df9c: ldur            x1, [fp, #-8]
    // 0x1a0dfa0: ldur            x3, [fp, #-0x10]
    // 0x1a0dfa4: r2 = 66
    //     0x1a0dfa4: movz            x2, #0x42
    // 0x1a0dfa8: r0 = []=()
    //     0x1a0dfa8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dfac: ldur            x1, [fp, #-0x68]
    // 0x1a0dfb0: ldur            x2, [fp, #-0x60]
    // 0x1a0dfb4: ldur            x3, [fp, #-0x50]
    // 0x1a0dfb8: r0 = _avg3()
    //     0x1a0dfb8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0dfbc: mov             x2, x0
    // 0x1a0dfc0: r0 = BoxInt64Instr(r2)
    //     0x1a0dfc0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0dfc4: cmp             x2, x0, asr #1
    //     0x1a0dfc8: b.eq            #0x1a0dfd4
    //     0x1a0dfcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0dfd0: stur            x2, [x0, #7]
    // 0x1a0dfd4: ldur            x1, [fp, #-8]
    // 0x1a0dfd8: mov             x3, x0
    // 0x1a0dfdc: r2 = 198
    //     0x1a0dfdc: movz            x2, #0xc6
    // 0x1a0dfe0: stur            x0, [fp, #-0x10]
    // 0x1a0dfe4: r0 = []=()
    //     0x1a0dfe4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dfe8: ldur            x1, [fp, #-8]
    // 0x1a0dfec: ldur            x3, [fp, #-0x10]
    // 0x1a0dff0: r2 = 130
    //     0x1a0dff0: movz            x2, #0x82
    // 0x1a0dff4: r0 = []=()
    //     0x1a0dff4: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0dff8: ldur            x1, [fp, #-0x70]
    // 0x1a0dffc: ldur            x2, [fp, #-0x68]
    // 0x1a0e000: ldur            x3, [fp, #-0x60]
    // 0x1a0e004: r0 = _avg3()
    //     0x1a0e004: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e008: mov             x2, x0
    // 0x1a0e00c: r0 = BoxInt64Instr(r2)
    //     0x1a0e00c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e010: cmp             x2, x0, asr #1
    //     0x1a0e014: b.eq            #0x1a0e020
    //     0x1a0e018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e01c: stur            x2, [x0, #7]
    // 0x1a0e020: ldur            x1, [fp, #-8]
    // 0x1a0e024: mov             x3, x0
    // 0x1a0e028: r2 = 194
    //     0x1a0e028: movz            x2, #0xc2
    // 0x1a0e02c: r0 = []=()
    //     0x1a0e02c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e030: r0 = Null
    //     0x1a0e030: mov             x0, NULL
    // 0x1a0e034: LeaveFrame
    //     0x1a0e034: mov             SP, fp
    //     0x1a0e038: ldp             fp, lr, [SP], #0x10
    // 0x1a0e03c: ret
    //     0x1a0e03c: ret             
    // 0x1a0e040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0e040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0e044: b               #0x1a0da64
  }
  [closure] static void _vl4(dynamic, InputBuffer) {
    // ** addr: 0x1a0e048, size: 0x30
    // 0x1a0e048: EnterFrame
    //     0x1a0e048: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0e04c: mov             fp, SP
    // 0x1a0e050: CheckStackOverflow
    //     0x1a0e050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e054: cmp             SP, x16
    //     0x1a0e058: b.ls            #0x1a0e070
    // 0x1a0e05c: ldr             x1, [fp, #0x10]
    // 0x1a0e060: r0 = _vl4()
    //     0x1a0e060: bl              #0x1a0e078  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vl4
    // 0x1a0e064: LeaveFrame
    //     0x1a0e064: mov             SP, fp
    //     0x1a0e068: ldp             fp, lr, [SP], #0x10
    // 0x1a0e06c: ret
    //     0x1a0e06c: ret             
    // 0x1a0e070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0e070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0e074: b               #0x1a0e05c
  }
  static _ _vl4(/* No info */) {
    // ** addr: 0x1a0e078, size: 0x604
    // 0x1a0e078: EnterFrame
    //     0x1a0e078: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0e07c: mov             fp, SP
    // 0x1a0e080: AllocStack(0x80)
    //     0x1a0e080: sub             SP, SP, #0x80
    // 0x1a0e084: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0e084: mov             x2, x1
    //     0x1a0e088: stur            x1, [fp, #-8]
    // 0x1a0e08c: CheckStackOverflow
    //     0x1a0e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e090: cmp             SP, x16
    //     0x1a0e094: b.ls            #0x1a0e674
    // 0x1a0e098: LoadField: r3 = r2->field_7
    //     0x1a0e098: ldur            w3, [x2, #7]
    // 0x1a0e09c: DecompressPointer r3
    //     0x1a0e09c: add             x3, x3, HEAP, lsl #32
    // 0x1a0e0a0: LoadField: r0 = r2->field_1b
    //     0x1a0e0a0: ldur            x0, [x2, #0x1b]
    // 0x1a0e0a4: sub             x4, x0, #0x20
    // 0x1a0e0a8: r0 = BoxInt64Instr(r4)
    //     0x1a0e0a8: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0e0ac: cmp             x4, x0, asr #1
    //     0x1a0e0b0: b.eq            #0x1a0e0bc
    //     0x1a0e0b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e0b8: stur            x4, [x0, #7]
    // 0x1a0e0bc: r1 = LoadClassIdInstr(r3)
    //     0x1a0e0bc: ldur            x1, [x3, #-1]
    //     0x1a0e0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e0c4: stp             x0, x3, [SP]
    // 0x1a0e0c8: mov             x0, x1
    // 0x1a0e0cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e0cc: movz            x17, #0xd7a2
    //     0x1a0e0d0: movk            x17, #0x1, lsl #16
    //     0x1a0e0d4: add             lr, x0, x17
    //     0x1a0e0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e0dc: blr             lr
    // 0x1a0e0e0: mov             x3, x0
    // 0x1a0e0e4: ldur            x2, [fp, #-8]
    // 0x1a0e0e8: stur            x3, [fp, #-0x10]
    // 0x1a0e0ec: LoadField: r4 = r2->field_7
    //     0x1a0e0ec: ldur            w4, [x2, #7]
    // 0x1a0e0f0: DecompressPointer r4
    //     0x1a0e0f0: add             x4, x4, HEAP, lsl #32
    // 0x1a0e0f4: LoadField: r0 = r2->field_1b
    //     0x1a0e0f4: ldur            x0, [x2, #0x1b]
    // 0x1a0e0f8: sub             x5, x0, #0x1f
    // 0x1a0e0fc: r0 = BoxInt64Instr(r5)
    //     0x1a0e0fc: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e100: cmp             x5, x0, asr #1
    //     0x1a0e104: b.eq            #0x1a0e110
    //     0x1a0e108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e10c: stur            x5, [x0, #7]
    // 0x1a0e110: r1 = LoadClassIdInstr(r4)
    //     0x1a0e110: ldur            x1, [x4, #-1]
    //     0x1a0e114: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e118: stp             x0, x4, [SP]
    // 0x1a0e11c: mov             x0, x1
    // 0x1a0e120: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e120: movz            x17, #0xd7a2
    //     0x1a0e124: movk            x17, #0x1, lsl #16
    //     0x1a0e128: add             lr, x0, x17
    //     0x1a0e12c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e130: blr             lr
    // 0x1a0e134: mov             x3, x0
    // 0x1a0e138: ldur            x2, [fp, #-8]
    // 0x1a0e13c: stur            x3, [fp, #-0x18]
    // 0x1a0e140: LoadField: r4 = r2->field_7
    //     0x1a0e140: ldur            w4, [x2, #7]
    // 0x1a0e144: DecompressPointer r4
    //     0x1a0e144: add             x4, x4, HEAP, lsl #32
    // 0x1a0e148: LoadField: r0 = r2->field_1b
    //     0x1a0e148: ldur            x0, [x2, #0x1b]
    // 0x1a0e14c: sub             x5, x0, #0x1e
    // 0x1a0e150: r0 = BoxInt64Instr(r5)
    //     0x1a0e150: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e154: cmp             x5, x0, asr #1
    //     0x1a0e158: b.eq            #0x1a0e164
    //     0x1a0e15c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e160: stur            x5, [x0, #7]
    // 0x1a0e164: r1 = LoadClassIdInstr(r4)
    //     0x1a0e164: ldur            x1, [x4, #-1]
    //     0x1a0e168: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e16c: stp             x0, x4, [SP]
    // 0x1a0e170: mov             x0, x1
    // 0x1a0e174: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e174: movz            x17, #0xd7a2
    //     0x1a0e178: movk            x17, #0x1, lsl #16
    //     0x1a0e17c: add             lr, x0, x17
    //     0x1a0e180: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e184: blr             lr
    // 0x1a0e188: mov             x3, x0
    // 0x1a0e18c: ldur            x2, [fp, #-8]
    // 0x1a0e190: stur            x3, [fp, #-0x20]
    // 0x1a0e194: LoadField: r4 = r2->field_7
    //     0x1a0e194: ldur            w4, [x2, #7]
    // 0x1a0e198: DecompressPointer r4
    //     0x1a0e198: add             x4, x4, HEAP, lsl #32
    // 0x1a0e19c: LoadField: r0 = r2->field_1b
    //     0x1a0e19c: ldur            x0, [x2, #0x1b]
    // 0x1a0e1a0: sub             x5, x0, #0x1d
    // 0x1a0e1a4: r0 = BoxInt64Instr(r5)
    //     0x1a0e1a4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e1a8: cmp             x5, x0, asr #1
    //     0x1a0e1ac: b.eq            #0x1a0e1b8
    //     0x1a0e1b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e1b4: stur            x5, [x0, #7]
    // 0x1a0e1b8: r1 = LoadClassIdInstr(r4)
    //     0x1a0e1b8: ldur            x1, [x4, #-1]
    //     0x1a0e1bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e1c0: stp             x0, x4, [SP]
    // 0x1a0e1c4: mov             x0, x1
    // 0x1a0e1c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e1c8: movz            x17, #0xd7a2
    //     0x1a0e1cc: movk            x17, #0x1, lsl #16
    //     0x1a0e1d0: add             lr, x0, x17
    //     0x1a0e1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e1d8: blr             lr
    // 0x1a0e1dc: mov             x3, x0
    // 0x1a0e1e0: ldur            x2, [fp, #-8]
    // 0x1a0e1e4: stur            x3, [fp, #-0x28]
    // 0x1a0e1e8: LoadField: r4 = r2->field_7
    //     0x1a0e1e8: ldur            w4, [x2, #7]
    // 0x1a0e1ec: DecompressPointer r4
    //     0x1a0e1ec: add             x4, x4, HEAP, lsl #32
    // 0x1a0e1f0: LoadField: r0 = r2->field_1b
    //     0x1a0e1f0: ldur            x0, [x2, #0x1b]
    // 0x1a0e1f4: sub             x5, x0, #0x1c
    // 0x1a0e1f8: r0 = BoxInt64Instr(r5)
    //     0x1a0e1f8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e1fc: cmp             x5, x0, asr #1
    //     0x1a0e200: b.eq            #0x1a0e20c
    //     0x1a0e204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e208: stur            x5, [x0, #7]
    // 0x1a0e20c: r1 = LoadClassIdInstr(r4)
    //     0x1a0e20c: ldur            x1, [x4, #-1]
    //     0x1a0e210: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e214: stp             x0, x4, [SP]
    // 0x1a0e218: mov             x0, x1
    // 0x1a0e21c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e21c: movz            x17, #0xd7a2
    //     0x1a0e220: movk            x17, #0x1, lsl #16
    //     0x1a0e224: add             lr, x0, x17
    //     0x1a0e228: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e22c: blr             lr
    // 0x1a0e230: mov             x3, x0
    // 0x1a0e234: ldur            x2, [fp, #-8]
    // 0x1a0e238: stur            x3, [fp, #-0x30]
    // 0x1a0e23c: LoadField: r4 = r2->field_7
    //     0x1a0e23c: ldur            w4, [x2, #7]
    // 0x1a0e240: DecompressPointer r4
    //     0x1a0e240: add             x4, x4, HEAP, lsl #32
    // 0x1a0e244: LoadField: r0 = r2->field_1b
    //     0x1a0e244: ldur            x0, [x2, #0x1b]
    // 0x1a0e248: sub             x5, x0, #0x1b
    // 0x1a0e24c: r0 = BoxInt64Instr(r5)
    //     0x1a0e24c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e250: cmp             x5, x0, asr #1
    //     0x1a0e254: b.eq            #0x1a0e260
    //     0x1a0e258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e25c: stur            x5, [x0, #7]
    // 0x1a0e260: r1 = LoadClassIdInstr(r4)
    //     0x1a0e260: ldur            x1, [x4, #-1]
    //     0x1a0e264: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e268: stp             x0, x4, [SP]
    // 0x1a0e26c: mov             x0, x1
    // 0x1a0e270: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e270: movz            x17, #0xd7a2
    //     0x1a0e274: movk            x17, #0x1, lsl #16
    //     0x1a0e278: add             lr, x0, x17
    //     0x1a0e27c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e280: blr             lr
    // 0x1a0e284: mov             x3, x0
    // 0x1a0e288: ldur            x2, [fp, #-8]
    // 0x1a0e28c: stur            x3, [fp, #-0x38]
    // 0x1a0e290: LoadField: r4 = r2->field_7
    //     0x1a0e290: ldur            w4, [x2, #7]
    // 0x1a0e294: DecompressPointer r4
    //     0x1a0e294: add             x4, x4, HEAP, lsl #32
    // 0x1a0e298: LoadField: r0 = r2->field_1b
    //     0x1a0e298: ldur            x0, [x2, #0x1b]
    // 0x1a0e29c: sub             x5, x0, #0x1a
    // 0x1a0e2a0: r0 = BoxInt64Instr(r5)
    //     0x1a0e2a0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e2a4: cmp             x5, x0, asr #1
    //     0x1a0e2a8: b.eq            #0x1a0e2b4
    //     0x1a0e2ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e2b0: stur            x5, [x0, #7]
    // 0x1a0e2b4: r1 = LoadClassIdInstr(r4)
    //     0x1a0e2b4: ldur            x1, [x4, #-1]
    //     0x1a0e2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e2bc: stp             x0, x4, [SP]
    // 0x1a0e2c0: mov             x0, x1
    // 0x1a0e2c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e2c4: movz            x17, #0xd7a2
    //     0x1a0e2c8: movk            x17, #0x1, lsl #16
    //     0x1a0e2cc: add             lr, x0, x17
    //     0x1a0e2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e2d4: blr             lr
    // 0x1a0e2d8: mov             x3, x0
    // 0x1a0e2dc: ldur            x2, [fp, #-8]
    // 0x1a0e2e0: stur            x3, [fp, #-0x40]
    // 0x1a0e2e4: LoadField: r4 = r2->field_7
    //     0x1a0e2e4: ldur            w4, [x2, #7]
    // 0x1a0e2e8: DecompressPointer r4
    //     0x1a0e2e8: add             x4, x4, HEAP, lsl #32
    // 0x1a0e2ec: LoadField: r0 = r2->field_1b
    //     0x1a0e2ec: ldur            x0, [x2, #0x1b]
    // 0x1a0e2f0: sub             x5, x0, #0x19
    // 0x1a0e2f4: r0 = BoxInt64Instr(r5)
    //     0x1a0e2f4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e2f8: cmp             x5, x0, asr #1
    //     0x1a0e2fc: b.eq            #0x1a0e308
    //     0x1a0e300: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e304: stur            x5, [x0, #7]
    // 0x1a0e308: r1 = LoadClassIdInstr(r4)
    //     0x1a0e308: ldur            x1, [x4, #-1]
    //     0x1a0e30c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e310: stp             x0, x4, [SP]
    // 0x1a0e314: mov             x0, x1
    // 0x1a0e318: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e318: movz            x17, #0xd7a2
    //     0x1a0e31c: movk            x17, #0x1, lsl #16
    //     0x1a0e320: add             lr, x0, x17
    //     0x1a0e324: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e328: blr             lr
    // 0x1a0e32c: mov             x3, x0
    // 0x1a0e330: ldur            x0, [fp, #-0x10]
    // 0x1a0e334: stur            x3, [fp, #-0x58]
    // 0x1a0e338: r4 = LoadInt32Instr(r0)
    //     0x1a0e338: sbfx            x4, x0, #1, #0x1f
    //     0x1a0e33c: tbz             w0, #0, #0x1a0e344
    //     0x1a0e340: ldur            x4, [x0, #7]
    // 0x1a0e344: ldur            x0, [fp, #-0x18]
    // 0x1a0e348: stur            x4, [fp, #-0x50]
    // 0x1a0e34c: r5 = LoadInt32Instr(r0)
    //     0x1a0e34c: sbfx            x5, x0, #1, #0x1f
    //     0x1a0e350: tbz             w0, #0, #0x1a0e358
    //     0x1a0e354: ldur            x5, [x0, #7]
    // 0x1a0e358: mov             x1, x4
    // 0x1a0e35c: mov             x2, x5
    // 0x1a0e360: stur            x5, [fp, #-0x48]
    // 0x1a0e364: r0 = _avg2()
    //     0x1a0e364: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0e368: mov             x2, x0
    // 0x1a0e36c: r0 = BoxInt64Instr(r2)
    //     0x1a0e36c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e370: cmp             x2, x0, asr #1
    //     0x1a0e374: b.eq            #0x1a0e380
    //     0x1a0e378: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e37c: stur            x2, [x0, #7]
    // 0x1a0e380: ldur            x1, [fp, #-8]
    // 0x1a0e384: mov             x3, x0
    // 0x1a0e388: r2 = 0
    //     0x1a0e388: movz            x2, #0
    // 0x1a0e38c: r0 = []=()
    //     0x1a0e38c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e390: ldur            x0, [fp, #-0x20]
    // 0x1a0e394: r3 = LoadInt32Instr(r0)
    //     0x1a0e394: sbfx            x3, x0, #1, #0x1f
    //     0x1a0e398: tbz             w0, #0, #0x1a0e3a0
    //     0x1a0e39c: ldur            x3, [x0, #7]
    // 0x1a0e3a0: ldur            x1, [fp, #-0x48]
    // 0x1a0e3a4: mov             x2, x3
    // 0x1a0e3a8: stur            x3, [fp, #-0x60]
    // 0x1a0e3ac: r0 = _avg2()
    //     0x1a0e3ac: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0e3b0: mov             x2, x0
    // 0x1a0e3b4: r0 = BoxInt64Instr(r2)
    //     0x1a0e3b4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e3b8: cmp             x2, x0, asr #1
    //     0x1a0e3bc: b.eq            #0x1a0e3c8
    //     0x1a0e3c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e3c4: stur            x2, [x0, #7]
    // 0x1a0e3c8: ldur            x1, [fp, #-8]
    // 0x1a0e3cc: mov             x3, x0
    // 0x1a0e3d0: r2 = 128
    //     0x1a0e3d0: movz            x2, #0x80
    // 0x1a0e3d4: stur            x0, [fp, #-0x10]
    // 0x1a0e3d8: r0 = []=()
    //     0x1a0e3d8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e3dc: ldur            x1, [fp, #-8]
    // 0x1a0e3e0: ldur            x3, [fp, #-0x10]
    // 0x1a0e3e4: r2 = 2
    //     0x1a0e3e4: movz            x2, #0x2
    // 0x1a0e3e8: r0 = []=()
    //     0x1a0e3e8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e3ec: ldur            x0, [fp, #-0x28]
    // 0x1a0e3f0: r3 = LoadInt32Instr(r0)
    //     0x1a0e3f0: sbfx            x3, x0, #1, #0x1f
    //     0x1a0e3f4: tbz             w0, #0, #0x1a0e3fc
    //     0x1a0e3f8: ldur            x3, [x0, #7]
    // 0x1a0e3fc: ldur            x1, [fp, #-0x60]
    // 0x1a0e400: mov             x2, x3
    // 0x1a0e404: stur            x3, [fp, #-0x68]
    // 0x1a0e408: r0 = _avg2()
    //     0x1a0e408: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0e40c: mov             x2, x0
    // 0x1a0e410: r0 = BoxInt64Instr(r2)
    //     0x1a0e410: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e414: cmp             x2, x0, asr #1
    //     0x1a0e418: b.eq            #0x1a0e424
    //     0x1a0e41c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e420: stur            x2, [x0, #7]
    // 0x1a0e424: ldur            x1, [fp, #-8]
    // 0x1a0e428: mov             x3, x0
    // 0x1a0e42c: r2 = 130
    //     0x1a0e42c: movz            x2, #0x82
    // 0x1a0e430: stur            x0, [fp, #-0x10]
    // 0x1a0e434: r0 = []=()
    //     0x1a0e434: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e438: ldur            x1, [fp, #-8]
    // 0x1a0e43c: ldur            x3, [fp, #-0x10]
    // 0x1a0e440: r2 = 4
    //     0x1a0e440: movz            x2, #0x4
    // 0x1a0e444: r0 = []=()
    //     0x1a0e444: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e448: ldur            x0, [fp, #-0x30]
    // 0x1a0e44c: r3 = LoadInt32Instr(r0)
    //     0x1a0e44c: sbfx            x3, x0, #1, #0x1f
    //     0x1a0e450: tbz             w0, #0, #0x1a0e458
    //     0x1a0e454: ldur            x3, [x0, #7]
    // 0x1a0e458: ldur            x1, [fp, #-0x68]
    // 0x1a0e45c: mov             x2, x3
    // 0x1a0e460: stur            x3, [fp, #-0x70]
    // 0x1a0e464: r0 = _avg2()
    //     0x1a0e464: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0e468: mov             x2, x0
    // 0x1a0e46c: r0 = BoxInt64Instr(r2)
    //     0x1a0e46c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e470: cmp             x2, x0, asr #1
    //     0x1a0e474: b.eq            #0x1a0e480
    //     0x1a0e478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e47c: stur            x2, [x0, #7]
    // 0x1a0e480: ldur            x1, [fp, #-8]
    // 0x1a0e484: mov             x3, x0
    // 0x1a0e488: r2 = 132
    //     0x1a0e488: movz            x2, #0x84
    // 0x1a0e48c: stur            x0, [fp, #-0x10]
    // 0x1a0e490: r0 = []=()
    //     0x1a0e490: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e494: ldur            x1, [fp, #-8]
    // 0x1a0e498: ldur            x3, [fp, #-0x10]
    // 0x1a0e49c: r2 = 6
    //     0x1a0e49c: movz            x2, #0x6
    // 0x1a0e4a0: r0 = []=()
    //     0x1a0e4a0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e4a4: ldur            x1, [fp, #-0x50]
    // 0x1a0e4a8: ldur            x2, [fp, #-0x48]
    // 0x1a0e4ac: ldur            x3, [fp, #-0x60]
    // 0x1a0e4b0: r0 = _avg3()
    //     0x1a0e4b0: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e4b4: mov             x2, x0
    // 0x1a0e4b8: r0 = BoxInt64Instr(r2)
    //     0x1a0e4b8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e4bc: cmp             x2, x0, asr #1
    //     0x1a0e4c0: b.eq            #0x1a0e4cc
    //     0x1a0e4c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e4c8: stur            x2, [x0, #7]
    // 0x1a0e4cc: ldur            x1, [fp, #-8]
    // 0x1a0e4d0: mov             x3, x0
    // 0x1a0e4d4: r2 = 64
    //     0x1a0e4d4: movz            x2, #0x40
    // 0x1a0e4d8: r0 = []=()
    //     0x1a0e4d8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e4dc: ldur            x1, [fp, #-0x48]
    // 0x1a0e4e0: ldur            x2, [fp, #-0x60]
    // 0x1a0e4e4: ldur            x3, [fp, #-0x68]
    // 0x1a0e4e8: r0 = _avg3()
    //     0x1a0e4e8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e4ec: mov             x2, x0
    // 0x1a0e4f0: r0 = BoxInt64Instr(r2)
    //     0x1a0e4f0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e4f4: cmp             x2, x0, asr #1
    //     0x1a0e4f8: b.eq            #0x1a0e504
    //     0x1a0e4fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e500: stur            x2, [x0, #7]
    // 0x1a0e504: ldur            x1, [fp, #-8]
    // 0x1a0e508: mov             x3, x0
    // 0x1a0e50c: r2 = 192
    //     0x1a0e50c: movz            x2, #0xc0
    // 0x1a0e510: stur            x0, [fp, #-0x10]
    // 0x1a0e514: r0 = []=()
    //     0x1a0e514: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e518: ldur            x1, [fp, #-8]
    // 0x1a0e51c: ldur            x3, [fp, #-0x10]
    // 0x1a0e520: r2 = 66
    //     0x1a0e520: movz            x2, #0x42
    // 0x1a0e524: r0 = []=()
    //     0x1a0e524: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e528: ldur            x1, [fp, #-0x60]
    // 0x1a0e52c: ldur            x2, [fp, #-0x68]
    // 0x1a0e530: ldur            x3, [fp, #-0x70]
    // 0x1a0e534: r0 = _avg3()
    //     0x1a0e534: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e538: mov             x2, x0
    // 0x1a0e53c: r0 = BoxInt64Instr(r2)
    //     0x1a0e53c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e540: cmp             x2, x0, asr #1
    //     0x1a0e544: b.eq            #0x1a0e550
    //     0x1a0e548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e54c: stur            x2, [x0, #7]
    // 0x1a0e550: ldur            x1, [fp, #-8]
    // 0x1a0e554: mov             x3, x0
    // 0x1a0e558: r2 = 194
    //     0x1a0e558: movz            x2, #0xc2
    // 0x1a0e55c: stur            x0, [fp, #-0x10]
    // 0x1a0e560: r0 = []=()
    //     0x1a0e560: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e564: ldur            x1, [fp, #-8]
    // 0x1a0e568: ldur            x3, [fp, #-0x10]
    // 0x1a0e56c: r2 = 68
    //     0x1a0e56c: movz            x2, #0x44
    // 0x1a0e570: r0 = []=()
    //     0x1a0e570: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e574: ldur            x0, [fp, #-0x38]
    // 0x1a0e578: r4 = LoadInt32Instr(r0)
    //     0x1a0e578: sbfx            x4, x0, #1, #0x1f
    //     0x1a0e57c: tbz             w0, #0, #0x1a0e584
    //     0x1a0e580: ldur            x4, [x0, #7]
    // 0x1a0e584: ldur            x1, [fp, #-0x68]
    // 0x1a0e588: ldur            x2, [fp, #-0x70]
    // 0x1a0e58c: mov             x3, x4
    // 0x1a0e590: stur            x4, [fp, #-0x48]
    // 0x1a0e594: r0 = _avg3()
    //     0x1a0e594: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e598: mov             x2, x0
    // 0x1a0e59c: r0 = BoxInt64Instr(r2)
    //     0x1a0e59c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e5a0: cmp             x2, x0, asr #1
    //     0x1a0e5a4: b.eq            #0x1a0e5b0
    //     0x1a0e5a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e5ac: stur            x2, [x0, #7]
    // 0x1a0e5b0: ldur            x1, [fp, #-8]
    // 0x1a0e5b4: mov             x3, x0
    // 0x1a0e5b8: r2 = 196
    //     0x1a0e5b8: movz            x2, #0xc4
    // 0x1a0e5bc: stur            x0, [fp, #-0x10]
    // 0x1a0e5c0: r0 = []=()
    //     0x1a0e5c0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e5c4: ldur            x1, [fp, #-8]
    // 0x1a0e5c8: ldur            x3, [fp, #-0x10]
    // 0x1a0e5cc: r2 = 70
    //     0x1a0e5cc: movz            x2, #0x46
    // 0x1a0e5d0: r0 = []=()
    //     0x1a0e5d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e5d4: ldur            x0, [fp, #-0x40]
    // 0x1a0e5d8: r4 = LoadInt32Instr(r0)
    //     0x1a0e5d8: sbfx            x4, x0, #1, #0x1f
    //     0x1a0e5dc: tbz             w0, #0, #0x1a0e5e4
    //     0x1a0e5e0: ldur            x4, [x0, #7]
    // 0x1a0e5e4: ldur            x1, [fp, #-0x70]
    // 0x1a0e5e8: ldur            x2, [fp, #-0x48]
    // 0x1a0e5ec: mov             x3, x4
    // 0x1a0e5f0: stur            x4, [fp, #-0x50]
    // 0x1a0e5f4: r0 = _avg3()
    //     0x1a0e5f4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e5f8: mov             x2, x0
    // 0x1a0e5fc: r0 = BoxInt64Instr(r2)
    //     0x1a0e5fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e600: cmp             x2, x0, asr #1
    //     0x1a0e604: b.eq            #0x1a0e610
    //     0x1a0e608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e60c: stur            x2, [x0, #7]
    // 0x1a0e610: ldur            x1, [fp, #-8]
    // 0x1a0e614: mov             x3, x0
    // 0x1a0e618: r2 = 134
    //     0x1a0e618: movz            x2, #0x86
    // 0x1a0e61c: r0 = []=()
    //     0x1a0e61c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e620: ldur            x0, [fp, #-0x58]
    // 0x1a0e624: r3 = LoadInt32Instr(r0)
    //     0x1a0e624: sbfx            x3, x0, #1, #0x1f
    //     0x1a0e628: tbz             w0, #0, #0x1a0e630
    //     0x1a0e62c: ldur            x3, [x0, #7]
    // 0x1a0e630: ldur            x1, [fp, #-0x48]
    // 0x1a0e634: ldur            x2, [fp, #-0x50]
    // 0x1a0e638: r0 = _avg3()
    //     0x1a0e638: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e63c: mov             x2, x0
    // 0x1a0e640: r0 = BoxInt64Instr(r2)
    //     0x1a0e640: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e644: cmp             x2, x0, asr #1
    //     0x1a0e648: b.eq            #0x1a0e654
    //     0x1a0e64c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e650: stur            x2, [x0, #7]
    // 0x1a0e654: ldur            x1, [fp, #-8]
    // 0x1a0e658: mov             x3, x0
    // 0x1a0e65c: r2 = 198
    //     0x1a0e65c: movz            x2, #0xc6
    // 0x1a0e660: r0 = []=()
    //     0x1a0e660: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e664: r0 = Null
    //     0x1a0e664: mov             x0, NULL
    // 0x1a0e668: LeaveFrame
    //     0x1a0e668: mov             SP, fp
    //     0x1a0e66c: ldp             fp, lr, [SP], #0x10
    // 0x1a0e670: ret
    //     0x1a0e670: ret             
    // 0x1a0e674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0e674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0e678: b               #0x1a0e098
  }
  [closure] static void _ld4(dynamic, InputBuffer) {
    // ** addr: 0x1a0e67c, size: 0x30
    // 0x1a0e67c: EnterFrame
    //     0x1a0e67c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0e680: mov             fp, SP
    // 0x1a0e684: CheckStackOverflow
    //     0x1a0e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e688: cmp             SP, x16
    //     0x1a0e68c: b.ls            #0x1a0e6a4
    // 0x1a0e690: ldr             x1, [fp, #0x10]
    // 0x1a0e694: r0 = _ld4()
    //     0x1a0e694: bl              #0x1a0e6ac  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ld4
    // 0x1a0e698: LeaveFrame
    //     0x1a0e698: mov             SP, fp
    //     0x1a0e69c: ldp             fp, lr, [SP], #0x10
    // 0x1a0e6a0: ret
    //     0x1a0e6a0: ret             
    // 0x1a0e6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0e6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0e6a8: b               #0x1a0e690
  }
  static _ _ld4(/* No info */) {
    // ** addr: 0x1a0e6ac, size: 0x598
    // 0x1a0e6ac: EnterFrame
    //     0x1a0e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0e6b0: mov             fp, SP
    // 0x1a0e6b4: AllocStack(0x70)
    //     0x1a0e6b4: sub             SP, SP, #0x70
    // 0x1a0e6b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0e6b8: mov             x2, x1
    //     0x1a0e6bc: stur            x1, [fp, #-8]
    // 0x1a0e6c0: CheckStackOverflow
    //     0x1a0e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0e6c4: cmp             SP, x16
    //     0x1a0e6c8: b.ls            #0x1a0ec3c
    // 0x1a0e6cc: LoadField: r3 = r2->field_7
    //     0x1a0e6cc: ldur            w3, [x2, #7]
    // 0x1a0e6d0: DecompressPointer r3
    //     0x1a0e6d0: add             x3, x3, HEAP, lsl #32
    // 0x1a0e6d4: LoadField: r0 = r2->field_1b
    //     0x1a0e6d4: ldur            x0, [x2, #0x1b]
    // 0x1a0e6d8: sub             x4, x0, #0x20
    // 0x1a0e6dc: r0 = BoxInt64Instr(r4)
    //     0x1a0e6dc: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0e6e0: cmp             x4, x0, asr #1
    //     0x1a0e6e4: b.eq            #0x1a0e6f0
    //     0x1a0e6e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e6ec: stur            x4, [x0, #7]
    // 0x1a0e6f0: r1 = LoadClassIdInstr(r3)
    //     0x1a0e6f0: ldur            x1, [x3, #-1]
    //     0x1a0e6f4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e6f8: stp             x0, x3, [SP]
    // 0x1a0e6fc: mov             x0, x1
    // 0x1a0e700: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e700: movz            x17, #0xd7a2
    //     0x1a0e704: movk            x17, #0x1, lsl #16
    //     0x1a0e708: add             lr, x0, x17
    //     0x1a0e70c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e710: blr             lr
    // 0x1a0e714: mov             x3, x0
    // 0x1a0e718: ldur            x2, [fp, #-8]
    // 0x1a0e71c: stur            x3, [fp, #-0x10]
    // 0x1a0e720: LoadField: r4 = r2->field_7
    //     0x1a0e720: ldur            w4, [x2, #7]
    // 0x1a0e724: DecompressPointer r4
    //     0x1a0e724: add             x4, x4, HEAP, lsl #32
    // 0x1a0e728: LoadField: r0 = r2->field_1b
    //     0x1a0e728: ldur            x0, [x2, #0x1b]
    // 0x1a0e72c: sub             x5, x0, #0x1f
    // 0x1a0e730: r0 = BoxInt64Instr(r5)
    //     0x1a0e730: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e734: cmp             x5, x0, asr #1
    //     0x1a0e738: b.eq            #0x1a0e744
    //     0x1a0e73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e740: stur            x5, [x0, #7]
    // 0x1a0e744: r1 = LoadClassIdInstr(r4)
    //     0x1a0e744: ldur            x1, [x4, #-1]
    //     0x1a0e748: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e74c: stp             x0, x4, [SP]
    // 0x1a0e750: mov             x0, x1
    // 0x1a0e754: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e754: movz            x17, #0xd7a2
    //     0x1a0e758: movk            x17, #0x1, lsl #16
    //     0x1a0e75c: add             lr, x0, x17
    //     0x1a0e760: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e764: blr             lr
    // 0x1a0e768: mov             x3, x0
    // 0x1a0e76c: ldur            x2, [fp, #-8]
    // 0x1a0e770: stur            x3, [fp, #-0x18]
    // 0x1a0e774: LoadField: r4 = r2->field_7
    //     0x1a0e774: ldur            w4, [x2, #7]
    // 0x1a0e778: DecompressPointer r4
    //     0x1a0e778: add             x4, x4, HEAP, lsl #32
    // 0x1a0e77c: LoadField: r0 = r2->field_1b
    //     0x1a0e77c: ldur            x0, [x2, #0x1b]
    // 0x1a0e780: sub             x5, x0, #0x1e
    // 0x1a0e784: r0 = BoxInt64Instr(r5)
    //     0x1a0e784: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e788: cmp             x5, x0, asr #1
    //     0x1a0e78c: b.eq            #0x1a0e798
    //     0x1a0e790: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e794: stur            x5, [x0, #7]
    // 0x1a0e798: r1 = LoadClassIdInstr(r4)
    //     0x1a0e798: ldur            x1, [x4, #-1]
    //     0x1a0e79c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e7a0: stp             x0, x4, [SP]
    // 0x1a0e7a4: mov             x0, x1
    // 0x1a0e7a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e7a8: movz            x17, #0xd7a2
    //     0x1a0e7ac: movk            x17, #0x1, lsl #16
    //     0x1a0e7b0: add             lr, x0, x17
    //     0x1a0e7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e7b8: blr             lr
    // 0x1a0e7bc: mov             x3, x0
    // 0x1a0e7c0: ldur            x2, [fp, #-8]
    // 0x1a0e7c4: stur            x3, [fp, #-0x20]
    // 0x1a0e7c8: LoadField: r4 = r2->field_7
    //     0x1a0e7c8: ldur            w4, [x2, #7]
    // 0x1a0e7cc: DecompressPointer r4
    //     0x1a0e7cc: add             x4, x4, HEAP, lsl #32
    // 0x1a0e7d0: LoadField: r0 = r2->field_1b
    //     0x1a0e7d0: ldur            x0, [x2, #0x1b]
    // 0x1a0e7d4: sub             x5, x0, #0x1d
    // 0x1a0e7d8: r0 = BoxInt64Instr(r5)
    //     0x1a0e7d8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e7dc: cmp             x5, x0, asr #1
    //     0x1a0e7e0: b.eq            #0x1a0e7ec
    //     0x1a0e7e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e7e8: stur            x5, [x0, #7]
    // 0x1a0e7ec: r1 = LoadClassIdInstr(r4)
    //     0x1a0e7ec: ldur            x1, [x4, #-1]
    //     0x1a0e7f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e7f4: stp             x0, x4, [SP]
    // 0x1a0e7f8: mov             x0, x1
    // 0x1a0e7fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e7fc: movz            x17, #0xd7a2
    //     0x1a0e800: movk            x17, #0x1, lsl #16
    //     0x1a0e804: add             lr, x0, x17
    //     0x1a0e808: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e80c: blr             lr
    // 0x1a0e810: mov             x3, x0
    // 0x1a0e814: ldur            x2, [fp, #-8]
    // 0x1a0e818: stur            x3, [fp, #-0x28]
    // 0x1a0e81c: LoadField: r4 = r2->field_7
    //     0x1a0e81c: ldur            w4, [x2, #7]
    // 0x1a0e820: DecompressPointer r4
    //     0x1a0e820: add             x4, x4, HEAP, lsl #32
    // 0x1a0e824: LoadField: r0 = r2->field_1b
    //     0x1a0e824: ldur            x0, [x2, #0x1b]
    // 0x1a0e828: sub             x5, x0, #0x1c
    // 0x1a0e82c: r0 = BoxInt64Instr(r5)
    //     0x1a0e82c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e830: cmp             x5, x0, asr #1
    //     0x1a0e834: b.eq            #0x1a0e840
    //     0x1a0e838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e83c: stur            x5, [x0, #7]
    // 0x1a0e840: r1 = LoadClassIdInstr(r4)
    //     0x1a0e840: ldur            x1, [x4, #-1]
    //     0x1a0e844: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e848: stp             x0, x4, [SP]
    // 0x1a0e84c: mov             x0, x1
    // 0x1a0e850: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e850: movz            x17, #0xd7a2
    //     0x1a0e854: movk            x17, #0x1, lsl #16
    //     0x1a0e858: add             lr, x0, x17
    //     0x1a0e85c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e860: blr             lr
    // 0x1a0e864: mov             x3, x0
    // 0x1a0e868: ldur            x2, [fp, #-8]
    // 0x1a0e86c: stur            x3, [fp, #-0x30]
    // 0x1a0e870: LoadField: r4 = r2->field_7
    //     0x1a0e870: ldur            w4, [x2, #7]
    // 0x1a0e874: DecompressPointer r4
    //     0x1a0e874: add             x4, x4, HEAP, lsl #32
    // 0x1a0e878: LoadField: r0 = r2->field_1b
    //     0x1a0e878: ldur            x0, [x2, #0x1b]
    // 0x1a0e87c: sub             x5, x0, #0x1b
    // 0x1a0e880: r0 = BoxInt64Instr(r5)
    //     0x1a0e880: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e884: cmp             x5, x0, asr #1
    //     0x1a0e888: b.eq            #0x1a0e894
    //     0x1a0e88c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e890: stur            x5, [x0, #7]
    // 0x1a0e894: r1 = LoadClassIdInstr(r4)
    //     0x1a0e894: ldur            x1, [x4, #-1]
    //     0x1a0e898: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e89c: stp             x0, x4, [SP]
    // 0x1a0e8a0: mov             x0, x1
    // 0x1a0e8a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e8a4: movz            x17, #0xd7a2
    //     0x1a0e8a8: movk            x17, #0x1, lsl #16
    //     0x1a0e8ac: add             lr, x0, x17
    //     0x1a0e8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e8b4: blr             lr
    // 0x1a0e8b8: mov             x3, x0
    // 0x1a0e8bc: ldur            x2, [fp, #-8]
    // 0x1a0e8c0: stur            x3, [fp, #-0x38]
    // 0x1a0e8c4: LoadField: r4 = r2->field_7
    //     0x1a0e8c4: ldur            w4, [x2, #7]
    // 0x1a0e8c8: DecompressPointer r4
    //     0x1a0e8c8: add             x4, x4, HEAP, lsl #32
    // 0x1a0e8cc: LoadField: r0 = r2->field_1b
    //     0x1a0e8cc: ldur            x0, [x2, #0x1b]
    // 0x1a0e8d0: sub             x5, x0, #0x1a
    // 0x1a0e8d4: r0 = BoxInt64Instr(r5)
    //     0x1a0e8d4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e8d8: cmp             x5, x0, asr #1
    //     0x1a0e8dc: b.eq            #0x1a0e8e8
    //     0x1a0e8e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e8e4: stur            x5, [x0, #7]
    // 0x1a0e8e8: r1 = LoadClassIdInstr(r4)
    //     0x1a0e8e8: ldur            x1, [x4, #-1]
    //     0x1a0e8ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e8f0: stp             x0, x4, [SP]
    // 0x1a0e8f4: mov             x0, x1
    // 0x1a0e8f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e8f8: movz            x17, #0xd7a2
    //     0x1a0e8fc: movk            x17, #0x1, lsl #16
    //     0x1a0e900: add             lr, x0, x17
    //     0x1a0e904: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e908: blr             lr
    // 0x1a0e90c: mov             x3, x0
    // 0x1a0e910: ldur            x2, [fp, #-8]
    // 0x1a0e914: stur            x3, [fp, #-0x40]
    // 0x1a0e918: LoadField: r4 = r2->field_7
    //     0x1a0e918: ldur            w4, [x2, #7]
    // 0x1a0e91c: DecompressPointer r4
    //     0x1a0e91c: add             x4, x4, HEAP, lsl #32
    // 0x1a0e920: LoadField: r0 = r2->field_1b
    //     0x1a0e920: ldur            x0, [x2, #0x1b]
    // 0x1a0e924: sub             x5, x0, #0x19
    // 0x1a0e928: r0 = BoxInt64Instr(r5)
    //     0x1a0e928: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0e92c: cmp             x5, x0, asr #1
    //     0x1a0e930: b.eq            #0x1a0e93c
    //     0x1a0e934: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e938: stur            x5, [x0, #7]
    // 0x1a0e93c: r1 = LoadClassIdInstr(r4)
    //     0x1a0e93c: ldur            x1, [x4, #-1]
    //     0x1a0e940: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0e944: stp             x0, x4, [SP]
    // 0x1a0e948: mov             x0, x1
    // 0x1a0e94c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0e94c: movz            x17, #0xd7a2
    //     0x1a0e950: movk            x17, #0x1, lsl #16
    //     0x1a0e954: add             lr, x0, x17
    //     0x1a0e958: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0e95c: blr             lr
    // 0x1a0e960: mov             x4, x0
    // 0x1a0e964: ldur            x0, [fp, #-0x10]
    // 0x1a0e968: stur            x4, [fp, #-0x58]
    // 0x1a0e96c: r1 = LoadInt32Instr(r0)
    //     0x1a0e96c: sbfx            x1, x0, #1, #0x1f
    //     0x1a0e970: tbz             w0, #0, #0x1a0e978
    //     0x1a0e974: ldur            x1, [x0, #7]
    // 0x1a0e978: ldur            x0, [fp, #-0x18]
    // 0x1a0e97c: r5 = LoadInt32Instr(r0)
    //     0x1a0e97c: sbfx            x5, x0, #1, #0x1f
    //     0x1a0e980: tbz             w0, #0, #0x1a0e988
    //     0x1a0e984: ldur            x5, [x0, #7]
    // 0x1a0e988: ldur            x0, [fp, #-0x20]
    // 0x1a0e98c: stur            x5, [fp, #-0x50]
    // 0x1a0e990: r6 = LoadInt32Instr(r0)
    //     0x1a0e990: sbfx            x6, x0, #1, #0x1f
    //     0x1a0e994: tbz             w0, #0, #0x1a0e99c
    //     0x1a0e998: ldur            x6, [x0, #7]
    // 0x1a0e99c: mov             x2, x5
    // 0x1a0e9a0: mov             x3, x6
    // 0x1a0e9a4: stur            x6, [fp, #-0x48]
    // 0x1a0e9a8: r0 = _avg3()
    //     0x1a0e9a8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e9ac: mov             x2, x0
    // 0x1a0e9b0: r0 = BoxInt64Instr(r2)
    //     0x1a0e9b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0e9b4: cmp             x2, x0, asr #1
    //     0x1a0e9b8: b.eq            #0x1a0e9c4
    //     0x1a0e9bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0e9c0: stur            x2, [x0, #7]
    // 0x1a0e9c4: ldur            x1, [fp, #-8]
    // 0x1a0e9c8: mov             x3, x0
    // 0x1a0e9cc: r2 = 0
    //     0x1a0e9cc: movz            x2, #0
    // 0x1a0e9d0: r0 = []=()
    //     0x1a0e9d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0e9d4: ldur            x0, [fp, #-0x28]
    // 0x1a0e9d8: r4 = LoadInt32Instr(r0)
    //     0x1a0e9d8: sbfx            x4, x0, #1, #0x1f
    //     0x1a0e9dc: tbz             w0, #0, #0x1a0e9e4
    //     0x1a0e9e0: ldur            x4, [x0, #7]
    // 0x1a0e9e4: ldur            x1, [fp, #-0x50]
    // 0x1a0e9e8: ldur            x2, [fp, #-0x48]
    // 0x1a0e9ec: mov             x3, x4
    // 0x1a0e9f0: stur            x4, [fp, #-0x60]
    // 0x1a0e9f4: r0 = _avg3()
    //     0x1a0e9f4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0e9f8: mov             x2, x0
    // 0x1a0e9fc: r0 = BoxInt64Instr(r2)
    //     0x1a0e9fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ea00: cmp             x2, x0, asr #1
    //     0x1a0ea04: b.eq            #0x1a0ea10
    //     0x1a0ea08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ea0c: stur            x2, [x0, #7]
    // 0x1a0ea10: ldur            x1, [fp, #-8]
    // 0x1a0ea14: mov             x3, x0
    // 0x1a0ea18: r2 = 64
    //     0x1a0ea18: movz            x2, #0x40
    // 0x1a0ea1c: stur            x0, [fp, #-0x10]
    // 0x1a0ea20: r0 = []=()
    //     0x1a0ea20: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ea24: ldur            x1, [fp, #-8]
    // 0x1a0ea28: ldur            x3, [fp, #-0x10]
    // 0x1a0ea2c: r2 = 2
    //     0x1a0ea2c: movz            x2, #0x2
    // 0x1a0ea30: r0 = []=()
    //     0x1a0ea30: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ea34: ldur            x0, [fp, #-0x30]
    // 0x1a0ea38: r4 = LoadInt32Instr(r0)
    //     0x1a0ea38: sbfx            x4, x0, #1, #0x1f
    //     0x1a0ea3c: tbz             w0, #0, #0x1a0ea44
    //     0x1a0ea40: ldur            x4, [x0, #7]
    // 0x1a0ea44: ldur            x1, [fp, #-0x48]
    // 0x1a0ea48: ldur            x2, [fp, #-0x60]
    // 0x1a0ea4c: mov             x3, x4
    // 0x1a0ea50: stur            x4, [fp, #-0x50]
    // 0x1a0ea54: r0 = _avg3()
    //     0x1a0ea54: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0ea58: mov             x2, x0
    // 0x1a0ea5c: r0 = BoxInt64Instr(r2)
    //     0x1a0ea5c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ea60: cmp             x2, x0, asr #1
    //     0x1a0ea64: b.eq            #0x1a0ea70
    //     0x1a0ea68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ea6c: stur            x2, [x0, #7]
    // 0x1a0ea70: ldur            x1, [fp, #-8]
    // 0x1a0ea74: mov             x3, x0
    // 0x1a0ea78: r2 = 128
    //     0x1a0ea78: movz            x2, #0x80
    // 0x1a0ea7c: stur            x0, [fp, #-0x10]
    // 0x1a0ea80: r0 = []=()
    //     0x1a0ea80: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ea84: ldur            x1, [fp, #-8]
    // 0x1a0ea88: ldur            x3, [fp, #-0x10]
    // 0x1a0ea8c: r2 = 66
    //     0x1a0ea8c: movz            x2, #0x42
    // 0x1a0ea90: r0 = []=()
    //     0x1a0ea90: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ea94: ldur            x1, [fp, #-8]
    // 0x1a0ea98: ldur            x3, [fp, #-0x10]
    // 0x1a0ea9c: r2 = 4
    //     0x1a0ea9c: movz            x2, #0x4
    // 0x1a0eaa0: r0 = []=()
    //     0x1a0eaa0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eaa4: ldur            x0, [fp, #-0x38]
    // 0x1a0eaa8: r4 = LoadInt32Instr(r0)
    //     0x1a0eaa8: sbfx            x4, x0, #1, #0x1f
    //     0x1a0eaac: tbz             w0, #0, #0x1a0eab4
    //     0x1a0eab0: ldur            x4, [x0, #7]
    // 0x1a0eab4: ldur            x1, [fp, #-0x60]
    // 0x1a0eab8: ldur            x2, [fp, #-0x50]
    // 0x1a0eabc: mov             x3, x4
    // 0x1a0eac0: stur            x4, [fp, #-0x48]
    // 0x1a0eac4: r0 = _avg3()
    //     0x1a0eac4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0eac8: mov             x2, x0
    // 0x1a0eacc: r0 = BoxInt64Instr(r2)
    //     0x1a0eacc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ead0: cmp             x2, x0, asr #1
    //     0x1a0ead4: b.eq            #0x1a0eae0
    //     0x1a0ead8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0eadc: stur            x2, [x0, #7]
    // 0x1a0eae0: ldur            x1, [fp, #-8]
    // 0x1a0eae4: mov             x3, x0
    // 0x1a0eae8: r2 = 192
    //     0x1a0eae8: movz            x2, #0xc0
    // 0x1a0eaec: stur            x0, [fp, #-0x10]
    // 0x1a0eaf0: r0 = []=()
    //     0x1a0eaf0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eaf4: ldur            x1, [fp, #-8]
    // 0x1a0eaf8: ldur            x3, [fp, #-0x10]
    // 0x1a0eafc: r2 = 130
    //     0x1a0eafc: movz            x2, #0x82
    // 0x1a0eb00: r0 = []=()
    //     0x1a0eb00: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb04: ldur            x1, [fp, #-8]
    // 0x1a0eb08: ldur            x3, [fp, #-0x10]
    // 0x1a0eb0c: r2 = 68
    //     0x1a0eb0c: movz            x2, #0x44
    // 0x1a0eb10: r0 = []=()
    //     0x1a0eb10: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb14: ldur            x1, [fp, #-8]
    // 0x1a0eb18: ldur            x3, [fp, #-0x10]
    // 0x1a0eb1c: r2 = 6
    //     0x1a0eb1c: movz            x2, #0x6
    // 0x1a0eb20: r0 = []=()
    //     0x1a0eb20: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb24: ldur            x0, [fp, #-0x40]
    // 0x1a0eb28: r4 = LoadInt32Instr(r0)
    //     0x1a0eb28: sbfx            x4, x0, #1, #0x1f
    //     0x1a0eb2c: tbz             w0, #0, #0x1a0eb34
    //     0x1a0eb30: ldur            x4, [x0, #7]
    // 0x1a0eb34: ldur            x1, [fp, #-0x50]
    // 0x1a0eb38: ldur            x2, [fp, #-0x48]
    // 0x1a0eb3c: mov             x3, x4
    // 0x1a0eb40: stur            x4, [fp, #-0x60]
    // 0x1a0eb44: r0 = _avg3()
    //     0x1a0eb44: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0eb48: mov             x2, x0
    // 0x1a0eb4c: r0 = BoxInt64Instr(r2)
    //     0x1a0eb4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0eb50: cmp             x2, x0, asr #1
    //     0x1a0eb54: b.eq            #0x1a0eb60
    //     0x1a0eb58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0eb5c: stur            x2, [x0, #7]
    // 0x1a0eb60: ldur            x1, [fp, #-8]
    // 0x1a0eb64: mov             x3, x0
    // 0x1a0eb68: r2 = 194
    //     0x1a0eb68: movz            x2, #0xc2
    // 0x1a0eb6c: stur            x0, [fp, #-0x10]
    // 0x1a0eb70: r0 = []=()
    //     0x1a0eb70: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb74: ldur            x1, [fp, #-8]
    // 0x1a0eb78: ldur            x3, [fp, #-0x10]
    // 0x1a0eb7c: r2 = 132
    //     0x1a0eb7c: movz            x2, #0x84
    // 0x1a0eb80: r0 = []=()
    //     0x1a0eb80: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb84: ldur            x1, [fp, #-8]
    // 0x1a0eb88: ldur            x3, [fp, #-0x10]
    // 0x1a0eb8c: r2 = 70
    //     0x1a0eb8c: movz            x2, #0x46
    // 0x1a0eb90: r0 = []=()
    //     0x1a0eb90: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0eb94: ldur            x0, [fp, #-0x58]
    // 0x1a0eb98: r4 = LoadInt32Instr(r0)
    //     0x1a0eb98: sbfx            x4, x0, #1, #0x1f
    //     0x1a0eb9c: tbz             w0, #0, #0x1a0eba4
    //     0x1a0eba0: ldur            x4, [x0, #7]
    // 0x1a0eba4: ldur            x1, [fp, #-0x48]
    // 0x1a0eba8: ldur            x2, [fp, #-0x60]
    // 0x1a0ebac: mov             x3, x4
    // 0x1a0ebb0: stur            x4, [fp, #-0x50]
    // 0x1a0ebb4: r0 = _avg3()
    //     0x1a0ebb4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0ebb8: mov             x2, x0
    // 0x1a0ebbc: r0 = BoxInt64Instr(r2)
    //     0x1a0ebbc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ebc0: cmp             x2, x0, asr #1
    //     0x1a0ebc4: b.eq            #0x1a0ebd0
    //     0x1a0ebc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ebcc: stur            x2, [x0, #7]
    // 0x1a0ebd0: ldur            x1, [fp, #-8]
    // 0x1a0ebd4: mov             x3, x0
    // 0x1a0ebd8: r2 = 196
    //     0x1a0ebd8: movz            x2, #0xc4
    // 0x1a0ebdc: stur            x0, [fp, #-0x10]
    // 0x1a0ebe0: r0 = []=()
    //     0x1a0ebe0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ebe4: ldur            x1, [fp, #-8]
    // 0x1a0ebe8: ldur            x3, [fp, #-0x10]
    // 0x1a0ebec: r2 = 134
    //     0x1a0ebec: movz            x2, #0x86
    // 0x1a0ebf0: r0 = []=()
    //     0x1a0ebf0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ebf4: ldur            x1, [fp, #-0x60]
    // 0x1a0ebf8: ldur            x2, [fp, #-0x50]
    // 0x1a0ebfc: ldur            x3, [fp, #-0x50]
    // 0x1a0ec00: r0 = _avg3()
    //     0x1a0ec00: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0ec04: mov             x2, x0
    // 0x1a0ec08: r0 = BoxInt64Instr(r2)
    //     0x1a0ec08: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ec0c: cmp             x2, x0, asr #1
    //     0x1a0ec10: b.eq            #0x1a0ec1c
    //     0x1a0ec14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ec18: stur            x2, [x0, #7]
    // 0x1a0ec1c: ldur            x1, [fp, #-8]
    // 0x1a0ec20: mov             x3, x0
    // 0x1a0ec24: r2 = 198
    //     0x1a0ec24: movz            x2, #0xc6
    // 0x1a0ec28: r0 = []=()
    //     0x1a0ec28: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ec2c: r0 = Null
    //     0x1a0ec2c: mov             x0, NULL
    // 0x1a0ec30: LeaveFrame
    //     0x1a0ec30: mov             SP, fp
    //     0x1a0ec34: ldp             fp, lr, [SP], #0x10
    // 0x1a0ec38: ret
    //     0x1a0ec38: ret             
    // 0x1a0ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0ec3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0ec40: b               #0x1a0e6cc
  }
  [closure] static void _vr4(dynamic, InputBuffer) {
    // ** addr: 0x1a0ec44, size: 0x30
    // 0x1a0ec44: EnterFrame
    //     0x1a0ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ec48: mov             fp, SP
    // 0x1a0ec4c: CheckStackOverflow
    //     0x1a0ec4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ec50: cmp             SP, x16
    //     0x1a0ec54: b.ls            #0x1a0ec6c
    // 0x1a0ec58: ldr             x1, [fp, #0x10]
    // 0x1a0ec5c: r0 = _vr4()
    //     0x1a0ec5c: bl              #0x1a0ec74  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vr4
    // 0x1a0ec60: LeaveFrame
    //     0x1a0ec60: mov             SP, fp
    //     0x1a0ec64: ldp             fp, lr, [SP], #0x10
    // 0x1a0ec68: ret
    //     0x1a0ec68: ret             
    // 0x1a0ec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0ec6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0ec70: b               #0x1a0ec58
  }
  static _ _vr4(/* No info */) {
    // ** addr: 0x1a0ec74, size: 0x604
    // 0x1a0ec74: EnterFrame
    //     0x1a0ec74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0ec78: mov             fp, SP
    // 0x1a0ec7c: AllocStack(0x90)
    //     0x1a0ec7c: sub             SP, SP, #0x90
    // 0x1a0ec80: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0ec80: mov             x2, x1
    //     0x1a0ec84: stur            x1, [fp, #-8]
    // 0x1a0ec88: CheckStackOverflow
    //     0x1a0ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0ec8c: cmp             SP, x16
    //     0x1a0ec90: b.ls            #0x1a0f270
    // 0x1a0ec94: LoadField: r3 = r2->field_7
    //     0x1a0ec94: ldur            w3, [x2, #7]
    // 0x1a0ec98: DecompressPointer r3
    //     0x1a0ec98: add             x3, x3, HEAP, lsl #32
    // 0x1a0ec9c: LoadField: r0 = r2->field_1b
    //     0x1a0ec9c: ldur            x0, [x2, #0x1b]
    // 0x1a0eca0: sub             x4, x0, #1
    // 0x1a0eca4: r0 = BoxInt64Instr(r4)
    //     0x1a0eca4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0eca8: cmp             x4, x0, asr #1
    //     0x1a0ecac: b.eq            #0x1a0ecb8
    //     0x1a0ecb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ecb4: stur            x4, [x0, #7]
    // 0x1a0ecb8: r1 = LoadClassIdInstr(r3)
    //     0x1a0ecb8: ldur            x1, [x3, #-1]
    //     0x1a0ecbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ecc0: stp             x0, x3, [SP]
    // 0x1a0ecc4: mov             x0, x1
    // 0x1a0ecc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ecc8: movz            x17, #0xd7a2
    //     0x1a0eccc: movk            x17, #0x1, lsl #16
    //     0x1a0ecd0: add             lr, x0, x17
    //     0x1a0ecd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ecd8: blr             lr
    // 0x1a0ecdc: mov             x3, x0
    // 0x1a0ece0: ldur            x2, [fp, #-8]
    // 0x1a0ece4: stur            x3, [fp, #-0x10]
    // 0x1a0ece8: LoadField: r4 = r2->field_7
    //     0x1a0ece8: ldur            w4, [x2, #7]
    // 0x1a0ecec: DecompressPointer r4
    //     0x1a0ecec: add             x4, x4, HEAP, lsl #32
    // 0x1a0ecf0: LoadField: r0 = r2->field_1b
    //     0x1a0ecf0: ldur            x0, [x2, #0x1b]
    // 0x1a0ecf4: add             x5, x0, #0x1f
    // 0x1a0ecf8: r0 = BoxInt64Instr(r5)
    //     0x1a0ecf8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ecfc: cmp             x5, x0, asr #1
    //     0x1a0ed00: b.eq            #0x1a0ed0c
    //     0x1a0ed04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ed08: stur            x5, [x0, #7]
    // 0x1a0ed0c: r1 = LoadClassIdInstr(r4)
    //     0x1a0ed0c: ldur            x1, [x4, #-1]
    //     0x1a0ed10: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ed14: stp             x0, x4, [SP]
    // 0x1a0ed18: mov             x0, x1
    // 0x1a0ed1c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ed1c: movz            x17, #0xd7a2
    //     0x1a0ed20: movk            x17, #0x1, lsl #16
    //     0x1a0ed24: add             lr, x0, x17
    //     0x1a0ed28: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ed2c: blr             lr
    // 0x1a0ed30: mov             x3, x0
    // 0x1a0ed34: ldur            x2, [fp, #-8]
    // 0x1a0ed38: stur            x3, [fp, #-0x18]
    // 0x1a0ed3c: LoadField: r4 = r2->field_7
    //     0x1a0ed3c: ldur            w4, [x2, #7]
    // 0x1a0ed40: DecompressPointer r4
    //     0x1a0ed40: add             x4, x4, HEAP, lsl #32
    // 0x1a0ed44: LoadField: r0 = r2->field_1b
    //     0x1a0ed44: ldur            x0, [x2, #0x1b]
    // 0x1a0ed48: add             x5, x0, #0x3f
    // 0x1a0ed4c: r0 = BoxInt64Instr(r5)
    //     0x1a0ed4c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ed50: cmp             x5, x0, asr #1
    //     0x1a0ed54: b.eq            #0x1a0ed60
    //     0x1a0ed58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ed5c: stur            x5, [x0, #7]
    // 0x1a0ed60: r1 = LoadClassIdInstr(r4)
    //     0x1a0ed60: ldur            x1, [x4, #-1]
    //     0x1a0ed64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ed68: stp             x0, x4, [SP]
    // 0x1a0ed6c: mov             x0, x1
    // 0x1a0ed70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ed70: movz            x17, #0xd7a2
    //     0x1a0ed74: movk            x17, #0x1, lsl #16
    //     0x1a0ed78: add             lr, x0, x17
    //     0x1a0ed7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ed80: blr             lr
    // 0x1a0ed84: mov             x3, x0
    // 0x1a0ed88: ldur            x2, [fp, #-8]
    // 0x1a0ed8c: stur            x3, [fp, #-0x20]
    // 0x1a0ed90: LoadField: r4 = r2->field_7
    //     0x1a0ed90: ldur            w4, [x2, #7]
    // 0x1a0ed94: DecompressPointer r4
    //     0x1a0ed94: add             x4, x4, HEAP, lsl #32
    // 0x1a0ed98: LoadField: r0 = r2->field_1b
    //     0x1a0ed98: ldur            x0, [x2, #0x1b]
    // 0x1a0ed9c: sub             x5, x0, #0x21
    // 0x1a0eda0: r0 = BoxInt64Instr(r5)
    //     0x1a0eda0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0eda4: cmp             x5, x0, asr #1
    //     0x1a0eda8: b.eq            #0x1a0edb4
    //     0x1a0edac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0edb0: stur            x5, [x0, #7]
    // 0x1a0edb4: r1 = LoadClassIdInstr(r4)
    //     0x1a0edb4: ldur            x1, [x4, #-1]
    //     0x1a0edb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0edbc: stp             x0, x4, [SP]
    // 0x1a0edc0: mov             x0, x1
    // 0x1a0edc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0edc4: movz            x17, #0xd7a2
    //     0x1a0edc8: movk            x17, #0x1, lsl #16
    //     0x1a0edcc: add             lr, x0, x17
    //     0x1a0edd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0edd4: blr             lr
    // 0x1a0edd8: mov             x3, x0
    // 0x1a0eddc: ldur            x2, [fp, #-8]
    // 0x1a0ede0: stur            x3, [fp, #-0x28]
    // 0x1a0ede4: LoadField: r4 = r2->field_7
    //     0x1a0ede4: ldur            w4, [x2, #7]
    // 0x1a0ede8: DecompressPointer r4
    //     0x1a0ede8: add             x4, x4, HEAP, lsl #32
    // 0x1a0edec: LoadField: r0 = r2->field_1b
    //     0x1a0edec: ldur            x0, [x2, #0x1b]
    // 0x1a0edf0: sub             x5, x0, #0x20
    // 0x1a0edf4: r0 = BoxInt64Instr(r5)
    //     0x1a0edf4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0edf8: cmp             x5, x0, asr #1
    //     0x1a0edfc: b.eq            #0x1a0ee08
    //     0x1a0ee00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ee04: stur            x5, [x0, #7]
    // 0x1a0ee08: r1 = LoadClassIdInstr(r4)
    //     0x1a0ee08: ldur            x1, [x4, #-1]
    //     0x1a0ee0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ee10: stp             x0, x4, [SP]
    // 0x1a0ee14: mov             x0, x1
    // 0x1a0ee18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ee18: movz            x17, #0xd7a2
    //     0x1a0ee1c: movk            x17, #0x1, lsl #16
    //     0x1a0ee20: add             lr, x0, x17
    //     0x1a0ee24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ee28: blr             lr
    // 0x1a0ee2c: mov             x3, x0
    // 0x1a0ee30: ldur            x2, [fp, #-8]
    // 0x1a0ee34: stur            x3, [fp, #-0x30]
    // 0x1a0ee38: LoadField: r4 = r2->field_7
    //     0x1a0ee38: ldur            w4, [x2, #7]
    // 0x1a0ee3c: DecompressPointer r4
    //     0x1a0ee3c: add             x4, x4, HEAP, lsl #32
    // 0x1a0ee40: LoadField: r0 = r2->field_1b
    //     0x1a0ee40: ldur            x0, [x2, #0x1b]
    // 0x1a0ee44: sub             x5, x0, #0x1f
    // 0x1a0ee48: r0 = BoxInt64Instr(r5)
    //     0x1a0ee48: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ee4c: cmp             x5, x0, asr #1
    //     0x1a0ee50: b.eq            #0x1a0ee5c
    //     0x1a0ee54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ee58: stur            x5, [x0, #7]
    // 0x1a0ee5c: r1 = LoadClassIdInstr(r4)
    //     0x1a0ee5c: ldur            x1, [x4, #-1]
    //     0x1a0ee60: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ee64: stp             x0, x4, [SP]
    // 0x1a0ee68: mov             x0, x1
    // 0x1a0ee6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ee6c: movz            x17, #0xd7a2
    //     0x1a0ee70: movk            x17, #0x1, lsl #16
    //     0x1a0ee74: add             lr, x0, x17
    //     0x1a0ee78: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ee7c: blr             lr
    // 0x1a0ee80: mov             x3, x0
    // 0x1a0ee84: ldur            x2, [fp, #-8]
    // 0x1a0ee88: stur            x3, [fp, #-0x38]
    // 0x1a0ee8c: LoadField: r4 = r2->field_7
    //     0x1a0ee8c: ldur            w4, [x2, #7]
    // 0x1a0ee90: DecompressPointer r4
    //     0x1a0ee90: add             x4, x4, HEAP, lsl #32
    // 0x1a0ee94: LoadField: r0 = r2->field_1b
    //     0x1a0ee94: ldur            x0, [x2, #0x1b]
    // 0x1a0ee98: sub             x5, x0, #0x1e
    // 0x1a0ee9c: r0 = BoxInt64Instr(r5)
    //     0x1a0ee9c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0eea0: cmp             x5, x0, asr #1
    //     0x1a0eea4: b.eq            #0x1a0eeb0
    //     0x1a0eea8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0eeac: stur            x5, [x0, #7]
    // 0x1a0eeb0: r1 = LoadClassIdInstr(r4)
    //     0x1a0eeb0: ldur            x1, [x4, #-1]
    //     0x1a0eeb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0eeb8: stp             x0, x4, [SP]
    // 0x1a0eebc: mov             x0, x1
    // 0x1a0eec0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0eec0: movz            x17, #0xd7a2
    //     0x1a0eec4: movk            x17, #0x1, lsl #16
    //     0x1a0eec8: add             lr, x0, x17
    //     0x1a0eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0eed0: blr             lr
    // 0x1a0eed4: mov             x3, x0
    // 0x1a0eed8: ldur            x2, [fp, #-8]
    // 0x1a0eedc: stur            x3, [fp, #-0x40]
    // 0x1a0eee0: LoadField: r4 = r2->field_7
    //     0x1a0eee0: ldur            w4, [x2, #7]
    // 0x1a0eee4: DecompressPointer r4
    //     0x1a0eee4: add             x4, x4, HEAP, lsl #32
    // 0x1a0eee8: LoadField: r0 = r2->field_1b
    //     0x1a0eee8: ldur            x0, [x2, #0x1b]
    // 0x1a0eeec: sub             x5, x0, #0x1d
    // 0x1a0eef0: r0 = BoxInt64Instr(r5)
    //     0x1a0eef0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0eef4: cmp             x5, x0, asr #1
    //     0x1a0eef8: b.eq            #0x1a0ef04
    //     0x1a0eefc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ef00: stur            x5, [x0, #7]
    // 0x1a0ef04: r1 = LoadClassIdInstr(r4)
    //     0x1a0ef04: ldur            x1, [x4, #-1]
    //     0x1a0ef08: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ef0c: stp             x0, x4, [SP]
    // 0x1a0ef10: mov             x0, x1
    // 0x1a0ef14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ef14: movz            x17, #0xd7a2
    //     0x1a0ef18: movk            x17, #0x1, lsl #16
    //     0x1a0ef1c: add             lr, x0, x17
    //     0x1a0ef20: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ef24: blr             lr
    // 0x1a0ef28: mov             x3, x0
    // 0x1a0ef2c: ldur            x0, [fp, #-0x28]
    // 0x1a0ef30: stur            x3, [fp, #-0x58]
    // 0x1a0ef34: r4 = LoadInt32Instr(r0)
    //     0x1a0ef34: sbfx            x4, x0, #1, #0x1f
    //     0x1a0ef38: tbz             w0, #0, #0x1a0ef40
    //     0x1a0ef3c: ldur            x4, [x0, #7]
    // 0x1a0ef40: ldur            x0, [fp, #-0x30]
    // 0x1a0ef44: stur            x4, [fp, #-0x50]
    // 0x1a0ef48: r5 = LoadInt32Instr(r0)
    //     0x1a0ef48: sbfx            x5, x0, #1, #0x1f
    //     0x1a0ef4c: tbz             w0, #0, #0x1a0ef54
    //     0x1a0ef50: ldur            x5, [x0, #7]
    // 0x1a0ef54: mov             x1, x4
    // 0x1a0ef58: mov             x2, x5
    // 0x1a0ef5c: stur            x5, [fp, #-0x48]
    // 0x1a0ef60: r0 = _avg2()
    //     0x1a0ef60: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0ef64: mov             x2, x0
    // 0x1a0ef68: r0 = BoxInt64Instr(r2)
    //     0x1a0ef68: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0ef6c: cmp             x2, x0, asr #1
    //     0x1a0ef70: b.eq            #0x1a0ef7c
    //     0x1a0ef74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ef78: stur            x2, [x0, #7]
    // 0x1a0ef7c: ldur            x1, [fp, #-8]
    // 0x1a0ef80: mov             x3, x0
    // 0x1a0ef84: r2 = 130
    //     0x1a0ef84: movz            x2, #0x82
    // 0x1a0ef88: stur            x0, [fp, #-0x28]
    // 0x1a0ef8c: r0 = []=()
    //     0x1a0ef8c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0ef90: ldur            x1, [fp, #-8]
    // 0x1a0ef94: ldur            x3, [fp, #-0x28]
    // 0x1a0ef98: r2 = 0
    //     0x1a0ef98: movz            x2, #0
    // 0x1a0ef9c: r0 = []=()
    //     0x1a0ef9c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0efa0: ldur            x0, [fp, #-0x38]
    // 0x1a0efa4: r3 = LoadInt32Instr(r0)
    //     0x1a0efa4: sbfx            x3, x0, #1, #0x1f
    //     0x1a0efa8: tbz             w0, #0, #0x1a0efb0
    //     0x1a0efac: ldur            x3, [x0, #7]
    // 0x1a0efb0: ldur            x1, [fp, #-0x48]
    // 0x1a0efb4: mov             x2, x3
    // 0x1a0efb8: stur            x3, [fp, #-0x60]
    // 0x1a0efbc: r0 = _avg2()
    //     0x1a0efbc: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0efc0: mov             x2, x0
    // 0x1a0efc4: r0 = BoxInt64Instr(r2)
    //     0x1a0efc4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0efc8: cmp             x2, x0, asr #1
    //     0x1a0efcc: b.eq            #0x1a0efd8
    //     0x1a0efd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0efd4: stur            x2, [x0, #7]
    // 0x1a0efd8: ldur            x1, [fp, #-8]
    // 0x1a0efdc: mov             x3, x0
    // 0x1a0efe0: r2 = 132
    //     0x1a0efe0: movz            x2, #0x84
    // 0x1a0efe4: stur            x0, [fp, #-0x28]
    // 0x1a0efe8: r0 = []=()
    //     0x1a0efe8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0efec: ldur            x1, [fp, #-8]
    // 0x1a0eff0: ldur            x3, [fp, #-0x28]
    // 0x1a0eff4: r2 = 2
    //     0x1a0eff4: movz            x2, #0x2
    // 0x1a0eff8: r0 = []=()
    //     0x1a0eff8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0effc: ldur            x0, [fp, #-0x40]
    // 0x1a0f000: r3 = LoadInt32Instr(r0)
    //     0x1a0f000: sbfx            x3, x0, #1, #0x1f
    //     0x1a0f004: tbz             w0, #0, #0x1a0f00c
    //     0x1a0f008: ldur            x3, [x0, #7]
    // 0x1a0f00c: ldur            x1, [fp, #-0x60]
    // 0x1a0f010: mov             x2, x3
    // 0x1a0f014: stur            x3, [fp, #-0x68]
    // 0x1a0f018: r0 = _avg2()
    //     0x1a0f018: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0f01c: mov             x2, x0
    // 0x1a0f020: r0 = BoxInt64Instr(r2)
    //     0x1a0f020: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f024: cmp             x2, x0, asr #1
    //     0x1a0f028: b.eq            #0x1a0f034
    //     0x1a0f02c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f030: stur            x2, [x0, #7]
    // 0x1a0f034: ldur            x1, [fp, #-8]
    // 0x1a0f038: mov             x3, x0
    // 0x1a0f03c: r2 = 134
    //     0x1a0f03c: movz            x2, #0x86
    // 0x1a0f040: stur            x0, [fp, #-0x28]
    // 0x1a0f044: r0 = []=()
    //     0x1a0f044: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f048: ldur            x1, [fp, #-8]
    // 0x1a0f04c: ldur            x3, [fp, #-0x28]
    // 0x1a0f050: r2 = 4
    //     0x1a0f050: movz            x2, #0x4
    // 0x1a0f054: r0 = []=()
    //     0x1a0f054: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f058: ldur            x0, [fp, #-0x58]
    // 0x1a0f05c: r3 = LoadInt32Instr(r0)
    //     0x1a0f05c: sbfx            x3, x0, #1, #0x1f
    //     0x1a0f060: tbz             w0, #0, #0x1a0f068
    //     0x1a0f064: ldur            x3, [x0, #7]
    // 0x1a0f068: ldur            x1, [fp, #-0x68]
    // 0x1a0f06c: mov             x2, x3
    // 0x1a0f070: stur            x3, [fp, #-0x70]
    // 0x1a0f074: r0 = _avg2()
    //     0x1a0f074: bl              #0x1a0d9dc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x1a0f078: mov             x2, x0
    // 0x1a0f07c: r0 = BoxInt64Instr(r2)
    //     0x1a0f07c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f080: cmp             x2, x0, asr #1
    //     0x1a0f084: b.eq            #0x1a0f090
    //     0x1a0f088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f08c: stur            x2, [x0, #7]
    // 0x1a0f090: ldur            x1, [fp, #-8]
    // 0x1a0f094: mov             x3, x0
    // 0x1a0f098: r2 = 6
    //     0x1a0f098: movz            x2, #0x6
    // 0x1a0f09c: r0 = []=()
    //     0x1a0f09c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f0a0: ldur            x0, [fp, #-0x10]
    // 0x1a0f0a4: r4 = LoadInt32Instr(r0)
    //     0x1a0f0a4: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f0a8: tbz             w0, #0, #0x1a0f0b0
    //     0x1a0f0ac: ldur            x4, [x0, #7]
    // 0x1a0f0b0: ldur            x0, [fp, #-0x18]
    // 0x1a0f0b4: stur            x4, [fp, #-0x80]
    // 0x1a0f0b8: r5 = LoadInt32Instr(r0)
    //     0x1a0f0b8: sbfx            x5, x0, #1, #0x1f
    //     0x1a0f0bc: tbz             w0, #0, #0x1a0f0c4
    //     0x1a0f0c0: ldur            x5, [x0, #7]
    // 0x1a0f0c4: ldur            x0, [fp, #-0x20]
    // 0x1a0f0c8: stur            x5, [fp, #-0x78]
    // 0x1a0f0cc: r1 = LoadInt32Instr(r0)
    //     0x1a0f0cc: sbfx            x1, x0, #1, #0x1f
    //     0x1a0f0d0: tbz             w0, #0, #0x1a0f0d8
    //     0x1a0f0d4: ldur            x1, [x0, #7]
    // 0x1a0f0d8: mov             x2, x5
    // 0x1a0f0dc: mov             x3, x4
    // 0x1a0f0e0: r0 = _avg3()
    //     0x1a0f0e0: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f0e4: mov             x2, x0
    // 0x1a0f0e8: r0 = BoxInt64Instr(r2)
    //     0x1a0f0e8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f0ec: cmp             x2, x0, asr #1
    //     0x1a0f0f0: b.eq            #0x1a0f0fc
    //     0x1a0f0f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f0f8: stur            x2, [x0, #7]
    // 0x1a0f0fc: ldur            x1, [fp, #-8]
    // 0x1a0f100: mov             x3, x0
    // 0x1a0f104: r2 = 192
    //     0x1a0f104: movz            x2, #0xc0
    // 0x1a0f108: r0 = []=()
    //     0x1a0f108: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f10c: ldur            x1, [fp, #-0x78]
    // 0x1a0f110: ldur            x2, [fp, #-0x80]
    // 0x1a0f114: ldur            x3, [fp, #-0x50]
    // 0x1a0f118: r0 = _avg3()
    //     0x1a0f118: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f11c: mov             x2, x0
    // 0x1a0f120: r0 = BoxInt64Instr(r2)
    //     0x1a0f120: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f124: cmp             x2, x0, asr #1
    //     0x1a0f128: b.eq            #0x1a0f134
    //     0x1a0f12c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f130: stur            x2, [x0, #7]
    // 0x1a0f134: ldur            x1, [fp, #-8]
    // 0x1a0f138: mov             x3, x0
    // 0x1a0f13c: r2 = 128
    //     0x1a0f13c: movz            x2, #0x80
    // 0x1a0f140: r0 = []=()
    //     0x1a0f140: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f144: ldur            x1, [fp, #-0x80]
    // 0x1a0f148: ldur            x2, [fp, #-0x50]
    // 0x1a0f14c: ldur            x3, [fp, #-0x48]
    // 0x1a0f150: r0 = _avg3()
    //     0x1a0f150: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f154: mov             x2, x0
    // 0x1a0f158: r0 = BoxInt64Instr(r2)
    //     0x1a0f158: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f15c: cmp             x2, x0, asr #1
    //     0x1a0f160: b.eq            #0x1a0f16c
    //     0x1a0f164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f168: stur            x2, [x0, #7]
    // 0x1a0f16c: ldur            x1, [fp, #-8]
    // 0x1a0f170: mov             x3, x0
    // 0x1a0f174: r2 = 194
    //     0x1a0f174: movz            x2, #0xc2
    // 0x1a0f178: stur            x0, [fp, #-0x10]
    // 0x1a0f17c: r0 = []=()
    //     0x1a0f17c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f180: ldur            x1, [fp, #-8]
    // 0x1a0f184: ldur            x3, [fp, #-0x10]
    // 0x1a0f188: r2 = 64
    //     0x1a0f188: movz            x2, #0x40
    // 0x1a0f18c: r0 = []=()
    //     0x1a0f18c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f190: ldur            x1, [fp, #-0x50]
    // 0x1a0f194: ldur            x2, [fp, #-0x48]
    // 0x1a0f198: ldur            x3, [fp, #-0x60]
    // 0x1a0f19c: r0 = _avg3()
    //     0x1a0f19c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f1a0: mov             x2, x0
    // 0x1a0f1a4: r0 = BoxInt64Instr(r2)
    //     0x1a0f1a4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f1a8: cmp             x2, x0, asr #1
    //     0x1a0f1ac: b.eq            #0x1a0f1b8
    //     0x1a0f1b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f1b4: stur            x2, [x0, #7]
    // 0x1a0f1b8: ldur            x1, [fp, #-8]
    // 0x1a0f1bc: mov             x3, x0
    // 0x1a0f1c0: r2 = 196
    //     0x1a0f1c0: movz            x2, #0xc4
    // 0x1a0f1c4: stur            x0, [fp, #-0x10]
    // 0x1a0f1c8: r0 = []=()
    //     0x1a0f1c8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f1cc: ldur            x1, [fp, #-8]
    // 0x1a0f1d0: ldur            x3, [fp, #-0x10]
    // 0x1a0f1d4: r2 = 66
    //     0x1a0f1d4: movz            x2, #0x42
    // 0x1a0f1d8: r0 = []=()
    //     0x1a0f1d8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f1dc: ldur            x1, [fp, #-0x48]
    // 0x1a0f1e0: ldur            x2, [fp, #-0x60]
    // 0x1a0f1e4: ldur            x3, [fp, #-0x68]
    // 0x1a0f1e8: r0 = _avg3()
    //     0x1a0f1e8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f1ec: mov             x2, x0
    // 0x1a0f1f0: r0 = BoxInt64Instr(r2)
    //     0x1a0f1f0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f1f4: cmp             x2, x0, asr #1
    //     0x1a0f1f8: b.eq            #0x1a0f204
    //     0x1a0f1fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f200: stur            x2, [x0, #7]
    // 0x1a0f204: ldur            x1, [fp, #-8]
    // 0x1a0f208: mov             x3, x0
    // 0x1a0f20c: r2 = 198
    //     0x1a0f20c: movz            x2, #0xc6
    // 0x1a0f210: stur            x0, [fp, #-0x10]
    // 0x1a0f214: r0 = []=()
    //     0x1a0f214: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f218: ldur            x1, [fp, #-8]
    // 0x1a0f21c: ldur            x3, [fp, #-0x10]
    // 0x1a0f220: r2 = 68
    //     0x1a0f220: movz            x2, #0x44
    // 0x1a0f224: r0 = []=()
    //     0x1a0f224: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f228: ldur            x1, [fp, #-0x60]
    // 0x1a0f22c: ldur            x2, [fp, #-0x68]
    // 0x1a0f230: ldur            x3, [fp, #-0x70]
    // 0x1a0f234: r0 = _avg3()
    //     0x1a0f234: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f238: mov             x2, x0
    // 0x1a0f23c: r0 = BoxInt64Instr(r2)
    //     0x1a0f23c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f240: cmp             x2, x0, asr #1
    //     0x1a0f244: b.eq            #0x1a0f250
    //     0x1a0f248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f24c: stur            x2, [x0, #7]
    // 0x1a0f250: ldur            x1, [fp, #-8]
    // 0x1a0f254: mov             x3, x0
    // 0x1a0f258: r2 = 70
    //     0x1a0f258: movz            x2, #0x46
    // 0x1a0f25c: r0 = []=()
    //     0x1a0f25c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f260: r0 = Null
    //     0x1a0f260: mov             x0, NULL
    // 0x1a0f264: LeaveFrame
    //     0x1a0f264: mov             SP, fp
    //     0x1a0f268: ldp             fp, lr, [SP], #0x10
    // 0x1a0f26c: ret
    //     0x1a0f26c: ret             
    // 0x1a0f270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0f270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0f274: b               #0x1a0ec94
  }
  [closure] static void _rd4(dynamic, InputBuffer) {
    // ** addr: 0x1a0f278, size: 0x30
    // 0x1a0f278: EnterFrame
    //     0x1a0f278: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0f27c: mov             fp, SP
    // 0x1a0f280: CheckStackOverflow
    //     0x1a0f280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0f284: cmp             SP, x16
    //     0x1a0f288: b.ls            #0x1a0f2a0
    // 0x1a0f28c: ldr             x1, [fp, #0x10]
    // 0x1a0f290: r0 = _rd4()
    //     0x1a0f290: bl              #0x1a0f2a8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_rd4
    // 0x1a0f294: LeaveFrame
    //     0x1a0f294: mov             SP, fp
    //     0x1a0f298: ldp             fp, lr, [SP], #0x10
    // 0x1a0f29c: ret
    //     0x1a0f29c: ret             
    // 0x1a0f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0f2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0f2a4: b               #0x1a0f28c
  }
  static _ _rd4(/* No info */) {
    // ** addr: 0x1a0f2a8, size: 0x5f8
    // 0x1a0f2a8: EnterFrame
    //     0x1a0f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0f2ac: mov             fp, SP
    // 0x1a0f2b0: AllocStack(0x78)
    //     0x1a0f2b0: sub             SP, SP, #0x78
    // 0x1a0f2b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0f2b4: mov             x2, x1
    //     0x1a0f2b8: stur            x1, [fp, #-8]
    // 0x1a0f2bc: CheckStackOverflow
    //     0x1a0f2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0f2c0: cmp             SP, x16
    //     0x1a0f2c4: b.ls            #0x1a0f898
    // 0x1a0f2c8: LoadField: r3 = r2->field_7
    //     0x1a0f2c8: ldur            w3, [x2, #7]
    // 0x1a0f2cc: DecompressPointer r3
    //     0x1a0f2cc: add             x3, x3, HEAP, lsl #32
    // 0x1a0f2d0: LoadField: r0 = r2->field_1b
    //     0x1a0f2d0: ldur            x0, [x2, #0x1b]
    // 0x1a0f2d4: sub             x4, x0, #1
    // 0x1a0f2d8: r0 = BoxInt64Instr(r4)
    //     0x1a0f2d8: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0f2dc: cmp             x4, x0, asr #1
    //     0x1a0f2e0: b.eq            #0x1a0f2ec
    //     0x1a0f2e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f2e8: stur            x4, [x0, #7]
    // 0x1a0f2ec: r1 = LoadClassIdInstr(r3)
    //     0x1a0f2ec: ldur            x1, [x3, #-1]
    //     0x1a0f2f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f2f4: stp             x0, x3, [SP]
    // 0x1a0f2f8: mov             x0, x1
    // 0x1a0f2fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f2fc: movz            x17, #0xd7a2
    //     0x1a0f300: movk            x17, #0x1, lsl #16
    //     0x1a0f304: add             lr, x0, x17
    //     0x1a0f308: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f30c: blr             lr
    // 0x1a0f310: mov             x3, x0
    // 0x1a0f314: ldur            x2, [fp, #-8]
    // 0x1a0f318: stur            x3, [fp, #-0x10]
    // 0x1a0f31c: LoadField: r4 = r2->field_7
    //     0x1a0f31c: ldur            w4, [x2, #7]
    // 0x1a0f320: DecompressPointer r4
    //     0x1a0f320: add             x4, x4, HEAP, lsl #32
    // 0x1a0f324: LoadField: r0 = r2->field_1b
    //     0x1a0f324: ldur            x0, [x2, #0x1b]
    // 0x1a0f328: add             x5, x0, #0x1f
    // 0x1a0f32c: r0 = BoxInt64Instr(r5)
    //     0x1a0f32c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f330: cmp             x5, x0, asr #1
    //     0x1a0f334: b.eq            #0x1a0f340
    //     0x1a0f338: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f33c: stur            x5, [x0, #7]
    // 0x1a0f340: r1 = LoadClassIdInstr(r4)
    //     0x1a0f340: ldur            x1, [x4, #-1]
    //     0x1a0f344: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f348: stp             x0, x4, [SP]
    // 0x1a0f34c: mov             x0, x1
    // 0x1a0f350: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f350: movz            x17, #0xd7a2
    //     0x1a0f354: movk            x17, #0x1, lsl #16
    //     0x1a0f358: add             lr, x0, x17
    //     0x1a0f35c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f360: blr             lr
    // 0x1a0f364: mov             x3, x0
    // 0x1a0f368: ldur            x2, [fp, #-8]
    // 0x1a0f36c: stur            x3, [fp, #-0x18]
    // 0x1a0f370: LoadField: r4 = r2->field_7
    //     0x1a0f370: ldur            w4, [x2, #7]
    // 0x1a0f374: DecompressPointer r4
    //     0x1a0f374: add             x4, x4, HEAP, lsl #32
    // 0x1a0f378: LoadField: r0 = r2->field_1b
    //     0x1a0f378: ldur            x0, [x2, #0x1b]
    // 0x1a0f37c: add             x5, x0, #0x3f
    // 0x1a0f380: r0 = BoxInt64Instr(r5)
    //     0x1a0f380: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f384: cmp             x5, x0, asr #1
    //     0x1a0f388: b.eq            #0x1a0f394
    //     0x1a0f38c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f390: stur            x5, [x0, #7]
    // 0x1a0f394: r1 = LoadClassIdInstr(r4)
    //     0x1a0f394: ldur            x1, [x4, #-1]
    //     0x1a0f398: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f39c: stp             x0, x4, [SP]
    // 0x1a0f3a0: mov             x0, x1
    // 0x1a0f3a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f3a4: movz            x17, #0xd7a2
    //     0x1a0f3a8: movk            x17, #0x1, lsl #16
    //     0x1a0f3ac: add             lr, x0, x17
    //     0x1a0f3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f3b4: blr             lr
    // 0x1a0f3b8: mov             x3, x0
    // 0x1a0f3bc: ldur            x2, [fp, #-8]
    // 0x1a0f3c0: stur            x3, [fp, #-0x20]
    // 0x1a0f3c4: LoadField: r4 = r2->field_7
    //     0x1a0f3c4: ldur            w4, [x2, #7]
    // 0x1a0f3c8: DecompressPointer r4
    //     0x1a0f3c8: add             x4, x4, HEAP, lsl #32
    // 0x1a0f3cc: LoadField: r0 = r2->field_1b
    //     0x1a0f3cc: ldur            x0, [x2, #0x1b]
    // 0x1a0f3d0: add             x5, x0, #0x5f
    // 0x1a0f3d4: r0 = BoxInt64Instr(r5)
    //     0x1a0f3d4: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f3d8: cmp             x5, x0, asr #1
    //     0x1a0f3dc: b.eq            #0x1a0f3e8
    //     0x1a0f3e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f3e4: stur            x5, [x0, #7]
    // 0x1a0f3e8: r1 = LoadClassIdInstr(r4)
    //     0x1a0f3e8: ldur            x1, [x4, #-1]
    //     0x1a0f3ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f3f0: stp             x0, x4, [SP]
    // 0x1a0f3f4: mov             x0, x1
    // 0x1a0f3f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f3f8: movz            x17, #0xd7a2
    //     0x1a0f3fc: movk            x17, #0x1, lsl #16
    //     0x1a0f400: add             lr, x0, x17
    //     0x1a0f404: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f408: blr             lr
    // 0x1a0f40c: mov             x3, x0
    // 0x1a0f410: ldur            x2, [fp, #-8]
    // 0x1a0f414: stur            x3, [fp, #-0x28]
    // 0x1a0f418: LoadField: r4 = r2->field_7
    //     0x1a0f418: ldur            w4, [x2, #7]
    // 0x1a0f41c: DecompressPointer r4
    //     0x1a0f41c: add             x4, x4, HEAP, lsl #32
    // 0x1a0f420: LoadField: r0 = r2->field_1b
    //     0x1a0f420: ldur            x0, [x2, #0x1b]
    // 0x1a0f424: sub             x5, x0, #0x21
    // 0x1a0f428: r0 = BoxInt64Instr(r5)
    //     0x1a0f428: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f42c: cmp             x5, x0, asr #1
    //     0x1a0f430: b.eq            #0x1a0f43c
    //     0x1a0f434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f438: stur            x5, [x0, #7]
    // 0x1a0f43c: r1 = LoadClassIdInstr(r4)
    //     0x1a0f43c: ldur            x1, [x4, #-1]
    //     0x1a0f440: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f444: stp             x0, x4, [SP]
    // 0x1a0f448: mov             x0, x1
    // 0x1a0f44c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f44c: movz            x17, #0xd7a2
    //     0x1a0f450: movk            x17, #0x1, lsl #16
    //     0x1a0f454: add             lr, x0, x17
    //     0x1a0f458: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f45c: blr             lr
    // 0x1a0f460: mov             x3, x0
    // 0x1a0f464: ldur            x2, [fp, #-8]
    // 0x1a0f468: stur            x3, [fp, #-0x30]
    // 0x1a0f46c: LoadField: r4 = r2->field_7
    //     0x1a0f46c: ldur            w4, [x2, #7]
    // 0x1a0f470: DecompressPointer r4
    //     0x1a0f470: add             x4, x4, HEAP, lsl #32
    // 0x1a0f474: LoadField: r0 = r2->field_1b
    //     0x1a0f474: ldur            x0, [x2, #0x1b]
    // 0x1a0f478: sub             x5, x0, #0x20
    // 0x1a0f47c: r0 = BoxInt64Instr(r5)
    //     0x1a0f47c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f480: cmp             x5, x0, asr #1
    //     0x1a0f484: b.eq            #0x1a0f490
    //     0x1a0f488: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f48c: stur            x5, [x0, #7]
    // 0x1a0f490: r1 = LoadClassIdInstr(r4)
    //     0x1a0f490: ldur            x1, [x4, #-1]
    //     0x1a0f494: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f498: stp             x0, x4, [SP]
    // 0x1a0f49c: mov             x0, x1
    // 0x1a0f4a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f4a0: movz            x17, #0xd7a2
    //     0x1a0f4a4: movk            x17, #0x1, lsl #16
    //     0x1a0f4a8: add             lr, x0, x17
    //     0x1a0f4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f4b0: blr             lr
    // 0x1a0f4b4: mov             x3, x0
    // 0x1a0f4b8: ldur            x2, [fp, #-8]
    // 0x1a0f4bc: stur            x3, [fp, #-0x38]
    // 0x1a0f4c0: LoadField: r4 = r2->field_7
    //     0x1a0f4c0: ldur            w4, [x2, #7]
    // 0x1a0f4c4: DecompressPointer r4
    //     0x1a0f4c4: add             x4, x4, HEAP, lsl #32
    // 0x1a0f4c8: LoadField: r0 = r2->field_1b
    //     0x1a0f4c8: ldur            x0, [x2, #0x1b]
    // 0x1a0f4cc: sub             x5, x0, #0x1f
    // 0x1a0f4d0: r0 = BoxInt64Instr(r5)
    //     0x1a0f4d0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f4d4: cmp             x5, x0, asr #1
    //     0x1a0f4d8: b.eq            #0x1a0f4e4
    //     0x1a0f4dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f4e0: stur            x5, [x0, #7]
    // 0x1a0f4e4: r1 = LoadClassIdInstr(r4)
    //     0x1a0f4e4: ldur            x1, [x4, #-1]
    //     0x1a0f4e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f4ec: stp             x0, x4, [SP]
    // 0x1a0f4f0: mov             x0, x1
    // 0x1a0f4f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f4f4: movz            x17, #0xd7a2
    //     0x1a0f4f8: movk            x17, #0x1, lsl #16
    //     0x1a0f4fc: add             lr, x0, x17
    //     0x1a0f500: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f504: blr             lr
    // 0x1a0f508: mov             x3, x0
    // 0x1a0f50c: ldur            x2, [fp, #-8]
    // 0x1a0f510: stur            x3, [fp, #-0x40]
    // 0x1a0f514: LoadField: r4 = r2->field_7
    //     0x1a0f514: ldur            w4, [x2, #7]
    // 0x1a0f518: DecompressPointer r4
    //     0x1a0f518: add             x4, x4, HEAP, lsl #32
    // 0x1a0f51c: LoadField: r0 = r2->field_1b
    //     0x1a0f51c: ldur            x0, [x2, #0x1b]
    // 0x1a0f520: sub             x5, x0, #0x1e
    // 0x1a0f524: r0 = BoxInt64Instr(r5)
    //     0x1a0f524: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f528: cmp             x5, x0, asr #1
    //     0x1a0f52c: b.eq            #0x1a0f538
    //     0x1a0f530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f534: stur            x5, [x0, #7]
    // 0x1a0f538: r1 = LoadClassIdInstr(r4)
    //     0x1a0f538: ldur            x1, [x4, #-1]
    //     0x1a0f53c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f540: stp             x0, x4, [SP]
    // 0x1a0f544: mov             x0, x1
    // 0x1a0f548: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f548: movz            x17, #0xd7a2
    //     0x1a0f54c: movk            x17, #0x1, lsl #16
    //     0x1a0f550: add             lr, x0, x17
    //     0x1a0f554: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f558: blr             lr
    // 0x1a0f55c: mov             x3, x0
    // 0x1a0f560: ldur            x2, [fp, #-8]
    // 0x1a0f564: stur            x3, [fp, #-0x48]
    // 0x1a0f568: LoadField: r4 = r2->field_7
    //     0x1a0f568: ldur            w4, [x2, #7]
    // 0x1a0f56c: DecompressPointer r4
    //     0x1a0f56c: add             x4, x4, HEAP, lsl #32
    // 0x1a0f570: LoadField: r0 = r2->field_1b
    //     0x1a0f570: ldur            x0, [x2, #0x1b]
    // 0x1a0f574: sub             x5, x0, #0x1d
    // 0x1a0f578: r0 = BoxInt64Instr(r5)
    //     0x1a0f578: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f57c: cmp             x5, x0, asr #1
    //     0x1a0f580: b.eq            #0x1a0f58c
    //     0x1a0f584: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f588: stur            x5, [x0, #7]
    // 0x1a0f58c: r1 = LoadClassIdInstr(r4)
    //     0x1a0f58c: ldur            x1, [x4, #-1]
    //     0x1a0f590: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f594: stp             x0, x4, [SP]
    // 0x1a0f598: mov             x0, x1
    // 0x1a0f59c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f59c: movz            x17, #0xd7a2
    //     0x1a0f5a0: movk            x17, #0x1, lsl #16
    //     0x1a0f5a4: add             lr, x0, x17
    //     0x1a0f5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f5ac: blr             lr
    // 0x1a0f5b0: mov             x4, x0
    // 0x1a0f5b4: ldur            x0, [fp, #-0x18]
    // 0x1a0f5b8: stur            x4, [fp, #-0x60]
    // 0x1a0f5bc: r5 = LoadInt32Instr(r0)
    //     0x1a0f5bc: sbfx            x5, x0, #1, #0x1f
    //     0x1a0f5c0: tbz             w0, #0, #0x1a0f5c8
    //     0x1a0f5c4: ldur            x5, [x0, #7]
    // 0x1a0f5c8: ldur            x0, [fp, #-0x20]
    // 0x1a0f5cc: stur            x5, [fp, #-0x58]
    // 0x1a0f5d0: r6 = LoadInt32Instr(r0)
    //     0x1a0f5d0: sbfx            x6, x0, #1, #0x1f
    //     0x1a0f5d4: tbz             w0, #0, #0x1a0f5dc
    //     0x1a0f5d8: ldur            x6, [x0, #7]
    // 0x1a0f5dc: ldur            x0, [fp, #-0x28]
    // 0x1a0f5e0: stur            x6, [fp, #-0x50]
    // 0x1a0f5e4: r3 = LoadInt32Instr(r0)
    //     0x1a0f5e4: sbfx            x3, x0, #1, #0x1f
    //     0x1a0f5e8: tbz             w0, #0, #0x1a0f5f0
    //     0x1a0f5ec: ldur            x3, [x0, #7]
    // 0x1a0f5f0: mov             x1, x5
    // 0x1a0f5f4: mov             x2, x6
    // 0x1a0f5f8: r0 = _avg3()
    //     0x1a0f5f8: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f5fc: mov             x2, x0
    // 0x1a0f600: r0 = BoxInt64Instr(r2)
    //     0x1a0f600: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f604: cmp             x2, x0, asr #1
    //     0x1a0f608: b.eq            #0x1a0f614
    //     0x1a0f60c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f610: stur            x2, [x0, #7]
    // 0x1a0f614: ldur            x1, [fp, #-8]
    // 0x1a0f618: mov             x3, x0
    // 0x1a0f61c: r2 = 192
    //     0x1a0f61c: movz            x2, #0xc0
    // 0x1a0f620: r0 = []=()
    //     0x1a0f620: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f624: ldur            x0, [fp, #-0x10]
    // 0x1a0f628: r4 = LoadInt32Instr(r0)
    //     0x1a0f628: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f62c: tbz             w0, #0, #0x1a0f634
    //     0x1a0f630: ldur            x4, [x0, #7]
    // 0x1a0f634: mov             x1, x4
    // 0x1a0f638: ldur            x2, [fp, #-0x58]
    // 0x1a0f63c: ldur            x3, [fp, #-0x50]
    // 0x1a0f640: stur            x4, [fp, #-0x68]
    // 0x1a0f644: r0 = _avg3()
    //     0x1a0f644: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f648: mov             x2, x0
    // 0x1a0f64c: r0 = BoxInt64Instr(r2)
    //     0x1a0f64c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f650: cmp             x2, x0, asr #1
    //     0x1a0f654: b.eq            #0x1a0f660
    //     0x1a0f658: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f65c: stur            x2, [x0, #7]
    // 0x1a0f660: ldur            x1, [fp, #-8]
    // 0x1a0f664: mov             x3, x0
    // 0x1a0f668: r2 = 194
    //     0x1a0f668: movz            x2, #0xc2
    // 0x1a0f66c: stur            x0, [fp, #-0x10]
    // 0x1a0f670: r0 = []=()
    //     0x1a0f670: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f674: ldur            x1, [fp, #-8]
    // 0x1a0f678: ldur            x3, [fp, #-0x10]
    // 0x1a0f67c: r2 = 128
    //     0x1a0f67c: movz            x2, #0x80
    // 0x1a0f680: r0 = []=()
    //     0x1a0f680: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f684: ldur            x0, [fp, #-0x30]
    // 0x1a0f688: r4 = LoadInt32Instr(r0)
    //     0x1a0f688: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f68c: tbz             w0, #0, #0x1a0f694
    //     0x1a0f690: ldur            x4, [x0, #7]
    // 0x1a0f694: mov             x1, x4
    // 0x1a0f698: ldur            x2, [fp, #-0x68]
    // 0x1a0f69c: ldur            x3, [fp, #-0x58]
    // 0x1a0f6a0: stur            x4, [fp, #-0x50]
    // 0x1a0f6a4: r0 = _avg3()
    //     0x1a0f6a4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f6a8: mov             x2, x0
    // 0x1a0f6ac: r0 = BoxInt64Instr(r2)
    //     0x1a0f6ac: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f6b0: cmp             x2, x0, asr #1
    //     0x1a0f6b4: b.eq            #0x1a0f6c0
    //     0x1a0f6b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f6bc: stur            x2, [x0, #7]
    // 0x1a0f6c0: ldur            x1, [fp, #-8]
    // 0x1a0f6c4: mov             x3, x0
    // 0x1a0f6c8: r2 = 196
    //     0x1a0f6c8: movz            x2, #0xc4
    // 0x1a0f6cc: stur            x0, [fp, #-0x10]
    // 0x1a0f6d0: r0 = []=()
    //     0x1a0f6d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f6d4: ldur            x1, [fp, #-8]
    // 0x1a0f6d8: ldur            x3, [fp, #-0x10]
    // 0x1a0f6dc: r2 = 130
    //     0x1a0f6dc: movz            x2, #0x82
    // 0x1a0f6e0: r0 = []=()
    //     0x1a0f6e0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f6e4: ldur            x1, [fp, #-8]
    // 0x1a0f6e8: ldur            x3, [fp, #-0x10]
    // 0x1a0f6ec: r2 = 64
    //     0x1a0f6ec: movz            x2, #0x40
    // 0x1a0f6f0: r0 = []=()
    //     0x1a0f6f0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f6f4: ldur            x0, [fp, #-0x38]
    // 0x1a0f6f8: r4 = LoadInt32Instr(r0)
    //     0x1a0f6f8: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f6fc: tbz             w0, #0, #0x1a0f704
    //     0x1a0f700: ldur            x4, [x0, #7]
    // 0x1a0f704: mov             x1, x4
    // 0x1a0f708: ldur            x2, [fp, #-0x50]
    // 0x1a0f70c: ldur            x3, [fp, #-0x68]
    // 0x1a0f710: stur            x4, [fp, #-0x58]
    // 0x1a0f714: r0 = _avg3()
    //     0x1a0f714: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f718: mov             x2, x0
    // 0x1a0f71c: r0 = BoxInt64Instr(r2)
    //     0x1a0f71c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f720: cmp             x2, x0, asr #1
    //     0x1a0f724: b.eq            #0x1a0f730
    //     0x1a0f728: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f72c: stur            x2, [x0, #7]
    // 0x1a0f730: ldur            x1, [fp, #-8]
    // 0x1a0f734: mov             x3, x0
    // 0x1a0f738: r2 = 198
    //     0x1a0f738: movz            x2, #0xc6
    // 0x1a0f73c: stur            x0, [fp, #-0x10]
    // 0x1a0f740: r0 = []=()
    //     0x1a0f740: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f744: ldur            x1, [fp, #-8]
    // 0x1a0f748: ldur            x3, [fp, #-0x10]
    // 0x1a0f74c: r2 = 132
    //     0x1a0f74c: movz            x2, #0x84
    // 0x1a0f750: r0 = []=()
    //     0x1a0f750: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f754: ldur            x1, [fp, #-8]
    // 0x1a0f758: ldur            x3, [fp, #-0x10]
    // 0x1a0f75c: r2 = 66
    //     0x1a0f75c: movz            x2, #0x42
    // 0x1a0f760: r0 = []=()
    //     0x1a0f760: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f764: ldur            x1, [fp, #-8]
    // 0x1a0f768: ldur            x3, [fp, #-0x10]
    // 0x1a0f76c: r2 = 0
    //     0x1a0f76c: movz            x2, #0
    // 0x1a0f770: r0 = []=()
    //     0x1a0f770: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f774: ldur            x0, [fp, #-0x40]
    // 0x1a0f778: r4 = LoadInt32Instr(r0)
    //     0x1a0f778: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f77c: tbz             w0, #0, #0x1a0f784
    //     0x1a0f780: ldur            x4, [x0, #7]
    // 0x1a0f784: mov             x1, x4
    // 0x1a0f788: ldur            x2, [fp, #-0x58]
    // 0x1a0f78c: ldur            x3, [fp, #-0x50]
    // 0x1a0f790: stur            x4, [fp, #-0x68]
    // 0x1a0f794: r0 = _avg3()
    //     0x1a0f794: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f798: mov             x2, x0
    // 0x1a0f79c: r0 = BoxInt64Instr(r2)
    //     0x1a0f79c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f7a0: cmp             x2, x0, asr #1
    //     0x1a0f7a4: b.eq            #0x1a0f7b0
    //     0x1a0f7a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f7ac: stur            x2, [x0, #7]
    // 0x1a0f7b0: ldur            x1, [fp, #-8]
    // 0x1a0f7b4: mov             x3, x0
    // 0x1a0f7b8: r2 = 134
    //     0x1a0f7b8: movz            x2, #0x86
    // 0x1a0f7bc: stur            x0, [fp, #-0x10]
    // 0x1a0f7c0: r0 = []=()
    //     0x1a0f7c0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f7c4: ldur            x1, [fp, #-8]
    // 0x1a0f7c8: ldur            x3, [fp, #-0x10]
    // 0x1a0f7cc: r2 = 68
    //     0x1a0f7cc: movz            x2, #0x44
    // 0x1a0f7d0: r0 = []=()
    //     0x1a0f7d0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f7d4: ldur            x1, [fp, #-8]
    // 0x1a0f7d8: ldur            x3, [fp, #-0x10]
    // 0x1a0f7dc: r2 = 2
    //     0x1a0f7dc: movz            x2, #0x2
    // 0x1a0f7e0: r0 = []=()
    //     0x1a0f7e0: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f7e4: ldur            x0, [fp, #-0x48]
    // 0x1a0f7e8: r4 = LoadInt32Instr(r0)
    //     0x1a0f7e8: sbfx            x4, x0, #1, #0x1f
    //     0x1a0f7ec: tbz             w0, #0, #0x1a0f7f4
    //     0x1a0f7f0: ldur            x4, [x0, #7]
    // 0x1a0f7f4: mov             x1, x4
    // 0x1a0f7f8: ldur            x2, [fp, #-0x68]
    // 0x1a0f7fc: ldur            x3, [fp, #-0x58]
    // 0x1a0f800: stur            x4, [fp, #-0x50]
    // 0x1a0f804: r0 = _avg3()
    //     0x1a0f804: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f808: mov             x2, x0
    // 0x1a0f80c: r0 = BoxInt64Instr(r2)
    //     0x1a0f80c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f810: cmp             x2, x0, asr #1
    //     0x1a0f814: b.eq            #0x1a0f820
    //     0x1a0f818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f81c: stur            x2, [x0, #7]
    // 0x1a0f820: ldur            x1, [fp, #-8]
    // 0x1a0f824: mov             x3, x0
    // 0x1a0f828: r2 = 70
    //     0x1a0f828: movz            x2, #0x46
    // 0x1a0f82c: stur            x0, [fp, #-0x10]
    // 0x1a0f830: r0 = []=()
    //     0x1a0f830: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f834: ldur            x1, [fp, #-8]
    // 0x1a0f838: ldur            x3, [fp, #-0x10]
    // 0x1a0f83c: r2 = 4
    //     0x1a0f83c: movz            x2, #0x4
    // 0x1a0f840: r0 = []=()
    //     0x1a0f840: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f844: ldur            x0, [fp, #-0x60]
    // 0x1a0f848: r1 = LoadInt32Instr(r0)
    //     0x1a0f848: sbfx            x1, x0, #1, #0x1f
    //     0x1a0f84c: tbz             w0, #0, #0x1a0f854
    //     0x1a0f850: ldur            x1, [x0, #7]
    // 0x1a0f854: ldur            x2, [fp, #-0x50]
    // 0x1a0f858: ldur            x3, [fp, #-0x68]
    // 0x1a0f85c: r0 = _avg3()
    //     0x1a0f85c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0f860: mov             x2, x0
    // 0x1a0f864: r0 = BoxInt64Instr(r2)
    //     0x1a0f864: sbfiz           x0, x2, #1, #0x1f
    //     0x1a0f868: cmp             x2, x0, asr #1
    //     0x1a0f86c: b.eq            #0x1a0f878
    //     0x1a0f870: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f874: stur            x2, [x0, #7]
    // 0x1a0f878: ldur            x1, [fp, #-8]
    // 0x1a0f87c: mov             x3, x0
    // 0x1a0f880: r2 = 6
    //     0x1a0f880: movz            x2, #0x6
    // 0x1a0f884: r0 = []=()
    //     0x1a0f884: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a0f888: r0 = Null
    //     0x1a0f888: mov             x0, NULL
    // 0x1a0f88c: LeaveFrame
    //     0x1a0f88c: mov             SP, fp
    //     0x1a0f890: ldp             fp, lr, [SP], #0x10
    // 0x1a0f894: ret
    //     0x1a0f894: ret             
    // 0x1a0f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0f898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0f89c: b               #0x1a0f2c8
  }
  [closure] static void _he4(dynamic, InputBuffer) {
    // ** addr: 0x1a0f8a0, size: 0x30
    // 0x1a0f8a0: EnterFrame
    //     0x1a0f8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0f8a4: mov             fp, SP
    // 0x1a0f8a8: CheckStackOverflow
    //     0x1a0f8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0f8ac: cmp             SP, x16
    //     0x1a0f8b0: b.ls            #0x1a0f8c8
    // 0x1a0f8b4: ldr             x1, [fp, #0x10]
    // 0x1a0f8b8: r0 = _he4()
    //     0x1a0f8b8: bl              #0x1a0f8d0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_he4
    // 0x1a0f8bc: LeaveFrame
    //     0x1a0f8bc: mov             SP, fp
    //     0x1a0f8c0: ldp             fp, lr, [SP], #0x10
    // 0x1a0f8c4: ret
    //     0x1a0f8c4: ret             
    // 0x1a0f8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0f8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0f8cc: b               #0x1a0f8b4
  }
  static _ _he4(/* No info */) {
    // ** addr: 0x1a0f8d0, size: 0x4b4
    // 0x1a0f8d0: EnterFrame
    //     0x1a0f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0f8d4: mov             fp, SP
    // 0x1a0f8d8: AllocStack(0x68)
    //     0x1a0f8d8: sub             SP, SP, #0x68
    // 0x1a0f8dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0f8dc: mov             x2, x1
    //     0x1a0f8e0: stur            x1, [fp, #-8]
    // 0x1a0f8e4: CheckStackOverflow
    //     0x1a0f8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0f8e8: cmp             SP, x16
    //     0x1a0f8ec: b.ls            #0x1a0fcdc
    // 0x1a0f8f0: LoadField: r3 = r2->field_7
    //     0x1a0f8f0: ldur            w3, [x2, #7]
    // 0x1a0f8f4: DecompressPointer r3
    //     0x1a0f8f4: add             x3, x3, HEAP, lsl #32
    // 0x1a0f8f8: LoadField: r0 = r2->field_1b
    //     0x1a0f8f8: ldur            x0, [x2, #0x1b]
    // 0x1a0f8fc: sub             x4, x0, #0x21
    // 0x1a0f900: r0 = BoxInt64Instr(r4)
    //     0x1a0f900: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0f904: cmp             x4, x0, asr #1
    //     0x1a0f908: b.eq            #0x1a0f914
    //     0x1a0f90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f910: stur            x4, [x0, #7]
    // 0x1a0f914: r1 = LoadClassIdInstr(r3)
    //     0x1a0f914: ldur            x1, [x3, #-1]
    //     0x1a0f918: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f91c: stp             x0, x3, [SP]
    // 0x1a0f920: mov             x0, x1
    // 0x1a0f924: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f924: movz            x17, #0xd7a2
    //     0x1a0f928: movk            x17, #0x1, lsl #16
    //     0x1a0f92c: add             lr, x0, x17
    //     0x1a0f930: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f934: blr             lr
    // 0x1a0f938: mov             x3, x0
    // 0x1a0f93c: ldur            x2, [fp, #-8]
    // 0x1a0f940: stur            x3, [fp, #-0x10]
    // 0x1a0f944: LoadField: r4 = r2->field_7
    //     0x1a0f944: ldur            w4, [x2, #7]
    // 0x1a0f948: DecompressPointer r4
    //     0x1a0f948: add             x4, x4, HEAP, lsl #32
    // 0x1a0f94c: LoadField: r0 = r2->field_1b
    //     0x1a0f94c: ldur            x0, [x2, #0x1b]
    // 0x1a0f950: sub             x5, x0, #1
    // 0x1a0f954: r0 = BoxInt64Instr(r5)
    //     0x1a0f954: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f958: cmp             x5, x0, asr #1
    //     0x1a0f95c: b.eq            #0x1a0f968
    //     0x1a0f960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f964: stur            x5, [x0, #7]
    // 0x1a0f968: r1 = LoadClassIdInstr(r4)
    //     0x1a0f968: ldur            x1, [x4, #-1]
    //     0x1a0f96c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f970: stp             x0, x4, [SP]
    // 0x1a0f974: mov             x0, x1
    // 0x1a0f978: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f978: movz            x17, #0xd7a2
    //     0x1a0f97c: movk            x17, #0x1, lsl #16
    //     0x1a0f980: add             lr, x0, x17
    //     0x1a0f984: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f988: blr             lr
    // 0x1a0f98c: mov             x3, x0
    // 0x1a0f990: ldur            x2, [fp, #-8]
    // 0x1a0f994: stur            x3, [fp, #-0x18]
    // 0x1a0f998: LoadField: r4 = r2->field_7
    //     0x1a0f998: ldur            w4, [x2, #7]
    // 0x1a0f99c: DecompressPointer r4
    //     0x1a0f99c: add             x4, x4, HEAP, lsl #32
    // 0x1a0f9a0: LoadField: r0 = r2->field_1b
    //     0x1a0f9a0: ldur            x0, [x2, #0x1b]
    // 0x1a0f9a4: add             x5, x0, #0x1f
    // 0x1a0f9a8: r0 = BoxInt64Instr(r5)
    //     0x1a0f9a8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0f9ac: cmp             x5, x0, asr #1
    //     0x1a0f9b0: b.eq            #0x1a0f9bc
    //     0x1a0f9b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0f9b8: stur            x5, [x0, #7]
    // 0x1a0f9bc: r1 = LoadClassIdInstr(r4)
    //     0x1a0f9bc: ldur            x1, [x4, #-1]
    //     0x1a0f9c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0f9c4: stp             x0, x4, [SP]
    // 0x1a0f9c8: mov             x0, x1
    // 0x1a0f9cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0f9cc: movz            x17, #0xd7a2
    //     0x1a0f9d0: movk            x17, #0x1, lsl #16
    //     0x1a0f9d4: add             lr, x0, x17
    //     0x1a0f9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0f9dc: blr             lr
    // 0x1a0f9e0: mov             x3, x0
    // 0x1a0f9e4: ldur            x2, [fp, #-8]
    // 0x1a0f9e8: stur            x3, [fp, #-0x20]
    // 0x1a0f9ec: LoadField: r4 = r2->field_7
    //     0x1a0f9ec: ldur            w4, [x2, #7]
    // 0x1a0f9f0: DecompressPointer r4
    //     0x1a0f9f0: add             x4, x4, HEAP, lsl #32
    // 0x1a0f9f4: LoadField: r0 = r2->field_1b
    //     0x1a0f9f4: ldur            x0, [x2, #0x1b]
    // 0x1a0f9f8: add             x5, x0, #0x3f
    // 0x1a0f9fc: r0 = BoxInt64Instr(r5)
    //     0x1a0f9fc: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0fa00: cmp             x5, x0, asr #1
    //     0x1a0fa04: b.eq            #0x1a0fa10
    //     0x1a0fa08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0fa0c: stur            x5, [x0, #7]
    // 0x1a0fa10: r1 = LoadClassIdInstr(r4)
    //     0x1a0fa10: ldur            x1, [x4, #-1]
    //     0x1a0fa14: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0fa18: stp             x0, x4, [SP]
    // 0x1a0fa1c: mov             x0, x1
    // 0x1a0fa20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0fa20: movz            x17, #0xd7a2
    //     0x1a0fa24: movk            x17, #0x1, lsl #16
    //     0x1a0fa28: add             lr, x0, x17
    //     0x1a0fa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fa30: blr             lr
    // 0x1a0fa34: mov             x3, x0
    // 0x1a0fa38: ldur            x2, [fp, #-8]
    // 0x1a0fa3c: stur            x3, [fp, #-0x28]
    // 0x1a0fa40: LoadField: r4 = r2->field_7
    //     0x1a0fa40: ldur            w4, [x2, #7]
    // 0x1a0fa44: DecompressPointer r4
    //     0x1a0fa44: add             x4, x4, HEAP, lsl #32
    // 0x1a0fa48: LoadField: r0 = r2->field_1b
    //     0x1a0fa48: ldur            x0, [x2, #0x1b]
    // 0x1a0fa4c: add             x5, x0, #0x5f
    // 0x1a0fa50: r0 = BoxInt64Instr(r5)
    //     0x1a0fa50: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0fa54: cmp             x5, x0, asr #1
    //     0x1a0fa58: b.eq            #0x1a0fa64
    //     0x1a0fa5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0fa60: stur            x5, [x0, #7]
    // 0x1a0fa64: r1 = LoadClassIdInstr(r4)
    //     0x1a0fa64: ldur            x1, [x4, #-1]
    //     0x1a0fa68: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0fa6c: stp             x0, x4, [SP]
    // 0x1a0fa70: mov             x0, x1
    // 0x1a0fa74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0fa74: movz            x17, #0xd7a2
    //     0x1a0fa78: movk            x17, #0x1, lsl #16
    //     0x1a0fa7c: add             lr, x0, x17
    //     0x1a0fa80: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fa84: blr             lr
    // 0x1a0fa88: mov             x1, x0
    // 0x1a0fa8c: ldur            x0, [fp, #-8]
    // 0x1a0fa90: stur            x1, [fp, #-0x38]
    // 0x1a0fa94: LoadField: r2 = r0->field_7
    //     0x1a0fa94: ldur            w2, [x0, #7]
    // 0x1a0fa98: DecompressPointer r2
    //     0x1a0fa98: add             x2, x2, HEAP, lsl #32
    // 0x1a0fa9c: stur            x2, [fp, #-0x30]
    // 0x1a0faa0: r0 = InputBuffer()
    //     0x1a0faa0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0faa4: mov             x2, x0
    // 0x1a0faa8: ldur            x0, [fp, #-0x30]
    // 0x1a0faac: stur            x2, [fp, #-0x40]
    // 0x1a0fab0: StoreField: r2->field_7 = r0
    //     0x1a0fab0: stur            w0, [x2, #7]
    // 0x1a0fab4: ldur            x0, [fp, #-8]
    // 0x1a0fab8: LoadField: r1 = r0->field_1b
    //     0x1a0fab8: ldur            x1, [x0, #0x1b]
    // 0x1a0fabc: StoreField: r2->field_1b = r1
    //     0x1a0fabc: stur            x1, [x2, #0x1b]
    // 0x1a0fac0: LoadField: r1 = r0->field_b
    //     0x1a0fac0: ldur            x1, [x0, #0xb]
    // 0x1a0fac4: StoreField: r2->field_b = r1
    //     0x1a0fac4: stur            x1, [x2, #0xb]
    // 0x1a0fac8: LoadField: r1 = r0->field_13
    //     0x1a0fac8: ldur            x1, [x0, #0x13]
    // 0x1a0facc: StoreField: r2->field_13 = r1
    //     0x1a0facc: stur            x1, [x2, #0x13]
    // 0x1a0fad0: LoadField: r1 = r0->field_23
    //     0x1a0fad0: ldur            w1, [x0, #0x23]
    // 0x1a0fad4: DecompressPointer r1
    //     0x1a0fad4: add             x1, x1, HEAP, lsl #32
    // 0x1a0fad8: StoreField: r2->field_23 = r1
    //     0x1a0fad8: stur            w1, [x2, #0x23]
    // 0x1a0fadc: mov             x1, x2
    // 0x1a0fae0: r0 = toUint32List()
    //     0x1a0fae0: bl              #0x1a0a9fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1a0fae4: mov             x4, x0
    // 0x1a0fae8: ldur            x0, [fp, #-0x10]
    // 0x1a0faec: stur            x4, [fp, #-8]
    // 0x1a0faf0: r1 = LoadInt32Instr(r0)
    //     0x1a0faf0: sbfx            x1, x0, #1, #0x1f
    //     0x1a0faf4: tbz             w0, #0, #0x1a0fafc
    //     0x1a0faf8: ldur            x1, [x0, #7]
    // 0x1a0fafc: ldur            x0, [fp, #-0x18]
    // 0x1a0fb00: r5 = LoadInt32Instr(r0)
    //     0x1a0fb00: sbfx            x5, x0, #1, #0x1f
    //     0x1a0fb04: tbz             w0, #0, #0x1a0fb0c
    //     0x1a0fb08: ldur            x5, [x0, #7]
    // 0x1a0fb0c: ldur            x0, [fp, #-0x20]
    // 0x1a0fb10: stur            x5, [fp, #-0x50]
    // 0x1a0fb14: r6 = LoadInt32Instr(r0)
    //     0x1a0fb14: sbfx            x6, x0, #1, #0x1f
    //     0x1a0fb18: tbz             w0, #0, #0x1a0fb20
    //     0x1a0fb1c: ldur            x6, [x0, #7]
    // 0x1a0fb20: mov             x2, x5
    // 0x1a0fb24: mov             x3, x6
    // 0x1a0fb28: stur            x6, [fp, #-0x48]
    // 0x1a0fb2c: r0 = _avg3()
    //     0x1a0fb2c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0fb30: r16 = 16843009
    //     0x1a0fb30: movz            x16, #0x101
    //     0x1a0fb34: movk            x16, #0x101, lsl #16
    // 0x1a0fb38: mul             x2, x0, x16
    // 0x1a0fb3c: ldur            x3, [fp, #-8]
    // 0x1a0fb40: ldurb           w16, [x3, #-1]
    // 0x1a0fb44: tbnz            w16, #6, #0x1a0fce4
    // 0x1a0fb48: LoadField: r0 = r3->field_13
    //     0x1a0fb48: ldur            w0, [x3, #0x13]
    // 0x1a0fb4c: r1 = LoadInt32Instr(r0)
    //     0x1a0fb4c: sbfx            x1, x0, #1, #0x1f
    // 0x1a0fb50: mov             x0, x1
    // 0x1a0fb54: r1 = 0
    //     0x1a0fb54: movz            x1, #0
    // 0x1a0fb58: cmp             x1, x0
    // 0x1a0fb5c: b.hs            #0x1a0fd08
    // 0x1a0fb60: ubfx            x2, x2, #0, #0x20
    // 0x1a0fb64: LoadField: r0 = r3->field_7
    //     0x1a0fb64: ldur            x0, [x3, #7]
    // 0x1a0fb68: str             w2, [x0]
    // 0x1a0fb6c: ldur            x0, [fp, #-0x40]
    // 0x1a0fb70: LoadField: r1 = r0->field_1b
    //     0x1a0fb70: ldur            x1, [x0, #0x1b]
    // 0x1a0fb74: add             x2, x1, #0x20
    // 0x1a0fb78: StoreField: r0->field_1b = r2
    //     0x1a0fb78: stur            x2, [x0, #0x1b]
    // 0x1a0fb7c: mov             x1, x0
    // 0x1a0fb80: r0 = toUint32List()
    //     0x1a0fb80: bl              #0x1a0a9fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1a0fb84: mov             x4, x0
    // 0x1a0fb88: ldur            x0, [fp, #-0x28]
    // 0x1a0fb8c: stur            x4, [fp, #-8]
    // 0x1a0fb90: r5 = LoadInt32Instr(r0)
    //     0x1a0fb90: sbfx            x5, x0, #1, #0x1f
    //     0x1a0fb94: tbz             w0, #0, #0x1a0fb9c
    //     0x1a0fb98: ldur            x5, [x0, #7]
    // 0x1a0fb9c: ldur            x1, [fp, #-0x50]
    // 0x1a0fba0: ldur            x2, [fp, #-0x48]
    // 0x1a0fba4: mov             x3, x5
    // 0x1a0fba8: stur            x5, [fp, #-0x58]
    // 0x1a0fbac: r0 = _avg3()
    //     0x1a0fbac: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0fbb0: r16 = 16843009
    //     0x1a0fbb0: movz            x16, #0x101
    //     0x1a0fbb4: movk            x16, #0x101, lsl #16
    // 0x1a0fbb8: mul             x2, x0, x16
    // 0x1a0fbbc: ldur            x3, [fp, #-8]
    // 0x1a0fbc0: ldurb           w16, [x3, #-1]
    // 0x1a0fbc4: tbnz            w16, #6, #0x1a0fd0c
    // 0x1a0fbc8: LoadField: r0 = r3->field_13
    //     0x1a0fbc8: ldur            w0, [x3, #0x13]
    // 0x1a0fbcc: r1 = LoadInt32Instr(r0)
    //     0x1a0fbcc: sbfx            x1, x0, #1, #0x1f
    // 0x1a0fbd0: mov             x0, x1
    // 0x1a0fbd4: r1 = 0
    //     0x1a0fbd4: movz            x1, #0
    // 0x1a0fbd8: cmp             x1, x0
    // 0x1a0fbdc: b.hs            #0x1a0fd30
    // 0x1a0fbe0: ubfx            x2, x2, #0, #0x20
    // 0x1a0fbe4: LoadField: r0 = r3->field_7
    //     0x1a0fbe4: ldur            x0, [x3, #7]
    // 0x1a0fbe8: str             w2, [x0]
    // 0x1a0fbec: ldur            x0, [fp, #-0x40]
    // 0x1a0fbf0: LoadField: r1 = r0->field_1b
    //     0x1a0fbf0: ldur            x1, [x0, #0x1b]
    // 0x1a0fbf4: add             x2, x1, #0x20
    // 0x1a0fbf8: StoreField: r0->field_1b = r2
    //     0x1a0fbf8: stur            x2, [x0, #0x1b]
    // 0x1a0fbfc: mov             x1, x0
    // 0x1a0fc00: r0 = toUint32List()
    //     0x1a0fc00: bl              #0x1a0a9fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1a0fc04: mov             x4, x0
    // 0x1a0fc08: ldur            x0, [fp, #-0x38]
    // 0x1a0fc0c: stur            x4, [fp, #-8]
    // 0x1a0fc10: r5 = LoadInt32Instr(r0)
    //     0x1a0fc10: sbfx            x5, x0, #1, #0x1f
    //     0x1a0fc14: tbz             w0, #0, #0x1a0fc1c
    //     0x1a0fc18: ldur            x5, [x0, #7]
    // 0x1a0fc1c: ldur            x1, [fp, #-0x48]
    // 0x1a0fc20: ldur            x2, [fp, #-0x58]
    // 0x1a0fc24: mov             x3, x5
    // 0x1a0fc28: stur            x5, [fp, #-0x50]
    // 0x1a0fc2c: r0 = _avg3()
    //     0x1a0fc2c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0fc30: r16 = 16843009
    //     0x1a0fc30: movz            x16, #0x101
    //     0x1a0fc34: movk            x16, #0x101, lsl #16
    // 0x1a0fc38: mul             x2, x0, x16
    // 0x1a0fc3c: ldur            x3, [fp, #-8]
    // 0x1a0fc40: ldurb           w16, [x3, #-1]
    // 0x1a0fc44: tbnz            w16, #6, #0x1a0fd34
    // 0x1a0fc48: LoadField: r0 = r3->field_13
    //     0x1a0fc48: ldur            w0, [x3, #0x13]
    // 0x1a0fc4c: r1 = LoadInt32Instr(r0)
    //     0x1a0fc4c: sbfx            x1, x0, #1, #0x1f
    // 0x1a0fc50: mov             x0, x1
    // 0x1a0fc54: r1 = 0
    //     0x1a0fc54: movz            x1, #0
    // 0x1a0fc58: cmp             x1, x0
    // 0x1a0fc5c: b.hs            #0x1a0fd58
    // 0x1a0fc60: ubfx            x2, x2, #0, #0x20
    // 0x1a0fc64: LoadField: r0 = r3->field_7
    //     0x1a0fc64: ldur            x0, [x3, #7]
    // 0x1a0fc68: str             w2, [x0]
    // 0x1a0fc6c: ldur            x1, [fp, #-0x40]
    // 0x1a0fc70: LoadField: r0 = r1->field_1b
    //     0x1a0fc70: ldur            x0, [x1, #0x1b]
    // 0x1a0fc74: add             x2, x0, #0x20
    // 0x1a0fc78: StoreField: r1->field_1b = r2
    //     0x1a0fc78: stur            x2, [x1, #0x1b]
    // 0x1a0fc7c: r0 = toUint32List()
    //     0x1a0fc7c: bl              #0x1a0a9fc  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x1a0fc80: ldur            x1, [fp, #-0x58]
    // 0x1a0fc84: ldur            x2, [fp, #-0x50]
    // 0x1a0fc88: ldur            x3, [fp, #-0x50]
    // 0x1a0fc8c: stur            x0, [fp, #-8]
    // 0x1a0fc90: r0 = _avg3()
    //     0x1a0fc90: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0fc94: r16 = 16843009
    //     0x1a0fc94: movz            x16, #0x101
    //     0x1a0fc98: movk            x16, #0x101, lsl #16
    // 0x1a0fc9c: mul             x2, x0, x16
    // 0x1a0fca0: ldur            x3, [fp, #-8]
    // 0x1a0fca4: ldurb           w16, [x3, #-1]
    // 0x1a0fca8: tbnz            w16, #6, #0x1a0fd5c
    // 0x1a0fcac: LoadField: r4 = r3->field_13
    //     0x1a0fcac: ldur            w4, [x3, #0x13]
    // 0x1a0fcb0: r0 = LoadInt32Instr(r4)
    //     0x1a0fcb0: sbfx            x0, x4, #1, #0x1f
    // 0x1a0fcb4: r1 = 0
    //     0x1a0fcb4: movz            x1, #0
    // 0x1a0fcb8: cmp             x1, x0
    // 0x1a0fcbc: b.hs            #0x1a0fd80
    // 0x1a0fcc0: ubfx            x2, x2, #0, #0x20
    // 0x1a0fcc4: LoadField: r1 = r3->field_7
    //     0x1a0fcc4: ldur            x1, [x3, #7]
    // 0x1a0fcc8: str             w2, [x1]
    // 0x1a0fccc: r0 = Null
    //     0x1a0fccc: mov             x0, NULL
    // 0x1a0fcd0: LeaveFrame
    //     0x1a0fcd0: mov             SP, fp
    //     0x1a0fcd4: ldp             fp, lr, [SP], #0x10
    // 0x1a0fcd8: ret
    //     0x1a0fcd8: ret             
    // 0x1a0fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0fcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0fce0: b               #0x1a0f8f0
    // 0x1a0fce4: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0fce8: SaveReg r3
    //     0x1a0fce8: str             x3, [SP, #-8]!
    // 0x1a0fcec: r16 = 0
    //     0x1a0fcec: movz            x16, #0
    // 0x1a0fcf0: SaveReg r16
    //     0x1a0fcf0: str             x16, [SP, #-8]!
    // 0x1a0fcf4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a0fcf8: r4 = 2
    //     0x1a0fcf8: movz            x4, #0x2
    // 0x1a0fcfc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0fd00: blr             lr
    // 0x1a0fd04: brk             #0
    // 0x1a0fd08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0fd08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0fd0c: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0fd10: SaveReg r3
    //     0x1a0fd10: str             x3, [SP, #-8]!
    // 0x1a0fd14: r16 = 0
    //     0x1a0fd14: movz            x16, #0
    // 0x1a0fd18: SaveReg r16
    //     0x1a0fd18: str             x16, [SP, #-8]!
    // 0x1a0fd1c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a0fd20: r4 = 2
    //     0x1a0fd20: movz            x4, #0x2
    // 0x1a0fd24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0fd28: blr             lr
    // 0x1a0fd2c: brk             #0
    // 0x1a0fd30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0fd30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0fd34: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0fd38: SaveReg r3
    //     0x1a0fd38: str             x3, [SP, #-8]!
    // 0x1a0fd3c: r16 = 0
    //     0x1a0fd3c: movz            x16, #0
    // 0x1a0fd40: SaveReg r16
    //     0x1a0fd40: str             x16, [SP, #-8]!
    // 0x1a0fd44: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a0fd48: r4 = 2
    //     0x1a0fd48: movz            x4, #0x2
    // 0x1a0fd4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0fd50: blr             lr
    // 0x1a0fd54: brk             #0
    // 0x1a0fd58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0fd58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0fd5c: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0fd60: SaveReg r3
    //     0x1a0fd60: str             x3, [SP, #-8]!
    // 0x1a0fd64: r16 = 0
    //     0x1a0fd64: movz            x16, #0
    // 0x1a0fd68: SaveReg r16
    //     0x1a0fd68: str             x16, [SP, #-8]!
    // 0x1a0fd6c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a0fd70: r4 = 2
    //     0x1a0fd70: movz            x4, #0x2
    // 0x1a0fd74: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0fd78: blr             lr
    // 0x1a0fd7c: brk             #0
    // 0x1a0fd80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0fd80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void _ve4(dynamic, InputBuffer) {
    // ** addr: 0x1a0fd84, size: 0x30
    // 0x1a0fd84: EnterFrame
    //     0x1a0fd84: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0fd88: mov             fp, SP
    // 0x1a0fd8c: CheckStackOverflow
    //     0x1a0fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0fd90: cmp             SP, x16
    //     0x1a0fd94: b.ls            #0x1a0fdac
    // 0x1a0fd98: ldr             x1, [fp, #0x10]
    // 0x1a0fd9c: r0 = _ve4()
    //     0x1a0fd9c: bl              #0x1a0fdb4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ve4
    // 0x1a0fda0: LeaveFrame
    //     0x1a0fda0: mov             SP, fp
    //     0x1a0fda4: ldp             fp, lr, [SP], #0x10
    // 0x1a0fda8: ret
    //     0x1a0fda8: ret             
    // 0x1a0fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0fdac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0fdb0: b               #0x1a0fd98
  }
  static _ _ve4(/* No info */) {
    // ** addr: 0x1a0fdb4, size: 0x660
    // 0x1a0fdb4: EnterFrame
    //     0x1a0fdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0fdb8: mov             fp, SP
    // 0x1a0fdbc: AllocStack(0x48)
    //     0x1a0fdbc: sub             SP, SP, #0x48
    // 0x1a0fdc0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a0fdc0: mov             x2, x1
    //     0x1a0fdc4: stur            x1, [fp, #-8]
    // 0x1a0fdc8: CheckStackOverflow
    //     0x1a0fdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0fdcc: cmp             SP, x16
    //     0x1a0fdd0: b.ls            #0x1a10404
    // 0x1a0fdd4: LoadField: r3 = r2->field_7
    //     0x1a0fdd4: ldur            w3, [x2, #7]
    // 0x1a0fdd8: DecompressPointer r3
    //     0x1a0fdd8: add             x3, x3, HEAP, lsl #32
    // 0x1a0fddc: LoadField: r0 = r2->field_1b
    //     0x1a0fddc: ldur            x0, [x2, #0x1b]
    // 0x1a0fde0: sub             x4, x0, #0x21
    // 0x1a0fde4: r0 = BoxInt64Instr(r4)
    //     0x1a0fde4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0fde8: cmp             x4, x0, asr #1
    //     0x1a0fdec: b.eq            #0x1a0fdf8
    //     0x1a0fdf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0fdf4: stur            x4, [x0, #7]
    // 0x1a0fdf8: r1 = LoadClassIdInstr(r3)
    //     0x1a0fdf8: ldur            x1, [x3, #-1]
    //     0x1a0fdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0fe00: stp             x0, x3, [SP]
    // 0x1a0fe04: mov             x0, x1
    // 0x1a0fe08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0fe08: movz            x17, #0xd7a2
    //     0x1a0fe0c: movk            x17, #0x1, lsl #16
    //     0x1a0fe10: add             lr, x0, x17
    //     0x1a0fe14: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fe18: blr             lr
    // 0x1a0fe1c: mov             x3, x0
    // 0x1a0fe20: ldur            x2, [fp, #-8]
    // 0x1a0fe24: stur            x3, [fp, #-0x10]
    // 0x1a0fe28: LoadField: r4 = r2->field_7
    //     0x1a0fe28: ldur            w4, [x2, #7]
    // 0x1a0fe2c: DecompressPointer r4
    //     0x1a0fe2c: add             x4, x4, HEAP, lsl #32
    // 0x1a0fe30: LoadField: r0 = r2->field_1b
    //     0x1a0fe30: ldur            x0, [x2, #0x1b]
    // 0x1a0fe34: sub             x5, x0, #0x20
    // 0x1a0fe38: r0 = BoxInt64Instr(r5)
    //     0x1a0fe38: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0fe3c: cmp             x5, x0, asr #1
    //     0x1a0fe40: b.eq            #0x1a0fe4c
    //     0x1a0fe44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0fe48: stur            x5, [x0, #7]
    // 0x1a0fe4c: r1 = LoadClassIdInstr(r4)
    //     0x1a0fe4c: ldur            x1, [x4, #-1]
    //     0x1a0fe50: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0fe54: stp             x0, x4, [SP]
    // 0x1a0fe58: mov             x0, x1
    // 0x1a0fe5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0fe5c: movz            x17, #0xd7a2
    //     0x1a0fe60: movk            x17, #0x1, lsl #16
    //     0x1a0fe64: add             lr, x0, x17
    //     0x1a0fe68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fe6c: blr             lr
    // 0x1a0fe70: mov             x3, x0
    // 0x1a0fe74: ldur            x2, [fp, #-8]
    // 0x1a0fe78: stur            x3, [fp, #-0x18]
    // 0x1a0fe7c: LoadField: r4 = r2->field_7
    //     0x1a0fe7c: ldur            w4, [x2, #7]
    // 0x1a0fe80: DecompressPointer r4
    //     0x1a0fe80: add             x4, x4, HEAP, lsl #32
    // 0x1a0fe84: LoadField: r0 = r2->field_1b
    //     0x1a0fe84: ldur            x0, [x2, #0x1b]
    // 0x1a0fe88: sub             x5, x0, #0x1f
    // 0x1a0fe8c: r0 = BoxInt64Instr(r5)
    //     0x1a0fe8c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0fe90: cmp             x5, x0, asr #1
    //     0x1a0fe94: b.eq            #0x1a0fea0
    //     0x1a0fe98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0fe9c: stur            x5, [x0, #7]
    // 0x1a0fea0: r1 = LoadClassIdInstr(r4)
    //     0x1a0fea0: ldur            x1, [x4, #-1]
    //     0x1a0fea4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0fea8: stp             x0, x4, [SP]
    // 0x1a0feac: mov             x0, x1
    // 0x1a0feb0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0feb0: movz            x17, #0xd7a2
    //     0x1a0feb4: movk            x17, #0x1, lsl #16
    //     0x1a0feb8: add             lr, x0, x17
    //     0x1a0febc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fec0: blr             lr
    // 0x1a0fec4: mov             x1, x0
    // 0x1a0fec8: ldur            x0, [fp, #-0x10]
    // 0x1a0fecc: r2 = LoadInt32Instr(r0)
    //     0x1a0fecc: sbfx            x2, x0, #1, #0x1f
    //     0x1a0fed0: tbz             w0, #0, #0x1a0fed8
    //     0x1a0fed4: ldur            x2, [x0, #7]
    // 0x1a0fed8: ldur            x0, [fp, #-0x18]
    // 0x1a0fedc: r3 = LoadInt32Instr(r0)
    //     0x1a0fedc: sbfx            x3, x0, #1, #0x1f
    //     0x1a0fee0: tbz             w0, #0, #0x1a0fee8
    //     0x1a0fee4: ldur            x3, [x0, #7]
    // 0x1a0fee8: r0 = LoadInt32Instr(r1)
    //     0x1a0fee8: sbfx            x0, x1, #1, #0x1f
    //     0x1a0feec: tbz             w1, #0, #0x1a0fef4
    //     0x1a0fef0: ldur            x0, [x1, #7]
    // 0x1a0fef4: mov             x1, x2
    // 0x1a0fef8: mov             x2, x3
    // 0x1a0fefc: mov             x3, x0
    // 0x1a0ff00: r0 = _avg3()
    //     0x1a0ff00: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a0ff04: mov             x3, x0
    // 0x1a0ff08: ldur            x2, [fp, #-8]
    // 0x1a0ff0c: stur            x3, [fp, #-0x20]
    // 0x1a0ff10: LoadField: r4 = r2->field_7
    //     0x1a0ff10: ldur            w4, [x2, #7]
    // 0x1a0ff14: DecompressPointer r4
    //     0x1a0ff14: add             x4, x4, HEAP, lsl #32
    // 0x1a0ff18: LoadField: r0 = r2->field_1b
    //     0x1a0ff18: ldur            x0, [x2, #0x1b]
    // 0x1a0ff1c: sub             x5, x0, #0x20
    // 0x1a0ff20: r0 = BoxInt64Instr(r5)
    //     0x1a0ff20: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ff24: cmp             x5, x0, asr #1
    //     0x1a0ff28: b.eq            #0x1a0ff34
    //     0x1a0ff2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ff30: stur            x5, [x0, #7]
    // 0x1a0ff34: r1 = LoadClassIdInstr(r4)
    //     0x1a0ff34: ldur            x1, [x4, #-1]
    //     0x1a0ff38: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ff3c: stp             x0, x4, [SP]
    // 0x1a0ff40: mov             x0, x1
    // 0x1a0ff44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ff44: movz            x17, #0xd7a2
    //     0x1a0ff48: movk            x17, #0x1, lsl #16
    //     0x1a0ff4c: add             lr, x0, x17
    //     0x1a0ff50: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ff54: blr             lr
    // 0x1a0ff58: mov             x3, x0
    // 0x1a0ff5c: ldur            x2, [fp, #-8]
    // 0x1a0ff60: stur            x3, [fp, #-0x10]
    // 0x1a0ff64: LoadField: r4 = r2->field_7
    //     0x1a0ff64: ldur            w4, [x2, #7]
    // 0x1a0ff68: DecompressPointer r4
    //     0x1a0ff68: add             x4, x4, HEAP, lsl #32
    // 0x1a0ff6c: LoadField: r0 = r2->field_1b
    //     0x1a0ff6c: ldur            x0, [x2, #0x1b]
    // 0x1a0ff70: sub             x5, x0, #0x1f
    // 0x1a0ff74: r0 = BoxInt64Instr(r5)
    //     0x1a0ff74: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ff78: cmp             x5, x0, asr #1
    //     0x1a0ff7c: b.eq            #0x1a0ff88
    //     0x1a0ff80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ff84: stur            x5, [x0, #7]
    // 0x1a0ff88: r1 = LoadClassIdInstr(r4)
    //     0x1a0ff88: ldur            x1, [x4, #-1]
    //     0x1a0ff8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ff90: stp             x0, x4, [SP]
    // 0x1a0ff94: mov             x0, x1
    // 0x1a0ff98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ff98: movz            x17, #0xd7a2
    //     0x1a0ff9c: movk            x17, #0x1, lsl #16
    //     0x1a0ffa0: add             lr, x0, x17
    //     0x1a0ffa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0ffa8: blr             lr
    // 0x1a0ffac: mov             x3, x0
    // 0x1a0ffb0: ldur            x2, [fp, #-8]
    // 0x1a0ffb4: stur            x3, [fp, #-0x18]
    // 0x1a0ffb8: LoadField: r4 = r2->field_7
    //     0x1a0ffb8: ldur            w4, [x2, #7]
    // 0x1a0ffbc: DecompressPointer r4
    //     0x1a0ffbc: add             x4, x4, HEAP, lsl #32
    // 0x1a0ffc0: LoadField: r0 = r2->field_1b
    //     0x1a0ffc0: ldur            x0, [x2, #0x1b]
    // 0x1a0ffc4: sub             x5, x0, #0x1e
    // 0x1a0ffc8: r0 = BoxInt64Instr(r5)
    //     0x1a0ffc8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0ffcc: cmp             x5, x0, asr #1
    //     0x1a0ffd0: b.eq            #0x1a0ffdc
    //     0x1a0ffd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0ffd8: stur            x5, [x0, #7]
    // 0x1a0ffdc: r1 = LoadClassIdInstr(r4)
    //     0x1a0ffdc: ldur            x1, [x4, #-1]
    //     0x1a0ffe0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0ffe4: stp             x0, x4, [SP]
    // 0x1a0ffe8: mov             x0, x1
    // 0x1a0ffec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a0ffec: movz            x17, #0xd7a2
    //     0x1a0fff0: movk            x17, #0x1, lsl #16
    //     0x1a0fff4: add             lr, x0, x17
    //     0x1a0fff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0fffc: blr             lr
    // 0x1a10000: mov             x1, x0
    // 0x1a10004: ldur            x0, [fp, #-0x10]
    // 0x1a10008: r2 = LoadInt32Instr(r0)
    //     0x1a10008: sbfx            x2, x0, #1, #0x1f
    //     0x1a1000c: tbz             w0, #0, #0x1a10014
    //     0x1a10010: ldur            x2, [x0, #7]
    // 0x1a10014: ldur            x0, [fp, #-0x18]
    // 0x1a10018: r3 = LoadInt32Instr(r0)
    //     0x1a10018: sbfx            x3, x0, #1, #0x1f
    //     0x1a1001c: tbz             w0, #0, #0x1a10024
    //     0x1a10020: ldur            x3, [x0, #7]
    // 0x1a10024: r0 = LoadInt32Instr(r1)
    //     0x1a10024: sbfx            x0, x1, #1, #0x1f
    //     0x1a10028: tbz             w1, #0, #0x1a10030
    //     0x1a1002c: ldur            x0, [x1, #7]
    // 0x1a10030: mov             x1, x2
    // 0x1a10034: mov             x2, x3
    // 0x1a10038: mov             x3, x0
    // 0x1a1003c: r0 = _avg3()
    //     0x1a1003c: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a10040: mov             x3, x0
    // 0x1a10044: ldur            x2, [fp, #-8]
    // 0x1a10048: stur            x3, [fp, #-0x28]
    // 0x1a1004c: LoadField: r4 = r2->field_7
    //     0x1a1004c: ldur            w4, [x2, #7]
    // 0x1a10050: DecompressPointer r4
    //     0x1a10050: add             x4, x4, HEAP, lsl #32
    // 0x1a10054: LoadField: r0 = r2->field_1b
    //     0x1a10054: ldur            x0, [x2, #0x1b]
    // 0x1a10058: sub             x5, x0, #0x1f
    // 0x1a1005c: r0 = BoxInt64Instr(r5)
    //     0x1a1005c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a10060: cmp             x5, x0, asr #1
    //     0x1a10064: b.eq            #0x1a10070
    //     0x1a10068: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1006c: stur            x5, [x0, #7]
    // 0x1a10070: r1 = LoadClassIdInstr(r4)
    //     0x1a10070: ldur            x1, [x4, #-1]
    //     0x1a10074: ubfx            x1, x1, #0xc, #0x14
    // 0x1a10078: stp             x0, x4, [SP]
    // 0x1a1007c: mov             x0, x1
    // 0x1a10080: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10080: movz            x17, #0xd7a2
    //     0x1a10084: movk            x17, #0x1, lsl #16
    //     0x1a10088: add             lr, x0, x17
    //     0x1a1008c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10090: blr             lr
    // 0x1a10094: mov             x3, x0
    // 0x1a10098: ldur            x2, [fp, #-8]
    // 0x1a1009c: stur            x3, [fp, #-0x10]
    // 0x1a100a0: LoadField: r4 = r2->field_7
    //     0x1a100a0: ldur            w4, [x2, #7]
    // 0x1a100a4: DecompressPointer r4
    //     0x1a100a4: add             x4, x4, HEAP, lsl #32
    // 0x1a100a8: LoadField: r0 = r2->field_1b
    //     0x1a100a8: ldur            x0, [x2, #0x1b]
    // 0x1a100ac: sub             x5, x0, #0x1e
    // 0x1a100b0: r0 = BoxInt64Instr(r5)
    //     0x1a100b0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a100b4: cmp             x5, x0, asr #1
    //     0x1a100b8: b.eq            #0x1a100c4
    //     0x1a100bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a100c0: stur            x5, [x0, #7]
    // 0x1a100c4: r1 = LoadClassIdInstr(r4)
    //     0x1a100c4: ldur            x1, [x4, #-1]
    //     0x1a100c8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a100cc: stp             x0, x4, [SP]
    // 0x1a100d0: mov             x0, x1
    // 0x1a100d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a100d4: movz            x17, #0xd7a2
    //     0x1a100d8: movk            x17, #0x1, lsl #16
    //     0x1a100dc: add             lr, x0, x17
    //     0x1a100e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a100e4: blr             lr
    // 0x1a100e8: mov             x3, x0
    // 0x1a100ec: ldur            x2, [fp, #-8]
    // 0x1a100f0: stur            x3, [fp, #-0x18]
    // 0x1a100f4: LoadField: r4 = r2->field_7
    //     0x1a100f4: ldur            w4, [x2, #7]
    // 0x1a100f8: DecompressPointer r4
    //     0x1a100f8: add             x4, x4, HEAP, lsl #32
    // 0x1a100fc: LoadField: r0 = r2->field_1b
    //     0x1a100fc: ldur            x0, [x2, #0x1b]
    // 0x1a10100: sub             x5, x0, #0x1d
    // 0x1a10104: r0 = BoxInt64Instr(r5)
    //     0x1a10104: sbfiz           x0, x5, #1, #0x1f
    //     0x1a10108: cmp             x5, x0, asr #1
    //     0x1a1010c: b.eq            #0x1a10118
    //     0x1a10110: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10114: stur            x5, [x0, #7]
    // 0x1a10118: r1 = LoadClassIdInstr(r4)
    //     0x1a10118: ldur            x1, [x4, #-1]
    //     0x1a1011c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a10120: stp             x0, x4, [SP]
    // 0x1a10124: mov             x0, x1
    // 0x1a10128: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10128: movz            x17, #0xd7a2
    //     0x1a1012c: movk            x17, #0x1, lsl #16
    //     0x1a10130: add             lr, x0, x17
    //     0x1a10134: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10138: blr             lr
    // 0x1a1013c: mov             x1, x0
    // 0x1a10140: ldur            x0, [fp, #-0x10]
    // 0x1a10144: r2 = LoadInt32Instr(r0)
    //     0x1a10144: sbfx            x2, x0, #1, #0x1f
    //     0x1a10148: tbz             w0, #0, #0x1a10150
    //     0x1a1014c: ldur            x2, [x0, #7]
    // 0x1a10150: ldur            x0, [fp, #-0x18]
    // 0x1a10154: r3 = LoadInt32Instr(r0)
    //     0x1a10154: sbfx            x3, x0, #1, #0x1f
    //     0x1a10158: tbz             w0, #0, #0x1a10160
    //     0x1a1015c: ldur            x3, [x0, #7]
    // 0x1a10160: r0 = LoadInt32Instr(r1)
    //     0x1a10160: sbfx            x0, x1, #1, #0x1f
    //     0x1a10164: tbz             w1, #0, #0x1a1016c
    //     0x1a10168: ldur            x0, [x1, #7]
    // 0x1a1016c: mov             x1, x2
    // 0x1a10170: mov             x2, x3
    // 0x1a10174: mov             x3, x0
    // 0x1a10178: r0 = _avg3()
    //     0x1a10178: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a1017c: mov             x3, x0
    // 0x1a10180: ldur            x2, [fp, #-8]
    // 0x1a10184: stur            x3, [fp, #-0x30]
    // 0x1a10188: LoadField: r4 = r2->field_7
    //     0x1a10188: ldur            w4, [x2, #7]
    // 0x1a1018c: DecompressPointer r4
    //     0x1a1018c: add             x4, x4, HEAP, lsl #32
    // 0x1a10190: LoadField: r0 = r2->field_1b
    //     0x1a10190: ldur            x0, [x2, #0x1b]
    // 0x1a10194: sub             x5, x0, #0x1e
    // 0x1a10198: r0 = BoxInt64Instr(r5)
    //     0x1a10198: sbfiz           x0, x5, #1, #0x1f
    //     0x1a1019c: cmp             x5, x0, asr #1
    //     0x1a101a0: b.eq            #0x1a101ac
    //     0x1a101a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a101a8: stur            x5, [x0, #7]
    // 0x1a101ac: r1 = LoadClassIdInstr(r4)
    //     0x1a101ac: ldur            x1, [x4, #-1]
    //     0x1a101b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a101b4: stp             x0, x4, [SP]
    // 0x1a101b8: mov             x0, x1
    // 0x1a101bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a101bc: movz            x17, #0xd7a2
    //     0x1a101c0: movk            x17, #0x1, lsl #16
    //     0x1a101c4: add             lr, x0, x17
    //     0x1a101c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a101cc: blr             lr
    // 0x1a101d0: mov             x3, x0
    // 0x1a101d4: ldur            x2, [fp, #-8]
    // 0x1a101d8: stur            x3, [fp, #-0x10]
    // 0x1a101dc: LoadField: r4 = r2->field_7
    //     0x1a101dc: ldur            w4, [x2, #7]
    // 0x1a101e0: DecompressPointer r4
    //     0x1a101e0: add             x4, x4, HEAP, lsl #32
    // 0x1a101e4: LoadField: r0 = r2->field_1b
    //     0x1a101e4: ldur            x0, [x2, #0x1b]
    // 0x1a101e8: sub             x5, x0, #0x1d
    // 0x1a101ec: r0 = BoxInt64Instr(r5)
    //     0x1a101ec: sbfiz           x0, x5, #1, #0x1f
    //     0x1a101f0: cmp             x5, x0, asr #1
    //     0x1a101f4: b.eq            #0x1a10200
    //     0x1a101f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a101fc: stur            x5, [x0, #7]
    // 0x1a10200: r1 = LoadClassIdInstr(r4)
    //     0x1a10200: ldur            x1, [x4, #-1]
    //     0x1a10204: ubfx            x1, x1, #0xc, #0x14
    // 0x1a10208: stp             x0, x4, [SP]
    // 0x1a1020c: mov             x0, x1
    // 0x1a10210: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10210: movz            x17, #0xd7a2
    //     0x1a10214: movk            x17, #0x1, lsl #16
    //     0x1a10218: add             lr, x0, x17
    //     0x1a1021c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10220: blr             lr
    // 0x1a10224: mov             x3, x0
    // 0x1a10228: ldur            x2, [fp, #-8]
    // 0x1a1022c: stur            x3, [fp, #-0x18]
    // 0x1a10230: LoadField: r4 = r2->field_7
    //     0x1a10230: ldur            w4, [x2, #7]
    // 0x1a10234: DecompressPointer r4
    //     0x1a10234: add             x4, x4, HEAP, lsl #32
    // 0x1a10238: LoadField: r0 = r2->field_1b
    //     0x1a10238: ldur            x0, [x2, #0x1b]
    // 0x1a1023c: sub             x5, x0, #0x1c
    // 0x1a10240: r0 = BoxInt64Instr(r5)
    //     0x1a10240: sbfiz           x0, x5, #1, #0x1f
    //     0x1a10244: cmp             x5, x0, asr #1
    //     0x1a10248: b.eq            #0x1a10254
    //     0x1a1024c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10250: stur            x5, [x0, #7]
    // 0x1a10254: r1 = LoadClassIdInstr(r4)
    //     0x1a10254: ldur            x1, [x4, #-1]
    //     0x1a10258: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1025c: stp             x0, x4, [SP]
    // 0x1a10260: mov             x0, x1
    // 0x1a10264: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10264: movz            x17, #0xd7a2
    //     0x1a10268: movk            x17, #0x1, lsl #16
    //     0x1a1026c: add             lr, x0, x17
    //     0x1a10270: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10274: blr             lr
    // 0x1a10278: mov             x1, x0
    // 0x1a1027c: ldur            x0, [fp, #-0x10]
    // 0x1a10280: r2 = LoadInt32Instr(r0)
    //     0x1a10280: sbfx            x2, x0, #1, #0x1f
    //     0x1a10284: tbz             w0, #0, #0x1a1028c
    //     0x1a10288: ldur            x2, [x0, #7]
    // 0x1a1028c: ldur            x0, [fp, #-0x18]
    // 0x1a10290: r3 = LoadInt32Instr(r0)
    //     0x1a10290: sbfx            x3, x0, #1, #0x1f
    //     0x1a10294: tbz             w0, #0, #0x1a1029c
    //     0x1a10298: ldur            x3, [x0, #7]
    // 0x1a1029c: r0 = LoadInt32Instr(r1)
    //     0x1a1029c: sbfx            x0, x1, #1, #0x1f
    //     0x1a102a0: tbz             w1, #0, #0x1a102a8
    //     0x1a102a4: ldur            x0, [x1, #7]
    // 0x1a102a8: mov             x1, x2
    // 0x1a102ac: mov             x2, x3
    // 0x1a102b0: mov             x3, x0
    // 0x1a102b4: r0 = _avg3()
    //     0x1a102b4: bl              #0x1a0d99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x1a102b8: mov             x3, x0
    // 0x1a102bc: ldur            x2, [fp, #-0x20]
    // 0x1a102c0: stur            x3, [fp, #-0x38]
    // 0x1a102c4: r0 = BoxInt64Instr(r2)
    //     0x1a102c4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a102c8: cmp             x2, x0, asr #1
    //     0x1a102cc: b.eq            #0x1a102d8
    //     0x1a102d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a102d4: stur            x2, [x0, #7]
    // 0x1a102d8: r1 = Null
    //     0x1a102d8: mov             x1, NULL
    // 0x1a102dc: r2 = 8
    //     0x1a102dc: movz            x2, #0x8
    // 0x1a102e0: stur            x0, [fp, #-0x10]
    // 0x1a102e4: r0 = AllocateArray()
    //     0x1a102e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a102e8: mov             x2, x0
    // 0x1a102ec: ldur            x0, [fp, #-0x10]
    // 0x1a102f0: stur            x2, [fp, #-0x18]
    // 0x1a102f4: StoreField: r2->field_f = r0
    //     0x1a102f4: stur            w0, [x2, #0xf]
    // 0x1a102f8: ldur            x3, [fp, #-0x28]
    // 0x1a102fc: r0 = BoxInt64Instr(r3)
    //     0x1a102fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a10300: cmp             x3, x0, asr #1
    //     0x1a10304: b.eq            #0x1a10310
    //     0x1a10308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1030c: stur            x3, [x0, #7]
    // 0x1a10310: StoreField: r2->field_13 = r0
    //     0x1a10310: stur            w0, [x2, #0x13]
    // 0x1a10314: ldur            x3, [fp, #-0x30]
    // 0x1a10318: r0 = BoxInt64Instr(r3)
    //     0x1a10318: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1031c: cmp             x3, x0, asr #1
    //     0x1a10320: b.eq            #0x1a1032c
    //     0x1a10324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10328: stur            x3, [x0, #7]
    // 0x1a1032c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a1032c: stur            w0, [x2, #0x17]
    // 0x1a10330: ldur            x3, [fp, #-0x38]
    // 0x1a10334: r0 = BoxInt64Instr(r3)
    //     0x1a10334: sbfiz           x0, x3, #1, #0x1f
    //     0x1a10338: cmp             x3, x0, asr #1
    //     0x1a1033c: b.eq            #0x1a10348
    //     0x1a10340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10344: stur            x3, [x0, #7]
    // 0x1a10348: StoreField: r2->field_1b = r0
    //     0x1a10348: stur            w0, [x2, #0x1b]
    // 0x1a1034c: r1 = <int>
    //     0x1a1034c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a10350: r0 = AllocateGrowableArray()
    //     0x1a10350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a10354: mov             x4, x0
    // 0x1a10358: ldur            x0, [fp, #-0x18]
    // 0x1a1035c: stur            x4, [fp, #-0x10]
    // 0x1a10360: StoreField: r4->field_f = r0
    //     0x1a10360: stur            w0, [x4, #0xf]
    // 0x1a10364: r0 = 8
    //     0x1a10364: movz            x0, #0x8
    // 0x1a10368: StoreField: r4->field_b = r0
    //     0x1a10368: stur            w0, [x4, #0xb]
    // 0x1a1036c: r7 = 0
    //     0x1a1036c: movz            x7, #0
    // 0x1a10370: ldur            x6, [fp, #-8]
    // 0x1a10374: stur            x7, [fp, #-0x20]
    // 0x1a10378: CheckStackOverflow
    //     0x1a10378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1037c: cmp             SP, x16
    //     0x1a10380: b.ls            #0x1a1040c
    // 0x1a10384: cmp             x7, #4
    // 0x1a10388: b.ge            #0x1a103f4
    // 0x1a1038c: lsl             x0, x7, #5
    // 0x1a10390: LoadField: r1 = r6->field_7
    //     0x1a10390: ldur            w1, [x6, #7]
    // 0x1a10394: DecompressPointer r1
    //     0x1a10394: add             x1, x1, HEAP, lsl #32
    // 0x1a10398: LoadField: r2 = r6->field_1b
    //     0x1a10398: ldur            x2, [x6, #0x1b]
    // 0x1a1039c: add             x3, x2, x0
    // 0x1a103a0: add             x0, x3, #4
    // 0x1a103a4: r2 = LoadClassIdInstr(r1)
    //     0x1a103a4: ldur            x2, [x1, #-1]
    //     0x1a103a8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a103ac: str             xzr, [SP]
    // 0x1a103b0: mov             x16, x3
    // 0x1a103b4: mov             x3, x2
    // 0x1a103b8: mov             x2, x16
    // 0x1a103bc: mov             x16, x0
    // 0x1a103c0: mov             x0, x3
    // 0x1a103c4: mov             x3, x16
    // 0x1a103c8: mov             x5, x4
    // 0x1a103cc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a103cc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a103d0: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a103d0: movz            x17, #0xe1c1
    //     0x1a103d4: movk            x17, #0x1, lsl #16
    //     0x1a103d8: add             lr, x0, x17
    //     0x1a103dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a103e0: blr             lr
    // 0x1a103e4: ldur            x1, [fp, #-0x20]
    // 0x1a103e8: add             x7, x1, #1
    // 0x1a103ec: ldur            x4, [fp, #-0x10]
    // 0x1a103f0: b               #0x1a10370
    // 0x1a103f4: r0 = Null
    //     0x1a103f4: mov             x0, NULL
    // 0x1a103f8: LeaveFrame
    //     0x1a103f8: mov             SP, fp
    //     0x1a103fc: ldp             fp, lr, [SP], #0x10
    // 0x1a10400: ret
    //     0x1a10400: ret             
    // 0x1a10404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10408: b               #0x1a0fdd4
    // 0x1a1040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1040c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10410: b               #0x1a10384
  }
  [closure] static void _tm4(dynamic, InputBuffer) {
    // ** addr: 0x1a10414, size: 0x30
    // 0x1a10414: EnterFrame
    //     0x1a10414: stp             fp, lr, [SP, #-0x10]!
    //     0x1a10418: mov             fp, SP
    // 0x1a1041c: CheckStackOverflow
    //     0x1a1041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10420: cmp             SP, x16
    //     0x1a10424: b.ls            #0x1a1043c
    // 0x1a10428: ldr             x1, [fp, #0x10]
    // 0x1a1042c: r0 = _tm4()
    //     0x1a1042c: bl              #0x1a10444  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm4
    // 0x1a10430: LeaveFrame
    //     0x1a10430: mov             SP, fp
    //     0x1a10434: ldp             fp, lr, [SP], #0x10
    // 0x1a10438: ret
    //     0x1a10438: ret             
    // 0x1a1043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1043c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10440: b               #0x1a10428
  }
  static _ _tm4(/* No info */) {
    // ** addr: 0x1a10444, size: 0x34
    // 0x1a10444: EnterFrame
    //     0x1a10444: stp             fp, lr, [SP, #-0x10]!
    //     0x1a10448: mov             fp, SP
    // 0x1a1044c: CheckStackOverflow
    //     0x1a1044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10450: cmp             SP, x16
    //     0x1a10454: b.ls            #0x1a10470
    // 0x1a10458: r2 = 4
    //     0x1a10458: movz            x2, #0x4
    // 0x1a1045c: r0 = trueMotion()
    //     0x1a1045c: bl              #0x1a0c9cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x1a10460: r0 = Null
    //     0x1a10460: mov             x0, NULL
    // 0x1a10464: LeaveFrame
    //     0x1a10464: mov             SP, fp
    //     0x1a10468: ldp             fp, lr, [SP], #0x10
    // 0x1a1046c: ret
    //     0x1a1046c: ret             
    // 0x1a10470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10474: b               #0x1a10458
  }
  [closure] static void _dc4(dynamic, InputBuffer) {
    // ** addr: 0x1a10478, size: 0x30
    // 0x1a10478: EnterFrame
    //     0x1a10478: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1047c: mov             fp, SP
    // 0x1a10480: CheckStackOverflow
    //     0x1a10480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10484: cmp             SP, x16
    //     0x1a10488: b.ls            #0x1a104a0
    // 0x1a1048c: ldr             x1, [fp, #0x10]
    // 0x1a10490: r0 = _dc4()
    //     0x1a10490: bl              #0x1a104a8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_dc4
    // 0x1a10494: LeaveFrame
    //     0x1a10494: mov             SP, fp
    //     0x1a10498: ldp             fp, lr, [SP], #0x10
    // 0x1a1049c: ret
    //     0x1a1049c: ret             
    // 0x1a104a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a104a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a104a4: b               #0x1a1048c
  }
  static _ _dc4(/* No info */) {
    // ** addr: 0x1a104a8, size: 0x1f8
    // 0x1a104a8: EnterFrame
    //     0x1a104a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a104ac: mov             fp, SP
    // 0x1a104b0: AllocStack(0x30)
    //     0x1a104b0: sub             SP, SP, #0x30
    // 0x1a104b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x1a104b4: mov             x2, x1
    //     0x1a104b8: stur            x1, [fp, #-0x18]
    // 0x1a104bc: CheckStackOverflow
    //     0x1a104bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a104c0: cmp             SP, x16
    //     0x1a104c4: b.ls            #0x1a10688
    // 0x1a104c8: r4 = 4
    //     0x1a104c8: movz            x4, #0x4
    // 0x1a104cc: r3 = 0
    //     0x1a104cc: movz            x3, #0
    // 0x1a104d0: stur            x4, [fp, #-8]
    // 0x1a104d4: stur            x3, [fp, #-0x10]
    // 0x1a104d8: CheckStackOverflow
    //     0x1a104d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a104dc: cmp             SP, x16
    //     0x1a104e0: b.ls            #0x1a10690
    // 0x1a104e4: cmp             x3, #4
    // 0x1a104e8: b.ge            #0x1a105d4
    // 0x1a104ec: sub             x0, x3, #0x20
    // 0x1a104f0: LoadField: r5 = r2->field_7
    //     0x1a104f0: ldur            w5, [x2, #7]
    // 0x1a104f4: DecompressPointer r5
    //     0x1a104f4: add             x5, x5, HEAP, lsl #32
    // 0x1a104f8: LoadField: r1 = r2->field_1b
    //     0x1a104f8: ldur            x1, [x2, #0x1b]
    // 0x1a104fc: add             x6, x1, x0
    // 0x1a10500: r0 = BoxInt64Instr(r6)
    //     0x1a10500: sbfiz           x0, x6, #1, #0x1f
    //     0x1a10504: cmp             x6, x0, asr #1
    //     0x1a10508: b.eq            #0x1a10514
    //     0x1a1050c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10510: stur            x6, [x0, #7]
    // 0x1a10514: r1 = LoadClassIdInstr(r5)
    //     0x1a10514: ldur            x1, [x5, #-1]
    //     0x1a10518: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1051c: stp             x0, x5, [SP]
    // 0x1a10520: mov             x0, x1
    // 0x1a10524: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10524: movz            x17, #0xd7a2
    //     0x1a10528: movk            x17, #0x1, lsl #16
    //     0x1a1052c: add             lr, x0, x17
    //     0x1a10530: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10534: blr             lr
    // 0x1a10538: mov             x3, x0
    // 0x1a1053c: ldur            x2, [fp, #-0x10]
    // 0x1a10540: stur            x3, [fp, #-0x20]
    // 0x1a10544: lsl             x0, x2, #5
    // 0x1a10548: sub             x1, x0, #1
    // 0x1a1054c: ldur            x4, [fp, #-0x18]
    // 0x1a10550: LoadField: r5 = r4->field_7
    //     0x1a10550: ldur            w5, [x4, #7]
    // 0x1a10554: DecompressPointer r5
    //     0x1a10554: add             x5, x5, HEAP, lsl #32
    // 0x1a10558: LoadField: r0 = r4->field_1b
    //     0x1a10558: ldur            x0, [x4, #0x1b]
    // 0x1a1055c: add             x6, x0, x1
    // 0x1a10560: r0 = BoxInt64Instr(r6)
    //     0x1a10560: sbfiz           x0, x6, #1, #0x1f
    //     0x1a10564: cmp             x6, x0, asr #1
    //     0x1a10568: b.eq            #0x1a10574
    //     0x1a1056c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10570: stur            x6, [x0, #7]
    // 0x1a10574: r1 = LoadClassIdInstr(r5)
    //     0x1a10574: ldur            x1, [x5, #-1]
    //     0x1a10578: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1057c: stp             x0, x5, [SP]
    // 0x1a10580: mov             x0, x1
    // 0x1a10584: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10584: movz            x17, #0xd7a2
    //     0x1a10588: movk            x17, #0x1, lsl #16
    //     0x1a1058c: add             lr, x0, x17
    //     0x1a10590: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10594: blr             lr
    // 0x1a10598: mov             x1, x0
    // 0x1a1059c: ldur            x0, [fp, #-0x20]
    // 0x1a105a0: r2 = LoadInt32Instr(r0)
    //     0x1a105a0: sbfx            x2, x0, #1, #0x1f
    //     0x1a105a4: tbz             w0, #0, #0x1a105ac
    //     0x1a105a8: ldur            x2, [x0, #7]
    // 0x1a105ac: r0 = LoadInt32Instr(r1)
    //     0x1a105ac: sbfx            x0, x1, #1, #0x1f
    //     0x1a105b0: tbz             w1, #0, #0x1a105b8
    //     0x1a105b4: ldur            x0, [x1, #7]
    // 0x1a105b8: add             x1, x2, x0
    // 0x1a105bc: ldur            x0, [fp, #-8]
    // 0x1a105c0: add             x4, x0, x1
    // 0x1a105c4: ldur            x0, [fp, #-0x10]
    // 0x1a105c8: add             x3, x0, #1
    // 0x1a105cc: ldur            x2, [fp, #-0x18]
    // 0x1a105d0: b               #0x1a104d0
    // 0x1a105d4: mov             x0, x4
    // 0x1a105d8: asr             x2, x0, #3
    // 0x1a105dc: r0 = BoxInt64Instr(r2)
    //     0x1a105dc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a105e0: cmp             x2, x0, asr #1
    //     0x1a105e4: b.eq            #0x1a105f0
    //     0x1a105e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a105ec: stur            x2, [x0, #7]
    // 0x1a105f0: mov             x4, x0
    // 0x1a105f4: stur            x4, [fp, #-0x20]
    // 0x1a105f8: r7 = 0
    //     0x1a105f8: movz            x7, #0
    // 0x1a105fc: ldur            x6, [fp, #-0x18]
    // 0x1a10600: stur            x7, [fp, #-8]
    // 0x1a10604: CheckStackOverflow
    //     0x1a10604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10608: cmp             SP, x16
    //     0x1a1060c: b.ls            #0x1a10698
    // 0x1a10610: cmp             x7, #4
    // 0x1a10614: b.ge            #0x1a10678
    // 0x1a10618: lsl             x0, x7, #5
    // 0x1a1061c: LoadField: r1 = r6->field_7
    //     0x1a1061c: ldur            w1, [x6, #7]
    // 0x1a10620: DecompressPointer r1
    //     0x1a10620: add             x1, x1, HEAP, lsl #32
    // 0x1a10624: LoadField: r2 = r6->field_1b
    //     0x1a10624: ldur            x2, [x6, #0x1b]
    // 0x1a10628: add             x3, x2, x0
    // 0x1a1062c: add             x0, x3, #4
    // 0x1a10630: r2 = LoadClassIdInstr(r1)
    //     0x1a10630: ldur            x2, [x1, #-1]
    //     0x1a10634: ubfx            x2, x2, #0xc, #0x14
    // 0x1a10638: mov             x16, x3
    // 0x1a1063c: mov             x3, x2
    // 0x1a10640: mov             x2, x16
    // 0x1a10644: mov             x16, x0
    // 0x1a10648: mov             x0, x3
    // 0x1a1064c: mov             x3, x16
    // 0x1a10650: mov             x5, x4
    // 0x1a10654: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a10654: movz            x17, #0xdb96
    //     0x1a10658: movk            x17, #0x1, lsl #16
    //     0x1a1065c: add             lr, x0, x17
    //     0x1a10660: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10664: blr             lr
    // 0x1a10668: ldur            x1, [fp, #-8]
    // 0x1a1066c: add             x7, x1, #1
    // 0x1a10670: ldur            x4, [fp, #-0x20]
    // 0x1a10674: b               #0x1a105fc
    // 0x1a10678: r0 = Null
    //     0x1a10678: mov             x0, NULL
    // 0x1a1067c: LeaveFrame
    //     0x1a1067c: mov             SP, fp
    //     0x1a10680: ldp             fp, lr, [SP], #0x10
    // 0x1a10684: ret
    //     0x1a10684: ret             
    // 0x1a10688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1068c: b               #0x1a104c8
    // 0x1a10690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10694: b               #0x1a104e4
    // 0x1a10698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1069c: b               #0x1a10610
  }
  static void _initTables() {
    // ** addr: 0x1a14364, size: 0x33c
    // 0x1a14364: EnterFrame
    //     0x1a14364: stp             fp, lr, [SP, #-0x10]!
    //     0x1a14368: mov             fp, SP
    // 0x1a1436c: AllocStack(0x10)
    //     0x1a1436c: sub             SP, SP, #0x10
    // 0x1a14370: CheckStackOverflow
    //     0x1a14370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14374: cmp             SP, x16
    //     0x1a14378: b.ls            #0x1a14660
    // 0x1a1437c: r0 = LoadStaticField(0x13fc)
    //     0x1a1437c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a14380: ldr             x0, [x0, #0x27f8]
    // 0x1a14384: tbz             w0, #4, #0x1a14650
    // 0x1a14388: r0 = -255
    //     0x1a14388: orr             x0, xzr, #0xffffffffffffff01
    // 0x1a1438c: stur            x0, [fp, #-8]
    // 0x1a14390: CheckStackOverflow
    //     0x1a14390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14394: cmp             SP, x16
    //     0x1a14398: b.ls            #0x1a14668
    // 0x1a1439c: cmp             x0, #0xff
    // 0x1a143a0: b.gt            #0x1a14488
    // 0x1a143a4: r0 = LoadStaticField(0x13e8)
    //     0x1a143a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a143a8: ldr             x0, [x0, #0x27d0]
    // 0x1a143ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a143b0: cmp             w0, w16
    // 0x1a143b4: b.ne            #0x1a143c4
    // 0x1a143b8: r2 = abs0
    //     0x1a143b8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d240] Field <VP8Filter.abs0>: static late (offset: 0x13e8)
    //     0x1a143bc: ldr             x2, [x2, #0x240]
    // 0x1a143c0: r0 = InitLateStaticField()
    //     0x1a143c0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a143c4: mov             x3, x0
    // 0x1a143c8: ldur            x2, [fp, #-8]
    // 0x1a143cc: add             x4, x2, #0xff
    // 0x1a143d0: stur            x4, [fp, #-0x10]
    // 0x1a143d4: tbz             x2, #0x3f, #0x1a143e4
    // 0x1a143d8: neg             x1, x2
    // 0x1a143dc: mov             x5, x1
    // 0x1a143e0: b               #0x1a143e8
    // 0x1a143e4: mov             x5, x2
    // 0x1a143e8: LoadField: r0 = r3->field_13
    //     0x1a143e8: ldur            w0, [x3, #0x13]
    // 0x1a143ec: r1 = LoadInt32Instr(r0)
    //     0x1a143ec: sbfx            x1, x0, #1, #0x1f
    // 0x1a143f0: mov             x0, x1
    // 0x1a143f4: mov             x1, x4
    // 0x1a143f8: cmp             x1, x0
    // 0x1a143fc: b.hs            #0x1a14670
    // 0x1a14400: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a14400: add             x0, x3, x4
    //     0x1a14404: strb            w5, [x0, #0x17]
    // 0x1a14408: r0 = LoadStaticField(0x13ec)
    //     0x1a14408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a1440c: ldr             x0, [x0, #0x27d8]
    // 0x1a14410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14414: cmp             w0, w16
    // 0x1a14418: b.ne            #0x1a14428
    // 0x1a1441c: r2 = abs1
    //     0x1a1441c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d248] Field <VP8Filter.abs1>: static late (offset: 0x13ec)
    //     0x1a14420: ldr             x2, [x2, #0x248]
    // 0x1a14424: r0 = InitLateStaticField()
    //     0x1a14424: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a14428: mov             x2, x0
    // 0x1a1442c: r3 = LoadStaticField(0x13e8)
    //     0x1a1442c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1a14430: ldr             x3, [x3, #0x27d0]
    // 0x1a14434: LoadField: r0 = r3->field_13
    //     0x1a14434: ldur            w0, [x3, #0x13]
    // 0x1a14438: r1 = LoadInt32Instr(r0)
    //     0x1a14438: sbfx            x1, x0, #1, #0x1f
    // 0x1a1443c: mov             x0, x1
    // 0x1a14440: ldur            x1, [fp, #-0x10]
    // 0x1a14444: cmp             x1, x0
    // 0x1a14448: b.hs            #0x1a14674
    // 0x1a1444c: ldur            x4, [fp, #-0x10]
    // 0x1a14450: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x1a14450: add             x16, x3, x4
    //     0x1a14454: ldrb            w0, [x16, #0x17]
    // 0x1a14458: asr             x3, x0, #1
    // 0x1a1445c: LoadField: r0 = r2->field_13
    //     0x1a1445c: ldur            w0, [x2, #0x13]
    // 0x1a14460: r1 = LoadInt32Instr(r0)
    //     0x1a14460: sbfx            x1, x0, #1, #0x1f
    // 0x1a14464: mov             x0, x1
    // 0x1a14468: mov             x1, x4
    // 0x1a1446c: cmp             x1, x0
    // 0x1a14470: b.hs            #0x1a14678
    // 0x1a14474: ArrayStore: r2[r4] = r3  ; TypeUnknown_1
    //     0x1a14474: add             x0, x2, x4
    //     0x1a14478: strb            w3, [x0, #0x17]
    // 0x1a1447c: ldur            x1, [fp, #-8]
    // 0x1a14480: add             x0, x1, #1
    // 0x1a14484: b               #0x1a1438c
    // 0x1a14488: r0 = -1020
    //     0x1a14488: movn            x0, #0x3fb
    // 0x1a1448c: stur            x0, [fp, #-8]
    // 0x1a14490: CheckStackOverflow
    //     0x1a14490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14494: cmp             SP, x16
    //     0x1a14498: b.ls            #0x1a1467c
    // 0x1a1449c: cmp             x0, #0x3fc
    // 0x1a144a0: b.gt            #0x1a14520
    // 0x1a144a4: r0 = LoadStaticField(0x13f0)
    //     0x1a144a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a144a8: ldr             x0, [x0, #0x27e0]
    // 0x1a144ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a144b0: cmp             w0, w16
    // 0x1a144b4: b.ne            #0x1a144c4
    // 0x1a144b8: r2 = sclip1
    //     0x1a144b8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d238] Field <VP8Filter.sclip1>: static late (offset: 0x13f0)
    //     0x1a144bc: ldr             x2, [x2, #0x238]
    // 0x1a144c0: r0 = InitLateStaticField()
    //     0x1a144c0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a144c4: mov             x3, x0
    // 0x1a144c8: ldur            x2, [fp, #-8]
    // 0x1a144cc: add             x4, x2, #0x3fc
    // 0x1a144d0: cmn             x2, #0x80
    // 0x1a144d4: b.ge            #0x1a144e0
    // 0x1a144d8: r5 = -128
    //     0x1a144d8: orr             x5, xzr, #0xffffffffffffff80
    // 0x1a144dc: b               #0x1a144f8
    // 0x1a144e0: cmp             x2, #0x7f
    // 0x1a144e4: b.le            #0x1a144f0
    // 0x1a144e8: r1 = 127
    //     0x1a144e8: movz            x1, #0x7f
    // 0x1a144ec: b               #0x1a144f4
    // 0x1a144f0: mov             x1, x2
    // 0x1a144f4: mov             x5, x1
    // 0x1a144f8: LoadField: r0 = r3->field_13
    //     0x1a144f8: ldur            w0, [x3, #0x13]
    // 0x1a144fc: r1 = LoadInt32Instr(r0)
    //     0x1a144fc: sbfx            x1, x0, #1, #0x1f
    // 0x1a14500: mov             x0, x1
    // 0x1a14504: mov             x1, x4
    // 0x1a14508: cmp             x1, x0
    // 0x1a1450c: b.hs            #0x1a14684
    // 0x1a14510: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a14510: add             x0, x3, x4
    //     0x1a14514: strb            w5, [x0, #0x17]
    // 0x1a14518: add             x0, x2, #1
    // 0x1a1451c: b               #0x1a1448c
    // 0x1a14520: r0 = -112
    //     0x1a14520: movn            x0, #0x6f
    // 0x1a14524: stur            x0, [fp, #-8]
    // 0x1a14528: CheckStackOverflow
    //     0x1a14528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1452c: cmp             SP, x16
    //     0x1a14530: b.ls            #0x1a14688
    // 0x1a14534: cmp             x0, #0x70
    // 0x1a14538: b.gt            #0x1a145b8
    // 0x1a1453c: r0 = LoadStaticField(0x13f4)
    //     0x1a1453c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a14540: ldr             x0, [x0, #0x27e8]
    // 0x1a14544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14548: cmp             w0, w16
    // 0x1a1454c: b.ne            #0x1a1455c
    // 0x1a14550: r2 = sclip2
    //     0x1a14550: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d228] Field <VP8Filter.sclip2>: static late (offset: 0x13f4)
    //     0x1a14554: ldr             x2, [x2, #0x228]
    // 0x1a14558: r0 = InitLateStaticField()
    //     0x1a14558: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a1455c: mov             x3, x0
    // 0x1a14560: ldur            x2, [fp, #-8]
    // 0x1a14564: add             x4, x2, #0x70
    // 0x1a14568: cmn             x2, #0x10
    // 0x1a1456c: b.ge            #0x1a14578
    // 0x1a14570: r5 = -16
    //     0x1a14570: orr             x5, xzr, #0xfffffffffffffff0
    // 0x1a14574: b               #0x1a14590
    // 0x1a14578: cmp             x2, #0xf
    // 0x1a1457c: b.le            #0x1a14588
    // 0x1a14580: r1 = 15
    //     0x1a14580: movz            x1, #0xf
    // 0x1a14584: b               #0x1a1458c
    // 0x1a14588: mov             x1, x2
    // 0x1a1458c: mov             x5, x1
    // 0x1a14590: LoadField: r0 = r3->field_13
    //     0x1a14590: ldur            w0, [x3, #0x13]
    // 0x1a14594: r1 = LoadInt32Instr(r0)
    //     0x1a14594: sbfx            x1, x0, #1, #0x1f
    // 0x1a14598: mov             x0, x1
    // 0x1a1459c: mov             x1, x4
    // 0x1a145a0: cmp             x1, x0
    // 0x1a145a4: b.hs            #0x1a14690
    // 0x1a145a8: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a145a8: add             x0, x3, x4
    //     0x1a145ac: strb            w5, [x0, #0x17]
    // 0x1a145b0: add             x0, x2, #1
    // 0x1a145b4: b               #0x1a14524
    // 0x1a145b8: r0 = -255
    //     0x1a145b8: orr             x0, xzr, #0xffffffffffffff01
    // 0x1a145bc: stur            x0, [fp, #-8]
    // 0x1a145c0: CheckStackOverflow
    //     0x1a145c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a145c4: cmp             SP, x16
    //     0x1a145c8: b.ls            #0x1a14694
    // 0x1a145cc: cmp             x0, #0x1fe
    // 0x1a145d0: b.gt            #0x1a14644
    // 0x1a145d4: r0 = LoadStaticField(0x13f8)
    //     0x1a145d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a145d8: ldr             x0, [x0, #0x27f0]
    // 0x1a145dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a145e0: cmp             w0, w16
    // 0x1a145e4: b.ne            #0x1a145f4
    // 0x1a145e8: r2 = clip1
    //     0x1a145e8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d230] Field <VP8Filter.clip1>: static late (offset: 0x13f8)
    //     0x1a145ec: ldr             x2, [x2, #0x230]
    // 0x1a145f0: r0 = InitLateStaticField()
    //     0x1a145f0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1a145f4: mov             x2, x0
    // 0x1a145f8: ldur            x3, [fp, #-8]
    // 0x1a145fc: add             x4, x3, #0xff
    // 0x1a14600: tbz             x3, #0x3f, #0x1a1460c
    // 0x1a14604: r5 = 0
    //     0x1a14604: movz            x5, #0
    // 0x1a14608: b               #0x1a14620
    // 0x1a1460c: cmp             x3, #0xff
    // 0x1a14610: b.le            #0x1a1461c
    // 0x1a14614: r5 = 255
    //     0x1a14614: movz            x5, #0xff
    // 0x1a14618: b               #0x1a14620
    // 0x1a1461c: mov             x5, x3
    // 0x1a14620: LoadField: r6 = r2->field_13
    //     0x1a14620: ldur            w6, [x2, #0x13]
    // 0x1a14624: r0 = LoadInt32Instr(r6)
    //     0x1a14624: sbfx            x0, x6, #1, #0x1f
    // 0x1a14628: mov             x1, x4
    // 0x1a1462c: cmp             x1, x0
    // 0x1a14630: b.hs            #0x1a1469c
    // 0x1a14634: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0x1a14634: add             x1, x2, x4
    //     0x1a14638: strb            w5, [x1, #0x17]
    // 0x1a1463c: add             x0, x3, #1
    // 0x1a14640: b               #0x1a145bc
    // 0x1a14644: r2 = true
    //     0x1a14644: add             x2, NULL, #0x20  ; true
    // 0x1a14648: StoreStaticField(0x13fc, r2)
    //     0x1a14648: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a1464c: str             x2, [x1, #0x27f8]
    // 0x1a14650: r0 = Null
    //     0x1a14650: mov             x0, NULL
    // 0x1a14654: LeaveFrame
    //     0x1a14654: mov             SP, fp
    //     0x1a14658: ldp             fp, lr, [SP], #0x10
    // 0x1a1465c: ret
    //     0x1a1465c: ret             
    // 0x1a14660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14664: b               #0x1a1437c
    // 0x1a14668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1466c: b               #0x1a1439c
    // 0x1a14670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14674: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1467c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1467c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14680: b               #0x1a1449c
    // 0x1a14684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14684: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1468c: b               #0x1a14534
    // 0x1a14690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14698: b               #0x1a145cc
    // 0x1a1469c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1469c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
