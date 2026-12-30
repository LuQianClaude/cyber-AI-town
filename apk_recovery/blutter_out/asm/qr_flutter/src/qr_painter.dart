// lib: , url: package:qr_flutter/src/qr_painter.dart

// class id: 1050034, size: 0x8
class :: {
}

// class id: 2364, size: 0x2c, field offset: 0x8
class _PaintMetrics extends Object {

  late final double _inset; // offset: 0x28
  late final double _pixelSize; // offset: 0x20
  late final double _innerContentSize; // offset: 0x24

  _ _PaintMetrics(/* No info */) {
    // ** addr: 0xcea850, size: 0x4c
    // 0xcea850: EnterFrame
    //     0xcea850: stp             fp, lr, [SP, #-0x10]!
    //     0xcea854: mov             fp, SP
    // 0xcea858: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea85c: CheckStackOverflow
    //     0xcea85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea860: cmp             SP, x16
    //     0xcea864: b.ls            #0xcea894
    // 0xcea868: StoreField: r1->field_1f = r0
    //     0xcea868: stur            w0, [x1, #0x1f]
    // 0xcea86c: StoreField: r1->field_23 = r0
    //     0xcea86c: stur            w0, [x1, #0x23]
    // 0xcea870: StoreField: r1->field_27 = r0
    //     0xcea870: stur            w0, [x1, #0x27]
    // 0xcea874: StoreField: r1->field_f = d0
    //     0xcea874: stur            d0, [x1, #0xf]
    // 0xcea878: ArrayStore: r1[0] = rZR  ; List_8
    //     0xcea878: stur            xzr, [x1, #0x17]
    // 0xcea87c: StoreField: r1->field_7 = r2
    //     0xcea87c: stur            x2, [x1, #7]
    // 0xcea880: r0 = _calculateMetrics()
    //     0xcea880: bl              #0xcea89c  ; [package:qr_flutter/src/qr_painter.dart] _PaintMetrics::_calculateMetrics
    // 0xcea884: r0 = Null
    //     0xcea884: mov             x0, NULL
    // 0xcea888: LeaveFrame
    //     0xcea888: mov             SP, fp
    //     0xcea88c: ldp             fp, lr, [SP], #0x10
    // 0xcea890: ret
    //     0xcea890: ret             
    // 0xcea894: r0 = StackOverflowSharedWithFPURegs()
    //     0xcea894: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcea898: b               #0xcea868
  }
  _ _calculateMetrics(/* No info */) {
    // ** addr: 0xcea89c, size: 0x270
    // 0xcea89c: EnterFrame
    //     0xcea89c: stp             fp, lr, [SP, #-0x10]!
    //     0xcea8a0: mov             fp, SP
    // 0xcea8a4: AllocStack(0x20)
    //     0xcea8a4: sub             SP, SP, #0x20
    // 0xcea8a8: d1 = 2.000000
    //     0xcea8a8: fmov            d1, #2.00000000
    // 0xcea8ac: d0 = 0.000000
    //     0xcea8ac: eor             v0.16b, v0.16b, v0.16b
    // 0xcea8b0: mov             x19, x1
    // 0xcea8b4: CheckStackOverflow
    //     0xcea8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea8b8: cmp             SP, x16
    //     0xcea8bc: b.ls            #0xceaaac
    // 0xcea8c0: LoadField: r0 = r19->field_7
    //     0xcea8c0: ldur            x0, [x19, #7]
    // 0xcea8c4: sub             x1, x0, #1
    // 0xcea8c8: scvtf           d2, x1
    // 0xcea8cc: fmul            d3, d2, d0
    // 0xcea8d0: stur            d3, [fp, #-0x18]
    // 0xcea8d4: LoadField: d2 = r19->field_f
    //     0xcea8d4: ldur            d2, [x19, #0xf]
    // 0xcea8d8: stur            d2, [fp, #-0x10]
    // 0xcea8dc: fsub            d0, d2, d3
    // 0xcea8e0: scvtf           d4, x0
    // 0xcea8e4: stur            d4, [fp, #-8]
    // 0xcea8e8: fdiv            d5, d0, d4
    // 0xcea8ec: fmul            d0, d5, d1
    // 0xcea8f0: stp             fp, lr, [SP, #-0x10]!
    // 0xcea8f4: mov             fp, SP
    // 0xcea8f8: CallRuntime_LibcRound(double) -> double
    //     0xcea8f8: and             SP, SP, #0xfffffffffffffff0
    //     0xcea8fc: mov             sp, SP
    //     0xcea900: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcea904: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcea908: blr             x16
    //     0xcea90c: movz            x16, #0x8
    //     0xcea910: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcea914: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcea918: sub             sp, x16, #1, lsl #12
    //     0xcea91c: mov             SP, fp
    //     0xcea920: ldp             fp, lr, [SP], #0x10
    // 0xcea924: mov             v1.16b, v0.16b
    // 0xcea928: d0 = 2.000000
    //     0xcea928: fmov            d0, #2.00000000
    // 0xcea92c: fdiv            d2, d1, d0
    // 0xcea930: LoadField: r0 = r19->field_1f
    //     0xcea930: ldur            w0, [x19, #0x1f]
    // 0xcea934: DecompressPointer r0
    //     0xcea934: add             x0, x0, HEAP, lsl #32
    // 0xcea938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea93c: cmp             w0, w16
    // 0xcea940: b.ne            #0xceaa98
    // 0xcea944: ldur            d1, [fp, #-0x18]
    // 0xcea948: ldur            d3, [fp, #-8]
    // 0xcea94c: r0 = inline_Allocate_Double()
    //     0xcea94c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcea950: add             x0, x0, #0x10
    //     0xcea954: cmp             x1, x0
    //     0xcea958: b.ls            #0xceaab4
    //     0xcea95c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcea960: sub             x0, x0, #0xf
    //     0xcea964: movz            x1, #0xe15c
    //     0xcea968: movk            x1, #0x3, lsl #16
    //     0xcea96c: stur            x1, [x0, #-1]
    // 0xcea970: dmb             ishst
    // 0xcea974: StoreField: r0->field_7 = d2
    //     0xcea974: stur            d2, [x0, #7]
    // 0xcea978: StoreField: r19->field_1f = r0
    //     0xcea978: stur            w0, [x19, #0x1f]
    //     0xcea97c: ldurb           w16, [x19, #-1]
    //     0xcea980: ldurb           w17, [x0, #-1]
    //     0xcea984: and             x16, x17, x16, lsr #2
    //     0xcea988: tst             x16, HEAP, lsr #32
    //     0xcea98c: b.eq            #0xcea994
    //     0xcea990: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0xcea994: fmul            d4, d2, d3
    // 0xcea998: fadd            d2, d4, d1
    // 0xcea99c: LoadField: r0 = r19->field_23
    //     0xcea99c: ldur            w0, [x19, #0x23]
    // 0xcea9a0: DecompressPointer r0
    //     0xcea9a0: add             x0, x0, HEAP, lsl #32
    // 0xcea9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea9a8: cmp             w0, w16
    // 0xcea9ac: b.ne            #0xceaa84
    // 0xcea9b0: ldur            d1, [fp, #-0x10]
    // 0xcea9b4: r0 = inline_Allocate_Double()
    //     0xcea9b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcea9b8: add             x0, x0, #0x10
    //     0xcea9bc: cmp             x1, x0
    //     0xcea9c0: b.ls            #0xceaad4
    //     0xcea9c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcea9c8: sub             x0, x0, #0xf
    //     0xcea9cc: movz            x1, #0xe15c
    //     0xcea9d0: movk            x1, #0x3, lsl #16
    //     0xcea9d4: stur            x1, [x0, #-1]
    // 0xcea9d8: dmb             ishst
    // 0xcea9dc: StoreField: r0->field_7 = d2
    //     0xcea9dc: stur            d2, [x0, #7]
    // 0xcea9e0: StoreField: r19->field_23 = r0
    //     0xcea9e0: stur            w0, [x19, #0x23]
    //     0xcea9e4: ldurb           w16, [x19, #-1]
    //     0xcea9e8: ldurb           w17, [x0, #-1]
    //     0xcea9ec: and             x16, x17, x16, lsr #2
    //     0xcea9f0: tst             x16, HEAP, lsr #32
    //     0xcea9f4: b.eq            #0xcea9fc
    //     0xcea9f8: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0xcea9fc: fsub            d3, d1, d2
    // 0xceaa00: fdiv            d1, d3, d0
    // 0xceaa04: LoadField: r0 = r19->field_27
    //     0xceaa04: ldur            w0, [x19, #0x27]
    // 0xceaa08: DecompressPointer r0
    //     0xceaa08: add             x0, x0, HEAP, lsl #32
    // 0xceaa0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xceaa10: cmp             w0, w16
    // 0xceaa14: b.ne            #0xceaa70
    // 0xceaa18: r0 = inline_Allocate_Double()
    //     0xceaa18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xceaa1c: add             x0, x0, #0x10
    //     0xceaa20: cmp             x1, x0
    //     0xceaa24: b.ls            #0xceaaf4
    //     0xceaa28: str             x0, [THR, #0x60]  ; THR::top
    //     0xceaa2c: sub             x0, x0, #0xf
    //     0xceaa30: movz            x1, #0xe15c
    //     0xceaa34: movk            x1, #0x3, lsl #16
    //     0xceaa38: stur            x1, [x0, #-1]
    // 0xceaa3c: dmb             ishst
    // 0xceaa40: StoreField: r0->field_7 = d1
    //     0xceaa40: stur            d1, [x0, #7]
    // 0xceaa44: StoreField: r19->field_27 = r0
    //     0xceaa44: stur            w0, [x19, #0x27]
    //     0xceaa48: ldurb           w16, [x19, #-1]
    //     0xceaa4c: ldurb           w17, [x0, #-1]
    //     0xceaa50: and             x16, x17, x16, lsr #2
    //     0xceaa54: tst             x16, HEAP, lsr #32
    //     0xceaa58: b.eq            #0xceaa60
    //     0xceaa5c: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0xceaa60: r0 = Null
    //     0xceaa60: mov             x0, NULL
    // 0xceaa64: LeaveFrame
    //     0xceaa64: mov             SP, fp
    //     0xceaa68: ldp             fp, lr, [SP], #0x10
    // 0xceaa6c: ret
    //     0xceaa6c: ret             
    // 0xceaa70: r16 = "_inset@1883312174"
    //     0xceaa70: add             x16, PP, #0x50, lsl #12  ; [pp+0x50610] "_inset@1883312174"
    //     0xceaa74: ldr             x16, [x16, #0x610]
    // 0xceaa78: str             x16, [SP]
    // 0xceaa7c: r0 = _throwFieldAlreadyInitialized()
    //     0xceaa7c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xceaa80: brk             #0
    // 0xceaa84: r16 = "_innerContentSize@1883312174"
    //     0xceaa84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50618] "_innerContentSize@1883312174"
    //     0xceaa88: ldr             x16, [x16, #0x618]
    // 0xceaa8c: str             x16, [SP]
    // 0xceaa90: r0 = _throwFieldAlreadyInitialized()
    //     0xceaa90: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xceaa94: brk             #0
    // 0xceaa98: r16 = "_pixelSize@1883312174"
    //     0xceaa98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50620] "_pixelSize@1883312174"
    //     0xceaa9c: ldr             x16, [x16, #0x620]
    // 0xceaaa0: str             x16, [SP]
    // 0xceaaa4: r0 = _throwFieldAlreadyInitialized()
    //     0xceaaa4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xceaaa8: brk             #0
    // 0xceaaac: r0 = StackOverflowSharedWithFPURegs()
    //     0xceaaac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xceaab0: b               #0xcea8c0
    // 0xceaab4: stp             q2, q3, [SP, #-0x20]!
    // 0xceaab8: stp             q0, q1, [SP, #-0x20]!
    // 0xceaabc: SaveReg r19
    //     0xceaabc: str             x19, [SP, #-8]!
    // 0xceaac0: r0 = AllocateDouble()
    //     0xceaac0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xceaac4: RestoreReg r19
    //     0xceaac4: ldr             x19, [SP], #8
    // 0xceaac8: ldp             q0, q1, [SP], #0x20
    // 0xceaacc: ldp             q2, q3, [SP], #0x20
    // 0xceaad0: b               #0xcea974
    // 0xceaad4: stp             q1, q2, [SP, #-0x20]!
    // 0xceaad8: SaveReg d0
    //     0xceaad8: str             q0, [SP, #-0x10]!
    // 0xceaadc: SaveReg r19
    //     0xceaadc: str             x19, [SP, #-8]!
    // 0xceaae0: r0 = AllocateDouble()
    //     0xceaae0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xceaae4: RestoreReg r19
    //     0xceaae4: ldr             x19, [SP], #8
    // 0xceaae8: RestoreReg d0
    //     0xceaae8: ldr             q0, [SP], #0x10
    // 0xceaaec: ldp             q1, q2, [SP], #0x20
    // 0xceaaf0: b               #0xcea9dc
    // 0xceaaf4: SaveReg d1
    //     0xceaaf4: str             q1, [SP, #-0x10]!
    // 0xceaaf8: SaveReg r19
    //     0xceaaf8: str             x19, [SP, #-8]!
    // 0xceaafc: r0 = AllocateDouble()
    //     0xceaafc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xceab00: RestoreReg r19
    //     0xceab00: ldr             x19, [SP], #8
    // 0xceab04: RestoreReg d1
    //     0xceab04: ldr             q1, [SP], #0x10
    // 0xceab08: b               #0xceaa40
  }
}

// class id: 4571, size: 0x48, field offset: 0xc
class QrPainter extends CustomPainter {

  late QrImage _qrImage; // offset: 0x34
  late final int _calcVersion; // offset: 0x38

  _ paint(/* No info */) {
    // ** addr: 0xce99b4, size: 0x59c
    // 0xce99b4: EnterFrame
    //     0xce99b4: stp             fp, lr, [SP, #-0x10]!
    //     0xce99b8: mov             fp, SP
    // 0xce99bc: AllocStack(0x88)
    //     0xce99bc: sub             SP, SP, #0x88
    // 0xce99c0: SetupParameters(QrPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xce99c0: mov             x0, x3
    //     0xce99c4: stur            x3, [fp, #-0x18]
    //     0xce99c8: mov             x3, x2
    //     0xce99cc: stur            x2, [fp, #-0x10]
    //     0xce99d0: mov             x2, x1
    //     0xce99d4: stur            x1, [fp, #-8]
    // 0xce99d8: CheckStackOverflow
    //     0xce99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce99dc: cmp             SP, x16
    //     0xce99e0: b.ls            #0xce9efc
    // 0xce99e4: mov             x1, x0
    // 0xce99e8: r0 = shortestSide()
    //     0xce99e8: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0xce99ec: mov             v1.16b, v0.16b
    // 0xce99f0: d0 = 0.000000
    //     0xce99f0: eor             v0.16b, v0.16b, v0.16b
    // 0xce99f4: fcmp            d1, d0
    // 0xce99f8: b.ne            #0xce9a3c
    // 0xce99fc: r0 = LoadStaticField(0x818)
    //     0xce99fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xce9a00: ldr             x0, [x0, #0x1030]
    // 0xce9a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9a08: cmp             w0, w16
    // 0xce9a0c: b.ne            #0xce9a18
    // 0xce9a10: r2 = debugPrint
    //     0xce9a10: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xce9a14: r0 = InitLateStaticField()
    //     0xce9a14: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xce9a18: str             NULL, [SP]
    // 0xce9a1c: r1 = "[QR] WARN: width or height is zero. You should set a \'size\' value or nest this painter in a Widget that defines a non-zero size"
    //     0xce9a1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50590] "[QR] WARN: width or height is zero. You should set a \'size\' value or nest this painter in a Widget that defines a non-zero size"
    //     0xce9a20: ldr             x1, [x1, #0x590]
    // 0xce9a24: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xce9a24: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xce9a28: r0 = debugPrintThrottled()
    //     0xce9a28: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xce9a2c: r0 = Null
    //     0xce9a2c: mov             x0, NULL
    // 0xce9a30: LeaveFrame
    //     0xce9a30: mov             SP, fp
    //     0xce9a34: ldp             fp, lr, [SP], #0x10
    // 0xce9a38: ret
    //     0xce9a38: ret             
    // 0xce9a3c: ldur            x0, [fp, #-8]
    // 0xce9a40: ldur            x1, [fp, #-0x18]
    // 0xce9a44: r0 = shortestSide()
    //     0xce9a44: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0xce9a48: ldur            x1, [fp, #-8]
    // 0xce9a4c: stur            d0, [fp, #-0x60]
    // 0xce9a50: LoadField: r0 = r1->field_2f
    //     0xce9a50: ldur            w0, [x1, #0x2f]
    // 0xce9a54: DecompressPointer r0
    //     0xce9a54: add             x0, x0, HEAP, lsl #32
    // 0xce9a58: cmp             w0, NULL
    // 0xce9a5c: b.eq            #0xce9f04
    // 0xce9a60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xce9a60: ldur            x2, [x0, #0x17]
    // 0xce9a64: stur            x2, [fp, #-0x20]
    // 0xce9a68: r0 = _PaintMetrics()
    //     0xce9a68: bl              #0xceab0c  ; Allocate_PaintMetricsStub -> _PaintMetrics (size=0x2c)
    // 0xce9a6c: mov             x1, x0
    // 0xce9a70: ldur            d0, [fp, #-0x60]
    // 0xce9a74: ldur            x2, [fp, #-0x20]
    // 0xce9a78: stur            x0, [fp, #-0x28]
    // 0xce9a7c: r0 = _PaintMetrics()
    //     0xce9a7c: bl              #0xcea850  ; [package:qr_flutter/src/qr_painter.dart] _PaintMetrics::_PaintMetrics
    // 0xce9a80: ldur            x1, [fp, #-8]
    // 0xce9a84: ldur            x3, [fp, #-0x10]
    // 0xce9a88: ldur            x5, [fp, #-0x28]
    // 0xce9a8c: r2 = Instance_FinderPatternPosition
    //     0xce9a8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50598] Obj!FinderPatternPosition@15937c1
    //     0xce9a90: ldr             x2, [x2, #0x598]
    // 0xce9a94: r0 = _drawFinderPatternItem()
    //     0xce9a94: bl              #0xcea470  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_drawFinderPatternItem
    // 0xce9a98: ldur            x1, [fp, #-8]
    // 0xce9a9c: ldur            x3, [fp, #-0x10]
    // 0xce9aa0: ldur            x5, [fp, #-0x28]
    // 0xce9aa4: r2 = Instance_FinderPatternPosition
    //     0xce9aa4: add             x2, PP, #0x50, lsl #12  ; [pp+0x505a0] Obj!FinderPatternPosition@15937a1
    //     0xce9aa8: ldr             x2, [x2, #0x5a0]
    // 0xce9aac: r0 = _drawFinderPatternItem()
    //     0xce9aac: bl              #0xcea470  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_drawFinderPatternItem
    // 0xce9ab0: ldur            x1, [fp, #-8]
    // 0xce9ab4: ldur            x3, [fp, #-0x10]
    // 0xce9ab8: ldur            x5, [fp, #-0x28]
    // 0xce9abc: r2 = Instance_FinderPatternPosition
    //     0xce9abc: add             x2, PP, #0x50, lsl #12  ; [pp+0x505a8] Obj!FinderPatternPosition@1593781
    //     0xce9ac0: ldr             x2, [x2, #0x5a8]
    // 0xce9ac4: r0 = _drawFinderPatternItem()
    //     0xce9ac4: bl              #0xcea470  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_drawFinderPatternItem
    // 0xce9ac8: ldur            x0, [fp, #-8]
    // 0xce9acc: LoadField: r1 = r0->field_3b
    //     0xce9acc: ldur            w1, [x0, #0x3b]
    // 0xce9ad0: DecompressPointer r1
    //     0xce9ad0: add             x1, x1, HEAP, lsl #32
    // 0xce9ad4: r2 = Instance_QrCodeElement
    //     0xce9ad4: add             x2, PP, #0x50, lsl #12  ; [pp+0x505b0] Obj!QrCodeElement@1593841
    //     0xce9ad8: ldr             x2, [x2, #0x5b0]
    // 0xce9adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce9adc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce9ae0: r0 = firstPaint()
    //     0xce9ae0: bl              #0xcea318  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::firstPaint
    // 0xce9ae4: stur            x0, [fp, #-0x30]
    // 0xce9ae8: cmp             w0, NULL
    // 0xce9aec: b.eq            #0xce9f08
    // 0xce9af0: mov             x1, x0
    // 0xce9af4: r2 = Instance_Color
    //     0xce9af4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xce9af8: ldr             x2, [x2, #0x680]
    // 0xce9afc: r0 = color=()
    //     0xce9afc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce9b00: r5 = 0
    //     0xce9b00: movz            x5, #0
    // 0xce9b04: ldur            x0, [fp, #-8]
    // 0xce9b08: ldur            x4, [fp, #-0x28]
    // 0xce9b0c: stur            x5, [fp, #-0x50]
    // 0xce9b10: CheckStackOverflow
    //     0xce9b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9b14: cmp             SP, x16
    //     0xce9b18: b.ls            #0xce9f0c
    // 0xce9b1c: LoadField: r1 = r0->field_2f
    //     0xce9b1c: ldur            w1, [x0, #0x2f]
    // 0xce9b20: DecompressPointer r1
    //     0xce9b20: add             x1, x1, HEAP, lsl #32
    // 0xce9b24: cmp             w1, NULL
    // 0xce9b28: b.eq            #0xce9f14
    // 0xce9b2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xce9b2c: ldur            x2, [x1, #0x17]
    // 0xce9b30: cmp             x5, x2
    // 0xce9b34: b.ge            #0xce9de8
    // 0xce9b38: scvtf           d0, x5
    // 0xce9b3c: stur            d0, [fp, #-0x60]
    // 0xce9b40: add             x6, x5, #1
    // 0xce9b44: stur            x6, [fp, #-0x48]
    // 0xce9b48: cmp             x5, #7
    // 0xce9b4c: r16 = true
    //     0xce9b4c: add             x16, NULL, #0x20  ; true
    // 0xce9b50: r17 = false
    //     0xce9b50: add             x17, NULL, #0x30  ; false
    // 0xce9b54: csel            x7, x16, x17, lt
    // 0xce9b58: stur            x7, [fp, #-0x40]
    // 0xce9b5c: cmp             x5, #7
    // 0xce9b60: r16 = true
    //     0xce9b60: add             x16, NULL, #0x20  ; true
    // 0xce9b64: r17 = false
    //     0xce9b64: add             x17, NULL, #0x30  ; false
    // 0xce9b68: csel            x8, x16, x17, lt
    // 0xce9b6c: stur            x8, [fp, #-0x38]
    // 0xce9b70: r10 = 0
    //     0xce9b70: movz            x10, #0
    // 0xce9b74: stur            x10, [fp, #-0x20]
    // 0xce9b78: CheckStackOverflow
    //     0xce9b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9b7c: cmp             SP, x16
    //     0xce9b80: b.ls            #0xce9f18
    // 0xce9b84: LoadField: r1 = r0->field_2f
    //     0xce9b84: ldur            w1, [x0, #0x2f]
    // 0xce9b88: DecompressPointer r1
    //     0xce9b88: add             x1, x1, HEAP, lsl #32
    // 0xce9b8c: cmp             w1, NULL
    // 0xce9b90: b.eq            #0xce9f20
    // 0xce9b94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xce9b94: ldur            x2, [x1, #0x17]
    // 0xce9b98: cmp             x10, x2
    // 0xce9b9c: b.ge            #0xce9ddc
    // 0xce9ba0: cmp             x10, #7
    // 0xce9ba4: b.ge            #0xce9bb0
    // 0xce9ba8: mov             x1, x8
    // 0xce9bac: b               #0xce9bb4
    // 0xce9bb0: r1 = false
    //     0xce9bb0: add             x1, NULL, #0x30  ; false
    // 0xce9bb4: cmp             x10, #7
    // 0xce9bb8: b.ge            #0xce9bd8
    // 0xce9bbc: sub             x3, x2, #7
    // 0xce9bc0: cmp             x5, x3
    // 0xce9bc4: r16 = true
    //     0xce9bc4: add             x16, NULL, #0x20  ; true
    // 0xce9bc8: r17 = false
    //     0xce9bc8: add             x17, NULL, #0x30  ; false
    // 0xce9bcc: csel            x9, x16, x17, ge
    // 0xce9bd0: mov             x3, x9
    // 0xce9bd4: b               #0xce9bdc
    // 0xce9bd8: r3 = false
    //     0xce9bd8: add             x3, NULL, #0x30  ; false
    // 0xce9bdc: sub             x9, x2, #7
    // 0xce9be0: cmp             x10, x9
    // 0xce9be4: b.lt            #0xce9bf0
    // 0xce9be8: mov             x2, x7
    // 0xce9bec: b               #0xce9bf4
    // 0xce9bf0: r2 = false
    //     0xce9bf0: add             x2, NULL, #0x30  ; false
    // 0xce9bf4: tbz             w1, #4, #0xce9c00
    // 0xce9bf8: tbz             w3, #4, #0xce9c00
    // 0xce9bfc: tbnz            w2, #4, #0xce9c08
    // 0xce9c00: mov             x0, x10
    // 0xce9c04: b               #0xce9db8
    // 0xce9c08: LoadField: r1 = r0->field_33
    //     0xce9c08: ldur            w1, [x0, #0x33]
    // 0xce9c0c: DecompressPointer r1
    //     0xce9c0c: add             x1, x1, HEAP, lsl #32
    // 0xce9c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9c14: cmp             w1, w16
    // 0xce9c18: b.eq            #0xce9f24
    // 0xce9c1c: mov             x2, x10
    // 0xce9c20: mov             x3, x5
    // 0xce9c24: r0 = isDark()
    //     0xce9c24: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0xce9c28: tbnz            w0, #4, #0xce9c34
    // 0xce9c2c: ldur            x0, [fp, #-0x30]
    // 0xce9c30: b               #0xce9c38
    // 0xce9c34: r0 = Null
    //     0xce9c34: mov             x0, NULL
    // 0xce9c38: stur            x0, [fp, #-0x58]
    // 0xce9c3c: cmp             w0, NULL
    // 0xce9c40: b.ne            #0xce9c4c
    // 0xce9c44: ldur            x0, [fp, #-0x20]
    // 0xce9c48: b               #0xce9db8
    // 0xce9c4c: ldur            x4, [fp, #-8]
    // 0xce9c50: ldur            x5, [fp, #-0x28]
    // 0xce9c54: ldur            x7, [fp, #-0x20]
    // 0xce9c58: ldur            d1, [fp, #-0x60]
    // 0xce9c5c: ldur            x6, [fp, #-0x48]
    // 0xce9c60: d0 = 0.000000
    //     0xce9c60: eor             v0.16b, v0.16b, v0.16b
    // 0xce9c64: LoadField: r1 = r5->field_27
    //     0xce9c64: ldur            w1, [x5, #0x27]
    // 0xce9c68: DecompressPointer r1
    //     0xce9c68: add             x1, x1, HEAP, lsl #32
    // 0xce9c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9c70: cmp             w1, w16
    // 0xce9c74: b.eq            #0xce9f30
    // 0xce9c78: LoadField: r2 = r5->field_1f
    //     0xce9c78: ldur            w2, [x5, #0x1f]
    // 0xce9c7c: DecompressPointer r2
    //     0xce9c7c: add             x2, x2, HEAP, lsl #32
    // 0xce9c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xce9c84: cmp             w2, w16
    // 0xce9c88: b.eq            #0xce9f3c
    // 0xce9c8c: LoadField: d2 = r2->field_7
    //     0xce9c8c: ldur            d2, [x2, #7]
    // 0xce9c90: fadd            d3, d2, d0
    // 0xce9c94: fmul            d2, d1, d3
    // 0xce9c98: LoadField: d4 = r1->field_7
    //     0xce9c98: ldur            d4, [x1, #7]
    // 0xce9c9c: fadd            d5, d4, d2
    // 0xce9ca0: stur            d5, [fp, #-0x70]
    // 0xce9ca4: scvtf           d2, x7
    // 0xce9ca8: fmul            d6, d2, d3
    // 0xce9cac: fadd            d2, d4, d6
    // 0xce9cb0: stur            d2, [fp, #-0x68]
    // 0xce9cb4: LoadField: r1 = r4->field_2f
    //     0xce9cb4: ldur            w1, [x4, #0x2f]
    // 0xce9cb8: DecompressPointer r1
    //     0xce9cb8: add             x1, x1, HEAP, lsl #32
    // 0xce9cbc: cmp             w1, NULL
    // 0xce9cc0: b.eq            #0xce9f48
    // 0xce9cc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xce9cc4: ldur            x2, [x1, #0x17]
    // 0xce9cc8: cmp             x6, x2
    // 0xce9ccc: b.ge            #0xce9cf0
    // 0xce9cd0: LoadField: r1 = r4->field_33
    //     0xce9cd0: ldur            w1, [x4, #0x33]
    // 0xce9cd4: DecompressPointer r1
    //     0xce9cd4: add             x1, x1, HEAP, lsl #32
    // 0xce9cd8: mov             x2, x7
    // 0xce9cdc: mov             x3, x6
    // 0xce9ce0: r0 = isDark()
    //     0xce9ce0: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0xce9ce4: tbnz            w0, #4, #0xce9cf0
    // 0xce9ce8: d0 = 0.500000
    //     0xce9ce8: fmov            d0, #0.50000000
    // 0xce9cec: b               #0xce9cf4
    // 0xce9cf0: d0 = 0.000000
    //     0xce9cf0: eor             v0.16b, v0.16b, v0.16b
    // 0xce9cf4: ldur            x0, [fp, #-8]
    // 0xce9cf8: ldur            x4, [fp, #-0x20]
    // 0xce9cfc: stur            d0, [fp, #-0x78]
    // 0xce9d00: LoadField: r1 = r0->field_2f
    //     0xce9d00: ldur            w1, [x0, #0x2f]
    // 0xce9d04: DecompressPointer r1
    //     0xce9d04: add             x1, x1, HEAP, lsl #32
    // 0xce9d08: cmp             w1, NULL
    // 0xce9d0c: b.eq            #0xce9f4c
    // 0xce9d10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xce9d10: ldur            x2, [x1, #0x17]
    // 0xce9d14: add             x1, x4, #1
    // 0xce9d18: cmp             x1, x2
    // 0xce9d1c: b.ge            #0xce9d48
    // 0xce9d20: LoadField: r2 = r0->field_33
    //     0xce9d20: ldur            w2, [x0, #0x33]
    // 0xce9d24: DecompressPointer r2
    //     0xce9d24: add             x2, x2, HEAP, lsl #32
    // 0xce9d28: mov             x16, x1
    // 0xce9d2c: mov             x1, x2
    // 0xce9d30: mov             x2, x16
    // 0xce9d34: ldur            x3, [fp, #-0x50]
    // 0xce9d38: r0 = isDark()
    //     0xce9d38: bl              #0xcea1c8  ; [package:qr/src/qr_image.dart] QrImage::isDark
    // 0xce9d3c: tbnz            w0, #4, #0xce9d48
    // 0xce9d40: d3 = 0.500000
    //     0xce9d40: fmov            d3, #0.50000000
    // 0xce9d44: b               #0xce9d4c
    // 0xce9d48: d3 = 0.000000
    //     0xce9d48: eor             v3.16b, v3.16b, v3.16b
    // 0xce9d4c: ldur            x0, [fp, #-0x28]
    // 0xce9d50: ldur            d1, [fp, #-0x70]
    // 0xce9d54: ldur            d2, [fp, #-0x68]
    // 0xce9d58: ldur            d0, [fp, #-0x78]
    // 0xce9d5c: LoadField: r1 = r0->field_1f
    //     0xce9d5c: ldur            w1, [x0, #0x1f]
    // 0xce9d60: DecompressPointer r1
    //     0xce9d60: add             x1, x1, HEAP, lsl #32
    // 0xce9d64: LoadField: d4 = r1->field_7
    //     0xce9d64: ldur            d4, [x1, #7]
    // 0xce9d68: fadd            d5, d4, d0
    // 0xce9d6c: fadd            d0, d4, d3
    // 0xce9d70: fadd            d3, d1, d5
    // 0xce9d74: stur            d3, [fp, #-0x80]
    // 0xce9d78: fadd            d4, d2, d0
    // 0xce9d7c: stur            d4, [fp, #-0x78]
    // 0xce9d80: r0 = Rect()
    //     0xce9d80: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce9d84: ldur            d0, [fp, #-0x70]
    // 0xce9d88: StoreField: r0->field_7 = d0
    //     0xce9d88: stur            d0, [x0, #7]
    // 0xce9d8c: ldur            d0, [fp, #-0x68]
    // 0xce9d90: StoreField: r0->field_f = d0
    //     0xce9d90: stur            d0, [x0, #0xf]
    // 0xce9d94: ldur            d0, [fp, #-0x80]
    // 0xce9d98: ArrayStore: r0[0] = d0  ; List_8
    //     0xce9d98: stur            d0, [x0, #0x17]
    // 0xce9d9c: ldur            d0, [fp, #-0x78]
    // 0xce9da0: StoreField: r0->field_1f = d0
    //     0xce9da0: stur            d0, [x0, #0x1f]
    // 0xce9da4: ldur            x1, [fp, #-0x10]
    // 0xce9da8: mov             x2, x0
    // 0xce9dac: ldur            x3, [fp, #-0x58]
    // 0xce9db0: r0 = drawRect()
    //     0xce9db0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xce9db4: ldur            x0, [fp, #-0x20]
    // 0xce9db8: add             x10, x0, #1
    // 0xce9dbc: ldur            x0, [fp, #-8]
    // 0xce9dc0: ldur            x4, [fp, #-0x28]
    // 0xce9dc4: ldur            x5, [fp, #-0x50]
    // 0xce9dc8: ldur            d0, [fp, #-0x60]
    // 0xce9dcc: ldur            x6, [fp, #-0x48]
    // 0xce9dd0: ldur            x7, [fp, #-0x40]
    // 0xce9dd4: ldur            x8, [fp, #-0x38]
    // 0xce9dd8: b               #0xce9b74
    // 0xce9ddc: mov             x0, x5
    // 0xce9de0: add             x5, x0, #1
    // 0xce9de4: b               #0xce9b04
    // 0xce9de8: mov             x2, x0
    // 0xce9dec: LoadField: r3 = r2->field_1f
    //     0xce9dec: ldur            w3, [x2, #0x1f]
    // 0xce9df0: DecompressPointer r3
    //     0xce9df0: add             x3, x3, HEAP, lsl #32
    // 0xce9df4: stur            x3, [fp, #-0x28]
    // 0xce9df8: cmp             w3, NULL
    // 0xce9dfc: b.eq            #0xce9eec
    // 0xce9e00: ldur            x4, [fp, #-0x18]
    // 0xce9e04: LoadField: r5 = r3->field_f
    //     0xce9e04: ldur            x5, [x3, #0xf]
    // 0xce9e08: r0 = BoxInt64Instr(r5)
    //     0xce9e08: sbfiz           x0, x5, #1, #0x1f
    //     0xce9e0c: cmp             x5, x0, asr #1
    //     0xce9e10: b.eq            #0xce9e1c
    //     0xce9e14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce9e18: stur            x5, [x0, #7]
    // 0xce9e1c: str             x0, [SP]
    // 0xce9e20: r0 = toDouble()
    //     0xce9e20: bl              #0x1a64824  ; [dart:core] _IntegerImplementation::toDouble
    // 0xce9e24: mov             x2, x0
    // 0xce9e28: ldur            x0, [fp, #-0x28]
    // 0xce9e2c: stur            x2, [fp, #-0x30]
    // 0xce9e30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xce9e30: ldur            x3, [x0, #0x17]
    // 0xce9e34: r0 = BoxInt64Instr(r3)
    //     0xce9e34: sbfiz           x0, x3, #1, #0x1f
    //     0xce9e38: cmp             x3, x0, asr #1
    //     0xce9e3c: b.eq            #0xce9e48
    //     0xce9e40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce9e44: stur            x3, [x0, #7]
    // 0xce9e48: str             x0, [SP]
    // 0xce9e4c: r0 = toDouble()
    //     0xce9e4c: bl              #0x1a64824  ; [dart:core] _IntegerImplementation::toDouble
    // 0xce9e50: mov             x1, x0
    // 0xce9e54: ldur            x0, [fp, #-0x30]
    // 0xce9e58: stur            x1, [fp, #-0x28]
    // 0xce9e5c: LoadField: d0 = r0->field_7
    //     0xce9e5c: ldur            d0, [x0, #7]
    // 0xce9e60: stur            d0, [fp, #-0x60]
    // 0xce9e64: r0 = Size()
    //     0xce9e64: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xce9e68: ldur            d0, [fp, #-0x60]
    // 0xce9e6c: StoreField: r0->field_7 = d0
    //     0xce9e6c: stur            d0, [x0, #7]
    // 0xce9e70: ldur            x1, [fp, #-0x28]
    // 0xce9e74: LoadField: d0 = r1->field_7
    //     0xce9e74: ldur            d0, [x1, #7]
    // 0xce9e78: StoreField: r0->field_f = d0
    //     0xce9e78: stur            d0, [x0, #0xf]
    // 0xce9e7c: ldur            x1, [fp, #-8]
    // 0xce9e80: ldur            x2, [fp, #-0x18]
    // 0xce9e84: mov             x3, x0
    // 0xce9e88: r0 = _scaledAspectSize()
    //     0xce9e88: bl              #0xcea0d8  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_scaledAspectSize
    // 0xce9e8c: mov             x1, x0
    // 0xce9e90: ldur            x0, [fp, #-0x18]
    // 0xce9e94: stur            x1, [fp, #-0x28]
    // 0xce9e98: LoadField: d0 = r0->field_7
    //     0xce9e98: ldur            d0, [x0, #7]
    // 0xce9e9c: LoadField: d1 = r1->field_7
    //     0xce9e9c: ldur            d1, [x1, #7]
    // 0xce9ea0: fsub            d2, d0, d1
    // 0xce9ea4: d0 = 2.000000
    //     0xce9ea4: fmov            d0, #2.00000000
    // 0xce9ea8: fdiv            d1, d2, d0
    // 0xce9eac: stur            d1, [fp, #-0x68]
    // 0xce9eb0: LoadField: d2 = r0->field_f
    //     0xce9eb0: ldur            d2, [x0, #0xf]
    // 0xce9eb4: LoadField: d3 = r1->field_f
    //     0xce9eb4: ldur            d3, [x1, #0xf]
    // 0xce9eb8: fsub            d4, d2, d3
    // 0xce9ebc: fdiv            d2, d4, d0
    // 0xce9ec0: stur            d2, [fp, #-0x60]
    // 0xce9ec4: r0 = Offset()
    //     0xce9ec4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce9ec8: ldur            d0, [fp, #-0x68]
    // 0xce9ecc: StoreField: r0->field_7 = d0
    //     0xce9ecc: stur            d0, [x0, #7]
    // 0xce9ed0: ldur            d0, [fp, #-0x60]
    // 0xce9ed4: StoreField: r0->field_f = d0
    //     0xce9ed4: stur            d0, [x0, #0xf]
    // 0xce9ed8: ldur            x1, [fp, #-8]
    // 0xce9edc: ldur            x2, [fp, #-0x10]
    // 0xce9ee0: mov             x3, x0
    // 0xce9ee4: ldur            x5, [fp, #-0x28]
    // 0xce9ee8: r0 = _drawImageOverlay()
    //     0xce9ee8: bl              #0xce9f50  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_drawImageOverlay
    // 0xce9eec: r0 = Null
    //     0xce9eec: mov             x0, NULL
    // 0xce9ef0: LeaveFrame
    //     0xce9ef0: mov             SP, fp
    //     0xce9ef4: ldp             fp, lr, [SP], #0x10
    // 0xce9ef8: ret
    //     0xce9ef8: ret             
    // 0xce9efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9f00: b               #0xce99e4
    // 0xce9f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce9f04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce9f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce9f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce9f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9f10: b               #0xce9b1c
    // 0xce9f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce9f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce9f18: r0 = StackOverflowSharedWithFPURegs()
    //     0xce9f18: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce9f1c: b               #0xce9b84
    // 0xce9f20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce9f20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce9f24: r9 = _qrImage
    //     0xce9f24: add             x9, PP, #0x50, lsl #12  ; [pp+0x505b8] Field <QrPainter._qrImage@1883312174>: late (offset: 0x34)
    //     0xce9f28: ldr             x9, [x9, #0x5b8]
    // 0xce9f2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xce9f2c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xce9f30: r9 = _inset
    //     0xce9f30: add             x9, PP, #0x50, lsl #12  ; [pp+0x505c0] Field <_PaintMetrics@1883312174._inset@1883312174>: late final (offset: 0x28)
    //     0xce9f34: ldr             x9, [x9, #0x5c0]
    // 0xce9f38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xce9f38: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xce9f3c: r9 = _pixelSize
    //     0xce9f3c: add             x9, PP, #0x50, lsl #12  ; [pp+0x505c8] Field <_PaintMetrics@1883312174._pixelSize@1883312174>: late final (offset: 0x20)
    //     0xce9f40: ldr             x9, [x9, #0x5c8]
    // 0xce9f44: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xce9f44: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xce9f48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce9f48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xce9f4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xce9f4c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _drawImageOverlay(/* No info */) {
    // ** addr: 0xce9f50, size: 0x188
    // 0xce9f50: EnterFrame
    //     0xce9f50: stp             fp, lr, [SP, #-0x10]!
    //     0xce9f54: mov             fp, SP
    // 0xce9f58: AllocStack(0x50)
    //     0xce9f58: sub             SP, SP, #0x50
    // 0xce9f5c: SetupParameters(QrPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xce9f5c: stur            x1, [fp, #-8]
    //     0xce9f60: mov             x16, x3
    //     0xce9f64: mov             x3, x1
    //     0xce9f68: mov             x1, x16
    //     0xce9f6c: mov             x0, x2
    //     0xce9f70: stur            x2, [fp, #-0x10]
    //     0xce9f74: mov             x2, x5
    //     0xce9f78: stur            x1, [fp, #-0x18]
    //     0xce9f7c: stur            x5, [fp, #-0x20]
    // 0xce9f80: CheckStackOverflow
    //     0xce9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9f84: cmp             SP, x16
    //     0xce9f88: b.ls            #0xcea0cc
    // 0xce9f8c: r16 = 136
    //     0xce9f8c: movz            x16, #0x88
    // 0xce9f90: stp             x16, NULL, [SP]
    // 0xce9f94: r0 = ByteData()
    //     0xce9f94: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce9f98: stur            x0, [fp, #-0x28]
    // 0xce9f9c: r0 = Paint()
    //     0xce9f9c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce9fa0: mov             x2, x0
    // 0xce9fa4: ldur            x0, [fp, #-0x28]
    // 0xce9fa8: stur            x2, [fp, #-0x30]
    // 0xce9fac: StoreField: r2->field_7 = r0
    //     0xce9fac: stur            w0, [x2, #7]
    // 0xce9fb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce9fb0: ldur            w1, [x0, #0x17]
    // 0xce9fb4: DecompressPointer r1
    //     0xce9fb4: add             x1, x1, HEAP, lsl #32
    // 0xce9fb8: LoadField: r0 = r1->field_7
    //     0xce9fb8: ldur            x0, [x1, #7]
    // 0xce9fbc: str             wzr, [x0]
    // 0xce9fc0: LoadField: r0 = r1->field_7
    //     0xce9fc0: ldur            x0, [x1, #7]
    // 0xce9fc4: r1 = 3
    //     0xce9fc4: movz            x1, #0x3
    // 0xce9fc8: str             w1, [x0, #0x30]
    // 0xce9fcc: ldur            x0, [fp, #-8]
    // 0xce9fd0: LoadField: r3 = r0->field_1f
    //     0xce9fd0: ldur            w3, [x0, #0x1f]
    // 0xce9fd4: DecompressPointer r3
    //     0xce9fd4: add             x3, x3, HEAP, lsl #32
    // 0xce9fd8: stur            x3, [fp, #-0x28]
    // 0xce9fdc: cmp             w3, NULL
    // 0xce9fe0: b.eq            #0xcea0d4
    // 0xce9fe4: LoadField: r4 = r3->field_f
    //     0xce9fe4: ldur            x4, [x3, #0xf]
    // 0xce9fe8: r0 = BoxInt64Instr(r4)
    //     0xce9fe8: sbfiz           x0, x4, #1, #0x1f
    //     0xce9fec: cmp             x4, x0, asr #1
    //     0xce9ff0: b.eq            #0xce9ffc
    //     0xce9ff4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce9ff8: stur            x4, [x0, #7]
    // 0xce9ffc: stp             x0, NULL, [SP]
    // 0xcea000: r0 = _Double.fromInteger()
    //     0xcea000: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcea004: mov             x3, x0
    // 0xcea008: ldur            x2, [fp, #-0x28]
    // 0xcea00c: stur            x3, [fp, #-8]
    // 0xcea010: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xcea010: ldur            x4, [x2, #0x17]
    // 0xcea014: r0 = BoxInt64Instr(r4)
    //     0xcea014: sbfiz           x0, x4, #1, #0x1f
    //     0xcea018: cmp             x4, x0, asr #1
    //     0xcea01c: b.eq            #0xcea028
    //     0xcea020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcea024: stur            x4, [x0, #7]
    // 0xcea028: stp             x0, NULL, [SP]
    // 0xcea02c: r0 = _Double.fromInteger()
    //     0xcea02c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xcea030: mov             x1, x0
    // 0xcea034: ldur            x0, [fp, #-8]
    // 0xcea038: stur            x1, [fp, #-0x38]
    // 0xcea03c: LoadField: d0 = r0->field_7
    //     0xcea03c: ldur            d0, [x0, #7]
    // 0xcea040: stur            d0, [fp, #-0x40]
    // 0xcea044: r0 = Size()
    //     0xcea044: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcea048: ldur            d0, [fp, #-0x40]
    // 0xcea04c: stur            x0, [fp, #-8]
    // 0xcea050: StoreField: r0->field_7 = d0
    //     0xcea050: stur            d0, [x0, #7]
    // 0xcea054: ldur            x1, [fp, #-0x38]
    // 0xcea058: LoadField: d0 = r1->field_7
    //     0xcea058: ldur            d0, [x1, #7]
    // 0xcea05c: StoreField: r0->field_f = d0
    //     0xcea05c: stur            d0, [x0, #0xf]
    // 0xcea060: mov             x2, x0
    // 0xcea064: r1 = Instance_Offset
    //     0xcea064: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcea068: r0 = &()
    //     0xcea068: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcea06c: ldur            x2, [fp, #-8]
    // 0xcea070: mov             x3, x0
    // 0xcea074: r1 = Instance_Alignment
    //     0xcea074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xcea078: ldr             x1, [x1, #0x6c0]
    // 0xcea07c: r0 = inscribe()
    //     0xcea07c: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xcea080: ldur            x1, [fp, #-0x18]
    // 0xcea084: ldur            x2, [fp, #-0x20]
    // 0xcea088: stur            x0, [fp, #-8]
    // 0xcea08c: r0 = &()
    //     0xcea08c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcea090: ldur            x2, [fp, #-0x20]
    // 0xcea094: mov             x3, x0
    // 0xcea098: r1 = Instance_Alignment
    //     0xcea098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xcea09c: ldr             x1, [x1, #0x6c0]
    // 0xcea0a0: r0 = inscribe()
    //     0xcea0a0: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xcea0a4: ldur            x1, [fp, #-0x10]
    // 0xcea0a8: ldur            x2, [fp, #-0x28]
    // 0xcea0ac: ldur            x3, [fp, #-8]
    // 0xcea0b0: mov             x5, x0
    // 0xcea0b4: ldur            x6, [fp, #-0x30]
    // 0xcea0b8: r0 = drawImageRect()
    //     0xcea0b8: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xcea0bc: r0 = Null
    //     0xcea0bc: mov             x0, NULL
    // 0xcea0c0: LeaveFrame
    //     0xcea0c0: mov             SP, fp
    //     0xcea0c4: ldp             fp, lr, [SP], #0x10
    // 0xcea0c8: ret
    //     0xcea0c8: ret             
    // 0xcea0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea0d0: b               #0xce9f8c
    // 0xcea0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea0d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scaledAspectSize(/* No info */) {
    // ** addr: 0xcea0d8, size: 0x98
    // 0xcea0d8: EnterFrame
    //     0xcea0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcea0dc: mov             fp, SP
    // 0xcea0e0: AllocStack(0x18)
    //     0xcea0e0: sub             SP, SP, #0x18
    // 0xcea0e4: SetupParameters(QrPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xcea0e4: mov             x16, x2
    //     0xcea0e8: mov             x2, x1
    //     0xcea0ec: mov             x1, x16
    //     0xcea0f0: mov             x0, x3
    //     0xcea0f4: stur            x3, [fp, #-8]
    // 0xcea0f8: CheckStackOverflow
    //     0xcea0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea0fc: cmp             SP, x16
    //     0xcea100: b.ls            #0xcea168
    // 0xcea104: r0 = shortestSide()
    //     0xcea104: bl              #0xce6b94  ; [dart:ui] Size::shortestSide
    // 0xcea108: mov             v1.16b, v0.16b
    // 0xcea10c: d0 = 0.250000
    //     0xcea10c: fmov            d0, #0.25000000
    // 0xcea110: fmul            d2, d1, d0
    // 0xcea114: ldur            x1, [fp, #-8]
    // 0xcea118: stur            d2, [fp, #-0x10]
    // 0xcea11c: r0 = longestSide()
    //     0xcea11c: bl              #0xcea170  ; [dart:ui] Size::longestSide
    // 0xcea120: mov             v1.16b, v0.16b
    // 0xcea124: ldur            d0, [fp, #-0x10]
    // 0xcea128: fdiv            d2, d0, d1
    // 0xcea12c: ldur            x0, [fp, #-8]
    // 0xcea130: LoadField: d0 = r0->field_7
    //     0xcea130: ldur            d0, [x0, #7]
    // 0xcea134: fmul            d1, d2, d0
    // 0xcea138: stur            d1, [fp, #-0x18]
    // 0xcea13c: LoadField: d0 = r0->field_f
    //     0xcea13c: ldur            d0, [x0, #0xf]
    // 0xcea140: fmul            d3, d2, d0
    // 0xcea144: stur            d3, [fp, #-0x10]
    // 0xcea148: r0 = Size()
    //     0xcea148: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcea14c: ldur            d0, [fp, #-0x18]
    // 0xcea150: StoreField: r0->field_7 = d0
    //     0xcea150: stur            d0, [x0, #7]
    // 0xcea154: ldur            d0, [fp, #-0x10]
    // 0xcea158: StoreField: r0->field_f = d0
    //     0xcea158: stur            d0, [x0, #0xf]
    // 0xcea15c: LeaveFrame
    //     0xcea15c: mov             SP, fp
    //     0xcea160: ldp             fp, lr, [SP], #0x10
    // 0xcea164: ret
    //     0xcea164: ret             
    // 0xcea168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea16c: b               #0xcea104
  }
  _ _drawFinderPatternItem(/* No info */) {
    // ** addr: 0xcea470, size: 0x3e0
    // 0xcea470: EnterFrame
    //     0xcea470: stp             fp, lr, [SP, #-0x10]!
    //     0xcea474: mov             fp, SP
    // 0xcea478: AllocStack(0x70)
    //     0xcea478: sub             SP, SP, #0x70
    // 0xcea47c: d2 = 0.000000
    //     0xcea47c: eor             v2.16b, v2.16b, v2.16b
    // 0xcea480: d1 = 7.000000
    //     0xcea480: fmov            d1, #7.00000000
    // 0xcea484: d0 = 2.000000
    //     0xcea484: fmov            d0, #2.00000000
    // 0xcea488: mov             x0, x3
    // 0xcea48c: stur            x3, [fp, #-0x18]
    // 0xcea490: mov             x3, x2
    // 0xcea494: stur            x2, [fp, #-0x10]
    // 0xcea498: stur            x5, [fp, #-0x20]
    // 0xcea49c: CheckStackOverflow
    //     0xcea49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea4a0: cmp             SP, x16
    //     0xcea4a4: b.ls            #0xcea810
    // 0xcea4a8: LoadField: r2 = r5->field_1f
    //     0xcea4a8: ldur            w2, [x5, #0x1f]
    // 0xcea4ac: DecompressPointer r2
    //     0xcea4ac: add             x2, x2, HEAP, lsl #32
    // 0xcea4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea4b4: cmp             w2, w16
    // 0xcea4b8: b.eq            #0xcea818
    // 0xcea4bc: LoadField: d3 = r2->field_7
    //     0xcea4bc: ldur            d3, [x2, #7]
    // 0xcea4c0: fmul            d4, d3, d1
    // 0xcea4c4: fadd            d1, d4, d2
    // 0xcea4c8: fsub            d2, d1, d3
    // 0xcea4cc: stur            d2, [fp, #-0x58]
    // 0xcea4d0: fdiv            d1, d3, d0
    // 0xcea4d4: stur            d1, [fp, #-0x50]
    // 0xcea4d8: LoadField: r2 = r5->field_27
    //     0xcea4d8: ldur            w2, [x5, #0x27]
    // 0xcea4dc: DecompressPointer r2
    //     0xcea4dc: add             x2, x2, HEAP, lsl #32
    // 0xcea4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea4e4: cmp             w2, w16
    // 0xcea4e8: b.eq            #0xcea824
    // 0xcea4ec: LoadField: r4 = r5->field_23
    //     0xcea4ec: ldur            w4, [x5, #0x23]
    // 0xcea4f0: DecompressPointer r4
    //     0xcea4f0: add             x4, x4, HEAP, lsl #32
    // 0xcea4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea4f8: cmp             w4, w16
    // 0xcea4fc: b.eq            #0xcea830
    // 0xcea500: LoadField: d3 = r2->field_7
    //     0xcea500: ldur            d3, [x2, #7]
    // 0xcea504: LoadField: d4 = r4->field_7
    //     0xcea504: ldur            d4, [x4, #7]
    // 0xcea508: fadd            d5, d3, d4
    // 0xcea50c: fadd            d4, d2, d1
    // 0xcea510: fsub            d6, d5, d4
    // 0xcea514: r16 = Instance_FinderPatternPosition
    //     0xcea514: add             x16, PP, #0x50, lsl #12  ; [pp+0x50598] Obj!FinderPatternPosition@15937c1
    //     0xcea518: ldr             x16, [x16, #0x598]
    // 0xcea51c: cmp             w3, w16
    // 0xcea520: b.ne            #0xcea530
    // 0xcea524: fadd            d4, d3, d1
    // 0xcea528: mov             v3.16b, v4.16b
    // 0xcea52c: b               #0xcea558
    // 0xcea530: r16 = Instance_FinderPatternPosition
    //     0xcea530: add             x16, PP, #0x50, lsl #12  ; [pp+0x505a0] Obj!FinderPatternPosition@15937a1
    //     0xcea534: ldr             x16, [x16, #0x5a0]
    // 0xcea538: cmp             w3, w16
    // 0xcea53c: b.ne            #0xcea54c
    // 0xcea540: fadd            d4, d3, d1
    // 0xcea544: mov             v3.16b, v6.16b
    // 0xcea548: b               #0xcea558
    // 0xcea54c: fadd            d4, d3, d1
    // 0xcea550: mov             v3.16b, v4.16b
    // 0xcea554: mov             v4.16b, v6.16b
    // 0xcea558: stur            d4, [fp, #-0x40]
    // 0xcea55c: stur            d3, [fp, #-0x48]
    // 0xcea560: LoadField: r4 = r1->field_3b
    //     0xcea560: ldur            w4, [x1, #0x3b]
    // 0xcea564: DecompressPointer r4
    //     0xcea564: add             x4, x4, HEAP, lsl #32
    // 0xcea568: stur            x4, [fp, #-8]
    // 0xcea56c: str             x3, [SP]
    // 0xcea570: mov             x1, x4
    // 0xcea574: r2 = Instance_QrCodeElement
    //     0xcea574: add             x2, PP, #0x50, lsl #12  ; [pp+0x505e8] Obj!QrCodeElement@1593821
    //     0xcea578: ldr             x2, [x2, #0x5e8]
    // 0xcea57c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0xcea57c: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0xcea580: ldr             x4, [x4, #0x5f0]
    // 0xcea584: r0 = firstPaint()
    //     0xcea584: bl              #0xcea318  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::firstPaint
    // 0xcea588: mov             x3, x0
    // 0xcea58c: stur            x3, [fp, #-0x28]
    // 0xcea590: cmp             w3, NULL
    // 0xcea594: b.eq            #0xcea83c
    // 0xcea598: ldur            x4, [fp, #-0x20]
    // 0xcea59c: LoadField: r2 = r4->field_1f
    //     0xcea59c: ldur            w2, [x4, #0x1f]
    // 0xcea5a0: DecompressPointer r2
    //     0xcea5a0: add             x2, x2, HEAP, lsl #32
    // 0xcea5a4: LoadField: r5 = r3->field_7
    //     0xcea5a4: ldur            w5, [x3, #7]
    // 0xcea5a8: DecompressPointer r5
    //     0xcea5a8: add             x5, x5, HEAP, lsl #32
    // 0xcea5ac: LoadField: r0 = r5->field_13
    //     0xcea5ac: ldur            w0, [x5, #0x13]
    // 0xcea5b0: r1 = LoadInt32Instr(r0)
    //     0xcea5b0: sbfx            x1, x0, #1, #0x1f
    // 0xcea5b4: mov             x0, x1
    // 0xcea5b8: r1 = 35
    //     0xcea5b8: movz            x1, #0x23
    // 0xcea5bc: cmp             x1, x0
    // 0xcea5c0: b.hs            #0xcea840
    // 0xcea5c4: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcea5c4: ldur            w0, [x5, #0x17]
    // 0xcea5c8: DecompressPointer r0
    //     0xcea5c8: add             x0, x0, HEAP, lsl #32
    // 0xcea5cc: LoadField: r1 = r5->field_1b
    //     0xcea5cc: ldur            w1, [x5, #0x1b]
    // 0xcea5d0: r5 = LoadInt32Instr(r1)
    //     0xcea5d0: sbfx            x5, x1, #1, #0x1f
    // 0xcea5d4: add             x1, x5, #0x20
    // 0xcea5d8: LoadField: d0 = r2->field_7
    //     0xcea5d8: ldur            d0, [x2, #7]
    // 0xcea5dc: fcvt            s1, d0
    // 0xcea5e0: LoadField: r2 = r0->field_7
    //     0xcea5e0: ldur            x2, [x0, #7]
    // 0xcea5e4: str             s1, [x2, x1]
    // 0xcea5e8: mov             x1, x3
    // 0xcea5ec: r2 = Instance_Color
    //     0xcea5ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcea5f0: ldr             x2, [x2, #0x680]
    // 0xcea5f4: r0 = color=()
    //     0xcea5f4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcea5f8: ldur            x16, [fp, #-0x10]
    // 0xcea5fc: str             x16, [SP]
    // 0xcea600: ldur            x1, [fp, #-8]
    // 0xcea604: r2 = Instance_QrCodeElement
    //     0xcea604: add             x2, PP, #0x50, lsl #12  ; [pp+0x505f8] Obj!QrCodeElement@1593801
    //     0xcea608: ldr             x2, [x2, #0x5f8]
    // 0xcea60c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0xcea60c: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0xcea610: ldr             x4, [x4, #0x5f0]
    // 0xcea614: r0 = firstPaint()
    //     0xcea614: bl              #0xcea318  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::firstPaint
    // 0xcea618: mov             x3, x0
    // 0xcea61c: stur            x3, [fp, #-0x30]
    // 0xcea620: cmp             w3, NULL
    // 0xcea624: b.eq            #0xcea844
    // 0xcea628: ldur            x4, [fp, #-0x20]
    // 0xcea62c: LoadField: r2 = r4->field_1f
    //     0xcea62c: ldur            w2, [x4, #0x1f]
    // 0xcea630: DecompressPointer r2
    //     0xcea630: add             x2, x2, HEAP, lsl #32
    // 0xcea634: LoadField: r5 = r3->field_7
    //     0xcea634: ldur            w5, [x3, #7]
    // 0xcea638: DecompressPointer r5
    //     0xcea638: add             x5, x5, HEAP, lsl #32
    // 0xcea63c: LoadField: r0 = r5->field_13
    //     0xcea63c: ldur            w0, [x5, #0x13]
    // 0xcea640: r1 = LoadInt32Instr(r0)
    //     0xcea640: sbfx            x1, x0, #1, #0x1f
    // 0xcea644: mov             x0, x1
    // 0xcea648: r1 = 35
    //     0xcea648: movz            x1, #0x23
    // 0xcea64c: cmp             x1, x0
    // 0xcea650: b.hs            #0xcea848
    // 0xcea654: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcea654: ldur            w0, [x5, #0x17]
    // 0xcea658: DecompressPointer r0
    //     0xcea658: add             x0, x0, HEAP, lsl #32
    // 0xcea65c: LoadField: r1 = r5->field_1b
    //     0xcea65c: ldur            w1, [x5, #0x1b]
    // 0xcea660: r5 = LoadInt32Instr(r1)
    //     0xcea660: sbfx            x5, x1, #1, #0x1f
    // 0xcea664: add             x1, x5, #0x20
    // 0xcea668: LoadField: d0 = r2->field_7
    //     0xcea668: ldur            d0, [x2, #7]
    // 0xcea66c: fcvt            s1, d0
    // 0xcea670: LoadField: r2 = r0->field_7
    //     0xcea670: ldur            x2, [x0, #7]
    // 0xcea674: str             s1, [x2, x1]
    // 0xcea678: mov             x1, x3
    // 0xcea67c: r2 = Instance_Color
    //     0xcea67c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24fa0] Obj!Color@153f071
    //     0xcea680: ldr             x2, [x2, #0xfa0]
    // 0xcea684: r0 = color=()
    //     0xcea684: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcea688: ldur            x16, [fp, #-0x10]
    // 0xcea68c: str             x16, [SP]
    // 0xcea690: ldur            x1, [fp, #-8]
    // 0xcea694: r2 = Instance_QrCodeElement
    //     0xcea694: add             x2, PP, #0x50, lsl #12  ; [pp+0x50600] Obj!QrCodeElement@15937e1
    //     0xcea698: ldr             x2, [x2, #0x600]
    // 0xcea69c: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0xcea69c: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0xcea6a0: ldr             x4, [x4, #0x5f0]
    // 0xcea6a4: r0 = firstPaint()
    //     0xcea6a4: bl              #0xcea318  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::firstPaint
    // 0xcea6a8: stur            x0, [fp, #-8]
    // 0xcea6ac: cmp             w0, NULL
    // 0xcea6b0: b.eq            #0xcea84c
    // 0xcea6b4: mov             x1, x0
    // 0xcea6b8: r2 = Instance_Color
    //     0xcea6b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcea6bc: ldr             x2, [x2, #0x680]
    // 0xcea6c0: r0 = color=()
    //     0xcea6c0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcea6c4: ldur            d0, [fp, #-0x58]
    // 0xcea6c8: ldur            d1, [fp, #-0x40]
    // 0xcea6cc: fadd            d2, d1, d0
    // 0xcea6d0: ldur            d3, [fp, #-0x48]
    // 0xcea6d4: stur            d2, [fp, #-0x68]
    // 0xcea6d8: fadd            d4, d3, d0
    // 0xcea6dc: stur            d4, [fp, #-0x60]
    // 0xcea6e0: r0 = Rect()
    //     0xcea6e0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcea6e4: ldur            d0, [fp, #-0x40]
    // 0xcea6e8: stur            x0, [fp, #-0x10]
    // 0xcea6ec: StoreField: r0->field_7 = d0
    //     0xcea6ec: stur            d0, [x0, #7]
    // 0xcea6f0: ldur            d1, [fp, #-0x48]
    // 0xcea6f4: StoreField: r0->field_f = d1
    //     0xcea6f4: stur            d1, [x0, #0xf]
    // 0xcea6f8: ldur            d2, [fp, #-0x68]
    // 0xcea6fc: ArrayStore: r0[0] = d2  ; List_8
    //     0xcea6fc: stur            d2, [x0, #0x17]
    // 0xcea700: ldur            d2, [fp, #-0x60]
    // 0xcea704: StoreField: r0->field_1f = d2
    //     0xcea704: stur            d2, [x0, #0x1f]
    // 0xcea708: ldur            x1, [fp, #-0x20]
    // 0xcea70c: LoadField: r2 = r1->field_1f
    //     0xcea70c: ldur            w2, [x1, #0x1f]
    // 0xcea710: DecompressPointer r2
    //     0xcea710: add             x2, x2, HEAP, lsl #32
    // 0xcea714: LoadField: d2 = r2->field_7
    //     0xcea714: ldur            d2, [x2, #7]
    // 0xcea718: d3 = 2.000000
    //     0xcea718: fmov            d3, #2.00000000
    // 0xcea71c: fmul            d4, d2, d3
    // 0xcea720: ldur            d5, [fp, #-0x58]
    // 0xcea724: fsub            d6, d5, d4
    // 0xcea728: stur            d6, [fp, #-0x68]
    // 0xcea72c: fadd            d4, d0, d2
    // 0xcea730: stur            d4, [fp, #-0x60]
    // 0xcea734: fadd            d0, d1, d2
    // 0xcea738: stur            d0, [fp, #-0x58]
    // 0xcea73c: fadd            d1, d4, d6
    // 0xcea740: stur            d1, [fp, #-0x48]
    // 0xcea744: fadd            d2, d0, d6
    // 0xcea748: stur            d2, [fp, #-0x40]
    // 0xcea74c: r0 = Rect()
    //     0xcea74c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcea750: ldur            d0, [fp, #-0x60]
    // 0xcea754: stur            x0, [fp, #-0x20]
    // 0xcea758: StoreField: r0->field_7 = d0
    //     0xcea758: stur            d0, [x0, #7]
    // 0xcea75c: ldur            d1, [fp, #-0x58]
    // 0xcea760: StoreField: r0->field_f = d1
    //     0xcea760: stur            d1, [x0, #0xf]
    // 0xcea764: ldur            d2, [fp, #-0x48]
    // 0xcea768: ArrayStore: r0[0] = d2  ; List_8
    //     0xcea768: stur            d2, [x0, #0x17]
    // 0xcea76c: ldur            d2, [fp, #-0x40]
    // 0xcea770: StoreField: r0->field_1f = d2
    //     0xcea770: stur            d2, [x0, #0x1f]
    // 0xcea774: ldur            d3, [fp, #-0x50]
    // 0xcea778: d2 = 2.000000
    //     0xcea778: fmov            d2, #2.00000000
    // 0xcea77c: fmul            d4, d3, d2
    // 0xcea780: ldur            d2, [fp, #-0x68]
    // 0xcea784: fsub            d5, d2, d4
    // 0xcea788: fadd            d2, d0, d3
    // 0xcea78c: stur            d2, [fp, #-0x68]
    // 0xcea790: fadd            d0, d1, d3
    // 0xcea794: stur            d0, [fp, #-0x60]
    // 0xcea798: fadd            d1, d2, d5
    // 0xcea79c: stur            d1, [fp, #-0x48]
    // 0xcea7a0: fadd            d3, d0, d5
    // 0xcea7a4: stur            d3, [fp, #-0x40]
    // 0xcea7a8: r0 = Rect()
    //     0xcea7a8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcea7ac: ldur            d0, [fp, #-0x68]
    // 0xcea7b0: stur            x0, [fp, #-0x38]
    // 0xcea7b4: StoreField: r0->field_7 = d0
    //     0xcea7b4: stur            d0, [x0, #7]
    // 0xcea7b8: ldur            d0, [fp, #-0x60]
    // 0xcea7bc: StoreField: r0->field_f = d0
    //     0xcea7bc: stur            d0, [x0, #0xf]
    // 0xcea7c0: ldur            d0, [fp, #-0x48]
    // 0xcea7c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xcea7c4: stur            d0, [x0, #0x17]
    // 0xcea7c8: ldur            d0, [fp, #-0x40]
    // 0xcea7cc: StoreField: r0->field_1f = d0
    //     0xcea7cc: stur            d0, [x0, #0x1f]
    // 0xcea7d0: ldur            x1, [fp, #-0x18]
    // 0xcea7d4: ldur            x2, [fp, #-0x10]
    // 0xcea7d8: ldur            x3, [fp, #-0x28]
    // 0xcea7dc: r0 = drawRect()
    //     0xcea7dc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcea7e0: ldur            x1, [fp, #-0x18]
    // 0xcea7e4: ldur            x2, [fp, #-0x20]
    // 0xcea7e8: ldur            x3, [fp, #-0x30]
    // 0xcea7ec: r0 = drawRect()
    //     0xcea7ec: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcea7f0: ldur            x1, [fp, #-0x18]
    // 0xcea7f4: ldur            x2, [fp, #-0x38]
    // 0xcea7f8: ldur            x3, [fp, #-8]
    // 0xcea7fc: r0 = drawRect()
    //     0xcea7fc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcea800: r0 = Null
    //     0xcea800: mov             x0, NULL
    // 0xcea804: LeaveFrame
    //     0xcea804: mov             SP, fp
    //     0xcea808: ldp             fp, lr, [SP], #0x10
    // 0xcea80c: ret
    //     0xcea80c: ret             
    // 0xcea810: r0 = StackOverflowSharedWithFPURegs()
    //     0xcea810: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcea814: b               #0xcea4a8
    // 0xcea818: r9 = _pixelSize
    //     0xcea818: add             x9, PP, #0x50, lsl #12  ; [pp+0x505c8] Field <_PaintMetrics@1883312174._pixelSize@1883312174>: late final (offset: 0x20)
    //     0xcea81c: ldr             x9, [x9, #0x5c8]
    // 0xcea820: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcea820: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcea824: r9 = _inset
    //     0xcea824: add             x9, PP, #0x50, lsl #12  ; [pp+0x505c0] Field <_PaintMetrics@1883312174._inset@1883312174>: late final (offset: 0x28)
    //     0xcea828: ldr             x9, [x9, #0x5c0]
    // 0xcea82c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcea82c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcea830: r9 = _innerContentSize
    //     0xcea830: add             x9, PP, #0x50, lsl #12  ; [pp+0x50608] Field <_PaintMetrics@1883312174._innerContentSize@1883312174>: late final (offset: 0x24)
    //     0xcea834: ldr             x9, [x9, #0x608]
    // 0xcea838: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcea838: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcea83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea83c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcea840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcea840: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcea844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcea848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcea848: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcea84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcea84c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c208, size: 0x124
    // 0xd4c208: EnterFrame
    //     0xd4c208: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c20c: mov             fp, SP
    // 0xd4c210: AllocStack(0x10)
    //     0xd4c210: sub             SP, SP, #0x10
    // 0xd4c214: CheckStackOverflow
    //     0xd4c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c218: cmp             SP, x16
    //     0xd4c21c: b.ls            #0xd4c30c
    // 0xd4c220: r0 = LoadClassIdInstr(r2)
    //     0xd4c220: ldur            x0, [x2, #-1]
    //     0xd4c224: ubfx            x0, x0, #0xc, #0x14
    // 0xd4c228: r17 = 4571
    //     0xd4c228: movz            x17, #0x11db
    // 0xd4c22c: cmp             x0, x17
    // 0xd4c230: b.ne            #0xd4c2fc
    // 0xd4c234: LoadField: r0 = r1->field_37
    //     0xd4c234: ldur            w0, [x1, #0x37]
    // 0xd4c238: DecompressPointer r0
    //     0xd4c238: add             x0, x0, HEAP, lsl #32
    // 0xd4c23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4c240: cmp             w0, w16
    // 0xd4c244: b.eq            #0xd4c314
    // 0xd4c248: LoadField: r3 = r2->field_37
    //     0xd4c248: ldur            w3, [x2, #0x37]
    // 0xd4c24c: DecompressPointer r3
    //     0xd4c24c: add             x3, x3, HEAP, lsl #32
    // 0xd4c250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4c254: cmp             w3, w16
    // 0xd4c258: b.eq            #0xd4c320
    // 0xd4c25c: r4 = LoadInt32Instr(r0)
    //     0xd4c25c: sbfx            x4, x0, #1, #0x1f
    //     0xd4c260: tbz             w0, #0, #0xd4c268
    //     0xd4c264: ldur            x4, [x0, #7]
    // 0xd4c268: r0 = LoadInt32Instr(r3)
    //     0xd4c268: sbfx            x0, x3, #1, #0x1f
    //     0xd4c26c: tbz             w3, #0, #0xd4c274
    //     0xd4c270: ldur            x0, [x3, #7]
    // 0xd4c274: cmp             x4, x0
    // 0xd4c278: b.ne            #0xd4c2c8
    // 0xd4c27c: LoadField: r0 = r1->field_2f
    //     0xd4c27c: ldur            w0, [x1, #0x2f]
    // 0xd4c280: DecompressPointer r0
    //     0xd4c280: add             x0, x0, HEAP, lsl #32
    // 0xd4c284: LoadField: r3 = r2->field_2f
    //     0xd4c284: ldur            w3, [x2, #0x2f]
    // 0xd4c288: DecompressPointer r3
    //     0xd4c288: add             x3, x3, HEAP, lsl #32
    // 0xd4c28c: cmp             w0, w3
    // 0xd4c290: b.ne            #0xd4c2c8
    // 0xd4c294: LoadField: r0 = r1->field_1f
    //     0xd4c294: ldur            w0, [x1, #0x1f]
    // 0xd4c298: DecompressPointer r0
    //     0xd4c298: add             x0, x0, HEAP, lsl #32
    // 0xd4c29c: LoadField: r1 = r2->field_1f
    //     0xd4c29c: ldur            w1, [x2, #0x1f]
    // 0xd4c2a0: DecompressPointer r1
    //     0xd4c2a0: add             x1, x1, HEAP, lsl #32
    // 0xd4c2a4: cmp             w0, w1
    // 0xd4c2a8: b.ne            #0xd4c2c8
    // 0xd4c2ac: r16 = Instance_QrEyeStyle
    //     0xd4c2ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b228] Obj!QrEyeStyle@1521b11
    //     0xd4c2b0: ldr             x16, [x16, #0x228]
    // 0xd4c2b4: r30 = Instance_QrEyeStyle
    //     0xd4c2b4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b228] Obj!QrEyeStyle@1521b11
    //     0xd4c2b8: ldr             lr, [lr, #0x228]
    // 0xd4c2bc: stp             lr, x16, [SP]
    // 0xd4c2c0: r0 = ==()
    //     0xd4c2c0: bl              #0x19913f0  ; [package:qr_flutter/src/types.dart] QrEyeStyle::==
    // 0xd4c2c4: tbz             w0, #4, #0xd4c2d0
    // 0xd4c2c8: r0 = true
    //     0xd4c2c8: add             x0, NULL, #0x20  ; true
    // 0xd4c2cc: b               #0xd4c2f0
    // 0xd4c2d0: r16 = Instance_QrDataModuleStyle
    //     0xd4c2d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b230] Obj!QrDataModuleStyle@1521b01
    //     0xd4c2d4: ldr             x16, [x16, #0x230]
    // 0xd4c2d8: r30 = Instance_QrDataModuleStyle
    //     0xd4c2d8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b230] Obj!QrDataModuleStyle@1521b01
    //     0xd4c2dc: ldr             lr, [lr, #0x230]
    // 0xd4c2e0: stp             lr, x16, [SP]
    // 0xd4c2e4: r0 = ==()
    //     0xd4c2e4: bl              #0x199142c  ; [package:qr_flutter/src/types.dart] QrDataModuleStyle::==
    // 0xd4c2e8: eor             x1, x0, #0x10
    // 0xd4c2ec: mov             x0, x1
    // 0xd4c2f0: LeaveFrame
    //     0xd4c2f0: mov             SP, fp
    //     0xd4c2f4: ldp             fp, lr, [SP], #0x10
    // 0xd4c2f8: ret
    //     0xd4c2f8: ret             
    // 0xd4c2fc: r0 = true
    //     0xd4c2fc: add             x0, NULL, #0x20  ; true
    // 0xd4c300: LeaveFrame
    //     0xd4c300: mov             SP, fp
    //     0xd4c304: ldp             fp, lr, [SP], #0x10
    // 0xd4c308: ret
    //     0xd4c308: ret             
    // 0xd4c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c310: b               #0xd4c220
    // 0xd4c314: r9 = _calcVersion
    //     0xd4c314: add             x9, PP, #0x66, lsl #12  ; [pp+0x66c50] Field <QrPainter._calcVersion@1883312174>: late final (offset: 0x38)
    //     0xd4c318: ldr             x9, [x9, #0xc50]
    // 0xd4c31c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4c31c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd4c320: r9 = _calcVersion
    //     0xd4c320: add             x9, PP, #0x66, lsl #12  ; [pp+0x66c50] Field <QrPainter._calcVersion@1883312174>: late final (offset: 0x38)
    //     0xd4c324: ldr             x9, [x9, #0xc50]
    // 0xd4c328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd4c328: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ QrPainter(/* No info */) {
    // ** addr: 0x12ec7e4, size: 0xb0
    // 0x12ec7e4: EnterFrame
    //     0x12ec7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec7e8: mov             fp, SP
    // 0x12ec7ec: AllocStack(0x18)
    //     0x12ec7ec: sub             SP, SP, #0x18
    // 0x12ec7f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ec7f4: stur            x1, [fp, #-8]
    // 0x12ec7f8: stur            x2, [fp, #-0x10]
    // 0x12ec7fc: CheckStackOverflow
    //     0x12ec7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ec800: cmp             SP, x16
    //     0x12ec804: b.ls            #0x12ec88c
    // 0x12ec808: StoreField: r1->field_33 = r0
    //     0x12ec808: stur            w0, [x1, #0x33]
    // 0x12ec80c: StoreField: r1->field_37 = r0
    //     0x12ec80c: stur            w0, [x1, #0x37]
    // 0x12ec810: r0 = PaintCache()
    //     0x12ec810: bl              #0x12f2020  ; AllocatePaintCacheStub -> PaintCache (size=0x10)
    // 0x12ec814: mov             x1, x0
    // 0x12ec818: stur            x0, [fp, #-0x18]
    // 0x12ec81c: r0 = PaintCache()
    //     0x12ec81c: bl              #0x12f1f84  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::PaintCache
    // 0x12ec820: ldur            x0, [fp, #-0x18]
    // 0x12ec824: ldur            x1, [fp, #-8]
    // 0x12ec828: StoreField: r1->field_3b = r0
    //     0x12ec828: stur            w0, [x1, #0x3b]
    //     0x12ec82c: ldurb           w16, [x1, #-1]
    //     0x12ec830: ldurb           w17, [x0, #-1]
    //     0x12ec834: and             x16, x17, x16, lsr #2
    //     0x12ec838: tst             x16, HEAP, lsr #32
    //     0x12ec83c: b.eq            #0x12ec844
    //     0x12ec840: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12ec844: r0 = -1
    //     0x12ec844: movn            x0, #0
    // 0x12ec848: StoreField: r1->field_b = r0
    //     0x12ec848: stur            x0, [x1, #0xb]
    // 0x12ec84c: r0 = 1
    //     0x12ec84c: movz            x0, #0x1
    // 0x12ec850: StoreField: r1->field_13 = r0
    //     0x12ec850: stur            x0, [x1, #0x13]
    // 0x12ec854: r0 = true
    //     0x12ec854: add             x0, NULL, #0x20  ; true
    // 0x12ec858: StoreField: r1->field_1b = r0
    //     0x12ec858: stur            w0, [x1, #0x1b]
    // 0x12ec85c: r0 = Instance_QrEyeStyle
    //     0x12ec85c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b228] Obj!QrEyeStyle@1521b11
    //     0x12ec860: ldr             x0, [x0, #0x228]
    // 0x12ec864: StoreField: r1->field_27 = r0
    //     0x12ec864: stur            w0, [x1, #0x27]
    // 0x12ec868: r0 = Instance_QrDataModuleStyle
    //     0x12ec868: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b230] Obj!QrDataModuleStyle@1521b01
    //     0x12ec86c: ldr             x0, [x0, #0x230]
    // 0x12ec870: StoreField: r1->field_2b = r0
    //     0x12ec870: stur            w0, [x1, #0x2b]
    // 0x12ec874: ldur            x2, [fp, #-0x10]
    // 0x12ec878: r0 = _init()
    //     0x12ec878: bl              #0x12ec894  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_init
    // 0x12ec87c: r0 = Null
    //     0x12ec87c: mov             x0, NULL
    // 0x12ec880: LeaveFrame
    //     0x12ec880: mov             SP, fp
    //     0x12ec884: ldp             fp, lr, [SP], #0x10
    // 0x12ec888: ret
    //     0x12ec888: ret             
    // 0x12ec88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ec88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ec890: b               #0x12ec808
  }
  _ _init(/* No info */) {
    // ** addr: 0x12ec894, size: 0x144
    // 0x12ec894: EnterFrame
    //     0x12ec894: stp             fp, lr, [SP, #-0x10]!
    //     0x12ec898: mov             fp, SP
    // 0x12ec89c: AllocStack(0x10)
    //     0x12ec89c: sub             SP, SP, #0x10
    // 0x12ec8a0: SetupParameters(QrPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x12ec8a0: mov             x0, x1
    //     0x12ec8a4: stur            x1, [fp, #-8]
    //     0x12ec8a8: mov             x1, x2
    // 0x12ec8ac: CheckStackOverflow
    //     0x12ec8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ec8b0: cmp             SP, x16
    //     0x12ec8b4: b.ls            #0x12ec9c8
    // 0x12ec8b8: LoadField: r2 = r0->field_b
    //     0x12ec8b8: ldur            x2, [x0, #0xb]
    // 0x12ec8bc: cmn             x2, #1
    // 0x12ec8c0: b.eq            #0x12ec8d4
    // 0x12ec8c4: cmp             x2, #1
    // 0x12ec8c8: b.lt            #0x12ec9b8
    // 0x12ec8cc: cmp             x2, #0x28
    // 0x12ec8d0: b.gt            #0x12ec9b8
    // 0x12ec8d4: r0 = validate()
    //     0x12ec8d4: bl              #0x12f15c8  ; [package:qr_flutter/src/validator.dart] QrValidator::validate
    // 0x12ec8d8: LoadField: r1 = r0->field_7
    //     0x12ec8d8: ldur            w1, [x0, #7]
    // 0x12ec8dc: DecompressPointer r1
    //     0x12ec8dc: add             x1, x1, HEAP, lsl #32
    // 0x12ec8e0: r16 = Instance_QrValidationStatus
    //     0x12ec8e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50628] Obj!QrValidationStatus@1593721
    //     0x12ec8e4: ldr             x16, [x16, #0x628]
    // 0x12ec8e8: cmp             w1, w16
    // 0x12ec8ec: b.ne            #0x12ec988
    // 0x12ec8f0: ldur            x2, [fp, #-8]
    // 0x12ec8f4: LoadField: r1 = r0->field_b
    //     0x12ec8f4: ldur            w1, [x0, #0xb]
    // 0x12ec8f8: DecompressPointer r1
    //     0x12ec8f8: add             x1, x1, HEAP, lsl #32
    // 0x12ec8fc: mov             x0, x1
    // 0x12ec900: StoreField: r2->field_2f = r0
    //     0x12ec900: stur            w0, [x2, #0x2f]
    //     0x12ec904: ldurb           w16, [x2, #-1]
    //     0x12ec908: ldurb           w17, [x0, #-1]
    //     0x12ec90c: and             x16, x17, x16, lsr #2
    //     0x12ec910: tst             x16, HEAP, lsr #32
    //     0x12ec914: b.eq            #0x12ec91c
    //     0x12ec918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ec91c: cmp             w1, NULL
    // 0x12ec920: b.eq            #0x12ec9d0
    // 0x12ec924: LoadField: r3 = r1->field_7
    //     0x12ec924: ldur            x3, [x1, #7]
    // 0x12ec928: LoadField: r0 = r2->field_37
    //     0x12ec928: ldur            w0, [x2, #0x37]
    // 0x12ec92c: DecompressPointer r0
    //     0x12ec92c: add             x0, x0, HEAP, lsl #32
    // 0x12ec930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12ec934: cmp             w0, w16
    // 0x12ec938: b.ne            #0x12ec9a4
    // 0x12ec93c: r0 = BoxInt64Instr(r3)
    //     0x12ec93c: sbfiz           x0, x3, #1, #0x1f
    //     0x12ec940: cmp             x3, x0, asr #1
    //     0x12ec944: b.eq            #0x12ec950
    //     0x12ec948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12ec94c: stur            x3, [x0, #7]
    // 0x12ec950: StoreField: r2->field_37 = r0
    //     0x12ec950: stur            w0, [x2, #0x37]
    //     0x12ec954: tbz             w0, #0, #0x12ec970
    //     0x12ec958: ldurb           w16, [x2, #-1]
    //     0x12ec95c: ldurb           w17, [x0, #-1]
    //     0x12ec960: and             x16, x17, x16, lsr #2
    //     0x12ec964: tst             x16, HEAP, lsr #32
    //     0x12ec968: b.eq            #0x12ec970
    //     0x12ec96c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12ec970: mov             x1, x2
    // 0x12ec974: r0 = _initPaints()
    //     0x12ec974: bl              #0x12eca90  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_initPaints
    // 0x12ec978: r0 = Null
    //     0x12ec978: mov             x0, NULL
    // 0x12ec97c: LeaveFrame
    //     0x12ec97c: mov             SP, fp
    //     0x12ec980: ldp             fp, lr, [SP], #0x10
    // 0x12ec984: ret
    //     0x12ec984: ret             
    // 0x12ec988: LoadField: r1 = r0->field_f
    //     0x12ec988: ldur            w1, [x0, #0xf]
    // 0x12ec98c: DecompressPointer r1
    //     0x12ec98c: add             x1, x1, HEAP, lsl #32
    // 0x12ec990: cmp             w1, NULL
    // 0x12ec994: b.eq            #0x12ec9d4
    // 0x12ec998: mov             x0, x1
    // 0x12ec99c: r0 = Throw()
    //     0x12ec99c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12ec9a0: brk             #0
    // 0x12ec9a4: r16 = "_calcVersion@1883312174"
    //     0x12ec9a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50630] "_calcVersion@1883312174"
    //     0x12ec9a8: ldr             x16, [x16, #0x630]
    // 0x12ec9ac: str             x16, [SP]
    // 0x12ec9b0: r0 = _throwFieldAlreadyInitialized()
    //     0x12ec9b0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x12ec9b4: brk             #0
    // 0x12ec9b8: r1 = Null
    //     0x12ec9b8: mov             x1, NULL
    // 0x12ec9bc: r0 = QrUnsupportedVersionException()
    //     0x12ec9bc: bl              #0x12ec9d8  ; [package:qr_flutter/src/errors.dart] QrUnsupportedVersionException::QrUnsupportedVersionException
    // 0x12ec9c0: r0 = Throw()
    //     0x12ec9c0: bl              #0x1a64ebc  ; ThrowStub
    // 0x12ec9c4: brk             #0
    // 0x12ec9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ec9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ec9cc: b               #0x12ec8b8
    // 0x12ec9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ec9d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ec9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ec9d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPaints(/* No info */) {
    // ** addr: 0x12eca90, size: 0x280
    // 0x12eca90: EnterFrame
    //     0x12eca90: stp             fp, lr, [SP, #-0x10]!
    //     0x12eca94: mov             fp, SP
    // 0x12eca98: AllocStack(0x40)
    //     0x12eca98: sub             SP, SP, #0x40
    // 0x12eca9c: SetupParameters(QrPainter this /* r1 => r0, fp-0x8 */)
    //     0x12eca9c: mov             x0, x1
    //     0x12ecaa0: stur            x1, [fp, #-8]
    // 0x12ecaa4: CheckStackOverflow
    //     0x12ecaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecaa8: cmp             SP, x16
    //     0x12ecaac: b.ls            #0x12eccfc
    // 0x12ecab0: LoadField: r2 = r0->field_2f
    //     0x12ecab0: ldur            w2, [x0, #0x2f]
    // 0x12ecab4: DecompressPointer r2
    //     0x12ecab4: add             x2, x2, HEAP, lsl #32
    // 0x12ecab8: cmp             w2, NULL
    // 0x12ecabc: b.eq            #0x12ecd04
    // 0x12ecac0: r1 = Null
    //     0x12ecac0: mov             x1, NULL
    // 0x12ecac4: r0 = QrImage()
    //     0x12ecac4: bl              #0x12ece38  ; [package:qr/src/qr_image.dart] QrImage::QrImage
    // 0x12ecac8: ldur            x1, [fp, #-8]
    // 0x12ecacc: StoreField: r1->field_33 = r0
    //     0x12ecacc: stur            w0, [x1, #0x33]
    //     0x12ecad0: ldurb           w16, [x1, #-1]
    //     0x12ecad4: ldurb           w17, [x0, #-1]
    //     0x12ecad8: and             x16, x17, x16, lsr #2
    //     0x12ecadc: tst             x16, HEAP, lsr #32
    //     0x12ecae0: b.eq            #0x12ecae8
    //     0x12ecae4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12ecae8: LoadField: r0 = r1->field_3b
    //     0x12ecae8: ldur            w0, [x1, #0x3b]
    // 0x12ecaec: DecompressPointer r0
    //     0x12ecaec: add             x0, x0, HEAP, lsl #32
    // 0x12ecaf0: stur            x0, [fp, #-0x10]
    // 0x12ecaf4: r16 = 136
    //     0x12ecaf4: movz            x16, #0x88
    // 0x12ecaf8: stp             x16, NULL, [SP]
    // 0x12ecafc: r0 = ByteData()
    //     0x12ecafc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x12ecb00: stur            x0, [fp, #-8]
    // 0x12ecb04: r0 = Paint()
    //     0x12ecb04: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x12ecb08: mov             x1, x0
    // 0x12ecb0c: ldur            x0, [fp, #-8]
    // 0x12ecb10: StoreField: r1->field_7 = r0
    //     0x12ecb10: stur            w0, [x1, #7]
    // 0x12ecb14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12ecb14: ldur            w2, [x0, #0x17]
    // 0x12ecb18: DecompressPointer r2
    //     0x12ecb18: add             x2, x2, HEAP, lsl #32
    // 0x12ecb1c: LoadField: r0 = r2->field_7
    //     0x12ecb1c: ldur            x0, [x2, #7]
    // 0x12ecb20: str             wzr, [x0, #0x1c]
    // 0x12ecb24: mov             x2, x1
    // 0x12ecb28: ldur            x1, [fp, #-0x10]
    // 0x12ecb2c: r3 = Instance_QrCodeElement
    //     0x12ecb2c: add             x3, PP, #0x50, lsl #12  ; [pp+0x505b0] Obj!QrCodeElement@1593841
    //     0x12ecb30: ldr             x3, [x3, #0x5b0]
    // 0x12ecb34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12ecb34: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12ecb38: r0 = cache()
    //     0x12ecb38: bl              #0x12ecd10  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::cache
    // 0x12ecb3c: r16 = 136
    //     0x12ecb3c: movz            x16, #0x88
    // 0x12ecb40: stp             x16, NULL, [SP]
    // 0x12ecb44: r0 = ByteData()
    //     0x12ecb44: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x12ecb48: stur            x0, [fp, #-8]
    // 0x12ecb4c: r0 = Paint()
    //     0x12ecb4c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x12ecb50: mov             x1, x0
    // 0x12ecb54: ldur            x0, [fp, #-8]
    // 0x12ecb58: StoreField: r1->field_7 = r0
    //     0x12ecb58: stur            w0, [x1, #7]
    // 0x12ecb5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12ecb5c: ldur            w2, [x0, #0x17]
    // 0x12ecb60: DecompressPointer r2
    //     0x12ecb60: add             x2, x2, HEAP, lsl #32
    // 0x12ecb64: LoadField: r0 = r2->field_7
    //     0x12ecb64: ldur            x0, [x2, #7]
    // 0x12ecb68: str             wzr, [x0, #0x1c]
    // 0x12ecb6c: mov             x2, x1
    // 0x12ecb70: ldur            x1, [fp, #-0x10]
    // 0x12ecb74: r3 = Instance_QrCodeElement
    //     0x12ecb74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50650] Obj!QrCodeElement@1593861
    //     0x12ecb78: ldr             x3, [x3, #0x650]
    // 0x12ecb7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12ecb7c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12ecb80: r0 = cache()
    //     0x12ecb80: bl              #0x12ecd10  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::cache
    // 0x12ecb84: ldur            x1, [fp, #-0x10]
    // 0x12ecb88: LoadField: r0 = r1->field_b
    //     0x12ecb88: ldur            w0, [x1, #0xb]
    // 0x12ecb8c: DecompressPointer r0
    //     0x12ecb8c: add             x0, x0, HEAP, lsl #32
    // 0x12ecb90: stur            x0, [fp, #-0x20]
    // 0x12ecb94: r3 = 0
    //     0x12ecb94: movz            x3, #0
    // 0x12ecb98: r2 = const [Instance of 'FinderPatternPosition', Instance of 'FinderPatternPosition', Instance of 'FinderPatternPosition']
    //     0x12ecb98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50658] List<FinderPatternPosition>(3)
    //     0x12ecb9c: ldr             x2, [x2, #0x658]
    // 0x12ecba0: CheckStackOverflow
    //     0x12ecba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecba4: cmp             SP, x16
    //     0x12ecba8: b.ls            #0x12ecd08
    // 0x12ecbac: cmp             x3, #3
    // 0x12ecbb0: b.ge            #0x12eccec
    // 0x12ecbb4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x12ecbb4: add             x16, x2, x3, lsl #2
    //     0x12ecbb8: ldur            w4, [x16, #0xf]
    // 0x12ecbbc: DecompressPointer r4
    //     0x12ecbbc: add             x4, x4, HEAP, lsl #32
    // 0x12ecbc0: stur            x4, [fp, #-8]
    // 0x12ecbc4: add             x5, x3, #1
    // 0x12ecbc8: stur            x5, [fp, #-0x18]
    // 0x12ecbcc: r16 = 136
    //     0x12ecbcc: movz            x16, #0x88
    // 0x12ecbd0: stp             x16, NULL, [SP]
    // 0x12ecbd4: r0 = ByteData()
    //     0x12ecbd4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x12ecbd8: stur            x0, [fp, #-0x28]
    // 0x12ecbdc: r0 = Paint()
    //     0x12ecbdc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x12ecbe0: mov             x4, x0
    // 0x12ecbe4: ldur            x0, [fp, #-0x28]
    // 0x12ecbe8: stur            x4, [fp, #-0x30]
    // 0x12ecbec: StoreField: r4->field_7 = r0
    //     0x12ecbec: stur            w0, [x4, #7]
    // 0x12ecbf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ecbf0: ldur            w1, [x0, #0x17]
    // 0x12ecbf4: DecompressPointer r1
    //     0x12ecbf4: add             x1, x1, HEAP, lsl #32
    // 0x12ecbf8: LoadField: r0 = r1->field_7
    //     0x12ecbf8: ldur            x0, [x1, #7]
    // 0x12ecbfc: r5 = 1
    //     0x12ecbfc: movz            x5, #0x1
    // 0x12ecc00: str             w5, [x0, #0x1c]
    // 0x12ecc04: ldur            x1, [fp, #-0x10]
    // 0x12ecc08: ldur            x3, [fp, #-8]
    // 0x12ecc0c: r2 = Instance_QrCodeElement
    //     0x12ecc0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x505e8] Obj!QrCodeElement@1593821
    //     0x12ecc10: ldr             x2, [x2, #0x5e8]
    // 0x12ecc14: r0 = _cacheKey()
    //     0x12ecc14: bl              #0xcea3e4  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::_cacheKey
    // 0x12ecc18: ldur            x1, [fp, #-0x20]
    // 0x12ecc1c: mov             x2, x0
    // 0x12ecc20: ldur            x3, [fp, #-0x30]
    // 0x12ecc24: r0 = []=()
    //     0x12ecc24: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ecc28: r16 = 136
    //     0x12ecc28: movz            x16, #0x88
    // 0x12ecc2c: stp             x16, NULL, [SP]
    // 0x12ecc30: r0 = ByteData()
    //     0x12ecc30: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x12ecc34: stur            x0, [fp, #-0x28]
    // 0x12ecc38: r0 = Paint()
    //     0x12ecc38: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x12ecc3c: mov             x4, x0
    // 0x12ecc40: ldur            x0, [fp, #-0x28]
    // 0x12ecc44: stur            x4, [fp, #-0x30]
    // 0x12ecc48: StoreField: r4->field_7 = r0
    //     0x12ecc48: stur            w0, [x4, #7]
    // 0x12ecc4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ecc4c: ldur            w1, [x0, #0x17]
    // 0x12ecc50: DecompressPointer r1
    //     0x12ecc50: add             x1, x1, HEAP, lsl #32
    // 0x12ecc54: LoadField: r0 = r1->field_7
    //     0x12ecc54: ldur            x0, [x1, #7]
    // 0x12ecc58: r5 = 1
    //     0x12ecc58: movz            x5, #0x1
    // 0x12ecc5c: str             w5, [x0, #0x1c]
    // 0x12ecc60: ldur            x1, [fp, #-0x10]
    // 0x12ecc64: ldur            x3, [fp, #-8]
    // 0x12ecc68: r2 = Instance_QrCodeElement
    //     0x12ecc68: add             x2, PP, #0x50, lsl #12  ; [pp+0x505f8] Obj!QrCodeElement@1593801
    //     0x12ecc6c: ldr             x2, [x2, #0x5f8]
    // 0x12ecc70: r0 = _cacheKey()
    //     0x12ecc70: bl              #0xcea3e4  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::_cacheKey
    // 0x12ecc74: ldur            x1, [fp, #-0x20]
    // 0x12ecc78: mov             x2, x0
    // 0x12ecc7c: ldur            x3, [fp, #-0x30]
    // 0x12ecc80: r0 = []=()
    //     0x12ecc80: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ecc84: r16 = 136
    //     0x12ecc84: movz            x16, #0x88
    // 0x12ecc88: stp             x16, NULL, [SP]
    // 0x12ecc8c: r0 = ByteData()
    //     0x12ecc8c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x12ecc90: stur            x0, [fp, #-0x28]
    // 0x12ecc94: r0 = Paint()
    //     0x12ecc94: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x12ecc98: mov             x4, x0
    // 0x12ecc9c: ldur            x0, [fp, #-0x28]
    // 0x12ecca0: stur            x4, [fp, #-0x30]
    // 0x12ecca4: StoreField: r4->field_7 = r0
    //     0x12ecca4: stur            w0, [x4, #7]
    // 0x12ecca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12ecca8: ldur            w1, [x0, #0x17]
    // 0x12eccac: DecompressPointer r1
    //     0x12eccac: add             x1, x1, HEAP, lsl #32
    // 0x12eccb0: LoadField: r0 = r1->field_7
    //     0x12eccb0: ldur            x0, [x1, #7]
    // 0x12eccb4: str             wzr, [x0, #0x1c]
    // 0x12eccb8: ldur            x1, [fp, #-0x10]
    // 0x12eccbc: ldur            x3, [fp, #-8]
    // 0x12eccc0: r2 = Instance_QrCodeElement
    //     0x12eccc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50600] Obj!QrCodeElement@15937e1
    //     0x12eccc4: ldr             x2, [x2, #0x600]
    // 0x12eccc8: r0 = _cacheKey()
    //     0x12eccc8: bl              #0xcea3e4  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::_cacheKey
    // 0x12ecccc: ldur            x1, [fp, #-0x20]
    // 0x12eccd0: mov             x2, x0
    // 0x12eccd4: ldur            x3, [fp, #-0x30]
    // 0x12eccd8: r0 = []=()
    //     0x12eccd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12eccdc: ldur            x3, [fp, #-0x18]
    // 0x12ecce0: ldur            x1, [fp, #-0x10]
    // 0x12ecce4: ldur            x0, [fp, #-0x20]
    // 0x12ecce8: b               #0x12ecb98
    // 0x12eccec: r0 = Null
    //     0x12eccec: mov             x0, NULL
    // 0x12eccf0: LeaveFrame
    //     0x12eccf0: mov             SP, fp
    //     0x12eccf4: ldp             fp, lr, [SP], #0x10
    // 0x12eccf8: ret
    //     0x12eccf8: ret             
    // 0x12eccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eccfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecd00: b               #0x12ecab0
    // 0x12ecd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ecd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ecd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecd0c: b               #0x12ecbac
  }
  _ QrPainter.withQr(/* No info */) {
    // ** addr: 0x147cebc, size: 0x160
    // 0x147cebc: EnterFrame
    //     0x147cebc: stp             fp, lr, [SP, #-0x10]!
    //     0x147cec0: mov             fp, SP
    // 0x147cec4: AllocStack(0x28)
    //     0x147cec4: sub             SP, SP, #0x28
    // 0x147cec8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x147cecc: stur            x1, [fp, #-8]
    // 0x147ced0: mov             x16, x3
    // 0x147ced4: mov             x3, x1
    // 0x147ced8: mov             x1, x16
    // 0x147cedc: stur            x2, [fp, #-0x10]
    // 0x147cee0: stur            x1, [fp, #-0x18]
    // 0x147cee4: CheckStackOverflow
    //     0x147cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147cee8: cmp             SP, x16
    //     0x147ceec: b.ls            #0x147d014
    // 0x147cef0: StoreField: r3->field_33 = r0
    //     0x147cef0: stur            w0, [x3, #0x33]
    // 0x147cef4: StoreField: r3->field_37 = r0
    //     0x147cef4: stur            w0, [x3, #0x37]
    // 0x147cef8: r0 = PaintCache()
    //     0x147cef8: bl              #0x12f2020  ; AllocatePaintCacheStub -> PaintCache (size=0x10)
    // 0x147cefc: mov             x1, x0
    // 0x147cf00: stur            x0, [fp, #-0x20]
    // 0x147cf04: r0 = PaintCache()
    //     0x147cf04: bl              #0x12f1f84  ; [package:qr_flutter/src/paint_cache.dart] PaintCache::PaintCache
    // 0x147cf08: ldur            x0, [fp, #-0x20]
    // 0x147cf0c: ldur            x2, [fp, #-8]
    // 0x147cf10: StoreField: r2->field_3b = r0
    //     0x147cf10: stur            w0, [x2, #0x3b]
    //     0x147cf14: ldurb           w16, [x2, #-1]
    //     0x147cf18: ldurb           w17, [x0, #-1]
    //     0x147cf1c: and             x16, x17, x16, lsr #2
    //     0x147cf20: tst             x16, HEAP, lsr #32
    //     0x147cf24: b.eq            #0x147cf2c
    //     0x147cf28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147cf2c: r0 = true
    //     0x147cf2c: add             x0, NULL, #0x20  ; true
    // 0x147cf30: StoreField: r2->field_1b = r0
    //     0x147cf30: stur            w0, [x2, #0x1b]
    // 0x147cf34: ldur            x0, [fp, #-0x10]
    // 0x147cf38: StoreField: r2->field_1f = r0
    //     0x147cf38: stur            w0, [x2, #0x1f]
    //     0x147cf3c: ldurb           w16, [x2, #-1]
    //     0x147cf40: ldurb           w17, [x0, #-1]
    //     0x147cf44: and             x16, x17, x16, lsr #2
    //     0x147cf48: tst             x16, HEAP, lsr #32
    //     0x147cf4c: b.eq            #0x147cf54
    //     0x147cf50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147cf54: r0 = Instance_QrEyeStyle
    //     0x147cf54: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b228] Obj!QrEyeStyle@1521b11
    //     0x147cf58: ldr             x0, [x0, #0x228]
    // 0x147cf5c: StoreField: r2->field_27 = r0
    //     0x147cf5c: stur            w0, [x2, #0x27]
    // 0x147cf60: r0 = Instance_QrDataModuleStyle
    //     0x147cf60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b230] Obj!QrDataModuleStyle@1521b01
    //     0x147cf64: ldr             x0, [x0, #0x230]
    // 0x147cf68: StoreField: r2->field_2b = r0
    //     0x147cf68: stur            w0, [x2, #0x2b]
    // 0x147cf6c: ldur            x0, [fp, #-0x18]
    // 0x147cf70: StoreField: r2->field_2f = r0
    //     0x147cf70: stur            w0, [x2, #0x2f]
    //     0x147cf74: ldurb           w16, [x2, #-1]
    //     0x147cf78: ldurb           w17, [x0, #-1]
    //     0x147cf7c: and             x16, x17, x16, lsr #2
    //     0x147cf80: tst             x16, HEAP, lsr #32
    //     0x147cf84: b.eq            #0x147cf8c
    //     0x147cf88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147cf8c: ldur            x0, [fp, #-0x18]
    // 0x147cf90: LoadField: r3 = r0->field_7
    //     0x147cf90: ldur            x3, [x0, #7]
    // 0x147cf94: StoreField: r2->field_b = r3
    //     0x147cf94: stur            x3, [x2, #0xb]
    // 0x147cf98: r0 = 1
    //     0x147cf98: movz            x0, #0x1
    // 0x147cf9c: StoreField: r2->field_13 = r0
    //     0x147cf9c: stur            x0, [x2, #0x13]
    // 0x147cfa0: LoadField: r0 = r2->field_37
    //     0x147cfa0: ldur            w0, [x2, #0x37]
    // 0x147cfa4: DecompressPointer r0
    //     0x147cfa4: add             x0, x0, HEAP, lsl #32
    // 0x147cfa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147cfac: cmp             w0, w16
    // 0x147cfb0: b.ne            #0x147d000
    // 0x147cfb4: r0 = BoxInt64Instr(r3)
    //     0x147cfb4: sbfiz           x0, x3, #1, #0x1f
    //     0x147cfb8: cmp             x3, x0, asr #1
    //     0x147cfbc: b.eq            #0x147cfc8
    //     0x147cfc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147cfc4: stur            x3, [x0, #7]
    // 0x147cfc8: StoreField: r2->field_37 = r0
    //     0x147cfc8: stur            w0, [x2, #0x37]
    //     0x147cfcc: tbz             w0, #0, #0x147cfe8
    //     0x147cfd0: ldurb           w16, [x2, #-1]
    //     0x147cfd4: ldurb           w17, [x0, #-1]
    //     0x147cfd8: and             x16, x17, x16, lsr #2
    //     0x147cfdc: tst             x16, HEAP, lsr #32
    //     0x147cfe0: b.eq            #0x147cfe8
    //     0x147cfe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147cfe8: mov             x1, x2
    // 0x147cfec: r0 = _initPaints()
    //     0x147cfec: bl              #0x12eca90  ; [package:qr_flutter/src/qr_painter.dart] QrPainter::_initPaints
    // 0x147cff0: r0 = Null
    //     0x147cff0: mov             x0, NULL
    // 0x147cff4: LeaveFrame
    //     0x147cff4: mov             SP, fp
    //     0x147cff8: ldp             fp, lr, [SP], #0x10
    // 0x147cffc: ret
    //     0x147cffc: ret             
    // 0x147d000: r16 = "_calcVersion@1883312174"
    //     0x147d000: add             x16, PP, #0x50, lsl #12  ; [pp+0x50630] "_calcVersion@1883312174"
    //     0x147d004: ldr             x16, [x16, #0x630]
    // 0x147d008: str             x16, [SP]
    // 0x147d00c: r0 = _throwFieldAlreadyInitialized()
    //     0x147d00c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x147d010: brk             #0
    // 0x147d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d018: b               #0x147cef0
  }
}
