// lib: , url: package:flutter/src/animation/tween_sequence.dart

// class id: 1048854, size: 0x8
class :: {
}

// class id: 4423, size: 0x18, field offset: 0x8
//   const constructor, 
class _Interval extends Object {
}

// class id: 4424, size: 0x18, field offset: 0x8
//   const constructor, 
class TweenSequenceItem<X0> extends Object {
}

// class id: 4426, size: 0x14, field offset: 0xc
class TweenSequence<X0> extends Animatable<X0> {

  _ TweenSequence(/* No info */) {
    // ** addr: 0xcd0350, size: 0x254
    // 0xcd0350: EnterFrame
    //     0xcd0350: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0354: mov             fp, SP
    // 0xcd0358: AllocStack(0x48)
    //     0xcd0358: sub             SP, SP, #0x48
    // 0xcd035c: SetupParameters(TweenSequence<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd035c: mov             x4, x1
    //     0xcd0360: mov             x0, x2
    //     0xcd0364: stur            x1, [fp, #-8]
    //     0xcd0368: stur            x2, [fp, #-0x10]
    // 0xcd036c: CheckStackOverflow
    //     0xcd036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0370: cmp             SP, x16
    //     0xcd0374: b.ls            #0xcd058c
    // 0xcd0378: LoadField: r2 = r4->field_7
    //     0xcd0378: ldur            w2, [x4, #7]
    // 0xcd037c: DecompressPointer r2
    //     0xcd037c: add             x2, x2, HEAP, lsl #32
    // 0xcd0380: r1 = Null
    //     0xcd0380: mov             x1, NULL
    // 0xcd0384: r3 = <TweenSequenceItem<X0>>
    //     0xcd0384: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5b8] TypeArguments: <TweenSequenceItem<X0>>
    //     0xcd0388: ldr             x3, [x3, #0x5b8]
    // 0xcd038c: r30 = InstantiateTypeArgumentsStub
    //     0xcd038c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd0390: LoadField: r30 = r30->field_7
    //     0xcd0390: ldur            lr, [lr, #7]
    // 0xcd0394: blr             lr
    // 0xcd0398: mov             x1, x0
    // 0xcd039c: r2 = 0
    //     0xcd039c: movz            x2, #0
    // 0xcd03a0: r0 = _GrowableList()
    //     0xcd03a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd03a4: mov             x4, x0
    // 0xcd03a8: ldur            x3, [fp, #-8]
    // 0xcd03ac: stur            x4, [fp, #-0x18]
    // 0xcd03b0: StoreField: r3->field_b = r0
    //     0xcd03b0: stur            w0, [x3, #0xb]
    //     0xcd03b4: ldurb           w16, [x3, #-1]
    //     0xcd03b8: ldurb           w17, [x0, #-1]
    //     0xcd03bc: and             x16, x17, x16, lsr #2
    //     0xcd03c0: tst             x16, HEAP, lsr #32
    //     0xcd03c4: b.eq            #0xcd03cc
    //     0xcd03c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcd03cc: r1 = <_Interval>
    //     0xcd03cc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d5c0] TypeArguments: <_Interval>
    //     0xcd03d0: ldr             x1, [x1, #0x5c0]
    // 0xcd03d4: r2 = 0
    //     0xcd03d4: movz            x2, #0
    // 0xcd03d8: r0 = _GrowableList()
    //     0xcd03d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd03dc: mov             x3, x0
    // 0xcd03e0: ldur            x1, [fp, #-8]
    // 0xcd03e4: stur            x3, [fp, #-0x20]
    // 0xcd03e8: StoreField: r1->field_f = r0
    //     0xcd03e8: stur            w0, [x1, #0xf]
    //     0xcd03ec: ldurb           w16, [x1, #-1]
    //     0xcd03f0: ldurb           w17, [x0, #-1]
    //     0xcd03f4: and             x16, x17, x16, lsr #2
    //     0xcd03f8: tst             x16, HEAP, lsr #32
    //     0xcd03fc: b.eq            #0xcd0404
    //     0xcd0400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd0404: ldur            x1, [fp, #-0x18]
    // 0xcd0408: ldur            x2, [fp, #-0x10]
    // 0xcd040c: r0 = addAll()
    //     0xcd040c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xcd0410: ldur            x0, [fp, #-0x18]
    // 0xcd0414: LoadField: r1 = r0->field_b
    //     0xcd0414: ldur            w1, [x0, #0xb]
    // 0xcd0418: r2 = LoadInt32Instr(r1)
    //     0xcd0418: sbfx            x2, x1, #1, #0x1f
    // 0xcd041c: LoadField: r1 = r0->field_f
    //     0xcd041c: ldur            w1, [x0, #0xf]
    // 0xcd0420: DecompressPointer r1
    //     0xcd0420: add             x1, x1, HEAP, lsl #32
    // 0xcd0424: d0 = 0.000000
    //     0xcd0424: eor             v0.16b, v0.16b, v0.16b
    // 0xcd0428: r3 = 0
    //     0xcd0428: movz            x3, #0
    // 0xcd042c: stur            d0, [fp, #-0x48]
    // 0xcd0430: CheckStackOverflow
    //     0xcd0430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0434: cmp             SP, x16
    //     0xcd0438: b.ls            #0xcd0594
    // 0xcd043c: cmp             x3, x2
    // 0xcd0440: b.ge            #0xcd0468
    // 0xcd0444: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xcd0444: add             x16, x1, x3, lsl #2
    //     0xcd0448: ldur            w4, [x16, #0xf]
    // 0xcd044c: DecompressPointer r4
    //     0xcd044c: add             x4, x4, HEAP, lsl #32
    // 0xcd0450: add             x5, x3, #1
    // 0xcd0454: LoadField: d1 = r4->field_f
    //     0xcd0454: ldur            d1, [x4, #0xf]
    // 0xcd0458: fadd            d2, d0, d1
    // 0xcd045c: mov             v0.16b, v2.16b
    // 0xcd0460: mov             x3, x5
    // 0xcd0464: b               #0xcd042c
    // 0xcd0468: ldur            x1, [fp, #-0x20]
    // 0xcd046c: d1 = 0.000000
    //     0xcd046c: eor             v1.16b, v1.16b, v1.16b
    // 0xcd0470: r2 = 0
    //     0xcd0470: movz            x2, #0
    // 0xcd0474: stur            x2, [fp, #-0x28]
    // 0xcd0478: stur            d1, [fp, #-0x40]
    // 0xcd047c: CheckStackOverflow
    //     0xcd047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0480: cmp             SP, x16
    //     0xcd0484: b.ls            #0xcd059c
    // 0xcd0488: LoadField: r3 = r0->field_b
    //     0xcd0488: ldur            w3, [x0, #0xb]
    // 0xcd048c: r4 = LoadInt32Instr(r3)
    //     0xcd048c: sbfx            x4, x3, #1, #0x1f
    // 0xcd0490: cmp             x2, x4
    // 0xcd0494: b.ge            #0xcd057c
    // 0xcd0498: sub             x3, x4, #1
    // 0xcd049c: cmp             x2, x3
    // 0xcd04a0: b.ne            #0xcd04ac
    // 0xcd04a4: d2 = 1.000000
    //     0xcd04a4: fmov            d2, #1.00000000
    // 0xcd04a8: b               #0xcd04cc
    // 0xcd04ac: LoadField: r3 = r0->field_f
    //     0xcd04ac: ldur            w3, [x0, #0xf]
    // 0xcd04b0: DecompressPointer r3
    //     0xcd04b0: add             x3, x3, HEAP, lsl #32
    // 0xcd04b4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0xcd04b4: add             x16, x3, x2, lsl #2
    //     0xcd04b8: ldur            w4, [x16, #0xf]
    // 0xcd04bc: DecompressPointer r4
    //     0xcd04bc: add             x4, x4, HEAP, lsl #32
    // 0xcd04c0: LoadField: d2 = r4->field_f
    //     0xcd04c0: ldur            d2, [x4, #0xf]
    // 0xcd04c4: fdiv            d3, d2, d0
    // 0xcd04c8: fadd            d2, d1, d3
    // 0xcd04cc: stur            d2, [fp, #-0x38]
    // 0xcd04d0: r0 = _Interval()
    //     0xcd04d0: bl              #0xcd05a4  ; Allocate_IntervalStub -> _Interval (size=0x18)
    // 0xcd04d4: ldur            d0, [fp, #-0x40]
    // 0xcd04d8: stur            x0, [fp, #-8]
    // 0xcd04dc: StoreField: r0->field_7 = d0
    //     0xcd04dc: stur            d0, [x0, #7]
    // 0xcd04e0: ldur            d1, [fp, #-0x38]
    // 0xcd04e4: StoreField: r0->field_f = d1
    //     0xcd04e4: stur            d1, [x0, #0xf]
    // 0xcd04e8: ldur            x2, [fp, #-0x20]
    // 0xcd04ec: LoadField: r1 = r2->field_b
    //     0xcd04ec: ldur            w1, [x2, #0xb]
    // 0xcd04f0: LoadField: r3 = r2->field_f
    //     0xcd04f0: ldur            w3, [x2, #0xf]
    // 0xcd04f4: DecompressPointer r3
    //     0xcd04f4: add             x3, x3, HEAP, lsl #32
    // 0xcd04f8: LoadField: r4 = r3->field_b
    //     0xcd04f8: ldur            w4, [x3, #0xb]
    // 0xcd04fc: r3 = LoadInt32Instr(r1)
    //     0xcd04fc: sbfx            x3, x1, #1, #0x1f
    // 0xcd0500: stur            x3, [fp, #-0x30]
    // 0xcd0504: r1 = LoadInt32Instr(r4)
    //     0xcd0504: sbfx            x1, x4, #1, #0x1f
    // 0xcd0508: cmp             x3, x1
    // 0xcd050c: b.ne            #0xcd0518
    // 0xcd0510: mov             x1, x2
    // 0xcd0514: r0 = _growToNextCapacity()
    //     0xcd0514: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd0518: ldur            x3, [fp, #-0x20]
    // 0xcd051c: ldur            x4, [fp, #-0x28]
    // 0xcd0520: ldur            x2, [fp, #-0x30]
    // 0xcd0524: add             x5, x2, #1
    // 0xcd0528: lsl             x6, x5, #1
    // 0xcd052c: StoreField: r3->field_b = r6
    //     0xcd052c: stur            w6, [x3, #0xb]
    // 0xcd0530: LoadField: r1 = r3->field_f
    //     0xcd0530: ldur            w1, [x3, #0xf]
    // 0xcd0534: DecompressPointer r1
    //     0xcd0534: add             x1, x1, HEAP, lsl #32
    // 0xcd0538: ldur            x0, [fp, #-8]
    // 0xcd053c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd053c: add             x25, x1, x2, lsl #2
    //     0xcd0540: add             x25, x25, #0xf
    //     0xcd0544: str             w0, [x25]
    //     0xcd0548: tbz             w0, #0, #0xcd0564
    //     0xcd054c: ldurb           w16, [x1, #-1]
    //     0xcd0550: ldurb           w17, [x0, #-1]
    //     0xcd0554: and             x16, x17, x16, lsr #2
    //     0xcd0558: tst             x16, HEAP, lsr #32
    //     0xcd055c: b.eq            #0xcd0564
    //     0xcd0560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd0564: add             x2, x4, #1
    // 0xcd0568: ldur            d1, [fp, #-0x38]
    // 0xcd056c: ldur            x0, [fp, #-0x18]
    // 0xcd0570: mov             x1, x3
    // 0xcd0574: ldur            d0, [fp, #-0x48]
    // 0xcd0578: b               #0xcd0474
    // 0xcd057c: r0 = Null
    //     0xcd057c: mov             x0, NULL
    // 0xcd0580: LeaveFrame
    //     0xcd0580: mov             SP, fp
    //     0xcd0584: ldp             fp, lr, [SP], #0x10
    // 0xcd0588: ret
    //     0xcd0588: ret             
    // 0xcd058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd058c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0590: b               #0xcd0378
    // 0xcd0594: r0 = StackOverflowSharedWithFPURegs()
    //     0xcd0594: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcd0598: b               #0xcd043c
    // 0xcd059c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcd059c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcd05a0: b               #0xcd0488
  }
  _ transform(/* No info */) {
    // ** addr: 0xd60c68, size: 0x198
    // 0xd60c68: EnterFrame
    //     0xd60c68: stp             fp, lr, [SP, #-0x10]!
    //     0xd60c6c: mov             fp, SP
    // 0xd60c70: AllocStack(0x18)
    //     0xd60c70: sub             SP, SP, #0x18
    // 0xd60c74: d1 = 1.000000
    //     0xd60c74: fmov            d1, #1.00000000
    // 0xd60c78: mov             x2, x1
    // 0xd60c7c: stur            d0, [fp, #-0x10]
    // 0xd60c80: CheckStackOverflow
    //     0xd60c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60c84: cmp             SP, x16
    //     0xd60c88: b.ls            #0xd60dd0
    // 0xd60c8c: fcmp            d0, d1
    // 0xd60c90: b.ne            #0xd60cc4
    // 0xd60c94: LoadField: r0 = r2->field_b
    //     0xd60c94: ldur            w0, [x2, #0xb]
    // 0xd60c98: DecompressPointer r0
    //     0xd60c98: add             x0, x0, HEAP, lsl #32
    // 0xd60c9c: LoadField: r1 = r0->field_b
    //     0xd60c9c: ldur            w1, [x0, #0xb]
    // 0xd60ca0: r0 = LoadInt32Instr(r1)
    //     0xd60ca0: sbfx            x0, x1, #1, #0x1f
    // 0xd60ca4: sub             x1, x0, #1
    // 0xd60ca8: mov             x16, x1
    // 0xd60cac: mov             x1, x2
    // 0xd60cb0: mov             x2, x16
    // 0xd60cb4: r0 = _evaluateAt()
    //     0xd60cb4: bl              #0xd60e00  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0xd60cb8: LeaveFrame
    //     0xd60cb8: mov             SP, fp
    //     0xd60cbc: ldp             fp, lr, [SP], #0x10
    // 0xd60cc0: ret
    //     0xd60cc0: ret             
    // 0xd60cc4: LoadField: r0 = r2->field_b
    //     0xd60cc4: ldur            w0, [x2, #0xb]
    // 0xd60cc8: DecompressPointer r0
    //     0xd60cc8: add             x0, x0, HEAP, lsl #32
    // 0xd60ccc: LoadField: r1 = r0->field_b
    //     0xd60ccc: ldur            w1, [x0, #0xb]
    // 0xd60cd0: r3 = LoadInt32Instr(r1)
    //     0xd60cd0: sbfx            x3, x1, #1, #0x1f
    // 0xd60cd4: LoadField: r0 = r2->field_f
    //     0xd60cd4: ldur            w0, [x2, #0xf]
    // 0xd60cd8: DecompressPointer r0
    //     0xd60cd8: add             x0, x0, HEAP, lsl #32
    // 0xd60cdc: LoadField: r1 = r0->field_b
    //     0xd60cdc: ldur            w1, [x0, #0xb]
    // 0xd60ce0: r4 = LoadInt32Instr(r1)
    //     0xd60ce0: sbfx            x4, x1, #1, #0x1f
    // 0xd60ce4: LoadField: r5 = r0->field_f
    //     0xd60ce4: ldur            w5, [x0, #0xf]
    // 0xd60ce8: DecompressPointer r5
    //     0xd60ce8: add             x5, x5, HEAP, lsl #32
    // 0xd60cec: r6 = 0
    //     0xd60cec: movz            x6, #0
    // 0xd60cf0: CheckStackOverflow
    //     0xd60cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60cf4: cmp             SP, x16
    //     0xd60cf8: b.ls            #0xd60dd8
    // 0xd60cfc: cmp             x6, x3
    // 0xd60d00: b.ge            #0xd60d5c
    // 0xd60d04: mov             x0, x4
    // 0xd60d08: mov             x1, x6
    // 0xd60d0c: cmp             x1, x0
    // 0xd60d10: b.hs            #0xd60de0
    // 0xd60d14: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0xd60d14: add             x16, x5, x6, lsl #2
    //     0xd60d18: ldur            w0, [x16, #0xf]
    // 0xd60d1c: DecompressPointer r0
    //     0xd60d1c: add             x0, x0, HEAP, lsl #32
    // 0xd60d20: LoadField: d1 = r0->field_7
    //     0xd60d20: ldur            d1, [x0, #7]
    // 0xd60d24: fcmp            d0, d1
    // 0xd60d28: b.lt            #0xd60d50
    // 0xd60d2c: LoadField: d1 = r0->field_f
    //     0xd60d2c: ldur            d1, [x0, #0xf]
    // 0xd60d30: fcmp            d1, d0
    // 0xd60d34: b.le            #0xd60d50
    // 0xd60d38: mov             x1, x2
    // 0xd60d3c: mov             x2, x6
    // 0xd60d40: r0 = _evaluateAt()
    //     0xd60d40: bl              #0xd60e00  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0xd60d44: LeaveFrame
    //     0xd60d44: mov             SP, fp
    //     0xd60d48: ldp             fp, lr, [SP], #0x10
    // 0xd60d4c: ret
    //     0xd60d4c: ret             
    // 0xd60d50: add             x0, x6, #1
    // 0xd60d54: mov             x6, x0
    // 0xd60d58: b               #0xd60cf0
    // 0xd60d5c: r1 = Null
    //     0xd60d5c: mov             x1, NULL
    // 0xd60d60: r2 = 4
    //     0xd60d60: movz            x2, #0x4
    // 0xd60d64: r0 = AllocateArray()
    //     0xd60d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd60d68: r16 = "TweenSequence.evaluate() could not find an interval for "
    //     0xd60d68: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a708] "TweenSequence.evaluate() could not find an interval for "
    //     0xd60d6c: ldr             x16, [x16, #0x708]
    // 0xd60d70: StoreField: r0->field_f = r16
    //     0xd60d70: stur            w16, [x0, #0xf]
    // 0xd60d74: ldur            d0, [fp, #-0x10]
    // 0xd60d78: r1 = inline_Allocate_Double()
    //     0xd60d78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd60d7c: add             x1, x1, #0x10
    //     0xd60d80: cmp             x2, x1
    //     0xd60d84: b.ls            #0xd60de4
    //     0xd60d88: str             x1, [THR, #0x60]  ; THR::top
    //     0xd60d8c: sub             x1, x1, #0xf
    //     0xd60d90: movz            x2, #0xe15c
    //     0xd60d94: movk            x2, #0x3, lsl #16
    //     0xd60d98: stur            x2, [x1, #-1]
    // 0xd60d9c: dmb             ishst
    // 0xd60da0: StoreField: r1->field_7 = d0
    //     0xd60da0: stur            d0, [x1, #7]
    // 0xd60da4: StoreField: r0->field_13 = r1
    //     0xd60da4: stur            w1, [x0, #0x13]
    // 0xd60da8: str             x0, [SP]
    // 0xd60dac: r0 = _interpolate()
    //     0xd60dac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd60db0: stur            x0, [fp, #-8]
    // 0xd60db4: r0 = StateError()
    //     0xd60db4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd60db8: mov             x1, x0
    // 0xd60dbc: ldur            x0, [fp, #-8]
    // 0xd60dc0: StoreField: r1->field_b = r0
    //     0xd60dc0: stur            w0, [x1, #0xb]
    // 0xd60dc4: mov             x0, x1
    // 0xd60dc8: r0 = Throw()
    //     0xd60dc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd60dcc: brk             #0
    // 0xd60dd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60dd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60dd4: b               #0xd60c8c
    // 0xd60dd8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60dd8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60ddc: b               #0xd60cfc
    // 0xd60de0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd60de0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd60de4: SaveReg d0
    //     0xd60de4: str             q0, [SP, #-0x10]!
    // 0xd60de8: SaveReg r0
    //     0xd60de8: str             x0, [SP, #-8]!
    // 0xd60dec: r0 = AllocateDouble()
    //     0xd60dec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd60df0: mov             x1, x0
    // 0xd60df4: RestoreReg r0
    //     0xd60df4: ldr             x0, [SP], #8
    // 0xd60df8: RestoreReg d0
    //     0xd60df8: ldr             q0, [SP], #0x10
    // 0xd60dfc: b               #0xd60da0
  }
  _ _evaluateAt(/* No info */) {
    // ** addr: 0xd60e00, size: 0xd4
    // 0xd60e00: EnterFrame
    //     0xd60e00: stp             fp, lr, [SP, #-0x10]!
    //     0xd60e04: mov             fp, SP
    // 0xd60e08: mov             x3, x1
    // 0xd60e0c: CheckStackOverflow
    //     0xd60e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60e10: cmp             SP, x16
    //     0xd60e14: b.ls            #0xd60ec4
    // 0xd60e18: LoadField: r4 = r3->field_b
    //     0xd60e18: ldur            w4, [x3, #0xb]
    // 0xd60e1c: DecompressPointer r4
    //     0xd60e1c: add             x4, x4, HEAP, lsl #32
    // 0xd60e20: LoadField: r0 = r4->field_b
    //     0xd60e20: ldur            w0, [x4, #0xb]
    // 0xd60e24: r1 = LoadInt32Instr(r0)
    //     0xd60e24: sbfx            x1, x0, #1, #0x1f
    // 0xd60e28: mov             x0, x1
    // 0xd60e2c: mov             x1, x2
    // 0xd60e30: cmp             x1, x0
    // 0xd60e34: b.hs            #0xd60ecc
    // 0xd60e38: LoadField: r0 = r4->field_f
    //     0xd60e38: ldur            w0, [x4, #0xf]
    // 0xd60e3c: DecompressPointer r0
    //     0xd60e3c: add             x0, x0, HEAP, lsl #32
    // 0xd60e40: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xd60e40: add             x16, x0, x2, lsl #2
    //     0xd60e44: ldur            w4, [x16, #0xf]
    // 0xd60e48: DecompressPointer r4
    //     0xd60e48: add             x4, x4, HEAP, lsl #32
    // 0xd60e4c: LoadField: r5 = r3->field_f
    //     0xd60e4c: ldur            w5, [x3, #0xf]
    // 0xd60e50: DecompressPointer r5
    //     0xd60e50: add             x5, x5, HEAP, lsl #32
    // 0xd60e54: LoadField: r0 = r5->field_b
    //     0xd60e54: ldur            w0, [x5, #0xb]
    // 0xd60e58: r1 = LoadInt32Instr(r0)
    //     0xd60e58: sbfx            x1, x0, #1, #0x1f
    // 0xd60e5c: mov             x0, x1
    // 0xd60e60: mov             x1, x2
    // 0xd60e64: cmp             x1, x0
    // 0xd60e68: b.hs            #0xd60ed0
    // 0xd60e6c: LoadField: r0 = r5->field_f
    //     0xd60e6c: ldur            w0, [x5, #0xf]
    // 0xd60e70: DecompressPointer r0
    //     0xd60e70: add             x0, x0, HEAP, lsl #32
    // 0xd60e74: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd60e74: add             x16, x0, x2, lsl #2
    //     0xd60e78: ldur            w1, [x16, #0xf]
    // 0xd60e7c: DecompressPointer r1
    //     0xd60e7c: add             x1, x1, HEAP, lsl #32
    // 0xd60e80: LoadField: d1 = r1->field_7
    //     0xd60e80: ldur            d1, [x1, #7]
    // 0xd60e84: fsub            d2, d0, d1
    // 0xd60e88: LoadField: d0 = r1->field_f
    //     0xd60e88: ldur            d0, [x1, #0xf]
    // 0xd60e8c: fsub            d3, d0, d1
    // 0xd60e90: fdiv            d0, d2, d3
    // 0xd60e94: LoadField: r1 = r4->field_b
    //     0xd60e94: ldur            w1, [x4, #0xb]
    // 0xd60e98: DecompressPointer r1
    //     0xd60e98: add             x1, x1, HEAP, lsl #32
    // 0xd60e9c: r0 = LoadClassIdInstr(r1)
    //     0xd60e9c: ldur            x0, [x1, #-1]
    //     0xd60ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xd60ea4: r0 = GDT[cid_x0 + 0x15604]()
    //     0xd60ea4: movz            x17, #0x5604
    //     0xd60ea8: movk            x17, #0x1, lsl #16
    //     0xd60eac: add             lr, x0, x17
    //     0xd60eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xd60eb4: blr             lr
    // 0xd60eb8: LeaveFrame
    //     0xd60eb8: mov             SP, fp
    //     0xd60ebc: ldp             fp, lr, [SP], #0x10
    // 0xd60ec0: ret
    //     0xd60ec0: ret             
    // 0xd60ec4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd60ec4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd60ec8: b               #0xd60e18
    // 0xd60ecc: r0 = RangeErrorSharedWithFPURegs()
    //     0xd60ecc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd60ed0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd60ed0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
