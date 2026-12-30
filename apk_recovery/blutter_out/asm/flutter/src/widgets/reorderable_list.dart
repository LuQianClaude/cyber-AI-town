// lib: , url: package:flutter/src/widgets/reorderable_list.dart

// class id: 1049272, size: 0x8
class :: {

  static _ _extentOffset(/* No info */) {
    // ** addr: 0xd74a64, size: 0x4c
    // 0xd74a64: EnterFrame
    //     0xd74a64: stp             fp, lr, [SP, #-0x10]!
    //     0xd74a68: mov             fp, SP
    // 0xd74a6c: AllocStack(0x8)
    //     0xd74a6c: sub             SP, SP, #8
    // 0xd74a70: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xd74a70: stur            d0, [fp, #-8]
    // 0xd74a74: LoadField: r0 = r1->field_7
    //     0xd74a74: ldur            x0, [x1, #7]
    // 0xd74a78: cmp             x0, #0
    // 0xd74a7c: b.gt            #0xd74a94
    // 0xd74a80: r0 = Offset()
    //     0xd74a80: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd74a84: ldur            d0, [fp, #-8]
    // 0xd74a88: StoreField: r0->field_7 = d0
    //     0xd74a88: stur            d0, [x0, #7]
    // 0xd74a8c: StoreField: r0->field_f = rZR
    //     0xd74a8c: stur            xzr, [x0, #0xf]
    // 0xd74a90: b               #0xd74aa4
    // 0xd74a94: r0 = Offset()
    //     0xd74a94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd74a98: StoreField: r0->field_7 = rZR
    //     0xd74a98: stur            xzr, [x0, #7]
    // 0xd74a9c: ldur            d0, [fp, #-8]
    // 0xd74aa0: StoreField: r0->field_f = d0
    //     0xd74aa0: stur            d0, [x0, #0xf]
    // 0xd74aa4: LeaveFrame
    //     0xd74aa4: mov             SP, fp
    //     0xd74aa8: ldp             fp, lr, [SP], #0x10
    // 0xd74aac: ret
    //     0xd74aac: ret             
  }
  static _ _sizeExtent(/* No info */) {
    // ** addr: 0xd74b90, size: 0x24
    // 0xd74b90: LoadField: r0 = r2->field_7
    //     0xd74b90: ldur            x0, [x2, #7]
    // 0xd74b94: cmp             x0, #0
    // 0xd74b98: b.gt            #0xd74ba8
    // 0xd74b9c: LoadField: d1 = r1->field_7
    //     0xd74b9c: ldur            d1, [x1, #7]
    // 0xd74ba0: mov             v0.16b, v1.16b
    // 0xd74ba4: b               #0xd74bb0
    // 0xd74ba8: LoadField: d1 = r1->field_f
    //     0xd74ba8: ldur            d1, [x1, #0xf]
    // 0xd74bac: mov             v0.16b, v1.16b
    // 0xd74bb0: ret
    //     0xd74bb0: ret             
  }
  static _ _extentSize(/* No info */) {
    // ** addr: 0x147644c, size: 0x4c
    // 0x147644c: EnterFrame
    //     0x147644c: stp             fp, lr, [SP, #-0x10]!
    //     0x1476450: mov             fp, SP
    // 0x1476454: AllocStack(0x8)
    //     0x1476454: sub             SP, SP, #8
    // 0x1476458: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x1476458: stur            d0, [fp, #-8]
    // 0x147645c: LoadField: r0 = r1->field_7
    //     0x147645c: ldur            x0, [x1, #7]
    // 0x1476460: cmp             x0, #0
    // 0x1476464: b.gt            #0x147647c
    // 0x1476468: r0 = Size()
    //     0x1476468: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x147646c: ldur            d0, [fp, #-8]
    // 0x1476470: StoreField: r0->field_7 = d0
    //     0x1476470: stur            d0, [x0, #7]
    // 0x1476474: StoreField: r0->field_f = rZR
    //     0x1476474: stur            xzr, [x0, #0xf]
    // 0x1476478: b               #0x147648c
    // 0x147647c: r0 = Size()
    //     0x147647c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1476480: StoreField: r0->field_7 = rZR
    //     0x1476480: stur            xzr, [x0, #7]
    // 0x1476484: ldur            d0, [fp, #-8]
    // 0x1476488: StoreField: r0->field_f = d0
    //     0x1476488: stur            d0, [x0, #0xf]
    // 0x147648c: LeaveFrame
    //     0x147648c: mov             SP, fp
    //     0x1476490: ldp             fp, lr, [SP], #0x10
    // 0x1476494: ret
    //     0x1476494: ret             
  }
  static _ _overlayOrigin(/* No info */) {
    // ** addr: 0x1692c2c, size: 0xcc
    // 0x1692c2c: EnterFrame
    //     0x1692c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1692c30: mov             fp, SP
    // 0x1692c34: AllocStack(0x8)
    //     0x1692c34: sub             SP, SP, #8
    // 0x1692c38: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1692c38: mov             x2, x1
    //     0x1692c3c: stur            x1, [fp, #-8]
    // 0x1692c40: CheckStackOverflow
    //     0x1692c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692c44: cmp             SP, x16
    //     0x1692c48: b.ls            #0x1692ce8
    // 0x1692c4c: r0 = LoadClassIdInstr(r2)
    //     0x1692c4c: ldur            x0, [x2, #-1]
    //     0x1692c50: ubfx            x0, x0, #0xc, #0x14
    // 0x1692c54: mov             x1, x2
    // 0x1692c58: r0 = GDT[cid_x0 + 0xc235]()
    //     0x1692c58: movz            x17, #0xc235
    //     0x1692c5c: add             lr, x0, x17
    //     0x1692c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1692c64: blr             lr
    // 0x1692c68: ldur            x1, [fp, #-8]
    // 0x1692c6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1692c6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1692c70: r0 = of()
    //     0x1692c70: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1692c74: LoadField: r1 = r0->field_f
    //     0x1692c74: ldur            w1, [x0, #0xf]
    // 0x1692c78: DecompressPointer r1
    //     0x1692c78: add             x1, x1, HEAP, lsl #32
    // 0x1692c7c: cmp             w1, NULL
    // 0x1692c80: b.eq            #0x1692cf0
    // 0x1692c84: r0 = findRenderObject()
    //     0x1692c84: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1692c88: mov             x3, x0
    // 0x1692c8c: stur            x3, [fp, #-8]
    // 0x1692c90: cmp             w3, NULL
    // 0x1692c94: b.eq            #0x1692cf4
    // 0x1692c98: mov             x0, x3
    // 0x1692c9c: r2 = Null
    //     0x1692c9c: mov             x2, NULL
    // 0x1692ca0: r1 = Null
    //     0x1692ca0: mov             x1, NULL
    // 0x1692ca4: r4 = LoadClassIdInstr(r0)
    //     0x1692ca4: ldur            x4, [x0, #-1]
    //     0x1692ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x1692cac: r17 = -6596
    //     0x1692cac: movn            x17, #0x19c3
    // 0x1692cb0: add             x4, x4, x17
    // 0x1692cb4: cmp             x4, #0xa1
    // 0x1692cb8: b.ls            #0x1692ccc
    // 0x1692cbc: r8 = RenderBox
    //     0x1692cbc: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1692cc0: r3 = Null
    //     0x1692cc0: add             x3, PP, #0x82, lsl #12  ; [pp+0x821b8] Null
    //     0x1692cc4: ldr             x3, [x3, #0x1b8]
    // 0x1692cc8: r0 = RenderBox()
    //     0x1692cc8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1692ccc: ldur            x1, [fp, #-8]
    // 0x1692cd0: r2 = Instance_Offset
    //     0x1692cd0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1692cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1692cd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1692cd8: r0 = localToGlobal()
    //     0x1692cd8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1692cdc: LeaveFrame
    //     0x1692cdc: mov             SP, fp
    //     0x1692ce0: ldp             fp, lr, [SP], #0x10
    // 0x1692ce4: ret
    //     0x1692ce4: ret             
    // 0x1692ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692cec: b               #0x1692c4c
    // 0x1692cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692cf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692cf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4317, size: 0x54, field offset: 0x8
class _DragInfo extends Drag {

  late Offset dragPosition; // offset: 0x34
  late Offset dragOffset; // offset: 0x38
  late Size itemSize; // offset: 0x3c
  late double itemExtent; // offset: 0x44
  late CapturedThemes capturedThemes; // offset: 0x48
  late SliverReorderableListState listState; // offset: 0x28
  late int index; // offset: 0x2c
  late BoxConstraints itemLayoutConstraints; // offset: 0x40
  late Widget child; // offset: 0x30
  late DragBoundaryDelegate<Rect>? boundary; // offset: 0x24
  late Offset _rawDragPosition; // offset: 0x50

  _ dispose(/* No info */) {
    // ** addr: 0x159dffc, size: 0x44
    // 0x159dffc: EnterFrame
    //     0x159dffc: stp             fp, lr, [SP, #-0x10]!
    //     0x159e000: mov             fp, SP
    // 0x159e004: CheckStackOverflow
    //     0x159e004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e008: cmp             SP, x16
    //     0x159e00c: b.ls            #0x159e038
    // 0x159e010: LoadField: r0 = r1->field_4b
    //     0x159e010: ldur            w0, [x1, #0x4b]
    // 0x159e014: DecompressPointer r0
    //     0x159e014: add             x0, x0, HEAP, lsl #32
    // 0x159e018: cmp             w0, NULL
    // 0x159e01c: b.eq            #0x159e028
    // 0x159e020: mov             x1, x0
    // 0x159e024: r0 = dispose()
    //     0x159e024: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x159e028: r0 = Null
    //     0x159e028: mov             x0, NULL
    // 0x159e02c: LeaveFrame
    //     0x159e02c: mov             SP, fp
    //     0x159e030: ldp             fp, lr, [SP], #0x10
    // 0x159e034: ret
    //     0x159e034: ret             
    // 0x159e038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e03c: b               #0x159e010
  }
  _ startDrag(/* No info */) {
    // ** addr: 0x1692008, size: 0xcc
    // 0x1692008: EnterFrame
    //     0x1692008: stp             fp, lr, [SP, #-0x10]!
    //     0x169200c: mov             fp, SP
    // 0x1692010: AllocStack(0x28)
    //     0x1692010: sub             SP, SP, #0x28
    // 0x1692014: SetupParameters(_DragInfo this /* r1 => r1, fp-0x8 */)
    //     0x1692014: stur            x1, [fp, #-8]
    // 0x1692018: CheckStackOverflow
    //     0x1692018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169201c: cmp             SP, x16
    //     0x1692020: b.ls            #0x16920cc
    // 0x1692024: r1 = 1
    //     0x1692024: movz            x1, #0x1
    // 0x1692028: r0 = AllocateContext()
    //     0x1692028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169202c: mov             x2, x0
    // 0x1692030: ldur            x0, [fp, #-8]
    // 0x1692034: stur            x2, [fp, #-0x18]
    // 0x1692038: StoreField: r2->field_f = r0
    //     0x1692038: stur            w0, [x2, #0xf]
    // 0x169203c: LoadField: r3 = r0->field_1f
    //     0x169203c: ldur            w3, [x0, #0x1f]
    // 0x1692040: DecompressPointer r3
    //     0x1692040: add             x3, x3, HEAP, lsl #32
    // 0x1692044: stur            x3, [fp, #-0x10]
    // 0x1692048: r1 = <double>
    //     0x1692048: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x169204c: r0 = AnimationController()
    //     0x169204c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1692050: stur            x0, [fp, #-0x20]
    // 0x1692054: r16 = Instance_Duration
    //     0x1692054: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x1692058: ldr             x16, [x16, #0xdc8]
    // 0x169205c: str             x16, [SP]
    // 0x1692060: mov             x1, x0
    // 0x1692064: ldur            x2, [fp, #-0x10]
    // 0x1692068: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x1692068: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x169206c: r0 = AnimationController()
    //     0x169206c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1692070: ldur            x2, [fp, #-0x18]
    // 0x1692074: r1 = Function '<anonymous closure>':.
    //     0x1692074: add             x1, PP, #0x82, lsl #12  ; [pp+0x82208] AnonymousClosure: (0x16920d4), in [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::startDrag (0x1692008)
    //     0x1692078: ldr             x1, [x1, #0x208]
    // 0x169207c: r0 = AllocateClosure()
    //     0x169207c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1692080: ldur            x1, [fp, #-0x20]
    // 0x1692084: mov             x2, x0
    // 0x1692088: r0 = addStatusListener()
    //     0x1692088: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x169208c: ldur            x1, [fp, #-0x20]
    // 0x1692090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1692090: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1692094: r0 = forward()
    //     0x1692094: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1692098: ldur            x0, [fp, #-0x20]
    // 0x169209c: ldur            x1, [fp, #-8]
    // 0x16920a0: StoreField: r1->field_4b = r0
    //     0x16920a0: stur            w0, [x1, #0x4b]
    //     0x16920a4: ldurb           w16, [x1, #-1]
    //     0x16920a8: ldurb           w17, [x0, #-1]
    //     0x16920ac: and             x16, x17, x16, lsr #2
    //     0x16920b0: tst             x16, HEAP, lsr #32
    //     0x16920b4: b.eq            #0x16920bc
    //     0x16920b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16920bc: r0 = Null
    //     0x16920bc: mov             x0, NULL
    // 0x16920c0: LeaveFrame
    //     0x16920c0: mov             SP, fp
    //     0x16920c4: ldp             fp, lr, [SP], #0x10
    // 0x16920c8: ret
    //     0x16920c8: ret             
    // 0x16920cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16920cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16920d0: b               #0x1692024
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x16920d4, size: 0x58
    // 0x16920d4: EnterFrame
    //     0x16920d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16920d8: mov             fp, SP
    // 0x16920dc: ldr             x0, [fp, #0x18]
    // 0x16920e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16920e0: ldur            w1, [x0, #0x17]
    // 0x16920e4: DecompressPointer r1
    //     0x16920e4: add             x1, x1, HEAP, lsl #32
    // 0x16920e8: CheckStackOverflow
    //     0x16920e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16920ec: cmp             SP, x16
    //     0x16920f0: b.ls            #0x1692124
    // 0x16920f4: ldr             x0, [fp, #0x10]
    // 0x16920f8: r16 = Instance_AnimationStatus
    //     0x16920f8: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x16920fc: cmp             w0, w16
    // 0x1692100: b.ne            #0x1692114
    // 0x1692104: LoadField: r0 = r1->field_f
    //     0x1692104: ldur            w0, [x1, #0xf]
    // 0x1692108: DecompressPointer r0
    //     0x1692108: add             x0, x0, HEAP, lsl #32
    // 0x169210c: mov             x1, x0
    // 0x1692110: r0 = _dropCompleted()
    //     0x1692110: bl              #0x169212c  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::_dropCompleted
    // 0x1692114: r0 = Null
    //     0x1692114: mov             x0, NULL
    // 0x1692118: LeaveFrame
    //     0x1692118: mov             SP, fp
    //     0x169211c: ldp             fp, lr, [SP], #0x10
    // 0x1692120: ret
    //     0x1692120: ret             
    // 0x1692124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692128: b               #0x16920f4
  }
  _ _dropCompleted(/* No info */) {
    // ** addr: 0x169212c, size: 0x78
    // 0x169212c: EnterFrame
    //     0x169212c: stp             fp, lr, [SP, #-0x10]!
    //     0x1692130: mov             fp, SP
    // 0x1692134: AllocStack(0x8)
    //     0x1692134: sub             SP, SP, #8
    // 0x1692138: SetupParameters(_DragInfo this /* r1 => r0, fp-0x8 */)
    //     0x1692138: mov             x0, x1
    //     0x169213c: stur            x1, [fp, #-8]
    // 0x1692140: CheckStackOverflow
    //     0x1692140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692144: cmp             SP, x16
    //     0x1692148: b.ls            #0x1692198
    // 0x169214c: LoadField: r1 = r0->field_4b
    //     0x169214c: ldur            w1, [x0, #0x4b]
    // 0x1692150: DecompressPointer r1
    //     0x1692150: add             x1, x1, HEAP, lsl #32
    // 0x1692154: cmp             w1, NULL
    // 0x1692158: b.eq            #0x1692164
    // 0x169215c: r0 = dispose()
    //     0x169215c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1692160: ldur            x0, [fp, #-8]
    // 0x1692164: StoreField: r0->field_4b = rNULL
    //     0x1692164: stur            NULL, [x0, #0x4b]
    // 0x1692168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1692168: ldur            w1, [x0, #0x17]
    // 0x169216c: DecompressPointer r1
    //     0x169216c: add             x1, x1, HEAP, lsl #32
    // 0x1692170: cmp             w1, NULL
    // 0x1692174: b.eq            #0x16921a0
    // 0x1692178: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1692178: ldur            w0, [x1, #0x17]
    // 0x169217c: DecompressPointer r0
    //     0x169217c: add             x0, x0, HEAP, lsl #32
    // 0x1692180: mov             x1, x0
    // 0x1692184: r0 = _dropCompleted()
    //     0x1692184: bl              #0x159dc48  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted
    // 0x1692188: r0 = Null
    //     0x1692188: mov             x0, NULL
    // 0x169218c: LeaveFrame
    //     0x169218c: mov             SP, fp
    //     0x1692190: ldp             fp, lr, [SP], #0x10
    // 0x1692194: ret
    //     0x1692194: ret             
    // 0x1692198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169219c: b               #0x169214c
    // 0x16921a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16921a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _DragInfo(/* No info */) {
    // ** addr: 0x16921a4, size: 0x4f0
    // 0x16921a4: EnterFrame
    //     0x16921a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16921a8: mov             fp, SP
    // 0x16921ac: AllocStack(0x20)
    //     0x16921ac: sub             SP, SP, #0x20
    // 0x16921b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16921b4: mov             x4, x3
    // 0x16921b8: stur            x3, [fp, #-0x18]
    // 0x16921bc: mov             x3, x5
    // 0x16921c0: mov             x5, x2
    // 0x16921c4: stur            x2, [fp, #-0x10]
    // 0x16921c8: mov             x2, x6
    // 0x16921cc: mov             x6, x1
    // 0x16921d0: stur            x1, [fp, #-8]
    // 0x16921d4: mov             x1, x7
    // 0x16921d8: CheckStackOverflow
    //     0x16921d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16921dc: cmp             SP, x16
    //     0x16921e0: b.ls            #0x1692650
    // 0x16921e4: StoreField: r6->field_23 = r0
    //     0x16921e4: stur            w0, [x6, #0x23]
    // 0x16921e8: StoreField: r6->field_27 = r0
    //     0x16921e8: stur            w0, [x6, #0x27]
    // 0x16921ec: StoreField: r6->field_2b = r0
    //     0x16921ec: stur            w0, [x6, #0x2b]
    // 0x16921f0: StoreField: r6->field_2f = r0
    //     0x16921f0: stur            w0, [x6, #0x2f]
    // 0x16921f4: StoreField: r6->field_33 = r0
    //     0x16921f4: stur            w0, [x6, #0x33]
    // 0x16921f8: StoreField: r6->field_37 = r0
    //     0x16921f8: stur            w0, [x6, #0x37]
    // 0x16921fc: StoreField: r6->field_3b = r0
    //     0x16921fc: stur            w0, [x6, #0x3b]
    // 0x1692200: StoreField: r6->field_3f = r0
    //     0x1692200: stur            w0, [x6, #0x3f]
    // 0x1692204: StoreField: r6->field_43 = r0
    //     0x1692204: stur            w0, [x6, #0x43]
    // 0x1692208: StoreField: r6->field_47 = r0
    //     0x1692208: stur            w0, [x6, #0x47]
    // 0x169220c: StoreField: r6->field_4f = r0
    //     0x169220c: stur            w0, [x6, #0x4f]
    // 0x1692210: ldr             x0, [fp, #0x18]
    // 0x1692214: StoreField: r6->field_7 = r0
    //     0x1692214: stur            w0, [x6, #7]
    //     0x1692218: ldurb           w16, [x6, #-1]
    //     0x169221c: ldurb           w17, [x0, #-1]
    //     0x1692220: and             x16, x17, x16, lsr #2
    //     0x1692224: tst             x16, HEAP, lsr #32
    //     0x1692228: b.eq            #0x1692230
    //     0x169222c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1692230: ldr             x0, [fp, #0x28]
    // 0x1692234: StoreField: r6->field_b = r0
    //     0x1692234: stur            w0, [x6, #0xb]
    //     0x1692238: ldurb           w16, [x6, #-1]
    //     0x169223c: ldurb           w17, [x0, #-1]
    //     0x1692240: and             x16, x17, x16, lsr #2
    //     0x1692244: tst             x16, HEAP, lsr #32
    //     0x1692248: b.eq            #0x1692250
    //     0x169224c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1692250: mov             x0, x1
    // 0x1692254: StoreField: r6->field_f = r0
    //     0x1692254: stur            w0, [x6, #0xf]
    //     0x1692258: ldurb           w16, [x6, #-1]
    //     0x169225c: ldurb           w17, [x0, #-1]
    //     0x1692260: and             x16, x17, x16, lsr #2
    //     0x1692264: tst             x16, HEAP, lsr #32
    //     0x1692268: b.eq            #0x1692270
    //     0x169226c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1692270: mov             x0, x3
    // 0x1692274: StoreField: r6->field_13 = r0
    //     0x1692274: stur            w0, [x6, #0x13]
    //     0x1692278: ldurb           w16, [x6, #-1]
    //     0x169227c: ldurb           w17, [x0, #-1]
    //     0x1692280: and             x16, x17, x16, lsr #2
    //     0x1692284: tst             x16, HEAP, lsr #32
    //     0x1692288: b.eq            #0x1692290
    //     0x169228c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1692290: mov             x0, x2
    // 0x1692294: ArrayStore: r6[0] = r0  ; List_4
    //     0x1692294: stur            w0, [x6, #0x17]
    //     0x1692298: ldurb           w16, [x6, #-1]
    //     0x169229c: ldurb           w17, [x0, #-1]
    //     0x16922a0: and             x16, x17, x16, lsr #2
    //     0x16922a4: tst             x16, HEAP, lsr #32
    //     0x16922a8: b.eq            #0x16922b0
    //     0x16922ac: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x16922b0: ldr             x0, [fp, #0x20]
    // 0x16922b4: StoreField: r6->field_1b = r0
    //     0x16922b4: stur            w0, [x6, #0x1b]
    //     0x16922b8: ldurb           w16, [x6, #-1]
    //     0x16922bc: ldurb           w17, [x0, #-1]
    //     0x16922c0: and             x16, x17, x16, lsr #2
    //     0x16922c4: tst             x16, HEAP, lsr #32
    //     0x16922c8: b.eq            #0x16922d0
    //     0x16922cc: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x16922d0: ldr             x0, [fp, #0x10]
    // 0x16922d4: StoreField: r6->field_1f = r0
    //     0x16922d4: stur            w0, [x6, #0x1f]
    //     0x16922d8: ldurb           w16, [x6, #-1]
    //     0x16922dc: ldurb           w17, [x0, #-1]
    //     0x16922e0: and             x16, x17, x16, lsr #2
    //     0x16922e4: tst             x16, HEAP, lsr #32
    //     0x16922e8: b.eq            #0x16922f0
    //     0x16922ec: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x16922f0: LoadField: r1 = r4->field_f
    //     0x16922f0: ldur            w1, [x4, #0xf]
    // 0x16922f4: DecompressPointer r1
    //     0x16922f4: add             x1, x1, HEAP, lsl #32
    // 0x16922f8: cmp             w1, NULL
    // 0x16922fc: b.eq            #0x1692658
    // 0x1692300: r0 = findRenderObject()
    //     0x1692300: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1692304: mov             x3, x0
    // 0x1692308: stur            x3, [fp, #-0x20]
    // 0x169230c: cmp             w3, NULL
    // 0x1692310: b.eq            #0x169265c
    // 0x1692314: mov             x0, x3
    // 0x1692318: r2 = Null
    //     0x1692318: mov             x2, NULL
    // 0x169231c: r1 = Null
    //     0x169231c: mov             x1, NULL
    // 0x1692320: r4 = LoadClassIdInstr(r0)
    //     0x1692320: ldur            x4, [x0, #-1]
    //     0x1692324: ubfx            x4, x4, #0xc, #0x14
    // 0x1692328: r17 = -6596
    //     0x1692328: movn            x17, #0x19c3
    // 0x169232c: add             x4, x4, x17
    // 0x1692330: cmp             x4, #0xa1
    // 0x1692334: b.ls            #0x1692348
    // 0x1692338: r8 = RenderBox
    //     0x1692338: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x169233c: r3 = Null
    //     0x169233c: add             x3, PP, #0x82, lsl #12  ; [pp+0x82210] Null
    //     0x1692340: ldr             x3, [x3, #0x210]
    // 0x1692344: r0 = RenderBox()
    //     0x1692344: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1692348: ldur            x3, [fp, #-0x18]
    // 0x169234c: LoadField: r0 = r3->field_13
    //     0x169234c: ldur            w0, [x3, #0x13]
    // 0x1692350: DecompressPointer r0
    //     0x1692350: add             x0, x0, HEAP, lsl #32
    // 0x1692354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692358: cmp             w0, w16
    // 0x169235c: b.eq            #0x1692660
    // 0x1692360: ldur            x4, [fp, #-8]
    // 0x1692364: StoreField: r4->field_27 = r0
    //     0x1692364: stur            w0, [x4, #0x27]
    //     0x1692368: ldurb           w16, [x4, #-1]
    //     0x169236c: ldurb           w17, [x0, #-1]
    //     0x1692370: and             x16, x17, x16, lsr #2
    //     0x1692374: tst             x16, HEAP, lsr #32
    //     0x1692378: b.eq            #0x1692380
    //     0x169237c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1692380: LoadField: r2 = r3->field_b
    //     0x1692380: ldur            w2, [x3, #0xb]
    // 0x1692384: DecompressPointer r2
    //     0x1692384: add             x2, x2, HEAP, lsl #32
    // 0x1692388: cmp             w2, NULL
    // 0x169238c: b.eq            #0x169266c
    // 0x1692390: LoadField: r5 = r2->field_b
    //     0x1692390: ldur            x5, [x2, #0xb]
    // 0x1692394: r0 = BoxInt64Instr(r5)
    //     0x1692394: sbfiz           x0, x5, #1, #0x1f
    //     0x1692398: cmp             x5, x0, asr #1
    //     0x169239c: b.eq            #0x16923a8
    //     0x16923a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16923a4: stur            x5, [x0, #7]
    // 0x16923a8: StoreField: r4->field_2b = r0
    //     0x16923a8: stur            w0, [x4, #0x2b]
    //     0x16923ac: tbz             w0, #0, #0x16923c8
    //     0x16923b0: ldurb           w16, [x4, #-1]
    //     0x16923b4: ldurb           w17, [x0, #-1]
    //     0x16923b8: and             x16, x17, x16, lsr #2
    //     0x16923bc: tst             x16, HEAP, lsr #32
    //     0x16923c0: b.eq            #0x16923c8
    //     0x16923c4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16923c8: LoadField: r0 = r2->field_13
    //     0x16923c8: ldur            w0, [x2, #0x13]
    // 0x16923cc: DecompressPointer r0
    //     0x16923cc: add             x0, x0, HEAP, lsl #32
    // 0x16923d0: StoreField: r4->field_2f = r0
    //     0x16923d0: stur            w0, [x4, #0x2f]
    //     0x16923d4: ldurb           w16, [x4, #-1]
    //     0x16923d8: ldurb           w17, [x0, #-1]
    //     0x16923dc: and             x16, x17, x16, lsr #2
    //     0x16923e0: tst             x16, HEAP, lsr #32
    //     0x16923e4: b.eq            #0x16923ec
    //     0x16923e8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16923ec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x16923ec: ldur            w0, [x2, #0x17]
    // 0x16923f0: DecompressPointer r0
    //     0x16923f0: add             x0, x0, HEAP, lsl #32
    // 0x16923f4: StoreField: r4->field_47 = r0
    //     0x16923f4: stur            w0, [x4, #0x47]
    //     0x16923f8: ldurb           w16, [x4, #-1]
    //     0x16923fc: ldurb           w17, [x0, #-1]
    //     0x1692400: and             x16, x17, x16, lsr #2
    //     0x1692404: tst             x16, HEAP, lsr #32
    //     0x1692408: b.eq            #0x1692410
    //     0x169240c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1692410: ldur            x1, [fp, #-0x20]
    // 0x1692414: ldur            x2, [fp, #-0x10]
    // 0x1692418: r0 = globalToLocal()
    //     0x1692418: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x169241c: ldur            x2, [fp, #-8]
    // 0x1692420: StoreField: r2->field_37 = r0
    //     0x1692420: stur            w0, [x2, #0x37]
    //     0x1692424: ldurb           w16, [x2, #-1]
    //     0x1692428: ldurb           w17, [x0, #-1]
    //     0x169242c: and             x16, x17, x16, lsr #2
    //     0x1692430: tst             x16, HEAP, lsr #32
    //     0x1692434: b.eq            #0x169243c
    //     0x1692438: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x169243c: ldur            x0, [fp, #-0x18]
    // 0x1692440: LoadField: r1 = r0->field_f
    //     0x1692440: ldur            w1, [x0, #0xf]
    // 0x1692444: DecompressPointer r1
    //     0x1692444: add             x1, x1, HEAP, lsl #32
    // 0x1692448: cmp             w1, NULL
    // 0x169244c: b.eq            #0x1692670
    // 0x1692450: r0 = findRenderObject()
    //     0x1692450: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1692454: r1 = LoadClassIdInstr(r0)
    //     0x1692454: ldur            x1, [x0, #-1]
    //     0x1692458: ubfx            x1, x1, #0xc, #0x14
    // 0x169245c: r17 = -6596
    //     0x169245c: movn            x17, #0x19c3
    // 0x1692460: add             x16, x1, x17
    // 0x1692464: cmp             x16, #0xa1
    // 0x1692468: b.hi            #0x1692478
    // 0x169246c: mov             x1, x0
    // 0x1692470: r0 = size()
    //     0x1692470: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1692474: b               #0x169247c
    // 0x1692478: r0 = Null
    //     0x1692478: mov             x0, NULL
    // 0x169247c: ldur            x2, [fp, #-8]
    // 0x1692480: ldur            x3, [fp, #-0x20]
    // 0x1692484: cmp             w0, NULL
    // 0x1692488: b.eq            #0x1692674
    // 0x169248c: StoreField: r2->field_3b = r0
    //     0x169248c: stur            w0, [x2, #0x3b]
    //     0x1692490: ldurb           w16, [x2, #-1]
    //     0x1692494: ldurb           w17, [x0, #-1]
    //     0x1692498: and             x16, x17, x16, lsr #2
    //     0x169249c: tst             x16, HEAP, lsr #32
    //     0x16924a0: b.eq            #0x16924a8
    //     0x16924a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16924a8: ldur            x0, [fp, #-0x10]
    // 0x16924ac: StoreField: r2->field_4f = r0
    //     0x16924ac: stur            w0, [x2, #0x4f]
    //     0x16924b0: ldurb           w16, [x2, #-1]
    //     0x16924b4: ldurb           w17, [x0, #-1]
    //     0x16924b8: and             x16, x17, x16, lsr #2
    //     0x16924bc: tst             x16, HEAP, lsr #32
    //     0x16924c0: b.eq            #0x16924c8
    //     0x16924c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16924c8: LoadField: r0 = r2->field_27
    //     0x16924c8: ldur            w0, [x2, #0x27]
    // 0x16924cc: DecompressPointer r0
    //     0x16924cc: add             x0, x0, HEAP, lsl #32
    // 0x16924d0: LoadField: r1 = r0->field_b
    //     0x16924d0: ldur            w1, [x0, #0xb]
    // 0x16924d4: DecompressPointer r1
    //     0x16924d4: add             x1, x1, HEAP, lsl #32
    // 0x16924d8: cmp             w1, NULL
    // 0x16924dc: b.eq            #0x1692678
    // 0x16924e0: LoadField: r1 = r0->field_f
    //     0x16924e0: ldur            w1, [x0, #0xf]
    // 0x16924e4: DecompressPointer r1
    //     0x16924e4: add             x1, x1, HEAP, lsl #32
    // 0x16924e8: cmp             w1, NULL
    // 0x16924ec: b.eq            #0x169267c
    // 0x16924f0: r0 = forRectMaybeOf()
    //     0x16924f0: bl              #0x16928c4  ; [package:flutter/src/widgets/drag_boundary.dart] DragBoundary::forRectMaybeOf
    // 0x16924f4: ldur            x3, [fp, #-8]
    // 0x16924f8: StoreField: r3->field_23 = r0
    //     0x16924f8: stur            w0, [x3, #0x23]
    //     0x16924fc: ldurb           w16, [x3, #-1]
    //     0x1692500: ldurb           w17, [x0, #-1]
    //     0x1692504: and             x16, x17, x16, lsr #2
    //     0x1692508: tst             x16, HEAP, lsr #32
    //     0x169250c: b.eq            #0x1692514
    //     0x1692510: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1692514: mov             x1, x3
    // 0x1692518: ldur            x2, [fp, #-0x10]
    // 0x169251c: r0 = _adjustedDragOffset()
    //     0x169251c: bl              #0x1692694  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::_adjustedDragOffset
    // 0x1692520: ldur            x3, [fp, #-8]
    // 0x1692524: StoreField: r3->field_33 = r0
    //     0x1692524: stur            w0, [x3, #0x33]
    //     0x1692528: ldurb           w16, [x3, #-1]
    //     0x169252c: ldurb           w17, [x0, #-1]
    //     0x1692530: and             x16, x17, x16, lsr #2
    //     0x1692534: tst             x16, HEAP, lsr #32
    //     0x1692538: b.eq            #0x1692540
    //     0x169253c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1692540: LoadField: r1 = r3->field_3b
    //     0x1692540: ldur            w1, [x3, #0x3b]
    // 0x1692544: DecompressPointer r1
    //     0x1692544: add             x1, x1, HEAP, lsl #32
    // 0x1692548: ldr             x2, [fp, #0x18]
    // 0x169254c: r0 = _sizeExtent()
    //     0x169254c: bl              #0xd74b90  ; [package:flutter/src/widgets/reorderable_list.dart] ::_sizeExtent
    // 0x1692550: r0 = inline_Allocate_Double()
    //     0x1692550: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1692554: add             x0, x0, #0x10
    //     0x1692558: cmp             x1, x0
    //     0x169255c: b.ls            #0x1692680
    //     0x1692560: str             x0, [THR, #0x60]  ; THR::top
    //     0x1692564: sub             x0, x0, #0xf
    //     0x1692568: movz            x1, #0xe15c
    //     0x169256c: movk            x1, #0x3, lsl #16
    //     0x1692570: stur            x1, [x0, #-1]
    // 0x1692574: dmb             ishst
    // 0x1692578: StoreField: r0->field_7 = d0
    //     0x1692578: stur            d0, [x0, #7]
    // 0x169257c: ldur            x3, [fp, #-8]
    // 0x1692580: StoreField: r3->field_43 = r0
    //     0x1692580: stur            w0, [x3, #0x43]
    //     0x1692584: ldurb           w16, [x3, #-1]
    //     0x1692588: ldurb           w17, [x0, #-1]
    //     0x169258c: and             x16, x17, x16, lsr #2
    //     0x1692590: tst             x16, HEAP, lsr #32
    //     0x1692594: b.eq            #0x169259c
    //     0x1692598: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x169259c: ldur            x0, [fp, #-0x20]
    // 0x16925a0: LoadField: r4 = r0->field_27
    //     0x16925a0: ldur            w4, [x0, #0x27]
    // 0x16925a4: DecompressPointer r4
    //     0x16925a4: add             x4, x4, HEAP, lsl #32
    // 0x16925a8: stur            x4, [fp, #-0x10]
    // 0x16925ac: cmp             w4, NULL
    // 0x16925b0: b.eq            #0x1692634
    // 0x16925b4: ldur            x5, [fp, #-0x18]
    // 0x16925b8: mov             x0, x4
    // 0x16925bc: r2 = Null
    //     0x16925bc: mov             x2, NULL
    // 0x16925c0: r1 = Null
    //     0x16925c0: mov             x1, NULL
    // 0x16925c4: r4 = LoadClassIdInstr(r0)
    //     0x16925c4: ldur            x4, [x0, #-1]
    //     0x16925c8: ubfx            x4, x4, #0xc, #0x14
    // 0x16925cc: sub             x4, x4, #0xfbd
    // 0x16925d0: cmp             x4, #1
    // 0x16925d4: b.ls            #0x16925e8
    // 0x16925d8: r8 = BoxConstraints
    //     0x16925d8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x16925dc: r3 = Null
    //     0x16925dc: add             x3, PP, #0x82, lsl #12  ; [pp+0x82220] Null
    //     0x16925e0: ldr             x3, [x3, #0x220]
    // 0x16925e4: r0 = BoxConstraints()
    //     0x16925e4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x16925e8: ldur            x0, [fp, #-0x10]
    // 0x16925ec: ldur            x1, [fp, #-8]
    // 0x16925f0: StoreField: r1->field_3f = r0
    //     0x16925f0: stur            w0, [x1, #0x3f]
    //     0x16925f4: ldurb           w16, [x1, #-1]
    //     0x16925f8: ldurb           w17, [x0, #-1]
    //     0x16925fc: and             x16, x17, x16, lsr #2
    //     0x1692600: tst             x16, HEAP, lsr #32
    //     0x1692604: b.eq            #0x169260c
    //     0x1692608: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x169260c: ldur            x0, [fp, #-0x18]
    // 0x1692610: LoadField: r1 = r0->field_f
    //     0x1692610: ldur            w1, [x0, #0xf]
    // 0x1692614: DecompressPointer r1
    //     0x1692614: add             x1, x1, HEAP, lsl #32
    // 0x1692618: cmp             w1, NULL
    // 0x169261c: b.eq            #0x1692690
    // 0x1692620: r0 = of()
    //     0x1692620: bl              #0xd72dc8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::of
    // 0x1692624: r0 = Null
    //     0x1692624: mov             x0, NULL
    // 0x1692628: LeaveFrame
    //     0x1692628: mov             SP, fp
    //     0x169262c: ldp             fp, lr, [SP], #0x10
    // 0x1692630: ret
    //     0x1692630: ret             
    // 0x1692634: r0 = StateError()
    //     0x1692634: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1692638: mov             x1, x0
    // 0x169263c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x169263c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1692640: StoreField: r1->field_b = r0
    //     0x1692640: stur            w0, [x1, #0xb]
    // 0x1692644: mov             x0, x1
    // 0x1692648: r0 = Throw()
    //     0x1692648: bl              #0x1a64ebc  ; ThrowStub
    // 0x169264c: brk             #0
    // 0x1692650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692654: b               #0x16921e4
    // 0x1692658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x169265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169265c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692660: r9 = _listState
    //     0x1692660: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x1692664: ldr             x9, [x9, #0xe98]
    // 0x1692668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692668: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x169266c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169266c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x169267c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169267c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692680: SaveReg d0
    //     0x1692680: str             q0, [SP, #-0x10]!
    // 0x1692684: r0 = AllocateDouble()
    //     0x1692684: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1692688: RestoreReg d0
    //     0x1692688: ldr             q0, [SP], #0x10
    // 0x169268c: b               #0x1692578
    // 0x1692690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustedDragOffset(/* No info */) {
    // ** addr: 0x1692694, size: 0x108
    // 0x1692694: EnterFrame
    //     0x1692694: stp             fp, lr, [SP, #-0x10]!
    //     0x1692698: mov             fp, SP
    // 0x169269c: AllocStack(0x20)
    //     0x169269c: sub             SP, SP, #0x20
    // 0x16926a0: SetupParameters(_DragInfo this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x16926a0: mov             x3, x1
    //     0x16926a4: mov             x0, x2
    //     0x16926a8: stur            x1, [fp, #-0x10]
    // 0x16926ac: CheckStackOverflow
    //     0x16926ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16926b0: cmp             SP, x16
    //     0x16926b4: b.ls            #0x1692770
    // 0x16926b8: LoadField: r4 = r3->field_23
    //     0x16926b8: ldur            w4, [x3, #0x23]
    // 0x16926bc: DecompressPointer r4
    //     0x16926bc: add             x4, x4, HEAP, lsl #32
    // 0x16926c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16926c4: cmp             w4, w16
    // 0x16926c8: b.eq            #0x1692778
    // 0x16926cc: stur            x4, [fp, #-8]
    // 0x16926d0: cmp             w4, NULL
    // 0x16926d4: b.ne            #0x16926e4
    // 0x16926d8: LeaveFrame
    //     0x16926d8: mov             SP, fp
    //     0x16926dc: ldp             fp, lr, [SP], #0x10
    // 0x16926e0: ret
    //     0x16926e0: ret             
    // 0x16926e4: LoadField: r2 = r3->field_37
    //     0x16926e4: ldur            w2, [x3, #0x37]
    // 0x16926e8: DecompressPointer r2
    //     0x16926e8: add             x2, x2, HEAP, lsl #32
    // 0x16926ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16926f0: cmp             w2, w16
    // 0x16926f4: b.eq            #0x1692784
    // 0x16926f8: mov             x1, x0
    // 0x16926fc: r0 = -()
    //     0x16926fc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1692700: mov             x1, x0
    // 0x1692704: ldur            x0, [fp, #-0x10]
    // 0x1692708: LoadField: r2 = r0->field_3b
    //     0x1692708: ldur            w2, [x0, #0x3b]
    // 0x169270c: DecompressPointer r2
    //     0x169270c: add             x2, x2, HEAP, lsl #32
    // 0x1692710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692714: cmp             w2, w16
    // 0x1692718: b.eq            #0x1692790
    // 0x169271c: r0 = &()
    //     0x169271c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1692720: ldur            x1, [fp, #-8]
    // 0x1692724: mov             x2, x0
    // 0x1692728: r0 = nearestPositionWithinBoundary()
    //     0x1692728: bl              #0x169279c  ; [package:flutter/src/widgets/drag_boundary.dart] _DragBoundaryDelegateForRect::nearestPositionWithinBoundary
    // 0x169272c: mov             x1, x0
    // 0x1692730: ldur            x0, [fp, #-0x10]
    // 0x1692734: LoadField: r2 = r0->field_37
    //     0x1692734: ldur            w2, [x0, #0x37]
    // 0x1692738: DecompressPointer r2
    //     0x1692738: add             x2, x2, HEAP, lsl #32
    // 0x169273c: r0 = shift()
    //     0x169273c: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1692740: LoadField: d0 = r0->field_7
    //     0x1692740: ldur            d0, [x0, #7]
    // 0x1692744: stur            d0, [fp, #-0x20]
    // 0x1692748: LoadField: d1 = r0->field_f
    //     0x1692748: ldur            d1, [x0, #0xf]
    // 0x169274c: stur            d1, [fp, #-0x18]
    // 0x1692750: r0 = Offset()
    //     0x1692750: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1692754: ldur            d0, [fp, #-0x20]
    // 0x1692758: StoreField: r0->field_7 = d0
    //     0x1692758: stur            d0, [x0, #7]
    // 0x169275c: ldur            d0, [fp, #-0x18]
    // 0x1692760: StoreField: r0->field_f = d0
    //     0x1692760: stur            d0, [x0, #0xf]
    // 0x1692764: LeaveFrame
    //     0x1692764: mov             SP, fp
    //     0x1692768: ldp             fp, lr, [SP], #0x10
    // 0x169276c: ret
    //     0x169276c: ret             
    // 0x1692770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692774: b               #0x16926b8
    // 0x1692778: r9 = boundary
    //     0x1692778: add             x9, PP, #0x82, lsl #12  ; [pp+0x82230] Field <_DragInfo@229218688.boundary>: late (offset: 0x24)
    //     0x169277c: ldr             x9, [x9, #0x230]
    // 0x1692780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692780: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692784: r9 = dragOffset
    //     0x1692784: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee30] Field <_DragInfo@229218688.dragOffset>: late (offset: 0x38)
    //     0x1692788: ldr             x9, [x9, #0xe30]
    // 0x169278c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169278c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692790: r9 = itemSize
    //     0x1692790: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee38] Field <_DragInfo@229218688.itemSize>: late (offset: 0x3c)
    //     0x1692794: ldr             x9, [x9, #0xe38]
    // 0x1692798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692798: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget createProxy(dynamic, BuildContext) {
    // ** addr: 0x16929e4, size: 0x3c
    // 0x16929e4: EnterFrame
    //     0x16929e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16929e8: mov             fp, SP
    // 0x16929ec: ldr             x0, [fp, #0x18]
    // 0x16929f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16929f0: ldur            w1, [x0, #0x17]
    // 0x16929f4: DecompressPointer r1
    //     0x16929f4: add             x1, x1, HEAP, lsl #32
    // 0x16929f8: CheckStackOverflow
    //     0x16929f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16929fc: cmp             SP, x16
    //     0x1692a00: b.ls            #0x1692a18
    // 0x1692a04: ldr             x2, [fp, #0x10]
    // 0x1692a08: r0 = createProxy()
    //     0x1692a08: bl              #0x1692a20  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::createProxy
    // 0x1692a0c: LeaveFrame
    //     0x1692a0c: mov             SP, fp
    //     0x1692a10: ldp             fp, lr, [SP], #0x10
    // 0x1692a14: ret
    //     0x1692a14: ret             
    // 0x1692a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692a1c: b               #0x1692a04
  }
  _ createProxy(/* No info */) {
    // ** addr: 0x1692a20, size: 0x200
    // 0x1692a20: EnterFrame
    //     0x1692a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1692a24: mov             fp, SP
    // 0x1692a28: AllocStack(0x50)
    //     0x1692a28: sub             SP, SP, #0x50
    // 0x1692a2c: SetupParameters(_DragInfo this /* r1 => r3, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x1692a2c: mov             x3, x1
    //     0x1692a30: mov             x0, x2
    //     0x1692a34: stur            x1, [fp, #-0x38]
    //     0x1692a38: stur            x2, [fp, #-0x40]
    // 0x1692a3c: CheckStackOverflow
    //     0x1692a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692a40: cmp             SP, x16
    //     0x1692a44: b.ls            #0x1692bb4
    // 0x1692a48: LoadField: r4 = r3->field_47
    //     0x1692a48: ldur            w4, [x3, #0x47]
    // 0x1692a4c: DecompressPointer r4
    //     0x1692a4c: add             x4, x4, HEAP, lsl #32
    // 0x1692a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692a54: cmp             w4, w16
    // 0x1692a58: b.eq            #0x1692bbc
    // 0x1692a5c: stur            x4, [fp, #-0x30]
    // 0x1692a60: LoadField: r5 = r3->field_27
    //     0x1692a60: ldur            w5, [x3, #0x27]
    // 0x1692a64: DecompressPointer r5
    //     0x1692a64: add             x5, x5, HEAP, lsl #32
    // 0x1692a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692a6c: cmp             w5, w16
    // 0x1692a70: b.eq            #0x1692bc8
    // 0x1692a74: stur            x5, [fp, #-0x28]
    // 0x1692a78: LoadField: r6 = r3->field_2b
    //     0x1692a78: ldur            w6, [x3, #0x2b]
    // 0x1692a7c: DecompressPointer r6
    //     0x1692a7c: add             x6, x6, HEAP, lsl #32
    // 0x1692a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692a84: cmp             w6, w16
    // 0x1692a88: b.eq            #0x1692bd4
    // 0x1692a8c: stur            x6, [fp, #-0x20]
    // 0x1692a90: LoadField: r7 = r3->field_3b
    //     0x1692a90: ldur            w7, [x3, #0x3b]
    // 0x1692a94: DecompressPointer r7
    //     0x1692a94: add             x7, x7, HEAP, lsl #32
    // 0x1692a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692a9c: cmp             w7, w16
    // 0x1692aa0: b.eq            #0x1692be0
    // 0x1692aa4: stur            x7, [fp, #-0x18]
    // 0x1692aa8: LoadField: r8 = r3->field_3f
    //     0x1692aa8: ldur            w8, [x3, #0x3f]
    // 0x1692aac: DecompressPointer r8
    //     0x1692aac: add             x8, x8, HEAP, lsl #32
    // 0x1692ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692ab4: cmp             w8, w16
    // 0x1692ab8: b.eq            #0x1692bec
    // 0x1692abc: stur            x8, [fp, #-0x10]
    // 0x1692ac0: LoadField: r10 = r3->field_4b
    //     0x1692ac0: ldur            w10, [x3, #0x4b]
    // 0x1692ac4: DecompressPointer r10
    //     0x1692ac4: add             x10, x10, HEAP, lsl #32
    // 0x1692ac8: stur            x10, [fp, #-8]
    // 0x1692acc: cmp             w10, NULL
    // 0x1692ad0: b.eq            #0x1692bf8
    // 0x1692ad4: LoadField: r1 = r3->field_33
    //     0x1692ad4: ldur            w1, [x3, #0x33]
    // 0x1692ad8: DecompressPointer r1
    //     0x1692ad8: add             x1, x1, HEAP, lsl #32
    // 0x1692adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692ae0: cmp             w1, w16
    // 0x1692ae4: b.eq            #0x1692bfc
    // 0x1692ae8: LoadField: r2 = r3->field_37
    //     0x1692ae8: ldur            w2, [x3, #0x37]
    // 0x1692aec: DecompressPointer r2
    //     0x1692aec: add             x2, x2, HEAP, lsl #32
    // 0x1692af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692af4: cmp             w2, w16
    // 0x1692af8: b.eq            #0x1692c08
    // 0x1692afc: r0 = -()
    //     0x1692afc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1692b00: ldur            x1, [fp, #-0x40]
    // 0x1692b04: stur            x0, [fp, #-0x40]
    // 0x1692b08: r0 = _overlayOrigin()
    //     0x1692b08: bl              #0x1692c2c  ; [package:flutter/src/widgets/reorderable_list.dart] ::_overlayOrigin
    // 0x1692b0c: ldur            x1, [fp, #-0x40]
    // 0x1692b10: mov             x2, x0
    // 0x1692b14: r0 = -()
    //     0x1692b14: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1692b18: mov             x1, x0
    // 0x1692b1c: ldur            x0, [fp, #-0x38]
    // 0x1692b20: stur            x1, [fp, #-0x50]
    // 0x1692b24: LoadField: r2 = r0->field_1b
    //     0x1692b24: ldur            w2, [x0, #0x1b]
    // 0x1692b28: DecompressPointer r2
    //     0x1692b28: add             x2, x2, HEAP, lsl #32
    // 0x1692b2c: stur            x2, [fp, #-0x48]
    // 0x1692b30: LoadField: r3 = r0->field_2f
    //     0x1692b30: ldur            w3, [x0, #0x2f]
    // 0x1692b34: DecompressPointer r3
    //     0x1692b34: add             x3, x3, HEAP, lsl #32
    // 0x1692b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692b3c: cmp             w3, w16
    // 0x1692b40: b.eq            #0x1692c14
    // 0x1692b44: stur            x3, [fp, #-0x40]
    // 0x1692b48: r0 = _DragItemProxy()
    //     0x1692b48: bl              #0x1692c20  ; Allocate_DragItemProxyStub -> _DragItemProxy (size=0x30)
    // 0x1692b4c: mov             x1, x0
    // 0x1692b50: ldur            x0, [fp, #-0x28]
    // 0x1692b54: StoreField: r1->field_b = r0
    //     0x1692b54: stur            w0, [x1, #0xb]
    // 0x1692b58: ldur            x0, [fp, #-0x20]
    // 0x1692b5c: r2 = LoadInt32Instr(r0)
    //     0x1692b5c: sbfx            x2, x0, #1, #0x1f
    //     0x1692b60: tbz             w0, #0, #0x1692b68
    //     0x1692b64: ldur            x2, [x0, #7]
    // 0x1692b68: StoreField: r1->field_f = r2
    //     0x1692b68: stur            x2, [x1, #0xf]
    // 0x1692b6c: ldur            x0, [fp, #-0x40]
    // 0x1692b70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1692b70: stur            w0, [x1, #0x17]
    // 0x1692b74: ldur            x0, [fp, #-0x50]
    // 0x1692b78: StoreField: r1->field_1b = r0
    //     0x1692b78: stur            w0, [x1, #0x1b]
    // 0x1692b7c: ldur            x0, [fp, #-0x18]
    // 0x1692b80: StoreField: r1->field_1f = r0
    //     0x1692b80: stur            w0, [x1, #0x1f]
    // 0x1692b84: ldur            x0, [fp, #-0x10]
    // 0x1692b88: StoreField: r1->field_23 = r0
    //     0x1692b88: stur            w0, [x1, #0x23]
    // 0x1692b8c: ldur            x0, [fp, #-8]
    // 0x1692b90: StoreField: r1->field_27 = r0
    //     0x1692b90: stur            w0, [x1, #0x27]
    // 0x1692b94: ldur            x0, [fp, #-0x48]
    // 0x1692b98: StoreField: r1->field_2b = r0
    //     0x1692b98: stur            w0, [x1, #0x2b]
    // 0x1692b9c: mov             x2, x1
    // 0x1692ba0: ldur            x1, [fp, #-0x30]
    // 0x1692ba4: r0 = wrap()
    //     0x1692ba4: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x1692ba8: LeaveFrame
    //     0x1692ba8: mov             SP, fp
    //     0x1692bac: ldp             fp, lr, [SP], #0x10
    // 0x1692bb0: ret
    //     0x1692bb0: ret             
    // 0x1692bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692bb8: b               #0x1692a48
    // 0x1692bbc: r9 = capturedThemes
    //     0x1692bbc: add             x9, PP, #0x82, lsl #12  ; [pp+0x82190] Field <_DragInfo@229218688.capturedThemes>: late (offset: 0x48)
    //     0x1692bc0: ldr             x9, [x9, #0x190]
    // 0x1692bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692bc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692bc8: r9 = listState
    //     0x1692bc8: add             x9, PP, #0x82, lsl #12  ; [pp+0x82198] Field <_DragInfo@229218688.listState>: late (offset: 0x28)
    //     0x1692bcc: ldr             x9, [x9, #0x198]
    // 0x1692bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692bd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692bd4: r9 = index
    //     0x1692bd4: add             x9, PP, #0x82, lsl #12  ; [pp+0x821a0] Field <_DragInfo@229218688.index>: late (offset: 0x2c)
    //     0x1692bd8: ldr             x9, [x9, #0x1a0]
    // 0x1692bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692bdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692be0: r9 = itemSize
    //     0x1692be0: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee38] Field <_DragInfo@229218688.itemSize>: late (offset: 0x3c)
    //     0x1692be4: ldr             x9, [x9, #0xe38]
    // 0x1692be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692be8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692bec: r9 = itemLayoutConstraints
    //     0x1692bec: add             x9, PP, #0x82, lsl #12  ; [pp+0x821a8] Field <_DragInfo@229218688.itemLayoutConstraints>: late (offset: 0x40)
    //     0x1692bf0: ldr             x9, [x9, #0x1a8]
    // 0x1692bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692bf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692bf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692bfc: r9 = dragPosition
    //     0x1692bfc: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee28] Field <_DragInfo@229218688.dragPosition>: late (offset: 0x34)
    //     0x1692c00: ldr             x9, [x9, #0xe28]
    // 0x1692c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692c04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692c08: r9 = dragOffset
    //     0x1692c08: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee30] Field <_DragInfo@229218688.dragOffset>: late (offset: 0x38)
    //     0x1692c0c: ldr             x9, [x9, #0xe30]
    // 0x1692c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692c10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692c14: r9 = child
    //     0x1692c14: add             x9, PP, #0x82, lsl #12  ; [pp+0x821b0] Field <_DragInfo@229218688.child>: late (offset: 0x30)
    //     0x1692c18: ldr             x9, [x9, #0x1b0]
    // 0x1692c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692c1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ end(/* No info */) {
    // ** addr: 0x18c6198, size: 0x78
    // 0x18c6198: EnterFrame
    //     0x18c6198: stp             fp, lr, [SP, #-0x10]!
    //     0x18c619c: mov             fp, SP
    // 0x18c61a0: AllocStack(0x8)
    //     0x18c61a0: sub             SP, SP, #8
    // 0x18c61a4: SetupParameters(_DragInfo this /* r1 => r0, fp-0x8 */)
    //     0x18c61a4: mov             x0, x1
    //     0x18c61a8: stur            x1, [fp, #-8]
    // 0x18c61ac: CheckStackOverflow
    //     0x18c61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c61b0: cmp             SP, x16
    //     0x18c61b4: b.ls            #0x18c6200
    // 0x18c61b8: LoadField: r1 = r0->field_4b
    //     0x18c61b8: ldur            w1, [x0, #0x4b]
    // 0x18c61bc: DecompressPointer r1
    //     0x18c61bc: add             x1, x1, HEAP, lsl #32
    // 0x18c61c0: cmp             w1, NULL
    // 0x18c61c4: b.eq            #0x18c6208
    // 0x18c61c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18c61c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18c61cc: r0 = reverse()
    //     0x18c61cc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x18c61d0: ldur            x2, [fp, #-8]
    // 0x18c61d4: LoadField: r0 = r2->field_f
    //     0x18c61d4: ldur            w0, [x2, #0xf]
    // 0x18c61d8: DecompressPointer r0
    //     0x18c61d8: add             x0, x0, HEAP, lsl #32
    // 0x18c61dc: cmp             w0, NULL
    // 0x18c61e0: b.eq            #0x18c620c
    // 0x18c61e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c61e4: ldur            w1, [x0, #0x17]
    // 0x18c61e8: DecompressPointer r1
    //     0x18c61e8: add             x1, x1, HEAP, lsl #32
    // 0x18c61ec: r0 = _dragEnd()
    //     0x18c61ec: bl              #0x1692d34  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragEnd
    // 0x18c61f0: r0 = Null
    //     0x18c61f0: mov             x0, NULL
    // 0x18c61f4: LeaveFrame
    //     0x18c61f4: mov             SP, fp
    //     0x18c61f8: ldp             fp, lr, [SP], #0x10
    // 0x18c61fc: ret
    //     0x18c61fc: ret             
    // 0x18c6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6204: b               #0x18c61b8
    // 0x18c6208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c620c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c620c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x18c64f0, size: 0x74
    // 0x18c64f0: EnterFrame
    //     0x18c64f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c64f4: mov             fp, SP
    // 0x18c64f8: AllocStack(0x8)
    //     0x18c64f8: sub             SP, SP, #8
    // 0x18c64fc: SetupParameters(_DragInfo this /* r1 => r2, fp-0x8 */)
    //     0x18c64fc: mov             x2, x1
    //     0x18c6500: stur            x1, [fp, #-8]
    // 0x18c6504: CheckStackOverflow
    //     0x18c6504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6508: cmp             SP, x16
    //     0x18c650c: b.ls            #0x18c6558
    // 0x18c6510: LoadField: r1 = r2->field_4b
    //     0x18c6510: ldur            w1, [x2, #0x4b]
    // 0x18c6514: DecompressPointer r1
    //     0x18c6514: add             x1, x1, HEAP, lsl #32
    // 0x18c6518: cmp             w1, NULL
    // 0x18c651c: b.eq            #0x18c6528
    // 0x18c6520: r0 = dispose()
    //     0x18c6520: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x18c6524: ldur            x2, [fp, #-8]
    // 0x18c6528: StoreField: r2->field_4b = rNULL
    //     0x18c6528: stur            NULL, [x2, #0x4b]
    // 0x18c652c: LoadField: r0 = r2->field_13
    //     0x18c652c: ldur            w0, [x2, #0x13]
    // 0x18c6530: DecompressPointer r0
    //     0x18c6530: add             x0, x0, HEAP, lsl #32
    // 0x18c6534: cmp             w0, NULL
    // 0x18c6538: b.eq            #0x18c6560
    // 0x18c653c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c653c: ldur            w1, [x0, #0x17]
    // 0x18c6540: DecompressPointer r1
    //     0x18c6540: add             x1, x1, HEAP, lsl #32
    // 0x18c6544: r0 = _dragCancel()
    //     0x18c6544: bl              #0x16935dc  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragCancel
    // 0x18c6548: r0 = Null
    //     0x18c6548: mov             x0, NULL
    // 0x18c654c: LeaveFrame
    //     0x18c654c: mov             SP, fp
    //     0x18c6550: ldp             fp, lr, [SP], #0x10
    // 0x18c6554: ret
    //     0x18c6554: ret             
    // 0x18c6558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c655c: b               #0x18c6510
    // 0x18c6560: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c6560: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x1991d6c, size: 0x110
    // 0x1991d6c: EnterFrame
    //     0x1991d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1991d70: mov             fp, SP
    // 0x1991d74: AllocStack(0x10)
    //     0x1991d74: sub             SP, SP, #0x10
    // 0x1991d78: SetupParameters(_DragInfo this /* r1 => r0, fp-0x10 */)
    //     0x1991d78: mov             x0, x1
    //     0x1991d7c: stur            x1, [fp, #-0x10]
    // 0x1991d80: CheckStackOverflow
    //     0x1991d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991d84: cmp             SP, x16
    //     0x1991d88: b.ls            #0x1991e64
    // 0x1991d8c: LoadField: r3 = r2->field_13
    //     0x1991d8c: ldur            w3, [x2, #0x13]
    // 0x1991d90: DecompressPointer r3
    //     0x1991d90: add             x3, x3, HEAP, lsl #32
    // 0x1991d94: stur            x3, [fp, #-8]
    // 0x1991d98: LoadField: r2 = r0->field_7
    //     0x1991d98: ldur            w2, [x0, #7]
    // 0x1991d9c: DecompressPointer r2
    //     0x1991d9c: add             x2, x2, HEAP, lsl #32
    // 0x1991da0: mov             x1, x3
    // 0x1991da4: r0 = _alignAxis()
    //     0x1991da4: bl              #0x13dd928  ; [package:flutter/src/widgets/interactive_viewer.dart] ::_alignAxis
    // 0x1991da8: mov             x1, x0
    // 0x1991dac: ldur            x0, [fp, #-0x10]
    // 0x1991db0: LoadField: r2 = r0->field_4f
    //     0x1991db0: ldur            w2, [x0, #0x4f]
    // 0x1991db4: DecompressPointer r2
    //     0x1991db4: add             x2, x2, HEAP, lsl #32
    // 0x1991db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1991dbc: cmp             w2, w16
    // 0x1991dc0: b.eq            #0x1991e6c
    // 0x1991dc4: mov             x16, x1
    // 0x1991dc8: mov             x1, x2
    // 0x1991dcc: mov             x2, x16
    // 0x1991dd0: r0 = +()
    //     0x1991dd0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1991dd4: mov             x1, x0
    // 0x1991dd8: ldur            x3, [fp, #-0x10]
    // 0x1991ddc: StoreField: r3->field_4f = r0
    //     0x1991ddc: stur            w0, [x3, #0x4f]
    //     0x1991de0: ldurb           w16, [x3, #-1]
    //     0x1991de4: ldurb           w17, [x0, #-1]
    //     0x1991de8: and             x16, x17, x16, lsr #2
    //     0x1991dec: tst             x16, HEAP, lsr #32
    //     0x1991df0: b.eq            #0x1991df8
    //     0x1991df4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1991df8: mov             x2, x1
    // 0x1991dfc: mov             x1, x3
    // 0x1991e00: r0 = _adjustedDragOffset()
    //     0x1991e00: bl              #0x1692694  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::_adjustedDragOffset
    // 0x1991e04: mov             x1, x0
    // 0x1991e08: ldur            x2, [fp, #-0x10]
    // 0x1991e0c: StoreField: r2->field_33 = r0
    //     0x1991e0c: stur            w0, [x2, #0x33]
    //     0x1991e10: ldurb           w16, [x2, #-1]
    //     0x1991e14: ldurb           w17, [x0, #-1]
    //     0x1991e18: and             x16, x17, x16, lsr #2
    //     0x1991e1c: tst             x16, HEAP, lsr #32
    //     0x1991e20: b.eq            #0x1991e28
    //     0x1991e24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1991e28: LoadField: r0 = r2->field_b
    //     0x1991e28: ldur            w0, [x2, #0xb]
    // 0x1991e2c: DecompressPointer r0
    //     0x1991e2c: add             x0, x0, HEAP, lsl #32
    // 0x1991e30: cmp             w0, NULL
    // 0x1991e34: b.eq            #0x1991e78
    // 0x1991e38: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1991e38: ldur            w3, [x0, #0x17]
    // 0x1991e3c: DecompressPointer r3
    //     0x1991e3c: add             x3, x3, HEAP, lsl #32
    // 0x1991e40: mov             x16, x1
    // 0x1991e44: mov             x1, x3
    // 0x1991e48: mov             x3, x16
    // 0x1991e4c: ldur            x5, [fp, #-8]
    // 0x1991e50: r0 = _dragUpdate()
    //     0x1991e50: bl              #0x1693684  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdate
    // 0x1991e54: r0 = Null
    //     0x1991e54: mov             x0, NULL
    // 0x1991e58: LeaveFrame
    //     0x1991e58: mov             SP, fp
    //     0x1991e5c: ldp             fp, lr, [SP], #0x10
    // 0x1991e60: ret
    //     0x1991e60: ret             
    // 0x1991e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991e68: b               #0x1991d8c
    // 0x1991e6c: r9 = _rawDragPosition
    //     0x1991e6c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90fe8] Field <_DragInfo@229218688._rawDragPosition@229218688>: late (offset: 0x50)
    //     0x1991e70: ldr             x9, [x9, #0xfe8]
    // 0x1991e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1991e74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1991e78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1991e78: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4345, size: 0x20, field offset: 0x10
//   const constructor, 
class _ReorderableItemGlobalKey extends GlobalObjectKey<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1838910, size: 0x84
    // 0x1838910: EnterFrame
    //     0x1838910: stp             fp, lr, [SP, #-0x10]!
    //     0x1838914: mov             fp, SP
    // 0x1838918: AllocStack(0x8)
    //     0x1838918: sub             SP, SP, #8
    // 0x183891c: CheckStackOverflow
    //     0x183891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838920: cmp             SP, x16
    //     0x1838924: b.ls            #0x183898c
    // 0x1838928: ldr             x0, [fp, #0x10]
    // 0x183892c: LoadField: r2 = r0->field_f
    //     0x183892c: ldur            w2, [x0, #0xf]
    // 0x1838930: DecompressPointer r2
    //     0x1838930: add             x2, x2, HEAP, lsl #32
    // 0x1838934: LoadField: r3 = r0->field_13
    //     0x1838934: ldur            x3, [x0, #0x13]
    // 0x1838938: LoadField: r4 = r0->field_1b
    //     0x1838938: ldur            w4, [x0, #0x1b]
    // 0x183893c: DecompressPointer r4
    //     0x183893c: add             x4, x4, HEAP, lsl #32
    // 0x1838940: r0 = BoxInt64Instr(r3)
    //     0x1838940: sbfiz           x0, x3, #1, #0x1f
    //     0x1838944: cmp             x3, x0, asr #1
    //     0x1838948: b.eq            #0x1838954
    //     0x183894c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838950: stur            x3, [x0, #7]
    // 0x1838954: str             x4, [SP]
    // 0x1838958: mov             x1, x2
    // 0x183895c: mov             x2, x0
    // 0x1838960: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1838960: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1838964: r0 = hash()
    //     0x1838964: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838968: mov             x2, x0
    // 0x183896c: r0 = BoxInt64Instr(r2)
    //     0x183896c: sbfiz           x0, x2, #1, #0x1f
    //     0x1838970: cmp             x2, x0, asr #1
    //     0x1838974: b.eq            #0x1838980
    //     0x1838978: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183897c: stur            x2, [x0, #7]
    // 0x1838980: LeaveFrame
    //     0x1838980: mov             SP, fp
    //     0x1838984: ldp             fp, lr, [SP], #0x10
    // 0x1838988: ret
    //     0x1838988: ret             
    // 0x183898c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183898c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838990: b               #0x1838928
  }
  _ ==(/* No info */) {
    // ** addr: 0x197c93c, size: 0x120
    // 0x197c93c: EnterFrame
    //     0x197c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x197c940: mov             fp, SP
    // 0x197c944: AllocStack(0x10)
    //     0x197c944: sub             SP, SP, #0x10
    // 0x197c948: CheckStackOverflow
    //     0x197c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c94c: cmp             SP, x16
    //     0x197c950: b.ls            #0x197ca54
    // 0x197c954: ldr             x0, [fp, #0x10]
    // 0x197c958: cmp             w0, NULL
    // 0x197c95c: b.ne            #0x197c970
    // 0x197c960: r0 = false
    //     0x197c960: add             x0, NULL, #0x30  ; false
    // 0x197c964: LeaveFrame
    //     0x197c964: mov             SP, fp
    //     0x197c968: ldp             fp, lr, [SP], #0x10
    // 0x197c96c: ret
    //     0x197c96c: ret             
    // 0x197c970: str             x0, [SP]
    // 0x197c974: r0 = runtimeType()
    //     0x197c974: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197c978: r1 = LoadClassIdInstr(r0)
    //     0x197c978: ldur            x1, [x0, #-1]
    //     0x197c97c: ubfx            x1, x1, #0xc, #0x14
    // 0x197c980: r16 = _ReorderableItemGlobalKey
    //     0x197c980: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4758] Type: _ReorderableItemGlobalKey
    //     0x197c984: ldr             x16, [x16, #0x758]
    // 0x197c988: stp             x16, x0, [SP]
    // 0x197c98c: mov             x0, x1
    // 0x197c990: mov             lr, x0
    // 0x197c994: ldr             lr, [x21, lr, lsl #3]
    // 0x197c998: blr             lr
    // 0x197c99c: tbz             w0, #4, #0x197c9b0
    // 0x197c9a0: r0 = false
    //     0x197c9a0: add             x0, NULL, #0x30  ; false
    // 0x197c9a4: LeaveFrame
    //     0x197c9a4: mov             SP, fp
    //     0x197c9a8: ldp             fp, lr, [SP], #0x10
    // 0x197c9ac: ret
    //     0x197c9ac: ret             
    // 0x197c9b0: ldr             x1, [fp, #0x10]
    // 0x197c9b4: r0 = 60
    //     0x197c9b4: movz            x0, #0x3c
    // 0x197c9b8: branchIfSmi(r1, 0x197c9c4)
    //     0x197c9b8: tbz             w1, #0, #0x197c9c4
    // 0x197c9bc: r0 = LoadClassIdInstr(r1)
    //     0x197c9bc: ldur            x0, [x1, #-1]
    //     0x197c9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x197c9c4: r17 = 4345
    //     0x197c9c4: movz            x17, #0x10f9
    // 0x197c9c8: cmp             x0, x17
    // 0x197c9cc: b.ne            #0x197ca44
    // 0x197c9d0: ldr             x2, [fp, #0x18]
    // 0x197c9d4: LoadField: r0 = r1->field_f
    //     0x197c9d4: ldur            w0, [x1, #0xf]
    // 0x197c9d8: DecompressPointer r0
    //     0x197c9d8: add             x0, x0, HEAP, lsl #32
    // 0x197c9dc: LoadField: r3 = r2->field_f
    //     0x197c9dc: ldur            w3, [x2, #0xf]
    // 0x197c9e0: DecompressPointer r3
    //     0x197c9e0: add             x3, x3, HEAP, lsl #32
    // 0x197c9e4: r4 = LoadClassIdInstr(r0)
    //     0x197c9e4: ldur            x4, [x0, #-1]
    //     0x197c9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x197c9ec: stp             x3, x0, [SP]
    // 0x197c9f0: mov             x0, x4
    // 0x197c9f4: mov             lr, x0
    // 0x197c9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x197c9fc: blr             lr
    // 0x197ca00: tbnz            w0, #4, #0x197ca44
    // 0x197ca04: ldr             x2, [fp, #0x18]
    // 0x197ca08: ldr             x1, [fp, #0x10]
    // 0x197ca0c: LoadField: r3 = r1->field_13
    //     0x197ca0c: ldur            x3, [x1, #0x13]
    // 0x197ca10: LoadField: r4 = r2->field_13
    //     0x197ca10: ldur            x4, [x2, #0x13]
    // 0x197ca14: cmp             x3, x4
    // 0x197ca18: b.ne            #0x197ca44
    // 0x197ca1c: LoadField: r3 = r1->field_1b
    //     0x197ca1c: ldur            w3, [x1, #0x1b]
    // 0x197ca20: DecompressPointer r3
    //     0x197ca20: add             x3, x3, HEAP, lsl #32
    // 0x197ca24: LoadField: r1 = r2->field_1b
    //     0x197ca24: ldur            w1, [x2, #0x1b]
    // 0x197ca28: DecompressPointer r1
    //     0x197ca28: add             x1, x1, HEAP, lsl #32
    // 0x197ca2c: cmp             w3, w1
    // 0x197ca30: r16 = true
    //     0x197ca30: add             x16, NULL, #0x20  ; true
    // 0x197ca34: r17 = false
    //     0x197ca34: add             x17, NULL, #0x30  ; false
    // 0x197ca38: csel            x2, x16, x17, eq
    // 0x197ca3c: mov             x0, x2
    // 0x197ca40: b               #0x197ca48
    // 0x197ca44: r0 = false
    //     0x197ca44: add             x0, NULL, #0x30  ; false
    // 0x197ca48: LeaveFrame
    //     0x197ca48: mov             SP, fp
    //     0x197ca4c: ldp             fp, lr, [SP], #0x10
    // 0x197ca50: ret
    //     0x197ca50: ret             
    // 0x197ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ca54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ca58: b               #0x197c954
  }
}

// class id: 8161, size: 0x30, field offset: 0xc
//   const constructor, 
class _DragItemProxy extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169385c, size: 0x14c
    // 0x169385c: EnterFrame
    //     0x169385c: stp             fp, lr, [SP, #-0x10]!
    //     0x1693860: mov             fp, SP
    // 0x1693864: AllocStack(0x28)
    //     0x1693864: sub             SP, SP, #0x28
    // 0x1693868: SetupParameters(_DragItemProxy this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1693868: mov             x0, x1
    //     0x169386c: stur            x1, [fp, #-8]
    //     0x1693870: mov             x1, x2
    //     0x1693874: stur            x2, [fp, #-0x10]
    // 0x1693878: CheckStackOverflow
    //     0x1693878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169387c: cmp             SP, x16
    //     0x1693880: b.ls            #0x169399c
    // 0x1693884: r1 = 2
    //     0x1693884: movz            x1, #0x2
    // 0x1693888: r0 = AllocateContext()
    //     0x1693888: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169388c: mov             x4, x0
    // 0x1693890: ldur            x0, [fp, #-8]
    // 0x1693894: stur            x4, [fp, #-0x20]
    // 0x1693898: StoreField: r4->field_f = r0
    //     0x1693898: stur            w0, [x4, #0xf]
    // 0x169389c: LoadField: r1 = r0->field_2b
    //     0x169389c: ldur            w1, [x0, #0x2b]
    // 0x16938a0: DecompressPointer r1
    //     0x16938a0: add             x1, x1, HEAP, lsl #32
    // 0x16938a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16938a4: ldur            w2, [x0, #0x17]
    // 0x16938a8: DecompressPointer r2
    //     0x16938a8: add             x2, x2, HEAP, lsl #32
    // 0x16938ac: LoadField: r3 = r0->field_f
    //     0x16938ac: ldur            x3, [x0, #0xf]
    // 0x16938b0: LoadField: r6 = r0->field_27
    //     0x16938b0: ldur            w6, [x0, #0x27]
    // 0x16938b4: DecompressPointer r6
    //     0x16938b4: add             x6, x6, HEAP, lsl #32
    // 0x16938b8: stur            x6, [fp, #-0x18]
    // 0x16938bc: cmp             w1, NULL
    // 0x16938c0: b.eq            #0x16939a4
    // 0x16938c4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x16938c4: ldur            w5, [x1, #0x17]
    // 0x16938c8: DecompressPointer r5
    //     0x16938c8: add             x5, x5, HEAP, lsl #32
    // 0x16938cc: r0 = BoxInt64Instr(r3)
    //     0x16938cc: sbfiz           x0, x3, #1, #0x1f
    //     0x16938d0: cmp             x3, x0, asr #1
    //     0x16938d4: b.eq            #0x16938e0
    //     0x16938d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16938dc: stur            x3, [x0, #7]
    // 0x16938e0: mov             x1, x5
    // 0x16938e4: mov             x3, x0
    // 0x16938e8: mov             x5, x6
    // 0x16938ec: r0 = _proxyDecorator()
    //     0x16938ec: bl              #0x146b20c  ; [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_proxyDecorator
    // 0x16938f0: ldur            x1, [fp, #-0x10]
    // 0x16938f4: stur            x0, [fp, #-8]
    // 0x16938f8: r0 = _overlayOrigin()
    //     0x16938f8: bl              #0x1692c2c  ; [package:flutter/src/widgets/reorderable_list.dart] ::_overlayOrigin
    // 0x16938fc: ldur            x2, [fp, #-0x20]
    // 0x1693900: StoreField: r2->field_13 = r0
    //     0x1693900: stur            w0, [x2, #0x13]
    //     0x1693904: ldurb           w16, [x2, #-1]
    //     0x1693908: ldurb           w17, [x0, #-1]
    //     0x169390c: and             x16, x17, x16, lsr #2
    //     0x1693910: tst             x16, HEAP, lsr #32
    //     0x1693914: b.eq            #0x169391c
    //     0x1693918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x169391c: ldur            x1, [fp, #-0x10]
    // 0x1693920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1693920: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1693924: r0 = _of()
    //     0x1693924: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1693928: mov             x1, x0
    // 0x169392c: r2 = true
    //     0x169392c: add             x2, NULL, #0x20  ; true
    // 0x1693930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1693930: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1693934: r0 = removePadding()
    //     0x1693934: bl              #0xd57964  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x1693938: ldur            x2, [fp, #-0x20]
    // 0x169393c: r1 = Function '<anonymous closure>':.
    //     0x169393c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fe0] AnonymousClosure: (0x16939a8), in [package:flutter/src/widgets/reorderable_list.dart] _DragItemProxy::build (0x169385c)
    //     0x1693940: ldr             x1, [x1, #0xfe0]
    // 0x1693944: stur            x0, [fp, #-0x10]
    // 0x1693948: r0 = AllocateClosure()
    //     0x1693948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169394c: stur            x0, [fp, #-0x20]
    // 0x1693950: r0 = AnimatedBuilder()
    //     0x1693950: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1693954: mov             x2, x0
    // 0x1693958: ldur            x0, [fp, #-0x20]
    // 0x169395c: stur            x2, [fp, #-0x28]
    // 0x1693960: StoreField: r2->field_f = r0
    //     0x1693960: stur            w0, [x2, #0xf]
    // 0x1693964: ldur            x0, [fp, #-8]
    // 0x1693968: StoreField: r2->field_13 = r0
    //     0x1693968: stur            w0, [x2, #0x13]
    // 0x169396c: ldur            x0, [fp, #-0x18]
    // 0x1693970: StoreField: r2->field_b = r0
    //     0x1693970: stur            w0, [x2, #0xb]
    // 0x1693974: r1 = <_MediaQueryAspect>
    //     0x1693974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1693978: ldr             x1, [x1, #0x8e8]
    // 0x169397c: r0 = MediaQuery()
    //     0x169397c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1693980: ldur            x1, [fp, #-0x10]
    // 0x1693984: StoreField: r0->field_13 = r1
    //     0x1693984: stur            w1, [x0, #0x13]
    // 0x1693988: ldur            x1, [fp, #-0x28]
    // 0x169398c: StoreField: r0->field_b = r1
    //     0x169398c: stur            w1, [x0, #0xb]
    // 0x1693990: LeaveFrame
    //     0x1693990: mov             SP, fp
    //     0x1693994: ldp             fp, lr, [SP], #0x10
    // 0x1693998: ret
    //     0x1693998: ret             
    // 0x169399c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169399c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16939a0: b               #0x1693884
    // 0x16939a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16939a4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x16939a8, size: 0x444
    // 0x16939a8: EnterFrame
    //     0x16939a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16939ac: mov             fp, SP
    // 0x16939b0: AllocStack(0x58)
    //     0x16939b0: sub             SP, SP, #0x58
    // 0x16939b4: SetupParameters([dynamic _ /* r0 */])
    //     0x16939b4: ldr             x0, [fp, #0x20]
    //     0x16939b8: ldur            w3, [x0, #0x17]
    //     0x16939bc: add             x3, x3, HEAP, lsl #32
    //     0x16939c0: stur            x3, [fp, #-0x10]
    // 0x16939c4: CheckStackOverflow
    //     0x16939c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16939c8: cmp             SP, x16
    //     0x16939cc: b.ls            #0x1693d20
    // 0x16939d0: LoadField: r0 = r3->field_f
    //     0x16939d0: ldur            w0, [x3, #0xf]
    // 0x16939d4: DecompressPointer r0
    //     0x16939d4: add             x0, x0, HEAP, lsl #32
    // 0x16939d8: LoadField: r4 = r0->field_1b
    //     0x16939d8: ldur            w4, [x0, #0x1b]
    // 0x16939dc: DecompressPointer r4
    //     0x16939dc: add             x4, x4, HEAP, lsl #32
    // 0x16939e0: stur            x4, [fp, #-8]
    // 0x16939e4: LoadField: r1 = r0->field_b
    //     0x16939e4: ldur            w1, [x0, #0xb]
    // 0x16939e8: DecompressPointer r1
    //     0x16939e8: add             x1, x1, HEAP, lsl #32
    // 0x16939ec: LoadField: r0 = r1->field_2f
    //     0x16939ec: ldur            w0, [x1, #0x2f]
    // 0x16939f0: DecompressPointer r0
    //     0x16939f0: add             x0, x0, HEAP, lsl #32
    // 0x16939f4: cmp             w0, NULL
    // 0x16939f8: b.eq            #0x1693a60
    // 0x16939fc: LoadField: r2 = r3->field_13
    //     0x16939fc: ldur            w2, [x3, #0x13]
    // 0x1693a00: DecompressPointer r2
    //     0x1693a00: add             x2, x2, HEAP, lsl #32
    // 0x1693a04: mov             x1, x0
    // 0x1693a08: r0 = -()
    //     0x1693a08: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1693a0c: mov             x2, x0
    // 0x1693a10: ldur            x0, [fp, #-0x10]
    // 0x1693a14: stur            x2, [fp, #-0x18]
    // 0x1693a18: LoadField: r1 = r0->field_f
    //     0x1693a18: ldur            w1, [x0, #0xf]
    // 0x1693a1c: DecompressPointer r1
    //     0x1693a1c: add             x1, x1, HEAP, lsl #32
    // 0x1693a20: LoadField: r3 = r1->field_27
    //     0x1693a20: ldur            w3, [x1, #0x27]
    // 0x1693a24: DecompressPointer r3
    //     0x1693a24: add             x3, x3, HEAP, lsl #32
    // 0x1693a28: LoadField: r1 = r3->field_37
    //     0x1693a28: ldur            w1, [x3, #0x37]
    // 0x1693a2c: DecompressPointer r1
    //     0x1693a2c: add             x1, x1, HEAP, lsl #32
    // 0x1693a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1693a34: cmp             w1, w16
    // 0x1693a38: b.eq            #0x1693d28
    // 0x1693a3c: LoadField: d0 = r1->field_7
    //     0x1693a3c: ldur            d0, [x1, #7]
    // 0x1693a40: r1 = Instance_Cubic
    //     0x1693a40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1693a44: ldr             x1, [x1, #0xdc0]
    // 0x1693a48: r0 = transform()
    //     0x1693a48: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1693a4c: ldur            x1, [fp, #-0x18]
    // 0x1693a50: ldur            x2, [fp, #-8]
    // 0x1693a54: r0 = lerp()
    //     0x1693a54: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x1693a58: mov             x1, x0
    // 0x1693a5c: b               #0x1693a64
    // 0x1693a60: ldur            x1, [fp, #-8]
    // 0x1693a64: ldur            x0, [fp, #-0x10]
    // 0x1693a68: LoadField: d0 = r1->field_7
    //     0x1693a68: ldur            d0, [x1, #7]
    // 0x1693a6c: stur            d0, [fp, #-0x58]
    // 0x1693a70: LoadField: d1 = r1->field_f
    //     0x1693a70: ldur            d1, [x1, #0xf]
    // 0x1693a74: stur            d1, [fp, #-0x50]
    // 0x1693a78: LoadField: r1 = r0->field_f
    //     0x1693a78: ldur            w1, [x0, #0xf]
    // 0x1693a7c: DecompressPointer r1
    //     0x1693a7c: add             x1, x1, HEAP, lsl #32
    // 0x1693a80: LoadField: r0 = r1->field_1f
    //     0x1693a80: ldur            w0, [x1, #0x1f]
    // 0x1693a84: DecompressPointer r0
    //     0x1693a84: add             x0, x0, HEAP, lsl #32
    // 0x1693a88: LoadField: d2 = r0->field_7
    //     0x1693a88: ldur            d2, [x0, #7]
    // 0x1693a8c: stur            d2, [fp, #-0x48]
    // 0x1693a90: LoadField: d3 = r0->field_f
    //     0x1693a90: ldur            d3, [x0, #0xf]
    // 0x1693a94: stur            d3, [fp, #-0x40]
    // 0x1693a98: LoadField: r0 = r1->field_23
    //     0x1693a98: ldur            w0, [x1, #0x23]
    // 0x1693a9c: DecompressPointer r0
    //     0x1693a9c: add             x0, x0, HEAP, lsl #32
    // 0x1693aa0: LoadField: d4 = r0->field_7
    //     0x1693aa0: ldur            d4, [x0, #7]
    // 0x1693aa4: stur            d4, [fp, #-0x38]
    // 0x1693aa8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x1693aa8: ldur            d5, [x0, #0x17]
    // 0x1693aac: stur            d5, [fp, #-0x30]
    // 0x1693ab0: LoadField: d6 = r0->field_f
    //     0x1693ab0: ldur            d6, [x0, #0xf]
    // 0x1693ab4: stur            d6, [fp, #-0x28]
    // 0x1693ab8: LoadField: d7 = r0->field_1f
    //     0x1693ab8: ldur            d7, [x0, #0x1f]
    // 0x1693abc: stur            d7, [fp, #-0x20]
    // 0x1693ac0: LoadField: r0 = r1->field_b
    //     0x1693ac0: ldur            w0, [x1, #0xb]
    // 0x1693ac4: DecompressPointer r0
    //     0x1693ac4: add             x0, x0, HEAP, lsl #32
    // 0x1693ac8: LoadField: r1 = r0->field_3f
    //     0x1693ac8: ldur            w1, [x0, #0x3f]
    // 0x1693acc: DecompressPointer r1
    //     0x1693acc: add             x1, x1, HEAP, lsl #32
    // 0x1693ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1693ad4: cmp             w1, w16
    // 0x1693ad8: b.eq            #0x1693d30
    // 0x1693adc: LoadField: r0 = r1->field_b
    //     0x1693adc: ldur            w0, [x1, #0xb]
    // 0x1693ae0: DecompressPointer r0
    //     0x1693ae0: add             x0, x0, HEAP, lsl #32
    // 0x1693ae4: cmp             w0, NULL
    // 0x1693ae8: b.eq            #0x1693d3c
    // 0x1693aec: LoadField: r1 = r0->field_b
    //     0x1693aec: ldur            w1, [x0, #0xb]
    // 0x1693af0: DecompressPointer r1
    //     0x1693af0: add             x1, x1, HEAP, lsl #32
    // 0x1693af4: r16 = Instance_AxisDirection
    //     0x1693af4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1693af8: cmp             w1, w16
    // 0x1693afc: b.eq            #0x1693b30
    // 0x1693b00: r16 = Instance_AxisDirection
    //     0x1693b00: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1693b04: cmp             w1, w16
    // 0x1693b08: b.eq            #0x1693b30
    // 0x1693b0c: r16 = Instance_AxisDirection
    //     0x1693b0c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1693b10: cmp             w1, w16
    // 0x1693b14: b.eq            #0x1693b24
    // 0x1693b18: r16 = Instance_AxisDirection
    //     0x1693b18: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1693b1c: cmp             w1, w16
    // 0x1693b20: b.ne            #0x1693b30
    // 0x1693b24: r1 = Instance_Alignment
    //     0x1693b24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1693b28: ldr             x1, [x1, #0x5c8]
    // 0x1693b2c: b               #0x1693b38
    // 0x1693b30: r1 = Instance_Alignment
    //     0x1693b30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1693b34: ldr             x1, [x1, #0xaf8]
    // 0x1693b38: ldr             x0, [fp, #0x10]
    // 0x1693b3c: stur            x1, [fp, #-8]
    // 0x1693b40: r0 = OverflowBox()
    //     0x1693b40: bl              #0x10897b0  ; AllocateOverflowBoxStub -> OverflowBox (size=0x2c)
    // 0x1693b44: mov             x1, x0
    // 0x1693b48: ldur            x0, [fp, #-8]
    // 0x1693b4c: stur            x1, [fp, #-0x10]
    // 0x1693b50: StoreField: r1->field_f = r0
    //     0x1693b50: stur            w0, [x1, #0xf]
    // 0x1693b54: ldur            d0, [fp, #-0x38]
    // 0x1693b58: r0 = inline_Allocate_Double()
    //     0x1693b58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1693b5c: add             x0, x0, #0x10
    //     0x1693b60: cmp             x2, x0
    //     0x1693b64: b.ls            #0x1693d40
    //     0x1693b68: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693b6c: sub             x0, x0, #0xf
    //     0x1693b70: movz            x2, #0xe15c
    //     0x1693b74: movk            x2, #0x3, lsl #16
    //     0x1693b78: stur            x2, [x0, #-1]
    // 0x1693b7c: dmb             ishst
    // 0x1693b80: StoreField: r0->field_7 = d0
    //     0x1693b80: stur            d0, [x0, #7]
    // 0x1693b84: StoreField: r1->field_13 = r0
    //     0x1693b84: stur            w0, [x1, #0x13]
    // 0x1693b88: ldur            d0, [fp, #-0x28]
    // 0x1693b8c: r0 = inline_Allocate_Double()
    //     0x1693b8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1693b90: add             x0, x0, #0x10
    //     0x1693b94: cmp             x2, x0
    //     0x1693b98: b.ls            #0x1693d58
    //     0x1693b9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693ba0: sub             x0, x0, #0xf
    //     0x1693ba4: movz            x2, #0xe15c
    //     0x1693ba8: movk            x2, #0x3, lsl #16
    //     0x1693bac: stur            x2, [x0, #-1]
    // 0x1693bb0: dmb             ishst
    // 0x1693bb4: StoreField: r0->field_7 = d0
    //     0x1693bb4: stur            d0, [x0, #7]
    // 0x1693bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1693bb8: stur            w0, [x1, #0x17]
    // 0x1693bbc: ldur            d0, [fp, #-0x30]
    // 0x1693bc0: r0 = inline_Allocate_Double()
    //     0x1693bc0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1693bc4: add             x0, x0, #0x10
    //     0x1693bc8: cmp             x2, x0
    //     0x1693bcc: b.ls            #0x1693d70
    //     0x1693bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693bd4: sub             x0, x0, #0xf
    //     0x1693bd8: movz            x2, #0xe15c
    //     0x1693bdc: movk            x2, #0x3, lsl #16
    //     0x1693be0: stur            x2, [x0, #-1]
    // 0x1693be4: dmb             ishst
    // 0x1693be8: StoreField: r0->field_7 = d0
    //     0x1693be8: stur            d0, [x0, #7]
    // 0x1693bec: StoreField: r1->field_1b = r0
    //     0x1693bec: stur            w0, [x1, #0x1b]
    // 0x1693bf0: ldur            d0, [fp, #-0x20]
    // 0x1693bf4: StoreField: r1->field_1f = d0
    //     0x1693bf4: stur            d0, [x1, #0x1f]
    // 0x1693bf8: r0 = Instance_OverflowBoxFit
    //     0x1693bf8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x1693bfc: ldr             x0, [x0, #0x4f0]
    // 0x1693c00: StoreField: r1->field_27 = r0
    //     0x1693c00: stur            w0, [x1, #0x27]
    // 0x1693c04: ldr             x0, [fp, #0x10]
    // 0x1693c08: StoreField: r1->field_b = r0
    //     0x1693c08: stur            w0, [x1, #0xb]
    // 0x1693c0c: ldur            d0, [fp, #-0x48]
    // 0x1693c10: r0 = inline_Allocate_Double()
    //     0x1693c10: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1693c14: add             x0, x0, #0x10
    //     0x1693c18: cmp             x2, x0
    //     0x1693c1c: b.ls            #0x1693d88
    //     0x1693c20: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693c24: sub             x0, x0, #0xf
    //     0x1693c28: movz            x2, #0xe15c
    //     0x1693c2c: movk            x2, #0x3, lsl #16
    //     0x1693c30: stur            x2, [x0, #-1]
    // 0x1693c34: dmb             ishst
    // 0x1693c38: StoreField: r0->field_7 = d0
    //     0x1693c38: stur            d0, [x0, #7]
    // 0x1693c3c: stur            x0, [fp, #-8]
    // 0x1693c40: r0 = SizedBox()
    //     0x1693c40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1693c44: mov             x2, x0
    // 0x1693c48: ldur            x0, [fp, #-8]
    // 0x1693c4c: stur            x2, [fp, #-0x18]
    // 0x1693c50: StoreField: r2->field_f = r0
    //     0x1693c50: stur            w0, [x2, #0xf]
    // 0x1693c54: ldur            d0, [fp, #-0x40]
    // 0x1693c58: r0 = inline_Allocate_Double()
    //     0x1693c58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1693c5c: add             x0, x0, #0x10
    //     0x1693c60: cmp             x1, x0
    //     0x1693c64: b.ls            #0x1693da0
    //     0x1693c68: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693c6c: sub             x0, x0, #0xf
    //     0x1693c70: movz            x1, #0xe15c
    //     0x1693c74: movk            x1, #0x3, lsl #16
    //     0x1693c78: stur            x1, [x0, #-1]
    // 0x1693c7c: dmb             ishst
    // 0x1693c80: StoreField: r0->field_7 = d0
    //     0x1693c80: stur            d0, [x0, #7]
    // 0x1693c84: StoreField: r2->field_13 = r0
    //     0x1693c84: stur            w0, [x2, #0x13]
    // 0x1693c88: ldur            x0, [fp, #-0x10]
    // 0x1693c8c: StoreField: r2->field_b = r0
    //     0x1693c8c: stur            w0, [x2, #0xb]
    // 0x1693c90: ldur            d0, [fp, #-0x58]
    // 0x1693c94: r0 = inline_Allocate_Double()
    //     0x1693c94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1693c98: add             x0, x0, #0x10
    //     0x1693c9c: cmp             x1, x0
    //     0x1693ca0: b.ls            #0x1693db8
    //     0x1693ca4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1693ca8: sub             x0, x0, #0xf
    //     0x1693cac: movz            x1, #0xe15c
    //     0x1693cb0: movk            x1, #0x3, lsl #16
    //     0x1693cb4: stur            x1, [x0, #-1]
    // 0x1693cb8: dmb             ishst
    // 0x1693cbc: StoreField: r0->field_7 = d0
    //     0x1693cbc: stur            d0, [x0, #7]
    // 0x1693cc0: stur            x0, [fp, #-8]
    // 0x1693cc4: r1 = <StackParentData>
    //     0x1693cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1693cc8: ldr             x1, [x1, #0x670]
    // 0x1693ccc: r0 = Positioned()
    //     0x1693ccc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1693cd0: ldur            x1, [fp, #-8]
    // 0x1693cd4: StoreField: r0->field_13 = r1
    //     0x1693cd4: stur            w1, [x0, #0x13]
    // 0x1693cd8: ldur            d0, [fp, #-0x50]
    // 0x1693cdc: r1 = inline_Allocate_Double()
    //     0x1693cdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1693ce0: add             x1, x1, #0x10
    //     0x1693ce4: cmp             x2, x1
    //     0x1693ce8: b.ls            #0x1693dd0
    //     0x1693cec: str             x1, [THR, #0x60]  ; THR::top
    //     0x1693cf0: sub             x1, x1, #0xf
    //     0x1693cf4: movz            x2, #0xe15c
    //     0x1693cf8: movk            x2, #0x3, lsl #16
    //     0x1693cfc: stur            x2, [x1, #-1]
    // 0x1693d00: dmb             ishst
    // 0x1693d04: StoreField: r1->field_7 = d0
    //     0x1693d04: stur            d0, [x1, #7]
    // 0x1693d08: ArrayStore: r0[0] = r1  ; List_4
    //     0x1693d08: stur            w1, [x0, #0x17]
    // 0x1693d0c: ldur            x1, [fp, #-0x18]
    // 0x1693d10: StoreField: r0->field_b = r1
    //     0x1693d10: stur            w1, [x0, #0xb]
    // 0x1693d14: LeaveFrame
    //     0x1693d14: mov             SP, fp
    //     0x1693d18: ldp             fp, lr, [SP], #0x10
    // 0x1693d1c: ret
    //     0x1693d1c: ret             
    // 0x1693d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693d24: b               #0x16939d0
    // 0x1693d28: r9 = _value
    //     0x1693d28: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1693d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1693d2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1693d30: r9 = _scrollable
    //     0x1693d30: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x1693d34: ldr             x9, [x9, #0xe80]
    // 0x1693d38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1693d38: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1693d3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1693d3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1693d40: SaveReg d0
    //     0x1693d40: str             q0, [SP, #-0x10]!
    // 0x1693d44: SaveReg r1
    //     0x1693d44: str             x1, [SP, #-8]!
    // 0x1693d48: r0 = AllocateDouble()
    //     0x1693d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693d4c: RestoreReg r1
    //     0x1693d4c: ldr             x1, [SP], #8
    // 0x1693d50: RestoreReg d0
    //     0x1693d50: ldr             q0, [SP], #0x10
    // 0x1693d54: b               #0x1693b80
    // 0x1693d58: SaveReg d0
    //     0x1693d58: str             q0, [SP, #-0x10]!
    // 0x1693d5c: SaveReg r1
    //     0x1693d5c: str             x1, [SP, #-8]!
    // 0x1693d60: r0 = AllocateDouble()
    //     0x1693d60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693d64: RestoreReg r1
    //     0x1693d64: ldr             x1, [SP], #8
    // 0x1693d68: RestoreReg d0
    //     0x1693d68: ldr             q0, [SP], #0x10
    // 0x1693d6c: b               #0x1693bb4
    // 0x1693d70: SaveReg d0
    //     0x1693d70: str             q0, [SP, #-0x10]!
    // 0x1693d74: SaveReg r1
    //     0x1693d74: str             x1, [SP, #-8]!
    // 0x1693d78: r0 = AllocateDouble()
    //     0x1693d78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693d7c: RestoreReg r1
    //     0x1693d7c: ldr             x1, [SP], #8
    // 0x1693d80: RestoreReg d0
    //     0x1693d80: ldr             q0, [SP], #0x10
    // 0x1693d84: b               #0x1693be8
    // 0x1693d88: SaveReg d0
    //     0x1693d88: str             q0, [SP, #-0x10]!
    // 0x1693d8c: SaveReg r1
    //     0x1693d8c: str             x1, [SP, #-8]!
    // 0x1693d90: r0 = AllocateDouble()
    //     0x1693d90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693d94: RestoreReg r1
    //     0x1693d94: ldr             x1, [SP], #8
    // 0x1693d98: RestoreReg d0
    //     0x1693d98: ldr             q0, [SP], #0x10
    // 0x1693d9c: b               #0x1693c38
    // 0x1693da0: SaveReg d0
    //     0x1693da0: str             q0, [SP, #-0x10]!
    // 0x1693da4: SaveReg r2
    //     0x1693da4: str             x2, [SP, #-8]!
    // 0x1693da8: r0 = AllocateDouble()
    //     0x1693da8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693dac: RestoreReg r2
    //     0x1693dac: ldr             x2, [SP], #8
    // 0x1693db0: RestoreReg d0
    //     0x1693db0: ldr             q0, [SP], #0x10
    // 0x1693db4: b               #0x1693c80
    // 0x1693db8: SaveReg d0
    //     0x1693db8: str             q0, [SP, #-0x10]!
    // 0x1693dbc: SaveReg r2
    //     0x1693dbc: str             x2, [SP, #-8]!
    // 0x1693dc0: r0 = AllocateDouble()
    //     0x1693dc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693dc4: RestoreReg r2
    //     0x1693dc4: ldr             x2, [SP], #8
    // 0x1693dc8: RestoreReg d0
    //     0x1693dc8: ldr             q0, [SP], #0x10
    // 0x1693dcc: b               #0x1693cbc
    // 0x1693dd0: SaveReg d0
    //     0x1693dd0: str             q0, [SP, #-0x10]!
    // 0x1693dd4: SaveReg r0
    //     0x1693dd4: str             x0, [SP, #-8]!
    // 0x1693dd8: r0 = AllocateDouble()
    //     0x1693dd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1693ddc: mov             x1, x0
    // 0x1693de0: RestoreReg r0
    //     0x1693de0: ldr             x0, [SP], #8
    // 0x1693de4: RestoreReg d0
    //     0x1693de4: ldr             q0, [SP], #0x10
    // 0x1693de8: b               #0x1693d04
  }
}

// class id: 8162, size: 0x1c, field offset: 0xc
//   const constructor, 
class ReorderableDragStartListener extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1691598, size: 0x80
    // 0x1691598: EnterFrame
    //     0x1691598: stp             fp, lr, [SP, #-0x10]!
    //     0x169159c: mov             fp, SP
    // 0x16915a0: AllocStack(0x18)
    //     0x16915a0: sub             SP, SP, #0x18
    // 0x16915a4: SetupParameters(ReorderableDragStartListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16915a4: stur            x1, [fp, #-8]
    //     0x16915a8: stur            x2, [fp, #-0x10]
    // 0x16915ac: r1 = 2
    //     0x16915ac: movz            x1, #0x2
    // 0x16915b0: r0 = AllocateContext()
    //     0x16915b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16915b4: mov             x1, x0
    // 0x16915b8: ldur            x0, [fp, #-8]
    // 0x16915bc: stur            x1, [fp, #-0x18]
    // 0x16915c0: StoreField: r1->field_f = r0
    //     0x16915c0: stur            w0, [x1, #0xf]
    // 0x16915c4: ldur            x2, [fp, #-0x10]
    // 0x16915c8: StoreField: r1->field_13 = r2
    //     0x16915c8: stur            w2, [x1, #0x13]
    // 0x16915cc: LoadField: r2 = r0->field_b
    //     0x16915cc: ldur            w2, [x0, #0xb]
    // 0x16915d0: DecompressPointer r2
    //     0x16915d0: add             x2, x2, HEAP, lsl #32
    // 0x16915d4: stur            x2, [fp, #-0x10]
    // 0x16915d8: r0 = Listener()
    //     0x16915d8: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x16915dc: ldur            x2, [fp, #-0x18]
    // 0x16915e0: r1 = Function '<anonymous closure>':.
    //     0x16915e0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82138] AnonymousClosure: (0x1691618), in [package:flutter/src/widgets/reorderable_list.dart] ReorderableDragStartListener::build (0x1691598)
    //     0x16915e4: ldr             x1, [x1, #0x138]
    // 0x16915e8: stur            x0, [fp, #-8]
    // 0x16915ec: r0 = AllocateClosure()
    //     0x16915ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16915f0: mov             x1, x0
    // 0x16915f4: ldur            x0, [fp, #-8]
    // 0x16915f8: StoreField: r0->field_f = r1
    //     0x16915f8: stur            w1, [x0, #0xf]
    // 0x16915fc: r1 = Instance_HitTestBehavior
    //     0x16915fc: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1691600: StoreField: r0->field_33 = r1
    //     0x1691600: stur            w1, [x0, #0x33]
    // 0x1691604: ldur            x1, [fp, #-0x10]
    // 0x1691608: StoreField: r0->field_b = r1
    //     0x1691608: stur            w1, [x0, #0xb]
    // 0x169160c: LeaveFrame
    //     0x169160c: mov             SP, fp
    //     0x1691610: ldp             fp, lr, [SP], #0x10
    // 0x1691614: ret
    //     0x1691614: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x1691618, size: 0x54
    // 0x1691618: EnterFrame
    //     0x1691618: stp             fp, lr, [SP, #-0x10]!
    //     0x169161c: mov             fp, SP
    // 0x1691620: ldr             x0, [fp, #0x18]
    // 0x1691624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1691624: ldur            w1, [x0, #0x17]
    // 0x1691628: DecompressPointer r1
    //     0x1691628: add             x1, x1, HEAP, lsl #32
    // 0x169162c: CheckStackOverflow
    //     0x169162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691630: cmp             SP, x16
    //     0x1691634: b.ls            #0x1691664
    // 0x1691638: LoadField: r0 = r1->field_f
    //     0x1691638: ldur            w0, [x1, #0xf]
    // 0x169163c: DecompressPointer r0
    //     0x169163c: add             x0, x0, HEAP, lsl #32
    // 0x1691640: LoadField: r2 = r1->field_13
    //     0x1691640: ldur            w2, [x1, #0x13]
    // 0x1691644: DecompressPointer r2
    //     0x1691644: add             x2, x2, HEAP, lsl #32
    // 0x1691648: mov             x1, x0
    // 0x169164c: ldr             x3, [fp, #0x10]
    // 0x1691650: r0 = _startDragging()
    //     0x1691650: bl              #0x169166c  ; [package:flutter/src/widgets/reorderable_list.dart] ReorderableDragStartListener::_startDragging
    // 0x1691654: r0 = Null
    //     0x1691654: mov             x0, NULL
    // 0x1691658: LeaveFrame
    //     0x1691658: mov             SP, fp
    //     0x169165c: ldp             fp, lr, [SP], #0x10
    // 0x1691660: ret
    //     0x1691660: ret             
    // 0x1691664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691668: b               #0x1691638
  }
  _ _startDragging(/* No info */) {
    // ** addr: 0x169166c, size: 0xe8
    // 0x169166c: EnterFrame
    //     0x169166c: stp             fp, lr, [SP, #-0x10]!
    //     0x1691670: mov             fp, SP
    // 0x1691674: AllocStack(0x28)
    //     0x1691674: sub             SP, SP, #0x28
    // 0x1691678: SetupParameters(ReorderableDragStartListener this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1691678: mov             x0, x2
    //     0x169167c: stur            x2, [fp, #-0x10]
    //     0x1691680: mov             x2, x3
    //     0x1691684: stur            x3, [fp, #-0x18]
    //     0x1691688: mov             x3, x1
    //     0x169168c: stur            x1, [fp, #-8]
    // 0x1691690: CheckStackOverflow
    //     0x1691690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691694: cmp             SP, x16
    //     0x1691698: b.ls            #0x169174c
    // 0x169169c: mov             x1, x0
    // 0x16916a0: r0 = maybeGestureSettingsOf()
    //     0x16916a0: bl              #0xd71fbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x16916a4: ldur            x1, [fp, #-0x10]
    // 0x16916a8: stur            x0, [fp, #-0x10]
    // 0x16916ac: r0 = maybeOf()
    //     0x16916ac: bl              #0x169381c  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableList::maybeOf
    // 0x16916b0: stur            x0, [fp, #-0x28]
    // 0x16916b4: cmp             w0, NULL
    // 0x16916b8: b.eq            #0x169173c
    // 0x16916bc: ldur            x1, [fp, #-8]
    // 0x16916c0: LoadField: r3 = r1->field_f
    //     0x16916c0: ldur            x3, [x1, #0xf]
    // 0x16916c4: stur            x3, [fp, #-0x20]
    // 0x16916c8: r2 = LoadClassIdInstr(r1)
    //     0x16916c8: ldur            x2, [x1, #-1]
    //     0x16916cc: ubfx            x2, x2, #0xc, #0x14
    // 0x16916d0: r17 = 8162
    //     0x16916d0: movz            x17, #0x1fe2
    // 0x16916d4: cmp             x2, x17
    // 0x16916d8: b.ne            #0x16916f4
    // 0x16916dc: r0 = ImmediateMultiDragGestureRecognizer()
    //     0x16916dc: bl              #0x1693810  ; AllocateImmediateMultiDragGestureRecognizerStub -> ImmediateMultiDragGestureRecognizer (size=0x20)
    // 0x16916e0: mov             x1, x0
    // 0x16916e4: stur            x0, [fp, #-8]
    // 0x16916e8: r0 = MultiDragGestureRecognizer()
    //     0x16916e8: bl              #0x102a558  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::MultiDragGestureRecognizer
    // 0x16916ec: ldur            x5, [fp, #-8]
    // 0x16916f0: b               #0x169170c
    // 0x16916f4: r0 = DelayedMultiDragGestureRecognizer()
    //     0x16916f4: bl              #0x102a600  ; AllocateDelayedMultiDragGestureRecognizerStub -> DelayedMultiDragGestureRecognizer (size=0x24)
    // 0x16916f8: mov             x1, x0
    // 0x16916fc: stur            x0, [fp, #-8]
    // 0x1691700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1691700: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1691704: r0 = DelayedMultiDragGestureRecognizer()
    //     0x1691704: bl              #0x169378c  ; [package:flutter/src/gestures/multidrag.dart] DelayedMultiDragGestureRecognizer::DelayedMultiDragGestureRecognizer
    // 0x1691708: ldur            x5, [fp, #-8]
    // 0x169170c: ldur            x0, [fp, #-0x10]
    // 0x1691710: StoreField: r5->field_7 = r0
    //     0x1691710: stur            w0, [x5, #7]
    //     0x1691714: ldurb           w16, [x5, #-1]
    //     0x1691718: ldurb           w17, [x0, #-1]
    //     0x169171c: and             x16, x17, x16, lsr #2
    //     0x1691720: tst             x16, HEAP, lsr #32
    //     0x1691724: b.eq            #0x169172c
    //     0x1691728: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x169172c: ldur            x1, [fp, #-0x28]
    // 0x1691730: ldur            x2, [fp, #-0x18]
    // 0x1691734: ldur            x3, [fp, #-0x20]
    // 0x1691738: r0 = startItemDragReorder()
    //     0x1691738: bl              #0x1691754  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::startItemDragReorder
    // 0x169173c: r0 = Null
    //     0x169173c: mov             x0, NULL
    // 0x1691740: LeaveFrame
    //     0x1691740: mov             SP, fp
    //     0x1691744: ldp             fp, lr, [SP], #0x10
    // 0x1691748: ret
    //     0x1691748: ret             
    // 0x169174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169174c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691750: b               #0x169169c
  }
}

// class id: 8163, size: 0x1c, field offset: 0x1c
//   const constructor, 
class ReorderableDelayedDragStartListener extends ReorderableDragStartListener {
}

// class id: 8926, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ReorderableItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662e08, size: 0x40
    // 0x1662e08: EnterFrame
    //     0x1662e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1662e0c: mov             fp, SP
    // 0x1662e10: mov             x0, x1
    // 0x1662e14: r1 = <_ReorderableItem>
    //     0x1662e14: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4750] TypeArguments: <_ReorderableItem>
    //     0x1662e18: ldr             x1, [x1, #0x750]
    // 0x1662e1c: r0 = _ReorderableItemState()
    //     0x1662e1c: bl              #0x1662e48  ; Allocate_ReorderableItemStateStub -> _ReorderableItemState (size=0x28)
    // 0x1662e20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662e24: StoreField: r0->field_13 = r1
    //     0x1662e24: stur            w1, [x0, #0x13]
    // 0x1662e28: r1 = Instance_Offset
    //     0x1662e28: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1662e2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1662e2c: stur            w1, [x0, #0x17]
    // 0x1662e30: StoreField: r0->field_1b = r1
    //     0x1662e30: stur            w1, [x0, #0x1b]
    // 0x1662e34: r1 = false
    //     0x1662e34: add             x1, NULL, #0x30  ; false
    // 0x1662e38: StoreField: r0->field_23 = r1
    //     0x1662e38: stur            w1, [x0, #0x23]
    // 0x1662e3c: LeaveFrame
    //     0x1662e3c: mov             SP, fp
    //     0x1662e40: ldp             fp, lr, [SP], #0x10
    // 0x1662e44: ret
    //     0x1662e44: ret             
  }
}

// class id: 8927, size: 0x44, field offset: 0xc
//   const constructor, 
class SliverReorderableList extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x102ff70, size: 0x4c
    // 0x102ff70: EnterFrame
    //     0x102ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x102ff74: mov             fp, SP
    // 0x102ff78: AllocStack(0x10)
    //     0x102ff78: sub             SP, SP, #0x10
    // 0x102ff7c: CheckStackOverflow
    //     0x102ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ff80: cmp             SP, x16
    //     0x102ff84: b.ls            #0x102ffb0
    // 0x102ff88: r16 = <SliverReorderableListState>
    //     0x102ff88: add             x16, PP, #0x82, lsl #12  ; [pp+0x82288] TypeArguments: <SliverReorderableListState>
    //     0x102ff8c: ldr             x16, [x16, #0x288]
    // 0x102ff90: stp             x1, x16, [SP]
    // 0x102ff94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x102ff94: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x102ff98: r0 = findAncestorStateOfType()
    //     0x102ff98: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x102ff9c: cmp             w0, NULL
    // 0x102ffa0: b.eq            #0x102ffb8
    // 0x102ffa4: LeaveFrame
    //     0x102ffa4: mov             SP, fp
    //     0x102ffa8: ldp             fp, lr, [SP], #0x10
    // 0x102ffac: ret
    //     0x102ffac: ret             
    // 0x102ffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ffb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ffb4: b               #0x102ff88
    // 0x102ffb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102ffb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662d7c, size: 0x80
    // 0x1662d7c: EnterFrame
    //     0x1662d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1662d80: mov             fp, SP
    // 0x1662d84: AllocStack(0x18)
    //     0x1662d84: sub             SP, SP, #0x18
    // 0x1662d88: CheckStackOverflow
    //     0x1662d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662d8c: cmp             SP, x16
    //     0x1662d90: b.ls            #0x1662df4
    // 0x1662d94: r1 = <SliverReorderableList>
    //     0x1662d94: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fd0] TypeArguments: <SliverReorderableList>
    //     0x1662d98: ldr             x1, [x1, #0xfd0]
    // 0x1662d9c: r0 = SliverReorderableListState()
    //     0x1662d9c: bl              #0x1662dfc  ; AllocateSliverReorderableListStateStub -> SliverReorderableListState (size=0x44)
    // 0x1662da0: mov             x1, x0
    // 0x1662da4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662da8: stur            x1, [fp, #-8]
    // 0x1662dac: StoreField: r1->field_3f = r0
    //     0x1662dac: stur            w0, [x1, #0x3f]
    // 0x1662db0: r16 = <int, _ReorderableItemState>
    //     0x1662db0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90fd8] TypeArguments: <int, _ReorderableItemState>
    //     0x1662db4: ldr             x16, [x16, #0xfd8]
    // 0x1662db8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1662dbc: stp             lr, x16, [SP]
    // 0x1662dc0: r0 = Map._fromLiteral()
    //     0x1662dc0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1662dc4: ldur            x1, [fp, #-8]
    // 0x1662dc8: StoreField: r1->field_1b = r0
    //     0x1662dc8: stur            w0, [x1, #0x1b]
    //     0x1662dcc: ldurb           w16, [x1, #-1]
    //     0x1662dd0: ldurb           w17, [x0, #-1]
    //     0x1662dd4: and             x16, x17, x16, lsr #2
    //     0x1662dd8: tst             x16, HEAP, lsr #32
    //     0x1662ddc: b.eq            #0x1662de4
    //     0x1662de0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662de4: mov             x0, x1
    // 0x1662de8: LeaveFrame
    //     0x1662de8: mov             SP, fp
    //     0x1662dec: ldp             fp, lr, [SP], #0x10
    // 0x1662df0: ret
    //     0x1662df0: ret             
    // 0x1662df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662df8: b               #0x1662d94
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x169381c, size: 0x40
    // 0x169381c: EnterFrame
    //     0x169381c: stp             fp, lr, [SP, #-0x10]!
    //     0x1693820: mov             fp, SP
    // 0x1693824: AllocStack(0x10)
    //     0x1693824: sub             SP, SP, #0x10
    // 0x1693828: CheckStackOverflow
    //     0x1693828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169382c: cmp             SP, x16
    //     0x1693830: b.ls            #0x1693854
    // 0x1693834: r16 = <SliverReorderableListState>
    //     0x1693834: add             x16, PP, #0x82, lsl #12  ; [pp+0x82288] TypeArguments: <SliverReorderableListState>
    //     0x1693838: ldr             x16, [x16, #0x288]
    // 0x169383c: stp             x1, x16, [SP]
    // 0x1693840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1693840: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1693844: r0 = findAncestorStateOfType()
    //     0x1693844: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x1693848: LeaveFrame
    //     0x1693848: mov             SP, fp
    //     0x169384c: ldp             fp, lr, [SP], #0x10
    // 0x1693850: ret
    //     0x1693850: ret             
    // 0x1693854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693858: b               #0x1693834
  }
}

// class id: 9581, size: 0x28, field offset: 0x14
class _ReorderableItemState extends State<dynamic> {

  late SliverReorderableListState _listState; // offset: 0x14

  _ targetGeometry(/* No info */) {
    // ** addr: 0xd744cc, size: 0xd0
    // 0xd744cc: EnterFrame
    //     0xd744cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd744d0: mov             fp, SP
    // 0xd744d4: AllocStack(0x10)
    //     0xd744d4: sub             SP, SP, #0x10
    // 0xd744d8: SetupParameters(_ReorderableItemState this /* r1 => r0, fp-0x8 */)
    //     0xd744d8: mov             x0, x1
    //     0xd744dc: stur            x1, [fp, #-8]
    // 0xd744e0: CheckStackOverflow
    //     0xd744e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd744e4: cmp             SP, x16
    //     0xd744e8: b.ls            #0xd7458c
    // 0xd744ec: LoadField: r1 = r0->field_f
    //     0xd744ec: ldur            w1, [x0, #0xf]
    // 0xd744f0: DecompressPointer r1
    //     0xd744f0: add             x1, x1, HEAP, lsl #32
    // 0xd744f4: cmp             w1, NULL
    // 0xd744f8: b.eq            #0xd74594
    // 0xd744fc: r0 = findRenderObject()
    //     0xd744fc: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd74500: mov             x3, x0
    // 0xd74504: stur            x3, [fp, #-0x10]
    // 0xd74508: cmp             w3, NULL
    // 0xd7450c: b.eq            #0xd74598
    // 0xd74510: mov             x0, x3
    // 0xd74514: r2 = Null
    //     0xd74514: mov             x2, NULL
    // 0xd74518: r1 = Null
    //     0xd74518: mov             x1, NULL
    // 0xd7451c: r4 = LoadClassIdInstr(r0)
    //     0xd7451c: ldur            x4, [x0, #-1]
    //     0xd74520: ubfx            x4, x4, #0xc, #0x14
    // 0xd74524: r17 = -6596
    //     0xd74524: movn            x17, #0x19c3
    // 0xd74528: add             x4, x4, x17
    // 0xd7452c: cmp             x4, #0xa1
    // 0xd74530: b.ls            #0xd74544
    // 0xd74534: r8 = RenderBox
    //     0xd74534: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd74538: r3 = Null
    //     0xd74538: add             x3, PP, #0x82, lsl #12  ; [pp+0x821e8] Null
    //     0xd7453c: ldr             x3, [x3, #0x1e8]
    // 0xd74540: r0 = RenderBox()
    //     0xd74540: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd74544: ldur            x1, [fp, #-0x10]
    // 0xd74548: r2 = Instance_Offset
    //     0xd74548: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd7454c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7454c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74550: r0 = localToGlobal()
    //     0xd74550: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xd74554: mov             x1, x0
    // 0xd74558: ldur            x0, [fp, #-8]
    // 0xd7455c: LoadField: r2 = r0->field_1b
    //     0xd7455c: ldur            w2, [x0, #0x1b]
    // 0xd74560: DecompressPointer r2
    //     0xd74560: add             x2, x2, HEAP, lsl #32
    // 0xd74564: r0 = +()
    //     0xd74564: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd74568: ldur            x1, [fp, #-0x10]
    // 0xd7456c: stur            x0, [fp, #-8]
    // 0xd74570: r0 = size()
    //     0xd74570: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd74574: ldur            x1, [fp, #-8]
    // 0xd74578: mov             x2, x0
    // 0xd7457c: r0 = &()
    //     0xd7457c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd74580: LeaveFrame
    //     0xd74580: mov             SP, fp
    //     0xd74584: ldp             fp, lr, [SP], #0x10
    // 0xd74588: ret
    //     0xd74588: ret             
    // 0xd7458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7458c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74590: b               #0xd744ec
    // 0xd74594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateForGap(/* No info */) {
    // ** addr: 0xd7459c, size: 0x464
    // 0xd7459c: EnterFrame
    //     0xd7459c: stp             fp, lr, [SP, #-0x10]!
    //     0xd745a0: mov             fp, SP
    // 0xd745a4: AllocStack(0x50)
    //     0xd745a4: sub             SP, SP, #0x50
    // 0xd745a8: SetupParameters(_ReorderableItemState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xd745a8: mov             x0, x1
    //     0xd745ac: stur            x1, [fp, #-8]
    //     0xd745b0: stur            x2, [fp, #-0x10]
    //     0xd745b4: stur            x3, [fp, #-0x18]
    //     0xd745b8: stur            x5, [fp, #-0x20]
    //     0xd745bc: stur            x6, [fp, #-0x28]
    //     0xd745c0: stur            d0, [fp, #-0x40]
    // 0xd745c4: CheckStackOverflow
    //     0xd745c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd745c8: cmp             SP, x16
    //     0xd745cc: b.ls            #0xd749a0
    // 0xd745d0: r1 = 1
    //     0xd745d0: movz            x1, #0x1
    // 0xd745d4: r0 = AllocateContext()
    //     0xd745d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd745d8: ldur            x2, [fp, #-8]
    // 0xd745dc: stur            x0, [fp, #-0x30]
    // 0xd745e0: StoreField: r0->field_f = r2
    //     0xd745e0: stur            w2, [x0, #0xf]
    // 0xd745e4: ldur            x3, [fp, #-0x10]
    // 0xd745e8: ldur            x1, [fp, #-0x18]
    // 0xd745ec: cmp             x1, x3
    // 0xd745f0: b.ge            #0xd746d8
    // 0xd745f4: LoadField: r4 = r2->field_b
    //     0xd745f4: ldur            w4, [x2, #0xb]
    // 0xd745f8: DecompressPointer r4
    //     0xd745f8: add             x4, x4, HEAP, lsl #32
    // 0xd745fc: cmp             w4, NULL
    // 0xd74600: b.eq            #0xd749a8
    // 0xd74604: LoadField: r5 = r4->field_b
    //     0xd74604: ldur            x5, [x4, #0xb]
    // 0xd74608: cmp             x5, x3
    // 0xd7460c: b.ge            #0xd746cc
    // 0xd74610: cmp             x5, x1
    // 0xd74614: b.lt            #0xd746c0
    // 0xd74618: ldur            x4, [fp, #-0x28]
    // 0xd7461c: tbnz            w4, #4, #0xd74630
    // 0xd74620: ldur            d0, [fp, #-0x40]
    // 0xd74624: fneg            d1, d0
    // 0xd74628: mov             v0.16b, v1.16b
    // 0xd7462c: b               #0xd74634
    // 0xd74630: ldur            d0, [fp, #-0x40]
    // 0xd74634: LoadField: r1 = r2->field_13
    //     0xd74634: ldur            w1, [x2, #0x13]
    // 0xd74638: DecompressPointer r1
    //     0xd74638: add             x1, x1, HEAP, lsl #32
    // 0xd7463c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd74640: cmp             w1, w16
    // 0xd74644: b.eq            #0xd749ac
    // 0xd74648: LoadField: r3 = r1->field_3f
    //     0xd74648: ldur            w3, [x1, #0x3f]
    // 0xd7464c: DecompressPointer r3
    //     0xd7464c: add             x3, x3, HEAP, lsl #32
    // 0xd74650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd74654: cmp             w3, w16
    // 0xd74658: b.eq            #0xd749b8
    // 0xd7465c: LoadField: r1 = r3->field_b
    //     0xd7465c: ldur            w1, [x3, #0xb]
    // 0xd74660: DecompressPointer r1
    //     0xd74660: add             x1, x1, HEAP, lsl #32
    // 0xd74664: cmp             w1, NULL
    // 0xd74668: b.eq            #0xd749c4
    // 0xd7466c: LoadField: r3 = r1->field_b
    //     0xd7466c: ldur            w3, [x1, #0xb]
    // 0xd74670: DecompressPointer r3
    //     0xd74670: add             x3, x3, HEAP, lsl #32
    // 0xd74674: r16 = Instance_AxisDirection
    //     0xd74674: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd74678: cmp             w3, w16
    // 0xd7467c: b.eq            #0xd7468c
    // 0xd74680: r16 = Instance_AxisDirection
    //     0xd74680: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd74684: cmp             w3, w16
    // 0xd74688: b.ne            #0xd74694
    // 0xd7468c: r1 = Instance_Axis
    //     0xd7468c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd74690: b               #0xd746b8
    // 0xd74694: r16 = Instance_AxisDirection
    //     0xd74694: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd74698: cmp             w3, w16
    // 0xd7469c: b.eq            #0xd746ac
    // 0xd746a0: r16 = Instance_AxisDirection
    //     0xd746a0: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd746a4: cmp             w3, w16
    // 0xd746a8: b.ne            #0xd746b4
    // 0xd746ac: r1 = Instance_Axis
    //     0xd746ac: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd746b0: b               #0xd746b8
    // 0xd746b4: r1 = Null
    //     0xd746b4: mov             x1, NULL
    // 0xd746b8: r0 = _extentOffset()
    //     0xd746b8: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0xd746bc: b               #0xd747ac
    // 0xd746c0: ldur            d0, [fp, #-0x40]
    // 0xd746c4: ldur            x4, [fp, #-0x28]
    // 0xd746c8: b               #0xd746e0
    // 0xd746cc: ldur            d0, [fp, #-0x40]
    // 0xd746d0: ldur            x4, [fp, #-0x28]
    // 0xd746d4: b               #0xd746e0
    // 0xd746d8: ldur            d0, [fp, #-0x40]
    // 0xd746dc: ldur            x4, [fp, #-0x28]
    // 0xd746e0: cmp             x1, x3
    // 0xd746e4: b.le            #0xd747a8
    // 0xd746e8: ldur            x2, [fp, #-8]
    // 0xd746ec: LoadField: r0 = r2->field_b
    //     0xd746ec: ldur            w0, [x2, #0xb]
    // 0xd746f0: DecompressPointer r0
    //     0xd746f0: add             x0, x0, HEAP, lsl #32
    // 0xd746f4: cmp             w0, NULL
    // 0xd746f8: b.eq            #0xd749c8
    // 0xd746fc: LoadField: r5 = r0->field_b
    //     0xd746fc: ldur            x5, [x0, #0xb]
    // 0xd74700: cmp             x5, x3
    // 0xd74704: b.le            #0xd747a8
    // 0xd74708: cmp             x5, x1
    // 0xd7470c: b.ge            #0xd747a8
    // 0xd74710: tbz             w4, #4, #0xd7471c
    // 0xd74714: fneg            d1, d0
    // 0xd74718: mov             v0.16b, v1.16b
    // 0xd7471c: LoadField: r0 = r2->field_13
    //     0xd7471c: ldur            w0, [x2, #0x13]
    // 0xd74720: DecompressPointer r0
    //     0xd74720: add             x0, x0, HEAP, lsl #32
    // 0xd74724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd74728: cmp             w0, w16
    // 0xd7472c: b.eq            #0xd749cc
    // 0xd74730: LoadField: r1 = r0->field_3f
    //     0xd74730: ldur            w1, [x0, #0x3f]
    // 0xd74734: DecompressPointer r1
    //     0xd74734: add             x1, x1, HEAP, lsl #32
    // 0xd74738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7473c: cmp             w1, w16
    // 0xd74740: b.eq            #0xd749d8
    // 0xd74744: LoadField: r0 = r1->field_b
    //     0xd74744: ldur            w0, [x1, #0xb]
    // 0xd74748: DecompressPointer r0
    //     0xd74748: add             x0, x0, HEAP, lsl #32
    // 0xd7474c: cmp             w0, NULL
    // 0xd74750: b.eq            #0xd749e4
    // 0xd74754: LoadField: r1 = r0->field_b
    //     0xd74754: ldur            w1, [x0, #0xb]
    // 0xd74758: DecompressPointer r1
    //     0xd74758: add             x1, x1, HEAP, lsl #32
    // 0xd7475c: r16 = Instance_AxisDirection
    //     0xd7475c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd74760: cmp             w1, w16
    // 0xd74764: b.eq            #0xd74774
    // 0xd74768: r16 = Instance_AxisDirection
    //     0xd74768: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd7476c: cmp             w1, w16
    // 0xd74770: b.ne            #0xd7477c
    // 0xd74774: r1 = Instance_Axis
    //     0xd74774: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd74778: b               #0xd747a0
    // 0xd7477c: r16 = Instance_AxisDirection
    //     0xd7477c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd74780: cmp             w1, w16
    // 0xd74784: b.eq            #0xd74794
    // 0xd74788: r16 = Instance_AxisDirection
    //     0xd74788: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd7478c: cmp             w1, w16
    // 0xd74790: b.ne            #0xd7479c
    // 0xd74794: r1 = Instance_Axis
    //     0xd74794: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd74798: b               #0xd747a0
    // 0xd7479c: r1 = Null
    //     0xd7479c: mov             x1, NULL
    // 0xd747a0: r0 = _extentOffset()
    //     0xd747a0: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0xd747a4: b               #0xd747ac
    // 0xd747a8: r0 = Instance_Offset
    //     0xd747a8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd747ac: ldur            x2, [fp, #-8]
    // 0xd747b0: stur            x0, [fp, #-0x28]
    // 0xd747b4: LoadField: r1 = r2->field_1b
    //     0xd747b4: ldur            w1, [x2, #0x1b]
    // 0xd747b8: DecompressPointer r1
    //     0xd747b8: add             x1, x1, HEAP, lsl #32
    // 0xd747bc: stp             x1, x0, [SP]
    // 0xd747c0: r0 = ==()
    //     0xd747c0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd747c4: tbz             w0, #4, #0xd74990
    // 0xd747c8: ldur            x2, [fp, #-8]
    // 0xd747cc: ldur            x1, [fp, #-0x20]
    // 0xd747d0: LoadField: r3 = r2->field_1b
    //     0xd747d0: ldur            w3, [x2, #0x1b]
    // 0xd747d4: DecompressPointer r3
    //     0xd747d4: add             x3, x3, HEAP, lsl #32
    // 0xd747d8: ldur            x0, [fp, #-0x28]
    // 0xd747dc: stur            x3, [fp, #-0x38]
    // 0xd747e0: StoreField: r2->field_1b = r0
    //     0xd747e0: stur            w0, [x2, #0x1b]
    //     0xd747e4: ldurb           w16, [x2, #-1]
    //     0xd747e8: ldurb           w17, [x0, #-1]
    //     0xd747ec: and             x16, x17, x16, lsr #2
    //     0xd747f0: tst             x16, HEAP, lsr #32
    //     0xd747f4: b.eq            #0xd747fc
    //     0xd747f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd747fc: tbnz            w1, #4, #0xd74940
    // 0xd74800: LoadField: r0 = r2->field_1f
    //     0xd74800: ldur            w0, [x2, #0x1f]
    // 0xd74804: DecompressPointer r0
    //     0xd74804: add             x0, x0, HEAP, lsl #32
    // 0xd74808: cmp             w0, NULL
    // 0xd7480c: b.ne            #0xd748bc
    // 0xd74810: LoadField: r0 = r2->field_13
    //     0xd74810: ldur            w0, [x2, #0x13]
    // 0xd74814: DecompressPointer r0
    //     0xd74814: add             x0, x0, HEAP, lsl #32
    // 0xd74818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7481c: cmp             w0, w16
    // 0xd74820: b.eq            #0xd749e8
    // 0xd74824: stur            x0, [fp, #-0x20]
    // 0xd74828: r1 = <double>
    //     0xd74828: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xd7482c: r0 = AnimationController()
    //     0xd7482c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xd74830: stur            x0, [fp, #-0x28]
    // 0xd74834: r16 = Instance_Duration
    //     0xd74834: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0xd74838: ldr             x16, [x16, #0xdc8]
    // 0xd7483c: str             x16, [SP]
    // 0xd74840: mov             x1, x0
    // 0xd74844: ldur            x2, [fp, #-0x20]
    // 0xd74848: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xd74848: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xd7484c: r0 = AnimationController()
    //     0xd7484c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xd74850: ldur            x2, [fp, #-8]
    // 0xd74854: r1 = Function 'rebuild':.
    //     0xd74854: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee88] AnonymousClosure: (0xd74b58), in [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild (0xd74a00)
    //     0xd74858: ldr             x1, [x1, #0xe88]
    // 0xd7485c: r0 = AllocateClosure()
    //     0xd7485c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd74860: ldur            x1, [fp, #-0x28]
    // 0xd74864: mov             x2, x0
    // 0xd74868: r0 = addListener()
    //     0xd74868: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xd7486c: ldur            x2, [fp, #-0x30]
    // 0xd74870: r1 = Function '<anonymous closure>':.
    //     0xd74870: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee90] AnonymousClosure: (0xd74ab0), in [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::updateForGap (0xd7459c)
    //     0xd74874: ldr             x1, [x1, #0xe90]
    // 0xd74878: r0 = AllocateClosure()
    //     0xd74878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7487c: ldur            x1, [fp, #-0x28]
    // 0xd74880: mov             x2, x0
    // 0xd74884: r0 = addStatusListener()
    //     0xd74884: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xd74888: ldur            x1, [fp, #-0x28]
    // 0xd7488c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7488c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74890: r0 = forward()
    //     0xd74890: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xd74894: ldur            x0, [fp, #-0x28]
    // 0xd74898: ldur            x2, [fp, #-8]
    // 0xd7489c: StoreField: r2->field_1f = r0
    //     0xd7489c: stur            w0, [x2, #0x1f]
    //     0xd748a0: ldurb           w16, [x2, #-1]
    //     0xd748a4: ldurb           w17, [x0, #-1]
    //     0xd748a8: and             x16, x17, x16, lsr #2
    //     0xd748ac: tst             x16, HEAP, lsr #32
    //     0xd748b0: b.eq            #0xd748b8
    //     0xd748b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd748b8: b               #0xd74938
    // 0xd748bc: LoadField: r1 = r0->field_37
    //     0xd748bc: ldur            w1, [x0, #0x37]
    // 0xd748c0: DecompressPointer r1
    //     0xd748c0: add             x1, x1, HEAP, lsl #32
    // 0xd748c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd748c8: cmp             w1, w16
    // 0xd748cc: b.eq            #0xd749f4
    // 0xd748d0: LoadField: d0 = r1->field_7
    //     0xd748d0: ldur            d0, [x1, #7]
    // 0xd748d4: r1 = Instance_Cubic
    //     0xd748d4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xd748d8: ldr             x1, [x1, #0x80]
    // 0xd748dc: r0 = transform()
    //     0xd748dc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd748e0: ldur            x0, [fp, #-8]
    // 0xd748e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd748e4: ldur            w1, [x0, #0x17]
    // 0xd748e8: DecompressPointer r1
    //     0xd748e8: add             x1, x1, HEAP, lsl #32
    // 0xd748ec: ldur            x2, [fp, #-0x38]
    // 0xd748f0: r0 = lerp()
    //     0xd748f0: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0xd748f4: ldur            x2, [fp, #-8]
    // 0xd748f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd748f8: stur            w0, [x2, #0x17]
    //     0xd748fc: ldurb           w16, [x2, #-1]
    //     0xd74900: ldurb           w17, [x0, #-1]
    //     0xd74904: and             x16, x17, x16, lsr #2
    //     0xd74908: tst             x16, HEAP, lsr #32
    //     0xd7490c: b.eq            #0xd74914
    //     0xd74910: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd74914: LoadField: r1 = r2->field_1f
    //     0xd74914: ldur            w1, [x2, #0x1f]
    // 0xd74918: DecompressPointer r1
    //     0xd74918: add             x1, x1, HEAP, lsl #32
    // 0xd7491c: cmp             w1, NULL
    // 0xd74920: b.eq            #0xd749fc
    // 0xd74924: r16 = 0.000000
    //     0xd74924: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd74928: str             x16, [SP]
    // 0xd7492c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xd7492c: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xd74930: ldr             x4, [x4, #0x3f8]
    // 0xd74934: r0 = forward()
    //     0xd74934: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xd74938: ldur            x1, [fp, #-8]
    // 0xd7493c: b               #0xd7498c
    // 0xd74940: mov             x0, x2
    // 0xd74944: LoadField: r1 = r0->field_1f
    //     0xd74944: ldur            w1, [x0, #0x1f]
    // 0xd74948: DecompressPointer r1
    //     0xd74948: add             x1, x1, HEAP, lsl #32
    // 0xd7494c: cmp             w1, NULL
    // 0xd74950: b.eq            #0xd74964
    // 0xd74954: r0 = dispose()
    //     0xd74954: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd74958: ldur            x1, [fp, #-8]
    // 0xd7495c: StoreField: r1->field_1f = rNULL
    //     0xd7495c: stur            NULL, [x1, #0x1f]
    // 0xd74960: b               #0xd74968
    // 0xd74964: mov             x1, x0
    // 0xd74968: LoadField: r0 = r1->field_1b
    //     0xd74968: ldur            w0, [x1, #0x1b]
    // 0xd7496c: DecompressPointer r0
    //     0xd7496c: add             x0, x0, HEAP, lsl #32
    // 0xd74970: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74970: stur            w0, [x1, #0x17]
    //     0xd74974: ldurb           w16, [x1, #-1]
    //     0xd74978: ldurb           w17, [x0, #-1]
    //     0xd7497c: and             x16, x17, x16, lsr #2
    //     0xd74980: tst             x16, HEAP, lsr #32
    //     0xd74984: b.eq            #0xd7498c
    //     0xd74988: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7498c: r0 = rebuild()
    //     0xd7498c: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0xd74990: r0 = Null
    //     0xd74990: mov             x0, NULL
    // 0xd74994: LeaveFrame
    //     0xd74994: mov             SP, fp
    //     0xd74998: ldp             fp, lr, [SP], #0x10
    // 0xd7499c: ret
    //     0xd7499c: ret             
    // 0xd749a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd749a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd749a4: b               #0xd745d0
    // 0xd749a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd749a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd749ac: r9 = _listState
    //     0xd749ac: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0xd749b0: ldr             x9, [x9, #0xe98]
    // 0xd749b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd749b4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd749b8: r9 = _scrollable
    //     0xd749b8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0xd749bc: ldr             x9, [x9, #0xe80]
    // 0xd749c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd749c0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd749c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd749c4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd749c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd749c8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd749cc: r9 = _listState
    //     0xd749cc: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0xd749d0: ldr             x9, [x9, #0xe98]
    // 0xd749d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd749d4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd749d8: r9 = _scrollable
    //     0xd749d8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0xd749dc: ldr             x9, [x9, #0xe80]
    // 0xd749e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd749e0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd749e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd749e4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd749e8: r9 = _listState
    //     0xd749e8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0xd749ec: ldr             x9, [x9, #0xe98]
    // 0xd749f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd749f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd749f4: r9 = _value
    //     0xd749f4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xd749f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd749f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd749fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd749fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rebuild(/* No info */) {
    // ** addr: 0xd74a00, size: 0x64
    // 0xd74a00: EnterFrame
    //     0xd74a00: stp             fp, lr, [SP, #-0x10]!
    //     0xd74a04: mov             fp, SP
    // 0xd74a08: AllocStack(0x8)
    //     0xd74a08: sub             SP, SP, #8
    // 0xd74a0c: SetupParameters(_ReorderableItemState this /* r1 => r0, fp-0x8 */)
    //     0xd74a0c: mov             x0, x1
    //     0xd74a10: stur            x1, [fp, #-8]
    // 0xd74a14: CheckStackOverflow
    //     0xd74a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74a18: cmp             SP, x16
    //     0xd74a1c: b.ls            #0xd74a5c
    // 0xd74a20: LoadField: r1 = r0->field_f
    //     0xd74a20: ldur            w1, [x0, #0xf]
    // 0xd74a24: DecompressPointer r1
    //     0xd74a24: add             x1, x1, HEAP, lsl #32
    // 0xd74a28: cmp             w1, NULL
    // 0xd74a2c: b.eq            #0xd74a4c
    // 0xd74a30: r1 = Function '<anonymous closure>':.
    //     0xd74a30: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eea0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd74a34: ldr             x1, [x1, #0xea0]
    // 0xd74a38: r2 = Null
    //     0xd74a38: mov             x2, NULL
    // 0xd74a3c: r0 = AllocateClosure()
    //     0xd74a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd74a40: ldur            x1, [fp, #-8]
    // 0xd74a44: mov             x2, x0
    // 0xd74a48: r0 = setState()
    //     0xd74a48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd74a4c: r0 = Null
    //     0xd74a4c: mov             x0, NULL
    // 0xd74a50: LeaveFrame
    //     0xd74a50: mov             SP, fp
    //     0xd74a54: ldp             fp, lr, [SP], #0x10
    // 0xd74a58: ret
    //     0xd74a58: ret             
    // 0xd74a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74a60: b               #0xd74a20
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xd74ab0, size: 0xa8
    // 0xd74ab0: EnterFrame
    //     0xd74ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xd74ab4: mov             fp, SP
    // 0xd74ab8: AllocStack(0x8)
    //     0xd74ab8: sub             SP, SP, #8
    // 0xd74abc: SetupParameters([dynamic _ /* r0 */])
    //     0xd74abc: ldr             x0, [fp, #0x18]
    //     0xd74ac0: ldur            w2, [x0, #0x17]
    //     0xd74ac4: add             x2, x2, HEAP, lsl #32
    //     0xd74ac8: stur            x2, [fp, #-8]
    // 0xd74acc: CheckStackOverflow
    //     0xd74acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74ad0: cmp             SP, x16
    //     0xd74ad4: b.ls            #0xd74b4c
    // 0xd74ad8: ldr             x0, [fp, #0x10]
    // 0xd74adc: r16 = Instance_AnimationStatus
    //     0xd74adc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xd74ae0: cmp             w0, w16
    // 0xd74ae4: b.ne            #0xd74b3c
    // 0xd74ae8: LoadField: r1 = r2->field_f
    //     0xd74ae8: ldur            w1, [x2, #0xf]
    // 0xd74aec: DecompressPointer r1
    //     0xd74aec: add             x1, x1, HEAP, lsl #32
    // 0xd74af0: LoadField: r0 = r1->field_1b
    //     0xd74af0: ldur            w0, [x1, #0x1b]
    // 0xd74af4: DecompressPointer r0
    //     0xd74af4: add             x0, x0, HEAP, lsl #32
    // 0xd74af8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd74af8: stur            w0, [x1, #0x17]
    //     0xd74afc: ldurb           w16, [x1, #-1]
    //     0xd74b00: ldurb           w17, [x0, #-1]
    //     0xd74b04: and             x16, x17, x16, lsr #2
    //     0xd74b08: tst             x16, HEAP, lsr #32
    //     0xd74b0c: b.eq            #0xd74b14
    //     0xd74b10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd74b14: LoadField: r0 = r1->field_1f
    //     0xd74b14: ldur            w0, [x1, #0x1f]
    // 0xd74b18: DecompressPointer r0
    //     0xd74b18: add             x0, x0, HEAP, lsl #32
    // 0xd74b1c: cmp             w0, NULL
    // 0xd74b20: b.eq            #0xd74b54
    // 0xd74b24: mov             x1, x0
    // 0xd74b28: r0 = dispose()
    //     0xd74b28: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd74b2c: ldur            x1, [fp, #-8]
    // 0xd74b30: LoadField: r2 = r1->field_f
    //     0xd74b30: ldur            w2, [x1, #0xf]
    // 0xd74b34: DecompressPointer r2
    //     0xd74b34: add             x2, x2, HEAP, lsl #32
    // 0xd74b38: StoreField: r2->field_1f = rNULL
    //     0xd74b38: stur            NULL, [x2, #0x1f]
    // 0xd74b3c: r0 = Null
    //     0xd74b3c: mov             x0, NULL
    // 0xd74b40: LeaveFrame
    //     0xd74b40: mov             SP, fp
    //     0xd74b44: ldp             fp, lr, [SP], #0x10
    // 0xd74b48: ret
    //     0xd74b48: ret             
    // 0xd74b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74b50: b               #0xd74ad8
    // 0xd74b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74b54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void rebuild(dynamic) {
    // ** addr: 0xd74b58, size: 0x38
    // 0xd74b58: EnterFrame
    //     0xd74b58: stp             fp, lr, [SP, #-0x10]!
    //     0xd74b5c: mov             fp, SP
    // 0xd74b60: ldr             x0, [fp, #0x10]
    // 0xd74b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd74b64: ldur            w1, [x0, #0x17]
    // 0xd74b68: DecompressPointer r1
    //     0xd74b68: add             x1, x1, HEAP, lsl #32
    // 0xd74b6c: CheckStackOverflow
    //     0xd74b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74b70: cmp             SP, x16
    //     0xd74b74: b.ls            #0xd74b88
    // 0xd74b78: r0 = rebuild()
    //     0xd74b78: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0xd74b7c: LeaveFrame
    //     0xd74b7c: mov             SP, fp
    //     0xd74b80: ldp             fp, lr, [SP], #0x10
    // 0xd74b84: ret
    //     0xd74b84: ret             
    // 0xd74b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74b8c: b               #0xd74b78
  }
  _ initState(/* No info */) {
    // ** addr: 0x102fb8c, size: 0x78
    // 0x102fb8c: EnterFrame
    //     0x102fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x102fb90: mov             fp, SP
    // 0x102fb94: AllocStack(0x8)
    //     0x102fb94: sub             SP, SP, #8
    // 0x102fb98: SetupParameters(_ReorderableItemState this /* r1 => r2, fp-0x8 */)
    //     0x102fb98: mov             x2, x1
    //     0x102fb9c: stur            x1, [fp, #-8]
    // 0x102fba0: CheckStackOverflow
    //     0x102fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fba4: cmp             SP, x16
    //     0x102fba8: b.ls            #0x102fbf8
    // 0x102fbac: LoadField: r1 = r2->field_f
    //     0x102fbac: ldur            w1, [x2, #0xf]
    // 0x102fbb0: DecompressPointer r1
    //     0x102fbb0: add             x1, x1, HEAP, lsl #32
    // 0x102fbb4: cmp             w1, NULL
    // 0x102fbb8: b.eq            #0x102fc00
    // 0x102fbbc: r0 = of()
    //     0x102fbbc: bl              #0x102ff70  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableList::of
    // 0x102fbc0: mov             x1, x0
    // 0x102fbc4: ldur            x2, [fp, #-8]
    // 0x102fbc8: StoreField: r2->field_13 = r0
    //     0x102fbc8: stur            w0, [x2, #0x13]
    //     0x102fbcc: ldurb           w16, [x2, #-1]
    //     0x102fbd0: ldurb           w17, [x0, #-1]
    //     0x102fbd4: and             x16, x17, x16, lsr #2
    //     0x102fbd8: tst             x16, HEAP, lsr #32
    //     0x102fbdc: b.eq            #0x102fbe4
    //     0x102fbe0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102fbe4: r0 = _registerItem()
    //     0x102fbe4: bl              #0x102fc04  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_registerItem
    // 0x102fbe8: r0 = Null
    //     0x102fbe8: mov             x0, NULL
    // 0x102fbec: LeaveFrame
    //     0x102fbec: mov             SP, fp
    //     0x102fbf0: ldp             fp, lr, [SP], #0x10
    // 0x102fbf4: ret
    //     0x102fbf4: ret             
    // 0x102fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102fbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102fbfc: b               #0x102fbac
    // 0x102fc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102fc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ dragging=(/* No info */) {
    // ** addr: 0x102fecc, size: 0x7c
    // 0x102fecc: EnterFrame
    //     0x102fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x102fed0: mov             fp, SP
    // 0x102fed4: AllocStack(0x8)
    //     0x102fed4: sub             SP, SP, #8
    // 0x102fed8: SetupParameters(_ReorderableItemState this /* r1 => r1, fp-0x8 */)
    //     0x102fed8: stur            x1, [fp, #-8]
    // 0x102fedc: CheckStackOverflow
    //     0x102fedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fee0: cmp             SP, x16
    //     0x102fee4: b.ls            #0x102ff40
    // 0x102fee8: r1 = 2
    //     0x102fee8: movz            x1, #0x2
    // 0x102feec: r0 = AllocateContext()
    //     0x102feec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102fef0: mov             x1, x0
    // 0x102fef4: ldur            x0, [fp, #-8]
    // 0x102fef8: StoreField: r1->field_f = r0
    //     0x102fef8: stur            w0, [x1, #0xf]
    // 0x102fefc: r2 = true
    //     0x102fefc: add             x2, NULL, #0x20  ; true
    // 0x102ff00: StoreField: r1->field_13 = r2
    //     0x102ff00: stur            w2, [x1, #0x13]
    // 0x102ff04: LoadField: r2 = r0->field_f
    //     0x102ff04: ldur            w2, [x0, #0xf]
    // 0x102ff08: DecompressPointer r2
    //     0x102ff08: add             x2, x2, HEAP, lsl #32
    // 0x102ff0c: cmp             w2, NULL
    // 0x102ff10: b.eq            #0x102ff30
    // 0x102ff14: mov             x2, x1
    // 0x102ff18: r1 = Function '<anonymous closure>':.
    //     0x102ff18: add             x1, PP, #0x82, lsl #12  ; [pp+0x82258] AnonymousClosure: (0x102ff48), in [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::dragging= (0x102fecc)
    //     0x102ff1c: ldr             x1, [x1, #0x258]
    // 0x102ff20: r0 = AllocateClosure()
    //     0x102ff20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102ff24: ldur            x1, [fp, #-8]
    // 0x102ff28: mov             x2, x0
    // 0x102ff2c: r0 = setState()
    //     0x102ff2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102ff30: r0 = Null
    //     0x102ff30: mov             x0, NULL
    // 0x102ff34: LeaveFrame
    //     0x102ff34: mov             SP, fp
    //     0x102ff38: ldp             fp, lr, [SP], #0x10
    // 0x102ff3c: ret
    //     0x102ff3c: ret             
    // 0x102ff40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ff40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ff44: b               #0x102fee8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102ff48, size: 0x28
    // 0x102ff48: ldr             x1, [SP]
    // 0x102ff4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102ff4c: ldur            w2, [x1, #0x17]
    // 0x102ff50: DecompressPointer r2
    //     0x102ff50: add             x2, x2, HEAP, lsl #32
    // 0x102ff54: LoadField: r1 = r2->field_f
    //     0x102ff54: ldur            w1, [x2, #0xf]
    // 0x102ff58: DecompressPointer r1
    //     0x102ff58: add             x1, x1, HEAP, lsl #32
    // 0x102ff5c: LoadField: r3 = r2->field_13
    //     0x102ff5c: ldur            w3, [x2, #0x13]
    // 0x102ff60: DecompressPointer r3
    //     0x102ff60: add             x3, x3, HEAP, lsl #32
    // 0x102ff64: StoreField: r1->field_23 = r3
    //     0x102ff64: stur            w3, [x1, #0x23]
    // 0x102ff68: r0 = Null
    //     0x102ff68: mov             x0, NULL
    // 0x102ff6c: ret
    //     0x102ff6c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1476154, size: 0x258
    // 0x1476154: EnterFrame
    //     0x1476154: stp             fp, lr, [SP, #-0x10]!
    //     0x1476158: mov             fp, SP
    // 0x147615c: AllocStack(0x18)
    //     0x147615c: sub             SP, SP, #0x18
    // 0x1476160: SetupParameters(_ReorderableItemState this /* r1 => r0, fp-0x18 */)
    //     0x1476160: mov             x0, x1
    //     0x1476164: stur            x1, [fp, #-0x18]
    // 0x1476168: CheckStackOverflow
    //     0x1476168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147616c: cmp             SP, x16
    //     0x1476170: b.ls            #0x1476334
    // 0x1476174: LoadField: r1 = r0->field_23
    //     0x1476174: ldur            w1, [x0, #0x23]
    // 0x1476178: DecompressPointer r1
    //     0x1476178: add             x1, x1, HEAP, lsl #32
    // 0x147617c: tbnz            w1, #4, #0x14762c0
    // 0x1476180: LoadField: r1 = r0->field_13
    //     0x1476180: ldur            w1, [x0, #0x13]
    // 0x1476184: DecompressPointer r1
    //     0x1476184: add             x1, x1, HEAP, lsl #32
    // 0x1476188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147618c: cmp             w1, w16
    // 0x1476190: b.eq            #0x147633c
    // 0x1476194: LoadField: r0 = r1->field_27
    //     0x1476194: ldur            w0, [x1, #0x27]
    // 0x1476198: DecompressPointer r0
    //     0x1476198: add             x0, x0, HEAP, lsl #32
    // 0x147619c: cmp             w0, NULL
    // 0x14761a0: b.eq            #0x1476348
    // 0x14761a4: LoadField: r2 = r0->field_43
    //     0x14761a4: ldur            w2, [x0, #0x43]
    // 0x14761a8: DecompressPointer r2
    //     0x14761a8: add             x2, x2, HEAP, lsl #32
    // 0x14761ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14761b0: cmp             w2, w16
    // 0x14761b4: b.eq            #0x147634c
    // 0x14761b8: LoadField: r0 = r1->field_3f
    //     0x14761b8: ldur            w0, [x1, #0x3f]
    // 0x14761bc: DecompressPointer r0
    //     0x14761bc: add             x0, x0, HEAP, lsl #32
    // 0x14761c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14761c4: cmp             w0, w16
    // 0x14761c8: b.eq            #0x1476358
    // 0x14761cc: LoadField: r1 = r0->field_b
    //     0x14761cc: ldur            w1, [x0, #0xb]
    // 0x14761d0: DecompressPointer r1
    //     0x14761d0: add             x1, x1, HEAP, lsl #32
    // 0x14761d4: cmp             w1, NULL
    // 0x14761d8: b.eq            #0x1476364
    // 0x14761dc: LoadField: r0 = r1->field_b
    //     0x14761dc: ldur            w0, [x1, #0xb]
    // 0x14761e0: DecompressPointer r0
    //     0x14761e0: add             x0, x0, HEAP, lsl #32
    // 0x14761e4: r16 = Instance_AxisDirection
    //     0x14761e4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x14761e8: cmp             w0, w16
    // 0x14761ec: b.eq            #0x14761fc
    // 0x14761f0: r16 = Instance_AxisDirection
    //     0x14761f0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x14761f4: cmp             w0, w16
    // 0x14761f8: b.ne            #0x1476204
    // 0x14761fc: r1 = Instance_Axis
    //     0x14761fc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1476200: b               #0x1476228
    // 0x1476204: r16 = Instance_AxisDirection
    //     0x1476204: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1476208: cmp             w0, w16
    // 0x147620c: b.eq            #0x147621c
    // 0x1476210: r16 = Instance_AxisDirection
    //     0x1476210: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1476214: cmp             w0, w16
    // 0x1476218: b.ne            #0x1476224
    // 0x147621c: r1 = Instance_Axis
    //     0x147621c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1476220: b               #0x1476228
    // 0x1476224: r1 = Null
    //     0x1476224: mov             x1, NULL
    // 0x1476228: LoadField: d0 = r2->field_7
    //     0x1476228: ldur            d0, [x2, #7]
    // 0x147622c: r0 = _extentSize()
    //     0x147622c: bl              #0x147644c  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentSize
    // 0x1476230: stur            x0, [fp, #-0x10]
    // 0x1476234: LoadField: d0 = r0->field_7
    //     0x1476234: ldur            d0, [x0, #7]
    // 0x1476238: r1 = inline_Allocate_Double()
    //     0x1476238: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x147623c: add             x1, x1, #0x10
    //     0x1476240: cmp             x2, x1
    //     0x1476244: b.ls            #0x1476368
    //     0x1476248: str             x1, [THR, #0x60]  ; THR::top
    //     0x147624c: sub             x1, x1, #0xf
    //     0x1476250: movz            x2, #0xe15c
    //     0x1476254: movk            x2, #0x3, lsl #16
    //     0x1476258: stur            x2, [x1, #-1]
    // 0x147625c: dmb             ishst
    // 0x1476260: StoreField: r1->field_7 = d0
    //     0x1476260: stur            d0, [x1, #7]
    // 0x1476264: stur            x1, [fp, #-8]
    // 0x1476268: r0 = SizedBox()
    //     0x1476268: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x147626c: mov             x1, x0
    // 0x1476270: ldur            x0, [fp, #-8]
    // 0x1476274: StoreField: r1->field_f = r0
    //     0x1476274: stur            w0, [x1, #0xf]
    // 0x1476278: ldur            x0, [fp, #-0x10]
    // 0x147627c: LoadField: d0 = r0->field_f
    //     0x147627c: ldur            d0, [x0, #0xf]
    // 0x1476280: r0 = inline_Allocate_Double()
    //     0x1476280: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1476284: add             x0, x0, #0x10
    //     0x1476288: cmp             x2, x0
    //     0x147628c: b.ls            #0x1476384
    //     0x1476290: str             x0, [THR, #0x60]  ; THR::top
    //     0x1476294: sub             x0, x0, #0xf
    //     0x1476298: movz            x2, #0xe15c
    //     0x147629c: movk            x2, #0x3, lsl #16
    //     0x14762a0: stur            x2, [x0, #-1]
    // 0x14762a4: dmb             ishst
    // 0x14762a8: StoreField: r0->field_7 = d0
    //     0x14762a8: stur            d0, [x0, #7]
    // 0x14762ac: StoreField: r1->field_13 = r0
    //     0x14762ac: stur            w0, [x1, #0x13]
    // 0x14762b0: mov             x0, x1
    // 0x14762b4: LeaveFrame
    //     0x14762b4: mov             SP, fp
    //     0x14762b8: ldp             fp, lr, [SP], #0x10
    // 0x14762bc: ret
    //     0x14762bc: ret             
    // 0x14762c0: LoadField: r1 = r0->field_13
    //     0x14762c0: ldur            w1, [x0, #0x13]
    // 0x14762c4: DecompressPointer r1
    //     0x14762c4: add             x1, x1, HEAP, lsl #32
    // 0x14762c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14762cc: cmp             w1, w16
    // 0x14762d0: b.eq            #0x147639c
    // 0x14762d4: mov             x2, x0
    // 0x14762d8: r0 = _registerItem()
    //     0x14762d8: bl              #0x102fc04  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_registerItem
    // 0x14762dc: ldur            x1, [fp, #-0x18]
    // 0x14762e0: r0 = offset()
    //     0x14762e0: bl              #0x14763ac  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::offset
    // 0x14762e4: mov             x1, x0
    // 0x14762e8: ldur            x0, [fp, #-0x18]
    // 0x14762ec: stur            x1, [fp, #-0x10]
    // 0x14762f0: LoadField: r2 = r0->field_b
    //     0x14762f0: ldur            w2, [x0, #0xb]
    // 0x14762f4: DecompressPointer r2
    //     0x14762f4: add             x2, x2, HEAP, lsl #32
    // 0x14762f8: cmp             w2, NULL
    // 0x14762fc: b.eq            #0x14763a8
    // 0x1476300: LoadField: r0 = r2->field_13
    //     0x1476300: ldur            w0, [x2, #0x13]
    // 0x1476304: DecompressPointer r0
    //     0x1476304: add             x0, x0, HEAP, lsl #32
    // 0x1476308: stur            x0, [fp, #-8]
    // 0x147630c: r0 = Transform()
    //     0x147630c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1476310: mov             x1, x0
    // 0x1476314: ldur            x2, [fp, #-8]
    // 0x1476318: ldur            x3, [fp, #-0x10]
    // 0x147631c: stur            x0, [fp, #-8]
    // 0x1476320: r0 = Transform.translate()
    //     0x1476320: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x1476324: ldur            x0, [fp, #-8]
    // 0x1476328: LeaveFrame
    //     0x1476328: mov             SP, fp
    //     0x147632c: ldp             fp, lr, [SP], #0x10
    // 0x1476330: ret
    //     0x1476330: ret             
    // 0x1476334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1476334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476338: b               #0x1476174
    // 0x147633c: r9 = _listState
    //     0x147633c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x1476340: ldr             x9, [x9, #0xe98]
    // 0x1476344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1476344: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1476348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147634c: r9 = itemExtent
    //     0x147634c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x1476350: ldr             x9, [x9, #0xe78]
    // 0x1476354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1476354: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1476358: r9 = _scrollable
    //     0x1476358: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x147635c: ldr             x9, [x9, #0xe80]
    // 0x1476360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1476360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1476364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1476368: SaveReg d0
    //     0x1476368: str             q0, [SP, #-0x10]!
    // 0x147636c: SaveReg r0
    //     0x147636c: str             x0, [SP, #-8]!
    // 0x1476370: r0 = AllocateDouble()
    //     0x1476370: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1476374: mov             x1, x0
    // 0x1476378: RestoreReg r0
    //     0x1476378: ldr             x0, [SP], #8
    // 0x147637c: RestoreReg d0
    //     0x147637c: ldr             q0, [SP], #0x10
    // 0x1476380: b               #0x1476260
    // 0x1476384: SaveReg d0
    //     0x1476384: str             q0, [SP, #-0x10]!
    // 0x1476388: SaveReg r1
    //     0x1476388: str             x1, [SP, #-8]!
    // 0x147638c: r0 = AllocateDouble()
    //     0x147638c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1476390: RestoreReg r1
    //     0x1476390: ldr             x1, [SP], #8
    // 0x1476394: RestoreReg d0
    //     0x1476394: ldr             q0, [SP], #0x10
    // 0x1476398: b               #0x14762a8
    // 0x147639c: r9 = _listState
    //     0x147639c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x14763a0: ldr             x9, [x9, #0xe98]
    // 0x14763a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14763a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14763a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14763a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ offset(/* No info */) {
    // ** addr: 0x14763ac, size: 0xa0
    // 0x14763ac: EnterFrame
    //     0x14763ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14763b0: mov             fp, SP
    // 0x14763b4: AllocStack(0x8)
    //     0x14763b4: sub             SP, SP, #8
    // 0x14763b8: SetupParameters(_ReorderableItemState this /* r1 => r0, fp-0x8 */)
    //     0x14763b8: mov             x0, x1
    //     0x14763bc: stur            x1, [fp, #-8]
    // 0x14763c0: CheckStackOverflow
    //     0x14763c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14763c4: cmp             SP, x16
    //     0x14763c8: b.ls            #0x147643c
    // 0x14763cc: LoadField: r1 = r0->field_1f
    //     0x14763cc: ldur            w1, [x0, #0x1f]
    // 0x14763d0: DecompressPointer r1
    //     0x14763d0: add             x1, x1, HEAP, lsl #32
    // 0x14763d4: cmp             w1, NULL
    // 0x14763d8: b.eq            #0x1476424
    // 0x14763dc: LoadField: r2 = r1->field_37
    //     0x14763dc: ldur            w2, [x1, #0x37]
    // 0x14763e0: DecompressPointer r2
    //     0x14763e0: add             x2, x2, HEAP, lsl #32
    // 0x14763e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14763e8: cmp             w2, w16
    // 0x14763ec: b.eq            #0x1476444
    // 0x14763f0: LoadField: d0 = r2->field_7
    //     0x14763f0: ldur            d0, [x2, #7]
    // 0x14763f4: r1 = Instance_Cubic
    //     0x14763f4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x14763f8: ldr             x1, [x1, #0x80]
    // 0x14763fc: r0 = transform()
    //     0x14763fc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1476400: ldur            x0, [fp, #-8]
    // 0x1476404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1476404: ldur            w1, [x0, #0x17]
    // 0x1476408: DecompressPointer r1
    //     0x1476408: add             x1, x1, HEAP, lsl #32
    // 0x147640c: LoadField: r2 = r0->field_1b
    //     0x147640c: ldur            w2, [x0, #0x1b]
    // 0x1476410: DecompressPointer r2
    //     0x1476410: add             x2, x2, HEAP, lsl #32
    // 0x1476414: r0 = lerp()
    //     0x1476414: bl              #0xccddbc  ; [dart:ui] Offset::lerp
    // 0x1476418: LeaveFrame
    //     0x1476418: mov             SP, fp
    //     0x147641c: ldp             fp, lr, [SP], #0x10
    // 0x1476420: ret
    //     0x1476420: ret             
    // 0x1476424: LoadField: r1 = r0->field_1b
    //     0x1476424: ldur            w1, [x0, #0x1b]
    // 0x1476428: DecompressPointer r1
    //     0x1476428: add             x1, x1, HEAP, lsl #32
    // 0x147642c: mov             x0, x1
    // 0x1476430: LeaveFrame
    //     0x1476430: mov             SP, fp
    //     0x1476434: ldp             fp, lr, [SP], #0x10
    // 0x1476438: ret
    //     0x1476438: ret             
    // 0x147643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147643c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476440: b               #0x14763cc
    // 0x1476444: r9 = _value
    //     0x1476444: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1476448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1476448: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a77f8, size: 0x11c
    // 0x15a77f8: EnterFrame
    //     0x15a77f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a77fc: mov             fp, SP
    // 0x15a7800: AllocStack(0x10)
    //     0x15a7800: sub             SP, SP, #0x10
    // 0x15a7804: SetupParameters(_ReorderableItemState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7804: mov             x4, x1
    //     0x15a7808: mov             x3, x2
    //     0x15a780c: stur            x1, [fp, #-8]
    //     0x15a7810: stur            x2, [fp, #-0x10]
    // 0x15a7814: CheckStackOverflow
    //     0x15a7814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7818: cmp             SP, x16
    //     0x15a781c: b.ls            #0x15a78fc
    // 0x15a7820: mov             x0, x3
    // 0x15a7824: r2 = Null
    //     0x15a7824: mov             x2, NULL
    // 0x15a7828: r1 = Null
    //     0x15a7828: mov             x1, NULL
    // 0x15a782c: r4 = 60
    //     0x15a782c: movz            x4, #0x3c
    // 0x15a7830: branchIfSmi(r0, 0x15a783c)
    //     0x15a7830: tbz             w0, #0, #0x15a783c
    // 0x15a7834: r4 = LoadClassIdInstr(r0)
    //     0x15a7834: ldur            x4, [x0, #-1]
    //     0x15a7838: ubfx            x4, x4, #0xc, #0x14
    // 0x15a783c: r17 = 8926
    //     0x15a783c: movz            x17, #0x22de
    // 0x15a7840: cmp             x4, x17
    // 0x15a7844: b.eq            #0x15a785c
    // 0x15a7848: r8 = _ReorderableItem
    //     0x15a7848: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8968] Type: _ReorderableItem
    //     0x15a784c: ldr             x8, [x8, #0x968]
    // 0x15a7850: r3 = Null
    //     0x15a7850: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8970] Null
    //     0x15a7854: ldr             x3, [x3, #0x970]
    // 0x15a7858: r0 = _ReorderableItem()
    //     0x15a7858: bl              #0xd744a8  ; IsType__ReorderableItem_Stub
    // 0x15a785c: ldur            x3, [fp, #-8]
    // 0x15a7860: LoadField: r2 = r3->field_7
    //     0x15a7860: ldur            w2, [x3, #7]
    // 0x15a7864: DecompressPointer r2
    //     0x15a7864: add             x2, x2, HEAP, lsl #32
    // 0x15a7868: ldur            x0, [fp, #-0x10]
    // 0x15a786c: r1 = Null
    //     0x15a786c: mov             x1, NULL
    // 0x15a7870: cmp             w2, NULL
    // 0x15a7874: b.eq            #0x15a7898
    // 0x15a7878: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7878: ldur            w4, [x2, #0x17]
    // 0x15a787c: DecompressPointer r4
    //     0x15a787c: add             x4, x4, HEAP, lsl #32
    // 0x15a7880: r8 = X0 bound StatefulWidget
    //     0x15a7880: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7884: ldr             x8, [x8, #0x10]
    // 0x15a7888: LoadField: r9 = r4->field_7
    //     0x15a7888: ldur            x9, [x4, #7]
    // 0x15a788c: r3 = Null
    //     0x15a788c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8980] Null
    //     0x15a7890: ldr             x3, [x3, #0x980]
    // 0x15a7894: blr             x9
    // 0x15a7898: ldur            x0, [fp, #-0x10]
    // 0x15a789c: LoadField: r2 = r0->field_b
    //     0x15a789c: ldur            x2, [x0, #0xb]
    // 0x15a78a0: ldur            x0, [fp, #-8]
    // 0x15a78a4: LoadField: r1 = r0->field_b
    //     0x15a78a4: ldur            w1, [x0, #0xb]
    // 0x15a78a8: DecompressPointer r1
    //     0x15a78a8: add             x1, x1, HEAP, lsl #32
    // 0x15a78ac: cmp             w1, NULL
    // 0x15a78b0: b.eq            #0x15a7904
    // 0x15a78b4: LoadField: r3 = r1->field_b
    //     0x15a78b4: ldur            x3, [x1, #0xb]
    // 0x15a78b8: cmp             x2, x3
    // 0x15a78bc: b.eq            #0x15a78ec
    // 0x15a78c0: LoadField: r1 = r0->field_13
    //     0x15a78c0: ldur            w1, [x0, #0x13]
    // 0x15a78c4: DecompressPointer r1
    //     0x15a78c4: add             x1, x1, HEAP, lsl #32
    // 0x15a78c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a78cc: cmp             w1, w16
    // 0x15a78d0: b.eq            #0x15a7908
    // 0x15a78d4: mov             x3, x0
    // 0x15a78d8: r0 = _unregisterItem()
    //     0x15a78d8: bl              #0x15a7914  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_unregisterItem
    // 0x15a78dc: ldur            x2, [fp, #-8]
    // 0x15a78e0: LoadField: r1 = r2->field_13
    //     0x15a78e0: ldur            w1, [x2, #0x13]
    // 0x15a78e4: DecompressPointer r1
    //     0x15a78e4: add             x1, x1, HEAP, lsl #32
    // 0x15a78e8: r0 = _registerItem()
    //     0x15a78e8: bl              #0x102fc04  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_registerItem
    // 0x15a78ec: r0 = Null
    //     0x15a78ec: mov             x0, NULL
    // 0x15a78f0: LeaveFrame
    //     0x15a78f0: mov             SP, fp
    //     0x15a78f4: ldp             fp, lr, [SP], #0x10
    // 0x15a78f8: ret
    //     0x15a78f8: ret             
    // 0x15a78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a78fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7900: b               #0x15a7820
    // 0x15a7904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7908: r9 = _listState
    //     0x15a7908: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x15a790c: ldr             x9, [x9, #0xe98]
    // 0x15a7910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a7910: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cad2c, size: 0x8c
    // 0x15cad2c: EnterFrame
    //     0x15cad2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cad30: mov             fp, SP
    // 0x15cad34: AllocStack(0x8)
    //     0x15cad34: sub             SP, SP, #8
    // 0x15cad38: SetupParameters(_ReorderableItemState this /* r1 => r3, fp-0x8 */)
    //     0x15cad38: mov             x3, x1
    //     0x15cad3c: stur            x1, [fp, #-8]
    // 0x15cad40: CheckStackOverflow
    //     0x15cad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cad44: cmp             SP, x16
    //     0x15cad48: b.ls            #0x15cada0
    // 0x15cad4c: LoadField: r1 = r3->field_1f
    //     0x15cad4c: ldur            w1, [x3, #0x1f]
    // 0x15cad50: DecompressPointer r1
    //     0x15cad50: add             x1, x1, HEAP, lsl #32
    // 0x15cad54: cmp             w1, NULL
    // 0x15cad58: b.eq            #0x15cad64
    // 0x15cad5c: r0 = dispose()
    //     0x15cad5c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15cad60: ldur            x3, [fp, #-8]
    // 0x15cad64: LoadField: r1 = r3->field_13
    //     0x15cad64: ldur            w1, [x3, #0x13]
    // 0x15cad68: DecompressPointer r1
    //     0x15cad68: add             x1, x1, HEAP, lsl #32
    // 0x15cad6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cad70: cmp             w1, w16
    // 0x15cad74: b.eq            #0x15cada8
    // 0x15cad78: LoadField: r0 = r3->field_b
    //     0x15cad78: ldur            w0, [x3, #0xb]
    // 0x15cad7c: DecompressPointer r0
    //     0x15cad7c: add             x0, x0, HEAP, lsl #32
    // 0x15cad80: cmp             w0, NULL
    // 0x15cad84: b.eq            #0x15cadb4
    // 0x15cad88: LoadField: r2 = r0->field_b
    //     0x15cad88: ldur            x2, [x0, #0xb]
    // 0x15cad8c: r0 = _unregisterItem()
    //     0x15cad8c: bl              #0x15a7914  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_unregisterItem
    // 0x15cad90: r0 = Null
    //     0x15cad90: mov             x0, NULL
    // 0x15cad94: LeaveFrame
    //     0x15cad94: mov             SP, fp
    //     0x15cad98: ldp             fp, lr, [SP], #0x10
    // 0x15cad9c: ret
    //     0x15cad9c: ret             
    // 0x15cada0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cada0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cada4: b               #0x15cad4c
    // 0x15cada8: r9 = _listState
    //     0x15cada8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x15cadac: ldr             x9, [x9, #0xe98]
    // 0x15cadb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cadb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cadb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cadb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cadb8, size: 0x38
    // 0x15cadb8: EnterFrame
    //     0x15cadb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cadbc: mov             fp, SP
    // 0x15cadc0: ldr             x0, [fp, #0x10]
    // 0x15cadc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cadc4: ldur            w1, [x0, #0x17]
    // 0x15cadc8: DecompressPointer r1
    //     0x15cadc8: add             x1, x1, HEAP, lsl #32
    // 0x15cadcc: CheckStackOverflow
    //     0x15cadcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cadd0: cmp             SP, x16
    //     0x15cadd4: b.ls            #0x15cade8
    // 0x15cadd8: r0 = dispose()
    //     0x15cadd8: bl              #0x15cad2c  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::dispose
    // 0x15caddc: LeaveFrame
    //     0x15caddc: mov             SP, fp
    //     0x15cade0: ldp             fp, lr, [SP], #0x10
    // 0x15cade4: ret
    //     0x15cade4: ret             
    // 0x15cade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cade8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cadec: b               #0x15cadd8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5b04, size: 0x24
    // 0x15d5b04: EnterFrame
    //     0x15d5b04: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5b08: mov             fp, SP
    // 0x15d5b0c: ldr             x2, [fp, #0x10]
    // 0x15d5b10: r1 = Function 'dispose':.
    //     0x15d5b10: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8960] AnonymousClosure: (0x15cadb8), in [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::dispose (0x15cad2c)
    //     0x15d5b14: ldr             x1, [x1, #0x960]
    // 0x15d5b18: r0 = AllocateClosure()
    //     0x15d5b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5b1c: LeaveFrame
    //     0x15d5b1c: mov             SP, fp
    //     0x15d5b20: ldp             fp, lr, [SP], #0x10
    // 0x15d5b24: ret
    //     0x15d5b24: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e04bc, size: 0x6c
    // 0x15e04bc: EnterFrame
    //     0x15e04bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e04c0: mov             fp, SP
    // 0x15e04c4: mov             x3, x1
    // 0x15e04c8: CheckStackOverflow
    //     0x15e04c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e04cc: cmp             SP, x16
    //     0x15e04d0: b.ls            #0x15e0510
    // 0x15e04d4: LoadField: r1 = r3->field_13
    //     0x15e04d4: ldur            w1, [x3, #0x13]
    // 0x15e04d8: DecompressPointer r1
    //     0x15e04d8: add             x1, x1, HEAP, lsl #32
    // 0x15e04dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e04e0: cmp             w1, w16
    // 0x15e04e4: b.eq            #0x15e0518
    // 0x15e04e8: LoadField: r0 = r3->field_b
    //     0x15e04e8: ldur            w0, [x3, #0xb]
    // 0x15e04ec: DecompressPointer r0
    //     0x15e04ec: add             x0, x0, HEAP, lsl #32
    // 0x15e04f0: cmp             w0, NULL
    // 0x15e04f4: b.eq            #0x15e0524
    // 0x15e04f8: LoadField: r2 = r0->field_b
    //     0x15e04f8: ldur            x2, [x0, #0xb]
    // 0x15e04fc: r0 = _unregisterItem()
    //     0x15e04fc: bl              #0x15a7914  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_unregisterItem
    // 0x15e0500: r0 = Null
    //     0x15e0500: mov             x0, NULL
    // 0x15e0504: LeaveFrame
    //     0x15e0504: mov             SP, fp
    //     0x15e0508: ldp             fp, lr, [SP], #0x10
    // 0x15e050c: ret
    //     0x15e050c: ret             
    // 0x15e0510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0514: b               #0x15e04d4
    // 0x15e0518: r9 = _listState
    //     0x15e0518: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee98] Field <_ReorderableItemState@229218688._listState@229218688>: late (offset: 0x14)
    //     0x15e051c: ldr             x9, [x9, #0xe98]
    // 0x15e0520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e0520: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15e0524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9883, size: 0x44, field offset: 0x1c
class SliverReorderableListState extends _MixinApplication302&State&TickerProviderStateMixin {

  late ScrollableState _scrollable; // offset: 0x40

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd72c38, size: 0x160
    // 0xd72c38: EnterFrame
    //     0xd72c38: stp             fp, lr, [SP, #-0x10]!
    //     0xd72c3c: mov             fp, SP
    // 0xd72c40: AllocStack(0x28)
    //     0xd72c40: sub             SP, SP, #0x28
    // 0xd72c44: SetupParameters(SliverReorderableListState this /* r1 => r2, fp-0x8 */)
    //     0xd72c44: mov             x2, x1
    //     0xd72c48: stur            x1, [fp, #-8]
    // 0xd72c4c: CheckStackOverflow
    //     0xd72c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72c50: cmp             SP, x16
    //     0xd72c54: b.ls            #0xd72d88
    // 0xd72c58: LoadField: r1 = r2->field_f
    //     0xd72c58: ldur            w1, [x2, #0xf]
    // 0xd72c5c: DecompressPointer r1
    //     0xd72c5c: add             x1, x1, HEAP, lsl #32
    // 0xd72c60: cmp             w1, NULL
    // 0xd72c64: b.eq            #0xd72d90
    // 0xd72c68: r0 = of()
    //     0xd72c68: bl              #0xd72dc8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::of
    // 0xd72c6c: mov             x1, x0
    // 0xd72c70: ldur            x2, [fp, #-8]
    // 0xd72c74: StoreField: r2->field_3f = r0
    //     0xd72c74: stur            w0, [x2, #0x3f]
    //     0xd72c78: ldurb           w16, [x2, #-1]
    //     0xd72c7c: ldurb           w17, [x0, #-1]
    //     0xd72c80: and             x16, x17, x16, lsr #2
    //     0xd72c84: tst             x16, HEAP, lsr #32
    //     0xd72c88: b.eq            #0xd72c90
    //     0xd72c8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd72c90: LoadField: r0 = r2->field_3b
    //     0xd72c90: ldur            w0, [x2, #0x3b]
    // 0xd72c94: DecompressPointer r0
    //     0xd72c94: add             x0, x0, HEAP, lsl #32
    // 0xd72c98: cmp             w0, NULL
    // 0xd72c9c: b.ne            #0xd72ca8
    // 0xd72ca0: r0 = Null
    //     0xd72ca0: mov             x0, NULL
    // 0xd72ca4: b               #0xd72cb4
    // 0xd72ca8: LoadField: r3 = r0->field_7
    //     0xd72ca8: ldur            w3, [x0, #7]
    // 0xd72cac: DecompressPointer r3
    //     0xd72cac: add             x3, x3, HEAP, lsl #32
    // 0xd72cb0: mov             x0, x3
    // 0xd72cb4: r3 = LoadClassIdInstr(r0)
    //     0xd72cb4: ldur            x3, [x0, #-1]
    //     0xd72cb8: ubfx            x3, x3, #0xc, #0x14
    // 0xd72cbc: stp             x1, x0, [SP]
    // 0xd72cc0: mov             x0, x3
    // 0xd72cc4: mov             lr, x0
    // 0xd72cc8: ldr             lr, [x21, lr, lsl #3]
    // 0xd72ccc: blr             lr
    // 0xd72cd0: tbz             w0, #4, #0xd72d78
    // 0xd72cd4: ldur            x2, [fp, #-8]
    // 0xd72cd8: LoadField: r1 = r2->field_3b
    //     0xd72cd8: ldur            w1, [x2, #0x3b]
    // 0xd72cdc: DecompressPointer r1
    //     0xd72cdc: add             x1, x1, HEAP, lsl #32
    // 0xd72ce0: cmp             w1, NULL
    // 0xd72ce4: b.eq            #0xd72cf0
    // 0xd72ce8: r0 = _doRestore()
    //     0xd72ce8: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0xd72cec: ldur            x2, [fp, #-8]
    // 0xd72cf0: LoadField: r0 = r2->field_3f
    //     0xd72cf0: ldur            w0, [x2, #0x3f]
    // 0xd72cf4: DecompressPointer r0
    //     0xd72cf4: add             x0, x0, HEAP, lsl #32
    // 0xd72cf8: stur            x0, [fp, #-0x10]
    // 0xd72cfc: LoadField: r1 = r2->field_b
    //     0xd72cfc: ldur            w1, [x2, #0xb]
    // 0xd72d00: DecompressPointer r1
    //     0xd72d00: add             x1, x1, HEAP, lsl #32
    // 0xd72d04: cmp             w1, NULL
    // 0xd72d08: b.eq            #0xd72d94
    // 0xd72d0c: r0 = EdgeDraggingAutoScroller()
    //     0xd72d0c: bl              #0xd72dbc  ; AllocateEdgeDraggingAutoScrollerStub -> EdgeDraggingAutoScroller (size=0x20)
    // 0xd72d10: mov             x3, x0
    // 0xd72d14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd72d18: stur            x3, [fp, #-0x18]
    // 0xd72d1c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd72d1c: stur            w0, [x3, #0x17]
    // 0xd72d20: r0 = false
    //     0xd72d20: add             x0, NULL, #0x30  ; false
    // 0xd72d24: StoreField: r3->field_1b = r0
    //     0xd72d24: stur            w0, [x3, #0x1b]
    // 0xd72d28: ldur            x0, [fp, #-0x10]
    // 0xd72d2c: StoreField: r3->field_7 = r0
    //     0xd72d2c: stur            w0, [x3, #7]
    // 0xd72d30: ldur            x2, [fp, #-8]
    // 0xd72d34: r1 = Function '_handleScrollableAutoScrolled@229218688':.
    //     0xd72d34: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc28] AnonymousClosure: (0xd72e10), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_handleScrollableAutoScrolled (0xd72e48)
    //     0xd72d38: ldr             x1, [x1, #0xc28]
    // 0xd72d3c: r0 = AllocateClosure()
    //     0xd72d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd72d40: mov             x1, x0
    // 0xd72d44: ldur            x0, [fp, #-0x18]
    // 0xd72d48: StoreField: r0->field_b = r1
    //     0xd72d48: stur            w1, [x0, #0xb]
    // 0xd72d4c: d0 = 50.000000
    //     0xd72d4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xd72d50: ldr             d0, [x17, #0x298]
    // 0xd72d54: StoreField: r0->field_f = d0
    //     0xd72d54: stur            d0, [x0, #0xf]
    // 0xd72d58: ldur            x1, [fp, #-8]
    // 0xd72d5c: StoreField: r1->field_3b = r0
    //     0xd72d5c: stur            w0, [x1, #0x3b]
    //     0xd72d60: ldurb           w16, [x1, #-1]
    //     0xd72d64: ldurb           w17, [x0, #-1]
    //     0xd72d68: and             x16, x17, x16, lsr #2
    //     0xd72d6c: tst             x16, HEAP, lsr #32
    //     0xd72d70: b.eq            #0xd72d78
    //     0xd72d74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd72d78: r0 = Null
    //     0xd72d78: mov             x0, NULL
    // 0xd72d7c: LeaveFrame
    //     0xd72d7c: mov             SP, fp
    //     0xd72d80: ldp             fp, lr, [SP], #0x10
    // 0xd72d84: ret
    //     0xd72d84: ret             
    // 0xd72d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72d8c: b               #0xd72c58
    // 0xd72d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd72d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd72d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScrollableAutoScrolled(dynamic) {
    // ** addr: 0xd72e10, size: 0x38
    // 0xd72e10: EnterFrame
    //     0xd72e10: stp             fp, lr, [SP, #-0x10]!
    //     0xd72e14: mov             fp, SP
    // 0xd72e18: ldr             x0, [fp, #0x10]
    // 0xd72e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd72e1c: ldur            w1, [x0, #0x17]
    // 0xd72e20: DecompressPointer r1
    //     0xd72e20: add             x1, x1, HEAP, lsl #32
    // 0xd72e24: CheckStackOverflow
    //     0xd72e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72e28: cmp             SP, x16
    //     0xd72e2c: b.ls            #0xd72e40
    // 0xd72e30: r0 = _handleScrollableAutoScrolled()
    //     0xd72e30: bl              #0xd72e48  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_handleScrollableAutoScrolled
    // 0xd72e34: LeaveFrame
    //     0xd72e34: mov             SP, fp
    //     0xd72e38: ldp             fp, lr, [SP], #0x10
    // 0xd72e3c: ret
    //     0xd72e3c: ret             
    // 0xd72e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72e44: b               #0xd72e30
  }
  _ _handleScrollableAutoScrolled(/* No info */) {
    // ** addr: 0xd72e48, size: 0x88
    // 0xd72e48: EnterFrame
    //     0xd72e48: stp             fp, lr, [SP, #-0x10]!
    //     0xd72e4c: mov             fp, SP
    // 0xd72e50: AllocStack(0x10)
    //     0xd72e50: sub             SP, SP, #0x10
    // 0xd72e54: SetupParameters(SliverReorderableListState this /* r1 => r0, fp-0x8 */)
    //     0xd72e54: mov             x0, x1
    //     0xd72e58: stur            x1, [fp, #-8]
    // 0xd72e5c: CheckStackOverflow
    //     0xd72e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72e60: cmp             SP, x16
    //     0xd72e64: b.ls            #0xd72ec8
    // 0xd72e68: LoadField: r1 = r0->field_27
    //     0xd72e68: ldur            w1, [x0, #0x27]
    // 0xd72e6c: DecompressPointer r1
    //     0xd72e6c: add             x1, x1, HEAP, lsl #32
    // 0xd72e70: cmp             w1, NULL
    // 0xd72e74: b.ne            #0xd72e88
    // 0xd72e78: r0 = Null
    //     0xd72e78: mov             x0, NULL
    // 0xd72e7c: LeaveFrame
    //     0xd72e7c: mov             SP, fp
    //     0xd72e80: ldp             fp, lr, [SP], #0x10
    // 0xd72e84: ret
    //     0xd72e84: ret             
    // 0xd72e88: mov             x1, x0
    // 0xd72e8c: r0 = _dragUpdateItems()
    //     0xd72e8c: bl              #0xd73bfc  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdateItems
    // 0xd72e90: ldur            x1, [fp, #-8]
    // 0xd72e94: LoadField: r0 = r1->field_3b
    //     0xd72e94: ldur            w0, [x1, #0x3b]
    // 0xd72e98: DecompressPointer r0
    //     0xd72e98: add             x0, x0, HEAP, lsl #32
    // 0xd72e9c: stur            x0, [fp, #-0x10]
    // 0xd72ea0: cmp             w0, NULL
    // 0xd72ea4: b.eq            #0xd72eb8
    // 0xd72ea8: r0 = _dragTargetRect()
    //     0xd72ea8: bl              #0xd73ae4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragTargetRect
    // 0xd72eac: ldur            x1, [fp, #-0x10]
    // 0xd72eb0: mov             x2, x0
    // 0xd72eb4: r0 = startAutoScrollIfNecessary()
    //     0xd72eb4: bl              #0xd72ed0  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::startAutoScrollIfNecessary
    // 0xd72eb8: r0 = Null
    //     0xd72eb8: mov             x0, NULL
    // 0xd72ebc: LeaveFrame
    //     0xd72ebc: mov             SP, fp
    //     0xd72ec0: ldp             fp, lr, [SP], #0x10
    // 0xd72ec4: ret
    //     0xd72ec4: ret             
    // 0xd72ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72ecc: b               #0xd72e68
  }
  get _ _dragTargetRect(/* No info */) {
    // ** addr: 0xd73ae4, size: 0x118
    // 0xd73ae4: EnterFrame
    //     0xd73ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xd73ae8: mov             fp, SP
    // 0xd73aec: AllocStack(0x28)
    //     0xd73aec: sub             SP, SP, #0x28
    // 0xd73af0: SetupParameters(SliverReorderableListState this /* r1 => r0, fp-0x8 */)
    //     0xd73af0: mov             x0, x1
    //     0xd73af4: stur            x1, [fp, #-8]
    // 0xd73af8: CheckStackOverflow
    //     0xd73af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73afc: cmp             SP, x16
    //     0xd73b00: b.ls            #0xd73bc8
    // 0xd73b04: LoadField: r1 = r0->field_27
    //     0xd73b04: ldur            w1, [x0, #0x27]
    // 0xd73b08: DecompressPointer r1
    //     0xd73b08: add             x1, x1, HEAP, lsl #32
    // 0xd73b0c: cmp             w1, NULL
    // 0xd73b10: b.eq            #0xd73bd0
    // 0xd73b14: LoadField: r2 = r1->field_33
    //     0xd73b14: ldur            w2, [x1, #0x33]
    // 0xd73b18: DecompressPointer r2
    //     0xd73b18: add             x2, x2, HEAP, lsl #32
    // 0xd73b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73b20: cmp             w2, w16
    // 0xd73b24: b.eq            #0xd73bd4
    // 0xd73b28: LoadField: r3 = r1->field_37
    //     0xd73b28: ldur            w3, [x1, #0x37]
    // 0xd73b2c: DecompressPointer r3
    //     0xd73b2c: add             x3, x3, HEAP, lsl #32
    // 0xd73b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73b34: cmp             w3, w16
    // 0xd73b38: b.eq            #0xd73be0
    // 0xd73b3c: mov             x1, x2
    // 0xd73b40: mov             x2, x3
    // 0xd73b44: r0 = -()
    //     0xd73b44: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd73b48: LoadField: d0 = r0->field_7
    //     0xd73b48: ldur            d0, [x0, #7]
    // 0xd73b4c: stur            d0, [fp, #-0x28]
    // 0xd73b50: LoadField: d1 = r0->field_f
    //     0xd73b50: ldur            d1, [x0, #0xf]
    // 0xd73b54: ldur            x0, [fp, #-8]
    // 0xd73b58: stur            d1, [fp, #-0x20]
    // 0xd73b5c: LoadField: r1 = r0->field_27
    //     0xd73b5c: ldur            w1, [x0, #0x27]
    // 0xd73b60: DecompressPointer r1
    //     0xd73b60: add             x1, x1, HEAP, lsl #32
    // 0xd73b64: cmp             w1, NULL
    // 0xd73b68: b.eq            #0xd73bec
    // 0xd73b6c: LoadField: r0 = r1->field_3b
    //     0xd73b6c: ldur            w0, [x1, #0x3b]
    // 0xd73b70: DecompressPointer r0
    //     0xd73b70: add             x0, x0, HEAP, lsl #32
    // 0xd73b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73b78: cmp             w0, w16
    // 0xd73b7c: b.eq            #0xd73bf0
    // 0xd73b80: LoadField: d2 = r0->field_7
    //     0xd73b80: ldur            d2, [x0, #7]
    // 0xd73b84: LoadField: d3 = r0->field_f
    //     0xd73b84: ldur            d3, [x0, #0xf]
    // 0xd73b88: fadd            d4, d0, d2
    // 0xd73b8c: stur            d4, [fp, #-0x18]
    // 0xd73b90: fadd            d2, d1, d3
    // 0xd73b94: stur            d2, [fp, #-0x10]
    // 0xd73b98: r0 = Rect()
    //     0xd73b98: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd73b9c: ldur            d0, [fp, #-0x28]
    // 0xd73ba0: StoreField: r0->field_7 = d0
    //     0xd73ba0: stur            d0, [x0, #7]
    // 0xd73ba4: ldur            d0, [fp, #-0x20]
    // 0xd73ba8: StoreField: r0->field_f = d0
    //     0xd73ba8: stur            d0, [x0, #0xf]
    // 0xd73bac: ldur            d0, [fp, #-0x18]
    // 0xd73bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd73bb0: stur            d0, [x0, #0x17]
    // 0xd73bb4: ldur            d0, [fp, #-0x10]
    // 0xd73bb8: StoreField: r0->field_1f = d0
    //     0xd73bb8: stur            d0, [x0, #0x1f]
    // 0xd73bbc: LeaveFrame
    //     0xd73bbc: mov             SP, fp
    //     0xd73bc0: ldp             fp, lr, [SP], #0x10
    // 0xd73bc4: ret
    //     0xd73bc4: ret             
    // 0xd73bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73bcc: b               #0xd73b04
    // 0xd73bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd73bd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd73bd4: r9 = dragPosition
    //     0xd73bd4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee28] Field <_DragInfo@229218688.dragPosition>: late (offset: 0x34)
    //     0xd73bd8: ldr             x9, [x9, #0xe28]
    // 0xd73bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd73bdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd73be0: r9 = dragOffset
    //     0xd73be0: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee30] Field <_DragInfo@229218688.dragOffset>: late (offset: 0x38)
    //     0xd73be4: ldr             x9, [x9, #0xe30]
    // 0xd73be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd73be8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd73bec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd73bec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd73bf0: r9 = itemSize
    //     0xd73bf0: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee38] Field <_DragInfo@229218688.itemSize>: late (offset: 0x3c)
    //     0xd73bf4: ldr             x9, [x9, #0xe38]
    // 0xd73bf8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd73bf8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _dragUpdateItems(/* No info */) {
    // ** addr: 0xd73bfc, size: 0x888
    // 0xd73bfc: EnterFrame
    //     0xd73bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd73c00: mov             fp, SP
    // 0xd73c04: AllocStack(0x50)
    //     0xd73c04: sub             SP, SP, #0x50
    // 0xd73c08: SetupParameters(SliverReorderableListState this /* r1 => r0, fp-0x10 */)
    //     0xd73c08: mov             x0, x1
    //     0xd73c0c: stur            x1, [fp, #-0x10]
    // 0xd73c10: CheckStackOverflow
    //     0xd73c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73c14: cmp             SP, x16
    //     0xd73c18: b.ls            #0xd743ec
    // 0xd73c1c: LoadField: r1 = r0->field_27
    //     0xd73c1c: ldur            w1, [x0, #0x27]
    // 0xd73c20: DecompressPointer r1
    //     0xd73c20: add             x1, x1, HEAP, lsl #32
    // 0xd73c24: cmp             w1, NULL
    // 0xd73c28: b.eq            #0xd743f4
    // 0xd73c2c: LoadField: r3 = r1->field_43
    //     0xd73c2c: ldur            w3, [x1, #0x43]
    // 0xd73c30: DecompressPointer r3
    //     0xd73c30: add             x3, x3, HEAP, lsl #32
    // 0xd73c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73c38: cmp             w3, w16
    // 0xd73c3c: b.eq            #0xd743f8
    // 0xd73c40: stur            x3, [fp, #-8]
    // 0xd73c44: LoadField: r2 = r1->field_33
    //     0xd73c44: ldur            w2, [x1, #0x33]
    // 0xd73c48: DecompressPointer r2
    //     0xd73c48: add             x2, x2, HEAP, lsl #32
    // 0xd73c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73c50: cmp             w2, w16
    // 0xd73c54: b.eq            #0xd74404
    // 0xd73c58: LoadField: r4 = r1->field_37
    //     0xd73c58: ldur            w4, [x1, #0x37]
    // 0xd73c5c: DecompressPointer r4
    //     0xd73c5c: add             x4, x4, HEAP, lsl #32
    // 0xd73c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73c64: cmp             w4, w16
    // 0xd73c68: b.eq            #0xd74410
    // 0xd73c6c: mov             x1, x2
    // 0xd73c70: mov             x2, x4
    // 0xd73c74: r0 = -()
    //     0xd73c74: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xd73c78: mov             x1, x0
    // 0xd73c7c: ldur            x0, [fp, #-0x10]
    // 0xd73c80: LoadField: r2 = r0->field_3f
    //     0xd73c80: ldur            w2, [x0, #0x3f]
    // 0xd73c84: DecompressPointer r2
    //     0xd73c84: add             x2, x2, HEAP, lsl #32
    // 0xd73c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd73c8c: cmp             w2, w16
    // 0xd73c90: b.eq            #0xd7441c
    // 0xd73c94: LoadField: r3 = r2->field_b
    //     0xd73c94: ldur            w3, [x2, #0xb]
    // 0xd73c98: DecompressPointer r3
    //     0xd73c98: add             x3, x3, HEAP, lsl #32
    // 0xd73c9c: cmp             w3, NULL
    // 0xd73ca0: b.eq            #0xd74428
    // 0xd73ca4: LoadField: r2 = r3->field_b
    //     0xd73ca4: ldur            w2, [x3, #0xb]
    // 0xd73ca8: DecompressPointer r2
    //     0xd73ca8: add             x2, x2, HEAP, lsl #32
    // 0xd73cac: r16 = Instance_AxisDirection
    //     0xd73cac: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73cb0: cmp             w2, w16
    // 0xd73cb4: b.eq            #0xd73cc4
    // 0xd73cb8: r16 = Instance_AxisDirection
    //     0xd73cb8: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd73cbc: cmp             w2, w16
    // 0xd73cc0: b.ne            #0xd73ccc
    // 0xd73cc4: r2 = Instance_Axis
    //     0xd73cc4: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xd73cc8: b               #0xd73cf0
    // 0xd73ccc: r16 = Instance_AxisDirection
    //     0xd73ccc: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73cd0: cmp             w2, w16
    // 0xd73cd4: b.eq            #0xd73ce4
    // 0xd73cd8: r16 = Instance_AxisDirection
    //     0xd73cd8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd73cdc: cmp             w2, w16
    // 0xd73ce0: b.ne            #0xd73cec
    // 0xd73ce4: r2 = Instance_Axis
    //     0xd73ce4: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xd73ce8: b               #0xd73cf0
    // 0xd73cec: r2 = Null
    //     0xd73cec: mov             x2, NULL
    // 0xd73cf0: ldur            x3, [fp, #-8]
    // 0xd73cf4: r0 = _sizeExtent()
    //     0xd73cf4: bl              #0xd74b90  ; [package:flutter/src/widgets/reorderable_list.dart] ::_sizeExtent
    // 0xd73cf8: ldur            x0, [fp, #-8]
    // 0xd73cfc: stur            d0, [fp, #-0x50]
    // 0xd73d00: LoadField: d1 = r0->field_7
    //     0xd73d00: ldur            d1, [x0, #7]
    // 0xd73d04: stur            d1, [fp, #-0x48]
    // 0xd73d08: fadd            d2, d0, d1
    // 0xd73d0c: ldur            x0, [fp, #-0x10]
    // 0xd73d10: stur            d2, [fp, #-0x40]
    // 0xd73d14: LoadField: r2 = r0->field_2b
    //     0xd73d14: ldur            w2, [x0, #0x2b]
    // 0xd73d18: DecompressPointer r2
    //     0xd73d18: add             x2, x2, HEAP, lsl #32
    // 0xd73d1c: stur            x2, [fp, #-0x18]
    // 0xd73d20: cmp             w2, NULL
    // 0xd73d24: b.eq            #0xd7442c
    // 0xd73d28: LoadField: r3 = r0->field_1b
    //     0xd73d28: ldur            w3, [x0, #0x1b]
    // 0xd73d2c: DecompressPointer r3
    //     0xd73d2c: add             x3, x3, HEAP, lsl #32
    // 0xd73d30: stur            x3, [fp, #-8]
    // 0xd73d34: r1 = <_ReorderableItemState>
    //     0xd73d34: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee40] TypeArguments: <_ReorderableItemState>
    //     0xd73d38: ldr             x1, [x1, #0xe40]
    // 0xd73d3c: r0 = _CompactValuesIterable()
    //     0xd73d3c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd73d40: mov             x1, x0
    // 0xd73d44: ldur            x0, [fp, #-8]
    // 0xd73d48: StoreField: r1->field_b = r0
    //     0xd73d48: stur            w0, [x1, #0xb]
    // 0xd73d4c: r0 = iterator()
    //     0xd73d4c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd73d50: mov             x2, x0
    // 0xd73d54: ldur            x0, [fp, #-0x18]
    // 0xd73d58: stur            x2, [fp, #-0x28]
    // 0xd73d5c: r1 = LoadInt32Instr(r0)
    //     0xd73d5c: sbfx            x1, x0, #1, #0x1f
    //     0xd73d60: tbz             w0, #0, #0xd73d68
    //     0xd73d64: ldur            x1, [x0, #7]
    // 0xd73d68: LoadField: r0 = r2->field_7
    //     0xd73d68: ldur            w0, [x2, #7]
    // 0xd73d6c: DecompressPointer r0
    //     0xd73d6c: add             x0, x0, HEAP, lsl #32
    // 0xd73d70: stur            x0, [fp, #-0x18]
    // 0xd73d74: mov             x4, x1
    // 0xd73d78: ldur            x3, [fp, #-0x10]
    // 0xd73d7c: ldur            d0, [fp, #-0x50]
    // 0xd73d80: ldur            d1, [fp, #-0x40]
    // 0xd73d84: stur            x4, [fp, #-0x20]
    // 0xd73d88: CheckStackOverflow
    //     0xd73d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73d8c: cmp             SP, x16
    //     0xd73d90: b.ls            #0xd74430
    // 0xd73d94: mov             x1, x2
    // 0xd73d98: r0 = moveNext()
    //     0xd73d98: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd73d9c: tbnz            w0, #4, #0xd741e0
    // 0xd73da0: ldur            x3, [fp, #-0x28]
    // 0xd73da4: LoadField: r4 = r3->field_33
    //     0xd73da4: ldur            w4, [x3, #0x33]
    // 0xd73da8: DecompressPointer r4
    //     0xd73da8: add             x4, x4, HEAP, lsl #32
    // 0xd73dac: stur            x4, [fp, #-0x30]
    // 0xd73db0: cmp             w4, NULL
    // 0xd73db4: b.ne            #0xd73de8
    // 0xd73db8: mov             x0, x4
    // 0xd73dbc: ldur            x2, [fp, #-0x18]
    // 0xd73dc0: r1 = Null
    //     0xd73dc0: mov             x1, NULL
    // 0xd73dc4: cmp             w2, NULL
    // 0xd73dc8: b.eq            #0xd73de8
    // 0xd73dcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd73dcc: ldur            w4, [x2, #0x17]
    // 0xd73dd0: DecompressPointer r4
    //     0xd73dd0: add             x4, x4, HEAP, lsl #32
    // 0xd73dd4: r8 = X0
    //     0xd73dd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd73dd8: LoadField: r9 = r4->field_7
    //     0xd73dd8: ldur            x9, [x4, #7]
    // 0xd73ddc: r3 = Null
    //     0xd73ddc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee48] Null
    //     0xd73de0: ldr             x3, [x3, #0xe48]
    // 0xd73de4: blr             x9
    // 0xd73de8: ldur            x0, [fp, #-0x10]
    // 0xd73dec: LoadField: r1 = r0->field_3f
    //     0xd73dec: ldur            w1, [x0, #0x3f]
    // 0xd73df0: DecompressPointer r1
    //     0xd73df0: add             x1, x1, HEAP, lsl #32
    // 0xd73df4: LoadField: r2 = r1->field_b
    //     0xd73df4: ldur            w2, [x1, #0xb]
    // 0xd73df8: DecompressPointer r2
    //     0xd73df8: add             x2, x2, HEAP, lsl #32
    // 0xd73dfc: cmp             w2, NULL
    // 0xd73e00: b.eq            #0xd74438
    // 0xd73e04: LoadField: r1 = r2->field_b
    //     0xd73e04: ldur            w1, [x2, #0xb]
    // 0xd73e08: DecompressPointer r1
    //     0xd73e08: add             x1, x1, HEAP, lsl #32
    // 0xd73e0c: r16 = Instance_AxisDirection
    //     0xd73e0c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73e10: cmp             w1, w16
    // 0xd73e14: b.eq            #0xd73e24
    // 0xd73e18: r16 = Instance_AxisDirection
    //     0xd73e18: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73e1c: cmp             w1, w16
    // 0xd73e20: b.ne            #0xd73e64
    // 0xd73e24: ldur            x2, [fp, #-0x30]
    // 0xd73e28: LoadField: r1 = r2->field_b
    //     0xd73e28: ldur            w1, [x2, #0xb]
    // 0xd73e2c: DecompressPointer r1
    //     0xd73e2c: add             x1, x1, HEAP, lsl #32
    // 0xd73e30: cmp             w1, NULL
    // 0xd73e34: b.eq            #0xd7443c
    // 0xd73e38: LoadField: r3 = r1->field_b
    //     0xd73e38: ldur            x3, [x1, #0xb]
    // 0xd73e3c: LoadField: r1 = r0->field_23
    //     0xd73e3c: ldur            w1, [x0, #0x23]
    // 0xd73e40: DecompressPointer r1
    //     0xd73e40: add             x1, x1, HEAP, lsl #32
    // 0xd73e44: cmp             w1, NULL
    // 0xd73e48: b.eq            #0xd74440
    // 0xd73e4c: r4 = LoadInt32Instr(r1)
    //     0xd73e4c: sbfx            x4, x1, #1, #0x1f
    //     0xd73e50: tbz             w1, #0, #0xd73e58
    //     0xd73e54: ldur            x4, [x1, #7]
    // 0xd73e58: cmp             x3, x4
    // 0xd73e5c: b.ne            #0xd73e80
    // 0xd73e60: b               #0xd73e90
    // 0xd73e64: ldur            x2, [fp, #-0x30]
    // 0xd73e68: r16 = Instance_AxisDirection
    //     0xd73e68: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd73e6c: cmp             w1, w16
    // 0xd73e70: b.eq            #0xd73e80
    // 0xd73e74: r16 = Instance_AxisDirection
    //     0xd73e74: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd73e78: cmp             w1, w16
    // 0xd73e7c: b.eq            #0xd73e80
    // 0xd73e80: LoadField: r1 = r2->field_f
    //     0xd73e80: ldur            w1, [x2, #0xf]
    // 0xd73e84: DecompressPointer r1
    //     0xd73e84: add             x1, x1, HEAP, lsl #32
    // 0xd73e88: cmp             w1, NULL
    // 0xd73e8c: b.ne            #0xd73ea8
    // 0xd73e90: ldur            x4, [fp, #-0x20]
    // 0xd73e94: mov             x2, x0
    // 0xd73e98: ldur            d5, [fp, #-0x50]
    // 0xd73e9c: ldur            d4, [fp, #-0x40]
    // 0xd73ea0: d1 = 2.000000
    //     0xd73ea0: fmov            d1, #2.00000000
    // 0xd73ea4: b               #0xd741c8
    // 0xd73ea8: r0 = findRenderObject()
    //     0xd73ea8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd73eac: mov             x3, x0
    // 0xd73eb0: stur            x3, [fp, #-0x38]
    // 0xd73eb4: cmp             w3, NULL
    // 0xd73eb8: b.eq            #0xd74444
    // 0xd73ebc: mov             x0, x3
    // 0xd73ec0: r2 = Null
    //     0xd73ec0: mov             x2, NULL
    // 0xd73ec4: r1 = Null
    //     0xd73ec4: mov             x1, NULL
    // 0xd73ec8: r4 = LoadClassIdInstr(r0)
    //     0xd73ec8: ldur            x4, [x0, #-1]
    //     0xd73ecc: ubfx            x4, x4, #0xc, #0x14
    // 0xd73ed0: r17 = -6596
    //     0xd73ed0: movn            x17, #0x19c3
    // 0xd73ed4: add             x4, x4, x17
    // 0xd73ed8: cmp             x4, #0xa1
    // 0xd73edc: b.ls            #0xd73ef0
    // 0xd73ee0: r8 = RenderBox
    //     0xd73ee0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd73ee4: r3 = Null
    //     0xd73ee4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee58] Null
    //     0xd73ee8: ldr             x3, [x3, #0xe58]
    // 0xd73eec: r0 = RenderBox()
    //     0xd73eec: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd73ef0: ldur            x1, [fp, #-0x38]
    // 0xd73ef4: r2 = Instance_Offset
    //     0xd73ef4: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd73ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd73ef8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd73efc: r0 = localToGlobal()
    //     0xd73efc: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xd73f00: mov             x1, x0
    // 0xd73f04: ldur            x0, [fp, #-0x30]
    // 0xd73f08: LoadField: r2 = r0->field_1b
    //     0xd73f08: ldur            w2, [x0, #0x1b]
    // 0xd73f0c: DecompressPointer r2
    //     0xd73f0c: add             x2, x2, HEAP, lsl #32
    // 0xd73f10: r0 = +()
    //     0xd73f10: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xd73f14: ldur            x1, [fp, #-0x38]
    // 0xd73f18: stur            x0, [fp, #-0x38]
    // 0xd73f1c: r0 = size()
    //     0xd73f1c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xd73f20: ldur            x1, [fp, #-0x38]
    // 0xd73f24: mov             x2, x0
    // 0xd73f28: r0 = &()
    //     0xd73f28: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd73f2c: ldur            x2, [fp, #-0x10]
    // 0xd73f30: LoadField: r1 = r2->field_3f
    //     0xd73f30: ldur            w1, [x2, #0x3f]
    // 0xd73f34: DecompressPointer r1
    //     0xd73f34: add             x1, x1, HEAP, lsl #32
    // 0xd73f38: LoadField: r3 = r1->field_b
    //     0xd73f38: ldur            w3, [x1, #0xb]
    // 0xd73f3c: DecompressPointer r3
    //     0xd73f3c: add             x3, x3, HEAP, lsl #32
    // 0xd73f40: cmp             w3, NULL
    // 0xd73f44: b.eq            #0xd74448
    // 0xd73f48: LoadField: r1 = r3->field_b
    //     0xd73f48: ldur            w1, [x3, #0xb]
    // 0xd73f4c: DecompressPointer r1
    //     0xd73f4c: add             x1, x1, HEAP, lsl #32
    // 0xd73f50: r16 = Instance_AxisDirection
    //     0xd73f50: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73f54: cmp             w1, w16
    // 0xd73f58: b.eq            #0xd73f68
    // 0xd73f5c: r16 = Instance_AxisDirection
    //     0xd73f5c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd73f60: cmp             w1, w16
    // 0xd73f64: b.ne            #0xd73f70
    // 0xd73f68: LoadField: d0 = r0->field_f
    //     0xd73f68: ldur            d0, [x0, #0xf]
    // 0xd73f6c: b               #0xd73f8c
    // 0xd73f70: r16 = Instance_AxisDirection
    //     0xd73f70: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73f74: cmp             w1, w16
    // 0xd73f78: b.eq            #0xd73f88
    // 0xd73f7c: r16 = Instance_AxisDirection
    //     0xd73f7c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd73f80: cmp             w1, w16
    // 0xd73f84: b.eq            #0xd73f88
    // 0xd73f88: LoadField: d0 = r0->field_7
    //     0xd73f88: ldur            d0, [x0, #7]
    // 0xd73f8c: r16 = Instance_AxisDirection
    //     0xd73f8c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73f90: cmp             w1, w16
    // 0xd73f94: b.eq            #0xd73fa4
    // 0xd73f98: r16 = Instance_AxisDirection
    //     0xd73f98: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd73f9c: cmp             w1, w16
    // 0xd73fa0: b.ne            #0xd73fb8
    // 0xd73fa4: LoadField: d1 = r0->field_1f
    //     0xd73fa4: ldur            d1, [x0, #0x1f]
    // 0xd73fa8: LoadField: d2 = r0->field_f
    //     0xd73fa8: ldur            d2, [x0, #0xf]
    // 0xd73fac: fsub            d3, d1, d2
    // 0xd73fb0: mov             v2.16b, v3.16b
    // 0xd73fb4: b               #0xd73fe0
    // 0xd73fb8: r16 = Instance_AxisDirection
    //     0xd73fb8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd73fbc: cmp             w1, w16
    // 0xd73fc0: b.eq            #0xd73fd0
    // 0xd73fc4: r16 = Instance_AxisDirection
    //     0xd73fc4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd73fc8: cmp             w1, w16
    // 0xd73fcc: b.eq            #0xd73fd0
    // 0xd73fd0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd73fd0: ldur            d1, [x0, #0x17]
    // 0xd73fd4: LoadField: d2 = r0->field_7
    //     0xd73fd4: ldur            d2, [x0, #7]
    // 0xd73fd8: fsub            d3, d1, d2
    // 0xd73fdc: mov             v2.16b, v3.16b
    // 0xd73fe0: d1 = 2.000000
    //     0xd73fe0: fmov            d1, #2.00000000
    // 0xd73fe4: fadd            d3, d0, d2
    // 0xd73fe8: fdiv            d4, d2, d1
    // 0xd73fec: fadd            d2, d0, d4
    // 0xd73ff0: r16 = Instance_AxisDirection
    //     0xd73ff0: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd73ff4: cmp             w1, w16
    // 0xd73ff8: b.eq            #0xd74008
    // 0xd73ffc: r16 = Instance_AxisDirection
    //     0xd73ffc: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd74000: cmp             w1, w16
    // 0xd74004: b.ne            #0xd740e0
    // 0xd74008: ldur            d4, [fp, #-0x40]
    // 0xd7400c: fcmp            d3, d4
    // 0xd74010: b.lt            #0xd74044
    // 0xd74014: fcmp            d4, d2
    // 0xd74018: b.ge            #0xd74024
    // 0xd7401c: ldur            x0, [fp, #-0x30]
    // 0xd74020: b               #0xd74048
    // 0xd74024: ldur            x0, [fp, #-0x30]
    // 0xd74028: LoadField: r1 = r0->field_b
    //     0xd74028: ldur            w1, [x0, #0xb]
    // 0xd7402c: DecompressPointer r1
    //     0xd7402c: add             x1, x1, HEAP, lsl #32
    // 0xd74030: cmp             w1, NULL
    // 0xd74034: b.eq            #0xd7444c
    // 0xd74038: LoadField: r0 = r1->field_b
    //     0xd74038: ldur            x0, [x1, #0xb]
    // 0xd7403c: mov             x3, x0
    // 0xd74040: b               #0xd741e8
    // 0xd74044: ldur            x0, [fp, #-0x30]
    // 0xd74048: ldur            d5, [fp, #-0x50]
    // 0xd7404c: fcmp            d2, d5
    // 0xd74050: b.lt            #0xd7407c
    // 0xd74054: fcmp            d5, d0
    // 0xd74058: b.lt            #0xd7407c
    // 0xd7405c: LoadField: r1 = r0->field_b
    //     0xd7405c: ldur            w1, [x0, #0xb]
    // 0xd74060: DecompressPointer r1
    //     0xd74060: add             x1, x1, HEAP, lsl #32
    // 0xd74064: cmp             w1, NULL
    // 0xd74068: b.eq            #0xd74450
    // 0xd7406c: LoadField: r0 = r1->field_b
    //     0xd7406c: ldur            x0, [x1, #0xb]
    // 0xd74070: add             x1, x0, #1
    // 0xd74074: mov             x3, x1
    // 0xd74078: b               #0xd741e8
    // 0xd7407c: fcmp            d0, d4
    // 0xd74080: b.le            #0xd740b0
    // 0xd74084: ldur            x3, [fp, #-0x20]
    // 0xd74088: LoadField: r1 = r0->field_b
    //     0xd74088: ldur            w1, [x0, #0xb]
    // 0xd7408c: DecompressPointer r1
    //     0xd7408c: add             x1, x1, HEAP, lsl #32
    // 0xd74090: cmp             w1, NULL
    // 0xd74094: b.eq            #0xd74454
    // 0xd74098: LoadField: r4 = r1->field_b
    //     0xd74098: ldur            x4, [x1, #0xb]
    // 0xd7409c: add             x1, x4, #1
    // 0xd740a0: cmp             x3, x1
    // 0xd740a4: b.ge            #0xd740b4
    // 0xd740a8: mov             x0, x1
    // 0xd740ac: b               #0xd741c4
    // 0xd740b0: ldur            x3, [fp, #-0x20]
    // 0xd740b4: fcmp            d5, d3
    // 0xd740b8: b.le            #0xd740d8
    // 0xd740bc: LoadField: r1 = r0->field_b
    //     0xd740bc: ldur            w1, [x0, #0xb]
    // 0xd740c0: DecompressPointer r1
    //     0xd740c0: add             x1, x1, HEAP, lsl #32
    // 0xd740c4: cmp             w1, NULL
    // 0xd740c8: b.eq            #0xd74458
    // 0xd740cc: LoadField: r0 = r1->field_b
    //     0xd740cc: ldur            x0, [x1, #0xb]
    // 0xd740d0: cmp             x3, x0
    // 0xd740d4: b.gt            #0xd741c4
    // 0xd740d8: mov             x0, x3
    // 0xd740dc: b               #0xd741c4
    // 0xd740e0: ldur            d5, [fp, #-0x50]
    // 0xd740e4: ldur            d4, [fp, #-0x40]
    // 0xd740e8: ldur            x3, [fp, #-0x20]
    // 0xd740ec: ldur            x0, [fp, #-0x30]
    // 0xd740f0: r16 = Instance_AxisDirection
    //     0xd740f0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd740f4: cmp             w1, w16
    // 0xd740f8: b.eq            #0xd74108
    // 0xd740fc: r16 = Instance_AxisDirection
    //     0xd740fc: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd74100: cmp             w1, w16
    // 0xd74104: b.eq            #0xd74108
    // 0xd74108: LoadField: r1 = r0->field_b
    //     0xd74108: ldur            w1, [x0, #0xb]
    // 0xd7410c: DecompressPointer r1
    //     0xd7410c: add             x1, x1, HEAP, lsl #32
    // 0xd74110: cmp             w1, NULL
    // 0xd74114: b.eq            #0xd7445c
    // 0xd74118: LoadField: r0 = r1->field_b
    //     0xd74118: ldur            x0, [x1, #0xb]
    // 0xd7411c: LoadField: r1 = r2->field_23
    //     0xd7411c: ldur            w1, [x2, #0x23]
    // 0xd74120: DecompressPointer r1
    //     0xd74120: add             x1, x1, HEAP, lsl #32
    // 0xd74124: cmp             w1, NULL
    // 0xd74128: b.eq            #0xd74460
    // 0xd7412c: r4 = LoadInt32Instr(r1)
    //     0xd7412c: sbfx            x4, x1, #1, #0x1f
    //     0xd74130: tbz             w1, #0, #0xd74138
    //     0xd74134: ldur            x4, [x1, #7]
    // 0xd74138: cmp             x0, x4
    // 0xd7413c: b.ne            #0xd74160
    // 0xd74140: fcmp            d4, d2
    // 0xd74144: b.lt            #0xd74158
    // 0xd74148: fcmp            d3, d4
    // 0xd7414c: b.lt            #0xd74158
    // 0xd74150: mov             x0, x4
    // 0xd74154: b               #0xd741c4
    // 0xd74158: mov             x0, x3
    // 0xd7415c: b               #0xd741c4
    // 0xd74160: fcmp            d5, d0
    // 0xd74164: b.lt            #0xd74178
    // 0xd74168: fcmp            d2, d5
    // 0xd7416c: b.lt            #0xd74178
    // 0xd74170: mov             x3, x0
    // 0xd74174: b               #0xd741e8
    // 0xd74178: fcmp            d4, d2
    // 0xd7417c: b.lt            #0xd74194
    // 0xd74180: fcmp            d3, d4
    // 0xd74184: b.lt            #0xd74194
    // 0xd74188: add             x1, x0, #1
    // 0xd7418c: mov             x3, x1
    // 0xd74190: b               #0xd741e8
    // 0xd74194: fcmp            d5, d3
    // 0xd74198: b.le            #0xd741b0
    // 0xd7419c: add             x1, x0, #1
    // 0xd741a0: cmp             x3, x1
    // 0xd741a4: b.ge            #0xd741b0
    // 0xd741a8: mov             x0, x1
    // 0xd741ac: b               #0xd741c4
    // 0xd741b0: fcmp            d0, d4
    // 0xd741b4: b.le            #0xd741c0
    // 0xd741b8: cmp             x3, x0
    // 0xd741bc: b.gt            #0xd741c4
    // 0xd741c0: mov             x0, x3
    // 0xd741c4: mov             x4, x0
    // 0xd741c8: mov             x3, x2
    // 0xd741cc: mov             v0.16b, v5.16b
    // 0xd741d0: mov             v1.16b, v4.16b
    // 0xd741d4: ldur            x2, [fp, #-0x28]
    // 0xd741d8: ldur            x0, [fp, #-0x18]
    // 0xd741dc: b               #0xd73d84
    // 0xd741e0: ldur            x2, [fp, #-0x10]
    // 0xd741e4: ldur            x3, [fp, #-0x20]
    // 0xd741e8: stur            x3, [fp, #-0x20]
    // 0xd741ec: LoadField: r4 = r2->field_2b
    //     0xd741ec: ldur            w4, [x2, #0x2b]
    // 0xd741f0: DecompressPointer r4
    //     0xd741f0: add             x4, x4, HEAP, lsl #32
    // 0xd741f4: r0 = BoxInt64Instr(r3)
    //     0xd741f4: sbfiz           x0, x3, #1, #0x1f
    //     0xd741f8: cmp             x3, x0, asr #1
    //     0xd741fc: b.eq            #0xd74208
    //     0xd74200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd74204: stur            x3, [x0, #7]
    // 0xd74208: cmp             w0, w4
    // 0xd7420c: b.eq            #0xd743dc
    // 0xd74210: and             w16, w0, w4
    // 0xd74214: branchIfSmi(r16, 0xd74248)
    //     0xd74214: tbz             w16, #0, #0xd74248
    // 0xd74218: r16 = LoadClassIdInstr(r0)
    //     0xd74218: ldur            x16, [x0, #-1]
    //     0xd7421c: ubfx            x16, x16, #0xc, #0x14
    // 0xd74220: cmp             x16, #0x3d
    // 0xd74224: b.ne            #0xd74248
    // 0xd74228: r16 = LoadClassIdInstr(r4)
    //     0xd74228: ldur            x16, [x4, #-1]
    //     0xd7422c: ubfx            x16, x16, #0xc, #0x14
    // 0xd74230: cmp             x16, #0x3d
    // 0xd74234: b.ne            #0xd74248
    // 0xd74238: LoadField: r16 = r0->field_7
    //     0xd74238: ldur            x16, [x0, #7]
    // 0xd7423c: LoadField: r17 = r4->field_7
    //     0xd7423c: ldur            x17, [x4, #7]
    // 0xd74240: cmp             x16, x17
    // 0xd74244: b.eq            #0xd743dc
    // 0xd74248: ldur            x4, [fp, #-8]
    // 0xd7424c: StoreField: r2->field_2b = r0
    //     0xd7424c: stur            w0, [x2, #0x2b]
    //     0xd74250: tbz             w0, #0, #0xd7426c
    //     0xd74254: ldurb           w16, [x2, #-1]
    //     0xd74258: ldurb           w17, [x0, #-1]
    //     0xd7425c: and             x16, x17, x16, lsr #2
    //     0xd74260: tst             x16, HEAP, lsr #32
    //     0xd74264: b.eq            #0xd7426c
    //     0xd74268: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7426c: r1 = <_ReorderableItemState>
    //     0xd7426c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee40] TypeArguments: <_ReorderableItemState>
    //     0xd74270: ldr             x1, [x1, #0xe40]
    // 0xd74274: r0 = _CompactValuesIterable()
    //     0xd74274: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd74278: mov             x1, x0
    // 0xd7427c: ldur            x0, [fp, #-8]
    // 0xd74280: StoreField: r1->field_b = r0
    //     0xd74280: stur            w0, [x1, #0xb]
    // 0xd74284: r0 = iterator()
    //     0xd74284: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xd74288: stur            x0, [fp, #-0x18]
    // 0xd7428c: LoadField: r2 = r0->field_7
    //     0xd7428c: ldur            w2, [x0, #7]
    // 0xd74290: DecompressPointer r2
    //     0xd74290: add             x2, x2, HEAP, lsl #32
    // 0xd74294: stur            x2, [fp, #-8]
    // 0xd74298: ldur            x3, [fp, #-0x10]
    // 0xd7429c: CheckStackOverflow
    //     0xd7429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd742a0: cmp             SP, x16
    //     0xd742a4: b.ls            #0xd74464
    // 0xd742a8: mov             x1, x0
    // 0xd742ac: r0 = moveNext()
    //     0xd742ac: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd742b0: tbnz            w0, #4, #0xd743dc
    // 0xd742b4: ldur            x3, [fp, #-0x18]
    // 0xd742b8: LoadField: r4 = r3->field_33
    //     0xd742b8: ldur            w4, [x3, #0x33]
    // 0xd742bc: DecompressPointer r4
    //     0xd742bc: add             x4, x4, HEAP, lsl #32
    // 0xd742c0: stur            x4, [fp, #-0x28]
    // 0xd742c4: cmp             w4, NULL
    // 0xd742c8: b.ne            #0xd742fc
    // 0xd742cc: mov             x0, x4
    // 0xd742d0: ldur            x2, [fp, #-8]
    // 0xd742d4: r1 = Null
    //     0xd742d4: mov             x1, NULL
    // 0xd742d8: cmp             w2, NULL
    // 0xd742dc: b.eq            #0xd742fc
    // 0xd742e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd742e0: ldur            w4, [x2, #0x17]
    // 0xd742e4: DecompressPointer r4
    //     0xd742e4: add             x4, x4, HEAP, lsl #32
    // 0xd742e8: r8 = X0
    //     0xd742e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd742ec: LoadField: r9 = r4->field_7
    //     0xd742ec: ldur            x9, [x4, #7]
    // 0xd742f0: r3 = Null
    //     0xd742f0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee68] Null
    //     0xd742f4: ldr             x3, [x3, #0xe68]
    // 0xd742f8: blr             x9
    // 0xd742fc: ldur            x0, [fp, #-0x10]
    // 0xd74300: ldur            x1, [fp, #-0x28]
    // 0xd74304: LoadField: r2 = r1->field_b
    //     0xd74304: ldur            w2, [x1, #0xb]
    // 0xd74308: DecompressPointer r2
    //     0xd74308: add             x2, x2, HEAP, lsl #32
    // 0xd7430c: cmp             w2, NULL
    // 0xd74310: b.eq            #0xd7446c
    // 0xd74314: LoadField: r3 = r2->field_b
    //     0xd74314: ldur            x3, [x2, #0xb]
    // 0xd74318: LoadField: r2 = r0->field_23
    //     0xd74318: ldur            w2, [x0, #0x23]
    // 0xd7431c: DecompressPointer r2
    //     0xd7431c: add             x2, x2, HEAP, lsl #32
    // 0xd74320: cmp             w2, NULL
    // 0xd74324: b.eq            #0xd74470
    // 0xd74328: r4 = LoadInt32Instr(r2)
    //     0xd74328: sbfx            x4, x2, #1, #0x1f
    //     0xd7432c: tbz             w2, #0, #0xd74334
    //     0xd74330: ldur            x4, [x2, #7]
    // 0xd74334: cmp             x3, x4
    // 0xd74338: b.eq            #0xd743d0
    // 0xd7433c: LoadField: r2 = r1->field_f
    //     0xd7433c: ldur            w2, [x1, #0xf]
    // 0xd74340: DecompressPointer r2
    //     0xd74340: add             x2, x2, HEAP, lsl #32
    // 0xd74344: cmp             w2, NULL
    // 0xd74348: b.eq            #0xd743d0
    // 0xd7434c: LoadField: r2 = r0->field_3f
    //     0xd7434c: ldur            w2, [x0, #0x3f]
    // 0xd74350: DecompressPointer r2
    //     0xd74350: add             x2, x2, HEAP, lsl #32
    // 0xd74354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd74358: cmp             w2, w16
    // 0xd7435c: b.eq            #0xd74474
    // 0xd74360: LoadField: r3 = r2->field_b
    //     0xd74360: ldur            w3, [x2, #0xb]
    // 0xd74364: DecompressPointer r3
    //     0xd74364: add             x3, x3, HEAP, lsl #32
    // 0xd74368: cmp             w3, NULL
    // 0xd7436c: b.eq            #0xd74480
    // 0xd74370: LoadField: r2 = r3->field_b
    //     0xd74370: ldur            w2, [x3, #0xb]
    // 0xd74374: DecompressPointer r2
    //     0xd74374: add             x2, x2, HEAP, lsl #32
    // 0xd74378: r16 = Instance_AxisDirection
    //     0xd74378: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xd7437c: cmp             w2, w16
    // 0xd74380: b.eq            #0xd74390
    // 0xd74384: r16 = Instance_AxisDirection
    //     0xd74384: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xd74388: cmp             w2, w16
    // 0xd7438c: b.ne            #0xd74398
    // 0xd74390: r6 = true
    //     0xd74390: add             x6, NULL, #0x20  ; true
    // 0xd74394: b               #0xd743bc
    // 0xd74398: r16 = Instance_AxisDirection
    //     0xd74398: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xd7439c: cmp             w2, w16
    // 0xd743a0: b.eq            #0xd743b0
    // 0xd743a4: r16 = Instance_AxisDirection
    //     0xd743a4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xd743a8: cmp             w2, w16
    // 0xd743ac: b.ne            #0xd743b8
    // 0xd743b0: r6 = false
    //     0xd743b0: add             x6, NULL, #0x30  ; false
    // 0xd743b4: b               #0xd743bc
    // 0xd743b8: r6 = Null
    //     0xd743b8: mov             x6, NULL
    // 0xd743bc: mov             x2, x4
    // 0xd743c0: ldur            x3, [fp, #-0x20]
    // 0xd743c4: ldur            d0, [fp, #-0x48]
    // 0xd743c8: r5 = true
    //     0xd743c8: add             x5, NULL, #0x20  ; true
    // 0xd743cc: r0 = updateForGap()
    //     0xd743cc: bl              #0xd7459c  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::updateForGap
    // 0xd743d0: ldur            x0, [fp, #-0x18]
    // 0xd743d4: ldur            x2, [fp, #-8]
    // 0xd743d8: b               #0xd74298
    // 0xd743dc: r0 = Null
    //     0xd743dc: mov             x0, NULL
    // 0xd743e0: LeaveFrame
    //     0xd743e0: mov             SP, fp
    //     0xd743e4: ldp             fp, lr, [SP], #0x10
    // 0xd743e8: ret
    //     0xd743e8: ret             
    // 0xd743ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd743ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd743f0: b               #0xd73c1c
    // 0xd743f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd743f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd743f8: r9 = itemExtent
    //     0xd743f8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0xd743fc: ldr             x9, [x9, #0xe78]
    // 0xd74400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd74400: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd74404: r9 = dragPosition
    //     0xd74404: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee28] Field <_DragInfo@229218688.dragPosition>: late (offset: 0x34)
    //     0xd74408: ldr             x9, [x9, #0xe28]
    // 0xd7440c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7440c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd74410: r9 = dragOffset
    //     0xd74410: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee30] Field <_DragInfo@229218688.dragOffset>: late (offset: 0x38)
    //     0xd74414: ldr             x9, [x9, #0xe30]
    // 0xd74418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd74418: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd7441c: r9 = _scrollable
    //     0xd7441c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0xd74420: ldr             x9, [x9, #0xe80]
    // 0xd74424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd74424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd74428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7442c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd7442c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd74430: r0 = StackOverflowSharedWithFPURegs()
    //     0xd74430: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd74434: b               #0xd73d94
    // 0xd74438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7443c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7443c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7444c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7444c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74454: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd74454: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd74458: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd74458: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd7445c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd7445c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd74460: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd74460: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd74464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd74464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd74468: b               #0xd742a8
    // 0xd7446c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7446c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd74474: r9 = _scrollable
    //     0xd74474: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0xd74478: ldr             x9, [x9, #0xe80]
    // 0xd7447c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7447c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd74480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd74480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerItem(/* No info */) {
    // ** addr: 0x102fc04, size: 0x2c8
    // 0x102fc04: EnterFrame
    //     0x102fc04: stp             fp, lr, [SP, #-0x10]!
    //     0x102fc08: mov             fp, SP
    // 0x102fc0c: AllocStack(0x18)
    //     0x102fc0c: sub             SP, SP, #0x18
    // 0x102fc10: SetupParameters(SliverReorderableListState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x102fc10: mov             x4, x1
    //     0x102fc14: mov             x3, x2
    //     0x102fc18: stur            x1, [fp, #-0x10]
    //     0x102fc1c: stur            x2, [fp, #-0x18]
    // 0x102fc20: CheckStackOverflow
    //     0x102fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fc24: cmp             SP, x16
    //     0x102fc28: b.ls            #0x102fe80
    // 0x102fc2c: LoadField: r0 = r4->field_27
    //     0x102fc2c: ldur            w0, [x4, #0x27]
    // 0x102fc30: DecompressPointer r0
    //     0x102fc30: add             x0, x0, HEAP, lsl #32
    // 0x102fc34: cmp             w0, NULL
    // 0x102fc38: b.eq            #0x102fd74
    // 0x102fc3c: LoadField: r5 = r4->field_1b
    //     0x102fc3c: ldur            w5, [x4, #0x1b]
    // 0x102fc40: DecompressPointer r5
    //     0x102fc40: add             x5, x5, HEAP, lsl #32
    // 0x102fc44: stur            x5, [fp, #-8]
    // 0x102fc48: LoadField: r0 = r3->field_b
    //     0x102fc48: ldur            w0, [x3, #0xb]
    // 0x102fc4c: DecompressPointer r0
    //     0x102fc4c: add             x0, x0, HEAP, lsl #32
    // 0x102fc50: cmp             w0, NULL
    // 0x102fc54: b.eq            #0x102fe88
    // 0x102fc58: LoadField: r2 = r0->field_b
    //     0x102fc58: ldur            x2, [x0, #0xb]
    // 0x102fc5c: r0 = BoxInt64Instr(r2)
    //     0x102fc5c: sbfiz           x0, x2, #1, #0x1f
    //     0x102fc60: cmp             x2, x0, asr #1
    //     0x102fc64: b.eq            #0x102fc70
    //     0x102fc68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102fc6c: stur            x2, [x0, #7]
    // 0x102fc70: mov             x1, x5
    // 0x102fc74: mov             x2, x0
    // 0x102fc78: r0 = _getValueOrData()
    //     0x102fc78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x102fc7c: mov             x1, x0
    // 0x102fc80: ldur            x0, [fp, #-8]
    // 0x102fc84: LoadField: r2 = r0->field_f
    //     0x102fc84: ldur            w2, [x0, #0xf]
    // 0x102fc88: DecompressPointer r2
    //     0x102fc88: add             x2, x2, HEAP, lsl #32
    // 0x102fc8c: cmp             w2, w1
    // 0x102fc90: b.ne            #0x102fc98
    // 0x102fc94: r1 = Null
    //     0x102fc94: mov             x1, NULL
    // 0x102fc98: ldur            x0, [fp, #-0x18]
    // 0x102fc9c: cmp             w1, w0
    // 0x102fca0: b.eq            #0x102fd74
    // 0x102fca4: ldur            x4, [fp, #-0x10]
    // 0x102fca8: LoadField: r1 = r4->field_27
    //     0x102fca8: ldur            w1, [x4, #0x27]
    // 0x102fcac: DecompressPointer r1
    //     0x102fcac: add             x1, x1, HEAP, lsl #32
    // 0x102fcb0: cmp             w1, NULL
    // 0x102fcb4: b.eq            #0x102fe8c
    // 0x102fcb8: LoadField: r2 = r1->field_2b
    //     0x102fcb8: ldur            w2, [x1, #0x2b]
    // 0x102fcbc: DecompressPointer r2
    //     0x102fcbc: add             x2, x2, HEAP, lsl #32
    // 0x102fcc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fcc4: cmp             w2, w16
    // 0x102fcc8: b.eq            #0x102fe90
    // 0x102fccc: LoadField: r3 = r1->field_43
    //     0x102fccc: ldur            w3, [x1, #0x43]
    // 0x102fcd0: DecompressPointer r3
    //     0x102fcd0: add             x3, x3, HEAP, lsl #32
    // 0x102fcd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fcd8: cmp             w3, w16
    // 0x102fcdc: b.eq            #0x102fe9c
    // 0x102fce0: LoadField: r1 = r4->field_3f
    //     0x102fce0: ldur            w1, [x4, #0x3f]
    // 0x102fce4: DecompressPointer r1
    //     0x102fce4: add             x1, x1, HEAP, lsl #32
    // 0x102fce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fcec: cmp             w1, w16
    // 0x102fcf0: b.eq            #0x102fea8
    // 0x102fcf4: LoadField: r5 = r1->field_b
    //     0x102fcf4: ldur            w5, [x1, #0xb]
    // 0x102fcf8: DecompressPointer r5
    //     0x102fcf8: add             x5, x5, HEAP, lsl #32
    // 0x102fcfc: cmp             w5, NULL
    // 0x102fd00: b.eq            #0x102feb4
    // 0x102fd04: LoadField: r1 = r5->field_b
    //     0x102fd04: ldur            w1, [x5, #0xb]
    // 0x102fd08: DecompressPointer r1
    //     0x102fd08: add             x1, x1, HEAP, lsl #32
    // 0x102fd0c: r16 = Instance_AxisDirection
    //     0x102fd0c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x102fd10: cmp             w1, w16
    // 0x102fd14: b.eq            #0x102fd24
    // 0x102fd18: r16 = Instance_AxisDirection
    //     0x102fd18: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x102fd1c: cmp             w1, w16
    // 0x102fd20: b.ne            #0x102fd2c
    // 0x102fd24: r6 = true
    //     0x102fd24: add             x6, NULL, #0x20  ; true
    // 0x102fd28: b               #0x102fd50
    // 0x102fd2c: r16 = Instance_AxisDirection
    //     0x102fd2c: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x102fd30: cmp             w1, w16
    // 0x102fd34: b.eq            #0x102fd44
    // 0x102fd38: r16 = Instance_AxisDirection
    //     0x102fd38: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x102fd3c: cmp             w1, w16
    // 0x102fd40: b.ne            #0x102fd4c
    // 0x102fd44: r6 = false
    //     0x102fd44: add             x6, NULL, #0x30  ; false
    // 0x102fd48: b               #0x102fd50
    // 0x102fd4c: r6 = Null
    //     0x102fd4c: mov             x6, NULL
    // 0x102fd50: r1 = LoadInt32Instr(r2)
    //     0x102fd50: sbfx            x1, x2, #1, #0x1f
    //     0x102fd54: tbz             w2, #0, #0x102fd5c
    //     0x102fd58: ldur            x1, [x2, #7]
    // 0x102fd5c: LoadField: d0 = r3->field_7
    //     0x102fd5c: ldur            d0, [x3, #7]
    // 0x102fd60: mov             x2, x1
    // 0x102fd64: mov             x3, x1
    // 0x102fd68: mov             x1, x0
    // 0x102fd6c: r5 = false
    //     0x102fd6c: add             x5, NULL, #0x30  ; false
    // 0x102fd70: r0 = updateForGap()
    //     0x102fd70: bl              #0xd7459c  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::updateForGap
    // 0x102fd74: ldur            x5, [fp, #-0x10]
    // 0x102fd78: ldur            x4, [fp, #-0x18]
    // 0x102fd7c: LoadField: r2 = r5->field_1b
    //     0x102fd7c: ldur            w2, [x5, #0x1b]
    // 0x102fd80: DecompressPointer r2
    //     0x102fd80: add             x2, x2, HEAP, lsl #32
    // 0x102fd84: LoadField: r0 = r4->field_b
    //     0x102fd84: ldur            w0, [x4, #0xb]
    // 0x102fd88: DecompressPointer r0
    //     0x102fd88: add             x0, x0, HEAP, lsl #32
    // 0x102fd8c: cmp             w0, NULL
    // 0x102fd90: b.eq            #0x102feb8
    // 0x102fd94: LoadField: r3 = r0->field_b
    //     0x102fd94: ldur            x3, [x0, #0xb]
    // 0x102fd98: r0 = BoxInt64Instr(r3)
    //     0x102fd98: sbfiz           x0, x3, #1, #0x1f
    //     0x102fd9c: cmp             x3, x0, asr #1
    //     0x102fda0: b.eq            #0x102fdac
    //     0x102fda4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102fda8: stur            x3, [x0, #7]
    // 0x102fdac: mov             x1, x2
    // 0x102fdb0: mov             x2, x0
    // 0x102fdb4: mov             x3, x4
    // 0x102fdb8: r0 = []=()
    //     0x102fdb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x102fdbc: ldur            x3, [fp, #-0x18]
    // 0x102fdc0: LoadField: r0 = r3->field_b
    //     0x102fdc0: ldur            w0, [x3, #0xb]
    // 0x102fdc4: DecompressPointer r0
    //     0x102fdc4: add             x0, x0, HEAP, lsl #32
    // 0x102fdc8: cmp             w0, NULL
    // 0x102fdcc: b.eq            #0x102febc
    // 0x102fdd0: LoadField: r2 = r0->field_b
    //     0x102fdd0: ldur            x2, [x0, #0xb]
    // 0x102fdd4: ldur            x0, [fp, #-0x10]
    // 0x102fdd8: LoadField: r1 = r0->field_27
    //     0x102fdd8: ldur            w1, [x0, #0x27]
    // 0x102fddc: DecompressPointer r1
    //     0x102fddc: add             x1, x1, HEAP, lsl #32
    // 0x102fde0: cmp             w1, NULL
    // 0x102fde4: b.ne            #0x102fdf0
    // 0x102fde8: r4 = Null
    //     0x102fde8: mov             x4, NULL
    // 0x102fdec: b               #0x102fe08
    // 0x102fdf0: LoadField: r0 = r1->field_2b
    //     0x102fdf0: ldur            w0, [x1, #0x2b]
    // 0x102fdf4: DecompressPointer r0
    //     0x102fdf4: add             x0, x0, HEAP, lsl #32
    // 0x102fdf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102fdfc: cmp             w0, w16
    // 0x102fe00: b.eq            #0x102fec0
    // 0x102fe04: mov             x4, x0
    // 0x102fe08: r0 = BoxInt64Instr(r2)
    //     0x102fe08: sbfiz           x0, x2, #1, #0x1f
    //     0x102fe0c: cmp             x2, x0, asr #1
    //     0x102fe10: b.eq            #0x102fe1c
    //     0x102fe14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102fe18: stur            x2, [x0, #7]
    // 0x102fe1c: cmp             w0, w4
    // 0x102fe20: b.eq            #0x102fe5c
    // 0x102fe24: and             w16, w0, w4
    // 0x102fe28: branchIfSmi(r16, 0x102fe70)
    //     0x102fe28: tbz             w16, #0, #0x102fe70
    // 0x102fe2c: r16 = LoadClassIdInstr(r0)
    //     0x102fe2c: ldur            x16, [x0, #-1]
    //     0x102fe30: ubfx            x16, x16, #0xc, #0x14
    // 0x102fe34: cmp             x16, #0x3d
    // 0x102fe38: b.ne            #0x102fe70
    // 0x102fe3c: r16 = LoadClassIdInstr(r4)
    //     0x102fe3c: ldur            x16, [x4, #-1]
    //     0x102fe40: ubfx            x16, x16, #0xc, #0x14
    // 0x102fe44: cmp             x16, #0x3d
    // 0x102fe48: b.ne            #0x102fe70
    // 0x102fe4c: LoadField: r16 = r0->field_7
    //     0x102fe4c: ldur            x16, [x0, #7]
    // 0x102fe50: LoadField: r17 = r4->field_7
    //     0x102fe50: ldur            x17, [x4, #7]
    // 0x102fe54: cmp             x16, x17
    // 0x102fe58: b.ne            #0x102fe70
    // 0x102fe5c: mov             x1, x3
    // 0x102fe60: r2 = true
    //     0x102fe60: add             x2, NULL, #0x20  ; true
    // 0x102fe64: r0 = dragging=()
    //     0x102fe64: bl              #0x102fecc  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::dragging=
    // 0x102fe68: ldur            x1, [fp, #-0x18]
    // 0x102fe6c: r0 = rebuild()
    //     0x102fe6c: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0x102fe70: r0 = Null
    //     0x102fe70: mov             x0, NULL
    // 0x102fe74: LeaveFrame
    //     0x102fe74: mov             SP, fp
    //     0x102fe78: ldp             fp, lr, [SP], #0x10
    // 0x102fe7c: ret
    //     0x102fe7c: ret             
    // 0x102fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102fe80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102fe84: b               #0x102fc2c
    // 0x102fe88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102fe88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102fe8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102fe8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102fe90: r9 = index
    //     0x102fe90: add             x9, PP, #0x82, lsl #12  ; [pp+0x821a0] Field <_DragInfo@229218688.index>: late (offset: 0x2c)
    //     0x102fe94: ldr             x9, [x9, #0x1a0]
    // 0x102fe98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102fe98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102fe9c: r9 = itemExtent
    //     0x102fe9c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x102fea0: ldr             x9, [x9, #0xe78]
    // 0x102fea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102fea4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102fea8: r9 = _scrollable
    //     0x102fea8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x102feac: ldr             x9, [x9, #0xe80]
    // 0x102feb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102feb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102feb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102feb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102feb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102feb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102febc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102febc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102fec0: r9 = index
    //     0x102fec0: add             x9, PP, #0x82, lsl #12  ; [pp+0x821a0] Field <_DragInfo@229218688.index>: late (offset: 0x2c)
    //     0x102fec4: ldr             x9, [x9, #0x1a0]
    // 0x102fec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102fec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e46ac, size: 0xa8
    // 0x13e46ac: EnterFrame
    //     0x13e46ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13e46b0: mov             fp, SP
    // 0x13e46b4: AllocStack(0x18)
    //     0x13e46b4: sub             SP, SP, #0x18
    // 0x13e46b8: SetupParameters(SliverReorderableListState this /* r1 => r0 */)
    //     0x13e46b8: mov             x0, x1
    // 0x13e46bc: LoadField: r1 = r0->field_b
    //     0x13e46bc: ldur            w1, [x0, #0xb]
    // 0x13e46c0: DecompressPointer r1
    //     0x13e46c0: add             x1, x1, HEAP, lsl #32
    // 0x13e46c4: cmp             w1, NULL
    // 0x13e46c8: b.eq            #0x13e4750
    // 0x13e46cc: LoadField: r3 = r1->field_13
    //     0x13e46cc: ldur            x3, [x1, #0x13]
    // 0x13e46d0: mov             x2, x0
    // 0x13e46d4: stur            x3, [fp, #-8]
    // 0x13e46d8: r1 = Function '_itemBuilder@229218688':.
    //     0x13e46d8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbc8] AnonymousClosure: (0x13e4754), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemBuilder (0x13e4794)
    //     0x13e46dc: ldr             x1, [x1, #0xbc8]
    // 0x13e46e0: r0 = AllocateClosure()
    //     0x13e46e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e46e4: stur            x0, [fp, #-0x10]
    // 0x13e46e8: r0 = SliverChildBuilderDelegate()
    //     0x13e46e8: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x13e46ec: mov             x2, x0
    // 0x13e46f0: ldur            x0, [fp, #-0x10]
    // 0x13e46f4: stur            x2, [fp, #-0x18]
    // 0x13e46f8: StoreField: r2->field_7 = r0
    //     0x13e46f8: stur            w0, [x2, #7]
    // 0x13e46fc: ldur            x3, [fp, #-8]
    // 0x13e4700: r0 = BoxInt64Instr(r3)
    //     0x13e4700: sbfiz           x0, x3, #1, #0x1f
    //     0x13e4704: cmp             x3, x0, asr #1
    //     0x13e4708: b.eq            #0x13e4714
    //     0x13e470c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e4710: stur            x3, [x0, #7]
    // 0x13e4714: StoreField: r2->field_b = r0
    //     0x13e4714: stur            w0, [x2, #0xb]
    // 0x13e4718: r0 = true
    //     0x13e4718: add             x0, NULL, #0x20  ; true
    // 0x13e471c: StoreField: r2->field_f = r0
    //     0x13e471c: stur            w0, [x2, #0xf]
    // 0x13e4720: StoreField: r2->field_13 = r0
    //     0x13e4720: stur            w0, [x2, #0x13]
    // 0x13e4724: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e4724: stur            w0, [x2, #0x17]
    // 0x13e4728: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x13e4728: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x13e472c: ldr             x0, [x0, #0x380]
    // 0x13e4730: StoreField: r2->field_23 = r0
    //     0x13e4730: stur            w0, [x2, #0x23]
    // 0x13e4734: StoreField: r2->field_1b = rZR
    //     0x13e4734: stur            xzr, [x2, #0x1b]
    // 0x13e4738: r0 = SliverList()
    //     0x13e4738: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x13e473c: ldur            x1, [fp, #-0x18]
    // 0x13e4740: StoreField: r0->field_b = r1
    //     0x13e4740: stur            w1, [x0, #0xb]
    // 0x13e4744: LeaveFrame
    //     0x13e4744: mov             SP, fp
    //     0x13e4748: ldp             fp, lr, [SP], #0x10
    // 0x13e474c: ret
    //     0x13e474c: ret             
    // 0x13e4750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _itemBuilder(dynamic, BuildContext, int) {
    // ** addr: 0x13e4754, size: 0x40
    // 0x13e4754: EnterFrame
    //     0x13e4754: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4758: mov             fp, SP
    // 0x13e475c: ldr             x0, [fp, #0x20]
    // 0x13e4760: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e4760: ldur            w1, [x0, #0x17]
    // 0x13e4764: DecompressPointer r1
    //     0x13e4764: add             x1, x1, HEAP, lsl #32
    // 0x13e4768: CheckStackOverflow
    //     0x13e4768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e476c: cmp             SP, x16
    //     0x13e4770: b.ls            #0x13e478c
    // 0x13e4774: ldr             x2, [fp, #0x18]
    // 0x13e4778: ldr             x3, [fp, #0x10]
    // 0x13e477c: r0 = _itemBuilder()
    //     0x13e477c: bl              #0x13e4794  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemBuilder
    // 0x13e4780: LeaveFrame
    //     0x13e4780: mov             SP, fp
    //     0x13e4784: ldp             fp, lr, [SP], #0x10
    // 0x13e4788: ret
    //     0x13e4788: ret             
    // 0x13e478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4790: b               #0x13e4774
  }
  _ _itemBuilder(/* No info */) {
    // ** addr: 0x13e4794, size: 0x2a0
    // 0x13e4794: EnterFrame
    //     0x13e4794: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4798: mov             fp, SP
    // 0x13e479c: AllocStack(0x40)
    //     0x13e479c: sub             SP, SP, #0x40
    // 0x13e47a0: SetupParameters(SliverReorderableListState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x13e47a0: mov             x5, x1
    //     0x13e47a4: mov             x4, x2
    //     0x13e47a8: mov             x0, x3
    //     0x13e47ac: stur            x1, [fp, #-0x10]
    //     0x13e47b0: stur            x2, [fp, #-0x18]
    //     0x13e47b4: stur            x3, [fp, #-0x20]
    // 0x13e47b8: CheckStackOverflow
    //     0x13e47b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e47bc: cmp             SP, x16
    //     0x13e47c0: b.ls            #0x13e49f0
    // 0x13e47c4: LoadField: r1 = r5->field_27
    //     0x13e47c4: ldur            w1, [x5, #0x27]
    // 0x13e47c8: DecompressPointer r1
    //     0x13e47c8: add             x1, x1, HEAP, lsl #32
    // 0x13e47cc: cmp             w1, NULL
    // 0x13e47d0: b.eq            #0x13e48e0
    // 0x13e47d4: LoadField: r2 = r5->field_b
    //     0x13e47d4: ldur            w2, [x5, #0xb]
    // 0x13e47d8: DecompressPointer r2
    //     0x13e47d8: add             x2, x2, HEAP, lsl #32
    // 0x13e47dc: cmp             w2, NULL
    // 0x13e47e0: b.eq            #0x13e49f8
    // 0x13e47e4: LoadField: r3 = r2->field_13
    //     0x13e47e4: ldur            x3, [x2, #0x13]
    // 0x13e47e8: r2 = LoadInt32Instr(r0)
    //     0x13e47e8: sbfx            x2, x0, #1, #0x1f
    //     0x13e47ec: tbz             w0, #0, #0x13e47f4
    //     0x13e47f0: ldur            x2, [x0, #7]
    // 0x13e47f4: cmp             x2, x3
    // 0x13e47f8: b.lt            #0x13e48e0
    // 0x13e47fc: LoadField: r0 = r5->field_3f
    //     0x13e47fc: ldur            w0, [x5, #0x3f]
    // 0x13e4800: DecompressPointer r0
    //     0x13e4800: add             x0, x0, HEAP, lsl #32
    // 0x13e4804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e4808: cmp             w0, w16
    // 0x13e480c: b.eq            #0x13e49fc
    // 0x13e4810: LoadField: r2 = r0->field_b
    //     0x13e4810: ldur            w2, [x0, #0xb]
    // 0x13e4814: DecompressPointer r2
    //     0x13e4814: add             x2, x2, HEAP, lsl #32
    // 0x13e4818: cmp             w2, NULL
    // 0x13e481c: b.eq            #0x13e4a08
    // 0x13e4820: LoadField: r0 = r2->field_b
    //     0x13e4820: ldur            w0, [x2, #0xb]
    // 0x13e4824: DecompressPointer r0
    //     0x13e4824: add             x0, x0, HEAP, lsl #32
    // 0x13e4828: r16 = Instance_AxisDirection
    //     0x13e4828: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e482c: cmp             w0, w16
    // 0x13e4830: b.eq            #0x13e4840
    // 0x13e4834: r16 = Instance_AxisDirection
    //     0x13e4834: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e4838: cmp             w0, w16
    // 0x13e483c: b.ne            #0x13e4848
    // 0x13e4840: r0 = Instance_Axis
    //     0x13e4840: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e4844: b               #0x13e486c
    // 0x13e4848: r16 = Instance_AxisDirection
    //     0x13e4848: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e484c: cmp             w0, w16
    // 0x13e4850: b.eq            #0x13e4860
    // 0x13e4854: r16 = Instance_AxisDirection
    //     0x13e4854: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e4858: cmp             w0, w16
    // 0x13e485c: b.ne            #0x13e4868
    // 0x13e4860: r0 = Instance_Axis
    //     0x13e4860: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e4864: b               #0x13e486c
    // 0x13e4868: r0 = Null
    //     0x13e4868: mov             x0, NULL
    // 0x13e486c: LoadField: r2 = r0->field_7
    //     0x13e486c: ldur            x2, [x0, #7]
    // 0x13e4870: cmp             x2, #0
    // 0x13e4874: b.gt            #0x13e48a8
    // 0x13e4878: LoadField: r0 = r1->field_43
    //     0x13e4878: ldur            w0, [x1, #0x43]
    // 0x13e487c: DecompressPointer r0
    //     0x13e487c: add             x0, x0, HEAP, lsl #32
    // 0x13e4880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e4884: cmp             w0, w16
    // 0x13e4888: b.eq            #0x13e4a0c
    // 0x13e488c: stur            x0, [fp, #-8]
    // 0x13e4890: r0 = SizedBox()
    //     0x13e4890: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13e4894: mov             x1, x0
    // 0x13e4898: ldur            x0, [fp, #-8]
    // 0x13e489c: StoreField: r1->field_f = r0
    //     0x13e489c: stur            w0, [x1, #0xf]
    // 0x13e48a0: mov             x0, x1
    // 0x13e48a4: b               #0x13e48d4
    // 0x13e48a8: LoadField: r0 = r1->field_43
    //     0x13e48a8: ldur            w0, [x1, #0x43]
    // 0x13e48ac: DecompressPointer r0
    //     0x13e48ac: add             x0, x0, HEAP, lsl #32
    // 0x13e48b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e48b4: cmp             w0, w16
    // 0x13e48b8: b.eq            #0x13e4a18
    // 0x13e48bc: stur            x0, [fp, #-8]
    // 0x13e48c0: r0 = SizedBox()
    //     0x13e48c0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13e48c4: mov             x1, x0
    // 0x13e48c8: ldur            x0, [fp, #-8]
    // 0x13e48cc: StoreField: r1->field_13 = r0
    //     0x13e48cc: stur            w0, [x1, #0x13]
    // 0x13e48d0: mov             x0, x1
    // 0x13e48d4: LeaveFrame
    //     0x13e48d4: mov             SP, fp
    //     0x13e48d8: ldp             fp, lr, [SP], #0x10
    // 0x13e48dc: ret
    //     0x13e48dc: ret             
    // 0x13e48e0: LoadField: r1 = r5->field_b
    //     0x13e48e0: ldur            w1, [x5, #0xb]
    // 0x13e48e4: DecompressPointer r1
    //     0x13e48e4: add             x1, x1, HEAP, lsl #32
    // 0x13e48e8: cmp             w1, NULL
    // 0x13e48ec: b.eq            #0x13e4a24
    // 0x13e48f0: LoadField: r2 = r1->field_b
    //     0x13e48f0: ldur            w2, [x1, #0xb]
    // 0x13e48f4: DecompressPointer r2
    //     0x13e48f4: add             x2, x2, HEAP, lsl #32
    // 0x13e48f8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13e48f8: ldur            w1, [x2, #0x17]
    // 0x13e48fc: DecompressPointer r1
    //     0x13e48fc: add             x1, x1, HEAP, lsl #32
    // 0x13e4900: mov             x2, x4
    // 0x13e4904: mov             x3, x0
    // 0x13e4908: r0 = _itemBuilder()
    //     0x13e4908: bl              #0x13e52fc  ; [package:flutter/src/material/reorderable_list.dart] _ReorderableListViewState::_itemBuilder
    // 0x13e490c: mov             x2, x0
    // 0x13e4910: ldur            x0, [fp, #-0x10]
    // 0x13e4914: stur            x2, [fp, #-8]
    // 0x13e4918: LoadField: r1 = r0->field_b
    //     0x13e4918: ldur            w1, [x0, #0xb]
    // 0x13e491c: DecompressPointer r1
    //     0x13e491c: add             x1, x1, HEAP, lsl #32
    // 0x13e4920: cmp             w1, NULL
    // 0x13e4924: b.eq            #0x13e4a28
    // 0x13e4928: ldur            x1, [fp, #-0x18]
    // 0x13e492c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13e492c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13e4930: r0 = of()
    //     0x13e4930: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x13e4934: ldur            x2, [fp, #-8]
    // 0x13e4938: stur            x0, [fp, #-0x30]
    // 0x13e493c: LoadField: r3 = r2->field_7
    //     0x13e493c: ldur            w3, [x2, #7]
    // 0x13e4940: DecompressPointer r3
    //     0x13e4940: add             x3, x3, HEAP, lsl #32
    // 0x13e4944: stur            x3, [fp, #-0x28]
    // 0x13e4948: cmp             w3, NULL
    // 0x13e494c: b.eq            #0x13e4a2c
    // 0x13e4950: r1 = <State<StatefulWidget>>
    //     0x13e4950: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x13e4954: r0 = _ReorderableItemGlobalKey()
    //     0x13e4954: bl              #0x13e52f0  ; Allocate_ReorderableItemGlobalKeyStub -> _ReorderableItemGlobalKey (size=0x20)
    // 0x13e4958: mov             x3, x0
    // 0x13e495c: ldur            x0, [fp, #-0x28]
    // 0x13e4960: stur            x3, [fp, #-0x40]
    // 0x13e4964: StoreField: r3->field_f = r0
    //     0x13e4964: stur            w0, [x3, #0xf]
    // 0x13e4968: ldur            x1, [fp, #-0x20]
    // 0x13e496c: r4 = LoadInt32Instr(r1)
    //     0x13e496c: sbfx            x4, x1, #1, #0x1f
    //     0x13e4970: tbz             w1, #0, #0x13e4978
    //     0x13e4974: ldur            x4, [x1, #7]
    // 0x13e4978: stur            x4, [fp, #-0x38]
    // 0x13e497c: StoreField: r3->field_13 = r4
    //     0x13e497c: stur            x4, [x3, #0x13]
    // 0x13e4980: ldur            x5, [fp, #-0x10]
    // 0x13e4984: StoreField: r3->field_1b = r5
    //     0x13e4984: stur            w5, [x3, #0x1b]
    // 0x13e4988: StoreField: r3->field_b = r0
    //     0x13e4988: stur            w0, [x3, #0xb]
    // 0x13e498c: ldur            x0, [fp, #-0x30]
    // 0x13e4990: LoadField: r2 = r0->field_f
    //     0x13e4990: ldur            w2, [x0, #0xf]
    // 0x13e4994: DecompressPointer r2
    //     0x13e4994: add             x2, x2, HEAP, lsl #32
    // 0x13e4998: cmp             w2, NULL
    // 0x13e499c: b.eq            #0x13e4a30
    // 0x13e49a0: ldur            x1, [fp, #-0x18]
    // 0x13e49a4: r0 = capture()
    //     0x13e49a4: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x13e49a8: ldur            x1, [fp, #-0x10]
    // 0x13e49ac: ldur            x2, [fp, #-8]
    // 0x13e49b0: ldur            x3, [fp, #-0x38]
    // 0x13e49b4: stur            x0, [fp, #-8]
    // 0x13e49b8: r0 = _wrapWithSemantics()
    //     0x13e49b8: bl              #0x13e4aa4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics
    // 0x13e49bc: stur            x0, [fp, #-0x10]
    // 0x13e49c0: r0 = _ReorderableItem()
    //     0x13e49c0: bl              #0x13e4a98  ; Allocate_ReorderableItemStub -> _ReorderableItem (size=0x1c)
    // 0x13e49c4: ldur            x1, [fp, #-0x38]
    // 0x13e49c8: StoreField: r0->field_b = r1
    //     0x13e49c8: stur            x1, [x0, #0xb]
    // 0x13e49cc: ldur            x1, [fp, #-0x10]
    // 0x13e49d0: StoreField: r0->field_13 = r1
    //     0x13e49d0: stur            w1, [x0, #0x13]
    // 0x13e49d4: ldur            x1, [fp, #-8]
    // 0x13e49d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e49d8: stur            w1, [x0, #0x17]
    // 0x13e49dc: ldur            x1, [fp, #-0x40]
    // 0x13e49e0: StoreField: r0->field_7 = r1
    //     0x13e49e0: stur            w1, [x0, #7]
    // 0x13e49e4: LeaveFrame
    //     0x13e49e4: mov             SP, fp
    //     0x13e49e8: ldp             fp, lr, [SP], #0x10
    // 0x13e49ec: ret
    //     0x13e49ec: ret             
    // 0x13e49f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e49f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e49f4: b               #0x13e47c4
    // 0x13e49f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e49f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e49fc: r9 = _scrollable
    //     0x13e49fc: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x13e4a00: ldr             x9, [x9, #0xe80]
    // 0x13e4a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e4a04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e4a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4a08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4a0c: r9 = itemExtent
    //     0x13e4a0c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x13e4a10: ldr             x9, [x9, #0xe78]
    // 0x13e4a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e4a14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e4a18: r9 = itemExtent
    //     0x13e4a18: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x13e4a1c: ldr             x9, [x9, #0xe78]
    // 0x13e4a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e4a20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e4a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4a28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4a2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wrapWithSemantics(/* No info */) {
    // ** addr: 0x13e4aa4, size: 0x4cc
    // 0x13e4aa4: EnterFrame
    //     0x13e4aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4aa8: mov             fp, SP
    // 0x13e4aac: AllocStack(0x60)
    //     0x13e4aac: sub             SP, SP, #0x60
    // 0x13e4ab0: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13e4ab0: stur            x1, [fp, #-8]
    //     0x13e4ab4: stur            x2, [fp, #-0x10]
    //     0x13e4ab8: stur            x3, [fp, #-0x18]
    // 0x13e4abc: CheckStackOverflow
    //     0x13e4abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4ac0: cmp             SP, x16
    //     0x13e4ac4: b.ls            #0x13e4f48
    // 0x13e4ac8: r1 = 3
    //     0x13e4ac8: movz            x1, #0x3
    // 0x13e4acc: r0 = AllocateContext()
    //     0x13e4acc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e4ad0: mov             x4, x0
    // 0x13e4ad4: ldur            x3, [fp, #-8]
    // 0x13e4ad8: stur            x4, [fp, #-0x20]
    // 0x13e4adc: StoreField: r4->field_f = r3
    //     0x13e4adc: stur            w3, [x4, #0xf]
    // 0x13e4ae0: ldur            x2, [fp, #-0x18]
    // 0x13e4ae4: r0 = BoxInt64Instr(r2)
    //     0x13e4ae4: sbfiz           x0, x2, #1, #0x1f
    //     0x13e4ae8: cmp             x2, x0, asr #1
    //     0x13e4aec: b.eq            #0x13e4af8
    //     0x13e4af0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e4af4: stur            x2, [x0, #7]
    // 0x13e4af8: StoreField: r4->field_13 = r0
    //     0x13e4af8: stur            w0, [x4, #0x13]
    // 0x13e4afc: mov             x2, x4
    // 0x13e4b00: r1 = Function 'reorder':.
    //     0x13e4b00: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbd0] AnonymousClosure: (0x13e5250), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics (0x13e4aa4)
    //     0x13e4b04: ldr             x1, [x1, #0xbd0]
    // 0x13e4b08: r0 = AllocateClosure()
    //     0x13e4b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4b0c: ldur            x2, [fp, #-0x20]
    // 0x13e4b10: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e4b10: stur            w0, [x2, #0x17]
    // 0x13e4b14: r16 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x13e4b14: ldr             x16, [PP, #0x22a8]  ; [pp+0x22a8] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x13e4b18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13e4b1c: stp             lr, x16, [SP]
    // 0x13e4b20: r0 = Map._fromLiteral()
    //     0x13e4b20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e4b24: mov             x2, x0
    // 0x13e4b28: ldur            x0, [fp, #-8]
    // 0x13e4b2c: stur            x2, [fp, #-0x28]
    // 0x13e4b30: LoadField: r1 = r0->field_f
    //     0x13e4b30: ldur            w1, [x0, #0xf]
    // 0x13e4b34: DecompressPointer r1
    //     0x13e4b34: add             x1, x1, HEAP, lsl #32
    // 0x13e4b38: cmp             w1, NULL
    // 0x13e4b3c: b.eq            #0x13e4f50
    // 0x13e4b40: r0 = of()
    //     0x13e4b40: bl              #0x102673c  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x13e4b44: mov             x3, x0
    // 0x13e4b48: ldur            x2, [fp, #-8]
    // 0x13e4b4c: stur            x3, [fp, #-0x38]
    // 0x13e4b50: LoadField: r0 = r2->field_3f
    //     0x13e4b50: ldur            w0, [x2, #0x3f]
    // 0x13e4b54: DecompressPointer r0
    //     0x13e4b54: add             x0, x0, HEAP, lsl #32
    // 0x13e4b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e4b5c: cmp             w0, w16
    // 0x13e4b60: b.eq            #0x13e4f54
    // 0x13e4b64: LoadField: r1 = r0->field_b
    //     0x13e4b64: ldur            w1, [x0, #0xb]
    // 0x13e4b68: DecompressPointer r1
    //     0x13e4b68: add             x1, x1, HEAP, lsl #32
    // 0x13e4b6c: cmp             w1, NULL
    // 0x13e4b70: b.eq            #0x13e4f60
    // 0x13e4b74: LoadField: r0 = r1->field_b
    //     0x13e4b74: ldur            w0, [x1, #0xb]
    // 0x13e4b78: DecompressPointer r0
    //     0x13e4b78: add             x0, x0, HEAP, lsl #32
    // 0x13e4b7c: r16 = Instance_AxisDirection
    //     0x13e4b7c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13e4b80: cmp             w0, w16
    // 0x13e4b84: b.eq            #0x13e4b94
    // 0x13e4b88: r16 = Instance_AxisDirection
    //     0x13e4b88: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13e4b8c: cmp             w0, w16
    // 0x13e4b90: b.ne            #0x13e4b9c
    // 0x13e4b94: r0 = Instance_Axis
    //     0x13e4b94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13e4b98: b               #0x13e4bc0
    // 0x13e4b9c: r16 = Instance_AxisDirection
    //     0x13e4b9c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13e4ba0: cmp             w0, w16
    // 0x13e4ba4: b.eq            #0x13e4bb4
    // 0x13e4ba8: r16 = Instance_AxisDirection
    //     0x13e4ba8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13e4bac: cmp             w0, w16
    // 0x13e4bb0: b.ne            #0x13e4bbc
    // 0x13e4bb4: r0 = Instance_Axis
    //     0x13e4bb4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e4bb8: b               #0x13e4bc0
    // 0x13e4bbc: r0 = Null
    //     0x13e4bbc: mov             x0, NULL
    // 0x13e4bc0: ldur            x4, [fp, #-0x20]
    // 0x13e4bc4: r16 = Instance_Axis
    //     0x13e4bc4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13e4bc8: cmp             w0, w16
    // 0x13e4bcc: r16 = true
    //     0x13e4bcc: add             x16, NULL, #0x20  ; true
    // 0x13e4bd0: r17 = false
    //     0x13e4bd0: add             x17, NULL, #0x30  ; false
    // 0x13e4bd4: csel            x5, x16, x17, eq
    // 0x13e4bd8: stur            x5, [fp, #-0x30]
    // 0x13e4bdc: LoadField: r0 = r4->field_13
    //     0x13e4bdc: ldur            w0, [x4, #0x13]
    // 0x13e4be0: DecompressPointer r0
    //     0x13e4be0: add             x0, x0, HEAP, lsl #32
    // 0x13e4be4: r1 = LoadInt32Instr(r0)
    //     0x13e4be4: sbfx            x1, x0, #1, #0x1f
    //     0x13e4be8: tbz             w0, #0, #0x13e4bf0
    //     0x13e4bec: ldur            x1, [x0, #7]
    // 0x13e4bf0: cmp             x1, #0
    // 0x13e4bf4: b.le            #0x13e4d60
    // 0x13e4bf8: ldur            x6, [fp, #-0x28]
    // 0x13e4bfc: r0 = LoadClassIdInstr(r3)
    //     0x13e4bfc: ldur            x0, [x3, #-1]
    //     0x13e4c00: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4c04: mov             x1, x3
    // 0x13e4c08: r0 = GDT[cid_x0 + 0x1d96c]()
    //     0x13e4c08: movz            x17, #0xd96c
    //     0x13e4c0c: movk            x17, #0x1, lsl #16
    //     0x13e4c10: add             lr, x0, x17
    //     0x13e4c14: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4c18: blr             lr
    // 0x13e4c1c: stur            x0, [fp, #-0x40]
    // 0x13e4c20: r0 = CustomSemanticsAction()
    //     0x13e4c20: bl              #0xb66348  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x13e4c24: mov             x3, x0
    // 0x13e4c28: ldur            x0, [fp, #-0x40]
    // 0x13e4c2c: stur            x3, [fp, #-0x48]
    // 0x13e4c30: StoreField: r3->field_7 = r0
    //     0x13e4c30: stur            w0, [x3, #7]
    // 0x13e4c34: ldur            x2, [fp, #-0x20]
    // 0x13e4c38: r1 = Function 'moveToStart':.
    //     0x13e4c38: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbd8] AnonymousClosure: (0x13e51c0), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics (0x13e4aa4)
    //     0x13e4c3c: ldr             x1, [x1, #0xbd8]
    // 0x13e4c40: r0 = AllocateClosure()
    //     0x13e4c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4c44: ldur            x4, [fp, #-0x28]
    // 0x13e4c48: r1 = LoadClassIdInstr(r4)
    //     0x13e4c48: ldur            x1, [x4, #-1]
    //     0x13e4c4c: ubfx            x1, x1, #0xc, #0x14
    // 0x13e4c50: mov             x3, x0
    // 0x13e4c54: mov             x0, x1
    // 0x13e4c58: mov             x1, x4
    // 0x13e4c5c: ldur            x2, [fp, #-0x48]
    // 0x13e4c60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13e4c60: add             lr, x0, #0x4dc
    //     0x13e4c64: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4c68: blr             lr
    // 0x13e4c6c: ldur            x2, [fp, #-0x38]
    // 0x13e4c70: r0 = LoadClassIdInstr(r2)
    //     0x13e4c70: ldur            x0, [x2, #-1]
    //     0x13e4c74: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4c78: mov             x1, x2
    // 0x13e4c7c: r0 = GDT[cid_x0 + 0x15e62]()
    //     0x13e4c7c: movz            x17, #0x5e62
    //     0x13e4c80: movk            x17, #0x1, lsl #16
    //     0x13e4c84: add             lr, x0, x17
    //     0x13e4c88: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4c8c: blr             lr
    // 0x13e4c90: mov             x1, x0
    // 0x13e4c94: ldur            x0, [fp, #-0x30]
    // 0x13e4c98: tbnz            w0, #4, #0x13e4d08
    // 0x13e4c9c: ldur            x2, [fp, #-8]
    // 0x13e4ca0: LoadField: r1 = r2->field_f
    //     0x13e4ca0: ldur            w1, [x2, #0xf]
    // 0x13e4ca4: DecompressPointer r1
    //     0x13e4ca4: add             x1, x1, HEAP, lsl #32
    // 0x13e4ca8: cmp             w1, NULL
    // 0x13e4cac: b.eq            #0x13e4f64
    // 0x13e4cb0: r0 = of()
    //     0x13e4cb0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13e4cb4: r16 = Instance_TextDirection
    //     0x13e4cb4: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13e4cb8: cmp             w0, w16
    // 0x13e4cbc: b.ne            #0x13e4ce8
    // 0x13e4cc0: ldur            x2, [fp, #-0x38]
    // 0x13e4cc4: r0 = LoadClassIdInstr(r2)
    //     0x13e4cc4: ldur            x0, [x2, #-1]
    //     0x13e4cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4ccc: mov             x1, x2
    // 0x13e4cd0: r0 = GDT[cid_x0 + 0x1dc5a]()
    //     0x13e4cd0: movz            x17, #0xdc5a
    //     0x13e4cd4: movk            x17, #0x1, lsl #16
    //     0x13e4cd8: add             lr, x0, x17
    //     0x13e4cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4ce0: blr             lr
    // 0x13e4ce4: b               #0x13e4d0c
    // 0x13e4ce8: ldur            x2, [fp, #-0x38]
    // 0x13e4cec: r0 = LoadClassIdInstr(r2)
    //     0x13e4cec: ldur            x0, [x2, #-1]
    //     0x13e4cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4cf4: mov             x1, x2
    // 0x13e4cf8: r0 = GDT[cid_x0 + -0xf2c]()
    //     0x13e4cf8: sub             lr, x0, #0xf2c
    //     0x13e4cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4d00: blr             lr
    // 0x13e4d04: b               #0x13e4d0c
    // 0x13e4d08: mov             x0, x1
    // 0x13e4d0c: ldur            x1, [fp, #-0x28]
    // 0x13e4d10: stur            x0, [fp, #-0x40]
    // 0x13e4d14: r0 = CustomSemanticsAction()
    //     0x13e4d14: bl              #0xb66348  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x13e4d18: mov             x3, x0
    // 0x13e4d1c: ldur            x0, [fp, #-0x40]
    // 0x13e4d20: stur            x3, [fp, #-0x48]
    // 0x13e4d24: StoreField: r3->field_7 = r0
    //     0x13e4d24: stur            w0, [x3, #7]
    // 0x13e4d28: ldur            x2, [fp, #-0x20]
    // 0x13e4d2c: r1 = Function 'moveBefore':.
    //     0x13e4d2c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbe0] AnonymousClosure: (0x13e5104), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics (0x13e4aa4)
    //     0x13e4d30: ldr             x1, [x1, #0xbe0]
    // 0x13e4d34: r0 = AllocateClosure()
    //     0x13e4d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4d38: ldur            x4, [fp, #-0x28]
    // 0x13e4d3c: r1 = LoadClassIdInstr(r4)
    //     0x13e4d3c: ldur            x1, [x4, #-1]
    //     0x13e4d40: ubfx            x1, x1, #0xc, #0x14
    // 0x13e4d44: mov             x3, x0
    // 0x13e4d48: mov             x0, x1
    // 0x13e4d4c: mov             x1, x4
    // 0x13e4d50: ldur            x2, [fp, #-0x48]
    // 0x13e4d54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13e4d54: add             lr, x0, #0x4dc
    //     0x13e4d58: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4d5c: blr             lr
    // 0x13e4d60: ldur            x2, [fp, #-8]
    // 0x13e4d64: ldur            x3, [fp, #-0x20]
    // 0x13e4d68: LoadField: r0 = r3->field_13
    //     0x13e4d68: ldur            w0, [x3, #0x13]
    // 0x13e4d6c: DecompressPointer r0
    //     0x13e4d6c: add             x0, x0, HEAP, lsl #32
    // 0x13e4d70: LoadField: r1 = r2->field_b
    //     0x13e4d70: ldur            w1, [x2, #0xb]
    // 0x13e4d74: DecompressPointer r1
    //     0x13e4d74: add             x1, x1, HEAP, lsl #32
    // 0x13e4d78: cmp             w1, NULL
    // 0x13e4d7c: b.eq            #0x13e4f68
    // 0x13e4d80: LoadField: r4 = r1->field_13
    //     0x13e4d80: ldur            x4, [x1, #0x13]
    // 0x13e4d84: sub             x1, x4, #1
    // 0x13e4d88: r4 = LoadInt32Instr(r0)
    //     0x13e4d88: sbfx            x4, x0, #1, #0x1f
    //     0x13e4d8c: tbz             w0, #0, #0x13e4d94
    //     0x13e4d90: ldur            x4, [x0, #7]
    // 0x13e4d94: cmp             x4, x1
    // 0x13e4d98: b.ge            #0x13e4f0c
    // 0x13e4d9c: ldur            x4, [fp, #-0x38]
    // 0x13e4da0: ldur            x5, [fp, #-0x30]
    // 0x13e4da4: r0 = LoadClassIdInstr(r4)
    //     0x13e4da4: ldur            x0, [x4, #-1]
    //     0x13e4da8: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4dac: mov             x1, x4
    // 0x13e4db0: r0 = GDT[cid_x0 + 0x1dcce]()
    //     0x13e4db0: movz            x17, #0xdcce
    //     0x13e4db4: movk            x17, #0x1, lsl #16
    //     0x13e4db8: add             lr, x0, x17
    //     0x13e4dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4dc0: blr             lr
    // 0x13e4dc4: mov             x1, x0
    // 0x13e4dc8: ldur            x0, [fp, #-0x30]
    // 0x13e4dcc: tbnz            w0, #4, #0x13e4e40
    // 0x13e4dd0: ldur            x0, [fp, #-8]
    // 0x13e4dd4: LoadField: r1 = r0->field_f
    //     0x13e4dd4: ldur            w1, [x0, #0xf]
    // 0x13e4dd8: DecompressPointer r1
    //     0x13e4dd8: add             x1, x1, HEAP, lsl #32
    // 0x13e4ddc: cmp             w1, NULL
    // 0x13e4de0: b.eq            #0x13e4f6c
    // 0x13e4de4: r0 = of()
    //     0x13e4de4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13e4de8: r16 = Instance_TextDirection
    //     0x13e4de8: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13e4dec: cmp             w0, w16
    // 0x13e4df0: b.ne            #0x13e4e14
    // 0x13e4df4: ldur            x2, [fp, #-0x38]
    // 0x13e4df8: r0 = LoadClassIdInstr(r2)
    //     0x13e4df8: ldur            x0, [x2, #-1]
    //     0x13e4dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4e00: mov             x1, x2
    // 0x13e4e04: r0 = GDT[cid_x0 + -0xf2c]()
    //     0x13e4e04: sub             lr, x0, #0xf2c
    //     0x13e4e08: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4e0c: blr             lr
    // 0x13e4e10: b               #0x13e4e38
    // 0x13e4e14: ldur            x2, [fp, #-0x38]
    // 0x13e4e18: r0 = LoadClassIdInstr(r2)
    //     0x13e4e18: ldur            x0, [x2, #-1]
    //     0x13e4e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4e20: mov             x1, x2
    // 0x13e4e24: r0 = GDT[cid_x0 + 0x1dc5a]()
    //     0x13e4e24: movz            x17, #0xdc5a
    //     0x13e4e28: movk            x17, #0x1, lsl #16
    //     0x13e4e2c: add             lr, x0, x17
    //     0x13e4e30: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4e34: blr             lr
    // 0x13e4e38: mov             x2, x0
    // 0x13e4e3c: b               #0x13e4e44
    // 0x13e4e40: mov             x2, x1
    // 0x13e4e44: ldur            x0, [fp, #-0x28]
    // 0x13e4e48: ldur            x1, [fp, #-0x38]
    // 0x13e4e4c: stur            x2, [fp, #-8]
    // 0x13e4e50: r0 = CustomSemanticsAction()
    //     0x13e4e50: bl              #0xb66348  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x13e4e54: mov             x3, x0
    // 0x13e4e58: ldur            x0, [fp, #-8]
    // 0x13e4e5c: stur            x3, [fp, #-0x30]
    // 0x13e4e60: StoreField: r3->field_7 = r0
    //     0x13e4e60: stur            w0, [x3, #7]
    // 0x13e4e64: ldur            x2, [fp, #-0x20]
    // 0x13e4e68: r1 = Function 'moveAfter':.
    //     0x13e4e68: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbe8] AnonymousClosure: (0x13e5048), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics (0x13e4aa4)
    //     0x13e4e6c: ldr             x1, [x1, #0xbe8]
    // 0x13e4e70: r0 = AllocateClosure()
    //     0x13e4e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4e74: ldur            x4, [fp, #-0x28]
    // 0x13e4e78: r1 = LoadClassIdInstr(r4)
    //     0x13e4e78: ldur            x1, [x4, #-1]
    //     0x13e4e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x13e4e80: mov             x3, x0
    // 0x13e4e84: mov             x0, x1
    // 0x13e4e88: mov             x1, x4
    // 0x13e4e8c: ldur            x2, [fp, #-0x30]
    // 0x13e4e90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13e4e90: add             lr, x0, #0x4dc
    //     0x13e4e94: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4e98: blr             lr
    // 0x13e4e9c: ldur            x1, [fp, #-0x38]
    // 0x13e4ea0: r0 = LoadClassIdInstr(r1)
    //     0x13e4ea0: ldur            x0, [x1, #-1]
    //     0x13e4ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x13e4ea8: r0 = GDT[cid_x0 + 0x1dd42]()
    //     0x13e4ea8: movz            x17, #0xdd42
    //     0x13e4eac: movk            x17, #0x1, lsl #16
    //     0x13e4eb0: add             lr, x0, x17
    //     0x13e4eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4eb8: blr             lr
    // 0x13e4ebc: stur            x0, [fp, #-8]
    // 0x13e4ec0: r0 = CustomSemanticsAction()
    //     0x13e4ec0: bl              #0xb66348  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x14)
    // 0x13e4ec4: mov             x3, x0
    // 0x13e4ec8: ldur            x0, [fp, #-8]
    // 0x13e4ecc: stur            x3, [fp, #-0x30]
    // 0x13e4ed0: StoreField: r3->field_7 = r0
    //     0x13e4ed0: stur            w0, [x3, #7]
    // 0x13e4ed4: ldur            x2, [fp, #-0x20]
    // 0x13e4ed8: r1 = Function 'moveToEnd':.
    //     0x13e4ed8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbf0] AnonymousClosure: (0x13e4f70), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_wrapWithSemantics (0x13e4aa4)
    //     0x13e4edc: ldr             x1, [x1, #0xbf0]
    // 0x13e4ee0: r0 = AllocateClosure()
    //     0x13e4ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4ee4: ldur            x4, [fp, #-0x28]
    // 0x13e4ee8: r1 = LoadClassIdInstr(r4)
    //     0x13e4ee8: ldur            x1, [x4, #-1]
    //     0x13e4eec: ubfx            x1, x1, #0xc, #0x14
    // 0x13e4ef0: mov             x3, x0
    // 0x13e4ef4: mov             x0, x1
    // 0x13e4ef8: mov             x1, x4
    // 0x13e4efc: ldur            x2, [fp, #-0x30]
    // 0x13e4f00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13e4f00: add             lr, x0, #0x4dc
    //     0x13e4f04: ldr             lr, [x21, lr, lsl #3]
    //     0x13e4f08: blr             lr
    // 0x13e4f0c: r0 = Semantics()
    //     0x13e4f0c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13e4f10: stur            x0, [fp, #-8]
    // 0x13e4f14: r16 = true
    //     0x13e4f14: add             x16, NULL, #0x20  ; true
    // 0x13e4f18: ldur            lr, [fp, #-0x28]
    // 0x13e4f1c: stp             lr, x16, [SP, #8]
    // 0x13e4f20: ldur            x16, [fp, #-0x10]
    // 0x13e4f24: str             x16, [SP]
    // 0x13e4f28: mov             x1, x0
    // 0x13e4f2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, customSemanticsActions, 0x2, null]
    //     0x13e4f2c: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cbf8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "customSemanticsActions", 0x2, Null]
    //     0x13e4f30: ldr             x4, [x4, #0xbf8]
    // 0x13e4f34: r0 = Semantics()
    //     0x13e4f34: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13e4f38: ldur            x0, [fp, #-8]
    // 0x13e4f3c: LeaveFrame
    //     0x13e4f3c: mov             SP, fp
    //     0x13e4f40: ldp             fp, lr, [SP], #0x10
    // 0x13e4f44: ret
    //     0x13e4f44: ret             
    // 0x13e4f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e4f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4f4c: b               #0x13e4ac8
    // 0x13e4f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4f54: r9 = _scrollable
    //     0x13e4f54: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x13e4f58: ldr             x9, [x9, #0xe80]
    // 0x13e4f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e4f5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e4f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4f60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e4f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void moveToEnd(dynamic) {
    // ** addr: 0x13e4f70, size: 0xd8
    // 0x13e4f70: EnterFrame
    //     0x13e4f70: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4f74: mov             fp, SP
    // 0x13e4f78: AllocStack(0x18)
    //     0x13e4f78: sub             SP, SP, #0x18
    // 0x13e4f7c: SetupParameters([dynamic _ /* r0 */])
    //     0x13e4f7c: ldr             x0, [fp, #0x10]
    //     0x13e4f80: ldur            w1, [x0, #0x17]
    //     0x13e4f84: add             x1, x1, HEAP, lsl #32
    // 0x13e4f88: CheckStackOverflow
    //     0x13e4f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4f8c: cmp             SP, x16
    //     0x13e4f90: b.ls            #0x13e5038
    // 0x13e4f94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e4f94: ldur            w0, [x1, #0x17]
    // 0x13e4f98: DecompressPointer r0
    //     0x13e4f98: add             x0, x0, HEAP, lsl #32
    // 0x13e4f9c: LoadField: r2 = r1->field_13
    //     0x13e4f9c: ldur            w2, [x1, #0x13]
    // 0x13e4fa0: DecompressPointer r2
    //     0x13e4fa0: add             x2, x2, HEAP, lsl #32
    // 0x13e4fa4: LoadField: r3 = r1->field_f
    //     0x13e4fa4: ldur            w3, [x1, #0xf]
    // 0x13e4fa8: DecompressPointer r3
    //     0x13e4fa8: add             x3, x3, HEAP, lsl #32
    // 0x13e4fac: LoadField: r1 = r3->field_b
    //     0x13e4fac: ldur            w1, [x3, #0xb]
    // 0x13e4fb0: DecompressPointer r1
    //     0x13e4fb0: add             x1, x1, HEAP, lsl #32
    // 0x13e4fb4: cmp             w1, NULL
    // 0x13e4fb8: b.eq            #0x13e5040
    // 0x13e4fbc: LoadField: r3 = r1->field_13
    //     0x13e4fbc: ldur            x3, [x1, #0x13]
    // 0x13e4fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e4fc0: ldur            w1, [x0, #0x17]
    // 0x13e4fc4: DecompressPointer r1
    //     0x13e4fc4: add             x1, x1, HEAP, lsl #32
    // 0x13e4fc8: r0 = LoadInt32Instr(r2)
    //     0x13e4fc8: sbfx            x0, x2, #1, #0x1f
    //     0x13e4fcc: tbz             w2, #0, #0x13e4fd4
    //     0x13e4fd0: ldur            x0, [x2, #7]
    // 0x13e4fd4: cmp             x0, x3
    // 0x13e4fd8: b.eq            #0x13e5028
    // 0x13e4fdc: LoadField: r0 = r1->field_f
    //     0x13e4fdc: ldur            w0, [x1, #0xf]
    // 0x13e4fe0: DecompressPointer r0
    //     0x13e4fe0: add             x0, x0, HEAP, lsl #32
    // 0x13e4fe4: LoadField: r1 = r0->field_b
    //     0x13e4fe4: ldur            w1, [x0, #0xb]
    // 0x13e4fe8: DecompressPointer r1
    //     0x13e4fe8: add             x1, x1, HEAP, lsl #32
    // 0x13e4fec: cmp             w1, NULL
    // 0x13e4ff0: b.eq            #0x13e5044
    // 0x13e4ff4: LoadField: r4 = r1->field_1b
    //     0x13e4ff4: ldur            w4, [x1, #0x1b]
    // 0x13e4ff8: DecompressPointer r4
    //     0x13e4ff8: add             x4, x4, HEAP, lsl #32
    // 0x13e4ffc: r0 = BoxInt64Instr(r3)
    //     0x13e4ffc: sbfiz           x0, x3, #1, #0x1f
    //     0x13e5000: cmp             x3, x0, asr #1
    //     0x13e5004: b.eq            #0x13e5010
    //     0x13e5008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e500c: stur            x3, [x0, #7]
    // 0x13e5010: stp             x2, x4, [SP, #8]
    // 0x13e5014: str             x0, [SP]
    // 0x13e5018: mov             x0, x4
    // 0x13e501c: ClosureCall
    //     0x13e501c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e5020: ldur            x2, [x0, #0x1f]
    //     0x13e5024: blr             x2
    // 0x13e5028: r0 = Null
    //     0x13e5028: mov             x0, NULL
    // 0x13e502c: LeaveFrame
    //     0x13e502c: mov             SP, fp
    //     0x13e5030: ldp             fp, lr, [SP], #0x10
    // 0x13e5034: ret
    //     0x13e5034: ret             
    // 0x13e5038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e503c: b               #0x13e4f94
    // 0x13e5040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5040: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e5044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void moveAfter(dynamic) {
    // ** addr: 0x13e5048, size: 0xbc
    // 0x13e5048: EnterFrame
    //     0x13e5048: stp             fp, lr, [SP, #-0x10]!
    //     0x13e504c: mov             fp, SP
    // 0x13e5050: AllocStack(0x18)
    //     0x13e5050: sub             SP, SP, #0x18
    // 0x13e5054: SetupParameters([dynamic _ /* r0 */])
    //     0x13e5054: ldr             x0, [fp, #0x10]
    //     0x13e5058: ldur            w1, [x0, #0x17]
    //     0x13e505c: add             x1, x1, HEAP, lsl #32
    // 0x13e5060: CheckStackOverflow
    //     0x13e5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5064: cmp             SP, x16
    //     0x13e5068: b.ls            #0x13e50f8
    // 0x13e506c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e506c: ldur            w0, [x1, #0x17]
    // 0x13e5070: DecompressPointer r0
    //     0x13e5070: add             x0, x0, HEAP, lsl #32
    // 0x13e5074: LoadField: r2 = r1->field_13
    //     0x13e5074: ldur            w2, [x1, #0x13]
    // 0x13e5078: DecompressPointer r2
    //     0x13e5078: add             x2, x2, HEAP, lsl #32
    // 0x13e507c: r1 = LoadInt32Instr(r2)
    //     0x13e507c: sbfx            x1, x2, #1, #0x1f
    //     0x13e5080: tbz             w2, #0, #0x13e5088
    //     0x13e5084: ldur            x1, [x2, #7]
    // 0x13e5088: add             x3, x1, #2
    // 0x13e508c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13e508c: ldur            w4, [x0, #0x17]
    // 0x13e5090: DecompressPointer r4
    //     0x13e5090: add             x4, x4, HEAP, lsl #32
    // 0x13e5094: cmp             x1, x3
    // 0x13e5098: b.eq            #0x13e50e8
    // 0x13e509c: LoadField: r0 = r4->field_f
    //     0x13e509c: ldur            w0, [x4, #0xf]
    // 0x13e50a0: DecompressPointer r0
    //     0x13e50a0: add             x0, x0, HEAP, lsl #32
    // 0x13e50a4: LoadField: r1 = r0->field_b
    //     0x13e50a4: ldur            w1, [x0, #0xb]
    // 0x13e50a8: DecompressPointer r1
    //     0x13e50a8: add             x1, x1, HEAP, lsl #32
    // 0x13e50ac: cmp             w1, NULL
    // 0x13e50b0: b.eq            #0x13e5100
    // 0x13e50b4: LoadField: r4 = r1->field_1b
    //     0x13e50b4: ldur            w4, [x1, #0x1b]
    // 0x13e50b8: DecompressPointer r4
    //     0x13e50b8: add             x4, x4, HEAP, lsl #32
    // 0x13e50bc: r0 = BoxInt64Instr(r3)
    //     0x13e50bc: sbfiz           x0, x3, #1, #0x1f
    //     0x13e50c0: cmp             x3, x0, asr #1
    //     0x13e50c4: b.eq            #0x13e50d0
    //     0x13e50c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e50cc: stur            x3, [x0, #7]
    // 0x13e50d0: stp             x2, x4, [SP, #8]
    // 0x13e50d4: str             x0, [SP]
    // 0x13e50d8: mov             x0, x4
    // 0x13e50dc: ClosureCall
    //     0x13e50dc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e50e0: ldur            x2, [x0, #0x1f]
    //     0x13e50e4: blr             x2
    // 0x13e50e8: r0 = Null
    //     0x13e50e8: mov             x0, NULL
    // 0x13e50ec: LeaveFrame
    //     0x13e50ec: mov             SP, fp
    //     0x13e50f0: ldp             fp, lr, [SP], #0x10
    // 0x13e50f4: ret
    //     0x13e50f4: ret             
    // 0x13e50f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e50f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e50fc: b               #0x13e506c
    // 0x13e5100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void moveBefore(dynamic) {
    // ** addr: 0x13e5104, size: 0xbc
    // 0x13e5104: EnterFrame
    //     0x13e5104: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5108: mov             fp, SP
    // 0x13e510c: AllocStack(0x18)
    //     0x13e510c: sub             SP, SP, #0x18
    // 0x13e5110: SetupParameters([dynamic _ /* r0 */])
    //     0x13e5110: ldr             x0, [fp, #0x10]
    //     0x13e5114: ldur            w1, [x0, #0x17]
    //     0x13e5118: add             x1, x1, HEAP, lsl #32
    // 0x13e511c: CheckStackOverflow
    //     0x13e511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5120: cmp             SP, x16
    //     0x13e5124: b.ls            #0x13e51b4
    // 0x13e5128: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e5128: ldur            w0, [x1, #0x17]
    // 0x13e512c: DecompressPointer r0
    //     0x13e512c: add             x0, x0, HEAP, lsl #32
    // 0x13e5130: LoadField: r2 = r1->field_13
    //     0x13e5130: ldur            w2, [x1, #0x13]
    // 0x13e5134: DecompressPointer r2
    //     0x13e5134: add             x2, x2, HEAP, lsl #32
    // 0x13e5138: r1 = LoadInt32Instr(r2)
    //     0x13e5138: sbfx            x1, x2, #1, #0x1f
    //     0x13e513c: tbz             w2, #0, #0x13e5144
    //     0x13e5140: ldur            x1, [x2, #7]
    // 0x13e5144: sub             x3, x1, #1
    // 0x13e5148: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13e5148: ldur            w4, [x0, #0x17]
    // 0x13e514c: DecompressPointer r4
    //     0x13e514c: add             x4, x4, HEAP, lsl #32
    // 0x13e5150: cmp             x1, x3
    // 0x13e5154: b.eq            #0x13e51a4
    // 0x13e5158: LoadField: r0 = r4->field_f
    //     0x13e5158: ldur            w0, [x4, #0xf]
    // 0x13e515c: DecompressPointer r0
    //     0x13e515c: add             x0, x0, HEAP, lsl #32
    // 0x13e5160: LoadField: r1 = r0->field_b
    //     0x13e5160: ldur            w1, [x0, #0xb]
    // 0x13e5164: DecompressPointer r1
    //     0x13e5164: add             x1, x1, HEAP, lsl #32
    // 0x13e5168: cmp             w1, NULL
    // 0x13e516c: b.eq            #0x13e51bc
    // 0x13e5170: LoadField: r4 = r1->field_1b
    //     0x13e5170: ldur            w4, [x1, #0x1b]
    // 0x13e5174: DecompressPointer r4
    //     0x13e5174: add             x4, x4, HEAP, lsl #32
    // 0x13e5178: r0 = BoxInt64Instr(r3)
    //     0x13e5178: sbfiz           x0, x3, #1, #0x1f
    //     0x13e517c: cmp             x3, x0, asr #1
    //     0x13e5180: b.eq            #0x13e518c
    //     0x13e5184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e5188: stur            x3, [x0, #7]
    // 0x13e518c: stp             x2, x4, [SP, #8]
    // 0x13e5190: str             x0, [SP]
    // 0x13e5194: mov             x0, x4
    // 0x13e5198: ClosureCall
    //     0x13e5198: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e519c: ldur            x2, [x0, #0x1f]
    //     0x13e51a0: blr             x2
    // 0x13e51a4: r0 = Null
    //     0x13e51a4: mov             x0, NULL
    // 0x13e51a8: LeaveFrame
    //     0x13e51a8: mov             SP, fp
    //     0x13e51ac: ldp             fp, lr, [SP], #0x10
    // 0x13e51b0: ret
    //     0x13e51b0: ret             
    // 0x13e51b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e51b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e51b8: b               #0x13e5128
    // 0x13e51bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e51bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void moveToStart(dynamic) {
    // ** addr: 0x13e51c0, size: 0x90
    // 0x13e51c0: EnterFrame
    //     0x13e51c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e51c4: mov             fp, SP
    // 0x13e51c8: AllocStack(0x18)
    //     0x13e51c8: sub             SP, SP, #0x18
    // 0x13e51cc: SetupParameters([dynamic _ /* r0 */])
    //     0x13e51cc: ldr             x0, [fp, #0x10]
    //     0x13e51d0: ldur            w1, [x0, #0x17]
    //     0x13e51d4: add             x1, x1, HEAP, lsl #32
    // 0x13e51d8: CheckStackOverflow
    //     0x13e51d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e51dc: cmp             SP, x16
    //     0x13e51e0: b.ls            #0x13e5244
    // 0x13e51e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13e51e4: ldur            w0, [x1, #0x17]
    // 0x13e51e8: DecompressPointer r0
    //     0x13e51e8: add             x0, x0, HEAP, lsl #32
    // 0x13e51ec: LoadField: r2 = r1->field_13
    //     0x13e51ec: ldur            w2, [x1, #0x13]
    // 0x13e51f0: DecompressPointer r2
    //     0x13e51f0: add             x2, x2, HEAP, lsl #32
    // 0x13e51f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e51f4: ldur            w1, [x0, #0x17]
    // 0x13e51f8: DecompressPointer r1
    //     0x13e51f8: add             x1, x1, HEAP, lsl #32
    // 0x13e51fc: cbz             w2, #0x13e5234
    // 0x13e5200: LoadField: r0 = r1->field_f
    //     0x13e5200: ldur            w0, [x1, #0xf]
    // 0x13e5204: DecompressPointer r0
    //     0x13e5204: add             x0, x0, HEAP, lsl #32
    // 0x13e5208: LoadField: r1 = r0->field_b
    //     0x13e5208: ldur            w1, [x0, #0xb]
    // 0x13e520c: DecompressPointer r1
    //     0x13e520c: add             x1, x1, HEAP, lsl #32
    // 0x13e5210: cmp             w1, NULL
    // 0x13e5214: b.eq            #0x13e524c
    // 0x13e5218: LoadField: r0 = r1->field_1b
    //     0x13e5218: ldur            w0, [x1, #0x1b]
    // 0x13e521c: DecompressPointer r0
    //     0x13e521c: add             x0, x0, HEAP, lsl #32
    // 0x13e5220: stp             x2, x0, [SP, #8]
    // 0x13e5224: str             xzr, [SP]
    // 0x13e5228: ClosureCall
    //     0x13e5228: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e522c: ldur            x2, [x0, #0x1f]
    //     0x13e5230: blr             x2
    // 0x13e5234: r0 = Null
    //     0x13e5234: mov             x0, NULL
    // 0x13e5238: LeaveFrame
    //     0x13e5238: mov             SP, fp
    //     0x13e523c: ldp             fp, lr, [SP], #0x10
    // 0x13e5240: ret
    //     0x13e5240: ret             
    // 0x13e5244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e5244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e5248: b               #0x13e51e4
    // 0x13e524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e524c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void reorder(dynamic, int, int) {
    // ** addr: 0x13e5250, size: 0xa0
    // 0x13e5250: EnterFrame
    //     0x13e5250: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5254: mov             fp, SP
    // 0x13e5258: AllocStack(0x18)
    //     0x13e5258: sub             SP, SP, #0x18
    // 0x13e525c: SetupParameters([dynamic _ /* r0 */])
    //     0x13e525c: ldr             x0, [fp, #0x20]
    //     0x13e5260: ldur            w1, [x0, #0x17]
    //     0x13e5264: add             x1, x1, HEAP, lsl #32
    // 0x13e5268: CheckStackOverflow
    //     0x13e5268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e526c: cmp             SP, x16
    //     0x13e5270: b.ls            #0x13e52e4
    // 0x13e5274: ldr             x0, [fp, #0x18]
    // 0x13e5278: r2 = LoadInt32Instr(r0)
    //     0x13e5278: sbfx            x2, x0, #1, #0x1f
    //     0x13e527c: tbz             w0, #0, #0x13e5284
    //     0x13e5280: ldur            x2, [x0, #7]
    // 0x13e5284: ldr             x3, [fp, #0x10]
    // 0x13e5288: r4 = LoadInt32Instr(r3)
    //     0x13e5288: sbfx            x4, x3, #1, #0x1f
    //     0x13e528c: tbz             w3, #0, #0x13e5294
    //     0x13e5290: ldur            x4, [x3, #7]
    // 0x13e5294: cmp             x2, x4
    // 0x13e5298: b.eq            #0x13e52d4
    // 0x13e529c: LoadField: r2 = r1->field_f
    //     0x13e529c: ldur            w2, [x1, #0xf]
    // 0x13e52a0: DecompressPointer r2
    //     0x13e52a0: add             x2, x2, HEAP, lsl #32
    // 0x13e52a4: LoadField: r1 = r2->field_b
    //     0x13e52a4: ldur            w1, [x2, #0xb]
    // 0x13e52a8: DecompressPointer r1
    //     0x13e52a8: add             x1, x1, HEAP, lsl #32
    // 0x13e52ac: cmp             w1, NULL
    // 0x13e52b0: b.eq            #0x13e52ec
    // 0x13e52b4: LoadField: r2 = r1->field_1b
    //     0x13e52b4: ldur            w2, [x1, #0x1b]
    // 0x13e52b8: DecompressPointer r2
    //     0x13e52b8: add             x2, x2, HEAP, lsl #32
    // 0x13e52bc: stp             x0, x2, [SP, #8]
    // 0x13e52c0: str             x3, [SP]
    // 0x13e52c4: mov             x0, x2
    // 0x13e52c8: ClosureCall
    //     0x13e52c8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e52cc: ldur            x2, [x0, #0x1f]
    //     0x13e52d0: blr             x2
    // 0x13e52d4: r0 = Null
    //     0x13e52d4: mov             x0, NULL
    // 0x13e52d8: LeaveFrame
    //     0x13e52d8: mov             SP, fp
    //     0x13e52dc: ldp             fp, lr, [SP], #0x10
    // 0x13e52e0: ret
    //     0x13e52e0: ret             
    // 0x13e52e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e52e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e52e8: b               #0x13e5274
    // 0x13e52ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e52ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159d9cc, size: 0x1d0
    // 0x159d9cc: EnterFrame
    //     0x159d9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x159d9d0: mov             fp, SP
    // 0x159d9d4: AllocStack(0x18)
    //     0x159d9d4: sub             SP, SP, #0x18
    // 0x159d9d8: SetupParameters(SliverReorderableListState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159d9d8: mov             x4, x1
    //     0x159d9dc: mov             x3, x2
    //     0x159d9e0: stur            x1, [fp, #-8]
    //     0x159d9e4: stur            x2, [fp, #-0x10]
    // 0x159d9e8: CheckStackOverflow
    //     0x159d9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d9ec: cmp             SP, x16
    //     0x159d9f0: b.ls            #0x159db7c
    // 0x159d9f4: mov             x0, x3
    // 0x159d9f8: r2 = Null
    //     0x159d9f8: mov             x2, NULL
    // 0x159d9fc: r1 = Null
    //     0x159d9fc: mov             x1, NULL
    // 0x159da00: r4 = 60
    //     0x159da00: movz            x4, #0x3c
    // 0x159da04: branchIfSmi(r0, 0x159da10)
    //     0x159da04: tbz             w0, #0, #0x159da10
    // 0x159da08: r4 = LoadClassIdInstr(r0)
    //     0x159da08: ldur            x4, [x0, #-1]
    //     0x159da0c: ubfx            x4, x4, #0xc, #0x14
    // 0x159da10: r17 = 8927
    //     0x159da10: movz            x17, #0x22df
    // 0x159da14: cmp             x4, x17
    // 0x159da18: b.eq            #0x159da30
    // 0x159da1c: r8 = SliverReorderableList
    //     0x159da1c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cc00] Type: SliverReorderableList
    //     0x159da20: ldr             x8, [x8, #0xc00]
    // 0x159da24: r3 = Null
    //     0x159da24: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cc08] Null
    //     0x159da28: ldr             x3, [x3, #0xc08]
    // 0x159da2c: r0 = SliverReorderableList()
    //     0x159da2c: bl              #0xd72d98  ; IsType_SliverReorderableList_Stub
    // 0x159da30: ldur            x3, [fp, #-8]
    // 0x159da34: LoadField: r2 = r3->field_7
    //     0x159da34: ldur            w2, [x3, #7]
    // 0x159da38: DecompressPointer r2
    //     0x159da38: add             x2, x2, HEAP, lsl #32
    // 0x159da3c: ldur            x0, [fp, #-0x10]
    // 0x159da40: r1 = Null
    //     0x159da40: mov             x1, NULL
    // 0x159da44: cmp             w2, NULL
    // 0x159da48: b.eq            #0x159da6c
    // 0x159da4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159da4c: ldur            w4, [x2, #0x17]
    // 0x159da50: DecompressPointer r4
    //     0x159da50: add             x4, x4, HEAP, lsl #32
    // 0x159da54: r8 = X0 bound StatefulWidget
    //     0x159da54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159da58: ldr             x8, [x8, #0x10]
    // 0x159da5c: LoadField: r9 = r4->field_7
    //     0x159da5c: ldur            x9, [x4, #7]
    // 0x159da60: r3 = Null
    //     0x159da60: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cc18] Null
    //     0x159da64: ldr             x3, [x3, #0xc18]
    // 0x159da68: blr             x9
    // 0x159da6c: ldur            x0, [fp, #-8]
    // 0x159da70: LoadField: r1 = r0->field_b
    //     0x159da70: ldur            w1, [x0, #0xb]
    // 0x159da74: DecompressPointer r1
    //     0x159da74: add             x1, x1, HEAP, lsl #32
    // 0x159da78: cmp             w1, NULL
    // 0x159da7c: b.eq            #0x159db84
    // 0x159da80: LoadField: r2 = r1->field_13
    //     0x159da80: ldur            x2, [x1, #0x13]
    // 0x159da84: ldur            x1, [fp, #-0x10]
    // 0x159da88: LoadField: r3 = r1->field_13
    //     0x159da88: ldur            x3, [x1, #0x13]
    // 0x159da8c: cmp             x2, x3
    // 0x159da90: b.eq            #0x159da9c
    // 0x159da94: mov             x1, x0
    // 0x159da98: r0 = cancelReorder()
    //     0x159da98: bl              #0x159db9c  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::cancelReorder
    // 0x159da9c: ldur            x2, [fp, #-8]
    // 0x159daa0: d0 = 50.000000
    //     0x159daa0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x159daa4: ldr             d0, [x17, #0x298]
    // 0x159daa8: LoadField: r0 = r2->field_b
    //     0x159daa8: ldur            w0, [x2, #0xb]
    // 0x159daac: DecompressPointer r0
    //     0x159daac: add             x0, x0, HEAP, lsl #32
    // 0x159dab0: cmp             w0, NULL
    // 0x159dab4: b.eq            #0x159db88
    // 0x159dab8: fcmp            d0, d0
    // 0x159dabc: b.eq            #0x159db6c
    // 0x159dac0: LoadField: r1 = r2->field_3b
    //     0x159dac0: ldur            w1, [x2, #0x3b]
    // 0x159dac4: DecompressPointer r1
    //     0x159dac4: add             x1, x1, HEAP, lsl #32
    // 0x159dac8: cmp             w1, NULL
    // 0x159dacc: b.eq            #0x159dad8
    // 0x159dad0: r0 = _doRestore()
    //     0x159dad0: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x159dad4: ldur            x2, [fp, #-8]
    // 0x159dad8: LoadField: r0 = r2->field_3f
    //     0x159dad8: ldur            w0, [x2, #0x3f]
    // 0x159dadc: DecompressPointer r0
    //     0x159dadc: add             x0, x0, HEAP, lsl #32
    // 0x159dae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159dae4: cmp             w0, w16
    // 0x159dae8: b.eq            #0x159db8c
    // 0x159daec: stur            x0, [fp, #-0x10]
    // 0x159daf0: LoadField: r1 = r2->field_b
    //     0x159daf0: ldur            w1, [x2, #0xb]
    // 0x159daf4: DecompressPointer r1
    //     0x159daf4: add             x1, x1, HEAP, lsl #32
    // 0x159daf8: cmp             w1, NULL
    // 0x159dafc: b.eq            #0x159db98
    // 0x159db00: r0 = EdgeDraggingAutoScroller()
    //     0x159db00: bl              #0xd72dbc  ; AllocateEdgeDraggingAutoScrollerStub -> EdgeDraggingAutoScroller (size=0x20)
    // 0x159db04: mov             x3, x0
    // 0x159db08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x159db0c: stur            x3, [fp, #-0x18]
    // 0x159db10: ArrayStore: r3[0] = r0  ; List_4
    //     0x159db10: stur            w0, [x3, #0x17]
    // 0x159db14: r0 = false
    //     0x159db14: add             x0, NULL, #0x30  ; false
    // 0x159db18: StoreField: r3->field_1b = r0
    //     0x159db18: stur            w0, [x3, #0x1b]
    // 0x159db1c: ldur            x0, [fp, #-0x10]
    // 0x159db20: StoreField: r3->field_7 = r0
    //     0x159db20: stur            w0, [x3, #7]
    // 0x159db24: ldur            x2, [fp, #-8]
    // 0x159db28: r1 = Function '_handleScrollableAutoScrolled@229218688':.
    //     0x159db28: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc28] AnonymousClosure: (0xd72e10), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_handleScrollableAutoScrolled (0xd72e48)
    //     0x159db2c: ldr             x1, [x1, #0xc28]
    // 0x159db30: r0 = AllocateClosure()
    //     0x159db30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159db34: mov             x1, x0
    // 0x159db38: ldur            x0, [fp, #-0x18]
    // 0x159db3c: StoreField: r0->field_b = r1
    //     0x159db3c: stur            w1, [x0, #0xb]
    // 0x159db40: d0 = 50.000000
    //     0x159db40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x159db44: ldr             d0, [x17, #0x298]
    // 0x159db48: StoreField: r0->field_f = d0
    //     0x159db48: stur            d0, [x0, #0xf]
    // 0x159db4c: ldur            x1, [fp, #-8]
    // 0x159db50: StoreField: r1->field_3b = r0
    //     0x159db50: stur            w0, [x1, #0x3b]
    //     0x159db54: ldurb           w16, [x1, #-1]
    //     0x159db58: ldurb           w17, [x0, #-1]
    //     0x159db5c: and             x16, x17, x16, lsr #2
    //     0x159db60: tst             x16, HEAP, lsr #32
    //     0x159db64: b.eq            #0x159db6c
    //     0x159db68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159db6c: r0 = Null
    //     0x159db6c: mov             x0, NULL
    // 0x159db70: LeaveFrame
    //     0x159db70: mov             SP, fp
    //     0x159db74: ldp             fp, lr, [SP], #0x10
    // 0x159db78: ret
    //     0x159db78: ret             
    // 0x159db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159db7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159db80: b               #0x159d9f4
    // 0x159db84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159db84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159db88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x159db88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x159db8c: r9 = _scrollable
    //     0x159db8c: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x159db90: ldr             x9, [x9, #0xe80]
    // 0x159db94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159db94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159db98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159db98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelReorder(/* No info */) {
    // ** addr: 0x159db9c, size: 0x64
    // 0x159db9c: EnterFrame
    //     0x159db9c: stp             fp, lr, [SP, #-0x10]!
    //     0x159dba0: mov             fp, SP
    // 0x159dba4: AllocStack(0x8)
    //     0x159dba4: sub             SP, SP, #8
    // 0x159dba8: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */)
    //     0x159dba8: stur            x1, [fp, #-8]
    // 0x159dbac: CheckStackOverflow
    //     0x159dbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159dbb0: cmp             SP, x16
    //     0x159dbb4: b.ls            #0x159dbf8
    // 0x159dbb8: r1 = 1
    //     0x159dbb8: movz            x1, #0x1
    // 0x159dbbc: r0 = AllocateContext()
    //     0x159dbbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x159dbc0: mov             x1, x0
    // 0x159dbc4: ldur            x0, [fp, #-8]
    // 0x159dbc8: StoreField: r1->field_f = r0
    //     0x159dbc8: stur            w0, [x1, #0xf]
    // 0x159dbcc: mov             x2, x1
    // 0x159dbd0: r1 = Function '<anonymous closure>':.
    //     0x159dbd0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82278] AnonymousClosure: (0x159dc00), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted (0x159dc48)
    //     0x159dbd4: ldr             x1, [x1, #0x278]
    // 0x159dbd8: r0 = AllocateClosure()
    //     0x159dbd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159dbdc: ldur            x1, [fp, #-8]
    // 0x159dbe0: mov             x2, x0
    // 0x159dbe4: r0 = setState()
    //     0x159dbe4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x159dbe8: r0 = Null
    //     0x159dbe8: mov             x0, NULL
    // 0x159dbec: LeaveFrame
    //     0x159dbec: mov             SP, fp
    //     0x159dbf0: ldp             fp, lr, [SP], #0x10
    // 0x159dbf4: ret
    //     0x159dbf4: ret             
    // 0x159dbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dbfc: b               #0x159dbb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x159dc00, size: 0x48
    // 0x159dc00: EnterFrame
    //     0x159dc00: stp             fp, lr, [SP, #-0x10]!
    //     0x159dc04: mov             fp, SP
    // 0x159dc08: ldr             x0, [fp, #0x10]
    // 0x159dc0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x159dc0c: ldur            w1, [x0, #0x17]
    // 0x159dc10: DecompressPointer r1
    //     0x159dc10: add             x1, x1, HEAP, lsl #32
    // 0x159dc14: CheckStackOverflow
    //     0x159dc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159dc18: cmp             SP, x16
    //     0x159dc1c: b.ls            #0x159dc40
    // 0x159dc20: LoadField: r0 = r1->field_f
    //     0x159dc20: ldur            w0, [x1, #0xf]
    // 0x159dc24: DecompressPointer r0
    //     0x159dc24: add             x0, x0, HEAP, lsl #32
    // 0x159dc28: mov             x1, x0
    // 0x159dc2c: r0 = _dragReset()
    //     0x159dc2c: bl              #0x159dd64  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragReset
    // 0x159dc30: r0 = Null
    //     0x159dc30: mov             x0, NULL
    // 0x159dc34: LeaveFrame
    //     0x159dc34: mov             SP, fp
    //     0x159dc38: ldp             fp, lr, [SP], #0x10
    // 0x159dc3c: ret
    //     0x159dc3c: ret             
    // 0x159dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dc44: b               #0x159dc20
  }
  _ _dropCompleted(/* No info */) {
    // ** addr: 0x159dc48, size: 0xe4
    // 0x159dc48: EnterFrame
    //     0x159dc48: stp             fp, lr, [SP, #-0x10]!
    //     0x159dc4c: mov             fp, SP
    // 0x159dc50: AllocStack(0x28)
    //     0x159dc50: sub             SP, SP, #0x28
    // 0x159dc54: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */)
    //     0x159dc54: stur            x1, [fp, #-8]
    // 0x159dc58: CheckStackOverflow
    //     0x159dc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159dc5c: cmp             SP, x16
    //     0x159dc60: b.ls            #0x159dd18
    // 0x159dc64: r1 = 1
    //     0x159dc64: movz            x1, #0x1
    // 0x159dc68: r0 = AllocateContext()
    //     0x159dc68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x159dc6c: mov             x2, x0
    // 0x159dc70: ldur            x1, [fp, #-8]
    // 0x159dc74: stur            x2, [fp, #-0x10]
    // 0x159dc78: StoreField: r2->field_f = r1
    //     0x159dc78: stur            w1, [x2, #0xf]
    // 0x159dc7c: LoadField: r0 = r1->field_23
    //     0x159dc7c: ldur            w0, [x1, #0x23]
    // 0x159dc80: DecompressPointer r0
    //     0x159dc80: add             x0, x0, HEAP, lsl #32
    // 0x159dc84: cmp             w0, NULL
    // 0x159dc88: b.eq            #0x159dd20
    // 0x159dc8c: LoadField: r3 = r1->field_2b
    //     0x159dc8c: ldur            w3, [x1, #0x2b]
    // 0x159dc90: DecompressPointer r3
    //     0x159dc90: add             x3, x3, HEAP, lsl #32
    // 0x159dc94: cmp             w3, NULL
    // 0x159dc98: b.eq            #0x159dd24
    // 0x159dc9c: r4 = LoadInt32Instr(r0)
    //     0x159dc9c: sbfx            x4, x0, #1, #0x1f
    //     0x159dca0: tbz             w0, #0, #0x159dca8
    //     0x159dca4: ldur            x4, [x0, #7]
    // 0x159dca8: r5 = LoadInt32Instr(r3)
    //     0x159dca8: sbfx            x5, x3, #1, #0x1f
    //     0x159dcac: tbz             w3, #0, #0x159dcb4
    //     0x159dcb0: ldur            x5, [x3, #7]
    // 0x159dcb4: cmp             x4, x5
    // 0x159dcb8: b.eq            #0x159dcec
    // 0x159dcbc: LoadField: r4 = r1->field_b
    //     0x159dcbc: ldur            w4, [x1, #0xb]
    // 0x159dcc0: DecompressPointer r4
    //     0x159dcc0: add             x4, x4, HEAP, lsl #32
    // 0x159dcc4: cmp             w4, NULL
    // 0x159dcc8: b.eq            #0x159dd28
    // 0x159dccc: LoadField: r5 = r4->field_1b
    //     0x159dccc: ldur            w5, [x4, #0x1b]
    // 0x159dcd0: DecompressPointer r5
    //     0x159dcd0: add             x5, x5, HEAP, lsl #32
    // 0x159dcd4: stp             x0, x5, [SP, #8]
    // 0x159dcd8: str             x3, [SP]
    // 0x159dcdc: mov             x0, x5
    // 0x159dce0: ClosureCall
    //     0x159dce0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x159dce4: ldur            x2, [x0, #0x1f]
    //     0x159dce8: blr             x2
    // 0x159dcec: ldur            x2, [fp, #-0x10]
    // 0x159dcf0: r1 = Function '<anonymous closure>':.
    //     0x159dcf0: add             x1, PP, #0x82, lsl #12  ; [pp+0x821c8] AnonymousClosure: (0x159dc00), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted (0x159dc48)
    //     0x159dcf4: ldr             x1, [x1, #0x1c8]
    // 0x159dcf8: r0 = AllocateClosure()
    //     0x159dcf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159dcfc: ldur            x1, [fp, #-8]
    // 0x159dd00: mov             x2, x0
    // 0x159dd04: r0 = setState()
    //     0x159dd04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x159dd08: r0 = Null
    //     0x159dd08: mov             x0, NULL
    // 0x159dd0c: LeaveFrame
    //     0x159dd0c: mov             SP, fp
    //     0x159dd10: ldp             fp, lr, [SP], #0x10
    // 0x159dd14: ret
    //     0x159dd14: ret             
    // 0x159dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dd1c: b               #0x159dc64
    // 0x159dd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159dd20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159dd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159dd24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159dd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159dd28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dropCompleted(dynamic) {
    // ** addr: 0x159dd2c, size: 0x38
    // 0x159dd2c: EnterFrame
    //     0x159dd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x159dd30: mov             fp, SP
    // 0x159dd34: ldr             x0, [fp, #0x10]
    // 0x159dd38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x159dd38: ldur            w1, [x0, #0x17]
    // 0x159dd3c: DecompressPointer r1
    //     0x159dd3c: add             x1, x1, HEAP, lsl #32
    // 0x159dd40: CheckStackOverflow
    //     0x159dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159dd44: cmp             SP, x16
    //     0x159dd48: b.ls            #0x159dd5c
    // 0x159dd4c: r0 = _dropCompleted()
    //     0x159dd4c: bl              #0x159dc48  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted
    // 0x159dd50: LeaveFrame
    //     0x159dd50: mov             SP, fp
    //     0x159dd54: ldp             fp, lr, [SP], #0x10
    // 0x159dd58: ret
    //     0x159dd58: ret             
    // 0x159dd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dd5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dd60: b               #0x159dd4c
  }
  _ _dragReset(/* No info */) {
    // ** addr: 0x159dd64, size: 0x184
    // 0x159dd64: EnterFrame
    //     0x159dd64: stp             fp, lr, [SP, #-0x10]!
    //     0x159dd68: mov             fp, SP
    // 0x159dd6c: AllocStack(0x10)
    //     0x159dd6c: sub             SP, SP, #0x10
    // 0x159dd70: SetupParameters(SliverReorderableListState this /* r1 => r0, fp-0x10 */)
    //     0x159dd70: mov             x0, x1
    //     0x159dd74: stur            x1, [fp, #-0x10]
    // 0x159dd78: CheckStackOverflow
    //     0x159dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159dd7c: cmp             SP, x16
    //     0x159dd80: b.ls            #0x159ded8
    // 0x159dd84: LoadField: r1 = r0->field_27
    //     0x159dd84: ldur            w1, [x0, #0x27]
    // 0x159dd88: DecompressPointer r1
    //     0x159dd88: add             x1, x1, HEAP, lsl #32
    // 0x159dd8c: cmp             w1, NULL
    // 0x159dd90: b.eq            #0x159dec8
    // 0x159dd94: LoadField: r2 = r0->field_23
    //     0x159dd94: ldur            w2, [x0, #0x23]
    // 0x159dd98: DecompressPointer r2
    //     0x159dd98: add             x2, x2, HEAP, lsl #32
    // 0x159dd9c: cmp             w2, NULL
    // 0x159dda0: b.eq            #0x159de2c
    // 0x159dda4: LoadField: r3 = r0->field_1b
    //     0x159dda4: ldur            w3, [x0, #0x1b]
    // 0x159dda8: DecompressPointer r3
    //     0x159dda8: add             x3, x3, HEAP, lsl #32
    // 0x159ddac: mov             x1, x3
    // 0x159ddb0: stur            x3, [fp, #-8]
    // 0x159ddb4: r0 = containsKey()
    //     0x159ddb4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x159ddb8: tbnz            w0, #4, #0x159de28
    // 0x159ddbc: ldur            x0, [fp, #-0x10]
    // 0x159ddc0: ldur            x3, [fp, #-8]
    // 0x159ddc4: LoadField: r2 = r0->field_23
    //     0x159ddc4: ldur            w2, [x0, #0x23]
    // 0x159ddc8: DecompressPointer r2
    //     0x159ddc8: add             x2, x2, HEAP, lsl #32
    // 0x159ddcc: cmp             w2, NULL
    // 0x159ddd0: b.eq            #0x159dee0
    // 0x159ddd4: mov             x1, x3
    // 0x159ddd8: r0 = _getValueOrData()
    //     0x159ddd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x159dddc: mov             x1, x0
    // 0x159dde0: ldur            x0, [fp, #-8]
    // 0x159dde4: LoadField: r2 = r0->field_f
    //     0x159dde4: ldur            w2, [x0, #0xf]
    // 0x159dde8: DecompressPointer r2
    //     0x159dde8: add             x2, x2, HEAP, lsl #32
    // 0x159ddec: cmp             w2, w1
    // 0x159ddf0: b.ne            #0x159ddfc
    // 0x159ddf4: r2 = Null
    //     0x159ddf4: mov             x2, NULL
    // 0x159ddf8: b               #0x159de00
    // 0x159ddfc: mov             x2, x1
    // 0x159de00: ldur            x0, [fp, #-0x10]
    // 0x159de04: r1 = false
    //     0x159de04: add             x1, NULL, #0x30  ; false
    // 0x159de08: cmp             w2, NULL
    // 0x159de0c: b.eq            #0x159dee4
    // 0x159de10: StoreField: r2->field_23 = r1
    //     0x159de10: stur            w1, [x2, #0x23]
    // 0x159de14: mov             x1, x2
    // 0x159de18: r0 = rebuild()
    //     0x159de18: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0x159de1c: ldur            x0, [fp, #-0x10]
    // 0x159de20: StoreField: r0->field_23 = rNULL
    //     0x159de20: stur            NULL, [x0, #0x23]
    // 0x159de24: b               #0x159de2c
    // 0x159de28: ldur            x0, [fp, #-0x10]
    // 0x159de2c: LoadField: r1 = r0->field_27
    //     0x159de2c: ldur            w1, [x0, #0x27]
    // 0x159de30: DecompressPointer r1
    //     0x159de30: add             x1, x1, HEAP, lsl #32
    // 0x159de34: cmp             w1, NULL
    // 0x159de38: b.eq            #0x159de44
    // 0x159de3c: r0 = dispose()
    //     0x159de3c: bl              #0x159dffc  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::dispose
    // 0x159de40: ldur            x0, [fp, #-0x10]
    // 0x159de44: StoreField: r0->field_27 = rNULL
    //     0x159de44: stur            NULL, [x0, #0x27]
    // 0x159de48: LoadField: r1 = r0->field_3b
    //     0x159de48: ldur            w1, [x0, #0x3b]
    // 0x159de4c: DecompressPointer r1
    //     0x159de4c: add             x1, x1, HEAP, lsl #32
    // 0x159de50: cmp             w1, NULL
    // 0x159de54: b.eq            #0x159de60
    // 0x159de58: r0 = _doRestore()
    //     0x159de58: bl              #0xd6e998  ; [dart:mixin_deduplication] _MixinApplication119&State&RestorationMixin::_doRestore
    // 0x159de5c: ldur            x0, [fp, #-0x10]
    // 0x159de60: mov             x1, x0
    // 0x159de64: r0 = _resetItemGap()
    //     0x159de64: bl              #0x159dee8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_resetItemGap
    // 0x159de68: ldur            x0, [fp, #-0x10]
    // 0x159de6c: LoadField: r1 = r0->field_33
    //     0x159de6c: ldur            w1, [x0, #0x33]
    // 0x159de70: DecompressPointer r1
    //     0x159de70: add             x1, x1, HEAP, lsl #32
    // 0x159de74: cmp             w1, NULL
    // 0x159de78: b.eq            #0x159de84
    // 0x159de7c: r0 = dispose()
    //     0x159de7c: bl              #0xd23498  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::dispose
    // 0x159de80: ldur            x0, [fp, #-0x10]
    // 0x159de84: StoreField: r0->field_33 = rNULL
    //     0x159de84: stur            NULL, [x0, #0x33]
    // 0x159de88: LoadField: r1 = r0->field_1f
    //     0x159de88: ldur            w1, [x0, #0x1f]
    // 0x159de8c: DecompressPointer r1
    //     0x159de8c: add             x1, x1, HEAP, lsl #32
    // 0x159de90: cmp             w1, NULL
    // 0x159de94: b.eq            #0x159dea0
    // 0x159de98: r0 = remove()
    //     0x159de98: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x159de9c: ldur            x0, [fp, #-0x10]
    // 0x159dea0: LoadField: r1 = r0->field_1f
    //     0x159dea0: ldur            w1, [x0, #0x1f]
    // 0x159dea4: DecompressPointer r1
    //     0x159dea4: add             x1, x1, HEAP, lsl #32
    // 0x159dea8: cmp             w1, NULL
    // 0x159deac: b.ne            #0x159deb8
    // 0x159deb0: mov             x1, x0
    // 0x159deb4: b               #0x159dec0
    // 0x159deb8: r0 = dispose()
    //     0x159deb8: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x159debc: ldur            x1, [fp, #-0x10]
    // 0x159dec0: StoreField: r1->field_1f = rNULL
    //     0x159dec0: stur            NULL, [x1, #0x1f]
    // 0x159dec4: StoreField: r1->field_2f = rNULL
    //     0x159dec4: stur            NULL, [x1, #0x2f]
    // 0x159dec8: r0 = Null
    //     0x159dec8: mov             x0, NULL
    // 0x159decc: LeaveFrame
    //     0x159decc: mov             SP, fp
    //     0x159ded0: ldp             fp, lr, [SP], #0x10
    // 0x159ded4: ret
    //     0x159ded4: ret             
    // 0x159ded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ded8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dedc: b               #0x159dd84
    // 0x159dee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159dee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159dee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159dee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetItemGap(/* No info */) {
    // ** addr: 0x159dee8, size: 0x114
    // 0x159dee8: EnterFrame
    //     0x159dee8: stp             fp, lr, [SP, #-0x10]!
    //     0x159deec: mov             fp, SP
    // 0x159def0: AllocStack(0x18)
    //     0x159def0: sub             SP, SP, #0x18
    // 0x159def4: CheckStackOverflow
    //     0x159def4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159def8: cmp             SP, x16
    //     0x159defc: b.ls            #0x159dfec
    // 0x159df00: LoadField: r0 = r1->field_1b
    //     0x159df00: ldur            w0, [x1, #0x1b]
    // 0x159df04: DecompressPointer r0
    //     0x159df04: add             x0, x0, HEAP, lsl #32
    // 0x159df08: stur            x0, [fp, #-8]
    // 0x159df0c: r1 = <_ReorderableItemState>
    //     0x159df0c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee40] TypeArguments: <_ReorderableItemState>
    //     0x159df10: ldr             x1, [x1, #0xe40]
    // 0x159df14: r0 = _CompactValuesIterable()
    //     0x159df14: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x159df18: mov             x1, x0
    // 0x159df1c: ldur            x0, [fp, #-8]
    // 0x159df20: StoreField: r1->field_b = r0
    //     0x159df20: stur            w0, [x1, #0xb]
    // 0x159df24: r0 = iterator()
    //     0x159df24: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x159df28: stur            x0, [fp, #-0x10]
    // 0x159df2c: LoadField: r2 = r0->field_7
    //     0x159df2c: ldur            w2, [x0, #7]
    // 0x159df30: DecompressPointer r2
    //     0x159df30: add             x2, x2, HEAP, lsl #32
    // 0x159df34: stur            x2, [fp, #-8]
    // 0x159df38: CheckStackOverflow
    //     0x159df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159df3c: cmp             SP, x16
    //     0x159df40: b.ls            #0x159dff4
    // 0x159df44: mov             x1, x0
    // 0x159df48: r0 = moveNext()
    //     0x159df48: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x159df4c: tbnz            w0, #4, #0x159dfdc
    // 0x159df50: ldur            x3, [fp, #-0x10]
    // 0x159df54: LoadField: r4 = r3->field_33
    //     0x159df54: ldur            w4, [x3, #0x33]
    // 0x159df58: DecompressPointer r4
    //     0x159df58: add             x4, x4, HEAP, lsl #32
    // 0x159df5c: stur            x4, [fp, #-0x18]
    // 0x159df60: cmp             w4, NULL
    // 0x159df64: b.ne            #0x159df98
    // 0x159df68: mov             x0, x4
    // 0x159df6c: ldur            x2, [fp, #-8]
    // 0x159df70: r1 = Null
    //     0x159df70: mov             x1, NULL
    // 0x159df74: cmp             w2, NULL
    // 0x159df78: b.eq            #0x159df98
    // 0x159df7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159df7c: ldur            w4, [x2, #0x17]
    // 0x159df80: DecompressPointer r4
    //     0x159df80: add             x4, x4, HEAP, lsl #32
    // 0x159df84: r8 = X0
    //     0x159df84: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x159df88: LoadField: r9 = r4->field_7
    //     0x159df88: ldur            x9, [x4, #7]
    // 0x159df8c: r3 = Null
    //     0x159df8c: add             x3, PP, #0x82, lsl #12  ; [pp+0x821d0] Null
    //     0x159df90: ldr             x3, [x3, #0x1d0]
    // 0x159df94: blr             x9
    // 0x159df98: ldur            x0, [fp, #-0x18]
    // 0x159df9c: LoadField: r1 = r0->field_1f
    //     0x159df9c: ldur            w1, [x0, #0x1f]
    // 0x159dfa0: DecompressPointer r1
    //     0x159dfa0: add             x1, x1, HEAP, lsl #32
    // 0x159dfa4: cmp             w1, NULL
    // 0x159dfa8: b.eq            #0x159dfbc
    // 0x159dfac: r0 = dispose()
    //     0x159dfac: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x159dfb0: ldur            x1, [fp, #-0x18]
    // 0x159dfb4: StoreField: r1->field_1f = rNULL
    //     0x159dfb4: stur            NULL, [x1, #0x1f]
    // 0x159dfb8: b               #0x159dfc0
    // 0x159dfbc: mov             x1, x0
    // 0x159dfc0: r0 = Instance_Offset
    //     0x159dfc0: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x159dfc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x159dfc4: stur            w0, [x1, #0x17]
    // 0x159dfc8: StoreField: r1->field_1b = r0
    //     0x159dfc8: stur            w0, [x1, #0x1b]
    // 0x159dfcc: r0 = rebuild()
    //     0x159dfcc: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0x159dfd0: ldur            x0, [fp, #-0x10]
    // 0x159dfd4: ldur            x2, [fp, #-8]
    // 0x159dfd8: b               #0x159df38
    // 0x159dfdc: r0 = Null
    //     0x159dfdc: mov             x0, NULL
    // 0x159dfe0: LeaveFrame
    //     0x159dfe0: mov             SP, fp
    //     0x159dfe4: ldp             fp, lr, [SP], #0x10
    // 0x159dfe8: ret
    //     0x159dfe8: ret             
    // 0x159dfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dff0: b               #0x159df00
    // 0x159dff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159dff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159dff8: b               #0x159df44
  }
  _ _unregisterItem(/* No info */) {
    // ** addr: 0x15a7914, size: 0x98
    // 0x15a7914: EnterFrame
    //     0x15a7914: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7918: mov             fp, SP
    // 0x15a791c: AllocStack(0x18)
    //     0x15a791c: sub             SP, SP, #0x18
    // 0x15a7920: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x15a7920: stur            x3, [fp, #-0x18]
    // 0x15a7924: CheckStackOverflow
    //     0x15a7924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7928: cmp             SP, x16
    //     0x15a792c: b.ls            #0x15a79a4
    // 0x15a7930: LoadField: r4 = r1->field_1b
    //     0x15a7930: ldur            w4, [x1, #0x1b]
    // 0x15a7934: DecompressPointer r4
    //     0x15a7934: add             x4, x4, HEAP, lsl #32
    // 0x15a7938: stur            x4, [fp, #-0x10]
    // 0x15a793c: r0 = BoxInt64Instr(r2)
    //     0x15a793c: sbfiz           x0, x2, #1, #0x1f
    //     0x15a7940: cmp             x2, x0, asr #1
    //     0x15a7944: b.eq            #0x15a7950
    //     0x15a7948: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a794c: stur            x2, [x0, #7]
    // 0x15a7950: mov             x1, x4
    // 0x15a7954: mov             x2, x0
    // 0x15a7958: stur            x0, [fp, #-8]
    // 0x15a795c: r0 = _getValueOrData()
    //     0x15a795c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15a7960: ldur            x1, [fp, #-0x10]
    // 0x15a7964: LoadField: r2 = r1->field_f
    //     0x15a7964: ldur            w2, [x1, #0xf]
    // 0x15a7968: DecompressPointer r2
    //     0x15a7968: add             x2, x2, HEAP, lsl #32
    // 0x15a796c: cmp             w2, w0
    // 0x15a7970: b.ne            #0x15a797c
    // 0x15a7974: r2 = Null
    //     0x15a7974: mov             x2, NULL
    // 0x15a7978: b               #0x15a7980
    // 0x15a797c: mov             x2, x0
    // 0x15a7980: ldur            x0, [fp, #-0x18]
    // 0x15a7984: cmp             w2, w0
    // 0x15a7988: b.ne            #0x15a7994
    // 0x15a798c: ldur            x2, [fp, #-8]
    // 0x15a7990: r0 = remove()
    //     0x15a7990: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15a7994: r0 = Null
    //     0x15a7994: mov             x0, NULL
    // 0x15a7998: LeaveFrame
    //     0x15a7998: mov             SP, fp
    //     0x15a799c: ldp             fp, lr, [SP], #0x10
    // 0x15a79a0: ret
    //     0x15a79a0: ret             
    // 0x15a79a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a79a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a79a8: b               #0x15a7930
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd438, size: 0x60
    // 0x15bd438: EnterFrame
    //     0x15bd438: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd43c: mov             fp, SP
    // 0x15bd440: AllocStack(0x8)
    //     0x15bd440: sub             SP, SP, #8
    // 0x15bd444: SetupParameters(SliverReorderableListState this /* r1 => r0, fp-0x8 */)
    //     0x15bd444: mov             x0, x1
    //     0x15bd448: stur            x1, [fp, #-8]
    // 0x15bd44c: CheckStackOverflow
    //     0x15bd44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd450: cmp             SP, x16
    //     0x15bd454: b.ls            #0x15bd490
    // 0x15bd458: mov             x1, x0
    // 0x15bd45c: r0 = _dragReset()
    //     0x15bd45c: bl              #0x159dd64  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragReset
    // 0x15bd460: ldur            x0, [fp, #-8]
    // 0x15bd464: LoadField: r1 = r0->field_33
    //     0x15bd464: ldur            w1, [x0, #0x33]
    // 0x15bd468: DecompressPointer r1
    //     0x15bd468: add             x1, x1, HEAP, lsl #32
    // 0x15bd46c: cmp             w1, NULL
    // 0x15bd470: b.eq            #0x15bd478
    // 0x15bd474: r0 = dispose()
    //     0x15bd474: bl              #0xd23498  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::dispose
    // 0x15bd478: ldur            x1, [fp, #-8]
    // 0x15bd47c: r0 = dispose()
    //     0x15bd47c: bl              #0x15bd4d0  ; [dart:mixin_deduplication] _MixinApplication302&State&TickerProviderStateMixin::dispose
    // 0x15bd480: r0 = Null
    //     0x15bd480: mov             x0, NULL
    // 0x15bd484: LeaveFrame
    //     0x15bd484: mov             SP, fp
    //     0x15bd488: ldp             fp, lr, [SP], #0x10
    // 0x15bd48c: ret
    //     0x15bd48c: ret             
    // 0x15bd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd494: b               #0x15bd458
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bd498, size: 0x38
    // 0x15bd498: EnterFrame
    //     0x15bd498: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd49c: mov             fp, SP
    // 0x15bd4a0: ldr             x0, [fp, #0x10]
    // 0x15bd4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd4a4: ldur            w1, [x0, #0x17]
    // 0x15bd4a8: DecompressPointer r1
    //     0x15bd4a8: add             x1, x1, HEAP, lsl #32
    // 0x15bd4ac: CheckStackOverflow
    //     0x15bd4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd4b0: cmp             SP, x16
    //     0x15bd4b4: b.ls            #0x15bd4c8
    // 0x15bd4b8: r0 = dispose()
    //     0x15bd4b8: bl              #0x15bd438  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::dispose
    // 0x15bd4bc: LeaveFrame
    //     0x15bd4bc: mov             SP, fp
    //     0x15bd4c0: ldp             fp, lr, [SP], #0x10
    // 0x15bd4c4: ret
    //     0x15bd4c4: ret             
    // 0x15bd4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd4cc: b               #0x15bd4b8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d44e8, size: 0x24
    // 0x15d44e8: EnterFrame
    //     0x15d44e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d44ec: mov             fp, SP
    // 0x15d44f0: ldr             x2, [fp, #0x10]
    // 0x15d44f4: r1 = Function 'dispose':.
    //     0x15d44f4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cbc0] AnonymousClosure: (0x15bd498), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::dispose (0x15bd438)
    //     0x15d44f8: ldr             x1, [x1, #0xbc0]
    // 0x15d44fc: r0 = AllocateClosure()
    //     0x15d44fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4500: LeaveFrame
    //     0x15d4500: mov             SP, fp
    //     0x15d4504: ldp             fp, lr, [SP], #0x10
    // 0x15d4508: ret
    //     0x15d4508: ret             
  }
  _ startItemDragReorder(/* No info */) {
    // ** addr: 0x1691754, size: 0x98
    // 0x1691754: EnterFrame
    //     0x1691754: stp             fp, lr, [SP, #-0x10]!
    //     0x1691758: mov             fp, SP
    // 0x169175c: AllocStack(0x20)
    //     0x169175c: sub             SP, SP, #0x20
    // 0x1691760: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1691760: stur            x1, [fp, #-8]
    //     0x1691764: stur            x2, [fp, #-0x10]
    //     0x1691768: stur            x3, [fp, #-0x18]
    //     0x169176c: stur            x5, [fp, #-0x20]
    // 0x1691770: CheckStackOverflow
    //     0x1691770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691774: cmp             SP, x16
    //     0x1691778: b.ls            #0x16917e4
    // 0x169177c: r1 = 4
    //     0x169177c: movz            x1, #0x4
    // 0x1691780: r0 = AllocateContext()
    //     0x1691780: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1691784: mov             x2, x0
    // 0x1691788: ldur            x3, [fp, #-8]
    // 0x169178c: StoreField: r2->field_f = r3
    //     0x169178c: stur            w3, [x2, #0xf]
    // 0x1691790: ldur            x0, [fp, #-0x10]
    // 0x1691794: StoreField: r2->field_13 = r0
    //     0x1691794: stur            w0, [x2, #0x13]
    // 0x1691798: ldur            x4, [fp, #-0x18]
    // 0x169179c: r0 = BoxInt64Instr(r4)
    //     0x169179c: sbfiz           x0, x4, #1, #0x1f
    //     0x16917a0: cmp             x4, x0, asr #1
    //     0x16917a4: b.eq            #0x16917b0
    //     0x16917a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16917ac: stur            x4, [x0, #7]
    // 0x16917b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16917b0: stur            w0, [x2, #0x17]
    // 0x16917b4: ldur            x0, [fp, #-0x20]
    // 0x16917b8: StoreField: r2->field_1b = r0
    //     0x16917b8: stur            w0, [x2, #0x1b]
    // 0x16917bc: r1 = Function '<anonymous closure>':.
    //     0x16917bc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82140] AnonymousClosure: (0x16917ec), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::startItemDragReorder (0x1691754)
    //     0x16917c0: ldr             x1, [x1, #0x140]
    // 0x16917c4: r0 = AllocateClosure()
    //     0x16917c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16917c8: ldur            x1, [fp, #-8]
    // 0x16917cc: mov             x2, x0
    // 0x16917d0: r0 = setState()
    //     0x16917d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x16917d4: r0 = Null
    //     0x16917d4: mov             x0, NULL
    // 0x16917d8: LeaveFrame
    //     0x16917d8: mov             SP, fp
    //     0x16917dc: ldp             fp, lr, [SP], #0x10
    // 0x16917e0: ret
    //     0x16917e0: ret             
    // 0x16917e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16917e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16917e8: b               #0x169177c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16917ec, size: 0x2bc
    // 0x16917ec: EnterFrame
    //     0x16917ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16917f0: mov             fp, SP
    // 0x16917f4: AllocStack(0x18)
    //     0x16917f4: sub             SP, SP, #0x18
    // 0x16917f8: SetupParameters([dynamic _ /* r0 */])
    //     0x16917f8: ldr             x0, [fp, #0x10]
    //     0x16917fc: ldur            w2, [x0, #0x17]
    //     0x1691800: add             x2, x2, HEAP, lsl #32
    //     0x1691804: stur            x2, [fp, #-8]
    // 0x1691808: CheckStackOverflow
    //     0x1691808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169180c: cmp             SP, x16
    //     0x1691810: b.ls            #0x1691a9c
    // 0x1691814: LoadField: r1 = r2->field_f
    //     0x1691814: ldur            w1, [x2, #0xf]
    // 0x1691818: DecompressPointer r1
    //     0x1691818: add             x1, x1, HEAP, lsl #32
    // 0x169181c: LoadField: r0 = r1->field_27
    //     0x169181c: ldur            w0, [x1, #0x27]
    // 0x1691820: DecompressPointer r0
    //     0x1691820: add             x0, x0, HEAP, lsl #32
    // 0x1691824: cmp             w0, NULL
    // 0x1691828: b.eq            #0x1691838
    // 0x169182c: r0 = cancelReorder()
    //     0x169182c: bl              #0x159db9c  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::cancelReorder
    // 0x1691830: ldur            x0, [fp, #-8]
    // 0x1691834: b               #0x1691924
    // 0x1691838: LoadField: r0 = r1->field_33
    //     0x1691838: ldur            w0, [x1, #0x33]
    // 0x169183c: DecompressPointer r0
    //     0x169183c: add             x0, x0, HEAP, lsl #32
    // 0x1691840: cmp             w0, NULL
    // 0x1691844: b.eq            #0x1691920
    // 0x1691848: ldur            x2, [fp, #-8]
    // 0x169184c: LoadField: r3 = r1->field_37
    //     0x169184c: ldur            w3, [x1, #0x37]
    // 0x1691850: DecompressPointer r3
    //     0x1691850: add             x3, x3, HEAP, lsl #32
    // 0x1691854: stur            x3, [fp, #-0x10]
    // 0x1691858: LoadField: r1 = r2->field_13
    //     0x1691858: ldur            w1, [x2, #0x13]
    // 0x169185c: DecompressPointer r1
    //     0x169185c: add             x1, x1, HEAP, lsl #32
    // 0x1691860: r0 = LoadClassIdInstr(r1)
    //     0x1691860: ldur            x0, [x1, #-1]
    //     0x1691864: ubfx            x0, x0, #0xc, #0x14
    // 0x1691868: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1691868: movz            x17, #0xb6d3
    //     0x169186c: movk            x17, #0x1, lsl #16
    //     0x1691870: add             lr, x0, x17
    //     0x1691874: ldr             lr, [x21, lr, lsl #3]
    //     0x1691878: blr             lr
    // 0x169187c: mov             x2, x0
    // 0x1691880: r0 = BoxInt64Instr(r2)
    //     0x1691880: sbfiz           x0, x2, #1, #0x1f
    //     0x1691884: cmp             x2, x0, asr #1
    //     0x1691888: b.eq            #0x1691894
    //     0x169188c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1691890: stur            x2, [x0, #7]
    // 0x1691894: mov             x1, x0
    // 0x1691898: ldur            x0, [fp, #-0x10]
    // 0x169189c: cmp             w0, w1
    // 0x16918a0: b.eq            #0x1691918
    // 0x16918a4: and             w16, w0, w1
    // 0x16918a8: branchIfSmi(r16, 0x16918dc)
    //     0x16918a8: tbz             w16, #0, #0x16918dc
    // 0x16918ac: r16 = LoadClassIdInstr(r0)
    //     0x16918ac: ldur            x16, [x0, #-1]
    //     0x16918b0: ubfx            x16, x16, #0xc, #0x14
    // 0x16918b4: cmp             x16, #0x3d
    // 0x16918b8: b.ne            #0x16918dc
    // 0x16918bc: r16 = LoadClassIdInstr(r1)
    //     0x16918bc: ldur            x16, [x1, #-1]
    //     0x16918c0: ubfx            x16, x16, #0xc, #0x14
    // 0x16918c4: cmp             x16, #0x3d
    // 0x16918c8: b.ne            #0x16918dc
    // 0x16918cc: LoadField: r16 = r0->field_7
    //     0x16918cc: ldur            x16, [x0, #7]
    // 0x16918d0: LoadField: r17 = r1->field_7
    //     0x16918d0: ldur            x17, [x1, #7]
    // 0x16918d4: cmp             x16, x17
    // 0x16918d8: b.eq            #0x1691918
    // 0x16918dc: ldur            x0, [fp, #-8]
    // 0x16918e0: LoadField: r1 = r0->field_f
    //     0x16918e0: ldur            w1, [x0, #0xf]
    // 0x16918e4: DecompressPointer r1
    //     0x16918e4: add             x1, x1, HEAP, lsl #32
    // 0x16918e8: LoadField: r2 = r1->field_33
    //     0x16918e8: ldur            w2, [x1, #0x33]
    // 0x16918ec: DecompressPointer r2
    //     0x16918ec: add             x2, x2, HEAP, lsl #32
    // 0x16918f0: cmp             w2, NULL
    // 0x16918f4: b.eq            #0x1691aa4
    // 0x16918f8: mov             x1, x2
    // 0x16918fc: r0 = dispose()
    //     0x16918fc: bl              #0xd23498  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::dispose
    // 0x1691900: ldur            x0, [fp, #-8]
    // 0x1691904: LoadField: r1 = r0->field_f
    //     0x1691904: ldur            w1, [x0, #0xf]
    // 0x1691908: DecompressPointer r1
    //     0x1691908: add             x1, x1, HEAP, lsl #32
    // 0x169190c: StoreField: r1->field_33 = rNULL
    //     0x169190c: stur            NULL, [x1, #0x33]
    // 0x1691910: StoreField: r1->field_37 = rNULL
    //     0x1691910: stur            NULL, [x1, #0x37]
    // 0x1691914: b               #0x1691924
    // 0x1691918: ldur            x0, [fp, #-8]
    // 0x169191c: b               #0x1691924
    // 0x1691920: ldur            x0, [fp, #-8]
    // 0x1691924: LoadField: r1 = r0->field_f
    //     0x1691924: ldur            w1, [x0, #0xf]
    // 0x1691928: DecompressPointer r1
    //     0x1691928: add             x1, x1, HEAP, lsl #32
    // 0x169192c: LoadField: r2 = r1->field_1b
    //     0x169192c: ldur            w2, [x1, #0x1b]
    // 0x1691930: DecompressPointer r2
    //     0x1691930: add             x2, x2, HEAP, lsl #32
    // 0x1691934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1691934: ldur            w1, [x0, #0x17]
    // 0x1691938: DecompressPointer r1
    //     0x1691938: add             x1, x1, HEAP, lsl #32
    // 0x169193c: mov             x16, x1
    // 0x1691940: mov             x1, x2
    // 0x1691944: mov             x2, x16
    // 0x1691948: r0 = containsKey()
    //     0x1691948: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x169194c: tbnz            w0, #4, #0x1691a7c
    // 0x1691950: ldur            x3, [fp, #-8]
    // 0x1691954: LoadField: r4 = r3->field_f
    //     0x1691954: ldur            w4, [x3, #0xf]
    // 0x1691958: DecompressPointer r4
    //     0x1691958: add             x4, x4, HEAP, lsl #32
    // 0x169195c: stur            x4, [fp, #-0x18]
    // 0x1691960: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1691960: ldur            w0, [x3, #0x17]
    // 0x1691964: DecompressPointer r0
    //     0x1691964: add             x0, x0, HEAP, lsl #32
    // 0x1691968: StoreField: r4->field_23 = r0
    //     0x1691968: stur            w0, [x4, #0x23]
    //     0x169196c: tbz             w0, #0, #0x1691988
    //     0x1691970: ldurb           w16, [x4, #-1]
    //     0x1691974: ldurb           w17, [x0, #-1]
    //     0x1691978: and             x16, x17, x16, lsr #2
    //     0x169197c: tst             x16, HEAP, lsr #32
    //     0x1691980: b.eq            #0x1691988
    //     0x1691984: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1691988: LoadField: r0 = r3->field_1b
    //     0x1691988: ldur            w0, [x3, #0x1b]
    // 0x169198c: DecompressPointer r0
    //     0x169198c: add             x0, x0, HEAP, lsl #32
    // 0x1691990: mov             x2, x4
    // 0x1691994: stur            x0, [fp, #-0x10]
    // 0x1691998: r1 = Function '_dragStart@229218688':.
    //     0x1691998: add             x1, PP, #0x82, lsl #12  ; [pp+0x82148] AnonymousClosure: (0x1691aa8), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragStart (0x1691ae4)
    //     0x169199c: ldr             x1, [x1, #0x148]
    // 0x16919a0: r0 = AllocateClosure()
    //     0x16919a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16919a4: ldur            x3, [fp, #-0x10]
    // 0x16919a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16919a8: stur            w0, [x3, #0x17]
    //     0x16919ac: ldurb           w16, [x3, #-1]
    //     0x16919b0: ldurb           w17, [x0, #-1]
    //     0x16919b4: and             x16, x17, x16, lsr #2
    //     0x16919b8: tst             x16, HEAP, lsr #32
    //     0x16919bc: b.eq            #0x16919c4
    //     0x16919c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16919c4: ldur            x0, [fp, #-8]
    // 0x16919c8: LoadField: r2 = r0->field_13
    //     0x16919c8: ldur            w2, [x0, #0x13]
    // 0x16919cc: DecompressPointer r2
    //     0x16919cc: add             x2, x2, HEAP, lsl #32
    // 0x16919d0: mov             x1, x3
    // 0x16919d4: r0 = addPointer()
    //     0x16919d4: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x16919d8: ldur            x0, [fp, #-0x10]
    // 0x16919dc: ldur            x1, [fp, #-0x18]
    // 0x16919e0: StoreField: r1->field_33 = r0
    //     0x16919e0: stur            w0, [x1, #0x33]
    //     0x16919e4: ldurb           w16, [x1, #-1]
    //     0x16919e8: ldurb           w17, [x0, #-1]
    //     0x16919ec: and             x16, x17, x16, lsr #2
    //     0x16919f0: tst             x16, HEAP, lsr #32
    //     0x16919f4: b.eq            #0x16919fc
    //     0x16919f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16919fc: ldur            x0, [fp, #-8]
    // 0x1691a00: LoadField: r2 = r0->field_f
    //     0x1691a00: ldur            w2, [x0, #0xf]
    // 0x1691a04: DecompressPointer r2
    //     0x1691a04: add             x2, x2, HEAP, lsl #32
    // 0x1691a08: stur            x2, [fp, #-0x10]
    // 0x1691a0c: LoadField: r1 = r0->field_13
    //     0x1691a0c: ldur            w1, [x0, #0x13]
    // 0x1691a10: DecompressPointer r1
    //     0x1691a10: add             x1, x1, HEAP, lsl #32
    // 0x1691a14: r0 = LoadClassIdInstr(r1)
    //     0x1691a14: ldur            x0, [x1, #-1]
    //     0x1691a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1691a1c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x1691a1c: movz            x17, #0xb6d3
    //     0x1691a20: movk            x17, #0x1, lsl #16
    //     0x1691a24: add             lr, x0, x17
    //     0x1691a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1691a2c: blr             lr
    // 0x1691a30: mov             x2, x0
    // 0x1691a34: r0 = BoxInt64Instr(r2)
    //     0x1691a34: sbfiz           x0, x2, #1, #0x1f
    //     0x1691a38: cmp             x2, x0, asr #1
    //     0x1691a3c: b.eq            #0x1691a48
    //     0x1691a40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1691a44: stur            x2, [x0, #7]
    // 0x1691a48: ldur            x1, [fp, #-0x10]
    // 0x1691a4c: StoreField: r1->field_37 = r0
    //     0x1691a4c: stur            w0, [x1, #0x37]
    //     0x1691a50: tbz             w0, #0, #0x1691a6c
    //     0x1691a54: ldurb           w16, [x1, #-1]
    //     0x1691a58: ldurb           w17, [x0, #-1]
    //     0x1691a5c: and             x16, x17, x16, lsr #2
    //     0x1691a60: tst             x16, HEAP, lsr #32
    //     0x1691a64: b.eq            #0x1691a6c
    //     0x1691a68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1691a6c: r0 = Null
    //     0x1691a6c: mov             x0, NULL
    // 0x1691a70: LeaveFrame
    //     0x1691a70: mov             SP, fp
    //     0x1691a74: ldp             fp, lr, [SP], #0x10
    // 0x1691a78: ret
    //     0x1691a78: ret             
    // 0x1691a7c: r0 = _Exception()
    //     0x1691a7c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1691a80: mov             x1, x0
    // 0x1691a84: r0 = "Attempting to start a drag on a non-visible item"
    //     0x1691a84: add             x0, PP, #0x82, lsl #12  ; [pp+0x82150] "Attempting to start a drag on a non-visible item"
    //     0x1691a88: ldr             x0, [x0, #0x150]
    // 0x1691a8c: StoreField: r1->field_7 = r0
    //     0x1691a8c: stur            w0, [x1, #7]
    // 0x1691a90: mov             x0, x1
    // 0x1691a94: r0 = Throw()
    //     0x1691a94: bl              #0x1a64ebc  ; ThrowStub
    // 0x1691a98: brk             #0
    // 0x1691a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691aa0: b               #0x1691814
    // 0x1691aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691aa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Drag? _dragStart(dynamic, Offset) {
    // ** addr: 0x1691aa8, size: 0x3c
    // 0x1691aa8: EnterFrame
    //     0x1691aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1691aac: mov             fp, SP
    // 0x1691ab0: ldr             x0, [fp, #0x18]
    // 0x1691ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1691ab4: ldur            w1, [x0, #0x17]
    // 0x1691ab8: DecompressPointer r1
    //     0x1691ab8: add             x1, x1, HEAP, lsl #32
    // 0x1691abc: CheckStackOverflow
    //     0x1691abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691ac0: cmp             SP, x16
    //     0x1691ac4: b.ls            #0x1691adc
    // 0x1691ac8: ldr             x2, [fp, #0x10]
    // 0x1691acc: r0 = _dragStart()
    //     0x1691acc: bl              #0x1691ae4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragStart
    // 0x1691ad0: LeaveFrame
    //     0x1691ad0: mov             SP, fp
    //     0x1691ad4: ldp             fp, lr, [SP], #0x10
    // 0x1691ad8: ret
    //     0x1691ad8: ret             
    // 0x1691adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691ae0: b               #0x1691ac8
  }
  _ _dragStart(/* No info */) {
    // ** addr: 0x1691ae4, size: 0x524
    // 0x1691ae4: EnterFrame
    //     0x1691ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1691ae8: mov             fp, SP
    // 0x1691aec: AllocStack(0x78)
    //     0x1691aec: sub             SP, SP, #0x78
    // 0x1691af0: SetupParameters(SliverReorderableListState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1691af0: mov             x3, x1
    //     0x1691af4: mov             x0, x2
    //     0x1691af8: stur            x1, [fp, #-0x10]
    //     0x1691afc: stur            x2, [fp, #-0x18]
    // 0x1691b00: CheckStackOverflow
    //     0x1691b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691b04: cmp             SP, x16
    //     0x1691b08: b.ls            #0x1691f9c
    // 0x1691b0c: LoadField: r4 = r3->field_1b
    //     0x1691b0c: ldur            w4, [x3, #0x1b]
    // 0x1691b10: DecompressPointer r4
    //     0x1691b10: add             x4, x4, HEAP, lsl #32
    // 0x1691b14: stur            x4, [fp, #-8]
    // 0x1691b18: LoadField: r2 = r3->field_23
    //     0x1691b18: ldur            w2, [x3, #0x23]
    // 0x1691b1c: DecompressPointer r2
    //     0x1691b1c: add             x2, x2, HEAP, lsl #32
    // 0x1691b20: cmp             w2, NULL
    // 0x1691b24: b.eq            #0x1691fa4
    // 0x1691b28: mov             x1, x4
    // 0x1691b2c: r0 = _getValueOrData()
    //     0x1691b2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1691b30: mov             x1, x0
    // 0x1691b34: ldur            x0, [fp, #-8]
    // 0x1691b38: LoadField: r2 = r0->field_f
    //     0x1691b38: ldur            w2, [x0, #0xf]
    // 0x1691b3c: DecompressPointer r2
    //     0x1691b3c: add             x2, x2, HEAP, lsl #32
    // 0x1691b40: cmp             w2, w1
    // 0x1691b44: b.ne            #0x1691b50
    // 0x1691b48: r4 = Null
    //     0x1691b48: mov             x4, NULL
    // 0x1691b4c: b               #0x1691b54
    // 0x1691b50: mov             x4, x1
    // 0x1691b54: ldur            x3, [fp, #-0x10]
    // 0x1691b58: stur            x4, [fp, #-0x20]
    // 0x1691b5c: cmp             w4, NULL
    // 0x1691b60: b.eq            #0x1691fa8
    // 0x1691b64: mov             x1, x4
    // 0x1691b68: r2 = true
    //     0x1691b68: add             x2, NULL, #0x20  ; true
    // 0x1691b6c: r0 = dragging=()
    //     0x1691b6c: bl              #0x102fecc  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::dragging=
    // 0x1691b70: ldur            x2, [fp, #-0x10]
    // 0x1691b74: LoadField: r0 = r2->field_b
    //     0x1691b74: ldur            w0, [x2, #0xb]
    // 0x1691b78: DecompressPointer r0
    //     0x1691b78: add             x0, x0, HEAP, lsl #32
    // 0x1691b7c: cmp             w0, NULL
    // 0x1691b80: b.eq            #0x1691fac
    // 0x1691b84: LoadField: r1 = r0->field_1f
    //     0x1691b84: ldur            w1, [x0, #0x1f]
    // 0x1691b88: DecompressPointer r1
    //     0x1691b88: add             x1, x1, HEAP, lsl #32
    // 0x1691b8c: LoadField: r0 = r2->field_23
    //     0x1691b8c: ldur            w0, [x2, #0x23]
    // 0x1691b90: DecompressPointer r0
    //     0x1691b90: add             x0, x0, HEAP, lsl #32
    // 0x1691b94: cmp             w0, NULL
    // 0x1691b98: b.eq            #0x1691fb0
    // 0x1691b9c: cmp             w1, NULL
    // 0x1691ba0: b.eq            #0x1691fb4
    // 0x1691ba4: stp             x0, x1, [SP]
    // 0x1691ba8: mov             x0, x1
    // 0x1691bac: ClosureCall
    //     0x1691bac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1691bb0: ldur            x2, [x0, #0x1f]
    //     0x1691bb4: blr             x2
    // 0x1691bb8: ldur            x1, [fp, #-0x20]
    // 0x1691bbc: r0 = rebuild()
    //     0x1691bbc: bl              #0xd74a00  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::rebuild
    // 0x1691bc0: ldur            x3, [fp, #-0x20]
    // 0x1691bc4: LoadField: r0 = r3->field_b
    //     0x1691bc4: ldur            w0, [x3, #0xb]
    // 0x1691bc8: DecompressPointer r0
    //     0x1691bc8: add             x0, x0, HEAP, lsl #32
    // 0x1691bcc: cmp             w0, NULL
    // 0x1691bd0: b.eq            #0x1691fb8
    // 0x1691bd4: LoadField: r2 = r0->field_b
    //     0x1691bd4: ldur            x2, [x0, #0xb]
    // 0x1691bd8: r0 = BoxInt64Instr(r2)
    //     0x1691bd8: sbfiz           x0, x2, #1, #0x1f
    //     0x1691bdc: cmp             x2, x0, asr #1
    //     0x1691be0: b.eq            #0x1691bec
    //     0x1691be4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1691be8: stur            x2, [x0, #7]
    // 0x1691bec: ldur            x4, [fp, #-0x10]
    // 0x1691bf0: StoreField: r4->field_2b = r0
    //     0x1691bf0: stur            w0, [x4, #0x2b]
    //     0x1691bf4: tbz             w0, #0, #0x1691c10
    //     0x1691bf8: ldurb           w16, [x4, #-1]
    //     0x1691bfc: ldurb           w17, [x0, #-1]
    //     0x1691c00: and             x16, x17, x16, lsr #2
    //     0x1691c04: tst             x16, HEAP, lsr #32
    //     0x1691c08: b.eq            #0x1691c10
    //     0x1691c0c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1691c10: LoadField: r0 = r4->field_3f
    //     0x1691c10: ldur            w0, [x4, #0x3f]
    // 0x1691c14: DecompressPointer r0
    //     0x1691c14: add             x0, x0, HEAP, lsl #32
    // 0x1691c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1691c1c: cmp             w0, w16
    // 0x1691c20: b.eq            #0x1691fbc
    // 0x1691c24: LoadField: r1 = r0->field_b
    //     0x1691c24: ldur            w1, [x0, #0xb]
    // 0x1691c28: DecompressPointer r1
    //     0x1691c28: add             x1, x1, HEAP, lsl #32
    // 0x1691c2c: cmp             w1, NULL
    // 0x1691c30: b.eq            #0x1691fc8
    // 0x1691c34: LoadField: r0 = r1->field_b
    //     0x1691c34: ldur            w0, [x1, #0xb]
    // 0x1691c38: DecompressPointer r0
    //     0x1691c38: add             x0, x0, HEAP, lsl #32
    // 0x1691c3c: r16 = Instance_AxisDirection
    //     0x1691c3c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1691c40: cmp             w0, w16
    // 0x1691c44: b.eq            #0x1691c54
    // 0x1691c48: r16 = Instance_AxisDirection
    //     0x1691c48: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1691c4c: cmp             w0, w16
    // 0x1691c50: b.ne            #0x1691c5c
    // 0x1691c54: r5 = Instance_Axis
    //     0x1691c54: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1691c58: b               #0x1691c80
    // 0x1691c5c: r16 = Instance_AxisDirection
    //     0x1691c5c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1691c60: cmp             w0, w16
    // 0x1691c64: b.eq            #0x1691c74
    // 0x1691c68: r16 = Instance_AxisDirection
    //     0x1691c68: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1691c6c: cmp             w0, w16
    // 0x1691c70: b.ne            #0x1691c7c
    // 0x1691c74: r5 = Instance_Axis
    //     0x1691c74: ldr             x5, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1691c78: b               #0x1691c80
    // 0x1691c7c: r5 = Null
    //     0x1691c7c: mov             x5, NULL
    // 0x1691c80: ldur            x0, [fp, #-8]
    // 0x1691c84: stur            x5, [fp, #-0x30]
    // 0x1691c88: LoadField: r1 = r4->field_b
    //     0x1691c88: ldur            w1, [x4, #0xb]
    // 0x1691c8c: DecompressPointer r1
    //     0x1691c8c: add             x1, x1, HEAP, lsl #32
    // 0x1691c90: cmp             w1, NULL
    // 0x1691c94: b.eq            #0x1691fcc
    // 0x1691c98: LoadField: r6 = r1->field_27
    //     0x1691c98: ldur            w6, [x1, #0x27]
    // 0x1691c9c: DecompressPointer r6
    //     0x1691c9c: add             x6, x6, HEAP, lsl #32
    // 0x1691ca0: mov             x2, x4
    // 0x1691ca4: stur            x6, [fp, #-0x28]
    // 0x1691ca8: r1 = Function '_dragUpdate@229218688':.
    //     0x1691ca8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82158] AnonymousClosure: (0x1693640), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdate (0x1693684)
    //     0x1691cac: ldr             x1, [x1, #0x158]
    // 0x1691cb0: r0 = AllocateClosure()
    //     0x1691cb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691cb4: ldur            x2, [fp, #-0x10]
    // 0x1691cb8: r1 = Function '_dragCancel@229218688':.
    //     0x1691cb8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82160] AnonymousClosure: (0x16935a0), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragCancel (0x16935dc)
    //     0x1691cbc: ldr             x1, [x1, #0x160]
    // 0x1691cc0: stur            x0, [fp, #-0x38]
    // 0x1691cc4: r0 = AllocateClosure()
    //     0x1691cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691cc8: ldur            x2, [fp, #-0x10]
    // 0x1691ccc: r1 = Function '_dragEnd@229218688':.
    //     0x1691ccc: add             x1, PP, #0x82, lsl #12  ; [pp+0x82168] AnonymousClosure: (0x1692cf8), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragEnd (0x1692d34)
    //     0x1691cd0: ldr             x1, [x1, #0x168]
    // 0x1691cd4: stur            x0, [fp, #-0x40]
    // 0x1691cd8: r0 = AllocateClosure()
    //     0x1691cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691cdc: ldur            x2, [fp, #-0x10]
    // 0x1691ce0: r1 = Function '_dropCompleted@229218688':.
    //     0x1691ce0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82170] AnonymousClosure: (0x159dd2c), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted (0x159dc48)
    //     0x1691ce4: ldr             x1, [x1, #0x170]
    // 0x1691ce8: stur            x0, [fp, #-0x48]
    // 0x1691cec: r0 = AllocateClosure()
    //     0x1691cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691cf0: stur            x0, [fp, #-0x50]
    // 0x1691cf4: r0 = _DragInfo()
    //     0x1691cf4: bl              #0x16929d8  ; Allocate_DragInfoStub -> _DragInfo (size=0x54)
    // 0x1691cf8: stur            x0, [fp, #-0x58]
    // 0x1691cfc: ldur            x16, [fp, #-0x38]
    // 0x1691d00: ldur            lr, [fp, #-0x28]
    // 0x1691d04: stp             lr, x16, [SP, #0x10]
    // 0x1691d08: ldur            x16, [fp, #-0x30]
    // 0x1691d0c: ldur            lr, [fp, #-0x10]
    // 0x1691d10: stp             lr, x16, [SP]
    // 0x1691d14: mov             x1, x0
    // 0x1691d18: ldur            x2, [fp, #-0x18]
    // 0x1691d1c: ldur            x3, [fp, #-0x20]
    // 0x1691d20: ldur            x5, [fp, #-0x40]
    // 0x1691d24: ldur            x6, [fp, #-0x50]
    // 0x1691d28: ldur            x7, [fp, #-0x48]
    // 0x1691d2c: r0 = _DragInfo()
    //     0x1691d2c: bl              #0x16921a4  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::_DragInfo
    // 0x1691d30: ldur            x0, [fp, #-0x58]
    // 0x1691d34: ldur            x2, [fp, #-0x10]
    // 0x1691d38: StoreField: r2->field_27 = r0
    //     0x1691d38: stur            w0, [x2, #0x27]
    //     0x1691d3c: ldurb           w16, [x2, #-1]
    //     0x1691d40: ldurb           w17, [x0, #-1]
    //     0x1691d44: and             x16, x17, x16, lsr #2
    //     0x1691d48: tst             x16, HEAP, lsr #32
    //     0x1691d4c: b.eq            #0x1691d54
    //     0x1691d50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1691d54: ldur            x1, [fp, #-0x58]
    // 0x1691d58: r0 = startDrag()
    //     0x1691d58: bl              #0x1692008  ; [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::startDrag
    // 0x1691d5c: ldur            x0, [fp, #-0x10]
    // 0x1691d60: LoadField: r1 = r0->field_f
    //     0x1691d60: ldur            w1, [x0, #0xf]
    // 0x1691d64: DecompressPointer r1
    //     0x1691d64: add             x1, x1, HEAP, lsl #32
    // 0x1691d68: cmp             w1, NULL
    // 0x1691d6c: b.eq            #0x1691fd0
    // 0x1691d70: LoadField: r2 = r0->field_b
    //     0x1691d70: ldur            w2, [x0, #0xb]
    // 0x1691d74: DecompressPointer r2
    //     0x1691d74: add             x2, x2, HEAP, lsl #32
    // 0x1691d78: cmp             w2, NULL
    // 0x1691d7c: b.eq            #0x1691fd4
    // 0x1691d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1691d80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1691d84: r0 = of()
    //     0x1691d84: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1691d88: mov             x3, x0
    // 0x1691d8c: ldur            x0, [fp, #-0x10]
    // 0x1691d90: stur            x3, [fp, #-0x18]
    // 0x1691d94: LoadField: r2 = r0->field_27
    //     0x1691d94: ldur            w2, [x0, #0x27]
    // 0x1691d98: DecompressPointer r2
    //     0x1691d98: add             x2, x2, HEAP, lsl #32
    // 0x1691d9c: cmp             w2, NULL
    // 0x1691da0: b.eq            #0x1691fd8
    // 0x1691da4: r1 = Function 'createProxy':.
    //     0x1691da4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82178] AnonymousClosure: (0x16929e4), in [package:flutter/src/widgets/reorderable_list.dart] _DragInfo::createProxy (0x1692a20)
    //     0x1691da8: ldr             x1, [x1, #0x178]
    // 0x1691dac: r0 = AllocateClosure()
    //     0x1691dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691db0: stur            x0, [fp, #-0x28]
    // 0x1691db4: r0 = OverlayEntry()
    //     0x1691db4: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x1691db8: mov             x1, x0
    // 0x1691dbc: ldur            x2, [fp, #-0x28]
    // 0x1691dc0: stur            x0, [fp, #-0x28]
    // 0x1691dc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1691dc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1691dc8: r0 = OverlayEntry()
    //     0x1691dc8: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1691dcc: ldur            x0, [fp, #-0x28]
    // 0x1691dd0: ldur            x3, [fp, #-0x10]
    // 0x1691dd4: StoreField: r3->field_1f = r0
    //     0x1691dd4: stur            w0, [x3, #0x1f]
    //     0x1691dd8: ldurb           w16, [x3, #-1]
    //     0x1691ddc: ldurb           w17, [x0, #-1]
    //     0x1691de0: and             x16, x17, x16, lsr #2
    //     0x1691de4: tst             x16, HEAP, lsr #32
    //     0x1691de8: b.eq            #0x1691df0
    //     0x1691dec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1691df0: ldur            x1, [fp, #-0x18]
    // 0x1691df4: ldur            x2, [fp, #-0x28]
    // 0x1691df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1691df8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1691dfc: r0 = insert()
    //     0x1691dfc: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x1691e00: r1 = <_ReorderableItemState>
    //     0x1691e00: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee40] TypeArguments: <_ReorderableItemState>
    //     0x1691e04: ldr             x1, [x1, #0xe40]
    // 0x1691e08: r0 = _CompactValuesIterable()
    //     0x1691e08: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1691e0c: mov             x1, x0
    // 0x1691e10: ldur            x0, [fp, #-8]
    // 0x1691e14: StoreField: r1->field_b = r0
    //     0x1691e14: stur            w0, [x1, #0xb]
    // 0x1691e18: r0 = iterator()
    //     0x1691e18: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1691e1c: stur            x0, [fp, #-0x18]
    // 0x1691e20: LoadField: r2 = r0->field_7
    //     0x1691e20: ldur            w2, [x0, #7]
    // 0x1691e24: DecompressPointer r2
    //     0x1691e24: add             x2, x2, HEAP, lsl #32
    // 0x1691e28: stur            x2, [fp, #-8]
    // 0x1691e2c: ldur            x3, [fp, #-0x10]
    // 0x1691e30: ldur            x4, [fp, #-0x20]
    // 0x1691e34: CheckStackOverflow
    //     0x1691e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691e38: cmp             SP, x16
    //     0x1691e3c: b.ls            #0x1691fdc
    // 0x1691e40: mov             x1, x0
    // 0x1691e44: r0 = moveNext()
    //     0x1691e44: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1691e48: tbnz            w0, #4, #0x1691f84
    // 0x1691e4c: ldur            x3, [fp, #-0x18]
    // 0x1691e50: LoadField: r4 = r3->field_33
    //     0x1691e50: ldur            w4, [x3, #0x33]
    // 0x1691e54: DecompressPointer r4
    //     0x1691e54: add             x4, x4, HEAP, lsl #32
    // 0x1691e58: stur            x4, [fp, #-0x28]
    // 0x1691e5c: cmp             w4, NULL
    // 0x1691e60: b.ne            #0x1691e94
    // 0x1691e64: mov             x0, x4
    // 0x1691e68: ldur            x2, [fp, #-8]
    // 0x1691e6c: r1 = Null
    //     0x1691e6c: mov             x1, NULL
    // 0x1691e70: cmp             w2, NULL
    // 0x1691e74: b.eq            #0x1691e94
    // 0x1691e78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1691e78: ldur            w4, [x2, #0x17]
    // 0x1691e7c: DecompressPointer r4
    //     0x1691e7c: add             x4, x4, HEAP, lsl #32
    // 0x1691e80: r8 = X0
    //     0x1691e80: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1691e84: LoadField: r9 = r4->field_7
    //     0x1691e84: ldur            x9, [x4, #7]
    // 0x1691e88: r3 = Null
    //     0x1691e88: add             x3, PP, #0x82, lsl #12  ; [pp+0x82180] Null
    //     0x1691e8c: ldr             x3, [x3, #0x180]
    // 0x1691e90: blr             x9
    // 0x1691e94: ldur            x1, [fp, #-0x28]
    // 0x1691e98: ldur            x0, [fp, #-0x20]
    // 0x1691e9c: cmp             w1, w0
    // 0x1691ea0: b.eq            #0x1691f78
    // 0x1691ea4: LoadField: r2 = r1->field_f
    //     0x1691ea4: ldur            w2, [x1, #0xf]
    // 0x1691ea8: DecompressPointer r2
    //     0x1691ea8: add             x2, x2, HEAP, lsl #32
    // 0x1691eac: cmp             w2, NULL
    // 0x1691eb0: b.eq            #0x1691f78
    // 0x1691eb4: ldur            x4, [fp, #-0x10]
    // 0x1691eb8: LoadField: r2 = r4->field_2b
    //     0x1691eb8: ldur            w2, [x4, #0x2b]
    // 0x1691ebc: DecompressPointer r2
    //     0x1691ebc: add             x2, x2, HEAP, lsl #32
    // 0x1691ec0: cmp             w2, NULL
    // 0x1691ec4: b.eq            #0x1691fe4
    // 0x1691ec8: LoadField: r3 = r4->field_27
    //     0x1691ec8: ldur            w3, [x4, #0x27]
    // 0x1691ecc: DecompressPointer r3
    //     0x1691ecc: add             x3, x3, HEAP, lsl #32
    // 0x1691ed0: cmp             w3, NULL
    // 0x1691ed4: b.eq            #0x1691fe8
    // 0x1691ed8: LoadField: r5 = r3->field_43
    //     0x1691ed8: ldur            w5, [x3, #0x43]
    // 0x1691edc: DecompressPointer r5
    //     0x1691edc: add             x5, x5, HEAP, lsl #32
    // 0x1691ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1691ee4: cmp             w5, w16
    // 0x1691ee8: b.eq            #0x1691fec
    // 0x1691eec: LoadField: r3 = r4->field_3f
    //     0x1691eec: ldur            w3, [x4, #0x3f]
    // 0x1691ef0: DecompressPointer r3
    //     0x1691ef0: add             x3, x3, HEAP, lsl #32
    // 0x1691ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1691ef8: cmp             w3, w16
    // 0x1691efc: b.eq            #0x1691ff8
    // 0x1691f00: LoadField: r6 = r3->field_b
    //     0x1691f00: ldur            w6, [x3, #0xb]
    // 0x1691f04: DecompressPointer r6
    //     0x1691f04: add             x6, x6, HEAP, lsl #32
    // 0x1691f08: cmp             w6, NULL
    // 0x1691f0c: b.eq            #0x1692004
    // 0x1691f10: LoadField: r3 = r6->field_b
    //     0x1691f10: ldur            w3, [x6, #0xb]
    // 0x1691f14: DecompressPointer r3
    //     0x1691f14: add             x3, x3, HEAP, lsl #32
    // 0x1691f18: r16 = Instance_AxisDirection
    //     0x1691f18: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1691f1c: cmp             w3, w16
    // 0x1691f20: b.eq            #0x1691f30
    // 0x1691f24: r16 = Instance_AxisDirection
    //     0x1691f24: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1691f28: cmp             w3, w16
    // 0x1691f2c: b.ne            #0x1691f38
    // 0x1691f30: r6 = true
    //     0x1691f30: add             x6, NULL, #0x20  ; true
    // 0x1691f34: b               #0x1691f5c
    // 0x1691f38: r16 = Instance_AxisDirection
    //     0x1691f38: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1691f3c: cmp             w3, w16
    // 0x1691f40: b.eq            #0x1691f50
    // 0x1691f44: r16 = Instance_AxisDirection
    //     0x1691f44: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1691f48: cmp             w3, w16
    // 0x1691f4c: b.ne            #0x1691f58
    // 0x1691f50: r6 = false
    //     0x1691f50: add             x6, NULL, #0x30  ; false
    // 0x1691f54: b               #0x1691f5c
    // 0x1691f58: r6 = Null
    //     0x1691f58: mov             x6, NULL
    // 0x1691f5c: r3 = LoadInt32Instr(r2)
    //     0x1691f5c: sbfx            x3, x2, #1, #0x1f
    //     0x1691f60: tbz             w2, #0, #0x1691f68
    //     0x1691f64: ldur            x3, [x2, #7]
    // 0x1691f68: LoadField: d0 = r5->field_7
    //     0x1691f68: ldur            d0, [x5, #7]
    // 0x1691f6c: mov             x2, x3
    // 0x1691f70: r5 = false
    //     0x1691f70: add             x5, NULL, #0x30  ; false
    // 0x1691f74: r0 = updateForGap()
    //     0x1691f74: bl              #0xd7459c  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::updateForGap
    // 0x1691f78: ldur            x0, [fp, #-0x18]
    // 0x1691f7c: ldur            x2, [fp, #-8]
    // 0x1691f80: b               #0x1691e2c
    // 0x1691f84: ldur            x1, [fp, #-0x10]
    // 0x1691f88: LoadField: r0 = r1->field_27
    //     0x1691f88: ldur            w0, [x1, #0x27]
    // 0x1691f8c: DecompressPointer r0
    //     0x1691f8c: add             x0, x0, HEAP, lsl #32
    // 0x1691f90: LeaveFrame
    //     0x1691f90: mov             SP, fp
    //     0x1691f94: ldp             fp, lr, [SP], #0x10
    // 0x1691f98: ret
    //     0x1691f98: ret             
    // 0x1691f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691fa0: b               #0x1691b0c
    // 0x1691fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1691fb4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1691fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fbc: r9 = _scrollable
    //     0x1691fbc: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x1691fc0: ldr             x9, [x9, #0xe80]
    // 0x1691fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1691fc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1691fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691fe0: b               #0x1691e40
    // 0x1691fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1691fec: r9 = itemExtent
    //     0x1691fec: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x1691ff0: ldr             x9, [x9, #0xe78]
    // 0x1691ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1691ff4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1691ff8: r9 = _scrollable
    //     0x1691ff8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x1691ffc: ldr             x9, [x9, #0xe80]
    // 0x1692000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1692000: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1692004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dragEnd(dynamic, _DragInfo) {
    // ** addr: 0x1692cf8, size: 0x3c
    // 0x1692cf8: EnterFrame
    //     0x1692cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1692cfc: mov             fp, SP
    // 0x1692d00: ldr             x0, [fp, #0x18]
    // 0x1692d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1692d04: ldur            w1, [x0, #0x17]
    // 0x1692d08: DecompressPointer r1
    //     0x1692d08: add             x1, x1, HEAP, lsl #32
    // 0x1692d0c: CheckStackOverflow
    //     0x1692d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692d10: cmp             SP, x16
    //     0x1692d14: b.ls            #0x1692d2c
    // 0x1692d18: ldr             x2, [fp, #0x10]
    // 0x1692d1c: r0 = _dragEnd()
    //     0x1692d1c: bl              #0x1692d34  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragEnd
    // 0x1692d20: LeaveFrame
    //     0x1692d20: mov             SP, fp
    //     0x1692d24: ldp             fp, lr, [SP], #0x10
    // 0x1692d28: ret
    //     0x1692d28: ret             
    // 0x1692d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692d30: b               #0x1692d18
  }
  _ _dragEnd(/* No info */) {
    // ** addr: 0x1692d34, size: 0xc4
    // 0x1692d34: EnterFrame
    //     0x1692d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1692d38: mov             fp, SP
    // 0x1692d3c: AllocStack(0x20)
    //     0x1692d3c: sub             SP, SP, #0x20
    // 0x1692d40: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1692d40: stur            x1, [fp, #-8]
    //     0x1692d44: stur            x2, [fp, #-0x10]
    // 0x1692d48: CheckStackOverflow
    //     0x1692d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692d4c: cmp             SP, x16
    //     0x1692d50: b.ls            #0x1692de4
    // 0x1692d54: r1 = 2
    //     0x1692d54: movz            x1, #0x2
    // 0x1692d58: r0 = AllocateContext()
    //     0x1692d58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1692d5c: mov             x1, x0
    // 0x1692d60: ldur            x0, [fp, #-8]
    // 0x1692d64: StoreField: r1->field_f = r0
    //     0x1692d64: stur            w0, [x1, #0xf]
    // 0x1692d68: ldur            x2, [fp, #-0x10]
    // 0x1692d6c: StoreField: r1->field_13 = r2
    //     0x1692d6c: stur            w2, [x1, #0x13]
    // 0x1692d70: mov             x2, x1
    // 0x1692d74: r1 = Function '<anonymous closure>':.
    //     0x1692d74: add             x1, PP, #0x82, lsl #12  ; [pp+0x821e0] AnonymousClosure: (0x1692df8), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragEnd (0x1692d34)
    //     0x1692d78: ldr             x1, [x1, #0x1e0]
    // 0x1692d7c: r0 = AllocateClosure()
    //     0x1692d7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1692d80: ldur            x1, [fp, #-8]
    // 0x1692d84: mov             x2, x0
    // 0x1692d88: r0 = setState()
    //     0x1692d88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1692d8c: ldur            x0, [fp, #-8]
    // 0x1692d90: LoadField: r1 = r0->field_b
    //     0x1692d90: ldur            w1, [x0, #0xb]
    // 0x1692d94: DecompressPointer r1
    //     0x1692d94: add             x1, x1, HEAP, lsl #32
    // 0x1692d98: cmp             w1, NULL
    // 0x1692d9c: b.eq            #0x1692dec
    // 0x1692da0: LoadField: r2 = r1->field_23
    //     0x1692da0: ldur            w2, [x1, #0x23]
    // 0x1692da4: DecompressPointer r2
    //     0x1692da4: add             x2, x2, HEAP, lsl #32
    // 0x1692da8: LoadField: r1 = r0->field_2b
    //     0x1692da8: ldur            w1, [x0, #0x2b]
    // 0x1692dac: DecompressPointer r1
    //     0x1692dac: add             x1, x1, HEAP, lsl #32
    // 0x1692db0: cmp             w1, NULL
    // 0x1692db4: b.eq            #0x1692df0
    // 0x1692db8: cmp             w2, NULL
    // 0x1692dbc: b.eq            #0x1692df4
    // 0x1692dc0: stp             x1, x2, [SP]
    // 0x1692dc4: mov             x0, x2
    // 0x1692dc8: ClosureCall
    //     0x1692dc8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1692dcc: ldur            x2, [x0, #0x1f]
    //     0x1692dd0: blr             x2
    // 0x1692dd4: r0 = Null
    //     0x1692dd4: mov             x0, NULL
    // 0x1692dd8: LeaveFrame
    //     0x1692dd8: mov             SP, fp
    //     0x1692ddc: ldp             fp, lr, [SP], #0x10
    // 0x1692de0: ret
    //     0x1692de0: ret             
    // 0x1692de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1692de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1692de8: b               #0x1692d54
    // 0x1692dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1692df0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1692df4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1692df4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1692df8, size: 0x5dc
    // 0x1692df8: EnterFrame
    //     0x1692df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1692dfc: mov             fp, SP
    // 0x1692e00: AllocStack(0x20)
    //     0x1692e00: sub             SP, SP, #0x20
    // 0x1692e04: SetupParameters([dynamic _ /* r0 */])
    //     0x1692e04: ldr             x0, [fp, #0x10]
    //     0x1692e08: ldur            w3, [x0, #0x17]
    //     0x1692e0c: add             x3, x3, HEAP, lsl #32
    //     0x1692e10: stur            x3, [fp, #-0x10]
    // 0x1692e14: CheckStackOverflow
    //     0x1692e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1692e18: cmp             SP, x16
    //     0x1692e1c: b.ls            #0x1693350
    // 0x1692e20: LoadField: r0 = r3->field_f
    //     0x1692e20: ldur            w0, [x3, #0xf]
    // 0x1692e24: DecompressPointer r0
    //     0x1692e24: add             x0, x0, HEAP, lsl #32
    // 0x1692e28: stur            x0, [fp, #-8]
    // 0x1692e2c: LoadField: r1 = r0->field_2b
    //     0x1692e2c: ldur            w1, [x0, #0x2b]
    // 0x1692e30: DecompressPointer r1
    //     0x1692e30: add             x1, x1, HEAP, lsl #32
    // 0x1692e34: cmp             w1, NULL
    // 0x1692e38: b.eq            #0x1693358
    // 0x1692e3c: LoadField: r2 = r3->field_13
    //     0x1692e3c: ldur            w2, [x3, #0x13]
    // 0x1692e40: DecompressPointer r2
    //     0x1692e40: add             x2, x2, HEAP, lsl #32
    // 0x1692e44: LoadField: r4 = r2->field_2b
    //     0x1692e44: ldur            w4, [x2, #0x2b]
    // 0x1692e48: DecompressPointer r4
    //     0x1692e48: add             x4, x4, HEAP, lsl #32
    // 0x1692e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692e50: cmp             w4, w16
    // 0x1692e54: b.eq            #0x169335c
    // 0x1692e58: r2 = LoadInt32Instr(r1)
    //     0x1692e58: sbfx            x2, x1, #1, #0x1f
    //     0x1692e5c: tbz             w1, #0, #0x1692e64
    //     0x1692e60: ldur            x2, [x1, #7]
    // 0x1692e64: r5 = LoadInt32Instr(r4)
    //     0x1692e64: sbfx            x5, x4, #1, #0x1f
    //     0x1692e68: tbz             w4, #0, #0x1692e70
    //     0x1692e6c: ldur            x5, [x4, #7]
    // 0x1692e70: sub             x6, x2, x5
    // 0x1692e74: cmp             x6, #1
    // 0x1692e78: b.ne            #0x1692eb0
    // 0x1692e7c: sub             x1, x2, #1
    // 0x1692e80: mov             x2, x1
    // 0x1692e84: mov             x1, x0
    // 0x1692e88: r0 = _itemOffsetAt()
    //     0x1692e88: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x1692e8c: ldur            x5, [fp, #-8]
    // 0x1692e90: StoreField: r5->field_2f = r0
    //     0x1692e90: stur            w0, [x5, #0x2f]
    //     0x1692e94: ldurb           w16, [x5, #-1]
    //     0x1692e98: ldurb           w17, [x0, #-1]
    //     0x1692e9c: and             x16, x17, x16, lsr #2
    //     0x1692ea0: tst             x16, HEAP, lsr #32
    //     0x1692ea4: b.eq            #0x1692eac
    //     0x1692ea8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1692eac: b               #0x1693340
    // 0x1692eb0: mov             x5, x0
    // 0x1692eb4: r0 = LoadInt32Instr(r1)
    //     0x1692eb4: sbfx            x0, x1, #1, #0x1f
    //     0x1692eb8: tbz             w1, #0, #0x1692ec0
    //     0x1692ebc: ldur            x0, [x1, #7]
    // 0x1692ec0: r6 = LoadInt32Instr(r4)
    //     0x1692ec0: sbfx            x6, x4, #1, #0x1f
    //     0x1692ec4: tbz             w4, #0, #0x1692ecc
    //     0x1692ec8: ldur            x6, [x4, #7]
    // 0x1692ecc: cmp             x0, x6
    // 0x1692ed0: b.ne            #0x1692f00
    // 0x1692ed4: mov             x1, x5
    // 0x1692ed8: r0 = _itemOffsetAt()
    //     0x1692ed8: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x1692edc: ldur            x4, [fp, #-8]
    // 0x1692ee0: StoreField: r4->field_2f = r0
    //     0x1692ee0: stur            w0, [x4, #0x2f]
    //     0x1692ee4: ldurb           w16, [x4, #-1]
    //     0x1692ee8: ldurb           w17, [x0, #-1]
    //     0x1692eec: and             x16, x17, x16, lsr #2
    //     0x1692ef0: tst             x16, HEAP, lsr #32
    //     0x1692ef4: b.eq            #0x1692efc
    //     0x1692ef8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1692efc: b               #0x1693340
    // 0x1692f00: mov             x4, x5
    // 0x1692f04: LoadField: r0 = r4->field_3f
    //     0x1692f04: ldur            w0, [x4, #0x3f]
    // 0x1692f08: DecompressPointer r0
    //     0x1692f08: add             x0, x0, HEAP, lsl #32
    // 0x1692f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692f10: cmp             w0, w16
    // 0x1692f14: b.eq            #0x1693368
    // 0x1692f18: LoadField: r5 = r0->field_b
    //     0x1692f18: ldur            w5, [x0, #0xb]
    // 0x1692f1c: DecompressPointer r5
    //     0x1692f1c: add             x5, x5, HEAP, lsl #32
    // 0x1692f20: cmp             w5, NULL
    // 0x1692f24: b.eq            #0x1693374
    // 0x1692f28: LoadField: r0 = r5->field_b
    //     0x1692f28: ldur            w0, [x5, #0xb]
    // 0x1692f2c: DecompressPointer r0
    //     0x1692f2c: add             x0, x0, HEAP, lsl #32
    // 0x1692f30: r16 = Instance_AxisDirection
    //     0x1692f30: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1692f34: cmp             w0, w16
    // 0x1692f38: b.eq            #0x1692f48
    // 0x1692f3c: r16 = Instance_AxisDirection
    //     0x1692f3c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1692f40: cmp             w0, w16
    // 0x1692f44: b.ne            #0x1693154
    // 0x1692f48: LoadField: r0 = r4->field_1b
    //     0x1692f48: ldur            w0, [x4, #0x1b]
    // 0x1692f4c: DecompressPointer r0
    //     0x1692f4c: add             x0, x0, HEAP, lsl #32
    // 0x1692f50: LoadField: r1 = r0->field_13
    //     0x1692f50: ldur            w1, [x0, #0x13]
    // 0x1692f54: r5 = LoadInt32Instr(r1)
    //     0x1692f54: sbfx            x5, x1, #1, #0x1f
    // 0x1692f58: asr             x1, x5, #1
    // 0x1692f5c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1692f5c: ldur            w5, [x0, #0x17]
    // 0x1692f60: r0 = LoadInt32Instr(r5)
    //     0x1692f60: sbfx            x0, x5, #1, #0x1f
    // 0x1692f64: sub             x5, x1, x0
    // 0x1692f68: cmp             x2, x5
    // 0x1692f6c: b.lt            #0x1693058
    // 0x1692f70: sub             x2, x5, #1
    // 0x1692f74: mov             x1, x4
    // 0x1692f78: r0 = _itemOffsetAt()
    //     0x1692f78: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x1692f7c: mov             x2, x0
    // 0x1692f80: ldur            x0, [fp, #-0x10]
    // 0x1692f84: stur            x2, [fp, #-0x18]
    // 0x1692f88: LoadField: r1 = r0->field_13
    //     0x1692f88: ldur            w1, [x0, #0x13]
    // 0x1692f8c: DecompressPointer r1
    //     0x1692f8c: add             x1, x1, HEAP, lsl #32
    // 0x1692f90: LoadField: r3 = r1->field_43
    //     0x1692f90: ldur            w3, [x1, #0x43]
    // 0x1692f94: DecompressPointer r3
    //     0x1692f94: add             x3, x3, HEAP, lsl #32
    // 0x1692f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692f9c: cmp             w3, w16
    // 0x1692fa0: b.eq            #0x1693378
    // 0x1692fa4: LoadField: r1 = r0->field_f
    //     0x1692fa4: ldur            w1, [x0, #0xf]
    // 0x1692fa8: DecompressPointer r1
    //     0x1692fa8: add             x1, x1, HEAP, lsl #32
    // 0x1692fac: LoadField: r0 = r1->field_3f
    //     0x1692fac: ldur            w0, [x1, #0x3f]
    // 0x1692fb0: DecompressPointer r0
    //     0x1692fb0: add             x0, x0, HEAP, lsl #32
    // 0x1692fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1692fb8: cmp             w0, w16
    // 0x1692fbc: b.eq            #0x1693384
    // 0x1692fc0: LoadField: r1 = r0->field_b
    //     0x1692fc0: ldur            w1, [x0, #0xb]
    // 0x1692fc4: DecompressPointer r1
    //     0x1692fc4: add             x1, x1, HEAP, lsl #32
    // 0x1692fc8: cmp             w1, NULL
    // 0x1692fcc: b.eq            #0x1693390
    // 0x1692fd0: LoadField: r0 = r1->field_b
    //     0x1692fd0: ldur            w0, [x1, #0xb]
    // 0x1692fd4: DecompressPointer r0
    //     0x1692fd4: add             x0, x0, HEAP, lsl #32
    // 0x1692fd8: r16 = Instance_AxisDirection
    //     0x1692fd8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x1692fdc: cmp             w0, w16
    // 0x1692fe0: b.eq            #0x1692ff0
    // 0x1692fe4: r16 = Instance_AxisDirection
    //     0x1692fe4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1692fe8: cmp             w0, w16
    // 0x1692fec: b.ne            #0x1692ff8
    // 0x1692ff0: r1 = Instance_Axis
    //     0x1692ff0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1692ff4: b               #0x169301c
    // 0x1692ff8: r16 = Instance_AxisDirection
    //     0x1692ff8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x1692ffc: cmp             w0, w16
    // 0x1693000: b.eq            #0x1693010
    // 0x1693004: r16 = Instance_AxisDirection
    //     0x1693004: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1693008: cmp             w0, w16
    // 0x169300c: b.ne            #0x1693018
    // 0x1693010: r1 = Instance_Axis
    //     0x1693010: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1693014: b               #0x169301c
    // 0x1693018: r1 = Null
    //     0x1693018: mov             x1, NULL
    // 0x169301c: ldur            x0, [fp, #-8]
    // 0x1693020: LoadField: d0 = r3->field_7
    //     0x1693020: ldur            d0, [x3, #7]
    // 0x1693024: r0 = _extentOffset()
    //     0x1693024: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0x1693028: ldur            x1, [fp, #-0x18]
    // 0x169302c: mov             x2, x0
    // 0x1693030: r0 = -()
    //     0x1693030: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1693034: ldur            x3, [fp, #-8]
    // 0x1693038: StoreField: r3->field_2f = r0
    //     0x1693038: stur            w0, [x3, #0x2f]
    //     0x169303c: ldurb           w16, [x3, #-1]
    //     0x1693040: ldurb           w17, [x0, #-1]
    //     0x1693044: and             x16, x17, x16, lsr #2
    //     0x1693048: tst             x16, HEAP, lsr #32
    //     0x169304c: b.eq            #0x1693054
    //     0x1693050: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1693054: b               #0x1693340
    // 0x1693058: mov             x0, x3
    // 0x169305c: mov             x3, x4
    // 0x1693060: mov             x1, x3
    // 0x1693064: r0 = _itemOffsetAt()
    //     0x1693064: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x1693068: mov             x3, x0
    // 0x169306c: ldur            x0, [fp, #-0x10]
    // 0x1693070: stur            x3, [fp, #-0x18]
    // 0x1693074: LoadField: r1 = r0->field_f
    //     0x1693074: ldur            w1, [x0, #0xf]
    // 0x1693078: DecompressPointer r1
    //     0x1693078: add             x1, x1, HEAP, lsl #32
    // 0x169307c: LoadField: r2 = r1->field_2b
    //     0x169307c: ldur            w2, [x1, #0x2b]
    // 0x1693080: DecompressPointer r2
    //     0x1693080: add             x2, x2, HEAP, lsl #32
    // 0x1693084: cmp             w2, NULL
    // 0x1693088: b.eq            #0x1693394
    // 0x169308c: r4 = LoadInt32Instr(r2)
    //     0x169308c: sbfx            x4, x2, #1, #0x1f
    //     0x1693090: tbz             w2, #0, #0x1693098
    //     0x1693094: ldur            x4, [x2, #7]
    // 0x1693098: mov             x2, x4
    // 0x169309c: r0 = _itemExtentAt()
    //     0x169309c: bl              #0x16933d4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemExtentAt
    // 0x16930a0: ldur            x3, [fp, #-0x10]
    // 0x16930a4: LoadField: r0 = r3->field_f
    //     0x16930a4: ldur            w0, [x3, #0xf]
    // 0x16930a8: DecompressPointer r0
    //     0x16930a8: add             x0, x0, HEAP, lsl #32
    // 0x16930ac: LoadField: r1 = r0->field_3f
    //     0x16930ac: ldur            w1, [x0, #0x3f]
    // 0x16930b0: DecompressPointer r1
    //     0x16930b0: add             x1, x1, HEAP, lsl #32
    // 0x16930b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16930b8: cmp             w1, w16
    // 0x16930bc: b.eq            #0x1693398
    // 0x16930c0: LoadField: r0 = r1->field_b
    //     0x16930c0: ldur            w0, [x1, #0xb]
    // 0x16930c4: DecompressPointer r0
    //     0x16930c4: add             x0, x0, HEAP, lsl #32
    // 0x16930c8: cmp             w0, NULL
    // 0x16930cc: b.eq            #0x16933a4
    // 0x16930d0: LoadField: r1 = r0->field_b
    //     0x16930d0: ldur            w1, [x0, #0xb]
    // 0x16930d4: DecompressPointer r1
    //     0x16930d4: add             x1, x1, HEAP, lsl #32
    // 0x16930d8: r16 = Instance_AxisDirection
    //     0x16930d8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x16930dc: cmp             w1, w16
    // 0x16930e0: b.eq            #0x16930f0
    // 0x16930e4: r16 = Instance_AxisDirection
    //     0x16930e4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x16930e8: cmp             w1, w16
    // 0x16930ec: b.ne            #0x16930f8
    // 0x16930f0: r1 = Instance_Axis
    //     0x16930f0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16930f4: b               #0x169311c
    // 0x16930f8: r16 = Instance_AxisDirection
    //     0x16930f8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x16930fc: cmp             w1, w16
    // 0x1693100: b.eq            #0x1693110
    // 0x1693104: r16 = Instance_AxisDirection
    //     0x1693104: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1693108: cmp             w1, w16
    // 0x169310c: b.ne            #0x1693118
    // 0x1693110: r1 = Instance_Axis
    //     0x1693110: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1693114: b               #0x169311c
    // 0x1693118: r1 = Null
    //     0x1693118: mov             x1, NULL
    // 0x169311c: ldur            x0, [fp, #-8]
    // 0x1693120: r0 = _extentOffset()
    //     0x1693120: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0x1693124: ldur            x1, [fp, #-0x18]
    // 0x1693128: mov             x2, x0
    // 0x169312c: r0 = +()
    //     0x169312c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1693130: ldur            x4, [fp, #-8]
    // 0x1693134: StoreField: r4->field_2f = r0
    //     0x1693134: stur            w0, [x4, #0x2f]
    //     0x1693138: ldurb           w16, [x4, #-1]
    //     0x169313c: ldurb           w17, [x0, #-1]
    //     0x1693140: and             x16, x17, x16, lsr #2
    //     0x1693144: tst             x16, HEAP, lsr #32
    //     0x1693148: b.eq            #0x1693150
    //     0x169314c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1693150: b               #0x1693340
    // 0x1693154: r16 = Instance_AxisDirection
    //     0x1693154: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1693158: cmp             w0, w16
    // 0x169315c: b.eq            #0x169316c
    // 0x1693160: r16 = Instance_AxisDirection
    //     0x1693160: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1693164: cmp             w0, w16
    // 0x1693168: b.eq            #0x169316c
    // 0x169316c: cbnz            w1, #0x1693258
    // 0x1693170: mov             x1, x4
    // 0x1693174: r2 = 0
    //     0x1693174: movz            x2, #0
    // 0x1693178: r0 = _itemOffsetAt()
    //     0x1693178: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x169317c: mov             x2, x0
    // 0x1693180: ldur            x0, [fp, #-0x10]
    // 0x1693184: stur            x2, [fp, #-0x18]
    // 0x1693188: LoadField: r1 = r0->field_13
    //     0x1693188: ldur            w1, [x0, #0x13]
    // 0x169318c: DecompressPointer r1
    //     0x169318c: add             x1, x1, HEAP, lsl #32
    // 0x1693190: LoadField: r3 = r1->field_43
    //     0x1693190: ldur            w3, [x1, #0x43]
    // 0x1693194: DecompressPointer r3
    //     0x1693194: add             x3, x3, HEAP, lsl #32
    // 0x1693198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x169319c: cmp             w3, w16
    // 0x16931a0: b.eq            #0x16933a8
    // 0x16931a4: LoadField: r1 = r0->field_f
    //     0x16931a4: ldur            w1, [x0, #0xf]
    // 0x16931a8: DecompressPointer r1
    //     0x16931a8: add             x1, x1, HEAP, lsl #32
    // 0x16931ac: LoadField: r0 = r1->field_3f
    //     0x16931ac: ldur            w0, [x1, #0x3f]
    // 0x16931b0: DecompressPointer r0
    //     0x16931b0: add             x0, x0, HEAP, lsl #32
    // 0x16931b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16931b8: cmp             w0, w16
    // 0x16931bc: b.eq            #0x16933b4
    // 0x16931c0: LoadField: r1 = r0->field_b
    //     0x16931c0: ldur            w1, [x0, #0xb]
    // 0x16931c4: DecompressPointer r1
    //     0x16931c4: add             x1, x1, HEAP, lsl #32
    // 0x16931c8: cmp             w1, NULL
    // 0x16931cc: b.eq            #0x16933c0
    // 0x16931d0: LoadField: r0 = r1->field_b
    //     0x16931d0: ldur            w0, [x1, #0xb]
    // 0x16931d4: DecompressPointer r0
    //     0x16931d4: add             x0, x0, HEAP, lsl #32
    // 0x16931d8: r16 = Instance_AxisDirection
    //     0x16931d8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x16931dc: cmp             w0, w16
    // 0x16931e0: b.eq            #0x16931f0
    // 0x16931e4: r16 = Instance_AxisDirection
    //     0x16931e4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x16931e8: cmp             w0, w16
    // 0x16931ec: b.ne            #0x16931f8
    // 0x16931f0: r1 = Instance_Axis
    //     0x16931f0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16931f4: b               #0x169321c
    // 0x16931f8: r16 = Instance_AxisDirection
    //     0x16931f8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x16931fc: cmp             w0, w16
    // 0x1693200: b.eq            #0x1693210
    // 0x1693204: r16 = Instance_AxisDirection
    //     0x1693204: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x1693208: cmp             w0, w16
    // 0x169320c: b.ne            #0x1693218
    // 0x1693210: r1 = Instance_Axis
    //     0x1693210: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1693214: b               #0x169321c
    // 0x1693218: r1 = Null
    //     0x1693218: mov             x1, NULL
    // 0x169321c: ldur            x0, [fp, #-8]
    // 0x1693220: LoadField: d0 = r3->field_7
    //     0x1693220: ldur            d0, [x3, #7]
    // 0x1693224: r0 = _extentOffset()
    //     0x1693224: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0x1693228: ldur            x1, [fp, #-0x18]
    // 0x169322c: mov             x2, x0
    // 0x1693230: r0 = -()
    //     0x1693230: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1693234: ldur            x3, [fp, #-8]
    // 0x1693238: StoreField: r3->field_2f = r0
    //     0x1693238: stur            w0, [x3, #0x2f]
    //     0x169323c: ldurb           w16, [x3, #-1]
    //     0x1693240: ldurb           w17, [x0, #-1]
    //     0x1693244: and             x16, x17, x16, lsr #2
    //     0x1693248: tst             x16, HEAP, lsr #32
    //     0x169324c: b.eq            #0x1693254
    //     0x1693250: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1693254: b               #0x1693340
    // 0x1693258: mov             x0, x3
    // 0x169325c: mov             x3, x4
    // 0x1693260: sub             x4, x2, #1
    // 0x1693264: mov             x1, x3
    // 0x1693268: mov             x2, x4
    // 0x169326c: stur            x4, [fp, #-0x20]
    // 0x1693270: r0 = _itemOffsetAt()
    //     0x1693270: bl              #0x16934f8  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemOffsetAt
    // 0x1693274: mov             x3, x0
    // 0x1693278: ldur            x0, [fp, #-0x10]
    // 0x169327c: stur            x3, [fp, #-0x18]
    // 0x1693280: LoadField: r1 = r0->field_f
    //     0x1693280: ldur            w1, [x0, #0xf]
    // 0x1693284: DecompressPointer r1
    //     0x1693284: add             x1, x1, HEAP, lsl #32
    // 0x1693288: ldur            x2, [fp, #-0x20]
    // 0x169328c: r0 = _itemExtentAt()
    //     0x169328c: bl              #0x16933d4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_itemExtentAt
    // 0x1693290: ldur            x0, [fp, #-0x10]
    // 0x1693294: LoadField: r1 = r0->field_f
    //     0x1693294: ldur            w1, [x0, #0xf]
    // 0x1693298: DecompressPointer r1
    //     0x1693298: add             x1, x1, HEAP, lsl #32
    // 0x169329c: LoadField: r0 = r1->field_3f
    //     0x169329c: ldur            w0, [x1, #0x3f]
    // 0x16932a0: DecompressPointer r0
    //     0x16932a0: add             x0, x0, HEAP, lsl #32
    // 0x16932a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16932a8: cmp             w0, w16
    // 0x16932ac: b.eq            #0x16933c4
    // 0x16932b0: LoadField: r1 = r0->field_b
    //     0x16932b0: ldur            w1, [x0, #0xb]
    // 0x16932b4: DecompressPointer r1
    //     0x16932b4: add             x1, x1, HEAP, lsl #32
    // 0x16932b8: cmp             w1, NULL
    // 0x16932bc: b.eq            #0x16933d0
    // 0x16932c0: LoadField: r0 = r1->field_b
    //     0x16932c0: ldur            w0, [x1, #0xb]
    // 0x16932c4: DecompressPointer r0
    //     0x16932c4: add             x0, x0, HEAP, lsl #32
    // 0x16932c8: r16 = Instance_AxisDirection
    //     0x16932c8: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x16932cc: cmp             w0, w16
    // 0x16932d0: b.eq            #0x16932e0
    // 0x16932d4: r16 = Instance_AxisDirection
    //     0x16932d4: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x16932d8: cmp             w0, w16
    // 0x16932dc: b.ne            #0x16932e8
    // 0x16932e0: r1 = Instance_Axis
    //     0x16932e0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16932e4: b               #0x169330c
    // 0x16932e8: r16 = Instance_AxisDirection
    //     0x16932e8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x16932ec: cmp             w0, w16
    // 0x16932f0: b.eq            #0x1693300
    // 0x16932f4: r16 = Instance_AxisDirection
    //     0x16932f4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x16932f8: cmp             w0, w16
    // 0x16932fc: b.ne            #0x1693308
    // 0x1693300: r1 = Instance_Axis
    //     0x1693300: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1693304: b               #0x169330c
    // 0x1693308: r1 = Null
    //     0x1693308: mov             x1, NULL
    // 0x169330c: ldur            x0, [fp, #-8]
    // 0x1693310: r0 = _extentOffset()
    //     0x1693310: bl              #0xd74a64  ; [package:flutter/src/widgets/reorderable_list.dart] ::_extentOffset
    // 0x1693314: ldur            x1, [fp, #-0x18]
    // 0x1693318: mov             x2, x0
    // 0x169331c: r0 = +()
    //     0x169331c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1693320: ldur            x1, [fp, #-8]
    // 0x1693324: StoreField: r1->field_2f = r0
    //     0x1693324: stur            w0, [x1, #0x2f]
    //     0x1693328: ldurb           w16, [x1, #-1]
    //     0x169332c: ldurb           w17, [x0, #-1]
    //     0x1693330: and             x16, x17, x16, lsr #2
    //     0x1693334: tst             x16, HEAP, lsr #32
    //     0x1693338: b.eq            #0x1693340
    //     0x169333c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1693340: r0 = Null
    //     0x1693340: mov             x0, NULL
    // 0x1693344: LeaveFrame
    //     0x1693344: mov             SP, fp
    //     0x1693348: ldp             fp, lr, [SP], #0x10
    // 0x169334c: ret
    //     0x169334c: ret             
    // 0x1693350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693354: b               #0x1692e20
    // 0x1693358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1693358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x169335c: r9 = index
    //     0x169335c: add             x9, PP, #0x82, lsl #12  ; [pp+0x821a0] Field <_DragInfo@229218688.index>: late (offset: 0x2c)
    //     0x1693360: ldr             x9, [x9, #0x1a0]
    // 0x1693364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1693364: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1693368: r9 = _scrollable
    //     0x1693368: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x169336c: ldr             x9, [x9, #0xe80]
    // 0x1693370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1693370: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1693374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1693374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1693378: r9 = itemExtent
    //     0x1693378: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x169337c: ldr             x9, [x9, #0xe78]
    // 0x1693380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1693380: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1693384: r9 = _scrollable
    //     0x1693384: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x1693388: ldr             x9, [x9, #0xe80]
    // 0x169338c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x169338c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1693390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1693390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1693394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1693394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1693398: r9 = _scrollable
    //     0x1693398: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x169339c: ldr             x9, [x9, #0xe80]
    // 0x16933a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x16933a0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x16933a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16933a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x16933a8: r9 = itemExtent
    //     0x16933a8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee78] Field <_DragInfo@229218688.itemExtent>: late (offset: 0x44)
    //     0x16933ac: ldr             x9, [x9, #0xe78]
    // 0x16933b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16933b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16933b4: r9 = _scrollable
    //     0x16933b4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x16933b8: ldr             x9, [x9, #0xe80]
    // 0x16933bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16933bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16933c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16933c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16933c4: r9 = _scrollable
    //     0x16933c4: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x16933c8: ldr             x9, [x9, #0xe80]
    // 0x16933cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x16933cc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x16933d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x16933d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _itemExtentAt(/* No info */) {
    // ** addr: 0x16933d4, size: 0x124
    // 0x16933d4: EnterFrame
    //     0x16933d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16933d8: mov             fp, SP
    // 0x16933dc: AllocStack(0x10)
    //     0x16933dc: sub             SP, SP, #0x10
    // 0x16933e0: SetupParameters(SliverReorderableListState this /* r1 => r3, fp-0x10 */)
    //     0x16933e0: mov             x3, x1
    //     0x16933e4: stur            x1, [fp, #-0x10]
    // 0x16933e8: CheckStackOverflow
    //     0x16933e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16933ec: cmp             SP, x16
    //     0x16933f0: b.ls            #0x16934dc
    // 0x16933f4: LoadField: r4 = r3->field_1b
    //     0x16933f4: ldur            w4, [x3, #0x1b]
    // 0x16933f8: DecompressPointer r4
    //     0x16933f8: add             x4, x4, HEAP, lsl #32
    // 0x16933fc: stur            x4, [fp, #-8]
    // 0x1693400: r0 = BoxInt64Instr(r2)
    //     0x1693400: sbfiz           x0, x2, #1, #0x1f
    //     0x1693404: cmp             x2, x0, asr #1
    //     0x1693408: b.eq            #0x1693414
    //     0x169340c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1693410: stur            x2, [x0, #7]
    // 0x1693414: mov             x1, x4
    // 0x1693418: mov             x2, x0
    // 0x169341c: r0 = _getValueOrData()
    //     0x169341c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1693420: mov             x1, x0
    // 0x1693424: ldur            x0, [fp, #-8]
    // 0x1693428: LoadField: r2 = r0->field_f
    //     0x1693428: ldur            w2, [x0, #0xf]
    // 0x169342c: DecompressPointer r2
    //     0x169342c: add             x2, x2, HEAP, lsl #32
    // 0x1693430: cmp             w2, w1
    // 0x1693434: b.ne            #0x169343c
    // 0x1693438: r1 = Null
    //     0x1693438: mov             x1, NULL
    // 0x169343c: ldur            x0, [fp, #-0x10]
    // 0x1693440: cmp             w1, NULL
    // 0x1693444: b.eq            #0x16934e4
    // 0x1693448: r0 = targetGeometry()
    //     0x1693448: bl              #0xd744cc  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::targetGeometry
    // 0x169344c: mov             x1, x0
    // 0x1693450: r0 = size()
    //     0x1693450: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1693454: mov             x1, x0
    // 0x1693458: ldur            x0, [fp, #-0x10]
    // 0x169345c: LoadField: r2 = r0->field_3f
    //     0x169345c: ldur            w2, [x0, #0x3f]
    // 0x1693460: DecompressPointer r2
    //     0x1693460: add             x2, x2, HEAP, lsl #32
    // 0x1693464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1693468: cmp             w2, w16
    // 0x169346c: b.eq            #0x16934e8
    // 0x1693470: LoadField: r0 = r2->field_b
    //     0x1693470: ldur            w0, [x2, #0xb]
    // 0x1693474: DecompressPointer r0
    //     0x1693474: add             x0, x0, HEAP, lsl #32
    // 0x1693478: cmp             w0, NULL
    // 0x169347c: b.eq            #0x16934f4
    // 0x1693480: LoadField: r2 = r0->field_b
    //     0x1693480: ldur            w2, [x0, #0xb]
    // 0x1693484: DecompressPointer r2
    //     0x1693484: add             x2, x2, HEAP, lsl #32
    // 0x1693488: r16 = Instance_AxisDirection
    //     0x1693488: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x169348c: cmp             w2, w16
    // 0x1693490: b.eq            #0x16934a0
    // 0x1693494: r16 = Instance_AxisDirection
    //     0x1693494: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x1693498: cmp             w2, w16
    // 0x169349c: b.ne            #0x16934a8
    // 0x16934a0: r2 = Instance_Axis
    //     0x16934a0: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16934a4: b               #0x16934cc
    // 0x16934a8: r16 = Instance_AxisDirection
    //     0x16934a8: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x16934ac: cmp             w2, w16
    // 0x16934b0: b.eq            #0x16934c0
    // 0x16934b4: r16 = Instance_AxisDirection
    //     0x16934b4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x16934b8: cmp             w2, w16
    // 0x16934bc: b.ne            #0x16934c8
    // 0x16934c0: r2 = Instance_Axis
    //     0x16934c0: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16934c4: b               #0x16934cc
    // 0x16934c8: r2 = Null
    //     0x16934c8: mov             x2, NULL
    // 0x16934cc: r0 = _sizeExtent()
    //     0x16934cc: bl              #0xd74b90  ; [package:flutter/src/widgets/reorderable_list.dart] ::_sizeExtent
    // 0x16934d0: LeaveFrame
    //     0x16934d0: mov             SP, fp
    //     0x16934d4: ldp             fp, lr, [SP], #0x10
    // 0x16934d8: ret
    //     0x16934d8: ret             
    // 0x16934dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16934dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16934e0: b               #0x16933f4
    // 0x16934e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16934e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16934e8: r9 = _scrollable
    //     0x16934e8: add             x9, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Field <SliverReorderableListState._scrollable@229218688>: late (offset: 0x40)
    //     0x16934ec: ldr             x9, [x9, #0xe80]
    // 0x16934f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16934f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16934f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16934f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _itemOffsetAt(/* No info */) {
    // ** addr: 0x16934f8, size: 0xa8
    // 0x16934f8: EnterFrame
    //     0x16934f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16934fc: mov             fp, SP
    // 0x1693500: AllocStack(0x18)
    //     0x1693500: sub             SP, SP, #0x18
    // 0x1693504: CheckStackOverflow
    //     0x1693504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693508: cmp             SP, x16
    //     0x169350c: b.ls            #0x1693594
    // 0x1693510: LoadField: r3 = r1->field_1b
    //     0x1693510: ldur            w3, [x1, #0x1b]
    // 0x1693514: DecompressPointer r3
    //     0x1693514: add             x3, x3, HEAP, lsl #32
    // 0x1693518: stur            x3, [fp, #-8]
    // 0x169351c: r0 = BoxInt64Instr(r2)
    //     0x169351c: sbfiz           x0, x2, #1, #0x1f
    //     0x1693520: cmp             x2, x0, asr #1
    //     0x1693524: b.eq            #0x1693530
    //     0x1693528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x169352c: stur            x2, [x0, #7]
    // 0x1693530: mov             x1, x3
    // 0x1693534: mov             x2, x0
    // 0x1693538: r0 = _getValueOrData()
    //     0x1693538: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x169353c: mov             x1, x0
    // 0x1693540: ldur            x0, [fp, #-8]
    // 0x1693544: LoadField: r2 = r0->field_f
    //     0x1693544: ldur            w2, [x0, #0xf]
    // 0x1693548: DecompressPointer r2
    //     0x1693548: add             x2, x2, HEAP, lsl #32
    // 0x169354c: cmp             w2, w1
    // 0x1693550: b.ne            #0x1693558
    // 0x1693554: r1 = Null
    //     0x1693554: mov             x1, NULL
    // 0x1693558: cmp             w1, NULL
    // 0x169355c: b.eq            #0x169359c
    // 0x1693560: r0 = targetGeometry()
    //     0x1693560: bl              #0xd744cc  ; [package:flutter/src/widgets/reorderable_list.dart] _ReorderableItemState::targetGeometry
    // 0x1693564: LoadField: d0 = r0->field_7
    //     0x1693564: ldur            d0, [x0, #7]
    // 0x1693568: stur            d0, [fp, #-0x18]
    // 0x169356c: LoadField: d1 = r0->field_f
    //     0x169356c: ldur            d1, [x0, #0xf]
    // 0x1693570: stur            d1, [fp, #-0x10]
    // 0x1693574: r0 = Offset()
    //     0x1693574: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1693578: ldur            d0, [fp, #-0x18]
    // 0x169357c: StoreField: r0->field_7 = d0
    //     0x169357c: stur            d0, [x0, #7]
    // 0x1693580: ldur            d0, [fp, #-0x10]
    // 0x1693584: StoreField: r0->field_f = d0
    //     0x1693584: stur            d0, [x0, #0xf]
    // 0x1693588: LeaveFrame
    //     0x1693588: mov             SP, fp
    //     0x169358c: ldp             fp, lr, [SP], #0x10
    // 0x1693590: ret
    //     0x1693590: ret             
    // 0x1693594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693598: b               #0x1693510
    // 0x169359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169359c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _dragCancel(dynamic, _DragInfo) {
    // ** addr: 0x16935a0, size: 0x3c
    // 0x16935a0: EnterFrame
    //     0x16935a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16935a4: mov             fp, SP
    // 0x16935a8: ldr             x0, [fp, #0x18]
    // 0x16935ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16935ac: ldur            w1, [x0, #0x17]
    // 0x16935b0: DecompressPointer r1
    //     0x16935b0: add             x1, x1, HEAP, lsl #32
    // 0x16935b4: CheckStackOverflow
    //     0x16935b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16935b8: cmp             SP, x16
    //     0x16935bc: b.ls            #0x16935d4
    // 0x16935c0: ldr             x2, [fp, #0x10]
    // 0x16935c4: r0 = _dragCancel()
    //     0x16935c4: bl              #0x16935dc  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragCancel
    // 0x16935c8: LeaveFrame
    //     0x16935c8: mov             SP, fp
    //     0x16935cc: ldp             fp, lr, [SP], #0x10
    // 0x16935d0: ret
    //     0x16935d0: ret             
    // 0x16935d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16935d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16935d8: b               #0x16935c0
  }
  _ _dragCancel(/* No info */) {
    // ** addr: 0x16935dc, size: 0x64
    // 0x16935dc: EnterFrame
    //     0x16935dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16935e0: mov             fp, SP
    // 0x16935e4: AllocStack(0x8)
    //     0x16935e4: sub             SP, SP, #8
    // 0x16935e8: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */)
    //     0x16935e8: stur            x1, [fp, #-8]
    // 0x16935ec: CheckStackOverflow
    //     0x16935ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16935f0: cmp             SP, x16
    //     0x16935f4: b.ls            #0x1693638
    // 0x16935f8: r1 = 1
    //     0x16935f8: movz            x1, #0x1
    // 0x16935fc: r0 = AllocateContext()
    //     0x16935fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1693600: mov             x1, x0
    // 0x1693604: ldur            x0, [fp, #-8]
    // 0x1693608: StoreField: r1->field_f = r0
    //     0x1693608: stur            w0, [x1, #0xf]
    // 0x169360c: mov             x2, x1
    // 0x1693610: r1 = Function '<anonymous closure>':.
    //     0x1693610: add             x1, PP, #0x82, lsl #12  ; [pp+0x821f8] AnonymousClosure: (0x159dc00), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dropCompleted (0x159dc48)
    //     0x1693614: ldr             x1, [x1, #0x1f8]
    // 0x1693618: r0 = AllocateClosure()
    //     0x1693618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169361c: ldur            x1, [fp, #-8]
    // 0x1693620: mov             x2, x0
    // 0x1693624: r0 = setState()
    //     0x1693624: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1693628: r0 = Null
    //     0x1693628: mov             x0, NULL
    // 0x169362c: LeaveFrame
    //     0x169362c: mov             SP, fp
    //     0x1693630: ldp             fp, lr, [SP], #0x10
    // 0x1693634: ret
    //     0x1693634: ret             
    // 0x1693638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169363c: b               #0x16935f8
  }
  [closure] void _dragUpdate(dynamic, _DragInfo, Offset, Offset) {
    // ** addr: 0x1693640, size: 0x44
    // 0x1693640: EnterFrame
    //     0x1693640: stp             fp, lr, [SP, #-0x10]!
    //     0x1693644: mov             fp, SP
    // 0x1693648: ldr             x0, [fp, #0x28]
    // 0x169364c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x169364c: ldur            w1, [x0, #0x17]
    // 0x1693650: DecompressPointer r1
    //     0x1693650: add             x1, x1, HEAP, lsl #32
    // 0x1693654: CheckStackOverflow
    //     0x1693654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693658: cmp             SP, x16
    //     0x169365c: b.ls            #0x169367c
    // 0x1693660: ldr             x2, [fp, #0x20]
    // 0x1693664: ldr             x3, [fp, #0x18]
    // 0x1693668: ldr             x5, [fp, #0x10]
    // 0x169366c: r0 = _dragUpdate()
    //     0x169366c: bl              #0x1693684  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdate
    // 0x1693670: LeaveFrame
    //     0x1693670: mov             SP, fp
    //     0x1693674: ldp             fp, lr, [SP], #0x10
    // 0x1693678: ret
    //     0x1693678: ret             
    // 0x169367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169367c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693680: b               #0x1693660
  }
  _ _dragUpdate(/* No info */) {
    // ** addr: 0x1693684, size: 0x64
    // 0x1693684: EnterFrame
    //     0x1693684: stp             fp, lr, [SP, #-0x10]!
    //     0x1693688: mov             fp, SP
    // 0x169368c: AllocStack(0x8)
    //     0x169368c: sub             SP, SP, #8
    // 0x1693690: SetupParameters(SliverReorderableListState this /* r1 => r1, fp-0x8 */)
    //     0x1693690: stur            x1, [fp, #-8]
    // 0x1693694: CheckStackOverflow
    //     0x1693694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693698: cmp             SP, x16
    //     0x169369c: b.ls            #0x16936e0
    // 0x16936a0: r1 = 1
    //     0x16936a0: movz            x1, #0x1
    // 0x16936a4: r0 = AllocateContext()
    //     0x16936a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16936a8: mov             x1, x0
    // 0x16936ac: ldur            x0, [fp, #-8]
    // 0x16936b0: StoreField: r1->field_f = r0
    //     0x16936b0: stur            w0, [x1, #0xf]
    // 0x16936b4: mov             x2, x1
    // 0x16936b8: r1 = Function '<anonymous closure>':.
    //     0x16936b8: add             x1, PP, #0x82, lsl #12  ; [pp+0x82200] AnonymousClosure: (0x16936e8), in [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdate (0x1693684)
    //     0x16936bc: ldr             x1, [x1, #0x200]
    // 0x16936c0: r0 = AllocateClosure()
    //     0x16936c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16936c4: ldur            x1, [fp, #-8]
    // 0x16936c8: mov             x2, x0
    // 0x16936cc: r0 = setState()
    //     0x16936cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x16936d0: r0 = Null
    //     0x16936d0: mov             x0, NULL
    // 0x16936d4: LeaveFrame
    //     0x16936d4: mov             SP, fp
    //     0x16936d8: ldp             fp, lr, [SP], #0x10
    // 0x16936dc: ret
    //     0x16936dc: ret             
    // 0x16936e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16936e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16936e4: b               #0x16936a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16936e8, size: 0xa4
    // 0x16936e8: EnterFrame
    //     0x16936e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16936ec: mov             fp, SP
    // 0x16936f0: AllocStack(0x8)
    //     0x16936f0: sub             SP, SP, #8
    // 0x16936f4: SetupParameters([dynamic _ /* r0 */])
    //     0x16936f4: ldr             x0, [fp, #0x10]
    //     0x16936f8: ldur            w2, [x0, #0x17]
    //     0x16936fc: add             x2, x2, HEAP, lsl #32
    //     0x1693700: stur            x2, [fp, #-8]
    // 0x1693704: CheckStackOverflow
    //     0x1693704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693708: cmp             SP, x16
    //     0x169370c: b.ls            #0x1693784
    // 0x1693710: LoadField: r0 = r2->field_f
    //     0x1693710: ldur            w0, [x2, #0xf]
    // 0x1693714: DecompressPointer r0
    //     0x1693714: add             x0, x0, HEAP, lsl #32
    // 0x1693718: LoadField: r1 = r0->field_1f
    //     0x1693718: ldur            w1, [x0, #0x1f]
    // 0x169371c: DecompressPointer r1
    //     0x169371c: add             x1, x1, HEAP, lsl #32
    // 0x1693720: cmp             w1, NULL
    // 0x1693724: b.ne            #0x1693730
    // 0x1693728: mov             x0, x2
    // 0x169372c: b               #0x1693738
    // 0x1693730: r0 = markNeedsBuild()
    //     0x1693730: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x1693734: ldur            x0, [fp, #-8]
    // 0x1693738: LoadField: r1 = r0->field_f
    //     0x1693738: ldur            w1, [x0, #0xf]
    // 0x169373c: DecompressPointer r1
    //     0x169373c: add             x1, x1, HEAP, lsl #32
    // 0x1693740: r0 = _dragUpdateItems()
    //     0x1693740: bl              #0xd73bfc  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragUpdateItems
    // 0x1693744: ldur            x0, [fp, #-8]
    // 0x1693748: LoadField: r1 = r0->field_f
    //     0x1693748: ldur            w1, [x0, #0xf]
    // 0x169374c: DecompressPointer r1
    //     0x169374c: add             x1, x1, HEAP, lsl #32
    // 0x1693750: LoadField: r0 = r1->field_3b
    //     0x1693750: ldur            w0, [x1, #0x3b]
    // 0x1693754: DecompressPointer r0
    //     0x1693754: add             x0, x0, HEAP, lsl #32
    // 0x1693758: stur            x0, [fp, #-8]
    // 0x169375c: cmp             w0, NULL
    // 0x1693760: b.eq            #0x1693774
    // 0x1693764: r0 = _dragTargetRect()
    //     0x1693764: bl              #0xd73ae4  ; [package:flutter/src/widgets/reorderable_list.dart] SliverReorderableListState::_dragTargetRect
    // 0x1693768: ldur            x1, [fp, #-8]
    // 0x169376c: mov             x2, x0
    // 0x1693770: r0 = startAutoScrollIfNecessary()
    //     0x1693770: bl              #0xd72ed0  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::startAutoScrollIfNecessary
    // 0x1693774: r0 = Null
    //     0x1693774: mov             x0, NULL
    // 0x1693778: LeaveFrame
    //     0x1693778: mov             SP, fp
    //     0x169377c: ldp             fp, lr, [SP], #0x10
    // 0x1693780: ret
    //     0x1693780: ret             
    // 0x1693784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1693784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1693788: b               #0x1693710
  }
}
