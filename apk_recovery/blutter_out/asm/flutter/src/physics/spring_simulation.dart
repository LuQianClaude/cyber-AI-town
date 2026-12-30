// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1049101, size: 0x8
class :: {
}

// class id: 4033, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0xfc17a0, size: 0x94
    // 0xfc17a0: EnterFrame
    //     0xfc17a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc17a4: mov             fp, SP
    // 0xfc17a8: AllocStack(0x20)
    //     0xfc17a8: sub             SP, SP, #0x20
    // 0xfc17ac: d3 = 4.000000
    //     0xfc17ac: fmov            d3, #4.00000000
    // 0xfc17b0: d2 = 2.000000
    //     0xfc17b0: fmov            d2, #2.00000000
    // 0xfc17b4: stur            d0, [fp, #-0x20]
    // 0xfc17b8: LoadField: d4 = r2->field_7
    //     0xfc17b8: ldur            d4, [x2, #7]
    // 0xfc17bc: fmul            d5, d4, d3
    // 0xfc17c0: LoadField: d3 = r2->field_f
    //     0xfc17c0: ldur            d3, [x2, #0xf]
    // 0xfc17c4: fmul            d6, d5, d3
    // 0xfc17c8: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xfc17c8: ldur            d3, [x2, #0x17]
    // 0xfc17cc: fmul            d5, d3, d3
    // 0xfc17d0: fsub            d7, d6, d5
    // 0xfc17d4: fsqrt           d5, d7
    // 0xfc17d8: fmul            d6, d4, d2
    // 0xfc17dc: fdiv            d7, d5, d6
    // 0xfc17e0: stur            d7, [fp, #-0x18]
    // 0xfc17e4: fdiv            d5, d3, d2
    // 0xfc17e8: fdiv            d2, d5, d4
    // 0xfc17ec: fneg            d3, d2
    // 0xfc17f0: stur            d3, [fp, #-0x10]
    // 0xfc17f4: fmul            d2, d3, d0
    // 0xfc17f8: fsub            d4, d1, d2
    // 0xfc17fc: fdiv            d1, d4, d7
    // 0xfc1800: stur            d1, [fp, #-8]
    // 0xfc1804: r0 = _UnderdampedSolution()
    //     0xfc1804: bl              #0xfc1834  ; Allocate_UnderdampedSolutionStub -> _UnderdampedSolution (size=0x28)
    // 0xfc1808: ldur            d0, [fp, #-0x18]
    // 0xfc180c: StoreField: r0->field_7 = d0
    //     0xfc180c: stur            d0, [x0, #7]
    // 0xfc1810: ldur            d0, [fp, #-0x10]
    // 0xfc1814: StoreField: r0->field_f = d0
    //     0xfc1814: stur            d0, [x0, #0xf]
    // 0xfc1818: ldur            d0, [fp, #-0x20]
    // 0xfc181c: ArrayStore: r0[0] = d0  ; List_8
    //     0xfc181c: stur            d0, [x0, #0x17]
    // 0xfc1820: ldur            d0, [fp, #-8]
    // 0xfc1824: StoreField: r0->field_1f = d0
    //     0xfc1824: stur            d0, [x0, #0x1f]
    // 0xfc1828: LeaveFrame
    //     0xfc1828: mov             SP, fp
    //     0xfc182c: ldp             fp, lr, [SP], #0x10
    // 0xfc1830: ret
    //     0xfc1830: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x19bc020, size: 0x1cc
    // 0x19bc020: EnterFrame
    //     0x19bc020: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc024: mov             fp, SP
    // 0x19bc028: AllocStack(0x28)
    //     0x19bc028: sub             SP, SP, #0x28
    // 0x19bc02c: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x8 */)
    //     0x19bc02c: mov             x19, x1
    //     0x19bc030: mov             v2.16b, v0.16b
    //     0x19bc034: stur            d0, [fp, #-8]
    // 0x19bc038: LoadField: d0 = r19->field_f
    //     0x19bc038: ldur            d0, [x19, #0xf]
    // 0x19bc03c: fmul            d1, d0, d2
    // 0x19bc040: d0 = 2.718282
    //     0x19bc040: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bc044: ldr             d0, [x17, #0x8c8]
    // 0x19bc048: d30 = 0.000000
    //     0x19bc048: fmov            d30, d0
    // 0x19bc04c: d0 = 1.000000
    //     0x19bc04c: fmov            d0, #1.00000000
    // 0x19bc050: fcmp            d1, #0.0
    // 0x19bc054: b.vs            #0x19bc098
    // 0x19bc058: b.eq            #0x19bc120
    // 0x19bc05c: fcmp            d1, d0
    // 0x19bc060: b.eq            #0x19bc088
    // 0x19bc064: d31 = 2.000000
    //     0x19bc064: fmov            d31, #2.00000000
    // 0x19bc068: fcmp            d1, d31
    // 0x19bc06c: b.eq            #0x19bc090
    // 0x19bc070: d31 = 3.000000
    //     0x19bc070: fmov            d31, #3.00000000
    // 0x19bc074: fcmp            d1, d31
    // 0x19bc078: b.ne            #0x19bc098
    // 0x19bc07c: fmul            d0, d30, d30
    // 0x19bc080: fmul            d0, d0, d30
    // 0x19bc084: b               #0x19bc120
    // 0x19bc088: d0 = 0.000000
    //     0x19bc088: fmov            d0, d30
    // 0x19bc08c: b               #0x19bc120
    // 0x19bc090: fmul            d0, d30, d30
    // 0x19bc094: b               #0x19bc120
    // 0x19bc098: fcmp            d30, d0
    // 0x19bc09c: b.vs            #0x19bc0ac
    // 0x19bc0a0: b.eq            #0x19bc120
    // 0x19bc0a4: fcmp            d30, d1
    // 0x19bc0a8: b.vc            #0x19bc0b8
    // 0x19bc0ac: d0 = nan
    //     0x19bc0ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bc0b0: ldr             d0, [x17, #0x180]
    // 0x19bc0b4: b               #0x19bc120
    // 0x19bc0b8: d0 = -inf
    //     0x19bc0b8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bc0bc: fcmp            d30, d0
    // 0x19bc0c0: b.eq            #0x19bc0e8
    // 0x19bc0c4: d0 = 0.500000
    //     0x19bc0c4: fmov            d0, #0.50000000
    // 0x19bc0c8: fcmp            d1, d0
    // 0x19bc0cc: b.ne            #0x19bc0e8
    // 0x19bc0d0: fcmp            d30, #0.0
    // 0x19bc0d4: b.eq            #0x19bc0e0
    // 0x19bc0d8: fsqrt           d0, d30
    // 0x19bc0dc: b               #0x19bc120
    // 0x19bc0e0: d0 = 0.000000
    //     0x19bc0e0: eor             v0.16b, v0.16b, v0.16b
    // 0x19bc0e4: b               #0x19bc120
    // 0x19bc0e8: d0 = 0.000000
    //     0x19bc0e8: fmov            d0, d30
    // 0x19bc0ec: stp             fp, lr, [SP, #-0x10]!
    // 0x19bc0f0: mov             fp, SP
    // 0x19bc0f4: CallRuntime_LibcPow(double, double) -> double
    //     0x19bc0f4: and             SP, SP, #0xfffffffffffffff0
    //     0x19bc0f8: mov             sp, SP
    //     0x19bc0fc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bc100: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc104: blr             x16
    //     0x19bc108: movz            x16, #0x8
    //     0x19bc10c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc110: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bc114: sub             sp, x16, #1, lsl #12
    //     0x19bc118: mov             SP, fp
    //     0x19bc11c: ldp             fp, lr, [SP], #0x10
    // 0x19bc120: mov             v1.16b, v0.16b
    // 0x19bc124: stur            d1, [fp, #-0x20]
    // 0x19bc128: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x19bc128: ldur            d2, [x19, #0x17]
    // 0x19bc12c: stur            d2, [fp, #-0x18]
    // 0x19bc130: LoadField: d0 = r19->field_7
    //     0x19bc130: ldur            d0, [x19, #7]
    // 0x19bc134: ldur            d3, [fp, #-8]
    // 0x19bc138: fmul            d4, d0, d3
    // 0x19bc13c: mov             v0.16b, v4.16b
    // 0x19bc140: stur            d4, [fp, #-0x10]
    // 0x19bc144: stp             fp, lr, [SP, #-0x10]!
    // 0x19bc148: mov             fp, SP
    // 0x19bc14c: CallRuntime_LibcCos(double) -> double
    //     0x19bc14c: and             SP, SP, #0xfffffffffffffff0
    //     0x19bc150: mov             sp, SP
    //     0x19bc154: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x19bc158: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc15c: blr             x16
    //     0x19bc160: movz            x16, #0x8
    //     0x19bc164: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc168: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bc16c: sub             sp, x16, #1, lsl #12
    //     0x19bc170: mov             SP, fp
    //     0x19bc174: ldp             fp, lr, [SP], #0x10
    // 0x19bc178: mov             v1.16b, v0.16b
    // 0x19bc17c: ldur            d0, [fp, #-0x18]
    // 0x19bc180: fmul            d2, d0, d1
    // 0x19bc184: stur            d2, [fp, #-0x28]
    // 0x19bc188: LoadField: d1 = r19->field_1f
    //     0x19bc188: ldur            d1, [x19, #0x1f]
    // 0x19bc18c: ldur            d0, [fp, #-0x10]
    // 0x19bc190: stur            d1, [fp, #-8]
    // 0x19bc194: stp             fp, lr, [SP, #-0x10]!
    // 0x19bc198: mov             fp, SP
    // 0x19bc19c: CallRuntime_LibcSin(double) -> double
    //     0x19bc19c: and             SP, SP, #0xfffffffffffffff0
    //     0x19bc1a0: mov             sp, SP
    //     0x19bc1a4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x19bc1a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc1ac: blr             x16
    //     0x19bc1b0: movz            x16, #0x8
    //     0x19bc1b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bc1b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bc1bc: sub             sp, x16, #1, lsl #12
    //     0x19bc1c0: mov             SP, fp
    //     0x19bc1c4: ldp             fp, lr, [SP], #0x10
    // 0x19bc1c8: ldur            d1, [fp, #-8]
    // 0x19bc1cc: fmul            d2, d1, d0
    // 0x19bc1d0: ldur            d1, [fp, #-0x28]
    // 0x19bc1d4: fadd            d3, d1, d2
    // 0x19bc1d8: ldur            d1, [fp, #-0x20]
    // 0x19bc1dc: fmul            d0, d1, d3
    // 0x19bc1e0: LeaveFrame
    //     0x19bc1e0: mov             SP, fp
    //     0x19bc1e4: ldp             fp, lr, [SP], #0x10
    // 0x19bc1e8: ret
    //     0x19bc1e8: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x19bdd2c, size: 0x1ec
    // 0x19bdd2c: EnterFrame
    //     0x19bdd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bdd30: mov             fp, SP
    // 0x19bdd34: AllocStack(0x28)
    //     0x19bdd34: sub             SP, SP, #0x28
    // 0x19bdd38: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x19bdd38: mov             x19, x1
    //     0x19bdd3c: mov             v2.16b, v0.16b
    //     0x19bdd40: stur            d0, [fp, #-0x10]
    // 0x19bdd44: LoadField: d3 = r19->field_f
    //     0x19bdd44: ldur            d3, [x19, #0xf]
    // 0x19bdd48: stur            d3, [fp, #-8]
    // 0x19bdd4c: fmul            d1, d3, d2
    // 0x19bdd50: d0 = 2.718282
    //     0x19bdd50: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bdd54: ldr             d0, [x17, #0x8c8]
    // 0x19bdd58: d30 = 0.000000
    //     0x19bdd58: fmov            d30, d0
    // 0x19bdd5c: d0 = 1.000000
    //     0x19bdd5c: fmov            d0, #1.00000000
    // 0x19bdd60: fcmp            d1, #0.0
    // 0x19bdd64: b.vs            #0x19bdda8
    // 0x19bdd68: b.eq            #0x19bde30
    // 0x19bdd6c: fcmp            d1, d0
    // 0x19bdd70: b.eq            #0x19bdd98
    // 0x19bdd74: d31 = 2.000000
    //     0x19bdd74: fmov            d31, #2.00000000
    // 0x19bdd78: fcmp            d1, d31
    // 0x19bdd7c: b.eq            #0x19bdda0
    // 0x19bdd80: d31 = 3.000000
    //     0x19bdd80: fmov            d31, #3.00000000
    // 0x19bdd84: fcmp            d1, d31
    // 0x19bdd88: b.ne            #0x19bdda8
    // 0x19bdd8c: fmul            d0, d30, d30
    // 0x19bdd90: fmul            d0, d0, d30
    // 0x19bdd94: b               #0x19bde30
    // 0x19bdd98: d0 = 0.000000
    //     0x19bdd98: fmov            d0, d30
    // 0x19bdd9c: b               #0x19bde30
    // 0x19bdda0: fmul            d0, d30, d30
    // 0x19bdda4: b               #0x19bde30
    // 0x19bdda8: fcmp            d30, d0
    // 0x19bddac: b.vs            #0x19bddbc
    // 0x19bddb0: b.eq            #0x19bde30
    // 0x19bddb4: fcmp            d30, d1
    // 0x19bddb8: b.vc            #0x19bddc8
    // 0x19bddbc: d0 = nan
    //     0x19bddbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bddc0: ldr             d0, [x17, #0x180]
    // 0x19bddc4: b               #0x19bde30
    // 0x19bddc8: d0 = -inf
    //     0x19bddc8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bddcc: fcmp            d30, d0
    // 0x19bddd0: b.eq            #0x19bddf8
    // 0x19bddd4: d0 = 0.500000
    //     0x19bddd4: fmov            d0, #0.50000000
    // 0x19bddd8: fcmp            d1, d0
    // 0x19bdddc: b.ne            #0x19bddf8
    // 0x19bdde0: fcmp            d30, #0.0
    // 0x19bdde4: b.eq            #0x19bddf0
    // 0x19bdde8: fsqrt           d0, d30
    // 0x19bddec: b               #0x19bde30
    // 0x19bddf0: d0 = 0.000000
    //     0x19bddf0: eor             v0.16b, v0.16b, v0.16b
    // 0x19bddf4: b               #0x19bde30
    // 0x19bddf8: d0 = 0.000000
    //     0x19bddf8: fmov            d0, d30
    // 0x19bddfc: stp             fp, lr, [SP, #-0x10]!
    // 0x19bde00: mov             fp, SP
    // 0x19bde04: CallRuntime_LibcPow(double, double) -> double
    //     0x19bde04: and             SP, SP, #0xfffffffffffffff0
    //     0x19bde08: mov             sp, SP
    //     0x19bde0c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bde10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bde14: blr             x16
    //     0x19bde18: movz            x16, #0x8
    //     0x19bde1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bde20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bde24: sub             sp, x16, #1, lsl #12
    //     0x19bde28: mov             SP, fp
    //     0x19bde2c: ldp             fp, lr, [SP], #0x10
    // 0x19bde30: mov             v1.16b, v0.16b
    // 0x19bde34: stur            d1, [fp, #-0x28]
    // 0x19bde38: LoadField: d2 = r19->field_7
    //     0x19bde38: ldur            d2, [x19, #7]
    // 0x19bde3c: ldur            d0, [fp, #-0x10]
    // 0x19bde40: stur            d2, [fp, #-0x20]
    // 0x19bde44: fmul            d3, d2, d0
    // 0x19bde48: mov             v0.16b, v3.16b
    // 0x19bde4c: stur            d3, [fp, #-0x18]
    // 0x19bde50: stp             fp, lr, [SP, #-0x10]!
    // 0x19bde54: mov             fp, SP
    // 0x19bde58: CallRuntime_LibcCos(double) -> double
    //     0x19bde58: and             SP, SP, #0xfffffffffffffff0
    //     0x19bde5c: mov             sp, SP
    //     0x19bde60: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x19bde64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bde68: blr             x16
    //     0x19bde6c: movz            x16, #0x8
    //     0x19bde70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bde74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bde78: sub             sp, x16, #1, lsl #12
    //     0x19bde7c: mov             SP, fp
    //     0x19bde80: ldp             fp, lr, [SP], #0x10
    // 0x19bde84: mov             v1.16b, v0.16b
    // 0x19bde88: ldur            d0, [fp, #-0x18]
    // 0x19bde8c: stur            d1, [fp, #-0x10]
    // 0x19bde90: stp             fp, lr, [SP, #-0x10]!
    // 0x19bde94: mov             fp, SP
    // 0x19bde98: CallRuntime_LibcSin(double) -> double
    //     0x19bde98: and             SP, SP, #0xfffffffffffffff0
    //     0x19bde9c: mov             sp, SP
    //     0x19bdea0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x19bdea4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdea8: blr             x16
    //     0x19bdeac: movz            x16, #0x8
    //     0x19bdeb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdeb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bdeb8: sub             sp, x16, #1, lsl #12
    //     0x19bdebc: mov             SP, fp
    //     0x19bdec0: ldp             fp, lr, [SP], #0x10
    // 0x19bdec4: LoadField: d1 = r19->field_1f
    //     0x19bdec4: ldur            d1, [x19, #0x1f]
    // 0x19bdec8: ldur            d2, [fp, #-0x20]
    // 0x19bdecc: fmul            d3, d1, d2
    // 0x19bded0: ldur            d4, [fp, #-0x10]
    // 0x19bded4: fmul            d5, d3, d4
    // 0x19bded8: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x19bded8: ldur            d3, [x19, #0x17]
    // 0x19bdedc: fmul            d6, d3, d2
    // 0x19bdee0: fmul            d2, d6, d0
    // 0x19bdee4: fsub            d6, d5, d2
    // 0x19bdee8: ldur            d2, [fp, #-0x28]
    // 0x19bdeec: fmul            d5, d2, d6
    // 0x19bdef0: ldur            d6, [fp, #-8]
    // 0x19bdef4: fmul            d7, d6, d2
    // 0x19bdef8: fmul            d2, d1, d0
    // 0x19bdefc: fmul            d1, d3, d4
    // 0x19bdf00: fadd            d3, d2, d1
    // 0x19bdf04: fmul            d1, d7, d3
    // 0x19bdf08: fadd            d0, d5, d1
    // 0x19bdf0c: LeaveFrame
    //     0x19bdf0c: mov             SP, fp
    //     0x19bdf10: ldp             fp, lr, [SP], #0x10
    // 0x19bdf14: ret
    //     0x19bdf14: ret             
  }
}

// class id: 4034, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0xfc1840, size: 0xa0
    // 0xfc1840: EnterFrame
    //     0xfc1840: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1844: mov             fp, SP
    // 0xfc1848: AllocStack(0x20)
    //     0xfc1848: sub             SP, SP, #0x20
    // 0xfc184c: d3 = 4.000000
    //     0xfc184c: fmov            d3, #4.00000000
    // 0xfc1850: d2 = 2.000000
    //     0xfc1850: fmov            d2, #2.00000000
    // 0xfc1854: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xfc1854: ldur            d4, [x2, #0x17]
    // 0xfc1858: fmul            d5, d4, d4
    // 0xfc185c: LoadField: d6 = r2->field_7
    //     0xfc185c: ldur            d6, [x2, #7]
    // 0xfc1860: fmul            d7, d6, d3
    // 0xfc1864: LoadField: d3 = r2->field_f
    //     0xfc1864: ldur            d3, [x2, #0xf]
    // 0xfc1868: fmul            d8, d7, d3
    // 0xfc186c: fsub            d3, d5, d8
    // 0xfc1870: fneg            d5, d4
    // 0xfc1874: fsqrt           d4, d3
    // 0xfc1878: fsub            d3, d5, d4
    // 0xfc187c: fmul            d7, d6, d2
    // 0xfc1880: fdiv            d2, d3, d7
    // 0xfc1884: stur            d2, [fp, #-0x20]
    // 0xfc1888: fadd            d3, d5, d4
    // 0xfc188c: fdiv            d4, d3, d7
    // 0xfc1890: stur            d4, [fp, #-0x18]
    // 0xfc1894: fmul            d3, d2, d0
    // 0xfc1898: fsub            d5, d1, d3
    // 0xfc189c: fsub            d1, d4, d2
    // 0xfc18a0: fdiv            d3, d5, d1
    // 0xfc18a4: stur            d3, [fp, #-0x10]
    // 0xfc18a8: fsub            d1, d0, d3
    // 0xfc18ac: stur            d1, [fp, #-8]
    // 0xfc18b0: r0 = _OverdampedSolution()
    //     0xfc18b0: bl              #0xfc18e0  ; Allocate_OverdampedSolutionStub -> _OverdampedSolution (size=0x28)
    // 0xfc18b4: ldur            d0, [fp, #-0x20]
    // 0xfc18b8: StoreField: r0->field_7 = d0
    //     0xfc18b8: stur            d0, [x0, #7]
    // 0xfc18bc: ldur            d0, [fp, #-0x18]
    // 0xfc18c0: StoreField: r0->field_f = d0
    //     0xfc18c0: stur            d0, [x0, #0xf]
    // 0xfc18c4: ldur            d0, [fp, #-8]
    // 0xfc18c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfc18c8: stur            d0, [x0, #0x17]
    // 0xfc18cc: ldur            d0, [fp, #-0x10]
    // 0xfc18d0: StoreField: r0->field_1f = d0
    //     0xfc18d0: stur            d0, [x0, #0x1f]
    // 0xfc18d4: LeaveFrame
    //     0xfc18d4: mov             SP, fp
    //     0xfc18d8: ldp             fp, lr, [SP], #0x10
    // 0xfc18dc: ret
    //     0xfc18dc: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x19bbdf4, size: 0x22c
    // 0x19bbdf4: EnterFrame
    //     0x19bbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bbdf8: mov             fp, SP
    // 0x19bbdfc: AllocStack(0x18)
    //     0x19bbdfc: sub             SP, SP, #0x18
    // 0x19bbe00: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x19bbe00: mov             x19, x1
    //     0x19bbe04: mov             v2.16b, v0.16b
    //     0x19bbe08: stur            d0, [fp, #-0x10]
    // 0x19bbe0c: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x19bbe0c: ldur            d3, [x19, #0x17]
    // 0x19bbe10: stur            d3, [fp, #-8]
    // 0x19bbe14: LoadField: d0 = r19->field_7
    //     0x19bbe14: ldur            d0, [x19, #7]
    // 0x19bbe18: fmul            d1, d0, d2
    // 0x19bbe1c: d0 = 2.718282
    //     0x19bbe1c: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bbe20: ldr             d0, [x17, #0x8c8]
    // 0x19bbe24: d30 = 0.000000
    //     0x19bbe24: fmov            d30, d0
    // 0x19bbe28: d0 = 1.000000
    //     0x19bbe28: fmov            d0, #1.00000000
    // 0x19bbe2c: fcmp            d1, #0.0
    // 0x19bbe30: b.vs            #0x19bbe74
    // 0x19bbe34: b.eq            #0x19bbefc
    // 0x19bbe38: fcmp            d1, d0
    // 0x19bbe3c: b.eq            #0x19bbe64
    // 0x19bbe40: d31 = 2.000000
    //     0x19bbe40: fmov            d31, #2.00000000
    // 0x19bbe44: fcmp            d1, d31
    // 0x19bbe48: b.eq            #0x19bbe6c
    // 0x19bbe4c: d31 = 3.000000
    //     0x19bbe4c: fmov            d31, #3.00000000
    // 0x19bbe50: fcmp            d1, d31
    // 0x19bbe54: b.ne            #0x19bbe74
    // 0x19bbe58: fmul            d0, d30, d30
    // 0x19bbe5c: fmul            d0, d0, d30
    // 0x19bbe60: b               #0x19bbefc
    // 0x19bbe64: d0 = 0.000000
    //     0x19bbe64: fmov            d0, d30
    // 0x19bbe68: b               #0x19bbefc
    // 0x19bbe6c: fmul            d0, d30, d30
    // 0x19bbe70: b               #0x19bbefc
    // 0x19bbe74: fcmp            d30, d0
    // 0x19bbe78: b.vs            #0x19bbe88
    // 0x19bbe7c: b.eq            #0x19bbefc
    // 0x19bbe80: fcmp            d30, d1
    // 0x19bbe84: b.vc            #0x19bbe94
    // 0x19bbe88: d0 = nan
    //     0x19bbe88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bbe8c: ldr             d0, [x17, #0x180]
    // 0x19bbe90: b               #0x19bbefc
    // 0x19bbe94: d0 = -inf
    //     0x19bbe94: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bbe98: fcmp            d30, d0
    // 0x19bbe9c: b.eq            #0x19bbec4
    // 0x19bbea0: d0 = 0.500000
    //     0x19bbea0: fmov            d0, #0.50000000
    // 0x19bbea4: fcmp            d1, d0
    // 0x19bbea8: b.ne            #0x19bbec4
    // 0x19bbeac: fcmp            d30, #0.0
    // 0x19bbeb0: b.eq            #0x19bbebc
    // 0x19bbeb4: fsqrt           d0, d30
    // 0x19bbeb8: b               #0x19bbefc
    // 0x19bbebc: d0 = 0.000000
    //     0x19bbebc: eor             v0.16b, v0.16b, v0.16b
    // 0x19bbec0: b               #0x19bbefc
    // 0x19bbec4: d0 = 0.000000
    //     0x19bbec4: fmov            d0, d30
    // 0x19bbec8: stp             fp, lr, [SP, #-0x10]!
    // 0x19bbecc: mov             fp, SP
    // 0x19bbed0: CallRuntime_LibcPow(double, double) -> double
    //     0x19bbed0: and             SP, SP, #0xfffffffffffffff0
    //     0x19bbed4: mov             sp, SP
    //     0x19bbed8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bbedc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbee0: blr             x16
    //     0x19bbee4: movz            x16, #0x8
    //     0x19bbee8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbeec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bbef0: sub             sp, x16, #1, lsl #12
    //     0x19bbef4: mov             SP, fp
    //     0x19bbef8: ldp             fp, lr, [SP], #0x10
    // 0x19bbefc: mov             v1.16b, v0.16b
    // 0x19bbf00: ldur            d0, [fp, #-8]
    // 0x19bbf04: fmul            d2, d0, d1
    // 0x19bbf08: stur            d2, [fp, #-0x18]
    // 0x19bbf0c: LoadField: d3 = r19->field_1f
    //     0x19bbf0c: ldur            d3, [x19, #0x1f]
    // 0x19bbf10: stur            d3, [fp, #-8]
    // 0x19bbf14: LoadField: d0 = r19->field_f
    //     0x19bbf14: ldur            d0, [x19, #0xf]
    // 0x19bbf18: ldur            d1, [fp, #-0x10]
    // 0x19bbf1c: fmul            d4, d0, d1
    // 0x19bbf20: mov             v1.16b, v4.16b
    // 0x19bbf24: d0 = 2.718282
    //     0x19bbf24: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bbf28: ldr             d0, [x17, #0x8c8]
    // 0x19bbf2c: d30 = 0.000000
    //     0x19bbf2c: fmov            d30, d0
    // 0x19bbf30: d0 = 1.000000
    //     0x19bbf30: fmov            d0, #1.00000000
    // 0x19bbf34: fcmp            d1, #0.0
    // 0x19bbf38: b.vs            #0x19bbf7c
    // 0x19bbf3c: b.eq            #0x19bc004
    // 0x19bbf40: fcmp            d1, d0
    // 0x19bbf44: b.eq            #0x19bbf6c
    // 0x19bbf48: d31 = 2.000000
    //     0x19bbf48: fmov            d31, #2.00000000
    // 0x19bbf4c: fcmp            d1, d31
    // 0x19bbf50: b.eq            #0x19bbf74
    // 0x19bbf54: d31 = 3.000000
    //     0x19bbf54: fmov            d31, #3.00000000
    // 0x19bbf58: fcmp            d1, d31
    // 0x19bbf5c: b.ne            #0x19bbf7c
    // 0x19bbf60: fmul            d0, d30, d30
    // 0x19bbf64: fmul            d0, d0, d30
    // 0x19bbf68: b               #0x19bc004
    // 0x19bbf6c: d0 = 0.000000
    //     0x19bbf6c: fmov            d0, d30
    // 0x19bbf70: b               #0x19bc004
    // 0x19bbf74: fmul            d0, d30, d30
    // 0x19bbf78: b               #0x19bc004
    // 0x19bbf7c: fcmp            d30, d0
    // 0x19bbf80: b.vs            #0x19bbf90
    // 0x19bbf84: b.eq            #0x19bc004
    // 0x19bbf88: fcmp            d30, d1
    // 0x19bbf8c: b.vc            #0x19bbf9c
    // 0x19bbf90: d0 = nan
    //     0x19bbf90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bbf94: ldr             d0, [x17, #0x180]
    // 0x19bbf98: b               #0x19bc004
    // 0x19bbf9c: d0 = -inf
    //     0x19bbf9c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bbfa0: fcmp            d30, d0
    // 0x19bbfa4: b.eq            #0x19bbfcc
    // 0x19bbfa8: d0 = 0.500000
    //     0x19bbfa8: fmov            d0, #0.50000000
    // 0x19bbfac: fcmp            d1, d0
    // 0x19bbfb0: b.ne            #0x19bbfcc
    // 0x19bbfb4: fcmp            d30, #0.0
    // 0x19bbfb8: b.eq            #0x19bbfc4
    // 0x19bbfbc: fsqrt           d0, d30
    // 0x19bbfc0: b               #0x19bc004
    // 0x19bbfc4: d0 = 0.000000
    //     0x19bbfc4: eor             v0.16b, v0.16b, v0.16b
    // 0x19bbfc8: b               #0x19bc004
    // 0x19bbfcc: d0 = 0.000000
    //     0x19bbfcc: fmov            d0, d30
    // 0x19bbfd0: stp             fp, lr, [SP, #-0x10]!
    // 0x19bbfd4: mov             fp, SP
    // 0x19bbfd8: CallRuntime_LibcPow(double, double) -> double
    //     0x19bbfd8: and             SP, SP, #0xfffffffffffffff0
    //     0x19bbfdc: mov             sp, SP
    //     0x19bbfe0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bbfe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbfe8: blr             x16
    //     0x19bbfec: movz            x16, #0x8
    //     0x19bbff0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbff4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bbff8: sub             sp, x16, #1, lsl #12
    //     0x19bbffc: mov             SP, fp
    //     0x19bc000: ldp             fp, lr, [SP], #0x10
    // 0x19bc004: ldur            d1, [fp, #-8]
    // 0x19bc008: fmul            d2, d1, d0
    // 0x19bc00c: ldur            d1, [fp, #-0x18]
    // 0x19bc010: fadd            d0, d1, d2
    // 0x19bc014: LeaveFrame
    //     0x19bc014: mov             SP, fp
    //     0x19bc018: ldp             fp, lr, [SP], #0x10
    // 0x19bc01c: ret
    //     0x19bc01c: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x19bdaf4, size: 0x238
    // 0x19bdaf4: EnterFrame
    //     0x19bdaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bdaf8: mov             fp, SP
    // 0x19bdafc: AllocStack(0x18)
    //     0x19bdafc: sub             SP, SP, #0x18
    // 0x19bdb00: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x19bdb00: mov             x19, x1
    //     0x19bdb04: mov             v2.16b, v0.16b
    //     0x19bdb08: stur            d0, [fp, #-0x10]
    // 0x19bdb0c: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x19bdb0c: ldur            d0, [x19, #0x17]
    // 0x19bdb10: LoadField: d1 = r19->field_7
    //     0x19bdb10: ldur            d1, [x19, #7]
    // 0x19bdb14: fmul            d3, d0, d1
    // 0x19bdb18: stur            d3, [fp, #-8]
    // 0x19bdb1c: fmul            d0, d1, d2
    // 0x19bdb20: mov             v1.16b, v0.16b
    // 0x19bdb24: d0 = 2.718282
    //     0x19bdb24: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bdb28: ldr             d0, [x17, #0x8c8]
    // 0x19bdb2c: d30 = 0.000000
    //     0x19bdb2c: fmov            d30, d0
    // 0x19bdb30: d0 = 1.000000
    //     0x19bdb30: fmov            d0, #1.00000000
    // 0x19bdb34: fcmp            d1, #0.0
    // 0x19bdb38: b.vs            #0x19bdb7c
    // 0x19bdb3c: b.eq            #0x19bdc04
    // 0x19bdb40: fcmp            d1, d0
    // 0x19bdb44: b.eq            #0x19bdb6c
    // 0x19bdb48: d31 = 2.000000
    //     0x19bdb48: fmov            d31, #2.00000000
    // 0x19bdb4c: fcmp            d1, d31
    // 0x19bdb50: b.eq            #0x19bdb74
    // 0x19bdb54: d31 = 3.000000
    //     0x19bdb54: fmov            d31, #3.00000000
    // 0x19bdb58: fcmp            d1, d31
    // 0x19bdb5c: b.ne            #0x19bdb7c
    // 0x19bdb60: fmul            d0, d30, d30
    // 0x19bdb64: fmul            d0, d0, d30
    // 0x19bdb68: b               #0x19bdc04
    // 0x19bdb6c: d0 = 0.000000
    //     0x19bdb6c: fmov            d0, d30
    // 0x19bdb70: b               #0x19bdc04
    // 0x19bdb74: fmul            d0, d30, d30
    // 0x19bdb78: b               #0x19bdc04
    // 0x19bdb7c: fcmp            d30, d0
    // 0x19bdb80: b.vs            #0x19bdb90
    // 0x19bdb84: b.eq            #0x19bdc04
    // 0x19bdb88: fcmp            d30, d1
    // 0x19bdb8c: b.vc            #0x19bdb9c
    // 0x19bdb90: d0 = nan
    //     0x19bdb90: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bdb94: ldr             d0, [x17, #0x180]
    // 0x19bdb98: b               #0x19bdc04
    // 0x19bdb9c: d0 = -inf
    //     0x19bdb9c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bdba0: fcmp            d30, d0
    // 0x19bdba4: b.eq            #0x19bdbcc
    // 0x19bdba8: d0 = 0.500000
    //     0x19bdba8: fmov            d0, #0.50000000
    // 0x19bdbac: fcmp            d1, d0
    // 0x19bdbb0: b.ne            #0x19bdbcc
    // 0x19bdbb4: fcmp            d30, #0.0
    // 0x19bdbb8: b.eq            #0x19bdbc4
    // 0x19bdbbc: fsqrt           d0, d30
    // 0x19bdbc0: b               #0x19bdc04
    // 0x19bdbc4: d0 = 0.000000
    //     0x19bdbc4: eor             v0.16b, v0.16b, v0.16b
    // 0x19bdbc8: b               #0x19bdc04
    // 0x19bdbcc: d0 = 0.000000
    //     0x19bdbcc: fmov            d0, d30
    // 0x19bdbd0: stp             fp, lr, [SP, #-0x10]!
    // 0x19bdbd4: mov             fp, SP
    // 0x19bdbd8: CallRuntime_LibcPow(double, double) -> double
    //     0x19bdbd8: and             SP, SP, #0xfffffffffffffff0
    //     0x19bdbdc: mov             sp, SP
    //     0x19bdbe0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bdbe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdbe8: blr             x16
    //     0x19bdbec: movz            x16, #0x8
    //     0x19bdbf0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdbf4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bdbf8: sub             sp, x16, #1, lsl #12
    //     0x19bdbfc: mov             SP, fp
    //     0x19bdc00: ldp             fp, lr, [SP], #0x10
    // 0x19bdc04: mov             v1.16b, v0.16b
    // 0x19bdc08: ldur            d0, [fp, #-8]
    // 0x19bdc0c: fmul            d2, d0, d1
    // 0x19bdc10: stur            d2, [fp, #-0x18]
    // 0x19bdc14: LoadField: d0 = r19->field_1f
    //     0x19bdc14: ldur            d0, [x19, #0x1f]
    // 0x19bdc18: LoadField: d1 = r19->field_f
    //     0x19bdc18: ldur            d1, [x19, #0xf]
    // 0x19bdc1c: fmul            d3, d0, d1
    // 0x19bdc20: ldur            d0, [fp, #-0x10]
    // 0x19bdc24: stur            d3, [fp, #-8]
    // 0x19bdc28: fmul            d4, d1, d0
    // 0x19bdc2c: mov             v1.16b, v4.16b
    // 0x19bdc30: d0 = 2.718282
    //     0x19bdc30: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bdc34: ldr             d0, [x17, #0x8c8]
    // 0x19bdc38: d30 = 0.000000
    //     0x19bdc38: fmov            d30, d0
    // 0x19bdc3c: d0 = 1.000000
    //     0x19bdc3c: fmov            d0, #1.00000000
    // 0x19bdc40: fcmp            d1, #0.0
    // 0x19bdc44: b.vs            #0x19bdc88
    // 0x19bdc48: b.eq            #0x19bdd10
    // 0x19bdc4c: fcmp            d1, d0
    // 0x19bdc50: b.eq            #0x19bdc78
    // 0x19bdc54: d31 = 2.000000
    //     0x19bdc54: fmov            d31, #2.00000000
    // 0x19bdc58: fcmp            d1, d31
    // 0x19bdc5c: b.eq            #0x19bdc80
    // 0x19bdc60: d31 = 3.000000
    //     0x19bdc60: fmov            d31, #3.00000000
    // 0x19bdc64: fcmp            d1, d31
    // 0x19bdc68: b.ne            #0x19bdc88
    // 0x19bdc6c: fmul            d0, d30, d30
    // 0x19bdc70: fmul            d0, d0, d30
    // 0x19bdc74: b               #0x19bdd10
    // 0x19bdc78: d0 = 0.000000
    //     0x19bdc78: fmov            d0, d30
    // 0x19bdc7c: b               #0x19bdd10
    // 0x19bdc80: fmul            d0, d30, d30
    // 0x19bdc84: b               #0x19bdd10
    // 0x19bdc88: fcmp            d30, d0
    // 0x19bdc8c: b.vs            #0x19bdc9c
    // 0x19bdc90: b.eq            #0x19bdd10
    // 0x19bdc94: fcmp            d30, d1
    // 0x19bdc98: b.vc            #0x19bdca8
    // 0x19bdc9c: d0 = nan
    //     0x19bdc9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bdca0: ldr             d0, [x17, #0x180]
    // 0x19bdca4: b               #0x19bdd10
    // 0x19bdca8: d0 = -inf
    //     0x19bdca8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bdcac: fcmp            d30, d0
    // 0x19bdcb0: b.eq            #0x19bdcd8
    // 0x19bdcb4: d0 = 0.500000
    //     0x19bdcb4: fmov            d0, #0.50000000
    // 0x19bdcb8: fcmp            d1, d0
    // 0x19bdcbc: b.ne            #0x19bdcd8
    // 0x19bdcc0: fcmp            d30, #0.0
    // 0x19bdcc4: b.eq            #0x19bdcd0
    // 0x19bdcc8: fsqrt           d0, d30
    // 0x19bdccc: b               #0x19bdd10
    // 0x19bdcd0: d0 = 0.000000
    //     0x19bdcd0: eor             v0.16b, v0.16b, v0.16b
    // 0x19bdcd4: b               #0x19bdd10
    // 0x19bdcd8: d0 = 0.000000
    //     0x19bdcd8: fmov            d0, d30
    // 0x19bdcdc: stp             fp, lr, [SP, #-0x10]!
    // 0x19bdce0: mov             fp, SP
    // 0x19bdce4: CallRuntime_LibcPow(double, double) -> double
    //     0x19bdce4: and             SP, SP, #0xfffffffffffffff0
    //     0x19bdce8: mov             sp, SP
    //     0x19bdcec: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bdcf0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdcf4: blr             x16
    //     0x19bdcf8: movz            x16, #0x8
    //     0x19bdcfc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdd00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bdd04: sub             sp, x16, #1, lsl #12
    //     0x19bdd08: mov             SP, fp
    //     0x19bdd0c: ldp             fp, lr, [SP], #0x10
    // 0x19bdd10: ldur            d1, [fp, #-8]
    // 0x19bdd14: fmul            d2, d1, d0
    // 0x19bdd18: ldur            d1, [fp, #-0x18]
    // 0x19bdd1c: fadd            d0, d1, d2
    // 0x19bdd20: LeaveFrame
    //     0x19bdd20: mov             SP, fp
    //     0x19bdd24: ldp             fp, lr, [SP], #0x10
    // 0x19bdd28: ret
    //     0x19bdd28: ret             
  }
}

// class id: 4035, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0xfc1734, size: 0x60
    // 0xfc1734: EnterFrame
    //     0xfc1734: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1738: mov             fp, SP
    // 0xfc173c: AllocStack(0x18)
    //     0xfc173c: sub             SP, SP, #0x18
    // 0xfc1740: d2 = 2.000000
    //     0xfc1740: fmov            d2, #2.00000000
    // 0xfc1744: stur            d0, [fp, #-0x18]
    // 0xfc1748: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xfc1748: ldur            d3, [x2, #0x17]
    // 0xfc174c: fneg            d4, d3
    // 0xfc1750: LoadField: d3 = r2->field_7
    //     0xfc1750: ldur            d3, [x2, #7]
    // 0xfc1754: fmul            d5, d3, d2
    // 0xfc1758: fdiv            d2, d4, d5
    // 0xfc175c: stur            d2, [fp, #-0x10]
    // 0xfc1760: fmul            d3, d2, d0
    // 0xfc1764: fsub            d4, d1, d3
    // 0xfc1768: stur            d4, [fp, #-8]
    // 0xfc176c: r0 = _CriticalSolution()
    //     0xfc176c: bl              #0xfc1794  ; Allocate_CriticalSolutionStub -> _CriticalSolution (size=0x20)
    // 0xfc1770: ldur            d0, [fp, #-0x10]
    // 0xfc1774: StoreField: r0->field_7 = d0
    //     0xfc1774: stur            d0, [x0, #7]
    // 0xfc1778: ldur            d0, [fp, #-0x18]
    // 0xfc177c: StoreField: r0->field_f = d0
    //     0xfc177c: stur            d0, [x0, #0xf]
    // 0xfc1780: ldur            d0, [fp, #-8]
    // 0xfc1784: ArrayStore: r0[0] = d0  ; List_8
    //     0xfc1784: stur            d0, [x0, #0x17]
    // 0xfc1788: LeaveFrame
    //     0xfc1788: mov             SP, fp
    //     0xfc178c: ldp             fp, lr, [SP], #0x10
    // 0xfc1790: ret
    //     0xfc1790: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x19bbcd0, size: 0x124
    // 0x19bbcd0: EnterFrame
    //     0x19bbcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x19bbcd4: mov             fp, SP
    // 0x19bbcd8: AllocStack(0x8)
    //     0x19bbcd8: sub             SP, SP, #8
    // 0x19bbcdc: LoadField: d1 = r1->field_f
    //     0x19bbcdc: ldur            d1, [x1, #0xf]
    // 0x19bbce0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x19bbce0: ldur            d2, [x1, #0x17]
    // 0x19bbce4: fmul            d3, d2, d0
    // 0x19bbce8: fadd            d2, d1, d3
    // 0x19bbcec: stur            d2, [fp, #-8]
    // 0x19bbcf0: LoadField: d1 = r1->field_7
    //     0x19bbcf0: ldur            d1, [x1, #7]
    // 0x19bbcf4: fmul            d3, d1, d0
    // 0x19bbcf8: mov             v1.16b, v3.16b
    // 0x19bbcfc: d0 = 2.718282
    //     0x19bbcfc: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bbd00: ldr             d0, [x17, #0x8c8]
    // 0x19bbd04: d30 = 0.000000
    //     0x19bbd04: fmov            d30, d0
    // 0x19bbd08: d0 = 1.000000
    //     0x19bbd08: fmov            d0, #1.00000000
    // 0x19bbd0c: fcmp            d1, #0.0
    // 0x19bbd10: b.vs            #0x19bbd54
    // 0x19bbd14: b.eq            #0x19bbddc
    // 0x19bbd18: fcmp            d1, d0
    // 0x19bbd1c: b.eq            #0x19bbd44
    // 0x19bbd20: d31 = 2.000000
    //     0x19bbd20: fmov            d31, #2.00000000
    // 0x19bbd24: fcmp            d1, d31
    // 0x19bbd28: b.eq            #0x19bbd4c
    // 0x19bbd2c: d31 = 3.000000
    //     0x19bbd2c: fmov            d31, #3.00000000
    // 0x19bbd30: fcmp            d1, d31
    // 0x19bbd34: b.ne            #0x19bbd54
    // 0x19bbd38: fmul            d0, d30, d30
    // 0x19bbd3c: fmul            d0, d0, d30
    // 0x19bbd40: b               #0x19bbddc
    // 0x19bbd44: d0 = 0.000000
    //     0x19bbd44: fmov            d0, d30
    // 0x19bbd48: b               #0x19bbddc
    // 0x19bbd4c: fmul            d0, d30, d30
    // 0x19bbd50: b               #0x19bbddc
    // 0x19bbd54: fcmp            d30, d0
    // 0x19bbd58: b.vs            #0x19bbd68
    // 0x19bbd5c: b.eq            #0x19bbddc
    // 0x19bbd60: fcmp            d30, d1
    // 0x19bbd64: b.vc            #0x19bbd74
    // 0x19bbd68: d0 = nan
    //     0x19bbd68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bbd6c: ldr             d0, [x17, #0x180]
    // 0x19bbd70: b               #0x19bbddc
    // 0x19bbd74: d0 = -inf
    //     0x19bbd74: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bbd78: fcmp            d30, d0
    // 0x19bbd7c: b.eq            #0x19bbda4
    // 0x19bbd80: d0 = 0.500000
    //     0x19bbd80: fmov            d0, #0.50000000
    // 0x19bbd84: fcmp            d1, d0
    // 0x19bbd88: b.ne            #0x19bbda4
    // 0x19bbd8c: fcmp            d30, #0.0
    // 0x19bbd90: b.eq            #0x19bbd9c
    // 0x19bbd94: fsqrt           d0, d30
    // 0x19bbd98: b               #0x19bbddc
    // 0x19bbd9c: d0 = 0.000000
    //     0x19bbd9c: eor             v0.16b, v0.16b, v0.16b
    // 0x19bbda0: b               #0x19bbddc
    // 0x19bbda4: d0 = 0.000000
    //     0x19bbda4: fmov            d0, d30
    // 0x19bbda8: stp             fp, lr, [SP, #-0x10]!
    // 0x19bbdac: mov             fp, SP
    // 0x19bbdb0: CallRuntime_LibcPow(double, double) -> double
    //     0x19bbdb0: and             SP, SP, #0xfffffffffffffff0
    //     0x19bbdb4: mov             sp, SP
    //     0x19bbdb8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bbdbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbdc0: blr             x16
    //     0x19bbdc4: movz            x16, #0x8
    //     0x19bbdc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bbdcc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bbdd0: sub             sp, x16, #1, lsl #12
    //     0x19bbdd4: mov             SP, fp
    //     0x19bbdd8: ldp             fp, lr, [SP], #0x10
    // 0x19bbddc: ldur            d1, [fp, #-8]
    // 0x19bbde0: fmul            d2, d1, d0
    // 0x19bbde4: mov             v0.16b, v2.16b
    // 0x19bbde8: LeaveFrame
    //     0x19bbde8: mov             SP, fp
    //     0x19bbdec: ldp             fp, lr, [SP], #0x10
    // 0x19bbdf0: ret
    //     0x19bbdf0: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x19bd9bc, size: 0x138
    // 0x19bd9bc: EnterFrame
    //     0x19bd9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd9c0: mov             fp, SP
    // 0x19bd9c4: AllocStack(0x10)
    //     0x19bd9c4: sub             SP, SP, #0x10
    // 0x19bd9c8: SetupParameters(_CriticalSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x19bd9c8: mov             x19, x1
    //     0x19bd9cc: mov             v2.16b, v0.16b
    //     0x19bd9d0: stur            d0, [fp, #-0x10]
    // 0x19bd9d4: LoadField: d3 = r19->field_7
    //     0x19bd9d4: ldur            d3, [x19, #7]
    // 0x19bd9d8: stur            d3, [fp, #-8]
    // 0x19bd9dc: fmul            d1, d3, d2
    // 0x19bd9e0: d0 = 2.718282
    //     0x19bd9e0: add             x17, PP, #0x45, lsl #12  ; [pp+0x458c8] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x19bd9e4: ldr             d0, [x17, #0x8c8]
    // 0x19bd9e8: d30 = 0.000000
    //     0x19bd9e8: fmov            d30, d0
    // 0x19bd9ec: d0 = 1.000000
    //     0x19bd9ec: fmov            d0, #1.00000000
    // 0x19bd9f0: fcmp            d1, #0.0
    // 0x19bd9f4: b.vs            #0x19bda38
    // 0x19bd9f8: b.eq            #0x19bdac0
    // 0x19bd9fc: fcmp            d1, d0
    // 0x19bda00: b.eq            #0x19bda28
    // 0x19bda04: d31 = 2.000000
    //     0x19bda04: fmov            d31, #2.00000000
    // 0x19bda08: fcmp            d1, d31
    // 0x19bda0c: b.eq            #0x19bda30
    // 0x19bda10: d31 = 3.000000
    //     0x19bda10: fmov            d31, #3.00000000
    // 0x19bda14: fcmp            d1, d31
    // 0x19bda18: b.ne            #0x19bda38
    // 0x19bda1c: fmul            d0, d30, d30
    // 0x19bda20: fmul            d0, d0, d30
    // 0x19bda24: b               #0x19bdac0
    // 0x19bda28: d0 = 0.000000
    //     0x19bda28: fmov            d0, d30
    // 0x19bda2c: b               #0x19bdac0
    // 0x19bda30: fmul            d0, d30, d30
    // 0x19bda34: b               #0x19bdac0
    // 0x19bda38: fcmp            d30, d0
    // 0x19bda3c: b.vs            #0x19bda4c
    // 0x19bda40: b.eq            #0x19bdac0
    // 0x19bda44: fcmp            d30, d1
    // 0x19bda48: b.vc            #0x19bda58
    // 0x19bda4c: d0 = nan
    //     0x19bda4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x19bda50: ldr             d0, [x17, #0x180]
    // 0x19bda54: b               #0x19bdac0
    // 0x19bda58: d0 = -inf
    //     0x19bda58: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x19bda5c: fcmp            d30, d0
    // 0x19bda60: b.eq            #0x19bda88
    // 0x19bda64: d0 = 0.500000
    //     0x19bda64: fmov            d0, #0.50000000
    // 0x19bda68: fcmp            d1, d0
    // 0x19bda6c: b.ne            #0x19bda88
    // 0x19bda70: fcmp            d30, #0.0
    // 0x19bda74: b.eq            #0x19bda80
    // 0x19bda78: fsqrt           d0, d30
    // 0x19bda7c: b               #0x19bdac0
    // 0x19bda80: d0 = 0.000000
    //     0x19bda80: eor             v0.16b, v0.16b, v0.16b
    // 0x19bda84: b               #0x19bdac0
    // 0x19bda88: d0 = 0.000000
    //     0x19bda88: fmov            d0, d30
    // 0x19bda8c: stp             fp, lr, [SP, #-0x10]!
    // 0x19bda90: mov             fp, SP
    // 0x19bda94: CallRuntime_LibcPow(double, double) -> double
    //     0x19bda94: and             SP, SP, #0xfffffffffffffff0
    //     0x19bda98: mov             sp, SP
    //     0x19bda9c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x19bdaa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdaa4: blr             x16
    //     0x19bdaa8: movz            x16, #0x8
    //     0x19bdaac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19bdab0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x19bdab4: sub             sp, x16, #1, lsl #12
    //     0x19bdab8: mov             SP, fp
    //     0x19bdabc: ldp             fp, lr, [SP], #0x10
    // 0x19bdac0: LoadField: d1 = r19->field_f
    //     0x19bdac0: ldur            d1, [x19, #0xf]
    // 0x19bdac4: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x19bdac4: ldur            d2, [x19, #0x17]
    // 0x19bdac8: ldur            d3, [fp, #-0x10]
    // 0x19bdacc: fmul            d4, d2, d3
    // 0x19bdad0: fadd            d3, d1, d4
    // 0x19bdad4: ldur            d1, [fp, #-8]
    // 0x19bdad8: fmul            d4, d1, d3
    // 0x19bdadc: fmul            d1, d4, d0
    // 0x19bdae0: fmul            d3, d2, d0
    // 0x19bdae4: fadd            d0, d1, d3
    // 0x19bdae8: LeaveFrame
    //     0x19bdae8: mov             SP, fp
    //     0x19bdaec: ldp             fp, lr, [SP], #0x10
    // 0x19bdaf0: ret
    //     0x19bdaf0: ret             
  }
}

// class id: 4036, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0xfc16b8, size: 0x7c
    // 0xfc16b8: EnterFrame
    //     0xfc16b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc16bc: mov             fp, SP
    // 0xfc16c0: d3 = 4.000000
    //     0xfc16c0: fmov            d3, #4.00000000
    // 0xfc16c4: d2 = 0.000000
    //     0xfc16c4: eor             v2.16b, v2.16b, v2.16b
    // 0xfc16c8: CheckStackOverflow
    //     0xfc16c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc16cc: cmp             SP, x16
    //     0xfc16d0: b.ls            #0xfc172c
    // 0xfc16d4: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xfc16d4: ldur            d4, [x2, #0x17]
    // 0xfc16d8: fmul            d5, d4, d4
    // 0xfc16dc: LoadField: d4 = r2->field_7
    //     0xfc16dc: ldur            d4, [x2, #7]
    // 0xfc16e0: fmul            d6, d4, d3
    // 0xfc16e4: LoadField: d3 = r2->field_f
    //     0xfc16e4: ldur            d3, [x2, #0xf]
    // 0xfc16e8: fmul            d4, d6, d3
    // 0xfc16ec: fsub            d3, d5, d4
    // 0xfc16f0: fcmp            d3, d2
    // 0xfc16f4: b.le            #0xfc1704
    // 0xfc16f8: r1 = Null
    //     0xfc16f8: mov             x1, NULL
    // 0xfc16fc: r0 = _OverdampedSolution()
    //     0xfc16fc: bl              #0xfc1840  ; [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::_OverdampedSolution
    // 0xfc1700: b               #0xfc1720
    // 0xfc1704: fcmp            d2, d3
    // 0xfc1708: b.le            #0xfc1718
    // 0xfc170c: r1 = Null
    //     0xfc170c: mov             x1, NULL
    // 0xfc1710: r0 = _UnderdampedSolution()
    //     0xfc1710: bl              #0xfc17a0  ; [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::_UnderdampedSolution
    // 0xfc1714: b               #0xfc1720
    // 0xfc1718: r1 = Null
    //     0xfc1718: mov             x1, NULL
    // 0xfc171c: r0 = _CriticalSolution()
    //     0xfc171c: bl              #0xfc1734  ; [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::_CriticalSolution
    // 0xfc1720: LeaveFrame
    //     0xfc1720: mov             SP, fp
    //     0xfc1724: ldp             fp, lr, [SP], #0x10
    // 0xfc1728: ret
    //     0xfc1728: ret             
    // 0xfc172c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc172c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc1730: b               #0xfc16d4
  }
}

// class id: 4037, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {
}

// class id: 4466, size: 0x1c, field offset: 0xc
class SpringSimulation extends Simulation {

  _ SpringSimulation(/* No info */) {
    // ** addr: 0xfc15cc, size: 0xec
    // 0xfc15cc: EnterFrame
    //     0xfc15cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc15d0: mov             fp, SP
    // 0xfc15d4: AllocStack(0x10)
    //     0xfc15d4: sub             SP, SP, #0x10
    // 0xfc15d8: SetupParameters(SpringSimulation this /* r1 => d1, fp-0x10 */, dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0 */)
    //     0xfc15d8: mov             x0, x1
    //     0xfc15dc: mov             v31.16b, v1.16b
    //     0xfc15e0: mov             v1.16b, v0.16b
    //     0xfc15e4: mov             v0.16b, v31.16b
    //     0xfc15e8: mov             v31.16b, v2.16b
    //     0xfc15ec: mov             v2.16b, v1.16b
    //     0xfc15f0: mov             v1.16b, v31.16b
    //     0xfc15f4: stur            x1, [fp, #-0x10]
    // 0xfc15f8: LoadField: r1 = r4->field_13
    //     0xfc15f8: ldur            w1, [x4, #0x13]
    // 0xfc15fc: LoadField: r3 = r4->field_1f
    //     0xfc15fc: ldur            w3, [x4, #0x1f]
    // 0xfc1600: DecompressPointer r3
    //     0xfc1600: add             x3, x3, HEAP, lsl #32
    // 0xfc1604: r16 = "tolerance"
    //     0xfc1604: add             x16, PP, #0x22, lsl #12  ; [pp+0x221d0] "tolerance"
    //     0xfc1608: ldr             x16, [x16, #0x1d0]
    // 0xfc160c: cmp             w3, w16
    // 0xfc1610: b.ne            #0xfc1630
    // 0xfc1614: LoadField: r3 = r4->field_23
    //     0xfc1614: ldur            w3, [x4, #0x23]
    // 0xfc1618: DecompressPointer r3
    //     0xfc1618: add             x3, x3, HEAP, lsl #32
    // 0xfc161c: sub             w4, w1, w3
    // 0xfc1620: add             x1, fp, w4, sxtw #2
    // 0xfc1624: ldr             x1, [x1, #8]
    // 0xfc1628: mov             x3, x1
    // 0xfc162c: b               #0xfc1634
    // 0xfc1630: r3 = Instance_Tolerance
    //     0xfc1630: ldr             x3, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0xfc1634: stur            x3, [fp, #-8]
    // 0xfc1638: CheckStackOverflow
    //     0xfc1638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc163c: cmp             SP, x16
    //     0xfc1640: b.ls            #0xfc16b0
    // 0xfc1644: StoreField: r0->field_b = d0
    //     0xfc1644: stur            d0, [x0, #0xb]
    // 0xfc1648: fsub            d3, d2, d0
    // 0xfc164c: mov             v0.16b, v3.16b
    // 0xfc1650: r1 = Null
    //     0xfc1650: mov             x1, NULL
    // 0xfc1654: r0 = _SpringSolution()
    //     0xfc1654: bl              #0xfc16b8  ; [package:flutter/src/physics/spring_simulation.dart] _SpringSolution::_SpringSolution
    // 0xfc1658: ldur            x1, [fp, #-0x10]
    // 0xfc165c: StoreField: r1->field_13 = r0
    //     0xfc165c: stur            w0, [x1, #0x13]
    //     0xfc1660: ldurb           w16, [x1, #-1]
    //     0xfc1664: ldurb           w17, [x0, #-1]
    //     0xfc1668: and             x16, x17, x16, lsr #2
    //     0xfc166c: tst             x16, HEAP, lsr #32
    //     0xfc1670: b.eq            #0xfc1678
    //     0xfc1674: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc1678: r2 = false
    //     0xfc1678: add             x2, NULL, #0x30  ; false
    // 0xfc167c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfc167c: stur            w2, [x1, #0x17]
    // 0xfc1680: ldur            x0, [fp, #-8]
    // 0xfc1684: StoreField: r1->field_7 = r0
    //     0xfc1684: stur            w0, [x1, #7]
    //     0xfc1688: ldurb           w16, [x1, #-1]
    //     0xfc168c: ldurb           w17, [x0, #-1]
    //     0xfc1690: and             x16, x17, x16, lsr #2
    //     0xfc1694: tst             x16, HEAP, lsr #32
    //     0xfc1698: b.eq            #0xfc16a0
    //     0xfc169c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc16a0: r0 = Null
    //     0xfc16a0: mov             x0, NULL
    // 0xfc16a4: LeaveFrame
    //     0xfc16a4: mov             SP, fp
    //     0xfc16a8: ldp             fp, lr, [SP], #0x10
    // 0xfc16ac: ret
    //     0xfc16ac: ret             
    // 0xfc16b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc16b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc16b4: b               #0xfc1644
  }
  _ isDone(/* No info */) {
    // ** addr: 0x17dc2f0, size: 0xb8
    // 0x17dc2f0: EnterFrame
    //     0x17dc2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc2f4: mov             fp, SP
    // 0x17dc2f8: AllocStack(0x18)
    //     0x17dc2f8: sub             SP, SP, #0x18
    // 0x17dc2fc: SetupParameters(SpringSimulation this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x17dc2fc: mov             x2, x1
    //     0x17dc300: mov             v1.16b, v0.16b
    //     0x17dc304: stur            x1, [fp, #-0x10]
    //     0x17dc308: stur            d0, [fp, #-0x18]
    // 0x17dc30c: CheckStackOverflow
    //     0x17dc30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc310: cmp             SP, x16
    //     0x17dc314: b.ls            #0x17dc3a0
    // 0x17dc318: LoadField: r3 = r2->field_13
    //     0x17dc318: ldur            w3, [x2, #0x13]
    // 0x17dc31c: DecompressPointer r3
    //     0x17dc31c: add             x3, x3, HEAP, lsl #32
    // 0x17dc320: stur            x3, [fp, #-8]
    // 0x17dc324: r0 = LoadClassIdInstr(r3)
    //     0x17dc324: ldur            x0, [x3, #-1]
    //     0x17dc328: ubfx            x0, x0, #0xc, #0x14
    // 0x17dc32c: mov             x1, x3
    // 0x17dc330: mov             v0.16b, v1.16b
    // 0x17dc334: r0 = GDT[cid_x0 + -0xfda]()
    //     0x17dc334: sub             lr, x0, #0xfda
    //     0x17dc338: ldr             lr, [x21, lr, lsl #3]
    //     0x17dc33c: blr             lr
    // 0x17dc340: ldur            x0, [fp, #-0x10]
    // 0x17dc344: LoadField: r1 = r0->field_7
    //     0x17dc344: ldur            w1, [x0, #7]
    // 0x17dc348: DecompressPointer r1
    //     0x17dc348: add             x1, x1, HEAP, lsl #32
    // 0x17dc34c: LoadField: d1 = r1->field_7
    //     0x17dc34c: ldur            d1, [x1, #7]
    // 0x17dc350: r0 = nearZero()
    //     0x17dc350: bl              #0x17dc3a8  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x17dc354: tbnz            w0, #4, #0x17dc390
    // 0x17dc358: ldur            x2, [fp, #-0x10]
    // 0x17dc35c: ldur            x1, [fp, #-8]
    // 0x17dc360: r0 = LoadClassIdInstr(r1)
    //     0x17dc360: ldur            x0, [x1, #-1]
    //     0x17dc364: ubfx            x0, x0, #0xc, #0x14
    // 0x17dc368: ldur            d0, [fp, #-0x18]
    // 0x17dc36c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17dc36c: sub             lr, x0, #1, lsl #12
    //     0x17dc370: ldr             lr, [x21, lr, lsl #3]
    //     0x17dc374: blr             lr
    // 0x17dc378: ldur            x0, [fp, #-0x10]
    // 0x17dc37c: LoadField: r1 = r0->field_7
    //     0x17dc37c: ldur            w1, [x0, #7]
    // 0x17dc380: DecompressPointer r1
    //     0x17dc380: add             x1, x1, HEAP, lsl #32
    // 0x17dc384: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x17dc384: ldur            d1, [x1, #0x17]
    // 0x17dc388: r0 = nearZero()
    //     0x17dc388: bl              #0x17dc3a8  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x17dc38c: b               #0x17dc394
    // 0x17dc390: r0 = false
    //     0x17dc390: add             x0, NULL, #0x30  ; false
    // 0x17dc394: LeaveFrame
    //     0x17dc394: mov             SP, fp
    //     0x17dc398: ldp             fp, lr, [SP], #0x10
    // 0x17dc39c: ret
    //     0x17dc39c: ret             
    // 0x17dc3a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dc3a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dc3a4: b               #0x17dc318
  }
  _ dx(/* No info */) {
    // ** addr: 0x17eab54, size: 0x54
    // 0x17eab54: EnterFrame
    //     0x17eab54: stp             fp, lr, [SP, #-0x10]!
    //     0x17eab58: mov             fp, SP
    // 0x17eab5c: CheckStackOverflow
    //     0x17eab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eab60: cmp             SP, x16
    //     0x17eab64: b.ls            #0x17eaba0
    // 0x17eab68: LoadField: r0 = r1->field_13
    //     0x17eab68: ldur            w0, [x1, #0x13]
    // 0x17eab6c: DecompressPointer r0
    //     0x17eab6c: add             x0, x0, HEAP, lsl #32
    // 0x17eab70: LoadField: d0 = r2->field_7
    //     0x17eab70: ldur            d0, [x2, #7]
    // 0x17eab74: r1 = LoadClassIdInstr(r0)
    //     0x17eab74: ldur            x1, [x0, #-1]
    //     0x17eab78: ubfx            x1, x1, #0xc, #0x14
    // 0x17eab7c: mov             x16, x0
    // 0x17eab80: mov             x0, x1
    // 0x17eab84: mov             x1, x16
    // 0x17eab88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17eab88: sub             lr, x0, #1, lsl #12
    //     0x17eab8c: ldr             lr, [x21, lr, lsl #3]
    //     0x17eab90: blr             lr
    // 0x17eab94: LeaveFrame
    //     0x17eab94: mov             SP, fp
    //     0x17eab98: ldp             fp, lr, [SP], #0x10
    // 0x17eab9c: ret
    //     0x17eab9c: ret             
    // 0x17eaba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17eaba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17eaba4: b               #0x17eab68
  }
  _ x(/* No info */) {
    // ** addr: 0x1887104, size: 0x6c
    // 0x1887104: EnterFrame
    //     0x1887104: stp             fp, lr, [SP, #-0x10]!
    //     0x1887108: mov             fp, SP
    // 0x188710c: AllocStack(0x8)
    //     0x188710c: sub             SP, SP, #8
    // 0x1887110: CheckStackOverflow
    //     0x1887110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1887114: cmp             SP, x16
    //     0x1887118: b.ls            #0x1887168
    // 0x188711c: LoadField: d1 = r1->field_b
    //     0x188711c: ldur            d1, [x1, #0xb]
    // 0x1887120: stur            d1, [fp, #-8]
    // 0x1887124: LoadField: r0 = r1->field_13
    //     0x1887124: ldur            w0, [x1, #0x13]
    // 0x1887128: DecompressPointer r0
    //     0x1887128: add             x0, x0, HEAP, lsl #32
    // 0x188712c: LoadField: d0 = r2->field_7
    //     0x188712c: ldur            d0, [x2, #7]
    // 0x1887130: r1 = LoadClassIdInstr(r0)
    //     0x1887130: ldur            x1, [x0, #-1]
    //     0x1887134: ubfx            x1, x1, #0xc, #0x14
    // 0x1887138: mov             x16, x0
    // 0x188713c: mov             x0, x1
    // 0x1887140: mov             x1, x16
    // 0x1887144: r0 = GDT[cid_x0 + -0xfda]()
    //     0x1887144: sub             lr, x0, #0xfda
    //     0x1887148: ldr             lr, [x21, lr, lsl #3]
    //     0x188714c: blr             lr
    // 0x1887150: ldur            d1, [fp, #-8]
    // 0x1887154: fadd            d2, d1, d0
    // 0x1887158: mov             v0.16b, v2.16b
    // 0x188715c: LeaveFrame
    //     0x188715c: mov             SP, fp
    //     0x1887160: ldp             fp, lr, [SP], #0x10
    // 0x1887164: ret
    //     0x1887164: ret             
    // 0x1887168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1887168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188716c: b               #0x188711c
  }
}

// class id: 4467, size: 0x1c, field offset: 0x1c
class ScrollSpringSimulation extends SpringSimulation {

  _ x(/* No info */) {
    // ** addr: 0x18870a4, size: 0x60
    // 0x18870a4: EnterFrame
    //     0x18870a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18870a8: mov             fp, SP
    // 0x18870ac: AllocStack(0x10)
    //     0x18870ac: sub             SP, SP, #0x10
    // 0x18870b0: SetupParameters(ScrollSpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18870b0: mov             x0, x1
    //     0x18870b4: stur            x1, [fp, #-8]
    //     0x18870b8: stur            x2, [fp, #-0x10]
    // 0x18870bc: CheckStackOverflow
    //     0x18870bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18870c0: cmp             SP, x16
    //     0x18870c4: b.ls            #0x18870fc
    // 0x18870c8: LoadField: d0 = r2->field_7
    //     0x18870c8: ldur            d0, [x2, #7]
    // 0x18870cc: mov             x1, x0
    // 0x18870d0: r0 = isDone()
    //     0x18870d0: bl              #0x17dc2f0  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x18870d4: tbnz            w0, #4, #0x18870e4
    // 0x18870d8: ldur            x1, [fp, #-8]
    // 0x18870dc: LoadField: d0 = r1->field_b
    //     0x18870dc: ldur            d0, [x1, #0xb]
    // 0x18870e0: b               #0x18870f0
    // 0x18870e4: ldur            x1, [fp, #-8]
    // 0x18870e8: ldur            x2, [fp, #-0x10]
    // 0x18870ec: r0 = x()
    //     0x18870ec: bl              #0x1887104  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x18870f0: LeaveFrame
    //     0x18870f0: mov             SP, fp
    //     0x18870f4: ldp             fp, lr, [SP], #0x10
    // 0x18870f8: ret
    //     0x18870f8: ret             
    // 0x18870fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18870fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1887100: b               #0x18870c8
  }
}
