// lib: , url: package:yi_shan/shared/scene/particles/dandelion_particle.dart

// class id: 1051925, size: 0x8
class :: {
}

// class id: 230, size: 0x70, field offset: 0x28
class DandelionParticle extends Particle {

  factory _ DandelionParticle.random(/* No info */) {
    // ** addr: 0x1431a28, size: 0x3d8
    // 0x1431a28: EnterFrame
    //     0x1431a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1431a2c: mov             fp, SP
    // 0x1431a30: AllocStack(0x90)
    //     0x1431a30: sub             SP, SP, #0x90
    // 0x1431a34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1431a34: stur            x2, [fp, #-8]
    //     0x1431a38: stur            d0, [fp, #-0x18]
    //     0x1431a3c: stur            d1, [fp, #-0x20]
    //     0x1431a40: stur            d2, [fp, #-0x28]
    // 0x1431a44: CheckStackOverflow
    //     0x1431a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431a48: cmp             SP, x16
    //     0x1431a4c: b.ls            #0x1431de4
    // 0x1431a50: r0 = LoadClassIdInstr(r2)
    //     0x1431a50: ldur            x0, [x2, #-1]
    //     0x1431a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1431a58: mov             x1, x2
    // 0x1431a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431a5c: sub             lr, x0, #1, lsl #12
    //     0x1431a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1431a64: blr             lr
    // 0x1431a68: mov             v1.16b, v0.16b
    // 0x1431a6c: d0 = 12.000000
    //     0x1431a6c: fmov            d0, #12.00000000
    // 0x1431a70: stur            d1, [fp, #-0x38]
    // 0x1431a74: fmul            d2, d1, d0
    // 0x1431a78: fadd            d3, d2, d0
    // 0x1431a7c: ldur            x2, [fp, #-8]
    // 0x1431a80: stur            d3, [fp, #-0x30]
    // 0x1431a84: r0 = LoadClassIdInstr(r2)
    //     0x1431a84: ldur            x0, [x2, #-1]
    //     0x1431a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1431a8c: mov             x1, x2
    // 0x1431a90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431a90: sub             lr, x0, #1, lsl #12
    //     0x1431a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1431a98: blr             lr
    // 0x1431a9c: mov             v1.16b, v0.16b
    // 0x1431aa0: d0 = 6.000000
    //     0x1431aa0: fmov            d0, #6.00000000
    // 0x1431aa4: fmul            d2, d1, d0
    // 0x1431aa8: ldur            d0, [fp, #-0x30]
    // 0x1431aac: fadd            d1, d0, d2
    // 0x1431ab0: ldur            d0, [fp, #-0x38]
    // 0x1431ab4: stur            d1, [fp, #-0x40]
    // 0x1431ab8: d2 = 0.400000
    //     0x1431ab8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1431abc: ldr             d2, [x17, #0x438]
    // 0x1431ac0: fmul            d3, d0, d2
    // 0x1431ac4: fadd            d4, d3, d2
    // 0x1431ac8: ldur            x2, [fp, #-8]
    // 0x1431acc: stur            d4, [fp, #-0x30]
    // 0x1431ad0: r0 = LoadClassIdInstr(r2)
    //     0x1431ad0: ldur            x0, [x2, #-1]
    //     0x1431ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1431ad8: mov             x1, x2
    // 0x1431adc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431adc: sub             lr, x0, #1, lsl #12
    //     0x1431ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1431ae4: blr             lr
    // 0x1431ae8: mov             v1.16b, v0.16b
    // 0x1431aec: d0 = 0.100000
    //     0x1431aec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1431af0: ldr             d0, [x17, #0x2a8]
    // 0x1431af4: fmul            d2, d1, d0
    // 0x1431af8: ldur            d0, [fp, #-0x30]
    // 0x1431afc: fadd            d1, d0, d2
    // 0x1431b00: r1 = inline_Allocate_Double()
    //     0x1431b00: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1431b04: add             x1, x1, #0x10
    //     0x1431b08: cmp             x0, x1
    //     0x1431b0c: b.ls            #0x1431dec
    //     0x1431b10: str             x1, [THR, #0x60]  ; THR::top
    //     0x1431b14: sub             x1, x1, #0xf
    //     0x1431b18: movz            x0, #0xe15c
    //     0x1431b1c: movk            x0, #0x3, lsl #16
    //     0x1431b20: stur            x0, [x1, #-1]
    // 0x1431b24: dmb             ishst
    // 0x1431b28: StoreField: r1->field_7 = d1
    //     0x1431b28: stur            d1, [x1, #7]
    // 0x1431b2c: r2 = 0.350000
    //     0x1431b2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1431b30: ldr             x2, [x2, #0x9a8]
    // 0x1431b34: r3 = 0.900000
    //     0x1431b34: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1431b38: ldr             x3, [x3, #0xde8]
    // 0x1431b3c: r0 = clamp()
    //     0x1431b3c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1431b40: mov             x2, x0
    // 0x1431b44: ldur            d1, [fp, #-0x28]
    // 0x1431b48: d0 = 0.000000
    //     0x1431b48: eor             v0.16b, v0.16b, v0.16b
    // 0x1431b4c: stur            x2, [fp, #-0x10]
    // 0x1431b50: fcmp            d1, d0
    // 0x1431b54: b.eq            #0x1431b68
    // 0x1431b58: mov             v5.16b, v1.16b
    // 0x1431b5c: d1 = 2.000000
    //     0x1431b5c: fmov            d1, #2.00000000
    // 0x1431b60: d0 = 0.500000
    //     0x1431b60: fmov            d0, #0.50000000
    // 0x1431b64: b               #0x1431ba0
    // 0x1431b68: ldur            x3, [fp, #-8]
    // 0x1431b6c: r0 = LoadClassIdInstr(r3)
    //     0x1431b6c: ldur            x0, [x3, #-1]
    //     0x1431b70: ubfx            x0, x0, #0xc, #0x14
    // 0x1431b74: mov             x1, x3
    // 0x1431b78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431b78: sub             lr, x0, #1, lsl #12
    //     0x1431b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1431b80: blr             lr
    // 0x1431b84: mov             v1.16b, v0.16b
    // 0x1431b88: d0 = 0.500000
    //     0x1431b88: fmov            d0, #0.50000000
    // 0x1431b8c: fsub            d2, d1, d0
    // 0x1431b90: d1 = 2.000000
    //     0x1431b90: fmov            d1, #2.00000000
    // 0x1431b94: fmul            d3, d2, d1
    // 0x1431b98: mov             v5.16b, v3.16b
    // 0x1431b9c: ldur            x2, [fp, #-0x10]
    // 0x1431ba0: ldur            d4, [fp, #-0x18]
    // 0x1431ba4: ldur            d3, [fp, #-0x20]
    // 0x1431ba8: ldur            x3, [fp, #-8]
    // 0x1431bac: ldur            d2, [fp, #-0x40]
    // 0x1431bb0: stur            d5, [fp, #-0x28]
    // 0x1431bb4: r0 = LoadClassIdInstr(r3)
    //     0x1431bb4: ldur            x0, [x3, #-1]
    //     0x1431bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1431bbc: mov             x1, x3
    // 0x1431bc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431bc0: sub             lr, x0, #1, lsl #12
    //     0x1431bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1431bc8: blr             lr
    // 0x1431bcc: mov             v1.16b, v0.16b
    // 0x1431bd0: d0 = 12.000000
    //     0x1431bd0: fmov            d0, #12.00000000
    // 0x1431bd4: fmul            d2, d1, d0
    // 0x1431bd8: d0 = 8.000000
    //     0x1431bd8: fmov            d0, #8.00000000
    // 0x1431bdc: fadd            d1, d2, d0
    // 0x1431be0: ldur            d0, [fp, #-0x28]
    // 0x1431be4: fmul            d2, d0, d1
    // 0x1431be8: ldur            x2, [fp, #-8]
    // 0x1431bec: stur            d2, [fp, #-0x30]
    // 0x1431bf0: r0 = LoadClassIdInstr(r2)
    //     0x1431bf0: ldur            x0, [x2, #-1]
    //     0x1431bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1431bf8: mov             x1, x2
    // 0x1431bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431bfc: sub             lr, x0, #1, lsl #12
    //     0x1431c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1431c04: blr             lr
    // 0x1431c08: mov             v1.16b, v0.16b
    // 0x1431c0c: ldur            d0, [fp, #-0x18]
    // 0x1431c10: fmul            d2, d1, d0
    // 0x1431c14: ldur            d0, [fp, #-0x20]
    // 0x1431c18: stur            d2, [fp, #-0x28]
    // 0x1431c1c: d1 = 0.050000
    //     0x1431c1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1431c20: ldr             d1, [x17, #0xfc0]
    // 0x1431c24: fmul            d3, d0, d1
    // 0x1431c28: ldur            x2, [fp, #-8]
    // 0x1431c2c: stur            d3, [fp, #-0x18]
    // 0x1431c30: r0 = LoadClassIdInstr(r2)
    //     0x1431c30: ldur            x0, [x2, #-1]
    //     0x1431c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1431c38: mov             x1, x2
    // 0x1431c3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431c3c: sub             lr, x0, #1, lsl #12
    //     0x1431c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1431c44: blr             lr
    // 0x1431c48: mov             v1.16b, v0.16b
    // 0x1431c4c: ldur            d0, [fp, #-0x20]
    // 0x1431c50: fmul            d2, d1, d0
    // 0x1431c54: d0 = 0.750000
    //     0x1431c54: fmov            d0, #0.75000000
    // 0x1431c58: fmul            d1, d2, d0
    // 0x1431c5c: ldur            d0, [fp, #-0x18]
    // 0x1431c60: fadd            d2, d0, d1
    // 0x1431c64: ldur            x2, [fp, #-8]
    // 0x1431c68: stur            d2, [fp, #-0x20]
    // 0x1431c6c: r0 = LoadClassIdInstr(r2)
    //     0x1431c6c: ldur            x0, [x2, #-1]
    //     0x1431c70: ubfx            x0, x0, #0xc, #0x14
    // 0x1431c74: mov             x1, x2
    // 0x1431c78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431c78: sub             lr, x0, #1, lsl #12
    //     0x1431c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1431c80: blr             lr
    // 0x1431c84: mov             v1.16b, v0.16b
    // 0x1431c88: d0 = 2.000000
    //     0x1431c88: fmov            d0, #2.00000000
    // 0x1431c8c: fmul            d2, d1, d0
    // 0x1431c90: d1 = 3.141593
    //     0x1431c90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1431c94: ldr             d1, [x17, #0x238]
    // 0x1431c98: fmul            d3, d2, d1
    // 0x1431c9c: ldur            x2, [fp, #-8]
    // 0x1431ca0: stur            d3, [fp, #-0x18]
    // 0x1431ca4: r0 = LoadClassIdInstr(r2)
    //     0x1431ca4: ldur            x0, [x2, #-1]
    //     0x1431ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x1431cac: mov             x1, x2
    // 0x1431cb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431cb0: sub             lr, x0, #1, lsl #12
    //     0x1431cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1431cb8: blr             lr
    // 0x1431cbc: mov             v1.16b, v0.16b
    // 0x1431cc0: d0 = 0.500000
    //     0x1431cc0: fmov            d0, #0.50000000
    // 0x1431cc4: fsub            d2, d1, d0
    // 0x1431cc8: d1 = 0.600000
    //     0x1431cc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1431ccc: ldr             d1, [x17, #0xd68]
    // 0x1431cd0: fmul            d4, d2, d1
    // 0x1431cd4: ldur            x2, [fp, #-8]
    // 0x1431cd8: stur            d4, [fp, #-0x48]
    // 0x1431cdc: r0 = LoadClassIdInstr(r2)
    //     0x1431cdc: ldur            x0, [x2, #-1]
    //     0x1431ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x1431ce4: mov             x1, x2
    // 0x1431ce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431ce8: sub             lr, x0, #1, lsl #12
    //     0x1431cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1431cf0: blr             lr
    // 0x1431cf4: mov             v1.16b, v0.16b
    // 0x1431cf8: d0 = 0.500000
    //     0x1431cf8: fmov            d0, #0.50000000
    // 0x1431cfc: fmul            d2, d1, d0
    // 0x1431d00: fadd            d1, d2, d0
    // 0x1431d04: ldur            d2, [fp, #-0x30]
    // 0x1431d08: fmul            d3, d2, d1
    // 0x1431d0c: ldur            x2, [fp, #-8]
    // 0x1431d10: stur            d3, [fp, #-0x50]
    // 0x1431d14: r0 = LoadClassIdInstr(r2)
    //     0x1431d14: ldur            x0, [x2, #-1]
    //     0x1431d18: ubfx            x0, x0, #0xc, #0x14
    // 0x1431d1c: mov             x1, x2
    // 0x1431d20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431d20: sub             lr, x0, #1, lsl #12
    //     0x1431d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1431d28: blr             lr
    // 0x1431d2c: mov             v1.16b, v0.16b
    // 0x1431d30: d0 = 0.500000
    //     0x1431d30: fmov            d0, #0.50000000
    // 0x1431d34: fsub            d2, d1, d0
    // 0x1431d38: d0 = 3.000000
    //     0x1431d38: fmov            d0, #3.00000000
    // 0x1431d3c: fmul            d1, d2, d0
    // 0x1431d40: ldur            x1, [fp, #-8]
    // 0x1431d44: stur            d1, [fp, #-0x58]
    // 0x1431d48: r0 = LoadClassIdInstr(r1)
    //     0x1431d48: ldur            x0, [x1, #-1]
    //     0x1431d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1431d50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1431d50: sub             lr, x0, #1, lsl #12
    //     0x1431d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1431d58: blr             lr
    // 0x1431d5c: mov             v1.16b, v0.16b
    // 0x1431d60: d0 = 2.000000
    //     0x1431d60: fmov            d0, #2.00000000
    // 0x1431d64: fmul            d2, d1, d0
    // 0x1431d68: d0 = 3.141593
    //     0x1431d68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1431d6c: ldr             d0, [x17, #0x238]
    // 0x1431d70: fmul            d5, d2, d0
    // 0x1431d74: ldur            x0, [fp, #-0x10]
    // 0x1431d78: stur            d5, [fp, #-0x68]
    // 0x1431d7c: LoadField: d2 = r0->field_7
    //     0x1431d7c: ldur            d2, [x0, #7]
    // 0x1431d80: stur            d2, [fp, #-0x60]
    // 0x1431d84: r0 = DandelionParticle()
    //     0x1431d84: bl              #0x1431e50  ; AllocateDandelionParticleStub -> DandelionParticle (size=0x70)
    // 0x1431d88: ldur            d0, [fp, #-0x40]
    // 0x1431d8c: stur            x0, [fp, #-8]
    // 0x1431d90: str             d0, [SP, #0x20]
    // 0x1431d94: ldur            d0, [fp, #-0x50]
    // 0x1431d98: str             d0, [SP, #0x18]
    // 0x1431d9c: ldur            d0, [fp, #-0x58]
    // 0x1431da0: str             d0, [SP, #0x10]
    // 0x1431da4: ldur            d0, [fp, #-0x28]
    // 0x1431da8: str             d0, [SP, #8]
    // 0x1431dac: ldur            d0, [fp, #-0x20]
    // 0x1431db0: str             d0, [SP]
    // 0x1431db4: mov             x1, x0
    // 0x1431db8: ldur            d0, [fp, #-0x30]
    // 0x1431dbc: ldur            d1, [fp, #-0x38]
    // 0x1431dc0: ldur            d2, [fp, #-0x60]
    // 0x1431dc4: ldur            d3, [fp, #-0x18]
    // 0x1431dc8: ldur            d4, [fp, #-0x48]
    // 0x1431dcc: ldur            d5, [fp, #-0x68]
    // 0x1431dd0: r0 = DandelionParticle()
    //     0x1431dd0: bl              #0x1431e00  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionParticle::DandelionParticle
    // 0x1431dd4: ldur            x0, [fp, #-8]
    // 0x1431dd8: LeaveFrame
    //     0x1431dd8: mov             SP, fp
    //     0x1431ddc: ldp             fp, lr, [SP], #0x10
    // 0x1431de0: ret
    //     0x1431de0: ret             
    // 0x1431de4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1431de4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1431de8: b               #0x1431a50
    // 0x1431dec: SaveReg d1
    //     0x1431dec: str             q1, [SP, #-0x10]!
    // 0x1431df0: r0 = AllocateDouble()
    //     0x1431df0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1431df4: mov             x1, x0
    // 0x1431df8: RestoreReg d1
    //     0x1431df8: ldr             q1, [SP], #0x10
    // 0x1431dfc: b               #0x1431b28
  }
  _ DandelionParticle(/* No info */) {
    // ** addr: 0x1431e00, size: 0x50
    // 0x1431e00: StoreField: r1->field_67 = rZR
    //     0x1431e00: stur            xzr, [x1, #0x67]
    // 0x1431e04: ldr             d6, [SP, #0x20]
    // 0x1431e08: StoreField: r1->field_27 = d6
    //     0x1431e08: stur            d6, [x1, #0x27]
    // 0x1431e0c: StoreField: r1->field_2f = d1
    //     0x1431e0c: stur            d1, [x1, #0x2f]
    // 0x1431e10: StoreField: r1->field_4f = d3
    //     0x1431e10: stur            d3, [x1, #0x4f]
    // 0x1431e14: StoreField: r1->field_57 = d4
    //     0x1431e14: stur            d4, [x1, #0x57]
    // 0x1431e18: ldr             d1, [SP, #0x18]
    // 0x1431e1c: StoreField: r1->field_37 = d1
    //     0x1431e1c: stur            d1, [x1, #0x37]
    // 0x1431e20: ldr             d1, [SP, #0x10]
    // 0x1431e24: StoreField: r1->field_3f = d1
    //     0x1431e24: stur            d1, [x1, #0x3f]
    // 0x1431e28: StoreField: r1->field_47 = d0
    //     0x1431e28: stur            d0, [x1, #0x47]
    // 0x1431e2c: StoreField: r1->field_5f = d5
    //     0x1431e2c: stur            d5, [x1, #0x5f]
    // 0x1431e30: ldr             d0, [SP, #8]
    // 0x1431e34: StoreField: r1->field_7 = d0
    //     0x1431e34: stur            d0, [x1, #7]
    // 0x1431e38: ldr             d0, [SP]
    // 0x1431e3c: StoreField: r1->field_f = d0
    //     0x1431e3c: stur            d0, [x1, #0xf]
    // 0x1431e40: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1431e40: stur            xzr, [x1, #0x17]
    // 0x1431e44: StoreField: r1->field_1f = d2
    //     0x1431e44: stur            d2, [x1, #0x1f]
    // 0x1431e48: r0 = Null
    //     0x1431e48: mov             x0, NULL
    // 0x1431e4c: ret
    //     0x1431e4c: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5ccb0, size: 0x3f4
    // 0x1a5ccb0: EnterFrame
    //     0x1a5ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5ccb4: mov             fp, SP
    // 0x1a5ccb8: AllocStack(0x30)
    //     0x1a5ccb8: sub             SP, SP, #0x30
    // 0x1a5ccbc: SetupParameters(DandelionParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x1a5ccbc: stur            x1, [fp, #-8]
    //     0x1a5ccc0: stur            d0, [fp, #-0x18]
    //     0x1a5ccc4: stur            d1, [fp, #-0x20]
    //     0x1a5ccc8: stur            d2, [fp, #-0x28]
    // 0x1a5cccc: CheckStackOverflow
    //     0x1a5cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ccd0: cmp             SP, x16
    //     0x1a5ccd4: b.ls            #0x1a5d09c
    // 0x1a5ccd8: LoadField: d3 = r1->field_67
    //     0x1a5ccd8: ldur            d3, [x1, #0x67]
    // 0x1a5ccdc: fadd            d4, d3, d0
    // 0x1a5cce0: StoreField: r1->field_67 = d4
    //     0x1a5cce0: stur            d4, [x1, #0x67]
    // 0x1a5cce4: r0 = LoadStaticField(0x2110)
    //     0x1a5cce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5cce8: ldr             x0, [x0, #0x4220]
    // 0x1a5ccec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5ccf0: cmp             w0, w16
    // 0x1a5ccf4: b.ne            #0x1a5cd04
    // 0x1a5ccf8: r2 = sharedRandom
    //     0x1a5ccf8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5ccfc: ldr             x2, [x2, #0xe88]
    // 0x1a5cd00: r0 = InitLateFinalStaticField()
    //     0x1a5cd00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5cd04: mov             x2, x0
    // 0x1a5cd08: ldur            x0, [fp, #-8]
    // 0x1a5cd0c: stur            x2, [fp, #-0x10]
    // 0x1a5cd10: LoadField: d0 = r0->field_37
    //     0x1a5cd10: ldur            d0, [x0, #0x37]
    // 0x1a5cd14: LoadField: d1 = r0->field_47
    //     0x1a5cd14: ldur            d1, [x0, #0x47]
    // 0x1a5cd18: d2 = 0.500000
    //     0x1a5cd18: fmov            d2, #0.50000000
    // 0x1a5cd1c: fmul            d3, d1, d2
    // 0x1a5cd20: ldur            d1, [fp, #-0x18]
    // 0x1a5cd24: fmul            d4, d3, d1
    // 0x1a5cd28: fadd            d3, d0, d4
    // 0x1a5cd2c: StoreField: r0->field_37 = d3
    //     0x1a5cd2c: stur            d3, [x0, #0x37]
    // 0x1a5cd30: mov             x1, x2
    // 0x1a5cd34: r0 = nextDouble()
    //     0x1a5cd34: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cd38: mov             v1.16b, v0.16b
    // 0x1a5cd3c: d0 = 0.012000
    //     0x1a5cd3c: add             x17, PP, #0x74, lsl #12  ; [pp+0x74038] IMM: double(0.012) from 0x3f889374bc6a7efa
    //     0x1a5cd40: ldr             d0, [x17, #0x38]
    // 0x1a5cd44: fcmp            d0, d1
    // 0x1a5cd48: b.le            #0x1a5cd88
    // 0x1a5cd4c: ldur            x0, [fp, #-8]
    // 0x1a5cd50: LoadField: d0 = r0->field_37
    //     0x1a5cd50: ldur            d0, [x0, #0x37]
    // 0x1a5cd54: ldur            x1, [fp, #-0x10]
    // 0x1a5cd58: stur            d0, [fp, #-0x30]
    // 0x1a5cd5c: r0 = nextDouble()
    //     0x1a5cd5c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cd60: mov             v1.16b, v0.16b
    // 0x1a5cd64: d0 = 0.500000
    //     0x1a5cd64: fmov            d0, #0.50000000
    // 0x1a5cd68: fsub            d2, d1, d0
    // 0x1a5cd6c: d1 = 25.000000
    //     0x1a5cd6c: fmov            d1, #25.00000000
    // 0x1a5cd70: fmul            d3, d2, d1
    // 0x1a5cd74: ldur            d1, [fp, #-0x30]
    // 0x1a5cd78: fadd            d2, d1, d3
    // 0x1a5cd7c: ldur            x0, [fp, #-8]
    // 0x1a5cd80: StoreField: r0->field_37 = d2
    //     0x1a5cd80: stur            d2, [x0, #0x37]
    // 0x1a5cd84: b               #0x1a5cd90
    // 0x1a5cd88: ldur            x0, [fp, #-8]
    // 0x1a5cd8c: d0 = 0.500000
    //     0x1a5cd8c: fmov            d0, #0.50000000
    // 0x1a5cd90: ldur            x1, [fp, #-0x10]
    // 0x1a5cd94: r0 = nextDouble()
    //     0x1a5cd94: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cd98: mov             v1.16b, v0.16b
    // 0x1a5cd9c: d0 = 0.020000
    //     0x1a5cd9c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x1a5cda0: ldr             d0, [x17, #0xae8]
    // 0x1a5cda4: fcmp            d0, d1
    // 0x1a5cda8: b.le            #0x1a5cde8
    // 0x1a5cdac: ldur            x0, [fp, #-8]
    // 0x1a5cdb0: LoadField: d0 = r0->field_3f
    //     0x1a5cdb0: ldur            d0, [x0, #0x3f]
    // 0x1a5cdb4: ldur            x1, [fp, #-0x10]
    // 0x1a5cdb8: stur            d0, [fp, #-0x30]
    // 0x1a5cdbc: r0 = nextDouble()
    //     0x1a5cdbc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cdc0: mov             v1.16b, v0.16b
    // 0x1a5cdc4: d0 = 0.500000
    //     0x1a5cdc4: fmov            d0, #0.50000000
    // 0x1a5cdc8: fsub            d2, d1, d0
    // 0x1a5cdcc: d1 = 12.000000
    //     0x1a5cdcc: fmov            d1, #12.00000000
    // 0x1a5cdd0: fmul            d3, d2, d1
    // 0x1a5cdd4: ldur            d1, [fp, #-0x30]
    // 0x1a5cdd8: fadd            d2, d1, d3
    // 0x1a5cddc: ldur            x0, [fp, #-8]
    // 0x1a5cde0: StoreField: r0->field_3f = d2
    //     0x1a5cde0: stur            d2, [x0, #0x3f]
    // 0x1a5cde4: b               #0x1a5cdf0
    // 0x1a5cde8: ldur            x0, [fp, #-8]
    // 0x1a5cdec: d0 = 0.500000
    //     0x1a5cdec: fmov            d0, #0.50000000
    // 0x1a5cdf0: ldur            d1, [fp, #-0x18]
    // 0x1a5cdf4: d5 = 1.500000
    //     0x1a5cdf4: fmov            d5, #1.50000000
    // 0x1a5cdf8: d4 = 1.200000
    //     0x1a5cdf8: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1a5cdfc: ldr             d4, [x17, #0x2a0]
    // 0x1a5ce00: d3 = 1.000000
    //     0x1a5ce00: fmov            d3, #1.00000000
    // 0x1a5ce04: d2 = 1.800000
    //     0x1a5ce04: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afe8] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x1a5ce08: ldr             d2, [x17, #0xfe8]
    // 0x1a5ce0c: LoadField: d6 = r0->field_3f
    //     0x1a5ce0c: ldur            d6, [x0, #0x3f]
    // 0x1a5ce10: fmul            d7, d1, d5
    // 0x1a5ce14: fadd            d5, d6, d7
    // 0x1a5ce18: LoadField: d6 = r0->field_37
    //     0x1a5ce18: ldur            d6, [x0, #0x37]
    // 0x1a5ce1c: fmul            d7, d1, d4
    // 0x1a5ce20: fsub            d4, d3, d7
    // 0x1a5ce24: fmul            d7, d6, d4
    // 0x1a5ce28: StoreField: r0->field_37 = d7
    //     0x1a5ce28: stur            d7, [x0, #0x37]
    // 0x1a5ce2c: fmul            d4, d1, d2
    // 0x1a5ce30: fsub            d2, d3, d4
    // 0x1a5ce34: fmul            d4, d5, d2
    // 0x1a5ce38: StoreField: r0->field_3f = d4
    //     0x1a5ce38: stur            d4, [x0, #0x3f]
    // 0x1a5ce3c: LoadField: d2 = r0->field_7
    //     0x1a5ce3c: ldur            d2, [x0, #7]
    // 0x1a5ce40: fmul            d5, d7, d1
    // 0x1a5ce44: fadd            d6, d2, d5
    // 0x1a5ce48: StoreField: r0->field_7 = d6
    //     0x1a5ce48: stur            d6, [x0, #7]
    // 0x1a5ce4c: LoadField: d2 = r0->field_f
    //     0x1a5ce4c: ldur            d2, [x0, #0xf]
    // 0x1a5ce50: fmul            d5, d4, d1
    // 0x1a5ce54: fadd            d4, d2, d5
    // 0x1a5ce58: StoreField: r0->field_f = d4
    //     0x1a5ce58: stur            d4, [x0, #0xf]
    // 0x1a5ce5c: LoadField: d2 = r0->field_4f
    //     0x1a5ce5c: ldur            d2, [x0, #0x4f]
    // 0x1a5ce60: LoadField: d4 = r0->field_57
    //     0x1a5ce60: ldur            d4, [x0, #0x57]
    // 0x1a5ce64: fmul            d5, d4, d1
    // 0x1a5ce68: fadd            d4, d2, d5
    // 0x1a5ce6c: StoreField: r0->field_4f = d4
    //     0x1a5ce6c: stur            d4, [x0, #0x4f]
    // 0x1a5ce70: ldur            x1, [fp, #-0x10]
    // 0x1a5ce74: r0 = nextDouble()
    //     0x1a5ce74: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5ce78: mov             v1.16b, v0.16b
    // 0x1a5ce7c: d0 = 0.015000
    //     0x1a5ce7c: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1a5ce80: ldr             d0, [x17, #0x988]
    // 0x1a5ce84: fcmp            d0, d1
    // 0x1a5ce88: b.le            #0x1a5cecc
    // 0x1a5ce8c: ldur            x0, [fp, #-8]
    // 0x1a5ce90: LoadField: d0 = r0->field_57
    //     0x1a5ce90: ldur            d0, [x0, #0x57]
    // 0x1a5ce94: ldur            x1, [fp, #-0x10]
    // 0x1a5ce98: stur            d0, [fp, #-0x30]
    // 0x1a5ce9c: r0 = nextDouble()
    //     0x1a5ce9c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cea0: mov             v1.16b, v0.16b
    // 0x1a5cea4: d0 = 0.500000
    //     0x1a5cea4: fmov            d0, #0.50000000
    // 0x1a5cea8: fsub            d2, d1, d0
    // 0x1a5ceac: d0 = 0.400000
    //     0x1a5ceac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5ceb0: ldr             d0, [x17, #0x438]
    // 0x1a5ceb4: fmul            d1, d2, d0
    // 0x1a5ceb8: ldur            d2, [fp, #-0x30]
    // 0x1a5cebc: fadd            d3, d2, d1
    // 0x1a5cec0: ldur            x0, [fp, #-8]
    // 0x1a5cec4: StoreField: r0->field_57 = d3
    //     0x1a5cec4: stur            d3, [x0, #0x57]
    // 0x1a5cec8: b               #0x1a5ced8
    // 0x1a5cecc: ldur            x0, [fp, #-8]
    // 0x1a5ced0: d0 = 0.400000
    //     0x1a5ced0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5ced4: ldr             d0, [x17, #0x438]
    // 0x1a5ced8: ldur            d1, [fp, #-0x18]
    // 0x1a5cedc: ldur            d3, [fp, #-0x20]
    // 0x1a5cee0: d5 = 80.000000
    //     0x1a5cee0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x1a5cee4: ldr             d5, [x17, #0x538]
    // 0x1a5cee8: d2 = 1.000000
    //     0x1a5cee8: fmov            d2, #1.00000000
    // 0x1a5ceec: d4 = 0.600000
    //     0x1a5ceec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5cef0: ldr             d4, [x17, #0xd68]
    // 0x1a5cef4: LoadField: d6 = r0->field_57
    //     0x1a5cef4: ldur            d6, [x0, #0x57]
    // 0x1a5cef8: fmul            d7, d1, d4
    // 0x1a5cefc: fsub            d1, d2, d7
    // 0x1a5cf00: fmul            d2, d6, d1
    // 0x1a5cf04: StoreField: r0->field_57 = d2
    //     0x1a5cf04: stur            d2, [x0, #0x57]
    // 0x1a5cf08: LoadField: d1 = r0->field_7
    //     0x1a5cf08: ldur            d1, [x0, #7]
    // 0x1a5cf0c: fadd            d2, d3, d5
    // 0x1a5cf10: fcmp            d1, d2
    // 0x1a5cf14: b.le            #0x1a5cf70
    // 0x1a5cf18: ldur            d1, [fp, #-0x28]
    // 0x1a5cf1c: d3 = -70.000000
    //     0x1a5cf1c: add             x17, PP, #0x74, lsl #12  ; [pp+0x74040] IMM: double(-70) from 0xc051800000000000
    //     0x1a5cf20: ldr             d3, [x17, #0x40]
    // 0x1a5cf24: d2 = 0.100000
    //     0x1a5cf24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5cf28: ldr             d2, [x17, #0x2a8]
    // 0x1a5cf2c: StoreField: r0->field_7 = d3
    //     0x1a5cf2c: stur            d3, [x0, #7]
    // 0x1a5cf30: fmul            d3, d1, d2
    // 0x1a5cf34: ldur            x1, [fp, #-0x10]
    // 0x1a5cf38: stur            d3, [fp, #-0x18]
    // 0x1a5cf3c: r0 = nextDouble()
    //     0x1a5cf3c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cf40: mov             v1.16b, v0.16b
    // 0x1a5cf44: ldur            d0, [fp, #-0x28]
    // 0x1a5cf48: fmul            d2, d1, d0
    // 0x1a5cf4c: d4 = 0.600000
    //     0x1a5cf4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5cf50: ldr             d4, [x17, #0xd68]
    // 0x1a5cf54: fmul            d1, d2, d4
    // 0x1a5cf58: ldur            d2, [fp, #-0x18]
    // 0x1a5cf5c: fadd            d3, d2, d1
    // 0x1a5cf60: ldur            x0, [fp, #-8]
    // 0x1a5cf64: StoreField: r0->field_f = d3
    //     0x1a5cf64: stur            d3, [x0, #0xf]
    // 0x1a5cf68: mov             x1, x0
    // 0x1a5cf6c: b               #0x1a5cfdc
    // 0x1a5cf70: ldur            d0, [fp, #-0x28]
    // 0x1a5cf74: d5 = -80.000000
    //     0x1a5cf74: add             x17, PP, #0x74, lsl #12  ; [pp+0x74048] IMM: double(-80) from 0xc054000000000000
    //     0x1a5cf78: ldr             d5, [x17, #0x48]
    // 0x1a5cf7c: d2 = 0.100000
    //     0x1a5cf7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5cf80: ldr             d2, [x17, #0x2a8]
    // 0x1a5cf84: fcmp            d5, d1
    // 0x1a5cf88: b.le            #0x1a5cfd8
    // 0x1a5cf8c: d1 = 70.000000
    //     0x1a5cf8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(70) from 0x4051800000000000
    //     0x1a5cf90: ldr             d1, [x17, #0x878]
    // 0x1a5cf94: fadd            d5, d3, d1
    // 0x1a5cf98: StoreField: r0->field_7 = d5
    //     0x1a5cf98: stur            d5, [x0, #7]
    // 0x1a5cf9c: fmul            d1, d0, d2
    // 0x1a5cfa0: ldur            x1, [fp, #-0x10]
    // 0x1a5cfa4: stur            d1, [fp, #-0x18]
    // 0x1a5cfa8: r0 = nextDouble()
    //     0x1a5cfa8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5cfac: mov             v1.16b, v0.16b
    // 0x1a5cfb0: ldur            d0, [fp, #-0x28]
    // 0x1a5cfb4: fmul            d2, d1, d0
    // 0x1a5cfb8: d1 = 0.600000
    //     0x1a5cfb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1a5cfbc: ldr             d1, [x17, #0xd68]
    // 0x1a5cfc0: fmul            d3, d2, d1
    // 0x1a5cfc4: ldur            d1, [fp, #-0x18]
    // 0x1a5cfc8: fadd            d2, d1, d3
    // 0x1a5cfcc: ldur            x1, [fp, #-8]
    // 0x1a5cfd0: StoreField: r1->field_f = d2
    //     0x1a5cfd0: stur            d2, [x1, #0xf]
    // 0x1a5cfd4: b               #0x1a5cfdc
    // 0x1a5cfd8: mov             x1, x0
    // 0x1a5cfdc: d1 = -40.000000
    //     0x1a5cfdc: add             x17, PP, #0x73, lsl #12  ; [pp+0x73ef8] IMM: double(-40) from 0xc044000000000000
    //     0x1a5cfe0: ldr             d1, [x17, #0xef8]
    // 0x1a5cfe4: LoadField: d2 = r1->field_f
    //     0x1a5cfe4: ldur            d2, [x1, #0xf]
    // 0x1a5cfe8: fcmp            d1, d2
    // 0x1a5cfec: b.le            #0x1a5d034
    // 0x1a5cff0: d3 = 0.000000
    //     0x1a5cff0: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5cff4: StoreField: r1->field_f = d1
    //     0x1a5cff4: stur            d1, [x1, #0xf]
    // 0x1a5cff8: LoadField: d1 = r1->field_3f
    //     0x1a5cff8: ldur            d1, [x1, #0x3f]
    // 0x1a5cffc: fcmp            d1, d3
    // 0x1a5d000: b.ne            #0x1a5d00c
    // 0x1a5d004: d4 = 0.000000
    //     0x1a5d004: eor             v4.16b, v4.16b, v4.16b
    // 0x1a5d008: b               #0x1a5d020
    // 0x1a5d00c: fcmp            d3, d1
    // 0x1a5d010: b.le            #0x1a5d01c
    // 0x1a5d014: fneg            d4, d1
    // 0x1a5d018: mov             v1.16b, v4.16b
    // 0x1a5d01c: mov             v4.16b, v1.16b
    // 0x1a5d020: d1 = 0.300000
    //     0x1a5d020: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5d024: ldr             d1, [x17, #0xab0]
    // 0x1a5d028: fmul            d5, d4, d1
    // 0x1a5d02c: StoreField: r1->field_3f = d5
    //     0x1a5d02c: stur            d5, [x1, #0x3f]
    // 0x1a5d030: b               #0x1a5d08c
    // 0x1a5d034: d3 = 0.000000
    //     0x1a5d034: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5d038: d1 = 0.850000
    //     0x1a5d038: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1a5d03c: ldr             d1, [x17, #0xc0]
    // 0x1a5d040: fmul            d4, d0, d1
    // 0x1a5d044: fcmp            d2, d4
    // 0x1a5d048: b.le            #0x1a5d08c
    // 0x1a5d04c: StoreField: r1->field_f = d4
    //     0x1a5d04c: stur            d4, [x1, #0xf]
    // 0x1a5d050: LoadField: d0 = r1->field_3f
    //     0x1a5d050: ldur            d0, [x1, #0x3f]
    // 0x1a5d054: fcmp            d0, d3
    // 0x1a5d058: b.ne            #0x1a5d064
    // 0x1a5d05c: d1 = 0.000000
    //     0x1a5d05c: eor             v1.16b, v1.16b, v1.16b
    // 0x1a5d060: b               #0x1a5d078
    // 0x1a5d064: fcmp            d3, d0
    // 0x1a5d068: b.le            #0x1a5d074
    // 0x1a5d06c: fneg            d1, d0
    // 0x1a5d070: mov             v0.16b, v1.16b
    // 0x1a5d074: mov             v1.16b, v0.16b
    // 0x1a5d078: d0 = 0.400000
    //     0x1a5d078: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1a5d07c: ldr             d0, [x17, #0x438]
    // 0x1a5d080: fneg            d2, d1
    // 0x1a5d084: fmul            d1, d2, d0
    // 0x1a5d088: StoreField: r1->field_3f = d1
    //     0x1a5d088: stur            d1, [x1, #0x3f]
    // 0x1a5d08c: r0 = Null
    //     0x1a5d08c: mov             x0, NULL
    // 0x1a5d090: LeaveFrame
    //     0x1a5d090: mov             SP, fp
    //     0x1a5d094: ldp             fp, lr, [SP], #0x10
    // 0x1a5d098: ret
    //     0x1a5d098: ret             
    // 0x1a5d09c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5d09c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5d0a0: b               #0x1a5ccd8
  }
}

// class id: 4498, size: 0x18, field offset: 0xc
class DandelionPainter extends CustomPainter {

  _ DandelionPainter(/* No info */) {
    // ** addr: 0xd0d7d0, size: 0xc8
    // 0xd0d7d0: EnterFrame
    //     0xd0d7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d7d4: mov             fp, SP
    // 0xd0d7d8: AllocStack(0x30)
    //     0xd0d7d8: sub             SP, SP, #0x30
    // 0xd0d7dc: SetupParameters(DandelionPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd0d7dc: stur            x1, [fp, #-8]
    //     0xd0d7e0: mov             x16, x2
    //     0xd0d7e4: mov             x2, x1
    //     0xd0d7e8: mov             x1, x16
    //     0xd0d7ec: mov             x0, x3
    //     0xd0d7f0: stur            x1, [fp, #-0x10]
    //     0xd0d7f4: stur            x3, [fp, #-0x18]
    // 0xd0d7f8: CheckStackOverflow
    //     0xd0d7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d7fc: cmp             SP, x16
    //     0xd0d800: b.ls            #0xd0d890
    // 0xd0d804: r16 = 136
    //     0xd0d804: movz            x16, #0x88
    // 0xd0d808: stp             x16, NULL, [SP]
    // 0xd0d80c: r0 = ByteData()
    //     0xd0d80c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d810: stur            x0, [fp, #-0x20]
    // 0xd0d814: r0 = Paint()
    //     0xd0d814: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d818: ldur            x1, [fp, #-0x20]
    // 0xd0d81c: StoreField: r0->field_7 = r1
    //     0xd0d81c: stur            w1, [x0, #7]
    // 0xd0d820: ldur            x1, [fp, #-8]
    // 0xd0d824: StoreField: r1->field_13 = r0
    //     0xd0d824: stur            w0, [x1, #0x13]
    //     0xd0d828: ldurb           w16, [x1, #-1]
    //     0xd0d82c: ldurb           w17, [x0, #-1]
    //     0xd0d830: and             x16, x17, x16, lsr #2
    //     0xd0d834: tst             x16, HEAP, lsr #32
    //     0xd0d838: b.eq            #0xd0d840
    //     0xd0d83c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d840: ldur            x0, [fp, #-0x18]
    // 0xd0d844: StoreField: r1->field_b = r0
    //     0xd0d844: stur            w0, [x1, #0xb]
    //     0xd0d848: ldurb           w16, [x1, #-1]
    //     0xd0d84c: ldurb           w17, [x0, #-1]
    //     0xd0d850: and             x16, x17, x16, lsr #2
    //     0xd0d854: tst             x16, HEAP, lsr #32
    //     0xd0d858: b.eq            #0xd0d860
    //     0xd0d85c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d860: ldur            x0, [fp, #-0x10]
    // 0xd0d864: StoreField: r1->field_f = r0
    //     0xd0d864: stur            w0, [x1, #0xf]
    //     0xd0d868: ldurb           w16, [x1, #-1]
    //     0xd0d86c: ldurb           w17, [x0, #-1]
    //     0xd0d870: and             x16, x17, x16, lsr #2
    //     0xd0d874: tst             x16, HEAP, lsr #32
    //     0xd0d878: b.eq            #0xd0d880
    //     0xd0d87c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d880: r0 = Null
    //     0xd0d880: mov             x0, NULL
    // 0xd0d884: LeaveFrame
    //     0xd0d884: mov             SP, fp
    //     0xd0d888: ldp             fp, lr, [SP], #0x10
    // 0xd0d88c: ret
    //     0xd0d88c: ret             
    // 0xd0d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d894: b               #0xd0d804
  }
  _ paint(/* No info */) {
    // ** addr: 0xd11950, size: 0x1a0
    // 0xd11950: EnterFrame
    //     0xd11950: stp             fp, lr, [SP, #-0x10]!
    //     0xd11954: mov             fp, SP
    // 0xd11958: AllocStack(0x48)
    //     0xd11958: sub             SP, SP, #0x48
    // 0xd1195c: SetupParameters(DandelionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1195c: mov             x4, x1
    //     0xd11960: mov             x0, x2
    //     0xd11964: stur            x1, [fp, #-8]
    //     0xd11968: stur            x2, [fp, #-0x10]
    // 0xd1196c: CheckStackOverflow
    //     0xd1196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11970: cmp             SP, x16
    //     0xd11974: b.ls            #0xd11ae0
    // 0xd11978: LoadField: r2 = r4->field_b
    //     0xd11978: ldur            w2, [x4, #0xb]
    // 0xd1197c: DecompressPointer r2
    //     0xd1197c: add             x2, x2, HEAP, lsl #32
    // 0xd11980: r1 = <DandelionParticle>
    //     0xd11980: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c188] TypeArguments: <DandelionParticle>
    //     0xd11984: ldr             x1, [x1, #0x188]
    // 0xd11988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd11988: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1198c: r0 = List.from()
    //     0xd1198c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd11990: r1 = Function '<anonymous closure>':.
    //     0xd11990: add             x1, PP, #0x74, lsl #12  ; [pp+0x74050] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd11994: ldr             x1, [x1, #0x50]
    // 0xd11998: r2 = Null
    //     0xd11998: mov             x2, NULL
    // 0xd1199c: stur            x0, [fp, #-0x18]
    // 0xd119a0: r0 = AllocateClosure()
    //     0xd119a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd119a4: str             x0, [SP]
    // 0xd119a8: ldur            x1, [fp, #-0x18]
    // 0xd119ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd119ac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd119b0: r0 = sort()
    //     0xd119b0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd119b4: ldur            x3, [fp, #-0x18]
    // 0xd119b8: LoadField: r4 = r3->field_7
    //     0xd119b8: ldur            w4, [x3, #7]
    // 0xd119bc: DecompressPointer r4
    //     0xd119bc: add             x4, x4, HEAP, lsl #32
    // 0xd119c0: stur            x4, [fp, #-0x40]
    // 0xd119c4: LoadField: r0 = r3->field_b
    //     0xd119c4: ldur            w0, [x3, #0xb]
    // 0xd119c8: r5 = LoadInt32Instr(r0)
    //     0xd119c8: sbfx            x5, x0, #1, #0x1f
    // 0xd119cc: ldur            x6, [fp, #-8]
    // 0xd119d0: stur            x5, [fp, #-0x38]
    // 0xd119d4: LoadField: r7 = r6->field_f
    //     0xd119d4: ldur            w7, [x6, #0xf]
    // 0xd119d8: DecompressPointer r7
    //     0xd119d8: add             x7, x7, HEAP, lsl #32
    // 0xd119dc: stur            x7, [fp, #-0x30]
    // 0xd119e0: r0 = 0
    //     0xd119e0: movz            x0, #0
    // 0xd119e4: CheckStackOverflow
    //     0xd119e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd119e8: cmp             SP, x16
    //     0xd119ec: b.ls            #0xd11ae8
    // 0xd119f0: LoadField: r1 = r3->field_b
    //     0xd119f0: ldur            w1, [x3, #0xb]
    // 0xd119f4: r2 = LoadInt32Instr(r1)
    //     0xd119f4: sbfx            x2, x1, #1, #0x1f
    // 0xd119f8: cmp             x5, x2
    // 0xd119fc: b.ne            #0xd11ac0
    // 0xd11a00: cmp             x0, x2
    // 0xd11a04: b.ge            #0xd11ab0
    // 0xd11a08: LoadField: r1 = r3->field_f
    //     0xd11a08: ldur            w1, [x3, #0xf]
    // 0xd11a0c: DecompressPointer r1
    //     0xd11a0c: add             x1, x1, HEAP, lsl #32
    // 0xd11a10: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xd11a10: add             x16, x1, x0, lsl #2
    //     0xd11a14: ldur            w8, [x16, #0xf]
    // 0xd11a18: DecompressPointer r8
    //     0xd11a18: add             x8, x8, HEAP, lsl #32
    // 0xd11a1c: stur            x8, [fp, #-0x28]
    // 0xd11a20: add             x9, x0, #1
    // 0xd11a24: stur            x9, [fp, #-0x20]
    // 0xd11a28: cmp             w8, NULL
    // 0xd11a2c: b.ne            #0xd11a60
    // 0xd11a30: mov             x0, x8
    // 0xd11a34: mov             x2, x4
    // 0xd11a38: r1 = Null
    //     0xd11a38: mov             x1, NULL
    // 0xd11a3c: cmp             w2, NULL
    // 0xd11a40: b.eq            #0xd11a60
    // 0xd11a44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd11a44: ldur            w4, [x2, #0x17]
    // 0xd11a48: DecompressPointer r4
    //     0xd11a48: add             x4, x4, HEAP, lsl #32
    // 0xd11a4c: r8 = X0
    //     0xd11a4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd11a50: LoadField: r9 = r4->field_7
    //     0xd11a50: ldur            x9, [x4, #7]
    // 0xd11a54: r3 = Null
    //     0xd11a54: add             x3, PP, #0x74, lsl #12  ; [pp+0x74058] Null
    //     0xd11a58: ldr             x3, [x3, #0x58]
    // 0xd11a5c: blr             x9
    // 0xd11a60: ldur            x0, [fp, #-0x30]
    // 0xd11a64: cmp             w0, NULL
    // 0xd11a68: b.eq            #0xd11a84
    // 0xd11a6c: ldur            x1, [fp, #-8]
    // 0xd11a70: ldur            x2, [fp, #-0x10]
    // 0xd11a74: ldur            x3, [fp, #-0x28]
    // 0xd11a78: mov             x5, x0
    // 0xd11a7c: r0 = _drawImage()
    //     0xd11a7c: bl              #0xd12204  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionPainter::_drawImage
    // 0xd11a80: b               #0xd11a94
    // 0xd11a84: ldur            x1, [fp, #-8]
    // 0xd11a88: ldur            x2, [fp, #-0x10]
    // 0xd11a8c: ldur            x3, [fp, #-0x28]
    // 0xd11a90: r0 = _drawFallback()
    //     0xd11a90: bl              #0xd11af0  ; [package:yi_shan/shared/scene/particles/dandelion_particle.dart] DandelionPainter::_drawFallback
    // 0xd11a94: ldur            x0, [fp, #-0x20]
    // 0xd11a98: ldur            x6, [fp, #-8]
    // 0xd11a9c: ldur            x3, [fp, #-0x18]
    // 0xd11aa0: ldur            x7, [fp, #-0x30]
    // 0xd11aa4: ldur            x4, [fp, #-0x40]
    // 0xd11aa8: ldur            x5, [fp, #-0x38]
    // 0xd11aac: b               #0xd119e4
    // 0xd11ab0: r0 = Null
    //     0xd11ab0: mov             x0, NULL
    // 0xd11ab4: LeaveFrame
    //     0xd11ab4: mov             SP, fp
    //     0xd11ab8: ldp             fp, lr, [SP], #0x10
    // 0xd11abc: ret
    //     0xd11abc: ret             
    // 0xd11ac0: mov             x0, x3
    // 0xd11ac4: r0 = ConcurrentModificationError()
    //     0xd11ac4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd11ac8: mov             x1, x0
    // 0xd11acc: ldur            x0, [fp, #-0x18]
    // 0xd11ad0: StoreField: r1->field_b = r0
    //     0xd11ad0: stur            w0, [x1, #0xb]
    // 0xd11ad4: mov             x0, x1
    // 0xd11ad8: r0 = Throw()
    //     0xd11ad8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd11adc: brk             #0
    // 0xd11ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11ae4: b               #0xd11978
    // 0xd11ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11aec: b               #0xd119f0
  }
  _ _drawFallback(/* No info */) {
    // ** addr: 0xd11af0, size: 0x6f4
    // 0xd11af0: EnterFrame
    //     0xd11af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd11af4: mov             fp, SP
    // 0xd11af8: AllocStack(0x88)
    //     0xd11af8: sub             SP, SP, #0x88
    // 0xd11afc: d2 = 2.000000
    //     0xd11afc: fmov            d2, #2.00000000
    // 0xd11b00: d1 = 0.500000
    //     0xd11b00: fmov            d1, #0.50000000
    // 0xd11b04: d0 = 3.141593
    //     0xd11b04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd11b08: ldr             d0, [x17, #0x238]
    // 0xd11b0c: mov             x23, x1
    // 0xd11b10: mov             x20, x2
    // 0xd11b14: mov             x19, x3
    // 0xd11b18: stur            x1, [fp, #-0x10]
    // 0xd11b1c: stur            x2, [fp, #-0x18]
    // 0xd11b20: stur            x3, [fp, #-0x20]
    // 0xd11b24: CheckStackOverflow
    //     0xd11b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11b28: cmp             SP, x16
    //     0xd11b2c: b.ls            #0xd12160
    // 0xd11b30: LoadField: d3 = r19->field_67
    //     0xd11b30: ldur            d3, [x19, #0x67]
    // 0xd11b34: fmul            d4, d3, d1
    // 0xd11b38: fmul            d3, d4, d2
    // 0xd11b3c: fmul            d2, d3, d0
    // 0xd11b40: LoadField: d0 = r19->field_5f
    //     0xd11b40: ldur            d0, [x19, #0x5f]
    // 0xd11b44: fadd            d3, d2, d0
    // 0xd11b48: mov             v0.16b, v3.16b
    // 0xd11b4c: stp             fp, lr, [SP, #-0x10]!
    // 0xd11b50: mov             fp, SP
    // 0xd11b54: CallRuntime_LibcSin(double) -> double
    //     0xd11b54: and             SP, SP, #0xfffffffffffffff0
    //     0xd11b58: mov             sp, SP
    //     0xd11b5c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd11b60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11b64: blr             x16
    //     0xd11b68: movz            x16, #0x8
    //     0xd11b6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11b70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd11b74: sub             sp, x16, #1, lsl #12
    //     0xd11b78: mov             SP, fp
    //     0xd11b7c: ldp             fp, lr, [SP], #0x10
    // 0xd11b80: mov             v1.16b, v0.16b
    // 0xd11b84: d0 = 1.000000
    //     0xd11b84: fmov            d0, #1.00000000
    // 0xd11b88: fadd            d2, d1, d0
    // 0xd11b8c: d0 = 0.500000
    //     0xd11b8c: fmov            d0, #0.50000000
    // 0xd11b90: fmul            d1, d2, d0
    // 0xd11b94: LoadField: d0 = r19->field_1f
    //     0xd11b94: ldur            d0, [x19, #0x1f]
    // 0xd11b98: d2 = 0.150000
    //     0xd11b98: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd11b9c: ldr             d2, [x17, #0xfc8]
    // 0xd11ba0: fmul            d3, d1, d2
    // 0xd11ba4: d1 = 0.850000
    //     0xd11ba4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd11ba8: ldr             d1, [x17, #0xc0]
    // 0xd11bac: fadd            d4, d3, d1
    // 0xd11bb0: fmul            d3, d0, d4
    // 0xd11bb4: stur            d3, [fp, #-0x48]
    // 0xd11bb8: LoadField: r0 = r20->field_7
    //     0xd11bb8: ldur            w0, [x20, #7]
    // 0xd11bbc: DecompressPointer r0
    //     0xd11bbc: add             x0, x0, HEAP, lsl #32
    // 0xd11bc0: cmp             w0, NULL
    // 0xd11bc4: b.eq            #0xd12168
    // 0xd11bc8: LoadField: r1 = r0->field_7
    //     0xd11bc8: ldur            x1, [x0, #7]
    // 0xd11bcc: ldr             x0, [x1]
    // 0xd11bd0: cbz             x0, #0xd12110
    // 0xd11bd4: stur            x0, [fp, #-8]
    // 0xd11bd8: r1 = <Never>
    //     0xd11bd8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd11bdc: r0 = Pointer()
    //     0xd11bdc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd11be0: mov             x1, x0
    // 0xd11be4: ldur            x0, [fp, #-8]
    // 0xd11be8: StoreField: r1->field_7 = r0
    //     0xd11be8: stur            x0, [x1, #7]
    // 0xd11bec: r0 = _save$Method$FfiNative()
    //     0xd11bec: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd11bf0: ldur            x0, [fp, #-0x20]
    // 0xd11bf4: LoadField: d0 = r0->field_7
    //     0xd11bf4: ldur            d0, [x0, #7]
    // 0xd11bf8: stur            d0, [fp, #-0x58]
    // 0xd11bfc: LoadField: d1 = r0->field_f
    //     0xd11bfc: ldur            d1, [x0, #0xf]
    // 0xd11c00: ldur            x2, [fp, #-0x18]
    // 0xd11c04: stur            d1, [fp, #-0x50]
    // 0xd11c08: LoadField: r1 = r2->field_7
    //     0xd11c08: ldur            w1, [x2, #7]
    // 0xd11c0c: DecompressPointer r1
    //     0xd11c0c: add             x1, x1, HEAP, lsl #32
    // 0xd11c10: cmp             w1, NULL
    // 0xd11c14: b.eq            #0xd1216c
    // 0xd11c18: LoadField: r3 = r1->field_7
    //     0xd11c18: ldur            x3, [x1, #7]
    // 0xd11c1c: ldr             x1, [x3]
    // 0xd11c20: cbz             x1, #0xd12120
    // 0xd11c24: mov             x3, x1
    // 0xd11c28: stur            x3, [fp, #-8]
    // 0xd11c2c: r1 = <Never>
    //     0xd11c2c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd11c30: r0 = Pointer()
    //     0xd11c30: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd11c34: mov             x1, x0
    // 0xd11c38: ldur            x0, [fp, #-8]
    // 0xd11c3c: StoreField: r1->field_7 = r0
    //     0xd11c3c: stur            x0, [x1, #7]
    // 0xd11c40: ldur            d0, [fp, #-0x58]
    // 0xd11c44: ldur            d1, [fp, #-0x50]
    // 0xd11c48: r0 = _translate$Method$FfiNative()
    //     0xd11c48: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd11c4c: ldur            x0, [fp, #-0x20]
    // 0xd11c50: LoadField: d0 = r0->field_4f
    //     0xd11c50: ldur            d0, [x0, #0x4f]
    // 0xd11c54: ldur            x2, [fp, #-0x18]
    // 0xd11c58: stur            d0, [fp, #-0x50]
    // 0xd11c5c: LoadField: r1 = r2->field_7
    //     0xd11c5c: ldur            w1, [x2, #7]
    // 0xd11c60: DecompressPointer r1
    //     0xd11c60: add             x1, x1, HEAP, lsl #32
    // 0xd11c64: cmp             w1, NULL
    // 0xd11c68: b.eq            #0xd12170
    // 0xd11c6c: LoadField: r3 = r1->field_7
    //     0xd11c6c: ldur            x3, [x1, #7]
    // 0xd11c70: ldr             x1, [x3]
    // 0xd11c74: cbz             x1, #0xd12130
    // 0xd11c78: ldur            x3, [fp, #-0x10]
    // 0xd11c7c: ldur            d1, [fp, #-0x48]
    // 0xd11c80: mov             x4, x1
    // 0xd11c84: stur            x4, [fp, #-8]
    // 0xd11c88: r1 = <Never>
    //     0xd11c88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd11c8c: r0 = Pointer()
    //     0xd11c8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd11c90: mov             x1, x0
    // 0xd11c94: ldur            x0, [fp, #-8]
    // 0xd11c98: StoreField: r1->field_7 = r0
    //     0xd11c98: stur            x0, [x1, #7]
    // 0xd11c9c: ldur            d0, [fp, #-0x50]
    // 0xd11ca0: r0 = _rotate$Method$FfiNative()
    //     0xd11ca0: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd11ca4: ldur            x0, [fp, #-0x20]
    // 0xd11ca8: LoadField: d0 = r0->field_27
    //     0xd11ca8: ldur            d0, [x0, #0x27]
    // 0xd11cac: d1 = 0.850000
    //     0xd11cac: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd11cb0: ldr             d1, [x17, #0xc0]
    // 0xd11cb4: fmul            d2, d0, d1
    // 0xd11cb8: stur            d2, [fp, #-0x60]
    // 0xd11cbc: d1 = 0.120000
    //     0xd11cbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd11cc0: ldr             d1, [x17, #0xd20]
    // 0xd11cc4: fmul            d3, d0, d1
    // 0xd11cc8: stur            d3, [fp, #-0x58]
    // 0xd11ccc: d1 = 0.150000
    //     0xd11ccc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd11cd0: ldr             d1, [x17, #0xfc8]
    // 0xd11cd4: fmul            d4, d0, d1
    // 0xd11cd8: ldur            x0, [fp, #-0x10]
    // 0xd11cdc: stur            d4, [fp, #-0x50]
    // 0xd11ce0: LoadField: r2 = r0->field_13
    //     0xd11ce0: ldur            w2, [x0, #0x13]
    // 0xd11ce4: DecompressPointer r2
    //     0xd11ce4: add             x2, x2, HEAP, lsl #32
    // 0xd11ce8: ldur            d1, [fp, #-0x48]
    // 0xd11cec: stur            x2, [fp, #-0x20]
    // 0xd11cf0: d0 = 0.900000
    //     0xd11cf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd11cf4: ldr             d0, [x17, #0x268]
    // 0xd11cf8: fmul            d5, d1, d0
    // 0xd11cfc: mov             v0.16b, v5.16b
    // 0xd11d00: r1 = Instance_Color
    //     0xd11d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd11d04: ldr             x1, [x1, #0x698]
    // 0xd11d08: r0 = withOpacity()
    //     0xd11d08: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd11d0c: ldur            x1, [fp, #-0x20]
    // 0xd11d10: mov             x2, x0
    // 0xd11d14: r0 = color=()
    //     0xd11d14: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd11d18: ldur            x4, [fp, #-0x20]
    // 0xd11d1c: LoadField: r5 = r4->field_7
    //     0xd11d1c: ldur            w5, [x4, #7]
    // 0xd11d20: DecompressPointer r5
    //     0xd11d20: add             x5, x5, HEAP, lsl #32
    // 0xd11d24: stur            x5, [fp, #-0x38]
    // 0xd11d28: LoadField: r0 = r5->field_13
    //     0xd11d28: ldur            w0, [x5, #0x13]
    // 0xd11d2c: r6 = LoadInt32Instr(r0)
    //     0xd11d2c: sbfx            x6, x0, #1, #0x1f
    // 0xd11d30: mov             x0, x6
    // 0xd11d34: stur            x6, [fp, #-0x30]
    // 0xd11d38: r1 = 31
    //     0xd11d38: movz            x1, #0x1f
    // 0xd11d3c: cmp             x1, x0
    // 0xd11d40: b.hs            #0xd12174
    // 0xd11d44: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xd11d44: ldur            w0, [x5, #0x17]
    // 0xd11d48: DecompressPointer r0
    //     0xd11d48: add             x0, x0, HEAP, lsl #32
    // 0xd11d4c: stur            x0, [fp, #-0x10]
    // 0xd11d50: LoadField: r1 = r5->field_1b
    //     0xd11d50: ldur            w1, [x5, #0x1b]
    // 0xd11d54: r7 = LoadInt32Instr(r1)
    //     0xd11d54: sbfx            x7, x1, #1, #0x1f
    // 0xd11d58: stur            x7, [fp, #-0x28]
    // 0xd11d5c: add             x8, x7, #0x1c
    // 0xd11d60: stur            x8, [fp, #-8]
    // 0xd11d64: LoadField: r1 = r0->field_7
    //     0xd11d64: ldur            x1, [x0, #7]
    // 0xd11d68: str             wzr, [x1, x8]
    // 0xd11d6c: ldur            x1, [fp, #-0x18]
    // 0xd11d70: ldur            d0, [fp, #-0x50]
    // 0xd11d74: mov             x3, x4
    // 0xd11d78: r2 = Instance_Offset
    //     0xd11d78: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd11d7c: r0 = drawCircle()
    //     0xd11d7c: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd11d80: ldur            x0, [fp, #-0x30]
    // 0xd11d84: r1 = 35
    //     0xd11d84: movz            x1, #0x23
    // 0xd11d88: cmp             x1, x0
    // 0xd11d8c: b.hs            #0xd12178
    // 0xd11d90: ldur            x0, [fp, #-0x28]
    // 0xd11d94: add             x1, x0, #0x20
    // 0xd11d98: ldur            x0, [fp, #-0x10]
    // 0xd11d9c: LoadField: r2 = r0->field_7
    //     0xd11d9c: ldur            x2, [x0, #7]
    // 0xd11da0: d0 = 0.000000
    //     0xd11da0: add             x17, PP, #0x74, lsl #12  ; [pp+0x74068] IMM: 0x3f19999a
    //     0xd11da4: ldr             s0, [x17, #0x68]
    // 0xd11da8: str             s0, [x2, x1]
    // 0xd11dac: LoadField: r1 = r0->field_7
    //     0xd11dac: ldur            x1, [x0, #7]
    // 0xd11db0: ldur            x2, [fp, #-8]
    // 0xd11db4: r3 = 1
    //     0xd11db4: movz            x3, #0x1
    // 0xd11db8: str             w3, [x1, x2]
    // 0xd11dbc: ldur            d1, [fp, #-0x48]
    // 0xd11dc0: d0 = 0.700000
    //     0xd11dc0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd11dc4: ldr             d0, [x17, #0xd68]
    // 0xd11dc8: fmul            d2, d1, d0
    // 0xd11dcc: mov             v0.16b, v2.16b
    // 0xd11dd0: stur            d2, [fp, #-0x50]
    // 0xd11dd4: r1 = Instance_Color
    //     0xd11dd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd11dd8: ldr             x1, [x1, #0x698]
    // 0xd11ddc: r0 = withOpacity()
    //     0xd11ddc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd11de0: ldur            x1, [fp, #-0x20]
    // 0xd11de4: mov             x2, x0
    // 0xd11de8: r0 = color=()
    //     0xd11de8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd11dec: r0 = Instance_Offset
    //     0xd11dec: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd11df0: LoadField: d1 = r0->field_7
    //     0xd11df0: ldur            d1, [x0, #7]
    // 0xd11df4: stur            d1, [fp, #-0x70]
    // 0xd11df8: LoadField: d2 = r0->field_f
    //     0xd11df8: ldur            d2, [x0, #0xf]
    // 0xd11dfc: ldur            d0, [fp, #-0x48]
    // 0xd11e00: stur            d2, [fp, #-0x68]
    // 0xd11e04: d3 = 0.800000
    //     0xd11e04: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd11e08: ldr             d3, [x17, #0x1d8]
    // 0xd11e0c: fmul            d4, d0, d3
    // 0xd11e10: d3 = 255.000000
    //     0xd11e10: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd11e14: fmul            d0, d4, d3
    // 0xd11e18: stp             fp, lr, [SP, #-0x10]!
    // 0xd11e1c: mov             fp, SP
    // 0xd11e20: CallRuntime_LibcRound(double) -> double
    //     0xd11e20: and             SP, SP, #0xfffffffffffffff0
    //     0xd11e24: mov             sp, SP
    //     0xd11e28: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd11e2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11e30: blr             x16
    //     0xd11e34: movz            x16, #0x8
    //     0xd11e38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11e3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd11e40: sub             sp, x16, #1, lsl #12
    //     0xd11e44: mov             SP, fp
    //     0xd11e48: ldp             fp, lr, [SP], #0x10
    // 0xd11e4c: mov             v2.16b, v0.16b
    // 0xd11e50: ldur            d1, [fp, #-0x50]
    // 0xd11e54: d0 = 255.000000
    //     0xd11e54: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd11e58: stur            d2, [fp, #-0x48]
    // 0xd11e5c: fmul            d3, d1, d0
    // 0xd11e60: mov             v0.16b, v3.16b
    // 0xd11e64: stp             fp, lr, [SP, #-0x10]!
    // 0xd11e68: mov             fp, SP
    // 0xd11e6c: CallRuntime_LibcRound(double) -> double
    //     0xd11e6c: and             SP, SP, #0xfffffffffffffff0
    //     0xd11e70: mov             sp, SP
    //     0xd11e74: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd11e78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11e7c: blr             x16
    //     0xd11e80: movz            x16, #0x8
    //     0xd11e84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11e88: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd11e8c: sub             sp, x16, #1, lsl #12
    //     0xd11e90: mov             SP, fp
    //     0xd11e94: ldp             fp, lr, [SP], #0x10
    // 0xd11e98: mov             v1.16b, v0.16b
    // 0xd11e9c: stur            d1, [fp, #-0x78]
    // 0xd11ea0: r25 = 0
    //     0xd11ea0: movz            x25, #0
    // 0xd11ea4: ldur            x24, [fp, #-0x18]
    // 0xd11ea8: ldur            d3, [fp, #-0x60]
    // 0xd11eac: ldur            x23, [fp, #-0x20]
    // 0xd11eb0: ldur            x20, [fp, #-8]
    // 0xd11eb4: ldur            d2, [fp, #-0x48]
    // 0xd11eb8: ldur            x19, [fp, #-0x10]
    // 0xd11ebc: d4 = 1.047198
    //     0xd11ebc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e0] IMM: double(1.0471975511965976) from 0x3ff0c152382d7365
    //     0xd11ec0: ldr             d4, [x17, #0x4e0]
    // 0xd11ec4: stur            x25, [fp, #-0x30]
    // 0xd11ec8: CheckStackOverflow
    //     0xd11ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11ecc: cmp             SP, x16
    //     0xd11ed0: b.ls            #0xd1217c
    // 0xd11ed4: cmp             x25, #6
    // 0xd11ed8: b.ge            #0xd120c0
    // 0xd11edc: scvtf           d0, x25
    // 0xd11ee0: fmul            d5, d0, d4
    // 0xd11ee4: mov             v0.16b, v5.16b
    // 0xd11ee8: stur            d5, [fp, #-0x50]
    // 0xd11eec: stp             fp, lr, [SP, #-0x10]!
    // 0xd11ef0: mov             fp, SP
    // 0xd11ef4: CallRuntime_LibcCos(double) -> double
    //     0xd11ef4: and             SP, SP, #0xfffffffffffffff0
    //     0xd11ef8: mov             sp, SP
    //     0xd11efc: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd11f00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11f04: blr             x16
    //     0xd11f08: movz            x16, #0x8
    //     0xd11f0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11f10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd11f14: sub             sp, x16, #1, lsl #12
    //     0xd11f18: mov             SP, fp
    //     0xd11f1c: ldp             fp, lr, [SP], #0x10
    // 0xd11f20: ldur            d1, [fp, #-0x60]
    // 0xd11f24: fmul            d2, d0, d1
    // 0xd11f28: ldur            d0, [fp, #-0x50]
    // 0xd11f2c: stur            d2, [fp, #-0x80]
    // 0xd11f30: stp             fp, lr, [SP, #-0x10]!
    // 0xd11f34: mov             fp, SP
    // 0xd11f38: CallRuntime_LibcSin(double) -> double
    //     0xd11f38: and             SP, SP, #0xfffffffffffffff0
    //     0xd11f3c: mov             sp, SP
    //     0xd11f40: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd11f44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11f48: blr             x16
    //     0xd11f4c: movz            x16, #0x8
    //     0xd11f50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd11f54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd11f58: sub             sp, x16, #1, lsl #12
    //     0xd11f5c: mov             SP, fp
    //     0xd11f60: ldp             fp, lr, [SP], #0x10
    // 0xd11f64: mov             v1.16b, v0.16b
    // 0xd11f68: ldur            d0, [fp, #-0x60]
    // 0xd11f6c: fmul            d3, d1, d0
    // 0xd11f70: stur            d3, [fp, #-0x50]
    // 0xd11f74: LoadField: r2 = r23->field_b
    //     0xd11f74: ldur            w2, [x23, #0xb]
    // 0xd11f78: DecompressPointer r2
    //     0xd11f78: add             x2, x2, HEAP, lsl #32
    // 0xd11f7c: stur            x2, [fp, #-0x40]
    // 0xd11f80: LoadField: r0 = r24->field_7
    //     0xd11f80: ldur            w0, [x24, #7]
    // 0xd11f84: DecompressPointer r0
    //     0xd11f84: add             x0, x0, HEAP, lsl #32
    // 0xd11f88: cmp             w0, NULL
    // 0xd11f8c: b.eq            #0xd12184
    // 0xd11f90: LoadField: r1 = r0->field_7
    //     0xd11f90: ldur            x1, [x0, #7]
    // 0xd11f94: ldr             x0, [x1]
    // 0xd11f98: cbz             x0, #0xd12140
    // 0xd11f9c: ldur            d2, [fp, #-0x80]
    // 0xd11fa0: ldur            d4, [fp, #-0x48]
    // 0xd11fa4: ldur            d1, [fp, #-0x78]
    // 0xd11fa8: stur            x0, [fp, #-0x28]
    // 0xd11fac: r1 = <Never>
    //     0xd11fac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd11fb0: r0 = Pointer()
    //     0xd11fb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd11fb4: mov             x1, x0
    // 0xd11fb8: ldur            x0, [fp, #-0x28]
    // 0xd11fbc: StoreField: r1->field_7 = r0
    //     0xd11fbc: stur            x0, [x1, #7]
    // 0xd11fc0: ldur            d0, [fp, #-0x70]
    // 0xd11fc4: ldur            d1, [fp, #-0x68]
    // 0xd11fc8: ldur            d2, [fp, #-0x80]
    // 0xd11fcc: ldur            d3, [fp, #-0x50]
    // 0xd11fd0: ldur            x2, [fp, #-0x40]
    // 0xd11fd4: ldur            x3, [fp, #-0x38]
    // 0xd11fd8: r0 = __drawLine$Method$FfiNative()
    //     0xd11fd8: bl              #0xc7ed44  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0xd11fdc: ldur            x0, [fp, #-0x10]
    // 0xd11fe0: LoadField: r1 = r0->field_7
    //     0xd11fe0: ldur            x1, [x0, #7]
    // 0xd11fe4: ldur            x3, [fp, #-8]
    // 0xd11fe8: str             wzr, [x1, x3]
    // 0xd11fec: ldur            d0, [fp, #-0x48]
    // 0xd11ff0: fcmp            d0, d0
    // 0xd11ff4: b.vs            #0xd12188
    // 0xd11ff8: fcvtzs          x1, d0
    // 0xd11ffc: asr             x16, x1, #0x1e
    // 0xd12000: cmp             x16, x1, asr #63
    // 0xd12004: b.ne            #0xd12188
    // 0xd12008: lsl             x1, x1, #1
    // 0xd1200c: r2 = LoadInt32Instr(r1)
    //     0xd1200c: sbfx            x2, x1, #1, #0x1f
    //     0xd12010: tbz             w1, #0, #0xd12018
    //     0xd12014: ldur            x2, [x1, #7]
    // 0xd12018: r1 = Instance_Color
    //     0xd12018: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1201c: ldr             x1, [x1, #0x698]
    // 0xd12020: r0 = withAlpha()
    //     0xd12020: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd12024: ldur            x1, [fp, #-0x20]
    // 0xd12028: mov             x2, x0
    // 0xd1202c: r0 = color=()
    //     0xd1202c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd12030: r0 = Offset()
    //     0xd12030: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd12034: ldur            d0, [fp, #-0x80]
    // 0xd12038: StoreField: r0->field_7 = d0
    //     0xd12038: stur            d0, [x0, #7]
    // 0xd1203c: ldur            d0, [fp, #-0x50]
    // 0xd12040: StoreField: r0->field_f = d0
    //     0xd12040: stur            d0, [x0, #0xf]
    // 0xd12044: ldur            x1, [fp, #-0x18]
    // 0xd12048: mov             x2, x0
    // 0xd1204c: ldur            d0, [fp, #-0x58]
    // 0xd12050: ldur            x3, [fp, #-0x20]
    // 0xd12054: r0 = drawCircle()
    //     0xd12054: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd12058: ldur            x0, [fp, #-0x10]
    // 0xd1205c: LoadField: r1 = r0->field_7
    //     0xd1205c: ldur            x1, [x0, #7]
    // 0xd12060: ldur            x3, [fp, #-8]
    // 0xd12064: r4 = 1
    //     0xd12064: movz            x4, #0x1
    // 0xd12068: str             w4, [x1, x3]
    // 0xd1206c: ldur            d0, [fp, #-0x78]
    // 0xd12070: fcmp            d0, d0
    // 0xd12074: b.vs            #0xd121b0
    // 0xd12078: fcvtzs          x1, d0
    // 0xd1207c: asr             x16, x1, #0x1e
    // 0xd12080: cmp             x16, x1, asr #63
    // 0xd12084: b.ne            #0xd121b0
    // 0xd12088: lsl             x1, x1, #1
    // 0xd1208c: r2 = LoadInt32Instr(r1)
    //     0xd1208c: sbfx            x2, x1, #1, #0x1f
    //     0xd12090: tbz             w1, #0, #0xd12098
    //     0xd12094: ldur            x2, [x1, #7]
    // 0xd12098: r1 = Instance_Color
    //     0xd12098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1209c: ldr             x1, [x1, #0x698]
    // 0xd120a0: r0 = withAlpha()
    //     0xd120a0: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd120a4: ldur            x1, [fp, #-0x20]
    // 0xd120a8: mov             x2, x0
    // 0xd120ac: r0 = color=()
    //     0xd120ac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd120b0: ldur            x0, [fp, #-0x30]
    // 0xd120b4: add             x25, x0, #1
    // 0xd120b8: ldur            d1, [fp, #-0x78]
    // 0xd120bc: b               #0xd11ea4
    // 0xd120c0: mov             x0, x24
    // 0xd120c4: LoadField: r1 = r0->field_7
    //     0xd120c4: ldur            w1, [x0, #7]
    // 0xd120c8: DecompressPointer r1
    //     0xd120c8: add             x1, x1, HEAP, lsl #32
    // 0xd120cc: cmp             w1, NULL
    // 0xd120d0: b.eq            #0xd121e0
    // 0xd120d4: LoadField: r2 = r1->field_7
    //     0xd120d4: ldur            x2, [x1, #7]
    // 0xd120d8: ldr             x1, [x2]
    // 0xd120dc: cbz             x1, #0xd12150
    // 0xd120e0: mov             x2, x1
    // 0xd120e4: stur            x2, [fp, #-8]
    // 0xd120e8: r1 = <Never>
    //     0xd120e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd120ec: r0 = Pointer()
    //     0xd120ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd120f0: mov             x1, x0
    // 0xd120f4: ldur            x0, [fp, #-8]
    // 0xd120f8: StoreField: r1->field_7 = r0
    //     0xd120f8: stur            x0, [x1, #7]
    // 0xd120fc: r0 = _restore$Method$FfiNative()
    //     0xd120fc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd12100: r0 = Null
    //     0xd12100: mov             x0, NULL
    // 0xd12104: LeaveFrame
    //     0xd12104: mov             SP, fp
    //     0xd12108: ldp             fp, lr, [SP], #0x10
    // 0xd1210c: ret
    //     0xd1210c: ret             
    // 0xd12110: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12110: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12114: str             x16, [SP]
    // 0xd12118: r0 = _throwNew()
    //     0xd12118: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1211c: brk             #0
    // 0xd12120: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12120: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12124: str             x16, [SP]
    // 0xd12128: r0 = _throwNew()
    //     0xd12128: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1212c: brk             #0
    // 0xd12130: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12130: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12134: str             x16, [SP]
    // 0xd12138: r0 = _throwNew()
    //     0xd12138: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1213c: brk             #0
    // 0xd12140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12140: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12144: str             x16, [SP]
    // 0xd12148: r0 = _throwNew()
    //     0xd12148: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1214c: brk             #0
    // 0xd12150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12150: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12154: str             x16, [SP]
    // 0xd12158: r0 = _throwNew()
    //     0xd12158: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1215c: brk             #0
    // 0xd12160: r0 = StackOverflowSharedWithFPURegs()
    //     0xd12160: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd12164: b               #0xd11b30
    // 0xd12168: r0 = NullErrorSharedWithFPURegs()
    //     0xd12168: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1216c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1216c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd12170: r0 = NullErrorSharedWithFPURegs()
    //     0xd12170: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd12174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd12174: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd12178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd12178: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd1217c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1217c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd12180: b               #0xd11ed4
    // 0xd12184: r0 = NullErrorSharedWithFPURegs()
    //     0xd12184: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd12188: SaveReg d0
    //     0xd12188: str             q0, [SP, #-0x10]!
    // 0xd1218c: stp             x0, x3, [SP, #-0x10]!
    // 0xd12190: r0 = 76
    //     0xd12190: movz            x0, #0x4c
    // 0xd12194: r30 = DoubleToIntegerStub
    //     0xd12194: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd12198: LoadField: r30 = r30->field_7
    //     0xd12198: ldur            lr, [lr, #7]
    // 0xd1219c: blr             lr
    // 0xd121a0: mov             x1, x0
    // 0xd121a4: ldp             x0, x3, [SP], #0x10
    // 0xd121a8: RestoreReg d0
    //     0xd121a8: ldr             q0, [SP], #0x10
    // 0xd121ac: b               #0xd1200c
    // 0xd121b0: SaveReg d0
    //     0xd121b0: str             q0, [SP, #-0x10]!
    // 0xd121b4: stp             x3, x4, [SP, #-0x10]!
    // 0xd121b8: SaveReg r0
    //     0xd121b8: str             x0, [SP, #-8]!
    // 0xd121bc: r0 = 76
    //     0xd121bc: movz            x0, #0x4c
    // 0xd121c0: r30 = DoubleToIntegerStub
    //     0xd121c0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd121c4: LoadField: r30 = r30->field_7
    //     0xd121c4: ldur            lr, [lr, #7]
    // 0xd121c8: blr             lr
    // 0xd121cc: mov             x1, x0
    // 0xd121d0: RestoreReg r0
    //     0xd121d0: ldr             x0, [SP], #8
    // 0xd121d4: ldp             x3, x4, [SP], #0x10
    // 0xd121d8: RestoreReg d0
    //     0xd121d8: ldr             q0, [SP], #0x10
    // 0xd121dc: b               #0xd1208c
    // 0xd121e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd121e0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawImage(/* No info */) {
    // ** addr: 0xd12204, size: 0x578
    // 0xd12204: EnterFrame
    //     0xd12204: stp             fp, lr, [SP, #-0x10]!
    //     0xd12208: mov             fp, SP
    // 0xd1220c: AllocStack(0x70)
    //     0xd1220c: sub             SP, SP, #0x70
    // 0xd12210: d2 = 2.000000
    //     0xd12210: fmov            d2, #2.00000000
    // 0xd12214: d1 = 0.500000
    //     0xd12214: fmov            d1, #0.50000000
    // 0xd12218: d0 = 3.141593
    //     0xd12218: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1221c: ldr             d0, [x17, #0x238]
    // 0xd12220: mov             x24, x1
    // 0xd12224: mov             x23, x2
    // 0xd12228: mov             x20, x3
    // 0xd1222c: mov             x19, x5
    // 0xd12230: stur            x1, [fp, #-0x10]
    // 0xd12234: stur            x2, [fp, #-0x18]
    // 0xd12238: stur            x3, [fp, #-0x20]
    // 0xd1223c: stur            x5, [fp, #-0x28]
    // 0xd12240: CheckStackOverflow
    //     0xd12240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12244: cmp             SP, x16
    //     0xd12248: b.ls            #0xd12760
    // 0xd1224c: LoadField: d3 = r20->field_67
    //     0xd1224c: ldur            d3, [x20, #0x67]
    // 0xd12250: fmul            d4, d3, d1
    // 0xd12254: fmul            d3, d4, d2
    // 0xd12258: fmul            d2, d3, d0
    // 0xd1225c: LoadField: d0 = r20->field_5f
    //     0xd1225c: ldur            d0, [x20, #0x5f]
    // 0xd12260: fadd            d3, d2, d0
    // 0xd12264: mov             v0.16b, v3.16b
    // 0xd12268: stp             fp, lr, [SP, #-0x10]!
    // 0xd1226c: mov             fp, SP
    // 0xd12270: CallRuntime_LibcSin(double) -> double
    //     0xd12270: and             SP, SP, #0xfffffffffffffff0
    //     0xd12274: mov             sp, SP
    //     0xd12278: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd1227c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd12280: blr             x16
    //     0xd12284: movz            x16, #0x8
    //     0xd12288: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1228c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd12290: sub             sp, x16, #1, lsl #12
    //     0xd12294: mov             SP, fp
    //     0xd12298: ldp             fp, lr, [SP], #0x10
    // 0xd1229c: mov             v1.16b, v0.16b
    // 0xd122a0: d0 = 1.000000
    //     0xd122a0: fmov            d0, #1.00000000
    // 0xd122a4: fadd            d2, d1, d0
    // 0xd122a8: d0 = 0.500000
    //     0xd122a8: fmov            d0, #0.50000000
    // 0xd122ac: fmul            d1, d2, d0
    // 0xd122b0: LoadField: d0 = r20->field_1f
    //     0xd122b0: ldur            d0, [x20, #0x1f]
    // 0xd122b4: d2 = 0.150000
    //     0xd122b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd122b8: ldr             d2, [x17, #0xfc8]
    // 0xd122bc: fmul            d3, d1, d2
    // 0xd122c0: d1 = 0.850000
    //     0xd122c0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd122c4: ldr             d1, [x17, #0xc0]
    // 0xd122c8: fadd            d2, d3, d1
    // 0xd122cc: fmul            d1, d0, d2
    // 0xd122d0: stur            d1, [fp, #-0x48]
    // 0xd122d4: LoadField: d0 = r20->field_27
    //     0xd122d4: ldur            d0, [x20, #0x27]
    // 0xd122d8: d2 = 2.500000
    //     0xd122d8: fmov            d2, #2.50000000
    // 0xd122dc: fmul            d3, d0, d2
    // 0xd122e0: stur            d3, [fp, #-0x40]
    // 0xd122e4: LoadField: r0 = r23->field_7
    //     0xd122e4: ldur            w0, [x23, #7]
    // 0xd122e8: DecompressPointer r0
    //     0xd122e8: add             x0, x0, HEAP, lsl #32
    // 0xd122ec: cmp             w0, NULL
    // 0xd122f0: b.eq            #0xd12768
    // 0xd122f4: LoadField: r1 = r0->field_7
    //     0xd122f4: ldur            x1, [x0, #7]
    // 0xd122f8: ldr             x0, [x1]
    // 0xd122fc: cbz             x0, #0xd12720
    // 0xd12300: stur            x0, [fp, #-8]
    // 0xd12304: r1 = <Never>
    //     0xd12304: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd12308: r0 = Pointer()
    //     0xd12308: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1230c: mov             x1, x0
    // 0xd12310: ldur            x0, [fp, #-8]
    // 0xd12314: StoreField: r1->field_7 = r0
    //     0xd12314: stur            x0, [x1, #7]
    // 0xd12318: r0 = _save$Method$FfiNative()
    //     0xd12318: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1231c: ldur            x0, [fp, #-0x20]
    // 0xd12320: LoadField: d0 = r0->field_7
    //     0xd12320: ldur            d0, [x0, #7]
    // 0xd12324: stur            d0, [fp, #-0x58]
    // 0xd12328: LoadField: d1 = r0->field_f
    //     0xd12328: ldur            d1, [x0, #0xf]
    // 0xd1232c: ldur            x2, [fp, #-0x18]
    // 0xd12330: stur            d1, [fp, #-0x50]
    // 0xd12334: LoadField: r1 = r2->field_7
    //     0xd12334: ldur            w1, [x2, #7]
    // 0xd12338: DecompressPointer r1
    //     0xd12338: add             x1, x1, HEAP, lsl #32
    // 0xd1233c: cmp             w1, NULL
    // 0xd12340: b.eq            #0xd1276c
    // 0xd12344: LoadField: r3 = r1->field_7
    //     0xd12344: ldur            x3, [x1, #7]
    // 0xd12348: ldr             x1, [x3]
    // 0xd1234c: cbz             x1, #0xd12730
    // 0xd12350: mov             x3, x1
    // 0xd12354: stur            x3, [fp, #-8]
    // 0xd12358: r1 = <Never>
    //     0xd12358: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1235c: r0 = Pointer()
    //     0xd1235c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd12360: mov             x1, x0
    // 0xd12364: ldur            x0, [fp, #-8]
    // 0xd12368: StoreField: r1->field_7 = r0
    //     0xd12368: stur            x0, [x1, #7]
    // 0xd1236c: ldur            d0, [fp, #-0x58]
    // 0xd12370: ldur            d1, [fp, #-0x50]
    // 0xd12374: r0 = _translate$Method$FfiNative()
    //     0xd12374: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd12378: ldur            x0, [fp, #-0x20]
    // 0xd1237c: LoadField: d0 = r0->field_4f
    //     0xd1237c: ldur            d0, [x0, #0x4f]
    // 0xd12380: ldur            x0, [fp, #-0x18]
    // 0xd12384: stur            d0, [fp, #-0x50]
    // 0xd12388: LoadField: r1 = r0->field_7
    //     0xd12388: ldur            w1, [x0, #7]
    // 0xd1238c: DecompressPointer r1
    //     0xd1238c: add             x1, x1, HEAP, lsl #32
    // 0xd12390: cmp             w1, NULL
    // 0xd12394: b.eq            #0xd12770
    // 0xd12398: LoadField: r2 = r1->field_7
    //     0xd12398: ldur            x2, [x1, #7]
    // 0xd1239c: ldr             x1, [x2]
    // 0xd123a0: cbz             x1, #0xd12740
    // 0xd123a4: ldur            x3, [fp, #-0x10]
    // 0xd123a8: ldur            x2, [fp, #-0x28]
    // 0xd123ac: ldur            d2, [fp, #-0x40]
    // 0xd123b0: ldur            d1, [fp, #-0x48]
    // 0xd123b4: mov             x4, x1
    // 0xd123b8: stur            x4, [fp, #-8]
    // 0xd123bc: r1 = <Never>
    //     0xd123bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd123c0: r0 = Pointer()
    //     0xd123c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd123c4: mov             x1, x0
    // 0xd123c8: ldur            x0, [fp, #-8]
    // 0xd123cc: StoreField: r1->field_7 = r0
    //     0xd123cc: stur            x0, [x1, #7]
    // 0xd123d0: ldur            d0, [fp, #-0x50]
    // 0xd123d4: r0 = _rotate$Method$FfiNative()
    //     0xd123d4: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd123d8: ldur            d1, [fp, #-0x40]
    // 0xd123dc: d0 = 0.800000
    //     0xd123dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd123e0: ldr             d0, [x17, #0x1d8]
    // 0xd123e4: fmul            d2, d1, d0
    // 0xd123e8: ldur            d3, [fp, #-0x48]
    // 0xd123ec: stur            d2, [fp, #-0x50]
    // 0xd123f0: d0 = 0.080000
    //     0xd123f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd123f4: ldr             d0, [x17, #0xc08]
    // 0xd123f8: fmul            d4, d3, d0
    // 0xd123fc: mov             v0.16b, v4.16b
    // 0xd12400: r1 = Instance_Color
    //     0xd12400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd12404: ldr             x1, [x1, #0x698]
    // 0xd12408: r0 = withOpacity()
    //     0xd12408: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1240c: r1 = Instance_Color
    //     0xd1240c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd12410: ldr             x1, [x1, #0x698]
    // 0xd12414: d0 = 0.000000
    //     0xd12414: eor             v0.16b, v0.16b, v0.16b
    // 0xd12418: stur            x0, [fp, #-0x20]
    // 0xd1241c: r0 = withOpacity()
    //     0xd1241c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd12420: r1 = Null
    //     0xd12420: mov             x1, NULL
    // 0xd12424: r2 = 4
    //     0xd12424: movz            x2, #0x4
    // 0xd12428: stur            x0, [fp, #-0x30]
    // 0xd1242c: r0 = AllocateArray()
    //     0xd1242c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12430: mov             x2, x0
    // 0xd12434: ldur            x0, [fp, #-0x20]
    // 0xd12438: stur            x2, [fp, #-0x38]
    // 0xd1243c: StoreField: r2->field_f = r0
    //     0xd1243c: stur            w0, [x2, #0xf]
    // 0xd12440: ldur            x0, [fp, #-0x30]
    // 0xd12444: StoreField: r2->field_13 = r0
    //     0xd12444: stur            w0, [x2, #0x13]
    // 0xd12448: r1 = <Color>
    //     0xd12448: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1244c: ldr             x1, [x1, #0xca0]
    // 0xd12450: r0 = AllocateGrowableArray()
    //     0xd12450: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd12454: mov             x3, x0
    // 0xd12458: ldur            x0, [fp, #-0x38]
    // 0xd1245c: stur            x3, [fp, #-0x20]
    // 0xd12460: StoreField: r3->field_f = r0
    //     0xd12460: stur            w0, [x3, #0xf]
    // 0xd12464: r0 = 4
    //     0xd12464: movz            x0, #0x4
    // 0xd12468: StoreField: r3->field_b = r0
    //     0xd12468: stur            w0, [x3, #0xb]
    // 0xd1246c: mov             x2, x0
    // 0xd12470: r1 = Null
    //     0xd12470: mov             x1, NULL
    // 0xd12474: r0 = AllocateArray()
    //     0xd12474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd12478: stur            x0, [fp, #-0x30]
    // 0xd1247c: r16 = 0.000000
    //     0xd1247c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd12480: StoreField: r0->field_f = r16
    //     0xd12480: stur            w16, [x0, #0xf]
    // 0xd12484: r16 = 1.000000
    //     0xd12484: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd12488: StoreField: r0->field_13 = r16
    //     0xd12488: stur            w16, [x0, #0x13]
    // 0xd1248c: r1 = <double>
    //     0xd1248c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd12490: r0 = AllocateGrowableArray()
    //     0xd12490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd12494: mov             x1, x0
    // 0xd12498: ldur            x0, [fp, #-0x30]
    // 0xd1249c: stur            x1, [fp, #-0x38]
    // 0xd124a0: StoreField: r1->field_f = r0
    //     0xd124a0: stur            w0, [x1, #0xf]
    // 0xd124a4: r0 = 4
    //     0xd124a4: movz            x0, #0x4
    // 0xd124a8: StoreField: r1->field_b = r0
    //     0xd124a8: stur            w0, [x1, #0xb]
    // 0xd124ac: r0 = Gradient()
    //     0xd124ac: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd124b0: stur            x0, [fp, #-0x30]
    // 0xd124b4: ldur            x16, [fp, #-0x38]
    // 0xd124b8: str             x16, [SP]
    // 0xd124bc: mov             x1, x0
    // 0xd124c0: ldur            d0, [fp, #-0x50]
    // 0xd124c4: ldur            x3, [fp, #-0x20]
    // 0xd124c8: r2 = Instance_Offset
    //     0xd124c8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd124cc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd124cc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd124d0: r0 = Gradient.radial()
    //     0xd124d0: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd124d4: ldur            x0, [fp, #-0x10]
    // 0xd124d8: LoadField: r2 = r0->field_13
    //     0xd124d8: ldur            w2, [x0, #0x13]
    // 0xd124dc: DecompressPointer r2
    //     0xd124dc: add             x2, x2, HEAP, lsl #32
    // 0xd124e0: mov             x1, x2
    // 0xd124e4: stur            x2, [fp, #-0x20]
    // 0xd124e8: r0 = _ensureObjectsInitialized()
    //     0xd124e8: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd124ec: r1 = LoadClassIdInstr(r0)
    //     0xd124ec: ldur            x1, [x0, #-1]
    //     0xd124f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd124f4: stp             xzr, x0, [SP, #8]
    // 0xd124f8: ldur            x16, [fp, #-0x30]
    // 0xd124fc: str             x16, [SP]
    // 0xd12500: mov             x0, x1
    // 0xd12504: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd12504: movz            x17, #0xe76d
    //     0xd12508: movk            x17, #0x1, lsl #16
    //     0xd1250c: add             lr, x0, x17
    //     0xd12510: ldr             lr, [x21, lr, lsl #3]
    //     0xd12514: blr             lr
    // 0xd12518: ldur            x4, [fp, #-0x20]
    // 0xd1251c: LoadField: r2 = r4->field_7
    //     0xd1251c: ldur            w2, [x4, #7]
    // 0xd12520: DecompressPointer r2
    //     0xd12520: add             x2, x2, HEAP, lsl #32
    // 0xd12524: LoadField: r0 = r2->field_13
    //     0xd12524: ldur            w0, [x2, #0x13]
    // 0xd12528: r1 = LoadInt32Instr(r0)
    //     0xd12528: sbfx            x1, x0, #1, #0x1f
    // 0xd1252c: mov             x0, x1
    // 0xd12530: r1 = 31
    //     0xd12530: movz            x1, #0x1f
    // 0xd12534: cmp             x1, x0
    // 0xd12538: b.hs            #0xd12774
    // 0xd1253c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1253c: ldur            w0, [x2, #0x17]
    // 0xd12540: DecompressPointer r0
    //     0xd12540: add             x0, x0, HEAP, lsl #32
    // 0xd12544: LoadField: r1 = r2->field_1b
    //     0xd12544: ldur            w1, [x2, #0x1b]
    // 0xd12548: r2 = LoadInt32Instr(r1)
    //     0xd12548: sbfx            x2, x1, #1, #0x1f
    // 0xd1254c: add             x1, x2, #0x1c
    // 0xd12550: LoadField: r2 = r0->field_7
    //     0xd12550: ldur            x2, [x0, #7]
    // 0xd12554: str             wzr, [x2, x1]
    // 0xd12558: ldur            x1, [fp, #-0x18]
    // 0xd1255c: ldur            d0, [fp, #-0x50]
    // 0xd12560: mov             x3, x4
    // 0xd12564: r2 = Instance_Offset
    //     0xd12564: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd12568: r0 = drawCircle()
    //     0xd12568: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1256c: ldur            x1, [fp, #-0x20]
    // 0xd12570: r0 = _ensureObjectsInitialized()
    //     0xd12570: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd12574: r1 = LoadClassIdInstr(r0)
    //     0xd12574: ldur            x1, [x0, #-1]
    //     0xd12578: ubfx            x1, x1, #0xc, #0x14
    // 0xd1257c: stp             xzr, x0, [SP, #8]
    // 0xd12580: str             NULL, [SP]
    // 0xd12584: mov             x0, x1
    // 0xd12588: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd12588: movz            x17, #0xe76d
    //     0xd1258c: movk            x17, #0x1, lsl #16
    //     0xd12590: add             lr, x0, x17
    //     0xd12594: ldr             lr, [x21, lr, lsl #3]
    //     0xd12598: blr             lr
    // 0xd1259c: ldur            d0, [fp, #-0x48]
    // 0xd125a0: r1 = Instance_Color
    //     0xd125a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd125a4: ldr             x1, [x1, #0x698]
    // 0xd125a8: r0 = withOpacity()
    //     0xd125a8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd125ac: ldur            x1, [fp, #-0x20]
    // 0xd125b0: mov             x2, x0
    // 0xd125b4: r0 = color=()
    //     0xd125b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd125b8: ldur            d0, [fp, #-0x48]
    // 0xd125bc: r1 = Instance_Color
    //     0xd125bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd125c0: ldr             x1, [x1, #0x698]
    // 0xd125c4: r0 = withOpacity()
    //     0xd125c4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd125c8: stur            x0, [fp, #-0x10]
    // 0xd125cc: r0 = ColorFilter()
    //     0xd125cc: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd125d0: mov             x1, x0
    // 0xd125d4: ldur            x0, [fp, #-0x10]
    // 0xd125d8: StoreField: r1->field_7 = r0
    //     0xd125d8: stur            w0, [x1, #7]
    // 0xd125dc: r0 = Instance_BlendMode
    //     0xd125dc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f08] Obj!BlendMode@159e4e1
    //     0xd125e0: ldr             x0, [x0, #0xf08]
    // 0xd125e4: StoreField: r1->field_b = r0
    //     0xd125e4: stur            w0, [x1, #0xb]
    // 0xd125e8: r0 = 1
    //     0xd125e8: movz            x0, #0x1
    // 0xd125ec: StoreField: r1->field_13 = r0
    //     0xd125ec: stur            x0, [x1, #0x13]
    // 0xd125f0: mov             x2, x1
    // 0xd125f4: ldur            x1, [fp, #-0x20]
    // 0xd125f8: r0 = colorFilter=()
    //     0xd125f8: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd125fc: ldur            x2, [fp, #-0x28]
    // 0xd12600: LoadField: r3 = r2->field_f
    //     0xd12600: ldur            x3, [x2, #0xf]
    // 0xd12604: r0 = BoxInt64Instr(r3)
    //     0xd12604: sbfiz           x0, x3, #1, #0x1f
    //     0xd12608: cmp             x3, x0, asr #1
    //     0xd1260c: b.eq            #0xd12618
    //     0xd12610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd12614: stur            x3, [x0, #7]
    // 0xd12618: stp             x0, NULL, [SP]
    // 0xd1261c: r0 = _Double.fromInteger()
    //     0xd1261c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd12620: mov             x3, x0
    // 0xd12624: ldur            x2, [fp, #-0x28]
    // 0xd12628: stur            x3, [fp, #-0x10]
    // 0xd1262c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd1262c: ldur            x4, [x2, #0x17]
    // 0xd12630: r0 = BoxInt64Instr(r4)
    //     0xd12630: sbfiz           x0, x4, #1, #0x1f
    //     0xd12634: cmp             x4, x0, asr #1
    //     0xd12638: b.eq            #0xd12644
    //     0xd1263c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd12640: stur            x4, [x0, #7]
    // 0xd12644: stp             x0, NULL, [SP]
    // 0xd12648: r0 = _Double.fromInteger()
    //     0xd12648: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd1264c: mov             x1, x0
    // 0xd12650: ldur            x0, [fp, #-0x10]
    // 0xd12654: LoadField: d0 = r0->field_7
    //     0xd12654: ldur            d0, [x0, #7]
    // 0xd12658: d1 = 0.000000
    //     0xd12658: eor             v1.16b, v1.16b, v1.16b
    // 0xd1265c: fadd            d2, d0, d1
    // 0xd12660: stur            d2, [fp, #-0x50]
    // 0xd12664: LoadField: d0 = r1->field_7
    //     0xd12664: ldur            d0, [x1, #7]
    // 0xd12668: fadd            d3, d0, d1
    // 0xd1266c: stur            d3, [fp, #-0x48]
    // 0xd12670: r0 = Rect()
    //     0xd12670: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd12674: stur            x0, [fp, #-0x10]
    // 0xd12678: StoreField: r0->field_7 = rZR
    //     0xd12678: stur            xzr, [x0, #7]
    // 0xd1267c: StoreField: r0->field_f = rZR
    //     0xd1267c: stur            xzr, [x0, #0xf]
    // 0xd12680: ldur            d0, [fp, #-0x50]
    // 0xd12684: ArrayStore: r0[0] = d0  ; List_8
    //     0xd12684: stur            d0, [x0, #0x17]
    // 0xd12688: ldur            d0, [fp, #-0x48]
    // 0xd1268c: StoreField: r0->field_1f = d0
    //     0xd1268c: stur            d0, [x0, #0x1f]
    // 0xd12690: r0 = Rect()
    //     0xd12690: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd12694: mov             x1, x0
    // 0xd12698: ldur            d0, [fp, #-0x40]
    // 0xd1269c: ldur            d1, [fp, #-0x40]
    // 0xd126a0: r2 = Instance_Offset
    //     0xd126a0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd126a4: stur            x0, [fp, #-0x30]
    // 0xd126a8: r0 = Rect.fromCenter()
    //     0xd126a8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd126ac: ldur            x1, [fp, #-0x18]
    // 0xd126b0: ldur            x2, [fp, #-0x28]
    // 0xd126b4: ldur            x3, [fp, #-0x10]
    // 0xd126b8: ldur            x5, [fp, #-0x30]
    // 0xd126bc: ldur            x6, [fp, #-0x20]
    // 0xd126c0: r0 = drawImageRect()
    //     0xd126c0: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd126c4: ldur            x1, [fp, #-0x20]
    // 0xd126c8: r2 = Null
    //     0xd126c8: mov             x2, NULL
    // 0xd126cc: r0 = colorFilter=()
    //     0xd126cc: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd126d0: ldur            x0, [fp, #-0x18]
    // 0xd126d4: LoadField: r1 = r0->field_7
    //     0xd126d4: ldur            w1, [x0, #7]
    // 0xd126d8: DecompressPointer r1
    //     0xd126d8: add             x1, x1, HEAP, lsl #32
    // 0xd126dc: cmp             w1, NULL
    // 0xd126e0: b.eq            #0xd12778
    // 0xd126e4: LoadField: r2 = r1->field_7
    //     0xd126e4: ldur            x2, [x1, #7]
    // 0xd126e8: ldr             x1, [x2]
    // 0xd126ec: cbz             x1, #0xd12750
    // 0xd126f0: mov             x2, x1
    // 0xd126f4: stur            x2, [fp, #-8]
    // 0xd126f8: r1 = <Never>
    //     0xd126f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd126fc: r0 = Pointer()
    //     0xd126fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd12700: mov             x1, x0
    // 0xd12704: ldur            x0, [fp, #-8]
    // 0xd12708: StoreField: r1->field_7 = r0
    //     0xd12708: stur            x0, [x1, #7]
    // 0xd1270c: r0 = _restore$Method$FfiNative()
    //     0xd1270c: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd12710: r0 = Null
    //     0xd12710: mov             x0, NULL
    // 0xd12714: LeaveFrame
    //     0xd12714: mov             SP, fp
    //     0xd12718: ldp             fp, lr, [SP], #0x10
    // 0xd1271c: ret
    //     0xd1271c: ret             
    // 0xd12720: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12720: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12724: str             x16, [SP]
    // 0xd12728: r0 = _throwNew()
    //     0xd12728: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1272c: brk             #0
    // 0xd12730: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12730: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12734: str             x16, [SP]
    // 0xd12738: r0 = _throwNew()
    //     0xd12738: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1273c: brk             #0
    // 0xd12740: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12740: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12744: str             x16, [SP]
    // 0xd12748: r0 = _throwNew()
    //     0xd12748: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1274c: brk             #0
    // 0xd12750: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd12750: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd12754: str             x16, [SP]
    // 0xd12758: r0 = _throwNew()
    //     0xd12758: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1275c: brk             #0
    // 0xd12760: r0 = StackOverflowSharedWithFPURegs()
    //     0xd12760: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd12764: b               #0xd1224c
    // 0xd12768: r0 = NullErrorSharedWithFPURegs()
    //     0xd12768: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1276c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1276c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd12770: r0 = NullErrorSharedWithFPURegs()
    //     0xd12770: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd12774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd12774: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd12778: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd12778: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
