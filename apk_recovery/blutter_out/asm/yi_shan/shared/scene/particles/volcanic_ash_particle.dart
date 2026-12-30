// lib: , url: package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart

// class id: 1051946, size: 0x8
class :: {
}

// class id: 202, size: 0x70, field offset: 0x28
class VolcanicAshParticle extends Particle {

  void draw(VolcanicAshParticle, Canvas, Paint) {
    // ** addr: 0xd21b74, size: 0x938
    // 0xd21b74: EnterFrame
    //     0xd21b74: stp             fp, lr, [SP, #-0x10]!
    //     0xd21b78: mov             fp, SP
    // 0xd21b7c: AllocStack(0x88)
    //     0xd21b7c: sub             SP, SP, #0x88
    // 0xd21b80: SetupParameters(VolcanicAshParticle this /* r1 => r23, fp-0x8 */, dynamic _ /* r2 => r20, fp-0x10 */, dynamic _ /* r3 => r19, fp-0x18 */)
    //     0xd21b80: mov             x23, x1
    //     0xd21b84: mov             x20, x2
    //     0xd21b88: mov             x19, x3
    //     0xd21b8c: stur            x1, [fp, #-8]
    //     0xd21b90: stur            x2, [fp, #-0x10]
    //     0xd21b94: stur            x3, [fp, #-0x18]
    // 0xd21b98: CheckStackOverflow
    //     0xd21b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21b9c: cmp             SP, x16
    //     0xd21ba0: b.ls            #0xd22470
    // 0xd21ba4: LoadField: r0 = r23->field_3b
    //     0xd21ba4: ldur            w0, [x23, #0x3b]
    // 0xd21ba8: DecompressPointer r0
    //     0xd21ba8: add             x0, x0, HEAP, lsl #32
    // 0xd21bac: tbnz            w0, #4, #0xd21f60
    // 0xd21bb0: d1 = 2.000000
    //     0xd21bb0: fmov            d1, #2.00000000
    // 0xd21bb4: d0 = 3.141593
    //     0xd21bb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd21bb8: ldr             d0, [x17, #0x238]
    // 0xd21bbc: LoadField: d2 = r23->field_67
    //     0xd21bbc: ldur            d2, [x23, #0x67]
    // 0xd21bc0: fmul            d3, d2, d1
    // 0xd21bc4: fmul            d2, d3, d1
    // 0xd21bc8: fmul            d3, d2, d0
    // 0xd21bcc: LoadField: d0 = r23->field_5f
    //     0xd21bcc: ldur            d0, [x23, #0x5f]
    // 0xd21bd0: fadd            d2, d3, d0
    // 0xd21bd4: mov             v0.16b, v2.16b
    // 0xd21bd8: stp             fp, lr, [SP, #-0x10]!
    // 0xd21bdc: mov             fp, SP
    // 0xd21be0: CallRuntime_LibcSin(double) -> double
    //     0xd21be0: and             SP, SP, #0xfffffffffffffff0
    //     0xd21be4: mov             sp, SP
    //     0xd21be8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd21bec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd21bf0: blr             x16
    //     0xd21bf4: movz            x16, #0x8
    //     0xd21bf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd21bfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd21c00: sub             sp, x16, #1, lsl #12
    //     0xd21c04: mov             SP, fp
    //     0xd21c08: ldp             fp, lr, [SP], #0x10
    // 0xd21c0c: mov             v1.16b, v0.16b
    // 0xd21c10: d0 = 1.000000
    //     0xd21c10: fmov            d0, #1.00000000
    // 0xd21c14: fadd            d2, d1, d0
    // 0xd21c18: d0 = 0.500000
    //     0xd21c18: fmov            d0, #0.50000000
    // 0xd21c1c: fmul            d1, d2, d0
    // 0xd21c20: LoadField: d2 = r23->field_1f
    //     0xd21c20: ldur            d2, [x23, #0x1f]
    // 0xd21c24: d3 = 0.400000
    //     0xd21c24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd21c28: ldr             d3, [x17, #0x438]
    // 0xd21c2c: fmul            d4, d1, d3
    // 0xd21c30: d5 = 0.600000
    //     0xd21c30: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd21c34: ldr             d5, [x17, #0xd68]
    // 0xd21c38: fadd            d6, d4, d5
    // 0xd21c3c: fmul            d4, d2, d6
    // 0xd21c40: stur            d4, [fp, #-0x68]
    // 0xd21c44: LoadField: d2 = r23->field_27
    //     0xd21c44: ldur            d2, [x23, #0x27]
    // 0xd21c48: d5 = 2.000000
    //     0xd21c48: fmov            d5, #2.00000000
    // 0xd21c4c: fmul            d6, d1, d5
    // 0xd21c50: d1 = 3.000000
    //     0xd21c50: fmov            d1, #3.00000000
    // 0xd21c54: fadd            d5, d6, d1
    // 0xd21c58: fmul            d1, d2, d5
    // 0xd21c5c: stur            d1, [fp, #-0x60]
    // 0xd21c60: LoadField: d2 = r23->field_7
    //     0xd21c60: ldur            d2, [x23, #7]
    // 0xd21c64: stur            d2, [fp, #-0x58]
    // 0xd21c68: LoadField: d5 = r23->field_f
    //     0xd21c68: ldur            d5, [x23, #0xf]
    // 0xd21c6c: stur            d5, [fp, #-0x50]
    // 0xd21c70: r0 = Offset()
    //     0xd21c70: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd21c74: ldur            d0, [fp, #-0x58]
    // 0xd21c78: stur            x0, [fp, #-0x28]
    // 0xd21c7c: StoreField: r0->field_7 = d0
    //     0xd21c7c: stur            d0, [x0, #7]
    // 0xd21c80: ldur            d0, [fp, #-0x50]
    // 0xd21c84: StoreField: r0->field_f = d0
    //     0xd21c84: stur            d0, [x0, #0xf]
    // 0xd21c88: ldur            x2, [fp, #-8]
    // 0xd21c8c: LoadField: r3 = r2->field_37
    //     0xd21c8c: ldur            w3, [x2, #0x37]
    // 0xd21c90: DecompressPointer r3
    //     0xd21c90: add             x3, x3, HEAP, lsl #32
    // 0xd21c94: ldur            d2, [fp, #-0x68]
    // 0xd21c98: stur            x3, [fp, #-0x20]
    // 0xd21c9c: d1 = 0.400000
    //     0xd21c9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd21ca0: ldr             d1, [x17, #0x438]
    // 0xd21ca4: fmul            d0, d2, d1
    // 0xd21ca8: mov             x1, x3
    // 0xd21cac: r0 = withOpacity()
    //     0xd21cac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd21cb0: ldur            d1, [fp, #-0x68]
    // 0xd21cb4: d0 = 0.100000
    //     0xd21cb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd21cb8: ldr             d0, [x17, #0x2a8]
    // 0xd21cbc: stur            x0, [fp, #-0x30]
    // 0xd21cc0: fmul            d2, d1, d0
    // 0xd21cc4: ldur            x1, [fp, #-0x20]
    // 0xd21cc8: mov             v0.16b, v2.16b
    // 0xd21ccc: r0 = withOpacity()
    //     0xd21ccc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd21cd0: r1 = Null
    //     0xd21cd0: mov             x1, NULL
    // 0xd21cd4: r2 = 6
    //     0xd21cd4: movz            x2, #0x6
    // 0xd21cd8: stur            x0, [fp, #-0x38]
    // 0xd21cdc: r0 = AllocateArray()
    //     0xd21cdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd21ce0: mov             x2, x0
    // 0xd21ce4: ldur            x0, [fp, #-0x30]
    // 0xd21ce8: stur            x2, [fp, #-0x40]
    // 0xd21cec: StoreField: r2->field_f = r0
    //     0xd21cec: stur            w0, [x2, #0xf]
    // 0xd21cf0: ldur            x0, [fp, #-0x38]
    // 0xd21cf4: StoreField: r2->field_13 = r0
    //     0xd21cf4: stur            w0, [x2, #0x13]
    // 0xd21cf8: r16 = Instance_Color
    //     0xd21cf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd21cfc: ldr             x16, [x16, #0x8b0]
    // 0xd21d00: ArrayStore: r2[0] = r16  ; List_4
    //     0xd21d00: stur            w16, [x2, #0x17]
    // 0xd21d04: r1 = <Color>
    //     0xd21d04: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd21d08: ldr             x1, [x1, #0xca0]
    // 0xd21d0c: r0 = AllocateGrowableArray()
    //     0xd21d0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd21d10: mov             x3, x0
    // 0xd21d14: ldur            x0, [fp, #-0x40]
    // 0xd21d18: stur            x3, [fp, #-0x30]
    // 0xd21d1c: StoreField: r3->field_f = r0
    //     0xd21d1c: stur            w0, [x3, #0xf]
    // 0xd21d20: r0 = 6
    //     0xd21d20: movz            x0, #0x6
    // 0xd21d24: StoreField: r3->field_b = r0
    //     0xd21d24: stur            w0, [x3, #0xb]
    // 0xd21d28: mov             x2, x0
    // 0xd21d2c: r1 = Null
    //     0xd21d2c: mov             x1, NULL
    // 0xd21d30: r0 = AllocateArray()
    //     0xd21d30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd21d34: stur            x0, [fp, #-0x38]
    // 0xd21d38: r16 = 0.000000
    //     0xd21d38: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd21d3c: StoreField: r0->field_f = r16
    //     0xd21d3c: stur            w16, [x0, #0xf]
    // 0xd21d40: r16 = 0.400000
    //     0xd21d40: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd21d44: ldr             x16, [x16, #0x8c8]
    // 0xd21d48: StoreField: r0->field_13 = r16
    //     0xd21d48: stur            w16, [x0, #0x13]
    // 0xd21d4c: r16 = 1.000000
    //     0xd21d4c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd21d50: ArrayStore: r0[0] = r16  ; List_4
    //     0xd21d50: stur            w16, [x0, #0x17]
    // 0xd21d54: r1 = <double>
    //     0xd21d54: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd21d58: r0 = AllocateGrowableArray()
    //     0xd21d58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd21d5c: mov             x1, x0
    // 0xd21d60: ldur            x0, [fp, #-0x38]
    // 0xd21d64: stur            x1, [fp, #-0x40]
    // 0xd21d68: StoreField: r1->field_f = r0
    //     0xd21d68: stur            w0, [x1, #0xf]
    // 0xd21d6c: r0 = 6
    //     0xd21d6c: movz            x0, #0x6
    // 0xd21d70: StoreField: r1->field_b = r0
    //     0xd21d70: stur            w0, [x1, #0xb]
    // 0xd21d74: r0 = Gradient()
    //     0xd21d74: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd21d78: stur            x0, [fp, #-0x38]
    // 0xd21d7c: ldur            x16, [fp, #-0x40]
    // 0xd21d80: str             x16, [SP]
    // 0xd21d84: mov             x1, x0
    // 0xd21d88: ldur            x2, [fp, #-0x28]
    // 0xd21d8c: ldur            d0, [fp, #-0x60]
    // 0xd21d90: ldur            x3, [fp, #-0x30]
    // 0xd21d94: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd21d94: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd21d98: r0 = Gradient.radial()
    //     0xd21d98: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd21d9c: ldur            x1, [fp, #-0x18]
    // 0xd21da0: r0 = _ensureObjectsInitialized()
    //     0xd21da0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd21da4: r1 = LoadClassIdInstr(r0)
    //     0xd21da4: ldur            x1, [x0, #-1]
    //     0xd21da8: ubfx            x1, x1, #0xc, #0x14
    // 0xd21dac: stp             xzr, x0, [SP, #8]
    // 0xd21db0: ldur            x16, [fp, #-0x38]
    // 0xd21db4: str             x16, [SP]
    // 0xd21db8: mov             x0, x1
    // 0xd21dbc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd21dbc: movz            x17, #0xe76d
    //     0xd21dc0: movk            x17, #0x1, lsl #16
    //     0xd21dc4: add             lr, x0, x17
    //     0xd21dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xd21dcc: blr             lr
    // 0xd21dd0: ldur            x3, [fp, #-0x18]
    // 0xd21dd4: LoadField: r2 = r3->field_7
    //     0xd21dd4: ldur            w2, [x3, #7]
    // 0xd21dd8: DecompressPointer r2
    //     0xd21dd8: add             x2, x2, HEAP, lsl #32
    // 0xd21ddc: LoadField: r0 = r2->field_13
    //     0xd21ddc: ldur            w0, [x2, #0x13]
    // 0xd21de0: r1 = LoadInt32Instr(r0)
    //     0xd21de0: sbfx            x1, x0, #1, #0x1f
    // 0xd21de4: mov             x0, x1
    // 0xd21de8: r1 = 31
    //     0xd21de8: movz            x1, #0x1f
    // 0xd21dec: cmp             x1, x0
    // 0xd21df0: b.hs            #0xd22478
    // 0xd21df4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd21df4: ldur            w0, [x2, #0x17]
    // 0xd21df8: DecompressPointer r0
    //     0xd21df8: add             x0, x0, HEAP, lsl #32
    // 0xd21dfc: LoadField: r1 = r2->field_1b
    //     0xd21dfc: ldur            w1, [x2, #0x1b]
    // 0xd21e00: r2 = LoadInt32Instr(r1)
    //     0xd21e00: sbfx            x2, x1, #1, #0x1f
    // 0xd21e04: add             x1, x2, #0x1c
    // 0xd21e08: LoadField: r2 = r0->field_7
    //     0xd21e08: ldur            x2, [x0, #7]
    // 0xd21e0c: str             wzr, [x2, x1]
    // 0xd21e10: ldur            x0, [fp, #-8]
    // 0xd21e14: LoadField: d0 = r0->field_7
    //     0xd21e14: ldur            d0, [x0, #7]
    // 0xd21e18: stur            d0, [fp, #-0x58]
    // 0xd21e1c: LoadField: d1 = r0->field_f
    //     0xd21e1c: ldur            d1, [x0, #0xf]
    // 0xd21e20: stur            d1, [fp, #-0x50]
    // 0xd21e24: r0 = Offset()
    //     0xd21e24: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd21e28: ldur            d0, [fp, #-0x58]
    // 0xd21e2c: StoreField: r0->field_7 = d0
    //     0xd21e2c: stur            d0, [x0, #7]
    // 0xd21e30: ldur            d0, [fp, #-0x50]
    // 0xd21e34: StoreField: r0->field_f = d0
    //     0xd21e34: stur            d0, [x0, #0xf]
    // 0xd21e38: ldur            x1, [fp, #-0x10]
    // 0xd21e3c: mov             x2, x0
    // 0xd21e40: ldur            d0, [fp, #-0x60]
    // 0xd21e44: ldur            x3, [fp, #-0x18]
    // 0xd21e48: r0 = drawCircle()
    //     0xd21e48: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd21e4c: ldur            x1, [fp, #-0x18]
    // 0xd21e50: r0 = _ensureObjectsInitialized()
    //     0xd21e50: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd21e54: r1 = LoadClassIdInstr(r0)
    //     0xd21e54: ldur            x1, [x0, #-1]
    //     0xd21e58: ubfx            x1, x1, #0xc, #0x14
    // 0xd21e5c: stp             xzr, x0, [SP, #8]
    // 0xd21e60: str             NULL, [SP]
    // 0xd21e64: mov             x0, x1
    // 0xd21e68: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd21e68: movz            x17, #0xe76d
    //     0xd21e6c: movk            x17, #0x1, lsl #16
    //     0xd21e70: add             lr, x0, x17
    //     0xd21e74: ldr             lr, [x21, lr, lsl #3]
    //     0xd21e78: blr             lr
    // 0xd21e7c: ldur            x1, [fp, #-0x20]
    // 0xd21e80: ldur            d0, [fp, #-0x68]
    // 0xd21e84: r0 = withOpacity()
    //     0xd21e84: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd21e88: ldur            x1, [fp, #-0x18]
    // 0xd21e8c: mov             x2, x0
    // 0xd21e90: r0 = color=()
    //     0xd21e90: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd21e94: ldur            x0, [fp, #-8]
    // 0xd21e98: LoadField: d0 = r0->field_7
    //     0xd21e98: ldur            d0, [x0, #7]
    // 0xd21e9c: stur            d0, [fp, #-0x58]
    // 0xd21ea0: LoadField: d1 = r0->field_f
    //     0xd21ea0: ldur            d1, [x0, #0xf]
    // 0xd21ea4: stur            d1, [fp, #-0x50]
    // 0xd21ea8: r0 = Offset()
    //     0xd21ea8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd21eac: ldur            d0, [fp, #-0x58]
    // 0xd21eb0: StoreField: r0->field_7 = d0
    //     0xd21eb0: stur            d0, [x0, #7]
    // 0xd21eb4: ldur            d0, [fp, #-0x50]
    // 0xd21eb8: StoreField: r0->field_f = d0
    //     0xd21eb8: stur            d0, [x0, #0xf]
    // 0xd21ebc: ldur            x4, [fp, #-8]
    // 0xd21ec0: LoadField: d0 = r4->field_27
    //     0xd21ec0: ldur            d0, [x4, #0x27]
    // 0xd21ec4: d1 = 0.400000
    //     0xd21ec4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd21ec8: ldr             d1, [x17, #0x438]
    // 0xd21ecc: fmul            d2, d0, d1
    // 0xd21ed0: ldur            x1, [fp, #-0x10]
    // 0xd21ed4: mov             x2, x0
    // 0xd21ed8: mov             v0.16b, v2.16b
    // 0xd21edc: ldur            x3, [fp, #-0x18]
    // 0xd21ee0: r0 = drawCircle()
    //     0xd21ee0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd21ee4: ldur            d0, [fp, #-0x68]
    // 0xd21ee8: d2 = 0.500000
    //     0xd21ee8: fmov            d2, #0.50000000
    // 0xd21eec: fmul            d1, d0, d2
    // 0xd21ef0: mov             v0.16b, v1.16b
    // 0xd21ef4: r1 = Instance_Color
    //     0xd21ef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd21ef8: ldr             x1, [x1, #0x698]
    // 0xd21efc: r0 = withOpacity()
    //     0xd21efc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd21f00: ldur            x1, [fp, #-0x18]
    // 0xd21f04: mov             x2, x0
    // 0xd21f08: r0 = color=()
    //     0xd21f08: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd21f0c: ldur            x0, [fp, #-8]
    // 0xd21f10: LoadField: d0 = r0->field_7
    //     0xd21f10: ldur            d0, [x0, #7]
    // 0xd21f14: stur            d0, [fp, #-0x58]
    // 0xd21f18: LoadField: d1 = r0->field_f
    //     0xd21f18: ldur            d1, [x0, #0xf]
    // 0xd21f1c: stur            d1, [fp, #-0x50]
    // 0xd21f20: r0 = Offset()
    //     0xd21f20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd21f24: ldur            d0, [fp, #-0x58]
    // 0xd21f28: StoreField: r0->field_7 = d0
    //     0xd21f28: stur            d0, [x0, #7]
    // 0xd21f2c: ldur            d0, [fp, #-0x50]
    // 0xd21f30: StoreField: r0->field_f = d0
    //     0xd21f30: stur            d0, [x0, #0xf]
    // 0xd21f34: ldur            x2, [fp, #-8]
    // 0xd21f38: LoadField: d0 = r2->field_27
    //     0xd21f38: ldur            d0, [x2, #0x27]
    // 0xd21f3c: d1 = 0.150000
    //     0xd21f3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd21f40: ldr             d1, [x17, #0xfc8]
    // 0xd21f44: fmul            d2, d0, d1
    // 0xd21f48: ldur            x1, [fp, #-0x10]
    // 0xd21f4c: mov             x2, x0
    // 0xd21f50: mov             v0.16b, v2.16b
    // 0xd21f54: ldur            x3, [fp, #-0x18]
    // 0xd21f58: r0 = drawCircle()
    //     0xd21f58: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd21f5c: b               #0xd223c0
    // 0xd21f60: mov             x2, x23
    // 0xd21f64: mov             x0, x20
    // 0xd21f68: d2 = 0.500000
    //     0xd21f68: fmov            d2, #0.50000000
    // 0xd21f6c: d1 = 0.400000
    //     0xd21f6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd21f70: ldr             d1, [x17, #0x438]
    // 0xd21f74: d5 = 0.600000
    //     0xd21f74: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd21f78: ldr             d5, [x17, #0xd68]
    // 0xd21f7c: LoadField: r1 = r0->field_7
    //     0xd21f7c: ldur            w1, [x0, #7]
    // 0xd21f80: DecompressPointer r1
    //     0xd21f80: add             x1, x1, HEAP, lsl #32
    // 0xd21f84: cmp             w1, NULL
    // 0xd21f88: b.eq            #0xd2247c
    // 0xd21f8c: LoadField: r3 = r1->field_7
    //     0xd21f8c: ldur            x3, [x1, #7]
    // 0xd21f90: ldr             x1, [x3]
    // 0xd21f94: cbz             x1, #0xd223d0
    // 0xd21f98: mov             x3, x1
    // 0xd21f9c: stur            x3, [fp, #-0x48]
    // 0xd21fa0: r1 = <Never>
    //     0xd21fa0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd21fa4: r0 = Pointer()
    //     0xd21fa4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd21fa8: mov             x1, x0
    // 0xd21fac: ldur            x0, [fp, #-0x48]
    // 0xd21fb0: StoreField: r1->field_7 = r0
    //     0xd21fb0: stur            x0, [x1, #7]
    // 0xd21fb4: r0 = _save$Method$FfiNative()
    //     0xd21fb4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd21fb8: ldur            x0, [fp, #-8]
    // 0xd21fbc: LoadField: d0 = r0->field_7
    //     0xd21fbc: ldur            d0, [x0, #7]
    // 0xd21fc0: stur            d0, [fp, #-0x58]
    // 0xd21fc4: LoadField: d1 = r0->field_f
    //     0xd21fc4: ldur            d1, [x0, #0xf]
    // 0xd21fc8: ldur            x2, [fp, #-0x10]
    // 0xd21fcc: stur            d1, [fp, #-0x50]
    // 0xd21fd0: LoadField: r1 = r2->field_7
    //     0xd21fd0: ldur            w1, [x2, #7]
    // 0xd21fd4: DecompressPointer r1
    //     0xd21fd4: add             x1, x1, HEAP, lsl #32
    // 0xd21fd8: cmp             w1, NULL
    // 0xd21fdc: b.eq            #0xd22480
    // 0xd21fe0: LoadField: r3 = r1->field_7
    //     0xd21fe0: ldur            x3, [x1, #7]
    // 0xd21fe4: ldr             x1, [x3]
    // 0xd21fe8: cbz             x1, #0xd223e0
    // 0xd21fec: mov             x3, x1
    // 0xd21ff0: stur            x3, [fp, #-0x48]
    // 0xd21ff4: r1 = <Never>
    //     0xd21ff4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd21ff8: r0 = Pointer()
    //     0xd21ff8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd21ffc: mov             x1, x0
    // 0xd22000: ldur            x0, [fp, #-0x48]
    // 0xd22004: StoreField: r1->field_7 = r0
    //     0xd22004: stur            x0, [x1, #7]
    // 0xd22008: ldur            d0, [fp, #-0x58]
    // 0xd2200c: ldur            d1, [fp, #-0x50]
    // 0xd22010: r0 = _translate$Method$FfiNative()
    //     0xd22010: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd22014: ldur            x0, [fp, #-8]
    // 0xd22018: LoadField: d0 = r0->field_4f
    //     0xd22018: ldur            d0, [x0, #0x4f]
    // 0xd2201c: ldur            x2, [fp, #-0x10]
    // 0xd22020: stur            d0, [fp, #-0x50]
    // 0xd22024: LoadField: r1 = r2->field_7
    //     0xd22024: ldur            w1, [x2, #7]
    // 0xd22028: DecompressPointer r1
    //     0xd22028: add             x1, x1, HEAP, lsl #32
    // 0xd2202c: cmp             w1, NULL
    // 0xd22030: b.eq            #0xd22484
    // 0xd22034: LoadField: r3 = r1->field_7
    //     0xd22034: ldur            x3, [x1, #7]
    // 0xd22038: ldr             x1, [x3]
    // 0xd2203c: cbz             x1, #0xd223f0
    // 0xd22040: ldur            x3, [fp, #-0x18]
    // 0xd22044: mov             x4, x1
    // 0xd22048: stur            x4, [fp, #-0x48]
    // 0xd2204c: r1 = <Never>
    //     0xd2204c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd22050: r0 = Pointer()
    //     0xd22050: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22054: mov             x1, x0
    // 0xd22058: ldur            x0, [fp, #-0x48]
    // 0xd2205c: StoreField: r1->field_7 = r0
    //     0xd2205c: stur            x0, [x1, #7]
    // 0xd22060: ldur            d0, [fp, #-0x50]
    // 0xd22064: r0 = _rotate$Method$FfiNative()
    //     0xd22064: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd22068: ldur            x0, [fp, #-8]
    // 0xd2206c: LoadField: d0 = r0->field_1f
    //     0xd2206c: ldur            d0, [x0, #0x1f]
    // 0xd22070: LoadField: r1 = r0->field_37
    //     0xd22070: ldur            w1, [x0, #0x37]
    // 0xd22074: DecompressPointer r1
    //     0xd22074: add             x1, x1, HEAP, lsl #32
    // 0xd22078: r0 = withOpacity()
    //     0xd22078: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd2207c: ldur            x1, [fp, #-0x18]
    // 0xd22080: mov             x2, x0
    // 0xd22084: r0 = color=()
    //     0xd22084: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd22088: ldur            x2, [fp, #-0x18]
    // 0xd2208c: LoadField: r5 = r2->field_7
    //     0xd2208c: ldur            w5, [x2, #7]
    // 0xd22090: DecompressPointer r5
    //     0xd22090: add             x5, x5, HEAP, lsl #32
    // 0xd22094: stur            x5, [fp, #-0x20]
    // 0xd22098: LoadField: r0 = r5->field_13
    //     0xd22098: ldur            w0, [x5, #0x13]
    // 0xd2209c: r1 = LoadInt32Instr(r0)
    //     0xd2209c: sbfx            x1, x0, #1, #0x1f
    // 0xd220a0: mov             x0, x1
    // 0xd220a4: r1 = 31
    //     0xd220a4: movz            x1, #0x1f
    // 0xd220a8: cmp             x1, x0
    // 0xd220ac: b.hs            #0xd22488
    // 0xd220b0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd220b0: ldur            w0, [x5, #0x17]
    // 0xd220b4: DecompressPointer r0
    //     0xd220b4: add             x0, x0, HEAP, lsl #32
    // 0xd220b8: LoadField: r1 = r5->field_1b
    //     0xd220b8: ldur            w1, [x5, #0x1b]
    // 0xd220bc: r3 = LoadInt32Instr(r1)
    //     0xd220bc: sbfx            x3, x1, #1, #0x1f
    // 0xd220c0: add             x1, x3, #0x1c
    // 0xd220c4: LoadField: r3 = r0->field_7
    //     0xd220c4: ldur            x3, [x0, #7]
    // 0xd220c8: str             wzr, [x3, x1]
    // 0xd220cc: r0 = _NativePath()
    //     0xd220cc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd220d0: mov             x1, x0
    // 0xd220d4: stur            x0, [fp, #-0x28]
    // 0xd220d8: r0 = __constructor$Method$FfiNative()
    //     0xd220d8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd220dc: ldur            x0, [fp, #-8]
    // 0xd220e0: LoadField: d0 = r0->field_27
    //     0xd220e0: ldur            d0, [x0, #0x27]
    // 0xd220e4: d1 = 0.500000
    //     0xd220e4: fmov            d1, #0.50000000
    // 0xd220e8: fmul            d2, d0, d1
    // 0xd220ec: stur            d2, [fp, #-0x68]
    // 0xd220f0: fneg            d0, d2
    // 0xd220f4: stur            d0, [fp, #-0x60]
    // 0xd220f8: d3 = 0.800000
    //     0xd220f8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd220fc: ldr             d3, [x17, #0x1d8]
    // 0xd22100: fmul            d4, d0, d3
    // 0xd22104: stur            d4, [fp, #-0x58]
    // 0xd22108: d3 = 0.300000
    //     0xd22108: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd2210c: ldr             d3, [x17, #0xab0]
    // 0xd22110: fmul            d5, d0, d3
    // 0xd22114: ldur            x0, [fp, #-0x28]
    // 0xd22118: stur            d5, [fp, #-0x50]
    // 0xd2211c: LoadField: r1 = r0->field_7
    //     0xd2211c: ldur            w1, [x0, #7]
    // 0xd22120: DecompressPointer r1
    //     0xd22120: add             x1, x1, HEAP, lsl #32
    // 0xd22124: cmp             w1, NULL
    // 0xd22128: b.eq            #0xd2248c
    // 0xd2212c: LoadField: r2 = r1->field_7
    //     0xd2212c: ldur            x2, [x1, #7]
    // 0xd22130: ldr             x1, [x2]
    // 0xd22134: cbz             x1, #0xd22400
    // 0xd22138: mov             x2, x1
    // 0xd2213c: stur            x2, [fp, #-0x48]
    // 0xd22140: r1 = <Never>
    //     0xd22140: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd22144: r0 = Pointer()
    //     0xd22144: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22148: mov             x1, x0
    // 0xd2214c: ldur            x0, [fp, #-0x48]
    // 0xd22150: StoreField: r1->field_7 = r0
    //     0xd22150: stur            x0, [x1, #7]
    // 0xd22154: ldur            d0, [fp, #-0x58]
    // 0xd22158: ldur            d1, [fp, #-0x50]
    // 0xd2215c: r0 = _moveTo$Method$FfiNative()
    //     0xd2215c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd22160: ldur            d1, [fp, #-0x68]
    // 0xd22164: d0 = 0.500000
    //     0xd22164: fmov            d0, #0.50000000
    // 0xd22168: fmul            d2, d1, d0
    // 0xd2216c: ldur            d0, [fp, #-0x60]
    // 0xd22170: stur            d2, [fp, #-0x58]
    // 0xd22174: d3 = 0.600000
    //     0xd22174: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd22178: ldr             d3, [x17, #0xd68]
    // 0xd2217c: fmul            d4, d0, d3
    // 0xd22180: ldur            x0, [fp, #-0x28]
    // 0xd22184: stur            d4, [fp, #-0x50]
    // 0xd22188: LoadField: r1 = r0->field_7
    //     0xd22188: ldur            w1, [x0, #7]
    // 0xd2218c: DecompressPointer r1
    //     0xd2218c: add             x1, x1, HEAP, lsl #32
    // 0xd22190: cmp             w1, NULL
    // 0xd22194: b.eq            #0xd22490
    // 0xd22198: LoadField: r2 = r1->field_7
    //     0xd22198: ldur            x2, [x1, #7]
    // 0xd2219c: ldr             x1, [x2]
    // 0xd221a0: cbz             x1, #0xd22410
    // 0xd221a4: mov             x2, x1
    // 0xd221a8: stur            x2, [fp, #-0x48]
    // 0xd221ac: r1 = <Never>
    //     0xd221ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd221b0: r0 = Pointer()
    //     0xd221b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd221b4: mov             x1, x0
    // 0xd221b8: ldur            x0, [fp, #-0x48]
    // 0xd221bc: StoreField: r1->field_7 = r0
    //     0xd221bc: stur            x0, [x1, #7]
    // 0xd221c0: ldur            d0, [fp, #-0x58]
    // 0xd221c4: ldur            d1, [fp, #-0x50]
    // 0xd221c8: r0 = _lineTo$Method$FfiNative()
    //     0xd221c8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd221cc: ldur            d0, [fp, #-0x68]
    // 0xd221d0: d1 = 0.900000
    //     0xd221d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd221d4: ldr             d1, [x17, #0x268]
    // 0xd221d8: fmul            d2, d0, d1
    // 0xd221dc: stur            d2, [fp, #-0x70]
    // 0xd221e0: d1 = 0.400000
    //     0xd221e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd221e4: ldr             d1, [x17, #0x438]
    // 0xd221e8: fmul            d3, d0, d1
    // 0xd221ec: ldur            x0, [fp, #-0x28]
    // 0xd221f0: stur            d3, [fp, #-0x50]
    // 0xd221f4: LoadField: r1 = r0->field_7
    //     0xd221f4: ldur            w1, [x0, #7]
    // 0xd221f8: DecompressPointer r1
    //     0xd221f8: add             x1, x1, HEAP, lsl #32
    // 0xd221fc: cmp             w1, NULL
    // 0xd22200: b.eq            #0xd22494
    // 0xd22204: LoadField: r2 = r1->field_7
    //     0xd22204: ldur            x2, [x1, #7]
    // 0xd22208: ldr             x1, [x2]
    // 0xd2220c: cbz             x1, #0xd22420
    // 0xd22210: ldur            d0, [fp, #-0x60]
    // 0xd22214: mov             x2, x1
    // 0xd22218: stur            x2, [fp, #-0x48]
    // 0xd2221c: r1 = <Never>
    //     0xd2221c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd22220: r0 = Pointer()
    //     0xd22220: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22224: mov             x1, x0
    // 0xd22228: ldur            x0, [fp, #-0x48]
    // 0xd2222c: StoreField: r1->field_7 = r0
    //     0xd2222c: stur            x0, [x1, #7]
    // 0xd22230: ldur            d0, [fp, #-0x70]
    // 0xd22234: ldur            d1, [fp, #-0x50]
    // 0xd22238: r0 = _lineTo$Method$FfiNative()
    //     0xd22238: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd2223c: ldur            d1, [fp, #-0x60]
    // 0xd22240: d0 = 0.400000
    //     0xd22240: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd22244: ldr             d0, [x17, #0x438]
    // 0xd22248: fmul            d2, d1, d0
    // 0xd2224c: ldur            x0, [fp, #-0x28]
    // 0xd22250: stur            d2, [fp, #-0x50]
    // 0xd22254: LoadField: r1 = r0->field_7
    //     0xd22254: ldur            w1, [x0, #7]
    // 0xd22258: DecompressPointer r1
    //     0xd22258: add             x1, x1, HEAP, lsl #32
    // 0xd2225c: cmp             w1, NULL
    // 0xd22260: b.eq            #0xd22498
    // 0xd22264: LoadField: r2 = r1->field_7
    //     0xd22264: ldur            x2, [x1, #7]
    // 0xd22268: ldr             x1, [x2]
    // 0xd2226c: cbz             x1, #0xd22430
    // 0xd22270: mov             x2, x1
    // 0xd22274: stur            x2, [fp, #-0x48]
    // 0xd22278: r1 = <Never>
    //     0xd22278: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd2227c: r0 = Pointer()
    //     0xd2227c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22280: mov             x1, x0
    // 0xd22284: ldur            x0, [fp, #-0x48]
    // 0xd22288: StoreField: r1->field_7 = r0
    //     0xd22288: stur            x0, [x1, #7]
    // 0xd2228c: ldur            d0, [fp, #-0x50]
    // 0xd22290: ldur            d1, [fp, #-0x58]
    // 0xd22294: r0 = _lineTo$Method$FfiNative()
    //     0xd22294: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd22298: ldur            x0, [fp, #-0x28]
    // 0xd2229c: LoadField: r1 = r0->field_7
    //     0xd2229c: ldur            w1, [x0, #7]
    // 0xd222a0: DecompressPointer r1
    //     0xd222a0: add             x1, x1, HEAP, lsl #32
    // 0xd222a4: cmp             w1, NULL
    // 0xd222a8: b.eq            #0xd2249c
    // 0xd222ac: LoadField: r2 = r1->field_7
    //     0xd222ac: ldur            x2, [x1, #7]
    // 0xd222b0: ldr             x1, [x2]
    // 0xd222b4: cbz             x1, #0xd22440
    // 0xd222b8: ldur            x3, [fp, #-0x10]
    // 0xd222bc: ldur            x2, [fp, #-0x18]
    // 0xd222c0: mov             x4, x1
    // 0xd222c4: stur            x4, [fp, #-0x48]
    // 0xd222c8: r1 = <Never>
    //     0xd222c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd222cc: r0 = Pointer()
    //     0xd222cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd222d0: mov             x1, x0
    // 0xd222d4: ldur            x0, [fp, #-0x48]
    // 0xd222d8: StoreField: r1->field_7 = r0
    //     0xd222d8: stur            x0, [x1, #7]
    // 0xd222dc: r0 = _close$Method$FfiNative()
    //     0xd222dc: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd222e0: ldur            x0, [fp, #-0x18]
    // 0xd222e4: LoadField: r3 = r0->field_b
    //     0xd222e4: ldur            w3, [x0, #0xb]
    // 0xd222e8: DecompressPointer r3
    //     0xd222e8: add             x3, x3, HEAP, lsl #32
    // 0xd222ec: ldur            x0, [fp, #-0x10]
    // 0xd222f0: stur            x3, [fp, #-8]
    // 0xd222f4: LoadField: r1 = r0->field_7
    //     0xd222f4: ldur            w1, [x0, #7]
    // 0xd222f8: DecompressPointer r1
    //     0xd222f8: add             x1, x1, HEAP, lsl #32
    // 0xd222fc: cmp             w1, NULL
    // 0xd22300: b.eq            #0xd224a0
    // 0xd22304: LoadField: r2 = r1->field_7
    //     0xd22304: ldur            x2, [x1, #7]
    // 0xd22308: ldr             x1, [x2]
    // 0xd2230c: cbz             x1, #0xd22450
    // 0xd22310: ldur            x2, [fp, #-0x28]
    // 0xd22314: mov             x4, x1
    // 0xd22318: stur            x4, [fp, #-0x48]
    // 0xd2231c: r1 = <Never>
    //     0xd2231c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd22320: r0 = Pointer()
    //     0xd22320: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22324: mov             x2, x0
    // 0xd22328: ldur            x0, [fp, #-0x48]
    // 0xd2232c: stur            x2, [fp, #-0x18]
    // 0xd22330: StoreField: r2->field_7 = r0
    //     0xd22330: stur            x0, [x2, #7]
    // 0xd22334: ldur            x0, [fp, #-0x28]
    // 0xd22338: LoadField: r1 = r0->field_7
    //     0xd22338: ldur            w1, [x0, #7]
    // 0xd2233c: DecompressPointer r1
    //     0xd2233c: add             x1, x1, HEAP, lsl #32
    // 0xd22340: cmp             w1, NULL
    // 0xd22344: b.eq            #0xd224a4
    // 0xd22348: LoadField: r3 = r1->field_7
    //     0xd22348: ldur            x3, [x1, #7]
    // 0xd2234c: ldr             x1, [x3]
    // 0xd22350: mov             x3, x1
    // 0xd22354: stur            x3, [fp, #-0x48]
    // 0xd22358: r1 = <Never>
    //     0xd22358: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd2235c: r0 = Pointer()
    //     0xd2235c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd22360: mov             x1, x0
    // 0xd22364: ldur            x0, [fp, #-0x48]
    // 0xd22368: StoreField: r1->field_7 = r0
    //     0xd22368: stur            x0, [x1, #7]
    // 0xd2236c: mov             x2, x1
    // 0xd22370: ldur            x1, [fp, #-0x18]
    // 0xd22374: ldur            x3, [fp, #-8]
    // 0xd22378: ldur            x5, [fp, #-0x20]
    // 0xd2237c: r0 = __drawPath$Method$FfiNative()
    //     0xd2237c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd22380: ldur            x0, [fp, #-0x10]
    // 0xd22384: LoadField: r1 = r0->field_7
    //     0xd22384: ldur            w1, [x0, #7]
    // 0xd22388: DecompressPointer r1
    //     0xd22388: add             x1, x1, HEAP, lsl #32
    // 0xd2238c: cmp             w1, NULL
    // 0xd22390: b.eq            #0xd224a8
    // 0xd22394: LoadField: r2 = r1->field_7
    //     0xd22394: ldur            x2, [x1, #7]
    // 0xd22398: ldr             x1, [x2]
    // 0xd2239c: cbz             x1, #0xd22460
    // 0xd223a0: mov             x2, x1
    // 0xd223a4: stur            x2, [fp, #-0x48]
    // 0xd223a8: r1 = <Never>
    //     0xd223a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd223ac: r0 = Pointer()
    //     0xd223ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd223b0: mov             x1, x0
    // 0xd223b4: ldur            x0, [fp, #-0x48]
    // 0xd223b8: StoreField: r1->field_7 = r0
    //     0xd223b8: stur            x0, [x1, #7]
    // 0xd223bc: r0 = _restore$Method$FfiNative()
    //     0xd223bc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd223c0: r0 = Null
    //     0xd223c0: mov             x0, NULL
    // 0xd223c4: LeaveFrame
    //     0xd223c4: mov             SP, fp
    //     0xd223c8: ldp             fp, lr, [SP], #0x10
    // 0xd223cc: ret
    //     0xd223cc: ret             
    // 0xd223d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd223d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd223d4: str             x16, [SP]
    // 0xd223d8: r0 = _throwNew()
    //     0xd223d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd223dc: brk             #0
    // 0xd223e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd223e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd223e4: str             x16, [SP]
    // 0xd223e8: r0 = _throwNew()
    //     0xd223e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd223ec: brk             #0
    // 0xd223f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd223f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd223f4: str             x16, [SP]
    // 0xd223f8: r0 = _throwNew()
    //     0xd223f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd223fc: brk             #0
    // 0xd22400: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22400: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22404: str             x16, [SP]
    // 0xd22408: r0 = _throwNew()
    //     0xd22408: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2240c: brk             #0
    // 0xd22410: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22410: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22414: str             x16, [SP]
    // 0xd22418: r0 = _throwNew()
    //     0xd22418: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2241c: brk             #0
    // 0xd22420: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22420: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22424: str             x16, [SP]
    // 0xd22428: r0 = _throwNew()
    //     0xd22428: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2242c: brk             #0
    // 0xd22430: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22430: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22434: str             x16, [SP]
    // 0xd22438: r0 = _throwNew()
    //     0xd22438: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2243c: brk             #0
    // 0xd22440: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22440: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22444: str             x16, [SP]
    // 0xd22448: r0 = _throwNew()
    //     0xd22448: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2244c: brk             #0
    // 0xd22450: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22450: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22454: str             x16, [SP]
    // 0xd22458: r0 = _throwNew()
    //     0xd22458: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2245c: brk             #0
    // 0xd22460: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd22460: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd22464: str             x16, [SP]
    // 0xd22468: r0 = _throwNew()
    //     0xd22468: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd2246c: brk             #0
    // 0xd22470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22474: b               #0xd21ba4
    // 0xd22478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd22478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd2247c: r0 = NullErrorSharedWithFPURegs()
    //     0xd2247c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22480: r0 = NullErrorSharedWithFPURegs()
    //     0xd22480: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22484: r0 = NullErrorSharedWithFPURegs()
    //     0xd22484: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd22488: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd2248c: r0 = NullErrorSharedWithFPURegs()
    //     0xd2248c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22490: r0 = NullErrorSharedWithFPURegs()
    //     0xd22490: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22494: r0 = NullErrorSharedWithFPURegs()
    //     0xd22494: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd22498: r0 = NullErrorSharedWithFPURegs()
    //     0xd22498: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd2249c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd2249c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd224a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd224a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd224a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd224a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd224a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd224a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(VolcanicAshParticle, Canvas, Paint) {
    // ** addr: 0xd224c4, size: 0x50
    // 0xd224c4: EnterFrame
    //     0xd224c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd224c8: mov             fp, SP
    // 0xd224cc: CheckStackOverflow
    //     0xd224cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd224d0: cmp             SP, x16
    //     0xd224d4: b.ls            #0xd224f4
    // 0xd224d8: ldr             x1, [fp, #0x20]
    // 0xd224dc: ldr             x2, [fp, #0x18]
    // 0xd224e0: ldr             x3, [fp, #0x10]
    // 0xd224e4: r0 = draw()
    //     0xd224e4: bl              #0xd21b74  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshParticle::draw
    // 0xd224e8: LeaveFrame
    //     0xd224e8: mov             SP, fp
    //     0xd224ec: ldp             fp, lr, [SP], #0x10
    // 0xd224f0: ret
    //     0xd224f0: ret             
    // 0xd224f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd224f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd224f8: b               #0xd224d8
  }
  factory _ VolcanicAshParticle.random(/* No info */) {
    // ** addr: 0x142f6b8, size: 0x730
    // 0x142f6b8: EnterFrame
    //     0x142f6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x142f6bc: mov             fp, SP
    // 0x142f6c0: AllocStack(0x88)
    //     0x142f6c0: sub             SP, SP, #0x88
    // 0x142f6c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x142f6c4: stur            x2, [fp, #-8]
    //     0x142f6c8: stur            d0, [fp, #-0x20]
    //     0x142f6cc: stur            d1, [fp, #-0x28]
    //     0x142f6d0: stur            d2, [fp, #-0x30]
    // 0x142f6d4: CheckStackOverflow
    //     0x142f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f6d8: cmp             SP, x16
    //     0x142f6dc: b.ls            #0x142fdb8
    // 0x142f6e0: r0 = LoadClassIdInstr(r2)
    //     0x142f6e0: ldur            x0, [x2, #-1]
    //     0x142f6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x142f6e8: mov             x1, x2
    // 0x142f6ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f6ec: sub             lr, x0, #1, lsl #12
    //     0x142f6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x142f6f4: blr             lr
    // 0x142f6f8: d1 = 0.600000
    //     0x142f6f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142f6fc: ldr             d1, [x17, #0xd68]
    // 0x142f700: d30 = 0.000000
    //     0x142f700: fmov            d30, d0
    // 0x142f704: d0 = 1.000000
    //     0x142f704: fmov            d0, #1.00000000
    // 0x142f708: fcmp            d1, #0.0
    // 0x142f70c: b.vs            #0x142f750
    // 0x142f710: b.eq            #0x142f7d8
    // 0x142f714: fcmp            d1, d0
    // 0x142f718: b.eq            #0x142f740
    // 0x142f71c: d31 = 2.000000
    //     0x142f71c: fmov            d31, #2.00000000
    // 0x142f720: fcmp            d1, d31
    // 0x142f724: b.eq            #0x142f748
    // 0x142f728: d31 = 3.000000
    //     0x142f728: fmov            d31, #3.00000000
    // 0x142f72c: fcmp            d1, d31
    // 0x142f730: b.ne            #0x142f750
    // 0x142f734: fmul            d0, d30, d30
    // 0x142f738: fmul            d0, d0, d30
    // 0x142f73c: b               #0x142f7d8
    // 0x142f740: d0 = 0.000000
    //     0x142f740: fmov            d0, d30
    // 0x142f744: b               #0x142f7d8
    // 0x142f748: fmul            d0, d30, d30
    // 0x142f74c: b               #0x142f7d8
    // 0x142f750: fcmp            d30, d0
    // 0x142f754: b.vs            #0x142f764
    // 0x142f758: b.eq            #0x142f7d8
    // 0x142f75c: fcmp            d30, d1
    // 0x142f760: b.vc            #0x142f770
    // 0x142f764: d0 = nan
    //     0x142f764: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x142f768: ldr             d0, [x17, #0x180]
    // 0x142f76c: b               #0x142f7d8
    // 0x142f770: d0 = -inf
    //     0x142f770: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x142f774: fcmp            d30, d0
    // 0x142f778: b.eq            #0x142f7a0
    // 0x142f77c: d0 = 0.500000
    //     0x142f77c: fmov            d0, #0.50000000
    // 0x142f780: fcmp            d1, d0
    // 0x142f784: b.ne            #0x142f7a0
    // 0x142f788: fcmp            d30, #0.0
    // 0x142f78c: b.eq            #0x142f798
    // 0x142f790: fsqrt           d0, d30
    // 0x142f794: b               #0x142f7d8
    // 0x142f798: d0 = 0.000000
    //     0x142f798: eor             v0.16b, v0.16b, v0.16b
    // 0x142f79c: b               #0x142f7d8
    // 0x142f7a0: d0 = 0.000000
    //     0x142f7a0: fmov            d0, d30
    // 0x142f7a4: stp             fp, lr, [SP, #-0x10]!
    // 0x142f7a8: mov             fp, SP
    // 0x142f7ac: CallRuntime_LibcPow(double, double) -> double
    //     0x142f7ac: and             SP, SP, #0xfffffffffffffff0
    //     0x142f7b0: mov             sp, SP
    //     0x142f7b4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x142f7b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142f7bc: blr             x16
    //     0x142f7c0: movz            x16, #0x8
    //     0x142f7c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142f7c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142f7cc: sub             sp, x16, #1, lsl #12
    //     0x142f7d0: mov             SP, fp
    //     0x142f7d4: ldp             fp, lr, [SP], #0x10
    // 0x142f7d8: ldur            x2, [fp, #-8]
    // 0x142f7dc: stur            d0, [fp, #-0x38]
    // 0x142f7e0: r0 = LoadClassIdInstr(r2)
    //     0x142f7e0: ldur            x0, [x2, #-1]
    //     0x142f7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x142f7e8: mov             x1, x2
    // 0x142f7ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f7ec: sub             lr, x0, #1, lsl #12
    //     0x142f7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x142f7f4: blr             lr
    // 0x142f7f8: mov             v1.16b, v0.16b
    // 0x142f7fc: d0 = 0.120000
    //     0x142f7fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x142f800: ldr             d0, [x17, #0xd20]
    // 0x142f804: fcmp            d0, d1
    // 0x142f808: r16 = true
    //     0x142f808: add             x16, NULL, #0x20  ; true
    // 0x142f80c: r17 = false
    //     0x142f80c: add             x17, NULL, #0x30  ; false
    // 0x142f810: csel            x3, x16, x17, gt
    // 0x142f814: stur            x3, [fp, #-0x10]
    // 0x142f818: tbnz            w3, #4, #0x142f854
    // 0x142f81c: ldur            x2, [fp, #-8]
    // 0x142f820: r0 = LoadClassIdInstr(r2)
    //     0x142f820: ldur            x0, [x2, #-1]
    //     0x142f824: ubfx            x0, x0, #0xc, #0x14
    // 0x142f828: mov             x1, x2
    // 0x142f82c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f82c: sub             lr, x0, #1, lsl #12
    //     0x142f830: ldr             lr, [x21, lr, lsl #3]
    //     0x142f834: blr             lr
    // 0x142f838: mov             v1.16b, v0.16b
    // 0x142f83c: d0 = 2.500000
    //     0x142f83c: fmov            d0, #2.50000000
    // 0x142f840: fmul            d2, d1, d0
    // 0x142f844: d1 = 2.000000
    //     0x142f844: fmov            d1, #2.00000000
    // 0x142f848: fadd            d3, d2, d1
    // 0x142f84c: mov             v5.16b, v3.16b
    // 0x142f850: b               #0x142f8a4
    // 0x142f854: ldur            x2, [fp, #-8]
    // 0x142f858: ldur            d2, [fp, #-0x38]
    // 0x142f85c: d1 = 2.000000
    //     0x142f85c: fmov            d1, #2.00000000
    // 0x142f860: d0 = 2.500000
    //     0x142f860: fmov            d0, #2.50000000
    // 0x142f864: d3 = 4.000000
    //     0x142f864: fmov            d3, #4.00000000
    // 0x142f868: fmul            d4, d2, d3
    // 0x142f86c: fadd            d3, d4, d0
    // 0x142f870: stur            d3, [fp, #-0x40]
    // 0x142f874: r0 = LoadClassIdInstr(r2)
    //     0x142f874: ldur            x0, [x2, #-1]
    //     0x142f878: ubfx            x0, x0, #0xc, #0x14
    // 0x142f87c: mov             x1, x2
    // 0x142f880: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f880: sub             lr, x0, #1, lsl #12
    //     0x142f884: ldr             lr, [x21, lr, lsl #3]
    //     0x142f888: blr             lr
    // 0x142f88c: mov             v1.16b, v0.16b
    // 0x142f890: d0 = 2.500000
    //     0x142f890: fmov            d0, #2.50000000
    // 0x142f894: fmul            d2, d1, d0
    // 0x142f898: ldur            d1, [fp, #-0x40]
    // 0x142f89c: fadd            d3, d1, d2
    // 0x142f8a0: mov             v5.16b, v3.16b
    // 0x142f8a4: ldur            x3, [fp, #-0x10]
    // 0x142f8a8: stur            d5, [fp, #-0x40]
    // 0x142f8ac: tbnz            w3, #4, #0x142f930
    // 0x142f8b0: ldur            x2, [fp, #-8]
    // 0x142f8b4: r0 = LoadClassIdInstr(r2)
    //     0x142f8b4: ldur            x0, [x2, #-1]
    //     0x142f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x142f8bc: mov             x1, x2
    // 0x142f8c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f8c0: sub             lr, x0, #1, lsl #12
    //     0x142f8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x142f8c8: blr             lr
    // 0x142f8cc: mov             v1.16b, v0.16b
    // 0x142f8d0: d0 = 0.350000
    //     0x142f8d0: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x142f8d4: ldr             d0, [x17, #0x18]
    // 0x142f8d8: fmul            d2, d1, d0
    // 0x142f8dc: d0 = 0.600000
    //     0x142f8dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142f8e0: ldr             d0, [x17, #0xd68]
    // 0x142f8e4: fadd            d1, d2, d0
    // 0x142f8e8: r1 = inline_Allocate_Double()
    //     0x142f8e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x142f8ec: add             x1, x1, #0x10
    //     0x142f8f0: cmp             x0, x1
    //     0x142f8f4: b.ls            #0x142fdc0
    //     0x142f8f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x142f8fc: sub             x1, x1, #0xf
    //     0x142f900: movz            x0, #0xe15c
    //     0x142f904: movk            x0, #0x3, lsl #16
    //     0x142f908: stur            x0, [x1, #-1]
    // 0x142f90c: dmb             ishst
    // 0x142f910: StoreField: r1->field_7 = d1
    //     0x142f910: stur            d1, [x1, #7]
    // 0x142f914: r2 = 0.500000
    //     0x142f914: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x142f918: r3 = 0.950000
    //     0x142f918: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x142f91c: ldr             x3, [x3, #0xe50]
    // 0x142f920: r0 = clamp()
    //     0x142f920: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142f924: LoadField: d0 = r0->field_7
    //     0x142f924: ldur            d0, [x0, #7]
    // 0x142f928: mov             v1.16b, v0.16b
    // 0x142f92c: b               #0x142f9cc
    // 0x142f930: ldur            x2, [fp, #-8]
    // 0x142f934: ldur            d0, [fp, #-0x38]
    // 0x142f938: d2 = 0.400000
    //     0x142f938: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x142f93c: ldr             d2, [x17, #0x438]
    // 0x142f940: d1 = 0.300000
    //     0x142f940: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142f944: ldr             d1, [x17, #0xab0]
    // 0x142f948: fmul            d3, d0, d2
    // 0x142f94c: fadd            d2, d3, d1
    // 0x142f950: stur            d2, [fp, #-0x48]
    // 0x142f954: r0 = LoadClassIdInstr(r2)
    //     0x142f954: ldur            x0, [x2, #-1]
    //     0x142f958: ubfx            x0, x0, #0xc, #0x14
    // 0x142f95c: mov             x1, x2
    // 0x142f960: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f960: sub             lr, x0, #1, lsl #12
    //     0x142f964: ldr             lr, [x21, lr, lsl #3]
    //     0x142f968: blr             lr
    // 0x142f96c: mov             v1.16b, v0.16b
    // 0x142f970: d0 = 0.100000
    //     0x142f970: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142f974: ldr             d0, [x17, #0x2a8]
    // 0x142f978: fmul            d2, d1, d0
    // 0x142f97c: ldur            d1, [fp, #-0x48]
    // 0x142f980: fadd            d3, d1, d2
    // 0x142f984: r1 = inline_Allocate_Double()
    //     0x142f984: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x142f988: add             x1, x1, #0x10
    //     0x142f98c: cmp             x0, x1
    //     0x142f990: b.ls            #0x142fdd4
    //     0x142f994: str             x1, [THR, #0x60]  ; THR::top
    //     0x142f998: sub             x1, x1, #0xf
    //     0x142f99c: movz            x0, #0xe15c
    //     0x142f9a0: movk            x0, #0x3, lsl #16
    //     0x142f9a4: stur            x0, [x1, #-1]
    // 0x142f9a8: dmb             ishst
    // 0x142f9ac: StoreField: r1->field_7 = d3
    //     0x142f9ac: stur            d3, [x1, #7]
    // 0x142f9b0: r2 = 0.250000
    //     0x142f9b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x142f9b4: ldr             x2, [x2, #0x2b8]
    // 0x142f9b8: r3 = 0.750000
    //     0x142f9b8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x142f9bc: ldr             x3, [x3, #0x780]
    // 0x142f9c0: r0 = clamp()
    //     0x142f9c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142f9c4: LoadField: d0 = r0->field_7
    //     0x142f9c4: ldur            d0, [x0, #7]
    // 0x142f9c8: mov             v1.16b, v0.16b
    // 0x142f9cc: ldur            x3, [fp, #-0x10]
    // 0x142f9d0: stur            d1, [fp, #-0x48]
    // 0x142f9d4: tbnz            w3, #4, #0x142fa80
    // 0x142f9d8: ldur            x2, [fp, #-8]
    // 0x142f9dc: r0 = LoadClassIdInstr(r2)
    //     0x142f9dc: ldur            x0, [x2, #-1]
    //     0x142f9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x142f9e4: mov             x1, x2
    // 0x142f9e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142f9e8: sub             lr, x0, #1, lsl #12
    //     0x142f9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x142f9f0: blr             lr
    // 0x142f9f4: mov             v1.16b, v0.16b
    // 0x142f9f8: d0 = 25.000000
    //     0x142f9f8: fmov            d0, #25.00000000
    // 0x142f9fc: fmul            d2, d1, d0
    // 0x142fa00: d0 = 15.000000
    //     0x142fa00: fmov            d0, #15.00000000
    // 0x142fa04: fadd            d1, d2, d0
    // 0x142fa08: ldur            x2, [fp, #-8]
    // 0x142fa0c: stur            d1, [fp, #-0x50]
    // 0x142fa10: r0 = LoadClassIdInstr(r2)
    //     0x142fa10: ldur            x0, [x2, #-1]
    //     0x142fa14: ubfx            x0, x0, #0xc, #0x14
    // 0x142fa18: mov             x1, x2
    // 0x142fa1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fa1c: sub             lr, x0, #1, lsl #12
    //     0x142fa20: ldr             lr, [x21, lr, lsl #3]
    //     0x142fa24: blr             lr
    // 0x142fa28: mov             v1.16b, v0.16b
    // 0x142fa2c: d0 = 0.150000
    //     0x142fa2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142fa30: ldr             d0, [x17, #0xfc8]
    // 0x142fa34: fmul            d2, d1, d0
    // 0x142fa38: d0 = 0.550000
    //     0x142fa38: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x142fa3c: ldr             d0, [x17, #0x4c8]
    // 0x142fa40: fadd            d1, d2, d0
    // 0x142fa44: stur            d1, [fp, #-0x58]
    // 0x142fa48: r0 = HSLColor()
    //     0x142fa48: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x142fa4c: d0 = 1.000000
    //     0x142fa4c: fmov            d0, #1.00000000
    // 0x142fa50: StoreField: r0->field_7 = d0
    //     0x142fa50: stur            d0, [x0, #7]
    // 0x142fa54: ldur            d0, [fp, #-0x50]
    // 0x142fa58: StoreField: r0->field_f = d0
    //     0x142fa58: stur            d0, [x0, #0xf]
    // 0x142fa5c: d0 = 0.900000
    //     0x142fa5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x142fa60: ldr             d0, [x17, #0x268]
    // 0x142fa64: ArrayStore: r0[0] = d0  ; List_8
    //     0x142fa64: stur            d0, [x0, #0x17]
    // 0x142fa68: ldur            d0, [fp, #-0x58]
    // 0x142fa6c: StoreField: r0->field_1f = d0
    //     0x142fa6c: stur            d0, [x0, #0x1f]
    // 0x142fa70: mov             x1, x0
    // 0x142fa74: r0 = toColor()
    //     0x142fa74: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x142fa78: mov             x2, x0
    // 0x142fa7c: b               #0x142fb18
    // 0x142fa80: ldur            x2, [fp, #-8]
    // 0x142fa84: d0 = 1.000000
    //     0x142fa84: fmov            d0, #1.00000000
    // 0x142fa88: r0 = LoadClassIdInstr(r2)
    //     0x142fa88: ldur            x0, [x2, #-1]
    //     0x142fa8c: ubfx            x0, x0, #0xc, #0x14
    // 0x142fa90: mov             x1, x2
    // 0x142fa94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fa94: sub             lr, x0, #1, lsl #12
    //     0x142fa98: ldr             lr, [x21, lr, lsl #3]
    //     0x142fa9c: blr             lr
    // 0x142faa0: mov             v1.16b, v0.16b
    // 0x142faa4: d0 = 0.200000
    //     0x142faa4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142faa8: ldr             d0, [x17, #0x2f8]
    // 0x142faac: fmul            d2, d1, d0
    // 0x142fab0: fadd            d1, d2, d0
    // 0x142fab4: ldur            x2, [fp, #-8]
    // 0x142fab8: stur            d1, [fp, #-0x50]
    // 0x142fabc: r0 = LoadClassIdInstr(r2)
    //     0x142fabc: ldur            x0, [x2, #-1]
    //     0x142fac0: ubfx            x0, x0, #0xc, #0x14
    // 0x142fac4: mov             x1, x2
    // 0x142fac8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fac8: sub             lr, x0, #1, lsl #12
    //     0x142facc: ldr             lr, [x21, lr, lsl #3]
    //     0x142fad0: blr             lr
    // 0x142fad4: mov             v1.16b, v0.16b
    // 0x142fad8: d0 = 0.100000
    //     0x142fad8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142fadc: ldr             d0, [x17, #0x2a8]
    // 0x142fae0: fmul            d2, d1, d0
    // 0x142fae4: stur            d2, [fp, #-0x58]
    // 0x142fae8: r0 = HSLColor()
    //     0x142fae8: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x142faec: d0 = 1.000000
    //     0x142faec: fmov            d0, #1.00000000
    // 0x142faf0: StoreField: r0->field_7 = d0
    //     0x142faf0: stur            d0, [x0, #7]
    // 0x142faf4: d0 = 30.000000
    //     0x142faf4: fmov            d0, #30.00000000
    // 0x142faf8: StoreField: r0->field_f = d0
    //     0x142faf8: stur            d0, [x0, #0xf]
    // 0x142fafc: ldur            d0, [fp, #-0x58]
    // 0x142fb00: ArrayStore: r0[0] = d0  ; List_8
    //     0x142fb00: stur            d0, [x0, #0x17]
    // 0x142fb04: ldur            d0, [fp, #-0x50]
    // 0x142fb08: StoreField: r0->field_1f = d0
    //     0x142fb08: stur            d0, [x0, #0x1f]
    // 0x142fb0c: mov             x1, x0
    // 0x142fb10: r0 = toColor()
    //     0x142fb10: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x142fb14: mov             x2, x0
    // 0x142fb18: ldur            d0, [fp, #-0x30]
    // 0x142fb1c: d1 = 0.000000
    //     0x142fb1c: eor             v1.16b, v1.16b, v1.16b
    // 0x142fb20: stur            x2, [fp, #-0x18]
    // 0x142fb24: fcmp            d0, d1
    // 0x142fb28: b.eq            #0x142fb3c
    // 0x142fb2c: mov             v7.16b, v0.16b
    // 0x142fb30: d0 = 0.300000
    //     0x142fb30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142fb34: ldr             d0, [x17, #0xab0]
    // 0x142fb38: b               #0x142fb7c
    // 0x142fb3c: ldur            x3, [fp, #-8]
    // 0x142fb40: r0 = LoadClassIdInstr(r3)
    //     0x142fb40: ldur            x0, [x3, #-1]
    //     0x142fb44: ubfx            x0, x0, #0xc, #0x14
    // 0x142fb48: mov             x1, x3
    // 0x142fb4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fb4c: sub             lr, x0, #1, lsl #12
    //     0x142fb50: ldr             lr, [x21, lr, lsl #3]
    //     0x142fb54: blr             lr
    // 0x142fb58: mov             v1.16b, v0.16b
    // 0x142fb5c: d0 = 0.300000
    //     0x142fb5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142fb60: ldr             d0, [x17, #0xab0]
    // 0x142fb64: fcmp            d1, d0
    // 0x142fb68: b.le            #0x142fb74
    // 0x142fb6c: d1 = 1.000000
    //     0x142fb6c: fmov            d1, #1.00000000
    // 0x142fb70: b               #0x142fb78
    // 0x142fb74: d1 = -1.000000
    //     0x142fb74: fmov            d1, #-1.00000000
    // 0x142fb78: mov             v7.16b, v1.16b
    // 0x142fb7c: ldur            d4, [fp, #-0x20]
    // 0x142fb80: ldur            d3, [fp, #-0x28]
    // 0x142fb84: ldur            x2, [fp, #-8]
    // 0x142fb88: ldur            d5, [fp, #-0x40]
    // 0x142fb8c: ldur            d2, [fp, #-0x38]
    // 0x142fb90: d1 = 15.000000
    //     0x142fb90: fmov            d1, #15.00000000
    // 0x142fb94: d6 = 8.000000
    //     0x142fb94: fmov            d6, #8.00000000
    // 0x142fb98: stur            d7, [fp, #-0x50]
    // 0x142fb9c: fmul            d8, d2, d1
    // 0x142fba0: fadd            d9, d8, d6
    // 0x142fba4: stur            d9, [fp, #-0x30]
    // 0x142fba8: r0 = LoadClassIdInstr(r2)
    //     0x142fba8: ldur            x0, [x2, #-1]
    //     0x142fbac: ubfx            x0, x0, #0xc, #0x14
    // 0x142fbb0: mov             x1, x2
    // 0x142fbb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fbb4: sub             lr, x0, #1, lsl #12
    //     0x142fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x142fbbc: blr             lr
    // 0x142fbc0: mov             v1.16b, v0.16b
    // 0x142fbc4: d0 = 8.000000
    //     0x142fbc4: fmov            d0, #8.00000000
    // 0x142fbc8: fmul            d2, d1, d0
    // 0x142fbcc: ldur            d0, [fp, #-0x30]
    // 0x142fbd0: fadd            d1, d0, d2
    // 0x142fbd4: ldur            d0, [fp, #-0x50]
    // 0x142fbd8: fmul            d2, d0, d1
    // 0x142fbdc: ldur            d0, [fp, #-0x38]
    // 0x142fbe0: stur            d2, [fp, #-0x58]
    // 0x142fbe4: d1 = 40.000000
    //     0x142fbe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x142fbe8: ldr             d1, [x17, #0x228]
    // 0x142fbec: fmul            d3, d0, d1
    // 0x142fbf0: d1 = 20.000000
    //     0x142fbf0: fmov            d1, #20.00000000
    // 0x142fbf4: fadd            d4, d3, d1
    // 0x142fbf8: ldur            x2, [fp, #-8]
    // 0x142fbfc: stur            d4, [fp, #-0x30]
    // 0x142fc00: r0 = LoadClassIdInstr(r2)
    //     0x142fc00: ldur            x0, [x2, #-1]
    //     0x142fc04: ubfx            x0, x0, #0xc, #0x14
    // 0x142fc08: mov             x1, x2
    // 0x142fc0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fc0c: sub             lr, x0, #1, lsl #12
    //     0x142fc10: ldr             lr, [x21, lr, lsl #3]
    //     0x142fc14: blr             lr
    // 0x142fc18: mov             v1.16b, v0.16b
    // 0x142fc1c: d0 = 15.000000
    //     0x142fc1c: fmov            d0, #15.00000000
    // 0x142fc20: fmul            d2, d1, d0
    // 0x142fc24: ldur            d0, [fp, #-0x30]
    // 0x142fc28: fadd            d1, d0, d2
    // 0x142fc2c: ldur            x2, [fp, #-8]
    // 0x142fc30: stur            d1, [fp, #-0x50]
    // 0x142fc34: r0 = LoadClassIdInstr(r2)
    //     0x142fc34: ldur            x0, [x2, #-1]
    //     0x142fc38: ubfx            x0, x0, #0xc, #0x14
    // 0x142fc3c: mov             x1, x2
    // 0x142fc40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fc40: sub             lr, x0, #1, lsl #12
    //     0x142fc44: ldr             lr, [x21, lr, lsl #3]
    //     0x142fc48: blr             lr
    // 0x142fc4c: mov             v1.16b, v0.16b
    // 0x142fc50: ldur            d0, [fp, #-0x20]
    // 0x142fc54: fmul            d2, d1, d0
    // 0x142fc58: d1 = 1.400000
    //     0x142fc58: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x142fc5c: ldr             d1, [x17, #0xea0]
    // 0x142fc60: fmul            d3, d2, d1
    // 0x142fc64: d1 = 0.200000
    //     0x142fc64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x142fc68: ldr             d1, [x17, #0x2f8]
    // 0x142fc6c: fmul            d2, d0, d1
    // 0x142fc70: fsub            d0, d3, d2
    // 0x142fc74: ldur            x2, [fp, #-8]
    // 0x142fc78: stur            d0, [fp, #-0x20]
    // 0x142fc7c: r0 = LoadClassIdInstr(r2)
    //     0x142fc7c: ldur            x0, [x2, #-1]
    //     0x142fc80: ubfx            x0, x0, #0xc, #0x14
    // 0x142fc84: mov             x1, x2
    // 0x142fc88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fc88: sub             lr, x0, #1, lsl #12
    //     0x142fc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x142fc90: blr             lr
    // 0x142fc94: fneg            d1, d0
    // 0x142fc98: ldur            d0, [fp, #-0x28]
    // 0x142fc9c: fmul            d2, d1, d0
    // 0x142fca0: d0 = 0.300000
    //     0x142fca0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142fca4: ldr             d0, [x17, #0xab0]
    // 0x142fca8: fmul            d1, d2, d0
    // 0x142fcac: ldur            d5, [fp, #-0x40]
    // 0x142fcb0: fsub            d0, d1, d5
    // 0x142fcb4: ldur            x2, [fp, #-8]
    // 0x142fcb8: stur            d0, [fp, #-0x28]
    // 0x142fcbc: r0 = LoadClassIdInstr(r2)
    //     0x142fcbc: ldur            x0, [x2, #-1]
    //     0x142fcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x142fcc4: mov             x1, x2
    // 0x142fcc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fcc8: sub             lr, x0, #1, lsl #12
    //     0x142fccc: ldr             lr, [x21, lr, lsl #3]
    //     0x142fcd0: blr             lr
    // 0x142fcd4: mov             v1.16b, v0.16b
    // 0x142fcd8: d0 = 2.000000
    //     0x142fcd8: fmov            d0, #2.00000000
    // 0x142fcdc: fmul            d2, d1, d0
    // 0x142fce0: d1 = 3.141593
    //     0x142fce0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142fce4: ldr             d1, [x17, #0x238]
    // 0x142fce8: fmul            d3, d2, d1
    // 0x142fcec: ldur            x2, [fp, #-8]
    // 0x142fcf0: stur            d3, [fp, #-0x30]
    // 0x142fcf4: r0 = LoadClassIdInstr(r2)
    //     0x142fcf4: ldur            x0, [x2, #-1]
    //     0x142fcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x142fcfc: mov             x1, x2
    // 0x142fd00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fd00: sub             lr, x0, #1, lsl #12
    //     0x142fd04: ldr             lr, [x21, lr, lsl #3]
    //     0x142fd08: blr             lr
    // 0x142fd0c: mov             v1.16b, v0.16b
    // 0x142fd10: d0 = 0.500000
    //     0x142fd10: fmov            d0, #0.50000000
    // 0x142fd14: fsub            d2, d1, d0
    // 0x142fd18: d0 = 2.500000
    //     0x142fd18: fmov            d0, #2.50000000
    // 0x142fd1c: fmul            d4, d2, d0
    // 0x142fd20: ldur            x1, [fp, #-8]
    // 0x142fd24: stur            d4, [fp, #-0x60]
    // 0x142fd28: r0 = LoadClassIdInstr(r1)
    //     0x142fd28: ldur            x0, [x1, #-1]
    //     0x142fd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x142fd30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142fd30: sub             lr, x0, #1, lsl #12
    //     0x142fd34: ldr             lr, [x21, lr, lsl #3]
    //     0x142fd38: blr             lr
    // 0x142fd3c: mov             v1.16b, v0.16b
    // 0x142fd40: d0 = 2.000000
    //     0x142fd40: fmov            d0, #2.00000000
    // 0x142fd44: fmul            d2, d1, d0
    // 0x142fd48: d0 = 3.141593
    //     0x142fd48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142fd4c: ldr             d0, [x17, #0x238]
    // 0x142fd50: fmul            d1, d2, d0
    // 0x142fd54: stur            d1, [fp, #-0x68]
    // 0x142fd58: r0 = VolcanicAshParticle()
    //     0x142fd58: bl              #0x142fe5c  ; AllocateVolcanicAshParticleStub -> VolcanicAshParticle (size=0x70)
    // 0x142fd5c: ldur            d0, [fp, #-0x58]
    // 0x142fd60: stur            x0, [fp, #-8]
    // 0x142fd64: str             d0, [SP, #0x18]
    // 0x142fd68: ldur            d0, [fp, #-0x50]
    // 0x142fd6c: str             d0, [SP, #0x10]
    // 0x142fd70: ldur            d0, [fp, #-0x20]
    // 0x142fd74: str             d0, [SP, #8]
    // 0x142fd78: ldur            d0, [fp, #-0x28]
    // 0x142fd7c: str             d0, [SP]
    // 0x142fd80: mov             x1, x0
    // 0x142fd84: ldur            x2, [fp, #-0x18]
    // 0x142fd88: ldur            d0, [fp, #-0x38]
    // 0x142fd8c: ldur            x3, [fp, #-0x10]
    // 0x142fd90: ldur            d1, [fp, #-0x48]
    // 0x142fd94: ldur            d2, [fp, #-0x68]
    // 0x142fd98: ldur            d3, [fp, #-0x30]
    // 0x142fd9c: ldur            d4, [fp, #-0x60]
    // 0x142fda0: ldur            d5, [fp, #-0x40]
    // 0x142fda4: r0 = VolcanicAshParticle()
    //     0x142fda4: bl              #0x142fde8  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshParticle::VolcanicAshParticle
    // 0x142fda8: ldur            x0, [fp, #-8]
    // 0x142fdac: LeaveFrame
    //     0x142fdac: mov             SP, fp
    //     0x142fdb0: ldp             fp, lr, [SP], #0x10
    // 0x142fdb4: ret
    //     0x142fdb4: ret             
    // 0x142fdb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x142fdb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142fdbc: b               #0x142f6e0
    // 0x142fdc0: SaveReg d1
    //     0x142fdc0: str             q1, [SP, #-0x10]!
    // 0x142fdc4: r0 = AllocateDouble()
    //     0x142fdc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142fdc8: mov             x1, x0
    // 0x142fdcc: RestoreReg d1
    //     0x142fdcc: ldr             q1, [SP], #0x10
    // 0x142fdd0: b               #0x142f910
    // 0x142fdd4: stp             q0, q3, [SP, #-0x20]!
    // 0x142fdd8: r0 = AllocateDouble()
    //     0x142fdd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142fddc: mov             x1, x0
    // 0x142fde0: ldp             q0, q3, [SP], #0x20
    // 0x142fde4: b               #0x142f9ac
  }
  _ VolcanicAshParticle(/* No info */) {
    // ** addr: 0x142fde8, size: 0x74
    // 0x142fde8: mov             x0, x2
    // 0x142fdec: StoreField: r1->field_67 = rZR
    //     0x142fdec: stur            xzr, [x1, #0x67]
    // 0x142fdf0: StoreField: r1->field_27 = d5
    //     0x142fdf0: stur            d5, [x1, #0x27]
    // 0x142fdf4: StoreField: r1->field_2f = d0
    //     0x142fdf4: stur            d0, [x1, #0x2f]
    // 0x142fdf8: StoreField: r1->field_37 = r0
    //     0x142fdf8: stur            w0, [x1, #0x37]
    //     0x142fdfc: ldurb           w16, [x1, #-1]
    //     0x142fe00: ldurb           w17, [x0, #-1]
    //     0x142fe04: and             x16, x17, x16, lsr #2
    //     0x142fe08: tst             x16, HEAP, lsr #32
    //     0x142fe0c: b.eq            #0x142fe1c
    //     0x142fe10: str             lr, [SP, #-8]!
    //     0x142fe14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x142fe18: ldr             lr, [SP], #8
    // 0x142fe1c: StoreField: r1->field_3b = r3
    //     0x142fe1c: stur            w3, [x1, #0x3b]
    // 0x142fe20: StoreField: r1->field_4f = d3
    //     0x142fe20: stur            d3, [x1, #0x4f]
    // 0x142fe24: StoreField: r1->field_57 = d4
    //     0x142fe24: stur            d4, [x1, #0x57]
    // 0x142fe28: ldr             d0, [SP, #0x18]
    // 0x142fe2c: StoreField: r1->field_3f = d0
    //     0x142fe2c: stur            d0, [x1, #0x3f]
    // 0x142fe30: ldr             d0, [SP, #0x10]
    // 0x142fe34: StoreField: r1->field_47 = d0
    //     0x142fe34: stur            d0, [x1, #0x47]
    // 0x142fe38: StoreField: r1->field_5f = d2
    //     0x142fe38: stur            d2, [x1, #0x5f]
    // 0x142fe3c: ldr             d0, [SP, #8]
    // 0x142fe40: StoreField: r1->field_7 = d0
    //     0x142fe40: stur            d0, [x1, #7]
    // 0x142fe44: ldr             d0, [SP]
    // 0x142fe48: StoreField: r1->field_f = d0
    //     0x142fe48: stur            d0, [x1, #0xf]
    // 0x142fe4c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x142fe4c: stur            xzr, [x1, #0x17]
    // 0x142fe50: StoreField: r1->field_1f = d1
    //     0x142fe50: stur            d1, [x1, #0x1f]
    // 0x142fe54: r0 = Null
    //     0x142fe54: mov             x0, NULL
    // 0x142fe58: ret
    //     0x142fe58: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a601b4, size: 0x28c
    // 0x1a601b4: EnterFrame
    //     0x1a601b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a601b8: mov             fp, SP
    // 0x1a601bc: AllocStack(0x30)
    //     0x1a601bc: sub             SP, SP, #0x30
    // 0x1a601c0: SetupParameters(dynamic _ /* d0 => d2, fp-0x28 */, dynamic _ /* d1 => d0, fp-0x20 */)
    //     0x1a601c0: stur            d0, [fp, #-0x18]
    //     0x1a601c4: mov             v31.16b, v1.16b
    //     0x1a601c8: mov             v1.16b, v0.16b
    //     0x1a601cc: mov             v0.16b, v31.16b
    //     0x1a601d0: mov             v31.16b, v2.16b
    //     0x1a601d4: mov             v2.16b, v1.16b
    //     0x1a601d8: mov             v1.16b, v31.16b
    //     0x1a601dc: stur            x1, [fp, #-8]
    //     0x1a601e0: stur            d0, [fp, #-0x20]
    //     0x1a601e4: stur            d1, [fp, #-0x28]
    // 0x1a601e8: CheckStackOverflow
    //     0x1a601e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a601ec: cmp             SP, x16
    //     0x1a601f0: b.ls            #0x1a6041c
    // 0x1a601f4: LoadField: d3 = r1->field_67
    //     0x1a601f4: ldur            d3, [x1, #0x67]
    // 0x1a601f8: fadd            d4, d3, d2
    // 0x1a601fc: StoreField: r1->field_67 = d4
    //     0x1a601fc: stur            d4, [x1, #0x67]
    // 0x1a60200: r0 = LoadStaticField(0x2110)
    //     0x1a60200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a60204: ldr             x0, [x0, #0x4220]
    // 0x1a60208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6020c: cmp             w0, w16
    // 0x1a60210: b.ne            #0x1a60220
    // 0x1a60214: r2 = sharedRandom
    //     0x1a60214: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a60218: ldr             x2, [x2, #0xe88]
    // 0x1a6021c: r0 = InitLateFinalStaticField()
    //     0x1a6021c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a60220: mov             x1, x0
    // 0x1a60224: stur            x0, [fp, #-0x10]
    // 0x1a60228: r0 = nextDouble()
    //     0x1a60228: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a6022c: mov             v1.16b, v0.16b
    // 0x1a60230: d0 = 0.020000
    //     0x1a60230: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a60234: ldr             d0, [x17, #0xae8]
    // 0x1a60238: fcmp            d0, d1
    // 0x1a6023c: b.le            #0x1a6027c
    // 0x1a60240: ldur            x0, [fp, #-8]
    // 0x1a60244: LoadField: d1 = r0->field_3f
    //     0x1a60244: ldur            d1, [x0, #0x3f]
    // 0x1a60248: ldur            x1, [fp, #-0x10]
    // 0x1a6024c: stur            d1, [fp, #-0x30]
    // 0x1a60250: r0 = nextDouble()
    //     0x1a60250: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60254: mov             v1.16b, v0.16b
    // 0x1a60258: d0 = 0.500000
    //     0x1a60258: fmov            d0, #0.50000000
    // 0x1a6025c: fsub            d2, d1, d0
    // 0x1a60260: d0 = 20.000000
    //     0x1a60260: fmov            d0, #20.00000000
    // 0x1a60264: fmul            d1, d2, d0
    // 0x1a60268: ldur            d0, [fp, #-0x30]
    // 0x1a6026c: fadd            d2, d0, d1
    // 0x1a60270: ldur            x0, [fp, #-8]
    // 0x1a60274: StoreField: r0->field_3f = d2
    //     0x1a60274: stur            d2, [x0, #0x3f]
    // 0x1a60278: b               #0x1a60280
    // 0x1a6027c: ldur            x0, [fp, #-8]
    // 0x1a60280: ldur            x1, [fp, #-0x10]
    // 0x1a60284: r0 = nextDouble()
    //     0x1a60284: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60288: mov             v1.16b, v0.16b
    // 0x1a6028c: d0 = 0.015000
    //     0x1a6028c: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1a60290: ldr             d0, [x17, #0x988]
    // 0x1a60294: fcmp            d0, d1
    // 0x1a60298: b.le            #0x1a602dc
    // 0x1a6029c: ldur            x0, [fp, #-8]
    // 0x1a602a0: LoadField: d0 = r0->field_47
    //     0x1a602a0: ldur            d0, [x0, #0x47]
    // 0x1a602a4: ldur            x1, [fp, #-0x10]
    // 0x1a602a8: stur            d0, [fp, #-0x30]
    // 0x1a602ac: r0 = nextDouble()
    //     0x1a602ac: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a602b0: mov             v1.16b, v0.16b
    // 0x1a602b4: d0 = 0.300000
    //     0x1a602b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a602b8: ldr             d0, [x17, #0xab0]
    // 0x1a602bc: fsub            d2, d1, d0
    // 0x1a602c0: d1 = 10.000000
    //     0x1a602c0: fmov            d1, #10.00000000
    // 0x1a602c4: fmul            d3, d2, d1
    // 0x1a602c8: ldur            d1, [fp, #-0x30]
    // 0x1a602cc: fadd            d2, d1, d3
    // 0x1a602d0: ldur            x0, [fp, #-8]
    // 0x1a602d4: StoreField: r0->field_47 = d2
    //     0x1a602d4: stur            d2, [x0, #0x47]
    // 0x1a602d8: b               #0x1a602e8
    // 0x1a602dc: ldur            x0, [fp, #-8]
    // 0x1a602e0: d0 = 0.300000
    //     0x1a602e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a602e4: ldr             d0, [x17, #0xab0]
    // 0x1a602e8: ldur            d1, [fp, #-0x18]
    // 0x1a602ec: d2 = 1.000000
    //     0x1a602ec: fmov            d2, #1.00000000
    // 0x1a602f0: LoadField: d3 = r0->field_3f
    //     0x1a602f0: ldur            d3, [x0, #0x3f]
    // 0x1a602f4: fsub            d4, d2, d1
    // 0x1a602f8: fmul            d2, d3, d4
    // 0x1a602fc: StoreField: r0->field_3f = d2
    //     0x1a602fc: stur            d2, [x0, #0x3f]
    // 0x1a60300: LoadField: d3 = r0->field_7
    //     0x1a60300: ldur            d3, [x0, #7]
    // 0x1a60304: fmul            d4, d2, d1
    // 0x1a60308: fadd            d2, d3, d4
    // 0x1a6030c: StoreField: r0->field_7 = d2
    //     0x1a6030c: stur            d2, [x0, #7]
    // 0x1a60310: LoadField: d2 = r0->field_f
    //     0x1a60310: ldur            d2, [x0, #0xf]
    // 0x1a60314: LoadField: d3 = r0->field_47
    //     0x1a60314: ldur            d3, [x0, #0x47]
    // 0x1a60318: fmul            d4, d3, d1
    // 0x1a6031c: fadd            d3, d2, d4
    // 0x1a60320: StoreField: r0->field_f = d3
    //     0x1a60320: stur            d3, [x0, #0xf]
    // 0x1a60324: LoadField: d2 = r0->field_4f
    //     0x1a60324: ldur            d2, [x0, #0x4f]
    // 0x1a60328: LoadField: d3 = r0->field_57
    //     0x1a60328: ldur            d3, [x0, #0x57]
    // 0x1a6032c: fmul            d4, d3, d1
    // 0x1a60330: fadd            d3, d2, d4
    // 0x1a60334: StoreField: r0->field_4f = d3
    //     0x1a60334: stur            d3, [x0, #0x4f]
    // 0x1a60338: LoadField: r1 = r0->field_3b
    //     0x1a60338: ldur            w1, [x0, #0x3b]
    // 0x1a6033c: DecompressPointer r1
    //     0x1a6033c: add             x1, x1, HEAP, lsl #32
    // 0x1a60340: tbnz            w1, #4, #0x1a603a4
    // 0x1a60344: d2 = 0.020000
    //     0x1a60344: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a60348: ldr             d2, [x17, #0xae8]
    // 0x1a6034c: LoadField: d3 = r0->field_1f
    //     0x1a6034c: ldur            d3, [x0, #0x1f]
    // 0x1a60350: fmul            d4, d1, d2
    // 0x1a60354: fsub            d1, d3, d4
    // 0x1a60358: r1 = inline_Allocate_Double()
    //     0x1a60358: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a6035c: add             x1, x1, #0x10
    //     0x1a60360: cmp             x2, x1
    //     0x1a60364: b.ls            #0x1a60424
    //     0x1a60368: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a6036c: sub             x1, x1, #0xf
    //     0x1a60370: movz            x2, #0xe15c
    //     0x1a60374: movk            x2, #0x3, lsl #16
    //     0x1a60378: stur            x2, [x1, #-1]
    // 0x1a6037c: dmb             ishst
    // 0x1a60380: StoreField: r1->field_7 = d1
    //     0x1a60380: stur            d1, [x1, #7]
    // 0x1a60384: r2 = 0.100000
    //     0x1a60384: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1a60388: ldr             x2, [x2, #0xd00]
    // 0x1a6038c: r3 = 1.000000
    //     0x1a6038c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1a60390: r0 = clamp()
    //     0x1a60390: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a60394: LoadField: d0 = r0->field_7
    //     0x1a60394: ldur            d0, [x0, #7]
    // 0x1a60398: ldur            x1, [fp, #-8]
    // 0x1a6039c: StoreField: r1->field_1f = d0
    //     0x1a6039c: stur            d0, [x1, #0x1f]
    // 0x1a603a0: b               #0x1a603a8
    // 0x1a603a4: mov             x1, x0
    // 0x1a603a8: ldur            d1, [fp, #-0x28]
    // 0x1a603ac: d0 = 2.000000
    //     0x1a603ac: fmov            d0, #2.00000000
    // 0x1a603b0: LoadField: d2 = r1->field_f
    //     0x1a603b0: ldur            d2, [x1, #0xf]
    // 0x1a603b4: LoadField: d3 = r1->field_27
    //     0x1a603b4: ldur            d3, [x1, #0x27]
    // 0x1a603b8: fmul            d4, d3, d0
    // 0x1a603bc: fadd            d0, d1, d4
    // 0x1a603c0: fcmp            d2, d0
    // 0x1a603c4: b.le            #0x1a603d0
    // 0x1a603c8: ldur            d2, [fp, #-0x20]
    // 0x1a603cc: b               #0x1a60404
    // 0x1a603d0: ldur            d2, [fp, #-0x20]
    // 0x1a603d4: d0 = 0.300000
    //     0x1a603d4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a603d8: ldr             d0, [x17, #0xab0]
    // 0x1a603dc: LoadField: d3 = r1->field_7
    //     0x1a603dc: ldur            d3, [x1, #7]
    // 0x1a603e0: fneg            d4, d2
    // 0x1a603e4: fmul            d5, d4, d0
    // 0x1a603e8: fcmp            d5, d3
    // 0x1a603ec: b.gt            #0x1a60404
    // 0x1a603f0: d0 = 1.300000
    //     0x1a603f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a603f4: ldr             d0, [x17, #0x8c8]
    // 0x1a603f8: fmul            d4, d2, d0
    // 0x1a603fc: fcmp            d3, d4
    // 0x1a60400: b.le            #0x1a6040c
    // 0x1a60404: mov             v0.16b, v2.16b
    // 0x1a60408: r0 = reset()
    //     0x1a60408: bl              #0x1a60440  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshParticle::reset
    // 0x1a6040c: r0 = Null
    //     0x1a6040c: mov             x0, NULL
    // 0x1a60410: LeaveFrame
    //     0x1a60410: mov             SP, fp
    //     0x1a60414: ldp             fp, lr, [SP], #0x10
    // 0x1a60418: ret
    //     0x1a60418: ret             
    // 0x1a6041c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a6041c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a60420: b               #0x1a601f4
    // 0x1a60424: stp             q0, q1, [SP, #-0x20]!
    // 0x1a60428: SaveReg r0
    //     0x1a60428: str             x0, [SP, #-8]!
    // 0x1a6042c: r0 = AllocateDouble()
    //     0x1a6042c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a60430: mov             x1, x0
    // 0x1a60434: RestoreReg r0
    //     0x1a60434: ldr             x0, [SP], #8
    // 0x1a60438: ldp             q0, q1, [SP], #0x20
    // 0x1a6043c: b               #0x1a60380
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a60440, size: 0x160
    // 0x1a60440: EnterFrame
    //     0x1a60440: stp             fp, lr, [SP, #-0x10]!
    //     0x1a60444: mov             fp, SP
    // 0x1a60448: AllocStack(0x20)
    //     0x1a60448: sub             SP, SP, #0x20
    // 0x1a6044c: SetupParameters(VolcanicAshParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a6044c: stur            x1, [fp, #-8]
    //     0x1a60450: stur            d0, [fp, #-0x18]
    //     0x1a60454: stur            d1, [fp, #-0x20]
    // 0x1a60458: CheckStackOverflow
    //     0x1a60458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6045c: cmp             SP, x16
    //     0x1a60460: b.ls            #0x1a60584
    // 0x1a60464: r0 = LoadStaticField(0x2110)
    //     0x1a60464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a60468: ldr             x0, [x0, #0x4220]
    // 0x1a6046c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a60470: cmp             w0, w16
    // 0x1a60474: b.ne            #0x1a60484
    // 0x1a60478: r2 = sharedRandom
    //     0x1a60478: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a6047c: ldr             x2, [x2, #0xe88]
    // 0x1a60480: r0 = InitLateFinalStaticField()
    //     0x1a60480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a60484: mov             x1, x0
    // 0x1a60488: stur            x0, [fp, #-0x10]
    // 0x1a6048c: r0 = nextDouble()
    //     0x1a6048c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60490: mov             v1.16b, v0.16b
    // 0x1a60494: ldur            d0, [fp, #-0x18]
    // 0x1a60498: fmul            d2, d1, d0
    // 0x1a6049c: d1 = 1.400000
    //     0x1a6049c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1a604a0: ldr             d1, [x17, #0xea0]
    // 0x1a604a4: fmul            d3, d2, d1
    // 0x1a604a8: d1 = 0.200000
    //     0x1a604a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a604ac: ldr             d1, [x17, #0x2f8]
    // 0x1a604b0: fmul            d2, d0, d1
    // 0x1a604b4: fsub            d0, d3, d2
    // 0x1a604b8: ldur            x0, [fp, #-8]
    // 0x1a604bc: StoreField: r0->field_7 = d0
    //     0x1a604bc: stur            d0, [x0, #7]
    // 0x1a604c0: LoadField: d0 = r0->field_27
    //     0x1a604c0: ldur            d0, [x0, #0x27]
    // 0x1a604c4: fneg            d2, d0
    // 0x1a604c8: ldur            x1, [fp, #-0x10]
    // 0x1a604cc: stur            d2, [fp, #-0x18]
    // 0x1a604d0: r0 = nextDouble()
    //     0x1a604d0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a604d4: mov             v1.16b, v0.16b
    // 0x1a604d8: ldur            d0, [fp, #-0x20]
    // 0x1a604dc: fmul            d2, d1, d0
    // 0x1a604e0: d0 = 0.200000
    //     0x1a604e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a604e4: ldr             d0, [x17, #0x2f8]
    // 0x1a604e8: fmul            d1, d2, d0
    // 0x1a604ec: ldur            d0, [fp, #-0x18]
    // 0x1a604f0: fsub            d2, d0, d1
    // 0x1a604f4: ldur            x0, [fp, #-8]
    // 0x1a604f8: StoreField: r0->field_f = d2
    //     0x1a604f8: stur            d2, [x0, #0xf]
    // 0x1a604fc: LoadField: r1 = r0->field_3b
    //     0x1a604fc: ldur            w1, [x0, #0x3b]
    // 0x1a60500: DecompressPointer r1
    //     0x1a60500: add             x1, x1, HEAP, lsl #32
    // 0x1a60504: tbnz            w1, #4, #0x1a60574
    // 0x1a60508: ldur            x1, [fp, #-0x10]
    // 0x1a6050c: r0 = nextDouble()
    //     0x1a6050c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a60510: mov             v1.16b, v0.16b
    // 0x1a60514: d0 = 0.350000
    //     0x1a60514: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1a60518: ldr             d0, [x17, #0x18]
    // 0x1a6051c: fmul            d2, d1, d0
    // 0x1a60520: d0 = 0.600000
    //     0x1a60520: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a60524: ldr             d0, [x17, #0xd68]
    // 0x1a60528: fadd            d1, d2, d0
    // 0x1a6052c: r1 = inline_Allocate_Double()
    //     0x1a6052c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1a60530: add             x1, x1, #0x10
    //     0x1a60534: cmp             x0, x1
    //     0x1a60538: b.ls            #0x1a6058c
    //     0x1a6053c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a60540: sub             x1, x1, #0xf
    //     0x1a60544: movz            x0, #0xe15c
    //     0x1a60548: movk            x0, #0x3, lsl #16
    //     0x1a6054c: stur            x0, [x1, #-1]
    // 0x1a60550: dmb             ishst
    // 0x1a60554: StoreField: r1->field_7 = d1
    //     0x1a60554: stur            d1, [x1, #7]
    // 0x1a60558: r2 = 0.500000
    //     0x1a60558: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1a6055c: r3 = 0.950000
    //     0x1a6055c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x1a60560: ldr             x3, [x3, #0xe50]
    // 0x1a60564: r0 = clamp()
    //     0x1a60564: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a60568: LoadField: d0 = r0->field_7
    //     0x1a60568: ldur            d0, [x0, #7]
    // 0x1a6056c: ldur            x1, [fp, #-8]
    // 0x1a60570: StoreField: r1->field_1f = d0
    //     0x1a60570: stur            d0, [x1, #0x1f]
    // 0x1a60574: r0 = Null
    //     0x1a60574: mov             x0, NULL
    // 0x1a60578: LeaveFrame
    //     0x1a60578: mov             SP, fp
    //     0x1a6057c: ldp             fp, lr, [SP], #0x10
    // 0x1a60580: ret
    //     0x1a60580: ret             
    // 0x1a60584: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a60584: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a60588: b               #0x1a60464
    // 0x1a6058c: SaveReg d1
    //     0x1a6058c: str             q1, [SP, #-0x10]!
    // 0x1a60590: r0 = AllocateDouble()
    //     0x1a60590: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a60594: mov             x1, x0
    // 0x1a60598: RestoreReg d1
    //     0x1a60598: ldr             q1, [SP], #0x10
    // 0x1a6059c: b               #0x1a60554
  }
}

// class id: 4478, size: 0x20, field offset: 0xc
class VolcanicAshPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd21948, size: 0x22c
    // 0xd21948: EnterFrame
    //     0xd21948: stp             fp, lr, [SP, #-0x10]!
    //     0xd2194c: mov             fp, SP
    // 0xd21950: AllocStack(0x58)
    //     0xd21950: sub             SP, SP, #0x58
    // 0xd21954: SetupParameters(VolcanicAshPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd21954: mov             x0, x1
    //     0xd21958: stur            x1, [fp, #-8]
    //     0xd2195c: mov             x1, x2
    //     0xd21960: stur            x2, [fp, #-0x10]
    //     0xd21964: stur            x3, [fp, #-0x18]
    // 0xd21968: CheckStackOverflow
    //     0xd21968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2196c: cmp             SP, x16
    //     0xd21970: b.ls            #0xd21b64
    // 0xd21974: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd21974: ldur            w2, [x0, #0x17]
    // 0xd21978: DecompressPointer r2
    //     0xd21978: add             x2, x2, HEAP, lsl #32
    // 0xd2197c: tbz             w2, #4, #0xd21a20
    // 0xd21980: r16 = 136
    //     0xd21980: movz            x16, #0x88
    // 0xd21984: stp             x16, NULL, [SP]
    // 0xd21988: r0 = ByteData()
    //     0xd21988: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd2198c: stur            x0, [fp, #-0x20]
    // 0xd21990: r0 = Paint()
    //     0xd21990: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd21994: mov             x2, x0
    // 0xd21998: ldur            x0, [fp, #-0x20]
    // 0xd2199c: stur            x2, [fp, #-0x28]
    // 0xd219a0: StoreField: r2->field_7 = r0
    //     0xd219a0: stur            w0, [x2, #7]
    // 0xd219a4: ldur            x0, [fp, #-8]
    // 0xd219a8: LoadField: d0 = r0->field_f
    //     0xd219a8: ldur            d0, [x0, #0xf]
    // 0xd219ac: d1 = 0.300000
    //     0xd219ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd219b0: ldr             d1, [x17, #0xab0]
    // 0xd219b4: fmul            d2, d0, d1
    // 0xd219b8: mov             v0.16b, v2.16b
    // 0xd219bc: r1 = Instance_Color
    //     0xd219bc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f80] Obj!Color@153b471
    //     0xd219c0: ldr             x1, [x1, #0xf80]
    // 0xd219c4: r0 = withOpacity()
    //     0xd219c4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd219c8: ldur            x1, [fp, #-0x28]
    // 0xd219cc: mov             x2, x0
    // 0xd219d0: r0 = color=()
    //     0xd219d0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd219d4: ldur            x0, [fp, #-0x18]
    // 0xd219d8: LoadField: d0 = r0->field_7
    //     0xd219d8: ldur            d0, [x0, #7]
    // 0xd219dc: LoadField: d1 = r0->field_f
    //     0xd219dc: ldur            d1, [x0, #0xf]
    // 0xd219e0: d2 = 0.000000
    //     0xd219e0: eor             v2.16b, v2.16b, v2.16b
    // 0xd219e4: fadd            d3, d0, d2
    // 0xd219e8: stur            d3, [fp, #-0x48]
    // 0xd219ec: fadd            d0, d1, d2
    // 0xd219f0: stur            d0, [fp, #-0x40]
    // 0xd219f4: r0 = Rect()
    //     0xd219f4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd219f8: StoreField: r0->field_7 = rZR
    //     0xd219f8: stur            xzr, [x0, #7]
    // 0xd219fc: StoreField: r0->field_f = rZR
    //     0xd219fc: stur            xzr, [x0, #0xf]
    // 0xd21a00: ldur            d0, [fp, #-0x48]
    // 0xd21a04: ArrayStore: r0[0] = d0  ; List_8
    //     0xd21a04: stur            d0, [x0, #0x17]
    // 0xd21a08: ldur            d0, [fp, #-0x40]
    // 0xd21a0c: StoreField: r0->field_1f = d0
    //     0xd21a0c: stur            d0, [x0, #0x1f]
    // 0xd21a10: ldur            x1, [fp, #-0x10]
    // 0xd21a14: mov             x2, x0
    // 0xd21a18: ldur            x3, [fp, #-0x28]
    // 0xd21a1c: r0 = drawRect()
    //     0xd21a1c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd21a20: ldur            x0, [fp, #-8]
    // 0xd21a24: LoadField: r2 = r0->field_b
    //     0xd21a24: ldur            w2, [x0, #0xb]
    // 0xd21a28: DecompressPointer r2
    //     0xd21a28: add             x2, x2, HEAP, lsl #32
    // 0xd21a2c: r1 = <VolcanicAshParticle>
    //     0xd21a2c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1b8] TypeArguments: <VolcanicAshParticle>
    //     0xd21a30: ldr             x1, [x1, #0x1b8]
    // 0xd21a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd21a34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd21a38: r0 = List.from()
    //     0xd21a38: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd21a3c: r1 = Function '<anonymous closure>':.
    //     0xd21a3c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f88] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd21a40: ldr             x1, [x1, #0xf88]
    // 0xd21a44: r2 = Null
    //     0xd21a44: mov             x2, NULL
    // 0xd21a48: stur            x0, [fp, #-0x18]
    // 0xd21a4c: r0 = AllocateClosure()
    //     0xd21a4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd21a50: str             x0, [SP]
    // 0xd21a54: ldur            x1, [fp, #-0x18]
    // 0xd21a58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd21a58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd21a5c: r0 = sort()
    //     0xd21a5c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd21a60: ldur            x3, [fp, #-0x18]
    // 0xd21a64: LoadField: r4 = r3->field_7
    //     0xd21a64: ldur            w4, [x3, #7]
    // 0xd21a68: DecompressPointer r4
    //     0xd21a68: add             x4, x4, HEAP, lsl #32
    // 0xd21a6c: stur            x4, [fp, #-0x28]
    // 0xd21a70: LoadField: r0 = r3->field_b
    //     0xd21a70: ldur            w0, [x3, #0xb]
    // 0xd21a74: r5 = LoadInt32Instr(r0)
    //     0xd21a74: sbfx            x5, x0, #1, #0x1f
    // 0xd21a78: ldur            x0, [fp, #-8]
    // 0xd21a7c: stur            x5, [fp, #-0x38]
    // 0xd21a80: LoadField: r6 = r0->field_1b
    //     0xd21a80: ldur            w6, [x0, #0x1b]
    // 0xd21a84: DecompressPointer r6
    //     0xd21a84: add             x6, x6, HEAP, lsl #32
    // 0xd21a88: stur            x6, [fp, #-0x20]
    // 0xd21a8c: r0 = 0
    //     0xd21a8c: movz            x0, #0
    // 0xd21a90: CheckStackOverflow
    //     0xd21a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21a94: cmp             SP, x16
    //     0xd21a98: b.ls            #0xd21b6c
    // 0xd21a9c: LoadField: r1 = r3->field_b
    //     0xd21a9c: ldur            w1, [x3, #0xb]
    // 0xd21aa0: r2 = LoadInt32Instr(r1)
    //     0xd21aa0: sbfx            x2, x1, #1, #0x1f
    // 0xd21aa4: cmp             x5, x2
    // 0xd21aa8: b.ne            #0xd21b44
    // 0xd21aac: cmp             x0, x2
    // 0xd21ab0: b.ge            #0xd21b34
    // 0xd21ab4: LoadField: r1 = r3->field_f
    //     0xd21ab4: ldur            w1, [x3, #0xf]
    // 0xd21ab8: DecompressPointer r1
    //     0xd21ab8: add             x1, x1, HEAP, lsl #32
    // 0xd21abc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd21abc: add             x16, x1, x0, lsl #2
    //     0xd21ac0: ldur            w7, [x16, #0xf]
    // 0xd21ac4: DecompressPointer r7
    //     0xd21ac4: add             x7, x7, HEAP, lsl #32
    // 0xd21ac8: stur            x7, [fp, #-8]
    // 0xd21acc: add             x8, x0, #1
    // 0xd21ad0: stur            x8, [fp, #-0x30]
    // 0xd21ad4: cmp             w7, NULL
    // 0xd21ad8: b.ne            #0xd21b0c
    // 0xd21adc: mov             x0, x7
    // 0xd21ae0: mov             x2, x4
    // 0xd21ae4: r1 = Null
    //     0xd21ae4: mov             x1, NULL
    // 0xd21ae8: cmp             w2, NULL
    // 0xd21aec: b.eq            #0xd21b0c
    // 0xd21af0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd21af0: ldur            w4, [x2, #0x17]
    // 0xd21af4: DecompressPointer r4
    //     0xd21af4: add             x4, x4, HEAP, lsl #32
    // 0xd21af8: r8 = X0
    //     0xd21af8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd21afc: LoadField: r9 = r4->field_7
    //     0xd21afc: ldur            x9, [x4, #7]
    // 0xd21b00: r3 = Null
    //     0xd21b00: add             x3, PP, #0x73, lsl #12  ; [pp+0x73f90] Null
    //     0xd21b04: ldr             x3, [x3, #0xf90]
    // 0xd21b08: blr             x9
    // 0xd21b0c: ldur            x1, [fp, #-8]
    // 0xd21b10: ldur            x2, [fp, #-0x10]
    // 0xd21b14: ldur            x3, [fp, #-0x20]
    // 0xd21b18: r0 = draw()
    //     0xd21b18: bl              #0xd21b74  ; [package:yi_shan/shared/scene/particles/volcanic_ash_particle.dart] VolcanicAshParticle::draw
    // 0xd21b1c: ldur            x0, [fp, #-0x30]
    // 0xd21b20: ldur            x3, [fp, #-0x18]
    // 0xd21b24: ldur            x6, [fp, #-0x20]
    // 0xd21b28: ldur            x4, [fp, #-0x28]
    // 0xd21b2c: ldur            x5, [fp, #-0x38]
    // 0xd21b30: b               #0xd21a90
    // 0xd21b34: r0 = Null
    //     0xd21b34: mov             x0, NULL
    // 0xd21b38: LeaveFrame
    //     0xd21b38: mov             SP, fp
    //     0xd21b3c: ldp             fp, lr, [SP], #0x10
    // 0xd21b40: ret
    //     0xd21b40: ret             
    // 0xd21b44: mov             x0, x3
    // 0xd21b48: r0 = ConcurrentModificationError()
    //     0xd21b48: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd21b4c: mov             x1, x0
    // 0xd21b50: ldur            x0, [fp, #-0x18]
    // 0xd21b54: StoreField: r1->field_b = r0
    //     0xd21b54: stur            w0, [x1, #0xb]
    // 0xd21b58: mov             x0, x1
    // 0xd21b5c: r0 = Throw()
    //     0xd21b5c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd21b60: brk             #0
    // 0xd21b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd21b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd21b68: b               #0xd21974
    // 0xd21b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd21b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd21b70: b               #0xd21a9c
  }
  _ VolcanicAshPainter(/* No info */) {
    // ** addr: 0x142aaf8, size: 0xb0
    // 0x142aaf8: EnterFrame
    //     0x142aaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x142aafc: mov             fp, SP
    // 0x142ab00: AllocStack(0x38)
    //     0x142ab00: sub             SP, SP, #0x38
    // 0x142ab04: SetupParameters(VolcanicAshPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x142ab04: mov             x0, x2
    //     0x142ab08: stur            x1, [fp, #-8]
    //     0x142ab0c: stur            x2, [fp, #-0x10]
    //     0x142ab10: stur            x3, [fp, #-0x18]
    //     0x142ab14: stur            d0, [fp, #-0x28]
    // 0x142ab18: CheckStackOverflow
    //     0x142ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142ab1c: cmp             SP, x16
    //     0x142ab20: b.ls            #0x142aba0
    // 0x142ab24: r16 = 136
    //     0x142ab24: movz            x16, #0x88
    // 0x142ab28: stp             x16, NULL, [SP]
    // 0x142ab2c: r0 = ByteData()
    //     0x142ab2c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142ab30: stur            x0, [fp, #-0x20]
    // 0x142ab34: r0 = Paint()
    //     0x142ab34: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142ab38: ldur            x1, [fp, #-0x20]
    // 0x142ab3c: StoreField: r0->field_7 = r1
    //     0x142ab3c: stur            w1, [x0, #7]
    // 0x142ab40: ldur            x1, [fp, #-8]
    // 0x142ab44: StoreField: r1->field_1b = r0
    //     0x142ab44: stur            w0, [x1, #0x1b]
    //     0x142ab48: ldurb           w16, [x1, #-1]
    //     0x142ab4c: ldurb           w17, [x0, #-1]
    //     0x142ab50: and             x16, x17, x16, lsr #2
    //     0x142ab54: tst             x16, HEAP, lsr #32
    //     0x142ab58: b.eq            #0x142ab60
    //     0x142ab5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142ab60: ldur            x0, [fp, #-0x10]
    // 0x142ab64: StoreField: r1->field_b = r0
    //     0x142ab64: stur            w0, [x1, #0xb]
    //     0x142ab68: ldurb           w16, [x1, #-1]
    //     0x142ab6c: ldurb           w17, [x0, #-1]
    //     0x142ab70: and             x16, x17, x16, lsr #2
    //     0x142ab74: tst             x16, HEAP, lsr #32
    //     0x142ab78: b.eq            #0x142ab80
    //     0x142ab7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142ab80: ldur            d0, [fp, #-0x28]
    // 0x142ab84: StoreField: r1->field_f = d0
    //     0x142ab84: stur            d0, [x1, #0xf]
    // 0x142ab88: ldur            x2, [fp, #-0x18]
    // 0x142ab8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x142ab8c: stur            w2, [x1, #0x17]
    // 0x142ab90: r0 = Null
    //     0x142ab90: mov             x0, NULL
    // 0x142ab94: LeaveFrame
    //     0x142ab94: mov             SP, fp
    //     0x142ab98: ldp             fp, lr, [SP], #0x10
    // 0x142ab9c: ret
    //     0x142ab9c: ret             
    // 0x142aba0: r0 = StackOverflowSharedWithFPURegs()
    //     0x142aba0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142aba4: b               #0x142ab24
  }
}
