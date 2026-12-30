// lib: , url: package:yi_shan/shared/scene/particles/firefly_particle.dart

// class id: 1051929, size: 0x8
class :: {
}

// class id: 225, size: 0x84, field offset: 0x28
class FireflyParticle extends Particle {

  void draw(FireflyParticle, Canvas, Paint) {
    // ** addr: 0xd14aa8, size: 0x624
    // 0xd14aa8: EnterFrame
    //     0xd14aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd14aac: mov             fp, SP
    // 0xd14ab0: AllocStack(0x78)
    //     0xd14ab0: sub             SP, SP, #0x78
    // 0xd14ab4: SetupParameters(FireflyParticle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xd14ab4: mov             x0, x2
    //     0xd14ab8: stur            x2, [fp, #-0x10]
    //     0xd14abc: mov             x2, x1
    //     0xd14ac0: stur            x1, [fp, #-8]
    //     0xd14ac4: mov             x1, x3
    //     0xd14ac8: stur            x3, [fp, #-0x18]
    // 0xd14acc: CheckStackOverflow
    //     0xd14acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14ad0: cmp             SP, x16
    //     0xd14ad4: b.ls            #0xd150c0
    // 0xd14ad8: LoadField: d0 = r2->field_27
    //     0xd14ad8: ldur            d0, [x2, #0x27]
    // 0xd14adc: LoadField: d1 = r2->field_2f
    //     0xd14adc: ldur            d1, [x2, #0x2f]
    // 0xd14ae0: fmul            d2, d0, d1
    // 0xd14ae4: stur            d2, [fp, #-0x60]
    // 0xd14ae8: LoadField: d0 = r2->field_7
    //     0xd14ae8: ldur            d0, [x2, #7]
    // 0xd14aec: stur            d0, [fp, #-0x58]
    // 0xd14af0: LoadField: d1 = r2->field_f
    //     0xd14af0: ldur            d1, [x2, #0xf]
    // 0xd14af4: stur            d1, [fp, #-0x50]
    // 0xd14af8: r0 = Offset()
    //     0xd14af8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14afc: ldur            d0, [fp, #-0x58]
    // 0xd14b00: stur            x0, [fp, #-0x28]
    // 0xd14b04: StoreField: r0->field_7 = d0
    //     0xd14b04: stur            d0, [x0, #7]
    // 0xd14b08: ldur            d0, [fp, #-0x50]
    // 0xd14b0c: StoreField: r0->field_f = d0
    //     0xd14b0c: stur            d0, [x0, #0xf]
    // 0xd14b10: ldur            x2, [fp, #-8]
    // 0xd14b14: LoadField: r3 = r2->field_37
    //     0xd14b14: ldur            w3, [x2, #0x37]
    // 0xd14b18: DecompressPointer r3
    //     0xd14b18: add             x3, x3, HEAP, lsl #32
    // 0xd14b1c: stur            x3, [fp, #-0x20]
    // 0xd14b20: LoadField: d0 = r2->field_1f
    //     0xd14b20: ldur            d0, [x2, #0x1f]
    // 0xd14b24: d1 = 0.400000
    //     0xd14b24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd14b28: ldr             d1, [x17, #0x438]
    // 0xd14b2c: fmul            d2, d0, d1
    // 0xd14b30: mov             x1, x3
    // 0xd14b34: mov             v0.16b, v2.16b
    // 0xd14b38: r0 = withOpacity()
    //     0xd14b38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14b3c: mov             x2, x0
    // 0xd14b40: ldur            x0, [fp, #-8]
    // 0xd14b44: stur            x2, [fp, #-0x30]
    // 0xd14b48: LoadField: d0 = r0->field_1f
    //     0xd14b48: ldur            d0, [x0, #0x1f]
    // 0xd14b4c: d1 = 0.150000
    //     0xd14b4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd14b50: ldr             d1, [x17, #0xfc8]
    // 0xd14b54: fmul            d2, d0, d1
    // 0xd14b58: ldur            x1, [fp, #-0x20]
    // 0xd14b5c: mov             v0.16b, v2.16b
    // 0xd14b60: r0 = withOpacity()
    //     0xd14b60: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14b64: ldur            x1, [fp, #-0x20]
    // 0xd14b68: d0 = 0.000000
    //     0xd14b68: eor             v0.16b, v0.16b, v0.16b
    // 0xd14b6c: stur            x0, [fp, #-0x38]
    // 0xd14b70: r0 = withOpacity()
    //     0xd14b70: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14b74: r1 = Null
    //     0xd14b74: mov             x1, NULL
    // 0xd14b78: r2 = 6
    //     0xd14b78: movz            x2, #0x6
    // 0xd14b7c: stur            x0, [fp, #-0x40]
    // 0xd14b80: r0 = AllocateArray()
    //     0xd14b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14b84: mov             x2, x0
    // 0xd14b88: ldur            x0, [fp, #-0x30]
    // 0xd14b8c: stur            x2, [fp, #-0x48]
    // 0xd14b90: StoreField: r2->field_f = r0
    //     0xd14b90: stur            w0, [x2, #0xf]
    // 0xd14b94: ldur            x0, [fp, #-0x38]
    // 0xd14b98: StoreField: r2->field_13 = r0
    //     0xd14b98: stur            w0, [x2, #0x13]
    // 0xd14b9c: ldur            x0, [fp, #-0x40]
    // 0xd14ba0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd14ba0: stur            w0, [x2, #0x17]
    // 0xd14ba4: r1 = <Color>
    //     0xd14ba4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd14ba8: ldr             x1, [x1, #0xca0]
    // 0xd14bac: r0 = AllocateGrowableArray()
    //     0xd14bac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14bb0: mov             x3, x0
    // 0xd14bb4: ldur            x0, [fp, #-0x48]
    // 0xd14bb8: stur            x3, [fp, #-0x30]
    // 0xd14bbc: StoreField: r3->field_f = r0
    //     0xd14bbc: stur            w0, [x3, #0xf]
    // 0xd14bc0: r0 = 6
    //     0xd14bc0: movz            x0, #0x6
    // 0xd14bc4: StoreField: r3->field_b = r0
    //     0xd14bc4: stur            w0, [x3, #0xb]
    // 0xd14bc8: mov             x2, x0
    // 0xd14bcc: r1 = Null
    //     0xd14bcc: mov             x1, NULL
    // 0xd14bd0: r0 = AllocateArray()
    //     0xd14bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14bd4: stur            x0, [fp, #-0x38]
    // 0xd14bd8: r16 = 0.000000
    //     0xd14bd8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd14bdc: StoreField: r0->field_f = r16
    //     0xd14bdc: stur            w16, [x0, #0xf]
    // 0xd14be0: r16 = 0.500000
    //     0xd14be0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd14be4: StoreField: r0->field_13 = r16
    //     0xd14be4: stur            w16, [x0, #0x13]
    // 0xd14be8: r16 = 1.000000
    //     0xd14be8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd14bec: ArrayStore: r0[0] = r16  ; List_4
    //     0xd14bec: stur            w16, [x0, #0x17]
    // 0xd14bf0: r1 = <double>
    //     0xd14bf0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd14bf4: r0 = AllocateGrowableArray()
    //     0xd14bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14bf8: mov             x1, x0
    // 0xd14bfc: ldur            x0, [fp, #-0x38]
    // 0xd14c00: stur            x1, [fp, #-0x40]
    // 0xd14c04: StoreField: r1->field_f = r0
    //     0xd14c04: stur            w0, [x1, #0xf]
    // 0xd14c08: r2 = 6
    //     0xd14c08: movz            x2, #0x6
    // 0xd14c0c: StoreField: r1->field_b = r2
    //     0xd14c0c: stur            w2, [x1, #0xb]
    // 0xd14c10: r0 = Gradient()
    //     0xd14c10: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd14c14: stur            x0, [fp, #-0x38]
    // 0xd14c18: ldur            x16, [fp, #-0x40]
    // 0xd14c1c: str             x16, [SP]
    // 0xd14c20: mov             x1, x0
    // 0xd14c24: ldur            x2, [fp, #-0x28]
    // 0xd14c28: ldur            d0, [fp, #-0x60]
    // 0xd14c2c: ldur            x3, [fp, #-0x30]
    // 0xd14c30: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd14c30: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd14c34: r0 = Gradient.radial()
    //     0xd14c34: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd14c38: ldur            x1, [fp, #-0x18]
    // 0xd14c3c: r0 = _ensureObjectsInitialized()
    //     0xd14c3c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd14c40: r1 = LoadClassIdInstr(r0)
    //     0xd14c40: ldur            x1, [x0, #-1]
    //     0xd14c44: ubfx            x1, x1, #0xc, #0x14
    // 0xd14c48: stp             xzr, x0, [SP, #8]
    // 0xd14c4c: ldur            x16, [fp, #-0x38]
    // 0xd14c50: str             x16, [SP]
    // 0xd14c54: mov             x0, x1
    // 0xd14c58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd14c58: movz            x17, #0xe76d
    //     0xd14c5c: movk            x17, #0x1, lsl #16
    //     0xd14c60: add             lr, x0, x17
    //     0xd14c64: ldr             lr, [x21, lr, lsl #3]
    //     0xd14c68: blr             lr
    // 0xd14c6c: ldur            x3, [fp, #-0x18]
    // 0xd14c70: LoadField: r2 = r3->field_7
    //     0xd14c70: ldur            w2, [x3, #7]
    // 0xd14c74: DecompressPointer r2
    //     0xd14c74: add             x2, x2, HEAP, lsl #32
    // 0xd14c78: LoadField: r0 = r2->field_13
    //     0xd14c78: ldur            w0, [x2, #0x13]
    // 0xd14c7c: r1 = LoadInt32Instr(r0)
    //     0xd14c7c: sbfx            x1, x0, #1, #0x1f
    // 0xd14c80: mov             x0, x1
    // 0xd14c84: r1 = 31
    //     0xd14c84: movz            x1, #0x1f
    // 0xd14c88: cmp             x1, x0
    // 0xd14c8c: b.hs            #0xd150c8
    // 0xd14c90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd14c90: ldur            w0, [x2, #0x17]
    // 0xd14c94: DecompressPointer r0
    //     0xd14c94: add             x0, x0, HEAP, lsl #32
    // 0xd14c98: LoadField: r1 = r2->field_1b
    //     0xd14c98: ldur            w1, [x2, #0x1b]
    // 0xd14c9c: r2 = LoadInt32Instr(r1)
    //     0xd14c9c: sbfx            x2, x1, #1, #0x1f
    // 0xd14ca0: add             x1, x2, #0x1c
    // 0xd14ca4: LoadField: r2 = r0->field_7
    //     0xd14ca4: ldur            x2, [x0, #7]
    // 0xd14ca8: str             wzr, [x2, x1]
    // 0xd14cac: ldur            x0, [fp, #-8]
    // 0xd14cb0: LoadField: d0 = r0->field_7
    //     0xd14cb0: ldur            d0, [x0, #7]
    // 0xd14cb4: stur            d0, [fp, #-0x58]
    // 0xd14cb8: LoadField: d1 = r0->field_f
    //     0xd14cb8: ldur            d1, [x0, #0xf]
    // 0xd14cbc: stur            d1, [fp, #-0x50]
    // 0xd14cc0: r0 = Offset()
    //     0xd14cc0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14cc4: ldur            d0, [fp, #-0x58]
    // 0xd14cc8: StoreField: r0->field_7 = d0
    //     0xd14cc8: stur            d0, [x0, #7]
    // 0xd14ccc: ldur            d0, [fp, #-0x50]
    // 0xd14cd0: StoreField: r0->field_f = d0
    //     0xd14cd0: stur            d0, [x0, #0xf]
    // 0xd14cd4: ldur            x1, [fp, #-0x10]
    // 0xd14cd8: mov             x2, x0
    // 0xd14cdc: ldur            d0, [fp, #-0x60]
    // 0xd14ce0: ldur            x3, [fp, #-0x18]
    // 0xd14ce4: r0 = drawCircle()
    //     0xd14ce4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd14ce8: ldur            x0, [fp, #-8]
    // 0xd14cec: LoadField: d0 = r0->field_7
    //     0xd14cec: ldur            d0, [x0, #7]
    // 0xd14cf0: stur            d0, [fp, #-0x58]
    // 0xd14cf4: LoadField: d1 = r0->field_f
    //     0xd14cf4: ldur            d1, [x0, #0xf]
    // 0xd14cf8: stur            d1, [fp, #-0x50]
    // 0xd14cfc: r0 = Offset()
    //     0xd14cfc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14d00: ldur            d0, [fp, #-0x58]
    // 0xd14d04: stur            x0, [fp, #-0x28]
    // 0xd14d08: StoreField: r0->field_7 = d0
    //     0xd14d08: stur            d0, [x0, #7]
    // 0xd14d0c: ldur            d0, [fp, #-0x50]
    // 0xd14d10: StoreField: r0->field_f = d0
    //     0xd14d10: stur            d0, [x0, #0xf]
    // 0xd14d14: ldur            x2, [fp, #-8]
    // 0xd14d18: LoadField: d0 = r2->field_27
    //     0xd14d18: ldur            d0, [x2, #0x27]
    // 0xd14d1c: d1 = 2.000000
    //     0xd14d1c: fmov            d1, #2.00000000
    // 0xd14d20: fmul            d2, d0, d1
    // 0xd14d24: stur            d2, [fp, #-0x50]
    // 0xd14d28: LoadField: d0 = r2->field_1f
    //     0xd14d28: ldur            d0, [x2, #0x1f]
    // 0xd14d2c: d3 = 0.800000
    //     0xd14d2c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd14d30: ldr             d3, [x17, #0x1d8]
    // 0xd14d34: fmul            d4, d0, d3
    // 0xd14d38: ldur            x1, [fp, #-0x20]
    // 0xd14d3c: mov             v0.16b, v4.16b
    // 0xd14d40: r0 = withOpacity()
    //     0xd14d40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14d44: mov             x2, x0
    // 0xd14d48: ldur            x0, [fp, #-8]
    // 0xd14d4c: stur            x2, [fp, #-0x30]
    // 0xd14d50: LoadField: d0 = r0->field_1f
    //     0xd14d50: ldur            d0, [x0, #0x1f]
    // 0xd14d54: d1 = 0.300000
    //     0xd14d54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd14d58: ldr             d1, [x17, #0xab0]
    // 0xd14d5c: fmul            d2, d0, d1
    // 0xd14d60: ldur            x1, [fp, #-0x20]
    // 0xd14d64: mov             v0.16b, v2.16b
    // 0xd14d68: r0 = withOpacity()
    //     0xd14d68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14d6c: ldur            x1, [fp, #-0x20]
    // 0xd14d70: d0 = 0.000000
    //     0xd14d70: eor             v0.16b, v0.16b, v0.16b
    // 0xd14d74: stur            x0, [fp, #-0x38]
    // 0xd14d78: r0 = withOpacity()
    //     0xd14d78: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14d7c: r1 = Null
    //     0xd14d7c: mov             x1, NULL
    // 0xd14d80: r2 = 6
    //     0xd14d80: movz            x2, #0x6
    // 0xd14d84: stur            x0, [fp, #-0x40]
    // 0xd14d88: r0 = AllocateArray()
    //     0xd14d88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14d8c: mov             x2, x0
    // 0xd14d90: ldur            x0, [fp, #-0x30]
    // 0xd14d94: stur            x2, [fp, #-0x48]
    // 0xd14d98: StoreField: r2->field_f = r0
    //     0xd14d98: stur            w0, [x2, #0xf]
    // 0xd14d9c: ldur            x0, [fp, #-0x38]
    // 0xd14da0: StoreField: r2->field_13 = r0
    //     0xd14da0: stur            w0, [x2, #0x13]
    // 0xd14da4: ldur            x0, [fp, #-0x40]
    // 0xd14da8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd14da8: stur            w0, [x2, #0x17]
    // 0xd14dac: r1 = <Color>
    //     0xd14dac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd14db0: ldr             x1, [x1, #0xca0]
    // 0xd14db4: r0 = AllocateGrowableArray()
    //     0xd14db4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14db8: mov             x3, x0
    // 0xd14dbc: ldur            x0, [fp, #-0x48]
    // 0xd14dc0: stur            x3, [fp, #-0x30]
    // 0xd14dc4: StoreField: r3->field_f = r0
    //     0xd14dc4: stur            w0, [x3, #0xf]
    // 0xd14dc8: r0 = 6
    //     0xd14dc8: movz            x0, #0x6
    // 0xd14dcc: StoreField: r3->field_b = r0
    //     0xd14dcc: stur            w0, [x3, #0xb]
    // 0xd14dd0: mov             x2, x0
    // 0xd14dd4: r1 = Null
    //     0xd14dd4: mov             x1, NULL
    // 0xd14dd8: r0 = AllocateArray()
    //     0xd14dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14ddc: stur            x0, [fp, #-0x38]
    // 0xd14de0: r16 = 0.000000
    //     0xd14de0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd14de4: StoreField: r0->field_f = r16
    //     0xd14de4: stur            w16, [x0, #0xf]
    // 0xd14de8: r16 = 0.400000
    //     0xd14de8: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd14dec: ldr             x16, [x16, #0x8c8]
    // 0xd14df0: StoreField: r0->field_13 = r16
    //     0xd14df0: stur            w16, [x0, #0x13]
    // 0xd14df4: r16 = 1.000000
    //     0xd14df4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd14df8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd14df8: stur            w16, [x0, #0x17]
    // 0xd14dfc: r1 = <double>
    //     0xd14dfc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd14e00: r0 = AllocateGrowableArray()
    //     0xd14e00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14e04: mov             x1, x0
    // 0xd14e08: ldur            x0, [fp, #-0x38]
    // 0xd14e0c: stur            x1, [fp, #-0x40]
    // 0xd14e10: StoreField: r1->field_f = r0
    //     0xd14e10: stur            w0, [x1, #0xf]
    // 0xd14e14: r2 = 6
    //     0xd14e14: movz            x2, #0x6
    // 0xd14e18: StoreField: r1->field_b = r2
    //     0xd14e18: stur            w2, [x1, #0xb]
    // 0xd14e1c: r0 = Gradient()
    //     0xd14e1c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd14e20: stur            x0, [fp, #-0x38]
    // 0xd14e24: ldur            x16, [fp, #-0x40]
    // 0xd14e28: str             x16, [SP]
    // 0xd14e2c: mov             x1, x0
    // 0xd14e30: ldur            x2, [fp, #-0x28]
    // 0xd14e34: ldur            d0, [fp, #-0x50]
    // 0xd14e38: ldur            x3, [fp, #-0x30]
    // 0xd14e3c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd14e3c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd14e40: r0 = Gradient.radial()
    //     0xd14e40: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd14e44: ldur            x1, [fp, #-0x18]
    // 0xd14e48: r0 = _ensureObjectsInitialized()
    //     0xd14e48: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd14e4c: r1 = LoadClassIdInstr(r0)
    //     0xd14e4c: ldur            x1, [x0, #-1]
    //     0xd14e50: ubfx            x1, x1, #0xc, #0x14
    // 0xd14e54: stp             xzr, x0, [SP, #8]
    // 0xd14e58: ldur            x16, [fp, #-0x38]
    // 0xd14e5c: str             x16, [SP]
    // 0xd14e60: mov             x0, x1
    // 0xd14e64: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd14e64: movz            x17, #0xe76d
    //     0xd14e68: movk            x17, #0x1, lsl #16
    //     0xd14e6c: add             lr, x0, x17
    //     0xd14e70: ldr             lr, [x21, lr, lsl #3]
    //     0xd14e74: blr             lr
    // 0xd14e78: ldur            x0, [fp, #-8]
    // 0xd14e7c: LoadField: d0 = r0->field_7
    //     0xd14e7c: ldur            d0, [x0, #7]
    // 0xd14e80: stur            d0, [fp, #-0x58]
    // 0xd14e84: LoadField: d1 = r0->field_f
    //     0xd14e84: ldur            d1, [x0, #0xf]
    // 0xd14e88: stur            d1, [fp, #-0x50]
    // 0xd14e8c: r0 = Offset()
    //     0xd14e8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14e90: ldur            d0, [fp, #-0x58]
    // 0xd14e94: StoreField: r0->field_7 = d0
    //     0xd14e94: stur            d0, [x0, #7]
    // 0xd14e98: ldur            d0, [fp, #-0x50]
    // 0xd14e9c: StoreField: r0->field_f = d0
    //     0xd14e9c: stur            d0, [x0, #0xf]
    // 0xd14ea0: ldur            x4, [fp, #-8]
    // 0xd14ea4: LoadField: d0 = r4->field_27
    //     0xd14ea4: ldur            d0, [x4, #0x27]
    // 0xd14ea8: d1 = 2.000000
    //     0xd14ea8: fmov            d1, #2.00000000
    // 0xd14eac: fmul            d2, d0, d1
    // 0xd14eb0: ldur            x1, [fp, #-0x10]
    // 0xd14eb4: mov             x2, x0
    // 0xd14eb8: mov             v0.16b, v2.16b
    // 0xd14ebc: ldur            x3, [fp, #-0x18]
    // 0xd14ec0: r0 = drawCircle()
    //     0xd14ec0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd14ec4: ldur            x0, [fp, #-8]
    // 0xd14ec8: LoadField: d0 = r0->field_7
    //     0xd14ec8: ldur            d0, [x0, #7]
    // 0xd14ecc: stur            d0, [fp, #-0x58]
    // 0xd14ed0: LoadField: d1 = r0->field_f
    //     0xd14ed0: ldur            d1, [x0, #0xf]
    // 0xd14ed4: stur            d1, [fp, #-0x50]
    // 0xd14ed8: r0 = Offset()
    //     0xd14ed8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14edc: ldur            d0, [fp, #-0x58]
    // 0xd14ee0: stur            x0, [fp, #-0x28]
    // 0xd14ee4: StoreField: r0->field_7 = d0
    //     0xd14ee4: stur            d0, [x0, #7]
    // 0xd14ee8: ldur            d0, [fp, #-0x50]
    // 0xd14eec: StoreField: r0->field_f = d0
    //     0xd14eec: stur            d0, [x0, #0xf]
    // 0xd14ef0: ldur            x2, [fp, #-8]
    // 0xd14ef4: LoadField: d1 = r2->field_27
    //     0xd14ef4: ldur            d1, [x2, #0x27]
    // 0xd14ef8: stur            d1, [fp, #-0x50]
    // 0xd14efc: LoadField: d0 = r2->field_1f
    //     0xd14efc: ldur            d0, [x2, #0x1f]
    // 0xd14f00: r1 = Instance_Color
    //     0xd14f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd14f04: ldr             x1, [x1, #0x698]
    // 0xd14f08: r0 = withOpacity()
    //     0xd14f08: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14f0c: mov             x2, x0
    // 0xd14f10: ldur            x0, [fp, #-8]
    // 0xd14f14: stur            x2, [fp, #-0x30]
    // 0xd14f18: LoadField: d0 = r0->field_1f
    //     0xd14f18: ldur            d0, [x0, #0x1f]
    // 0xd14f1c: d1 = 0.800000
    //     0xd14f1c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd14f20: ldr             d1, [x17, #0x1d8]
    // 0xd14f24: fmul            d2, d0, d1
    // 0xd14f28: ldur            x1, [fp, #-0x20]
    // 0xd14f2c: mov             v0.16b, v2.16b
    // 0xd14f30: r0 = withOpacity()
    //     0xd14f30: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14f34: ldur            x1, [fp, #-0x20]
    // 0xd14f38: d0 = 0.000000
    //     0xd14f38: eor             v0.16b, v0.16b, v0.16b
    // 0xd14f3c: stur            x0, [fp, #-0x20]
    // 0xd14f40: r0 = withOpacity()
    //     0xd14f40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd14f44: r1 = Null
    //     0xd14f44: mov             x1, NULL
    // 0xd14f48: r2 = 6
    //     0xd14f48: movz            x2, #0x6
    // 0xd14f4c: stur            x0, [fp, #-0x38]
    // 0xd14f50: r0 = AllocateArray()
    //     0xd14f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14f54: mov             x2, x0
    // 0xd14f58: ldur            x0, [fp, #-0x30]
    // 0xd14f5c: stur            x2, [fp, #-0x40]
    // 0xd14f60: StoreField: r2->field_f = r0
    //     0xd14f60: stur            w0, [x2, #0xf]
    // 0xd14f64: ldur            x0, [fp, #-0x20]
    // 0xd14f68: StoreField: r2->field_13 = r0
    //     0xd14f68: stur            w0, [x2, #0x13]
    // 0xd14f6c: ldur            x0, [fp, #-0x38]
    // 0xd14f70: ArrayStore: r2[0] = r0  ; List_4
    //     0xd14f70: stur            w0, [x2, #0x17]
    // 0xd14f74: r1 = <Color>
    //     0xd14f74: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd14f78: ldr             x1, [x1, #0xca0]
    // 0xd14f7c: r0 = AllocateGrowableArray()
    //     0xd14f7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14f80: mov             x3, x0
    // 0xd14f84: ldur            x0, [fp, #-0x40]
    // 0xd14f88: stur            x3, [fp, #-0x20]
    // 0xd14f8c: StoreField: r3->field_f = r0
    //     0xd14f8c: stur            w0, [x3, #0xf]
    // 0xd14f90: r0 = 6
    //     0xd14f90: movz            x0, #0x6
    // 0xd14f94: StoreField: r3->field_b = r0
    //     0xd14f94: stur            w0, [x3, #0xb]
    // 0xd14f98: mov             x2, x0
    // 0xd14f9c: r1 = Null
    //     0xd14f9c: mov             x1, NULL
    // 0xd14fa0: r0 = AllocateArray()
    //     0xd14fa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd14fa4: stur            x0, [fp, #-0x30]
    // 0xd14fa8: r16 = 0.000000
    //     0xd14fa8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd14fac: StoreField: r0->field_f = r16
    //     0xd14fac: stur            w16, [x0, #0xf]
    // 0xd14fb0: r16 = 0.300000
    //     0xd14fb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd14fb4: ldr             x16, [x16, #0x160]
    // 0xd14fb8: StoreField: r0->field_13 = r16
    //     0xd14fb8: stur            w16, [x0, #0x13]
    // 0xd14fbc: r16 = 1.000000
    //     0xd14fbc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd14fc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd14fc0: stur            w16, [x0, #0x17]
    // 0xd14fc4: r1 = <double>
    //     0xd14fc4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd14fc8: r0 = AllocateGrowableArray()
    //     0xd14fc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd14fcc: mov             x1, x0
    // 0xd14fd0: ldur            x0, [fp, #-0x30]
    // 0xd14fd4: stur            x1, [fp, #-0x38]
    // 0xd14fd8: StoreField: r1->field_f = r0
    //     0xd14fd8: stur            w0, [x1, #0xf]
    // 0xd14fdc: r0 = 6
    //     0xd14fdc: movz            x0, #0x6
    // 0xd14fe0: StoreField: r1->field_b = r0
    //     0xd14fe0: stur            w0, [x1, #0xb]
    // 0xd14fe4: r0 = Gradient()
    //     0xd14fe4: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd14fe8: stur            x0, [fp, #-0x30]
    // 0xd14fec: ldur            x16, [fp, #-0x38]
    // 0xd14ff0: str             x16, [SP]
    // 0xd14ff4: mov             x1, x0
    // 0xd14ff8: ldur            x2, [fp, #-0x28]
    // 0xd14ffc: ldur            d0, [fp, #-0x50]
    // 0xd15000: ldur            x3, [fp, #-0x20]
    // 0xd15004: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd15004: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd15008: r0 = Gradient.radial()
    //     0xd15008: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1500c: ldur            x1, [fp, #-0x18]
    // 0xd15010: r0 = _ensureObjectsInitialized()
    //     0xd15010: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd15014: r1 = LoadClassIdInstr(r0)
    //     0xd15014: ldur            x1, [x0, #-1]
    //     0xd15018: ubfx            x1, x1, #0xc, #0x14
    // 0xd1501c: stp             xzr, x0, [SP, #8]
    // 0xd15020: ldur            x16, [fp, #-0x30]
    // 0xd15024: str             x16, [SP]
    // 0xd15028: mov             x0, x1
    // 0xd1502c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1502c: movz            x17, #0xe76d
    //     0xd15030: movk            x17, #0x1, lsl #16
    //     0xd15034: add             lr, x0, x17
    //     0xd15038: ldr             lr, [x21, lr, lsl #3]
    //     0xd1503c: blr             lr
    // 0xd15040: ldur            x0, [fp, #-8]
    // 0xd15044: LoadField: d0 = r0->field_7
    //     0xd15044: ldur            d0, [x0, #7]
    // 0xd15048: stur            d0, [fp, #-0x58]
    // 0xd1504c: LoadField: d1 = r0->field_f
    //     0xd1504c: ldur            d1, [x0, #0xf]
    // 0xd15050: stur            d1, [fp, #-0x50]
    // 0xd15054: r0 = Offset()
    //     0xd15054: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15058: ldur            d0, [fp, #-0x58]
    // 0xd1505c: StoreField: r0->field_7 = d0
    //     0xd1505c: stur            d0, [x0, #7]
    // 0xd15060: ldur            d0, [fp, #-0x50]
    // 0xd15064: StoreField: r0->field_f = d0
    //     0xd15064: stur            d0, [x0, #0xf]
    // 0xd15068: ldur            x1, [fp, #-8]
    // 0xd1506c: LoadField: d0 = r1->field_27
    //     0xd1506c: ldur            d0, [x1, #0x27]
    // 0xd15070: ldur            x1, [fp, #-0x10]
    // 0xd15074: mov             x2, x0
    // 0xd15078: ldur            x3, [fp, #-0x18]
    // 0xd1507c: r0 = drawCircle()
    //     0xd1507c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15080: ldur            x1, [fp, #-0x18]
    // 0xd15084: r0 = _ensureObjectsInitialized()
    //     0xd15084: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd15088: r1 = LoadClassIdInstr(r0)
    //     0xd15088: ldur            x1, [x0, #-1]
    //     0xd1508c: ubfx            x1, x1, #0xc, #0x14
    // 0xd15090: stp             xzr, x0, [SP, #8]
    // 0xd15094: str             NULL, [SP]
    // 0xd15098: mov             x0, x1
    // 0xd1509c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1509c: movz            x17, #0xe76d
    //     0xd150a0: movk            x17, #0x1, lsl #16
    //     0xd150a4: add             lr, x0, x17
    //     0xd150a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd150ac: blr             lr
    // 0xd150b0: r0 = Null
    //     0xd150b0: mov             x0, NULL
    // 0xd150b4: LeaveFrame
    //     0xd150b4: mov             SP, fp
    //     0xd150b8: ldp             fp, lr, [SP], #0x10
    // 0xd150bc: ret
    //     0xd150bc: ret             
    // 0xd150c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd150c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd150c4: b               #0xd14ad8
    // 0xd150c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd150c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(FireflyParticle, Canvas, Paint) {
    // ** addr: 0xd150e4, size: 0x50
    // 0xd150e4: EnterFrame
    //     0xd150e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd150e8: mov             fp, SP
    // 0xd150ec: CheckStackOverflow
    //     0xd150ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd150f0: cmp             SP, x16
    //     0xd150f4: b.ls            #0xd15114
    // 0xd150f8: ldr             x1, [fp, #0x20]
    // 0xd150fc: ldr             x2, [fp, #0x18]
    // 0xd15100: ldr             x3, [fp, #0x10]
    // 0xd15104: r0 = draw()
    //     0xd15104: bl              #0xd14aa8  ; [package:yi_shan/shared/scene/particles/firefly_particle.dart] FireflyParticle::draw
    // 0xd15108: LeaveFrame
    //     0xd15108: mov             SP, fp
    //     0xd1510c: ldp             fp, lr, [SP], #0x10
    // 0xd15110: ret
    //     0xd15110: ret             
    // 0xd15114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15118: b               #0xd150f8
  }
  factory FireflyParticle FireflyParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x14355f8, size: 0x39c
    // 0x14355f8: EnterFrame
    //     0x14355f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14355fc: mov             fp, SP
    // 0x1435600: AllocStack(0x90)
    //     0x1435600: sub             SP, SP, #0x90
    // 0x1435604: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1435604: stur            x2, [fp, #-8]
    //     0x1435608: stur            d0, [fp, #-0x18]
    //     0x143560c: stur            d1, [fp, #-0x20]
    // 0x1435610: CheckStackOverflow
    //     0x1435610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1435614: cmp             SP, x16
    //     0x1435618: b.ls            #0x143598c
    // 0x143561c: r0 = LoadClassIdInstr(r2)
    //     0x143561c: ldur            x0, [x2, #-1]
    //     0x1435620: ubfx            x0, x0, #0xc, #0x14
    // 0x1435624: mov             x1, x2
    // 0x1435628: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435628: sub             lr, x0, #1, lsl #12
    //     0x143562c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435630: blr             lr
    // 0x1435634: mov             v1.16b, v0.16b
    // 0x1435638: d0 = 3.000000
    //     0x1435638: fmov            d0, #3.00000000
    // 0x143563c: fmul            d2, d1, d0
    // 0x1435640: d1 = 2.000000
    //     0x1435640: fmov            d1, #2.00000000
    // 0x1435644: fadd            d3, d2, d1
    // 0x1435648: ldur            x2, [fp, #-8]
    // 0x143564c: stur            d3, [fp, #-0x28]
    // 0x1435650: r0 = LoadClassIdInstr(r2)
    //     0x1435650: ldur            x0, [x2, #-1]
    //     0x1435654: ubfx            x0, x0, #0xc, #0x14
    // 0x1435658: mov             x1, x2
    // 0x143565c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143565c: sub             lr, x0, #1, lsl #12
    //     0x1435660: ldr             lr, [x21, lr, lsl #3]
    //     0x1435664: blr             lr
    // 0x1435668: mov             v1.16b, v0.16b
    // 0x143566c: ldur            d0, [fp, #-0x28]
    // 0x1435670: fadd            d2, d0, d1
    // 0x1435674: ldur            x2, [fp, #-8]
    // 0x1435678: stur            d2, [fp, #-0x30]
    // 0x143567c: r0 = LoadClassIdInstr(r2)
    //     0x143567c: ldur            x0, [x2, #-1]
    //     0x1435680: ubfx            x0, x0, #0xc, #0x14
    // 0x1435684: mov             x1, x2
    // 0x1435688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435688: sub             lr, x0, #1, lsl #12
    //     0x143568c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435690: blr             lr
    // 0x1435694: mov             v1.16b, v0.16b
    // 0x1435698: d0 = 2.000000
    //     0x1435698: fmov            d0, #2.00000000
    // 0x143569c: fmul            d2, d1, d0
    // 0x14356a0: d1 = 3.000000
    //     0x14356a0: fmov            d1, #3.00000000
    // 0x14356a4: fadd            d3, d2, d1
    // 0x14356a8: ldur            x2, [fp, #-8]
    // 0x14356ac: stur            d3, [fp, #-0x28]
    // 0x14356b0: r0 = LoadClassIdInstr(r2)
    //     0x14356b0: ldur            x0, [x2, #-1]
    //     0x14356b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14356b8: mov             x1, x2
    // 0x14356bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14356bc: sub             lr, x0, #1, lsl #12
    //     0x14356c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14356c4: blr             lr
    // 0x14356c8: mov             v1.16b, v0.16b
    // 0x14356cc: d0 = 40.000000
    //     0x14356cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14356d0: ldr             d0, [x17, #0x228]
    // 0x14356d4: fmul            d2, d1, d0
    // 0x14356d8: d0 = 60.000000
    //     0x14356d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14356dc: ldr             d0, [x17, #0x428]
    // 0x14356e0: fadd            d1, d2, d0
    // 0x14356e4: stur            d1, [fp, #-0x38]
    // 0x14356e8: r0 = HSLColor()
    //     0x14356e8: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x14356ec: d0 = 1.000000
    //     0x14356ec: fmov            d0, #1.00000000
    // 0x14356f0: StoreField: r0->field_7 = d0
    //     0x14356f0: stur            d0, [x0, #7]
    // 0x14356f4: ldur            d0, [fp, #-0x38]
    // 0x14356f8: StoreField: r0->field_f = d0
    //     0x14356f8: stur            d0, [x0, #0xf]
    // 0x14356fc: d0 = 0.800000
    //     0x14356fc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1435700: ldr             d0, [x17, #0x1d8]
    // 0x1435704: ArrayStore: r0[0] = d0  ; List_8
    //     0x1435704: stur            d0, [x0, #0x17]
    // 0x1435708: d0 = 0.600000
    //     0x1435708: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x143570c: ldr             d0, [x17, #0xd68]
    // 0x1435710: StoreField: r0->field_1f = d0
    //     0x1435710: stur            d0, [x0, #0x1f]
    // 0x1435714: mov             x1, x0
    // 0x1435718: r0 = toColor()
    //     0x1435718: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x143571c: mov             x3, x0
    // 0x1435720: ldur            x2, [fp, #-8]
    // 0x1435724: stur            x3, [fp, #-0x10]
    // 0x1435728: r0 = LoadClassIdInstr(r2)
    //     0x1435728: ldur            x0, [x2, #-1]
    //     0x143572c: ubfx            x0, x0, #0xc, #0x14
    // 0x1435730: mov             x1, x2
    // 0x1435734: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435734: sub             lr, x0, #1, lsl #12
    //     0x1435738: ldr             lr, [x21, lr, lsl #3]
    //     0x143573c: blr             lr
    // 0x1435740: mov             v1.16b, v0.16b
    // 0x1435744: d0 = 0.500000
    //     0x1435744: fmov            d0, #0.50000000
    // 0x1435748: fmul            d2, d1, d0
    // 0x143574c: d0 = 0.300000
    //     0x143574c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1435750: ldr             d0, [x17, #0xab0]
    // 0x1435754: fadd            d1, d2, d0
    // 0x1435758: ldur            x2, [fp, #-8]
    // 0x143575c: stur            d1, [fp, #-0x38]
    // 0x1435760: r0 = LoadClassIdInstr(r2)
    //     0x1435760: ldur            x0, [x2, #-1]
    //     0x1435764: ubfx            x0, x0, #0xc, #0x14
    // 0x1435768: mov             x1, x2
    // 0x143576c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143576c: sub             lr, x0, #1, lsl #12
    //     0x1435770: ldr             lr, [x21, lr, lsl #3]
    //     0x1435774: blr             lr
    // 0x1435778: mov             v1.16b, v0.16b
    // 0x143577c: d0 = 0.100000
    //     0x143577c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1435780: ldr             d0, [x17, #0x2a8]
    // 0x1435784: fmul            d2, d1, d0
    // 0x1435788: d0 = 0.050000
    //     0x1435788: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x143578c: ldr             d0, [x17, #0xfc0]
    // 0x1435790: fadd            d4, d2, d0
    // 0x1435794: ldur            x2, [fp, #-8]
    // 0x1435798: stur            d4, [fp, #-0x40]
    // 0x143579c: r0 = LoadClassIdInstr(r2)
    //     0x143579c: ldur            x0, [x2, #-1]
    //     0x14357a0: ubfx            x0, x0, #0xc, #0x14
    // 0x14357a4: mov             x1, x2
    // 0x14357a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14357a8: sub             lr, x0, #1, lsl #12
    //     0x14357ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14357b0: blr             lr
    // 0x14357b4: mov             v1.16b, v0.16b
    // 0x14357b8: d0 = 50.000000
    //     0x14357b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x14357bc: ldr             d0, [x17, #0x298]
    // 0x14357c0: fmul            d2, d1, d0
    // 0x14357c4: d0 = 30.000000
    //     0x14357c4: fmov            d0, #30.00000000
    // 0x14357c8: fadd            d3, d2, d0
    // 0x14357cc: ldur            x2, [fp, #-8]
    // 0x14357d0: stur            d3, [fp, #-0x48]
    // 0x14357d4: r0 = LoadClassIdInstr(r2)
    //     0x14357d4: ldur            x0, [x2, #-1]
    //     0x14357d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14357dc: mov             x1, x2
    // 0x14357e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14357e0: sub             lr, x0, #1, lsl #12
    //     0x14357e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14357e8: blr             lr
    // 0x14357ec: mov             v1.16b, v0.16b
    // 0x14357f0: ldur            d0, [fp, #-0x18]
    // 0x14357f4: fmul            d2, d1, d0
    // 0x14357f8: ldur            d1, [fp, #-0x20]
    // 0x14357fc: stur            d2, [fp, #-0x50]
    // 0x1435800: d0 = 0.300000
    //     0x1435800: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1435804: ldr             d0, [x17, #0xab0]
    // 0x1435808: fmul            d3, d1, d0
    // 0x143580c: ldur            x2, [fp, #-8]
    // 0x1435810: stur            d3, [fp, #-0x18]
    // 0x1435814: r0 = LoadClassIdInstr(r2)
    //     0x1435814: ldur            x0, [x2, #-1]
    //     0x1435818: ubfx            x0, x0, #0xc, #0x14
    // 0x143581c: mov             x1, x2
    // 0x1435820: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435820: sub             lr, x0, #1, lsl #12
    //     0x1435824: ldr             lr, [x21, lr, lsl #3]
    //     0x1435828: blr             lr
    // 0x143582c: mov             v1.16b, v0.16b
    // 0x1435830: ldur            d0, [fp, #-0x20]
    // 0x1435834: fmul            d2, d1, d0
    // 0x1435838: d0 = 0.600000
    //     0x1435838: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x143583c: ldr             d0, [x17, #0xd68]
    // 0x1435840: fmul            d1, d2, d0
    // 0x1435844: ldur            d0, [fp, #-0x18]
    // 0x1435848: fadd            d2, d0, d1
    // 0x143584c: ldur            x2, [fp, #-8]
    // 0x1435850: stur            d2, [fp, #-0x20]
    // 0x1435854: r0 = LoadClassIdInstr(r2)
    //     0x1435854: ldur            x0, [x2, #-1]
    //     0x1435858: ubfx            x0, x0, #0xc, #0x14
    // 0x143585c: mov             x1, x2
    // 0x1435860: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435860: sub             lr, x0, #1, lsl #12
    //     0x1435864: ldr             lr, [x21, lr, lsl #3]
    //     0x1435868: blr             lr
    // 0x143586c: mov             v1.16b, v0.16b
    // 0x1435870: d0 = 10.000000
    //     0x1435870: fmov            d0, #10.00000000
    // 0x1435874: fmul            d2, d1, d0
    // 0x1435878: d0 = 5.000000
    //     0x1435878: fmov            d0, #5.00000000
    // 0x143587c: fadd            d1, d2, d0
    // 0x1435880: ldur            x2, [fp, #-8]
    // 0x1435884: stur            d1, [fp, #-0x18]
    // 0x1435888: r0 = LoadClassIdInstr(r2)
    //     0x1435888: ldur            x0, [x2, #-1]
    //     0x143588c: ubfx            x0, x0, #0xc, #0x14
    // 0x1435890: mov             x1, x2
    // 0x1435894: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435894: sub             lr, x0, #1, lsl #12
    //     0x1435898: ldr             lr, [x21, lr, lsl #3]
    //     0x143589c: blr             lr
    // 0x14358a0: mov             v1.16b, v0.16b
    // 0x14358a4: d0 = 2.000000
    //     0x14358a4: fmov            d0, #2.00000000
    // 0x14358a8: fmul            d2, d1, d0
    // 0x14358ac: d1 = 3.141593
    //     0x14358ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14358b0: ldr             d1, [x17, #0x238]
    // 0x14358b4: fmul            d3, d2, d1
    // 0x14358b8: ldur            x2, [fp, #-8]
    // 0x14358bc: stur            d3, [fp, #-0x58]
    // 0x14358c0: r0 = LoadClassIdInstr(r2)
    //     0x14358c0: ldur            x0, [x2, #-1]
    //     0x14358c4: ubfx            x0, x0, #0xc, #0x14
    // 0x14358c8: mov             x1, x2
    // 0x14358cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14358cc: sub             lr, x0, #1, lsl #12
    //     0x14358d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14358d4: blr             lr
    // 0x14358d8: mov             v1.16b, v0.16b
    // 0x14358dc: d0 = 2.000000
    //     0x14358dc: fmov            d0, #2.00000000
    // 0x14358e0: fmul            d2, d1, d0
    // 0x14358e4: d1 = 3.141593
    //     0x14358e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14358e8: ldr             d1, [x17, #0x238]
    // 0x14358ec: fmul            d5, d2, d1
    // 0x14358f0: ldur            x1, [fp, #-8]
    // 0x14358f4: stur            d5, [fp, #-0x60]
    // 0x14358f8: r0 = LoadClassIdInstr(r1)
    //     0x14358f8: ldur            x0, [x1, #-1]
    //     0x14358fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1435900: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435900: sub             lr, x0, #1, lsl #12
    //     0x1435904: ldr             lr, [x21, lr, lsl #3]
    //     0x1435908: blr             lr
    // 0x143590c: mov             v1.16b, v0.16b
    // 0x1435910: d0 = 2.000000
    //     0x1435910: fmov            d0, #2.00000000
    // 0x1435914: fmul            d2, d1, d0
    // 0x1435918: d0 = 3.141593
    //     0x1435918: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x143591c: ldr             d0, [x17, #0x238]
    // 0x1435920: fmul            d1, d2, d0
    // 0x1435924: stur            d1, [fp, #-0x68]
    // 0x1435928: r0 = FireflyParticle()
    //     0x1435928: bl              #0x1435a1c  ; AllocateFireflyParticleStub -> FireflyParticle (size=0x84)
    // 0x143592c: ldur            d0, [fp, #-0x68]
    // 0x1435930: stur            x0, [fp, #-8]
    // 0x1435934: str             d0, [SP, #0x20]
    // 0x1435938: ldur            d0, [fp, #-0x30]
    // 0x143593c: str             d0, [SP, #0x18]
    // 0x1435940: ldur            d0, [fp, #-0x18]
    // 0x1435944: str             d0, [SP, #0x10]
    // 0x1435948: ldur            d0, [fp, #-0x50]
    // 0x143594c: str             d0, [SP, #8]
    // 0x1435950: ldur            d0, [fp, #-0x20]
    // 0x1435954: str             d0, [SP]
    // 0x1435958: mov             x1, x0
    // 0x143595c: ldur            d0, [fp, #-0x38]
    // 0x1435960: ldur            d1, [fp, #-0x58]
    // 0x1435964: ldur            x2, [fp, #-0x10]
    // 0x1435968: ldur            d2, [fp, #-0x28]
    // 0x143596c: ldur            d3, [fp, #-0x48]
    // 0x1435970: ldur            d4, [fp, #-0x40]
    // 0x1435974: ldur            d5, [fp, #-0x60]
    // 0x1435978: r0 = FireflyParticle()
    //     0x1435978: bl              #0x1435994  ; [package:yi_shan/shared/scene/particles/firefly_particle.dart] FireflyParticle::FireflyParticle
    // 0x143597c: ldur            x0, [fp, #-8]
    // 0x1435980: LeaveFrame
    //     0x1435980: mov             SP, fp
    //     0x1435984: ldp             fp, lr, [SP], #0x10
    // 0x1435988: ret
    //     0x1435988: ret             
    // 0x143598c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143598c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1435990: b               #0x143561c
  }
  _ FireflyParticle(/* No info */) {
    // ** addr: 0x1435994, size: 0x88
    // 0x1435994: d6 = 0.800000
    //     0x1435994: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1435998: ldr             d6, [x17, #0x1d8]
    // 0x143599c: mov             x0, x2
    // 0x14359a0: StoreField: r1->field_6b = rZR
    //     0x14359a0: stur            xzr, [x1, #0x6b]
    // 0x14359a4: ldr             d7, [SP, #0x18]
    // 0x14359a8: StoreField: r1->field_27 = d7
    //     0x14359a8: stur            d7, [x1, #0x27]
    // 0x14359ac: StoreField: r1->field_2f = d2
    //     0x14359ac: stur            d2, [x1, #0x2f]
    // 0x14359b0: StoreField: r1->field_37 = r0
    //     0x14359b0: stur            w0, [x1, #0x37]
    //     0x14359b4: ldurb           w16, [x1, #-1]
    //     0x14359b8: ldurb           w17, [x0, #-1]
    //     0x14359bc: and             x16, x17, x16, lsr #2
    //     0x14359c0: tst             x16, HEAP, lsr #32
    //     0x14359c4: b.eq            #0x14359d4
    //     0x14359c8: str             lr, [SP, #-8]!
    //     0x14359cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x14359d0: ldr             lr, [SP], #8
    // 0x14359d4: StoreField: r1->field_3b = d1
    //     0x14359d4: stur            d1, [x1, #0x3b]
    // 0x14359d8: StoreField: r1->field_43 = d0
    //     0x14359d8: stur            d0, [x1, #0x43]
    // 0x14359dc: StoreField: r1->field_4b = d5
    //     0x14359dc: stur            d5, [x1, #0x4b]
    // 0x14359e0: ldr             d0, [SP, #0x20]
    // 0x14359e4: StoreField: r1->field_53 = d0
    //     0x14359e4: stur            d0, [x1, #0x53]
    // 0x14359e8: StoreField: r1->field_5b = d4
    //     0x14359e8: stur            d4, [x1, #0x5b]
    // 0x14359ec: StoreField: r1->field_63 = d3
    //     0x14359ec: stur            d3, [x1, #0x63]
    // 0x14359f0: ldr             d0, [SP, #8]
    // 0x14359f4: StoreField: r1->field_73 = d0
    //     0x14359f4: stur            d0, [x1, #0x73]
    // 0x14359f8: ldr             d1, [SP]
    // 0x14359fc: StoreField: r1->field_7b = d1
    //     0x14359fc: stur            d1, [x1, #0x7b]
    // 0x1435a00: StoreField: r1->field_7 = d0
    //     0x1435a00: stur            d0, [x1, #7]
    // 0x1435a04: StoreField: r1->field_f = d1
    //     0x1435a04: stur            d1, [x1, #0xf]
    // 0x1435a08: ldr             d0, [SP, #0x10]
    // 0x1435a0c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1435a0c: stur            d0, [x1, #0x17]
    // 0x1435a10: StoreField: r1->field_1f = d6
    //     0x1435a10: stur            d6, [x1, #0x1f]
    // 0x1435a14: r0 = Null
    //     0x1435a14: mov             x0, NULL
    // 0x1435a18: ret
    //     0x1435a18: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5d840, size: 0x2a0
    // 0x1a5d840: EnterFrame
    //     0x1a5d840: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d844: mov             fp, SP
    // 0x1a5d848: AllocStack(0x40)
    //     0x1a5d848: sub             SP, SP, #0x40
    // 0x1a5d84c: d5 = 2.000000
    //     0x1a5d84c: fmov            d5, #2.00000000
    // 0x1a5d850: d4 = 0.300000
    //     0x1a5d850: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5d854: ldr             d4, [x17, #0xab0]
    // 0x1a5d858: d3 = 3.141593
    //     0x1a5d858: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d85c: ldr             d3, [x17, #0x238]
    // 0x1a5d860: mov             x19, x1
    // 0x1a5d864: stur            d1, [fp, #-0x28]
    // 0x1a5d868: mov             v31.16b, v2.16b
    // 0x1a5d86c: mov             v2.16b, v1.16b
    // 0x1a5d870: mov             v1.16b, v31.16b
    // 0x1a5d874: stur            x1, [fp, #-8]
    // 0x1a5d878: stur            d1, [fp, #-0x30]
    // 0x1a5d87c: CheckStackOverflow
    //     0x1a5d87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5d880: cmp             SP, x16
    //     0x1a5d884: b.ls            #0x1a5dad8
    // 0x1a5d888: LoadField: d6 = r19->field_6b
    //     0x1a5d888: ldur            d6, [x19, #0x6b]
    // 0x1a5d88c: fadd            d7, d6, d0
    // 0x1a5d890: stur            d7, [fp, #-0x20]
    // 0x1a5d894: StoreField: r19->field_6b = d7
    //     0x1a5d894: stur            d7, [x19, #0x6b]
    // 0x1a5d898: LoadField: d6 = r19->field_7b
    //     0x1a5d898: ldur            d6, [x19, #0x7b]
    // 0x1a5d89c: ArrayLoad: d8 = r19[0]  ; List_8
    //     0x1a5d89c: ldur            d8, [x19, #0x17]
    // 0x1a5d8a0: fmul            d9, d8, d0
    // 0x1a5d8a4: fmul            d0, d9, d4
    // 0x1a5d8a8: fsub            d4, d6, d0
    // 0x1a5d8ac: stur            d4, [fp, #-0x18]
    // 0x1a5d8b0: StoreField: r19->field_7b = d4
    //     0x1a5d8b0: stur            d4, [x19, #0x7b]
    // 0x1a5d8b4: LoadField: d0 = r19->field_5b
    //     0x1a5d8b4: ldur            d0, [x19, #0x5b]
    // 0x1a5d8b8: fmul            d6, d7, d0
    // 0x1a5d8bc: stur            d6, [fp, #-0x10]
    // 0x1a5d8c0: fmul            d0, d6, d5
    // 0x1a5d8c4: fmul            d8, d0, d3
    // 0x1a5d8c8: LoadField: d0 = r19->field_4b
    //     0x1a5d8c8: ldur            d0, [x19, #0x4b]
    // 0x1a5d8cc: fadd            d9, d8, d0
    // 0x1a5d8d0: mov             v0.16b, v9.16b
    // 0x1a5d8d4: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d8d8: mov             fp, SP
    // 0x1a5d8dc: CallRuntime_LibcSin(double) -> double
    //     0x1a5d8dc: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d8e0: mov             sp, SP
    //     0x1a5d8e4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d8e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d8ec: blr             x16
    //     0x1a5d8f0: movz            x16, #0x8
    //     0x1a5d8f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d8f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d8fc: sub             sp, x16, #1, lsl #12
    //     0x1a5d900: mov             SP, fp
    //     0x1a5d904: ldp             fp, lr, [SP], #0x10
    // 0x1a5d908: LoadField: d1 = r19->field_63
    //     0x1a5d908: ldur            d1, [x19, #0x63]
    // 0x1a5d90c: stur            d1, [fp, #-0x40]
    // 0x1a5d910: fmul            d2, d0, d1
    // 0x1a5d914: ldur            d3, [fp, #-0x10]
    // 0x1a5d918: stur            d2, [fp, #-0x38]
    // 0x1a5d91c: d0 = 1.300000
    //     0x1a5d91c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5d920: ldr             d0, [x17, #0x8c8]
    // 0x1a5d924: fmul            d4, d3, d0
    // 0x1a5d928: d3 = 2.000000
    //     0x1a5d928: fmov            d3, #2.00000000
    // 0x1a5d92c: fmul            d0, d4, d3
    // 0x1a5d930: d4 = 3.141593
    //     0x1a5d930: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d934: ldr             d4, [x17, #0x238]
    // 0x1a5d938: fmul            d5, d0, d4
    // 0x1a5d93c: LoadField: d0 = r19->field_53
    //     0x1a5d93c: ldur            d0, [x19, #0x53]
    // 0x1a5d940: fadd            d6, d5, d0
    // 0x1a5d944: mov             v0.16b, v6.16b
    // 0x1a5d948: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d94c: mov             fp, SP
    // 0x1a5d950: CallRuntime_LibcSin(double) -> double
    //     0x1a5d950: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d954: mov             sp, SP
    //     0x1a5d958: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d95c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d960: blr             x16
    //     0x1a5d964: movz            x16, #0x8
    //     0x1a5d968: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d96c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d970: sub             sp, x16, #1, lsl #12
    //     0x1a5d974: mov             SP, fp
    //     0x1a5d978: ldp             fp, lr, [SP], #0x10
    // 0x1a5d97c: mov             v1.16b, v0.16b
    // 0x1a5d980: ldur            d0, [fp, #-0x40]
    // 0x1a5d984: fmul            d2, d1, d0
    // 0x1a5d988: d0 = 0.600000
    //     0x1a5d988: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5d98c: ldr             d0, [x17, #0xd68]
    // 0x1a5d990: fmul            d1, d2, d0
    // 0x1a5d994: LoadField: d0 = r19->field_73
    //     0x1a5d994: ldur            d0, [x19, #0x73]
    // 0x1a5d998: ldur            d2, [fp, #-0x38]
    // 0x1a5d99c: fadd            d3, d0, d2
    // 0x1a5d9a0: StoreField: r19->field_7 = d3
    //     0x1a5d9a0: stur            d3, [x19, #7]
    // 0x1a5d9a4: ldur            d2, [fp, #-0x18]
    // 0x1a5d9a8: fadd            d0, d2, d1
    // 0x1a5d9ac: StoreField: r19->field_f = d0
    //     0x1a5d9ac: stur            d0, [x19, #0xf]
    // 0x1a5d9b0: LoadField: d0 = r19->field_43
    //     0x1a5d9b0: ldur            d0, [x19, #0x43]
    // 0x1a5d9b4: ldur            d1, [fp, #-0x20]
    // 0x1a5d9b8: fmul            d3, d1, d0
    // 0x1a5d9bc: d0 = 2.000000
    //     0x1a5d9bc: fmov            d0, #2.00000000
    // 0x1a5d9c0: fmul            d1, d3, d0
    // 0x1a5d9c4: d0 = 3.141593
    //     0x1a5d9c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d9c8: ldr             d0, [x17, #0x238]
    // 0x1a5d9cc: fmul            d3, d1, d0
    // 0x1a5d9d0: LoadField: d0 = r19->field_3b
    //     0x1a5d9d0: ldur            d0, [x19, #0x3b]
    // 0x1a5d9d4: fadd            d1, d3, d0
    // 0x1a5d9d8: mov             v0.16b, v1.16b
    // 0x1a5d9dc: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d9e0: mov             fp, SP
    // 0x1a5d9e4: CallRuntime_LibcSin(double) -> double
    //     0x1a5d9e4: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d9e8: mov             sp, SP
    //     0x1a5d9ec: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d9f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d9f4: blr             x16
    //     0x1a5d9f8: movz            x16, #0x8
    //     0x1a5d9fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5da00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5da04: sub             sp, x16, #1, lsl #12
    //     0x1a5da08: mov             SP, fp
    //     0x1a5da0c: ldp             fp, lr, [SP], #0x10
    // 0x1a5da10: mov             v1.16b, v0.16b
    // 0x1a5da14: d0 = 1.000000
    //     0x1a5da14: fmov            d0, #1.00000000
    // 0x1a5da18: fadd            d2, d1, d0
    // 0x1a5da1c: d0 = 0.500000
    //     0x1a5da1c: fmov            d0, #0.50000000
    // 0x1a5da20: fmul            d1, d2, d0
    // 0x1a5da24: d0 = 0.800000
    //     0x1a5da24: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5da28: ldr             d0, [x17, #0x1d8]
    // 0x1a5da2c: fmul            d2, d1, d0
    // 0x1a5da30: d0 = 0.200000
    //     0x1a5da30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5da34: ldr             d0, [x17, #0x2f8]
    // 0x1a5da38: fadd            d1, d2, d0
    // 0x1a5da3c: StoreField: r19->field_1f = d1
    //     0x1a5da3c: stur            d1, [x19, #0x1f]
    // 0x1a5da40: ldur            d0, [fp, #-0x18]
    // 0x1a5da44: d2 = -50.000000
    //     0x1a5da44: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x1a5da48: ldr             d2, [x17, #0x6e8]
    // 0x1a5da4c: fcmp            d2, d0
    // 0x1a5da50: b.le            #0x1a5da64
    // 0x1a5da54: mov             x1, x19
    // 0x1a5da58: ldur            d0, [fp, #-0x28]
    // 0x1a5da5c: ldur            d1, [fp, #-0x30]
    // 0x1a5da60: r0 = reset()
    //     0x1a5da60: bl              #0x1a5dae0  ; [package:yi_shan/shared/scene/particles/firefly_particle.dart] FireflyParticle::reset
    // 0x1a5da64: ldur            x1, [fp, #-8]
    // 0x1a5da68: d0 = -50.000000
    //     0x1a5da68: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x1a5da6c: ldr             d0, [x17, #0x6e8]
    // 0x1a5da70: LoadField: d1 = r1->field_73
    //     0x1a5da70: ldur            d1, [x1, #0x73]
    // 0x1a5da74: fcmp            d0, d1
    // 0x1a5da78: b.le            #0x1a5da84
    // 0x1a5da7c: ldur            d0, [fp, #-0x28]
    // 0x1a5da80: b               #0x1a5da9c
    // 0x1a5da84: ldur            d0, [fp, #-0x28]
    // 0x1a5da88: d2 = 50.000000
    //     0x1a5da88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1a5da8c: ldr             d2, [x17, #0x298]
    // 0x1a5da90: fadd            d3, d0, d2
    // 0x1a5da94: fcmp            d1, d3
    // 0x1a5da98: b.le            #0x1a5dac8
    // 0x1a5da9c: d2 = 0.000000
    //     0x1a5da9c: eor             v2.16b, v2.16b, v2.16b
    // 0x1a5daa0: fcmp            d2, d1
    // 0x1a5daa4: b.le            #0x1a5dabc
    // 0x1a5daa8: d1 = 40.000000
    //     0x1a5daa8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1a5daac: ldr             d1, [x17, #0x228]
    // 0x1a5dab0: fadd            d2, d0, d1
    // 0x1a5dab4: mov             v0.16b, v2.16b
    // 0x1a5dab8: b               #0x1a5dac4
    // 0x1a5dabc: d0 = -40.000000
    //     0x1a5dabc: add             x17, PP, #0x73, lsl #12  ; [pp+0x73ef8] IMM: double(-40) from 0xc044000000000000
    //     0x1a5dac0: ldr             d0, [x17, #0xef8]
    // 0x1a5dac4: StoreField: r1->field_73 = d0
    //     0x1a5dac4: stur            d0, [x1, #0x73]
    // 0x1a5dac8: r0 = Null
    //     0x1a5dac8: mov             x0, NULL
    // 0x1a5dacc: LeaveFrame
    //     0x1a5dacc: mov             SP, fp
    //     0x1a5dad0: ldp             fp, lr, [SP], #0x10
    // 0x1a5dad4: ret
    //     0x1a5dad4: ret             
    // 0x1a5dad8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5dad8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dadc: b               #0x1a5d888
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5dae0, size: 0xcc
    // 0x1a5dae0: EnterFrame
    //     0x1a5dae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dae4: mov             fp, SP
    // 0x1a5dae8: AllocStack(0x20)
    //     0x1a5dae8: sub             SP, SP, #0x20
    // 0x1a5daec: SetupParameters(FireflyParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5daec: stur            x1, [fp, #-8]
    //     0x1a5daf0: stur            d0, [fp, #-0x18]
    //     0x1a5daf4: stur            d1, [fp, #-0x20]
    // 0x1a5daf8: CheckStackOverflow
    //     0x1a5daf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dafc: cmp             SP, x16
    //     0x1a5db00: b.ls            #0x1a5dba4
    // 0x1a5db04: r0 = LoadStaticField(0x2110)
    //     0x1a5db04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5db08: ldr             x0, [x0, #0x4220]
    // 0x1a5db0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5db10: cmp             w0, w16
    // 0x1a5db14: b.ne            #0x1a5db24
    // 0x1a5db18: r2 = sharedRandom
    //     0x1a5db18: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5db1c: ldr             x2, [x2, #0xe88]
    // 0x1a5db20: r0 = InitLateFinalStaticField()
    //     0x1a5db20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5db24: mov             x1, x0
    // 0x1a5db28: stur            x0, [fp, #-0x10]
    // 0x1a5db2c: r0 = nextDouble()
    //     0x1a5db2c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5db30: mov             v1.16b, v0.16b
    // 0x1a5db34: ldur            d0, [fp, #-0x18]
    // 0x1a5db38: fmul            d2, d1, d0
    // 0x1a5db3c: ldur            x0, [fp, #-8]
    // 0x1a5db40: StoreField: r0->field_73 = d2
    //     0x1a5db40: stur            d2, [x0, #0x73]
    // 0x1a5db44: ldur            x1, [fp, #-0x10]
    // 0x1a5db48: r0 = nextDouble()
    //     0x1a5db48: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5db4c: mov             v1.16b, v0.16b
    // 0x1a5db50: d0 = 50.000000
    //     0x1a5db50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1a5db54: ldr             d0, [x17, #0x298]
    // 0x1a5db58: fmul            d2, d1, d0
    // 0x1a5db5c: ldur            d0, [fp, #-0x20]
    // 0x1a5db60: fadd            d1, d0, d2
    // 0x1a5db64: ldur            x0, [fp, #-8]
    // 0x1a5db68: StoreField: r0->field_7b = d1
    //     0x1a5db68: stur            d1, [x0, #0x7b]
    // 0x1a5db6c: LoadField: d0 = r0->field_73
    //     0x1a5db6c: ldur            d0, [x0, #0x73]
    // 0x1a5db70: StoreField: r0->field_7 = d0
    //     0x1a5db70: stur            d0, [x0, #7]
    // 0x1a5db74: StoreField: r0->field_f = d1
    //     0x1a5db74: stur            d1, [x0, #0xf]
    // 0x1a5db78: ldur            x1, [fp, #-0x10]
    // 0x1a5db7c: r0 = nextDouble()
    //     0x1a5db7c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5db80: mov             v1.16b, v0.16b
    // 0x1a5db84: d0 = 20.000000
    //     0x1a5db84: fmov            d0, #20.00000000
    // 0x1a5db88: fmul            d2, d1, d0
    // 0x1a5db8c: ldur            x1, [fp, #-8]
    // 0x1a5db90: StoreField: r1->field_6b = d2
    //     0x1a5db90: stur            d2, [x1, #0x6b]
    // 0x1a5db94: r0 = Null
    //     0x1a5db94: mov             x0, NULL
    // 0x1a5db98: LeaveFrame
    //     0x1a5db98: mov             SP, fp
    //     0x1a5db9c: ldp             fp, lr, [SP], #0x10
    // 0x1a5dba0: ret
    //     0x1a5dba0: ret             
    // 0x1a5dba4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5dba4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dba8: b               #0x1a5db04
  }
}

// class id: 4494, size: 0x14, field offset: 0xc
class FireflyPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd149b8, size: 0xf0
    // 0xd149b8: EnterFrame
    //     0xd149b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd149bc: mov             fp, SP
    // 0xd149c0: AllocStack(0x28)
    //     0xd149c0: sub             SP, SP, #0x28
    // 0xd149c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xd149c4: mov             x0, x2
    //     0xd149c8: stur            x2, [fp, #-0x28]
    // 0xd149cc: CheckStackOverflow
    //     0xd149cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd149d0: cmp             SP, x16
    //     0xd149d4: b.ls            #0xd14a98
    // 0xd149d8: LoadField: r4 = r1->field_b
    //     0xd149d8: ldur            w4, [x1, #0xb]
    // 0xd149dc: DecompressPointer r4
    //     0xd149dc: add             x4, x4, HEAP, lsl #32
    // 0xd149e0: stur            x4, [fp, #-0x20]
    // 0xd149e4: LoadField: r2 = r4->field_b
    //     0xd149e4: ldur            w2, [x4, #0xb]
    // 0xd149e8: r5 = LoadInt32Instr(r2)
    //     0xd149e8: sbfx            x5, x2, #1, #0x1f
    // 0xd149ec: stur            x5, [fp, #-0x18]
    // 0xd149f0: LoadField: r6 = r1->field_f
    //     0xd149f0: ldur            w6, [x1, #0xf]
    // 0xd149f4: DecompressPointer r6
    //     0xd149f4: add             x6, x6, HEAP, lsl #32
    // 0xd149f8: stur            x6, [fp, #-0x10]
    // 0xd149fc: r1 = 0
    //     0xd149fc: movz            x1, #0
    // 0xd14a00: CheckStackOverflow
    //     0xd14a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14a04: cmp             SP, x16
    //     0xd14a08: b.ls            #0xd14aa0
    // 0xd14a0c: LoadField: r2 = r4->field_b
    //     0xd14a0c: ldur            w2, [x4, #0xb]
    // 0xd14a10: r3 = LoadInt32Instr(r2)
    //     0xd14a10: sbfx            x3, x2, #1, #0x1f
    // 0xd14a14: cmp             x5, x3
    // 0xd14a18: b.ne            #0xd14a78
    // 0xd14a1c: cmp             x1, x3
    // 0xd14a20: b.ge            #0xd14a68
    // 0xd14a24: LoadField: r2 = r4->field_f
    //     0xd14a24: ldur            w2, [x4, #0xf]
    // 0xd14a28: DecompressPointer r2
    //     0xd14a28: add             x2, x2, HEAP, lsl #32
    // 0xd14a2c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd14a2c: add             x16, x2, x1, lsl #2
    //     0xd14a30: ldur            w3, [x16, #0xf]
    // 0xd14a34: DecompressPointer r3
    //     0xd14a34: add             x3, x3, HEAP, lsl #32
    // 0xd14a38: add             x7, x1, #1
    // 0xd14a3c: mov             x1, x3
    // 0xd14a40: mov             x2, x0
    // 0xd14a44: mov             x3, x6
    // 0xd14a48: stur            x7, [fp, #-8]
    // 0xd14a4c: r0 = draw()
    //     0xd14a4c: bl              #0xd14aa8  ; [package:yi_shan/shared/scene/particles/firefly_particle.dart] FireflyParticle::draw
    // 0xd14a50: ldur            x1, [fp, #-8]
    // 0xd14a54: ldur            x0, [fp, #-0x28]
    // 0xd14a58: ldur            x4, [fp, #-0x20]
    // 0xd14a5c: ldur            x6, [fp, #-0x10]
    // 0xd14a60: ldur            x5, [fp, #-0x18]
    // 0xd14a64: b               #0xd14a00
    // 0xd14a68: r0 = Null
    //     0xd14a68: mov             x0, NULL
    // 0xd14a6c: LeaveFrame
    //     0xd14a6c: mov             SP, fp
    //     0xd14a70: ldp             fp, lr, [SP], #0x10
    // 0xd14a74: ret
    //     0xd14a74: ret             
    // 0xd14a78: mov             x0, x4
    // 0xd14a7c: r0 = ConcurrentModificationError()
    //     0xd14a7c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd14a80: mov             x1, x0
    // 0xd14a84: ldur            x0, [fp, #-0x20]
    // 0xd14a88: StoreField: r1->field_b = r0
    //     0xd14a88: stur            w0, [x1, #0xb]
    // 0xd14a8c: mov             x0, x1
    // 0xd14a90: r0 = Throw()
    //     0xd14a90: bl              #0x1a64ebc  ; ThrowStub
    // 0xd14a94: brk             #0
    // 0xd14a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14a98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14a9c: b               #0xd149d8
    // 0xd14aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14aa4: b               #0xd14a0c
  }
}
