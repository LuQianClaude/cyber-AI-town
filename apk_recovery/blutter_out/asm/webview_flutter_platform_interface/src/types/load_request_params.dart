// lib: , url: package:webview_flutter_platform_interface/src/types/load_request_params.dart

// class id: 1050806, size: 0x8
class :: {
}

// class id: 1354, size: 0x18, field offset: 0x8
//   const constructor, 
class LoadRequestParams extends Object {
}

// class id: 11361, size: 0x14, field offset: 0x14
enum LoadRequestMethod extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0744, size: 0x64
    // 0x18f0744: EnterFrame
    //     0x18f0744: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0748: mov             fp, SP
    // 0x18f074c: AllocStack(0x10)
    //     0x18f074c: sub             SP, SP, #0x10
    // 0x18f0750: SetupParameters(LoadRequestMethod this /* r1 => r0, fp-0x8 */)
    //     0x18f0750: mov             x0, x1
    //     0x18f0754: stur            x1, [fp, #-8]
    // 0x18f0758: CheckStackOverflow
    //     0x18f0758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f075c: cmp             SP, x16
    //     0x18f0760: b.ls            #0x18f07a0
    // 0x18f0764: r1 = Null
    //     0x18f0764: mov             x1, NULL
    // 0x18f0768: r2 = 4
    //     0x18f0768: movz            x2, #0x4
    // 0x18f076c: r0 = AllocateArray()
    //     0x18f076c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0770: r16 = "LoadRequestMethod."
    //     0x18f0770: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1b8] "LoadRequestMethod."
    //     0x18f0774: ldr             x16, [x16, #0x1b8]
    // 0x18f0778: StoreField: r0->field_f = r16
    //     0x18f0778: stur            w16, [x0, #0xf]
    // 0x18f077c: ldur            x1, [fp, #-8]
    // 0x18f0780: LoadField: r2 = r1->field_f
    //     0x18f0780: ldur            w2, [x1, #0xf]
    // 0x18f0784: DecompressPointer r2
    //     0x18f0784: add             x2, x2, HEAP, lsl #32
    // 0x18f0788: StoreField: r0->field_13 = r2
    //     0x18f0788: stur            w2, [x0, #0x13]
    // 0x18f078c: str             x0, [SP]
    // 0x18f0790: r0 = _interpolate()
    //     0x18f0790: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0794: LeaveFrame
    //     0x18f0794: mov             SP, fp
    //     0x18f0798: ldp             fp, lr, [SP], #0x10
    // 0x18f079c: ret
    //     0x18f079c: ret             
    // 0x18f07a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f07a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f07a4: b               #0x18f0764
  }
}
