// lib: , url: package:pointycastle/asn1/unsupported_asn1_tag_exception.dart

// class id: 1049987, size: 0x8
class :: {
}

// class id: 2436, size: 0x10, field offset: 0x8
class UnsupportedASN1TagException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e8f3c, size: 0x7c
    // 0x17e8f3c: EnterFrame
    //     0x17e8f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8f40: mov             fp, SP
    // 0x17e8f44: AllocStack(0x8)
    //     0x17e8f44: sub             SP, SP, #8
    // 0x17e8f48: CheckStackOverflow
    //     0x17e8f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8f4c: cmp             SP, x16
    //     0x17e8f50: b.ls            #0x17e8fb0
    // 0x17e8f54: r1 = Null
    //     0x17e8f54: mov             x1, NULL
    // 0x17e8f58: r2 = 6
    //     0x17e8f58: movz            x2, #0x6
    // 0x17e8f5c: r0 = AllocateArray()
    //     0x17e8f5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8f60: mov             x2, x0
    // 0x17e8f64: r16 = "UnsupportedASN1TagException: Tag "
    //     0x17e8f64: add             x16, PP, #0x18, lsl #12  ; [pp+0x188b0] "UnsupportedASN1TagException: Tag "
    //     0x17e8f68: ldr             x16, [x16, #0x8b0]
    // 0x17e8f6c: StoreField: r2->field_f = r16
    //     0x17e8f6c: stur            w16, [x2, #0xf]
    // 0x17e8f70: ldr             x0, [fp, #0x10]
    // 0x17e8f74: LoadField: r3 = r0->field_7
    //     0x17e8f74: ldur            x3, [x0, #7]
    // 0x17e8f78: r0 = BoxInt64Instr(r3)
    //     0x17e8f78: sbfiz           x0, x3, #1, #0x1f
    //     0x17e8f7c: cmp             x3, x0, asr #1
    //     0x17e8f80: b.eq            #0x17e8f8c
    //     0x17e8f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e8f88: stur            x3, [x0, #7]
    // 0x17e8f8c: StoreField: r2->field_13 = r0
    //     0x17e8f8c: stur            w0, [x2, #0x13]
    // 0x17e8f90: r16 = " is not supported yet"
    //     0x17e8f90: add             x16, PP, #0x18, lsl #12  ; [pp+0x188b8] " is not supported yet"
    //     0x17e8f94: ldr             x16, [x16, #0x8b8]
    // 0x17e8f98: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e8f98: stur            w16, [x2, #0x17]
    // 0x17e8f9c: str             x2, [SP]
    // 0x17e8fa0: r0 = _interpolate()
    //     0x17e8fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8fa4: LeaveFrame
    //     0x17e8fa4: mov             SP, fp
    //     0x17e8fa8: ldp             fp, lr, [SP], #0x10
    // 0x17e8fac: ret
    //     0x17e8fac: ret             
    // 0x17e8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8fb4: b               #0x17e8f54
  }
}
