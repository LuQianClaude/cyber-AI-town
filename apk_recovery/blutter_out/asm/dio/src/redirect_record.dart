// lib: , url: package:dio/src/redirect_record.dart

// class id: 1048761, size: 0x8
class :: {
}

// class id: 4838, size: 0x18, field offset: 0x8
//   const constructor, 
class RedirectRecord extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e1b48, size: 0xac
    // 0x17e1b48: EnterFrame
    //     0x17e1b48: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1b4c: mov             fp, SP
    // 0x17e1b50: AllocStack(0x8)
    //     0x17e1b50: sub             SP, SP, #8
    // 0x17e1b54: CheckStackOverflow
    //     0x17e1b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1b58: cmp             SP, x16
    //     0x17e1b5c: b.ls            #0x17e1bec
    // 0x17e1b60: r1 = Null
    //     0x17e1b60: mov             x1, NULL
    // 0x17e1b64: r2 = 14
    //     0x17e1b64: movz            x2, #0xe
    // 0x17e1b68: r0 = AllocateArray()
    //     0x17e1b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1b6c: mov             x2, x0
    // 0x17e1b70: r16 = "RedirectRecord{statusCode: "
    //     0x17e1b70: add             x16, PP, #0x16, lsl #12  ; [pp+0x160e0] "RedirectRecord{statusCode: "
    //     0x17e1b74: ldr             x16, [x16, #0xe0]
    // 0x17e1b78: StoreField: r2->field_f = r16
    //     0x17e1b78: stur            w16, [x2, #0xf]
    // 0x17e1b7c: ldr             x3, [fp, #0x10]
    // 0x17e1b80: LoadField: r4 = r3->field_7
    //     0x17e1b80: ldur            x4, [x3, #7]
    // 0x17e1b84: r0 = BoxInt64Instr(r4)
    //     0x17e1b84: sbfiz           x0, x4, #1, #0x1f
    //     0x17e1b88: cmp             x4, x0, asr #1
    //     0x17e1b8c: b.eq            #0x17e1b98
    //     0x17e1b90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e1b94: stur            x4, [x0, #7]
    // 0x17e1b98: StoreField: r2->field_13 = r0
    //     0x17e1b98: stur            w0, [x2, #0x13]
    // 0x17e1b9c: r16 = ", method: "
    //     0x17e1b9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x160e8] ", method: "
    //     0x17e1ba0: ldr             x16, [x16, #0xe8]
    // 0x17e1ba4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e1ba4: stur            w16, [x2, #0x17]
    // 0x17e1ba8: LoadField: r0 = r3->field_f
    //     0x17e1ba8: ldur            w0, [x3, #0xf]
    // 0x17e1bac: DecompressPointer r0
    //     0x17e1bac: add             x0, x0, HEAP, lsl #32
    // 0x17e1bb0: StoreField: r2->field_1b = r0
    //     0x17e1bb0: stur            w0, [x2, #0x1b]
    // 0x17e1bb4: r16 = ", location: "
    //     0x17e1bb4: add             x16, PP, #0x16, lsl #12  ; [pp+0x160f0] ", location: "
    //     0x17e1bb8: ldr             x16, [x16, #0xf0]
    // 0x17e1bbc: StoreField: r2->field_1f = r16
    //     0x17e1bbc: stur            w16, [x2, #0x1f]
    // 0x17e1bc0: LoadField: r0 = r3->field_13
    //     0x17e1bc0: ldur            w0, [x3, #0x13]
    // 0x17e1bc4: DecompressPointer r0
    //     0x17e1bc4: add             x0, x0, HEAP, lsl #32
    // 0x17e1bc8: StoreField: r2->field_23 = r0
    //     0x17e1bc8: stur            w0, [x2, #0x23]
    // 0x17e1bcc: r16 = "}"
    //     0x17e1bcc: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e1bd0: ldr             x16, [x16, #0xa0]
    // 0x17e1bd4: StoreField: r2->field_27 = r16
    //     0x17e1bd4: stur            w16, [x2, #0x27]
    // 0x17e1bd8: str             x2, [SP]
    // 0x17e1bdc: r0 = _interpolate()
    //     0x17e1bdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1be0: LeaveFrame
    //     0x17e1be0: mov             SP, fp
    //     0x17e1be4: ldp             fp, lr, [SP], #0x10
    // 0x17e1be8: ret
    //     0x17e1be8: ret             
    // 0x17e1bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1bf0: b               #0x17e1b60
  }
}
