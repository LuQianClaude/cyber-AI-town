// lib: , url: package:yi_shan/features/phone/presentation/navigation/phone_holding_open.dart

// class id: 1051504, size: 0x8
class :: {

  static _ resolvePhoneHoldingOpen(/* No info */) {
    // ** addr: 0xf48a10, size: 0xc4
    // 0xf48a10: EnterFrame
    //     0xf48a10: stp             fp, lr, [SP, #-0x10]!
    //     0xf48a14: mov             fp, SP
    // 0xf48a18: AllocStack(0x18)
    //     0xf48a18: sub             SP, SP, #0x18
    // 0xf48a1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf48a1c: stur            x2, [fp, #-8]
    // 0xf48a20: CheckStackOverflow
    //     0xf48a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48a24: cmp             SP, x16
    //     0xf48a28: b.ls            #0xf48ac8
    // 0xf48a2c: tbnz            w1, #4, #0xf48a44
    // 0xf48a30: r0 = Instance_PhoneHoldingOpen
    //     0xf48a30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ac8] Obj!PhoneHoldingOpen@151bcc1
    //     0xf48a34: ldr             x0, [x0, #0xac8]
    // 0xf48a38: LeaveFrame
    //     0xf48a38: mov             SP, fp
    //     0xf48a3c: ldp             fp, lr, [SP], #0x10
    // 0xf48a40: ret
    //     0xf48a40: ret             
    // 0xf48a44: cmp             w2, NULL
    // 0xf48a48: b.ne            #0xf48a54
    // 0xf48a4c: r0 = Null
    //     0xf48a4c: mov             x0, NULL
    // 0xf48a50: b               #0xf48a60
    // 0xf48a54: LoadField: r1 = r2->field_7
    //     0xf48a54: ldur            w1, [x2, #7]
    // 0xf48a58: DecompressPointer r1
    //     0xf48a58: add             x1, x1, HEAP, lsl #32
    // 0xf48a5c: r0 = trim()
    //     0xf48a5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf48a60: cmp             w0, NULL
    // 0xf48a64: b.ne            #0xf48a6c
    // 0xf48a68: r0 = ""
    //     0xf48a68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf48a6c: stur            x0, [fp, #-0x18]
    // 0xf48a70: LoadField: r1 = r0->field_7
    //     0xf48a70: ldur            w1, [x0, #7]
    // 0xf48a74: cbnz            w1, #0xf48a8c
    // 0xf48a78: r0 = Instance_PhoneHoldingOpen
    //     0xf48a78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ac8] Obj!PhoneHoldingOpen@151bcc1
    //     0xf48a7c: ldr             x0, [x0, #0xac8]
    // 0xf48a80: LeaveFrame
    //     0xf48a80: mov             SP, fp
    //     0xf48a84: ldp             fp, lr, [SP], #0x10
    // 0xf48a88: ret
    //     0xf48a88: ret             
    // 0xf48a8c: ldur            x1, [fp, #-8]
    // 0xf48a90: cmp             w1, NULL
    // 0xf48a94: b.eq            #0xf48ad0
    // 0xf48a98: LoadField: r2 = r1->field_b
    //     0xf48a98: ldur            w2, [x1, #0xb]
    // 0xf48a9c: DecompressPointer r2
    //     0xf48a9c: add             x2, x2, HEAP, lsl #32
    // 0xf48aa0: stur            x2, [fp, #-0x10]
    // 0xf48aa4: r0 = PhoneHoldingOpen()
    //     0xf48aa4: bl              #0xf48ad4  ; AllocatePhoneHoldingOpenStub -> PhoneHoldingOpen (size=0x14)
    // 0xf48aa8: ldur            x1, [fp, #-0x18]
    // 0xf48aac: StoreField: r0->field_7 = r1
    //     0xf48aac: stur            w1, [x0, #7]
    // 0xf48ab0: StoreField: r0->field_b = r1
    //     0xf48ab0: stur            w1, [x0, #0xb]
    // 0xf48ab4: ldur            x1, [fp, #-0x10]
    // 0xf48ab8: StoreField: r0->field_f = r1
    //     0xf48ab8: stur            w1, [x0, #0xf]
    // 0xf48abc: LeaveFrame
    //     0xf48abc: mov             SP, fp
    //     0xf48ac0: ldp             fp, lr, [SP], #0x10
    // 0xf48ac4: ret
    //     0xf48ac4: ret             
    // 0xf48ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48acc: b               #0xf48a2c
    // 0xf48ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf48ad0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 508, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneHoldingOpen extends Object {

  _OneByteString field_8;

  get _ isAlt(/* No info */) {
    // ** addr: 0x1246cb8, size: 0x5c
    // 0x1246cb8: EnterFrame
    //     0x1246cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1246cbc: mov             fp, SP
    // 0x1246cc0: CheckStackOverflow
    //     0x1246cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1246cc4: cmp             SP, x16
    //     0x1246cc8: b.ls            #0x1246d0c
    // 0x1246ccc: LoadField: r0 = r1->field_b
    //     0x1246ccc: ldur            w0, [x1, #0xb]
    // 0x1246cd0: DecompressPointer r0
    //     0x1246cd0: add             x0, x0, HEAP, lsl #32
    // 0x1246cd4: cmp             w0, NULL
    // 0x1246cd8: b.ne            #0x1246ce4
    // 0x1246cdc: r1 = ""
    //     0x1246cdc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1246ce0: b               #0x1246ce8
    // 0x1246ce4: mov             x1, x0
    // 0x1246ce8: r0 = trim()
    //     0x1246ce8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1246cec: LoadField: r1 = r0->field_7
    //     0x1246cec: ldur            w1, [x0, #7]
    // 0x1246cf0: cbnz            w1, #0x1246cfc
    // 0x1246cf4: r0 = false
    //     0x1246cf4: add             x0, NULL, #0x30  ; false
    // 0x1246cf8: b               #0x1246d00
    // 0x1246cfc: r0 = true
    //     0x1246cfc: add             x0, NULL, #0x20  ; true
    // 0x1246d00: LeaveFrame
    //     0x1246d00: mov             SP, fp
    //     0x1246d04: ldp             fp, lr, [SP], #0x10
    // 0x1246d08: ret
    //     0x1246d08: ret             
    // 0x1246d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246d10: b               #0x1246ccc
  }
}
