// lib: , url: package:webview_flutter_platform_interface/src/types/web_resource_error.dart

// class id: 1050815, size: 0x8
class :: {
}

// class id: 1367, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class WebResourceError extends Object {
}

// class id: 11359, size: 0x14, field offset: 0x14
enum WebResourceErrorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f080c, size: 0x64
    // 0x18f080c: EnterFrame
    //     0x18f080c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0810: mov             fp, SP
    // 0x18f0814: AllocStack(0x10)
    //     0x18f0814: sub             SP, SP, #0x10
    // 0x18f0818: SetupParameters(WebResourceErrorType this /* r1 => r0, fp-0x8 */)
    //     0x18f0818: mov             x0, x1
    //     0x18f081c: stur            x1, [fp, #-8]
    // 0x18f0820: CheckStackOverflow
    //     0x18f0820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0824: cmp             SP, x16
    //     0x18f0828: b.ls            #0x18f0868
    // 0x18f082c: r1 = Null
    //     0x18f082c: mov             x1, NULL
    // 0x18f0830: r2 = 4
    //     0x18f0830: movz            x2, #0x4
    // 0x18f0834: r0 = AllocateArray()
    //     0x18f0834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0838: r16 = "WebResourceErrorType."
    //     0x18f0838: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] "WebResourceErrorType."
    //     0x18f083c: ldr             x16, [x16, #0x1a8]
    // 0x18f0840: StoreField: r0->field_f = r16
    //     0x18f0840: stur            w16, [x0, #0xf]
    // 0x18f0844: ldur            x1, [fp, #-8]
    // 0x18f0848: LoadField: r2 = r1->field_f
    //     0x18f0848: ldur            w2, [x1, #0xf]
    // 0x18f084c: DecompressPointer r2
    //     0x18f084c: add             x2, x2, HEAP, lsl #32
    // 0x18f0850: StoreField: r0->field_13 = r2
    //     0x18f0850: stur            w2, [x0, #0x13]
    // 0x18f0854: str             x0, [SP]
    // 0x18f0858: r0 = _interpolate()
    //     0x18f0858: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f085c: LeaveFrame
    //     0x18f085c: mov             SP, fp
    //     0x18f0860: ldp             fp, lr, [SP], #0x10
    // 0x18f0864: ret
    //     0x18f0864: ret             
    // 0x18f0868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f086c: b               #0x18f082c
  }
}
