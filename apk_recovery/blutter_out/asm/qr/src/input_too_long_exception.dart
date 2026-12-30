// lib: , url: package:qr/src/input_too_long_exception.dart

// class id: 1050024, size: 0x8
class :: {
}

// class id: 2371, size: 0xc, field offset: 0x8
class InputTooLongException extends Object
    implements Exception {

  factory _ InputTooLongException(/* No info */) {
    // ** addr: 0x12efa8c, size: 0xb0
    // 0x12efa8c: EnterFrame
    //     0x12efa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12efa90: mov             fp, SP
    // 0x12efa94: AllocStack(0x20)
    //     0x12efa94: sub             SP, SP, #0x20
    // 0x12efa98: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12efa98: mov             x0, x2
    //     0x12efa9c: stur            x2, [fp, #-8]
    //     0x12efaa0: stur            x3, [fp, #-0x10]
    // 0x12efaa4: CheckStackOverflow
    //     0x12efaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12efaa8: cmp             SP, x16
    //     0x12efaac: b.ls            #0x12efb34
    // 0x12efab0: r1 = Null
    //     0x12efab0: mov             x1, NULL
    // 0x12efab4: r2 = 8
    //     0x12efab4: movz            x2, #0x8
    // 0x12efab8: r0 = AllocateArray()
    //     0x12efab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12efabc: mov             x2, x0
    // 0x12efac0: r16 = "Input too long. "
    //     0x12efac0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50680] "Input too long. "
    //     0x12efac4: ldr             x16, [x16, #0x680]
    // 0x12efac8: StoreField: r2->field_f = r16
    //     0x12efac8: stur            w16, [x2, #0xf]
    // 0x12efacc: ldur            x3, [fp, #-8]
    // 0x12efad0: r0 = BoxInt64Instr(r3)
    //     0x12efad0: sbfiz           x0, x3, #1, #0x1f
    //     0x12efad4: cmp             x3, x0, asr #1
    //     0x12efad8: b.eq            #0x12efae4
    //     0x12efadc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12efae0: stur            x3, [x0, #7]
    // 0x12efae4: StoreField: r2->field_13 = r0
    //     0x12efae4: stur            w0, [x2, #0x13]
    // 0x12efae8: r16 = " > "
    //     0x12efae8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50688] " > "
    //     0x12efaec: ldr             x16, [x16, #0x688]
    // 0x12efaf0: ArrayStore: r2[0] = r16  ; List_4
    //     0x12efaf0: stur            w16, [x2, #0x17]
    // 0x12efaf4: ldur            x3, [fp, #-0x10]
    // 0x12efaf8: r0 = BoxInt64Instr(r3)
    //     0x12efaf8: sbfiz           x0, x3, #1, #0x1f
    //     0x12efafc: cmp             x3, x0, asr #1
    //     0x12efb00: b.eq            #0x12efb0c
    //     0x12efb04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12efb08: stur            x3, [x0, #7]
    // 0x12efb0c: StoreField: r2->field_1b = r0
    //     0x12efb0c: stur            w0, [x2, #0x1b]
    // 0x12efb10: str             x2, [SP]
    // 0x12efb14: r0 = _interpolate()
    //     0x12efb14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12efb18: stur            x0, [fp, #-0x18]
    // 0x12efb1c: r0 = InputTooLongException()
    //     0x12efb1c: bl              #0x12efb3c  ; AllocateInputTooLongExceptionStub -> InputTooLongException (size=0xc)
    // 0x12efb20: ldur            x1, [fp, #-0x18]
    // 0x12efb24: StoreField: r0->field_7 = r1
    //     0x12efb24: stur            w1, [x0, #7]
    // 0x12efb28: LeaveFrame
    //     0x12efb28: mov             SP, fp
    //     0x12efb2c: ldp             fp, lr, [SP], #0x10
    // 0x12efb30: ret
    //     0x12efb30: ret             
    // 0x12efb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12efb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12efb38: b               #0x12efab0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e98ac, size: 0x5c
    // 0x17e98ac: EnterFrame
    //     0x17e98ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e98b0: mov             fp, SP
    // 0x17e98b4: AllocStack(0x8)
    //     0x17e98b4: sub             SP, SP, #8
    // 0x17e98b8: CheckStackOverflow
    //     0x17e98b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e98bc: cmp             SP, x16
    //     0x17e98c0: b.ls            #0x17e9900
    // 0x17e98c4: r1 = Null
    //     0x17e98c4: mov             x1, NULL
    // 0x17e98c8: r2 = 4
    //     0x17e98c8: movz            x2, #0x4
    // 0x17e98cc: r0 = AllocateArray()
    //     0x17e98cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e98d0: r16 = "QrInputTooLongException: "
    //     0x17e98d0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66c78] "QrInputTooLongException: "
    //     0x17e98d4: ldr             x16, [x16, #0xc78]
    // 0x17e98d8: StoreField: r0->field_f = r16
    //     0x17e98d8: stur            w16, [x0, #0xf]
    // 0x17e98dc: ldr             x1, [fp, #0x10]
    // 0x17e98e0: LoadField: r2 = r1->field_7
    //     0x17e98e0: ldur            w2, [x1, #7]
    // 0x17e98e4: DecompressPointer r2
    //     0x17e98e4: add             x2, x2, HEAP, lsl #32
    // 0x17e98e8: StoreField: r0->field_13 = r2
    //     0x17e98e8: stur            w2, [x0, #0x13]
    // 0x17e98ec: str             x0, [SP]
    // 0x17e98f0: r0 = _interpolate()
    //     0x17e98f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e98f4: LeaveFrame
    //     0x17e98f4: mov             SP, fp
    //     0x17e98f8: ldp             fp, lr, [SP], #0x10
    // 0x17e98fc: ret
    //     0x17e98fc: ret             
    // 0x17e9900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9904: b               #0x17e98c4
  }
}
