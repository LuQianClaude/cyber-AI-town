// lib: , url: package:diagram_editor/src/widget/link_widget.dart

// class id: 1048745, size: 0x8
class :: {
}

// class id: 8258, size: 0x70, field offset: 0xc
//   const constructor, 
class LinkWidget<X0, X1> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167a910, size: 0x288
    // 0x167a910: EnterFrame
    //     0x167a910: stp             fp, lr, [SP, #-0x10]!
    //     0x167a914: mov             fp, SP
    // 0x167a918: AllocStack(0xa0)
    //     0x167a918: sub             SP, SP, #0xa0
    // 0x167a91c: SetupParameters(LinkWidget<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x167a91c: stur            x1, [fp, #-8]
    // 0x167a920: CheckStackOverflow
    //     0x167a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a924: cmp             SP, x16
    //     0x167a928: b.ls            #0x167ab6c
    // 0x167a92c: r1 = 3
    //     0x167a92c: movz            x1, #0x3
    // 0x167a930: r0 = AllocateContext()
    //     0x167a930: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167a934: mov             x3, x0
    // 0x167a938: ldur            x0, [fp, #-8]
    // 0x167a93c: stur            x3, [fp, #-0x18]
    // 0x167a940: StoreField: r3->field_f = r0
    //     0x167a940: stur            w0, [x3, #0xf]
    // 0x167a944: LoadField: r1 = r0->field_f
    //     0x167a944: ldur            w1, [x0, #0xf]
    // 0x167a948: DecompressPointer r1
    //     0x167a948: add             x1, x1, HEAP, lsl #32
    // 0x167a94c: LoadField: d0 = r1->field_3f
    //     0x167a94c: ldur            d0, [x1, #0x3f]
    // 0x167a950: stur            d0, [fp, #-0x40]
    // 0x167a954: r2 = inline_Allocate_Double()
    //     0x167a954: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x167a958: add             x2, x2, #0x10
    //     0x167a95c: cmp             x4, x2
    //     0x167a960: b.ls            #0x167ab74
    //     0x167a964: str             x2, [THR, #0x60]  ; THR::top
    //     0x167a968: sub             x2, x2, #0xf
    //     0x167a96c: movz            x4, #0xe15c
    //     0x167a970: movk            x4, #0x3, lsl #16
    //     0x167a974: stur            x4, [x2, #-1]
    // 0x167a978: dmb             ishst
    // 0x167a97c: StoreField: r2->field_7 = d0
    //     0x167a97c: stur            d0, [x2, #7]
    // 0x167a980: StoreField: r3->field_13 = r2
    //     0x167a980: stur            w2, [x3, #0x13]
    // 0x167a984: LoadField: r2 = r1->field_3b
    //     0x167a984: ldur            w2, [x1, #0x3b]
    // 0x167a988: DecompressPointer r2
    //     0x167a988: add             x2, x2, HEAP, lsl #32
    // 0x167a98c: ArrayStore: r3[0] = r2  ; List_4
    //     0x167a98c: stur            w2, [x3, #0x17]
    // 0x167a990: LoadField: r1 = r0->field_13
    //     0x167a990: ldur            w1, [x0, #0x13]
    // 0x167a994: DecompressPointer r1
    //     0x167a994: add             x1, x1, HEAP, lsl #32
    // 0x167a998: LoadField: r4 = r1->field_37
    //     0x167a998: ldur            w4, [x1, #0x37]
    // 0x167a99c: DecompressPointer r4
    //     0x167a99c: add             x4, x4, HEAP, lsl #32
    // 0x167a9a0: mov             x2, x3
    // 0x167a9a4: stur            x4, [fp, #-0x10]
    // 0x167a9a8: r1 = Function '<anonymous closure>':.
    //     0x167a9a8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8b8] AnonymousClosure: (0x167b2ac), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167a9ac: ldr             x1, [x1, #0x8b8]
    // 0x167a9b0: r0 = AllocateClosure()
    //     0x167a9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167a9b4: r16 = <Offset>
    //     0x167a9b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x167a9b8: ldr             x16, [x16, #0xd78]
    // 0x167a9bc: ldur            lr, [fp, #-0x10]
    // 0x167a9c0: stp             lr, x16, [SP, #8]
    // 0x167a9c4: str             x0, [SP]
    // 0x167a9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167a9c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167a9cc: r0 = map()
    //     0x167a9cc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x167a9d0: LoadField: r1 = r0->field_7
    //     0x167a9d0: ldur            w1, [x0, #7]
    // 0x167a9d4: DecompressPointer r1
    //     0x167a9d4: add             x1, x1, HEAP, lsl #32
    // 0x167a9d8: mov             x2, x0
    // 0x167a9dc: r0 = _GrowableList.of()
    //     0x167a9dc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x167a9e0: stur            x0, [fp, #-0x10]
    // 0x167a9e4: r0 = LinkPainter()
    //     0x167a9e4: bl              #0x167afc0  ; AllocateLinkPainterStub -> LinkPainter (size=0x1c)
    // 0x167a9e8: mov             x2, x0
    // 0x167a9ec: ldur            x0, [fp, #-0x10]
    // 0x167a9f0: stur            x2, [fp, #-0x20]
    // 0x167a9f4: StoreField: r2->field_b = r0
    //     0x167a9f4: stur            w0, [x2, #0xb]
    // 0x167a9f8: ldur            d0, [fp, #-0x40]
    // 0x167a9fc: StoreField: r2->field_f = d0
    //     0x167a9fc: stur            d0, [x2, #0xf]
    // 0x167aa00: r0 = Instance_LinkStyle
    //     0x167aa00: add             x0, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0x167aa04: ldr             x0, [x0, #0x7d8]
    // 0x167aa08: ArrayStore: r2[0] = r0  ; List_4
    //     0x167aa08: stur            w0, [x2, #0x17]
    // 0x167aa0c: ldur            x1, [fp, #-8]
    // 0x167aa10: r0 = _buildJoints()
    //     0x167aa10: bl              #0x167ab98  ; [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::_buildJoints
    // 0x167aa14: mov             x2, x0
    // 0x167aa18: r1 = <Widget>
    //     0x167aa18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x167aa1c: ldr             x1, [x1, #0x640]
    // 0x167aa20: r0 = _GrowableList._ofGrowableList()
    //     0x167aa20: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x167aa24: stur            x0, [fp, #-8]
    // 0x167aa28: r0 = Stack()
    //     0x167aa28: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x167aa2c: mov             x1, x0
    // 0x167aa30: r0 = Instance_AlignmentDirectional
    //     0x167aa30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x167aa34: ldr             x0, [x0, #0x650]
    // 0x167aa38: stur            x1, [fp, #-0x10]
    // 0x167aa3c: StoreField: r1->field_f = r0
    //     0x167aa3c: stur            w0, [x1, #0xf]
    // 0x167aa40: r0 = Instance_StackFit
    //     0x167aa40: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x167aa44: ldr             x0, [x0, #0x110]
    // 0x167aa48: ArrayStore: r1[0] = r0  ; List_4
    //     0x167aa48: stur            w0, [x1, #0x17]
    // 0x167aa4c: r0 = Instance_Clip
    //     0x167aa4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x167aa50: ldr             x0, [x0, #0xf48]
    // 0x167aa54: StoreField: r1->field_1b = r0
    //     0x167aa54: stur            w0, [x1, #0x1b]
    // 0x167aa58: ldur            x0, [fp, #-8]
    // 0x167aa5c: StoreField: r1->field_b = r0
    //     0x167aa5c: stur            w0, [x1, #0xb]
    // 0x167aa60: r0 = CustomPaint()
    //     0x167aa60: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x167aa64: mov             x1, x0
    // 0x167aa68: ldur            x0, [fp, #-0x20]
    // 0x167aa6c: stur            x1, [fp, #-8]
    // 0x167aa70: StoreField: r1->field_f = r0
    //     0x167aa70: stur            w0, [x1, #0xf]
    // 0x167aa74: r0 = Instance_Size
    //     0x167aa74: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x167aa78: ArrayStore: r1[0] = r0  ; List_4
    //     0x167aa78: stur            w0, [x1, #0x17]
    // 0x167aa7c: r0 = false
    //     0x167aa7c: add             x0, NULL, #0x30  ; false
    // 0x167aa80: StoreField: r1->field_1b = r0
    //     0x167aa80: stur            w0, [x1, #0x1b]
    // 0x167aa84: StoreField: r1->field_1f = r0
    //     0x167aa84: stur            w0, [x1, #0x1f]
    // 0x167aa88: ldur            x0, [fp, #-0x10]
    // 0x167aa8c: StoreField: r1->field_b = r0
    //     0x167aa8c: stur            w0, [x1, #0xb]
    // 0x167aa90: r0 = GestureDetector()
    //     0x167aa90: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x167aa94: ldur            x2, [fp, #-0x18]
    // 0x167aa98: r1 = Function '<anonymous closure>':.
    //     0x167aa98: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8c0] AnonymousClosure: (0x167b238), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167aa9c: ldr             x1, [x1, #0x8c0]
    // 0x167aaa0: stur            x0, [fp, #-0x10]
    // 0x167aaa4: r0 = AllocateClosure()
    //     0x167aaa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167aaa8: ldur            x2, [fp, #-0x18]
    // 0x167aaac: r1 = Function '<anonymous closure>':.
    //     0x167aaac: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8c8] AnonymousClosure: (0x167b1bc), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167aab0: ldr             x1, [x1, #0x8c8]
    // 0x167aab4: stur            x0, [fp, #-0x20]
    // 0x167aab8: r0 = AllocateClosure()
    //     0x167aab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167aabc: ldur            x2, [fp, #-0x18]
    // 0x167aac0: r1 = Function '<anonymous closure>':.
    //     0x167aac0: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8d0] AnonymousClosure: (0x167b140), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167aac4: ldr             x1, [x1, #0x8d0]
    // 0x167aac8: stur            x0, [fp, #-0x28]
    // 0x167aacc: r0 = AllocateClosure()
    //     0x167aacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167aad0: ldur            x2, [fp, #-0x18]
    // 0x167aad4: r1 = Function '<anonymous closure>':.
    //     0x167aad4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8d8] AnonymousClosure: (0x167b0c4), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167aad8: ldr             x1, [x1, #0x8d8]
    // 0x167aadc: stur            x0, [fp, #-0x30]
    // 0x167aae0: r0 = AllocateClosure()
    //     0x167aae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167aae4: ldur            x2, [fp, #-0x18]
    // 0x167aae8: r1 = Function '<anonymous closure>':.
    //     0x167aae8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8e0] AnonymousClosure: (0x167b048), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167aaec: ldr             x1, [x1, #0x8e0]
    // 0x167aaf0: stur            x0, [fp, #-0x38]
    // 0x167aaf4: r0 = AllocateClosure()
    //     0x167aaf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167aaf8: ldur            x2, [fp, #-0x18]
    // 0x167aafc: r1 = Function '<anonymous closure>':.
    //     0x167aafc: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8e8] AnonymousClosure: (0x167afcc), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::build (0x167a910)
    //     0x167ab00: ldr             x1, [x1, #0x8e8]
    // 0x167ab04: stur            x0, [fp, #-0x18]
    // 0x167ab08: r0 = AllocateClosure()
    //     0x167ab08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167ab0c: ldur            x16, [fp, #-0x20]
    // 0x167ab10: stp             NULL, x16, [SP, #0x50]
    // 0x167ab14: ldur            x16, [fp, #-0x28]
    // 0x167ab18: stp             NULL, x16, [SP, #0x40]
    // 0x167ab1c: ldur            x16, [fp, #-0x30]
    // 0x167ab20: ldur            lr, [fp, #-0x38]
    // 0x167ab24: stp             lr, x16, [SP, #0x30]
    // 0x167ab28: stp             NULL, NULL, [SP, #0x20]
    // 0x167ab2c: ldur            x16, [fp, #-0x18]
    // 0x167ab30: stp             x0, x16, [SP, #0x10]
    // 0x167ab34: ldur            x16, [fp, #-8]
    // 0x167ab38: stp             x16, NULL, [SP]
    // 0x167ab3c: ldur            x1, [fp, #-0x10]
    // 0x167ab40: r4 = const [0, 0xd, 0xc, 0x1, child, 0xc, onLongPress, 0x4, onLongPressEnd, 0x7, onLongPressMoveUpdate, 0x6, onLongPressStart, 0x5, onLongPressUp, 0x8, onScaleEnd, 0xb, onScaleStart, 0x9, onScaleUpdate, 0xa, onTap, 0x1, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0x167ab40: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa8f0] List(29) [0, 0xd, 0xc, 0x1, "child", 0xc, "onLongPress", 0x4, "onLongPressEnd", 0x7, "onLongPressMoveUpdate", 0x6, "onLongPressStart", 0x5, "onLongPressUp", 0x8, "onScaleEnd", 0xb, "onScaleStart", 0x9, "onScaleUpdate", 0xa, "onTap", 0x1, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0x167ab44: ldr             x4, [x4, #0x8f0]
    // 0x167ab48: r0 = GestureDetector()
    //     0x167ab48: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x167ab4c: r0 = Listener()
    //     0x167ab4c: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x167ab50: r1 = Instance_HitTestBehavior
    //     0x167ab50: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x167ab54: StoreField: r0->field_33 = r1
    //     0x167ab54: stur            w1, [x0, #0x33]
    // 0x167ab58: ldur            x1, [fp, #-0x10]
    // 0x167ab5c: StoreField: r0->field_b = r1
    //     0x167ab5c: stur            w1, [x0, #0xb]
    // 0x167ab60: LeaveFrame
    //     0x167ab60: mov             SP, fp
    //     0x167ab64: ldp             fp, lr, [SP], #0x10
    // 0x167ab68: ret
    //     0x167ab68: ret             
    // 0x167ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167ab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167ab70: b               #0x167a92c
    // 0x167ab74: SaveReg d0
    //     0x167ab74: str             q0, [SP, #-0x10]!
    // 0x167ab78: stp             x1, x3, [SP, #-0x10]!
    // 0x167ab7c: SaveReg r0
    //     0x167ab7c: str             x0, [SP, #-8]!
    // 0x167ab80: r0 = AllocateDouble()
    //     0x167ab80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167ab84: mov             x2, x0
    // 0x167ab88: RestoreReg r0
    //     0x167ab88: ldr             x0, [SP], #8
    // 0x167ab8c: ldp             x1, x3, [SP], #0x10
    // 0x167ab90: RestoreReg d0
    //     0x167ab90: ldr             q0, [SP], #0x10
    // 0x167ab94: b               #0x167a97c
  }
  _ _buildJoints(/* No info */) {
    // ** addr: 0x167ab98, size: 0x120
    // 0x167ab98: EnterFrame
    //     0x167ab98: stp             fp, lr, [SP, #-0x10]!
    //     0x167ab9c: mov             fp, SP
    // 0x167aba0: AllocStack(0x30)
    //     0x167aba0: sub             SP, SP, #0x30
    // 0x167aba4: SetupParameters(LinkWidget<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x167aba4: stur            x1, [fp, #-8]
    //     0x167aba8: stur            d0, [fp, #-0x18]
    // 0x167abac: CheckStackOverflow
    //     0x167abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167abb0: cmp             SP, x16
    //     0x167abb4: b.ls            #0x167ac94
    // 0x167abb8: r1 = 2
    //     0x167abb8: movz            x1, #0x2
    // 0x167abbc: r0 = AllocateContext()
    //     0x167abbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167abc0: mov             x3, x0
    // 0x167abc4: ldur            x0, [fp, #-8]
    // 0x167abc8: stur            x3, [fp, #-0x10]
    // 0x167abcc: StoreField: r3->field_f = r0
    //     0x167abcc: stur            w0, [x3, #0xf]
    // 0x167abd0: ldur            d0, [fp, #-0x18]
    // 0x167abd4: r1 = inline_Allocate_Double()
    //     0x167abd4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x167abd8: add             x1, x1, #0x10
    //     0x167abdc: cmp             x2, x1
    //     0x167abe0: b.ls            #0x167ac9c
    //     0x167abe4: str             x1, [THR, #0x60]  ; THR::top
    //     0x167abe8: sub             x1, x1, #0xf
    //     0x167abec: movz            x2, #0xe15c
    //     0x167abf0: movk            x2, #0x3, lsl #16
    //     0x167abf4: stur            x2, [x1, #-1]
    // 0x167abf8: dmb             ishst
    // 0x167abfc: StoreField: r1->field_7 = d0
    //     0x167abfc: stur            d0, [x1, #7]
    // 0x167ac00: StoreField: r3->field_13 = r1
    //     0x167ac00: stur            w1, [x3, #0x13]
    // 0x167ac04: LoadField: r1 = r0->field_13
    //     0x167ac04: ldur            w1, [x0, #0x13]
    // 0x167ac08: DecompressPointer r1
    //     0x167ac08: add             x1, x1, HEAP, lsl #32
    // 0x167ac0c: LoadField: r0 = r1->field_37
    //     0x167ac0c: ldur            w0, [x1, #0x37]
    // 0x167ac10: DecompressPointer r0
    //     0x167ac10: add             x0, x0, HEAP, lsl #32
    // 0x167ac14: LoadField: r1 = r0->field_b
    //     0x167ac14: ldur            w1, [x0, #0xb]
    // 0x167ac18: r2 = LoadInt32Instr(r1)
    //     0x167ac18: sbfx            x2, x1, #1, #0x1f
    // 0x167ac1c: sub             x1, x2, #1
    // 0x167ac20: lsl             x2, x1, #1
    // 0x167ac24: str             x2, [SP]
    // 0x167ac28: mov             x1, x0
    // 0x167ac2c: r2 = 1
    //     0x167ac2c: movz            x2, #0x1
    // 0x167ac30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x167ac30: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x167ac34: r0 = sublist()
    //     0x167ac34: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0x167ac38: mov             x1, x0
    // 0x167ac3c: r0 = asMap()
    //     0x167ac3c: bl              #0xbf19c8  ; [dart:collection] ListBase::asMap
    // 0x167ac40: mov             x1, x0
    // 0x167ac44: r0 = entries()
    //     0x167ac44: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0x167ac48: ldur            x2, [fp, #-0x10]
    // 0x167ac4c: r1 = Function '<anonymous closure>':.
    //     0x167ac4c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa8f8] AnonymousClosure: (0x167acb8), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::_buildJoints (0x167ab98)
    //     0x167ac50: ldr             x1, [x1, #0x8f8]
    // 0x167ac54: stur            x0, [fp, #-8]
    // 0x167ac58: r0 = AllocateClosure()
    //     0x167ac58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167ac5c: r16 = <Visibility>
    //     0x167ac5c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa900] TypeArguments: <Visibility>
    //     0x167ac60: ldr             x16, [x16, #0x900]
    // 0x167ac64: ldur            lr, [fp, #-8]
    // 0x167ac68: stp             lr, x16, [SP, #8]
    // 0x167ac6c: str             x0, [SP]
    // 0x167ac70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x167ac70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x167ac74: r0 = map()
    //     0x167ac74: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x167ac78: LoadField: r1 = r0->field_7
    //     0x167ac78: ldur            w1, [x0, #7]
    // 0x167ac7c: DecompressPointer r1
    //     0x167ac7c: add             x1, x1, HEAP, lsl #32
    // 0x167ac80: mov             x2, x0
    // 0x167ac84: r0 = _GrowableList.of()
    //     0x167ac84: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x167ac88: LeaveFrame
    //     0x167ac88: mov             SP, fp
    //     0x167ac8c: ldp             fp, lr, [SP], #0x10
    // 0x167ac90: ret
    //     0x167ac90: ret             
    // 0x167ac94: r0 = StackOverflowSharedWithFPURegs()
    //     0x167ac94: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x167ac98: b               #0x167abb8
    // 0x167ac9c: SaveReg d0
    //     0x167ac9c: str             q0, [SP, #-0x10]!
    // 0x167aca0: stp             x0, x3, [SP, #-0x10]!
    // 0x167aca4: r0 = AllocateDouble()
    //     0x167aca4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x167aca8: mov             x1, x0
    // 0x167acac: ldp             x0, x3, [SP], #0x10
    // 0x167acb0: RestoreReg d0
    //     0x167acb0: ldr             q0, [SP], #0x10
    // 0x167acb4: b               #0x167abfc
  }
  [closure] Visibility <anonymous closure>(dynamic, MapEntry<int, Offset>) {
    // ** addr: 0x167acb8, size: 0x20c
    // 0x167acb8: EnterFrame
    //     0x167acb8: stp             fp, lr, [SP, #-0x10]!
    //     0x167acbc: mov             fp, SP
    // 0x167acc0: AllocStack(0x38)
    //     0x167acc0: sub             SP, SP, #0x38
    // 0x167acc4: SetupParameters([dynamic _ /* r0 */])
    //     0x167acc4: ldr             x0, [fp, #0x18]
    //     0x167acc8: ldur            w1, [x0, #0x17]
    //     0x167accc: add             x1, x1, HEAP, lsl #32
    //     0x167acd0: stur            x1, [fp, #-8]
    // 0x167acd4: CheckStackOverflow
    //     0x167acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167acd8: cmp             SP, x16
    //     0x167acdc: b.ls            #0x167aebc
    // 0x167ace0: r1 = 1
    //     0x167ace0: movz            x1, #0x1
    // 0x167ace4: r0 = AllocateContext()
    //     0x167ace4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x167ace8: mov             x2, x0
    // 0x167acec: ldur            x1, [fp, #-8]
    // 0x167acf0: stur            x2, [fp, #-0x10]
    // 0x167acf4: StoreField: r2->field_b = r1
    //     0x167acf4: stur            w1, [x2, #0xb]
    // 0x167acf8: ldr             x3, [fp, #0x10]
    // 0x167acfc: LoadField: r0 = r3->field_b
    //     0x167acfc: ldur            w0, [x3, #0xb]
    // 0x167ad00: DecompressPointer r0
    //     0x167ad00: add             x0, x0, HEAP, lsl #32
    // 0x167ad04: r4 = 60
    //     0x167ad04: movz            x4, #0x3c
    // 0x167ad08: branchIfSmi(r0, 0x167ad14)
    //     0x167ad08: tbz             w0, #0, #0x167ad14
    // 0x167ad0c: r4 = LoadClassIdInstr(r0)
    //     0x167ad0c: ldur            x4, [x0, #-1]
    //     0x167ad10: ubfx            x4, x4, #0xc, #0x14
    // 0x167ad14: r16 = 2
    //     0x167ad14: movz            x16, #0x2
    // 0x167ad18: stp             x16, x0, [SP]
    // 0x167ad1c: mov             x0, x4
    // 0x167ad20: r0 = GDT[cid_x0 + -0xfec]()
    //     0x167ad20: sub             lr, x0, #0xfec
    //     0x167ad24: ldr             lr, [x21, lr, lsl #3]
    //     0x167ad28: blr             lr
    // 0x167ad2c: ldur            x3, [fp, #-0x10]
    // 0x167ad30: StoreField: r3->field_f = r0
    //     0x167ad30: stur            w0, [x3, #0xf]
    //     0x167ad34: tbz             w0, #0, #0x167ad50
    //     0x167ad38: ldurb           w16, [x3, #-1]
    //     0x167ad3c: ldurb           w17, [x0, #-1]
    //     0x167ad40: and             x16, x17, x16, lsr #2
    //     0x167ad44: tst             x16, HEAP, lsr #32
    //     0x167ad48: b.eq            #0x167ad50
    //     0x167ad4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x167ad50: ldr             x0, [fp, #0x10]
    // 0x167ad54: LoadField: r2 = r0->field_f
    //     0x167ad54: ldur            w2, [x0, #0xf]
    // 0x167ad58: DecompressPointer r2
    //     0x167ad58: add             x2, x2, HEAP, lsl #32
    // 0x167ad5c: ldur            x0, [fp, #-8]
    // 0x167ad60: LoadField: r1 = r0->field_f
    //     0x167ad60: ldur            w1, [x0, #0xf]
    // 0x167ad64: DecompressPointer r1
    //     0x167ad64: add             x1, x1, HEAP, lsl #32
    // 0x167ad68: LoadField: r4 = r1->field_f
    //     0x167ad68: ldur            w4, [x1, #0xf]
    // 0x167ad6c: DecompressPointer r4
    //     0x167ad6c: add             x4, x4, HEAP, lsl #32
    // 0x167ad70: mov             x1, x4
    // 0x167ad74: r0 = toCanvasCoordinates()
    //     0x167ad74: bl              #0xcf1c80  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::toCanvasCoordinates
    // 0x167ad78: mov             x2, x0
    // 0x167ad7c: ldur            x0, [fp, #-8]
    // 0x167ad80: stur            x2, [fp, #-0x20]
    // 0x167ad84: LoadField: r3 = r0->field_13
    //     0x167ad84: ldur            w3, [x0, #0x13]
    // 0x167ad88: DecompressPointer r3
    //     0x167ad88: add             x3, x3, HEAP, lsl #32
    // 0x167ad8c: stur            x3, [fp, #-0x18]
    // 0x167ad90: r16 = 0.500000
    //     0x167ad90: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x167ad94: str             x16, [SP]
    // 0x167ad98: r1 = Instance_Color
    //     0x167ad98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x167ad9c: ldr             x1, [x1, #0x8b0]
    // 0x167ada0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x167ada0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x167ada4: ldr             x4, [x4, #0x688]
    // 0x167ada8: r0 = withValues()
    //     0x167ada8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x167adac: stur            x0, [fp, #-8]
    // 0x167adb0: r0 = LinkJointPainter()
    //     0x167adb0: bl              #0x167aec4  ; AllocateLinkJointPainterStub -> LinkJointPainter (size=0x24)
    // 0x167adb4: mov             x1, x0
    // 0x167adb8: ldur            x0, [fp, #-0x20]
    // 0x167adbc: stur            x1, [fp, #-0x28]
    // 0x167adc0: StoreField: r1->field_b = r0
    //     0x167adc0: stur            w0, [x1, #0xb]
    // 0x167adc4: d0 = 8.000000
    //     0x167adc4: fmov            d0, #8.00000000
    // 0x167adc8: StoreField: r1->field_f = d0
    //     0x167adc8: stur            d0, [x1, #0xf]
    // 0x167adcc: ldur            x0, [fp, #-0x18]
    // 0x167add0: LoadField: d0 = r0->field_7
    //     0x167add0: ldur            d0, [x0, #7]
    // 0x167add4: ArrayStore: r1[0] = d0  ; List_8
    //     0x167add4: stur            d0, [x1, #0x17]
    // 0x167add8: ldur            x0, [fp, #-8]
    // 0x167addc: StoreField: r1->field_1f = r0
    //     0x167addc: stur            w0, [x1, #0x1f]
    // 0x167ade0: r0 = CustomPaint()
    //     0x167ade0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x167ade4: mov             x1, x0
    // 0x167ade8: ldur            x0, [fp, #-0x28]
    // 0x167adec: stur            x1, [fp, #-8]
    // 0x167adf0: StoreField: r1->field_f = r0
    //     0x167adf0: stur            w0, [x1, #0xf]
    // 0x167adf4: r0 = Instance_Size
    //     0x167adf4: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x167adf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x167adf8: stur            w0, [x1, #0x17]
    // 0x167adfc: r0 = false
    //     0x167adfc: add             x0, NULL, #0x30  ; false
    // 0x167ae00: StoreField: r1->field_1b = r0
    //     0x167ae00: stur            w0, [x1, #0x1b]
    // 0x167ae04: StoreField: r1->field_1f = r0
    //     0x167ae04: stur            w0, [x1, #0x1f]
    // 0x167ae08: r0 = GestureDetector()
    //     0x167ae08: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x167ae0c: mov             x3, x0
    // 0x167ae10: ldur            x0, [fp, #-8]
    // 0x167ae14: stur            x3, [fp, #-0x18]
    // 0x167ae18: StoreField: r3->field_b = r0
    //     0x167ae18: stur            w0, [x3, #0xb]
    // 0x167ae1c: ldur            x2, [fp, #-0x10]
    // 0x167ae20: r1 = Function '<anonymous closure>':.
    //     0x167ae20: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa908] AnonymousClosure: (0x167af34), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::_buildJoints (0x167ab98)
    //     0x167ae24: ldr             x1, [x1, #0x908]
    // 0x167ae28: r0 = AllocateClosure()
    //     0x167ae28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167ae2c: mov             x1, x0
    // 0x167ae30: ldur            x0, [fp, #-0x18]
    // 0x167ae34: StoreField: r0->field_4f = r1
    //     0x167ae34: stur            w1, [x0, #0x4f]
    // 0x167ae38: ldur            x2, [fp, #-0x10]
    // 0x167ae3c: r1 = Function '<anonymous closure>':.
    //     0x167ae3c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa910] AnonymousClosure: (0x167aed0), in [package:diagram_editor/src/widget/link_widget.dart] LinkWidget::_buildJoints (0x167ab98)
    //     0x167ae40: ldr             x1, [x1, #0x910]
    // 0x167ae44: r0 = AllocateClosure()
    //     0x167ae44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x167ae48: mov             x1, x0
    // 0x167ae4c: ldur            x0, [fp, #-0x18]
    // 0x167ae50: StoreField: r0->field_db = r1
    //     0x167ae50: stur            w1, [x0, #0xdb]
    // 0x167ae54: r1 = false
    //     0x167ae54: add             x1, NULL, #0x30  ; false
    // 0x167ae58: StoreField: r0->field_f7 = r1
    //     0x167ae58: stur            w1, [x0, #0xf7]
    // 0x167ae5c: r2 = Instance_DragStartBehavior
    //     0x167ae5c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x167ae60: StoreField: r0->field_fb = r2
    //     0x167ae60: stur            w2, [x0, #0xfb]
    // 0x167ae64: r17 = 259
    //     0x167ae64: movz            x17, #0x103
    // 0x167ae68: str             w1, [x0, x17]
    // 0x167ae6c: r2 = Instance_Offset
    //     0x167ae6c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x167ae70: ldr             x2, [x2, #0x938]
    // 0x167ae74: r17 = 263
    //     0x167ae74: movz            x17, #0x107
    // 0x167ae78: str             w2, [x0, x17]
    // 0x167ae7c: r0 = Visibility()
    //     0x167ae7c: bl              #0x1539224  ; AllocateVisibilityStub -> Visibility (size=0x30)
    // 0x167ae80: ldur            x1, [fp, #-0x18]
    // 0x167ae84: StoreField: r0->field_b = r1
    //     0x167ae84: stur            w1, [x0, #0xb]
    // 0x167ae88: r1 = Instance_SizedBox
    //     0x167ae88: ldr             x1, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x167ae8c: StoreField: r0->field_f = r1
    //     0x167ae8c: stur            w1, [x0, #0xf]
    // 0x167ae90: r1 = false
    //     0x167ae90: add             x1, NULL, #0x30  ; false
    // 0x167ae94: StoreField: r0->field_13 = r1
    //     0x167ae94: stur            w1, [x0, #0x13]
    // 0x167ae98: ArrayStore: r0[0] = r1  ; List_4
    //     0x167ae98: stur            w1, [x0, #0x17]
    // 0x167ae9c: StoreField: r0->field_1b = r1
    //     0x167ae9c: stur            w1, [x0, #0x1b]
    // 0x167aea0: StoreField: r0->field_1f = r1
    //     0x167aea0: stur            w1, [x0, #0x1f]
    // 0x167aea4: StoreField: r0->field_23 = r1
    //     0x167aea4: stur            w1, [x0, #0x23]
    // 0x167aea8: StoreField: r0->field_27 = r1
    //     0x167aea8: stur            w1, [x0, #0x27]
    // 0x167aeac: StoreField: r0->field_2b = r1
    //     0x167aeac: stur            w1, [x0, #0x2b]
    // 0x167aeb0: LeaveFrame
    //     0x167aeb0: mov             SP, fp
    //     0x167aeb4: ldp             fp, lr, [SP], #0x10
    // 0x167aeb8: ret
    //     0x167aeb8: ret             
    // 0x167aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167aebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167aec0: b               #0x167ace0
  }
  [closure] void <anonymous closure>(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x167aed0, size: 0x64
    // 0x167aed0: EnterFrame
    //     0x167aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x167aed4: mov             fp, SP
    // 0x167aed8: ldr             x1, [fp, #0x18]
    // 0x167aedc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167aedc: ldur            w2, [x1, #0x17]
    // 0x167aee0: DecompressPointer r2
    //     0x167aee0: add             x2, x2, HEAP, lsl #32
    // 0x167aee4: LoadField: r1 = r2->field_b
    //     0x167aee4: ldur            w1, [x2, #0xb]
    // 0x167aee8: DecompressPointer r1
    //     0x167aee8: add             x1, x1, HEAP, lsl #32
    // 0x167aeec: LoadField: r2 = r1->field_f
    //     0x167aeec: ldur            w2, [x1, #0xf]
    // 0x167aef0: DecompressPointer r2
    //     0x167aef0: add             x2, x2, HEAP, lsl #32
    // 0x167aef4: LoadField: r1 = r2->field_67
    //     0x167aef4: ldur            w1, [x2, #0x67]
    // 0x167aef8: DecompressPointer r1
    //     0x167aef8: add             x1, x1, HEAP, lsl #32
    // 0x167aefc: cmp             w1, NULL
    // 0x167af00: b.eq            #0x167af2c
    // 0x167af04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167af04: ldur            w2, [x1, #0x17]
    // 0x167af08: DecompressPointer r2
    //     0x167af08: add             x2, x2, HEAP, lsl #32
    // 0x167af0c: LoadField: r1 = r2->field_b
    //     0x167af0c: ldur            w1, [x2, #0xb]
    // 0x167af10: DecompressPointer r1
    //     0x167af10: add             x1, x1, HEAP, lsl #32
    // 0x167af14: cmp             w1, NULL
    // 0x167af18: b.eq            #0x167af30
    // 0x167af1c: r0 = Null
    //     0x167af1c: mov             x0, NULL
    // 0x167af20: LeaveFrame
    //     0x167af20: mov             SP, fp
    //     0x167af24: ldp             fp, lr, [SP], #0x10
    // 0x167af28: ret
    //     0x167af28: ret             
    // 0x167af2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167af2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x167af30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167af30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x167af34, size: 0x8c
    // 0x167af34: EnterFrame
    //     0x167af34: stp             fp, lr, [SP, #-0x10]!
    //     0x167af38: mov             fp, SP
    // 0x167af3c: ldr             x0, [fp, #0x10]
    // 0x167af40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167af40: ldur            w1, [x0, #0x17]
    // 0x167af44: DecompressPointer r1
    //     0x167af44: add             x1, x1, HEAP, lsl #32
    // 0x167af48: CheckStackOverflow
    //     0x167af48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167af4c: cmp             SP, x16
    //     0x167af50: b.ls            #0x167afb4
    // 0x167af54: LoadField: r0 = r1->field_b
    //     0x167af54: ldur            w0, [x1, #0xb]
    // 0x167af58: DecompressPointer r0
    //     0x167af58: add             x0, x0, HEAP, lsl #32
    // 0x167af5c: LoadField: r2 = r0->field_f
    //     0x167af5c: ldur            w2, [x0, #0xf]
    // 0x167af60: DecompressPointer r2
    //     0x167af60: add             x2, x2, HEAP, lsl #32
    // 0x167af64: LoadField: r0 = r2->field_4f
    //     0x167af64: ldur            w0, [x2, #0x4f]
    // 0x167af68: DecompressPointer r0
    //     0x167af68: add             x0, x0, HEAP, lsl #32
    // 0x167af6c: LoadField: r3 = r1->field_f
    //     0x167af6c: ldur            w3, [x1, #0xf]
    // 0x167af70: DecompressPointer r3
    //     0x167af70: add             x3, x3, HEAP, lsl #32
    // 0x167af74: LoadField: r1 = r2->field_13
    //     0x167af74: ldur            w1, [x2, #0x13]
    // 0x167af78: DecompressPointer r1
    //     0x167af78: add             x1, x1, HEAP, lsl #32
    // 0x167af7c: LoadField: r2 = r1->field_27
    //     0x167af7c: ldur            w2, [x1, #0x27]
    // 0x167af80: DecompressPointer r2
    //     0x167af80: add             x2, x2, HEAP, lsl #32
    // 0x167af84: cmp             w0, NULL
    // 0x167af88: b.eq            #0x167afbc
    // 0x167af8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167af8c: ldur            w1, [x0, #0x17]
    // 0x167af90: DecompressPointer r1
    //     0x167af90: add             x1, x1, HEAP, lsl #32
    // 0x167af94: mov             x16, x2
    // 0x167af98: mov             x2, x3
    // 0x167af9c: mov             x3, x16
    // 0x167afa0: r0 = dispose()
    //     0x167afa0: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167afa4: r0 = Null
    //     0x167afa4: mov             x0, NULL
    // 0x167afa8: LeaveFrame
    //     0x167afa8: mov             SP, fp
    //     0x167afac: ldp             fp, lr, [SP], #0x10
    // 0x167afb0: ret
    //     0x167afb0: ret             
    // 0x167afb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167afb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167afb8: b               #0x167af54
    // 0x167afbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167afbc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x167afcc, size: 0x7c
    // 0x167afcc: EnterFrame
    //     0x167afcc: stp             fp, lr, [SP, #-0x10]!
    //     0x167afd0: mov             fp, SP
    // 0x167afd4: ldr             x0, [fp, #0x18]
    // 0x167afd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167afd8: ldur            w1, [x0, #0x17]
    // 0x167afdc: DecompressPointer r1
    //     0x167afdc: add             x1, x1, HEAP, lsl #32
    // 0x167afe0: CheckStackOverflow
    //     0x167afe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167afe4: cmp             SP, x16
    //     0x167afe8: b.ls            #0x167b03c
    // 0x167afec: LoadField: r0 = r1->field_f
    //     0x167afec: ldur            w0, [x1, #0xf]
    // 0x167aff0: DecompressPointer r0
    //     0x167aff0: add             x0, x0, HEAP, lsl #32
    // 0x167aff4: LoadField: r1 = r0->field_3f
    //     0x167aff4: ldur            w1, [x0, #0x3f]
    // 0x167aff8: DecompressPointer r1
    //     0x167aff8: add             x1, x1, HEAP, lsl #32
    // 0x167affc: LoadField: r2 = r0->field_13
    //     0x167affc: ldur            w2, [x0, #0x13]
    // 0x167b000: DecompressPointer r2
    //     0x167b000: add             x2, x2, HEAP, lsl #32
    // 0x167b004: LoadField: r0 = r2->field_27
    //     0x167b004: ldur            w0, [x2, #0x27]
    // 0x167b008: DecompressPointer r0
    //     0x167b008: add             x0, x0, HEAP, lsl #32
    // 0x167b00c: cmp             w1, NULL
    // 0x167b010: b.eq            #0x167b044
    // 0x167b014: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b014: ldur            w2, [x1, #0x17]
    // 0x167b018: DecompressPointer r2
    //     0x167b018: add             x2, x2, HEAP, lsl #32
    // 0x167b01c: mov             x1, x2
    // 0x167b020: mov             x2, x0
    // 0x167b024: ldr             x3, [fp, #0x10]
    // 0x167b028: r0 = dispose()
    //     0x167b028: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167b02c: r0 = Null
    //     0x167b02c: mov             x0, NULL
    // 0x167b030: LeaveFrame
    //     0x167b030: mov             SP, fp
    //     0x167b034: ldp             fp, lr, [SP], #0x10
    // 0x167b038: ret
    //     0x167b038: ret             
    // 0x167b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b040: b               #0x167afec
    // 0x167b044: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b044: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ScaleStartDetails) {
    // ** addr: 0x167b048, size: 0x7c
    // 0x167b048: EnterFrame
    //     0x167b048: stp             fp, lr, [SP, #-0x10]!
    //     0x167b04c: mov             fp, SP
    // 0x167b050: ldr             x0, [fp, #0x18]
    // 0x167b054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167b054: ldur            w1, [x0, #0x17]
    // 0x167b058: DecompressPointer r1
    //     0x167b058: add             x1, x1, HEAP, lsl #32
    // 0x167b05c: CheckStackOverflow
    //     0x167b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b060: cmp             SP, x16
    //     0x167b064: b.ls            #0x167b0b8
    // 0x167b068: LoadField: r0 = r1->field_f
    //     0x167b068: ldur            w0, [x1, #0xf]
    // 0x167b06c: DecompressPointer r0
    //     0x167b06c: add             x0, x0, HEAP, lsl #32
    // 0x167b070: LoadField: r1 = r0->field_3b
    //     0x167b070: ldur            w1, [x0, #0x3b]
    // 0x167b074: DecompressPointer r1
    //     0x167b074: add             x1, x1, HEAP, lsl #32
    // 0x167b078: LoadField: r2 = r0->field_13
    //     0x167b078: ldur            w2, [x0, #0x13]
    // 0x167b07c: DecompressPointer r2
    //     0x167b07c: add             x2, x2, HEAP, lsl #32
    // 0x167b080: LoadField: r0 = r2->field_27
    //     0x167b080: ldur            w0, [x2, #0x27]
    // 0x167b084: DecompressPointer r0
    //     0x167b084: add             x0, x0, HEAP, lsl #32
    // 0x167b088: cmp             w1, NULL
    // 0x167b08c: b.eq            #0x167b0c0
    // 0x167b090: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b090: ldur            w2, [x1, #0x17]
    // 0x167b094: DecompressPointer r2
    //     0x167b094: add             x2, x2, HEAP, lsl #32
    // 0x167b098: mov             x1, x2
    // 0x167b09c: mov             x2, x0
    // 0x167b0a0: ldr             x3, [fp, #0x10]
    // 0x167b0a4: r0 = dispose()
    //     0x167b0a4: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167b0a8: r0 = Null
    //     0x167b0a8: mov             x0, NULL
    // 0x167b0ac: LeaveFrame
    //     0x167b0ac: mov             SP, fp
    //     0x167b0b0: ldp             fp, lr, [SP], #0x10
    // 0x167b0b4: ret
    //     0x167b0b4: ret             
    // 0x167b0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b0bc: b               #0x167b068
    // 0x167b0c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b0c0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x167b0c4, size: 0x7c
    // 0x167b0c4: EnterFrame
    //     0x167b0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x167b0c8: mov             fp, SP
    // 0x167b0cc: ldr             x0, [fp, #0x18]
    // 0x167b0d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167b0d0: ldur            w1, [x0, #0x17]
    // 0x167b0d4: DecompressPointer r1
    //     0x167b0d4: add             x1, x1, HEAP, lsl #32
    // 0x167b0d8: CheckStackOverflow
    //     0x167b0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b0dc: cmp             SP, x16
    //     0x167b0e0: b.ls            #0x167b134
    // 0x167b0e4: LoadField: r0 = r1->field_f
    //     0x167b0e4: ldur            w0, [x1, #0xf]
    // 0x167b0e8: DecompressPointer r0
    //     0x167b0e8: add             x0, x0, HEAP, lsl #32
    // 0x167b0ec: LoadField: r1 = r0->field_2f
    //     0x167b0ec: ldur            w1, [x0, #0x2f]
    // 0x167b0f0: DecompressPointer r1
    //     0x167b0f0: add             x1, x1, HEAP, lsl #32
    // 0x167b0f4: LoadField: r2 = r0->field_13
    //     0x167b0f4: ldur            w2, [x0, #0x13]
    // 0x167b0f8: DecompressPointer r2
    //     0x167b0f8: add             x2, x2, HEAP, lsl #32
    // 0x167b0fc: LoadField: r0 = r2->field_27
    //     0x167b0fc: ldur            w0, [x2, #0x27]
    // 0x167b100: DecompressPointer r0
    //     0x167b100: add             x0, x0, HEAP, lsl #32
    // 0x167b104: cmp             w1, NULL
    // 0x167b108: b.eq            #0x167b13c
    // 0x167b10c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b10c: ldur            w2, [x1, #0x17]
    // 0x167b110: DecompressPointer r2
    //     0x167b110: add             x2, x2, HEAP, lsl #32
    // 0x167b114: mov             x1, x2
    // 0x167b118: mov             x2, x0
    // 0x167b11c: ldr             x3, [fp, #0x10]
    // 0x167b120: r0 = dispose()
    //     0x167b120: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167b124: r0 = Null
    //     0x167b124: mov             x0, NULL
    // 0x167b128: LeaveFrame
    //     0x167b128: mov             SP, fp
    //     0x167b12c: ldp             fp, lr, [SP], #0x10
    // 0x167b130: ret
    //     0x167b130: ret             
    // 0x167b134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b138: b               #0x167b0e4
    // 0x167b13c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b13c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x167b140, size: 0x7c
    // 0x167b140: EnterFrame
    //     0x167b140: stp             fp, lr, [SP, #-0x10]!
    //     0x167b144: mov             fp, SP
    // 0x167b148: ldr             x0, [fp, #0x18]
    // 0x167b14c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167b14c: ldur            w1, [x0, #0x17]
    // 0x167b150: DecompressPointer r1
    //     0x167b150: add             x1, x1, HEAP, lsl #32
    // 0x167b154: CheckStackOverflow
    //     0x167b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b158: cmp             SP, x16
    //     0x167b15c: b.ls            #0x167b1b0
    // 0x167b160: LoadField: r0 = r1->field_f
    //     0x167b160: ldur            w0, [x1, #0xf]
    // 0x167b164: DecompressPointer r0
    //     0x167b164: add             x0, x0, HEAP, lsl #32
    // 0x167b168: LoadField: r1 = r0->field_2b
    //     0x167b168: ldur            w1, [x0, #0x2b]
    // 0x167b16c: DecompressPointer r1
    //     0x167b16c: add             x1, x1, HEAP, lsl #32
    // 0x167b170: LoadField: r2 = r0->field_13
    //     0x167b170: ldur            w2, [x0, #0x13]
    // 0x167b174: DecompressPointer r2
    //     0x167b174: add             x2, x2, HEAP, lsl #32
    // 0x167b178: LoadField: r0 = r2->field_27
    //     0x167b178: ldur            w0, [x2, #0x27]
    // 0x167b17c: DecompressPointer r0
    //     0x167b17c: add             x0, x0, HEAP, lsl #32
    // 0x167b180: cmp             w1, NULL
    // 0x167b184: b.eq            #0x167b1b8
    // 0x167b188: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b188: ldur            w2, [x1, #0x17]
    // 0x167b18c: DecompressPointer r2
    //     0x167b18c: add             x2, x2, HEAP, lsl #32
    // 0x167b190: mov             x1, x2
    // 0x167b194: mov             x2, x0
    // 0x167b198: ldr             x3, [fp, #0x10]
    // 0x167b19c: r0 = dispose()
    //     0x167b19c: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167b1a0: r0 = Null
    //     0x167b1a0: mov             x0, NULL
    // 0x167b1a4: LeaveFrame
    //     0x167b1a4: mov             SP, fp
    //     0x167b1a8: ldp             fp, lr, [SP], #0x10
    // 0x167b1ac: ret
    //     0x167b1ac: ret             
    // 0x167b1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b1b4: b               #0x167b160
    // 0x167b1b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b1b8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x167b1bc, size: 0x7c
    // 0x167b1bc: EnterFrame
    //     0x167b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x167b1c0: mov             fp, SP
    // 0x167b1c4: ldr             x0, [fp, #0x18]
    // 0x167b1c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167b1c8: ldur            w1, [x0, #0x17]
    // 0x167b1cc: DecompressPointer r1
    //     0x167b1cc: add             x1, x1, HEAP, lsl #32
    // 0x167b1d0: CheckStackOverflow
    //     0x167b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b1d4: cmp             SP, x16
    //     0x167b1d8: b.ls            #0x167b22c
    // 0x167b1dc: LoadField: r0 = r1->field_f
    //     0x167b1dc: ldur            w0, [x1, #0xf]
    // 0x167b1e0: DecompressPointer r0
    //     0x167b1e0: add             x0, x0, HEAP, lsl #32
    // 0x167b1e4: LoadField: r1 = r0->field_23
    //     0x167b1e4: ldur            w1, [x0, #0x23]
    // 0x167b1e8: DecompressPointer r1
    //     0x167b1e8: add             x1, x1, HEAP, lsl #32
    // 0x167b1ec: LoadField: r2 = r0->field_13
    //     0x167b1ec: ldur            w2, [x0, #0x13]
    // 0x167b1f0: DecompressPointer r2
    //     0x167b1f0: add             x2, x2, HEAP, lsl #32
    // 0x167b1f4: LoadField: r0 = r2->field_27
    //     0x167b1f4: ldur            w0, [x2, #0x27]
    // 0x167b1f8: DecompressPointer r0
    //     0x167b1f8: add             x0, x0, HEAP, lsl #32
    // 0x167b1fc: cmp             w1, NULL
    // 0x167b200: b.eq            #0x167b234
    // 0x167b204: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b204: ldur            w2, [x1, #0x17]
    // 0x167b208: DecompressPointer r2
    //     0x167b208: add             x2, x2, HEAP, lsl #32
    // 0x167b20c: mov             x1, x2
    // 0x167b210: mov             x2, x0
    // 0x167b214: ldr             x3, [fp, #0x10]
    // 0x167b218: r0 = dispose()
    //     0x167b218: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x167b21c: r0 = Null
    //     0x167b21c: mov             x0, NULL
    // 0x167b220: LeaveFrame
    //     0x167b220: mov             SP, fp
    //     0x167b224: ldp             fp, lr, [SP], #0x10
    // 0x167b228: ret
    //     0x167b228: ret             
    // 0x167b22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b230: b               #0x167b1dc
    // 0x167b234: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b234: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x167b238, size: 0x74
    // 0x167b238: EnterFrame
    //     0x167b238: stp             fp, lr, [SP, #-0x10]!
    //     0x167b23c: mov             fp, SP
    // 0x167b240: ldr             x0, [fp, #0x10]
    // 0x167b244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x167b244: ldur            w1, [x0, #0x17]
    // 0x167b248: DecompressPointer r1
    //     0x167b248: add             x1, x1, HEAP, lsl #32
    // 0x167b24c: CheckStackOverflow
    //     0x167b24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b250: cmp             SP, x16
    //     0x167b254: b.ls            #0x167b2a0
    // 0x167b258: LoadField: r0 = r1->field_f
    //     0x167b258: ldur            w0, [x1, #0xf]
    // 0x167b25c: DecompressPointer r0
    //     0x167b25c: add             x0, x0, HEAP, lsl #32
    // 0x167b260: LoadField: r1 = r0->field_1b
    //     0x167b260: ldur            w1, [x0, #0x1b]
    // 0x167b264: DecompressPointer r1
    //     0x167b264: add             x1, x1, HEAP, lsl #32
    // 0x167b268: LoadField: r2 = r0->field_13
    //     0x167b268: ldur            w2, [x0, #0x13]
    // 0x167b26c: DecompressPointer r2
    //     0x167b26c: add             x2, x2, HEAP, lsl #32
    // 0x167b270: LoadField: r0 = r2->field_27
    //     0x167b270: ldur            w0, [x2, #0x27]
    // 0x167b274: DecompressPointer r0
    //     0x167b274: add             x0, x0, HEAP, lsl #32
    // 0x167b278: cmp             w1, NULL
    // 0x167b27c: b.eq            #0x167b2a8
    // 0x167b280: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167b280: ldur            w2, [x1, #0x17]
    // 0x167b284: DecompressPointer r2
    //     0x167b284: add             x2, x2, HEAP, lsl #32
    // 0x167b288: mov             x1, x2
    // 0x167b28c: mov             x2, x0
    // 0x167b290: r0 = _onLinkTapInternal()
    //     0x167b290: bl              #0x149b458  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onLinkTapInternal
    // 0x167b294: LeaveFrame
    //     0x167b294: mov             SP, fp
    //     0x167b298: ldp             fp, lr, [SP], #0x10
    // 0x167b29c: ret
    //     0x167b29c: ret             
    // 0x167b2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b2a4: b               #0x167b258
    // 0x167b2a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x167b2a8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x167b2ac, size: 0x64
    // 0x167b2ac: EnterFrame
    //     0x167b2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x167b2b0: mov             fp, SP
    // 0x167b2b4: AllocStack(0x8)
    //     0x167b2b4: sub             SP, SP, #8
    // 0x167b2b8: SetupParameters([dynamic _ /* r0 */])
    //     0x167b2b8: ldr             x0, [fp, #0x18]
    //     0x167b2bc: ldur            w2, [x0, #0x17]
    //     0x167b2c0: add             x2, x2, HEAP, lsl #32
    //     0x167b2c4: stur            x2, [fp, #-8]
    // 0x167b2c8: CheckStackOverflow
    //     0x167b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b2cc: cmp             SP, x16
    //     0x167b2d0: b.ls            #0x167b308
    // 0x167b2d4: LoadField: r0 = r2->field_13
    //     0x167b2d4: ldur            w0, [x2, #0x13]
    // 0x167b2d8: DecompressPointer r0
    //     0x167b2d8: add             x0, x0, HEAP, lsl #32
    // 0x167b2dc: LoadField: d0 = r0->field_7
    //     0x167b2dc: ldur            d0, [x0, #7]
    // 0x167b2e0: ldr             x1, [fp, #0x10]
    // 0x167b2e4: r0 = *()
    //     0x167b2e4: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x167b2e8: mov             x1, x0
    // 0x167b2ec: ldur            x0, [fp, #-8]
    // 0x167b2f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x167b2f0: ldur            w2, [x0, #0x17]
    // 0x167b2f4: DecompressPointer r2
    //     0x167b2f4: add             x2, x2, HEAP, lsl #32
    // 0x167b2f8: r0 = +()
    //     0x167b2f8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x167b2fc: LeaveFrame
    //     0x167b2fc: mov             SP, fp
    //     0x167b300: ldp             fp, lr, [SP], #0x10
    // 0x167b304: ret
    //     0x167b304: ret             
    // 0x167b308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b30c: b               #0x167b2d4
  }
}
