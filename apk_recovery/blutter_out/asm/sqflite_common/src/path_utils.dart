// lib: , url: package:sqflite_common/src/path_utils.dart

// class id: 1050621, size: 0x8
class :: {

  static _ isFileUriDatabasePath(/* No info */) {
    // ** addr: 0xa67b1c, size: 0x34
    // 0xa67b1c: EnterFrame
    //     0xa67b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67b20: mov             fp, SP
    // 0xa67b24: CheckStackOverflow
    //     0xa67b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67b28: cmp             SP, x16
    //     0xa67b2c: b.ls            #0xa67b48
    // 0xa67b30: r2 = "file:"
    //     0xa67b30: ldr             x2, [PP, #0x6670]  ; [pp+0x6670] "file:"
    // 0xa67b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa67b34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa67b38: r0 = startsWith()
    //     0xa67b38: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa67b3c: LeaveFrame
    //     0xa67b3c: mov             SP, fp
    //     0xa67b40: ldp             fp, lr, [SP], #0x10
    // 0xa67b44: ret
    //     0xa67b44: ret             
    // 0xa67b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67b4c: b               #0xa67b30
  }
  static _ isInMemoryDatabasePath(/* No info */) {
    // ** addr: 0xa67b50, size: 0xbc
    // 0xa67b50: EnterFrame
    //     0xa67b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa67b54: mov             fp, SP
    // 0xa67b58: AllocStack(0x18)
    //     0xa67b58: sub             SP, SP, #0x18
    // 0xa67b5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa67b5c: stur            x1, [fp, #-8]
    // 0xa67b60: CheckStackOverflow
    //     0xa67b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67b64: cmp             SP, x16
    //     0xa67b68: b.ls            #0xa67c04
    // 0xa67b6c: r0 = LoadClassIdInstr(r1)
    //     0xa67b6c: ldur            x0, [x1, #-1]
    //     0xa67b70: ubfx            x0, x0, #0xc, #0x14
    // 0xa67b74: r16 = ":memory:"
    //     0xa67b74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12770] ":memory:"
    //     0xa67b78: ldr             x16, [x16, #0x770]
    // 0xa67b7c: stp             x16, x1, [SP]
    // 0xa67b80: mov             lr, x0
    // 0xa67b84: ldr             lr, [x21, lr, lsl #3]
    // 0xa67b88: blr             lr
    // 0xa67b8c: tbnz            w0, #4, #0xa67ba0
    // 0xa67b90: r0 = true
    //     0xa67b90: add             x0, NULL, #0x20  ; true
    // 0xa67b94: LeaveFrame
    //     0xa67b94: mov             SP, fp
    //     0xa67b98: ldp             fp, lr, [SP], #0x10
    // 0xa67b9c: ret
    //     0xa67b9c: ret             
    // 0xa67ba0: ldur            x1, [fp, #-8]
    // 0xa67ba4: r0 = isFileUriDatabasePath()
    //     0xa67ba4: bl              #0xa67b1c  ; [package:sqflite_common/src/path_utils.dart] ::isFileUriDatabasePath
    // 0xa67ba8: tbnz            w0, #4, #0xa67bf4
    // 0xa67bac: ldur            x1, [fp, #-8]
    // 0xa67bb0: r2 = 5
    //     0xa67bb0: movz            x2, #0x5
    // 0xa67bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa67bb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa67bb8: r0 = substring()
    //     0xa67bb8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa67bbc: r1 = LoadClassIdInstr(r0)
    //     0xa67bbc: ldur            x1, [x0, #-1]
    //     0xa67bc0: ubfx            x1, x1, #0xc, #0x14
    // 0xa67bc4: r16 = ":memory:"
    //     0xa67bc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12770] ":memory:"
    //     0xa67bc8: ldr             x16, [x16, #0x770]
    // 0xa67bcc: stp             x16, x0, [SP]
    // 0xa67bd0: mov             x0, x1
    // 0xa67bd4: mov             lr, x0
    // 0xa67bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xa67bdc: blr             lr
    // 0xa67be0: tbnz            w0, #4, #0xa67bf4
    // 0xa67be4: r0 = true
    //     0xa67be4: add             x0, NULL, #0x20  ; true
    // 0xa67be8: LeaveFrame
    //     0xa67be8: mov             SP, fp
    //     0xa67bec: ldp             fp, lr, [SP], #0x10
    // 0xa67bf0: ret
    //     0xa67bf0: ret             
    // 0xa67bf4: r0 = false
    //     0xa67bf4: add             x0, NULL, #0x30  ; false
    // 0xa67bf8: LeaveFrame
    //     0xa67bf8: mov             SP, fp
    //     0xa67bfc: ldp             fp, lr, [SP], #0x10
    // 0xa67c00: ret
    //     0xa67c00: ret             
    // 0xa67c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67c08: b               #0xa67b6c
  }
}
