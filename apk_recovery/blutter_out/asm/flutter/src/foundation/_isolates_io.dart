// lib: , url: package:flutter/src/foundation/_isolates_io.dart

// class id: 1048878, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, String?) async {
    // ** addr: 0xa18b70, size: 0x14c
    // 0xa18b70: EnterFrame
    //     0xa18b70: stp             fp, lr, [SP, #-0x10]!
    //     0xa18b74: mov             fp, SP
    // 0xa18b78: AllocStack(0x48)
    //     0xa18b78: sub             SP, SP, #0x48
    // 0xa18b7c: SetupParameters(dynamic _ /* r1, fp-0x28 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xa18b7c: stur            NULL, [fp, #-8]
    //     0xa18b80: movz            x0, #0
    //     0xa18b84: add             x1, fp, w0, sxtw #2
    //     0xa18b88: ldr             x1, [x1, #0x20]
    //     0xa18b8c: stur            x1, [fp, #-0x28]
    //     0xa18b90: add             x2, fp, w0, sxtw #2
    //     0xa18b94: ldr             x2, [x2, #0x18]
    //     0xa18b98: stur            x2, [fp, #-0x20]
    //     0xa18b9c: add             x3, fp, w0, sxtw #2
    //     0xa18ba0: ldr             x3, [x3, #0x10]
    //     0xa18ba4: stur            x3, [fp, #-0x18]
    // 0xa18ba8: LoadField: r0 = r4->field_f
    //     0xa18ba8: ldur            w0, [x4, #0xf]
    // 0xa18bac: cbnz            w0, #0xa18bb8
    // 0xa18bb0: r0 = Null
    //     0xa18bb0: mov             x0, NULL
    // 0xa18bb4: b               #0xa18bc8
    // 0xa18bb8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa18bb8: ldur            w0, [x4, #0x17]
    // 0xa18bbc: add             x4, fp, w0, sxtw #2
    // 0xa18bc0: ldr             x4, [x4, #0x10]
    // 0xa18bc4: mov             x0, x4
    // 0xa18bc8: stur            x0, [fp, #-0x10]
    // 0xa18bcc: CheckStackOverflow
    //     0xa18bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18bd0: cmp             SP, x16
    //     0xa18bd4: b.ls            #0xa18cb4
    // 0xa18bd8: r1 = 2
    //     0xa18bd8: movz            x1, #0x2
    // 0xa18bdc: r0 = AllocateContext()
    //     0xa18bdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa18be0: mov             x4, x0
    // 0xa18be4: ldur            x0, [fp, #-0x28]
    // 0xa18be8: stur            x4, [fp, #-0x30]
    // 0xa18bec: StoreField: r4->field_f = r0
    //     0xa18bec: stur            w0, [x4, #0xf]
    // 0xa18bf0: ldur            x0, [fp, #-0x20]
    // 0xa18bf4: StoreField: r4->field_13 = r0
    //     0xa18bf4: stur            w0, [x4, #0x13]
    // 0xa18bf8: ldur            x1, [fp, #-0x10]
    // 0xa18bfc: r2 = Null
    //     0xa18bfc: mov             x2, NULL
    // 0xa18c00: r3 = <Y1>
    //     0xa18c00: ldr             x3, [PP, #0x3100]  ; [pp+0x3100] TypeArguments: <Y1>
    // 0xa18c04: r0 = Null
    //     0xa18c04: mov             x0, NULL
    // 0xa18c08: cmp             x2, x0
    // 0xa18c0c: b.ne            #0xa18c18
    // 0xa18c10: cmp             x1, x0
    // 0xa18c14: b.eq            #0xa18c24
    // 0xa18c18: r30 = InstantiateTypeArgumentsStub
    //     0xa18c18: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa18c1c: LoadField: r30 = r30->field_7
    //     0xa18c1c: ldur            lr, [lr, #7]
    // 0xa18c20: blr             lr
    // 0xa18c24: mov             x1, x0
    // 0xa18c28: stur            x1, [fp, #-0x20]
    // 0xa18c2c: r0 = InitAsync()
    //     0xa18c2c: bl              #0xac251c  ; InitAsyncStub
    // 0xa18c30: ldur            x0, [fp, #-0x18]
    // 0xa18c34: cmp             w0, NULL
    // 0xa18c38: b.ne            #0xa18c44
    // 0xa18c3c: r4 = "compute"
    //     0xa18c3c: ldr             x4, [PP, #0x3108]  ; [pp+0x3108] "compute"
    // 0xa18c40: b               #0xa18c48
    // 0xa18c44: mov             x4, x0
    // 0xa18c48: ldur            x0, [fp, #-0x10]
    // 0xa18c4c: mov             x1, x0
    // 0xa18c50: stur            x4, [fp, #-0x18]
    // 0xa18c54: r2 = Null
    //     0xa18c54: mov             x2, NULL
    // 0xa18c58: r3 = <Y1>
    //     0xa18c58: ldr             x3, [PP, #0x3100]  ; [pp+0x3100] TypeArguments: <Y1>
    // 0xa18c5c: r0 = Null
    //     0xa18c5c: mov             x0, NULL
    // 0xa18c60: cmp             x2, x0
    // 0xa18c64: b.ne            #0xa18c70
    // 0xa18c68: cmp             x1, x0
    // 0xa18c6c: b.eq            #0xa18c7c
    // 0xa18c70: r30 = InstantiateTypeArgumentsStub
    //     0xa18c70: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa18c74: LoadField: r30 = r30->field_7
    //     0xa18c74: ldur            lr, [lr, #7]
    // 0xa18c78: blr             lr
    // 0xa18c7c: ldur            x2, [fp, #-0x30]
    // 0xa18c80: r1 = Function '<anonymous closure>': static.
    //     0xa18c80: ldr             x1, [PP, #0x3110]  ; [pp+0x3110] AnonymousClosure: static (0xa19580), in [package:flutter/src/foundation/_isolates_io.dart] ::compute (0xa18b70)
    // 0xa18c84: stur            x0, [fp, #-0x20]
    // 0xa18c88: r0 = AllocateClosure()
    //     0xa18c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa18c8c: mov             x1, x0
    // 0xa18c90: ldur            x0, [fp, #-0x10]
    // 0xa18c94: StoreField: r1->field_b = r0
    //     0xa18c94: stur            w0, [x1, #0xb]
    // 0xa18c98: ldur            x16, [fp, #-0x20]
    // 0xa18c9c: stp             x1, x16, [SP, #8]
    // 0xa18ca0: ldur            x16, [fp, #-0x18]
    // 0xa18ca4: str             x16, [SP]
    // 0xa18ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa18ca8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa18cac: r0 = run()
    //     0xa18cac: bl              #0xa18cbc  ; [dart:isolate] Isolate::run
    // 0xa18cb0: r0 = ReturnAsync()
    //     0xa18cb0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa18cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18cb8: b               #0xa18bd8
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0xa19580, size: 0x58
    // 0xa19580: EnterFrame
    //     0xa19580: stp             fp, lr, [SP, #-0x10]!
    //     0xa19584: mov             fp, SP
    // 0xa19588: AllocStack(0x10)
    //     0xa19588: sub             SP, SP, #0x10
    // 0xa1958c: SetupParameters([dynamic _ /* r0 */])
    //     0xa1958c: ldr             x0, [fp, #0x10]
    //     0xa19590: ldur            w1, [x0, #0x17]
    //     0xa19594: add             x1, x1, HEAP, lsl #32
    // 0xa19598: CheckStackOverflow
    //     0xa19598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1959c: cmp             SP, x16
    //     0xa195a0: b.ls            #0xa195d0
    // 0xa195a4: LoadField: r0 = r1->field_f
    //     0xa195a4: ldur            w0, [x1, #0xf]
    // 0xa195a8: DecompressPointer r0
    //     0xa195a8: add             x0, x0, HEAP, lsl #32
    // 0xa195ac: LoadField: r2 = r1->field_13
    //     0xa195ac: ldur            w2, [x1, #0x13]
    // 0xa195b0: DecompressPointer r2
    //     0xa195b0: add             x2, x2, HEAP, lsl #32
    // 0xa195b4: stp             x2, x0, [SP]
    // 0xa195b8: ClosureCall
    //     0xa195b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa195bc: ldur            x2, [x0, #0x1f]
    //     0xa195c0: blr             x2
    // 0xa195c4: LeaveFrame
    //     0xa195c4: mov             SP, fp
    //     0xa195c8: ldp             fp, lr, [SP], #0x10
    // 0xa195cc: ret
    //     0xa195cc: ret             
    // 0xa195d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa195d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa195d4: b               #0xa195a4
  }
}
