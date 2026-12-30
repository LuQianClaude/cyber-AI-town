// lib: , url: package:yi_shan/core/flash_login/flash_login_types.dart

// class id: 1050942, size: 0x8
class :: {
}

// class id: 1266, size: 0x14, field offset: 0x8
//   const constructor, 
class FlashLoginOutcome extends Object {

  FlashLoginStatus field_8;
  _TwoByteString field_10;
}

// class id: 11343, size: 0x14, field offset: 0x14
enum FlashLoginStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0de8, size: 0x64
    // 0x18f0de8: EnterFrame
    //     0x18f0de8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0dec: mov             fp, SP
    // 0x18f0df0: AllocStack(0x10)
    //     0x18f0df0: sub             SP, SP, #0x10
    // 0x18f0df4: SetupParameters(FlashLoginStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f0df4: mov             x0, x1
    //     0x18f0df8: stur            x1, [fp, #-8]
    // 0x18f0dfc: CheckStackOverflow
    //     0x18f0dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0e00: cmp             SP, x16
    //     0x18f0e04: b.ls            #0x18f0e44
    // 0x18f0e08: r1 = Null
    //     0x18f0e08: mov             x1, NULL
    // 0x18f0e0c: r2 = 4
    //     0x18f0e0c: movz            x2, #0x4
    // 0x18f0e10: r0 = AllocateArray()
    //     0x18f0e10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0e14: r16 = "FlashLoginStatus."
    //     0x18f0e14: add             x16, PP, #0x57, lsl #12  ; [pp+0x57cf0] "FlashLoginStatus."
    //     0x18f0e18: ldr             x16, [x16, #0xcf0]
    // 0x18f0e1c: StoreField: r0->field_f = r16
    //     0x18f0e1c: stur            w16, [x0, #0xf]
    // 0x18f0e20: ldur            x1, [fp, #-8]
    // 0x18f0e24: LoadField: r2 = r1->field_f
    //     0x18f0e24: ldur            w2, [x1, #0xf]
    // 0x18f0e28: DecompressPointer r2
    //     0x18f0e28: add             x2, x2, HEAP, lsl #32
    // 0x18f0e2c: StoreField: r0->field_13 = r2
    //     0x18f0e2c: stur            w2, [x0, #0x13]
    // 0x18f0e30: str             x0, [SP]
    // 0x18f0e34: r0 = _interpolate()
    //     0x18f0e34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0e38: LeaveFrame
    //     0x18f0e38: mov             SP, fp
    //     0x18f0e3c: ldp             fp, lr, [SP], #0x10
    // 0x18f0e40: ret
    //     0x18f0e40: ret             
    // 0x18f0e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0e48: b               #0x18f0e08
  }
}
