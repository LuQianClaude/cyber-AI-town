// lib: , url: package:yi_shan/shared/scene/particles/sandstorm_particle.dart

// class id: 1051940, size: 0x8
class :: {
}

// class id: 213, size: 0x50, field offset: 0x28
class SandFogParticle extends Particle {

  void draw(SandFogParticle, Canvas, Paint) {
    // ** addr: 0xd19ee8, size: 0x300
    // 0xd19ee8: EnterFrame
    //     0xd19ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xd19eec: mov             fp, SP
    // 0xd19ef0: AllocStack(0x70)
    //     0xd19ef0: sub             SP, SP, #0x70
    // 0xd19ef4: d1 = 2.000000
    //     0xd19ef4: fmov            d1, #2.00000000
    // 0xd19ef8: d0 = 3.141593
    //     0xd19ef8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd19efc: ldr             d0, [x17, #0x238]
    // 0xd19f00: mov             x23, x1
    // 0xd19f04: mov             x20, x2
    // 0xd19f08: mov             x19, x3
    // 0xd19f0c: stur            x1, [fp, #-8]
    // 0xd19f10: stur            x2, [fp, #-0x10]
    // 0xd19f14: stur            x3, [fp, #-0x18]
    // 0xd19f18: CheckStackOverflow
    //     0xd19f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19f1c: cmp             SP, x16
    //     0xd19f20: b.ls            #0xd1a1dc
    // 0xd19f24: LoadField: d2 = r23->field_47
    //     0xd19f24: ldur            d2, [x23, #0x47]
    // 0xd19f28: LoadField: d3 = r23->field_3f
    //     0xd19f28: ldur            d3, [x23, #0x3f]
    // 0xd19f2c: fmul            d4, d2, d3
    // 0xd19f30: fmul            d2, d4, d1
    // 0xd19f34: fmul            d1, d2, d0
    // 0xd19f38: LoadField: d0 = r23->field_37
    //     0xd19f38: ldur            d0, [x23, #0x37]
    // 0xd19f3c: fadd            d2, d1, d0
    // 0xd19f40: mov             v0.16b, v2.16b
    // 0xd19f44: stp             fp, lr, [SP, #-0x10]!
    // 0xd19f48: mov             fp, SP
    // 0xd19f4c: CallRuntime_LibcSin(double) -> double
    //     0xd19f4c: and             SP, SP, #0xfffffffffffffff0
    //     0xd19f50: mov             sp, SP
    //     0xd19f54: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd19f58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd19f5c: blr             x16
    //     0xd19f60: movz            x16, #0x8
    //     0xd19f64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd19f68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd19f6c: sub             sp, x16, #1, lsl #12
    //     0xd19f70: mov             SP, fp
    //     0xd19f74: ldp             fp, lr, [SP], #0x10
    // 0xd19f78: mov             v1.16b, v0.16b
    // 0xd19f7c: d0 = 1.000000
    //     0xd19f7c: fmov            d0, #1.00000000
    // 0xd19f80: fadd            d2, d1, d0
    // 0xd19f84: d0 = 0.500000
    //     0xd19f84: fmov            d0, #0.50000000
    // 0xd19f88: fmul            d1, d2, d0
    // 0xd19f8c: LoadField: d2 = r23->field_1f
    //     0xd19f8c: ldur            d2, [x23, #0x1f]
    // 0xd19f90: d3 = 0.250000
    //     0xd19f90: fmov            d3, #0.25000000
    // 0xd19f94: fmul            d4, d1, d3
    // 0xd19f98: d3 = 0.750000
    //     0xd19f98: fmov            d3, #0.75000000
    // 0xd19f9c: fadd            d5, d4, d3
    // 0xd19fa0: fmul            d3, d2, d5
    // 0xd19fa4: stur            d3, [fp, #-0x58]
    // 0xd19fa8: LoadField: d2 = r23->field_27
    //     0xd19fa8: ldur            d2, [x23, #0x27]
    // 0xd19fac: d4 = 0.080000
    //     0xd19fac: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd19fb0: ldr             d4, [x17, #0xc08]
    // 0xd19fb4: fmul            d5, d1, d4
    // 0xd19fb8: d1 = 0.920000
    //     0xd19fb8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xd19fbc: ldr             d1, [x17, #0x4a8]
    // 0xd19fc0: fadd            d4, d5, d1
    // 0xd19fc4: fmul            d1, d2, d4
    // 0xd19fc8: stur            d1, [fp, #-0x50]
    // 0xd19fcc: LoadField: d2 = r23->field_7
    //     0xd19fcc: ldur            d2, [x23, #7]
    // 0xd19fd0: stur            d2, [fp, #-0x48]
    // 0xd19fd4: LoadField: d4 = r23->field_f
    //     0xd19fd4: ldur            d4, [x23, #0xf]
    // 0xd19fd8: stur            d4, [fp, #-0x40]
    // 0xd19fdc: r0 = Offset()
    //     0xd19fdc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd19fe0: ldur            d0, [fp, #-0x48]
    // 0xd19fe4: stur            x0, [fp, #-0x20]
    // 0xd19fe8: StoreField: r0->field_7 = d0
    //     0xd19fe8: stur            d0, [x0, #7]
    // 0xd19fec: ldur            d0, [fp, #-0x40]
    // 0xd19ff0: StoreField: r0->field_f = d0
    //     0xd19ff0: stur            d0, [x0, #0xf]
    // 0xd19ff4: ldur            d0, [fp, #-0x58]
    // 0xd19ff8: r1 = Instance_Color
    //     0xd19ff8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e88] Obj!Color@153ffa1
    //     0xd19ffc: ldr             x1, [x1, #0xe88]
    // 0xd1a000: r0 = withOpacity()
    //     0xd1a000: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1a004: ldur            d1, [fp, #-0x58]
    // 0xd1a008: d0 = 0.500000
    //     0xd1a008: fmov            d0, #0.50000000
    // 0xd1a00c: stur            x0, [fp, #-0x28]
    // 0xd1a010: fmul            d2, d1, d0
    // 0xd1a014: mov             v0.16b, v2.16b
    // 0xd1a018: r1 = Instance_Color
    //     0xd1a018: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e88] Obj!Color@153ffa1
    //     0xd1a01c: ldr             x1, [x1, #0xe88]
    // 0xd1a020: r0 = withOpacity()
    //     0xd1a020: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1a024: r1 = Null
    //     0xd1a024: mov             x1, NULL
    // 0xd1a028: r2 = 6
    //     0xd1a028: movz            x2, #0x6
    // 0xd1a02c: stur            x0, [fp, #-0x30]
    // 0xd1a030: r0 = AllocateArray()
    //     0xd1a030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1a034: mov             x2, x0
    // 0xd1a038: ldur            x0, [fp, #-0x28]
    // 0xd1a03c: stur            x2, [fp, #-0x38]
    // 0xd1a040: StoreField: r2->field_f = r0
    //     0xd1a040: stur            w0, [x2, #0xf]
    // 0xd1a044: ldur            x0, [fp, #-0x30]
    // 0xd1a048: StoreField: r2->field_13 = r0
    //     0xd1a048: stur            w0, [x2, #0x13]
    // 0xd1a04c: r16 = Instance_Color
    //     0xd1a04c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd1a050: ldr             x16, [x16, #0x8b0]
    // 0xd1a054: ArrayStore: r2[0] = r16  ; List_4
    //     0xd1a054: stur            w16, [x2, #0x17]
    // 0xd1a058: r1 = <Color>
    //     0xd1a058: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd1a05c: ldr             x1, [x1, #0xca0]
    // 0xd1a060: r0 = AllocateGrowableArray()
    //     0xd1a060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1a064: mov             x3, x0
    // 0xd1a068: ldur            x0, [fp, #-0x38]
    // 0xd1a06c: stur            x3, [fp, #-0x28]
    // 0xd1a070: StoreField: r3->field_f = r0
    //     0xd1a070: stur            w0, [x3, #0xf]
    // 0xd1a074: r0 = 6
    //     0xd1a074: movz            x0, #0x6
    // 0xd1a078: StoreField: r3->field_b = r0
    //     0xd1a078: stur            w0, [x3, #0xb]
    // 0xd1a07c: mov             x2, x0
    // 0xd1a080: r1 = Null
    //     0xd1a080: mov             x1, NULL
    // 0xd1a084: r0 = AllocateArray()
    //     0xd1a084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd1a088: stur            x0, [fp, #-0x30]
    // 0xd1a08c: r16 = 0.000000
    //     0xd1a08c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd1a090: StoreField: r0->field_f = r16
    //     0xd1a090: stur            w16, [x0, #0xf]
    // 0xd1a094: r16 = 0.500000
    //     0xd1a094: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd1a098: StoreField: r0->field_13 = r16
    //     0xd1a098: stur            w16, [x0, #0x13]
    // 0xd1a09c: r16 = 1.000000
    //     0xd1a09c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd1a0a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xd1a0a0: stur            w16, [x0, #0x17]
    // 0xd1a0a4: r1 = <double>
    //     0xd1a0a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd1a0a8: r0 = AllocateGrowableArray()
    //     0xd1a0a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd1a0ac: mov             x1, x0
    // 0xd1a0b0: ldur            x0, [fp, #-0x30]
    // 0xd1a0b4: stur            x1, [fp, #-0x38]
    // 0xd1a0b8: StoreField: r1->field_f = r0
    //     0xd1a0b8: stur            w0, [x1, #0xf]
    // 0xd1a0bc: r0 = 6
    //     0xd1a0bc: movz            x0, #0x6
    // 0xd1a0c0: StoreField: r1->field_b = r0
    //     0xd1a0c0: stur            w0, [x1, #0xb]
    // 0xd1a0c4: r0 = Gradient()
    //     0xd1a0c4: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd1a0c8: stur            x0, [fp, #-0x30]
    // 0xd1a0cc: ldur            x16, [fp, #-0x38]
    // 0xd1a0d0: str             x16, [SP]
    // 0xd1a0d4: mov             x1, x0
    // 0xd1a0d8: ldur            x2, [fp, #-0x20]
    // 0xd1a0dc: ldur            d0, [fp, #-0x50]
    // 0xd1a0e0: ldur            x3, [fp, #-0x28]
    // 0xd1a0e4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd1a0e4: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd1a0e8: r0 = Gradient.radial()
    //     0xd1a0e8: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd1a0ec: ldur            x1, [fp, #-0x18]
    // 0xd1a0f0: r0 = _ensureObjectsInitialized()
    //     0xd1a0f0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1a0f4: r1 = LoadClassIdInstr(r0)
    //     0xd1a0f4: ldur            x1, [x0, #-1]
    //     0xd1a0f8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1a0fc: stp             xzr, x0, [SP, #8]
    // 0xd1a100: ldur            x16, [fp, #-0x30]
    // 0xd1a104: str             x16, [SP]
    // 0xd1a108: mov             x0, x1
    // 0xd1a10c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1a10c: movz            x17, #0xe76d
    //     0xd1a110: movk            x17, #0x1, lsl #16
    //     0xd1a114: add             lr, x0, x17
    //     0xd1a118: ldr             lr, [x21, lr, lsl #3]
    //     0xd1a11c: blr             lr
    // 0xd1a120: ldur            x3, [fp, #-0x18]
    // 0xd1a124: LoadField: r2 = r3->field_7
    //     0xd1a124: ldur            w2, [x3, #7]
    // 0xd1a128: DecompressPointer r2
    //     0xd1a128: add             x2, x2, HEAP, lsl #32
    // 0xd1a12c: LoadField: r0 = r2->field_13
    //     0xd1a12c: ldur            w0, [x2, #0x13]
    // 0xd1a130: r1 = LoadInt32Instr(r0)
    //     0xd1a130: sbfx            x1, x0, #1, #0x1f
    // 0xd1a134: mov             x0, x1
    // 0xd1a138: r1 = 31
    //     0xd1a138: movz            x1, #0x1f
    // 0xd1a13c: cmp             x1, x0
    // 0xd1a140: b.hs            #0xd1a1e4
    // 0xd1a144: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1a144: ldur            w0, [x2, #0x17]
    // 0xd1a148: DecompressPointer r0
    //     0xd1a148: add             x0, x0, HEAP, lsl #32
    // 0xd1a14c: LoadField: r1 = r2->field_1b
    //     0xd1a14c: ldur            w1, [x2, #0x1b]
    // 0xd1a150: r2 = LoadInt32Instr(r1)
    //     0xd1a150: sbfx            x2, x1, #1, #0x1f
    // 0xd1a154: add             x1, x2, #0x1c
    // 0xd1a158: LoadField: r2 = r0->field_7
    //     0xd1a158: ldur            x2, [x0, #7]
    // 0xd1a15c: str             wzr, [x2, x1]
    // 0xd1a160: ldur            x0, [fp, #-8]
    // 0xd1a164: LoadField: d0 = r0->field_7
    //     0xd1a164: ldur            d0, [x0, #7]
    // 0xd1a168: stur            d0, [fp, #-0x48]
    // 0xd1a16c: LoadField: d1 = r0->field_f
    //     0xd1a16c: ldur            d1, [x0, #0xf]
    // 0xd1a170: stur            d1, [fp, #-0x40]
    // 0xd1a174: r0 = Offset()
    //     0xd1a174: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd1a178: ldur            d0, [fp, #-0x48]
    // 0xd1a17c: StoreField: r0->field_7 = d0
    //     0xd1a17c: stur            d0, [x0, #7]
    // 0xd1a180: ldur            d0, [fp, #-0x40]
    // 0xd1a184: StoreField: r0->field_f = d0
    //     0xd1a184: stur            d0, [x0, #0xf]
    // 0xd1a188: ldur            x1, [fp, #-0x10]
    // 0xd1a18c: mov             x2, x0
    // 0xd1a190: ldur            d0, [fp, #-0x50]
    // 0xd1a194: ldur            x3, [fp, #-0x18]
    // 0xd1a198: r0 = drawCircle()
    //     0xd1a198: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd1a19c: ldur            x1, [fp, #-0x18]
    // 0xd1a1a0: r0 = _ensureObjectsInitialized()
    //     0xd1a1a0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd1a1a4: r1 = LoadClassIdInstr(r0)
    //     0xd1a1a4: ldur            x1, [x0, #-1]
    //     0xd1a1a8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1a1ac: stp             xzr, x0, [SP, #8]
    // 0xd1a1b0: str             NULL, [SP]
    // 0xd1a1b4: mov             x0, x1
    // 0xd1a1b8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd1a1b8: movz            x17, #0xe76d
    //     0xd1a1bc: movk            x17, #0x1, lsl #16
    //     0xd1a1c0: add             lr, x0, x17
    //     0xd1a1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1a1c8: blr             lr
    // 0xd1a1cc: r0 = Null
    //     0xd1a1cc: mov             x0, NULL
    // 0xd1a1d0: LeaveFrame
    //     0xd1a1d0: mov             SP, fp
    //     0xd1a1d4: ldp             fp, lr, [SP], #0x10
    // 0xd1a1d8: ret
    //     0xd1a1d8: ret             
    // 0xd1a1dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1a1dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1a1e0: b               #0xd19f24
    // 0xd1a1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1a1e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(SandFogParticle, Canvas, Paint) {
    // ** addr: 0xd1a200, size: 0x50
    // 0xd1a200: EnterFrame
    //     0xd1a200: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a204: mov             fp, SP
    // 0xd1a208: CheckStackOverflow
    //     0xd1a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a20c: cmp             SP, x16
    //     0xd1a210: b.ls            #0xd1a230
    // 0xd1a214: ldr             x1, [fp, #0x20]
    // 0xd1a218: ldr             x2, [fp, #0x18]
    // 0xd1a21c: ldr             x3, [fp, #0x10]
    // 0xd1a220: r0 = draw()
    //     0xd1a220: bl              #0xd19ee8  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandFogParticle::draw
    // 0xd1a224: LeaveFrame
    //     0xd1a224: mov             SP, fp
    //     0xd1a228: ldp             fp, lr, [SP], #0x10
    // 0xd1a22c: ret
    //     0xd1a22c: ret             
    // 0xd1a230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a234: b               #0xd1a214
  }
  factory _ SandFogParticle.random(/* No info */) {
    // ** addr: 0x142d778, size: 0x16c
    // 0x142d778: EnterFrame
    //     0x142d778: stp             fp, lr, [SP, #-0x10]!
    //     0x142d77c: mov             fp, SP
    // 0x142d780: AllocStack(0x48)
    //     0x142d780: sub             SP, SP, #0x48
    // 0x142d784: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x142d784: mov             x0, x2
    //     0x142d788: stur            x2, [fp, #-8]
    //     0x142d78c: stur            d0, [fp, #-0x10]
    //     0x142d790: stur            d1, [fp, #-0x18]
    // 0x142d794: CheckStackOverflow
    //     0x142d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142d798: cmp             SP, x16
    //     0x142d79c: b.ls            #0x142d8dc
    // 0x142d7a0: mov             x1, x0
    // 0x142d7a4: r0 = nextDouble()
    //     0x142d7a4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d7a8: mov             v1.16b, v0.16b
    // 0x142d7ac: ldur            d0, [fp, #-0x10]
    // 0x142d7b0: fmul            d2, d1, d0
    // 0x142d7b4: d1 = 1.500000
    //     0x142d7b4: fmov            d1, #1.50000000
    // 0x142d7b8: fmul            d3, d2, d1
    // 0x142d7bc: d1 = 0.250000
    //     0x142d7bc: fmov            d1, #0.25000000
    // 0x142d7c0: fmul            d2, d0, d1
    // 0x142d7c4: fsub            d5, d3, d2
    // 0x142d7c8: ldur            x1, [fp, #-8]
    // 0x142d7cc: stur            d5, [fp, #-0x10]
    // 0x142d7d0: r0 = nextDouble()
    //     0x142d7d0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d7d4: mov             v1.16b, v0.16b
    // 0x142d7d8: ldur            d0, [fp, #-0x18]
    // 0x142d7dc: fmul            d2, d1, d0
    // 0x142d7e0: ldur            x1, [fp, #-8]
    // 0x142d7e4: stur            d2, [fp, #-0x20]
    // 0x142d7e8: r0 = nextDouble()
    //     0x142d7e8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d7ec: mov             v1.16b, v0.16b
    // 0x142d7f0: d0 = 280.000000
    //     0x142d7f0: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4e840] IMM: double(280) from 0x4071800000000000
    //     0x142d7f4: ldr             d0, [x17, #0x840]
    // 0x142d7f8: fmul            d2, d1, d0
    // 0x142d7fc: d0 = 200.000000
    //     0x142d7fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x142d800: ldr             d0, [x17, #0x458]
    // 0x142d804: fadd            d4, d2, d0
    // 0x142d808: ldur            x1, [fp, #-8]
    // 0x142d80c: stur            d4, [fp, #-0x18]
    // 0x142d810: r0 = nextDouble()
    //     0x142d810: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d814: mov             v1.16b, v0.16b
    // 0x142d818: d0 = 20.000000
    //     0x142d818: fmov            d0, #20.00000000
    // 0x142d81c: fmul            d2, d1, d0
    // 0x142d820: d0 = 10.000000
    //     0x142d820: fmov            d0, #10.00000000
    // 0x142d824: fadd            d1, d2, d0
    // 0x142d828: ldur            x1, [fp, #-8]
    // 0x142d82c: stur            d1, [fp, #-0x28]
    // 0x142d830: r0 = nextDouble()
    //     0x142d830: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d834: mov             v1.16b, v0.16b
    // 0x142d838: d0 = 2.000000
    //     0x142d838: fmov            d0, #2.00000000
    // 0x142d83c: fmul            d2, d1, d0
    // 0x142d840: d0 = 3.141593
    //     0x142d840: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x142d844: ldr             d0, [x17, #0x238]
    // 0x142d848: fmul            d3, d2, d0
    // 0x142d84c: ldur            x1, [fp, #-8]
    // 0x142d850: stur            d3, [fp, #-0x30]
    // 0x142d854: r0 = nextDouble()
    //     0x142d854: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d858: mov             v1.16b, v0.16b
    // 0x142d85c: d0 = 0.040000
    //     0x142d85c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x142d860: ldr             d0, [x17, #0xd28]
    // 0x142d864: fmul            d2, d1, d0
    // 0x142d868: d0 = 0.030000
    //     0x142d868: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x142d86c: ldr             d0, [x17, #0x138]
    // 0x142d870: fadd            d1, d2, d0
    // 0x142d874: ldur            x1, [fp, #-8]
    // 0x142d878: stur            d1, [fp, #-0x38]
    // 0x142d87c: r0 = nextDouble()
    //     0x142d87c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x142d880: mov             v1.16b, v0.16b
    // 0x142d884: d0 = 0.250000
    //     0x142d884: fmov            d0, #0.25000000
    // 0x142d888: fmul            d2, d1, d0
    // 0x142d88c: d0 = 0.350000
    //     0x142d88c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x142d890: ldr             d0, [x17, #0x18]
    // 0x142d894: fadd            d1, d2, d0
    // 0x142d898: stur            d1, [fp, #-0x40]
    // 0x142d89c: r0 = SandFogParticle()
    //     0x142d89c: bl              #0x142d914  ; AllocateSandFogParticleStub -> SandFogParticle (size=0x50)
    // 0x142d8a0: ldur            d0, [fp, #-0x20]
    // 0x142d8a4: stur            x0, [fp, #-8]
    // 0x142d8a8: str             d0, [SP]
    // 0x142d8ac: mov             x1, x0
    // 0x142d8b0: ldur            d0, [fp, #-0x28]
    // 0x142d8b4: ldur            d1, [fp, #-0x40]
    // 0x142d8b8: ldur            d2, [fp, #-0x38]
    // 0x142d8bc: ldur            d3, [fp, #-0x30]
    // 0x142d8c0: ldur            d4, [fp, #-0x18]
    // 0x142d8c4: ldur            d5, [fp, #-0x10]
    // 0x142d8c8: r0 = SandFogParticle()
    //     0x142d8c8: bl              #0x142d8e4  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandFogParticle::SandFogParticle
    // 0x142d8cc: ldur            x0, [fp, #-8]
    // 0x142d8d0: LeaveFrame
    //     0x142d8d0: mov             SP, fp
    //     0x142d8d4: ldp             fp, lr, [SP], #0x10
    // 0x142d8d8: ret
    //     0x142d8d8: ret             
    // 0x142d8dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x142d8dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142d8e0: b               #0x142d7a0
  }
  _ SandFogParticle(/* No info */) {
    // ** addr: 0x142d8e4, size: 0x30
    // 0x142d8e4: StoreField: r1->field_47 = rZR
    //     0x142d8e4: stur            xzr, [x1, #0x47]
    // 0x142d8e8: StoreField: r1->field_27 = d4
    //     0x142d8e8: stur            d4, [x1, #0x27]
    // 0x142d8ec: StoreField: r1->field_2f = d0
    //     0x142d8ec: stur            d0, [x1, #0x2f]
    // 0x142d8f0: StoreField: r1->field_37 = d3
    //     0x142d8f0: stur            d3, [x1, #0x37]
    // 0x142d8f4: StoreField: r1->field_3f = d2
    //     0x142d8f4: stur            d2, [x1, #0x3f]
    // 0x142d8f8: StoreField: r1->field_7 = d5
    //     0x142d8f8: stur            d5, [x1, #7]
    // 0x142d8fc: ldr             d0, [SP]
    // 0x142d900: StoreField: r1->field_f = d0
    //     0x142d900: stur            d0, [x1, #0xf]
    // 0x142d904: ArrayStore: r1[0] = rZR  ; List_8
    //     0x142d904: stur            xzr, [x1, #0x17]
    // 0x142d908: StoreField: r1->field_1f = d1
    //     0x142d908: stur            d1, [x1, #0x1f]
    // 0x142d90c: r0 = Null
    //     0x142d90c: mov             x0, NULL
    // 0x142d910: ret
    //     0x142d910: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5f174, size: 0x40
    // 0x1a5f174: LoadField: d2 = r1->field_47
    //     0x1a5f174: ldur            d2, [x1, #0x47]
    // 0x1a5f178: fadd            d3, d2, d0
    // 0x1a5f17c: StoreField: r1->field_47 = d3
    //     0x1a5f17c: stur            d3, [x1, #0x47]
    // 0x1a5f180: LoadField: d2 = r1->field_7
    //     0x1a5f180: ldur            d2, [x1, #7]
    // 0x1a5f184: LoadField: d3 = r1->field_2f
    //     0x1a5f184: ldur            d3, [x1, #0x2f]
    // 0x1a5f188: fmul            d4, d3, d0
    // 0x1a5f18c: fadd            d0, d2, d4
    // 0x1a5f190: StoreField: r1->field_7 = d0
    //     0x1a5f190: stur            d0, [x1, #7]
    // 0x1a5f194: LoadField: d2 = r1->field_27
    //     0x1a5f194: ldur            d2, [x1, #0x27]
    // 0x1a5f198: fadd            d3, d1, d2
    // 0x1a5f19c: fcmp            d0, d3
    // 0x1a5f1a0: b.le            #0x1a5f1ac
    // 0x1a5f1a4: fneg            d0, d2
    // 0x1a5f1a8: StoreField: r1->field_7 = d0
    //     0x1a5f1a8: stur            d0, [x1, #7]
    // 0x1a5f1ac: r0 = Null
    //     0x1a5f1ac: mov             x0, NULL
    // 0x1a5f1b0: ret
    //     0x1a5f1b0: ret             
  }
}

// class id: 214, size: 0x54, field offset: 0x28
class SandstormParticle extends Particle {

  void draw(SandstormParticle, Canvas, Paint) {
    // ** addr: 0xd19b30, size: 0xe4
    // 0xd19b30: EnterFrame
    //     0xd19b30: stp             fp, lr, [SP, #-0x10]!
    //     0xd19b34: mov             fp, SP
    // 0xd19b38: AllocStack(0x28)
    //     0xd19b38: sub             SP, SP, #0x28
    // 0xd19b3c: SetupParameters(SandstormParticle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd19b3c: mov             x0, x3
    //     0xd19b40: stur            x3, [fp, #-0x18]
    //     0xd19b44: mov             x3, x1
    //     0xd19b48: stur            x1, [fp, #-8]
    //     0xd19b4c: stur            x2, [fp, #-0x10]
    // 0xd19b50: CheckStackOverflow
    //     0xd19b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19b54: cmp             SP, x16
    //     0xd19b58: b.ls            #0xd19c08
    // 0xd19b5c: LoadField: r1 = r3->field_2f
    //     0xd19b5c: ldur            w1, [x3, #0x2f]
    // 0xd19b60: DecompressPointer r1
    //     0xd19b60: add             x1, x1, HEAP, lsl #32
    // 0xd19b64: LoadField: d0 = r3->field_1f
    //     0xd19b64: ldur            d0, [x3, #0x1f]
    // 0xd19b68: r0 = withOpacity()
    //     0xd19b68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd19b6c: ldur            x1, [fp, #-0x18]
    // 0xd19b70: mov             x2, x0
    // 0xd19b74: r0 = color=()
    //     0xd19b74: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd19b78: ldur            x3, [fp, #-0x18]
    // 0xd19b7c: LoadField: r2 = r3->field_7
    //     0xd19b7c: ldur            w2, [x3, #7]
    // 0xd19b80: DecompressPointer r2
    //     0xd19b80: add             x2, x2, HEAP, lsl #32
    // 0xd19b84: LoadField: r0 = r2->field_13
    //     0xd19b84: ldur            w0, [x2, #0x13]
    // 0xd19b88: r1 = LoadInt32Instr(r0)
    //     0xd19b88: sbfx            x1, x0, #1, #0x1f
    // 0xd19b8c: mov             x0, x1
    // 0xd19b90: r1 = 31
    //     0xd19b90: movz            x1, #0x1f
    // 0xd19b94: cmp             x1, x0
    // 0xd19b98: b.hs            #0xd19c10
    // 0xd19b9c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd19b9c: ldur            w0, [x2, #0x17]
    // 0xd19ba0: DecompressPointer r0
    //     0xd19ba0: add             x0, x0, HEAP, lsl #32
    // 0xd19ba4: LoadField: r1 = r2->field_1b
    //     0xd19ba4: ldur            w1, [x2, #0x1b]
    // 0xd19ba8: r2 = LoadInt32Instr(r1)
    //     0xd19ba8: sbfx            x2, x1, #1, #0x1f
    // 0xd19bac: add             x1, x2, #0x1c
    // 0xd19bb0: LoadField: r2 = r0->field_7
    //     0xd19bb0: ldur            x2, [x0, #7]
    // 0xd19bb4: str             wzr, [x2, x1]
    // 0xd19bb8: ldur            x0, [fp, #-8]
    // 0xd19bbc: LoadField: d0 = r0->field_7
    //     0xd19bbc: ldur            d0, [x0, #7]
    // 0xd19bc0: stur            d0, [fp, #-0x28]
    // 0xd19bc4: LoadField: d1 = r0->field_f
    //     0xd19bc4: ldur            d1, [x0, #0xf]
    // 0xd19bc8: stur            d1, [fp, #-0x20]
    // 0xd19bcc: r0 = Offset()
    //     0xd19bcc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd19bd0: ldur            d0, [fp, #-0x28]
    // 0xd19bd4: StoreField: r0->field_7 = d0
    //     0xd19bd4: stur            d0, [x0, #7]
    // 0xd19bd8: ldur            d0, [fp, #-0x20]
    // 0xd19bdc: StoreField: r0->field_f = d0
    //     0xd19bdc: stur            d0, [x0, #0xf]
    // 0xd19be0: ldur            x1, [fp, #-8]
    // 0xd19be4: LoadField: d0 = r1->field_27
    //     0xd19be4: ldur            d0, [x1, #0x27]
    // 0xd19be8: ldur            x1, [fp, #-0x10]
    // 0xd19bec: mov             x2, x0
    // 0xd19bf0: ldur            x3, [fp, #-0x18]
    // 0xd19bf4: r0 = drawCircle()
    //     0xd19bf4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd19bf8: r0 = Null
    //     0xd19bf8: mov             x0, NULL
    // 0xd19bfc: LeaveFrame
    //     0xd19bfc: mov             SP, fp
    //     0xd19c00: ldp             fp, lr, [SP], #0x10
    // 0xd19c04: ret
    //     0xd19c04: ret             
    // 0xd19c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19c0c: b               #0xd19b5c
    // 0xd19c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd19c10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(SandstormParticle, Canvas, Paint) {
    // ** addr: 0xd19c2c, size: 0x50
    // 0xd19c2c: EnterFrame
    //     0xd19c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19c30: mov             fp, SP
    // 0xd19c34: CheckStackOverflow
    //     0xd19c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19c38: cmp             SP, x16
    //     0xd19c3c: b.ls            #0xd19c5c
    // 0xd19c40: ldr             x1, [fp, #0x20]
    // 0xd19c44: ldr             x2, [fp, #0x18]
    // 0xd19c48: ldr             x3, [fp, #0x10]
    // 0xd19c4c: r0 = draw()
    //     0xd19c4c: bl              #0xd19b30  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandstormParticle::draw
    // 0xd19c50: LeaveFrame
    //     0xd19c50: mov             SP, fp
    //     0xd19c54: ldp             fp, lr, [SP], #0x10
    // 0xd19c58: ret
    //     0xd19c58: ret             
    // 0xd19c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19c60: b               #0xd19c40
  }
  factory _ SandstormParticle.random(/* No info */) {
    // ** addr: 0x1434740, size: 0x274
    // 0x1434740: EnterFrame
    //     0x1434740: stp             fp, lr, [SP, #-0x10]!
    //     0x1434744: mov             fp, SP
    // 0x1434748: AllocStack(0x40)
    //     0x1434748: sub             SP, SP, #0x40
    // 0x143474c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x143474c: stur            x2, [fp, #-8]
    //     0x1434750: stur            d0, [fp, #-0x18]
    //     0x1434754: stur            d1, [fp, #-0x20]
    //     0x1434758: stur            d2, [fp, #-0x28]
    // 0x143475c: CheckStackOverflow
    //     0x143475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1434760: cmp             SP, x16
    //     0x1434764: b.ls            #0x1434994
    // 0x1434768: r0 = LoadClassIdInstr(r2)
    //     0x1434768: ldur            x0, [x2, #-1]
    //     0x143476c: ubfx            x0, x0, #0xc, #0x14
    // 0x1434770: mov             x1, x2
    // 0x1434774: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434774: sub             lr, x0, #1, lsl #12
    //     0x1434778: ldr             lr, [x21, lr, lsl #3]
    //     0x143477c: blr             lr
    // 0x1434780: mov             v1.16b, v0.16b
    // 0x1434784: d0 = 2.500000
    //     0x1434784: fmov            d0, #2.50000000
    // 0x1434788: stur            d1, [fp, #-0x40]
    // 0x143478c: fmul            d2, d1, d0
    // 0x1434790: d0 = 1.000000
    //     0x1434790: fmov            d0, #1.00000000
    // 0x1434794: fadd            d3, d2, d0
    // 0x1434798: ldur            d2, [fp, #-0x28]
    // 0x143479c: stur            d3, [fp, #-0x38]
    // 0x14347a0: d0 = 0.000000
    //     0x14347a0: eor             v0.16b, v0.16b, v0.16b
    // 0x14347a4: fcmp            d2, d0
    // 0x14347a8: b.lt            #0x14347b4
    // 0x14347ac: d6 = 1.000000
    //     0x14347ac: fmov            d6, #1.00000000
    // 0x14347b0: b               #0x14347b8
    // 0x14347b4: d6 = -1.000000
    //     0x14347b4: fmov            d6, #-1.00000000
    // 0x14347b8: ldur            d2, [fp, #-0x18]
    // 0x14347bc: ldur            d0, [fp, #-0x20]
    // 0x14347c0: ldur            x2, [fp, #-8]
    // 0x14347c4: d5 = 350.000000
    //     0x14347c4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6aff8] IMM: double(350) from 0x4075e00000000000
    //     0x14347c8: ldr             d5, [x17, #0xff8]
    // 0x14347cc: d4 = 180.000000
    //     0x14347cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x14347d0: ldr             d4, [x17, #0x230]
    // 0x14347d4: stur            d6, [fp, #-0x30]
    // 0x14347d8: fmul            d7, d1, d5
    // 0x14347dc: fadd            d5, d7, d4
    // 0x14347e0: stur            d5, [fp, #-0x28]
    // 0x14347e4: r0 = LoadClassIdInstr(r2)
    //     0x14347e4: ldur            x0, [x2, #-1]
    //     0x14347e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14347ec: mov             x1, x2
    // 0x14347f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14347f0: sub             lr, x0, #1, lsl #12
    //     0x14347f4: ldr             lr, [x21, lr, lsl #3]
    //     0x14347f8: blr             lr
    // 0x14347fc: mov             v1.16b, v0.16b
    // 0x1434800: d0 = 120.000000
    //     0x1434800: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1434804: ldr             d0, [x17, #0x1e8]
    // 0x1434808: fmul            d2, d1, d0
    // 0x143480c: ldur            d0, [fp, #-0x28]
    // 0x1434810: fadd            d1, d0, d2
    // 0x1434814: ldur            d0, [fp, #-0x30]
    // 0x1434818: fmul            d2, d1, d0
    // 0x143481c: ldur            x2, [fp, #-8]
    // 0x1434820: stur            d2, [fp, #-0x28]
    // 0x1434824: r0 = LoadClassIdInstr(r2)
    //     0x1434824: ldur            x0, [x2, #-1]
    //     0x1434828: ubfx            x0, x0, #0xc, #0x14
    // 0x143482c: mov             x1, x2
    // 0x1434830: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1434830: sub             lr, x0, #1, lsl #12
    //     0x1434834: ldr             lr, [x21, lr, lsl #3]
    //     0x1434838: blr             lr
    // 0x143483c: mov             v1.16b, v0.16b
    // 0x1434840: ldur            d0, [fp, #-0x18]
    // 0x1434844: fmul            d4, d1, d0
    // 0x1434848: ldur            x2, [fp, #-8]
    // 0x143484c: stur            d4, [fp, #-0x30]
    // 0x1434850: r0 = LoadClassIdInstr(r2)
    //     0x1434850: ldur            x0, [x2, #-1]
    //     0x1434854: ubfx            x0, x0, #0xc, #0x14
    // 0x1434858: mov             x1, x2
    // 0x143485c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x143485c: sub             lr, x0, #1, lsl #12
    //     0x1434860: ldr             lr, [x21, lr, lsl #3]
    //     0x1434864: blr             lr
    // 0x1434868: mov             v1.16b, v0.16b
    // 0x143486c: ldur            d0, [fp, #-0x20]
    // 0x1434870: fmul            d5, d1, d0
    // 0x1434874: ldur            x3, [fp, #-8]
    // 0x1434878: stur            d5, [fp, #-0x18]
    // 0x143487c: r0 = LoadClassIdInstr(r3)
    //     0x143487c: ldur            x0, [x3, #-1]
    //     0x1434880: ubfx            x0, x0, #0xc, #0x14
    // 0x1434884: mov             x1, x3
    // 0x1434888: r2 = 4
    //     0x1434888: movz            x2, #0x4
    // 0x143488c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x143488c: sub             lr, x0, #0xffe
    //     0x1434890: ldr             lr, [x21, lr, lsl #3]
    //     0x1434894: blr             lr
    // 0x1434898: mov             x1, x0
    // 0x143489c: mov             x2, x0
    // 0x14348a0: r0 = 4
    //     0x14348a0: movz            x0, #0x4
    // 0x14348a4: cmp             x1, x0
    // 0x14348a8: b.hs            #0x143499c
    // 0x14348ac: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x14348ac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b000] List<Color>(4)
    //     0x14348b0: ldr             x0, [x0]
    // 0x14348b4: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x14348b4: add             x16, x0, x2, lsl #2
    //     0x14348b8: ldur            w3, [x16, #0xf]
    // 0x14348bc: DecompressPointer r3
    //     0x14348bc: add             x3, x3, HEAP, lsl #32
    // 0x14348c0: ldur            x1, [fp, #-8]
    // 0x14348c4: stur            x3, [fp, #-0x10]
    // 0x14348c8: r0 = LoadClassIdInstr(r1)
    //     0x14348c8: ldur            x0, [x1, #-1]
    //     0x14348cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14348d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14348d0: sub             lr, x0, #1, lsl #12
    //     0x14348d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14348d8: blr             lr
    // 0x14348dc: mov             v1.16b, v0.16b
    // 0x14348e0: d0 = 2.000000
    //     0x14348e0: fmov            d0, #2.00000000
    // 0x14348e4: fmul            d2, d1, d0
    // 0x14348e8: d0 = 3.141593
    //     0x14348e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x14348ec: ldr             d0, [x17, #0x238]
    // 0x14348f0: fmul            d3, d2, d0
    // 0x14348f4: ldur            d0, [fp, #-0x40]
    // 0x14348f8: stur            d3, [fp, #-0x20]
    // 0x14348fc: d1 = 0.450000
    //     0x14348fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1434900: ldr             d1, [x17, #0x98]
    // 0x1434904: fmul            d2, d0, d1
    // 0x1434908: d0 = 0.250000
    //     0x1434908: fmov            d0, #0.25000000
    // 0x143490c: fadd            d1, d2, d0
    // 0x1434910: r1 = inline_Allocate_Double()
    //     0x1434910: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1434914: add             x1, x1, #0x10
    //     0x1434918: cmp             x0, x1
    //     0x143491c: b.ls            #0x14349a0
    //     0x1434920: str             x1, [THR, #0x60]  ; THR::top
    //     0x1434924: sub             x1, x1, #0xf
    //     0x1434928: movz            x0, #0xe15c
    //     0x143492c: movk            x0, #0x3, lsl #16
    //     0x1434930: stur            x0, [x1, #-1]
    // 0x1434934: dmb             ishst
    // 0x1434938: StoreField: r1->field_7 = d1
    //     0x1434938: stur            d1, [x1, #7]
    // 0x143493c: r2 = 0.200000
    //     0x143493c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1434940: ldr             x2, [x2, #0x620]
    // 0x1434944: r3 = 0.700000
    //     0x1434944: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x1434948: ldr             x3, [x3, #0xb00]
    // 0x143494c: r0 = clamp()
    //     0x143494c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1434950: LoadField: d1 = r0->field_7
    //     0x1434950: ldur            d1, [x0, #7]
    // 0x1434954: stur            d1, [fp, #-0x40]
    // 0x1434958: r0 = SandstormParticle()
    //     0x1434958: bl              #0x1434a08  ; AllocateSandstormParticleStub -> SandstormParticle (size=0x54)
    // 0x143495c: mov             x1, x0
    // 0x1434960: ldur            x2, [fp, #-0x10]
    // 0x1434964: ldur            d0, [fp, #-0x28]
    // 0x1434968: ldur            d1, [fp, #-0x40]
    // 0x143496c: ldur            d2, [fp, #-0x38]
    // 0x1434970: ldur            d3, [fp, #-0x20]
    // 0x1434974: ldur            d4, [fp, #-0x30]
    // 0x1434978: ldur            d5, [fp, #-0x18]
    // 0x143497c: stur            x0, [fp, #-8]
    // 0x1434980: r0 = SandstormParticle()
    //     0x1434980: bl              #0x14349b4  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandstormParticle::SandstormParticle
    // 0x1434984: ldur            x0, [fp, #-8]
    // 0x1434988: LeaveFrame
    //     0x1434988: mov             SP, fp
    //     0x143498c: ldp             fp, lr, [SP], #0x10
    // 0x1434990: ret
    //     0x1434990: ret             
    // 0x1434994: r0 = StackOverflowSharedWithFPURegs()
    //     0x1434994: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1434998: b               #0x1434768
    // 0x143499c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x143499c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14349a0: stp             q1, q3, [SP, #-0x20]!
    // 0x14349a4: r0 = AllocateDouble()
    //     0x14349a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14349a8: mov             x1, x0
    // 0x14349ac: ldp             q1, q3, [SP], #0x20
    // 0x14349b0: b               #0x1434938
  }
  _ SandstormParticle(/* No info */) {
    // ** addr: 0x14349b4, size: 0x54
    // 0x14349b4: mov             x0, x2
    // 0x14349b8: StoreField: r1->field_4b = rZR
    //     0x14349b8: stur            xzr, [x1, #0x4b]
    // 0x14349bc: StoreField: r1->field_27 = d2
    //     0x14349bc: stur            d2, [x1, #0x27]
    // 0x14349c0: StoreField: r1->field_2f = r0
    //     0x14349c0: stur            w0, [x1, #0x2f]
    //     0x14349c4: ldurb           w16, [x1, #-1]
    //     0x14349c8: ldurb           w17, [x0, #-1]
    //     0x14349cc: and             x16, x17, x16, lsr #2
    //     0x14349d0: tst             x16, HEAP, lsr #32
    //     0x14349d4: b.eq            #0x14349e4
    //     0x14349d8: str             lr, [SP, #-8]!
    //     0x14349dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x14349e0: ldr             lr, [SP], #8
    // 0x14349e4: StoreField: r1->field_33 = d0
    //     0x14349e4: stur            d0, [x1, #0x33]
    // 0x14349e8: StoreField: r1->field_3b = d5
    //     0x14349e8: stur            d5, [x1, #0x3b]
    // 0x14349ec: StoreField: r1->field_43 = d3
    //     0x14349ec: stur            d3, [x1, #0x43]
    // 0x14349f0: StoreField: r1->field_7 = d4
    //     0x14349f0: stur            d4, [x1, #7]
    // 0x14349f4: StoreField: r1->field_f = d5
    //     0x14349f4: stur            d5, [x1, #0xf]
    // 0x14349f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x14349f8: stur            xzr, [x1, #0x17]
    // 0x14349fc: StoreField: r1->field_1f = d1
    //     0x14349fc: stur            d1, [x1, #0x1f]
    // 0x1434a00: r0 = Null
    //     0x1434a00: mov             x0, NULL
    // 0x1434a04: ret
    //     0x1434a04: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5efbc, size: 0x1b8
    // 0x1a5efbc: EnterFrame
    //     0x1a5efbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5efc0: mov             fp, SP
    // 0x1a5efc4: AllocStack(0x30)
    //     0x1a5efc4: sub             SP, SP, #0x30
    // 0x1a5efc8: d3 = 1.500000
    //     0x1a5efc8: fmov            d3, #1.50000000
    // 0x1a5efcc: mov             x19, x1
    // 0x1a5efd0: stur            x1, [fp, #-8]
    // 0x1a5efd4: stur            d1, [fp, #-0x28]
    // 0x1a5efd8: stur            d2, [fp, #-0x30]
    // 0x1a5efdc: CheckStackOverflow
    //     0x1a5efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5efe0: cmp             SP, x16
    //     0x1a5efe4: b.ls            #0x1a5f16c
    // 0x1a5efe8: LoadField: d4 = r19->field_4b
    //     0x1a5efe8: ldur            d4, [x19, #0x4b]
    // 0x1a5efec: fadd            d5, d4, d0
    // 0x1a5eff0: StoreField: r19->field_4b = d5
    //     0x1a5eff0: stur            d5, [x19, #0x4b]
    // 0x1a5eff4: LoadField: d4 = r19->field_7
    //     0x1a5eff4: ldur            d4, [x19, #7]
    // 0x1a5eff8: LoadField: d6 = r19->field_33
    //     0x1a5eff8: ldur            d6, [x19, #0x33]
    // 0x1a5effc: stur            d6, [fp, #-0x20]
    // 0x1a5f000: fmul            d7, d6, d0
    // 0x1a5f004: fadd            d8, d4, d7
    // 0x1a5f008: stur            d8, [fp, #-0x18]
    // 0x1a5f00c: StoreField: r19->field_7 = d8
    //     0x1a5f00c: stur            d8, [x19, #7]
    // 0x1a5f010: LoadField: d4 = r19->field_3b
    //     0x1a5f010: ldur            d4, [x19, #0x3b]
    // 0x1a5f014: stur            d4, [fp, #-0x10]
    // 0x1a5f018: fmul            d0, d5, d3
    // 0x1a5f01c: LoadField: d3 = r19->field_43
    //     0x1a5f01c: ldur            d3, [x19, #0x43]
    // 0x1a5f020: fadd            d5, d0, d3
    // 0x1a5f024: mov             v0.16b, v5.16b
    // 0x1a5f028: stp             fp, lr, [SP, #-0x10]!
    // 0x1a5f02c: mov             fp, SP
    // 0x1a5f030: CallRuntime_LibcSin(double) -> double
    //     0x1a5f030: and             SP, SP, #0xfffffffffffffff0
    //     0x1a5f034: mov             sp, SP
    //     0x1a5f038: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x1a5f03c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5f040: blr             x16
    //     0x1a5f044: movz            x16, #0x8
    //     0x1a5f048: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a5f04c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1a5f050: sub             sp, x16, #1, lsl #12
    //     0x1a5f054: mov             SP, fp
    //     0x1a5f058: ldp             fp, lr, [SP], #0x10
    // 0x1a5f05c: mov             v1.16b, v0.16b
    // 0x1a5f060: d0 = 8.000000
    //     0x1a5f060: fmov            d0, #8.00000000
    // 0x1a5f064: fmul            d2, d1, d0
    // 0x1a5f068: ldur            d0, [fp, #-0x10]
    // 0x1a5f06c: fadd            d1, d0, d2
    // 0x1a5f070: StoreField: r19->field_f = d1
    //     0x1a5f070: stur            d1, [x19, #0xf]
    // 0x1a5f074: ldur            d1, [fp, #-0x20]
    // 0x1a5f078: d0 = 0.000000
    //     0x1a5f078: eor             v0.16b, v0.16b, v0.16b
    // 0x1a5f07c: fcmp            d1, d0
    // 0x1a5f080: b.le            #0x1a5f0f0
    // 0x1a5f084: ldur            d2, [fp, #-0x28]
    // 0x1a5f088: ldur            d3, [fp, #-0x18]
    // 0x1a5f08c: LoadField: d4 = r19->field_27
    //     0x1a5f08c: ldur            d4, [x19, #0x27]
    // 0x1a5f090: fadd            d5, d2, d4
    // 0x1a5f094: fcmp            d3, d5
    // 0x1a5f098: b.le            #0x1a5f0e4
    // 0x1a5f09c: ldur            d0, [fp, #-0x30]
    // 0x1a5f0a0: fneg            d1, d4
    // 0x1a5f0a4: StoreField: r19->field_7 = d1
    //     0x1a5f0a4: stur            d1, [x19, #7]
    // 0x1a5f0a8: r0 = LoadStaticField(0x2110)
    //     0x1a5f0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5f0ac: ldr             x0, [x0, #0x4220]
    // 0x1a5f0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5f0b4: cmp             w0, w16
    // 0x1a5f0b8: b.ne            #0x1a5f0c8
    // 0x1a5f0bc: r2 = sharedRandom
    //     0x1a5f0bc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5f0c0: ldr             x2, [x2, #0xe88]
    // 0x1a5f0c4: r0 = InitLateFinalStaticField()
    //     0x1a5f0c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5f0c8: mov             x1, x0
    // 0x1a5f0cc: r0 = nextDouble()
    //     0x1a5f0cc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f0d0: ldur            d4, [fp, #-0x30]
    // 0x1a5f0d4: fmul            d1, d0, d4
    // 0x1a5f0d8: ldur            x0, [fp, #-8]
    // 0x1a5f0dc: StoreField: r0->field_3b = d1
    //     0x1a5f0dc: stur            d1, [x0, #0x3b]
    // 0x1a5f0e0: b               #0x1a5f15c
    // 0x1a5f0e4: mov             x0, x19
    // 0x1a5f0e8: ldur            d4, [fp, #-0x30]
    // 0x1a5f0ec: b               #0x1a5f100
    // 0x1a5f0f0: mov             x0, x19
    // 0x1a5f0f4: ldur            d2, [fp, #-0x28]
    // 0x1a5f0f8: ldur            d4, [fp, #-0x30]
    // 0x1a5f0fc: ldur            d3, [fp, #-0x18]
    // 0x1a5f100: fcmp            d0, d1
    // 0x1a5f104: b.le            #0x1a5f15c
    // 0x1a5f108: LoadField: d0 = r0->field_27
    //     0x1a5f108: ldur            d0, [x0, #0x27]
    // 0x1a5f10c: fneg            d1, d0
    // 0x1a5f110: fcmp            d1, d3
    // 0x1a5f114: b.le            #0x1a5f15c
    // 0x1a5f118: fadd            d1, d2, d0
    // 0x1a5f11c: StoreField: r0->field_7 = d1
    //     0x1a5f11c: stur            d1, [x0, #7]
    // 0x1a5f120: r0 = LoadStaticField(0x2110)
    //     0x1a5f120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5f124: ldr             x0, [x0, #0x4220]
    // 0x1a5f128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5f12c: cmp             w0, w16
    // 0x1a5f130: b.ne            #0x1a5f140
    // 0x1a5f134: r2 = sharedRandom
    //     0x1a5f134: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5f138: ldr             x2, [x2, #0xe88]
    // 0x1a5f13c: r0 = InitLateFinalStaticField()
    //     0x1a5f13c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5f140: mov             x1, x0
    // 0x1a5f144: r0 = nextDouble()
    //     0x1a5f144: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5f148: mov             v1.16b, v0.16b
    // 0x1a5f14c: ldur            d0, [fp, #-0x30]
    // 0x1a5f150: fmul            d2, d1, d0
    // 0x1a5f154: ldur            x1, [fp, #-8]
    // 0x1a5f158: StoreField: r1->field_3b = d2
    //     0x1a5f158: stur            d2, [x1, #0x3b]
    // 0x1a5f15c: r0 = Null
    //     0x1a5f15c: mov             x0, NULL
    // 0x1a5f160: LeaveFrame
    //     0x1a5f160: mov             SP, fp
    //     0x1a5f164: ldp             fp, lr, [SP], #0x10
    // 0x1a5f168: ret
    //     0x1a5f168: ret             
    // 0x1a5f16c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5f16c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5f170: b               #0x1a5efe8
  }
}

// class id: 4484, size: 0x24, field offset: 0xc
class SandstormPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd19894, size: 0x29c
    // 0xd19894: EnterFrame
    //     0xd19894: stp             fp, lr, [SP, #-0x10]!
    //     0xd19898: mov             fp, SP
    // 0xd1989c: AllocStack(0x78)
    //     0xd1989c: sub             SP, SP, #0x78
    // 0xd198a0: SetupParameters(SandstormPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xd198a0: mov             x5, x1
    //     0xd198a4: mov             x4, x2
    //     0xd198a8: mov             x0, x3
    //     0xd198ac: stur            x1, [fp, #-0x10]
    //     0xd198b0: stur            x2, [fp, #-0x18]
    //     0xd198b4: stur            x3, [fp, #-0x20]
    // 0xd198b8: CheckStackOverflow
    //     0xd198b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd198bc: cmp             SP, x16
    //     0xd198c0: b.ls            #0xd19b14
    // 0xd198c4: LoadField: r6 = r5->field_1b
    //     0xd198c4: ldur            w6, [x5, #0x1b]
    // 0xd198c8: DecompressPointer r6
    //     0xd198c8: add             x6, x6, HEAP, lsl #32
    // 0xd198cc: stur            x6, [fp, #-8]
    // 0xd198d0: tbz             w6, #4, #0xd198e4
    // 0xd198d4: mov             x1, x5
    // 0xd198d8: mov             x2, x4
    // 0xd198dc: mov             x3, x0
    // 0xd198e0: r0 = _drawAtmosphere()
    //     0xd198e0: bl              #0xd1a258  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandstormPainter::_drawAtmosphere
    // 0xd198e4: ldur            x0, [fp, #-0x10]
    // 0xd198e8: LoadField: r4 = r0->field_f
    //     0xd198e8: ldur            w4, [x0, #0xf]
    // 0xd198ec: DecompressPointer r4
    //     0xd198ec: add             x4, x4, HEAP, lsl #32
    // 0xd198f0: stur            x4, [fp, #-0x40]
    // 0xd198f4: LoadField: r1 = r4->field_b
    //     0xd198f4: ldur            w1, [x4, #0xb]
    // 0xd198f8: r5 = LoadInt32Instr(r1)
    //     0xd198f8: sbfx            x5, x1, #1, #0x1f
    // 0xd198fc: stur            x5, [fp, #-0x38]
    // 0xd19900: LoadField: r6 = r0->field_1f
    //     0xd19900: ldur            w6, [x0, #0x1f]
    // 0xd19904: DecompressPointer r6
    //     0xd19904: add             x6, x6, HEAP, lsl #32
    // 0xd19908: stur            x6, [fp, #-0x30]
    // 0xd1990c: r1 = 0
    //     0xd1990c: movz            x1, #0
    // 0xd19910: CheckStackOverflow
    //     0xd19910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19914: cmp             SP, x16
    //     0xd19918: b.ls            #0xd19b1c
    // 0xd1991c: LoadField: r2 = r4->field_b
    //     0xd1991c: ldur            w2, [x4, #0xb]
    // 0xd19920: r3 = LoadInt32Instr(r2)
    //     0xd19920: sbfx            x3, x2, #1, #0x1f
    // 0xd19924: cmp             x5, x3
    // 0xd19928: b.ne            #0xd19af4
    // 0xd1992c: cmp             x1, x3
    // 0xd19930: b.ge            #0xd19978
    // 0xd19934: LoadField: r2 = r4->field_f
    //     0xd19934: ldur            w2, [x4, #0xf]
    // 0xd19938: DecompressPointer r2
    //     0xd19938: add             x2, x2, HEAP, lsl #32
    // 0xd1993c: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xd1993c: add             x16, x2, x1, lsl #2
    //     0xd19940: ldur            w3, [x16, #0xf]
    // 0xd19944: DecompressPointer r3
    //     0xd19944: add             x3, x3, HEAP, lsl #32
    // 0xd19948: add             x7, x1, #1
    // 0xd1994c: mov             x1, x3
    // 0xd19950: ldur            x2, [fp, #-0x18]
    // 0xd19954: mov             x3, x6
    // 0xd19958: stur            x7, [fp, #-0x28]
    // 0xd1995c: r0 = draw()
    //     0xd1995c: bl              #0xd19ee8  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandFogParticle::draw
    // 0xd19960: ldur            x1, [fp, #-0x28]
    // 0xd19964: ldur            x0, [fp, #-0x10]
    // 0xd19968: ldur            x4, [fp, #-0x40]
    // 0xd1996c: ldur            x6, [fp, #-0x30]
    // 0xd19970: ldur            x5, [fp, #-0x38]
    // 0xd19974: b               #0xd19910
    // 0xd19978: mov             x2, x6
    // 0xd1997c: LoadField: r3 = r0->field_b
    //     0xd1997c: ldur            w3, [x0, #0xb]
    // 0xd19980: DecompressPointer r3
    //     0xd19980: add             x3, x3, HEAP, lsl #32
    // 0xd19984: stur            x3, [fp, #-0x68]
    // 0xd19988: LoadField: r1 = r3->field_b
    //     0xd19988: ldur            w1, [x3, #0xb]
    // 0xd1998c: r4 = LoadInt32Instr(r1)
    //     0xd1998c: sbfx            x4, x1, #1, #0x1f
    // 0xd19990: stur            x4, [fp, #-0x60]
    // 0xd19994: LoadField: r1 = r2->field_7
    //     0xd19994: ldur            w1, [x2, #7]
    // 0xd19998: DecompressPointer r1
    //     0xd19998: add             x1, x1, HEAP, lsl #32
    // 0xd1999c: LoadField: r5 = r1->field_13
    //     0xd1999c: ldur            w5, [x1, #0x13]
    // 0xd199a0: r6 = LoadInt32Instr(r5)
    //     0xd199a0: sbfx            x6, x5, #1, #0x1f
    // 0xd199a4: stur            x6, [fp, #-0x58]
    // 0xd199a8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xd199a8: ldur            w5, [x1, #0x17]
    // 0xd199ac: DecompressPointer r5
    //     0xd199ac: add             x5, x5, HEAP, lsl #32
    // 0xd199b0: stur            x5, [fp, #-0x50]
    // 0xd199b4: LoadField: r7 = r1->field_1b
    //     0xd199b4: ldur            w7, [x1, #0x1b]
    // 0xd199b8: r8 = LoadInt32Instr(r7)
    //     0xd199b8: sbfx            x8, x7, #1, #0x1f
    // 0xd199bc: stur            x8, [fp, #-0x38]
    // 0xd199c0: r1 = 0
    //     0xd199c0: movz            x1, #0
    // 0xd199c4: CheckStackOverflow
    //     0xd199c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd199c8: cmp             SP, x16
    //     0xd199cc: b.ls            #0xd19b24
    // 0xd199d0: LoadField: r7 = r3->field_b
    //     0xd199d0: ldur            w7, [x3, #0xb]
    // 0xd199d4: r9 = LoadInt32Instr(r7)
    //     0xd199d4: sbfx            x9, x7, #1, #0x1f
    // 0xd199d8: cmp             x4, x9
    // 0xd199dc: b.ne            #0xd19ad4
    // 0xd199e0: cmp             x1, x9
    // 0xd199e4: b.ge            #0xd19aac
    // 0xd199e8: LoadField: r7 = r3->field_f
    //     0xd199e8: ldur            w7, [x3, #0xf]
    // 0xd199ec: DecompressPointer r7
    //     0xd199ec: add             x7, x7, HEAP, lsl #32
    // 0xd199f0: ArrayLoad: r9 = r7[r1]  ; Unknown_4
    //     0xd199f0: add             x16, x7, x1, lsl #2
    //     0xd199f4: ldur            w9, [x16, #0xf]
    // 0xd199f8: DecompressPointer r9
    //     0xd199f8: add             x9, x9, HEAP, lsl #32
    // 0xd199fc: stur            x9, [fp, #-0x48]
    // 0xd19a00: add             x7, x1, #1
    // 0xd19a04: stur            x7, [fp, #-0x28]
    // 0xd19a08: LoadField: r1 = r9->field_2f
    //     0xd19a08: ldur            w1, [x9, #0x2f]
    // 0xd19a0c: DecompressPointer r1
    //     0xd19a0c: add             x1, x1, HEAP, lsl #32
    // 0xd19a10: LoadField: d0 = r9->field_1f
    //     0xd19a10: ldur            d0, [x9, #0x1f]
    // 0xd19a14: r0 = withOpacity()
    //     0xd19a14: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd19a18: ldur            x1, [fp, #-0x30]
    // 0xd19a1c: mov             x2, x0
    // 0xd19a20: r0 = color=()
    //     0xd19a20: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd19a24: ldur            x0, [fp, #-0x58]
    // 0xd19a28: r1 = 31
    //     0xd19a28: movz            x1, #0x1f
    // 0xd19a2c: cmp             x1, x0
    // 0xd19a30: b.hs            #0xd19b2c
    // 0xd19a34: ldur            x0, [fp, #-0x38]
    // 0xd19a38: add             x1, x0, #0x1c
    // 0xd19a3c: ldur            x2, [fp, #-0x50]
    // 0xd19a40: LoadField: r3 = r2->field_7
    //     0xd19a40: ldur            x3, [x2, #7]
    // 0xd19a44: str             wzr, [x3, x1]
    // 0xd19a48: ldur            x1, [fp, #-0x48]
    // 0xd19a4c: LoadField: d0 = r1->field_7
    //     0xd19a4c: ldur            d0, [x1, #7]
    // 0xd19a50: stur            d0, [fp, #-0x78]
    // 0xd19a54: LoadField: d1 = r1->field_f
    //     0xd19a54: ldur            d1, [x1, #0xf]
    // 0xd19a58: stur            d1, [fp, #-0x70]
    // 0xd19a5c: r0 = Offset()
    //     0xd19a5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd19a60: ldur            d0, [fp, #-0x78]
    // 0xd19a64: StoreField: r0->field_7 = d0
    //     0xd19a64: stur            d0, [x0, #7]
    // 0xd19a68: ldur            d0, [fp, #-0x70]
    // 0xd19a6c: StoreField: r0->field_f = d0
    //     0xd19a6c: stur            d0, [x0, #0xf]
    // 0xd19a70: ldur            x1, [fp, #-0x48]
    // 0xd19a74: LoadField: d0 = r1->field_27
    //     0xd19a74: ldur            d0, [x1, #0x27]
    // 0xd19a78: ldur            x1, [fp, #-0x18]
    // 0xd19a7c: mov             x2, x0
    // 0xd19a80: ldur            x3, [fp, #-0x30]
    // 0xd19a84: r0 = drawCircle()
    //     0xd19a84: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd19a88: ldur            x1, [fp, #-0x28]
    // 0xd19a8c: ldur            x0, [fp, #-0x10]
    // 0xd19a90: ldur            x3, [fp, #-0x68]
    // 0xd19a94: ldur            x2, [fp, #-0x30]
    // 0xd19a98: ldur            x5, [fp, #-0x50]
    // 0xd19a9c: ldur            x4, [fp, #-0x60]
    // 0xd19aa0: ldur            x6, [fp, #-0x58]
    // 0xd19aa4: ldur            x8, [fp, #-0x38]
    // 0xd19aa8: b               #0xd199c4
    // 0xd19aac: ldur            x0, [fp, #-8]
    // 0xd19ab0: tbz             w0, #4, #0xd19ac4
    // 0xd19ab4: ldur            x1, [fp, #-0x10]
    // 0xd19ab8: ldur            x2, [fp, #-0x18]
    // 0xd19abc: ldur            x3, [fp, #-0x20]
    // 0xd19ac0: r0 = _drawVignette()
    //     0xd19ac0: bl              #0xd19c84  ; [package:yi_shan/shared/scene/particles/sandstorm_particle.dart] SandstormPainter::_drawVignette
    // 0xd19ac4: r0 = Null
    //     0xd19ac4: mov             x0, NULL
    // 0xd19ac8: LeaveFrame
    //     0xd19ac8: mov             SP, fp
    //     0xd19acc: ldp             fp, lr, [SP], #0x10
    // 0xd19ad0: ret
    //     0xd19ad0: ret             
    // 0xd19ad4: mov             x0, x3
    // 0xd19ad8: r0 = ConcurrentModificationError()
    //     0xd19ad8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd19adc: mov             x1, x0
    // 0xd19ae0: ldur            x0, [fp, #-0x68]
    // 0xd19ae4: StoreField: r1->field_b = r0
    //     0xd19ae4: stur            w0, [x1, #0xb]
    // 0xd19ae8: mov             x0, x1
    // 0xd19aec: r0 = Throw()
    //     0xd19aec: bl              #0x1a64ebc  ; ThrowStub
    // 0xd19af0: brk             #0
    // 0xd19af4: mov             x0, x4
    // 0xd19af8: r0 = ConcurrentModificationError()
    //     0xd19af8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd19afc: mov             x1, x0
    // 0xd19b00: ldur            x0, [fp, #-0x40]
    // 0xd19b04: StoreField: r1->field_b = r0
    //     0xd19b04: stur            w0, [x1, #0xb]
    // 0xd19b08: mov             x0, x1
    // 0xd19b0c: r0 = Throw()
    //     0xd19b0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd19b10: brk             #0
    // 0xd19b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19b18: b               #0xd198c4
    // 0xd19b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19b20: b               #0xd1991c
    // 0xd19b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19b28: b               #0xd199d0
    // 0xd19b2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd19b2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _drawVignette(/* No info */) {
    // ** addr: 0xd19c84, size: 0x264
    // 0xd19c84: EnterFrame
    //     0xd19c84: stp             fp, lr, [SP, #-0x10]!
    //     0xd19c88: mov             fp, SP
    // 0xd19c8c: AllocStack(0x68)
    //     0xd19c8c: sub             SP, SP, #0x68
    // 0xd19c90: d0 = 2.000000
    //     0xd19c90: fmov            d0, #2.00000000
    // 0xd19c94: mov             x0, x1
    // 0xd19c98: stur            x1, [fp, #-8]
    // 0xd19c9c: mov             x1, x2
    // 0xd19ca0: stur            x2, [fp, #-0x10]
    // 0xd19ca4: CheckStackOverflow
    //     0xd19ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19ca8: cmp             SP, x16
    //     0xd19cac: b.ls            #0xd19ee0
    // 0xd19cb0: LoadField: d1 = r3->field_7
    //     0xd19cb0: ldur            d1, [x3, #7]
    // 0xd19cb4: stur            d1, [fp, #-0x50]
    // 0xd19cb8: fdiv            d2, d1, d0
    // 0xd19cbc: stur            d2, [fp, #-0x48]
    // 0xd19cc0: LoadField: d3 = r3->field_f
    //     0xd19cc0: ldur            d3, [x3, #0xf]
    // 0xd19cc4: stur            d3, [fp, #-0x40]
    // 0xd19cc8: fdiv            d4, d3, d0
    // 0xd19ccc: stur            d4, [fp, #-0x38]
    // 0xd19cd0: r0 = Offset()
    //     0xd19cd0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd19cd4: ldur            d0, [fp, #-0x48]
    // 0xd19cd8: stur            x0, [fp, #-0x18]
    // 0xd19cdc: StoreField: r0->field_7 = d0
    //     0xd19cdc: stur            d0, [x0, #7]
    // 0xd19ce0: ldur            d0, [fp, #-0x38]
    // 0xd19ce4: StoreField: r0->field_f = d0
    //     0xd19ce4: stur            d0, [x0, #0xf]
    // 0xd19ce8: ldur            d1, [fp, #-0x50]
    // 0xd19cec: d0 = 0.800000
    //     0xd19cec: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd19cf0: ldr             d0, [x17, #0x1d8]
    // 0xd19cf4: fmul            d2, d1, d0
    // 0xd19cf8: ldur            x2, [fp, #-8]
    // 0xd19cfc: stur            d2, [fp, #-0x48]
    // 0xd19d00: LoadField: d3 = r2->field_13
    //     0xd19d00: ldur            d3, [x2, #0x13]
    // 0xd19d04: stur            d3, [fp, #-0x38]
    // 0xd19d08: d0 = 0.200000
    //     0xd19d08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd19d0c: ldr             d0, [x17, #0x2f8]
    // 0xd19d10: fmul            d4, d3, d0
    // 0xd19d14: mov             v0.16b, v4.16b
    // 0xd19d18: r1 = Instance_Color
    //     0xd19d18: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e88] Obj!Color@153ffa1
    //     0xd19d1c: ldr             x1, [x1, #0xe88]
    // 0xd19d20: r0 = withOpacity()
    //     0xd19d20: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd19d24: ldur            d0, [fp, #-0x38]
    // 0xd19d28: d1 = 0.400000
    //     0xd19d28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd19d2c: ldr             d1, [x17, #0x438]
    // 0xd19d30: stur            x0, [fp, #-0x20]
    // 0xd19d34: fmul            d2, d0, d1
    // 0xd19d38: mov             v0.16b, v2.16b
    // 0xd19d3c: r1 = Instance_Color
    //     0xd19d3c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e88] Obj!Color@153ffa1
    //     0xd19d40: ldr             x1, [x1, #0xe88]
    // 0xd19d44: r0 = withOpacity()
    //     0xd19d44: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd19d48: r1 = Null
    //     0xd19d48: mov             x1, NULL
    // 0xd19d4c: r2 = 6
    //     0xd19d4c: movz            x2, #0x6
    // 0xd19d50: stur            x0, [fp, #-0x28]
    // 0xd19d54: r0 = AllocateArray()
    //     0xd19d54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd19d58: stur            x0, [fp, #-0x30]
    // 0xd19d5c: r16 = Instance_Color
    //     0xd19d5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd19d60: ldr             x16, [x16, #0x8b0]
    // 0xd19d64: StoreField: r0->field_f = r16
    //     0xd19d64: stur            w16, [x0, #0xf]
    // 0xd19d68: ldur            x1, [fp, #-0x20]
    // 0xd19d6c: StoreField: r0->field_13 = r1
    //     0xd19d6c: stur            w1, [x0, #0x13]
    // 0xd19d70: ldur            x1, [fp, #-0x28]
    // 0xd19d74: ArrayStore: r0[0] = r1  ; List_4
    //     0xd19d74: stur            w1, [x0, #0x17]
    // 0xd19d78: r1 = <Color>
    //     0xd19d78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd19d7c: ldr             x1, [x1, #0xca0]
    // 0xd19d80: r0 = AllocateGrowableArray()
    //     0xd19d80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd19d84: mov             x3, x0
    // 0xd19d88: ldur            x0, [fp, #-0x30]
    // 0xd19d8c: stur            x3, [fp, #-0x20]
    // 0xd19d90: StoreField: r3->field_f = r0
    //     0xd19d90: stur            w0, [x3, #0xf]
    // 0xd19d94: r0 = 6
    //     0xd19d94: movz            x0, #0x6
    // 0xd19d98: StoreField: r3->field_b = r0
    //     0xd19d98: stur            w0, [x3, #0xb]
    // 0xd19d9c: mov             x2, x0
    // 0xd19da0: r1 = Null
    //     0xd19da0: mov             x1, NULL
    // 0xd19da4: r0 = AllocateArray()
    //     0xd19da4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd19da8: stur            x0, [fp, #-0x28]
    // 0xd19dac: r16 = 0.300000
    //     0xd19dac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xd19db0: ldr             x16, [x16, #0x160]
    // 0xd19db4: StoreField: r0->field_f = r16
    //     0xd19db4: stur            w16, [x0, #0xf]
    // 0xd19db8: r16 = 0.700000
    //     0xd19db8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xd19dbc: ldr             x16, [x16, #0xb00]
    // 0xd19dc0: StoreField: r0->field_13 = r16
    //     0xd19dc0: stur            w16, [x0, #0x13]
    // 0xd19dc4: r16 = 1.000000
    //     0xd19dc4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd19dc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd19dc8: stur            w16, [x0, #0x17]
    // 0xd19dcc: r1 = <double>
    //     0xd19dcc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd19dd0: r0 = AllocateGrowableArray()
    //     0xd19dd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd19dd4: mov             x1, x0
    // 0xd19dd8: ldur            x0, [fp, #-0x28]
    // 0xd19ddc: stur            x1, [fp, #-0x30]
    // 0xd19de0: StoreField: r1->field_f = r0
    //     0xd19de0: stur            w0, [x1, #0xf]
    // 0xd19de4: r0 = 6
    //     0xd19de4: movz            x0, #0x6
    // 0xd19de8: StoreField: r1->field_b = r0
    //     0xd19de8: stur            w0, [x1, #0xb]
    // 0xd19dec: r0 = Gradient()
    //     0xd19dec: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd19df0: stur            x0, [fp, #-0x28]
    // 0xd19df4: ldur            x16, [fp, #-0x30]
    // 0xd19df8: str             x16, [SP]
    // 0xd19dfc: mov             x1, x0
    // 0xd19e00: ldur            x2, [fp, #-0x18]
    // 0xd19e04: ldur            d0, [fp, #-0x48]
    // 0xd19e08: ldur            x3, [fp, #-0x20]
    // 0xd19e0c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xd19e0c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xd19e10: r0 = Gradient.radial()
    //     0xd19e10: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd19e14: ldur            x0, [fp, #-8]
    // 0xd19e18: LoadField: r2 = r0->field_1f
    //     0xd19e18: ldur            w2, [x0, #0x1f]
    // 0xd19e1c: DecompressPointer r2
    //     0xd19e1c: add             x2, x2, HEAP, lsl #32
    // 0xd19e20: mov             x1, x2
    // 0xd19e24: stur            x2, [fp, #-0x18]
    // 0xd19e28: r0 = _ensureObjectsInitialized()
    //     0xd19e28: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd19e2c: r1 = LoadClassIdInstr(r0)
    //     0xd19e2c: ldur            x1, [x0, #-1]
    //     0xd19e30: ubfx            x1, x1, #0xc, #0x14
    // 0xd19e34: stp             xzr, x0, [SP, #8]
    // 0xd19e38: ldur            x16, [fp, #-0x28]
    // 0xd19e3c: str             x16, [SP]
    // 0xd19e40: mov             x0, x1
    // 0xd19e44: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd19e44: movz            x17, #0xe76d
    //     0xd19e48: movk            x17, #0x1, lsl #16
    //     0xd19e4c: add             lr, x0, x17
    //     0xd19e50: ldr             lr, [x21, lr, lsl #3]
    //     0xd19e54: blr             lr
    // 0xd19e58: ldur            d0, [fp, #-0x50]
    // 0xd19e5c: d1 = 0.000000
    //     0xd19e5c: eor             v1.16b, v1.16b, v1.16b
    // 0xd19e60: fadd            d2, d0, d1
    // 0xd19e64: ldur            d0, [fp, #-0x40]
    // 0xd19e68: stur            d2, [fp, #-0x48]
    // 0xd19e6c: fadd            d3, d0, d1
    // 0xd19e70: stur            d3, [fp, #-0x38]
    // 0xd19e74: r0 = Rect()
    //     0xd19e74: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd19e78: StoreField: r0->field_7 = rZR
    //     0xd19e78: stur            xzr, [x0, #7]
    // 0xd19e7c: StoreField: r0->field_f = rZR
    //     0xd19e7c: stur            xzr, [x0, #0xf]
    // 0xd19e80: ldur            d0, [fp, #-0x48]
    // 0xd19e84: ArrayStore: r0[0] = d0  ; List_8
    //     0xd19e84: stur            d0, [x0, #0x17]
    // 0xd19e88: ldur            d0, [fp, #-0x38]
    // 0xd19e8c: StoreField: r0->field_1f = d0
    //     0xd19e8c: stur            d0, [x0, #0x1f]
    // 0xd19e90: ldur            x1, [fp, #-0x10]
    // 0xd19e94: mov             x2, x0
    // 0xd19e98: ldur            x3, [fp, #-0x18]
    // 0xd19e9c: r0 = drawRect()
    //     0xd19e9c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd19ea0: ldur            x1, [fp, #-0x18]
    // 0xd19ea4: r0 = _ensureObjectsInitialized()
    //     0xd19ea4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd19ea8: r1 = LoadClassIdInstr(r0)
    //     0xd19ea8: ldur            x1, [x0, #-1]
    //     0xd19eac: ubfx            x1, x1, #0xc, #0x14
    // 0xd19eb0: stp             xzr, x0, [SP, #8]
    // 0xd19eb4: str             NULL, [SP]
    // 0xd19eb8: mov             x0, x1
    // 0xd19ebc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd19ebc: movz            x17, #0xe76d
    //     0xd19ec0: movk            x17, #0x1, lsl #16
    //     0xd19ec4: add             lr, x0, x17
    //     0xd19ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xd19ecc: blr             lr
    // 0xd19ed0: r0 = Null
    //     0xd19ed0: mov             x0, NULL
    // 0xd19ed4: LeaveFrame
    //     0xd19ed4: mov             SP, fp
    //     0xd19ed8: ldp             fp, lr, [SP], #0x10
    // 0xd19edc: ret
    //     0xd19edc: ret             
    // 0xd19ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd19ee0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd19ee4: b               #0xd19cb0
  }
  _ _drawAtmosphere(/* No info */) {
    // ** addr: 0xd1a258, size: 0x104
    // 0xd1a258: EnterFrame
    //     0xd1a258: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a25c: mov             fp, SP
    // 0xd1a260: AllocStack(0x28)
    //     0xd1a260: sub             SP, SP, #0x28
    // 0xd1a264: d0 = 0.350000
    //     0xd1a264: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd1a268: ldr             d0, [x17, #0x18]
    // 0xd1a26c: mov             x0, x2
    // 0xd1a270: stur            x2, [fp, #-0x10]
    // 0xd1a274: stur            x3, [fp, #-0x18]
    // 0xd1a278: CheckStackOverflow
    //     0xd1a278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a27c: cmp             SP, x16
    //     0xd1a280: b.ls            #0xd1a350
    // 0xd1a284: LoadField: r2 = r1->field_1f
    //     0xd1a284: ldur            w2, [x1, #0x1f]
    // 0xd1a288: DecompressPointer r2
    //     0xd1a288: add             x2, x2, HEAP, lsl #32
    // 0xd1a28c: stur            x2, [fp, #-8]
    // 0xd1a290: LoadField: d1 = r1->field_13
    //     0xd1a290: ldur            d1, [x1, #0x13]
    // 0xd1a294: fmul            d2, d1, d0
    // 0xd1a298: mov             v0.16b, v2.16b
    // 0xd1a29c: r1 = Instance_Color
    //     0xd1a29c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73e90] Obj!Color@153ffd1
    //     0xd1a2a0: ldr             x1, [x1, #0xe90]
    // 0xd1a2a4: r0 = withOpacity()
    //     0xd1a2a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd1a2a8: ldur            x1, [fp, #-8]
    // 0xd1a2ac: mov             x2, x0
    // 0xd1a2b0: r0 = color=()
    //     0xd1a2b0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd1a2b4: ldur            x3, [fp, #-8]
    // 0xd1a2b8: LoadField: r2 = r3->field_7
    //     0xd1a2b8: ldur            w2, [x3, #7]
    // 0xd1a2bc: DecompressPointer r2
    //     0xd1a2bc: add             x2, x2, HEAP, lsl #32
    // 0xd1a2c0: LoadField: r0 = r2->field_13
    //     0xd1a2c0: ldur            w0, [x2, #0x13]
    // 0xd1a2c4: r1 = LoadInt32Instr(r0)
    //     0xd1a2c4: sbfx            x1, x0, #1, #0x1f
    // 0xd1a2c8: mov             x0, x1
    // 0xd1a2cc: r1 = 31
    //     0xd1a2cc: movz            x1, #0x1f
    // 0xd1a2d0: cmp             x1, x0
    // 0xd1a2d4: b.hs            #0xd1a358
    // 0xd1a2d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd1a2d8: ldur            w0, [x2, #0x17]
    // 0xd1a2dc: DecompressPointer r0
    //     0xd1a2dc: add             x0, x0, HEAP, lsl #32
    // 0xd1a2e0: LoadField: r1 = r2->field_1b
    //     0xd1a2e0: ldur            w1, [x2, #0x1b]
    // 0xd1a2e4: r2 = LoadInt32Instr(r1)
    //     0xd1a2e4: sbfx            x2, x1, #1, #0x1f
    // 0xd1a2e8: add             x1, x2, #0x1c
    // 0xd1a2ec: LoadField: r2 = r0->field_7
    //     0xd1a2ec: ldur            x2, [x0, #7]
    // 0xd1a2f0: str             wzr, [x2, x1]
    // 0xd1a2f4: ldur            x0, [fp, #-0x18]
    // 0xd1a2f8: LoadField: d0 = r0->field_7
    //     0xd1a2f8: ldur            d0, [x0, #7]
    // 0xd1a2fc: LoadField: d1 = r0->field_f
    //     0xd1a2fc: ldur            d1, [x0, #0xf]
    // 0xd1a300: d2 = 0.000000
    //     0xd1a300: eor             v2.16b, v2.16b, v2.16b
    // 0xd1a304: fadd            d3, d0, d2
    // 0xd1a308: stur            d3, [fp, #-0x28]
    // 0xd1a30c: fadd            d0, d1, d2
    // 0xd1a310: stur            d0, [fp, #-0x20]
    // 0xd1a314: r0 = Rect()
    //     0xd1a314: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd1a318: StoreField: r0->field_7 = rZR
    //     0xd1a318: stur            xzr, [x0, #7]
    // 0xd1a31c: StoreField: r0->field_f = rZR
    //     0xd1a31c: stur            xzr, [x0, #0xf]
    // 0xd1a320: ldur            d0, [fp, #-0x28]
    // 0xd1a324: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1a324: stur            d0, [x0, #0x17]
    // 0xd1a328: ldur            d0, [fp, #-0x20]
    // 0xd1a32c: StoreField: r0->field_1f = d0
    //     0xd1a32c: stur            d0, [x0, #0x1f]
    // 0xd1a330: ldur            x1, [fp, #-0x10]
    // 0xd1a334: mov             x2, x0
    // 0xd1a338: ldur            x3, [fp, #-8]
    // 0xd1a33c: r0 = drawRect()
    //     0xd1a33c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd1a340: r0 = Null
    //     0xd1a340: mov             x0, NULL
    // 0xd1a344: LeaveFrame
    //     0xd1a344: mov             SP, fp
    //     0xd1a348: ldp             fp, lr, [SP], #0x10
    // 0xd1a34c: ret
    //     0xd1a34c: ret             
    // 0xd1a350: r0 = StackOverflowSharedWithFPURegs()
    //     0xd1a350: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd1a354: b               #0xd1a284
    // 0xd1a358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1a358: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
