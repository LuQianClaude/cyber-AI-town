// lib: , url: package:wechat_picker_library/src/extensions.dart

// class id: 1050843, size: 0x8
class :: {

  static _ SafeSetStateExtension.safeSetState(/* No info */) async {
    // ** addr: 0x1033c0c, size: 0x9c
    // 0x1033c0c: EnterFrame
    //     0x1033c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1033c10: mov             fp, SP
    // 0x1033c14: AllocStack(0x20)
    //     0x1033c14: sub             SP, SP, #0x20
    // 0x1033c18: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1033c18: stur            NULL, [fp, #-8]
    //     0x1033c1c: stur            x1, [fp, #-0x10]
    //     0x1033c20: mov             x16, x2
    //     0x1033c24: mov             x2, x1
    //     0x1033c28: mov             x1, x16
    //     0x1033c2c: stur            x1, [fp, #-0x18]
    // 0x1033c30: CheckStackOverflow
    //     0x1033c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033c34: cmp             SP, x16
    //     0x1033c38: b.ls            #0x1033ca0
    // 0x1033c3c: InitAsync() -> Future<void?>
    //     0x1033c3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1033c40: bl              #0xac251c  ; InitAsyncStub
    // 0x1033c44: ldur            x16, [fp, #-0x18]
    // 0x1033c48: str             x16, [SP]
    // 0x1033c4c: ldur            x0, [fp, #-0x18]
    // 0x1033c50: ClosureCall
    //     0x1033c50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1033c54: ldur            x2, [x0, #0x1f]
    //     0x1033c58: blr             x2
    // 0x1033c5c: mov             x1, x0
    // 0x1033c60: stur            x1, [fp, #-0x18]
    // 0x1033c64: r0 = Await()
    //     0x1033c64: bl              #0xac22d8  ; AwaitStub
    // 0x1033c68: ldur            x0, [fp, #-0x10]
    // 0x1033c6c: LoadField: r1 = r0->field_f
    //     0x1033c6c: ldur            w1, [x0, #0xf]
    // 0x1033c70: DecompressPointer r1
    //     0x1033c70: add             x1, x1, HEAP, lsl #32
    // 0x1033c74: cmp             w1, NULL
    // 0x1033c78: b.eq            #0x1033c98
    // 0x1033c7c: r1 = Function '<anonymous closure>': static.
    //     0x1033c7c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89448] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1033c80: ldr             x1, [x1, #0x448]
    // 0x1033c84: r2 = Null
    //     0x1033c84: mov             x2, NULL
    // 0x1033c88: r0 = AllocateClosure()
    //     0x1033c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033c8c: ldur            x1, [fp, #-0x10]
    // 0x1033c90: mov             x2, x0
    // 0x1033c94: r0 = setState()
    //     0x1033c94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1033c98: r0 = Null
    //     0x1033c98: mov             x0, NULL
    // 0x1033c9c: r0 = ReturnAsyncNotFuture()
    //     0x1033c9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1033ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033ca4: b               #0x1033c3c
  }
  static _ ThemeDataExtension.effectiveBrightness(/* No info */) {
    // ** addr: 0x13f2d60, size: 0x50
    // 0x13f2d60: LoadField: r2 = r1->field_93
    //     0x13f2d60: ldur            w2, [x1, #0x93]
    // 0x13f2d64: DecompressPointer r2
    //     0x13f2d64: add             x2, x2, HEAP, lsl #32
    // 0x13f2d68: LoadField: r3 = r2->field_43
    //     0x13f2d68: ldur            w3, [x2, #0x43]
    // 0x13f2d6c: DecompressPointer r3
    //     0x13f2d6c: add             x3, x3, HEAP, lsl #32
    // 0x13f2d70: cmp             w3, NULL
    // 0x13f2d74: b.ne            #0x13f2d80
    // 0x13f2d78: r2 = Null
    //     0x13f2d78: mov             x2, NULL
    // 0x13f2d7c: b               #0x13f2d88
    // 0x13f2d80: LoadField: r2 = r3->field_1b
    //     0x13f2d80: ldur            w2, [x3, #0x1b]
    // 0x13f2d84: DecompressPointer r2
    //     0x13f2d84: add             x2, x2, HEAP, lsl #32
    // 0x13f2d88: cmp             w2, NULL
    // 0x13f2d8c: b.ne            #0x13f2da8
    // 0x13f2d90: LoadField: r3 = r1->field_3f
    //     0x13f2d90: ldur            w3, [x1, #0x3f]
    // 0x13f2d94: DecompressPointer r3
    //     0x13f2d94: add             x3, x3, HEAP, lsl #32
    // 0x13f2d98: LoadField: r1 = r3->field_7
    //     0x13f2d98: ldur            w1, [x3, #7]
    // 0x13f2d9c: DecompressPointer r1
    //     0x13f2d9c: add             x1, x1, HEAP, lsl #32
    // 0x13f2da0: mov             x0, x1
    // 0x13f2da4: b               #0x13f2dac
    // 0x13f2da8: mov             x0, x2
    // 0x13f2dac: ret
    //     0x13f2dac: ret             
  }
  static _ BuildContextExtension.textTheme(/* No info */) {
    // ** addr: 0x13f8208, size: 0x38
    // 0x13f8208: EnterFrame
    //     0x13f8208: stp             fp, lr, [SP, #-0x10]!
    //     0x13f820c: mov             fp, SP
    // 0x13f8210: CheckStackOverflow
    //     0x13f8210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f8214: cmp             SP, x16
    //     0x13f8218: b.ls            #0x13f8238
    // 0x13f821c: r0 = of()
    //     0x13f821c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13f8220: LoadField: r1 = r0->field_87
    //     0x13f8220: ldur            w1, [x0, #0x87]
    // 0x13f8224: DecompressPointer r1
    //     0x13f8224: add             x1, x1, HEAP, lsl #32
    // 0x13f8228: mov             x0, x1
    // 0x13f822c: LeaveFrame
    //     0x13f822c: mov             SP, fp
    //     0x13f8230: ldp             fp, lr, [SP], #0x10
    // 0x13f8234: ret
    //     0x13f8234: ret             
    // 0x13f8238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f8238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f823c: b               #0x13f821c
  }
  static _ BuildContextExtension.topPadding(/* No info */) {
    // ** addr: 0x13f8240, size: 0x30
    // 0x13f8240: EnterFrame
    //     0x13f8240: stp             fp, lr, [SP, #-0x10]!
    //     0x13f8244: mov             fp, SP
    // 0x13f8248: CheckStackOverflow
    //     0x13f8248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f824c: cmp             SP, x16
    //     0x13f8250: b.ls            #0x13f8268
    // 0x13f8254: r0 = paddingOf()
    //     0x13f8254: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13f8258: LoadField: d0 = r0->field_f
    //     0x13f8258: ldur            d0, [x0, #0xf]
    // 0x13f825c: LeaveFrame
    //     0x13f825c: mov             SP, fp
    //     0x13f8260: ldp             fp, lr, [SP], #0x10
    // 0x13f8264: ret
    //     0x13f8264: ret             
    // 0x13f8268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f8268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f826c: b               #0x13f8254
  }
  static _ BuildContextExtension.bottomPadding(/* No info */) {
    // ** addr: 0x13fad94, size: 0x30
    // 0x13fad94: EnterFrame
    //     0x13fad94: stp             fp, lr, [SP, #-0x10]!
    //     0x13fad98: mov             fp, SP
    // 0x13fad9c: CheckStackOverflow
    //     0x13fad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fada0: cmp             SP, x16
    //     0x13fada4: b.ls            #0x13fadbc
    // 0x13fada8: r0 = paddingOf()
    //     0x13fada8: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13fadac: LoadField: d0 = r0->field_1f
    //     0x13fadac: ldur            d0, [x0, #0x1f]
    // 0x13fadb0: LeaveFrame
    //     0x13fadb0: mov             SP, fp
    //     0x13fadb4: ldp             fp, lr, [SP], #0x10
    // 0x13fadb8: ret
    //     0x13fadb8: ret             
    // 0x13fadbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fadbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fadc0: b               #0x13fada8
  }
}
