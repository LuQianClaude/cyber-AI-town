// lib: , url: package:flutter/src/widgets/dual_transition_builder.dart

// class id: 1049226, size: 0x8
class :: {
}

// class id: 8955, size: 0x1c, field offset: 0xc
//   const constructor, 
class DualTransitionBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661adc, size: 0x48
    // 0x1661adc: EnterFrame
    //     0x1661adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1661ae0: mov             fp, SP
    // 0x1661ae4: AllocStack(0x8)
    //     0x1661ae4: sub             SP, SP, #8
    // 0x1661ae8: CheckStackOverflow
    //     0x1661ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661aec: cmp             SP, x16
    //     0x1661af0: b.ls            #0x1661b1c
    // 0x1661af4: r1 = <DualTransitionBuilder>
    //     0x1661af4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e140] TypeArguments: <DualTransitionBuilder>
    //     0x1661af8: ldr             x1, [x1, #0x140]
    // 0x1661afc: r0 = _DualTransitionBuilderState()
    //     0x1661afc: bl              #0x1661bdc  ; Allocate_DualTransitionBuilderStateStub -> _DualTransitionBuilderState (size=0x20)
    // 0x1661b00: mov             x1, x0
    // 0x1661b04: stur            x0, [fp, #-8]
    // 0x1661b08: r0 = _DualTransitionBuilderState()
    //     0x1661b08: bl              #0x1661b24  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_DualTransitionBuilderState
    // 0x1661b0c: ldur            x0, [fp, #-8]
    // 0x1661b10: LeaveFrame
    //     0x1661b10: mov             SP, fp
    //     0x1661b14: ldp             fp, lr, [SP], #0x10
    // 0x1661b18: ret
    //     0x1661b18: ret             
    // 0x1661b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1661b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661b20: b               #0x1661af4
  }
}

// class id: 9597, size: 0x20, field offset: 0x14
class _DualTransitionBuilderState extends State<dynamic> {

  late AnimationStatus _effectiveAnimationStatus; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x102cb90, size: 0xf4
    // 0x102cb90: EnterFrame
    //     0x102cb90: stp             fp, lr, [SP, #-0x10]!
    //     0x102cb94: mov             fp, SP
    // 0x102cb98: AllocStack(0x10)
    //     0x102cb98: sub             SP, SP, #0x10
    // 0x102cb9c: SetupParameters(_DualTransitionBuilderState this /* r1 => r2, fp-0x8 */)
    //     0x102cb9c: mov             x2, x1
    //     0x102cba0: stur            x1, [fp, #-8]
    // 0x102cba4: CheckStackOverflow
    //     0x102cba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102cba8: cmp             SP, x16
    //     0x102cbac: b.ls            #0x102cc74
    // 0x102cbb0: LoadField: r0 = r2->field_b
    //     0x102cbb0: ldur            w0, [x2, #0xb]
    // 0x102cbb4: DecompressPointer r0
    //     0x102cbb4: add             x0, x0, HEAP, lsl #32
    // 0x102cbb8: cmp             w0, NULL
    // 0x102cbbc: b.eq            #0x102cc7c
    // 0x102cbc0: LoadField: r1 = r0->field_b
    //     0x102cbc0: ldur            w1, [x0, #0xb]
    // 0x102cbc4: DecompressPointer r1
    //     0x102cbc4: add             x1, x1, HEAP, lsl #32
    // 0x102cbc8: r0 = LoadClassIdInstr(r1)
    //     0x102cbc8: ldur            x0, [x1, #-1]
    //     0x102cbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x102cbd0: r0 = GDT[cid_x0 + 0x17411]()
    //     0x102cbd0: movz            x17, #0x7411
    //     0x102cbd4: movk            x17, #0x1, lsl #16
    //     0x102cbd8: add             lr, x0, x17
    //     0x102cbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x102cbe0: blr             lr
    // 0x102cbe4: ldur            x3, [fp, #-8]
    // 0x102cbe8: StoreField: r3->field_13 = r0
    //     0x102cbe8: stur            w0, [x3, #0x13]
    //     0x102cbec: ldurb           w16, [x3, #-1]
    //     0x102cbf0: ldurb           w17, [x0, #-1]
    //     0x102cbf4: and             x16, x17, x16, lsr #2
    //     0x102cbf8: tst             x16, HEAP, lsr #32
    //     0x102cbfc: b.eq            #0x102cc04
    //     0x102cc00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102cc04: LoadField: r0 = r3->field_b
    //     0x102cc04: ldur            w0, [x3, #0xb]
    // 0x102cc08: DecompressPointer r0
    //     0x102cc08: add             x0, x0, HEAP, lsl #32
    // 0x102cc0c: cmp             w0, NULL
    // 0x102cc10: b.eq            #0x102cc80
    // 0x102cc14: LoadField: r4 = r0->field_b
    //     0x102cc14: ldur            w4, [x0, #0xb]
    // 0x102cc18: DecompressPointer r4
    //     0x102cc18: add             x4, x4, HEAP, lsl #32
    // 0x102cc1c: mov             x2, x3
    // 0x102cc20: stur            x4, [fp, #-0x10]
    // 0x102cc24: r1 = Function '_animationListener@644338117':.
    //     0x102cc24: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] AnonymousClosure: (0x102ce2c), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x102ce68)
    //     0x102cc28: ldr             x1, [x1, #0xb88]
    // 0x102cc2c: r0 = AllocateClosure()
    //     0x102cc2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102cc30: ldur            x1, [fp, #-0x10]
    // 0x102cc34: r2 = LoadClassIdInstr(r1)
    //     0x102cc34: ldur            x2, [x1, #-1]
    //     0x102cc38: ubfx            x2, x2, #0xc, #0x14
    // 0x102cc3c: mov             x16, x0
    // 0x102cc40: mov             x0, x2
    // 0x102cc44: mov             x2, x16
    // 0x102cc48: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0x102cc48: movz            x17, #0x6a1f
    //     0x102cc4c: movk            x17, #0x1, lsl #16
    //     0x102cc50: add             lr, x0, x17
    //     0x102cc54: ldr             lr, [x21, lr, lsl #3]
    //     0x102cc58: blr             lr
    // 0x102cc5c: ldur            x1, [fp, #-8]
    // 0x102cc60: r0 = _updateAnimations()
    //     0x102cc60: bl              #0x102cca8  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x102cc64: r0 = Null
    //     0x102cc64: mov             x0, NULL
    // 0x102cc68: LeaveFrame
    //     0x102cc68: mov             SP, fp
    //     0x102cc6c: ldp             fp, lr, [SP], #0x10
    // 0x102cc70: ret
    //     0x102cc70: ret             
    // 0x102cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cc78: b               #0x102cbb0
    // 0x102cc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102cc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102cc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x102cca8, size: 0x184
    // 0x102cca8: EnterFrame
    //     0x102cca8: stp             fp, lr, [SP, #-0x10]!
    //     0x102ccac: mov             fp, SP
    // 0x102ccb0: AllocStack(0x18)
    //     0x102ccb0: sub             SP, SP, #0x18
    // 0x102ccb4: SetupParameters(_DualTransitionBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x102ccb4: mov             x0, x1
    //     0x102ccb8: stur            x1, [fp, #-8]
    // 0x102ccbc: CheckStackOverflow
    //     0x102ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ccc0: cmp             SP, x16
    //     0x102ccc4: b.ls            #0x102ce10
    // 0x102ccc8: LoadField: r1 = r0->field_13
    //     0x102ccc8: ldur            w1, [x0, #0x13]
    // 0x102cccc: DecompressPointer r1
    //     0x102cccc: add             x1, x1, HEAP, lsl #32
    // 0x102ccd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ccd4: cmp             w1, w16
    // 0x102ccd8: b.eq            #0x102ce18
    // 0x102ccdc: LoadField: r2 = r1->field_7
    //     0x102ccdc: ldur            x2, [x1, #7]
    // 0x102cce0: cmp             x2, #1
    // 0x102cce4: b.gt            #0x102cd2c
    // 0x102cce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102cce8: ldur            w1, [x0, #0x17]
    // 0x102ccec: DecompressPointer r1
    //     0x102ccec: add             x1, x1, HEAP, lsl #32
    // 0x102ccf0: LoadField: r2 = r0->field_b
    //     0x102ccf0: ldur            w2, [x0, #0xb]
    // 0x102ccf4: DecompressPointer r2
    //     0x102ccf4: add             x2, x2, HEAP, lsl #32
    // 0x102ccf8: cmp             w2, NULL
    // 0x102ccfc: b.eq            #0x102ce24
    // 0x102cd00: LoadField: r3 = r2->field_b
    //     0x102cd00: ldur            w3, [x2, #0xb]
    // 0x102cd04: DecompressPointer r3
    //     0x102cd04: add             x3, x3, HEAP, lsl #32
    // 0x102cd08: mov             x2, x3
    // 0x102cd0c: r0 = parent=()
    //     0x102cd0c: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x102cd10: ldur            x0, [fp, #-8]
    // 0x102cd14: LoadField: r1 = r0->field_1b
    //     0x102cd14: ldur            w1, [x0, #0x1b]
    // 0x102cd18: DecompressPointer r1
    //     0x102cd18: add             x1, x1, HEAP, lsl #32
    // 0x102cd1c: r2 = Instance__AlwaysDismissedAnimation
    //     0x102cd1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] Obj!_AlwaysDismissedAnimation@1535de1
    //     0x102cd20: ldr             x2, [x2, #0xd08]
    // 0x102cd24: r0 = parent=()
    //     0x102cd24: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x102cd28: b               #0x102ce00
    // 0x102cd2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102cd2c: ldur            w1, [x0, #0x17]
    // 0x102cd30: DecompressPointer r1
    //     0x102cd30: add             x1, x1, HEAP, lsl #32
    // 0x102cd34: r2 = Instance__AlwaysCompleteAnimation
    //     0x102cd34: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!_AlwaysCompleteAnimation@1535df1
    //     0x102cd38: ldr             x2, [x2, #0xf88]
    // 0x102cd3c: r0 = parent=()
    //     0x102cd3c: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x102cd40: ldur            x0, [fp, #-8]
    // 0x102cd44: LoadField: r2 = r0->field_1b
    //     0x102cd44: ldur            w2, [x0, #0x1b]
    // 0x102cd48: DecompressPointer r2
    //     0x102cd48: add             x2, x2, HEAP, lsl #32
    // 0x102cd4c: stur            x2, [fp, #-0x10]
    // 0x102cd50: LoadField: r1 = r0->field_b
    //     0x102cd50: ldur            w1, [x0, #0xb]
    // 0x102cd54: DecompressPointer r1
    //     0x102cd54: add             x1, x1, HEAP, lsl #32
    // 0x102cd58: cmp             w1, NULL
    // 0x102cd5c: b.eq            #0x102ce28
    // 0x102cd60: LoadField: r0 = r1->field_b
    //     0x102cd60: ldur            w0, [x1, #0xb]
    // 0x102cd64: DecompressPointer r0
    //     0x102cd64: add             x0, x0, HEAP, lsl #32
    // 0x102cd68: stur            x0, [fp, #-8]
    // 0x102cd6c: r1 = <double>
    //     0x102cd6c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x102cd70: r0 = ReverseAnimation()
    //     0x102cd70: bl              #0xd6da3c  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x102cd74: mov             x2, x0
    // 0x102cd78: ldur            x0, [fp, #-8]
    // 0x102cd7c: stur            x2, [fp, #-0x18]
    // 0x102cd80: ArrayStore: r2[0] = r0  ; List_4
    //     0x102cd80: stur            w0, [x2, #0x17]
    // 0x102cd84: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x102cd84: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x102cd88: r0 = ObserverList()
    //     0x102cd88: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x102cd8c: mov             x3, x0
    // 0x102cd90: r0 = false
    //     0x102cd90: add             x0, NULL, #0x30  ; false
    // 0x102cd94: stur            x3, [fp, #-8]
    // 0x102cd98: StoreField: r3->field_f = r0
    //     0x102cd98: stur            w0, [x3, #0xf]
    // 0x102cd9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x102cda0: StoreField: r3->field_13 = r0
    //     0x102cda0: stur            w0, [x3, #0x13]
    // 0x102cda4: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x102cda4: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x102cda8: r2 = 0
    //     0x102cda8: movz            x2, #0
    // 0x102cdac: r0 = _GrowableList()
    //     0x102cdac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102cdb0: ldur            x1, [fp, #-8]
    // 0x102cdb4: StoreField: r1->field_b = r0
    //     0x102cdb4: stur            w0, [x1, #0xb]
    //     0x102cdb8: ldurb           w16, [x1, #-1]
    //     0x102cdbc: ldurb           w17, [x0, #-1]
    //     0x102cdc0: and             x16, x17, x16, lsr #2
    //     0x102cdc4: tst             x16, HEAP, lsr #32
    //     0x102cdc8: b.eq            #0x102cdd0
    //     0x102cdcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102cdd0: mov             x0, x1
    // 0x102cdd4: ldur            x2, [fp, #-0x18]
    // 0x102cdd8: StoreField: r2->field_13 = r0
    //     0x102cdd8: stur            w0, [x2, #0x13]
    //     0x102cddc: ldurb           w16, [x2, #-1]
    //     0x102cde0: ldurb           w17, [x0, #-1]
    //     0x102cde4: and             x16, x17, x16, lsr #2
    //     0x102cde8: tst             x16, HEAP, lsr #32
    //     0x102cdec: b.eq            #0x102cdf4
    //     0x102cdf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102cdf4: StoreField: r2->field_b = rZR
    //     0x102cdf4: stur            xzr, [x2, #0xb]
    // 0x102cdf8: ldur            x1, [fp, #-0x10]
    // 0x102cdfc: r0 = parent=()
    //     0x102cdfc: bl              #0xabc5b0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x102ce00: r0 = Null
    //     0x102ce00: mov             x0, NULL
    // 0x102ce04: LeaveFrame
    //     0x102ce04: mov             SP, fp
    //     0x102ce08: ldp             fp, lr, [SP], #0x10
    // 0x102ce0c: ret
    //     0x102ce0c: ret             
    // 0x102ce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ce14: b               #0x102ccc8
    // 0x102ce18: r9 = _effectiveAnimationStatus
    //     0x102ce18: add             x9, PP, #0x45, lsl #12  ; [pp+0x45b90] Field <_DualTransitionBuilderState@644338117._effectiveAnimationStatus@644338117>: late (offset: 0x14)
    //     0x102ce1c: ldr             x9, [x9, #0xb90]
    // 0x102ce20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102ce20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102ce24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102ce24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102ce28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102ce28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationListener(dynamic, AnimationStatus) {
    // ** addr: 0x102ce2c, size: 0x3c
    // 0x102ce2c: EnterFrame
    //     0x102ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0x102ce30: mov             fp, SP
    // 0x102ce34: ldr             x0, [fp, #0x18]
    // 0x102ce38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102ce38: ldur            w1, [x0, #0x17]
    // 0x102ce3c: DecompressPointer r1
    //     0x102ce3c: add             x1, x1, HEAP, lsl #32
    // 0x102ce40: CheckStackOverflow
    //     0x102ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ce44: cmp             SP, x16
    //     0x102ce48: b.ls            #0x102ce60
    // 0x102ce4c: ldr             x2, [fp, #0x10]
    // 0x102ce50: r0 = _animationListener()
    //     0x102ce50: bl              #0x102ce68  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x102ce54: LeaveFrame
    //     0x102ce54: mov             SP, fp
    //     0x102ce58: ldp             fp, lr, [SP], #0x10
    // 0x102ce5c: ret
    //     0x102ce5c: ret             
    // 0x102ce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ce60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ce64: b               #0x102ce4c
  }
  _ _animationListener(/* No info */) {
    // ** addr: 0x102ce68, size: 0xc8
    // 0x102ce68: EnterFrame
    //     0x102ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x102ce6c: mov             fp, SP
    // 0x102ce70: CheckStackOverflow
    //     0x102ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ce74: cmp             SP, x16
    //     0x102ce78: b.ls            #0x102cf1c
    // 0x102ce7c: LoadField: r3 = r1->field_13
    //     0x102ce7c: ldur            w3, [x1, #0x13]
    // 0x102ce80: DecompressPointer r3
    //     0x102ce80: add             x3, x3, HEAP, lsl #32
    // 0x102ce84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102ce88: cmp             w3, w16
    // 0x102ce8c: b.eq            #0x102cf24
    // 0x102ce90: LoadField: r0 = r2->field_7
    //     0x102ce90: ldur            x0, [x2, #7]
    // 0x102ce94: cmp             x0, #1
    // 0x102ce98: b.gt            #0x102cec0
    // 0x102ce9c: cmp             x0, #0
    // 0x102cea0: b.le            #0x102cee0
    // 0x102cea4: LoadField: r0 = r3->field_7
    //     0x102cea4: ldur            x0, [x3, #7]
    // 0x102cea8: cmp             x0, #1
    // 0x102ceac: b.le            #0x102cee0
    // 0x102ceb0: cmp             x0, #2
    // 0x102ceb4: b.gt            #0x102cee0
    // 0x102ceb8: mov             x2, x3
    // 0x102cebc: b               #0x102cee0
    // 0x102cec0: cmp             x0, #2
    // 0x102cec4: b.gt            #0x102cee0
    // 0x102cec8: LoadField: r0 = r3->field_7
    //     0x102cec8: ldur            x0, [x3, #7]
    // 0x102cecc: cmp             x0, #1
    // 0x102ced0: b.gt            #0x102cee0
    // 0x102ced4: cmp             x0, #0
    // 0x102ced8: b.le            #0x102cee0
    // 0x102cedc: mov             x2, x3
    // 0x102cee0: mov             x0, x2
    // 0x102cee4: StoreField: r1->field_13 = r0
    //     0x102cee4: stur            w0, [x1, #0x13]
    //     0x102cee8: ldurb           w16, [x1, #-1]
    //     0x102ceec: ldurb           w17, [x0, #-1]
    //     0x102cef0: and             x16, x17, x16, lsr #2
    //     0x102cef4: tst             x16, HEAP, lsr #32
    //     0x102cef8: b.eq            #0x102cf00
    //     0x102cefc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102cf00: cmp             w3, w2
    // 0x102cf04: b.eq            #0x102cf0c
    // 0x102cf08: r0 = _updateAnimations()
    //     0x102cf08: bl              #0x102cca8  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_updateAnimations
    // 0x102cf0c: r0 = Null
    //     0x102cf0c: mov             x0, NULL
    // 0x102cf10: LeaveFrame
    //     0x102cf10: mov             SP, fp
    //     0x102cf14: ldp             fp, lr, [SP], #0x10
    // 0x102cf18: ret
    //     0x102cf18: ret             
    // 0x102cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cf20: b               #0x102ce7c
    // 0x102cf24: r9 = _effectiveAnimationStatus
    //     0x102cf24: add             x9, PP, #0x45, lsl #12  ; [pp+0x45b90] Field <_DualTransitionBuilderState@644338117._effectiveAnimationStatus@644338117>: late (offset: 0x14)
    //     0x102cf28: ldr             x9, [x9, #0xb90]
    // 0x102cf2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102cf2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1472350, size: 0xb4
    // 0x1472350: EnterFrame
    //     0x1472350: stp             fp, lr, [SP, #-0x10]!
    //     0x1472354: mov             fp, SP
    // 0x1472358: AllocStack(0x38)
    //     0x1472358: sub             SP, SP, #0x38
    // 0x147235c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x147235c: stur            x2, [fp, #-0x18]
    // 0x1472360: CheckStackOverflow
    //     0x1472360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472364: cmp             SP, x16
    //     0x1472368: b.ls            #0x14723f8
    // 0x147236c: LoadField: r3 = r1->field_b
    //     0x147236c: ldur            w3, [x1, #0xb]
    // 0x1472370: DecompressPointer r3
    //     0x1472370: add             x3, x3, HEAP, lsl #32
    // 0x1472374: stur            x3, [fp, #-0x10]
    // 0x1472378: cmp             w3, NULL
    // 0x147237c: b.eq            #0x1472400
    // 0x1472380: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1472380: ldur            w4, [x1, #0x17]
    // 0x1472384: DecompressPointer r4
    //     0x1472384: add             x4, x4, HEAP, lsl #32
    // 0x1472388: stur            x4, [fp, #-8]
    // 0x147238c: LoadField: r0 = r1->field_1b
    //     0x147238c: ldur            w0, [x1, #0x1b]
    // 0x1472390: DecompressPointer r0
    //     0x1472390: add             x0, x0, HEAP, lsl #32
    // 0x1472394: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1472394: ldur            w1, [x3, #0x17]
    // 0x1472398: DecompressPointer r1
    //     0x1472398: add             x1, x1, HEAP, lsl #32
    // 0x147239c: LoadField: r5 = r3->field_13
    //     0x147239c: ldur            w5, [x3, #0x13]
    // 0x14723a0: DecompressPointer r5
    //     0x14723a0: add             x5, x5, HEAP, lsl #32
    // 0x14723a4: stp             x2, x5, [SP, #0x10]
    // 0x14723a8: stp             x1, x0, [SP]
    // 0x14723ac: mov             x0, x5
    // 0x14723b0: ClosureCall
    //     0x14723b0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x14723b4: ldur            x2, [x0, #0x1f]
    //     0x14723b8: blr             x2
    // 0x14723bc: mov             x1, x0
    // 0x14723c0: ldur            x0, [fp, #-0x10]
    // 0x14723c4: LoadField: r2 = r0->field_f
    //     0x14723c4: ldur            w2, [x0, #0xf]
    // 0x14723c8: DecompressPointer r2
    //     0x14723c8: add             x2, x2, HEAP, lsl #32
    // 0x14723cc: ldur            x16, [fp, #-0x18]
    // 0x14723d0: stp             x16, x2, [SP, #0x10]
    // 0x14723d4: ldur            x16, [fp, #-8]
    // 0x14723d8: stp             x1, x16, [SP]
    // 0x14723dc: mov             x0, x2
    // 0x14723e0: ClosureCall
    //     0x14723e0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x14723e4: ldur            x2, [x0, #0x1f]
    //     0x14723e8: blr             x2
    // 0x14723ec: LeaveFrame
    //     0x14723ec: mov             SP, fp
    //     0x14723f0: ldp             fp, lr, [SP], #0x10
    // 0x14723f4: ret
    //     0x14723f4: ret             
    // 0x14723f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14723f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14723fc: b               #0x147236c
    // 0x1472400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1472400: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a6110, size: 0x1b4
    // 0x15a6110: EnterFrame
    //     0x15a6110: stp             fp, lr, [SP, #-0x10]!
    //     0x15a6114: mov             fp, SP
    // 0x15a6118: AllocStack(0x18)
    //     0x15a6118: sub             SP, SP, #0x18
    // 0x15a611c: SetupParameters(_DualTransitionBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a611c: mov             x4, x1
    //     0x15a6120: mov             x3, x2
    //     0x15a6124: stur            x1, [fp, #-8]
    //     0x15a6128: stur            x2, [fp, #-0x10]
    // 0x15a612c: CheckStackOverflow
    //     0x15a612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a6130: cmp             SP, x16
    //     0x15a6134: b.ls            #0x15a62b0
    // 0x15a6138: mov             x0, x3
    // 0x15a613c: r2 = Null
    //     0x15a613c: mov             x2, NULL
    // 0x15a6140: r1 = Null
    //     0x15a6140: mov             x1, NULL
    // 0x15a6144: r4 = 60
    //     0x15a6144: movz            x4, #0x3c
    // 0x15a6148: branchIfSmi(r0, 0x15a6154)
    //     0x15a6148: tbz             w0, #0, #0x15a6154
    // 0x15a614c: r4 = LoadClassIdInstr(r0)
    //     0x15a614c: ldur            x4, [x0, #-1]
    //     0x15a6150: ubfx            x4, x4, #0xc, #0x14
    // 0x15a6154: r17 = 8955
    //     0x15a6154: movz            x17, #0x22fb
    // 0x15a6158: cmp             x4, x17
    // 0x15a615c: b.eq            #0x15a6174
    // 0x15a6160: r8 = DualTransitionBuilder
    //     0x15a6160: add             x8, PP, #0x45, lsl #12  ; [pp+0x45b98] Type: DualTransitionBuilder
    //     0x15a6164: ldr             x8, [x8, #0xb98]
    // 0x15a6168: r3 = Null
    //     0x15a6168: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ba0] Null
    //     0x15a616c: ldr             x3, [x3, #0xba0]
    // 0x15a6170: r0 = DualTransitionBuilder()
    //     0x15a6170: bl              #0x102cc84  ; IsType_DualTransitionBuilder_Stub
    // 0x15a6174: ldur            x3, [fp, #-8]
    // 0x15a6178: LoadField: r2 = r3->field_7
    //     0x15a6178: ldur            w2, [x3, #7]
    // 0x15a617c: DecompressPointer r2
    //     0x15a617c: add             x2, x2, HEAP, lsl #32
    // 0x15a6180: ldur            x0, [fp, #-0x10]
    // 0x15a6184: r1 = Null
    //     0x15a6184: mov             x1, NULL
    // 0x15a6188: cmp             w2, NULL
    // 0x15a618c: b.eq            #0x15a61b0
    // 0x15a6190: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a6190: ldur            w4, [x2, #0x17]
    // 0x15a6194: DecompressPointer r4
    //     0x15a6194: add             x4, x4, HEAP, lsl #32
    // 0x15a6198: r8 = X0 bound StatefulWidget
    //     0x15a6198: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a619c: ldr             x8, [x8, #0x10]
    // 0x15a61a0: LoadField: r9 = r4->field_7
    //     0x15a61a0: ldur            x9, [x4, #7]
    // 0x15a61a4: r3 = Null
    //     0x15a61a4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bb0] Null
    //     0x15a61a8: ldr             x3, [x3, #0xbb0]
    // 0x15a61ac: blr             x9
    // 0x15a61b0: ldur            x0, [fp, #-0x10]
    // 0x15a61b4: LoadField: r3 = r0->field_b
    //     0x15a61b4: ldur            w3, [x0, #0xb]
    // 0x15a61b8: DecompressPointer r3
    //     0x15a61b8: add             x3, x3, HEAP, lsl #32
    // 0x15a61bc: ldur            x0, [fp, #-8]
    // 0x15a61c0: stur            x3, [fp, #-0x18]
    // 0x15a61c4: LoadField: r1 = r0->field_b
    //     0x15a61c4: ldur            w1, [x0, #0xb]
    // 0x15a61c8: DecompressPointer r1
    //     0x15a61c8: add             x1, x1, HEAP, lsl #32
    // 0x15a61cc: cmp             w1, NULL
    // 0x15a61d0: b.eq            #0x15a62b8
    // 0x15a61d4: LoadField: r2 = r1->field_b
    //     0x15a61d4: ldur            w2, [x1, #0xb]
    // 0x15a61d8: DecompressPointer r2
    //     0x15a61d8: add             x2, x2, HEAP, lsl #32
    // 0x15a61dc: cmp             w3, w2
    // 0x15a61e0: b.eq            #0x15a62a0
    // 0x15a61e4: mov             x2, x0
    // 0x15a61e8: r1 = Function '_animationListener@644338117':.
    //     0x15a61e8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] AnonymousClosure: (0x102ce2c), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x102ce68)
    //     0x15a61ec: ldr             x1, [x1, #0xb88]
    // 0x15a61f0: r0 = AllocateClosure()
    //     0x15a61f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a61f4: mov             x3, x0
    // 0x15a61f8: ldur            x1, [fp, #-0x18]
    // 0x15a61fc: stur            x3, [fp, #-0x10]
    // 0x15a6200: r0 = LoadClassIdInstr(r1)
    //     0x15a6200: ldur            x0, [x1, #-1]
    //     0x15a6204: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6208: mov             x2, x3
    // 0x15a620c: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15a620c: movz            x17, #0x73d7
    //     0x15a6210: movk            x17, #0x1, lsl #16
    //     0x15a6214: add             lr, x0, x17
    //     0x15a6218: ldr             lr, [x21, lr, lsl #3]
    //     0x15a621c: blr             lr
    // 0x15a6220: ldur            x3, [fp, #-8]
    // 0x15a6224: LoadField: r0 = r3->field_b
    //     0x15a6224: ldur            w0, [x3, #0xb]
    // 0x15a6228: DecompressPointer r0
    //     0x15a6228: add             x0, x0, HEAP, lsl #32
    // 0x15a622c: cmp             w0, NULL
    // 0x15a6230: b.eq            #0x15a62bc
    // 0x15a6234: LoadField: r1 = r0->field_b
    //     0x15a6234: ldur            w1, [x0, #0xb]
    // 0x15a6238: DecompressPointer r1
    //     0x15a6238: add             x1, x1, HEAP, lsl #32
    // 0x15a623c: r0 = LoadClassIdInstr(r1)
    //     0x15a623c: ldur            x0, [x1, #-1]
    //     0x15a6240: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6244: ldur            x2, [fp, #-0x10]
    // 0x15a6248: r0 = GDT[cid_x0 + 0x16a1f]()
    //     0x15a6248: movz            x17, #0x6a1f
    //     0x15a624c: movk            x17, #0x1, lsl #16
    //     0x15a6250: add             lr, x0, x17
    //     0x15a6254: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6258: blr             lr
    // 0x15a625c: ldur            x2, [fp, #-8]
    // 0x15a6260: LoadField: r0 = r2->field_b
    //     0x15a6260: ldur            w0, [x2, #0xb]
    // 0x15a6264: DecompressPointer r0
    //     0x15a6264: add             x0, x0, HEAP, lsl #32
    // 0x15a6268: cmp             w0, NULL
    // 0x15a626c: b.eq            #0x15a62c0
    // 0x15a6270: LoadField: r1 = r0->field_b
    //     0x15a6270: ldur            w1, [x0, #0xb]
    // 0x15a6274: DecompressPointer r1
    //     0x15a6274: add             x1, x1, HEAP, lsl #32
    // 0x15a6278: r0 = LoadClassIdInstr(r1)
    //     0x15a6278: ldur            x0, [x1, #-1]
    //     0x15a627c: ubfx            x0, x0, #0xc, #0x14
    // 0x15a6280: r0 = GDT[cid_x0 + 0x17411]()
    //     0x15a6280: movz            x17, #0x7411
    //     0x15a6284: movk            x17, #0x1, lsl #16
    //     0x15a6288: add             lr, x0, x17
    //     0x15a628c: ldr             lr, [x21, lr, lsl #3]
    //     0x15a6290: blr             lr
    // 0x15a6294: ldur            x1, [fp, #-8]
    // 0x15a6298: mov             x2, x0
    // 0x15a629c: r0 = _animationListener()
    //     0x15a629c: bl              #0x102ce68  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener
    // 0x15a62a0: r0 = Null
    //     0x15a62a0: mov             x0, NULL
    // 0x15a62a4: LeaveFrame
    //     0x15a62a4: mov             SP, fp
    //     0x15a62a8: ldp             fp, lr, [SP], #0x10
    // 0x15a62ac: ret
    //     0x15a62ac: ret             
    // 0x15a62b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a62b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a62b4: b               #0x15a6138
    // 0x15a62b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a62b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a62bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a62bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a62c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a62c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca2e4, size: 0x8c
    // 0x15ca2e4: EnterFrame
    //     0x15ca2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca2e8: mov             fp, SP
    // 0x15ca2ec: AllocStack(0x8)
    //     0x15ca2ec: sub             SP, SP, #8
    // 0x15ca2f0: SetupParameters(_DualTransitionBuilderState this /* r1 => r2 */)
    //     0x15ca2f0: mov             x2, x1
    // 0x15ca2f4: CheckStackOverflow
    //     0x15ca2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca2f8: cmp             SP, x16
    //     0x15ca2fc: b.ls            #0x15ca364
    // 0x15ca300: LoadField: r0 = r2->field_b
    //     0x15ca300: ldur            w0, [x2, #0xb]
    // 0x15ca304: DecompressPointer r0
    //     0x15ca304: add             x0, x0, HEAP, lsl #32
    // 0x15ca308: cmp             w0, NULL
    // 0x15ca30c: b.eq            #0x15ca36c
    // 0x15ca310: LoadField: r3 = r0->field_b
    //     0x15ca310: ldur            w3, [x0, #0xb]
    // 0x15ca314: DecompressPointer r3
    //     0x15ca314: add             x3, x3, HEAP, lsl #32
    // 0x15ca318: stur            x3, [fp, #-8]
    // 0x15ca31c: r1 = Function '_animationListener@644338117':.
    //     0x15ca31c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b88] AnonymousClosure: (0x102ce2c), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::_animationListener (0x102ce68)
    //     0x15ca320: ldr             x1, [x1, #0xb88]
    // 0x15ca324: r0 = AllocateClosure()
    //     0x15ca324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ca328: ldur            x1, [fp, #-8]
    // 0x15ca32c: r2 = LoadClassIdInstr(r1)
    //     0x15ca32c: ldur            x2, [x1, #-1]
    //     0x15ca330: ubfx            x2, x2, #0xc, #0x14
    // 0x15ca334: mov             x16, x0
    // 0x15ca338: mov             x0, x2
    // 0x15ca33c: mov             x2, x16
    // 0x15ca340: r0 = GDT[cid_x0 + 0x173d7]()
    //     0x15ca340: movz            x17, #0x73d7
    //     0x15ca344: movk            x17, #0x1, lsl #16
    //     0x15ca348: add             lr, x0, x17
    //     0x15ca34c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca350: blr             lr
    // 0x15ca354: r0 = Null
    //     0x15ca354: mov             x0, NULL
    // 0x15ca358: LeaveFrame
    //     0x15ca358: mov             SP, fp
    //     0x15ca35c: ldp             fp, lr, [SP], #0x10
    // 0x15ca360: ret
    //     0x15ca360: ret             
    // 0x15ca364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca368: b               #0x15ca300
    // 0x15ca36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ca36c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca370, size: 0x38
    // 0x15ca370: EnterFrame
    //     0x15ca370: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca374: mov             fp, SP
    // 0x15ca378: ldr             x0, [fp, #0x10]
    // 0x15ca37c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca37c: ldur            w1, [x0, #0x17]
    // 0x15ca380: DecompressPointer r1
    //     0x15ca380: add             x1, x1, HEAP, lsl #32
    // 0x15ca384: CheckStackOverflow
    //     0x15ca384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca388: cmp             SP, x16
    //     0x15ca38c: b.ls            #0x15ca3a0
    // 0x15ca390: r0 = dispose()
    //     0x15ca390: bl              #0x15ca2e4  ; [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::dispose
    // 0x15ca394: LeaveFrame
    //     0x15ca394: mov             SP, fp
    //     0x15ca398: ldp             fp, lr, [SP], #0x10
    // 0x15ca39c: ret
    //     0x15ca39c: ret             
    // 0x15ca3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca3a4: b               #0x15ca390
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5954, size: 0x24
    // 0x15d5954: EnterFrame
    //     0x15d5954: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5958: mov             fp, SP
    // 0x15d595c: ldr             x2, [fp, #0x10]
    // 0x15d5960: r1 = Function 'dispose':.
    //     0x15d5960: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ac18] AnonymousClosure: (0x15ca370), in [package:flutter/src/widgets/dual_transition_builder.dart] _DualTransitionBuilderState::dispose (0x15ca2e4)
    //     0x15d5964: ldr             x1, [x1, #0xc18]
    // 0x15d5968: r0 = AllocateClosure()
    //     0x15d5968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d596c: LeaveFrame
    //     0x15d596c: mov             SP, fp
    //     0x15d5970: ldp             fp, lr, [SP], #0x10
    // 0x15d5974: ret
    //     0x15d5974: ret             
  }
  _ _DualTransitionBuilderState(/* No info */) {
    // ** addr: 0x1661b24, size: 0xb8
    // 0x1661b24: EnterFrame
    //     0x1661b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1661b28: mov             fp, SP
    // 0x1661b2c: AllocStack(0x10)
    //     0x1661b2c: sub             SP, SP, #0x10
    // 0x1661b30: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661b34: mov             x2, x1
    // 0x1661b38: stur            x1, [fp, #-8]
    // 0x1661b3c: CheckStackOverflow
    //     0x1661b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661b40: cmp             SP, x16
    //     0x1661b44: b.ls            #0x1661bd4
    // 0x1661b48: StoreField: r2->field_13 = r0
    //     0x1661b48: stur            w0, [x2, #0x13]
    // 0x1661b4c: r1 = <double>
    //     0x1661b4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1661b50: r0 = ProxyAnimation()
    //     0x1661b50: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x1661b54: mov             x1, x0
    // 0x1661b58: stur            x0, [fp, #-0x10]
    // 0x1661b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1661b5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1661b60: r0 = ProxyAnimation()
    //     0x1661b60: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x1661b64: ldur            x0, [fp, #-0x10]
    // 0x1661b68: ldur            x2, [fp, #-8]
    // 0x1661b6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1661b6c: stur            w0, [x2, #0x17]
    //     0x1661b70: ldurb           w16, [x2, #-1]
    //     0x1661b74: ldurb           w17, [x0, #-1]
    //     0x1661b78: and             x16, x17, x16, lsr #2
    //     0x1661b7c: tst             x16, HEAP, lsr #32
    //     0x1661b80: b.eq            #0x1661b88
    //     0x1661b84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1661b88: r1 = <double>
    //     0x1661b88: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1661b8c: r0 = ProxyAnimation()
    //     0x1661b8c: bl              #0xa94bac  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x1661b90: mov             x1, x0
    // 0x1661b94: stur            x0, [fp, #-0x10]
    // 0x1661b98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1661b98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1661b9c: r0 = ProxyAnimation()
    //     0x1661b9c: bl              #0xa9462c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x1661ba0: ldur            x0, [fp, #-0x10]
    // 0x1661ba4: ldur            x1, [fp, #-8]
    // 0x1661ba8: StoreField: r1->field_1b = r0
    //     0x1661ba8: stur            w0, [x1, #0x1b]
    //     0x1661bac: ldurb           w16, [x1, #-1]
    //     0x1661bb0: ldurb           w17, [x0, #-1]
    //     0x1661bb4: and             x16, x17, x16, lsr #2
    //     0x1661bb8: tst             x16, HEAP, lsr #32
    //     0x1661bbc: b.eq            #0x1661bc4
    //     0x1661bc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1661bc4: r0 = Null
    //     0x1661bc4: mov             x0, NULL
    // 0x1661bc8: LeaveFrame
    //     0x1661bc8: mov             SP, fp
    //     0x1661bcc: ldp             fp, lr, [SP], #0x10
    // 0x1661bd0: ret
    //     0x1661bd0: ret             
    // 0x1661bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1661bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661bd8: b               #0x1661b48
  }
}
