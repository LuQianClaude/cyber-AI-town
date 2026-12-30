// lib: , url: package:diagram_editor/src/controller/default_behaviors.dart

// class id: 1048732, size: 0x8
class :: {

  static _ DefaultCanvasBehaviors.handleCanvasPointerSignal(/* No info */) {
    // ** addr: 0x1455638, size: 0x1bc
    // 0x1455638: EnterFrame
    //     0x1455638: stp             fp, lr, [SP, #-0x10]!
    //     0x145563c: mov             fp, SP
    // 0x1455640: AllocStack(0x30)
    //     0x1455640: sub             SP, SP, #0x30
    // 0x1455644: SetupParameters()
    //     0x1455644: ldur            w0, [x4, #0xf]
    //     0x1455648: cbnz            w0, #0x1455654
    //     0x145564c: mov             x3, NULL
    //     0x1455650: b               #0x1455664
    //     0x1455654: ldur            w0, [x4, #0x17]
    //     0x1455658: add             x1, fp, w0, sxtw #2
    //     0x145565c: ldr             x1, [x1, #0x10]
    //     0x1455660: mov             x3, x1
    //     0x1455664: stur            x3, [fp, #-8]
    // 0x1455668: CheckStackOverflow
    //     0x1455668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145566c: cmp             SP, x16
    //     0x1455670: b.ls            #0x14557ec
    // 0x1455674: ldr             x0, [fp, #0x10]
    // 0x1455678: r2 = Null
    //     0x1455678: mov             x2, NULL
    // 0x145567c: r1 = Null
    //     0x145567c: mov             x1, NULL
    // 0x1455680: cmp             w0, NULL
    // 0x1455684: b.eq            #0x14556ac
    // 0x1455688: branchIfSmi(r0, 0x14556ac)
    //     0x1455688: tbz             w0, #0, #0x14556ac
    // 0x145568c: r3 = LoadClassIdInstr(r0)
    //     0x145568c: ldur            x3, [x0, #-1]
    //     0x1455690: ubfx            x3, x3, #0xc, #0x14
    // 0x1455694: r17 = 5762
    //     0x1455694: movz            x17, #0x1682
    // 0x1455698: cmp             x3, x17
    // 0x145569c: b.eq            #0x14556b4
    // 0x14556a0: r17 = 7041
    //     0x14556a0: movz            x17, #0x1b81
    // 0x14556a4: cmp             x3, x17
    // 0x14556a8: b.eq            #0x14556b4
    // 0x14556ac: r0 = false
    //     0x14556ac: add             x0, NULL, #0x30  ; false
    // 0x14556b0: b               #0x14556b8
    // 0x14556b4: r0 = true
    //     0x14556b4: add             x0, NULL, #0x20  ; true
    // 0x14556b8: tbz             w0, #4, #0x14556cc
    // 0x14556bc: r0 = Null
    //     0x14556bc: mov             x0, NULL
    // 0x14556c0: LeaveFrame
    //     0x14556c0: mov             SP, fp
    //     0x14556c4: ldp             fp, lr, [SP], #0x10
    // 0x14556c8: ret
    //     0x14556c8: ret             
    // 0x14556cc: ldr             x2, [fp, #0x10]
    // 0x14556d0: r0 = LoadClassIdInstr(r2)
    //     0x14556d0: ldur            x0, [x2, #-1]
    //     0x14556d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14556d8: mov             x1, x2
    // 0x14556dc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x14556dc: sub             lr, x0, #0xfc9
    //     0x14556e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14556e4: blr             lr
    // 0x14556e8: LoadField: d0 = r0->field_f
    //     0x14556e8: ldur            d0, [x0, #0xf]
    // 0x14556ec: d1 = 0.000000
    //     0x14556ec: eor             v1.16b, v1.16b, v1.16b
    // 0x14556f0: fcmp            d1, d0
    // 0x14556f4: b.le            #0x1455700
    // 0x14556f8: d0 = 1.250000
    //     0x14556f8: fmov            d0, #1.25000000
    // 0x14556fc: b               #0x1455708
    // 0x1455700: d0 = 0.800000
    //     0x1455700: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1455704: ldr             d0, [x17, #0x1d8]
    // 0x1455708: ldr             x1, [fp, #0x18]
    // 0x145570c: LoadField: d2 = r1->field_3f
    //     0x145570c: ldur            d2, [x1, #0x3f]
    // 0x1455710: ldur            x16, [fp, #-8]
    // 0x1455714: stp             x1, x16, [SP, #0x10]
    // 0x1455718: str             d0, [SP, #8]
    // 0x145571c: str             d2, [SP]
    // 0x1455720: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1455720: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1455724: r0 = DefaultCanvasBehaviors.keepScaleInBounds()
    //     0x1455724: bl              #0x145586c  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.keepScaleInBounds
    // 0x1455728: mov             v1.16b, v0.16b
    // 0x145572c: d0 = 0.000000
    //     0x145572c: eor             v0.16b, v0.16b, v0.16b
    // 0x1455730: fcmp            d1, d0
    // 0x1455734: b.ne            #0x1455748
    // 0x1455738: r0 = Null
    //     0x1455738: mov             x0, NULL
    // 0x145573c: LeaveFrame
    //     0x145573c: mov             SP, fp
    //     0x1455740: ldp             fp, lr, [SP], #0x10
    // 0x1455744: ret
    //     0x1455744: ret             
    // 0x1455748: ldr             x0, [fp, #0x18]
    // 0x145574c: ldr             x2, [fp, #0x10]
    // 0x1455750: LoadField: d2 = r0->field_3f
    //     0x1455750: ldur            d2, [x0, #0x3f]
    // 0x1455754: mov             x1, x0
    // 0x1455758: mov             v0.16b, v1.16b
    // 0x145575c: stur            d2, [fp, #-0x10]
    // 0x1455760: r0 = zoomCanvas()
    //     0x1455760: bl              #0x1455858  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::zoomCanvas
    // 0x1455764: ldr             x1, [fp, #0x10]
    // 0x1455768: r0 = LoadClassIdInstr(r1)
    //     0x1455768: ldur            x0, [x1, #-1]
    //     0x145576c: ubfx            x0, x0, #0xc, #0x14
    // 0x1455770: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x1455770: movz            x17, #0x6f24
    //     0x1455774: movk            x17, #0x1, lsl #16
    //     0x1455778: add             lr, x0, x17
    //     0x145577c: ldr             lr, [x21, lr, lsl #3]
    //     0x1455780: blr             lr
    // 0x1455784: mov             x1, x0
    // 0x1455788: ldr             x0, [fp, #0x18]
    // 0x145578c: LoadField: r2 = r0->field_3b
    //     0x145578c: ldur            w2, [x0, #0x3b]
    // 0x1455790: DecompressPointer r2
    //     0x1455790: add             x2, x2, HEAP, lsl #32
    // 0x1455794: r0 = -()
    //     0x1455794: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1455798: mov             x2, x0
    // 0x145579c: ldr             x0, [fp, #0x18]
    // 0x14557a0: stur            x2, [fp, #-8]
    // 0x14557a4: LoadField: d0 = r0->field_3f
    //     0x14557a4: ldur            d0, [x0, #0x3f]
    // 0x14557a8: ldur            d1, [fp, #-0x10]
    // 0x14557ac: fdiv            d2, d0, d1
    // 0x14557b0: mov             x1, x2
    // 0x14557b4: mov             v0.16b, v2.16b
    // 0x14557b8: r0 = *()
    //     0x14557b8: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x14557bc: ldur            x1, [fp, #-8]
    // 0x14557c0: mov             x2, x0
    // 0x14557c4: r0 = -()
    //     0x14557c4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x14557c8: ldr             x1, [fp, #0x18]
    // 0x14557cc: mov             x2, x0
    // 0x14557d0: r0 = panCanvas()
    //     0x14557d0: bl              #0x14557f4  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::panCanvas
    // 0x14557d4: ldr             x1, [fp, #0x18]
    // 0x14557d8: r0 = notifyListeners()
    //     0x14557d8: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x14557dc: r0 = Null
    //     0x14557dc: mov             x0, NULL
    // 0x14557e0: LeaveFrame
    //     0x14557e0: mov             SP, fp
    //     0x14557e4: ldp             fp, lr, [SP], #0x10
    // 0x14557e8: ret
    //     0x14557e8: ret             
    // 0x14557ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14557ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14557f0: b               #0x1455674
  }
  static _ DefaultCanvasBehaviors.keepScaleInBounds(/* No info */) {
    // ** addr: 0x145586c, size: 0x48
    // 0x145586c: r0 = Instance_CanvasConfig
    //     0x145586c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88848] Obj!CanvasConfig@1536241
    //     0x1455870: ldr             x0, [x0, #0x848]
    // 0x1455874: ldr             d2, [SP, #8]
    // 0x1455878: ldr             d1, [SP]
    // 0x145587c: fmul            d3, d2, d1
    // 0x1455880: LoadField: d4 = r0->field_13
    //     0x1455880: ldur            d4, [x0, #0x13]
    // 0x1455884: fcmp            d4, d3
    // 0x1455888: b.lt            #0x1455894
    // 0x145588c: fdiv            d5, d4, d1
    // 0x1455890: mov             v2.16b, v5.16b
    // 0x1455894: LoadField: d4 = r0->field_1b
    //     0x1455894: ldur            d4, [x0, #0x1b]
    // 0x1455898: fcmp            d3, d4
    // 0x145589c: b.lt            #0x14558ac
    // 0x14558a0: fdiv            d3, d4, d1
    // 0x14558a4: mov             v0.16b, v3.16b
    // 0x14558a8: b               #0x14558b0
    // 0x14558ac: mov             v0.16b, v2.16b
    // 0x14558b0: ret
    //     0x14558b0: ret             
  }
  static _ DefaultCanvasBehaviors.handleCanvasScaleEnd(/* No info */) {
    // ** addr: 0x145599c, size: 0xa4
    // 0x145599c: EnterFrame
    //     0x145599c: stp             fp, lr, [SP, #-0x10]!
    //     0x14559a0: mov             fp, SP
    // 0x14559a4: AllocStack(0x10)
    //     0x14559a4: sub             SP, SP, #0x10
    // 0x14559a8: SetupParameters([dynamic _ /* r1 */])
    //     0x14559a8: ldur            w0, [x4, #0xf]
    //     0x14559ac: cbnz            w0, #0x14559b8
    //     0x14559b0: mov             x0, NULL
    //     0x14559b4: b               #0x14559c8
    //     0x14559b8: ldur            w0, [x4, #0x17]
    //     0x14559bc: add             x1, fp, w0, sxtw #2
    //     0x14559c0: ldr             x1, [x1, #0x10]
    //     0x14559c4: mov             x0, x1
    //     0x14559c8: ldr             x1, [fp, #0x10]
    // 0x14559cc: CheckStackOverflow
    //     0x14559cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14559d0: cmp             SP, x16
    //     0x14559d4: b.ls            #0x1455a38
    // 0x14559d8: LoadField: r2 = r1->field_77
    //     0x14559d8: ldur            w2, [x1, #0x77]
    // 0x14559dc: DecompressPointer r2
    //     0x14559dc: add             x2, x2, HEAP, lsl #32
    // 0x14559e0: tbnz            w2, #4, #0x14559f0
    // 0x14559e4: stp             x1, x0, [SP]
    // 0x14559e8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x14559e8: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x14559ec: r0 = DefaultCanvasBehaviors._updateCanvasModelWithLastValues()
    //     0x14559ec: bl              #0x1455a40  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors._updateCanvasModelWithLastValues
    // 0x14559f0: ldr             x0, [fp, #0x10]
    // 0x14559f4: LoadField: r1 = r0->field_57
    //     0x14559f4: ldur            w1, [x0, #0x57]
    // 0x14559f8: DecompressPointer r1
    //     0x14559f8: add             x1, x1, HEAP, lsl #32
    // 0x14559fc: cmp             w1, NULL
    // 0x1455a00: b.ne            #0x1455a0c
    // 0x1455a04: mov             x1, x0
    // 0x1455a08: b               #0x1455a14
    // 0x1455a0c: r0 = reset()
    //     0x1455a0c: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x1455a10: ldr             x1, [fp, #0x10]
    // 0x1455a14: r0 = Instance_Offset
    //     0x1455a14: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1455a18: d0 = 1.000000
    //     0x1455a18: fmov            d0, #1.00000000
    // 0x1455a1c: StoreField: r1->field_6b = r0
    //     0x1455a1c: stur            w0, [x1, #0x6b]
    // 0x1455a20: StoreField: r1->field_6f = d0
    //     0x1455a20: stur            d0, [x1, #0x6f]
    // 0x1455a24: r0 = notifyListeners()
    //     0x1455a24: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x1455a28: r0 = Null
    //     0x1455a28: mov             x0, NULL
    // 0x1455a2c: LeaveFrame
    //     0x1455a2c: mov             SP, fp
    //     0x1455a30: ldp             fp, lr, [SP], #0x10
    // 0x1455a34: ret
    //     0x1455a34: ret             
    // 0x1455a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455a3c: b               #0x14559d8
  }
  static _ DefaultCanvasBehaviors._updateCanvasModelWithLastValues(/* No info */) {
    // ** addr: 0x1455a40, size: 0x8c
    // 0x1455a40: EnterFrame
    //     0x1455a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1455a44: mov             fp, SP
    // 0x1455a48: CheckStackOverflow
    //     0x1455a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455a4c: cmp             SP, x16
    //     0x1455a50: b.ls            #0x1455ac4
    // 0x1455a54: ldr             x0, [fp, #0x10]
    // 0x1455a58: LoadField: r1 = r0->field_63
    //     0x1455a58: ldur            w1, [x0, #0x63]
    // 0x1455a5c: DecompressPointer r1
    //     0x1455a5c: add             x1, x1, HEAP, lsl #32
    // 0x1455a60: LoadField: d0 = r0->field_6f
    //     0x1455a60: ldur            d0, [x0, #0x6f]
    // 0x1455a64: r0 = *()
    //     0x1455a64: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1455a68: mov             x1, x0
    // 0x1455a6c: ldr             x0, [fp, #0x10]
    // 0x1455a70: LoadField: r2 = r0->field_6b
    //     0x1455a70: ldur            w2, [x0, #0x6b]
    // 0x1455a74: DecompressPointer r2
    //     0x1455a74: add             x2, x2, HEAP, lsl #32
    // 0x1455a78: r0 = +()
    //     0x1455a78: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1455a7c: ldr             x1, [fp, #0x10]
    // 0x1455a80: StoreField: r1->field_3b = r0
    //     0x1455a80: stur            w0, [x1, #0x3b]
    //     0x1455a84: ldurb           w16, [x1, #-1]
    //     0x1455a88: ldurb           w17, [x0, #-1]
    //     0x1455a8c: and             x16, x17, x16, lsr #2
    //     0x1455a90: tst             x16, HEAP, lsr #32
    //     0x1455a94: b.eq            #0x1455a9c
    //     0x1455a98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455a9c: LoadField: d0 = r1->field_6f
    //     0x1455a9c: ldur            d0, [x1, #0x6f]
    // 0x1455aa0: LoadField: d1 = r1->field_5b
    //     0x1455aa0: ldur            d1, [x1, #0x5b]
    // 0x1455aa4: fmul            d2, d0, d1
    // 0x1455aa8: StoreField: r1->field_3f = d2
    //     0x1455aa8: stur            d2, [x1, #0x3f]
    // 0x1455aac: r2 = false
    //     0x1455aac: add             x2, NULL, #0x30  ; false
    // 0x1455ab0: StoreField: r1->field_77 = r2
    //     0x1455ab0: stur            w2, [x1, #0x77]
    // 0x1455ab4: r0 = Null
    //     0x1455ab4: mov             x0, NULL
    // 0x1455ab8: LeaveFrame
    //     0x1455ab8: mov             SP, fp
    //     0x1455abc: ldp             fp, lr, [SP], #0x10
    // 0x1455ac0: ret
    //     0x1455ac0: ret             
    // 0x1455ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455ac8: b               #0x1455a54
  }
  static _ DefaultCanvasBehaviors.handleCanvasScaleUpdate(/* No info */) {
    // ** addr: 0x1455bc4, size: 0x1f0
    // 0x1455bc4: EnterFrame
    //     0x1455bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1455bc8: mov             fp, SP
    // 0x1455bcc: AllocStack(0x40)
    //     0x1455bcc: sub             SP, SP, #0x40
    // 0x1455bd0: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x1455bd0: ldur            w0, [x4, #0xf]
    //     0x1455bd4: cbnz            w0, #0x1455be0
    //     0x1455bd8: mov             x2, NULL
    //     0x1455bdc: b               #0x1455bf0
    //     0x1455be0: ldur            w0, [x4, #0x17]
    //     0x1455be4: add             x1, fp, w0, sxtw #2
    //     0x1455be8: ldr             x1, [x1, #0x10]
    //     0x1455bec: mov             x2, x1
    //     0x1455bf0: ldr             x0, [fp, #0x18]
    //     0x1455bf4: stur            x2, [fp, #-8]
    // 0x1455bf8: CheckStackOverflow
    //     0x1455bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455bfc: cmp             SP, x16
    //     0x1455c00: b.ls            #0x1455dac
    // 0x1455c04: LoadField: r1 = r0->field_77
    //     0x1455c04: ldur            w1, [x0, #0x77]
    // 0x1455c08: DecompressPointer r1
    //     0x1455c08: add             x1, x1, HEAP, lsl #32
    // 0x1455c0c: tbnz            w1, #4, #0x1455d9c
    // 0x1455c10: LoadField: r1 = r0->field_57
    //     0x1455c10: ldur            w1, [x0, #0x57]
    // 0x1455c14: DecompressPointer r1
    //     0x1455c14: add             x1, x1, HEAP, lsl #32
    // 0x1455c18: cmp             w1, NULL
    // 0x1455c1c: b.eq            #0x1455c2c
    // 0x1455c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1455c20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1455c24: r0 = repeat()
    //     0x1455c24: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x1455c28: ldr             x0, [fp, #0x18]
    // 0x1455c2c: ldr             x1, [fp, #0x10]
    // 0x1455c30: ldur            x16, [fp, #-8]
    // 0x1455c34: stp             x0, x16, [SP]
    // 0x1455c38: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1455c38: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1455c3c: r0 = DefaultCanvasBehaviors._updateCanvasModelWithLastValues()
    //     0x1455c3c: bl              #0x1455a40  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors._updateCanvasModelWithLastValues
    // 0x1455c40: ldr             x0, [fp, #0x18]
    // 0x1455c44: LoadField: d0 = r0->field_6f
    //     0x1455c44: ldur            d0, [x0, #0x6f]
    // 0x1455c48: stur            d0, [fp, #-0x20]
    // 0x1455c4c: LoadField: r3 = r0->field_6b
    //     0x1455c4c: ldur            w3, [x0, #0x6b]
    // 0x1455c50: DecompressPointer r3
    //     0x1455c50: add             x3, x3, HEAP, lsl #32
    // 0x1455c54: ldr             x4, [fp, #0x10]
    // 0x1455c58: stur            x3, [fp, #-0x18]
    // 0x1455c5c: LoadField: r5 = r4->field_b
    //     0x1455c5c: ldur            w5, [x4, #0xb]
    // 0x1455c60: DecompressPointer r5
    //     0x1455c60: add             x5, x5, HEAP, lsl #32
    // 0x1455c64: stur            x5, [fp, #-0x10]
    // 0x1455c68: LoadField: r2 = r0->field_67
    //     0x1455c68: ldur            w2, [x0, #0x67]
    // 0x1455c6c: DecompressPointer r2
    //     0x1455c6c: add             x2, x2, HEAP, lsl #32
    // 0x1455c70: mov             x1, x5
    // 0x1455c74: r0 = -()
    //     0x1455c74: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1455c78: ldur            x1, [fp, #-0x18]
    // 0x1455c7c: mov             x2, x0
    // 0x1455c80: r0 = +()
    //     0x1455c80: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1455c84: ldr             x1, [fp, #0x18]
    // 0x1455c88: StoreField: r1->field_6b = r0
    //     0x1455c88: stur            w0, [x1, #0x6b]
    //     0x1455c8c: ldurb           w16, [x1, #-1]
    //     0x1455c90: ldurb           w17, [x0, #-1]
    //     0x1455c94: and             x16, x17, x16, lsr #2
    //     0x1455c98: tst             x16, HEAP, lsr #32
    //     0x1455c9c: b.eq            #0x1455ca4
    //     0x1455ca0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455ca4: ldr             x0, [fp, #0x10]
    // 0x1455ca8: LoadField: d0 = r0->field_13
    //     0x1455ca8: ldur            d0, [x0, #0x13]
    // 0x1455cac: LoadField: d1 = r1->field_5b
    //     0x1455cac: ldur            d1, [x1, #0x5b]
    // 0x1455cb0: ldur            x16, [fp, #-8]
    // 0x1455cb4: stp             x1, x16, [SP, #0x10]
    // 0x1455cb8: str             d0, [SP, #8]
    // 0x1455cbc: str             d1, [SP]
    // 0x1455cc0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1455cc0: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1455cc4: r0 = DefaultCanvasBehaviors.keepScaleInBounds()
    //     0x1455cc4: bl              #0x145586c  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.keepScaleInBounds
    // 0x1455cc8: ldr             x0, [fp, #0x18]
    // 0x1455ccc: StoreField: r0->field_6f = d0
    //     0x1455ccc: stur            d0, [x0, #0x6f]
    // 0x1455cd0: ldr             x1, [fp, #0x10]
    // 0x1455cd4: LoadField: r2 = r1->field_f
    //     0x1455cd4: ldur            w2, [x1, #0xf]
    // 0x1455cd8: DecompressPointer r2
    //     0x1455cd8: add             x2, x2, HEAP, lsl #32
    // 0x1455cdc: LoadField: r1 = r0->field_6b
    //     0x1455cdc: ldur            w1, [x0, #0x6b]
    // 0x1455ce0: DecompressPointer r1
    //     0x1455ce0: add             x1, x1, HEAP, lsl #32
    // 0x1455ce4: mov             x16, x1
    // 0x1455ce8: mov             x1, x2
    // 0x1455cec: mov             x2, x16
    // 0x1455cf0: r0 = -()
    //     0x1455cf0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1455cf4: mov             x2, x0
    // 0x1455cf8: ldr             x0, [fp, #0x18]
    // 0x1455cfc: stur            x2, [fp, #-8]
    // 0x1455d00: LoadField: d0 = r0->field_6f
    //     0x1455d00: ldur            d0, [x0, #0x6f]
    // 0x1455d04: ldur            d1, [fp, #-0x20]
    // 0x1455d08: fdiv            d2, d0, d1
    // 0x1455d0c: mov             x1, x2
    // 0x1455d10: mov             v0.16b, v2.16b
    // 0x1455d14: r0 = *()
    //     0x1455d14: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1455d18: mov             x1, x0
    // 0x1455d1c: ldur            x0, [fp, #-0x10]
    // 0x1455d20: ldr             x3, [fp, #0x18]
    // 0x1455d24: StoreField: r3->field_67 = r0
    //     0x1455d24: stur            w0, [x3, #0x67]
    //     0x1455d28: ldurb           w16, [x3, #-1]
    //     0x1455d2c: ldurb           w17, [x0, #-1]
    //     0x1455d30: and             x16, x17, x16, lsr #2
    //     0x1455d34: tst             x16, HEAP, lsr #32
    //     0x1455d38: b.eq            #0x1455d40
    //     0x1455d3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1455d40: LoadField: r0 = r3->field_6b
    //     0x1455d40: ldur            w0, [x3, #0x6b]
    // 0x1455d44: DecompressPointer r0
    //     0x1455d44: add             x0, x0, HEAP, lsl #32
    // 0x1455d48: mov             x2, x1
    // 0x1455d4c: ldur            x1, [fp, #-8]
    // 0x1455d50: stur            x0, [fp, #-0x10]
    // 0x1455d54: r0 = -()
    //     0x1455d54: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1455d58: ldur            x1, [fp, #-0x10]
    // 0x1455d5c: mov             x2, x0
    // 0x1455d60: r0 = +()
    //     0x1455d60: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1455d64: ldr             x1, [fp, #0x18]
    // 0x1455d68: StoreField: r1->field_6b = r0
    //     0x1455d68: stur            w0, [x1, #0x6b]
    //     0x1455d6c: ldurb           w16, [x1, #-1]
    //     0x1455d70: ldurb           w17, [x0, #-1]
    //     0x1455d74: and             x16, x17, x16, lsr #2
    //     0x1455d78: tst             x16, HEAP, lsr #32
    //     0x1455d7c: b.eq            #0x1455d84
    //     0x1455d80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455d84: LoadField: r0 = r1->field_57
    //     0x1455d84: ldur            w0, [x1, #0x57]
    // 0x1455d88: DecompressPointer r0
    //     0x1455d88: add             x0, x0, HEAP, lsl #32
    // 0x1455d8c: cmp             w0, NULL
    // 0x1455d90: b.eq            #0x1455d9c
    // 0x1455d94: mov             x1, x0
    // 0x1455d98: r0 = reset()
    //     0x1455d98: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x1455d9c: r0 = Null
    //     0x1455d9c: mov             x0, NULL
    // 0x1455da0: LeaveFrame
    //     0x1455da0: mov             SP, fp
    //     0x1455da4: ldp             fp, lr, [SP], #0x10
    // 0x1455da8: ret
    //     0x1455da8: ret             
    // 0x1455dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455db0: b               #0x1455c04
  }
  static _ DefaultCanvasBehaviors.handleCanvasScaleStart(/* No info */) {
    // ** addr: 0x1455eac, size: 0x70
    // 0x1455eac: EnterFrame
    //     0x1455eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1455eb0: mov             fp, SP
    // 0x1455eb4: ldr             x1, [fp, #0x18]
    // 0x1455eb8: LoadField: d0 = r1->field_3f
    //     0x1455eb8: ldur            d0, [x1, #0x3f]
    // 0x1455ebc: StoreField: r1->field_5b = d0
    //     0x1455ebc: stur            d0, [x1, #0x5b]
    // 0x1455ec0: LoadField: r0 = r1->field_3b
    //     0x1455ec0: ldur            w0, [x1, #0x3b]
    // 0x1455ec4: DecompressPointer r0
    //     0x1455ec4: add             x0, x0, HEAP, lsl #32
    // 0x1455ec8: StoreField: r1->field_63 = r0
    //     0x1455ec8: stur            w0, [x1, #0x63]
    //     0x1455ecc: ldurb           w16, [x1, #-1]
    //     0x1455ed0: ldurb           w17, [x0, #-1]
    //     0x1455ed4: and             x16, x17, x16, lsr #2
    //     0x1455ed8: tst             x16, HEAP, lsr #32
    //     0x1455edc: b.eq            #0x1455ee4
    //     0x1455ee0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455ee4: ldr             x2, [fp, #0x10]
    // 0x1455ee8: LoadField: r0 = r2->field_7
    //     0x1455ee8: ldur            w0, [x2, #7]
    // 0x1455eec: DecompressPointer r0
    //     0x1455eec: add             x0, x0, HEAP, lsl #32
    // 0x1455ef0: StoreField: r1->field_67 = r0
    //     0x1455ef0: stur            w0, [x1, #0x67]
    //     0x1455ef4: ldurb           w16, [x1, #-1]
    //     0x1455ef8: ldurb           w17, [x0, #-1]
    //     0x1455efc: and             x16, x17, x16, lsr #2
    //     0x1455f00: tst             x16, HEAP, lsr #32
    //     0x1455f04: b.eq            #0x1455f0c
    //     0x1455f08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455f0c: r0 = Null
    //     0x1455f0c: mov             x0, NULL
    // 0x1455f10: LeaveFrame
    //     0x1455f10: mov             SP, fp
    //     0x1455f14: ldp             fp, lr, [SP], #0x10
    // 0x1455f18: ret
    //     0x1455f18: ret             
  }
}
