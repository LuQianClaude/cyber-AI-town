// lib: , url: package:crop_your_image/src/logic/shape.dart

// class id: 1048699, size: 0x8
class :: {
}

// class id: 11862, size: 0x14, field offset: 0x14
enum ImageShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7dec, size: 0x64
    // 0x18e7dec: EnterFrame
    //     0x18e7dec: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7df0: mov             fp, SP
    // 0x18e7df4: AllocStack(0x10)
    //     0x18e7df4: sub             SP, SP, #0x10
    // 0x18e7df8: SetupParameters(ImageShape this /* r1 => r0, fp-0x8 */)
    //     0x18e7df8: mov             x0, x1
    //     0x18e7dfc: stur            x1, [fp, #-8]
    // 0x18e7e00: CheckStackOverflow
    //     0x18e7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7e04: cmp             SP, x16
    //     0x18e7e08: b.ls            #0x18e7e48
    // 0x18e7e0c: r1 = Null
    //     0x18e7e0c: mov             x1, NULL
    // 0x18e7e10: r2 = 4
    //     0x18e7e10: movz            x2, #0x4
    // 0x18e7e14: r0 = AllocateArray()
    //     0x18e7e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7e18: r16 = "ImageShape."
    //     0x18e7e18: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7daf8] "ImageShape."
    //     0x18e7e1c: ldr             x16, [x16, #0xaf8]
    // 0x18e7e20: StoreField: r0->field_f = r16
    //     0x18e7e20: stur            w16, [x0, #0xf]
    // 0x18e7e24: ldur            x1, [fp, #-8]
    // 0x18e7e28: LoadField: r2 = r1->field_f
    //     0x18e7e28: ldur            w2, [x1, #0xf]
    // 0x18e7e2c: DecompressPointer r2
    //     0x18e7e2c: add             x2, x2, HEAP, lsl #32
    // 0x18e7e30: StoreField: r0->field_13 = r2
    //     0x18e7e30: stur            w2, [x0, #0x13]
    // 0x18e7e34: str             x0, [SP]
    // 0x18e7e38: r0 = _interpolate()
    //     0x18e7e38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7e3c: LeaveFrame
    //     0x18e7e3c: mov             SP, fp
    //     0x18e7e40: ldp             fp, lr, [SP], #0x10
    // 0x18e7e44: ret
    //     0x18e7e44: ret             
    // 0x18e7e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7e4c: b               #0x18e7e0c
  }
}
