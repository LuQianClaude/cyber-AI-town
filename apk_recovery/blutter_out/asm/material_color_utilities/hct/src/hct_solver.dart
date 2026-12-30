// lib: , url: package:material_color_utilities/hct/src/hct_solver.dart

// class id: 1049845, size: 0x8
class :: {
}

// class id: 2586, size: 0x8, field offset: 0x8
abstract class HctSolver extends Object {

  static _ solveToInt(/* No info */) {
    // ** addr: 0xaa345c, size: 0xe4
    // 0xaa345c: EnterFrame
    //     0xaa345c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3460: mov             fp, SP
    // 0xaa3464: AllocStack(0x18)
    //     0xaa3464: sub             SP, SP, #0x18
    // 0xaa3468: d3 = 0.000100
    //     0xaa3468: add             x17, PP, #0xd, lsl #12  ; [pp+0xd330] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    //     0xaa346c: ldr             d3, [x17, #0x330]
    // 0xaa3470: stur            d1, [fp, #-8]
    // 0xaa3474: mov             v31.16b, v2.16b
    // 0xaa3478: mov             v2.16b, v1.16b
    // 0xaa347c: mov             v1.16b, v31.16b
    // 0xaa3480: stur            d1, [fp, #-0x10]
    // 0xaa3484: CheckStackOverflow
    //     0xaa3484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3488: cmp             SP, x16
    //     0xaa348c: b.ls            #0xaa3538
    // 0xaa3490: fcmp            d3, d2
    // 0xaa3494: b.gt            #0xaa34b0
    // 0xaa3498: fcmp            d3, d1
    // 0xaa349c: b.gt            #0xaa34b0
    // 0xaa34a0: d3 = 99.999900
    //     0xaa34a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd338] IMM: double(99.9999) from 0x4058fffe5c91d14e
    //     0xaa34a4: ldr             d3, [x17, #0x338]
    // 0xaa34a8: fcmp            d1, d3
    // 0xaa34ac: b.le            #0xaa34c4
    // 0xaa34b0: mov             v0.16b, v1.16b
    // 0xaa34b4: r0 = argbFromLstar()
    //     0xaa34b4: bl              #0xaa68cc  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLstar
    // 0xaa34b8: LeaveFrame
    //     0xaa34b8: mov             SP, fp
    //     0xaa34bc: ldp             fp, lr, [SP], #0x10
    // 0xaa34c0: ret
    //     0xaa34c0: ret             
    // 0xaa34c4: r0 = sanitizeDegreesDouble()
    //     0xaa34c4: bl              #0xaa685c  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0xaa34c8: mov             v1.16b, v0.16b
    // 0xaa34cc: d0 = 180.000000
    //     0xaa34cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0xaa34d0: ldr             d0, [x17, #0x230]
    // 0xaa34d4: fdiv            d2, d1, d0
    // 0xaa34d8: d0 = 3.141593
    //     0xaa34d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xaa34dc: ldr             d0, [x17, #0x238]
    // 0xaa34e0: fmul            d1, d2, d0
    // 0xaa34e4: ldur            d0, [fp, #-0x10]
    // 0xaa34e8: stur            d1, [fp, #-0x18]
    // 0xaa34ec: r0 = yFromLstar()
    //     0xaa34ec: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa34f0: mov             v2.16b, v0.16b
    // 0xaa34f4: mov             v3.16b, v0.16b
    // 0xaa34f8: ldur            d0, [fp, #-0x18]
    // 0xaa34fc: ldur            d1, [fp, #-8]
    // 0xaa3500: stur            d3, [fp, #-8]
    // 0xaa3504: r0 = _findResultByJ()
    //     0xaa3504: bl              #0xaa56e4  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_findResultByJ
    // 0xaa3508: cbz             x0, #0xaa3518
    // 0xaa350c: LeaveFrame
    //     0xaa350c: mov             SP, fp
    //     0xaa3510: ldp             fp, lr, [SP], #0x10
    // 0xaa3514: ret
    //     0xaa3514: ret             
    // 0xaa3518: ldur            d0, [fp, #-8]
    // 0xaa351c: ldur            d1, [fp, #-0x18]
    // 0xaa3520: r0 = _bisectToLimit()
    //     0xaa3520: bl              #0xaa3850  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToLimit
    // 0xaa3524: mov             x1, x0
    // 0xaa3528: r0 = argbFromLinrgb()
    //     0xaa3528: bl              #0xaa3540  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0xaa352c: LeaveFrame
    //     0xaa352c: mov             SP, fp
    //     0xaa3530: ldp             fp, lr, [SP], #0x10
    // 0xaa3534: ret
    //     0xaa3534: ret             
    // 0xaa3538: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa3538: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa353c: b               #0xaa3490
  }
  static _ _bisectToLimit(/* No info */) {
    // ** addr: 0xaa3850, size: 0xc44
    // 0xaa3850: EnterFrame
    //     0xaa3850: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3854: mov             fp, SP
    // 0xaa3858: AllocStack(0x98)
    //     0xaa3858: sub             SP, SP, #0x98
    // 0xaa385c: SetupParameters(dynamic _ /* d1 => d2, fp-0x68 */)
    //     0xaa385c: mov             v2.16b, v1.16b
    //     0xaa3860: stur            d1, [fp, #-0x68]
    // 0xaa3864: CheckStackOverflow
    //     0xaa3864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3868: cmp             SP, x16
    //     0xaa386c: b.ls            #0xaa4330
    // 0xaa3870: mov             v1.16b, v2.16b
    // 0xaa3874: r0 = _bisectToSegment()
    //     0xaa3874: bl              #0xaa4de0  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToSegment
    // 0xaa3878: mov             x2, x0
    // 0xaa387c: stur            x2, [fp, #-0x10]
    // 0xaa3880: LoadField: r0 = r2->field_b
    //     0xaa3880: ldur            w0, [x2, #0xb]
    // 0xaa3884: r1 = LoadInt32Instr(r0)
    //     0xaa3884: sbfx            x1, x0, #1, #0x1f
    // 0xaa3888: mov             x0, x1
    // 0xaa388c: r1 = 0
    //     0xaa388c: movz            x1, #0
    // 0xaa3890: cmp             x1, x0
    // 0xaa3894: b.hs            #0xaa4338
    // 0xaa3898: LoadField: r0 = r2->field_f
    //     0xaa3898: ldur            w0, [x2, #0xf]
    // 0xaa389c: DecompressPointer r0
    //     0xaa389c: add             x0, x0, HEAP, lsl #32
    // 0xaa38a0: LoadField: r3 = r0->field_f
    //     0xaa38a0: ldur            w3, [x0, #0xf]
    // 0xaa38a4: DecompressPointer r3
    //     0xaa38a4: add             x3, x3, HEAP, lsl #32
    // 0xaa38a8: mov             x1, x3
    // 0xaa38ac: stur            x3, [fp, #-8]
    // 0xaa38b0: r0 = _hueOf()
    //     0xaa38b0: bl              #0xaa4af8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0xaa38b4: ldur            x2, [fp, #-0x10]
    // 0xaa38b8: LoadField: r0 = r2->field_b
    //     0xaa38b8: ldur            w0, [x2, #0xb]
    // 0xaa38bc: r1 = LoadInt32Instr(r0)
    //     0xaa38bc: sbfx            x1, x0, #1, #0x1f
    // 0xaa38c0: mov             x0, x1
    // 0xaa38c4: r1 = 1
    //     0xaa38c4: movz            x1, #0x1
    // 0xaa38c8: cmp             x1, x0
    // 0xaa38cc: b.hs            #0xaa433c
    // 0xaa38d0: LoadField: r0 = r2->field_f
    //     0xaa38d0: ldur            w0, [x2, #0xf]
    // 0xaa38d4: DecompressPointer r0
    //     0xaa38d4: add             x0, x0, HEAP, lsl #32
    // 0xaa38d8: LoadField: r1 = r0->field_13
    //     0xaa38d8: ldur            w1, [x0, #0x13]
    // 0xaa38dc: DecompressPointer r1
    //     0xaa38dc: add             x1, x1, HEAP, lsl #32
    // 0xaa38e0: ldur            x4, [fp, #-8]
    // 0xaa38e4: mov             v1.16b, v0.16b
    // 0xaa38e8: mov             x3, x1
    // 0xaa38ec: r2 = 0
    //     0xaa38ec: movz            x2, #0
    // 0xaa38f0: ldur            d0, [fp, #-0x68]
    // 0xaa38f4: stur            x4, [fp, #-0x10]
    // 0xaa38f8: stur            x3, [fp, #-0x18]
    // 0xaa38fc: stur            x2, [fp, #-0x20]
    // 0xaa3900: stur            d1, [fp, #-0x70]
    // 0xaa3904: CheckStackOverflow
    //     0xaa3904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3908: cmp             SP, x16
    //     0xaa390c: b.ls            #0xaa4340
    // 0xaa3910: cmp             x2, #3
    // 0xaa3914: b.ge            #0xaa4318
    // 0xaa3918: r0 = BoxInt64Instr(r2)
    //     0xaa3918: sbfiz           x0, x2, #1, #0x1f
    //     0xaa391c: cmp             x2, x0, asr #1
    //     0xaa3920: b.eq            #0xaa392c
    //     0xaa3924: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xaa3928: stur            x2, [x0, #7]
    // 0xaa392c: mov             x1, x0
    // 0xaa3930: stur            x1, [fp, #-8]
    // 0xaa3934: r0 = LoadClassIdInstr(r4)
    //     0xaa3934: ldur            x0, [x4, #-1]
    //     0xaa3938: ubfx            x0, x0, #0xc, #0x14
    // 0xaa393c: stp             x1, x4, [SP]
    // 0xaa3940: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3940: movz            x17, #0xd7a2
    //     0xaa3944: movk            x17, #0x1, lsl #16
    //     0xaa3948: add             lr, x0, x17
    //     0xaa394c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3950: blr             lr
    // 0xaa3954: mov             x2, x0
    // 0xaa3958: ldur            x1, [fp, #-0x18]
    // 0xaa395c: stur            x2, [fp, #-0x28]
    // 0xaa3960: r0 = LoadClassIdInstr(r1)
    //     0xaa3960: ldur            x0, [x1, #-1]
    //     0xaa3964: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3968: ldur            x16, [fp, #-8]
    // 0xaa396c: stp             x16, x1, [SP]
    // 0xaa3970: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3970: movz            x17, #0xd7a2
    //     0xaa3974: movk            x17, #0x1, lsl #16
    //     0xaa3978: add             lr, x0, x17
    //     0xaa397c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3980: blr             lr
    // 0xaa3984: mov             x1, x0
    // 0xaa3988: ldur            x0, [fp, #-0x28]
    // 0xaa398c: LoadField: d0 = r0->field_7
    //     0xaa398c: ldur            d0, [x0, #7]
    // 0xaa3990: LoadField: d1 = r1->field_7
    //     0xaa3990: ldur            d1, [x1, #7]
    // 0xaa3994: fcmp            d0, d1
    // 0xaa3998: b.eq            #0xaa4300
    // 0xaa399c: ldur            x2, [fp, #-0x10]
    // 0xaa39a0: ldur            x1, [fp, #-0x18]
    // 0xaa39a4: r0 = LoadClassIdInstr(r2)
    //     0xaa39a4: ldur            x0, [x2, #-1]
    //     0xaa39a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa39ac: ldur            x16, [fp, #-8]
    // 0xaa39b0: stp             x16, x2, [SP]
    // 0xaa39b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa39b4: movz            x17, #0xd7a2
    //     0xaa39b8: movk            x17, #0x1, lsl #16
    //     0xaa39bc: add             lr, x0, x17
    //     0xaa39c0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa39c4: blr             lr
    // 0xaa39c8: mov             x2, x0
    // 0xaa39cc: ldur            x1, [fp, #-0x18]
    // 0xaa39d0: stur            x2, [fp, #-0x28]
    // 0xaa39d4: r0 = LoadClassIdInstr(r1)
    //     0xaa39d4: ldur            x0, [x1, #-1]
    //     0xaa39d8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa39dc: ldur            x16, [fp, #-8]
    // 0xaa39e0: stp             x16, x1, [SP]
    // 0xaa39e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa39e4: movz            x17, #0xd7a2
    //     0xaa39e8: movk            x17, #0x1, lsl #16
    //     0xaa39ec: add             lr, x0, x17
    //     0xaa39f0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa39f4: blr             lr
    // 0xaa39f8: mov             x1, x0
    // 0xaa39fc: ldur            x0, [fp, #-0x28]
    // 0xaa3a00: LoadField: d0 = r0->field_7
    //     0xaa3a00: ldur            d0, [x0, #7]
    // 0xaa3a04: LoadField: d1 = r1->field_7
    //     0xaa3a04: ldur            d1, [x1, #7]
    // 0xaa3a08: fcmp            d1, d0
    // 0xaa3a0c: b.le            #0xaa3d80
    // 0xaa3a10: ldur            x1, [fp, #-0x10]
    // 0xaa3a14: r0 = LoadClassIdInstr(r1)
    //     0xaa3a14: ldur            x0, [x1, #-1]
    //     0xaa3a18: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3a1c: ldur            x16, [fp, #-8]
    // 0xaa3a20: stp             x16, x1, [SP]
    // 0xaa3a24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3a24: movz            x17, #0xd7a2
    //     0xaa3a28: movk            x17, #0x1, lsl #16
    //     0xaa3a2c: add             lr, x0, x17
    //     0xaa3a30: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3a34: blr             lr
    // 0xaa3a38: LoadField: d0 = r0->field_7
    //     0xaa3a38: ldur            d0, [x0, #7]
    // 0xaa3a3c: d2 = 100.000000
    //     0xaa3a3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3a40: ldr             d2, [x17, #0x160]
    // 0xaa3a44: fdiv            d1, d0, d2
    // 0xaa3a48: d3 = 0.003131
    //     0xaa3a48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0xaa3a4c: ldr             d3, [x17, #0x340]
    // 0xaa3a50: fcmp            d3, d1
    // 0xaa3a54: b.lt            #0xaa3a7c
    // 0xaa3a58: d4 = 12.920000
    //     0xaa3a58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3a5c: ldr             d4, [x17, #0x1a0]
    // 0xaa3a60: fmul            d0, d1, d4
    // 0xaa3a64: mov             v4.16b, v0.16b
    // 0xaa3a68: d0 = 1.055000
    //     0xaa3a68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3a6c: ldr             d0, [x17, #0x1b0]
    // 0xaa3a70: d1 = 0.055000
    //     0xaa3a70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3a74: ldr             d1, [x17, #0x1a8]
    // 0xaa3a78: b               #0xaa3b88
    // 0xaa3a7c: d4 = 12.920000
    //     0xaa3a7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3a80: ldr             d4, [x17, #0x1a0]
    // 0xaa3a84: mov             v0.16b, v1.16b
    // 0xaa3a88: d1 = 0.416667
    //     0xaa3a88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0xaa3a8c: ldr             d1, [x17, #0x348]
    // 0xaa3a90: d30 = 0.000000
    //     0xaa3a90: fmov            d30, d0
    // 0xaa3a94: d0 = 1.000000
    //     0xaa3a94: fmov            d0, #1.00000000
    // 0xaa3a98: fcmp            d1, #0.0
    // 0xaa3a9c: b.vs            #0xaa3ae0
    // 0xaa3aa0: b.eq            #0xaa3b68
    // 0xaa3aa4: fcmp            d1, d0
    // 0xaa3aa8: b.eq            #0xaa3ad0
    // 0xaa3aac: d31 = 2.000000
    //     0xaa3aac: fmov            d31, #2.00000000
    // 0xaa3ab0: fcmp            d1, d31
    // 0xaa3ab4: b.eq            #0xaa3ad8
    // 0xaa3ab8: d31 = 3.000000
    //     0xaa3ab8: fmov            d31, #3.00000000
    // 0xaa3abc: fcmp            d1, d31
    // 0xaa3ac0: b.ne            #0xaa3ae0
    // 0xaa3ac4: fmul            d0, d30, d30
    // 0xaa3ac8: fmul            d0, d0, d30
    // 0xaa3acc: b               #0xaa3b68
    // 0xaa3ad0: d0 = 0.000000
    //     0xaa3ad0: fmov            d0, d30
    // 0xaa3ad4: b               #0xaa3b68
    // 0xaa3ad8: fmul            d0, d30, d30
    // 0xaa3adc: b               #0xaa3b68
    // 0xaa3ae0: fcmp            d30, d0
    // 0xaa3ae4: b.vs            #0xaa3af4
    // 0xaa3ae8: b.eq            #0xaa3b68
    // 0xaa3aec: fcmp            d30, d1
    // 0xaa3af0: b.vc            #0xaa3b00
    // 0xaa3af4: d0 = nan
    //     0xaa3af4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa3af8: ldr             d0, [x17, #0x180]
    // 0xaa3afc: b               #0xaa3b68
    // 0xaa3b00: d0 = -inf
    //     0xaa3b00: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa3b04: fcmp            d30, d0
    // 0xaa3b08: b.eq            #0xaa3b30
    // 0xaa3b0c: d0 = 0.500000
    //     0xaa3b0c: fmov            d0, #0.50000000
    // 0xaa3b10: fcmp            d1, d0
    // 0xaa3b14: b.ne            #0xaa3b30
    // 0xaa3b18: fcmp            d30, #0.0
    // 0xaa3b1c: b.eq            #0xaa3b28
    // 0xaa3b20: fsqrt           d0, d30
    // 0xaa3b24: b               #0xaa3b68
    // 0xaa3b28: d0 = 0.000000
    //     0xaa3b28: eor             v0.16b, v0.16b, v0.16b
    // 0xaa3b2c: b               #0xaa3b68
    // 0xaa3b30: d0 = 0.000000
    //     0xaa3b30: fmov            d0, d30
    // 0xaa3b34: stp             fp, lr, [SP, #-0x10]!
    // 0xaa3b38: mov             fp, SP
    // 0xaa3b3c: CallRuntime_LibcPow(double, double) -> double
    //     0xaa3b3c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa3b40: mov             sp, SP
    //     0xaa3b44: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa3b48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3b4c: blr             x16
    //     0xaa3b50: movz            x16, #0x8
    //     0xaa3b54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3b58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa3b5c: sub             sp, x16, #1, lsl #12
    //     0xaa3b60: mov             SP, fp
    //     0xaa3b64: ldp             fp, lr, [SP], #0x10
    // 0xaa3b68: mov             v1.16b, v0.16b
    // 0xaa3b6c: d0 = 1.055000
    //     0xaa3b6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3b70: ldr             d0, [x17, #0x1b0]
    // 0xaa3b74: fmul            d2, d1, d0
    // 0xaa3b78: d1 = 0.055000
    //     0xaa3b78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3b7c: ldr             d1, [x17, #0x1a8]
    // 0xaa3b80: fsub            d3, d2, d1
    // 0xaa3b84: mov             v4.16b, v3.16b
    // 0xaa3b88: ldur            x1, [fp, #-0x18]
    // 0xaa3b8c: d3 = 255.000000
    //     0xaa3b8c: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa3b90: d2 = 0.500000
    //     0xaa3b90: fmov            d2, #0.50000000
    // 0xaa3b94: fmul            d5, d4, d3
    // 0xaa3b98: fsub            d4, d5, d2
    // 0xaa3b9c: fcmp            d4, d4
    // 0xaa3ba0: b.vs            #0xaa4348
    // 0xaa3ba4: fcvtms          x2, d4
    // 0xaa3ba8: asr             x16, x2, #0x1e
    // 0xaa3bac: cmp             x16, x2, asr #63
    // 0xaa3bb0: b.ne            #0xaa4348
    // 0xaa3bb4: lsl             x2, x2, #1
    // 0xaa3bb8: stur            x2, [fp, #-0x28]
    // 0xaa3bbc: r0 = LoadClassIdInstr(r1)
    //     0xaa3bbc: ldur            x0, [x1, #-1]
    //     0xaa3bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3bc4: ldur            x16, [fp, #-8]
    // 0xaa3bc8: stp             x16, x1, [SP]
    // 0xaa3bcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3bcc: movz            x17, #0xd7a2
    //     0xaa3bd0: movk            x17, #0x1, lsl #16
    //     0xaa3bd4: add             lr, x0, x17
    //     0xaa3bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3bdc: blr             lr
    // 0xaa3be0: LoadField: d0 = r0->field_7
    //     0xaa3be0: ldur            d0, [x0, #7]
    // 0xaa3be4: d2 = 100.000000
    //     0xaa3be4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3be8: ldr             d2, [x17, #0x160]
    // 0xaa3bec: fdiv            d1, d0, d2
    // 0xaa3bf0: d3 = 0.003131
    //     0xaa3bf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0xaa3bf4: ldr             d3, [x17, #0x340]
    // 0xaa3bf8: fcmp            d3, d1
    // 0xaa3bfc: b.lt            #0xaa3c24
    // 0xaa3c00: d4 = 12.920000
    //     0xaa3c00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3c04: ldr             d4, [x17, #0x1a0]
    // 0xaa3c08: fmul            d0, d1, d4
    // 0xaa3c0c: mov             v4.16b, v0.16b
    // 0xaa3c10: d0 = 1.055000
    //     0xaa3c10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3c14: ldr             d0, [x17, #0x1b0]
    // 0xaa3c18: d1 = 0.055000
    //     0xaa3c18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3c1c: ldr             d1, [x17, #0x1a8]
    // 0xaa3c20: b               #0xaa3d30
    // 0xaa3c24: d4 = 12.920000
    //     0xaa3c24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3c28: ldr             d4, [x17, #0x1a0]
    // 0xaa3c2c: mov             v0.16b, v1.16b
    // 0xaa3c30: d1 = 0.416667
    //     0xaa3c30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0xaa3c34: ldr             d1, [x17, #0x348]
    // 0xaa3c38: d30 = 0.000000
    //     0xaa3c38: fmov            d30, d0
    // 0xaa3c3c: d0 = 1.000000
    //     0xaa3c3c: fmov            d0, #1.00000000
    // 0xaa3c40: fcmp            d1, #0.0
    // 0xaa3c44: b.vs            #0xaa3c88
    // 0xaa3c48: b.eq            #0xaa3d10
    // 0xaa3c4c: fcmp            d1, d0
    // 0xaa3c50: b.eq            #0xaa3c78
    // 0xaa3c54: d31 = 2.000000
    //     0xaa3c54: fmov            d31, #2.00000000
    // 0xaa3c58: fcmp            d1, d31
    // 0xaa3c5c: b.eq            #0xaa3c80
    // 0xaa3c60: d31 = 3.000000
    //     0xaa3c60: fmov            d31, #3.00000000
    // 0xaa3c64: fcmp            d1, d31
    // 0xaa3c68: b.ne            #0xaa3c88
    // 0xaa3c6c: fmul            d0, d30, d30
    // 0xaa3c70: fmul            d0, d0, d30
    // 0xaa3c74: b               #0xaa3d10
    // 0xaa3c78: d0 = 0.000000
    //     0xaa3c78: fmov            d0, d30
    // 0xaa3c7c: b               #0xaa3d10
    // 0xaa3c80: fmul            d0, d30, d30
    // 0xaa3c84: b               #0xaa3d10
    // 0xaa3c88: fcmp            d30, d0
    // 0xaa3c8c: b.vs            #0xaa3c9c
    // 0xaa3c90: b.eq            #0xaa3d10
    // 0xaa3c94: fcmp            d30, d1
    // 0xaa3c98: b.vc            #0xaa3ca8
    // 0xaa3c9c: d0 = nan
    //     0xaa3c9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa3ca0: ldr             d0, [x17, #0x180]
    // 0xaa3ca4: b               #0xaa3d10
    // 0xaa3ca8: d0 = -inf
    //     0xaa3ca8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa3cac: fcmp            d30, d0
    // 0xaa3cb0: b.eq            #0xaa3cd8
    // 0xaa3cb4: d0 = 0.500000
    //     0xaa3cb4: fmov            d0, #0.50000000
    // 0xaa3cb8: fcmp            d1, d0
    // 0xaa3cbc: b.ne            #0xaa3cd8
    // 0xaa3cc0: fcmp            d30, #0.0
    // 0xaa3cc4: b.eq            #0xaa3cd0
    // 0xaa3cc8: fsqrt           d0, d30
    // 0xaa3ccc: b               #0xaa3d10
    // 0xaa3cd0: d0 = 0.000000
    //     0xaa3cd0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa3cd4: b               #0xaa3d10
    // 0xaa3cd8: d0 = 0.000000
    //     0xaa3cd8: fmov            d0, d30
    // 0xaa3cdc: stp             fp, lr, [SP, #-0x10]!
    // 0xaa3ce0: mov             fp, SP
    // 0xaa3ce4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa3ce4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa3ce8: mov             sp, SP
    //     0xaa3cec: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa3cf0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3cf4: blr             x16
    //     0xaa3cf8: movz            x16, #0x8
    //     0xaa3cfc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3d00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa3d04: sub             sp, x16, #1, lsl #12
    //     0xaa3d08: mov             SP, fp
    //     0xaa3d0c: ldp             fp, lr, [SP], #0x10
    // 0xaa3d10: mov             v1.16b, v0.16b
    // 0xaa3d14: d0 = 1.055000
    //     0xaa3d14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3d18: ldr             d0, [x17, #0x1b0]
    // 0xaa3d1c: fmul            d2, d1, d0
    // 0xaa3d20: d1 = 0.055000
    //     0xaa3d20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3d24: ldr             d1, [x17, #0x1a8]
    // 0xaa3d28: fsub            d3, d2, d1
    // 0xaa3d2c: mov             v4.16b, v3.16b
    // 0xaa3d30: ldur            x0, [fp, #-0x28]
    // 0xaa3d34: d3 = 255.000000
    //     0xaa3d34: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa3d38: d2 = 0.500000
    //     0xaa3d38: fmov            d2, #0.50000000
    // 0xaa3d3c: fmul            d5, d4, d3
    // 0xaa3d40: fsub            d4, d5, d2
    // 0xaa3d44: fcmp            d4, d4
    // 0xaa3d48: b.vs            #0xaa4384
    // 0xaa3d4c: fcvtps          x1, d4
    // 0xaa3d50: asr             x16, x1, #0x1e
    // 0xaa3d54: cmp             x16, x1, asr #63
    // 0xaa3d58: b.ne            #0xaa4384
    // 0xaa3d5c: lsl             x1, x1, #1
    // 0xaa3d60: r2 = LoadInt32Instr(r0)
    //     0xaa3d60: sbfx            x2, x0, #1, #0x1f
    //     0xaa3d64: tbz             w0, #0, #0xaa3d6c
    //     0xaa3d68: ldur            x2, [x0, #7]
    // 0xaa3d6c: r0 = LoadInt32Instr(r1)
    //     0xaa3d6c: sbfx            x0, x1, #1, #0x1f
    //     0xaa3d70: tbz             w1, #0, #0xaa3d78
    //     0xaa3d74: ldur            x0, [x1, #7]
    // 0xaa3d78: mov             x1, x2
    // 0xaa3d7c: b               #0xaa4104
    // 0xaa3d80: ldur            x1, [fp, #-0x10]
    // 0xaa3d84: d0 = 1.055000
    //     0xaa3d84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3d88: ldr             d0, [x17, #0x1b0]
    // 0xaa3d8c: d1 = 0.055000
    //     0xaa3d8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3d90: ldr             d1, [x17, #0x1a8]
    // 0xaa3d94: d3 = 255.000000
    //     0xaa3d94: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa3d98: d2 = 0.500000
    //     0xaa3d98: fmov            d2, #0.50000000
    // 0xaa3d9c: r0 = LoadClassIdInstr(r1)
    //     0xaa3d9c: ldur            x0, [x1, #-1]
    //     0xaa3da0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3da4: ldur            x16, [fp, #-8]
    // 0xaa3da8: stp             x16, x1, [SP]
    // 0xaa3dac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3dac: movz            x17, #0xd7a2
    //     0xaa3db0: movk            x17, #0x1, lsl #16
    //     0xaa3db4: add             lr, x0, x17
    //     0xaa3db8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3dbc: blr             lr
    // 0xaa3dc0: LoadField: d0 = r0->field_7
    //     0xaa3dc0: ldur            d0, [x0, #7]
    // 0xaa3dc4: d2 = 100.000000
    //     0xaa3dc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3dc8: ldr             d2, [x17, #0x160]
    // 0xaa3dcc: fdiv            d1, d0, d2
    // 0xaa3dd0: d3 = 0.003131
    //     0xaa3dd0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0xaa3dd4: ldr             d3, [x17, #0x340]
    // 0xaa3dd8: fcmp            d3, d1
    // 0xaa3ddc: b.lt            #0xaa3e04
    // 0xaa3de0: d4 = 12.920000
    //     0xaa3de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3de4: ldr             d4, [x17, #0x1a0]
    // 0xaa3de8: fmul            d0, d1, d4
    // 0xaa3dec: mov             v4.16b, v0.16b
    // 0xaa3df0: d0 = 1.055000
    //     0xaa3df0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3df4: ldr             d0, [x17, #0x1b0]
    // 0xaa3df8: d1 = 0.055000
    //     0xaa3df8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3dfc: ldr             d1, [x17, #0x1a8]
    // 0xaa3e00: b               #0xaa3f10
    // 0xaa3e04: d4 = 12.920000
    //     0xaa3e04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3e08: ldr             d4, [x17, #0x1a0]
    // 0xaa3e0c: mov             v0.16b, v1.16b
    // 0xaa3e10: d1 = 0.416667
    //     0xaa3e10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0xaa3e14: ldr             d1, [x17, #0x348]
    // 0xaa3e18: d30 = 0.000000
    //     0xaa3e18: fmov            d30, d0
    // 0xaa3e1c: d0 = 1.000000
    //     0xaa3e1c: fmov            d0, #1.00000000
    // 0xaa3e20: fcmp            d1, #0.0
    // 0xaa3e24: b.vs            #0xaa3e68
    // 0xaa3e28: b.eq            #0xaa3ef0
    // 0xaa3e2c: fcmp            d1, d0
    // 0xaa3e30: b.eq            #0xaa3e58
    // 0xaa3e34: d31 = 2.000000
    //     0xaa3e34: fmov            d31, #2.00000000
    // 0xaa3e38: fcmp            d1, d31
    // 0xaa3e3c: b.eq            #0xaa3e60
    // 0xaa3e40: d31 = 3.000000
    //     0xaa3e40: fmov            d31, #3.00000000
    // 0xaa3e44: fcmp            d1, d31
    // 0xaa3e48: b.ne            #0xaa3e68
    // 0xaa3e4c: fmul            d0, d30, d30
    // 0xaa3e50: fmul            d0, d0, d30
    // 0xaa3e54: b               #0xaa3ef0
    // 0xaa3e58: d0 = 0.000000
    //     0xaa3e58: fmov            d0, d30
    // 0xaa3e5c: b               #0xaa3ef0
    // 0xaa3e60: fmul            d0, d30, d30
    // 0xaa3e64: b               #0xaa3ef0
    // 0xaa3e68: fcmp            d30, d0
    // 0xaa3e6c: b.vs            #0xaa3e7c
    // 0xaa3e70: b.eq            #0xaa3ef0
    // 0xaa3e74: fcmp            d30, d1
    // 0xaa3e78: b.vc            #0xaa3e88
    // 0xaa3e7c: d0 = nan
    //     0xaa3e7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa3e80: ldr             d0, [x17, #0x180]
    // 0xaa3e84: b               #0xaa3ef0
    // 0xaa3e88: d0 = -inf
    //     0xaa3e88: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa3e8c: fcmp            d30, d0
    // 0xaa3e90: b.eq            #0xaa3eb8
    // 0xaa3e94: d0 = 0.500000
    //     0xaa3e94: fmov            d0, #0.50000000
    // 0xaa3e98: fcmp            d1, d0
    // 0xaa3e9c: b.ne            #0xaa3eb8
    // 0xaa3ea0: fcmp            d30, #0.0
    // 0xaa3ea4: b.eq            #0xaa3eb0
    // 0xaa3ea8: fsqrt           d0, d30
    // 0xaa3eac: b               #0xaa3ef0
    // 0xaa3eb0: d0 = 0.000000
    //     0xaa3eb0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa3eb4: b               #0xaa3ef0
    // 0xaa3eb8: d0 = 0.000000
    //     0xaa3eb8: fmov            d0, d30
    // 0xaa3ebc: stp             fp, lr, [SP, #-0x10]!
    // 0xaa3ec0: mov             fp, SP
    // 0xaa3ec4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa3ec4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa3ec8: mov             sp, SP
    //     0xaa3ecc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa3ed0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3ed4: blr             x16
    //     0xaa3ed8: movz            x16, #0x8
    //     0xaa3edc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa3ee0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa3ee4: sub             sp, x16, #1, lsl #12
    //     0xaa3ee8: mov             SP, fp
    //     0xaa3eec: ldp             fp, lr, [SP], #0x10
    // 0xaa3ef0: mov             v1.16b, v0.16b
    // 0xaa3ef4: d0 = 1.055000
    //     0xaa3ef4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3ef8: ldr             d0, [x17, #0x1b0]
    // 0xaa3efc: fmul            d2, d1, d0
    // 0xaa3f00: d1 = 0.055000
    //     0xaa3f00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3f04: ldr             d1, [x17, #0x1a8]
    // 0xaa3f08: fsub            d3, d2, d1
    // 0xaa3f0c: mov             v4.16b, v3.16b
    // 0xaa3f10: ldur            x1, [fp, #-0x18]
    // 0xaa3f14: d3 = 255.000000
    //     0xaa3f14: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa3f18: d2 = 0.500000
    //     0xaa3f18: fmov            d2, #0.50000000
    // 0xaa3f1c: fmul            d5, d4, d3
    // 0xaa3f20: fsub            d4, d5, d2
    // 0xaa3f24: fcmp            d4, d4
    // 0xaa3f28: b.vs            #0xaa43c0
    // 0xaa3f2c: fcvtps          x2, d4
    // 0xaa3f30: asr             x16, x2, #0x1e
    // 0xaa3f34: cmp             x16, x2, asr #63
    // 0xaa3f38: b.ne            #0xaa43c0
    // 0xaa3f3c: lsl             x2, x2, #1
    // 0xaa3f40: stur            x2, [fp, #-0x28]
    // 0xaa3f44: r0 = LoadClassIdInstr(r1)
    //     0xaa3f44: ldur            x0, [x1, #-1]
    //     0xaa3f48: ubfx            x0, x0, #0xc, #0x14
    // 0xaa3f4c: ldur            x16, [fp, #-8]
    // 0xaa3f50: stp             x16, x1, [SP]
    // 0xaa3f54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa3f54: movz            x17, #0xd7a2
    //     0xaa3f58: movk            x17, #0x1, lsl #16
    //     0xaa3f5c: add             lr, x0, x17
    //     0xaa3f60: ldr             lr, [x21, lr, lsl #3]
    //     0xaa3f64: blr             lr
    // 0xaa3f68: LoadField: d0 = r0->field_7
    //     0xaa3f68: ldur            d0, [x0, #7]
    // 0xaa3f6c: d2 = 100.000000
    //     0xaa3f6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa3f70: ldr             d2, [x17, #0x160]
    // 0xaa3f74: fdiv            d1, d0, d2
    // 0xaa3f78: d3 = 0.003131
    //     0xaa3f78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd340] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0xaa3f7c: ldr             d3, [x17, #0x340]
    // 0xaa3f80: fcmp            d3, d1
    // 0xaa3f84: b.lt            #0xaa3fac
    // 0xaa3f88: d4 = 12.920000
    //     0xaa3f88: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3f8c: ldr             d4, [x17, #0x1a0]
    // 0xaa3f90: fmul            d0, d1, d4
    // 0xaa3f94: mov             v4.16b, v0.16b
    // 0xaa3f98: d0 = 1.055000
    //     0xaa3f98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa3f9c: ldr             d0, [x17, #0x1b0]
    // 0xaa3fa0: d1 = 0.055000
    //     0xaa3fa0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa3fa4: ldr             d1, [x17, #0x1a8]
    // 0xaa3fa8: b               #0xaa40b8
    // 0xaa3fac: d4 = 12.920000
    //     0xaa3fac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a0] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0xaa3fb0: ldr             d4, [x17, #0x1a0]
    // 0xaa3fb4: mov             v0.16b, v1.16b
    // 0xaa3fb8: d1 = 0.416667
    //     0xaa3fb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd348] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0xaa3fbc: ldr             d1, [x17, #0x348]
    // 0xaa3fc0: d30 = 0.000000
    //     0xaa3fc0: fmov            d30, d0
    // 0xaa3fc4: d0 = 1.000000
    //     0xaa3fc4: fmov            d0, #1.00000000
    // 0xaa3fc8: fcmp            d1, #0.0
    // 0xaa3fcc: b.vs            #0xaa4010
    // 0xaa3fd0: b.eq            #0xaa4098
    // 0xaa3fd4: fcmp            d1, d0
    // 0xaa3fd8: b.eq            #0xaa4000
    // 0xaa3fdc: d31 = 2.000000
    //     0xaa3fdc: fmov            d31, #2.00000000
    // 0xaa3fe0: fcmp            d1, d31
    // 0xaa3fe4: b.eq            #0xaa4008
    // 0xaa3fe8: d31 = 3.000000
    //     0xaa3fe8: fmov            d31, #3.00000000
    // 0xaa3fec: fcmp            d1, d31
    // 0xaa3ff0: b.ne            #0xaa4010
    // 0xaa3ff4: fmul            d0, d30, d30
    // 0xaa3ff8: fmul            d0, d0, d30
    // 0xaa3ffc: b               #0xaa4098
    // 0xaa4000: d0 = 0.000000
    //     0xaa4000: fmov            d0, d30
    // 0xaa4004: b               #0xaa4098
    // 0xaa4008: fmul            d0, d30, d30
    // 0xaa400c: b               #0xaa4098
    // 0xaa4010: fcmp            d30, d0
    // 0xaa4014: b.vs            #0xaa4024
    // 0xaa4018: b.eq            #0xaa4098
    // 0xaa401c: fcmp            d30, d1
    // 0xaa4020: b.vc            #0xaa4030
    // 0xaa4024: d0 = nan
    //     0xaa4024: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa4028: ldr             d0, [x17, #0x180]
    // 0xaa402c: b               #0xaa4098
    // 0xaa4030: d0 = -inf
    //     0xaa4030: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa4034: fcmp            d30, d0
    // 0xaa4038: b.eq            #0xaa4060
    // 0xaa403c: d0 = 0.500000
    //     0xaa403c: fmov            d0, #0.50000000
    // 0xaa4040: fcmp            d1, d0
    // 0xaa4044: b.ne            #0xaa4060
    // 0xaa4048: fcmp            d30, #0.0
    // 0xaa404c: b.eq            #0xaa4058
    // 0xaa4050: fsqrt           d0, d30
    // 0xaa4054: b               #0xaa4098
    // 0xaa4058: d0 = 0.000000
    //     0xaa4058: eor             v0.16b, v0.16b, v0.16b
    // 0xaa405c: b               #0xaa4098
    // 0xaa4060: d0 = 0.000000
    //     0xaa4060: fmov            d0, d30
    // 0xaa4064: stp             fp, lr, [SP, #-0x10]!
    // 0xaa4068: mov             fp, SP
    // 0xaa406c: CallRuntime_LibcPow(double, double) -> double
    //     0xaa406c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa4070: mov             sp, SP
    //     0xaa4074: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa4078: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa407c: blr             x16
    //     0xaa4080: movz            x16, #0x8
    //     0xaa4084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4088: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa408c: sub             sp, x16, #1, lsl #12
    //     0xaa4090: mov             SP, fp
    //     0xaa4094: ldp             fp, lr, [SP], #0x10
    // 0xaa4098: mov             v1.16b, v0.16b
    // 0xaa409c: d0 = 1.055000
    //     0xaa409c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa40a0: ldr             d0, [x17, #0x1b0]
    // 0xaa40a4: fmul            d2, d1, d0
    // 0xaa40a8: d1 = 0.055000
    //     0xaa40a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa40ac: ldr             d1, [x17, #0x1a8]
    // 0xaa40b0: fsub            d3, d2, d1
    // 0xaa40b4: mov             v4.16b, v3.16b
    // 0xaa40b8: ldur            x0, [fp, #-0x28]
    // 0xaa40bc: d3 = 255.000000
    //     0xaa40bc: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa40c0: d2 = 0.500000
    //     0xaa40c0: fmov            d2, #0.50000000
    // 0xaa40c4: fmul            d5, d4, d3
    // 0xaa40c8: fsub            d4, d5, d2
    // 0xaa40cc: fcmp            d4, d4
    // 0xaa40d0: b.vs            #0xaa43fc
    // 0xaa40d4: fcvtms          x1, d4
    // 0xaa40d8: asr             x16, x1, #0x1e
    // 0xaa40dc: cmp             x16, x1, asr #63
    // 0xaa40e0: b.ne            #0xaa43fc
    // 0xaa40e4: lsl             x1, x1, #1
    // 0xaa40e8: r2 = LoadInt32Instr(r0)
    //     0xaa40e8: sbfx            x2, x0, #1, #0x1f
    //     0xaa40ec: tbz             w0, #0, #0xaa40f4
    //     0xaa40f0: ldur            x2, [x0, #7]
    // 0xaa40f4: r0 = LoadInt32Instr(r1)
    //     0xaa40f4: sbfx            x0, x1, #1, #0x1f
    //     0xaa40f8: tbz             w1, #0, #0xaa4100
    //     0xaa40fc: ldur            x0, [x1, #7]
    // 0xaa4100: mov             x1, x2
    // 0xaa4104: ldur            x7, [fp, #-0x10]
    // 0xaa4108: ldur            d6, [fp, #-0x70]
    // 0xaa410c: ldur            x6, [fp, #-0x18]
    // 0xaa4110: mov             x5, x1
    // 0xaa4114: mov             x4, x0
    // 0xaa4118: r3 = 0
    //     0xaa4118: movz            x3, #0
    // 0xaa411c: ldur            d4, [fp, #-0x68]
    // 0xaa4120: r2 = const [0.015176349177441876, 0.045529047532325624, 0.07588174588720938, 0.10623444424209313, 0.13658714259697685, 0.16693984095186062, 0.19729253930674434, 0.2276452376616281, 0.2579979360165119, 0.28835063437139563, 0.3188300904430532, 0.350925934958123, 0.3848314933096426, 0.42057480301049466, 0.458183274052838, 0.4976837250274023, 0.5391024159806381, 0.5824650784040898, 0.6277969426914107, 0.6751227633498623, 0.7244668422128921, 0.775853049866786, 0.829304845476233, 0.8848452951698498, 0.942497089126609, 1.0022825574869039, 1.0642236851973577, 1.1283421258858297, 1.1946592148522128, 1.2631959812511864, 1.3339731595349034, 1.407011200216447, 1.4823302800086415, 1.5599503113873272, 1.6398909516233677, 1.7221716113234105, 1.8068114625156377, 1.8938294463134073, 1.9832442801866852, 2.075074464868551, 2.1693382909216234, 2.2660538449872063, 2.36523901573795, 2.4669114995532007, 2.5710888059345764, 2.6777882626779785, 2.7870270208169257, 2.898822059350997, 3.0131901897720907, 3.1301480604002863, 3.2497121605402226, 3.3718988244681087, 3.4967242352587946, 3.624204428461639, 3.754355295633311, 3.887192587735158, 4.022731918402185, 4.160988767090289, 4.301978482107941, 4.445716283538092, 4.592217266055746, 4.741496401646282, 4.893568542229298, 5.048448422192488, 5.20615066083972, 5.3666897647573375, 5.5300801301023865, 5.696336044816294, 5.865471690767354, 6.037501145825082, 6.212438385869475, 6.390297286737924, 6.571091626112461, 6.7548350853498045, 6.941541251256611, 7.131223617812143, 7.323895587840543, 7.5195704746346665, 7.7182615035334345, 7.919981813454504, 8.124744458384042, 8.332562408825165, 8.543448553206703, 8.757415699253682, 8.974476575321063, 9.194643831691977, 9.417930041841839, 9.644347703669503, 9.873909240696694, 10.106627003236781, 10.342513269534024, 10.58158024687427, 10.8238400726681, 11.069304815507364, 11.317986476196008, 11.569896988756009, 11.825048221409341, 12.083451977536606, 12.345119996613247, 12.610063955123938, 12.878295467455942, 13.149826086772048, 13.42466730586372, 13.702830557985108, 13.984327217668513, 14.269168601521828, 14.55736596900856, 14.848930523210871, 15.143873411576273, 15.44220572664832, 15.743938506781891, 16.04908273684337, 16.35764934889634, 16.66964922287304, 16.985093187232053, 17.30399201960269, 17.62635644741625, 17.95219714852476, 18.281524751807332, 18.614349837764564, 18.95068293910138, 19.290534541298456, 19.633915083172692, 19.98083495742689, 20.331304511189067, 20.685334046541502, 21.042933821039977, 21.404114048223256, 21.76888489811322, 22.137256497705877, 22.50923893145328, 22.884842241736916, 23.264076429332462, 23.6469514538663, 24.033477234264016, 24.42366364919083, 24.817520537484558, 25.21505769858089, 25.61628489293138, 26.021211842414342, 26.429848230738664, 26.842203703840827, 27.258287870275353, 27.678110301598522, 28.10168053274597, 28.529008062403893, 28.96010235337422, 29.39497283293396, 29.83362889318845, 30.276079891419332, 30.722335150426627, 31.172403958865512, 31.62629557157785, 32.08401920991837, 32.54558406207592, 33.010999283389665, 33.4802739966603, 33.953417292456834, 34.430438229418264, 34.911345834551085, 35.39614910352207, 35.88485700094671, 36.37747846067349, 36.87402238606382, 37.37449765026789, 37.87891309649659, 38.38727753828926, 38.89959975977785, 39.41588851594697, 39.93615253289054, 40.460400508064545, 40.98864111053629, 41.520882981230194, 42.05713473317016, 42.597404951718396, 43.141702194811224, 43.6900349931913, 44.24241185063697, 44.798841244188324, 45.35933162437017, 45.92389141541209, 46.49252901546552, 47.065252796817916, 47.64207110610409, 48.22299226451468, 48.808024568002054, 49.3971762874833, 49.9904556690408, 50.587870934119984, 51.189430279724725, 51.79514187861014, 52.40501387947288, 53.0190544071392, 53.637271562750364, 54.259673423945976, 54.88626804504493, 55.517063457223934, 56.15206766869424, 56.79128866487574, 57.43473440856916, 58.08241284012621, 58.734331877617365, 59.39049941699807, 60.05092333227251, 60.715611475655585, 61.38457167773311, 62.057811747619894, 62.7353394731159, 63.417162620860914, 64.10328893648692, 64.79372614476921, 65.48848194977529, 66.18756403501224, 66.89098006357258, 67.59873767827808, 68.31084450182222, 69.02730813691093, 69.74813616640164, 70.47333615344107, 71.20291564160104, 71.93688215501312, 72.67524319850172, 73.41800625771542, 74.16517879925733, 74.9167682708136, 75.67278210128072, 76.43322770089146, 77.1981124613393, 77.96744375590167, 78.74122893956174, 79.51947534912904, 80.30219030335869, 81.08938110306934, 81.88105503125999, 82.67721935322541, 83.4778813166706, 84.28304815182372, 85.09272707154808, 85.90692527145302, 86.72564993000343, 87.54890820862819, 88.3767072518277, 89.2090541872801, 90.04595612594655, 90.88742016217518, 91.73345337380438, 92.58406282226491, 93.43925555268066, 94.29903859396902, 95.16341895893969, 96.03240364439274, 96.9059996312159, 97.78421388448044, 98.6670533535366, 99.55452497210776]
    //     0xaa4120: add             x2, PP, #0xd, lsl #12  ; [pp+0xd350] List<double>(255)
    //     0xaa4124: ldr             x2, [x2, #0x350]
    // 0xaa4128: d5 = 2.000000
    //     0xaa4128: fmov            d5, #2.00000000
    // 0xaa412c: stur            x7, [fp, #-0x38]
    // 0xaa4130: stur            x6, [fp, #-0x40]
    // 0xaa4134: stur            x5, [fp, #-0x48]
    // 0xaa4138: stur            x4, [fp, #-0x50]
    // 0xaa413c: stur            x3, [fp, #-0x58]
    // 0xaa4140: stur            d6, [fp, #-0x78]
    // 0xaa4144: CheckStackOverflow
    //     0xaa4144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4148: cmp             SP, x16
    //     0xaa414c: b.ls            #0xaa4438
    // 0xaa4150: cmp             x3, #8
    // 0xaa4154: b.ge            #0xaa42f0
    // 0xaa4158: sub             x0, x4, x5
    // 0xaa415c: tbz             x0, #0x3f, #0xaa4170
    // 0xaa4160: neg             x1, x0
    // 0xaa4164: cmp             x1, #1
    // 0xaa4168: b.gt            #0xaa4178
    // 0xaa416c: b               #0xaa42f0
    // 0xaa4170: cmp             x0, #1
    // 0xaa4174: b.le            #0xaa42f0
    // 0xaa4178: add             x0, x5, x4
    // 0xaa417c: scvtf           d7, x0
    // 0xaa4180: fdiv            d8, d7, d5
    // 0xaa4184: fcmp            d8, d8
    // 0xaa4188: b.vs            #0xaa4440
    // 0xaa418c: fcvtms          x0, d8
    // 0xaa4190: asr             x16, x0, #0x1e
    // 0xaa4194: cmp             x16, x0, asr #63
    // 0xaa4198: b.ne            #0xaa4440
    // 0xaa419c: lsl             x0, x0, #1
    // 0xaa41a0: r8 = LoadInt32Instr(r0)
    //     0xaa41a0: sbfx            x8, x0, #1, #0x1f
    //     0xaa41a4: tbz             w0, #0, #0xaa41ac
    //     0xaa41a8: ldur            x8, [x0, #7]
    // 0xaa41ac: mov             x1, x8
    // 0xaa41b0: stur            x8, [fp, #-0x30]
    // 0xaa41b4: r0 = 255
    //     0xaa41b4: movz            x0, #0xff
    // 0xaa41b8: cmp             x1, x0
    // 0xaa41bc: b.hs            #0xaa4490
    // 0xaa41c0: ArrayLoad: r1 = r2[r8]  ; Unknown_4
    //     0xaa41c0: add             x16, x2, x8, lsl #2
    //     0xaa41c4: ldur            w1, [x16, #0xf]
    // 0xaa41c8: DecompressPointer r1
    //     0xaa41c8: add             x1, x1, HEAP, lsl #32
    // 0xaa41cc: stur            x1, [fp, #-0x28]
    // 0xaa41d0: r0 = LoadClassIdInstr(r7)
    //     0xaa41d0: ldur            x0, [x7, #-1]
    //     0xaa41d4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa41d8: ldur            x16, [fp, #-8]
    // 0xaa41dc: stp             x16, x7, [SP]
    // 0xaa41e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa41e0: movz            x17, #0xd7a2
    //     0xaa41e4: movk            x17, #0x1, lsl #16
    //     0xaa41e8: add             lr, x0, x17
    //     0xaa41ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaa41f0: blr             lr
    // 0xaa41f4: mov             x1, x0
    // 0xaa41f8: ldur            x2, [fp, #-0x40]
    // 0xaa41fc: stur            x1, [fp, #-0x60]
    // 0xaa4200: r0 = LoadClassIdInstr(r2)
    //     0xaa4200: ldur            x0, [x2, #-1]
    //     0xaa4204: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4208: ldur            x16, [fp, #-8]
    // 0xaa420c: stp             x16, x2, [SP]
    // 0xaa4210: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4210: movz            x17, #0xd7a2
    //     0xaa4214: movk            x17, #0x1, lsl #16
    //     0xaa4218: add             lr, x0, x17
    //     0xaa421c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4220: blr             lr
    // 0xaa4224: mov             x1, x0
    // 0xaa4228: ldur            x0, [fp, #-0x28]
    // 0xaa422c: LoadField: d0 = r0->field_7
    //     0xaa422c: ldur            d0, [x0, #7]
    // 0xaa4230: ldur            x0, [fp, #-0x60]
    // 0xaa4234: LoadField: d1 = r0->field_7
    //     0xaa4234: ldur            d1, [x0, #7]
    // 0xaa4238: fsub            d2, d0, d1
    // 0xaa423c: LoadField: d0 = r1->field_7
    //     0xaa423c: ldur            d0, [x1, #7]
    // 0xaa4240: fsub            d3, d0, d1
    // 0xaa4244: fdiv            d0, d2, d3
    // 0xaa4248: ldur            x1, [fp, #-0x38]
    // 0xaa424c: ldur            x2, [fp, #-0x40]
    // 0xaa4250: r0 = _lerpPoint()
    //     0xaa4250: bl              #0xaa479c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_lerpPoint
    // 0xaa4254: mov             x1, x0
    // 0xaa4258: stur            x0, [fp, #-0x28]
    // 0xaa425c: r0 = _hueOf()
    //     0xaa425c: bl              #0xaa4af8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0xaa4260: mov             v3.16b, v0.16b
    // 0xaa4264: ldur            d1, [fp, #-0x68]
    // 0xaa4268: ldur            d2, [fp, #-0x78]
    // 0xaa426c: stur            d3, [fp, #-0x80]
    // 0xaa4270: fsub            d0, d1, d2
    // 0xaa4274: r0 = _sanitizeRadians()
    //     0xaa4274: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4278: mov             v3.16b, v0.16b
    // 0xaa427c: ldur            d1, [fp, #-0x78]
    // 0xaa4280: ldur            d2, [fp, #-0x80]
    // 0xaa4284: stur            d3, [fp, #-0x88]
    // 0xaa4288: fsub            d0, d2, d1
    // 0xaa428c: r0 = _sanitizeRadians()
    //     0xaa428c: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4290: mov             v1.16b, v0.16b
    // 0xaa4294: ldur            d0, [fp, #-0x88]
    // 0xaa4298: fcmp            d1, d0
    // 0xaa429c: b.le            #0xaa42b8
    // 0xaa42a0: ldur            x7, [fp, #-0x38]
    // 0xaa42a4: ldur            d6, [fp, #-0x78]
    // 0xaa42a8: ldur            x6, [fp, #-0x28]
    // 0xaa42ac: ldur            x5, [fp, #-0x48]
    // 0xaa42b0: ldur            x4, [fp, #-0x30]
    // 0xaa42b4: b               #0xaa42cc
    // 0xaa42b8: ldur            x7, [fp, #-0x28]
    // 0xaa42bc: ldur            d6, [fp, #-0x80]
    // 0xaa42c0: ldur            x6, [fp, #-0x40]
    // 0xaa42c4: ldur            x5, [fp, #-0x30]
    // 0xaa42c8: ldur            x4, [fp, #-0x50]
    // 0xaa42cc: ldur            x0, [fp, #-0x58]
    // 0xaa42d0: add             x3, x0, #1
    // 0xaa42d4: d0 = 1.055000
    //     0xaa42d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1b0] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0xaa42d8: ldr             d0, [x17, #0x1b0]
    // 0xaa42dc: d1 = 0.055000
    //     0xaa42dc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0xaa42e0: ldr             d1, [x17, #0x1a8]
    // 0xaa42e4: d3 = 255.000000
    //     0xaa42e4: ldr             d3, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xaa42e8: d2 = 0.500000
    //     0xaa42e8: fmov            d2, #0.50000000
    // 0xaa42ec: b               #0xaa411c
    // 0xaa42f0: ldur            x4, [fp, #-0x38]
    // 0xaa42f4: ldur            d1, [fp, #-0x78]
    // 0xaa42f8: ldur            x3, [fp, #-0x40]
    // 0xaa42fc: b               #0xaa430c
    // 0xaa4300: ldur            x4, [fp, #-0x10]
    // 0xaa4304: ldur            d1, [fp, #-0x70]
    // 0xaa4308: ldur            x3, [fp, #-0x18]
    // 0xaa430c: ldur            x0, [fp, #-0x20]
    // 0xaa4310: add             x2, x0, #1
    // 0xaa4314: b               #0xaa38f0
    // 0xaa4318: ldur            x1, [fp, #-0x10]
    // 0xaa431c: ldur            x2, [fp, #-0x18]
    // 0xaa4320: r0 = _midpoint()
    //     0xaa4320: bl              #0xaa4494  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_midpoint
    // 0xaa4324: LeaveFrame
    //     0xaa4324: mov             SP, fp
    //     0xaa4328: ldp             fp, lr, [SP], #0x10
    // 0xaa432c: ret
    //     0xaa432c: ret             
    // 0xaa4330: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa4330: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa4334: b               #0xaa3870
    // 0xaa4338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa4338: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa433c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa433c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaa4340: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa4340: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa4344: b               #0xaa3910
    // 0xaa4348: stp             q3, q4, [SP, #-0x20]!
    // 0xaa434c: stp             q1, q2, [SP, #-0x20]!
    // 0xaa4350: SaveReg d0
    //     0xaa4350: str             q0, [SP, #-0x10]!
    // 0xaa4354: SaveReg r1
    //     0xaa4354: str             x1, [SP, #-8]!
    // 0xaa4358: d0 = 0.000000
    //     0xaa4358: fmov            d0, d4
    // 0xaa435c: r0 = 70
    //     0xaa435c: movz            x0, #0x46
    // 0xaa4360: r30 = DoubleToIntegerStub
    //     0xaa4360: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa4364: LoadField: r30 = r30->field_7
    //     0xaa4364: ldur            lr, [lr, #7]
    // 0xaa4368: blr             lr
    // 0xaa436c: mov             x2, x0
    // 0xaa4370: RestoreReg r1
    //     0xaa4370: ldr             x1, [SP], #8
    // 0xaa4374: RestoreReg d0
    //     0xaa4374: ldr             q0, [SP], #0x10
    // 0xaa4378: ldp             q1, q2, [SP], #0x20
    // 0xaa437c: ldp             q3, q4, [SP], #0x20
    // 0xaa4380: b               #0xaa3bb8
    // 0xaa4384: stp             q3, q4, [SP, #-0x20]!
    // 0xaa4388: stp             q1, q2, [SP, #-0x20]!
    // 0xaa438c: SaveReg d0
    //     0xaa438c: str             q0, [SP, #-0x10]!
    // 0xaa4390: SaveReg r0
    //     0xaa4390: str             x0, [SP, #-8]!
    // 0xaa4394: d0 = 0.000000
    //     0xaa4394: fmov            d0, d4
    // 0xaa4398: r0 = 66
    //     0xaa4398: movz            x0, #0x42
    // 0xaa439c: r30 = DoubleToIntegerStub
    //     0xaa439c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa43a0: LoadField: r30 = r30->field_7
    //     0xaa43a0: ldur            lr, [lr, #7]
    // 0xaa43a4: blr             lr
    // 0xaa43a8: mov             x1, x0
    // 0xaa43ac: RestoreReg r0
    //     0xaa43ac: ldr             x0, [SP], #8
    // 0xaa43b0: RestoreReg d0
    //     0xaa43b0: ldr             q0, [SP], #0x10
    // 0xaa43b4: ldp             q1, q2, [SP], #0x20
    // 0xaa43b8: ldp             q3, q4, [SP], #0x20
    // 0xaa43bc: b               #0xaa3d60
    // 0xaa43c0: stp             q3, q4, [SP, #-0x20]!
    // 0xaa43c4: stp             q1, q2, [SP, #-0x20]!
    // 0xaa43c8: SaveReg d0
    //     0xaa43c8: str             q0, [SP, #-0x10]!
    // 0xaa43cc: SaveReg r1
    //     0xaa43cc: str             x1, [SP, #-8]!
    // 0xaa43d0: d0 = 0.000000
    //     0xaa43d0: fmov            d0, d4
    // 0xaa43d4: r0 = 66
    //     0xaa43d4: movz            x0, #0x42
    // 0xaa43d8: r30 = DoubleToIntegerStub
    //     0xaa43d8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa43dc: LoadField: r30 = r30->field_7
    //     0xaa43dc: ldur            lr, [lr, #7]
    // 0xaa43e0: blr             lr
    // 0xaa43e4: mov             x2, x0
    // 0xaa43e8: RestoreReg r1
    //     0xaa43e8: ldr             x1, [SP], #8
    // 0xaa43ec: RestoreReg d0
    //     0xaa43ec: ldr             q0, [SP], #0x10
    // 0xaa43f0: ldp             q1, q2, [SP], #0x20
    // 0xaa43f4: ldp             q3, q4, [SP], #0x20
    // 0xaa43f8: b               #0xaa3f40
    // 0xaa43fc: stp             q3, q4, [SP, #-0x20]!
    // 0xaa4400: stp             q1, q2, [SP, #-0x20]!
    // 0xaa4404: SaveReg d0
    //     0xaa4404: str             q0, [SP, #-0x10]!
    // 0xaa4408: SaveReg r0
    //     0xaa4408: str             x0, [SP, #-8]!
    // 0xaa440c: d0 = 0.000000
    //     0xaa440c: fmov            d0, d4
    // 0xaa4410: r0 = 70
    //     0xaa4410: movz            x0, #0x46
    // 0xaa4414: r30 = DoubleToIntegerStub
    //     0xaa4414: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa4418: LoadField: r30 = r30->field_7
    //     0xaa4418: ldur            lr, [lr, #7]
    // 0xaa441c: blr             lr
    // 0xaa4420: mov             x1, x0
    // 0xaa4424: RestoreReg r0
    //     0xaa4424: ldr             x0, [SP], #8
    // 0xaa4428: RestoreReg d0
    //     0xaa4428: ldr             q0, [SP], #0x10
    // 0xaa442c: ldp             q1, q2, [SP], #0x20
    // 0xaa4430: ldp             q3, q4, [SP], #0x20
    // 0xaa4434: b               #0xaa40e8
    // 0xaa4438: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa4438: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa443c: b               #0xaa4150
    // 0xaa4440: stp             q6, q8, [SP, #-0x20]!
    // 0xaa4444: stp             q4, q5, [SP, #-0x20]!
    // 0xaa4448: stp             q2, q3, [SP, #-0x20]!
    // 0xaa444c: stp             q0, q1, [SP, #-0x20]!
    // 0xaa4450: stp             x6, x7, [SP, #-0x10]!
    // 0xaa4454: stp             x4, x5, [SP, #-0x10]!
    // 0xaa4458: stp             x2, x3, [SP, #-0x10]!
    // 0xaa445c: d0 = 0.000000
    //     0xaa445c: fmov            d0, d8
    // 0xaa4460: r0 = 70
    //     0xaa4460: movz            x0, #0x46
    // 0xaa4464: r30 = DoubleToIntegerStub
    //     0xaa4464: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaa4468: LoadField: r30 = r30->field_7
    //     0xaa4468: ldur            lr, [lr, #7]
    // 0xaa446c: blr             lr
    // 0xaa4470: ldp             x2, x3, [SP], #0x10
    // 0xaa4474: ldp             x4, x5, [SP], #0x10
    // 0xaa4478: ldp             x6, x7, [SP], #0x10
    // 0xaa447c: ldp             q0, q1, [SP], #0x20
    // 0xaa4480: ldp             q2, q3, [SP], #0x20
    // 0xaa4484: ldp             q4, q5, [SP], #0x20
    // 0xaa4488: ldp             q6, q8, [SP], #0x20
    // 0xaa448c: b               #0xaa41a0
    // 0xaa4490: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa4490: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _midpoint(/* No info */) {
    // ** addr: 0xaa4494, size: 0x2a8
    // 0xaa4494: EnterFrame
    //     0xaa4494: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4498: mov             fp, SP
    // 0xaa449c: AllocStack(0x40)
    //     0xaa449c: sub             SP, SP, #0x40
    // 0xaa44a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaa44a0: stur            x1, [fp, #-8]
    //     0xaa44a4: stur            x2, [fp, #-0x10]
    // 0xaa44a8: CheckStackOverflow
    //     0xaa44a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa44ac: cmp             SP, x16
    //     0xaa44b0: b.ls            #0xaa46f4
    // 0xaa44b4: r0 = LoadClassIdInstr(r1)
    //     0xaa44b4: ldur            x0, [x1, #-1]
    //     0xaa44b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaa44bc: stp             xzr, x1, [SP]
    // 0xaa44c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa44c0: movz            x17, #0xd7a2
    //     0xaa44c4: movk            x17, #0x1, lsl #16
    //     0xaa44c8: add             lr, x0, x17
    //     0xaa44cc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa44d0: blr             lr
    // 0xaa44d4: mov             x2, x0
    // 0xaa44d8: ldur            x1, [fp, #-0x10]
    // 0xaa44dc: stur            x2, [fp, #-0x18]
    // 0xaa44e0: r0 = LoadClassIdInstr(r1)
    //     0xaa44e0: ldur            x0, [x1, #-1]
    //     0xaa44e4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa44e8: stp             xzr, x1, [SP]
    // 0xaa44ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa44ec: movz            x17, #0xd7a2
    //     0xaa44f0: movk            x17, #0x1, lsl #16
    //     0xaa44f4: add             lr, x0, x17
    //     0xaa44f8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa44fc: blr             lr
    // 0xaa4500: mov             x1, x0
    // 0xaa4504: ldur            x0, [fp, #-0x18]
    // 0xaa4508: LoadField: d0 = r0->field_7
    //     0xaa4508: ldur            d0, [x0, #7]
    // 0xaa450c: LoadField: d1 = r1->field_7
    //     0xaa450c: ldur            d1, [x1, #7]
    // 0xaa4510: fadd            d2, d0, d1
    // 0xaa4514: d0 = 2.000000
    //     0xaa4514: fmov            d0, #2.00000000
    // 0xaa4518: fdiv            d1, d2, d0
    // 0xaa451c: ldur            x1, [fp, #-8]
    // 0xaa4520: stur            d1, [fp, #-0x20]
    // 0xaa4524: r0 = LoadClassIdInstr(r1)
    //     0xaa4524: ldur            x0, [x1, #-1]
    //     0xaa4528: ubfx            x0, x0, #0xc, #0x14
    // 0xaa452c: r16 = 2
    //     0xaa452c: movz            x16, #0x2
    // 0xaa4530: stp             x16, x1, [SP]
    // 0xaa4534: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4534: movz            x17, #0xd7a2
    //     0xaa4538: movk            x17, #0x1, lsl #16
    //     0xaa453c: add             lr, x0, x17
    //     0xaa4540: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4544: blr             lr
    // 0xaa4548: mov             x2, x0
    // 0xaa454c: ldur            x1, [fp, #-0x10]
    // 0xaa4550: stur            x2, [fp, #-0x18]
    // 0xaa4554: r0 = LoadClassIdInstr(r1)
    //     0xaa4554: ldur            x0, [x1, #-1]
    //     0xaa4558: ubfx            x0, x0, #0xc, #0x14
    // 0xaa455c: r16 = 2
    //     0xaa455c: movz            x16, #0x2
    // 0xaa4560: stp             x16, x1, [SP]
    // 0xaa4564: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4564: movz            x17, #0xd7a2
    //     0xaa4568: movk            x17, #0x1, lsl #16
    //     0xaa456c: add             lr, x0, x17
    //     0xaa4570: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4574: blr             lr
    // 0xaa4578: mov             x1, x0
    // 0xaa457c: ldur            x0, [fp, #-0x18]
    // 0xaa4580: LoadField: d0 = r0->field_7
    //     0xaa4580: ldur            d0, [x0, #7]
    // 0xaa4584: LoadField: d1 = r1->field_7
    //     0xaa4584: ldur            d1, [x1, #7]
    // 0xaa4588: fadd            d2, d0, d1
    // 0xaa458c: d0 = 2.000000
    //     0xaa458c: fmov            d0, #2.00000000
    // 0xaa4590: fdiv            d1, d2, d0
    // 0xaa4594: ldur            x0, [fp, #-8]
    // 0xaa4598: stur            d1, [fp, #-0x28]
    // 0xaa459c: r1 = LoadClassIdInstr(r0)
    //     0xaa459c: ldur            x1, [x0, #-1]
    //     0xaa45a0: ubfx            x1, x1, #0xc, #0x14
    // 0xaa45a4: r16 = 4
    //     0xaa45a4: movz            x16, #0x4
    // 0xaa45a8: stp             x16, x0, [SP]
    // 0xaa45ac: mov             x0, x1
    // 0xaa45b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa45b0: movz            x17, #0xd7a2
    //     0xaa45b4: movk            x17, #0x1, lsl #16
    //     0xaa45b8: add             lr, x0, x17
    //     0xaa45bc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa45c0: blr             lr
    // 0xaa45c4: mov             x1, x0
    // 0xaa45c8: ldur            x0, [fp, #-0x10]
    // 0xaa45cc: stur            x1, [fp, #-8]
    // 0xaa45d0: r2 = LoadClassIdInstr(r0)
    //     0xaa45d0: ldur            x2, [x0, #-1]
    //     0xaa45d4: ubfx            x2, x2, #0xc, #0x14
    // 0xaa45d8: r16 = 4
    //     0xaa45d8: movz            x16, #0x4
    // 0xaa45dc: stp             x16, x0, [SP]
    // 0xaa45e0: mov             x0, x2
    // 0xaa45e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa45e4: movz            x17, #0xd7a2
    //     0xaa45e8: movk            x17, #0x1, lsl #16
    //     0xaa45ec: add             lr, x0, x17
    //     0xaa45f0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa45f4: blr             lr
    // 0xaa45f8: mov             x1, x0
    // 0xaa45fc: ldur            x0, [fp, #-8]
    // 0xaa4600: LoadField: d0 = r0->field_7
    //     0xaa4600: ldur            d0, [x0, #7]
    // 0xaa4604: LoadField: d1 = r1->field_7
    //     0xaa4604: ldur            d1, [x1, #7]
    // 0xaa4608: fadd            d2, d0, d1
    // 0xaa460c: d0 = 2.000000
    //     0xaa460c: fmov            d0, #2.00000000
    // 0xaa4610: fdiv            d1, d2, d0
    // 0xaa4614: ldur            d0, [fp, #-0x20]
    // 0xaa4618: stur            d1, [fp, #-0x30]
    // 0xaa461c: r0 = inline_Allocate_Double()
    //     0xaa461c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa4620: add             x0, x0, #0x10
    //     0xaa4624: cmp             x1, x0
    //     0xaa4628: b.ls            #0xaa46fc
    //     0xaa462c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa4630: sub             x0, x0, #0xf
    //     0xaa4634: movz            x1, #0xe15c
    //     0xaa4638: movk            x1, #0x3, lsl #16
    //     0xaa463c: stur            x1, [x0, #-1]
    // 0xaa4640: dmb             ishst
    // 0xaa4644: StoreField: r0->field_7 = d0
    //     0xaa4644: stur            d0, [x0, #7]
    // 0xaa4648: stur            x0, [fp, #-8]
    // 0xaa464c: r1 = Null
    //     0xaa464c: mov             x1, NULL
    // 0xaa4650: r2 = 6
    //     0xaa4650: movz            x2, #0x6
    // 0xaa4654: r0 = AllocateArray()
    //     0xaa4654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa4658: mov             x2, x0
    // 0xaa465c: ldur            x0, [fp, #-8]
    // 0xaa4660: stur            x2, [fp, #-0x10]
    // 0xaa4664: StoreField: r2->field_f = r0
    //     0xaa4664: stur            w0, [x2, #0xf]
    // 0xaa4668: ldur            d0, [fp, #-0x28]
    // 0xaa466c: r0 = inline_Allocate_Double()
    //     0xaa466c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa4670: add             x0, x0, #0x10
    //     0xaa4674: cmp             x1, x0
    //     0xaa4678: b.ls            #0xaa470c
    //     0xaa467c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa4680: sub             x0, x0, #0xf
    //     0xaa4684: movz            x1, #0xe15c
    //     0xaa4688: movk            x1, #0x3, lsl #16
    //     0xaa468c: stur            x1, [x0, #-1]
    // 0xaa4690: dmb             ishst
    // 0xaa4694: StoreField: r0->field_7 = d0
    //     0xaa4694: stur            d0, [x0, #7]
    // 0xaa4698: StoreField: r2->field_13 = r0
    //     0xaa4698: stur            w0, [x2, #0x13]
    // 0xaa469c: ldur            d0, [fp, #-0x30]
    // 0xaa46a0: r0 = inline_Allocate_Double()
    //     0xaa46a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa46a4: add             x0, x0, #0x10
    //     0xaa46a8: cmp             x1, x0
    //     0xaa46ac: b.ls            #0xaa4724
    //     0xaa46b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa46b4: sub             x0, x0, #0xf
    //     0xaa46b8: movz            x1, #0xe15c
    //     0xaa46bc: movk            x1, #0x3, lsl #16
    //     0xaa46c0: stur            x1, [x0, #-1]
    // 0xaa46c4: dmb             ishst
    // 0xaa46c8: StoreField: r0->field_7 = d0
    //     0xaa46c8: stur            d0, [x0, #7]
    // 0xaa46cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa46cc: stur            w0, [x2, #0x17]
    // 0xaa46d0: r1 = <double>
    //     0xaa46d0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa46d4: r0 = AllocateGrowableArray()
    //     0xaa46d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa46d8: ldur            x1, [fp, #-0x10]
    // 0xaa46dc: StoreField: r0->field_f = r1
    //     0xaa46dc: stur            w1, [x0, #0xf]
    // 0xaa46e0: r1 = 6
    //     0xaa46e0: movz            x1, #0x6
    // 0xaa46e4: StoreField: r0->field_b = r1
    //     0xaa46e4: stur            w1, [x0, #0xb]
    // 0xaa46e8: LeaveFrame
    //     0xaa46e8: mov             SP, fp
    //     0xaa46ec: ldp             fp, lr, [SP], #0x10
    // 0xaa46f0: ret
    //     0xaa46f0: ret             
    // 0xaa46f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa46f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa46f8: b               #0xaa44b4
    // 0xaa46fc: stp             q0, q1, [SP, #-0x20]!
    // 0xaa4700: r0 = AllocateDouble()
    //     0xaa4700: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4704: ldp             q0, q1, [SP], #0x20
    // 0xaa4708: b               #0xaa4644
    // 0xaa470c: SaveReg d0
    //     0xaa470c: str             q0, [SP, #-0x10]!
    // 0xaa4710: SaveReg r2
    //     0xaa4710: str             x2, [SP, #-8]!
    // 0xaa4714: r0 = AllocateDouble()
    //     0xaa4714: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4718: RestoreReg r2
    //     0xaa4718: ldr             x2, [SP], #8
    // 0xaa471c: RestoreReg d0
    //     0xaa471c: ldr             q0, [SP], #0x10
    // 0xaa4720: b               #0xaa4694
    // 0xaa4724: SaveReg d0
    //     0xaa4724: str             q0, [SP, #-0x10]!
    // 0xaa4728: SaveReg r2
    //     0xaa4728: str             x2, [SP, #-8]!
    // 0xaa472c: r0 = AllocateDouble()
    //     0xaa472c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4730: RestoreReg r2
    //     0xaa4730: ldr             x2, [SP], #8
    // 0xaa4734: RestoreReg d0
    //     0xaa4734: ldr             q0, [SP], #0x10
    // 0xaa4738: b               #0xaa46c8
  }
  static _ _sanitizeRadians(/* No info */) {
    // ** addr: 0xaa473c, size: 0x60
    // 0xaa473c: EnterFrame
    //     0xaa473c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4740: mov             fp, SP
    // 0xaa4744: d1 = 25.132741
    //     0xaa4744: add             x17, PP, #0xd, lsl #12  ; [pp+0xd358] IMM: double(25.132741228718345) from 0x403921fb54442d18
    //     0xaa4748: ldr             d1, [x17, #0x358]
    // 0xaa474c: fadd            d2, d0, d1
    // 0xaa4750: mov             v0.16b, v2.16b
    // 0xaa4754: d1 = 6.283185
    //     0xaa4754: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xaa4758: ldr             d1, [x17, #0x360]
    // 0xaa475c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa4760: mov             fp, SP
    // 0xaa4764: CallRuntime_DartModulo(double, double) -> double
    //     0xaa4764: and             SP, SP, #0xfffffffffffffff0
    //     0xaa4768: mov             sp, SP
    //     0xaa476c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xaa4770: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4774: blr             x16
    //     0xaa4778: movz            x16, #0x8
    //     0xaa477c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4780: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa4784: sub             sp, x16, #1, lsl #12
    //     0xaa4788: mov             SP, fp
    //     0xaa478c: ldp             fp, lr, [SP], #0x10
    // 0xaa4790: LeaveFrame
    //     0xaa4790: mov             SP, fp
    //     0xaa4794: ldp             fp, lr, [SP], #0x10
    // 0xaa4798: ret
    //     0xaa4798: ret             
  }
  static _ _lerpPoint(/* No info */) {
    // ** addr: 0xaa479c, size: 0x35c
    // 0xaa479c: EnterFrame
    //     0xaa479c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa47a0: mov             fp, SP
    // 0xaa47a4: AllocStack(0x48)
    //     0xaa47a4: sub             SP, SP, #0x48
    // 0xaa47a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xaa47a8: stur            x1, [fp, #-8]
    //     0xaa47ac: stur            x2, [fp, #-0x10]
    //     0xaa47b0: stur            d0, [fp, #-0x28]
    // 0xaa47b4: CheckStackOverflow
    //     0xaa47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa47b8: cmp             SP, x16
    //     0xaa47bc: b.ls            #0xaa4ab0
    // 0xaa47c0: r0 = LoadClassIdInstr(r1)
    //     0xaa47c0: ldur            x0, [x1, #-1]
    //     0xaa47c4: ubfx            x0, x0, #0xc, #0x14
    // 0xaa47c8: stp             xzr, x1, [SP]
    // 0xaa47cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa47cc: movz            x17, #0xd7a2
    //     0xaa47d0: movk            x17, #0x1, lsl #16
    //     0xaa47d4: add             lr, x0, x17
    //     0xaa47d8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa47dc: blr             lr
    // 0xaa47e0: mov             x2, x0
    // 0xaa47e4: ldur            x1, [fp, #-0x10]
    // 0xaa47e8: stur            x2, [fp, #-0x18]
    // 0xaa47ec: r0 = LoadClassIdInstr(r1)
    //     0xaa47ec: ldur            x0, [x1, #-1]
    //     0xaa47f0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa47f4: stp             xzr, x1, [SP]
    // 0xaa47f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa47f8: movz            x17, #0xd7a2
    //     0xaa47fc: movk            x17, #0x1, lsl #16
    //     0xaa4800: add             lr, x0, x17
    //     0xaa4804: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4808: blr             lr
    // 0xaa480c: mov             x2, x0
    // 0xaa4810: ldur            x1, [fp, #-8]
    // 0xaa4814: stur            x2, [fp, #-0x20]
    // 0xaa4818: r0 = LoadClassIdInstr(r1)
    //     0xaa4818: ldur            x0, [x1, #-1]
    //     0xaa481c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4820: stp             xzr, x1, [SP]
    // 0xaa4824: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4824: movz            x17, #0xd7a2
    //     0xaa4828: movk            x17, #0x1, lsl #16
    //     0xaa482c: add             lr, x0, x17
    //     0xaa4830: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4834: blr             lr
    // 0xaa4838: mov             x1, x0
    // 0xaa483c: ldur            x0, [fp, #-0x20]
    // 0xaa4840: LoadField: d0 = r0->field_7
    //     0xaa4840: ldur            d0, [x0, #7]
    // 0xaa4844: LoadField: d1 = r1->field_7
    //     0xaa4844: ldur            d1, [x1, #7]
    // 0xaa4848: fsub            d2, d0, d1
    // 0xaa484c: ldur            d0, [fp, #-0x28]
    // 0xaa4850: fmul            d1, d2, d0
    // 0xaa4854: ldur            x0, [fp, #-0x18]
    // 0xaa4858: LoadField: d2 = r0->field_7
    //     0xaa4858: ldur            d2, [x0, #7]
    // 0xaa485c: fadd            d3, d2, d1
    // 0xaa4860: ldur            x1, [fp, #-8]
    // 0xaa4864: stur            d3, [fp, #-0x30]
    // 0xaa4868: r0 = LoadClassIdInstr(r1)
    //     0xaa4868: ldur            x0, [x1, #-1]
    //     0xaa486c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4870: r16 = 2
    //     0xaa4870: movz            x16, #0x2
    // 0xaa4874: stp             x16, x1, [SP]
    // 0xaa4878: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4878: movz            x17, #0xd7a2
    //     0xaa487c: movk            x17, #0x1, lsl #16
    //     0xaa4880: add             lr, x0, x17
    //     0xaa4884: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4888: blr             lr
    // 0xaa488c: mov             x2, x0
    // 0xaa4890: ldur            x1, [fp, #-0x10]
    // 0xaa4894: stur            x2, [fp, #-0x18]
    // 0xaa4898: r0 = LoadClassIdInstr(r1)
    //     0xaa4898: ldur            x0, [x1, #-1]
    //     0xaa489c: ubfx            x0, x0, #0xc, #0x14
    // 0xaa48a0: r16 = 2
    //     0xaa48a0: movz            x16, #0x2
    // 0xaa48a4: stp             x16, x1, [SP]
    // 0xaa48a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa48a8: movz            x17, #0xd7a2
    //     0xaa48ac: movk            x17, #0x1, lsl #16
    //     0xaa48b0: add             lr, x0, x17
    //     0xaa48b4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa48b8: blr             lr
    // 0xaa48bc: mov             x2, x0
    // 0xaa48c0: ldur            x1, [fp, #-8]
    // 0xaa48c4: stur            x2, [fp, #-0x20]
    // 0xaa48c8: r0 = LoadClassIdInstr(r1)
    //     0xaa48c8: ldur            x0, [x1, #-1]
    //     0xaa48cc: ubfx            x0, x0, #0xc, #0x14
    // 0xaa48d0: r16 = 2
    //     0xaa48d0: movz            x16, #0x2
    // 0xaa48d4: stp             x16, x1, [SP]
    // 0xaa48d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa48d8: movz            x17, #0xd7a2
    //     0xaa48dc: movk            x17, #0x1, lsl #16
    //     0xaa48e0: add             lr, x0, x17
    //     0xaa48e4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa48e8: blr             lr
    // 0xaa48ec: mov             x1, x0
    // 0xaa48f0: ldur            x0, [fp, #-0x20]
    // 0xaa48f4: LoadField: d0 = r0->field_7
    //     0xaa48f4: ldur            d0, [x0, #7]
    // 0xaa48f8: LoadField: d1 = r1->field_7
    //     0xaa48f8: ldur            d1, [x1, #7]
    // 0xaa48fc: fsub            d2, d0, d1
    // 0xaa4900: ldur            d0, [fp, #-0x28]
    // 0xaa4904: fmul            d1, d2, d0
    // 0xaa4908: ldur            x0, [fp, #-0x18]
    // 0xaa490c: LoadField: d2 = r0->field_7
    //     0xaa490c: ldur            d2, [x0, #7]
    // 0xaa4910: fadd            d3, d2, d1
    // 0xaa4914: ldur            x1, [fp, #-8]
    // 0xaa4918: stur            d3, [fp, #-0x38]
    // 0xaa491c: r0 = LoadClassIdInstr(r1)
    //     0xaa491c: ldur            x0, [x1, #-1]
    //     0xaa4920: ubfx            x0, x0, #0xc, #0x14
    // 0xaa4924: r16 = 4
    //     0xaa4924: movz            x16, #0x4
    // 0xaa4928: stp             x16, x1, [SP]
    // 0xaa492c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa492c: movz            x17, #0xd7a2
    //     0xaa4930: movk            x17, #0x1, lsl #16
    //     0xaa4934: add             lr, x0, x17
    //     0xaa4938: ldr             lr, [x21, lr, lsl #3]
    //     0xaa493c: blr             lr
    // 0xaa4940: mov             x1, x0
    // 0xaa4944: ldur            x0, [fp, #-0x10]
    // 0xaa4948: stur            x1, [fp, #-0x18]
    // 0xaa494c: r2 = LoadClassIdInstr(r0)
    //     0xaa494c: ldur            x2, [x0, #-1]
    //     0xaa4950: ubfx            x2, x2, #0xc, #0x14
    // 0xaa4954: r16 = 4
    //     0xaa4954: movz            x16, #0x4
    // 0xaa4958: stp             x16, x0, [SP]
    // 0xaa495c: mov             x0, x2
    // 0xaa4960: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4960: movz            x17, #0xd7a2
    //     0xaa4964: movk            x17, #0x1, lsl #16
    //     0xaa4968: add             lr, x0, x17
    //     0xaa496c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa4970: blr             lr
    // 0xaa4974: mov             x1, x0
    // 0xaa4978: ldur            x0, [fp, #-8]
    // 0xaa497c: stur            x1, [fp, #-0x10]
    // 0xaa4980: r2 = LoadClassIdInstr(r0)
    //     0xaa4980: ldur            x2, [x0, #-1]
    //     0xaa4984: ubfx            x2, x2, #0xc, #0x14
    // 0xaa4988: r16 = 4
    //     0xaa4988: movz            x16, #0x4
    // 0xaa498c: stp             x16, x0, [SP]
    // 0xaa4990: mov             x0, x2
    // 0xaa4994: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xaa4994: movz            x17, #0xd7a2
    //     0xaa4998: movk            x17, #0x1, lsl #16
    //     0xaa499c: add             lr, x0, x17
    //     0xaa49a0: ldr             lr, [x21, lr, lsl #3]
    //     0xaa49a4: blr             lr
    // 0xaa49a8: mov             x1, x0
    // 0xaa49ac: ldur            x0, [fp, #-0x10]
    // 0xaa49b0: LoadField: d0 = r0->field_7
    //     0xaa49b0: ldur            d0, [x0, #7]
    // 0xaa49b4: LoadField: d1 = r1->field_7
    //     0xaa49b4: ldur            d1, [x1, #7]
    // 0xaa49b8: fsub            d2, d0, d1
    // 0xaa49bc: ldur            d0, [fp, #-0x28]
    // 0xaa49c0: fmul            d1, d2, d0
    // 0xaa49c4: ldur            x0, [fp, #-0x18]
    // 0xaa49c8: LoadField: d0 = r0->field_7
    //     0xaa49c8: ldur            d0, [x0, #7]
    // 0xaa49cc: fadd            d2, d0, d1
    // 0xaa49d0: ldur            d0, [fp, #-0x30]
    // 0xaa49d4: stur            d2, [fp, #-0x28]
    // 0xaa49d8: r0 = inline_Allocate_Double()
    //     0xaa49d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa49dc: add             x0, x0, #0x10
    //     0xaa49e0: cmp             x1, x0
    //     0xaa49e4: b.ls            #0xaa4ab8
    //     0xaa49e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa49ec: sub             x0, x0, #0xf
    //     0xaa49f0: movz            x1, #0xe15c
    //     0xaa49f4: movk            x1, #0x3, lsl #16
    //     0xaa49f8: stur            x1, [x0, #-1]
    // 0xaa49fc: dmb             ishst
    // 0xaa4a00: StoreField: r0->field_7 = d0
    //     0xaa4a00: stur            d0, [x0, #7]
    // 0xaa4a04: stur            x0, [fp, #-8]
    // 0xaa4a08: r1 = Null
    //     0xaa4a08: mov             x1, NULL
    // 0xaa4a0c: r2 = 6
    //     0xaa4a0c: movz            x2, #0x6
    // 0xaa4a10: r0 = AllocateArray()
    //     0xaa4a10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa4a14: mov             x2, x0
    // 0xaa4a18: ldur            x0, [fp, #-8]
    // 0xaa4a1c: stur            x2, [fp, #-0x10]
    // 0xaa4a20: StoreField: r2->field_f = r0
    //     0xaa4a20: stur            w0, [x2, #0xf]
    // 0xaa4a24: ldur            d0, [fp, #-0x38]
    // 0xaa4a28: r0 = inline_Allocate_Double()
    //     0xaa4a28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa4a2c: add             x0, x0, #0x10
    //     0xaa4a30: cmp             x1, x0
    //     0xaa4a34: b.ls            #0xaa4ac8
    //     0xaa4a38: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa4a3c: sub             x0, x0, #0xf
    //     0xaa4a40: movz            x1, #0xe15c
    //     0xaa4a44: movk            x1, #0x3, lsl #16
    //     0xaa4a48: stur            x1, [x0, #-1]
    // 0xaa4a4c: dmb             ishst
    // 0xaa4a50: StoreField: r0->field_7 = d0
    //     0xaa4a50: stur            d0, [x0, #7]
    // 0xaa4a54: StoreField: r2->field_13 = r0
    //     0xaa4a54: stur            w0, [x2, #0x13]
    // 0xaa4a58: ldur            d0, [fp, #-0x28]
    // 0xaa4a5c: r0 = inline_Allocate_Double()
    //     0xaa4a5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa4a60: add             x0, x0, #0x10
    //     0xaa4a64: cmp             x1, x0
    //     0xaa4a68: b.ls            #0xaa4ae0
    //     0xaa4a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa4a70: sub             x0, x0, #0xf
    //     0xaa4a74: movz            x1, #0xe15c
    //     0xaa4a78: movk            x1, #0x3, lsl #16
    //     0xaa4a7c: stur            x1, [x0, #-1]
    // 0xaa4a80: dmb             ishst
    // 0xaa4a84: StoreField: r0->field_7 = d0
    //     0xaa4a84: stur            d0, [x0, #7]
    // 0xaa4a88: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa4a88: stur            w0, [x2, #0x17]
    // 0xaa4a8c: r1 = <double>
    //     0xaa4a8c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa4a90: r0 = AllocateGrowableArray()
    //     0xaa4a90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa4a94: ldur            x1, [fp, #-0x10]
    // 0xaa4a98: StoreField: r0->field_f = r1
    //     0xaa4a98: stur            w1, [x0, #0xf]
    // 0xaa4a9c: r1 = 6
    //     0xaa4a9c: movz            x1, #0x6
    // 0xaa4aa0: StoreField: r0->field_b = r1
    //     0xaa4aa0: stur            w1, [x0, #0xb]
    // 0xaa4aa4: LeaveFrame
    //     0xaa4aa4: mov             SP, fp
    //     0xaa4aa8: ldp             fp, lr, [SP], #0x10
    // 0xaa4aac: ret
    //     0xaa4aac: ret             
    // 0xaa4ab0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa4ab0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa4ab4: b               #0xaa47c0
    // 0xaa4ab8: stp             q0, q2, [SP, #-0x20]!
    // 0xaa4abc: r0 = AllocateDouble()
    //     0xaa4abc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4ac0: ldp             q0, q2, [SP], #0x20
    // 0xaa4ac4: b               #0xaa4a00
    // 0xaa4ac8: SaveReg d0
    //     0xaa4ac8: str             q0, [SP, #-0x10]!
    // 0xaa4acc: SaveReg r2
    //     0xaa4acc: str             x2, [SP, #-8]!
    // 0xaa4ad0: r0 = AllocateDouble()
    //     0xaa4ad0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4ad4: RestoreReg r2
    //     0xaa4ad4: ldr             x2, [SP], #8
    // 0xaa4ad8: RestoreReg d0
    //     0xaa4ad8: ldr             q0, [SP], #0x10
    // 0xaa4adc: b               #0xaa4a50
    // 0xaa4ae0: SaveReg d0
    //     0xaa4ae0: str             q0, [SP, #-0x10]!
    // 0xaa4ae4: SaveReg r2
    //     0xaa4ae4: str             x2, [SP, #-8]!
    // 0xaa4ae8: r0 = AllocateDouble()
    //     0xaa4ae8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa4aec: RestoreReg r2
    //     0xaa4aec: ldr             x2, [SP], #8
    // 0xaa4af0: RestoreReg d0
    //     0xaa4af0: ldr             q0, [SP], #0x10
    // 0xaa4af4: b               #0xaa4a84
  }
  static _ _hueOf(/* No info */) {
    // ** addr: 0xaa4af8, size: 0x170
    // 0xaa4af8: EnterFrame
    //     0xaa4af8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4afc: mov             fp, SP
    // 0xaa4b00: AllocStack(0x18)
    //     0xaa4b00: sub             SP, SP, #0x18
    // 0xaa4b04: CheckStackOverflow
    //     0xaa4b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4b08: cmp             SP, x16
    //     0xaa4b0c: b.ls            #0xaa4c54
    // 0xaa4b10: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0xaa4b10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd368] List<List<double>>(3)
    //     0xaa4b14: ldr             x2, [x2, #0x368]
    // 0xaa4b18: r0 = matrixMultiply()
    //     0xaa4b18: bl              #0xaa13f4  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0xaa4b1c: mov             x2, x0
    // 0xaa4b20: stur            x2, [fp, #-8]
    // 0xaa4b24: LoadField: r0 = r2->field_b
    //     0xaa4b24: ldur            w0, [x2, #0xb]
    // 0xaa4b28: r1 = LoadInt32Instr(r0)
    //     0xaa4b28: sbfx            x1, x0, #1, #0x1f
    // 0xaa4b2c: mov             x0, x1
    // 0xaa4b30: r1 = 0
    //     0xaa4b30: movz            x1, #0
    // 0xaa4b34: cmp             x1, x0
    // 0xaa4b38: b.hs            #0xaa4c5c
    // 0xaa4b3c: LoadField: r0 = r2->field_f
    //     0xaa4b3c: ldur            w0, [x2, #0xf]
    // 0xaa4b40: DecompressPointer r0
    //     0xaa4b40: add             x0, x0, HEAP, lsl #32
    // 0xaa4b44: LoadField: r1 = r0->field_f
    //     0xaa4b44: ldur            w1, [x0, #0xf]
    // 0xaa4b48: DecompressPointer r1
    //     0xaa4b48: add             x1, x1, HEAP, lsl #32
    // 0xaa4b4c: LoadField: d0 = r1->field_7
    //     0xaa4b4c: ldur            d0, [x1, #7]
    // 0xaa4b50: r0 = _chromaticAdaptation()
    //     0xaa4b50: bl              #0xaa4c68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0xaa4b54: mov             v1.16b, v0.16b
    // 0xaa4b58: ldur            x2, [fp, #-8]
    // 0xaa4b5c: stur            d1, [fp, #-0x10]
    // 0xaa4b60: LoadField: r0 = r2->field_b
    //     0xaa4b60: ldur            w0, [x2, #0xb]
    // 0xaa4b64: r1 = LoadInt32Instr(r0)
    //     0xaa4b64: sbfx            x1, x0, #1, #0x1f
    // 0xaa4b68: mov             x0, x1
    // 0xaa4b6c: r1 = 1
    //     0xaa4b6c: movz            x1, #0x1
    // 0xaa4b70: cmp             x1, x0
    // 0xaa4b74: b.hs            #0xaa4c60
    // 0xaa4b78: LoadField: r0 = r2->field_f
    //     0xaa4b78: ldur            w0, [x2, #0xf]
    // 0xaa4b7c: DecompressPointer r0
    //     0xaa4b7c: add             x0, x0, HEAP, lsl #32
    // 0xaa4b80: LoadField: r1 = r0->field_13
    //     0xaa4b80: ldur            w1, [x0, #0x13]
    // 0xaa4b84: DecompressPointer r1
    //     0xaa4b84: add             x1, x1, HEAP, lsl #32
    // 0xaa4b88: LoadField: d0 = r1->field_7
    //     0xaa4b88: ldur            d0, [x1, #7]
    // 0xaa4b8c: r0 = _chromaticAdaptation()
    //     0xaa4b8c: bl              #0xaa4c68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0xaa4b90: mov             v1.16b, v0.16b
    // 0xaa4b94: ldur            x2, [fp, #-8]
    // 0xaa4b98: stur            d1, [fp, #-0x18]
    // 0xaa4b9c: LoadField: r0 = r2->field_b
    //     0xaa4b9c: ldur            w0, [x2, #0xb]
    // 0xaa4ba0: r1 = LoadInt32Instr(r0)
    //     0xaa4ba0: sbfx            x1, x0, #1, #0x1f
    // 0xaa4ba4: mov             x0, x1
    // 0xaa4ba8: r1 = 2
    //     0xaa4ba8: movz            x1, #0x2
    // 0xaa4bac: cmp             x1, x0
    // 0xaa4bb0: b.hs            #0xaa4c64
    // 0xaa4bb4: LoadField: r0 = r2->field_f
    //     0xaa4bb4: ldur            w0, [x2, #0xf]
    // 0xaa4bb8: DecompressPointer r0
    //     0xaa4bb8: add             x0, x0, HEAP, lsl #32
    // 0xaa4bbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaa4bbc: ldur            w1, [x0, #0x17]
    // 0xaa4bc0: DecompressPointer r1
    //     0xaa4bc0: add             x1, x1, HEAP, lsl #32
    // 0xaa4bc4: LoadField: d0 = r1->field_7
    //     0xaa4bc4: ldur            d0, [x1, #7]
    // 0xaa4bc8: r0 = _chromaticAdaptation()
    //     0xaa4bc8: bl              #0xaa4c68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0xaa4bcc: mov             v2.16b, v0.16b
    // 0xaa4bd0: ldur            d0, [fp, #-0x10]
    // 0xaa4bd4: d1 = 11.000000
    //     0xaa4bd4: fmov            d1, #11.00000000
    // 0xaa4bd8: fmul            d3, d0, d1
    // 0xaa4bdc: ldur            d4, [fp, #-0x18]
    // 0xaa4be0: d5 = -12.000000
    //     0xaa4be0: fmov            d5, #-12.00000000
    // 0xaa4be4: fmul            d6, d4, d5
    // 0xaa4be8: fadd            d5, d3, d6
    // 0xaa4bec: fadd            d3, d5, d2
    // 0xaa4bf0: fdiv            d5, d3, d1
    // 0xaa4bf4: fadd            d1, d0, d4
    // 0xaa4bf8: d0 = 2.000000
    //     0xaa4bf8: fmov            d0, #2.00000000
    // 0xaa4bfc: fmul            d3, d2, d0
    // 0xaa4c00: fsub            d0, d1, d3
    // 0xaa4c04: d1 = 9.000000
    //     0xaa4c04: fmov            d1, #9.00000000
    // 0xaa4c08: fdiv            d2, d0, d1
    // 0xaa4c0c: mov             v0.16b, v2.16b
    // 0xaa4c10: mov             v1.16b, v5.16b
    // 0xaa4c14: stp             fp, lr, [SP, #-0x10]!
    // 0xaa4c18: mov             fp, SP
    // 0xaa4c1c: CallRuntime_LibcAtan2(double, double) -> double
    //     0xaa4c1c: and             SP, SP, #0xfffffffffffffff0
    //     0xaa4c20: mov             sp, SP
    //     0xaa4c24: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xaa4c28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4c2c: blr             x16
    //     0xaa4c30: movz            x16, #0x8
    //     0xaa4c34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4c38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa4c3c: sub             sp, x16, #1, lsl #12
    //     0xaa4c40: mov             SP, fp
    //     0xaa4c44: ldp             fp, lr, [SP], #0x10
    // 0xaa4c48: LeaveFrame
    //     0xaa4c48: mov             SP, fp
    //     0xaa4c4c: ldp             fp, lr, [SP], #0x10
    // 0xaa4c50: ret
    //     0xaa4c50: ret             
    // 0xaa4c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4c58: b               #0xaa4b10
    // 0xaa4c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa4c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa4c60: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa4c60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaa4c64: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa4c64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _chromaticAdaptation(/* No info */) {
    // ** addr: 0xaa4c68, size: 0x178
    // 0xaa4c68: EnterFrame
    //     0xaa4c68: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4c6c: mov             fp, SP
    // 0xaa4c70: AllocStack(0x8)
    //     0xaa4c70: sub             SP, SP, #8
    // 0xaa4c74: d2 = 0.000000
    //     0xaa4c74: eor             v2.16b, v2.16b, v2.16b
    // 0xaa4c78: mov             v3.16b, v0.16b
    // 0xaa4c7c: stur            d0, [fp, #-8]
    // 0xaa4c80: fcmp            d3, d2
    // 0xaa4c84: b.ne            #0xaa4c90
    // 0xaa4c88: d0 = 0.000000
    //     0xaa4c88: eor             v0.16b, v0.16b, v0.16b
    // 0xaa4c8c: b               #0xaa4ca4
    // 0xaa4c90: fcmp            d2, d3
    // 0xaa4c94: b.le            #0xaa4ca0
    // 0xaa4c98: fneg            d0, d3
    // 0xaa4c9c: b               #0xaa4ca4
    // 0xaa4ca0: mov             v0.16b, v3.16b
    // 0xaa4ca4: d1 = 0.420000
    //     0xaa4ca4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xaa4ca8: ldr             d1, [x17, #0x210]
    // 0xaa4cac: d30 = 0.000000
    //     0xaa4cac: fmov            d30, d0
    // 0xaa4cb0: d0 = 1.000000
    //     0xaa4cb0: fmov            d0, #1.00000000
    // 0xaa4cb4: fcmp            d1, #0.0
    // 0xaa4cb8: b.vs            #0xaa4cfc
    // 0xaa4cbc: b.eq            #0xaa4d84
    // 0xaa4cc0: fcmp            d1, d0
    // 0xaa4cc4: b.eq            #0xaa4cec
    // 0xaa4cc8: d31 = 2.000000
    //     0xaa4cc8: fmov            d31, #2.00000000
    // 0xaa4ccc: fcmp            d1, d31
    // 0xaa4cd0: b.eq            #0xaa4cf4
    // 0xaa4cd4: d31 = 3.000000
    //     0xaa4cd4: fmov            d31, #3.00000000
    // 0xaa4cd8: fcmp            d1, d31
    // 0xaa4cdc: b.ne            #0xaa4cfc
    // 0xaa4ce0: fmul            d0, d30, d30
    // 0xaa4ce4: fmul            d0, d0, d30
    // 0xaa4ce8: b               #0xaa4d84
    // 0xaa4cec: d0 = 0.000000
    //     0xaa4cec: fmov            d0, d30
    // 0xaa4cf0: b               #0xaa4d84
    // 0xaa4cf4: fmul            d0, d30, d30
    // 0xaa4cf8: b               #0xaa4d84
    // 0xaa4cfc: fcmp            d30, d0
    // 0xaa4d00: b.vs            #0xaa4d10
    // 0xaa4d04: b.eq            #0xaa4d84
    // 0xaa4d08: fcmp            d30, d1
    // 0xaa4d0c: b.vc            #0xaa4d1c
    // 0xaa4d10: d0 = nan
    //     0xaa4d10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa4d14: ldr             d0, [x17, #0x180]
    // 0xaa4d18: b               #0xaa4d84
    // 0xaa4d1c: d0 = -inf
    //     0xaa4d1c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa4d20: fcmp            d30, d0
    // 0xaa4d24: b.eq            #0xaa4d4c
    // 0xaa4d28: d0 = 0.500000
    //     0xaa4d28: fmov            d0, #0.50000000
    // 0xaa4d2c: fcmp            d1, d0
    // 0xaa4d30: b.ne            #0xaa4d4c
    // 0xaa4d34: fcmp            d30, #0.0
    // 0xaa4d38: b.eq            #0xaa4d44
    // 0xaa4d3c: fsqrt           d0, d30
    // 0xaa4d40: b               #0xaa4d84
    // 0xaa4d44: d0 = 0.000000
    //     0xaa4d44: eor             v0.16b, v0.16b, v0.16b
    // 0xaa4d48: b               #0xaa4d84
    // 0xaa4d4c: d0 = 0.000000
    //     0xaa4d4c: fmov            d0, d30
    // 0xaa4d50: stp             fp, lr, [SP, #-0x10]!
    // 0xaa4d54: mov             fp, SP
    // 0xaa4d58: CallRuntime_LibcPow(double, double) -> double
    //     0xaa4d58: and             SP, SP, #0xfffffffffffffff0
    //     0xaa4d5c: mov             sp, SP
    //     0xaa4d60: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa4d64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4d68: blr             x16
    //     0xaa4d6c: movz            x16, #0x8
    //     0xaa4d70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa4d74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa4d78: sub             sp, x16, #1, lsl #12
    //     0xaa4d7c: mov             SP, fp
    //     0xaa4d80: ldp             fp, lr, [SP], #0x10
    // 0xaa4d84: ldur            d2, [fp, #-8]
    // 0xaa4d88: d1 = 0.000000
    //     0xaa4d88: eor             v1.16b, v1.16b, v1.16b
    // 0xaa4d8c: fcmp            d1, d2
    // 0xaa4d90: b.le            #0xaa4d9c
    // 0xaa4d94: r0 = -1
    //     0xaa4d94: movn            x0, #0
    // 0xaa4d98: b               #0xaa4db0
    // 0xaa4d9c: fcmp            d2, d1
    // 0xaa4da0: b.ne            #0xaa4dac
    // 0xaa4da4: r0 = 0
    //     0xaa4da4: movz            x0, #0
    // 0xaa4da8: b               #0xaa4db0
    // 0xaa4dac: r0 = 1
    //     0xaa4dac: movz            x0, #0x1
    // 0xaa4db0: d2 = 400.000000
    //     0xaa4db0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xaa4db4: ldr             d2, [x17, #0x218]
    // 0xaa4db8: d1 = 27.130000
    //     0xaa4db8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd220] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0xaa4dbc: ldr             d1, [x17, #0x220]
    // 0xaa4dc0: scvtf           d3, x0
    // 0xaa4dc4: fmul            d4, d3, d2
    // 0xaa4dc8: fmul            d2, d4, d0
    // 0xaa4dcc: fadd            d3, d0, d1
    // 0xaa4dd0: fdiv            d0, d2, d3
    // 0xaa4dd4: LeaveFrame
    //     0xaa4dd4: mov             SP, fp
    //     0xaa4dd8: ldp             fp, lr, [SP], #0x10
    // 0xaa4ddc: ret
    //     0xaa4ddc: ret             
  }
  static _ _bisectToSegment(/* No info */) {
    // ** addr: 0xaa4de0, size: 0x2b0
    // 0xaa4de0: EnterFrame
    //     0xaa4de0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4de4: mov             fp, SP
    // 0xaa4de8: AllocStack(0x60)
    //     0xaa4de8: sub             SP, SP, #0x60
    // 0xaa4dec: r0 = 6
    //     0xaa4dec: movz            x0, #0x6
    // 0xaa4df0: stur            d0, [fp, #-0x38]
    // 0xaa4df4: stur            d1, [fp, #-0x40]
    // 0xaa4df8: CheckStackOverflow
    //     0xaa4df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4dfc: cmp             SP, x16
    //     0xaa4e00: b.ls            #0xaa507c
    // 0xaa4e04: mov             x2, x0
    // 0xaa4e08: r1 = Null
    //     0xaa4e08: mov             x1, NULL
    // 0xaa4e0c: r0 = AllocateArray()
    //     0xaa4e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa4e10: stur            x0, [fp, #-8]
    // 0xaa4e14: r16 = -1.000000
    //     0xaa4e14: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa4e18: ldr             x16, [x16, #0x370]
    // 0xaa4e1c: StoreField: r0->field_f = r16
    //     0xaa4e1c: stur            w16, [x0, #0xf]
    // 0xaa4e20: r16 = -1.000000
    //     0xaa4e20: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa4e24: ldr             x16, [x16, #0x370]
    // 0xaa4e28: StoreField: r0->field_13 = r16
    //     0xaa4e28: stur            w16, [x0, #0x13]
    // 0xaa4e2c: r16 = -1.000000
    //     0xaa4e2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa4e30: ldr             x16, [x16, #0x370]
    // 0xaa4e34: ArrayStore: r0[0] = r16  ; List_4
    //     0xaa4e34: stur            w16, [x0, #0x17]
    // 0xaa4e38: r1 = <double>
    //     0xaa4e38: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa4e3c: r0 = AllocateGrowableArray()
    //     0xaa4e3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa4e40: mov             x1, x0
    // 0xaa4e44: ldur            x0, [fp, #-8]
    // 0xaa4e48: StoreField: r1->field_f = r0
    //     0xaa4e48: stur            w0, [x1, #0xf]
    // 0xaa4e4c: r0 = 6
    //     0xaa4e4c: movz            x0, #0x6
    // 0xaa4e50: StoreField: r1->field_b = r0
    //     0xaa4e50: stur            w0, [x1, #0xb]
    // 0xaa4e54: mov             x5, x1
    // 0xaa4e58: mov             x4, x1
    // 0xaa4e5c: d3 = 0.000000
    //     0xaa4e5c: eor             v3.16b, v3.16b, v3.16b
    // 0xaa4e60: d2 = 0.000000
    //     0xaa4e60: eor             v2.16b, v2.16b, v2.16b
    // 0xaa4e64: r3 = false
    //     0xaa4e64: add             x3, NULL, #0x30  ; false
    // 0xaa4e68: r2 = true
    //     0xaa4e68: add             x2, NULL, #0x20  ; true
    // 0xaa4e6c: r0 = 0
    //     0xaa4e6c: movz            x0, #0
    // 0xaa4e70: ldur            d1, [fp, #-0x40]
    // 0xaa4e74: stur            x5, [fp, #-8]
    // 0xaa4e78: stur            x4, [fp, #-0x10]
    // 0xaa4e7c: stur            x3, [fp, #-0x18]
    // 0xaa4e80: stur            x2, [fp, #-0x20]
    // 0xaa4e84: stur            x0, [fp, #-0x28]
    // 0xaa4e88: stur            d3, [fp, #-0x48]
    // 0xaa4e8c: stur            d2, [fp, #-0x50]
    // 0xaa4e90: CheckStackOverflow
    //     0xaa4e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4e94: cmp             SP, x16
    //     0xaa4e98: b.ls            #0xaa5084
    // 0xaa4e9c: cmp             x0, #0xc
    // 0xaa4ea0: b.ge            #0xaa5024
    // 0xaa4ea4: ldur            d0, [fp, #-0x38]
    // 0xaa4ea8: mov             x1, x0
    // 0xaa4eac: r0 = _nthVertex()
    //     0xaa4eac: bl              #0xaa5090  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_nthVertex
    // 0xaa4eb0: mov             x2, x0
    // 0xaa4eb4: stur            x2, [fp, #-0x30]
    // 0xaa4eb8: LoadField: r0 = r2->field_b
    //     0xaa4eb8: ldur            w0, [x2, #0xb]
    // 0xaa4ebc: r1 = LoadInt32Instr(r0)
    //     0xaa4ebc: sbfx            x1, x0, #1, #0x1f
    // 0xaa4ec0: mov             x0, x1
    // 0xaa4ec4: r1 = 0
    //     0xaa4ec4: movz            x1, #0
    // 0xaa4ec8: cmp             x1, x0
    // 0xaa4ecc: b.hs            #0xaa508c
    // 0xaa4ed0: LoadField: r0 = r2->field_f
    //     0xaa4ed0: ldur            w0, [x2, #0xf]
    // 0xaa4ed4: DecompressPointer r0
    //     0xaa4ed4: add             x0, x0, HEAP, lsl #32
    // 0xaa4ed8: LoadField: r1 = r0->field_f
    //     0xaa4ed8: ldur            w1, [x0, #0xf]
    // 0xaa4edc: DecompressPointer r1
    //     0xaa4edc: add             x1, x1, HEAP, lsl #32
    // 0xaa4ee0: LoadField: d0 = r1->field_7
    //     0xaa4ee0: ldur            d0, [x1, #7]
    // 0xaa4ee4: d1 = 0.000000
    //     0xaa4ee4: eor             v1.16b, v1.16b, v1.16b
    // 0xaa4ee8: fcmp            d1, d0
    // 0xaa4eec: b.le            #0xaa4f0c
    // 0xaa4ef0: ldur            x5, [fp, #-8]
    // 0xaa4ef4: ldur            x4, [fp, #-0x10]
    // 0xaa4ef8: ldur            d3, [fp, #-0x48]
    // 0xaa4efc: ldur            d2, [fp, #-0x50]
    // 0xaa4f00: ldur            x3, [fp, #-0x18]
    // 0xaa4f04: ldur            x2, [fp, #-0x20]
    // 0xaa4f08: b               #0xaa5014
    // 0xaa4f0c: ldur            x0, [fp, #-0x18]
    // 0xaa4f10: mov             x1, x2
    // 0xaa4f14: r0 = _hueOf()
    //     0xaa4f14: bl              #0xaa4af8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0xaa4f18: mov             v1.16b, v0.16b
    // 0xaa4f1c: ldur            x0, [fp, #-0x18]
    // 0xaa4f20: stur            d1, [fp, #-0x58]
    // 0xaa4f24: tbz             w0, #4, #0xaa4f44
    // 0xaa4f28: ldur            x5, [fp, #-0x30]
    // 0xaa4f2c: ldur            x4, [fp, #-0x30]
    // 0xaa4f30: mov             v3.16b, v1.16b
    // 0xaa4f34: mov             v2.16b, v1.16b
    // 0xaa4f38: ldur            x2, [fp, #-0x20]
    // 0xaa4f3c: r3 = true
    //     0xaa4f3c: add             x3, NULL, #0x20  ; true
    // 0xaa4f40: b               #0xaa5014
    // 0xaa4f44: ldur            x1, [fp, #-0x20]
    // 0xaa4f48: tbnz            w1, #4, #0xaa4f54
    // 0xaa4f4c: mov             v2.16b, v1.16b
    // 0xaa4f50: b               #0xaa4f90
    // 0xaa4f54: ldur            d3, [fp, #-0x48]
    // 0xaa4f58: ldur            d2, [fp, #-0x50]
    // 0xaa4f5c: fsub            d0, d1, d3
    // 0xaa4f60: r0 = _sanitizeRadians()
    //     0xaa4f60: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4f64: mov             v3.16b, v0.16b
    // 0xaa4f68: ldur            d2, [fp, #-0x48]
    // 0xaa4f6c: ldur            d1, [fp, #-0x50]
    // 0xaa4f70: stur            d3, [fp, #-0x60]
    // 0xaa4f74: fsub            d0, d1, d2
    // 0xaa4f78: r0 = _sanitizeRadians()
    //     0xaa4f78: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4f7c: mov             v1.16b, v0.16b
    // 0xaa4f80: ldur            d0, [fp, #-0x60]
    // 0xaa4f84: fcmp            d1, d0
    // 0xaa4f88: b.le            #0xaa4ff0
    // 0xaa4f8c: ldur            d2, [fp, #-0x58]
    // 0xaa4f90: ldur            d3, [fp, #-0x40]
    // 0xaa4f94: ldur            d1, [fp, #-0x48]
    // 0xaa4f98: fsub            d0, d3, d1
    // 0xaa4f9c: r0 = _sanitizeRadians()
    //     0xaa4f9c: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4fa0: mov             v3.16b, v0.16b
    // 0xaa4fa4: ldur            d1, [fp, #-0x48]
    // 0xaa4fa8: ldur            d2, [fp, #-0x58]
    // 0xaa4fac: stur            d3, [fp, #-0x60]
    // 0xaa4fb0: fsub            d0, d2, d1
    // 0xaa4fb4: r0 = _sanitizeRadians()
    //     0xaa4fb4: bl              #0xaa473c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0xaa4fb8: mov             v1.16b, v0.16b
    // 0xaa4fbc: ldur            d0, [fp, #-0x60]
    // 0xaa4fc0: fcmp            d1, d0
    // 0xaa4fc4: b.le            #0xaa4fdc
    // 0xaa4fc8: ldur            x5, [fp, #-8]
    // 0xaa4fcc: ldur            x1, [fp, #-0x30]
    // 0xaa4fd0: ldur            d1, [fp, #-0x48]
    // 0xaa4fd4: ldur            d0, [fp, #-0x58]
    // 0xaa4fd8: b               #0xaa5000
    // 0xaa4fdc: ldur            x5, [fp, #-0x30]
    // 0xaa4fe0: ldur            x1, [fp, #-0x10]
    // 0xaa4fe4: ldur            d1, [fp, #-0x58]
    // 0xaa4fe8: ldur            d0, [fp, #-0x50]
    // 0xaa4fec: b               #0xaa5000
    // 0xaa4ff0: ldur            x5, [fp, #-8]
    // 0xaa4ff4: ldur            x1, [fp, #-0x10]
    // 0xaa4ff8: ldur            d1, [fp, #-0x48]
    // 0xaa4ffc: ldur            d0, [fp, #-0x50]
    // 0xaa5000: mov             x4, x1
    // 0xaa5004: mov             v3.16b, v1.16b
    // 0xaa5008: mov             v2.16b, v0.16b
    // 0xaa500c: ldur            x3, [fp, #-0x18]
    // 0xaa5010: r2 = false
    //     0xaa5010: add             x2, NULL, #0x30  ; false
    // 0xaa5014: ldur            x0, [fp, #-0x28]
    // 0xaa5018: add             x1, x0, #1
    // 0xaa501c: mov             x0, x1
    // 0xaa5020: b               #0xaa4e70
    // 0xaa5024: mov             x3, x5
    // 0xaa5028: mov             x0, x4
    // 0xaa502c: r4 = 4
    //     0xaa502c: movz            x4, #0x4
    // 0xaa5030: mov             x2, x4
    // 0xaa5034: r1 = Null
    //     0xaa5034: mov             x1, NULL
    // 0xaa5038: r0 = AllocateArray()
    //     0xaa5038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa503c: mov             x2, x0
    // 0xaa5040: ldur            x0, [fp, #-8]
    // 0xaa5044: stur            x2, [fp, #-0x18]
    // 0xaa5048: StoreField: r2->field_f = r0
    //     0xaa5048: stur            w0, [x2, #0xf]
    // 0xaa504c: ldur            x0, [fp, #-0x10]
    // 0xaa5050: StoreField: r2->field_13 = r0
    //     0xaa5050: stur            w0, [x2, #0x13]
    // 0xaa5054: r1 = <List<double>>
    //     0xaa5054: add             x1, PP, #0xd, lsl #12  ; [pp+0xd378] TypeArguments: <List<double>>
    //     0xaa5058: ldr             x1, [x1, #0x378]
    // 0xaa505c: r0 = AllocateGrowableArray()
    //     0xaa505c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa5060: ldur            x1, [fp, #-0x18]
    // 0xaa5064: StoreField: r0->field_f = r1
    //     0xaa5064: stur            w1, [x0, #0xf]
    // 0xaa5068: r1 = 4
    //     0xaa5068: movz            x1, #0x4
    // 0xaa506c: StoreField: r0->field_b = r1
    //     0xaa506c: stur            w1, [x0, #0xb]
    // 0xaa5070: LeaveFrame
    //     0xaa5070: mov             SP, fp
    //     0xaa5074: ldp             fp, lr, [SP], #0x10
    // 0xaa5078: ret
    //     0xaa5078: ret             
    // 0xaa507c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa507c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa5080: b               #0xaa4e04
    // 0xaa5084: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa5084: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa5088: b               #0xaa4e9c
    // 0xaa508c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa508c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _nthVertex(/* No info */) {
    // ** addr: 0xaa5090, size: 0x654
    // 0xaa5090: EnterFrame
    //     0xaa5090: stp             fp, lr, [SP, #-0x10]!
    //     0xaa5094: mov             fp, SP
    // 0xaa5098: AllocStack(0x28)
    //     0xaa5098: sub             SP, SP, #0x28
    // 0xaa509c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xaa509c: mov             x0, x1
    // 0xaa50a0: ubfx            x0, x0, #0, #0x20
    // 0xaa50a4: and             w2, w0, #3
    // 0xaa50a8: cmp             w2, #1
    // 0xaa50ac: b.hi            #0xaa50b8
    // 0xaa50b0: d1 = 0.000000
    //     0xaa50b0: eor             v1.16b, v1.16b, v1.16b
    // 0xaa50b4: b               #0xaa50c0
    // 0xaa50b8: d1 = 100.000000
    //     0xaa50b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa50bc: ldr             d1, [x17, #0x160]
    // 0xaa50c0: tbnz            w1, #0, #0xaa50cc
    // 0xaa50c4: d2 = 0.000000
    //     0xaa50c4: eor             v2.16b, v2.16b, v2.16b
    // 0xaa50c8: b               #0xaa50d4
    // 0xaa50cc: d2 = 100.000000
    //     0xaa50cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa50d0: ldr             d2, [x17, #0x160]
    // 0xaa50d4: cmp             x1, #4
    // 0xaa50d8: b.ge            #0xaa527c
    // 0xaa50dc: d6 = 0.000000
    //     0xaa50dc: eor             v6.16b, v6.16b, v6.16b
    // 0xaa50e0: d5 = 0.715200
    //     0xaa50e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd380] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0xaa50e4: ldr             d5, [x17, #0x380]
    // 0xaa50e8: d4 = 0.072200
    //     0xaa50e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd388] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0xaa50ec: ldr             d4, [x17, #0x388]
    // 0xaa50f0: d3 = 0.212600
    //     0xaa50f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0xaa50f4: ldr             d3, [x17, #0x390]
    // 0xaa50f8: r0 = inline_Allocate_Double()
    //     0xaa50f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa50fc: add             x0, x0, #0x10
    //     0xaa5100: cmp             x1, x0
    //     0xaa5104: b.ls            #0xaa557c
    //     0xaa5108: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa510c: sub             x0, x0, #0xf
    //     0xaa5110: movz            x1, #0xe15c
    //     0xaa5114: movk            x1, #0x3, lsl #16
    //     0xaa5118: stur            x1, [x0, #-1]
    // 0xaa511c: dmb             ishst
    // 0xaa5120: StoreField: r0->field_7 = d1
    //     0xaa5120: stur            d1, [x0, #7]
    // 0xaa5124: stur            x0, [fp, #-0x18]
    // 0xaa5128: fmul            d7, d1, d5
    // 0xaa512c: fsub            d1, d0, d7
    // 0xaa5130: r3 = inline_Allocate_Double()
    //     0xaa5130: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xaa5134: add             x3, x3, #0x10
    //     0xaa5138: cmp             x1, x3
    //     0xaa513c: b.ls            #0xaa55a4
    //     0xaa5140: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa5144: sub             x3, x3, #0xf
    //     0xaa5148: movz            x1, #0xe15c
    //     0xaa514c: movk            x1, #0x3, lsl #16
    //     0xaa5150: stur            x1, [x3, #-1]
    // 0xaa5154: dmb             ishst
    // 0xaa5158: StoreField: r3->field_7 = d2
    //     0xaa5158: stur            d2, [x3, #7]
    // 0xaa515c: stur            x3, [fp, #-0x10]
    // 0xaa5160: fmul            d0, d2, d4
    // 0xaa5164: fsub            d2, d1, d0
    // 0xaa5168: fdiv            d0, d2, d3
    // 0xaa516c: fcmp            d0, d6
    // 0xaa5170: b.lt            #0xaa5218
    // 0xaa5174: d7 = 100.000000
    //     0xaa5174: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa5178: ldr             d7, [x17, #0x160]
    // 0xaa517c: fcmp            d7, d0
    // 0xaa5180: b.lt            #0xaa5210
    // 0xaa5184: r4 = 6
    //     0xaa5184: movz            x4, #0x6
    // 0xaa5188: r5 = inline_Allocate_Double()
    //     0xaa5188: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xaa518c: add             x5, x5, #0x10
    //     0xaa5190: cmp             x1, x5
    //     0xaa5194: b.ls            #0xaa55d0
    //     0xaa5198: str             x5, [THR, #0x60]  ; THR::top
    //     0xaa519c: sub             x5, x5, #0xf
    //     0xaa51a0: movz            x1, #0xe15c
    //     0xaa51a4: movk            x1, #0x3, lsl #16
    //     0xaa51a8: stur            x1, [x5, #-1]
    // 0xaa51ac: dmb             ishst
    // 0xaa51b0: StoreField: r5->field_7 = d0
    //     0xaa51b0: stur            d0, [x5, #7]
    // 0xaa51b4: mov             x2, x4
    // 0xaa51b8: stur            x5, [fp, #-8]
    // 0xaa51bc: r1 = Null
    //     0xaa51bc: mov             x1, NULL
    // 0xaa51c0: r0 = AllocateArray()
    //     0xaa51c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa51c4: mov             x2, x0
    // 0xaa51c8: ldur            x0, [fp, #-8]
    // 0xaa51cc: stur            x2, [fp, #-0x20]
    // 0xaa51d0: StoreField: r2->field_f = r0
    //     0xaa51d0: stur            w0, [x2, #0xf]
    // 0xaa51d4: ldur            x0, [fp, #-0x18]
    // 0xaa51d8: StoreField: r2->field_13 = r0
    //     0xaa51d8: stur            w0, [x2, #0x13]
    // 0xaa51dc: ldur            x0, [fp, #-0x10]
    // 0xaa51e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa51e0: stur            w0, [x2, #0x17]
    // 0xaa51e4: r1 = <double>
    //     0xaa51e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa51e8: r0 = AllocateGrowableArray()
    //     0xaa51e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa51ec: mov             x1, x0
    // 0xaa51f0: ldur            x0, [fp, #-0x20]
    // 0xaa51f4: StoreField: r1->field_f = r0
    //     0xaa51f4: stur            w0, [x1, #0xf]
    // 0xaa51f8: r0 = 6
    //     0xaa51f8: movz            x0, #0x6
    // 0xaa51fc: StoreField: r1->field_b = r0
    //     0xaa51fc: stur            w0, [x1, #0xb]
    // 0xaa5200: mov             x0, x1
    // 0xaa5204: LeaveFrame
    //     0xaa5204: mov             SP, fp
    //     0xaa5208: ldp             fp, lr, [SP], #0x10
    // 0xaa520c: ret
    //     0xaa520c: ret             
    // 0xaa5210: r0 = 6
    //     0xaa5210: movz            x0, #0x6
    // 0xaa5214: b               #0xaa521c
    // 0xaa5218: r0 = 6
    //     0xaa5218: movz            x0, #0x6
    // 0xaa521c: mov             x2, x0
    // 0xaa5220: r1 = Null
    //     0xaa5220: mov             x1, NULL
    // 0xaa5224: r0 = AllocateArray()
    //     0xaa5224: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa5228: stur            x0, [fp, #-8]
    // 0xaa522c: r16 = -1.000000
    //     0xaa522c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa5230: ldr             x16, [x16, #0x370]
    // 0xaa5234: StoreField: r0->field_f = r16
    //     0xaa5234: stur            w16, [x0, #0xf]
    // 0xaa5238: r16 = -1.000000
    //     0xaa5238: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa523c: ldr             x16, [x16, #0x370]
    // 0xaa5240: StoreField: r0->field_13 = r16
    //     0xaa5240: stur            w16, [x0, #0x13]
    // 0xaa5244: r16 = -1.000000
    //     0xaa5244: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa5248: ldr             x16, [x16, #0x370]
    // 0xaa524c: ArrayStore: r0[0] = r16  ; List_4
    //     0xaa524c: stur            w16, [x0, #0x17]
    // 0xaa5250: r1 = <double>
    //     0xaa5250: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa5254: r0 = AllocateGrowableArray()
    //     0xaa5254: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa5258: mov             x1, x0
    // 0xaa525c: ldur            x0, [fp, #-8]
    // 0xaa5260: StoreField: r1->field_f = r0
    //     0xaa5260: stur            w0, [x1, #0xf]
    // 0xaa5264: r0 = 6
    //     0xaa5264: movz            x0, #0x6
    // 0xaa5268: StoreField: r1->field_b = r0
    //     0xaa5268: stur            w0, [x1, #0xb]
    // 0xaa526c: mov             x0, x1
    // 0xaa5270: LeaveFrame
    //     0xaa5270: mov             SP, fp
    //     0xaa5274: ldp             fp, lr, [SP], #0x10
    // 0xaa5278: ret
    //     0xaa5278: ret             
    // 0xaa527c: r0 = 6
    //     0xaa527c: movz            x0, #0x6
    // 0xaa5280: d6 = 0.000000
    //     0xaa5280: eor             v6.16b, v6.16b, v6.16b
    // 0xaa5284: d7 = 100.000000
    //     0xaa5284: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa5288: ldr             d7, [x17, #0x160]
    // 0xaa528c: d5 = 0.715200
    //     0xaa528c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd380] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0xaa5290: ldr             d5, [x17, #0x380]
    // 0xaa5294: d4 = 0.072200
    //     0xaa5294: add             x17, PP, #0xd, lsl #12  ; [pp+0xd388] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0xaa5298: ldr             d4, [x17, #0x388]
    // 0xaa529c: d3 = 0.212600
    //     0xaa529c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0xaa52a0: ldr             d3, [x17, #0x390]
    // 0xaa52a4: cmp             x1, #8
    // 0xaa52a8: b.ge            #0xaa5418
    // 0xaa52ac: r3 = inline_Allocate_Double()
    //     0xaa52ac: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xaa52b0: add             x3, x3, #0x10
    //     0xaa52b4: cmp             x1, x3
    //     0xaa52b8: b.ls            #0xaa55f4
    //     0xaa52bc: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa52c0: sub             x3, x3, #0xf
    //     0xaa52c4: movz            x1, #0xe15c
    //     0xaa52c8: movk            x1, #0x3, lsl #16
    //     0xaa52cc: stur            x1, [x3, #-1]
    // 0xaa52d0: dmb             ishst
    // 0xaa52d4: StoreField: r3->field_7 = d2
    //     0xaa52d4: stur            d2, [x3, #7]
    // 0xaa52d8: stur            x3, [fp, #-0x10]
    // 0xaa52dc: fmul            d8, d2, d3
    // 0xaa52e0: fsub            d2, d0, d8
    // 0xaa52e4: r4 = inline_Allocate_Double()
    //     0xaa52e4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaa52e8: add             x4, x4, #0x10
    //     0xaa52ec: cmp             x1, x4
    //     0xaa52f0: b.ls            #0xaa5628
    //     0xaa52f4: str             x4, [THR, #0x60]  ; THR::top
    //     0xaa52f8: sub             x4, x4, #0xf
    //     0xaa52fc: movz            x1, #0xe15c
    //     0xaa5300: movk            x1, #0x3, lsl #16
    //     0xaa5304: stur            x1, [x4, #-1]
    // 0xaa5308: dmb             ishst
    // 0xaa530c: StoreField: r4->field_7 = d1
    //     0xaa530c: stur            d1, [x4, #7]
    // 0xaa5310: stur            x4, [fp, #-8]
    // 0xaa5314: fmul            d0, d1, d4
    // 0xaa5318: fsub            d1, d2, d0
    // 0xaa531c: fdiv            d0, d1, d5
    // 0xaa5320: stur            d0, [fp, #-0x28]
    // 0xaa5324: fcmp            d0, d6
    // 0xaa5328: b.lt            #0xaa53b8
    // 0xaa532c: fcmp            d7, d0
    // 0xaa5330: b.lt            #0xaa53b8
    // 0xaa5334: mov             x2, x0
    // 0xaa5338: r1 = Null
    //     0xaa5338: mov             x1, NULL
    // 0xaa533c: r0 = AllocateArray()
    //     0xaa533c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa5340: mov             x2, x0
    // 0xaa5344: ldur            x0, [fp, #-0x10]
    // 0xaa5348: stur            x2, [fp, #-0x18]
    // 0xaa534c: StoreField: r2->field_f = r0
    //     0xaa534c: stur            w0, [x2, #0xf]
    // 0xaa5350: ldur            d0, [fp, #-0x28]
    // 0xaa5354: r0 = inline_Allocate_Double()
    //     0xaa5354: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa5358: add             x0, x0, #0x10
    //     0xaa535c: cmp             x1, x0
    //     0xaa5360: b.ls            #0xaa5654
    //     0xaa5364: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5368: sub             x0, x0, #0xf
    //     0xaa536c: movz            x1, #0xe15c
    //     0xaa5370: movk            x1, #0x3, lsl #16
    //     0xaa5374: stur            x1, [x0, #-1]
    // 0xaa5378: dmb             ishst
    // 0xaa537c: StoreField: r0->field_7 = d0
    //     0xaa537c: stur            d0, [x0, #7]
    // 0xaa5380: StoreField: r2->field_13 = r0
    //     0xaa5380: stur            w0, [x2, #0x13]
    // 0xaa5384: ldur            x0, [fp, #-8]
    // 0xaa5388: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa5388: stur            w0, [x2, #0x17]
    // 0xaa538c: r1 = <double>
    //     0xaa538c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa5390: r0 = AllocateGrowableArray()
    //     0xaa5390: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa5394: mov             x1, x0
    // 0xaa5398: ldur            x0, [fp, #-0x18]
    // 0xaa539c: StoreField: r1->field_f = r0
    //     0xaa539c: stur            w0, [x1, #0xf]
    // 0xaa53a0: r0 = 6
    //     0xaa53a0: movz            x0, #0x6
    // 0xaa53a4: StoreField: r1->field_b = r0
    //     0xaa53a4: stur            w0, [x1, #0xb]
    // 0xaa53a8: mov             x0, x1
    // 0xaa53ac: LeaveFrame
    //     0xaa53ac: mov             SP, fp
    //     0xaa53b0: ldp             fp, lr, [SP], #0x10
    // 0xaa53b4: ret
    //     0xaa53b4: ret             
    // 0xaa53b8: mov             x2, x0
    // 0xaa53bc: r1 = Null
    //     0xaa53bc: mov             x1, NULL
    // 0xaa53c0: r0 = AllocateArray()
    //     0xaa53c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa53c4: stur            x0, [fp, #-8]
    // 0xaa53c8: r16 = -1.000000
    //     0xaa53c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa53cc: ldr             x16, [x16, #0x370]
    // 0xaa53d0: StoreField: r0->field_f = r16
    //     0xaa53d0: stur            w16, [x0, #0xf]
    // 0xaa53d4: r16 = -1.000000
    //     0xaa53d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa53d8: ldr             x16, [x16, #0x370]
    // 0xaa53dc: StoreField: r0->field_13 = r16
    //     0xaa53dc: stur            w16, [x0, #0x13]
    // 0xaa53e0: r16 = -1.000000
    //     0xaa53e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa53e4: ldr             x16, [x16, #0x370]
    // 0xaa53e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xaa53e8: stur            w16, [x0, #0x17]
    // 0xaa53ec: r1 = <double>
    //     0xaa53ec: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa53f0: r0 = AllocateGrowableArray()
    //     0xaa53f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa53f4: mov             x1, x0
    // 0xaa53f8: ldur            x0, [fp, #-8]
    // 0xaa53fc: StoreField: r1->field_f = r0
    //     0xaa53fc: stur            w0, [x1, #0xf]
    // 0xaa5400: r0 = 6
    //     0xaa5400: movz            x0, #0x6
    // 0xaa5404: StoreField: r1->field_b = r0
    //     0xaa5404: stur            w0, [x1, #0xb]
    // 0xaa5408: mov             x0, x1
    // 0xaa540c: LeaveFrame
    //     0xaa540c: mov             SP, fp
    //     0xaa5410: ldp             fp, lr, [SP], #0x10
    // 0xaa5414: ret
    //     0xaa5414: ret             
    // 0xaa5418: r3 = inline_Allocate_Double()
    //     0xaa5418: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xaa541c: add             x3, x3, #0x10
    //     0xaa5420: cmp             x1, x3
    //     0xaa5424: b.ls            #0xaa566c
    //     0xaa5428: str             x3, [THR, #0x60]  ; THR::top
    //     0xaa542c: sub             x3, x3, #0xf
    //     0xaa5430: movz            x1, #0xe15c
    //     0xaa5434: movk            x1, #0x3, lsl #16
    //     0xaa5438: stur            x1, [x3, #-1]
    // 0xaa543c: dmb             ishst
    // 0xaa5440: StoreField: r3->field_7 = d1
    //     0xaa5440: stur            d1, [x3, #7]
    // 0xaa5444: stur            x3, [fp, #-0x10]
    // 0xaa5448: fmul            d8, d1, d3
    // 0xaa544c: fsub            d1, d0, d8
    // 0xaa5450: r4 = inline_Allocate_Double()
    //     0xaa5450: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaa5454: add             x4, x4, #0x10
    //     0xaa5458: cmp             x1, x4
    //     0xaa545c: b.ls            #0xaa56a0
    //     0xaa5460: str             x4, [THR, #0x60]  ; THR::top
    //     0xaa5464: sub             x4, x4, #0xf
    //     0xaa5468: movz            x1, #0xe15c
    //     0xaa546c: movk            x1, #0x3, lsl #16
    //     0xaa5470: stur            x1, [x4, #-1]
    // 0xaa5474: dmb             ishst
    // 0xaa5478: StoreField: r4->field_7 = d2
    //     0xaa5478: stur            d2, [x4, #7]
    // 0xaa547c: stur            x4, [fp, #-8]
    // 0xaa5480: fmul            d0, d2, d5
    // 0xaa5484: fsub            d2, d1, d0
    // 0xaa5488: fdiv            d0, d2, d4
    // 0xaa548c: stur            d0, [fp, #-0x28]
    // 0xaa5490: fcmp            d0, d6
    // 0xaa5494: b.lt            #0xaa5524
    // 0xaa5498: fcmp            d7, d0
    // 0xaa549c: b.lt            #0xaa5524
    // 0xaa54a0: mov             x2, x0
    // 0xaa54a4: r1 = Null
    //     0xaa54a4: mov             x1, NULL
    // 0xaa54a8: r0 = AllocateArray()
    //     0xaa54a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa54ac: mov             x2, x0
    // 0xaa54b0: ldur            x0, [fp, #-0x10]
    // 0xaa54b4: stur            x2, [fp, #-0x18]
    // 0xaa54b8: StoreField: r2->field_f = r0
    //     0xaa54b8: stur            w0, [x2, #0xf]
    // 0xaa54bc: ldur            x0, [fp, #-8]
    // 0xaa54c0: StoreField: r2->field_13 = r0
    //     0xaa54c0: stur            w0, [x2, #0x13]
    // 0xaa54c4: ldur            d0, [fp, #-0x28]
    // 0xaa54c8: r0 = inline_Allocate_Double()
    //     0xaa54c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa54cc: add             x0, x0, #0x10
    //     0xaa54d0: cmp             x1, x0
    //     0xaa54d4: b.ls            #0xaa56cc
    //     0xaa54d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa54dc: sub             x0, x0, #0xf
    //     0xaa54e0: movz            x1, #0xe15c
    //     0xaa54e4: movk            x1, #0x3, lsl #16
    //     0xaa54e8: stur            x1, [x0, #-1]
    // 0xaa54ec: dmb             ishst
    // 0xaa54f0: StoreField: r0->field_7 = d0
    //     0xaa54f0: stur            d0, [x0, #7]
    // 0xaa54f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa54f4: stur            w0, [x2, #0x17]
    // 0xaa54f8: r1 = <double>
    //     0xaa54f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa54fc: r0 = AllocateGrowableArray()
    //     0xaa54fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa5500: mov             x1, x0
    // 0xaa5504: ldur            x0, [fp, #-0x18]
    // 0xaa5508: StoreField: r1->field_f = r0
    //     0xaa5508: stur            w0, [x1, #0xf]
    // 0xaa550c: r0 = 6
    //     0xaa550c: movz            x0, #0x6
    // 0xaa5510: StoreField: r1->field_b = r0
    //     0xaa5510: stur            w0, [x1, #0xb]
    // 0xaa5514: mov             x0, x1
    // 0xaa5518: LeaveFrame
    //     0xaa5518: mov             SP, fp
    //     0xaa551c: ldp             fp, lr, [SP], #0x10
    // 0xaa5520: ret
    //     0xaa5520: ret             
    // 0xaa5524: mov             x2, x0
    // 0xaa5528: r1 = Null
    //     0xaa5528: mov             x1, NULL
    // 0xaa552c: r0 = AllocateArray()
    //     0xaa552c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa5530: stur            x0, [fp, #-8]
    // 0xaa5534: r16 = -1.000000
    //     0xaa5534: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa5538: ldr             x16, [x16, #0x370]
    // 0xaa553c: StoreField: r0->field_f = r16
    //     0xaa553c: stur            w16, [x0, #0xf]
    // 0xaa5540: r16 = -1.000000
    //     0xaa5540: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa5544: ldr             x16, [x16, #0x370]
    // 0xaa5548: StoreField: r0->field_13 = r16
    //     0xaa5548: stur            w16, [x0, #0x13]
    // 0xaa554c: r16 = -1.000000
    //     0xaa554c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0xaa5550: ldr             x16, [x16, #0x370]
    // 0xaa5554: ArrayStore: r0[0] = r16  ; List_4
    //     0xaa5554: stur            w16, [x0, #0x17]
    // 0xaa5558: r1 = <double>
    //     0xaa5558: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa555c: r0 = AllocateGrowableArray()
    //     0xaa555c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa5560: ldur            x1, [fp, #-8]
    // 0xaa5564: StoreField: r0->field_f = r1
    //     0xaa5564: stur            w1, [x0, #0xf]
    // 0xaa5568: r1 = 6
    //     0xaa5568: movz            x1, #0x6
    // 0xaa556c: StoreField: r0->field_b = r1
    //     0xaa556c: stur            w1, [x0, #0xb]
    // 0xaa5570: LeaveFrame
    //     0xaa5570: mov             SP, fp
    //     0xaa5574: ldp             fp, lr, [SP], #0x10
    // 0xaa5578: ret
    //     0xaa5578: ret             
    // 0xaa557c: stp             q5, q6, [SP, #-0x20]!
    // 0xaa5580: stp             q3, q4, [SP, #-0x20]!
    // 0xaa5584: stp             q1, q2, [SP, #-0x20]!
    // 0xaa5588: SaveReg d0
    //     0xaa5588: str             q0, [SP, #-0x10]!
    // 0xaa558c: r0 = AllocateDouble()
    //     0xaa558c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa5590: RestoreReg d0
    //     0xaa5590: ldr             q0, [SP], #0x10
    // 0xaa5594: ldp             q1, q2, [SP], #0x20
    // 0xaa5598: ldp             q3, q4, [SP], #0x20
    // 0xaa559c: ldp             q5, q6, [SP], #0x20
    // 0xaa55a0: b               #0xaa5120
    // 0xaa55a4: stp             q4, q6, [SP, #-0x20]!
    // 0xaa55a8: stp             q2, q3, [SP, #-0x20]!
    // 0xaa55ac: SaveReg d1
    //     0xaa55ac: str             q1, [SP, #-0x10]!
    // 0xaa55b0: SaveReg r0
    //     0xaa55b0: str             x0, [SP, #-8]!
    // 0xaa55b4: r0 = AllocateDouble()
    //     0xaa55b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa55b8: mov             x3, x0
    // 0xaa55bc: RestoreReg r0
    //     0xaa55bc: ldr             x0, [SP], #8
    // 0xaa55c0: RestoreReg d1
    //     0xaa55c0: ldr             q1, [SP], #0x10
    // 0xaa55c4: ldp             q2, q3, [SP], #0x20
    // 0xaa55c8: ldp             q4, q6, [SP], #0x20
    // 0xaa55cc: b               #0xaa5158
    // 0xaa55d0: SaveReg d0
    //     0xaa55d0: str             q0, [SP, #-0x10]!
    // 0xaa55d4: stp             x3, x4, [SP, #-0x10]!
    // 0xaa55d8: SaveReg r0
    //     0xaa55d8: str             x0, [SP, #-8]!
    // 0xaa55dc: r0 = AllocateDouble()
    //     0xaa55dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa55e0: mov             x5, x0
    // 0xaa55e4: RestoreReg r0
    //     0xaa55e4: ldr             x0, [SP], #8
    // 0xaa55e8: ldp             x3, x4, [SP], #0x10
    // 0xaa55ec: RestoreReg d0
    //     0xaa55ec: ldr             q0, [SP], #0x10
    // 0xaa55f0: b               #0xaa51b0
    // 0xaa55f4: stp             q6, q7, [SP, #-0x20]!
    // 0xaa55f8: stp             q4, q5, [SP, #-0x20]!
    // 0xaa55fc: stp             q2, q3, [SP, #-0x20]!
    // 0xaa5600: stp             q0, q1, [SP, #-0x20]!
    // 0xaa5604: SaveReg r0
    //     0xaa5604: str             x0, [SP, #-8]!
    // 0xaa5608: r0 = AllocateDouble()
    //     0xaa5608: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa560c: mov             x3, x0
    // 0xaa5610: RestoreReg r0
    //     0xaa5610: ldr             x0, [SP], #8
    // 0xaa5614: ldp             q0, q1, [SP], #0x20
    // 0xaa5618: ldp             q2, q3, [SP], #0x20
    // 0xaa561c: ldp             q4, q5, [SP], #0x20
    // 0xaa5620: ldp             q6, q7, [SP], #0x20
    // 0xaa5624: b               #0xaa52d4
    // 0xaa5628: stp             q6, q7, [SP, #-0x20]!
    // 0xaa562c: stp             q4, q5, [SP, #-0x20]!
    // 0xaa5630: stp             q1, q2, [SP, #-0x20]!
    // 0xaa5634: stp             x0, x3, [SP, #-0x10]!
    // 0xaa5638: r0 = AllocateDouble()
    //     0xaa5638: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa563c: mov             x4, x0
    // 0xaa5640: ldp             x0, x3, [SP], #0x10
    // 0xaa5644: ldp             q1, q2, [SP], #0x20
    // 0xaa5648: ldp             q4, q5, [SP], #0x20
    // 0xaa564c: ldp             q6, q7, [SP], #0x20
    // 0xaa5650: b               #0xaa530c
    // 0xaa5654: SaveReg d0
    //     0xaa5654: str             q0, [SP, #-0x10]!
    // 0xaa5658: SaveReg r2
    //     0xaa5658: str             x2, [SP, #-8]!
    // 0xaa565c: r0 = AllocateDouble()
    //     0xaa565c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa5660: RestoreReg r2
    //     0xaa5660: ldr             x2, [SP], #8
    // 0xaa5664: RestoreReg d0
    //     0xaa5664: ldr             q0, [SP], #0x10
    // 0xaa5668: b               #0xaa537c
    // 0xaa566c: stp             q6, q7, [SP, #-0x20]!
    // 0xaa5670: stp             q4, q5, [SP, #-0x20]!
    // 0xaa5674: stp             q2, q3, [SP, #-0x20]!
    // 0xaa5678: stp             q0, q1, [SP, #-0x20]!
    // 0xaa567c: SaveReg r0
    //     0xaa567c: str             x0, [SP, #-8]!
    // 0xaa5680: r0 = AllocateDouble()
    //     0xaa5680: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa5684: mov             x3, x0
    // 0xaa5688: RestoreReg r0
    //     0xaa5688: ldr             x0, [SP], #8
    // 0xaa568c: ldp             q0, q1, [SP], #0x20
    // 0xaa5690: ldp             q2, q3, [SP], #0x20
    // 0xaa5694: ldp             q4, q5, [SP], #0x20
    // 0xaa5698: ldp             q6, q7, [SP], #0x20
    // 0xaa569c: b               #0xaa5440
    // 0xaa56a0: stp             q6, q7, [SP, #-0x20]!
    // 0xaa56a4: stp             q4, q5, [SP, #-0x20]!
    // 0xaa56a8: stp             q1, q2, [SP, #-0x20]!
    // 0xaa56ac: stp             x0, x3, [SP, #-0x10]!
    // 0xaa56b0: r0 = AllocateDouble()
    //     0xaa56b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa56b4: mov             x4, x0
    // 0xaa56b8: ldp             x0, x3, [SP], #0x10
    // 0xaa56bc: ldp             q1, q2, [SP], #0x20
    // 0xaa56c0: ldp             q4, q5, [SP], #0x20
    // 0xaa56c4: ldp             q6, q7, [SP], #0x20
    // 0xaa56c8: b               #0xaa5478
    // 0xaa56cc: SaveReg d0
    //     0xaa56cc: str             q0, [SP, #-0x10]!
    // 0xaa56d0: SaveReg r2
    //     0xaa56d0: str             x2, [SP, #-8]!
    // 0xaa56d4: r0 = AllocateDouble()
    //     0xaa56d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa56d8: RestoreReg r2
    //     0xaa56d8: ldr             x2, [SP], #8
    // 0xaa56dc: RestoreReg d0
    //     0xaa56dc: ldr             q0, [SP], #0x10
    // 0xaa56e0: b               #0xaa54f0
  }
  static _ _findResultByJ(/* No info */) {
    // ** addr: 0xaa56e4, size: 0x1130
    // 0xaa56e4: EnterFrame
    //     0xaa56e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa56e8: mov             fp, SP
    // 0xaa56ec: AllocStack(0x90)
    //     0xaa56ec: sub             SP, SP, #0x90
    // 0xaa56f0: d3 = 11.000000
    //     0xaa56f0: fmov            d3, #11.00000000
    // 0xaa56f4: stur            d0, [fp, #-0x30]
    // 0xaa56f8: stur            d1, [fp, #-0x38]
    // 0xaa56fc: stur            d2, [fp, #-0x40]
    // 0xaa5700: CheckStackOverflow
    //     0xaa5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5704: cmp             SP, x16
    //     0xaa5708: b.ls            #0xaa6658
    // 0xaa570c: fsqrt           d4, d2
    // 0xaa5710: fmul            d5, d4, d3
    // 0xaa5714: stur            d5, [fp, #-0x28]
    // 0xaa5718: r0 = LoadStaticField(0x121c)
    //     0xaa5718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa571c: ldr             x0, [x0, #0x2438]
    // 0xaa5720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa5724: cmp             w0, w16
    // 0xaa5728: b.ne            #0xaa5738
    // 0xaa572c: r2 = standard
    //     0xaa572c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd398] Field <ViewingConditions.standard>: static late final (offset: 0x121c)
    //     0xaa5730: ldr             x2, [x2, #0x398]
    // 0xaa5734: r0 = InitLateFinalStaticField()
    //     0xaa5734: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaa5738: mov             x19, x0
    // 0xaa573c: LoadField: d1 = r19->field_7
    //     0xaa573c: ldur            d1, [x19, #7]
    // 0xaa5740: d0 = 0.290000
    //     0xaa5740: add             x17, PP, #0xd, lsl #12  ; [pp+0xd270] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0xaa5744: ldr             d0, [x17, #0x270]
    // 0xaa5748: d30 = 0.000000
    //     0xaa5748: fmov            d30, d0
    // 0xaa574c: d0 = 1.000000
    //     0xaa574c: fmov            d0, #1.00000000
    // 0xaa5750: fcmp            d1, #0.0
    // 0xaa5754: b.vs            #0xaa5798
    // 0xaa5758: b.eq            #0xaa5820
    // 0xaa575c: fcmp            d1, d0
    // 0xaa5760: b.eq            #0xaa5788
    // 0xaa5764: d31 = 2.000000
    //     0xaa5764: fmov            d31, #2.00000000
    // 0xaa5768: fcmp            d1, d31
    // 0xaa576c: b.eq            #0xaa5790
    // 0xaa5770: d31 = 3.000000
    //     0xaa5770: fmov            d31, #3.00000000
    // 0xaa5774: fcmp            d1, d31
    // 0xaa5778: b.ne            #0xaa5798
    // 0xaa577c: fmul            d0, d30, d30
    // 0xaa5780: fmul            d0, d0, d30
    // 0xaa5784: b               #0xaa5820
    // 0xaa5788: d0 = 0.000000
    //     0xaa5788: fmov            d0, d30
    // 0xaa578c: b               #0xaa5820
    // 0xaa5790: fmul            d0, d30, d30
    // 0xaa5794: b               #0xaa5820
    // 0xaa5798: fcmp            d30, d0
    // 0xaa579c: b.vs            #0xaa57ac
    // 0xaa57a0: b.eq            #0xaa5820
    // 0xaa57a4: fcmp            d30, d1
    // 0xaa57a8: b.vc            #0xaa57b8
    // 0xaa57ac: d0 = nan
    //     0xaa57ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa57b0: ldr             d0, [x17, #0x180]
    // 0xaa57b4: b               #0xaa5820
    // 0xaa57b8: d0 = -inf
    //     0xaa57b8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa57bc: fcmp            d30, d0
    // 0xaa57c0: b.eq            #0xaa57e8
    // 0xaa57c4: d0 = 0.500000
    //     0xaa57c4: fmov            d0, #0.50000000
    // 0xaa57c8: fcmp            d1, d0
    // 0xaa57cc: b.ne            #0xaa57e8
    // 0xaa57d0: fcmp            d30, #0.0
    // 0xaa57d4: b.eq            #0xaa57e0
    // 0xaa57d8: fsqrt           d0, d30
    // 0xaa57dc: b               #0xaa5820
    // 0xaa57e0: d0 = 0.000000
    //     0xaa57e0: eor             v0.16b, v0.16b, v0.16b
    // 0xaa57e4: b               #0xaa5820
    // 0xaa57e8: d0 = 0.000000
    //     0xaa57e8: fmov            d0, d30
    // 0xaa57ec: stp             fp, lr, [SP, #-0x10]!
    // 0xaa57f0: mov             fp, SP
    // 0xaa57f4: CallRuntime_LibcPow(double, double) -> double
    //     0xaa57f4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa57f8: mov             sp, SP
    //     0xaa57fc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa5800: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5804: blr             x16
    //     0xaa5808: movz            x16, #0x8
    //     0xaa580c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5810: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5814: sub             sp, x16, #1, lsl #12
    //     0xaa5818: mov             SP, fp
    //     0xaa581c: ldp             fp, lr, [SP], #0x10
    // 0xaa5820: mov             v1.16b, v0.16b
    // 0xaa5824: d0 = 1.640000
    //     0xaa5824: add             x17, PP, #0xd, lsl #12  ; [pp+0xd278] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0xaa5828: ldr             d0, [x17, #0x278]
    // 0xaa582c: fsub            d2, d0, d1
    // 0xaa5830: mov             v0.16b, v2.16b
    // 0xaa5834: d1 = 0.730000
    //     0xaa5834: add             x17, PP, #0xd, lsl #12  ; [pp+0xd280] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0xaa5838: ldr             d1, [x17, #0x280]
    // 0xaa583c: d30 = 0.000000
    //     0xaa583c: fmov            d30, d0
    // 0xaa5840: d0 = 1.000000
    //     0xaa5840: fmov            d0, #1.00000000
    // 0xaa5844: fcmp            d1, #0.0
    // 0xaa5848: b.vs            #0xaa588c
    // 0xaa584c: b.eq            #0xaa5914
    // 0xaa5850: fcmp            d1, d0
    // 0xaa5854: b.eq            #0xaa587c
    // 0xaa5858: d31 = 2.000000
    //     0xaa5858: fmov            d31, #2.00000000
    // 0xaa585c: fcmp            d1, d31
    // 0xaa5860: b.eq            #0xaa5884
    // 0xaa5864: d31 = 3.000000
    //     0xaa5864: fmov            d31, #3.00000000
    // 0xaa5868: fcmp            d1, d31
    // 0xaa586c: b.ne            #0xaa588c
    // 0xaa5870: fmul            d0, d30, d30
    // 0xaa5874: fmul            d0, d0, d30
    // 0xaa5878: b               #0xaa5914
    // 0xaa587c: d0 = 0.000000
    //     0xaa587c: fmov            d0, d30
    // 0xaa5880: b               #0xaa5914
    // 0xaa5884: fmul            d0, d30, d30
    // 0xaa5888: b               #0xaa5914
    // 0xaa588c: fcmp            d30, d0
    // 0xaa5890: b.vs            #0xaa58a0
    // 0xaa5894: b.eq            #0xaa5914
    // 0xaa5898: fcmp            d30, d1
    // 0xaa589c: b.vc            #0xaa58ac
    // 0xaa58a0: d0 = nan
    //     0xaa58a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa58a4: ldr             d0, [x17, #0x180]
    // 0xaa58a8: b               #0xaa5914
    // 0xaa58ac: d0 = -inf
    //     0xaa58ac: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa58b0: fcmp            d30, d0
    // 0xaa58b4: b.eq            #0xaa58dc
    // 0xaa58b8: d0 = 0.500000
    //     0xaa58b8: fmov            d0, #0.50000000
    // 0xaa58bc: fcmp            d1, d0
    // 0xaa58c0: b.ne            #0xaa58dc
    // 0xaa58c4: fcmp            d30, #0.0
    // 0xaa58c8: b.eq            #0xaa58d4
    // 0xaa58cc: fsqrt           d0, d30
    // 0xaa58d0: b               #0xaa5914
    // 0xaa58d4: d0 = 0.000000
    //     0xaa58d4: eor             v0.16b, v0.16b, v0.16b
    // 0xaa58d8: b               #0xaa5914
    // 0xaa58dc: d0 = 0.000000
    //     0xaa58dc: fmov            d0, d30
    // 0xaa58e0: stp             fp, lr, [SP, #-0x10]!
    // 0xaa58e4: mov             fp, SP
    // 0xaa58e8: CallRuntime_LibcPow(double, double) -> double
    //     0xaa58e8: and             SP, SP, #0xfffffffffffffff0
    //     0xaa58ec: mov             sp, SP
    //     0xaa58f0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa58f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa58f8: blr             x16
    //     0xaa58fc: movz            x16, #0x8
    //     0xaa5900: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5904: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5908: sub             sp, x16, #1, lsl #12
    //     0xaa590c: mov             SP, fp
    //     0xaa5910: ldp             fp, lr, [SP], #0x10
    // 0xaa5914: d1 = 1.000000
    //     0xaa5914: fmov            d1, #1.00000000
    // 0xaa5918: fdiv            d2, d1, d0
    // 0xaa591c: ldur            d4, [fp, #-0x30]
    // 0xaa5920: stur            d2, [fp, #-0x48]
    // 0xaa5924: d3 = 2.000000
    //     0xaa5924: fmov            d3, #2.00000000
    // 0xaa5928: fadd            d0, d4, d3
    // 0xaa592c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa5930: mov             fp, SP
    // 0xaa5934: CallRuntime_LibcCos(double) -> double
    //     0xaa5934: and             SP, SP, #0xfffffffffffffff0
    //     0xaa5938: mov             sp, SP
    //     0xaa593c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xaa5940: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5944: blr             x16
    //     0xaa5948: movz            x16, #0x8
    //     0xaa594c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5950: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5954: sub             sp, x16, #1, lsl #12
    //     0xaa5958: mov             SP, fp
    //     0xaa595c: ldp             fp, lr, [SP], #0x10
    // 0xaa5960: mov             v1.16b, v0.16b
    // 0xaa5964: d0 = 3.800000
    //     0xaa5964: add             x17, PP, #0xd, lsl #12  ; [pp+0xd250] IMM: double(3.8) from 0x400e666666666666
    //     0xaa5968: ldr             d0, [x17, #0x250]
    // 0xaa596c: fadd            d2, d1, d0
    // 0xaa5970: d0 = 0.250000
    //     0xaa5970: fmov            d0, #0.25000000
    // 0xaa5974: fmul            d1, d2, d0
    // 0xaa5978: d0 = 3846.153846
    //     0xaa5978: add             x17, PP, #0xd, lsl #12  ; [pp+0xd258] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0xaa597c: ldr             d0, [x17, #0x258]
    // 0xaa5980: fmul            d2, d1, d0
    // 0xaa5984: LoadField: d0 = r19->field_2f
    //     0xaa5984: ldur            d0, [x19, #0x2f]
    // 0xaa5988: fmul            d1, d2, d0
    // 0xaa598c: LoadField: d0 = r19->field_1f
    //     0xaa598c: ldur            d0, [x19, #0x1f]
    // 0xaa5990: fmul            d2, d1, d0
    // 0xaa5994: ldur            d0, [fp, #-0x30]
    // 0xaa5998: stur            d2, [fp, #-0x50]
    // 0xaa599c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa59a0: mov             fp, SP
    // 0xaa59a4: CallRuntime_LibcSin(double) -> double
    //     0xaa59a4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa59a8: mov             sp, SP
    //     0xaa59ac: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xaa59b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa59b4: blr             x16
    //     0xaa59b8: movz            x16, #0x8
    //     0xaa59bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa59c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa59c4: sub             sp, x16, #1, lsl #12
    //     0xaa59c8: mov             SP, fp
    //     0xaa59cc: ldp             fp, lr, [SP], #0x10
    // 0xaa59d0: mov             v1.16b, v0.16b
    // 0xaa59d4: ldur            d0, [fp, #-0x30]
    // 0xaa59d8: stur            d1, [fp, #-0x30]
    // 0xaa59dc: stp             fp, lr, [SP, #-0x10]!
    // 0xaa59e0: mov             fp, SP
    // 0xaa59e4: CallRuntime_LibcCos(double) -> double
    //     0xaa59e4: and             SP, SP, #0xfffffffffffffff0
    //     0xaa59e8: mov             sp, SP
    //     0xaa59ec: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xaa59f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa59f4: blr             x16
    //     0xaa59f8: movz            x16, #0x8
    //     0xaa59fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5a00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5a04: sub             sp, x16, #1, lsl #12
    //     0xaa5a08: mov             SP, fp
    //     0xaa5a0c: ldp             fp, lr, [SP], #0x10
    // 0xaa5a10: mov             v2.16b, v0.16b
    // 0xaa5a14: stur            d2, [fp, #-0x78]
    // 0xaa5a18: LoadField: d3 = r19->field_f
    //     0xaa5a18: ldur            d3, [x19, #0xf]
    // 0xaa5a1c: stur            d3, [fp, #-0x70]
    // 0xaa5a20: LoadField: d0 = r19->field_27
    //     0xaa5a20: ldur            d0, [x19, #0x27]
    // 0xaa5a24: d1 = 1.000000
    //     0xaa5a24: fmov            d1, #1.00000000
    // 0xaa5a28: fdiv            d4, d1, d0
    // 0xaa5a2c: LoadField: d0 = r19->field_4b
    //     0xaa5a2c: ldur            d0, [x19, #0x4b]
    // 0xaa5a30: fdiv            d5, d4, d0
    // 0xaa5a34: stur            d5, [fp, #-0x68]
    // 0xaa5a38: ArrayLoad: d4 = r19[0]  ; List_8
    //     0xaa5a38: ldur            d4, [x19, #0x17]
    // 0xaa5a3c: ldur            d0, [fp, #-0x50]
    // 0xaa5a40: stur            d4, [fp, #-0x60]
    // 0xaa5a44: d6 = 23.000000
    //     0xaa5a44: fmov            d6, #23.00000000
    // 0xaa5a48: fmul            d7, d0, d6
    // 0xaa5a4c: stur            d7, [fp, #-0x58]
    // 0xaa5a50: ldur            d14, [fp, #-0x28]
    // 0xaa5a54: ldur            d10, [fp, #-0x40]
    // 0xaa5a58: r19 = 0
    //     0xaa5a58: movz            x19, #0
    // 0xaa5a5c: d13 = 0.000000
    //     0xaa5a5c: eor             v13.16b, v13.16b, v13.16b
    // 0xaa5a60: ldur            d11, [fp, #-0x38]
    // 0xaa5a64: ldur            d9, [fp, #-0x48]
    // 0xaa5a68: ldur            d8, [fp, #-0x30]
    // 0xaa5a6c: d12 = 100.000000
    //     0xaa5a6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa5a70: ldr             d12, [x17, #0x160]
    // 0xaa5a74: stur            x19, [fp, #-0x10]
    // 0xaa5a78: stur            d14, [fp, #-0x50]
    // 0xaa5a7c: CheckStackOverflow
    //     0xaa5a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa5a80: cmp             SP, x16
    //     0xaa5a84: b.ls            #0xaa6660
    // 0xaa5a88: cmp             x19, #5
    // 0xaa5a8c: b.ge            #0xaa6648
    // 0xaa5a90: fdiv            d15, d14, d12
    // 0xaa5a94: stur            d15, [fp, #-0x28]
    // 0xaa5a98: fcmp            d11, d13
    // 0xaa5a9c: b.eq            #0xaa5aa8
    // 0xaa5aa0: fcmp            d14, d13
    // 0xaa5aa4: b.ne            #0xaa5ab0
    // 0xaa5aa8: d0 = 0.000000
    //     0xaa5aa8: eor             v0.16b, v0.16b, v0.16b
    // 0xaa5aac: b               #0xaa5abc
    // 0xaa5ab0: fsqrt           d0, d15
    // 0xaa5ab4: fdiv            d1, d11, d0
    // 0xaa5ab8: mov             v0.16b, v1.16b
    // 0xaa5abc: fmul            d1, d0, d9
    // 0xaa5ac0: mov             v0.16b, v1.16b
    // 0xaa5ac4: d1 = 1.111111
    //     0xaa5ac4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a0] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    //     0xaa5ac8: ldr             d1, [x17, #0x3a0]
    // 0xaa5acc: d30 = 0.000000
    //     0xaa5acc: fmov            d30, d0
    // 0xaa5ad0: d0 = 1.000000
    //     0xaa5ad0: fmov            d0, #1.00000000
    // 0xaa5ad4: fcmp            d1, #0.0
    // 0xaa5ad8: b.vs            #0xaa5b1c
    // 0xaa5adc: b.eq            #0xaa5ba4
    // 0xaa5ae0: fcmp            d1, d0
    // 0xaa5ae4: b.eq            #0xaa5b0c
    // 0xaa5ae8: d31 = 2.000000
    //     0xaa5ae8: fmov            d31, #2.00000000
    // 0xaa5aec: fcmp            d1, d31
    // 0xaa5af0: b.eq            #0xaa5b14
    // 0xaa5af4: d31 = 3.000000
    //     0xaa5af4: fmov            d31, #3.00000000
    // 0xaa5af8: fcmp            d1, d31
    // 0xaa5afc: b.ne            #0xaa5b1c
    // 0xaa5b00: fmul            d0, d30, d30
    // 0xaa5b04: fmul            d0, d0, d30
    // 0xaa5b08: b               #0xaa5ba4
    // 0xaa5b0c: d0 = 0.000000
    //     0xaa5b0c: fmov            d0, d30
    // 0xaa5b10: b               #0xaa5ba4
    // 0xaa5b14: fmul            d0, d30, d30
    // 0xaa5b18: b               #0xaa5ba4
    // 0xaa5b1c: fcmp            d30, d0
    // 0xaa5b20: b.vs            #0xaa5b30
    // 0xaa5b24: b.eq            #0xaa5ba4
    // 0xaa5b28: fcmp            d30, d1
    // 0xaa5b2c: b.vc            #0xaa5b3c
    // 0xaa5b30: d0 = nan
    //     0xaa5b30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa5b34: ldr             d0, [x17, #0x180]
    // 0xaa5b38: b               #0xaa5ba4
    // 0xaa5b3c: d0 = -inf
    //     0xaa5b3c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa5b40: fcmp            d30, d0
    // 0xaa5b44: b.eq            #0xaa5b6c
    // 0xaa5b48: d0 = 0.500000
    //     0xaa5b48: fmov            d0, #0.50000000
    // 0xaa5b4c: fcmp            d1, d0
    // 0xaa5b50: b.ne            #0xaa5b6c
    // 0xaa5b54: fcmp            d30, #0.0
    // 0xaa5b58: b.eq            #0xaa5b64
    // 0xaa5b5c: fsqrt           d0, d30
    // 0xaa5b60: b               #0xaa5ba4
    // 0xaa5b64: d0 = 0.000000
    //     0xaa5b64: eor             v0.16b, v0.16b, v0.16b
    // 0xaa5b68: b               #0xaa5ba4
    // 0xaa5b6c: d0 = 0.000000
    //     0xaa5b6c: fmov            d0, d30
    // 0xaa5b70: stp             fp, lr, [SP, #-0x10]!
    // 0xaa5b74: mov             fp, SP
    // 0xaa5b78: CallRuntime_LibcPow(double, double) -> double
    //     0xaa5b78: and             SP, SP, #0xfffffffffffffff0
    //     0xaa5b7c: mov             sp, SP
    //     0xaa5b80: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa5b84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5b88: blr             x16
    //     0xaa5b8c: movz            x16, #0x8
    //     0xaa5b90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5b94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5b98: sub             sp, x16, #1, lsl #12
    //     0xaa5b9c: mov             SP, fp
    //     0xaa5ba0: ldp             fp, lr, [SP], #0x10
    // 0xaa5ba4: mov             v2.16b, v0.16b
    // 0xaa5ba8: ldur            d0, [fp, #-0x28]
    // 0xaa5bac: ldur            d1, [fp, #-0x68]
    // 0xaa5bb0: stur            d2, [fp, #-0x28]
    // 0xaa5bb4: d30 = 0.000000
    //     0xaa5bb4: fmov            d30, d0
    // 0xaa5bb8: d0 = 1.000000
    //     0xaa5bb8: fmov            d0, #1.00000000
    // 0xaa5bbc: fcmp            d1, #0.0
    // 0xaa5bc0: b.vs            #0xaa5c04
    // 0xaa5bc4: b.eq            #0xaa5c8c
    // 0xaa5bc8: fcmp            d1, d0
    // 0xaa5bcc: b.eq            #0xaa5bf4
    // 0xaa5bd0: d31 = 2.000000
    //     0xaa5bd0: fmov            d31, #2.00000000
    // 0xaa5bd4: fcmp            d1, d31
    // 0xaa5bd8: b.eq            #0xaa5bfc
    // 0xaa5bdc: d31 = 3.000000
    //     0xaa5bdc: fmov            d31, #3.00000000
    // 0xaa5be0: fcmp            d1, d31
    // 0xaa5be4: b.ne            #0xaa5c04
    // 0xaa5be8: fmul            d0, d30, d30
    // 0xaa5bec: fmul            d0, d0, d30
    // 0xaa5bf0: b               #0xaa5c8c
    // 0xaa5bf4: d0 = 0.000000
    //     0xaa5bf4: fmov            d0, d30
    // 0xaa5bf8: b               #0xaa5c8c
    // 0xaa5bfc: fmul            d0, d30, d30
    // 0xaa5c00: b               #0xaa5c8c
    // 0xaa5c04: fcmp            d30, d0
    // 0xaa5c08: b.vs            #0xaa5c18
    // 0xaa5c0c: b.eq            #0xaa5c8c
    // 0xaa5c10: fcmp            d30, d1
    // 0xaa5c14: b.vc            #0xaa5c24
    // 0xaa5c18: d0 = nan
    //     0xaa5c18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa5c1c: ldr             d0, [x17, #0x180]
    // 0xaa5c20: b               #0xaa5c8c
    // 0xaa5c24: d0 = -inf
    //     0xaa5c24: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa5c28: fcmp            d30, d0
    // 0xaa5c2c: b.eq            #0xaa5c54
    // 0xaa5c30: d0 = 0.500000
    //     0xaa5c30: fmov            d0, #0.50000000
    // 0xaa5c34: fcmp            d1, d0
    // 0xaa5c38: b.ne            #0xaa5c54
    // 0xaa5c3c: fcmp            d30, #0.0
    // 0xaa5c40: b.eq            #0xaa5c4c
    // 0xaa5c44: fsqrt           d0, d30
    // 0xaa5c48: b               #0xaa5c8c
    // 0xaa5c4c: d0 = 0.000000
    //     0xaa5c4c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa5c50: b               #0xaa5c8c
    // 0xaa5c54: d0 = 0.000000
    //     0xaa5c54: fmov            d0, d30
    // 0xaa5c58: stp             fp, lr, [SP, #-0x10]!
    // 0xaa5c5c: mov             fp, SP
    // 0xaa5c60: CallRuntime_LibcPow(double, double) -> double
    //     0xaa5c60: and             SP, SP, #0xfffffffffffffff0
    //     0xaa5c64: mov             sp, SP
    //     0xaa5c68: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa5c6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5c70: blr             x16
    //     0xaa5c74: movz            x16, #0x8
    //     0xaa5c78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5c7c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5c80: sub             sp, x16, #1, lsl #12
    //     0xaa5c84: mov             SP, fp
    //     0xaa5c88: ldp             fp, lr, [SP], #0x10
    // 0xaa5c8c: mov             v1.16b, v0.16b
    // 0xaa5c90: ldur            d0, [fp, #-0x70]
    // 0xaa5c94: fmul            d2, d0, d1
    // 0xaa5c98: ldur            d1, [fp, #-0x60]
    // 0xaa5c9c: fdiv            d3, d2, d1
    // 0xaa5ca0: d2 = 0.305000
    //     0xaa5ca0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd260] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0xaa5ca4: ldr             d2, [x17, #0x260]
    // 0xaa5ca8: fadd            d4, d3, d2
    // 0xaa5cac: d5 = 23.000000
    //     0xaa5cac: fmov            d5, #23.00000000
    // 0xaa5cb0: fmul            d6, d4, d5
    // 0xaa5cb4: ldur            d4, [fp, #-0x28]
    // 0xaa5cb8: fmul            d7, d6, d4
    // 0xaa5cbc: d6 = 11.000000
    //     0xaa5cbc: fmov            d6, #11.00000000
    // 0xaa5cc0: fmul            d8, d4, d6
    // 0xaa5cc4: ldur            d9, [fp, #-0x78]
    // 0xaa5cc8: fmul            d10, d8, d9
    // 0xaa5ccc: ldur            d8, [fp, #-0x58]
    // 0xaa5cd0: fadd            d11, d8, d10
    // 0xaa5cd4: d10 = 108.000000
    //     0xaa5cd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(108) from 0x405b000000000000
    //     0xaa5cd8: ldr             d10, [x17, #0x3a8]
    // 0xaa5cdc: fmul            d12, d4, d10
    // 0xaa5ce0: ldur            d4, [fp, #-0x30]
    // 0xaa5ce4: fmul            d13, d12, d4
    // 0xaa5ce8: fadd            d12, d11, d13
    // 0xaa5cec: fdiv            d11, d7, d12
    // 0xaa5cf0: fmul            d7, d11, d9
    // 0xaa5cf4: fmul            d12, d11, d4
    // 0xaa5cf8: d11 = 460.000000
    //     0xaa5cf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3b0] IMM: double(460) from 0x407cc00000000000
    //     0xaa5cfc: ldr             d11, [x17, #0x3b0]
    // 0xaa5d00: fmul            d13, d3, d11
    // 0xaa5d04: d3 = 451.000000
    //     0xaa5d04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3b8] IMM: double(451) from 0x407c300000000000
    //     0xaa5d08: ldr             d3, [x17, #0x3b8]
    // 0xaa5d0c: fmul            d14, d7, d3
    // 0xaa5d10: fadd            d15, d13, d14
    // 0xaa5d14: d14 = 288.000000
    //     0xaa5d14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3c0] IMM: double(288) from 0x4072000000000000
    //     0xaa5d18: ldr             d14, [x17, #0x3c0]
    // 0xaa5d1c: fmul            d16, d12, d14
    // 0xaa5d20: fadd            d17, d15, d16
    // 0xaa5d24: d15 = 1403.000000
    //     0xaa5d24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3c8] IMM: double(1403) from 0x4095ec0000000000
    //     0xaa5d28: ldr             d15, [x17, #0x3c8]
    // 0xaa5d2c: fdiv            d16, d17, d15
    // 0xaa5d30: d17 = 891.000000
    //     0xaa5d30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3d0] IMM: double(891) from 0x408bd80000000000
    //     0xaa5d34: ldr             d17, [x17, #0x3d0]
    // 0xaa5d38: fmul            d18, d7, d17
    // 0xaa5d3c: fsub            d19, d13, d18
    // 0xaa5d40: d18 = 261.000000
    //     0xaa5d40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3d8] IMM: double(261) from 0x4070500000000000
    //     0xaa5d44: ldr             d18, [x17, #0x3d8]
    // 0xaa5d48: fmul            d20, d12, d18
    // 0xaa5d4c: fsub            d21, d19, d20
    // 0xaa5d50: fdiv            d19, d21, d15
    // 0xaa5d54: stur            d19, [fp, #-0x80]
    // 0xaa5d58: d20 = 220.000000
    //     0xaa5d58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e0] IMM: double(220) from 0x406b800000000000
    //     0xaa5d5c: ldr             d20, [x17, #0x3e0]
    // 0xaa5d60: fmul            d21, d7, d20
    // 0xaa5d64: fsub            d7, d13, d21
    // 0xaa5d68: d13 = 6300.000000
    //     0xaa5d68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3e8] IMM: double(6300) from 0x40b89c0000000000
    //     0xaa5d6c: ldr             d13, [x17, #0x3e8]
    // 0xaa5d70: fmul            d21, d12, d13
    // 0xaa5d74: fsub            d12, d7, d21
    // 0xaa5d78: fdiv            d7, d12, d15
    // 0xaa5d7c: stur            d7, [fp, #-0x28]
    // 0xaa5d80: d12 = 0.000000
    //     0xaa5d80: eor             v12.16b, v12.16b, v12.16b
    // 0xaa5d84: fcmp            d16, d12
    // 0xaa5d88: b.ne            #0xaa5d94
    // 0xaa5d8c: d23 = 0.000000
    //     0xaa5d8c: eor             v23.16b, v23.16b, v23.16b
    // 0xaa5d90: b               #0xaa5dac
    // 0xaa5d94: fcmp            d12, d16
    // 0xaa5d98: b.le            #0xaa5da4
    // 0xaa5d9c: fneg            d21, d16
    // 0xaa5da0: b               #0xaa5da8
    // 0xaa5da4: mov             v21.16b, v16.16b
    // 0xaa5da8: mov             v23.16b, v21.16b
    // 0xaa5dac: d22 = 27.130000
    //     0xaa5dac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd220] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0xaa5db0: ldr             d22, [x17, #0x220]
    // 0xaa5db4: d21 = 400.000000
    //     0xaa5db4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xaa5db8: ldr             d21, [x17, #0x218]
    // 0xaa5dbc: fmul            d24, d23, d22
    // 0xaa5dc0: fsub            d25, d21, d23
    // 0xaa5dc4: fdiv            d23, d24, d25
    // 0xaa5dc8: fcmp            d12, d23
    // 0xaa5dcc: b.le            #0xaa5dd8
    // 0xaa5dd0: r0 = 0
    //     0xaa5dd0: movz            x0, #0
    // 0xaa5dd4: b               #0xaa5e4c
    // 0xaa5dd8: fcmp            d23, d12
    // 0xaa5ddc: b.le            #0xaa5e10
    // 0xaa5de0: r0 = inline_Allocate_Double()
    //     0xaa5de0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa5de4: add             x0, x0, #0x10
    //     0xaa5de8: cmp             x1, x0
    //     0xaa5dec: b.ls            #0xaa6668
    //     0xaa5df0: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5df4: sub             x0, x0, #0xf
    //     0xaa5df8: movz            x1, #0xe15c
    //     0xaa5dfc: movk            x1, #0x3, lsl #16
    //     0xaa5e00: stur            x1, [x0, #-1]
    // 0xaa5e04: dmb             ishst
    // 0xaa5e08: StoreField: r0->field_7 = d23
    //     0xaa5e08: stur            d23, [x0, #7]
    // 0xaa5e0c: b               #0xaa5e4c
    // 0xaa5e10: fcmp            d23, d23
    // 0xaa5e14: b.vc            #0xaa5e48
    // 0xaa5e18: r0 = inline_Allocate_Double()
    //     0xaa5e18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa5e1c: add             x0, x0, #0x10
    //     0xaa5e20: cmp             x1, x0
    //     0xaa5e24: b.ls            #0xaa66d8
    //     0xaa5e28: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa5e2c: sub             x0, x0, #0xf
    //     0xaa5e30: movz            x1, #0xe15c
    //     0xaa5e34: movk            x1, #0x3, lsl #16
    //     0xaa5e38: stur            x1, [x0, #-1]
    // 0xaa5e3c: dmb             ishst
    // 0xaa5e40: StoreField: r0->field_7 = d23
    //     0xaa5e40: stur            d23, [x0, #7]
    // 0xaa5e44: b               #0xaa5e4c
    // 0xaa5e48: r0 = 0
    //     0xaa5e48: movz            x0, #0
    // 0xaa5e4c: fcmp            d12, d16
    // 0xaa5e50: b.le            #0xaa5e5c
    // 0xaa5e54: r1 = -1
    //     0xaa5e54: movn            x1, #0
    // 0xaa5e58: b               #0xaa5e70
    // 0xaa5e5c: fcmp            d16, d12
    // 0xaa5e60: b.ne            #0xaa5e6c
    // 0xaa5e64: r1 = 0
    //     0xaa5e64: movz            x1, #0
    // 0xaa5e68: b               #0xaa5e70
    // 0xaa5e6c: r1 = 1
    //     0xaa5e6c: movz            x1, #0x1
    // 0xaa5e70: stur            x1, [fp, #-8]
    // 0xaa5e74: r2 = 60
    //     0xaa5e74: movz            x2, #0x3c
    // 0xaa5e78: branchIfSmi(r0, 0xaa5e84)
    //     0xaa5e78: tbz             w0, #0, #0xaa5e84
    // 0xaa5e7c: r2 = LoadClassIdInstr(r0)
    //     0xaa5e7c: ldur            x2, [x0, #-1]
    //     0xaa5e80: ubfx            x2, x2, #0xc, #0x14
    // 0xaa5e84: str             x0, [SP]
    // 0xaa5e88: mov             x0, x2
    // 0xaa5e8c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xaa5e8c: sub             lr, x0, #0xffd
    //     0xaa5e90: ldr             lr, [x21, lr, lsl #3]
    //     0xaa5e94: blr             lr
    // 0xaa5e98: LoadField: d0 = r0->field_7
    //     0xaa5e98: ldur            d0, [x0, #7]
    // 0xaa5e9c: d1 = 2.380952
    //     0xaa5e9c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0xaa5ea0: ldr             d1, [x17, #0x3f0]
    // 0xaa5ea4: d30 = 0.000000
    //     0xaa5ea4: fmov            d30, d0
    // 0xaa5ea8: d0 = 1.000000
    //     0xaa5ea8: fmov            d0, #1.00000000
    // 0xaa5eac: fcmp            d1, #0.0
    // 0xaa5eb0: b.vs            #0xaa5ef4
    // 0xaa5eb4: b.eq            #0xaa5f7c
    // 0xaa5eb8: fcmp            d1, d0
    // 0xaa5ebc: b.eq            #0xaa5ee4
    // 0xaa5ec0: d31 = 2.000000
    //     0xaa5ec0: fmov            d31, #2.00000000
    // 0xaa5ec4: fcmp            d1, d31
    // 0xaa5ec8: b.eq            #0xaa5eec
    // 0xaa5ecc: d31 = 3.000000
    //     0xaa5ecc: fmov            d31, #3.00000000
    // 0xaa5ed0: fcmp            d1, d31
    // 0xaa5ed4: b.ne            #0xaa5ef4
    // 0xaa5ed8: fmul            d0, d30, d30
    // 0xaa5edc: fmul            d0, d0, d30
    // 0xaa5ee0: b               #0xaa5f7c
    // 0xaa5ee4: d0 = 0.000000
    //     0xaa5ee4: fmov            d0, d30
    // 0xaa5ee8: b               #0xaa5f7c
    // 0xaa5eec: fmul            d0, d30, d30
    // 0xaa5ef0: b               #0xaa5f7c
    // 0xaa5ef4: fcmp            d30, d0
    // 0xaa5ef8: b.vs            #0xaa5f08
    // 0xaa5efc: b.eq            #0xaa5f7c
    // 0xaa5f00: fcmp            d30, d1
    // 0xaa5f04: b.vc            #0xaa5f14
    // 0xaa5f08: d0 = nan
    //     0xaa5f08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa5f0c: ldr             d0, [x17, #0x180]
    // 0xaa5f10: b               #0xaa5f7c
    // 0xaa5f14: d0 = -inf
    //     0xaa5f14: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa5f18: fcmp            d30, d0
    // 0xaa5f1c: b.eq            #0xaa5f44
    // 0xaa5f20: d0 = 0.500000
    //     0xaa5f20: fmov            d0, #0.50000000
    // 0xaa5f24: fcmp            d1, d0
    // 0xaa5f28: b.ne            #0xaa5f44
    // 0xaa5f2c: fcmp            d30, #0.0
    // 0xaa5f30: b.eq            #0xaa5f3c
    // 0xaa5f34: fsqrt           d0, d30
    // 0xaa5f38: b               #0xaa5f7c
    // 0xaa5f3c: d0 = 0.000000
    //     0xaa5f3c: eor             v0.16b, v0.16b, v0.16b
    // 0xaa5f40: b               #0xaa5f7c
    // 0xaa5f44: d0 = 0.000000
    //     0xaa5f44: fmov            d0, d30
    // 0xaa5f48: stp             fp, lr, [SP, #-0x10]!
    // 0xaa5f4c: mov             fp, SP
    // 0xaa5f50: CallRuntime_LibcPow(double, double) -> double
    //     0xaa5f50: and             SP, SP, #0xfffffffffffffff0
    //     0xaa5f54: mov             sp, SP
    //     0xaa5f58: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa5f5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5f60: blr             x16
    //     0xaa5f64: movz            x16, #0x8
    //     0xaa5f68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa5f6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa5f70: sub             sp, x16, #1, lsl #12
    //     0xaa5f74: mov             SP, fp
    //     0xaa5f78: ldp             fp, lr, [SP], #0x10
    // 0xaa5f7c: ldur            x0, [fp, #-8]
    // 0xaa5f80: scvtf           d1, x0
    // 0xaa5f84: fmul            d2, d1, d0
    // 0xaa5f88: ldur            d0, [fp, #-0x80]
    // 0xaa5f8c: stur            d2, [fp, #-0x88]
    // 0xaa5f90: d1 = 0.000000
    //     0xaa5f90: eor             v1.16b, v1.16b, v1.16b
    // 0xaa5f94: fcmp            d0, d1
    // 0xaa5f98: b.ne            #0xaa5fa4
    // 0xaa5f9c: d5 = 0.000000
    //     0xaa5f9c: eor             v5.16b, v5.16b, v5.16b
    // 0xaa5fa0: b               #0xaa5fbc
    // 0xaa5fa4: fcmp            d1, d0
    // 0xaa5fa8: b.le            #0xaa5fb4
    // 0xaa5fac: fneg            d3, d0
    // 0xaa5fb0: b               #0xaa5fb8
    // 0xaa5fb4: mov             v3.16b, v0.16b
    // 0xaa5fb8: mov             v5.16b, v3.16b
    // 0xaa5fbc: d4 = 27.130000
    //     0xaa5fbc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd220] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0xaa5fc0: ldr             d4, [x17, #0x220]
    // 0xaa5fc4: d3 = 400.000000
    //     0xaa5fc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xaa5fc8: ldr             d3, [x17, #0x218]
    // 0xaa5fcc: fmul            d6, d5, d4
    // 0xaa5fd0: fsub            d7, d3, d5
    // 0xaa5fd4: fdiv            d5, d6, d7
    // 0xaa5fd8: fcmp            d1, d5
    // 0xaa5fdc: b.le            #0xaa5fe8
    // 0xaa5fe0: r0 = 0
    //     0xaa5fe0: movz            x0, #0
    // 0xaa5fe4: b               #0xaa605c
    // 0xaa5fe8: fcmp            d5, d1
    // 0xaa5fec: b.le            #0xaa6020
    // 0xaa5ff0: r0 = inline_Allocate_Double()
    //     0xaa5ff0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa5ff4: add             x0, x0, #0x10
    //     0xaa5ff8: cmp             x1, x0
    //     0xaa5ffc: b.ls            #0xaa6748
    //     0xaa6000: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6004: sub             x0, x0, #0xf
    //     0xaa6008: movz            x1, #0xe15c
    //     0xaa600c: movk            x1, #0x3, lsl #16
    //     0xaa6010: stur            x1, [x0, #-1]
    // 0xaa6014: dmb             ishst
    // 0xaa6018: StoreField: r0->field_7 = d5
    //     0xaa6018: stur            d5, [x0, #7]
    // 0xaa601c: b               #0xaa605c
    // 0xaa6020: fcmp            d5, d5
    // 0xaa6024: b.vc            #0xaa6058
    // 0xaa6028: r0 = inline_Allocate_Double()
    //     0xaa6028: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa602c: add             x0, x0, #0x10
    //     0xaa6030: cmp             x1, x0
    //     0xaa6034: b.ls            #0xaa6768
    //     0xaa6038: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa603c: sub             x0, x0, #0xf
    //     0xaa6040: movz            x1, #0xe15c
    //     0xaa6044: movk            x1, #0x3, lsl #16
    //     0xaa6048: stur            x1, [x0, #-1]
    // 0xaa604c: dmb             ishst
    // 0xaa6050: StoreField: r0->field_7 = d5
    //     0xaa6050: stur            d5, [x0, #7]
    // 0xaa6054: b               #0xaa605c
    // 0xaa6058: r0 = 0
    //     0xaa6058: movz            x0, #0
    // 0xaa605c: fcmp            d1, d0
    // 0xaa6060: b.le            #0xaa606c
    // 0xaa6064: r1 = -1
    //     0xaa6064: movn            x1, #0
    // 0xaa6068: b               #0xaa6080
    // 0xaa606c: fcmp            d0, d1
    // 0xaa6070: b.ne            #0xaa607c
    // 0xaa6074: r1 = 0
    //     0xaa6074: movz            x1, #0
    // 0xaa6078: b               #0xaa6080
    // 0xaa607c: r1 = 1
    //     0xaa607c: movz            x1, #0x1
    // 0xaa6080: ldur            d0, [fp, #-0x28]
    // 0xaa6084: stur            x1, [fp, #-8]
    // 0xaa6088: r2 = 60
    //     0xaa6088: movz            x2, #0x3c
    // 0xaa608c: branchIfSmi(r0, 0xaa6098)
    //     0xaa608c: tbz             w0, #0, #0xaa6098
    // 0xaa6090: r2 = LoadClassIdInstr(r0)
    //     0xaa6090: ldur            x2, [x0, #-1]
    //     0xaa6094: ubfx            x2, x2, #0xc, #0x14
    // 0xaa6098: str             x0, [SP]
    // 0xaa609c: mov             x0, x2
    // 0xaa60a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xaa60a0: sub             lr, x0, #0xffd
    //     0xaa60a4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa60a8: blr             lr
    // 0xaa60ac: LoadField: d0 = r0->field_7
    //     0xaa60ac: ldur            d0, [x0, #7]
    // 0xaa60b0: d1 = 2.380952
    //     0xaa60b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0xaa60b4: ldr             d1, [x17, #0x3f0]
    // 0xaa60b8: d30 = 0.000000
    //     0xaa60b8: fmov            d30, d0
    // 0xaa60bc: d0 = 1.000000
    //     0xaa60bc: fmov            d0, #1.00000000
    // 0xaa60c0: fcmp            d1, #0.0
    // 0xaa60c4: b.vs            #0xaa6108
    // 0xaa60c8: b.eq            #0xaa6190
    // 0xaa60cc: fcmp            d1, d0
    // 0xaa60d0: b.eq            #0xaa60f8
    // 0xaa60d4: d31 = 2.000000
    //     0xaa60d4: fmov            d31, #2.00000000
    // 0xaa60d8: fcmp            d1, d31
    // 0xaa60dc: b.eq            #0xaa6100
    // 0xaa60e0: d31 = 3.000000
    //     0xaa60e0: fmov            d31, #3.00000000
    // 0xaa60e4: fcmp            d1, d31
    // 0xaa60e8: b.ne            #0xaa6108
    // 0xaa60ec: fmul            d0, d30, d30
    // 0xaa60f0: fmul            d0, d0, d30
    // 0xaa60f4: b               #0xaa6190
    // 0xaa60f8: d0 = 0.000000
    //     0xaa60f8: fmov            d0, d30
    // 0xaa60fc: b               #0xaa6190
    // 0xaa6100: fmul            d0, d30, d30
    // 0xaa6104: b               #0xaa6190
    // 0xaa6108: fcmp            d30, d0
    // 0xaa610c: b.vs            #0xaa611c
    // 0xaa6110: b.eq            #0xaa6190
    // 0xaa6114: fcmp            d30, d1
    // 0xaa6118: b.vc            #0xaa6128
    // 0xaa611c: d0 = nan
    //     0xaa611c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa6120: ldr             d0, [x17, #0x180]
    // 0xaa6124: b               #0xaa6190
    // 0xaa6128: d0 = -inf
    //     0xaa6128: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa612c: fcmp            d30, d0
    // 0xaa6130: b.eq            #0xaa6158
    // 0xaa6134: d0 = 0.500000
    //     0xaa6134: fmov            d0, #0.50000000
    // 0xaa6138: fcmp            d1, d0
    // 0xaa613c: b.ne            #0xaa6158
    // 0xaa6140: fcmp            d30, #0.0
    // 0xaa6144: b.eq            #0xaa6150
    // 0xaa6148: fsqrt           d0, d30
    // 0xaa614c: b               #0xaa6190
    // 0xaa6150: d0 = 0.000000
    //     0xaa6150: eor             v0.16b, v0.16b, v0.16b
    // 0xaa6154: b               #0xaa6190
    // 0xaa6158: d0 = 0.000000
    //     0xaa6158: fmov            d0, d30
    // 0xaa615c: stp             fp, lr, [SP, #-0x10]!
    // 0xaa6160: mov             fp, SP
    // 0xaa6164: CallRuntime_LibcPow(double, double) -> double
    //     0xaa6164: and             SP, SP, #0xfffffffffffffff0
    //     0xaa6168: mov             sp, SP
    //     0xaa616c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa6170: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6174: blr             x16
    //     0xaa6178: movz            x16, #0x8
    //     0xaa617c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6180: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa6184: sub             sp, x16, #1, lsl #12
    //     0xaa6188: mov             SP, fp
    //     0xaa618c: ldp             fp, lr, [SP], #0x10
    // 0xaa6190: ldur            x0, [fp, #-8]
    // 0xaa6194: scvtf           d1, x0
    // 0xaa6198: fmul            d2, d1, d0
    // 0xaa619c: ldur            d1, [fp, #-0x28]
    // 0xaa61a0: stur            d2, [fp, #-0x80]
    // 0xaa61a4: d0 = 0.000000
    //     0xaa61a4: eor             v0.16b, v0.16b, v0.16b
    // 0xaa61a8: fcmp            d1, d0
    // 0xaa61ac: b.ne            #0xaa61b8
    // 0xaa61b0: d5 = 0.000000
    //     0xaa61b0: eor             v5.16b, v5.16b, v5.16b
    // 0xaa61b4: b               #0xaa61d0
    // 0xaa61b8: fcmp            d0, d1
    // 0xaa61bc: b.le            #0xaa61c8
    // 0xaa61c0: fneg            d3, d1
    // 0xaa61c4: b               #0xaa61cc
    // 0xaa61c8: mov             v3.16b, v1.16b
    // 0xaa61cc: mov             v5.16b, v3.16b
    // 0xaa61d0: d4 = 27.130000
    //     0xaa61d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd220] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0xaa61d4: ldr             d4, [x17, #0x220]
    // 0xaa61d8: d3 = 400.000000
    //     0xaa61d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xaa61dc: ldr             d3, [x17, #0x218]
    // 0xaa61e0: fmul            d6, d5, d4
    // 0xaa61e4: fsub            d7, d3, d5
    // 0xaa61e8: fdiv            d5, d6, d7
    // 0xaa61ec: fcmp            d0, d5
    // 0xaa61f0: b.le            #0xaa61fc
    // 0xaa61f4: r0 = 0
    //     0xaa61f4: movz            x0, #0
    // 0xaa61f8: b               #0xaa6270
    // 0xaa61fc: fcmp            d5, d0
    // 0xaa6200: b.le            #0xaa6234
    // 0xaa6204: r0 = inline_Allocate_Double()
    //     0xaa6204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6208: add             x0, x0, #0x10
    //     0xaa620c: cmp             x1, x0
    //     0xaa6210: b.ls            #0xaa6788
    //     0xaa6214: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6218: sub             x0, x0, #0xf
    //     0xaa621c: movz            x1, #0xe15c
    //     0xaa6220: movk            x1, #0x3, lsl #16
    //     0xaa6224: stur            x1, [x0, #-1]
    // 0xaa6228: dmb             ishst
    // 0xaa622c: StoreField: r0->field_7 = d5
    //     0xaa622c: stur            d5, [x0, #7]
    // 0xaa6230: b               #0xaa6270
    // 0xaa6234: fcmp            d5, d5
    // 0xaa6238: b.vc            #0xaa626c
    // 0xaa623c: r0 = inline_Allocate_Double()
    //     0xaa623c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6240: add             x0, x0, #0x10
    //     0xaa6244: cmp             x1, x0
    //     0xaa6248: b.ls            #0xaa67a8
    //     0xaa624c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6250: sub             x0, x0, #0xf
    //     0xaa6254: movz            x1, #0xe15c
    //     0xaa6258: movk            x1, #0x3, lsl #16
    //     0xaa625c: stur            x1, [x0, #-1]
    // 0xaa6260: dmb             ishst
    // 0xaa6264: StoreField: r0->field_7 = d5
    //     0xaa6264: stur            d5, [x0, #7]
    // 0xaa6268: b               #0xaa6270
    // 0xaa626c: r0 = 0
    //     0xaa626c: movz            x0, #0
    // 0xaa6270: fcmp            d0, d1
    // 0xaa6274: b.le            #0xaa6280
    // 0xaa6278: r1 = -1
    //     0xaa6278: movn            x1, #0
    // 0xaa627c: b               #0xaa6294
    // 0xaa6280: fcmp            d1, d0
    // 0xaa6284: b.ne            #0xaa6290
    // 0xaa6288: r1 = 0
    //     0xaa6288: movz            x1, #0
    // 0xaa628c: b               #0xaa6294
    // 0xaa6290: r1 = 1
    //     0xaa6290: movz            x1, #0x1
    // 0xaa6294: ldur            d1, [fp, #-0x88]
    // 0xaa6298: stur            x1, [fp, #-8]
    // 0xaa629c: r2 = 60
    //     0xaa629c: movz            x2, #0x3c
    // 0xaa62a0: branchIfSmi(r0, 0xaa62ac)
    //     0xaa62a0: tbz             w0, #0, #0xaa62ac
    // 0xaa62a4: r2 = LoadClassIdInstr(r0)
    //     0xaa62a4: ldur            x2, [x0, #-1]
    //     0xaa62a8: ubfx            x2, x2, #0xc, #0x14
    // 0xaa62ac: str             x0, [SP]
    // 0xaa62b0: mov             x0, x2
    // 0xaa62b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xaa62b4: sub             lr, x0, #0xffd
    //     0xaa62b8: ldr             lr, [x21, lr, lsl #3]
    //     0xaa62bc: blr             lr
    // 0xaa62c0: LoadField: d0 = r0->field_7
    //     0xaa62c0: ldur            d0, [x0, #7]
    // 0xaa62c4: d1 = 2.380952
    //     0xaa62c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0xaa62c8: ldr             d1, [x17, #0x3f0]
    // 0xaa62cc: d30 = 0.000000
    //     0xaa62cc: fmov            d30, d0
    // 0xaa62d0: d0 = 1.000000
    //     0xaa62d0: fmov            d0, #1.00000000
    // 0xaa62d4: fcmp            d1, #0.0
    // 0xaa62d8: b.vs            #0xaa631c
    // 0xaa62dc: b.eq            #0xaa63a4
    // 0xaa62e0: fcmp            d1, d0
    // 0xaa62e4: b.eq            #0xaa630c
    // 0xaa62e8: d31 = 2.000000
    //     0xaa62e8: fmov            d31, #2.00000000
    // 0xaa62ec: fcmp            d1, d31
    // 0xaa62f0: b.eq            #0xaa6314
    // 0xaa62f4: d31 = 3.000000
    //     0xaa62f4: fmov            d31, #3.00000000
    // 0xaa62f8: fcmp            d1, d31
    // 0xaa62fc: b.ne            #0xaa631c
    // 0xaa6300: fmul            d0, d30, d30
    // 0xaa6304: fmul            d0, d0, d30
    // 0xaa6308: b               #0xaa63a4
    // 0xaa630c: d0 = 0.000000
    //     0xaa630c: fmov            d0, d30
    // 0xaa6310: b               #0xaa63a4
    // 0xaa6314: fmul            d0, d30, d30
    // 0xaa6318: b               #0xaa63a4
    // 0xaa631c: fcmp            d30, d0
    // 0xaa6320: b.vs            #0xaa6330
    // 0xaa6324: b.eq            #0xaa63a4
    // 0xaa6328: fcmp            d30, d1
    // 0xaa632c: b.vc            #0xaa633c
    // 0xaa6330: d0 = nan
    //     0xaa6330: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xaa6334: ldr             d0, [x17, #0x180]
    // 0xaa6338: b               #0xaa63a4
    // 0xaa633c: d0 = -inf
    //     0xaa633c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xaa6340: fcmp            d30, d0
    // 0xaa6344: b.eq            #0xaa636c
    // 0xaa6348: d0 = 0.500000
    //     0xaa6348: fmov            d0, #0.50000000
    // 0xaa634c: fcmp            d1, d0
    // 0xaa6350: b.ne            #0xaa636c
    // 0xaa6354: fcmp            d30, #0.0
    // 0xaa6358: b.eq            #0xaa6364
    // 0xaa635c: fsqrt           d0, d30
    // 0xaa6360: b               #0xaa63a4
    // 0xaa6364: d0 = 0.000000
    //     0xaa6364: eor             v0.16b, v0.16b, v0.16b
    // 0xaa6368: b               #0xaa63a4
    // 0xaa636c: d0 = 0.000000
    //     0xaa636c: fmov            d0, d30
    // 0xaa6370: stp             fp, lr, [SP, #-0x10]!
    // 0xaa6374: mov             fp, SP
    // 0xaa6378: CallRuntime_LibcPow(double, double) -> double
    //     0xaa6378: and             SP, SP, #0xfffffffffffffff0
    //     0xaa637c: mov             sp, SP
    //     0xaa6380: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xaa6384: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6388: blr             x16
    //     0xaa638c: movz            x16, #0x8
    //     0xaa6390: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaa6394: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaa6398: sub             sp, x16, #1, lsl #12
    //     0xaa639c: mov             SP, fp
    //     0xaa63a0: ldp             fp, lr, [SP], #0x10
    // 0xaa63a4: ldur            x0, [fp, #-8]
    // 0xaa63a8: scvtf           d1, x0
    // 0xaa63ac: fmul            d2, d1, d0
    // 0xaa63b0: ldur            d0, [fp, #-0x88]
    // 0xaa63b4: stur            d2, [fp, #-0x28]
    // 0xaa63b8: r0 = inline_Allocate_Double()
    //     0xaa63b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa63bc: add             x0, x0, #0x10
    //     0xaa63c0: cmp             x1, x0
    //     0xaa63c4: b.ls            #0xaa67c8
    //     0xaa63c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa63cc: sub             x0, x0, #0xf
    //     0xaa63d0: movz            x1, #0xe15c
    //     0xaa63d4: movk            x1, #0x3, lsl #16
    //     0xaa63d8: stur            x1, [x0, #-1]
    // 0xaa63dc: dmb             ishst
    // 0xaa63e0: StoreField: r0->field_7 = d0
    //     0xaa63e0: stur            d0, [x0, #7]
    // 0xaa63e4: stur            x0, [fp, #-0x18]
    // 0xaa63e8: r1 = Null
    //     0xaa63e8: mov             x1, NULL
    // 0xaa63ec: r2 = 6
    //     0xaa63ec: movz            x2, #0x6
    // 0xaa63f0: r0 = AllocateArray()
    //     0xaa63f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaa63f4: mov             x2, x0
    // 0xaa63f8: ldur            x0, [fp, #-0x18]
    // 0xaa63fc: stur            x2, [fp, #-0x20]
    // 0xaa6400: StoreField: r2->field_f = r0
    //     0xaa6400: stur            w0, [x2, #0xf]
    // 0xaa6404: ldur            d0, [fp, #-0x80]
    // 0xaa6408: r0 = inline_Allocate_Double()
    //     0xaa6408: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa640c: add             x0, x0, #0x10
    //     0xaa6410: cmp             x1, x0
    //     0xaa6414: b.ls            #0xaa67d8
    //     0xaa6418: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa641c: sub             x0, x0, #0xf
    //     0xaa6420: movz            x1, #0xe15c
    //     0xaa6424: movk            x1, #0x3, lsl #16
    //     0xaa6428: stur            x1, [x0, #-1]
    // 0xaa642c: dmb             ishst
    // 0xaa6430: StoreField: r0->field_7 = d0
    //     0xaa6430: stur            d0, [x0, #7]
    // 0xaa6434: StoreField: r2->field_13 = r0
    //     0xaa6434: stur            w0, [x2, #0x13]
    // 0xaa6438: ldur            d0, [fp, #-0x28]
    // 0xaa643c: r0 = inline_Allocate_Double()
    //     0xaa643c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaa6440: add             x0, x0, #0x10
    //     0xaa6444: cmp             x1, x0
    //     0xaa6448: b.ls            #0xaa67f0
    //     0xaa644c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaa6450: sub             x0, x0, #0xf
    //     0xaa6454: movz            x1, #0xe15c
    //     0xaa6458: movk            x1, #0x3, lsl #16
    //     0xaa645c: stur            x1, [x0, #-1]
    // 0xaa6460: dmb             ishst
    // 0xaa6464: StoreField: r0->field_7 = d0
    //     0xaa6464: stur            d0, [x0, #7]
    // 0xaa6468: ArrayStore: r2[0] = r0  ; List_4
    //     0xaa6468: stur            w0, [x2, #0x17]
    // 0xaa646c: r1 = <double>
    //     0xaa646c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaa6470: r0 = AllocateGrowableArray()
    //     0xaa6470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaa6474: mov             x1, x0
    // 0xaa6478: ldur            x0, [fp, #-0x20]
    // 0xaa647c: StoreField: r1->field_f = r0
    //     0xaa647c: stur            w0, [x1, #0xf]
    // 0xaa6480: r0 = 6
    //     0xaa6480: movz            x0, #0x6
    // 0xaa6484: StoreField: r1->field_b = r0
    //     0xaa6484: stur            w0, [x1, #0xb]
    // 0xaa6488: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0xaa6488: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] List<List<double>>(3)
    //     0xaa648c: ldr             x2, [x2, #0x3f8]
    // 0xaa6490: r0 = matrixMultiply()
    //     0xaa6490: bl              #0xaa13f4  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0xaa6494: mov             x2, x0
    // 0xaa6498: LoadField: r0 = r2->field_b
    //     0xaa6498: ldur            w0, [x2, #0xb]
    // 0xaa649c: r3 = LoadInt32Instr(r0)
    //     0xaa649c: sbfx            x3, x0, #1, #0x1f
    // 0xaa64a0: mov             x0, x3
    // 0xaa64a4: r1 = 0
    //     0xaa64a4: movz            x1, #0
    // 0xaa64a8: cmp             x1, x0
    // 0xaa64ac: b.hs            #0xaa6808
    // 0xaa64b0: LoadField: r4 = r2->field_f
    //     0xaa64b0: ldur            w4, [x2, #0xf]
    // 0xaa64b4: DecompressPointer r4
    //     0xaa64b4: add             x4, x4, HEAP, lsl #32
    // 0xaa64b8: LoadField: r0 = r4->field_f
    //     0xaa64b8: ldur            w0, [x4, #0xf]
    // 0xaa64bc: DecompressPointer r0
    //     0xaa64bc: add             x0, x0, HEAP, lsl #32
    // 0xaa64c0: LoadField: d0 = r0->field_7
    //     0xaa64c0: ldur            d0, [x0, #7]
    // 0xaa64c4: d1 = 0.000000
    //     0xaa64c4: eor             v1.16b, v1.16b, v1.16b
    // 0xaa64c8: fcmp            d1, d0
    // 0xaa64cc: b.gt            #0xaa6638
    // 0xaa64d0: mov             x0, x3
    // 0xaa64d4: r1 = 1
    //     0xaa64d4: movz            x1, #0x1
    // 0xaa64d8: cmp             x1, x0
    // 0xaa64dc: b.hs            #0xaa680c
    // 0xaa64e0: LoadField: r0 = r4->field_13
    //     0xaa64e0: ldur            w0, [x4, #0x13]
    // 0xaa64e4: DecompressPointer r0
    //     0xaa64e4: add             x0, x0, HEAP, lsl #32
    // 0xaa64e8: LoadField: d2 = r0->field_7
    //     0xaa64e8: ldur            d2, [x0, #7]
    // 0xaa64ec: fcmp            d1, d2
    // 0xaa64f0: b.gt            #0xaa6638
    // 0xaa64f4: mov             x0, x3
    // 0xaa64f8: r1 = 2
    //     0xaa64f8: movz            x1, #0x2
    // 0xaa64fc: cmp             x1, x0
    // 0xaa6500: b.hs            #0xaa6810
    // 0xaa6504: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xaa6504: ldur            w0, [x4, #0x17]
    // 0xaa6508: DecompressPointer r0
    //     0xaa6508: add             x0, x0, HEAP, lsl #32
    // 0xaa650c: LoadField: d3 = r0->field_7
    //     0xaa650c: ldur            d3, [x0, #7]
    // 0xaa6510: fcmp            d1, d3
    // 0xaa6514: b.gt            #0xaa6638
    // 0xaa6518: d6 = 0.212600
    //     0xaa6518: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(0.2126) from 0x3fcb367a0f9096bc
    //     0xaa651c: ldr             d6, [x17, #0x390]
    // 0xaa6520: d5 = 0.715200
    //     0xaa6520: add             x17, PP, #0xd, lsl #12  ; [pp+0xd380] IMM: double(0.7152) from 0x3fe6e2eb1c432ca5
    //     0xaa6524: ldr             d5, [x17, #0x380]
    // 0xaa6528: d4 = 0.072200
    //     0xaa6528: add             x17, PP, #0xd, lsl #12  ; [pp+0xd388] IMM: double(0.0722) from 0x3fb27bb2fec56d5d
    //     0xaa652c: ldr             d4, [x17, #0x388]
    // 0xaa6530: fmul            d7, d0, d6
    // 0xaa6534: fmul            d8, d2, d5
    // 0xaa6538: fadd            d9, d7, d8
    // 0xaa653c: fmul            d7, d3, d4
    // 0xaa6540: fadd            d8, d9, d7
    // 0xaa6544: fcmp            d1, d8
    // 0xaa6548: b.ge            #0xaa6628
    // 0xaa654c: ldur            x0, [fp, #-0x10]
    // 0xaa6550: cmp             x0, #4
    // 0xaa6554: b.eq            #0xaa65e4
    // 0xaa6558: ldur            d7, [fp, #-0x40]
    // 0xaa655c: fsub            d9, d8, d7
    // 0xaa6560: fcmp            d9, d1
    // 0xaa6564: b.ne            #0xaa657c
    // 0xaa6568: d10 = 0.002000
    //     0xaa6568: add             x17, PP, #0xd, lsl #12  ; [pp+0xd400] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0xaa656c: ldr             d10, [x17, #0x400]
    // 0xaa6570: fcmp            d10, d1
    // 0xaa6574: b.le            #0xaa65a4
    // 0xaa6578: b               #0xaa65e4
    // 0xaa657c: d10 = 0.002000
    //     0xaa657c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd400] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0xaa6580: ldr             d10, [x17, #0x400]
    // 0xaa6584: fcmp            d1, d9
    // 0xaa6588: b.le            #0xaa659c
    // 0xaa658c: fneg            d11, d9
    // 0xaa6590: fcmp            d10, d11
    // 0xaa6594: b.le            #0xaa65a4
    // 0xaa6598: b               #0xaa65e4
    // 0xaa659c: fcmp            d10, d9
    // 0xaa65a0: b.gt            #0xaa65e4
    // 0xaa65a4: ldur            d2, [fp, #-0x50]
    // 0xaa65a8: d0 = 2.000000
    //     0xaa65a8: fmov            d0, #2.00000000
    // 0xaa65ac: fmul            d3, d9, d2
    // 0xaa65b0: fmul            d9, d8, d0
    // 0xaa65b4: fdiv            d8, d3, d9
    // 0xaa65b8: fsub            d14, d2, d8
    // 0xaa65bc: add             x19, x0, #1
    // 0xaa65c0: mov             v10.16b, v7.16b
    // 0xaa65c4: ldur            d3, [fp, #-0x70]
    // 0xaa65c8: ldur            d5, [fp, #-0x68]
    // 0xaa65cc: ldur            d4, [fp, #-0x60]
    // 0xaa65d0: ldur            d7, [fp, #-0x58]
    // 0xaa65d4: mov             v13.16b, v1.16b
    // 0xaa65d8: ldur            d2, [fp, #-0x78]
    // 0xaa65dc: d6 = 23.000000
    //     0xaa65dc: fmov            d6, #23.00000000
    // 0xaa65e0: b               #0xaa5a60
    // 0xaa65e4: d1 = 100.010000
    //     0xaa65e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd408] IMM: double(100.01) from 0x405900a3d70a3d71
    //     0xaa65e8: ldr             d1, [x17, #0x408]
    // 0xaa65ec: fcmp            d0, d1
    // 0xaa65f0: b.gt            #0xaa6604
    // 0xaa65f4: fcmp            d2, d1
    // 0xaa65f8: b.gt            #0xaa6604
    // 0xaa65fc: fcmp            d3, d1
    // 0xaa6600: b.le            #0xaa6614
    // 0xaa6604: r0 = 0
    //     0xaa6604: movz            x0, #0
    // 0xaa6608: LeaveFrame
    //     0xaa6608: mov             SP, fp
    //     0xaa660c: ldp             fp, lr, [SP], #0x10
    // 0xaa6610: ret
    //     0xaa6610: ret             
    // 0xaa6614: mov             x1, x2
    // 0xaa6618: r0 = argbFromLinrgb()
    //     0xaa6618: bl              #0xaa3540  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0xaa661c: LeaveFrame
    //     0xaa661c: mov             SP, fp
    //     0xaa6620: ldp             fp, lr, [SP], #0x10
    // 0xaa6624: ret
    //     0xaa6624: ret             
    // 0xaa6628: r0 = 0
    //     0xaa6628: movz            x0, #0
    // 0xaa662c: LeaveFrame
    //     0xaa662c: mov             SP, fp
    //     0xaa6630: ldp             fp, lr, [SP], #0x10
    // 0xaa6634: ret
    //     0xaa6634: ret             
    // 0xaa6638: r0 = 0
    //     0xaa6638: movz            x0, #0
    // 0xaa663c: LeaveFrame
    //     0xaa663c: mov             SP, fp
    //     0xaa6640: ldp             fp, lr, [SP], #0x10
    // 0xaa6644: ret
    //     0xaa6644: ret             
    // 0xaa6648: r0 = 0
    //     0xaa6648: movz            x0, #0
    // 0xaa664c: LeaveFrame
    //     0xaa664c: mov             SP, fp
    //     0xaa6650: ldp             fp, lr, [SP], #0x10
    // 0xaa6654: ret
    //     0xaa6654: ret             
    // 0xaa6658: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa6658: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa665c: b               #0xaa570c
    // 0xaa6660: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa6660: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa6664: b               #0xaa5a88
    // 0xaa6668: stp             q22, q23, [SP, #-0x20]!
    // 0xaa666c: stp             q20, q21, [SP, #-0x20]!
    // 0xaa6670: stp             q18, q19, [SP, #-0x20]!
    // 0xaa6674: stp             q16, q17, [SP, #-0x20]!
    // 0xaa6678: stp             q14, q15, [SP, #-0x20]!
    // 0xaa667c: stp             q12, q13, [SP, #-0x20]!
    // 0xaa6680: stp             q10, q11, [SP, #-0x20]!
    // 0xaa6684: stp             q8, q9, [SP, #-0x20]!
    // 0xaa6688: stp             q6, q7, [SP, #-0x20]!
    // 0xaa668c: stp             q4, q5, [SP, #-0x20]!
    // 0xaa6690: stp             q2, q3, [SP, #-0x20]!
    // 0xaa6694: stp             q0, q1, [SP, #-0x20]!
    // 0xaa6698: SaveReg r19
    //     0xaa6698: str             x19, [SP, #-8]!
    // 0xaa669c: r0 = AllocateDouble()
    //     0xaa669c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa66a0: RestoreReg r19
    //     0xaa66a0: ldr             x19, [SP], #8
    // 0xaa66a4: ldp             q0, q1, [SP], #0x20
    // 0xaa66a8: ldp             q2, q3, [SP], #0x20
    // 0xaa66ac: ldp             q4, q5, [SP], #0x20
    // 0xaa66b0: ldp             q6, q7, [SP], #0x20
    // 0xaa66b4: ldp             q8, q9, [SP], #0x20
    // 0xaa66b8: ldp             q10, q11, [SP], #0x20
    // 0xaa66bc: ldp             q12, q13, [SP], #0x20
    // 0xaa66c0: ldp             q14, q15, [SP], #0x20
    // 0xaa66c4: ldp             q16, q17, [SP], #0x20
    // 0xaa66c8: ldp             q18, q19, [SP], #0x20
    // 0xaa66cc: ldp             q20, q21, [SP], #0x20
    // 0xaa66d0: ldp             q22, q23, [SP], #0x20
    // 0xaa66d4: b               #0xaa5e08
    // 0xaa66d8: stp             q22, q23, [SP, #-0x20]!
    // 0xaa66dc: stp             q20, q21, [SP, #-0x20]!
    // 0xaa66e0: stp             q18, q19, [SP, #-0x20]!
    // 0xaa66e4: stp             q16, q17, [SP, #-0x20]!
    // 0xaa66e8: stp             q14, q15, [SP, #-0x20]!
    // 0xaa66ec: stp             q12, q13, [SP, #-0x20]!
    // 0xaa66f0: stp             q10, q11, [SP, #-0x20]!
    // 0xaa66f4: stp             q8, q9, [SP, #-0x20]!
    // 0xaa66f8: stp             q6, q7, [SP, #-0x20]!
    // 0xaa66fc: stp             q4, q5, [SP, #-0x20]!
    // 0xaa6700: stp             q2, q3, [SP, #-0x20]!
    // 0xaa6704: stp             q0, q1, [SP, #-0x20]!
    // 0xaa6708: SaveReg r19
    //     0xaa6708: str             x19, [SP, #-8]!
    // 0xaa670c: r0 = AllocateDouble()
    //     0xaa670c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa6710: RestoreReg r19
    //     0xaa6710: ldr             x19, [SP], #8
    // 0xaa6714: ldp             q0, q1, [SP], #0x20
    // 0xaa6718: ldp             q2, q3, [SP], #0x20
    // 0xaa671c: ldp             q4, q5, [SP], #0x20
    // 0xaa6720: ldp             q6, q7, [SP], #0x20
    // 0xaa6724: ldp             q8, q9, [SP], #0x20
    // 0xaa6728: ldp             q10, q11, [SP], #0x20
    // 0xaa672c: ldp             q12, q13, [SP], #0x20
    // 0xaa6730: ldp             q14, q15, [SP], #0x20
    // 0xaa6734: ldp             q16, q17, [SP], #0x20
    // 0xaa6738: ldp             q18, q19, [SP], #0x20
    // 0xaa673c: ldp             q20, q21, [SP], #0x20
    // 0xaa6740: ldp             q22, q23, [SP], #0x20
    // 0xaa6744: b               #0xaa5e40
    // 0xaa6748: stp             q4, q5, [SP, #-0x20]!
    // 0xaa674c: stp             q2, q3, [SP, #-0x20]!
    // 0xaa6750: stp             q0, q1, [SP, #-0x20]!
    // 0xaa6754: r0 = AllocateDouble()
    //     0xaa6754: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa6758: ldp             q0, q1, [SP], #0x20
    // 0xaa675c: ldp             q2, q3, [SP], #0x20
    // 0xaa6760: ldp             q4, q5, [SP], #0x20
    // 0xaa6764: b               #0xaa6018
    // 0xaa6768: stp             q4, q5, [SP, #-0x20]!
    // 0xaa676c: stp             q2, q3, [SP, #-0x20]!
    // 0xaa6770: stp             q0, q1, [SP, #-0x20]!
    // 0xaa6774: r0 = AllocateDouble()
    //     0xaa6774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa6778: ldp             q0, q1, [SP], #0x20
    // 0xaa677c: ldp             q2, q3, [SP], #0x20
    // 0xaa6780: ldp             q4, q5, [SP], #0x20
    // 0xaa6784: b               #0xaa6050
    // 0xaa6788: stp             q4, q5, [SP, #-0x20]!
    // 0xaa678c: stp             q2, q3, [SP, #-0x20]!
    // 0xaa6790: stp             q0, q1, [SP, #-0x20]!
    // 0xaa6794: r0 = AllocateDouble()
    //     0xaa6794: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa6798: ldp             q0, q1, [SP], #0x20
    // 0xaa679c: ldp             q2, q3, [SP], #0x20
    // 0xaa67a0: ldp             q4, q5, [SP], #0x20
    // 0xaa67a4: b               #0xaa622c
    // 0xaa67a8: stp             q4, q5, [SP, #-0x20]!
    // 0xaa67ac: stp             q2, q3, [SP, #-0x20]!
    // 0xaa67b0: stp             q0, q1, [SP, #-0x20]!
    // 0xaa67b4: r0 = AllocateDouble()
    //     0xaa67b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa67b8: ldp             q0, q1, [SP], #0x20
    // 0xaa67bc: ldp             q2, q3, [SP], #0x20
    // 0xaa67c0: ldp             q4, q5, [SP], #0x20
    // 0xaa67c4: b               #0xaa6264
    // 0xaa67c8: stp             q0, q2, [SP, #-0x20]!
    // 0xaa67cc: r0 = AllocateDouble()
    //     0xaa67cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa67d0: ldp             q0, q2, [SP], #0x20
    // 0xaa67d4: b               #0xaa63e0
    // 0xaa67d8: SaveReg d0
    //     0xaa67d8: str             q0, [SP, #-0x10]!
    // 0xaa67dc: SaveReg r2
    //     0xaa67dc: str             x2, [SP, #-8]!
    // 0xaa67e0: r0 = AllocateDouble()
    //     0xaa67e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa67e4: RestoreReg r2
    //     0xaa67e4: ldr             x2, [SP], #8
    // 0xaa67e8: RestoreReg d0
    //     0xaa67e8: ldr             q0, [SP], #0x10
    // 0xaa67ec: b               #0xaa6430
    // 0xaa67f0: SaveReg d0
    //     0xaa67f0: str             q0, [SP, #-0x10]!
    // 0xaa67f4: SaveReg r2
    //     0xaa67f4: str             x2, [SP, #-8]!
    // 0xaa67f8: r0 = AllocateDouble()
    //     0xaa67f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaa67fc: RestoreReg r2
    //     0xaa67fc: ldr             x2, [SP], #8
    // 0xaa6800: RestoreReg d0
    //     0xaa6800: ldr             q0, [SP], #0x10
    // 0xaa6804: b               #0xaa6464
    // 0xaa6808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaa6808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaa680c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa680c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaa6810: r0 = RangeErrorSharedWithFPURegs()
    //     0xaa6810: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
