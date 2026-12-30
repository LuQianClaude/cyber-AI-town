// lib: , url: package:flutter/src/animation/curves.dart

// class id: 1048851, size: 0x8
class :: {
}

// class id: 4449, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ParametricCurve<X0> extends Object {

  _ transform(/* No info */) {
    // ** addr: 0xcec308, size: 0x40
    // 0xcec308: EnterFrame
    //     0xcec308: stp             fp, lr, [SP, #-0x10]!
    //     0xcec30c: mov             fp, SP
    // 0xcec310: CheckStackOverflow
    //     0xcec310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec314: cmp             SP, x16
    //     0xcec318: b.ls            #0xcec340
    // 0xcec31c: r0 = LoadClassIdInstr(r1)
    //     0xcec31c: ldur            x0, [x1, #-1]
    //     0xcec320: ubfx            x0, x0, #0xc, #0x14
    // 0xcec324: r0 = GDT[cid_x0 + 0xe144]()
    //     0xcec324: movz            x17, #0xe144
    //     0xcec328: add             lr, x0, x17
    //     0xcec32c: ldr             lr, [x21, lr, lsl #3]
    //     0xcec330: blr             lr
    // 0xcec334: LeaveFrame
    //     0xcec334: mov             SP, fp
    //     0xcec338: ldp             fp, lr, [SP], #0x10
    // 0xcec33c: ret
    //     0xcec33c: ret             
    // 0xcec340: r0 = StackOverflowSharedWithFPURegs()
    //     0xcec340: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcec344: b               #0xcec31c
  }
}

// class id: 4450, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Curve extends ParametricCurve<dynamic> {

  get _ flipped(/* No info */) {
    // ** addr: 0xcd02d4, size: 0x30
    // 0xcd02d4: EnterFrame
    //     0xcd02d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd02d8: mov             fp, SP
    // 0xcd02dc: AllocStack(0x8)
    //     0xcd02dc: sub             SP, SP, #8
    // 0xcd02e0: SetupParameters(Curve this /* r1 => r0, fp-0x8 */)
    //     0xcd02e0: mov             x0, x1
    //     0xcd02e4: stur            x1, [fp, #-8]
    // 0xcd02e8: r1 = <double>
    //     0xcd02e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcd02ec: r0 = FlippedCurve()
    //     0xcd02ec: bl              #0xcd05e0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0xcd02f0: ldur            x1, [fp, #-8]
    // 0xcd02f4: StoreField: r0->field_b = r1
    //     0xcd02f4: stur            w1, [x0, #0xb]
    // 0xcd02f8: LeaveFrame
    //     0xcd02f8: mov             SP, fp
    //     0xcd02fc: ldp             fp, lr, [SP], #0x10
    // 0xcd0300: ret
    //     0xcd0300: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x17bd424, size: 0x50
    // 0x17bd424: EnterFrame
    //     0x17bd424: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd428: mov             fp, SP
    // 0x17bd42c: d1 = 0.000000
    //     0x17bd42c: eor             v1.16b, v1.16b, v1.16b
    // 0x17bd430: CheckStackOverflow
    //     0x17bd430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd434: cmp             SP, x16
    //     0x17bd438: b.ls            #0x17bd46c
    // 0x17bd43c: fcmp            d0, d1
    // 0x17bd440: b.eq            #0x17bd450
    // 0x17bd444: d1 = 1.000000
    //     0x17bd444: fmov            d1, #1.00000000
    // 0x17bd448: fcmp            d0, d1
    // 0x17bd44c: b.ne            #0x17bd45c
    // 0x17bd450: LeaveFrame
    //     0x17bd450: mov             SP, fp
    //     0x17bd454: ldp             fp, lr, [SP], #0x10
    // 0x17bd458: ret
    //     0x17bd458: ret             
    // 0x17bd45c: r0 = transform()
    //     0x17bd45c: bl              #0xcec308  ; [package:flutter/src/animation/curves.dart] ParametricCurve::transform
    // 0x17bd460: LeaveFrame
    //     0x17bd460: mov             SP, fp
    //     0x17bd464: ldp             fp, lr, [SP], #0x10
    // 0x17bd468: ret
    //     0x17bd468: ret             
    // 0x17bd46c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17bd46c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17bd470: b               #0x17bd43c
  }
}

// class id: 4451, size: 0x14, field offset: 0xc
//   const constructor, 
class ElasticOutCurve extends Curve {

  _Double field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cc090, size: 0x180
    // 0x17cc090: EnterFrame
    //     0x17cc090: stp             fp, lr, [SP, #-0x10]!
    //     0x17cc094: mov             fp, SP
    // 0x17cc098: AllocStack(0x10)
    //     0x17cc098: sub             SP, SP, #0x10
    // 0x17cc09c: d1 = -10.000000
    //     0x17cc09c: fmov            d1, #-10.00000000
    // 0x17cc0a0: mov             v2.16b, v0.16b
    // 0x17cc0a4: stur            d0, [fp, #-8]
    // 0x17cc0a8: fmul            d0, d2, d1
    // 0x17cc0ac: mov             v1.16b, v0.16b
    // 0x17cc0b0: d0 = 2.000000
    //     0x17cc0b0: fmov            d0, #2.00000000
    // 0x17cc0b4: d30 = 0.000000
    //     0x17cc0b4: fmov            d30, d0
    // 0x17cc0b8: d0 = 1.000000
    //     0x17cc0b8: fmov            d0, #1.00000000
    // 0x17cc0bc: fcmp            d1, #0.0
    // 0x17cc0c0: b.vs            #0x17cc104
    // 0x17cc0c4: b.eq            #0x17cc18c
    // 0x17cc0c8: fcmp            d1, d0
    // 0x17cc0cc: b.eq            #0x17cc0f4
    // 0x17cc0d0: d31 = 2.000000
    //     0x17cc0d0: fmov            d31, #2.00000000
    // 0x17cc0d4: fcmp            d1, d31
    // 0x17cc0d8: b.eq            #0x17cc0fc
    // 0x17cc0dc: d31 = 3.000000
    //     0x17cc0dc: fmov            d31, #3.00000000
    // 0x17cc0e0: fcmp            d1, d31
    // 0x17cc0e4: b.ne            #0x17cc104
    // 0x17cc0e8: fmul            d0, d30, d30
    // 0x17cc0ec: fmul            d0, d0, d30
    // 0x17cc0f0: b               #0x17cc18c
    // 0x17cc0f4: d0 = 0.000000
    //     0x17cc0f4: fmov            d0, d30
    // 0x17cc0f8: b               #0x17cc18c
    // 0x17cc0fc: fmul            d0, d30, d30
    // 0x17cc100: b               #0x17cc18c
    // 0x17cc104: fcmp            d30, d0
    // 0x17cc108: b.vs            #0x17cc118
    // 0x17cc10c: b.eq            #0x17cc18c
    // 0x17cc110: fcmp            d30, d1
    // 0x17cc114: b.vc            #0x17cc124
    // 0x17cc118: d0 = nan
    //     0x17cc118: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17cc11c: ldr             d0, [x17, #0x180]
    // 0x17cc120: b               #0x17cc18c
    // 0x17cc124: d0 = -inf
    //     0x17cc124: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17cc128: fcmp            d30, d0
    // 0x17cc12c: b.eq            #0x17cc154
    // 0x17cc130: d0 = 0.500000
    //     0x17cc130: fmov            d0, #0.50000000
    // 0x17cc134: fcmp            d1, d0
    // 0x17cc138: b.ne            #0x17cc154
    // 0x17cc13c: fcmp            d30, #0.0
    // 0x17cc140: b.eq            #0x17cc14c
    // 0x17cc144: fsqrt           d0, d30
    // 0x17cc148: b               #0x17cc18c
    // 0x17cc14c: d0 = 0.000000
    //     0x17cc14c: eor             v0.16b, v0.16b, v0.16b
    // 0x17cc150: b               #0x17cc18c
    // 0x17cc154: d0 = 0.000000
    //     0x17cc154: fmov            d0, d30
    // 0x17cc158: stp             fp, lr, [SP, #-0x10]!
    // 0x17cc15c: mov             fp, SP
    // 0x17cc160: CallRuntime_LibcPow(double, double) -> double
    //     0x17cc160: and             SP, SP, #0xfffffffffffffff0
    //     0x17cc164: mov             sp, SP
    //     0x17cc168: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17cc16c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cc170: blr             x16
    //     0x17cc174: movz            x16, #0x8
    //     0x17cc178: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cc17c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17cc180: sub             sp, x16, #1, lsl #12
    //     0x17cc184: mov             SP, fp
    //     0x17cc188: ldp             fp, lr, [SP], #0x10
    // 0x17cc18c: mov             v2.16b, v0.16b
    // 0x17cc190: ldur            d1, [fp, #-8]
    // 0x17cc194: d0 = 0.100000
    //     0x17cc194: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x17cc198: ldr             d0, [x17, #0x2a8]
    // 0x17cc19c: stur            d2, [fp, #-0x10]
    // 0x17cc1a0: fsub            d3, d1, d0
    // 0x17cc1a4: d0 = 6.283185
    //     0x17cc1a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x17cc1a8: ldr             d0, [x17, #0x360]
    // 0x17cc1ac: fmul            d1, d3, d0
    // 0x17cc1b0: d0 = 0.400000
    //     0x17cc1b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x17cc1b4: ldr             d0, [x17, #0x438]
    // 0x17cc1b8: fdiv            d3, d1, d0
    // 0x17cc1bc: mov             v0.16b, v3.16b
    // 0x17cc1c0: stp             fp, lr, [SP, #-0x10]!
    // 0x17cc1c4: mov             fp, SP
    // 0x17cc1c8: CallRuntime_LibcSin(double) -> double
    //     0x17cc1c8: and             SP, SP, #0xfffffffffffffff0
    //     0x17cc1cc: mov             sp, SP
    //     0x17cc1d0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x17cc1d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cc1d8: blr             x16
    //     0x17cc1dc: movz            x16, #0x8
    //     0x17cc1e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cc1e4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17cc1e8: sub             sp, x16, #1, lsl #12
    //     0x17cc1ec: mov             SP, fp
    //     0x17cc1f0: ldp             fp, lr, [SP], #0x10
    // 0x17cc1f4: ldur            d1, [fp, #-0x10]
    // 0x17cc1f8: fmul            d2, d1, d0
    // 0x17cc1fc: d1 = 1.000000
    //     0x17cc1fc: fmov            d1, #1.00000000
    // 0x17cc200: fadd            d0, d2, d1
    // 0x17cc204: LeaveFrame
    //     0x17cc204: mov             SP, fp
    //     0x17cc208: ldp             fp, lr, [SP], #0x10
    // 0x17cc20c: ret
    //     0x17cc20c: ret             
  }
}

// class id: 4452, size: 0xc, field offset: 0xc
//   const constructor, 
class _DecelerateCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cc07c, size: 0x14
    // 0x17cc07c: d1 = 1.000000
    //     0x17cc07c: fmov            d1, #1.00000000
    // 0x17cc080: fsub            d2, d1, d0
    // 0x17cc084: fmul            d3, d2, d2
    // 0x17cc088: fsub            d0, d1, d3
    // 0x17cc08c: ret
    //     0x17cc08c: ret             
  }
}

// class id: 4453, size: 0x10, field offset: 0xc
//   const constructor, 
class FlippedCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cc02c, size: 0x50
    // 0x17cc02c: EnterFrame
    //     0x17cc02c: stp             fp, lr, [SP, #-0x10]!
    //     0x17cc030: mov             fp, SP
    // 0x17cc034: d1 = 1.000000
    //     0x17cc034: fmov            d1, #1.00000000
    // 0x17cc038: CheckStackOverflow
    //     0x17cc038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cc03c: cmp             SP, x16
    //     0x17cc040: b.ls            #0x17cc074
    // 0x17cc044: LoadField: r0 = r1->field_b
    //     0x17cc044: ldur            w0, [x1, #0xb]
    // 0x17cc048: DecompressPointer r0
    //     0x17cc048: add             x0, x0, HEAP, lsl #32
    // 0x17cc04c: fsub            d2, d1, d0
    // 0x17cc050: mov             x1, x0
    // 0x17cc054: mov             v0.16b, v2.16b
    // 0x17cc058: r0 = transform()
    //     0x17cc058: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17cc05c: d1 = 1.000000
    //     0x17cc05c: fmov            d1, #1.00000000
    // 0x17cc060: fsub            d2, d1, d0
    // 0x17cc064: mov             v0.16b, v2.16b
    // 0x17cc068: LeaveFrame
    //     0x17cc068: mov             SP, fp
    //     0x17cc06c: ldp             fp, lr, [SP], #0x10
    // 0x17cc070: ret
    //     0x17cc070: ret             
    // 0x17cc074: r0 = StackOverflowSharedWithFPURegs()
    //     0x17cc074: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17cc078: b               #0x17cc044
  }
}

// class id: 4454, size: 0x20, field offset: 0xc
//   const constructor, 
class ThreePointCubic extends Curve {

  Offset field_c;
  Offset field_10;
  Offset field_14;
  Offset field_18;
  Offset field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbe50, size: 0x1d0
    // 0x17cbe50: EnterFrame
    //     0x17cbe50: stp             fp, lr, [SP, #-0x10]!
    //     0x17cbe54: mov             fp, SP
    // 0x17cbe58: AllocStack(0x38)
    //     0x17cbe58: sub             SP, SP, #0x38
    // 0x17cbe5c: CheckStackOverflow
    //     0x17cbe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cbe60: cmp             SP, x16
    //     0x17cbe64: b.ls            #0x17cc018
    // 0x17cbe68: LoadField: r0 = r1->field_13
    //     0x17cbe68: ldur            w0, [x1, #0x13]
    // 0x17cbe6c: DecompressPointer r0
    //     0x17cbe6c: add             x0, x0, HEAP, lsl #32
    // 0x17cbe70: LoadField: d1 = r0->field_7
    //     0x17cbe70: ldur            d1, [x0, #7]
    // 0x17cbe74: fcmp            d1, d0
    // 0x17cbe78: r16 = true
    //     0x17cbe78: add             x16, NULL, #0x20  ; true
    // 0x17cbe7c: r17 = false
    //     0x17cbe7c: add             x17, NULL, #0x30  ; false
    // 0x17cbe80: csel            x2, x16, x17, gt
    // 0x17cbe84: tbnz            w2, #4, #0x17cbe94
    // 0x17cbe88: mov             v3.16b, v1.16b
    // 0x17cbe8c: d2 = 1.000000
    //     0x17cbe8c: fmov            d2, #1.00000000
    // 0x17cbe90: b               #0x17cbe9c
    // 0x17cbe94: d2 = 1.000000
    //     0x17cbe94: fmov            d2, #1.00000000
    // 0x17cbe98: fsub            d3, d2, d1
    // 0x17cbe9c: tbnz            w2, #4, #0x17cbeac
    // 0x17cbea0: LoadField: d2 = r0->field_f
    //     0x17cbea0: ldur            d2, [x0, #0xf]
    // 0x17cbea4: mov             v4.16b, v2.16b
    // 0x17cbea8: b               #0x17cbebc
    // 0x17cbeac: LoadField: d4 = r0->field_f
    //     0x17cbeac: ldur            d4, [x0, #0xf]
    // 0x17cbeb0: fsub            d5, d2, d4
    // 0x17cbeb4: mov             v2.16b, v4.16b
    // 0x17cbeb8: mov             v4.16b, v5.16b
    // 0x17cbebc: stur            d4, [fp, #-0x30]
    // 0x17cbec0: stur            d2, [fp, #-0x38]
    // 0x17cbec4: tbnz            w2, #4, #0x17cbed0
    // 0x17cbec8: d5 = 0.000000
    //     0x17cbec8: eor             v5.16b, v5.16b, v5.16b
    // 0x17cbecc: b               #0x17cbed4
    // 0x17cbed0: mov             v5.16b, v1.16b
    // 0x17cbed4: fsub            d6, d0, d5
    // 0x17cbed8: fdiv            d0, d6, d3
    // 0x17cbedc: stur            d0, [fp, #-0x28]
    // 0x17cbee0: tbnz            w2, #4, #0x17cbf74
    // 0x17cbee4: LoadField: r0 = r1->field_b
    //     0x17cbee4: ldur            w0, [x1, #0xb]
    // 0x17cbee8: DecompressPointer r0
    //     0x17cbee8: add             x0, x0, HEAP, lsl #32
    // 0x17cbeec: LoadField: d1 = r0->field_7
    //     0x17cbeec: ldur            d1, [x0, #7]
    // 0x17cbef0: fdiv            d2, d1, d3
    // 0x17cbef4: stur            d2, [fp, #-0x20]
    // 0x17cbef8: LoadField: d1 = r0->field_f
    //     0x17cbef8: ldur            d1, [x0, #0xf]
    // 0x17cbefc: fdiv            d5, d1, d4
    // 0x17cbf00: stur            d5, [fp, #-0x18]
    // 0x17cbf04: LoadField: r0 = r1->field_f
    //     0x17cbf04: ldur            w0, [x1, #0xf]
    // 0x17cbf08: DecompressPointer r0
    //     0x17cbf08: add             x0, x0, HEAP, lsl #32
    // 0x17cbf0c: LoadField: d1 = r0->field_7
    //     0x17cbf0c: ldur            d1, [x0, #7]
    // 0x17cbf10: fdiv            d6, d1, d3
    // 0x17cbf14: stur            d6, [fp, #-0x10]
    // 0x17cbf18: LoadField: d1 = r0->field_f
    //     0x17cbf18: ldur            d1, [x0, #0xf]
    // 0x17cbf1c: fdiv            d3, d1, d4
    // 0x17cbf20: stur            d3, [fp, #-8]
    // 0x17cbf24: r1 = <double>
    //     0x17cbf24: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17cbf28: r0 = Cubic()
    //     0x17cbf28: bl              #0x17cc020  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x17cbf2c: ldur            d0, [fp, #-0x20]
    // 0x17cbf30: StoreField: r0->field_b = d0
    //     0x17cbf30: stur            d0, [x0, #0xb]
    // 0x17cbf34: ldur            d0, [fp, #-0x18]
    // 0x17cbf38: StoreField: r0->field_13 = d0
    //     0x17cbf38: stur            d0, [x0, #0x13]
    // 0x17cbf3c: ldur            d0, [fp, #-0x10]
    // 0x17cbf40: StoreField: r0->field_1b = d0
    //     0x17cbf40: stur            d0, [x0, #0x1b]
    // 0x17cbf44: ldur            d0, [fp, #-8]
    // 0x17cbf48: StoreField: r0->field_23 = d0
    //     0x17cbf48: stur            d0, [x0, #0x23]
    // 0x17cbf4c: mov             x1, x0
    // 0x17cbf50: ldur            d0, [fp, #-0x28]
    // 0x17cbf54: r0 = transform()
    //     0x17cbf54: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17cbf58: mov             v1.16b, v0.16b
    // 0x17cbf5c: ldur            d0, [fp, #-0x30]
    // 0x17cbf60: fmul            d2, d1, d0
    // 0x17cbf64: mov             v0.16b, v2.16b
    // 0x17cbf68: LeaveFrame
    //     0x17cbf68: mov             SP, fp
    //     0x17cbf6c: ldp             fp, lr, [SP], #0x10
    // 0x17cbf70: ret
    //     0x17cbf70: ret             
    // 0x17cbf74: mov             v0.16b, v4.16b
    // 0x17cbf78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x17cbf78: ldur            w0, [x1, #0x17]
    // 0x17cbf7c: DecompressPointer r0
    //     0x17cbf7c: add             x0, x0, HEAP, lsl #32
    // 0x17cbf80: LoadField: d4 = r0->field_7
    //     0x17cbf80: ldur            d4, [x0, #7]
    // 0x17cbf84: fsub            d5, d4, d1
    // 0x17cbf88: fdiv            d4, d5, d3
    // 0x17cbf8c: stur            d4, [fp, #-0x20]
    // 0x17cbf90: LoadField: d5 = r0->field_f
    //     0x17cbf90: ldur            d5, [x0, #0xf]
    // 0x17cbf94: fsub            d6, d5, d2
    // 0x17cbf98: fdiv            d5, d6, d0
    // 0x17cbf9c: stur            d5, [fp, #-0x18]
    // 0x17cbfa0: LoadField: r0 = r1->field_1b
    //     0x17cbfa0: ldur            w0, [x1, #0x1b]
    // 0x17cbfa4: DecompressPointer r0
    //     0x17cbfa4: add             x0, x0, HEAP, lsl #32
    // 0x17cbfa8: LoadField: d6 = r0->field_7
    //     0x17cbfa8: ldur            d6, [x0, #7]
    // 0x17cbfac: fsub            d7, d6, d1
    // 0x17cbfb0: fdiv            d1, d7, d3
    // 0x17cbfb4: stur            d1, [fp, #-0x10]
    // 0x17cbfb8: LoadField: d3 = r0->field_f
    //     0x17cbfb8: ldur            d3, [x0, #0xf]
    // 0x17cbfbc: fsub            d6, d3, d2
    // 0x17cbfc0: fdiv            d3, d6, d0
    // 0x17cbfc4: stur            d3, [fp, #-8]
    // 0x17cbfc8: r1 = <double>
    //     0x17cbfc8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x17cbfcc: r0 = Cubic()
    //     0x17cbfcc: bl              #0x17cc020  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x17cbfd0: ldur            d0, [fp, #-0x20]
    // 0x17cbfd4: StoreField: r0->field_b = d0
    //     0x17cbfd4: stur            d0, [x0, #0xb]
    // 0x17cbfd8: ldur            d0, [fp, #-0x18]
    // 0x17cbfdc: StoreField: r0->field_13 = d0
    //     0x17cbfdc: stur            d0, [x0, #0x13]
    // 0x17cbfe0: ldur            d0, [fp, #-0x10]
    // 0x17cbfe4: StoreField: r0->field_1b = d0
    //     0x17cbfe4: stur            d0, [x0, #0x1b]
    // 0x17cbfe8: ldur            d0, [fp, #-8]
    // 0x17cbfec: StoreField: r0->field_23 = d0
    //     0x17cbfec: stur            d0, [x0, #0x23]
    // 0x17cbff0: mov             x1, x0
    // 0x17cbff4: ldur            d0, [fp, #-0x28]
    // 0x17cbff8: r0 = transform()
    //     0x17cbff8: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17cbffc: ldur            d1, [fp, #-0x30]
    // 0x17cc000: fmul            d2, d0, d1
    // 0x17cc004: ldur            d1, [fp, #-0x38]
    // 0x17cc008: fadd            d0, d2, d1
    // 0x17cc00c: LeaveFrame
    //     0x17cc00c: mov             SP, fp
    //     0x17cc010: ldp             fp, lr, [SP], #0x10
    // 0x17cc014: ret
    //     0x17cc014: ret             
    // 0x17cc018: r0 = StackOverflowSharedWithFPURegs()
    //     0x17cc018: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17cc01c: b               #0x17cbe68
  }
}

// class id: 4455, size: 0x2c, field offset: 0xc
//   const constructor, 
class Cubic extends Curve {

  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbd44, size: 0x10c
    // 0x17cbd44: d1 = 3.000000
    //     0x17cbd44: fmov            d1, #3.00000000
    // 0x17cbd48: LoadField: d2 = r1->field_b
    //     0x17cbd48: ldur            d2, [x1, #0xb]
    // 0x17cbd4c: LoadField: d3 = r1->field_1b
    //     0x17cbd4c: ldur            d3, [x1, #0x1b]
    // 0x17cbd50: fmul            d4, d2, d1
    // 0x17cbd54: fmul            d2, d3, d1
    // 0x17cbd58: d9 = 0.000000
    //     0x17cbd58: eor             v9.16b, v9.16b, v9.16b
    // 0x17cbd5c: d8 = 1.000000
    //     0x17cbd5c: fmov            d8, #1.00000000
    // 0x17cbd60: d7 = 1.000000
    //     0x17cbd60: fmov            d7, #1.00000000
    // 0x17cbd64: d6 = 2.000000
    //     0x17cbd64: fmov            d6, #2.00000000
    // 0x17cbd68: d5 = 0.000000
    //     0x17cbd68: eor             v5.16b, v5.16b, v5.16b
    // 0x17cbd6c: d3 = 0.001000
    //     0x17cbd6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x17cbd70: ldr             d3, [x17, #0x1d0]
    // 0x17cbd74: CheckStackOverflow
    //     0x17cbd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cbd78: cmp             SP, x16
    //     0x17cbd7c: b.ls            #0x17cbe38
    // 0x17cbd80: fadd            d10, d9, d8
    // 0x17cbd84: fdiv            d11, d10, d6
    // 0x17cbd88: fsub            d10, d7, d11
    // 0x17cbd8c: fmul            d12, d4, d10
    // 0x17cbd90: fmul            d13, d12, d10
    // 0x17cbd94: fmul            d12, d13, d11
    // 0x17cbd98: fmul            d13, d2, d10
    // 0x17cbd9c: fmul            d14, d13, d11
    // 0x17cbda0: fmul            d13, d14, d11
    // 0x17cbda4: fadd            d14, d12, d13
    // 0x17cbda8: fmul            d12, d11, d11
    // 0x17cbdac: fmul            d13, d12, d11
    // 0x17cbdb0: fadd            d12, d14, d13
    // 0x17cbdb4: fsub            d14, d0, d12
    // 0x17cbdb8: fcmp            d14, d5
    // 0x17cbdbc: b.ne            #0x17cbdcc
    // 0x17cbdc0: fcmp            d3, d5
    // 0x17cbdc4: b.le            #0x17cbdec
    // 0x17cbdc8: b               #0x17cbe04
    // 0x17cbdcc: fcmp            d5, d14
    // 0x17cbdd0: b.le            #0x17cbde4
    // 0x17cbdd4: fneg            d15, d14
    // 0x17cbdd8: fcmp            d3, d15
    // 0x17cbddc: b.le            #0x17cbdec
    // 0x17cbde0: b               #0x17cbe04
    // 0x17cbde4: fcmp            d3, d14
    // 0x17cbde8: b.gt            #0x17cbe04
    // 0x17cbdec: fcmp            d0, d12
    // 0x17cbdf0: b.le            #0x17cbdfc
    // 0x17cbdf4: mov             v9.16b, v11.16b
    // 0x17cbdf8: b               #0x17cbd74
    // 0x17cbdfc: mov             v8.16b, v11.16b
    // 0x17cbe00: b               #0x17cbd74
    // 0x17cbe04: LoadField: d2 = r1->field_13
    //     0x17cbe04: ldur            d2, [x1, #0x13]
    // 0x17cbe08: LoadField: d3 = r1->field_23
    //     0x17cbe08: ldur            d3, [x1, #0x23]
    // 0x17cbe0c: fmul            d4, d2, d1
    // 0x17cbe10: fmul            d2, d4, d10
    // 0x17cbe14: fmul            d4, d2, d10
    // 0x17cbe18: fmul            d2, d4, d11
    // 0x17cbe1c: fmul            d4, d3, d1
    // 0x17cbe20: fmul            d1, d4, d10
    // 0x17cbe24: fmul            d3, d1, d11
    // 0x17cbe28: fmul            d1, d3, d11
    // 0x17cbe2c: fadd            d3, d2, d1
    // 0x17cbe30: fadd            d0, d3, d13
    // 0x17cbe34: ret
    //     0x17cbe34: ret             
    // 0x17cbe38: EnterFrame
    //     0x17cbe38: stp             fp, lr, [SP, #-0x10]!
    //     0x17cbe3c: mov             fp, SP
    // 0x17cbe40: r0 = StackOverflowSharedWithFPURegs()
    //     0x17cbe40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17cbe44: LeaveFrame
    //     0x17cbe44: mov             SP, fp
    //     0x17cbe48: ldp             fp, lr, [SP], #0x10
    // 0x17cbe4c: b               #0x17cbd80
  }
}

// class id: 4456, size: 0x14, field offset: 0xc
//   const constructor, 
class Threshold extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbd28, size: 0x1c
    // 0x17cbd28: LoadField: d1 = r1->field_b
    //     0x17cbd28: ldur            d1, [x1, #0xb]
    // 0x17cbd2c: fcmp            d1, d0
    // 0x17cbd30: b.le            #0x17cbd3c
    // 0x17cbd34: d0 = 0.000000
    //     0x17cbd34: eor             v0.16b, v0.16b, v0.16b
    // 0x17cbd38: b               #0x17cbd40
    // 0x17cbd3c: d0 = 1.000000
    //     0x17cbd3c: fmov            d0, #1.00000000
    // 0x17cbd40: ret
    //     0x17cbd40: ret             
  }
}

// class id: 4457, size: 0x1c, field offset: 0xc
//   const constructor, 
class Split extends Curve {

  _ transform(/* No info */) {
    // ** addr: 0x17bd244, size: 0x1e0
    // 0x17bd244: EnterFrame
    //     0x17bd244: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd248: mov             fp, SP
    // 0x17bd24c: AllocStack(0x8)
    //     0x17bd24c: sub             SP, SP, #8
    // 0x17bd250: d1 = 0.000000
    //     0x17bd250: eor             v1.16b, v1.16b, v1.16b
    // 0x17bd254: CheckStackOverflow
    //     0x17bd254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd258: cmp             SP, x16
    //     0x17bd25c: b.ls            #0x17bd3bc
    // 0x17bd260: fcmp            d0, d1
    // 0x17bd264: b.eq            #0x17bd274
    // 0x17bd268: d1 = 1.000000
    //     0x17bd268: fmov            d1, #1.00000000
    // 0x17bd26c: fcmp            d0, d1
    // 0x17bd270: b.ne            #0x17bd280
    // 0x17bd274: LeaveFrame
    //     0x17bd274: mov             SP, fp
    //     0x17bd278: ldp             fp, lr, [SP], #0x10
    // 0x17bd27c: ret
    //     0x17bd27c: ret             
    // 0x17bd280: LoadField: d2 = r1->field_b
    //     0x17bd280: ldur            d2, [x1, #0xb]
    // 0x17bd284: stur            d2, [fp, #-8]
    // 0x17bd288: fcmp            d0, d2
    // 0x17bd28c: b.ne            #0x17bd2a0
    // 0x17bd290: mov             v0.16b, v2.16b
    // 0x17bd294: LeaveFrame
    //     0x17bd294: mov             SP, fp
    //     0x17bd298: ldp             fp, lr, [SP], #0x10
    // 0x17bd29c: ret
    //     0x17bd29c: ret             
    // 0x17bd2a0: fcmp            d2, d0
    // 0x17bd2a4: b.le            #0x17bd32c
    // 0x17bd2a8: fdiv            d1, d0, d2
    // 0x17bd2ac: mov             v0.16b, v1.16b
    // 0x17bd2b0: r1 = Instance__Linear
    //     0x17bd2b0: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x17bd2b4: r0 = transform()
    //     0x17bd2b4: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17bd2b8: r3 = inline_Allocate_Double()
    //     0x17bd2b8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x17bd2bc: add             x3, x3, #0x10
    //     0x17bd2c0: cmp             x0, x3
    //     0x17bd2c4: b.ls            #0x17bd3c4
    //     0x17bd2c8: str             x3, [THR, #0x60]  ; THR::top
    //     0x17bd2cc: sub             x3, x3, #0xf
    //     0x17bd2d0: movz            x0, #0xe15c
    //     0x17bd2d4: movk            x0, #0x3, lsl #16
    //     0x17bd2d8: stur            x0, [x3, #-1]
    // 0x17bd2dc: dmb             ishst
    // 0x17bd2e0: StoreField: r3->field_7 = d0
    //     0x17bd2e0: stur            d0, [x3, #7]
    // 0x17bd2e4: ldur            d2, [fp, #-8]
    // 0x17bd2e8: r2 = inline_Allocate_Double()
    //     0x17bd2e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17bd2ec: add             x2, x2, #0x10
    //     0x17bd2f0: cmp             x0, x2
    //     0x17bd2f4: b.ls            #0x17bd3d8
    //     0x17bd2f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17bd2fc: sub             x2, x2, #0xf
    //     0x17bd300: movz            x0, #0xe15c
    //     0x17bd304: movk            x0, #0x3, lsl #16
    //     0x17bd308: stur            x0, [x2, #-1]
    // 0x17bd30c: dmb             ishst
    // 0x17bd310: StoreField: r2->field_7 = d2
    //     0x17bd310: stur            d2, [x2, #7]
    // 0x17bd314: r1 = 0
    //     0x17bd314: movz            x1, #0
    // 0x17bd318: r0 = lerpDouble()
    //     0x17bd318: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17bd31c: LoadField: d0 = r0->field_7
    //     0x17bd31c: ldur            d0, [x0, #7]
    // 0x17bd320: LeaveFrame
    //     0x17bd320: mov             SP, fp
    //     0x17bd324: ldp             fp, lr, [SP], #0x10
    // 0x17bd328: ret
    //     0x17bd328: ret             
    // 0x17bd32c: fsub            d3, d0, d2
    // 0x17bd330: fsub            d0, d1, d2
    // 0x17bd334: fdiv            d1, d3, d0
    // 0x17bd338: mov             v0.16b, v1.16b
    // 0x17bd33c: r1 = Instance_Cubic
    //     0x17bd33c: add             x1, PP, #0x45, lsl #12  ; [pp+0x457d8] Obj!Cubic@1535961
    //     0x17bd340: ldr             x1, [x1, #0x7d8]
    // 0x17bd344: r0 = transform()
    //     0x17bd344: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17bd348: r3 = inline_Allocate_Double()
    //     0x17bd348: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x17bd34c: add             x3, x3, #0x10
    //     0x17bd350: cmp             x0, x3
    //     0x17bd354: b.ls            #0x17bd3f4
    //     0x17bd358: str             x3, [THR, #0x60]  ; THR::top
    //     0x17bd35c: sub             x3, x3, #0xf
    //     0x17bd360: movz            x0, #0xe15c
    //     0x17bd364: movk            x0, #0x3, lsl #16
    //     0x17bd368: stur            x0, [x3, #-1]
    // 0x17bd36c: dmb             ishst
    // 0x17bd370: StoreField: r3->field_7 = d0
    //     0x17bd370: stur            d0, [x3, #7]
    // 0x17bd374: ldur            d0, [fp, #-8]
    // 0x17bd378: r1 = inline_Allocate_Double()
    //     0x17bd378: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17bd37c: add             x1, x1, #0x10
    //     0x17bd380: cmp             x0, x1
    //     0x17bd384: b.ls            #0x17bd408
    //     0x17bd388: str             x1, [THR, #0x60]  ; THR::top
    //     0x17bd38c: sub             x1, x1, #0xf
    //     0x17bd390: movz            x0, #0xe15c
    //     0x17bd394: movk            x0, #0x3, lsl #16
    //     0x17bd398: stur            x0, [x1, #-1]
    // 0x17bd39c: dmb             ishst
    // 0x17bd3a0: StoreField: r1->field_7 = d0
    //     0x17bd3a0: stur            d0, [x1, #7]
    // 0x17bd3a4: r2 = 2
    //     0x17bd3a4: movz            x2, #0x2
    // 0x17bd3a8: r0 = lerpDouble()
    //     0x17bd3a8: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17bd3ac: LoadField: d0 = r0->field_7
    //     0x17bd3ac: ldur            d0, [x0, #7]
    // 0x17bd3b0: LeaveFrame
    //     0x17bd3b0: mov             SP, fp
    //     0x17bd3b4: ldp             fp, lr, [SP], #0x10
    // 0x17bd3b8: ret
    //     0x17bd3b8: ret             
    // 0x17bd3bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17bd3bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17bd3c0: b               #0x17bd260
    // 0x17bd3c4: SaveReg d0
    //     0x17bd3c4: str             q0, [SP, #-0x10]!
    // 0x17bd3c8: r0 = AllocateDouble()
    //     0x17bd3c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17bd3cc: mov             x3, x0
    // 0x17bd3d0: RestoreReg d0
    //     0x17bd3d0: ldr             q0, [SP], #0x10
    // 0x17bd3d4: b               #0x17bd2e0
    // 0x17bd3d8: SaveReg d2
    //     0x17bd3d8: str             q2, [SP, #-0x10]!
    // 0x17bd3dc: SaveReg r3
    //     0x17bd3dc: str             x3, [SP, #-8]!
    // 0x17bd3e0: r0 = AllocateDouble()
    //     0x17bd3e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17bd3e4: mov             x2, x0
    // 0x17bd3e8: RestoreReg r3
    //     0x17bd3e8: ldr             x3, [SP], #8
    // 0x17bd3ec: RestoreReg d2
    //     0x17bd3ec: ldr             q2, [SP], #0x10
    // 0x17bd3f0: b               #0x17bd310
    // 0x17bd3f4: SaveReg d0
    //     0x17bd3f4: str             q0, [SP, #-0x10]!
    // 0x17bd3f8: r0 = AllocateDouble()
    //     0x17bd3f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17bd3fc: mov             x3, x0
    // 0x17bd400: RestoreReg d0
    //     0x17bd400: ldr             q0, [SP], #0x10
    // 0x17bd404: b               #0x17bd370
    // 0x17bd408: SaveReg d0
    //     0x17bd408: str             q0, [SP, #-0x10]!
    // 0x17bd40c: SaveReg r3
    //     0x17bd40c: str             x3, [SP, #-8]!
    // 0x17bd410: r0 = AllocateDouble()
    //     0x17bd410: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17bd414: mov             x1, x0
    // 0x17bd418: RestoreReg r3
    //     0x17bd418: ldr             x3, [SP], #8
    // 0x17bd41c: RestoreReg d0
    //     0x17bd41c: ldr             q0, [SP], #0x10
    // 0x17bd420: b               #0x17bd3a0
  }
}

// class id: 4458, size: 0x20, field offset: 0xc
//   const constructor, 
class Interval extends Curve {

  _Mint field_c;
  _Double field_14;
  Cubic field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbc10, size: 0xa0
    // 0x17cbc10: EnterFrame
    //     0x17cbc10: stp             fp, lr, [SP, #-0x10]!
    //     0x17cbc14: mov             fp, SP
    // 0x17cbc18: d1 = 0.000000
    //     0x17cbc18: eor             v1.16b, v1.16b, v1.16b
    // 0x17cbc1c: CheckStackOverflow
    //     0x17cbc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cbc20: cmp             SP, x16
    //     0x17cbc24: b.ls            #0x17cbca8
    // 0x17cbc28: LoadField: d2 = r1->field_b
    //     0x17cbc28: ldur            d2, [x1, #0xb]
    // 0x17cbc2c: fsub            d3, d0, d2
    // 0x17cbc30: LoadField: d0 = r1->field_13
    //     0x17cbc30: ldur            d0, [x1, #0x13]
    // 0x17cbc34: fsub            d4, d0, d2
    // 0x17cbc38: fdiv            d0, d3, d4
    // 0x17cbc3c: fcmp            d1, d0
    // 0x17cbc40: b.le            #0x17cbc50
    // 0x17cbc44: d0 = 0.000000
    //     0x17cbc44: eor             v0.16b, v0.16b, v0.16b
    // 0x17cbc48: d2 = 1.000000
    //     0x17cbc48: fmov            d2, #1.00000000
    // 0x17cbc4c: b               #0x17cbc70
    // 0x17cbc50: d2 = 1.000000
    //     0x17cbc50: fmov            d2, #1.00000000
    // 0x17cbc54: fcmp            d0, d2
    // 0x17cbc58: b.le            #0x17cbc64
    // 0x17cbc5c: d0 = 1.000000
    //     0x17cbc5c: fmov            d0, #1.00000000
    // 0x17cbc60: b               #0x17cbc70
    // 0x17cbc64: fcmp            d0, d0
    // 0x17cbc68: b.vc            #0x17cbc70
    // 0x17cbc6c: d0 = 1.000000
    //     0x17cbc6c: fmov            d0, #1.00000000
    // 0x17cbc70: fcmp            d0, d1
    // 0x17cbc74: b.eq            #0x17cbc80
    // 0x17cbc78: fcmp            d0, d2
    // 0x17cbc7c: b.ne            #0x17cbc8c
    // 0x17cbc80: LeaveFrame
    //     0x17cbc80: mov             SP, fp
    //     0x17cbc84: ldp             fp, lr, [SP], #0x10
    // 0x17cbc88: ret
    //     0x17cbc88: ret             
    // 0x17cbc8c: LoadField: r0 = r1->field_1b
    //     0x17cbc8c: ldur            w0, [x1, #0x1b]
    // 0x17cbc90: DecompressPointer r0
    //     0x17cbc90: add             x0, x0, HEAP, lsl #32
    // 0x17cbc94: mov             x1, x0
    // 0x17cbc98: r0 = transform()
    //     0x17cbc98: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x17cbc9c: LeaveFrame
    //     0x17cbc9c: mov             SP, fp
    //     0x17cbca0: ldp             fp, lr, [SP], #0x10
    // 0x17cbca4: ret
    //     0x17cbca4: ret             
    // 0x17cbca8: r0 = StackOverflowSharedWithFPURegs()
    //     0x17cbca8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17cbcac: b               #0x17cbc28
  }
}

// class id: 4459, size: 0x14, field offset: 0xc
//   const constructor, 
class SawTooth extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbba4, size: 0x6c
    // 0x17cbba4: EnterFrame
    //     0x17cbba4: stp             fp, lr, [SP, #-0x10]!
    //     0x17cbba8: mov             fp, SP
    // 0x17cbbac: AllocStack(0x8)
    //     0x17cbbac: sub             SP, SP, #8
    // 0x17cbbb0: LoadField: r19 = r1->field_b
    //     0x17cbbb0: ldur            x19, [x1, #0xb]
    // 0x17cbbb4: scvtf           d1, x19
    // 0x17cbbb8: fmul            d2, d0, d1
    // 0x17cbbbc: mov             v0.16b, v2.16b
    // 0x17cbbc0: stur            d2, [fp, #-8]
    // 0x17cbbc4: stp             fp, lr, [SP, #-0x10]!
    // 0x17cbbc8: mov             fp, SP
    // 0x17cbbcc: CallRuntime_LibcTrunc(double) -> double
    //     0x17cbbcc: and             SP, SP, #0xfffffffffffffff0
    //     0x17cbbd0: mov             sp, SP
    //     0x17cbbd4: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x17cbbd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cbbdc: blr             x16
    //     0x17cbbe0: movz            x16, #0x8
    //     0x17cbbe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17cbbe8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17cbbec: sub             sp, x16, #1, lsl #12
    //     0x17cbbf0: mov             SP, fp
    //     0x17cbbf4: ldp             fp, lr, [SP], #0x10
    // 0x17cbbf8: ldur            d1, [fp, #-8]
    // 0x17cbbfc: fsub            d2, d1, d0
    // 0x17cbc00: mov             v0.16b, v2.16b
    // 0x17cbc04: LeaveFrame
    //     0x17cbc04: mov             SP, fp
    //     0x17cbc08: ldp             fp, lr, [SP], #0x10
    // 0x17cbc0c: ret
    //     0x17cbc0c: ret             
  }
}

// class id: 4460, size: 0xc, field offset: 0xc
//   const constructor, 
class _Linear extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x17cbb9c, size: 0x8
    // 0x17cbb9c: mov             v1.16b, v0.16b
    // 0x17cbba0: ret
    //     0x17cbba0: ret             
  }
}
