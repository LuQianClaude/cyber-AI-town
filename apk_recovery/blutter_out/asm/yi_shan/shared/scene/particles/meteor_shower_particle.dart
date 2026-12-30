// lib: , url: package:yi_shan/shared/scene/particles/meteor_shower_particle.dart

// class id: 1051933, size: 0x8
class :: {
}

// class id: 221, size: 0x60, field offset: 0x28
class MeteorShowerParticle extends Particle {

  void draw(MeteorShowerParticle, Canvas, Paint) {
    // ** addr: 0xd1699c, size: 0xadc
    // 0xd1699c: EnterFrame
    //     0xd1699c: stp             fp, lr, [SP, #-0x10]!
    //     0xd169a0: mov             fp, SP
    // 0xd169a4: AllocStack(0xc8)
    //     0xd169a4: sub             SP, SP, #0xc8
    // 0xd169a8: d0 = 0.150000
    //     0xd169a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd169ac: ldr             d0, [x17, #0xfc8]
    // 0xd169b0: mov             x5, x1
    // 0xd169b4: mov             x4, x2
    // 0xd169b8: mov             x0, x3
    // 0xd169bc: stur            x1, [fp, #-8]
    // 0xd169c0: stur            x2, [fp, #-0x10]
    // 0xd169c4: stur            x3, [fp, #-0x18]
    // 0xd169c8: CheckStackOverflow
    //     0xd169c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd169cc: cmp             SP, x16
    //     0xd169d0: b.ls            #0xd1743c
    // 0xd169d4: LoadField: d1 = r5->field_4f
    //     0xd169d4: ldur            d1, [x5, #0x4f]
    // 0xd169d8: fcmp            d0, d1
    // 0xd169dc: b.le            #0xd169ec
    // 0xd169e0: fdiv            d2, d1, d0
    // 0xd169e4: mov             v1.16b, v2.16b
    // 0xd169e8: b               #0xd16a08
    // 0xd169ec: d3 = 0.850000
    //     0xd169ec: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd169f0: ldr             d3, [x17, #0xc0]
    // 0xd169f4: d2 = 1.000000
    //     0xd169f4: fmov            d2, #1.00000000
    // 0xd169f8: fsub            d4, d1, d0
    // 0xd169fc: fdiv            d1, d4, d3
    // 0xd16a00: fsub            d3, d2, d1
    // 0xd16a04: mov             v1.16b, v3.16b
    // 0xd16a08: LoadField: d2 = r5->field_1f
    //     0xd16a08: ldur            d2, [x5, #0x1f]
    // 0xd16a0c: stur            d2, [fp, #-0x70]
    // 0xd16a10: r1 = inline_Allocate_Double()
    //     0xd16a10: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd16a14: add             x1, x1, #0x10
    //     0xd16a18: cmp             x2, x1
    //     0xd16a1c: b.ls            #0xd17444
    //     0xd16a20: str             x1, [THR, #0x60]  ; THR::top
    //     0xd16a24: sub             x1, x1, #0xf
    //     0xd16a28: movz            x2, #0xe15c
    //     0xd16a2c: movk            x2, #0x3, lsl #16
    //     0xd16a30: stur            x2, [x1, #-1]
    // 0xd16a34: dmb             ishst
    // 0xd16a38: StoreField: r1->field_7 = d1
    //     0xd16a38: stur            d1, [x1, #7]
    // 0xd16a3c: r2 = 0.000000
    //     0xd16a3c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd16a40: r3 = 1.000000
    //     0xd16a40: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd16a44: r0 = clamp()
    //     0xd16a44: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd16a48: LoadField: d0 = r0->field_7
    //     0xd16a48: ldur            d0, [x0, #7]
    // 0xd16a4c: ldur            d1, [fp, #-0x70]
    // 0xd16a50: fmul            d2, d1, d0
    // 0xd16a54: stur            d2, [fp, #-0x78]
    // 0xd16a58: d0 = 0.010000
    //     0xd16a58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd16a5c: ldr             d0, [x17, #0x468]
    // 0xd16a60: fcmp            d0, d2
    // 0xd16a64: b.le            #0xd16a78
    // 0xd16a68: r0 = Null
    //     0xd16a68: mov             x0, NULL
    // 0xd16a6c: LeaveFrame
    //     0xd16a6c: mov             SP, fp
    //     0xd16a70: ldp             fp, lr, [SP], #0x10
    // 0xd16a74: ret
    //     0xd16a74: ret             
    // 0xd16a78: ldur            x20, [fp, #-8]
    // 0xd16a7c: ldur            x19, [fp, #-0x18]
    // 0xd16a80: LoadField: d1 = r20->field_2f
    //     0xd16a80: ldur            d1, [x20, #0x2f]
    // 0xd16a84: mov             v0.16b, v1.16b
    // 0xd16a88: stur            d1, [fp, #-0x70]
    // 0xd16a8c: stp             fp, lr, [SP, #-0x10]!
    // 0xd16a90: mov             fp, SP
    // 0xd16a94: CallRuntime_LibcCos(double) -> double
    //     0xd16a94: and             SP, SP, #0xfffffffffffffff0
    //     0xd16a98: mov             sp, SP
    //     0xd16a9c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd16aa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd16aa4: blr             x16
    //     0xd16aa8: movz            x16, #0x8
    //     0xd16aac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd16ab0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd16ab4: sub             sp, x16, #1, lsl #12
    //     0xd16ab8: mov             SP, fp
    //     0xd16abc: ldp             fp, lr, [SP], #0x10
    // 0xd16ac0: mov             v1.16b, v0.16b
    // 0xd16ac4: ldur            d0, [fp, #-0x70]
    // 0xd16ac8: stur            d1, [fp, #-0x70]
    // 0xd16acc: stp             fp, lr, [SP, #-0x10]!
    // 0xd16ad0: mov             fp, SP
    // 0xd16ad4: CallRuntime_LibcSin(double) -> double
    //     0xd16ad4: and             SP, SP, #0xfffffffffffffff0
    //     0xd16ad8: mov             sp, SP
    //     0xd16adc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd16ae0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd16ae4: blr             x16
    //     0xd16ae8: movz            x16, #0x8
    //     0xd16aec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd16af0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd16af4: sub             sp, x16, #1, lsl #12
    //     0xd16af8: mov             SP, fp
    //     0xd16afc: ldp             fp, lr, [SP], #0x10
    // 0xd16b00: LoadField: d1 = r20->field_7
    //     0xd16b00: ldur            d1, [x20, #7]
    // 0xd16b04: stur            d1, [fp, #-0x90]
    // 0xd16b08: LoadField: d2 = r20->field_f
    //     0xd16b08: ldur            d2, [x20, #0xf]
    // 0xd16b0c: stur            d2, [fp, #-0x88]
    // 0xd16b10: LoadField: d3 = r20->field_37
    //     0xd16b10: ldur            d3, [x20, #0x37]
    // 0xd16b14: ldur            d4, [fp, #-0x70]
    // 0xd16b18: fmul            d5, d4, d3
    // 0xd16b1c: fsub            d4, d1, d5
    // 0xd16b20: stur            d4, [fp, #-0x80]
    // 0xd16b24: fmul            d5, d0, d3
    // 0xd16b28: fsub            d0, d2, d5
    // 0xd16b2c: stur            d0, [fp, #-0x70]
    // 0xd16b30: r0 = Offset()
    //     0xd16b30: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16b34: ldur            d0, [fp, #-0x90]
    // 0xd16b38: stur            x0, [fp, #-0x20]
    // 0xd16b3c: StoreField: r0->field_7 = d0
    //     0xd16b3c: stur            d0, [x0, #7]
    // 0xd16b40: ldur            d1, [fp, #-0x88]
    // 0xd16b44: StoreField: r0->field_f = d1
    //     0xd16b44: stur            d1, [x0, #0xf]
    // 0xd16b48: r0 = Offset()
    //     0xd16b48: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16b4c: ldur            d1, [fp, #-0x80]
    // 0xd16b50: stur            x0, [fp, #-0x28]
    // 0xd16b54: StoreField: r0->field_7 = d1
    //     0xd16b54: stur            d1, [x0, #7]
    // 0xd16b58: ldur            d2, [fp, #-0x70]
    // 0xd16b5c: StoreField: r0->field_f = d2
    //     0xd16b5c: stur            d2, [x0, #0xf]
    // 0xd16b60: ldur            d3, [fp, #-0x78]
    // 0xd16b64: d0 = 0.350000
    //     0xd16b64: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd16b68: ldr             d0, [x17, #0x18]
    // 0xd16b6c: fmul            d4, d3, d0
    // 0xd16b70: mov             v0.16b, v4.16b
    // 0xd16b74: r1 = Instance_Color
    //     0xd16b74: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e08] Obj!Color@153ff41
    //     0xd16b78: ldr             x1, [x1, #0xe08]
    // 0xd16b7c: r0 = withOpacity()
    //     0xd16b7c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16b80: ldur            d1, [fp, #-0x78]
    // 0xd16b84: d0 = 0.150000
    //     0xd16b84: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd16b88: ldr             d0, [x17, #0xfc8]
    // 0xd16b8c: stur            x0, [fp, #-0x30]
    // 0xd16b90: fmul            d2, d1, d0
    // 0xd16b94: mov             v0.16b, v2.16b
    // 0xd16b98: stur            d2, [fp, #-0x98]
    // 0xd16b9c: r1 = Instance_Color
    //     0xd16b9c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e10] Obj!Color@153dab1
    //     0xd16ba0: ldr             x1, [x1, #0xe10]
    // 0xd16ba4: r0 = withOpacity()
    //     0xd16ba4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16ba8: ldur            d1, [fp, #-0x78]
    // 0xd16bac: d0 = 0.050000
    //     0xd16bac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd16bb0: ldr             d0, [x17, #0xfc0]
    // 0xd16bb4: stur            x0, [fp, #-0x38]
    // 0xd16bb8: fmul            d2, d1, d0
    // 0xd16bbc: mov             v0.16b, v2.16b
    // 0xd16bc0: r1 = Instance_Color
    //     0xd16bc0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e18] Obj!Color@153ff11
    //     0xd16bc4: ldr             x1, [x1, #0xe18]
    // 0xd16bc8: r0 = withOpacity()
    //     0xd16bc8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16bcc: r1 = Null
    //     0xd16bcc: mov             x1, NULL
    // 0xd16bd0: r2 = 8
    //     0xd16bd0: movz            x2, #0x8
    // 0xd16bd4: stur            x0, [fp, #-0x40]
    // 0xd16bd8: r0 = AllocateArray()
    //     0xd16bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd16bdc: mov             x2, x0
    // 0xd16be0: ldur            x0, [fp, #-0x30]
    // 0xd16be4: stur            x2, [fp, #-0x48]
    // 0xd16be8: StoreField: r2->field_f = r0
    //     0xd16be8: stur            w0, [x2, #0xf]
    // 0xd16bec: ldur            x0, [fp, #-0x38]
    // 0xd16bf0: StoreField: r2->field_13 = r0
    //     0xd16bf0: stur            w0, [x2, #0x13]
    // 0xd16bf4: ldur            x0, [fp, #-0x40]
    // 0xd16bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd16bf8: stur            w0, [x2, #0x17]
    // 0xd16bfc: r16 = Instance_Color
    //     0xd16bfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd16c00: ldr             x16, [x16, #0x8b0]
    // 0xd16c04: StoreField: r2->field_1b = r16
    //     0xd16c04: stur            w16, [x2, #0x1b]
    // 0xd16c08: r1 = <Color>
    //     0xd16c08: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd16c0c: ldr             x1, [x1, #0xca0]
    // 0xd16c10: r0 = AllocateGrowableArray()
    //     0xd16c10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd16c14: mov             x3, x0
    // 0xd16c18: ldur            x0, [fp, #-0x48]
    // 0xd16c1c: stur            x3, [fp, #-0x30]
    // 0xd16c20: StoreField: r3->field_f = r0
    //     0xd16c20: stur            w0, [x3, #0xf]
    // 0xd16c24: r0 = 8
    //     0xd16c24: movz            x0, #0x8
    // 0xd16c28: StoreField: r3->field_b = r0
    //     0xd16c28: stur            w0, [x3, #0xb]
    // 0xd16c2c: mov             x2, x0
    // 0xd16c30: r1 = Null
    //     0xd16c30: mov             x1, NULL
    // 0xd16c34: r0 = AllocateArray()
    //     0xd16c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd16c38: stur            x0, [fp, #-0x38]
    // 0xd16c3c: r16 = 0.000000
    //     0xd16c3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd16c40: StoreField: r0->field_f = r16
    //     0xd16c40: stur            w16, [x0, #0xf]
    // 0xd16c44: r16 = 0.200000
    //     0xd16c44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0xd16c48: ldr             x16, [x16, #0x620]
    // 0xd16c4c: StoreField: r0->field_13 = r16
    //     0xd16c4c: stur            w16, [x0, #0x13]
    // 0xd16c50: r16 = 0.500000
    //     0xd16c50: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd16c54: ArrayStore: r0[0] = r16  ; List_4
    //     0xd16c54: stur            w16, [x0, #0x17]
    // 0xd16c58: r16 = 1.000000
    //     0xd16c58: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd16c5c: StoreField: r0->field_1b = r16
    //     0xd16c5c: stur            w16, [x0, #0x1b]
    // 0xd16c60: r1 = <double>
    //     0xd16c60: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd16c64: r0 = AllocateGrowableArray()
    //     0xd16c64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd16c68: mov             x1, x0
    // 0xd16c6c: ldur            x0, [fp, #-0x38]
    // 0xd16c70: stur            x1, [fp, #-0x40]
    // 0xd16c74: StoreField: r1->field_f = r0
    //     0xd16c74: stur            w0, [x1, #0xf]
    // 0xd16c78: r2 = 8
    //     0xd16c78: movz            x2, #0x8
    // 0xd16c7c: StoreField: r1->field_b = r2
    //     0xd16c7c: stur            w2, [x1, #0xb]
    // 0xd16c80: r0 = Gradient()
    //     0xd16c80: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd16c84: stur            x0, [fp, #-0x38]
    // 0xd16c88: ldur            x16, [fp, #-0x40]
    // 0xd16c8c: str             x16, [SP]
    // 0xd16c90: mov             x1, x0
    // 0xd16c94: ldur            x2, [fp, #-0x20]
    // 0xd16c98: ldur            x3, [fp, #-0x28]
    // 0xd16c9c: ldur            x5, [fp, #-0x30]
    // 0xd16ca0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd16ca0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd16ca4: r0 = Gradient.linear()
    //     0xd16ca4: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd16ca8: ldur            x1, [fp, #-0x18]
    // 0xd16cac: r0 = _ensureObjectsInitialized()
    //     0xd16cac: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd16cb0: r1 = LoadClassIdInstr(r0)
    //     0xd16cb0: ldur            x1, [x0, #-1]
    //     0xd16cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xd16cb8: stp             xzr, x0, [SP, #8]
    // 0xd16cbc: ldur            x16, [fp, #-0x38]
    // 0xd16cc0: str             x16, [SP]
    // 0xd16cc4: mov             x0, x1
    // 0xd16cc8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd16cc8: movz            x17, #0xe76d
    //     0xd16ccc: movk            x17, #0x1, lsl #16
    //     0xd16cd0: add             lr, x0, x17
    //     0xd16cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xd16cd8: blr             lr
    // 0xd16cdc: ldur            x2, [fp, #-8]
    // 0xd16ce0: LoadField: d0 = r2->field_3f
    //     0xd16ce0: ldur            d0, [x2, #0x3f]
    // 0xd16ce4: stur            d0, [fp, #-0xa0]
    // 0xd16ce8: d1 = 5.000000
    //     0xd16ce8: fmov            d1, #5.00000000
    // 0xd16cec: fmul            d2, d0, d1
    // 0xd16cf0: ldur            x5, [fp, #-0x18]
    // 0xd16cf4: LoadField: r3 = r5->field_7
    //     0xd16cf4: ldur            w3, [x5, #7]
    // 0xd16cf8: DecompressPointer r3
    //     0xd16cf8: add             x3, x3, HEAP, lsl #32
    // 0xd16cfc: LoadField: r0 = r3->field_13
    //     0xd16cfc: ldur            w0, [x3, #0x13]
    // 0xd16d00: r4 = LoadInt32Instr(r0)
    //     0xd16d00: sbfx            x4, x0, #1, #0x1f
    // 0xd16d04: mov             x0, x4
    // 0xd16d08: r1 = 35
    //     0xd16d08: movz            x1, #0x23
    // 0xd16d0c: cmp             x1, x0
    // 0xd16d10: b.hs            #0xd17470
    // 0xd16d14: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xd16d14: ldur            w6, [x3, #0x17]
    // 0xd16d18: DecompressPointer r6
    //     0xd16d18: add             x6, x6, HEAP, lsl #32
    // 0xd16d1c: stur            x6, [fp, #-0x20]
    // 0xd16d20: LoadField: r0 = r3->field_1b
    //     0xd16d20: ldur            w0, [x3, #0x1b]
    // 0xd16d24: r3 = LoadInt32Instr(r0)
    //     0xd16d24: sbfx            x3, x0, #1, #0x1f
    // 0xd16d28: add             x7, x3, #0x20
    // 0xd16d2c: stur            x7, [fp, #-0x58]
    // 0xd16d30: fcvt            s1, d2
    // 0xd16d34: LoadField: r0 = r6->field_7
    //     0xd16d34: ldur            x0, [x6, #7]
    // 0xd16d38: str             s1, [x0, x7]
    // 0xd16d3c: add             x8, x3, #0x1c
    // 0xd16d40: stur            x8, [fp, #-0x50]
    // 0xd16d44: LoadField: r0 = r6->field_7
    //     0xd16d44: ldur            x0, [x6, #7]
    // 0xd16d48: r9 = 1
    //     0xd16d48: movz            x9, #0x1
    // 0xd16d4c: str             w9, [x0, x8]
    // 0xd16d50: mov             x0, x4
    // 0xd16d54: r1 = 39
    //     0xd16d54: movz            x1, #0x27
    // 0xd16d58: cmp             x1, x0
    // 0xd16d5c: b.hs            #0xd17474
    // 0xd16d60: add             x0, x3, #0x24
    // 0xd16d64: LoadField: r1 = r6->field_7
    //     0xd16d64: ldur            x1, [x6, #7]
    // 0xd16d68: str             w9, [x1, x0]
    // 0xd16d6c: r0 = Offset()
    //     0xd16d6c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16d70: ldur            d0, [fp, #-0x90]
    // 0xd16d74: stur            x0, [fp, #-0x28]
    // 0xd16d78: StoreField: r0->field_7 = d0
    //     0xd16d78: stur            d0, [x0, #7]
    // 0xd16d7c: ldur            d1, [fp, #-0x88]
    // 0xd16d80: StoreField: r0->field_f = d1
    //     0xd16d80: stur            d1, [x0, #0xf]
    // 0xd16d84: r0 = Offset()
    //     0xd16d84: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16d88: ldur            d0, [fp, #-0x80]
    // 0xd16d8c: StoreField: r0->field_7 = d0
    //     0xd16d8c: stur            d0, [x0, #7]
    // 0xd16d90: ldur            d1, [fp, #-0x70]
    // 0xd16d94: StoreField: r0->field_f = d1
    //     0xd16d94: stur            d1, [x0, #0xf]
    // 0xd16d98: ldur            x1, [fp, #-0x10]
    // 0xd16d9c: ldur            x2, [fp, #-0x28]
    // 0xd16da0: mov             x3, x0
    // 0xd16da4: ldur            x5, [fp, #-0x18]
    // 0xd16da8: r0 = drawLine()
    //     0xd16da8: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd16dac: r0 = Offset()
    //     0xd16dac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16db0: ldur            d0, [fp, #-0x90]
    // 0xd16db4: stur            x0, [fp, #-0x28]
    // 0xd16db8: StoreField: r0->field_7 = d0
    //     0xd16db8: stur            d0, [x0, #7]
    // 0xd16dbc: ldur            d1, [fp, #-0x88]
    // 0xd16dc0: StoreField: r0->field_f = d1
    //     0xd16dc0: stur            d1, [x0, #0xf]
    // 0xd16dc4: r0 = Offset()
    //     0xd16dc4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16dc8: ldur            d1, [fp, #-0x80]
    // 0xd16dcc: stur            x0, [fp, #-0x30]
    // 0xd16dd0: StoreField: r0->field_7 = d1
    //     0xd16dd0: stur            d1, [x0, #7]
    // 0xd16dd4: ldur            d2, [fp, #-0x70]
    // 0xd16dd8: StoreField: r0->field_f = d2
    //     0xd16dd8: stur            d2, [x0, #0xf]
    // 0xd16ddc: ldur            d3, [fp, #-0x78]
    // 0xd16de0: d0 = 0.900000
    //     0xd16de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd16de4: ldr             d0, [x17, #0x268]
    // 0xd16de8: fmul            d4, d3, d0
    // 0xd16dec: mov             v0.16b, v4.16b
    // 0xd16df0: stur            d4, [fp, #-0xa8]
    // 0xd16df4: r1 = Instance_Color
    //     0xd16df4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd16df8: ldr             x1, [x1, #0x698]
    // 0xd16dfc: r0 = withOpacity()
    //     0xd16dfc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16e00: ldur            d1, [fp, #-0x78]
    // 0xd16e04: d2 = 0.700000
    //     0xd16e04: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd16e08: ldr             d2, [x17, #0xd68]
    // 0xd16e0c: stur            x0, [fp, #-0x38]
    // 0xd16e10: fmul            d0, d1, d2
    // 0xd16e14: r1 = Instance_Color
    //     0xd16e14: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e20] Obj!Color@153fee1
    //     0xd16e18: ldr             x1, [x1, #0xe20]
    // 0xd16e1c: r0 = withOpacity()
    //     0xd16e1c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16e20: ldur            d1, [fp, #-0x78]
    // 0xd16e24: d0 = 0.400000
    //     0xd16e24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd16e28: ldr             d0, [x17, #0x438]
    // 0xd16e2c: stur            x0, [fp, #-0x40]
    // 0xd16e30: fmul            d2, d1, d0
    // 0xd16e34: mov             v0.16b, v2.16b
    // 0xd16e38: stur            d2, [fp, #-0xb0]
    // 0xd16e3c: r1 = Instance_Color
    //     0xd16e3c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e08] Obj!Color@153ff41
    //     0xd16e40: ldr             x1, [x1, #0xe08]
    // 0xd16e44: r0 = withOpacity()
    //     0xd16e44: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16e48: ldur            d1, [fp, #-0x78]
    // 0xd16e4c: d0 = 0.100000
    //     0xd16e4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd16e50: ldr             d0, [x17, #0x2a8]
    // 0xd16e54: stur            x0, [fp, #-0x48]
    // 0xd16e58: fmul            d2, d1, d0
    // 0xd16e5c: mov             v0.16b, v2.16b
    // 0xd16e60: r1 = Instance_Color
    //     0xd16e60: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e10] Obj!Color@153dab1
    //     0xd16e64: ldr             x1, [x1, #0xe10]
    // 0xd16e68: r0 = withOpacity()
    //     0xd16e68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd16e6c: r1 = Null
    //     0xd16e6c: mov             x1, NULL
    // 0xd16e70: r2 = 10
    //     0xd16e70: movz            x2, #0xa
    // 0xd16e74: stur            x0, [fp, #-0x60]
    // 0xd16e78: r0 = AllocateArray()
    //     0xd16e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd16e7c: mov             x2, x0
    // 0xd16e80: ldur            x0, [fp, #-0x38]
    // 0xd16e84: stur            x2, [fp, #-0x68]
    // 0xd16e88: StoreField: r2->field_f = r0
    //     0xd16e88: stur            w0, [x2, #0xf]
    // 0xd16e8c: ldur            x0, [fp, #-0x40]
    // 0xd16e90: StoreField: r2->field_13 = r0
    //     0xd16e90: stur            w0, [x2, #0x13]
    // 0xd16e94: ldur            x0, [fp, #-0x48]
    // 0xd16e98: ArrayStore: r2[0] = r0  ; List_4
    //     0xd16e98: stur            w0, [x2, #0x17]
    // 0xd16e9c: ldur            x0, [fp, #-0x60]
    // 0xd16ea0: StoreField: r2->field_1b = r0
    //     0xd16ea0: stur            w0, [x2, #0x1b]
    // 0xd16ea4: r16 = Instance_Color
    //     0xd16ea4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd16ea8: ldr             x16, [x16, #0x8b0]
    // 0xd16eac: StoreField: r2->field_1f = r16
    //     0xd16eac: stur            w16, [x2, #0x1f]
    // 0xd16eb0: r1 = <Color>
    //     0xd16eb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd16eb4: ldr             x1, [x1, #0xca0]
    // 0xd16eb8: r0 = AllocateGrowableArray()
    //     0xd16eb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd16ebc: mov             x3, x0
    // 0xd16ec0: ldur            x0, [fp, #-0x68]
    // 0xd16ec4: stur            x3, [fp, #-0x38]
    // 0xd16ec8: StoreField: r3->field_f = r0
    //     0xd16ec8: stur            w0, [x3, #0xf]
    // 0xd16ecc: r0 = 10
    //     0xd16ecc: movz            x0, #0xa
    // 0xd16ed0: StoreField: r3->field_b = r0
    //     0xd16ed0: stur            w0, [x3, #0xb]
    // 0xd16ed4: mov             x2, x0
    // 0xd16ed8: r1 = Null
    //     0xd16ed8: mov             x1, NULL
    // 0xd16edc: r0 = AllocateArray()
    //     0xd16edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd16ee0: stur            x0, [fp, #-0x40]
    // 0xd16ee4: r16 = 0.000000
    //     0xd16ee4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd16ee8: StoreField: r0->field_f = r16
    //     0xd16ee8: stur            w16, [x0, #0xf]
    // 0xd16eec: r16 = 0.100000
    //     0xd16eec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0xd16ef0: ldr             x16, [x16, #0xd00]
    // 0xd16ef4: StoreField: r0->field_13 = r16
    //     0xd16ef4: stur            w16, [x0, #0x13]
    // 0xd16ef8: r16 = 0.300000
    //     0xd16ef8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd16efc: ldr             x16, [x16, #0x160]
    // 0xd16f00: ArrayStore: r0[0] = r16  ; List_4
    //     0xd16f00: stur            w16, [x0, #0x17]
    // 0xd16f04: r16 = 0.600000
    //     0xd16f04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd16f08: ldr             x16, [x16, #0x380]
    // 0xd16f0c: StoreField: r0->field_1b = r16
    //     0xd16f0c: stur            w16, [x0, #0x1b]
    // 0xd16f10: r16 = 1.000000
    //     0xd16f10: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd16f14: StoreField: r0->field_1f = r16
    //     0xd16f14: stur            w16, [x0, #0x1f]
    // 0xd16f18: r1 = <double>
    //     0xd16f18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd16f1c: r0 = AllocateGrowableArray()
    //     0xd16f1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd16f20: mov             x1, x0
    // 0xd16f24: ldur            x0, [fp, #-0x40]
    // 0xd16f28: stur            x1, [fp, #-0x48]
    // 0xd16f2c: StoreField: r1->field_f = r0
    //     0xd16f2c: stur            w0, [x1, #0xf]
    // 0xd16f30: r0 = 10
    //     0xd16f30: movz            x0, #0xa
    // 0xd16f34: StoreField: r1->field_b = r0
    //     0xd16f34: stur            w0, [x1, #0xb]
    // 0xd16f38: r0 = Gradient()
    //     0xd16f38: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd16f3c: stur            x0, [fp, #-0x40]
    // 0xd16f40: ldur            x16, [fp, #-0x48]
    // 0xd16f44: str             x16, [SP]
    // 0xd16f48: mov             x1, x0
    // 0xd16f4c: ldur            x2, [fp, #-0x28]
    // 0xd16f50: ldur            x3, [fp, #-0x30]
    // 0xd16f54: ldur            x5, [fp, #-0x38]
    // 0xd16f58: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd16f58: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd16f5c: r0 = Gradient.linear()
    //     0xd16f5c: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd16f60: ldur            x1, [fp, #-0x18]
    // 0xd16f64: r0 = _ensureObjectsInitialized()
    //     0xd16f64: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd16f68: r1 = LoadClassIdInstr(r0)
    //     0xd16f68: ldur            x1, [x0, #-1]
    //     0xd16f6c: ubfx            x1, x1, #0xc, #0x14
    // 0xd16f70: stp             xzr, x0, [SP, #8]
    // 0xd16f74: ldur            x16, [fp, #-0x40]
    // 0xd16f78: str             x16, [SP]
    // 0xd16f7c: mov             x0, x1
    // 0xd16f80: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd16f80: movz            x17, #0xe76d
    //     0xd16f84: movk            x17, #0x1, lsl #16
    //     0xd16f88: add             lr, x0, x17
    //     0xd16f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd16f90: blr             lr
    // 0xd16f94: ldur            d0, [fp, #-0xa0]
    // 0xd16f98: d1 = 2.000000
    //     0xd16f98: fmov            d1, #2.00000000
    // 0xd16f9c: fmul            d2, d0, d1
    // 0xd16fa0: fcvt            s1, d2
    // 0xd16fa4: ldur            x0, [fp, #-0x20]
    // 0xd16fa8: LoadField: r1 = r0->field_7
    //     0xd16fa8: ldur            x1, [x0, #7]
    // 0xd16fac: ldur            x2, [fp, #-0x58]
    // 0xd16fb0: str             s1, [x1, x2]
    // 0xd16fb4: r0 = Offset()
    //     0xd16fb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16fb8: ldur            d0, [fp, #-0x90]
    // 0xd16fbc: stur            x0, [fp, #-0x28]
    // 0xd16fc0: StoreField: r0->field_7 = d0
    //     0xd16fc0: stur            d0, [x0, #7]
    // 0xd16fc4: ldur            d1, [fp, #-0x88]
    // 0xd16fc8: StoreField: r0->field_f = d1
    //     0xd16fc8: stur            d1, [x0, #0xf]
    // 0xd16fcc: r0 = Offset()
    //     0xd16fcc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16fd0: ldur            d0, [fp, #-0x80]
    // 0xd16fd4: StoreField: r0->field_7 = d0
    //     0xd16fd4: stur            d0, [x0, #7]
    // 0xd16fd8: ldur            d1, [fp, #-0x70]
    // 0xd16fdc: StoreField: r0->field_f = d1
    //     0xd16fdc: stur            d1, [x0, #0xf]
    // 0xd16fe0: ldur            x1, [fp, #-0x10]
    // 0xd16fe4: ldur            x2, [fp, #-0x28]
    // 0xd16fe8: mov             x3, x0
    // 0xd16fec: ldur            x5, [fp, #-0x18]
    // 0xd16ff0: r0 = drawLine()
    //     0xd16ff0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd16ff4: r0 = Offset()
    //     0xd16ff4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd16ff8: ldur            d0, [fp, #-0x90]
    // 0xd16ffc: stur            x0, [fp, #-0x28]
    // 0xd17000: StoreField: r0->field_7 = d0
    //     0xd17000: stur            d0, [x0, #7]
    // 0xd17004: ldur            d1, [fp, #-0x88]
    // 0xd17008: StoreField: r0->field_f = d1
    //     0xd17008: stur            d1, [x0, #0xf]
    // 0xd1700c: r0 = Offset()
    //     0xd1700c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17010: ldur            d1, [fp, #-0x80]
    // 0xd17014: stur            x0, [fp, #-0x30]
    // 0xd17018: StoreField: r0->field_7 = d1
    //     0xd17018: stur            d1, [x0, #7]
    // 0xd1701c: ldur            d2, [fp, #-0x70]
    // 0xd17020: StoreField: r0->field_f = d2
    //     0xd17020: stur            d2, [x0, #0xf]
    // 0xd17024: ldur            d0, [fp, #-0x78]
    // 0xd17028: r1 = Instance_Color
    //     0xd17028: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1702c: ldr             x1, [x1, #0x698]
    // 0xd17030: r0 = withOpacity()
    //     0xd17030: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17034: ldur            d1, [fp, #-0x78]
    // 0xd17038: d0 = 0.500000
    //     0xd17038: fmov            d0, #0.50000000
    // 0xd1703c: stur            x0, [fp, #-0x38]
    // 0xd17040: fmul            d2, d1, d0
    // 0xd17044: mov             v0.16b, v2.16b
    // 0xd17048: r1 = Instance_Color
    //     0xd17048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1704c: ldr             x1, [x1, #0x698]
    // 0xd17050: r0 = withOpacity()
    //     0xd17050: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17054: r1 = Null
    //     0xd17054: mov             x1, NULL
    // 0xd17058: r2 = 6
    //     0xd17058: movz            x2, #0x6
    // 0xd1705c: stur            x0, [fp, #-0x40]
    // 0xd17060: r0 = AllocateArray()
    //     0xd17060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17064: mov             x2, x0
    // 0xd17068: ldur            x0, [fp, #-0x38]
    // 0xd1706c: stur            x2, [fp, #-0x48]
    // 0xd17070: StoreField: r2->field_f = r0
    //     0xd17070: stur            w0, [x2, #0xf]
    // 0xd17074: ldur            x0, [fp, #-0x40]
    // 0xd17078: StoreField: r2->field_13 = r0
    //     0xd17078: stur            w0, [x2, #0x13]
    // 0xd1707c: r16 = Instance_Color
    //     0xd1707c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd17080: ldr             x16, [x16, #0x8b0]
    // 0xd17084: ArrayStore: r2[0] = r16  ; List_4
    //     0xd17084: stur            w16, [x2, #0x17]
    // 0xd17088: r1 = <Color>
    //     0xd17088: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1708c: ldr             x1, [x1, #0xca0]
    // 0xd17090: r0 = AllocateGrowableArray()
    //     0xd17090: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17094: mov             x3, x0
    // 0xd17098: ldur            x0, [fp, #-0x48]
    // 0xd1709c: stur            x3, [fp, #-0x38]
    // 0xd170a0: StoreField: r3->field_f = r0
    //     0xd170a0: stur            w0, [x3, #0xf]
    // 0xd170a4: r0 = 6
    //     0xd170a4: movz            x0, #0x6
    // 0xd170a8: StoreField: r3->field_b = r0
    //     0xd170a8: stur            w0, [x3, #0xb]
    // 0xd170ac: mov             x2, x0
    // 0xd170b0: r1 = Null
    //     0xd170b0: mov             x1, NULL
    // 0xd170b4: r0 = AllocateArray()
    //     0xd170b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd170b8: stur            x0, [fp, #-0x40]
    // 0xd170bc: r16 = 0.000000
    //     0xd170bc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd170c0: StoreField: r0->field_f = r16
    //     0xd170c0: stur            w16, [x0, #0xf]
    // 0xd170c4: r16 = 0.150000
    //     0xd170c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0xd170c8: ldr             x16, [x16, #0x5d0]
    // 0xd170cc: StoreField: r0->field_13 = r16
    //     0xd170cc: stur            w16, [x0, #0x13]
    // 0xd170d0: r16 = 0.500000
    //     0xd170d0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd170d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd170d4: stur            w16, [x0, #0x17]
    // 0xd170d8: r1 = <double>
    //     0xd170d8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd170dc: r0 = AllocateGrowableArray()
    //     0xd170dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd170e0: mov             x1, x0
    // 0xd170e4: ldur            x0, [fp, #-0x40]
    // 0xd170e8: stur            x1, [fp, #-0x48]
    // 0xd170ec: StoreField: r1->field_f = r0
    //     0xd170ec: stur            w0, [x1, #0xf]
    // 0xd170f0: r0 = 6
    //     0xd170f0: movz            x0, #0x6
    // 0xd170f4: StoreField: r1->field_b = r0
    //     0xd170f4: stur            w0, [x1, #0xb]
    // 0xd170f8: r0 = Gradient()
    //     0xd170f8: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd170fc: stur            x0, [fp, #-0x40]
    // 0xd17100: ldur            x16, [fp, #-0x48]
    // 0xd17104: str             x16, [SP]
    // 0xd17108: mov             x1, x0
    // 0xd1710c: ldur            x2, [fp, #-0x28]
    // 0xd17110: ldur            x3, [fp, #-0x30]
    // 0xd17114: ldur            x5, [fp, #-0x38]
    // 0xd17118: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd17118: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1711c: r0 = Gradient.linear()
    //     0xd1711c: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd17120: ldur            x1, [fp, #-0x18]
    // 0xd17124: r0 = _ensureObjectsInitialized()
    //     0xd17124: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd17128: r1 = LoadClassIdInstr(r0)
    //     0xd17128: ldur            x1, [x0, #-1]
    //     0xd1712c: ubfx            x1, x1, #0xc, #0x14
    // 0xd17130: stp             xzr, x0, [SP, #8]
    // 0xd17134: ldur            x16, [fp, #-0x40]
    // 0xd17138: str             x16, [SP]
    // 0xd1713c: mov             x0, x1
    // 0xd17140: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd17140: movz            x17, #0xe76d
    //     0xd17144: movk            x17, #0x1, lsl #16
    //     0xd17148: add             lr, x0, x17
    //     0xd1714c: ldr             lr, [x21, lr, lsl #3]
    //     0xd17150: blr             lr
    // 0xd17154: ldur            d0, [fp, #-0xa0]
    // 0xd17158: d1 = 0.800000
    //     0xd17158: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1715c: ldr             d1, [x17, #0x1d8]
    // 0xd17160: fmul            d2, d0, d1
    // 0xd17164: fcvt            s0, d2
    // 0xd17168: ldur            x0, [fp, #-0x20]
    // 0xd1716c: LoadField: r1 = r0->field_7
    //     0xd1716c: ldur            x1, [x0, #7]
    // 0xd17170: ldur            x2, [fp, #-0x58]
    // 0xd17174: str             s0, [x1, x2]
    // 0xd17178: r0 = Offset()
    //     0xd17178: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1717c: ldur            d0, [fp, #-0x90]
    // 0xd17180: stur            x0, [fp, #-0x28]
    // 0xd17184: StoreField: r0->field_7 = d0
    //     0xd17184: stur            d0, [x0, #7]
    // 0xd17188: ldur            d1, [fp, #-0x88]
    // 0xd1718c: StoreField: r0->field_f = d1
    //     0xd1718c: stur            d1, [x0, #0xf]
    // 0xd17190: r0 = Offset()
    //     0xd17190: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17194: ldur            d0, [fp, #-0x80]
    // 0xd17198: StoreField: r0->field_7 = d0
    //     0xd17198: stur            d0, [x0, #7]
    // 0xd1719c: ldur            d0, [fp, #-0x70]
    // 0xd171a0: StoreField: r0->field_f = d0
    //     0xd171a0: stur            d0, [x0, #0xf]
    // 0xd171a4: ldur            x1, [fp, #-0x10]
    // 0xd171a8: ldur            x2, [fp, #-0x28]
    // 0xd171ac: mov             x3, x0
    // 0xd171b0: ldur            x5, [fp, #-0x18]
    // 0xd171b4: r0 = drawLine()
    //     0xd171b4: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd171b8: ldur            x1, [fp, #-0x18]
    // 0xd171bc: r0 = _ensureObjectsInitialized()
    //     0xd171bc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd171c0: r1 = LoadClassIdInstr(r0)
    //     0xd171c0: ldur            x1, [x0, #-1]
    //     0xd171c4: ubfx            x1, x1, #0xc, #0x14
    // 0xd171c8: stp             xzr, x0, [SP, #8]
    // 0xd171cc: str             NULL, [SP]
    // 0xd171d0: mov             x0, x1
    // 0xd171d4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd171d4: movz            x17, #0xe76d
    //     0xd171d8: movk            x17, #0x1, lsl #16
    //     0xd171dc: add             lr, x0, x17
    //     0xd171e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd171e4: blr             lr
    // 0xd171e8: r0 = Offset()
    //     0xd171e8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd171ec: ldur            d1, [fp, #-0x90]
    // 0xd171f0: stur            x0, [fp, #-0x28]
    // 0xd171f4: StoreField: r0->field_7 = d1
    //     0xd171f4: stur            d1, [x0, #7]
    // 0xd171f8: ldur            d2, [fp, #-0x88]
    // 0xd171fc: StoreField: r0->field_f = d2
    //     0xd171fc: stur            d2, [x0, #0xf]
    // 0xd17200: ldur            x1, [fp, #-8]
    // 0xd17204: LoadField: d3 = r1->field_47
    //     0xd17204: ldur            d3, [x1, #0x47]
    // 0xd17208: stur            d3, [fp, #-0x80]
    // 0xd1720c: d0 = 4.000000
    //     0xd1720c: fmov            d0, #4.00000000
    // 0xd17210: fmul            d4, d3, d0
    // 0xd17214: ldur            d0, [fp, #-0xa8]
    // 0xd17218: stur            d4, [fp, #-0x70]
    // 0xd1721c: r1 = Instance_Color
    //     0xd1721c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd17220: ldr             x1, [x1, #0x698]
    // 0xd17224: r0 = withOpacity()
    //     0xd17224: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17228: ldur            d0, [fp, #-0xb0]
    // 0xd1722c: r1 = Instance_Color
    //     0xd1722c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e20] Obj!Color@153fee1
    //     0xd17230: ldr             x1, [x1, #0xe20]
    // 0xd17234: stur            x0, [fp, #-8]
    // 0xd17238: r0 = withOpacity()
    //     0xd17238: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1723c: ldur            d0, [fp, #-0x98]
    // 0xd17240: r1 = Instance_Color
    //     0xd17240: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e08] Obj!Color@153ff41
    //     0xd17244: ldr             x1, [x1, #0xe08]
    // 0xd17248: stur            x0, [fp, #-0x30]
    // 0xd1724c: r0 = withOpacity()
    //     0xd1724c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd17250: r1 = Null
    //     0xd17250: mov             x1, NULL
    // 0xd17254: r2 = 8
    //     0xd17254: movz            x2, #0x8
    // 0xd17258: stur            x0, [fp, #-0x38]
    // 0xd1725c: r0 = AllocateArray()
    //     0xd1725c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd17260: mov             x2, x0
    // 0xd17264: ldur            x0, [fp, #-8]
    // 0xd17268: stur            x2, [fp, #-0x40]
    // 0xd1726c: StoreField: r2->field_f = r0
    //     0xd1726c: stur            w0, [x2, #0xf]
    // 0xd17270: ldur            x0, [fp, #-0x30]
    // 0xd17274: StoreField: r2->field_13 = r0
    //     0xd17274: stur            w0, [x2, #0x13]
    // 0xd17278: ldur            x0, [fp, #-0x38]
    // 0xd1727c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd1727c: stur            w0, [x2, #0x17]
    // 0xd17280: r16 = Instance_Color
    //     0xd17280: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd17284: ldr             x16, [x16, #0x8b0]
    // 0xd17288: StoreField: r2->field_1b = r16
    //     0xd17288: stur            w16, [x2, #0x1b]
    // 0xd1728c: r1 = <Color>
    //     0xd1728c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd17290: ldr             x1, [x1, #0xca0]
    // 0xd17294: r0 = AllocateGrowableArray()
    //     0xd17294: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd17298: mov             x3, x0
    // 0xd1729c: ldur            x0, [fp, #-0x40]
    // 0xd172a0: stur            x3, [fp, #-8]
    // 0xd172a4: StoreField: r3->field_f = r0
    //     0xd172a4: stur            w0, [x3, #0xf]
    // 0xd172a8: r0 = 8
    //     0xd172a8: movz            x0, #0x8
    // 0xd172ac: StoreField: r3->field_b = r0
    //     0xd172ac: stur            w0, [x3, #0xb]
    // 0xd172b0: mov             x2, x0
    // 0xd172b4: r1 = Null
    //     0xd172b4: mov             x1, NULL
    // 0xd172b8: r0 = AllocateArray()
    //     0xd172b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd172bc: stur            x0, [fp, #-0x30]
    // 0xd172c0: r16 = 0.000000
    //     0xd172c0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd172c4: StoreField: r0->field_f = r16
    //     0xd172c4: stur            w16, [x0, #0xf]
    // 0xd172c8: r16 = 0.200000
    //     0xd172c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0xd172cc: ldr             x16, [x16, #0x620]
    // 0xd172d0: StoreField: r0->field_13 = r16
    //     0xd172d0: stur            w16, [x0, #0x13]
    // 0xd172d4: r16 = 0.500000
    //     0xd172d4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd172d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd172d8: stur            w16, [x0, #0x17]
    // 0xd172dc: r16 = 1.000000
    //     0xd172dc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd172e0: StoreField: r0->field_1b = r16
    //     0xd172e0: stur            w16, [x0, #0x1b]
    // 0xd172e4: r1 = <double>
    //     0xd172e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd172e8: r0 = AllocateGrowableArray()
    //     0xd172e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd172ec: mov             x1, x0
    // 0xd172f0: ldur            x0, [fp, #-0x30]
    // 0xd172f4: stur            x1, [fp, #-0x38]
    // 0xd172f8: StoreField: r1->field_f = r0
    //     0xd172f8: stur            w0, [x1, #0xf]
    // 0xd172fc: r0 = 8
    //     0xd172fc: movz            x0, #0x8
    // 0xd17300: StoreField: r1->field_b = r0
    //     0xd17300: stur            w0, [x1, #0xb]
    // 0xd17304: r0 = Gradient()
    //     0xd17304: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd17308: stur            x0, [fp, #-0x30]
    // 0xd1730c: ldur            x16, [fp, #-0x38]
    // 0xd17310: str             x16, [SP]
    // 0xd17314: mov             x1, x0
    // 0xd17318: ldur            x2, [fp, #-0x28]
    // 0xd1731c: ldur            d0, [fp, #-0x70]
    // 0xd17320: ldur            x3, [fp, #-8]
    // 0xd17324: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd17324: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd17328: r0 = Gradient.radial()
    //     0xd17328: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1732c: ldur            x1, [fp, #-0x18]
    // 0xd17330: r0 = _ensureObjectsInitialized()
    //     0xd17330: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd17334: r1 = LoadClassIdInstr(r0)
    //     0xd17334: ldur            x1, [x0, #-1]
    //     0xd17338: ubfx            x1, x1, #0xc, #0x14
    // 0xd1733c: stp             xzr, x0, [SP, #8]
    // 0xd17340: ldur            x16, [fp, #-0x30]
    // 0xd17344: str             x16, [SP]
    // 0xd17348: mov             x0, x1
    // 0xd1734c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1734c: movz            x17, #0xe76d
    //     0xd17350: movk            x17, #0x1, lsl #16
    //     0xd17354: add             lr, x0, x17
    //     0xd17358: ldr             lr, [x21, lr, lsl #3]
    //     0xd1735c: blr             lr
    // 0xd17360: ldur            x0, [fp, #-0x20]
    // 0xd17364: LoadField: r1 = r0->field_7
    //     0xd17364: ldur            x1, [x0, #7]
    // 0xd17368: ldur            x2, [fp, #-0x50]
    // 0xd1736c: str             wzr, [x1, x2]
    // 0xd17370: r0 = Offset()
    //     0xd17370: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd17374: ldur            d1, [fp, #-0x90]
    // 0xd17378: StoreField: r0->field_7 = d1
    //     0xd17378: stur            d1, [x0, #7]
    // 0xd1737c: ldur            d2, [fp, #-0x88]
    // 0xd17380: StoreField: r0->field_f = d2
    //     0xd17380: stur            d2, [x0, #0xf]
    // 0xd17384: ldur            x1, [fp, #-0x10]
    // 0xd17388: mov             x2, x0
    // 0xd1738c: ldur            d0, [fp, #-0x70]
    // 0xd17390: ldur            x3, [fp, #-0x18]
    // 0xd17394: r0 = drawCircle()
    //     0xd17394: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd17398: ldur            x1, [fp, #-0x18]
    // 0xd1739c: r0 = _ensureObjectsInitialized()
    //     0xd1739c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd173a0: r1 = LoadClassIdInstr(r0)
    //     0xd173a0: ldur            x1, [x0, #-1]
    //     0xd173a4: ubfx            x1, x1, #0xc, #0x14
    // 0xd173a8: stp             xzr, x0, [SP, #8]
    // 0xd173ac: str             NULL, [SP]
    // 0xd173b0: mov             x0, x1
    // 0xd173b4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd173b4: movz            x17, #0xe76d
    //     0xd173b8: movk            x17, #0x1, lsl #16
    //     0xd173bc: add             lr, x0, x17
    //     0xd173c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd173c4: blr             lr
    // 0xd173c8: ldur            d0, [fp, #-0x78]
    // 0xd173cc: r1 = Instance_Color
    //     0xd173cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd173d0: ldr             x1, [x1, #0x698]
    // 0xd173d4: r0 = withOpacity()
    //     0xd173d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd173d8: ldur            x1, [fp, #-0x18]
    // 0xd173dc: mov             x2, x0
    // 0xd173e0: r0 = color=()
    //     0xd173e0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd173e4: ldur            x0, [fp, #-0x20]
    // 0xd173e8: LoadField: r1 = r0->field_7
    //     0xd173e8: ldur            x1, [x0, #7]
    // 0xd173ec: ldur            x0, [fp, #-0x50]
    // 0xd173f0: str             wzr, [x1, x0]
    // 0xd173f4: r0 = Offset()
    //     0xd173f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd173f8: ldur            d0, [fp, #-0x90]
    // 0xd173fc: StoreField: r0->field_7 = d0
    //     0xd173fc: stur            d0, [x0, #7]
    // 0xd17400: ldur            d0, [fp, #-0x88]
    // 0xd17404: StoreField: r0->field_f = d0
    //     0xd17404: stur            d0, [x0, #0xf]
    // 0xd17408: ldur            d0, [fp, #-0x80]
    // 0xd1740c: d1 = 0.700000
    //     0xd1740c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd17410: ldr             d1, [x17, #0xd68]
    // 0xd17414: fmul            d2, d0, d1
    // 0xd17418: ldur            x1, [fp, #-0x10]
    // 0xd1741c: mov             x2, x0
    // 0xd17420: mov             v0.16b, v2.16b
    // 0xd17424: ldur            x3, [fp, #-0x18]
    // 0xd17428: r0 = drawCircle()
    //     0xd17428: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1742c: r0 = Null
    //     0xd1742c: mov             x0, NULL
    // 0xd17430: LeaveFrame
    //     0xd17430: mov             SP, fp
    //     0xd17434: ldp             fp, lr, [SP], #0x10
    // 0xd17438: ret
    //     0xd17438: ret             
    // 0xd1743c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1743c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd17440: b               #0xd169d4
    // 0xd17444: stp             q1, q2, [SP, #-0x20]!
    // 0xd17448: SaveReg d0
    //     0xd17448: str             q0, [SP, #-0x10]!
    // 0xd1744c: stp             x4, x5, [SP, #-0x10]!
    // 0xd17450: SaveReg r0
    //     0xd17450: str             x0, [SP, #-8]!
    // 0xd17454: r0 = AllocateDouble()
    //     0xd17454: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd17458: mov             x1, x0
    // 0xd1745c: RestoreReg r0
    //     0xd1745c: ldr             x0, [SP], #8
    // 0xd17460: ldp             x4, x5, [SP], #0x10
    // 0xd17464: RestoreReg d0
    //     0xd17464: ldr             q0, [SP], #0x10
    // 0xd17468: ldp             q1, q2, [SP], #0x20
    // 0xd1746c: b               #0xd16a38
    // 0xd17470: r0 = RangeErrorSharedWithFPURegs()
    //     0xd17470: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd17474: r0 = RangeErrorSharedWithFPURegs()
    //     0xd17474: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  const double dyn:get:length(MeteorShowerParticle) {
    // ** addr: 0xd17490, size: 0x70
    // 0xd17490: EnterFrame
    //     0xd17490: stp             fp, lr, [SP, #-0x10]!
    //     0xd17494: mov             fp, SP
    // 0xd17498: ldr             x1, [fp, #0x10]
    // 0xd1749c: LoadField: d0 = r1->field_37
    //     0xd1749c: ldur            d0, [x1, #0x37]
    // 0xd174a0: r0 = inline_Allocate_Double()
    //     0xd174a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd174a4: add             x0, x0, #0x10
    //     0xd174a8: cmp             x1, x0
    //     0xd174ac: b.ls            #0xd174d8
    //     0xd174b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd174b4: sub             x0, x0, #0xf
    //     0xd174b8: movz            x1, #0xe15c
    //     0xd174bc: movk            x1, #0x3, lsl #16
    //     0xd174c0: stur            x1, [x0, #-1]
    // 0xd174c4: dmb             ishst
    // 0xd174c8: StoreField: r0->field_7 = d0
    //     0xd174c8: stur            d0, [x0, #7]
    // 0xd174cc: LeaveFrame
    //     0xd174cc: mov             SP, fp
    //     0xd174d0: ldp             fp, lr, [SP], #0x10
    // 0xd174d4: ret
    //     0xd174d4: ret             
    // 0xd174d8: SaveReg d0
    //     0xd174d8: str             q0, [SP, #-0x10]!
    // 0xd174dc: r0 = AllocateDouble()
    //     0xd174dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd174e0: RestoreReg d0
    //     0xd174e0: ldr             q0, [SP], #0x10
    // 0xd174e4: b               #0xd174c8
  }
  void draw(MeteorShowerParticle, Canvas, Paint) {
    // ** addr: 0xd17500, size: 0x50
    // 0xd17500: EnterFrame
    //     0xd17500: stp             fp, lr, [SP, #-0x10]!
    //     0xd17504: mov             fp, SP
    // 0xd17508: CheckStackOverflow
    //     0xd17508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1750c: cmp             SP, x16
    //     0xd17510: b.ls            #0xd17530
    // 0xd17514: ldr             x1, [fp, #0x20]
    // 0xd17518: ldr             x2, [fp, #0x18]
    // 0xd1751c: ldr             x3, [fp, #0x10]
    // 0xd17520: r0 = draw()
    //     0xd17520: bl              #0xd1699c  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerParticle::draw
    // 0xd17524: LeaveFrame
    //     0xd17524: mov             SP, fp
    //     0xd17528: ldp             fp, lr, [SP], #0x10
    // 0xd1752c: ret
    //     0xd1752c: ret             
    // 0xd17530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17534: b               #0xd17514
  }
  factory MeteorShowerParticle MeteorShowerParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x14309a0, size: 0x470
    // 0x14309a0: EnterFrame
    //     0x14309a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14309a4: mov             fp, SP
    // 0x14309a8: AllocStack(0x80)
    //     0x14309a8: sub             SP, SP, #0x80
    // 0x14309ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x14309ac: stur            x2, [fp, #-8]
    //     0x14309b0: stur            d0, [fp, #-0x18]
    //     0x14309b4: stur            d1, [fp, #-0x20]
    // 0x14309b8: CheckStackOverflow
    //     0x14309b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14309bc: cmp             SP, x16
    //     0x14309c0: b.ls            #0x1430df4
    // 0x14309c4: r0 = LoadClassIdInstr(r2)
    //     0x14309c4: ldur            x0, [x2, #-1]
    //     0x14309c8: ubfx            x0, x0, #0xc, #0x14
    // 0x14309cc: mov             x1, x2
    // 0x14309d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14309d0: sub             lr, x0, #1, lsl #12
    //     0x14309d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14309d8: blr             lr
    // 0x14309dc: ldur            x2, [fp, #-8]
    // 0x14309e0: stur            d0, [fp, #-0x28]
    // 0x14309e4: r0 = LoadClassIdInstr(r2)
    //     0x14309e4: ldur            x0, [x2, #-1]
    //     0x14309e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14309ec: mov             x1, x2
    // 0x14309f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14309f0: sub             lr, x0, #1, lsl #12
    //     0x14309f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14309f8: blr             lr
    // 0x14309fc: mov             v1.16b, v0.16b
    // 0x1430a00: d0 = 40.000000
    //     0x1430a00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1430a04: ldr             d0, [x17, #0x228]
    // 0x1430a08: fmul            d2, d1, d0
    // 0x1430a0c: d0 = 210.000000
    //     0x1430a0c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afa8] IMM: double(210) from 0x406a400000000000
    //     0x1430a10: ldr             d0, [x17, #0xfa8]
    // 0x1430a14: fadd            d1, d2, d0
    // 0x1430a18: d0 = 3.141593
    //     0x1430a18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1430a1c: ldr             d0, [x17, #0x238]
    // 0x1430a20: fmul            d2, d1, d0
    // 0x1430a24: d0 = 180.000000
    //     0x1430a24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x1430a28: ldr             d0, [x17, #0x230]
    // 0x1430a2c: fdiv            d1, d2, d0
    // 0x1430a30: ldur            d2, [fp, #-0x28]
    // 0x1430a34: stur            d1, [fp, #-0x38]
    // 0x1430a38: fmul            d3, d2, d0
    // 0x1430a3c: d0 = 120.000000
    //     0x1430a3c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1430a40: ldr             d0, [x17, #0x1e8]
    // 0x1430a44: fadd            d4, d3, d0
    // 0x1430a48: ldur            x2, [fp, #-8]
    // 0x1430a4c: stur            d4, [fp, #-0x30]
    // 0x1430a50: r0 = LoadClassIdInstr(r2)
    //     0x1430a50: ldur            x0, [x2, #-1]
    //     0x1430a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1430a58: mov             x1, x2
    // 0x1430a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430a5c: sub             lr, x0, #1, lsl #12
    //     0x1430a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1430a64: blr             lr
    // 0x1430a68: mov             v1.16b, v0.16b
    // 0x1430a6c: d0 = 80.000000
    //     0x1430a6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1430a70: ldr             d0, [x17, #0x538]
    // 0x1430a74: fmul            d2, d1, d0
    // 0x1430a78: ldur            d1, [fp, #-0x30]
    // 0x1430a7c: fadd            d3, d1, d2
    // 0x1430a80: ldur            d1, [fp, #-0x28]
    // 0x1430a84: stur            d3, [fp, #-0x40]
    // 0x1430a88: d2 = 120.000000
    //     0x1430a88: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1430a8c: ldr             d2, [x17, #0x1e8]
    // 0x1430a90: fmul            d4, d1, d2
    // 0x1430a94: fadd            d2, d4, d0
    // 0x1430a98: ldur            x2, [fp, #-8]
    // 0x1430a9c: stur            d2, [fp, #-0x30]
    // 0x1430aa0: r0 = LoadClassIdInstr(r2)
    //     0x1430aa0: ldur            x0, [x2, #-1]
    //     0x1430aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1430aa8: mov             x1, x2
    // 0x1430aac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430aac: sub             lr, x0, #1, lsl #12
    //     0x1430ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x1430ab4: blr             lr
    // 0x1430ab8: mov             v1.16b, v0.16b
    // 0x1430abc: d0 = 50.000000
    //     0x1430abc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1430ac0: ldr             d0, [x17, #0x298]
    // 0x1430ac4: fmul            d2, d1, d0
    // 0x1430ac8: ldur            d0, [fp, #-0x30]
    // 0x1430acc: fadd            d3, d0, d2
    // 0x1430ad0: ldur            d1, [fp, #-0x28]
    // 0x1430ad4: stur            d3, [fp, #-0x48]
    // 0x1430ad8: d0 = 2.500000
    //     0x1430ad8: fmov            d0, #2.50000000
    // 0x1430adc: fmul            d2, d1, d0
    // 0x1430ae0: d0 = 2.000000
    //     0x1430ae0: fmov            d0, #2.00000000
    // 0x1430ae4: fadd            d4, d2, d0
    // 0x1430ae8: ldur            x2, [fp, #-8]
    // 0x1430aec: stur            d4, [fp, #-0x30]
    // 0x1430af0: r0 = LoadClassIdInstr(r2)
    //     0x1430af0: ldur            x0, [x2, #-1]
    //     0x1430af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1430af8: mov             x1, x2
    // 0x1430afc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430afc: sub             lr, x0, #1, lsl #12
    //     0x1430b00: ldr             lr, [x21, lr, lsl #3]
    //     0x1430b04: blr             lr
    // 0x1430b08: mov             v1.16b, v0.16b
    // 0x1430b0c: ldur            d0, [fp, #-0x30]
    // 0x1430b10: fadd            d2, d0, d1
    // 0x1430b14: ldur            d1, [fp, #-0x28]
    // 0x1430b18: stur            d2, [fp, #-0x50]
    // 0x1430b1c: d0 = 3.000000
    //     0x1430b1c: fmov            d0, #3.00000000
    // 0x1430b20: fmul            d3, d1, d0
    // 0x1430b24: fadd            d4, d3, d0
    // 0x1430b28: ldur            x2, [fp, #-8]
    // 0x1430b2c: stur            d4, [fp, #-0x30]
    // 0x1430b30: r0 = LoadClassIdInstr(r2)
    //     0x1430b30: ldur            x0, [x2, #-1]
    //     0x1430b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1430b38: mov             x1, x2
    // 0x1430b3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430b3c: sub             lr, x0, #1, lsl #12
    //     0x1430b40: ldr             lr, [x21, lr, lsl #3]
    //     0x1430b44: blr             lr
    // 0x1430b48: mov             v1.16b, v0.16b
    // 0x1430b4c: d0 = 1.500000
    //     0x1430b4c: fmov            d0, #1.50000000
    // 0x1430b50: fmul            d2, d1, d0
    // 0x1430b54: ldur            d0, [fp, #-0x30]
    // 0x1430b58: fadd            d1, d0, d2
    // 0x1430b5c: ldur            d0, [fp, #-0x28]
    // 0x1430b60: stur            d1, [fp, #-0x58]
    // 0x1430b64: d2 = 0.400000
    //     0x1430b64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1430b68: ldr             d2, [x17, #0x438]
    // 0x1430b6c: fmul            d3, d0, d2
    // 0x1430b70: d2 = 0.500000
    //     0x1430b70: fmov            d2, #0.50000000
    // 0x1430b74: fadd            d4, d3, d2
    // 0x1430b78: ldur            x2, [fp, #-8]
    // 0x1430b7c: stur            d4, [fp, #-0x30]
    // 0x1430b80: r0 = LoadClassIdInstr(r2)
    //     0x1430b80: ldur            x0, [x2, #-1]
    //     0x1430b84: ubfx            x0, x0, #0xc, #0x14
    // 0x1430b88: mov             x1, x2
    // 0x1430b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430b8c: sub             lr, x0, #1, lsl #12
    //     0x1430b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1430b94: blr             lr
    // 0x1430b98: mov             v1.16b, v0.16b
    // 0x1430b9c: d0 = 0.100000
    //     0x1430b9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1430ba0: ldr             d0, [x17, #0x2a8]
    // 0x1430ba4: fmul            d2, d1, d0
    // 0x1430ba8: ldur            d0, [fp, #-0x30]
    // 0x1430bac: fadd            d1, d0, d2
    // 0x1430bb0: r1 = inline_Allocate_Double()
    //     0x1430bb0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1430bb4: add             x1, x1, #0x10
    //     0x1430bb8: cmp             x0, x1
    //     0x1430bbc: b.ls            #0x1430dfc
    //     0x1430bc0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1430bc4: sub             x1, x1, #0xf
    //     0x1430bc8: movz            x0, #0xe15c
    //     0x1430bcc: movk            x0, #0x3, lsl #16
    //     0x1430bd0: stur            x0, [x1, #-1]
    // 0x1430bd4: dmb             ishst
    // 0x1430bd8: StoreField: r1->field_7 = d1
    //     0x1430bd8: stur            d1, [x1, #7]
    // 0x1430bdc: r2 = 0.400000
    //     0x1430bdc: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x1430be0: ldr             x2, [x2, #0x8c8]
    // 0x1430be4: r3 = 0.950000
    //     0x1430be4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x1430be8: ldr             x3, [x3, #0xe50]
    // 0x1430bec: r0 = clamp()
    //     0x1430bec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1430bf0: mov             x3, x0
    // 0x1430bf4: ldur            x2, [fp, #-8]
    // 0x1430bf8: stur            x3, [fp, #-0x10]
    // 0x1430bfc: r0 = LoadClassIdInstr(r2)
    //     0x1430bfc: ldur            x0, [x2, #-1]
    //     0x1430c00: ubfx            x0, x0, #0xc, #0x14
    // 0x1430c04: mov             x1, x2
    // 0x1430c08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430c08: sub             lr, x0, #1, lsl #12
    //     0x1430c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1430c10: blr             lr
    // 0x1430c14: mov             v1.16b, v0.16b
    // 0x1430c18: d0 = 0.250000
    //     0x1430c18: fmov            d0, #0.25000000
    // 0x1430c1c: fmul            d2, d1, d0
    // 0x1430c20: d0 = 0.150000
    //     0x1430c20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1430c24: ldr             d0, [x17, #0xfc8]
    // 0x1430c28: fadd            d4, d2, d0
    // 0x1430c2c: ldur            x2, [fp, #-8]
    // 0x1430c30: stur            d4, [fp, #-0x30]
    // 0x1430c34: r0 = LoadClassIdInstr(r2)
    //     0x1430c34: ldur            x0, [x2, #-1]
    //     0x1430c38: ubfx            x0, x0, #0xc, #0x14
    // 0x1430c3c: mov             x1, x2
    // 0x1430c40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430c40: sub             lr, x0, #1, lsl #12
    //     0x1430c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1430c48: blr             lr
    // 0x1430c4c: ldur            x2, [fp, #-8]
    // 0x1430c50: r0 = LoadClassIdInstr(r2)
    //     0x1430c50: ldur            x0, [x2, #-1]
    //     0x1430c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1430c58: mov             x1, x2
    // 0x1430c5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430c5c: sub             lr, x0, #1, lsl #12
    //     0x1430c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1430c64: blr             lr
    // 0x1430c68: mov             v1.16b, v0.16b
    // 0x1430c6c: d0 = 0.600000
    //     0x1430c6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1430c70: ldr             d0, [x17, #0xd68]
    // 0x1430c74: fcmp            d0, d1
    // 0x1430c78: b.le            #0x1430cf8
    // 0x1430c7c: ldur            d1, [fp, #-0x18]
    // 0x1430c80: ldur            d0, [fp, #-0x20]
    // 0x1430c84: ldur            x2, [fp, #-8]
    // 0x1430c88: r0 = LoadClassIdInstr(r2)
    //     0x1430c88: ldur            x0, [x2, #-1]
    //     0x1430c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430c90: mov             x1, x2
    // 0x1430c94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430c94: sub             lr, x0, #1, lsl #12
    //     0x1430c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1430c9c: blr             lr
    // 0x1430ca0: mov             v1.16b, v0.16b
    // 0x1430ca4: d0 = 100.000000
    //     0x1430ca4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1430ca8: ldr             d0, [x17, #0x160]
    // 0x1430cac: fmul            d2, d1, d0
    // 0x1430cb0: ldur            d1, [fp, #-0x18]
    // 0x1430cb4: fadd            d0, d1, d2
    // 0x1430cb8: ldur            x2, [fp, #-8]
    // 0x1430cbc: stur            d0, [fp, #-0x60]
    // 0x1430cc0: r0 = LoadClassIdInstr(r2)
    //     0x1430cc0: ldur            x0, [x2, #-1]
    //     0x1430cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1430cc8: mov             x1, x2
    // 0x1430ccc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430ccc: sub             lr, x0, #1, lsl #12
    //     0x1430cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1430cd4: blr             lr
    // 0x1430cd8: mov             v1.16b, v0.16b
    // 0x1430cdc: ldur            d0, [fp, #-0x20]
    // 0x1430ce0: fmul            d2, d1, d0
    // 0x1430ce4: d0 = 0.500000
    //     0x1430ce4: fmov            d0, #0.50000000
    // 0x1430ce8: fmul            d1, d2, d0
    // 0x1430cec: ldur            d3, [fp, #-0x60]
    // 0x1430cf0: mov             v2.16b, v1.16b
    // 0x1430cf4: b               #0x1430d80
    // 0x1430cf8: ldur            d1, [fp, #-0x18]
    // 0x1430cfc: ldur            x2, [fp, #-8]
    // 0x1430d00: d0 = 100.000000
    //     0x1430d00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1430d04: ldr             d0, [x17, #0x160]
    // 0x1430d08: d2 = 0.300000
    //     0x1430d08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1430d0c: ldr             d2, [x17, #0xab0]
    // 0x1430d10: fmul            d3, d1, d2
    // 0x1430d14: stur            d3, [fp, #-0x20]
    // 0x1430d18: r0 = LoadClassIdInstr(r2)
    //     0x1430d18: ldur            x0, [x2, #-1]
    //     0x1430d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430d20: mov             x1, x2
    // 0x1430d24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430d24: sub             lr, x0, #1, lsl #12
    //     0x1430d28: ldr             lr, [x21, lr, lsl #3]
    //     0x1430d2c: blr             lr
    // 0x1430d30: mov             v1.16b, v0.16b
    // 0x1430d34: ldur            d0, [fp, #-0x18]
    // 0x1430d38: fmul            d2, d1, d0
    // 0x1430d3c: d0 = 0.800000
    //     0x1430d3c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1430d40: ldr             d0, [x17, #0x1d8]
    // 0x1430d44: fmul            d1, d2, d0
    // 0x1430d48: ldur            d0, [fp, #-0x20]
    // 0x1430d4c: fadd            d2, d0, d1
    // 0x1430d50: ldur            x1, [fp, #-8]
    // 0x1430d54: stur            d2, [fp, #-0x18]
    // 0x1430d58: r0 = LoadClassIdInstr(r1)
    //     0x1430d58: ldur            x0, [x1, #-1]
    //     0x1430d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1430d60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1430d60: sub             lr, x0, #1, lsl #12
    //     0x1430d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1430d68: blr             lr
    // 0x1430d6c: fneg            d1, d0
    // 0x1430d70: d0 = 100.000000
    //     0x1430d70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1430d74: ldr             d0, [x17, #0x160]
    // 0x1430d78: fmul            d2, d1, d0
    // 0x1430d7c: ldur            d3, [fp, #-0x18]
    // 0x1430d80: ldur            d1, [fp, #-0x40]
    // 0x1430d84: ldur            d0, [fp, #-0x50]
    // 0x1430d88: ldur            x0, [fp, #-0x10]
    // 0x1430d8c: stur            d3, [fp, #-0x20]
    // 0x1430d90: stur            d2, [fp, #-0x60]
    // 0x1430d94: LoadField: d5 = r0->field_7
    //     0x1430d94: ldur            d5, [x0, #7]
    // 0x1430d98: stur            d5, [fp, #-0x18]
    // 0x1430d9c: r0 = MeteorShowerParticle()
    //     0x1430d9c: bl              #0x1430e54  ; AllocateMeteorShowerParticleStub -> MeteorShowerParticle (size=0x60)
    // 0x1430da0: ldur            d0, [fp, #-0x40]
    // 0x1430da4: stur            x0, [fp, #-8]
    // 0x1430da8: str             d0, [SP, #0x18]
    // 0x1430dac: ldur            d0, [fp, #-0x50]
    // 0x1430db0: str             d0, [SP, #0x10]
    // 0x1430db4: ldur            d0, [fp, #-0x20]
    // 0x1430db8: str             d0, [SP, #8]
    // 0x1430dbc: ldur            d0, [fp, #-0x60]
    // 0x1430dc0: str             d0, [SP]
    // 0x1430dc4: mov             x1, x0
    // 0x1430dc8: ldur            d0, [fp, #-0x38]
    // 0x1430dcc: ldur            d1, [fp, #-0x28]
    // 0x1430dd0: ldur            d2, [fp, #-0x58]
    // 0x1430dd4: ldur            d3, [fp, #-0x48]
    // 0x1430dd8: ldur            d4, [fp, #-0x30]
    // 0x1430ddc: ldur            d5, [fp, #-0x18]
    // 0x1430de0: r0 = MeteorShowerParticle()
    //     0x1430de0: bl              #0x1430e10  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerParticle::MeteorShowerParticle
    // 0x1430de4: ldur            x0, [fp, #-8]
    // 0x1430de8: LeaveFrame
    //     0x1430de8: mov             SP, fp
    //     0x1430dec: ldp             fp, lr, [SP], #0x10
    // 0x1430df0: ret
    //     0x1430df0: ret             
    // 0x1430df4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1430df4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1430df8: b               #0x14309c4
    // 0x1430dfc: SaveReg d1
    //     0x1430dfc: str             q1, [SP, #-0x10]!
    // 0x1430e00: r0 = AllocateDouble()
    //     0x1430e00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1430e04: mov             x1, x0
    // 0x1430e08: RestoreReg d1
    //     0x1430e08: ldr             q1, [SP], #0x10
    // 0x1430e0c: b               #0x1430bd8
  }
  _ MeteorShowerParticle(/* No info */) {
    // ** addr: 0x1430e10, size: 0x44
    // 0x1430e10: StoreField: r1->field_27 = d1
    //     0x1430e10: stur            d1, [x1, #0x27]
    // 0x1430e14: StoreField: r1->field_2f = d0
    //     0x1430e14: stur            d0, [x1, #0x2f]
    // 0x1430e18: StoreField: r1->field_37 = d3
    //     0x1430e18: stur            d3, [x1, #0x37]
    // 0x1430e1c: ldr             d0, [SP, #0x10]
    // 0x1430e20: StoreField: r1->field_3f = d0
    //     0x1430e20: stur            d0, [x1, #0x3f]
    // 0x1430e24: StoreField: r1->field_47 = d2
    //     0x1430e24: stur            d2, [x1, #0x47]
    // 0x1430e28: StoreField: r1->field_4f = rZR
    //     0x1430e28: stur            xzr, [x1, #0x4f]
    // 0x1430e2c: StoreField: r1->field_57 = d4
    //     0x1430e2c: stur            d4, [x1, #0x57]
    // 0x1430e30: ldr             d0, [SP, #8]
    // 0x1430e34: StoreField: r1->field_7 = d0
    //     0x1430e34: stur            d0, [x1, #7]
    // 0x1430e38: ldr             d0, [SP]
    // 0x1430e3c: StoreField: r1->field_f = d0
    //     0x1430e3c: stur            d0, [x1, #0xf]
    // 0x1430e40: ldr             d0, [SP, #0x18]
    // 0x1430e44: ArrayStore: r1[0] = d0  ; List_8
    //     0x1430e44: stur            d0, [x1, #0x17]
    // 0x1430e48: StoreField: r1->field_1f = d5
    //     0x1430e48: stur            d5, [x1, #0x1f]
    // 0x1430e4c: r0 = Null
    //     0x1430e4c: mov             x0, NULL
    // 0x1430e50: ret
    //     0x1430e50: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5dfc0, size: 0x18c
    // 0x1a5dfc0: EnterFrame
    //     0x1a5dfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dfc4: mov             fp, SP
    // 0x1a5dfc8: AllocStack(0x38)
    //     0x1a5dfc8: sub             SP, SP, #0x38
    // 0x1a5dfcc: SetupParameters(MeteorShowerParticle this /* r1 => r19 */, dynamic _ /* d0 => d3, fp-0x18 */, dynamic _ /* d1 => d2, fp-0x20 */, dynamic _ /* d2 => d1, fp-0x28 */)
    //     0x1a5dfcc: mov             x19, x1
    //     0x1a5dfd0: mov             v3.16b, v0.16b
    //     0x1a5dfd4: stur            d1, [fp, #-0x20]
    //     0x1a5dfd8: mov             v31.16b, v2.16b
    //     0x1a5dfdc: mov             v2.16b, v1.16b
    //     0x1a5dfe0: mov             v1.16b, v31.16b
    //     0x1a5dfe4: stur            d0, [fp, #-0x18]
    //     0x1a5dfe8: stur            d1, [fp, #-0x28]
    // 0x1a5dfec: CheckStackOverflow
    //     0x1a5dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dff0: cmp             SP, x16
    //     0x1a5dff4: b.ls            #0x1a5e144
    // 0x1a5dff8: LoadField: d4 = r19->field_7
    //     0x1a5dff8: ldur            d4, [x19, #7]
    // 0x1a5dffc: stur            d4, [fp, #-0x10]
    // 0x1a5e000: LoadField: d5 = r19->field_2f
    //     0x1a5e000: ldur            d5, [x19, #0x2f]
    // 0x1a5e004: mov             v0.16b, v5.16b
    // 0x1a5e008: stur            d5, [fp, #-8]
    // 0x1a5e00c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e010: mov             fp, SP
    // 0x1a5e014: CallRuntime_LibcCos(double) -> double
    //     0x1a5e014: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e018: mov             sp, SP
    //     0x1a5e01c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x1a5e020: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e024: blr             x16
    //     0x1a5e028: movz            x16, #0x8
    //     0x1a5e02c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e030: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e034: sub             sp, x16, #1, lsl #12
    //     0x1a5e038: mov             SP, fp
    //     0x1a5e03c: ldp             fp, lr, [SP], #0x10
    // 0x1a5e040: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x1a5e040: ldur            d1, [x19, #0x17]
    // 0x1a5e044: stur            d1, [fp, #-0x38]
    // 0x1a5e048: fmul            d2, d0, d1
    // 0x1a5e04c: ldur            d3, [fp, #-0x18]
    // 0x1a5e050: fmul            d0, d2, d3
    // 0x1a5e054: ldur            d2, [fp, #-0x10]
    // 0x1a5e058: fadd            d4, d2, d0
    // 0x1a5e05c: stur            d4, [fp, #-0x30]
    // 0x1a5e060: StoreField: r19->field_7 = d4
    //     0x1a5e060: stur            d4, [x19, #7]
    // 0x1a5e064: LoadField: d2 = r19->field_f
    //     0x1a5e064: ldur            d2, [x19, #0xf]
    // 0x1a5e068: ldur            d0, [fp, #-8]
    // 0x1a5e06c: stur            d2, [fp, #-0x10]
    // 0x1a5e070: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5e074: mov             fp, SP
    // 0x1a5e078: CallRuntime_LibcSin(double) -> double
    //     0x1a5e078: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5e07c: mov             sp, SP
    //     0x1a5e080: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5e084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e088: blr             x16
    //     0x1a5e08c: movz            x16, #0x8
    //     0x1a5e090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5e094: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5e098: sub             sp, x16, #1, lsl #12
    //     0x1a5e09c: mov             SP, fp
    //     0x1a5e0a0: ldp             fp, lr, [SP], #0x10
    // 0x1a5e0a4: mov             v1.16b, v0.16b
    // 0x1a5e0a8: ldur            d0, [fp, #-0x38]
    // 0x1a5e0ac: fmul            d2, d1, d0
    // 0x1a5e0b0: ldur            d0, [fp, #-0x18]
    // 0x1a5e0b4: fmul            d1, d2, d0
    // 0x1a5e0b8: ldur            d2, [fp, #-0x10]
    // 0x1a5e0bc: fadd            d3, d2, d1
    // 0x1a5e0c0: StoreField: r19->field_f = d3
    //     0x1a5e0c0: stur            d3, [x19, #0xf]
    // 0x1a5e0c4: LoadField: d1 = r19->field_4f
    //     0x1a5e0c4: ldur            d1, [x19, #0x4f]
    // 0x1a5e0c8: LoadField: d2 = r19->field_57
    //     0x1a5e0c8: ldur            d2, [x19, #0x57]
    // 0x1a5e0cc: fmul            d4, d2, d0
    // 0x1a5e0d0: fadd            d0, d1, d4
    // 0x1a5e0d4: StoreField: r19->field_4f = d0
    //     0x1a5e0d4: stur            d0, [x19, #0x4f]
    // 0x1a5e0d8: d1 = 1.000000
    //     0x1a5e0d8: fmov            d1, #1.00000000
    // 0x1a5e0dc: fcmp            d0, d1
    // 0x1a5e0e0: b.lt            #0x1a5e0ec
    // 0x1a5e0e4: ldur            d0, [fp, #-0x28]
    // 0x1a5e0e8: b               #0x1a5e124
    // 0x1a5e0ec: ldur            d0, [fp, #-0x30]
    // 0x1a5e0f0: d1 = 2.000000
    //     0x1a5e0f0: fmov            d1, #2.00000000
    // 0x1a5e0f4: LoadField: d2 = r19->field_37
    //     0x1a5e0f4: ldur            d2, [x19, #0x37]
    // 0x1a5e0f8: fneg            d4, d2
    // 0x1a5e0fc: fmul            d5, d4, d1
    // 0x1a5e100: fcmp            d5, d0
    // 0x1a5e104: b.le            #0x1a5e110
    // 0x1a5e108: ldur            d0, [fp, #-0x28]
    // 0x1a5e10c: b               #0x1a5e124
    // 0x1a5e110: ldur            d0, [fp, #-0x28]
    // 0x1a5e114: fmul            d4, d2, d1
    // 0x1a5e118: fadd            d1, d0, d4
    // 0x1a5e11c: fcmp            d3, d1
    // 0x1a5e120: b.le            #0x1a5e134
    // 0x1a5e124: mov             x1, x19
    // 0x1a5e128: mov             v1.16b, v0.16b
    // 0x1a5e12c: ldur            d0, [fp, #-0x20]
    // 0x1a5e130: r0 = reset()
    //     0x1a5e130: bl              #0x1a5e14c  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerParticle::reset
    // 0x1a5e134: r0 = Null
    //     0x1a5e134: mov             x0, NULL
    // 0x1a5e138: LeaveFrame
    //     0x1a5e138: mov             SP, fp
    //     0x1a5e13c: ldp             fp, lr, [SP], #0x10
    // 0x1a5e140: ret
    //     0x1a5e140: ret             
    // 0x1a5e144: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5e144: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5e148: b               #0x1a5dff8
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5e14c, size: 0x14c
    // 0x1a5e14c: EnterFrame
    //     0x1a5e14c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5e150: mov             fp, SP
    // 0x1a5e154: AllocStack(0x20)
    //     0x1a5e154: sub             SP, SP, #0x20
    // 0x1a5e158: SetupParameters(MeteorShowerParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5e158: stur            x1, [fp, #-8]
    //     0x1a5e15c: stur            d0, [fp, #-0x18]
    //     0x1a5e160: stur            d1, [fp, #-0x20]
    // 0x1a5e164: CheckStackOverflow
    //     0x1a5e164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5e168: cmp             SP, x16
    //     0x1a5e16c: b.ls            #0x1a5e290
    // 0x1a5e170: r0 = LoadStaticField(0x2110)
    //     0x1a5e170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5e174: ldr             x0, [x0, #0x4220]
    // 0x1a5e178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5e17c: cmp             w0, w16
    // 0x1a5e180: b.ne            #0x1a5e190
    // 0x1a5e184: r2 = sharedRandom
    //     0x1a5e184: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5e188: ldr             x2, [x2, #0xe88]
    // 0x1a5e18c: r0 = InitLateFinalStaticField()
    //     0x1a5e18c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5e190: mov             x2, x0
    // 0x1a5e194: ldur            x0, [fp, #-8]
    // 0x1a5e198: stur            x2, [fp, #-0x10]
    // 0x1a5e19c: StoreField: r0->field_4f = rZR
    //     0x1a5e19c: stur            xzr, [x0, #0x4f]
    // 0x1a5e1a0: mov             x1, x2
    // 0x1a5e1a4: r0 = nextDouble()
    //     0x1a5e1a4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e1a8: mov             v1.16b, v0.16b
    // 0x1a5e1ac: d0 = 0.600000
    //     0x1a5e1ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5e1b0: ldr             d0, [x17, #0xd68]
    // 0x1a5e1b4: fcmp            d0, d1
    // 0x1a5e1b8: b.le            #0x1a5e218
    // 0x1a5e1bc: ldur            x0, [fp, #-8]
    // 0x1a5e1c0: ldur            d1, [fp, #-0x18]
    // 0x1a5e1c4: ldur            d0, [fp, #-0x20]
    // 0x1a5e1c8: ldur            x1, [fp, #-0x10]
    // 0x1a5e1cc: r0 = nextDouble()
    //     0x1a5e1cc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e1d0: mov             v1.16b, v0.16b
    // 0x1a5e1d4: d0 = 200.000000
    //     0x1a5e1d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x1a5e1d8: ldr             d0, [x17, #0x458]
    // 0x1a5e1dc: fmul            d2, d1, d0
    // 0x1a5e1e0: ldur            d0, [fp, #-0x18]
    // 0x1a5e1e4: fadd            d1, d0, d2
    // 0x1a5e1e8: ldur            x0, [fp, #-8]
    // 0x1a5e1ec: StoreField: r0->field_7 = d1
    //     0x1a5e1ec: stur            d1, [x0, #7]
    // 0x1a5e1f0: ldur            x1, [fp, #-0x10]
    // 0x1a5e1f4: r0 = nextDouble()
    //     0x1a5e1f4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e1f8: mov             v1.16b, v0.16b
    // 0x1a5e1fc: ldur            d0, [fp, #-0x20]
    // 0x1a5e200: fmul            d2, d1, d0
    // 0x1a5e204: d0 = 0.500000
    //     0x1a5e204: fmov            d0, #0.50000000
    // 0x1a5e208: fmul            d1, d2, d0
    // 0x1a5e20c: ldur            x0, [fp, #-8]
    // 0x1a5e210: StoreField: r0->field_f = d1
    //     0x1a5e210: stur            d1, [x0, #0xf]
    // 0x1a5e214: b               #0x1a5e280
    // 0x1a5e218: ldur            x0, [fp, #-8]
    // 0x1a5e21c: ldur            d0, [fp, #-0x18]
    // 0x1a5e220: d1 = 0.300000
    //     0x1a5e220: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5e224: ldr             d1, [x17, #0xab0]
    // 0x1a5e228: fmul            d2, d0, d1
    // 0x1a5e22c: ldur            x1, [fp, #-0x10]
    // 0x1a5e230: stur            d2, [fp, #-0x20]
    // 0x1a5e234: r0 = nextDouble()
    //     0x1a5e234: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e238: mov             v1.16b, v0.16b
    // 0x1a5e23c: ldur            d0, [fp, #-0x18]
    // 0x1a5e240: fmul            d2, d1, d0
    // 0x1a5e244: d0 = 0.800000
    //     0x1a5e244: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1a5e248: ldr             d0, [x17, #0x1d8]
    // 0x1a5e24c: fmul            d1, d2, d0
    // 0x1a5e250: ldur            d0, [fp, #-0x20]
    // 0x1a5e254: fadd            d2, d0, d1
    // 0x1a5e258: ldur            x0, [fp, #-8]
    // 0x1a5e25c: StoreField: r0->field_7 = d2
    //     0x1a5e25c: stur            d2, [x0, #7]
    // 0x1a5e260: ldur            x1, [fp, #-0x10]
    // 0x1a5e264: r0 = nextDouble()
    //     0x1a5e264: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5e268: fneg            d1, d0
    // 0x1a5e26c: d0 = 150.000000
    //     0x1a5e26c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x1a5e270: ldr             d0, [x17, #0xf00]
    // 0x1a5e274: fmul            d2, d1, d0
    // 0x1a5e278: ldur            x1, [fp, #-8]
    // 0x1a5e27c: StoreField: r1->field_f = d2
    //     0x1a5e27c: stur            d2, [x1, #0xf]
    // 0x1a5e280: r0 = Null
    //     0x1a5e280: mov             x0, NULL
    // 0x1a5e284: LeaveFrame
    //     0x1a5e284: mov             SP, fp
    //     0x1a5e288: ldp             fp, lr, [SP], #0x10
    // 0x1a5e28c: ret
    //     0x1a5e28c: ret             
    // 0x1a5e290: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5e290: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5e294: b               #0x1a5e170
  }
}

// class id: 4490, size: 0x14, field offset: 0xc
class MeteorShowerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd16824, size: 0x178
    // 0xd16824: EnterFrame
    //     0xd16824: stp             fp, lr, [SP, #-0x10]!
    //     0xd16828: mov             fp, SP
    // 0xd1682c: AllocStack(0x40)
    //     0xd1682c: sub             SP, SP, #0x40
    // 0xd16830: SetupParameters(MeteorShowerPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd16830: mov             x4, x1
    //     0xd16834: mov             x0, x2
    //     0xd16838: stur            x1, [fp, #-8]
    //     0xd1683c: stur            x2, [fp, #-0x10]
    // 0xd16840: CheckStackOverflow
    //     0xd16840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16844: cmp             SP, x16
    //     0xd16848: b.ls            #0xd1698c
    // 0xd1684c: LoadField: r2 = r4->field_b
    //     0xd1684c: ldur            w2, [x4, #0xb]
    // 0xd16850: DecompressPointer r2
    //     0xd16850: add             x2, x2, HEAP, lsl #32
    // 0xd16854: r1 = <MeteorShowerParticle>
    //     0xd16854: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1a0] TypeArguments: <MeteorShowerParticle>
    //     0xd16858: ldr             x1, [x1, #0x1a0]
    // 0xd1685c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1685c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd16860: r0 = List.from()
    //     0xd16860: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd16864: r1 = Function '<anonymous closure>':.
    //     0xd16864: add             x1, PP, #0x80, lsl #12  ; [pp+0x80df0] AnonymousClosure: (0xd17558), in [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerPainter::paint (0xd16824)
    //     0xd16868: ldr             x1, [x1, #0xdf0]
    // 0xd1686c: r2 = Null
    //     0xd1686c: mov             x2, NULL
    // 0xd16870: stur            x0, [fp, #-0x18]
    // 0xd16874: r0 = AllocateClosure()
    //     0xd16874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd16878: str             x0, [SP]
    // 0xd1687c: ldur            x1, [fp, #-0x18]
    // 0xd16880: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd16880: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd16884: r0 = sort()
    //     0xd16884: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd16888: ldur            x3, [fp, #-0x18]
    // 0xd1688c: LoadField: r4 = r3->field_7
    //     0xd1688c: ldur            w4, [x3, #7]
    // 0xd16890: DecompressPointer r4
    //     0xd16890: add             x4, x4, HEAP, lsl #32
    // 0xd16894: stur            x4, [fp, #-0x38]
    // 0xd16898: LoadField: r0 = r3->field_b
    //     0xd16898: ldur            w0, [x3, #0xb]
    // 0xd1689c: r5 = LoadInt32Instr(r0)
    //     0xd1689c: sbfx            x5, x0, #1, #0x1f
    // 0xd168a0: ldur            x0, [fp, #-8]
    // 0xd168a4: stur            x5, [fp, #-0x30]
    // 0xd168a8: LoadField: r6 = r0->field_f
    //     0xd168a8: ldur            w6, [x0, #0xf]
    // 0xd168ac: DecompressPointer r6
    //     0xd168ac: add             x6, x6, HEAP, lsl #32
    // 0xd168b0: stur            x6, [fp, #-0x28]
    // 0xd168b4: r0 = 0
    //     0xd168b4: movz            x0, #0
    // 0xd168b8: CheckStackOverflow
    //     0xd168b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd168bc: cmp             SP, x16
    //     0xd168c0: b.ls            #0xd16994
    // 0xd168c4: LoadField: r1 = r3->field_b
    //     0xd168c4: ldur            w1, [x3, #0xb]
    // 0xd168c8: r2 = LoadInt32Instr(r1)
    //     0xd168c8: sbfx            x2, x1, #1, #0x1f
    // 0xd168cc: cmp             x5, x2
    // 0xd168d0: b.ne            #0xd1696c
    // 0xd168d4: cmp             x0, x2
    // 0xd168d8: b.ge            #0xd1695c
    // 0xd168dc: LoadField: r1 = r3->field_f
    //     0xd168dc: ldur            w1, [x3, #0xf]
    // 0xd168e0: DecompressPointer r1
    //     0xd168e0: add             x1, x1, HEAP, lsl #32
    // 0xd168e4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xd168e4: add             x16, x1, x0, lsl #2
    //     0xd168e8: ldur            w7, [x16, #0xf]
    // 0xd168ec: DecompressPointer r7
    //     0xd168ec: add             x7, x7, HEAP, lsl #32
    // 0xd168f0: stur            x7, [fp, #-8]
    // 0xd168f4: add             x8, x0, #1
    // 0xd168f8: stur            x8, [fp, #-0x20]
    // 0xd168fc: cmp             w7, NULL
    // 0xd16900: b.ne            #0xd16934
    // 0xd16904: mov             x0, x7
    // 0xd16908: mov             x2, x4
    // 0xd1690c: r1 = Null
    //     0xd1690c: mov             x1, NULL
    // 0xd16910: cmp             w2, NULL
    // 0xd16914: b.eq            #0xd16934
    // 0xd16918: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd16918: ldur            w4, [x2, #0x17]
    // 0xd1691c: DecompressPointer r4
    //     0xd1691c: add             x4, x4, HEAP, lsl #32
    // 0xd16920: r8 = X0
    //     0xd16920: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd16924: LoadField: r9 = r4->field_7
    //     0xd16924: ldur            x9, [x4, #7]
    // 0xd16928: r3 = Null
    //     0xd16928: add             x3, PP, #0x80, lsl #12  ; [pp+0x80df8] Null
    //     0xd1692c: ldr             x3, [x3, #0xdf8]
    // 0xd16930: blr             x9
    // 0xd16934: ldur            x1, [fp, #-8]
    // 0xd16938: ldur            x2, [fp, #-0x10]
    // 0xd1693c: ldur            x3, [fp, #-0x28]
    // 0xd16940: r0 = draw()
    //     0xd16940: bl              #0xd1699c  ; [package:yi_shan/shared/scene/particles/meteor_shower_particle.dart] MeteorShowerParticle::draw
    // 0xd16944: ldur            x0, [fp, #-0x20]
    // 0xd16948: ldur            x3, [fp, #-0x18]
    // 0xd1694c: ldur            x6, [fp, #-0x28]
    // 0xd16950: ldur            x4, [fp, #-0x38]
    // 0xd16954: ldur            x5, [fp, #-0x30]
    // 0xd16958: b               #0xd168b8
    // 0xd1695c: r0 = Null
    //     0xd1695c: mov             x0, NULL
    // 0xd16960: LeaveFrame
    //     0xd16960: mov             SP, fp
    //     0xd16964: ldp             fp, lr, [SP], #0x10
    // 0xd16968: ret
    //     0xd16968: ret             
    // 0xd1696c: mov             x0, x3
    // 0xd16970: r0 = ConcurrentModificationError()
    //     0xd16970: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd16974: mov             x1, x0
    // 0xd16978: ldur            x0, [fp, #-0x18]
    // 0xd1697c: StoreField: r1->field_b = r0
    //     0xd1697c: stur            w0, [x1, #0xb]
    // 0xd16980: mov             x0, x1
    // 0xd16984: r0 = Throw()
    //     0xd16984: bl              #0x1a64ebc  ; ThrowStub
    // 0xd16988: brk             #0
    // 0xd1698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1698c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16990: b               #0xd1684c
    // 0xd16994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16998: b               #0xd168c4
  }
  [closure] int <anonymous closure>(dynamic, MeteorShowerParticle, MeteorShowerParticle) {
    // ** addr: 0xd17558, size: 0xcc
    // 0xd17558: EnterFrame
    //     0xd17558: stp             fp, lr, [SP, #-0x10]!
    //     0xd1755c: mov             fp, SP
    // 0xd17560: CheckStackOverflow
    //     0xd17560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17564: cmp             SP, x16
    //     0xd17568: b.ls            #0xd175ec
    // 0xd1756c: ldr             x0, [fp, #0x18]
    // 0xd17570: LoadField: d0 = r0->field_27
    //     0xd17570: ldur            d0, [x0, #0x27]
    // 0xd17574: ldr             x0, [fp, #0x10]
    // 0xd17578: LoadField: d1 = r0->field_27
    //     0xd17578: ldur            d1, [x0, #0x27]
    // 0xd1757c: r1 = inline_Allocate_Double()
    //     0xd1757c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd17580: add             x1, x1, #0x10
    //     0xd17584: cmp             x0, x1
    //     0xd17588: b.ls            #0xd175f4
    //     0xd1758c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd17590: sub             x1, x1, #0xf
    //     0xd17594: movz            x0, #0xe15c
    //     0xd17598: movk            x0, #0x3, lsl #16
    //     0xd1759c: stur            x0, [x1, #-1]
    // 0xd175a0: dmb             ishst
    // 0xd175a4: StoreField: r1->field_7 = d0
    //     0xd175a4: stur            d0, [x1, #7]
    // 0xd175a8: r2 = inline_Allocate_Double()
    //     0xd175a8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xd175ac: add             x2, x2, #0x10
    //     0xd175b0: cmp             x0, x2
    //     0xd175b4: b.ls            #0xd17608
    //     0xd175b8: str             x2, [THR, #0x60]  ; THR::top
    //     0xd175bc: sub             x2, x2, #0xf
    //     0xd175c0: movz            x0, #0xe15c
    //     0xd175c4: movk            x0, #0x3, lsl #16
    //     0xd175c8: stur            x0, [x2, #-1]
    // 0xd175cc: dmb             ishst
    // 0xd175d0: StoreField: r2->field_7 = d1
    //     0xd175d0: stur            d1, [x2, #7]
    // 0xd175d4: r0 = compareTo()
    //     0xd175d4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd175d8: lsl             x1, x0, #1
    // 0xd175dc: mov             x0, x1
    // 0xd175e0: LeaveFrame
    //     0xd175e0: mov             SP, fp
    //     0xd175e4: ldp             fp, lr, [SP], #0x10
    // 0xd175e8: ret
    //     0xd175e8: ret             
    // 0xd175ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd175ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd175f0: b               #0xd1756c
    // 0xd175f4: stp             q0, q1, [SP, #-0x20]!
    // 0xd175f8: r0 = AllocateDouble()
    //     0xd175f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd175fc: mov             x1, x0
    // 0xd17600: ldp             q0, q1, [SP], #0x20
    // 0xd17604: b               #0xd175a4
    // 0xd17608: SaveReg d1
    //     0xd17608: str             q1, [SP, #-0x10]!
    // 0xd1760c: SaveReg r1
    //     0xd1760c: str             x1, [SP, #-8]!
    // 0xd17610: r0 = AllocateDouble()
    //     0xd17610: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd17614: mov             x2, x0
    // 0xd17618: RestoreReg r1
    //     0xd17618: ldr             x1, [SP], #8
    // 0xd1761c: RestoreReg d1
    //     0xd1761c: ldr             q1, [SP], #0x10
    // 0xd17620: b               #0xd175d0
  }
}
