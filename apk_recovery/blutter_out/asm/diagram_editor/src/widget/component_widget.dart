// lib: , url: package:diagram_editor/src/widget/component_widget.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 8260, size: 0x50, field offset: 0xc
//   const constructor, 
class ComponentWidget<X0, X1> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167996c, size: 0x510
    // 0x167996c: EnterFrame
    //     0x167996c: stp             fp, lr, [SP, #-0x10]!
    //     0x1679970: mov             fp, SP
    // 0x1679974: AllocStack(0xe0)
    //     0x1679974: sub             SP, SP, #0xe0
    // 0x1679978: SetupParameters(ComponentWidget<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1679978: stur            x1, [fp, #-8]
    //     0x167997c: stur            x2, [fp, #-0x10]
    // 0x1679980: CheckStackOverflow
    //     0x1679980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679984: cmp             SP, x16
    //     0x1679988: b.ls            #0x1679dd8
    // 0x167998c: r1 = 1
    //     0x167998c: movz            x1, #0x1
    // 0x1679990: r0 = AllocateContext()
    //     0x1679990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1679994: mov             x3, x0
    // 0x1679998: ldur            x0, [fp, #-8]
    // 0x167999c: stur            x3, [fp, #-0x20]
    // 0x16799a0: StoreField: r3->field_f = r0
    //     0x16799a0: stur            w0, [x3, #0xf]
    // 0x16799a4: LoadField: r1 = r0->field_f
    //     0x16799a4: ldur            w1, [x0, #0xf]
    // 0x16799a8: DecompressPointer r1
    //     0x16799a8: add             x1, x1, HEAP, lsl #32
    // 0x16799ac: LoadField: d2 = r1->field_3f
    //     0x16799ac: ldur            d2, [x1, #0x3f]
    // 0x16799b0: stur            d2, [fp, #-0x78]
    // 0x16799b4: LoadField: r2 = r1->field_3b
    //     0x16799b4: ldur            w2, [x1, #0x3b]
    // 0x16799b8: DecompressPointer r2
    //     0x16799b8: add             x2, x2, HEAP, lsl #32
    // 0x16799bc: LoadField: r4 = r0->field_13
    //     0x16799bc: ldur            w4, [x0, #0x13]
    // 0x16799c0: DecompressPointer r4
    //     0x16799c0: add             x4, x4, HEAP, lsl #32
    // 0x16799c4: stur            x4, [fp, #-0x18]
    // 0x16799c8: LoadField: r1 = r4->field_2b
    //     0x16799c8: ldur            w1, [x4, #0x2b]
    // 0x16799cc: DecompressPointer r1
    //     0x16799cc: add             x1, x1, HEAP, lsl #32
    // 0x16799d0: LoadField: d0 = r1->field_7
    //     0x16799d0: ldur            d0, [x1, #7]
    // 0x16799d4: fmul            d1, d2, d0
    // 0x16799d8: LoadField: d0 = r2->field_7
    //     0x16799d8: ldur            d0, [x2, #7]
    // 0x16799dc: fadd            d3, d1, d0
    // 0x16799e0: stur            d3, [fp, #-0x70]
    // 0x16799e4: LoadField: d0 = r1->field_f
    //     0x16799e4: ldur            d0, [x1, #0xf]
    // 0x16799e8: fmul            d1, d2, d0
    // 0x16799ec: LoadField: d0 = r2->field_f
    //     0x16799ec: ldur            d0, [x2, #0xf]
    // 0x16799f0: fadd            d4, d1, d0
    // 0x16799f4: stur            d4, [fp, #-0x68]
    // 0x16799f8: LoadField: r1 = r4->field_2f
    //     0x16799f8: ldur            w1, [x4, #0x2f]
    // 0x16799fc: DecompressPointer r1
    //     0x16799fc: add             x1, x1, HEAP, lsl #32
    // 0x1679a00: LoadField: d0 = r1->field_7
    //     0x1679a00: ldur            d0, [x1, #7]
    // 0x1679a04: stur            d0, [fp, #-0x60]
    // 0x1679a08: fmul            d1, d2, d0
    // 0x1679a0c: stur            d1, [fp, #-0x58]
    // 0x1679a10: LoadField: d5 = r1->field_f
    //     0x1679a10: ldur            d5, [x1, #0xf]
    // 0x1679a14: stur            d5, [fp, #-0x50]
    // 0x1679a18: fmul            d6, d2, d5
    // 0x1679a1c: stur            d6, [fp, #-0x48]
    // 0x1679a20: LoadField: r1 = r0->field_2f
    //     0x1679a20: ldur            w1, [x0, #0x2f]
    // 0x1679a24: DecompressPointer r1
    //     0x1679a24: add             x1, x1, HEAP, lsl #32
    // 0x1679a28: cmp             w1, NULL
    // 0x1679a2c: b.eq            #0x1679a48
    // 0x1679a30: mov             x2, x3
    // 0x1679a34: r1 = Function '<anonymous closure>':.
    //     0x1679a34: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa918] AnonymousClosure: (0x1679fe8), in [package:diagram_editor/src/widget/component_widget.dart] ComponentWidget::build (0x167996c)
    //     0x1679a38: ldr             x1, [x1, #0x918]
    // 0x1679a3c: r0 = AllocateClosure()
    //     0x1679a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679a40: mov             x3, x0
    // 0x1679a44: b               #0x1679a4c
    // 0x1679a48: r3 = Null
    //     0x1679a48: mov             x3, NULL
    // 0x1679a4c: ldur            x0, [fp, #-8]
    // 0x1679a50: stur            x3, [fp, #-0x28]
    // 0x1679a54: LoadField: r1 = r0->field_33
    //     0x1679a54: ldur            w1, [x0, #0x33]
    // 0x1679a58: DecompressPointer r1
    //     0x1679a58: add             x1, x1, HEAP, lsl #32
    // 0x1679a5c: cmp             w1, NULL
    // 0x1679a60: b.eq            #0x1679a7c
    // 0x1679a64: ldur            x2, [fp, #-0x20]
    // 0x1679a68: r1 = Function '<anonymous closure>':.
    //     0x1679a68: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa920] AnonymousClosure: (0x1679f6c), in [package:diagram_editor/src/widget/component_widget.dart] ComponentWidget::build (0x167996c)
    //     0x1679a6c: ldr             x1, [x1, #0x920]
    // 0x1679a70: r0 = AllocateClosure()
    //     0x1679a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679a74: mov             x3, x0
    // 0x1679a78: b               #0x1679a80
    // 0x1679a7c: r3 = Null
    //     0x1679a7c: mov             x3, NULL
    // 0x1679a80: ldur            x0, [fp, #-8]
    // 0x1679a84: stur            x3, [fp, #-0x30]
    // 0x1679a88: LoadField: r1 = r0->field_37
    //     0x1679a88: ldur            w1, [x0, #0x37]
    // 0x1679a8c: DecompressPointer r1
    //     0x1679a8c: add             x1, x1, HEAP, lsl #32
    // 0x1679a90: cmp             w1, NULL
    // 0x1679a94: b.eq            #0x1679ab0
    // 0x1679a98: ldur            x2, [fp, #-0x20]
    // 0x1679a9c: r1 = Function '<anonymous closure>':.
    //     0x1679a9c: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa928] AnonymousClosure: (0x1679ef0), in [package:diagram_editor/src/widget/component_widget.dart] ComponentWidget::build (0x167996c)
    //     0x1679aa0: ldr             x1, [x1, #0x928]
    // 0x1679aa4: r0 = AllocateClosure()
    //     0x1679aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679aa8: mov             x1, x0
    // 0x1679aac: b               #0x1679ab4
    // 0x1679ab0: r1 = Null
    //     0x1679ab0: mov             x1, NULL
    // 0x1679ab4: ldur            x0, [fp, #-8]
    // 0x1679ab8: ldur            d0, [fp, #-0x70]
    // 0x1679abc: ldur            d1, [fp, #-0x68]
    // 0x1679ac0: ldur            d3, [fp, #-0x58]
    // 0x1679ac4: ldur            d5, [fp, #-0x48]
    // 0x1679ac8: ldur            d2, [fp, #-0x60]
    // 0x1679acc: ldur            d4, [fp, #-0x50]
    // 0x1679ad0: stur            x1, [fp, #-0x38]
    // 0x1679ad4: r0 = Matrix4()
    //     0x1679ad4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1679ad8: r4 = 32
    //     0x1679ad8: movz            x4, #0x20
    // 0x1679adc: stur            x0, [fp, #-0x40]
    // 0x1679ae0: r0 = AllocateFloat64Array()
    //     0x1679ae0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1679ae4: mov             x1, x0
    // 0x1679ae8: ldur            x0, [fp, #-0x40]
    // 0x1679aec: StoreField: r0->field_7 = r1
    //     0x1679aec: stur            w1, [x0, #7]
    // 0x1679af0: mov             x1, x0
    // 0x1679af4: r0 = setIdentity()
    //     0x1679af4: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1679af8: ldur            x1, [fp, #-0x40]
    // 0x1679afc: ldur            d0, [fp, #-0x78]
    // 0x1679b00: ldur            d1, [fp, #-0x78]
    // 0x1679b04: ldur            d2, [fp, #-0x78]
    // 0x1679b08: r0 = scaleByDouble()
    //     0x1679b08: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x1679b0c: ldur            x0, [fp, #-8]
    // 0x1679b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679b10: ldur            w1, [x0, #0x17]
    // 0x1679b14: DecompressPointer r1
    //     0x1679b14: add             x1, x1, HEAP, lsl #32
    // 0x1679b18: ldur            x16, [fp, #-0x10]
    // 0x1679b1c: stp             x16, x1, [SP, #8]
    // 0x1679b20: ldur            x16, [fp, #-0x18]
    // 0x1679b24: str             x16, [SP]
    // 0x1679b28: mov             x0, x1
    // 0x1679b2c: ClosureCall
    //     0x1679b2c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1679b30: ldur            x2, [x0, #0x1f]
    //     0x1679b34: blr             x2
    // 0x1679b38: stur            x0, [fp, #-8]
    // 0x1679b3c: r0 = Container()
    //     0x1679b3c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1679b40: stur            x0, [fp, #-0x10]
    // 0x1679b44: ldur            x16, [fp, #-0x40]
    // 0x1679b48: ldur            lr, [fp, #-8]
    // 0x1679b4c: stp             lr, x16, [SP]
    // 0x1679b50: mov             x1, x0
    // 0x1679b54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, transform, 0x1, null]
    //     0x1679b54: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa930] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "transform", 0x1, Null]
    //     0x1679b58: ldr             x4, [x4, #0x930]
    // 0x1679b5c: r0 = Container()
    //     0x1679b5c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1679b60: r1 = <StackParentData>
    //     0x1679b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1679b64: ldr             x1, [x1, #0x670]
    // 0x1679b68: r0 = Positioned()
    //     0x1679b68: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1679b6c: mov             x3, x0
    // 0x1679b70: r0 = 0.000000
    //     0x1679b70: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1679b74: stur            x3, [fp, #-8]
    // 0x1679b78: StoreField: r3->field_13 = r0
    //     0x1679b78: stur            w0, [x3, #0x13]
    // 0x1679b7c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1679b7c: stur            w0, [x3, #0x17]
    // 0x1679b80: ldur            d0, [fp, #-0x60]
    // 0x1679b84: r0 = inline_Allocate_Double()
    //     0x1679b84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1679b88: add             x0, x0, #0x10
    //     0x1679b8c: cmp             x1, x0
    //     0x1679b90: b.ls            #0x1679de0
    //     0x1679b94: str             x0, [THR, #0x60]  ; THR::top
    //     0x1679b98: sub             x0, x0, #0xf
    //     0x1679b9c: movz            x1, #0xe15c
    //     0x1679ba0: movk            x1, #0x3, lsl #16
    //     0x1679ba4: stur            x1, [x0, #-1]
    // 0x1679ba8: dmb             ishst
    // 0x1679bac: StoreField: r0->field_7 = d0
    //     0x1679bac: stur            d0, [x0, #7]
    // 0x1679bb0: StoreField: r3->field_23 = r0
    //     0x1679bb0: stur            w0, [x3, #0x23]
    // 0x1679bb4: ldur            d0, [fp, #-0x50]
    // 0x1679bb8: r0 = inline_Allocate_Double()
    //     0x1679bb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1679bbc: add             x0, x0, #0x10
    //     0x1679bc0: cmp             x1, x0
    //     0x1679bc4: b.ls            #0x1679df8
    //     0x1679bc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1679bcc: sub             x0, x0, #0xf
    //     0x1679bd0: movz            x1, #0xe15c
    //     0x1679bd4: movk            x1, #0x3, lsl #16
    //     0x1679bd8: stur            x1, [x0, #-1]
    // 0x1679bdc: dmb             ishst
    // 0x1679be0: StoreField: r0->field_7 = d0
    //     0x1679be0: stur            d0, [x0, #7]
    // 0x1679be4: StoreField: r3->field_27 = r0
    //     0x1679be4: stur            w0, [x3, #0x27]
    // 0x1679be8: ldur            x0, [fp, #-0x10]
    // 0x1679bec: StoreField: r3->field_b = r0
    //     0x1679bec: stur            w0, [x3, #0xb]
    // 0x1679bf0: r1 = Null
    //     0x1679bf0: mov             x1, NULL
    // 0x1679bf4: r2 = 2
    //     0x1679bf4: movz            x2, #0x2
    // 0x1679bf8: r0 = AllocateArray()
    //     0x1679bf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1679bfc: mov             x2, x0
    // 0x1679c00: ldur            x0, [fp, #-8]
    // 0x1679c04: stur            x2, [fp, #-0x10]
    // 0x1679c08: StoreField: r2->field_f = r0
    //     0x1679c08: stur            w0, [x2, #0xf]
    // 0x1679c0c: r1 = <Widget>
    //     0x1679c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1679c10: ldr             x1, [x1, #0x640]
    // 0x1679c14: r0 = AllocateGrowableArray()
    //     0x1679c14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1679c18: mov             x1, x0
    // 0x1679c1c: ldur            x0, [fp, #-0x10]
    // 0x1679c20: stur            x1, [fp, #-8]
    // 0x1679c24: StoreField: r1->field_f = r0
    //     0x1679c24: stur            w0, [x1, #0xf]
    // 0x1679c28: r0 = 2
    //     0x1679c28: movz            x0, #0x2
    // 0x1679c2c: StoreField: r1->field_b = r0
    //     0x1679c2c: stur            w0, [x1, #0xb]
    // 0x1679c30: r0 = Stack()
    //     0x1679c30: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1679c34: mov             x1, x0
    // 0x1679c38: r0 = Instance_AlignmentDirectional
    //     0x1679c38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1679c3c: ldr             x0, [x0, #0x650]
    // 0x1679c40: stur            x1, [fp, #-0x10]
    // 0x1679c44: StoreField: r1->field_f = r0
    //     0x1679c44: stur            w0, [x1, #0xf]
    // 0x1679c48: r0 = Instance_StackFit
    //     0x1679c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1679c4c: ldr             x0, [x0, #0x658]
    // 0x1679c50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1679c50: stur            w0, [x1, #0x17]
    // 0x1679c54: r0 = Instance_Clip
    //     0x1679c54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1679c58: ldr             x0, [x0, #0x660]
    // 0x1679c5c: StoreField: r1->field_1b = r0
    //     0x1679c5c: stur            w0, [x1, #0x1b]
    // 0x1679c60: ldur            x0, [fp, #-8]
    // 0x1679c64: StoreField: r1->field_b = r0
    //     0x1679c64: stur            w0, [x1, #0xb]
    // 0x1679c68: r0 = GestureDetector()
    //     0x1679c68: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1679c6c: ldur            x2, [fp, #-0x20]
    // 0x1679c70: r1 = Function '<anonymous closure>':.
    //     0x1679c70: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa938] AnonymousClosure: (0x1679e7c), in [package:diagram_editor/src/widget/component_widget.dart] ComponentWidget::build (0x167996c)
    //     0x1679c74: ldr             x1, [x1, #0x938]
    // 0x1679c78: stur            x0, [fp, #-8]
    // 0x1679c7c: r0 = AllocateClosure()
    //     0x1679c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679c80: r16 = Instance_HitTestBehavior
    //     0x1679c80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1679c84: ldr             x16, [x16, #0x538]
    // 0x1679c88: stp             x0, x16, [SP, #0x58]
    // 0x1679c8c: stp             NULL, NULL, [SP, #0x48]
    // 0x1679c90: ldur            x16, [fp, #-0x28]
    // 0x1679c94: stp             x16, NULL, [SP, #0x38]
    // 0x1679c98: ldur            x16, [fp, #-0x30]
    // 0x1679c9c: ldur            lr, [fp, #-0x38]
    // 0x1679ca0: stp             lr, x16, [SP, #0x28]
    // 0x1679ca4: stp             NULL, NULL, [SP, #0x18]
    // 0x1679ca8: stp             NULL, NULL, [SP, #8]
    // 0x1679cac: ldur            x16, [fp, #-0x10]
    // 0x1679cb0: str             x16, [SP]
    // 0x1679cb4: ldur            x1, [fp, #-8]
    // 0x1679cb8: r4 = const [0, 0xe, 0xd, 0x1, behavior, 0x1, child, 0xd, onLongPress, 0x5, onLongPressEnd, 0x8, onLongPressMoveUpdate, 0x7, onLongPressStart, 0x6, onLongPressUp, 0x9, onScaleEnd, 0xc, onScaleStart, 0xa, onScaleUpdate, 0xb, onTap, 0x2, onTapDown, 0x3, onTapUp, 0x4, null]
    //     0x1679cb8: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa940] List(31) [0, 0xe, 0xd, 0x1, "behavior", 0x1, "child", 0xd, "onLongPress", 0x5, "onLongPressEnd", 0x8, "onLongPressMoveUpdate", 0x7, "onLongPressStart", 0x6, "onLongPressUp", 0x9, "onScaleEnd", 0xc, "onScaleStart", 0xa, "onScaleUpdate", 0xb, "onTap", 0x2, "onTapDown", 0x3, "onTapUp", 0x4, Null]
    //     0x1679cbc: ldr             x4, [x4, #0x940]
    // 0x1679cc0: r0 = GestureDetector()
    //     0x1679cc0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1679cc4: r0 = Listener()
    //     0x1679cc4: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1679cc8: mov             x2, x0
    // 0x1679ccc: r0 = Instance_HitTestBehavior
    //     0x1679ccc: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1679cd0: stur            x2, [fp, #-0x10]
    // 0x1679cd4: StoreField: r2->field_33 = r0
    //     0x1679cd4: stur            w0, [x2, #0x33]
    // 0x1679cd8: ldur            x0, [fp, #-8]
    // 0x1679cdc: StoreField: r2->field_b = r0
    //     0x1679cdc: stur            w0, [x2, #0xb]
    // 0x1679ce0: ldur            d0, [fp, #-0x70]
    // 0x1679ce4: r0 = inline_Allocate_Double()
    //     0x1679ce4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1679ce8: add             x0, x0, #0x10
    //     0x1679cec: cmp             x1, x0
    //     0x1679cf0: b.ls            #0x1679e10
    //     0x1679cf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1679cf8: sub             x0, x0, #0xf
    //     0x1679cfc: movz            x1, #0xe15c
    //     0x1679d00: movk            x1, #0x3, lsl #16
    //     0x1679d04: stur            x1, [x0, #-1]
    // 0x1679d08: dmb             ishst
    // 0x1679d0c: StoreField: r0->field_7 = d0
    //     0x1679d0c: stur            d0, [x0, #7]
    // 0x1679d10: stur            x0, [fp, #-8]
    // 0x1679d14: r1 = <StackParentData>
    //     0x1679d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1679d18: ldr             x1, [x1, #0x670]
    // 0x1679d1c: r0 = Positioned()
    //     0x1679d1c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1679d20: ldur            x1, [fp, #-8]
    // 0x1679d24: StoreField: r0->field_13 = r1
    //     0x1679d24: stur            w1, [x0, #0x13]
    // 0x1679d28: ldur            d0, [fp, #-0x68]
    // 0x1679d2c: r1 = inline_Allocate_Double()
    //     0x1679d2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1679d30: add             x1, x1, #0x10
    //     0x1679d34: cmp             x2, x1
    //     0x1679d38: b.ls            #0x1679e28
    //     0x1679d3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1679d40: sub             x1, x1, #0xf
    //     0x1679d44: movz            x2, #0xe15c
    //     0x1679d48: movk            x2, #0x3, lsl #16
    //     0x1679d4c: stur            x2, [x1, #-1]
    // 0x1679d50: dmb             ishst
    // 0x1679d54: StoreField: r1->field_7 = d0
    //     0x1679d54: stur            d0, [x1, #7]
    // 0x1679d58: ArrayStore: r0[0] = r1  ; List_4
    //     0x1679d58: stur            w1, [x0, #0x17]
    // 0x1679d5c: ldur            d0, [fp, #-0x58]
    // 0x1679d60: r1 = inline_Allocate_Double()
    //     0x1679d60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1679d64: add             x1, x1, #0x10
    //     0x1679d68: cmp             x2, x1
    //     0x1679d6c: b.ls            #0x1679e44
    //     0x1679d70: str             x1, [THR, #0x60]  ; THR::top
    //     0x1679d74: sub             x1, x1, #0xf
    //     0x1679d78: movz            x2, #0xe15c
    //     0x1679d7c: movk            x2, #0x3, lsl #16
    //     0x1679d80: stur            x2, [x1, #-1]
    // 0x1679d84: dmb             ishst
    // 0x1679d88: StoreField: r1->field_7 = d0
    //     0x1679d88: stur            d0, [x1, #7]
    // 0x1679d8c: StoreField: r0->field_23 = r1
    //     0x1679d8c: stur            w1, [x0, #0x23]
    // 0x1679d90: ldur            d0, [fp, #-0x48]
    // 0x1679d94: r1 = inline_Allocate_Double()
    //     0x1679d94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1679d98: add             x1, x1, #0x10
    //     0x1679d9c: cmp             x2, x1
    //     0x1679da0: b.ls            #0x1679e60
    //     0x1679da4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1679da8: sub             x1, x1, #0xf
    //     0x1679dac: movz            x2, #0xe15c
    //     0x1679db0: movk            x2, #0x3, lsl #16
    //     0x1679db4: stur            x2, [x1, #-1]
    // 0x1679db8: dmb             ishst
    // 0x1679dbc: StoreField: r1->field_7 = d0
    //     0x1679dbc: stur            d0, [x1, #7]
    // 0x1679dc0: StoreField: r0->field_27 = r1
    //     0x1679dc0: stur            w1, [x0, #0x27]
    // 0x1679dc4: ldur            x1, [fp, #-0x10]
    // 0x1679dc8: StoreField: r0->field_b = r1
    //     0x1679dc8: stur            w1, [x0, #0xb]
    // 0x1679dcc: LeaveFrame
    //     0x1679dcc: mov             SP, fp
    //     0x1679dd0: ldp             fp, lr, [SP], #0x10
    // 0x1679dd4: ret
    //     0x1679dd4: ret             
    // 0x1679dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679ddc: b               #0x167998c
    // 0x1679de0: SaveReg d0
    //     0x1679de0: str             q0, [SP, #-0x10]!
    // 0x1679de4: SaveReg r3
    //     0x1679de4: str             x3, [SP, #-8]!
    // 0x1679de8: r0 = AllocateDouble()
    //     0x1679de8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679dec: RestoreReg r3
    //     0x1679dec: ldr             x3, [SP], #8
    // 0x1679df0: RestoreReg d0
    //     0x1679df0: ldr             q0, [SP], #0x10
    // 0x1679df4: b               #0x1679bac
    // 0x1679df8: SaveReg d0
    //     0x1679df8: str             q0, [SP, #-0x10]!
    // 0x1679dfc: SaveReg r3
    //     0x1679dfc: str             x3, [SP, #-8]!
    // 0x1679e00: r0 = AllocateDouble()
    //     0x1679e00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679e04: RestoreReg r3
    //     0x1679e04: ldr             x3, [SP], #8
    // 0x1679e08: RestoreReg d0
    //     0x1679e08: ldr             q0, [SP], #0x10
    // 0x1679e0c: b               #0x1679be0
    // 0x1679e10: SaveReg d0
    //     0x1679e10: str             q0, [SP, #-0x10]!
    // 0x1679e14: SaveReg r2
    //     0x1679e14: str             x2, [SP, #-8]!
    // 0x1679e18: r0 = AllocateDouble()
    //     0x1679e18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679e1c: RestoreReg r2
    //     0x1679e1c: ldr             x2, [SP], #8
    // 0x1679e20: RestoreReg d0
    //     0x1679e20: ldr             q0, [SP], #0x10
    // 0x1679e24: b               #0x1679d0c
    // 0x1679e28: SaveReg d0
    //     0x1679e28: str             q0, [SP, #-0x10]!
    // 0x1679e2c: SaveReg r0
    //     0x1679e2c: str             x0, [SP, #-8]!
    // 0x1679e30: r0 = AllocateDouble()
    //     0x1679e30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679e34: mov             x1, x0
    // 0x1679e38: RestoreReg r0
    //     0x1679e38: ldr             x0, [SP], #8
    // 0x1679e3c: RestoreReg d0
    //     0x1679e3c: ldr             q0, [SP], #0x10
    // 0x1679e40: b               #0x1679d54
    // 0x1679e44: SaveReg d0
    //     0x1679e44: str             q0, [SP, #-0x10]!
    // 0x1679e48: SaveReg r0
    //     0x1679e48: str             x0, [SP, #-8]!
    // 0x1679e4c: r0 = AllocateDouble()
    //     0x1679e4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679e50: mov             x1, x0
    // 0x1679e54: RestoreReg r0
    //     0x1679e54: ldr             x0, [SP], #8
    // 0x1679e58: RestoreReg d0
    //     0x1679e58: ldr             q0, [SP], #0x10
    // 0x1679e5c: b               #0x1679d88
    // 0x1679e60: SaveReg d0
    //     0x1679e60: str             q0, [SP, #-0x10]!
    // 0x1679e64: SaveReg r0
    //     0x1679e64: str             x0, [SP, #-8]!
    // 0x1679e68: r0 = AllocateDouble()
    //     0x1679e68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1679e6c: mov             x1, x0
    // 0x1679e70: RestoreReg r0
    //     0x1679e70: ldr             x0, [SP], #8
    // 0x1679e74: RestoreReg d0
    //     0x1679e74: ldr             q0, [SP], #0x10
    // 0x1679e78: b               #0x1679dbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1679e7c, size: 0x74
    // 0x1679e7c: EnterFrame
    //     0x1679e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1679e80: mov             fp, SP
    // 0x1679e84: ldr             x0, [fp, #0x10]
    // 0x1679e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679e88: ldur            w1, [x0, #0x17]
    // 0x1679e8c: DecompressPointer r1
    //     0x1679e8c: add             x1, x1, HEAP, lsl #32
    // 0x1679e90: CheckStackOverflow
    //     0x1679e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679e94: cmp             SP, x16
    //     0x1679e98: b.ls            #0x1679ee4
    // 0x1679e9c: LoadField: r0 = r1->field_f
    //     0x1679e9c: ldur            w0, [x1, #0xf]
    // 0x1679ea0: DecompressPointer r0
    //     0x1679ea0: add             x0, x0, HEAP, lsl #32
    // 0x1679ea4: LoadField: r1 = r0->field_1f
    //     0x1679ea4: ldur            w1, [x0, #0x1f]
    // 0x1679ea8: DecompressPointer r1
    //     0x1679ea8: add             x1, x1, HEAP, lsl #32
    // 0x1679eac: LoadField: r2 = r0->field_13
    //     0x1679eac: ldur            w2, [x0, #0x13]
    // 0x1679eb0: DecompressPointer r2
    //     0x1679eb0: add             x2, x2, HEAP, lsl #32
    // 0x1679eb4: LoadField: r0 = r2->field_27
    //     0x1679eb4: ldur            w0, [x2, #0x27]
    // 0x1679eb8: DecompressPointer r0
    //     0x1679eb8: add             x0, x0, HEAP, lsl #32
    // 0x1679ebc: cmp             w1, NULL
    // 0x1679ec0: b.eq            #0x1679eec
    // 0x1679ec4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1679ec4: ldur            w2, [x1, #0x17]
    // 0x1679ec8: DecompressPointer r2
    //     0x1679ec8: add             x2, x2, HEAP, lsl #32
    // 0x1679ecc: mov             x1, x2
    // 0x1679ed0: mov             x2, x0
    // 0x1679ed4: r0 = _onComponentTap()
    //     0x1679ed4: bl              #0x149bbec  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentTap
    // 0x1679ed8: LeaveFrame
    //     0x1679ed8: mov             SP, fp
    //     0x1679edc: ldp             fp, lr, [SP], #0x10
    // 0x1679ee0: ret
    //     0x1679ee0: ret             
    // 0x1679ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679ee8: b               #0x1679e9c
    // 0x1679eec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1679eec: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0x1679ef0, size: 0x7c
    // 0x1679ef0: EnterFrame
    //     0x1679ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1679ef4: mov             fp, SP
    // 0x1679ef8: ldr             x0, [fp, #0x18]
    // 0x1679efc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679efc: ldur            w1, [x0, #0x17]
    // 0x1679f00: DecompressPointer r1
    //     0x1679f00: add             x1, x1, HEAP, lsl #32
    // 0x1679f04: CheckStackOverflow
    //     0x1679f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679f08: cmp             SP, x16
    //     0x1679f0c: b.ls            #0x1679f60
    // 0x1679f10: LoadField: r0 = r1->field_f
    //     0x1679f10: ldur            w0, [x1, #0xf]
    // 0x1679f14: DecompressPointer r0
    //     0x1679f14: add             x0, x0, HEAP, lsl #32
    // 0x1679f18: LoadField: r1 = r0->field_37
    //     0x1679f18: ldur            w1, [x0, #0x37]
    // 0x1679f1c: DecompressPointer r1
    //     0x1679f1c: add             x1, x1, HEAP, lsl #32
    // 0x1679f20: cmp             w1, NULL
    // 0x1679f24: b.eq            #0x1679f68
    // 0x1679f28: LoadField: r2 = r0->field_13
    //     0x1679f28: ldur            w2, [x0, #0x13]
    // 0x1679f2c: DecompressPointer r2
    //     0x1679f2c: add             x2, x2, HEAP, lsl #32
    // 0x1679f30: LoadField: r0 = r2->field_27
    //     0x1679f30: ldur            w0, [x2, #0x27]
    // 0x1679f34: DecompressPointer r0
    //     0x1679f34: add             x0, x0, HEAP, lsl #32
    // 0x1679f38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1679f38: ldur            w2, [x1, #0x17]
    // 0x1679f3c: DecompressPointer r2
    //     0x1679f3c: add             x2, x2, HEAP, lsl #32
    // 0x1679f40: mov             x1, x2
    // 0x1679f44: mov             x2, x0
    // 0x1679f48: ldr             x3, [fp, #0x10]
    // 0x1679f4c: r0 = _onComponentLongPressEnd()
    //     0x1679f4c: bl              #0x149d9c8  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressEnd
    // 0x1679f50: r0 = Null
    //     0x1679f50: mov             x0, NULL
    // 0x1679f54: LeaveFrame
    //     0x1679f54: mov             SP, fp
    //     0x1679f58: ldp             fp, lr, [SP], #0x10
    // 0x1679f5c: ret
    //     0x1679f5c: ret             
    // 0x1679f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679f64: b               #0x1679f10
    // 0x1679f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1679f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x1679f6c, size: 0x7c
    // 0x1679f6c: EnterFrame
    //     0x1679f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1679f70: mov             fp, SP
    // 0x1679f74: ldr             x0, [fp, #0x18]
    // 0x1679f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679f78: ldur            w1, [x0, #0x17]
    // 0x1679f7c: DecompressPointer r1
    //     0x1679f7c: add             x1, x1, HEAP, lsl #32
    // 0x1679f80: CheckStackOverflow
    //     0x1679f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679f84: cmp             SP, x16
    //     0x1679f88: b.ls            #0x1679fdc
    // 0x1679f8c: LoadField: r0 = r1->field_f
    //     0x1679f8c: ldur            w0, [x1, #0xf]
    // 0x1679f90: DecompressPointer r0
    //     0x1679f90: add             x0, x0, HEAP, lsl #32
    // 0x1679f94: LoadField: r1 = r0->field_33
    //     0x1679f94: ldur            w1, [x0, #0x33]
    // 0x1679f98: DecompressPointer r1
    //     0x1679f98: add             x1, x1, HEAP, lsl #32
    // 0x1679f9c: cmp             w1, NULL
    // 0x1679fa0: b.eq            #0x1679fe4
    // 0x1679fa4: LoadField: r2 = r0->field_13
    //     0x1679fa4: ldur            w2, [x0, #0x13]
    // 0x1679fa8: DecompressPointer r2
    //     0x1679fa8: add             x2, x2, HEAP, lsl #32
    // 0x1679fac: LoadField: r0 = r2->field_27
    //     0x1679fac: ldur            w0, [x2, #0x27]
    // 0x1679fb0: DecompressPointer r0
    //     0x1679fb0: add             x0, x0, HEAP, lsl #32
    // 0x1679fb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1679fb4: ldur            w2, [x1, #0x17]
    // 0x1679fb8: DecompressPointer r2
    //     0x1679fb8: add             x2, x2, HEAP, lsl #32
    // 0x1679fbc: mov             x1, x2
    // 0x1679fc0: mov             x2, x0
    // 0x1679fc4: ldr             x3, [fp, #0x10]
    // 0x1679fc8: r0 = _onComponentLongPressMoveUpdate()
    //     0x1679fc8: bl              #0x149dcdc  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressMoveUpdate
    // 0x1679fcc: r0 = Null
    //     0x1679fcc: mov             x0, NULL
    // 0x1679fd0: LeaveFrame
    //     0x1679fd0: mov             SP, fp
    //     0x1679fd4: ldp             fp, lr, [SP], #0x10
    // 0x1679fd8: ret
    //     0x1679fd8: ret             
    // 0x1679fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679fe0: b               #0x1679f8c
    // 0x1679fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1679fe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x1679fe8, size: 0x7c
    // 0x1679fe8: EnterFrame
    //     0x1679fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1679fec: mov             fp, SP
    // 0x1679ff0: ldr             x0, [fp, #0x18]
    // 0x1679ff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1679ff4: ldur            w1, [x0, #0x17]
    // 0x1679ff8: DecompressPointer r1
    //     0x1679ff8: add             x1, x1, HEAP, lsl #32
    // 0x1679ffc: CheckStackOverflow
    //     0x1679ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167a000: cmp             SP, x16
    //     0x167a004: b.ls            #0x167a058
    // 0x167a008: LoadField: r0 = r1->field_f
    //     0x167a008: ldur            w0, [x1, #0xf]
    // 0x167a00c: DecompressPointer r0
    //     0x167a00c: add             x0, x0, HEAP, lsl #32
    // 0x167a010: LoadField: r1 = r0->field_2f
    //     0x167a010: ldur            w1, [x0, #0x2f]
    // 0x167a014: DecompressPointer r1
    //     0x167a014: add             x1, x1, HEAP, lsl #32
    // 0x167a018: cmp             w1, NULL
    // 0x167a01c: b.eq            #0x167a060
    // 0x167a020: LoadField: r2 = r0->field_13
    //     0x167a020: ldur            w2, [x0, #0x13]
    // 0x167a024: DecompressPointer r2
    //     0x167a024: add             x2, x2, HEAP, lsl #32
    // 0x167a028: LoadField: r0 = r2->field_27
    //     0x167a028: ldur            w0, [x2, #0x27]
    // 0x167a02c: DecompressPointer r0
    //     0x167a02c: add             x0, x0, HEAP, lsl #32
    // 0x167a030: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x167a030: ldur            w2, [x1, #0x17]
    // 0x167a034: DecompressPointer r2
    //     0x167a034: add             x2, x2, HEAP, lsl #32
    // 0x167a038: mov             x1, x2
    // 0x167a03c: mov             x2, x0
    // 0x167a040: ldr             x3, [fp, #0x10]
    // 0x167a044: r0 = _onComponentLongPressStart()
    //     0x167a044: bl              #0x149e698  ; [package:yi_shan/features/create/presentation/screens/relation_graph_v2/views/graph_canvas.dart] _RelationGraphCanvasState::_onComponentLongPressStart
    // 0x167a048: r0 = Null
    //     0x167a048: mov             x0, NULL
    // 0x167a04c: LeaveFrame
    //     0x167a04c: mov             SP, fp
    //     0x167a050: ldp             fp, lr, [SP], #0x10
    // 0x167a054: ret
    //     0x167a054: ret             
    // 0x167a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167a058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167a05c: b               #0x167a008
    // 0x167a060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167a060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
