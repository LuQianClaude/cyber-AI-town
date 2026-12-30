// lib: , url: package:audioplayers_platform_interface/src/api/release_mode.dart

// class id: 1048650, size: 0x8
class :: {
}

// class id: 11866, size: 0x14, field offset: 0x14
enum ReleaseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7cc0, size: 0x64
    // 0x18e7cc0: EnterFrame
    //     0x18e7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7cc4: mov             fp, SP
    // 0x18e7cc8: AllocStack(0x10)
    //     0x18e7cc8: sub             SP, SP, #0x10
    // 0x18e7ccc: SetupParameters(ReleaseMode this /* r1 => r0, fp-0x8 */)
    //     0x18e7ccc: mov             x0, x1
    //     0x18e7cd0: stur            x1, [fp, #-8]
    // 0x18e7cd4: CheckStackOverflow
    //     0x18e7cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7cd8: cmp             SP, x16
    //     0x18e7cdc: b.ls            #0x18e7d1c
    // 0x18e7ce0: r1 = Null
    //     0x18e7ce0: mov             x1, NULL
    // 0x18e7ce4: r2 = 4
    //     0x18e7ce4: movz            x2, #0x4
    // 0x18e7ce8: r0 = AllocateArray()
    //     0x18e7ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7cec: r16 = "ReleaseMode."
    //     0x18e7cec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c08] "ReleaseMode."
    //     0x18e7cf0: ldr             x16, [x16, #0xc08]
    // 0x18e7cf4: StoreField: r0->field_f = r16
    //     0x18e7cf4: stur            w16, [x0, #0xf]
    // 0x18e7cf8: ldur            x1, [fp, #-8]
    // 0x18e7cfc: LoadField: r2 = r1->field_f
    //     0x18e7cfc: ldur            w2, [x1, #0xf]
    // 0x18e7d00: DecompressPointer r2
    //     0x18e7d00: add             x2, x2, HEAP, lsl #32
    // 0x18e7d04: StoreField: r0->field_13 = r2
    //     0x18e7d04: stur            w2, [x0, #0x13]
    // 0x18e7d08: str             x0, [SP]
    // 0x18e7d0c: r0 = _interpolate()
    //     0x18e7d0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7d10: LeaveFrame
    //     0x18e7d10: mov             SP, fp
    //     0x18e7d14: ldp             fp, lr, [SP], #0x10
    // 0x18e7d18: ret
    //     0x18e7d18: ret             
    // 0x18e7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7d20: b               #0x18e7ce0
  }
}
