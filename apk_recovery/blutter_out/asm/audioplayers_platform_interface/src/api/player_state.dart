// lib: , url: package:audioplayers_platform_interface/src/api/player_state.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 11867, size: 0x14, field offset: 0x14
enum PlayerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7c5c, size: 0x64
    // 0x18e7c5c: EnterFrame
    //     0x18e7c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7c60: mov             fp, SP
    // 0x18e7c64: AllocStack(0x10)
    //     0x18e7c64: sub             SP, SP, #0x10
    // 0x18e7c68: SetupParameters(PlayerState this /* r1 => r0, fp-0x8 */)
    //     0x18e7c68: mov             x0, x1
    //     0x18e7c6c: stur            x1, [fp, #-8]
    // 0x18e7c70: CheckStackOverflow
    //     0x18e7c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7c74: cmp             SP, x16
    //     0x18e7c78: b.ls            #0x18e7cb8
    // 0x18e7c7c: r1 = Null
    //     0x18e7c7c: mov             x1, NULL
    // 0x18e7c80: r2 = 4
    //     0x18e7c80: movz            x2, #0x4
    // 0x18e7c84: r0 = AllocateArray()
    //     0x18e7c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7c88: r16 = "PlayerState."
    //     0x18e7c88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] "PlayerState."
    //     0x18e7c8c: ldr             x16, [x16, #0x7a8]
    // 0x18e7c90: StoreField: r0->field_f = r16
    //     0x18e7c90: stur            w16, [x0, #0xf]
    // 0x18e7c94: ldur            x1, [fp, #-8]
    // 0x18e7c98: LoadField: r2 = r1->field_f
    //     0x18e7c98: ldur            w2, [x1, #0xf]
    // 0x18e7c9c: DecompressPointer r2
    //     0x18e7c9c: add             x2, x2, HEAP, lsl #32
    // 0x18e7ca0: StoreField: r0->field_13 = r2
    //     0x18e7ca0: stur            w2, [x0, #0x13]
    // 0x18e7ca4: str             x0, [SP]
    // 0x18e7ca8: r0 = _interpolate()
    //     0x18e7ca8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7cac: LeaveFrame
    //     0x18e7cac: mov             SP, fp
    //     0x18e7cb0: ldp             fp, lr, [SP], #0x10
    // 0x18e7cb4: ret
    //     0x18e7cb4: ret             
    // 0x18e7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7cbc: b               #0x18e7c7c
  }
}
