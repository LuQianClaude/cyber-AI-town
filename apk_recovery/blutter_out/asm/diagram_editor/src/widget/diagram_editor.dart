// lib: , url: package:diagram_editor/src/widget/diagram_editor.dart

// class id: 1048744, size: 0x8
class :: {
}

// class id: 9096, size: 0xf8, field offset: 0xc
//   const constructor, 
class DiagramEditor<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165dbcc, size: 0x3c
    // 0x165dbcc: EnterFrame
    //     0x165dbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x165dbd0: mov             fp, SP
    // 0x165dbd4: LoadField: r2 = r1->field_b
    //     0x165dbd4: ldur            w2, [x1, #0xb]
    // 0x165dbd8: DecompressPointer r2
    //     0x165dbd8: add             x2, x2, HEAP, lsl #32
    // 0x165dbdc: r1 = Null
    //     0x165dbdc: mov             x1, NULL
    // 0x165dbe0: r3 = <DiagramEditor<X0, X1>, X0, X1>
    //     0x165dbe0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99198] TypeArguments: <DiagramEditor<X0, X1>, X0, X1>
    //     0x165dbe4: ldr             x3, [x3, #0x198]
    // 0x165dbe8: r30 = InstantiateTypeArgumentsStub
    //     0x165dbe8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x165dbec: LoadField: r30 = r30->field_7
    //     0x165dbec: ldur            lr, [lr, #7]
    // 0x165dbf0: blr             lr
    // 0x165dbf4: mov             x1, x0
    // 0x165dbf8: r0 = _DiagramEditorState()
    //     0x165dbf8: bl              #0x165dc08  ; Allocate_DiagramEditorStateStub -> _DiagramEditorState<C1X0, C1X1> (size=0x1c)
    // 0x165dbfc: LeaveFrame
    //     0x165dbfc: mov             SP, fp
    //     0x165dc00: ldp             fp, lr, [SP], #0x10
    // 0x165dc04: ret
    //     0x165dc04: ret             
  }
}

// class id: 9645, size: 0x1c, field offset: 0x1c
class _DiagramEditorState<C1X0, C1X1> extends _MixinApplication820&State&TickerProviderStateMixin<C1X0, C1X1> {

  _ initState(/* No info */) {
    // ** addr: 0xff79f8, size: 0xb8
    // 0xff79f8: EnterFrame
    //     0xff79f8: stp             fp, lr, [SP, #-0x10]!
    //     0xff79fc: mov             fp, SP
    // 0xff7a00: AllocStack(0x20)
    //     0xff7a00: sub             SP, SP, #0x20
    // 0xff7a04: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r2, fp-0x10 */)
    //     0xff7a04: mov             x2, x1
    //     0xff7a08: stur            x1, [fp, #-0x10]
    // 0xff7a0c: CheckStackOverflow
    //     0xff7a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7a10: cmp             SP, x16
    //     0xff7a14: b.ls            #0xff7aa0
    // 0xff7a18: LoadField: r0 = r2->field_b
    //     0xff7a18: ldur            w0, [x2, #0xb]
    // 0xff7a1c: DecompressPointer r0
    //     0xff7a1c: add             x0, x0, HEAP, lsl #32
    // 0xff7a20: cmp             w0, NULL
    // 0xff7a24: b.eq            #0xff7aa8
    // 0xff7a28: LoadField: r3 = r0->field_f
    //     0xff7a28: ldur            w3, [x0, #0xf]
    // 0xff7a2c: DecompressPointer r3
    //     0xff7a2c: add             x3, x3, HEAP, lsl #32
    // 0xff7a30: stur            x3, [fp, #-8]
    // 0xff7a34: r1 = <double>
    //     0xff7a34: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff7a38: r0 = AnimationController()
    //     0xff7a38: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff7a3c: stur            x0, [fp, #-0x18]
    // 0xff7a40: r16 = Instance_Duration
    //     0xff7a40: ldr             x16, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xff7a44: str             x16, [SP]
    // 0xff7a48: mov             x1, x0
    // 0xff7a4c: ldur            x2, [fp, #-0x10]
    // 0xff7a50: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xff7a50: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xff7a54: r0 = AnimationController()
    //     0xff7a54: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff7a58: ldur            x0, [fp, #-0x18]
    // 0xff7a5c: ldur            x1, [fp, #-8]
    // 0xff7a60: StoreField: r1->field_57 = r0
    //     0xff7a60: stur            w0, [x1, #0x57]
    //     0xff7a64: ldurb           w16, [x1, #-1]
    //     0xff7a68: ldurb           w17, [x0, #-1]
    //     0xff7a6c: and             x16, x17, x16, lsr #2
    //     0xff7a70: tst             x16, HEAP, lsr #32
    //     0xff7a74: b.eq            #0xff7a7c
    //     0xff7a78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff7a7c: ldur            x1, [fp, #-0x10]
    // 0xff7a80: LoadField: r2 = r1->field_b
    //     0xff7a80: ldur            w2, [x1, #0xb]
    // 0xff7a84: DecompressPointer r2
    //     0xff7a84: add             x2, x2, HEAP, lsl #32
    // 0xff7a88: cmp             w2, NULL
    // 0xff7a8c: b.eq            #0xff7aac
    // 0xff7a90: r0 = Null
    //     0xff7a90: mov             x0, NULL
    // 0xff7a94: LeaveFrame
    //     0xff7a94: mov             SP, fp
    //     0xff7a98: ldp             fp, lr, [SP], #0x10
    // 0xff7a9c: ret
    //     0xff7a9c: ret             
    // 0xff7aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7aa4: b               #0xff7a18
    // 0xff7aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7aa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1455008, size: 0x80
    // 0x1455008: EnterFrame
    //     0x1455008: stp             fp, lr, [SP, #-0x10]!
    //     0x145500c: mov             fp, SP
    // 0x1455010: AllocStack(0x10)
    //     0x1455010: sub             SP, SP, #0x10
    // 0x1455014: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x1455014: stur            x1, [fp, #-8]
    // 0x1455018: r1 = 1
    //     0x1455018: movz            x1, #0x1
    // 0x145501c: r0 = AllocateContext()
    //     0x145501c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1455020: mov             x1, x0
    // 0x1455024: ldur            x0, [fp, #-8]
    // 0x1455028: StoreField: r1->field_f = r0
    //     0x1455028: stur            w0, [x1, #0xf]
    // 0x145502c: LoadField: r2 = r0->field_b
    //     0x145502c: ldur            w2, [x0, #0xb]
    // 0x1455030: DecompressPointer r2
    //     0x1455030: add             x2, x2, HEAP, lsl #32
    // 0x1455034: cmp             w2, NULL
    // 0x1455038: b.eq            #0x1455084
    // 0x145503c: LoadField: r4 = r2->field_f
    //     0x145503c: ldur            w4, [x2, #0xf]
    // 0x1455040: DecompressPointer r4
    //     0x1455040: add             x4, x4, HEAP, lsl #32
    // 0x1455044: stur            x4, [fp, #-0x10]
    // 0x1455048: LoadField: r3 = r0->field_7
    //     0x1455048: ldur            w3, [x0, #7]
    // 0x145504c: DecompressPointer r3
    //     0x145504c: add             x3, x3, HEAP, lsl #32
    // 0x1455050: mov             x2, x1
    // 0x1455054: r1 = Function '<anonymous closure>':.
    //     0x1455054: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3450] AnonymousClosure: (0x1455088), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::build (0x1455008)
    //     0x1455058: ldr             x1, [x1, #0x450]
    // 0x145505c: r0 = AllocateClosureTA()
    //     0x145505c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1455060: stur            x0, [fp, #-8]
    // 0x1455064: r0 = ListenableBuilder()
    //     0x1455064: bl              #0xe6e4a4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x1455068: ldur            x1, [fp, #-8]
    // 0x145506c: StoreField: r0->field_f = r1
    //     0x145506c: stur            w1, [x0, #0xf]
    // 0x1455070: ldur            x1, [fp, #-0x10]
    // 0x1455074: StoreField: r0->field_b = r1
    //     0x1455074: stur            w1, [x0, #0xb]
    // 0x1455078: LeaveFrame
    //     0x1455078: mov             SP, fp
    //     0x145507c: ldp             fp, lr, [SP], #0x10
    // 0x1455080: ret
    //     0x1455080: ret             
    // 0x1455084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DiagramCanvas<C1X0, C1X1> <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1455088, size: 0x2fc
    // 0x1455088: EnterFrame
    //     0x1455088: stp             fp, lr, [SP, #-0x10]!
    //     0x145508c: mov             fp, SP
    // 0x1455090: AllocStack(0x68)
    //     0x1455090: sub             SP, SP, #0x68
    // 0x1455094: SetupParameters([dynamic _ /* r0 */])
    //     0x1455094: ldr             x0, [fp, #0x20]
    //     0x1455098: ldur            w1, [x0, #0x17]
    //     0x145509c: add             x1, x1, HEAP, lsl #32
    // 0x14550a0: LoadField: r3 = r1->field_f
    //     0x14550a0: ldur            w3, [x1, #0xf]
    // 0x14550a4: DecompressPointer r3
    //     0x14550a4: add             x3, x3, HEAP, lsl #32
    // 0x14550a8: stur            x3, [fp, #-0x30]
    // 0x14550ac: LoadField: r4 = r3->field_b
    //     0x14550ac: ldur            w4, [x3, #0xb]
    // 0x14550b0: DecompressPointer r4
    //     0x14550b0: add             x4, x4, HEAP, lsl #32
    // 0x14550b4: stur            x4, [fp, #-0x28]
    // 0x14550b8: cmp             w4, NULL
    // 0x14550bc: b.eq            #0x1455380
    // 0x14550c0: LoadField: r5 = r4->field_f
    //     0x14550c0: ldur            w5, [x4, #0xf]
    // 0x14550c4: DecompressPointer r5
    //     0x14550c4: add             x5, x5, HEAP, lsl #32
    // 0x14550c8: stur            x5, [fp, #-0x20]
    // 0x14550cc: LoadField: r6 = r5->field_57
    //     0x14550cc: ldur            w6, [x5, #0x57]
    // 0x14550d0: DecompressPointer r6
    //     0x14550d0: add             x6, x6, HEAP, lsl #32
    // 0x14550d4: stur            x6, [fp, #-0x18]
    // 0x14550d8: LoadField: r7 = r4->field_13
    //     0x14550d8: ldur            w7, [x4, #0x13]
    // 0x14550dc: DecompressPointer r7
    //     0x14550dc: add             x7, x7, HEAP, lsl #32
    // 0x14550e0: stur            x7, [fp, #-0x10]
    // 0x14550e4: LoadField: r8 = r3->field_7
    //     0x14550e4: ldur            w8, [x3, #7]
    // 0x14550e8: DecompressPointer r8
    //     0x14550e8: add             x8, x8, HEAP, lsl #32
    // 0x14550ec: mov             x0, x7
    // 0x14550f0: mov             x2, x8
    // 0x14550f4: stur            x8, [fp, #-8]
    // 0x14550f8: r1 = Null
    //     0x14550f8: mov             x1, NULL
    // 0x14550fc: r8 = (dynamic this, BuildContext, ComponentData<C1X0>) => Widget
    //     0x14550fc: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3458] FunctionType: (dynamic this, BuildContext, ComponentData<C1X0>) => Widget
    //     0x1455100: ldr             x8, [x8, #0x458]
    // 0x1455104: LoadField: r9 = r8->field_7
    //     0x1455104: ldur            x9, [x8, #7]
    // 0x1455108: r3 = Null
    //     0x1455108: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3460] Null
    //     0x145510c: ldr             x3, [x3, #0x460]
    // 0x1455110: blr             x9
    // 0x1455114: ldur            x2, [fp, #-8]
    // 0x1455118: r0 = Null
    //     0x1455118: mov             x0, NULL
    // 0x145511c: r1 = Null
    //     0x145511c: mov             x1, NULL
    // 0x1455120: r8 = ((dynamic this, BuildContext, ComponentData<C1X0>) => Widget)?
    //     0x1455120: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3470] FunctionType: ((dynamic this, BuildContext, ComponentData<C1X0>) => Widget)?
    //     0x1455124: ldr             x8, [x8, #0x470]
    // 0x1455128: LoadField: r9 = r8->field_7
    //     0x1455128: ldur            x9, [x8, #7]
    // 0x145512c: r3 = Null
    //     0x145512c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3478] Null
    //     0x1455130: ldr             x3, [x3, #0x478]
    // 0x1455134: blr             x9
    // 0x1455138: ldur            x2, [fp, #-8]
    // 0x145513c: r0 = Null
    //     0x145513c: mov             x0, NULL
    // 0x1455140: r1 = Null
    //     0x1455140: mov             x1, NULL
    // 0x1455144: r8 = ((dynamic this, BuildContext, LinkData<C1X1>) => Widget)?
    //     0x1455144: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3488] FunctionType: ((dynamic this, BuildContext, LinkData<C1X1>) => Widget)?
    //     0x1455148: ldr             x8, [x8, #0x488]
    // 0x145514c: LoadField: r9 = r8->field_7
    //     0x145514c: ldur            x9, [x8, #7]
    // 0x1455150: r3 = Null
    //     0x1455150: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3490] Null
    //     0x1455154: ldr             x3, [x3, #0x490]
    // 0x1455158: blr             x9
    // 0x145515c: ldur            x0, [fp, #-0x28]
    // 0x1455160: LoadField: r4 = r0->field_2b
    //     0x1455160: ldur            w4, [x0, #0x2b]
    // 0x1455164: DecompressPointer r4
    //     0x1455164: add             x4, x4, HEAP, lsl #32
    // 0x1455168: stur            x4, [fp, #-0x68]
    // 0x145516c: LoadField: r5 = r0->field_2f
    //     0x145516c: ldur            w5, [x0, #0x2f]
    // 0x1455170: DecompressPointer r5
    //     0x1455170: add             x5, x5, HEAP, lsl #32
    // 0x1455174: stur            x5, [fp, #-0x60]
    // 0x1455178: LoadField: r6 = r0->field_5f
    //     0x1455178: ldur            w6, [x0, #0x5f]
    // 0x145517c: DecompressPointer r6
    //     0x145517c: add             x6, x6, HEAP, lsl #32
    // 0x1455180: stur            x6, [fp, #-0x58]
    // 0x1455184: LoadField: r7 = r0->field_6f
    //     0x1455184: ldur            w7, [x0, #0x6f]
    // 0x1455188: DecompressPointer r7
    //     0x1455188: add             x7, x7, HEAP, lsl #32
    // 0x145518c: stur            x7, [fp, #-0x50]
    // 0x1455190: LoadField: r8 = r0->field_73
    //     0x1455190: ldur            w8, [x0, #0x73]
    // 0x1455194: DecompressPointer r8
    //     0x1455194: add             x8, x8, HEAP, lsl #32
    // 0x1455198: stur            x8, [fp, #-0x48]
    // 0x145519c: LoadField: r9 = r0->field_77
    //     0x145519c: ldur            w9, [x0, #0x77]
    // 0x14551a0: DecompressPointer r9
    //     0x14551a0: add             x9, x9, HEAP, lsl #32
    // 0x14551a4: stur            x9, [fp, #-0x40]
    // 0x14551a8: LoadField: r10 = r0->field_8f
    //     0x14551a8: ldur            w10, [x0, #0x8f]
    // 0x14551ac: DecompressPointer r10
    //     0x14551ac: add             x10, x10, HEAP, lsl #32
    // 0x14551b0: ldur            x2, [fp, #-8]
    // 0x14551b4: stur            x10, [fp, #-0x38]
    // 0x14551b8: r1 = Null
    //     0x14551b8: mov             x1, NULL
    // 0x14551bc: r3 = <C1X0, C1X1>
    //     0x14551bc: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0x14551c0: r0 = Null
    //     0x14551c0: mov             x0, NULL
    // 0x14551c4: cmp             x2, x0
    // 0x14551c8: b.eq            #0x14551d8
    // 0x14551cc: r30 = InstantiateTypeArgumentsStub
    //     0x14551cc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x14551d0: LoadField: r30 = r30->field_7
    //     0x14551d0: ldur            lr, [lr, #7]
    // 0x14551d4: blr             lr
    // 0x14551d8: mov             x1, x0
    // 0x14551dc: r0 = DiagramCanvas()
    //     0x14551dc: bl              #0x1455384  ; AllocateDiagramCanvasStub -> DiagramCanvas<X0, X1> (size=0xe8)
    // 0x14551e0: mov             x3, x0
    // 0x14551e4: ldur            x0, [fp, #-0x20]
    // 0x14551e8: stur            x3, [fp, #-8]
    // 0x14551ec: StoreField: r3->field_f = r0
    //     0x14551ec: stur            w0, [x3, #0xf]
    // 0x14551f0: ldur            x0, [fp, #-0x10]
    // 0x14551f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14551f4: stur            w0, [x3, #0x17]
    // 0x14551f8: ldur            x0, [fp, #-0x18]
    // 0x14551fc: StoreField: r3->field_13 = r0
    //     0x14551fc: stur            w0, [x3, #0x13]
    // 0x1455200: ldur            x0, [fp, #-0x68]
    // 0x1455204: StoreField: r3->field_2b = r0
    //     0x1455204: stur            w0, [x3, #0x2b]
    // 0x1455208: ldur            x0, [fp, #-0x60]
    // 0x145520c: StoreField: r3->field_2f = r0
    //     0x145520c: stur            w0, [x3, #0x2f]
    // 0x1455210: ldur            x2, [fp, #-0x30]
    // 0x1455214: r1 = Function '_onCanvasScaleStart@561380328':.
    //     0x1455214: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34a0] AnonymousClosure: (0x1455db4), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleStart (0x1455df0)
    //     0x1455218: ldr             x1, [x1, #0x4a0]
    // 0x145521c: r0 = AllocateClosure()
    //     0x145521c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455220: mov             x1, x0
    // 0x1455224: ldur            x0, [fp, #-8]
    // 0x1455228: StoreField: r0->field_4f = r1
    //     0x1455228: stur            w1, [x0, #0x4f]
    // 0x145522c: ldur            x2, [fp, #-0x30]
    // 0x1455230: r1 = Function '_onCanvasScaleUpdate@561380328':.
    //     0x1455230: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34a8] AnonymousClosure: (0x1455acc), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleUpdate (0x1455b08)
    //     0x1455234: ldr             x1, [x1, #0x4a8]
    // 0x1455238: r0 = AllocateClosure()
    //     0x1455238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145523c: mov             x1, x0
    // 0x1455240: ldur            x0, [fp, #-8]
    // 0x1455244: StoreField: r0->field_53 = r1
    //     0x1455244: stur            w1, [x0, #0x53]
    // 0x1455248: ldur            x2, [fp, #-0x30]
    // 0x145524c: r1 = Function '_onCanvasScaleEnd@561380328':.
    //     0x145524c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34b0] AnonymousClosure: (0x14558b4), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleEnd (0x14558f0)
    //     0x1455250: ldr             x1, [x1, #0x4b0]
    // 0x1455254: r0 = AllocateClosure()
    //     0x1455254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455258: mov             x1, x0
    // 0x145525c: ldur            x0, [fp, #-8]
    // 0x1455260: StoreField: r0->field_57 = r1
    //     0x1455260: stur            w1, [x0, #0x57]
    // 0x1455264: ldur            x2, [fp, #-0x30]
    // 0x1455268: r1 = Function '_onCanvasPointerSignal@561380328':.
    //     0x1455268: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34b8] AnonymousClosure: (0x1455540), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasPointerSignal (0x145557c)
    //     0x145526c: ldr             x1, [x1, #0x4b8]
    // 0x1455270: r0 = AllocateClosure()
    //     0x1455270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455274: mov             x1, x0
    // 0x1455278: ldur            x0, [fp, #-8]
    // 0x145527c: StoreField: r0->field_5b = r1
    //     0x145527c: stur            w1, [x0, #0x5b]
    // 0x1455280: ldur            x1, [fp, #-0x58]
    // 0x1455284: StoreField: r0->field_5f = r1
    //     0x1455284: stur            w1, [x0, #0x5f]
    // 0x1455288: ldur            x1, [fp, #-0x50]
    // 0x145528c: StoreField: r0->field_6f = r1
    //     0x145528c: stur            w1, [x0, #0x6f]
    // 0x1455290: ldur            x1, [fp, #-0x48]
    // 0x1455294: StoreField: r0->field_73 = r1
    //     0x1455294: stur            w1, [x0, #0x73]
    // 0x1455298: ldur            x1, [fp, #-0x40]
    // 0x145529c: StoreField: r0->field_77 = r1
    //     0x145529c: stur            w1, [x0, #0x77]
    // 0x14552a0: ldur            x1, [fp, #-0x38]
    // 0x14552a4: StoreField: r0->field_8f = r1
    //     0x14552a4: stur            w1, [x0, #0x8f]
    // 0x14552a8: ldur            x2, [fp, #-0x30]
    // 0x14552ac: r1 = Function '_onLinkTapUp@561380328':.
    //     0x14552ac: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34c0] AnonymousClosure: (0x1455500), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x14552b0: ldr             x1, [x1, #0x4c0]
    // 0x14552b4: r0 = AllocateClosure()
    //     0x14552b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14552b8: mov             x1, x0
    // 0x14552bc: ldur            x0, [fp, #-8]
    // 0x14552c0: StoreField: r0->field_97 = r1
    //     0x14552c0: stur            w1, [x0, #0x97]
    // 0x14552c4: ldur            x2, [fp, #-0x30]
    // 0x14552c8: r1 = Function '_onLinkLongPressStart@561380328':.
    //     0x14552c8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34c8] AnonymousClosure: (0x14554c0), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x14552cc: ldr             x1, [x1, #0x4c8]
    // 0x14552d0: r0 = AllocateClosure()
    //     0x14552d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14552d4: mov             x1, x0
    // 0x14552d8: ldur            x0, [fp, #-8]
    // 0x14552dc: StoreField: r0->field_9f = r1
    //     0x14552dc: stur            w1, [x0, #0x9f]
    // 0x14552e0: ldur            x2, [fp, #-0x30]
    // 0x14552e4: r1 = Function '_onLinkLongPressMoveUpdate@561380328':.
    //     0x14552e4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34d0] AnonymousClosure: (0x1455480), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x14552e8: ldr             x1, [x1, #0x4d0]
    // 0x14552ec: r0 = AllocateClosure()
    //     0x14552ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14552f0: mov             x1, x0
    // 0x14552f4: ldur            x0, [fp, #-8]
    // 0x14552f8: StoreField: r0->field_a3 = r1
    //     0x14552f8: stur            w1, [x0, #0xa3]
    // 0x14552fc: ldur            x2, [fp, #-0x30]
    // 0x1455300: r1 = Function '_onLinkScaleStart@561380328':.
    //     0x1455300: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34d8] AnonymousClosure: (0x1455440), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x1455304: ldr             x1, [x1, #0x4d8]
    // 0x1455308: r0 = AllocateClosure()
    //     0x1455308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145530c: mov             x1, x0
    // 0x1455310: ldur            x0, [fp, #-8]
    // 0x1455314: StoreField: r0->field_af = r1
    //     0x1455314: stur            w1, [x0, #0xaf]
    // 0x1455318: ldur            x2, [fp, #-0x30]
    // 0x145531c: r1 = Function '_onLinkScaleUpdate@561380328':.
    //     0x145531c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34e0] AnonymousClosure: (0x1455400), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x1455320: ldr             x1, [x1, #0x4e0]
    // 0x1455324: r0 = AllocateClosure()
    //     0x1455324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455328: mov             x1, x0
    // 0x145532c: ldur            x0, [fp, #-8]
    // 0x1455330: StoreField: r0->field_b3 = r1
    //     0x1455330: stur            w1, [x0, #0xb3]
    // 0x1455334: ldur            x2, [fp, #-0x30]
    // 0x1455338: r1 = Function '_onJointLongPress@561380328':.
    //     0x1455338: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34e8] AnonymousClosure: (0x14553c0), in [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose (0x15cb694)
    //     0x145533c: ldr             x1, [x1, #0x4e8]
    // 0x1455340: r0 = AllocateClosure()
    //     0x1455340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455344: mov             x1, x0
    // 0x1455348: ldur            x0, [fp, #-8]
    // 0x145534c: StoreField: r0->field_c3 = r1
    //     0x145534c: stur            w1, [x0, #0xc3]
    // 0x1455350: ldur            x2, [fp, #-0x30]
    // 0x1455354: r1 = Function '_onJointScaleUpdate@561380328':.
    //     0x1455354: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa34f0] AnonymousClosure: (0x1455390), of [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState<C1X0, C1X1>
    //     0x1455358: ldr             x1, [x1, #0x4f0]
    // 0x145535c: r0 = AllocateClosure()
    //     0x145535c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1455360: mov             x1, x0
    // 0x1455364: ldur            x0, [fp, #-8]
    // 0x1455368: StoreField: r0->field_db = r1
    //     0x1455368: stur            w1, [x0, #0xdb]
    // 0x145536c: r1 = true
    //     0x145536c: add             x1, NULL, #0x20  ; true
    // 0x1455370: StoreField: r0->field_e3 = r1
    //     0x1455370: stur            w1, [x0, #0xe3]
    // 0x1455374: LeaveFrame
    //     0x1455374: mov             SP, fp
    //     0x1455378: ldp             fp, lr, [SP], #0x10
    // 0x145537c: ret
    //     0x145537c: ret             
    // 0x1455380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onJointScaleUpdate(dynamic, int, String, ScaleUpdateDetails) {
    // ** addr: 0x1455390, size: 0x30
    // 0x1455390: ldr             x1, [SP, #0x18]
    // 0x1455394: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1455394: ldur            w2, [x1, #0x17]
    // 0x1455398: DecompressPointer r2
    //     0x1455398: add             x2, x2, HEAP, lsl #32
    // 0x145539c: LoadField: r1 = r2->field_b
    //     0x145539c: ldur            w1, [x2, #0xb]
    // 0x14553a0: DecompressPointer r1
    //     0x14553a0: add             x1, x1, HEAP, lsl #32
    // 0x14553a4: cmp             w1, NULL
    // 0x14553a8: b.eq            #0x14553b4
    // 0x14553ac: r0 = Null
    //     0x14553ac: mov             x0, NULL
    // 0x14553b0: ret
    //     0x14553b0: ret             
    // 0x14553b4: EnterFrame
    //     0x14553b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14553b8: mov             fp, SP
    // 0x14553bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14553bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onJointLongPress(dynamic, int, String) {
    // ** addr: 0x14553c0, size: 0x40
    // 0x14553c0: EnterFrame
    //     0x14553c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14553c4: mov             fp, SP
    // 0x14553c8: ldr             x0, [fp, #0x20]
    // 0x14553cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14553cc: ldur            w1, [x0, #0x17]
    // 0x14553d0: DecompressPointer r1
    //     0x14553d0: add             x1, x1, HEAP, lsl #32
    // 0x14553d4: CheckStackOverflow
    //     0x14553d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14553d8: cmp             SP, x16
    //     0x14553dc: b.ls            #0x14553f8
    // 0x14553e0: ldr             x2, [fp, #0x18]
    // 0x14553e4: ldr             x3, [fp, #0x10]
    // 0x14553e8: r0 = dispose()
    //     0x14553e8: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x14553ec: LeaveFrame
    //     0x14553ec: mov             SP, fp
    //     0x14553f0: ldp             fp, lr, [SP], #0x10
    // 0x14553f4: ret
    //     0x14553f4: ret             
    // 0x14553f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14553f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14553fc: b               #0x14553e0
  }
  [closure] void _onLinkScaleUpdate(dynamic, String, ScaleUpdateDetails) {
    // ** addr: 0x1455400, size: 0x40
    // 0x1455400: EnterFrame
    //     0x1455400: stp             fp, lr, [SP, #-0x10]!
    //     0x1455404: mov             fp, SP
    // 0x1455408: ldr             x0, [fp, #0x20]
    // 0x145540c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145540c: ldur            w1, [x0, #0x17]
    // 0x1455410: DecompressPointer r1
    //     0x1455410: add             x1, x1, HEAP, lsl #32
    // 0x1455414: CheckStackOverflow
    //     0x1455414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455418: cmp             SP, x16
    //     0x145541c: b.ls            #0x1455438
    // 0x1455420: ldr             x2, [fp, #0x18]
    // 0x1455424: ldr             x3, [fp, #0x10]
    // 0x1455428: r0 = dispose()
    //     0x1455428: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x145542c: LeaveFrame
    //     0x145542c: mov             SP, fp
    //     0x1455430: ldp             fp, lr, [SP], #0x10
    // 0x1455434: ret
    //     0x1455434: ret             
    // 0x1455438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145543c: b               #0x1455420
  }
  [closure] void _onLinkScaleStart(dynamic, String, ScaleStartDetails) {
    // ** addr: 0x1455440, size: 0x40
    // 0x1455440: EnterFrame
    //     0x1455440: stp             fp, lr, [SP, #-0x10]!
    //     0x1455444: mov             fp, SP
    // 0x1455448: ldr             x0, [fp, #0x20]
    // 0x145544c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145544c: ldur            w1, [x0, #0x17]
    // 0x1455450: DecompressPointer r1
    //     0x1455450: add             x1, x1, HEAP, lsl #32
    // 0x1455454: CheckStackOverflow
    //     0x1455454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455458: cmp             SP, x16
    //     0x145545c: b.ls            #0x1455478
    // 0x1455460: ldr             x2, [fp, #0x18]
    // 0x1455464: ldr             x3, [fp, #0x10]
    // 0x1455468: r0 = dispose()
    //     0x1455468: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x145546c: LeaveFrame
    //     0x145546c: mov             SP, fp
    //     0x1455470: ldp             fp, lr, [SP], #0x10
    // 0x1455474: ret
    //     0x1455474: ret             
    // 0x1455478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145547c: b               #0x1455460
  }
  [closure] void _onLinkLongPressMoveUpdate(dynamic, String, LongPressMoveUpdateDetails) {
    // ** addr: 0x1455480, size: 0x40
    // 0x1455480: EnterFrame
    //     0x1455480: stp             fp, lr, [SP, #-0x10]!
    //     0x1455484: mov             fp, SP
    // 0x1455488: ldr             x0, [fp, #0x20]
    // 0x145548c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145548c: ldur            w1, [x0, #0x17]
    // 0x1455490: DecompressPointer r1
    //     0x1455490: add             x1, x1, HEAP, lsl #32
    // 0x1455494: CheckStackOverflow
    //     0x1455494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455498: cmp             SP, x16
    //     0x145549c: b.ls            #0x14554b8
    // 0x14554a0: ldr             x2, [fp, #0x18]
    // 0x14554a4: ldr             x3, [fp, #0x10]
    // 0x14554a8: r0 = dispose()
    //     0x14554a8: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x14554ac: LeaveFrame
    //     0x14554ac: mov             SP, fp
    //     0x14554b0: ldp             fp, lr, [SP], #0x10
    // 0x14554b4: ret
    //     0x14554b4: ret             
    // 0x14554b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14554b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14554bc: b               #0x14554a0
  }
  [closure] void _onLinkLongPressStart(dynamic, String, LongPressStartDetails) {
    // ** addr: 0x14554c0, size: 0x40
    // 0x14554c0: EnterFrame
    //     0x14554c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14554c4: mov             fp, SP
    // 0x14554c8: ldr             x0, [fp, #0x20]
    // 0x14554cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14554cc: ldur            w1, [x0, #0x17]
    // 0x14554d0: DecompressPointer r1
    //     0x14554d0: add             x1, x1, HEAP, lsl #32
    // 0x14554d4: CheckStackOverflow
    //     0x14554d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14554d8: cmp             SP, x16
    //     0x14554dc: b.ls            #0x14554f8
    // 0x14554e0: ldr             x2, [fp, #0x18]
    // 0x14554e4: ldr             x3, [fp, #0x10]
    // 0x14554e8: r0 = dispose()
    //     0x14554e8: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x14554ec: LeaveFrame
    //     0x14554ec: mov             SP, fp
    //     0x14554f0: ldp             fp, lr, [SP], #0x10
    // 0x14554f4: ret
    //     0x14554f4: ret             
    // 0x14554f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14554f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14554fc: b               #0x14554e0
  }
  [closure] void _onLinkTapUp(dynamic, String, TapUpDetails) {
    // ** addr: 0x1455500, size: 0x40
    // 0x1455500: EnterFrame
    //     0x1455500: stp             fp, lr, [SP, #-0x10]!
    //     0x1455504: mov             fp, SP
    // 0x1455508: ldr             x0, [fp, #0x20]
    // 0x145550c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145550c: ldur            w1, [x0, #0x17]
    // 0x1455510: DecompressPointer r1
    //     0x1455510: add             x1, x1, HEAP, lsl #32
    // 0x1455514: CheckStackOverflow
    //     0x1455514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455518: cmp             SP, x16
    //     0x145551c: b.ls            #0x1455538
    // 0x1455520: ldr             x2, [fp, #0x18]
    // 0x1455524: ldr             x3, [fp, #0x10]
    // 0x1455528: r0 = dispose()
    //     0x1455528: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0x145552c: LeaveFrame
    //     0x145552c: mov             SP, fp
    //     0x1455530: ldp             fp, lr, [SP], #0x10
    // 0x1455534: ret
    //     0x1455534: ret             
    // 0x1455538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145553c: b               #0x1455520
  }
  [closure] void _onCanvasPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x1455540, size: 0x3c
    // 0x1455540: EnterFrame
    //     0x1455540: stp             fp, lr, [SP, #-0x10]!
    //     0x1455544: mov             fp, SP
    // 0x1455548: ldr             x0, [fp, #0x18]
    // 0x145554c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145554c: ldur            w1, [x0, #0x17]
    // 0x1455550: DecompressPointer r1
    //     0x1455550: add             x1, x1, HEAP, lsl #32
    // 0x1455554: CheckStackOverflow
    //     0x1455554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455558: cmp             SP, x16
    //     0x145555c: b.ls            #0x1455574
    // 0x1455560: ldr             x2, [fp, #0x10]
    // 0x1455564: r0 = _onCanvasPointerSignal()
    //     0x1455564: bl              #0x145557c  ; [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasPointerSignal
    // 0x1455568: LeaveFrame
    //     0x1455568: mov             SP, fp
    //     0x145556c: ldp             fp, lr, [SP], #0x10
    // 0x1455570: ret
    //     0x1455570: ret             
    // 0x1455574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455578: b               #0x1455560
  }
  _ _onCanvasPointerSignal(/* No info */) {
    // ** addr: 0x145557c, size: 0xbc
    // 0x145557c: EnterFrame
    //     0x145557c: stp             fp, lr, [SP, #-0x10]!
    //     0x1455580: mov             fp, SP
    // 0x1455584: AllocStack(0x30)
    //     0x1455584: sub             SP, SP, #0x30
    // 0x1455588: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1455588: mov             x4, x1
    //     0x145558c: mov             x0, x2
    //     0x1455590: stur            x1, [fp, #-0x10]
    //     0x1455594: stur            x2, [fp, #-0x18]
    // 0x1455598: CheckStackOverflow
    //     0x1455598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145559c: cmp             SP, x16
    //     0x14555a0: b.ls            #0x1455628
    // 0x14555a4: LoadField: r5 = r4->field_b
    //     0x14555a4: ldur            w5, [x4, #0xb]
    // 0x14555a8: DecompressPointer r5
    //     0x14555a8: add             x5, x5, HEAP, lsl #32
    // 0x14555ac: stur            x5, [fp, #-8]
    // 0x14555b0: cmp             w5, NULL
    // 0x14555b4: b.eq            #0x1455630
    // 0x14555b8: LoadField: r2 = r4->field_7
    //     0x14555b8: ldur            w2, [x4, #7]
    // 0x14555bc: DecompressPointer r2
    //     0x14555bc: add             x2, x2, HEAP, lsl #32
    // 0x14555c0: r1 = Null
    //     0x14555c0: mov             x1, NULL
    // 0x14555c4: r3 = <C1X0, C1X1>
    //     0x14555c4: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0x14555c8: r0 = Null
    //     0x14555c8: mov             x0, NULL
    // 0x14555cc: cmp             x2, x0
    // 0x14555d0: b.eq            #0x14555e0
    // 0x14555d4: r30 = InstantiateTypeArgumentsStub
    //     0x14555d4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x14555d8: LoadField: r30 = r30->field_7
    //     0x14555d8: ldur            lr, [lr, #7]
    // 0x14555dc: blr             lr
    // 0x14555e0: mov             x1, x0
    // 0x14555e4: ldur            x0, [fp, #-8]
    // 0x14555e8: LoadField: r2 = r0->field_f
    //     0x14555e8: ldur            w2, [x0, #0xf]
    // 0x14555ec: DecompressPointer r2
    //     0x14555ec: add             x2, x2, HEAP, lsl #32
    // 0x14555f0: stp             x2, x1, [SP, #8]
    // 0x14555f4: ldur            x16, [fp, #-0x18]
    // 0x14555f8: str             x16, [SP]
    // 0x14555fc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x14555fc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1455600: r0 = DefaultCanvasBehaviors.handleCanvasPointerSignal()
    //     0x1455600: bl              #0x1455638  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.handleCanvasPointerSignal
    // 0x1455604: ldur            x1, [fp, #-0x10]
    // 0x1455608: LoadField: r2 = r1->field_b
    //     0x1455608: ldur            w2, [x1, #0xb]
    // 0x145560c: DecompressPointer r2
    //     0x145560c: add             x2, x2, HEAP, lsl #32
    // 0x1455610: cmp             w2, NULL
    // 0x1455614: b.eq            #0x1455634
    // 0x1455618: r0 = Null
    //     0x1455618: mov             x0, NULL
    // 0x145561c: LeaveFrame
    //     0x145561c: mov             SP, fp
    //     0x1455620: ldp             fp, lr, [SP], #0x10
    // 0x1455624: ret
    //     0x1455624: ret             
    // 0x1455628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145562c: b               #0x14555a4
    // 0x1455630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1455634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCanvasScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x14558b4, size: 0x3c
    // 0x14558b4: EnterFrame
    //     0x14558b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14558b8: mov             fp, SP
    // 0x14558bc: ldr             x0, [fp, #0x18]
    // 0x14558c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14558c0: ldur            w1, [x0, #0x17]
    // 0x14558c4: DecompressPointer r1
    //     0x14558c4: add             x1, x1, HEAP, lsl #32
    // 0x14558c8: CheckStackOverflow
    //     0x14558c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14558cc: cmp             SP, x16
    //     0x14558d0: b.ls            #0x14558e8
    // 0x14558d4: ldr             x2, [fp, #0x10]
    // 0x14558d8: r0 = _onCanvasScaleEnd()
    //     0x14558d8: bl              #0x14558f0  ; [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleEnd
    // 0x14558dc: LeaveFrame
    //     0x14558dc: mov             SP, fp
    //     0x14558e0: ldp             fp, lr, [SP], #0x10
    // 0x14558e4: ret
    //     0x14558e4: ret             
    // 0x14558e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14558e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14558ec: b               #0x14558d4
  }
  _ _onCanvasScaleEnd(/* No info */) {
    // ** addr: 0x14558f0, size: 0xac
    // 0x14558f0: EnterFrame
    //     0x14558f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14558f4: mov             fp, SP
    // 0x14558f8: AllocStack(0x20)
    //     0x14558f8: sub             SP, SP, #0x20
    // 0x14558fc: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r0, fp-0x10 */)
    //     0x14558fc: mov             x0, x1
    //     0x1455900: stur            x1, [fp, #-0x10]
    // 0x1455904: CheckStackOverflow
    //     0x1455904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455908: cmp             SP, x16
    //     0x145590c: b.ls            #0x145598c
    // 0x1455910: LoadField: r4 = r0->field_b
    //     0x1455910: ldur            w4, [x0, #0xb]
    // 0x1455914: DecompressPointer r4
    //     0x1455914: add             x4, x4, HEAP, lsl #32
    // 0x1455918: stur            x4, [fp, #-8]
    // 0x145591c: cmp             w4, NULL
    // 0x1455920: b.eq            #0x1455994
    // 0x1455924: LoadField: r2 = r0->field_7
    //     0x1455924: ldur            w2, [x0, #7]
    // 0x1455928: DecompressPointer r2
    //     0x1455928: add             x2, x2, HEAP, lsl #32
    // 0x145592c: r1 = Null
    //     0x145592c: mov             x1, NULL
    // 0x1455930: r3 = <C1X0, C1X1>
    //     0x1455930: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0x1455934: r0 = Null
    //     0x1455934: mov             x0, NULL
    // 0x1455938: cmp             x2, x0
    // 0x145593c: b.eq            #0x145594c
    // 0x1455940: r30 = InstantiateTypeArgumentsStub
    //     0x1455940: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1455944: LoadField: r30 = r30->field_7
    //     0x1455944: ldur            lr, [lr, #7]
    // 0x1455948: blr             lr
    // 0x145594c: mov             x1, x0
    // 0x1455950: ldur            x0, [fp, #-8]
    // 0x1455954: LoadField: r2 = r0->field_f
    //     0x1455954: ldur            w2, [x0, #0xf]
    // 0x1455958: DecompressPointer r2
    //     0x1455958: add             x2, x2, HEAP, lsl #32
    // 0x145595c: stp             x2, x1, [SP]
    // 0x1455960: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1455960: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1455964: r0 = DefaultCanvasBehaviors.handleCanvasScaleEnd()
    //     0x1455964: bl              #0x145599c  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.handleCanvasScaleEnd
    // 0x1455968: ldur            x1, [fp, #-0x10]
    // 0x145596c: LoadField: r2 = r1->field_b
    //     0x145596c: ldur            w2, [x1, #0xb]
    // 0x1455970: DecompressPointer r2
    //     0x1455970: add             x2, x2, HEAP, lsl #32
    // 0x1455974: cmp             w2, NULL
    // 0x1455978: b.eq            #0x1455998
    // 0x145597c: r0 = Null
    //     0x145597c: mov             x0, NULL
    // 0x1455980: LeaveFrame
    //     0x1455980: mov             SP, fp
    //     0x1455984: ldp             fp, lr, [SP], #0x10
    // 0x1455988: ret
    //     0x1455988: ret             
    // 0x145598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145598c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455990: b               #0x1455910
    // 0x1455994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1455998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCanvasScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x1455acc, size: 0x3c
    // 0x1455acc: EnterFrame
    //     0x1455acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1455ad0: mov             fp, SP
    // 0x1455ad4: ldr             x0, [fp, #0x18]
    // 0x1455ad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1455ad8: ldur            w1, [x0, #0x17]
    // 0x1455adc: DecompressPointer r1
    //     0x1455adc: add             x1, x1, HEAP, lsl #32
    // 0x1455ae0: CheckStackOverflow
    //     0x1455ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455ae4: cmp             SP, x16
    //     0x1455ae8: b.ls            #0x1455b00
    // 0x1455aec: ldr             x2, [fp, #0x10]
    // 0x1455af0: r0 = _onCanvasScaleUpdate()
    //     0x1455af0: bl              #0x1455b08  ; [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleUpdate
    // 0x1455af4: LeaveFrame
    //     0x1455af4: mov             SP, fp
    //     0x1455af8: ldp             fp, lr, [SP], #0x10
    // 0x1455afc: ret
    //     0x1455afc: ret             
    // 0x1455b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455b04: b               #0x1455aec
  }
  _ _onCanvasScaleUpdate(/* No info */) {
    // ** addr: 0x1455b08, size: 0xbc
    // 0x1455b08: EnterFrame
    //     0x1455b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1455b0c: mov             fp, SP
    // 0x1455b10: AllocStack(0x30)
    //     0x1455b10: sub             SP, SP, #0x30
    // 0x1455b14: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1455b14: mov             x4, x1
    //     0x1455b18: mov             x0, x2
    //     0x1455b1c: stur            x1, [fp, #-0x10]
    //     0x1455b20: stur            x2, [fp, #-0x18]
    // 0x1455b24: CheckStackOverflow
    //     0x1455b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455b28: cmp             SP, x16
    //     0x1455b2c: b.ls            #0x1455bb4
    // 0x1455b30: LoadField: r5 = r4->field_b
    //     0x1455b30: ldur            w5, [x4, #0xb]
    // 0x1455b34: DecompressPointer r5
    //     0x1455b34: add             x5, x5, HEAP, lsl #32
    // 0x1455b38: stur            x5, [fp, #-8]
    // 0x1455b3c: cmp             w5, NULL
    // 0x1455b40: b.eq            #0x1455bbc
    // 0x1455b44: LoadField: r2 = r4->field_7
    //     0x1455b44: ldur            w2, [x4, #7]
    // 0x1455b48: DecompressPointer r2
    //     0x1455b48: add             x2, x2, HEAP, lsl #32
    // 0x1455b4c: r1 = Null
    //     0x1455b4c: mov             x1, NULL
    // 0x1455b50: r3 = <C1X0, C1X1>
    //     0x1455b50: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0x1455b54: r0 = Null
    //     0x1455b54: mov             x0, NULL
    // 0x1455b58: cmp             x2, x0
    // 0x1455b5c: b.eq            #0x1455b6c
    // 0x1455b60: r30 = InstantiateTypeArgumentsStub
    //     0x1455b60: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1455b64: LoadField: r30 = r30->field_7
    //     0x1455b64: ldur            lr, [lr, #7]
    // 0x1455b68: blr             lr
    // 0x1455b6c: mov             x1, x0
    // 0x1455b70: ldur            x0, [fp, #-8]
    // 0x1455b74: LoadField: r2 = r0->field_f
    //     0x1455b74: ldur            w2, [x0, #0xf]
    // 0x1455b78: DecompressPointer r2
    //     0x1455b78: add             x2, x2, HEAP, lsl #32
    // 0x1455b7c: stp             x2, x1, [SP, #8]
    // 0x1455b80: ldur            x16, [fp, #-0x18]
    // 0x1455b84: str             x16, [SP]
    // 0x1455b88: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1455b88: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1455b8c: r0 = DefaultCanvasBehaviors.handleCanvasScaleUpdate()
    //     0x1455b8c: bl              #0x1455bc4  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.handleCanvasScaleUpdate
    // 0x1455b90: ldur            x1, [fp, #-0x10]
    // 0x1455b94: LoadField: r2 = r1->field_b
    //     0x1455b94: ldur            w2, [x1, #0xb]
    // 0x1455b98: DecompressPointer r2
    //     0x1455b98: add             x2, x2, HEAP, lsl #32
    // 0x1455b9c: cmp             w2, NULL
    // 0x1455ba0: b.eq            #0x1455bc0
    // 0x1455ba4: r0 = Null
    //     0x1455ba4: mov             x0, NULL
    // 0x1455ba8: LeaveFrame
    //     0x1455ba8: mov             SP, fp
    //     0x1455bac: ldp             fp, lr, [SP], #0x10
    // 0x1455bb0: ret
    //     0x1455bb0: ret             
    // 0x1455bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455bb8: b               #0x1455b30
    // 0x1455bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1455bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCanvasScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x1455db4, size: 0x3c
    // 0x1455db4: EnterFrame
    //     0x1455db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1455db8: mov             fp, SP
    // 0x1455dbc: ldr             x0, [fp, #0x18]
    // 0x1455dc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1455dc0: ldur            w1, [x0, #0x17]
    // 0x1455dc4: DecompressPointer r1
    //     0x1455dc4: add             x1, x1, HEAP, lsl #32
    // 0x1455dc8: CheckStackOverflow
    //     0x1455dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455dcc: cmp             SP, x16
    //     0x1455dd0: b.ls            #0x1455de8
    // 0x1455dd4: ldr             x2, [fp, #0x10]
    // 0x1455dd8: r0 = _onCanvasScaleStart()
    //     0x1455dd8: bl              #0x1455df0  ; [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::_onCanvasScaleStart
    // 0x1455ddc: LeaveFrame
    //     0x1455ddc: mov             SP, fp
    //     0x1455de0: ldp             fp, lr, [SP], #0x10
    // 0x1455de4: ret
    //     0x1455de4: ret             
    // 0x1455de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455dec: b               #0x1455dd4
  }
  _ _onCanvasScaleStart(/* No info */) {
    // ** addr: 0x1455df0, size: 0xbc
    // 0x1455df0: EnterFrame
    //     0x1455df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1455df4: mov             fp, SP
    // 0x1455df8: AllocStack(0x30)
    //     0x1455df8: sub             SP, SP, #0x30
    // 0x1455dfc: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1455dfc: mov             x4, x1
    //     0x1455e00: mov             x0, x2
    //     0x1455e04: stur            x1, [fp, #-0x10]
    //     0x1455e08: stur            x2, [fp, #-0x18]
    // 0x1455e0c: CheckStackOverflow
    //     0x1455e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455e10: cmp             SP, x16
    //     0x1455e14: b.ls            #0x1455e9c
    // 0x1455e18: LoadField: r5 = r4->field_b
    //     0x1455e18: ldur            w5, [x4, #0xb]
    // 0x1455e1c: DecompressPointer r5
    //     0x1455e1c: add             x5, x5, HEAP, lsl #32
    // 0x1455e20: stur            x5, [fp, #-8]
    // 0x1455e24: cmp             w5, NULL
    // 0x1455e28: b.eq            #0x1455ea4
    // 0x1455e2c: LoadField: r2 = r4->field_7
    //     0x1455e2c: ldur            w2, [x4, #7]
    // 0x1455e30: DecompressPointer r2
    //     0x1455e30: add             x2, x2, HEAP, lsl #32
    // 0x1455e34: r1 = Null
    //     0x1455e34: mov             x1, NULL
    // 0x1455e38: r3 = <C1X0, C1X1>
    //     0x1455e38: ldr             x3, [PP, #0xca8]  ; [pp+0xca8] TypeArguments: <C1X0, C1X1>
    // 0x1455e3c: r0 = Null
    //     0x1455e3c: mov             x0, NULL
    // 0x1455e40: cmp             x2, x0
    // 0x1455e44: b.eq            #0x1455e54
    // 0x1455e48: r30 = InstantiateTypeArgumentsStub
    //     0x1455e48: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1455e4c: LoadField: r30 = r30->field_7
    //     0x1455e4c: ldur            lr, [lr, #7]
    // 0x1455e50: blr             lr
    // 0x1455e54: mov             x1, x0
    // 0x1455e58: ldur            x0, [fp, #-8]
    // 0x1455e5c: LoadField: r2 = r0->field_f
    //     0x1455e5c: ldur            w2, [x0, #0xf]
    // 0x1455e60: DecompressPointer r2
    //     0x1455e60: add             x2, x2, HEAP, lsl #32
    // 0x1455e64: stp             x2, x1, [SP, #8]
    // 0x1455e68: ldur            x16, [fp, #-0x18]
    // 0x1455e6c: str             x16, [SP]
    // 0x1455e70: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1455e70: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1455e74: r0 = DefaultCanvasBehaviors.handleCanvasScaleStart()
    //     0x1455e74: bl              #0x1455eac  ; [package:diagram_editor/src/controller/default_behaviors.dart] ::DefaultCanvasBehaviors.handleCanvasScaleStart
    // 0x1455e78: ldur            x1, [fp, #-0x10]
    // 0x1455e7c: LoadField: r2 = r1->field_b
    //     0x1455e7c: ldur            w2, [x1, #0xb]
    // 0x1455e80: DecompressPointer r2
    //     0x1455e80: add             x2, x2, HEAP, lsl #32
    // 0x1455e84: cmp             w2, NULL
    // 0x1455e88: b.eq            #0x1455ea8
    // 0x1455e8c: r0 = Null
    //     0x1455e8c: mov             x0, NULL
    // 0x1455e90: LeaveFrame
    //     0x1455e90: mov             SP, fp
    //     0x1455e94: ldp             fp, lr, [SP], #0x10
    // 0x1455e98: ret
    //     0x1455e98: ret             
    // 0x1455e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455ea0: b               #0x1455e18
    // 0x1455ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1455ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1455ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7ef0, size: 0x98
    // 0x15c7ef0: EnterFrame
    //     0x15c7ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7ef4: mov             fp, SP
    // 0x15c7ef8: AllocStack(0x8)
    //     0x15c7ef8: sub             SP, SP, #8
    // 0x15c7efc: SetupParameters(_DiagramEditorState<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x15c7efc: mov             x0, x1
    //     0x15c7f00: stur            x1, [fp, #-8]
    // 0x15c7f04: CheckStackOverflow
    //     0x15c7f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7f08: cmp             SP, x16
    //     0x15c7f0c: b.ls            #0x15c7f78
    // 0x15c7f10: LoadField: r1 = r0->field_b
    //     0x15c7f10: ldur            w1, [x0, #0xb]
    // 0x15c7f14: DecompressPointer r1
    //     0x15c7f14: add             x1, x1, HEAP, lsl #32
    // 0x15c7f18: cmp             w1, NULL
    // 0x15c7f1c: b.eq            #0x15c7f80
    // 0x15c7f20: LoadField: r2 = r1->field_f
    //     0x15c7f20: ldur            w2, [x1, #0xf]
    // 0x15c7f24: DecompressPointer r2
    //     0x15c7f24: add             x2, x2, HEAP, lsl #32
    // 0x15c7f28: LoadField: r1 = r2->field_57
    //     0x15c7f28: ldur            w1, [x2, #0x57]
    // 0x15c7f2c: DecompressPointer r1
    //     0x15c7f2c: add             x1, x1, HEAP, lsl #32
    // 0x15c7f30: cmp             w1, NULL
    // 0x15c7f34: b.ne            #0x15c7f40
    // 0x15c7f38: mov             x1, x0
    // 0x15c7f3c: b               #0x15c7f48
    // 0x15c7f40: r0 = dispose()
    //     0x15c7f40: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7f44: ldur            x1, [fp, #-8]
    // 0x15c7f48: LoadField: r0 = r1->field_b
    //     0x15c7f48: ldur            w0, [x1, #0xb]
    // 0x15c7f4c: DecompressPointer r0
    //     0x15c7f4c: add             x0, x0, HEAP, lsl #32
    // 0x15c7f50: cmp             w0, NULL
    // 0x15c7f54: b.eq            #0x15c7f84
    // 0x15c7f58: LoadField: r2 = r0->field_f
    //     0x15c7f58: ldur            w2, [x0, #0xf]
    // 0x15c7f5c: DecompressPointer r2
    //     0x15c7f5c: add             x2, x2, HEAP, lsl #32
    // 0x15c7f60: StoreField: r2->field_57 = rNULL
    //     0x15c7f60: stur            NULL, [x2, #0x57]
    // 0x15c7f64: r0 = dispose()
    //     0x15c7f64: bl              #0x15c7fc0  ; [dart:mixin_deduplication] _MixinApplication820&State&TickerProviderStateMixin::dispose
    // 0x15c7f68: r0 = Null
    //     0x15c7f68: mov             x0, NULL
    // 0x15c7f6c: LeaveFrame
    //     0x15c7f6c: mov             SP, fp
    //     0x15c7f70: ldp             fp, lr, [SP], #0x10
    // 0x15c7f74: ret
    //     0x15c7f74: ret             
    // 0x15c7f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7f7c: b               #0x15c7f10
    // 0x15c7f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c7f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c7f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c7f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7f88, size: 0x38
    // 0x15c7f88: EnterFrame
    //     0x15c7f88: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7f8c: mov             fp, SP
    // 0x15c7f90: ldr             x0, [fp, #0x10]
    // 0x15c7f94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7f94: ldur            w1, [x0, #0x17]
    // 0x15c7f98: DecompressPointer r1
    //     0x15c7f98: add             x1, x1, HEAP, lsl #32
    // 0x15c7f9c: CheckStackOverflow
    //     0x15c7f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7fa0: cmp             SP, x16
    //     0x15c7fa4: b.ls            #0x15c7fb8
    // 0x15c7fa8: r0 = dispose()
    //     0x15c7fa8: bl              #0x15c7ef0  ; [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::dispose
    // 0x15c7fac: LeaveFrame
    //     0x15c7fac: mov             SP, fp
    //     0x15c7fb0: ldp             fp, lr, [SP], #0x10
    // 0x15c7fb4: ret
    //     0x15c7fb4: ret             
    // 0x15c7fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7fbc: b               #0x15c7fa8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5474, size: 0x24
    // 0x15d5474: EnterFrame
    //     0x15d5474: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5478: mov             fp, SP
    // 0x15d547c: ldr             x2, [fp, #0x10]
    // 0x15d5480: r1 = Function 'dispose':.
    //     0x15d5480: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3448] AnonymousClosure: (0x15c7f88), in [package:diagram_editor/src/widget/diagram_editor.dart] _DiagramEditorState::dispose (0x15c7ef0)
    //     0x15d5484: ldr             x1, [x1, #0x448]
    // 0x15d5488: r0 = AllocateClosure()
    //     0x15d5488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d548c: LeaveFrame
    //     0x15d548c: mov             SP, fp
    //     0x15d5490: ldp             fp, lr, [SP], #0x10
    // 0x15d5494: ret
    //     0x15d5494: ret             
  }
}
