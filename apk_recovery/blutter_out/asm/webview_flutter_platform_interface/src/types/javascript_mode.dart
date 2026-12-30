// lib: , url: package:webview_flutter_platform_interface/src/types/javascript_mode.dart

// class id: 1050804, size: 0x8
class :: {
}

// class id: 11362, size: 0x14, field offset: 0x14
enum JavaScriptMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f06e0, size: 0x64
    // 0x18f06e0: EnterFrame
    //     0x18f06e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f06e4: mov             fp, SP
    // 0x18f06e8: AllocStack(0x10)
    //     0x18f06e8: sub             SP, SP, #0x10
    // 0x18f06ec: SetupParameters(JavaScriptMode this /* r1 => r0, fp-0x8 */)
    //     0x18f06ec: mov             x0, x1
    //     0x18f06f0: stur            x1, [fp, #-8]
    // 0x18f06f4: CheckStackOverflow
    //     0x18f06f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f06f8: cmp             SP, x16
    //     0x18f06fc: b.ls            #0x18f073c
    // 0x18f0700: r1 = Null
    //     0x18f0700: mov             x1, NULL
    // 0x18f0704: r2 = 4
    //     0x18f0704: movz            x2, #0x4
    // 0x18f0708: r0 = AllocateArray()
    //     0x18f0708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f070c: r16 = "JavaScriptMode."
    //     0x18f070c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1c0] "JavaScriptMode."
    //     0x18f0710: ldr             x16, [x16, #0x1c0]
    // 0x18f0714: StoreField: r0->field_f = r16
    //     0x18f0714: stur            w16, [x0, #0xf]
    // 0x18f0718: ldur            x1, [fp, #-8]
    // 0x18f071c: LoadField: r2 = r1->field_f
    //     0x18f071c: ldur            w2, [x1, #0xf]
    // 0x18f0720: DecompressPointer r2
    //     0x18f0720: add             x2, x2, HEAP, lsl #32
    // 0x18f0724: StoreField: r0->field_13 = r2
    //     0x18f0724: stur            w2, [x0, #0x13]
    // 0x18f0728: str             x0, [SP]
    // 0x18f072c: r0 = _interpolate()
    //     0x18f072c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0730: LeaveFrame
    //     0x18f0730: mov             SP, fp
    //     0x18f0734: ldp             fp, lr, [SP], #0x10
    // 0x18f0738: ret
    //     0x18f0738: ret             
    // 0x18f073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f073c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0740: b               #0x18f0700
  }
}
