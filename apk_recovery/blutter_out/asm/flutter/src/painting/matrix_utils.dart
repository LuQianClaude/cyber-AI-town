// lib: , url: package:flutter/src/painting/matrix_utils.dart

// class id: 1049087, size: 0x8
class :: {
}

// class id: 4059, size: 0x8, field offset: 0x8
abstract class MatrixUtils extends Object {

  static late final Float64List _minMax; // offset: 0xc8c

  static _ transformPoint(/* No info */) {
    // ** addr: 0xb358f4, size: 0x148
    // 0xb358f4: EnterFrame
    //     0xb358f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb358f8: mov             fp, SP
    // 0xb358fc: AllocStack(0x18)
    //     0xb358fc: sub             SP, SP, #0x18
    // 0xb35900: d0 = 1.000000
    //     0xb35900: fmov            d0, #1.00000000
    // 0xb35904: LoadField: r3 = r1->field_7
    //     0xb35904: ldur            w3, [x1, #7]
    // 0xb35908: DecompressPointer r3
    //     0xb35908: add             x3, x3, HEAP, lsl #32
    // 0xb3590c: LoadField: d1 = r2->field_7
    //     0xb3590c: ldur            d1, [x2, #7]
    // 0xb35910: LoadField: d2 = r2->field_f
    //     0xb35910: ldur            d2, [x2, #0xf]
    // 0xb35914: LoadField: r0 = r3->field_13
    //     0xb35914: ldur            w0, [x3, #0x13]
    // 0xb35918: r2 = LoadInt32Instr(r0)
    //     0xb35918: sbfx            x2, x0, #1, #0x1f
    // 0xb3591c: mov             x0, x2
    // 0xb35920: r1 = 0
    //     0xb35920: movz            x1, #0
    // 0xb35924: cmp             x1, x0
    // 0xb35928: b.hs            #0xb35a28
    // 0xb3592c: ArrayLoad: d3 = r3[0]  ; List_8
    //     0xb3592c: ldur            d3, [x3, #0x17]
    // 0xb35930: fmul            d4, d3, d1
    // 0xb35934: mov             x0, x2
    // 0xb35938: r1 = 4
    //     0xb35938: movz            x1, #0x4
    // 0xb3593c: cmp             x1, x0
    // 0xb35940: b.hs            #0xb35a2c
    // 0xb35944: LoadField: d3 = r3->field_37
    //     0xb35944: ldur            d3, [x3, #0x37]
    // 0xb35948: fmul            d5, d3, d2
    // 0xb3594c: fadd            d3, d4, d5
    // 0xb35950: mov             x0, x2
    // 0xb35954: r1 = 12
    //     0xb35954: movz            x1, #0xc
    // 0xb35958: cmp             x1, x0
    // 0xb3595c: b.hs            #0xb35a30
    // 0xb35960: LoadField: d4 = r3->field_77
    //     0xb35960: ldur            d4, [x3, #0x77]
    // 0xb35964: fadd            d5, d3, d4
    // 0xb35968: stur            d5, [fp, #-0x10]
    // 0xb3596c: LoadField: d3 = r3->field_1f
    //     0xb3596c: ldur            d3, [x3, #0x1f]
    // 0xb35970: fmul            d4, d3, d1
    // 0xb35974: LoadField: d3 = r3->field_3f
    //     0xb35974: ldur            d3, [x3, #0x3f]
    // 0xb35978: fmul            d6, d3, d2
    // 0xb3597c: fadd            d3, d4, d6
    // 0xb35980: mov             x0, x2
    // 0xb35984: r1 = 13
    //     0xb35984: movz            x1, #0xd
    // 0xb35988: cmp             x1, x0
    // 0xb3598c: b.hs            #0xb35a34
    // 0xb35990: LoadField: d4 = r3->field_7f
    //     0xb35990: ldur            d4, [x3, #0x7f]
    // 0xb35994: fadd            d6, d3, d4
    // 0xb35998: stur            d6, [fp, #-8]
    // 0xb3599c: LoadField: d3 = r3->field_2f
    //     0xb3599c: ldur            d3, [x3, #0x2f]
    // 0xb359a0: fmul            d4, d3, d1
    // 0xb359a4: LoadField: d1 = r3->field_4f
    //     0xb359a4: ldur            d1, [x3, #0x4f]
    // 0xb359a8: fmul            d3, d1, d2
    // 0xb359ac: fadd            d1, d4, d3
    // 0xb359b0: mov             x0, x2
    // 0xb359b4: r1 = 15
    //     0xb359b4: movz            x1, #0xf
    // 0xb359b8: cmp             x1, x0
    // 0xb359bc: b.hs            #0xb35a38
    // 0xb359c0: LoadField: d2 = r3->field_8f
    //     0xb359c0: ldur            d2, [x3, #0x8f]
    // 0xb359c4: fadd            d3, d1, d2
    // 0xb359c8: fcmp            d3, d0
    // 0xb359cc: b.ne            #0xb359f0
    // 0xb359d0: r0 = Offset()
    //     0xb359d0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb359d4: ldur            d0, [fp, #-0x10]
    // 0xb359d8: StoreField: r0->field_7 = d0
    //     0xb359d8: stur            d0, [x0, #7]
    // 0xb359dc: ldur            d1, [fp, #-8]
    // 0xb359e0: StoreField: r0->field_f = d1
    //     0xb359e0: stur            d1, [x0, #0xf]
    // 0xb359e4: LeaveFrame
    //     0xb359e4: mov             SP, fp
    //     0xb359e8: ldp             fp, lr, [SP], #0x10
    // 0xb359ec: ret
    //     0xb359ec: ret             
    // 0xb359f0: mov             v0.16b, v5.16b
    // 0xb359f4: mov             v1.16b, v6.16b
    // 0xb359f8: fdiv            d2, d0, d3
    // 0xb359fc: stur            d2, [fp, #-0x18]
    // 0xb35a00: fdiv            d0, d1, d3
    // 0xb35a04: stur            d0, [fp, #-0x10]
    // 0xb35a08: r0 = Offset()
    //     0xb35a08: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb35a0c: ldur            d0, [fp, #-0x18]
    // 0xb35a10: StoreField: r0->field_7 = d0
    //     0xb35a10: stur            d0, [x0, #7]
    // 0xb35a14: ldur            d0, [fp, #-0x10]
    // 0xb35a18: StoreField: r0->field_f = d0
    //     0xb35a18: stur            d0, [x0, #0xf]
    // 0xb35a1c: LeaveFrame
    //     0xb35a1c: mov             SP, fp
    //     0xb35a20: ldp             fp, lr, [SP], #0x10
    // 0xb35a24: ret
    //     0xb35a24: ret             
    // 0xb35a28: r0 = RangeErrorSharedWithFPURegs()
    //     0xb35a28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb35a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb35a2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb35a30: r0 = RangeErrorSharedWithFPURegs()
    //     0xb35a30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb35a34: r0 = RangeErrorSharedWithFPURegs()
    //     0xb35a34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb35a38: r0 = RangeErrorSharedWithFPURegs()
    //     0xb35a38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformRect(/* No info */) {
    // ** addr: 0xb3ec60, size: 0x3a0
    // 0xb3ec60: EnterFrame
    //     0xb3ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ec64: mov             fp, SP
    // 0xb3ec68: AllocStack(0x20)
    //     0xb3ec68: sub             SP, SP, #0x20
    // 0xb3ec6c: CheckStackOverflow
    //     0xb3ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ec70: cmp             SP, x16
    //     0xb3ec74: b.ls            #0xb3efe0
    // 0xb3ec78: LoadField: r3 = r1->field_7
    //     0xb3ec78: ldur            w3, [x1, #7]
    // 0xb3ec7c: DecompressPointer r3
    //     0xb3ec7c: add             x3, x3, HEAP, lsl #32
    // 0xb3ec80: LoadField: d0 = r2->field_7
    //     0xb3ec80: ldur            d0, [x2, #7]
    // 0xb3ec84: LoadField: d1 = r2->field_f
    //     0xb3ec84: ldur            d1, [x2, #0xf]
    // 0xb3ec88: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb3ec88: ldur            d2, [x2, #0x17]
    // 0xb3ec8c: fsub            d3, d2, d0
    // 0xb3ec90: LoadField: d2 = r2->field_1f
    //     0xb3ec90: ldur            d2, [x2, #0x1f]
    // 0xb3ec94: fsub            d4, d2, d1
    // 0xb3ec98: mov             x0, v3.d[0]
    // 0xb3ec9c: and             x0, x0, #0x7fffffffffffffff
    // 0xb3eca0: r17 = 9218868437227405312
    //     0xb3eca0: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3eca4: cmp             x0, x17
    // 0xb3eca8: b.eq            #0xb3efd0
    // 0xb3ecac: fcmp            d3, d3
    // 0xb3ecb0: b.vs            #0xb3efd0
    // 0xb3ecb4: mov             x0, v4.d[0]
    // 0xb3ecb8: and             x0, x0, #0x7fffffffffffffff
    // 0xb3ecbc: r17 = 9218868437227405312
    //     0xb3ecbc: orr             x17, xzr, #0x7ff0000000000000
    // 0xb3ecc0: cmp             x0, x17
    // 0xb3ecc4: b.eq            #0xb3efd0
    // 0xb3ecc8: fcmp            d4, d4
    // 0xb3eccc: b.vs            #0xb3efd0
    // 0xb3ecd0: d2 = 0.000000
    //     0xb3ecd0: eor             v2.16b, v2.16b, v2.16b
    // 0xb3ecd4: LoadField: r0 = r3->field_13
    //     0xb3ecd4: ldur            w0, [x3, #0x13]
    // 0xb3ecd8: r2 = LoadInt32Instr(r0)
    //     0xb3ecd8: sbfx            x2, x0, #1, #0x1f
    // 0xb3ecdc: mov             x0, x2
    // 0xb3ece0: r1 = 0
    //     0xb3ece0: movz            x1, #0
    // 0xb3ece4: cmp             x1, x0
    // 0xb3ece8: b.hs            #0xb3efe8
    // 0xb3ecec: ArrayLoad: d5 = r3[0]  ; List_8
    //     0xb3ecec: ldur            d5, [x3, #0x17]
    // 0xb3ecf0: fmul            d6, d5, d3
    // 0xb3ecf4: mov             x0, x2
    // 0xb3ecf8: r1 = 4
    //     0xb3ecf8: movz            x1, #0x4
    // 0xb3ecfc: cmp             x1, x0
    // 0xb3ed00: b.hs            #0xb3efec
    // 0xb3ed04: LoadField: d7 = r3->field_37
    //     0xb3ed04: ldur            d7, [x3, #0x37]
    // 0xb3ed08: fmul            d8, d7, d4
    // 0xb3ed0c: fmul            d9, d5, d0
    // 0xb3ed10: fmul            d5, d7, d1
    // 0xb3ed14: fadd            d7, d9, d5
    // 0xb3ed18: mov             x0, x2
    // 0xb3ed1c: r1 = 12
    //     0xb3ed1c: movz            x1, #0xc
    // 0xb3ed20: cmp             x1, x0
    // 0xb3ed24: b.hs            #0xb3eff0
    // 0xb3ed28: LoadField: d5 = r3->field_77
    //     0xb3ed28: ldur            d5, [x3, #0x77]
    // 0xb3ed2c: fadd            d9, d7, d5
    // 0xb3ed30: LoadField: d5 = r3->field_1f
    //     0xb3ed30: ldur            d5, [x3, #0x1f]
    // 0xb3ed34: fmul            d7, d5, d3
    // 0xb3ed38: LoadField: d10 = r3->field_3f
    //     0xb3ed38: ldur            d10, [x3, #0x3f]
    // 0xb3ed3c: fmul            d11, d10, d4
    // 0xb3ed40: fmul            d12, d5, d0
    // 0xb3ed44: fmul            d5, d10, d1
    // 0xb3ed48: fadd            d10, d12, d5
    // 0xb3ed4c: mov             x0, x2
    // 0xb3ed50: r1 = 13
    //     0xb3ed50: movz            x1, #0xd
    // 0xb3ed54: cmp             x1, x0
    // 0xb3ed58: b.hs            #0xb3eff4
    // 0xb3ed5c: LoadField: d5 = r3->field_7f
    //     0xb3ed5c: ldur            d5, [x3, #0x7f]
    // 0xb3ed60: fadd            d12, d10, d5
    // 0xb3ed64: LoadField: d5 = r3->field_2f
    //     0xb3ed64: ldur            d5, [x3, #0x2f]
    // 0xb3ed68: fcmp            d5, d2
    // 0xb3ed6c: b.ne            #0xb3ee5c
    // 0xb3ed70: LoadField: d10 = r3->field_4f
    //     0xb3ed70: ldur            d10, [x3, #0x4f]
    // 0xb3ed74: fcmp            d10, d2
    // 0xb3ed78: b.ne            #0xb3ee5c
    // 0xb3ed7c: d10 = 1.000000
    //     0xb3ed7c: fmov            d10, #1.00000000
    // 0xb3ed80: mov             x0, x2
    // 0xb3ed84: r1 = 15
    //     0xb3ed84: movz            x1, #0xf
    // 0xb3ed88: cmp             x1, x0
    // 0xb3ed8c: b.hs            #0xb3eff8
    // 0xb3ed90: LoadField: d13 = r3->field_8f
    //     0xb3ed90: ldur            d13, [x3, #0x8f]
    // 0xb3ed94: fcmp            d13, d10
    // 0xb3ed98: b.ne            #0xb3ee5c
    // 0xb3ed9c: fcmp            d2, d6
    // 0xb3eda0: b.le            #0xb3edb4
    // 0xb3eda4: fadd            d0, d9, d6
    // 0xb3eda8: mov             v1.16b, v0.16b
    // 0xb3edac: mov             v0.16b, v9.16b
    // 0xb3edb0: b               #0xb3edbc
    // 0xb3edb4: fadd            d0, d9, d6
    // 0xb3edb8: mov             v1.16b, v9.16b
    // 0xb3edbc: fcmp            d2, d8
    // 0xb3edc0: b.le            #0xb3edd0
    // 0xb3edc4: fadd            d3, d1, d8
    // 0xb3edc8: mov             v1.16b, v3.16b
    // 0xb3edcc: b               #0xb3edd8
    // 0xb3edd0: fadd            d3, d0, d8
    // 0xb3edd4: mov             v0.16b, v3.16b
    // 0xb3edd8: stur            d1, [fp, #-0x18]
    // 0xb3eddc: stur            d0, [fp, #-0x20]
    // 0xb3ede0: fcmp            d2, d7
    // 0xb3ede4: b.le            #0xb3edf8
    // 0xb3ede8: fadd            d3, d12, d7
    // 0xb3edec: mov             v4.16b, v3.16b
    // 0xb3edf0: mov             v3.16b, v12.16b
    // 0xb3edf4: b               #0xb3ee00
    // 0xb3edf8: fadd            d3, d12, d7
    // 0xb3edfc: mov             v4.16b, v12.16b
    // 0xb3ee00: fcmp            d2, d11
    // 0xb3ee04: b.le            #0xb3ee1c
    // 0xb3ee08: fadd            d2, d4, d11
    // 0xb3ee0c: mov             v31.16b, v3.16b
    // 0xb3ee10: mov             v3.16b, v2.16b
    // 0xb3ee14: mov             v2.16b, v31.16b
    // 0xb3ee18: b               #0xb3ee24
    // 0xb3ee1c: fadd            d2, d3, d11
    // 0xb3ee20: mov             v3.16b, v4.16b
    // 0xb3ee24: stur            d3, [fp, #-8]
    // 0xb3ee28: stur            d2, [fp, #-0x10]
    // 0xb3ee2c: r0 = Rect()
    //     0xb3ee2c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb3ee30: ldur            d0, [fp, #-0x18]
    // 0xb3ee34: StoreField: r0->field_7 = d0
    //     0xb3ee34: stur            d0, [x0, #7]
    // 0xb3ee38: ldur            d0, [fp, #-8]
    // 0xb3ee3c: StoreField: r0->field_f = d0
    //     0xb3ee3c: stur            d0, [x0, #0xf]
    // 0xb3ee40: ldur            d0, [fp, #-0x20]
    // 0xb3ee44: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3ee44: stur            d0, [x0, #0x17]
    // 0xb3ee48: ldur            d0, [fp, #-0x10]
    // 0xb3ee4c: StoreField: r0->field_1f = d0
    //     0xb3ee4c: stur            d0, [x0, #0x1f]
    // 0xb3ee50: LeaveFrame
    //     0xb3ee50: mov             SP, fp
    //     0xb3ee54: ldp             fp, lr, [SP], #0x10
    // 0xb3ee58: ret
    //     0xb3ee58: ret             
    // 0xb3ee5c: fmul            d2, d5, d3
    // 0xb3ee60: LoadField: d3 = r3->field_4f
    //     0xb3ee60: ldur            d3, [x3, #0x4f]
    // 0xb3ee64: fmul            d10, d3, d4
    // 0xb3ee68: fmul            d4, d5, d0
    // 0xb3ee6c: fmul            d0, d3, d1
    // 0xb3ee70: fadd            d1, d4, d0
    // 0xb3ee74: mov             x0, x2
    // 0xb3ee78: r1 = 15
    //     0xb3ee78: movz            x1, #0xf
    // 0xb3ee7c: cmp             x1, x0
    // 0xb3ee80: b.hs            #0xb3effc
    // 0xb3ee84: LoadField: d0 = r3->field_8f
    //     0xb3ee84: ldur            d0, [x3, #0x8f]
    // 0xb3ee88: fadd            d3, d1, d0
    // 0xb3ee8c: fdiv            d0, d9, d3
    // 0xb3ee90: fdiv            d1, d12, d3
    // 0xb3ee94: fadd            d4, d9, d6
    // 0xb3ee98: fadd            d5, d3, d2
    // 0xb3ee9c: fdiv            d2, d4, d5
    // 0xb3eea0: fadd            d6, d12, d7
    // 0xb3eea4: fdiv            d7, d6, d5
    // 0xb3eea8: fadd            d13, d9, d8
    // 0xb3eeac: fadd            d9, d3, d10
    // 0xb3eeb0: fdiv            d3, d13, d9
    // 0xb3eeb4: fadd            d13, d12, d11
    // 0xb3eeb8: fdiv            d12, d13, d9
    // 0xb3eebc: fadd            d9, d4, d8
    // 0xb3eec0: fadd            d4, d5, d10
    // 0xb3eec4: fdiv            d5, d9, d4
    // 0xb3eec8: fadd            d8, d6, d11
    // 0xb3eecc: fdiv            d6, d8, d4
    // 0xb3eed0: fcmp            d2, d0
    // 0xb3eed4: b.le            #0xb3eee0
    // 0xb3eed8: mov             v4.16b, v0.16b
    // 0xb3eedc: b               #0xb3eee4
    // 0xb3eee0: mov             v4.16b, v2.16b
    // 0xb3eee4: fcmp            d5, d3
    // 0xb3eee8: b.le            #0xb3eef4
    // 0xb3eeec: mov             v8.16b, v3.16b
    // 0xb3eef0: b               #0xb3eef8
    // 0xb3eef4: mov             v8.16b, v5.16b
    // 0xb3eef8: fcmp            d8, d4
    // 0xb3eefc: b.gt            #0xb3ef04
    // 0xb3ef00: mov             v4.16b, v8.16b
    // 0xb3ef04: stur            d4, [fp, #-0x20]
    // 0xb3ef08: fcmp            d7, d1
    // 0xb3ef0c: b.le            #0xb3ef18
    // 0xb3ef10: mov             v8.16b, v1.16b
    // 0xb3ef14: b               #0xb3ef1c
    // 0xb3ef18: mov             v8.16b, v7.16b
    // 0xb3ef1c: fcmp            d6, d12
    // 0xb3ef20: b.le            #0xb3ef2c
    // 0xb3ef24: mov             v9.16b, v12.16b
    // 0xb3ef28: b               #0xb3ef30
    // 0xb3ef2c: mov             v9.16b, v6.16b
    // 0xb3ef30: fcmp            d9, d8
    // 0xb3ef34: b.gt            #0xb3ef3c
    // 0xb3ef38: mov             v8.16b, v9.16b
    // 0xb3ef3c: stur            d8, [fp, #-0x18]
    // 0xb3ef40: fcmp            d0, d2
    // 0xb3ef44: b.gt            #0xb3ef4c
    // 0xb3ef48: mov             v0.16b, v2.16b
    // 0xb3ef4c: fcmp            d3, d5
    // 0xb3ef50: b.le            #0xb3ef5c
    // 0xb3ef54: mov             v2.16b, v3.16b
    // 0xb3ef58: b               #0xb3ef60
    // 0xb3ef5c: mov             v2.16b, v5.16b
    // 0xb3ef60: fcmp            d0, d2
    // 0xb3ef64: b.gt            #0xb3ef6c
    // 0xb3ef68: mov             v0.16b, v2.16b
    // 0xb3ef6c: stur            d0, [fp, #-0x10]
    // 0xb3ef70: fcmp            d1, d7
    // 0xb3ef74: b.gt            #0xb3ef7c
    // 0xb3ef78: mov             v1.16b, v7.16b
    // 0xb3ef7c: fcmp            d12, d6
    // 0xb3ef80: b.le            #0xb3ef8c
    // 0xb3ef84: mov             v2.16b, v12.16b
    // 0xb3ef88: b               #0xb3ef90
    // 0xb3ef8c: mov             v2.16b, v6.16b
    // 0xb3ef90: fcmp            d1, d2
    // 0xb3ef94: b.gt            #0xb3ef9c
    // 0xb3ef98: mov             v1.16b, v2.16b
    // 0xb3ef9c: stur            d1, [fp, #-8]
    // 0xb3efa0: r0 = Rect()
    //     0xb3efa0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb3efa4: ldur            d0, [fp, #-0x20]
    // 0xb3efa8: StoreField: r0->field_7 = d0
    //     0xb3efa8: stur            d0, [x0, #7]
    // 0xb3efac: ldur            d0, [fp, #-0x18]
    // 0xb3efb0: StoreField: r0->field_f = d0
    //     0xb3efb0: stur            d0, [x0, #0xf]
    // 0xb3efb4: ldur            d0, [fp, #-0x10]
    // 0xb3efb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3efb8: stur            d0, [x0, #0x17]
    // 0xb3efbc: ldur            d0, [fp, #-8]
    // 0xb3efc0: StoreField: r0->field_1f = d0
    //     0xb3efc0: stur            d0, [x0, #0x1f]
    // 0xb3efc4: LeaveFrame
    //     0xb3efc4: mov             SP, fp
    //     0xb3efc8: ldp             fp, lr, [SP], #0x10
    // 0xb3efcc: ret
    //     0xb3efcc: ret             
    // 0xb3efd0: r0 = _safeTransformRect()
    //     0xb3efd0: bl              #0xb3f000  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_safeTransformRect
    // 0xb3efd4: LeaveFrame
    //     0xb3efd4: mov             SP, fp
    //     0xb3efd8: ldp             fp, lr, [SP], #0x10
    // 0xb3efdc: ret
    //     0xb3efdc: ret             
    // 0xb3efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3efe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3efe4: b               #0xb3ec78
    // 0xb3efe8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3efe8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3efec: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3efec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3eff0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3eff0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3eff4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3eff4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3eff8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3eff8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3effc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3effc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _safeTransformRect(/* No info */) {
    // ** addr: 0xb3f000, size: 0x208
    // 0xb3f000: EnterFrame
    //     0xb3f000: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f004: mov             fp, SP
    // 0xb3f008: AllocStack(0x38)
    //     0xb3f008: sub             SP, SP, #0x38
    // 0xb3f00c: d0 = 0.000000
    //     0xb3f00c: eor             v0.16b, v0.16b, v0.16b
    // 0xb3f010: mov             x4, x2
    // 0xb3f014: stur            x2, [fp, #-0x18]
    // 0xb3f018: CheckStackOverflow
    //     0xb3f018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f01c: cmp             SP, x16
    //     0xb3f020: b.ls            #0xb3f1e4
    // 0xb3f024: LoadField: r5 = r1->field_7
    //     0xb3f024: ldur            w5, [x1, #7]
    // 0xb3f028: DecompressPointer r5
    //     0xb3f028: add             x5, x5, HEAP, lsl #32
    // 0xb3f02c: stur            x5, [fp, #-0x10]
    // 0xb3f030: LoadField: r0 = r5->field_13
    //     0xb3f030: ldur            w0, [x5, #0x13]
    // 0xb3f034: r2 = LoadInt32Instr(r0)
    //     0xb3f034: sbfx            x2, x0, #1, #0x1f
    // 0xb3f038: mov             x0, x2
    // 0xb3f03c: r1 = 3
    //     0xb3f03c: movz            x1, #0x3
    // 0xb3f040: cmp             x1, x0
    // 0xb3f044: b.hs            #0xb3f1ec
    // 0xb3f048: LoadField: d1 = r5->field_2f
    //     0xb3f048: ldur            d1, [x5, #0x2f]
    // 0xb3f04c: fcmp            d1, d0
    // 0xb3f050: b.ne            #0xb3f09c
    // 0xb3f054: mov             x0, x2
    // 0xb3f058: r1 = 7
    //     0xb3f058: movz            x1, #0x7
    // 0xb3f05c: cmp             x1, x0
    // 0xb3f060: b.hs            #0xb3f1f0
    // 0xb3f064: LoadField: d1 = r5->field_4f
    //     0xb3f064: ldur            d1, [x5, #0x4f]
    // 0xb3f068: fcmp            d1, d0
    // 0xb3f06c: b.ne            #0xb3f09c
    // 0xb3f070: d0 = 1.000000
    //     0xb3f070: fmov            d0, #1.00000000
    // 0xb3f074: mov             x0, x2
    // 0xb3f078: r1 = 15
    //     0xb3f078: movz            x1, #0xf
    // 0xb3f07c: cmp             x1, x0
    // 0xb3f080: b.hs            #0xb3f1f4
    // 0xb3f084: LoadField: d1 = r5->field_8f
    //     0xb3f084: ldur            d1, [x5, #0x8f]
    // 0xb3f088: fcmp            d1, d0
    // 0xb3f08c: r16 = true
    //     0xb3f08c: add             x16, NULL, #0x20  ; true
    // 0xb3f090: r17 = false
    //     0xb3f090: add             x17, NULL, #0x30  ; false
    // 0xb3f094: csel            x0, x16, x17, eq
    // 0xb3f098: b               #0xb3f0a0
    // 0xb3f09c: r0 = false
    //     0xb3f09c: add             x0, NULL, #0x30  ; false
    // 0xb3f0a0: stur            x0, [fp, #-8]
    // 0xb3f0a4: LoadField: d2 = r4->field_7
    //     0xb3f0a4: ldur            d2, [x4, #7]
    // 0xb3f0a8: stur            d2, [fp, #-0x28]
    // 0xb3f0ac: LoadField: d3 = r4->field_f
    //     0xb3f0ac: ldur            d3, [x4, #0xf]
    // 0xb3f0b0: mov             x1, x5
    // 0xb3f0b4: mov             v0.16b, v2.16b
    // 0xb3f0b8: mov             v1.16b, v3.16b
    // 0xb3f0bc: mov             x3, x0
    // 0xb3f0c0: stur            d3, [fp, #-0x20]
    // 0xb3f0c4: r2 = true
    //     0xb3f0c4: add             x2, NULL, #0x20  ; true
    // 0xb3f0c8: r0 = _accumulate()
    //     0xb3f0c8: bl              #0xb3f208  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0xb3f0cc: ldur            x0, [fp, #-0x18]
    // 0xb3f0d0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xb3f0d0: ldur            d2, [x0, #0x17]
    // 0xb3f0d4: ldur            x1, [fp, #-0x10]
    // 0xb3f0d8: mov             v0.16b, v2.16b
    // 0xb3f0dc: ldur            d1, [fp, #-0x20]
    // 0xb3f0e0: ldur            x3, [fp, #-8]
    // 0xb3f0e4: stur            d2, [fp, #-0x30]
    // 0xb3f0e8: r2 = false
    //     0xb3f0e8: add             x2, NULL, #0x30  ; false
    // 0xb3f0ec: r0 = _accumulate()
    //     0xb3f0ec: bl              #0xb3f208  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0xb3f0f0: ldur            x0, [fp, #-0x18]
    // 0xb3f0f4: LoadField: d2 = r0->field_1f
    //     0xb3f0f4: ldur            d2, [x0, #0x1f]
    // 0xb3f0f8: ldur            x1, [fp, #-0x10]
    // 0xb3f0fc: ldur            d0, [fp, #-0x28]
    // 0xb3f100: mov             v1.16b, v2.16b
    // 0xb3f104: ldur            x3, [fp, #-8]
    // 0xb3f108: stur            d2, [fp, #-0x20]
    // 0xb3f10c: r2 = false
    //     0xb3f10c: add             x2, NULL, #0x30  ; false
    // 0xb3f110: r0 = _accumulate()
    //     0xb3f110: bl              #0xb3f208  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0xb3f114: ldur            x1, [fp, #-0x10]
    // 0xb3f118: ldur            d0, [fp, #-0x30]
    // 0xb3f11c: ldur            d1, [fp, #-0x20]
    // 0xb3f120: ldur            x3, [fp, #-8]
    // 0xb3f124: r2 = false
    //     0xb3f124: add             x2, NULL, #0x30  ; false
    // 0xb3f128: r0 = _accumulate()
    //     0xb3f128: bl              #0xb3f208  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0xb3f12c: r0 = LoadStaticField(0xc8c)
    //     0xb3f12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f130: ldr             x0, [x0, #0x1918]
    // 0xb3f134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f138: cmp             w0, w16
    // 0xb3f13c: b.ne            #0xb3f148
    // 0xb3f140: r2 = _minMax
    //     0xb3f140: ldr             x2, [PP, #0x2400]  ; [pp+0x2400] Field <MatrixUtils._minMax@522374251>: static late final (offset: 0xc8c)
    // 0xb3f144: r0 = InitLateFinalStaticField()
    //     0xb3f144: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb3f148: mov             x2, x0
    // 0xb3f14c: LoadField: r0 = r2->field_13
    //     0xb3f14c: ldur            w0, [x2, #0x13]
    // 0xb3f150: r3 = LoadInt32Instr(r0)
    //     0xb3f150: sbfx            x3, x0, #1, #0x1f
    // 0xb3f154: mov             x0, x3
    // 0xb3f158: r1 = 0
    //     0xb3f158: movz            x1, #0
    // 0xb3f15c: cmp             x1, x0
    // 0xb3f160: b.hs            #0xb3f1f8
    // 0xb3f164: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb3f164: ldur            d0, [x2, #0x17]
    // 0xb3f168: mov             x0, x3
    // 0xb3f16c: stur            d0, [fp, #-0x38]
    // 0xb3f170: r1 = 1
    //     0xb3f170: movz            x1, #0x1
    // 0xb3f174: cmp             x1, x0
    // 0xb3f178: b.hs            #0xb3f1fc
    // 0xb3f17c: LoadField: d1 = r2->field_1f
    //     0xb3f17c: ldur            d1, [x2, #0x1f]
    // 0xb3f180: mov             x0, x3
    // 0xb3f184: stur            d1, [fp, #-0x30]
    // 0xb3f188: r1 = 2
    //     0xb3f188: movz            x1, #0x2
    // 0xb3f18c: cmp             x1, x0
    // 0xb3f190: b.hs            #0xb3f200
    // 0xb3f194: LoadField: d2 = r2->field_27
    //     0xb3f194: ldur            d2, [x2, #0x27]
    // 0xb3f198: mov             x0, x3
    // 0xb3f19c: stur            d2, [fp, #-0x28]
    // 0xb3f1a0: r1 = 3
    //     0xb3f1a0: movz            x1, #0x3
    // 0xb3f1a4: cmp             x1, x0
    // 0xb3f1a8: b.hs            #0xb3f204
    // 0xb3f1ac: LoadField: d3 = r2->field_2f
    //     0xb3f1ac: ldur            d3, [x2, #0x2f]
    // 0xb3f1b0: stur            d3, [fp, #-0x20]
    // 0xb3f1b4: r0 = Rect()
    //     0xb3f1b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb3f1b8: ldur            d0, [fp, #-0x38]
    // 0xb3f1bc: StoreField: r0->field_7 = d0
    //     0xb3f1bc: stur            d0, [x0, #7]
    // 0xb3f1c0: ldur            d0, [fp, #-0x30]
    // 0xb3f1c4: StoreField: r0->field_f = d0
    //     0xb3f1c4: stur            d0, [x0, #0xf]
    // 0xb3f1c8: ldur            d0, [fp, #-0x28]
    // 0xb3f1cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3f1cc: stur            d0, [x0, #0x17]
    // 0xb3f1d0: ldur            d0, [fp, #-0x20]
    // 0xb3f1d4: StoreField: r0->field_1f = d0
    //     0xb3f1d4: stur            d0, [x0, #0x1f]
    // 0xb3f1d8: LeaveFrame
    //     0xb3f1d8: mov             SP, fp
    //     0xb3f1dc: ldp             fp, lr, [SP], #0x10
    // 0xb3f1e0: ret
    //     0xb3f1e0: ret             
    // 0xb3f1e4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3f1e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb3f1e8: b               #0xb3f024
    // 0xb3f1ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f1ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f1f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f1f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f1f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f1f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f1f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3f1fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f1fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f200: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f200: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f204: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f204: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _accumulate(/* No info */) {
    // ** addr: 0xb3f208, size: 0x284
    // 0xb3f208: EnterFrame
    //     0xb3f208: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f20c: mov             fp, SP
    // 0xb3f210: AllocStack(0x10)
    //     0xb3f210: sub             SP, SP, #0x10
    // 0xb3f214: SetupParameters(dynamic _ /* r1 => r4 */)
    //     0xb3f214: mov             x4, x1
    // 0xb3f218: CheckStackOverflow
    //     0xb3f218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f21c: cmp             SP, x16
    //     0xb3f220: b.ls            #0xb3f450
    // 0xb3f224: tbnz            w3, #4, #0xb3f230
    // 0xb3f228: d2 = 1.000000
    //     0xb3f228: fmov            d2, #1.00000000
    // 0xb3f22c: b               #0xb3f290
    // 0xb3f230: d2 = 1.000000
    //     0xb3f230: fmov            d2, #1.00000000
    // 0xb3f234: LoadField: r0 = r4->field_13
    //     0xb3f234: ldur            w0, [x4, #0x13]
    // 0xb3f238: r3 = LoadInt32Instr(r0)
    //     0xb3f238: sbfx            x3, x0, #1, #0x1f
    // 0xb3f23c: mov             x0, x3
    // 0xb3f240: r1 = 3
    //     0xb3f240: movz            x1, #0x3
    // 0xb3f244: cmp             x1, x0
    // 0xb3f248: b.hs            #0xb3f458
    // 0xb3f24c: LoadField: d3 = r4->field_2f
    //     0xb3f24c: ldur            d3, [x4, #0x2f]
    // 0xb3f250: fmul            d4, d3, d0
    // 0xb3f254: mov             x0, x3
    // 0xb3f258: r1 = 7
    //     0xb3f258: movz            x1, #0x7
    // 0xb3f25c: cmp             x1, x0
    // 0xb3f260: b.hs            #0xb3f45c
    // 0xb3f264: LoadField: d3 = r4->field_4f
    //     0xb3f264: ldur            d3, [x4, #0x4f]
    // 0xb3f268: fmul            d5, d3, d1
    // 0xb3f26c: fadd            d3, d4, d5
    // 0xb3f270: mov             x0, x3
    // 0xb3f274: r1 = 15
    //     0xb3f274: movz            x1, #0xf
    // 0xb3f278: cmp             x1, x0
    // 0xb3f27c: b.hs            #0xb3f460
    // 0xb3f280: LoadField: d4 = r4->field_8f
    //     0xb3f280: ldur            d4, [x4, #0x8f]
    // 0xb3f284: fadd            d5, d3, d4
    // 0xb3f288: fdiv            d3, d2, d5
    // 0xb3f28c: mov             v2.16b, v3.16b
    // 0xb3f290: LoadField: r0 = r4->field_13
    //     0xb3f290: ldur            w0, [x4, #0x13]
    // 0xb3f294: r3 = LoadInt32Instr(r0)
    //     0xb3f294: sbfx            x3, x0, #1, #0x1f
    // 0xb3f298: mov             x0, x3
    // 0xb3f29c: r1 = 0
    //     0xb3f29c: movz            x1, #0
    // 0xb3f2a0: cmp             x1, x0
    // 0xb3f2a4: b.hs            #0xb3f464
    // 0xb3f2a8: ArrayLoad: d3 = r4[0]  ; List_8
    //     0xb3f2a8: ldur            d3, [x4, #0x17]
    // 0xb3f2ac: fmul            d4, d3, d0
    // 0xb3f2b0: mov             x0, x3
    // 0xb3f2b4: r1 = 4
    //     0xb3f2b4: movz            x1, #0x4
    // 0xb3f2b8: cmp             x1, x0
    // 0xb3f2bc: b.hs            #0xb3f468
    // 0xb3f2c0: LoadField: d3 = r4->field_37
    //     0xb3f2c0: ldur            d3, [x4, #0x37]
    // 0xb3f2c4: fmul            d5, d3, d1
    // 0xb3f2c8: fadd            d3, d4, d5
    // 0xb3f2cc: mov             x0, x3
    // 0xb3f2d0: r1 = 12
    //     0xb3f2d0: movz            x1, #0xc
    // 0xb3f2d4: cmp             x1, x0
    // 0xb3f2d8: b.hs            #0xb3f46c
    // 0xb3f2dc: LoadField: d4 = r4->field_77
    //     0xb3f2dc: ldur            d4, [x4, #0x77]
    // 0xb3f2e0: fadd            d5, d3, d4
    // 0xb3f2e4: fmul            d3, d5, d2
    // 0xb3f2e8: stur            d3, [fp, #-0x10]
    // 0xb3f2ec: LoadField: d4 = r4->field_1f
    //     0xb3f2ec: ldur            d4, [x4, #0x1f]
    // 0xb3f2f0: fmul            d5, d4, d0
    // 0xb3f2f4: LoadField: d0 = r4->field_3f
    //     0xb3f2f4: ldur            d0, [x4, #0x3f]
    // 0xb3f2f8: fmul            d4, d0, d1
    // 0xb3f2fc: fadd            d0, d5, d4
    // 0xb3f300: mov             x0, x3
    // 0xb3f304: r1 = 13
    //     0xb3f304: movz            x1, #0xd
    // 0xb3f308: cmp             x1, x0
    // 0xb3f30c: b.hs            #0xb3f470
    // 0xb3f310: LoadField: d1 = r4->field_7f
    //     0xb3f310: ldur            d1, [x4, #0x7f]
    // 0xb3f314: fadd            d4, d0, d1
    // 0xb3f318: fmul            d0, d4, d2
    // 0xb3f31c: stur            d0, [fp, #-8]
    // 0xb3f320: tbnz            w2, #4, #0xb3f388
    // 0xb3f324: r0 = LoadStaticField(0xc8c)
    //     0xb3f324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f328: ldr             x0, [x0, #0x1918]
    // 0xb3f32c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f330: cmp             w0, w16
    // 0xb3f334: b.ne            #0xb3f340
    // 0xb3f338: r2 = _minMax
    //     0xb3f338: ldr             x2, [PP, #0x2400]  ; [pp+0x2400] Field <MatrixUtils._minMax@522374251>: static late final (offset: 0xc8c)
    // 0xb3f33c: r0 = InitLateFinalStaticField()
    //     0xb3f33c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb3f340: mov             x2, x0
    // 0xb3f344: LoadField: r0 = r2->field_13
    //     0xb3f344: ldur            w0, [x2, #0x13]
    // 0xb3f348: r3 = LoadInt32Instr(r0)
    //     0xb3f348: sbfx            x3, x0, #1, #0x1f
    // 0xb3f34c: mov             x0, x3
    // 0xb3f350: r1 = 2
    //     0xb3f350: movz            x1, #0x2
    // 0xb3f354: cmp             x1, x0
    // 0xb3f358: b.hs            #0xb3f474
    // 0xb3f35c: ldur            d0, [fp, #-0x10]
    // 0xb3f360: StoreField: r2->field_27 = d0
    //     0xb3f360: stur            d0, [x2, #0x27]
    // 0xb3f364: ArrayStore: r2[0] = d0  ; List_8
    //     0xb3f364: stur            d0, [x2, #0x17]
    // 0xb3f368: mov             x0, x3
    // 0xb3f36c: r1 = 3
    //     0xb3f36c: movz            x1, #0x3
    // 0xb3f370: cmp             x1, x0
    // 0xb3f374: b.hs            #0xb3f478
    // 0xb3f378: ldur            d1, [fp, #-8]
    // 0xb3f37c: StoreField: r2->field_2f = d1
    //     0xb3f37c: stur            d1, [x2, #0x2f]
    // 0xb3f380: StoreField: r2->field_1f = d1
    //     0xb3f380: stur            d1, [x2, #0x1f]
    // 0xb3f384: b               #0xb3f440
    // 0xb3f388: mov             v1.16b, v0.16b
    // 0xb3f38c: mov             v0.16b, v3.16b
    // 0xb3f390: r0 = LoadStaticField(0xc8c)
    //     0xb3f390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f394: ldr             x0, [x0, #0x1918]
    // 0xb3f398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f39c: cmp             w0, w16
    // 0xb3f3a0: b.ne            #0xb3f3ac
    // 0xb3f3a4: r2 = _minMax
    //     0xb3f3a4: ldr             x2, [PP, #0x2400]  ; [pp+0x2400] Field <MatrixUtils._minMax@522374251>: static late final (offset: 0xc8c)
    // 0xb3f3a8: r0 = InitLateFinalStaticField()
    //     0xb3f3a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb3f3ac: mov             x2, x0
    // 0xb3f3b0: LoadField: r3 = r2->field_13
    //     0xb3f3b0: ldur            w3, [x2, #0x13]
    // 0xb3f3b4: r4 = LoadInt32Instr(r3)
    //     0xb3f3b4: sbfx            x4, x3, #1, #0x1f
    // 0xb3f3b8: mov             x0, x4
    // 0xb3f3bc: r1 = 0
    //     0xb3f3bc: movz            x1, #0
    // 0xb3f3c0: cmp             x1, x0
    // 0xb3f3c4: b.hs            #0xb3f47c
    // 0xb3f3c8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb3f3c8: ldur            d0, [x2, #0x17]
    // 0xb3f3cc: ldur            d1, [fp, #-0x10]
    // 0xb3f3d0: fcmp            d0, d1
    // 0xb3f3d4: b.le            #0xb3f3dc
    // 0xb3f3d8: ArrayStore: r2[0] = d1  ; List_8
    //     0xb3f3d8: stur            d1, [x2, #0x17]
    // 0xb3f3dc: ldur            d0, [fp, #-8]
    // 0xb3f3e0: mov             x0, x4
    // 0xb3f3e4: r1 = 1
    //     0xb3f3e4: movz            x1, #0x1
    // 0xb3f3e8: cmp             x1, x0
    // 0xb3f3ec: b.hs            #0xb3f480
    // 0xb3f3f0: LoadField: d2 = r2->field_1f
    //     0xb3f3f0: ldur            d2, [x2, #0x1f]
    // 0xb3f3f4: fcmp            d2, d0
    // 0xb3f3f8: b.le            #0xb3f400
    // 0xb3f3fc: StoreField: r2->field_1f = d0
    //     0xb3f3fc: stur            d0, [x2, #0x1f]
    // 0xb3f400: mov             x0, x4
    // 0xb3f404: r1 = 2
    //     0xb3f404: movz            x1, #0x2
    // 0xb3f408: cmp             x1, x0
    // 0xb3f40c: b.hs            #0xb3f484
    // 0xb3f410: LoadField: d2 = r2->field_27
    //     0xb3f410: ldur            d2, [x2, #0x27]
    // 0xb3f414: fcmp            d1, d2
    // 0xb3f418: b.le            #0xb3f420
    // 0xb3f41c: StoreField: r2->field_27 = d1
    //     0xb3f41c: stur            d1, [x2, #0x27]
    // 0xb3f420: mov             x0, x4
    // 0xb3f424: r1 = 3
    //     0xb3f424: movz            x1, #0x3
    // 0xb3f428: cmp             x1, x0
    // 0xb3f42c: b.hs            #0xb3f488
    // 0xb3f430: LoadField: d1 = r2->field_2f
    //     0xb3f430: ldur            d1, [x2, #0x2f]
    // 0xb3f434: fcmp            d0, d1
    // 0xb3f438: b.le            #0xb3f440
    // 0xb3f43c: StoreField: r2->field_2f = d0
    //     0xb3f43c: stur            d0, [x2, #0x2f]
    // 0xb3f440: r0 = Null
    //     0xb3f440: mov             x0, NULL
    // 0xb3f444: LeaveFrame
    //     0xb3f444: mov             SP, fp
    //     0xb3f448: ldp             fp, lr, [SP], #0x10
    // 0xb3f44c: ret
    //     0xb3f44c: ret             
    // 0xb3f450: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3f450: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb3f454: b               #0xb3f224
    // 0xb3f458: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f458: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f45c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f45c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f460: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f460: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f464: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f464: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f468: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f468: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f46c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f46c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f470: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f470: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f474: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3f478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3f47c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f47c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3f480: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f480: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f484: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f484: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3f488: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3f488: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static Float64List _minMax() {
    // ** addr: 0xb3f48c, size: 0x1c
    // 0xb3f48c: EnterFrame
    //     0xb3f48c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f490: mov             fp, SP
    // 0xb3f494: r4 = 8
    //     0xb3f494: movz            x4, #0x8
    // 0xb3f498: r0 = AllocateFloat64Array()
    //     0xb3f498: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb3f49c: LeaveFrame
    //     0xb3f49c: mov             SP, fp
    //     0xb3f4a0: ldp             fp, lr, [SP], #0x10
    // 0xb3f4a4: ret
    //     0xb3f4a4: ret             
  }
  static _ isIdentity(/* No info */) {
    // ** addr: 0xb6b234, size: 0x240
    // 0xb6b234: EnterFrame
    //     0xb6b234: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b238: mov             fp, SP
    // 0xb6b23c: d0 = 1.000000
    //     0xb6b23c: fmov            d0, #1.00000000
    // 0xb6b240: LoadField: r2 = r1->field_7
    //     0xb6b240: ldur            w2, [x1, #7]
    // 0xb6b244: DecompressPointer r2
    //     0xb6b244: add             x2, x2, HEAP, lsl #32
    // 0xb6b248: LoadField: r3 = r2->field_13
    //     0xb6b248: ldur            w3, [x2, #0x13]
    // 0xb6b24c: r4 = LoadInt32Instr(r3)
    //     0xb6b24c: sbfx            x4, x3, #1, #0x1f
    // 0xb6b250: mov             x0, x4
    // 0xb6b254: r1 = 0
    //     0xb6b254: movz            x1, #0
    // 0xb6b258: cmp             x1, x0
    // 0xb6b25c: b.hs            #0xb6b434
    // 0xb6b260: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb6b260: ldur            d1, [x2, #0x17]
    // 0xb6b264: fcmp            d1, d0
    // 0xb6b268: b.ne            #0xb6b424
    // 0xb6b26c: d1 = 0.000000
    //     0xb6b26c: eor             v1.16b, v1.16b, v1.16b
    // 0xb6b270: mov             x0, x4
    // 0xb6b274: r1 = 1
    //     0xb6b274: movz            x1, #0x1
    // 0xb6b278: cmp             x1, x0
    // 0xb6b27c: b.hs            #0xb6b438
    // 0xb6b280: LoadField: d2 = r2->field_1f
    //     0xb6b280: ldur            d2, [x2, #0x1f]
    // 0xb6b284: fcmp            d2, d1
    // 0xb6b288: b.ne            #0xb6b424
    // 0xb6b28c: mov             x0, x4
    // 0xb6b290: r1 = 2
    //     0xb6b290: movz            x1, #0x2
    // 0xb6b294: cmp             x1, x0
    // 0xb6b298: b.hs            #0xb6b43c
    // 0xb6b29c: LoadField: d2 = r2->field_27
    //     0xb6b29c: ldur            d2, [x2, #0x27]
    // 0xb6b2a0: fcmp            d2, d1
    // 0xb6b2a4: b.ne            #0xb6b424
    // 0xb6b2a8: mov             x0, x4
    // 0xb6b2ac: r1 = 3
    //     0xb6b2ac: movz            x1, #0x3
    // 0xb6b2b0: cmp             x1, x0
    // 0xb6b2b4: b.hs            #0xb6b440
    // 0xb6b2b8: LoadField: d2 = r2->field_2f
    //     0xb6b2b8: ldur            d2, [x2, #0x2f]
    // 0xb6b2bc: fcmp            d2, d1
    // 0xb6b2c0: b.ne            #0xb6b424
    // 0xb6b2c4: mov             x0, x4
    // 0xb6b2c8: r1 = 4
    //     0xb6b2c8: movz            x1, #0x4
    // 0xb6b2cc: cmp             x1, x0
    // 0xb6b2d0: b.hs            #0xb6b444
    // 0xb6b2d4: LoadField: d2 = r2->field_37
    //     0xb6b2d4: ldur            d2, [x2, #0x37]
    // 0xb6b2d8: fcmp            d2, d1
    // 0xb6b2dc: b.ne            #0xb6b424
    // 0xb6b2e0: mov             x0, x4
    // 0xb6b2e4: r1 = 5
    //     0xb6b2e4: movz            x1, #0x5
    // 0xb6b2e8: cmp             x1, x0
    // 0xb6b2ec: b.hs            #0xb6b448
    // 0xb6b2f0: LoadField: d2 = r2->field_3f
    //     0xb6b2f0: ldur            d2, [x2, #0x3f]
    // 0xb6b2f4: fcmp            d2, d0
    // 0xb6b2f8: b.ne            #0xb6b424
    // 0xb6b2fc: mov             x0, x4
    // 0xb6b300: r1 = 6
    //     0xb6b300: movz            x1, #0x6
    // 0xb6b304: cmp             x1, x0
    // 0xb6b308: b.hs            #0xb6b44c
    // 0xb6b30c: LoadField: d2 = r2->field_47
    //     0xb6b30c: ldur            d2, [x2, #0x47]
    // 0xb6b310: fcmp            d2, d1
    // 0xb6b314: b.ne            #0xb6b424
    // 0xb6b318: mov             x0, x4
    // 0xb6b31c: r1 = 7
    //     0xb6b31c: movz            x1, #0x7
    // 0xb6b320: cmp             x1, x0
    // 0xb6b324: b.hs            #0xb6b450
    // 0xb6b328: LoadField: d2 = r2->field_4f
    //     0xb6b328: ldur            d2, [x2, #0x4f]
    // 0xb6b32c: fcmp            d2, d1
    // 0xb6b330: b.ne            #0xb6b424
    // 0xb6b334: mov             x0, x4
    // 0xb6b338: r1 = 8
    //     0xb6b338: movz            x1, #0x8
    // 0xb6b33c: cmp             x1, x0
    // 0xb6b340: b.hs            #0xb6b454
    // 0xb6b344: LoadField: d2 = r2->field_57
    //     0xb6b344: ldur            d2, [x2, #0x57]
    // 0xb6b348: fcmp            d2, d1
    // 0xb6b34c: b.ne            #0xb6b424
    // 0xb6b350: mov             x0, x4
    // 0xb6b354: r1 = 9
    //     0xb6b354: movz            x1, #0x9
    // 0xb6b358: cmp             x1, x0
    // 0xb6b35c: b.hs            #0xb6b458
    // 0xb6b360: LoadField: d2 = r2->field_5f
    //     0xb6b360: ldur            d2, [x2, #0x5f]
    // 0xb6b364: fcmp            d2, d1
    // 0xb6b368: b.ne            #0xb6b424
    // 0xb6b36c: mov             x0, x4
    // 0xb6b370: r1 = 10
    //     0xb6b370: movz            x1, #0xa
    // 0xb6b374: cmp             x1, x0
    // 0xb6b378: b.hs            #0xb6b45c
    // 0xb6b37c: LoadField: d2 = r2->field_67
    //     0xb6b37c: ldur            d2, [x2, #0x67]
    // 0xb6b380: fcmp            d2, d0
    // 0xb6b384: b.ne            #0xb6b424
    // 0xb6b388: mov             x0, x4
    // 0xb6b38c: r1 = 11
    //     0xb6b38c: movz            x1, #0xb
    // 0xb6b390: cmp             x1, x0
    // 0xb6b394: b.hs            #0xb6b460
    // 0xb6b398: LoadField: d2 = r2->field_6f
    //     0xb6b398: ldur            d2, [x2, #0x6f]
    // 0xb6b39c: fcmp            d2, d1
    // 0xb6b3a0: b.ne            #0xb6b424
    // 0xb6b3a4: mov             x0, x4
    // 0xb6b3a8: r1 = 12
    //     0xb6b3a8: movz            x1, #0xc
    // 0xb6b3ac: cmp             x1, x0
    // 0xb6b3b0: b.hs            #0xb6b464
    // 0xb6b3b4: LoadField: d2 = r2->field_77
    //     0xb6b3b4: ldur            d2, [x2, #0x77]
    // 0xb6b3b8: fcmp            d2, d1
    // 0xb6b3bc: b.ne            #0xb6b424
    // 0xb6b3c0: mov             x0, x4
    // 0xb6b3c4: r1 = 13
    //     0xb6b3c4: movz            x1, #0xd
    // 0xb6b3c8: cmp             x1, x0
    // 0xb6b3cc: b.hs            #0xb6b468
    // 0xb6b3d0: LoadField: d2 = r2->field_7f
    //     0xb6b3d0: ldur            d2, [x2, #0x7f]
    // 0xb6b3d4: fcmp            d2, d1
    // 0xb6b3d8: b.ne            #0xb6b424
    // 0xb6b3dc: mov             x0, x4
    // 0xb6b3e0: r1 = 14
    //     0xb6b3e0: movz            x1, #0xe
    // 0xb6b3e4: cmp             x1, x0
    // 0xb6b3e8: b.hs            #0xb6b46c
    // 0xb6b3ec: LoadField: d2 = r2->field_87
    //     0xb6b3ec: ldur            d2, [x2, #0x87]
    // 0xb6b3f0: fcmp            d2, d1
    // 0xb6b3f4: b.ne            #0xb6b424
    // 0xb6b3f8: mov             x0, x4
    // 0xb6b3fc: r1 = 15
    //     0xb6b3fc: movz            x1, #0xf
    // 0xb6b400: cmp             x1, x0
    // 0xb6b404: b.hs            #0xb6b470
    // 0xb6b408: LoadField: d1 = r2->field_8f
    //     0xb6b408: ldur            d1, [x2, #0x8f]
    // 0xb6b40c: fcmp            d1, d0
    // 0xb6b410: r16 = true
    //     0xb6b410: add             x16, NULL, #0x20  ; true
    // 0xb6b414: r17 = false
    //     0xb6b414: add             x17, NULL, #0x30  ; false
    // 0xb6b418: csel            x1, x16, x17, eq
    // 0xb6b41c: mov             x0, x1
    // 0xb6b420: b               #0xb6b428
    // 0xb6b424: r0 = false
    //     0xb6b424: add             x0, NULL, #0x30  ; false
    // 0xb6b428: LeaveFrame
    //     0xb6b428: mov             SP, fp
    //     0xb6b42c: ldp             fp, lr, [SP], #0x10
    // 0xb6b430: ret
    //     0xb6b430: ret             
    // 0xb6b434: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b434: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b438: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b438: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b43c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b43c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b440: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b440: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b444: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b444: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b448: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b448: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b44c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b44c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b450: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b450: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b454: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b454: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b458: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b458: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b45c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b45c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b460: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b460: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b464: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b464: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b468: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b468: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b46c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b46c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b470: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b470: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ matrixEquals(/* No info */) {
    // ** addr: 0xb6b54c, size: 0x434
    // 0xb6b54c: EnterFrame
    //     0xb6b54c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b550: mov             fp, SP
    // 0xb6b554: CheckStackOverflow
    //     0xb6b554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b558: cmp             SP, x16
    //     0xb6b55c: b.ls            #0xb6b8f4
    // 0xb6b560: cmp             w1, w2
    // 0xb6b564: b.ne            #0xb6b578
    // 0xb6b568: r0 = true
    //     0xb6b568: add             x0, NULL, #0x20  ; true
    // 0xb6b56c: LeaveFrame
    //     0xb6b56c: mov             SP, fp
    //     0xb6b570: ldp             fp, lr, [SP], #0x10
    // 0xb6b574: ret
    //     0xb6b574: ret             
    // 0xb6b578: cmp             w1, NULL
    // 0xb6b57c: b.ne            #0xb6b59c
    // 0xb6b580: cmp             w2, NULL
    // 0xb6b584: b.eq            #0xb6b8fc
    // 0xb6b588: mov             x1, x2
    // 0xb6b58c: r0 = isIdentity()
    //     0xb6b58c: bl              #0xb6b234  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0xb6b590: LeaveFrame
    //     0xb6b590: mov             SP, fp
    //     0xb6b594: ldp             fp, lr, [SP], #0x10
    // 0xb6b598: ret
    //     0xb6b598: ret             
    // 0xb6b59c: cmp             w2, NULL
    // 0xb6b5a0: b.ne            #0xb6b5b4
    // 0xb6b5a4: r0 = isIdentity()
    //     0xb6b5a4: bl              #0xb6b234  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0xb6b5a8: LeaveFrame
    //     0xb6b5a8: mov             SP, fp
    //     0xb6b5ac: ldp             fp, lr, [SP], #0x10
    // 0xb6b5b0: ret
    //     0xb6b5b0: ret             
    // 0xb6b5b4: LoadField: r3 = r1->field_7
    //     0xb6b5b4: ldur            w3, [x1, #7]
    // 0xb6b5b8: DecompressPointer r3
    //     0xb6b5b8: add             x3, x3, HEAP, lsl #32
    // 0xb6b5bc: LoadField: r4 = r3->field_13
    //     0xb6b5bc: ldur            w4, [x3, #0x13]
    // 0xb6b5c0: r5 = LoadInt32Instr(r4)
    //     0xb6b5c0: sbfx            x5, x4, #1, #0x1f
    // 0xb6b5c4: mov             x0, x5
    // 0xb6b5c8: r1 = 0
    //     0xb6b5c8: movz            x1, #0
    // 0xb6b5cc: cmp             x1, x0
    // 0xb6b5d0: b.hs            #0xb6b900
    // 0xb6b5d4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb6b5d4: ldur            d0, [x3, #0x17]
    // 0xb6b5d8: LoadField: r4 = r2->field_7
    //     0xb6b5d8: ldur            w4, [x2, #7]
    // 0xb6b5dc: DecompressPointer r4
    //     0xb6b5dc: add             x4, x4, HEAP, lsl #32
    // 0xb6b5e0: LoadField: r2 = r4->field_13
    //     0xb6b5e0: ldur            w2, [x4, #0x13]
    // 0xb6b5e4: r6 = LoadInt32Instr(r2)
    //     0xb6b5e4: sbfx            x6, x2, #1, #0x1f
    // 0xb6b5e8: mov             x0, x6
    // 0xb6b5ec: r1 = 0
    //     0xb6b5ec: movz            x1, #0
    // 0xb6b5f0: cmp             x1, x0
    // 0xb6b5f4: b.hs            #0xb6b904
    // 0xb6b5f8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb6b5f8: ldur            d1, [x4, #0x17]
    // 0xb6b5fc: fcmp            d0, d1
    // 0xb6b600: b.ne            #0xb6b8e4
    // 0xb6b604: mov             x0, x5
    // 0xb6b608: r1 = 1
    //     0xb6b608: movz            x1, #0x1
    // 0xb6b60c: cmp             x1, x0
    // 0xb6b610: b.hs            #0xb6b908
    // 0xb6b614: LoadField: d0 = r3->field_1f
    //     0xb6b614: ldur            d0, [x3, #0x1f]
    // 0xb6b618: mov             x0, x6
    // 0xb6b61c: r1 = 1
    //     0xb6b61c: movz            x1, #0x1
    // 0xb6b620: cmp             x1, x0
    // 0xb6b624: b.hs            #0xb6b90c
    // 0xb6b628: LoadField: d1 = r4->field_1f
    //     0xb6b628: ldur            d1, [x4, #0x1f]
    // 0xb6b62c: fcmp            d0, d1
    // 0xb6b630: b.ne            #0xb6b8e4
    // 0xb6b634: mov             x0, x5
    // 0xb6b638: r1 = 2
    //     0xb6b638: movz            x1, #0x2
    // 0xb6b63c: cmp             x1, x0
    // 0xb6b640: b.hs            #0xb6b910
    // 0xb6b644: LoadField: d0 = r3->field_27
    //     0xb6b644: ldur            d0, [x3, #0x27]
    // 0xb6b648: mov             x0, x6
    // 0xb6b64c: r1 = 2
    //     0xb6b64c: movz            x1, #0x2
    // 0xb6b650: cmp             x1, x0
    // 0xb6b654: b.hs            #0xb6b914
    // 0xb6b658: LoadField: d1 = r4->field_27
    //     0xb6b658: ldur            d1, [x4, #0x27]
    // 0xb6b65c: fcmp            d0, d1
    // 0xb6b660: b.ne            #0xb6b8e4
    // 0xb6b664: mov             x0, x5
    // 0xb6b668: r1 = 3
    //     0xb6b668: movz            x1, #0x3
    // 0xb6b66c: cmp             x1, x0
    // 0xb6b670: b.hs            #0xb6b918
    // 0xb6b674: LoadField: d0 = r3->field_2f
    //     0xb6b674: ldur            d0, [x3, #0x2f]
    // 0xb6b678: mov             x0, x6
    // 0xb6b67c: r1 = 3
    //     0xb6b67c: movz            x1, #0x3
    // 0xb6b680: cmp             x1, x0
    // 0xb6b684: b.hs            #0xb6b91c
    // 0xb6b688: LoadField: d1 = r4->field_2f
    //     0xb6b688: ldur            d1, [x4, #0x2f]
    // 0xb6b68c: fcmp            d0, d1
    // 0xb6b690: b.ne            #0xb6b8e4
    // 0xb6b694: mov             x0, x5
    // 0xb6b698: r1 = 4
    //     0xb6b698: movz            x1, #0x4
    // 0xb6b69c: cmp             x1, x0
    // 0xb6b6a0: b.hs            #0xb6b920
    // 0xb6b6a4: LoadField: d0 = r3->field_37
    //     0xb6b6a4: ldur            d0, [x3, #0x37]
    // 0xb6b6a8: mov             x0, x6
    // 0xb6b6ac: r1 = 4
    //     0xb6b6ac: movz            x1, #0x4
    // 0xb6b6b0: cmp             x1, x0
    // 0xb6b6b4: b.hs            #0xb6b924
    // 0xb6b6b8: LoadField: d1 = r4->field_37
    //     0xb6b6b8: ldur            d1, [x4, #0x37]
    // 0xb6b6bc: fcmp            d0, d1
    // 0xb6b6c0: b.ne            #0xb6b8e4
    // 0xb6b6c4: mov             x0, x5
    // 0xb6b6c8: r1 = 5
    //     0xb6b6c8: movz            x1, #0x5
    // 0xb6b6cc: cmp             x1, x0
    // 0xb6b6d0: b.hs            #0xb6b928
    // 0xb6b6d4: LoadField: d0 = r3->field_3f
    //     0xb6b6d4: ldur            d0, [x3, #0x3f]
    // 0xb6b6d8: mov             x0, x6
    // 0xb6b6dc: r1 = 5
    //     0xb6b6dc: movz            x1, #0x5
    // 0xb6b6e0: cmp             x1, x0
    // 0xb6b6e4: b.hs            #0xb6b92c
    // 0xb6b6e8: LoadField: d1 = r4->field_3f
    //     0xb6b6e8: ldur            d1, [x4, #0x3f]
    // 0xb6b6ec: fcmp            d0, d1
    // 0xb6b6f0: b.ne            #0xb6b8e4
    // 0xb6b6f4: mov             x0, x5
    // 0xb6b6f8: r1 = 6
    //     0xb6b6f8: movz            x1, #0x6
    // 0xb6b6fc: cmp             x1, x0
    // 0xb6b700: b.hs            #0xb6b930
    // 0xb6b704: LoadField: d0 = r3->field_47
    //     0xb6b704: ldur            d0, [x3, #0x47]
    // 0xb6b708: mov             x0, x6
    // 0xb6b70c: r1 = 6
    //     0xb6b70c: movz            x1, #0x6
    // 0xb6b710: cmp             x1, x0
    // 0xb6b714: b.hs            #0xb6b934
    // 0xb6b718: LoadField: d1 = r4->field_47
    //     0xb6b718: ldur            d1, [x4, #0x47]
    // 0xb6b71c: fcmp            d0, d1
    // 0xb6b720: b.ne            #0xb6b8e4
    // 0xb6b724: mov             x0, x5
    // 0xb6b728: r1 = 7
    //     0xb6b728: movz            x1, #0x7
    // 0xb6b72c: cmp             x1, x0
    // 0xb6b730: b.hs            #0xb6b938
    // 0xb6b734: LoadField: d0 = r3->field_4f
    //     0xb6b734: ldur            d0, [x3, #0x4f]
    // 0xb6b738: mov             x0, x6
    // 0xb6b73c: r1 = 7
    //     0xb6b73c: movz            x1, #0x7
    // 0xb6b740: cmp             x1, x0
    // 0xb6b744: b.hs            #0xb6b93c
    // 0xb6b748: LoadField: d1 = r4->field_4f
    //     0xb6b748: ldur            d1, [x4, #0x4f]
    // 0xb6b74c: fcmp            d0, d1
    // 0xb6b750: b.ne            #0xb6b8e4
    // 0xb6b754: mov             x0, x5
    // 0xb6b758: r1 = 8
    //     0xb6b758: movz            x1, #0x8
    // 0xb6b75c: cmp             x1, x0
    // 0xb6b760: b.hs            #0xb6b940
    // 0xb6b764: LoadField: d0 = r3->field_57
    //     0xb6b764: ldur            d0, [x3, #0x57]
    // 0xb6b768: mov             x0, x6
    // 0xb6b76c: r1 = 8
    //     0xb6b76c: movz            x1, #0x8
    // 0xb6b770: cmp             x1, x0
    // 0xb6b774: b.hs            #0xb6b944
    // 0xb6b778: LoadField: d1 = r4->field_57
    //     0xb6b778: ldur            d1, [x4, #0x57]
    // 0xb6b77c: fcmp            d0, d1
    // 0xb6b780: b.ne            #0xb6b8e4
    // 0xb6b784: mov             x0, x5
    // 0xb6b788: r1 = 9
    //     0xb6b788: movz            x1, #0x9
    // 0xb6b78c: cmp             x1, x0
    // 0xb6b790: b.hs            #0xb6b948
    // 0xb6b794: LoadField: d0 = r3->field_5f
    //     0xb6b794: ldur            d0, [x3, #0x5f]
    // 0xb6b798: mov             x0, x6
    // 0xb6b79c: r1 = 9
    //     0xb6b79c: movz            x1, #0x9
    // 0xb6b7a0: cmp             x1, x0
    // 0xb6b7a4: b.hs            #0xb6b94c
    // 0xb6b7a8: LoadField: d1 = r4->field_5f
    //     0xb6b7a8: ldur            d1, [x4, #0x5f]
    // 0xb6b7ac: fcmp            d0, d1
    // 0xb6b7b0: b.ne            #0xb6b8e4
    // 0xb6b7b4: mov             x0, x5
    // 0xb6b7b8: r1 = 10
    //     0xb6b7b8: movz            x1, #0xa
    // 0xb6b7bc: cmp             x1, x0
    // 0xb6b7c0: b.hs            #0xb6b950
    // 0xb6b7c4: LoadField: d0 = r3->field_67
    //     0xb6b7c4: ldur            d0, [x3, #0x67]
    // 0xb6b7c8: mov             x0, x6
    // 0xb6b7cc: r1 = 10
    //     0xb6b7cc: movz            x1, #0xa
    // 0xb6b7d0: cmp             x1, x0
    // 0xb6b7d4: b.hs            #0xb6b954
    // 0xb6b7d8: LoadField: d1 = r4->field_67
    //     0xb6b7d8: ldur            d1, [x4, #0x67]
    // 0xb6b7dc: fcmp            d0, d1
    // 0xb6b7e0: b.ne            #0xb6b8e4
    // 0xb6b7e4: mov             x0, x5
    // 0xb6b7e8: r1 = 11
    //     0xb6b7e8: movz            x1, #0xb
    // 0xb6b7ec: cmp             x1, x0
    // 0xb6b7f0: b.hs            #0xb6b958
    // 0xb6b7f4: LoadField: d0 = r3->field_6f
    //     0xb6b7f4: ldur            d0, [x3, #0x6f]
    // 0xb6b7f8: mov             x0, x6
    // 0xb6b7fc: r1 = 11
    //     0xb6b7fc: movz            x1, #0xb
    // 0xb6b800: cmp             x1, x0
    // 0xb6b804: b.hs            #0xb6b95c
    // 0xb6b808: LoadField: d1 = r4->field_6f
    //     0xb6b808: ldur            d1, [x4, #0x6f]
    // 0xb6b80c: fcmp            d0, d1
    // 0xb6b810: b.ne            #0xb6b8e4
    // 0xb6b814: mov             x0, x5
    // 0xb6b818: r1 = 12
    //     0xb6b818: movz            x1, #0xc
    // 0xb6b81c: cmp             x1, x0
    // 0xb6b820: b.hs            #0xb6b960
    // 0xb6b824: LoadField: d0 = r3->field_77
    //     0xb6b824: ldur            d0, [x3, #0x77]
    // 0xb6b828: mov             x0, x6
    // 0xb6b82c: r1 = 12
    //     0xb6b82c: movz            x1, #0xc
    // 0xb6b830: cmp             x1, x0
    // 0xb6b834: b.hs            #0xb6b964
    // 0xb6b838: LoadField: d1 = r4->field_77
    //     0xb6b838: ldur            d1, [x4, #0x77]
    // 0xb6b83c: fcmp            d0, d1
    // 0xb6b840: b.ne            #0xb6b8e4
    // 0xb6b844: mov             x0, x5
    // 0xb6b848: r1 = 13
    //     0xb6b848: movz            x1, #0xd
    // 0xb6b84c: cmp             x1, x0
    // 0xb6b850: b.hs            #0xb6b968
    // 0xb6b854: LoadField: d0 = r3->field_7f
    //     0xb6b854: ldur            d0, [x3, #0x7f]
    // 0xb6b858: mov             x0, x6
    // 0xb6b85c: r1 = 13
    //     0xb6b85c: movz            x1, #0xd
    // 0xb6b860: cmp             x1, x0
    // 0xb6b864: b.hs            #0xb6b96c
    // 0xb6b868: LoadField: d1 = r4->field_7f
    //     0xb6b868: ldur            d1, [x4, #0x7f]
    // 0xb6b86c: fcmp            d0, d1
    // 0xb6b870: b.ne            #0xb6b8e4
    // 0xb6b874: mov             x0, x5
    // 0xb6b878: r1 = 14
    //     0xb6b878: movz            x1, #0xe
    // 0xb6b87c: cmp             x1, x0
    // 0xb6b880: b.hs            #0xb6b970
    // 0xb6b884: LoadField: d0 = r3->field_87
    //     0xb6b884: ldur            d0, [x3, #0x87]
    // 0xb6b888: mov             x0, x6
    // 0xb6b88c: r1 = 14
    //     0xb6b88c: movz            x1, #0xe
    // 0xb6b890: cmp             x1, x0
    // 0xb6b894: b.hs            #0xb6b974
    // 0xb6b898: LoadField: d1 = r4->field_87
    //     0xb6b898: ldur            d1, [x4, #0x87]
    // 0xb6b89c: fcmp            d0, d1
    // 0xb6b8a0: b.ne            #0xb6b8e4
    // 0xb6b8a4: mov             x0, x5
    // 0xb6b8a8: r1 = 15
    //     0xb6b8a8: movz            x1, #0xf
    // 0xb6b8ac: cmp             x1, x0
    // 0xb6b8b0: b.hs            #0xb6b978
    // 0xb6b8b4: LoadField: d0 = r3->field_8f
    //     0xb6b8b4: ldur            d0, [x3, #0x8f]
    // 0xb6b8b8: mov             x0, x6
    // 0xb6b8bc: r1 = 15
    //     0xb6b8bc: movz            x1, #0xf
    // 0xb6b8c0: cmp             x1, x0
    // 0xb6b8c4: b.hs            #0xb6b97c
    // 0xb6b8c8: LoadField: d1 = r4->field_8f
    //     0xb6b8c8: ldur            d1, [x4, #0x8f]
    // 0xb6b8cc: fcmp            d0, d1
    // 0xb6b8d0: r16 = true
    //     0xb6b8d0: add             x16, NULL, #0x20  ; true
    // 0xb6b8d4: r17 = false
    //     0xb6b8d4: add             x17, NULL, #0x30  ; false
    // 0xb6b8d8: csel            x1, x16, x17, eq
    // 0xb6b8dc: mov             x0, x1
    // 0xb6b8e0: b               #0xb6b8e8
    // 0xb6b8e4: r0 = false
    //     0xb6b8e4: add             x0, NULL, #0x30  ; false
    // 0xb6b8e8: LeaveFrame
    //     0xb6b8e8: mov             SP, fp
    //     0xb6b8ec: ldp             fp, lr, [SP], #0x10
    // 0xb6b8f0: ret
    //     0xb6b8f0: ret             
    // 0xb6b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b8f8: b               #0xb6b560
    // 0xb6b8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b8fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6b900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b904: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b904: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b90c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b90c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b914: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b914: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b918: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b91c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b91c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b924: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b924: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b92c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b92c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b934: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b934: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b93c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b93c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b944: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b944: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b948: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b94c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b94c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b954: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b954: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b95c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b95c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b964: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b964: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b968: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b96c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b96c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b970: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b974: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b974: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b978: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6b97c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b97c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ multiplyInPlace(/* No info */) {
    // ** addr: 0xb6c068, size: 0x3f4
    // 0xb6c068: EnterFrame
    //     0xb6c068: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c06c: mov             fp, SP
    // 0xb6c070: AllocStack(0x20)
    //     0xb6c070: sub             SP, SP, #0x20
    // 0xb6c074: LoadField: r3 = r1->field_7
    //     0xb6c074: ldur            w3, [x1, #7]
    // 0xb6c078: DecompressPointer r3
    //     0xb6c078: add             x3, x3, HEAP, lsl #32
    // 0xb6c07c: LoadField: r4 = r3->field_13
    //     0xb6c07c: ldur            w4, [x3, #0x13]
    // 0xb6c080: r5 = LoadInt32Instr(r4)
    //     0xb6c080: sbfx            x5, x4, #1, #0x1f
    // 0xb6c084: mov             x0, x5
    // 0xb6c088: r1 = 0
    //     0xb6c088: movz            x1, #0
    // 0xb6c08c: cmp             x1, x0
    // 0xb6c090: b.hs            #0xb6c424
    // 0xb6c094: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb6c094: ldur            d0, [x3, #0x17]
    // 0xb6c098: mov             x0, x5
    // 0xb6c09c: r1 = 4
    //     0xb6c09c: movz            x1, #0x4
    // 0xb6c0a0: cmp             x1, x0
    // 0xb6c0a4: b.hs            #0xb6c428
    // 0xb6c0a8: LoadField: d1 = r3->field_37
    //     0xb6c0a8: ldur            d1, [x3, #0x37]
    // 0xb6c0ac: mov             x0, x5
    // 0xb6c0b0: r1 = 8
    //     0xb6c0b0: movz            x1, #0x8
    // 0xb6c0b4: cmp             x1, x0
    // 0xb6c0b8: b.hs            #0xb6c42c
    // 0xb6c0bc: LoadField: d2 = r3->field_57
    //     0xb6c0bc: ldur            d2, [x3, #0x57]
    // 0xb6c0c0: mov             x0, x5
    // 0xb6c0c4: r1 = 12
    //     0xb6c0c4: movz            x1, #0xc
    // 0xb6c0c8: cmp             x1, x0
    // 0xb6c0cc: b.hs            #0xb6c430
    // 0xb6c0d0: LoadField: d3 = r3->field_77
    //     0xb6c0d0: ldur            d3, [x3, #0x77]
    // 0xb6c0d4: LoadField: d4 = r3->field_1f
    //     0xb6c0d4: ldur            d4, [x3, #0x1f]
    // 0xb6c0d8: LoadField: d5 = r3->field_3f
    //     0xb6c0d8: ldur            d5, [x3, #0x3f]
    // 0xb6c0dc: LoadField: d6 = r3->field_5f
    //     0xb6c0dc: ldur            d6, [x3, #0x5f]
    // 0xb6c0e0: mov             x0, x5
    // 0xb6c0e4: r1 = 13
    //     0xb6c0e4: movz            x1, #0xd
    // 0xb6c0e8: cmp             x1, x0
    // 0xb6c0ec: b.hs            #0xb6c434
    // 0xb6c0f0: LoadField: d7 = r3->field_7f
    //     0xb6c0f0: ldur            d7, [x3, #0x7f]
    // 0xb6c0f4: LoadField: d8 = r3->field_27
    //     0xb6c0f4: ldur            d8, [x3, #0x27]
    // 0xb6c0f8: LoadField: d9 = r3->field_47
    //     0xb6c0f8: ldur            d9, [x3, #0x47]
    // 0xb6c0fc: LoadField: d10 = r3->field_67
    //     0xb6c0fc: ldur            d10, [x3, #0x67]
    // 0xb6c100: mov             x0, x5
    // 0xb6c104: r1 = 14
    //     0xb6c104: movz            x1, #0xe
    // 0xb6c108: cmp             x1, x0
    // 0xb6c10c: b.hs            #0xb6c438
    // 0xb6c110: LoadField: d11 = r3->field_87
    //     0xb6c110: ldur            d11, [x3, #0x87]
    // 0xb6c114: LoadField: d12 = r3->field_2f
    //     0xb6c114: ldur            d12, [x3, #0x2f]
    // 0xb6c118: stur            d12, [fp, #-0x20]
    // 0xb6c11c: LoadField: d13 = r3->field_4f
    //     0xb6c11c: ldur            d13, [x3, #0x4f]
    // 0xb6c120: stur            d13, [fp, #-0x18]
    // 0xb6c124: LoadField: d14 = r3->field_6f
    //     0xb6c124: ldur            d14, [x3, #0x6f]
    // 0xb6c128: mov             x0, x5
    // 0xb6c12c: stur            d14, [fp, #-0x10]
    // 0xb6c130: r1 = 15
    //     0xb6c130: movz            x1, #0xf
    // 0xb6c134: cmp             x1, x0
    // 0xb6c138: b.hs            #0xb6c43c
    // 0xb6c13c: LoadField: d15 = r3->field_8f
    //     0xb6c13c: ldur            d15, [x3, #0x8f]
    // 0xb6c140: stur            d15, [fp, #-8]
    // 0xb6c144: LoadField: r3 = r2->field_7
    //     0xb6c144: ldur            w3, [x2, #7]
    // 0xb6c148: DecompressPointer r3
    //     0xb6c148: add             x3, x3, HEAP, lsl #32
    // 0xb6c14c: LoadField: r2 = r3->field_13
    //     0xb6c14c: ldur            w2, [x3, #0x13]
    // 0xb6c150: r4 = LoadInt32Instr(r2)
    //     0xb6c150: sbfx            x4, x2, #1, #0x1f
    // 0xb6c154: mov             x0, x4
    // 0xb6c158: r1 = 0
    //     0xb6c158: movz            x1, #0
    // 0xb6c15c: cmp             x1, x0
    // 0xb6c160: b.hs            #0xb6c440
    // 0xb6c164: ArrayLoad: d16 = r3[0]  ; List_8
    //     0xb6c164: ldur            d16, [x3, #0x17]
    // 0xb6c168: mov             x0, x4
    // 0xb6c16c: r1 = 4
    //     0xb6c16c: movz            x1, #0x4
    // 0xb6c170: cmp             x1, x0
    // 0xb6c174: b.hs            #0xb6c444
    // 0xb6c178: LoadField: d17 = r3->field_37
    //     0xb6c178: ldur            d17, [x3, #0x37]
    // 0xb6c17c: mov             x0, x4
    // 0xb6c180: r1 = 8
    //     0xb6c180: movz            x1, #0x8
    // 0xb6c184: cmp             x1, x0
    // 0xb6c188: b.hs            #0xb6c448
    // 0xb6c18c: LoadField: d18 = r3->field_57
    //     0xb6c18c: ldur            d18, [x3, #0x57]
    // 0xb6c190: mov             x0, x4
    // 0xb6c194: r1 = 12
    //     0xb6c194: movz            x1, #0xc
    // 0xb6c198: cmp             x1, x0
    // 0xb6c19c: b.hs            #0xb6c44c
    // 0xb6c1a0: LoadField: d19 = r3->field_77
    //     0xb6c1a0: ldur            d19, [x3, #0x77]
    // 0xb6c1a4: LoadField: d20 = r3->field_1f
    //     0xb6c1a4: ldur            d20, [x3, #0x1f]
    // 0xb6c1a8: LoadField: d21 = r3->field_3f
    //     0xb6c1a8: ldur            d21, [x3, #0x3f]
    // 0xb6c1ac: LoadField: d22 = r3->field_5f
    //     0xb6c1ac: ldur            d22, [x3, #0x5f]
    // 0xb6c1b0: mov             x0, x4
    // 0xb6c1b4: r1 = 13
    //     0xb6c1b4: movz            x1, #0xd
    // 0xb6c1b8: cmp             x1, x0
    // 0xb6c1bc: b.hs            #0xb6c450
    // 0xb6c1c0: LoadField: d23 = r3->field_7f
    //     0xb6c1c0: ldur            d23, [x3, #0x7f]
    // 0xb6c1c4: LoadField: d24 = r3->field_27
    //     0xb6c1c4: ldur            d24, [x3, #0x27]
    // 0xb6c1c8: LoadField: d25 = r3->field_47
    //     0xb6c1c8: ldur            d25, [x3, #0x47]
    // 0xb6c1cc: LoadField: d26 = r3->field_67
    //     0xb6c1cc: ldur            d26, [x3, #0x67]
    // 0xb6c1d0: mov             x0, x4
    // 0xb6c1d4: r1 = 14
    //     0xb6c1d4: movz            x1, #0xe
    // 0xb6c1d8: cmp             x1, x0
    // 0xb6c1dc: b.hs            #0xb6c454
    // 0xb6c1e0: LoadField: d27 = r3->field_87
    //     0xb6c1e0: ldur            d27, [x3, #0x87]
    // 0xb6c1e4: LoadField: d28 = r3->field_2f
    //     0xb6c1e4: ldur            d28, [x3, #0x2f]
    // 0xb6c1e8: LoadField: d29 = r3->field_4f
    //     0xb6c1e8: ldur            d29, [x3, #0x4f]
    // 0xb6c1ec: LoadField: d30 = r3->field_6f
    //     0xb6c1ec: ldur            d30, [x3, #0x6f]
    // 0xb6c1f0: mov             x0, x4
    // 0xb6c1f4: r1 = 15
    //     0xb6c1f4: movz            x1, #0xf
    // 0xb6c1f8: cmp             x1, x0
    // 0xb6c1fc: b.hs            #0xb6c458
    // 0xb6c200: LoadField: d15 = r3->field_8f
    //     0xb6c200: ldur            d15, [x3, #0x8f]
    // 0xb6c204: fmul            d14, d0, d16
    // 0xb6c208: fmul            d13, d1, d20
    // 0xb6c20c: fadd            d12, d14, d13
    // 0xb6c210: fmul            d13, d2, d24
    // 0xb6c214: fadd            d14, d12, d13
    // 0xb6c218: fmul            d12, d3, d28
    // 0xb6c21c: fadd            d13, d14, d12
    // 0xb6c220: ArrayStore: r3[0] = d13  ; List_8
    //     0xb6c220: stur            d13, [x3, #0x17]
    // 0xb6c224: fmul            d12, d0, d17
    // 0xb6c228: fmul            d13, d1, d21
    // 0xb6c22c: fadd            d14, d12, d13
    // 0xb6c230: fmul            d12, d2, d25
    // 0xb6c234: fadd            d13, d14, d12
    // 0xb6c238: fmul            d12, d3, d29
    // 0xb6c23c: fadd            d14, d13, d12
    // 0xb6c240: StoreField: r3->field_37 = d14
    //     0xb6c240: stur            d14, [x3, #0x37]
    // 0xb6c244: fmul            d12, d0, d18
    // 0xb6c248: fmul            d13, d1, d22
    // 0xb6c24c: fadd            d14, d12, d13
    // 0xb6c250: fmul            d12, d2, d26
    // 0xb6c254: fadd            d13, d14, d12
    // 0xb6c258: fmul            d12, d3, d30
    // 0xb6c25c: fadd            d14, d13, d12
    // 0xb6c260: StoreField: r3->field_57 = d14
    //     0xb6c260: stur            d14, [x3, #0x57]
    // 0xb6c264: fmul            d12, d0, d19
    // 0xb6c268: fmul            d0, d1, d23
    // 0xb6c26c: fadd            d1, d12, d0
    // 0xb6c270: fmul            d0, d2, d27
    // 0xb6c274: fadd            d2, d1, d0
    // 0xb6c278: fmul            d0, d3, d15
    // 0xb6c27c: fadd            d1, d2, d0
    // 0xb6c280: StoreField: r3->field_77 = d1
    //     0xb6c280: stur            d1, [x3, #0x77]
    // 0xb6c284: fmul            d0, d4, d16
    // 0xb6c288: fmul            d1, d5, d20
    // 0xb6c28c: fadd            d2, d0, d1
    // 0xb6c290: fmul            d0, d6, d24
    // 0xb6c294: fadd            d1, d2, d0
    // 0xb6c298: fmul            d0, d7, d28
    // 0xb6c29c: fadd            d2, d1, d0
    // 0xb6c2a0: StoreField: r3->field_1f = d2
    //     0xb6c2a0: stur            d2, [x3, #0x1f]
    // 0xb6c2a4: fmul            d0, d4, d17
    // 0xb6c2a8: fmul            d1, d5, d21
    // 0xb6c2ac: fadd            d2, d0, d1
    // 0xb6c2b0: fmul            d0, d6, d25
    // 0xb6c2b4: fadd            d1, d2, d0
    // 0xb6c2b8: fmul            d0, d7, d29
    // 0xb6c2bc: fadd            d2, d1, d0
    // 0xb6c2c0: StoreField: r3->field_3f = d2
    //     0xb6c2c0: stur            d2, [x3, #0x3f]
    // 0xb6c2c4: fmul            d0, d4, d18
    // 0xb6c2c8: fmul            d1, d5, d22
    // 0xb6c2cc: fadd            d2, d0, d1
    // 0xb6c2d0: fmul            d0, d6, d26
    // 0xb6c2d4: fadd            d1, d2, d0
    // 0xb6c2d8: fmul            d0, d7, d30
    // 0xb6c2dc: fadd            d2, d1, d0
    // 0xb6c2e0: StoreField: r3->field_5f = d2
    //     0xb6c2e0: stur            d2, [x3, #0x5f]
    // 0xb6c2e4: fmul            d0, d4, d19
    // 0xb6c2e8: fmul            d1, d5, d23
    // 0xb6c2ec: fadd            d2, d0, d1
    // 0xb6c2f0: fmul            d0, d6, d27
    // 0xb6c2f4: fadd            d1, d2, d0
    // 0xb6c2f8: fmul            d0, d7, d15
    // 0xb6c2fc: fadd            d2, d1, d0
    // 0xb6c300: StoreField: r3->field_7f = d2
    //     0xb6c300: stur            d2, [x3, #0x7f]
    // 0xb6c304: fmul            d0, d8, d16
    // 0xb6c308: fmul            d1, d9, d20
    // 0xb6c30c: fadd            d2, d0, d1
    // 0xb6c310: fmul            d0, d10, d24
    // 0xb6c314: fadd            d1, d2, d0
    // 0xb6c318: fmul            d0, d11, d28
    // 0xb6c31c: fadd            d2, d1, d0
    // 0xb6c320: StoreField: r3->field_27 = d2
    //     0xb6c320: stur            d2, [x3, #0x27]
    // 0xb6c324: fmul            d0, d8, d17
    // 0xb6c328: fmul            d1, d9, d21
    // 0xb6c32c: fadd            d2, d0, d1
    // 0xb6c330: fmul            d0, d10, d25
    // 0xb6c334: fadd            d1, d2, d0
    // 0xb6c338: fmul            d0, d11, d29
    // 0xb6c33c: fadd            d2, d1, d0
    // 0xb6c340: StoreField: r3->field_47 = d2
    //     0xb6c340: stur            d2, [x3, #0x47]
    // 0xb6c344: fmul            d0, d8, d18
    // 0xb6c348: fmul            d1, d9, d22
    // 0xb6c34c: fadd            d2, d0, d1
    // 0xb6c350: fmul            d0, d10, d26
    // 0xb6c354: fadd            d1, d2, d0
    // 0xb6c358: fmul            d0, d11, d30
    // 0xb6c35c: fadd            d2, d1, d0
    // 0xb6c360: StoreField: r3->field_67 = d2
    //     0xb6c360: stur            d2, [x3, #0x67]
    // 0xb6c364: fmul            d0, d8, d19
    // 0xb6c368: fmul            d1, d9, d23
    // 0xb6c36c: fadd            d2, d0, d1
    // 0xb6c370: fmul            d0, d10, d27
    // 0xb6c374: fadd            d1, d2, d0
    // 0xb6c378: fmul            d0, d11, d15
    // 0xb6c37c: fadd            d2, d1, d0
    // 0xb6c380: StoreField: r3->field_87 = d2
    //     0xb6c380: stur            d2, [x3, #0x87]
    // 0xb6c384: ldur            d0, [fp, #-0x20]
    // 0xb6c388: fmul            d1, d0, d16
    // 0xb6c38c: ldur            d2, [fp, #-0x18]
    // 0xb6c390: fmul            d3, d2, d20
    // 0xb6c394: fadd            d4, d1, d3
    // 0xb6c398: ldur            d1, [fp, #-0x10]
    // 0xb6c39c: fmul            d3, d1, d24
    // 0xb6c3a0: fadd            d5, d4, d3
    // 0xb6c3a4: ldur            d3, [fp, #-8]
    // 0xb6c3a8: fmul            d4, d3, d28
    // 0xb6c3ac: fadd            d6, d5, d4
    // 0xb6c3b0: StoreField: r3->field_2f = d6
    //     0xb6c3b0: stur            d6, [x3, #0x2f]
    // 0xb6c3b4: fmul            d4, d0, d17
    // 0xb6c3b8: fmul            d5, d2, d21
    // 0xb6c3bc: fadd            d6, d4, d5
    // 0xb6c3c0: fmul            d4, d1, d25
    // 0xb6c3c4: fadd            d5, d6, d4
    // 0xb6c3c8: fmul            d4, d3, d29
    // 0xb6c3cc: fadd            d6, d5, d4
    // 0xb6c3d0: StoreField: r3->field_4f = d6
    //     0xb6c3d0: stur            d6, [x3, #0x4f]
    // 0xb6c3d4: fmul            d4, d0, d18
    // 0xb6c3d8: fmul            d5, d2, d22
    // 0xb6c3dc: fadd            d6, d4, d5
    // 0xb6c3e0: fmul            d4, d1, d26
    // 0xb6c3e4: fadd            d5, d6, d4
    // 0xb6c3e8: fmul            d4, d3, d30
    // 0xb6c3ec: fadd            d6, d5, d4
    // 0xb6c3f0: StoreField: r3->field_6f = d6
    //     0xb6c3f0: stur            d6, [x3, #0x6f]
    // 0xb6c3f4: fmul            d4, d0, d19
    // 0xb6c3f8: fmul            d0, d2, d23
    // 0xb6c3fc: fadd            d2, d4, d0
    // 0xb6c400: fmul            d0, d1, d27
    // 0xb6c404: fadd            d1, d2, d0
    // 0xb6c408: fmul            d0, d3, d15
    // 0xb6c40c: fadd            d2, d1, d0
    // 0xb6c410: StoreField: r3->field_8f = d2
    //     0xb6c410: stur            d2, [x3, #0x8f]
    // 0xb6c414: r0 = Null
    //     0xb6c414: mov             x0, NULL
    // 0xb6c418: LeaveFrame
    //     0xb6c418: mov             SP, fp
    //     0xb6c41c: ldp             fp, lr, [SP], #0x10
    // 0xb6c420: ret
    //     0xb6c420: ret             
    // 0xb6c424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6c424: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6c428: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c428: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c42c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c42c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c430: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c430: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c434: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c434: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c438: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c438: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c43c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c43c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c440: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c440: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c444: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c444: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c448: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c448: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c44c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c44c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c450: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c450: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c454: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c454: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb6c458: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6c458: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  static _ forceToPoint(/* No info */) {
    // ** addr: 0xc1629c, size: 0x58
    // 0xc1629c: EnterFrame
    //     0xc1629c: stp             fp, lr, [SP, #-0x10]!
    //     0xc162a0: mov             fp, SP
    // 0xc162a4: AllocStack(0x10)
    //     0xc162a4: sub             SP, SP, #0x10
    // 0xc162a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc162a8: stur            x1, [fp, #-8]
    // 0xc162ac: r0 = Matrix4()
    //     0xc162ac: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc162b0: r4 = 32
    //     0xc162b0: movz            x4, #0x20
    // 0xc162b4: stur            x0, [fp, #-0x10]
    // 0xc162b8: r0 = AllocateFloat64Array()
    //     0xc162b8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc162bc: mov             x1, x0
    // 0xc162c0: ldur            x0, [fp, #-0x10]
    // 0xc162c4: StoreField: r0->field_7 = r1
    //     0xc162c4: stur            w1, [x0, #7]
    // 0xc162c8: d0 = 1.000000
    //     0xc162c8: fmov            d0, #1.00000000
    // 0xc162cc: StoreField: r1->field_67 = d0
    //     0xc162cc: stur            d0, [x1, #0x67]
    // 0xc162d0: ldur            x2, [fp, #-8]
    // 0xc162d4: LoadField: d1 = r2->field_7
    //     0xc162d4: ldur            d1, [x2, #7]
    // 0xc162d8: StoreField: r1->field_77 = d1
    //     0xc162d8: stur            d1, [x1, #0x77]
    // 0xc162dc: LoadField: d1 = r2->field_f
    //     0xc162dc: ldur            d1, [x2, #0xf]
    // 0xc162e0: StoreField: r1->field_7f = d1
    //     0xc162e0: stur            d1, [x1, #0x7f]
    // 0xc162e4: StoreField: r1->field_8f = d0
    //     0xc162e4: stur            d0, [x1, #0x8f]
    // 0xc162e8: LeaveFrame
    //     0xc162e8: mov             SP, fp
    //     0xc162ec: ldp             fp, lr, [SP], #0x10
    // 0xc162f0: ret
    //     0xc162f0: ret             
  }
  static _ inverseTransformRect(/* No info */) {
    // ** addr: 0xc72b1c, size: 0x94
    // 0xc72b1c: EnterFrame
    //     0xc72b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72b20: mov             fp, SP
    // 0xc72b24: AllocStack(0x18)
    //     0xc72b24: sub             SP, SP, #0x18
    // 0xc72b28: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc72b28: mov             x0, x2
    //     0xc72b2c: stur            x2, [fp, #-0x10]
    //     0xc72b30: mov             x2, x1
    //     0xc72b34: stur            x1, [fp, #-8]
    // 0xc72b38: CheckStackOverflow
    //     0xc72b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc72b3c: cmp             SP, x16
    //     0xc72b40: b.ls            #0xc72ba8
    // 0xc72b44: mov             x1, x2
    // 0xc72b48: r0 = isIdentity()
    //     0xc72b48: bl              #0xb6b234  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0xc72b4c: tbnz            w0, #4, #0xc72b60
    // 0xc72b50: ldur            x0, [fp, #-0x10]
    // 0xc72b54: LeaveFrame
    //     0xc72b54: mov             SP, fp
    //     0xc72b58: ldp             fp, lr, [SP], #0x10
    // 0xc72b5c: ret
    //     0xc72b5c: ret             
    // 0xc72b60: r0 = Matrix4()
    //     0xc72b60: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc72b64: r4 = 32
    //     0xc72b64: movz            x4, #0x20
    // 0xc72b68: stur            x0, [fp, #-0x18]
    // 0xc72b6c: r0 = AllocateFloat64Array()
    //     0xc72b6c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc72b70: mov             x1, x0
    // 0xc72b74: ldur            x0, [fp, #-0x18]
    // 0xc72b78: StoreField: r0->field_7 = r1
    //     0xc72b78: stur            w1, [x0, #7]
    // 0xc72b7c: mov             x1, x0
    // 0xc72b80: ldur            x2, [fp, #-8]
    // 0xc72b84: r0 = setFrom()
    //     0xc72b84: bl              #0xaaebd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0xc72b88: ldur            x1, [fp, #-0x18]
    // 0xc72b8c: r0 = invert()
    //     0xc72b8c: bl              #0xb36524  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xc72b90: ldur            x1, [fp, #-0x18]
    // 0xc72b94: ldur            x2, [fp, #-0x10]
    // 0xc72b98: r0 = transformRect()
    //     0xc72b98: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xc72b9c: LeaveFrame
    //     0xc72b9c: mov             SP, fp
    //     0xc72ba0: ldp             fp, lr, [SP], #0x10
    // 0xc72ba4: ret
    //     0xc72ba4: ret             
    // 0xc72ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc72ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72bac: b               #0xc72b44
  }
  static _ getAsTranslation(/* No info */) {
    // ** addr: 0xc72e4c, size: 0x254
    // 0xc72e4c: EnterFrame
    //     0xc72e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc72e50: mov             fp, SP
    // 0xc72e54: AllocStack(0x10)
    //     0xc72e54: sub             SP, SP, #0x10
    // 0xc72e58: LoadField: r2 = r1->field_7
    //     0xc72e58: ldur            w2, [x1, #7]
    // 0xc72e5c: DecompressPointer r2
    //     0xc72e5c: add             x2, x2, HEAP, lsl #32
    // 0xc72e60: LoadField: r0 = r2->field_13
    //     0xc72e60: ldur            w0, [x2, #0x13]
    // 0xc72e64: r3 = LoadInt32Instr(r0)
    //     0xc72e64: sbfx            x3, x0, #1, #0x1f
    // 0xc72e68: cmp             x3, #0x10
    // 0xc72e6c: b.ne            #0xc73050
    // 0xc72e70: d0 = 1.000000
    //     0xc72e70: fmov            d0, #1.00000000
    // 0xc72e74: mov             x0, x3
    // 0xc72e78: r1 = 0
    //     0xc72e78: movz            x1, #0
    // 0xc72e7c: cmp             x1, x0
    // 0xc72e80: b.hs            #0xc73060
    // 0xc72e84: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc72e84: ldur            d1, [x2, #0x17]
    // 0xc72e88: fcmp            d1, d0
    // 0xc72e8c: b.ne            #0xc73050
    // 0xc72e90: d1 = 0.000000
    //     0xc72e90: eor             v1.16b, v1.16b, v1.16b
    // 0xc72e94: mov             x0, x3
    // 0xc72e98: r1 = 1
    //     0xc72e98: movz            x1, #0x1
    // 0xc72e9c: cmp             x1, x0
    // 0xc72ea0: b.hs            #0xc73064
    // 0xc72ea4: LoadField: d2 = r2->field_1f
    //     0xc72ea4: ldur            d2, [x2, #0x1f]
    // 0xc72ea8: fcmp            d2, d1
    // 0xc72eac: b.ne            #0xc73050
    // 0xc72eb0: mov             x0, x3
    // 0xc72eb4: r1 = 2
    //     0xc72eb4: movz            x1, #0x2
    // 0xc72eb8: cmp             x1, x0
    // 0xc72ebc: b.hs            #0xc73068
    // 0xc72ec0: LoadField: d2 = r2->field_27
    //     0xc72ec0: ldur            d2, [x2, #0x27]
    // 0xc72ec4: fcmp            d2, d1
    // 0xc72ec8: b.ne            #0xc73050
    // 0xc72ecc: mov             x0, x3
    // 0xc72ed0: r1 = 3
    //     0xc72ed0: movz            x1, #0x3
    // 0xc72ed4: cmp             x1, x0
    // 0xc72ed8: b.hs            #0xc7306c
    // 0xc72edc: LoadField: d2 = r2->field_2f
    //     0xc72edc: ldur            d2, [x2, #0x2f]
    // 0xc72ee0: fcmp            d2, d1
    // 0xc72ee4: b.ne            #0xc73050
    // 0xc72ee8: mov             x0, x3
    // 0xc72eec: r1 = 4
    //     0xc72eec: movz            x1, #0x4
    // 0xc72ef0: cmp             x1, x0
    // 0xc72ef4: b.hs            #0xc73070
    // 0xc72ef8: LoadField: d2 = r2->field_37
    //     0xc72ef8: ldur            d2, [x2, #0x37]
    // 0xc72efc: fcmp            d2, d1
    // 0xc72f00: b.ne            #0xc73050
    // 0xc72f04: mov             x0, x3
    // 0xc72f08: r1 = 5
    //     0xc72f08: movz            x1, #0x5
    // 0xc72f0c: cmp             x1, x0
    // 0xc72f10: b.hs            #0xc73074
    // 0xc72f14: LoadField: d2 = r2->field_3f
    //     0xc72f14: ldur            d2, [x2, #0x3f]
    // 0xc72f18: fcmp            d2, d0
    // 0xc72f1c: b.ne            #0xc73050
    // 0xc72f20: mov             x0, x3
    // 0xc72f24: r1 = 6
    //     0xc72f24: movz            x1, #0x6
    // 0xc72f28: cmp             x1, x0
    // 0xc72f2c: b.hs            #0xc73078
    // 0xc72f30: LoadField: d2 = r2->field_47
    //     0xc72f30: ldur            d2, [x2, #0x47]
    // 0xc72f34: fcmp            d2, d1
    // 0xc72f38: b.ne            #0xc73050
    // 0xc72f3c: mov             x0, x3
    // 0xc72f40: r1 = 7
    //     0xc72f40: movz            x1, #0x7
    // 0xc72f44: cmp             x1, x0
    // 0xc72f48: b.hs            #0xc7307c
    // 0xc72f4c: LoadField: d2 = r2->field_4f
    //     0xc72f4c: ldur            d2, [x2, #0x4f]
    // 0xc72f50: fcmp            d2, d1
    // 0xc72f54: b.ne            #0xc73050
    // 0xc72f58: mov             x0, x3
    // 0xc72f5c: r1 = 8
    //     0xc72f5c: movz            x1, #0x8
    // 0xc72f60: cmp             x1, x0
    // 0xc72f64: b.hs            #0xc73080
    // 0xc72f68: LoadField: d2 = r2->field_57
    //     0xc72f68: ldur            d2, [x2, #0x57]
    // 0xc72f6c: fcmp            d2, d1
    // 0xc72f70: b.ne            #0xc73050
    // 0xc72f74: mov             x0, x3
    // 0xc72f78: r1 = 9
    //     0xc72f78: movz            x1, #0x9
    // 0xc72f7c: cmp             x1, x0
    // 0xc72f80: b.hs            #0xc73084
    // 0xc72f84: LoadField: d2 = r2->field_5f
    //     0xc72f84: ldur            d2, [x2, #0x5f]
    // 0xc72f88: fcmp            d2, d1
    // 0xc72f8c: b.ne            #0xc73050
    // 0xc72f90: mov             x0, x3
    // 0xc72f94: r1 = 10
    //     0xc72f94: movz            x1, #0xa
    // 0xc72f98: cmp             x1, x0
    // 0xc72f9c: b.hs            #0xc73088
    // 0xc72fa0: LoadField: d2 = r2->field_67
    //     0xc72fa0: ldur            d2, [x2, #0x67]
    // 0xc72fa4: fcmp            d2, d0
    // 0xc72fa8: b.ne            #0xc73050
    // 0xc72fac: mov             x0, x3
    // 0xc72fb0: r1 = 11
    //     0xc72fb0: movz            x1, #0xb
    // 0xc72fb4: cmp             x1, x0
    // 0xc72fb8: b.hs            #0xc7308c
    // 0xc72fbc: LoadField: d2 = r2->field_6f
    //     0xc72fbc: ldur            d2, [x2, #0x6f]
    // 0xc72fc0: fcmp            d2, d1
    // 0xc72fc4: b.ne            #0xc73050
    // 0xc72fc8: mov             x0, x3
    // 0xc72fcc: r1 = 12
    //     0xc72fcc: movz            x1, #0xc
    // 0xc72fd0: cmp             x1, x0
    // 0xc72fd4: b.hs            #0xc73090
    // 0xc72fd8: LoadField: d2 = r2->field_77
    //     0xc72fd8: ldur            d2, [x2, #0x77]
    // 0xc72fdc: mov             x0, x3
    // 0xc72fe0: stur            d2, [fp, #-0x10]
    // 0xc72fe4: r1 = 13
    //     0xc72fe4: movz            x1, #0xd
    // 0xc72fe8: cmp             x1, x0
    // 0xc72fec: b.hs            #0xc73094
    // 0xc72ff0: LoadField: d3 = r2->field_7f
    //     0xc72ff0: ldur            d3, [x2, #0x7f]
    // 0xc72ff4: mov             x0, x3
    // 0xc72ff8: stur            d3, [fp, #-8]
    // 0xc72ffc: r1 = 14
    //     0xc72ffc: movz            x1, #0xe
    // 0xc73000: cmp             x1, x0
    // 0xc73004: b.hs            #0xc73098
    // 0xc73008: LoadField: d4 = r2->field_87
    //     0xc73008: ldur            d4, [x2, #0x87]
    // 0xc7300c: fcmp            d4, d1
    // 0xc73010: b.ne            #0xc73050
    // 0xc73014: mov             x0, x3
    // 0xc73018: r1 = 15
    //     0xc73018: movz            x1, #0xf
    // 0xc7301c: cmp             x1, x0
    // 0xc73020: b.hs            #0xc7309c
    // 0xc73024: LoadField: d1 = r2->field_8f
    //     0xc73024: ldur            d1, [x2, #0x8f]
    // 0xc73028: fcmp            d1, d0
    // 0xc7302c: b.ne            #0xc73050
    // 0xc73030: r0 = Offset()
    //     0xc73030: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc73034: ldur            d0, [fp, #-0x10]
    // 0xc73038: StoreField: r0->field_7 = d0
    //     0xc73038: stur            d0, [x0, #7]
    // 0xc7303c: ldur            d0, [fp, #-8]
    // 0xc73040: StoreField: r0->field_f = d0
    //     0xc73040: stur            d0, [x0, #0xf]
    // 0xc73044: LeaveFrame
    //     0xc73044: mov             SP, fp
    //     0xc73048: ldp             fp, lr, [SP], #0x10
    // 0xc7304c: ret
    //     0xc7304c: ret             
    // 0xc73050: r0 = Null
    //     0xc73050: mov             x0, NULL
    // 0xc73054: LeaveFrame
    //     0xc73054: mov             SP, fp
    //     0xc73058: ldp             fp, lr, [SP], #0x10
    // 0xc7305c: ret
    //     0xc7305c: ret             
    // 0xc73060: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73060: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73064: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73064: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73068: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73068: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc7306c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc7306c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73070: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73070: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73074: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73074: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73078: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73078: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc7307c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc7307c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73080: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73080: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73084: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73084: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73088: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73088: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc7308c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc7308c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73090: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73090: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73094: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73094: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc73098: r0 = RangeErrorSharedWithFPURegs()
    //     0xc73098: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc7309c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc7309c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
