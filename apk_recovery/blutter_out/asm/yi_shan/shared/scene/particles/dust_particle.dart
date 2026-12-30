// lib: , url: package:yi_shan/shared/scene/particles/dust_particle.dart

// class id: 1051927, size: 0x8
class :: {
}

// class id: 227, size: 0x78, field offset: 0x28
class DustParticle extends Particle {

  void draw(DustParticle, Canvas, Paint) {
    // ** addr: 0xd13d7c, size: 0x290
    // 0xd13d7c: EnterFrame
    //     0xd13d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13d80: mov             fp, SP
    // 0xd13d84: AllocStack(0x68)
    //     0xd13d84: sub             SP, SP, #0x68
    // 0xd13d88: SetupParameters(DustParticle this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xd13d88: mov             x0, x2
    //     0xd13d8c: stur            x2, [fp, #-0x10]
    //     0xd13d90: mov             x2, x1
    //     0xd13d94: stur            x1, [fp, #-8]
    //     0xd13d98: mov             x1, x3
    //     0xd13d9c: stur            x3, [fp, #-0x18]
    // 0xd13da0: CheckStackOverflow
    //     0xd13da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13da4: cmp             SP, x16
    //     0xd13da8: b.ls            #0xd14000
    // 0xd13dac: LoadField: d0 = r2->field_7
    //     0xd13dac: ldur            d0, [x2, #7]
    // 0xd13db0: stur            d0, [fp, #-0x50]
    // 0xd13db4: LoadField: d1 = r2->field_f
    //     0xd13db4: ldur            d1, [x2, #0xf]
    // 0xd13db8: stur            d1, [fp, #-0x48]
    // 0xd13dbc: r0 = Offset()
    //     0xd13dbc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd13dc0: ldur            d0, [fp, #-0x50]
    // 0xd13dc4: stur            x0, [fp, #-0x20]
    // 0xd13dc8: StoreField: r0->field_7 = d0
    //     0xd13dc8: stur            d0, [x0, #7]
    // 0xd13dcc: ldur            d0, [fp, #-0x48]
    // 0xd13dd0: StoreField: r0->field_f = d0
    //     0xd13dd0: stur            d0, [x0, #0xf]
    // 0xd13dd4: ldur            x2, [fp, #-8]
    // 0xd13dd8: LoadField: d0 = r2->field_27
    //     0xd13dd8: ldur            d0, [x2, #0x27]
    // 0xd13ddc: d1 = 2.000000
    //     0xd13ddc: fmov            d1, #2.00000000
    // 0xd13de0: fmul            d2, d0, d1
    // 0xd13de4: stur            d2, [fp, #-0x48]
    // 0xd13de8: LoadField: d0 = r2->field_1f
    //     0xd13de8: ldur            d0, [x2, #0x1f]
    // 0xd13dec: r1 = Instance_Color
    //     0xd13dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd13df0: ldr             x1, [x1, #0x698]
    // 0xd13df4: r0 = withOpacity()
    //     0xd13df4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd13df8: mov             x2, x0
    // 0xd13dfc: ldur            x0, [fp, #-8]
    // 0xd13e00: stur            x2, [fp, #-0x28]
    // 0xd13e04: LoadField: d0 = r0->field_1f
    //     0xd13e04: ldur            d0, [x0, #0x1f]
    // 0xd13e08: d1 = 0.300000
    //     0xd13e08: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd13e0c: ldr             d1, [x17, #0xab0]
    // 0xd13e10: fmul            d2, d0, d1
    // 0xd13e14: mov             v0.16b, v2.16b
    // 0xd13e18: r1 = Instance_Color
    //     0xd13e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd13e1c: ldr             x1, [x1, #0x698]
    // 0xd13e20: r0 = withOpacity()
    //     0xd13e20: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd13e24: r1 = Instance_Color
    //     0xd13e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd13e28: ldr             x1, [x1, #0x698]
    // 0xd13e2c: d0 = 0.000000
    //     0xd13e2c: eor             v0.16b, v0.16b, v0.16b
    // 0xd13e30: stur            x0, [fp, #-0x30]
    // 0xd13e34: r0 = withOpacity()
    //     0xd13e34: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd13e38: r1 = Null
    //     0xd13e38: mov             x1, NULL
    // 0xd13e3c: r2 = 6
    //     0xd13e3c: movz            x2, #0x6
    // 0xd13e40: stur            x0, [fp, #-0x38]
    // 0xd13e44: r0 = AllocateArray()
    //     0xd13e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd13e48: mov             x2, x0
    // 0xd13e4c: ldur            x0, [fp, #-0x28]
    // 0xd13e50: stur            x2, [fp, #-0x40]
    // 0xd13e54: StoreField: r2->field_f = r0
    //     0xd13e54: stur            w0, [x2, #0xf]
    // 0xd13e58: ldur            x0, [fp, #-0x30]
    // 0xd13e5c: StoreField: r2->field_13 = r0
    //     0xd13e5c: stur            w0, [x2, #0x13]
    // 0xd13e60: ldur            x0, [fp, #-0x38]
    // 0xd13e64: ArrayStore: r2[0] = r0  ; List_4
    //     0xd13e64: stur            w0, [x2, #0x17]
    // 0xd13e68: r1 = <Color>
    //     0xd13e68: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd13e6c: ldr             x1, [x1, #0xca0]
    // 0xd13e70: r0 = AllocateGrowableArray()
    //     0xd13e70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd13e74: mov             x3, x0
    // 0xd13e78: ldur            x0, [fp, #-0x40]
    // 0xd13e7c: stur            x3, [fp, #-0x28]
    // 0xd13e80: StoreField: r3->field_f = r0
    //     0xd13e80: stur            w0, [x3, #0xf]
    // 0xd13e84: r0 = 6
    //     0xd13e84: movz            x0, #0x6
    // 0xd13e88: StoreField: r3->field_b = r0
    //     0xd13e88: stur            w0, [x3, #0xb]
    // 0xd13e8c: mov             x2, x0
    // 0xd13e90: r1 = Null
    //     0xd13e90: mov             x1, NULL
    // 0xd13e94: r0 = AllocateArray()
    //     0xd13e94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd13e98: stur            x0, [fp, #-0x30]
    // 0xd13e9c: r16 = 0.000000
    //     0xd13e9c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd13ea0: StoreField: r0->field_f = r16
    //     0xd13ea0: stur            w16, [x0, #0xf]
    // 0xd13ea4: r16 = 0.400000
    //     0xd13ea4: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd13ea8: ldr             x16, [x16, #0x8c8]
    // 0xd13eac: StoreField: r0->field_13 = r16
    //     0xd13eac: stur            w16, [x0, #0x13]
    // 0xd13eb0: r16 = 1.000000
    //     0xd13eb0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd13eb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xd13eb4: stur            w16, [x0, #0x17]
    // 0xd13eb8: r1 = <double>
    //     0xd13eb8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd13ebc: r0 = AllocateGrowableArray()
    //     0xd13ebc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd13ec0: mov             x1, x0
    // 0xd13ec4: ldur            x0, [fp, #-0x30]
    // 0xd13ec8: stur            x1, [fp, #-0x38]
    // 0xd13ecc: StoreField: r1->field_f = r0
    //     0xd13ecc: stur            w0, [x1, #0xf]
    // 0xd13ed0: r0 = 6
    //     0xd13ed0: movz            x0, #0x6
    // 0xd13ed4: StoreField: r1->field_b = r0
    //     0xd13ed4: stur            w0, [x1, #0xb]
    // 0xd13ed8: r0 = Gradient()
    //     0xd13ed8: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd13edc: stur            x0, [fp, #-0x30]
    // 0xd13ee0: ldur            x16, [fp, #-0x38]
    // 0xd13ee4: str             x16, [SP]
    // 0xd13ee8: mov             x1, x0
    // 0xd13eec: ldur            x2, [fp, #-0x20]
    // 0xd13ef0: ldur            d0, [fp, #-0x48]
    // 0xd13ef4: ldur            x3, [fp, #-0x28]
    // 0xd13ef8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd13ef8: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd13efc: r0 = Gradient.radial()
    //     0xd13efc: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd13f00: ldur            x1, [fp, #-0x18]
    // 0xd13f04: r0 = _ensureObjectsInitialized()
    //     0xd13f04: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13f08: r1 = LoadClassIdInstr(r0)
    //     0xd13f08: ldur            x1, [x0, #-1]
    //     0xd13f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xd13f10: stp             xzr, x0, [SP, #8]
    // 0xd13f14: ldur            x16, [fp, #-0x30]
    // 0xd13f18: str             x16, [SP]
    // 0xd13f1c: mov             x0, x1
    // 0xd13f20: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd13f20: movz            x17, #0xe76d
    //     0xd13f24: movk            x17, #0x1, lsl #16
    //     0xd13f28: add             lr, x0, x17
    //     0xd13f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd13f30: blr             lr
    // 0xd13f34: ldur            x3, [fp, #-0x18]
    // 0xd13f38: LoadField: r2 = r3->field_7
    //     0xd13f38: ldur            w2, [x3, #7]
    // 0xd13f3c: DecompressPointer r2
    //     0xd13f3c: add             x2, x2, HEAP, lsl #32
    // 0xd13f40: LoadField: r0 = r2->field_13
    //     0xd13f40: ldur            w0, [x2, #0x13]
    // 0xd13f44: r1 = LoadInt32Instr(r0)
    //     0xd13f44: sbfx            x1, x0, #1, #0x1f
    // 0xd13f48: mov             x0, x1
    // 0xd13f4c: r1 = 31
    //     0xd13f4c: movz            x1, #0x1f
    // 0xd13f50: cmp             x1, x0
    // 0xd13f54: b.hs            #0xd14008
    // 0xd13f58: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd13f58: ldur            w0, [x2, #0x17]
    // 0xd13f5c: DecompressPointer r0
    //     0xd13f5c: add             x0, x0, HEAP, lsl #32
    // 0xd13f60: LoadField: r1 = r2->field_1b
    //     0xd13f60: ldur            w1, [x2, #0x1b]
    // 0xd13f64: r2 = LoadInt32Instr(r1)
    //     0xd13f64: sbfx            x2, x1, #1, #0x1f
    // 0xd13f68: add             x1, x2, #0x1c
    // 0xd13f6c: LoadField: r2 = r0->field_7
    //     0xd13f6c: ldur            x2, [x0, #7]
    // 0xd13f70: str             wzr, [x2, x1]
    // 0xd13f74: ldur            x0, [fp, #-8]
    // 0xd13f78: LoadField: d0 = r0->field_7
    //     0xd13f78: ldur            d0, [x0, #7]
    // 0xd13f7c: stur            d0, [fp, #-0x50]
    // 0xd13f80: LoadField: d1 = r0->field_f
    //     0xd13f80: ldur            d1, [x0, #0xf]
    // 0xd13f84: stur            d1, [fp, #-0x48]
    // 0xd13f88: r0 = Offset()
    //     0xd13f88: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd13f8c: ldur            d0, [fp, #-0x50]
    // 0xd13f90: StoreField: r0->field_7 = d0
    //     0xd13f90: stur            d0, [x0, #7]
    // 0xd13f94: ldur            d0, [fp, #-0x48]
    // 0xd13f98: StoreField: r0->field_f = d0
    //     0xd13f98: stur            d0, [x0, #0xf]
    // 0xd13f9c: ldur            x1, [fp, #-8]
    // 0xd13fa0: LoadField: d0 = r1->field_27
    //     0xd13fa0: ldur            d0, [x1, #0x27]
    // 0xd13fa4: d1 = 2.000000
    //     0xd13fa4: fmov            d1, #2.00000000
    // 0xd13fa8: fmul            d2, d0, d1
    // 0xd13fac: ldur            x1, [fp, #-0x10]
    // 0xd13fb0: mov             x2, x0
    // 0xd13fb4: mov             v0.16b, v2.16b
    // 0xd13fb8: ldur            x3, [fp, #-0x18]
    // 0xd13fbc: r0 = drawCircle()
    //     0xd13fbc: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd13fc0: ldur            x1, [fp, #-0x18]
    // 0xd13fc4: r0 = _ensureObjectsInitialized()
    //     0xd13fc4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd13fc8: r1 = LoadClassIdInstr(r0)
    //     0xd13fc8: ldur            x1, [x0, #-1]
    //     0xd13fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xd13fd0: stp             xzr, x0, [SP, #8]
    // 0xd13fd4: str             NULL, [SP]
    // 0xd13fd8: mov             x0, x1
    // 0xd13fdc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd13fdc: movz            x17, #0xe76d
    //     0xd13fe0: movk            x17, #0x1, lsl #16
    //     0xd13fe4: add             lr, x0, x17
    //     0xd13fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xd13fec: blr             lr
    // 0xd13ff0: r0 = Null
    //     0xd13ff0: mov             x0, NULL
    // 0xd13ff4: LeaveFrame
    //     0xd13ff4: mov             SP, fp
    //     0xd13ff8: ldp             fp, lr, [SP], #0x10
    // 0xd13ffc: ret
    //     0xd13ffc: ret             
    // 0xd14000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14004: b               #0xd13dac
    // 0xd14008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd14008: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(DustParticle, Canvas, Paint) {
    // ** addr: 0xd14024, size: 0x50
    // 0xd14024: EnterFrame
    //     0xd14024: stp             fp, lr, [SP, #-0x10]!
    //     0xd14028: mov             fp, SP
    // 0xd1402c: CheckStackOverflow
    //     0xd1402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14030: cmp             SP, x16
    //     0xd14034: b.ls            #0xd14054
    // 0xd14038: ldr             x1, [fp, #0x20]
    // 0xd1403c: ldr             x2, [fp, #0x18]
    // 0xd14040: ldr             x3, [fp, #0x10]
    // 0xd14044: r0 = draw()
    //     0xd14044: bl              #0xd13d7c  ; [package:yi_shan/shared/scene/particles/dust_particle.dart] DustParticle::draw
    // 0xd14048: LeaveFrame
    //     0xd14048: mov             SP, fp
    //     0xd1404c: ldp             fp, lr, [SP], #0x10
    // 0xd14050: ret
    //     0xd14050: ret             
    // 0xd14054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14058: b               #0xd14038
  }
  factory DustParticle DustParticle.random(dynamic, double, double, Random) {
    // ** addr: 0x14351b0, size: 0x37c
    // 0x14351b0: EnterFrame
    //     0x14351b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14351b4: mov             fp, SP
    // 0x14351b8: AllocStack(0x88)
    //     0x14351b8: sub             SP, SP, #0x88
    // 0x14351bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x14351bc: stur            x2, [fp, #-8]
    //     0x14351c0: stur            d0, [fp, #-0x10]
    //     0x14351c4: stur            d1, [fp, #-0x18]
    // 0x14351c8: CheckStackOverflow
    //     0x14351c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14351cc: cmp             SP, x16
    //     0x14351d0: b.ls            #0x1435510
    // 0x14351d4: r0 = LoadClassIdInstr(r2)
    //     0x14351d4: ldur            x0, [x2, #-1]
    //     0x14351d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14351dc: mov             x1, x2
    // 0x14351e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14351e0: sub             lr, x0, #1, lsl #12
    //     0x14351e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14351e8: blr             lr
    // 0x14351ec: mov             v1.16b, v0.16b
    // 0x14351f0: d0 = 2.000000
    //     0x14351f0: fmov            d0, #2.00000000
    // 0x14351f4: stur            d1, [fp, #-0x28]
    // 0x14351f8: fmul            d2, d1, d0
    // 0x14351fc: d3 = 1.000000
    //     0x14351fc: fmov            d3, #1.00000000
    // 0x1435200: fadd            d4, d2, d3
    // 0x1435204: ldur            x2, [fp, #-8]
    // 0x1435208: stur            d4, [fp, #-0x20]
    // 0x143520c: r0 = LoadClassIdInstr(r2)
    //     0x143520c: ldur            x0, [x2, #-1]
    //     0x1435210: ubfx            x0, x0, #0xc, #0x14
    // 0x1435214: mov             x1, x2
    // 0x1435218: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435218: sub             lr, x0, #1, lsl #12
    //     0x143521c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435220: blr             lr
    // 0x1435224: mov             v1.16b, v0.16b
    // 0x1435228: d0 = 0.500000
    //     0x1435228: fmov            d0, #0.50000000
    // 0x143522c: fmul            d2, d1, d0
    // 0x1435230: ldur            d1, [fp, #-0x20]
    // 0x1435234: fadd            d3, d1, d2
    // 0x1435238: ldur            d1, [fp, #-0x28]
    // 0x143523c: stur            d3, [fp, #-0x30]
    // 0x1435240: d2 = 0.400000
    //     0x1435240: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1435244: ldr             d2, [x17, #0x438]
    // 0x1435248: fmul            d4, d1, d2
    // 0x143524c: d1 = 0.200000
    //     0x143524c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1435250: ldr             d1, [x17, #0x2f8]
    // 0x1435254: fadd            d2, d4, d1
    // 0x1435258: ldur            x2, [fp, #-8]
    // 0x143525c: stur            d2, [fp, #-0x20]
    // 0x1435260: r0 = LoadClassIdInstr(r2)
    //     0x1435260: ldur            x0, [x2, #-1]
    //     0x1435264: ubfx            x0, x0, #0xc, #0x14
    // 0x1435268: mov             x1, x2
    // 0x143526c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143526c: sub             lr, x0, #1, lsl #12
    //     0x1435270: ldr             lr, [x21, lr, lsl #3]
    //     0x1435274: blr             lr
    // 0x1435278: mov             v1.16b, v0.16b
    // 0x143527c: d0 = 0.200000
    //     0x143527c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1435280: ldr             d0, [x17, #0x2f8]
    // 0x1435284: fmul            d2, d1, d0
    // 0x1435288: ldur            d0, [fp, #-0x20]
    // 0x143528c: fadd            d1, d0, d2
    // 0x1435290: ldur            x2, [fp, #-8]
    // 0x1435294: stur            d1, [fp, #-0x28]
    // 0x1435298: r0 = LoadClassIdInstr(r2)
    //     0x1435298: ldur            x0, [x2, #-1]
    //     0x143529c: ubfx            x0, x0, #0xc, #0x14
    // 0x14352a0: mov             x1, x2
    // 0x14352a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14352a4: sub             lr, x0, #1, lsl #12
    //     0x14352a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14352ac: blr             lr
    // 0x14352b0: mov             v1.16b, v0.16b
    // 0x14352b4: d0 = 0.050000
    //     0x14352b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x14352b8: ldr             d0, [x17, #0xfc0]
    // 0x14352bc: fmul            d2, d1, d0
    // 0x14352c0: d0 = 0.020000
    //     0x14352c0: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x14352c4: ldr             d0, [x17, #0xae8]
    // 0x14352c8: fadd            d1, d2, d0
    // 0x14352cc: ldur            x2, [fp, #-8]
    // 0x14352d0: stur            d1, [fp, #-0x20]
    // 0x14352d4: r0 = LoadClassIdInstr(r2)
    //     0x14352d4: ldur            x0, [x2, #-1]
    //     0x14352d8: ubfx            x0, x0, #0xc, #0x14
    // 0x14352dc: mov             x1, x2
    // 0x14352e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14352e0: sub             lr, x0, #1, lsl #12
    //     0x14352e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14352e8: blr             lr
    // 0x14352ec: mov             v1.16b, v0.16b
    // 0x14352f0: d0 = 40.000000
    //     0x14352f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14352f4: ldr             d0, [x17, #0x228]
    // 0x14352f8: fmul            d2, d1, d0
    // 0x14352fc: d0 = 20.000000
    //     0x14352fc: fmov            d0, #20.00000000
    // 0x1435300: fadd            d1, d2, d0
    // 0x1435304: ldur            x2, [fp, #-8]
    // 0x1435308: stur            d1, [fp, #-0x38]
    // 0x143530c: r0 = LoadClassIdInstr(r2)
    //     0x143530c: ldur            x0, [x2, #-1]
    //     0x1435310: ubfx            x0, x0, #0xc, #0x14
    // 0x1435314: mov             x1, x2
    // 0x1435318: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435318: sub             lr, x0, #1, lsl #12
    //     0x143531c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435320: blr             lr
    // 0x1435324: mov             v1.16b, v0.16b
    // 0x1435328: d0 = 0.500000
    //     0x1435328: fmov            d0, #0.50000000
    // 0x143532c: fadd            d5, d1, d0
    // 0x1435330: ldur            x2, [fp, #-8]
    // 0x1435334: stur            d5, [fp, #-0x40]
    // 0x1435338: r0 = LoadClassIdInstr(r2)
    //     0x1435338: ldur            x0, [x2, #-1]
    //     0x143533c: ubfx            x0, x0, #0xc, #0x14
    // 0x1435340: mov             x1, x2
    // 0x1435344: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435344: sub             lr, x0, #1, lsl #12
    //     0x1435348: ldr             lr, [x21, lr, lsl #3]
    //     0x143534c: blr             lr
    // 0x1435350: mov             v1.16b, v0.16b
    // 0x1435354: ldur            d0, [fp, #-0x10]
    // 0x1435358: fmul            d2, d1, d0
    // 0x143535c: ldur            x2, [fp, #-8]
    // 0x1435360: stur            d2, [fp, #-0x48]
    // 0x1435364: r0 = LoadClassIdInstr(r2)
    //     0x1435364: ldur            x0, [x2, #-1]
    //     0x1435368: ubfx            x0, x0, #0xc, #0x14
    // 0x143536c: mov             x1, x2
    // 0x1435370: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435370: sub             lr, x0, #1, lsl #12
    //     0x1435374: ldr             lr, [x21, lr, lsl #3]
    //     0x1435378: blr             lr
    // 0x143537c: mov             v1.16b, v0.16b
    // 0x1435380: ldur            d0, [fp, #-0x18]
    // 0x1435384: fmul            d2, d1, d0
    // 0x1435388: ldur            x2, [fp, #-8]
    // 0x143538c: stur            d2, [fp, #-0x10]
    // 0x1435390: r0 = LoadClassIdInstr(r2)
    //     0x1435390: ldur            x0, [x2, #-1]
    //     0x1435394: ubfx            x0, x0, #0xc, #0x14
    // 0x1435398: mov             x1, x2
    // 0x143539c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143539c: sub             lr, x0, #1, lsl #12
    //     0x14353a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14353a4: blr             lr
    // 0x14353a8: mov             v1.16b, v0.16b
    // 0x14353ac: d0 = 5.000000
    //     0x14353ac: fmov            d0, #5.00000000
    // 0x14353b0: fmul            d2, d1, d0
    // 0x14353b4: d0 = 2.000000
    //     0x14353b4: fmov            d0, #2.00000000
    // 0x14353b8: fadd            d1, d2, d0
    // 0x14353bc: ldur            x2, [fp, #-8]
    // 0x14353c0: stur            d1, [fp, #-0x18]
    // 0x14353c4: r0 = LoadClassIdInstr(r2)
    //     0x14353c4: ldur            x0, [x2, #-1]
    //     0x14353c8: ubfx            x0, x0, #0xc, #0x14
    // 0x14353cc: mov             x1, x2
    // 0x14353d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14353d0: sub             lr, x0, #1, lsl #12
    //     0x14353d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14353d8: blr             lr
    // 0x14353dc: mov             v1.16b, v0.16b
    // 0x14353e0: d0 = 2.000000
    //     0x14353e0: fmov            d0, #2.00000000
    // 0x14353e4: fmul            d2, d1, d0
    // 0x14353e8: d1 = 3.141593
    //     0x14353e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14353ec: ldr             d1, [x17, #0x238]
    // 0x14353f0: fmul            d3, d2, d1
    // 0x14353f4: ldur            x2, [fp, #-8]
    // 0x14353f8: stur            d3, [fp, #-0x50]
    // 0x14353fc: r0 = LoadClassIdInstr(r2)
    //     0x14353fc: ldur            x0, [x2, #-1]
    //     0x1435400: ubfx            x0, x0, #0xc, #0x14
    // 0x1435404: mov             x1, x2
    // 0x1435408: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1435408: sub             lr, x0, #1, lsl #12
    //     0x143540c: ldr             lr, [x21, lr, lsl #3]
    //     0x1435410: blr             lr
    // 0x1435414: mov             v1.16b, v0.16b
    // 0x1435418: d0 = 2.000000
    //     0x1435418: fmov            d0, #2.00000000
    // 0x143541c: fmul            d2, d1, d0
    // 0x1435420: d1 = 3.141593
    //     0x1435420: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435424: ldr             d1, [x17, #0x238]
    // 0x1435428: fmul            d3, d2, d1
    // 0x143542c: ldur            x1, [fp, #-8]
    // 0x1435430: stur            d3, [fp, #-0x58]
    // 0x1435434: r0 = LoadClassIdInstr(r1)
    //     0x1435434: ldur            x0, [x1, #-1]
    //     0x1435438: ubfx            x0, x0, #0xc, #0x14
    // 0x143543c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143543c: sub             lr, x0, #1, lsl #12
    //     0x1435440: ldr             lr, [x21, lr, lsl #3]
    //     0x1435444: blr             lr
    // 0x1435448: mov             v1.16b, v0.16b
    // 0x143544c: d0 = 2.000000
    //     0x143544c: fmov            d0, #2.00000000
    // 0x1435450: fmul            d2, d1, d0
    // 0x1435454: d0 = 3.141593
    //     0x1435454: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1435458: ldr             d0, [x17, #0x238]
    // 0x143545c: fmul            d1, d2, d0
    // 0x1435460: ldur            d0, [fp, #-0x28]
    // 0x1435464: stur            d1, [fp, #-0x60]
    // 0x1435468: r1 = inline_Allocate_Double()
    //     0x1435468: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x143546c: add             x1, x1, #0x10
    //     0x1435470: cmp             x0, x1
    //     0x1435474: b.ls            #0x1435518
    //     0x1435478: str             x1, [THR, #0x60]  ; THR::top
    //     0x143547c: sub             x1, x1, #0xf
    //     0x1435480: movz            x0, #0xe15c
    //     0x1435484: movk            x0, #0x3, lsl #16
    //     0x1435488: stur            x0, [x1, #-1]
    // 0x143548c: dmb             ishst
    // 0x1435490: StoreField: r1->field_7 = d0
    //     0x1435490: stur            d0, [x1, #7]
    // 0x1435494: r2 = 0.150000
    //     0x1435494: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1435498: ldr             x2, [x2, #0x5d0]
    // 0x143549c: r3 = 0.600000
    //     0x143549c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x14354a0: ldr             x3, [x3, #0x380]
    // 0x14354a4: r0 = clamp()
    //     0x14354a4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14354a8: LoadField: d4 = r0->field_7
    //     0x14354a8: ldur            d4, [x0, #7]
    // 0x14354ac: stur            d4, [fp, #-0x28]
    // 0x14354b0: r0 = DustParticle()
    //     0x14354b0: bl              #0x1435580  ; AllocateDustParticleStub -> DustParticle (size=0x78)
    // 0x14354b4: ldur            d0, [fp, #-0x60]
    // 0x14354b8: stur            x0, [fp, #-8]
    // 0x14354bc: str             d0, [SP, #0x20]
    // 0x14354c0: ldur            d0, [fp, #-0x30]
    // 0x14354c4: str             d0, [SP, #0x18]
    // 0x14354c8: ldur            d0, [fp, #-0x18]
    // 0x14354cc: str             d0, [SP, #0x10]
    // 0x14354d0: ldur            d0, [fp, #-0x48]
    // 0x14354d4: str             d0, [SP, #8]
    // 0x14354d8: ldur            d0, [fp, #-0x10]
    // 0x14354dc: str             d0, [SP]
    // 0x14354e0: mov             x1, x0
    // 0x14354e4: ldur            d0, [fp, #-0x38]
    // 0x14354e8: ldur            d1, [fp, #-0x20]
    // 0x14354ec: ldur            d2, [fp, #-0x50]
    // 0x14354f0: ldur            d3, [fp, #-0x58]
    // 0x14354f4: ldur            d4, [fp, #-0x28]
    // 0x14354f8: ldur            d5, [fp, #-0x40]
    // 0x14354fc: r0 = DustParticle()
    //     0x14354fc: bl              #0x143552c  ; [package:yi_shan/shared/scene/particles/dust_particle.dart] DustParticle::DustParticle
    // 0x1435500: ldur            x0, [fp, #-8]
    // 0x1435504: LeaveFrame
    //     0x1435504: mov             SP, fp
    //     0x1435508: ldp             fp, lr, [SP], #0x10
    // 0x143550c: ret
    //     0x143550c: ret             
    // 0x1435510: r0 = StackOverflowSharedWithFPURegs()
    //     0x1435510: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1435514: b               #0x14351d4
    // 0x1435518: stp             q0, q1, [SP, #-0x20]!
    // 0x143551c: r0 = AllocateDouble()
    //     0x143551c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1435520: mov             x1, x0
    // 0x1435524: ldp             q0, q1, [SP], #0x20
    // 0x1435528: b               #0x1435490
  }
  _ DustParticle(/* No info */) {
    // ** addr: 0x143552c, size: 0x54
    // 0x143552c: StoreField: r1->field_5f = rZR
    //     0x143552c: stur            xzr, [x1, #0x5f]
    // 0x1435530: ldr             d6, [SP, #0x18]
    // 0x1435534: StoreField: r1->field_27 = d6
    //     0x1435534: stur            d6, [x1, #0x27]
    // 0x1435538: StoreField: r1->field_2f = d2
    //     0x1435538: stur            d2, [x1, #0x2f]
    // 0x143553c: StoreField: r1->field_37 = d3
    //     0x143553c: stur            d3, [x1, #0x37]
    // 0x1435540: StoreField: r1->field_3f = d1
    //     0x1435540: stur            d1, [x1, #0x3f]
    // 0x1435544: StoreField: r1->field_47 = d0
    //     0x1435544: stur            d0, [x1, #0x47]
    // 0x1435548: ldr             d0, [SP, #0x20]
    // 0x143554c: StoreField: r1->field_4f = d0
    //     0x143554c: stur            d0, [x1, #0x4f]
    // 0x1435550: StoreField: r1->field_57 = d5
    //     0x1435550: stur            d5, [x1, #0x57]
    // 0x1435554: ldr             d0, [SP, #8]
    // 0x1435558: StoreField: r1->field_67 = d0
    //     0x1435558: stur            d0, [x1, #0x67]
    // 0x143555c: ldr             d1, [SP]
    // 0x1435560: StoreField: r1->field_6f = d1
    //     0x1435560: stur            d1, [x1, #0x6f]
    // 0x1435564: StoreField: r1->field_7 = d0
    //     0x1435564: stur            d0, [x1, #7]
    // 0x1435568: StoreField: r1->field_f = d1
    //     0x1435568: stur            d1, [x1, #0xf]
    // 0x143556c: ldr             d0, [SP, #0x10]
    // 0x1435570: ArrayStore: r1[0] = d0  ; List_8
    //     0x1435570: stur            d0, [x1, #0x17]
    // 0x1435574: StoreField: r1->field_1f = d4
    //     0x1435574: stur            d4, [x1, #0x1f]
    // 0x1435578: r0 = Null
    //     0x1435578: mov             x0, NULL
    // 0x143557c: ret
    //     0x143557c: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5d2dc, size: 0x2b8
    // 0x1a5d2dc: EnterFrame
    //     0x1a5d2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d2e0: mov             fp, SP
    // 0x1a5d2e4: AllocStack(0x40)
    //     0x1a5d2e4: sub             SP, SP, #0x40
    // 0x1a5d2e8: d4 = 2.000000
    //     0x1a5d2e8: fmov            d4, #2.00000000
    // 0x1a5d2ec: d3 = 3.141593
    //     0x1a5d2ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d2f0: ldr             d3, [x17, #0x238]
    // 0x1a5d2f4: mov             x19, x1
    // 0x1a5d2f8: stur            x1, [fp, #-8]
    // 0x1a5d2fc: stur            d1, [fp, #-0x28]
    // 0x1a5d300: stur            d2, [fp, #-0x30]
    // 0x1a5d304: CheckStackOverflow
    //     0x1a5d304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5d308: cmp             SP, x16
    //     0x1a5d30c: b.ls            #0x1a5d570
    // 0x1a5d310: LoadField: d5 = r19->field_5f
    //     0x1a5d310: ldur            d5, [x19, #0x5f]
    // 0x1a5d314: fadd            d6, d5, d0
    // 0x1a5d318: stur            d6, [fp, #-0x20]
    // 0x1a5d31c: StoreField: r19->field_5f = d6
    //     0x1a5d31c: stur            d6, [x19, #0x5f]
    // 0x1a5d320: LoadField: d5 = r19->field_6f
    //     0x1a5d320: ldur            d5, [x19, #0x6f]
    // 0x1a5d324: ArrayLoad: d7 = r19[0]  ; List_8
    //     0x1a5d324: ldur            d7, [x19, #0x17]
    // 0x1a5d328: fmul            d8, d7, d0
    // 0x1a5d32c: fsub            d7, d5, d8
    // 0x1a5d330: stur            d7, [fp, #-0x18]
    // 0x1a5d334: StoreField: r19->field_6f = d7
    //     0x1a5d334: stur            d7, [x19, #0x6f]
    // 0x1a5d338: LoadField: d0 = r19->field_3f
    //     0x1a5d338: ldur            d0, [x19, #0x3f]
    // 0x1a5d33c: fmul            d5, d6, d0
    // 0x1a5d340: stur            d5, [fp, #-0x10]
    // 0x1a5d344: fmul            d0, d5, d4
    // 0x1a5d348: fmul            d8, d0, d3
    // 0x1a5d34c: LoadField: d0 = r19->field_2f
    //     0x1a5d34c: ldur            d0, [x19, #0x2f]
    // 0x1a5d350: fadd            d9, d8, d0
    // 0x1a5d354: mov             v0.16b, v9.16b
    // 0x1a5d358: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d35c: mov             fp, SP
    // 0x1a5d360: CallRuntime_LibcSin(double) -> double
    //     0x1a5d360: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d364: mov             sp, SP
    //     0x1a5d368: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d36c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d370: blr             x16
    //     0x1a5d374: movz            x16, #0x8
    //     0x1a5d378: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d37c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d380: sub             sp, x16, #1, lsl #12
    //     0x1a5d384: mov             SP, fp
    //     0x1a5d388: ldp             fp, lr, [SP], #0x10
    // 0x1a5d38c: LoadField: d1 = r19->field_47
    //     0x1a5d38c: ldur            d1, [x19, #0x47]
    // 0x1a5d390: stur            d1, [fp, #-0x40]
    // 0x1a5d394: fmul            d2, d0, d1
    // 0x1a5d398: ldur            d3, [fp, #-0x10]
    // 0x1a5d39c: stur            d2, [fp, #-0x38]
    // 0x1a5d3a0: d0 = 0.700000
    //     0x1a5d3a0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1a5d3a4: ldr             d0, [x17, #0xd68]
    // 0x1a5d3a8: fmul            d4, d3, d0
    // 0x1a5d3ac: d3 = 2.000000
    //     0x1a5d3ac: fmov            d3, #2.00000000
    // 0x1a5d3b0: fmul            d0, d4, d3
    // 0x1a5d3b4: d4 = 3.141593
    //     0x1a5d3b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d3b8: ldr             d4, [x17, #0x238]
    // 0x1a5d3bc: fmul            d5, d0, d4
    // 0x1a5d3c0: LoadField: d0 = r19->field_37
    //     0x1a5d3c0: ldur            d0, [x19, #0x37]
    // 0x1a5d3c4: fadd            d6, d5, d0
    // 0x1a5d3c8: mov             v0.16b, v6.16b
    // 0x1a5d3cc: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d3d0: mov             fp, SP
    // 0x1a5d3d4: CallRuntime_LibcSin(double) -> double
    //     0x1a5d3d4: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d3d8: mov             sp, SP
    //     0x1a5d3dc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d3e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d3e4: blr             x16
    //     0x1a5d3e8: movz            x16, #0x8
    //     0x1a5d3ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d3f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d3f4: sub             sp, x16, #1, lsl #12
    //     0x1a5d3f8: mov             SP, fp
    //     0x1a5d3fc: ldp             fp, lr, [SP], #0x10
    // 0x1a5d400: mov             v1.16b, v0.16b
    // 0x1a5d404: ldur            d0, [fp, #-0x40]
    // 0x1a5d408: fmul            d2, d1, d0
    // 0x1a5d40c: d1 = 0.500000
    //     0x1a5d40c: fmov            d1, #0.50000000
    // 0x1a5d410: fmul            d0, d2, d1
    // 0x1a5d414: LoadField: d2 = r19->field_67
    //     0x1a5d414: ldur            d2, [x19, #0x67]
    // 0x1a5d418: ldur            d3, [fp, #-0x38]
    // 0x1a5d41c: fadd            d4, d2, d3
    // 0x1a5d420: StoreField: r19->field_7 = d4
    //     0x1a5d420: stur            d4, [x19, #7]
    // 0x1a5d424: ldur            d2, [fp, #-0x18]
    // 0x1a5d428: fadd            d3, d2, d0
    // 0x1a5d42c: StoreField: r19->field_f = d3
    //     0x1a5d42c: stur            d3, [x19, #0xf]
    // 0x1a5d430: LoadField: d0 = r19->field_57
    //     0x1a5d430: ldur            d0, [x19, #0x57]
    // 0x1a5d434: ldur            d2, [fp, #-0x20]
    // 0x1a5d438: fmul            d3, d2, d0
    // 0x1a5d43c: d0 = 2.000000
    //     0x1a5d43c: fmov            d0, #2.00000000
    // 0x1a5d440: fmul            d2, d3, d0
    // 0x1a5d444: d0 = 3.141593
    //     0x1a5d444: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1a5d448: ldr             d0, [x17, #0x238]
    // 0x1a5d44c: fmul            d3, d2, d0
    // 0x1a5d450: LoadField: d0 = r19->field_4f
    //     0x1a5d450: ldur            d0, [x19, #0x4f]
    // 0x1a5d454: fadd            d2, d3, d0
    // 0x1a5d458: mov             v0.16b, v2.16b
    // 0x1a5d45c: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5d460: mov             fp, SP
    // 0x1a5d464: CallRuntime_LibcSin(double) -> double
    //     0x1a5d464: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5d468: mov             sp, SP
    //     0x1a5d46c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5d470: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d474: blr             x16
    //     0x1a5d478: movz            x16, #0x8
    //     0x1a5d47c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5d480: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5d484: sub             sp, x16, #1, lsl #12
    //     0x1a5d488: mov             SP, fp
    //     0x1a5d48c: ldp             fp, lr, [SP], #0x10
    // 0x1a5d490: mov             v1.16b, v0.16b
    // 0x1a5d494: d0 = 1.000000
    //     0x1a5d494: fmov            d0, #1.00000000
    // 0x1a5d498: fadd            d2, d1, d0
    // 0x1a5d49c: d0 = 0.500000
    //     0x1a5d49c: fmov            d0, #0.50000000
    // 0x1a5d4a0: fmul            d1, d2, d0
    // 0x1a5d4a4: d0 = 0.450000
    //     0x1a5d4a4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1a5d4a8: ldr             d0, [x17, #0x98]
    // 0x1a5d4ac: fmul            d2, d1, d0
    // 0x1a5d4b0: d0 = 0.150000
    //     0x1a5d4b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1a5d4b4: ldr             d0, [x17, #0xfc8]
    // 0x1a5d4b8: fadd            d1, d2, d0
    // 0x1a5d4bc: r1 = inline_Allocate_Double()
    //     0x1a5d4bc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1a5d4c0: add             x1, x1, #0x10
    //     0x1a5d4c4: cmp             x0, x1
    //     0x1a5d4c8: b.ls            #0x1a5d578
    //     0x1a5d4cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a5d4d0: sub             x1, x1, #0xf
    //     0x1a5d4d4: movz            x0, #0xe15c
    //     0x1a5d4d8: movk            x0, #0x3, lsl #16
    //     0x1a5d4dc: stur            x0, [x1, #-1]
    // 0x1a5d4e0: dmb             ishst
    // 0x1a5d4e4: StoreField: r1->field_7 = d1
    //     0x1a5d4e4: stur            d1, [x1, #7]
    // 0x1a5d4e8: r2 = 0.100000
    //     0x1a5d4e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1a5d4ec: ldr             x2, [x2, #0xd00]
    // 0x1a5d4f0: r3 = 0.600000
    //     0x1a5d4f0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1a5d4f4: ldr             x3, [x3, #0x380]
    // 0x1a5d4f8: r0 = clamp()
    //     0x1a5d4f8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1a5d4fc: LoadField: d0 = r0->field_7
    //     0x1a5d4fc: ldur            d0, [x0, #7]
    // 0x1a5d500: ldur            x1, [fp, #-8]
    // 0x1a5d504: StoreField: r1->field_1f = d0
    //     0x1a5d504: stur            d0, [x1, #0x1f]
    // 0x1a5d508: LoadField: d0 = r1->field_6f
    //     0x1a5d508: ldur            d0, [x1, #0x6f]
    // 0x1a5d50c: d1 = -20.000000
    //     0x1a5d50c: fmov            d1, #-20.00000000
    // 0x1a5d510: fcmp            d1, d0
    // 0x1a5d514: b.le            #0x1a5d528
    // 0x1a5d518: ldur            d0, [fp, #-0x30]
    // 0x1a5d51c: d1 = 20.000000
    //     0x1a5d51c: fmov            d1, #20.00000000
    // 0x1a5d520: fadd            d2, d0, d1
    // 0x1a5d524: StoreField: r1->field_6f = d2
    //     0x1a5d524: stur            d2, [x1, #0x6f]
    // 0x1a5d528: LoadField: d0 = r1->field_67
    //     0x1a5d528: ldur            d0, [x1, #0x67]
    // 0x1a5d52c: LoadField: d1 = r1->field_47
    //     0x1a5d52c: ldur            d1, [x1, #0x47]
    // 0x1a5d530: fneg            d2, d1
    // 0x1a5d534: fcmp            d2, d0
    // 0x1a5d538: b.le            #0x1a5d54c
    // 0x1a5d53c: ldur            d3, [fp, #-0x28]
    // 0x1a5d540: fadd            d4, d3, d1
    // 0x1a5d544: StoreField: r1->field_67 = d4
    //     0x1a5d544: stur            d4, [x1, #0x67]
    // 0x1a5d548: b               #0x1a5d560
    // 0x1a5d54c: ldur            d3, [fp, #-0x28]
    // 0x1a5d550: fadd            d4, d3, d1
    // 0x1a5d554: fcmp            d0, d4
    // 0x1a5d558: b.le            #0x1a5d560
    // 0x1a5d55c: StoreField: r1->field_67 = d2
    //     0x1a5d55c: stur            d2, [x1, #0x67]
    // 0x1a5d560: r0 = Null
    //     0x1a5d560: mov             x0, NULL
    // 0x1a5d564: LeaveFrame
    //     0x1a5d564: mov             SP, fp
    //     0x1a5d568: ldp             fp, lr, [SP], #0x10
    // 0x1a5d56c: ret
    //     0x1a5d56c: ret             
    // 0x1a5d570: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5d570: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5d574: b               #0x1a5d310
    // 0x1a5d578: SaveReg d1
    //     0x1a5d578: str             q1, [SP, #-0x10]!
    // 0x1a5d57c: SaveReg r19
    //     0x1a5d57c: str             x19, [SP, #-8]!
    // 0x1a5d580: r0 = AllocateDouble()
    //     0x1a5d580: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a5d584: mov             x1, x0
    // 0x1a5d588: RestoreReg r19
    //     0x1a5d588: ldr             x19, [SP], #8
    // 0x1a5d58c: RestoreReg d1
    //     0x1a5d58c: ldr             q1, [SP], #0x10
    // 0x1a5d590: b               #0x1a5d4e4
  }
}

// class id: 4496, size: 0x14, field offset: 0xc
class DustPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd13c8c, size: 0xf0
    // 0xd13c8c: EnterFrame
    //     0xd13c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13c90: mov             fp, SP
    // 0xd13c94: AllocStack(0x28)
    //     0xd13c94: sub             SP, SP, #0x28
    // 0xd13c98: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xd13c98: mov             x0, x2
    //     0xd13c9c: stur            x2, [fp, #-0x28]
    // 0xd13ca0: CheckStackOverflow
    //     0xd13ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13ca4: cmp             SP, x16
    //     0xd13ca8: b.ls            #0xd13d6c
    // 0xd13cac: LoadField: r4 = r1->field_b
    //     0xd13cac: ldur            w4, [x1, #0xb]
    // 0xd13cb0: DecompressPointer r4
    //     0xd13cb0: add             x4, x4, HEAP, lsl #32
    // 0xd13cb4: stur            x4, [fp, #-0x20]
    // 0xd13cb8: LoadField: r2 = r4->field_b
    //     0xd13cb8: ldur            w2, [x4, #0xb]
    // 0xd13cbc: r5 = LoadInt32Instr(r2)
    //     0xd13cbc: sbfx            x5, x2, #1, #0x1f
    // 0xd13cc0: stur            x5, [fp, #-0x18]
    // 0xd13cc4: LoadField: r6 = r1->field_f
    //     0xd13cc4: ldur            w6, [x1, #0xf]
    // 0xd13cc8: DecompressPointer r6
    //     0xd13cc8: add             x6, x6, HEAP, lsl #32
    // 0xd13ccc: stur            x6, [fp, #-0x10]
    // 0xd13cd0: r1 = 0
    //     0xd13cd0: movz            x1, #0
    // 0xd13cd4: CheckStackOverflow
    //     0xd13cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13cd8: cmp             SP, x16
    //     0xd13cdc: b.ls            #0xd13d74
    // 0xd13ce0: LoadField: r2 = r4->field_b
    //     0xd13ce0: ldur            w2, [x4, #0xb]
    // 0xd13ce4: r3 = LoadInt32Instr(r2)
    //     0xd13ce4: sbfx            x3, x2, #1, #0x1f
    // 0xd13ce8: cmp             x5, x3
    // 0xd13cec: b.ne            #0xd13d4c
    // 0xd13cf0: cmp             x1, x3
    // 0xd13cf4: b.ge            #0xd13d3c
    // 0xd13cf8: LoadField: r2 = r4->field_f
    //     0xd13cf8: ldur            w2, [x4, #0xf]
    // 0xd13cfc: DecompressPointer r2
    //     0xd13cfc: add             x2, x2, HEAP, lsl #32
    // 0xd13d00: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd13d00: add             x16, x2, x1, lsl #2
    //     0xd13d04: ldur            w3, [x16, #0xf]
    // 0xd13d08: DecompressPointer r3
    //     0xd13d08: add             x3, x3, HEAP, lsl #32
    // 0xd13d0c: add             x7, x1, #1
    // 0xd13d10: mov             x1, x3
    // 0xd13d14: mov             x2, x0
    // 0xd13d18: mov             x3, x6
    // 0xd13d1c: stur            x7, [fp, #-8]
    // 0xd13d20: r0 = draw()
    //     0xd13d20: bl              #0xd13d7c  ; [package:yi_shan/shared/scene/particles/dust_particle.dart] DustParticle::draw
    // 0xd13d24: ldur            x1, [fp, #-8]
    // 0xd13d28: ldur            x0, [fp, #-0x28]
    // 0xd13d2c: ldur            x4, [fp, #-0x20]
    // 0xd13d30: ldur            x6, [fp, #-0x10]
    // 0xd13d34: ldur            x5, [fp, #-0x18]
    // 0xd13d38: b               #0xd13cd4
    // 0xd13d3c: r0 = Null
    //     0xd13d3c: mov             x0, NULL
    // 0xd13d40: LeaveFrame
    //     0xd13d40: mov             SP, fp
    //     0xd13d44: ldp             fp, lr, [SP], #0x10
    // 0xd13d48: ret
    //     0xd13d48: ret             
    // 0xd13d4c: mov             x0, x4
    // 0xd13d50: r0 = ConcurrentModificationError()
    //     0xd13d50: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd13d54: mov             x1, x0
    // 0xd13d58: ldur            x0, [fp, #-0x20]
    // 0xd13d5c: StoreField: r1->field_b = r0
    //     0xd13d5c: stur            w0, [x1, #0xb]
    // 0xd13d60: mov             x0, x1
    // 0xd13d64: r0 = Throw()
    //     0xd13d64: bl              #0x1a64ebc  ; ThrowStub
    // 0xd13d68: brk             #0
    // 0xd13d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13d70: b               #0xd13cac
    // 0xd13d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13d78: b               #0xd13ce0
  }
}
