// lib: , url: package:flutter/src/foundation/platform.dart

// class id: 1048892, size: 0x8
class :: {
}

// class id: 11819, size: 0x14, field offset: 0x14
enum TargetPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8b34, size: 0x64
    // 0x18e8b34: EnterFrame
    //     0x18e8b34: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8b38: mov             fp, SP
    // 0x18e8b3c: AllocStack(0x10)
    //     0x18e8b3c: sub             SP, SP, #0x10
    // 0x18e8b40: SetupParameters(TargetPlatform this /* r1 => r0, fp-0x8 */)
    //     0x18e8b40: mov             x0, x1
    //     0x18e8b44: stur            x1, [fp, #-8]
    // 0x18e8b48: CheckStackOverflow
    //     0x18e8b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8b4c: cmp             SP, x16
    //     0x18e8b50: b.ls            #0x18e8b90
    // 0x18e8b54: r1 = Null
    //     0x18e8b54: mov             x1, NULL
    // 0x18e8b58: r2 = 4
    //     0x18e8b58: movz            x2, #0x4
    // 0x18e8b5c: r0 = AllocateArray()
    //     0x18e8b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8b60: r16 = "TargetPlatform."
    //     0x18e8b60: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "TargetPlatform."
    //     0x18e8b64: ldr             x16, [x16, #0xa70]
    // 0x18e8b68: StoreField: r0->field_f = r16
    //     0x18e8b68: stur            w16, [x0, #0xf]
    // 0x18e8b6c: ldur            x1, [fp, #-8]
    // 0x18e8b70: LoadField: r2 = r1->field_f
    //     0x18e8b70: ldur            w2, [x1, #0xf]
    // 0x18e8b74: DecompressPointer r2
    //     0x18e8b74: add             x2, x2, HEAP, lsl #32
    // 0x18e8b78: StoreField: r0->field_13 = r2
    //     0x18e8b78: stur            w2, [x0, #0x13]
    // 0x18e8b7c: str             x0, [SP]
    // 0x18e8b80: r0 = _interpolate()
    //     0x18e8b80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8b84: LeaveFrame
    //     0x18e8b84: mov             SP, fp
    //     0x18e8b88: ldp             fp, lr, [SP], #0x10
    // 0x18e8b8c: ret
    //     0x18e8b8c: ret             
    // 0x18e8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8b94: b               #0x18e8b54
  }
}
