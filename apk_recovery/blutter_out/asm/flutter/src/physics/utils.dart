// lib: , url: package:flutter/src/physics/utils.dart

// class id: 1049103, size: 0x8
class :: {

  static _ nearZero(/* No info */) {
    // ** addr: 0x17dc3a8, size: 0x3c
    // 0x17dc3a8: d2 = 0.000000
    //     0x17dc3a8: eor             v2.16b, v2.16b, v2.16b
    // 0x17dc3ac: fsub            d3, d2, d1
    // 0x17dc3b0: fcmp            d0, d3
    // 0x17dc3b4: b.le            #0x17dc3cc
    // 0x17dc3b8: fadd            d3, d1, d2
    // 0x17dc3bc: fcmp            d3, d0
    // 0x17dc3c0: b.le            #0x17dc3cc
    // 0x17dc3c4: r0 = true
    //     0x17dc3c4: add             x0, NULL, #0x20  ; true
    // 0x17dc3c8: b               #0x17dc3e0
    // 0x17dc3cc: fcmp            d0, d2
    // 0x17dc3d0: r16 = true
    //     0x17dc3d0: add             x16, NULL, #0x20  ; true
    // 0x17dc3d4: r17 = false
    //     0x17dc3d4: add             x17, NULL, #0x30  ; false
    // 0x17dc3d8: csel            x1, x16, x17, eq
    // 0x17dc3dc: mov             x0, x1
    // 0x17dc3e0: ret
    //     0x17dc3e0: ret             
  }
  static _ nearEqual(/* No info */) {
    // ** addr: 0x1807070, size: 0xd8
    // 0x1807070: EnterFrame
    //     0x1807070: stp             fp, lr, [SP, #-0x10]!
    //     0x1807074: mov             fp, SP
    // 0x1807078: AllocStack(0x10)
    //     0x1807078: sub             SP, SP, #0x10
    // 0x180707c: CheckStackOverflow
    //     0x180707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1807080: cmp             SP, x16
    //     0x1807084: b.ls            #0x1807128
    // 0x1807088: cmp             w1, NULL
    // 0x180708c: b.ne            #0x18070e4
    // 0x1807090: r0 = inline_Allocate_Double()
    //     0x1807090: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1807094: add             x0, x0, #0x10
    //     0x1807098: cmp             x2, x0
    //     0x180709c: b.ls            #0x1807130
    //     0x18070a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x18070a4: sub             x0, x0, #0xf
    //     0x18070a8: movz            x2, #0xe15c
    //     0x18070ac: movk            x2, #0x3, lsl #16
    //     0x18070b0: stur            x2, [x0, #-1]
    // 0x18070b4: dmb             ishst
    // 0x18070b8: StoreField: r0->field_7 = d0
    //     0x18070b8: stur            d0, [x0, #7]
    // 0x18070bc: r2 = LoadClassIdInstr(r1)
    //     0x18070bc: ldur            x2, [x1, #-1]
    //     0x18070c0: ubfx            x2, x2, #0xc, #0x14
    // 0x18070c4: stp             x0, x1, [SP]
    // 0x18070c8: mov             x0, x2
    // 0x18070cc: mov             lr, x0
    // 0x18070d0: ldr             lr, [x21, lr, lsl #3]
    // 0x18070d4: blr             lr
    // 0x18070d8: LeaveFrame
    //     0x18070d8: mov             SP, fp
    //     0x18070dc: ldp             fp, lr, [SP], #0x10
    // 0x18070e0: ret
    //     0x18070e0: ret             
    // 0x18070e4: fsub            d2, d0, d1
    // 0x18070e8: LoadField: d3 = r1->field_7
    //     0x18070e8: ldur            d3, [x1, #7]
    // 0x18070ec: fcmp            d3, d2
    // 0x18070f0: b.le            #0x1807108
    // 0x18070f4: fadd            d2, d0, d1
    // 0x18070f8: fcmp            d2, d3
    // 0x18070fc: b.le            #0x1807108
    // 0x1807100: r0 = true
    //     0x1807100: add             x0, NULL, #0x20  ; true
    // 0x1807104: b               #0x180711c
    // 0x1807108: fcmp            d3, d0
    // 0x180710c: r16 = true
    //     0x180710c: add             x16, NULL, #0x20  ; true
    // 0x1807110: r17 = false
    //     0x1807110: add             x17, NULL, #0x30  ; false
    // 0x1807114: csel            x1, x16, x17, eq
    // 0x1807118: mov             x0, x1
    // 0x180711c: LeaveFrame
    //     0x180711c: mov             SP, fp
    //     0x1807120: ldp             fp, lr, [SP], #0x10
    // 0x1807124: ret
    //     0x1807124: ret             
    // 0x1807128: r0 = StackOverflowSharedWithFPURegs()
    //     0x1807128: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180712c: b               #0x1807088
    // 0x1807130: SaveReg d0
    //     0x1807130: str             q0, [SP, #-0x10]!
    // 0x1807134: SaveReg r1
    //     0x1807134: str             x1, [SP, #-8]!
    // 0x1807138: r0 = AllocateDouble()
    //     0x1807138: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180713c: RestoreReg r1
    //     0x180713c: ldr             x1, [SP], #8
    // 0x1807140: RestoreReg d0
    //     0x1807140: ldr             q0, [SP], #0x10
    // 0x1807144: b               #0x18070b8
  }
}
