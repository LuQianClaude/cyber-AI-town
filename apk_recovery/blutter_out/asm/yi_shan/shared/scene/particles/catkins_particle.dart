// lib: , url: package:yi_shan/shared/scene/particles/catkins_particle.dart

// class id: 1051922, size: 0x8
class :: {
}

// class id: 232, size: 0x68, field offset: 0x28
class CatkinsParticle extends Particle {

  void draw(CatkinsParticle, Canvas, Paint) {
    // ** addr: 0xd10b2c, size: 0x5d4
    // 0xd10b2c: EnterFrame
    //     0xd10b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd10b30: mov             fp, SP
    // 0xd10b34: AllocStack(0x70)
    //     0xd10b34: sub             SP, SP, #0x70
    // 0xd10b38: SetupParameters(CatkinsParticle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd10b38: mov             x0, x3
    //     0xd10b3c: stur            x3, [fp, #-0x20]
    //     0xd10b40: mov             x3, x1
    //     0xd10b44: stur            x1, [fp, #-0x10]
    //     0xd10b48: stur            x2, [fp, #-0x18]
    // 0xd10b4c: CheckStackOverflow
    //     0xd10b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10b50: cmp             SP, x16
    //     0xd10b54: b.ls            #0xd110e0
    // 0xd10b58: LoadField: r1 = r2->field_7
    //     0xd10b58: ldur            w1, [x2, #7]
    // 0xd10b5c: DecompressPointer r1
    //     0xd10b5c: add             x1, x1, HEAP, lsl #32
    // 0xd10b60: cmp             w1, NULL
    // 0xd10b64: b.eq            #0xd110e8
    // 0xd10b68: LoadField: r4 = r1->field_7
    //     0xd10b68: ldur            x4, [x1, #7]
    // 0xd10b6c: ldr             x1, [x4]
    // 0xd10b70: cbz             x1, #0xd11090
    // 0xd10b74: mov             x4, x1
    // 0xd10b78: stur            x4, [fp, #-8]
    // 0xd10b7c: r1 = <Never>
    //     0xd10b7c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10b80: r0 = Pointer()
    //     0xd10b80: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10b84: mov             x1, x0
    // 0xd10b88: ldur            x0, [fp, #-8]
    // 0xd10b8c: StoreField: r1->field_7 = r0
    //     0xd10b8c: stur            x0, [x1, #7]
    // 0xd10b90: r0 = _save$Method$FfiNative()
    //     0xd10b90: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd10b94: ldur            x0, [fp, #-0x10]
    // 0xd10b98: LoadField: d0 = r0->field_7
    //     0xd10b98: ldur            d0, [x0, #7]
    // 0xd10b9c: stur            d0, [fp, #-0x58]
    // 0xd10ba0: LoadField: d1 = r0->field_f
    //     0xd10ba0: ldur            d1, [x0, #0xf]
    // 0xd10ba4: ldur            x2, [fp, #-0x18]
    // 0xd10ba8: stur            d1, [fp, #-0x50]
    // 0xd10bac: LoadField: r1 = r2->field_7
    //     0xd10bac: ldur            w1, [x2, #7]
    // 0xd10bb0: DecompressPointer r1
    //     0xd10bb0: add             x1, x1, HEAP, lsl #32
    // 0xd10bb4: cmp             w1, NULL
    // 0xd10bb8: b.eq            #0xd110ec
    // 0xd10bbc: LoadField: r3 = r1->field_7
    //     0xd10bbc: ldur            x3, [x1, #7]
    // 0xd10bc0: ldr             x1, [x3]
    // 0xd10bc4: cbz             x1, #0xd110a0
    // 0xd10bc8: mov             x3, x1
    // 0xd10bcc: stur            x3, [fp, #-8]
    // 0xd10bd0: r1 = <Never>
    //     0xd10bd0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10bd4: r0 = Pointer()
    //     0xd10bd4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10bd8: mov             x1, x0
    // 0xd10bdc: ldur            x0, [fp, #-8]
    // 0xd10be0: StoreField: r1->field_7 = r0
    //     0xd10be0: stur            x0, [x1, #7]
    // 0xd10be4: ldur            d0, [fp, #-0x58]
    // 0xd10be8: ldur            d1, [fp, #-0x50]
    // 0xd10bec: r0 = _translate$Method$FfiNative()
    //     0xd10bec: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd10bf0: ldur            x0, [fp, #-0x10]
    // 0xd10bf4: LoadField: d0 = r0->field_57
    //     0xd10bf4: ldur            d0, [x0, #0x57]
    // 0xd10bf8: ldur            x2, [fp, #-0x18]
    // 0xd10bfc: stur            d0, [fp, #-0x50]
    // 0xd10c00: LoadField: r1 = r2->field_7
    //     0xd10c00: ldur            w1, [x2, #7]
    // 0xd10c04: DecompressPointer r1
    //     0xd10c04: add             x1, x1, HEAP, lsl #32
    // 0xd10c08: cmp             w1, NULL
    // 0xd10c0c: b.eq            #0xd110f0
    // 0xd10c10: LoadField: r3 = r1->field_7
    //     0xd10c10: ldur            x3, [x1, #7]
    // 0xd10c14: ldr             x1, [x3]
    // 0xd10c18: cbz             x1, #0xd110b0
    // 0xd10c1c: ldur            x3, [fp, #-0x20]
    // 0xd10c20: mov             x4, x1
    // 0xd10c24: stur            x4, [fp, #-8]
    // 0xd10c28: r1 = <Never>
    //     0xd10c28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10c2c: r0 = Pointer()
    //     0xd10c2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10c30: mov             x1, x0
    // 0xd10c34: ldur            x0, [fp, #-8]
    // 0xd10c38: StoreField: r1->field_7 = r0
    //     0xd10c38: stur            x0, [x1, #7]
    // 0xd10c3c: ldur            d0, [fp, #-0x50]
    // 0xd10c40: r0 = _rotate$Method$FfiNative()
    //     0xd10c40: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd10c44: ldur            x0, [fp, #-0x10]
    // 0xd10c48: LoadField: d0 = r0->field_27
    //     0xd10c48: ldur            d0, [x0, #0x27]
    // 0xd10c4c: d1 = 2.000000
    //     0xd10c4c: fmov            d1, #2.00000000
    // 0xd10c50: fmul            d2, d0, d1
    // 0xd10c54: stur            d2, [fp, #-0x50]
    // 0xd10c58: LoadField: d0 = r0->field_1f
    //     0xd10c58: ldur            d0, [x0, #0x1f]
    // 0xd10c5c: d1 = 0.120000
    //     0xd10c5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd10c60: ldr             d1, [x17, #0xd20]
    // 0xd10c64: fmul            d3, d0, d1
    // 0xd10c68: mov             v0.16b, v3.16b
    // 0xd10c6c: r1 = Instance_Color
    //     0xd10c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10c70: ldr             x1, [x1, #0x698]
    // 0xd10c74: r0 = withOpacity()
    //     0xd10c74: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10c78: mov             x2, x0
    // 0xd10c7c: ldur            x0, [fp, #-0x10]
    // 0xd10c80: stur            x2, [fp, #-0x28]
    // 0xd10c84: LoadField: d0 = r0->field_1f
    //     0xd10c84: ldur            d0, [x0, #0x1f]
    // 0xd10c88: d1 = 0.040000
    //     0xd10c88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd10c8c: ldr             d1, [x17, #0xd28]
    // 0xd10c90: fmul            d2, d0, d1
    // 0xd10c94: mov             v0.16b, v2.16b
    // 0xd10c98: r1 = Instance_Color
    //     0xd10c98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10c9c: ldr             x1, [x1, #0x698]
    // 0xd10ca0: r0 = withOpacity()
    //     0xd10ca0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10ca4: r1 = Instance_Color
    //     0xd10ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10ca8: ldr             x1, [x1, #0x698]
    // 0xd10cac: d0 = 0.000000
    //     0xd10cac: eor             v0.16b, v0.16b, v0.16b
    // 0xd10cb0: stur            x0, [fp, #-0x30]
    // 0xd10cb4: r0 = withOpacity()
    //     0xd10cb4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10cb8: r1 = Null
    //     0xd10cb8: mov             x1, NULL
    // 0xd10cbc: r2 = 6
    //     0xd10cbc: movz            x2, #0x6
    // 0xd10cc0: stur            x0, [fp, #-0x38]
    // 0xd10cc4: r0 = AllocateArray()
    //     0xd10cc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd10cc8: mov             x2, x0
    // 0xd10ccc: ldur            x0, [fp, #-0x28]
    // 0xd10cd0: stur            x2, [fp, #-0x40]
    // 0xd10cd4: StoreField: r2->field_f = r0
    //     0xd10cd4: stur            w0, [x2, #0xf]
    // 0xd10cd8: ldur            x0, [fp, #-0x30]
    // 0xd10cdc: StoreField: r2->field_13 = r0
    //     0xd10cdc: stur            w0, [x2, #0x13]
    // 0xd10ce0: ldur            x0, [fp, #-0x38]
    // 0xd10ce4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd10ce4: stur            w0, [x2, #0x17]
    // 0xd10ce8: r1 = <Color>
    //     0xd10ce8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd10cec: ldr             x1, [x1, #0xca0]
    // 0xd10cf0: r0 = AllocateGrowableArray()
    //     0xd10cf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd10cf4: mov             x3, x0
    // 0xd10cf8: ldur            x0, [fp, #-0x40]
    // 0xd10cfc: stur            x3, [fp, #-0x28]
    // 0xd10d00: StoreField: r3->field_f = r0
    //     0xd10d00: stur            w0, [x3, #0xf]
    // 0xd10d04: r0 = 6
    //     0xd10d04: movz            x0, #0x6
    // 0xd10d08: StoreField: r3->field_b = r0
    //     0xd10d08: stur            w0, [x3, #0xb]
    // 0xd10d0c: mov             x2, x0
    // 0xd10d10: r1 = Null
    //     0xd10d10: mov             x1, NULL
    // 0xd10d14: r0 = AllocateArray()
    //     0xd10d14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd10d18: stur            x0, [fp, #-0x30]
    // 0xd10d1c: r16 = 0.000000
    //     0xd10d1c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd10d20: StoreField: r0->field_f = r16
    //     0xd10d20: stur            w16, [x0, #0xf]
    // 0xd10d24: r16 = 0.500000
    //     0xd10d24: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd10d28: StoreField: r0->field_13 = r16
    //     0xd10d28: stur            w16, [x0, #0x13]
    // 0xd10d2c: r16 = 1.000000
    //     0xd10d2c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd10d30: ArrayStore: r0[0] = r16  ; List_4
    //     0xd10d30: stur            w16, [x0, #0x17]
    // 0xd10d34: r1 = <double>
    //     0xd10d34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd10d38: r0 = AllocateGrowableArray()
    //     0xd10d38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd10d3c: mov             x1, x0
    // 0xd10d40: ldur            x0, [fp, #-0x30]
    // 0xd10d44: stur            x1, [fp, #-0x38]
    // 0xd10d48: StoreField: r1->field_f = r0
    //     0xd10d48: stur            w0, [x1, #0xf]
    // 0xd10d4c: r0 = 6
    //     0xd10d4c: movz            x0, #0x6
    // 0xd10d50: StoreField: r1->field_b = r0
    //     0xd10d50: stur            w0, [x1, #0xb]
    // 0xd10d54: r0 = Gradient()
    //     0xd10d54: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd10d58: stur            x0, [fp, #-0x30]
    // 0xd10d5c: ldur            x16, [fp, #-0x38]
    // 0xd10d60: str             x16, [SP]
    // 0xd10d64: mov             x1, x0
    // 0xd10d68: ldur            d0, [fp, #-0x50]
    // 0xd10d6c: ldur            x3, [fp, #-0x28]
    // 0xd10d70: r2 = Instance_Offset
    //     0xd10d70: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd10d74: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd10d74: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd10d78: r0 = Gradient.radial()
    //     0xd10d78: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd10d7c: ldur            x1, [fp, #-0x20]
    // 0xd10d80: r0 = _ensureObjectsInitialized()
    //     0xd10d80: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd10d84: r1 = LoadClassIdInstr(r0)
    //     0xd10d84: ldur            x1, [x0, #-1]
    //     0xd10d88: ubfx            x1, x1, #0xc, #0x14
    // 0xd10d8c: stp             xzr, x0, [SP, #8]
    // 0xd10d90: ldur            x16, [fp, #-0x30]
    // 0xd10d94: str             x16, [SP]
    // 0xd10d98: mov             x0, x1
    // 0xd10d9c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd10d9c: movz            x17, #0xe76d
    //     0xd10da0: movk            x17, #0x1, lsl #16
    //     0xd10da4: add             lr, x0, x17
    //     0xd10da8: ldr             lr, [x21, lr, lsl #3]
    //     0xd10dac: blr             lr
    // 0xd10db0: ldur            x4, [fp, #-0x20]
    // 0xd10db4: LoadField: r2 = r4->field_7
    //     0xd10db4: ldur            w2, [x4, #7]
    // 0xd10db8: DecompressPointer r2
    //     0xd10db8: add             x2, x2, HEAP, lsl #32
    // 0xd10dbc: LoadField: r0 = r2->field_13
    //     0xd10dbc: ldur            w0, [x2, #0x13]
    // 0xd10dc0: r1 = LoadInt32Instr(r0)
    //     0xd10dc0: sbfx            x1, x0, #1, #0x1f
    // 0xd10dc4: mov             x0, x1
    // 0xd10dc8: r1 = 31
    //     0xd10dc8: movz            x1, #0x1f
    // 0xd10dcc: cmp             x1, x0
    // 0xd10dd0: b.hs            #0xd110f4
    // 0xd10dd4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd10dd4: ldur            w0, [x2, #0x17]
    // 0xd10dd8: DecompressPointer r0
    //     0xd10dd8: add             x0, x0, HEAP, lsl #32
    // 0xd10ddc: LoadField: r1 = r2->field_1b
    //     0xd10ddc: ldur            w1, [x2, #0x1b]
    // 0xd10de0: r2 = LoadInt32Instr(r1)
    //     0xd10de0: sbfx            x2, x1, #1, #0x1f
    // 0xd10de4: add             x1, x2, #0x1c
    // 0xd10de8: LoadField: r2 = r0->field_7
    //     0xd10de8: ldur            x2, [x0, #7]
    // 0xd10dec: str             wzr, [x2, x1]
    // 0xd10df0: ldur            x1, [fp, #-0x18]
    // 0xd10df4: ldur            d0, [fp, #-0x50]
    // 0xd10df8: mov             x3, x4
    // 0xd10dfc: r2 = Instance_Offset
    //     0xd10dfc: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd10e00: r0 = drawCircle()
    //     0xd10e00: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd10e04: ldur            x0, [fp, #-0x10]
    // 0xd10e08: LoadField: d1 = r0->field_27
    //     0xd10e08: ldur            d1, [x0, #0x27]
    // 0xd10e0c: stur            d1, [fp, #-0x50]
    // 0xd10e10: LoadField: d0 = r0->field_1f
    //     0xd10e10: ldur            d0, [x0, #0x1f]
    // 0xd10e14: d2 = 0.900000
    //     0xd10e14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd10e18: ldr             d2, [x17, #0x268]
    // 0xd10e1c: fmul            d3, d0, d2
    // 0xd10e20: mov             v0.16b, v3.16b
    // 0xd10e24: r1 = Instance_Color
    //     0xd10e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10e28: ldr             x1, [x1, #0x698]
    // 0xd10e2c: r0 = withOpacity()
    //     0xd10e2c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10e30: mov             x2, x0
    // 0xd10e34: ldur            x0, [fp, #-0x10]
    // 0xd10e38: stur            x2, [fp, #-0x28]
    // 0xd10e3c: LoadField: d0 = r0->field_1f
    //     0xd10e3c: ldur            d0, [x0, #0x1f]
    // 0xd10e40: d1 = 0.500000
    //     0xd10e40: fmov            d1, #0.50000000
    // 0xd10e44: fmul            d2, d0, d1
    // 0xd10e48: mov             v0.16b, v2.16b
    // 0xd10e4c: r1 = Instance_Color
    //     0xd10e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10e50: ldr             x1, [x1, #0x698]
    // 0xd10e54: r0 = withOpacity()
    //     0xd10e54: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10e58: mov             x2, x0
    // 0xd10e5c: ldur            x0, [fp, #-0x10]
    // 0xd10e60: stur            x2, [fp, #-0x30]
    // 0xd10e64: LoadField: d0 = r0->field_1f
    //     0xd10e64: ldur            d0, [x0, #0x1f]
    // 0xd10e68: d1 = 0.120000
    //     0xd10e68: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd10e6c: ldr             d1, [x17, #0xd20]
    // 0xd10e70: fmul            d2, d0, d1
    // 0xd10e74: mov             v0.16b, v2.16b
    // 0xd10e78: r1 = Instance_Color
    //     0xd10e78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10e7c: ldr             x1, [x1, #0x698]
    // 0xd10e80: r0 = withOpacity()
    //     0xd10e80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10e84: r1 = Instance_Color
    //     0xd10e84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd10e88: ldr             x1, [x1, #0x698]
    // 0xd10e8c: d0 = 0.000000
    //     0xd10e8c: eor             v0.16b, v0.16b, v0.16b
    // 0xd10e90: stur            x0, [fp, #-0x38]
    // 0xd10e94: r0 = withOpacity()
    //     0xd10e94: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd10e98: r1 = Null
    //     0xd10e98: mov             x1, NULL
    // 0xd10e9c: r2 = 8
    //     0xd10e9c: movz            x2, #0x8
    // 0xd10ea0: stur            x0, [fp, #-0x40]
    // 0xd10ea4: r0 = AllocateArray()
    //     0xd10ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd10ea8: mov             x2, x0
    // 0xd10eac: ldur            x0, [fp, #-0x28]
    // 0xd10eb0: stur            x2, [fp, #-0x48]
    // 0xd10eb4: StoreField: r2->field_f = r0
    //     0xd10eb4: stur            w0, [x2, #0xf]
    // 0xd10eb8: ldur            x0, [fp, #-0x30]
    // 0xd10ebc: StoreField: r2->field_13 = r0
    //     0xd10ebc: stur            w0, [x2, #0x13]
    // 0xd10ec0: ldur            x0, [fp, #-0x38]
    // 0xd10ec4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd10ec4: stur            w0, [x2, #0x17]
    // 0xd10ec8: ldur            x0, [fp, #-0x40]
    // 0xd10ecc: StoreField: r2->field_1b = r0
    //     0xd10ecc: stur            w0, [x2, #0x1b]
    // 0xd10ed0: r1 = <Color>
    //     0xd10ed0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd10ed4: ldr             x1, [x1, #0xca0]
    // 0xd10ed8: r0 = AllocateGrowableArray()
    //     0xd10ed8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd10edc: mov             x3, x0
    // 0xd10ee0: ldur            x0, [fp, #-0x48]
    // 0xd10ee4: stur            x3, [fp, #-0x28]
    // 0xd10ee8: StoreField: r3->field_f = r0
    //     0xd10ee8: stur            w0, [x3, #0xf]
    // 0xd10eec: r0 = 8
    //     0xd10eec: movz            x0, #0x8
    // 0xd10ef0: StoreField: r3->field_b = r0
    //     0xd10ef0: stur            w0, [x3, #0xb]
    // 0xd10ef4: mov             x2, x0
    // 0xd10ef8: r1 = Null
    //     0xd10ef8: mov             x1, NULL
    // 0xd10efc: r0 = AllocateArray()
    //     0xd10efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd10f00: stur            x0, [fp, #-0x30]
    // 0xd10f04: r16 = 0.000000
    //     0xd10f04: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd10f08: StoreField: r0->field_f = r16
    //     0xd10f08: stur            w16, [x0, #0xf]
    // 0xd10f0c: r16 = 0.250000
    //     0xd10f0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0xd10f10: ldr             x16, [x16, #0x2b8]
    // 0xd10f14: StoreField: r0->field_13 = r16
    //     0xd10f14: stur            w16, [x0, #0x13]
    // 0xd10f18: r16 = 0.600000
    //     0xd10f18: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd10f1c: ldr             x16, [x16, #0x380]
    // 0xd10f20: ArrayStore: r0[0] = r16  ; List_4
    //     0xd10f20: stur            w16, [x0, #0x17]
    // 0xd10f24: r16 = 1.000000
    //     0xd10f24: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd10f28: StoreField: r0->field_1b = r16
    //     0xd10f28: stur            w16, [x0, #0x1b]
    // 0xd10f2c: r1 = <double>
    //     0xd10f2c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd10f30: r0 = AllocateGrowableArray()
    //     0xd10f30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd10f34: mov             x1, x0
    // 0xd10f38: ldur            x0, [fp, #-0x30]
    // 0xd10f3c: stur            x1, [fp, #-0x38]
    // 0xd10f40: StoreField: r1->field_f = r0
    //     0xd10f40: stur            w0, [x1, #0xf]
    // 0xd10f44: r0 = 8
    //     0xd10f44: movz            x0, #0x8
    // 0xd10f48: StoreField: r1->field_b = r0
    //     0xd10f48: stur            w0, [x1, #0xb]
    // 0xd10f4c: r0 = Gradient()
    //     0xd10f4c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd10f50: stur            x0, [fp, #-0x30]
    // 0xd10f54: ldur            x16, [fp, #-0x38]
    // 0xd10f58: str             x16, [SP]
    // 0xd10f5c: mov             x1, x0
    // 0xd10f60: ldur            d0, [fp, #-0x50]
    // 0xd10f64: ldur            x3, [fp, #-0x28]
    // 0xd10f68: r2 = Instance_Offset
    //     0xd10f68: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd10f6c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd10f6c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd10f70: r0 = Gradient.radial()
    //     0xd10f70: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd10f74: ldur            x1, [fp, #-0x20]
    // 0xd10f78: r0 = _ensureObjectsInitialized()
    //     0xd10f78: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd10f7c: r1 = LoadClassIdInstr(r0)
    //     0xd10f7c: ldur            x1, [x0, #-1]
    //     0xd10f80: ubfx            x1, x1, #0xc, #0x14
    // 0xd10f84: stp             xzr, x0, [SP, #8]
    // 0xd10f88: ldur            x16, [fp, #-0x30]
    // 0xd10f8c: str             x16, [SP]
    // 0xd10f90: mov             x0, x1
    // 0xd10f94: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd10f94: movz            x17, #0xe76d
    //     0xd10f98: movk            x17, #0x1, lsl #16
    //     0xd10f9c: add             lr, x0, x17
    //     0xd10fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xd10fa4: blr             lr
    // 0xd10fa8: ldur            x0, [fp, #-0x18]
    // 0xd10fac: LoadField: r1 = r0->field_7
    //     0xd10fac: ldur            w1, [x0, #7]
    // 0xd10fb0: DecompressPointer r1
    //     0xd10fb0: add             x1, x1, HEAP, lsl #32
    // 0xd10fb4: cmp             w1, NULL
    // 0xd10fb8: b.eq            #0xd110f8
    // 0xd10fbc: LoadField: r2 = r1->field_7
    //     0xd10fbc: ldur            x2, [x1, #7]
    // 0xd10fc0: ldr             x1, [x2]
    // 0xd10fc4: cbz             x1, #0xd110c0
    // 0xd10fc8: ldur            x2, [fp, #-0x10]
    // 0xd10fcc: mov             x3, x1
    // 0xd10fd0: stur            x3, [fp, #-8]
    // 0xd10fd4: r1 = <Never>
    //     0xd10fd4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd10fd8: r0 = Pointer()
    //     0xd10fd8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd10fdc: mov             x1, x0
    // 0xd10fe0: ldur            x0, [fp, #-8]
    // 0xd10fe4: StoreField: r1->field_7 = r0
    //     0xd10fe4: stur            x0, [x1, #7]
    // 0xd10fe8: d0 = 1.000000
    //     0xd10fe8: fmov            d0, #1.00000000
    // 0xd10fec: d1 = 0.650000
    //     0xd10fec: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xd10ff0: ldr             d1, [x17, #0x570]
    // 0xd10ff4: r0 = __scale$Method$FfiNative()
    //     0xd10ff4: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd10ff8: ldur            x0, [fp, #-0x10]
    // 0xd10ffc: LoadField: d0 = r0->field_27
    //     0xd10ffc: ldur            d0, [x0, #0x27]
    // 0xd11000: ldur            x1, [fp, #-0x18]
    // 0xd11004: ldur            x3, [fp, #-0x20]
    // 0xd11008: r2 = Instance_Offset
    //     0xd11008: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd1100c: r0 = drawCircle()
    //     0xd1100c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd11010: ldur            x1, [fp, #-0x20]
    // 0xd11014: r0 = _ensureObjectsInitialized()
    //     0xd11014: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd11018: r1 = LoadClassIdInstr(r0)
    //     0xd11018: ldur            x1, [x0, #-1]
    //     0xd1101c: ubfx            x1, x1, #0xc, #0x14
    // 0xd11020: stp             xzr, x0, [SP, #8]
    // 0xd11024: str             NULL, [SP]
    // 0xd11028: mov             x0, x1
    // 0xd1102c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1102c: movz            x17, #0xe76d
    //     0xd11030: movk            x17, #0x1, lsl #16
    //     0xd11034: add             lr, x0, x17
    //     0xd11038: ldr             lr, [x21, lr, lsl #3]
    //     0xd1103c: blr             lr
    // 0xd11040: ldur            x0, [fp, #-0x18]
    // 0xd11044: LoadField: r1 = r0->field_7
    //     0xd11044: ldur            w1, [x0, #7]
    // 0xd11048: DecompressPointer r1
    //     0xd11048: add             x1, x1, HEAP, lsl #32
    // 0xd1104c: cmp             w1, NULL
    // 0xd11050: b.eq            #0xd110fc
    // 0xd11054: LoadField: r2 = r1->field_7
    //     0xd11054: ldur            x2, [x1, #7]
    // 0xd11058: ldr             x1, [x2]
    // 0xd1105c: cbz             x1, #0xd110d0
    // 0xd11060: mov             x2, x1
    // 0xd11064: stur            x2, [fp, #-8]
    // 0xd11068: r1 = <Never>
    //     0xd11068: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1106c: r0 = Pointer()
    //     0xd1106c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd11070: mov             x1, x0
    // 0xd11074: ldur            x0, [fp, #-8]
    // 0xd11078: StoreField: r1->field_7 = r0
    //     0xd11078: stur            x0, [x1, #7]
    // 0xd1107c: r0 = _restore$Method$FfiNative()
    //     0xd1107c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd11080: r0 = Null
    //     0xd11080: mov             x0, NULL
    // 0xd11084: LeaveFrame
    //     0xd11084: mov             SP, fp
    //     0xd11088: ldp             fp, lr, [SP], #0x10
    // 0xd1108c: ret
    //     0xd1108c: ret             
    // 0xd11090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd11090: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd11094: str             x16, [SP]
    // 0xd11098: r0 = _throwNew()
    //     0xd11098: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1109c: brk             #0
    // 0xd110a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd110a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd110a4: str             x16, [SP]
    // 0xd110a8: r0 = _throwNew()
    //     0xd110a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd110ac: brk             #0
    // 0xd110b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd110b0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd110b4: str             x16, [SP]
    // 0xd110b8: r0 = _throwNew()
    //     0xd110b8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd110bc: brk             #0
    // 0xd110c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd110c0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd110c4: str             x16, [SP]
    // 0xd110c8: r0 = _throwNew()
    //     0xd110c8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd110cc: brk             #0
    // 0xd110d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd110d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd110d4: str             x16, [SP]
    // 0xd110d8: r0 = _throwNew()
    //     0xd110d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd110dc: brk             #0
    // 0xd110e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd110e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd110e4: b               #0xd10b58
    // 0xd110e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd110e8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd110ec: r0 = NullErrorSharedWithFPURegs()
    //     0xd110ec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd110f0: r0 = NullErrorSharedWithFPURegs()
    //     0xd110f0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd110f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd110f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd110f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd110f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd110fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd110fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  void draw(CatkinsParticle, Canvas, Paint) {
    // ** addr: 0xd11118, size: 0x50
    // 0xd11118: EnterFrame
    //     0xd11118: stp             fp, lr, [SP, #-0x10]!
    //     0xd1111c: mov             fp, SP
    // 0xd11120: CheckStackOverflow
    //     0xd11120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11124: cmp             SP, x16
    //     0xd11128: b.ls            #0xd11148
    // 0xd1112c: ldr             x1, [fp, #0x20]
    // 0xd11130: ldr             x2, [fp, #0x18]
    // 0xd11134: ldr             x3, [fp, #0x10]
    // 0xd11138: r0 = draw()
    //     0xd11138: bl              #0xd10b2c  ; [package:yi_shan/shared/scene/particles/catkins_particle.dart] CatkinsParticle::draw
    // 0xd1113c: LeaveFrame
    //     0xd1113c: mov             SP, fp
    //     0xd11140: ldp             fp, lr, [SP], #0x10
    // 0xd11144: ret
    //     0xd11144: ret             
    // 0xd11148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1114c: b               #0xd1112c
  }
  factory _ CatkinsParticle.random(/* No info */) {
    // ** addr: 0x1431ed4, size: 0x3d8
    // 0x1431ed4: EnterFrame
    //     0x1431ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1431ed8: mov             fp, SP
    // 0x1431edc: AllocStack(0x90)
    //     0x1431edc: sub             SP, SP, #0x90
    // 0x1431ee0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1431ee0: stur            x2, [fp, #-8]
    //     0x1431ee4: stur            d0, [fp, #-0x18]
    //     0x1431ee8: stur            d1, [fp, #-0x20]
    //     0x1431eec: stur            d2, [fp, #-0x28]
    // 0x1431ef0: CheckStackOverflow
    //     0x1431ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431ef4: cmp             SP, x16
    //     0x1431ef8: b.ls            #0x1432290
    // 0x1431efc: r0 = LoadClassIdInstr(r2)
    //     0x1431efc: ldur            x0, [x2, #-1]
    //     0x1431f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1431f04: mov             x1, x2
    // 0x1431f08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431f08: sub             lr, x0, #1, lsl #12
    //     0x1431f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1431f10: blr             lr
    // 0x1431f14: mov             v1.16b, v0.16b
    // 0x1431f18: d0 = 8.000000
    //     0x1431f18: fmov            d0, #8.00000000
    // 0x1431f1c: stur            d1, [fp, #-0x38]
    // 0x1431f20: fmul            d2, d1, d0
    // 0x1431f24: fadd            d3, d2, d0
    // 0x1431f28: ldur            x2, [fp, #-8]
    // 0x1431f2c: stur            d3, [fp, #-0x30]
    // 0x1431f30: r0 = LoadClassIdInstr(r2)
    //     0x1431f30: ldur            x0, [x2, #-1]
    //     0x1431f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1431f38: mov             x1, x2
    // 0x1431f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431f3c: sub             lr, x0, #1, lsl #12
    //     0x1431f40: ldr             lr, [x21, lr, lsl #3]
    //     0x1431f44: blr             lr
    // 0x1431f48: mov             v1.16b, v0.16b
    // 0x1431f4c: d0 = 4.000000
    //     0x1431f4c: fmov            d0, #4.00000000
    // 0x1431f50: fmul            d2, d1, d0
    // 0x1431f54: ldur            d0, [fp, #-0x30]
    // 0x1431f58: fadd            d1, d0, d2
    // 0x1431f5c: ldur            d0, [fp, #-0x38]
    // 0x1431f60: stur            d1, [fp, #-0x40]
    // 0x1431f64: d2 = 0.350000
    //     0x1431f64: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1431f68: ldr             d2, [x17, #0x18]
    // 0x1431f6c: fmul            d3, d0, d2
    // 0x1431f70: d2 = 0.500000
    //     0x1431f70: fmov            d2, #0.50000000
    // 0x1431f74: fadd            d4, d3, d2
    // 0x1431f78: ldur            x2, [fp, #-8]
    // 0x1431f7c: stur            d4, [fp, #-0x30]
    // 0x1431f80: r0 = LoadClassIdInstr(r2)
    //     0x1431f80: ldur            x0, [x2, #-1]
    //     0x1431f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1431f88: mov             x1, x2
    // 0x1431f8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431f8c: sub             lr, x0, #1, lsl #12
    //     0x1431f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1431f94: blr             lr
    // 0x1431f98: mov             v1.16b, v0.16b
    // 0x1431f9c: d0 = 0.100000
    //     0x1431f9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1431fa0: ldr             d0, [x17, #0x2a8]
    // 0x1431fa4: fmul            d2, d1, d0
    // 0x1431fa8: ldur            d1, [fp, #-0x30]
    // 0x1431fac: fadd            d3, d1, d2
    // 0x1431fb0: r1 = inline_Allocate_Double()
    //     0x1431fb0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1431fb4: add             x1, x1, #0x10
    //     0x1431fb8: cmp             x0, x1
    //     0x1431fbc: b.ls            #0x1432298
    //     0x1431fc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1431fc4: sub             x1, x1, #0xf
    //     0x1431fc8: movz            x0, #0xe15c
    //     0x1431fcc: movk            x0, #0x3, lsl #16
    //     0x1431fd0: stur            x0, [x1, #-1]
    // 0x1431fd4: dmb             ishst
    // 0x1431fd8: StoreField: r1->field_7 = d3
    //     0x1431fd8: stur            d3, [x1, #7]
    // 0x1431fdc: r2 = 0.450000
    //     0x1431fdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1431fe0: ldr             x2, [x2, #0x678]
    // 0x1431fe4: r3 = 0.950000
    //     0x1431fe4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x1431fe8: ldr             x3, [x3, #0xe50]
    // 0x1431fec: r0 = clamp()
    //     0x1431fec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1431ff0: mov             x2, x0
    // 0x1431ff4: ldur            d1, [fp, #-0x28]
    // 0x1431ff8: d0 = 0.000000
    //     0x1431ff8: eor             v0.16b, v0.16b, v0.16b
    // 0x1431ffc: stur            x2, [fp, #-0x10]
    // 0x1432000: fcmp            d1, d0
    // 0x1432004: b.eq            #0x1432014
    // 0x1432008: mov             v4.16b, v1.16b
    // 0x143200c: d0 = 0.500000
    //     0x143200c: fmov            d0, #0.50000000
    // 0x1432010: b               #0x1432054
    // 0x1432014: ldur            x3, [fp, #-8]
    // 0x1432018: r0 = LoadClassIdInstr(r3)
    //     0x1432018: ldur            x0, [x3, #-1]
    //     0x143201c: ubfx            x0, x0, #0xc, #0x14
    // 0x1432020: mov             x1, x3
    // 0x1432024: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432024: sub             lr, x0, #1, lsl #12
    //     0x1432028: ldr             lr, [x21, lr, lsl #3]
    //     0x143202c: blr             lr
    // 0x1432030: mov             v1.16b, v0.16b
    // 0x1432034: d0 = 0.500000
    //     0x1432034: fmov            d0, #0.50000000
    // 0x1432038: fcmp            d1, d0
    // 0x143203c: b.le            #0x1432048
    // 0x1432040: d1 = 1.000000
    //     0x1432040: fmov            d1, #1.00000000
    // 0x1432044: b               #0x143204c
    // 0x1432048: d1 = -1.000000
    //     0x1432048: fmov            d1, #-1.00000000
    // 0x143204c: mov             v4.16b, v1.16b
    // 0x1432050: ldur            x2, [fp, #-0x10]
    // 0x1432054: ldur            d3, [fp, #-0x18]
    // 0x1432058: ldur            d2, [fp, #-0x20]
    // 0x143205c: ldur            x3, [fp, #-8]
    // 0x1432060: ldur            d1, [fp, #-0x40]
    // 0x1432064: stur            d4, [fp, #-0x28]
    // 0x1432068: r0 = LoadClassIdInstr(r3)
    //     0x1432068: ldur            x0, [x3, #-1]
    //     0x143206c: ubfx            x0, x0, #0xc, #0x14
    // 0x1432070: mov             x1, x3
    // 0x1432074: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432074: sub             lr, x0, #1, lsl #12
    //     0x1432078: ldr             lr, [x21, lr, lsl #3]
    //     0x143207c: blr             lr
    // 0x1432080: mov             v1.16b, v0.16b
    // 0x1432084: d0 = 25.000000
    //     0x1432084: fmov            d0, #25.00000000
    // 0x1432088: fmul            d2, d1, d0
    // 0x143208c: d0 = 15.000000
    //     0x143208c: fmov            d0, #15.00000000
    // 0x1432090: fadd            d1, d2, d0
    // 0x1432094: ldur            d0, [fp, #-0x28]
    // 0x1432098: fmul            d2, d0, d1
    // 0x143209c: ldur            x2, [fp, #-8]
    // 0x14320a0: stur            d2, [fp, #-0x30]
    // 0x14320a4: r0 = LoadClassIdInstr(r2)
    //     0x14320a4: ldur            x0, [x2, #-1]
    //     0x14320a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14320ac: mov             x1, x2
    // 0x14320b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14320b0: sub             lr, x0, #1, lsl #12
    //     0x14320b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14320b8: blr             lr
    // 0x14320bc: mov             v1.16b, v0.16b
    // 0x14320c0: ldur            d0, [fp, #-0x18]
    // 0x14320c4: fmul            d2, d1, d0
    // 0x14320c8: ldur            d1, [fp, #-0x20]
    // 0x14320cc: stur            d2, [fp, #-0x28]
    // 0x14320d0: d0 = 0.100000
    //     0x14320d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14320d4: ldr             d0, [x17, #0x2a8]
    // 0x14320d8: fmul            d3, d1, d0
    // 0x14320dc: ldur            x2, [fp, #-8]
    // 0x14320e0: stur            d3, [fp, #-0x18]
    // 0x14320e4: r0 = LoadClassIdInstr(r2)
    //     0x14320e4: ldur            x0, [x2, #-1]
    //     0x14320e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14320ec: mov             x1, x2
    // 0x14320f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14320f0: sub             lr, x0, #1, lsl #12
    //     0x14320f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14320f8: blr             lr
    // 0x14320fc: mov             v1.16b, v0.16b
    // 0x1432100: ldur            d0, [fp, #-0x20]
    // 0x1432104: fmul            d2, d1, d0
    // 0x1432108: d0 = 0.700000
    //     0x1432108: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x143210c: ldr             d0, [x17, #0xd68]
    // 0x1432110: fmul            d1, d2, d0
    // 0x1432114: ldur            d0, [fp, #-0x18]
    // 0x1432118: fadd            d2, d0, d1
    // 0x143211c: ldur            x2, [fp, #-8]
    // 0x1432120: stur            d2, [fp, #-0x20]
    // 0x1432124: r0 = LoadClassIdInstr(r2)
    //     0x1432124: ldur            x0, [x2, #-1]
    //     0x1432128: ubfx            x0, x0, #0xc, #0x14
    // 0x143212c: mov             x1, x2
    // 0x1432130: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432130: sub             lr, x0, #1, lsl #12
    //     0x1432134: ldr             lr, [x21, lr, lsl #3]
    //     0x1432138: blr             lr
    // 0x143213c: mov             v1.16b, v0.16b
    // 0x1432140: d0 = 2.000000
    //     0x1432140: fmov            d0, #2.00000000
    // 0x1432144: fmul            d2, d1, d0
    // 0x1432148: d0 = 3.141593
    //     0x1432148: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x143214c: ldr             d0, [x17, #0x238]
    // 0x1432150: fmul            d4, d2, d0
    // 0x1432154: ldur            x2, [fp, #-8]
    // 0x1432158: stur            d4, [fp, #-0x18]
    // 0x143215c: r0 = LoadClassIdInstr(r2)
    //     0x143215c: ldur            x0, [x2, #-1]
    //     0x1432160: ubfx            x0, x0, #0xc, #0x14
    // 0x1432164: mov             x1, x2
    // 0x1432168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432168: sub             lr, x0, #1, lsl #12
    //     0x143216c: ldr             lr, [x21, lr, lsl #3]
    //     0x1432170: blr             lr
    // 0x1432174: mov             v1.16b, v0.16b
    // 0x1432178: d0 = 0.500000
    //     0x1432178: fmov            d0, #0.50000000
    // 0x143217c: fsub            d2, d1, d0
    // 0x1432180: d1 = 1.200000
    //     0x1432180: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1432184: ldr             d1, [x17, #0x2a0]
    // 0x1432188: fmul            d5, d2, d1
    // 0x143218c: ldur            x2, [fp, #-8]
    // 0x1432190: stur            d5, [fp, #-0x48]
    // 0x1432194: r0 = LoadClassIdInstr(r2)
    //     0x1432194: ldur            x0, [x2, #-1]
    //     0x1432198: ubfx            x0, x0, #0xc, #0x14
    // 0x143219c: mov             x1, x2
    // 0x14321a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14321a0: sub             lr, x0, #1, lsl #12
    //     0x14321a4: ldr             lr, [x21, lr, lsl #3]
    //     0x14321a8: blr             lr
    // 0x14321ac: mov             v1.16b, v0.16b
    // 0x14321b0: d0 = 0.500000
    //     0x14321b0: fmov            d0, #0.50000000
    // 0x14321b4: fmul            d2, d1, d0
    // 0x14321b8: fadd            d1, d2, d0
    // 0x14321bc: ldur            d2, [fp, #-0x30]
    // 0x14321c0: fmul            d3, d2, d1
    // 0x14321c4: ldur            x2, [fp, #-8]
    // 0x14321c8: stur            d3, [fp, #-0x50]
    // 0x14321cc: r0 = LoadClassIdInstr(r2)
    //     0x14321cc: ldur            x0, [x2, #-1]
    //     0x14321d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14321d4: mov             x1, x2
    // 0x14321d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14321d8: sub             lr, x0, #1, lsl #12
    //     0x14321dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14321e0: blr             lr
    // 0x14321e4: mov             v1.16b, v0.16b
    // 0x14321e8: d0 = 0.500000
    //     0x14321e8: fmov            d0, #0.50000000
    // 0x14321ec: fsub            d2, d1, d0
    // 0x14321f0: d0 = 5.000000
    //     0x14321f0: fmov            d0, #5.00000000
    // 0x14321f4: fmul            d1, d2, d0
    // 0x14321f8: ldur            x1, [fp, #-8]
    // 0x14321fc: stur            d1, [fp, #-0x58]
    // 0x1432200: r0 = LoadClassIdInstr(r1)
    //     0x1432200: ldur            x0, [x1, #-1]
    //     0x1432204: ubfx            x0, x0, #0xc, #0x14
    // 0x1432208: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432208: sub             lr, x0, #1, lsl #12
    //     0x143220c: ldr             lr, [x21, lr, lsl #3]
    //     0x1432210: blr             lr
    // 0x1432214: mov             v1.16b, v0.16b
    // 0x1432218: d0 = 1.500000
    //     0x1432218: fmov            d0, #1.50000000
    // 0x143221c: fadd            d2, d1, d0
    // 0x1432220: ldur            x0, [fp, #-0x10]
    // 0x1432224: stur            d2, [fp, #-0x68]
    // 0x1432228: LoadField: d3 = r0->field_7
    //     0x1432228: ldur            d3, [x0, #7]
    // 0x143222c: stur            d3, [fp, #-0x60]
    // 0x1432230: r0 = CatkinsParticle()
    //     0x1432230: bl              #0x14322fc  ; AllocateCatkinsParticleStub -> CatkinsParticle (size=0x68)
    // 0x1432234: ldur            d0, [fp, #-0x40]
    // 0x1432238: stur            x0, [fp, #-8]
    // 0x143223c: str             d0, [SP, #0x20]
    // 0x1432240: ldur            d0, [fp, #-0x50]
    // 0x1432244: str             d0, [SP, #0x18]
    // 0x1432248: ldur            d0, [fp, #-0x58]
    // 0x143224c: str             d0, [SP, #0x10]
    // 0x1432250: ldur            d0, [fp, #-0x28]
    // 0x1432254: str             d0, [SP, #8]
    // 0x1432258: ldur            d0, [fp, #-0x20]
    // 0x143225c: str             d0, [SP]
    // 0x1432260: mov             x1, x0
    // 0x1432264: ldur            d0, [fp, #-0x30]
    // 0x1432268: ldur            d1, [fp, #-0x38]
    // 0x143226c: ldur            d2, [fp, #-0x68]
    // 0x1432270: ldur            d3, [fp, #-0x60]
    // 0x1432274: ldur            d4, [fp, #-0x18]
    // 0x1432278: ldur            d5, [fp, #-0x48]
    // 0x143227c: r0 = CatkinsParticle()
    //     0x143227c: bl              #0x14322ac  ; [package:yi_shan/shared/scene/particles/catkins_particle.dart] CatkinsParticle::CatkinsParticle
    // 0x1432280: ldur            x0, [fp, #-8]
    // 0x1432284: LeaveFrame
    //     0x1432284: mov             SP, fp
    //     0x1432288: ldp             fp, lr, [SP], #0x10
    // 0x143228c: ret
    //     0x143228c: ret             
    // 0x1432290: r0 = StackOverflowSharedWithFPURegs()
    //     0x1432290: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1432294: b               #0x1431efc
    // 0x1432298: stp             q0, q3, [SP, #-0x20]!
    // 0x143229c: r0 = AllocateDouble()
    //     0x143229c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14322a0: mov             x1, x0
    // 0x14322a4: ldp             q0, q3, [SP], #0x20
    // 0x14322a8: b               #0x1431fd8
  }
  _ CatkinsParticle(/* No info */) {
    // ** addr: 0x14322ac, size: 0x50
    // 0x14322ac: mov             v6.16b, v0.16b
    // 0x14322b0: ldr             d0, [SP, #0x20]
    // 0x14322b4: StoreField: r1->field_27 = d0
    //     0x14322b4: stur            d0, [x1, #0x27]
    // 0x14322b8: StoreField: r1->field_2f = d1
    //     0x14322b8: stur            d1, [x1, #0x2f]
    // 0x14322bc: StoreField: r1->field_57 = d4
    //     0x14322bc: stur            d4, [x1, #0x57]
    // 0x14322c0: StoreField: r1->field_5f = d5
    //     0x14322c0: stur            d5, [x1, #0x5f]
    // 0x14322c4: ldr             d0, [SP, #0x18]
    // 0x14322c8: StoreField: r1->field_37 = d0
    //     0x14322c8: stur            d0, [x1, #0x37]
    // 0x14322cc: ldr             d0, [SP, #0x10]
    // 0x14322d0: StoreField: r1->field_3f = d0
    //     0x14322d0: stur            d0, [x1, #0x3f]
    // 0x14322d4: StoreField: r1->field_47 = d6
    //     0x14322d4: stur            d6, [x1, #0x47]
    // 0x14322d8: StoreField: r1->field_4f = d2
    //     0x14322d8: stur            d2, [x1, #0x4f]
    // 0x14322dc: ldr             d0, [SP, #8]
    // 0x14322e0: StoreField: r1->field_7 = d0
    //     0x14322e0: stur            d0, [x1, #7]
    // 0x14322e4: ldr             d0, [SP]
    // 0x14322e8: StoreField: r1->field_f = d0
    //     0x14322e8: stur            d0, [x1, #0xf]
    // 0x14322ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14322ec: stur            xzr, [x1, #0x17]
    // 0x14322f0: StoreField: r1->field_1f = d3
    //     0x14322f0: stur            d3, [x1, #0x1f]
    // 0x14322f4: r0 = Null
    //     0x14322f4: mov             x0, NULL
    // 0x14322f8: ret
    //     0x14322f8: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5c698, size: 0x3dc
    // 0x1a5c698: EnterFrame
    //     0x1a5c698: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5c69c: mov             fp, SP
    // 0x1a5c6a0: AllocStack(0x30)
    //     0x1a5c6a0: sub             SP, SP, #0x30
    // 0x1a5c6a4: SetupParameters(CatkinsParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1a5c6a4: stur            x1, [fp, #-8]
    //     0x1a5c6a8: stur            d0, [fp, #-0x18]
    //     0x1a5c6ac: stur            d1, [fp, #-0x20]
    //     0x1a5c6b0: stur            d2, [fp, #-0x28]
    // 0x1a5c6b4: CheckStackOverflow
    //     0x1a5c6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5c6b8: cmp             SP, x16
    //     0x1a5c6bc: b.ls            #0x1a5ca6c
    // 0x1a5c6c0: r0 = LoadStaticField(0x2110)
    //     0x1a5c6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5c6c4: ldr             x0, [x0, #0x4220]
    // 0x1a5c6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5c6cc: cmp             w0, w16
    // 0x1a5c6d0: b.ne            #0x1a5c6e0
    // 0x1a5c6d4: r2 = sharedRandom
    //     0x1a5c6d4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5c6d8: ldr             x2, [x2, #0xe88]
    // 0x1a5c6dc: r0 = InitLateFinalStaticField()
    //     0x1a5c6dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5c6e0: mov             x2, x0
    // 0x1a5c6e4: ldur            x0, [fp, #-8]
    // 0x1a5c6e8: stur            x2, [fp, #-0x10]
    // 0x1a5c6ec: LoadField: d0 = r0->field_37
    //     0x1a5c6ec: ldur            d0, [x0, #0x37]
    // 0x1a5c6f0: LoadField: d1 = r0->field_47
    //     0x1a5c6f0: ldur            d1, [x0, #0x47]
    // 0x1a5c6f4: d2 = 0.800000
    //     0x1a5c6f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5c6f8: ldr             d2, [x17, #0x1d8]
    // 0x1a5c6fc: fmul            d3, d1, d2
    // 0x1a5c700: ldur            d1, [fp, #-0x18]
    // 0x1a5c704: fmul            d4, d3, d1
    // 0x1a5c708: fadd            d3, d0, d4
    // 0x1a5c70c: StoreField: r0->field_37 = d3
    //     0x1a5c70c: stur            d3, [x0, #0x37]
    // 0x1a5c710: mov             x1, x2
    // 0x1a5c714: r0 = nextDouble()
    //     0x1a5c714: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c718: mov             v1.16b, v0.16b
    // 0x1a5c71c: d0 = 0.015000
    //     0x1a5c71c: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1a5c720: ldr             d0, [x17, #0x988]
    // 0x1a5c724: fcmp            d0, d1
    // 0x1a5c728: b.le            #0x1a5c76c
    // 0x1a5c72c: ldur            x0, [fp, #-8]
    // 0x1a5c730: LoadField: d0 = r0->field_37
    //     0x1a5c730: ldur            d0, [x0, #0x37]
    // 0x1a5c734: ldur            x1, [fp, #-0x10]
    // 0x1a5c738: stur            d0, [fp, #-0x30]
    // 0x1a5c73c: r0 = nextDouble()
    //     0x1a5c73c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c740: mov             v1.16b, v0.16b
    // 0x1a5c744: d0 = 0.500000
    //     0x1a5c744: fmov            d0, #0.50000000
    // 0x1a5c748: fsub            d2, d1, d0
    // 0x1a5c74c: d1 = 35.000000
    //     0x1a5c74c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45928] IMM: double(35) from 0x4041800000000000
    //     0x1a5c750: ldr             d1, [x17, #0x928]
    // 0x1a5c754: fmul            d3, d2, d1
    // 0x1a5c758: ldur            d1, [fp, #-0x30]
    // 0x1a5c75c: fadd            d2, d1, d3
    // 0x1a5c760: ldur            x0, [fp, #-8]
    // 0x1a5c764: StoreField: r0->field_37 = d2
    //     0x1a5c764: stur            d2, [x0, #0x37]
    // 0x1a5c768: b               #0x1a5c774
    // 0x1a5c76c: ldur            x0, [fp, #-8]
    // 0x1a5c770: d0 = 0.500000
    //     0x1a5c770: fmov            d0, #0.50000000
    // 0x1a5c774: ldur            x1, [fp, #-0x10]
    // 0x1a5c778: r0 = nextDouble()
    //     0x1a5c778: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c77c: mov             v1.16b, v0.16b
    // 0x1a5c780: d0 = 0.025000
    //     0x1a5c780: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e08] IMM: double(0.025) from 0x3f9999999999999a
    //     0x1a5c784: ldr             d0, [x17, #0xe08]
    // 0x1a5c788: fcmp            d0, d1
    // 0x1a5c78c: b.le            #0x1a5c7cc
    // 0x1a5c790: ldur            x0, [fp, #-8]
    // 0x1a5c794: LoadField: d0 = r0->field_3f
    //     0x1a5c794: ldur            d0, [x0, #0x3f]
    // 0x1a5c798: ldur            x1, [fp, #-0x10]
    // 0x1a5c79c: stur            d0, [fp, #-0x30]
    // 0x1a5c7a0: r0 = nextDouble()
    //     0x1a5c7a0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c7a4: mov             v1.16b, v0.16b
    // 0x1a5c7a8: d0 = 0.500000
    //     0x1a5c7a8: fmov            d0, #0.50000000
    // 0x1a5c7ac: fsub            d2, d1, d0
    // 0x1a5c7b0: d1 = 20.000000
    //     0x1a5c7b0: fmov            d1, #20.00000000
    // 0x1a5c7b4: fmul            d3, d2, d1
    // 0x1a5c7b8: ldur            d1, [fp, #-0x30]
    // 0x1a5c7bc: fadd            d2, d1, d3
    // 0x1a5c7c0: ldur            x0, [fp, #-8]
    // 0x1a5c7c4: StoreField: r0->field_3f = d2
    //     0x1a5c7c4: stur            d2, [x0, #0x3f]
    // 0x1a5c7c8: b               #0x1a5c7d4
    // 0x1a5c7cc: ldur            x0, [fp, #-8]
    // 0x1a5c7d0: d0 = 0.500000
    //     0x1a5c7d0: fmov            d0, #0.50000000
    // 0x1a5c7d4: ldur            d1, [fp, #-0x18]
    // 0x1a5c7d8: d4 = 2.000000
    //     0x1a5c7d8: fmov            d4, #2.00000000
    // 0x1a5c7dc: d3 = 1.000000
    //     0x1a5c7dc: fmov            d3, #1.00000000
    // 0x1a5c7e0: d2 = 1.500000
    //     0x1a5c7e0: fmov            d2, #1.50000000
    // 0x1a5c7e4: LoadField: d5 = r0->field_3f
    //     0x1a5c7e4: ldur            d5, [x0, #0x3f]
    // 0x1a5c7e8: fmul            d6, d1, d4
    // 0x1a5c7ec: fadd            d4, d5, d6
    // 0x1a5c7f0: LoadField: d5 = r0->field_37
    //     0x1a5c7f0: ldur            d5, [x0, #0x37]
    // 0x1a5c7f4: LoadField: d6 = r0->field_4f
    //     0x1a5c7f4: ldur            d6, [x0, #0x4f]
    // 0x1a5c7f8: fmul            d7, d6, d1
    // 0x1a5c7fc: fsub            d8, d3, d7
    // 0x1a5c800: fmul            d7, d5, d8
    // 0x1a5c804: StoreField: r0->field_37 = d7
    //     0x1a5c804: stur            d7, [x0, #0x37]
    // 0x1a5c808: fmul            d5, d6, d2
    // 0x1a5c80c: fmul            d2, d5, d1
    // 0x1a5c810: fsub            d5, d3, d2
    // 0x1a5c814: fmul            d2, d4, d5
    // 0x1a5c818: StoreField: r0->field_3f = d2
    //     0x1a5c818: stur            d2, [x0, #0x3f]
    // 0x1a5c81c: LoadField: d4 = r0->field_7
    //     0x1a5c81c: ldur            d4, [x0, #7]
    // 0x1a5c820: fmul            d5, d7, d1
    // 0x1a5c824: fadd            d6, d4, d5
    // 0x1a5c828: StoreField: r0->field_7 = d6
    //     0x1a5c828: stur            d6, [x0, #7]
    // 0x1a5c82c: LoadField: d4 = r0->field_f
    //     0x1a5c82c: ldur            d4, [x0, #0xf]
    // 0x1a5c830: fmul            d5, d2, d1
    // 0x1a5c834: fadd            d2, d4, d5
    // 0x1a5c838: StoreField: r0->field_f = d2
    //     0x1a5c838: stur            d2, [x0, #0xf]
    // 0x1a5c83c: LoadField: d2 = r0->field_57
    //     0x1a5c83c: ldur            d2, [x0, #0x57]
    // 0x1a5c840: LoadField: d4 = r0->field_5f
    //     0x1a5c840: ldur            d4, [x0, #0x5f]
    // 0x1a5c844: fmul            d5, d4, d1
    // 0x1a5c848: fadd            d4, d2, d5
    // 0x1a5c84c: StoreField: r0->field_57 = d4
    //     0x1a5c84c: stur            d4, [x0, #0x57]
    // 0x1a5c850: ldur            x1, [fp, #-0x10]
    // 0x1a5c854: r0 = nextDouble()
    //     0x1a5c854: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c858: mov             v1.16b, v0.16b
    // 0x1a5c85c: d0 = 0.020000
    //     0x1a5c85c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a5c860: ldr             d0, [x17, #0xae8]
    // 0x1a5c864: fcmp            d0, d1
    // 0x1a5c868: b.le            #0x1a5c8a0
    // 0x1a5c86c: ldur            x0, [fp, #-8]
    // 0x1a5c870: LoadField: d0 = r0->field_5f
    //     0x1a5c870: ldur            d0, [x0, #0x5f]
    // 0x1a5c874: ldur            x1, [fp, #-0x10]
    // 0x1a5c878: stur            d0, [fp, #-0x30]
    // 0x1a5c87c: r0 = nextDouble()
    //     0x1a5c87c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c880: mov             v1.16b, v0.16b
    // 0x1a5c884: d0 = 0.500000
    //     0x1a5c884: fmov            d0, #0.50000000
    // 0x1a5c888: fsub            d2, d1, d0
    // 0x1a5c88c: ldur            d1, [fp, #-0x30]
    // 0x1a5c890: fadd            d3, d1, d2
    // 0x1a5c894: ldur            x0, [fp, #-8]
    // 0x1a5c898: StoreField: r0->field_5f = d3
    //     0x1a5c898: stur            d3, [x0, #0x5f]
    // 0x1a5c89c: b               #0x1a5c8a8
    // 0x1a5c8a0: ldur            x0, [fp, #-8]
    // 0x1a5c8a4: d0 = 0.500000
    //     0x1a5c8a4: fmov            d0, #0.50000000
    // 0x1a5c8a8: ldur            d1, [fp, #-0x18]
    // 0x1a5c8ac: ldur            d4, [fp, #-0x20]
    // 0x1a5c8b0: d5 = 60.000000
    //     0x1a5c8b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1a5c8b4: ldr             d5, [x17, #0x428]
    // 0x1a5c8b8: d3 = 0.800000
    //     0x1a5c8b8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5c8bc: ldr             d3, [x17, #0x1d8]
    // 0x1a5c8c0: d2 = 1.000000
    //     0x1a5c8c0: fmov            d2, #1.00000000
    // 0x1a5c8c4: LoadField: d6 = r0->field_5f
    //     0x1a5c8c4: ldur            d6, [x0, #0x5f]
    // 0x1a5c8c8: fmul            d7, d1, d3
    // 0x1a5c8cc: fsub            d1, d2, d7
    // 0x1a5c8d0: fmul            d2, d6, d1
    // 0x1a5c8d4: StoreField: r0->field_5f = d2
    //     0x1a5c8d4: stur            d2, [x0, #0x5f]
    // 0x1a5c8d8: LoadField: d1 = r0->field_7
    //     0x1a5c8d8: ldur            d1, [x0, #7]
    // 0x1a5c8dc: fadd            d2, d4, d5
    // 0x1a5c8e0: fcmp            d1, d2
    // 0x1a5c8e4: b.le            #0x1a5c940
    // 0x1a5c8e8: ldur            d1, [fp, #-0x28]
    // 0x1a5c8ec: d3 = -50.000000
    //     0x1a5c8ec: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x1a5c8f0: ldr             d3, [x17, #0x6e8]
    // 0x1a5c8f4: d2 = 0.100000
    //     0x1a5c8f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5c8f8: ldr             d2, [x17, #0x2a8]
    // 0x1a5c8fc: StoreField: r0->field_7 = d3
    //     0x1a5c8fc: stur            d3, [x0, #7]
    // 0x1a5c900: fmul            d3, d1, d2
    // 0x1a5c904: ldur            x1, [fp, #-0x10]
    // 0x1a5c908: stur            d3, [fp, #-0x18]
    // 0x1a5c90c: r0 = nextDouble()
    //     0x1a5c90c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c910: mov             v1.16b, v0.16b
    // 0x1a5c914: ldur            d0, [fp, #-0x28]
    // 0x1a5c918: fmul            d2, d1, d0
    // 0x1a5c91c: d3 = 0.700000
    //     0x1a5c91c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5c920: ldr             d3, [x17, #0xd68]
    // 0x1a5c924: fmul            d1, d2, d3
    // 0x1a5c928: ldur            d2, [fp, #-0x18]
    // 0x1a5c92c: fadd            d3, d2, d1
    // 0x1a5c930: ldur            x0, [fp, #-8]
    // 0x1a5c934: StoreField: r0->field_f = d3
    //     0x1a5c934: stur            d3, [x0, #0xf]
    // 0x1a5c938: mov             x1, x0
    // 0x1a5c93c: b               #0x1a5c9b4
    // 0x1a5c940: ldur            d0, [fp, #-0x28]
    // 0x1a5c944: d5 = -60.000000
    //     0x1a5c944: add             x17, PP, #0x48, lsl #12  ; [pp+0x48d80] IMM: double(-60) from 0xc04e000000000000
    //     0x1a5c948: ldr             d5, [x17, #0xd80]
    // 0x1a5c94c: d2 = 0.100000
    //     0x1a5c94c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5c950: ldr             d2, [x17, #0x2a8]
    // 0x1a5c954: d3 = 0.700000
    //     0x1a5c954: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5c958: ldr             d3, [x17, #0xd68]
    // 0x1a5c95c: fcmp            d5, d1
    // 0x1a5c960: b.le            #0x1a5c9b0
    // 0x1a5c964: d1 = 50.000000
    //     0x1a5c964: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1a5c968: ldr             d1, [x17, #0x298]
    // 0x1a5c96c: fadd            d5, d4, d1
    // 0x1a5c970: StoreField: r0->field_7 = d5
    //     0x1a5c970: stur            d5, [x0, #7]
    // 0x1a5c974: fmul            d1, d0, d2
    // 0x1a5c978: ldur            x1, [fp, #-0x10]
    // 0x1a5c97c: stur            d1, [fp, #-0x18]
    // 0x1a5c980: r0 = nextDouble()
    //     0x1a5c980: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5c984: mov             v1.16b, v0.16b
    // 0x1a5c988: ldur            d0, [fp, #-0x28]
    // 0x1a5c98c: fmul            d2, d1, d0
    // 0x1a5c990: d1 = 0.700000
    //     0x1a5c990: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5c994: ldr             d1, [x17, #0xd68]
    // 0x1a5c998: fmul            d3, d2, d1
    // 0x1a5c99c: ldur            d1, [fp, #-0x18]
    // 0x1a5c9a0: fadd            d2, d1, d3
    // 0x1a5c9a4: ldur            x1, [fp, #-8]
    // 0x1a5c9a8: StoreField: r1->field_f = d2
    //     0x1a5c9a8: stur            d2, [x1, #0xf]
    // 0x1a5c9ac: b               #0x1a5c9b4
    // 0x1a5c9b0: mov             x1, x0
    // 0x1a5c9b4: d1 = -30.000000
    //     0x1a5c9b4: fmov            d1, #-30.00000000
    // 0x1a5c9b8: LoadField: d2 = r1->field_f
    //     0x1a5c9b8: ldur            d2, [x1, #0xf]
    // 0x1a5c9bc: fcmp            d1, d2
    // 0x1a5c9c0: b.le            #0x1a5ca04
    // 0x1a5c9c4: d3 = 0.000000
    //     0x1a5c9c4: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5c9c8: StoreField: r1->field_f = d1
    //     0x1a5c9c8: stur            d1, [x1, #0xf]
    // 0x1a5c9cc: LoadField: d1 = r1->field_3f
    //     0x1a5c9cc: ldur            d1, [x1, #0x3f]
    // 0x1a5c9d0: fcmp            d1, d3
    // 0x1a5c9d4: b.ne            #0x1a5c9e0
    // 0x1a5c9d8: d4 = 0.000000
    //     0x1a5c9d8: eor             v4.16b, v4.16b, v4.16b
    // 0x1a5c9dc: b               #0x1a5c9f4
    // 0x1a5c9e0: fcmp            d3, d1
    // 0x1a5c9e4: b.le            #0x1a5c9f0
    // 0x1a5c9e8: fneg            d4, d1
    // 0x1a5c9ec: mov             v1.16b, v4.16b
    // 0x1a5c9f0: mov             v4.16b, v1.16b
    // 0x1a5c9f4: d1 = 0.500000
    //     0x1a5c9f4: fmov            d1, #0.50000000
    // 0x1a5c9f8: fmul            d5, d4, d1
    // 0x1a5c9fc: StoreField: r1->field_3f = d5
    //     0x1a5c9fc: stur            d5, [x1, #0x3f]
    // 0x1a5ca00: b               #0x1a5ca5c
    // 0x1a5ca04: d3 = 0.000000
    //     0x1a5ca04: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5ca08: d1 = 0.850000
    //     0x1a5ca08: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1a5ca0c: ldr             d1, [x17, #0xc0]
    // 0x1a5ca10: fmul            d4, d0, d1
    // 0x1a5ca14: fcmp            d2, d4
    // 0x1a5ca18: b.le            #0x1a5ca5c
    // 0x1a5ca1c: StoreField: r1->field_f = d4
    //     0x1a5ca1c: stur            d4, [x1, #0xf]
    // 0x1a5ca20: LoadField: d0 = r1->field_3f
    //     0x1a5ca20: ldur            d0, [x1, #0x3f]
    // 0x1a5ca24: fcmp            d0, d3
    // 0x1a5ca28: b.ne            #0x1a5ca34
    // 0x1a5ca2c: d1 = 0.000000
    //     0x1a5ca2c: eor             v1.16b, v1.16b, v1.16b
    // 0x1a5ca30: b               #0x1a5ca48
    // 0x1a5ca34: fcmp            d3, d0
    // 0x1a5ca38: b.le            #0x1a5ca44
    // 0x1a5ca3c: fneg            d1, d0
    // 0x1a5ca40: mov             v0.16b, v1.16b
    // 0x1a5ca44: mov             v1.16b, v0.16b
    // 0x1a5ca48: d0 = 0.300000
    //     0x1a5ca48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5ca4c: ldr             d0, [x17, #0xab0]
    // 0x1a5ca50: fneg            d2, d1
    // 0x1a5ca54: fmul            d1, d2, d0
    // 0x1a5ca58: StoreField: r1->field_3f = d1
    //     0x1a5ca58: stur            d1, [x1, #0x3f]
    // 0x1a5ca5c: r0 = Null
    //     0x1a5ca5c: mov             x0, NULL
    // 0x1a5ca60: LeaveFrame
    //     0x1a5ca60: mov             SP, fp
    //     0x1a5ca64: ldp             fp, lr, [SP], #0x10
    // 0x1a5ca68: ret
    //     0x1a5ca68: ret             
    // 0x1a5ca6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5ca6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5ca70: b               #0x1a5c6c0
  }
}

// class id: 4501, size: 0x14, field offset: 0xc
class CatkinsPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd109b4, size: 0x178
    // 0xd109b4: EnterFrame
    //     0xd109b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd109b8: mov             fp, SP
    // 0xd109bc: AllocStack(0x40)
    //     0xd109bc: sub             SP, SP, #0x40
    // 0xd109c0: SetupParameters(CatkinsPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd109c0: mov             x4, x1
    //     0xd109c4: mov             x0, x2
    //     0xd109c8: stur            x1, [fp, #-8]
    //     0xd109cc: stur            x2, [fp, #-0x10]
    // 0xd109d0: CheckStackOverflow
    //     0xd109d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd109d4: cmp             SP, x16
    //     0xd109d8: b.ls            #0xd10b1c
    // 0xd109dc: LoadField: r2 = r4->field_b
    //     0xd109dc: ldur            w2, [x4, #0xb]
    // 0xd109e0: DecompressPointer r2
    //     0xd109e0: add             x2, x2, HEAP, lsl #32
    // 0xd109e4: r1 = <CatkinsParticle>
    //     0xd109e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c180] TypeArguments: <CatkinsParticle>
    //     0xd109e8: ldr             x1, [x1, #0x180]
    // 0xd109ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd109ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd109f0: r0 = List.from()
    //     0xd109f0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd109f4: r1 = Function '<anonymous closure>':.
    //     0xd109f4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74070] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd109f8: ldr             x1, [x1, #0x70]
    // 0xd109fc: r2 = Null
    //     0xd109fc: mov             x2, NULL
    // 0xd10a00: stur            x0, [fp, #-0x18]
    // 0xd10a04: r0 = AllocateClosure()
    //     0xd10a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd10a08: str             x0, [SP]
    // 0xd10a0c: ldur            x1, [fp, #-0x18]
    // 0xd10a10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd10a10: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd10a14: r0 = sort()
    //     0xd10a14: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd10a18: ldur            x3, [fp, #-0x18]
    // 0xd10a1c: LoadField: r4 = r3->field_7
    //     0xd10a1c: ldur            w4, [x3, #7]
    // 0xd10a20: DecompressPointer r4
    //     0xd10a20: add             x4, x4, HEAP, lsl #32
    // 0xd10a24: stur            x4, [fp, #-0x38]
    // 0xd10a28: LoadField: r0 = r3->field_b
    //     0xd10a28: ldur            w0, [x3, #0xb]
    // 0xd10a2c: r5 = LoadInt32Instr(r0)
    //     0xd10a2c: sbfx            x5, x0, #1, #0x1f
    // 0xd10a30: ldur            x0, [fp, #-8]
    // 0xd10a34: stur            x5, [fp, #-0x30]
    // 0xd10a38: LoadField: r6 = r0->field_f
    //     0xd10a38: ldur            w6, [x0, #0xf]
    // 0xd10a3c: DecompressPointer r6
    //     0xd10a3c: add             x6, x6, HEAP, lsl #32
    // 0xd10a40: stur            x6, [fp, #-0x28]
    // 0xd10a44: r0 = 0
    //     0xd10a44: movz            x0, #0
    // 0xd10a48: CheckStackOverflow
    //     0xd10a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd10a4c: cmp             SP, x16
    //     0xd10a50: b.ls            #0xd10b24
    // 0xd10a54: LoadField: r1 = r3->field_b
    //     0xd10a54: ldur            w1, [x3, #0xb]
    // 0xd10a58: r2 = LoadInt32Instr(r1)
    //     0xd10a58: sbfx            x2, x1, #1, #0x1f
    // 0xd10a5c: cmp             x5, x2
    // 0xd10a60: b.ne            #0xd10afc
    // 0xd10a64: cmp             x0, x2
    // 0xd10a68: b.ge            #0xd10aec
    // 0xd10a6c: LoadField: r1 = r3->field_f
    //     0xd10a6c: ldur            w1, [x3, #0xf]
    // 0xd10a70: DecompressPointer r1
    //     0xd10a70: add             x1, x1, HEAP, lsl #32
    // 0xd10a74: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd10a74: add             x16, x1, x0, lsl #2
    //     0xd10a78: ldur            w7, [x16, #0xf]
    // 0xd10a7c: DecompressPointer r7
    //     0xd10a7c: add             x7, x7, HEAP, lsl #32
    // 0xd10a80: stur            x7, [fp, #-8]
    // 0xd10a84: add             x8, x0, #1
    // 0xd10a88: stur            x8, [fp, #-0x20]
    // 0xd10a8c: cmp             w7, NULL
    // 0xd10a90: b.ne            #0xd10ac4
    // 0xd10a94: mov             x0, x7
    // 0xd10a98: mov             x2, x4
    // 0xd10a9c: r1 = Null
    //     0xd10a9c: mov             x1, NULL
    // 0xd10aa0: cmp             w2, NULL
    // 0xd10aa4: b.eq            #0xd10ac4
    // 0xd10aa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd10aa8: ldur            w4, [x2, #0x17]
    // 0xd10aac: DecompressPointer r4
    //     0xd10aac: add             x4, x4, HEAP, lsl #32
    // 0xd10ab0: r8 = X0
    //     0xd10ab0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd10ab4: LoadField: r9 = r4->field_7
    //     0xd10ab4: ldur            x9, [x4, #7]
    // 0xd10ab8: r3 = Null
    //     0xd10ab8: add             x3, PP, #0x74, lsl #12  ; [pp+0x74078] Null
    //     0xd10abc: ldr             x3, [x3, #0x78]
    // 0xd10ac0: blr             x9
    // 0xd10ac4: ldur            x1, [fp, #-8]
    // 0xd10ac8: ldur            x2, [fp, #-0x10]
    // 0xd10acc: ldur            x3, [fp, #-0x28]
    // 0xd10ad0: r0 = draw()
    //     0xd10ad0: bl              #0xd10b2c  ; [package:yi_shan/shared/scene/particles/catkins_particle.dart] CatkinsParticle::draw
    // 0xd10ad4: ldur            x0, [fp, #-0x20]
    // 0xd10ad8: ldur            x3, [fp, #-0x18]
    // 0xd10adc: ldur            x6, [fp, #-0x28]
    // 0xd10ae0: ldur            x4, [fp, #-0x38]
    // 0xd10ae4: ldur            x5, [fp, #-0x30]
    // 0xd10ae8: b               #0xd10a48
    // 0xd10aec: r0 = Null
    //     0xd10aec: mov             x0, NULL
    // 0xd10af0: LeaveFrame
    //     0xd10af0: mov             SP, fp
    //     0xd10af4: ldp             fp, lr, [SP], #0x10
    // 0xd10af8: ret
    //     0xd10af8: ret             
    // 0xd10afc: mov             x0, x3
    // 0xd10b00: r0 = ConcurrentModificationError()
    //     0xd10b00: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd10b04: mov             x1, x0
    // 0xd10b08: ldur            x0, [fp, #-0x18]
    // 0xd10b0c: StoreField: r1->field_b = r0
    //     0xd10b0c: stur            w0, [x1, #0xb]
    // 0xd10b10: mov             x0, x1
    // 0xd10b14: r0 = Throw()
    //     0xd10b14: bl              #0x1a64ebc  ; ThrowStub
    // 0xd10b18: brk             #0
    // 0xd10b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10b20: b               #0xd109dc
    // 0xd10b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd10b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd10b28: b               #0xd10a54
  }
}
