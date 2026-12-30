// lib: , url: package:webview_flutter_platform_interface/src/types/javascript_log_level.dart

// class id: 1050802, size: 0x8
class :: {
}

// class id: 11363, size: 0x14, field offset: 0x14
enum JavaScriptLogLevel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f067c, size: 0x64
    // 0x18f067c: EnterFrame
    //     0x18f067c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0680: mov             fp, SP
    // 0x18f0684: AllocStack(0x10)
    //     0x18f0684: sub             SP, SP, #0x10
    // 0x18f0688: SetupParameters(JavaScriptLogLevel this /* r1 => r0, fp-0x8 */)
    //     0x18f0688: mov             x0, x1
    //     0x18f068c: stur            x1, [fp, #-8]
    // 0x18f0690: CheckStackOverflow
    //     0x18f0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0694: cmp             SP, x16
    //     0x18f0698: b.ls            #0x18f06d8
    // 0x18f069c: r1 = Null
    //     0x18f069c: mov             x1, NULL
    // 0x18f06a0: r2 = 4
    //     0x18f06a0: movz            x2, #0x4
    // 0x18f06a4: r0 = AllocateArray()
    //     0x18f06a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f06a8: r16 = "JavaScriptLogLevel."
    //     0x18f06a8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1c8] "JavaScriptLogLevel."
    //     0x18f06ac: ldr             x16, [x16, #0x1c8]
    // 0x18f06b0: StoreField: r0->field_f = r16
    //     0x18f06b0: stur            w16, [x0, #0xf]
    // 0x18f06b4: ldur            x1, [fp, #-8]
    // 0x18f06b8: LoadField: r2 = r1->field_f
    //     0x18f06b8: ldur            w2, [x1, #0xf]
    // 0x18f06bc: DecompressPointer r2
    //     0x18f06bc: add             x2, x2, HEAP, lsl #32
    // 0x18f06c0: StoreField: r0->field_13 = r2
    //     0x18f06c0: stur            w2, [x0, #0x13]
    // 0x18f06c4: str             x0, [SP]
    // 0x18f06c8: r0 = _interpolate()
    //     0x18f06c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f06cc: LeaveFrame
    //     0x18f06cc: mov             SP, fp
    //     0x18f06d0: ldp             fp, lr, [SP], #0x10
    // 0x18f06d4: ret
    //     0x18f06d4: ret             
    // 0x18f06d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f06d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f06dc: b               #0x18f069c
  }
}
