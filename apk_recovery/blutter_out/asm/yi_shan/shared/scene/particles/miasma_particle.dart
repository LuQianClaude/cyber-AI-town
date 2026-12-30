// lib: , url: package:yi_shan/shared/scene/particles/miasma_particle.dart

// class id: 1051934, size: 0x8
class :: {
}

// class id: 219, size: 0x8c, field offset: 0x28
class MiasmaSparkParticle extends Particle {

  void draw(MiasmaSparkParticle, Canvas, Paint) {
    // ** addr: 0xd178fc, size: 0x48c
    // 0xd178fc: EnterFrame
    //     0xd178fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd17900: mov             fp, SP
    // 0xd17904: AllocStack(0x80)
    //     0xd17904: sub             SP, SP, #0x80
    // 0xd17908: d0 = 0.030000
    //     0xd17908: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd1790c: ldr             d0, [x17, #0x138]
    // 0xd17910: mov             x0, x2
    // 0xd17914: stur            x2, [fp, #-0x10]
    // 0xd17918: mov             x2, x1
    // 0xd1791c: stur            x1, [fp, #-8]
    // 0xd17920: mov             x1, x3
    // 0xd17924: stur            x3, [fp, #-0x18]
    // 0xd17928: CheckStackOverflow
    //     0xd17928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1792c: cmp             SP, x16
    //     0xd17930: b.ls            #0xd17d7c
    // 0xd17934: LoadField: d1 = r2->field_1f
    //     0xd17934: ldur            d1, [x2, #0x1f]
    // 0xd17938: stur            d1, [fp, #-0x68]
    // 0xd1793c: fcmp            d0, d1
    // 0xd17940: b.le            #0xd17954
    // 0xd17944: r0 = Null
    //     0xd17944: mov             x0, NULL
    // 0xd17948: LeaveFrame
    //     0xd17948: mov             SP, fp
    //     0xd1794c: ldp             fp, lr, [SP], #0x10
    // 0xd17950: ret
    //     0xd17950: ret             
    // 0xd17954: d0 = 4.000000
    //     0xd17954: fmov            d0, #4.00000000
    // 0xd17958: LoadField: d2 = r2->field_27
    //     0xd17958: ldur            d2, [x2, #0x27]
    // 0xd1795c: fmul            d3, d2, d0
    // 0xd17960: stur            d3, [fp, #-0x60]
    // 0xd17964: LoadField: d0 = r2->field_7
    //     0xd17964: ldur            d0, [x2, #7]
    // 0xd17968: stur            d0, [fp, #-0x58]
    // 0xd1796c: LoadField: d2 = r2->field_f
    //     0xd1796c: ldur            d2, [x2, #0xf]
    // 0xd17970: stur            d2, [fp, #-0x50]
    // 0xd17974: r0 = Offset()
    //     0xd17974: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17978: ldur            d0, [fp, #-0x58]
    // 0xd1797c: stur            x0, [fp, #-0x28]
    // 0xd17980: StoreField: r0->field_7 = d0
    //     0xd17980: stur            d0, [x0, #7]
    // 0xd17984: ldur            d0, [fp, #-0x50]
    // 0xd17988: StoreField: r0->field_f = d0
    //     0xd17988: stur            d0, [x0, #0xf]
    // 0xd1798c: ldur            x2, [fp, #-8]
    // 0xd17990: LoadField: r3 = r2->field_47
    //     0xd17990: ldur            w3, [x2, #0x47]
    // 0xd17994: DecompressPointer r3
    //     0xd17994: add             x3, x3, HEAP, lsl #32
    // 0xd17998: ldur            d0, [fp, #-0x68]
    // 0xd1799c: stur            x3, [fp, #-0x20]
    // 0xd179a0: d1 = 0.250000
    //     0xd179a0: fmov            d1, #0.25000000
    // 0xd179a4: fmul            d2, d0, d1
    // 0xd179a8: mov             x1, x3
    // 0xd179ac: mov             v0.16b, v2.16b
    // 0xd179b0: r0 = withOpacity()
    //     0xd179b0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd179b4: mov             x2, x0
    // 0xd179b8: ldur            x0, [fp, #-8]
    // 0xd179bc: stur            x2, [fp, #-0x30]
    // 0xd179c0: LoadField: d0 = r0->field_1f
    //     0xd179c0: ldur            d0, [x0, #0x1f]
    // 0xd179c4: d1 = 0.080000
    //     0xd179c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd179c8: ldr             d1, [x17, #0xc08]
    // 0xd179cc: fmul            d2, d0, d1
    // 0xd179d0: ldur            x1, [fp, #-0x20]
    // 0xd179d4: mov             v0.16b, v2.16b
    // 0xd179d8: r0 = withOpacity()
    //     0xd179d8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd179dc: ldur            x1, [fp, #-0x20]
    // 0xd179e0: d0 = 0.000000
    //     0xd179e0: eor             v0.16b, v0.16b, v0.16b
    // 0xd179e4: stur            x0, [fp, #-0x38]
    // 0xd179e8: r0 = withOpacity()
    //     0xd179e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd179ec: r1 = Null
    //     0xd179ec: mov             x1, NULL
    // 0xd179f0: r2 = 6
    //     0xd179f0: movz            x2, #0x6
    // 0xd179f4: stur            x0, [fp, #-0x40]
    // 0xd179f8: r0 = AllocateArray()
    //     0xd179f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd179fc: mov             x2, x0
    // 0xd17a00: ldur            x0, [fp, #-0x30]
    // 0xd17a04: stur            x2, [fp, #-0x48]
    // 0xd17a08: StoreField: r2->field_f = r0
    //     0xd17a08: stur            w0, [x2, #0xf]
    // 0xd17a0c: ldur            x0, [fp, #-0x38]
    // 0xd17a10: StoreField: r2->field_13 = r0
    //     0xd17a10: stur            w0, [x2, #0x13]
    // 0xd17a14: ldur            x0, [fp, #-0x40]
    // 0xd17a18: ArrayStore: r2[0] = r0  ; List_4
    //     0xd17a18: stur            w0, [x2, #0x17]
    // 0xd17a1c: r1 = <Color>
    //     0xd17a1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd17a20: ldr             x1, [x1, #0xca0]
    // 0xd17a24: r0 = AllocateGrowableArray()
    //     0xd17a24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17a28: mov             x3, x0
    // 0xd17a2c: ldur            x0, [fp, #-0x48]
    // 0xd17a30: stur            x3, [fp, #-0x30]
    // 0xd17a34: StoreField: r3->field_f = r0
    //     0xd17a34: stur            w0, [x3, #0xf]
    // 0xd17a38: r0 = 6
    //     0xd17a38: movz            x0, #0x6
    // 0xd17a3c: StoreField: r3->field_b = r0
    //     0xd17a3c: stur            w0, [x3, #0xb]
    // 0xd17a40: mov             x2, x0
    // 0xd17a44: r1 = Null
    //     0xd17a44: mov             x1, NULL
    // 0xd17a48: r0 = AllocateArray()
    //     0xd17a48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17a4c: stur            x0, [fp, #-0x38]
    // 0xd17a50: r16 = 0.000000
    //     0xd17a50: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd17a54: StoreField: r0->field_f = r16
    //     0xd17a54: stur            w16, [x0, #0xf]
    // 0xd17a58: r16 = 0.500000
    //     0xd17a58: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd17a5c: StoreField: r0->field_13 = r16
    //     0xd17a5c: stur            w16, [x0, #0x13]
    // 0xd17a60: r16 = 1.000000
    //     0xd17a60: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd17a64: ArrayStore: r0[0] = r16  ; List_4
    //     0xd17a64: stur            w16, [x0, #0x17]
    // 0xd17a68: r1 = <double>
    //     0xd17a68: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd17a6c: r0 = AllocateGrowableArray()
    //     0xd17a6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17a70: mov             x1, x0
    // 0xd17a74: ldur            x0, [fp, #-0x38]
    // 0xd17a78: stur            x1, [fp, #-0x40]
    // 0xd17a7c: StoreField: r1->field_f = r0
    //     0xd17a7c: stur            w0, [x1, #0xf]
    // 0xd17a80: r2 = 6
    //     0xd17a80: movz            x2, #0x6
    // 0xd17a84: StoreField: r1->field_b = r2
    //     0xd17a84: stur            w2, [x1, #0xb]
    // 0xd17a88: r0 = Gradient()
    //     0xd17a88: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd17a8c: stur            x0, [fp, #-0x38]
    // 0xd17a90: ldur            x16, [fp, #-0x40]
    // 0xd17a94: str             x16, [SP]
    // 0xd17a98: mov             x1, x0
    // 0xd17a9c: ldur            x2, [fp, #-0x28]
    // 0xd17aa0: ldur            d0, [fp, #-0x60]
    // 0xd17aa4: ldur            x3, [fp, #-0x30]
    // 0xd17aa8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd17aa8: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd17aac: r0 = Gradient.radial()
    //     0xd17aac: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd17ab0: ldur            x1, [fp, #-0x18]
    // 0xd17ab4: r0 = _ensureObjectsInitialized()
    //     0xd17ab4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd17ab8: r1 = LoadClassIdInstr(r0)
    //     0xd17ab8: ldur            x1, [x0, #-1]
    //     0xd17abc: ubfx            x1, x1, #0xc, #0x14
    // 0xd17ac0: stp             xzr, x0, [SP, #8]
    // 0xd17ac4: ldur            x16, [fp, #-0x38]
    // 0xd17ac8: str             x16, [SP]
    // 0xd17acc: mov             x0, x1
    // 0xd17ad0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd17ad0: movz            x17, #0xe76d
    //     0xd17ad4: movk            x17, #0x1, lsl #16
    //     0xd17ad8: add             lr, x0, x17
    //     0xd17adc: ldr             lr, [x21, lr, lsl #3]
    //     0xd17ae0: blr             lr
    // 0xd17ae4: ldur            x3, [fp, #-0x18]
    // 0xd17ae8: LoadField: r2 = r3->field_7
    //     0xd17ae8: ldur            w2, [x3, #7]
    // 0xd17aec: DecompressPointer r2
    //     0xd17aec: add             x2, x2, HEAP, lsl #32
    // 0xd17af0: LoadField: r0 = r2->field_13
    //     0xd17af0: ldur            w0, [x2, #0x13]
    // 0xd17af4: r1 = LoadInt32Instr(r0)
    //     0xd17af4: sbfx            x1, x0, #1, #0x1f
    // 0xd17af8: mov             x0, x1
    // 0xd17afc: r1 = 31
    //     0xd17afc: movz            x1, #0x1f
    // 0xd17b00: cmp             x1, x0
    // 0xd17b04: b.hs            #0xd17d84
    // 0xd17b08: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd17b08: ldur            w0, [x2, #0x17]
    // 0xd17b0c: DecompressPointer r0
    //     0xd17b0c: add             x0, x0, HEAP, lsl #32
    // 0xd17b10: LoadField: r1 = r2->field_1b
    //     0xd17b10: ldur            w1, [x2, #0x1b]
    // 0xd17b14: r2 = LoadInt32Instr(r1)
    //     0xd17b14: sbfx            x2, x1, #1, #0x1f
    // 0xd17b18: add             x1, x2, #0x1c
    // 0xd17b1c: LoadField: r2 = r0->field_7
    //     0xd17b1c: ldur            x2, [x0, #7]
    // 0xd17b20: str             wzr, [x2, x1]
    // 0xd17b24: ldur            x0, [fp, #-8]
    // 0xd17b28: LoadField: d0 = r0->field_7
    //     0xd17b28: ldur            d0, [x0, #7]
    // 0xd17b2c: stur            d0, [fp, #-0x58]
    // 0xd17b30: LoadField: d1 = r0->field_f
    //     0xd17b30: ldur            d1, [x0, #0xf]
    // 0xd17b34: stur            d1, [fp, #-0x50]
    // 0xd17b38: r0 = Offset()
    //     0xd17b38: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17b3c: ldur            d0, [fp, #-0x58]
    // 0xd17b40: StoreField: r0->field_7 = d0
    //     0xd17b40: stur            d0, [x0, #7]
    // 0xd17b44: ldur            d0, [fp, #-0x50]
    // 0xd17b48: StoreField: r0->field_f = d0
    //     0xd17b48: stur            d0, [x0, #0xf]
    // 0xd17b4c: ldur            x1, [fp, #-0x10]
    // 0xd17b50: mov             x2, x0
    // 0xd17b54: ldur            d0, [fp, #-0x60]
    // 0xd17b58: ldur            x3, [fp, #-0x18]
    // 0xd17b5c: r0 = drawCircle()
    //     0xd17b5c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd17b60: ldur            x0, [fp, #-8]
    // 0xd17b64: LoadField: d0 = r0->field_7
    //     0xd17b64: ldur            d0, [x0, #7]
    // 0xd17b68: stur            d0, [fp, #-0x58]
    // 0xd17b6c: LoadField: d1 = r0->field_f
    //     0xd17b6c: ldur            d1, [x0, #0xf]
    // 0xd17b70: stur            d1, [fp, #-0x50]
    // 0xd17b74: r0 = Offset()
    //     0xd17b74: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17b78: ldur            d0, [fp, #-0x58]
    // 0xd17b7c: stur            x0, [fp, #-0x28]
    // 0xd17b80: StoreField: r0->field_7 = d0
    //     0xd17b80: stur            d0, [x0, #7]
    // 0xd17b84: ldur            d0, [fp, #-0x50]
    // 0xd17b88: StoreField: r0->field_f = d0
    //     0xd17b88: stur            d0, [x0, #0xf]
    // 0xd17b8c: ldur            x2, [fp, #-8]
    // 0xd17b90: LoadField: d0 = r2->field_27
    //     0xd17b90: ldur            d0, [x2, #0x27]
    // 0xd17b94: d1 = 1.200000
    //     0xd17b94: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xd17b98: ldr             d1, [x17, #0x2a0]
    // 0xd17b9c: fmul            d2, d0, d1
    // 0xd17ba0: stur            d2, [fp, #-0x50]
    // 0xd17ba4: LoadField: d0 = r2->field_1f
    //     0xd17ba4: ldur            d0, [x2, #0x1f]
    // 0xd17ba8: d3 = 0.900000
    //     0xd17ba8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd17bac: ldr             d3, [x17, #0x268]
    // 0xd17bb0: fmul            d4, d0, d3
    // 0xd17bb4: ldur            x1, [fp, #-0x20]
    // 0xd17bb8: mov             v0.16b, v4.16b
    // 0xd17bbc: r0 = withOpacity()
    //     0xd17bbc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17bc0: mov             x2, x0
    // 0xd17bc4: ldur            x0, [fp, #-8]
    // 0xd17bc8: stur            x2, [fp, #-0x30]
    // 0xd17bcc: LoadField: d0 = r0->field_1f
    //     0xd17bcc: ldur            d0, [x0, #0x1f]
    // 0xd17bd0: d1 = 0.500000
    //     0xd17bd0: fmov            d1, #0.50000000
    // 0xd17bd4: fmul            d2, d0, d1
    // 0xd17bd8: ldur            x1, [fp, #-0x20]
    // 0xd17bdc: mov             v0.16b, v2.16b
    // 0xd17be0: r0 = withOpacity()
    //     0xd17be0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17be4: ldur            x1, [fp, #-0x20]
    // 0xd17be8: d0 = 0.000000
    //     0xd17be8: eor             v0.16b, v0.16b, v0.16b
    // 0xd17bec: stur            x0, [fp, #-0x20]
    // 0xd17bf0: r0 = withOpacity()
    //     0xd17bf0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17bf4: r1 = Null
    //     0xd17bf4: mov             x1, NULL
    // 0xd17bf8: r2 = 6
    //     0xd17bf8: movz            x2, #0x6
    // 0xd17bfc: stur            x0, [fp, #-0x38]
    // 0xd17c00: r0 = AllocateArray()
    //     0xd17c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17c04: mov             x2, x0
    // 0xd17c08: ldur            x0, [fp, #-0x30]
    // 0xd17c0c: stur            x2, [fp, #-0x40]
    // 0xd17c10: StoreField: r2->field_f = r0
    //     0xd17c10: stur            w0, [x2, #0xf]
    // 0xd17c14: ldur            x0, [fp, #-0x20]
    // 0xd17c18: StoreField: r2->field_13 = r0
    //     0xd17c18: stur            w0, [x2, #0x13]
    // 0xd17c1c: ldur            x0, [fp, #-0x38]
    // 0xd17c20: ArrayStore: r2[0] = r0  ; List_4
    //     0xd17c20: stur            w0, [x2, #0x17]
    // 0xd17c24: r1 = <Color>
    //     0xd17c24: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd17c28: ldr             x1, [x1, #0xca0]
    // 0xd17c2c: r0 = AllocateGrowableArray()
    //     0xd17c2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17c30: mov             x3, x0
    // 0xd17c34: ldur            x0, [fp, #-0x40]
    // 0xd17c38: stur            x3, [fp, #-0x20]
    // 0xd17c3c: StoreField: r3->field_f = r0
    //     0xd17c3c: stur            w0, [x3, #0xf]
    // 0xd17c40: r0 = 6
    //     0xd17c40: movz            x0, #0x6
    // 0xd17c44: StoreField: r3->field_b = r0
    //     0xd17c44: stur            w0, [x3, #0xb]
    // 0xd17c48: mov             x2, x0
    // 0xd17c4c: r1 = Null
    //     0xd17c4c: mov             x1, NULL
    // 0xd17c50: r0 = AllocateArray()
    //     0xd17c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17c54: stur            x0, [fp, #-0x30]
    // 0xd17c58: r16 = 0.000000
    //     0xd17c58: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd17c5c: StoreField: r0->field_f = r16
    //     0xd17c5c: stur            w16, [x0, #0xf]
    // 0xd17c60: r16 = 0.500000
    //     0xd17c60: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd17c64: StoreField: r0->field_13 = r16
    //     0xd17c64: stur            w16, [x0, #0x13]
    // 0xd17c68: r16 = 1.000000
    //     0xd17c68: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd17c6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xd17c6c: stur            w16, [x0, #0x17]
    // 0xd17c70: r1 = <double>
    //     0xd17c70: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd17c74: r0 = AllocateGrowableArray()
    //     0xd17c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17c78: mov             x1, x0
    // 0xd17c7c: ldur            x0, [fp, #-0x30]
    // 0xd17c80: stur            x1, [fp, #-0x38]
    // 0xd17c84: StoreField: r1->field_f = r0
    //     0xd17c84: stur            w0, [x1, #0xf]
    // 0xd17c88: r0 = 6
    //     0xd17c88: movz            x0, #0x6
    // 0xd17c8c: StoreField: r1->field_b = r0
    //     0xd17c8c: stur            w0, [x1, #0xb]
    // 0xd17c90: r0 = Gradient()
    //     0xd17c90: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd17c94: stur            x0, [fp, #-0x30]
    // 0xd17c98: ldur            x16, [fp, #-0x38]
    // 0xd17c9c: str             x16, [SP]
    // 0xd17ca0: mov             x1, x0
    // 0xd17ca4: ldur            x2, [fp, #-0x28]
    // 0xd17ca8: ldur            d0, [fp, #-0x50]
    // 0xd17cac: ldur            x3, [fp, #-0x20]
    // 0xd17cb0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd17cb0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd17cb4: r0 = Gradient.radial()
    //     0xd17cb4: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd17cb8: ldur            x1, [fp, #-0x18]
    // 0xd17cbc: r0 = _ensureObjectsInitialized()
    //     0xd17cbc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd17cc0: r1 = LoadClassIdInstr(r0)
    //     0xd17cc0: ldur            x1, [x0, #-1]
    //     0xd17cc4: ubfx            x1, x1, #0xc, #0x14
    // 0xd17cc8: stp             xzr, x0, [SP, #8]
    // 0xd17ccc: ldur            x16, [fp, #-0x30]
    // 0xd17cd0: str             x16, [SP]
    // 0xd17cd4: mov             x0, x1
    // 0xd17cd8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd17cd8: movz            x17, #0xe76d
    //     0xd17cdc: movk            x17, #0x1, lsl #16
    //     0xd17ce0: add             lr, x0, x17
    //     0xd17ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xd17ce8: blr             lr
    // 0xd17cec: ldur            x0, [fp, #-8]
    // 0xd17cf0: LoadField: d0 = r0->field_7
    //     0xd17cf0: ldur            d0, [x0, #7]
    // 0xd17cf4: stur            d0, [fp, #-0x58]
    // 0xd17cf8: LoadField: d1 = r0->field_f
    //     0xd17cf8: ldur            d1, [x0, #0xf]
    // 0xd17cfc: stur            d1, [fp, #-0x50]
    // 0xd17d00: r0 = Offset()
    //     0xd17d00: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17d04: ldur            d0, [fp, #-0x58]
    // 0xd17d08: StoreField: r0->field_7 = d0
    //     0xd17d08: stur            d0, [x0, #7]
    // 0xd17d0c: ldur            d0, [fp, #-0x50]
    // 0xd17d10: StoreField: r0->field_f = d0
    //     0xd17d10: stur            d0, [x0, #0xf]
    // 0xd17d14: ldur            x1, [fp, #-8]
    // 0xd17d18: LoadField: d0 = r1->field_27
    //     0xd17d18: ldur            d0, [x1, #0x27]
    // 0xd17d1c: d1 = 1.200000
    //     0xd17d1c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xd17d20: ldr             d1, [x17, #0x2a0]
    // 0xd17d24: fmul            d2, d0, d1
    // 0xd17d28: ldur            x1, [fp, #-0x10]
    // 0xd17d2c: mov             x2, x0
    // 0xd17d30: mov             v0.16b, v2.16b
    // 0xd17d34: ldur            x3, [fp, #-0x18]
    // 0xd17d38: r0 = drawCircle()
    //     0xd17d38: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd17d3c: ldur            x1, [fp, #-0x18]
    // 0xd17d40: r0 = _ensureObjectsInitialized()
    //     0xd17d40: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd17d44: r1 = LoadClassIdInstr(r0)
    //     0xd17d44: ldur            x1, [x0, #-1]
    //     0xd17d48: ubfx            x1, x1, #0xc, #0x14
    // 0xd17d4c: stp             xzr, x0, [SP, #8]
    // 0xd17d50: str             NULL, [SP]
    // 0xd17d54: mov             x0, x1
    // 0xd17d58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd17d58: movz            x17, #0xe76d
    //     0xd17d5c: movk            x17, #0x1, lsl #16
    //     0xd17d60: add             lr, x0, x17
    //     0xd17d64: ldr             lr, [x21, lr, lsl #3]
    //     0xd17d68: blr             lr
    // 0xd17d6c: r0 = Null
    //     0xd17d6c: mov             x0, NULL
    // 0xd17d70: LeaveFrame
    //     0xd17d70: mov             SP, fp
    //     0xd17d74: ldp             fp, lr, [SP], #0x10
    // 0xd17d78: ret
    //     0xd17d78: ret             
    // 0xd17d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd17d7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd17d80: b               #0xd17934
    // 0xd17d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd17d84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(MiasmaSparkParticle, Canvas, Paint) {
    // ** addr: 0xd17da0, size: 0x50
    // 0xd17da0: EnterFrame
    //     0xd17da0: stp             fp, lr, [SP, #-0x10]!
    //     0xd17da4: mov             fp, SP
    // 0xd17da8: CheckStackOverflow
    //     0xd17da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17dac: cmp             SP, x16
    //     0xd17db0: b.ls            #0xd17dd0
    // 0xd17db4: ldr             x1, [fp, #0x20]
    // 0xd17db8: ldr             x2, [fp, #0x18]
    // 0xd17dbc: ldr             x3, [fp, #0x10]
    // 0xd17dc0: r0 = draw()
    //     0xd17dc0: bl              #0xd178fc  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaSparkParticle::draw
    // 0xd17dc4: LeaveFrame
    //     0xd17dc4: mov             SP, fp
    //     0xd17dc8: ldp             fp, lr, [SP], #0x10
    // 0xd17dcc: ret
    //     0xd17dcc: ret             
    // 0xd17dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17dd4: b               #0xd17db4
  }
  factory MiasmaSparkParticle MiasmaSparkParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x14323f0, size: 0x454
    // 0x14323f0: EnterFrame
    //     0x14323f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14323f4: mov             fp, SP
    // 0x14323f8: AllocStack(0xa0)
    //     0x14323f8: sub             SP, SP, #0xa0
    // 0x14323fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x14323fc: stur            x2, [fp, #-8]
    //     0x1432400: stur            d0, [fp, #-0x18]
    //     0x1432404: stur            d1, [fp, #-0x20]
    // 0x1432408: CheckStackOverflow
    //     0x1432408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143240c: cmp             SP, x16
    //     0x1432410: b.ls            #0x143283c
    // 0x1432414: r0 = LoadClassIdInstr(r2)
    //     0x1432414: ldur            x0, [x2, #-1]
    //     0x1432418: ubfx            x0, x0, #0xc, #0x14
    // 0x143241c: mov             x1, x2
    // 0x1432420: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432420: sub             lr, x0, #1, lsl #12
    //     0x1432424: ldr             lr, [x21, lr, lsl #3]
    //     0x1432428: blr             lr
    // 0x143242c: mov             v1.16b, v0.16b
    // 0x1432430: d0 = 6.000000
    //     0x1432430: fmov            d0, #6.00000000
    // 0x1432434: fmul            d2, d1, d0
    // 0x1432438: d0 = 4.000000
    //     0x1432438: fmov            d0, #4.00000000
    // 0x143243c: fadd            d1, d2, d0
    // 0x1432440: ldur            x2, [fp, #-8]
    // 0x1432444: stur            d1, [fp, #-0x28]
    // 0x1432448: r0 = LoadClassIdInstr(r2)
    //     0x1432448: ldur            x0, [x2, #-1]
    //     0x143244c: ubfx            x0, x0, #0xc, #0x14
    // 0x1432450: mov             x1, x2
    // 0x1432454: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432454: sub             lr, x0, #1, lsl #12
    //     0x1432458: ldr             lr, [x21, lr, lsl #3]
    //     0x143245c: blr             lr
    // 0x1432460: mov             v1.16b, v0.16b
    // 0x1432464: d0 = 3.000000
    //     0x1432464: fmov            d0, #3.00000000
    // 0x1432468: fmul            d2, d1, d0
    // 0x143246c: ldur            d0, [fp, #-0x28]
    // 0x1432470: fadd            d1, d0, d2
    // 0x1432474: ldur            x2, [fp, #-8]
    // 0x1432478: stur            d1, [fp, #-0x30]
    // 0x143247c: r0 = LoadClassIdInstr(r2)
    //     0x143247c: ldur            x0, [x2, #-1]
    //     0x1432480: ubfx            x0, x0, #0xc, #0x14
    // 0x1432484: mov             x1, x2
    // 0x1432488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432488: sub             lr, x0, #1, lsl #12
    //     0x143248c: ldr             lr, [x21, lr, lsl #3]
    //     0x1432490: blr             lr
    // 0x1432494: mov             v1.16b, v0.16b
    // 0x1432498: d0 = 50.000000
    //     0x1432498: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x143249c: ldr             d0, [x17, #0x298]
    // 0x14324a0: fmul            d2, d1, d0
    // 0x14324a4: d0 = 90.000000
    //     0x14324a4: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0x14324a8: fadd            d1, d2, d0
    // 0x14324ac: ldur            x2, [fp, #-8]
    // 0x14324b0: stur            d1, [fp, #-0x28]
    // 0x14324b4: r0 = LoadClassIdInstr(r2)
    //     0x14324b4: ldur            x0, [x2, #-1]
    //     0x14324b8: ubfx            x0, x0, #0xc, #0x14
    // 0x14324bc: mov             x1, x2
    // 0x14324c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14324c0: sub             lr, x0, #1, lsl #12
    //     0x14324c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14324c8: blr             lr
    // 0x14324cc: mov             v1.16b, v0.16b
    // 0x14324d0: d0 = 0.300000
    //     0x14324d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x14324d4: ldr             d0, [x17, #0xab0]
    // 0x14324d8: fmul            d2, d1, d0
    // 0x14324dc: d1 = 0.600000
    //     0x14324dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x14324e0: ldr             d1, [x17, #0xd68]
    // 0x14324e4: fadd            d3, d2, d1
    // 0x14324e8: ldur            x2, [fp, #-8]
    // 0x14324ec: stur            d3, [fp, #-0x38]
    // 0x14324f0: r0 = LoadClassIdInstr(r2)
    //     0x14324f0: ldur            x0, [x2, #-1]
    //     0x14324f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14324f8: mov             x1, x2
    // 0x14324fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14324fc: sub             lr, x0, #1, lsl #12
    //     0x1432500: ldr             lr, [x21, lr, lsl #3]
    //     0x1432504: blr             lr
    // 0x1432508: mov             v1.16b, v0.16b
    // 0x143250c: d0 = 0.150000
    //     0x143250c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1432510: ldr             d0, [x17, #0xfc8]
    // 0x1432514: fmul            d2, d1, d0
    // 0x1432518: d1 = 0.400000
    //     0x1432518: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x143251c: ldr             d1, [x17, #0x438]
    // 0x1432520: fadd            d3, d2, d1
    // 0x1432524: stur            d3, [fp, #-0x40]
    // 0x1432528: r0 = HSLColor()
    //     0x1432528: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x143252c: d0 = 1.000000
    //     0x143252c: fmov            d0, #1.00000000
    // 0x1432530: StoreField: r0->field_7 = d0
    //     0x1432530: stur            d0, [x0, #7]
    // 0x1432534: ldur            d0, [fp, #-0x28]
    // 0x1432538: StoreField: r0->field_f = d0
    //     0x1432538: stur            d0, [x0, #0xf]
    // 0x143253c: ldur            d0, [fp, #-0x38]
    // 0x1432540: ArrayStore: r0[0] = d0  ; List_8
    //     0x1432540: stur            d0, [x0, #0x17]
    // 0x1432544: ldur            d0, [fp, #-0x40]
    // 0x1432548: StoreField: r0->field_1f = d0
    //     0x1432548: stur            d0, [x0, #0x1f]
    // 0x143254c: mov             x1, x0
    // 0x1432550: r0 = toColor()
    //     0x1432550: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1432554: mov             x3, x0
    // 0x1432558: ldur            x2, [fp, #-8]
    // 0x143255c: stur            x3, [fp, #-0x10]
    // 0x1432560: r0 = LoadClassIdInstr(r2)
    //     0x1432560: ldur            x0, [x2, #-1]
    //     0x1432564: ubfx            x0, x0, #0xc, #0x14
    // 0x1432568: mov             x1, x2
    // 0x143256c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143256c: sub             lr, x0, #1, lsl #12
    //     0x1432570: ldr             lr, [x21, lr, lsl #3]
    //     0x1432574: blr             lr
    // 0x1432578: mov             v1.16b, v0.16b
    // 0x143257c: ldur            d0, [fp, #-0x18]
    // 0x1432580: fmul            d2, d1, d0
    // 0x1432584: ldur            d1, [fp, #-0x20]
    // 0x1432588: stur            d2, [fp, #-0x28]
    // 0x143258c: d0 = 0.150000
    //     0x143258c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1432590: ldr             d0, [x17, #0xfc8]
    // 0x1432594: fmul            d3, d1, d0
    // 0x1432598: ldur            x2, [fp, #-8]
    // 0x143259c: stur            d3, [fp, #-0x18]
    // 0x14325a0: r0 = LoadClassIdInstr(r2)
    //     0x14325a0: ldur            x0, [x2, #-1]
    //     0x14325a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14325a8: mov             x1, x2
    // 0x14325ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14325ac: sub             lr, x0, #1, lsl #12
    //     0x14325b0: ldr             lr, [x21, lr, lsl #3]
    //     0x14325b4: blr             lr
    // 0x14325b8: mov             v1.16b, v0.16b
    // 0x14325bc: ldur            d0, [fp, #-0x20]
    // 0x14325c0: fmul            d2, d1, d0
    // 0x14325c4: d0 = 0.550000
    //     0x14325c4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x14325c8: ldr             d0, [x17, #0x4c8]
    // 0x14325cc: fmul            d1, d2, d0
    // 0x14325d0: ldur            d0, [fp, #-0x18]
    // 0x14325d4: fadd            d2, d0, d1
    // 0x14325d8: ldur            x2, [fp, #-8]
    // 0x14325dc: stur            d2, [fp, #-0x20]
    // 0x14325e0: r0 = LoadClassIdInstr(r2)
    //     0x14325e0: ldur            x0, [x2, #-1]
    //     0x14325e4: ubfx            x0, x0, #0xc, #0x14
    // 0x14325e8: mov             x1, x2
    // 0x14325ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14325ec: sub             lr, x0, #1, lsl #12
    //     0x14325f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14325f4: blr             lr
    // 0x14325f8: mov             v1.16b, v0.16b
    // 0x14325fc: d0 = 4.000000
    //     0x14325fc: fmov            d0, #4.00000000
    // 0x1432600: fmul            d2, d1, d0
    // 0x1432604: d0 = 2.000000
    //     0x1432604: fmov            d0, #2.00000000
    // 0x1432608: fadd            d1, d2, d0
    // 0x143260c: ldur            x2, [fp, #-8]
    // 0x1432610: stur            d1, [fp, #-0x18]
    // 0x1432614: r0 = LoadClassIdInstr(r2)
    //     0x1432614: ldur            x0, [x2, #-1]
    //     0x1432618: ubfx            x0, x0, #0xc, #0x14
    // 0x143261c: mov             x1, x2
    // 0x1432620: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432620: sub             lr, x0, #1, lsl #12
    //     0x1432624: ldr             lr, [x21, lr, lsl #3]
    //     0x1432628: blr             lr
    // 0x143262c: mov             v1.16b, v0.16b
    // 0x1432630: d0 = 0.080000
    //     0x1432630: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1432634: ldr             d0, [x17, #0xc08]
    // 0x1432638: fmul            d2, d1, d0
    // 0x143263c: d0 = 0.060000
    //     0x143263c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1432640: ldr             d0, [x17, #0x2d0]
    // 0x1432644: fadd            d1, d2, d0
    // 0x1432648: ldur            x2, [fp, #-8]
    // 0x143264c: stur            d1, [fp, #-0x38]
    // 0x1432650: r0 = LoadClassIdInstr(r2)
    //     0x1432650: ldur            x0, [x2, #-1]
    //     0x1432654: ubfx            x0, x0, #0xc, #0x14
    // 0x1432658: mov             x1, x2
    // 0x143265c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143265c: sub             lr, x0, #1, lsl #12
    //     0x1432660: ldr             lr, [x21, lr, lsl #3]
    //     0x1432664: blr             lr
    // 0x1432668: mov             v1.16b, v0.16b
    // 0x143266c: d0 = 0.100000
    //     0x143266c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1432670: ldr             d0, [x17, #0x2a8]
    // 0x1432674: fmul            d2, d1, d0
    // 0x1432678: d0 = 0.110000
    //     0x1432678: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd8] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0x143267c: ldr             d0, [x17, #0xfd8]
    // 0x1432680: fadd            d3, d2, d0
    // 0x1432684: ldur            x2, [fp, #-8]
    // 0x1432688: stur            d3, [fp, #-0x40]
    // 0x143268c: r0 = LoadClassIdInstr(r2)
    //     0x143268c: ldur            x0, [x2, #-1]
    //     0x1432690: ubfx            x0, x0, #0xc, #0x14
    // 0x1432694: mov             x1, x2
    // 0x1432698: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432698: sub             lr, x0, #1, lsl #12
    //     0x143269c: ldr             lr, [x21, lr, lsl #3]
    //     0x14326a0: blr             lr
    // 0x14326a4: mov             v1.16b, v0.16b
    // 0x14326a8: d0 = 2.000000
    //     0x14326a8: fmov            d0, #2.00000000
    // 0x14326ac: fmul            d2, d1, d0
    // 0x14326b0: d1 = 3.141593
    //     0x14326b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14326b4: ldr             d1, [x17, #0x238]
    // 0x14326b8: fmul            d4, d2, d1
    // 0x14326bc: ldur            x2, [fp, #-8]
    // 0x14326c0: stur            d4, [fp, #-0x48]
    // 0x14326c4: r0 = LoadClassIdInstr(r2)
    //     0x14326c4: ldur            x0, [x2, #-1]
    //     0x14326c8: ubfx            x0, x0, #0xc, #0x14
    // 0x14326cc: mov             x1, x2
    // 0x14326d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14326d0: sub             lr, x0, #1, lsl #12
    //     0x14326d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14326d8: blr             lr
    // 0x14326dc: mov             v1.16b, v0.16b
    // 0x14326e0: d0 = 2.000000
    //     0x14326e0: fmov            d0, #2.00000000
    // 0x14326e4: fmul            d2, d1, d0
    // 0x14326e8: d1 = 3.141593
    //     0x14326e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14326ec: ldr             d1, [x17, #0x238]
    // 0x14326f0: fmul            d5, d2, d1
    // 0x14326f4: ldur            x2, [fp, #-8]
    // 0x14326f8: stur            d5, [fp, #-0x50]
    // 0x14326fc: r0 = LoadClassIdInstr(r2)
    //     0x14326fc: ldur            x0, [x2, #-1]
    //     0x1432700: ubfx            x0, x0, #0xc, #0x14
    // 0x1432704: mov             x1, x2
    // 0x1432708: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432708: sub             lr, x0, #1, lsl #12
    //     0x143270c: ldr             lr, [x21, lr, lsl #3]
    //     0x1432710: blr             lr
    // 0x1432714: mov             v1.16b, v0.16b
    // 0x1432718: d0 = 30.000000
    //     0x1432718: fmov            d0, #30.00000000
    // 0x143271c: fmul            d2, d1, d0
    // 0x1432720: d0 = 15.000000
    //     0x1432720: fmov            d0, #15.00000000
    // 0x1432724: fadd            d1, d2, d0
    // 0x1432728: ldur            x2, [fp, #-8]
    // 0x143272c: stur            d1, [fp, #-0x58]
    // 0x1432730: r0 = LoadClassIdInstr(r2)
    //     0x1432730: ldur            x0, [x2, #-1]
    //     0x1432734: ubfx            x0, x0, #0xc, #0x14
    // 0x1432738: mov             x1, x2
    // 0x143273c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143273c: sub             lr, x0, #1, lsl #12
    //     0x1432740: ldr             lr, [x21, lr, lsl #3]
    //     0x1432744: blr             lr
    // 0x1432748: mov             v1.16b, v0.16b
    // 0x143274c: d0 = 20.000000
    //     0x143274c: fmov            d0, #20.00000000
    // 0x1432750: fmul            d2, d1, d0
    // 0x1432754: d0 = 10.000000
    //     0x1432754: fmov            d0, #10.00000000
    // 0x1432758: fadd            d1, d2, d0
    // 0x143275c: ldur            x2, [fp, #-8]
    // 0x1432760: stur            d1, [fp, #-0x60]
    // 0x1432764: r0 = LoadClassIdInstr(r2)
    //     0x1432764: ldur            x0, [x2, #-1]
    //     0x1432768: ubfx            x0, x0, #0xc, #0x14
    // 0x143276c: mov             x1, x2
    // 0x1432770: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432770: sub             lr, x0, #1, lsl #12
    //     0x1432774: ldr             lr, [x21, lr, lsl #3]
    //     0x1432778: blr             lr
    // 0x143277c: mov             v1.16b, v0.16b
    // 0x1432780: d0 = 0.800000
    //     0x1432780: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1432784: ldr             d0, [x17, #0x1d8]
    // 0x1432788: fmul            d2, d1, d0
    // 0x143278c: d0 = 0.300000
    //     0x143278c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1432790: ldr             d0, [x17, #0xab0]
    // 0x1432794: fadd            d1, d2, d0
    // 0x1432798: ldur            x1, [fp, #-8]
    // 0x143279c: stur            d1, [fp, #-0x68]
    // 0x14327a0: r0 = LoadClassIdInstr(r1)
    //     0x14327a0: ldur            x0, [x1, #-1]
    //     0x14327a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14327a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14327a8: sub             lr, x0, #1, lsl #12
    //     0x14327ac: ldr             lr, [x21, lr, lsl #3]
    //     0x14327b0: blr             lr
    // 0x14327b4: mov             v1.16b, v0.16b
    // 0x14327b8: d0 = 2.000000
    //     0x14327b8: fmov            d0, #2.00000000
    // 0x14327bc: fmul            d2, d1, d0
    // 0x14327c0: d0 = 3.141593
    //     0x14327c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14327c4: ldr             d0, [x17, #0x238]
    // 0x14327c8: fmul            d1, d2, d0
    // 0x14327cc: stur            d1, [fp, #-0x70]
    // 0x14327d0: r0 = MiasmaSparkParticle()
    //     0x14327d0: bl              #0x14328d4  ; AllocateMiasmaSparkParticleStub -> MiasmaSparkParticle (size=0x8c)
    // 0x14327d4: ldur            d0, [fp, #-0x68]
    // 0x14327d8: stur            x0, [fp, #-8]
    // 0x14327dc: str             d0, [SP, #0x28]
    // 0x14327e0: ldur            d0, [fp, #-0x70]
    // 0x14327e4: str             d0, [SP, #0x20]
    // 0x14327e8: ldur            d0, [fp, #-0x30]
    // 0x14327ec: str             d0, [SP, #0x18]
    // 0x14327f0: ldur            d0, [fp, #-0x18]
    // 0x14327f4: str             d0, [SP, #0x10]
    // 0x14327f8: ldur            d0, [fp, #-0x28]
    // 0x14327fc: str             d0, [SP, #8]
    // 0x1432800: ldur            d0, [fp, #-0x20]
    // 0x1432804: str             d0, [SP]
    // 0x1432808: mov             x1, x0
    // 0x143280c: ldur            d0, [fp, #-0x58]
    // 0x1432810: ldur            d1, [fp, #-0x60]
    // 0x1432814: ldur            x2, [fp, #-0x10]
    // 0x1432818: ldur            d2, [fp, #-0x38]
    // 0x143281c: ldur            d3, [fp, #-0x40]
    // 0x1432820: ldur            d4, [fp, #-0x48]
    // 0x1432824: ldur            d5, [fp, #-0x50]
    // 0x1432828: r0 = MiasmaSparkParticle()
    //     0x1432828: bl              #0x1432844  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaSparkParticle::MiasmaSparkParticle
    // 0x143282c: ldur            x0, [fp, #-8]
    // 0x1432830: LeaveFrame
    //     0x1432830: mov             SP, fp
    //     0x1432834: ldp             fp, lr, [SP], #0x10
    // 0x1432838: ret
    //     0x1432838: ret             
    // 0x143283c: r0 = StackOverflowSharedWithFPURegs()
    //     0x143283c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1432840: b               #0x1432414
  }
  _ MiasmaSparkParticle(/* No info */) {
    // ** addr: 0x1432844, size: 0x90
    // 0x1432844: d6 = 0.600000
    //     0x1432844: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1432848: ldr             d6, [x17, #0xd68]
    // 0x143284c: mov             x0, x2
    // 0x1432850: StoreField: r1->field_2f = rZR
    //     0x1432850: stur            xzr, [x1, #0x2f]
    // 0x1432854: ldr             d7, [SP, #0x18]
    // 0x1432858: StoreField: r1->field_27 = d7
    //     0x1432858: stur            d7, [x1, #0x27]
    // 0x143285c: StoreField: r1->field_47 = r0
    //     0x143285c: stur            w0, [x1, #0x47]
    //     0x1432860: ldurb           w16, [x1, #-1]
    //     0x1432864: ldurb           w17, [x0, #-1]
    //     0x1432868: and             x16, x17, x16, lsr #2
    //     0x143286c: tst             x16, HEAP, lsr #32
    //     0x1432870: b.eq            #0x1432880
    //     0x1432874: str             lr, [SP, #-8]!
    //     0x1432878: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x143287c: ldr             lr, [SP], #8
    // 0x1432880: ldr             d7, [SP, #8]
    // 0x1432884: StoreField: r1->field_37 = d7
    //     0x1432884: stur            d7, [x1, #0x37]
    // 0x1432888: ldr             d8, [SP]
    // 0x143288c: StoreField: r1->field_3f = d8
    //     0x143288c: stur            d8, [x1, #0x3f]
    // 0x1432890: StoreField: r1->field_4b = d2
    //     0x1432890: stur            d2, [x1, #0x4b]
    // 0x1432894: StoreField: r1->field_53 = d3
    //     0x1432894: stur            d3, [x1, #0x53]
    // 0x1432898: StoreField: r1->field_5b = d4
    //     0x1432898: stur            d4, [x1, #0x5b]
    // 0x143289c: StoreField: r1->field_63 = d5
    //     0x143289c: stur            d5, [x1, #0x63]
    // 0x14328a0: StoreField: r1->field_6b = d0
    //     0x14328a0: stur            d0, [x1, #0x6b]
    // 0x14328a4: StoreField: r1->field_73 = d1
    //     0x14328a4: stur            d1, [x1, #0x73]
    // 0x14328a8: ldr             d0, [SP, #0x28]
    // 0x14328ac: StoreField: r1->field_7b = d0
    //     0x14328ac: stur            d0, [x1, #0x7b]
    // 0x14328b0: ldr             d0, [SP, #0x20]
    // 0x14328b4: StoreField: r1->field_83 = d0
    //     0x14328b4: stur            d0, [x1, #0x83]
    // 0x14328b8: StoreField: r1->field_7 = d7
    //     0x14328b8: stur            d7, [x1, #7]
    // 0x14328bc: StoreField: r1->field_f = d8
    //     0x14328bc: stur            d8, [x1, #0xf]
    // 0x14328c0: ldr             d0, [SP, #0x10]
    // 0x14328c4: ArrayStore: r1[0] = d0  ; List_8
    //     0x14328c4: stur            d0, [x1, #0x17]
    // 0x14328c8: StoreField: r1->field_1f = d6
    //     0x14328c8: stur            d6, [x1, #0x1f]
    // 0x14328cc: r0 = Null
    //     0x14328cc: mov             x0, NULL
    // 0x14328d0: ret
    //     0x14328d0: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5e2ec, size: 0x3e4
    // 0x1a5e2ec: EnterFrame
    //     0x1a5e2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5e2f0: mov             fp, SP
    // 0x1a5e2f4: AllocStack(0x68)
    //     0x1a5e2f4: sub             SP, SP, #0x68
    // 0x1a5e2f8: d5 = 2.000000
    //     0x1a5e2f8: fmov            d5, #2.00000000
    // 0x1a5e2fc: d4 = 0.400000
    //     0x1a5e2fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5e300: ldr             d4, [x17, #0x438]
    // 0x1a5e304: d3 = 3.141593
    //     0x1a5e304: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5e308: ldr             d3, [x17, #0x238]
    // 0x1a5e30c: mov             x19, x1
    // 0x1a5e310: stur            d1, [fp, #-0x38]
    // 0x1a5e314: mov             v31.16b, v2.16b
    // 0x1a5e318: mov             v2.16b, v1.16b
    // 0x1a5e31c: mov             v1.16b, v31.16b
    // 0x1a5e320: stur            d1, [fp, #-0x40]
    // 0x1a5e324: CheckStackOverflow
    //     0x1a5e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5e328: cmp             SP, x16
    //     0x1a5e32c: b.ls            #0x1a5e6c8
    // 0x1a5e330: LoadField: d6 = r19->field_2f
    //     0x1a5e330: ldur            d6, [x19, #0x2f]
    // 0x1a5e334: fadd            d7, d6, d0
    // 0x1a5e338: stur            d7, [fp, #-0x30]
    // 0x1a5e33c: StoreField: r19->field_2f = d7
    //     0x1a5e33c: stur            d7, [x19, #0x2f]
    // 0x1a5e340: LoadField: d6 = r19->field_37
    //     0x1a5e340: ldur            d6, [x19, #0x37]
    // 0x1a5e344: stur            d6, [fp, #-0x28]
    // 0x1a5e348: ArrayLoad: d8 = r19[0]  ; List_8
    //     0x1a5e348: ldur            d8, [x19, #0x17]
    // 0x1a5e34c: fmul            d9, d8, d0
    // 0x1a5e350: stur            d9, [fp, #-0x20]
    // 0x1a5e354: fmul            d8, d9, d4
    // 0x1a5e358: stur            d8, [fp, #-0x18]
    // 0x1a5e35c: LoadField: d0 = r19->field_4b
    //     0x1a5e35c: ldur            d0, [x19, #0x4b]
    // 0x1a5e360: fmul            d4, d7, d0
    // 0x1a5e364: stur            d4, [fp, #-0x10]
    // 0x1a5e368: fmul            d0, d4, d5
    // 0x1a5e36c: fmul            d10, d0, d3
    // 0x1a5e370: LoadField: d11 = r19->field_5b
    //     0x1a5e370: ldur            d11, [x19, #0x5b]
    // 0x1a5e374: stur            d11, [fp, #-8]
    // 0x1a5e378: fadd            d0, d10, d11
    // 0x1a5e37c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e380: mov             fp, SP
    // 0x1a5e384: CallRuntime_LibcSin(double) -> double
    //     0x1a5e384: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e388: mov             sp, SP
    //     0x1a5e38c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5e390: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e394: blr             x16
    //     0x1a5e398: movz            x16, #0x8
    //     0x1a5e39c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e3a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e3a4: sub             sp, x16, #1, lsl #12
    //     0x1a5e3a8: mov             SP, fp
    //     0x1a5e3ac: ldp             fp, lr, [SP], #0x10
    // 0x1a5e3b0: mov             v1.16b, v0.16b
    // 0x1a5e3b4: ldur            d0, [fp, #-0x18]
    // 0x1a5e3b8: stur            d1, [fp, #-0x58]
    // 0x1a5e3bc: fmul            d2, d0, d1
    // 0x1a5e3c0: ldur            d0, [fp, #-0x28]
    // 0x1a5e3c4: fadd            d3, d0, d2
    // 0x1a5e3c8: stur            d3, [fp, #-0x50]
    // 0x1a5e3cc: StoreField: r19->field_37 = d3
    //     0x1a5e3cc: stur            d3, [x19, #0x37]
    // 0x1a5e3d0: LoadField: d2 = r19->field_3f
    //     0x1a5e3d0: ldur            d2, [x19, #0x3f]
    // 0x1a5e3d4: ldur            d0, [fp, #-0x20]
    // 0x1a5e3d8: stur            d2, [fp, #-0x48]
    // 0x1a5e3dc: d4 = 0.300000
    //     0x1a5e3dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5e3e0: ldr             d4, [x17, #0xab0]
    // 0x1a5e3e4: fmul            d5, d0, d4
    // 0x1a5e3e8: stur            d5, [fp, #-0x28]
    // 0x1a5e3ec: LoadField: d0 = r19->field_53
    //     0x1a5e3ec: ldur            d0, [x19, #0x53]
    // 0x1a5e3f0: ldur            d6, [fp, #-0x30]
    // 0x1a5e3f4: fmul            d7, d6, d0
    // 0x1a5e3f8: stur            d7, [fp, #-0x20]
    // 0x1a5e3fc: d8 = 2.000000
    //     0x1a5e3fc: fmov            d8, #2.00000000
    // 0x1a5e400: fmul            d0, d7, d8
    // 0x1a5e404: d9 = 3.141593
    //     0x1a5e404: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5e408: ldr             d9, [x17, #0x238]
    // 0x1a5e40c: fmul            d10, d0, d9
    // 0x1a5e410: LoadField: d11 = r19->field_63
    //     0x1a5e410: ldur            d11, [x19, #0x63]
    // 0x1a5e414: stur            d11, [fp, #-0x18]
    // 0x1a5e418: fadd            d0, d10, d11
    // 0x1a5e41c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e420: mov             fp, SP
    // 0x1a5e424: CallRuntime_LibcCos(double) -> double
    //     0x1a5e424: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e428: mov             sp, SP
    //     0x1a5e42c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1a5e430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e434: blr             x16
    //     0x1a5e438: movz            x16, #0x8
    //     0x1a5e43c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e440: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e444: sub             sp, x16, #1, lsl #12
    //     0x1a5e448: mov             SP, fp
    //     0x1a5e44c: ldp             fp, lr, [SP], #0x10
    // 0x1a5e450: mov             v1.16b, v0.16b
    // 0x1a5e454: ldur            d0, [fp, #-0x28]
    // 0x1a5e458: stur            d1, [fp, #-0x68]
    // 0x1a5e45c: fmul            d2, d0, d1
    // 0x1a5e460: ldur            d0, [fp, #-0x48]
    // 0x1a5e464: fadd            d3, d0, d2
    // 0x1a5e468: stur            d3, [fp, #-0x60]
    // 0x1a5e46c: StoreField: r19->field_3f = d3
    //     0x1a5e46c: stur            d3, [x19, #0x3f]
    // 0x1a5e470: LoadField: d2 = r19->field_6b
    //     0x1a5e470: ldur            d2, [x19, #0x6b]
    // 0x1a5e474: ldur            d0, [fp, #-0x58]
    // 0x1a5e478: stur            d2, [fp, #-0x48]
    // 0x1a5e47c: fmul            d4, d0, d2
    // 0x1a5e480: ldur            d0, [fp, #-0x20]
    // 0x1a5e484: stur            d4, [fp, #-0x28]
    // 0x1a5e488: d5 = 1.700000
    //     0x1a5e488: add             x17, PP, #0x74, lsl #12  ; [pp+0x74010] IMM: double(1.7) from 0x3ffb333333333333
    //     0x1a5e48c: ldr             d5, [x17, #0x10]
    // 0x1a5e490: fmul            d6, d0, d5
    // 0x1a5e494: d5 = 2.000000
    //     0x1a5e494: fmov            d5, #2.00000000
    // 0x1a5e498: fmul            d0, d6, d5
    // 0x1a5e49c: d6 = 3.141593
    //     0x1a5e49c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5e4a0: ldr             d6, [x17, #0x238]
    // 0x1a5e4a4: fmul            d7, d0, d6
    // 0x1a5e4a8: ldur            d0, [fp, #-0x18]
    // 0x1a5e4ac: fadd            d8, d7, d0
    // 0x1a5e4b0: mov             v0.16b, v8.16b
    // 0x1a5e4b4: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e4b8: mov             fp, SP
    // 0x1a5e4bc: CallRuntime_LibcSin(double) -> double
    //     0x1a5e4bc: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e4c0: mov             sp, SP
    //     0x1a5e4c4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5e4c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e4cc: blr             x16
    //     0x1a5e4d0: movz            x16, #0x8
    //     0x1a5e4d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e4d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e4dc: sub             sp, x16, #1, lsl #12
    //     0x1a5e4e0: mov             SP, fp
    //     0x1a5e4e4: ldp             fp, lr, [SP], #0x10
    // 0x1a5e4e8: mov             v1.16b, v0.16b
    // 0x1a5e4ec: ldur            d0, [fp, #-0x48]
    // 0x1a5e4f0: fmul            d2, d1, d0
    // 0x1a5e4f4: d0 = 0.350000
    //     0x1a5e4f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1a5e4f8: ldr             d0, [x17, #0x18]
    // 0x1a5e4fc: fmul            d1, d2, d0
    // 0x1a5e500: ldur            d0, [fp, #-0x28]
    // 0x1a5e504: fadd            d2, d0, d1
    // 0x1a5e508: ldur            d1, [fp, #-0x10]
    // 0x1a5e50c: stur            d2, [fp, #-0x18]
    // 0x1a5e510: d0 = 1.300000
    //     0x1a5e510: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5e514: ldr             d0, [x17, #0x8c8]
    // 0x1a5e518: fmul            d3, d1, d0
    // 0x1a5e51c: d1 = 2.000000
    //     0x1a5e51c: fmov            d1, #2.00000000
    // 0x1a5e520: fmul            d0, d3, d1
    // 0x1a5e524: d3 = 3.141593
    //     0x1a5e524: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5e528: ldr             d3, [x17, #0x238]
    // 0x1a5e52c: fmul            d4, d0, d3
    // 0x1a5e530: ldur            d0, [fp, #-8]
    // 0x1a5e534: fadd            d5, d4, d0
    // 0x1a5e538: mov             v0.16b, v5.16b
    // 0x1a5e53c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e540: mov             fp, SP
    // 0x1a5e544: CallRuntime_LibcCos(double) -> double
    //     0x1a5e544: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e548: mov             sp, SP
    //     0x1a5e54c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1a5e550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e554: blr             x16
    //     0x1a5e558: movz            x16, #0x8
    //     0x1a5e55c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e560: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e564: sub             sp, x16, #1, lsl #12
    //     0x1a5e568: mov             SP, fp
    //     0x1a5e56c: ldp             fp, lr, [SP], #0x10
    // 0x1a5e570: LoadField: d1 = r19->field_73
    //     0x1a5e570: ldur            d1, [x19, #0x73]
    // 0x1a5e574: fmul            d2, d0, d1
    // 0x1a5e578: ldur            d0, [fp, #-0x68]
    // 0x1a5e57c: fmul            d3, d0, d1
    // 0x1a5e580: d0 = 0.300000
    //     0x1a5e580: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5e584: ldr             d0, [x17, #0xab0]
    // 0x1a5e588: fmul            d1, d3, d0
    // 0x1a5e58c: fadd            d0, d2, d1
    // 0x1a5e590: ldur            d2, [fp, #-0x50]
    // 0x1a5e594: ldur            d1, [fp, #-0x18]
    // 0x1a5e598: fadd            d3, d2, d1
    // 0x1a5e59c: StoreField: r19->field_7 = d3
    //     0x1a5e59c: stur            d3, [x19, #7]
    // 0x1a5e5a0: ldur            d1, [fp, #-0x60]
    // 0x1a5e5a4: fadd            d3, d1, d0
    // 0x1a5e5a8: StoreField: r19->field_f = d3
    //     0x1a5e5a8: stur            d3, [x19, #0xf]
    // 0x1a5e5ac: LoadField: d0 = r19->field_7b
    //     0x1a5e5ac: ldur            d0, [x19, #0x7b]
    // 0x1a5e5b0: ldur            d3, [fp, #-0x30]
    // 0x1a5e5b4: fmul            d4, d3, d0
    // 0x1a5e5b8: d0 = 2.000000
    //     0x1a5e5b8: fmov            d0, #2.00000000
    // 0x1a5e5bc: fmul            d3, d4, d0
    // 0x1a5e5c0: d0 = 3.141593
    //     0x1a5e5c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5e5c4: ldr             d0, [x17, #0x238]
    // 0x1a5e5c8: fmul            d4, d3, d0
    // 0x1a5e5cc: LoadField: d0 = r19->field_83
    //     0x1a5e5cc: ldur            d0, [x19, #0x83]
    // 0x1a5e5d0: fadd            d3, d4, d0
    // 0x1a5e5d4: mov             v0.16b, v3.16b
    // 0x1a5e5d8: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e5dc: mov             fp, SP
    // 0x1a5e5e0: CallRuntime_LibcSin(double) -> double
    //     0x1a5e5e0: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e5e4: mov             sp, SP
    //     0x1a5e5e8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5e5ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e5f0: blr             x16
    //     0x1a5e5f4: movz            x16, #0x8
    //     0x1a5e5f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e5fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e600: sub             sp, x16, #1, lsl #12
    //     0x1a5e604: mov             SP, fp
    //     0x1a5e608: ldp             fp, lr, [SP], #0x10
    // 0x1a5e60c: mov             v1.16b, v0.16b
    // 0x1a5e610: d0 = 1.000000
    //     0x1a5e610: fmov            d0, #1.00000000
    // 0x1a5e614: fadd            d2, d1, d0
    // 0x1a5e618: d0 = 0.500000
    //     0x1a5e618: fmov            d0, #0.50000000
    // 0x1a5e61c: fmul            d1, d2, d0
    // 0x1a5e620: fmul            d2, d1, d0
    // 0x1a5e624: d0 = 0.200000
    //     0x1a5e624: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5e628: ldr             d0, [x17, #0x2f8]
    // 0x1a5e62c: fadd            d1, d2, d0
    // 0x1a5e630: StoreField: r19->field_1f = d1
    //     0x1a5e630: stur            d1, [x19, #0x1f]
    // 0x1a5e634: ldur            d0, [fp, #-0x50]
    // 0x1a5e638: d1 = -60.000000
    //     0x1a5e638: add             x17, PP, #0x48, lsl #12  ; [pp+0x48d80] IMM: double(-60) from 0xc04e000000000000
    //     0x1a5e63c: ldr             d1, [x17, #0xd80]
    // 0x1a5e640: fcmp            d1, d0
    // 0x1a5e644: b.le            #0x1a5e654
    // 0x1a5e648: ldur            d1, [fp, #-0x38]
    // 0x1a5e64c: ldur            d2, [fp, #-0x40]
    // 0x1a5e650: b               #0x1a5e6a8
    // 0x1a5e654: ldur            d1, [fp, #-0x38]
    // 0x1a5e658: d2 = 60.000000
    //     0x1a5e658: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x1a5e65c: ldr             d2, [x17, #0x428]
    // 0x1a5e660: fadd            d3, d1, d2
    // 0x1a5e664: fcmp            d0, d3
    // 0x1a5e668: b.le            #0x1a5e674
    // 0x1a5e66c: ldur            d2, [fp, #-0x40]
    // 0x1a5e670: b               #0x1a5e6a8
    // 0x1a5e674: ldur            d0, [fp, #-0x60]
    // 0x1a5e678: d2 = -40.000000
    //     0x1a5e678: add             x17, PP, #0x73, lsl #12  ; [pp+0x73ef8] IMM: double(-40) from 0xc044000000000000
    //     0x1a5e67c: ldr             d2, [x17, #0xef8]
    // 0x1a5e680: fcmp            d2, d0
    // 0x1a5e684: b.le            #0x1a5e690
    // 0x1a5e688: ldur            d2, [fp, #-0x40]
    // 0x1a5e68c: b               #0x1a5e6a8
    // 0x1a5e690: ldur            d2, [fp, #-0x40]
    // 0x1a5e694: d3 = 0.850000
    //     0x1a5e694: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1a5e698: ldr             d3, [x17, #0xc0]
    // 0x1a5e69c: fmul            d4, d2, d3
    // 0x1a5e6a0: fcmp            d0, d4
    // 0x1a5e6a4: b.le            #0x1a5e6b8
    // 0x1a5e6a8: mov             x1, x19
    // 0x1a5e6ac: mov             v0.16b, v1.16b
    // 0x1a5e6b0: mov             v1.16b, v2.16b
    // 0x1a5e6b4: r0 = reset()
    //     0x1a5e6b4: bl              #0x1a5e6d0  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaSparkParticle::reset
    // 0x1a5e6b8: r0 = Null
    //     0x1a5e6b8: mov             x0, NULL
    // 0x1a5e6bc: LeaveFrame
    //     0x1a5e6bc: mov             SP, fp
    //     0x1a5e6c0: ldp             fp, lr, [SP], #0x10
    // 0x1a5e6c4: ret
    //     0x1a5e6c4: ret             
    // 0x1a5e6c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5e6c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5e6cc: b               #0x1a5e330
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5e6d0, size: 0xe8
    // 0x1a5e6d0: EnterFrame
    //     0x1a5e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5e6d4: mov             fp, SP
    // 0x1a5e6d8: AllocStack(0x20)
    //     0x1a5e6d8: sub             SP, SP, #0x20
    // 0x1a5e6dc: SetupParameters(MiasmaSparkParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5e6dc: stur            x1, [fp, #-8]
    //     0x1a5e6e0: stur            d0, [fp, #-0x18]
    //     0x1a5e6e4: stur            d1, [fp, #-0x20]
    // 0x1a5e6e8: CheckStackOverflow
    //     0x1a5e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5e6ec: cmp             SP, x16
    //     0x1a5e6f0: b.ls            #0x1a5e7b0
    // 0x1a5e6f4: r0 = LoadStaticField(0x2110)
    //     0x1a5e6f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5e6f8: ldr             x0, [x0, #0x4220]
    // 0x1a5e6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5e700: cmp             w0, w16
    // 0x1a5e704: b.ne            #0x1a5e714
    // 0x1a5e708: r2 = sharedRandom
    //     0x1a5e708: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5e70c: ldr             x2, [x2, #0xe88]
    // 0x1a5e710: r0 = InitLateFinalStaticField()
    //     0x1a5e710: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5e714: mov             x1, x0
    // 0x1a5e718: stur            x0, [fp, #-0x10]
    // 0x1a5e71c: r0 = nextDouble()
    //     0x1a5e71c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e720: mov             v1.16b, v0.16b
    // 0x1a5e724: ldur            d0, [fp, #-0x18]
    // 0x1a5e728: fmul            d2, d1, d0
    // 0x1a5e72c: ldur            x0, [fp, #-8]
    // 0x1a5e730: StoreField: r0->field_37 = d2
    //     0x1a5e730: stur            d2, [x0, #0x37]
    // 0x1a5e734: ldur            d1, [fp, #-0x20]
    // 0x1a5e738: d0 = 0.150000
    //     0x1a5e738: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1a5e73c: ldr             d0, [x17, #0xfc8]
    // 0x1a5e740: fmul            d2, d1, d0
    // 0x1a5e744: ldur            x1, [fp, #-0x10]
    // 0x1a5e748: stur            d2, [fp, #-0x18]
    // 0x1a5e74c: r0 = nextDouble()
    //     0x1a5e74c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e750: mov             v1.16b, v0.16b
    // 0x1a5e754: ldur            d0, [fp, #-0x20]
    // 0x1a5e758: fmul            d2, d1, d0
    // 0x1a5e75c: d0 = 0.550000
    //     0x1a5e75c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1a5e760: ldr             d0, [x17, #0x4c8]
    // 0x1a5e764: fmul            d1, d2, d0
    // 0x1a5e768: ldur            d0, [fp, #-0x18]
    // 0x1a5e76c: fadd            d2, d0, d1
    // 0x1a5e770: ldur            x0, [fp, #-8]
    // 0x1a5e774: StoreField: r0->field_3f = d2
    //     0x1a5e774: stur            d2, [x0, #0x3f]
    // 0x1a5e778: LoadField: d0 = r0->field_37
    //     0x1a5e778: ldur            d0, [x0, #0x37]
    // 0x1a5e77c: StoreField: r0->field_7 = d0
    //     0x1a5e77c: stur            d0, [x0, #7]
    // 0x1a5e780: StoreField: r0->field_f = d2
    //     0x1a5e780: stur            d2, [x0, #0xf]
    // 0x1a5e784: ldur            x1, [fp, #-0x10]
    // 0x1a5e788: r0 = nextDouble()
    //     0x1a5e788: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e78c: mov             v1.16b, v0.16b
    // 0x1a5e790: d0 = 30.000000
    //     0x1a5e790: fmov            d0, #30.00000000
    // 0x1a5e794: fmul            d2, d1, d0
    // 0x1a5e798: ldur            x1, [fp, #-8]
    // 0x1a5e79c: StoreField: r1->field_2f = d2
    //     0x1a5e79c: stur            d2, [x1, #0x2f]
    // 0x1a5e7a0: r0 = Null
    //     0x1a5e7a0: mov             x0, NULL
    // 0x1a5e7a4: LeaveFrame
    //     0x1a5e7a4: mov             SP, fp
    //     0x1a5e7a8: ldp             fp, lr, [SP], #0x10
    // 0x1a5e7ac: ret
    //     0x1a5e7ac: ret             
    // 0x1a5e7b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5e7b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5e7b4: b               #0x1a5e6f4
  }
}

// class id: 220, size: 0x5c, field offset: 0x28
class MiasmaFogParticle extends Particle {

  void draw(MiasmaFogParticle, Canvas, Paint) {
    // ** addr: 0xd17df8, size: 0x354
    // 0xd17df8: EnterFrame
    //     0xd17df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd17dfc: mov             fp, SP
    // 0xd17e00: AllocStack(0x80)
    //     0xd17e00: sub             SP, SP, #0x80
    // 0xd17e04: d1 = 2.000000
    //     0xd17e04: fmov            d1, #2.00000000
    // 0xd17e08: d0 = 3.141593
    //     0xd17e08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd17e0c: ldr             d0, [x17, #0x238]
    // 0xd17e10: mov             x23, x1
    // 0xd17e14: mov             x20, x2
    // 0xd17e18: mov             x19, x3
    // 0xd17e1c: stur            x1, [fp, #-8]
    // 0xd17e20: stur            x2, [fp, #-0x10]
    // 0xd17e24: stur            x3, [fp, #-0x18]
    // 0xd17e28: CheckStackOverflow
    //     0xd17e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17e2c: cmp             SP, x16
    //     0xd17e30: b.ls            #0xd18140
    // 0xd17e34: LoadField: d2 = r23->field_4f
    //     0xd17e34: ldur            d2, [x23, #0x4f]
    // 0xd17e38: LoadField: d3 = r23->field_47
    //     0xd17e38: ldur            d3, [x23, #0x47]
    // 0xd17e3c: fmul            d4, d2, d3
    // 0xd17e40: fmul            d2, d4, d1
    // 0xd17e44: fmul            d1, d2, d0
    // 0xd17e48: LoadField: d0 = r23->field_3f
    //     0xd17e48: ldur            d0, [x23, #0x3f]
    // 0xd17e4c: fadd            d2, d1, d0
    // 0xd17e50: mov             v0.16b, v2.16b
    // 0xd17e54: stp             fp, lr, [SP, #-0x10]!
    // 0xd17e58: mov             fp, SP
    // 0xd17e5c: CallRuntime_LibcSin(double) -> double
    //     0xd17e5c: and             SP, SP, #0xfffffffffffffff0
    //     0xd17e60: mov             sp, SP
    //     0xd17e64: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd17e68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd17e6c: blr             x16
    //     0xd17e70: movz            x16, #0x8
    //     0xd17e74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd17e78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd17e7c: sub             sp, x16, #1, lsl #12
    //     0xd17e80: mov             SP, fp
    //     0xd17e84: ldp             fp, lr, [SP], #0x10
    // 0xd17e88: mov             v1.16b, v0.16b
    // 0xd17e8c: d0 = 1.000000
    //     0xd17e8c: fmov            d0, #1.00000000
    // 0xd17e90: fadd            d2, d1, d0
    // 0xd17e94: d0 = 0.500000
    //     0xd17e94: fmov            d0, #0.50000000
    // 0xd17e98: fmul            d1, d2, d0
    // 0xd17e9c: LoadField: d0 = r23->field_27
    //     0xd17e9c: ldur            d0, [x23, #0x27]
    // 0xd17ea0: d2 = 0.300000
    //     0xd17ea0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd17ea4: ldr             d2, [x17, #0xab0]
    // 0xd17ea8: fmul            d3, d1, d2
    // 0xd17eac: d2 = 0.850000
    //     0xd17eac: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd17eb0: ldr             d2, [x17, #0xc0]
    // 0xd17eb4: fadd            d4, d3, d2
    // 0xd17eb8: fmul            d2, d0, d4
    // 0xd17ebc: stur            d2, [fp, #-0x68]
    // 0xd17ec0: LoadField: d0 = r23->field_1f
    //     0xd17ec0: ldur            d0, [x23, #0x1f]
    // 0xd17ec4: d3 = 0.400000
    //     0xd17ec4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd17ec8: ldr             d3, [x17, #0x438]
    // 0xd17ecc: fmul            d4, d1, d3
    // 0xd17ed0: d1 = 0.800000
    //     0xd17ed0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd17ed4: ldr             d1, [x17, #0x1d8]
    // 0xd17ed8: fadd            d3, d4, d1
    // 0xd17edc: fmul            d1, d0, d3
    // 0xd17ee0: stur            d1, [fp, #-0x60]
    // 0xd17ee4: LoadField: d0 = r23->field_7
    //     0xd17ee4: ldur            d0, [x23, #7]
    // 0xd17ee8: stur            d0, [fp, #-0x58]
    // 0xd17eec: LoadField: d3 = r23->field_f
    //     0xd17eec: ldur            d3, [x23, #0xf]
    // 0xd17ef0: stur            d3, [fp, #-0x50]
    // 0xd17ef4: r0 = Offset()
    //     0xd17ef4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17ef8: ldur            d0, [fp, #-0x58]
    // 0xd17efc: stur            x0, [fp, #-0x28]
    // 0xd17f00: StoreField: r0->field_7 = d0
    //     0xd17f00: stur            d0, [x0, #7]
    // 0xd17f04: ldur            d0, [fp, #-0x50]
    // 0xd17f08: StoreField: r0->field_f = d0
    //     0xd17f08: stur            d0, [x0, #0xf]
    // 0xd17f0c: ldur            x2, [fp, #-8]
    // 0xd17f10: LoadField: r3 = r2->field_57
    //     0xd17f10: ldur            w3, [x2, #0x57]
    // 0xd17f14: DecompressPointer r3
    //     0xd17f14: add             x3, x3, HEAP, lsl #32
    // 0xd17f18: mov             x1, x3
    // 0xd17f1c: ldur            d0, [fp, #-0x60]
    // 0xd17f20: stur            x3, [fp, #-0x20]
    // 0xd17f24: r0 = withOpacity()
    //     0xd17f24: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17f28: ldur            d1, [fp, #-0x60]
    // 0xd17f2c: d0 = 0.600000
    //     0xd17f2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd17f30: ldr             d0, [x17, #0xd68]
    // 0xd17f34: stur            x0, [fp, #-0x30]
    // 0xd17f38: fmul            d2, d1, d0
    // 0xd17f3c: ldur            x1, [fp, #-0x20]
    // 0xd17f40: mov             v0.16b, v2.16b
    // 0xd17f44: r0 = withOpacity()
    //     0xd17f44: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17f48: ldur            d0, [fp, #-0x60]
    // 0xd17f4c: d1 = 0.250000
    //     0xd17f4c: fmov            d1, #0.25000000
    // 0xd17f50: stur            x0, [fp, #-0x38]
    // 0xd17f54: fmul            d2, d0, d1
    // 0xd17f58: ldur            x1, [fp, #-0x20]
    // 0xd17f5c: mov             v0.16b, v2.16b
    // 0xd17f60: r0 = withOpacity()
    //     0xd17f60: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17f64: ldur            x1, [fp, #-0x20]
    // 0xd17f68: d0 = 0.000000
    //     0xd17f68: eor             v0.16b, v0.16b, v0.16b
    // 0xd17f6c: stur            x0, [fp, #-0x20]
    // 0xd17f70: r0 = withOpacity()
    //     0xd17f70: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17f74: r1 = Null
    //     0xd17f74: mov             x1, NULL
    // 0xd17f78: r2 = 8
    //     0xd17f78: movz            x2, #0x8
    // 0xd17f7c: stur            x0, [fp, #-0x40]
    // 0xd17f80: r0 = AllocateArray()
    //     0xd17f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17f84: mov             x2, x0
    // 0xd17f88: ldur            x0, [fp, #-0x30]
    // 0xd17f8c: stur            x2, [fp, #-0x48]
    // 0xd17f90: StoreField: r2->field_f = r0
    //     0xd17f90: stur            w0, [x2, #0xf]
    // 0xd17f94: ldur            x0, [fp, #-0x38]
    // 0xd17f98: StoreField: r2->field_13 = r0
    //     0xd17f98: stur            w0, [x2, #0x13]
    // 0xd17f9c: ldur            x0, [fp, #-0x20]
    // 0xd17fa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd17fa0: stur            w0, [x2, #0x17]
    // 0xd17fa4: ldur            x0, [fp, #-0x40]
    // 0xd17fa8: StoreField: r2->field_1b = r0
    //     0xd17fa8: stur            w0, [x2, #0x1b]
    // 0xd17fac: r1 = <Color>
    //     0xd17fac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd17fb0: ldr             x1, [x1, #0xca0]
    // 0xd17fb4: r0 = AllocateGrowableArray()
    //     0xd17fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17fb8: mov             x3, x0
    // 0xd17fbc: ldur            x0, [fp, #-0x48]
    // 0xd17fc0: stur            x3, [fp, #-0x20]
    // 0xd17fc4: StoreField: r3->field_f = r0
    //     0xd17fc4: stur            w0, [x3, #0xf]
    // 0xd17fc8: r0 = 8
    //     0xd17fc8: movz            x0, #0x8
    // 0xd17fcc: StoreField: r3->field_b = r0
    //     0xd17fcc: stur            w0, [x3, #0xb]
    // 0xd17fd0: mov             x2, x0
    // 0xd17fd4: r1 = Null
    //     0xd17fd4: mov             x1, NULL
    // 0xd17fd8: r0 = AllocateArray()
    //     0xd17fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17fdc: stur            x0, [fp, #-0x30]
    // 0xd17fe0: r16 = 0.000000
    //     0xd17fe0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd17fe4: StoreField: r0->field_f = r16
    //     0xd17fe4: stur            w16, [x0, #0xf]
    // 0xd17fe8: r16 = 0.300000
    //     0xd17fe8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd17fec: ldr             x16, [x16, #0x160]
    // 0xd17ff0: StoreField: r0->field_13 = r16
    //     0xd17ff0: stur            w16, [x0, #0x13]
    // 0xd17ff4: r16 = 0.600000
    //     0xd17ff4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd17ff8: ldr             x16, [x16, #0x380]
    // 0xd17ffc: ArrayStore: r0[0] = r16  ; List_4
    //     0xd17ffc: stur            w16, [x0, #0x17]
    // 0xd18000: r16 = 1.000000
    //     0xd18000: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd18004: StoreField: r0->field_1b = r16
    //     0xd18004: stur            w16, [x0, #0x1b]
    // 0xd18008: r1 = <double>
    //     0xd18008: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1800c: r0 = AllocateGrowableArray()
    //     0xd1800c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd18010: mov             x1, x0
    // 0xd18014: ldur            x0, [fp, #-0x30]
    // 0xd18018: stur            x1, [fp, #-0x38]
    // 0xd1801c: StoreField: r1->field_f = r0
    //     0xd1801c: stur            w0, [x1, #0xf]
    // 0xd18020: r0 = 8
    //     0xd18020: movz            x0, #0x8
    // 0xd18024: StoreField: r1->field_b = r0
    //     0xd18024: stur            w0, [x1, #0xb]
    // 0xd18028: r0 = Gradient()
    //     0xd18028: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1802c: stur            x0, [fp, #-0x30]
    // 0xd18030: ldur            x16, [fp, #-0x38]
    // 0xd18034: str             x16, [SP]
    // 0xd18038: mov             x1, x0
    // 0xd1803c: ldur            x2, [fp, #-0x28]
    // 0xd18040: ldur            d0, [fp, #-0x68]
    // 0xd18044: ldur            x3, [fp, #-0x20]
    // 0xd18048: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd18048: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1804c: r0 = Gradient.radial()
    //     0xd1804c: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd18050: ldur            x1, [fp, #-0x18]
    // 0xd18054: r0 = _ensureObjectsInitialized()
    //     0xd18054: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd18058: r1 = LoadClassIdInstr(r0)
    //     0xd18058: ldur            x1, [x0, #-1]
    //     0xd1805c: ubfx            x1, x1, #0xc, #0x14
    // 0xd18060: stp             xzr, x0, [SP, #8]
    // 0xd18064: ldur            x16, [fp, #-0x30]
    // 0xd18068: str             x16, [SP]
    // 0xd1806c: mov             x0, x1
    // 0xd18070: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd18070: movz            x17, #0xe76d
    //     0xd18074: movk            x17, #0x1, lsl #16
    //     0xd18078: add             lr, x0, x17
    //     0xd1807c: ldr             lr, [x21, lr, lsl #3]
    //     0xd18080: blr             lr
    // 0xd18084: ldur            x3, [fp, #-0x18]
    // 0xd18088: LoadField: r2 = r3->field_7
    //     0xd18088: ldur            w2, [x3, #7]
    // 0xd1808c: DecompressPointer r2
    //     0xd1808c: add             x2, x2, HEAP, lsl #32
    // 0xd18090: LoadField: r0 = r2->field_13
    //     0xd18090: ldur            w0, [x2, #0x13]
    // 0xd18094: r1 = LoadInt32Instr(r0)
    //     0xd18094: sbfx            x1, x0, #1, #0x1f
    // 0xd18098: mov             x0, x1
    // 0xd1809c: r1 = 31
    //     0xd1809c: movz            x1, #0x1f
    // 0xd180a0: cmp             x1, x0
    // 0xd180a4: b.hs            #0xd18148
    // 0xd180a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd180a8: ldur            w0, [x2, #0x17]
    // 0xd180ac: DecompressPointer r0
    //     0xd180ac: add             x0, x0, HEAP, lsl #32
    // 0xd180b0: LoadField: r1 = r2->field_1b
    //     0xd180b0: ldur            w1, [x2, #0x1b]
    // 0xd180b4: r2 = LoadInt32Instr(r1)
    //     0xd180b4: sbfx            x2, x1, #1, #0x1f
    // 0xd180b8: add             x1, x2, #0x1c
    // 0xd180bc: LoadField: r2 = r0->field_7
    //     0xd180bc: ldur            x2, [x0, #7]
    // 0xd180c0: str             wzr, [x2, x1]
    // 0xd180c4: ldur            x0, [fp, #-8]
    // 0xd180c8: LoadField: d0 = r0->field_7
    //     0xd180c8: ldur            d0, [x0, #7]
    // 0xd180cc: stur            d0, [fp, #-0x58]
    // 0xd180d0: LoadField: d1 = r0->field_f
    //     0xd180d0: ldur            d1, [x0, #0xf]
    // 0xd180d4: stur            d1, [fp, #-0x50]
    // 0xd180d8: r0 = Offset()
    //     0xd180d8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd180dc: ldur            d0, [fp, #-0x58]
    // 0xd180e0: StoreField: r0->field_7 = d0
    //     0xd180e0: stur            d0, [x0, #7]
    // 0xd180e4: ldur            d0, [fp, #-0x50]
    // 0xd180e8: StoreField: r0->field_f = d0
    //     0xd180e8: stur            d0, [x0, #0xf]
    // 0xd180ec: ldur            x1, [fp, #-0x10]
    // 0xd180f0: mov             x2, x0
    // 0xd180f4: ldur            d0, [fp, #-0x68]
    // 0xd180f8: ldur            x3, [fp, #-0x18]
    // 0xd180fc: r0 = drawCircle()
    //     0xd180fc: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd18100: ldur            x1, [fp, #-0x18]
    // 0xd18104: r0 = _ensureObjectsInitialized()
    //     0xd18104: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd18108: r1 = LoadClassIdInstr(r0)
    //     0xd18108: ldur            x1, [x0, #-1]
    //     0xd1810c: ubfx            x1, x1, #0xc, #0x14
    // 0xd18110: stp             xzr, x0, [SP, #8]
    // 0xd18114: str             NULL, [SP]
    // 0xd18118: mov             x0, x1
    // 0xd1811c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1811c: movz            x17, #0xe76d
    //     0xd18120: movk            x17, #0x1, lsl #16
    //     0xd18124: add             lr, x0, x17
    //     0xd18128: ldr             lr, [x21, lr, lsl #3]
    //     0xd1812c: blr             lr
    // 0xd18130: r0 = Null
    //     0xd18130: mov             x0, NULL
    // 0xd18134: LeaveFrame
    //     0xd18134: mov             SP, fp
    //     0xd18138: ldp             fp, lr, [SP], #0x10
    // 0xd1813c: ret
    //     0xd1813c: ret             
    // 0xd18140: r0 = StackOverflowSharedWithFPURegs()
    //     0xd18140: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd18144: b               #0xd17e34
    // 0xd18148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd18148: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(MiasmaFogParticle, Canvas, Paint) {
    // ** addr: 0xd18164, size: 0x50
    // 0xd18164: EnterFrame
    //     0xd18164: stp             fp, lr, [SP, #-0x10]!
    //     0xd18168: mov             fp, SP
    // 0xd1816c: CheckStackOverflow
    //     0xd1816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18170: cmp             SP, x16
    //     0xd18174: b.ls            #0xd18194
    // 0xd18178: ldr             x1, [fp, #0x20]
    // 0xd1817c: ldr             x2, [fp, #0x18]
    // 0xd18180: ldr             x3, [fp, #0x10]
    // 0xd18184: r0 = draw()
    //     0xd18184: bl              #0xd17df8  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaFogParticle::draw
    // 0xd18188: LeaveFrame
    //     0xd18188: mov             SP, fp
    //     0xd1818c: ldp             fp, lr, [SP], #0x10
    // 0xd18190: ret
    //     0xd18190: ret             
    // 0xd18194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18198: b               #0xd18178
  }
  factory _ MiasmaFogParticle.random(/* No info */) {
    // ** addr: 0x1432958, size: 0x43c
    // 0x1432958: EnterFrame
    //     0x1432958: stp             fp, lr, [SP, #-0x10]!
    //     0x143295c: mov             fp, SP
    // 0x1432960: AllocStack(0x70)
    //     0x1432960: sub             SP, SP, #0x70
    // 0x1432964: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x1432964: stur            x2, [fp, #-8]
    //     0x1432968: stur            d0, [fp, #-0x20]
    //     0x143296c: stur            d1, [fp, #-0x28]
    //     0x1432970: stur            d2, [fp, #-0x30]
    // 0x1432974: CheckStackOverflow
    //     0x1432974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1432978: cmp             SP, x16
    //     0x143297c: b.ls            #0x1432d78
    // 0x1432980: r0 = LoadClassIdInstr(r2)
    //     0x1432980: ldur            x0, [x2, #-1]
    //     0x1432984: ubfx            x0, x0, #0xc, #0x14
    // 0x1432988: mov             x1, x2
    // 0x143298c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143298c: sub             lr, x0, #1, lsl #12
    //     0x1432990: ldr             lr, [x21, lr, lsl #3]
    //     0x1432994: blr             lr
    // 0x1432998: mov             v1.16b, v0.16b
    // 0x143299c: d0 = 200.000000
    //     0x143299c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x14329a0: ldr             d0, [x17, #0x458]
    // 0x14329a4: stur            d1, [fp, #-0x40]
    // 0x14329a8: fmul            d2, d1, d0
    // 0x14329ac: d0 = 180.000000
    //     0x14329ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x14329b0: ldr             d0, [x17, #0x230]
    // 0x14329b4: fadd            d3, d2, d0
    // 0x14329b8: ldur            x2, [fp, #-8]
    // 0x14329bc: stur            d3, [fp, #-0x38]
    // 0x14329c0: r0 = LoadClassIdInstr(r2)
    //     0x14329c0: ldur            x0, [x2, #-1]
    //     0x14329c4: ubfx            x0, x0, #0xc, #0x14
    // 0x14329c8: mov             x1, x2
    // 0x14329cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14329cc: sub             lr, x0, #1, lsl #12
    //     0x14329d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14329d4: blr             lr
    // 0x14329d8: mov             v1.16b, v0.16b
    // 0x14329dc: d0 = 100.000000
    //     0x14329dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x14329e0: ldr             d0, [x17, #0x160]
    // 0x14329e4: fmul            d2, d1, d0
    // 0x14329e8: ldur            d0, [fp, #-0x38]
    // 0x14329ec: fadd            d5, d0, d2
    // 0x14329f0: ldur            x2, [fp, #-8]
    // 0x14329f4: stur            d5, [fp, #-0x48]
    // 0x14329f8: r0 = LoadClassIdInstr(r2)
    //     0x14329f8: ldur            x0, [x2, #-1]
    //     0x14329fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1432a00: mov             x1, x2
    // 0x1432a04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432a04: sub             lr, x0, #1, lsl #12
    //     0x1432a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1432a0c: blr             lr
    // 0x1432a10: mov             v1.16b, v0.16b
    // 0x1432a14: d0 = 8.000000
    //     0x1432a14: fmov            d0, #8.00000000
    // 0x1432a18: fmul            d2, d1, d0
    // 0x1432a1c: d0 = 3.000000
    //     0x1432a1c: fmov            d0, #3.00000000
    // 0x1432a20: fadd            d1, d2, d0
    // 0x1432a24: ldur            d2, [fp, #-0x30]
    // 0x1432a28: stur            d1, [fp, #-0x38]
    // 0x1432a2c: d0 = 0.000000
    //     0x1432a2c: eor             v0.16b, v0.16b, v0.16b
    // 0x1432a30: fcmp            d2, d0
    // 0x1432a34: b.eq            #0x1432a4c
    // 0x1432a38: mov             v8.16b, v2.16b
    // 0x1432a3c: mov             v2.16b, v1.16b
    // 0x1432a40: d1 = 2.000000
    //     0x1432a40: fmov            d1, #2.00000000
    // 0x1432a44: d0 = 0.500000
    //     0x1432a44: fmov            d0, #0.50000000
    // 0x1432a48: b               #0x1432a84
    // 0x1432a4c: ldur            x2, [fp, #-8]
    // 0x1432a50: r0 = LoadClassIdInstr(r2)
    //     0x1432a50: ldur            x0, [x2, #-1]
    //     0x1432a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1432a58: mov             x1, x2
    // 0x1432a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432a5c: sub             lr, x0, #1, lsl #12
    //     0x1432a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1432a64: blr             lr
    // 0x1432a68: mov             v1.16b, v0.16b
    // 0x1432a6c: d0 = 0.500000
    //     0x1432a6c: fmov            d0, #0.50000000
    // 0x1432a70: fsub            d2, d1, d0
    // 0x1432a74: d1 = 2.000000
    //     0x1432a74: fmov            d1, #2.00000000
    // 0x1432a78: fmul            d3, d2, d1
    // 0x1432a7c: mov             v8.16b, v3.16b
    // 0x1432a80: ldur            d2, [fp, #-0x38]
    // 0x1432a84: ldur            d5, [fp, #-0x20]
    // 0x1432a88: ldur            d4, [fp, #-0x28]
    // 0x1432a8c: ldur            x2, [fp, #-8]
    // 0x1432a90: ldur            d3, [fp, #-0x40]
    // 0x1432a94: d7 = 0.200000
    //     0x1432a94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1432a98: ldr             d7, [x17, #0x2f8]
    // 0x1432a9c: d6 = 0.150000
    //     0x1432a9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1432aa0: ldr             d6, [x17, #0xfc8]
    // 0x1432aa4: fmul            d9, d2, d8
    // 0x1432aa8: stur            d9, [fp, #-0x50]
    // 0x1432aac: fmul            d2, d3, d7
    // 0x1432ab0: fadd            d7, d2, d6
    // 0x1432ab4: stur            d7, [fp, #-0x30]
    // 0x1432ab8: r0 = LoadClassIdInstr(r2)
    //     0x1432ab8: ldur            x0, [x2, #-1]
    //     0x1432abc: ubfx            x0, x0, #0xc, #0x14
    // 0x1432ac0: mov             x1, x2
    // 0x1432ac4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432ac4: sub             lr, x0, #1, lsl #12
    //     0x1432ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1432acc: blr             lr
    // 0x1432ad0: mov             v1.16b, v0.16b
    // 0x1432ad4: d0 = 0.100000
    //     0x1432ad4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1432ad8: ldr             d0, [x17, #0x2a8]
    // 0x1432adc: fmul            d2, d1, d0
    // 0x1432ae0: ldur            d1, [fp, #-0x30]
    // 0x1432ae4: fadd            d3, d1, d2
    // 0x1432ae8: r1 = inline_Allocate_Double()
    //     0x1432ae8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1432aec: add             x1, x1, #0x10
    //     0x1432af0: cmp             x0, x1
    //     0x1432af4: b.ls            #0x1432d80
    //     0x1432af8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1432afc: sub             x1, x1, #0xf
    //     0x1432b00: movz            x0, #0xe15c
    //     0x1432b04: movk            x0, #0x3, lsl #16
    //     0x1432b08: stur            x0, [x1, #-1]
    // 0x1432b0c: dmb             ishst
    // 0x1432b10: StoreField: r1->field_7 = d3
    //     0x1432b10: stur            d3, [x1, #7]
    // 0x1432b14: r2 = 0.120000
    //     0x1432b14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1432b18: ldr             x2, [x2, #0x690]
    // 0x1432b1c: r3 = 0.400000
    //     0x1432b1c: add             x3, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1432b20: ldr             x3, [x3, #0x8c8]
    // 0x1432b24: r0 = clamp()
    //     0x1432b24: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1432b28: mov             x3, x0
    // 0x1432b2c: ldur            x2, [fp, #-8]
    // 0x1432b30: stur            x3, [fp, #-0x10]
    // 0x1432b34: r0 = LoadClassIdInstr(r2)
    //     0x1432b34: ldur            x0, [x2, #-1]
    //     0x1432b38: ubfx            x0, x0, #0xc, #0x14
    // 0x1432b3c: mov             x1, x2
    // 0x1432b40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432b40: sub             lr, x0, #1, lsl #12
    //     0x1432b44: ldr             lr, [x21, lr, lsl #3]
    //     0x1432b48: blr             lr
    // 0x1432b4c: mov             v1.16b, v0.16b
    // 0x1432b50: d0 = 0.040000
    //     0x1432b50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x1432b54: ldr             d0, [x17, #0xd28]
    // 0x1432b58: fmul            d2, d1, d0
    // 0x1432b5c: d0 = 0.020000
    //     0x1432b5c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1432b60: ldr             d0, [x17, #0xae8]
    // 0x1432b64: fadd            d3, d2, d0
    // 0x1432b68: ldur            x2, [fp, #-8]
    // 0x1432b6c: stur            d3, [fp, #-0x30]
    // 0x1432b70: r0 = LoadClassIdInstr(r2)
    //     0x1432b70: ldur            x0, [x2, #-1]
    //     0x1432b74: ubfx            x0, x0, #0xc, #0x14
    // 0x1432b78: mov             x1, x2
    // 0x1432b7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432b7c: sub             lr, x0, #1, lsl #12
    //     0x1432b80: ldr             lr, [x21, lr, lsl #3]
    //     0x1432b84: blr             lr
    // 0x1432b88: mov             v1.16b, v0.16b
    // 0x1432b8c: d0 = 45.000000
    //     0x1432b8c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b418] IMM: double(45) from 0x4046800000000000
    //     0x1432b90: ldr             d0, [x17, #0x418]
    // 0x1432b94: fmul            d2, d1, d0
    // 0x1432b98: d0 = 265.000000
    //     0x1432b98: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afe0] IMM: double(265) from 0x4070900000000000
    //     0x1432b9c: ldr             d0, [x17, #0xfe0]
    // 0x1432ba0: fadd            d1, d2, d0
    // 0x1432ba4: ldur            x2, [fp, #-8]
    // 0x1432ba8: stur            d1, [fp, #-0x38]
    // 0x1432bac: r0 = LoadClassIdInstr(r2)
    //     0x1432bac: ldur            x0, [x2, #-1]
    //     0x1432bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1432bb4: mov             x1, x2
    // 0x1432bb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432bb8: sub             lr, x0, #1, lsl #12
    //     0x1432bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1432bc0: blr             lr
    // 0x1432bc4: mov             v1.16b, v0.16b
    // 0x1432bc8: d0 = 0.300000
    //     0x1432bc8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1432bcc: ldr             d0, [x17, #0xab0]
    // 0x1432bd0: fmul            d2, d1, d0
    // 0x1432bd4: d1 = 0.500000
    //     0x1432bd4: fmov            d1, #0.50000000
    // 0x1432bd8: fadd            d3, d2, d1
    // 0x1432bdc: ldur            x2, [fp, #-8]
    // 0x1432be0: stur            d3, [fp, #-0x58]
    // 0x1432be4: r0 = LoadClassIdInstr(r2)
    //     0x1432be4: ldur            x0, [x2, #-1]
    //     0x1432be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1432bec: mov             x1, x2
    // 0x1432bf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432bf0: sub             lr, x0, #1, lsl #12
    //     0x1432bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1432bf8: blr             lr
    // 0x1432bfc: mov             v1.16b, v0.16b
    // 0x1432c00: d0 = 0.120000
    //     0x1432c00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1432c04: ldr             d0, [x17, #0xd20]
    // 0x1432c08: fmul            d2, d1, d0
    // 0x1432c0c: d0 = 0.100000
    //     0x1432c0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1432c10: ldr             d0, [x17, #0x2a8]
    // 0x1432c14: fadd            d1, d2, d0
    // 0x1432c18: stur            d1, [fp, #-0x60]
    // 0x1432c1c: r0 = HSLColor()
    //     0x1432c1c: bl              #0xb9a0d0  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x1432c20: d0 = 1.000000
    //     0x1432c20: fmov            d0, #1.00000000
    // 0x1432c24: StoreField: r0->field_7 = d0
    //     0x1432c24: stur            d0, [x0, #7]
    // 0x1432c28: ldur            d0, [fp, #-0x38]
    // 0x1432c2c: StoreField: r0->field_f = d0
    //     0x1432c2c: stur            d0, [x0, #0xf]
    // 0x1432c30: ldur            d0, [fp, #-0x58]
    // 0x1432c34: ArrayStore: r0[0] = d0  ; List_8
    //     0x1432c34: stur            d0, [x0, #0x17]
    // 0x1432c38: ldur            d0, [fp, #-0x60]
    // 0x1432c3c: StoreField: r0->field_1f = d0
    //     0x1432c3c: stur            d0, [x0, #0x1f]
    // 0x1432c40: mov             x1, x0
    // 0x1432c44: r0 = toColor()
    //     0x1432c44: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1432c48: mov             x3, x0
    // 0x1432c4c: ldur            x2, [fp, #-8]
    // 0x1432c50: stur            x3, [fp, #-0x18]
    // 0x1432c54: r0 = LoadClassIdInstr(r2)
    //     0x1432c54: ldur            x0, [x2, #-1]
    //     0x1432c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1432c5c: mov             x1, x2
    // 0x1432c60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432c60: sub             lr, x0, #1, lsl #12
    //     0x1432c64: ldr             lr, [x21, lr, lsl #3]
    //     0x1432c68: blr             lr
    // 0x1432c6c: mov             v1.16b, v0.16b
    // 0x1432c70: ldur            d0, [fp, #-0x20]
    // 0x1432c74: fmul            d2, d1, d0
    // 0x1432c78: d1 = 1.600000
    //     0x1432c78: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x1432c7c: ldr             d1, [x17, #0xfd0]
    // 0x1432c80: fmul            d3, d2, d1
    // 0x1432c84: d1 = 0.300000
    //     0x1432c84: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1432c88: ldr             d1, [x17, #0xab0]
    // 0x1432c8c: fmul            d2, d0, d1
    // 0x1432c90: fsub            d0, d3, d2
    // 0x1432c94: ldur            d2, [fp, #-0x28]
    // 0x1432c98: stur            d0, [fp, #-0x38]
    // 0x1432c9c: d1 = 0.100000
    //     0x1432c9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1432ca0: ldr             d1, [x17, #0x2a8]
    // 0x1432ca4: fmul            d3, d2, d1
    // 0x1432ca8: ldur            x2, [fp, #-8]
    // 0x1432cac: stur            d3, [fp, #-0x20]
    // 0x1432cb0: r0 = LoadClassIdInstr(r2)
    //     0x1432cb0: ldur            x0, [x2, #-1]
    //     0x1432cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1432cb8: mov             x1, x2
    // 0x1432cbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432cbc: sub             lr, x0, #1, lsl #12
    //     0x1432cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1432cc4: blr             lr
    // 0x1432cc8: mov             v1.16b, v0.16b
    // 0x1432ccc: ldur            d0, [fp, #-0x28]
    // 0x1432cd0: fmul            d2, d1, d0
    // 0x1432cd4: d0 = 0.650000
    //     0x1432cd4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1432cd8: ldr             d0, [x17, #0x570]
    // 0x1432cdc: fmul            d1, d2, d0
    // 0x1432ce0: ldur            d0, [fp, #-0x20]
    // 0x1432ce4: fadd            d2, d0, d1
    // 0x1432ce8: ldur            x1, [fp, #-8]
    // 0x1432cec: stur            d2, [fp, #-0x28]
    // 0x1432cf0: r0 = LoadClassIdInstr(r1)
    //     0x1432cf0: ldur            x0, [x1, #-1]
    //     0x1432cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1432cf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1432cf8: sub             lr, x0, #1, lsl #12
    //     0x1432cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1432d00: blr             lr
    // 0x1432d04: mov             v1.16b, v0.16b
    // 0x1432d08: d0 = 2.000000
    //     0x1432d08: fmov            d0, #2.00000000
    // 0x1432d0c: fmul            d2, d1, d0
    // 0x1432d10: d0 = 3.141593
    //     0x1432d10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1432d14: ldr             d0, [x17, #0x238]
    // 0x1432d18: fmul            d4, d2, d0
    // 0x1432d1c: ldur            x0, [fp, #-0x10]
    // 0x1432d20: stur            d4, [fp, #-0x58]
    // 0x1432d24: LoadField: d2 = r0->field_7
    //     0x1432d24: ldur            d2, [x0, #7]
    // 0x1432d28: stur            d2, [fp, #-0x20]
    // 0x1432d2c: r0 = MiasmaFogParticle()
    //     0x1432d2c: bl              #0x1432df4  ; AllocateMiasmaFogParticleStub -> MiasmaFogParticle (size=0x5c)
    // 0x1432d30: ldur            d0, [fp, #-0x38]
    // 0x1432d34: stur            x0, [fp, #-8]
    // 0x1432d38: str             d0, [SP, #8]
    // 0x1432d3c: ldur            d0, [fp, #-0x28]
    // 0x1432d40: str             d0, [SP]
    // 0x1432d44: mov             x1, x0
    // 0x1432d48: ldur            x2, [fp, #-0x18]
    // 0x1432d4c: ldur            d0, [fp, #-0x40]
    // 0x1432d50: ldur            d1, [fp, #-0x50]
    // 0x1432d54: ldur            d2, [fp, #-0x20]
    // 0x1432d58: ldur            d3, [fp, #-0x30]
    // 0x1432d5c: ldur            d4, [fp, #-0x58]
    // 0x1432d60: ldur            d5, [fp, #-0x48]
    // 0x1432d64: r0 = MiasmaFogParticle()
    //     0x1432d64: bl              #0x1432d94  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaFogParticle::MiasmaFogParticle
    // 0x1432d68: ldur            x0, [fp, #-8]
    // 0x1432d6c: LeaveFrame
    //     0x1432d6c: mov             SP, fp
    //     0x1432d70: ldp             fp, lr, [SP], #0x10
    // 0x1432d74: ret
    //     0x1432d74: ret             
    // 0x1432d78: r0 = StackOverflowSharedWithFPURegs()
    //     0x1432d78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1432d7c: b               #0x1432980
    // 0x1432d80: stp             q0, q3, [SP, #-0x20]!
    // 0x1432d84: r0 = AllocateDouble()
    //     0x1432d84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1432d88: mov             x1, x0
    // 0x1432d8c: ldp             q0, q3, [SP], #0x20
    // 0x1432d90: b               #0x1432b10
  }
  _ MiasmaFogParticle(/* No info */) {
    // ** addr: 0x1432d94, size: 0x60
    // 0x1432d94: mov             x0, x2
    // 0x1432d98: StoreField: r1->field_4f = rZR
    //     0x1432d98: stur            xzr, [x1, #0x4f]
    // 0x1432d9c: StoreField: r1->field_27 = d5
    //     0x1432d9c: stur            d5, [x1, #0x27]
    // 0x1432da0: StoreField: r1->field_2f = d0
    //     0x1432da0: stur            d0, [x1, #0x2f]
    // 0x1432da4: StoreField: r1->field_37 = d1
    //     0x1432da4: stur            d1, [x1, #0x37]
    // 0x1432da8: StoreField: r1->field_3f = d4
    //     0x1432da8: stur            d4, [x1, #0x3f]
    // 0x1432dac: StoreField: r1->field_47 = d3
    //     0x1432dac: stur            d3, [x1, #0x47]
    // 0x1432db0: StoreField: r1->field_57 = r0
    //     0x1432db0: stur            w0, [x1, #0x57]
    //     0x1432db4: ldurb           w16, [x1, #-1]
    //     0x1432db8: ldurb           w17, [x0, #-1]
    //     0x1432dbc: and             x16, x17, x16, lsr #2
    //     0x1432dc0: tst             x16, HEAP, lsr #32
    //     0x1432dc4: b.eq            #0x1432dd4
    //     0x1432dc8: str             lr, [SP, #-8]!
    //     0x1432dcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1432dd0: ldr             lr, [SP], #8
    // 0x1432dd4: ldr             d0, [SP, #8]
    // 0x1432dd8: StoreField: r1->field_7 = d0
    //     0x1432dd8: stur            d0, [x1, #7]
    // 0x1432ddc: ldr             d0, [SP]
    // 0x1432de0: StoreField: r1->field_f = d0
    //     0x1432de0: stur            d0, [x1, #0xf]
    // 0x1432de4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1432de4: stur            xzr, [x1, #0x17]
    // 0x1432de8: StoreField: r1->field_1f = d2
    //     0x1432de8: stur            d2, [x1, #0x1f]
    // 0x1432dec: r0 = Null
    //     0x1432dec: mov             x0, NULL
    // 0x1432df0: ret
    //     0x1432df0: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5e298, size: 0x54
    // 0x1a5e298: LoadField: d2 = r1->field_4f
    //     0x1a5e298: ldur            d2, [x1, #0x4f]
    // 0x1a5e29c: fadd            d3, d2, d0
    // 0x1a5e2a0: StoreField: r1->field_4f = d3
    //     0x1a5e2a0: stur            d3, [x1, #0x4f]
    // 0x1a5e2a4: LoadField: d2 = r1->field_7
    //     0x1a5e2a4: ldur            d2, [x1, #7]
    // 0x1a5e2a8: LoadField: d3 = r1->field_37
    //     0x1a5e2a8: ldur            d3, [x1, #0x37]
    // 0x1a5e2ac: fmul            d4, d3, d0
    // 0x1a5e2b0: fadd            d0, d2, d4
    // 0x1a5e2b4: StoreField: r1->field_7 = d0
    //     0x1a5e2b4: stur            d0, [x1, #7]
    // 0x1a5e2b8: LoadField: d2 = r1->field_27
    //     0x1a5e2b8: ldur            d2, [x1, #0x27]
    // 0x1a5e2bc: fadd            d3, d1, d2
    // 0x1a5e2c0: fcmp            d0, d3
    // 0x1a5e2c4: b.le            #0x1a5e2d4
    // 0x1a5e2c8: fneg            d1, d2
    // 0x1a5e2cc: StoreField: r1->field_7 = d1
    //     0x1a5e2cc: stur            d1, [x1, #7]
    // 0x1a5e2d0: b               #0x1a5e2e4
    // 0x1a5e2d4: fneg            d1, d2
    // 0x1a5e2d8: fcmp            d1, d0
    // 0x1a5e2dc: b.le            #0x1a5e2e4
    // 0x1a5e2e0: StoreField: r1->field_7 = d3
    //     0x1a5e2e0: stur            d3, [x1, #7]
    // 0x1a5e2e4: r0 = Null
    //     0x1a5e2e4: mov             x0, NULL
    // 0x1a5e2e8: ret
    //     0x1a5e2e8: ret             
  }
}

// class id: 4489, size: 0x24, field offset: 0xc
class MiasmaPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd17624, size: 0x2d8
    // 0xd17624: EnterFrame
    //     0xd17624: stp             fp, lr, [SP, #-0x10]!
    //     0xd17628: mov             fp, SP
    // 0xd1762c: AllocStack(0x60)
    //     0xd1762c: sub             SP, SP, #0x60
    // 0xd17630: SetupParameters(MiasmaPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd17630: mov             x0, x1
    //     0xd17634: stur            x1, [fp, #-8]
    //     0xd17638: mov             x1, x2
    //     0xd1763c: stur            x2, [fp, #-0x10]
    //     0xd17640: stur            x3, [fp, #-0x18]
    // 0xd17644: CheckStackOverflow
    //     0xd17644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17648: cmp             SP, x16
    //     0xd1764c: b.ls            #0xd178e4
    // 0xd17650: LoadField: r2 = r0->field_1b
    //     0xd17650: ldur            w2, [x0, #0x1b]
    // 0xd17654: DecompressPointer r2
    //     0xd17654: add             x2, x2, HEAP, lsl #32
    // 0xd17658: tbz             w2, #4, #0xd176fc
    // 0xd1765c: r16 = 136
    //     0xd1765c: movz            x16, #0x88
    // 0xd17660: stp             x16, NULL, [SP]
    // 0xd17664: r0 = ByteData()
    //     0xd17664: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd17668: stur            x0, [fp, #-0x20]
    // 0xd1766c: r0 = Paint()
    //     0xd1766c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd17670: mov             x2, x0
    // 0xd17674: ldur            x0, [fp, #-0x20]
    // 0xd17678: stur            x2, [fp, #-0x28]
    // 0xd1767c: StoreField: r2->field_7 = r0
    //     0xd1767c: stur            w0, [x2, #7]
    // 0xd17680: ldur            x0, [fp, #-8]
    // 0xd17684: LoadField: d0 = r0->field_13
    //     0xd17684: ldur            d0, [x0, #0x13]
    // 0xd17688: d1 = 0.350000
    //     0xd17688: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd1768c: ldr             d1, [x17, #0x18]
    // 0xd17690: fmul            d2, d0, d1
    // 0xd17694: mov             v0.16b, v2.16b
    // 0xd17698: r1 = Instance_Color
    //     0xd17698: add             x1, PP, #0x74, lsl #12  ; [pp+0x74018] Obj!Color@153ff71
    //     0xd1769c: ldr             x1, [x1, #0x18]
    // 0xd176a0: r0 = withOpacity()
    //     0xd176a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd176a4: ldur            x1, [fp, #-0x28]
    // 0xd176a8: mov             x2, x0
    // 0xd176ac: r0 = color=()
    //     0xd176ac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd176b0: ldur            x0, [fp, #-0x18]
    // 0xd176b4: LoadField: d0 = r0->field_7
    //     0xd176b4: ldur            d0, [x0, #7]
    // 0xd176b8: LoadField: d1 = r0->field_f
    //     0xd176b8: ldur            d1, [x0, #0xf]
    // 0xd176bc: d2 = 0.000000
    //     0xd176bc: eor             v2.16b, v2.16b, v2.16b
    // 0xd176c0: fadd            d3, d0, d2
    // 0xd176c4: stur            d3, [fp, #-0x50]
    // 0xd176c8: fadd            d0, d1, d2
    // 0xd176cc: stur            d0, [fp, #-0x48]
    // 0xd176d0: r0 = Rect()
    //     0xd176d0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd176d4: StoreField: r0->field_7 = rZR
    //     0xd176d4: stur            xzr, [x0, #7]
    // 0xd176d8: StoreField: r0->field_f = rZR
    //     0xd176d8: stur            xzr, [x0, #0xf]
    // 0xd176dc: ldur            d0, [fp, #-0x50]
    // 0xd176e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd176e0: stur            d0, [x0, #0x17]
    // 0xd176e4: ldur            d0, [fp, #-0x48]
    // 0xd176e8: StoreField: r0->field_1f = d0
    //     0xd176e8: stur            d0, [x0, #0x1f]
    // 0xd176ec: ldur            x1, [fp, #-0x10]
    // 0xd176f0: mov             x2, x0
    // 0xd176f4: ldur            x3, [fp, #-0x28]
    // 0xd176f8: r0 = drawRect()
    //     0xd176f8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd176fc: ldur            x0, [fp, #-8]
    // 0xd17700: LoadField: r2 = r0->field_b
    //     0xd17700: ldur            w2, [x0, #0xb]
    // 0xd17704: DecompressPointer r2
    //     0xd17704: add             x2, x2, HEAP, lsl #32
    // 0xd17708: r1 = <MiasmaFogParticle>
    //     0xd17708: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c170] TypeArguments: <MiasmaFogParticle>
    //     0xd1770c: ldr             x1, [x1, #0x170]
    // 0xd17710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17714: r0 = List.from()
    //     0xd17714: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd17718: r1 = Function '<anonymous closure>':.
    //     0xd17718: add             x1, PP, #0x74, lsl #12  ; [pp+0x74020] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd1771c: ldr             x1, [x1, #0x20]
    // 0xd17720: r2 = Null
    //     0xd17720: mov             x2, NULL
    // 0xd17724: stur            x0, [fp, #-0x18]
    // 0xd17728: r0 = AllocateClosure()
    //     0xd17728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd1772c: str             x0, [SP]
    // 0xd17730: ldur            x1, [fp, #-0x18]
    // 0xd17734: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd17734: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd17738: r0 = sort()
    //     0xd17738: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd1773c: ldur            x3, [fp, #-0x18]
    // 0xd17740: LoadField: r4 = r3->field_7
    //     0xd17740: ldur            w4, [x3, #7]
    // 0xd17744: DecompressPointer r4
    //     0xd17744: add             x4, x4, HEAP, lsl #32
    // 0xd17748: stur            x4, [fp, #-0x40]
    // 0xd1774c: LoadField: r0 = r3->field_b
    //     0xd1774c: ldur            w0, [x3, #0xb]
    // 0xd17750: r5 = LoadInt32Instr(r0)
    //     0xd17750: sbfx            x5, x0, #1, #0x1f
    // 0xd17754: ldur            x6, [fp, #-8]
    // 0xd17758: stur            x5, [fp, #-0x38]
    // 0xd1775c: LoadField: r7 = r6->field_1f
    //     0xd1775c: ldur            w7, [x6, #0x1f]
    // 0xd17760: DecompressPointer r7
    //     0xd17760: add             x7, x7, HEAP, lsl #32
    // 0xd17764: stur            x7, [fp, #-0x28]
    // 0xd17768: r0 = 0
    //     0xd17768: movz            x0, #0
    // 0xd1776c: CheckStackOverflow
    //     0xd1776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17770: cmp             SP, x16
    //     0xd17774: b.ls            #0xd178ec
    // 0xd17778: LoadField: r1 = r3->field_b
    //     0xd17778: ldur            w1, [x3, #0xb]
    // 0xd1777c: r2 = LoadInt32Instr(r1)
    //     0xd1777c: sbfx            x2, x1, #1, #0x1f
    // 0xd17780: cmp             x5, x2
    // 0xd17784: b.ne            #0xd178c4
    // 0xd17788: cmp             x0, x2
    // 0xd1778c: b.ge            #0xd17814
    // 0xd17790: LoadField: r1 = r3->field_f
    //     0xd17790: ldur            w1, [x3, #0xf]
    // 0xd17794: DecompressPointer r1
    //     0xd17794: add             x1, x1, HEAP, lsl #32
    // 0xd17798: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xd17798: add             x16, x1, x0, lsl #2
    //     0xd1779c: ldur            w8, [x16, #0xf]
    // 0xd177a0: DecompressPointer r8
    //     0xd177a0: add             x8, x8, HEAP, lsl #32
    // 0xd177a4: stur            x8, [fp, #-0x20]
    // 0xd177a8: add             x9, x0, #1
    // 0xd177ac: stur            x9, [fp, #-0x30]
    // 0xd177b0: cmp             w8, NULL
    // 0xd177b4: b.ne            #0xd177e8
    // 0xd177b8: mov             x0, x8
    // 0xd177bc: mov             x2, x4
    // 0xd177c0: r1 = Null
    //     0xd177c0: mov             x1, NULL
    // 0xd177c4: cmp             w2, NULL
    // 0xd177c8: b.eq            #0xd177e8
    // 0xd177cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd177cc: ldur            w4, [x2, #0x17]
    // 0xd177d0: DecompressPointer r4
    //     0xd177d0: add             x4, x4, HEAP, lsl #32
    // 0xd177d4: r8 = X0
    //     0xd177d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd177d8: LoadField: r9 = r4->field_7
    //     0xd177d8: ldur            x9, [x4, #7]
    // 0xd177dc: r3 = Null
    //     0xd177dc: add             x3, PP, #0x74, lsl #12  ; [pp+0x74028] Null
    //     0xd177e0: ldr             x3, [x3, #0x28]
    // 0xd177e4: blr             x9
    // 0xd177e8: ldur            x1, [fp, #-0x20]
    // 0xd177ec: ldur            x2, [fp, #-0x10]
    // 0xd177f0: ldur            x3, [fp, #-0x28]
    // 0xd177f4: r0 = draw()
    //     0xd177f4: bl              #0xd17df8  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaFogParticle::draw
    // 0xd177f8: ldur            x0, [fp, #-0x30]
    // 0xd177fc: ldur            x6, [fp, #-8]
    // 0xd17800: ldur            x3, [fp, #-0x18]
    // 0xd17804: ldur            x7, [fp, #-0x28]
    // 0xd17808: ldur            x4, [fp, #-0x40]
    // 0xd1780c: ldur            x5, [fp, #-0x38]
    // 0xd17810: b               #0xd1776c
    // 0xd17814: mov             x0, x6
    // 0xd17818: LoadField: r4 = r0->field_f
    //     0xd17818: ldur            w4, [x0, #0xf]
    // 0xd1781c: DecompressPointer r4
    //     0xd1781c: add             x4, x4, HEAP, lsl #32
    // 0xd17820: stur            x4, [fp, #-0x20]
    // 0xd17824: LoadField: r0 = r4->field_b
    //     0xd17824: ldur            w0, [x4, #0xb]
    // 0xd17828: r5 = LoadInt32Instr(r0)
    //     0xd17828: sbfx            x5, x0, #1, #0x1f
    // 0xd1782c: stur            x5, [fp, #-0x38]
    // 0xd17830: r0 = 0
    //     0xd17830: movz            x0, #0
    // 0xd17834: CheckStackOverflow
    //     0xd17834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17838: cmp             SP, x16
    //     0xd1783c: b.ls            #0xd178f4
    // 0xd17840: LoadField: r1 = r4->field_b
    //     0xd17840: ldur            w1, [x4, #0xb]
    // 0xd17844: r2 = LoadInt32Instr(r1)
    //     0xd17844: sbfx            x2, x1, #1, #0x1f
    // 0xd17848: cmp             x5, x2
    // 0xd1784c: b.ne            #0xd178a4
    // 0xd17850: cmp             x0, x2
    // 0xd17854: b.ge            #0xd17894
    // 0xd17858: LoadField: r1 = r4->field_f
    //     0xd17858: ldur            w1, [x4, #0xf]
    // 0xd1785c: DecompressPointer r1
    //     0xd1785c: add             x1, x1, HEAP, lsl #32
    // 0xd17860: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd17860: add             x16, x1, x0, lsl #2
    //     0xd17864: ldur            w2, [x16, #0xf]
    // 0xd17868: DecompressPointer r2
    //     0xd17868: add             x2, x2, HEAP, lsl #32
    // 0xd1786c: add             x6, x0, #1
    // 0xd17870: mov             x1, x2
    // 0xd17874: ldur            x2, [fp, #-0x10]
    // 0xd17878: ldur            x3, [fp, #-0x28]
    // 0xd1787c: stur            x6, [fp, #-0x30]
    // 0xd17880: r0 = draw()
    //     0xd17880: bl              #0xd178fc  ; [package:yi_shan/shared/scene/particles/miasma_particle.dart] MiasmaSparkParticle::draw
    // 0xd17884: ldur            x0, [fp, #-0x30]
    // 0xd17888: ldur            x4, [fp, #-0x20]
    // 0xd1788c: ldur            x5, [fp, #-0x38]
    // 0xd17890: b               #0xd17834
    // 0xd17894: r0 = Null
    //     0xd17894: mov             x0, NULL
    // 0xd17898: LeaveFrame
    //     0xd17898: mov             SP, fp
    //     0xd1789c: ldp             fp, lr, [SP], #0x10
    // 0xd178a0: ret
    //     0xd178a0: ret             
    // 0xd178a4: mov             x0, x4
    // 0xd178a8: r0 = ConcurrentModificationError()
    //     0xd178a8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd178ac: mov             x1, x0
    // 0xd178b0: ldur            x0, [fp, #-0x20]
    // 0xd178b4: StoreField: r1->field_b = r0
    //     0xd178b4: stur            w0, [x1, #0xb]
    // 0xd178b8: mov             x0, x1
    // 0xd178bc: r0 = Throw()
    //     0xd178bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd178c0: brk             #0
    // 0xd178c4: mov             x0, x3
    // 0xd178c8: r0 = ConcurrentModificationError()
    //     0xd178c8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd178cc: mov             x1, x0
    // 0xd178d0: ldur            x0, [fp, #-0x18]
    // 0xd178d4: StoreField: r1->field_b = r0
    //     0xd178d4: stur            w0, [x1, #0xb]
    // 0xd178d8: mov             x0, x1
    // 0xd178dc: r0 = Throw()
    //     0xd178dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd178e0: brk             #0
    // 0xd178e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd178e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd178e8: b               #0xd17650
    // 0xd178ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd178ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd178f0: b               #0xd17778
    // 0xd178f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd178f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd178f8: b               #0xd17840
  }
  _ MiasmaPainter(/* No info */) {
    // ** addr: 0x142a8ac, size: 0xe0
    // 0x142a8ac: EnterFrame
    //     0x142a8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x142a8b0: mov             fp, SP
    // 0x142a8b4: AllocStack(0x40)
    //     0x142a8b4: sub             SP, SP, #0x40
    // 0x142a8b8: SetupParameters(MiasmaPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, [dynamic _ /* fp-0x30 */])
    //     0x142a8b8: stur            x1, [fp, #-8]
    //     0x142a8bc: mov             x16, x2
    //     0x142a8c0: mov             x2, x1
    //     0x142a8c4: mov             x1, x16
    //     0x142a8c8: mov             x0, x3
    //     0x142a8cc: stur            x1, [fp, #-0x10]
    //     0x142a8d0: stur            x3, [fp, #-0x18]
    //     0x142a8d4: stur            x5, [fp, #-0x20]
    //     0x142a8d8: stur            d0, [fp, #-0x30]
    // 0x142a8dc: CheckStackOverflow
    //     0x142a8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142a8e0: cmp             SP, x16
    //     0x142a8e4: b.ls            #0x142a984
    // 0x142a8e8: r16 = 136
    //     0x142a8e8: movz            x16, #0x88
    // 0x142a8ec: stp             x16, NULL, [SP]
    // 0x142a8f0: r0 = ByteData()
    //     0x142a8f0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a8f4: stur            x0, [fp, #-0x28]
    // 0x142a8f8: r0 = Paint()
    //     0x142a8f8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a8fc: ldur            x1, [fp, #-0x28]
    // 0x142a900: StoreField: r0->field_7 = r1
    //     0x142a900: stur            w1, [x0, #7]
    // 0x142a904: ldur            x1, [fp, #-8]
    // 0x142a908: StoreField: r1->field_1f = r0
    //     0x142a908: stur            w0, [x1, #0x1f]
    //     0x142a90c: ldurb           w16, [x1, #-1]
    //     0x142a910: ldurb           w17, [x0, #-1]
    //     0x142a914: and             x16, x17, x16, lsr #2
    //     0x142a918: tst             x16, HEAP, lsr #32
    //     0x142a91c: b.eq            #0x142a924
    //     0x142a920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a924: ldur            x0, [fp, #-0x10]
    // 0x142a928: StoreField: r1->field_b = r0
    //     0x142a928: stur            w0, [x1, #0xb]
    //     0x142a92c: ldurb           w16, [x1, #-1]
    //     0x142a930: ldurb           w17, [x0, #-1]
    //     0x142a934: and             x16, x17, x16, lsr #2
    //     0x142a938: tst             x16, HEAP, lsr #32
    //     0x142a93c: b.eq            #0x142a944
    //     0x142a940: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a944: ldur            x0, [fp, #-0x18]
    // 0x142a948: StoreField: r1->field_f = r0
    //     0x142a948: stur            w0, [x1, #0xf]
    //     0x142a94c: ldurb           w16, [x1, #-1]
    //     0x142a950: ldurb           w17, [x0, #-1]
    //     0x142a954: and             x16, x17, x16, lsr #2
    //     0x142a958: tst             x16, HEAP, lsr #32
    //     0x142a95c: b.eq            #0x142a964
    //     0x142a960: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a964: ldur            d0, [fp, #-0x30]
    // 0x142a968: StoreField: r1->field_13 = d0
    //     0x142a968: stur            d0, [x1, #0x13]
    // 0x142a96c: ldur            x2, [fp, #-0x20]
    // 0x142a970: StoreField: r1->field_1b = r2
    //     0x142a970: stur            w2, [x1, #0x1b]
    // 0x142a974: r0 = Null
    //     0x142a974: mov             x0, NULL
    // 0x142a978: LeaveFrame
    //     0x142a978: mov             SP, fp
    //     0x142a97c: ldp             fp, lr, [SP], #0x10
    // 0x142a980: ret
    //     0x142a980: ret             
    // 0x142a984: r0 = StackOverflowSharedWithFPURegs()
    //     0x142a984: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142a988: b               #0x142a8e8
  }
}
