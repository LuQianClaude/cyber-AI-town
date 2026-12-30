// lib: , url: package:connectivity_plus_platform_interface/src/enums.dart

// class id: 1048683, size: 0x8
class :: {
}

// class id: 11864, size: 0x14, field offset: 0x14
enum ConnectivityResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7d88, size: 0x64
    // 0x18e7d88: EnterFrame
    //     0x18e7d88: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7d8c: mov             fp, SP
    // 0x18e7d90: AllocStack(0x10)
    //     0x18e7d90: sub             SP, SP, #0x10
    // 0x18e7d94: SetupParameters(ConnectivityResult this /* r1 => r0, fp-0x8 */)
    //     0x18e7d94: mov             x0, x1
    //     0x18e7d98: stur            x1, [fp, #-8]
    // 0x18e7d9c: CheckStackOverflow
    //     0x18e7d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7da0: cmp             SP, x16
    //     0x18e7da4: b.ls            #0x18e7de4
    // 0x18e7da8: r1 = Null
    //     0x18e7da8: mov             x1, NULL
    // 0x18e7dac: r2 = 4
    //     0x18e7dac: movz            x2, #0x4
    // 0x18e7db0: r0 = AllocateArray()
    //     0x18e7db0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7db4: r16 = "ConnectivityResult."
    //     0x18e7db4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d760] "ConnectivityResult."
    //     0x18e7db8: ldr             x16, [x16, #0x760]
    // 0x18e7dbc: StoreField: r0->field_f = r16
    //     0x18e7dbc: stur            w16, [x0, #0xf]
    // 0x18e7dc0: ldur            x1, [fp, #-8]
    // 0x18e7dc4: LoadField: r2 = r1->field_f
    //     0x18e7dc4: ldur            w2, [x1, #0xf]
    // 0x18e7dc8: DecompressPointer r2
    //     0x18e7dc8: add             x2, x2, HEAP, lsl #32
    // 0x18e7dcc: StoreField: r0->field_13 = r2
    //     0x18e7dcc: stur            w2, [x0, #0x13]
    // 0x18e7dd0: str             x0, [SP]
    // 0x18e7dd4: r0 = _interpolate()
    //     0x18e7dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7dd8: LeaveFrame
    //     0x18e7dd8: mov             SP, fp
    //     0x18e7ddc: ldp             fp, lr, [SP], #0x10
    // 0x18e7de0: ret
    //     0x18e7de0: ret             
    // 0x18e7de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7de8: b               #0x18e7da8
  }
}
