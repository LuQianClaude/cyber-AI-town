// lib: , url: package:flutter/src/material/selectable_text.dart

// class id: 1049029, size: 0x8
class :: {
}

// class id: 4130, size: 0x30, field offset: 0x2c
class _SelectableTextSelectionGestureDetectorBuilder extends TextSelectionGestureDetectorBuilder {

  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x13cc364, size: 0x3c
    // 0x13cc364: EnterFrame
    //     0x13cc364: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc368: mov             fp, SP
    // 0x13cc36c: ldr             x0, [fp, #0x18]
    // 0x13cc370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cc370: ldur            w1, [x0, #0x17]
    // 0x13cc374: DecompressPointer r1
    //     0x13cc374: add             x1, x1, HEAP, lsl #32
    // 0x13cc378: CheckStackOverflow
    //     0x13cc378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc37c: cmp             SP, x16
    //     0x13cc380: b.ls            #0x13cc398
    // 0x13cc384: ldr             x2, [fp, #0x10]
    // 0x13cc388: r0 = onSingleTapUp()
    //     0x13cc388: bl              #0x13cc3a0  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x13cc38c: LeaveFrame
    //     0x13cc38c: mov             SP, fp
    //     0x13cc390: ldp             fp, lr, [SP], #0x10
    // 0x13cc394: ret
    //     0x13cc394: ret             
    // 0x13cc398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc39c: b               #0x13cc384
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x13cc3a0, size: 0x9c
    // 0x13cc3a0: EnterFrame
    //     0x13cc3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc3a4: mov             fp, SP
    // 0x13cc3a8: AllocStack(0x10)
    //     0x13cc3a8: sub             SP, SP, #0x10
    // 0x13cc3ac: SetupParameters(_SelectableTextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13cc3ac: mov             x3, x1
    //     0x13cc3b0: stur            x1, [fp, #-8]
    //     0x13cc3b4: stur            x2, [fp, #-0x10]
    // 0x13cc3b8: CheckStackOverflow
    //     0x13cc3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc3bc: cmp             SP, x16
    //     0x13cc3c0: b.ls            #0x13cc430
    // 0x13cc3c4: LoadField: r1 = r3->field_7
    //     0x13cc3c4: ldur            w1, [x3, #7]
    // 0x13cc3c8: DecompressPointer r1
    //     0x13cc3c8: add             x1, x1, HEAP, lsl #32
    // 0x13cc3cc: r0 = LoadClassIdInstr(r1)
    //     0x13cc3cc: ldur            x0, [x1, #-1]
    //     0x13cc3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc3d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cc3d4: sub             lr, x0, #1, lsl #12
    //     0x13cc3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc3dc: blr             lr
    // 0x13cc3e0: tbz             w0, #4, #0x13cc3f4
    // 0x13cc3e4: r0 = Null
    //     0x13cc3e4: mov             x0, NULL
    // 0x13cc3e8: LeaveFrame
    //     0x13cc3e8: mov             SP, fp
    //     0x13cc3ec: ldp             fp, lr, [SP], #0x10
    // 0x13cc3f0: ret
    //     0x13cc3f0: ret             
    // 0x13cc3f4: ldur            x0, [fp, #-8]
    // 0x13cc3f8: mov             x1, x0
    // 0x13cc3fc: ldur            x2, [fp, #-0x10]
    // 0x13cc400: r0 = onSingleTapUp()
    //     0x13cc400: bl              #0x13cc43c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x13cc404: ldur            x1, [fp, #-8]
    // 0x13cc408: LoadField: r2 = r1->field_2b
    //     0x13cc408: ldur            w2, [x1, #0x2b]
    // 0x13cc40c: DecompressPointer r2
    //     0x13cc40c: add             x2, x2, HEAP, lsl #32
    // 0x13cc410: LoadField: r1 = r2->field_b
    //     0x13cc410: ldur            w1, [x2, #0xb]
    // 0x13cc414: DecompressPointer r1
    //     0x13cc414: add             x1, x1, HEAP, lsl #32
    // 0x13cc418: cmp             w1, NULL
    // 0x13cc41c: b.eq            #0x13cc438
    // 0x13cc420: r0 = Null
    //     0x13cc420: mov             x0, NULL
    // 0x13cc424: LeaveFrame
    //     0x13cc424: mov             SP, fp
    //     0x13cc428: ldp             fp, lr, [SP], #0x10
    // 0x13cc42c: ret
    //     0x13cc42c: ret             
    // 0x13cc430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc434: b               #0x13cc3c4
    // 0x13cc438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6396, size: 0x30, field offset: 0x2c
class _TextSpanEditingController extends TextEditingController {

  _ buildTextSpan(/* No info */) {
    // ** addr: 0x18c13b8, size: 0x8c
    // 0x18c13b8: EnterFrame
    //     0x18c13b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c13bc: mov             fp, SP
    // 0x18c13c0: AllocStack(0x18)
    //     0x18c13c0: sub             SP, SP, #0x18
    // 0x18c13c4: r0 = 2
    //     0x18c13c4: movz            x0, #0x2
    // 0x18c13c8: mov             x4, x2
    // 0x18c13cc: stur            x2, [fp, #-0x10]
    // 0x18c13d0: LoadField: r3 = r1->field_2b
    //     0x18c13d0: ldur            w3, [x1, #0x2b]
    // 0x18c13d4: DecompressPointer r3
    //     0x18c13d4: add             x3, x3, HEAP, lsl #32
    // 0x18c13d8: mov             x2, x0
    // 0x18c13dc: stur            x3, [fp, #-8]
    // 0x18c13e0: r1 = Null
    //     0x18c13e0: mov             x1, NULL
    // 0x18c13e4: r0 = AllocateArray()
    //     0x18c13e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18c13e8: mov             x2, x0
    // 0x18c13ec: ldur            x0, [fp, #-8]
    // 0x18c13f0: stur            x2, [fp, #-0x18]
    // 0x18c13f4: StoreField: r2->field_f = r0
    //     0x18c13f4: stur            w0, [x2, #0xf]
    // 0x18c13f8: r1 = <TextSpan>
    //     0x18c13f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f210] TypeArguments: <TextSpan>
    //     0x18c13fc: ldr             x1, [x1, #0x210]
    // 0x18c1400: r0 = AllocateGrowableArray()
    //     0x18c1400: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18c1404: mov             x1, x0
    // 0x18c1408: ldur            x0, [fp, #-0x18]
    // 0x18c140c: stur            x1, [fp, #-8]
    // 0x18c1410: StoreField: r1->field_f = r0
    //     0x18c1410: stur            w0, [x1, #0xf]
    // 0x18c1414: r0 = 2
    //     0x18c1414: movz            x0, #0x2
    // 0x18c1418: StoreField: r1->field_b = r0
    //     0x18c1418: stur            w0, [x1, #0xb]
    // 0x18c141c: r0 = TextSpan()
    //     0x18c141c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c1420: ldur            x1, [fp, #-8]
    // 0x18c1424: StoreField: r0->field_f = r1
    //     0x18c1424: stur            w1, [x0, #0xf]
    // 0x18c1428: r1 = Instance__DeferringMouseCursor
    //     0x18c1428: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c142c: ArrayStore: r0[0] = r1  ; List_4
    //     0x18c142c: stur            w1, [x0, #0x17]
    // 0x18c1430: ldur            x1, [fp, #-0x10]
    // 0x18c1434: StoreField: r0->field_7 = r1
    //     0x18c1434: stur            w1, [x0, #7]
    // 0x18c1438: LeaveFrame
    //     0x18c1438: mov             SP, fp
    //     0x18c143c: ldp             fp, lr, [SP], #0x10
    // 0x18c1440: ret
    //     0x18c1440: ret             
  }
}

// class id: 8997, size: 0x94, field offset: 0xc
//   const constructor, 
class SelectableText extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0x12e5f34, size: 0x34
    // 0x12e5f34: EnterFrame
    //     0x12e5f34: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5f38: mov             fp, SP
    // 0x12e5f3c: CheckStackOverflow
    //     0x12e5f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5f40: cmp             SP, x16
    //     0x12e5f44: b.ls            #0x12e5f60
    // 0x12e5f48: ldr             x1, [fp, #0x18]
    // 0x12e5f4c: ldr             x2, [fp, #0x10]
    // 0x12e5f50: r0 = _defaultContextMenuBuilder()
    //     0x12e5f50: bl              #0x12e5f68  ; [package:flutter/src/material/selectable_text.dart] SelectableText::_defaultContextMenuBuilder
    // 0x12e5f54: LeaveFrame
    //     0x12e5f54: mov             SP, fp
    //     0x12e5f58: ldp             fp, lr, [SP], #0x10
    // 0x12e5f5c: ret
    //     0x12e5f5c: ret             
    // 0x12e5f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5f64: b               #0x12e5f48
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0x12e5f68, size: 0x80
    // 0x12e5f68: EnterFrame
    //     0x12e5f68: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5f6c: mov             fp, SP
    // 0x12e5f70: AllocStack(0x18)
    //     0x12e5f70: sub             SP, SP, #0x18
    // 0x12e5f74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12e5f74: mov             x0, x2
    //     0x12e5f78: stur            x2, [fp, #-8]
    // 0x12e5f7c: CheckStackOverflow
    //     0x12e5f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5f80: cmp             SP, x16
    //     0x12e5f84: b.ls            #0x12e5fe0
    // 0x12e5f88: mov             x1, x0
    // 0x12e5f8c: r0 = contextMenuButtonItems()
    //     0x12e5f8c: bl              #0xeed790  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuButtonItems
    // 0x12e5f90: stur            x0, [fp, #-0x10]
    // 0x12e5f94: r0 = AdaptiveTextSelectionToolbar()
    //     0x12e5f94: bl              #0xeed784  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x18)
    // 0x12e5f98: mov             x2, x0
    // 0x12e5f9c: ldur            x0, [fp, #-0x10]
    // 0x12e5fa0: stur            x2, [fp, #-0x18]
    // 0x12e5fa4: StoreField: r2->field_b = r0
    //     0x12e5fa4: stur            w0, [x2, #0xb]
    // 0x12e5fa8: ldur            x1, [fp, #-8]
    // 0x12e5fac: r0 = contextMenuAnchors()
    //     0x12e5fac: bl              #0xeecdb4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::contextMenuAnchors
    // 0x12e5fb0: ldur            x1, [fp, #-0x18]
    // 0x12e5fb4: StoreField: r1->field_13 = r0
    //     0x12e5fb4: stur            w0, [x1, #0x13]
    //     0x12e5fb8: ldurb           w16, [x1, #-1]
    //     0x12e5fbc: ldurb           w17, [x0, #-1]
    //     0x12e5fc0: and             x16, x17, x16, lsr #2
    //     0x12e5fc4: tst             x16, HEAP, lsr #32
    //     0x12e5fc8: b.eq            #0x12e5fd0
    //     0x12e5fcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12e5fd0: mov             x0, x1
    // 0x12e5fd4: LeaveFrame
    //     0x12e5fd4: mov             SP, fp
    //     0x12e5fd8: ldp             fp, lr, [SP], #0x10
    // 0x12e5fdc: ret
    //     0x12e5fdc: ret             
    // 0x12e5fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5fe4: b               #0x12e5f88
  }
  _ createState(/* No info */) {
    // ** addr: 0x1660e58, size: 0x60
    // 0x1660e58: EnterFrame
    //     0x1660e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1660e5c: mov             fp, SP
    // 0x1660e60: AllocStack(0x8)
    //     0x1660e60: sub             SP, SP, #8
    // 0x1660e64: SetupParameters(SelectableText this /* r1 => r0 */)
    //     0x1660e64: mov             x0, x1
    // 0x1660e68: r1 = <SelectableText>
    //     0x1660e68: add             x1, PP, #0x67, lsl #12  ; [pp+0x675d8] TypeArguments: <SelectableText>
    //     0x1660e6c: ldr             x1, [x1, #0x5d8]
    // 0x1660e70: r0 = _SelectableTextState()
    //     0x1660e70: bl              #0x1660eb8  ; Allocate_SelectableTextStateStub -> _SelectableTextState (size=0x2c)
    // 0x1660e74: mov             x2, x0
    // 0x1660e78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660e7c: stur            x2, [fp, #-8]
    // 0x1660e80: StoreField: r2->field_13 = r0
    //     0x1660e80: stur            w0, [x2, #0x13]
    // 0x1660e84: r1 = false
    //     0x1660e84: add             x1, NULL, #0x30  ; false
    // 0x1660e88: StoreField: r2->field_1b = r1
    //     0x1660e88: stur            w1, [x2, #0x1b]
    // 0x1660e8c: StoreField: r2->field_1f = r0
    //     0x1660e8c: stur            w0, [x2, #0x1f]
    // 0x1660e90: StoreField: r2->field_23 = r0
    //     0x1660e90: stur            w0, [x2, #0x23]
    // 0x1660e94: r1 = <EditableTextState>
    //     0x1660e94: add             x1, PP, #0x37, lsl #12  ; [pp+0x37068] TypeArguments: <EditableTextState>
    //     0x1660e98: ldr             x1, [x1, #0x68]
    // 0x1660e9c: r0 = LabeledGlobalKey()
    //     0x1660e9c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660ea0: mov             x1, x0
    // 0x1660ea4: ldur            x0, [fp, #-8]
    // 0x1660ea8: StoreField: r0->field_27 = r1
    //     0x1660ea8: stur            w1, [x0, #0x27]
    // 0x1660eac: LeaveFrame
    //     0x1660eac: mov             SP, fp
    //     0x1660eb0: ldp             fp, lr, [SP], #0x10
    // 0x1660eb4: ret
    //     0x1660eb4: ret             
  }
}

// class id: 9612, size: 0x2c, field offset: 0x14
class _SelectableTextState extends State<dynamic>
    implements TextSelectionGestureDetectorBuilderDelegate {

  late _TextSpanEditingController _controller; // offset: 0x14
  late _SelectableTextSelectionGestureDetectorBuilder _selectionGestureDetectorBuilder; // offset: 0x20
  late bool forcePressEnabled; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x1026e7c, size: 0x170
    // 0x1026e7c: EnterFrame
    //     0x1026e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026e80: mov             fp, SP
    // 0x1026e84: AllocStack(0x20)
    //     0x1026e84: sub             SP, SP, #0x20
    // 0x1026e88: SetupParameters(_SelectableTextState this /* r1 => r2, fp-0x8 */)
    //     0x1026e88: mov             x2, x1
    //     0x1026e8c: stur            x1, [fp, #-8]
    // 0x1026e90: CheckStackOverflow
    //     0x1026e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026e94: cmp             SP, x16
    //     0x1026e98: b.ls            #0x1026fe0
    // 0x1026e9c: r0 = _SelectableTextSelectionGestureDetectorBuilder()
    //     0x1026e9c: bl              #0x10270b8  ; Allocate_SelectableTextSelectionGestureDetectorBuilderStub -> _SelectableTextSelectionGestureDetectorBuilder (size=0x30)
    // 0x1026ea0: ldur            x2, [fp, #-8]
    // 0x1026ea4: StoreField: r0->field_2b = r2
    //     0x1026ea4: stur            w2, [x0, #0x2b]
    // 0x1026ea8: r1 = true
    //     0x1026ea8: add             x1, NULL, #0x20  ; true
    // 0x1026eac: StoreField: r0->field_b = r1
    //     0x1026eac: stur            w1, [x0, #0xb]
    // 0x1026eb0: StoreField: r0->field_f = r1
    //     0x1026eb0: stur            w1, [x0, #0xf]
    // 0x1026eb4: r1 = false
    //     0x1026eb4: add             x1, NULL, #0x30  ; false
    // 0x1026eb8: StoreField: r0->field_13 = r1
    //     0x1026eb8: stur            w1, [x0, #0x13]
    // 0x1026ebc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1026ebc: stur            xzr, [x0, #0x17]
    // 0x1026ec0: StoreField: r0->field_1f = rZR
    //     0x1026ec0: stur            xzr, [x0, #0x1f]
    // 0x1026ec4: StoreField: r0->field_7 = r2
    //     0x1026ec4: stur            w2, [x0, #7]
    // 0x1026ec8: StoreField: r2->field_1f = r0
    //     0x1026ec8: stur            w0, [x2, #0x1f]
    //     0x1026ecc: ldurb           w16, [x2, #-1]
    //     0x1026ed0: ldurb           w17, [x0, #-1]
    //     0x1026ed4: and             x16, x17, x16, lsr #2
    //     0x1026ed8: tst             x16, HEAP, lsr #32
    //     0x1026edc: b.eq            #0x1026ee4
    //     0x1026ee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1026ee4: LoadField: r0 = r2->field_b
    //     0x1026ee4: ldur            w0, [x2, #0xb]
    // 0x1026ee8: DecompressPointer r0
    //     0x1026ee8: add             x0, x0, HEAP, lsl #32
    // 0x1026eec: cmp             w0, NULL
    // 0x1026ef0: b.eq            #0x1026fe8
    // 0x1026ef4: LoadField: r1 = r0->field_f
    //     0x1026ef4: ldur            w1, [x0, #0xf]
    // 0x1026ef8: DecompressPointer r1
    //     0x1026ef8: add             x1, x1, HEAP, lsl #32
    // 0x1026efc: cmp             w1, NULL
    // 0x1026f00: b.ne            #0x1026f30
    // 0x1026f04: LoadField: r1 = r0->field_b
    //     0x1026f04: ldur            w1, [x0, #0xb]
    // 0x1026f08: DecompressPointer r1
    //     0x1026f08: add             x1, x1, HEAP, lsl #32
    // 0x1026f0c: stur            x1, [fp, #-0x10]
    // 0x1026f10: r0 = TextSpan()
    //     0x1026f10: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1026f14: mov             x1, x0
    // 0x1026f18: ldur            x0, [fp, #-0x10]
    // 0x1026f1c: StoreField: r1->field_b = r0
    //     0x1026f1c: stur            w0, [x1, #0xb]
    // 0x1026f20: r0 = Instance__DeferringMouseCursor
    //     0x1026f20: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1026f24: ArrayStore: r1[0] = r0  ; List_4
    //     0x1026f24: stur            w0, [x1, #0x17]
    // 0x1026f28: mov             x0, x1
    // 0x1026f2c: b               #0x1026f34
    // 0x1026f30: mov             x0, x1
    // 0x1026f34: ldur            x2, [fp, #-8]
    // 0x1026f38: stur            x0, [fp, #-0x10]
    // 0x1026f3c: r1 = <TextEditingValue>
    //     0x1026f3c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1026f40: r0 = _TextSpanEditingController()
    //     0x1026f40: bl              #0x10270ac  ; Allocate_TextSpanEditingControllerStub -> _TextSpanEditingController (size=0x30)
    // 0x1026f44: ldur            x1, [fp, #-0x10]
    // 0x1026f48: stur            x0, [fp, #-0x18]
    // 0x1026f4c: StoreField: r0->field_2b = r1
    //     0x1026f4c: stur            w1, [x0, #0x2b]
    // 0x1026f50: r0 = toPlainText()
    //     0x1026f50: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x1026f54: str             x0, [SP]
    // 0x1026f58: ldur            x1, [fp, #-0x18]
    // 0x1026f5c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x1026f5c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1026f60: ldr             x4, [x4, #0xd48]
    // 0x1026f64: r0 = TextEditingController()
    //     0x1026f64: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1026f68: ldur            x0, [fp, #-0x18]
    // 0x1026f6c: ldur            x3, [fp, #-8]
    // 0x1026f70: StoreField: r3->field_13 = r0
    //     0x1026f70: stur            w0, [x3, #0x13]
    //     0x1026f74: ldurb           w16, [x3, #-1]
    //     0x1026f78: ldurb           w17, [x0, #-1]
    //     0x1026f7c: and             x16, x17, x16, lsr #2
    //     0x1026f80: tst             x16, HEAP, lsr #32
    //     0x1026f84: b.eq            #0x1026f8c
    //     0x1026f88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1026f8c: mov             x2, x3
    // 0x1026f90: r1 = Function '_onControllerChanged@895286899':.
    //     0x1026f90: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e958] AnonymousClosure: (0x10271dc), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged (0x1027214)
    //     0x1026f94: ldr             x1, [x1, #0x958]
    // 0x1026f98: r0 = AllocateClosure()
    //     0x1026f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026f9c: ldur            x1, [fp, #-0x18]
    // 0x1026fa0: mov             x2, x0
    // 0x1026fa4: r0 = addListener()
    //     0x1026fa4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1026fa8: ldur            x1, [fp, #-8]
    // 0x1026fac: r0 = _effectiveFocusNode()
    //     0x1026fac: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x1026fb0: ldur            x2, [fp, #-8]
    // 0x1026fb4: r1 = Function '_handleFocusChanged@895286899':.
    //     0x1026fb4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e928] AnonymousClosure: (0x10270c4), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged (0x10270fc)
    //     0x1026fb8: ldr             x1, [x1, #0x928]
    // 0x1026fbc: stur            x0, [fp, #-8]
    // 0x1026fc0: r0 = AllocateClosure()
    //     0x1026fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1026fc4: ldur            x1, [fp, #-8]
    // 0x1026fc8: mov             x2, x0
    // 0x1026fcc: r0 = addListener()
    //     0x1026fcc: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x1026fd0: r0 = Null
    //     0x1026fd0: mov             x0, NULL
    // 0x1026fd4: LeaveFrame
    //     0x1026fd4: mov             SP, fp
    //     0x1026fd8: ldp             fp, lr, [SP], #0x10
    // 0x1026fdc: ret
    //     0x1026fdc: ret             
    // 0x1026fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026fe4: b               #0x1026e9c
    // 0x1026fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1026fe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveFocusNode(/* No info */) {
    // ** addr: 0x1027010, size: 0x9c
    // 0x1027010: EnterFrame
    //     0x1027010: stp             fp, lr, [SP, #-0x10]!
    //     0x1027014: mov             fp, SP
    // 0x1027018: AllocStack(0x18)
    //     0x1027018: sub             SP, SP, #0x18
    // 0x102701c: SetupParameters(_SelectableTextState this /* r1 => r1, fp-0x8 */)
    //     0x102701c: stur            x1, [fp, #-8]
    // 0x1027020: CheckStackOverflow
    //     0x1027020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027024: cmp             SP, x16
    //     0x1027028: b.ls            #0x10270a0
    // 0x102702c: LoadField: r0 = r1->field_b
    //     0x102702c: ldur            w0, [x1, #0xb]
    // 0x1027030: DecompressPointer r0
    //     0x1027030: add             x0, x0, HEAP, lsl #32
    // 0x1027034: cmp             w0, NULL
    // 0x1027038: b.eq            #0x10270a8
    // 0x102703c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x102703c: ldur            w0, [x1, #0x17]
    // 0x1027040: DecompressPointer r0
    //     0x1027040: add             x0, x0, HEAP, lsl #32
    // 0x1027044: cmp             w0, NULL
    // 0x1027048: b.ne            #0x1027094
    // 0x102704c: r0 = FocusNode()
    //     0x102704c: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1027050: stur            x0, [fp, #-0x10]
    // 0x1027054: r16 = true
    //     0x1027054: add             x16, NULL, #0x20  ; true
    // 0x1027058: str             x16, [SP]
    // 0x102705c: mov             x1, x0
    // 0x1027060: r4 = const [0, 0x2, 0x1, 0x1, skipTraversal, 0x1, null]
    //     0x1027060: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e920] List(7) [0, 0x2, 0x1, 0x1, "skipTraversal", 0x1, Null]
    //     0x1027064: ldr             x4, [x4, #0x920]
    // 0x1027068: r0 = FocusNode()
    //     0x1027068: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x102706c: ldur            x0, [fp, #-0x10]
    // 0x1027070: ldur            x1, [fp, #-8]
    // 0x1027074: ArrayStore: r1[0] = r0  ; List_4
    //     0x1027074: stur            w0, [x1, #0x17]
    //     0x1027078: ldurb           w16, [x1, #-1]
    //     0x102707c: ldurb           w17, [x0, #-1]
    //     0x1027080: and             x16, x17, x16, lsr #2
    //     0x1027084: tst             x16, HEAP, lsr #32
    //     0x1027088: b.eq            #0x1027090
    //     0x102708c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1027090: ldur            x0, [fp, #-0x10]
    // 0x1027094: LeaveFrame
    //     0x1027094: mov             SP, fp
    //     0x1027098: ldp             fp, lr, [SP], #0x10
    // 0x102709c: ret
    //     0x102709c: ret             
    // 0x10270a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10270a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10270a4: b               #0x102702c
    // 0x10270a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10270a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x10270c4, size: 0x38
    // 0x10270c4: EnterFrame
    //     0x10270c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10270c8: mov             fp, SP
    // 0x10270cc: ldr             x0, [fp, #0x10]
    // 0x10270d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10270d0: ldur            w1, [x0, #0x17]
    // 0x10270d4: DecompressPointer r1
    //     0x10270d4: add             x1, x1, HEAP, lsl #32
    // 0x10270d8: CheckStackOverflow
    //     0x10270d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10270dc: cmp             SP, x16
    //     0x10270e0: b.ls            #0x10270f4
    // 0x10270e4: r0 = _handleFocusChanged()
    //     0x10270e4: bl              #0x10270fc  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged
    // 0x10270e8: LeaveFrame
    //     0x10270e8: mov             SP, fp
    //     0x10270ec: ldp             fp, lr, [SP], #0x10
    // 0x10270f0: ret
    //     0x10270f0: ret             
    // 0x10270f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10270f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10270f8: b               #0x10270e4
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x10270fc, size: 0xe0
    // 0x10270fc: EnterFrame
    //     0x10270fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1027100: mov             fp, SP
    // 0x1027104: AllocStack(0x10)
    //     0x1027104: sub             SP, SP, #0x10
    // 0x1027108: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */)
    //     0x1027108: mov             x0, x1
    //     0x102710c: stur            x1, [fp, #-8]
    // 0x1027110: CheckStackOverflow
    //     0x1027110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027114: cmp             SP, x16
    //     0x1027118: b.ls            #0x10271c4
    // 0x102711c: mov             x1, x0
    // 0x1027120: r0 = _effectiveFocusNode()
    //     0x1027120: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x1027124: mov             x1, x0
    // 0x1027128: r0 = hasFocus()
    //     0x1027128: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x102712c: tbz             w0, #4, #0x10271b4
    // 0x1027130: r0 = LoadStaticField(0x664)
    //     0x1027130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1027134: ldr             x0, [x0, #0xcc8]
    // 0x1027138: cmp             w0, NULL
    // 0x102713c: b.eq            #0x10271cc
    // 0x1027140: LoadField: r1 = r0->field_2f
    //     0x1027140: ldur            w1, [x0, #0x2f]
    // 0x1027144: DecompressPointer r1
    //     0x1027144: add             x1, x1, HEAP, lsl #32
    // 0x1027148: r16 = Instance_AppLifecycleState
    //     0x1027148: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0x102714c: cmp             w1, w16
    // 0x1027150: b.ne            #0x10271b4
    // 0x1027154: ldur            x0, [fp, #-8]
    // 0x1027158: LoadField: r1 = r0->field_13
    //     0x1027158: ldur            w1, [x0, #0x13]
    // 0x102715c: DecompressPointer r1
    //     0x102715c: add             x1, x1, HEAP, lsl #32
    // 0x1027160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1027164: cmp             w1, w16
    // 0x1027168: b.eq            #0x10271d0
    // 0x102716c: stur            x1, [fp, #-0x10]
    // 0x1027170: LoadField: r0 = r1->field_27
    //     0x1027170: ldur            w0, [x1, #0x27]
    // 0x1027174: DecompressPointer r0
    //     0x1027174: add             x0, x0, HEAP, lsl #32
    // 0x1027178: LoadField: r2 = r0->field_7
    //     0x1027178: ldur            w2, [x0, #7]
    // 0x102717c: DecompressPointer r2
    //     0x102717c: add             x2, x2, HEAP, lsl #32
    // 0x1027180: stur            x2, [fp, #-8]
    // 0x1027184: r0 = TextEditingValue()
    //     0x1027184: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x1027188: mov             x1, x0
    // 0x102718c: ldur            x0, [fp, #-8]
    // 0x1027190: StoreField: r1->field_7 = r0
    //     0x1027190: stur            w0, [x1, #7]
    // 0x1027194: r0 = Instance_TextSelection
    //     0x1027194: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0x1027198: ldr             x0, [x0, #0xe20]
    // 0x102719c: StoreField: r1->field_b = r0
    //     0x102719c: stur            w0, [x1, #0xb]
    // 0x10271a0: r0 = Instance_TextRange
    //     0x10271a0: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x10271a4: StoreField: r1->field_f = r0
    //     0x10271a4: stur            w0, [x1, #0xf]
    // 0x10271a8: mov             x2, x1
    // 0x10271ac: ldur            x1, [fp, #-0x10]
    // 0x10271b0: r0 = value=()
    //     0x10271b0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10271b4: r0 = Null
    //     0x10271b4: mov             x0, NULL
    // 0x10271b8: LeaveFrame
    //     0x10271b8: mov             SP, fp
    //     0x10271bc: ldp             fp, lr, [SP], #0x10
    // 0x10271c0: ret
    //     0x10271c0: ret             
    // 0x10271c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10271c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10271c8: b               #0x102711c
    // 0x10271cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10271cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10271d0: r9 = _controller
    //     0x10271d0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x10271d4: ldr             x9, [x9, #0x908]
    // 0x10271d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10271d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onControllerChanged(dynamic) {
    // ** addr: 0x10271dc, size: 0x38
    // 0x10271dc: EnterFrame
    //     0x10271dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10271e0: mov             fp, SP
    // 0x10271e4: ldr             x0, [fp, #0x10]
    // 0x10271e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10271e8: ldur            w1, [x0, #0x17]
    // 0x10271ec: DecompressPointer r1
    //     0x10271ec: add             x1, x1, HEAP, lsl #32
    // 0x10271f0: CheckStackOverflow
    //     0x10271f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10271f4: cmp             SP, x16
    //     0x10271f8: b.ls            #0x102720c
    // 0x10271fc: r0 = _onControllerChanged()
    //     0x10271fc: bl              #0x1027214  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged
    // 0x1027200: LeaveFrame
    //     0x1027200: mov             SP, fp
    //     0x1027204: ldp             fp, lr, [SP], #0x10
    // 0x1027208: ret
    //     0x1027208: ret             
    // 0x102720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102720c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027210: b               #0x10271fc
  }
  _ _onControllerChanged(/* No info */) {
    // ** addr: 0x1027214, size: 0xf8
    // 0x1027214: EnterFrame
    //     0x1027214: stp             fp, lr, [SP, #-0x10]!
    //     0x1027218: mov             fp, SP
    // 0x102721c: AllocStack(0x10)
    //     0x102721c: sub             SP, SP, #0x10
    // 0x1027220: SetupParameters(_SelectableTextState this /* r1 => r1, fp-0x8 */)
    //     0x1027220: stur            x1, [fp, #-8]
    // 0x1027224: CheckStackOverflow
    //     0x1027224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027228: cmp             SP, x16
    //     0x102722c: b.ls            #0x10272f8
    // 0x1027230: r1 = 2
    //     0x1027230: movz            x1, #0x2
    // 0x1027234: r0 = AllocateContext()
    //     0x1027234: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1027238: mov             x2, x0
    // 0x102723c: ldur            x0, [fp, #-8]
    // 0x1027240: stur            x2, [fp, #-0x10]
    // 0x1027244: StoreField: r2->field_f = r0
    //     0x1027244: stur            w0, [x2, #0xf]
    // 0x1027248: mov             x1, x0
    // 0x102724c: r0 = _effectiveFocusNode()
    //     0x102724c: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x1027250: mov             x1, x0
    // 0x1027254: r0 = hasFocus()
    //     0x1027254: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x1027258: tbz             w0, #4, #0x1027268
    // 0x102725c: ldur            x0, [fp, #-8]
    // 0x1027260: r1 = true
    //     0x1027260: add             x1, NULL, #0x20  ; true
    // 0x1027264: b               #0x10272a8
    // 0x1027268: ldur            x0, [fp, #-8]
    // 0x102726c: LoadField: r1 = r0->field_13
    //     0x102726c: ldur            w1, [x0, #0x13]
    // 0x1027270: DecompressPointer r1
    //     0x1027270: add             x1, x1, HEAP, lsl #32
    // 0x1027274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1027278: cmp             w1, w16
    // 0x102727c: b.eq            #0x1027300
    // 0x1027280: LoadField: r2 = r1->field_27
    //     0x1027280: ldur            w2, [x1, #0x27]
    // 0x1027284: DecompressPointer r2
    //     0x1027284: add             x2, x2, HEAP, lsl #32
    // 0x1027288: LoadField: r1 = r2->field_b
    //     0x1027288: ldur            w1, [x2, #0xb]
    // 0x102728c: DecompressPointer r1
    //     0x102728c: add             x1, x1, HEAP, lsl #32
    // 0x1027290: LoadField: r2 = r1->field_7
    //     0x1027290: ldur            x2, [x1, #7]
    // 0x1027294: LoadField: r3 = r1->field_f
    //     0x1027294: ldur            x3, [x1, #0xf]
    // 0x1027298: cmp             x2, x3
    // 0x102729c: r16 = true
    //     0x102729c: add             x16, NULL, #0x20  ; true
    // 0x10272a0: r17 = false
    //     0x10272a0: add             x17, NULL, #0x30  ; false
    // 0x10272a4: csel            x1, x16, x17, ne
    // 0x10272a8: ldur            x2, [fp, #-0x10]
    // 0x10272ac: StoreField: r2->field_13 = r1
    //     0x10272ac: stur            w1, [x2, #0x13]
    // 0x10272b0: LoadField: r3 = r0->field_1b
    //     0x10272b0: ldur            w3, [x0, #0x1b]
    // 0x10272b4: DecompressPointer r3
    //     0x10272b4: add             x3, x3, HEAP, lsl #32
    // 0x10272b8: cmp             w1, w3
    // 0x10272bc: b.ne            #0x10272d0
    // 0x10272c0: r0 = Null
    //     0x10272c0: mov             x0, NULL
    // 0x10272c4: LeaveFrame
    //     0x10272c4: mov             SP, fp
    //     0x10272c8: ldp             fp, lr, [SP], #0x10
    // 0x10272cc: ret
    //     0x10272cc: ret             
    // 0x10272d0: r1 = Function '<anonymous closure>':.
    //     0x10272d0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e960] AnonymousClosure: (0x102730c), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0x1027334)
    //     0x10272d4: ldr             x1, [x1, #0x960]
    // 0x10272d8: r0 = AllocateClosure()
    //     0x10272d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10272dc: ldur            x1, [fp, #-8]
    // 0x10272e0: mov             x2, x0
    // 0x10272e4: r0 = setState()
    //     0x10272e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10272e8: r0 = Null
    //     0x10272e8: mov             x0, NULL
    // 0x10272ec: LeaveFrame
    //     0x10272ec: mov             SP, fp
    //     0x10272f0: ldp             fp, lr, [SP], #0x10
    // 0x10272f4: ret
    //     0x10272f4: ret             
    // 0x10272f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10272f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10272fc: b               #0x1027230
    // 0x1027300: r9 = _controller
    //     0x1027300: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x1027304: ldr             x9, [x9, #0x908]
    // 0x1027308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1027308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102730c, size: 0x28
    // 0x102730c: ldr             x1, [SP]
    // 0x1027310: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1027310: ldur            w2, [x1, #0x17]
    // 0x1027314: DecompressPointer r2
    //     0x1027314: add             x2, x2, HEAP, lsl #32
    // 0x1027318: LoadField: r1 = r2->field_f
    //     0x1027318: ldur            w1, [x2, #0xf]
    // 0x102731c: DecompressPointer r1
    //     0x102731c: add             x1, x1, HEAP, lsl #32
    // 0x1027320: LoadField: r3 = r2->field_13
    //     0x1027320: ldur            w3, [x2, #0x13]
    // 0x1027324: DecompressPointer r3
    //     0x1027324: add             x3, x3, HEAP, lsl #32
    // 0x1027328: StoreField: r1->field_1b = r3
    //     0x1027328: stur            w3, [x1, #0x1b]
    // 0x102732c: r0 = Null
    //     0x102732c: mov             x0, NULL
    // 0x1027330: ret
    //     0x1027330: ret             
  }
  _ _handleSelectionChanged(/* No info */) {
    // ** addr: 0x1027334, size: 0x150
    // 0x1027334: EnterFrame
    //     0x1027334: stp             fp, lr, [SP, #-0x10]!
    //     0x1027338: mov             fp, SP
    // 0x102733c: AllocStack(0x20)
    //     0x102733c: sub             SP, SP, #0x20
    // 0x1027340: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1027340: mov             x0, x1
    //     0x1027344: stur            x1, [fp, #-8]
    //     0x1027348: mov             x1, x2
    //     0x102734c: stur            x2, [fp, #-0x10]
    //     0x1027350: mov             x2, x3
    //     0x1027354: stur            x3, [fp, #-0x18]
    // 0x1027358: CheckStackOverflow
    //     0x1027358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102735c: cmp             SP, x16
    //     0x1027360: b.ls            #0x1027474
    // 0x1027364: r1 = 2
    //     0x1027364: movz            x1, #0x2
    // 0x1027368: r0 = AllocateContext()
    //     0x1027368: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102736c: mov             x3, x0
    // 0x1027370: ldur            x0, [fp, #-8]
    // 0x1027374: stur            x3, [fp, #-0x20]
    // 0x1027378: StoreField: r3->field_f = r0
    //     0x1027378: stur            w0, [x3, #0xf]
    // 0x102737c: mov             x1, x0
    // 0x1027380: ldur            x2, [fp, #-0x18]
    // 0x1027384: r0 = _shouldShowSelectionHandles()
    //     0x1027384: bl              #0x10274bc  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_shouldShowSelectionHandles
    // 0x1027388: ldur            x2, [fp, #-0x20]
    // 0x102738c: StoreField: r2->field_13 = r0
    //     0x102738c: stur            w0, [x2, #0x13]
    // 0x1027390: ldur            x3, [fp, #-8]
    // 0x1027394: LoadField: r1 = r3->field_1b
    //     0x1027394: ldur            w1, [x3, #0x1b]
    // 0x1027398: DecompressPointer r1
    //     0x1027398: add             x1, x1, HEAP, lsl #32
    // 0x102739c: cmp             w0, w1
    // 0x10273a0: b.eq            #0x10273bc
    // 0x10273a4: r1 = Function '<anonymous closure>':.
    //     0x10273a4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e918] AnonymousClosure: (0x102730c), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0x1027334)
    //     0x10273a8: ldr             x1, [x1, #0x918]
    // 0x10273ac: r0 = AllocateClosure()
    //     0x10273ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10273b0: ldur            x1, [fp, #-8]
    // 0x10273b4: mov             x2, x0
    // 0x10273b8: r0 = setState()
    //     0x10273b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10273bc: ldur            x0, [fp, #-8]
    // 0x10273c0: LoadField: r1 = r0->field_b
    //     0x10273c0: ldur            w1, [x0, #0xb]
    // 0x10273c4: DecompressPointer r1
    //     0x10273c4: add             x1, x1, HEAP, lsl #32
    // 0x10273c8: cmp             w1, NULL
    // 0x10273cc: b.eq            #0x102747c
    // 0x10273d0: LoadField: r1 = r0->field_f
    //     0x10273d0: ldur            w1, [x0, #0xf]
    // 0x10273d4: DecompressPointer r1
    //     0x10273d4: add             x1, x1, HEAP, lsl #32
    // 0x10273d8: cmp             w1, NULL
    // 0x10273dc: b.eq            #0x1027480
    // 0x10273e0: r0 = of()
    //     0x10273e0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10273e4: LoadField: r1 = r0->field_23
    //     0x10273e4: ldur            w1, [x0, #0x23]
    // 0x10273e8: DecompressPointer r1
    //     0x10273e8: add             x1, x1, HEAP, lsl #32
    // 0x10273ec: LoadField: r0 = r1->field_7
    //     0x10273ec: ldur            x0, [x1, #7]
    // 0x10273f0: cmp             x0, #2
    // 0x10273f4: b.gt            #0x1027404
    // 0x10273f8: cmp             x0, #1
    // 0x10273fc: b.gt            #0x1027414
    // 0x1027400: b               #0x1027464
    // 0x1027404: cmp             x0, #4
    // 0x1027408: b.gt            #0x1027464
    // 0x102740c: cmp             x0, #3
    // 0x1027410: b.le            #0x1027464
    // 0x1027414: ldur            x0, [fp, #-0x18]
    // 0x1027418: r16 = Instance_SelectionChangedCause
    //     0x1027418: ldr             x16, [PP, #0x4d90]  ; [pp+0x4d90] Obj!SelectionChangedCause@1598c21
    // 0x102741c: cmp             w0, w16
    // 0x1027420: b.ne            #0x1027454
    // 0x1027424: ldur            x0, [fp, #-8]
    // 0x1027428: LoadField: r1 = r0->field_27
    //     0x1027428: ldur            w1, [x0, #0x27]
    // 0x102742c: DecompressPointer r1
    //     0x102742c: add             x1, x1, HEAP, lsl #32
    // 0x1027430: r0 = currentState()
    //     0x1027430: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x1027434: stur            x0, [fp, #-8]
    // 0x1027438: cmp             w0, NULL
    // 0x102743c: b.eq            #0x1027454
    // 0x1027440: ldur            x1, [fp, #-0x10]
    // 0x1027444: r0 = base()
    //     0x1027444: bl              #0xb46cb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x1027448: ldur            x1, [fp, #-8]
    // 0x102744c: mov             x2, x0
    // 0x1027450: r0 = bringIntoView()
    //     0x1027450: bl              #0xb4641c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::bringIntoView
    // 0x1027454: r0 = Null
    //     0x1027454: mov             x0, NULL
    // 0x1027458: LeaveFrame
    //     0x1027458: mov             SP, fp
    //     0x102745c: ldp             fp, lr, [SP], #0x10
    // 0x1027460: ret
    //     0x1027460: ret             
    // 0x1027464: r0 = Null
    //     0x1027464: mov             x0, NULL
    // 0x1027468: LeaveFrame
    //     0x1027468: mov             SP, fp
    //     0x102746c: ldp             fp, lr, [SP], #0x10
    // 0x1027470: ret
    //     0x1027470: ret             
    // 0x1027474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027478: b               #0x1027364
    // 0x102747c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102747c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1027480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1027480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _editableText(/* No info */) {
    // ** addr: 0x1027484, size: 0x38
    // 0x1027484: EnterFrame
    //     0x1027484: stp             fp, lr, [SP, #-0x10]!
    //     0x1027488: mov             fp, SP
    // 0x102748c: CheckStackOverflow
    //     0x102748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027490: cmp             SP, x16
    //     0x1027494: b.ls            #0x10274b4
    // 0x1027498: LoadField: r0 = r1->field_27
    //     0x1027498: ldur            w0, [x1, #0x27]
    // 0x102749c: DecompressPointer r0
    //     0x102749c: add             x0, x0, HEAP, lsl #32
    // 0x10274a0: mov             x1, x0
    // 0x10274a4: r0 = currentState()
    //     0x10274a4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x10274a8: LeaveFrame
    //     0x10274a8: mov             SP, fp
    //     0x10274ac: ldp             fp, lr, [SP], #0x10
    // 0x10274b0: ret
    //     0x10274b0: ret             
    // 0x10274b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10274b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10274b8: b               #0x1027498
  }
  _ _shouldShowSelectionHandles(/* No info */) {
    // ** addr: 0x10274bc, size: 0xfc
    // 0x10274bc: EnterFrame
    //     0x10274bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10274c0: mov             fp, SP
    // 0x10274c4: LoadField: r3 = r1->field_1f
    //     0x10274c4: ldur            w3, [x1, #0x1f]
    // 0x10274c8: DecompressPointer r3
    //     0x10274c8: add             x3, x3, HEAP, lsl #32
    // 0x10274cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10274d0: cmp             w3, w16
    // 0x10274d4: b.eq            #0x10275a0
    // 0x10274d8: LoadField: r4 = r3->field_b
    //     0x10274d8: ldur            w4, [x3, #0xb]
    // 0x10274dc: DecompressPointer r4
    //     0x10274dc: add             x4, x4, HEAP, lsl #32
    // 0x10274e0: tbz             w4, #4, #0x10274f4
    // 0x10274e4: r0 = false
    //     0x10274e4: add             x0, NULL, #0x30  ; false
    // 0x10274e8: LeaveFrame
    //     0x10274e8: mov             SP, fp
    //     0x10274ec: ldp             fp, lr, [SP], #0x10
    // 0x10274f0: ret
    //     0x10274f0: ret             
    // 0x10274f4: LoadField: r3 = r1->field_13
    //     0x10274f4: ldur            w3, [x1, #0x13]
    // 0x10274f8: DecompressPointer r3
    //     0x10274f8: add             x3, x3, HEAP, lsl #32
    // 0x10274fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1027500: cmp             w3, w16
    // 0x1027504: b.eq            #0x10275ac
    // 0x1027508: LoadField: r1 = r3->field_27
    //     0x1027508: ldur            w1, [x3, #0x27]
    // 0x102750c: DecompressPointer r1
    //     0x102750c: add             x1, x1, HEAP, lsl #32
    // 0x1027510: LoadField: r3 = r1->field_b
    //     0x1027510: ldur            w3, [x1, #0xb]
    // 0x1027514: DecompressPointer r3
    //     0x1027514: add             x3, x3, HEAP, lsl #32
    // 0x1027518: LoadField: r4 = r3->field_7
    //     0x1027518: ldur            x4, [x3, #7]
    // 0x102751c: LoadField: r5 = r3->field_f
    //     0x102751c: ldur            x5, [x3, #0xf]
    // 0x1027520: cmp             x4, x5
    // 0x1027524: b.ne            #0x1027538
    // 0x1027528: r0 = false
    //     0x1027528: add             x0, NULL, #0x30  ; false
    // 0x102752c: LeaveFrame
    //     0x102752c: mov             SP, fp
    //     0x1027530: ldp             fp, lr, [SP], #0x10
    // 0x1027534: ret
    //     0x1027534: ret             
    // 0x1027538: r16 = Instance_SelectionChangedCause
    //     0x1027538: ldr             x16, [PP, #0x4f20]  ; [pp+0x4f20] Obj!SelectionChangedCause@1598ba1
    // 0x102753c: cmp             w2, w16
    // 0x1027540: b.ne            #0x1027554
    // 0x1027544: r0 = false
    //     0x1027544: add             x0, NULL, #0x30  ; false
    // 0x1027548: LeaveFrame
    //     0x1027548: mov             SP, fp
    //     0x102754c: ldp             fp, lr, [SP], #0x10
    // 0x1027550: ret
    //     0x1027550: ret             
    // 0x1027554: r16 = Instance_SelectionChangedCause
    //     0x1027554: ldr             x16, [PP, #0x4d90]  ; [pp+0x4d90] Obj!SelectionChangedCause@1598c21
    // 0x1027558: cmp             w2, w16
    // 0x102755c: b.ne            #0x1027570
    // 0x1027560: r0 = true
    //     0x1027560: add             x0, NULL, #0x20  ; true
    // 0x1027564: LeaveFrame
    //     0x1027564: mov             SP, fp
    //     0x1027568: ldp             fp, lr, [SP], #0x10
    // 0x102756c: ret
    //     0x102756c: ret             
    // 0x1027570: LoadField: r2 = r1->field_7
    //     0x1027570: ldur            w2, [x1, #7]
    // 0x1027574: DecompressPointer r2
    //     0x1027574: add             x2, x2, HEAP, lsl #32
    // 0x1027578: LoadField: r1 = r2->field_7
    //     0x1027578: ldur            w1, [x2, #7]
    // 0x102757c: cbz             w1, #0x1027590
    // 0x1027580: r0 = true
    //     0x1027580: add             x0, NULL, #0x20  ; true
    // 0x1027584: LeaveFrame
    //     0x1027584: mov             SP, fp
    //     0x1027588: ldp             fp, lr, [SP], #0x10
    // 0x102758c: ret
    //     0x102758c: ret             
    // 0x1027590: r0 = false
    //     0x1027590: add             x0, NULL, #0x30  ; false
    // 0x1027594: LeaveFrame
    //     0x1027594: mov             SP, fp
    //     0x1027598: ldp             fp, lr, [SP], #0x10
    // 0x102759c: ret
    //     0x102759c: ret             
    // 0x10275a0: r9 = _selectionGestureDetectorBuilder
    //     0x10275a0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e910] Field <_SelectableTextState@895286899._selectionGestureDetectorBuilder@895286899>: late (offset: 0x20)
    //     0x10275a4: ldr             x9, [x9, #0x910]
    // 0x10275a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10275a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10275ac: r9 = _controller
    //     0x10275ac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x10275b0: ldr             x9, [x9, #0x908]
    // 0x10275b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10275b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionChanged(dynamic, TextSelection, SelectionChangedCause?) {
    // ** addr: 0x10275b8, size: 0x40
    // 0x10275b8: EnterFrame
    //     0x10275b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10275bc: mov             fp, SP
    // 0x10275c0: ldr             x0, [fp, #0x20]
    // 0x10275c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10275c4: ldur            w1, [x0, #0x17]
    // 0x10275c8: DecompressPointer r1
    //     0x10275c8: add             x1, x1, HEAP, lsl #32
    // 0x10275cc: CheckStackOverflow
    //     0x10275cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10275d0: cmp             SP, x16
    //     0x10275d4: b.ls            #0x10275f0
    // 0x10275d8: ldr             x2, [fp, #0x18]
    // 0x10275dc: ldr             x3, [fp, #0x10]
    // 0x10275e0: r0 = _handleSelectionChanged()
    //     0x10275e0: bl              #0x1027334  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged
    // 0x10275e4: LeaveFrame
    //     0x10275e4: mov             SP, fp
    //     0x10275e8: ldp             fp, lr, [SP], #0x10
    // 0x10275ec: ret
    //     0x10275ec: ret             
    // 0x10275f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10275f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10275f4: b               #0x10275d8
  }
  _ build(/* No info */) {
    // ** addr: 0x146b474, size: 0x8b0
    // 0x146b474: EnterFrame
    //     0x146b474: stp             fp, lr, [SP, #-0x10]!
    //     0x146b478: mov             fp, SP
    // 0x146b47c: AllocStack(0x160)
    //     0x146b47c: sub             SP, SP, #0x160
    // 0x146b480: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x146b480: mov             x0, x1
    //     0x146b484: stur            x1, [fp, #-8]
    //     0x146b488: mov             x1, x2
    //     0x146b48c: stur            x2, [fp, #-0x10]
    // 0x146b490: CheckStackOverflow
    //     0x146b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146b494: cmp             SP, x16
    //     0x146b498: b.ls            #0x146bcd4
    // 0x146b49c: r1 = 1
    //     0x146b49c: movz            x1, #0x1
    // 0x146b4a0: r0 = AllocateContext()
    //     0x146b4a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x146b4a4: mov             x2, x0
    // 0x146b4a8: ldur            x0, [fp, #-8]
    // 0x146b4ac: stur            x2, [fp, #-0x18]
    // 0x146b4b0: StoreField: r2->field_f = r0
    //     0x146b4b0: stur            w0, [x2, #0xf]
    // 0x146b4b4: ldur            x1, [fp, #-0x10]
    // 0x146b4b8: r0 = of()
    //     0x146b4b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x146b4bc: ldur            x1, [fp, #-0x10]
    // 0x146b4c0: stur            x0, [fp, #-0x20]
    // 0x146b4c4: r0 = of()
    //     0x146b4c4: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x146b4c8: ldur            x1, [fp, #-8]
    // 0x146b4cc: stur            x0, [fp, #-0x28]
    // 0x146b4d0: r0 = _effectiveFocusNode()
    //     0x146b4d0: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x146b4d4: ldur            x2, [fp, #-8]
    // 0x146b4d8: stur            x0, [fp, #-0x30]
    // 0x146b4dc: LoadField: r1 = r2->field_b
    //     0x146b4dc: ldur            w1, [x2, #0xb]
    // 0x146b4e0: DecompressPointer r1
    //     0x146b4e0: add             x1, x1, HEAP, lsl #32
    // 0x146b4e4: cmp             w1, NULL
    // 0x146b4e8: b.eq            #0x146bcdc
    // 0x146b4ec: ldur            x1, [fp, #-0x20]
    // 0x146b4f0: LoadField: r3 = r1->field_23
    //     0x146b4f0: ldur            w3, [x1, #0x23]
    // 0x146b4f4: DecompressPointer r3
    //     0x146b4f4: add             x3, x3, HEAP, lsl #32
    // 0x146b4f8: LoadField: r4 = r3->field_7
    //     0x146b4f8: ldur            x4, [x3, #7]
    // 0x146b4fc: cmp             x4, #2
    // 0x146b500: b.gt            #0x146b784
    // 0x146b504: cmp             x4, #1
    // 0x146b508: b.gt            #0x146b5f0
    // 0x146b50c: ldur            x3, [fp, #-0x28]
    // 0x146b510: r4 = false
    //     0x146b510: add             x4, NULL, #0x30  ; false
    // 0x146b514: StoreField: r2->field_23 = r4
    //     0x146b514: stur            w4, [x2, #0x23]
    // 0x146b518: r0 = LoadStaticField(0x804)
    //     0x146b518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146b51c: ldr             x0, [x0, #0x1008]
    // 0x146b520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146b524: cmp             w0, w16
    // 0x146b528: b.ne            #0x146b538
    // 0x146b52c: r2 = materialTextSelectionHandleControls
    //     0x146b52c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d068] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x804)
    //     0x146b530: ldr             x2, [x2, #0x68]
    // 0x146b534: r0 = InitLateFinalStaticField()
    //     0x146b534: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146b538: mov             x3, x0
    // 0x146b53c: ldur            x2, [fp, #-8]
    // 0x146b540: stur            x3, [fp, #-0x40]
    // 0x146b544: LoadField: r0 = r2->field_b
    //     0x146b544: ldur            w0, [x2, #0xb]
    // 0x146b548: DecompressPointer r0
    //     0x146b548: add             x0, x0, HEAP, lsl #32
    // 0x146b54c: cmp             w0, NULL
    // 0x146b550: b.eq            #0x146bce0
    // 0x146b554: ldur            x0, [fp, #-0x28]
    // 0x146b558: LoadField: r1 = r0->field_f
    //     0x146b558: ldur            w1, [x0, #0xf]
    // 0x146b55c: DecompressPointer r1
    //     0x146b55c: add             x1, x1, HEAP, lsl #32
    // 0x146b560: cmp             w1, NULL
    // 0x146b564: b.ne            #0x146b580
    // 0x146b568: ldur            x5, [fp, #-0x20]
    // 0x146b56c: LoadField: r1 = r5->field_3f
    //     0x146b56c: ldur            w1, [x5, #0x3f]
    // 0x146b570: DecompressPointer r1
    //     0x146b570: add             x1, x1, HEAP, lsl #32
    // 0x146b574: LoadField: r4 = r1->field_b
    //     0x146b574: ldur            w4, [x1, #0xb]
    // 0x146b578: DecompressPointer r4
    //     0x146b578: add             x4, x4, HEAP, lsl #32
    // 0x146b57c: b               #0x146b588
    // 0x146b580: ldur            x5, [fp, #-0x20]
    // 0x146b584: mov             x4, x1
    // 0x146b588: stur            x4, [fp, #-0x38]
    // 0x146b58c: LoadField: r1 = r0->field_13
    //     0x146b58c: ldur            w1, [x0, #0x13]
    // 0x146b590: DecompressPointer r1
    //     0x146b590: add             x1, x1, HEAP, lsl #32
    // 0x146b594: cmp             w1, NULL
    // 0x146b598: b.ne            #0x146b5cc
    // 0x146b59c: LoadField: r0 = r5->field_3f
    //     0x146b59c: ldur            w0, [x5, #0x3f]
    // 0x146b5a0: DecompressPointer r0
    //     0x146b5a0: add             x0, x0, HEAP, lsl #32
    // 0x146b5a4: LoadField: r1 = r0->field_b
    //     0x146b5a4: ldur            w1, [x0, #0xb]
    // 0x146b5a8: DecompressPointer r1
    //     0x146b5a8: add             x1, x1, HEAP, lsl #32
    // 0x146b5ac: r0 = LoadClassIdInstr(r1)
    //     0x146b5ac: ldur            x0, [x1, #-1]
    //     0x146b5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x146b5b4: d0 = 0.400000
    //     0x146b5b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x146b5b8: ldr             d0, [x17, #0x438]
    // 0x146b5bc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x146b5bc: sub             lr, x0, #0xc5d
    //     0x146b5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x146b5c4: blr             lr
    // 0x146b5c8: b               #0x146b5d0
    // 0x146b5cc: mov             x0, x1
    // 0x146b5d0: ldur            x8, [fp, #-0x40]
    // 0x146b5d4: ldur            x7, [fp, #-0x38]
    // 0x146b5d8: mov             x3, x0
    // 0x146b5dc: r6 = false
    //     0x146b5dc: add             x6, NULL, #0x30  ; false
    // 0x146b5e0: r5 = false
    //     0x146b5e0: add             x5, NULL, #0x30  ; false
    // 0x146b5e4: r4 = Null
    //     0x146b5e4: mov             x4, NULL
    // 0x146b5e8: r0 = Null
    //     0x146b5e8: mov             x0, NULL
    // 0x146b5ec: b               #0x146ba10
    // 0x146b5f0: ldur            x0, [fp, #-0x28]
    // 0x146b5f4: ldur            x1, [fp, #-0x10]
    // 0x146b5f8: r0 = of()
    //     0x146b5f8: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x146b5fc: mov             x1, x0
    // 0x146b600: ldur            x2, [fp, #-8]
    // 0x146b604: r0 = true
    //     0x146b604: add             x0, NULL, #0x20  ; true
    // 0x146b608: stur            x1, [fp, #-0x38]
    // 0x146b60c: StoreField: r2->field_23 = r0
    //     0x146b60c: stur            w0, [x2, #0x23]
    // 0x146b610: r0 = LoadStaticField(0xa1c)
    //     0x146b610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146b614: ldr             x0, [x0, #0x1438]
    // 0x146b618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146b61c: cmp             w0, w16
    // 0x146b620: b.ne            #0x146b630
    // 0x146b624: r2 = cupertinoTextSelectionHandleControls
    //     0x146b624: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d070] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0xa1c)
    //     0x146b628: ldr             x2, [x2, #0x70]
    // 0x146b62c: r0 = InitLateFinalStaticField()
    //     0x146b62c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146b630: mov             x3, x0
    // 0x146b634: ldur            x2, [fp, #-8]
    // 0x146b638: stur            x3, [fp, #-0x48]
    // 0x146b63c: LoadField: r0 = r2->field_b
    //     0x146b63c: ldur            w0, [x2, #0xb]
    // 0x146b640: DecompressPointer r0
    //     0x146b640: add             x0, x0, HEAP, lsl #32
    // 0x146b644: cmp             w0, NULL
    // 0x146b648: b.eq            #0x146bce4
    // 0x146b64c: ldur            x0, [fp, #-0x28]
    // 0x146b650: LoadField: r1 = r0->field_f
    //     0x146b650: ldur            w1, [x0, #0xf]
    // 0x146b654: DecompressPointer r1
    //     0x146b654: add             x1, x1, HEAP, lsl #32
    // 0x146b658: cmp             w1, NULL
    // 0x146b65c: b.ne            #0x146b6b0
    // 0x146b660: ldur            x4, [fp, #-0x38]
    // 0x146b664: r1 = LoadClassIdInstr(r4)
    //     0x146b664: ldur            x1, [x4, #-1]
    //     0x146b668: ubfx            x1, x1, #0xc, #0x14
    // 0x146b66c: r17 = 6473
    //     0x146b66c: movz            x17, #0x1949
    // 0x146b670: cmp             x1, x17
    // 0x146b674: b.ne            #0x146b690
    // 0x146b678: LoadField: r1 = r4->field_27
    //     0x146b678: ldur            w1, [x4, #0x27]
    // 0x146b67c: DecompressPointer r1
    //     0x146b67c: add             x1, x1, HEAP, lsl #32
    // 0x146b680: LoadField: r5 = r1->field_b
    //     0x146b680: ldur            w5, [x1, #0xb]
    // 0x146b684: DecompressPointer r5
    //     0x146b684: add             x5, x5, HEAP, lsl #32
    // 0x146b688: mov             x1, x5
    // 0x146b68c: b               #0x146b6a8
    // 0x146b690: LoadField: r1 = r4->field_2b
    //     0x146b690: ldur            w1, [x4, #0x2b]
    // 0x146b694: DecompressPointer r1
    //     0x146b694: add             x1, x1, HEAP, lsl #32
    // 0x146b698: LoadField: r5 = r1->field_3f
    //     0x146b698: ldur            w5, [x1, #0x3f]
    // 0x146b69c: DecompressPointer r5
    //     0x146b69c: add             x5, x5, HEAP, lsl #32
    // 0x146b6a0: LoadField: r1 = r5->field_b
    //     0x146b6a0: ldur            w1, [x5, #0xb]
    // 0x146b6a4: DecompressPointer r1
    //     0x146b6a4: add             x1, x1, HEAP, lsl #32
    // 0x146b6a8: mov             x5, x1
    // 0x146b6ac: b               #0x146b6b8
    // 0x146b6b0: ldur            x4, [fp, #-0x38]
    // 0x146b6b4: mov             x5, x1
    // 0x146b6b8: stur            x5, [fp, #-0x40]
    // 0x146b6bc: LoadField: r1 = r0->field_13
    //     0x146b6bc: ldur            w1, [x0, #0x13]
    // 0x146b6c0: DecompressPointer r1
    //     0x146b6c0: add             x1, x1, HEAP, lsl #32
    // 0x146b6c4: cmp             w1, NULL
    // 0x146b6c8: b.ne            #0x146b730
    // 0x146b6cc: r0 = LoadClassIdInstr(r4)
    //     0x146b6cc: ldur            x0, [x4, #-1]
    //     0x146b6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x146b6d4: r17 = 6473
    //     0x146b6d4: movz            x17, #0x1949
    // 0x146b6d8: cmp             x0, x17
    // 0x146b6dc: b.ne            #0x146b6f4
    // 0x146b6e0: LoadField: r0 = r4->field_27
    //     0x146b6e0: ldur            w0, [x4, #0x27]
    // 0x146b6e4: DecompressPointer r0
    //     0x146b6e4: add             x0, x0, HEAP, lsl #32
    // 0x146b6e8: LoadField: r1 = r0->field_b
    //     0x146b6e8: ldur            w1, [x0, #0xb]
    // 0x146b6ec: DecompressPointer r1
    //     0x146b6ec: add             x1, x1, HEAP, lsl #32
    // 0x146b6f0: b               #0x146b710
    // 0x146b6f4: LoadField: r0 = r4->field_2b
    //     0x146b6f4: ldur            w0, [x4, #0x2b]
    // 0x146b6f8: DecompressPointer r0
    //     0x146b6f8: add             x0, x0, HEAP, lsl #32
    // 0x146b6fc: LoadField: r1 = r0->field_3f
    //     0x146b6fc: ldur            w1, [x0, #0x3f]
    // 0x146b700: DecompressPointer r1
    //     0x146b700: add             x1, x1, HEAP, lsl #32
    // 0x146b704: LoadField: r0 = r1->field_b
    //     0x146b704: ldur            w0, [x1, #0xb]
    // 0x146b708: DecompressPointer r0
    //     0x146b708: add             x0, x0, HEAP, lsl #32
    // 0x146b70c: mov             x1, x0
    // 0x146b710: r0 = LoadClassIdInstr(r1)
    //     0x146b710: ldur            x0, [x1, #-1]
    //     0x146b714: ubfx            x0, x0, #0xc, #0x14
    // 0x146b718: d0 = 0.400000
    //     0x146b718: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x146b71c: ldr             d0, [x17, #0x438]
    // 0x146b720: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x146b720: sub             lr, x0, #0xc5d
    //     0x146b724: ldr             lr, [x21, lr, lsl #3]
    //     0x146b728: blr             lr
    // 0x146b72c: b               #0x146b734
    // 0x146b730: mov             x0, x1
    // 0x146b734: ldur            x1, [fp, #-0x10]
    // 0x146b738: stur            x0, [fp, #-0x38]
    // 0x146b73c: r0 = devicePixelRatioOf()
    //     0x146b73c: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x146b740: mov             v1.16b, v0.16b
    // 0x146b744: d0 = -2.000000
    //     0x146b744: fmov            d0, #-2.00000000
    // 0x146b748: fdiv            d2, d0, d1
    // 0x146b74c: stur            d2, [fp, #-0xa8]
    // 0x146b750: r0 = Offset()
    //     0x146b750: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x146b754: ldur            d0, [fp, #-0xa8]
    // 0x146b758: StoreField: r0->field_7 = d0
    //     0x146b758: stur            d0, [x0, #7]
    // 0x146b75c: StoreField: r0->field_f = rZR
    //     0x146b75c: stur            xzr, [x0, #0xf]
    // 0x146b760: ldur            x8, [fp, #-0x48]
    // 0x146b764: mov             x4, x0
    // 0x146b768: ldur            x7, [fp, #-0x40]
    // 0x146b76c: ldur            x3, [fp, #-0x38]
    // 0x146b770: r6 = true
    //     0x146b770: add             x6, NULL, #0x20  ; true
    // 0x146b774: r5 = true
    //     0x146b774: add             x5, NULL, #0x20  ; true
    // 0x146b778: r0 = Instance_Radius
    //     0x146b778: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x146b77c: ldr             x0, [x0, #0x78]
    // 0x146b780: b               #0x146ba10
    // 0x146b784: mov             x5, x1
    // 0x146b788: ldur            x0, [fp, #-0x28]
    // 0x146b78c: d0 = -2.000000
    //     0x146b78c: fmov            d0, #-2.00000000
    // 0x146b790: cmp             x4, #4
    // 0x146b794: b.gt            #0x146b930
    // 0x146b798: cmp             x4, #3
    // 0x146b79c: b.le            #0x146b930
    // 0x146b7a0: ldur            x2, [fp, #-8]
    // 0x146b7a4: ldur            x1, [fp, #-0x10]
    // 0x146b7a8: r0 = of()
    //     0x146b7a8: bl              #0xd9207c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x146b7ac: ldur            x2, [fp, #-8]
    // 0x146b7b0: r3 = false
    //     0x146b7b0: add             x3, NULL, #0x30  ; false
    // 0x146b7b4: stur            x0, [fp, #-0x38]
    // 0x146b7b8: StoreField: r2->field_23 = r3
    //     0x146b7b8: stur            w3, [x2, #0x23]
    // 0x146b7bc: r0 = LoadStaticField(0xa18)
    //     0x146b7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146b7c0: ldr             x0, [x0, #0x1430]
    // 0x146b7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146b7c8: cmp             w0, w16
    // 0x146b7cc: b.ne            #0x146b7dc
    // 0x146b7d0: r2 = cupertinoDesktopTextSelectionHandleControls
    //     0x146b7d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d098] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0xa18)
    //     0x146b7d4: ldr             x2, [x2, #0x98]
    // 0x146b7d8: r0 = InitLateFinalStaticField()
    //     0x146b7d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146b7dc: mov             x3, x0
    // 0x146b7e0: ldur            x2, [fp, #-8]
    // 0x146b7e4: stur            x3, [fp, #-0x48]
    // 0x146b7e8: LoadField: r0 = r2->field_b
    //     0x146b7e8: ldur            w0, [x2, #0xb]
    // 0x146b7ec: DecompressPointer r0
    //     0x146b7ec: add             x0, x0, HEAP, lsl #32
    // 0x146b7f0: cmp             w0, NULL
    // 0x146b7f4: b.eq            #0x146bce8
    // 0x146b7f8: ldur            x0, [fp, #-0x28]
    // 0x146b7fc: LoadField: r1 = r0->field_f
    //     0x146b7fc: ldur            w1, [x0, #0xf]
    // 0x146b800: DecompressPointer r1
    //     0x146b800: add             x1, x1, HEAP, lsl #32
    // 0x146b804: cmp             w1, NULL
    // 0x146b808: b.ne            #0x146b85c
    // 0x146b80c: ldur            x4, [fp, #-0x38]
    // 0x146b810: r1 = LoadClassIdInstr(r4)
    //     0x146b810: ldur            x1, [x4, #-1]
    //     0x146b814: ubfx            x1, x1, #0xc, #0x14
    // 0x146b818: r17 = 6473
    //     0x146b818: movz            x17, #0x1949
    // 0x146b81c: cmp             x1, x17
    // 0x146b820: b.ne            #0x146b83c
    // 0x146b824: LoadField: r1 = r4->field_27
    //     0x146b824: ldur            w1, [x4, #0x27]
    // 0x146b828: DecompressPointer r1
    //     0x146b828: add             x1, x1, HEAP, lsl #32
    // 0x146b82c: LoadField: r5 = r1->field_b
    //     0x146b82c: ldur            w5, [x1, #0xb]
    // 0x146b830: DecompressPointer r5
    //     0x146b830: add             x5, x5, HEAP, lsl #32
    // 0x146b834: mov             x1, x5
    // 0x146b838: b               #0x146b854
    // 0x146b83c: LoadField: r1 = r4->field_2b
    //     0x146b83c: ldur            w1, [x4, #0x2b]
    // 0x146b840: DecompressPointer r1
    //     0x146b840: add             x1, x1, HEAP, lsl #32
    // 0x146b844: LoadField: r5 = r1->field_3f
    //     0x146b844: ldur            w5, [x1, #0x3f]
    // 0x146b848: DecompressPointer r5
    //     0x146b848: add             x5, x5, HEAP, lsl #32
    // 0x146b84c: LoadField: r1 = r5->field_b
    //     0x146b84c: ldur            w1, [x5, #0xb]
    // 0x146b850: DecompressPointer r1
    //     0x146b850: add             x1, x1, HEAP, lsl #32
    // 0x146b854: mov             x5, x1
    // 0x146b858: b               #0x146b864
    // 0x146b85c: ldur            x4, [fp, #-0x38]
    // 0x146b860: mov             x5, x1
    // 0x146b864: stur            x5, [fp, #-0x40]
    // 0x146b868: LoadField: r1 = r0->field_13
    //     0x146b868: ldur            w1, [x0, #0x13]
    // 0x146b86c: DecompressPointer r1
    //     0x146b86c: add             x1, x1, HEAP, lsl #32
    // 0x146b870: cmp             w1, NULL
    // 0x146b874: b.ne            #0x146b8dc
    // 0x146b878: r0 = LoadClassIdInstr(r4)
    //     0x146b878: ldur            x0, [x4, #-1]
    //     0x146b87c: ubfx            x0, x0, #0xc, #0x14
    // 0x146b880: r17 = 6473
    //     0x146b880: movz            x17, #0x1949
    // 0x146b884: cmp             x0, x17
    // 0x146b888: b.ne            #0x146b8a0
    // 0x146b88c: LoadField: r0 = r4->field_27
    //     0x146b88c: ldur            w0, [x4, #0x27]
    // 0x146b890: DecompressPointer r0
    //     0x146b890: add             x0, x0, HEAP, lsl #32
    // 0x146b894: LoadField: r1 = r0->field_b
    //     0x146b894: ldur            w1, [x0, #0xb]
    // 0x146b898: DecompressPointer r1
    //     0x146b898: add             x1, x1, HEAP, lsl #32
    // 0x146b89c: b               #0x146b8bc
    // 0x146b8a0: LoadField: r0 = r4->field_2b
    //     0x146b8a0: ldur            w0, [x4, #0x2b]
    // 0x146b8a4: DecompressPointer r0
    //     0x146b8a4: add             x0, x0, HEAP, lsl #32
    // 0x146b8a8: LoadField: r1 = r0->field_3f
    //     0x146b8a8: ldur            w1, [x0, #0x3f]
    // 0x146b8ac: DecompressPointer r1
    //     0x146b8ac: add             x1, x1, HEAP, lsl #32
    // 0x146b8b0: LoadField: r0 = r1->field_b
    //     0x146b8b0: ldur            w0, [x1, #0xb]
    // 0x146b8b4: DecompressPointer r0
    //     0x146b8b4: add             x0, x0, HEAP, lsl #32
    // 0x146b8b8: mov             x1, x0
    // 0x146b8bc: r0 = LoadClassIdInstr(r1)
    //     0x146b8bc: ldur            x0, [x1, #-1]
    //     0x146b8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x146b8c4: d0 = 0.400000
    //     0x146b8c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x146b8c8: ldr             d0, [x17, #0x438]
    // 0x146b8cc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x146b8cc: sub             lr, x0, #0xc5d
    //     0x146b8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x146b8d4: blr             lr
    // 0x146b8d8: b               #0x146b8e0
    // 0x146b8dc: mov             x0, x1
    // 0x146b8e0: ldur            x1, [fp, #-0x10]
    // 0x146b8e4: stur            x0, [fp, #-0x38]
    // 0x146b8e8: r0 = devicePixelRatioOf()
    //     0x146b8e8: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x146b8ec: mov             v1.16b, v0.16b
    // 0x146b8f0: d0 = -2.000000
    //     0x146b8f0: fmov            d0, #-2.00000000
    // 0x146b8f4: fdiv            d2, d0, d1
    // 0x146b8f8: stur            d2, [fp, #-0xa8]
    // 0x146b8fc: r0 = Offset()
    //     0x146b8fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x146b900: ldur            d0, [fp, #-0xa8]
    // 0x146b904: StoreField: r0->field_7 = d0
    //     0x146b904: stur            d0, [x0, #7]
    // 0x146b908: StoreField: r0->field_f = rZR
    //     0x146b908: stur            xzr, [x0, #0xf]
    // 0x146b90c: ldur            x8, [fp, #-0x48]
    // 0x146b910: mov             x4, x0
    // 0x146b914: ldur            x7, [fp, #-0x40]
    // 0x146b918: ldur            x3, [fp, #-0x38]
    // 0x146b91c: r6 = true
    //     0x146b91c: add             x6, NULL, #0x20  ; true
    // 0x146b920: r5 = true
    //     0x146b920: add             x5, NULL, #0x20  ; true
    // 0x146b924: r0 = Instance_Radius
    //     0x146b924: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d078] Obj!Radius@154b1b1
    //     0x146b928: ldr             x0, [x0, #0x78]
    // 0x146b92c: b               #0x146ba10
    // 0x146b930: ldur            x2, [fp, #-8]
    // 0x146b934: r3 = false
    //     0x146b934: add             x3, NULL, #0x30  ; false
    // 0x146b938: StoreField: r2->field_23 = r3
    //     0x146b938: stur            w3, [x2, #0x23]
    // 0x146b93c: r0 = LoadStaticField(0x6e4)
    //     0x146b93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146b940: ldr             x0, [x0, #0xdc8]
    // 0x146b944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146b948: cmp             w0, w16
    // 0x146b94c: b.ne            #0x146b95c
    // 0x146b950: r2 = desktopTextSelectionHandleControls
    //     0x146b950: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d080] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x6e4)
    //     0x146b954: ldr             x2, [x2, #0x80]
    // 0x146b958: r0 = InitLateFinalStaticField()
    //     0x146b958: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x146b95c: mov             x3, x0
    // 0x146b960: ldur            x2, [fp, #-8]
    // 0x146b964: stur            x3, [fp, #-0x40]
    // 0x146b968: LoadField: r0 = r2->field_b
    //     0x146b968: ldur            w0, [x2, #0xb]
    // 0x146b96c: DecompressPointer r0
    //     0x146b96c: add             x0, x0, HEAP, lsl #32
    // 0x146b970: cmp             w0, NULL
    // 0x146b974: b.eq            #0x146bcec
    // 0x146b978: ldur            x0, [fp, #-0x28]
    // 0x146b97c: LoadField: r1 = r0->field_f
    //     0x146b97c: ldur            w1, [x0, #0xf]
    // 0x146b980: DecompressPointer r1
    //     0x146b980: add             x1, x1, HEAP, lsl #32
    // 0x146b984: cmp             w1, NULL
    // 0x146b988: b.ne            #0x146b9a4
    // 0x146b98c: ldur            x4, [fp, #-0x20]
    // 0x146b990: LoadField: r1 = r4->field_3f
    //     0x146b990: ldur            w1, [x4, #0x3f]
    // 0x146b994: DecompressPointer r1
    //     0x146b994: add             x1, x1, HEAP, lsl #32
    // 0x146b998: LoadField: r5 = r1->field_b
    //     0x146b998: ldur            w5, [x1, #0xb]
    // 0x146b99c: DecompressPointer r5
    //     0x146b99c: add             x5, x5, HEAP, lsl #32
    // 0x146b9a0: b               #0x146b9ac
    // 0x146b9a4: ldur            x4, [fp, #-0x20]
    // 0x146b9a8: mov             x5, x1
    // 0x146b9ac: stur            x5, [fp, #-0x38]
    // 0x146b9b0: LoadField: r1 = r0->field_13
    //     0x146b9b0: ldur            w1, [x0, #0x13]
    // 0x146b9b4: DecompressPointer r1
    //     0x146b9b4: add             x1, x1, HEAP, lsl #32
    // 0x146b9b8: cmp             w1, NULL
    // 0x146b9bc: b.ne            #0x146b9f0
    // 0x146b9c0: LoadField: r0 = r4->field_3f
    //     0x146b9c0: ldur            w0, [x4, #0x3f]
    // 0x146b9c4: DecompressPointer r0
    //     0x146b9c4: add             x0, x0, HEAP, lsl #32
    // 0x146b9c8: LoadField: r1 = r0->field_b
    //     0x146b9c8: ldur            w1, [x0, #0xb]
    // 0x146b9cc: DecompressPointer r1
    //     0x146b9cc: add             x1, x1, HEAP, lsl #32
    // 0x146b9d0: r0 = LoadClassIdInstr(r1)
    //     0x146b9d0: ldur            x0, [x1, #-1]
    //     0x146b9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x146b9d8: d0 = 0.400000
    //     0x146b9d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x146b9dc: ldr             d0, [x17, #0x438]
    // 0x146b9e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x146b9e0: sub             lr, x0, #0xc5d
    //     0x146b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x146b9e8: blr             lr
    // 0x146b9ec: b               #0x146b9f4
    // 0x146b9f0: mov             x0, x1
    // 0x146b9f4: ldur            x8, [fp, #-0x40]
    // 0x146b9f8: ldur            x7, [fp, #-0x38]
    // 0x146b9fc: mov             x3, x0
    // 0x146ba00: r6 = false
    //     0x146ba00: add             x6, NULL, #0x30  ; false
    // 0x146ba04: r5 = false
    //     0x146ba04: add             x5, NULL, #0x30  ; false
    // 0x146ba08: r4 = Null
    //     0x146ba08: mov             x4, NULL
    // 0x146ba0c: r0 = Null
    //     0x146ba0c: mov             x0, NULL
    // 0x146ba10: ldur            x2, [fp, #-8]
    // 0x146ba14: ldur            x1, [fp, #-0x10]
    // 0x146ba18: stur            x8, [fp, #-0x20]
    // 0x146ba1c: stur            x6, [fp, #-0x28]
    // 0x146ba20: stur            x5, [fp, #-0x38]
    // 0x146ba24: stur            x4, [fp, #-0x40]
    // 0x146ba28: stur            x7, [fp, #-0x48]
    // 0x146ba2c: stur            x3, [fp, #-0x50]
    // 0x146ba30: stur            x0, [fp, #-0x58]
    // 0x146ba34: r0 = of()
    //     0x146ba34: bl              #0x1392f28  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x146ba38: mov             x3, x0
    // 0x146ba3c: ldur            x0, [fp, #-8]
    // 0x146ba40: stur            x3, [fp, #-0x10]
    // 0x146ba44: LoadField: r1 = r0->field_b
    //     0x146ba44: ldur            w1, [x0, #0xb]
    // 0x146ba48: DecompressPointer r1
    //     0x146ba48: add             x1, x1, HEAP, lsl #32
    // 0x146ba4c: cmp             w1, NULL
    // 0x146ba50: b.eq            #0x146bcf0
    // 0x146ba54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x146ba54: ldur            w2, [x1, #0x17]
    // 0x146ba58: DecompressPointer r2
    //     0x146ba58: add             x2, x2, HEAP, lsl #32
    // 0x146ba5c: cmp             w2, NULL
    // 0x146ba60: b.eq            #0x146ba70
    // 0x146ba64: LoadField: r1 = r2->field_7
    //     0x146ba64: ldur            w1, [x2, #7]
    // 0x146ba68: DecompressPointer r1
    //     0x146ba68: add             x1, x1, HEAP, lsl #32
    // 0x146ba6c: tbnz            w1, #4, #0x146bab0
    // 0x146ba70: LoadField: r1 = r3->field_f
    //     0x146ba70: ldur            w1, [x3, #0xf]
    // 0x146ba74: DecompressPointer r1
    //     0x146ba74: add             x1, x1, HEAP, lsl #32
    // 0x146ba78: cmp             w2, NULL
    // 0x146ba7c: b.ne            #0x146baa4
    // 0x146ba80: LoadField: r2 = r0->field_13
    //     0x146ba80: ldur            w2, [x0, #0x13]
    // 0x146ba84: DecompressPointer r2
    //     0x146ba84: add             x2, x2, HEAP, lsl #32
    // 0x146ba88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146ba8c: cmp             w2, w16
    // 0x146ba90: b.eq            #0x146bcf4
    // 0x146ba94: LoadField: r4 = r2->field_2b
    //     0x146ba94: ldur            w4, [x2, #0x2b]
    // 0x146ba98: DecompressPointer r4
    //     0x146ba98: add             x4, x4, HEAP, lsl #32
    // 0x146ba9c: LoadField: r2 = r4->field_7
    //     0x146ba9c: ldur            w2, [x4, #7]
    // 0x146baa0: DecompressPointer r2
    //     0x146baa0: add             x2, x2, HEAP, lsl #32
    // 0x146baa4: r0 = merge()
    //     0x146baa4: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x146baa8: mov             x1, x0
    // 0x146baac: b               #0x146bab4
    // 0x146bab0: mov             x1, x2
    // 0x146bab4: ldur            x2, [fp, #-8]
    // 0x146bab8: ldur            x0, [fp, #-0x10]
    // 0x146babc: stur            x1, [fp, #-0x88]
    // 0x146bac0: LoadField: r3 = r2->field_b
    //     0x146bac0: ldur            w3, [x2, #0xb]
    // 0x146bac4: DecompressPointer r3
    //     0x146bac4: add             x3, x3, HEAP, lsl #32
    // 0x146bac8: cmp             w3, NULL
    // 0x146bacc: b.eq            #0x146bd00
    // 0x146bad0: LoadField: r3 = r2->field_27
    //     0x146bad0: ldur            w3, [x2, #0x27]
    // 0x146bad4: DecompressPointer r3
    //     0x146bad4: add             x3, x3, HEAP, lsl #32
    // 0x146bad8: stur            x3, [fp, #-0x80]
    // 0x146badc: LoadField: r4 = r2->field_1b
    //     0x146badc: ldur            w4, [x2, #0x1b]
    // 0x146bae0: DecompressPointer r4
    //     0x146bae0: add             x4, x4, HEAP, lsl #32
    // 0x146bae4: stur            x4, [fp, #-0x78]
    // 0x146bae8: LoadField: r6 = r2->field_13
    //     0x146bae8: ldur            w6, [x2, #0x13]
    // 0x146baec: DecompressPointer r6
    //     0x146baec: add             x6, x6, HEAP, lsl #32
    // 0x146baf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146baf4: cmp             w6, w16
    // 0x146baf8: b.eq            #0x146bd04
    // 0x146bafc: stur            x6, [fp, #-0x70]
    // 0x146bb00: LoadField: r5 = r0->field_13
    //     0x146bb00: ldur            w5, [x0, #0x13]
    // 0x146bb04: DecompressPointer r5
    //     0x146bb04: add             x5, x5, HEAP, lsl #32
    // 0x146bb08: cmp             w5, NULL
    // 0x146bb0c: b.ne            #0x146bb14
    // 0x146bb10: r5 = Instance_TextAlign
    //     0x146bb10: ldr             x5, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x146bb14: stur            x5, [fp, #-0x68]
    // 0x146bb18: LoadField: r7 = r0->field_1f
    //     0x146bb18: ldur            w7, [x0, #0x1f]
    // 0x146bb1c: DecompressPointer r7
    //     0x146bb1c: add             x7, x7, HEAP, lsl #32
    // 0x146bb20: stur            x7, [fp, #-0x60]
    // 0x146bb24: r0 = LoadStaticField(0xe2c)
    //     0x146bb24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x146bb28: ldr             x0, [x0, #0x1c58]
    // 0x146bb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bb30: cmp             w0, w16
    // 0x146bb34: b.ne            #0x146bb44
    // 0x146bb38: r2 = adaptiveMagnifierConfiguration
    //     0x146bb38: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d0c0] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0xe2c)
    //     0x146bb3c: ldr             x2, [x2, #0xc0]
    // 0x146bb40: r0 = InitLateStaticField()
    //     0x146bb40: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x146bb44: mov             x3, x0
    // 0x146bb48: ldur            x0, [fp, #-8]
    // 0x146bb4c: stur            x3, [fp, #-0x10]
    // 0x146bb50: LoadField: r1 = r0->field_b
    //     0x146bb50: ldur            w1, [x0, #0xb]
    // 0x146bb54: DecompressPointer r1
    //     0x146bb54: add             x1, x1, HEAP, lsl #32
    // 0x146bb58: cmp             w1, NULL
    // 0x146bb5c: b.eq            #0x146bd10
    // 0x146bb60: mov             x2, x0
    // 0x146bb64: r1 = Function '_handleSelectionChanged@895286899':.
    //     0x146bb64: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8d8] AnonymousClosure: (0x10275b8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0x1027334)
    //     0x146bb68: ldr             x1, [x1, #0x8d8]
    // 0x146bb6c: r0 = AllocateClosure()
    //     0x146bb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146bb70: ldur            x2, [fp, #-8]
    // 0x146bb74: r1 = Function '_handleSelectionHandleTapped@895286899':.
    //     0x146bb74: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8e0] AnonymousClosure: (0x146bd78), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionHandleTapped (0x146bdb0)
    //     0x146bb78: ldr             x1, [x1, #0x8e0]
    // 0x146bb7c: stur            x0, [fp, #-0x90]
    // 0x146bb80: r0 = AllocateClosure()
    //     0x146bb80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146bb84: stur            x0, [fp, #-0x98]
    // 0x146bb88: r0 = EditableText()
    //     0x146bb88: bl              #0x13cd848  ; AllocateEditableTextStub -> EditableText (size=0x13c)
    // 0x146bb8c: stur            x0, [fp, #-0xa0]
    // 0x146bb90: ldur            x16, [fp, #-0x40]
    // 0x146bb94: ldur            lr, [fp, #-0x38]
    // 0x146bb98: stp             lr, x16, [SP, #0xa8]
    // 0x146bb9c: ldur            x16, [fp, #-0x58]
    // 0x146bba0: r30 = true
    //     0x146bba0: add             lr, NULL, #0x20  ; true
    // 0x146bba4: stp             lr, x16, [SP, #0x98]
    // 0x146bba8: ldur            x16, [fp, #-0x30]
    // 0x146bbac: ldur            lr, [fp, #-0x80]
    // 0x146bbb0: stp             lr, x16, [SP, #0x88]
    // 0x146bbb4: ldur            x16, [fp, #-0x10]
    // 0x146bbb8: ldur            lr, [fp, #-0x60]
    // 0x146bbbc: stp             lr, x16, [SP, #0x78]
    // 0x146bbc0: ldur            x16, [fp, #-0x90]
    // 0x146bbc4: stp             x16, NULL, [SP, #0x68]
    // 0x146bbc8: ldur            x16, [fp, #-0x98]
    // 0x146bbcc: ldur            lr, [fp, #-0x28]
    // 0x146bbd0: stp             lr, x16, [SP, #0x58]
    // 0x146bbd4: r16 = true
    //     0x146bbd4: add             x16, NULL, #0x20  ; true
    // 0x146bbd8: ldur            lr, [fp, #-0x50]
    // 0x146bbdc: stp             lr, x16, [SP, #0x48]
    // 0x146bbe0: ldur            x16, [fp, #-0x20]
    // 0x146bbe4: stp             NULL, x16, [SP, #0x38]
    // 0x146bbe8: r16 = false
    //     0x146bbe8: add             x16, NULL, #0x30  ; false
    // 0x146bbec: stp             x16, NULL, [SP, #0x28]
    // 0x146bbf0: ldur            x16, [fp, #-0x78]
    // 0x146bbf4: r30 = Instance_StrutStyle
    //     0x146bbf4: add             lr, PP, #0x7e, lsl #12  ; [pp+0x7e8e8] Obj!StrutStyle@1569d91
    //     0x146bbf8: ldr             lr, [lr, #0x8e8]
    // 0x146bbfc: stp             lr, x16, [SP, #0x18]
    // 0x146bc00: ldur            x16, [fp, #-0x88]
    // 0x146bc04: ldur            lr, [fp, #-0x68]
    // 0x146bc08: stp             lr, x16, [SP, #8]
    // 0x146bc0c: r16 = false
    //     0x146bc0c: add             x16, NULL, #0x30  ; false
    // 0x146bc10: str             x16, [SP]
    // 0x146bc14: mov             x1, x0
    // 0x146bc18: ldur            x6, [fp, #-0x70]
    // 0x146bc1c: ldur            x7, [fp, #-0x48]
    // 0x146bc20: r2 = Null
    //     0x146bc20: mov             x2, NULL
    // 0x146bc24: r3 = false
    //     0x146bc24: add             x3, NULL, #0x30  ; false
    // 0x146bc28: r5 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x146bc28: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x146bc2c: ldr             x5, [x5, #0x8b8]
    // 0x146bc30: d0 = 2.000000
    //     0x146bc30: fmov            d0, #2.00000000
    // 0x146bc34: r4 = const [0, 0x1e, 0x17, 0x1d, forceLine, 0x1d, null]
    //     0x146bc34: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e8f0] List(7) [0, 0x1e, 0x17, 0x1d, "forceLine", 0x1d, Null]
    //     0x146bc38: ldr             x4, [x4, #0x8f0]
    // 0x146bc3c: r0 = EditableText()
    //     0x146bc3c: bl              #0x13cc6d0  ; [package:flutter/src/widgets/editable_text.dart] EditableText::EditableText
    // 0x146bc40: r0 = RepaintBoundary()
    //     0x146bc40: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x146bc44: mov             x1, x0
    // 0x146bc48: ldur            x0, [fp, #-0xa0]
    // 0x146bc4c: StoreField: r1->field_b = r0
    //     0x146bc4c: stur            w0, [x1, #0xb]
    // 0x146bc50: ldur            x0, [fp, #-8]
    // 0x146bc54: LoadField: r2 = r0->field_b
    //     0x146bc54: ldur            w2, [x0, #0xb]
    // 0x146bc58: DecompressPointer r2
    //     0x146bc58: add             x2, x2, HEAP, lsl #32
    // 0x146bc5c: cmp             w2, NULL
    // 0x146bc60: b.eq            #0x146bd14
    // 0x146bc64: LoadField: r2 = r0->field_1f
    //     0x146bc64: ldur            w2, [x0, #0x1f]
    // 0x146bc68: DecompressPointer r2
    //     0x146bc68: add             x2, x2, HEAP, lsl #32
    // 0x146bc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bc70: cmp             w2, w16
    // 0x146bc74: b.eq            #0x146bd18
    // 0x146bc78: mov             x16, x1
    // 0x146bc7c: mov             x1, x2
    // 0x146bc80: mov             x2, x16
    // 0x146bc84: r0 = buildGestureDetector()
    //     0x146bc84: bl              #0x13c8f8c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::buildGestureDetector
    // 0x146bc88: stur            x0, [fp, #-8]
    // 0x146bc8c: r0 = Semantics()
    //     0x146bc8c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x146bc90: ldur            x2, [fp, #-0x18]
    // 0x146bc94: r1 = Function '<anonymous closure>':.
    //     0x146bc94: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8f8] AnonymousClosure: (0x146bd24), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::build (0x146b474)
    //     0x146bc98: ldr             x1, [x1, #0x8f8]
    // 0x146bc9c: stur            x0, [fp, #-0x10]
    // 0x146bca0: r0 = AllocateClosure()
    //     0x146bca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x146bca4: r16 = false
    //     0x146bca4: add             x16, NULL, #0x30  ; false
    // 0x146bca8: stp             x16, NULL, [SP, #0x10]
    // 0x146bcac: ldur            x16, [fp, #-8]
    // 0x146bcb0: stp             x16, x0, [SP]
    // 0x146bcb4: ldur            x1, [fp, #-0x10]
    // 0x146bcb8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, excludeSemantics, 0x2, label, 0x1, onLongPress, 0x3, null]
    //     0x146bcb8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "excludeSemantics", 0x2, "label", 0x1, "onLongPress", 0x3, Null]
    //     0x146bcbc: ldr             x4, [x4, #0x900]
    // 0x146bcc0: r0 = Semantics()
    //     0x146bcc0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x146bcc4: ldur            x0, [fp, #-0x10]
    // 0x146bcc8: LeaveFrame
    //     0x146bcc8: mov             SP, fp
    //     0x146bccc: ldp             fp, lr, [SP], #0x10
    // 0x146bcd0: ret
    //     0x146bcd0: ret             
    // 0x146bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146bcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146bcd8: b               #0x146b49c
    // 0x146bcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bcdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bcec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bcf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bcf4: r9 = _controller
    //     0x146bcf4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x146bcf8: ldr             x9, [x9, #0x908]
    // 0x146bcfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146bcfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146bd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bd00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bd04: r9 = _controller
    //     0x146bd04: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x146bd08: ldr             x9, [x9, #0x908]
    // 0x146bd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146bd0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146bd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bd10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146bd14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x146bd18: r9 = _selectionGestureDetectorBuilder
    //     0x146bd18: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e910] Field <_SelectableTextState@895286899._selectionGestureDetectorBuilder@895286899>: late (offset: 0x20)
    //     0x146bd1c: ldr             x9, [x9, #0x910]
    // 0x146bd20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146bd20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x146bd24, size: 0x54
    // 0x146bd24: EnterFrame
    //     0x146bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x146bd28: mov             fp, SP
    // 0x146bd2c: ldr             x0, [fp, #0x10]
    // 0x146bd30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146bd30: ldur            w1, [x0, #0x17]
    // 0x146bd34: DecompressPointer r1
    //     0x146bd34: add             x1, x1, HEAP, lsl #32
    // 0x146bd38: CheckStackOverflow
    //     0x146bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146bd3c: cmp             SP, x16
    //     0x146bd40: b.ls            #0x146bd70
    // 0x146bd44: LoadField: r0 = r1->field_f
    //     0x146bd44: ldur            w0, [x1, #0xf]
    // 0x146bd48: DecompressPointer r0
    //     0x146bd48: add             x0, x0, HEAP, lsl #32
    // 0x146bd4c: mov             x1, x0
    // 0x146bd50: r0 = _effectiveFocusNode()
    //     0x146bd50: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x146bd54: mov             x1, x0
    // 0x146bd58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x146bd58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x146bd5c: r0 = requestFocus()
    //     0x146bd5c: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x146bd60: r0 = Null
    //     0x146bd60: mov             x0, NULL
    // 0x146bd64: LeaveFrame
    //     0x146bd64: mov             SP, fp
    //     0x146bd68: ldp             fp, lr, [SP], #0x10
    // 0x146bd6c: ret
    //     0x146bd6c: ret             
    // 0x146bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146bd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146bd74: b               #0x146bd44
  }
  [closure] void _handleSelectionHandleTapped(dynamic) {
    // ** addr: 0x146bd78, size: 0x38
    // 0x146bd78: EnterFrame
    //     0x146bd78: stp             fp, lr, [SP, #-0x10]!
    //     0x146bd7c: mov             fp, SP
    // 0x146bd80: ldr             x0, [fp, #0x10]
    // 0x146bd84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x146bd84: ldur            w1, [x0, #0x17]
    // 0x146bd88: DecompressPointer r1
    //     0x146bd88: add             x1, x1, HEAP, lsl #32
    // 0x146bd8c: CheckStackOverflow
    //     0x146bd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146bd90: cmp             SP, x16
    //     0x146bd94: b.ls            #0x146bda8
    // 0x146bd98: r0 = _handleSelectionHandleTapped()
    //     0x146bd98: bl              #0x146bdb0  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionHandleTapped
    // 0x146bd9c: LeaveFrame
    //     0x146bd9c: mov             SP, fp
    //     0x146bda0: ldp             fp, lr, [SP], #0x10
    // 0x146bda4: ret
    //     0x146bda4: ret             
    // 0x146bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146bda8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146bdac: b               #0x146bd98
  }
  _ _handleSelectionHandleTapped(/* No info */) {
    // ** addr: 0x146bdb0, size: 0x84
    // 0x146bdb0: EnterFrame
    //     0x146bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x146bdb4: mov             fp, SP
    // 0x146bdb8: CheckStackOverflow
    //     0x146bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146bdbc: cmp             SP, x16
    //     0x146bdc0: b.ls            #0x146be1c
    // 0x146bdc4: LoadField: r0 = r1->field_13
    //     0x146bdc4: ldur            w0, [x1, #0x13]
    // 0x146bdc8: DecompressPointer r0
    //     0x146bdc8: add             x0, x0, HEAP, lsl #32
    // 0x146bdcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x146bdd0: cmp             w0, w16
    // 0x146bdd4: b.eq            #0x146be24
    // 0x146bdd8: LoadField: r2 = r0->field_27
    //     0x146bdd8: ldur            w2, [x0, #0x27]
    // 0x146bddc: DecompressPointer r2
    //     0x146bddc: add             x2, x2, HEAP, lsl #32
    // 0x146bde0: LoadField: r0 = r2->field_b
    //     0x146bde0: ldur            w0, [x2, #0xb]
    // 0x146bde4: DecompressPointer r0
    //     0x146bde4: add             x0, x0, HEAP, lsl #32
    // 0x146bde8: LoadField: r2 = r0->field_7
    //     0x146bde8: ldur            x2, [x0, #7]
    // 0x146bdec: LoadField: r3 = r0->field_f
    //     0x146bdec: ldur            x3, [x0, #0xf]
    // 0x146bdf0: cmp             x2, x3
    // 0x146bdf4: b.ne            #0x146be0c
    // 0x146bdf8: r0 = _editableText()
    //     0x146bdf8: bl              #0x1027484  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_editableText
    // 0x146bdfc: cmp             w0, NULL
    // 0x146be00: b.eq            #0x146be30
    // 0x146be04: mov             x1, x0
    // 0x146be08: r0 = toggleToolbar()
    //     0x146be08: bl              #0x13cbc6c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x146be0c: r0 = Null
    //     0x146be0c: mov             x0, NULL
    // 0x146be10: LeaveFrame
    //     0x146be10: mov             SP, fp
    //     0x146be14: ldp             fp, lr, [SP], #0x10
    // 0x146be18: ret
    //     0x146be18: ret             
    // 0x146be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146be1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146be20: b               #0x146bdc4
    // 0x146be24: r9 = _controller
    //     0x146be24: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x146be28: ldr             x9, [x9, #0x908]
    // 0x146be2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x146be2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x146be30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146be30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a42cc, size: 0x2e0
    // 0x15a42cc: EnterFrame
    //     0x15a42cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a42d0: mov             fp, SP
    // 0x15a42d4: AllocStack(0x30)
    //     0x15a42d4: sub             SP, SP, #0x30
    // 0x15a42d8: SetupParameters(_SelectableTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a42d8: mov             x4, x1
    //     0x15a42dc: mov             x3, x2
    //     0x15a42e0: stur            x1, [fp, #-8]
    //     0x15a42e4: stur            x2, [fp, #-0x10]
    // 0x15a42e8: CheckStackOverflow
    //     0x15a42e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a42ec: cmp             SP, x16
    //     0x15a42f0: b.ls            #0x15a457c
    // 0x15a42f4: mov             x0, x3
    // 0x15a42f8: r2 = Null
    //     0x15a42f8: mov             x2, NULL
    // 0x15a42fc: r1 = Null
    //     0x15a42fc: mov             x1, NULL
    // 0x15a4300: r4 = 60
    //     0x15a4300: movz            x4, #0x3c
    // 0x15a4304: branchIfSmi(r0, 0x15a4310)
    //     0x15a4304: tbz             w0, #0, #0x15a4310
    // 0x15a4308: r4 = LoadClassIdInstr(r0)
    //     0x15a4308: ldur            x4, [x0, #-1]
    //     0x15a430c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a4310: r17 = 8997
    //     0x15a4310: movz            x17, #0x2325
    // 0x15a4314: cmp             x4, x17
    // 0x15a4318: b.eq            #0x15a4330
    // 0x15a431c: r8 = SelectableText
    //     0x15a431c: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e930] Type: SelectableText
    //     0x15a4320: ldr             x8, [x8, #0x930]
    // 0x15a4324: r3 = Null
    //     0x15a4324: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e938] Null
    //     0x15a4328: ldr             x3, [x3, #0x938]
    // 0x15a432c: r0 = SelectableText()
    //     0x15a432c: bl              #0x1026fec  ; IsType_SelectableText_Stub
    // 0x15a4330: ldur            x3, [fp, #-8]
    // 0x15a4334: LoadField: r2 = r3->field_7
    //     0x15a4334: ldur            w2, [x3, #7]
    // 0x15a4338: DecompressPointer r2
    //     0x15a4338: add             x2, x2, HEAP, lsl #32
    // 0x15a433c: ldur            x0, [fp, #-0x10]
    // 0x15a4340: r1 = Null
    //     0x15a4340: mov             x1, NULL
    // 0x15a4344: cmp             w2, NULL
    // 0x15a4348: b.eq            #0x15a436c
    // 0x15a434c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a434c: ldur            w4, [x2, #0x17]
    // 0x15a4350: DecompressPointer r4
    //     0x15a4350: add             x4, x4, HEAP, lsl #32
    // 0x15a4354: r8 = X0 bound StatefulWidget
    //     0x15a4354: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a4358: ldr             x8, [x8, #0x10]
    // 0x15a435c: LoadField: r9 = r4->field_7
    //     0x15a435c: ldur            x9, [x4, #7]
    // 0x15a4360: r3 = Null
    //     0x15a4360: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e948] Null
    //     0x15a4364: ldr             x3, [x3, #0x948]
    // 0x15a4368: blr             x9
    // 0x15a436c: ldur            x2, [fp, #-8]
    // 0x15a4370: LoadField: r0 = r2->field_b
    //     0x15a4370: ldur            w0, [x2, #0xb]
    // 0x15a4374: DecompressPointer r0
    //     0x15a4374: add             x0, x0, HEAP, lsl #32
    // 0x15a4378: cmp             w0, NULL
    // 0x15a437c: b.eq            #0x15a4584
    // 0x15a4380: LoadField: r1 = r0->field_b
    //     0x15a4380: ldur            w1, [x0, #0xb]
    // 0x15a4384: DecompressPointer r1
    //     0x15a4384: add             x1, x1, HEAP, lsl #32
    // 0x15a4388: ldur            x3, [fp, #-0x10]
    // 0x15a438c: LoadField: r0 = r3->field_b
    //     0x15a438c: ldur            w0, [x3, #0xb]
    // 0x15a4390: DecompressPointer r0
    //     0x15a4390: add             x0, x0, HEAP, lsl #32
    // 0x15a4394: r4 = LoadClassIdInstr(r1)
    //     0x15a4394: ldur            x4, [x1, #-1]
    //     0x15a4398: ubfx            x4, x4, #0xc, #0x14
    // 0x15a439c: stp             x0, x1, [SP]
    // 0x15a43a0: mov             x0, x4
    // 0x15a43a4: mov             lr, x0
    // 0x15a43a8: ldr             lr, [x21, lr, lsl #3]
    // 0x15a43ac: blr             lr
    // 0x15a43b0: tbnz            w0, #4, #0x15a43f8
    // 0x15a43b4: ldur            x2, [fp, #-8]
    // 0x15a43b8: ldur            x0, [fp, #-0x10]
    // 0x15a43bc: LoadField: r1 = r2->field_b
    //     0x15a43bc: ldur            w1, [x2, #0xb]
    // 0x15a43c0: DecompressPointer r1
    //     0x15a43c0: add             x1, x1, HEAP, lsl #32
    // 0x15a43c4: cmp             w1, NULL
    // 0x15a43c8: b.eq            #0x15a4588
    // 0x15a43cc: LoadField: r3 = r1->field_f
    //     0x15a43cc: ldur            w3, [x1, #0xf]
    // 0x15a43d0: DecompressPointer r3
    //     0x15a43d0: add             x3, x3, HEAP, lsl #32
    // 0x15a43d4: LoadField: r1 = r0->field_f
    //     0x15a43d4: ldur            w1, [x0, #0xf]
    // 0x15a43d8: DecompressPointer r1
    //     0x15a43d8: add             x1, x1, HEAP, lsl #32
    // 0x15a43dc: r0 = LoadClassIdInstr(r3)
    //     0x15a43dc: ldur            x0, [x3, #-1]
    //     0x15a43e0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a43e4: stp             x1, x3, [SP]
    // 0x15a43e8: mov             lr, x0
    // 0x15a43ec: ldr             lr, [x21, lr, lsl #3]
    // 0x15a43f0: blr             lr
    // 0x15a43f4: tbz             w0, #4, #0x15a44f4
    // 0x15a43f8: ldur            x0, [fp, #-8]
    // 0x15a43fc: LoadField: r3 = r0->field_13
    //     0x15a43fc: ldur            w3, [x0, #0x13]
    // 0x15a4400: DecompressPointer r3
    //     0x15a4400: add             x3, x3, HEAP, lsl #32
    // 0x15a4404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a4408: cmp             w3, w16
    // 0x15a440c: b.eq            #0x15a458c
    // 0x15a4410: mov             x2, x0
    // 0x15a4414: stur            x3, [fp, #-0x10]
    // 0x15a4418: r1 = Function '_onControllerChanged@895286899':.
    //     0x15a4418: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e958] AnonymousClosure: (0x10271dc), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_onControllerChanged (0x1027214)
    //     0x15a441c: ldr             x1, [x1, #0x958]
    // 0x15a4420: r0 = AllocateClosure()
    //     0x15a4420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a4424: ldur            x1, [fp, #-0x10]
    // 0x15a4428: mov             x2, x0
    // 0x15a442c: stur            x0, [fp, #-0x10]
    // 0x15a4430: r0 = removeListener()
    //     0x15a4430: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15a4434: ldur            x0, [fp, #-8]
    // 0x15a4438: LoadField: r1 = r0->field_13
    //     0x15a4438: ldur            w1, [x0, #0x13]
    // 0x15a443c: DecompressPointer r1
    //     0x15a443c: add             x1, x1, HEAP, lsl #32
    // 0x15a4440: r0 = dispose()
    //     0x15a4440: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15a4444: ldur            x1, [fp, #-8]
    // 0x15a4448: LoadField: r0 = r1->field_b
    //     0x15a4448: ldur            w0, [x1, #0xb]
    // 0x15a444c: DecompressPointer r0
    //     0x15a444c: add             x0, x0, HEAP, lsl #32
    // 0x15a4450: cmp             w0, NULL
    // 0x15a4454: b.eq            #0x15a4598
    // 0x15a4458: LoadField: r2 = r0->field_f
    //     0x15a4458: ldur            w2, [x0, #0xf]
    // 0x15a445c: DecompressPointer r2
    //     0x15a445c: add             x2, x2, HEAP, lsl #32
    // 0x15a4460: cmp             w2, NULL
    // 0x15a4464: b.ne            #0x15a4490
    // 0x15a4468: LoadField: r2 = r0->field_b
    //     0x15a4468: ldur            w2, [x0, #0xb]
    // 0x15a446c: DecompressPointer r2
    //     0x15a446c: add             x2, x2, HEAP, lsl #32
    // 0x15a4470: stur            x2, [fp, #-0x18]
    // 0x15a4474: r0 = TextSpan()
    //     0x15a4474: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x15a4478: mov             x1, x0
    // 0x15a447c: ldur            x0, [fp, #-0x18]
    // 0x15a4480: StoreField: r1->field_b = r0
    //     0x15a4480: stur            w0, [x1, #0xb]
    // 0x15a4484: r0 = Instance__DeferringMouseCursor
    //     0x15a4484: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x15a4488: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a4488: stur            w0, [x1, #0x17]
    // 0x15a448c: mov             x2, x1
    // 0x15a4490: ldur            x0, [fp, #-8]
    // 0x15a4494: stur            x2, [fp, #-0x18]
    // 0x15a4498: r1 = <TextEditingValue>
    //     0x15a4498: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x15a449c: r0 = _TextSpanEditingController()
    //     0x15a449c: bl              #0x10270ac  ; Allocate_TextSpanEditingControllerStub -> _TextSpanEditingController (size=0x30)
    // 0x15a44a0: ldur            x1, [fp, #-0x18]
    // 0x15a44a4: stur            x0, [fp, #-0x20]
    // 0x15a44a8: StoreField: r0->field_2b = r1
    //     0x15a44a8: stur            w1, [x0, #0x2b]
    // 0x15a44ac: r0 = toPlainText()
    //     0x15a44ac: bl              #0xb3b43c  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x15a44b0: str             x0, [SP]
    // 0x15a44b4: ldur            x1, [fp, #-0x20]
    // 0x15a44b8: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x15a44b8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x15a44bc: ldr             x4, [x4, #0xd48]
    // 0x15a44c0: r0 = TextEditingController()
    //     0x15a44c0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x15a44c4: ldur            x0, [fp, #-0x20]
    // 0x15a44c8: ldur            x3, [fp, #-8]
    // 0x15a44cc: StoreField: r3->field_13 = r0
    //     0x15a44cc: stur            w0, [x3, #0x13]
    //     0x15a44d0: ldurb           w16, [x3, #-1]
    //     0x15a44d4: ldurb           w17, [x0, #-1]
    //     0x15a44d8: and             x16, x17, x16, lsr #2
    //     0x15a44dc: tst             x16, HEAP, lsr #32
    //     0x15a44e0: b.eq            #0x15a44e8
    //     0x15a44e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15a44e8: ldur            x1, [fp, #-0x20]
    // 0x15a44ec: ldur            x2, [fp, #-0x10]
    // 0x15a44f0: r0 = addListener()
    //     0x15a44f0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15a44f4: ldur            x0, [fp, #-8]
    // 0x15a44f8: LoadField: r1 = r0->field_b
    //     0x15a44f8: ldur            w1, [x0, #0xb]
    // 0x15a44fc: DecompressPointer r1
    //     0x15a44fc: add             x1, x1, HEAP, lsl #32
    // 0x15a4500: cmp             w1, NULL
    // 0x15a4504: b.eq            #0x15a459c
    // 0x15a4508: mov             x1, x0
    // 0x15a450c: r0 = _effectiveFocusNode()
    //     0x15a450c: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x15a4510: mov             x1, x0
    // 0x15a4514: r0 = hasFocus()
    //     0x15a4514: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x15a4518: tbnz            w0, #4, #0x15a4560
    // 0x15a451c: ldur            x1, [fp, #-8]
    // 0x15a4520: LoadField: r2 = r1->field_13
    //     0x15a4520: ldur            w2, [x1, #0x13]
    // 0x15a4524: DecompressPointer r2
    //     0x15a4524: add             x2, x2, HEAP, lsl #32
    // 0x15a4528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a452c: cmp             w2, w16
    // 0x15a4530: b.eq            #0x15a45a0
    // 0x15a4534: LoadField: r3 = r2->field_27
    //     0x15a4534: ldur            w3, [x2, #0x27]
    // 0x15a4538: DecompressPointer r3
    //     0x15a4538: add             x3, x3, HEAP, lsl #32
    // 0x15a453c: LoadField: r2 = r3->field_b
    //     0x15a453c: ldur            w2, [x3, #0xb]
    // 0x15a4540: DecompressPointer r2
    //     0x15a4540: add             x2, x2, HEAP, lsl #32
    // 0x15a4544: LoadField: r3 = r2->field_7
    //     0x15a4544: ldur            x3, [x2, #7]
    // 0x15a4548: LoadField: r4 = r2->field_f
    //     0x15a4548: ldur            x4, [x2, #0xf]
    // 0x15a454c: cmp             x3, x4
    // 0x15a4550: b.ne            #0x15a4564
    // 0x15a4554: r2 = false
    //     0x15a4554: add             x2, NULL, #0x30  ; false
    // 0x15a4558: StoreField: r1->field_1b = r2
    //     0x15a4558: stur            w2, [x1, #0x1b]
    // 0x15a455c: b               #0x15a456c
    // 0x15a4560: ldur            x1, [fp, #-8]
    // 0x15a4564: r2 = true
    //     0x15a4564: add             x2, NULL, #0x20  ; true
    // 0x15a4568: StoreField: r1->field_1b = r2
    //     0x15a4568: stur            w2, [x1, #0x1b]
    // 0x15a456c: r0 = Null
    //     0x15a456c: mov             x0, NULL
    // 0x15a4570: LeaveFrame
    //     0x15a4570: mov             SP, fp
    //     0x15a4574: ldp             fp, lr, [SP], #0x10
    // 0x15a4578: ret
    //     0x15a4578: ret             
    // 0x15a457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a457c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a4580: b               #0x15a42f4
    // 0x15a4584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a4588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a458c: r9 = _controller
    //     0x15a458c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x15a4590: ldr             x9, [x9, #0x908]
    // 0x15a4594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a4594: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a4598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a4598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a459c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a459c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a45a0: r9 = _controller
    //     0x15a45a0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x15a45a4: ldr             x9, [x9, #0x908]
    // 0x15a45a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a45a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9928, size: 0xa0
    // 0x15c9928: EnterFrame
    //     0x15c9928: stp             fp, lr, [SP, #-0x10]!
    //     0x15c992c: mov             fp, SP
    // 0x15c9930: AllocStack(0x10)
    //     0x15c9930: sub             SP, SP, #0x10
    // 0x15c9934: SetupParameters(_SelectableTextState this /* r1 => r0, fp-0x8 */)
    //     0x15c9934: mov             x0, x1
    //     0x15c9938: stur            x1, [fp, #-8]
    // 0x15c993c: CheckStackOverflow
    //     0x15c993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9940: cmp             SP, x16
    //     0x15c9944: b.ls            #0x15c99b4
    // 0x15c9948: mov             x1, x0
    // 0x15c994c: r0 = _effectiveFocusNode()
    //     0x15c994c: bl              #0x1027010  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_effectiveFocusNode
    // 0x15c9950: ldur            x2, [fp, #-8]
    // 0x15c9954: r1 = Function '_handleFocusChanged@895286899':.
    //     0x15c9954: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e928] AnonymousClosure: (0x10270c4), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleFocusChanged (0x10270fc)
    //     0x15c9958: ldr             x1, [x1, #0x928]
    // 0x15c995c: stur            x0, [fp, #-0x10]
    // 0x15c9960: r0 = AllocateClosure()
    //     0x15c9960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9964: ldur            x1, [fp, #-0x10]
    // 0x15c9968: mov             x2, x0
    // 0x15c996c: r0 = removeListener()
    //     0x15c996c: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15c9970: ldur            x0, [fp, #-8]
    // 0x15c9974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9974: ldur            w1, [x0, #0x17]
    // 0x15c9978: DecompressPointer r1
    //     0x15c9978: add             x1, x1, HEAP, lsl #32
    // 0x15c997c: cmp             w1, NULL
    // 0x15c9980: b.eq            #0x15c998c
    // 0x15c9984: r0 = dispose()
    //     0x15c9984: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15c9988: ldur            x0, [fp, #-8]
    // 0x15c998c: LoadField: r1 = r0->field_13
    //     0x15c998c: ldur            w1, [x0, #0x13]
    // 0x15c9990: DecompressPointer r1
    //     0x15c9990: add             x1, x1, HEAP, lsl #32
    // 0x15c9994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c9998: cmp             w1, w16
    // 0x15c999c: b.eq            #0x15c99bc
    // 0x15c99a0: r0 = dispose()
    //     0x15c99a0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c99a4: r0 = Null
    //     0x15c99a4: mov             x0, NULL
    // 0x15c99a8: LeaveFrame
    //     0x15c99a8: mov             SP, fp
    //     0x15c99ac: ldp             fp, lr, [SP], #0x10
    // 0x15c99b0: ret
    //     0x15c99b0: ret             
    // 0x15c99b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c99b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c99b8: b               #0x15c9948
    // 0x15c99bc: r9 = _controller
    //     0x15c99bc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <_SelectableTextState@895286899._controller@895286899>: late (offset: 0x14)
    //     0x15c99c0: ldr             x9, [x9, #0x908]
    // 0x15c99c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c99c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c99c8, size: 0x38
    // 0x15c99c8: EnterFrame
    //     0x15c99c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c99cc: mov             fp, SP
    // 0x15c99d0: ldr             x0, [fp, #0x10]
    // 0x15c99d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c99d4: ldur            w1, [x0, #0x17]
    // 0x15c99d8: DecompressPointer r1
    //     0x15c99d8: add             x1, x1, HEAP, lsl #32
    // 0x15c99dc: CheckStackOverflow
    //     0x15c99dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c99e0: cmp             SP, x16
    //     0x15c99e4: b.ls            #0x15c99f8
    // 0x15c99e8: r0 = dispose()
    //     0x15c99e8: bl              #0x15c9928  ; [package:flutter/src/material/selectable_text.dart] _SelectableTextState::dispose
    // 0x15c99ec: LeaveFrame
    //     0x15c99ec: mov             SP, fp
    //     0x15c99f0: ldp             fp, lr, [SP], #0x10
    // 0x15c99f4: ret
    //     0x15c99f4: ret             
    // 0x15c99f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c99f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c99fc: b               #0x15c99e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d57c8, size: 0x24
    // 0x15d57c8: EnterFrame
    //     0x15d57c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d57cc: mov             fp, SP
    // 0x15d57d0: ldr             x2, [fp, #0x10]
    // 0x15d57d4: r1 = Function 'dispose':.
    //     0x15d57d4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8d0] AnonymousClosure: (0x15c99c8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::dispose (0x15c9928)
    //     0x15d57d8: ldr             x1, [x1, #0x8d0]
    // 0x15d57dc: r0 = AllocateClosure()
    //     0x15d57dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d57e0: LeaveFrame
    //     0x15d57e0: mov             SP, fp
    //     0x15d57e4: ldp             fp, lr, [SP], #0x10
    // 0x15d57e8: ret
    //     0x15d57e8: ret             
  }
  get _ forcePressEnabled(/* No info */) {
    // ** addr: 0x193f908, size: 0x2c
    // 0x193f908: LoadField: r0 = r1->field_23
    //     0x193f908: ldur            w0, [x1, #0x23]
    // 0x193f90c: DecompressPointer r0
    //     0x193f90c: add             x0, x0, HEAP, lsl #32
    // 0x193f910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x193f914: cmp             w0, w16
    // 0x193f918: b.eq            #0x193f920
    // 0x193f91c: ret
    //     0x193f91c: ret             
    // 0x193f920: EnterFrame
    //     0x193f920: stp             fp, lr, [SP, #-0x10]!
    //     0x193f924: mov             fp, SP
    // 0x193f928: r9 = forcePressEnabled
    //     0x193f928: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e968] Field <_SelectableTextState@895286899.forcePressEnabled>: late (offset: 0x24)
    //     0x193f92c: ldr             x9, [x9, #0x968]
    // 0x193f930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x193f930: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  const get _ editableTextKey(/* No info */) {
    // ** addr: 0x196d2b8, size: 0xc
    // 0x196d2b8: LoadField: r0 = r1->field_27
    //     0x196d2b8: ldur            w0, [x1, #0x27]
    // 0x196d2bc: DecompressPointer r0
    //     0x196d2bc: add             x0, x0, HEAP, lsl #32
    // 0x196d2c0: ret
    //     0x196d2c0: ret             
  }
  get _ selectionEnabled(/* No info */) {
    // ** addr: 0x196d3a0, size: 0x24
    // 0x196d3a0: LoadField: r2 = r1->field_b
    //     0x196d3a0: ldur            w2, [x1, #0xb]
    // 0x196d3a4: DecompressPointer r2
    //     0x196d3a4: add             x2, x2, HEAP, lsl #32
    // 0x196d3a8: cmp             w2, NULL
    // 0x196d3ac: b.eq            #0x196d3b8
    // 0x196d3b0: r0 = true
    //     0x196d3b0: add             x0, NULL, #0x20  ; true
    // 0x196d3b4: ret
    //     0x196d3b4: ret             
    // 0x196d3b8: EnterFrame
    //     0x196d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x196d3bc: mov             fp, SP
    // 0x196d3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196d3c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
