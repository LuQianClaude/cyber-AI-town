// lib: , url: package:yi_shan/shared/scene/particles/thunder_particle.dart

// class id: 1051944, size: 0x8
class :: {
}

// class id: 204, size: 0x6c, field offset: 0x28
class ThunderParticle extends Particle {

  factory _ ThunderParticle.random(/* No info */) {
    // ** addr: 0x1434178, size: 0xa4
    // 0x1434178: EnterFrame
    //     0x1434178: stp             fp, lr, [SP, #-0x10]!
    //     0x143417c: mov             fp, SP
    // 0x1434180: AllocStack(0x20)
    //     0x1434180: sub             SP, SP, #0x20
    // 0x1434184: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1434184: stur            x2, [fp, #-8]
    //     0x1434188: stur            d0, [fp, #-0x18]
    // 0x143418c: CheckStackOverflow
    //     0x143418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434190: cmp             SP, x16
    //     0x1434194: b.ls            #0x1434214
    // 0x1434198: r0 = LoadClassIdInstr(r2)
    //     0x1434198: ldur            x0, [x2, #-1]
    //     0x143419c: ubfx            x0, x0, #0xc, #0x14
    // 0x14341a0: mov             x1, x2
    // 0x14341a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14341a4: sub             lr, x0, #1, lsl #12
    //     0x14341a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14341ac: blr             lr
    // 0x14341b0: mov             v1.16b, v0.16b
    // 0x14341b4: d0 = 3.000000
    //     0x14341b4: fmov            d0, #3.00000000
    // 0x14341b8: fmul            d2, d1, d0
    // 0x14341bc: d0 = 1.000000
    //     0x14341bc: fmov            d0, #1.00000000
    // 0x14341c0: fadd            d1, d2, d0
    // 0x14341c4: ldur            x1, [fp, #-8]
    // 0x14341c8: stur            d1, [fp, #-0x20]
    // 0x14341cc: r0 = LoadClassIdInstr(r1)
    //     0x14341cc: ldur            x0, [x1, #-1]
    //     0x14341d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14341d4: r2 = 5
    //     0x14341d4: movz            x2, #0x5
    // 0x14341d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x14341d8: sub             lr, x0, #0xffe
    //     0x14341dc: ldr             lr, [x21, lr, lsl #3]
    //     0x14341e0: blr             lr
    // 0x14341e4: stur            x0, [fp, #-0x10]
    // 0x14341e8: r0 = ThunderParticle()
    //     0x14341e8: bl              #0x1434288  ; AllocateThunderParticleStub -> ThunderParticle (size=0x6c)
    // 0x14341ec: mov             x1, x0
    // 0x14341f0: ldur            x2, [fp, #-0x10]
    // 0x14341f4: ldur            d0, [fp, #-0x18]
    // 0x14341f8: ldur            d1, [fp, #-0x20]
    // 0x14341fc: stur            x0, [fp, #-8]
    // 0x1434200: r0 = ThunderParticle()
    //     0x1434200: bl              #0x143423c  ; [package:yi_shan/shared/scene/particles/thunder_particle.dart] ThunderParticle::ThunderParticle
    // 0x1434204: ldur            x0, [fp, #-8]
    // 0x1434208: LeaveFrame
    //     0x1434208: mov             SP, fp
    //     0x143420c: ldp             fp, lr, [SP], #0x10
    // 0x1434210: ret
    //     0x1434210: ret             
    // 0x1434214: r0 = StackOverflowSharedWithFPURegs()
    //     0x1434214: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1434218: b               #0x1434198
  }
  _ ThunderParticle(/* No info */) {
    // ** addr: 0x143423c, size: 0x4c
    // 0x143423c: r3 = false
    //     0x143423c: add             x3, NULL, #0x30  ; false
    // 0x1434240: d3 = 0.150000
    //     0x1434240: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1434244: ldr             d3, [x17, #0xfc8]
    // 0x1434248: d2 = 1.000000
    //     0x1434248: fmov            d2, #1.00000000
    // 0x143424c: StoreField: r1->field_63 = d0
    //     0x143424c: stur            d0, [x1, #0x63]
    // 0x1434250: StoreField: r1->field_27 = r3
    //     0x1434250: stur            w3, [x1, #0x27]
    // 0x1434254: StoreField: r1->field_2b = d3
    //     0x1434254: stur            d3, [x1, #0x2b]
    // 0x1434258: StoreField: r1->field_33 = rZR
    //     0x1434258: stur            xzr, [x1, #0x33]
    // 0x143425c: StoreField: r1->field_3b = d1
    //     0x143425c: stur            d1, [x1, #0x3b]
    // 0x1434260: StoreField: r1->field_43 = rZR
    //     0x1434260: stur            xzr, [x1, #0x43]
    // 0x1434264: StoreField: r1->field_4b = r2
    //     0x1434264: stur            x2, [x1, #0x4b]
    // 0x1434268: StoreField: r1->field_53 = rZR
    //     0x1434268: stur            xzr, [x1, #0x53]
    // 0x143426c: StoreField: r1->field_5b = rZR
    //     0x143426c: stur            xzr, [x1, #0x5b]
    // 0x1434270: StoreField: r1->field_7 = rZR
    //     0x1434270: stur            xzr, [x1, #7]
    // 0x1434274: StoreField: r1->field_f = rZR
    //     0x1434274: stur            xzr, [x1, #0xf]
    // 0x1434278: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1434278: stur            xzr, [x1, #0x17]
    // 0x143427c: StoreField: r1->field_1f = d2
    //     0x143427c: stur            d2, [x1, #0x1f]
    // 0x1434280: r0 = Null
    //     0x1434280: mov             x0, NULL
    // 0x1434284: ret
    //     0x1434284: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5fd40, size: 0xf4
    // 0x1a5fd40: EnterFrame
    //     0x1a5fd40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5fd44: mov             fp, SP
    // 0x1a5fd48: AllocStack(0x8)
    //     0x1a5fd48: sub             SP, SP, #8
    // 0x1a5fd4c: SetupParameters(dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0, fp-0x8 */)
    //     0x1a5fd4c: mov             v31.16b, v1.16b
    //     0x1a5fd50: mov             v1.16b, v0.16b
    //     0x1a5fd54: mov             v0.16b, v31.16b
    //     0x1a5fd58: mov             v31.16b, v2.16b
    //     0x1a5fd5c: mov             v2.16b, v1.16b
    //     0x1a5fd60: mov             v1.16b, v31.16b
    //     0x1a5fd64: stur            x1, [fp, #-8]
    // 0x1a5fd68: CheckStackOverflow
    //     0x1a5fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5fd6c: cmp             SP, x16
    //     0x1a5fd70: b.ls            #0x1a5fe2c
    // 0x1a5fd74: LoadField: r0 = r1->field_27
    //     0x1a5fd74: ldur            w0, [x1, #0x27]
    // 0x1a5fd78: DecompressPointer r0
    //     0x1a5fd78: add             x0, x0, HEAP, lsl #32
    // 0x1a5fd7c: tbnz            w0, #4, #0x1a5fe00
    // 0x1a5fd80: d0 = 1.000000
    //     0x1a5fd80: fmov            d0, #1.00000000
    // 0x1a5fd84: LoadField: d1 = r1->field_33
    //     0x1a5fd84: ldur            d1, [x1, #0x33]
    // 0x1a5fd88: LoadField: d3 = r1->field_2b
    //     0x1a5fd88: ldur            d3, [x1, #0x2b]
    // 0x1a5fd8c: fdiv            d4, d2, d3
    // 0x1a5fd90: fadd            d2, d1, d4
    // 0x1a5fd94: StoreField: r1->field_33 = d2
    //     0x1a5fd94: stur            d2, [x1, #0x33]
    // 0x1a5fd98: fcmp            d2, d0
    // 0x1a5fd9c: b.lt            #0x1a5fe1c
    // 0x1a5fda0: r0 = false
    //     0x1a5fda0: add             x0, NULL, #0x30  ; false
    // 0x1a5fda4: StoreField: r1->field_27 = r0
    //     0x1a5fda4: stur            w0, [x1, #0x27]
    // 0x1a5fda8: StoreField: r1->field_33 = rZR
    //     0x1a5fda8: stur            xzr, [x1, #0x33]
    // 0x1a5fdac: r0 = LoadStaticField(0x2110)
    //     0x1a5fdac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5fdb0: ldr             x0, [x0, #0x4220]
    // 0x1a5fdb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5fdb8: cmp             w0, w16
    // 0x1a5fdbc: b.ne            #0x1a5fdcc
    // 0x1a5fdc0: r2 = sharedRandom
    //     0x1a5fdc0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5fdc4: ldr             x2, [x2, #0xe88]
    // 0x1a5fdc8: r0 = InitLateFinalStaticField()
    //     0x1a5fdc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5fdcc: mov             x1, x0
    // 0x1a5fdd0: r0 = nextDouble()
    //     0x1a5fdd0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5fdd4: mov             v1.16b, v0.16b
    // 0x1a5fdd8: d0 = 5.000000
    //     0x1a5fdd8: fmov            d0, #5.00000000
    // 0x1a5fddc: fmul            d2, d1, d0
    // 0x1a5fde0: ldur            x1, [fp, #-8]
    // 0x1a5fde4: LoadField: d0 = r1->field_63
    //     0x1a5fde4: ldur            d0, [x1, #0x63]
    // 0x1a5fde8: fdiv            d1, d2, d0
    // 0x1a5fdec: d0 = 2.000000
    //     0x1a5fdec: fmov            d0, #2.00000000
    // 0x1a5fdf0: fadd            d2, d1, d0
    // 0x1a5fdf4: StoreField: r1->field_3b = d2
    //     0x1a5fdf4: stur            d2, [x1, #0x3b]
    // 0x1a5fdf8: StoreField: r1->field_43 = rZR
    //     0x1a5fdf8: stur            xzr, [x1, #0x43]
    // 0x1a5fdfc: b               #0x1a5fe1c
    // 0x1a5fe00: LoadField: d3 = r1->field_43
    //     0x1a5fe00: ldur            d3, [x1, #0x43]
    // 0x1a5fe04: fadd            d4, d3, d2
    // 0x1a5fe08: StoreField: r1->field_43 = d4
    //     0x1a5fe08: stur            d4, [x1, #0x43]
    // 0x1a5fe0c: LoadField: d2 = r1->field_3b
    //     0x1a5fe0c: ldur            d2, [x1, #0x3b]
    // 0x1a5fe10: fcmp            d4, d2
    // 0x1a5fe14: b.lt            #0x1a5fe1c
    // 0x1a5fe18: r0 = _triggerFlash()
    //     0x1a5fe18: bl              #0x1a5fe34  ; [package:yi_shan/shared/scene/particles/thunder_particle.dart] ThunderParticle::_triggerFlash
    // 0x1a5fe1c: r0 = Null
    //     0x1a5fe1c: mov             x0, NULL
    // 0x1a5fe20: LeaveFrame
    //     0x1a5fe20: mov             SP, fp
    //     0x1a5fe24: ldp             fp, lr, [SP], #0x10
    // 0x1a5fe28: ret
    //     0x1a5fe28: ret             
    // 0x1a5fe2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5fe2c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5fe30: b               #0x1a5fd74
  }
  _ _triggerFlash(/* No info */) {
    // ** addr: 0x1a5fe34, size: 0x110
    // 0x1a5fe34: EnterFrame
    //     0x1a5fe34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5fe38: mov             fp, SP
    // 0x1a5fe3c: AllocStack(0x28)
    //     0x1a5fe3c: sub             SP, SP, #0x28
    // 0x1a5fe40: SetupParameters(ThunderParticle this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5fe40: mov             x0, x1
    //     0x1a5fe44: stur            x1, [fp, #-8]
    //     0x1a5fe48: stur            d0, [fp, #-0x18]
    //     0x1a5fe4c: stur            d1, [fp, #-0x20]
    // 0x1a5fe50: CheckStackOverflow
    //     0x1a5fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5fe54: cmp             SP, x16
    //     0x1a5fe58: b.ls            #0x1a5ff3c
    // 0x1a5fe5c: r1 = Null
    //     0x1a5fe5c: mov             x1, NULL
    // 0x1a5fe60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a5fe60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a5fe64: r0 = Random()
    //     0x1a5fe64: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1a5fe68: mov             x3, x0
    // 0x1a5fe6c: ldur            x2, [fp, #-8]
    // 0x1a5fe70: r0 = true
    //     0x1a5fe70: add             x0, NULL, #0x20  ; true
    // 0x1a5fe74: stur            x3, [fp, #-0x10]
    // 0x1a5fe78: StoreField: r2->field_27 = r0
    //     0x1a5fe78: stur            w0, [x2, #0x27]
    // 0x1a5fe7c: StoreField: r2->field_33 = rZR
    //     0x1a5fe7c: stur            xzr, [x2, #0x33]
    // 0x1a5fe80: mov             x1, x3
    // 0x1a5fe84: r0 = nextDouble()
    //     0x1a5fe84: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5fe88: mov             v1.16b, v0.16b
    // 0x1a5fe8c: d0 = 0.100000
    //     0x1a5fe8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1a5fe90: ldr             d0, [x17, #0x2a8]
    // 0x1a5fe94: fmul            d2, d1, d0
    // 0x1a5fe98: fadd            d1, d2, d0
    // 0x1a5fe9c: ldur            x0, [fp, #-8]
    // 0x1a5fea0: StoreField: r0->field_2b = d1
    //     0x1a5fea0: stur            d1, [x0, #0x2b]
    // 0x1a5fea4: ldur            x1, [fp, #-0x10]
    // 0x1a5fea8: r2 = 5
    //     0x1a5fea8: movz            x2, #0x5
    // 0x1a5feac: r0 = nextInt()
    //     0x1a5feac: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1a5feb0: mov             x1, x0
    // 0x1a5feb4: ldur            x0, [fp, #-8]
    // 0x1a5feb8: StoreField: r0->field_4b = r1
    //     0x1a5feb8: stur            x1, [x0, #0x4b]
    // 0x1a5febc: ldur            d1, [fp, #-0x18]
    // 0x1a5fec0: d0 = 392.000000
    //     0x1a5fec0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0x1a5fec4: ldr             d0, [x17, #0xf70]
    // 0x1a5fec8: fdiv            d2, d1, d0
    // 0x1a5fecc: ldur            x1, [fp, #-0x10]
    // 0x1a5fed0: stur            d2, [fp, #-0x28]
    // 0x1a5fed4: r0 = nextDouble()
    //     0x1a5fed4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5fed8: mov             v1.16b, v0.16b
    // 0x1a5fedc: d0 = 0.500000
    //     0x1a5fedc: fmov            d0, #0.50000000
    // 0x1a5fee0: fmul            d2, d1, d0
    // 0x1a5fee4: ldur            d0, [fp, #-0x28]
    // 0x1a5fee8: fmul            d1, d2, d0
    // 0x1a5feec: ldur            d0, [fp, #-0x18]
    // 0x1a5fef0: d2 = 6.000000
    //     0x1a5fef0: fmov            d2, #6.00000000
    // 0x1a5fef4: fdiv            d3, d0, d2
    // 0x1a5fef8: fsub            d0, d1, d3
    // 0x1a5fefc: ldur            x0, [fp, #-8]
    // 0x1a5ff00: StoreField: r0->field_53 = d0
    //     0x1a5ff00: stur            d0, [x0, #0x53]
    // 0x1a5ff04: ldur            x1, [fp, #-0x10]
    // 0x1a5ff08: r0 = nextDouble()
    //     0x1a5ff08: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5ff0c: mov             v1.16b, v0.16b
    // 0x1a5ff10: d0 = -0.050000
    //     0x1a5ff10: add             x17, PP, #0x73, lsl #12  ; [pp+0x73d98] IMM: double(-0.05) from 0xbfa999999999999a
    //     0x1a5ff14: ldr             d0, [x17, #0xd98]
    // 0x1a5ff18: fmul            d2, d1, d0
    // 0x1a5ff1c: ldur            d0, [fp, #-0x20]
    // 0x1a5ff20: fmul            d1, d2, d0
    // 0x1a5ff24: ldur            x1, [fp, #-8]
    // 0x1a5ff28: StoreField: r1->field_5b = d1
    //     0x1a5ff28: stur            d1, [x1, #0x5b]
    // 0x1a5ff2c: r0 = Null
    //     0x1a5ff2c: mov             x0, NULL
    // 0x1a5ff30: LeaveFrame
    //     0x1a5ff30: mov             SP, fp
    //     0x1a5ff34: ldp             fp, lr, [SP], #0x10
    // 0x1a5ff38: ret
    //     0x1a5ff38: ret             
    // 0x1a5ff3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5ff3c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5ff40: b               #0x1a5fe5c
  }
}

// class id: 4480, size: 0x24, field offset: 0xc
class ThunderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd1f034, size: 0x8dc
    // 0xd1f034: EnterFrame
    //     0xd1f034: stp             fp, lr, [SP, #-0x10]!
    //     0xd1f038: mov             fp, SP
    // 0xd1f03c: AllocStack(0xd0)
    //     0xd1f03c: sub             SP, SP, #0xd0
    // 0xd1f040: SetupParameters(ThunderPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd1f040: mov             x4, x1
    //     0xd1f044: stur            x1, [fp, #-0x10]
    //     0xd1f048: stur            x2, [fp, #-0x18]
    //     0xd1f04c: stur            x3, [fp, #-0x20]
    // 0xd1f050: CheckStackOverflow
    //     0xd1f050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1f054: cmp             SP, x16
    //     0xd1f058: b.ls            #0xd1f8a8
    // 0xd1f05c: LoadField: r5 = r4->field_f
    //     0xd1f05c: ldur            w5, [x4, #0xf]
    // 0xd1f060: DecompressPointer r5
    //     0xd1f060: add             x5, x5, HEAP, lsl #32
    // 0xd1f064: stur            x5, [fp, #-8]
    // 0xd1f068: r0 = LoadClassIdInstr(r5)
    //     0xd1f068: ldur            x0, [x5, #-1]
    //     0xd1f06c: ubfx            x0, x0, #0xc, #0x14
    // 0xd1f070: mov             x1, x5
    // 0xd1f074: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xd1f074: movz            x17, #0x6a87
    //     0xd1f078: movk            x17, #0x1, lsl #16
    //     0xd1f07c: add             lr, x0, x17
    //     0xd1f080: ldr             lr, [x21, lr, lsl #3]
    //     0xd1f084: blr             lr
    // 0xd1f088: tbnz            w0, #4, #0xd1f09c
    // 0xd1f08c: r0 = Null
    //     0xd1f08c: mov             x0, NULL
    // 0xd1f090: LeaveFrame
    //     0xd1f090: mov             SP, fp
    //     0xd1f094: ldp             fp, lr, [SP], #0x10
    // 0xd1f098: ret
    //     0xd1f098: ret             
    // 0xd1f09c: ldur            x1, [fp, #-0x10]
    // 0xd1f0a0: ldur            x0, [fp, #-0x20]
    // 0xd1f0a4: d2 = 0.000000
    //     0xd1f0a4: eor             v2.16b, v2.16b, v2.16b
    // 0xd1f0a8: d1 = 392.000000
    //     0xd1f0a8: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af70] IMM: double(392) from 0x4078800000000000
    //     0xd1f0ac: ldr             d1, [x17, #0xf70]
    // 0xd1f0b0: d0 = 1.200000
    //     0xd1f0b0: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xd1f0b4: ldr             d0, [x17, #0x2a0]
    // 0xd1f0b8: LoadField: r2 = r1->field_b
    //     0xd1f0b8: ldur            w2, [x1, #0xb]
    // 0xd1f0bc: DecompressPointer r2
    //     0xd1f0bc: add             x2, x2, HEAP, lsl #32
    // 0xd1f0c0: stur            x2, [fp, #-0x68]
    // 0xd1f0c4: LoadField: r3 = r2->field_b
    //     0xd1f0c4: ldur            w3, [x2, #0xb]
    // 0xd1f0c8: r4 = LoadInt32Instr(r3)
    //     0xd1f0c8: sbfx            x4, x3, #1, #0x1f
    // 0xd1f0cc: stur            x4, [fp, #-0x60]
    // 0xd1f0d0: LoadField: r3 = r1->field_1b
    //     0xd1f0d0: ldur            w3, [x1, #0x1b]
    // 0xd1f0d4: DecompressPointer r3
    //     0xd1f0d4: add             x3, x3, HEAP, lsl #32
    // 0xd1f0d8: stur            x3, [fp, #-0x58]
    // 0xd1f0dc: LoadField: d3 = r0->field_7
    //     0xd1f0dc: ldur            d3, [x0, #7]
    // 0xd1f0e0: fdiv            d4, d3, d1
    // 0xd1f0e4: LoadField: r5 = r1->field_1f
    //     0xd1f0e4: ldur            w5, [x1, #0x1f]
    // 0xd1f0e8: DecompressPointer r5
    //     0xd1f0e8: add             x5, x5, HEAP, lsl #32
    // 0xd1f0ec: stur            x5, [fp, #-0x50]
    // 0xd1f0f0: fmul            d1, d4, d0
    // 0xd1f0f4: stur            d1, [fp, #-0xb0]
    // 0xd1f0f8: LoadField: r6 = r5->field_7
    //     0xd1f0f8: ldur            w6, [x5, #7]
    // 0xd1f0fc: DecompressPointer r6
    //     0xd1f0fc: add             x6, x6, HEAP, lsl #32
    // 0xd1f100: stur            x6, [fp, #-0x48]
    // 0xd1f104: LoadField: r7 = r6->field_13
    //     0xd1f104: ldur            w7, [x6, #0x13]
    // 0xd1f108: r8 = LoadInt32Instr(r7)
    //     0xd1f108: sbfx            x8, x7, #1, #0x1f
    // 0xd1f10c: stur            x8, [fp, #-0x40]
    // 0xd1f110: ArrayLoad: r7 = r6[0]  ; List_4
    //     0xd1f110: ldur            w7, [x6, #0x17]
    // 0xd1f114: DecompressPointer r7
    //     0xd1f114: add             x7, x7, HEAP, lsl #32
    // 0xd1f118: stur            x7, [fp, #-0x38]
    // 0xd1f11c: LoadField: r9 = r6->field_1b
    //     0xd1f11c: ldur            w9, [x6, #0x1b]
    // 0xd1f120: r10 = LoadInt32Instr(r9)
    //     0xd1f120: sbfx            x10, x9, #1, #0x1f
    // 0xd1f124: stur            x10, [fp, #-0x30]
    // 0xd1f128: LoadField: d0 = r1->field_13
    //     0xd1f128: ldur            d0, [x1, #0x13]
    // 0xd1f12c: stur            d0, [fp, #-0xa8]
    // 0xd1f130: LoadField: d4 = r0->field_f
    //     0xd1f130: ldur            d4, [x0, #0xf]
    // 0xd1f134: fadd            d5, d3, d2
    // 0xd1f138: stur            d5, [fp, #-0xa0]
    // 0xd1f13c: fadd            d3, d4, d2
    // 0xd1f140: stur            d3, [fp, #-0x98]
    // 0xd1f144: r9 = 0
    //     0xd1f144: movz            x9, #0
    // 0xd1f148: ldur            x1, [fp, #-0x18]
    // 0xd1f14c: ldur            x0, [fp, #-8]
    // 0xd1f150: d9 = 0.100000
    //     0xd1f150: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd1f154: ldr             d9, [x17, #0x2a8]
    // 0xd1f158: d8 = 0.200000
    //     0xd1f158: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd1f15c: ldr             d8, [x17, #0x2f8]
    // 0xd1f160: d7 = 1.000000
    //     0xd1f160: fmov            d7, #1.00000000
    // 0xd1f164: d6 = 0.300000
    //     0xd1f164: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1f168: ldr             d6, [x17, #0xab0]
    // 0xd1f16c: d4 = 0.400000
    //     0xd1f16c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd1f170: ldr             d4, [x17, #0x438]
    // 0xd1f174: d2 = 0.600000
    //     0xd1f174: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd1f178: ldr             d2, [x17, #0xd68]
    // 0xd1f17c: CheckStackOverflow
    //     0xd1f17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1f180: cmp             SP, x16
    //     0xd1f184: b.ls            #0xd1f8b0
    // 0xd1f188: LoadField: r11 = r2->field_b
    //     0xd1f188: ldur            w11, [x2, #0xb]
    // 0xd1f18c: r12 = LoadInt32Instr(r11)
    //     0xd1f18c: sbfx            x12, x11, #1, #0x1f
    // 0xd1f190: cmp             x4, x12
    // 0xd1f194: b.ne            #0xd1f888
    // 0xd1f198: cmp             x9, x12
    // 0xd1f19c: b.ge            #0xd1f804
    // 0xd1f1a0: LoadField: r11 = r2->field_f
    //     0xd1f1a0: ldur            w11, [x2, #0xf]
    // 0xd1f1a4: DecompressPointer r11
    //     0xd1f1a4: add             x11, x11, HEAP, lsl #32
    // 0xd1f1a8: ArrayLoad: r12 = r11[r9]  ; Unknown_4
    //     0xd1f1a8: add             x16, x11, x9, lsl #2
    //     0xd1f1ac: ldur            w12, [x16, #0xf]
    // 0xd1f1b0: DecompressPointer r12
    //     0xd1f1b0: add             x12, x12, HEAP, lsl #32
    // 0xd1f1b4: stur            x12, [fp, #-0x10]
    // 0xd1f1b8: add             x11, x9, #1
    // 0xd1f1bc: stur            x11, [fp, #-0x28]
    // 0xd1f1c0: LoadField: r9 = r12->field_27
    //     0xd1f1c0: ldur            w9, [x12, #0x27]
    // 0xd1f1c4: DecompressPointer r9
    //     0xd1f1c4: add             x9, x9, HEAP, lsl #32
    // 0xd1f1c8: tbnz            w9, #4, #0xd1f7cc
    // 0xd1f1cc: LoadField: d10 = r12->field_33
    //     0xd1f1cc: ldur            d10, [x12, #0x33]
    // 0xd1f1d0: fcmp            d9, d10
    // 0xd1f1d4: b.le            #0xd1f1e4
    // 0xd1f1d8: fdiv            d11, d10, d9
    // 0xd1f1dc: mov             v10.16b, v11.16b
    // 0xd1f1e0: b               #0xd1f224
    // 0xd1f1e4: fcmp            d8, d10
    // 0xd1f1e8: b.le            #0xd1f1f4
    // 0xd1f1ec: d10 = 1.000000
    //     0xd1f1ec: fmov            d10, #1.00000000
    // 0xd1f1f0: b               #0xd1f224
    // 0xd1f1f4: fcmp            d6, d10
    // 0xd1f1f8: b.le            #0xd1f208
    // 0xd1f1fc: d10 = 0.300000
    //     0xd1f1fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1f200: ldr             d10, [x17, #0xab0]
    // 0xd1f204: b               #0xd1f224
    // 0xd1f208: fcmp            d4, d10
    // 0xd1f20c: b.le            #0xd1f21c
    // 0xd1f210: d10 = 0.800000
    //     0xd1f210: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd1f214: ldr             d10, [x17, #0x1d8]
    // 0xd1f218: b               #0xd1f224
    // 0xd1f21c: fsub            d11, d7, d10
    // 0xd1f220: fdiv            d10, d11, d2
    // 0xd1f224: stur            d10, [fp, #-0x90]
    // 0xd1f228: tbz             w3, #4, #0xd1f310
    // 0xd1f22c: r16 = 136
    //     0xd1f22c: movz            x16, #0x88
    // 0xd1f230: stp             x16, NULL, [SP]
    // 0xd1f234: r0 = ByteData()
    //     0xd1f234: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd1f238: stur            x0, [fp, #-0x20]
    // 0xd1f23c: r0 = Paint()
    //     0xd1f23c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd1f240: mov             x19, x0
    // 0xd1f244: ldur            x0, [fp, #-0x20]
    // 0xd1f248: stur            x19, [fp, #-0x70]
    // 0xd1f24c: StoreField: r19->field_7 = r0
    //     0xd1f24c: stur            w0, [x19, #7]
    // 0xd1f250: ldur            d2, [fp, #-0x90]
    // 0xd1f254: d1 = 0.300000
    //     0xd1f254: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd1f258: ldr             d1, [x17, #0xab0]
    // 0xd1f25c: fmul            d0, d2, d1
    // 0xd1f260: ldur            d3, [fp, #-0xa8]
    // 0xd1f264: fmul            d4, d0, d3
    // 0xd1f268: d5 = 255.000000
    //     0xd1f268: ldr             d5, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd1f26c: fmul            d0, d4, d5
    // 0xd1f270: stp             fp, lr, [SP, #-0x10]!
    // 0xd1f274: mov             fp, SP
    // 0xd1f278: CallRuntime_LibcRound(double) -> double
    //     0xd1f278: and             SP, SP, #0xfffffffffffffff0
    //     0xd1f27c: mov             sp, SP
    //     0xd1f280: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd1f284: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1f288: blr             x16
    //     0xd1f28c: movz            x16, #0x8
    //     0xd1f290: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd1f294: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd1f298: sub             sp, x16, #1, lsl #12
    //     0xd1f29c: mov             SP, fp
    //     0xd1f2a0: ldp             fp, lr, [SP], #0x10
    // 0xd1f2a4: fcmp            d0, d0
    // 0xd1f2a8: b.vs            #0xd1f8b8
    // 0xd1f2ac: fcvtzs          x0, d0
    // 0xd1f2b0: asr             x16, x0, #0x1e
    // 0xd1f2b4: cmp             x16, x0, asr #63
    // 0xd1f2b8: b.ne            #0xd1f8b8
    // 0xd1f2bc: lsl             x0, x0, #1
    // 0xd1f2c0: r2 = LoadInt32Instr(r0)
    //     0xd1f2c0: sbfx            x2, x0, #1, #0x1f
    //     0xd1f2c4: tbz             w0, #0, #0xd1f2cc
    //     0xd1f2c8: ldur            x2, [x0, #7]
    // 0xd1f2cc: r1 = Instance_Color
    //     0xd1f2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd1f2d0: ldr             x1, [x1, #0x698]
    // 0xd1f2d4: r0 = withAlpha()
    //     0xd1f2d4: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd1f2d8: ldur            x1, [fp, #-0x70]
    // 0xd1f2dc: mov             x2, x0
    // 0xd1f2e0: r0 = color=()
    //     0xd1f2e0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1f2e4: r0 = Rect()
    //     0xd1f2e4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1f2e8: StoreField: r0->field_7 = rZR
    //     0xd1f2e8: stur            xzr, [x0, #7]
    // 0xd1f2ec: StoreField: r0->field_f = rZR
    //     0xd1f2ec: stur            xzr, [x0, #0xf]
    // 0xd1f2f0: ldur            d0, [fp, #-0xa0]
    // 0xd1f2f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1f2f4: stur            d0, [x0, #0x17]
    // 0xd1f2f8: ldur            d1, [fp, #-0x98]
    // 0xd1f2fc: StoreField: r0->field_1f = d1
    //     0xd1f2fc: stur            d1, [x0, #0x1f]
    // 0xd1f300: ldur            x1, [fp, #-0x18]
    // 0xd1f304: mov             x2, x0
    // 0xd1f308: ldur            x3, [fp, #-0x70]
    // 0xd1f30c: r0 = drawRect()
    //     0xd1f30c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1f310: ldur            x1, [fp, #-8]
    // 0xd1f314: ldur            x2, [fp, #-0x10]
    // 0xd1f318: LoadField: r3 = r2->field_4b
    //     0xd1f318: ldur            x3, [x2, #0x4b]
    // 0xd1f31c: stur            x3, [fp, #-0x78]
    // 0xd1f320: r0 = LoadClassIdInstr(r1)
    //     0xd1f320: ldur            x0, [x1, #-1]
    //     0xd1f324: ubfx            x0, x0, #0xc, #0x14
    // 0xd1f328: str             x1, [SP]
    // 0xd1f32c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd1f32c: movz            x17, #0x66a6
    //     0xd1f330: movk            x17, #0x1, lsl #16
    //     0xd1f334: add             lr, x0, x17
    //     0xd1f338: ldr             lr, [x21, lr, lsl #3]
    //     0xd1f33c: blr             lr
    // 0xd1f340: r1 = LoadInt32Instr(r0)
    //     0xd1f340: sbfx            x1, x0, #1, #0x1f
    //     0xd1f344: tbz             w0, #0, #0xd1f34c
    //     0xd1f348: ldur            x1, [x0, #7]
    // 0xd1f34c: sub             x3, x1, #1
    // 0xd1f350: stur            x3, [fp, #-0x80]
    // 0xd1f354: tbnz            x3, #0x3f, #0xd1f378
    // 0xd1f358: ldur            x4, [fp, #-0x78]
    // 0xd1f35c: tbz             x4, #0x3f, #0xd1f368
    // 0xd1f360: r4 = 0
    //     0xd1f360: movz            x4, #0
    // 0xd1f364: b               #0xd1f3ec
    // 0xd1f368: cmp             x4, x3
    // 0xd1f36c: b.le            #0xd1f3ec
    // 0xd1f370: mov             x4, x3
    // 0xd1f374: b               #0xd1f3ec
    // 0xd1f378: ldur            x4, [fp, #-0x78]
    // 0xd1f37c: r0 = BoxInt64Instr(r3)
    //     0xd1f37c: sbfiz           x0, x3, #1, #0x1f
    //     0xd1f380: cmp             x3, x0, asr #1
    //     0xd1f384: b.eq            #0xd1f390
    //     0xd1f388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1f38c: stur            x3, [x0, #7]
    // 0xd1f390: mov             x2, x0
    // 0xd1f394: r1 = 0
    //     0xd1f394: movz            x1, #0
    // 0xd1f398: stur            x0, [fp, #-0x20]
    // 0xd1f39c: r0 = compareTo()
    //     0xd1f39c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xd1f3a0: cmp             x0, #0
    // 0xd1f3a4: b.gt            #0xd1f870
    // 0xd1f3a8: ldur            x3, [fp, #-0x78]
    // 0xd1f3ac: tbz             x3, #0x3f, #0xd1f3b8
    // 0xd1f3b0: r4 = 0
    //     0xd1f3b0: movz            x4, #0
    // 0xd1f3b4: b               #0xd1f3ec
    // 0xd1f3b8: r0 = BoxInt64Instr(r3)
    //     0xd1f3b8: sbfiz           x0, x3, #1, #0x1f
    //     0xd1f3bc: cmp             x3, x0, asr #1
    //     0xd1f3c0: b.eq            #0xd1f3cc
    //     0xd1f3c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1f3c8: stur            x3, [x0, #7]
    // 0xd1f3cc: mov             x1, x0
    // 0xd1f3d0: ldur            x2, [fp, #-0x20]
    // 0xd1f3d4: r0 = compareTo()
    //     0xd1f3d4: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xd1f3d8: cmp             x0, #0
    // 0xd1f3dc: b.le            #0xd1f3e8
    // 0xd1f3e0: ldur            x4, [fp, #-0x80]
    // 0xd1f3e4: b               #0xd1f3ec
    // 0xd1f3e8: ldur            x4, [fp, #-0x78]
    // 0xd1f3ec: ldur            x3, [fp, #-0x18]
    // 0xd1f3f0: ldur            x2, [fp, #-8]
    // 0xd1f3f4: r0 = BoxInt64Instr(r4)
    //     0xd1f3f4: sbfiz           x0, x4, #1, #0x1f
    //     0xd1f3f8: cmp             x4, x0, asr #1
    //     0xd1f3fc: b.eq            #0xd1f408
    //     0xd1f400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd1f404: stur            x4, [x0, #7]
    // 0xd1f408: r1 = LoadClassIdInstr(r2)
    //     0xd1f408: ldur            x1, [x2, #-1]
    //     0xd1f40c: ubfx            x1, x1, #0xc, #0x14
    // 0xd1f410: stp             x0, x2, [SP]
    // 0xd1f414: mov             x0, x1
    // 0xd1f418: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd1f418: movz            x17, #0xd7a2
    //     0xd1f41c: movk            x17, #0x1, lsl #16
    //     0xd1f420: add             lr, x0, x17
    //     0xd1f424: ldr             lr, [x21, lr, lsl #3]
    //     0xd1f428: blr             lr
    // 0xd1f42c: mov             x2, x0
    // 0xd1f430: ldur            x0, [fp, #-0x18]
    // 0xd1f434: stur            x2, [fp, #-0x20]
    // 0xd1f438: LoadField: r1 = r0->field_7
    //     0xd1f438: ldur            w1, [x0, #7]
    // 0xd1f43c: DecompressPointer r1
    //     0xd1f43c: add             x1, x1, HEAP, lsl #32
    // 0xd1f440: cmp             w1, NULL
    // 0xd1f444: b.eq            #0xd1f8dc
    // 0xd1f448: LoadField: r3 = r1->field_7
    //     0xd1f448: ldur            x3, [x1, #7]
    // 0xd1f44c: ldr             x1, [x3]
    // 0xd1f450: cbz             x1, #0xd1f860
    // 0xd1f454: ldur            d0, [fp, #-0x90]
    // 0xd1f458: mov             x3, x1
    // 0xd1f45c: stur            x3, [fp, #-0x78]
    // 0xd1f460: r1 = <Never>
    //     0xd1f460: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1f464: r0 = Pointer()
    //     0xd1f464: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1f468: mov             x1, x0
    // 0xd1f46c: ldur            x0, [fp, #-0x78]
    // 0xd1f470: StoreField: r1->field_7 = r0
    //     0xd1f470: stur            x0, [x1, #7]
    // 0xd1f474: r0 = _save$Method$FfiNative()
    //     0xd1f474: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd1f478: r1 = <double>
    //     0xd1f478: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1f47c: r2 = 40
    //     0xd1f47c: movz            x2, #0x28
    // 0xd1f480: r0 = AllocateArray()
    //     0xd1f480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1f484: mov             x2, x0
    // 0xd1f488: stur            x2, [fp, #-0x70]
    // 0xd1f48c: r16 = 1.000000
    //     0xd1f48c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1f490: StoreField: r2->field_f = r16
    //     0xd1f490: stur            w16, [x2, #0xf]
    // 0xd1f494: r16 = 0.000000
    //     0xd1f494: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f498: StoreField: r2->field_13 = r16
    //     0xd1f498: stur            w16, [x2, #0x13]
    // 0xd1f49c: r16 = 0.000000
    //     0xd1f49c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4a0: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1f4a0: stur            w16, [x2, #0x17]
    // 0xd1f4a4: r16 = 0.000000
    //     0xd1f4a4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4a8: StoreField: r2->field_1b = r16
    //     0xd1f4a8: stur            w16, [x2, #0x1b]
    // 0xd1f4ac: r16 = 0.000000
    //     0xd1f4ac: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4b0: StoreField: r2->field_1f = r16
    //     0xd1f4b0: stur            w16, [x2, #0x1f]
    // 0xd1f4b4: r16 = 0.000000
    //     0xd1f4b4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4b8: StoreField: r2->field_23 = r16
    //     0xd1f4b8: stur            w16, [x2, #0x23]
    // 0xd1f4bc: r16 = 1.000000
    //     0xd1f4bc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1f4c0: StoreField: r2->field_27 = r16
    //     0xd1f4c0: stur            w16, [x2, #0x27]
    // 0xd1f4c4: r16 = 0.000000
    //     0xd1f4c4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4c8: StoreField: r2->field_2b = r16
    //     0xd1f4c8: stur            w16, [x2, #0x2b]
    // 0xd1f4cc: r16 = 0.000000
    //     0xd1f4cc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4d0: StoreField: r2->field_2f = r16
    //     0xd1f4d0: stur            w16, [x2, #0x2f]
    // 0xd1f4d4: r16 = 0.000000
    //     0xd1f4d4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4d8: StoreField: r2->field_33 = r16
    //     0xd1f4d8: stur            w16, [x2, #0x33]
    // 0xd1f4dc: r16 = 0.000000
    //     0xd1f4dc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4e0: StoreField: r2->field_37 = r16
    //     0xd1f4e0: stur            w16, [x2, #0x37]
    // 0xd1f4e4: r16 = 0.000000
    //     0xd1f4e4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4e8: StoreField: r2->field_3b = r16
    //     0xd1f4e8: stur            w16, [x2, #0x3b]
    // 0xd1f4ec: r16 = 1.000000
    //     0xd1f4ec: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1f4f0: StoreField: r2->field_3f = r16
    //     0xd1f4f0: stur            w16, [x2, #0x3f]
    // 0xd1f4f4: r16 = 0.000000
    //     0xd1f4f4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f4f8: StoreField: r2->field_43 = r16
    //     0xd1f4f8: stur            w16, [x2, #0x43]
    // 0xd1f4fc: r16 = 0.000000
    //     0xd1f4fc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f500: StoreField: r2->field_47 = r16
    //     0xd1f500: stur            w16, [x2, #0x47]
    // 0xd1f504: r16 = 0.000000
    //     0xd1f504: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f508: StoreField: r2->field_4b = r16
    //     0xd1f508: stur            w16, [x2, #0x4b]
    // 0xd1f50c: r16 = 0.000000
    //     0xd1f50c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f510: StoreField: r2->field_4f = r16
    //     0xd1f510: stur            w16, [x2, #0x4f]
    // 0xd1f514: r16 = 0.000000
    //     0xd1f514: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f518: StoreField: r2->field_53 = r16
    //     0xd1f518: stur            w16, [x2, #0x53]
    // 0xd1f51c: ldur            d0, [fp, #-0x90]
    // 0xd1f520: r0 = inline_Allocate_Double()
    //     0xd1f520: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd1f524: add             x0, x0, #0x10
    //     0xd1f528: cmp             x1, x0
    //     0xd1f52c: b.ls            #0xd1f8e0
    //     0xd1f530: str             x0, [THR, #0x60]  ; THR::top
    //     0xd1f534: sub             x0, x0, #0xf
    //     0xd1f538: movz            x1, #0xe15c
    //     0xd1f53c: movk            x1, #0x3, lsl #16
    //     0xd1f540: stur            x1, [x0, #-1]
    // 0xd1f544: dmb             ishst
    // 0xd1f548: StoreField: r0->field_7 = d0
    //     0xd1f548: stur            d0, [x0, #7]
    // 0xd1f54c: mov             x1, x2
    // 0xd1f550: ArrayStore: r1[18] = r0  ; List_4
    //     0xd1f550: add             x25, x1, #0x57
    //     0xd1f554: str             w0, [x25]
    //     0xd1f558: tbz             w0, #0, #0xd1f574
    //     0xd1f55c: ldurb           w16, [x1, #-1]
    //     0xd1f560: ldurb           w17, [x0, #-1]
    //     0xd1f564: and             x16, x17, x16, lsr #2
    //     0xd1f568: tst             x16, HEAP, lsr #32
    //     0xd1f56c: b.eq            #0xd1f574
    //     0xd1f570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd1f574: r16 = 0.000000
    //     0xd1f574: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1f578: StoreField: r2->field_5b = r16
    //     0xd1f578: stur            w16, [x2, #0x5b]
    // 0xd1f57c: r1 = <double>
    //     0xd1f57c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1f580: r0 = AllocateGrowableArray()
    //     0xd1f580: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1f584: mov             x1, x0
    // 0xd1f588: ldur            x0, [fp, #-0x70]
    // 0xd1f58c: stur            x1, [fp, #-0x88]
    // 0xd1f590: StoreField: r1->field_f = r0
    //     0xd1f590: stur            w0, [x1, #0xf]
    // 0xd1f594: r0 = 40
    //     0xd1f594: movz            x0, #0x28
    // 0xd1f598: StoreField: r1->field_b = r0
    //     0xd1f598: stur            w0, [x1, #0xb]
    // 0xd1f59c: r0 = ColorFilter()
    //     0xd1f59c: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xd1f5a0: mov             x1, x0
    // 0xd1f5a4: ldur            x0, [fp, #-0x88]
    // 0xd1f5a8: StoreField: r1->field_f = r0
    //     0xd1f5a8: stur            w0, [x1, #0xf]
    // 0xd1f5ac: r0 = 2
    //     0xd1f5ac: movz            x0, #0x2
    // 0xd1f5b0: StoreField: r1->field_13 = r0
    //     0xd1f5b0: stur            x0, [x1, #0x13]
    // 0xd1f5b4: mov             x2, x1
    // 0xd1f5b8: ldur            x1, [fp, #-0x50]
    // 0xd1f5bc: r0 = colorFilter=()
    //     0xd1f5bc: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd1f5c0: ldur            x0, [fp, #-0x18]
    // 0xd1f5c4: LoadField: r1 = r0->field_7
    //     0xd1f5c4: ldur            w1, [x0, #7]
    // 0xd1f5c8: DecompressPointer r1
    //     0xd1f5c8: add             x1, x1, HEAP, lsl #32
    // 0xd1f5cc: cmp             w1, NULL
    // 0xd1f5d0: b.eq            #0xd1f8f8
    // 0xd1f5d4: LoadField: r2 = r1->field_7
    //     0xd1f5d4: ldur            x2, [x1, #7]
    // 0xd1f5d8: ldr             x1, [x2]
    // 0xd1f5dc: cbz             x1, #0xd1f850
    // 0xd1f5e0: ldur            x2, [fp, #-0x20]
    // 0xd1f5e4: ldur            x4, [fp, #-0x50]
    // 0xd1f5e8: ldur            x5, [fp, #-0x38]
    // 0xd1f5ec: ldur            x6, [fp, #-0x30]
    // 0xd1f5f0: ldur            x3, [fp, #-0x10]
    // 0xd1f5f4: mov             x7, x1
    // 0xd1f5f8: stur            x7, [fp, #-0x78]
    // 0xd1f5fc: r1 = <Never>
    //     0xd1f5fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1f600: r0 = Pointer()
    //     0xd1f600: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1f604: mov             x1, x0
    // 0xd1f608: ldur            x0, [fp, #-0x78]
    // 0xd1f60c: StoreField: r1->field_7 = r0
    //     0xd1f60c: stur            x0, [x1, #7]
    // 0xd1f610: ldur            d0, [fp, #-0xb0]
    // 0xd1f614: ldur            d1, [fp, #-0xb0]
    // 0xd1f618: r0 = __scale$Method$FfiNative()
    //     0xd1f618: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd1f61c: ldur            x0, [fp, #-0x10]
    // 0xd1f620: LoadField: d0 = r0->field_53
    //     0xd1f620: ldur            d0, [x0, #0x53]
    // 0xd1f624: stur            d0, [fp, #-0xb8]
    // 0xd1f628: LoadField: d1 = r0->field_5b
    //     0xd1f628: ldur            d1, [x0, #0x5b]
    // 0xd1f62c: ldur            x0, [fp, #-0x20]
    // 0xd1f630: stur            d1, [fp, #-0x90]
    // 0xd1f634: LoadField: r2 = r0->field_7
    //     0xd1f634: ldur            w2, [x0, #7]
    // 0xd1f638: DecompressPointer r2
    //     0xd1f638: add             x2, x2, HEAP, lsl #32
    // 0xd1f63c: ldur            x3, [fp, #-0x50]
    // 0xd1f640: stur            x2, [fp, #-0x70]
    // 0xd1f644: LoadField: r4 = r3->field_b
    //     0xd1f644: ldur            w4, [x3, #0xb]
    // 0xd1f648: DecompressPointer r4
    //     0xd1f648: add             x4, x4, HEAP, lsl #32
    // 0xd1f64c: ldur            x0, [fp, #-0x40]
    // 0xd1f650: stur            x4, [fp, #-0x10]
    // 0xd1f654: r1 = 51
    //     0xd1f654: movz            x1, #0x33
    // 0xd1f658: cmp             x1, x0
    // 0xd1f65c: b.hs            #0xd1f8fc
    // 0xd1f660: ldur            x5, [fp, #-0x30]
    // 0xd1f664: add             x0, x5, #0x30
    // 0xd1f668: ldur            x6, [fp, #-0x38]
    // 0xd1f66c: LoadField: r1 = r6->field_7
    //     0xd1f66c: ldur            x1, [x6, #7]
    // 0xd1f670: ldrsw           x7, [x1, x0]
    // 0xd1f674: sxtw            x7, w7
    // 0xd1f678: mov             x1, x7
    // 0xd1f67c: r0 = 4
    //     0xd1f67c: movz            x0, #0x4
    // 0xd1f680: cmp             x1, x0
    // 0xd1f684: b.hs            #0xd1f900
    // 0xd1f688: r0 = const [Instance of 'FilterQuality', Instance of 'FilterQuality', Instance of 'FilterQuality', Instance of 'FilterQuality']
    //     0xd1f688: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ba0] List<FilterQuality>(4)
    //     0xd1f68c: ldr             x0, [x0, #0xba0]
    // 0xd1f690: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xd1f690: add             x16, x0, x7, lsl #2
    //     0xd1f694: ldur            w1, [x16, #0xf]
    // 0xd1f698: DecompressPointer r1
    //     0xd1f698: add             x1, x1, HEAP, lsl #32
    // 0xd1f69c: LoadField: r7 = r1->field_7
    //     0xd1f69c: ldur            x7, [x1, #7]
    // 0xd1f6a0: ldur            x8, [fp, #-0x18]
    // 0xd1f6a4: stur            x7, [fp, #-0x80]
    // 0xd1f6a8: LoadField: r1 = r8->field_7
    //     0xd1f6a8: ldur            w1, [x8, #7]
    // 0xd1f6ac: DecompressPointer r1
    //     0xd1f6ac: add             x1, x1, HEAP, lsl #32
    // 0xd1f6b0: cmp             w1, NULL
    // 0xd1f6b4: b.eq            #0xd1f904
    // 0xd1f6b8: LoadField: r9 = r1->field_7
    //     0xd1f6b8: ldur            x9, [x1, #7]
    // 0xd1f6bc: ldr             x1, [x9]
    // 0xd1f6c0: cbz             x1, #0xd1f840
    // 0xd1f6c4: mov             x9, x1
    // 0xd1f6c8: stur            x9, [fp, #-0x78]
    // 0xd1f6cc: r1 = <Never>
    //     0xd1f6cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1f6d0: r0 = Pointer()
    //     0xd1f6d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1f6d4: mov             x2, x0
    // 0xd1f6d8: ldur            x0, [fp, #-0x78]
    // 0xd1f6dc: stur            x2, [fp, #-0x20]
    // 0xd1f6e0: StoreField: r2->field_7 = r0
    //     0xd1f6e0: stur            x0, [x2, #7]
    // 0xd1f6e4: ldur            x0, [fp, #-0x70]
    // 0xd1f6e8: LoadField: r1 = r0->field_7
    //     0xd1f6e8: ldur            w1, [x0, #7]
    // 0xd1f6ec: DecompressPointer r1
    //     0xd1f6ec: add             x1, x1, HEAP, lsl #32
    // 0xd1f6f0: cmp             w1, NULL
    // 0xd1f6f4: b.eq            #0xd1f908
    // 0xd1f6f8: LoadField: r3 = r1->field_7
    //     0xd1f6f8: ldur            x3, [x1, #7]
    // 0xd1f6fc: ldr             x1, [x3]
    // 0xd1f700: mov             x3, x1
    // 0xd1f704: stur            x3, [fp, #-0x78]
    // 0xd1f708: r1 = <Never>
    //     0xd1f708: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1f70c: r0 = Pointer()
    //     0xd1f70c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1f710: mov             x1, x0
    // 0xd1f714: ldur            x0, [fp, #-0x78]
    // 0xd1f718: StoreField: r1->field_7 = r0
    //     0xd1f718: stur            x0, [x1, #7]
    // 0xd1f71c: mov             x2, x1
    // 0xd1f720: ldur            x1, [fp, #-0x20]
    // 0xd1f724: ldur            d0, [fp, #-0xb8]
    // 0xd1f728: ldur            d1, [fp, #-0x90]
    // 0xd1f72c: ldur            x3, [fp, #-0x10]
    // 0xd1f730: ldur            x5, [fp, #-0x48]
    // 0xd1f734: ldur            x6, [fp, #-0x80]
    // 0xd1f738: r0 = __drawImage$Method$FfiNative()
    //     0xd1f738: bl              #0xd1f910  ; [dart:ui] _NativeCanvas::__drawImage$Method$FfiNative
    // 0xd1f73c: stur            x0, [fp, #-0x10]
    // 0xd1f740: cmp             w0, NULL
    // 0xd1f744: b.ne            #0xd1f824
    // 0xd1f748: ldur            x0, [fp, #-0x18]
    // 0xd1f74c: LoadField: r1 = r0->field_7
    //     0xd1f74c: ldur            w1, [x0, #7]
    // 0xd1f750: DecompressPointer r1
    //     0xd1f750: add             x1, x1, HEAP, lsl #32
    // 0xd1f754: cmp             w1, NULL
    // 0xd1f758: b.eq            #0xd1f90c
    // 0xd1f75c: LoadField: r2 = r1->field_7
    //     0xd1f75c: ldur            x2, [x1, #7]
    // 0xd1f760: ldr             x1, [x2]
    // 0xd1f764: cbz             x1, #0xd1f814
    // 0xd1f768: ldur            x2, [fp, #-0x50]
    // 0xd1f76c: mov             x3, x1
    // 0xd1f770: stur            x3, [fp, #-0x78]
    // 0xd1f774: r1 = <Never>
    //     0xd1f774: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd1f778: r0 = Pointer()
    //     0xd1f778: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd1f77c: mov             x1, x0
    // 0xd1f780: ldur            x0, [fp, #-0x78]
    // 0xd1f784: StoreField: r1->field_7 = r0
    //     0xd1f784: stur            x0, [x1, #7]
    // 0xd1f788: r0 = _restore$Method$FfiNative()
    //     0xd1f788: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd1f78c: ldur            x1, [fp, #-0x50]
    // 0xd1f790: LoadField: r0 = r1->field_b
    //     0xd1f790: ldur            w0, [x1, #0xb]
    // 0xd1f794: DecompressPointer r0
    //     0xd1f794: add             x0, x0, HEAP, lsl #32
    // 0xd1f798: cmp             w0, NULL
    // 0xd1f79c: b.eq            #0xd1f7cc
    // 0xd1f7a0: r2 = LoadClassIdInstr(r0)
    //     0xd1f7a0: ldur            x2, [x0, #-1]
    //     0xd1f7a4: ubfx            x2, x2, #0xc, #0x14
    // 0xd1f7a8: r16 = 2
    //     0xd1f7a8: movz            x16, #0x2
    // 0xd1f7ac: stp             x16, x0, [SP, #8]
    // 0xd1f7b0: str             NULL, [SP]
    // 0xd1f7b4: mov             x0, x2
    // 0xd1f7b8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1f7b8: movz            x17, #0xe76d
    //     0xd1f7bc: movk            x17, #0x1, lsl #16
    //     0xd1f7c0: add             lr, x0, x17
    //     0xd1f7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1f7c8: blr             lr
    // 0xd1f7cc: ldur            x9, [fp, #-0x28]
    // 0xd1f7d0: ldur            x2, [fp, #-0x68]
    // 0xd1f7d4: ldur            x3, [fp, #-0x58]
    // 0xd1f7d8: ldur            x5, [fp, #-0x50]
    // 0xd1f7dc: ldur            d1, [fp, #-0xb0]
    // 0xd1f7e0: ldur            d0, [fp, #-0xa8]
    // 0xd1f7e4: ldur            x6, [fp, #-0x48]
    // 0xd1f7e8: ldur            d5, [fp, #-0xa0]
    // 0xd1f7ec: ldur            d3, [fp, #-0x98]
    // 0xd1f7f0: ldur            x7, [fp, #-0x38]
    // 0xd1f7f4: ldur            x4, [fp, #-0x60]
    // 0xd1f7f8: ldur            x8, [fp, #-0x40]
    // 0xd1f7fc: ldur            x10, [fp, #-0x30]
    // 0xd1f800: b               #0xd1f148
    // 0xd1f804: r0 = Null
    //     0xd1f804: mov             x0, NULL
    // 0xd1f808: LeaveFrame
    //     0xd1f808: mov             SP, fp
    //     0xd1f80c: ldp             fp, lr, [SP], #0x10
    // 0xd1f810: ret
    //     0xd1f810: ret             
    // 0xd1f814: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1f814: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1f818: str             x16, [SP]
    // 0xd1f81c: r0 = _throwNew()
    //     0xd1f81c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1f820: brk             #0
    // 0xd1f824: r0 = PictureRasterizationException()
    //     0xd1f824: bl              #0xbc154c  ; AllocatePictureRasterizationExceptionStub -> PictureRasterizationException (size=0x10)
    // 0xd1f828: mov             x1, x0
    // 0xd1f82c: ldur            x0, [fp, #-0x10]
    // 0xd1f830: StoreField: r1->field_7 = r0
    //     0xd1f830: stur            w0, [x1, #7]
    // 0xd1f834: mov             x0, x1
    // 0xd1f838: r0 = Throw()
    //     0xd1f838: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1f83c: brk             #0
    // 0xd1f840: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1f840: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1f844: str             x16, [SP]
    // 0xd1f848: r0 = _throwNew()
    //     0xd1f848: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1f84c: brk             #0
    // 0xd1f850: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1f850: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1f854: str             x16, [SP]
    // 0xd1f858: r0 = _throwNew()
    //     0xd1f858: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1f85c: brk             #0
    // 0xd1f860: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd1f860: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd1f864: str             x16, [SP]
    // 0xd1f868: r0 = _throwNew()
    //     0xd1f868: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd1f86c: brk             #0
    // 0xd1f870: r0 = ArgumentError()
    //     0xd1f870: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd1f874: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd1f874: stur            wzr, [x0, #0x17]
    // 0xd1f878: r1 = false
    //     0xd1f878: add             x1, NULL, #0x30  ; false
    // 0xd1f87c: StoreField: r0->field_b = r1
    //     0xd1f87c: stur            w1, [x0, #0xb]
    // 0xd1f880: r0 = Throw()
    //     0xd1f880: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1f884: brk             #0
    // 0xd1f888: mov             x0, x2
    // 0xd1f88c: r0 = ConcurrentModificationError()
    //     0xd1f88c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd1f890: mov             x1, x0
    // 0xd1f894: ldur            x0, [fp, #-0x68]
    // 0xd1f898: StoreField: r1->field_b = r0
    //     0xd1f898: stur            w0, [x1, #0xb]
    // 0xd1f89c: mov             x0, x1
    // 0xd1f8a0: r0 = Throw()
    //     0xd1f8a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd1f8a4: brk             #0
    // 0xd1f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1f8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1f8ac: b               #0xd1f05c
    // 0xd1f8b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1f8b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1f8b4: b               #0xd1f188
    // 0xd1f8b8: SaveReg d0
    //     0xd1f8b8: str             q0, [SP, #-0x10]!
    // 0xd1f8bc: SaveReg r19
    //     0xd1f8bc: str             x19, [SP, #-8]!
    // 0xd1f8c0: r0 = 76
    //     0xd1f8c0: movz            x0, #0x4c
    // 0xd1f8c4: r30 = DoubleToIntegerStub
    //     0xd1f8c4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd1f8c8: LoadField: r30 = r30->field_7
    //     0xd1f8c8: ldur            lr, [lr, #7]
    // 0xd1f8cc: blr             lr
    // 0xd1f8d0: RestoreReg r19
    //     0xd1f8d0: ldr             x19, [SP], #8
    // 0xd1f8d4: RestoreReg d0
    //     0xd1f8d4: ldr             q0, [SP], #0x10
    // 0xd1f8d8: b               #0xd1f2c0
    // 0xd1f8dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1f8dc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1f8e0: SaveReg d0
    //     0xd1f8e0: str             q0, [SP, #-0x10]!
    // 0xd1f8e4: SaveReg r2
    //     0xd1f8e4: str             x2, [SP, #-8]!
    // 0xd1f8e8: r0 = AllocateDouble()
    //     0xd1f8e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd1f8ec: RestoreReg r2
    //     0xd1f8ec: ldr             x2, [SP], #8
    // 0xd1f8f0: RestoreReg d0
    //     0xd1f8f0: ldr             q0, [SP], #0x10
    // 0xd1f8f4: b               #0xd1f548
    // 0xd1f8f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1f8f8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1f8fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1f8fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1f900: r0 = RangeErrorSharedWithFPURegs()
    //     0xd1f900: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd1f904: r0 = NullErrorSharedWithFPURegs()
    //     0xd1f904: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd1f908: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1f908: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd1f90c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd1f90c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
