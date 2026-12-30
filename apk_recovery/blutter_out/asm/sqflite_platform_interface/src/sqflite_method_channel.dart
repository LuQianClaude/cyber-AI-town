// lib: , url: package:sqflite_platform_interface/src/sqflite_method_channel.dart

// class id: 1050632, size: 0x8
class :: {

  static Future<Y0> invokeMethod<Y0>(String, Object?) async {
    // ** addr: 0xa679d8, size: 0xe4
    // 0xa679d8: EnterFrame
    //     0xa679d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa679dc: mov             fp, SP
    // 0xa679e0: AllocStack(0x40)
    //     0xa679e0: sub             SP, SP, #0x40
    // 0xa679e4: SetupParameters(dynamic _ /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa679e4: stur            NULL, [fp, #-8]
    //     0xa679e8: movz            x0, #0
    //     0xa679ec: add             x1, fp, w0, sxtw #2
    //     0xa679f0: ldr             x1, [x1, #0x18]
    //     0xa679f4: stur            x1, [fp, #-0x20]
    //     0xa679f8: add             x2, fp, w0, sxtw #2
    //     0xa679fc: ldr             x2, [x2, #0x10]
    //     0xa67a00: stur            x2, [fp, #-0x18]
    // 0xa67a04: LoadField: r0 = r4->field_f
    //     0xa67a04: ldur            w0, [x4, #0xf]
    // 0xa67a08: cbnz            w0, #0xa67a14
    // 0xa67a0c: r3 = Null
    //     0xa67a0c: mov             x3, NULL
    // 0xa67a10: b               #0xa67a20
    // 0xa67a14: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa67a14: ldur            w0, [x4, #0x17]
    // 0xa67a18: add             x3, fp, w0, sxtw #2
    // 0xa67a1c: ldr             x3, [x3, #0x10]
    // 0xa67a20: stur            x3, [fp, #-0x10]
    // 0xa67a24: CheckStackOverflow
    //     0xa67a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67a28: cmp             SP, x16
    //     0xa67a2c: b.ls            #0xa67ab4
    // 0xa67a30: mov             x0, x3
    // 0xa67a34: r0 = InitAsync()
    //     0xa67a34: bl              #0xac251c  ; InitAsyncStub
    // 0xa67a38: ldur            x16, [fp, #-0x10]
    // 0xa67a3c: r30 = Instance_MethodChannel
    //     0xa67a3c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12468] Obj!MethodChannel@1527dc1
    //     0xa67a40: ldr             lr, [lr, #0x468]
    // 0xa67a44: stp             lr, x16, [SP, #0x10]
    // 0xa67a48: ldur            x16, [fp, #-0x20]
    // 0xa67a4c: ldur            lr, [fp, #-0x18]
    // 0xa67a50: stp             lr, x16, [SP]
    // 0xa67a54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa67a54: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa67a58: r0 = invokeMethod()
    //     0xa67a58: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa67a5c: mov             x1, x0
    // 0xa67a60: stur            x1, [fp, #-0x18]
    // 0xa67a64: r0 = Await()
    //     0xa67a64: bl              #0xac22d8  ; AwaitStub
    // 0xa67a68: mov             x3, x0
    // 0xa67a6c: stur            x3, [fp, #-0x18]
    // 0xa67a70: cmp             w3, NULL
    // 0xa67a74: b.ne            #0xa67aac
    // 0xa67a78: mov             x0, x3
    // 0xa67a7c: ldur            x1, [fp, #-0x10]
    // 0xa67a80: r2 = Null
    //     0xa67a80: mov             x2, NULL
    // 0xa67a84: cmp             w1, NULL
    // 0xa67a88: b.eq            #0xa67aac
    // 0xa67a8c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa67a8c: ldur            w4, [x1, #0x17]
    // 0xa67a90: DecompressPointer r4
    //     0xa67a90: add             x4, x4, HEAP, lsl #32
    // 0xa67a94: r8 = Y0
    //     0xa67a94: add             x8, PP, #0x12, lsl #12  ; [pp+0x12470] TypeParameter: Y0
    //     0xa67a98: ldr             x8, [x8, #0x470]
    // 0xa67a9c: LoadField: r9 = r4->field_7
    //     0xa67a9c: ldur            x9, [x4, #7]
    // 0xa67aa0: r3 = Null
    //     0xa67aa0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12478] Null
    //     0xa67aa4: ldr             x3, [x3, #0x478]
    // 0xa67aa8: blr             x9
    // 0xa67aac: ldur            x0, [fp, #-0x18]
    // 0xa67ab0: r0 = ReturnAsync()
    //     0xa67ab0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa67ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67ab8: b               #0xa67a30
  }
}
