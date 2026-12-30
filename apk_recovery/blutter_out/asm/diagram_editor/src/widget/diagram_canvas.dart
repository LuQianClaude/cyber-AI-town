// lib: , url: package:diagram_editor/src/widget/diagram_canvas.dart

// class id: 1048743, size: 0x8
class :: {
}

// class id: 8259, size: 0xe8, field offset: 0xc
//   const constructor, 
class DiagramCanvas<X0, X1> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167a064, size: 0x1c0
    // 0x167a064: EnterFrame
    //     0x167a064: stp             fp, lr, [SP, #-0x10]!
    //     0x167a068: mov             fp, SP
    // 0x167a06c: AllocStack(0x48)
    //     0x167a06c: sub             SP, SP, #0x48
    // 0x167a070: CheckStackOverflow
    //     0x167a070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a074: cmp             SP, x16
    //     0x167a078: b.ls            #0x167a21c
    // 0x167a07c: LoadField: r0 = r1->field_f
    //     0x167a07c: ldur            w0, [x1, #0xf]
    // 0x167a080: DecompressPointer r0
    //     0x167a080: add             x0, x0, HEAP, lsl #32
    // 0x167a084: LoadField: r3 = r0->field_4b
    //     0x167a084: ldur            w3, [x0, #0x4b]
    // 0x167a088: DecompressPointer r3
    //     0x167a088: add             x3, x3, HEAP, lsl #32
    // 0x167a08c: stur            x3, [fp, #-0x38]
    // 0x167a090: LoadField: r4 = r1->field_5b
    //     0x167a090: ldur            w4, [x1, #0x5b]
    // 0x167a094: DecompressPointer r4
    //     0x167a094: add             x4, x4, HEAP, lsl #32
    // 0x167a098: stur            x4, [fp, #-0x30]
    // 0x167a09c: LoadField: r5 = r1->field_2f
    //     0x167a09c: ldur            w5, [x1, #0x2f]
    // 0x167a0a0: DecompressPointer r5
    //     0x167a0a0: add             x5, x5, HEAP, lsl #32
    // 0x167a0a4: stur            x5, [fp, #-0x28]
    // 0x167a0a8: LoadField: r6 = r1->field_4f
    //     0x167a0a8: ldur            w6, [x1, #0x4f]
    // 0x167a0ac: DecompressPointer r6
    //     0x167a0ac: add             x6, x6, HEAP, lsl #32
    // 0x167a0b0: stur            x6, [fp, #-0x20]
    // 0x167a0b4: LoadField: r7 = r1->field_53
    //     0x167a0b4: ldur            w7, [x1, #0x53]
    // 0x167a0b8: DecompressPointer r7
    //     0x167a0b8: add             x7, x7, HEAP, lsl #32
    // 0x167a0bc: stur            x7, [fp, #-0x18]
    // 0x167a0c0: LoadField: r8 = r1->field_57
    //     0x167a0c0: ldur            w8, [x1, #0x57]
    // 0x167a0c4: DecompressPointer r8
    //     0x167a0c4: add             x8, x8, HEAP, lsl #32
    // 0x167a0c8: stur            x8, [fp, #-0x10]
    // 0x167a0cc: LoadField: r9 = r0->field_47
    //     0x167a0cc: ldur            w9, [x0, #0x47]
    // 0x167a0d0: DecompressPointer r9
    //     0x167a0d0: add             x9, x9, HEAP, lsl #32
    // 0x167a0d4: stur            x9, [fp, #-8]
    // 0x167a0d8: LoadField: r0 = r1->field_13
    //     0x167a0d8: ldur            w0, [x1, #0x13]
    // 0x167a0dc: DecompressPointer r0
    //     0x167a0dc: add             x0, x0, HEAP, lsl #32
    // 0x167a0e0: cmp             w0, NULL
    // 0x167a0e4: b.eq            #0x167a0f4
    // 0x167a0e8: r0 = _buildAnimated()
    //     0x167a0e8: bl              #0x167a7bc  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildAnimated
    // 0x167a0ec: mov             x7, x0
    // 0x167a0f0: b               #0x167a0fc
    // 0x167a0f4: r0 = _buildStack()
    //     0x167a0f4: bl              #0x167a224  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildStack
    // 0x167a0f8: mov             x7, x0
    // 0x167a0fc: ldur            x1, [fp, #-0x30]
    // 0x167a100: ldur            x2, [fp, #-0x28]
    // 0x167a104: ldur            x3, [fp, #-0x20]
    // 0x167a108: ldur            x4, [fp, #-0x18]
    // 0x167a10c: ldur            x5, [fp, #-0x10]
    // 0x167a110: ldur            x0, [fp, #-0x38]
    // 0x167a114: ldur            x6, [fp, #-8]
    // 0x167a118: stur            x7, [fp, #-0x40]
    // 0x167a11c: r0 = ClipRect()
    //     0x167a11c: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x167a120: mov             x1, x0
    // 0x167a124: r0 = Instance_Clip
    //     0x167a124: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x167a128: ldr             x0, [x0, #0xf48]
    // 0x167a12c: stur            x1, [fp, #-0x48]
    // 0x167a130: StoreField: r1->field_13 = r0
    //     0x167a130: stur            w0, [x1, #0x13]
    // 0x167a134: ldur            x0, [fp, #-0x40]
    // 0x167a138: StoreField: r1->field_b = r0
    //     0x167a138: stur            w0, [x1, #0xb]
    // 0x167a13c: r0 = ColoredBox()
    //     0x167a13c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x167a140: mov             x1, x0
    // 0x167a144: ldur            x0, [fp, #-8]
    // 0x167a148: stur            x1, [fp, #-0x40]
    // 0x167a14c: StoreField: r1->field_f = r0
    //     0x167a14c: stur            w0, [x1, #0xf]
    // 0x167a150: r0 = true
    //     0x167a150: add             x0, NULL, #0x20  ; true
    // 0x167a154: StoreField: r1->field_13 = r0
    //     0x167a154: stur            w0, [x1, #0x13]
    // 0x167a158: ldur            x0, [fp, #-0x48]
    // 0x167a15c: StoreField: r1->field_b = r0
    //     0x167a15c: stur            w0, [x1, #0xb]
    // 0x167a160: r0 = GestureDetector()
    //     0x167a160: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x167a164: mov             x1, x0
    // 0x167a168: ldur            x0, [fp, #-0x40]
    // 0x167a16c: stur            x1, [fp, #-8]
    // 0x167a170: StoreField: r1->field_b = r0
    //     0x167a170: stur            w0, [x1, #0xb]
    // 0x167a174: ldur            x0, [fp, #-0x28]
    // 0x167a178: ArrayStore: r1[0] = r0  ; List_4
    //     0x167a178: stur            w0, [x1, #0x17]
    // 0x167a17c: ldur            x0, [fp, #-0x20]
    // 0x167a180: StoreField: r1->field_d7 = r0
    //     0x167a180: stur            w0, [x1, #0xd7]
    // 0x167a184: ldur            x0, [fp, #-0x18]
    // 0x167a188: StoreField: r1->field_db = r0
    //     0x167a188: stur            w0, [x1, #0xdb]
    // 0x167a18c: ldur            x0, [fp, #-0x10]
    // 0x167a190: StoreField: r1->field_df = r0
    //     0x167a190: stur            w0, [x1, #0xdf]
    // 0x167a194: r0 = false
    //     0x167a194: add             x0, NULL, #0x30  ; false
    // 0x167a198: StoreField: r1->field_f7 = r0
    //     0x167a198: stur            w0, [x1, #0xf7]
    // 0x167a19c: r2 = Instance_DragStartBehavior
    //     0x167a19c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x167a1a0: StoreField: r1->field_fb = r2
    //     0x167a1a0: stur            w2, [x1, #0xfb]
    // 0x167a1a4: r17 = 259
    //     0x167a1a4: movz            x17, #0x103
    // 0x167a1a8: str             w0, [x1, x17]
    // 0x167a1ac: r2 = Instance_Offset
    //     0x167a1ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x167a1b0: ldr             x2, [x2, #0x938]
    // 0x167a1b4: r17 = 263
    //     0x167a1b4: movz            x17, #0x107
    // 0x167a1b8: str             w2, [x1, x17]
    // 0x167a1bc: r0 = Listener()
    //     0x167a1bc: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x167a1c0: mov             x1, x0
    // 0x167a1c4: ldur            x0, [fp, #-0x30]
    // 0x167a1c8: stur            x1, [fp, #-0x10]
    // 0x167a1cc: StoreField: r1->field_2f = r0
    //     0x167a1cc: stur            w0, [x1, #0x2f]
    // 0x167a1d0: r0 = Instance_HitTestBehavior
    //     0x167a1d0: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x167a1d4: StoreField: r1->field_33 = r0
    //     0x167a1d4: stur            w0, [x1, #0x33]
    // 0x167a1d8: ldur            x0, [fp, #-8]
    // 0x167a1dc: StoreField: r1->field_b = r0
    //     0x167a1dc: stur            w0, [x1, #0xb]
    // 0x167a1e0: r0 = AbsorbPointer()
    //     0x167a1e0: bl              #0xf3ea18  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0x167a1e4: mov             x1, x0
    // 0x167a1e8: r0 = false
    //     0x167a1e8: add             x0, NULL, #0x30  ; false
    // 0x167a1ec: stur            x1, [fp, #-8]
    // 0x167a1f0: StoreField: r1->field_f = r0
    //     0x167a1f0: stur            w0, [x1, #0xf]
    // 0x167a1f4: ldur            x0, [fp, #-0x10]
    // 0x167a1f8: StoreField: r1->field_b = r0
    //     0x167a1f8: stur            w0, [x1, #0xb]
    // 0x167a1fc: r0 = RepaintBoundary()
    //     0x167a1fc: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x167a200: ldur            x1, [fp, #-8]
    // 0x167a204: StoreField: r0->field_b = r1
    //     0x167a204: stur            w1, [x0, #0xb]
    // 0x167a208: ldur            x1, [fp, #-0x38]
    // 0x167a20c: StoreField: r0->field_7 = r1
    //     0x167a20c: stur            w1, [x0, #7]
    // 0x167a210: LeaveFrame
    //     0x167a210: mov             SP, fp
    //     0x167a214: ldp             fp, lr, [SP], #0x10
    // 0x167a218: ret
    //     0x167a218: ret             
    // 0x167a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a220: b               #0x167a07c
  }
  _ _buildStack(/* No info */) {
    // ** addr: 0x167a224, size: 0xfc
    // 0x167a224: EnterFrame
    //     0x167a224: stp             fp, lr, [SP, #-0x10]!
    //     0x167a228: mov             fp, SP
    // 0x167a22c: AllocStack(0x28)
    //     0x167a22c: sub             SP, SP, #0x28
    // 0x167a230: SetupParameters(DiagramCanvas<X0, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x167a230: mov             x0, x1
    //     0x167a234: stur            x1, [fp, #-8]
    //     0x167a238: stur            x2, [fp, #-0x10]
    // 0x167a23c: CheckStackOverflow
    //     0x167a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a240: cmp             SP, x16
    //     0x167a244: b.ls            #0x167a314
    // 0x167a248: mov             x1, x0
    // 0x167a24c: r0 = _buildComponents()
    //     0x167a24c: bl              #0x167a5c4  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildComponents
    // 0x167a250: ldur            x1, [fp, #-8]
    // 0x167a254: stur            x0, [fp, #-0x18]
    // 0x167a258: r0 = _buildLinks()
    //     0x167a258: bl              #0x167a358  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildLinks
    // 0x167a25c: ldur            x1, [fp, #-8]
    // 0x167a260: stur            x0, [fp, #-0x20]
    // 0x167a264: r0 = _buildUnderlays()
    //     0x167a264: bl              #0x167a320  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildUnderlays
    // 0x167a268: r1 = <Widget>
    //     0x167a268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167a26c: ldr             x1, [x1, #0x640]
    // 0x167a270: r2 = 0
    //     0x167a270: movz            x2, #0
    // 0x167a274: stur            x0, [fp, #-0x28]
    // 0x167a278: r0 = _GrowableList()
    //     0x167a278: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x167a27c: mov             x1, x0
    // 0x167a280: ldur            x2, [fp, #-0x28]
    // 0x167a284: stur            x0, [fp, #-0x28]
    // 0x167a288: r0 = addAll()
    //     0x167a288: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x167a28c: ldur            x1, [fp, #-0x28]
    // 0x167a290: ldur            x2, [fp, #-0x18]
    // 0x167a294: r0 = addAll()
    //     0x167a294: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x167a298: ldur            x1, [fp, #-0x28]
    // 0x167a29c: ldur            x2, [fp, #-0x20]
    // 0x167a2a0: r0 = addAll()
    //     0x167a2a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x167a2a4: ldur            x0, [fp, #-8]
    // 0x167a2a8: LoadField: r1 = r0->field_2b
    //     0x167a2a8: ldur            w1, [x0, #0x2b]
    // 0x167a2ac: DecompressPointer r1
    //     0x167a2ac: add             x1, x1, HEAP, lsl #32
    // 0x167a2b0: cmp             w1, NULL
    // 0x167a2b4: b.eq            #0x167a31c
    // 0x167a2b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x167a2b8: ldur            w0, [x1, #0x17]
    // 0x167a2bc: DecompressPointer r0
    //     0x167a2bc: add             x0, x0, HEAP, lsl #32
    // 0x167a2c0: mov             x1, x0
    // 0x167a2c4: ldur            x2, [fp, #-0x10]
    // 0x167a2c8: r0 = _foregroundBuilder()
    //     0x167a2c8: bl              #0x149c568  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_foregroundBuilder
    // 0x167a2cc: ldur            x1, [fp, #-0x28]
    // 0x167a2d0: mov             x2, x0
    // 0x167a2d4: r0 = addAll()
    //     0x167a2d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x167a2d8: r0 = Stack()
    //     0x167a2d8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x167a2dc: r1 = Instance_AlignmentDirectional
    //     0x167a2dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x167a2e0: ldr             x1, [x1, #0x650]
    // 0x167a2e4: StoreField: r0->field_f = r1
    //     0x167a2e4: stur            w1, [x0, #0xf]
    // 0x167a2e8: r1 = Instance_StackFit
    //     0x167a2e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x167a2ec: ldr             x1, [x1, #0x110]
    // 0x167a2f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x167a2f0: stur            w1, [x0, #0x17]
    // 0x167a2f4: r1 = Instance_Clip
    //     0x167a2f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x167a2f8: ldr             x1, [x1, #0x660]
    // 0x167a2fc: StoreField: r0->field_1b = r1
    //     0x167a2fc: stur            w1, [x0, #0x1b]
    // 0x167a300: ldur            x1, [fp, #-0x28]
    // 0x167a304: StoreField: r0->field_b = r1
    //     0x167a304: stur            w1, [x0, #0xb]
    // 0x167a308: LeaveFrame
    //     0x167a308: mov             SP, fp
    //     0x167a30c: ldp             fp, lr, [SP], #0x10
    // 0x167a310: ret
    //     0x167a310: ret             
    // 0x167a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a318: b               #0x167a248
    // 0x167a31c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167a31c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildUnderlays(/* No info */) {
    // ** addr: 0x167a320, size: 0x38
    // 0x167a320: EnterFrame
    //     0x167a320: stp             fp, lr, [SP, #-0x10]!
    //     0x167a324: mov             fp, SP
    // 0x167a328: CheckStackOverflow
    //     0x167a328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a32c: cmp             SP, x16
    //     0x167a330: b.ls            #0x167a350
    // 0x167a334: r1 = <Widget>
    //     0x167a334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167a338: ldr             x1, [x1, #0x640]
    // 0x167a33c: r2 = 0
    //     0x167a33c: movz            x2, #0
    // 0x167a340: r0 = _GrowableList()
    //     0x167a340: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x167a344: LeaveFrame
    //     0x167a344: mov             SP, fp
    //     0x167a348: ldp             fp, lr, [SP], #0x10
    // 0x167a34c: ret
    //     0x167a34c: ret             
    // 0x167a350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a354: b               #0x167a334
  }
  _ _buildLinks(/* No info */) {
    // ** addr: 0x167a358, size: 0xdc
    // 0x167a358: EnterFrame
    //     0x167a358: stp             fp, lr, [SP, #-0x10]!
    //     0x167a35c: mov             fp, SP
    // 0x167a360: AllocStack(0x30)
    //     0x167a360: sub             SP, SP, #0x30
    // 0x167a364: SetupParameters(DiagramCanvas<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x167a364: stur            x1, [fp, #-8]
    // 0x167a368: CheckStackOverflow
    //     0x167a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a36c: cmp             SP, x16
    //     0x167a370: b.ls            #0x167a42c
    // 0x167a374: r1 = 1
    //     0x167a374: movz            x1, #0x1
    // 0x167a378: r0 = AllocateContext()
    //     0x167a378: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a37c: mov             x2, x0
    // 0x167a380: ldur            x0, [fp, #-8]
    // 0x167a384: stur            x2, [fp, #-0x18]
    // 0x167a388: StoreField: r2->field_f = r0
    //     0x167a388: stur            w0, [x2, #0xf]
    // 0x167a38c: LoadField: r1 = r0->field_f
    //     0x167a38c: ldur            w1, [x0, #0xf]
    // 0x167a390: DecompressPointer r1
    //     0x167a390: add             x1, x1, HEAP, lsl #32
    // 0x167a394: LoadField: r3 = r1->field_33
    //     0x167a394: ldur            w3, [x1, #0x33]
    // 0x167a398: DecompressPointer r3
    //     0x167a398: add             x3, x3, HEAP, lsl #32
    // 0x167a39c: stur            x3, [fp, #-0x10]
    // 0x167a3a0: r1 = <LinkData<_LinkMeta>, String, LinkData<_LinkMeta>, LinkData<_LinkMeta>, String, LinkData<_LinkMeta>>
    //     0x167a3a0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa80d8] TypeArguments: <LinkData<_LinkMeta>, String, LinkData<_LinkMeta>, LinkData<_LinkMeta>, String, LinkData<_LinkMeta>>
    //     0x167a3a4: ldr             x1, [x1, #0xd8]
    // 0x167a3a8: r0 = _HashMapValueIterable()
    //     0x167a3a8: bl              #0x9dfe0c  ; Allocate_HashMapValueIterableStub -> _HashMapValueIterable<C4X0, C4X1> (size=0x10)
    // 0x167a3ac: mov             x1, x0
    // 0x167a3b0: ldur            x2, [fp, #-0x10]
    // 0x167a3b4: stur            x0, [fp, #-0x10]
    // 0x167a3b8: r0 = next=()
    //     0x167a3b8: bl              #0x191f81c  ; [dart:async] _DelayedEvent::next=
    // 0x167a3bc: ldur            x0, [fp, #-8]
    // 0x167a3c0: LoadField: r3 = r0->field_b
    //     0x167a3c0: ldur            w3, [x0, #0xb]
    // 0x167a3c4: DecompressPointer r3
    //     0x167a3c4: add             x3, x3, HEAP, lsl #32
    // 0x167a3c8: ldur            x2, [fp, #-0x18]
    // 0x167a3cc: r1 = Function '<anonymous closure>':.
    //     0x167a3cc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa80e0] AnonymousClosure: (0x167a434), in [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildLinks (0x167a358)
    //     0x167a3d0: ldr             x1, [x1, #0xe0]
    // 0x167a3d4: r0 = AllocateClosureTA()
    //     0x167a3d4: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x167a3d8: r16 = <ListenableBuilder>
    //     0x167a3d8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80e8] TypeArguments: <ListenableBuilder>
    //     0x167a3dc: ldr             x16, [x16, #0xe8]
    // 0x167a3e0: ldur            lr, [fp, #-0x10]
    // 0x167a3e4: stp             lr, x16, [SP, #8]
    // 0x167a3e8: str             x0, [SP]
    // 0x167a3ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167a3ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167a3f0: r0 = map()
    //     0x167a3f0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x167a3f4: r1 = LoadClassIdInstr(r0)
    //     0x167a3f4: ldur            x1, [x0, #-1]
    //     0x167a3f8: ubfx            x1, x1, #0xc, #0x14
    // 0x167a3fc: mov             x16, x0
    // 0x167a400: mov             x0, x1
    // 0x167a404: mov             x1, x16
    // 0x167a408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167a408: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167a40c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x167a40c: movz            x17, #0x76ca
    //     0x167a410: movk            x17, #0x1, lsl #16
    //     0x167a414: add             lr, x0, x17
    //     0x167a418: ldr             lr, [x21, lr, lsl #3]
    //     0x167a41c: blr             lr
    // 0x167a420: LeaveFrame
    //     0x167a420: mov             SP, fp
    //     0x167a424: ldp             fp, lr, [SP], #0x10
    // 0x167a428: ret
    //     0x167a428: ret             
    // 0x167a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a430: b               #0x167a374
  }
  [closure] ListenableBuilder <anonymous closure>(dynamic, LinkData<X1>) {
    // ** addr: 0x167a434, size: 0x7c
    // 0x167a434: EnterFrame
    //     0x167a434: stp             fp, lr, [SP, #-0x10]!
    //     0x167a438: mov             fp, SP
    // 0x167a43c: AllocStack(0x8)
    //     0x167a43c: sub             SP, SP, #8
    // 0x167a440: SetupParameters([dynamic _ /* r0 */])
    //     0x167a440: ldr             x0, [fp, #0x18]
    //     0x167a444: ldur            w1, [x0, #0x17]
    //     0x167a448: add             x1, x1, HEAP, lsl #32
    //     0x167a44c: stur            x1, [fp, #-8]
    // 0x167a450: r1 = 1
    //     0x167a450: movz            x1, #0x1
    // 0x167a454: r0 = AllocateContext()
    //     0x167a454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a458: mov             x1, x0
    // 0x167a45c: ldur            x0, [fp, #-8]
    // 0x167a460: StoreField: r1->field_b = r0
    //     0x167a460: stur            w0, [x1, #0xb]
    // 0x167a464: ldr             x4, [fp, #0x10]
    // 0x167a468: StoreField: r1->field_f = r4
    //     0x167a468: stur            w4, [x1, #0xf]
    // 0x167a46c: LoadField: r2 = r0->field_f
    //     0x167a46c: ldur            w2, [x0, #0xf]
    // 0x167a470: DecompressPointer r2
    //     0x167a470: add             x2, x2, HEAP, lsl #32
    // 0x167a474: LoadField: r3 = r2->field_b
    //     0x167a474: ldur            w3, [x2, #0xb]
    // 0x167a478: DecompressPointer r3
    //     0x167a478: add             x3, x3, HEAP, lsl #32
    // 0x167a47c: mov             x2, x1
    // 0x167a480: r1 = Function '<anonymous closure>':.
    //     0x167a480: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa80f0] AnonymousClosure: (0x167a4b0), in [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildLinks (0x167a358)
    //     0x167a484: ldr             x1, [x1, #0xf0]
    // 0x167a488: r0 = AllocateClosureTA()
    //     0x167a488: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x167a48c: stur            x0, [fp, #-8]
    // 0x167a490: r0 = ListenableBuilder()
    //     0x167a490: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x167a494: ldur            x1, [fp, #-8]
    // 0x167a498: StoreField: r0->field_f = r1
    //     0x167a498: stur            w1, [x0, #0xf]
    // 0x167a49c: ldr             x1, [fp, #0x10]
    // 0x167a4a0: StoreField: r0->field_b = r1
    //     0x167a4a0: stur            w1, [x0, #0xb]
    // 0x167a4a4: LeaveFrame
    //     0x167a4a4: mov             SP, fp
    //     0x167a4a8: ldp             fp, lr, [SP], #0x10
    // 0x167a4ac: ret
    //     0x167a4ac: ret             
  }
  [closure] LinkWidget<X0, X1> <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x167a4b0, size: 0x108
    // 0x167a4b0: EnterFrame
    //     0x167a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x167a4b4: mov             fp, SP
    // 0x167a4b8: AllocStack(0x50)
    //     0x167a4b8: sub             SP, SP, #0x50
    // 0x167a4bc: SetupParameters([dynamic _ /* r0 */])
    //     0x167a4bc: ldr             x0, [fp, #0x20]
    //     0x167a4c0: ldur            w1, [x0, #0x17]
    //     0x167a4c4: add             x1, x1, HEAP, lsl #32
    // 0x167a4c8: LoadField: r0 = r1->field_b
    //     0x167a4c8: ldur            w0, [x1, #0xb]
    // 0x167a4cc: DecompressPointer r0
    //     0x167a4cc: add             x0, x0, HEAP, lsl #32
    // 0x167a4d0: LoadField: r2 = r0->field_f
    //     0x167a4d0: ldur            w2, [x0, #0xf]
    // 0x167a4d4: DecompressPointer r2
    //     0x167a4d4: add             x2, x2, HEAP, lsl #32
    // 0x167a4d8: LoadField: r0 = r2->field_f
    //     0x167a4d8: ldur            w0, [x2, #0xf]
    // 0x167a4dc: DecompressPointer r0
    //     0x167a4dc: add             x0, x0, HEAP, lsl #32
    // 0x167a4e0: stur            x0, [fp, #-0x50]
    // 0x167a4e4: LoadField: r3 = r1->field_f
    //     0x167a4e4: ldur            w3, [x1, #0xf]
    // 0x167a4e8: DecompressPointer r3
    //     0x167a4e8: add             x3, x3, HEAP, lsl #32
    // 0x167a4ec: stur            x3, [fp, #-0x48]
    // 0x167a4f0: LoadField: r4 = r2->field_8f
    //     0x167a4f0: ldur            w4, [x2, #0x8f]
    // 0x167a4f4: DecompressPointer r4
    //     0x167a4f4: add             x4, x4, HEAP, lsl #32
    // 0x167a4f8: stur            x4, [fp, #-0x40]
    // 0x167a4fc: LoadField: r5 = r2->field_97
    //     0x167a4fc: ldur            w5, [x2, #0x97]
    // 0x167a500: DecompressPointer r5
    //     0x167a500: add             x5, x5, HEAP, lsl #32
    // 0x167a504: stur            x5, [fp, #-0x38]
    // 0x167a508: LoadField: r6 = r2->field_9f
    //     0x167a508: ldur            w6, [x2, #0x9f]
    // 0x167a50c: DecompressPointer r6
    //     0x167a50c: add             x6, x6, HEAP, lsl #32
    // 0x167a510: stur            x6, [fp, #-0x30]
    // 0x167a514: LoadField: r7 = r2->field_a3
    //     0x167a514: ldur            w7, [x2, #0xa3]
    // 0x167a518: DecompressPointer r7
    //     0x167a518: add             x7, x7, HEAP, lsl #32
    // 0x167a51c: stur            x7, [fp, #-0x28]
    // 0x167a520: LoadField: r8 = r2->field_af
    //     0x167a520: ldur            w8, [x2, #0xaf]
    // 0x167a524: DecompressPointer r8
    //     0x167a524: add             x8, x8, HEAP, lsl #32
    // 0x167a528: stur            x8, [fp, #-0x20]
    // 0x167a52c: LoadField: r9 = r2->field_b3
    //     0x167a52c: ldur            w9, [x2, #0xb3]
    // 0x167a530: DecompressPointer r9
    //     0x167a530: add             x9, x9, HEAP, lsl #32
    // 0x167a534: stur            x9, [fp, #-0x18]
    // 0x167a538: LoadField: r10 = r2->field_c3
    //     0x167a538: ldur            w10, [x2, #0xc3]
    // 0x167a53c: DecompressPointer r10
    //     0x167a53c: add             x10, x10, HEAP, lsl #32
    // 0x167a540: stur            x10, [fp, #-0x10]
    // 0x167a544: LoadField: r11 = r2->field_db
    //     0x167a544: ldur            w11, [x2, #0xdb]
    // 0x167a548: DecompressPointer r11
    //     0x167a548: add             x11, x11, HEAP, lsl #32
    // 0x167a54c: stur            x11, [fp, #-8]
    // 0x167a550: LoadField: r1 = r2->field_b
    //     0x167a550: ldur            w1, [x2, #0xb]
    // 0x167a554: DecompressPointer r1
    //     0x167a554: add             x1, x1, HEAP, lsl #32
    // 0x167a558: r0 = LinkWidget()
    //     0x167a558: bl              #0x167a5b8  ; AllocateLinkWidgetStub -> LinkWidget<X0, X1> (size=0x70)
    // 0x167a55c: ldur            x1, [fp, #-0x50]
    // 0x167a560: StoreField: r0->field_f = r1
    //     0x167a560: stur            w1, [x0, #0xf]
    // 0x167a564: ldur            x1, [fp, #-0x48]
    // 0x167a568: StoreField: r0->field_13 = r1
    //     0x167a568: stur            w1, [x0, #0x13]
    // 0x167a56c: ldur            x1, [fp, #-0x40]
    // 0x167a570: StoreField: r0->field_1b = r1
    //     0x167a570: stur            w1, [x0, #0x1b]
    // 0x167a574: ldur            x1, [fp, #-0x38]
    // 0x167a578: StoreField: r0->field_23 = r1
    //     0x167a578: stur            w1, [x0, #0x23]
    // 0x167a57c: ldur            x1, [fp, #-0x30]
    // 0x167a580: StoreField: r0->field_2b = r1
    //     0x167a580: stur            w1, [x0, #0x2b]
    // 0x167a584: ldur            x1, [fp, #-0x28]
    // 0x167a588: StoreField: r0->field_2f = r1
    //     0x167a588: stur            w1, [x0, #0x2f]
    // 0x167a58c: ldur            x1, [fp, #-0x20]
    // 0x167a590: StoreField: r0->field_3b = r1
    //     0x167a590: stur            w1, [x0, #0x3b]
    // 0x167a594: ldur            x1, [fp, #-0x18]
    // 0x167a598: StoreField: r0->field_3f = r1
    //     0x167a598: stur            w1, [x0, #0x3f]
    // 0x167a59c: ldur            x1, [fp, #-0x10]
    // 0x167a5a0: StoreField: r0->field_4f = r1
    //     0x167a5a0: stur            w1, [x0, #0x4f]
    // 0x167a5a4: ldur            x1, [fp, #-8]
    // 0x167a5a8: StoreField: r0->field_67 = r1
    //     0x167a5a8: stur            w1, [x0, #0x67]
    // 0x167a5ac: LeaveFrame
    //     0x167a5ac: mov             SP, fp
    //     0x167a5b0: ldp             fp, lr, [SP], #0x10
    // 0x167a5b4: ret
    //     0x167a5b4: ret             
  }
  _ _buildComponents(/* No info */) {
    // ** addr: 0x167a5c4, size: 0xa4
    // 0x167a5c4: EnterFrame
    //     0x167a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x167a5c8: mov             fp, SP
    // 0x167a5cc: AllocStack(0x30)
    //     0x167a5cc: sub             SP, SP, #0x30
    // 0x167a5d0: SetupParameters(DiagramCanvas<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x167a5d0: stur            x1, [fp, #-8]
    // 0x167a5d4: CheckStackOverflow
    //     0x167a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a5d8: cmp             SP, x16
    //     0x167a5dc: b.ls            #0x167a660
    // 0x167a5e0: r1 = 1
    //     0x167a5e0: movz            x1, #0x1
    // 0x167a5e4: r0 = AllocateContext()
    //     0x167a5e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a5e8: mov             x2, x0
    // 0x167a5ec: ldur            x0, [fp, #-8]
    // 0x167a5f0: stur            x2, [fp, #-0x10]
    // 0x167a5f4: StoreField: r2->field_f = r0
    //     0x167a5f4: stur            w0, [x2, #0xf]
    // 0x167a5f8: LoadField: r1 = r0->field_f
    //     0x167a5f8: ldur            w1, [x0, #0xf]
    // 0x167a5fc: DecompressPointer r1
    //     0x167a5fc: add             x1, x1, HEAP, lsl #32
    // 0x167a600: r0 = componentsSorted()
    //     0x167a600: bl              #0x103d08c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::componentsSorted
    // 0x167a604: mov             x4, x0
    // 0x167a608: ldur            x0, [fp, #-8]
    // 0x167a60c: stur            x4, [fp, #-0x18]
    // 0x167a610: LoadField: r3 = r0->field_b
    //     0x167a610: ldur            w3, [x0, #0xb]
    // 0x167a614: DecompressPointer r3
    //     0x167a614: add             x3, x3, HEAP, lsl #32
    // 0x167a618: ldur            x2, [fp, #-0x10]
    // 0x167a61c: r1 = Function '<anonymous closure>':.
    //     0x167a61c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa80f8] AnonymousClosure: (0x167a668), in [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildComponents (0x167a5c4)
    //     0x167a620: ldr             x1, [x1, #0xf8]
    // 0x167a624: r0 = AllocateClosureTA()
    //     0x167a624: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x167a628: r16 = <ListenableBuilder>
    //     0x167a628: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa80e8] TypeArguments: <ListenableBuilder>
    //     0x167a62c: ldr             x16, [x16, #0xe8]
    // 0x167a630: ldur            lr, [fp, #-0x18]
    // 0x167a634: stp             lr, x16, [SP, #8]
    // 0x167a638: str             x0, [SP]
    // 0x167a63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167a63c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167a640: r0 = map()
    //     0x167a640: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x167a644: LoadField: r1 = r0->field_7
    //     0x167a644: ldur            w1, [x0, #7]
    // 0x167a648: DecompressPointer r1
    //     0x167a648: add             x1, x1, HEAP, lsl #32
    // 0x167a64c: mov             x2, x0
    // 0x167a650: r0 = _GrowableList.of()
    //     0x167a650: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x167a654: LeaveFrame
    //     0x167a654: mov             SP, fp
    //     0x167a658: ldp             fp, lr, [SP], #0x10
    // 0x167a65c: ret
    //     0x167a65c: ret             
    // 0x167a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a664: b               #0x167a5e0
  }
  [closure] ListenableBuilder <anonymous closure>(dynamic, ComponentData<X0>) {
    // ** addr: 0x167a668, size: 0x7c
    // 0x167a668: EnterFrame
    //     0x167a668: stp             fp, lr, [SP, #-0x10]!
    //     0x167a66c: mov             fp, SP
    // 0x167a670: AllocStack(0x8)
    //     0x167a670: sub             SP, SP, #8
    // 0x167a674: SetupParameters([dynamic _ /* r0 */])
    //     0x167a674: ldr             x0, [fp, #0x18]
    //     0x167a678: ldur            w1, [x0, #0x17]
    //     0x167a67c: add             x1, x1, HEAP, lsl #32
    //     0x167a680: stur            x1, [fp, #-8]
    // 0x167a684: r1 = 1
    //     0x167a684: movz            x1, #0x1
    // 0x167a688: r0 = AllocateContext()
    //     0x167a688: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a68c: mov             x1, x0
    // 0x167a690: ldur            x0, [fp, #-8]
    // 0x167a694: StoreField: r1->field_b = r0
    //     0x167a694: stur            w0, [x1, #0xb]
    // 0x167a698: ldr             x4, [fp, #0x10]
    // 0x167a69c: StoreField: r1->field_f = r4
    //     0x167a69c: stur            w4, [x1, #0xf]
    // 0x167a6a0: LoadField: r2 = r0->field_f
    //     0x167a6a0: ldur            w2, [x0, #0xf]
    // 0x167a6a4: DecompressPointer r2
    //     0x167a6a4: add             x2, x2, HEAP, lsl #32
    // 0x167a6a8: LoadField: r3 = r2->field_b
    //     0x167a6a8: ldur            w3, [x2, #0xb]
    // 0x167a6ac: DecompressPointer r3
    //     0x167a6ac: add             x3, x3, HEAP, lsl #32
    // 0x167a6b0: mov             x2, x1
    // 0x167a6b4: r1 = Function '<anonymous closure>':.
    //     0x167a6b4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8100] AnonymousClosure: (0x167a6e4), in [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildComponents (0x167a5c4)
    //     0x167a6b8: ldr             x1, [x1, #0x100]
    // 0x167a6bc: r0 = AllocateClosureTA()
    //     0x167a6bc: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x167a6c0: stur            x0, [fp, #-8]
    // 0x167a6c4: r0 = ListenableBuilder()
    //     0x167a6c4: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x167a6c8: ldur            x1, [fp, #-8]
    // 0x167a6cc: StoreField: r0->field_f = r1
    //     0x167a6cc: stur            w1, [x0, #0xf]
    // 0x167a6d0: ldr             x1, [fp, #0x10]
    // 0x167a6d4: StoreField: r0->field_b = r1
    //     0x167a6d4: stur            w1, [x0, #0xb]
    // 0x167a6d8: LeaveFrame
    //     0x167a6d8: mov             SP, fp
    //     0x167a6dc: ldp             fp, lr, [SP], #0x10
    // 0x167a6e0: ret
    //     0x167a6e0: ret             
  }
  [closure] ComponentWidget<X0, X1> <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x167a6e4, size: 0xcc
    // 0x167a6e4: EnterFrame
    //     0x167a6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x167a6e8: mov             fp, SP
    // 0x167a6ec: AllocStack(0x38)
    //     0x167a6ec: sub             SP, SP, #0x38
    // 0x167a6f0: SetupParameters([dynamic _ /* r0 */])
    //     0x167a6f0: ldr             x0, [fp, #0x20]
    //     0x167a6f4: ldur            w1, [x0, #0x17]
    //     0x167a6f8: add             x1, x1, HEAP, lsl #32
    // 0x167a6fc: LoadField: r0 = r1->field_b
    //     0x167a6fc: ldur            w0, [x1, #0xb]
    // 0x167a700: DecompressPointer r0
    //     0x167a700: add             x0, x0, HEAP, lsl #32
    // 0x167a704: LoadField: r2 = r0->field_f
    //     0x167a704: ldur            w2, [x0, #0xf]
    // 0x167a708: DecompressPointer r2
    //     0x167a708: add             x2, x2, HEAP, lsl #32
    // 0x167a70c: LoadField: r0 = r2->field_f
    //     0x167a70c: ldur            w0, [x2, #0xf]
    // 0x167a710: DecompressPointer r0
    //     0x167a710: add             x0, x0, HEAP, lsl #32
    // 0x167a714: stur            x0, [fp, #-0x38]
    // 0x167a718: LoadField: r3 = r1->field_f
    //     0x167a718: ldur            w3, [x1, #0xf]
    // 0x167a71c: DecompressPointer r3
    //     0x167a71c: add             x3, x3, HEAP, lsl #32
    // 0x167a720: stur            x3, [fp, #-0x30]
    // 0x167a724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x167a724: ldur            w4, [x2, #0x17]
    // 0x167a728: DecompressPointer r4
    //     0x167a728: add             x4, x4, HEAP, lsl #32
    // 0x167a72c: stur            x4, [fp, #-0x28]
    // 0x167a730: LoadField: r5 = r2->field_5f
    //     0x167a730: ldur            w5, [x2, #0x5f]
    // 0x167a734: DecompressPointer r5
    //     0x167a734: add             x5, x5, HEAP, lsl #32
    // 0x167a738: stur            x5, [fp, #-0x20]
    // 0x167a73c: LoadField: r6 = r2->field_6f
    //     0x167a73c: ldur            w6, [x2, #0x6f]
    // 0x167a740: DecompressPointer r6
    //     0x167a740: add             x6, x6, HEAP, lsl #32
    // 0x167a744: stur            x6, [fp, #-0x18]
    // 0x167a748: LoadField: r7 = r2->field_73
    //     0x167a748: ldur            w7, [x2, #0x73]
    // 0x167a74c: DecompressPointer r7
    //     0x167a74c: add             x7, x7, HEAP, lsl #32
    // 0x167a750: stur            x7, [fp, #-0x10]
    // 0x167a754: LoadField: r8 = r2->field_77
    //     0x167a754: ldur            w8, [x2, #0x77]
    // 0x167a758: DecompressPointer r8
    //     0x167a758: add             x8, x8, HEAP, lsl #32
    // 0x167a75c: stur            x8, [fp, #-8]
    // 0x167a760: LoadField: r1 = r2->field_b
    //     0x167a760: ldur            w1, [x2, #0xb]
    // 0x167a764: DecompressPointer r1
    //     0x167a764: add             x1, x1, HEAP, lsl #32
    // 0x167a768: r0 = ComponentWidget()
    //     0x167a768: bl              #0x167a7b0  ; AllocateComponentWidgetStub -> ComponentWidget<X0, X1> (size=0x50)
    // 0x167a76c: ldur            x1, [fp, #-0x38]
    // 0x167a770: StoreField: r0->field_f = r1
    //     0x167a770: stur            w1, [x0, #0xf]
    // 0x167a774: ldur            x1, [fp, #-0x30]
    // 0x167a778: StoreField: r0->field_13 = r1
    //     0x167a778: stur            w1, [x0, #0x13]
    // 0x167a77c: ldur            x1, [fp, #-0x28]
    // 0x167a780: ArrayStore: r0[0] = r1  ; List_4
    //     0x167a780: stur            w1, [x0, #0x17]
    // 0x167a784: ldur            x1, [fp, #-0x20]
    // 0x167a788: StoreField: r0->field_1f = r1
    //     0x167a788: stur            w1, [x0, #0x1f]
    // 0x167a78c: ldur            x1, [fp, #-0x18]
    // 0x167a790: StoreField: r0->field_2f = r1
    //     0x167a790: stur            w1, [x0, #0x2f]
    // 0x167a794: ldur            x1, [fp, #-0x10]
    // 0x167a798: StoreField: r0->field_33 = r1
    //     0x167a798: stur            w1, [x0, #0x33]
    // 0x167a79c: ldur            x1, [fp, #-8]
    // 0x167a7a0: StoreField: r0->field_37 = r1
    //     0x167a7a0: stur            w1, [x0, #0x37]
    // 0x167a7a4: LeaveFrame
    //     0x167a7a4: mov             SP, fp
    //     0x167a7a8: ldp             fp, lr, [SP], #0x10
    // 0x167a7ac: ret
    //     0x167a7ac: ret             
  }
  _ _buildAnimated(/* No info */) {
    // ** addr: 0x167a7bc, size: 0x9c
    // 0x167a7bc: EnterFrame
    //     0x167a7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x167a7c0: mov             fp, SP
    // 0x167a7c4: AllocStack(0x20)
    //     0x167a7c4: sub             SP, SP, #0x20
    // 0x167a7c8: SetupParameters(DiagramCanvas<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x167a7c8: stur            x1, [fp, #-8]
    //     0x167a7cc: stur            x2, [fp, #-0x10]
    // 0x167a7d0: CheckStackOverflow
    //     0x167a7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a7d4: cmp             SP, x16
    //     0x167a7d8: b.ls            #0x167a84c
    // 0x167a7dc: r1 = 1
    //     0x167a7dc: movz            x1, #0x1
    // 0x167a7e0: r0 = AllocateContext()
    //     0x167a7e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a7e4: ldur            x1, [fp, #-8]
    // 0x167a7e8: stur            x0, [fp, #-0x20]
    // 0x167a7ec: StoreField: r0->field_f = r1
    //     0x167a7ec: stur            w1, [x0, #0xf]
    // 0x167a7f0: LoadField: r3 = r1->field_13
    //     0x167a7f0: ldur            w3, [x1, #0x13]
    // 0x167a7f4: DecompressPointer r3
    //     0x167a7f4: add             x3, x3, HEAP, lsl #32
    // 0x167a7f8: stur            x3, [fp, #-0x18]
    // 0x167a7fc: cmp             w3, NULL
    // 0x167a800: b.eq            #0x167a854
    // 0x167a804: ldur            x2, [fp, #-0x10]
    // 0x167a808: r0 = _buildStack()
    //     0x167a808: bl              #0x167a224  ; [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildStack
    // 0x167a80c: ldur            x2, [fp, #-0x20]
    // 0x167a810: r1 = Function '<anonymous closure>':.
    //     0x167a810: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8108] AnonymousClosure: (0x167a858), in [package:diagram_editor/src/widget/diagram_canvas.dart] DiagramCanvas::_buildAnimated (0x167a7bc)
    //     0x167a814: ldr             x1, [x1, #0x108]
    // 0x167a818: stur            x0, [fp, #-8]
    // 0x167a81c: r0 = AllocateClosure()
    //     0x167a81c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167a820: stur            x0, [fp, #-0x10]
    // 0x167a824: r0 = AnimatedBuilder()
    //     0x167a824: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x167a828: ldur            x1, [fp, #-0x10]
    // 0x167a82c: StoreField: r0->field_f = r1
    //     0x167a82c: stur            w1, [x0, #0xf]
    // 0x167a830: ldur            x1, [fp, #-8]
    // 0x167a834: StoreField: r0->field_13 = r1
    //     0x167a834: stur            w1, [x0, #0x13]
    // 0x167a838: ldur            x1, [fp, #-0x18]
    // 0x167a83c: StoreField: r0->field_b = r1
    //     0x167a83c: stur            w1, [x0, #0xb]
    // 0x167a840: LeaveFrame
    //     0x167a840: mov             SP, fp
    //     0x167a844: ldp             fp, lr, [SP], #0x10
    // 0x167a848: ret
    //     0x167a848: ret             
    // 0x167a84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a850: b               #0x167a7dc
    // 0x167a854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167a854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x167a858, size: 0xb8
    // 0x167a858: EnterFrame
    //     0x167a858: stp             fp, lr, [SP, #-0x10]!
    //     0x167a85c: mov             fp, SP
    // 0x167a860: AllocStack(0x10)
    //     0x167a860: sub             SP, SP, #0x10
    // 0x167a864: SetupParameters([dynamic _ /* r1 */])
    //     0x167a864: add             x0, NULL, #0x20  ; true
    //     0x167a868: ldr             x1, [fp, #0x20]
    //     0x167a86c: ldur            w2, [x1, #0x17]
    //     0x167a870: add             x2, x2, HEAP, lsl #32
    //     0x167a874: stur            x2, [fp, #-8]
    // 0x167a864: r0 = true
    // 0x167a878: CheckStackOverflow
    //     0x167a878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a87c: cmp             SP, x16
    //     0x167a880: b.ls            #0x167a908
    // 0x167a884: LoadField: r1 = r2->field_f
    //     0x167a884: ldur            w1, [x2, #0xf]
    // 0x167a888: DecompressPointer r1
    //     0x167a888: add             x1, x1, HEAP, lsl #32
    // 0x167a88c: LoadField: r3 = r1->field_f
    //     0x167a88c: ldur            w3, [x1, #0xf]
    // 0x167a890: DecompressPointer r3
    //     0x167a890: add             x3, x3, HEAP, lsl #32
    // 0x167a894: StoreField: r3->field_77 = r0
    //     0x167a894: stur            w0, [x3, #0x77]
    // 0x167a898: LoadField: r1 = r3->field_6b
    //     0x167a898: ldur            w1, [x3, #0x6b]
    // 0x167a89c: DecompressPointer r1
    //     0x167a89c: add             x1, x1, HEAP, lsl #32
    // 0x167a8a0: LoadField: d0 = r1->field_7
    //     0x167a8a0: ldur            d0, [x1, #7]
    // 0x167a8a4: LoadField: d1 = r1->field_f
    //     0x167a8a4: ldur            d1, [x1, #0xf]
    // 0x167a8a8: r1 = Null
    //     0x167a8a8: mov             x1, NULL
    // 0x167a8ac: r0 = Matrix4.translationValues()
    //     0x167a8ac: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x167a8b0: mov             x2, x0
    // 0x167a8b4: ldur            x0, [fp, #-8]
    // 0x167a8b8: stur            x2, [fp, #-0x10]
    // 0x167a8bc: LoadField: r1 = r0->field_f
    //     0x167a8bc: ldur            w1, [x0, #0xf]
    // 0x167a8c0: DecompressPointer r1
    //     0x167a8c0: add             x1, x1, HEAP, lsl #32
    // 0x167a8c4: LoadField: r0 = r1->field_f
    //     0x167a8c4: ldur            w0, [x1, #0xf]
    // 0x167a8c8: DecompressPointer r0
    //     0x167a8c8: add             x0, x0, HEAP, lsl #32
    // 0x167a8cc: LoadField: d2 = r0->field_6f
    //     0x167a8cc: ldur            d2, [x0, #0x6f]
    // 0x167a8d0: mov             x1, x2
    // 0x167a8d4: mov             v0.16b, v2.16b
    // 0x167a8d8: mov             v1.16b, v2.16b
    // 0x167a8dc: r0 = scaleByDouble()
    //     0x167a8dc: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x167a8e0: r0 = Transform()
    //     0x167a8e0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x167a8e4: ldur            x1, [fp, #-0x10]
    // 0x167a8e8: StoreField: r0->field_f = r1
    //     0x167a8e8: stur            w1, [x0, #0xf]
    // 0x167a8ec: r1 = true
    //     0x167a8ec: add             x1, NULL, #0x20  ; true
    // 0x167a8f0: StoreField: r0->field_1b = r1
    //     0x167a8f0: stur            w1, [x0, #0x1b]
    // 0x167a8f4: ldr             x1, [fp, #0x10]
    // 0x167a8f8: StoreField: r0->field_b = r1
    //     0x167a8f8: stur            w1, [x0, #0xb]
    // 0x167a8fc: LeaveFrame
    //     0x167a8fc: mov             SP, fp
    //     0x167a900: ldp             fp, lr, [SP], #0x10
    // 0x167a904: ret
    //     0x167a904: ret             
    // 0x167a908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a90c: b               #0x167a884
  }
}
