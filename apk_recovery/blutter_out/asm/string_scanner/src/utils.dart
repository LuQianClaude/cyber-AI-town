// lib: , url: package:string_scanner/src/utils.dart

// class id: 1050669, size: 0x8
class :: {

  static _ validateErrorArgs(/* No info */) {
    // ** addr: 0x9b3cf8, size: 0x80
    // 0x9b3cf8: EnterFrame
    //     0x9b3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3cfc: mov             fp, SP
    // 0x9b3d00: tbnz            x2, #0x3f, #0x9b3d24
    // 0x9b3d04: LoadField: r0 = r1->field_7
    //     0x9b3d04: ldur            w0, [x1, #7]
    // 0x9b3d08: r1 = LoadInt32Instr(r0)
    //     0x9b3d08: sbfx            x1, x0, #1, #0x1f
    // 0x9b3d0c: cmp             x2, x1
    // 0x9b3d10: b.gt            #0x9b3d4c
    // 0x9b3d14: r0 = Null
    //     0x9b3d14: mov             x0, NULL
    // 0x9b3d18: LeaveFrame
    //     0x9b3d18: mov             SP, fp
    //     0x9b3d1c: ldp             fp, lr, [SP], #0x10
    // 0x9b3d20: ret
    //     0x9b3d20: ret             
    // 0x9b3d24: r0 = RangeError()
    //     0x9b3d24: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9b3d28: mov             x1, x0
    // 0x9b3d2c: r0 = "position must be greater than or equal to 0."
    //     0x9b3d2c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe990] "position must be greater than or equal to 0."
    //     0x9b3d30: ldr             x0, [x0, #0x990]
    // 0x9b3d34: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3d34: stur            w0, [x1, #0x17]
    // 0x9b3d38: r0 = false
    //     0x9b3d38: add             x0, NULL, #0x30  ; false
    // 0x9b3d3c: StoreField: r1->field_b = r0
    //     0x9b3d3c: stur            w0, [x1, #0xb]
    // 0x9b3d40: mov             x0, x1
    // 0x9b3d44: r0 = Throw()
    //     0x9b3d44: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b3d48: brk             #0
    // 0x9b3d4c: r0 = false
    //     0x9b3d4c: add             x0, NULL, #0x30  ; false
    // 0x9b3d50: r0 = RangeError()
    //     0x9b3d50: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9b3d54: mov             x1, x0
    // 0x9b3d58: r0 = "position must be less than or equal to the string length."
    //     0x9b3d58: add             x0, PP, #0xe, lsl #12  ; [pp+0xe998] "position must be less than or equal to the string length."
    //     0x9b3d5c: ldr             x0, [x0, #0x998]
    // 0x9b3d60: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b3d60: stur            w0, [x1, #0x17]
    // 0x9b3d64: r0 = false
    //     0x9b3d64: add             x0, NULL, #0x30  ; false
    // 0x9b3d68: StoreField: r1->field_b = r0
    //     0x9b3d68: stur            w0, [x1, #0xb]
    // 0x9b3d6c: mov             x0, x1
    // 0x9b3d70: r0 = Throw()
    //     0x9b3d70: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b3d74: brk             #0
  }
}
