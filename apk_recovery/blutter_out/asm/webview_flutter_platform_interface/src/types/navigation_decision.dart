// lib: , url: package:webview_flutter_platform_interface/src/types/navigation_decision.dart

// class id: 1050807, size: 0x8
class :: {
}

// class id: 11360, size: 0x14, field offset: 0x14
enum NavigationDecision extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f07a8, size: 0x64
    // 0x18f07a8: EnterFrame
    //     0x18f07a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f07ac: mov             fp, SP
    // 0x18f07b0: AllocStack(0x10)
    //     0x18f07b0: sub             SP, SP, #0x10
    // 0x18f07b4: SetupParameters(NavigationDecision this /* r1 => r0, fp-0x8 */)
    //     0x18f07b4: mov             x0, x1
    //     0x18f07b8: stur            x1, [fp, #-8]
    // 0x18f07bc: CheckStackOverflow
    //     0x18f07bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f07c0: cmp             SP, x16
    //     0x18f07c4: b.ls            #0x18f0804
    // 0x18f07c8: r1 = Null
    //     0x18f07c8: mov             x1, NULL
    // 0x18f07cc: r2 = 4
    //     0x18f07cc: movz            x2, #0x4
    // 0x18f07d0: r0 = AllocateArray()
    //     0x18f07d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f07d4: r16 = "NavigationDecision."
    //     0x18f07d4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1b0] "NavigationDecision."
    //     0x18f07d8: ldr             x16, [x16, #0x1b0]
    // 0x18f07dc: StoreField: r0->field_f = r16
    //     0x18f07dc: stur            w16, [x0, #0xf]
    // 0x18f07e0: ldur            x1, [fp, #-8]
    // 0x18f07e4: LoadField: r2 = r1->field_f
    //     0x18f07e4: ldur            w2, [x1, #0xf]
    // 0x18f07e8: DecompressPointer r2
    //     0x18f07e8: add             x2, x2, HEAP, lsl #32
    // 0x18f07ec: StoreField: r0->field_13 = r2
    //     0x18f07ec: stur            w2, [x0, #0x13]
    // 0x18f07f0: str             x0, [SP]
    // 0x18f07f4: r0 = _interpolate()
    //     0x18f07f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f07f8: LeaveFrame
    //     0x18f07f8: mov             SP, fp
    //     0x18f07fc: ldp             fp, lr, [SP], #0x10
    // 0x18f0800: ret
    //     0x18f0800: ret             
    // 0x18f0804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0808: b               #0x18f07c8
  }
}
