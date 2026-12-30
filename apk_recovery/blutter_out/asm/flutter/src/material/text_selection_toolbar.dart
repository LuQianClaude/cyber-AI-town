// lib: , url: package:flutter/src/material/text_selection_toolbar.dart

// class id: 1049051, size: 0x8
class :: {
}

// class id: 6638, size: 0x74, field offset: 0x60
class _RenderTextSelectionToolbarItemsLayout extends _MixinApplication123&RenderBox&ContainerRenderObjectMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc20e8c, size: 0x170
    // 0xc20e8c: EnterFrame
    //     0xc20e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc20e90: mov             fp, SP
    // 0xc20e94: AllocStack(0x28)
    //     0xc20e94: sub             SP, SP, #0x28
    // 0xc20e98: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc20e98: mov             x4, x2
    //     0xc20e9c: stur            x2, [fp, #-0x18]
    //     0xc20ea0: stur            x3, [fp, #-0x20]
    // 0xc20ea4: CheckStackOverflow
    //     0xc20ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20ea8: cmp             SP, x16
    //     0xc20eac: b.ls            #0xc20fe8
    // 0xc20eb0: LoadField: r0 = r1->field_5b
    //     0xc20eb0: ldur            w0, [x1, #0x5b]
    // 0xc20eb4: DecompressPointer r0
    //     0xc20eb4: add             x0, x0, HEAP, lsl #32
    // 0xc20eb8: mov             x5, x0
    // 0xc20ebc: stur            x5, [fp, #-0x10]
    // 0xc20ec0: CheckStackOverflow
    //     0xc20ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20ec4: cmp             SP, x16
    //     0xc20ec8: b.ls            #0xc20ff0
    // 0xc20ecc: cmp             w5, NULL
    // 0xc20ed0: b.eq            #0xc20fd8
    // 0xc20ed4: LoadField: r6 = r5->field_7
    //     0xc20ed4: ldur            w6, [x5, #7]
    // 0xc20ed8: DecompressPointer r6
    //     0xc20ed8: add             x6, x6, HEAP, lsl #32
    // 0xc20edc: stur            x6, [fp, #-8]
    // 0xc20ee0: cmp             w6, NULL
    // 0xc20ee4: b.eq            #0xc20ff8
    // 0xc20ee8: mov             x0, x6
    // 0xc20eec: r2 = Null
    //     0xc20eec: mov             x2, NULL
    // 0xc20ef0: r1 = Null
    //     0xc20ef0: mov             x1, NULL
    // 0xc20ef4: r4 = LoadClassIdInstr(r0)
    //     0xc20ef4: ldur            x4, [x0, #-1]
    //     0xc20ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xc20efc: r17 = 6435
    //     0xc20efc: movz            x17, #0x1923
    // 0xc20f00: cmp             x4, x17
    // 0xc20f04: b.eq            #0xc20f1c
    // 0xc20f08: r8 = ToolbarItemsParentData
    //     0xc20f08: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc20f0c: ldr             x8, [x8, #0x990]
    // 0xc20f10: r3 = Null
    //     0xc20f10: add             x3, PP, #0x91, lsl #12  ; [pp+0x91838] Null
    //     0xc20f14: ldr             x3, [x3, #0x838]
    // 0xc20f18: r0 = DefaultTypeTest()
    //     0xc20f18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc20f1c: ldur            x0, [fp, #-8]
    // 0xc20f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc20f20: ldur            w1, [x0, #0x17]
    // 0xc20f24: DecompressPointer r1
    //     0xc20f24: add             x1, x1, HEAP, lsl #32
    // 0xc20f28: tbz             w1, #4, #0xc20f3c
    // 0xc20f2c: LoadField: r1 = r0->field_f
    //     0xc20f2c: ldur            w1, [x0, #0xf]
    // 0xc20f30: DecompressPointer r1
    //     0xc20f30: add             x1, x1, HEAP, lsl #32
    // 0xc20f34: mov             x5, x1
    // 0xc20f38: b               #0xc20fbc
    // 0xc20f3c: ldur            x3, [fp, #-0x10]
    // 0xc20f40: LoadField: r4 = r0->field_7
    //     0xc20f40: ldur            w4, [x0, #7]
    // 0xc20f44: DecompressPointer r4
    //     0xc20f44: add             x4, x4, HEAP, lsl #32
    // 0xc20f48: ldur            x1, [fp, #-0x20]
    // 0xc20f4c: mov             x2, x4
    // 0xc20f50: stur            x4, [fp, #-0x28]
    // 0xc20f54: r0 = -()
    //     0xc20f54: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc20f58: ldur            x1, [fp, #-0x28]
    // 0xc20f5c: stur            x0, [fp, #-0x28]
    // 0xc20f60: r0 = unary-()
    //     0xc20f60: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc20f64: ldur            x1, [fp, #-0x18]
    // 0xc20f68: mov             x2, x0
    // 0xc20f6c: r0 = pushOffset()
    //     0xc20f6c: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0xc20f70: ldur            x1, [fp, #-0x10]
    // 0xc20f74: r0 = LoadClassIdInstr(r1)
    //     0xc20f74: ldur            x0, [x1, #-1]
    //     0xc20f78: ubfx            x0, x0, #0xc, #0x14
    // 0xc20f7c: ldur            x2, [fp, #-0x18]
    // 0xc20f80: ldur            x3, [fp, #-0x28]
    // 0xc20f84: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc20f84: movz            x17, #0xacf1
    //     0xc20f88: movk            x17, #0x1, lsl #16
    //     0xc20f8c: add             lr, x0, x17
    //     0xc20f90: ldr             lr, [x21, lr, lsl #3]
    //     0xc20f94: blr             lr
    // 0xc20f98: ldur            x1, [fp, #-0x18]
    // 0xc20f9c: stur            x0, [fp, #-0x10]
    // 0xc20fa0: r0 = popTransform()
    //     0xc20fa0: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc20fa4: ldur            x1, [fp, #-0x10]
    // 0xc20fa8: tbz             w1, #4, #0xc20fc8
    // 0xc20fac: ldur            x1, [fp, #-8]
    // 0xc20fb0: LoadField: r2 = r1->field_f
    //     0xc20fb0: ldur            w2, [x1, #0xf]
    // 0xc20fb4: DecompressPointer r2
    //     0xc20fb4: add             x2, x2, HEAP, lsl #32
    // 0xc20fb8: mov             x5, x2
    // 0xc20fbc: ldur            x4, [fp, #-0x18]
    // 0xc20fc0: ldur            x3, [fp, #-0x20]
    // 0xc20fc4: b               #0xc20ebc
    // 0xc20fc8: r0 = true
    //     0xc20fc8: add             x0, NULL, #0x20  ; true
    // 0xc20fcc: LeaveFrame
    //     0xc20fcc: mov             SP, fp
    //     0xc20fd0: ldp             fp, lr, [SP], #0x10
    // 0xc20fd4: ret
    //     0xc20fd4: ret             
    // 0xc20fd8: r0 = false
    //     0xc20fd8: add             x0, NULL, #0x30  ; false
    // 0xc20fdc: LeaveFrame
    //     0xc20fdc: mov             SP, fp
    //     0xc20fe0: ldp             fp, lr, [SP], #0x10
    // 0xc20fe4: ret
    //     0xc20fe4: ret             
    // 0xc20fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20fec: b               #0xc20eb0
    // 0xc20ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20ff4: b               #0xc20ecc
    // 0xc20ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20ff8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3a2e4, size: 0x104
    // 0xc3a2e4: EnterFrame
    //     0xc3a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a2e8: mov             fp, SP
    // 0xc3a2ec: AllocStack(0x10)
    //     0xc3a2ec: sub             SP, SP, #0x10
    // 0xc3a2f0: r0 = -1
    //     0xc3a2f0: movn            x0, #0
    // 0xc3a2f4: mov             x3, x1
    // 0xc3a2f8: stur            x1, [fp, #-0x10]
    // 0xc3a2fc: CheckStackOverflow
    //     0xc3a2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a300: cmp             SP, x16
    //     0xc3a304: b.ls            #0xc3a3e0
    // 0xc3a308: StoreField: r3->field_5f = r0
    //     0xc3a308: stur            x0, [x3, #0x5f]
    // 0xc3a30c: LoadField: r0 = r3->field_57
    //     0xc3a30c: ldur            w0, [x3, #0x57]
    // 0xc3a310: DecompressPointer r0
    //     0xc3a310: add             x0, x0, HEAP, lsl #32
    // 0xc3a314: cmp             w0, NULL
    // 0xc3a318: b.ne            #0xc3a398
    // 0xc3a31c: LoadField: r4 = r3->field_27
    //     0xc3a31c: ldur            w4, [x3, #0x27]
    // 0xc3a320: DecompressPointer r4
    //     0xc3a320: add             x4, x4, HEAP, lsl #32
    // 0xc3a324: stur            x4, [fp, #-8]
    // 0xc3a328: cmp             w4, NULL
    // 0xc3a32c: b.eq            #0xc3a3c4
    // 0xc3a330: mov             x0, x4
    // 0xc3a334: r2 = Null
    //     0xc3a334: mov             x2, NULL
    // 0xc3a338: r1 = Null
    //     0xc3a338: mov             x1, NULL
    // 0xc3a33c: r4 = LoadClassIdInstr(r0)
    //     0xc3a33c: ldur            x4, [x0, #-1]
    //     0xc3a340: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a344: sub             x4, x4, #0xfbd
    // 0xc3a348: cmp             x4, #1
    // 0xc3a34c: b.ls            #0xc3a360
    // 0xc3a350: r8 = BoxConstraints
    //     0xc3a350: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3a354: r3 = Null
    //     0xc3a354: add             x3, PP, #0x91, lsl #12  ; [pp+0x91880] Null
    //     0xc3a358: ldr             x3, [x3, #0x880]
    // 0xc3a35c: r0 = BoxConstraints()
    //     0xc3a35c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3a360: ldur            x1, [fp, #-8]
    // 0xc3a364: r0 = smallest()
    //     0xc3a364: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc3a368: ldur            x2, [fp, #-0x10]
    // 0xc3a36c: StoreField: r2->field_4b = r0
    //     0xc3a36c: stur            w0, [x2, #0x4b]
    //     0xc3a370: ldurb           w16, [x2, #-1]
    //     0xc3a374: ldurb           w17, [x0, #-1]
    //     0xc3a378: and             x16, x17, x16, lsr #2
    //     0xc3a37c: tst             x16, HEAP, lsr #32
    //     0xc3a380: b.eq            #0xc3a388
    //     0xc3a384: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3a388: r0 = Null
    //     0xc3a388: mov             x0, NULL
    // 0xc3a38c: LeaveFrame
    //     0xc3a38c: mov             SP, fp
    //     0xc3a390: ldp             fp, lr, [SP], #0x10
    // 0xc3a394: ret
    //     0xc3a394: ret             
    // 0xc3a398: mov             x2, x3
    // 0xc3a39c: mov             x1, x2
    // 0xc3a3a0: r0 = _layoutChildren()
    //     0xc3a3a0: bl              #0xc3b694  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren
    // 0xc3a3a4: ldur            x1, [fp, #-0x10]
    // 0xc3a3a8: r0 = _placeChildren()
    //     0xc3a3a8: bl              #0xc3a6cc  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildren
    // 0xc3a3ac: ldur            x1, [fp, #-0x10]
    // 0xc3a3b0: r0 = _resizeChildrenWhenOverflow()
    //     0xc3a3b0: bl              #0xc3a3e8  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow
    // 0xc3a3b4: r0 = Null
    //     0xc3a3b4: mov             x0, NULL
    // 0xc3a3b8: LeaveFrame
    //     0xc3a3b8: mov             SP, fp
    //     0xc3a3bc: ldp             fp, lr, [SP], #0x10
    // 0xc3a3c0: ret
    //     0xc3a3c0: ret             
    // 0xc3a3c4: r0 = StateError()
    //     0xc3a3c4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a3c8: mov             x1, x0
    // 0xc3a3cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a3cc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a3d0: StoreField: r1->field_b = r0
    //     0xc3a3d0: stur            w0, [x1, #0xb]
    // 0xc3a3d4: mov             x0, x1
    // 0xc3a3d8: r0 = Throw()
    //     0xc3a3d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3a3dc: brk             #0
    // 0xc3a3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a3e4: b               #0xc3a308
  }
  _ _resizeChildrenWhenOverflow(/* No info */) {
    // ** addr: 0xc3a3e8, size: 0xa0
    // 0xc3a3e8: EnterFrame
    //     0xc3a3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a3ec: mov             fp, SP
    // 0xc3a3f0: AllocStack(0x8)
    //     0xc3a3f0: sub             SP, SP, #8
    // 0xc3a3f4: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc3a3f4: stur            x1, [fp, #-8]
    // 0xc3a3f8: CheckStackOverflow
    //     0xc3a3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a3fc: cmp             SP, x16
    //     0xc3a400: b.ls            #0xc3a47c
    // 0xc3a404: r1 = 3
    //     0xc3a404: movz            x1, #0x3
    // 0xc3a408: r0 = AllocateContext()
    //     0xc3a408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3a40c: mov             x1, x0
    // 0xc3a410: ldur            x0, [fp, #-8]
    // 0xc3a414: StoreField: r1->field_f = r0
    //     0xc3a414: stur            w0, [x1, #0xf]
    // 0xc3a418: LoadField: r2 = r0->field_6b
    //     0xc3a418: ldur            w2, [x0, #0x6b]
    // 0xc3a41c: DecompressPointer r2
    //     0xc3a41c: add             x2, x2, HEAP, lsl #32
    // 0xc3a420: tbz             w2, #4, #0xc3a434
    // 0xc3a424: r0 = Null
    //     0xc3a424: mov             x0, NULL
    // 0xc3a428: LeaveFrame
    //     0xc3a428: mov             SP, fp
    //     0xc3a42c: ldp             fp, lr, [SP], #0x10
    // 0xc3a430: ret
    //     0xc3a430: ret             
    // 0xc3a434: r2 = -2
    //     0xc3a434: orr             x2, xzr, #0xfffffffffffffffe
    // 0xc3a438: LoadField: r3 = r0->field_57
    //     0xc3a438: ldur            w3, [x0, #0x57]
    // 0xc3a43c: DecompressPointer r3
    //     0xc3a43c: add             x3, x3, HEAP, lsl #32
    // 0xc3a440: cmp             w3, NULL
    // 0xc3a444: b.eq            #0xc3a484
    // 0xc3a448: StoreField: r1->field_13 = r3
    //     0xc3a448: stur            w3, [x1, #0x13]
    // 0xc3a44c: ArrayStore: r1[0] = r2  ; List_4
    //     0xc3a44c: stur            w2, [x1, #0x17]
    // 0xc3a450: mov             x2, x1
    // 0xc3a454: r1 = Function '<anonymous closure>':.
    //     0xc3a454: add             x1, PP, #0x91, lsl #12  ; [pp+0x91890] AnonymousClosure: (0xc3a488), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_resizeChildrenWhenOverflow (0xc3a3e8)
    //     0xc3a458: ldr             x1, [x1, #0x890]
    // 0xc3a45c: r0 = AllocateClosure()
    //     0xc3a45c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3a460: ldur            x1, [fp, #-8]
    // 0xc3a464: mov             x2, x0
    // 0xc3a468: r0 = visitChildren()
    //     0xc3a468: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc3a46c: r0 = Null
    //     0xc3a46c: mov             x0, NULL
    // 0xc3a470: LeaveFrame
    //     0xc3a470: mov             SP, fp
    //     0xc3a474: ldp             fp, lr, [SP], #0x10
    // 0xc3a478: ret
    //     0xc3a478: ret             
    // 0xc3a47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a480: b               #0xc3a404
    // 0xc3a484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc3a488, size: 0x1dc
    // 0xc3a488: EnterFrame
    //     0xc3a488: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a48c: mov             fp, SP
    // 0xc3a490: AllocStack(0x20)
    //     0xc3a490: sub             SP, SP, #0x20
    // 0xc3a494: SetupParameters([dynamic _ /* r0 */])
    //     0xc3a494: ldr             x0, [fp, #0x18]
    //     0xc3a498: ldur            w3, [x0, #0x17]
    //     0xc3a49c: add             x3, x3, HEAP, lsl #32
    //     0xc3a4a0: stur            x3, [fp, #-8]
    // 0xc3a4a4: CheckStackOverflow
    //     0xc3a4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a4a8: cmp             SP, x16
    //     0xc3a4ac: b.ls            #0xc3a658
    // 0xc3a4b0: ldr             x0, [fp, #0x10]
    // 0xc3a4b4: r2 = Null
    //     0xc3a4b4: mov             x2, NULL
    // 0xc3a4b8: r1 = Null
    //     0xc3a4b8: mov             x1, NULL
    // 0xc3a4bc: r4 = LoadClassIdInstr(r0)
    //     0xc3a4bc: ldur            x4, [x0, #-1]
    //     0xc3a4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a4c4: r17 = -6596
    //     0xc3a4c4: movn            x17, #0x19c3
    // 0xc3a4c8: add             x4, x4, x17
    // 0xc3a4cc: cmp             x4, #0xa1
    // 0xc3a4d0: b.ls            #0xc3a4e4
    // 0xc3a4d4: r8 = RenderBox
    //     0xc3a4d4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3a4d8: r3 = Null
    //     0xc3a4d8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91898] Null
    //     0xc3a4dc: ldr             x3, [x3, #0x898]
    // 0xc3a4e0: r0 = RenderBox()
    //     0xc3a4e0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3a4e4: ldr             x3, [fp, #0x10]
    // 0xc3a4e8: LoadField: r4 = r3->field_7
    //     0xc3a4e8: ldur            w4, [x3, #7]
    // 0xc3a4ec: DecompressPointer r4
    //     0xc3a4ec: add             x4, x4, HEAP, lsl #32
    // 0xc3a4f0: stur            x4, [fp, #-0x10]
    // 0xc3a4f4: cmp             w4, NULL
    // 0xc3a4f8: b.eq            #0xc3a660
    // 0xc3a4fc: mov             x0, x4
    // 0xc3a500: r2 = Null
    //     0xc3a500: mov             x2, NULL
    // 0xc3a504: r1 = Null
    //     0xc3a504: mov             x1, NULL
    // 0xc3a508: r4 = LoadClassIdInstr(r0)
    //     0xc3a508: ldur            x4, [x0, #-1]
    //     0xc3a50c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a510: r17 = 6435
    //     0xc3a510: movz            x17, #0x1923
    // 0xc3a514: cmp             x4, x17
    // 0xc3a518: b.eq            #0xc3a530
    // 0xc3a51c: r8 = ToolbarItemsParentData
    //     0xc3a51c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3a520: ldr             x8, [x8, #0x990]
    // 0xc3a524: r3 = Null
    //     0xc3a524: add             x3, PP, #0x91, lsl #12  ; [pp+0x918a8] Null
    //     0xc3a528: ldr             x3, [x3, #0x8a8]
    // 0xc3a52c: r0 = DefaultTypeTest()
    //     0xc3a52c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3a530: ldur            x4, [fp, #-8]
    // 0xc3a534: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc3a534: ldur            w0, [x4, #0x17]
    // 0xc3a538: DecompressPointer r0
    //     0xc3a538: add             x0, x0, HEAP, lsl #32
    // 0xc3a53c: r1 = LoadInt32Instr(r0)
    //     0xc3a53c: sbfx            x1, x0, #1, #0x1f
    //     0xc3a540: tbz             w0, #0, #0xc3a548
    //     0xc3a544: ldur            x1, [x0, #7]
    // 0xc3a548: add             x3, x1, #1
    // 0xc3a54c: r0 = BoxInt64Instr(r3)
    //     0xc3a54c: sbfiz           x0, x3, #1, #0x1f
    //     0xc3a550: cmp             x3, x0, asr #1
    //     0xc3a554: b.eq            #0xc3a560
    //     0xc3a558: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3a55c: stur            x3, [x0, #7]
    // 0xc3a560: ArrayStore: r4[0] = r0  ; List_4
    //     0xc3a560: stur            w0, [x4, #0x17]
    //     0xc3a564: tbz             w0, #0, #0xc3a580
    //     0xc3a568: ldurb           w16, [x4, #-1]
    //     0xc3a56c: ldurb           w17, [x0, #-1]
    //     0xc3a570: and             x16, x17, x16, lsr #2
    //     0xc3a574: tst             x16, HEAP, lsr #32
    //     0xc3a578: b.eq            #0xc3a580
    //     0xc3a57c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3a580: LoadField: r0 = r4->field_13
    //     0xc3a580: ldur            w0, [x4, #0x13]
    // 0xc3a584: DecompressPointer r0
    //     0xc3a584: add             x0, x0, HEAP, lsl #32
    // 0xc3a588: ldr             x5, [fp, #0x10]
    // 0xc3a58c: cmp             w5, w0
    // 0xc3a590: b.ne            #0xc3a5a4
    // 0xc3a594: r0 = Null
    //     0xc3a594: mov             x0, NULL
    // 0xc3a598: LeaveFrame
    //     0xc3a598: mov             SP, fp
    //     0xc3a59c: ldp             fp, lr, [SP], #0x10
    // 0xc3a5a0: ret
    //     0xc3a5a0: ret             
    // 0xc3a5a4: LoadField: r1 = r4->field_f
    //     0xc3a5a4: ldur            w1, [x4, #0xf]
    // 0xc3a5a8: DecompressPointer r1
    //     0xc3a5a8: add             x1, x1, HEAP, lsl #32
    // 0xc3a5ac: mov             x2, x5
    // 0xc3a5b0: r0 = _shouldPaintChild()
    //     0xc3a5b0: bl              #0xc3a664  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc3a5b4: tbz             w0, #4, #0xc3a5d4
    // 0xc3a5b8: ldur            x0, [fp, #-0x10]
    // 0xc3a5bc: r1 = false
    //     0xc3a5bc: add             x1, NULL, #0x30  ; false
    // 0xc3a5c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3a5c0: stur            w1, [x0, #0x17]
    // 0xc3a5c4: r0 = Null
    //     0xc3a5c4: mov             x0, NULL
    // 0xc3a5c8: LeaveFrame
    //     0xc3a5c8: mov             SP, fp
    //     0xc3a5cc: ldp             fp, lr, [SP], #0x10
    // 0xc3a5d0: ret
    //     0xc3a5d0: ret             
    // 0xc3a5d4: ldr             x2, [fp, #0x10]
    // 0xc3a5d8: ldur            x0, [fp, #-8]
    // 0xc3a5dc: LoadField: r1 = r0->field_f
    //     0xc3a5dc: ldur            w1, [x0, #0xf]
    // 0xc3a5e0: DecompressPointer r1
    //     0xc3a5e0: add             x1, x1, HEAP, lsl #32
    // 0xc3a5e4: r0 = size()
    //     0xc3a5e4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3a5e8: LoadField: d0 = r0->field_7
    //     0xc3a5e8: ldur            d0, [x0, #7]
    // 0xc3a5ec: stur            d0, [fp, #-0x18]
    // 0xc3a5f0: r0 = BoxConstraints()
    //     0xc3a5f0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc3a5f4: ldur            d0, [fp, #-0x18]
    // 0xc3a5f8: StoreField: r0->field_7 = d0
    //     0xc3a5f8: stur            d0, [x0, #7]
    // 0xc3a5fc: StoreField: r0->field_f = d0
    //     0xc3a5fc: stur            d0, [x0, #0xf]
    // 0xc3a600: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc3a600: stur            xzr, [x0, #0x17]
    // 0xc3a604: d0 = inf
    //     0xc3a604: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc3a608: StoreField: r0->field_1f = d0
    //     0xc3a608: stur            d0, [x0, #0x1f]
    // 0xc3a60c: ldr             x1, [fp, #0x10]
    // 0xc3a610: r2 = LoadClassIdInstr(r1)
    //     0xc3a610: ldur            x2, [x1, #-1]
    //     0xc3a614: ubfx            x2, x2, #0xc, #0x14
    // 0xc3a618: r16 = true
    //     0xc3a618: add             x16, NULL, #0x20  ; true
    // 0xc3a61c: str             x16, [SP]
    // 0xc3a620: mov             x16, x0
    // 0xc3a624: mov             x0, x2
    // 0xc3a628: mov             x2, x16
    // 0xc3a62c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3a62c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3a630: ldr             x4, [x4, #0x680]
    // 0xc3a634: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc3a634: movz            x17, #0x747d
    //     0xc3a638: movk            x17, #0x1, lsl #16
    //     0xc3a63c: add             lr, x0, x17
    //     0xc3a640: ldr             lr, [x21, lr, lsl #3]
    //     0xc3a644: blr             lr
    // 0xc3a648: r0 = Null
    //     0xc3a648: mov             x0, NULL
    // 0xc3a64c: LeaveFrame
    //     0xc3a64c: mov             SP, fp
    //     0xc3a650: ldp             fp, lr, [SP], #0x10
    // 0xc3a654: ret
    //     0xc3a654: ret             
    // 0xc3a658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a65c: b               #0xc3a4b0
    // 0xc3a660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldPaintChild(/* No info */) {
    // ** addr: 0xc3a664, size: 0x68
    // 0xc3a664: LoadField: r4 = r1->field_57
    //     0xc3a664: ldur            w4, [x1, #0x57]
    // 0xc3a668: DecompressPointer r4
    //     0xc3a668: add             x4, x4, HEAP, lsl #32
    // 0xc3a66c: cmp             w2, w4
    // 0xc3a670: b.ne            #0xc3a68c
    // 0xc3a674: LoadField: r2 = r1->field_5f
    //     0xc3a674: ldur            x2, [x1, #0x5f]
    // 0xc3a678: cmn             x2, #1
    // 0xc3a67c: r16 = true
    //     0xc3a67c: add             x16, NULL, #0x20  ; true
    // 0xc3a680: r17 = false
    //     0xc3a680: add             x17, NULL, #0x30  ; false
    // 0xc3a684: csel            x0, x16, x17, ne
    // 0xc3a688: ret
    //     0xc3a688: ret             
    // 0xc3a68c: LoadField: r2 = r1->field_5f
    //     0xc3a68c: ldur            x2, [x1, #0x5f]
    // 0xc3a690: cmn             x2, #1
    // 0xc3a694: b.ne            #0xc3a6a0
    // 0xc3a698: r0 = true
    //     0xc3a698: add             x0, NULL, #0x20  ; true
    // 0xc3a69c: ret
    //     0xc3a69c: ret             
    // 0xc3a6a0: cmp             x3, x2
    // 0xc3a6a4: r16 = true
    //     0xc3a6a4: add             x16, NULL, #0x20  ; true
    // 0xc3a6a8: r17 = false
    //     0xc3a6a8: add             x17, NULL, #0x30  ; false
    // 0xc3a6ac: csel            x4, x16, x17, gt
    // 0xc3a6b0: LoadField: r2 = r1->field_6b
    //     0xc3a6b0: ldur            w2, [x1, #0x6b]
    // 0xc3a6b4: DecompressPointer r2
    //     0xc3a6b4: add             x2, x2, HEAP, lsl #32
    // 0xc3a6b8: cmp             w4, w2
    // 0xc3a6bc: r16 = true
    //     0xc3a6bc: add             x16, NULL, #0x20  ; true
    // 0xc3a6c0: r17 = false
    //     0xc3a6c0: add             x17, NULL, #0x30  ; false
    // 0xc3a6c4: csel            x0, x16, x17, eq
    // 0xc3a6c8: ret
    //     0xc3a6c8: ret             
  }
  _ _placeChildren(/* No info */) {
    // ** addr: 0xc3a6cc, size: 0x78
    // 0xc3a6cc: EnterFrame
    //     0xc3a6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a6d0: mov             fp, SP
    // 0xc3a6d4: AllocStack(0x8)
    //     0xc3a6d4: sub             SP, SP, #8
    // 0xc3a6d8: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r0, fp-0x8 */)
    //     0xc3a6d8: mov             x0, x1
    //     0xc3a6dc: stur            x1, [fp, #-8]
    // 0xc3a6e0: CheckStackOverflow
    //     0xc3a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a6e4: cmp             SP, x16
    //     0xc3a6e8: b.ls            #0xc3a73c
    // 0xc3a6ec: LoadField: r1 = r0->field_6b
    //     0xc3a6ec: ldur            w1, [x0, #0x6b]
    // 0xc3a6f0: DecompressPointer r1
    //     0xc3a6f0: add             x1, x1, HEAP, lsl #32
    // 0xc3a6f4: tbnz            w1, #4, #0xc3a704
    // 0xc3a6f8: mov             x1, x0
    // 0xc3a6fc: r0 = _placeChildrenVertically()
    //     0xc3a6fc: bl              #0xc3b00c  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically
    // 0xc3a700: b               #0xc3a70c
    // 0xc3a704: ldur            x1, [fp, #-8]
    // 0xc3a708: r0 = _placeChildrenHorizontally()
    //     0xc3a708: bl              #0xc3a744  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally
    // 0xc3a70c: ldur            x1, [fp, #-8]
    // 0xc3a710: StoreField: r1->field_4b = r0
    //     0xc3a710: stur            w0, [x1, #0x4b]
    //     0xc3a714: ldurb           w16, [x1, #-1]
    //     0xc3a718: ldurb           w17, [x0, #-1]
    //     0xc3a71c: and             x16, x17, x16, lsr #2
    //     0xc3a720: tst             x16, HEAP, lsr #32
    //     0xc3a724: b.eq            #0xc3a72c
    //     0xc3a728: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3a72c: r0 = Null
    //     0xc3a72c: mov             x0, NULL
    // 0xc3a730: LeaveFrame
    //     0xc3a730: mov             SP, fp
    //     0xc3a734: ldp             fp, lr, [SP], #0x10
    // 0xc3a738: ret
    //     0xc3a738: ret             
    // 0xc3a73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a740: b               #0xc3a6ec
  }
  _ _placeChildrenHorizontally(/* No info */) {
    // ** addr: 0xc3a744, size: 0x5b0
    // 0xc3a744: EnterFrame
    //     0xc3a744: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a748: mov             fp, SP
    // 0xc3a74c: AllocStack(0x60)
    //     0xc3a74c: sub             SP, SP, #0x60
    // 0xc3a750: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc3a750: stur            x1, [fp, #-8]
    // 0xc3a754: CheckStackOverflow
    //     0xc3a754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a758: cmp             SP, x16
    //     0xc3a75c: b.ls            #0xc3acc8
    // 0xc3a760: r1 = 6
    //     0xc3a760: movz            x1, #0x6
    // 0xc3a764: r0 = AllocateContext()
    //     0xc3a764: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3a768: mov             x3, x0
    // 0xc3a76c: ldur            x0, [fp, #-8]
    // 0xc3a770: stur            x3, [fp, #-0x20]
    // 0xc3a774: StoreField: r3->field_f = r0
    //     0xc3a774: stur            w0, [x3, #0xf]
    // 0xc3a778: LoadField: r4 = r0->field_57
    //     0xc3a778: ldur            w4, [x0, #0x57]
    // 0xc3a77c: DecompressPointer r4
    //     0xc3a77c: add             x4, x4, HEAP, lsl #32
    // 0xc3a780: stur            x4, [fp, #-0x18]
    // 0xc3a784: cmp             w4, NULL
    // 0xc3a788: b.eq            #0xc3acd0
    // 0xc3a78c: StoreField: r3->field_13 = r4
    //     0xc3a78c: stur            w4, [x3, #0x13]
    // 0xc3a790: LoadField: r5 = r0->field_6f
    //     0xc3a790: ldur            w5, [x0, #0x6f]
    // 0xc3a794: DecompressPointer r5
    //     0xc3a794: add             x5, x5, HEAP, lsl #32
    // 0xc3a798: stur            x5, [fp, #-0x10]
    // 0xc3a79c: r1 = <RenderBox>
    //     0xc3a79c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc3a7a0: ldr             x1, [x1, #0x5e8]
    // 0xc3a7a4: r2 = 0
    //     0xc3a7a4: movz            x2, #0
    // 0xc3a7a8: r0 = _GrowableList()
    //     0xc3a7a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3a7ac: mov             x4, x0
    // 0xc3a7b0: ldur            x3, [fp, #-0x20]
    // 0xc3a7b4: stur            x4, [fp, #-0x28]
    // 0xc3a7b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc3a7b8: stur            w0, [x3, #0x17]
    //     0xc3a7bc: ldurb           w16, [x3, #-1]
    //     0xc3a7c0: ldurb           w17, [x0, #-1]
    //     0xc3a7c4: and             x16, x17, x16, lsr #2
    //     0xc3a7c8: tst             x16, HEAP, lsr #32
    //     0xc3a7cc: b.eq            #0xc3a7d4
    //     0xc3a7d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3a7d4: r0 = 0.000000
    //     0xc3a7d4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3a7d8: StoreField: r3->field_1b = r0
    //     0xc3a7d8: stur            w0, [x3, #0x1b]
    // 0xc3a7dc: StoreField: r3->field_1f = r0
    //     0xc3a7dc: stur            w0, [x3, #0x1f]
    // 0xc3a7e0: r0 = -2
    //     0xc3a7e0: orr             x0, xzr, #0xfffffffffffffffe
    // 0xc3a7e4: StoreField: r3->field_23 = r0
    //     0xc3a7e4: stur            w0, [x3, #0x23]
    // 0xc3a7e8: mov             x2, x3
    // 0xc3a7ec: r1 = Function '<anonymous closure>':.
    //     0xc3a7ec: add             x1, PP, #0x91, lsl #12  ; [pp+0x918b8] AnonymousClosure: (0xc3acf4), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenHorizontally (0xc3a744)
    //     0xc3a7f0: ldr             x1, [x1, #0x8b8]
    // 0xc3a7f4: r0 = AllocateClosure()
    //     0xc3a7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3a7f8: ldur            x1, [fp, #-8]
    // 0xc3a7fc: mov             x2, x0
    // 0xc3a800: r0 = visitChildren()
    //     0xc3a800: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc3a804: ldur            x0, [fp, #-8]
    // 0xc3a808: LoadField: r1 = r0->field_5f
    //     0xc3a808: ldur            x1, [x0, #0x5f]
    // 0xc3a80c: tbz             x1, #0x3f, #0xc3a818
    // 0xc3a810: r3 = false
    //     0xc3a810: add             x3, NULL, #0x30  ; false
    // 0xc3a814: b               #0xc3a81c
    // 0xc3a818: r3 = true
    //     0xc3a818: add             x3, NULL, #0x20  ; true
    // 0xc3a81c: ldur            x0, [fp, #-0x10]
    // 0xc3a820: stur            x3, [fp, #-0x48]
    // 0xc3a824: r16 = Instance_TextDirection
    //     0xc3a824: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc3a828: cmp             w0, w16
    // 0xc3a82c: b.ne            #0xc3a998
    // 0xc3a830: tbnz            w3, #4, #0xc3a894
    // 0xc3a834: ldur            x3, [fp, #-0x18]
    // 0xc3a838: LoadField: r4 = r3->field_7
    //     0xc3a838: ldur            w4, [x3, #7]
    // 0xc3a83c: DecompressPointer r4
    //     0xc3a83c: add             x4, x4, HEAP, lsl #32
    // 0xc3a840: stur            x4, [fp, #-8]
    // 0xc3a844: cmp             w4, NULL
    // 0xc3a848: b.eq            #0xc3acd4
    // 0xc3a84c: mov             x0, x4
    // 0xc3a850: r2 = Null
    //     0xc3a850: mov             x2, NULL
    // 0xc3a854: r1 = Null
    //     0xc3a854: mov             x1, NULL
    // 0xc3a858: r4 = LoadClassIdInstr(r0)
    //     0xc3a858: ldur            x4, [x0, #-1]
    //     0xc3a85c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a860: r17 = 6435
    //     0xc3a860: movz            x17, #0x1923
    // 0xc3a864: cmp             x4, x17
    // 0xc3a868: b.eq            #0xc3a880
    // 0xc3a86c: r8 = ToolbarItemsParentData
    //     0xc3a86c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3a870: ldr             x8, [x8, #0x990]
    // 0xc3a874: r3 = Null
    //     0xc3a874: add             x3, PP, #0x91, lsl #12  ; [pp+0x918c0] Null
    //     0xc3a878: ldr             x3, [x3, #0x8c0]
    // 0xc3a87c: r0 = DefaultTypeTest()
    //     0xc3a87c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3a880: ldur            x1, [fp, #-8]
    // 0xc3a884: r0 = Instance_Offset
    //     0xc3a884: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc3a888: StoreField: r1->field_7 = r0
    //     0xc3a888: stur            w0, [x1, #7]
    // 0xc3a88c: ldur            x1, [fp, #-0x18]
    // 0xc3a890: r0 = size()
    //     0xc3a890: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3a894: ldur            x3, [fp, #-0x20]
    // 0xc3a898: ldur            x0, [fp, #-0x28]
    // 0xc3a89c: LoadField: r1 = r3->field_1b
    //     0xc3a89c: ldur            w1, [x3, #0x1b]
    // 0xc3a8a0: DecompressPointer r1
    //     0xc3a8a0: add             x1, x1, HEAP, lsl #32
    // 0xc3a8a4: LoadField: r2 = r0->field_b
    //     0xc3a8a4: ldur            w2, [x0, #0xb]
    // 0xc3a8a8: r4 = LoadInt32Instr(r2)
    //     0xc3a8a8: sbfx            x4, x2, #1, #0x1f
    // 0xc3a8ac: stur            x4, [fp, #-0x38]
    // 0xc3a8b0: LoadField: d0 = r1->field_7
    //     0xc3a8b0: ldur            d0, [x1, #7]
    // 0xc3a8b4: LoadField: r5 = r0->field_f
    //     0xc3a8b4: ldur            w5, [x0, #0xf]
    // 0xc3a8b8: DecompressPointer r5
    //     0xc3a8b8: add             x5, x5, HEAP, lsl #32
    // 0xc3a8bc: stur            x5, [fp, #-0x10]
    // 0xc3a8c0: r0 = 0
    //     0xc3a8c0: movz            x0, #0
    // 0xc3a8c4: CheckStackOverflow
    //     0xc3a8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a8c8: cmp             SP, x16
    //     0xc3a8cc: b.ls            #0xc3acd8
    // 0xc3a8d0: cmp             x0, x4
    // 0xc3a8d4: b.ge            #0xc3ab1c
    // 0xc3a8d8: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xc3a8d8: add             x16, x5, x0, lsl #2
    //     0xc3a8dc: ldur            w6, [x16, #0xf]
    // 0xc3a8e0: DecompressPointer r6
    //     0xc3a8e0: add             x6, x6, HEAP, lsl #32
    // 0xc3a8e4: stur            x6, [fp, #-0x50]
    // 0xc3a8e8: add             x7, x0, #1
    // 0xc3a8ec: stur            x7, [fp, #-0x30]
    // 0xc3a8f0: LoadField: r0 = r6->field_4b
    //     0xc3a8f0: ldur            w0, [x6, #0x4b]
    // 0xc3a8f4: DecompressPointer r0
    //     0xc3a8f4: add             x0, x0, HEAP, lsl #32
    // 0xc3a8f8: cmp             w0, NULL
    // 0xc3a8fc: b.eq            #0xc3ab60
    // 0xc3a900: LoadField: d1 = r0->field_7
    //     0xc3a900: ldur            d1, [x0, #7]
    // 0xc3a904: fsub            d2, d0, d1
    // 0xc3a908: stur            d2, [fp, #-0x58]
    // 0xc3a90c: LoadField: r8 = r6->field_7
    //     0xc3a90c: ldur            w8, [x6, #7]
    // 0xc3a910: DecompressPointer r8
    //     0xc3a910: add             x8, x8, HEAP, lsl #32
    // 0xc3a914: stur            x8, [fp, #-8]
    // 0xc3a918: cmp             w8, NULL
    // 0xc3a91c: b.eq            #0xc3ace0
    // 0xc3a920: mov             x0, x8
    // 0xc3a924: r2 = Null
    //     0xc3a924: mov             x2, NULL
    // 0xc3a928: r1 = Null
    //     0xc3a928: mov             x1, NULL
    // 0xc3a92c: r4 = LoadClassIdInstr(r0)
    //     0xc3a92c: ldur            x4, [x0, #-1]
    //     0xc3a930: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a934: r17 = 6435
    //     0xc3a934: movz            x17, #0x1923
    // 0xc3a938: cmp             x4, x17
    // 0xc3a93c: b.eq            #0xc3a954
    // 0xc3a940: r8 = ToolbarItemsParentData
    //     0xc3a940: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3a944: ldr             x8, [x8, #0x990]
    // 0xc3a948: r3 = Null
    //     0xc3a948: add             x3, PP, #0x91, lsl #12  ; [pp+0x918d0] Null
    //     0xc3a94c: ldr             x3, [x3, #0x8d0]
    // 0xc3a950: r0 = DefaultTypeTest()
    //     0xc3a950: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3a954: r0 = Offset()
    //     0xc3a954: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3a958: ldur            d0, [fp, #-0x58]
    // 0xc3a95c: StoreField: r0->field_7 = d0
    //     0xc3a95c: stur            d0, [x0, #7]
    // 0xc3a960: StoreField: r0->field_f = rZR
    //     0xc3a960: stur            xzr, [x0, #0xf]
    // 0xc3a964: ldur            x1, [fp, #-8]
    // 0xc3a968: StoreField: r1->field_7 = r0
    //     0xc3a968: stur            w0, [x1, #7]
    //     0xc3a96c: ldurb           w16, [x1, #-1]
    //     0xc3a970: ldurb           w17, [x0, #-1]
    //     0xc3a974: and             x16, x17, x16, lsr #2
    //     0xc3a978: tst             x16, HEAP, lsr #32
    //     0xc3a97c: b.eq            #0xc3a984
    //     0xc3a980: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3a984: ldur            x0, [fp, #-0x30]
    // 0xc3a988: ldur            x3, [fp, #-0x20]
    // 0xc3a98c: ldur            x5, [fp, #-0x10]
    // 0xc3a990: ldur            x4, [fp, #-0x38]
    // 0xc3a994: b               #0xc3a8c4
    // 0xc3a998: ldur            x0, [fp, #-0x28]
    // 0xc3a99c: LoadField: r1 = r0->field_b
    //     0xc3a99c: ldur            w1, [x0, #0xb]
    // 0xc3a9a0: r4 = LoadInt32Instr(r1)
    //     0xc3a9a0: sbfx            x4, x1, #1, #0x1f
    // 0xc3a9a4: stur            x4, [fp, #-0x38]
    // 0xc3a9a8: LoadField: r5 = r0->field_f
    //     0xc3a9a8: ldur            w5, [x0, #0xf]
    // 0xc3a9ac: DecompressPointer r5
    //     0xc3a9ac: add             x5, x5, HEAP, lsl #32
    // 0xc3a9b0: stur            x5, [fp, #-0x40]
    // 0xc3a9b4: d0 = 0.000000
    //     0xc3a9b4: eor             v0.16b, v0.16b, v0.16b
    // 0xc3a9b8: r0 = 0
    //     0xc3a9b8: movz            x0, #0
    // 0xc3a9bc: stur            d0, [fp, #-0x58]
    // 0xc3a9c0: CheckStackOverflow
    //     0xc3a9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a9c4: cmp             SP, x16
    //     0xc3a9c8: b.ls            #0xc3ace4
    // 0xc3a9cc: cmp             x0, x4
    // 0xc3a9d0: b.ge            #0xc3aa98
    // 0xc3a9d4: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xc3a9d4: add             x16, x5, x0, lsl #2
    //     0xc3a9d8: ldur            w6, [x16, #0xf]
    // 0xc3a9dc: DecompressPointer r6
    //     0xc3a9dc: add             x6, x6, HEAP, lsl #32
    // 0xc3a9e0: stur            x6, [fp, #-0x10]
    // 0xc3a9e4: add             x7, x0, #1
    // 0xc3a9e8: stur            x7, [fp, #-0x30]
    // 0xc3a9ec: LoadField: r8 = r6->field_7
    //     0xc3a9ec: ldur            w8, [x6, #7]
    // 0xc3a9f0: DecompressPointer r8
    //     0xc3a9f0: add             x8, x8, HEAP, lsl #32
    // 0xc3a9f4: stur            x8, [fp, #-8]
    // 0xc3a9f8: cmp             w8, NULL
    // 0xc3a9fc: b.eq            #0xc3acec
    // 0xc3aa00: mov             x0, x8
    // 0xc3aa04: r2 = Null
    //     0xc3aa04: mov             x2, NULL
    // 0xc3aa08: r1 = Null
    //     0xc3aa08: mov             x1, NULL
    // 0xc3aa0c: r4 = LoadClassIdInstr(r0)
    //     0xc3aa0c: ldur            x4, [x0, #-1]
    //     0xc3aa10: ubfx            x4, x4, #0xc, #0x14
    // 0xc3aa14: r17 = 6435
    //     0xc3aa14: movz            x17, #0x1923
    // 0xc3aa18: cmp             x4, x17
    // 0xc3aa1c: b.eq            #0xc3aa34
    // 0xc3aa20: r8 = ToolbarItemsParentData
    //     0xc3aa20: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3aa24: ldr             x8, [x8, #0x990]
    // 0xc3aa28: r3 = Null
    //     0xc3aa28: add             x3, PP, #0x91, lsl #12  ; [pp+0x918e0] Null
    //     0xc3aa2c: ldr             x3, [x3, #0x8e0]
    // 0xc3aa30: r0 = DefaultTypeTest()
    //     0xc3aa30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3aa34: r0 = Offset()
    //     0xc3aa34: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3aa38: ldur            d0, [fp, #-0x58]
    // 0xc3aa3c: StoreField: r0->field_7 = d0
    //     0xc3aa3c: stur            d0, [x0, #7]
    // 0xc3aa40: StoreField: r0->field_f = rZR
    //     0xc3aa40: stur            xzr, [x0, #0xf]
    // 0xc3aa44: ldur            x1, [fp, #-8]
    // 0xc3aa48: StoreField: r1->field_7 = r0
    //     0xc3aa48: stur            w0, [x1, #7]
    //     0xc3aa4c: ldurb           w16, [x1, #-1]
    //     0xc3aa50: ldurb           w17, [x0, #-1]
    //     0xc3aa54: and             x16, x17, x16, lsr #2
    //     0xc3aa58: tst             x16, HEAP, lsr #32
    //     0xc3aa5c: b.eq            #0xc3aa64
    //     0xc3aa60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3aa64: ldur            x0, [fp, #-0x10]
    // 0xc3aa68: LoadField: r1 = r0->field_4b
    //     0xc3aa68: ldur            w1, [x0, #0x4b]
    // 0xc3aa6c: DecompressPointer r1
    //     0xc3aa6c: add             x1, x1, HEAP, lsl #32
    // 0xc3aa70: cmp             w1, NULL
    // 0xc3aa74: b.eq            #0xc3ac14
    // 0xc3aa78: LoadField: d1 = r1->field_7
    //     0xc3aa78: ldur            d1, [x1, #7]
    // 0xc3aa7c: fadd            d2, d0, d1
    // 0xc3aa80: mov             v0.16b, v2.16b
    // 0xc3aa84: ldur            x0, [fp, #-0x30]
    // 0xc3aa88: ldur            x3, [fp, #-0x48]
    // 0xc3aa8c: ldur            x5, [fp, #-0x40]
    // 0xc3aa90: ldur            x4, [fp, #-0x38]
    // 0xc3aa94: b               #0xc3a9bc
    // 0xc3aa98: mov             x0, x3
    // 0xc3aa9c: tbnz            w0, #4, #0xc3ab1c
    // 0xc3aaa0: ldur            x0, [fp, #-0x18]
    // 0xc3aaa4: LoadField: r3 = r0->field_7
    //     0xc3aaa4: ldur            w3, [x0, #7]
    // 0xc3aaa8: DecompressPointer r3
    //     0xc3aaa8: add             x3, x3, HEAP, lsl #32
    // 0xc3aaac: stur            x3, [fp, #-8]
    // 0xc3aab0: cmp             w3, NULL
    // 0xc3aab4: b.eq            #0xc3acf0
    // 0xc3aab8: mov             x0, x3
    // 0xc3aabc: r2 = Null
    //     0xc3aabc: mov             x2, NULL
    // 0xc3aac0: r1 = Null
    //     0xc3aac0: mov             x1, NULL
    // 0xc3aac4: r4 = LoadClassIdInstr(r0)
    //     0xc3aac4: ldur            x4, [x0, #-1]
    //     0xc3aac8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3aacc: r17 = 6435
    //     0xc3aacc: movz            x17, #0x1923
    // 0xc3aad0: cmp             x4, x17
    // 0xc3aad4: b.eq            #0xc3aaec
    // 0xc3aad8: r8 = ToolbarItemsParentData
    //     0xc3aad8: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3aadc: ldr             x8, [x8, #0x990]
    // 0xc3aae0: r3 = Null
    //     0xc3aae0: add             x3, PP, #0x91, lsl #12  ; [pp+0x918f0] Null
    //     0xc3aae4: ldr             x3, [x3, #0x8f0]
    // 0xc3aae8: r0 = DefaultTypeTest()
    //     0xc3aae8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3aaec: r0 = Offset()
    //     0xc3aaec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3aaf0: ldur            d0, [fp, #-0x58]
    // 0xc3aaf4: StoreField: r0->field_7 = d0
    //     0xc3aaf4: stur            d0, [x0, #7]
    // 0xc3aaf8: StoreField: r0->field_f = rZR
    //     0xc3aaf8: stur            xzr, [x0, #0xf]
    // 0xc3aafc: ldur            x1, [fp, #-8]
    // 0xc3ab00: StoreField: r1->field_7 = r0
    //     0xc3ab00: stur            w0, [x1, #7]
    //     0xc3ab04: ldurb           w16, [x1, #-1]
    //     0xc3ab08: ldurb           w17, [x0, #-1]
    //     0xc3ab0c: and             x16, x17, x16, lsr #2
    //     0xc3ab10: tst             x16, HEAP, lsr #32
    //     0xc3ab14: b.eq            #0xc3ab1c
    //     0xc3ab18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3ab1c: ldur            x0, [fp, #-0x20]
    // 0xc3ab20: LoadField: r1 = r0->field_1b
    //     0xc3ab20: ldur            w1, [x0, #0x1b]
    // 0xc3ab24: DecompressPointer r1
    //     0xc3ab24: add             x1, x1, HEAP, lsl #32
    // 0xc3ab28: LoadField: r2 = r0->field_1f
    //     0xc3ab28: ldur            w2, [x0, #0x1f]
    // 0xc3ab2c: DecompressPointer r2
    //     0xc3ab2c: add             x2, x2, HEAP, lsl #32
    // 0xc3ab30: stur            x2, [fp, #-8]
    // 0xc3ab34: LoadField: d0 = r1->field_7
    //     0xc3ab34: ldur            d0, [x1, #7]
    // 0xc3ab38: stur            d0, [fp, #-0x58]
    // 0xc3ab3c: r0 = Size()
    //     0xc3ab3c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3ab40: ldur            d0, [fp, #-0x58]
    // 0xc3ab44: StoreField: r0->field_7 = d0
    //     0xc3ab44: stur            d0, [x0, #7]
    // 0xc3ab48: ldur            x1, [fp, #-8]
    // 0xc3ab4c: LoadField: d0 = r1->field_7
    //     0xc3ab4c: ldur            d0, [x1, #7]
    // 0xc3ab50: StoreField: r0->field_f = d0
    //     0xc3ab50: stur            d0, [x0, #0xf]
    // 0xc3ab54: LeaveFrame
    //     0xc3ab54: mov             SP, fp
    //     0xc3ab58: ldp             fp, lr, [SP], #0x10
    // 0xc3ab5c: ret
    //     0xc3ab5c: ret             
    // 0xc3ab60: r1 = Null
    //     0xc3ab60: mov             x1, NULL
    // 0xc3ab64: r2 = 8
    //     0xc3ab64: movz            x2, #0x8
    // 0xc3ab68: r0 = AllocateArray()
    //     0xc3ab68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3ab6c: stur            x0, [fp, #-8]
    // 0xc3ab70: r16 = "RenderBox was not laid out: "
    //     0xc3ab70: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3ab74: StoreField: r0->field_f = r16
    //     0xc3ab74: stur            w16, [x0, #0xf]
    // 0xc3ab78: ldur            x16, [fp, #-0x50]
    // 0xc3ab7c: str             x16, [SP]
    // 0xc3ab80: r0 = runtimeType()
    //     0xc3ab80: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3ab84: ldur            x1, [fp, #-8]
    // 0xc3ab88: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3ab88: add             x25, x1, #0x13
    //     0xc3ab8c: str             w0, [x25]
    //     0xc3ab90: tbz             w0, #0, #0xc3abac
    //     0xc3ab94: ldurb           w16, [x1, #-1]
    //     0xc3ab98: ldurb           w17, [x0, #-1]
    //     0xc3ab9c: and             x16, x17, x16, lsr #2
    //     0xc3aba0: tst             x16, HEAP, lsr #32
    //     0xc3aba4: b.eq            #0xc3abac
    //     0xc3aba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3abac: ldur            x0, [fp, #-8]
    // 0xc3abb0: r16 = "#"
    //     0xc3abb0: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc3abb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3abb4: stur            w16, [x0, #0x17]
    // 0xc3abb8: ldur            x1, [fp, #-0x50]
    // 0xc3abbc: r0 = shortHash()
    //     0xc3abbc: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3abc0: ldur            x1, [fp, #-8]
    // 0xc3abc4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3abc4: add             x25, x1, #0x1b
    //     0xc3abc8: str             w0, [x25]
    //     0xc3abcc: tbz             w0, #0, #0xc3abe8
    //     0xc3abd0: ldurb           w16, [x1, #-1]
    //     0xc3abd4: ldurb           w17, [x0, #-1]
    //     0xc3abd8: and             x16, x17, x16, lsr #2
    //     0xc3abdc: tst             x16, HEAP, lsr #32
    //     0xc3abe0: b.eq            #0xc3abe8
    //     0xc3abe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3abe8: ldur            x16, [fp, #-8]
    // 0xc3abec: str             x16, [SP]
    // 0xc3abf0: r0 = _interpolate()
    //     0xc3abf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc3abf4: stur            x0, [fp, #-8]
    // 0xc3abf8: r0 = StateError()
    //     0xc3abf8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3abfc: mov             x1, x0
    // 0xc3ac00: ldur            x0, [fp, #-8]
    // 0xc3ac04: StoreField: r1->field_b = r0
    //     0xc3ac04: stur            w0, [x1, #0xb]
    // 0xc3ac08: mov             x0, x1
    // 0xc3ac0c: r0 = Throw()
    //     0xc3ac0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3ac10: brk             #0
    // 0xc3ac14: r1 = Null
    //     0xc3ac14: mov             x1, NULL
    // 0xc3ac18: r2 = 8
    //     0xc3ac18: movz            x2, #0x8
    // 0xc3ac1c: r0 = AllocateArray()
    //     0xc3ac1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc3ac20: stur            x0, [fp, #-8]
    // 0xc3ac24: r16 = "RenderBox was not laid out: "
    //     0xc3ac24: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3ac28: StoreField: r0->field_f = r16
    //     0xc3ac28: stur            w16, [x0, #0xf]
    // 0xc3ac2c: ldur            x16, [fp, #-0x10]
    // 0xc3ac30: str             x16, [SP]
    // 0xc3ac34: r0 = runtimeType()
    //     0xc3ac34: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3ac38: ldur            x1, [fp, #-8]
    // 0xc3ac3c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3ac3c: add             x25, x1, #0x13
    //     0xc3ac40: str             w0, [x25]
    //     0xc3ac44: tbz             w0, #0, #0xc3ac60
    //     0xc3ac48: ldurb           w16, [x1, #-1]
    //     0xc3ac4c: ldurb           w17, [x0, #-1]
    //     0xc3ac50: and             x16, x17, x16, lsr #2
    //     0xc3ac54: tst             x16, HEAP, lsr #32
    //     0xc3ac58: b.eq            #0xc3ac60
    //     0xc3ac5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3ac60: ldur            x0, [fp, #-8]
    // 0xc3ac64: r16 = "#"
    //     0xc3ac64: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc3ac68: ArrayStore: r0[0] = r16  ; List_4
    //     0xc3ac68: stur            w16, [x0, #0x17]
    // 0xc3ac6c: ldur            x1, [fp, #-0x10]
    // 0xc3ac70: r0 = shortHash()
    //     0xc3ac70: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3ac74: ldur            x1, [fp, #-8]
    // 0xc3ac78: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3ac78: add             x25, x1, #0x1b
    //     0xc3ac7c: str             w0, [x25]
    //     0xc3ac80: tbz             w0, #0, #0xc3ac9c
    //     0xc3ac84: ldurb           w16, [x1, #-1]
    //     0xc3ac88: ldurb           w17, [x0, #-1]
    //     0xc3ac8c: and             x16, x17, x16, lsr #2
    //     0xc3ac90: tst             x16, HEAP, lsr #32
    //     0xc3ac94: b.eq            #0xc3ac9c
    //     0xc3ac98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3ac9c: ldur            x16, [fp, #-8]
    // 0xc3aca0: str             x16, [SP]
    // 0xc3aca4: r0 = _interpolate()
    //     0xc3aca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc3aca8: stur            x0, [fp, #-8]
    // 0xc3acac: r0 = StateError()
    //     0xc3acac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3acb0: mov             x1, x0
    // 0xc3acb4: ldur            x0, [fp, #-8]
    // 0xc3acb8: StoreField: r1->field_b = r0
    //     0xc3acb8: stur            w0, [x1, #0xb]
    // 0xc3acbc: mov             x0, x1
    // 0xc3acc0: r0 = Throw()
    //     0xc3acc0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3acc4: brk             #0
    // 0xc3acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3acc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3accc: b               #0xc3a760
    // 0xc3acd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3acd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3acd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3acd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3acd8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3acd8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3acdc: b               #0xc3a8d0
    // 0xc3ace0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3ace0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3ace4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3ace4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3ace8: b               #0xc3a9cc
    // 0xc3acec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3acec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3acf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3acf0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc3acf4, size: 0x318
    // 0xc3acf4: EnterFrame
    //     0xc3acf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3acf8: mov             fp, SP
    // 0xc3acfc: AllocStack(0x18)
    //     0xc3acfc: sub             SP, SP, #0x18
    // 0xc3ad00: SetupParameters([dynamic _ /* r0 */])
    //     0xc3ad00: ldr             x0, [fp, #0x18]
    //     0xc3ad04: ldur            w3, [x0, #0x17]
    //     0xc3ad08: add             x3, x3, HEAP, lsl #32
    //     0xc3ad0c: stur            x3, [fp, #-8]
    // 0xc3ad10: CheckStackOverflow
    //     0xc3ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ad14: cmp             SP, x16
    //     0xc3ad18: b.ls            #0xc3afe0
    // 0xc3ad1c: ldr             x0, [fp, #0x10]
    // 0xc3ad20: r2 = Null
    //     0xc3ad20: mov             x2, NULL
    // 0xc3ad24: r1 = Null
    //     0xc3ad24: mov             x1, NULL
    // 0xc3ad28: r4 = LoadClassIdInstr(r0)
    //     0xc3ad28: ldur            x4, [x0, #-1]
    //     0xc3ad2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ad30: r17 = -6596
    //     0xc3ad30: movn            x17, #0x19c3
    // 0xc3ad34: add             x4, x4, x17
    // 0xc3ad38: cmp             x4, #0xa1
    // 0xc3ad3c: b.ls            #0xc3ad50
    // 0xc3ad40: r8 = RenderBox
    //     0xc3ad40: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3ad44: r3 = Null
    //     0xc3ad44: add             x3, PP, #0x91, lsl #12  ; [pp+0x91900] Null
    //     0xc3ad48: ldr             x3, [x3, #0x900]
    // 0xc3ad4c: r0 = RenderBox()
    //     0xc3ad4c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3ad50: ldr             x3, [fp, #0x10]
    // 0xc3ad54: LoadField: r4 = r3->field_7
    //     0xc3ad54: ldur            w4, [x3, #7]
    // 0xc3ad58: DecompressPointer r4
    //     0xc3ad58: add             x4, x4, HEAP, lsl #32
    // 0xc3ad5c: stur            x4, [fp, #-0x10]
    // 0xc3ad60: cmp             w4, NULL
    // 0xc3ad64: b.eq            #0xc3afe8
    // 0xc3ad68: mov             x0, x4
    // 0xc3ad6c: r2 = Null
    //     0xc3ad6c: mov             x2, NULL
    // 0xc3ad70: r1 = Null
    //     0xc3ad70: mov             x1, NULL
    // 0xc3ad74: r4 = LoadClassIdInstr(r0)
    //     0xc3ad74: ldur            x4, [x0, #-1]
    //     0xc3ad78: ubfx            x4, x4, #0xc, #0x14
    // 0xc3ad7c: r17 = 6435
    //     0xc3ad7c: movz            x17, #0x1923
    // 0xc3ad80: cmp             x4, x17
    // 0xc3ad84: b.eq            #0xc3ad9c
    // 0xc3ad88: r8 = ToolbarItemsParentData
    //     0xc3ad88: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3ad8c: ldr             x8, [x8, #0x990]
    // 0xc3ad90: r3 = Null
    //     0xc3ad90: add             x3, PP, #0x91, lsl #12  ; [pp+0x91910] Null
    //     0xc3ad94: ldr             x3, [x3, #0x910]
    // 0xc3ad98: r0 = DefaultTypeTest()
    //     0xc3ad98: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3ad9c: ldur            x4, [fp, #-8]
    // 0xc3ada0: LoadField: r0 = r4->field_23
    //     0xc3ada0: ldur            w0, [x4, #0x23]
    // 0xc3ada4: DecompressPointer r0
    //     0xc3ada4: add             x0, x0, HEAP, lsl #32
    // 0xc3ada8: r1 = LoadInt32Instr(r0)
    //     0xc3ada8: sbfx            x1, x0, #1, #0x1f
    //     0xc3adac: tbz             w0, #0, #0xc3adb4
    //     0xc3adb0: ldur            x1, [x0, #7]
    // 0xc3adb4: add             x3, x1, #1
    // 0xc3adb8: r0 = BoxInt64Instr(r3)
    //     0xc3adb8: sbfiz           x0, x3, #1, #0x1f
    //     0xc3adbc: cmp             x3, x0, asr #1
    //     0xc3adc0: b.eq            #0xc3adcc
    //     0xc3adc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3adc8: stur            x3, [x0, #7]
    // 0xc3adcc: StoreField: r4->field_23 = r0
    //     0xc3adcc: stur            w0, [x4, #0x23]
    //     0xc3add0: tbz             w0, #0, #0xc3adec
    //     0xc3add4: ldurb           w16, [x4, #-1]
    //     0xc3add8: ldurb           w17, [x0, #-1]
    //     0xc3addc: and             x16, x17, x16, lsr #2
    //     0xc3ade0: tst             x16, HEAP, lsr #32
    //     0xc3ade4: b.eq            #0xc3adec
    //     0xc3ade8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3adec: LoadField: r1 = r4->field_f
    //     0xc3adec: ldur            w1, [x4, #0xf]
    // 0xc3adf0: DecompressPointer r1
    //     0xc3adf0: add             x1, x1, HEAP, lsl #32
    // 0xc3adf4: ldr             x2, [fp, #0x10]
    // 0xc3adf8: r0 = _shouldPaintChild()
    //     0xc3adf8: bl              #0xc3a664  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc3adfc: tbz             w0, #4, #0xc3ae10
    // 0xc3ae00: ldur            x0, [fp, #-0x10]
    // 0xc3ae04: r1 = false
    //     0xc3ae04: add             x1, NULL, #0x30  ; false
    // 0xc3ae08: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3ae08: stur            w1, [x0, #0x17]
    // 0xc3ae0c: b               #0xc3afd0
    // 0xc3ae10: ldr             x3, [fp, #0x10]
    // 0xc3ae14: ldur            x2, [fp, #-8]
    // 0xc3ae18: ldur            x0, [fp, #-0x10]
    // 0xc3ae1c: r1 = true
    //     0xc3ae1c: add             x1, NULL, #0x20  ; true
    // 0xc3ae20: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3ae20: stur            w1, [x0, #0x17]
    // 0xc3ae24: LoadField: r0 = r2->field_1b
    //     0xc3ae24: ldur            w0, [x2, #0x1b]
    // 0xc3ae28: DecompressPointer r0
    //     0xc3ae28: add             x0, x0, HEAP, lsl #32
    // 0xc3ae2c: mov             x1, x3
    // 0xc3ae30: stur            x0, [fp, #-0x10]
    // 0xc3ae34: r0 = size()
    //     0xc3ae34: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3ae38: LoadField: d0 = r0->field_7
    //     0xc3ae38: ldur            d0, [x0, #7]
    // 0xc3ae3c: ldur            x0, [fp, #-0x10]
    // 0xc3ae40: LoadField: d1 = r0->field_7
    //     0xc3ae40: ldur            d1, [x0, #7]
    // 0xc3ae44: fadd            d2, d1, d0
    // 0xc3ae48: r0 = inline_Allocate_Double()
    //     0xc3ae48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3ae4c: add             x0, x0, #0x10
    //     0xc3ae50: cmp             x1, x0
    //     0xc3ae54: b.ls            #0xc3afec
    //     0xc3ae58: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ae5c: sub             x0, x0, #0xf
    //     0xc3ae60: movz            x1, #0xe15c
    //     0xc3ae64: movk            x1, #0x3, lsl #16
    //     0xc3ae68: stur            x1, [x0, #-1]
    // 0xc3ae6c: dmb             ishst
    // 0xc3ae70: StoreField: r0->field_7 = d2
    //     0xc3ae70: stur            d2, [x0, #7]
    // 0xc3ae74: ldur            x2, [fp, #-8]
    // 0xc3ae78: StoreField: r2->field_1b = r0
    //     0xc3ae78: stur            w0, [x2, #0x1b]
    //     0xc3ae7c: ldurb           w16, [x2, #-1]
    //     0xc3ae80: ldurb           w17, [x0, #-1]
    //     0xc3ae84: and             x16, x17, x16, lsr #2
    //     0xc3ae88: tst             x16, HEAP, lsr #32
    //     0xc3ae8c: b.eq            #0xc3ae94
    //     0xc3ae90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3ae94: LoadField: r0 = r2->field_1f
    //     0xc3ae94: ldur            w0, [x2, #0x1f]
    // 0xc3ae98: DecompressPointer r0
    //     0xc3ae98: add             x0, x0, HEAP, lsl #32
    // 0xc3ae9c: ldr             x1, [fp, #0x10]
    // 0xc3aea0: stur            x0, [fp, #-0x10]
    // 0xc3aea4: r0 = size()
    //     0xc3aea4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3aea8: LoadField: d0 = r0->field_f
    //     0xc3aea8: ldur            d0, [x0, #0xf]
    // 0xc3aeac: ldur            x0, [fp, #-0x10]
    // 0xc3aeb0: LoadField: d1 = r0->field_7
    //     0xc3aeb0: ldur            d1, [x0, #7]
    // 0xc3aeb4: fmax            v2.2d, v1.2d, v0.2d
    // 0xc3aeb8: r0 = inline_Allocate_Double()
    //     0xc3aeb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3aebc: add             x0, x0, #0x10
    //     0xc3aec0: cmp             x1, x0
    //     0xc3aec4: b.ls            #0xc3affc
    //     0xc3aec8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3aecc: sub             x0, x0, #0xf
    //     0xc3aed0: movz            x1, #0xe15c
    //     0xc3aed4: movk            x1, #0x3, lsl #16
    //     0xc3aed8: stur            x1, [x0, #-1]
    // 0xc3aedc: dmb             ishst
    // 0xc3aee0: StoreField: r0->field_7 = d2
    //     0xc3aee0: stur            d2, [x0, #7]
    // 0xc3aee4: ldur            x1, [fp, #-8]
    // 0xc3aee8: StoreField: r1->field_1f = r0
    //     0xc3aee8: stur            w0, [x1, #0x1f]
    //     0xc3aeec: ldurb           w16, [x1, #-1]
    //     0xc3aef0: ldurb           w17, [x0, #-1]
    //     0xc3aef4: and             x16, x17, x16, lsr #2
    //     0xc3aef8: tst             x16, HEAP, lsr #32
    //     0xc3aefc: b.eq            #0xc3af04
    //     0xc3af00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3af04: LoadField: r0 = r1->field_13
    //     0xc3af04: ldur            w0, [x1, #0x13]
    // 0xc3af08: DecompressPointer r0
    //     0xc3af08: add             x0, x0, HEAP, lsl #32
    // 0xc3af0c: ldr             x3, [fp, #0x10]
    // 0xc3af10: cmp             w3, w0
    // 0xc3af14: b.eq            #0xc3afd0
    // 0xc3af18: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc3af18: ldur            w4, [x1, #0x17]
    // 0xc3af1c: DecompressPointer r4
    //     0xc3af1c: add             x4, x4, HEAP, lsl #32
    // 0xc3af20: stur            x4, [fp, #-0x10]
    // 0xc3af24: LoadField: r2 = r4->field_7
    //     0xc3af24: ldur            w2, [x4, #7]
    // 0xc3af28: DecompressPointer r2
    //     0xc3af28: add             x2, x2, HEAP, lsl #32
    // 0xc3af2c: mov             x0, x3
    // 0xc3af30: r1 = Null
    //     0xc3af30: mov             x1, NULL
    // 0xc3af34: cmp             w2, NULL
    // 0xc3af38: b.eq            #0xc3af58
    // 0xc3af3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc3af3c: ldur            w4, [x2, #0x17]
    // 0xc3af40: DecompressPointer r4
    //     0xc3af40: add             x4, x4, HEAP, lsl #32
    // 0xc3af44: r8 = X0
    //     0xc3af44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc3af48: LoadField: r9 = r4->field_7
    //     0xc3af48: ldur            x9, [x4, #7]
    // 0xc3af4c: r3 = Null
    //     0xc3af4c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91920] Null
    //     0xc3af50: ldr             x3, [x3, #0x920]
    // 0xc3af54: blr             x9
    // 0xc3af58: ldur            x0, [fp, #-0x10]
    // 0xc3af5c: LoadField: r1 = r0->field_b
    //     0xc3af5c: ldur            w1, [x0, #0xb]
    // 0xc3af60: LoadField: r2 = r0->field_f
    //     0xc3af60: ldur            w2, [x0, #0xf]
    // 0xc3af64: DecompressPointer r2
    //     0xc3af64: add             x2, x2, HEAP, lsl #32
    // 0xc3af68: LoadField: r3 = r2->field_b
    //     0xc3af68: ldur            w3, [x2, #0xb]
    // 0xc3af6c: r2 = LoadInt32Instr(r1)
    //     0xc3af6c: sbfx            x2, x1, #1, #0x1f
    // 0xc3af70: stur            x2, [fp, #-0x18]
    // 0xc3af74: r1 = LoadInt32Instr(r3)
    //     0xc3af74: sbfx            x1, x3, #1, #0x1f
    // 0xc3af78: cmp             x2, x1
    // 0xc3af7c: b.ne            #0xc3af88
    // 0xc3af80: mov             x1, x0
    // 0xc3af84: r0 = _growToNextCapacity()
    //     0xc3af84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3af88: ldur            x2, [fp, #-0x10]
    // 0xc3af8c: ldur            x3, [fp, #-0x18]
    // 0xc3af90: add             x4, x3, #1
    // 0xc3af94: lsl             x5, x4, #1
    // 0xc3af98: StoreField: r2->field_b = r5
    //     0xc3af98: stur            w5, [x2, #0xb]
    // 0xc3af9c: LoadField: r1 = r2->field_f
    //     0xc3af9c: ldur            w1, [x2, #0xf]
    // 0xc3afa0: DecompressPointer r1
    //     0xc3afa0: add             x1, x1, HEAP, lsl #32
    // 0xc3afa4: ldr             x0, [fp, #0x10]
    // 0xc3afa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3afa8: add             x25, x1, x3, lsl #2
    //     0xc3afac: add             x25, x25, #0xf
    //     0xc3afb0: str             w0, [x25]
    //     0xc3afb4: tbz             w0, #0, #0xc3afd0
    //     0xc3afb8: ldurb           w16, [x1, #-1]
    //     0xc3afbc: ldurb           w17, [x0, #-1]
    //     0xc3afc0: and             x16, x17, x16, lsr #2
    //     0xc3afc4: tst             x16, HEAP, lsr #32
    //     0xc3afc8: b.eq            #0xc3afd0
    //     0xc3afcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3afd0: r0 = Null
    //     0xc3afd0: mov             x0, NULL
    // 0xc3afd4: LeaveFrame
    //     0xc3afd4: mov             SP, fp
    //     0xc3afd8: ldp             fp, lr, [SP], #0x10
    // 0xc3afdc: ret
    //     0xc3afdc: ret             
    // 0xc3afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3afe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3afe4: b               #0xc3ad1c
    // 0xc3afe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3afe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3afec: SaveReg d2
    //     0xc3afec: str             q2, [SP, #-0x10]!
    // 0xc3aff0: r0 = AllocateDouble()
    //     0xc3aff0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3aff4: RestoreReg d2
    //     0xc3aff4: ldr             q2, [SP], #0x10
    // 0xc3aff8: b               #0xc3ae70
    // 0xc3affc: SaveReg d2
    //     0xc3affc: str             q2, [SP, #-0x10]!
    // 0xc3b000: r0 = AllocateDouble()
    //     0xc3b000: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b004: RestoreReg d2
    //     0xc3b004: ldr             q2, [SP], #0x10
    // 0xc3b008: b               #0xc3aee0
  }
  _ _placeChildrenVertically(/* No info */) {
    // ** addr: 0xc3b00c, size: 0x3dc
    // 0xc3b00c: EnterFrame
    //     0xc3b00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b010: mov             fp, SP
    // 0xc3b014: AllocStack(0x30)
    //     0xc3b014: sub             SP, SP, #0x30
    // 0xc3b018: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc3b018: stur            x1, [fp, #-8]
    // 0xc3b01c: CheckStackOverflow
    //     0xc3b01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b020: cmp             SP, x16
    //     0xc3b024: b.ls            #0xc3b398
    // 0xc3b028: r1 = 5
    //     0xc3b028: movz            x1, #0x5
    // 0xc3b02c: r0 = AllocateContext()
    //     0xc3b02c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3b030: mov             x4, x0
    // 0xc3b034: ldur            x3, [fp, #-8]
    // 0xc3b038: stur            x4, [fp, #-0x20]
    // 0xc3b03c: StoreField: r4->field_f = r3
    //     0xc3b03c: stur            w3, [x4, #0xf]
    // 0xc3b040: LoadField: r5 = r3->field_57
    //     0xc3b040: ldur            w5, [x3, #0x57]
    // 0xc3b044: DecompressPointer r5
    //     0xc3b044: add             x5, x5, HEAP, lsl #32
    // 0xc3b048: stur            x5, [fp, #-0x18]
    // 0xc3b04c: cmp             w5, NULL
    // 0xc3b050: b.eq            #0xc3b3a0
    // 0xc3b054: StoreField: r4->field_13 = r5
    //     0xc3b054: stur            w5, [x4, #0x13]
    // 0xc3b058: r0 = 0.000000
    //     0xc3b058: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3b05c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc3b05c: stur            w0, [x4, #0x17]
    // 0xc3b060: StoreField: r4->field_1b = r0
    //     0xc3b060: stur            w0, [x4, #0x1b]
    // 0xc3b064: LoadField: r6 = r5->field_7
    //     0xc3b064: ldur            w6, [x5, #7]
    // 0xc3b068: DecompressPointer r6
    //     0xc3b068: add             x6, x6, HEAP, lsl #32
    // 0xc3b06c: stur            x6, [fp, #-0x10]
    // 0xc3b070: cmp             w6, NULL
    // 0xc3b074: b.eq            #0xc3b3a4
    // 0xc3b078: mov             x0, x6
    // 0xc3b07c: r2 = Null
    //     0xc3b07c: mov             x2, NULL
    // 0xc3b080: r1 = Null
    //     0xc3b080: mov             x1, NULL
    // 0xc3b084: r4 = LoadClassIdInstr(r0)
    //     0xc3b084: ldur            x4, [x0, #-1]
    //     0xc3b088: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b08c: r17 = 6435
    //     0xc3b08c: movz            x17, #0x1923
    // 0xc3b090: cmp             x4, x17
    // 0xc3b094: b.eq            #0xc3b0ac
    // 0xc3b098: r8 = ToolbarItemsParentData
    //     0xc3b098: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3b09c: ldr             x8, [x8, #0x990]
    // 0xc3b0a0: r3 = Null
    //     0xc3b0a0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91930] Null
    //     0xc3b0a4: ldr             x3, [x3, #0x930]
    // 0xc3b0a8: r0 = DefaultTypeTest()
    //     0xc3b0a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3b0ac: ldur            x1, [fp, #-8]
    // 0xc3b0b0: ldur            x2, [fp, #-0x18]
    // 0xc3b0b4: r3 = 0
    //     0xc3b0b4: movz            x3, #0
    // 0xc3b0b8: r0 = _shouldPaintChild()
    //     0xc3b0b8: bl              #0xc3a664  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc3b0bc: tbnz            w0, #4, #0xc3b1d8
    // 0xc3b0c0: ldur            x0, [fp, #-8]
    // 0xc3b0c4: ldur            x2, [fp, #-0x10]
    // 0xc3b0c8: r1 = true
    //     0xc3b0c8: add             x1, NULL, #0x20  ; true
    // 0xc3b0cc: ArrayStore: r2[0] = r1  ; List_4
    //     0xc3b0cc: stur            w1, [x2, #0x17]
    // 0xc3b0d0: LoadField: r1 = r0->field_67
    //     0xc3b0d0: ldur            w1, [x0, #0x67]
    // 0xc3b0d4: DecompressPointer r1
    //     0xc3b0d4: add             x1, x1, HEAP, lsl #32
    // 0xc3b0d8: tbz             w1, #4, #0xc3b1cc
    // 0xc3b0dc: ldur            x3, [fp, #-0x20]
    // 0xc3b0e0: r1 = Instance_Offset
    //     0xc3b0e0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc3b0e4: StoreField: r2->field_7 = r1
    //     0xc3b0e4: stur            w1, [x2, #7]
    // 0xc3b0e8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc3b0e8: ldur            w4, [x3, #0x17]
    // 0xc3b0ec: DecompressPointer r4
    //     0xc3b0ec: add             x4, x4, HEAP, lsl #32
    // 0xc3b0f0: ldur            x1, [fp, #-0x18]
    // 0xc3b0f4: stur            x4, [fp, #-0x28]
    // 0xc3b0f8: r0 = size()
    //     0xc3b0f8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b0fc: LoadField: d0 = r0->field_f
    //     0xc3b0fc: ldur            d0, [x0, #0xf]
    // 0xc3b100: ldur            x0, [fp, #-0x28]
    // 0xc3b104: LoadField: d1 = r0->field_7
    //     0xc3b104: ldur            d1, [x0, #7]
    // 0xc3b108: fadd            d2, d1, d0
    // 0xc3b10c: r0 = inline_Allocate_Double()
    //     0xc3b10c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b110: add             x0, x0, #0x10
    //     0xc3b114: cmp             x1, x0
    //     0xc3b118: b.ls            #0xc3b3a8
    //     0xc3b11c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b120: sub             x0, x0, #0xf
    //     0xc3b124: movz            x1, #0xe15c
    //     0xc3b128: movk            x1, #0x3, lsl #16
    //     0xc3b12c: stur            x1, [x0, #-1]
    // 0xc3b130: dmb             ishst
    // 0xc3b134: StoreField: r0->field_7 = d2
    //     0xc3b134: stur            d2, [x0, #7]
    // 0xc3b138: ldur            x2, [fp, #-0x20]
    // 0xc3b13c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b13c: stur            w0, [x2, #0x17]
    //     0xc3b140: ldurb           w16, [x2, #-1]
    //     0xc3b144: ldurb           w17, [x0, #-1]
    //     0xc3b148: and             x16, x17, x16, lsr #2
    //     0xc3b14c: tst             x16, HEAP, lsr #32
    //     0xc3b150: b.eq            #0xc3b158
    //     0xc3b154: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3b158: LoadField: r0 = r2->field_1b
    //     0xc3b158: ldur            w0, [x2, #0x1b]
    // 0xc3b15c: DecompressPointer r0
    //     0xc3b15c: add             x0, x0, HEAP, lsl #32
    // 0xc3b160: ldur            x1, [fp, #-0x18]
    // 0xc3b164: stur            x0, [fp, #-0x28]
    // 0xc3b168: r0 = size()
    //     0xc3b168: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b16c: LoadField: d0 = r0->field_7
    //     0xc3b16c: ldur            d0, [x0, #7]
    // 0xc3b170: ldur            x0, [fp, #-0x28]
    // 0xc3b174: LoadField: d1 = r0->field_7
    //     0xc3b174: ldur            d1, [x0, #7]
    // 0xc3b178: fmax            v2.2d, v1.2d, v0.2d
    // 0xc3b17c: r0 = inline_Allocate_Double()
    //     0xc3b17c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b180: add             x0, x0, #0x10
    //     0xc3b184: cmp             x1, x0
    //     0xc3b188: b.ls            #0xc3b3b8
    //     0xc3b18c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b190: sub             x0, x0, #0xf
    //     0xc3b194: movz            x1, #0xe15c
    //     0xc3b198: movk            x1, #0x3, lsl #16
    //     0xc3b19c: stur            x1, [x0, #-1]
    // 0xc3b1a0: dmb             ishst
    // 0xc3b1a4: StoreField: r0->field_7 = d2
    //     0xc3b1a4: stur            d2, [x0, #7]
    // 0xc3b1a8: ldur            x3, [fp, #-0x20]
    // 0xc3b1ac: StoreField: r3->field_1b = r0
    //     0xc3b1ac: stur            w0, [x3, #0x1b]
    //     0xc3b1b0: ldurb           w16, [x3, #-1]
    //     0xc3b1b4: ldurb           w17, [x0, #-1]
    //     0xc3b1b8: and             x16, x17, x16, lsr #2
    //     0xc3b1bc: tst             x16, HEAP, lsr #32
    //     0xc3b1c0: b.eq            #0xc3b1c8
    //     0xc3b1c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3b1c8: b               #0xc3b1d0
    // 0xc3b1cc: ldur            x3, [fp, #-0x20]
    // 0xc3b1d0: ldur            x0, [fp, #-0x10]
    // 0xc3b1d4: b               #0xc3b1e8
    // 0xc3b1d8: ldur            x3, [fp, #-0x20]
    // 0xc3b1dc: ldur            x0, [fp, #-0x10]
    // 0xc3b1e0: r1 = false
    //     0xc3b1e0: add             x1, NULL, #0x30  ; false
    // 0xc3b1e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3b1e4: stur            w1, [x0, #0x17]
    // 0xc3b1e8: ldur            x4, [fp, #-8]
    // 0xc3b1ec: r1 = -2
    //     0xc3b1ec: orr             x1, xzr, #0xfffffffffffffffe
    // 0xc3b1f0: StoreField: r3->field_1f = r1
    //     0xc3b1f0: stur            w1, [x3, #0x1f]
    // 0xc3b1f4: mov             x2, x3
    // 0xc3b1f8: r1 = Function '<anonymous closure>':.
    //     0xc3b1f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91940] AnonymousClosure: (0xc3b3e8), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_placeChildrenVertically (0xc3b00c)
    //     0xc3b1fc: ldr             x1, [x1, #0x940]
    // 0xc3b200: r0 = AllocateClosure()
    //     0xc3b200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3b204: ldur            x1, [fp, #-8]
    // 0xc3b208: mov             x2, x0
    // 0xc3b20c: r0 = visitChildren()
    //     0xc3b20c: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc3b210: ldur            x0, [fp, #-8]
    // 0xc3b214: LoadField: r1 = r0->field_67
    //     0xc3b214: ldur            w1, [x0, #0x67]
    // 0xc3b218: DecompressPointer r1
    //     0xc3b218: add             x1, x1, HEAP, lsl #32
    // 0xc3b21c: tbnz            w1, #4, #0xc3b354
    // 0xc3b220: ldur            x0, [fp, #-0x10]
    // 0xc3b224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3b224: ldur            w1, [x0, #0x17]
    // 0xc3b228: DecompressPointer r1
    //     0xc3b228: add             x1, x1, HEAP, lsl #32
    // 0xc3b22c: tbnz            w1, #4, #0xc3b34c
    // 0xc3b230: ldur            x1, [fp, #-0x20]
    // 0xc3b234: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc3b234: ldur            w2, [x1, #0x17]
    // 0xc3b238: DecompressPointer r2
    //     0xc3b238: add             x2, x2, HEAP, lsl #32
    // 0xc3b23c: stur            x2, [fp, #-8]
    // 0xc3b240: r0 = Offset()
    //     0xc3b240: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3b244: StoreField: r0->field_7 = rZR
    //     0xc3b244: stur            xzr, [x0, #7]
    // 0xc3b248: ldur            x1, [fp, #-8]
    // 0xc3b24c: LoadField: d0 = r1->field_7
    //     0xc3b24c: ldur            d0, [x1, #7]
    // 0xc3b250: stur            d0, [fp, #-0x30]
    // 0xc3b254: StoreField: r0->field_f = d0
    //     0xc3b254: stur            d0, [x0, #0xf]
    // 0xc3b258: ldur            x1, [fp, #-0x10]
    // 0xc3b25c: StoreField: r1->field_7 = r0
    //     0xc3b25c: stur            w0, [x1, #7]
    //     0xc3b260: ldurb           w16, [x1, #-1]
    //     0xc3b264: ldurb           w17, [x0, #-1]
    //     0xc3b268: and             x16, x17, x16, lsr #2
    //     0xc3b26c: tst             x16, HEAP, lsr #32
    //     0xc3b270: b.eq            #0xc3b278
    //     0xc3b274: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3b278: ldur            x1, [fp, #-0x18]
    // 0xc3b27c: r0 = size()
    //     0xc3b27c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b280: LoadField: d0 = r0->field_f
    //     0xc3b280: ldur            d0, [x0, #0xf]
    // 0xc3b284: ldur            d1, [fp, #-0x30]
    // 0xc3b288: fadd            d2, d1, d0
    // 0xc3b28c: r0 = inline_Allocate_Double()
    //     0xc3b28c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b290: add             x0, x0, #0x10
    //     0xc3b294: cmp             x1, x0
    //     0xc3b298: b.ls            #0xc3b3c8
    //     0xc3b29c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b2a0: sub             x0, x0, #0xf
    //     0xc3b2a4: movz            x1, #0xe15c
    //     0xc3b2a8: movk            x1, #0x3, lsl #16
    //     0xc3b2ac: stur            x1, [x0, #-1]
    // 0xc3b2b0: dmb             ishst
    // 0xc3b2b4: StoreField: r0->field_7 = d2
    //     0xc3b2b4: stur            d2, [x0, #7]
    // 0xc3b2b8: ldur            x2, [fp, #-0x20]
    // 0xc3b2bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b2bc: stur            w0, [x2, #0x17]
    //     0xc3b2c0: ldurb           w16, [x2, #-1]
    //     0xc3b2c4: ldurb           w17, [x0, #-1]
    //     0xc3b2c8: and             x16, x17, x16, lsr #2
    //     0xc3b2cc: tst             x16, HEAP, lsr #32
    //     0xc3b2d0: b.eq            #0xc3b2d8
    //     0xc3b2d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3b2d8: LoadField: r0 = r2->field_1b
    //     0xc3b2d8: ldur            w0, [x2, #0x1b]
    // 0xc3b2dc: DecompressPointer r0
    //     0xc3b2dc: add             x0, x0, HEAP, lsl #32
    // 0xc3b2e0: ldur            x1, [fp, #-0x18]
    // 0xc3b2e4: stur            x0, [fp, #-8]
    // 0xc3b2e8: r0 = size()
    //     0xc3b2e8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b2ec: LoadField: d0 = r0->field_7
    //     0xc3b2ec: ldur            d0, [x0, #7]
    // 0xc3b2f0: ldur            x0, [fp, #-8]
    // 0xc3b2f4: LoadField: d1 = r0->field_7
    //     0xc3b2f4: ldur            d1, [x0, #7]
    // 0xc3b2f8: fmax            v2.2d, v1.2d, v0.2d
    // 0xc3b2fc: r0 = inline_Allocate_Double()
    //     0xc3b2fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b300: add             x0, x0, #0x10
    //     0xc3b304: cmp             x1, x0
    //     0xc3b308: b.ls            #0xc3b3d8
    //     0xc3b30c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b310: sub             x0, x0, #0xf
    //     0xc3b314: movz            x1, #0xe15c
    //     0xc3b318: movk            x1, #0x3, lsl #16
    //     0xc3b31c: stur            x1, [x0, #-1]
    // 0xc3b320: dmb             ishst
    // 0xc3b324: StoreField: r0->field_7 = d2
    //     0xc3b324: stur            d2, [x0, #7]
    // 0xc3b328: ldur            x1, [fp, #-0x20]
    // 0xc3b32c: StoreField: r1->field_1b = r0
    //     0xc3b32c: stur            w0, [x1, #0x1b]
    //     0xc3b330: ldurb           w16, [x1, #-1]
    //     0xc3b334: ldurb           w17, [x0, #-1]
    //     0xc3b338: and             x16, x17, x16, lsr #2
    //     0xc3b33c: tst             x16, HEAP, lsr #32
    //     0xc3b340: b.eq            #0xc3b348
    //     0xc3b344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3b348: b               #0xc3b358
    // 0xc3b34c: ldur            x1, [fp, #-0x20]
    // 0xc3b350: b               #0xc3b358
    // 0xc3b354: ldur            x1, [fp, #-0x20]
    // 0xc3b358: LoadField: r0 = r1->field_1b
    //     0xc3b358: ldur            w0, [x1, #0x1b]
    // 0xc3b35c: DecompressPointer r0
    //     0xc3b35c: add             x0, x0, HEAP, lsl #32
    // 0xc3b360: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc3b360: ldur            w2, [x1, #0x17]
    // 0xc3b364: DecompressPointer r2
    //     0xc3b364: add             x2, x2, HEAP, lsl #32
    // 0xc3b368: stur            x2, [fp, #-8]
    // 0xc3b36c: LoadField: d0 = r0->field_7
    //     0xc3b36c: ldur            d0, [x0, #7]
    // 0xc3b370: stur            d0, [fp, #-0x30]
    // 0xc3b374: r0 = Size()
    //     0xc3b374: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3b378: ldur            d0, [fp, #-0x30]
    // 0xc3b37c: StoreField: r0->field_7 = d0
    //     0xc3b37c: stur            d0, [x0, #7]
    // 0xc3b380: ldur            x1, [fp, #-8]
    // 0xc3b384: LoadField: d0 = r1->field_7
    //     0xc3b384: ldur            d0, [x1, #7]
    // 0xc3b388: StoreField: r0->field_f = d0
    //     0xc3b388: stur            d0, [x0, #0xf]
    // 0xc3b38c: LeaveFrame
    //     0xc3b38c: mov             SP, fp
    //     0xc3b390: ldp             fp, lr, [SP], #0x10
    // 0xc3b394: ret
    //     0xc3b394: ret             
    // 0xc3b398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b39c: b               #0xc3b028
    // 0xc3b3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3b3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3b3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3b3a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3b3a8: SaveReg d2
    //     0xc3b3a8: str             q2, [SP, #-0x10]!
    // 0xc3b3ac: r0 = AllocateDouble()
    //     0xc3b3ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b3b0: RestoreReg d2
    //     0xc3b3b0: ldr             q2, [SP], #0x10
    // 0xc3b3b4: b               #0xc3b134
    // 0xc3b3b8: SaveReg d2
    //     0xc3b3b8: str             q2, [SP, #-0x10]!
    // 0xc3b3bc: r0 = AllocateDouble()
    //     0xc3b3bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b3c0: RestoreReg d2
    //     0xc3b3c0: ldr             q2, [SP], #0x10
    // 0xc3b3c4: b               #0xc3b1a4
    // 0xc3b3c8: SaveReg d2
    //     0xc3b3c8: str             q2, [SP, #-0x10]!
    // 0xc3b3cc: r0 = AllocateDouble()
    //     0xc3b3cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b3d0: RestoreReg d2
    //     0xc3b3d0: ldr             q2, [SP], #0x10
    // 0xc3b3d4: b               #0xc3b2b4
    // 0xc3b3d8: SaveReg d2
    //     0xc3b3d8: str             q2, [SP, #-0x10]!
    // 0xc3b3dc: r0 = AllocateDouble()
    //     0xc3b3dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b3e0: RestoreReg d2
    //     0xc3b3e0: ldr             q2, [SP], #0x10
    // 0xc3b3e4: b               #0xc3b324
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc3b3e8, size: 0x2ac
    // 0xc3b3e8: EnterFrame
    //     0xc3b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b3ec: mov             fp, SP
    // 0xc3b3f0: AllocStack(0x20)
    //     0xc3b3f0: sub             SP, SP, #0x20
    // 0xc3b3f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc3b3f4: ldr             x0, [fp, #0x18]
    //     0xc3b3f8: ldur            w3, [x0, #0x17]
    //     0xc3b3fc: add             x3, x3, HEAP, lsl #32
    //     0xc3b400: stur            x3, [fp, #-8]
    // 0xc3b404: CheckStackOverflow
    //     0xc3b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b408: cmp             SP, x16
    //     0xc3b40c: b.ls            #0xc3b668
    // 0xc3b410: ldr             x0, [fp, #0x10]
    // 0xc3b414: r2 = Null
    //     0xc3b414: mov             x2, NULL
    // 0xc3b418: r1 = Null
    //     0xc3b418: mov             x1, NULL
    // 0xc3b41c: r4 = LoadClassIdInstr(r0)
    //     0xc3b41c: ldur            x4, [x0, #-1]
    //     0xc3b420: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b424: r17 = -6596
    //     0xc3b424: movn            x17, #0x19c3
    // 0xc3b428: add             x4, x4, x17
    // 0xc3b42c: cmp             x4, #0xa1
    // 0xc3b430: b.ls            #0xc3b444
    // 0xc3b434: r8 = RenderBox
    //     0xc3b434: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3b438: r3 = Null
    //     0xc3b438: add             x3, PP, #0x91, lsl #12  ; [pp+0x91948] Null
    //     0xc3b43c: ldr             x3, [x3, #0x948]
    // 0xc3b440: r0 = RenderBox()
    //     0xc3b440: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3b444: ldr             x3, [fp, #0x10]
    // 0xc3b448: LoadField: r4 = r3->field_7
    //     0xc3b448: ldur            w4, [x3, #7]
    // 0xc3b44c: DecompressPointer r4
    //     0xc3b44c: add             x4, x4, HEAP, lsl #32
    // 0xc3b450: stur            x4, [fp, #-0x10]
    // 0xc3b454: cmp             w4, NULL
    // 0xc3b458: b.eq            #0xc3b670
    // 0xc3b45c: mov             x0, x4
    // 0xc3b460: r2 = Null
    //     0xc3b460: mov             x2, NULL
    // 0xc3b464: r1 = Null
    //     0xc3b464: mov             x1, NULL
    // 0xc3b468: r4 = LoadClassIdInstr(r0)
    //     0xc3b468: ldur            x4, [x0, #-1]
    //     0xc3b46c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b470: r17 = 6435
    //     0xc3b470: movz            x17, #0x1923
    // 0xc3b474: cmp             x4, x17
    // 0xc3b478: b.eq            #0xc3b490
    // 0xc3b47c: r8 = ToolbarItemsParentData
    //     0xc3b47c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc3b480: ldr             x8, [x8, #0x990]
    // 0xc3b484: r3 = Null
    //     0xc3b484: add             x3, PP, #0x91, lsl #12  ; [pp+0x91958] Null
    //     0xc3b488: ldr             x3, [x3, #0x958]
    // 0xc3b48c: r0 = DefaultTypeTest()
    //     0xc3b48c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3b490: ldur            x4, [fp, #-8]
    // 0xc3b494: LoadField: r0 = r4->field_1f
    //     0xc3b494: ldur            w0, [x4, #0x1f]
    // 0xc3b498: DecompressPointer r0
    //     0xc3b498: add             x0, x0, HEAP, lsl #32
    // 0xc3b49c: r1 = LoadInt32Instr(r0)
    //     0xc3b49c: sbfx            x1, x0, #1, #0x1f
    //     0xc3b4a0: tbz             w0, #0, #0xc3b4a8
    //     0xc3b4a4: ldur            x1, [x0, #7]
    // 0xc3b4a8: add             x3, x1, #1
    // 0xc3b4ac: r0 = BoxInt64Instr(r3)
    //     0xc3b4ac: sbfiz           x0, x3, #1, #0x1f
    //     0xc3b4b0: cmp             x3, x0, asr #1
    //     0xc3b4b4: b.eq            #0xc3b4c0
    //     0xc3b4b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3b4bc: stur            x3, [x0, #7]
    // 0xc3b4c0: StoreField: r4->field_1f = r0
    //     0xc3b4c0: stur            w0, [x4, #0x1f]
    //     0xc3b4c4: tbz             w0, #0, #0xc3b4e0
    //     0xc3b4c8: ldurb           w16, [x4, #-1]
    //     0xc3b4cc: ldurb           w17, [x0, #-1]
    //     0xc3b4d0: and             x16, x17, x16, lsr #2
    //     0xc3b4d4: tst             x16, HEAP, lsr #32
    //     0xc3b4d8: b.eq            #0xc3b4e0
    //     0xc3b4dc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3b4e0: LoadField: r0 = r4->field_13
    //     0xc3b4e0: ldur            w0, [x4, #0x13]
    // 0xc3b4e4: DecompressPointer r0
    //     0xc3b4e4: add             x0, x0, HEAP, lsl #32
    // 0xc3b4e8: ldr             x5, [fp, #0x10]
    // 0xc3b4ec: cmp             w5, w0
    // 0xc3b4f0: b.ne            #0xc3b504
    // 0xc3b4f4: r0 = Null
    //     0xc3b4f4: mov             x0, NULL
    // 0xc3b4f8: LeaveFrame
    //     0xc3b4f8: mov             SP, fp
    //     0xc3b4fc: ldp             fp, lr, [SP], #0x10
    // 0xc3b500: ret
    //     0xc3b500: ret             
    // 0xc3b504: LoadField: r1 = r4->field_f
    //     0xc3b504: ldur            w1, [x4, #0xf]
    // 0xc3b508: DecompressPointer r1
    //     0xc3b508: add             x1, x1, HEAP, lsl #32
    // 0xc3b50c: mov             x2, x5
    // 0xc3b510: r0 = _shouldPaintChild()
    //     0xc3b510: bl              #0xc3a664  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_shouldPaintChild
    // 0xc3b514: tbz             w0, #4, #0xc3b534
    // 0xc3b518: ldur            x0, [fp, #-0x10]
    // 0xc3b51c: r1 = false
    //     0xc3b51c: add             x1, NULL, #0x30  ; false
    // 0xc3b520: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3b520: stur            w1, [x0, #0x17]
    // 0xc3b524: r0 = Null
    //     0xc3b524: mov             x0, NULL
    // 0xc3b528: LeaveFrame
    //     0xc3b528: mov             SP, fp
    //     0xc3b52c: ldp             fp, lr, [SP], #0x10
    // 0xc3b530: ret
    //     0xc3b530: ret             
    // 0xc3b534: ldur            x1, [fp, #-8]
    // 0xc3b538: ldur            x0, [fp, #-0x10]
    // 0xc3b53c: r2 = true
    //     0xc3b53c: add             x2, NULL, #0x20  ; true
    // 0xc3b540: ArrayStore: r0[0] = r2  ; List_4
    //     0xc3b540: stur            w2, [x0, #0x17]
    // 0xc3b544: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc3b544: ldur            w2, [x1, #0x17]
    // 0xc3b548: DecompressPointer r2
    //     0xc3b548: add             x2, x2, HEAP, lsl #32
    // 0xc3b54c: stur            x2, [fp, #-0x18]
    // 0xc3b550: r0 = Offset()
    //     0xc3b550: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3b554: StoreField: r0->field_7 = rZR
    //     0xc3b554: stur            xzr, [x0, #7]
    // 0xc3b558: ldur            x1, [fp, #-0x18]
    // 0xc3b55c: LoadField: d0 = r1->field_7
    //     0xc3b55c: ldur            d0, [x1, #7]
    // 0xc3b560: stur            d0, [fp, #-0x20]
    // 0xc3b564: StoreField: r0->field_f = d0
    //     0xc3b564: stur            d0, [x0, #0xf]
    // 0xc3b568: ldur            x1, [fp, #-0x10]
    // 0xc3b56c: StoreField: r1->field_7 = r0
    //     0xc3b56c: stur            w0, [x1, #7]
    //     0xc3b570: ldurb           w16, [x1, #-1]
    //     0xc3b574: ldurb           w17, [x0, #-1]
    //     0xc3b578: and             x16, x17, x16, lsr #2
    //     0xc3b57c: tst             x16, HEAP, lsr #32
    //     0xc3b580: b.eq            #0xc3b588
    //     0xc3b584: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3b588: ldr             x1, [fp, #0x10]
    // 0xc3b58c: r0 = size()
    //     0xc3b58c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b590: LoadField: d0 = r0->field_f
    //     0xc3b590: ldur            d0, [x0, #0xf]
    // 0xc3b594: ldur            d1, [fp, #-0x20]
    // 0xc3b598: fadd            d2, d1, d0
    // 0xc3b59c: r0 = inline_Allocate_Double()
    //     0xc3b59c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b5a0: add             x0, x0, #0x10
    //     0xc3b5a4: cmp             x1, x0
    //     0xc3b5a8: b.ls            #0xc3b674
    //     0xc3b5ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b5b0: sub             x0, x0, #0xf
    //     0xc3b5b4: movz            x1, #0xe15c
    //     0xc3b5b8: movk            x1, #0x3, lsl #16
    //     0xc3b5bc: stur            x1, [x0, #-1]
    // 0xc3b5c0: dmb             ishst
    // 0xc3b5c4: StoreField: r0->field_7 = d2
    //     0xc3b5c4: stur            d2, [x0, #7]
    // 0xc3b5c8: ldur            x2, [fp, #-8]
    // 0xc3b5cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3b5cc: stur            w0, [x2, #0x17]
    //     0xc3b5d0: ldurb           w16, [x2, #-1]
    //     0xc3b5d4: ldurb           w17, [x0, #-1]
    //     0xc3b5d8: and             x16, x17, x16, lsr #2
    //     0xc3b5dc: tst             x16, HEAP, lsr #32
    //     0xc3b5e0: b.eq            #0xc3b5e8
    //     0xc3b5e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3b5e8: LoadField: r0 = r2->field_1b
    //     0xc3b5e8: ldur            w0, [x2, #0x1b]
    // 0xc3b5ec: DecompressPointer r0
    //     0xc3b5ec: add             x0, x0, HEAP, lsl #32
    // 0xc3b5f0: ldr             x1, [fp, #0x10]
    // 0xc3b5f4: stur            x0, [fp, #-0x10]
    // 0xc3b5f8: r0 = size()
    //     0xc3b5f8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b5fc: LoadField: d0 = r0->field_7
    //     0xc3b5fc: ldur            d0, [x0, #7]
    // 0xc3b600: ldur            x1, [fp, #-0x10]
    // 0xc3b604: LoadField: d1 = r1->field_7
    //     0xc3b604: ldur            d1, [x1, #7]
    // 0xc3b608: fmax            v2.2d, v1.2d, v0.2d
    // 0xc3b60c: r0 = inline_Allocate_Double()
    //     0xc3b60c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b610: add             x0, x0, #0x10
    //     0xc3b614: cmp             x1, x0
    //     0xc3b618: b.ls            #0xc3b684
    //     0xc3b61c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3b620: sub             x0, x0, #0xf
    //     0xc3b624: movz            x1, #0xe15c
    //     0xc3b628: movk            x1, #0x3, lsl #16
    //     0xc3b62c: stur            x1, [x0, #-1]
    // 0xc3b630: dmb             ishst
    // 0xc3b634: StoreField: r0->field_7 = d2
    //     0xc3b634: stur            d2, [x0, #7]
    // 0xc3b638: ldur            x1, [fp, #-8]
    // 0xc3b63c: StoreField: r1->field_1b = r0
    //     0xc3b63c: stur            w0, [x1, #0x1b]
    //     0xc3b640: ldurb           w16, [x1, #-1]
    //     0xc3b644: ldurb           w17, [x0, #-1]
    //     0xc3b648: and             x16, x17, x16, lsr #2
    //     0xc3b64c: tst             x16, HEAP, lsr #32
    //     0xc3b650: b.eq            #0xc3b658
    //     0xc3b654: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3b658: r0 = Null
    //     0xc3b658: mov             x0, NULL
    // 0xc3b65c: LeaveFrame
    //     0xc3b65c: mov             SP, fp
    //     0xc3b660: ldp             fp, lr, [SP], #0x10
    // 0xc3b664: ret
    //     0xc3b664: ret             
    // 0xc3b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b66c: b               #0xc3b410
    // 0xc3b670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3b670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3b674: SaveReg d2
    //     0xc3b674: str             q2, [SP, #-0x10]!
    // 0xc3b678: r0 = AllocateDouble()
    //     0xc3b678: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b67c: RestoreReg d2
    //     0xc3b67c: ldr             q2, [SP], #0x10
    // 0xc3b680: b               #0xc3b5c4
    // 0xc3b684: SaveReg d2
    //     0xc3b684: str             q2, [SP, #-0x10]!
    // 0xc3b688: r0 = AllocateDouble()
    //     0xc3b688: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3b68c: RestoreReg d2
    //     0xc3b68c: ldr             q2, [SP], #0x10
    // 0xc3b690: b               #0xc3b634
  }
  _ _layoutChildren(/* No info */) {
    // ** addr: 0xc3b694, size: 0x208
    // 0xc3b694: EnterFrame
    //     0xc3b694: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b698: mov             fp, SP
    // 0xc3b69c: AllocStack(0x28)
    //     0xc3b69c: sub             SP, SP, #0x28
    // 0xc3b6a0: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */)
    //     0xc3b6a0: stur            x1, [fp, #-8]
    // 0xc3b6a4: CheckStackOverflow
    //     0xc3b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b6a8: cmp             SP, x16
    //     0xc3b6ac: b.ls            #0xc3b890
    // 0xc3b6b0: r1 = 4
    //     0xc3b6b0: movz            x1, #0x4
    // 0xc3b6b4: r0 = AllocateContext()
    //     0xc3b6b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc3b6b8: mov             x4, x0
    // 0xc3b6bc: ldur            x3, [fp, #-8]
    // 0xc3b6c0: stur            x4, [fp, #-0x18]
    // 0xc3b6c4: StoreField: r4->field_f = r3
    //     0xc3b6c4: stur            w3, [x4, #0xf]
    // 0xc3b6c8: LoadField: r0 = r3->field_6b
    //     0xc3b6c8: ldur            w0, [x3, #0x6b]
    // 0xc3b6cc: DecompressPointer r0
    //     0xc3b6cc: add             x0, x0, HEAP, lsl #32
    // 0xc3b6d0: tbnz            w0, #4, #0xc3b720
    // 0xc3b6d4: LoadField: r5 = r3->field_27
    //     0xc3b6d4: ldur            w5, [x3, #0x27]
    // 0xc3b6d8: DecompressPointer r5
    //     0xc3b6d8: add             x5, x5, HEAP, lsl #32
    // 0xc3b6dc: stur            x5, [fp, #-0x10]
    // 0xc3b6e0: cmp             w5, NULL
    // 0xc3b6e4: b.eq            #0xc3b854
    // 0xc3b6e8: mov             x0, x5
    // 0xc3b6ec: r2 = Null
    //     0xc3b6ec: mov             x2, NULL
    // 0xc3b6f0: r1 = Null
    //     0xc3b6f0: mov             x1, NULL
    // 0xc3b6f4: r4 = LoadClassIdInstr(r0)
    //     0xc3b6f4: ldur            x4, [x0, #-1]
    //     0xc3b6f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b6fc: sub             x4, x4, #0xfbd
    // 0xc3b700: cmp             x4, #1
    // 0xc3b704: b.ls            #0xc3b718
    // 0xc3b708: r8 = BoxConstraints
    //     0xc3b708: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3b70c: r3 = Null
    //     0xc3b70c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91968] Null
    //     0xc3b710: ldr             x3, [x3, #0x968]
    // 0xc3b714: r0 = BoxConstraints()
    //     0xc3b714: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3b718: ldur            x4, [fp, #-0x10]
    // 0xc3b71c: b               #0xc3b794
    // 0xc3b720: LoadField: r4 = r3->field_27
    //     0xc3b720: ldur            w4, [x3, #0x27]
    // 0xc3b724: DecompressPointer r4
    //     0xc3b724: add             x4, x4, HEAP, lsl #32
    // 0xc3b728: stur            x4, [fp, #-0x10]
    // 0xc3b72c: cmp             w4, NULL
    // 0xc3b730: b.eq            #0xc3b870
    // 0xc3b734: mov             x0, x4
    // 0xc3b738: r2 = Null
    //     0xc3b738: mov             x2, NULL
    // 0xc3b73c: r1 = Null
    //     0xc3b73c: mov             x1, NULL
    // 0xc3b740: r4 = LoadClassIdInstr(r0)
    //     0xc3b740: ldur            x4, [x0, #-1]
    //     0xc3b744: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b748: sub             x4, x4, #0xfbd
    // 0xc3b74c: cmp             x4, #1
    // 0xc3b750: b.ls            #0xc3b764
    // 0xc3b754: r8 = BoxConstraints
    //     0xc3b754: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3b758: r3 = Null
    //     0xc3b758: add             x3, PP, #0x91, lsl #12  ; [pp+0x91978] Null
    //     0xc3b75c: ldr             x3, [x3, #0x978]
    // 0xc3b760: r0 = BoxConstraints()
    //     0xc3b760: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3b764: ldur            x0, [fp, #-0x10]
    // 0xc3b768: LoadField: d0 = r0->field_f
    //     0xc3b768: ldur            d0, [x0, #0xf]
    // 0xc3b76c: stur            d0, [fp, #-0x28]
    // 0xc3b770: r0 = BoxConstraints()
    //     0xc3b770: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc3b774: StoreField: r0->field_7 = rZR
    //     0xc3b774: stur            xzr, [x0, #7]
    // 0xc3b778: ldur            d0, [fp, #-0x28]
    // 0xc3b77c: StoreField: r0->field_f = d0
    //     0xc3b77c: stur            d0, [x0, #0xf]
    // 0xc3b780: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc3b780: stur            xzr, [x0, #0x17]
    // 0xc3b784: d0 = 44.000000
    //     0xc3b784: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0xc3b788: ldr             d0, [x17, #0xb0]
    // 0xc3b78c: StoreField: r0->field_1f = d0
    //     0xc3b78c: stur            d0, [x0, #0x1f]
    // 0xc3b790: mov             x4, x0
    // 0xc3b794: ldur            x0, [fp, #-8]
    // 0xc3b798: ldur            x3, [fp, #-0x18]
    // 0xc3b79c: r2 = 0.000000
    //     0xc3b79c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3b7a0: r1 = -2
    //     0xc3b7a0: orr             x1, xzr, #0xfffffffffffffffe
    // 0xc3b7a4: stur            x4, [fp, #-0x10]
    // 0xc3b7a8: StoreField: r3->field_13 = r4
    //     0xc3b7a8: stur            w4, [x3, #0x13]
    // 0xc3b7ac: ArrayStore: r3[0] = r1  ; List_4
    //     0xc3b7ac: stur            w1, [x3, #0x17]
    // 0xc3b7b0: StoreField: r3->field_1b = r2
    //     0xc3b7b0: stur            w2, [x3, #0x1b]
    // 0xc3b7b4: mov             x2, x3
    // 0xc3b7b8: r1 = Function '<anonymous closure>':.
    //     0xc3b7b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91988] AnonymousClosure: (0xc3b89c), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_layoutChildren (0xc3b694)
    //     0xc3b7bc: ldr             x1, [x1, #0x988]
    // 0xc3b7c0: r0 = AllocateClosure()
    //     0xc3b7c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc3b7c4: ldur            x1, [fp, #-8]
    // 0xc3b7c8: mov             x2, x0
    // 0xc3b7cc: r0 = visitChildren()
    //     0xc3b7cc: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc3b7d0: ldur            x0, [fp, #-8]
    // 0xc3b7d4: LoadField: r1 = r0->field_57
    //     0xc3b7d4: ldur            w1, [x0, #0x57]
    // 0xc3b7d8: DecompressPointer r1
    //     0xc3b7d8: add             x1, x1, HEAP, lsl #32
    // 0xc3b7dc: cmp             w1, NULL
    // 0xc3b7e0: b.eq            #0xc3b898
    // 0xc3b7e4: LoadField: r2 = r0->field_5f
    //     0xc3b7e4: ldur            x2, [x0, #0x5f]
    // 0xc3b7e8: cmn             x2, #1
    // 0xc3b7ec: b.eq            #0xc3b844
    // 0xc3b7f0: LoadField: r3 = r0->field_4f
    //     0xc3b7f0: ldur            x3, [x0, #0x4f]
    // 0xc3b7f4: sub             x4, x3, #2
    // 0xc3b7f8: cmp             x2, x4
    // 0xc3b7fc: b.ne            #0xc3b844
    // 0xc3b800: ldur            x2, [fp, #-0x18]
    // 0xc3b804: ldur            x3, [fp, #-0x10]
    // 0xc3b808: LoadField: r4 = r2->field_1b
    //     0xc3b808: ldur            w4, [x2, #0x1b]
    // 0xc3b80c: DecompressPointer r4
    //     0xc3b80c: add             x4, x4, HEAP, lsl #32
    // 0xc3b810: stur            x4, [fp, #-0x20]
    // 0xc3b814: r0 = size()
    //     0xc3b814: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b818: LoadField: d0 = r0->field_7
    //     0xc3b818: ldur            d0, [x0, #7]
    // 0xc3b81c: ldur            x0, [fp, #-0x20]
    // 0xc3b820: LoadField: d1 = r0->field_7
    //     0xc3b820: ldur            d1, [x0, #7]
    // 0xc3b824: fsub            d2, d1, d0
    // 0xc3b828: ldur            x0, [fp, #-0x10]
    // 0xc3b82c: LoadField: d0 = r0->field_f
    //     0xc3b82c: ldur            d0, [x0, #0xf]
    // 0xc3b830: fcmp            d0, d2
    // 0xc3b834: b.lt            #0xc3b844
    // 0xc3b838: ldur            x0, [fp, #-8]
    // 0xc3b83c: r1 = -1
    //     0xc3b83c: movn            x1, #0
    // 0xc3b840: StoreField: r0->field_5f = r1
    //     0xc3b840: stur            x1, [x0, #0x5f]
    // 0xc3b844: r0 = Null
    //     0xc3b844: mov             x0, NULL
    // 0xc3b848: LeaveFrame
    //     0xc3b848: mov             SP, fp
    //     0xc3b84c: ldp             fp, lr, [SP], #0x10
    // 0xc3b850: ret
    //     0xc3b850: ret             
    // 0xc3b854: r0 = StateError()
    //     0xc3b854: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3b858: mov             x1, x0
    // 0xc3b85c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3b85c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3b860: StoreField: r1->field_b = r0
    //     0xc3b860: stur            w0, [x1, #0xb]
    // 0xc3b864: mov             x0, x1
    // 0xc3b868: r0 = Throw()
    //     0xc3b868: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3b86c: brk             #0
    // 0xc3b870: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3b870: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3b874: r0 = StateError()
    //     0xc3b874: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3b878: mov             x1, x0
    // 0xc3b87c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3b87c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3b880: StoreField: r1->field_b = r0
    //     0xc3b880: stur            w0, [x1, #0xb]
    // 0xc3b884: mov             x0, x1
    // 0xc3b888: r0 = Throw()
    //     0xc3b888: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3b88c: brk             #0
    // 0xc3b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b894: b               #0xc3b6b0
    // 0xc3b898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3b898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc3b89c, size: 0x20c
    // 0xc3b89c: EnterFrame
    //     0xc3b89c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b8a0: mov             fp, SP
    // 0xc3b8a4: AllocStack(0x20)
    //     0xc3b8a4: sub             SP, SP, #0x20
    // 0xc3b8a8: SetupParameters([dynamic _ /* r0 */])
    //     0xc3b8a8: ldr             x0, [fp, #0x18]
    //     0xc3b8ac: ldur            w3, [x0, #0x17]
    //     0xc3b8b0: add             x3, x3, HEAP, lsl #32
    //     0xc3b8b4: stur            x3, [fp, #-8]
    // 0xc3b8b8: CheckStackOverflow
    //     0xc3b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b8bc: cmp             SP, x16
    //     0xc3b8c0: b.ls            #0xc3ba90
    // 0xc3b8c4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc3b8c4: ldur            w0, [x3, #0x17]
    // 0xc3b8c8: DecompressPointer r0
    //     0xc3b8c8: add             x0, x0, HEAP, lsl #32
    // 0xc3b8cc: r1 = LoadInt32Instr(r0)
    //     0xc3b8cc: sbfx            x1, x0, #1, #0x1f
    //     0xc3b8d0: tbz             w0, #0, #0xc3b8d8
    //     0xc3b8d4: ldur            x1, [x0, #7]
    // 0xc3b8d8: add             x2, x1, #1
    // 0xc3b8dc: r0 = BoxInt64Instr(r2)
    //     0xc3b8dc: sbfiz           x0, x2, #1, #0x1f
    //     0xc3b8e0: cmp             x2, x0, asr #1
    //     0xc3b8e4: b.eq            #0xc3b8f0
    //     0xc3b8e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3b8ec: stur            x2, [x0, #7]
    // 0xc3b8f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc3b8f0: stur            w0, [x3, #0x17]
    //     0xc3b8f4: tbz             w0, #0, #0xc3b910
    //     0xc3b8f8: ldurb           w16, [x3, #-1]
    //     0xc3b8fc: ldurb           w17, [x0, #-1]
    //     0xc3b900: and             x16, x17, x16, lsr #2
    //     0xc3b904: tst             x16, HEAP, lsr #32
    //     0xc3b908: b.eq            #0xc3b910
    //     0xc3b90c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3b910: LoadField: r0 = r3->field_f
    //     0xc3b910: ldur            w0, [x3, #0xf]
    // 0xc3b914: DecompressPointer r0
    //     0xc3b914: add             x0, x0, HEAP, lsl #32
    // 0xc3b918: LoadField: r1 = r0->field_5f
    //     0xc3b918: ldur            x1, [x0, #0x5f]
    // 0xc3b91c: cmn             x1, #1
    // 0xc3b920: b.eq            #0xc3b940
    // 0xc3b924: LoadField: r1 = r0->field_6b
    //     0xc3b924: ldur            w1, [x0, #0x6b]
    // 0xc3b928: DecompressPointer r1
    //     0xc3b928: add             x1, x1, HEAP, lsl #32
    // 0xc3b92c: tbz             w1, #4, #0xc3b940
    // 0xc3b930: r0 = Null
    //     0xc3b930: mov             x0, NULL
    // 0xc3b934: LeaveFrame
    //     0xc3b934: mov             SP, fp
    //     0xc3b938: ldp             fp, lr, [SP], #0x10
    // 0xc3b93c: ret
    //     0xc3b93c: ret             
    // 0xc3b940: ldr             x4, [fp, #0x10]
    // 0xc3b944: mov             x0, x4
    // 0xc3b948: r2 = Null
    //     0xc3b948: mov             x2, NULL
    // 0xc3b94c: r1 = Null
    //     0xc3b94c: mov             x1, NULL
    // 0xc3b950: r4 = LoadClassIdInstr(r0)
    //     0xc3b950: ldur            x4, [x0, #-1]
    //     0xc3b954: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b958: r17 = -6596
    //     0xc3b958: movn            x17, #0x19c3
    // 0xc3b95c: add             x4, x4, x17
    // 0xc3b960: cmp             x4, #0xa1
    // 0xc3b964: b.ls            #0xc3b978
    // 0xc3b968: r8 = RenderBox
    //     0xc3b968: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3b96c: r3 = Null
    //     0xc3b96c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91990] Null
    //     0xc3b970: ldr             x3, [x3, #0x990]
    // 0xc3b974: r0 = RenderBox()
    //     0xc3b974: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3b978: ldur            x0, [fp, #-8]
    // 0xc3b97c: LoadField: r2 = r0->field_13
    //     0xc3b97c: ldur            w2, [x0, #0x13]
    // 0xc3b980: DecompressPointer r2
    //     0xc3b980: add             x2, x2, HEAP, lsl #32
    // 0xc3b984: mov             x1, x2
    // 0xc3b988: stur            x2, [fp, #-0x10]
    // 0xc3b98c: r0 = loosen()
    //     0xc3b98c: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc3b990: ldr             x3, [fp, #0x10]
    // 0xc3b994: r1 = LoadClassIdInstr(r3)
    //     0xc3b994: ldur            x1, [x3, #-1]
    //     0xc3b998: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b99c: r16 = true
    //     0xc3b99c: add             x16, NULL, #0x20  ; true
    // 0xc3b9a0: str             x16, [SP]
    // 0xc3b9a4: mov             x2, x0
    // 0xc3b9a8: mov             x0, x1
    // 0xc3b9ac: mov             x1, x3
    // 0xc3b9b0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3b9b0: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3b9b4: ldr             x4, [x4, #0x680]
    // 0xc3b9b8: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc3b9b8: movz            x17, #0x747d
    //     0xc3b9bc: movk            x17, #0x1, lsl #16
    //     0xc3b9c0: add             lr, x0, x17
    //     0xc3b9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b9c8: blr             lr
    // 0xc3b9cc: ldur            x0, [fp, #-8]
    // 0xc3b9d0: LoadField: r2 = r0->field_1b
    //     0xc3b9d0: ldur            w2, [x0, #0x1b]
    // 0xc3b9d4: DecompressPointer r2
    //     0xc3b9d4: add             x2, x2, HEAP, lsl #32
    // 0xc3b9d8: ldr             x1, [fp, #0x10]
    // 0xc3b9dc: stur            x2, [fp, #-0x18]
    // 0xc3b9e0: r0 = size()
    //     0xc3b9e0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3b9e4: LoadField: d0 = r0->field_7
    //     0xc3b9e4: ldur            d0, [x0, #7]
    // 0xc3b9e8: ldur            x1, [fp, #-0x18]
    // 0xc3b9ec: LoadField: d1 = r1->field_7
    //     0xc3b9ec: ldur            d1, [x1, #7]
    // 0xc3b9f0: fadd            d2, d1, d0
    // 0xc3b9f4: r0 = inline_Allocate_Double()
    //     0xc3b9f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3b9f8: add             x0, x0, #0x10
    //     0xc3b9fc: cmp             x1, x0
    //     0xc3ba00: b.ls            #0xc3ba98
    //     0xc3ba04: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ba08: sub             x0, x0, #0xf
    //     0xc3ba0c: movz            x1, #0xe15c
    //     0xc3ba10: movk            x1, #0x3, lsl #16
    //     0xc3ba14: stur            x1, [x0, #-1]
    // 0xc3ba18: dmb             ishst
    // 0xc3ba1c: StoreField: r0->field_7 = d2
    //     0xc3ba1c: stur            d2, [x0, #7]
    // 0xc3ba20: ldur            x1, [fp, #-8]
    // 0xc3ba24: StoreField: r1->field_1b = r0
    //     0xc3ba24: stur            w0, [x1, #0x1b]
    //     0xc3ba28: ldurb           w16, [x1, #-1]
    //     0xc3ba2c: ldurb           w17, [x0, #-1]
    //     0xc3ba30: and             x16, x17, x16, lsr #2
    //     0xc3ba34: tst             x16, HEAP, lsr #32
    //     0xc3ba38: b.eq            #0xc3ba40
    //     0xc3ba3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3ba40: ldur            x2, [fp, #-0x10]
    // 0xc3ba44: LoadField: d0 = r2->field_f
    //     0xc3ba44: ldur            d0, [x2, #0xf]
    // 0xc3ba48: fcmp            d2, d0
    // 0xc3ba4c: b.le            #0xc3ba80
    // 0xc3ba50: LoadField: r2 = r1->field_f
    //     0xc3ba50: ldur            w2, [x1, #0xf]
    // 0xc3ba54: DecompressPointer r2
    //     0xc3ba54: add             x2, x2, HEAP, lsl #32
    // 0xc3ba58: LoadField: r3 = r2->field_5f
    //     0xc3ba58: ldur            x3, [x2, #0x5f]
    // 0xc3ba5c: cmn             x3, #1
    // 0xc3ba60: b.ne            #0xc3ba80
    // 0xc3ba64: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc3ba64: ldur            w3, [x1, #0x17]
    // 0xc3ba68: DecompressPointer r3
    //     0xc3ba68: add             x3, x3, HEAP, lsl #32
    // 0xc3ba6c: r1 = LoadInt32Instr(r3)
    //     0xc3ba6c: sbfx            x1, x3, #1, #0x1f
    //     0xc3ba70: tbz             w3, #0, #0xc3ba78
    //     0xc3ba74: ldur            x1, [x3, #7]
    // 0xc3ba78: sub             x3, x1, #1
    // 0xc3ba7c: StoreField: r2->field_5f = r3
    //     0xc3ba7c: stur            x3, [x2, #0x5f]
    // 0xc3ba80: r0 = Null
    //     0xc3ba80: mov             x0, NULL
    // 0xc3ba84: LeaveFrame
    //     0xc3ba84: mov             SP, fp
    //     0xc3ba88: ldp             fp, lr, [SP], #0x10
    // 0xc3ba8c: ret
    //     0xc3ba8c: ret             
    // 0xc3ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba94: b               #0xc3b8c4
    // 0xc3ba98: SaveReg d2
    //     0xc3ba98: str             q2, [SP, #-0x10]!
    // 0xc3ba9c: r0 = AllocateDouble()
    //     0xc3ba9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3baa0: RestoreReg d2
    //     0xc3baa0: ldr             q2, [SP], #0x10
    // 0xc3baa4: b               #0xc3ba1c
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc5849c, size: 0x68
    // 0xc5849c: EnterFrame
    //     0xc5849c: stp             fp, lr, [SP, #-0x10]!
    //     0xc584a0: mov             fp, SP
    // 0xc584a4: AllocStack(0x10)
    //     0xc584a4: sub             SP, SP, #0x10
    // 0xc584a8: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc584a8: stur            x1, [fp, #-8]
    //     0xc584ac: stur            x2, [fp, #-0x10]
    // 0xc584b0: CheckStackOverflow
    //     0xc584b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc584b4: cmp             SP, x16
    //     0xc584b8: b.ls            #0xc584fc
    // 0xc584bc: r1 = 1
    //     0xc584bc: movz            x1, #0x1
    // 0xc584c0: r0 = AllocateContext()
    //     0xc584c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc584c4: mov             x1, x0
    // 0xc584c8: ldur            x0, [fp, #-0x10]
    // 0xc584cc: StoreField: r1->field_f = r0
    //     0xc584cc: stur            w0, [x1, #0xf]
    // 0xc584d0: mov             x2, x1
    // 0xc584d4: r1 = Function '<anonymous closure>':.
    //     0xc584d4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91810] AnonymousClosure: (0xc58504), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::visitChildrenForSemantics (0xc5849c)
    //     0xc584d8: ldr             x1, [x1, #0x810]
    // 0xc584dc: r0 = AllocateClosure()
    //     0xc584dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc584e0: ldur            x1, [fp, #-8]
    // 0xc584e4: mov             x2, x0
    // 0xc584e8: r0 = visitChildren()
    //     0xc584e8: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc584ec: r0 = Null
    //     0xc584ec: mov             x0, NULL
    // 0xc584f0: LeaveFrame
    //     0xc584f0: mov             SP, fp
    //     0xc584f4: ldp             fp, lr, [SP], #0x10
    // 0xc584f8: ret
    //     0xc584f8: ret             
    // 0xc584fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc584fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58500: b               #0xc584bc
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc58504, size: 0xf8
    // 0xc58504: EnterFrame
    //     0xc58504: stp             fp, lr, [SP, #-0x10]!
    //     0xc58508: mov             fp, SP
    // 0xc5850c: AllocStack(0x20)
    //     0xc5850c: sub             SP, SP, #0x20
    // 0xc58510: SetupParameters([dynamic _ /* r0 */])
    //     0xc58510: ldr             x0, [fp, #0x18]
    //     0xc58514: ldur            w3, [x0, #0x17]
    //     0xc58518: add             x3, x3, HEAP, lsl #32
    //     0xc5851c: stur            x3, [fp, #-8]
    // 0xc58520: CheckStackOverflow
    //     0xc58520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58524: cmp             SP, x16
    //     0xc58528: b.ls            #0xc585f0
    // 0xc5852c: ldr             x0, [fp, #0x10]
    // 0xc58530: r2 = Null
    //     0xc58530: mov             x2, NULL
    // 0xc58534: r1 = Null
    //     0xc58534: mov             x1, NULL
    // 0xc58538: r4 = LoadClassIdInstr(r0)
    //     0xc58538: ldur            x4, [x0, #-1]
    //     0xc5853c: ubfx            x4, x4, #0xc, #0x14
    // 0xc58540: r17 = -6596
    //     0xc58540: movn            x17, #0x19c3
    // 0xc58544: add             x4, x4, x17
    // 0xc58548: cmp             x4, #0xa1
    // 0xc5854c: b.ls            #0xc58560
    // 0xc58550: r8 = RenderBox
    //     0xc58550: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc58554: r3 = Null
    //     0xc58554: add             x3, PP, #0x91, lsl #12  ; [pp+0x91818] Null
    //     0xc58558: ldr             x3, [x3, #0x818]
    // 0xc5855c: r0 = RenderBox()
    //     0xc5855c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc58560: ldr             x3, [fp, #0x10]
    // 0xc58564: LoadField: r4 = r3->field_7
    //     0xc58564: ldur            w4, [x3, #7]
    // 0xc58568: DecompressPointer r4
    //     0xc58568: add             x4, x4, HEAP, lsl #32
    // 0xc5856c: stur            x4, [fp, #-0x10]
    // 0xc58570: cmp             w4, NULL
    // 0xc58574: b.eq            #0xc585f8
    // 0xc58578: mov             x0, x4
    // 0xc5857c: r2 = Null
    //     0xc5857c: mov             x2, NULL
    // 0xc58580: r1 = Null
    //     0xc58580: mov             x1, NULL
    // 0xc58584: r4 = LoadClassIdInstr(r0)
    //     0xc58584: ldur            x4, [x0, #-1]
    //     0xc58588: ubfx            x4, x4, #0xc, #0x14
    // 0xc5858c: r17 = 6435
    //     0xc5858c: movz            x17, #0x1923
    // 0xc58590: cmp             x4, x17
    // 0xc58594: b.eq            #0xc585ac
    // 0xc58598: r8 = ToolbarItemsParentData
    //     0xc58598: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc5859c: ldr             x8, [x8, #0x990]
    // 0xc585a0: r3 = Null
    //     0xc585a0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91828] Null
    //     0xc585a4: ldr             x3, [x3, #0x828]
    // 0xc585a8: r0 = DefaultTypeTest()
    //     0xc585a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc585ac: ldur            x0, [fp, #-0x10]
    // 0xc585b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc585b0: ldur            w1, [x0, #0x17]
    // 0xc585b4: DecompressPointer r1
    //     0xc585b4: add             x1, x1, HEAP, lsl #32
    // 0xc585b8: tbnz            w1, #4, #0xc585e0
    // 0xc585bc: ldur            x0, [fp, #-8]
    // 0xc585c0: LoadField: r1 = r0->field_f
    //     0xc585c0: ldur            w1, [x0, #0xf]
    // 0xc585c4: DecompressPointer r1
    //     0xc585c4: add             x1, x1, HEAP, lsl #32
    // 0xc585c8: ldr             x16, [fp, #0x10]
    // 0xc585cc: stp             x16, x1, [SP]
    // 0xc585d0: mov             x0, x1
    // 0xc585d4: ClosureCall
    //     0xc585d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc585d8: ldur            x2, [x0, #0x1f]
    //     0xc585dc: blr             x2
    // 0xc585e0: r0 = Null
    //     0xc585e0: mov             x0, NULL
    // 0xc585e4: LeaveFrame
    //     0xc585e4: mov             SP, fp
    //     0xc585e8: ldp             fp, lr, [SP], #0x10
    // 0xc585ec: ret
    //     0xc585ec: ret             
    // 0xc585f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc585f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc585f4: b               #0xc5852c
    // 0xc585f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc585f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b280, size: 0xc0
    // 0xc5b280: EnterFrame
    //     0xc5b280: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b284: mov             fp, SP
    // 0xc5b288: AllocStack(0x8)
    //     0xc5b288: sub             SP, SP, #8
    // 0xc5b28c: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b28c: mov             x0, x2
    //     0xc5b290: mov             x4, x1
    //     0xc5b294: mov             x3, x2
    //     0xc5b298: stur            x2, [fp, #-8]
    // 0xc5b29c: r2 = Null
    //     0xc5b29c: mov             x2, NULL
    // 0xc5b2a0: r1 = Null
    //     0xc5b2a0: mov             x1, NULL
    // 0xc5b2a4: r4 = 60
    //     0xc5b2a4: movz            x4, #0x3c
    // 0xc5b2a8: branchIfSmi(r0, 0xc5b2b4)
    //     0xc5b2a8: tbz             w0, #0, #0xc5b2b4
    // 0xc5b2ac: r4 = LoadClassIdInstr(r0)
    //     0xc5b2ac: ldur            x4, [x0, #-1]
    //     0xc5b2b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b2b4: r17 = -6596
    //     0xc5b2b4: movn            x17, #0x19c3
    // 0xc5b2b8: add             x4, x4, x17
    // 0xc5b2bc: cmp             x4, #0xa1
    // 0xc5b2c0: b.ls            #0xc5b2d4
    // 0xc5b2c4: r8 = RenderBox
    //     0xc5b2c4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b2c8: r3 = Null
    //     0xc5b2c8: add             x3, PP, #0x91, lsl #12  ; [pp+0x91848] Null
    //     0xc5b2cc: ldr             x3, [x3, #0x848]
    // 0xc5b2d0: r0 = RenderBox()
    //     0xc5b2d0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b2d4: ldur            x0, [fp, #-8]
    // 0xc5b2d8: LoadField: r1 = r0->field_7
    //     0xc5b2d8: ldur            w1, [x0, #7]
    // 0xc5b2dc: DecompressPointer r1
    //     0xc5b2dc: add             x1, x1, HEAP, lsl #32
    // 0xc5b2e0: r2 = LoadClassIdInstr(r1)
    //     0xc5b2e0: ldur            x2, [x1, #-1]
    //     0xc5b2e4: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b2e8: r17 = 6435
    //     0xc5b2e8: movz            x17, #0x1923
    // 0xc5b2ec: cmp             x2, x17
    // 0xc5b2f0: b.eq            #0xc5b330
    // 0xc5b2f4: r1 = <RenderBox>
    //     0xc5b2f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b2f8: ldr             x1, [x1, #0x5e8]
    // 0xc5b2fc: r0 = ToolbarItemsParentData()
    //     0xc5b2fc: bl              #0xc5ae14  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0xc5b300: r1 = false
    //     0xc5b300: add             x1, NULL, #0x30  ; false
    // 0xc5b304: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5b304: stur            w1, [x0, #0x17]
    // 0xc5b308: r1 = Instance_Offset
    //     0xc5b308: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b30c: StoreField: r0->field_7 = r1
    //     0xc5b30c: stur            w1, [x0, #7]
    // 0xc5b310: ldur            x1, [fp, #-8]
    // 0xc5b314: StoreField: r1->field_7 = r0
    //     0xc5b314: stur            w0, [x1, #7]
    //     0xc5b318: ldurb           w16, [x1, #-1]
    //     0xc5b31c: ldurb           w17, [x0, #-1]
    //     0xc5b320: and             x16, x17, x16, lsr #2
    //     0xc5b324: tst             x16, HEAP, lsr #32
    //     0xc5b328: b.eq            #0xc5b330
    //     0xc5b32c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b330: r0 = Null
    //     0xc5b330: mov             x0, NULL
    // 0xc5b334: LeaveFrame
    //     0xc5b334: mov             SP, fp
    //     0xc5b338: ldp             fp, lr, [SP], #0x10
    // 0xc5b33c: ret
    //     0xc5b33c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7ef20, size: 0x74
    // 0xc7ef20: EnterFrame
    //     0xc7ef20: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ef24: mov             fp, SP
    // 0xc7ef28: AllocStack(0x18)
    //     0xc7ef28: sub             SP, SP, #0x18
    // 0xc7ef2c: SetupParameters(_RenderTextSelectionToolbarItemsLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7ef2c: stur            x1, [fp, #-8]
    //     0xc7ef30: stur            x2, [fp, #-0x10]
    //     0xc7ef34: stur            x3, [fp, #-0x18]
    // 0xc7ef38: CheckStackOverflow
    //     0xc7ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ef3c: cmp             SP, x16
    //     0xc7ef40: b.ls            #0xc7ef8c
    // 0xc7ef44: r1 = 2
    //     0xc7ef44: movz            x1, #0x2
    // 0xc7ef48: r0 = AllocateContext()
    //     0xc7ef48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc7ef4c: mov             x1, x0
    // 0xc7ef50: ldur            x0, [fp, #-0x10]
    // 0xc7ef54: StoreField: r1->field_f = r0
    //     0xc7ef54: stur            w0, [x1, #0xf]
    // 0xc7ef58: ldur            x0, [fp, #-0x18]
    // 0xc7ef5c: StoreField: r1->field_13 = r0
    //     0xc7ef5c: stur            w0, [x1, #0x13]
    // 0xc7ef60: mov             x2, x1
    // 0xc7ef64: r1 = Function '<anonymous closure>':.
    //     0xc7ef64: add             x1, PP, #0x91, lsl #12  ; [pp+0x91858] AnonymousClosure: (0xc7ef94), in [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::paint (0xc7ef20)
    //     0xc7ef68: ldr             x1, [x1, #0x858]
    // 0xc7ef6c: r0 = AllocateClosure()
    //     0xc7ef6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7ef70: ldur            x1, [fp, #-8]
    // 0xc7ef74: mov             x2, x0
    // 0xc7ef78: r0 = visitChildren()
    //     0xc7ef78: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc7ef7c: r0 = Null
    //     0xc7ef7c: mov             x0, NULL
    // 0xc7ef80: LeaveFrame
    //     0xc7ef80: mov             SP, fp
    //     0xc7ef84: ldp             fp, lr, [SP], #0x10
    // 0xc7ef88: ret
    //     0xc7ef88: ret             
    // 0xc7ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ef8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ef90: b               #0xc7ef44
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc7ef94, size: 0x120
    // 0xc7ef94: EnterFrame
    //     0xc7ef94: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ef98: mov             fp, SP
    // 0xc7ef9c: AllocStack(0x18)
    //     0xc7ef9c: sub             SP, SP, #0x18
    // 0xc7efa0: SetupParameters([dynamic _ /* r0 */])
    //     0xc7efa0: ldr             x0, [fp, #0x18]
    //     0xc7efa4: ldur            w3, [x0, #0x17]
    //     0xc7efa8: add             x3, x3, HEAP, lsl #32
    //     0xc7efac: stur            x3, [fp, #-8]
    // 0xc7efb0: CheckStackOverflow
    //     0xc7efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7efb4: cmp             SP, x16
    //     0xc7efb8: b.ls            #0xc7f0a8
    // 0xc7efbc: ldr             x0, [fp, #0x10]
    // 0xc7efc0: r2 = Null
    //     0xc7efc0: mov             x2, NULL
    // 0xc7efc4: r1 = Null
    //     0xc7efc4: mov             x1, NULL
    // 0xc7efc8: r4 = LoadClassIdInstr(r0)
    //     0xc7efc8: ldur            x4, [x0, #-1]
    //     0xc7efcc: ubfx            x4, x4, #0xc, #0x14
    // 0xc7efd0: r17 = -6596
    //     0xc7efd0: movn            x17, #0x19c3
    // 0xc7efd4: add             x4, x4, x17
    // 0xc7efd8: cmp             x4, #0xa1
    // 0xc7efdc: b.ls            #0xc7eff0
    // 0xc7efe0: r8 = RenderBox
    //     0xc7efe0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc7efe4: r3 = Null
    //     0xc7efe4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91860] Null
    //     0xc7efe8: ldr             x3, [x3, #0x860]
    // 0xc7efec: r0 = RenderBox()
    //     0xc7efec: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc7eff0: ldr             x3, [fp, #0x10]
    // 0xc7eff4: LoadField: r4 = r3->field_7
    //     0xc7eff4: ldur            w4, [x3, #7]
    // 0xc7eff8: DecompressPointer r4
    //     0xc7eff8: add             x4, x4, HEAP, lsl #32
    // 0xc7effc: stur            x4, [fp, #-0x10]
    // 0xc7f000: cmp             w4, NULL
    // 0xc7f004: b.eq            #0xc7f0b0
    // 0xc7f008: mov             x0, x4
    // 0xc7f00c: r2 = Null
    //     0xc7f00c: mov             x2, NULL
    // 0xc7f010: r1 = Null
    //     0xc7f010: mov             x1, NULL
    // 0xc7f014: r4 = LoadClassIdInstr(r0)
    //     0xc7f014: ldur            x4, [x0, #-1]
    //     0xc7f018: ubfx            x4, x4, #0xc, #0x14
    // 0xc7f01c: r17 = 6435
    //     0xc7f01c: movz            x17, #0x1923
    // 0xc7f020: cmp             x4, x17
    // 0xc7f024: b.eq            #0xc7f03c
    // 0xc7f028: r8 = ToolbarItemsParentData
    //     0xc7f028: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc7f02c: ldr             x8, [x8, #0x990]
    // 0xc7f030: r3 = Null
    //     0xc7f030: add             x3, PP, #0x91, lsl #12  ; [pp+0x91870] Null
    //     0xc7f034: ldr             x3, [x3, #0x870]
    // 0xc7f038: r0 = DefaultTypeTest()
    //     0xc7f038: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc7f03c: ldur            x0, [fp, #-0x10]
    // 0xc7f040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7f040: ldur            w1, [x0, #0x17]
    // 0xc7f044: DecompressPointer r1
    //     0xc7f044: add             x1, x1, HEAP, lsl #32
    // 0xc7f048: tbz             w1, #4, #0xc7f05c
    // 0xc7f04c: r0 = Null
    //     0xc7f04c: mov             x0, NULL
    // 0xc7f050: LeaveFrame
    //     0xc7f050: mov             SP, fp
    //     0xc7f054: ldp             fp, lr, [SP], #0x10
    // 0xc7f058: ret
    //     0xc7f058: ret             
    // 0xc7f05c: ldur            x1, [fp, #-8]
    // 0xc7f060: LoadField: r3 = r1->field_f
    //     0xc7f060: ldur            w3, [x1, #0xf]
    // 0xc7f064: DecompressPointer r3
    //     0xc7f064: add             x3, x3, HEAP, lsl #32
    // 0xc7f068: stur            x3, [fp, #-0x18]
    // 0xc7f06c: LoadField: r2 = r0->field_7
    //     0xc7f06c: ldur            w2, [x0, #7]
    // 0xc7f070: DecompressPointer r2
    //     0xc7f070: add             x2, x2, HEAP, lsl #32
    // 0xc7f074: LoadField: r0 = r1->field_13
    //     0xc7f074: ldur            w0, [x1, #0x13]
    // 0xc7f078: DecompressPointer r0
    //     0xc7f078: add             x0, x0, HEAP, lsl #32
    // 0xc7f07c: mov             x1, x2
    // 0xc7f080: mov             x2, x0
    // 0xc7f084: r0 = +()
    //     0xc7f084: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7f088: ldur            x1, [fp, #-0x18]
    // 0xc7f08c: ldr             x2, [fp, #0x10]
    // 0xc7f090: mov             x3, x0
    // 0xc7f094: r0 = paintChild()
    //     0xc7f094: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc7f098: r0 = Null
    //     0xc7f098: mov             x0, NULL
    // 0xc7f09c: LeaveFrame
    //     0xc7f09c: mov             SP, fp
    //     0xc7f0a0: ldp             fp, lr, [SP], #0x10
    // 0xc7f0a4: ret
    //     0xc7f0a4: ret             
    // 0xc7f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f0ac: b               #0xc7efbc
    // 0xc7f0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderTextSelectionToolbarItemsLayout(/* No info */) {
    // ** addr: 0x15fcc14, size: 0x98
    // 0x15fcc14: EnterFrame
    //     0x15fcc14: stp             fp, lr, [SP, #-0x10]!
    //     0x15fcc18: mov             fp, SP
    // 0x15fcc1c: AllocStack(0x8)
    //     0x15fcc1c: sub             SP, SP, #8
    // 0x15fcc20: r0 = -1
    //     0x15fcc20: movn            x0, #0
    // 0x15fcc24: mov             x4, x1
    // 0x15fcc28: stur            x1, [fp, #-8]
    // 0x15fcc2c: mov             x1, x5
    // 0x15fcc30: CheckStackOverflow
    //     0x15fcc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcc34: cmp             SP, x16
    //     0x15fcc38: b.ls            #0x15fcca4
    // 0x15fcc3c: StoreField: r4->field_5f = r0
    //     0x15fcc3c: stur            x0, [x4, #0x5f]
    // 0x15fcc40: StoreField: r4->field_67 = r2
    //     0x15fcc40: stur            w2, [x4, #0x67]
    // 0x15fcc44: StoreField: r4->field_6b = r3
    //     0x15fcc44: stur            w3, [x4, #0x6b]
    // 0x15fcc48: mov             x0, x1
    // 0x15fcc4c: StoreField: r4->field_6f = r0
    //     0x15fcc4c: stur            w0, [x4, #0x6f]
    //     0x15fcc50: ldurb           w16, [x4, #-1]
    //     0x15fcc54: ldurb           w17, [x0, #-1]
    //     0x15fcc58: and             x16, x17, x16, lsr #2
    //     0x15fcc5c: tst             x16, HEAP, lsr #32
    //     0x15fcc60: b.eq            #0x15fcc68
    //     0x15fcc64: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15fcc68: StoreField: r4->field_4f = rZR
    //     0x15fcc68: stur            xzr, [x4, #0x4f]
    // 0x15fcc6c: r0 = _LayoutCacheStorage()
    //     0x15fcc6c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fcc70: ldur            x1, [fp, #-8]
    // 0x15fcc74: StoreField: r1->field_47 = r0
    //     0x15fcc74: stur            w0, [x1, #0x47]
    //     0x15fcc78: ldurb           w16, [x1, #-1]
    //     0x15fcc7c: ldurb           w17, [x0, #-1]
    //     0x15fcc80: and             x16, x17, x16, lsr #2
    //     0x15fcc84: tst             x16, HEAP, lsr #32
    //     0x15fcc88: b.eq            #0x15fcc90
    //     0x15fcc8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fcc90: r0 = RenderObject()
    //     0x15fcc90: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fcc94: r0 = Null
    //     0x15fcc94: mov             x0, NULL
    // 0x15fcc98: LeaveFrame
    //     0x15fcc98: mov             SP, fp
    //     0x15fcc9c: ldp             fp, lr, [SP], #0x10
    // 0x15fcca0: ret
    //     0x15fcca0: ret             
    // 0x15fcca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcca8: b               #0x15fcc3c
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x16583c4, size: 0x54
    // 0x16583c4: EnterFrame
    //     0x16583c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16583c8: mov             fp, SP
    // 0x16583cc: CheckStackOverflow
    //     0x16583cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16583d0: cmp             SP, x16
    //     0x16583d4: b.ls            #0x1658410
    // 0x16583d8: LoadField: r0 = r1->field_6b
    //     0x16583d8: ldur            w0, [x1, #0x6b]
    // 0x16583dc: DecompressPointer r0
    //     0x16583dc: add             x0, x0, HEAP, lsl #32
    // 0x16583e0: cmp             w2, w0
    // 0x16583e4: b.ne            #0x16583f8
    // 0x16583e8: r0 = Null
    //     0x16583e8: mov             x0, NULL
    // 0x16583ec: LeaveFrame
    //     0x16583ec: mov             SP, fp
    //     0x16583f0: ldp             fp, lr, [SP], #0x10
    // 0x16583f4: ret
    //     0x16583f4: ret             
    // 0x16583f8: StoreField: r1->field_6b = r2
    //     0x16583f8: stur            w2, [x1, #0x6b]
    // 0x16583fc: r0 = markNeedsLayout()
    //     0x16583fc: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658400: r0 = Null
    //     0x1658400: mov             x0, NULL
    // 0x1658404: LeaveFrame
    //     0x1658404: mov             SP, fp
    //     0x1658408: ldp             fp, lr, [SP], #0x10
    // 0x165840c: ret
    //     0x165840c: ret             
    // 0x1658410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658414: b               #0x16583d8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1658418, size: 0x70
    // 0x1658418: EnterFrame
    //     0x1658418: stp             fp, lr, [SP, #-0x10]!
    //     0x165841c: mov             fp, SP
    // 0x1658420: mov             x0, x2
    // 0x1658424: CheckStackOverflow
    //     0x1658424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658428: cmp             SP, x16
    //     0x165842c: b.ls            #0x1658480
    // 0x1658430: LoadField: r2 = r1->field_6f
    //     0x1658430: ldur            w2, [x1, #0x6f]
    // 0x1658434: DecompressPointer r2
    //     0x1658434: add             x2, x2, HEAP, lsl #32
    // 0x1658438: cmp             w0, w2
    // 0x165843c: b.ne            #0x1658450
    // 0x1658440: r0 = Null
    //     0x1658440: mov             x0, NULL
    // 0x1658444: LeaveFrame
    //     0x1658444: mov             SP, fp
    //     0x1658448: ldp             fp, lr, [SP], #0x10
    // 0x165844c: ret
    //     0x165844c: ret             
    // 0x1658450: StoreField: r1->field_6f = r0
    //     0x1658450: stur            w0, [x1, #0x6f]
    //     0x1658454: ldurb           w16, [x1, #-1]
    //     0x1658458: ldurb           w17, [x0, #-1]
    //     0x165845c: and             x16, x17, x16, lsr #2
    //     0x1658460: tst             x16, HEAP, lsr #32
    //     0x1658464: b.eq            #0x165846c
    //     0x1658468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165846c: r0 = markNeedsLayout()
    //     0x165846c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658470: r0 = Null
    //     0x1658470: mov             x0, NULL
    // 0x1658474: LeaveFrame
    //     0x1658474: mov             SP, fp
    //     0x1658478: ldp             fp, lr, [SP], #0x10
    // 0x165847c: ret
    //     0x165847c: ret             
    // 0x1658480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1658484: b               #0x1658430
  }
  set _ isAbove=(/* No info */) {
    // ** addr: 0x1658488, size: 0x54
    // 0x1658488: EnterFrame
    //     0x1658488: stp             fp, lr, [SP, #-0x10]!
    //     0x165848c: mov             fp, SP
    // 0x1658490: CheckStackOverflow
    //     0x1658490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658494: cmp             SP, x16
    //     0x1658498: b.ls            #0x16584d4
    // 0x165849c: LoadField: r0 = r1->field_67
    //     0x165849c: ldur            w0, [x1, #0x67]
    // 0x16584a0: DecompressPointer r0
    //     0x16584a0: add             x0, x0, HEAP, lsl #32
    // 0x16584a4: cmp             w2, w0
    // 0x16584a8: b.ne            #0x16584bc
    // 0x16584ac: r0 = Null
    //     0x16584ac: mov             x0, NULL
    // 0x16584b0: LeaveFrame
    //     0x16584b0: mov             SP, fp
    //     0x16584b4: ldp             fp, lr, [SP], #0x10
    // 0x16584b8: ret
    //     0x16584b8: ret             
    // 0x16584bc: StoreField: r1->field_67 = r2
    //     0x16584bc: stur            w2, [x1, #0x67]
    // 0x16584c0: r0 = markNeedsLayout()
    //     0x16584c0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16584c4: r0 = Null
    //     0x16584c4: mov             x0, NULL
    // 0x16584c8: LeaveFrame
    //     0x16584c8: mov             SP, fp
    //     0x16584cc: ldp             fp, lr, [SP], #0x10
    // 0x16584d0: ret
    //     0x16584d0: ret             
    // 0x16584d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16584d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16584d8: b               #0x165849c
  }
}

// class id: 6738, size: 0x60, field offset: 0x54
class _TextSelectionToolbarTrailingEdgeAlignRenderBox extends RenderProxyBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1d1dc, size: 0xf0
    // 0xc1d1dc: EnterFrame
    //     0xc1d1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d1e0: mov             fp, SP
    // 0xc1d1e4: AllocStack(0x28)
    //     0xc1d1e4: sub             SP, SP, #0x28
    // 0xc1d1e8: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc1d1e8: mov             x0, x1
    //     0xc1d1ec: stur            x1, [fp, #-8]
    //     0xc1d1f0: mov             x1, x2
    //     0xc1d1f4: mov             x5, x3
    //     0xc1d1f8: stur            x2, [fp, #-0x10]
    //     0xc1d1fc: stur            x3, [fp, #-0x18]
    // 0xc1d200: CheckStackOverflow
    //     0xc1d200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d204: cmp             SP, x16
    //     0xc1d208: b.ls            #0xc1d2bc
    // 0xc1d20c: r1 = 1
    //     0xc1d20c: movz            x1, #0x1
    // 0xc1d210: r0 = AllocateContext()
    //     0xc1d210: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1d214: mov             x3, x0
    // 0xc1d218: ldur            x0, [fp, #-8]
    // 0xc1d21c: stur            x3, [fp, #-0x20]
    // 0xc1d220: StoreField: r3->field_f = r0
    //     0xc1d220: stur            w0, [x3, #0xf]
    // 0xc1d224: LoadField: r1 = r0->field_4f
    //     0xc1d224: ldur            w1, [x0, #0x4f]
    // 0xc1d228: DecompressPointer r1
    //     0xc1d228: add             x1, x1, HEAP, lsl #32
    // 0xc1d22c: cmp             w1, NULL
    // 0xc1d230: b.eq            #0xc1d2c4
    // 0xc1d234: LoadField: r4 = r1->field_7
    //     0xc1d234: ldur            w4, [x1, #7]
    // 0xc1d238: DecompressPointer r4
    //     0xc1d238: add             x4, x4, HEAP, lsl #32
    // 0xc1d23c: stur            x4, [fp, #-8]
    // 0xc1d240: cmp             w4, NULL
    // 0xc1d244: b.eq            #0xc1d2c8
    // 0xc1d248: mov             x0, x4
    // 0xc1d24c: r2 = Null
    //     0xc1d24c: mov             x2, NULL
    // 0xc1d250: r1 = Null
    //     0xc1d250: mov             x1, NULL
    // 0xc1d254: r4 = LoadClassIdInstr(r0)
    //     0xc1d254: ldur            x4, [x0, #-1]
    //     0xc1d258: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d25c: r17 = 6435
    //     0xc1d25c: movz            x17, #0x1923
    // 0xc1d260: cmp             x4, x17
    // 0xc1d264: b.eq            #0xc1d27c
    // 0xc1d268: r8 = ToolbarItemsParentData
    //     0xc1d268: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc1d26c: ldr             x8, [x8, #0x990]
    // 0xc1d270: r3 = Null
    //     0xc1d270: add             x3, PP, #0x91, lsl #12  ; [pp+0x919c0] Null
    //     0xc1d274: ldr             x3, [x3, #0x9c0]
    // 0xc1d278: r0 = DefaultTypeTest()
    //     0xc1d278: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1d27c: ldur            x0, [fp, #-8]
    // 0xc1d280: LoadField: r3 = r0->field_7
    //     0xc1d280: ldur            w3, [x0, #7]
    // 0xc1d284: DecompressPointer r3
    //     0xc1d284: add             x3, x3, HEAP, lsl #32
    // 0xc1d288: ldur            x2, [fp, #-0x20]
    // 0xc1d28c: stur            x3, [fp, #-0x28]
    // 0xc1d290: r1 = Function '<anonymous closure>':.
    //     0xc1d290: add             x1, PP, #0x91, lsl #12  ; [pp+0x919d0] AnonymousClosure: (0xc1d2cc), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::hitTestChildren (0xc1eecc)
    //     0xc1d294: ldr             x1, [x1, #0x9d0]
    // 0xc1d298: r0 = AllocateClosure()
    //     0xc1d298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1d29c: ldur            x1, [fp, #-0x10]
    // 0xc1d2a0: mov             x2, x0
    // 0xc1d2a4: ldur            x3, [fp, #-0x28]
    // 0xc1d2a8: ldur            x5, [fp, #-0x18]
    // 0xc1d2ac: r0 = addWithPaintOffset()
    //     0xc1d2ac: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc1d2b0: LeaveFrame
    //     0xc1d2b0: mov             SP, fp
    //     0xc1d2b4: ldp             fp, lr, [SP], #0x10
    // 0xc1d2b8: ret
    //     0xc1d2b8: ret             
    // 0xc1d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d2c0: b               #0xc1d20c
    // 0xc1d2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d2c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d2c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2ee64, size: 0x3d4
    // 0xc2ee64: EnterFrame
    //     0xc2ee64: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ee68: mov             fp, SP
    // 0xc2ee6c: AllocStack(0x30)
    //     0xc2ee6c: sub             SP, SP, #0x30
    // 0xc2ee70: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r3, fp-0x18 */)
    //     0xc2ee70: mov             x3, x1
    //     0xc2ee74: stur            x1, [fp, #-0x18]
    // 0xc2ee78: CheckStackOverflow
    //     0xc2ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ee7c: cmp             SP, x16
    //     0xc2ee80: b.ls            #0xc2f1fc
    // 0xc2ee84: LoadField: r4 = r3->field_4f
    //     0xc2ee84: ldur            w4, [x3, #0x4f]
    // 0xc2ee88: DecompressPointer r4
    //     0xc2ee88: add             x4, x4, HEAP, lsl #32
    // 0xc2ee8c: stur            x4, [fp, #-0x10]
    // 0xc2ee90: cmp             w4, NULL
    // 0xc2ee94: b.eq            #0xc2f204
    // 0xc2ee98: LoadField: r5 = r3->field_27
    //     0xc2ee98: ldur            w5, [x3, #0x27]
    // 0xc2ee9c: DecompressPointer r5
    //     0xc2ee9c: add             x5, x5, HEAP, lsl #32
    // 0xc2eea0: stur            x5, [fp, #-8]
    // 0xc2eea4: cmp             w5, NULL
    // 0xc2eea8: b.eq            #0xc2f1c0
    // 0xc2eeac: mov             x0, x5
    // 0xc2eeb0: r2 = Null
    //     0xc2eeb0: mov             x2, NULL
    // 0xc2eeb4: r1 = Null
    //     0xc2eeb4: mov             x1, NULL
    // 0xc2eeb8: r4 = LoadClassIdInstr(r0)
    //     0xc2eeb8: ldur            x4, [x0, #-1]
    //     0xc2eebc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2eec0: sub             x4, x4, #0xfbd
    // 0xc2eec4: cmp             x4, #1
    // 0xc2eec8: b.ls            #0xc2eedc
    // 0xc2eecc: r8 = BoxConstraints
    //     0xc2eecc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2eed0: r3 = Null
    //     0xc2eed0: add             x3, PP, #0x91, lsl #12  ; [pp+0x919e8] Null
    //     0xc2eed4: ldr             x3, [x3, #0x9e8]
    // 0xc2eed8: r0 = BoxConstraints()
    //     0xc2eed8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2eedc: ldur            x1, [fp, #-8]
    // 0xc2eee0: r0 = loosen()
    //     0xc2eee0: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc2eee4: ldur            x1, [fp, #-0x10]
    // 0xc2eee8: r2 = LoadClassIdInstr(r1)
    //     0xc2eee8: ldur            x2, [x1, #-1]
    //     0xc2eeec: ubfx            x2, x2, #0xc, #0x14
    // 0xc2eef0: r16 = true
    //     0xc2eef0: add             x16, NULL, #0x20  ; true
    // 0xc2eef4: str             x16, [SP]
    // 0xc2eef8: mov             x16, x0
    // 0xc2eefc: mov             x0, x2
    // 0xc2ef00: mov             x2, x16
    // 0xc2ef04: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2ef04: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2ef08: ldr             x4, [x4, #0x680]
    // 0xc2ef0c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2ef0c: movz            x17, #0x747d
    //     0xc2ef10: movk            x17, #0x1, lsl #16
    //     0xc2ef14: add             lr, x0, x17
    //     0xc2ef18: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ef1c: blr             lr
    // 0xc2ef20: ldur            x0, [fp, #-0x18]
    // 0xc2ef24: LoadField: r1 = r0->field_57
    //     0xc2ef24: ldur            w1, [x0, #0x57]
    // 0xc2ef28: DecompressPointer r1
    //     0xc2ef28: add             x1, x1, HEAP, lsl #32
    // 0xc2ef2c: tbz             w1, #4, #0xc2efb0
    // 0xc2ef30: LoadField: r1 = r0->field_53
    //     0xc2ef30: ldur            w1, [x0, #0x53]
    // 0xc2ef34: DecompressPointer r1
    //     0xc2ef34: add             x1, x1, HEAP, lsl #32
    // 0xc2ef38: cmp             w1, NULL
    // 0xc2ef3c: b.ne            #0xc2efa8
    // 0xc2ef40: LoadField: r1 = r0->field_4f
    //     0xc2ef40: ldur            w1, [x0, #0x4f]
    // 0xc2ef44: DecompressPointer r1
    //     0xc2ef44: add             x1, x1, HEAP, lsl #32
    // 0xc2ef48: cmp             w1, NULL
    // 0xc2ef4c: b.eq            #0xc2f208
    // 0xc2ef50: r0 = size()
    //     0xc2ef50: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ef54: LoadField: d0 = r0->field_7
    //     0xc2ef54: ldur            d0, [x0, #7]
    // 0xc2ef58: r0 = inline_Allocate_Double()
    //     0xc2ef58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2ef5c: add             x0, x0, #0x10
    //     0xc2ef60: cmp             x1, x0
    //     0xc2ef64: b.ls            #0xc2f20c
    //     0xc2ef68: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2ef6c: sub             x0, x0, #0xf
    //     0xc2ef70: movz            x1, #0xe15c
    //     0xc2ef74: movk            x1, #0x3, lsl #16
    //     0xc2ef78: stur            x1, [x0, #-1]
    // 0xc2ef7c: dmb             ishst
    // 0xc2ef80: StoreField: r0->field_7 = d0
    //     0xc2ef80: stur            d0, [x0, #7]
    // 0xc2ef84: ldur            x3, [fp, #-0x18]
    // 0xc2ef88: StoreField: r3->field_53 = r0
    //     0xc2ef88: stur            w0, [x3, #0x53]
    //     0xc2ef8c: ldurb           w16, [x3, #-1]
    //     0xc2ef90: ldurb           w17, [x0, #-1]
    //     0xc2ef94: and             x16, x17, x16, lsr #2
    //     0xc2ef98: tst             x16, HEAP, lsr #32
    //     0xc2ef9c: b.eq            #0xc2efa4
    //     0xc2efa0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2efa4: b               #0xc2efb4
    // 0xc2efa8: mov             x3, x0
    // 0xc2efac: b               #0xc2efb4
    // 0xc2efb0: mov             x3, x0
    // 0xc2efb4: LoadField: r4 = r3->field_27
    //     0xc2efb4: ldur            w4, [x3, #0x27]
    // 0xc2efb8: DecompressPointer r4
    //     0xc2efb8: add             x4, x4, HEAP, lsl #32
    // 0xc2efbc: stur            x4, [fp, #-8]
    // 0xc2efc0: cmp             w4, NULL
    // 0xc2efc4: b.eq            #0xc2f1dc
    // 0xc2efc8: mov             x0, x4
    // 0xc2efcc: r2 = Null
    //     0xc2efcc: mov             x2, NULL
    // 0xc2efd0: r1 = Null
    //     0xc2efd0: mov             x1, NULL
    // 0xc2efd4: r4 = LoadClassIdInstr(r0)
    //     0xc2efd4: ldur            x4, [x0, #-1]
    //     0xc2efd8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2efdc: sub             x4, x4, #0xfbd
    // 0xc2efe0: cmp             x4, #1
    // 0xc2efe4: b.ls            #0xc2eff8
    // 0xc2efe8: r8 = BoxConstraints
    //     0xc2efe8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2efec: r3 = Null
    //     0xc2efec: add             x3, PP, #0x91, lsl #12  ; [pp+0x919f8] Null
    //     0xc2eff0: ldr             x3, [x3, #0x9f8]
    // 0xc2eff4: r0 = BoxConstraints()
    //     0xc2eff4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2eff8: ldur            x0, [fp, #-0x18]
    // 0xc2effc: LoadField: r1 = r0->field_53
    //     0xc2effc: ldur            w1, [x0, #0x53]
    // 0xc2f000: DecompressPointer r1
    //     0xc2f000: add             x1, x1, HEAP, lsl #32
    // 0xc2f004: cmp             w1, NULL
    // 0xc2f008: b.eq            #0xc2f044
    // 0xc2f00c: LoadField: r1 = r0->field_4f
    //     0xc2f00c: ldur            w1, [x0, #0x4f]
    // 0xc2f010: DecompressPointer r1
    //     0xc2f010: add             x1, x1, HEAP, lsl #32
    // 0xc2f014: cmp             w1, NULL
    // 0xc2f018: b.eq            #0xc2f21c
    // 0xc2f01c: r0 = size()
    //     0xc2f01c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f020: LoadField: d0 = r0->field_7
    //     0xc2f020: ldur            d0, [x0, #7]
    // 0xc2f024: ldur            x0, [fp, #-0x18]
    // 0xc2f028: LoadField: r1 = r0->field_53
    //     0xc2f028: ldur            w1, [x0, #0x53]
    // 0xc2f02c: DecompressPointer r1
    //     0xc2f02c: add             x1, x1, HEAP, lsl #32
    // 0xc2f030: cmp             w1, NULL
    // 0xc2f034: b.eq            #0xc2f220
    // 0xc2f038: LoadField: d1 = r1->field_7
    //     0xc2f038: ldur            d1, [x1, #7]
    // 0xc2f03c: fcmp            d0, d1
    // 0xc2f040: b.le            #0xc2f060
    // 0xc2f044: LoadField: r1 = r0->field_4f
    //     0xc2f044: ldur            w1, [x0, #0x4f]
    // 0xc2f048: DecompressPointer r1
    //     0xc2f048: add             x1, x1, HEAP, lsl #32
    // 0xc2f04c: cmp             w1, NULL
    // 0xc2f050: b.eq            #0xc2f224
    // 0xc2f054: r0 = size()
    //     0xc2f054: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f058: LoadField: d0 = r0->field_7
    //     0xc2f058: ldur            d0, [x0, #7]
    // 0xc2f05c: b               #0xc2f064
    // 0xc2f060: mov             v0.16b, v1.16b
    // 0xc2f064: ldur            x0, [fp, #-0x18]
    // 0xc2f068: stur            d0, [fp, #-0x20]
    // 0xc2f06c: LoadField: r1 = r0->field_4f
    //     0xc2f06c: ldur            w1, [x0, #0x4f]
    // 0xc2f070: DecompressPointer r1
    //     0xc2f070: add             x1, x1, HEAP, lsl #32
    // 0xc2f074: cmp             w1, NULL
    // 0xc2f078: b.eq            #0xc2f228
    // 0xc2f07c: r0 = size()
    //     0xc2f07c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f080: LoadField: d0 = r0->field_f
    //     0xc2f080: ldur            d0, [x0, #0xf]
    // 0xc2f084: stur            d0, [fp, #-0x28]
    // 0xc2f088: r0 = Size()
    //     0xc2f088: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc2f08c: ldur            d0, [fp, #-0x20]
    // 0xc2f090: StoreField: r0->field_7 = d0
    //     0xc2f090: stur            d0, [x0, #7]
    // 0xc2f094: ldur            d0, [fp, #-0x28]
    // 0xc2f098: StoreField: r0->field_f = d0
    //     0xc2f098: stur            d0, [x0, #0xf]
    // 0xc2f09c: ldur            x1, [fp, #-8]
    // 0xc2f0a0: mov             x2, x0
    // 0xc2f0a4: r0 = constrain()
    //     0xc2f0a4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc2f0a8: ldur            x3, [fp, #-0x18]
    // 0xc2f0ac: StoreField: r3->field_4b = r0
    //     0xc2f0ac: stur            w0, [x3, #0x4b]
    //     0xc2f0b0: ldurb           w16, [x3, #-1]
    //     0xc2f0b4: ldurb           w17, [x0, #-1]
    //     0xc2f0b8: and             x16, x17, x16, lsr #2
    //     0xc2f0bc: tst             x16, HEAP, lsr #32
    //     0xc2f0c0: b.eq            #0xc2f0c8
    //     0xc2f0c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2f0c8: LoadField: r0 = r3->field_4f
    //     0xc2f0c8: ldur            w0, [x3, #0x4f]
    // 0xc2f0cc: DecompressPointer r0
    //     0xc2f0cc: add             x0, x0, HEAP, lsl #32
    // 0xc2f0d0: cmp             w0, NULL
    // 0xc2f0d4: b.eq            #0xc2f22c
    // 0xc2f0d8: LoadField: r4 = r0->field_7
    //     0xc2f0d8: ldur            w4, [x0, #7]
    // 0xc2f0dc: DecompressPointer r4
    //     0xc2f0dc: add             x4, x4, HEAP, lsl #32
    // 0xc2f0e0: stur            x4, [fp, #-8]
    // 0xc2f0e4: cmp             w4, NULL
    // 0xc2f0e8: b.eq            #0xc2f230
    // 0xc2f0ec: mov             x0, x4
    // 0xc2f0f0: r2 = Null
    //     0xc2f0f0: mov             x2, NULL
    // 0xc2f0f4: r1 = Null
    //     0xc2f0f4: mov             x1, NULL
    // 0xc2f0f8: r4 = LoadClassIdInstr(r0)
    //     0xc2f0f8: ldur            x4, [x0, #-1]
    //     0xc2f0fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f100: r17 = 6435
    //     0xc2f100: movz            x17, #0x1923
    // 0xc2f104: cmp             x4, x17
    // 0xc2f108: b.eq            #0xc2f120
    // 0xc2f10c: r8 = ToolbarItemsParentData
    //     0xc2f10c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc2f110: ldr             x8, [x8, #0x990]
    // 0xc2f114: r3 = Null
    //     0xc2f114: add             x3, PP, #0x91, lsl #12  ; [pp+0x91a08] Null
    //     0xc2f118: ldr             x3, [x3, #0xa08]
    // 0xc2f11c: r0 = DefaultTypeTest()
    //     0xc2f11c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc2f120: ldur            x0, [fp, #-0x18]
    // 0xc2f124: LoadField: r1 = r0->field_5b
    //     0xc2f124: ldur            w1, [x0, #0x5b]
    // 0xc2f128: DecompressPointer r1
    //     0xc2f128: add             x1, x1, HEAP, lsl #32
    // 0xc2f12c: r16 = Instance_TextDirection
    //     0xc2f12c: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc2f130: cmp             w1, w16
    // 0xc2f134: b.ne            #0xc2f140
    // 0xc2f138: d0 = 0.000000
    //     0xc2f138: eor             v0.16b, v0.16b, v0.16b
    // 0xc2f13c: b               #0xc2f178
    // 0xc2f140: mov             x1, x0
    // 0xc2f144: r0 = size()
    //     0xc2f144: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f148: LoadField: d0 = r0->field_7
    //     0xc2f148: ldur            d0, [x0, #7]
    // 0xc2f14c: ldur            x0, [fp, #-0x18]
    // 0xc2f150: stur            d0, [fp, #-0x20]
    // 0xc2f154: LoadField: r1 = r0->field_4f
    //     0xc2f154: ldur            w1, [x0, #0x4f]
    // 0xc2f158: DecompressPointer r1
    //     0xc2f158: add             x1, x1, HEAP, lsl #32
    // 0xc2f15c: cmp             w1, NULL
    // 0xc2f160: b.eq            #0xc2f234
    // 0xc2f164: r0 = size()
    //     0xc2f164: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f168: LoadField: d0 = r0->field_7
    //     0xc2f168: ldur            d0, [x0, #7]
    // 0xc2f16c: ldur            d1, [fp, #-0x20]
    // 0xc2f170: fsub            d2, d1, d0
    // 0xc2f174: mov             v0.16b, v2.16b
    // 0xc2f178: ldur            x0, [fp, #-8]
    // 0xc2f17c: stur            d0, [fp, #-0x20]
    // 0xc2f180: r0 = Offset()
    //     0xc2f180: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2f184: ldur            d0, [fp, #-0x20]
    // 0xc2f188: StoreField: r0->field_7 = d0
    //     0xc2f188: stur            d0, [x0, #7]
    // 0xc2f18c: StoreField: r0->field_f = rZR
    //     0xc2f18c: stur            xzr, [x0, #0xf]
    // 0xc2f190: ldur            x1, [fp, #-8]
    // 0xc2f194: StoreField: r1->field_7 = r0
    //     0xc2f194: stur            w0, [x1, #7]
    //     0xc2f198: ldurb           w16, [x1, #-1]
    //     0xc2f19c: ldurb           w17, [x0, #-1]
    //     0xc2f1a0: and             x16, x17, x16, lsr #2
    //     0xc2f1a4: tst             x16, HEAP, lsr #32
    //     0xc2f1a8: b.eq            #0xc2f1b0
    //     0xc2f1ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f1b0: r0 = Null
    //     0xc2f1b0: mov             x0, NULL
    // 0xc2f1b4: LeaveFrame
    //     0xc2f1b4: mov             SP, fp
    //     0xc2f1b8: ldp             fp, lr, [SP], #0x10
    // 0xc2f1bc: ret
    //     0xc2f1bc: ret             
    // 0xc2f1c0: r0 = StateError()
    //     0xc2f1c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f1c4: mov             x1, x0
    // 0xc2f1c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f1c8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f1cc: StoreField: r1->field_b = r0
    //     0xc2f1cc: stur            w0, [x1, #0xb]
    // 0xc2f1d0: mov             x0, x1
    // 0xc2f1d4: r0 = Throw()
    //     0xc2f1d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f1d8: brk             #0
    // 0xc2f1dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f1dc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f1e0: r0 = StateError()
    //     0xc2f1e0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f1e4: mov             x1, x0
    // 0xc2f1e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f1e8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f1ec: StoreField: r1->field_b = r0
    //     0xc2f1ec: stur            w0, [x1, #0xb]
    // 0xc2f1f0: mov             x0, x1
    // 0xc2f1f4: r0 = Throw()
    //     0xc2f1f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f1f8: brk             #0
    // 0xc2f1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f200: b               #0xc2ee84
    // 0xc2f204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f20c: SaveReg d0
    //     0xc2f20c: str             q0, [SP, #-0x10]!
    // 0xc2f210: r0 = AllocateDouble()
    //     0xc2f210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2f214: RestoreReg d0
    //     0xc2f214: ldr             q0, [SP], #0x10
    // 0xc2f218: b               #0xc2ef80
    // 0xc2f21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f220: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2f220: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2f224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f228: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2f228: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2f22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f22c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f234: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2f234: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5ad54, size: 0xc0
    // 0xc5ad54: EnterFrame
    //     0xc5ad54: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ad58: mov             fp, SP
    // 0xc5ad5c: AllocStack(0x8)
    //     0xc5ad5c: sub             SP, SP, #8
    // 0xc5ad60: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5ad60: mov             x0, x2
    //     0xc5ad64: mov             x4, x1
    //     0xc5ad68: mov             x3, x2
    //     0xc5ad6c: stur            x2, [fp, #-8]
    // 0xc5ad70: r2 = Null
    //     0xc5ad70: mov             x2, NULL
    // 0xc5ad74: r1 = Null
    //     0xc5ad74: mov             x1, NULL
    // 0xc5ad78: r4 = 60
    //     0xc5ad78: movz            x4, #0x3c
    // 0xc5ad7c: branchIfSmi(r0, 0xc5ad88)
    //     0xc5ad7c: tbz             w0, #0, #0xc5ad88
    // 0xc5ad80: r4 = LoadClassIdInstr(r0)
    //     0xc5ad80: ldur            x4, [x0, #-1]
    //     0xc5ad84: ubfx            x4, x4, #0xc, #0x14
    // 0xc5ad88: r17 = -6596
    //     0xc5ad88: movn            x17, #0x19c3
    // 0xc5ad8c: add             x4, x4, x17
    // 0xc5ad90: cmp             x4, #0xa1
    // 0xc5ad94: b.ls            #0xc5ada8
    // 0xc5ad98: r8 = RenderBox
    //     0xc5ad98: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5ad9c: r3 = Null
    //     0xc5ad9c: add             x3, PP, #0x91, lsl #12  ; [pp+0x919b0] Null
    //     0xc5ada0: ldr             x3, [x3, #0x9b0]
    // 0xc5ada4: r0 = RenderBox()
    //     0xc5ada4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5ada8: ldur            x0, [fp, #-8]
    // 0xc5adac: LoadField: r1 = r0->field_7
    //     0xc5adac: ldur            w1, [x0, #7]
    // 0xc5adb0: DecompressPointer r1
    //     0xc5adb0: add             x1, x1, HEAP, lsl #32
    // 0xc5adb4: r2 = LoadClassIdInstr(r1)
    //     0xc5adb4: ldur            x2, [x1, #-1]
    //     0xc5adb8: ubfx            x2, x2, #0xc, #0x14
    // 0xc5adbc: r17 = 6435
    //     0xc5adbc: movz            x17, #0x1923
    // 0xc5adc0: cmp             x2, x17
    // 0xc5adc4: b.eq            #0xc5ae04
    // 0xc5adc8: r1 = <RenderBox>
    //     0xc5adc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5adcc: ldr             x1, [x1, #0x5e8]
    // 0xc5add0: r0 = ToolbarItemsParentData()
    //     0xc5add0: bl              #0xc5ae14  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0xc5add4: r1 = false
    //     0xc5add4: add             x1, NULL, #0x30  ; false
    // 0xc5add8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5add8: stur            w1, [x0, #0x17]
    // 0xc5addc: r1 = Instance_Offset
    //     0xc5addc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5ade0: StoreField: r0->field_7 = r1
    //     0xc5ade0: stur            w1, [x0, #7]
    // 0xc5ade4: ldur            x1, [fp, #-8]
    // 0xc5ade8: StoreField: r1->field_7 = r0
    //     0xc5ade8: stur            w0, [x1, #7]
    //     0xc5adec: ldurb           w16, [x1, #-1]
    //     0xc5adf0: ldurb           w17, [x0, #-1]
    //     0xc5adf4: and             x16, x17, x16, lsr #2
    //     0xc5adf8: tst             x16, HEAP, lsr #32
    //     0xc5adfc: b.eq            #0xc5ae04
    //     0xc5ae00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5ae04: r0 = Null
    //     0xc5ae04: mov             x0, NULL
    // 0xc5ae08: LeaveFrame
    //     0xc5ae08: mov             SP, fp
    //     0xc5ae0c: ldp             fp, lr, [SP], #0x10
    // 0xc5ae10: ret
    //     0xc5ae10: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc6dde8, size: 0xc4
    // 0xc6dde8: EnterFrame
    //     0xc6dde8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ddec: mov             fp, SP
    // 0xc6ddf0: AllocStack(0x20)
    //     0xc6ddf0: sub             SP, SP, #0x20
    // 0xc6ddf4: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc6ddf4: mov             x4, x2
    //     0xc6ddf8: stur            x2, [fp, #-0x18]
    //     0xc6ddfc: stur            x3, [fp, #-0x20]
    // 0xc6de00: CheckStackOverflow
    //     0xc6de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6de04: cmp             SP, x16
    //     0xc6de08: b.ls            #0xc6de9c
    // 0xc6de0c: LoadField: r5 = r1->field_4f
    //     0xc6de0c: ldur            w5, [x1, #0x4f]
    // 0xc6de10: DecompressPointer r5
    //     0xc6de10: add             x5, x5, HEAP, lsl #32
    // 0xc6de14: stur            x5, [fp, #-0x10]
    // 0xc6de18: cmp             w5, NULL
    // 0xc6de1c: b.eq            #0xc6dea4
    // 0xc6de20: LoadField: r6 = r5->field_7
    //     0xc6de20: ldur            w6, [x5, #7]
    // 0xc6de24: DecompressPointer r6
    //     0xc6de24: add             x6, x6, HEAP, lsl #32
    // 0xc6de28: stur            x6, [fp, #-8]
    // 0xc6de2c: cmp             w6, NULL
    // 0xc6de30: b.eq            #0xc6dea8
    // 0xc6de34: mov             x0, x6
    // 0xc6de38: r2 = Null
    //     0xc6de38: mov             x2, NULL
    // 0xc6de3c: r1 = Null
    //     0xc6de3c: mov             x1, NULL
    // 0xc6de40: r4 = LoadClassIdInstr(r0)
    //     0xc6de40: ldur            x4, [x0, #-1]
    //     0xc6de44: ubfx            x4, x4, #0xc, #0x14
    // 0xc6de48: r17 = 6435
    //     0xc6de48: movz            x17, #0x1923
    // 0xc6de4c: cmp             x4, x17
    // 0xc6de50: b.eq            #0xc6de68
    // 0xc6de54: r8 = ToolbarItemsParentData
    //     0xc6de54: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc6de58: ldr             x8, [x8, #0x990]
    // 0xc6de5c: r3 = Null
    //     0xc6de5c: add             x3, PP, #0x91, lsl #12  ; [pp+0x919d8] Null
    //     0xc6de60: ldr             x3, [x3, #0x9d8]
    // 0xc6de64: r0 = DefaultTypeTest()
    //     0xc6de64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc6de68: ldur            x0, [fp, #-8]
    // 0xc6de6c: LoadField: r1 = r0->field_7
    //     0xc6de6c: ldur            w1, [x0, #7]
    // 0xc6de70: DecompressPointer r1
    //     0xc6de70: add             x1, x1, HEAP, lsl #32
    // 0xc6de74: ldur            x2, [fp, #-0x20]
    // 0xc6de78: r0 = +()
    //     0xc6de78: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc6de7c: ldur            x1, [fp, #-0x18]
    // 0xc6de80: ldur            x2, [fp, #-0x10]
    // 0xc6de84: mov             x3, x0
    // 0xc6de88: r0 = paintChild()
    //     0xc6de88: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc6de8c: r0 = Null
    //     0xc6de8c: mov             x0, NULL
    // 0xc6de90: LeaveFrame
    //     0xc6de90: mov             SP, fp
    //     0xc6de94: ldp             fp, lr, [SP], #0x10
    // 0xc6de98: ret
    //     0xc6de98: ret             
    // 0xc6de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6de9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6dea0: b               #0xc6de0c
    // 0xc6dea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6dea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6dea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6dea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde5e8, size: 0x9c
    // 0xcde5e8: EnterFrame
    //     0xcde5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcde5ec: mov             fp, SP
    // 0xcde5f0: AllocStack(0x10)
    //     0xcde5f0: sub             SP, SP, #0x10
    // 0xcde5f4: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde5f4: stur            x3, [fp, #-0x10]
    // 0xcde5f8: CheckStackOverflow
    //     0xcde5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde5fc: cmp             SP, x16
    //     0xcde600: b.ls            #0xcde678
    // 0xcde604: LoadField: r4 = r2->field_7
    //     0xcde604: ldur            w4, [x2, #7]
    // 0xcde608: DecompressPointer r4
    //     0xcde608: add             x4, x4, HEAP, lsl #32
    // 0xcde60c: stur            x4, [fp, #-8]
    // 0xcde610: cmp             w4, NULL
    // 0xcde614: b.eq            #0xcde680
    // 0xcde618: mov             x0, x4
    // 0xcde61c: r2 = Null
    //     0xcde61c: mov             x2, NULL
    // 0xcde620: r1 = Null
    //     0xcde620: mov             x1, NULL
    // 0xcde624: r4 = LoadClassIdInstr(r0)
    //     0xcde624: ldur            x4, [x0, #-1]
    //     0xcde628: ubfx            x4, x4, #0xc, #0x14
    // 0xcde62c: r17 = 6435
    //     0xcde62c: movz            x17, #0x1923
    // 0xcde630: cmp             x4, x17
    // 0xcde634: b.eq            #0xcde64c
    // 0xcde638: r8 = ToolbarItemsParentData
    //     0xcde638: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xcde63c: ldr             x8, [x8, #0x990]
    // 0xcde640: r3 = Null
    //     0xcde640: add             x3, PP, #0x91, lsl #12  ; [pp+0x919a0] Null
    //     0xcde644: ldr             x3, [x3, #0x9a0]
    // 0xcde648: r0 = DefaultTypeTest()
    //     0xcde648: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcde64c: ldur            x0, [fp, #-8]
    // 0xcde650: LoadField: r1 = r0->field_7
    //     0xcde650: ldur            w1, [x0, #7]
    // 0xcde654: DecompressPointer r1
    //     0xcde654: add             x1, x1, HEAP, lsl #32
    // 0xcde658: LoadField: d0 = r1->field_7
    //     0xcde658: ldur            d0, [x1, #7]
    // 0xcde65c: LoadField: d1 = r1->field_f
    //     0xcde65c: ldur            d1, [x1, #0xf]
    // 0xcde660: ldur            x1, [fp, #-0x10]
    // 0xcde664: r0 = translateByDouble()
    //     0xcde664: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcde668: r0 = Null
    //     0xcde668: mov             x0, NULL
    // 0xcde66c: LeaveFrame
    //     0xcde66c: mov             SP, fp
    //     0xcde670: ldp             fp, lr, [SP], #0x10
    // 0xcde674: ret
    //     0xcde674: ret             
    // 0xcde678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde67c: b               #0xcde604
    // 0xcde680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TextSelectionToolbarTrailingEdgeAlignRenderBox(/* No info */) {
    // ** addr: 0x15f41d8, size: 0x90
    // 0x15f41d8: EnterFrame
    //     0x15f41d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f41dc: mov             fp, SP
    // 0x15f41e0: AllocStack(0x8)
    //     0x15f41e0: sub             SP, SP, #8
    // 0x15f41e4: SetupParameters(_TextSelectionToolbarTrailingEdgeAlignRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x15f41e4: mov             x0, x3
    //     0x15f41e8: stur            x1, [fp, #-8]
    // 0x15f41ec: CheckStackOverflow
    //     0x15f41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f41f0: cmp             SP, x16
    //     0x15f41f4: b.ls            #0x15f4260
    // 0x15f41f8: StoreField: r1->field_5b = r0
    //     0x15f41f8: stur            w0, [x1, #0x5b]
    //     0x15f41fc: ldurb           w16, [x1, #-1]
    //     0x15f4200: ldurb           w17, [x0, #-1]
    //     0x15f4204: and             x16, x17, x16, lsr #2
    //     0x15f4208: tst             x16, HEAP, lsr #32
    //     0x15f420c: b.eq            #0x15f4214
    //     0x15f4210: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f4214: StoreField: r1->field_57 = r2
    //     0x15f4214: stur            w2, [x1, #0x57]
    // 0x15f4218: r0 = _LayoutCacheStorage()
    //     0x15f4218: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f421c: ldur            x2, [fp, #-8]
    // 0x15f4220: StoreField: r2->field_47 = r0
    //     0x15f4220: stur            w0, [x2, #0x47]
    //     0x15f4224: ldurb           w16, [x2, #-1]
    //     0x15f4228: ldurb           w17, [x0, #-1]
    //     0x15f422c: and             x16, x17, x16, lsr #2
    //     0x15f4230: tst             x16, HEAP, lsr #32
    //     0x15f4234: b.eq            #0x15f423c
    //     0x15f4238: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f423c: mov             x1, x2
    // 0x15f4240: r0 = RenderObject()
    //     0x15f4240: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4244: ldur            x1, [fp, #-8]
    // 0x15f4248: r2 = Null
    //     0x15f4248: mov             x2, NULL
    // 0x15f424c: r0 = child=()
    //     0x15f424c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4250: r0 = Null
    //     0x15f4250: mov             x0, NULL
    // 0x15f4254: LeaveFrame
    //     0x15f4254: mov             SP, fp
    //     0x15f4258: ldp             fp, lr, [SP], #0x10
    // 0x15f425c: ret
    //     0x15f425c: ret             
    // 0x15f4260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4264: b               #0x15f41f8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x164f07c, size: 0x70
    // 0x164f07c: EnterFrame
    //     0x164f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x164f080: mov             fp, SP
    // 0x164f084: mov             x0, x2
    // 0x164f088: CheckStackOverflow
    //     0x164f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f08c: cmp             SP, x16
    //     0x164f090: b.ls            #0x164f0e4
    // 0x164f094: LoadField: r2 = r1->field_5b
    //     0x164f094: ldur            w2, [x1, #0x5b]
    // 0x164f098: DecompressPointer r2
    //     0x164f098: add             x2, x2, HEAP, lsl #32
    // 0x164f09c: cmp             w0, w2
    // 0x164f0a0: b.ne            #0x164f0b4
    // 0x164f0a4: r0 = Null
    //     0x164f0a4: mov             x0, NULL
    // 0x164f0a8: LeaveFrame
    //     0x164f0a8: mov             SP, fp
    //     0x164f0ac: ldp             fp, lr, [SP], #0x10
    // 0x164f0b0: ret
    //     0x164f0b0: ret             
    // 0x164f0b4: StoreField: r1->field_5b = r0
    //     0x164f0b4: stur            w0, [x1, #0x5b]
    //     0x164f0b8: ldurb           w16, [x1, #-1]
    //     0x164f0bc: ldurb           w17, [x0, #-1]
    //     0x164f0c0: and             x16, x17, x16, lsr #2
    //     0x164f0c4: tst             x16, HEAP, lsr #32
    //     0x164f0c8: b.eq            #0x164f0d0
    //     0x164f0cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164f0d0: r0 = markNeedsLayout()
    //     0x164f0d0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164f0d4: r0 = Null
    //     0x164f0d4: mov             x0, NULL
    // 0x164f0d8: LeaveFrame
    //     0x164f0d8: mov             SP, fp
    //     0x164f0dc: ldp             fp, lr, [SP], #0x10
    // 0x164f0e0: ret
    //     0x164f0e0: ret             
    // 0x164f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f0e8: b               #0x164f094
  }
  set _ overflowOpen=(/* No info */) {
    // ** addr: 0x164f0ec, size: 0x54
    // 0x164f0ec: EnterFrame
    //     0x164f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x164f0f0: mov             fp, SP
    // 0x164f0f4: CheckStackOverflow
    //     0x164f0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f0f8: cmp             SP, x16
    //     0x164f0fc: b.ls            #0x164f138
    // 0x164f100: LoadField: r0 = r1->field_57
    //     0x164f100: ldur            w0, [x1, #0x57]
    // 0x164f104: DecompressPointer r0
    //     0x164f104: add             x0, x0, HEAP, lsl #32
    // 0x164f108: cmp             w2, w0
    // 0x164f10c: b.ne            #0x164f120
    // 0x164f110: r0 = Null
    //     0x164f110: mov             x0, NULL
    // 0x164f114: LeaveFrame
    //     0x164f114: mov             SP, fp
    //     0x164f118: ldp             fp, lr, [SP], #0x10
    // 0x164f11c: ret
    //     0x164f11c: ret             
    // 0x164f120: StoreField: r1->field_57 = r2
    //     0x164f120: stur            w2, [x1, #0x57]
    // 0x164f124: r0 = markNeedsLayout()
    //     0x164f124: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164f128: r0 = Null
    //     0x164f128: mov             x0, NULL
    // 0x164f12c: LeaveFrame
    //     0x164f12c: mov             SP, fp
    //     0x164f130: ldp             fp, lr, [SP], #0x10
    // 0x164f134: ret
    //     0x164f134: ret             
    // 0x164f138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f13c: b               #0x164f100
  }
}

// class id: 7150, size: 0x4c, field offset: 0x4c
class _TextSelectionToolbarItemsLayoutElement extends MultiChildRenderObjectElement {
}

// class id: 8196, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168bdec, size: 0xc4
    // 0x168bdec: EnterFrame
    //     0x168bdec: stp             fp, lr, [SP, #-0x10]!
    //     0x168bdf0: mov             fp, SP
    // 0x168bdf4: AllocStack(0x20)
    //     0x168bdf4: sub             SP, SP, #0x20
    // 0x168bdf8: LoadField: r0 = r1->field_b
    //     0x168bdf8: ldur            w0, [x1, #0xb]
    // 0x168bdfc: DecompressPointer r0
    //     0x168bdfc: add             x0, x0, HEAP, lsl #32
    // 0x168be00: stur            x0, [fp, #-0x18]
    // 0x168be04: LoadField: r2 = r1->field_f
    //     0x168be04: ldur            w2, [x1, #0xf]
    // 0x168be08: DecompressPointer r2
    //     0x168be08: add             x2, x2, HEAP, lsl #32
    // 0x168be0c: stur            x2, [fp, #-0x10]
    // 0x168be10: LoadField: r3 = r1->field_13
    //     0x168be10: ldur            w3, [x1, #0x13]
    // 0x168be14: DecompressPointer r3
    //     0x168be14: add             x3, x3, HEAP, lsl #32
    // 0x168be18: stur            x3, [fp, #-8]
    // 0x168be1c: r0 = IconButton()
    //     0x168be1c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x168be20: mov             x1, x0
    // 0x168be24: ldur            x0, [fp, #-0x10]
    // 0x168be28: stur            x1, [fp, #-0x20]
    // 0x168be2c: StoreField: r1->field_3b = r0
    //     0x168be2c: stur            w0, [x1, #0x3b]
    // 0x168be30: r0 = false
    //     0x168be30: add             x0, NULL, #0x30  ; false
    // 0x168be34: StoreField: r1->field_4f = r0
    //     0x168be34: stur            w0, [x1, #0x4f]
    // 0x168be38: ldur            x2, [fp, #-8]
    // 0x168be3c: StoreField: r1->field_53 = r2
    //     0x168be3c: stur            w2, [x1, #0x53]
    // 0x168be40: ldur            x2, [fp, #-0x18]
    // 0x168be44: StoreField: r1->field_1f = r2
    //     0x168be44: stur            w2, [x1, #0x1f]
    // 0x168be48: r2 = Instance__IconButtonVariant
    //     0x168be48: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x168be4c: ldr             x2, [x2, #0xd78]
    // 0x168be50: StoreField: r1->field_6f = r2
    //     0x168be50: stur            w2, [x1, #0x6f]
    // 0x168be54: r0 = Material()
    //     0x168be54: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x168be58: r1 = Instance_MaterialType
    //     0x168be58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x168be5c: ldr             x1, [x1, #0xb00]
    // 0x168be60: StoreField: r0->field_f = r1
    //     0x168be60: stur            w1, [x0, #0xf]
    // 0x168be64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x168be64: stur            xzr, [x0, #0x17]
    // 0x168be68: r1 = Instance_Color
    //     0x168be68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x168be6c: ldr             x1, [x1, #0x8b0]
    // 0x168be70: StoreField: r0->field_1f = r1
    //     0x168be70: stur            w1, [x0, #0x1f]
    // 0x168be74: r1 = true
    //     0x168be74: add             x1, NULL, #0x20  ; true
    // 0x168be78: StoreField: r0->field_33 = r1
    //     0x168be78: stur            w1, [x0, #0x33]
    // 0x168be7c: r1 = Instance_Clip
    //     0x168be7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168be80: ldr             x1, [x1, #0x660]
    // 0x168be84: StoreField: r0->field_37 = r1
    //     0x168be84: stur            w1, [x0, #0x37]
    // 0x168be88: r1 = Instance_Duration
    //     0x168be88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x168be8c: ldr             x1, [x1, #0x858]
    // 0x168be90: StoreField: r0->field_3b = r1
    //     0x168be90: stur            w1, [x0, #0x3b]
    // 0x168be94: ldur            x1, [fp, #-0x20]
    // 0x168be98: StoreField: r0->field_b = r1
    //     0x168be98: stur            w1, [x0, #0xb]
    // 0x168be9c: r1 = false
    //     0x168be9c: add             x1, NULL, #0x30  ; false
    // 0x168bea0: StoreField: r0->field_13 = r1
    //     0x168bea0: stur            w1, [x0, #0x13]
    // 0x168bea4: LeaveFrame
    //     0x168bea4: mov             SP, fp
    //     0x168bea8: ldp             fp, lr, [SP], #0x10
    // 0x168beac: ret
    //     0x168beac: ret             
  }
}

// class id: 8197, size: 0x10, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168bc3c, size: 0xbc
    // 0x168bc3c: EnterFrame
    //     0x168bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x168bc40: mov             fp, SP
    // 0x168bc44: AllocStack(0x18)
    //     0x168bc44: sub             SP, SP, #0x18
    // 0x168bc48: SetupParameters(_TextSelectionToolbarContainer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x168bc48: mov             x0, x1
    //     0x168bc4c: stur            x1, [fp, #-8]
    //     0x168bc50: mov             x1, x2
    // 0x168bc54: CheckStackOverflow
    //     0x168bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168bc58: cmp             SP, x16
    //     0x168bc5c: b.ls            #0x168bcf0
    // 0x168bc60: r0 = of()
    //     0x168bc60: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168bc64: LoadField: r1 = r0->field_3f
    //     0x168bc64: ldur            w1, [x0, #0x3f]
    // 0x168bc68: DecompressPointer r1
    //     0x168bc68: add             x1, x1, HEAP, lsl #32
    // 0x168bc6c: r0 = _getColor()
    //     0x168bc6c: bl              #0x168bcf8  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarContainer::_getColor
    // 0x168bc70: mov             x1, x0
    // 0x168bc74: ldur            x0, [fp, #-8]
    // 0x168bc78: stur            x1, [fp, #-0x18]
    // 0x168bc7c: LoadField: r2 = r0->field_b
    //     0x168bc7c: ldur            w2, [x0, #0xb]
    // 0x168bc80: DecompressPointer r2
    //     0x168bc80: add             x2, x2, HEAP, lsl #32
    // 0x168bc84: stur            x2, [fp, #-0x10]
    // 0x168bc88: r0 = Material()
    //     0x168bc88: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x168bc8c: r1 = Instance_MaterialType
    //     0x168bc8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x168bc90: ldr             x1, [x1, #0xb00]
    // 0x168bc94: StoreField: r0->field_f = r1
    //     0x168bc94: stur            w1, [x0, #0xf]
    // 0x168bc98: d0 = 1.000000
    //     0x168bc98: fmov            d0, #1.00000000
    // 0x168bc9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x168bc9c: stur            d0, [x0, #0x17]
    // 0x168bca0: ldur            x1, [fp, #-0x18]
    // 0x168bca4: StoreField: r0->field_1f = r1
    //     0x168bca4: stur            w1, [x0, #0x1f]
    // 0x168bca8: r1 = Instance_BorderRadius
    //     0x168bca8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d050] Obj!BorderRadius@1532251
    //     0x168bcac: ldr             x1, [x1, #0x50]
    // 0x168bcb0: StoreField: r0->field_3f = r1
    //     0x168bcb0: stur            w1, [x0, #0x3f]
    // 0x168bcb4: r1 = true
    //     0x168bcb4: add             x1, NULL, #0x20  ; true
    // 0x168bcb8: StoreField: r0->field_33 = r1
    //     0x168bcb8: stur            w1, [x0, #0x33]
    // 0x168bcbc: r1 = Instance_Clip
    //     0x168bcbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x168bcc0: ldr             x1, [x1, #0x2e0]
    // 0x168bcc4: StoreField: r0->field_37 = r1
    //     0x168bcc4: stur            w1, [x0, #0x37]
    // 0x168bcc8: r1 = Instance_Duration
    //     0x168bcc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x168bccc: ldr             x1, [x1, #0x858]
    // 0x168bcd0: StoreField: r0->field_3b = r1
    //     0x168bcd0: stur            w1, [x0, #0x3b]
    // 0x168bcd4: ldur            x1, [fp, #-0x10]
    // 0x168bcd8: StoreField: r0->field_b = r1
    //     0x168bcd8: stur            w1, [x0, #0xb]
    // 0x168bcdc: r1 = false
    //     0x168bcdc: add             x1, NULL, #0x30  ; false
    // 0x168bce0: StoreField: r0->field_13 = r1
    //     0x168bce0: stur            w1, [x0, #0x13]
    // 0x168bce4: LeaveFrame
    //     0x168bce4: mov             SP, fp
    //     0x168bce8: ldp             fp, lr, [SP], #0x10
    // 0x168bcec: ret
    //     0x168bcec: ret             
    // 0x168bcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168bcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168bcf4: b               #0x168bc60
  }
  static _ _getColor(/* No info */) {
    // ** addr: 0x168bcf8, size: 0xf4
    // 0x168bcf8: EnterFrame
    //     0x168bcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x168bcfc: mov             fp, SP
    // 0x168bd00: AllocStack(0x20)
    //     0x168bd00: sub             SP, SP, #0x20
    // 0x168bd04: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x168bd04: mov             x0, x1
    //     0x168bd08: stur            x1, [fp, #-0x10]
    // 0x168bd0c: CheckStackOverflow
    //     0x168bd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168bd10: cmp             SP, x16
    //     0x168bd14: b.ls            #0x168bde4
    // 0x168bd18: LoadField: r1 = r0->field_7
    //     0x168bd18: ldur            w1, [x0, #7]
    // 0x168bd1c: DecompressPointer r1
    //     0x168bd1c: add             x1, x1, HEAP, lsl #32
    // 0x168bd20: LoadField: r2 = r1->field_7
    //     0x168bd20: ldur            x2, [x1, #7]
    // 0x168bd24: stur            x2, [fp, #-8]
    // 0x168bd28: cmp             x2, #0
    // 0x168bd2c: b.gt            #0x168bd74
    // 0x168bd30: r16 = Instance_Brightness
    //     0x168bd30: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x168bd34: stp             NULL, x16, [SP]
    // 0x168bd38: r1 = Null
    //     0x168bd38: mov             x1, NULL
    // 0x168bd3c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x168bd3c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x168bd40: ldr             x4, [x4, #0xad8]
    // 0x168bd44: r0 = ThemeData()
    //     0x168bd44: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x168bd48: LoadField: r1 = r0->field_3f
    //     0x168bd48: ldur            w1, [x0, #0x3f]
    // 0x168bd4c: DecompressPointer r1
    //     0x168bd4c: add             x1, x1, HEAP, lsl #32
    // 0x168bd50: LoadField: r0 = r1->field_7b
    //     0x168bd50: ldur            w0, [x1, #0x7b]
    // 0x168bd54: DecompressPointer r0
    //     0x168bd54: add             x0, x0, HEAP, lsl #32
    // 0x168bd58: ldur            x2, [fp, #-0x10]
    // 0x168bd5c: LoadField: r1 = r2->field_7b
    //     0x168bd5c: ldur            w1, [x2, #0x7b]
    // 0x168bd60: DecompressPointer r1
    //     0x168bd60: add             x1, x1, HEAP, lsl #32
    // 0x168bd64: cmp             w0, w1
    // 0x168bd68: b.eq            #0x168bdb8
    // 0x168bd6c: mov             x0, x1
    // 0x168bd70: b               #0x168bdac
    // 0x168bd74: mov             x2, x0
    // 0x168bd78: r1 = Null
    //     0x168bd78: mov             x1, NULL
    // 0x168bd7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x168bd7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x168bd80: r0 = ThemeData()
    //     0x168bd80: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x168bd84: LoadField: r1 = r0->field_3f
    //     0x168bd84: ldur            w1, [x0, #0x3f]
    // 0x168bd88: DecompressPointer r1
    //     0x168bd88: add             x1, x1, HEAP, lsl #32
    // 0x168bd8c: LoadField: r2 = r1->field_7b
    //     0x168bd8c: ldur            w2, [x1, #0x7b]
    // 0x168bd90: DecompressPointer r2
    //     0x168bd90: add             x2, x2, HEAP, lsl #32
    // 0x168bd94: ldur            x1, [fp, #-0x10]
    // 0x168bd98: LoadField: r3 = r1->field_7b
    //     0x168bd98: ldur            w3, [x1, #0x7b]
    // 0x168bd9c: DecompressPointer r3
    //     0x168bd9c: add             x3, x3, HEAP, lsl #32
    // 0x168bda0: cmp             w2, w3
    // 0x168bda4: b.eq            #0x168bdb8
    // 0x168bda8: mov             x0, x3
    // 0x168bdac: LeaveFrame
    //     0x168bdac: mov             SP, fp
    //     0x168bdb0: ldp             fp, lr, [SP], #0x10
    // 0x168bdb4: ret
    //     0x168bdb4: ret             
    // 0x168bdb8: ldur            x1, [fp, #-8]
    // 0x168bdbc: cmp             x1, #0
    // 0x168bdc0: b.gt            #0x168bdd0
    // 0x168bdc4: r0 = Instance_Color
    //     0x168bdc4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d058] Obj!Color@15382f1
    //     0x168bdc8: ldr             x0, [x0, #0x58]
    // 0x168bdcc: b               #0x168bdd8
    // 0x168bdd0: r0 = Instance_Color
    //     0x168bdd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x168bdd4: ldr             x0, [x0, #0x698]
    // 0x168bdd8: LeaveFrame
    //     0x168bdd8: mov             SP, fp
    //     0x168bddc: ldp             fp, lr, [SP], #0x10
    // 0x168bde0: ret
    //     0x168bde0: ret             
    // 0x168bde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168bde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168bde8: b               #0x168bd18
  }
}

// class id: 8198, size: 0x1c, field offset: 0xc
//   const constructor, 
class TextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Widget) {
    // ** addr: 0x13cf43c, size: 0x34
    // 0x13cf43c: EnterFrame
    //     0x13cf43c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf440: mov             fp, SP
    // 0x13cf444: CheckStackOverflow
    //     0x13cf444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cf448: cmp             SP, x16
    //     0x13cf44c: b.ls            #0x13cf468
    // 0x13cf450: ldr             x1, [fp, #0x18]
    // 0x13cf454: ldr             x2, [fp, #0x10]
    // 0x13cf458: r0 = _defaultToolbarBuilder()
    //     0x13cf458: bl              #0x13cf4f8  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x13cf45c: LeaveFrame
    //     0x13cf45c: mov             SP, fp
    //     0x13cf460: ldp             fp, lr, [SP], #0x10
    // 0x13cf464: ret
    //     0x13cf464: ret             
    // 0x13cf468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cf468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cf46c: b               #0x13cf450
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x13cf4f8, size: 0x28
    // 0x13cf4f8: EnterFrame
    //     0x13cf4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf4fc: mov             fp, SP
    // 0x13cf500: AllocStack(0x8)
    //     0x13cf500: sub             SP, SP, #8
    // 0x13cf504: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13cf504: stur            x2, [fp, #-8]
    // 0x13cf508: r0 = _TextSelectionToolbarContainer()
    //     0x13cf508: bl              #0x13cf520  ; Allocate_TextSelectionToolbarContainerStub -> _TextSelectionToolbarContainer (size=0x10)
    // 0x13cf50c: ldur            x1, [fp, #-8]
    // 0x13cf510: StoreField: r0->field_b = r1
    //     0x13cf510: stur            w1, [x0, #0xb]
    // 0x13cf514: LeaveFrame
    //     0x13cf514: mov             SP, fp
    //     0x13cf518: ldp             fp, lr, [SP], #0x10
    // 0x13cf51c: ret
    //     0x13cf51c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x168ba94, size: 0x19c
    // 0x168ba94: EnterFrame
    //     0x168ba94: stp             fp, lr, [SP, #-0x10]!
    //     0x168ba98: mov             fp, SP
    // 0x168ba9c: AllocStack(0x38)
    //     0x168ba9c: sub             SP, SP, #0x38
    // 0x168baa0: SetupParameters(TextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x168baa0: mov             x3, x1
    //     0x168baa4: mov             x0, x2
    //     0x168baa8: stur            x1, [fp, #-8]
    //     0x168baac: stur            x2, [fp, #-0x10]
    // 0x168bab0: CheckStackOverflow
    //     0x168bab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168bab4: cmp             SP, x16
    //     0x168bab8: b.ls            #0x168bc28
    // 0x168babc: LoadField: r1 = r3->field_b
    //     0x168babc: ldur            w1, [x3, #0xb]
    // 0x168bac0: DecompressPointer r1
    //     0x168bac0: add             x1, x1, HEAP, lsl #32
    // 0x168bac4: r2 = Instance_Offset
    //     0x168bac4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x168bac8: ldr             x2, [x2, #0xd00]
    // 0x168bacc: r0 = -()
    //     0x168bacc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168bad0: mov             x3, x0
    // 0x168bad4: ldur            x0, [fp, #-8]
    // 0x168bad8: stur            x3, [fp, #-0x18]
    // 0x168badc: LoadField: r1 = r0->field_f
    //     0x168badc: ldur            w1, [x0, #0xf]
    // 0x168bae0: DecompressPointer r1
    //     0x168bae0: add             x1, x1, HEAP, lsl #32
    // 0x168bae4: r2 = Instance_Offset
    //     0x168bae4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d060] Obj!Offset@154c8c1
    //     0x168bae8: ldr             x2, [x2, #0x60]
    // 0x168baec: r0 = +()
    //     0x168baec: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x168baf0: ldur            x1, [fp, #-0x10]
    // 0x168baf4: stur            x0, [fp, #-0x10]
    // 0x168baf8: r0 = paddingOf()
    //     0x168baf8: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x168bafc: LoadField: d0 = r0->field_f
    //     0x168bafc: ldur            d0, [x0, #0xf]
    // 0x168bb00: d1 = 8.000000
    //     0x168bb00: fmov            d1, #8.00000000
    // 0x168bb04: fadd            d2, d0, d1
    // 0x168bb08: ldur            x1, [fp, #-0x18]
    // 0x168bb0c: stur            d2, [fp, #-0x38]
    // 0x168bb10: LoadField: d0 = r1->field_f
    //     0x168bb10: ldur            d0, [x1, #0xf]
    // 0x168bb14: fsub            d3, d0, d1
    // 0x168bb18: fsub            d0, d3, d2
    // 0x168bb1c: d3 = 44.000000
    //     0x168bb1c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x168bb20: ldr             d3, [x17, #0xb0]
    // 0x168bb24: fcmp            d0, d3
    // 0x168bb28: r16 = true
    //     0x168bb28: add             x16, NULL, #0x20  ; true
    // 0x168bb2c: r17 = false
    //     0x168bb2c: add             x17, NULL, #0x30  ; false
    // 0x168bb30: csel            x0, x16, x17, ge
    // 0x168bb34: stur            x0, [fp, #-0x20]
    // 0x168bb38: r0 = Offset()
    //     0x168bb38: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x168bb3c: d0 = 8.000000
    //     0x168bb3c: fmov            d0, #8.00000000
    // 0x168bb40: stur            x0, [fp, #-0x28]
    // 0x168bb44: StoreField: r0->field_7 = d0
    //     0x168bb44: stur            d0, [x0, #7]
    // 0x168bb48: ldur            d1, [fp, #-0x38]
    // 0x168bb4c: StoreField: r0->field_f = d1
    //     0x168bb4c: stur            d1, [x0, #0xf]
    // 0x168bb50: r0 = EdgeInsets()
    //     0x168bb50: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x168bb54: d0 = 8.000000
    //     0x168bb54: fmov            d0, #8.00000000
    // 0x168bb58: stur            x0, [fp, #-0x30]
    // 0x168bb5c: StoreField: r0->field_7 = d0
    //     0x168bb5c: stur            d0, [x0, #7]
    // 0x168bb60: ldur            d1, [fp, #-0x38]
    // 0x168bb64: StoreField: r0->field_f = d1
    //     0x168bb64: stur            d1, [x0, #0xf]
    // 0x168bb68: ArrayStore: r0[0] = d0  ; List_8
    //     0x168bb68: stur            d0, [x0, #0x17]
    // 0x168bb6c: StoreField: r0->field_1f = d0
    //     0x168bb6c: stur            d0, [x0, #0x1f]
    // 0x168bb70: ldur            x1, [fp, #-0x18]
    // 0x168bb74: ldur            x2, [fp, #-0x28]
    // 0x168bb78: r0 = -()
    //     0x168bb78: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168bb7c: ldur            x1, [fp, #-0x10]
    // 0x168bb80: ldur            x2, [fp, #-0x28]
    // 0x168bb84: stur            x0, [fp, #-0x10]
    // 0x168bb88: r0 = -()
    //     0x168bb88: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x168bb8c: stur            x0, [fp, #-0x18]
    // 0x168bb90: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x168bb90: bl              #0x167bac0  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x168bb94: mov             x1, x0
    // 0x168bb98: ldur            x0, [fp, #-0x10]
    // 0x168bb9c: stur            x1, [fp, #-0x28]
    // 0x168bba0: StoreField: r1->field_b = r0
    //     0x168bba0: stur            w0, [x1, #0xb]
    // 0x168bba4: ldur            x0, [fp, #-0x18]
    // 0x168bba8: StoreField: r1->field_f = r0
    //     0x168bba8: stur            w0, [x1, #0xf]
    // 0x168bbac: ldur            x0, [fp, #-0x20]
    // 0x168bbb0: StoreField: r1->field_13 = r0
    //     0x168bbb0: stur            w0, [x1, #0x13]
    // 0x168bbb4: ldur            x2, [fp, #-8]
    // 0x168bbb8: LoadField: r3 = r2->field_13
    //     0x168bbb8: ldur            w3, [x2, #0x13]
    // 0x168bbbc: DecompressPointer r3
    //     0x168bbbc: add             x3, x3, HEAP, lsl #32
    // 0x168bbc0: stur            x3, [fp, #-0x10]
    // 0x168bbc4: r0 = _TextSelectionToolbarOverflowable()
    //     0x168bbc4: bl              #0x168bc30  ; Allocate_TextSelectionToolbarOverflowableStub -> _TextSelectionToolbarOverflowable (size=0x18)
    // 0x168bbc8: mov             x1, x0
    // 0x168bbcc: ldur            x0, [fp, #-0x20]
    // 0x168bbd0: stur            x1, [fp, #-8]
    // 0x168bbd4: StoreField: r1->field_f = r0
    //     0x168bbd4: stur            w0, [x1, #0xf]
    // 0x168bbd8: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@134142888': static.
    //     0x168bbd8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da30] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@134142888': static. (0x7fc43229343c)
    //     0x168bbdc: ldr             x0, [x0, #0xa30]
    // 0x168bbe0: StoreField: r1->field_13 = r0
    //     0x168bbe0: stur            w0, [x1, #0x13]
    // 0x168bbe4: ldur            x0, [fp, #-0x10]
    // 0x168bbe8: StoreField: r1->field_b = r0
    //     0x168bbe8: stur            w0, [x1, #0xb]
    // 0x168bbec: r0 = CustomSingleChildLayout()
    //     0x168bbec: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x168bbf0: mov             x1, x0
    // 0x168bbf4: ldur            x0, [fp, #-0x28]
    // 0x168bbf8: stur            x1, [fp, #-0x10]
    // 0x168bbfc: StoreField: r1->field_f = r0
    //     0x168bbfc: stur            w0, [x1, #0xf]
    // 0x168bc00: ldur            x0, [fp, #-8]
    // 0x168bc04: StoreField: r1->field_b = r0
    //     0x168bc04: stur            w0, [x1, #0xb]
    // 0x168bc08: r0 = Padding()
    //     0x168bc08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x168bc0c: ldur            x1, [fp, #-0x30]
    // 0x168bc10: StoreField: r0->field_f = r1
    //     0x168bc10: stur            w1, [x0, #0xf]
    // 0x168bc14: ldur            x1, [fp, #-0x10]
    // 0x168bc18: StoreField: r0->field_b = r1
    //     0x168bc18: stur            w1, [x0, #0xb]
    // 0x168bc1c: LeaveFrame
    //     0x168bc1c: mov             SP, fp
    //     0x168bc20: ldp             fp, lr, [SP], #0x10
    // 0x168bc24: ret
    //     0x168bc24: ret             
    // 0x168bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168bc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168bc2c: b               #0x168babc
  }
}

// class id: 8974, size: 0x18, field offset: 0xc
//   const constructor, 
class _TextSelectionToolbarOverflowable extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661448, size: 0x48
    // 0x1661448: EnterFrame
    //     0x1661448: stp             fp, lr, [SP, #-0x10]!
    //     0x166144c: mov             fp, SP
    // 0x1661450: AllocStack(0x8)
    //     0x1661450: sub             SP, SP, #8
    // 0x1661454: SetupParameters(_TextSelectionToolbarOverflowable this /* r1 => r0 */)
    //     0x1661454: mov             x0, x1
    // 0x1661458: r1 = <_TextSelectionToolbarOverflowable>
    //     0x1661458: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <_TextSelectionToolbarOverflowable>
    //     0x166145c: ldr             x1, [x1, #0xad0]
    // 0x1661460: r0 = _TextSelectionToolbarOverflowableState()
    //     0x1661460: bl              #0x1661490  ; Allocate_TextSelectionToolbarOverflowableStateStub -> _TextSelectionToolbarOverflowableState (size=0x24)
    // 0x1661464: mov             x1, x0
    // 0x1661468: r0 = false
    //     0x1661468: add             x0, NULL, #0x30  ; false
    // 0x166146c: stur            x1, [fp, #-8]
    // 0x1661470: StoreField: r1->field_1b = r0
    //     0x1661470: stur            w0, [x1, #0x1b]
    // 0x1661474: r0 = UniqueKey()
    //     0x1661474: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x1661478: mov             x1, x0
    // 0x166147c: ldur            x0, [fp, #-8]
    // 0x1661480: StoreField: r0->field_1f = r1
    //     0x1661480: stur            w1, [x0, #0x1f]
    // 0x1661484: LeaveFrame
    //     0x1661484: mov             SP, fp
    //     0x1661488: ldp             fp, lr, [SP], #0x10
    // 0x166148c: ret
    //     0x166148c: ret             
  }
}

// class id: 9128, size: 0x1c, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarItemsLayout extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fcba4, size: 0x70
    // 0x15fcba4: EnterFrame
    //     0x15fcba4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fcba8: mov             fp, SP
    // 0x15fcbac: AllocStack(0x18)
    //     0x15fcbac: sub             SP, SP, #0x18
    // 0x15fcbb0: CheckStackOverflow
    //     0x15fcbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fcbb4: cmp             SP, x16
    //     0x15fcbb8: b.ls            #0x15fcc0c
    // 0x15fcbbc: LoadField: r2 = r1->field_f
    //     0x15fcbbc: ldur            w2, [x1, #0xf]
    // 0x15fcbc0: DecompressPointer r2
    //     0x15fcbc0: add             x2, x2, HEAP, lsl #32
    // 0x15fcbc4: stur            x2, [fp, #-0x18]
    // 0x15fcbc8: LoadField: r3 = r1->field_13
    //     0x15fcbc8: ldur            w3, [x1, #0x13]
    // 0x15fcbcc: DecompressPointer r3
    //     0x15fcbcc: add             x3, x3, HEAP, lsl #32
    // 0x15fcbd0: stur            x3, [fp, #-0x10]
    // 0x15fcbd4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x15fcbd4: ldur            w5, [x1, #0x17]
    // 0x15fcbd8: DecompressPointer r5
    //     0x15fcbd8: add             x5, x5, HEAP, lsl #32
    // 0x15fcbdc: stur            x5, [fp, #-8]
    // 0x15fcbe0: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x15fcbe0: bl              #0x15fccac  ; Allocate_RenderTextSelectionToolbarItemsLayoutStub -> _RenderTextSelectionToolbarItemsLayout (size=0x74)
    // 0x15fcbe4: mov             x1, x0
    // 0x15fcbe8: ldur            x2, [fp, #-0x18]
    // 0x15fcbec: ldur            x3, [fp, #-0x10]
    // 0x15fcbf0: ldur            x5, [fp, #-8]
    // 0x15fcbf4: stur            x0, [fp, #-8]
    // 0x15fcbf8: r0 = _RenderTextSelectionToolbarItemsLayout()
    //     0x15fcbf8: bl              #0x15fcc14  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::_RenderTextSelectionToolbarItemsLayout
    // 0x15fcbfc: ldur            x0, [fp, #-8]
    // 0x15fcc00: LeaveFrame
    //     0x15fcc00: mov             SP, fp
    //     0x15fcc04: ldp             fp, lr, [SP], #0x10
    // 0x15fcc08: ret
    //     0x15fcc08: ret             
    // 0x15fcc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fcc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fcc10: b               #0x15fcbbc
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1658310, size: 0xb4
    // 0x1658310: EnterFrame
    //     0x1658310: stp             fp, lr, [SP, #-0x10]!
    //     0x1658314: mov             fp, SP
    // 0x1658318: AllocStack(0x10)
    //     0x1658318: sub             SP, SP, #0x10
    // 0x165831c: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x165831c: mov             x4, x1
    //     0x1658320: stur            x1, [fp, #-8]
    //     0x1658324: stur            x3, [fp, #-0x10]
    // 0x1658328: CheckStackOverflow
    //     0x1658328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165832c: cmp             SP, x16
    //     0x1658330: b.ls            #0x16583bc
    // 0x1658334: mov             x0, x3
    // 0x1658338: r2 = Null
    //     0x1658338: mov             x2, NULL
    // 0x165833c: r1 = Null
    //     0x165833c: mov             x1, NULL
    // 0x1658340: r4 = 60
    //     0x1658340: movz            x4, #0x3c
    // 0x1658344: branchIfSmi(r0, 0x1658350)
    //     0x1658344: tbz             w0, #0, #0x1658350
    // 0x1658348: r4 = LoadClassIdInstr(r0)
    //     0x1658348: ldur            x4, [x0, #-1]
    //     0x165834c: ubfx            x4, x4, #0xc, #0x14
    // 0x1658350: r17 = 6638
    //     0x1658350: movz            x17, #0x19ee
    // 0x1658354: cmp             x4, x17
    // 0x1658358: b.eq            #0x1658370
    // 0x165835c: r8 = _RenderTextSelectionToolbarItemsLayout
    //     0x165835c: add             x8, PP, #0x82, lsl #12  ; [pp+0x82bd0] Type: _RenderTextSelectionToolbarItemsLayout
    //     0x1658360: ldr             x8, [x8, #0xbd0]
    // 0x1658364: r3 = Null
    //     0x1658364: add             x3, PP, #0x82, lsl #12  ; [pp+0x82bd8] Null
    //     0x1658368: ldr             x3, [x3, #0xbd8]
    // 0x165836c: r0 = DefaultTypeTest()
    //     0x165836c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1658370: ldur            x0, [fp, #-8]
    // 0x1658374: LoadField: r2 = r0->field_f
    //     0x1658374: ldur            w2, [x0, #0xf]
    // 0x1658378: DecompressPointer r2
    //     0x1658378: add             x2, x2, HEAP, lsl #32
    // 0x165837c: ldur            x1, [fp, #-0x10]
    // 0x1658380: r0 = isAbove=()
    //     0x1658380: bl              #0x1658488  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::isAbove=
    // 0x1658384: ldur            x0, [fp, #-8]
    // 0x1658388: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1658388: ldur            w2, [x0, #0x17]
    // 0x165838c: DecompressPointer r2
    //     0x165838c: add             x2, x2, HEAP, lsl #32
    // 0x1658390: ldur            x1, [fp, #-0x10]
    // 0x1658394: r0 = textDirection=()
    //     0x1658394: bl              #0x1658418  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::textDirection=
    // 0x1658398: ldur            x0, [fp, #-8]
    // 0x165839c: LoadField: r2 = r0->field_13
    //     0x165839c: ldur            w2, [x0, #0x13]
    // 0x16583a0: DecompressPointer r2
    //     0x16583a0: add             x2, x2, HEAP, lsl #32
    // 0x16583a4: ldur            x1, [fp, #-0x10]
    // 0x16583a8: r0 = overflowOpen=()
    //     0x16583a8: bl              #0x16583c4  ; [package:flutter/src/material/text_selection_toolbar.dart] _RenderTextSelectionToolbarItemsLayout::overflowOpen=
    // 0x16583ac: r0 = Null
    //     0x16583ac: mov             x0, NULL
    // 0x16583b0: LeaveFrame
    //     0x16583b0: mov             SP, fp
    //     0x16583b4: ldp             fp, lr, [SP], #0x10
    // 0x16583b8: ret
    //     0x16583b8: ret             
    // 0x16583bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16583bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16583c0: b               #0x1658334
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4fcc, size: 0x4c
    // 0x17b4fcc: EnterFrame
    //     0x17b4fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4fd0: mov             fp, SP
    // 0x17b4fd4: AllocStack(0x8)
    //     0x17b4fd4: sub             SP, SP, #8
    // 0x17b4fd8: SetupParameters(_TextSelectionToolbarItemsLayout this /* r1 => r2, fp-0x8 */)
    //     0x17b4fd8: mov             x2, x1
    //     0x17b4fdc: stur            x1, [fp, #-8]
    // 0x17b4fe0: CheckStackOverflow
    //     0x17b4fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4fe4: cmp             SP, x16
    //     0x17b4fe8: b.ls            #0x17b5010
    // 0x17b4fec: r0 = _TextSelectionToolbarItemsLayoutElement()
    //     0x17b4fec: bl              #0x17b50dc  ; Allocate_TextSelectionToolbarItemsLayoutElementStub -> _TextSelectionToolbarItemsLayoutElement (size=0x4c)
    // 0x17b4ff0: mov             x1, x0
    // 0x17b4ff4: ldur            x2, [fp, #-8]
    // 0x17b4ff8: stur            x0, [fp, #-8]
    // 0x17b4ffc: r0 = MultiChildRenderObjectElement()
    //     0x17b4ffc: bl              #0x17b5018  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x17b5000: ldur            x0, [fp, #-8]
    // 0x17b5004: LeaveFrame
    //     0x17b5004: mov             SP, fp
    //     0x17b5008: ldp             fp, lr, [SP], #0x10
    // 0x17b500c: ret
    //     0x17b500c: ret             
    // 0x17b5010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5014: b               #0x17b4fec
  }
}

// class id: 9227, size: 0x18, field offset: 0x10
//   const constructor, 
class _TextSelectionToolbarTrailingEdgeAlign extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4178, size: 0x60
    // 0x15f4178: EnterFrame
    //     0x15f4178: stp             fp, lr, [SP, #-0x10]!
    //     0x15f417c: mov             fp, SP
    // 0x15f4180: AllocStack(0x10)
    //     0x15f4180: sub             SP, SP, #0x10
    // 0x15f4184: CheckStackOverflow
    //     0x15f4184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4188: cmp             SP, x16
    //     0x15f418c: b.ls            #0x15f41d0
    // 0x15f4190: LoadField: r2 = r1->field_f
    //     0x15f4190: ldur            w2, [x1, #0xf]
    // 0x15f4194: DecompressPointer r2
    //     0x15f4194: add             x2, x2, HEAP, lsl #32
    // 0x15f4198: stur            x2, [fp, #-0x10]
    // 0x15f419c: LoadField: r3 = r1->field_13
    //     0x15f419c: ldur            w3, [x1, #0x13]
    // 0x15f41a0: DecompressPointer r3
    //     0x15f41a0: add             x3, x3, HEAP, lsl #32
    // 0x15f41a4: stur            x3, [fp, #-8]
    // 0x15f41a8: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x15f41a8: bl              #0x15f4268  ; Allocate_TextSelectionToolbarTrailingEdgeAlignRenderBoxStub -> _TextSelectionToolbarTrailingEdgeAlignRenderBox (size=0x60)
    // 0x15f41ac: mov             x1, x0
    // 0x15f41b0: ldur            x2, [fp, #-0x10]
    // 0x15f41b4: ldur            x3, [fp, #-8]
    // 0x15f41b8: stur            x0, [fp, #-8]
    // 0x15f41bc: r0 = _TextSelectionToolbarTrailingEdgeAlignRenderBox()
    //     0x15f41bc: bl              #0x15f41d8  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::_TextSelectionToolbarTrailingEdgeAlignRenderBox
    // 0x15f41c0: ldur            x0, [fp, #-8]
    // 0x15f41c4: LeaveFrame
    //     0x15f41c4: mov             SP, fp
    //     0x15f41c8: ldp             fp, lr, [SP], #0x10
    // 0x15f41cc: ret
    //     0x15f41cc: ret             
    // 0x15f41d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f41d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f41d4: b               #0x15f4190
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164efdc, size: 0xa0
    // 0x164efdc: EnterFrame
    //     0x164efdc: stp             fp, lr, [SP, #-0x10]!
    //     0x164efe0: mov             fp, SP
    // 0x164efe4: AllocStack(0x10)
    //     0x164efe4: sub             SP, SP, #0x10
    // 0x164efe8: SetupParameters(_TextSelectionToolbarTrailingEdgeAlign this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164efe8: mov             x4, x1
    //     0x164efec: stur            x1, [fp, #-8]
    //     0x164eff0: stur            x3, [fp, #-0x10]
    // 0x164eff4: CheckStackOverflow
    //     0x164eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164eff8: cmp             SP, x16
    //     0x164effc: b.ls            #0x164f074
    // 0x164f000: mov             x0, x3
    // 0x164f004: r2 = Null
    //     0x164f004: mov             x2, NULL
    // 0x164f008: r1 = Null
    //     0x164f008: mov             x1, NULL
    // 0x164f00c: r4 = 60
    //     0x164f00c: movz            x4, #0x3c
    // 0x164f010: branchIfSmi(r0, 0x164f01c)
    //     0x164f010: tbz             w0, #0, #0x164f01c
    // 0x164f014: r4 = LoadClassIdInstr(r0)
    //     0x164f014: ldur            x4, [x0, #-1]
    //     0x164f018: ubfx            x4, x4, #0xc, #0x14
    // 0x164f01c: r17 = 6738
    //     0x164f01c: movz            x17, #0x1a52
    // 0x164f020: cmp             x4, x17
    // 0x164f024: b.eq            #0x164f03c
    // 0x164f028: r8 = _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x164f028: add             x8, PP, #0x82, lsl #12  ; [pp+0x82be8] Type: _TextSelectionToolbarTrailingEdgeAlignRenderBox
    //     0x164f02c: ldr             x8, [x8, #0xbe8]
    // 0x164f030: r3 = Null
    //     0x164f030: add             x3, PP, #0x82, lsl #12  ; [pp+0x82bf0] Null
    //     0x164f034: ldr             x3, [x3, #0xbf0]
    // 0x164f038: r0 = DefaultTypeTest()
    //     0x164f038: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164f03c: ldur            x0, [fp, #-8]
    // 0x164f040: LoadField: r2 = r0->field_f
    //     0x164f040: ldur            w2, [x0, #0xf]
    // 0x164f044: DecompressPointer r2
    //     0x164f044: add             x2, x2, HEAP, lsl #32
    // 0x164f048: ldur            x1, [fp, #-0x10]
    // 0x164f04c: r0 = overflowOpen=()
    //     0x164f04c: bl              #0x164f0ec  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::overflowOpen=
    // 0x164f050: ldur            x0, [fp, #-8]
    // 0x164f054: LoadField: r2 = r0->field_13
    //     0x164f054: ldur            w2, [x0, #0x13]
    // 0x164f058: DecompressPointer r2
    //     0x164f058: add             x2, x2, HEAP, lsl #32
    // 0x164f05c: ldur            x1, [fp, #-0x10]
    // 0x164f060: r0 = textDirection=()
    //     0x164f060: bl              #0x164f07c  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::textDirection=
    // 0x164f064: r0 = Null
    //     0x164f064: mov             x0, NULL
    // 0x164f068: LeaveFrame
    //     0x164f068: mov             SP, fp
    //     0x164f06c: ldp             fp, lr, [SP], #0x10
    // 0x164f070: ret
    //     0x164f070: ret             
    // 0x164f074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f078: b               #0x164f000
  }
}

// class id: 9931, size: 0x24, field offset: 0x1c
class _TextSelectionToolbarOverflowableState extends _MixinApplication122&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x13cf160, size: 0x2dc
    // 0x13cf160: EnterFrame
    //     0x13cf160: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf164: mov             fp, SP
    // 0x13cf168: AllocStack(0x58)
    //     0x13cf168: sub             SP, SP, #0x58
    // 0x13cf16c: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13cf16c: mov             x0, x1
    //     0x13cf170: stur            x1, [fp, #-8]
    //     0x13cf174: mov             x1, x2
    //     0x13cf178: stur            x2, [fp, #-0x10]
    // 0x13cf17c: CheckStackOverflow
    //     0x13cf17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cf180: cmp             SP, x16
    //     0x13cf184: b.ls            #0x13cf42c
    // 0x13cf188: r1 = 1
    //     0x13cf188: movz            x1, #0x1
    // 0x13cf18c: r0 = AllocateContext()
    //     0x13cf18c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13cf190: mov             x2, x0
    // 0x13cf194: ldur            x0, [fp, #-8]
    // 0x13cf198: stur            x2, [fp, #-0x18]
    // 0x13cf19c: StoreField: r2->field_f = r0
    //     0x13cf19c: stur            w0, [x2, #0xf]
    // 0x13cf1a0: ldur            x1, [fp, #-0x10]
    // 0x13cf1a4: r0 = of()
    //     0x13cf1a4: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13cf1a8: ldur            x1, [fp, #-0x10]
    // 0x13cf1ac: stur            x0, [fp, #-0x20]
    // 0x13cf1b0: r0 = of()
    //     0x13cf1b0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13cf1b4: mov             x2, x0
    // 0x13cf1b8: ldur            x0, [fp, #-8]
    // 0x13cf1bc: stur            x2, [fp, #-0x40]
    // 0x13cf1c0: LoadField: r3 = r0->field_1f
    //     0x13cf1c0: ldur            w3, [x0, #0x1f]
    // 0x13cf1c4: DecompressPointer r3
    //     0x13cf1c4: add             x3, x3, HEAP, lsl #32
    // 0x13cf1c8: stur            x3, [fp, #-0x38]
    // 0x13cf1cc: LoadField: r4 = r0->field_1b
    //     0x13cf1cc: ldur            w4, [x0, #0x1b]
    // 0x13cf1d0: DecompressPointer r4
    //     0x13cf1d0: add             x4, x4, HEAP, lsl #32
    // 0x13cf1d4: stur            x4, [fp, #-0x30]
    // 0x13cf1d8: LoadField: r1 = r0->field_b
    //     0x13cf1d8: ldur            w1, [x0, #0xb]
    // 0x13cf1dc: DecompressPointer r1
    //     0x13cf1dc: add             x1, x1, HEAP, lsl #32
    // 0x13cf1e0: cmp             w1, NULL
    // 0x13cf1e4: b.eq            #0x13cf434
    // 0x13cf1e8: LoadField: r5 = r1->field_f
    //     0x13cf1e8: ldur            w5, [x1, #0xf]
    // 0x13cf1ec: DecompressPointer r5
    //     0x13cf1ec: add             x5, x5, HEAP, lsl #32
    // 0x13cf1f0: stur            x5, [fp, #-0x28]
    // 0x13cf1f4: tbnz            w4, #4, #0x13cf218
    // 0x13cf1f8: r1 = <StandardComponentType>
    //     0x13cf1f8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45640] TypeArguments: <StandardComponentType>
    //     0x13cf1fc: ldr             x1, [x1, #0x640]
    // 0x13cf200: r0 = ValueKey()
    //     0x13cf200: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13cf204: mov             x1, x0
    // 0x13cf208: r0 = Instance_StandardComponentType
    //     0x13cf208: add             x0, PP, #0x72, lsl #12  ; [pp+0x72420] Obj!StandardComponentType@15979e1
    //     0x13cf20c: ldr             x0, [x0, #0x420]
    // 0x13cf210: StoreField: r1->field_b = r0
    //     0x13cf210: stur            w0, [x1, #0xb]
    // 0x13cf214: b               #0x13cf234
    // 0x13cf218: r1 = <StandardComponentType>
    //     0x13cf218: add             x1, PP, #0x45, lsl #12  ; [pp+0x45640] TypeArguments: <StandardComponentType>
    //     0x13cf21c: ldr             x1, [x1, #0x640]
    // 0x13cf220: r0 = ValueKey()
    //     0x13cf220: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13cf224: mov             x1, x0
    // 0x13cf228: r0 = Instance_StandardComponentType
    //     0x13cf228: add             x0, PP, #0x72, lsl #12  ; [pp+0x72428] Obj!StandardComponentType@15979c1
    //     0x13cf22c: ldr             x0, [x0, #0x428]
    // 0x13cf230: StoreField: r1->field_b = r0
    //     0x13cf230: stur            w0, [x1, #0xb]
    // 0x13cf234: ldur            x0, [fp, #-0x30]
    // 0x13cf238: stur            x1, [fp, #-0x50]
    // 0x13cf23c: tbnz            w0, #4, #0x13cf24c
    // 0x13cf240: r2 = Instance_IconData
    //     0x13cf240: add             x2, PP, #0x72, lsl #12  ; [pp+0x72430] Obj!IconData@1526061
    //     0x13cf244: ldr             x2, [x2, #0x430]
    // 0x13cf248: b               #0x13cf254
    // 0x13cf24c: r2 = Instance_IconData
    //     0x13cf24c: add             x2, PP, #0x72, lsl #12  ; [pp+0x72438] Obj!IconData@15258a1
    //     0x13cf250: ldr             x2, [x2, #0x438]
    // 0x13cf254: stur            x2, [fp, #-0x48]
    // 0x13cf258: r0 = Icon()
    //     0x13cf258: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13cf25c: mov             x2, x0
    // 0x13cf260: ldur            x0, [fp, #-0x48]
    // 0x13cf264: stur            x2, [fp, #-0x58]
    // 0x13cf268: StoreField: r2->field_b = r0
    //     0x13cf268: stur            w0, [x2, #0xb]
    // 0x13cf26c: ldur            x3, [fp, #-0x30]
    // 0x13cf270: tbnz            w3, #4, #0x13cf29c
    // 0x13cf274: ldur            x1, [fp, #-0x20]
    // 0x13cf278: r0 = LoadClassIdInstr(r1)
    //     0x13cf278: ldur            x0, [x1, #-1]
    //     0x13cf27c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cf280: r0 = GDT[cid_x0 + 0x1bcd2]()
    //     0x13cf280: movz            x17, #0xbcd2
    //     0x13cf284: movk            x17, #0x1, lsl #16
    //     0x13cf288: add             lr, x0, x17
    //     0x13cf28c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cf290: blr             lr
    // 0x13cf294: mov             x7, x0
    // 0x13cf298: b               #0x13cf2c0
    // 0x13cf29c: ldur            x1, [fp, #-0x20]
    // 0x13cf2a0: r0 = LoadClassIdInstr(r1)
    //     0x13cf2a0: ldur            x0, [x1, #-1]
    //     0x13cf2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cf2a8: r0 = GDT[cid_x0 + 0x1b806]()
    //     0x13cf2a8: movz            x17, #0xb806
    //     0x13cf2ac: movk            x17, #0x1, lsl #16
    //     0x13cf2b0: add             lr, x0, x17
    //     0x13cf2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13cf2b8: blr             lr
    // 0x13cf2bc: mov             x7, x0
    // 0x13cf2c0: ldur            x3, [fp, #-8]
    // 0x13cf2c4: ldur            x4, [fp, #-0x40]
    // 0x13cf2c8: ldur            x5, [fp, #-0x38]
    // 0x13cf2cc: ldur            x1, [fp, #-0x30]
    // 0x13cf2d0: ldur            x6, [fp, #-0x28]
    // 0x13cf2d4: ldur            x2, [fp, #-0x50]
    // 0x13cf2d8: ldur            x0, [fp, #-0x58]
    // 0x13cf2dc: stur            x7, [fp, #-0x20]
    // 0x13cf2e0: r0 = _TextSelectionToolbarOverflowButton()
    //     0x13cf2e0: bl              #0x13cf538  ; Allocate_TextSelectionToolbarOverflowButtonStub -> _TextSelectionToolbarOverflowButton (size=0x18)
    // 0x13cf2e4: mov             x3, x0
    // 0x13cf2e8: ldur            x0, [fp, #-0x58]
    // 0x13cf2ec: stur            x3, [fp, #-0x48]
    // 0x13cf2f0: StoreField: r3->field_b = r0
    //     0x13cf2f0: stur            w0, [x3, #0xb]
    // 0x13cf2f4: ldur            x2, [fp, #-0x18]
    // 0x13cf2f8: r1 = Function '<anonymous closure>':.
    //     0x13cf2f8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72440] AnonymousClosure: (0x13cf544), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x13cf160)
    //     0x13cf2fc: ldr             x1, [x1, #0x440]
    // 0x13cf300: r0 = AllocateClosure()
    //     0x13cf300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cf304: mov             x1, x0
    // 0x13cf308: ldur            x0, [fp, #-0x48]
    // 0x13cf30c: StoreField: r0->field_f = r1
    //     0x13cf30c: stur            w1, [x0, #0xf]
    // 0x13cf310: ldur            x1, [fp, #-0x20]
    // 0x13cf314: StoreField: r0->field_13 = r1
    //     0x13cf314: stur            w1, [x0, #0x13]
    // 0x13cf318: ldur            x1, [fp, #-0x50]
    // 0x13cf31c: StoreField: r0->field_7 = r1
    //     0x13cf31c: stur            w1, [x0, #7]
    // 0x13cf320: r1 = Null
    //     0x13cf320: mov             x1, NULL
    // 0x13cf324: r2 = 2
    //     0x13cf324: movz            x2, #0x2
    // 0x13cf328: r0 = AllocateArray()
    //     0x13cf328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13cf32c: mov             x2, x0
    // 0x13cf330: ldur            x0, [fp, #-0x48]
    // 0x13cf334: stur            x2, [fp, #-0x18]
    // 0x13cf338: StoreField: r2->field_f = r0
    //     0x13cf338: stur            w0, [x2, #0xf]
    // 0x13cf33c: r1 = <Widget>
    //     0x13cf33c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13cf340: ldr             x1, [x1, #0x640]
    // 0x13cf344: r0 = AllocateGrowableArray()
    //     0x13cf344: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13cf348: mov             x3, x0
    // 0x13cf34c: ldur            x0, [fp, #-0x18]
    // 0x13cf350: stur            x3, [fp, #-0x20]
    // 0x13cf354: StoreField: r3->field_f = r0
    //     0x13cf354: stur            w0, [x3, #0xf]
    // 0x13cf358: r0 = 2
    //     0x13cf358: movz            x0, #0x2
    // 0x13cf35c: StoreField: r3->field_b = r0
    //     0x13cf35c: stur            w0, [x3, #0xb]
    // 0x13cf360: ldur            x0, [fp, #-8]
    // 0x13cf364: LoadField: r1 = r0->field_b
    //     0x13cf364: ldur            w1, [x0, #0xb]
    // 0x13cf368: DecompressPointer r1
    //     0x13cf368: add             x1, x1, HEAP, lsl #32
    // 0x13cf36c: cmp             w1, NULL
    // 0x13cf370: b.eq            #0x13cf438
    // 0x13cf374: LoadField: r2 = r1->field_b
    //     0x13cf374: ldur            w2, [x1, #0xb]
    // 0x13cf378: DecompressPointer r2
    //     0x13cf378: add             x2, x2, HEAP, lsl #32
    // 0x13cf37c: mov             x1, x3
    // 0x13cf380: r0 = addAll()
    //     0x13cf380: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13cf384: r0 = _TextSelectionToolbarItemsLayout()
    //     0x13cf384: bl              #0x13cf52c  ; Allocate_TextSelectionToolbarItemsLayoutStub -> _TextSelectionToolbarItemsLayout (size=0x1c)
    // 0x13cf388: mov             x1, x0
    // 0x13cf38c: ldur            x0, [fp, #-0x28]
    // 0x13cf390: StoreField: r1->field_f = r0
    //     0x13cf390: stur            w0, [x1, #0xf]
    // 0x13cf394: ldur            x0, [fp, #-0x30]
    // 0x13cf398: StoreField: r1->field_13 = r0
    //     0x13cf398: stur            w0, [x1, #0x13]
    // 0x13cf39c: ldur            x3, [fp, #-0x40]
    // 0x13cf3a0: ArrayStore: r1[0] = r3  ; List_4
    //     0x13cf3a0: stur            w3, [x1, #0x17]
    // 0x13cf3a4: ldur            x2, [fp, #-0x20]
    // 0x13cf3a8: StoreField: r1->field_b = r2
    //     0x13cf3a8: stur            w2, [x1, #0xb]
    // 0x13cf3ac: mov             x2, x1
    // 0x13cf3b0: ldur            x1, [fp, #-0x10]
    // 0x13cf3b4: r0 = _defaultToolbarBuilder()
    //     0x13cf3b4: bl              #0x13cf4f8  ; [package:flutter/src/material/text_selection_toolbar.dart] TextSelectionToolbar::_defaultToolbarBuilder
    // 0x13cf3b8: stur            x0, [fp, #-8]
    // 0x13cf3bc: r0 = AnimatedSize()
    //     0x13cf3bc: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x13cf3c0: mov             x1, x0
    // 0x13cf3c4: ldur            x0, [fp, #-8]
    // 0x13cf3c8: stur            x1, [fp, #-0x10]
    // 0x13cf3cc: StoreField: r1->field_b = r0
    //     0x13cf3cc: stur            w0, [x1, #0xb]
    // 0x13cf3d0: r0 = Instance_Alignment
    //     0x13cf3d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13cf3d4: ldr             x0, [x0, #0x6c0]
    // 0x13cf3d8: StoreField: r1->field_f = r0
    //     0x13cf3d8: stur            w0, [x1, #0xf]
    // 0x13cf3dc: r0 = Instance__Linear
    //     0x13cf3dc: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x13cf3e0: StoreField: r1->field_13 = r0
    //     0x13cf3e0: stur            w0, [x1, #0x13]
    // 0x13cf3e4: r0 = Instance_Duration
    //     0x13cf3e4: add             x0, PP, #0x72, lsl #12  ; [pp+0x72448] Obj!Duration@159ef41
    //     0x13cf3e8: ldr             x0, [x0, #0x448]
    // 0x13cf3ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x13cf3ec: stur            w0, [x1, #0x17]
    // 0x13cf3f0: r0 = Instance_Clip
    //     0x13cf3f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13cf3f4: ldr             x0, [x0, #0xf48]
    // 0x13cf3f8: StoreField: r1->field_1f = r0
    //     0x13cf3f8: stur            w0, [x1, #0x1f]
    // 0x13cf3fc: r0 = _TextSelectionToolbarTrailingEdgeAlign()
    //     0x13cf3fc: bl              #0x13cf4ec  ; Allocate_TextSelectionToolbarTrailingEdgeAlignStub -> _TextSelectionToolbarTrailingEdgeAlign (size=0x18)
    // 0x13cf400: ldur            x1, [fp, #-0x30]
    // 0x13cf404: StoreField: r0->field_f = r1
    //     0x13cf404: stur            w1, [x0, #0xf]
    // 0x13cf408: ldur            x1, [fp, #-0x40]
    // 0x13cf40c: StoreField: r0->field_13 = r1
    //     0x13cf40c: stur            w1, [x0, #0x13]
    // 0x13cf410: ldur            x1, [fp, #-0x10]
    // 0x13cf414: StoreField: r0->field_b = r1
    //     0x13cf414: stur            w1, [x0, #0xb]
    // 0x13cf418: ldur            x1, [fp, #-0x38]
    // 0x13cf41c: StoreField: r0->field_7 = r1
    //     0x13cf41c: stur            w1, [x0, #7]
    // 0x13cf420: LeaveFrame
    //     0x13cf420: mov             SP, fp
    //     0x13cf424: ldp             fp, lr, [SP], #0x10
    // 0x13cf428: ret
    //     0x13cf428: ret             
    // 0x13cf42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cf42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cf430: b               #0x13cf188
    // 0x13cf434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cf434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cf438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cf438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13cf544, size: 0x60
    // 0x13cf544: EnterFrame
    //     0x13cf544: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf548: mov             fp, SP
    // 0x13cf54c: AllocStack(0x8)
    //     0x13cf54c: sub             SP, SP, #8
    // 0x13cf550: SetupParameters([dynamic _ /* r0 */])
    //     0x13cf550: ldr             x0, [fp, #0x10]
    //     0x13cf554: ldur            w2, [x0, #0x17]
    //     0x13cf558: add             x2, x2, HEAP, lsl #32
    // 0x13cf55c: CheckStackOverflow
    //     0x13cf55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cf560: cmp             SP, x16
    //     0x13cf564: b.ls            #0x13cf59c
    // 0x13cf568: LoadField: r0 = r2->field_f
    //     0x13cf568: ldur            w0, [x2, #0xf]
    // 0x13cf56c: DecompressPointer r0
    //     0x13cf56c: add             x0, x0, HEAP, lsl #32
    // 0x13cf570: stur            x0, [fp, #-8]
    // 0x13cf574: r1 = Function '<anonymous closure>':.
    //     0x13cf574: add             x1, PP, #0x72, lsl #12  ; [pp+0x72450] AnonymousClosure: (0x13cf5a4), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::build (0x13cf160)
    //     0x13cf578: ldr             x1, [x1, #0x450]
    // 0x13cf57c: r0 = AllocateClosure()
    //     0x13cf57c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cf580: ldur            x1, [fp, #-8]
    // 0x13cf584: mov             x2, x0
    // 0x13cf588: r0 = setState()
    //     0x13cf588: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13cf58c: r0 = Null
    //     0x13cf58c: mov             x0, NULL
    // 0x13cf590: LeaveFrame
    //     0x13cf590: mov             SP, fp
    //     0x13cf594: ldp             fp, lr, [SP], #0x10
    // 0x13cf598: ret
    //     0x13cf598: ret             
    // 0x13cf59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cf59c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cf5a0: b               #0x13cf568
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13cf5a4, size: 0x2c
    // 0x13cf5a4: ldr             x1, [SP]
    // 0x13cf5a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13cf5a8: ldur            w2, [x1, #0x17]
    // 0x13cf5ac: DecompressPointer r2
    //     0x13cf5ac: add             x2, x2, HEAP, lsl #32
    // 0x13cf5b0: LoadField: r1 = r2->field_f
    //     0x13cf5b0: ldur            w1, [x2, #0xf]
    // 0x13cf5b4: DecompressPointer r1
    //     0x13cf5b4: add             x1, x1, HEAP, lsl #32
    // 0x13cf5b8: LoadField: r2 = r1->field_1b
    //     0x13cf5b8: ldur            w2, [x1, #0x1b]
    // 0x13cf5bc: DecompressPointer r2
    //     0x13cf5bc: add             x2, x2, HEAP, lsl #32
    // 0x13cf5c0: eor             x3, x2, #0x10
    // 0x13cf5c4: StoreField: r1->field_1b = r3
    //     0x13cf5c4: stur            w3, [x1, #0x1b]
    // 0x13cf5c8: r0 = Null
    //     0x13cf5c8: mov             x0, NULL
    // 0x13cf5cc: ret
    //     0x13cf5cc: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159b0d0, size: 0x108
    // 0x159b0d0: EnterFrame
    //     0x159b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x159b0d4: mov             fp, SP
    // 0x159b0d8: AllocStack(0x28)
    //     0x159b0d8: sub             SP, SP, #0x28
    // 0x159b0dc: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159b0dc: mov             x4, x1
    //     0x159b0e0: mov             x3, x2
    //     0x159b0e4: stur            x1, [fp, #-8]
    //     0x159b0e8: stur            x2, [fp, #-0x10]
    // 0x159b0ec: CheckStackOverflow
    //     0x159b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159b0f0: cmp             SP, x16
    //     0x159b0f4: b.ls            #0x159b1cc
    // 0x159b0f8: mov             x0, x3
    // 0x159b0fc: r2 = Null
    //     0x159b0fc: mov             x2, NULL
    // 0x159b100: r1 = Null
    //     0x159b100: mov             x1, NULL
    // 0x159b104: r4 = 60
    //     0x159b104: movz            x4, #0x3c
    // 0x159b108: branchIfSmi(r0, 0x159b114)
    //     0x159b108: tbz             w0, #0, #0x159b114
    // 0x159b10c: r4 = LoadClassIdInstr(r0)
    //     0x159b10c: ldur            x4, [x0, #-1]
    //     0x159b110: ubfx            x4, x4, #0xc, #0x14
    // 0x159b114: r17 = 8974
    //     0x159b114: movz            x17, #0x230e
    // 0x159b118: cmp             x4, x17
    // 0x159b11c: b.eq            #0x159b134
    // 0x159b120: r8 = _TextSelectionToolbarOverflowable
    //     0x159b120: add             x8, PP, #0x72, lsl #12  ; [pp+0x72458] Type: _TextSelectionToolbarOverflowable
    //     0x159b124: ldr             x8, [x8, #0x458]
    // 0x159b128: r3 = Null
    //     0x159b128: add             x3, PP, #0x72, lsl #12  ; [pp+0x72460] Null
    //     0x159b12c: ldr             x3, [x3, #0x460]
    // 0x159b130: r0 = _TextSelectionToolbarOverflowable()
    //     0x159b130: bl              #0x13cf4c8  ; IsType__TextSelectionToolbarOverflowable_Stub
    // 0x159b134: ldur            x3, [fp, #-8]
    // 0x159b138: LoadField: r2 = r3->field_7
    //     0x159b138: ldur            w2, [x3, #7]
    // 0x159b13c: DecompressPointer r2
    //     0x159b13c: add             x2, x2, HEAP, lsl #32
    // 0x159b140: ldur            x0, [fp, #-0x10]
    // 0x159b144: r1 = Null
    //     0x159b144: mov             x1, NULL
    // 0x159b148: cmp             w2, NULL
    // 0x159b14c: b.eq            #0x159b170
    // 0x159b150: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159b150: ldur            w4, [x2, #0x17]
    // 0x159b154: DecompressPointer r4
    //     0x159b154: add             x4, x4, HEAP, lsl #32
    // 0x159b158: r8 = X0 bound StatefulWidget
    //     0x159b158: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159b15c: ldr             x8, [x8, #0x10]
    // 0x159b160: LoadField: r9 = r4->field_7
    //     0x159b160: ldur            x9, [x4, #7]
    // 0x159b164: r3 = Null
    //     0x159b164: add             x3, PP, #0x72, lsl #12  ; [pp+0x72470] Null
    //     0x159b168: ldr             x3, [x3, #0x470]
    // 0x159b16c: blr             x9
    // 0x159b170: ldur            x1, [fp, #-8]
    // 0x159b174: LoadField: r0 = r1->field_b
    //     0x159b174: ldur            w0, [x1, #0xb]
    // 0x159b178: DecompressPointer r0
    //     0x159b178: add             x0, x0, HEAP, lsl #32
    // 0x159b17c: cmp             w0, NULL
    // 0x159b180: b.eq            #0x159b1d4
    // 0x159b184: LoadField: r2 = r0->field_b
    //     0x159b184: ldur            w2, [x0, #0xb]
    // 0x159b188: DecompressPointer r2
    //     0x159b188: add             x2, x2, HEAP, lsl #32
    // 0x159b18c: ldur            x0, [fp, #-0x10]
    // 0x159b190: LoadField: r3 = r0->field_b
    //     0x159b190: ldur            w3, [x0, #0xb]
    // 0x159b194: DecompressPointer r3
    //     0x159b194: add             x3, x3, HEAP, lsl #32
    // 0x159b198: r16 = <Widget>
    //     0x159b198: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x159b19c: ldr             x16, [x16, #0x640]
    // 0x159b1a0: stp             x2, x16, [SP, #8]
    // 0x159b1a4: str             x3, [SP]
    // 0x159b1a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x159b1a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x159b1ac: r0 = listEquals()
    //     0x159b1ac: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x159b1b0: tbz             w0, #4, #0x159b1bc
    // 0x159b1b4: ldur            x1, [fp, #-8]
    // 0x159b1b8: r0 = _reset()
    //     0x159b1b8: bl              #0x159b1d8  ; [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarOverflowableState::_reset
    // 0x159b1bc: r0 = Null
    //     0x159b1bc: mov             x0, NULL
    // 0x159b1c0: LeaveFrame
    //     0x159b1c0: mov             SP, fp
    //     0x159b1c4: ldp             fp, lr, [SP], #0x10
    // 0x159b1c8: ret
    //     0x159b1c8: ret             
    // 0x159b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159b1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159b1d0: b               #0x159b0f8
    // 0x159b1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159b1d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x159b1d8, size: 0x4c
    // 0x159b1d8: EnterFrame
    //     0x159b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x159b1dc: mov             fp, SP
    // 0x159b1e0: AllocStack(0x8)
    //     0x159b1e0: sub             SP, SP, #8
    // 0x159b1e4: SetupParameters(_TextSelectionToolbarOverflowableState this /* r1 => r1, fp-0x8 */)
    //     0x159b1e4: stur            x1, [fp, #-8]
    // 0x159b1e8: r0 = UniqueKey()
    //     0x159b1e8: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x159b1ec: ldur            x1, [fp, #-8]
    // 0x159b1f0: StoreField: r1->field_1f = r0
    //     0x159b1f0: stur            w0, [x1, #0x1f]
    //     0x159b1f4: ldurb           w16, [x1, #-1]
    //     0x159b1f8: ldurb           w17, [x0, #-1]
    //     0x159b1fc: and             x16, x17, x16, lsr #2
    //     0x159b200: tst             x16, HEAP, lsr #32
    //     0x159b204: b.eq            #0x159b20c
    //     0x159b208: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x159b20c: r2 = false
    //     0x159b20c: add             x2, NULL, #0x30  ; false
    // 0x159b210: StoreField: r1->field_1b = r2
    //     0x159b210: stur            w2, [x1, #0x1b]
    // 0x159b214: r0 = Null
    //     0x159b214: mov             x0, NULL
    // 0x159b218: LeaveFrame
    //     0x159b218: mov             SP, fp
    //     0x159b21c: ldp             fp, lr, [SP], #0x10
    // 0x159b220: ret
    //     0x159b220: ret             
  }
}
