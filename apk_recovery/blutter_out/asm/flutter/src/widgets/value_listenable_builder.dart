// lib: , url: package:flutter/src/widgets/value_listenable_builder.dart

// class id: 1049328, size: 0x8
class :: {
}

// class id: 8902, size: 0x1c, field offset: 0xc
//   const constructor, 
class ValueListenableBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663a90, size: 0x44
    // 0x1663a90: EnterFrame
    //     0x1663a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1663a94: mov             fp, SP
    // 0x1663a98: LoadField: r2 = r1->field_b
    //     0x1663a98: ldur            w2, [x1, #0xb]
    // 0x1663a9c: DecompressPointer r2
    //     0x1663a9c: add             x2, x2, HEAP, lsl #32
    // 0x1663aa0: r1 = Null
    //     0x1663aa0: mov             x1, NULL
    // 0x1663aa4: r3 = <ValueListenableBuilder<X0>, X0>
    //     0x1663aa4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2ddb0] TypeArguments: <ValueListenableBuilder<X0>, X0>
    //     0x1663aa8: ldr             x3, [x3, #0xdb0]
    // 0x1663aac: r30 = InstantiateTypeArgumentsStub
    //     0x1663aac: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1663ab0: LoadField: r30 = r30->field_7
    //     0x1663ab0: ldur            lr, [lr, #7]
    // 0x1663ab4: blr             lr
    // 0x1663ab8: mov             x1, x0
    // 0x1663abc: r0 = _ValueListenableBuilderState()
    //     0x1663abc: bl              #0x1663ad4  ; Allocate_ValueListenableBuilderStateStub -> _ValueListenableBuilderState<C1X0> (size=0x18)
    // 0x1663ac0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663ac4: StoreField: r0->field_13 = r1
    //     0x1663ac4: stur            w1, [x0, #0x13]
    // 0x1663ac8: LeaveFrame
    //     0x1663ac8: mov             SP, fp
    //     0x1663acc: ldp             fp, lr, [SP], #0x10
    // 0x1663ad0: ret
    //     0x1663ad0: ret             
  }
}

// class id: 9565, size: 0x18, field offset: 0x14
class _ValueListenableBuilderState<C1X0> extends State<C1X0> {

  late C1X0 value; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1032b1c, size: 0xec
    // 0x1032b1c: EnterFrame
    //     0x1032b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1032b20: mov             fp, SP
    // 0x1032b24: AllocStack(0x10)
    //     0x1032b24: sub             SP, SP, #0x10
    // 0x1032b28: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x1032b28: mov             x2, x1
    //     0x1032b2c: stur            x1, [fp, #-8]
    // 0x1032b30: CheckStackOverflow
    //     0x1032b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032b34: cmp             SP, x16
    //     0x1032b38: b.ls            #0x1032bf8
    // 0x1032b3c: LoadField: r0 = r2->field_b
    //     0x1032b3c: ldur            w0, [x2, #0xb]
    // 0x1032b40: DecompressPointer r0
    //     0x1032b40: add             x0, x0, HEAP, lsl #32
    // 0x1032b44: cmp             w0, NULL
    // 0x1032b48: b.eq            #0x1032c00
    // 0x1032b4c: LoadField: r1 = r0->field_f
    //     0x1032b4c: ldur            w1, [x0, #0xf]
    // 0x1032b50: DecompressPointer r1
    //     0x1032b50: add             x1, x1, HEAP, lsl #32
    // 0x1032b54: r0 = LoadClassIdInstr(r1)
    //     0x1032b54: ldur            x0, [x1, #-1]
    //     0x1032b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1032b5c: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1032b5c: movz            x17, #0x73f6
    //     0x1032b60: movk            x17, #0x1, lsl #16
    //     0x1032b64: add             lr, x0, x17
    //     0x1032b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1032b6c: blr             lr
    // 0x1032b70: ldur            x2, [fp, #-8]
    // 0x1032b74: StoreField: r2->field_13 = r0
    //     0x1032b74: stur            w0, [x2, #0x13]
    //     0x1032b78: tbz             w0, #0, #0x1032b94
    //     0x1032b7c: ldurb           w16, [x2, #-1]
    //     0x1032b80: ldurb           w17, [x0, #-1]
    //     0x1032b84: and             x16, x17, x16, lsr #2
    //     0x1032b88: tst             x16, HEAP, lsr #32
    //     0x1032b8c: b.eq            #0x1032b94
    //     0x1032b90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1032b94: LoadField: r0 = r2->field_b
    //     0x1032b94: ldur            w0, [x2, #0xb]
    // 0x1032b98: DecompressPointer r0
    //     0x1032b98: add             x0, x0, HEAP, lsl #32
    // 0x1032b9c: cmp             w0, NULL
    // 0x1032ba0: b.eq            #0x1032c04
    // 0x1032ba4: LoadField: r3 = r0->field_f
    //     0x1032ba4: ldur            w3, [x0, #0xf]
    // 0x1032ba8: DecompressPointer r3
    //     0x1032ba8: add             x3, x3, HEAP, lsl #32
    // 0x1032bac: stur            x3, [fp, #-0x10]
    // 0x1032bb0: r1 = Function '_valueChanged@701433113':.
    //     0x1032bb0: add             x1, PP, #0x45, lsl #12  ; [pp+0x459e0] AnonymousClosure: (0x1032cec), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x1032d24)
    //     0x1032bb4: ldr             x1, [x1, #0x9e0]
    // 0x1032bb8: r0 = AllocateClosure()
    //     0x1032bb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1032bbc: ldur            x1, [fp, #-0x10]
    // 0x1032bc0: r2 = LoadClassIdInstr(r1)
    //     0x1032bc0: ldur            x2, [x1, #-1]
    //     0x1032bc4: ubfx            x2, x2, #0xc, #0x14
    // 0x1032bc8: mov             x16, x0
    // 0x1032bcc: mov             x0, x2
    // 0x1032bd0: mov             x2, x16
    // 0x1032bd4: r0 = GDT[cid_x0 + 0x15695]()
    //     0x1032bd4: movz            x17, #0x5695
    //     0x1032bd8: movk            x17, #0x1, lsl #16
    //     0x1032bdc: add             lr, x0, x17
    //     0x1032be0: ldr             lr, [x21, lr, lsl #3]
    //     0x1032be4: blr             lr
    // 0x1032be8: r0 = Null
    //     0x1032be8: mov             x0, NULL
    // 0x1032bec: LeaveFrame
    //     0x1032bec: mov             SP, fp
    //     0x1032bf0: ldp             fp, lr, [SP], #0x10
    // 0x1032bf4: ret
    //     0x1032bf4: ret             
    // 0x1032bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032bfc: b               #0x1032b3c
    // 0x1032c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1032c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChanged(dynamic) {
    // ** addr: 0x1032cec, size: 0x38
    // 0x1032cec: EnterFrame
    //     0x1032cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1032cf0: mov             fp, SP
    // 0x1032cf4: ldr             x0, [fp, #0x10]
    // 0x1032cf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1032cf8: ldur            w1, [x0, #0x17]
    // 0x1032cfc: DecompressPointer r1
    //     0x1032cfc: add             x1, x1, HEAP, lsl #32
    // 0x1032d00: CheckStackOverflow
    //     0x1032d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032d04: cmp             SP, x16
    //     0x1032d08: b.ls            #0x1032d1c
    // 0x1032d0c: r0 = _valueChanged()
    //     0x1032d0c: bl              #0x1032d24  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged
    // 0x1032d10: LeaveFrame
    //     0x1032d10: mov             SP, fp
    //     0x1032d14: ldp             fp, lr, [SP], #0x10
    // 0x1032d18: ret
    //     0x1032d18: ret             
    // 0x1032d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032d20: b               #0x1032d0c
  }
  _ _valueChanged(/* No info */) {
    // ** addr: 0x1032d24, size: 0x64
    // 0x1032d24: EnterFrame
    //     0x1032d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1032d28: mov             fp, SP
    // 0x1032d2c: AllocStack(0x8)
    //     0x1032d2c: sub             SP, SP, #8
    // 0x1032d30: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x1032d30: stur            x1, [fp, #-8]
    // 0x1032d34: CheckStackOverflow
    //     0x1032d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032d38: cmp             SP, x16
    //     0x1032d3c: b.ls            #0x1032d80
    // 0x1032d40: r1 = 1
    //     0x1032d40: movz            x1, #0x1
    // 0x1032d44: r0 = AllocateContext()
    //     0x1032d44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1032d48: mov             x1, x0
    // 0x1032d4c: ldur            x0, [fp, #-8]
    // 0x1032d50: StoreField: r1->field_f = r0
    //     0x1032d50: stur            w0, [x1, #0xf]
    // 0x1032d54: mov             x2, x1
    // 0x1032d58: r1 = Function '<anonymous closure>':.
    //     0x1032d58: add             x1, PP, #0x45, lsl #12  ; [pp+0x459e8] AnonymousClosure: (0x1032d88), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x1032d24)
    //     0x1032d5c: ldr             x1, [x1, #0x9e8]
    // 0x1032d60: r0 = AllocateClosure()
    //     0x1032d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1032d64: ldur            x1, [fp, #-8]
    // 0x1032d68: mov             x2, x0
    // 0x1032d6c: r0 = setState()
    //     0x1032d6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1032d70: r0 = Null
    //     0x1032d70: mov             x0, NULL
    // 0x1032d74: LeaveFrame
    //     0x1032d74: mov             SP, fp
    //     0x1032d78: ldp             fp, lr, [SP], #0x10
    // 0x1032d7c: ret
    //     0x1032d7c: ret             
    // 0x1032d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032d84: b               #0x1032d40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1032d88, size: 0xa4
    // 0x1032d88: EnterFrame
    //     0x1032d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1032d8c: mov             fp, SP
    // 0x1032d90: AllocStack(0x8)
    //     0x1032d90: sub             SP, SP, #8
    // 0x1032d94: SetupParameters([dynamic _ /* r0 */])
    //     0x1032d94: ldr             x0, [fp, #0x10]
    //     0x1032d98: ldur            w1, [x0, #0x17]
    //     0x1032d9c: add             x1, x1, HEAP, lsl #32
    // 0x1032da0: CheckStackOverflow
    //     0x1032da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032da4: cmp             SP, x16
    //     0x1032da8: b.ls            #0x1032e20
    // 0x1032dac: LoadField: r2 = r1->field_f
    //     0x1032dac: ldur            w2, [x1, #0xf]
    // 0x1032db0: DecompressPointer r2
    //     0x1032db0: add             x2, x2, HEAP, lsl #32
    // 0x1032db4: stur            x2, [fp, #-8]
    // 0x1032db8: LoadField: r0 = r2->field_b
    //     0x1032db8: ldur            w0, [x2, #0xb]
    // 0x1032dbc: DecompressPointer r0
    //     0x1032dbc: add             x0, x0, HEAP, lsl #32
    // 0x1032dc0: cmp             w0, NULL
    // 0x1032dc4: b.eq            #0x1032e28
    // 0x1032dc8: LoadField: r1 = r0->field_f
    //     0x1032dc8: ldur            w1, [x0, #0xf]
    // 0x1032dcc: DecompressPointer r1
    //     0x1032dcc: add             x1, x1, HEAP, lsl #32
    // 0x1032dd0: r0 = LoadClassIdInstr(r1)
    //     0x1032dd0: ldur            x0, [x1, #-1]
    //     0x1032dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1032dd8: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x1032dd8: movz            x17, #0x73f6
    //     0x1032ddc: movk            x17, #0x1, lsl #16
    //     0x1032de0: add             lr, x0, x17
    //     0x1032de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1032de8: blr             lr
    // 0x1032dec: ldur            x1, [fp, #-8]
    // 0x1032df0: StoreField: r1->field_13 = r0
    //     0x1032df0: stur            w0, [x1, #0x13]
    //     0x1032df4: tbz             w0, #0, #0x1032e10
    //     0x1032df8: ldurb           w16, [x1, #-1]
    //     0x1032dfc: ldurb           w17, [x0, #-1]
    //     0x1032e00: and             x16, x17, x16, lsr #2
    //     0x1032e04: tst             x16, HEAP, lsr #32
    //     0x1032e08: b.eq            #0x1032e10
    //     0x1032e0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1032e10: r0 = Null
    //     0x1032e10: mov             x0, NULL
    // 0x1032e14: LeaveFrame
    //     0x1032e14: mov             SP, fp
    //     0x1032e18: ldp             fp, lr, [SP], #0x10
    // 0x1032e1c: ret
    //     0x1032e1c: ret             
    // 0x1032e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032e24: b               #0x1032dac
    // 0x1032e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147bb54, size: 0xd4
    // 0x147bb54: EnterFrame
    //     0x147bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x147bb58: mov             fp, SP
    // 0x147bb5c: AllocStack(0x40)
    //     0x147bb5c: sub             SP, SP, #0x40
    // 0x147bb60: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x147bb60: mov             x3, x2
    //     0x147bb64: stur            x2, [fp, #-0x20]
    // 0x147bb68: CheckStackOverflow
    //     0x147bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bb6c: cmp             SP, x16
    //     0x147bb70: b.ls            #0x147bc10
    // 0x147bb74: LoadField: r0 = r1->field_b
    //     0x147bb74: ldur            w0, [x1, #0xb]
    // 0x147bb78: DecompressPointer r0
    //     0x147bb78: add             x0, x0, HEAP, lsl #32
    // 0x147bb7c: cmp             w0, NULL
    // 0x147bb80: b.eq            #0x147bc18
    // 0x147bb84: LoadField: r4 = r1->field_13
    //     0x147bb84: ldur            w4, [x1, #0x13]
    // 0x147bb88: DecompressPointer r4
    //     0x147bb88: add             x4, x4, HEAP, lsl #32
    // 0x147bb8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147bb90: cmp             w4, w16
    // 0x147bb94: b.eq            #0x147bc1c
    // 0x147bb98: stur            x4, [fp, #-0x18]
    // 0x147bb9c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x147bb9c: ldur            w5, [x0, #0x17]
    // 0x147bba0: DecompressPointer r5
    //     0x147bba0: add             x5, x5, HEAP, lsl #32
    // 0x147bba4: stur            x5, [fp, #-0x10]
    // 0x147bba8: LoadField: r6 = r0->field_13
    //     0x147bba8: ldur            w6, [x0, #0x13]
    // 0x147bbac: DecompressPointer r6
    //     0x147bbac: add             x6, x6, HEAP, lsl #32
    // 0x147bbb0: stur            x6, [fp, #-8]
    // 0x147bbb4: LoadField: r2 = r1->field_7
    //     0x147bbb4: ldur            w2, [x1, #7]
    // 0x147bbb8: DecompressPointer r2
    //     0x147bbb8: add             x2, x2, HEAP, lsl #32
    // 0x147bbbc: mov             x0, x6
    // 0x147bbc0: r1 = Null
    //     0x147bbc0: mov             x1, NULL
    // 0x147bbc4: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x147bbc4: add             x8, PP, #0x45, lsl #12  ; [pp+0x459c0] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x147bbc8: ldr             x8, [x8, #0x9c0]
    // 0x147bbcc: LoadField: r9 = r8->field_7
    //     0x147bbcc: ldur            x9, [x8, #7]
    // 0x147bbd0: r3 = Null
    //     0x147bbd0: add             x3, PP, #0x45, lsl #12  ; [pp+0x459c8] Null
    //     0x147bbd4: ldr             x3, [x3, #0x9c8]
    // 0x147bbd8: blr             x9
    // 0x147bbdc: ldur            x16, [fp, #-8]
    // 0x147bbe0: ldur            lr, [fp, #-0x20]
    // 0x147bbe4: stp             lr, x16, [SP, #0x10]
    // 0x147bbe8: ldur            x16, [fp, #-0x18]
    // 0x147bbec: ldur            lr, [fp, #-0x10]
    // 0x147bbf0: stp             lr, x16, [SP]
    // 0x147bbf4: ldur            x0, [fp, #-8]
    // 0x147bbf8: ClosureCall
    //     0x147bbf8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x147bbfc: ldur            x2, [x0, #0x1f]
    //     0x147bc00: blr             x2
    // 0x147bc04: LeaveFrame
    //     0x147bc04: mov             SP, fp
    //     0x147bc08: ldp             fp, lr, [SP], #0x10
    // 0x147bc0c: ret
    //     0x147bc0c: ret             
    // 0x147bc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bc10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bc14: b               #0x147bb74
    // 0x147bc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bc18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147bc1c: r9 = value
    //     0x147bc1c: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_ValueListenableBuilderState@701433113.value>: late (offset: 0x14)
    //     0x147bc20: ldr             x9, [x9, #0x9d8]
    // 0x147bc24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147bc24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8274, size: 0x1b4
    // 0x15a8274: EnterFrame
    //     0x15a8274: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8278: mov             fp, SP
    // 0x15a827c: AllocStack(0x18)
    //     0x15a827c: sub             SP, SP, #0x18
    // 0x15a8280: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a8280: mov             x4, x1
    //     0x15a8284: mov             x3, x2
    //     0x15a8288: stur            x1, [fp, #-0x10]
    //     0x15a828c: stur            x2, [fp, #-0x18]
    // 0x15a8290: CheckStackOverflow
    //     0x15a8290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8294: cmp             SP, x16
    //     0x15a8298: b.ls            #0x15a8414
    // 0x15a829c: LoadField: r5 = r4->field_7
    //     0x15a829c: ldur            w5, [x4, #7]
    // 0x15a82a0: DecompressPointer r5
    //     0x15a82a0: add             x5, x5, HEAP, lsl #32
    // 0x15a82a4: mov             x0, x3
    // 0x15a82a8: mov             x2, x5
    // 0x15a82ac: stur            x5, [fp, #-8]
    // 0x15a82b0: r1 = Null
    //     0x15a82b0: mov             x1, NULL
    // 0x15a82b4: r8 = ValueListenableBuilder<C1X0>
    //     0x15a82b4: add             x8, PP, #0x45, lsl #12  ; [pp+0x459f0] Type: ValueListenableBuilder<C1X0>
    //     0x15a82b8: ldr             x8, [x8, #0x9f0]
    // 0x15a82bc: LoadField: r9 = r8->field_7
    //     0x15a82bc: ldur            x9, [x8, #7]
    // 0x15a82c0: r3 = Null
    //     0x15a82c0: add             x3, PP, #0x45, lsl #12  ; [pp+0x459f8] Null
    //     0x15a82c4: ldr             x3, [x3, #0x9f8]
    // 0x15a82c8: blr             x9
    // 0x15a82cc: ldur            x0, [fp, #-0x18]
    // 0x15a82d0: ldur            x2, [fp, #-8]
    // 0x15a82d4: r1 = Null
    //     0x15a82d4: mov             x1, NULL
    // 0x15a82d8: cmp             w2, NULL
    // 0x15a82dc: b.eq            #0x15a8300
    // 0x15a82e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a82e0: ldur            w4, [x2, #0x17]
    // 0x15a82e4: DecompressPointer r4
    //     0x15a82e4: add             x4, x4, HEAP, lsl #32
    // 0x15a82e8: r8 = X0 bound StatefulWidget
    //     0x15a82e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a82ec: ldr             x8, [x8, #0x10]
    // 0x15a82f0: LoadField: r9 = r4->field_7
    //     0x15a82f0: ldur            x9, [x4, #7]
    // 0x15a82f4: r3 = Null
    //     0x15a82f4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a08] Null
    //     0x15a82f8: ldr             x3, [x3, #0xa08]
    // 0x15a82fc: blr             x9
    // 0x15a8300: ldur            x0, [fp, #-0x18]
    // 0x15a8304: LoadField: r3 = r0->field_f
    //     0x15a8304: ldur            w3, [x0, #0xf]
    // 0x15a8308: DecompressPointer r3
    //     0x15a8308: add             x3, x3, HEAP, lsl #32
    // 0x15a830c: ldur            x0, [fp, #-0x10]
    // 0x15a8310: stur            x3, [fp, #-8]
    // 0x15a8314: LoadField: r1 = r0->field_b
    //     0x15a8314: ldur            w1, [x0, #0xb]
    // 0x15a8318: DecompressPointer r1
    //     0x15a8318: add             x1, x1, HEAP, lsl #32
    // 0x15a831c: cmp             w1, NULL
    // 0x15a8320: b.eq            #0x15a841c
    // 0x15a8324: LoadField: r2 = r1->field_f
    //     0x15a8324: ldur            w2, [x1, #0xf]
    // 0x15a8328: DecompressPointer r2
    //     0x15a8328: add             x2, x2, HEAP, lsl #32
    // 0x15a832c: cmp             w3, w2
    // 0x15a8330: b.eq            #0x15a8404
    // 0x15a8334: mov             x2, x0
    // 0x15a8338: r1 = Function '_valueChanged@701433113':.
    //     0x15a8338: add             x1, PP, #0x45, lsl #12  ; [pp+0x459e0] AnonymousClosure: (0x1032cec), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x1032d24)
    //     0x15a833c: ldr             x1, [x1, #0x9e0]
    // 0x15a8340: r0 = AllocateClosure()
    //     0x15a8340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a8344: mov             x3, x0
    // 0x15a8348: ldur            x1, [fp, #-8]
    // 0x15a834c: stur            x3, [fp, #-0x18]
    // 0x15a8350: r0 = LoadClassIdInstr(r1)
    //     0x15a8350: ldur            x0, [x1, #-1]
    //     0x15a8354: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8358: mov             x2, x3
    // 0x15a835c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15a835c: movz            x17, #0x55ef
    //     0x15a8360: movk            x17, #0x1, lsl #16
    //     0x15a8364: add             lr, x0, x17
    //     0x15a8368: ldr             lr, [x21, lr, lsl #3]
    //     0x15a836c: blr             lr
    // 0x15a8370: ldur            x2, [fp, #-0x10]
    // 0x15a8374: LoadField: r0 = r2->field_b
    //     0x15a8374: ldur            w0, [x2, #0xb]
    // 0x15a8378: DecompressPointer r0
    //     0x15a8378: add             x0, x0, HEAP, lsl #32
    // 0x15a837c: cmp             w0, NULL
    // 0x15a8380: b.eq            #0x15a8420
    // 0x15a8384: LoadField: r1 = r0->field_f
    //     0x15a8384: ldur            w1, [x0, #0xf]
    // 0x15a8388: DecompressPointer r1
    //     0x15a8388: add             x1, x1, HEAP, lsl #32
    // 0x15a838c: r0 = LoadClassIdInstr(r1)
    //     0x15a838c: ldur            x0, [x1, #-1]
    //     0x15a8390: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8394: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x15a8394: movz            x17, #0x73f6
    //     0x15a8398: movk            x17, #0x1, lsl #16
    //     0x15a839c: add             lr, x0, x17
    //     0x15a83a0: ldr             lr, [x21, lr, lsl #3]
    //     0x15a83a4: blr             lr
    // 0x15a83a8: ldur            x1, [fp, #-0x10]
    // 0x15a83ac: StoreField: r1->field_13 = r0
    //     0x15a83ac: stur            w0, [x1, #0x13]
    //     0x15a83b0: tbz             w0, #0, #0x15a83cc
    //     0x15a83b4: ldurb           w16, [x1, #-1]
    //     0x15a83b8: ldurb           w17, [x0, #-1]
    //     0x15a83bc: and             x16, x17, x16, lsr #2
    //     0x15a83c0: tst             x16, HEAP, lsr #32
    //     0x15a83c4: b.eq            #0x15a83cc
    //     0x15a83c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a83cc: LoadField: r0 = r1->field_b
    //     0x15a83cc: ldur            w0, [x1, #0xb]
    // 0x15a83d0: DecompressPointer r0
    //     0x15a83d0: add             x0, x0, HEAP, lsl #32
    // 0x15a83d4: cmp             w0, NULL
    // 0x15a83d8: b.eq            #0x15a8424
    // 0x15a83dc: LoadField: r1 = r0->field_f
    //     0x15a83dc: ldur            w1, [x0, #0xf]
    // 0x15a83e0: DecompressPointer r1
    //     0x15a83e0: add             x1, x1, HEAP, lsl #32
    // 0x15a83e4: r0 = LoadClassIdInstr(r1)
    //     0x15a83e4: ldur            x0, [x1, #-1]
    //     0x15a83e8: ubfx            x0, x0, #0xc, #0x14
    // 0x15a83ec: ldur            x2, [fp, #-0x18]
    // 0x15a83f0: r0 = GDT[cid_x0 + 0x15695]()
    //     0x15a83f0: movz            x17, #0x5695
    //     0x15a83f4: movk            x17, #0x1, lsl #16
    //     0x15a83f8: add             lr, x0, x17
    //     0x15a83fc: ldr             lr, [x21, lr, lsl #3]
    //     0x15a8400: blr             lr
    // 0x15a8404: r0 = Null
    //     0x15a8404: mov             x0, NULL
    // 0x15a8408: LeaveFrame
    //     0x15a8408: mov             SP, fp
    //     0x15a840c: ldp             fp, lr, [SP], #0x10
    // 0x15a8410: ret
    //     0x15a8410: ret             
    // 0x15a8414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8418: b               #0x15a829c
    // 0x15a841c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a841c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb5d0, size: 0x8c
    // 0x15cb5d0: EnterFrame
    //     0x15cb5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb5d4: mov             fp, SP
    // 0x15cb5d8: AllocStack(0x8)
    //     0x15cb5d8: sub             SP, SP, #8
    // 0x15cb5dc: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0x15cb5dc: mov             x2, x1
    // 0x15cb5e0: CheckStackOverflow
    //     0x15cb5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb5e4: cmp             SP, x16
    //     0x15cb5e8: b.ls            #0x15cb650
    // 0x15cb5ec: LoadField: r0 = r2->field_b
    //     0x15cb5ec: ldur            w0, [x2, #0xb]
    // 0x15cb5f0: DecompressPointer r0
    //     0x15cb5f0: add             x0, x0, HEAP, lsl #32
    // 0x15cb5f4: cmp             w0, NULL
    // 0x15cb5f8: b.eq            #0x15cb658
    // 0x15cb5fc: LoadField: r3 = r0->field_f
    //     0x15cb5fc: ldur            w3, [x0, #0xf]
    // 0x15cb600: DecompressPointer r3
    //     0x15cb600: add             x3, x3, HEAP, lsl #32
    // 0x15cb604: stur            x3, [fp, #-8]
    // 0x15cb608: r1 = Function '_valueChanged@701433113':.
    //     0x15cb608: add             x1, PP, #0x45, lsl #12  ; [pp+0x459e0] AnonymousClosure: (0x1032cec), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x1032d24)
    //     0x15cb60c: ldr             x1, [x1, #0x9e0]
    // 0x15cb610: r0 = AllocateClosure()
    //     0x15cb610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cb614: ldur            x1, [fp, #-8]
    // 0x15cb618: r2 = LoadClassIdInstr(r1)
    //     0x15cb618: ldur            x2, [x1, #-1]
    //     0x15cb61c: ubfx            x2, x2, #0xc, #0x14
    // 0x15cb620: mov             x16, x0
    // 0x15cb624: mov             x0, x2
    // 0x15cb628: mov             x2, x16
    // 0x15cb62c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15cb62c: movz            x17, #0x55ef
    //     0x15cb630: movk            x17, #0x1, lsl #16
    //     0x15cb634: add             lr, x0, x17
    //     0x15cb638: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb63c: blr             lr
    // 0x15cb640: r0 = Null
    //     0x15cb640: mov             x0, NULL
    // 0x15cb644: LeaveFrame
    //     0x15cb644: mov             SP, fp
    //     0x15cb648: ldp             fp, lr, [SP], #0x10
    // 0x15cb64c: ret
    //     0x15cb64c: ret             
    // 0x15cb650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb654: b               #0x15cb5ec
    // 0x15cb658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cb658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb65c, size: 0x38
    // 0x15cb65c: EnterFrame
    //     0x15cb65c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb660: mov             fp, SP
    // 0x15cb664: ldr             x0, [fp, #0x10]
    // 0x15cb668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb668: ldur            w1, [x0, #0x17]
    // 0x15cb66c: DecompressPointer r1
    //     0x15cb66c: add             x1, x1, HEAP, lsl #32
    // 0x15cb670: CheckStackOverflow
    //     0x15cb670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb674: cmp             SP, x16
    //     0x15cb678: b.ls            #0x15cb68c
    // 0x15cb67c: r0 = dispose()
    //     0x15cb67c: bl              #0x15cb5d0  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::dispose
    // 0x15cb680: LeaveFrame
    //     0x15cb680: mov             SP, fp
    //     0x15cb684: ldp             fp, lr, [SP], #0x10
    // 0x15cb688: ret
    //     0x15cb688: ret             
    // 0x15cb68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb690: b               #0x15cb67c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5cec, size: 0x24
    // 0x15d5cec: EnterFrame
    //     0x15d5cec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5cf0: mov             fp, SP
    // 0x15d5cf4: ldr             x2, [fp, #0x10]
    // 0x15d5cf8: r1 = Function 'dispose':.
    //     0x15d5cf8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a920] AnonymousClosure: (0x15cb65c), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::dispose (0x15cb5d0)
    //     0x15d5cfc: ldr             x1, [x1, #0x920]
    // 0x15d5d00: r0 = AllocateClosure()
    //     0x15d5d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5d04: LeaveFrame
    //     0x15d5d04: mov             SP, fp
    //     0x15d5d08: ldp             fp, lr, [SP], #0x10
    // 0x15d5d0c: ret
    //     0x15d5d0c: ret             
  }
}
