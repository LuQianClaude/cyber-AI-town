// lib: , url: package:yi_shan/shared/scene/particles/star_particle.dart

// class id: 1051942, size: 0x8
class :: {
}

// class id: 210, size: 0x48, field offset: 0x28
class MeteorParticle extends Particle {

  factory MeteorParticle MeteorParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x14338dc, size: 0x128
    // 0x14338dc: EnterFrame
    //     0x14338dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14338e0: mov             fp, SP
    // 0x14338e4: AllocStack(0x28)
    //     0x14338e4: sub             SP, SP, #0x28
    // 0x14338e8: d2 = 392.000000
    //     0x14338e8: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0x14338ec: ldr             d2, [x17, #0xf70]
    // 0x14338f0: stur            x2, [fp, #-8]
    // 0x14338f4: stur            d0, [fp, #-0x18]
    // 0x14338f8: stur            d1, [fp, #-0x20]
    // 0x14338fc: CheckStackOverflow
    //     0x14338fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1433900: cmp             SP, x16
    //     0x1433904: b.ls            #0x14339fc
    // 0x1433908: fdiv            d3, d0, d2
    // 0x143390c: stur            d3, [fp, #-0x10]
    // 0x1433910: r0 = LoadClassIdInstr(r2)
    //     0x1433910: ldur            x0, [x2, #-1]
    //     0x1433914: ubfx            x0, x0, #0xc, #0x14
    // 0x1433918: mov             x1, x2
    // 0x143391c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143391c: sub             lr, x0, #1, lsl #12
    //     0x1433920: ldr             lr, [x21, lr, lsl #3]
    //     0x1433924: blr             lr
    // 0x1433928: mov             v1.16b, v0.16b
    // 0x143392c: d0 = 20.000000
    //     0x143392c: fmov            d0, #20.00000000
    // 0x1433930: fmul            d2, d1, d0
    // 0x1433934: ldur            d0, [fp, #-0x18]
    // 0x1433938: fmul            d1, d2, d0
    // 0x143393c: fadd            d2, d0, d1
    // 0x1433940: ldur            x2, [fp, #-8]
    // 0x1433944: stur            d2, [fp, #-0x28]
    // 0x1433948: r0 = LoadClassIdInstr(r2)
    //     0x1433948: ldur            x0, [x2, #-1]
    //     0x143394c: ubfx            x0, x0, #0xc, #0x14
    // 0x1433950: mov             x1, x2
    // 0x1433954: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1433954: sub             lr, x0, #1, lsl #12
    //     0x1433958: ldr             lr, [x21, lr, lsl #3]
    //     0x143395c: blr             lr
    // 0x1433960: mov             v1.16b, v0.16b
    // 0x1433964: d0 = 0.500000
    //     0x1433964: fmov            d0, #0.50000000
    // 0x1433968: fmul            d2, d1, d0
    // 0x143396c: ldur            d0, [fp, #-0x20]
    // 0x1433970: fmul            d1, d2, d0
    // 0x1433974: ldur            d0, [fp, #-0x10]
    // 0x1433978: fmul            d2, d1, d0
    // 0x143397c: ldur            x1, [fp, #-8]
    // 0x1433980: stur            d2, [fp, #-0x18]
    // 0x1433984: r0 = LoadClassIdInstr(r1)
    //     0x1433984: ldur            x0, [x1, #-1]
    //     0x1433988: ubfx            x0, x0, #0xc, #0x14
    // 0x143398c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143398c: sub             lr, x0, #1, lsl #12
    //     0x1433990: ldr             lr, [x21, lr, lsl #3]
    //     0x1433994: blr             lr
    // 0x1433998: fneg            d1, d0
    // 0x143399c: d0 = 0.070000
    //     0x143399c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0x14339a0: ldr             d0, [x17, #0x298]
    // 0x14339a4: fmul            d2, d1, d0
    // 0x14339a8: d0 = 0.050000
    //     0x14339a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x14339ac: ldr             d0, [x17, #0xfc0]
    // 0x14339b0: fsub            d1, d2, d0
    // 0x14339b4: stur            d1, [fp, #-0x20]
    // 0x14339b8: r0 = MeteorParticle()
    //     0x14339b8: bl              #0x1433a04  ; AllocateMeteorParticleStub -> MeteorParticle (size=0x48)
    // 0x14339bc: ldur            d0, [fp, #-0x28]
    // 0x14339c0: StoreField: r0->field_27 = d0
    //     0x14339c0: stur            d0, [x0, #0x27]
    // 0x14339c4: ldur            d0, [fp, #-0x18]
    // 0x14339c8: StoreField: r0->field_2f = d0
    //     0x14339c8: stur            d0, [x0, #0x2f]
    // 0x14339cc: ldur            d0, [fp, #-0x20]
    // 0x14339d0: StoreField: r0->field_37 = d0
    //     0x14339d0: stur            d0, [x0, #0x37]
    // 0x14339d4: ldur            d0, [fp, #-0x10]
    // 0x14339d8: StoreField: r0->field_3f = d0
    //     0x14339d8: stur            d0, [x0, #0x3f]
    // 0x14339dc: StoreField: r0->field_7 = rZR
    //     0x14339dc: stur            xzr, [x0, #7]
    // 0x14339e0: StoreField: r0->field_f = rZR
    //     0x14339e0: stur            xzr, [x0, #0xf]
    // 0x14339e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14339e4: stur            xzr, [x0, #0x17]
    // 0x14339e8: d0 = 1.000000
    //     0x14339e8: fmov            d0, #1.00000000
    // 0x14339ec: StoreField: r0->field_1f = d0
    //     0x14339ec: stur            d0, [x0, #0x1f]
    // 0x14339f0: LeaveFrame
    //     0x14339f0: mov             SP, fp
    //     0x14339f4: ldp             fp, lr, [SP], #0x10
    // 0x14339f8: ret
    //     0x14339f8: ret             
    // 0x14339fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x14339fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1433a00: b               #0x1433908
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5f9f0, size: 0x6c
    // 0x1a5f9f0: EnterFrame
    //     0x1a5f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f9f4: mov             fp, SP
    // 0x1a5f9f8: d3 = 20.000000
    //     0x1a5f9f8: fmov            d3, #20.00000000
    // 0x1a5f9fc: mov             v31.16b, v1.16b
    // 0x1a5fa00: mov             v1.16b, v0.16b
    // 0x1a5fa04: mov             v0.16b, v31.16b
    // 0x1a5fa08: mov             v31.16b, v2.16b
    // 0x1a5fa0c: mov             v2.16b, v1.16b
    // 0x1a5fa10: mov             v1.16b, v31.16b
    // 0x1a5fa14: CheckStackOverflow
    //     0x1a5fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5fa18: cmp             SP, x16
    //     0x1a5fa1c: b.ls            #0x1a5fa54
    // 0x1a5fa20: LoadField: d2 = r1->field_27
    //     0x1a5fa20: ldur            d2, [x1, #0x27]
    // 0x1a5fa24: fsub            d4, d2, d3
    // 0x1a5fa28: StoreField: r1->field_27 = d4
    //     0x1a5fa28: stur            d4, [x1, #0x27]
    // 0x1a5fa2c: fneg            d2, d0
    // 0x1a5fa30: LoadField: d3 = r1->field_3f
    //     0x1a5fa30: ldur            d3, [x1, #0x3f]
    // 0x1a5fa34: fdiv            d5, d2, d3
    // 0x1a5fa38: fcmp            d5, d4
    // 0x1a5fa3c: b.lt            #0x1a5fa44
    // 0x1a5fa40: r0 = _resetMeteor()
    //     0x1a5fa40: bl              #0x1a5fa5c  ; [package:yi_shan/shared/scene/particles/star_particle.dart] MeteorParticle::_resetMeteor
    // 0x1a5fa44: r0 = Null
    //     0x1a5fa44: mov             x0, NULL
    // 0x1a5fa48: LeaveFrame
    //     0x1a5fa48: mov             SP, fp
    //     0x1a5fa4c: ldp             fp, lr, [SP], #0x10
    // 0x1a5fa50: ret
    //     0x1a5fa50: ret             
    // 0x1a5fa54: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5fa54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5fa58: b               #0x1a5fa20
  }
  _ _resetMeteor(/* No info */) {
    // ** addr: 0x1a5fa5c, size: 0xf8
    // 0x1a5fa5c: EnterFrame
    //     0x1a5fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5fa60: mov             fp, SP
    // 0x1a5fa64: AllocStack(0x20)
    //     0x1a5fa64: sub             SP, SP, #0x20
    // 0x1a5fa68: SetupParameters(MeteorParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5fa68: stur            x1, [fp, #-8]
    //     0x1a5fa6c: stur            d0, [fp, #-0x18]
    //     0x1a5fa70: stur            d1, [fp, #-0x20]
    // 0x1a5fa74: CheckStackOverflow
    //     0x1a5fa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5fa78: cmp             SP, x16
    //     0x1a5fa7c: b.ls            #0x1a5fb4c
    // 0x1a5fa80: r0 = LoadStaticField(0x2110)
    //     0x1a5fa80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5fa84: ldr             x0, [x0, #0x4220]
    // 0x1a5fa88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5fa8c: cmp             w0, w16
    // 0x1a5fa90: b.ne            #0x1a5faa0
    // 0x1a5fa94: r2 = sharedRandom
    //     0x1a5fa94: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5fa98: ldr             x2, [x2, #0xe88]
    // 0x1a5fa9c: r0 = InitLateFinalStaticField()
    //     0x1a5fa9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5faa0: ldur            d1, [fp, #-0x18]
    // 0x1a5faa4: d0 = 392.000000
    //     0x1a5faa4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0x1a5faa8: ldr             d0, [x17, #0xf70]
    // 0x1a5faac: stur            x0, [fp, #-0x10]
    // 0x1a5fab0: fdiv            d2, d1, d0
    // 0x1a5fab4: ldur            x2, [fp, #-8]
    // 0x1a5fab8: StoreField: r2->field_3f = d2
    //     0x1a5fab8: stur            d2, [x2, #0x3f]
    // 0x1a5fabc: mov             x1, x0
    // 0x1a5fac0: r0 = nextDouble()
    //     0x1a5fac0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5fac4: mov             v1.16b, v0.16b
    // 0x1a5fac8: d0 = 20.000000
    //     0x1a5fac8: fmov            d0, #20.00000000
    // 0x1a5facc: fmul            d2, d1, d0
    // 0x1a5fad0: ldur            d0, [fp, #-0x18]
    // 0x1a5fad4: fmul            d1, d2, d0
    // 0x1a5fad8: fadd            d2, d0, d1
    // 0x1a5fadc: ldur            x0, [fp, #-8]
    // 0x1a5fae0: StoreField: r0->field_27 = d2
    //     0x1a5fae0: stur            d2, [x0, #0x27]
    // 0x1a5fae4: ldur            x1, [fp, #-0x10]
    // 0x1a5fae8: r0 = nextDouble()
    //     0x1a5fae8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5faec: fneg            d1, d0
    // 0x1a5faf0: d0 = 0.070000
    //     0x1a5faf0: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0x1a5faf4: ldr             d0, [x17, #0x298]
    // 0x1a5faf8: fmul            d2, d1, d0
    // 0x1a5fafc: d0 = 0.050000
    //     0x1a5fafc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1a5fb00: ldr             d0, [x17, #0xfc0]
    // 0x1a5fb04: fsub            d1, d2, d0
    // 0x1a5fb08: ldur            x0, [fp, #-8]
    // 0x1a5fb0c: StoreField: r0->field_37 = d1
    //     0x1a5fb0c: stur            d1, [x0, #0x37]
    // 0x1a5fb10: ldur            x1, [fp, #-0x10]
    // 0x1a5fb14: r0 = nextDouble()
    //     0x1a5fb14: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5fb18: mov             v1.16b, v0.16b
    // 0x1a5fb1c: d0 = 0.500000
    //     0x1a5fb1c: fmov            d0, #0.50000000
    // 0x1a5fb20: fmul            d2, d1, d0
    // 0x1a5fb24: ldur            d0, [fp, #-0x20]
    // 0x1a5fb28: fmul            d1, d2, d0
    // 0x1a5fb2c: ldur            x1, [fp, #-8]
    // 0x1a5fb30: LoadField: d0 = r1->field_3f
    //     0x1a5fb30: ldur            d0, [x1, #0x3f]
    // 0x1a5fb34: fmul            d2, d1, d0
    // 0x1a5fb38: StoreField: r1->field_2f = d2
    //     0x1a5fb38: stur            d2, [x1, #0x2f]
    // 0x1a5fb3c: r0 = Null
    //     0x1a5fb3c: mov             x0, NULL
    // 0x1a5fb40: LeaveFrame
    //     0x1a5fb40: mov             SP, fp
    //     0x1a5fb44: ldp             fp, lr, [SP], #0x10
    // 0x1a5fb48: ret
    //     0x1a5fb48: ret             
    // 0x1a5fb4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5fb4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5fb50: b               #0x1a5fa80
  }
}

// class id: 211, size: 0x44, field offset: 0x28
class StarParticle extends Particle {

  factory StarParticle StarParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x142e8f0, size: 0x2b0
    // 0x142e8f0: EnterFrame
    //     0x142e8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x142e8f4: mov             fp, SP
    // 0x142e8f8: AllocStack(0x48)
    //     0x142e8f8: sub             SP, SP, #0x48
    // 0x142e8fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x142e8fc: mov             x3, x2
    //     0x142e900: stur            x2, [fp, #-8]
    //     0x142e904: stur            d0, [fp, #-0x20]
    //     0x142e908: stur            d1, [fp, #-0x28]
    // 0x142e90c: CheckStackOverflow
    //     0x142e90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142e910: cmp             SP, x16
    //     0x142e914: b.ls            #0x142eb4c
    // 0x142e918: r0 = LoadClassIdInstr(r3)
    //     0x142e918: ldur            x0, [x3, #-1]
    //     0x142e91c: ubfx            x0, x0, #0xc, #0x14
    // 0x142e920: mov             x1, x3
    // 0x142e924: r2 = 2
    //     0x142e924: movz            x2, #0x2
    // 0x142e928: r0 = GDT[cid_x0 + -0xffe]()
    //     0x142e928: sub             lr, x0, #0xffe
    //     0x142e92c: ldr             lr, [x21, lr, lsl #3]
    //     0x142e930: blr             lr
    // 0x142e934: mov             x2, x0
    // 0x142e938: stur            x2, [fp, #-0x10]
    // 0x142e93c: cbnz            x2, #0x142e94c
    // 0x142e940: d3 = 0.700000
    //     0x142e940: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x142e944: ldr             d3, [x17, #0xd68]
    // 0x142e948: b               #0x142e950
    // 0x142e94c: d3 = 0.500000
    //     0x142e94c: fmov            d3, #0.50000000
    // 0x142e950: ldur            d1, [fp, #-0x20]
    // 0x142e954: ldur            d0, [fp, #-0x28]
    // 0x142e958: ldur            x3, [fp, #-8]
    // 0x142e95c: d2 = 392.000000
    //     0x142e95c: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0x142e960: ldr             d2, [x17, #0xf70]
    // 0x142e964: stur            d3, [fp, #-0x38]
    // 0x142e968: fdiv            d4, d1, d2
    // 0x142e96c: stur            d4, [fp, #-0x30]
    // 0x142e970: r0 = LoadClassIdInstr(r3)
    //     0x142e970: ldur            x0, [x3, #-1]
    //     0x142e974: ubfx            x0, x0, #0xc, #0x14
    // 0x142e978: mov             x1, x3
    // 0x142e97c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e97c: sub             lr, x0, #1, lsl #12
    //     0x142e980: ldr             lr, [x21, lr, lsl #3]
    //     0x142e984: blr             lr
    // 0x142e988: mov             v1.16b, v0.16b
    // 0x142e98c: d0 = 0.100000
    //     0x142e98c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142e990: ldr             d0, [x17, #0x2a8]
    // 0x142e994: fmul            d2, d1, d0
    // 0x142e998: ldur            d0, [fp, #-0x38]
    // 0x142e99c: fadd            d1, d2, d0
    // 0x142e9a0: ldur            d0, [fp, #-0x30]
    // 0x142e9a4: fmul            d2, d1, d0
    // 0x142e9a8: ldur            x2, [fp, #-8]
    // 0x142e9ac: stur            d2, [fp, #-0x38]
    // 0x142e9b0: r0 = LoadClassIdInstr(r2)
    //     0x142e9b0: ldur            x0, [x2, #-1]
    //     0x142e9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x142e9b8: mov             x1, x2
    // 0x142e9bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e9bc: sub             lr, x0, #1, lsl #12
    //     0x142e9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x142e9c4: blr             lr
    // 0x142e9c8: mov             v1.16b, v0.16b
    // 0x142e9cc: ldur            d0, [fp, #-0x20]
    // 0x142e9d0: fmul            d2, d1, d0
    // 0x142e9d4: ldur            d0, [fp, #-0x38]
    // 0x142e9d8: fdiv            d1, d2, d0
    // 0x142e9dc: ldur            x2, [fp, #-8]
    // 0x142e9e0: stur            d1, [fp, #-0x20]
    // 0x142e9e4: r0 = LoadClassIdInstr(r2)
    //     0x142e9e4: ldur            x0, [x2, #-1]
    //     0x142e9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x142e9ec: mov             x1, x2
    // 0x142e9f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142e9f0: sub             lr, x0, #1, lsl #12
    //     0x142e9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x142e9f8: blr             lr
    // 0x142e9fc: mov             v2.16b, v0.16b
    // 0x142ea00: ldur            d0, [fp, #-0x28]
    // 0x142ea04: d1 = 0.300000
    //     0x142ea04: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142ea08: ldr             d1, [x17, #0xab0]
    // 0x142ea0c: fmul            d3, d0, d1
    // 0x142ea10: d0 = 150.000000
    //     0x142ea10: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x142ea14: ldr             d0, [x17, #0xf00]
    // 0x142ea18: fcmp            d3, d0
    // 0x142ea1c: b.le            #0x142ea54
    // 0x142ea20: r0 = inline_Allocate_Double()
    //     0x142ea20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142ea24: add             x0, x0, #0x10
    //     0x142ea28: cmp             x1, x0
    //     0x142ea2c: b.ls            #0x142eb54
    //     0x142ea30: str             x0, [THR, #0x60]  ; THR::top
    //     0x142ea34: sub             x0, x0, #0xf
    //     0x142ea38: movz            x1, #0xe15c
    //     0x142ea3c: movk            x1, #0x3, lsl #16
    //     0x142ea40: stur            x1, [x0, #-1]
    // 0x142ea44: dmb             ishst
    // 0x142ea48: StoreField: r0->field_7 = d3
    //     0x142ea48: stur            d3, [x0, #7]
    // 0x142ea4c: mov             x2, x0
    // 0x142ea50: b               #0x142ea94
    // 0x142ea54: fcmp            d0, d3
    // 0x142ea58: b.le            #0x142ea64
    // 0x142ea5c: r2 = 300
    //     0x142ea5c: movz            x2, #0x12c
    // 0x142ea60: b               #0x142ea94
    // 0x142ea64: r0 = inline_Allocate_Double()
    //     0x142ea64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142ea68: add             x0, x0, #0x10
    //     0x142ea6c: cmp             x1, x0
    //     0x142ea70: b.ls            #0x142eb64
    //     0x142ea74: str             x0, [THR, #0x60]  ; THR::top
    //     0x142ea78: sub             x0, x0, #0xf
    //     0x142ea7c: movz            x1, #0xe15c
    //     0x142ea80: movk            x1, #0x3, lsl #16
    //     0x142ea84: stur            x1, [x0, #-1]
    // 0x142ea88: dmb             ishst
    // 0x142ea8c: StoreField: r0->field_7 = d3
    //     0x142ea8c: stur            d3, [x0, #7]
    // 0x142ea90: mov             x2, x0
    // 0x142ea94: ldur            x1, [fp, #-8]
    // 0x142ea98: ldur            x0, [fp, #-0x10]
    // 0x142ea9c: ldur            d0, [fp, #-0x38]
    // 0x142eaa0: ldur            d1, [fp, #-0x20]
    // 0x142eaa4: r3 = inline_Allocate_Double()
    //     0x142eaa4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x142eaa8: add             x3, x3, #0x10
    //     0x142eaac: cmp             x4, x3
    //     0x142eab0: b.ls            #0x142eb74
    //     0x142eab4: str             x3, [THR, #0x60]  ; THR::top
    //     0x142eab8: sub             x3, x3, #0xf
    //     0x142eabc: movz            x4, #0xe15c
    //     0x142eac0: movk            x4, #0x3, lsl #16
    //     0x142eac4: stur            x4, [x3, #-1]
    // 0x142eac8: dmb             ishst
    // 0x142eacc: StoreField: r3->field_7 = d2
    //     0x142eacc: stur            d2, [x3, #7]
    // 0x142ead0: stp             x2, x3, [SP]
    // 0x142ead4: r0 = *()
    //     0x142ead4: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x142ead8: mov             x2, x0
    // 0x142eadc: ldur            x1, [fp, #-8]
    // 0x142eae0: stur            x2, [fp, #-0x18]
    // 0x142eae4: r0 = LoadClassIdInstr(r1)
    //     0x142eae4: ldur            x0, [x1, #-1]
    //     0x142eae8: ubfx            x0, x0, #0xc, #0x14
    // 0x142eaec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142eaec: sub             lr, x0, #1, lsl #12
    //     0x142eaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x142eaf4: blr             lr
    // 0x142eaf8: stur            d0, [fp, #-0x28]
    // 0x142eafc: r0 = StarParticle()
    //     0x142eafc: bl              #0x142ebc0  ; AllocateStarParticleStub -> StarParticle (size=0x44)
    // 0x142eb00: ldur            d0, [fp, #-0x38]
    // 0x142eb04: StoreField: r0->field_27 = d0
    //     0x142eb04: stur            d0, [x0, #0x27]
    // 0x142eb08: ldur            d0, [fp, #-0x28]
    // 0x142eb0c: StoreField: r0->field_2f = d0
    //     0x142eb0c: stur            d0, [x0, #0x2f]
    // 0x142eb10: ldur            x1, [fp, #-0x10]
    // 0x142eb14: StoreField: r0->field_3b = r1
    //     0x142eb14: stur            x1, [x0, #0x3b]
    // 0x142eb18: r1 = false
    //     0x142eb18: add             x1, NULL, #0x30  ; false
    // 0x142eb1c: StoreField: r0->field_37 = r1
    //     0x142eb1c: stur            w1, [x0, #0x37]
    // 0x142eb20: ldur            d0, [fp, #-0x20]
    // 0x142eb24: StoreField: r0->field_7 = d0
    //     0x142eb24: stur            d0, [x0, #7]
    // 0x142eb28: ldur            x1, [fp, #-0x18]
    // 0x142eb2c: LoadField: d0 = r1->field_7
    //     0x142eb2c: ldur            d0, [x1, #7]
    // 0x142eb30: StoreField: r0->field_f = d0
    //     0x142eb30: stur            d0, [x0, #0xf]
    // 0x142eb34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x142eb34: stur            xzr, [x0, #0x17]
    // 0x142eb38: d0 = 1.000000
    //     0x142eb38: fmov            d0, #1.00000000
    // 0x142eb3c: StoreField: r0->field_1f = d0
    //     0x142eb3c: stur            d0, [x0, #0x1f]
    // 0x142eb40: LeaveFrame
    //     0x142eb40: mov             SP, fp
    //     0x142eb44: ldp             fp, lr, [SP], #0x10
    // 0x142eb48: ret
    //     0x142eb48: ret             
    // 0x142eb4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142eb4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142eb50: b               #0x142e918
    // 0x142eb54: stp             q2, q3, [SP, #-0x20]!
    // 0x142eb58: r0 = AllocateDouble()
    //     0x142eb58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142eb5c: ldp             q2, q3, [SP], #0x20
    // 0x142eb60: b               #0x142ea48
    // 0x142eb64: stp             q2, q3, [SP, #-0x20]!
    // 0x142eb68: r0 = AllocateDouble()
    //     0x142eb68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142eb6c: ldp             q2, q3, [SP], #0x20
    // 0x142eb70: b               #0x142ea8c
    // 0x142eb74: stp             q1, q2, [SP, #-0x20]!
    // 0x142eb78: SaveReg d0
    //     0x142eb78: str             q0, [SP, #-0x10]!
    // 0x142eb7c: stp             x1, x2, [SP, #-0x10]!
    // 0x142eb80: SaveReg r0
    //     0x142eb80: str             x0, [SP, #-8]!
    // 0x142eb84: r0 = AllocateDouble()
    //     0x142eb84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142eb88: mov             x3, x0
    // 0x142eb8c: RestoreReg r0
    //     0x142eb8c: ldr             x0, [SP], #8
    // 0x142eb90: ldp             x1, x2, [SP], #0x10
    // 0x142eb94: RestoreReg d0
    //     0x142eb94: ldr             q0, [SP], #0x10
    // 0x142eb98: ldp             q1, q2, [SP], #0x20
    // 0x142eb9c: b               #0x142eacc
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5f730, size: 0xa4
    // 0x1a5f730: EnterFrame
    //     0x1a5f730: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f734: mov             fp, SP
    // 0x1a5f738: mov             v31.16b, v1.16b
    // 0x1a5f73c: mov             v1.16b, v0.16b
    // 0x1a5f740: mov             v0.16b, v31.16b
    // 0x1a5f744: mov             v31.16b, v2.16b
    // 0x1a5f748: mov             v2.16b, v1.16b
    // 0x1a5f74c: mov             v1.16b, v31.16b
    // 0x1a5f750: CheckStackOverflow
    //     0x1a5f750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5f754: cmp             SP, x16
    //     0x1a5f758: b.ls            #0x1a5f7cc
    // 0x1a5f75c: LoadField: r0 = r1->field_37
    //     0x1a5f75c: ldur            w0, [x1, #0x37]
    // 0x1a5f760: DecompressPointer r0
    //     0x1a5f760: add             x0, x0, HEAP, lsl #32
    // 0x1a5f764: tbnz            w0, #4, #0x1a5f790
    // 0x1a5f768: d3 = 0.000000
    //     0x1a5f768: eor             v3.16b, v3.16b, v3.16b
    // 0x1a5f76c: d2 = 0.010000
    //     0x1a5f76c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x1a5f770: ldr             d2, [x17, #0x468]
    // 0x1a5f774: LoadField: d4 = r1->field_2f
    //     0x1a5f774: ldur            d4, [x1, #0x2f]
    // 0x1a5f778: fsub            d5, d4, d2
    // 0x1a5f77c: StoreField: r1->field_2f = d5
    //     0x1a5f77c: stur            d5, [x1, #0x2f]
    // 0x1a5f780: fcmp            d3, d5
    // 0x1a5f784: b.le            #0x1a5f7bc
    // 0x1a5f788: r0 = _resetStar()
    //     0x1a5f788: bl              #0x1a5f7d4  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarParticle::_resetStar
    // 0x1a5f78c: b               #0x1a5f7bc
    // 0x1a5f790: d2 = 0.010000
    //     0x1a5f790: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x1a5f794: ldr             d2, [x17, #0x468]
    // 0x1a5f798: d0 = 1.200000
    //     0x1a5f798: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1a5f79c: ldr             d0, [x17, #0x2a0]
    // 0x1a5f7a0: LoadField: d1 = r1->field_2f
    //     0x1a5f7a0: ldur            d1, [x1, #0x2f]
    // 0x1a5f7a4: fadd            d3, d1, d2
    // 0x1a5f7a8: StoreField: r1->field_2f = d3
    //     0x1a5f7a8: stur            d3, [x1, #0x2f]
    // 0x1a5f7ac: fcmp            d3, d0
    // 0x1a5f7b0: b.le            #0x1a5f7bc
    // 0x1a5f7b4: r2 = true
    //     0x1a5f7b4: add             x2, NULL, #0x20  ; true
    // 0x1a5f7b8: StoreField: r1->field_37 = r2
    //     0x1a5f7b8: stur            w2, [x1, #0x37]
    // 0x1a5f7bc: r0 = Null
    //     0x1a5f7bc: mov             x0, NULL
    // 0x1a5f7c0: LeaveFrame
    //     0x1a5f7c0: mov             SP, fp
    //     0x1a5f7c4: ldp             fp, lr, [SP], #0x10
    // 0x1a5f7c8: ret
    //     0x1a5f7c8: ret             
    // 0x1a5f7cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5f7cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5f7d0: b               #0x1a5f75c
  }
  _ _resetStar(/* No info */) {
    // ** addr: 0x1a5f7d4, size: 0x21c
    // 0x1a5f7d4: EnterFrame
    //     0x1a5f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f7d8: mov             fp, SP
    // 0x1a5f7dc: AllocStack(0x40)
    //     0x1a5f7dc: sub             SP, SP, #0x40
    // 0x1a5f7e0: SetupParameters(StarParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5f7e0: stur            x1, [fp, #-8]
    //     0x1a5f7e4: stur            d0, [fp, #-0x18]
    //     0x1a5f7e8: stur            d1, [fp, #-0x20]
    // 0x1a5f7ec: CheckStackOverflow
    //     0x1a5f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5f7f0: cmp             SP, x16
    //     0x1a5f7f4: b.ls            #0x1a5f9ac
    // 0x1a5f7f8: r0 = LoadStaticField(0x2110)
    //     0x1a5f7f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5f7fc: ldr             x0, [x0, #0x4220]
    // 0x1a5f800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5f804: cmp             w0, w16
    // 0x1a5f808: b.ne            #0x1a5f818
    // 0x1a5f80c: r2 = sharedRandom
    //     0x1a5f80c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5f810: ldr             x2, [x2, #0xe88]
    // 0x1a5f814: r0 = InitLateFinalStaticField()
    //     0x1a5f814: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5f818: mov             x2, x0
    // 0x1a5f81c: ldur            x0, [fp, #-8]
    // 0x1a5f820: stur            x2, [fp, #-0x10]
    // 0x1a5f824: StoreField: r0->field_2f = rZR
    //     0x1a5f824: stur            xzr, [x0, #0x2f]
    // 0x1a5f828: LoadField: r1 = r0->field_3b
    //     0x1a5f828: ldur            x1, [x0, #0x3b]
    // 0x1a5f82c: cbnz            x1, #0x1a5f83c
    // 0x1a5f830: d3 = 0.700000
    //     0x1a5f830: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5f834: ldr             d3, [x17, #0xd68]
    // 0x1a5f838: b               #0x1a5f840
    // 0x1a5f83c: d3 = 0.500000
    //     0x1a5f83c: fmov            d3, #0.50000000
    // 0x1a5f840: ldur            d1, [fp, #-0x18]
    // 0x1a5f844: ldur            d0, [fp, #-0x20]
    // 0x1a5f848: d2 = 392.000000
    //     0x1a5f848: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0x1a5f84c: ldr             d2, [x17, #0xf70]
    // 0x1a5f850: stur            d3, [fp, #-0x30]
    // 0x1a5f854: fdiv            d4, d1, d2
    // 0x1a5f858: mov             x1, x2
    // 0x1a5f85c: stur            d4, [fp, #-0x28]
    // 0x1a5f860: r0 = nextDouble()
    //     0x1a5f860: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f864: mov             v1.16b, v0.16b
    // 0x1a5f868: d0 = 0.100000
    //     0x1a5f868: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5f86c: ldr             d0, [x17, #0x2a8]
    // 0x1a5f870: fmul            d2, d1, d0
    // 0x1a5f874: ldur            d0, [fp, #-0x30]
    // 0x1a5f878: fadd            d1, d2, d0
    // 0x1a5f87c: ldur            d0, [fp, #-0x28]
    // 0x1a5f880: fmul            d2, d1, d0
    // 0x1a5f884: ldur            x0, [fp, #-8]
    // 0x1a5f888: StoreField: r0->field_27 = d2
    //     0x1a5f888: stur            d2, [x0, #0x27]
    // 0x1a5f88c: ldur            x1, [fp, #-0x10]
    // 0x1a5f890: r0 = nextDouble()
    //     0x1a5f890: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f894: mov             v1.16b, v0.16b
    // 0x1a5f898: ldur            d0, [fp, #-0x18]
    // 0x1a5f89c: fmul            d2, d1, d0
    // 0x1a5f8a0: ldur            x0, [fp, #-8]
    // 0x1a5f8a4: LoadField: d0 = r0->field_27
    //     0x1a5f8a4: ldur            d0, [x0, #0x27]
    // 0x1a5f8a8: fdiv            d1, d2, d0
    // 0x1a5f8ac: StoreField: r0->field_7 = d1
    //     0x1a5f8ac: stur            d1, [x0, #7]
    // 0x1a5f8b0: ldur            x1, [fp, #-0x10]
    // 0x1a5f8b4: r0 = nextDouble()
    //     0x1a5f8b4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f8b8: mov             v2.16b, v0.16b
    // 0x1a5f8bc: ldur            d0, [fp, #-0x20]
    // 0x1a5f8c0: d1 = 0.300000
    //     0x1a5f8c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5f8c4: ldr             d1, [x17, #0xab0]
    // 0x1a5f8c8: fmul            d3, d0, d1
    // 0x1a5f8cc: d0 = 150.000000
    //     0x1a5f8cc: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x1a5f8d0: ldr             d0, [x17, #0xf00]
    // 0x1a5f8d4: fcmp            d3, d0
    // 0x1a5f8d8: b.le            #0x1a5f910
    // 0x1a5f8dc: r0 = inline_Allocate_Double()
    //     0x1a5f8dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a5f8e0: add             x0, x0, #0x10
    //     0x1a5f8e4: cmp             x1, x0
    //     0x1a5f8e8: b.ls            #0x1a5f9b4
    //     0x1a5f8ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a5f8f0: sub             x0, x0, #0xf
    //     0x1a5f8f4: movz            x1, #0xe15c
    //     0x1a5f8f8: movk            x1, #0x3, lsl #16
    //     0x1a5f8fc: stur            x1, [x0, #-1]
    // 0x1a5f900: dmb             ishst
    // 0x1a5f904: StoreField: r0->field_7 = d3
    //     0x1a5f904: stur            d3, [x0, #7]
    // 0x1a5f908: mov             x1, x0
    // 0x1a5f90c: b               #0x1a5f950
    // 0x1a5f910: fcmp            d0, d3
    // 0x1a5f914: b.le            #0x1a5f920
    // 0x1a5f918: r1 = 300
    //     0x1a5f918: movz            x1, #0x12c
    // 0x1a5f91c: b               #0x1a5f950
    // 0x1a5f920: r0 = inline_Allocate_Double()
    //     0x1a5f920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a5f924: add             x0, x0, #0x10
    //     0x1a5f928: cmp             x1, x0
    //     0x1a5f92c: b.ls            #0x1a5f9c4
    //     0x1a5f930: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a5f934: sub             x0, x0, #0xf
    //     0x1a5f938: movz            x1, #0xe15c
    //     0x1a5f93c: movk            x1, #0x3, lsl #16
    //     0x1a5f940: stur            x1, [x0, #-1]
    // 0x1a5f944: dmb             ishst
    // 0x1a5f948: StoreField: r0->field_7 = d3
    //     0x1a5f948: stur            d3, [x0, #7]
    // 0x1a5f94c: mov             x1, x0
    // 0x1a5f950: ldur            x0, [fp, #-8]
    // 0x1a5f954: r2 = inline_Allocate_Double()
    //     0x1a5f954: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1a5f958: add             x2, x2, #0x10
    //     0x1a5f95c: cmp             x3, x2
    //     0x1a5f960: b.ls            #0x1a5f9d4
    //     0x1a5f964: str             x2, [THR, #0x60]  ; THR::top
    //     0x1a5f968: sub             x2, x2, #0xf
    //     0x1a5f96c: movz            x3, #0xe15c
    //     0x1a5f970: movk            x3, #0x3, lsl #16
    //     0x1a5f974: stur            x3, [x2, #-1]
    // 0x1a5f978: dmb             ishst
    // 0x1a5f97c: StoreField: r2->field_7 = d2
    //     0x1a5f97c: stur            d2, [x2, #7]
    // 0x1a5f980: stp             x1, x2, [SP]
    // 0x1a5f984: r0 = *()
    //     0x1a5f984: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x1a5f988: LoadField: d0 = r0->field_7
    //     0x1a5f988: ldur            d0, [x0, #7]
    // 0x1a5f98c: ldur            x1, [fp, #-8]
    // 0x1a5f990: StoreField: r1->field_f = d0
    //     0x1a5f990: stur            d0, [x1, #0xf]
    // 0x1a5f994: r2 = false
    //     0x1a5f994: add             x2, NULL, #0x30  ; false
    // 0x1a5f998: StoreField: r1->field_37 = r2
    //     0x1a5f998: stur            w2, [x1, #0x37]
    // 0x1a5f99c: r0 = Null
    //     0x1a5f99c: mov             x0, NULL
    // 0x1a5f9a0: LeaveFrame
    //     0x1a5f9a0: mov             SP, fp
    //     0x1a5f9a4: ldp             fp, lr, [SP], #0x10
    // 0x1a5f9a8: ret
    //     0x1a5f9a8: ret             
    // 0x1a5f9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5f9ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5f9b0: b               #0x1a5f7f8
    // 0x1a5f9b4: stp             q2, q3, [SP, #-0x20]!
    // 0x1a5f9b8: r0 = AllocateDouble()
    //     0x1a5f9b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f9bc: ldp             q2, q3, [SP], #0x20
    // 0x1a5f9c0: b               #0x1a5f904
    // 0x1a5f9c4: stp             q2, q3, [SP, #-0x20]!
    // 0x1a5f9c8: r0 = AllocateDouble()
    //     0x1a5f9c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f9cc: ldp             q2, q3, [SP], #0x20
    // 0x1a5f9d0: b               #0x1a5f948
    // 0x1a5f9d4: SaveReg d2
    //     0x1a5f9d4: str             q2, [SP, #-0x10]!
    // 0x1a5f9d8: stp             x0, x1, [SP, #-0x10]!
    // 0x1a5f9dc: r0 = AllocateDouble()
    //     0x1a5f9dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5f9e0: mov             x2, x0
    // 0x1a5f9e4: ldp             x0, x1, [SP], #0x10
    // 0x1a5f9e8: RestoreReg d2
    //     0x1a5f9e8: ldr             q2, [SP], #0x10
    // 0x1a5f9ec: b               #0x1a5f97c
  }
}

// class id: 4482, size: 0x1c, field offset: 0xc
class StarryNightPainter extends CustomPainter {

  _ StarryNightPainter(/* No info */) {
    // ** addr: 0xd0d588, size: 0x164
    // 0xd0d588: EnterFrame
    //     0xd0d588: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d58c: mov             fp, SP
    // 0xd0d590: AllocStack(0x40)
    //     0xd0d590: sub             SP, SP, #0x40
    // 0xd0d594: SetupParameters(StarryNightPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd0d594: stur            x1, [fp, #-8]
    //     0xd0d598: mov             x16, x2
    //     0xd0d59c: mov             x2, x1
    //     0xd0d5a0: mov             x1, x16
    //     0xd0d5a4: mov             x0, x3
    //     0xd0d5a8: stur            x1, [fp, #-0x10]
    //     0xd0d5ac: stur            x3, [fp, #-0x18]
    // 0xd0d5b0: CheckStackOverflow
    //     0xd0d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d5b4: cmp             SP, x16
    //     0xd0d5b8: b.ls            #0xd0d6e4
    // 0xd0d5bc: r16 = 136
    //     0xd0d5bc: movz            x16, #0x88
    // 0xd0d5c0: stp             x16, NULL, [SP]
    // 0xd0d5c4: r0 = ByteData()
    //     0xd0d5c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d5c8: stur            x0, [fp, #-0x20]
    // 0xd0d5cc: r0 = Paint()
    //     0xd0d5cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d5d0: mov             x3, x0
    // 0xd0d5d4: ldur            x0, [fp, #-0x20]
    // 0xd0d5d8: stur            x3, [fp, #-0x30]
    // 0xd0d5dc: StoreField: r3->field_7 = r0
    //     0xd0d5dc: stur            w0, [x3, #7]
    // 0xd0d5e0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd0d5e0: ldur            w4, [x0, #0x17]
    // 0xd0d5e4: DecompressPointer r4
    //     0xd0d5e4: add             x4, x4, HEAP, lsl #32
    // 0xd0d5e8: stur            x4, [fp, #-0x28]
    // 0xd0d5ec: LoadField: r0 = r4->field_7
    //     0xd0d5ec: ldur            x0, [x4, #7]
    // 0xd0d5f0: r1 = 1
    //     0xd0d5f0: movz            x1, #0x1
    // 0xd0d5f4: str             w1, [x0, #0x34]
    // 0xd0d5f8: LoadField: r0 = r4->field_7
    //     0xd0d5f8: ldur            x0, [x4, #7]
    // 0xd0d5fc: str             wzr, [x0, #0x38]
    // 0xd0d600: r0 = Instance_MaskFilter
    //     0xd0d600: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b080] Obj!MaskFilter@1537b81
    //     0xd0d604: ldr             x0, [x0, #0x80]
    // 0xd0d608: LoadField: d0 = r0->field_b
    //     0xd0d608: ldur            d0, [x0, #0xb]
    // 0xd0d60c: fcvt            s1, d0
    // 0xd0d610: LoadField: r0 = r4->field_7
    //     0xd0d610: ldur            x0, [x4, #7]
    // 0xd0d614: str             s1, [x0, #0x3c]
    // 0xd0d618: mov             x1, x3
    // 0xd0d61c: r2 = Instance_Color
    //     0xd0d61c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0d620: ldr             x2, [x2, #0x698]
    // 0xd0d624: r0 = color=()
    //     0xd0d624: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0d628: ldur            x0, [fp, #-0x28]
    // 0xd0d62c: LoadField: r1 = r0->field_7
    //     0xd0d62c: ldur            x1, [x0, #7]
    // 0xd0d630: str             wzr, [x1, #0x1c]
    // 0xd0d634: ldur            x0, [fp, #-0x30]
    // 0xd0d638: ldur            x1, [fp, #-8]
    // 0xd0d63c: StoreField: r1->field_13 = r0
    //     0xd0d63c: stur            w0, [x1, #0x13]
    //     0xd0d640: ldurb           w16, [x1, #-1]
    //     0xd0d644: ldurb           w17, [x0, #-1]
    //     0xd0d648: and             x16, x17, x16, lsr #2
    //     0xd0d64c: tst             x16, HEAP, lsr #32
    //     0xd0d650: b.eq            #0xd0d658
    //     0xd0d654: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d658: r16 = 136
    //     0xd0d658: movz            x16, #0x88
    // 0xd0d65c: stp             x16, NULL, [SP]
    // 0xd0d660: r0 = ByteData()
    //     0xd0d660: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0d664: stur            x0, [fp, #-0x20]
    // 0xd0d668: r0 = Paint()
    //     0xd0d668: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0d66c: ldur            x1, [fp, #-0x20]
    // 0xd0d670: StoreField: r0->field_7 = r1
    //     0xd0d670: stur            w1, [x0, #7]
    // 0xd0d674: ldur            x1, [fp, #-8]
    // 0xd0d678: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0d678: stur            w0, [x1, #0x17]
    //     0xd0d67c: ldurb           w16, [x1, #-1]
    //     0xd0d680: ldurb           w17, [x0, #-1]
    //     0xd0d684: and             x16, x17, x16, lsr #2
    //     0xd0d688: tst             x16, HEAP, lsr #32
    //     0xd0d68c: b.eq            #0xd0d694
    //     0xd0d690: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d694: ldur            x0, [fp, #-0x18]
    // 0xd0d698: StoreField: r1->field_b = r0
    //     0xd0d698: stur            w0, [x1, #0xb]
    //     0xd0d69c: ldurb           w16, [x1, #-1]
    //     0xd0d6a0: ldurb           w17, [x0, #-1]
    //     0xd0d6a4: and             x16, x17, x16, lsr #2
    //     0xd0d6a8: tst             x16, HEAP, lsr #32
    //     0xd0d6ac: b.eq            #0xd0d6b4
    //     0xd0d6b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d6b4: ldur            x0, [fp, #-0x10]
    // 0xd0d6b8: StoreField: r1->field_f = r0
    //     0xd0d6b8: stur            w0, [x1, #0xf]
    //     0xd0d6bc: ldurb           w16, [x1, #-1]
    //     0xd0d6c0: ldurb           w17, [x0, #-1]
    //     0xd0d6c4: and             x16, x17, x16, lsr #2
    //     0xd0d6c8: tst             x16, HEAP, lsr #32
    //     0xd0d6cc: b.eq            #0xd0d6d4
    //     0xd0d6d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd0d6d4: r0 = Null
    //     0xd0d6d4: mov             x0, NULL
    // 0xd0d6d8: LeaveFrame
    //     0xd0d6d8: mov             SP, fp
    //     0xd0d6dc: ldp             fp, lr, [SP], #0x10
    // 0xd0d6e0: ret
    //     0xd0d6e0: ret             
    // 0xd0d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d6e8: b               #0xd0d5bc
  }
  _ paint(/* No info */) {
    // ** addr: 0xd1bf28, size: 0x190
    // 0xd1bf28: EnterFrame
    //     0xd1bf28: stp             fp, lr, [SP, #-0x10]!
    //     0xd1bf2c: mov             fp, SP
    // 0xd1bf30: AllocStack(0x30)
    //     0xd1bf30: sub             SP, SP, #0x30
    // 0xd1bf34: SetupParameters(StarryNightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xd1bf34: mov             x4, x1
    //     0xd1bf38: mov             x0, x2
    //     0xd1bf3c: stur            x1, [fp, #-0x20]
    //     0xd1bf40: stur            x2, [fp, #-0x28]
    // 0xd1bf44: CheckStackOverflow
    //     0xd1bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1bf48: cmp             SP, x16
    //     0xd1bf4c: b.ls            #0xd1c0a0
    // 0xd1bf50: LoadField: r5 = r4->field_b
    //     0xd1bf50: ldur            w5, [x4, #0xb]
    // 0xd1bf54: DecompressPointer r5
    //     0xd1bf54: add             x5, x5, HEAP, lsl #32
    // 0xd1bf58: stur            x5, [fp, #-0x18]
    // 0xd1bf5c: LoadField: r1 = r5->field_b
    //     0xd1bf5c: ldur            w1, [x5, #0xb]
    // 0xd1bf60: r6 = LoadInt32Instr(r1)
    //     0xd1bf60: sbfx            x6, x1, #1, #0x1f
    // 0xd1bf64: stur            x6, [fp, #-0x10]
    // 0xd1bf68: r1 = 0
    //     0xd1bf68: movz            x1, #0
    // 0xd1bf6c: CheckStackOverflow
    //     0xd1bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1bf70: cmp             SP, x16
    //     0xd1bf74: b.ls            #0xd1c0a8
    // 0xd1bf78: LoadField: r2 = r5->field_b
    //     0xd1bf78: ldur            w2, [x5, #0xb]
    // 0xd1bf7c: r3 = LoadInt32Instr(r2)
    //     0xd1bf7c: sbfx            x3, x2, #1, #0x1f
    // 0xd1bf80: cmp             x6, x3
    // 0xd1bf84: b.ne            #0xd1c080
    // 0xd1bf88: cmp             x1, x3
    // 0xd1bf8c: b.ge            #0xd1bfd4
    // 0xd1bf90: LoadField: r2 = r5->field_f
    //     0xd1bf90: ldur            w2, [x5, #0xf]
    // 0xd1bf94: DecompressPointer r2
    //     0xd1bf94: add             x2, x2, HEAP, lsl #32
    // 0xd1bf98: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1bf98: add             x16, x2, x1, lsl #2
    //     0xd1bf9c: ldur            w3, [x16, #0xf]
    // 0xd1bfa0: DecompressPointer r3
    //     0xd1bfa0: add             x3, x3, HEAP, lsl #32
    // 0xd1bfa4: add             x7, x1, #1
    // 0xd1bfa8: mov             x1, x4
    // 0xd1bfac: mov             x2, x3
    // 0xd1bfb0: mov             x3, x0
    // 0xd1bfb4: stur            x7, [fp, #-8]
    // 0xd1bfb8: r0 = _drawStar()
    //     0xd1bfb8: bl              #0xd1c484  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::_drawStar
    // 0xd1bfbc: ldur            x1, [fp, #-8]
    // 0xd1bfc0: ldur            x4, [fp, #-0x20]
    // 0xd1bfc4: ldur            x0, [fp, #-0x28]
    // 0xd1bfc8: ldur            x5, [fp, #-0x18]
    // 0xd1bfcc: ldur            x6, [fp, #-0x10]
    // 0xd1bfd0: b               #0xd1bf6c
    // 0xd1bfd4: mov             x2, x4
    // 0xd1bfd8: LoadField: r1 = r2->field_f
    //     0xd1bfd8: ldur            w1, [x2, #0xf]
    // 0xd1bfdc: DecompressPointer r1
    //     0xd1bfdc: add             x1, x1, HEAP, lsl #32
    // 0xd1bfe0: r0 = LoadClassIdInstr(r1)
    //     0xd1bfe0: ldur            x0, [x1, #-1]
    //     0xd1bfe4: ubfx            x0, x0, #0xc, #0x14
    // 0xd1bfe8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd1bfe8: movz            x17, #0x6864
    //     0xd1bfec: movk            x17, #0x1, lsl #16
    //     0xd1bff0: add             lr, x0, x17
    //     0xd1bff4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1bff8: blr             lr
    // 0xd1bffc: mov             x2, x0
    // 0xd1c000: stur            x2, [fp, #-0x30]
    // 0xd1c004: CheckStackOverflow
    //     0xd1c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c008: cmp             SP, x16
    //     0xd1c00c: b.ls            #0xd1c0b0
    // 0xd1c010: r0 = LoadClassIdInstr(r2)
    //     0xd1c010: ldur            x0, [x2, #-1]
    //     0xd1c014: ubfx            x0, x0, #0xc, #0x14
    // 0xd1c018: mov             x1, x2
    // 0xd1c01c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd1c01c: movz            x17, #0xed8e
    //     0xd1c020: movk            x17, #0x1, lsl #16
    //     0xd1c024: add             lr, x0, x17
    //     0xd1c028: ldr             lr, [x21, lr, lsl #3]
    //     0xd1c02c: blr             lr
    // 0xd1c030: tbnz            w0, #4, #0xd1c070
    // 0xd1c034: ldur            x2, [fp, #-0x30]
    // 0xd1c038: r0 = LoadClassIdInstr(r2)
    //     0xd1c038: ldur            x0, [x2, #-1]
    //     0xd1c03c: ubfx            x0, x0, #0xc, #0x14
    // 0xd1c040: mov             x1, x2
    // 0xd1c044: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd1c044: movz            x17, #0xea8e
    //     0xd1c048: movk            x17, #0x1, lsl #16
    //     0xd1c04c: add             lr, x0, x17
    //     0xd1c050: ldr             lr, [x21, lr, lsl #3]
    //     0xd1c054: blr             lr
    // 0xd1c058: ldur            x1, [fp, #-0x20]
    // 0xd1c05c: mov             x2, x0
    // 0xd1c060: ldur            x3, [fp, #-0x28]
    // 0xd1c064: r0 = _drawMeteor()
    //     0xd1c064: bl              #0xd1c0b8  ; [package:yi_shan/shared/scene/particles/star_particle.dart] StarryNightPainter::_drawMeteor
    // 0xd1c068: ldur            x2, [fp, #-0x30]
    // 0xd1c06c: b               #0xd1c004
    // 0xd1c070: r0 = Null
    //     0xd1c070: mov             x0, NULL
    // 0xd1c074: LeaveFrame
    //     0xd1c074: mov             SP, fp
    //     0xd1c078: ldp             fp, lr, [SP], #0x10
    // 0xd1c07c: ret
    //     0xd1c07c: ret             
    // 0xd1c080: mov             x0, x5
    // 0xd1c084: r0 = ConcurrentModificationError()
    //     0xd1c084: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1c088: mov             x1, x0
    // 0xd1c08c: ldur            x0, [fp, #-0x18]
    // 0xd1c090: StoreField: r1->field_b = r0
    //     0xd1c090: stur            w0, [x1, #0xb]
    // 0xd1c094: mov             x0, x1
    // 0xd1c098: r0 = Throw()
    //     0xd1c098: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1c09c: brk             #0
    // 0xd1c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c0a4: b               #0xd1bf50
    // 0xd1c0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c0ac: b               #0xd1bf78
    // 0xd1c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c0b4: b               #0xd1c010
  }
  _ _drawMeteor(/* No info */) {
    // ** addr: 0xd1c0b8, size: 0x3cc
    // 0xd1c0b8: EnterFrame
    //     0xd1c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c0bc: mov             fp, SP
    // 0xd1c0c0: AllocStack(0x60)
    //     0xd1c0c0: sub             SP, SP, #0x60
    // 0xd1c0c4: SetupParameters(StarryNightPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd1c0c4: mov             x0, x3
    //     0xd1c0c8: stur            x3, [fp, #-0x20]
    //     0xd1c0cc: mov             x3, x1
    //     0xd1c0d0: stur            x1, [fp, #-0x10]
    //     0xd1c0d4: stur            x2, [fp, #-0x18]
    // 0xd1c0d8: CheckStackOverflow
    //     0xd1c0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c0dc: cmp             SP, x16
    //     0xd1c0e0: b.ls            #0xd1c468
    // 0xd1c0e4: LoadField: r1 = r0->field_7
    //     0xd1c0e4: ldur            w1, [x0, #7]
    // 0xd1c0e8: DecompressPointer r1
    //     0xd1c0e8: add             x1, x1, HEAP, lsl #32
    // 0xd1c0ec: cmp             w1, NULL
    // 0xd1c0f0: b.eq            #0xd1c470
    // 0xd1c0f4: LoadField: r4 = r1->field_7
    //     0xd1c0f4: ldur            x4, [x1, #7]
    // 0xd1c0f8: ldr             x1, [x4]
    // 0xd1c0fc: cbz             x1, #0xd1c418
    // 0xd1c100: mov             x4, x1
    // 0xd1c104: stur            x4, [fp, #-8]
    // 0xd1c108: r1 = <Never>
    //     0xd1c108: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c10c: r0 = Pointer()
    //     0xd1c10c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c110: mov             x1, x0
    // 0xd1c114: ldur            x0, [fp, #-8]
    // 0xd1c118: StoreField: r1->field_7 = r0
    //     0xd1c118: stur            x0, [x1, #7]
    // 0xd1c11c: r0 = _save$Method$FfiNative()
    //     0xd1c11c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1c120: r1 = Null
    //     0xd1c120: mov             x1, NULL
    // 0xd1c124: r2 = 4
    //     0xd1c124: movz            x2, #0x4
    // 0xd1c128: r0 = AllocateArray()
    //     0xd1c128: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1c12c: stur            x0, [fp, #-0x28]
    // 0xd1c130: r16 = Instance_Color
    //     0xd1c130: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1c134: ldr             x16, [x16, #0x698]
    // 0xd1c138: StoreField: r0->field_f = r16
    //     0xd1c138: stur            w16, [x0, #0xf]
    // 0xd1c13c: r16 = Instance_Color
    //     0xd1c13c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fa0] Obj!Color@153f071
    //     0xd1c140: ldr             x16, [x16, #0xfa0]
    // 0xd1c144: StoreField: r0->field_13 = r16
    //     0xd1c144: stur            w16, [x0, #0x13]
    // 0xd1c148: r1 = <Color>
    //     0xd1c148: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1c14c: ldr             x1, [x1, #0xca0]
    // 0xd1c150: r0 = AllocateGrowableArray()
    //     0xd1c150: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1c154: mov             x1, x0
    // 0xd1c158: ldur            x0, [fp, #-0x28]
    // 0xd1c15c: stur            x1, [fp, #-0x30]
    // 0xd1c160: StoreField: r1->field_f = r0
    //     0xd1c160: stur            w0, [x1, #0xf]
    // 0xd1c164: r0 = 4
    //     0xd1c164: movz            x0, #0x4
    // 0xd1c168: StoreField: r1->field_b = r0
    //     0xd1c168: stur            w0, [x1, #0xb]
    // 0xd1c16c: r0 = Gradient()
    //     0xd1c16c: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1c170: mov             x1, x0
    // 0xd1c174: ldur            x5, [fp, #-0x30]
    // 0xd1c178: r2 = Instance_Offset
    //     0xd1c178: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd1c17c: r3 = Instance_Offset
    //     0xd1c17c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73e30] Obj!Offset@154c201
    //     0xd1c180: ldr             x3, [x3, #0xe30]
    // 0xd1c184: stur            x0, [fp, #-0x28]
    // 0xd1c188: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd1c188: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd1c18c: r0 = Gradient.linear()
    //     0xd1c18c: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0xd1c190: ldur            x0, [fp, #-0x10]
    // 0xd1c194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd1c194: ldur            w2, [x0, #0x17]
    // 0xd1c198: DecompressPointer r2
    //     0xd1c198: add             x2, x2, HEAP, lsl #32
    // 0xd1c19c: mov             x1, x2
    // 0xd1c1a0: stur            x2, [fp, #-0x30]
    // 0xd1c1a4: r0 = _ensureObjectsInitialized()
    //     0xd1c1a4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1c1a8: r1 = LoadClassIdInstr(r0)
    //     0xd1c1a8: ldur            x1, [x0, #-1]
    //     0xd1c1ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd1c1b0: stp             xzr, x0, [SP, #8]
    // 0xd1c1b4: ldur            x16, [fp, #-0x28]
    // 0xd1c1b8: str             x16, [SP]
    // 0xd1c1bc: mov             x0, x1
    // 0xd1c1c0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1c1c0: movz            x17, #0xe76d
    //     0xd1c1c4: movk            x17, #0x1, lsl #16
    //     0xd1c1c8: add             lr, x0, x17
    //     0xd1c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd1c1d0: blr             lr
    // 0xd1c1d4: ldur            x0, [fp, #-0x18]
    // 0xd1c1d8: LoadField: d0 = r0->field_37
    //     0xd1c1d8: ldur            d0, [x0, #0x37]
    // 0xd1c1dc: d1 = 3.141593
    //     0xd1c1dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd1c1e0: ldr             d1, [x17, #0x238]
    // 0xd1c1e4: fmul            d2, d0, d1
    // 0xd1c1e8: ldur            x2, [fp, #-0x20]
    // 0xd1c1ec: stur            d2, [fp, #-0x38]
    // 0xd1c1f0: LoadField: r1 = r2->field_7
    //     0xd1c1f0: ldur            w1, [x2, #7]
    // 0xd1c1f4: DecompressPointer r1
    //     0xd1c1f4: add             x1, x1, HEAP, lsl #32
    // 0xd1c1f8: cmp             w1, NULL
    // 0xd1c1fc: b.eq            #0xd1c474
    // 0xd1c200: LoadField: r3 = r1->field_7
    //     0xd1c200: ldur            x3, [x1, #7]
    // 0xd1c204: ldr             x1, [x3]
    // 0xd1c208: cbz             x1, #0xd1c428
    // 0xd1c20c: mov             x3, x1
    // 0xd1c210: stur            x3, [fp, #-8]
    // 0xd1c214: r1 = <Never>
    //     0xd1c214: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c218: r0 = Pointer()
    //     0xd1c218: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c21c: mov             x1, x0
    // 0xd1c220: ldur            x0, [fp, #-8]
    // 0xd1c224: StoreField: r1->field_7 = r0
    //     0xd1c224: stur            x0, [x1, #7]
    // 0xd1c228: ldur            d0, [fp, #-0x38]
    // 0xd1c22c: r0 = _rotate$Method$FfiNative()
    //     0xd1c22c: bl              #0xce38ec  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0xd1c230: ldur            x0, [fp, #-0x18]
    // 0xd1c234: LoadField: d1 = r0->field_3f
    //     0xd1c234: ldur            d1, [x0, #0x3f]
    // 0xd1c238: ldur            x2, [fp, #-0x20]
    // 0xd1c23c: stur            d1, [fp, #-0x38]
    // 0xd1c240: LoadField: r1 = r2->field_7
    //     0xd1c240: ldur            w1, [x2, #7]
    // 0xd1c244: DecompressPointer r1
    //     0xd1c244: add             x1, x1, HEAP, lsl #32
    // 0xd1c248: cmp             w1, NULL
    // 0xd1c24c: b.eq            #0xd1c478
    // 0xd1c250: LoadField: r3 = r1->field_7
    //     0xd1c250: ldur            x3, [x1, #7]
    // 0xd1c254: ldr             x1, [x3]
    // 0xd1c258: cbz             x1, #0xd1c438
    // 0xd1c25c: mov             x3, x1
    // 0xd1c260: stur            x3, [fp, #-8]
    // 0xd1c264: r1 = <Never>
    //     0xd1c264: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c268: r0 = Pointer()
    //     0xd1c268: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c26c: mov             x1, x0
    // 0xd1c270: ldur            x0, [fp, #-8]
    // 0xd1c274: StoreField: r1->field_7 = r0
    //     0xd1c274: stur            x0, [x1, #7]
    // 0xd1c278: ldur            d0, [fp, #-0x38]
    // 0xd1c27c: ldur            d1, [fp, #-0x38]
    // 0xd1c280: r0 = __scale$Method$FfiNative()
    //     0xd1c280: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd1c284: ldur            x19, [fp, #-0x18]
    // 0xd1c288: LoadField: d1 = r19->field_27
    //     0xd1c288: ldur            d1, [x19, #0x27]
    // 0xd1c28c: stur            d1, [fp, #-0x38]
    // 0xd1c290: d0 = 0.314159
    //     0xd1c290: add             x17, PP, #0x73, lsl #12  ; [pp+0x73e38] IMM: double(0.3141592653589793) from 0x3fd41b2f769cf0e0
    //     0xd1c294: ldr             d0, [x17, #0xe38]
    // 0xd1c298: stp             fp, lr, [SP, #-0x10]!
    // 0xd1c29c: mov             fp, SP
    // 0xd1c2a0: CallRuntime_LibcTan(double) -> double
    //     0xd1c2a0: and             SP, SP, #0xfffffffffffffff0
    //     0xd1c2a4: mov             sp, SP
    //     0xd1c2a8: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0xd1c2ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1c2b0: blr             x16
    //     0xd1c2b4: movz            x16, #0x8
    //     0xd1c2b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1c2bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1c2c0: sub             sp, x16, #1, lsl #12
    //     0xd1c2c4: mov             SP, fp
    //     0xd1c2c8: ldp             fp, lr, [SP], #0x10
    // 0xd1c2cc: d2 = 200.000000
    //     0xd1c2cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xd1c2d0: ldr             d2, [x17, #0x458]
    // 0xd1c2d4: fmul            d1, d0, d2
    // 0xd1c2d8: LoadField: d0 = r19->field_2f
    //     0xd1c2d8: ldur            d0, [x19, #0x2f]
    // 0xd1c2dc: fadd            d3, d1, d0
    // 0xd1c2e0: ldur            x0, [fp, #-0x20]
    // 0xd1c2e4: stur            d3, [fp, #-0x40]
    // 0xd1c2e8: LoadField: r1 = r0->field_7
    //     0xd1c2e8: ldur            w1, [x0, #7]
    // 0xd1c2ec: DecompressPointer r1
    //     0xd1c2ec: add             x1, x1, HEAP, lsl #32
    // 0xd1c2f0: cmp             w1, NULL
    // 0xd1c2f4: b.eq            #0xd1c47c
    // 0xd1c2f8: LoadField: r2 = r1->field_7
    //     0xd1c2f8: ldur            x2, [x1, #7]
    // 0xd1c2fc: ldr             x1, [x2]
    // 0xd1c300: cbz             x1, #0xd1c448
    // 0xd1c304: mov             x2, x1
    // 0xd1c308: stur            x2, [fp, #-8]
    // 0xd1c30c: r1 = <Never>
    //     0xd1c30c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c310: r0 = Pointer()
    //     0xd1c310: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c314: mov             x1, x0
    // 0xd1c318: ldur            x0, [fp, #-8]
    // 0xd1c31c: StoreField: r1->field_7 = r0
    //     0xd1c31c: stur            x0, [x1, #7]
    // 0xd1c320: ldur            d0, [fp, #-0x38]
    // 0xd1c324: ldur            d1, [fp, #-0x40]
    // 0xd1c328: r0 = _translate$Method$FfiNative()
    //     0xd1c328: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd1c32c: r1 = <RRect>
    //     0xd1c32c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xd1c330: ldr             x1, [x1, #0xae0]
    // 0xd1c334: r0 = RRect()
    //     0xd1c334: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xd1c338: stur            x0, [fp, #-0x10]
    // 0xd1c33c: r16 = Instance_Radius
    //     0xd1c33c: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xd1c340: ldr             x16, [x16, #0xe40]
    // 0xd1c344: r30 = Instance_Radius
    //     0xd1c344: add             lr, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xd1c348: ldr             lr, [lr, #0xe40]
    // 0xd1c34c: stp             lr, x16, [SP, #0x10]
    // 0xd1c350: r16 = Instance_Radius
    //     0xd1c350: add             x16, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xd1c354: ldr             x16, [x16, #0xe40]
    // 0xd1c358: r30 = Instance_Radius
    //     0xd1c358: add             lr, PP, #0x73, lsl #12  ; [pp+0x73e40] Obj!Radius@154b251
    //     0xd1c35c: ldr             lr, [lr, #0xe40]
    // 0xd1c360: stp             lr, x16, [SP]
    // 0xd1c364: mov             x1, x0
    // 0xd1c368: d0 = 0.000000
    //     0xd1c368: eor             v0.16b, v0.16b, v0.16b
    // 0xd1c36c: d1 = 0.000000
    //     0xd1c36c: eor             v1.16b, v1.16b, v1.16b
    // 0xd1c370: d2 = 200.000000
    //     0xd1c370: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xd1c374: ldr             d2, [x17, #0x458]
    // 0xd1c378: d3 = 2.000000
    //     0xd1c378: fmov            d3, #2.00000000
    // 0xd1c37c: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0xd1c37c: add             x4, PP, #0x45, lsl #12  ; [pp+0x45550] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0xd1c380: ldr             x4, [x4, #0x550]
    // 0xd1c384: r0 = RRect.fromLTRBAndCorners()
    //     0xd1c384: bl              #0xc882e0  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0xd1c388: ldur            x1, [fp, #-0x20]
    // 0xd1c38c: ldur            x2, [fp, #-0x10]
    // 0xd1c390: ldur            x3, [fp, #-0x30]
    // 0xd1c394: r0 = drawRRect()
    //     0xd1c394: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xd1c398: ldur            x0, [fp, #-0x20]
    // 0xd1c39c: LoadField: r1 = r0->field_7
    //     0xd1c39c: ldur            w1, [x0, #7]
    // 0xd1c3a0: DecompressPointer r1
    //     0xd1c3a0: add             x1, x1, HEAP, lsl #32
    // 0xd1c3a4: cmp             w1, NULL
    // 0xd1c3a8: b.eq            #0xd1c480
    // 0xd1c3ac: LoadField: r2 = r1->field_7
    //     0xd1c3ac: ldur            x2, [x1, #7]
    // 0xd1c3b0: ldr             x1, [x2]
    // 0xd1c3b4: cbz             x1, #0xd1c458
    // 0xd1c3b8: mov             x2, x1
    // 0xd1c3bc: stur            x2, [fp, #-8]
    // 0xd1c3c0: r1 = <Never>
    //     0xd1c3c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c3c4: r0 = Pointer()
    //     0xd1c3c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c3c8: mov             x1, x0
    // 0xd1c3cc: ldur            x0, [fp, #-8]
    // 0xd1c3d0: StoreField: r1->field_7 = r0
    //     0xd1c3d0: stur            x0, [x1, #7]
    // 0xd1c3d4: r0 = _restore$Method$FfiNative()
    //     0xd1c3d4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1c3d8: ldur            x1, [fp, #-0x30]
    // 0xd1c3dc: r0 = _ensureObjectsInitialized()
    //     0xd1c3dc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1c3e0: r1 = LoadClassIdInstr(r0)
    //     0xd1c3e0: ldur            x1, [x0, #-1]
    //     0xd1c3e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd1c3e8: stp             xzr, x0, [SP, #8]
    // 0xd1c3ec: str             NULL, [SP]
    // 0xd1c3f0: mov             x0, x1
    // 0xd1c3f4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1c3f4: movz            x17, #0xe76d
    //     0xd1c3f8: movk            x17, #0x1, lsl #16
    //     0xd1c3fc: add             lr, x0, x17
    //     0xd1c400: ldr             lr, [x21, lr, lsl #3]
    //     0xd1c404: blr             lr
    // 0xd1c408: r0 = Null
    //     0xd1c408: mov             x0, NULL
    // 0xd1c40c: LeaveFrame
    //     0xd1c40c: mov             SP, fp
    //     0xd1c410: ldp             fp, lr, [SP], #0x10
    // 0xd1c414: ret
    //     0xd1c414: ret             
    // 0xd1c418: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c418: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c41c: str             x16, [SP]
    // 0xd1c420: r0 = _throwNew()
    //     0xd1c420: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c424: brk             #0
    // 0xd1c428: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c428: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c42c: str             x16, [SP]
    // 0xd1c430: r0 = _throwNew()
    //     0xd1c430: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c434: brk             #0
    // 0xd1c438: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c438: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c43c: str             x16, [SP]
    // 0xd1c440: r0 = _throwNew()
    //     0xd1c440: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c444: brk             #0
    // 0xd1c448: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c448: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c44c: str             x16, [SP]
    // 0xd1c450: r0 = _throwNew()
    //     0xd1c450: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c454: brk             #0
    // 0xd1c458: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c458: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c45c: str             x16, [SP]
    // 0xd1c460: r0 = _throwNew()
    //     0xd1c460: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c464: brk             #0
    // 0xd1c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c46c: b               #0xd1c0e4
    // 0xd1c470: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1c470: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1c474: r0 = NullErrorSharedWithFPURegs()
    //     0xd1c474: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1c478: r0 = NullErrorSharedWithFPURegs()
    //     0xd1c478: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1c47c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1c47c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1c480: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1c480: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawStar(/* No info */) {
    // ** addr: 0xd1c484, size: 0x310
    // 0xd1c484: EnterFrame
    //     0xd1c484: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c488: mov             fp, SP
    // 0xd1c48c: AllocStack(0x48)
    //     0xd1c48c: sub             SP, SP, #0x48
    // 0xd1c490: SetupParameters(StarryNightPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd1c490: mov             x0, x3
    //     0xd1c494: stur            x3, [fp, #-0x20]
    //     0xd1c498: mov             x3, x1
    //     0xd1c49c: stur            x1, [fp, #-0x10]
    //     0xd1c4a0: stur            x2, [fp, #-0x18]
    // 0xd1c4a4: CheckStackOverflow
    //     0xd1c4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c4a8: cmp             SP, x16
    //     0xd1c4ac: b.ls            #0xd1c764
    // 0xd1c4b0: LoadField: r1 = r0->field_7
    //     0xd1c4b0: ldur            w1, [x0, #7]
    // 0xd1c4b4: DecompressPointer r1
    //     0xd1c4b4: add             x1, x1, HEAP, lsl #32
    // 0xd1c4b8: cmp             w1, NULL
    // 0xd1c4bc: b.eq            #0xd1c76c
    // 0xd1c4c0: LoadField: r4 = r1->field_7
    //     0xd1c4c0: ldur            x4, [x1, #7]
    // 0xd1c4c4: ldr             x1, [x4]
    // 0xd1c4c8: cbz             x1, #0xd1c734
    // 0xd1c4cc: mov             x4, x1
    // 0xd1c4d0: stur            x4, [fp, #-8]
    // 0xd1c4d4: r1 = <Never>
    //     0xd1c4d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c4d8: r0 = Pointer()
    //     0xd1c4d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c4dc: mov             x1, x0
    // 0xd1c4e0: ldur            x0, [fp, #-8]
    // 0xd1c4e4: StoreField: r1->field_7 = r0
    //     0xd1c4e4: stur            x0, [x1, #7]
    // 0xd1c4e8: r0 = _save$Method$FfiNative()
    //     0xd1c4e8: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1c4ec: ldur            x0, [fp, #-0x10]
    // 0xd1c4f0: LoadField: r3 = r0->field_13
    //     0xd1c4f0: ldur            w3, [x0, #0x13]
    // 0xd1c4f4: DecompressPointer r3
    //     0xd1c4f4: add             x3, x3, HEAP, lsl #32
    // 0xd1c4f8: stur            x3, [fp, #-0x28]
    // 0xd1c4fc: r1 = <double>
    //     0xd1c4fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1c500: r2 = 40
    //     0xd1c500: movz            x2, #0x28
    // 0xd1c504: r0 = AllocateArray()
    //     0xd1c504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1c508: stur            x0, [fp, #-0x10]
    // 0xd1c50c: r16 = 1.000000
    //     0xd1c50c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1c510: StoreField: r0->field_f = r16
    //     0xd1c510: stur            w16, [x0, #0xf]
    // 0xd1c514: r16 = 0.000000
    //     0xd1c514: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c518: StoreField: r0->field_13 = r16
    //     0xd1c518: stur            w16, [x0, #0x13]
    // 0xd1c51c: r16 = 0.000000
    //     0xd1c51c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c520: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1c520: stur            w16, [x0, #0x17]
    // 0xd1c524: r16 = 0.000000
    //     0xd1c524: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c528: StoreField: r0->field_1b = r16
    //     0xd1c528: stur            w16, [x0, #0x1b]
    // 0xd1c52c: r16 = 0.000000
    //     0xd1c52c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c530: StoreField: r0->field_1f = r16
    //     0xd1c530: stur            w16, [x0, #0x1f]
    // 0xd1c534: r16 = 0.000000
    //     0xd1c534: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c538: StoreField: r0->field_23 = r16
    //     0xd1c538: stur            w16, [x0, #0x23]
    // 0xd1c53c: r16 = 1.000000
    //     0xd1c53c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1c540: StoreField: r0->field_27 = r16
    //     0xd1c540: stur            w16, [x0, #0x27]
    // 0xd1c544: r16 = 0.000000
    //     0xd1c544: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c548: StoreField: r0->field_2b = r16
    //     0xd1c548: stur            w16, [x0, #0x2b]
    // 0xd1c54c: r16 = 0.000000
    //     0xd1c54c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c550: StoreField: r0->field_2f = r16
    //     0xd1c550: stur            w16, [x0, #0x2f]
    // 0xd1c554: r16 = 0.000000
    //     0xd1c554: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c558: StoreField: r0->field_33 = r16
    //     0xd1c558: stur            w16, [x0, #0x33]
    // 0xd1c55c: r16 = 0.000000
    //     0xd1c55c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c560: StoreField: r0->field_37 = r16
    //     0xd1c560: stur            w16, [x0, #0x37]
    // 0xd1c564: r16 = 0.000000
    //     0xd1c564: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c568: StoreField: r0->field_3b = r16
    //     0xd1c568: stur            w16, [x0, #0x3b]
    // 0xd1c56c: r16 = 1.000000
    //     0xd1c56c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1c570: StoreField: r0->field_3f = r16
    //     0xd1c570: stur            w16, [x0, #0x3f]
    // 0xd1c574: r16 = 0.000000
    //     0xd1c574: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c578: StoreField: r0->field_43 = r16
    //     0xd1c578: stur            w16, [x0, #0x43]
    // 0xd1c57c: r16 = 0.000000
    //     0xd1c57c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c580: StoreField: r0->field_47 = r16
    //     0xd1c580: stur            w16, [x0, #0x47]
    // 0xd1c584: r16 = 0.000000
    //     0xd1c584: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c588: StoreField: r0->field_4b = r16
    //     0xd1c588: stur            w16, [x0, #0x4b]
    // 0xd1c58c: r16 = 0.000000
    //     0xd1c58c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c590: StoreField: r0->field_4f = r16
    //     0xd1c590: stur            w16, [x0, #0x4f]
    // 0xd1c594: r16 = 0.000000
    //     0xd1c594: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c598: StoreField: r0->field_53 = r16
    //     0xd1c598: stur            w16, [x0, #0x53]
    // 0xd1c59c: ldur            x4, [fp, #-0x18]
    // 0xd1c5a0: LoadField: d0 = r4->field_2f
    //     0xd1c5a0: ldur            d0, [x4, #0x2f]
    // 0xd1c5a4: r1 = inline_Allocate_Double()
    //     0xd1c5a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd1c5a8: add             x1, x1, #0x10
    //     0xd1c5ac: cmp             x2, x1
    //     0xd1c5b0: b.ls            #0xd1c770
    //     0xd1c5b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd1c5b8: sub             x1, x1, #0xf
    //     0xd1c5bc: movz            x2, #0xe15c
    //     0xd1c5c0: movk            x2, #0x3, lsl #16
    //     0xd1c5c4: stur            x2, [x1, #-1]
    // 0xd1c5c8: dmb             ishst
    // 0xd1c5cc: StoreField: r1->field_7 = d0
    //     0xd1c5cc: stur            d0, [x1, #7]
    // 0xd1c5d0: r2 = 0.000000
    //     0xd1c5d0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c5d4: r3 = 1.000000
    //     0xd1c5d4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1c5d8: r0 = clamp()
    //     0xd1c5d8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd1c5dc: ldur            x1, [fp, #-0x10]
    // 0xd1c5e0: ArrayStore: r1[18] = r0  ; List_4
    //     0xd1c5e0: add             x25, x1, #0x57
    //     0xd1c5e4: str             w0, [x25]
    //     0xd1c5e8: tbz             w0, #0, #0xd1c604
    //     0xd1c5ec: ldurb           w16, [x1, #-1]
    //     0xd1c5f0: ldurb           w17, [x0, #-1]
    //     0xd1c5f4: and             x16, x17, x16, lsr #2
    //     0xd1c5f8: tst             x16, HEAP, lsr #32
    //     0xd1c5fc: b.eq            #0xd1c604
    //     0xd1c600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd1c604: ldur            x0, [fp, #-0x10]
    // 0xd1c608: r16 = 0.000000
    //     0xd1c608: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1c60c: StoreField: r0->field_5b = r16
    //     0xd1c60c: stur            w16, [x0, #0x5b]
    // 0xd1c610: r1 = <double>
    //     0xd1c610: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1c614: r0 = AllocateGrowableArray()
    //     0xd1c614: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1c618: mov             x1, x0
    // 0xd1c61c: ldur            x0, [fp, #-0x10]
    // 0xd1c620: stur            x1, [fp, #-0x30]
    // 0xd1c624: StoreField: r1->field_f = r0
    //     0xd1c624: stur            w0, [x1, #0xf]
    // 0xd1c628: r0 = 40
    //     0xd1c628: movz            x0, #0x28
    // 0xd1c62c: StoreField: r1->field_b = r0
    //     0xd1c62c: stur            w0, [x1, #0xb]
    // 0xd1c630: r0 = ColorFilter()
    //     0xd1c630: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd1c634: mov             x1, x0
    // 0xd1c638: ldur            x0, [fp, #-0x30]
    // 0xd1c63c: StoreField: r1->field_f = r0
    //     0xd1c63c: stur            w0, [x1, #0xf]
    // 0xd1c640: r0 = 2
    //     0xd1c640: movz            x0, #0x2
    // 0xd1c644: StoreField: r1->field_13 = r0
    //     0xd1c644: stur            x0, [x1, #0x13]
    // 0xd1c648: mov             x2, x1
    // 0xd1c64c: ldur            x1, [fp, #-0x28]
    // 0xd1c650: r0 = colorFilter=()
    //     0xd1c650: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd1c654: ldur            x0, [fp, #-0x18]
    // 0xd1c658: LoadField: d1 = r0->field_27
    //     0xd1c658: ldur            d1, [x0, #0x27]
    // 0xd1c65c: ldur            x2, [fp, #-0x20]
    // 0xd1c660: stur            d1, [fp, #-0x38]
    // 0xd1c664: LoadField: r1 = r2->field_7
    //     0xd1c664: ldur            w1, [x2, #7]
    // 0xd1c668: DecompressPointer r1
    //     0xd1c668: add             x1, x1, HEAP, lsl #32
    // 0xd1c66c: cmp             w1, NULL
    // 0xd1c670: b.eq            #0xd1c78c
    // 0xd1c674: LoadField: r3 = r1->field_7
    //     0xd1c674: ldur            x3, [x1, #7]
    // 0xd1c678: ldr             x1, [x3]
    // 0xd1c67c: cbz             x1, #0xd1c744
    // 0xd1c680: mov             x3, x1
    // 0xd1c684: stur            x3, [fp, #-8]
    // 0xd1c688: r1 = <Never>
    //     0xd1c688: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c68c: r0 = Pointer()
    //     0xd1c68c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c690: mov             x1, x0
    // 0xd1c694: ldur            x0, [fp, #-8]
    // 0xd1c698: StoreField: r1->field_7 = r0
    //     0xd1c698: stur            x0, [x1, #7]
    // 0xd1c69c: ldur            d0, [fp, #-0x38]
    // 0xd1c6a0: ldur            d1, [fp, #-0x38]
    // 0xd1c6a4: r0 = __scale$Method$FfiNative()
    //     0xd1c6a4: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd1c6a8: ldur            x0, [fp, #-0x18]
    // 0xd1c6ac: LoadField: d0 = r0->field_7
    //     0xd1c6ac: ldur            d0, [x0, #7]
    // 0xd1c6b0: stur            d0, [fp, #-0x40]
    // 0xd1c6b4: LoadField: d1 = r0->field_f
    //     0xd1c6b4: ldur            d1, [x0, #0xf]
    // 0xd1c6b8: stur            d1, [fp, #-0x38]
    // 0xd1c6bc: r0 = Offset()
    //     0xd1c6bc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1c6c0: ldur            d0, [fp, #-0x40]
    // 0xd1c6c4: StoreField: r0->field_7 = d0
    //     0xd1c6c4: stur            d0, [x0, #7]
    // 0xd1c6c8: ldur            d0, [fp, #-0x38]
    // 0xd1c6cc: StoreField: r0->field_f = d0
    //     0xd1c6cc: stur            d0, [x0, #0xf]
    // 0xd1c6d0: ldur            x1, [fp, #-0x20]
    // 0xd1c6d4: mov             x2, x0
    // 0xd1c6d8: ldur            x3, [fp, #-0x28]
    // 0xd1c6dc: d0 = 3.000000
    //     0xd1c6dc: fmov            d0, #3.00000000
    // 0xd1c6e0: r0 = drawCircle()
    //     0xd1c6e0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1c6e4: ldur            x0, [fp, #-0x20]
    // 0xd1c6e8: LoadField: r1 = r0->field_7
    //     0xd1c6e8: ldur            w1, [x0, #7]
    // 0xd1c6ec: DecompressPointer r1
    //     0xd1c6ec: add             x1, x1, HEAP, lsl #32
    // 0xd1c6f0: cmp             w1, NULL
    // 0xd1c6f4: b.eq            #0xd1c790
    // 0xd1c6f8: LoadField: r2 = r1->field_7
    //     0xd1c6f8: ldur            x2, [x1, #7]
    // 0xd1c6fc: ldr             x1, [x2]
    // 0xd1c700: cbz             x1, #0xd1c754
    // 0xd1c704: mov             x2, x1
    // 0xd1c708: stur            x2, [fp, #-8]
    // 0xd1c70c: r1 = <Never>
    //     0xd1c70c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1c710: r0 = Pointer()
    //     0xd1c710: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1c714: mov             x1, x0
    // 0xd1c718: ldur            x0, [fp, #-8]
    // 0xd1c71c: StoreField: r1->field_7 = r0
    //     0xd1c71c: stur            x0, [x1, #7]
    // 0xd1c720: r0 = _restore$Method$FfiNative()
    //     0xd1c720: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1c724: r0 = Null
    //     0xd1c724: mov             x0, NULL
    // 0xd1c728: LeaveFrame
    //     0xd1c728: mov             SP, fp
    //     0xd1c72c: ldp             fp, lr, [SP], #0x10
    // 0xd1c730: ret
    //     0xd1c730: ret             
    // 0xd1c734: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c734: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c738: str             x16, [SP]
    // 0xd1c73c: r0 = _throwNew()
    //     0xd1c73c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c740: brk             #0
    // 0xd1c744: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c744: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c748: str             x16, [SP]
    // 0xd1c74c: r0 = _throwNew()
    //     0xd1c74c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c750: brk             #0
    // 0xd1c754: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1c754: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1c758: str             x16, [SP]
    // 0xd1c75c: r0 = _throwNew()
    //     0xd1c75c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1c760: brk             #0
    // 0xd1c764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c768: b               #0xd1c4b0
    // 0xd1c76c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1c76c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1c770: SaveReg d0
    //     0xd1c770: str             q0, [SP, #-0x10]!
    // 0xd1c774: stp             x0, x4, [SP, #-0x10]!
    // 0xd1c778: r0 = AllocateDouble()
    //     0xd1c778: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1c77c: mov             x1, x0
    // 0xd1c780: ldp             x0, x4, [SP], #0x10
    // 0xd1c784: RestoreReg d0
    //     0xd1c784: ldr             q0, [SP], #0x10
    // 0xd1c788: b               #0xd1c5cc
    // 0xd1c78c: r0 = NullErrorSharedWithFPURegs()
    //     0xd1c78c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1c790: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1c790: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
