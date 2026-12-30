// lib: , url: package:qr_flutter/src/errors.dart

// class id: 1050031, size: 0x8
class :: {
}

// class id: 2366, size: 0xc, field offset: 0x8
class QrUnsupportedVersionException extends Object
    implements Exception {

  factory _ QrUnsupportedVersionException(/* No info */) {
    // ** addr: 0x12ec9d8, size: 0xac
    // 0x12ec9d8: EnterFrame
    //     0x12ec9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec9dc: mov             fp, SP
    // 0x12ec9e0: AllocStack(0x18)
    //     0x12ec9e0: sub             SP, SP, #0x18
    // 0x12ec9e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12ec9e4: mov             x0, x2
    //     0x12ec9e8: stur            x2, [fp, #-8]
    // 0x12ec9ec: CheckStackOverflow
    //     0x12ec9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ec9f0: cmp             SP, x16
    //     0x12ec9f4: b.ls            #0x12eca7c
    // 0x12ec9f8: r1 = Null
    //     0x12ec9f8: mov             x1, NULL
    // 0x12ec9fc: r2 = 12
    //     0x12ec9fc: movz            x2, #0xc
    // 0x12eca00: r0 = AllocateArray()
    //     0x12eca00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12eca04: mov             x2, x0
    // 0x12eca08: r16 = "Invalid version. "
    //     0x12eca08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50638] "Invalid version. "
    //     0x12eca0c: ldr             x16, [x16, #0x638]
    // 0x12eca10: StoreField: r2->field_f = r16
    //     0x12eca10: stur            w16, [x2, #0xf]
    // 0x12eca14: ldur            x3, [fp, #-8]
    // 0x12eca18: r0 = BoxInt64Instr(r3)
    //     0x12eca18: sbfiz           x0, x3, #1, #0x1f
    //     0x12eca1c: cmp             x3, x0, asr #1
    //     0x12eca20: b.eq            #0x12eca2c
    //     0x12eca24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12eca28: stur            x3, [x0, #7]
    // 0x12eca2c: StoreField: r2->field_13 = r0
    //     0x12eca2c: stur            w0, [x2, #0x13]
    // 0x12eca30: r16 = " is not >= "
    //     0x12eca30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50640] " is not >= "
    //     0x12eca34: ldr             x16, [x16, #0x640]
    // 0x12eca38: ArrayStore: r2[0] = r16  ; List_4
    //     0x12eca38: stur            w16, [x2, #0x17]
    // 0x12eca3c: r16 = 2
    //     0x12eca3c: movz            x16, #0x2
    // 0x12eca40: StoreField: r2->field_1b = r16
    //     0x12eca40: stur            w16, [x2, #0x1b]
    // 0x12eca44: r16 = " and <= "
    //     0x12eca44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50648] " and <= "
    //     0x12eca48: ldr             x16, [x16, #0x648]
    // 0x12eca4c: StoreField: r2->field_1f = r16
    //     0x12eca4c: stur            w16, [x2, #0x1f]
    // 0x12eca50: r16 = 80
    //     0x12eca50: movz            x16, #0x50
    // 0x12eca54: StoreField: r2->field_23 = r16
    //     0x12eca54: stur            w16, [x2, #0x23]
    // 0x12eca58: str             x2, [SP]
    // 0x12eca5c: r0 = _interpolate()
    //     0x12eca5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12eca60: stur            x0, [fp, #-0x10]
    // 0x12eca64: r0 = QrUnsupportedVersionException()
    //     0x12eca64: bl              #0x12eca84  ; AllocateQrUnsupportedVersionExceptionStub -> QrUnsupportedVersionException (size=0xc)
    // 0x12eca68: ldur            x1, [fp, #-0x10]
    // 0x12eca6c: StoreField: r0->field_7 = r1
    //     0x12eca6c: stur            w1, [x0, #7]
    // 0x12eca70: LeaveFrame
    //     0x12eca70: mov             SP, fp
    //     0x12eca74: ldp             fp, lr, [SP], #0x10
    // 0x12eca78: ret
    //     0x12eca78: ret             
    // 0x12eca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eca7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eca80: b               #0x12ec9f8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e9908, size: 0x5c
    // 0x17e9908: EnterFrame
    //     0x17e9908: stp             fp, lr, [SP, #-0x10]!
    //     0x17e990c: mov             fp, SP
    // 0x17e9910: AllocStack(0x8)
    //     0x17e9910: sub             SP, SP, #8
    // 0x17e9914: CheckStackOverflow
    //     0x17e9914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9918: cmp             SP, x16
    //     0x17e991c: b.ls            #0x17e995c
    // 0x17e9920: r1 = Null
    //     0x17e9920: mov             x1, NULL
    // 0x17e9924: r2 = 4
    //     0x17e9924: movz            x2, #0x4
    // 0x17e9928: r0 = AllocateArray()
    //     0x17e9928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e992c: r16 = "QrUnsupportedVersionException: "
    //     0x17e992c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66c60] "QrUnsupportedVersionException: "
    //     0x17e9930: ldr             x16, [x16, #0xc60]
    // 0x17e9934: StoreField: r0->field_f = r16
    //     0x17e9934: stur            w16, [x0, #0xf]
    // 0x17e9938: ldr             x1, [fp, #0x10]
    // 0x17e993c: LoadField: r2 = r1->field_7
    //     0x17e993c: ldur            w2, [x1, #7]
    // 0x17e9940: DecompressPointer r2
    //     0x17e9940: add             x2, x2, HEAP, lsl #32
    // 0x17e9944: StoreField: r0->field_13 = r2
    //     0x17e9944: stur            w2, [x0, #0x13]
    // 0x17e9948: str             x0, [SP]
    // 0x17e994c: r0 = _interpolate()
    //     0x17e994c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e9950: LeaveFrame
    //     0x17e9950: mov             SP, fp
    //     0x17e9954: ldp             fp, lr, [SP], #0x10
    // 0x17e9958: ret
    //     0x17e9958: ret             
    // 0x17e995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e995c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9960: b               #0x17e9920
  }
}
