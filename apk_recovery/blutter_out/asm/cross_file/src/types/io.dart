// lib: , url: package:cross_file/src/types/io.dart

// class id: 1048712, size: 0x8
class :: {
}

// class id: 4889, size: 0x14, field offset: 0x8
class XFile extends XFileBase {

  dynamic length(dynamic) {
    // ** addr: 0xee7cfc, size: 0x3c
    // 0xee7cfc: EnterFrame
    //     0xee7cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xee7d00: mov             fp, SP
    // 0xee7d04: ldr             x2, [fp, #0x10]
    // 0xee7d08: r1 = Function 'length':.
    //     0xee7d08: add             x1, PP, #0x67, lsl #12  ; [pp+0x67318] AnonymousClosure: (0xee7d20), in [package:cross_file/src/types/io.dart] XFile::length (0xee7d58)
    //     0xee7d0c: ldr             x1, [x1, #0x318]
    // 0xee7d10: r0 = AllocateClosure()
    //     0xee7d10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee7d14: LeaveFrame
    //     0xee7d14: mov             SP, fp
    //     0xee7d18: ldp             fp, lr, [SP], #0x10
    // 0xee7d1c: ret
    //     0xee7d1c: ret             
  }
  _ readAsBytes(/* No info */) {
    // ** addr: 0xee7c88, size: 0x38
    // 0xee7c88: EnterFrame
    //     0xee7c88: stp             fp, lr, [SP, #-0x10]!
    //     0xee7c8c: mov             fp, SP
    // 0xee7c90: CheckStackOverflow
    //     0xee7c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7c94: cmp             SP, x16
    //     0xee7c98: b.ls            #0xee7cb8
    // 0xee7c9c: LoadField: r0 = r1->field_7
    //     0xee7c9c: ldur            w0, [x1, #7]
    // 0xee7ca0: DecompressPointer r0
    //     0xee7ca0: add             x0, x0, HEAP, lsl #32
    // 0xee7ca4: mov             x1, x0
    // 0xee7ca8: r0 = readAsBytes()
    //     0xee7ca8: bl              #0x196573c  ; [dart:io] _File::readAsBytes
    // 0xee7cac: LeaveFrame
    //     0xee7cac: mov             SP, fp
    //     0xee7cb0: ldp             fp, lr, [SP], #0x10
    // 0xee7cb4: ret
    //     0xee7cb4: ret             
    // 0xee7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7cbc: b               #0xee7c9c
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0xee7d20, size: 0x38
    // 0xee7d20: EnterFrame
    //     0xee7d20: stp             fp, lr, [SP, #-0x10]!
    //     0xee7d24: mov             fp, SP
    // 0xee7d28: ldr             x0, [fp, #0x10]
    // 0xee7d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee7d2c: ldur            w1, [x0, #0x17]
    // 0xee7d30: DecompressPointer r1
    //     0xee7d30: add             x1, x1, HEAP, lsl #32
    // 0xee7d34: CheckStackOverflow
    //     0xee7d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7d38: cmp             SP, x16
    //     0xee7d3c: b.ls            #0xee7d50
    // 0xee7d40: r0 = length()
    //     0xee7d40: bl              #0xee7d58  ; [package:cross_file/src/types/io.dart] XFile::length
    // 0xee7d44: LeaveFrame
    //     0xee7d44: mov             SP, fp
    //     0xee7d48: ldp             fp, lr, [SP], #0x10
    // 0xee7d4c: ret
    //     0xee7d4c: ret             
    // 0xee7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7d54: b               #0xee7d40
  }
  _ length(/* No info */) {
    // ** addr: 0xee7d58, size: 0x38
    // 0xee7d58: EnterFrame
    //     0xee7d58: stp             fp, lr, [SP, #-0x10]!
    //     0xee7d5c: mov             fp, SP
    // 0xee7d60: CheckStackOverflow
    //     0xee7d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7d64: cmp             SP, x16
    //     0xee7d68: b.ls            #0xee7d88
    // 0xee7d6c: LoadField: r0 = r1->field_7
    //     0xee7d6c: ldur            w0, [x1, #7]
    // 0xee7d70: DecompressPointer r0
    //     0xee7d70: add             x0, x0, HEAP, lsl #32
    // 0xee7d74: mov             x1, x0
    // 0xee7d78: r0 = length()
    //     0xee7d78: bl              #0x19667e8  ; [dart:io] _File::length
    // 0xee7d7c: LeaveFrame
    //     0xee7d7c: mov             SP, fp
    //     0xee7d80: ldp             fp, lr, [SP], #0x10
    // 0xee7d84: ret
    //     0xee7d84: ret             
    // 0xee7d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7d8c: b               #0xee7d6c
  }
  get _ name(/* No info */) {
    // ** addr: 0xee905c, size: 0x58
    // 0xee905c: EnterFrame
    //     0xee905c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9060: mov             fp, SP
    // 0xee9064: CheckStackOverflow
    //     0xee9064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9068: cmp             SP, x16
    //     0xee906c: b.ls            #0xee90ac
    // 0xee9070: LoadField: r0 = r1->field_7
    //     0xee9070: ldur            w0, [x1, #7]
    // 0xee9074: DecompressPointer r0
    //     0xee9074: add             x0, x0, HEAP, lsl #32
    // 0xee9078: LoadField: r1 = r0->field_7
    //     0xee9078: ldur            w1, [x0, #7]
    // 0xee907c: DecompressPointer r1
    //     0xee907c: add             x1, x1, HEAP, lsl #32
    // 0xee9080: r0 = LoadClassIdInstr(r1)
    //     0xee9080: ldur            x0, [x1, #-1]
    //     0xee9084: ubfx            x0, x0, #0xc, #0x14
    // 0xee9088: r2 = "/"
    //     0xee9088: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xee908c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xee908c: sub             lr, x0, #0xffa
    //     0xee9090: ldr             lr, [x21, lr, lsl #3]
    //     0xee9094: blr             lr
    // 0xee9098: mov             x1, x0
    // 0xee909c: r0 = last()
    //     0xee909c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xee90a0: LeaveFrame
    //     0xee90a0: mov             SP, fp
    //     0xee90a4: ldp             fp, lr, [SP], #0x10
    // 0xee90a8: ret
    //     0xee90a8: ret             
    // 0xee90ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee90ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee90b0: b               #0xee9070
  }
}
