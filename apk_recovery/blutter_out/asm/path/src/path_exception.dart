// lib: , url: package:path/src/path_exception.dart

// class id: 1049877, size: 0x8
class :: {
}

// class id: 2559, size: 0xc, field offset: 0x8
class PathException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e7c54, size: 0x5c
    // 0x17e7c54: EnterFrame
    //     0x17e7c54: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7c58: mov             fp, SP
    // 0x17e7c5c: AllocStack(0x8)
    //     0x17e7c5c: sub             SP, SP, #8
    // 0x17e7c60: CheckStackOverflow
    //     0x17e7c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7c64: cmp             SP, x16
    //     0x17e7c68: b.ls            #0x17e7ca8
    // 0x17e7c6c: r1 = Null
    //     0x17e7c6c: mov             x1, NULL
    // 0x17e7c70: r2 = 4
    //     0x17e7c70: movz            x2, #0x4
    // 0x17e7c74: r0 = AllocateArray()
    //     0x17e7c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7c78: r16 = "PathException: "
    //     0x17e7c78: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a8] "PathException: "
    //     0x17e7c7c: ldr             x16, [x16, #0x8a8]
    // 0x17e7c80: StoreField: r0->field_f = r16
    //     0x17e7c80: stur            w16, [x0, #0xf]
    // 0x17e7c84: ldr             x1, [fp, #0x10]
    // 0x17e7c88: LoadField: r2 = r1->field_7
    //     0x17e7c88: ldur            w2, [x1, #7]
    // 0x17e7c8c: DecompressPointer r2
    //     0x17e7c8c: add             x2, x2, HEAP, lsl #32
    // 0x17e7c90: StoreField: r0->field_13 = r2
    //     0x17e7c90: stur            w2, [x0, #0x13]
    // 0x17e7c94: str             x0, [SP]
    // 0x17e7c98: r0 = _interpolate()
    //     0x17e7c98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7c9c: LeaveFrame
    //     0x17e7c9c: mov             SP, fp
    //     0x17e7ca0: ldp             fp, lr, [SP], #0x10
    // 0x17e7ca4: ret
    //     0x17e7ca4: ret             
    // 0x17e7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7cac: b               #0x17e7c6c
  }
}
