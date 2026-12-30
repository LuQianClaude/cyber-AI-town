// lib: , url: package:sqflite_common/utils/utils.dart

// class id: 1050628, size: 0x8
class :: {

  static _ firstIntValue(/* No info */) {
    // ** addr: 0xa69b78, size: 0x104
    // 0xa69b78: EnterFrame
    //     0xa69b78: stp             fp, lr, [SP, #-0x10]!
    //     0xa69b7c: mov             fp, SP
    // 0xa69b80: AllocStack(0x8)
    //     0xa69b80: sub             SP, SP, #8
    // 0xa69b84: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa69b84: mov             x2, x1
    //     0xa69b88: stur            x1, [fp, #-8]
    // 0xa69b8c: CheckStackOverflow
    //     0xa69b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69b90: cmp             SP, x16
    //     0xa69b94: b.ls            #0xa69c74
    // 0xa69b98: r0 = LoadClassIdInstr(r2)
    //     0xa69b98: ldur            x0, [x2, #-1]
    //     0xa69b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69ba0: mov             x1, x2
    // 0xa69ba4: r0 = GDT[cid_x0 + 0x17392]()
    //     0xa69ba4: movz            x17, #0x7392
    //     0xa69ba8: movk            x17, #0x1, lsl #16
    //     0xa69bac: add             lr, x0, x17
    //     0xa69bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xa69bb4: blr             lr
    // 0xa69bb8: tbnz            w0, #4, #0xa69c64
    // 0xa69bbc: ldur            x1, [fp, #-8]
    // 0xa69bc0: r0 = LoadClassIdInstr(r1)
    //     0xa69bc0: ldur            x0, [x1, #-1]
    //     0xa69bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa69bc8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xa69bc8: movz            x17, #0x716b
    //     0xa69bcc: movk            x17, #0x1, lsl #16
    //     0xa69bd0: add             lr, x0, x17
    //     0xa69bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa69bd8: blr             lr
    // 0xa69bdc: mov             x2, x0
    // 0xa69be0: stur            x2, [fp, #-8]
    // 0xa69be4: r0 = LoadClassIdInstr(r2)
    //     0xa69be4: ldur            x0, [x2, #-1]
    //     0xa69be8: ubfx            x0, x0, #0xc, #0x14
    // 0xa69bec: mov             x1, x2
    // 0xa69bf0: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xa69bf0: movz            x17, #0xdb78
    //     0xa69bf4: movk            x17, #0x1, lsl #16
    //     0xa69bf8: add             lr, x0, x17
    //     0xa69bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xa69c00: blr             lr
    // 0xa69c04: tbnz            w0, #4, #0xa69c64
    // 0xa69c08: ldur            x1, [fp, #-8]
    // 0xa69c0c: r0 = LoadClassIdInstr(r1)
    //     0xa69c0c: ldur            x0, [x1, #-1]
    //     0xa69c10: ubfx            x0, x0, #0xc, #0x14
    // 0xa69c14: r0 = GDT[cid_x0 + 0x1db86]()
    //     0xa69c14: movz            x17, #0xdb86
    //     0xa69c18: movk            x17, #0x1, lsl #16
    //     0xa69c1c: add             lr, x0, x17
    //     0xa69c20: ldr             lr, [x21, lr, lsl #3]
    //     0xa69c24: blr             lr
    // 0xa69c28: r1 = LoadClassIdInstr(r0)
    //     0xa69c28: ldur            x1, [x0, #-1]
    //     0xa69c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa69c30: mov             x16, x0
    // 0xa69c34: mov             x0, x1
    // 0xa69c38: mov             x1, x16
    // 0xa69c3c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xa69c3c: movz            x17, #0x716b
    //     0xa69c40: movk            x17, #0x1, lsl #16
    //     0xa69c44: add             lr, x0, x17
    //     0xa69c48: ldr             lr, [x21, lr, lsl #3]
    //     0xa69c4c: blr             lr
    // 0xa69c50: mov             x1, x0
    // 0xa69c54: r0 = parseInt()
    //     0xa69c54: bl              #0xa69c7c  ; [package:sqflite_common/src/utils.dart] ::parseInt
    // 0xa69c58: LeaveFrame
    //     0xa69c58: mov             SP, fp
    //     0xa69c5c: ldp             fp, lr, [SP], #0x10
    // 0xa69c60: ret
    //     0xa69c60: ret             
    // 0xa69c64: r0 = Null
    //     0xa69c64: mov             x0, NULL
    // 0xa69c68: LeaveFrame
    //     0xa69c68: mov             SP, fp
    //     0xa69c6c: ldp             fp, lr, [SP], #0x10
    // 0xa69c70: ret
    //     0xa69c70: ret             
    // 0xa69c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69c78: b               #0xa69b98
  }
}
