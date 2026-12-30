// lib: , url: package:material_color_utilities/contrast/contrast.dart

// class id: 1049835, size: 0x8
class :: {
}

// class id: 2604, size: 0x8, field offset: 0x8
abstract class Contrast extends Object {

  static _ darker(/* No info */) {
    // ** addr: 0xaa7760, size: 0x14c
    // 0xaa7760: EnterFrame
    //     0xaa7760: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7764: mov             fp, SP
    // 0xaa7768: AllocStack(0x8)
    //     0xaa7768: sub             SP, SP, #8
    // 0xaa776c: d2 = 0.000000
    //     0xaa776c: eor             v2.16b, v2.16b, v2.16b
    // 0xaa7770: stur            d0, [fp, #-8]
    // 0xaa7774: mov             v31.16b, v1.16b
    // 0xaa7778: mov             v1.16b, v0.16b
    // 0xaa777c: mov             v0.16b, v31.16b
    // 0xaa7780: CheckStackOverflow
    //     0xaa7780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7784: cmp             SP, x16
    //     0xaa7788: b.ls            #0xaa78a4
    // 0xaa778c: fcmp            d2, d0
    // 0xaa7790: b.gt            #0xaa77a4
    // 0xaa7794: d3 = 100.000000
    //     0xaa7794: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7798: ldr             d3, [x17, #0x160]
    // 0xaa779c: fcmp            d0, d3
    // 0xaa77a0: b.le            #0xaa77b4
    // 0xaa77a4: d0 = -1.000000
    //     0xaa77a4: fmov            d0, #-1.00000000
    // 0xaa77a8: LeaveFrame
    //     0xaa77a8: mov             SP, fp
    //     0xaa77ac: ldp             fp, lr, [SP], #0x10
    // 0xaa77b0: ret
    //     0xaa77b0: ret             
    // 0xaa77b4: r0 = yFromLstar()
    //     0xaa77b4: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa77b8: mov             v1.16b, v0.16b
    // 0xaa77bc: d0 = 5.000000
    //     0xaa77bc: fmov            d0, #5.00000000
    // 0xaa77c0: fadd            d2, d1, d0
    // 0xaa77c4: ldur            d3, [fp, #-8]
    // 0xaa77c8: fdiv            d4, d2, d3
    // 0xaa77cc: fsub            d2, d4, d0
    // 0xaa77d0: fcmp            d1, d2
    // 0xaa77d4: b.le            #0xaa77e0
    // 0xaa77d8: mov             v4.16b, v1.16b
    // 0xaa77dc: b               #0xaa77e4
    // 0xaa77e0: mov             v4.16b, v2.16b
    // 0xaa77e4: fcmp            d4, d2
    // 0xaa77e8: b.ne            #0xaa77f4
    // 0xaa77ec: mov             v5.16b, v1.16b
    // 0xaa77f0: b               #0xaa77f8
    // 0xaa77f4: mov             v5.16b, v2.16b
    // 0xaa77f8: d1 = 0.000000
    //     0xaa77f8: eor             v1.16b, v1.16b, v1.16b
    // 0xaa77fc: fadd            d6, d4, d0
    // 0xaa7800: fadd            d4, d5, d0
    // 0xaa7804: fdiv            d0, d6, d4
    // 0xaa7808: fsub            d4, d0, d3
    // 0xaa780c: fcmp            d4, d1
    // 0xaa7810: b.ne            #0xaa781c
    // 0xaa7814: d4 = 0.000000
    //     0xaa7814: eor             v4.16b, v4.16b, v4.16b
    // 0xaa7818: b               #0xaa782c
    // 0xaa781c: fcmp            d1, d4
    // 0xaa7820: b.le            #0xaa782c
    // 0xaa7824: fneg            d5, d4
    // 0xaa7828: mov             v4.16b, v5.16b
    // 0xaa782c: fcmp            d3, d0
    // 0xaa7830: b.le            #0xaa7854
    // 0xaa7834: d0 = 0.040000
    //     0xaa7834: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xaa7838: ldr             d0, [x17, #0xd28]
    // 0xaa783c: fcmp            d4, d0
    // 0xaa7840: b.le            #0xaa7854
    // 0xaa7844: d0 = -1.000000
    //     0xaa7844: fmov            d0, #-1.00000000
    // 0xaa7848: LeaveFrame
    //     0xaa7848: mov             SP, fp
    //     0xaa784c: ldp             fp, lr, [SP], #0x10
    // 0xaa7850: ret
    //     0xaa7850: ret             
    // 0xaa7854: mov             v0.16b, v2.16b
    // 0xaa7858: r0 = lstarFromY()
    //     0xaa7858: bl              #0xaa78ac  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0xaa785c: d1 = 0.400000
    //     0xaa785c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaa7860: ldr             d1, [x17, #0x438]
    // 0xaa7864: fsub            d2, d0, d1
    // 0xaa7868: d1 = 0.000000
    //     0xaa7868: eor             v1.16b, v1.16b, v1.16b
    // 0xaa786c: fcmp            d1, d2
    // 0xaa7870: b.gt            #0xaa7884
    // 0xaa7874: d1 = 100.000000
    //     0xaa7874: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7878: ldr             d1, [x17, #0x160]
    // 0xaa787c: fcmp            d2, d1
    // 0xaa7880: b.le            #0xaa7894
    // 0xaa7884: d0 = -1.000000
    //     0xaa7884: fmov            d0, #-1.00000000
    // 0xaa7888: LeaveFrame
    //     0xaa7888: mov             SP, fp
    //     0xaa788c: ldp             fp, lr, [SP], #0x10
    // 0xaa7890: ret
    //     0xaa7890: ret             
    // 0xaa7894: mov             v0.16b, v2.16b
    // 0xaa7898: LeaveFrame
    //     0xaa7898: mov             SP, fp
    //     0xaa789c: ldp             fp, lr, [SP], #0x10
    // 0xaa78a0: ret
    //     0xaa78a0: ret             
    // 0xaa78a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa78a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa78a8: b               #0xaa778c
  }
  static _ lighter(/* No info */) {
    // ** addr: 0xaa78fc, size: 0x14c
    // 0xaa78fc: EnterFrame
    //     0xaa78fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7900: mov             fp, SP
    // 0xaa7904: AllocStack(0x8)
    //     0xaa7904: sub             SP, SP, #8
    // 0xaa7908: d2 = 0.000000
    //     0xaa7908: eor             v2.16b, v2.16b, v2.16b
    // 0xaa790c: stur            d0, [fp, #-8]
    // 0xaa7910: mov             v31.16b, v1.16b
    // 0xaa7914: mov             v1.16b, v0.16b
    // 0xaa7918: mov             v0.16b, v31.16b
    // 0xaa791c: CheckStackOverflow
    //     0xaa791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7920: cmp             SP, x16
    //     0xaa7924: b.ls            #0xaa7a40
    // 0xaa7928: fcmp            d2, d0
    // 0xaa792c: b.gt            #0xaa7940
    // 0xaa7930: d3 = 100.000000
    //     0xaa7930: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7934: ldr             d3, [x17, #0x160]
    // 0xaa7938: fcmp            d0, d3
    // 0xaa793c: b.le            #0xaa7950
    // 0xaa7940: d0 = -1.000000
    //     0xaa7940: fmov            d0, #-1.00000000
    // 0xaa7944: LeaveFrame
    //     0xaa7944: mov             SP, fp
    //     0xaa7948: ldp             fp, lr, [SP], #0x10
    // 0xaa794c: ret
    //     0xaa794c: ret             
    // 0xaa7950: r0 = yFromLstar()
    //     0xaa7950: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa7954: mov             v1.16b, v0.16b
    // 0xaa7958: d0 = 5.000000
    //     0xaa7958: fmov            d0, #5.00000000
    // 0xaa795c: fadd            d2, d1, d0
    // 0xaa7960: ldur            d3, [fp, #-8]
    // 0xaa7964: fmul            d4, d3, d2
    // 0xaa7968: fsub            d2, d4, d0
    // 0xaa796c: fcmp            d2, d1
    // 0xaa7970: b.le            #0xaa797c
    // 0xaa7974: mov             v4.16b, v2.16b
    // 0xaa7978: b               #0xaa7980
    // 0xaa797c: mov             v4.16b, v1.16b
    // 0xaa7980: fcmp            d4, d1
    // 0xaa7984: b.ne            #0xaa7990
    // 0xaa7988: mov             v5.16b, v2.16b
    // 0xaa798c: b               #0xaa7994
    // 0xaa7990: mov             v5.16b, v1.16b
    // 0xaa7994: d1 = 0.000000
    //     0xaa7994: eor             v1.16b, v1.16b, v1.16b
    // 0xaa7998: fadd            d6, d4, d0
    // 0xaa799c: fadd            d4, d5, d0
    // 0xaa79a0: fdiv            d0, d6, d4
    // 0xaa79a4: fsub            d4, d0, d3
    // 0xaa79a8: fcmp            d4, d1
    // 0xaa79ac: b.ne            #0xaa79b8
    // 0xaa79b0: d4 = 0.000000
    //     0xaa79b0: eor             v4.16b, v4.16b, v4.16b
    // 0xaa79b4: b               #0xaa79c8
    // 0xaa79b8: fcmp            d1, d4
    // 0xaa79bc: b.le            #0xaa79c8
    // 0xaa79c0: fneg            d5, d4
    // 0xaa79c4: mov             v4.16b, v5.16b
    // 0xaa79c8: fcmp            d3, d0
    // 0xaa79cc: b.le            #0xaa79f0
    // 0xaa79d0: d0 = 0.040000
    //     0xaa79d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xaa79d4: ldr             d0, [x17, #0xd28]
    // 0xaa79d8: fcmp            d4, d0
    // 0xaa79dc: b.le            #0xaa79f0
    // 0xaa79e0: d0 = -1.000000
    //     0xaa79e0: fmov            d0, #-1.00000000
    // 0xaa79e4: LeaveFrame
    //     0xaa79e4: mov             SP, fp
    //     0xaa79e8: ldp             fp, lr, [SP], #0x10
    // 0xaa79ec: ret
    //     0xaa79ec: ret             
    // 0xaa79f0: mov             v0.16b, v2.16b
    // 0xaa79f4: r0 = lstarFromY()
    //     0xaa79f4: bl              #0xaa78ac  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromY
    // 0xaa79f8: d1 = 0.400000
    //     0xaa79f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaa79fc: ldr             d1, [x17, #0x438]
    // 0xaa7a00: fadd            d2, d0, d1
    // 0xaa7a04: d1 = 0.000000
    //     0xaa7a04: eor             v1.16b, v1.16b, v1.16b
    // 0xaa7a08: fcmp            d1, d2
    // 0xaa7a0c: b.gt            #0xaa7a20
    // 0xaa7a10: d1 = 100.000000
    //     0xaa7a10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7a14: ldr             d1, [x17, #0x160]
    // 0xaa7a18: fcmp            d2, d1
    // 0xaa7a1c: b.le            #0xaa7a30
    // 0xaa7a20: d0 = -1.000000
    //     0xaa7a20: fmov            d0, #-1.00000000
    // 0xaa7a24: LeaveFrame
    //     0xaa7a24: mov             SP, fp
    //     0xaa7a28: ldp             fp, lr, [SP], #0x10
    // 0xaa7a2c: ret
    //     0xaa7a2c: ret             
    // 0xaa7a30: mov             v0.16b, v2.16b
    // 0xaa7a34: LeaveFrame
    //     0xaa7a34: mov             SP, fp
    //     0xaa7a38: ldp             fp, lr, [SP], #0x10
    // 0xaa7a3c: ret
    //     0xaa7a3c: ret             
    // 0xaa7a40: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa7a40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7a44: b               #0xaa7928
  }
  static _ darkerUnsafe(/* No info */) {
    // ** addr: 0xaa7bb8, size: 0x3c
    // 0xaa7bb8: EnterFrame
    //     0xaa7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7bbc: mov             fp, SP
    // 0xaa7bc0: CheckStackOverflow
    //     0xaa7bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7bc4: cmp             SP, x16
    //     0xaa7bc8: b.ls            #0xaa7bec
    // 0xaa7bcc: r0 = darker()
    //     0xaa7bcc: bl              #0xaa7760  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0xaa7bd0: d1 = 0.000000
    //     0xaa7bd0: eor             v1.16b, v1.16b, v1.16b
    // 0xaa7bd4: fcmp            d1, d0
    // 0xaa7bd8: b.le            #0xaa7be0
    // 0xaa7bdc: d0 = 0.000000
    //     0xaa7bdc: eor             v0.16b, v0.16b, v0.16b
    // 0xaa7be0: LeaveFrame
    //     0xaa7be0: mov             SP, fp
    //     0xaa7be4: ldp             fp, lr, [SP], #0x10
    // 0xaa7be8: ret
    //     0xaa7be8: ret             
    // 0xaa7bec: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa7bec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7bf0: b               #0xaa7bcc
  }
  static _ lighterUnsafe(/* No info */) {
    // ** addr: 0xaa7bf4, size: 0x40
    // 0xaa7bf4: EnterFrame
    //     0xaa7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7bf8: mov             fp, SP
    // 0xaa7bfc: CheckStackOverflow
    //     0xaa7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7c00: cmp             SP, x16
    //     0xaa7c04: b.ls            #0xaa7c2c
    // 0xaa7c08: r0 = lighter()
    //     0xaa7c08: bl              #0xaa78fc  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0xaa7c0c: d1 = 0.000000
    //     0xaa7c0c: eor             v1.16b, v1.16b, v1.16b
    // 0xaa7c10: fcmp            d1, d0
    // 0xaa7c14: b.le            #0xaa7c20
    // 0xaa7c18: d0 = 100.000000
    //     0xaa7c18: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7c1c: ldr             d0, [x17, #0x160]
    // 0xaa7c20: LeaveFrame
    //     0xaa7c20: mov             SP, fp
    //     0xaa7c24: ldp             fp, lr, [SP], #0x10
    // 0xaa7c28: ret
    //     0xaa7c28: ret             
    // 0xaa7c2c: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa7c2c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7c30: b               #0xaa7c08
  }
  static _ ratioOfTones(/* No info */) {
    // ** addr: 0xaa7c34, size: 0xd4
    // 0xaa7c34: EnterFrame
    //     0xaa7c34: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7c38: mov             fp, SP
    // 0xaa7c3c: AllocStack(0x8)
    //     0xaa7c3c: sub             SP, SP, #8
    // 0xaa7c40: d2 = 0.000000
    //     0xaa7c40: eor             v2.16b, v2.16b, v2.16b
    // 0xaa7c44: CheckStackOverflow
    //     0xaa7c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7c48: cmp             SP, x16
    //     0xaa7c4c: b.ls            #0xaa7d00
    // 0xaa7c50: fcmp            d2, d0
    // 0xaa7c54: b.le            #0xaa7c68
    // 0xaa7c58: d0 = 0.000000
    //     0xaa7c58: eor             v0.16b, v0.16b, v0.16b
    // 0xaa7c5c: d3 = 100.000000
    //     0xaa7c5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7c60: ldr             d3, [x17, #0x160]
    // 0xaa7c64: b               #0xaa7c80
    // 0xaa7c68: d3 = 100.000000
    //     0xaa7c68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7c6c: ldr             d3, [x17, #0x160]
    // 0xaa7c70: fcmp            d0, d3
    // 0xaa7c74: b.le            #0xaa7c80
    // 0xaa7c78: d0 = 100.000000
    //     0xaa7c78: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7c7c: ldr             d0, [x17, #0x160]
    // 0xaa7c80: fcmp            d2, d1
    // 0xaa7c84: b.le            #0xaa7c90
    // 0xaa7c88: d1 = 0.000000
    //     0xaa7c88: eor             v1.16b, v1.16b, v1.16b
    // 0xaa7c8c: b               #0xaa7ca0
    // 0xaa7c90: fcmp            d1, d3
    // 0xaa7c94: b.le            #0xaa7ca0
    // 0xaa7c98: d1 = 100.000000
    //     0xaa7c98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xaa7c9c: ldr             d1, [x17, #0x160]
    // 0xaa7ca0: stur            d1, [fp, #-8]
    // 0xaa7ca4: r0 = yFromLstar()
    //     0xaa7ca4: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa7ca8: mov             v1.16b, v0.16b
    // 0xaa7cac: ldur            d0, [fp, #-8]
    // 0xaa7cb0: stur            d1, [fp, #-8]
    // 0xaa7cb4: r0 = yFromLstar()
    //     0xaa7cb4: bl              #0xaa33f4  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0xaa7cb8: ldur            d1, [fp, #-8]
    // 0xaa7cbc: fcmp            d1, d0
    // 0xaa7cc0: b.le            #0xaa7ccc
    // 0xaa7cc4: mov             v2.16b, v1.16b
    // 0xaa7cc8: b               #0xaa7cd0
    // 0xaa7ccc: mov             v2.16b, v0.16b
    // 0xaa7cd0: fcmp            d2, d0
    // 0xaa7cd4: b.ne            #0xaa7ce0
    // 0xaa7cd8: mov             v3.16b, v1.16b
    // 0xaa7cdc: b               #0xaa7ce4
    // 0xaa7ce0: mov             v3.16b, v0.16b
    // 0xaa7ce4: d1 = 5.000000
    //     0xaa7ce4: fmov            d1, #5.00000000
    // 0xaa7ce8: fadd            d4, d2, d1
    // 0xaa7cec: fadd            d2, d3, d1
    // 0xaa7cf0: fdiv            d0, d4, d2
    // 0xaa7cf4: LeaveFrame
    //     0xaa7cf4: mov             SP, fp
    //     0xaa7cf8: ldp             fp, lr, [SP], #0x10
    // 0xaa7cfc: ret
    //     0xaa7cfc: ret             
    // 0xaa7d00: r0 = StackOverflowSharedWithFPURegs()
    //     0xaa7d00: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaa7d04: b               #0xaa7c50
  }
}
