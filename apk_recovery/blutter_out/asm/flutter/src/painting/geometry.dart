// lib: , url: package:flutter/src/painting/geometry.dart

// class id: 1049080, size: 0x8
class :: {

  static _ positionDependentBox(/* No info */) {
    // ** addr: 0x13cfe0c, size: 0xfc
    // 0x13cfe0c: EnterFrame
    //     0x13cfe0c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfe10: mov             fp, SP
    // 0x13cfe14: AllocStack(0x10)
    //     0x13cfe14: sub             SP, SP, #0x10
    // 0x13cfe18: d1 = 10.000000
    //     0x13cfe18: fmov            d1, #10.00000000
    // 0x13cfe1c: LoadField: d2 = r3->field_f
    //     0x13cfe1c: ldur            d2, [x3, #0xf]
    // 0x13cfe20: fadd            d3, d2, d0
    // 0x13cfe24: LoadField: d4 = r1->field_f
    //     0x13cfe24: ldur            d4, [x1, #0xf]
    // 0x13cfe28: fadd            d5, d3, d4
    // 0x13cfe2c: LoadField: d6 = r2->field_f
    //     0x13cfe2c: ldur            d6, [x2, #0xf]
    // 0x13cfe30: fsub            d7, d6, d1
    // 0x13cfe34: fcmp            d7, d5
    // 0x13cfe38: r16 = true
    //     0x13cfe38: add             x16, NULL, #0x20  ; true
    // 0x13cfe3c: r17 = false
    //     0x13cfe3c: add             x17, NULL, #0x30  ; false
    // 0x13cfe40: csel            x0, x16, x17, ge
    // 0x13cfe44: fsub            d5, d2, d0
    // 0x13cfe48: fsub            d0, d5, d4
    // 0x13cfe4c: fcmp            d0, d1
    // 0x13cfe50: r16 = true
    //     0x13cfe50: add             x16, NULL, #0x20  ; true
    // 0x13cfe54: r17 = false
    //     0x13cfe54: add             x17, NULL, #0x30  ; false
    // 0x13cfe58: csel            x4, x16, x17, ge
    // 0x13cfe5c: cmp             w4, w0
    // 0x13cfe60: b.eq            #0x13cfe68
    // 0x13cfe64: tbnz            w0, #4, #0x13cfe74
    // 0x13cfe68: fmin            v0.2d, v3.2d, v7.2d
    // 0x13cfe6c: mov             v2.16b, v0.16b
    // 0x13cfe70: b               #0x13cfe78
    // 0x13cfe74: fmax            v2.2d, v0.2d, v1.2d
    // 0x13cfe78: d0 = 20.000000
    //     0x13cfe78: fmov            d0, #20.00000000
    // 0x13cfe7c: stur            d2, [fp, #-0x10]
    // 0x13cfe80: LoadField: d3 = r2->field_7
    //     0x13cfe80: ldur            d3, [x2, #7]
    // 0x13cfe84: LoadField: d4 = r1->field_7
    //     0x13cfe84: ldur            d4, [x1, #7]
    // 0x13cfe88: fsub            d5, d3, d4
    // 0x13cfe8c: fcmp            d0, d5
    // 0x13cfe90: b.lt            #0x13cfea4
    // 0x13cfe94: d0 = 2.000000
    //     0x13cfe94: fmov            d0, #2.00000000
    // 0x13cfe98: fdiv            d1, d5, d0
    // 0x13cfe9c: mov             v0.16b, v1.16b
    // 0x13cfea0: b               #0x13cfee4
    // 0x13cfea4: d0 = 2.000000
    //     0x13cfea4: fmov            d0, #2.00000000
    // 0x13cfea8: LoadField: d3 = r3->field_7
    //     0x13cfea8: ldur            d3, [x3, #7]
    // 0x13cfeac: fdiv            d6, d4, d0
    // 0x13cfeb0: fsub            d0, d3, d6
    // 0x13cfeb4: fsub            d3, d5, d1
    // 0x13cfeb8: fcmp            d1, d0
    // 0x13cfebc: b.le            #0x13cfec8
    // 0x13cfec0: d0 = 10.000000
    //     0x13cfec0: fmov            d0, #10.00000000
    // 0x13cfec4: b               #0x13cfee4
    // 0x13cfec8: fcmp            d0, d3
    // 0x13cfecc: b.le            #0x13cfed8
    // 0x13cfed0: mov             v0.16b, v3.16b
    // 0x13cfed4: b               #0x13cfee4
    // 0x13cfed8: fcmp            d0, d0
    // 0x13cfedc: b.vc            #0x13cfee4
    // 0x13cfee0: mov             v0.16b, v3.16b
    // 0x13cfee4: stur            d0, [fp, #-8]
    // 0x13cfee8: r0 = Offset()
    //     0x13cfee8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13cfeec: ldur            d0, [fp, #-8]
    // 0x13cfef0: StoreField: r0->field_7 = d0
    //     0x13cfef0: stur            d0, [x0, #7]
    // 0x13cfef4: ldur            d0, [fp, #-0x10]
    // 0x13cfef8: StoreField: r0->field_f = d0
    //     0x13cfef8: stur            d0, [x0, #0xf]
    // 0x13cfefc: LeaveFrame
    //     0x13cfefc: mov             SP, fp
    //     0x13cff00: ldp             fp, lr, [SP], #0x10
    // 0x13cff04: ret
    //     0x13cff04: ret             
  }
}
