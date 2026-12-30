// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart

// class id: 1051595, size: 0x8
class :: {
}

// class id: 7595, size: 0x18, field offset: 0xc
//   const constructor, 
class _QtyStepper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1735a38, size: 0x320
    // 0x1735a38: EnterFrame
    //     0x1735a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1735a3c: mov             fp, SP
    // 0x1735a40: AllocStack(0x60)
    //     0x1735a40: sub             SP, SP, #0x60
    // 0x1735a44: SetupParameters(_QtyStepper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1735a44: mov             x0, x1
    //     0x1735a48: stur            x1, [fp, #-8]
    //     0x1735a4c: mov             x1, x2
    //     0x1735a50: stur            x2, [fp, #-0x10]
    // 0x1735a54: CheckStackOverflow
    //     0x1735a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735a58: cmp             SP, x16
    //     0x1735a5c: b.ls            #0x1735d50
    // 0x1735a60: r1 = 1
    //     0x1735a60: movz            x1, #0x1
    // 0x1735a64: r0 = AllocateContext()
    //     0x1735a64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1735a68: mov             x2, x0
    // 0x1735a6c: ldur            x0, [fp, #-8]
    // 0x1735a70: stur            x2, [fp, #-0x18]
    // 0x1735a74: StoreField: r2->field_f = r0
    //     0x1735a74: stur            w0, [x2, #0xf]
    // 0x1735a78: ldur            x1, [fp, #-0x10]
    // 0x1735a7c: r0 = of()
    //     0x1735a7c: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1735a80: stur            x0, [fp, #-0x20]
    // 0x1735a84: LoadField: r1 = r0->field_b
    //     0x1735a84: ldur            w1, [x0, #0xb]
    // 0x1735a88: DecompressPointer r1
    //     0x1735a88: add             x1, x1, HEAP, lsl #32
    // 0x1735a8c: tbnz            w1, #4, #0x1735aa4
    // 0x1735a90: LoadField: r1 = r0->field_7
    //     0x1735a90: ldur            w1, [x0, #7]
    // 0x1735a94: DecompressPointer r1
    //     0x1735a94: add             x1, x1, HEAP, lsl #32
    // 0x1735a98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1735a98: ldur            w2, [x1, #0x17]
    // 0x1735a9c: DecompressPointer r2
    //     0x1735a9c: add             x2, x2, HEAP, lsl #32
    // 0x1735aa0: b               #0x1735aac
    // 0x1735aa4: r2 = Instance_Color
    //     0x1735aa4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1735aa8: ldr             x2, [x2, #0xa08]
    // 0x1735aac: ldur            x3, [fp, #-8]
    // 0x1735ab0: r1 = Null
    //     0x1735ab0: mov             x1, NULL
    // 0x1735ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1735ab4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1735ab8: r0 = Border.all()
    //     0x1735ab8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1735abc: stur            x0, [fp, #-0x28]
    // 0x1735ac0: r0 = Radius()
    //     0x1735ac0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1735ac4: d0 = 6.000000
    //     0x1735ac4: fmov            d0, #6.00000000
    // 0x1735ac8: stur            x0, [fp, #-0x30]
    // 0x1735acc: StoreField: r0->field_7 = d0
    //     0x1735acc: stur            d0, [x0, #7]
    // 0x1735ad0: StoreField: r0->field_f = d0
    //     0x1735ad0: stur            d0, [x0, #0xf]
    // 0x1735ad4: r0 = BorderRadius()
    //     0x1735ad4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1735ad8: mov             x1, x0
    // 0x1735adc: ldur            x0, [fp, #-0x30]
    // 0x1735ae0: stur            x1, [fp, #-0x38]
    // 0x1735ae4: StoreField: r1->field_7 = r0
    //     0x1735ae4: stur            w0, [x1, #7]
    // 0x1735ae8: StoreField: r1->field_b = r0
    //     0x1735ae8: stur            w0, [x1, #0xb]
    // 0x1735aec: StoreField: r1->field_f = r0
    //     0x1735aec: stur            w0, [x1, #0xf]
    // 0x1735af0: StoreField: r1->field_13 = r0
    //     0x1735af0: stur            w0, [x1, #0x13]
    // 0x1735af4: r0 = BoxDecoration()
    //     0x1735af4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1735af8: mov             x3, x0
    // 0x1735afc: ldur            x0, [fp, #-0x28]
    // 0x1735b00: stur            x3, [fp, #-0x30]
    // 0x1735b04: StoreField: r3->field_f = r0
    //     0x1735b04: stur            w0, [x3, #0xf]
    // 0x1735b08: ldur            x0, [fp, #-0x38]
    // 0x1735b0c: StoreField: r3->field_13 = r0
    //     0x1735b0c: stur            w0, [x3, #0x13]
    // 0x1735b10: r0 = Instance_BoxShape
    //     0x1735b10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1735b14: ldr             x0, [x0, #0x6a0]
    // 0x1735b18: StoreField: r3->field_23 = r0
    //     0x1735b18: stur            w0, [x3, #0x23]
    // 0x1735b1c: ldur            x0, [fp, #-8]
    // 0x1735b20: LoadField: r4 = r0->field_b
    //     0x1735b20: ldur            x4, [x0, #0xb]
    // 0x1735b24: stur            x4, [fp, #-0x40]
    // 0x1735b28: cmp             x4, #1
    // 0x1735b2c: b.le            #0x1735b48
    // 0x1735b30: ldur            x2, [fp, #-0x18]
    // 0x1735b34: r1 = Function '<anonymous closure>':.
    //     0x1735b34: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6598] AnonymousClosure: (0x1735ef8), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _QtyStepper::build (0x1735a38)
    //     0x1735b38: ldr             x1, [x1, #0x598]
    // 0x1735b3c: r0 = AllocateClosure()
    //     0x1735b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1735b40: mov             x5, x0
    // 0x1735b44: b               #0x1735b4c
    // 0x1735b48: r5 = Null
    //     0x1735b48: mov             x5, NULL
    // 0x1735b4c: ldur            x0, [fp, #-0x40]
    // 0x1735b50: ldur            x4, [fp, #-0x20]
    // 0x1735b54: ldur            x1, [fp, #-8]
    // 0x1735b58: ldur            x2, [fp, #-0x10]
    // 0x1735b5c: r3 = Instance_IconData
    //     0x1735b5c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62380] Obj!IconData@1525961
    //     0x1735b60: ldr             x3, [x3, #0x380]
    // 0x1735b64: r0 = _btn()
    //     0x1735b64: bl              #0x1735d58  ; [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _QtyStepper::_btn
    // 0x1735b68: mov             x3, x0
    // 0x1735b6c: ldur            x2, [fp, #-0x40]
    // 0x1735b70: stur            x3, [fp, #-0x28]
    // 0x1735b74: r0 = BoxInt64Instr(r2)
    //     0x1735b74: sbfiz           x0, x2, #1, #0x1f
    //     0x1735b78: cmp             x2, x0, asr #1
    //     0x1735b7c: b.eq            #0x1735b88
    //     0x1735b80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1735b84: stur            x2, [x0, #7]
    // 0x1735b88: str             x0, [SP]
    // 0x1735b8c: r0 = _interpolateSingle()
    //     0x1735b8c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1735b90: mov             x1, x0
    // 0x1735b94: ldur            x0, [fp, #-0x20]
    // 0x1735b98: stur            x1, [fp, #-0x38]
    // 0x1735b9c: LoadField: r2 = r0->field_7
    //     0x1735b9c: ldur            w2, [x0, #7]
    // 0x1735ba0: DecompressPointer r2
    //     0x1735ba0: add             x2, x2, HEAP, lsl #32
    // 0x1735ba4: LoadField: r0 = r2->field_1f
    //     0x1735ba4: ldur            w0, [x2, #0x1f]
    // 0x1735ba8: DecompressPointer r0
    //     0x1735ba8: add             x0, x0, HEAP, lsl #32
    // 0x1735bac: stur            x0, [fp, #-0x20]
    // 0x1735bb0: r0 = TextStyle()
    //     0x1735bb0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1735bb4: mov             x1, x0
    // 0x1735bb8: r0 = true
    //     0x1735bb8: add             x0, NULL, #0x20  ; true
    // 0x1735bbc: stur            x1, [fp, #-0x48]
    // 0x1735bc0: StoreField: r1->field_7 = r0
    //     0x1735bc0: stur            w0, [x1, #7]
    // 0x1735bc4: ldur            x0, [fp, #-0x20]
    // 0x1735bc8: StoreField: r1->field_b = r0
    //     0x1735bc8: stur            w0, [x1, #0xb]
    // 0x1735bcc: r0 = 13.000000
    //     0x1735bcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1735bd0: ldr             x0, [x0, #0x5c8]
    // 0x1735bd4: StoreField: r1->field_1f = r0
    //     0x1735bd4: stur            w0, [x1, #0x1f]
    // 0x1735bd8: r0 = Text()
    //     0x1735bd8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1735bdc: mov             x1, x0
    // 0x1735be0: ldur            x0, [fp, #-0x38]
    // 0x1735be4: stur            x1, [fp, #-0x20]
    // 0x1735be8: StoreField: r1->field_b = r0
    //     0x1735be8: stur            w0, [x1, #0xb]
    // 0x1735bec: ldur            x0, [fp, #-0x48]
    // 0x1735bf0: StoreField: r1->field_13 = r0
    //     0x1735bf0: stur            w0, [x1, #0x13]
    // 0x1735bf4: r0 = Container()
    //     0x1735bf4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1735bf8: stur            x0, [fp, #-0x38]
    // 0x1735bfc: r16 = 28.000000
    //     0x1735bfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1735c00: ldr             x16, [x16, #0x6b0]
    // 0x1735c04: r30 = Instance_Alignment
    //     0x1735c04: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1735c08: ldr             lr, [lr, #0x6c0]
    // 0x1735c0c: stp             lr, x16, [SP, #8]
    // 0x1735c10: ldur            x16, [fp, #-0x20]
    // 0x1735c14: str             x16, [SP]
    // 0x1735c18: mov             x1, x0
    // 0x1735c1c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, width, 0x1, null]
    //     0x1735c1c: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa65a0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "width", 0x1, Null]
    //     0x1735c20: ldr             x4, [x4, #0x5a0]
    // 0x1735c24: r0 = Container()
    //     0x1735c24: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1735c28: ldur            x0, [fp, #-0x40]
    // 0x1735c2c: cmp             x0, #0x3e7
    // 0x1735c30: b.ge            #0x1735c4c
    // 0x1735c34: ldur            x2, [fp, #-0x18]
    // 0x1735c38: r1 = Function '<anonymous closure>':.
    //     0x1735c38: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa65a8] AnonymousClosure: (0x1735e80), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _QtyStepper::build (0x1735a38)
    //     0x1735c3c: ldr             x1, [x1, #0x5a8]
    // 0x1735c40: r0 = AllocateClosure()
    //     0x1735c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1735c44: mov             x5, x0
    // 0x1735c48: b               #0x1735c50
    // 0x1735c4c: r5 = Null
    //     0x1735c4c: mov             x5, NULL
    // 0x1735c50: ldur            x4, [fp, #-0x28]
    // 0x1735c54: ldur            x0, [fp, #-0x38]
    // 0x1735c58: ldur            x1, [fp, #-8]
    // 0x1735c5c: ldur            x2, [fp, #-0x10]
    // 0x1735c60: r3 = Instance_IconData
    //     0x1735c60: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1735c64: ldr             x3, [x3, #0x930]
    // 0x1735c68: r0 = _btn()
    //     0x1735c68: bl              #0x1735d58  ; [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _QtyStepper::_btn
    // 0x1735c6c: r1 = Null
    //     0x1735c6c: mov             x1, NULL
    // 0x1735c70: r2 = 6
    //     0x1735c70: movz            x2, #0x6
    // 0x1735c74: stur            x0, [fp, #-8]
    // 0x1735c78: r0 = AllocateArray()
    //     0x1735c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1735c7c: mov             x2, x0
    // 0x1735c80: ldur            x0, [fp, #-0x28]
    // 0x1735c84: stur            x2, [fp, #-0x10]
    // 0x1735c88: StoreField: r2->field_f = r0
    //     0x1735c88: stur            w0, [x2, #0xf]
    // 0x1735c8c: ldur            x0, [fp, #-0x38]
    // 0x1735c90: StoreField: r2->field_13 = r0
    //     0x1735c90: stur            w0, [x2, #0x13]
    // 0x1735c94: ldur            x0, [fp, #-8]
    // 0x1735c98: ArrayStore: r2[0] = r0  ; List_4
    //     0x1735c98: stur            w0, [x2, #0x17]
    // 0x1735c9c: r1 = <Widget>
    //     0x1735c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1735ca0: ldr             x1, [x1, #0x640]
    // 0x1735ca4: r0 = AllocateGrowableArray()
    //     0x1735ca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1735ca8: mov             x1, x0
    // 0x1735cac: ldur            x0, [fp, #-0x10]
    // 0x1735cb0: stur            x1, [fp, #-8]
    // 0x1735cb4: StoreField: r1->field_f = r0
    //     0x1735cb4: stur            w0, [x1, #0xf]
    // 0x1735cb8: r0 = 6
    //     0x1735cb8: movz            x0, #0x6
    // 0x1735cbc: StoreField: r1->field_b = r0
    //     0x1735cbc: stur            w0, [x1, #0xb]
    // 0x1735cc0: r0 = Row()
    //     0x1735cc0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1735cc4: mov             x1, x0
    // 0x1735cc8: r0 = Instance_Axis
    //     0x1735cc8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1735ccc: stur            x1, [fp, #-0x10]
    // 0x1735cd0: StoreField: r1->field_f = r0
    //     0x1735cd0: stur            w0, [x1, #0xf]
    // 0x1735cd4: r0 = Instance_MainAxisAlignment
    //     0x1735cd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1735cd8: ldr             x0, [x0, #0x648]
    // 0x1735cdc: StoreField: r1->field_13 = r0
    //     0x1735cdc: stur            w0, [x1, #0x13]
    // 0x1735ce0: r0 = Instance_MainAxisSize
    //     0x1735ce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1735ce4: ldr             x0, [x0, #0x298]
    // 0x1735ce8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1735ce8: stur            w0, [x1, #0x17]
    // 0x1735cec: r0 = Instance_CrossAxisAlignment
    //     0x1735cec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1735cf0: ldr             x0, [x0, #0x980]
    // 0x1735cf4: StoreField: r1->field_1b = r0
    //     0x1735cf4: stur            w0, [x1, #0x1b]
    // 0x1735cf8: r0 = Instance_VerticalDirection
    //     0x1735cf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1735cfc: ldr             x0, [x0, #0x660]
    // 0x1735d00: StoreField: r1->field_23 = r0
    //     0x1735d00: stur            w0, [x1, #0x23]
    // 0x1735d04: r0 = Instance_Clip
    //     0x1735d04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1735d08: ldr             x0, [x0, #0x660]
    // 0x1735d0c: StoreField: r1->field_2b = r0
    //     0x1735d0c: stur            w0, [x1, #0x2b]
    // 0x1735d10: StoreField: r1->field_2f = rZR
    //     0x1735d10: stur            xzr, [x1, #0x2f]
    // 0x1735d14: ldur            x0, [fp, #-8]
    // 0x1735d18: StoreField: r1->field_b = r0
    //     0x1735d18: stur            w0, [x1, #0xb]
    // 0x1735d1c: r0 = Container()
    //     0x1735d1c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1735d20: stur            x0, [fp, #-8]
    // 0x1735d24: ldur            x16, [fp, #-0x30]
    // 0x1735d28: ldur            lr, [fp, #-0x10]
    // 0x1735d2c: stp             lr, x16, [SP]
    // 0x1735d30: mov             x1, x0
    // 0x1735d34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1735d34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1735d38: ldr             x4, [x4, #0x470]
    // 0x1735d3c: r0 = Container()
    //     0x1735d3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1735d40: ldur            x0, [fp, #-8]
    // 0x1735d44: LeaveFrame
    //     0x1735d44: mov             SP, fp
    //     0x1735d48: ldp             fp, lr, [SP], #0x10
    // 0x1735d4c: ret
    //     0x1735d4c: ret             
    // 0x1735d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735d54: b               #0x1735a60
  }
  _ _btn(/* No info */) {
    // ** addr: 0x1735d58, size: 0x128
    // 0x1735d58: EnterFrame
    //     0x1735d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1735d5c: mov             fp, SP
    // 0x1735d60: AllocStack(0x40)
    //     0x1735d60: sub             SP, SP, #0x40
    // 0x1735d64: SetupParameters(_QtyStepper this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x1735d64: mov             x0, x1
    //     0x1735d68: mov             x1, x2
    //     0x1735d6c: stur            x3, [fp, #-8]
    //     0x1735d70: stur            x5, [fp, #-0x10]
    // 0x1735d74: CheckStackOverflow
    //     0x1735d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735d78: cmp             SP, x16
    //     0x1735d7c: b.ls            #0x1735e78
    // 0x1735d80: r0 = of()
    //     0x1735d80: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1735d84: mov             x1, x0
    // 0x1735d88: ldur            x0, [fp, #-0x10]
    // 0x1735d8c: cmp             w0, NULL
    // 0x1735d90: b.eq            #0x1735dac
    // 0x1735d94: LoadField: r2 = r1->field_7
    //     0x1735d94: ldur            w2, [x1, #7]
    // 0x1735d98: DecompressPointer r2
    //     0x1735d98: add             x2, x2, HEAP, lsl #32
    // 0x1735d9c: LoadField: r1 = r2->field_23
    //     0x1735d9c: ldur            w1, [x2, #0x23]
    // 0x1735da0: DecompressPointer r1
    //     0x1735da0: add             x1, x1, HEAP, lsl #32
    // 0x1735da4: mov             x2, x1
    // 0x1735da8: b               #0x1735dd8
    // 0x1735dac: LoadField: r2 = r1->field_b
    //     0x1735dac: ldur            w2, [x1, #0xb]
    // 0x1735db0: DecompressPointer r2
    //     0x1735db0: add             x2, x2, HEAP, lsl #32
    // 0x1735db4: tbnz            w2, #4, #0x1735dcc
    // 0x1735db8: LoadField: r2 = r1->field_7
    //     0x1735db8: ldur            w2, [x1, #7]
    // 0x1735dbc: DecompressPointer r2
    //     0x1735dbc: add             x2, x2, HEAP, lsl #32
    // 0x1735dc0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1735dc0: ldur            w1, [x2, #0x17]
    // 0x1735dc4: DecompressPointer r1
    //     0x1735dc4: add             x1, x1, HEAP, lsl #32
    // 0x1735dc8: b               #0x1735dd4
    // 0x1735dcc: r1 = Instance_Color
    //     0x1735dcc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1735dd0: ldr             x1, [x1, #0xa08]
    // 0x1735dd4: mov             x2, x1
    // 0x1735dd8: ldur            x1, [fp, #-8]
    // 0x1735ddc: stur            x2, [fp, #-0x18]
    // 0x1735de0: r0 = Icon()
    //     0x1735de0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1735de4: mov             x1, x0
    // 0x1735de8: ldur            x0, [fp, #-8]
    // 0x1735dec: stur            x1, [fp, #-0x20]
    // 0x1735df0: StoreField: r1->field_b = r0
    //     0x1735df0: stur            w0, [x1, #0xb]
    // 0x1735df4: r0 = 14.000000
    //     0x1735df4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1735df8: ldr             x0, [x0, #0x338]
    // 0x1735dfc: StoreField: r1->field_f = r0
    //     0x1735dfc: stur            w0, [x1, #0xf]
    // 0x1735e00: ldur            x0, [fp, #-0x18]
    // 0x1735e04: StoreField: r1->field_23 = r0
    //     0x1735e04: stur            w0, [x1, #0x23]
    // 0x1735e08: r0 = Container()
    //     0x1735e08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1735e0c: stur            x0, [fp, #-8]
    // 0x1735e10: r16 = 26.000000
    //     0x1735e10: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1735e14: ldr             x16, [x16, #0xc28]
    // 0x1735e18: r30 = 26.000000
    //     0x1735e18: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1735e1c: ldr             lr, [lr, #0xc28]
    // 0x1735e20: stp             lr, x16, [SP, #0x10]
    // 0x1735e24: r16 = Instance_Alignment
    //     0x1735e24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1735e28: ldr             x16, [x16, #0x6c0]
    // 0x1735e2c: ldur            lr, [fp, #-0x20]
    // 0x1735e30: stp             lr, x16, [SP]
    // 0x1735e34: mov             x1, x0
    // 0x1735e38: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0x1735e38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f398] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1735e3c: ldr             x4, [x4, #0x398]
    // 0x1735e40: r0 = Container()
    //     0x1735e40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1735e44: r0 = GestureDetector()
    //     0x1735e44: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1735e48: stur            x0, [fp, #-0x18]
    // 0x1735e4c: ldur            x16, [fp, #-0x10]
    // 0x1735e50: ldur            lr, [fp, #-8]
    // 0x1735e54: stp             lr, x16, [SP]
    // 0x1735e58: mov             x1, x0
    // 0x1735e5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1735e5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1735e60: ldr             x4, [x4, #0x448]
    // 0x1735e64: r0 = GestureDetector()
    //     0x1735e64: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1735e68: ldur            x0, [fp, #-0x18]
    // 0x1735e6c: LeaveFrame
    //     0x1735e6c: mov             SP, fp
    //     0x1735e70: ldp             fp, lr, [SP], #0x10
    // 0x1735e74: ret
    //     0x1735e74: ret             
    // 0x1735e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735e7c: b               #0x1735d80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1735e80, size: 0x78
    // 0x1735e80: EnterFrame
    //     0x1735e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1735e84: mov             fp, SP
    // 0x1735e88: AllocStack(0x10)
    //     0x1735e88: sub             SP, SP, #0x10
    // 0x1735e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1735e8c: ldr             x0, [fp, #0x10]
    //     0x1735e90: ldur            w1, [x0, #0x17]
    //     0x1735e94: add             x1, x1, HEAP, lsl #32
    // 0x1735e98: CheckStackOverflow
    //     0x1735e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735e9c: cmp             SP, x16
    //     0x1735ea0: b.ls            #0x1735ef0
    // 0x1735ea4: LoadField: r0 = r1->field_f
    //     0x1735ea4: ldur            w0, [x1, #0xf]
    // 0x1735ea8: DecompressPointer r0
    //     0x1735ea8: add             x0, x0, HEAP, lsl #32
    // 0x1735eac: LoadField: r1 = r0->field_b
    //     0x1735eac: ldur            x1, [x0, #0xb]
    // 0x1735eb0: add             x2, x1, #1
    // 0x1735eb4: LoadField: r3 = r0->field_13
    //     0x1735eb4: ldur            w3, [x0, #0x13]
    // 0x1735eb8: DecompressPointer r3
    //     0x1735eb8: add             x3, x3, HEAP, lsl #32
    // 0x1735ebc: r0 = BoxInt64Instr(r2)
    //     0x1735ebc: sbfiz           x0, x2, #1, #0x1f
    //     0x1735ec0: cmp             x2, x0, asr #1
    //     0x1735ec4: b.eq            #0x1735ed0
    //     0x1735ec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1735ecc: stur            x2, [x0, #7]
    // 0x1735ed0: stp             x0, x3, [SP]
    // 0x1735ed4: mov             x0, x3
    // 0x1735ed8: ClosureCall
    //     0x1735ed8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1735edc: ldur            x2, [x0, #0x1f]
    //     0x1735ee0: blr             x2
    // 0x1735ee4: LeaveFrame
    //     0x1735ee4: mov             SP, fp
    //     0x1735ee8: ldp             fp, lr, [SP], #0x10
    // 0x1735eec: ret
    //     0x1735eec: ret             
    // 0x1735ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735ef4: b               #0x1735ea4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1735ef8, size: 0x78
    // 0x1735ef8: EnterFrame
    //     0x1735ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1735efc: mov             fp, SP
    // 0x1735f00: AllocStack(0x10)
    //     0x1735f00: sub             SP, SP, #0x10
    // 0x1735f04: SetupParameters([dynamic _ /* r0 */])
    //     0x1735f04: ldr             x0, [fp, #0x10]
    //     0x1735f08: ldur            w1, [x0, #0x17]
    //     0x1735f0c: add             x1, x1, HEAP, lsl #32
    // 0x1735f10: CheckStackOverflow
    //     0x1735f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735f14: cmp             SP, x16
    //     0x1735f18: b.ls            #0x1735f68
    // 0x1735f1c: LoadField: r0 = r1->field_f
    //     0x1735f1c: ldur            w0, [x1, #0xf]
    // 0x1735f20: DecompressPointer r0
    //     0x1735f20: add             x0, x0, HEAP, lsl #32
    // 0x1735f24: LoadField: r1 = r0->field_b
    //     0x1735f24: ldur            x1, [x0, #0xb]
    // 0x1735f28: sub             x2, x1, #1
    // 0x1735f2c: LoadField: r3 = r0->field_13
    //     0x1735f2c: ldur            w3, [x0, #0x13]
    // 0x1735f30: DecompressPointer r3
    //     0x1735f30: add             x3, x3, HEAP, lsl #32
    // 0x1735f34: r0 = BoxInt64Instr(r2)
    //     0x1735f34: sbfiz           x0, x2, #1, #0x1f
    //     0x1735f38: cmp             x2, x0, asr #1
    //     0x1735f3c: b.eq            #0x1735f48
    //     0x1735f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1735f44: stur            x2, [x0, #7]
    // 0x1735f48: stp             x0, x3, [SP]
    // 0x1735f4c: mov             x0, x3
    // 0x1735f50: ClosureCall
    //     0x1735f50: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1735f54: ldur            x2, [x0, #0x1f]
    //     0x1735f58: blr             x2
    // 0x1735f5c: LeaveFrame
    //     0x1735f5c: mov             SP, fp
    //     0x1735f60: ldp             fp, lr, [SP], #0x10
    // 0x1735f64: ret
    //     0x1735f64: ret             
    // 0x1735f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735f6c: b               #0x1735f1c
  }
}

// class id: 7596, size: 0x14, field offset: 0xc
//   const constructor, 
class _Checkbox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17358a8, size: 0x190
    // 0x17358a8: EnterFrame
    //     0x17358a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17358ac: mov             fp, SP
    // 0x17358b0: AllocStack(0x48)
    //     0x17358b0: sub             SP, SP, #0x48
    // 0x17358b4: SetupParameters(_Checkbox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17358b4: mov             x0, x1
    //     0x17358b8: stur            x1, [fp, #-8]
    //     0x17358bc: mov             x1, x2
    // 0x17358c0: CheckStackOverflow
    //     0x17358c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17358c4: cmp             SP, x16
    //     0x17358c8: b.ls            #0x1735a30
    // 0x17358cc: r0 = of()
    //     0x17358cc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x17358d0: mov             x1, x0
    // 0x17358d4: ldur            x0, [fp, #-8]
    // 0x17358d8: LoadField: r3 = r0->field_f
    //     0x17358d8: ldur            w3, [x0, #0xf]
    // 0x17358dc: DecompressPointer r3
    //     0x17358dc: add             x3, x3, HEAP, lsl #32
    // 0x17358e0: stur            x3, [fp, #-0x18]
    // 0x17358e4: LoadField: r4 = r0->field_b
    //     0x17358e4: ldur            w4, [x0, #0xb]
    // 0x17358e8: DecompressPointer r4
    //     0x17358e8: add             x4, x4, HEAP, lsl #32
    // 0x17358ec: stur            x4, [fp, #-0x10]
    // 0x17358f0: tbnz            w4, #4, #0x1735900
    // 0x17358f4: r0 = Instance_Color
    //     0x17358f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x17358f8: ldr             x0, [x0, #0x150]
    // 0x17358fc: b               #0x173592c
    // 0x1735900: LoadField: r0 = r1->field_b
    //     0x1735900: ldur            w0, [x1, #0xb]
    // 0x1735904: DecompressPointer r0
    //     0x1735904: add             x0, x0, HEAP, lsl #32
    // 0x1735908: tbnz            w0, #4, #0x1735924
    // 0x173590c: LoadField: r0 = r1->field_7
    //     0x173590c: ldur            w0, [x1, #7]
    // 0x1735910: DecompressPointer r0
    //     0x1735910: add             x0, x0, HEAP, lsl #32
    // 0x1735914: LoadField: r2 = r0->field_f
    //     0x1735914: ldur            w2, [x0, #0xf]
    // 0x1735918: DecompressPointer r2
    //     0x1735918: add             x2, x2, HEAP, lsl #32
    // 0x173591c: mov             x0, x2
    // 0x1735920: b               #0x173592c
    // 0x1735924: r0 = Instance_Color
    //     0x1735924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1735928: ldr             x0, [x0, #0x698]
    // 0x173592c: stur            x0, [fp, #-8]
    // 0x1735930: tbnz            w4, #4, #0x1735940
    // 0x1735934: r2 = Instance_Color
    //     0x1735934: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1735938: ldr             x2, [x2, #0x150]
    // 0x173593c: b               #0x1735954
    // 0x1735940: LoadField: r2 = r1->field_7
    //     0x1735940: ldur            w2, [x1, #7]
    // 0x1735944: DecompressPointer r2
    //     0x1735944: add             x2, x2, HEAP, lsl #32
    // 0x1735948: LoadField: r1 = r2->field_27
    //     0x1735948: ldur            w1, [x2, #0x27]
    // 0x173594c: DecompressPointer r1
    //     0x173594c: add             x1, x1, HEAP, lsl #32
    // 0x1735950: mov             x2, x1
    // 0x1735954: r16 = 1.500000
    //     0x1735954: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1735958: ldr             x16, [x16, #0x7b8]
    // 0x173595c: str             x16, [SP]
    // 0x1735960: r1 = Null
    //     0x1735960: mov             x1, NULL
    // 0x1735964: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1735964: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1735968: ldr             x4, [x4, #0xc48]
    // 0x173596c: r0 = Border.all()
    //     0x173596c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1735970: stur            x0, [fp, #-0x20]
    // 0x1735974: r0 = BoxDecoration()
    //     0x1735974: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1735978: mov             x1, x0
    // 0x173597c: ldur            x0, [fp, #-8]
    // 0x1735980: stur            x1, [fp, #-0x28]
    // 0x1735984: StoreField: r1->field_7 = r0
    //     0x1735984: stur            w0, [x1, #7]
    // 0x1735988: ldur            x0, [fp, #-0x20]
    // 0x173598c: StoreField: r1->field_f = r0
    //     0x173598c: stur            w0, [x1, #0xf]
    // 0x1735990: r0 = Instance_BoxShape
    //     0x1735990: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1735994: ldr             x0, [x0, #0xc50]
    // 0x1735998: StoreField: r1->field_23 = r0
    //     0x1735998: stur            w0, [x1, #0x23]
    // 0x173599c: ldur            x0, [fp, #-0x10]
    // 0x17359a0: tbnz            w0, #4, #0x17359b0
    // 0x17359a4: r0 = Instance_Icon
    //     0x17359a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b888] Obj!Icon@1580ec1
    //     0x17359a8: ldr             x0, [x0, #0x888]
    // 0x17359ac: b               #0x17359b4
    // 0x17359b0: r0 = Null
    //     0x17359b0: mov             x0, NULL
    // 0x17359b4: stur            x0, [fp, #-8]
    // 0x17359b8: r0 = Container()
    //     0x17359b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17359bc: stur            x0, [fp, #-0x10]
    // 0x17359c0: r16 = 22.000000
    //     0x17359c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17359c4: ldr             x16, [x16, #0xf38]
    // 0x17359c8: r30 = 22.000000
    //     0x17359c8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17359cc: ldr             lr, [lr, #0xf38]
    // 0x17359d0: stp             lr, x16, [SP, #0x10]
    // 0x17359d4: ldur            x16, [fp, #-0x28]
    // 0x17359d8: ldur            lr, [fp, #-8]
    // 0x17359dc: stp             lr, x16, [SP]
    // 0x17359e0: mov             x1, x0
    // 0x17359e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x17359e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x17359e8: ldr             x4, [x4, #0x2f8]
    // 0x17359ec: r0 = Container()
    //     0x17359ec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17359f0: r0 = GestureDetector()
    //     0x17359f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17359f4: stur            x0, [fp, #-8]
    // 0x17359f8: ldur            x16, [fp, #-0x18]
    // 0x17359fc: r30 = Instance_HitTestBehavior
    //     0x17359fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1735a00: ldr             lr, [lr, #0x5e0]
    // 0x1735a04: stp             lr, x16, [SP, #8]
    // 0x1735a08: ldur            x16, [fp, #-0x10]
    // 0x1735a0c: str             x16, [SP]
    // 0x1735a10: mov             x1, x0
    // 0x1735a14: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1735a14: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1735a18: ldr             x4, [x4, #0x468]
    // 0x1735a1c: r0 = GestureDetector()
    //     0x1735a1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1735a20: ldur            x0, [fp, #-8]
    // 0x1735a24: LeaveFrame
    //     0x1735a24: mov             SP, fp
    //     0x1735a28: ldp             fp, lr, [SP], #0x10
    // 0x1735a2c: ret
    //     0x1735a2c: ret             
    // 0x1735a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735a34: b               #0x17358cc
  }
}

// class id: 7597, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShopHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17350f8, size: 0x61c
    // 0x17350f8: EnterFrame
    //     0x17350f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17350fc: mov             fp, SP
    // 0x1735100: AllocStack(0x70)
    //     0x1735100: sub             SP, SP, #0x70
    // 0x1735104: SetupParameters(_ShopHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1735104: mov             x0, x1
    //     0x1735108: stur            x1, [fp, #-8]
    //     0x173510c: mov             x1, x2
    //     0x1735110: stur            x2, [fp, #-0x10]
    // 0x1735114: CheckStackOverflow
    //     0x1735114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735118: cmp             SP, x16
    //     0x173511c: b.ls            #0x173570c
    // 0x1735120: r1 = 2
    //     0x1735120: movz            x1, #0x2
    // 0x1735124: r0 = AllocateContext()
    //     0x1735124: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1735128: mov             x2, x0
    // 0x173512c: ldur            x0, [fp, #-8]
    // 0x1735130: stur            x2, [fp, #-0x18]
    // 0x1735134: StoreField: r2->field_f = r0
    //     0x1735134: stur            w0, [x2, #0xf]
    // 0x1735138: ldur            x1, [fp, #-0x10]
    // 0x173513c: StoreField: r2->field_13 = r1
    //     0x173513c: stur            w1, [x2, #0x13]
    // 0x1735140: r0 = of()
    //     0x1735140: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1735144: mov             x3, x0
    // 0x1735148: ldur            x0, [fp, #-8]
    // 0x173514c: stur            x3, [fp, #-0x28]
    // 0x1735150: LoadField: r4 = r0->field_b
    //     0x1735150: ldur            w4, [x0, #0xb]
    // 0x1735154: DecompressPointer r4
    //     0x1735154: add             x4, x4, HEAP, lsl #32
    // 0x1735158: stur            x4, [fp, #-0x20]
    // 0x173515c: cmp             w4, NULL
    // 0x1735160: b.ne            #0x173516c
    // 0x1735164: r1 = Null
    //     0x1735164: mov             x1, NULL
    // 0x1735168: b               #0x1735174
    // 0x173516c: LoadField: r1 = r4->field_b
    //     0x173516c: ldur            w1, [x4, #0xb]
    // 0x1735170: DecompressPointer r1
    //     0x1735170: add             x1, x1, HEAP, lsl #32
    // 0x1735174: cmp             w1, NULL
    // 0x1735178: b.ne            #0x1735188
    // 0x173517c: r5 = "未知小店"
    //     0x173517c: add             x5, PP, #0x9f, lsl #12  ; [pp+0x9fe48] "未知小店"
    //     0x1735180: ldr             x5, [x5, #0xe48]
    // 0x1735184: b               #0x173518c
    // 0x1735188: mov             x5, x1
    // 0x173518c: ldur            x2, [fp, #-0x18]
    // 0x1735190: stur            x5, [fp, #-0x10]
    // 0x1735194: r1 = Function 'goShop':.
    //     0x1735194: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe50] AnonymousClosure: (0x1735788), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShopHeader::build (0x17350f8)
    //     0x1735198: ldr             x1, [x1, #0xe50]
    // 0x173519c: r0 = AllocateClosure()
    //     0x173519c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17351a0: mov             x1, x0
    // 0x17351a4: ldur            x0, [fp, #-8]
    // 0x17351a8: stur            x1, [fp, #-0x38]
    // 0x17351ac: LoadField: r2 = r0->field_f
    //     0x17351ac: ldur            w2, [x0, #0xf]
    // 0x17351b0: DecompressPointer r2
    //     0x17351b0: add             x2, x2, HEAP, lsl #32
    // 0x17351b4: stur            x2, [fp, #-0x30]
    // 0x17351b8: LoadField: r3 = r0->field_13
    //     0x17351b8: ldur            w3, [x0, #0x13]
    // 0x17351bc: DecompressPointer r3
    //     0x17351bc: add             x3, x3, HEAP, lsl #32
    // 0x17351c0: stur            x3, [fp, #-0x18]
    // 0x17351c4: r0 = _Checkbox()
    //     0x17351c4: bl              #0x16240c0  ; Allocate_CheckboxStub -> _Checkbox (size=0x14)
    // 0x17351c8: mov             x3, x0
    // 0x17351cc: ldur            x0, [fp, #-0x30]
    // 0x17351d0: stur            x3, [fp, #-0x40]
    // 0x17351d4: StoreField: r3->field_b = r0
    //     0x17351d4: stur            w0, [x3, #0xb]
    // 0x17351d8: ldur            x0, [fp, #-0x18]
    // 0x17351dc: StoreField: r3->field_f = r0
    //     0x17351dc: stur            w0, [x3, #0xf]
    // 0x17351e0: ldur            x0, [fp, #-0x20]
    // 0x17351e4: cmp             w0, NULL
    // 0x17351e8: b.ne            #0x17351f4
    // 0x17351ec: r4 = Null
    //     0x17351ec: mov             x4, NULL
    // 0x17351f0: b               #0x17351f8
    // 0x17351f4: ldur            x4, [fp, #-0x38]
    // 0x17351f8: stur            x4, [fp, #-8]
    // 0x17351fc: r1 = <Widget>
    //     0x17351fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1735200: ldr             x1, [x1, #0x640]
    // 0x1735204: r2 = 0
    //     0x1735204: movz            x2, #0
    // 0x1735208: r0 = _GrowableList()
    //     0x1735208: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x173520c: mov             x3, x0
    // 0x1735210: ldur            x0, [fp, #-0x20]
    // 0x1735214: stur            x3, [fp, #-0x30]
    // 0x1735218: cmp             w0, NULL
    // 0x173521c: b.ne            #0x1735228
    // 0x1735220: mov             x2, x3
    // 0x1735224: b               #0x173536c
    // 0x1735228: LoadField: r4 = r0->field_f
    //     0x1735228: ldur            w4, [x0, #0xf]
    // 0x173522c: DecompressPointer r4
    //     0x173522c: add             x4, x4, HEAP, lsl #32
    // 0x1735230: stur            x4, [fp, #-0x18]
    // 0x1735234: cmp             w4, NULL
    // 0x1735238: b.eq            #0x1735368
    // 0x173523c: LoadField: r1 = r4->field_7
    //     0x173523c: ldur            w1, [x4, #7]
    // 0x1735240: cbz             w1, #0x1735360
    // 0x1735244: r1 = Function '<anonymous closure>':.
    //     0x1735244: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe58] AnonymousClosure: (0x1735714), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShopHeader::build (0x17350f8)
    //     0x1735248: ldr             x1, [x1, #0xe58]
    // 0x173524c: r2 = Null
    //     0x173524c: mov             x2, NULL
    // 0x1735250: r0 = AllocateClosure()
    //     0x1735250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1735254: stur            x0, [fp, #-0x38]
    // 0x1735258: r0 = CachedNetworkImage()
    //     0x1735258: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x173525c: stur            x0, [fp, #-0x48]
    // 0x1735260: r16 = Instance_BoxFit
    //     0x1735260: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1735264: ldr             x16, [x16, #0xaf0]
    // 0x1735268: ldur            lr, [fp, #-0x38]
    // 0x173526c: stp             lr, x16, [SP]
    // 0x1735270: mov             x1, x0
    // 0x1735274: ldur            x2, [fp, #-0x18]
    // 0x1735278: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1735278: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x173527c: ldr             x4, [x4, #0xe38]
    // 0x1735280: r0 = CachedNetworkImage()
    //     0x1735280: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1735284: r0 = SizedBox()
    //     0x1735284: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1735288: mov             x1, x0
    // 0x173528c: r0 = 20.000000
    //     0x173528c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1735290: stur            x1, [fp, #-0x18]
    // 0x1735294: StoreField: r1->field_f = r0
    //     0x1735294: stur            w0, [x1, #0xf]
    // 0x1735298: StoreField: r1->field_13 = r0
    //     0x1735298: stur            w0, [x1, #0x13]
    // 0x173529c: ldur            x2, [fp, #-0x48]
    // 0x17352a0: StoreField: r1->field_b = r2
    //     0x17352a0: stur            w2, [x1, #0xb]
    // 0x17352a4: r0 = ClipOval()
    //     0x17352a4: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17352a8: mov             x1, x0
    // 0x17352ac: r0 = Instance_Clip
    //     0x17352ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17352b0: ldr             x0, [x0, #0x2e0]
    // 0x17352b4: stur            x1, [fp, #-0x38]
    // 0x17352b8: StoreField: r1->field_13 = r0
    //     0x17352b8: stur            w0, [x1, #0x13]
    // 0x17352bc: ldur            x0, [fp, #-0x18]
    // 0x17352c0: StoreField: r1->field_b = r0
    //     0x17352c0: stur            w0, [x1, #0xb]
    // 0x17352c4: r0 = Padding()
    //     0x17352c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17352c8: mov             x2, x0
    // 0x17352cc: r0 = Instance_EdgeInsets
    //     0x17352cc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c388] Obj!EdgeInsets@152ace1
    //     0x17352d0: ldr             x0, [x0, #0x388]
    // 0x17352d4: stur            x2, [fp, #-0x18]
    // 0x17352d8: StoreField: r2->field_f = r0
    //     0x17352d8: stur            w0, [x2, #0xf]
    // 0x17352dc: ldur            x0, [fp, #-0x38]
    // 0x17352e0: StoreField: r2->field_b = r0
    //     0x17352e0: stur            w0, [x2, #0xb]
    // 0x17352e4: ldur            x0, [fp, #-0x30]
    // 0x17352e8: LoadField: r1 = r0->field_b
    //     0x17352e8: ldur            w1, [x0, #0xb]
    // 0x17352ec: LoadField: r3 = r0->field_f
    //     0x17352ec: ldur            w3, [x0, #0xf]
    // 0x17352f0: DecompressPointer r3
    //     0x17352f0: add             x3, x3, HEAP, lsl #32
    // 0x17352f4: LoadField: r4 = r3->field_b
    //     0x17352f4: ldur            w4, [x3, #0xb]
    // 0x17352f8: r3 = LoadInt32Instr(r1)
    //     0x17352f8: sbfx            x3, x1, #1, #0x1f
    // 0x17352fc: stur            x3, [fp, #-0x50]
    // 0x1735300: r1 = LoadInt32Instr(r4)
    //     0x1735300: sbfx            x1, x4, #1, #0x1f
    // 0x1735304: cmp             x3, x1
    // 0x1735308: b.ne            #0x1735314
    // 0x173530c: mov             x1, x0
    // 0x1735310: r0 = _growToNextCapacity()
    //     0x1735310: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1735314: ldur            x2, [fp, #-0x30]
    // 0x1735318: ldur            x3, [fp, #-0x50]
    // 0x173531c: add             x0, x3, #1
    // 0x1735320: lsl             x1, x0, #1
    // 0x1735324: StoreField: r2->field_b = r1
    //     0x1735324: stur            w1, [x2, #0xb]
    // 0x1735328: LoadField: r1 = r2->field_f
    //     0x1735328: ldur            w1, [x2, #0xf]
    // 0x173532c: DecompressPointer r1
    //     0x173532c: add             x1, x1, HEAP, lsl #32
    // 0x1735330: ldur            x0, [fp, #-0x18]
    // 0x1735334: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1735334: add             x25, x1, x3, lsl #2
    //     0x1735338: add             x25, x25, #0xf
    //     0x173533c: str             w0, [x25]
    //     0x1735340: tbz             w0, #0, #0x173535c
    //     0x1735344: ldurb           w16, [x1, #-1]
    //     0x1735348: ldurb           w17, [x0, #-1]
    //     0x173534c: and             x16, x17, x16, lsr #2
    //     0x1735350: tst             x16, HEAP, lsr #32
    //     0x1735354: b.eq            #0x173535c
    //     0x1735358: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x173535c: b               #0x173536c
    // 0x1735360: mov             x2, x3
    // 0x1735364: b               #0x173536c
    // 0x1735368: mov             x2, x3
    // 0x173536c: ldur            x1, [fp, #-0x10]
    // 0x1735370: ldur            x0, [fp, #-0x28]
    // 0x1735374: LoadField: r3 = r0->field_7
    //     0x1735374: ldur            w3, [x0, #7]
    // 0x1735378: DecompressPointer r3
    //     0x1735378: add             x3, x3, HEAP, lsl #32
    // 0x173537c: stur            x3, [fp, #-0x38]
    // 0x1735380: LoadField: r0 = r3->field_1f
    //     0x1735380: ldur            w0, [x3, #0x1f]
    // 0x1735384: DecompressPointer r0
    //     0x1735384: add             x0, x0, HEAP, lsl #32
    // 0x1735388: stur            x0, [fp, #-0x18]
    // 0x173538c: r0 = TextStyle()
    //     0x173538c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1735390: mov             x1, x0
    // 0x1735394: r0 = true
    //     0x1735394: add             x0, NULL, #0x20  ; true
    // 0x1735398: stur            x1, [fp, #-0x28]
    // 0x173539c: StoreField: r1->field_7 = r0
    //     0x173539c: stur            w0, [x1, #7]
    // 0x17353a0: ldur            x0, [fp, #-0x18]
    // 0x17353a4: StoreField: r1->field_b = r0
    //     0x17353a4: stur            w0, [x1, #0xb]
    // 0x17353a8: r0 = 14.000000
    //     0x17353a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17353ac: ldr             x0, [x0, #0x338]
    // 0x17353b0: StoreField: r1->field_1f = r0
    //     0x17353b0: stur            w0, [x1, #0x1f]
    // 0x17353b4: r0 = Instance_FontWeight
    //     0x17353b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17353b8: ldr             x0, [x0, #0x9d8]
    // 0x17353bc: StoreField: r1->field_23 = r0
    //     0x17353bc: stur            w0, [x1, #0x23]
    // 0x17353c0: r0 = Text()
    //     0x17353c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17353c4: mov             x2, x0
    // 0x17353c8: ldur            x0, [fp, #-0x10]
    // 0x17353cc: stur            x2, [fp, #-0x18]
    // 0x17353d0: StoreField: r2->field_b = r0
    //     0x17353d0: stur            w0, [x2, #0xb]
    // 0x17353d4: ldur            x0, [fp, #-0x28]
    // 0x17353d8: StoreField: r2->field_13 = r0
    //     0x17353d8: stur            w0, [x2, #0x13]
    // 0x17353dc: r0 = Instance_TextOverflow
    //     0x17353dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17353e0: ldr             x0, [x0, #0xdd0]
    // 0x17353e4: StoreField: r2->field_2b = r0
    //     0x17353e4: stur            w0, [x2, #0x2b]
    // 0x17353e8: r0 = 2
    //     0x17353e8: movz            x0, #0x2
    // 0x17353ec: StoreField: r2->field_37 = r0
    //     0x17353ec: stur            w0, [x2, #0x37]
    // 0x17353f0: r1 = <FlexParentData>
    //     0x17353f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17353f4: ldr             x1, [x1, #0xbe0]
    // 0x17353f8: r0 = Expanded()
    //     0x17353f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17353fc: mov             x2, x0
    // 0x1735400: r0 = 1
    //     0x1735400: movz            x0, #0x1
    // 0x1735404: stur            x2, [fp, #-0x10]
    // 0x1735408: StoreField: r2->field_13 = r0
    //     0x1735408: stur            x0, [x2, #0x13]
    // 0x173540c: r3 = Instance_FlexFit
    //     0x173540c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1735410: ldr             x3, [x3, #0x2b0]
    // 0x1735414: StoreField: r2->field_1b = r3
    //     0x1735414: stur            w3, [x2, #0x1b]
    // 0x1735418: ldur            x1, [fp, #-0x18]
    // 0x173541c: StoreField: r2->field_b = r1
    //     0x173541c: stur            w1, [x2, #0xb]
    // 0x1735420: ldur            x4, [fp, #-0x30]
    // 0x1735424: LoadField: r1 = r4->field_b
    //     0x1735424: ldur            w1, [x4, #0xb]
    // 0x1735428: LoadField: r5 = r4->field_f
    //     0x1735428: ldur            w5, [x4, #0xf]
    // 0x173542c: DecompressPointer r5
    //     0x173542c: add             x5, x5, HEAP, lsl #32
    // 0x1735430: LoadField: r6 = r5->field_b
    //     0x1735430: ldur            w6, [x5, #0xb]
    // 0x1735434: r5 = LoadInt32Instr(r1)
    //     0x1735434: sbfx            x5, x1, #1, #0x1f
    // 0x1735438: stur            x5, [fp, #-0x50]
    // 0x173543c: r1 = LoadInt32Instr(r6)
    //     0x173543c: sbfx            x1, x6, #1, #0x1f
    // 0x1735440: cmp             x5, x1
    // 0x1735444: b.ne            #0x1735450
    // 0x1735448: mov             x1, x4
    // 0x173544c: r0 = _growToNextCapacity()
    //     0x173544c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1735450: ldur            x4, [fp, #-0x20]
    // 0x1735454: ldur            x2, [fp, #-0x30]
    // 0x1735458: ldur            x3, [fp, #-0x50]
    // 0x173545c: add             x5, x3, #1
    // 0x1735460: stur            x5, [fp, #-0x58]
    // 0x1735464: lsl             x0, x5, #1
    // 0x1735468: StoreField: r2->field_b = r0
    //     0x1735468: stur            w0, [x2, #0xb]
    // 0x173546c: LoadField: r6 = r2->field_f
    //     0x173546c: ldur            w6, [x2, #0xf]
    // 0x1735470: DecompressPointer r6
    //     0x1735470: add             x6, x6, HEAP, lsl #32
    // 0x1735474: mov             x1, x6
    // 0x1735478: ldur            x0, [fp, #-0x10]
    // 0x173547c: stur            x6, [fp, #-0x18]
    // 0x1735480: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1735480: add             x25, x1, x3, lsl #2
    //     0x1735484: add             x25, x25, #0xf
    //     0x1735488: str             w0, [x25]
    //     0x173548c: tbz             w0, #0, #0x17354a8
    //     0x1735490: ldurb           w16, [x1, #-1]
    //     0x1735494: ldurb           w17, [x0, #-1]
    //     0x1735498: and             x16, x17, x16, lsr #2
    //     0x173549c: tst             x16, HEAP, lsr #32
    //     0x17354a0: b.eq            #0x17354a8
    //     0x17354a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17354a8: cmp             w4, NULL
    // 0x17354ac: b.eq            #0x1735574
    // 0x17354b0: ldur            x0, [fp, #-0x38]
    // 0x17354b4: LoadField: r1 = r0->field_27
    //     0x17354b4: ldur            w1, [x0, #0x27]
    // 0x17354b8: DecompressPointer r1
    //     0x17354b8: add             x1, x1, HEAP, lsl #32
    // 0x17354bc: stur            x1, [fp, #-0x10]
    // 0x17354c0: r0 = Icon()
    //     0x17354c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17354c4: mov             x1, x0
    // 0x17354c8: r0 = Instance_IconData
    //     0x17354c8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17354cc: ldr             x0, [x0, #0xc08]
    // 0x17354d0: stur            x1, [fp, #-0x20]
    // 0x17354d4: StoreField: r1->field_b = r0
    //     0x17354d4: stur            w0, [x1, #0xb]
    // 0x17354d8: r0 = 20.000000
    //     0x17354d8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17354dc: StoreField: r1->field_f = r0
    //     0x17354dc: stur            w0, [x1, #0xf]
    // 0x17354e0: ldur            x0, [fp, #-0x10]
    // 0x17354e4: StoreField: r1->field_23 = r0
    //     0x17354e4: stur            w0, [x1, #0x23]
    // 0x17354e8: r0 = Padding()
    //     0x17354e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17354ec: mov             x2, x0
    // 0x17354f0: r0 = Instance_EdgeInsets
    //     0x17354f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x17354f4: ldr             x0, [x0, #0xa18]
    // 0x17354f8: stur            x2, [fp, #-0x10]
    // 0x17354fc: StoreField: r2->field_f = r0
    //     0x17354fc: stur            w0, [x2, #0xf]
    // 0x1735500: ldur            x0, [fp, #-0x20]
    // 0x1735504: StoreField: r2->field_b = r0
    //     0x1735504: stur            w0, [x2, #0xb]
    // 0x1735508: ldur            x0, [fp, #-0x18]
    // 0x173550c: LoadField: r1 = r0->field_b
    //     0x173550c: ldur            w1, [x0, #0xb]
    // 0x1735510: r0 = LoadInt32Instr(r1)
    //     0x1735510: sbfx            x0, x1, #1, #0x1f
    // 0x1735514: ldur            x3, [fp, #-0x58]
    // 0x1735518: cmp             x3, x0
    // 0x173551c: b.ne            #0x1735528
    // 0x1735520: ldur            x1, [fp, #-0x30]
    // 0x1735524: r0 = _growToNextCapacity()
    //     0x1735524: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1735528: ldur            x3, [fp, #-0x30]
    // 0x173552c: ldur            x2, [fp, #-0x58]
    // 0x1735530: add             x0, x2, #1
    // 0x1735534: lsl             x1, x0, #1
    // 0x1735538: StoreField: r3->field_b = r1
    //     0x1735538: stur            w1, [x3, #0xb]
    // 0x173553c: LoadField: r1 = r3->field_f
    //     0x173553c: ldur            w1, [x3, #0xf]
    // 0x1735540: DecompressPointer r1
    //     0x1735540: add             x1, x1, HEAP, lsl #32
    // 0x1735544: ldur            x0, [fp, #-0x10]
    // 0x1735548: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1735548: add             x25, x1, x2, lsl #2
    //     0x173554c: add             x25, x25, #0xf
    //     0x1735550: str             w0, [x25]
    //     0x1735554: tbz             w0, #0, #0x1735570
    //     0x1735558: ldurb           w16, [x1, #-1]
    //     0x173555c: ldurb           w17, [x0, #-1]
    //     0x1735560: and             x16, x17, x16, lsr #2
    //     0x1735564: tst             x16, HEAP, lsr #32
    //     0x1735568: b.eq            #0x1735570
    //     0x173556c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1735570: b               #0x1735578
    // 0x1735574: mov             x3, x2
    // 0x1735578: ldur            x0, [fp, #-0x40]
    // 0x173557c: r0 = Row()
    //     0x173557c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1735580: mov             x1, x0
    // 0x1735584: r0 = Instance_Axis
    //     0x1735584: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1735588: stur            x1, [fp, #-0x10]
    // 0x173558c: StoreField: r1->field_f = r0
    //     0x173558c: stur            w0, [x1, #0xf]
    // 0x1735590: r2 = Instance_MainAxisAlignment
    //     0x1735590: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1735594: ldr             x2, [x2, #0x648]
    // 0x1735598: StoreField: r1->field_13 = r2
    //     0x1735598: stur            w2, [x1, #0x13]
    // 0x173559c: r3 = Instance_MainAxisSize
    //     0x173559c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17355a0: ldr             x3, [x3, #0x298]
    // 0x17355a4: ArrayStore: r1[0] = r3  ; List_4
    //     0x17355a4: stur            w3, [x1, #0x17]
    // 0x17355a8: r4 = Instance_CrossAxisAlignment
    //     0x17355a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17355ac: ldr             x4, [x4, #0x980]
    // 0x17355b0: StoreField: r1->field_1b = r4
    //     0x17355b0: stur            w4, [x1, #0x1b]
    // 0x17355b4: r5 = Instance_VerticalDirection
    //     0x17355b4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17355b8: ldr             x5, [x5, #0x660]
    // 0x17355bc: StoreField: r1->field_23 = r5
    //     0x17355bc: stur            w5, [x1, #0x23]
    // 0x17355c0: r6 = Instance_Clip
    //     0x17355c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17355c4: ldr             x6, [x6, #0x660]
    // 0x17355c8: StoreField: r1->field_2b = r6
    //     0x17355c8: stur            w6, [x1, #0x2b]
    // 0x17355cc: StoreField: r1->field_2f = rZR
    //     0x17355cc: stur            xzr, [x1, #0x2f]
    // 0x17355d0: ldur            x7, [fp, #-0x30]
    // 0x17355d4: StoreField: r1->field_b = r7
    //     0x17355d4: stur            w7, [x1, #0xb]
    // 0x17355d8: r0 = GestureDetector()
    //     0x17355d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17355dc: stur            x0, [fp, #-0x18]
    // 0x17355e0: r16 = Instance_HitTestBehavior
    //     0x17355e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17355e4: ldr             x16, [x16, #0x5e0]
    // 0x17355e8: ldur            lr, [fp, #-8]
    // 0x17355ec: stp             lr, x16, [SP, #8]
    // 0x17355f0: ldur            x16, [fp, #-0x10]
    // 0x17355f4: str             x16, [SP]
    // 0x17355f8: mov             x1, x0
    // 0x17355fc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x17355fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1735600: ldr             x4, [x4, #0xbd8]
    // 0x1735604: r0 = GestureDetector()
    //     0x1735604: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1735608: r1 = <FlexParentData>
    //     0x1735608: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x173560c: ldr             x1, [x1, #0xbe0]
    // 0x1735610: r0 = Expanded()
    //     0x1735610: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1735614: mov             x3, x0
    // 0x1735618: r0 = 1
    //     0x1735618: movz            x0, #0x1
    // 0x173561c: stur            x3, [fp, #-8]
    // 0x1735620: StoreField: r3->field_13 = r0
    //     0x1735620: stur            x0, [x3, #0x13]
    // 0x1735624: r0 = Instance_FlexFit
    //     0x1735624: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1735628: ldr             x0, [x0, #0x2b0]
    // 0x173562c: StoreField: r3->field_1b = r0
    //     0x173562c: stur            w0, [x3, #0x1b]
    // 0x1735630: ldur            x0, [fp, #-0x18]
    // 0x1735634: StoreField: r3->field_b = r0
    //     0x1735634: stur            w0, [x3, #0xb]
    // 0x1735638: r1 = Null
    //     0x1735638: mov             x1, NULL
    // 0x173563c: r2 = 6
    //     0x173563c: movz            x2, #0x6
    // 0x1735640: r0 = AllocateArray()
    //     0x1735640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1735644: mov             x2, x0
    // 0x1735648: ldur            x0, [fp, #-0x40]
    // 0x173564c: stur            x2, [fp, #-0x10]
    // 0x1735650: StoreField: r2->field_f = r0
    //     0x1735650: stur            w0, [x2, #0xf]
    // 0x1735654: r16 = Instance_SizedBox
    //     0x1735654: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1735658: ldr             x16, [x16, #0x9d8]
    // 0x173565c: StoreField: r2->field_13 = r16
    //     0x173565c: stur            w16, [x2, #0x13]
    // 0x1735660: ldur            x0, [fp, #-8]
    // 0x1735664: ArrayStore: r2[0] = r0  ; List_4
    //     0x1735664: stur            w0, [x2, #0x17]
    // 0x1735668: r1 = <Widget>
    //     0x1735668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x173566c: ldr             x1, [x1, #0x640]
    // 0x1735670: r0 = AllocateGrowableArray()
    //     0x1735670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1735674: mov             x1, x0
    // 0x1735678: ldur            x0, [fp, #-0x10]
    // 0x173567c: stur            x1, [fp, #-8]
    // 0x1735680: StoreField: r1->field_f = r0
    //     0x1735680: stur            w0, [x1, #0xf]
    // 0x1735684: r0 = 6
    //     0x1735684: movz            x0, #0x6
    // 0x1735688: StoreField: r1->field_b = r0
    //     0x1735688: stur            w0, [x1, #0xb]
    // 0x173568c: r0 = Row()
    //     0x173568c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1735690: mov             x1, x0
    // 0x1735694: r0 = Instance_Axis
    //     0x1735694: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1735698: stur            x1, [fp, #-0x10]
    // 0x173569c: StoreField: r1->field_f = r0
    //     0x173569c: stur            w0, [x1, #0xf]
    // 0x17356a0: r0 = Instance_MainAxisAlignment
    //     0x17356a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17356a4: ldr             x0, [x0, #0x648]
    // 0x17356a8: StoreField: r1->field_13 = r0
    //     0x17356a8: stur            w0, [x1, #0x13]
    // 0x17356ac: r0 = Instance_MainAxisSize
    //     0x17356ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17356b0: ldr             x0, [x0, #0x298]
    // 0x17356b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17356b4: stur            w0, [x1, #0x17]
    // 0x17356b8: r0 = Instance_CrossAxisAlignment
    //     0x17356b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17356bc: ldr             x0, [x0, #0x980]
    // 0x17356c0: StoreField: r1->field_1b = r0
    //     0x17356c0: stur            w0, [x1, #0x1b]
    // 0x17356c4: r0 = Instance_VerticalDirection
    //     0x17356c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17356c8: ldr             x0, [x0, #0x660]
    // 0x17356cc: StoreField: r1->field_23 = r0
    //     0x17356cc: stur            w0, [x1, #0x23]
    // 0x17356d0: r0 = Instance_Clip
    //     0x17356d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17356d4: ldr             x0, [x0, #0x660]
    // 0x17356d8: StoreField: r1->field_2b = r0
    //     0x17356d8: stur            w0, [x1, #0x2b]
    // 0x17356dc: StoreField: r1->field_2f = rZR
    //     0x17356dc: stur            xzr, [x1, #0x2f]
    // 0x17356e0: ldur            x0, [fp, #-8]
    // 0x17356e4: StoreField: r1->field_b = r0
    //     0x17356e4: stur            w0, [x1, #0xb]
    // 0x17356e8: r0 = Padding()
    //     0x17356e8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17356ec: r1 = Instance_EdgeInsets
    //     0x17356ec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97380] Obj!EdgeInsets@15308f1
    //     0x17356f0: ldr             x1, [x1, #0x380]
    // 0x17356f4: StoreField: r0->field_f = r1
    //     0x17356f4: stur            w1, [x0, #0xf]
    // 0x17356f8: ldur            x1, [fp, #-0x10]
    // 0x17356fc: StoreField: r0->field_b = r1
    //     0x17356fc: stur            w1, [x0, #0xb]
    // 0x1735700: LeaveFrame
    //     0x1735700: mov             SP, fp
    //     0x1735704: ldp             fp, lr, [SP], #0x10
    // 0x1735708: ret
    //     0x1735708: ret             
    // 0x173570c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173570c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735710: b               #0x1735120
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1735714, size: 0x74
    // 0x1735714: EnterFrame
    //     0x1735714: stp             fp, lr, [SP, #-0x10]!
    //     0x1735718: mov             fp, SP
    // 0x173571c: AllocStack(0x18)
    //     0x173571c: sub             SP, SP, #0x18
    // 0x1735720: CheckStackOverflow
    //     0x1735720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1735724: cmp             SP, x16
    //     0x1735728: b.ls            #0x1735780
    // 0x173572c: r16 = 0.120000
    //     0x173572c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1735730: ldr             x16, [x16, #0x690]
    // 0x1735734: str             x16, [SP]
    // 0x1735738: r1 = Instance_Color
    //     0x1735738: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x173573c: ldr             x1, [x1, #0x150]
    // 0x1735740: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1735740: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1735744: ldr             x4, [x4, #0x688]
    // 0x1735748: r0 = withValues()
    //     0x1735748: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x173574c: stur            x0, [fp, #-8]
    // 0x1735750: r0 = Container()
    //     0x1735750: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1735754: stur            x0, [fp, #-0x10]
    // 0x1735758: ldur            x16, [fp, #-8]
    // 0x173575c: str             x16, [SP]
    // 0x1735760: mov             x1, x0
    // 0x1735764: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1735764: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1735768: ldr             x4, [x4, #0x288]
    // 0x173576c: r0 = Container()
    //     0x173576c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1735770: ldur            x0, [fp, #-0x10]
    // 0x1735774: LeaveFrame
    //     0x1735774: mov             SP, fp
    //     0x1735778: ldp             fp, lr, [SP], #0x10
    // 0x173577c: ret
    //     0x173577c: ret             
    // 0x1735780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1735784: b               #0x173572c
  }
  [closure] void goShop(dynamic) {
    // ** addr: 0x1735788, size: 0xc8
    // 0x1735788: EnterFrame
    //     0x1735788: stp             fp, lr, [SP, #-0x10]!
    //     0x173578c: mov             fp, SP
    // 0x1735790: AllocStack(0x28)
    //     0x1735790: sub             SP, SP, #0x28
    // 0x1735794: SetupParameters([dynamic _ /* r0 */])
    //     0x1735794: ldr             x0, [fp, #0x10]
    //     0x1735798: ldur            w2, [x0, #0x17]
    //     0x173579c: add             x2, x2, HEAP, lsl #32
    //     0x17357a0: stur            x2, [fp, #-8]
    // 0x17357a4: CheckStackOverflow
    //     0x17357a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17357a8: cmp             SP, x16
    //     0x17357ac: b.ls            #0x1735848
    // 0x17357b0: LoadField: r0 = r2->field_f
    //     0x17357b0: ldur            w0, [x2, #0xf]
    // 0x17357b4: DecompressPointer r0
    //     0x17357b4: add             x0, x0, HEAP, lsl #32
    // 0x17357b8: LoadField: r1 = r0->field_b
    //     0x17357b8: ldur            w1, [x0, #0xb]
    // 0x17357bc: DecompressPointer r1
    //     0x17357bc: add             x1, x1, HEAP, lsl #32
    // 0x17357c0: cmp             w1, NULL
    // 0x17357c4: b.ne            #0x17357d8
    // 0x17357c8: r0 = Null
    //     0x17357c8: mov             x0, NULL
    // 0x17357cc: LeaveFrame
    //     0x17357cc: mov             SP, fp
    //     0x17357d0: ldp             fp, lr, [SP], #0x10
    // 0x17357d4: ret
    //     0x17357d4: ret             
    // 0x17357d8: LoadField: r1 = r2->field_13
    //     0x17357d8: ldur            w1, [x2, #0x13]
    // 0x17357dc: DecompressPointer r1
    //     0x17357dc: add             x1, x1, HEAP, lsl #32
    // 0x17357e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17357e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17357e4: r0 = of()
    //     0x17357e4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x17357e8: ldur            x2, [fp, #-8]
    // 0x17357ec: r1 = Function '<anonymous closure>':.
    //     0x17357ec: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe60] AnonymousClosure: (0x1735850), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShopHeader::build (0x17350f8)
    //     0x17357f0: ldr             x1, [x1, #0xe60]
    // 0x17357f4: stur            x0, [fp, #-8]
    // 0x17357f8: r0 = AllocateClosure()
    //     0x17357f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17357fc: r1 = <void?>
    //     0x17357fc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1735800: stur            x0, [fp, #-0x10]
    // 0x1735804: r0 = MaterialPageRoute()
    //     0x1735804: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1735808: mov             x1, x0
    // 0x173580c: ldur            x2, [fp, #-0x10]
    // 0x1735810: stur            x0, [fp, #-0x10]
    // 0x1735814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1735814: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1735818: r0 = MaterialPageRoute()
    //     0x1735818: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x173581c: r16 = <void?>
    //     0x173581c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1735820: ldur            lr, [fp, #-8]
    // 0x1735824: stp             lr, x16, [SP, #8]
    // 0x1735828: ldur            x16, [fp, #-0x10]
    // 0x173582c: str             x16, [SP]
    // 0x1735830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1735830: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1735834: r0 = push()
    //     0x1735834: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1735838: r0 = Null
    //     0x1735838: mov             x0, NULL
    // 0x173583c: LeaveFrame
    //     0x173583c: mov             SP, fp
    //     0x1735840: ldp             fp, lr, [SP], #0x10
    // 0x1735844: ret
    //     0x1735844: ret             
    // 0x1735848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1735848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173584c: b               #0x17357b0
  }
  [closure] ShopScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1735850, size: 0x58
    // 0x1735850: EnterFrame
    //     0x1735850: stp             fp, lr, [SP, #-0x10]!
    //     0x1735854: mov             fp, SP
    // 0x1735858: AllocStack(0x8)
    //     0x1735858: sub             SP, SP, #8
    // 0x173585c: SetupParameters([dynamic _ /* r0 */])
    //     0x173585c: ldr             x0, [fp, #0x18]
    //     0x1735860: ldur            w1, [x0, #0x17]
    //     0x1735864: add             x1, x1, HEAP, lsl #32
    // 0x1735868: LoadField: r0 = r1->field_f
    //     0x1735868: ldur            w0, [x1, #0xf]
    // 0x173586c: DecompressPointer r0
    //     0x173586c: add             x0, x0, HEAP, lsl #32
    // 0x1735870: LoadField: r1 = r0->field_b
    //     0x1735870: ldur            w1, [x0, #0xb]
    // 0x1735874: DecompressPointer r1
    //     0x1735874: add             x1, x1, HEAP, lsl #32
    // 0x1735878: cmp             w1, NULL
    // 0x173587c: b.eq            #0x17358a4
    // 0x1735880: LoadField: r0 = r1->field_7
    //     0x1735880: ldur            w0, [x1, #7]
    // 0x1735884: DecompressPointer r0
    //     0x1735884: add             x0, x0, HEAP, lsl #32
    // 0x1735888: stur            x0, [fp, #-8]
    // 0x173588c: r0 = ShopScreen()
    //     0x173588c: bl              #0x1292f98  ; AllocateShopScreenStub -> ShopScreen (size=0x10)
    // 0x1735890: ldur            x1, [fp, #-8]
    // 0x1735894: StoreField: r0->field_b = r1
    //     0x1735894: stur            w1, [x0, #0xb]
    // 0x1735898: LeaveFrame
    //     0x1735898: mov             SP, fp
    //     0x173589c: ldp             fp, lr, [SP], #0x10
    // 0x17358a0: ret
    //     0x17358a0: ret             
    // 0x17358a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17358a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7598, size: 0x10, field offset: 0xc
//   const constructor, 
class _GroupedCartList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1734a4c, size: 0x45c
    // 0x1734a4c: EnterFrame
    //     0x1734a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1734a50: mov             fp, SP
    // 0x1734a54: AllocStack(0x68)
    //     0x1734a54: sub             SP, SP, #0x68
    // 0x1734a58: CheckStackOverflow
    //     0x1734a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1734a5c: cmp             SP, x16
    //     0x1734a60: b.ls            #0x1734e8c
    // 0x1734a64: LoadField: r0 = r1->field_b
    //     0x1734a64: ldur            w0, [x1, #0xb]
    // 0x1734a68: DecompressPointer r0
    //     0x1734a68: add             x0, x0, HEAP, lsl #32
    // 0x1734a6c: LoadField: r2 = r0->field_7
    //     0x1734a6c: ldur            w2, [x0, #7]
    // 0x1734a70: DecompressPointer r2
    //     0x1734a70: add             x2, x2, HEAP, lsl #32
    // 0x1734a74: r1 = <CartItem>
    //     0x1734a74: add             x1, PP, #0x60, lsl #12  ; [pp+0x60430] TypeArguments: <CartItem>
    //     0x1734a78: ldr             x1, [x1, #0x430]
    // 0x1734a7c: r0 = _GrowableList.of()
    //     0x1734a7c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1734a80: r1 = Function 'cmp':.
    //     0x1734a80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85610] AnonymousClosure: (0x1735040), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _GroupedCartList::build (0x1734a4c)
    //     0x1734a84: ldr             x1, [x1, #0x610]
    // 0x1734a88: r2 = Null
    //     0x1734a88: mov             x2, NULL
    // 0x1734a8c: stur            x0, [fp, #-8]
    // 0x1734a90: r0 = AllocateClosure()
    //     0x1734a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1734a94: str             x0, [SP]
    // 0x1734a98: ldur            x1, [fp, #-8]
    // 0x1734a9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1734a9c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1734aa0: r0 = sort()
    //     0x1734aa0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1734aa4: r16 = <String?, List<CartItem>>
    //     0x1734aa4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85618] TypeArguments: <String?, List<CartItem>>
    //     0x1734aa8: ldr             x16, [x16, #0x618]
    // 0x1734aac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1734ab0: stp             lr, x16, [SP]
    // 0x1734ab4: r0 = Map._fromLiteral()
    //     0x1734ab4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1734ab8: mov             x4, x0
    // 0x1734abc: ldur            x3, [fp, #-8]
    // 0x1734ac0: stur            x4, [fp, #-0x30]
    // 0x1734ac4: LoadField: r5 = r3->field_7
    //     0x1734ac4: ldur            w5, [x3, #7]
    // 0x1734ac8: DecompressPointer r5
    //     0x1734ac8: add             x5, x5, HEAP, lsl #32
    // 0x1734acc: stur            x5, [fp, #-0x28]
    // 0x1734ad0: LoadField: r0 = r3->field_b
    //     0x1734ad0: ldur            w0, [x3, #0xb]
    // 0x1734ad4: r6 = LoadInt32Instr(r0)
    //     0x1734ad4: sbfx            x6, x0, #1, #0x1f
    // 0x1734ad8: stur            x6, [fp, #-0x20]
    // 0x1734adc: r0 = 0
    //     0x1734adc: movz            x0, #0
    // 0x1734ae0: CheckStackOverflow
    //     0x1734ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1734ae4: cmp             SP, x16
    //     0x1734ae8: b.ls            #0x1734e94
    // 0x1734aec: LoadField: r1 = r3->field_b
    //     0x1734aec: ldur            w1, [x3, #0xb]
    // 0x1734af0: r2 = LoadInt32Instr(r1)
    //     0x1734af0: sbfx            x2, x1, #1, #0x1f
    // 0x1734af4: cmp             x6, x2
    // 0x1734af8: b.ne            #0x1734e6c
    // 0x1734afc: cmp             x0, x2
    // 0x1734b00: b.ge            #0x1734be8
    // 0x1734b04: LoadField: r1 = r3->field_f
    //     0x1734b04: ldur            w1, [x3, #0xf]
    // 0x1734b08: DecompressPointer r1
    //     0x1734b08: add             x1, x1, HEAP, lsl #32
    // 0x1734b0c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x1734b0c: add             x16, x1, x0, lsl #2
    //     0x1734b10: ldur            w7, [x16, #0xf]
    // 0x1734b14: DecompressPointer r7
    //     0x1734b14: add             x7, x7, HEAP, lsl #32
    // 0x1734b18: stur            x7, [fp, #-0x18]
    // 0x1734b1c: add             x8, x0, #1
    // 0x1734b20: stur            x8, [fp, #-0x10]
    // 0x1734b24: cmp             w7, NULL
    // 0x1734b28: b.ne            #0x1734b5c
    // 0x1734b2c: mov             x0, x7
    // 0x1734b30: mov             x2, x5
    // 0x1734b34: r1 = Null
    //     0x1734b34: mov             x1, NULL
    // 0x1734b38: cmp             w2, NULL
    // 0x1734b3c: b.eq            #0x1734b5c
    // 0x1734b40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1734b40: ldur            w4, [x2, #0x17]
    // 0x1734b44: DecompressPointer r4
    //     0x1734b44: add             x4, x4, HEAP, lsl #32
    // 0x1734b48: r8 = X0
    //     0x1734b48: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1734b4c: LoadField: r9 = r4->field_7
    //     0x1734b4c: ldur            x9, [x4, #7]
    // 0x1734b50: r3 = Null
    //     0x1734b50: add             x3, PP, #0x85, lsl #12  ; [pp+0x85620] Null
    //     0x1734b54: ldr             x3, [x3, #0x620]
    // 0x1734b58: blr             x9
    // 0x1734b5c: ldur            x0, [fp, #-0x18]
    // 0x1734b60: LoadField: r1 = r0->field_27
    //     0x1734b60: ldur            w1, [x0, #0x27]
    // 0x1734b64: DecompressPointer r1
    //     0x1734b64: add             x1, x1, HEAP, lsl #32
    // 0x1734b68: cmp             w1, NULL
    // 0x1734b6c: b.ne            #0x1734b78
    // 0x1734b70: r3 = Null
    //     0x1734b70: mov             x3, NULL
    // 0x1734b74: b               #0x1734b84
    // 0x1734b78: LoadField: r2 = r1->field_b
    //     0x1734b78: ldur            w2, [x1, #0xb]
    // 0x1734b7c: DecompressPointer r2
    //     0x1734b7c: add             x2, x2, HEAP, lsl #32
    // 0x1734b80: mov             x3, x2
    // 0x1734b84: stur            x3, [fp, #-0x38]
    // 0x1734b88: r1 = Function '<anonymous closure>':.
    //     0x1734b88: add             x1, PP, #0x85, lsl #12  ; [pp+0x85630] AnonymousClosure: (0x1734f54), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _GroupedCartList::build (0x1734a4c)
    //     0x1734b8c: ldr             x1, [x1, #0x630]
    // 0x1734b90: r2 = Null
    //     0x1734b90: mov             x2, NULL
    // 0x1734b94: r0 = AllocateClosure()
    //     0x1734b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1734b98: ldur            x1, [fp, #-0x30]
    // 0x1734b9c: ldur            x2, [fp, #-0x38]
    // 0x1734ba0: mov             x3, x0
    // 0x1734ba4: r0 = putIfAbsent()
    //     0x1734ba4: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1734ba8: r1 = LoadClassIdInstr(r0)
    //     0x1734ba8: ldur            x1, [x0, #-1]
    //     0x1734bac: ubfx            x1, x1, #0xc, #0x14
    // 0x1734bb0: ldur            x16, [fp, #-0x18]
    // 0x1734bb4: stp             x16, x0, [SP]
    // 0x1734bb8: mov             x0, x1
    // 0x1734bbc: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1734bbc: movz            x17, #0x6a33
    //     0x1734bc0: movk            x17, #0x1, lsl #16
    //     0x1734bc4: add             lr, x0, x17
    //     0x1734bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1734bcc: blr             lr
    // 0x1734bd0: ldur            x0, [fp, #-0x10]
    // 0x1734bd4: ldur            x4, [fp, #-0x30]
    // 0x1734bd8: ldur            x3, [fp, #-8]
    // 0x1734bdc: ldur            x5, [fp, #-0x28]
    // 0x1734be0: ldur            x6, [fp, #-0x20]
    // 0x1734be4: b               #0x1734ae0
    // 0x1734be8: mov             x0, x4
    // 0x1734bec: LoadField: r2 = r0->field_7
    //     0x1734bec: ldur            w2, [x0, #7]
    // 0x1734bf0: DecompressPointer r2
    //     0x1734bf0: add             x2, x2, HEAP, lsl #32
    // 0x1734bf4: mov             x1, x2
    // 0x1734bf8: stur            x2, [fp, #-0x18]
    // 0x1734bfc: r0 = _CompactKeysIterable()
    //     0x1734bfc: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1734c00: mov             x1, x0
    // 0x1734c04: ldur            x0, [fp, #-0x30]
    // 0x1734c08: StoreField: r1->field_b = r0
    //     0x1734c08: stur            w0, [x1, #0xb]
    // 0x1734c0c: mov             x2, x1
    // 0x1734c10: ldur            x1, [fp, #-0x18]
    // 0x1734c14: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1734c14: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1734c18: r1 = Function '<anonymous closure>':.
    //     0x1734c18: add             x1, PP, #0x85, lsl #12  ; [pp+0x85638] AnonymousClosure: (0x1734eb4), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _GroupedCartList::build (0x1734a4c)
    //     0x1734c1c: ldr             x1, [x1, #0x638]
    // 0x1734c20: r2 = Null
    //     0x1734c20: mov             x2, NULL
    // 0x1734c24: stur            x0, [fp, #-0x18]
    // 0x1734c28: r0 = AllocateClosure()
    //     0x1734c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1734c2c: str             x0, [SP]
    // 0x1734c30: ldur            x1, [fp, #-0x18]
    // 0x1734c34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1734c34: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1734c38: r0 = sort()
    //     0x1734c38: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1734c3c: r1 = <Widget>
    //     0x1734c3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1734c40: ldr             x1, [x1, #0x640]
    // 0x1734c44: r2 = 0
    //     0x1734c44: movz            x2, #0
    // 0x1734c48: r0 = _GrowableList()
    //     0x1734c48: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1734c4c: mov             x4, x0
    // 0x1734c50: ldur            x3, [fp, #-0x18]
    // 0x1734c54: stur            x4, [fp, #-0x40]
    // 0x1734c58: LoadField: r5 = r3->field_7
    //     0x1734c58: ldur            w5, [x3, #7]
    // 0x1734c5c: DecompressPointer r5
    //     0x1734c5c: add             x5, x5, HEAP, lsl #32
    // 0x1734c60: stur            x5, [fp, #-0x38]
    // 0x1734c64: LoadField: r0 = r3->field_b
    //     0x1734c64: ldur            w0, [x3, #0xb]
    // 0x1734c68: r6 = LoadInt32Instr(r0)
    //     0x1734c68: sbfx            x6, x0, #1, #0x1f
    // 0x1734c6c: stur            x6, [fp, #-0x20]
    // 0x1734c70: r0 = 0
    //     0x1734c70: movz            x0, #0
    // 0x1734c74: ldur            x7, [fp, #-0x30]
    // 0x1734c78: CheckStackOverflow
    //     0x1734c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1734c7c: cmp             SP, x16
    //     0x1734c80: b.ls            #0x1734e9c
    // 0x1734c84: LoadField: r1 = r3->field_b
    //     0x1734c84: ldur            w1, [x3, #0xb]
    // 0x1734c88: r2 = LoadInt32Instr(r1)
    //     0x1734c88: sbfx            x2, x1, #1, #0x1f
    // 0x1734c8c: cmp             x6, x2
    // 0x1734c90: b.ne            #0x1734e4c
    // 0x1734c94: cmp             x0, x2
    // 0x1734c98: b.ge            #0x1734e08
    // 0x1734c9c: LoadField: r1 = r3->field_f
    //     0x1734c9c: ldur            w1, [x3, #0xf]
    // 0x1734ca0: DecompressPointer r1
    //     0x1734ca0: add             x1, x1, HEAP, lsl #32
    // 0x1734ca4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x1734ca4: add             x16, x1, x0, lsl #2
    //     0x1734ca8: ldur            w8, [x16, #0xf]
    // 0x1734cac: DecompressPointer r8
    //     0x1734cac: add             x8, x8, HEAP, lsl #32
    // 0x1734cb0: stur            x8, [fp, #-0x28]
    // 0x1734cb4: add             x9, x0, #1
    // 0x1734cb8: stur            x9, [fp, #-0x10]
    // 0x1734cbc: cmp             w8, NULL
    // 0x1734cc0: b.ne            #0x1734cf4
    // 0x1734cc4: mov             x0, x8
    // 0x1734cc8: mov             x2, x5
    // 0x1734ccc: r1 = Null
    //     0x1734ccc: mov             x1, NULL
    // 0x1734cd0: cmp             w2, NULL
    // 0x1734cd4: b.eq            #0x1734cf4
    // 0x1734cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1734cd8: ldur            w4, [x2, #0x17]
    // 0x1734cdc: DecompressPointer r4
    //     0x1734cdc: add             x4, x4, HEAP, lsl #32
    // 0x1734ce0: r8 = X0
    //     0x1734ce0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1734ce4: LoadField: r9 = r4->field_7
    //     0x1734ce4: ldur            x9, [x4, #7]
    // 0x1734ce8: r3 = Null
    //     0x1734ce8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85640] Null
    //     0x1734cec: ldr             x3, [x3, #0x640]
    // 0x1734cf0: blr             x9
    // 0x1734cf4: ldur            x0, [fp, #-0x30]
    // 0x1734cf8: mov             x1, x0
    // 0x1734cfc: ldur            x2, [fp, #-0x28]
    // 0x1734d00: r0 = _getValueOrData()
    //     0x1734d00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1734d04: mov             x1, x0
    // 0x1734d08: ldur            x0, [fp, #-0x30]
    // 0x1734d0c: LoadField: r2 = r0->field_f
    //     0x1734d0c: ldur            w2, [x0, #0xf]
    // 0x1734d10: DecompressPointer r2
    //     0x1734d10: add             x2, x2, HEAP, lsl #32
    // 0x1734d14: cmp             w2, w1
    // 0x1734d18: b.ne            #0x1734d24
    // 0x1734d1c: r3 = Null
    //     0x1734d1c: mov             x3, NULL
    // 0x1734d20: b               #0x1734d28
    // 0x1734d24: mov             x3, x1
    // 0x1734d28: ldur            x1, [fp, #-0x40]
    // 0x1734d2c: ldur            x2, [fp, #-0x28]
    // 0x1734d30: stur            x3, [fp, #-0x48]
    // 0x1734d34: cmp             w3, NULL
    // 0x1734d38: b.eq            #0x1734ea4
    // 0x1734d3c: r0 = _ShopGroupCard()
    //     0x1734d3c: bl              #0x1734ea8  ; Allocate_ShopGroupCardStub -> _ShopGroupCard (size=0x14)
    // 0x1734d40: mov             x1, x0
    // 0x1734d44: ldur            x0, [fp, #-0x28]
    // 0x1734d48: stur            x1, [fp, #-0x50]
    // 0x1734d4c: StoreField: r1->field_b = r0
    //     0x1734d4c: stur            w0, [x1, #0xb]
    // 0x1734d50: ldur            x0, [fp, #-0x48]
    // 0x1734d54: StoreField: r1->field_f = r0
    //     0x1734d54: stur            w0, [x1, #0xf]
    // 0x1734d58: r0 = Padding()
    //     0x1734d58: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1734d5c: mov             x2, x0
    // 0x1734d60: r0 = Instance_EdgeInsets
    //     0x1734d60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1734d64: ldr             x0, [x0, #0x180]
    // 0x1734d68: stur            x2, [fp, #-0x28]
    // 0x1734d6c: StoreField: r2->field_f = r0
    //     0x1734d6c: stur            w0, [x2, #0xf]
    // 0x1734d70: ldur            x1, [fp, #-0x50]
    // 0x1734d74: StoreField: r2->field_b = r1
    //     0x1734d74: stur            w1, [x2, #0xb]
    // 0x1734d78: ldur            x3, [fp, #-0x40]
    // 0x1734d7c: LoadField: r1 = r3->field_b
    //     0x1734d7c: ldur            w1, [x3, #0xb]
    // 0x1734d80: LoadField: r4 = r3->field_f
    //     0x1734d80: ldur            w4, [x3, #0xf]
    // 0x1734d84: DecompressPointer r4
    //     0x1734d84: add             x4, x4, HEAP, lsl #32
    // 0x1734d88: LoadField: r5 = r4->field_b
    //     0x1734d88: ldur            w5, [x4, #0xb]
    // 0x1734d8c: r4 = LoadInt32Instr(r1)
    //     0x1734d8c: sbfx            x4, x1, #1, #0x1f
    // 0x1734d90: stur            x4, [fp, #-0x58]
    // 0x1734d94: r1 = LoadInt32Instr(r5)
    //     0x1734d94: sbfx            x1, x5, #1, #0x1f
    // 0x1734d98: cmp             x4, x1
    // 0x1734d9c: b.ne            #0x1734da8
    // 0x1734da0: mov             x1, x3
    // 0x1734da4: r0 = _growToNextCapacity()
    //     0x1734da4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1734da8: ldur            x2, [fp, #-0x40]
    // 0x1734dac: ldur            x3, [fp, #-0x58]
    // 0x1734db0: add             x0, x3, #1
    // 0x1734db4: lsl             x1, x0, #1
    // 0x1734db8: StoreField: r2->field_b = r1
    //     0x1734db8: stur            w1, [x2, #0xb]
    // 0x1734dbc: LoadField: r1 = r2->field_f
    //     0x1734dbc: ldur            w1, [x2, #0xf]
    // 0x1734dc0: DecompressPointer r1
    //     0x1734dc0: add             x1, x1, HEAP, lsl #32
    // 0x1734dc4: ldur            x0, [fp, #-0x28]
    // 0x1734dc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1734dc8: add             x25, x1, x3, lsl #2
    //     0x1734dcc: add             x25, x25, #0xf
    //     0x1734dd0: str             w0, [x25]
    //     0x1734dd4: tbz             w0, #0, #0x1734df0
    //     0x1734dd8: ldurb           w16, [x1, #-1]
    //     0x1734ddc: ldurb           w17, [x0, #-1]
    //     0x1734de0: and             x16, x17, x16, lsr #2
    //     0x1734de4: tst             x16, HEAP, lsr #32
    //     0x1734de8: b.eq            #0x1734df0
    //     0x1734dec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1734df0: ldur            x0, [fp, #-0x10]
    // 0x1734df4: mov             x4, x2
    // 0x1734df8: ldur            x5, [fp, #-0x38]
    // 0x1734dfc: ldur            x3, [fp, #-0x18]
    // 0x1734e00: ldur            x6, [fp, #-0x20]
    // 0x1734e04: b               #0x1734c74
    // 0x1734e08: mov             x2, x4
    // 0x1734e0c: r0 = ListView()
    //     0x1734e0c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1734e10: stur            x0, [fp, #-0x28]
    // 0x1734e14: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1734e14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1734e18: ldr             x16, [x16, #0x390]
    // 0x1734e1c: r30 = Instance_EdgeInsets
    //     0x1734e1c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1734e20: ldr             lr, [lr, #0x420]
    // 0x1734e24: stp             lr, x16, [SP]
    // 0x1734e28: mov             x1, x0
    // 0x1734e2c: ldur            x2, [fp, #-0x40]
    // 0x1734e30: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1734e30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1734e34: ldr             x4, [x4, #0x920]
    // 0x1734e38: r0 = ListView()
    //     0x1734e38: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1734e3c: ldur            x0, [fp, #-0x28]
    // 0x1734e40: LeaveFrame
    //     0x1734e40: mov             SP, fp
    //     0x1734e44: ldp             fp, lr, [SP], #0x10
    // 0x1734e48: ret
    //     0x1734e48: ret             
    // 0x1734e4c: mov             x0, x3
    // 0x1734e50: r0 = ConcurrentModificationError()
    //     0x1734e50: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1734e54: mov             x1, x0
    // 0x1734e58: ldur            x0, [fp, #-0x18]
    // 0x1734e5c: StoreField: r1->field_b = r0
    //     0x1734e5c: stur            w0, [x1, #0xb]
    // 0x1734e60: mov             x0, x1
    // 0x1734e64: r0 = Throw()
    //     0x1734e64: bl              #0x1a64ebc  ; ThrowStub
    // 0x1734e68: brk             #0
    // 0x1734e6c: mov             x0, x3
    // 0x1734e70: r0 = ConcurrentModificationError()
    //     0x1734e70: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1734e74: mov             x1, x0
    // 0x1734e78: ldur            x0, [fp, #-8]
    // 0x1734e7c: StoreField: r1->field_b = r0
    //     0x1734e7c: stur            w0, [x1, #0xb]
    // 0x1734e80: mov             x0, x1
    // 0x1734e84: r0 = Throw()
    //     0x1734e84: bl              #0x1a64ebc  ; ThrowStub
    // 0x1734e88: brk             #0
    // 0x1734e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734e90: b               #0x1734a64
    // 0x1734e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734e98: b               #0x1734aec
    // 0x1734e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734ea0: b               #0x1734c84
    // 0x1734ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1734ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0x1734eb4, size: 0xa0
    // 0x1734eb4: EnterFrame
    //     0x1734eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1734eb8: mov             fp, SP
    // 0x1734ebc: CheckStackOverflow
    //     0x1734ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1734ec0: cmp             SP, x16
    //     0x1734ec4: b.ls            #0x1734f4c
    // 0x1734ec8: ldr             x1, [fp, #0x18]
    // 0x1734ecc: cmp             w1, NULL
    // 0x1734ed0: b.ne            #0x1734ef0
    // 0x1734ed4: ldr             x2, [fp, #0x10]
    // 0x1734ed8: cmp             w2, NULL
    // 0x1734edc: b.ne            #0x1734ef4
    // 0x1734ee0: r0 = 0
    //     0x1734ee0: movz            x0, #0
    // 0x1734ee4: LeaveFrame
    //     0x1734ee4: mov             SP, fp
    //     0x1734ee8: ldp             fp, lr, [SP], #0x10
    // 0x1734eec: ret
    //     0x1734eec: ret             
    // 0x1734ef0: ldr             x2, [fp, #0x10]
    // 0x1734ef4: cmp             w1, NULL
    // 0x1734ef8: b.ne            #0x1734f0c
    // 0x1734efc: r0 = 2
    //     0x1734efc: movz            x0, #0x2
    // 0x1734f00: LeaveFrame
    //     0x1734f00: mov             SP, fp
    //     0x1734f04: ldp             fp, lr, [SP], #0x10
    // 0x1734f08: ret
    //     0x1734f08: ret             
    // 0x1734f0c: cmp             w2, NULL
    // 0x1734f10: b.ne            #0x1734f24
    // 0x1734f14: r0 = -2
    //     0x1734f14: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1734f18: LeaveFrame
    //     0x1734f18: mov             SP, fp
    //     0x1734f1c: ldp             fp, lr, [SP], #0x10
    // 0x1734f20: ret
    //     0x1734f20: ret             
    // 0x1734f24: r0 = compareTo()
    //     0x1734f24: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1734f28: mov             x2, x0
    // 0x1734f2c: r0 = BoxInt64Instr(r2)
    //     0x1734f2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1734f30: cmp             x2, x0, asr #1
    //     0x1734f34: b.eq            #0x1734f40
    //     0x1734f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1734f3c: stur            x2, [x0, #7]
    // 0x1734f40: LeaveFrame
    //     0x1734f40: mov             SP, fp
    //     0x1734f44: ldp             fp, lr, [SP], #0x10
    // 0x1734f48: ret
    //     0x1734f48: ret             
    // 0x1734f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734f50: b               #0x1734ec8
  }
  [closure] List<CartItem> <anonymous closure>(dynamic) {
    // ** addr: 0x1734f54, size: 0x38
    // 0x1734f54: EnterFrame
    //     0x1734f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1734f58: mov             fp, SP
    // 0x1734f5c: CheckStackOverflow
    //     0x1734f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1734f60: cmp             SP, x16
    //     0x1734f64: b.ls            #0x1734f84
    // 0x1734f68: r1 = <CartItem>
    //     0x1734f68: add             x1, PP, #0x60, lsl #12  ; [pp+0x60430] TypeArguments: <CartItem>
    //     0x1734f6c: ldr             x1, [x1, #0x430]
    // 0x1734f70: r2 = 0
    //     0x1734f70: movz            x2, #0
    // 0x1734f74: r0 = _GrowableList()
    //     0x1734f74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1734f78: LeaveFrame
    //     0x1734f78: mov             SP, fp
    //     0x1734f7c: ldp             fp, lr, [SP], #0x10
    // 0x1734f80: ret
    //     0x1734f80: ret             
    // 0x1734f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1734f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1734f88: b               #0x1734f68
  }
  [closure] int cmp(dynamic, CartItem, CartItem) {
    // ** addr: 0x1735040, size: 0xb8
    // 0x1735040: EnterFrame
    //     0x1735040: stp             fp, lr, [SP, #-0x10]!
    //     0x1735044: mov             fp, SP
    // 0x1735048: CheckStackOverflow
    //     0x1735048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173504c: cmp             SP, x16
    //     0x1735050: b.ls            #0x17350f0
    // 0x1735054: ldr             x0, [fp, #0x18]
    // 0x1735058: LoadField: r1 = r0->field_7
    //     0x1735058: ldur            w1, [x0, #7]
    // 0x173505c: DecompressPointer r1
    //     0x173505c: add             x1, x1, HEAP, lsl #32
    // 0x1735060: ldr             x3, [fp, #0x10]
    // 0x1735064: LoadField: r2 = r3->field_7
    //     0x1735064: ldur            w2, [x3, #7]
    // 0x1735068: DecompressPointer r2
    //     0x1735068: add             x2, x2, HEAP, lsl #32
    // 0x173506c: r0 = compareTo()
    //     0x173506c: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1735070: mov             x2, x0
    // 0x1735074: cbz             x2, #0x1735098
    // 0x1735078: r0 = BoxInt64Instr(r2)
    //     0x1735078: sbfiz           x0, x2, #1, #0x1f
    //     0x173507c: cmp             x2, x0, asr #1
    //     0x1735080: b.eq            #0x173508c
    //     0x1735084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1735088: stur            x2, [x0, #7]
    // 0x173508c: LeaveFrame
    //     0x173508c: mov             SP, fp
    //     0x1735090: ldp             fp, lr, [SP], #0x10
    // 0x1735094: ret
    //     0x1735094: ret             
    // 0x1735098: ldr             x0, [fp, #0x18]
    // 0x173509c: LoadField: r1 = r0->field_b
    //     0x173509c: ldur            w1, [x0, #0xb]
    // 0x17350a0: DecompressPointer r1
    //     0x17350a0: add             x1, x1, HEAP, lsl #32
    // 0x17350a4: cmp             w1, NULL
    // 0x17350a8: b.ne            #0x17350b0
    // 0x17350ac: r1 = ""
    //     0x17350ac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17350b0: ldr             x0, [fp, #0x10]
    // 0x17350b4: LoadField: r2 = r0->field_b
    //     0x17350b4: ldur            w2, [x0, #0xb]
    // 0x17350b8: DecompressPointer r2
    //     0x17350b8: add             x2, x2, HEAP, lsl #32
    // 0x17350bc: cmp             w2, NULL
    // 0x17350c0: b.ne            #0x17350c8
    // 0x17350c4: r2 = ""
    //     0x17350c4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17350c8: r0 = compareTo()
    //     0x17350c8: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x17350cc: mov             x2, x0
    // 0x17350d0: r0 = BoxInt64Instr(r2)
    //     0x17350d0: sbfiz           x0, x2, #1, #0x1f
    //     0x17350d4: cmp             x2, x0, asr #1
    //     0x17350d8: b.eq            #0x17350e4
    //     0x17350dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17350e0: stur            x2, [x0, #7]
    // 0x17350e4: LeaveFrame
    //     0x17350e4: mov             SP, fp
    //     0x17350e8: ldp             fp, lr, [SP], #0x10
    // 0x17350ec: ret
    //     0x17350ec: ret             
    // 0x17350f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17350f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17350f4: b               #0x1735054
  }
}

// class id: 8682, size: 0x18, field offset: 0xc
//   const constructor, 
class ShoppingCartTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166bf5c, size: 0x38
    // 0x166bf5c: EnterFrame
    //     0x166bf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x166bf60: mov             fp, SP
    // 0x166bf64: mov             x0, x1
    // 0x166bf68: r1 = <ShoppingCartTab>
    //     0x166bf68: add             x1, PP, #0x60, lsl #12  ; [pp+0x603a8] TypeArguments: <ShoppingCartTab>
    //     0x166bf6c: ldr             x1, [x1, #0x3a8]
    // 0x166bf70: r0 = _ShoppingCartTabState()
    //     0x166bf70: bl              #0x166bf94  ; Allocate_ShoppingCartTabStateStub -> _ShoppingCartTabState (size=0x24)
    // 0x166bf74: r1 = false
    //     0x166bf74: add             x1, NULL, #0x30  ; false
    // 0x166bf78: ArrayStore: r0[0] = r1  ; List_4
    //     0x166bf78: stur            w1, [x0, #0x17]
    // 0x166bf7c: StoreField: r0->field_1b = rZR
    //     0x166bf7c: stur            xzr, [x0, #0x1b]
    // 0x166bf80: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166bf84: StoreField: r0->field_13 = r1
    //     0x166bf84: stur            w1, [x0, #0x13]
    // 0x166bf88: LeaveFrame
    //     0x166bf88: mov             SP, fp
    //     0x166bf8c: ldp             fp, lr, [SP], #0x10
    // 0x166bf90: ret
    //     0x166bf90: ret             
  }
}

// class id: 8866, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomBar extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16247fc, size: 0x730
    // 0x16247fc: EnterFrame
    //     0x16247fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1624800: mov             fp, SP
    // 0x1624804: AllocStack(0x68)
    //     0x1624804: sub             SP, SP, #0x68
    // 0x1624808: SetupParameters(_BottomBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1624808: mov             x0, x1
    //     0x162480c: stur            x1, [fp, #-8]
    //     0x1624810: mov             x1, x2
    //     0x1624814: stur            x2, [fp, #-0x10]
    //     0x1624818: stur            x3, [fp, #-0x18]
    // 0x162481c: CheckStackOverflow
    //     0x162481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1624820: cmp             SP, x16
    //     0x1624824: b.ls            #0x1624f24
    // 0x1624828: r1 = 5
    //     0x1624828: movz            x1, #0x5
    // 0x162482c: r0 = AllocateContext()
    //     0x162482c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1624830: mov             x2, x0
    // 0x1624834: ldur            x0, [fp, #-8]
    // 0x1624838: stur            x2, [fp, #-0x20]
    // 0x162483c: StoreField: r2->field_f = r0
    //     0x162483c: stur            w0, [x2, #0xf]
    // 0x1624840: ldur            x1, [fp, #-0x10]
    // 0x1624844: StoreField: r2->field_13 = r1
    //     0x1624844: stur            w1, [x2, #0x13]
    // 0x1624848: ldur            x3, [fp, #-0x18]
    // 0x162484c: ArrayStore: r2[0] = r3  ; List_4
    //     0x162484c: stur            w3, [x2, #0x17]
    // 0x1624850: r0 = of()
    //     0x1624850: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1624854: mov             x2, x0
    // 0x1624858: ldur            x0, [fp, #-8]
    // 0x162485c: stur            x2, [fp, #-0x18]
    // 0x1624860: LoadField: r3 = r0->field_b
    //     0x1624860: ldur            w3, [x0, #0xb]
    // 0x1624864: DecompressPointer r3
    //     0x1624864: add             x3, x3, HEAP, lsl #32
    // 0x1624868: stur            x3, [fp, #-0x10]
    // 0x162486c: LoadField: r4 = r3->field_7
    //     0x162486c: ldur            w4, [x3, #7]
    // 0x1624870: DecompressPointer r4
    //     0x1624870: add             x4, x4, HEAP, lsl #32
    // 0x1624874: stur            x4, [fp, #-8]
    // 0x1624878: r0 = LoadClassIdInstr(r4)
    //     0x1624878: ldur            x0, [x4, #-1]
    //     0x162487c: ubfx            x0, x0, #0xc, #0x14
    // 0x1624880: mov             x1, x4
    // 0x1624884: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1624884: movz            x17, #0x7392
    //     0x1624888: movk            x17, #0x1, lsl #16
    //     0x162488c: add             lr, x0, x17
    //     0x1624890: ldr             lr, [x21, lr, lsl #3]
    //     0x1624894: blr             lr
    // 0x1624898: tbnz            w0, #4, #0x16248c0
    // 0x162489c: r1 = Function '<anonymous closure>':.
    //     0x162489c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85580] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0x16248a0: ldr             x1, [x1, #0x580]
    // 0x16248a4: r2 = Null
    //     0x16248a4: mov             x2, NULL
    // 0x16248a8: r0 = AllocateClosure()
    //     0x16248a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16248ac: ldur            x1, [fp, #-8]
    // 0x16248b0: mov             x2, x0
    // 0x16248b4: r0 = every()
    //     0x16248b4: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x16248b8: mov             x4, x0
    // 0x16248bc: b               #0x16248c4
    // 0x16248c0: r4 = false
    //     0x16248c0: add             x4, NULL, #0x30  ; false
    // 0x16248c4: ldur            x3, [fp, #-0x20]
    // 0x16248c8: ldur            x0, [fp, #-0x18]
    // 0x16248cc: stur            x4, [fp, #-0x28]
    // 0x16248d0: StoreField: r3->field_1b = r4
    //     0x16248d0: stur            w4, [x3, #0x1b]
    // 0x16248d4: r1 = Function '<anonymous closure>':.
    //     0x16248d4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85588] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0x16248d8: ldr             x1, [x1, #0x588]
    // 0x16248dc: r2 = Null
    //     0x16248dc: mov             x2, NULL
    // 0x16248e0: r0 = AllocateClosure()
    //     0x16248e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16248e4: ldur            x1, [fp, #-8]
    // 0x16248e8: mov             x2, x0
    // 0x16248ec: r0 = where()
    //     0x16248ec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16248f0: LoadField: r1 = r0->field_7
    //     0x16248f0: ldur            w1, [x0, #7]
    // 0x16248f4: DecompressPointer r1
    //     0x16248f4: add             x1, x1, HEAP, lsl #32
    // 0x16248f8: mov             x2, x0
    // 0x16248fc: r0 = _GrowableList.of()
    //     0x16248fc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1624900: mov             x1, x0
    // 0x1624904: ldur            x2, [fp, #-0x20]
    // 0x1624908: StoreField: r2->field_1f = r0
    //     0x1624908: stur            w0, [x2, #0x1f]
    //     0x162490c: ldurb           w16, [x2, #-1]
    //     0x1624910: ldurb           w17, [x0, #-1]
    //     0x1624914: and             x16, x17, x16, lsr #2
    //     0x1624918: tst             x16, HEAP, lsr #32
    //     0x162491c: b.eq            #0x1624924
    //     0x1624920: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1624924: LoadField: r0 = r1->field_b
    //     0x1624924: ldur            w0, [x1, #0xb]
    // 0x1624928: ldur            x1, [fp, #-0x18]
    // 0x162492c: stur            x0, [fp, #-0x38]
    // 0x1624930: LoadField: r3 = r1->field_b
    //     0x1624930: ldur            w3, [x1, #0xb]
    // 0x1624934: DecompressPointer r3
    //     0x1624934: add             x3, x3, HEAP, lsl #32
    // 0x1624938: tbnz            w3, #4, #0x1624954
    // 0x162493c: LoadField: r4 = r1->field_7
    //     0x162493c: ldur            w4, [x1, #7]
    // 0x1624940: DecompressPointer r4
    //     0x1624940: add             x4, x4, HEAP, lsl #32
    // 0x1624944: LoadField: r5 = r4->field_f
    //     0x1624944: ldur            w5, [x4, #0xf]
    // 0x1624948: DecompressPointer r5
    //     0x1624948: add             x5, x5, HEAP, lsl #32
    // 0x162494c: mov             x4, x5
    // 0x1624950: b               #0x162495c
    // 0x1624954: r4 = Instance_Color
    //     0x1624954: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1624958: ldr             x4, [x4, #0x698]
    // 0x162495c: stur            x4, [fp, #-0x30]
    // 0x1624960: tbnz            w3, #4, #0x162497c
    // 0x1624964: LoadField: r3 = r1->field_7
    //     0x1624964: ldur            w3, [x1, #7]
    // 0x1624968: DecompressPointer r3
    //     0x1624968: add             x3, x3, HEAP, lsl #32
    // 0x162496c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x162496c: ldur            w5, [x3, #0x17]
    // 0x1624970: DecompressPointer r5
    //     0x1624970: add             x5, x5, HEAP, lsl #32
    // 0x1624974: mov             x6, x5
    // 0x1624978: b               #0x1624984
    // 0x162497c: r6 = Instance_Color
    //     0x162497c: add             x6, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1624980: ldr             x6, [x6, #0xa08]
    // 0x1624984: ldur            x5, [fp, #-0x10]
    // 0x1624988: ldur            x3, [fp, #-0x28]
    // 0x162498c: stur            x6, [fp, #-8]
    // 0x1624990: r0 = BorderSide()
    //     0x1624990: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1624994: mov             x1, x0
    // 0x1624998: ldur            x0, [fp, #-8]
    // 0x162499c: stur            x1, [fp, #-0x40]
    // 0x16249a0: StoreField: r1->field_7 = r0
    //     0x16249a0: stur            w0, [x1, #7]
    // 0x16249a4: d0 = 1.000000
    //     0x16249a4: fmov            d0, #1.00000000
    // 0x16249a8: StoreField: r1->field_b = d0
    //     0x16249a8: stur            d0, [x1, #0xb]
    // 0x16249ac: r0 = Instance_BorderStyle
    //     0x16249ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x16249b0: ldr             x0, [x0, #0x708]
    // 0x16249b4: StoreField: r1->field_13 = r0
    //     0x16249b4: stur            w0, [x1, #0x13]
    // 0x16249b8: d0 = -1.000000
    //     0x16249b8: fmov            d0, #-1.00000000
    // 0x16249bc: ArrayStore: r1[0] = d0  ; List_8
    //     0x16249bc: stur            d0, [x1, #0x17]
    // 0x16249c0: r0 = Border()
    //     0x16249c0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x16249c4: mov             x1, x0
    // 0x16249c8: ldur            x0, [fp, #-0x40]
    // 0x16249cc: stur            x1, [fp, #-8]
    // 0x16249d0: StoreField: r1->field_7 = r0
    //     0x16249d0: stur            w0, [x1, #7]
    // 0x16249d4: r0 = Instance_BorderSide
    //     0x16249d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x16249d8: ldr             x0, [x0, #0xb20]
    // 0x16249dc: StoreField: r1->field_b = r0
    //     0x16249dc: stur            w0, [x1, #0xb]
    // 0x16249e0: StoreField: r1->field_f = r0
    //     0x16249e0: stur            w0, [x1, #0xf]
    // 0x16249e4: StoreField: r1->field_13 = r0
    //     0x16249e4: stur            w0, [x1, #0x13]
    // 0x16249e8: r0 = BoxDecoration()
    //     0x16249e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16249ec: mov             x1, x0
    // 0x16249f0: ldur            x0, [fp, #-0x30]
    // 0x16249f4: stur            x1, [fp, #-0x40]
    // 0x16249f8: StoreField: r1->field_7 = r0
    //     0x16249f8: stur            w0, [x1, #7]
    // 0x16249fc: ldur            x0, [fp, #-8]
    // 0x1624a00: StoreField: r1->field_f = r0
    //     0x1624a00: stur            w0, [x1, #0xf]
    // 0x1624a04: r0 = Instance_BoxShape
    //     0x1624a04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1624a08: ldr             x0, [x0, #0x6a0]
    // 0x1624a0c: StoreField: r1->field_23 = r0
    //     0x1624a0c: stur            w0, [x1, #0x23]
    // 0x1624a10: r0 = _Checkbox()
    //     0x1624a10: bl              #0x16240c0  ; Allocate_CheckboxStub -> _Checkbox (size=0x14)
    // 0x1624a14: mov             x3, x0
    // 0x1624a18: ldur            x0, [fp, #-0x28]
    // 0x1624a1c: stur            x3, [fp, #-8]
    // 0x1624a20: StoreField: r3->field_b = r0
    //     0x1624a20: stur            w0, [x3, #0xb]
    // 0x1624a24: ldur            x2, [fp, #-0x20]
    // 0x1624a28: r1 = Function '<anonymous closure>':.
    //     0x1624a28: add             x1, PP, #0x85, lsl #12  ; [pp+0x85590] AnonymousClosure: (0x1625020), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _BottomBar::build (0x16247fc)
    //     0x1624a2c: ldr             x1, [x1, #0x590]
    // 0x1624a30: r0 = AllocateClosure()
    //     0x1624a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1624a34: mov             x1, x0
    // 0x1624a38: ldur            x0, [fp, #-8]
    // 0x1624a3c: StoreField: r0->field_f = r1
    //     0x1624a3c: stur            w1, [x0, #0xf]
    // 0x1624a40: ldur            x1, [fp, #-0x18]
    // 0x1624a44: LoadField: r2 = r1->field_7
    //     0x1624a44: ldur            w2, [x1, #7]
    // 0x1624a48: DecompressPointer r2
    //     0x1624a48: add             x2, x2, HEAP, lsl #32
    // 0x1624a4c: stur            x2, [fp, #-0x28]
    // 0x1624a50: LoadField: r1 = r2->field_1f
    //     0x1624a50: ldur            w1, [x2, #0x1f]
    // 0x1624a54: DecompressPointer r1
    //     0x1624a54: add             x1, x1, HEAP, lsl #32
    // 0x1624a58: stur            x1, [fp, #-0x18]
    // 0x1624a5c: r0 = TextStyle()
    //     0x1624a5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1624a60: mov             x1, x0
    // 0x1624a64: r0 = true
    //     0x1624a64: add             x0, NULL, #0x20  ; true
    // 0x1624a68: stur            x1, [fp, #-0x30]
    // 0x1624a6c: StoreField: r1->field_7 = r0
    //     0x1624a6c: stur            w0, [x1, #7]
    // 0x1624a70: ldur            x2, [fp, #-0x18]
    // 0x1624a74: StoreField: r1->field_b = r2
    //     0x1624a74: stur            w2, [x1, #0xb]
    // 0x1624a78: r2 = 13.000000
    //     0x1624a78: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1624a7c: ldr             x2, [x2, #0x5c8]
    // 0x1624a80: StoreField: r1->field_1f = r2
    //     0x1624a80: stur            w2, [x1, #0x1f]
    // 0x1624a84: r0 = Text()
    //     0x1624a84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1624a88: mov             x3, x0
    // 0x1624a8c: r0 = "全选"
    //     0x1624a8c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85598] "全选"
    //     0x1624a90: ldr             x0, [x0, #0x598]
    // 0x1624a94: stur            x3, [fp, #-0x18]
    // 0x1624a98: StoreField: r3->field_b = r0
    //     0x1624a98: stur            w0, [x3, #0xb]
    // 0x1624a9c: ldur            x0, [fp, #-0x30]
    // 0x1624aa0: StoreField: r3->field_13 = r0
    //     0x1624aa0: stur            w0, [x3, #0x13]
    // 0x1624aa4: r1 = Null
    //     0x1624aa4: mov             x1, NULL
    // 0x1624aa8: r2 = 6
    //     0x1624aa8: movz            x2, #0x6
    // 0x1624aac: r0 = AllocateArray()
    //     0x1624aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1624ab0: mov             x2, x0
    // 0x1624ab4: ldur            x0, [fp, #-8]
    // 0x1624ab8: stur            x2, [fp, #-0x30]
    // 0x1624abc: StoreField: r2->field_f = r0
    //     0x1624abc: stur            w0, [x2, #0xf]
    // 0x1624ac0: r16 = Instance_SizedBox
    //     0x1624ac0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1624ac4: ldr             x16, [x16, #0xd80]
    // 0x1624ac8: StoreField: r2->field_13 = r16
    //     0x1624ac8: stur            w16, [x2, #0x13]
    // 0x1624acc: ldur            x0, [fp, #-0x18]
    // 0x1624ad0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1624ad0: stur            w0, [x2, #0x17]
    // 0x1624ad4: r1 = <Widget>
    //     0x1624ad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1624ad8: ldr             x1, [x1, #0x640]
    // 0x1624adc: r0 = AllocateGrowableArray()
    //     0x1624adc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1624ae0: mov             x1, x0
    // 0x1624ae4: ldur            x0, [fp, #-0x30]
    // 0x1624ae8: stur            x1, [fp, #-8]
    // 0x1624aec: StoreField: r1->field_f = r0
    //     0x1624aec: stur            w0, [x1, #0xf]
    // 0x1624af0: r2 = 6
    //     0x1624af0: movz            x2, #0x6
    // 0x1624af4: StoreField: r1->field_b = r2
    //     0x1624af4: stur            w2, [x1, #0xb]
    // 0x1624af8: r0 = Row()
    //     0x1624af8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1624afc: mov             x1, x0
    // 0x1624b00: r0 = Instance_Axis
    //     0x1624b00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1624b04: stur            x1, [fp, #-0x18]
    // 0x1624b08: StoreField: r1->field_f = r0
    //     0x1624b08: stur            w0, [x1, #0xf]
    // 0x1624b0c: r2 = Instance_MainAxisAlignment
    //     0x1624b0c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1624b10: ldr             x2, [x2, #0x648]
    // 0x1624b14: StoreField: r1->field_13 = r2
    //     0x1624b14: stur            w2, [x1, #0x13]
    // 0x1624b18: r3 = Instance_MainAxisSize
    //     0x1624b18: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1624b1c: ldr             x3, [x3, #0x298]
    // 0x1624b20: ArrayStore: r1[0] = r3  ; List_4
    //     0x1624b20: stur            w3, [x1, #0x17]
    // 0x1624b24: r4 = Instance_CrossAxisAlignment
    //     0x1624b24: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1624b28: ldr             x4, [x4, #0x980]
    // 0x1624b2c: StoreField: r1->field_1b = r4
    //     0x1624b2c: stur            w4, [x1, #0x1b]
    // 0x1624b30: r5 = Instance_VerticalDirection
    //     0x1624b30: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1624b34: ldr             x5, [x5, #0x660]
    // 0x1624b38: StoreField: r1->field_23 = r5
    //     0x1624b38: stur            w5, [x1, #0x23]
    // 0x1624b3c: r6 = Instance_Clip
    //     0x1624b3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1624b40: ldr             x6, [x6, #0x660]
    // 0x1624b44: StoreField: r1->field_2b = r6
    //     0x1624b44: stur            w6, [x1, #0x2b]
    // 0x1624b48: StoreField: r1->field_2f = rZR
    //     0x1624b48: stur            xzr, [x1, #0x2f]
    // 0x1624b4c: ldur            x7, [fp, #-8]
    // 0x1624b50: StoreField: r1->field_b = r7
    //     0x1624b50: stur            w7, [x1, #0xb]
    // 0x1624b54: r0 = GestureDetector()
    //     0x1624b54: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1624b58: ldur            x2, [fp, #-0x20]
    // 0x1624b5c: r1 = Function '<anonymous closure>':.
    //     0x1624b5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x855a0] AnonymousClosure: (0x1625020), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _BottomBar::build (0x16247fc)
    //     0x1624b60: ldr             x1, [x1, #0x5a0]
    // 0x1624b64: stur            x0, [fp, #-8]
    // 0x1624b68: r0 = AllocateClosure()
    //     0x1624b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1624b6c: ldur            x16, [fp, #-0x18]
    // 0x1624b70: stp             x16, x0, [SP]
    // 0x1624b74: ldur            x1, [fp, #-8]
    // 0x1624b78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1624b78: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1624b7c: ldr             x4, [x4, #0x448]
    // 0x1624b80: r0 = GestureDetector()
    //     0x1624b80: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1624b84: ldur            x0, [fp, #-0x28]
    // 0x1624b88: LoadField: r1 = r0->field_23
    //     0x1624b88: ldur            w1, [x0, #0x23]
    // 0x1624b8c: DecompressPointer r1
    //     0x1624b8c: add             x1, x1, HEAP, lsl #32
    // 0x1624b90: stur            x1, [fp, #-0x18]
    // 0x1624b94: r0 = TextStyle()
    //     0x1624b94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1624b98: mov             x1, x0
    // 0x1624b9c: r0 = true
    //     0x1624b9c: add             x0, NULL, #0x20  ; true
    // 0x1624ba0: stur            x1, [fp, #-0x30]
    // 0x1624ba4: StoreField: r1->field_7 = r0
    //     0x1624ba4: stur            w0, [x1, #7]
    // 0x1624ba8: ldur            x2, [fp, #-0x18]
    // 0x1624bac: StoreField: r1->field_b = r2
    //     0x1624bac: stur            w2, [x1, #0xb]
    // 0x1624bb0: r2 = 13.000000
    //     0x1624bb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1624bb4: ldr             x2, [x2, #0x5c8]
    // 0x1624bb8: StoreField: r1->field_1f = r2
    //     0x1624bb8: stur            w2, [x1, #0x1f]
    // 0x1624bbc: r0 = Text()
    //     0x1624bbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1624bc0: mov             x1, x0
    // 0x1624bc4: r0 = "合计 "
    //     0x1624bc4: add             x0, PP, #0x85, lsl #12  ; [pp+0x855a8] "合计 "
    //     0x1624bc8: ldr             x0, [x0, #0x5a8]
    // 0x1624bcc: stur            x1, [fp, #-0x18]
    // 0x1624bd0: StoreField: r1->field_b = r0
    //     0x1624bd0: stur            w0, [x1, #0xb]
    // 0x1624bd4: ldur            x0, [fp, #-0x30]
    // 0x1624bd8: StoreField: r1->field_13 = r0
    //     0x1624bd8: stur            w0, [x1, #0x13]
    // 0x1624bdc: ldur            x0, [fp, #-0x10]
    // 0x1624be0: LoadField: r2 = r0->field_b
    //     0x1624be0: ldur            x2, [x0, #0xb]
    // 0x1624be4: stur            x2, [fp, #-0x48]
    // 0x1624be8: r0 = PriceText()
    //     0x1624be8: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1624bec: mov             x1, x0
    // 0x1624bf0: ldur            x0, [fp, #-0x48]
    // 0x1624bf4: stur            x1, [fp, #-0x30]
    // 0x1624bf8: StoreField: r1->field_b = r0
    //     0x1624bf8: stur            x0, [x1, #0xb]
    // 0x1624bfc: r0 = Instance_TextStyle
    //     0x1624bfc: add             x0, PP, #0x85, lsl #12  ; [pp+0x855b0] Obj!TextStyle@155b5d1
    //     0x1624c00: ldr             x0, [x0, #0x5b0]
    // 0x1624c04: StoreField: r1->field_13 = r0
    //     0x1624c04: stur            w0, [x1, #0x13]
    // 0x1624c08: r0 = true
    //     0x1624c08: add             x0, NULL, #0x20  ; true
    // 0x1624c0c: StoreField: r1->field_1b = r0
    //     0x1624c0c: stur            w0, [x1, #0x1b]
    // 0x1624c10: r2 = 2
    //     0x1624c10: movz            x2, #0x2
    // 0x1624c14: StoreField: r1->field_1f = r2
    //     0x1624c14: stur            w2, [x1, #0x1f]
    // 0x1624c18: r3 = Instance_TextOverflow
    //     0x1624c18: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1624c1c: ldr             x3, [x3, #0xdd0]
    // 0x1624c20: StoreField: r1->field_23 = r3
    //     0x1624c20: stur            w3, [x1, #0x23]
    // 0x1624c24: r0 = ConstrainedBox()
    //     0x1624c24: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1624c28: mov             x3, x0
    // 0x1624c2c: r0 = Instance_BoxConstraints
    //     0x1624c2c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec0] Obj!BoxConstraints@1528701
    //     0x1624c30: ldr             x0, [x0, #0xec0]
    // 0x1624c34: stur            x3, [fp, #-0x50]
    // 0x1624c38: StoreField: r3->field_f = r0
    //     0x1624c38: stur            w0, [x3, #0xf]
    // 0x1624c3c: ldur            x0, [fp, #-0x30]
    // 0x1624c40: StoreField: r3->field_b = r0
    //     0x1624c40: stur            w0, [x3, #0xb]
    // 0x1624c44: ldur            x0, [fp, #-0x38]
    // 0x1624c48: cbnz            w0, #0x1624c58
    // 0x1624c4c: mov             x0, x3
    // 0x1624c50: r4 = Null
    //     0x1624c50: mov             x4, NULL
    // 0x1624c54: b               #0x1624c70
    // 0x1624c58: ldur            x2, [fp, #-0x20]
    // 0x1624c5c: r1 = Function '<anonymous closure>':.
    //     0x1624c5c: add             x1, PP, #0x85, lsl #12  ; [pp+0x855b8] AnonymousClosure: (0x1624f2c), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _BottomBar::build (0x16247fc)
    //     0x1624c60: ldr             x1, [x1, #0x5b8]
    // 0x1624c64: r0 = AllocateClosure()
    //     0x1624c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1624c68: mov             x4, x0
    // 0x1624c6c: ldur            x0, [fp, #-0x50]
    // 0x1624c70: ldur            x3, [fp, #-8]
    // 0x1624c74: ldur            x1, [fp, #-0x18]
    // 0x1624c78: ldur            x2, [fp, #-0x28]
    // 0x1624c7c: stur            x4, [fp, #-0x30]
    // 0x1624c80: LoadField: r5 = r2->field_27
    //     0x1624c80: ldur            w5, [x2, #0x27]
    // 0x1624c84: DecompressPointer r5
    //     0x1624c84: add             x5, x5, HEAP, lsl #32
    // 0x1624c88: stur            x5, [fp, #-0x20]
    // 0x1624c8c: r0 = Radius()
    //     0x1624c8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1624c90: d0 = 20.000000
    //     0x1624c90: fmov            d0, #20.00000000
    // 0x1624c94: stur            x0, [fp, #-0x28]
    // 0x1624c98: StoreField: r0->field_7 = d0
    //     0x1624c98: stur            d0, [x0, #7]
    // 0x1624c9c: StoreField: r0->field_f = d0
    //     0x1624c9c: stur            d0, [x0, #0xf]
    // 0x1624ca0: r0 = BorderRadius()
    //     0x1624ca0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1624ca4: mov             x1, x0
    // 0x1624ca8: ldur            x0, [fp, #-0x28]
    // 0x1624cac: stur            x1, [fp, #-0x38]
    // 0x1624cb0: StoreField: r1->field_7 = r0
    //     0x1624cb0: stur            w0, [x1, #7]
    // 0x1624cb4: StoreField: r1->field_b = r0
    //     0x1624cb4: stur            w0, [x1, #0xb]
    // 0x1624cb8: StoreField: r1->field_f = r0
    //     0x1624cb8: stur            w0, [x1, #0xf]
    // 0x1624cbc: StoreField: r1->field_13 = r0
    //     0x1624cbc: stur            w0, [x1, #0x13]
    // 0x1624cc0: r0 = RoundedRectangleBorder()
    //     0x1624cc0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1624cc4: mov             x1, x0
    // 0x1624cc8: ldur            x0, [fp, #-0x38]
    // 0x1624ccc: StoreField: r1->field_b = r0
    //     0x1624ccc: stur            w0, [x1, #0xb]
    // 0x1624cd0: r0 = Instance_BorderSide
    //     0x1624cd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1624cd4: ldr             x0, [x0, #0xb20]
    // 0x1624cd8: StoreField: r1->field_7 = r0
    //     0x1624cd8: stur            w0, [x1, #7]
    // 0x1624cdc: ldur            x16, [fp, #-0x20]
    // 0x1624ce0: r30 = Instance_EdgeInsets
    //     0x1624ce0: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1624ce4: stp             lr, x16, [SP]
    // 0x1624ce8: mov             x2, x1
    // 0x1624cec: r1 = Instance_Color
    //     0x1624cec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1624cf0: ldr             x1, [x1, #0x150]
    // 0x1624cf4: r4 = const [0, 0x4, 0x2, 0x2, disabledBackgroundColor, 0x2, padding, 0x3, null]
    //     0x1624cf4: add             x4, PP, #0x85, lsl #12  ; [pp+0x855c0] List(9) [0, 0x4, 0x2, 0x2, "disabledBackgroundColor", 0x2, "padding", 0x3, Null]
    //     0x1624cf8: ldr             x4, [x4, #0x5c0]
    // 0x1624cfc: r0 = styleFrom()
    //     0x1624cfc: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1624d00: r1 = Null
    //     0x1624d00: mov             x1, NULL
    // 0x1624d04: r2 = 6
    //     0x1624d04: movz            x2, #0x6
    // 0x1624d08: stur            x0, [fp, #-0x20]
    // 0x1624d0c: r0 = AllocateArray()
    //     0x1624d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1624d10: stur            x0, [fp, #-0x28]
    // 0x1624d14: r16 = "去支付 ("
    //     0x1624d14: add             x16, PP, #0x85, lsl #12  ; [pp+0x855c8] "去支付 ("
    //     0x1624d18: ldr             x16, [x16, #0x5c8]
    // 0x1624d1c: StoreField: r0->field_f = r16
    //     0x1624d1c: stur            w16, [x0, #0xf]
    // 0x1624d20: ldur            x1, [fp, #-0x10]
    // 0x1624d24: r0 = selectedCount()
    //     0x1624d24: bl              #0x113b0b0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::selectedCount
    // 0x1624d28: mov             x2, x0
    // 0x1624d2c: r0 = BoxInt64Instr(r2)
    //     0x1624d2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1624d30: cmp             x2, x0, asr #1
    //     0x1624d34: b.eq            #0x1624d40
    //     0x1624d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1624d3c: stur            x2, [x0, #7]
    // 0x1624d40: ldur            x1, [fp, #-0x28]
    // 0x1624d44: ArrayStore: r1[1] = r0  ; List_4
    //     0x1624d44: add             x25, x1, #0x13
    //     0x1624d48: str             w0, [x25]
    //     0x1624d4c: tbz             w0, #0, #0x1624d68
    //     0x1624d50: ldurb           w16, [x1, #-1]
    //     0x1624d54: ldurb           w17, [x0, #-1]
    //     0x1624d58: and             x16, x17, x16, lsr #2
    //     0x1624d5c: tst             x16, HEAP, lsr #32
    //     0x1624d60: b.eq            #0x1624d68
    //     0x1624d64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1624d68: ldur            x0, [fp, #-0x28]
    // 0x1624d6c: r16 = ")"
    //     0x1624d6c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1624d70: ArrayStore: r0[0] = r16  ; List_4
    //     0x1624d70: stur            w16, [x0, #0x17]
    // 0x1624d74: str             x0, [SP]
    // 0x1624d78: r0 = _interpolate()
    //     0x1624d78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1624d7c: stur            x0, [fp, #-0x10]
    // 0x1624d80: r0 = Text()
    //     0x1624d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1624d84: mov             x1, x0
    // 0x1624d88: ldur            x0, [fp, #-0x10]
    // 0x1624d8c: stur            x1, [fp, #-0x28]
    // 0x1624d90: StoreField: r1->field_b = r0
    //     0x1624d90: stur            w0, [x1, #0xb]
    // 0x1624d94: r0 = Instance_TextStyle
    //     0x1624d94: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d40] Obj!TextStyle@15585b1
    //     0x1624d98: ldr             x0, [x0, #0xd40]
    // 0x1624d9c: StoreField: r1->field_13 = r0
    //     0x1624d9c: stur            w0, [x1, #0x13]
    // 0x1624da0: r0 = Instance_TextOverflow
    //     0x1624da0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1624da4: ldr             x0, [x0, #0xdd0]
    // 0x1624da8: StoreField: r1->field_2b = r0
    //     0x1624da8: stur            w0, [x1, #0x2b]
    // 0x1624dac: r0 = 2
    //     0x1624dac: movz            x0, #0x2
    // 0x1624db0: StoreField: r1->field_37 = r0
    //     0x1624db0: stur            w0, [x1, #0x37]
    // 0x1624db4: r0 = ElevatedButton()
    //     0x1624db4: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x1624db8: mov             x1, x0
    // 0x1624dbc: r0 = false
    //     0x1624dbc: add             x0, NULL, #0x30  ; false
    // 0x1624dc0: stur            x1, [fp, #-0x10]
    // 0x1624dc4: StoreField: r1->field_3f = r0
    //     0x1624dc4: stur            w0, [x1, #0x3f]
    // 0x1624dc8: ldur            x2, [fp, #-0x30]
    // 0x1624dcc: StoreField: r1->field_b = r2
    //     0x1624dcc: stur            w2, [x1, #0xb]
    // 0x1624dd0: ldur            x2, [fp, #-0x20]
    // 0x1624dd4: StoreField: r1->field_1b = r2
    //     0x1624dd4: stur            w2, [x1, #0x1b]
    // 0x1624dd8: StoreField: r1->field_27 = r0
    //     0x1624dd8: stur            w0, [x1, #0x27]
    // 0x1624ddc: r0 = true
    //     0x1624ddc: add             x0, NULL, #0x20  ; true
    // 0x1624de0: StoreField: r1->field_2f = r0
    //     0x1624de0: stur            w0, [x1, #0x2f]
    // 0x1624de4: ldur            x0, [fp, #-0x28]
    // 0x1624de8: StoreField: r1->field_3b = r0
    //     0x1624de8: stur            w0, [x1, #0x3b]
    // 0x1624dec: r0 = SizedBox()
    //     0x1624dec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1624df0: mov             x3, x0
    // 0x1624df4: r0 = 110.000000
    //     0x1624df4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x1624df8: ldr             x0, [x0, #0x4d0]
    // 0x1624dfc: stur            x3, [fp, #-0x20]
    // 0x1624e00: StoreField: r3->field_f = r0
    //     0x1624e00: stur            w0, [x3, #0xf]
    // 0x1624e04: r0 = 38.000000
    //     0x1624e04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1624e08: ldr             x0, [x0, #0xc58]
    // 0x1624e0c: StoreField: r3->field_13 = r0
    //     0x1624e0c: stur            w0, [x3, #0x13]
    // 0x1624e10: ldur            x0, [fp, #-0x10]
    // 0x1624e14: StoreField: r3->field_b = r0
    //     0x1624e14: stur            w0, [x3, #0xb]
    // 0x1624e18: r1 = Null
    //     0x1624e18: mov             x1, NULL
    // 0x1624e1c: r2 = 12
    //     0x1624e1c: movz            x2, #0xc
    // 0x1624e20: r0 = AllocateArray()
    //     0x1624e20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1624e24: mov             x2, x0
    // 0x1624e28: ldur            x0, [fp, #-8]
    // 0x1624e2c: stur            x2, [fp, #-0x10]
    // 0x1624e30: StoreField: r2->field_f = r0
    //     0x1624e30: stur            w0, [x2, #0xf]
    // 0x1624e34: r16 = Instance_SizedBox
    //     0x1624e34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1624e38: ldr             x16, [x16, #0x9d8]
    // 0x1624e3c: StoreField: r2->field_13 = r16
    //     0x1624e3c: stur            w16, [x2, #0x13]
    // 0x1624e40: ldur            x0, [fp, #-0x18]
    // 0x1624e44: ArrayStore: r2[0] = r0  ; List_4
    //     0x1624e44: stur            w0, [x2, #0x17]
    // 0x1624e48: ldur            x0, [fp, #-0x50]
    // 0x1624e4c: StoreField: r2->field_1b = r0
    //     0x1624e4c: stur            w0, [x2, #0x1b]
    // 0x1624e50: r16 = Instance_Spacer
    //     0x1624e50: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1624e54: ldr             x16, [x16, #0xa8]
    // 0x1624e58: StoreField: r2->field_1f = r16
    //     0x1624e58: stur            w16, [x2, #0x1f]
    // 0x1624e5c: ldur            x0, [fp, #-0x20]
    // 0x1624e60: StoreField: r2->field_23 = r0
    //     0x1624e60: stur            w0, [x2, #0x23]
    // 0x1624e64: r1 = <Widget>
    //     0x1624e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1624e68: ldr             x1, [x1, #0x640]
    // 0x1624e6c: r0 = AllocateGrowableArray()
    //     0x1624e6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1624e70: mov             x1, x0
    // 0x1624e74: ldur            x0, [fp, #-0x10]
    // 0x1624e78: stur            x1, [fp, #-8]
    // 0x1624e7c: StoreField: r1->field_f = r0
    //     0x1624e7c: stur            w0, [x1, #0xf]
    // 0x1624e80: r0 = 12
    //     0x1624e80: movz            x0, #0xc
    // 0x1624e84: StoreField: r1->field_b = r0
    //     0x1624e84: stur            w0, [x1, #0xb]
    // 0x1624e88: r0 = Row()
    //     0x1624e88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1624e8c: mov             x1, x0
    // 0x1624e90: r0 = Instance_Axis
    //     0x1624e90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1624e94: stur            x1, [fp, #-0x10]
    // 0x1624e98: StoreField: r1->field_f = r0
    //     0x1624e98: stur            w0, [x1, #0xf]
    // 0x1624e9c: r0 = Instance_MainAxisAlignment
    //     0x1624e9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1624ea0: ldr             x0, [x0, #0x648]
    // 0x1624ea4: StoreField: r1->field_13 = r0
    //     0x1624ea4: stur            w0, [x1, #0x13]
    // 0x1624ea8: r0 = Instance_MainAxisSize
    //     0x1624ea8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1624eac: ldr             x0, [x0, #0x298]
    // 0x1624eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1624eb0: stur            w0, [x1, #0x17]
    // 0x1624eb4: r0 = Instance_CrossAxisAlignment
    //     0x1624eb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1624eb8: ldr             x0, [x0, #0x980]
    // 0x1624ebc: StoreField: r1->field_1b = r0
    //     0x1624ebc: stur            w0, [x1, #0x1b]
    // 0x1624ec0: r0 = Instance_VerticalDirection
    //     0x1624ec0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1624ec4: ldr             x0, [x0, #0x660]
    // 0x1624ec8: StoreField: r1->field_23 = r0
    //     0x1624ec8: stur            w0, [x1, #0x23]
    // 0x1624ecc: r0 = Instance_Clip
    //     0x1624ecc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1624ed0: ldr             x0, [x0, #0x660]
    // 0x1624ed4: StoreField: r1->field_2b = r0
    //     0x1624ed4: stur            w0, [x1, #0x2b]
    // 0x1624ed8: StoreField: r1->field_2f = rZR
    //     0x1624ed8: stur            xzr, [x1, #0x2f]
    // 0x1624edc: ldur            x0, [fp, #-8]
    // 0x1624ee0: StoreField: r1->field_b = r0
    //     0x1624ee0: stur            w0, [x1, #0xb]
    // 0x1624ee4: r0 = Container()
    //     0x1624ee4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1624ee8: stur            x0, [fp, #-8]
    // 0x1624eec: r16 = Instance_EdgeInsets
    //     0x1624eec: add             x16, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1624ef0: ldr             x16, [x16, #0x420]
    // 0x1624ef4: ldur            lr, [fp, #-0x40]
    // 0x1624ef8: stp             lr, x16, [SP, #8]
    // 0x1624efc: ldur            x16, [fp, #-0x10]
    // 0x1624f00: str             x16, [SP]
    // 0x1624f04: mov             x1, x0
    // 0x1624f08: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1624f08: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1624f0c: ldr             x4, [x4, #0xe28]
    // 0x1624f10: r0 = Container()
    //     0x1624f10: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1624f14: ldur            x0, [fp, #-8]
    // 0x1624f18: LeaveFrame
    //     0x1624f18: mov             SP, fp
    //     0x1624f1c: ldp             fp, lr, [SP], #0x10
    // 0x1624f20: ret
    //     0x1624f20: ret             
    // 0x1624f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624f28: b               #0x1624828
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1624f2c, size: 0x9c
    // 0x1624f2c: EnterFrame
    //     0x1624f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1624f30: mov             fp, SP
    // 0x1624f34: AllocStack(0x28)
    //     0x1624f34: sub             SP, SP, #0x28
    // 0x1624f38: SetupParameters([dynamic _ /* r0 */])
    //     0x1624f38: ldr             x0, [fp, #0x10]
    //     0x1624f3c: ldur            w2, [x0, #0x17]
    //     0x1624f40: add             x2, x2, HEAP, lsl #32
    //     0x1624f44: stur            x2, [fp, #-8]
    // 0x1624f48: CheckStackOverflow
    //     0x1624f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1624f4c: cmp             SP, x16
    //     0x1624f50: b.ls            #0x1624fc0
    // 0x1624f54: LoadField: r1 = r2->field_13
    //     0x1624f54: ldur            w1, [x2, #0x13]
    // 0x1624f58: DecompressPointer r1
    //     0x1624f58: add             x1, x1, HEAP, lsl #32
    // 0x1624f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1624f5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1624f60: r0 = of()
    //     0x1624f60: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1624f64: ldur            x2, [fp, #-8]
    // 0x1624f68: r1 = Function '<anonymous closure>':.
    //     0x1624f68: add             x1, PP, #0x85, lsl #12  ; [pp+0x855d0] AnonymousClosure: (0x1624fc8), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _BottomBar::build (0x16247fc)
    //     0x1624f6c: ldr             x1, [x1, #0x5d0]
    // 0x1624f70: stur            x0, [fp, #-8]
    // 0x1624f74: r0 = AllocateClosure()
    //     0x1624f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1624f78: r1 = <void?>
    //     0x1624f78: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1624f7c: stur            x0, [fp, #-0x10]
    // 0x1624f80: r0 = MaterialPageRoute()
    //     0x1624f80: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1624f84: mov             x1, x0
    // 0x1624f88: ldur            x2, [fp, #-0x10]
    // 0x1624f8c: stur            x0, [fp, #-0x10]
    // 0x1624f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1624f90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1624f94: r0 = MaterialPageRoute()
    //     0x1624f94: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1624f98: r16 = <void?>
    //     0x1624f98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1624f9c: ldur            lr, [fp, #-8]
    // 0x1624fa0: stp             lr, x16, [SP, #8]
    // 0x1624fa4: ldur            x16, [fp, #-0x10]
    // 0x1624fa8: str             x16, [SP]
    // 0x1624fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1624fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1624fb0: r0 = push()
    //     0x1624fb0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1624fb4: LeaveFrame
    //     0x1624fb4: mov             SP, fp
    //     0x1624fb8: ldp             fp, lr, [SP], #0x10
    // 0x1624fbc: ret
    //     0x1624fbc: ret             
    // 0x1624fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624fc4: b               #0x1624f54
  }
  [closure] CheckoutScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1624fc8, size: 0x58
    // 0x1624fc8: EnterFrame
    //     0x1624fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1624fcc: mov             fp, SP
    // 0x1624fd0: AllocStack(0x10)
    //     0x1624fd0: sub             SP, SP, #0x10
    // 0x1624fd4: SetupParameters([dynamic _ /* r0 */])
    //     0x1624fd4: ldr             x0, [fp, #0x18]
    //     0x1624fd8: ldur            w1, [x0, #0x17]
    //     0x1624fdc: add             x1, x1, HEAP, lsl #32
    // 0x1624fe0: LoadField: r0 = r1->field_f
    //     0x1624fe0: ldur            w0, [x1, #0xf]
    // 0x1624fe4: DecompressPointer r0
    //     0x1624fe4: add             x0, x0, HEAP, lsl #32
    // 0x1624fe8: LoadField: r2 = r0->field_f
    //     0x1624fe8: ldur            w2, [x0, #0xf]
    // 0x1624fec: DecompressPointer r2
    //     0x1624fec: add             x2, x2, HEAP, lsl #32
    // 0x1624ff0: stur            x2, [fp, #-0x10]
    // 0x1624ff4: LoadField: r0 = r1->field_1f
    //     0x1624ff4: ldur            w0, [x1, #0x1f]
    // 0x1624ff8: DecompressPointer r0
    //     0x1624ff8: add             x0, x0, HEAP, lsl #32
    // 0x1624ffc: stur            x0, [fp, #-8]
    // 0x1625000: r0 = CheckoutScreen()
    //     0x1625000: bl              #0x12bbc88  ; AllocateCheckoutScreenStub -> CheckoutScreen (size=0x14)
    // 0x1625004: ldur            x1, [fp, #-8]
    // 0x1625008: StoreField: r0->field_b = r1
    //     0x1625008: stur            w1, [x0, #0xb]
    // 0x162500c: ldur            x1, [fp, #-0x10]
    // 0x1625010: StoreField: r0->field_f = r1
    //     0x1625010: stur            w1, [x0, #0xf]
    // 0x1625014: LeaveFrame
    //     0x1625014: mov             SP, fp
    //     0x1625018: ldp             fp, lr, [SP], #0x10
    // 0x162501c: ret
    //     0x162501c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1625020, size: 0xc4
    // 0x1625020: EnterFrame
    //     0x1625020: stp             fp, lr, [SP, #-0x10]!
    //     0x1625024: mov             fp, SP
    // 0x1625028: AllocStack(0x28)
    //     0x1625028: sub             SP, SP, #0x28
    // 0x162502c: SetupParameters([dynamic _ /* r0 */])
    //     0x162502c: ldr             x0, [fp, #0x10]
    //     0x1625030: ldur            w1, [x0, #0x17]
    //     0x1625034: add             x1, x1, HEAP, lsl #32
    //     0x1625038: stur            x1, [fp, #-0x10]
    // 0x162503c: CheckStackOverflow
    //     0x162503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1625040: cmp             SP, x16
    //     0x1625044: b.ls            #0x16250dc
    // 0x1625048: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1625048: ldur            w0, [x1, #0x17]
    // 0x162504c: DecompressPointer r0
    //     0x162504c: add             x0, x0, HEAP, lsl #32
    // 0x1625050: stur            x0, [fp, #-8]
    // 0x1625054: r0 = LoadStaticField(0x1ff4)
    //     0x1625054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1625058: ldr             x0, [x0, #0x3fe8]
    // 0x162505c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625060: cmp             w0, w16
    // 0x1625064: b.ne            #0x1625074
    // 0x1625068: r2 = cartProvider
    //     0x1625068: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x162506c: ldr             x2, [x2, #0xf8]
    // 0x1625070: r0 = InitLateFinalStaticField()
    //     0x1625070: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1625074: mov             x1, x0
    // 0x1625078: LoadField: r0 = r1->field_1f
    //     0x1625078: ldur            w0, [x1, #0x1f]
    // 0x162507c: DecompressPointer r0
    //     0x162507c: add             x0, x0, HEAP, lsl #32
    // 0x1625080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1625084: cmp             w0, w16
    // 0x1625088: b.ne            #0x1625098
    // 0x162508c: r2 = notifier
    //     0x162508c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1625090: ldr             x2, [x2, #0x170]
    // 0x1625094: r0 = InitLateFinalInstanceField()
    //     0x1625094: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1625098: r16 = <CartNotifier>
    //     0x1625098: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x162509c: ldr             x16, [x16, #0x5d8]
    // 0x16250a0: ldur            lr, [fp, #-8]
    // 0x16250a4: stp             lr, x16, [SP, #8]
    // 0x16250a8: str             x0, [SP]
    // 0x16250ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16250ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16250b0: r0 = read()
    //     0x16250b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16250b4: mov             x1, x0
    // 0x16250b8: ldur            x0, [fp, #-0x10]
    // 0x16250bc: LoadField: r2 = r0->field_1b
    //     0x16250bc: ldur            w2, [x0, #0x1b]
    // 0x16250c0: DecompressPointer r2
    //     0x16250c0: add             x2, x2, HEAP, lsl #32
    // 0x16250c4: eor             x0, x2, #0x10
    // 0x16250c8: mov             x2, x0
    // 0x16250cc: r0 = setAllSelected()
    //     0x16250cc: bl              #0x16250e4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setAllSelected
    // 0x16250d0: LeaveFrame
    //     0x16250d0: mov             SP, fp
    //     0x16250d4: ldp             fp, lr, [SP], #0x10
    // 0x16250d8: ret
    //     0x16250d8: ret             
    // 0x16250dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16250dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16250e0: b               #0x1625048
  }
}

// class id: 8867, size: 0x10, field offset: 0xc
//   const constructor, 
class _CartItemRow extends ConsumerWidget {

  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x12adcf4, size: 0x90
    // 0x12adcf4: EnterFrame
    //     0x12adcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12adcf8: mov             fp, SP
    // 0x12adcfc: AllocStack(0x18)
    //     0x12adcfc: sub             SP, SP, #0x18
    // 0x12add00: SetupParameters([dynamic _ /* r0 */])
    //     0x12add00: ldr             x0, [fp, #0x28]
    //     0x12add04: ldur            w1, [x0, #0x17]
    //     0x12add08: add             x1, x1, HEAP, lsl #32
    // 0x12add0c: CheckStackOverflow
    //     0x12add0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12add10: cmp             SP, x16
    //     0x12add14: b.ls            #0x12add7c
    // 0x12add18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12add18: ldur            w0, [x1, #0x17]
    // 0x12add1c: DecompressPointer r0
    //     0x12add1c: add             x0, x0, HEAP, lsl #32
    // 0x12add20: LoadField: r1 = r0->field_b
    //     0x12add20: ldur            w1, [x0, #0xb]
    // 0x12add24: DecompressPointer r1
    //     0x12add24: add             x1, x1, HEAP, lsl #32
    // 0x12add28: tbnz            w1, #4, #0x12add40
    // 0x12add2c: LoadField: r1 = r0->field_7
    //     0x12add2c: ldur            w1, [x0, #7]
    // 0x12add30: DecompressPointer r1
    //     0x12add30: add             x1, x1, HEAP, lsl #32
    // 0x12add34: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12add34: ldur            w0, [x1, #0x17]
    // 0x12add38: DecompressPointer r0
    //     0x12add38: add             x0, x0, HEAP, lsl #32
    // 0x12add3c: b               #0x12add48
    // 0x12add40: r0 = Instance_Color
    //     0x12add40: add             x0, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x12add44: ldr             x0, [x0, #0x3e8]
    // 0x12add48: stur            x0, [fp, #-8]
    // 0x12add4c: r0 = Container()
    //     0x12add4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12add50: stur            x0, [fp, #-0x10]
    // 0x12add54: ldur            x16, [fp, #-8]
    // 0x12add58: str             x16, [SP]
    // 0x12add5c: mov             x1, x0
    // 0x12add60: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12add60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12add64: ldr             x4, [x4, #0x288]
    // 0x12add68: r0 = Container()
    //     0x12add68: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12add6c: ldur            x0, [fp, #-0x10]
    // 0x12add70: LeaveFrame
    //     0x12add70: mov             SP, fp
    //     0x12add74: ldp             fp, lr, [SP], #0x10
    // 0x12add78: ret
    //     0x12add78: ret             
    // 0x12add7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12add7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12add80: b               #0x12add18
  }
  _ build(/* No info */) {
    // ** addr: 0x1623528, size: 0xb8c
    // 0x1623528: EnterFrame
    //     0x1623528: stp             fp, lr, [SP, #-0x10]!
    //     0x162352c: mov             fp, SP
    // 0x1623530: AllocStack(0xa8)
    //     0x1623530: sub             SP, SP, #0xa8
    // 0x1623534: SetupParameters(_CartItemRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1623534: mov             x0, x1
    //     0x1623538: stur            x1, [fp, #-8]
    //     0x162353c: mov             x1, x2
    //     0x1623540: stur            x2, [fp, #-0x10]
    //     0x1623544: stur            x3, [fp, #-0x18]
    // 0x1623548: CheckStackOverflow
    //     0x1623548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162354c: cmp             SP, x16
    //     0x1623550: b.ls            #0x16240a4
    // 0x1623554: r1 = 3
    //     0x1623554: movz            x1, #0x3
    // 0x1623558: r0 = AllocateContext()
    //     0x1623558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x162355c: mov             x2, x0
    // 0x1623560: ldur            x0, [fp, #-8]
    // 0x1623564: stur            x2, [fp, #-0x20]
    // 0x1623568: StoreField: r2->field_f = r0
    //     0x1623568: stur            w0, [x2, #0xf]
    // 0x162356c: ldur            x1, [fp, #-0x18]
    // 0x1623570: StoreField: r2->field_13 = r1
    //     0x1623570: stur            w1, [x2, #0x13]
    // 0x1623574: ldur            x1, [fp, #-0x10]
    // 0x1623578: r0 = of()
    //     0x1623578: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x162357c: mov             x4, x0
    // 0x1623580: ldur            x3, [fp, #-0x20]
    // 0x1623584: stur            x4, [fp, #-0x28]
    // 0x1623588: ArrayStore: r3[0] = r0  ; List_4
    //     0x1623588: stur            w0, [x3, #0x17]
    //     0x162358c: ldurb           w16, [x3, #-1]
    //     0x1623590: ldurb           w17, [x0, #-1]
    //     0x1623594: and             x16, x17, x16, lsr #2
    //     0x1623598: tst             x16, HEAP, lsr #32
    //     0x162359c: b.eq            #0x16235a4
    //     0x16235a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16235a4: ldur            x0, [fp, #-8]
    // 0x16235a8: LoadField: r5 = r0->field_b
    //     0x16235a8: ldur            w5, [x0, #0xb]
    // 0x16235ac: DecompressPointer r5
    //     0x16235ac: add             x5, x5, HEAP, lsl #32
    // 0x16235b0: stur            x5, [fp, #-0x18]
    // 0x16235b4: LoadField: r0 = r5->field_27
    //     0x16235b4: ldur            w0, [x5, #0x27]
    // 0x16235b8: DecompressPointer r0
    //     0x16235b8: add             x0, x0, HEAP, lsl #32
    // 0x16235bc: stur            x0, [fp, #-0x10]
    // 0x16235c0: cmp             w0, NULL
    // 0x16235c4: b.ne            #0x16235d8
    // 0x16235c8: r0 = Instance_SizedBox
    //     0x16235c8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16235cc: LeaveFrame
    //     0x16235cc: mov             SP, fp
    //     0x16235d0: ldp             fp, lr, [SP], #0x10
    // 0x16235d4: ret
    //     0x16235d4: ret             
    // 0x16235d8: LoadField: r6 = r5->field_7
    //     0x16235d8: ldur            w6, [x5, #7]
    // 0x16235dc: DecompressPointer r6
    //     0x16235dc: add             x6, x6, HEAP, lsl #32
    // 0x16235e0: stur            x6, [fp, #-8]
    // 0x16235e4: r1 = Null
    //     0x16235e4: mov             x1, NULL
    // 0x16235e8: r2 = 6
    //     0x16235e8: movz            x2, #0x6
    // 0x16235ec: r0 = AllocateArray()
    //     0x16235ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16235f0: mov             x1, x0
    // 0x16235f4: ldur            x0, [fp, #-8]
    // 0x16235f8: StoreField: r1->field_f = r0
    //     0x16235f8: stur            w0, [x1, #0xf]
    // 0x16235fc: r16 = "-"
    //     0x16235fc: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1623600: StoreField: r1->field_13 = r16
    //     0x1623600: stur            w16, [x1, #0x13]
    // 0x1623604: ldur            x0, [fp, #-0x18]
    // 0x1623608: LoadField: r2 = r0->field_b
    //     0x1623608: ldur            w2, [x0, #0xb]
    // 0x162360c: DecompressPointer r2
    //     0x162360c: add             x2, x2, HEAP, lsl #32
    // 0x1623610: cmp             w2, NULL
    // 0x1623614: b.ne            #0x1623620
    // 0x1623618: r3 = ""
    //     0x1623618: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x162361c: b               #0x1623624
    // 0x1623620: mov             x3, x2
    // 0x1623624: ldur            x2, [fp, #-0x28]
    // 0x1623628: ArrayStore: r1[0] = r3  ; List_4
    //     0x1623628: stur            w3, [x1, #0x17]
    // 0x162362c: str             x1, [SP]
    // 0x1623630: r0 = _interpolate()
    //     0x1623630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1623634: r1 = <String>
    //     0x1623634: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1623638: stur            x0, [fp, #-8]
    // 0x162363c: r0 = ValueKey()
    //     0x162363c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1623640: mov             x1, x0
    // 0x1623644: ldur            x0, [fp, #-8]
    // 0x1623648: stur            x1, [fp, #-0x30]
    // 0x162364c: StoreField: r1->field_b = r0
    //     0x162364c: stur            w0, [x1, #0xb]
    // 0x1623650: r0 = Container()
    //     0x1623650: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1623654: stur            x0, [fp, #-8]
    // 0x1623658: r16 = Instance_Alignment
    //     0x1623658: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x162365c: ldr             x16, [x16, #0x198]
    // 0x1623660: r30 = Instance_EdgeInsets
    //     0x1623660: add             lr, PP, #0x52, lsl #12  ; [pp+0x52268] Obj!EdgeInsets@152e5e1
    //     0x1623664: ldr             lr, [lr, #0x268]
    // 0x1623668: stp             lr, x16, [SP, #0x10]
    // 0x162366c: r16 = Instance_Color
    //     0x162366c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x1623670: ldr             x16, [x16, #0xc30]
    // 0x1623674: r30 = Instance_Icon
    //     0x1623674: add             lr, PP, #0x75, lsl #12  ; [pp+0x75148] Obj!Icon@1580941
    //     0x1623678: ldr             lr, [lr, #0x148]
    // 0x162367c: stp             lr, x16, [SP]
    // 0x1623680: mov             x1, x0
    // 0x1623684: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, color, 0x3, padding, 0x2, null]
    //     0x1623684: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9fe68] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, Null]
    //     0x1623688: ldr             x4, [x4, #0xe68]
    // 0x162368c: r0 = Container()
    //     0x162368c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1623690: ldur            x0, [fp, #-0x28]
    // 0x1623694: LoadField: r1 = r0->field_b
    //     0x1623694: ldur            w1, [x0, #0xb]
    // 0x1623698: DecompressPointer r1
    //     0x1623698: add             x1, x1, HEAP, lsl #32
    // 0x162369c: stur            x1, [fp, #-0x48]
    // 0x16236a0: tbnz            w1, #4, #0x16236bc
    // 0x16236a4: LoadField: r2 = r0->field_7
    //     0x16236a4: ldur            w2, [x0, #7]
    // 0x16236a8: DecompressPointer r2
    //     0x16236a8: add             x2, x2, HEAP, lsl #32
    // 0x16236ac: LoadField: r3 = r2->field_f
    //     0x16236ac: ldur            w3, [x2, #0xf]
    // 0x16236b0: DecompressPointer r3
    //     0x16236b0: add             x3, x3, HEAP, lsl #32
    // 0x16236b4: mov             x4, x3
    // 0x16236b8: b               #0x16236c4
    // 0x16236bc: r4 = Instance_Color
    //     0x16236bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16236c0: ldr             x4, [x4, #0x698]
    // 0x16236c4: ldur            x2, [fp, #-0x18]
    // 0x16236c8: ldur            x3, [fp, #-0x10]
    // 0x16236cc: stur            x4, [fp, #-0x40]
    // 0x16236d0: LoadField: r5 = r2->field_23
    //     0x16236d0: ldur            w5, [x2, #0x23]
    // 0x16236d4: DecompressPointer r5
    //     0x16236d4: add             x5, x5, HEAP, lsl #32
    // 0x16236d8: stur            x5, [fp, #-0x38]
    // 0x16236dc: r0 = _Checkbox()
    //     0x16236dc: bl              #0x16240c0  ; Allocate_CheckboxStub -> _Checkbox (size=0x14)
    // 0x16236e0: mov             x3, x0
    // 0x16236e4: ldur            x0, [fp, #-0x38]
    // 0x16236e8: stur            x3, [fp, #-0x50]
    // 0x16236ec: StoreField: r3->field_b = r0
    //     0x16236ec: stur            w0, [x3, #0xb]
    // 0x16236f0: ldur            x2, [fp, #-0x20]
    // 0x16236f4: r1 = Function '<anonymous closure>':.
    //     0x16236f4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe70] AnonymousClosure: (0x1624620), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _CartItemRow::build (0x1623528)
    //     0x16236f8: ldr             x1, [x1, #0xe70]
    // 0x16236fc: r0 = AllocateClosure()
    //     0x16236fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1623700: mov             x1, x0
    // 0x1623704: ldur            x0, [fp, #-0x50]
    // 0x1623708: StoreField: r0->field_f = r1
    //     0x1623708: stur            w1, [x0, #0xf]
    // 0x162370c: r0 = Radius()
    //     0x162370c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1623710: d0 = 8.000000
    //     0x1623710: fmov            d0, #8.00000000
    // 0x1623714: stur            x0, [fp, #-0x38]
    // 0x1623718: StoreField: r0->field_7 = d0
    //     0x1623718: stur            d0, [x0, #7]
    // 0x162371c: StoreField: r0->field_f = d0
    //     0x162371c: stur            d0, [x0, #0xf]
    // 0x1623720: r0 = BorderRadius()
    //     0x1623720: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1623724: mov             x1, x0
    // 0x1623728: ldur            x0, [fp, #-0x38]
    // 0x162372c: stur            x1, [fp, #-0x58]
    // 0x1623730: StoreField: r1->field_7 = r0
    //     0x1623730: stur            w0, [x1, #7]
    // 0x1623734: StoreField: r1->field_b = r0
    //     0x1623734: stur            w0, [x1, #0xb]
    // 0x1623738: StoreField: r1->field_f = r0
    //     0x1623738: stur            w0, [x1, #0xf]
    // 0x162373c: StoreField: r1->field_13 = r0
    //     0x162373c: stur            w0, [x1, #0x13]
    // 0x1623740: ldur            x0, [fp, #-0x10]
    // 0x1623744: LoadField: r3 = r0->field_1f
    //     0x1623744: ldur            w3, [x0, #0x1f]
    // 0x1623748: DecompressPointer r3
    //     0x1623748: add             x3, x3, HEAP, lsl #32
    // 0x162374c: stur            x3, [fp, #-0x68]
    // 0x1623750: LoadField: r2 = r3->field_7
    //     0x1623750: ldur            w2, [x3, #7]
    // 0x1623754: cbnz            w2, #0x16237b4
    // 0x1623758: ldur            x2, [fp, #-0x48]
    // 0x162375c: tbnz            w2, #4, #0x162377c
    // 0x1623760: ldur            x3, [fp, #-0x28]
    // 0x1623764: LoadField: r4 = r3->field_7
    //     0x1623764: ldur            w4, [x3, #7]
    // 0x1623768: DecompressPointer r4
    //     0x1623768: add             x4, x4, HEAP, lsl #32
    // 0x162376c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x162376c: ldur            w5, [x4, #0x17]
    // 0x1623770: DecompressPointer r5
    //     0x1623770: add             x5, x5, HEAP, lsl #32
    // 0x1623774: mov             x4, x5
    // 0x1623778: b               #0x1623788
    // 0x162377c: ldur            x3, [fp, #-0x28]
    // 0x1623780: r4 = Instance_Color
    //     0x1623780: add             x4, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x1623784: ldr             x4, [x4, #0x3e8]
    // 0x1623788: stur            x4, [fp, #-0x38]
    // 0x162378c: r0 = Container()
    //     0x162378c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1623790: stur            x0, [fp, #-0x60]
    // 0x1623794: ldur            x16, [fp, #-0x38]
    // 0x1623798: str             x16, [SP]
    // 0x162379c: mov             x1, x0
    // 0x16237a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16237a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16237a4: ldr             x4, [x4, #0x288]
    // 0x16237a8: r0 = Container()
    //     0x16237a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16237ac: ldur            x4, [fp, #-0x60]
    // 0x16237b0: b               #0x1623804
    // 0x16237b4: ldur            x2, [fp, #-0x20]
    // 0x16237b8: r1 = Function '<anonymous closure>':.
    //     0x16237b8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe78] AnonymousClosure: (0x12adcf4), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _CartItemRow::build (0x1623528)
    //     0x16237bc: ldr             x1, [x1, #0xe78]
    // 0x16237c0: r0 = AllocateClosure()
    //     0x16237c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16237c4: stur            x0, [fp, #-0x38]
    // 0x16237c8: r0 = CachedNetworkImage()
    //     0x16237c8: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16237cc: stur            x0, [fp, #-0x60]
    // 0x16237d0: r16 = Instance_BoxFit
    //     0x16237d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16237d4: ldr             x16, [x16, #0xaf0]
    // 0x16237d8: r30 = 256
    //     0x16237d8: movz            lr, #0x100
    // 0x16237dc: stp             lr, x16, [SP, #0x10]
    // 0x16237e0: r16 = 512
    //     0x16237e0: movz            x16, #0x200
    // 0x16237e4: ldur            lr, [fp, #-0x38]
    // 0x16237e8: stp             lr, x16, [SP]
    // 0x16237ec: mov             x1, x0
    // 0x16237f0: ldur            x2, [fp, #-0x68]
    // 0x16237f4: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, maxWidthDiskCache, 0x4, memCacheWidth, 0x3, null]
    //     0x16237f4: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9fe80] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "maxWidthDiskCache", 0x4, "memCacheWidth", 0x3, Null]
    //     0x16237f8: ldr             x4, [x4, #0xe80]
    // 0x16237fc: r0 = CachedNetworkImage()
    //     0x16237fc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1623800: ldur            x4, [fp, #-0x60]
    // 0x1623804: ldur            x3, [fp, #-0x18]
    // 0x1623808: ldur            x1, [fp, #-0x10]
    // 0x162380c: ldur            x0, [fp, #-0x58]
    // 0x1623810: ldur            x2, [fp, #-0x28]
    // 0x1623814: stur            x4, [fp, #-0x38]
    // 0x1623818: r0 = SizedBox()
    //     0x1623818: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x162381c: mov             x1, x0
    // 0x1623820: r0 = 64.000000
    //     0x1623820: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1623824: ldr             x0, [x0, #0xdf0]
    // 0x1623828: stur            x1, [fp, #-0x60]
    // 0x162382c: StoreField: r1->field_f = r0
    //     0x162382c: stur            w0, [x1, #0xf]
    // 0x1623830: StoreField: r1->field_13 = r0
    //     0x1623830: stur            w0, [x1, #0x13]
    // 0x1623834: ldur            x0, [fp, #-0x38]
    // 0x1623838: StoreField: r1->field_b = r0
    //     0x1623838: stur            w0, [x1, #0xb]
    // 0x162383c: r0 = ClipRRect()
    //     0x162383c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1623840: mov             x1, x0
    // 0x1623844: ldur            x0, [fp, #-0x58]
    // 0x1623848: stur            x1, [fp, #-0x68]
    // 0x162384c: StoreField: r1->field_f = r0
    //     0x162384c: stur            w0, [x1, #0xf]
    // 0x1623850: r0 = Instance_Clip
    //     0x1623850: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1623854: ldr             x0, [x0, #0x2e0]
    // 0x1623858: ArrayStore: r1[0] = r0  ; List_4
    //     0x1623858: stur            w0, [x1, #0x17]
    // 0x162385c: ldur            x0, [fp, #-0x60]
    // 0x1623860: StoreField: r1->field_b = r0
    //     0x1623860: stur            w0, [x1, #0xb]
    // 0x1623864: ldur            x0, [fp, #-0x10]
    // 0x1623868: LoadField: r2 = r0->field_13
    //     0x1623868: ldur            w2, [x0, #0x13]
    // 0x162386c: DecompressPointer r2
    //     0x162386c: add             x2, x2, HEAP, lsl #32
    // 0x1623870: ldur            x3, [fp, #-0x28]
    // 0x1623874: stur            x2, [fp, #-0x58]
    // 0x1623878: LoadField: r4 = r3->field_7
    //     0x1623878: ldur            w4, [x3, #7]
    // 0x162387c: DecompressPointer r4
    //     0x162387c: add             x4, x4, HEAP, lsl #32
    // 0x1623880: stur            x4, [fp, #-0x38]
    // 0x1623884: LoadField: r3 = r4->field_1f
    //     0x1623884: ldur            w3, [x4, #0x1f]
    // 0x1623888: DecompressPointer r3
    //     0x1623888: add             x3, x3, HEAP, lsl #32
    // 0x162388c: stur            x3, [fp, #-0x28]
    // 0x1623890: r0 = TextStyle()
    //     0x1623890: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1623894: mov             x1, x0
    // 0x1623898: r0 = true
    //     0x1623898: add             x0, NULL, #0x20  ; true
    // 0x162389c: stur            x1, [fp, #-0x60]
    // 0x16238a0: StoreField: r1->field_7 = r0
    //     0x16238a0: stur            w0, [x1, #7]
    // 0x16238a4: ldur            x2, [fp, #-0x28]
    // 0x16238a8: StoreField: r1->field_b = r2
    //     0x16238a8: stur            w2, [x1, #0xb]
    // 0x16238ac: r2 = 13.000000
    //     0x16238ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16238b0: ldr             x2, [x2, #0x5c8]
    // 0x16238b4: StoreField: r1->field_1f = r2
    //     0x16238b4: stur            w2, [x1, #0x1f]
    // 0x16238b8: r2 = Instance_FontWeight
    //     0x16238b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16238bc: ldr             x2, [x2, #0x280]
    // 0x16238c0: StoreField: r1->field_23 = r2
    //     0x16238c0: stur            w2, [x1, #0x23]
    // 0x16238c4: r0 = Text()
    //     0x16238c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16238c8: mov             x3, x0
    // 0x16238cc: ldur            x0, [fp, #-0x58]
    // 0x16238d0: stur            x3, [fp, #-0x28]
    // 0x16238d4: StoreField: r3->field_b = r0
    //     0x16238d4: stur            w0, [x3, #0xb]
    // 0x16238d8: ldur            x0, [fp, #-0x60]
    // 0x16238dc: StoreField: r3->field_13 = r0
    //     0x16238dc: stur            w0, [x3, #0x13]
    // 0x16238e0: r0 = Instance_TextOverflow
    //     0x16238e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16238e4: ldr             x0, [x0, #0xdd0]
    // 0x16238e8: StoreField: r3->field_2b = r0
    //     0x16238e8: stur            w0, [x3, #0x2b]
    // 0x16238ec: r4 = 4
    //     0x16238ec: movz            x4, #0x4
    // 0x16238f0: StoreField: r3->field_37 = r4
    //     0x16238f0: stur            w4, [x3, #0x37]
    // 0x16238f4: r1 = Null
    //     0x16238f4: mov             x1, NULL
    // 0x16238f8: r2 = 2
    //     0x16238f8: movz            x2, #0x2
    // 0x16238fc: r0 = AllocateArray()
    //     0x16238fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1623900: mov             x2, x0
    // 0x1623904: ldur            x0, [fp, #-0x28]
    // 0x1623908: stur            x2, [fp, #-0x58]
    // 0x162390c: StoreField: r2->field_f = r0
    //     0x162390c: stur            w0, [x2, #0xf]
    // 0x1623910: r1 = <Widget>
    //     0x1623910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1623914: ldr             x1, [x1, #0x640]
    // 0x1623918: r0 = AllocateGrowableArray()
    //     0x1623918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x162391c: mov             x1, x0
    // 0x1623920: ldur            x0, [fp, #-0x58]
    // 0x1623924: stur            x1, [fp, #-0x70]
    // 0x1623928: StoreField: r1->field_f = r0
    //     0x1623928: stur            w0, [x1, #0xf]
    // 0x162392c: r2 = 2
    //     0x162392c: movz            x2, #0x2
    // 0x1623930: StoreField: r1->field_b = r2
    //     0x1623930: stur            w2, [x1, #0xb]
    // 0x1623934: ldur            x3, [fp, #-0x18]
    // 0x1623938: LoadField: r4 = r3->field_f
    //     0x1623938: ldur            w4, [x3, #0xf]
    // 0x162393c: DecompressPointer r4
    //     0x162393c: add             x4, x4, HEAP, lsl #32
    // 0x1623940: stur            x4, [fp, #-0x60]
    // 0x1623944: cmp             w4, NULL
    // 0x1623948: b.eq            #0x1623b1c
    // 0x162394c: LoadField: r5 = r4->field_7
    //     0x162394c: ldur            w5, [x4, #7]
    // 0x1623950: cbz             w5, #0x1623b00
    // 0x1623954: ldur            x0, [fp, #-0x48]
    // 0x1623958: tbnz            w0, #4, #0x162396c
    // 0x162395c: ldur            x0, [fp, #-0x38]
    // 0x1623960: LoadField: r5 = r0->field_13
    //     0x1623960: ldur            w5, [x0, #0x13]
    // 0x1623964: DecompressPointer r5
    //     0x1623964: add             x5, x5, HEAP, lsl #32
    // 0x1623968: b               #0x1623978
    // 0x162396c: ldur            x0, [fp, #-0x38]
    // 0x1623970: r5 = Instance_Color
    //     0x1623970: add             x5, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x1623974: ldr             x5, [x5, #0xe8]
    // 0x1623978: stur            x5, [fp, #-0x28]
    // 0x162397c: r0 = Radius()
    //     0x162397c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1623980: d0 = 4.000000
    //     0x1623980: fmov            d0, #4.00000000
    // 0x1623984: stur            x0, [fp, #-0x48]
    // 0x1623988: StoreField: r0->field_7 = d0
    //     0x1623988: stur            d0, [x0, #7]
    // 0x162398c: StoreField: r0->field_f = d0
    //     0x162398c: stur            d0, [x0, #0xf]
    // 0x1623990: r0 = BorderRadius()
    //     0x1623990: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1623994: mov             x1, x0
    // 0x1623998: ldur            x0, [fp, #-0x48]
    // 0x162399c: stur            x1, [fp, #-0x78]
    // 0x16239a0: StoreField: r1->field_7 = r0
    //     0x16239a0: stur            w0, [x1, #7]
    // 0x16239a4: StoreField: r1->field_b = r0
    //     0x16239a4: stur            w0, [x1, #0xb]
    // 0x16239a8: StoreField: r1->field_f = r0
    //     0x16239a8: stur            w0, [x1, #0xf]
    // 0x16239ac: StoreField: r1->field_13 = r0
    //     0x16239ac: stur            w0, [x1, #0x13]
    // 0x16239b0: r0 = BoxDecoration()
    //     0x16239b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16239b4: mov             x1, x0
    // 0x16239b8: ldur            x0, [fp, #-0x28]
    // 0x16239bc: stur            x1, [fp, #-0x48]
    // 0x16239c0: StoreField: r1->field_7 = r0
    //     0x16239c0: stur            w0, [x1, #7]
    // 0x16239c4: ldur            x0, [fp, #-0x78]
    // 0x16239c8: StoreField: r1->field_13 = r0
    //     0x16239c8: stur            w0, [x1, #0x13]
    // 0x16239cc: r0 = Instance_BoxShape
    //     0x16239cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16239d0: ldr             x0, [x0, #0x6a0]
    // 0x16239d4: StoreField: r1->field_23 = r0
    //     0x16239d4: stur            w0, [x1, #0x23]
    // 0x16239d8: ldur            x2, [fp, #-0x38]
    // 0x16239dc: LoadField: r0 = r2->field_23
    //     0x16239dc: ldur            w0, [x2, #0x23]
    // 0x16239e0: DecompressPointer r0
    //     0x16239e0: add             x0, x0, HEAP, lsl #32
    // 0x16239e4: stur            x0, [fp, #-0x28]
    // 0x16239e8: r0 = TextStyle()
    //     0x16239e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16239ec: mov             x1, x0
    // 0x16239f0: r0 = true
    //     0x16239f0: add             x0, NULL, #0x20  ; true
    // 0x16239f4: stur            x1, [fp, #-0x78]
    // 0x16239f8: StoreField: r1->field_7 = r0
    //     0x16239f8: stur            w0, [x1, #7]
    // 0x16239fc: ldur            x2, [fp, #-0x28]
    // 0x1623a00: StoreField: r1->field_b = r2
    //     0x1623a00: stur            w2, [x1, #0xb]
    // 0x1623a04: r3 = 11.000000
    //     0x1623a04: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1623a08: ldr             x3, [x3, #0x730]
    // 0x1623a0c: StoreField: r1->field_1f = r3
    //     0x1623a0c: stur            w3, [x1, #0x1f]
    // 0x1623a10: r0 = Text()
    //     0x1623a10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1623a14: mov             x1, x0
    // 0x1623a18: ldur            x0, [fp, #-0x60]
    // 0x1623a1c: stur            x1, [fp, #-0x28]
    // 0x1623a20: StoreField: r1->field_b = r0
    //     0x1623a20: stur            w0, [x1, #0xb]
    // 0x1623a24: ldur            x0, [fp, #-0x78]
    // 0x1623a28: StoreField: r1->field_13 = r0
    //     0x1623a28: stur            w0, [x1, #0x13]
    // 0x1623a2c: r0 = Container()
    //     0x1623a2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1623a30: stur            x0, [fp, #-0x60]
    // 0x1623a34: r16 = Instance_EdgeInsets
    //     0x1623a34: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1623a38: ldr             x16, [x16, #0xdd8]
    // 0x1623a3c: ldur            lr, [fp, #-0x48]
    // 0x1623a40: stp             lr, x16, [SP, #8]
    // 0x1623a44: ldur            x16, [fp, #-0x28]
    // 0x1623a48: str             x16, [SP]
    // 0x1623a4c: mov             x1, x0
    // 0x1623a50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1623a50: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1623a54: ldr             x4, [x4, #0xe28]
    // 0x1623a58: r0 = Container()
    //     0x1623a58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1623a5c: r0 = Padding()
    //     0x1623a5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1623a60: r1 = Instance_EdgeInsets
    //     0x1623a60: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x1623a64: ldr             x1, [x1, #0x38]
    // 0x1623a68: stur            x0, [fp, #-0x28]
    // 0x1623a6c: StoreField: r0->field_f = r1
    //     0x1623a6c: stur            w1, [x0, #0xf]
    // 0x1623a70: ldur            x1, [fp, #-0x60]
    // 0x1623a74: StoreField: r0->field_b = r1
    //     0x1623a74: stur            w1, [x0, #0xb]
    // 0x1623a78: ldur            x2, [fp, #-0x70]
    // 0x1623a7c: LoadField: r1 = r2->field_b
    //     0x1623a7c: ldur            w1, [x2, #0xb]
    // 0x1623a80: LoadField: r3 = r2->field_f
    //     0x1623a80: ldur            w3, [x2, #0xf]
    // 0x1623a84: DecompressPointer r3
    //     0x1623a84: add             x3, x3, HEAP, lsl #32
    // 0x1623a88: LoadField: r4 = r3->field_b
    //     0x1623a88: ldur            w4, [x3, #0xb]
    // 0x1623a8c: r3 = LoadInt32Instr(r1)
    //     0x1623a8c: sbfx            x3, x1, #1, #0x1f
    // 0x1623a90: stur            x3, [fp, #-0x80]
    // 0x1623a94: r1 = LoadInt32Instr(r4)
    //     0x1623a94: sbfx            x1, x4, #1, #0x1f
    // 0x1623a98: cmp             x3, x1
    // 0x1623a9c: b.ne            #0x1623aa8
    // 0x1623aa0: mov             x1, x2
    // 0x1623aa4: r0 = _growToNextCapacity()
    //     0x1623aa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1623aa8: ldur            x4, [fp, #-0x70]
    // 0x1623aac: ldur            x2, [fp, #-0x80]
    // 0x1623ab0: add             x3, x2, #1
    // 0x1623ab4: lsl             x0, x3, #1
    // 0x1623ab8: StoreField: r4->field_b = r0
    //     0x1623ab8: stur            w0, [x4, #0xb]
    // 0x1623abc: LoadField: r5 = r4->field_f
    //     0x1623abc: ldur            w5, [x4, #0xf]
    // 0x1623ac0: DecompressPointer r5
    //     0x1623ac0: add             x5, x5, HEAP, lsl #32
    // 0x1623ac4: mov             x1, x5
    // 0x1623ac8: ldur            x0, [fp, #-0x28]
    // 0x1623acc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1623acc: add             x25, x1, x2, lsl #2
    //     0x1623ad0: add             x25, x25, #0xf
    //     0x1623ad4: str             w0, [x25]
    //     0x1623ad8: tbz             w0, #0, #0x1623af4
    //     0x1623adc: ldurb           w16, [x1, #-1]
    //     0x1623ae0: ldurb           w17, [x0, #-1]
    //     0x1623ae4: and             x16, x17, x16, lsr #2
    //     0x1623ae8: tst             x16, HEAP, lsr #32
    //     0x1623aec: b.eq            #0x1623af4
    //     0x1623af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1623af4: mov             x0, x5
    // 0x1623af8: mov             x2, x4
    // 0x1623afc: b               #0x1623c34
    // 0x1623b00: ldur            x2, [fp, #-0x38]
    // 0x1623b04: mov             x4, x1
    // 0x1623b08: r3 = 11.000000
    //     0x1623b08: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1623b0c: ldr             x3, [x3, #0x730]
    // 0x1623b10: r1 = Instance_EdgeInsets
    //     0x1623b10: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x1623b14: ldr             x1, [x1, #0x38]
    // 0x1623b18: b               #0x1623b34
    // 0x1623b1c: ldur            x2, [fp, #-0x38]
    // 0x1623b20: mov             x4, x1
    // 0x1623b24: r3 = 11.000000
    //     0x1623b24: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1623b28: ldr             x3, [x3, #0x730]
    // 0x1623b2c: r1 = Instance_EdgeInsets
    //     0x1623b2c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x1623b30: ldr             x1, [x1, #0x38]
    // 0x1623b34: ldur            x5, [fp, #-0x10]
    // 0x1623b38: LoadField: r6 = r5->field_1b
    //     0x1623b38: ldur            w6, [x5, #0x1b]
    // 0x1623b3c: DecompressPointer r6
    //     0x1623b3c: add             x6, x6, HEAP, lsl #32
    // 0x1623b40: stur            x6, [fp, #-0x48]
    // 0x1623b44: cmp             w6, NULL
    // 0x1623b48: b.eq            #0x1623c20
    // 0x1623b4c: LoadField: r7 = r6->field_7
    //     0x1623b4c: ldur            w7, [x6, #7]
    // 0x1623b50: cbz             w7, #0x1623c18
    // 0x1623b54: LoadField: r0 = r2->field_27
    //     0x1623b54: ldur            w0, [x2, #0x27]
    // 0x1623b58: DecompressPointer r0
    //     0x1623b58: add             x0, x0, HEAP, lsl #32
    // 0x1623b5c: stur            x0, [fp, #-0x28]
    // 0x1623b60: r0 = TextStyle()
    //     0x1623b60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1623b64: mov             x1, x0
    // 0x1623b68: r0 = true
    //     0x1623b68: add             x0, NULL, #0x20  ; true
    // 0x1623b6c: stur            x1, [fp, #-0x38]
    // 0x1623b70: StoreField: r1->field_7 = r0
    //     0x1623b70: stur            w0, [x1, #7]
    // 0x1623b74: ldur            x2, [fp, #-0x28]
    // 0x1623b78: StoreField: r1->field_b = r2
    //     0x1623b78: stur            w2, [x1, #0xb]
    // 0x1623b7c: r2 = 11.000000
    //     0x1623b7c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1623b80: ldr             x2, [x2, #0x730]
    // 0x1623b84: StoreField: r1->field_1f = r2
    //     0x1623b84: stur            w2, [x1, #0x1f]
    // 0x1623b88: r0 = Text()
    //     0x1623b88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1623b8c: mov             x1, x0
    // 0x1623b90: ldur            x0, [fp, #-0x48]
    // 0x1623b94: stur            x1, [fp, #-0x28]
    // 0x1623b98: StoreField: r1->field_b = r0
    //     0x1623b98: stur            w0, [x1, #0xb]
    // 0x1623b9c: ldur            x0, [fp, #-0x38]
    // 0x1623ba0: StoreField: r1->field_13 = r0
    //     0x1623ba0: stur            w0, [x1, #0x13]
    // 0x1623ba4: r0 = Padding()
    //     0x1623ba4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1623ba8: mov             x2, x0
    // 0x1623bac: r0 = Instance_EdgeInsets
    //     0x1623bac: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x1623bb0: ldr             x0, [x0, #0x38]
    // 0x1623bb4: stur            x2, [fp, #-0x38]
    // 0x1623bb8: StoreField: r2->field_f = r0
    //     0x1623bb8: stur            w0, [x2, #0xf]
    // 0x1623bbc: ldur            x0, [fp, #-0x28]
    // 0x1623bc0: StoreField: r2->field_b = r0
    //     0x1623bc0: stur            w0, [x2, #0xb]
    // 0x1623bc4: ldur            x1, [fp, #-0x70]
    // 0x1623bc8: r0 = _growToNextCapacity()
    //     0x1623bc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1623bcc: ldur            x2, [fp, #-0x70]
    // 0x1623bd0: r0 = 4
    //     0x1623bd0: movz            x0, #0x4
    // 0x1623bd4: StoreField: r2->field_b = r0
    //     0x1623bd4: stur            w0, [x2, #0xb]
    // 0x1623bd8: LoadField: r3 = r2->field_f
    //     0x1623bd8: ldur            w3, [x2, #0xf]
    // 0x1623bdc: DecompressPointer r3
    //     0x1623bdc: add             x3, x3, HEAP, lsl #32
    // 0x1623be0: mov             x1, x3
    // 0x1623be4: ldur            x0, [fp, #-0x38]
    // 0x1623be8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1623be8: add             x25, x1, #0x13
    //     0x1623bec: str             w0, [x25]
    //     0x1623bf0: tbz             w0, #0, #0x1623c0c
    //     0x1623bf4: ldurb           w16, [x1, #-1]
    //     0x1623bf8: ldurb           w17, [x0, #-1]
    //     0x1623bfc: and             x16, x17, x16, lsr #2
    //     0x1623c00: tst             x16, HEAP, lsr #32
    //     0x1623c04: b.eq            #0x1623c0c
    //     0x1623c08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1623c0c: mov             x1, x3
    // 0x1623c10: r0 = 2
    //     0x1623c10: movz            x0, #0x2
    // 0x1623c14: b               #0x1623c2c
    // 0x1623c18: mov             x2, x4
    // 0x1623c1c: b               #0x1623c24
    // 0x1623c20: mov             x2, x4
    // 0x1623c24: mov             x1, x0
    // 0x1623c28: r0 = 1
    //     0x1623c28: movz            x0, #0x1
    // 0x1623c2c: mov             x3, x0
    // 0x1623c30: mov             x0, x1
    // 0x1623c34: stur            x3, [fp, #-0x80]
    // 0x1623c38: LoadField: r1 = r0->field_b
    //     0x1623c38: ldur            w1, [x0, #0xb]
    // 0x1623c3c: r0 = LoadInt32Instr(r1)
    //     0x1623c3c: sbfx            x0, x1, #1, #0x1f
    // 0x1623c40: cmp             x3, x0
    // 0x1623c44: b.ne            #0x1623c50
    // 0x1623c48: mov             x1, x2
    // 0x1623c4c: r0 = _growToNextCapacity()
    //     0x1623c4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1623c50: ldur            x4, [fp, #-0x18]
    // 0x1623c54: ldur            x2, [fp, #-0x70]
    // 0x1623c58: ldur            x3, [fp, #-0x80]
    // 0x1623c5c: add             x5, x3, #1
    // 0x1623c60: stur            x5, [fp, #-0x88]
    // 0x1623c64: lsl             x0, x5, #1
    // 0x1623c68: StoreField: r2->field_b = r0
    //     0x1623c68: stur            w0, [x2, #0xb]
    // 0x1623c6c: mov             x0, x5
    // 0x1623c70: mov             x1, x3
    // 0x1623c74: cmp             x1, x0
    // 0x1623c78: b.hs            #0x16240ac
    // 0x1623c7c: LoadField: r0 = r2->field_f
    //     0x1623c7c: ldur            w0, [x2, #0xf]
    // 0x1623c80: DecompressPointer r0
    //     0x1623c80: add             x0, x0, HEAP, lsl #32
    // 0x1623c84: stur            x0, [fp, #-0x28]
    // 0x1623c88: add             x1, x0, x3, lsl #2
    // 0x1623c8c: r16 = Instance_SizedBox
    //     0x1623c8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1623c90: ldr             x16, [x16, #0x270]
    // 0x1623c94: StoreField: r1->field_f = r16
    //     0x1623c94: stur            w16, [x1, #0xf]
    // 0x1623c98: LoadField: r1 = r4->field_1b
    //     0x1623c98: ldur            x1, [x4, #0x1b]
    // 0x1623c9c: cmp             x1, #0
    // 0x1623ca0: b.gt            #0x1623cb0
    // 0x1623ca4: ldur            x1, [fp, #-0x10]
    // 0x1623ca8: LoadField: r3 = r1->field_23
    //     0x1623ca8: ldur            x3, [x1, #0x23]
    // 0x1623cac: mov             x1, x3
    // 0x1623cb0: stur            x1, [fp, #-0x80]
    // 0x1623cb4: r0 = PriceText()
    //     0x1623cb4: bl              #0x129571c  ; AllocatePriceTextStub -> PriceText (size=0x28)
    // 0x1623cb8: mov             x2, x0
    // 0x1623cbc: ldur            x0, [fp, #-0x80]
    // 0x1623cc0: stur            x2, [fp, #-0x10]
    // 0x1623cc4: StoreField: r2->field_b = r0
    //     0x1623cc4: stur            x0, [x2, #0xb]
    // 0x1623cc8: r0 = Instance_TextStyle
    //     0x1623cc8: add             x0, PP, #0x99, lsl #12  ; [pp+0x992d8] Obj!TextStyle@155b791
    //     0x1623ccc: ldr             x0, [x0, #0x2d8]
    // 0x1623cd0: StoreField: r2->field_13 = r0
    //     0x1623cd0: stur            w0, [x2, #0x13]
    // 0x1623cd4: r0 = true
    //     0x1623cd4: add             x0, NULL, #0x20  ; true
    // 0x1623cd8: StoreField: r2->field_1b = r0
    //     0x1623cd8: stur            w0, [x2, #0x1b]
    // 0x1623cdc: r0 = 2
    //     0x1623cdc: movz            x0, #0x2
    // 0x1623ce0: StoreField: r2->field_1f = r0
    //     0x1623ce0: stur            w0, [x2, #0x1f]
    // 0x1623ce4: r0 = Instance_TextOverflow
    //     0x1623ce4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1623ce8: ldr             x0, [x0, #0xdd0]
    // 0x1623cec: StoreField: r2->field_23 = r0
    //     0x1623cec: stur            w0, [x2, #0x23]
    // 0x1623cf0: r1 = <FlexParentData>
    //     0x1623cf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1623cf4: ldr             x1, [x1, #0xbe0]
    // 0x1623cf8: r0 = Expanded()
    //     0x1623cf8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1623cfc: mov             x1, x0
    // 0x1623d00: r0 = 1
    //     0x1623d00: movz            x0, #0x1
    // 0x1623d04: stur            x1, [fp, #-0x38]
    // 0x1623d08: StoreField: r1->field_13 = r0
    //     0x1623d08: stur            x0, [x1, #0x13]
    // 0x1623d0c: r2 = Instance_FlexFit
    //     0x1623d0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1623d10: ldr             x2, [x2, #0x2b0]
    // 0x1623d14: StoreField: r1->field_1b = r2
    //     0x1623d14: stur            w2, [x1, #0x1b]
    // 0x1623d18: ldur            x3, [fp, #-0x10]
    // 0x1623d1c: StoreField: r1->field_b = r3
    //     0x1623d1c: stur            w3, [x1, #0xb]
    // 0x1623d20: ldur            x3, [fp, #-0x18]
    // 0x1623d24: LoadField: r4 = r3->field_13
    //     0x1623d24: ldur            x4, [x3, #0x13]
    // 0x1623d28: stur            x4, [fp, #-0x80]
    // 0x1623d2c: r0 = _QtyStepper()
    //     0x1623d2c: bl              #0x16240b4  ; Allocate_QtyStepperStub -> _QtyStepper (size=0x18)
    // 0x1623d30: mov             x3, x0
    // 0x1623d34: ldur            x0, [fp, #-0x80]
    // 0x1623d38: stur            x3, [fp, #-0x10]
    // 0x1623d3c: StoreField: r3->field_b = r0
    //     0x1623d3c: stur            x0, [x3, #0xb]
    // 0x1623d40: ldur            x2, [fp, #-0x20]
    // 0x1623d44: r1 = Function '<anonymous closure>':.
    //     0x1623d44: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe88] AnonymousClosure: (0x162442c), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _CartItemRow::build (0x1623528)
    //     0x1623d48: ldr             x1, [x1, #0xe88]
    // 0x1623d4c: r0 = AllocateClosure()
    //     0x1623d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1623d50: mov             x1, x0
    // 0x1623d54: ldur            x0, [fp, #-0x10]
    // 0x1623d58: StoreField: r0->field_13 = r1
    //     0x1623d58: stur            w1, [x0, #0x13]
    // 0x1623d5c: r1 = Null
    //     0x1623d5c: mov             x1, NULL
    // 0x1623d60: r2 = 6
    //     0x1623d60: movz            x2, #0x6
    // 0x1623d64: r0 = AllocateArray()
    //     0x1623d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1623d68: mov             x2, x0
    // 0x1623d6c: ldur            x0, [fp, #-0x38]
    // 0x1623d70: stur            x2, [fp, #-0x18]
    // 0x1623d74: StoreField: r2->field_f = r0
    //     0x1623d74: stur            w0, [x2, #0xf]
    // 0x1623d78: r16 = Instance_SizedBox
    //     0x1623d78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1623d7c: ldr             x16, [x16, #0x210]
    // 0x1623d80: StoreField: r2->field_13 = r16
    //     0x1623d80: stur            w16, [x2, #0x13]
    // 0x1623d84: ldur            x0, [fp, #-0x10]
    // 0x1623d88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1623d88: stur            w0, [x2, #0x17]
    // 0x1623d8c: r1 = <Widget>
    //     0x1623d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1623d90: ldr             x1, [x1, #0x640]
    // 0x1623d94: r0 = AllocateGrowableArray()
    //     0x1623d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1623d98: mov             x1, x0
    // 0x1623d9c: ldur            x0, [fp, #-0x18]
    // 0x1623da0: stur            x1, [fp, #-0x10]
    // 0x1623da4: StoreField: r1->field_f = r0
    //     0x1623da4: stur            w0, [x1, #0xf]
    // 0x1623da8: r0 = 6
    //     0x1623da8: movz            x0, #0x6
    // 0x1623dac: StoreField: r1->field_b = r0
    //     0x1623dac: stur            w0, [x1, #0xb]
    // 0x1623db0: r0 = Row()
    //     0x1623db0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1623db4: mov             x2, x0
    // 0x1623db8: r0 = Instance_Axis
    //     0x1623db8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1623dbc: stur            x2, [fp, #-0x18]
    // 0x1623dc0: StoreField: r2->field_f = r0
    //     0x1623dc0: stur            w0, [x2, #0xf]
    // 0x1623dc4: r3 = Instance_MainAxisAlignment
    //     0x1623dc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1623dc8: ldr             x3, [x3, #0x648]
    // 0x1623dcc: StoreField: r2->field_13 = r3
    //     0x1623dcc: stur            w3, [x2, #0x13]
    // 0x1623dd0: r4 = Instance_MainAxisSize
    //     0x1623dd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1623dd4: ldr             x4, [x4, #0x298]
    // 0x1623dd8: ArrayStore: r2[0] = r4  ; List_4
    //     0x1623dd8: stur            w4, [x2, #0x17]
    // 0x1623ddc: r5 = Instance_CrossAxisAlignment
    //     0x1623ddc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1623de0: ldr             x5, [x5, #0x980]
    // 0x1623de4: StoreField: r2->field_1b = r5
    //     0x1623de4: stur            w5, [x2, #0x1b]
    // 0x1623de8: r6 = Instance_VerticalDirection
    //     0x1623de8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1623dec: ldr             x6, [x6, #0x660]
    // 0x1623df0: StoreField: r2->field_23 = r6
    //     0x1623df0: stur            w6, [x2, #0x23]
    // 0x1623df4: r7 = Instance_Clip
    //     0x1623df4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1623df8: ldr             x7, [x7, #0x660]
    // 0x1623dfc: StoreField: r2->field_2b = r7
    //     0x1623dfc: stur            w7, [x2, #0x2b]
    // 0x1623e00: StoreField: r2->field_2f = rZR
    //     0x1623e00: stur            xzr, [x2, #0x2f]
    // 0x1623e04: ldur            x1, [fp, #-0x10]
    // 0x1623e08: StoreField: r2->field_b = r1
    //     0x1623e08: stur            w1, [x2, #0xb]
    // 0x1623e0c: ldur            x1, [fp, #-0x28]
    // 0x1623e10: LoadField: r8 = r1->field_b
    //     0x1623e10: ldur            w8, [x1, #0xb]
    // 0x1623e14: r1 = LoadInt32Instr(r8)
    //     0x1623e14: sbfx            x1, x8, #1, #0x1f
    // 0x1623e18: ldur            x8, [fp, #-0x88]
    // 0x1623e1c: cmp             x8, x1
    // 0x1623e20: b.ne            #0x1623e2c
    // 0x1623e24: ldur            x1, [fp, #-0x70]
    // 0x1623e28: r0 = _growToNextCapacity()
    //     0x1623e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1623e2c: ldur            x7, [fp, #-0x30]
    // 0x1623e30: ldur            x6, [fp, #-8]
    // 0x1623e34: ldur            x5, [fp, #-0x50]
    // 0x1623e38: ldur            x4, [fp, #-0x68]
    // 0x1623e3c: ldur            x2, [fp, #-0x88]
    // 0x1623e40: ldur            x3, [fp, #-0x70]
    // 0x1623e44: add             x0, x2, #1
    // 0x1623e48: lsl             x1, x0, #1
    // 0x1623e4c: StoreField: r3->field_b = r1
    //     0x1623e4c: stur            w1, [x3, #0xb]
    // 0x1623e50: mov             x1, x2
    // 0x1623e54: cmp             x1, x0
    // 0x1623e58: b.hs            #0x16240b0
    // 0x1623e5c: LoadField: r1 = r3->field_f
    //     0x1623e5c: ldur            w1, [x3, #0xf]
    // 0x1623e60: DecompressPointer r1
    //     0x1623e60: add             x1, x1, HEAP, lsl #32
    // 0x1623e64: ldur            x0, [fp, #-0x18]
    // 0x1623e68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1623e68: add             x25, x1, x2, lsl #2
    //     0x1623e6c: add             x25, x25, #0xf
    //     0x1623e70: str             w0, [x25]
    //     0x1623e74: tbz             w0, #0, #0x1623e90
    //     0x1623e78: ldurb           w16, [x1, #-1]
    //     0x1623e7c: ldurb           w17, [x0, #-1]
    //     0x1623e80: and             x16, x17, x16, lsr #2
    //     0x1623e84: tst             x16, HEAP, lsr #32
    //     0x1623e88: b.eq            #0x1623e90
    //     0x1623e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1623e90: r0 = Column()
    //     0x1623e90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1623e94: mov             x2, x0
    // 0x1623e98: r0 = Instance_Axis
    //     0x1623e98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1623e9c: stur            x2, [fp, #-0x10]
    // 0x1623ea0: StoreField: r2->field_f = r0
    //     0x1623ea0: stur            w0, [x2, #0xf]
    // 0x1623ea4: r0 = Instance_MainAxisAlignment
    //     0x1623ea4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1623ea8: ldr             x0, [x0, #0x648]
    // 0x1623eac: StoreField: r2->field_13 = r0
    //     0x1623eac: stur            w0, [x2, #0x13]
    // 0x1623eb0: r3 = Instance_MainAxisSize
    //     0x1623eb0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1623eb4: ldr             x3, [x3, #0x298]
    // 0x1623eb8: ArrayStore: r2[0] = r3  ; List_4
    //     0x1623eb8: stur            w3, [x2, #0x17]
    // 0x1623ebc: r1 = Instance_CrossAxisAlignment
    //     0x1623ebc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1623ec0: ldr             x1, [x1, #0x300]
    // 0x1623ec4: StoreField: r2->field_1b = r1
    //     0x1623ec4: stur            w1, [x2, #0x1b]
    // 0x1623ec8: r4 = Instance_VerticalDirection
    //     0x1623ec8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1623ecc: ldr             x4, [x4, #0x660]
    // 0x1623ed0: StoreField: r2->field_23 = r4
    //     0x1623ed0: stur            w4, [x2, #0x23]
    // 0x1623ed4: r5 = Instance_Clip
    //     0x1623ed4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1623ed8: ldr             x5, [x5, #0x660]
    // 0x1623edc: StoreField: r2->field_2b = r5
    //     0x1623edc: stur            w5, [x2, #0x2b]
    // 0x1623ee0: StoreField: r2->field_2f = rZR
    //     0x1623ee0: stur            xzr, [x2, #0x2f]
    // 0x1623ee4: ldur            x1, [fp, #-0x70]
    // 0x1623ee8: StoreField: r2->field_b = r1
    //     0x1623ee8: stur            w1, [x2, #0xb]
    // 0x1623eec: r1 = <FlexParentData>
    //     0x1623eec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1623ef0: ldr             x1, [x1, #0xbe0]
    // 0x1623ef4: r0 = Expanded()
    //     0x1623ef4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1623ef8: mov             x3, x0
    // 0x1623efc: r0 = 1
    //     0x1623efc: movz            x0, #0x1
    // 0x1623f00: stur            x3, [fp, #-0x18]
    // 0x1623f04: StoreField: r3->field_13 = r0
    //     0x1623f04: stur            x0, [x3, #0x13]
    // 0x1623f08: r0 = Instance_FlexFit
    //     0x1623f08: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1623f0c: ldr             x0, [x0, #0x2b0]
    // 0x1623f10: StoreField: r3->field_1b = r0
    //     0x1623f10: stur            w0, [x3, #0x1b]
    // 0x1623f14: ldur            x0, [fp, #-0x10]
    // 0x1623f18: StoreField: r3->field_b = r0
    //     0x1623f18: stur            w0, [x3, #0xb]
    // 0x1623f1c: r1 = Null
    //     0x1623f1c: mov             x1, NULL
    // 0x1623f20: r2 = 10
    //     0x1623f20: movz            x2, #0xa
    // 0x1623f24: r0 = AllocateArray()
    //     0x1623f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1623f28: mov             x2, x0
    // 0x1623f2c: ldur            x0, [fp, #-0x50]
    // 0x1623f30: stur            x2, [fp, #-0x10]
    // 0x1623f34: StoreField: r2->field_f = r0
    //     0x1623f34: stur            w0, [x2, #0xf]
    // 0x1623f38: r16 = Instance_SizedBox
    //     0x1623f38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1623f3c: ldr             x16, [x16, #0x9d8]
    // 0x1623f40: StoreField: r2->field_13 = r16
    //     0x1623f40: stur            w16, [x2, #0x13]
    // 0x1623f44: ldur            x0, [fp, #-0x68]
    // 0x1623f48: ArrayStore: r2[0] = r0  ; List_4
    //     0x1623f48: stur            w0, [x2, #0x17]
    // 0x1623f4c: r16 = Instance_SizedBox
    //     0x1623f4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1623f50: ldr             x16, [x16, #0x9d8]
    // 0x1623f54: StoreField: r2->field_1b = r16
    //     0x1623f54: stur            w16, [x2, #0x1b]
    // 0x1623f58: ldur            x0, [fp, #-0x18]
    // 0x1623f5c: StoreField: r2->field_1f = r0
    //     0x1623f5c: stur            w0, [x2, #0x1f]
    // 0x1623f60: r1 = <Widget>
    //     0x1623f60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1623f64: ldr             x1, [x1, #0x640]
    // 0x1623f68: r0 = AllocateGrowableArray()
    //     0x1623f68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1623f6c: mov             x1, x0
    // 0x1623f70: ldur            x0, [fp, #-0x10]
    // 0x1623f74: stur            x1, [fp, #-0x18]
    // 0x1623f78: StoreField: r1->field_f = r0
    //     0x1623f78: stur            w0, [x1, #0xf]
    // 0x1623f7c: r0 = 10
    //     0x1623f7c: movz            x0, #0xa
    // 0x1623f80: StoreField: r1->field_b = r0
    //     0x1623f80: stur            w0, [x1, #0xb]
    // 0x1623f84: r0 = Row()
    //     0x1623f84: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1623f88: mov             x1, x0
    // 0x1623f8c: r0 = Instance_Axis
    //     0x1623f8c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1623f90: stur            x1, [fp, #-0x10]
    // 0x1623f94: StoreField: r1->field_f = r0
    //     0x1623f94: stur            w0, [x1, #0xf]
    // 0x1623f98: r0 = Instance_MainAxisAlignment
    //     0x1623f98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1623f9c: ldr             x0, [x0, #0x648]
    // 0x1623fa0: StoreField: r1->field_13 = r0
    //     0x1623fa0: stur            w0, [x1, #0x13]
    // 0x1623fa4: r0 = Instance_MainAxisSize
    //     0x1623fa4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1623fa8: ldr             x0, [x0, #0x298]
    // 0x1623fac: ArrayStore: r1[0] = r0  ; List_4
    //     0x1623fac: stur            w0, [x1, #0x17]
    // 0x1623fb0: r0 = Instance_CrossAxisAlignment
    //     0x1623fb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1623fb4: ldr             x0, [x0, #0x980]
    // 0x1623fb8: StoreField: r1->field_1b = r0
    //     0x1623fb8: stur            w0, [x1, #0x1b]
    // 0x1623fbc: r0 = Instance_VerticalDirection
    //     0x1623fbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1623fc0: ldr             x0, [x0, #0x660]
    // 0x1623fc4: StoreField: r1->field_23 = r0
    //     0x1623fc4: stur            w0, [x1, #0x23]
    // 0x1623fc8: r0 = Instance_Clip
    //     0x1623fc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1623fcc: ldr             x0, [x0, #0x660]
    // 0x1623fd0: StoreField: r1->field_2b = r0
    //     0x1623fd0: stur            w0, [x1, #0x2b]
    // 0x1623fd4: StoreField: r1->field_2f = rZR
    //     0x1623fd4: stur            xzr, [x1, #0x2f]
    // 0x1623fd8: ldur            x0, [fp, #-0x18]
    // 0x1623fdc: StoreField: r1->field_b = r0
    //     0x1623fdc: stur            w0, [x1, #0xb]
    // 0x1623fe0: r0 = Container()
    //     0x1623fe0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1623fe4: stur            x0, [fp, #-0x18]
    // 0x1623fe8: ldur            x16, [fp, #-0x40]
    // 0x1623fec: r30 = Instance_EdgeInsets
    //     0x1623fec: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1623ff0: ldr             lr, [lr, #0xc70]
    // 0x1623ff4: stp             lr, x16, [SP, #8]
    // 0x1623ff8: ldur            x16, [fp, #-0x10]
    // 0x1623ffc: str             x16, [SP]
    // 0x1624000: mov             x1, x0
    // 0x1624004: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x1624004: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x1624008: ldr             x4, [x4, #0x38]
    // 0x162400c: r0 = Container()
    //     0x162400c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1624010: r0 = Dismissible()
    //     0x1624010: bl              #0x12e0d1c  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0x1624014: mov             x3, x0
    // 0x1624018: ldur            x0, [fp, #-0x18]
    // 0x162401c: stur            x3, [fp, #-0x10]
    // 0x1624020: StoreField: r3->field_b = r0
    //     0x1624020: stur            w0, [x3, #0xb]
    // 0x1624024: ldur            x0, [fp, #-8]
    // 0x1624028: StoreField: r3->field_f = r0
    //     0x1624028: stur            w0, [x3, #0xf]
    // 0x162402c: ldur            x2, [fp, #-0x20]
    // 0x1624030: r1 = Function '<anonymous closure>':.
    //     0x1624030: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fe90] AnonymousClosure: (0x16240cc), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _CartItemRow::build (0x1623528)
    //     0x1624034: ldr             x1, [x1, #0xe90]
    // 0x1624038: r0 = AllocateClosure()
    //     0x1624038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x162403c: mov             x1, x0
    // 0x1624040: ldur            x0, [fp, #-0x10]
    // 0x1624044: StoreField: r0->field_1f = r1
    //     0x1624044: stur            w1, [x0, #0x1f]
    // 0x1624048: r1 = Instance_DismissDirection
    //     0x1624048: add             x1, PP, #0x52, lsl #12  ; [pp+0x522a0] Obj!DismissDirection@1598921
    //     0x162404c: ldr             x1, [x1, #0x2a0]
    // 0x1624050: StoreField: r0->field_23 = r1
    //     0x1624050: stur            w1, [x0, #0x23]
    // 0x1624054: r1 = Instance_Duration
    //     0x1624054: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1624058: ldr             x1, [x1, #0xc10]
    // 0x162405c: StoreField: r0->field_27 = r1
    //     0x162405c: stur            w1, [x0, #0x27]
    // 0x1624060: r1 = _ConstMap len:0
    //     0x1624060: add             x1, PP, #0x45, lsl #12  ; [pp+0x455f0] Map<DismissDirection, double>(0)
    //     0x1624064: ldr             x1, [x1, #0x5f0]
    // 0x1624068: StoreField: r0->field_2b = r1
    //     0x1624068: stur            w1, [x0, #0x2b]
    // 0x162406c: r1 = Instance_Duration
    //     0x162406c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1624070: ldr             x1, [x1, #0x858]
    // 0x1624074: StoreField: r0->field_2f = r1
    //     0x1624074: stur            w1, [x0, #0x2f]
    // 0x1624078: StoreField: r0->field_33 = rZR
    //     0x1624078: stur            xzr, [x0, #0x33]
    // 0x162407c: r1 = Instance_DragStartBehavior
    //     0x162407c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1624080: StoreField: r0->field_3b = r1
    //     0x1624080: stur            w1, [x0, #0x3b]
    // 0x1624084: r1 = Instance_HitTestBehavior
    //     0x1624084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1624088: ldr             x1, [x1, #0x5e0]
    // 0x162408c: StoreField: r0->field_3f = r1
    //     0x162408c: stur            w1, [x0, #0x3f]
    // 0x1624090: ldur            x1, [fp, #-0x30]
    // 0x1624094: StoreField: r0->field_7 = r1
    //     0x1624094: stur            w1, [x0, #7]
    // 0x1624098: LeaveFrame
    //     0x1624098: mov             SP, fp
    //     0x162409c: ldp             fp, lr, [SP], #0x10
    // 0x16240a0: ret
    //     0x16240a0: ret             
    // 0x16240a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16240a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16240a8: b               #0x1623554
    // 0x16240ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16240ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16240b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16240b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x16240cc, size: 0xd8
    // 0x16240cc: EnterFrame
    //     0x16240cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16240d0: mov             fp, SP
    // 0x16240d4: AllocStack(0x28)
    //     0x16240d4: sub             SP, SP, #0x28
    // 0x16240d8: SetupParameters([dynamic _ /* r0 */])
    //     0x16240d8: ldr             x0, [fp, #0x18]
    //     0x16240dc: ldur            w1, [x0, #0x17]
    //     0x16240e0: add             x1, x1, HEAP, lsl #32
    //     0x16240e4: stur            x1, [fp, #-0x10]
    // 0x16240e8: CheckStackOverflow
    //     0x16240e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16240ec: cmp             SP, x16
    //     0x16240f0: b.ls            #0x162419c
    // 0x16240f4: LoadField: r0 = r1->field_13
    //     0x16240f4: ldur            w0, [x1, #0x13]
    // 0x16240f8: DecompressPointer r0
    //     0x16240f8: add             x0, x0, HEAP, lsl #32
    // 0x16240fc: stur            x0, [fp, #-8]
    // 0x1624100: r0 = LoadStaticField(0x1ff4)
    //     0x1624100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1624104: ldr             x0, [x0, #0x3fe8]
    // 0x1624108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162410c: cmp             w0, w16
    // 0x1624110: b.ne            #0x1624120
    // 0x1624114: r2 = cartProvider
    //     0x1624114: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x1624118: ldr             x2, [x2, #0xf8]
    // 0x162411c: r0 = InitLateFinalStaticField()
    //     0x162411c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1624120: mov             x1, x0
    // 0x1624124: LoadField: r0 = r1->field_1f
    //     0x1624124: ldur            w0, [x1, #0x1f]
    // 0x1624128: DecompressPointer r0
    //     0x1624128: add             x0, x0, HEAP, lsl #32
    // 0x162412c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624130: cmp             w0, w16
    // 0x1624134: b.ne            #0x1624144
    // 0x1624138: r2 = notifier
    //     0x1624138: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x162413c: ldr             x2, [x2, #0x170]
    // 0x1624140: r0 = InitLateFinalInstanceField()
    //     0x1624140: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1624144: r16 = <CartNotifier>
    //     0x1624144: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x1624148: ldr             x16, [x16, #0x5d8]
    // 0x162414c: ldur            lr, [fp, #-8]
    // 0x1624150: stp             lr, x16, [SP, #8]
    // 0x1624154: str             x0, [SP]
    // 0x1624158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1624158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162415c: r0 = read()
    //     0x162415c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1624160: mov             x1, x0
    // 0x1624164: ldur            x0, [fp, #-0x10]
    // 0x1624168: LoadField: r2 = r0->field_f
    //     0x1624168: ldur            w2, [x0, #0xf]
    // 0x162416c: DecompressPointer r2
    //     0x162416c: add             x2, x2, HEAP, lsl #32
    // 0x1624170: LoadField: r0 = r2->field_b
    //     0x1624170: ldur            w0, [x2, #0xb]
    // 0x1624174: DecompressPointer r0
    //     0x1624174: add             x0, x0, HEAP, lsl #32
    // 0x1624178: LoadField: r2 = r0->field_7
    //     0x1624178: ldur            w2, [x0, #7]
    // 0x162417c: DecompressPointer r2
    //     0x162417c: add             x2, x2, HEAP, lsl #32
    // 0x1624180: LoadField: r3 = r0->field_b
    //     0x1624180: ldur            w3, [x0, #0xb]
    // 0x1624184: DecompressPointer r3
    //     0x1624184: add             x3, x3, HEAP, lsl #32
    // 0x1624188: r0 = remove()
    //     0x1624188: bl              #0x16241a4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::remove
    // 0x162418c: r0 = Null
    //     0x162418c: mov             x0, NULL
    // 0x1624190: LeaveFrame
    //     0x1624190: mov             SP, fp
    //     0x1624194: ldp             fp, lr, [SP], #0x10
    // 0x1624198: ret
    //     0x1624198: ret             
    // 0x162419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162419c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16241a0: b               #0x16240f4
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x162442c, size: 0xe4
    // 0x162442c: EnterFrame
    //     0x162442c: stp             fp, lr, [SP, #-0x10]!
    //     0x1624430: mov             fp, SP
    // 0x1624434: AllocStack(0x28)
    //     0x1624434: sub             SP, SP, #0x28
    // 0x1624438: SetupParameters([dynamic _ /* r0 */])
    //     0x1624438: ldr             x0, [fp, #0x18]
    //     0x162443c: ldur            w1, [x0, #0x17]
    //     0x1624440: add             x1, x1, HEAP, lsl #32
    //     0x1624444: stur            x1, [fp, #-0x10]
    // 0x1624448: CheckStackOverflow
    //     0x1624448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162444c: cmp             SP, x16
    //     0x1624450: b.ls            #0x1624508
    // 0x1624454: LoadField: r0 = r1->field_13
    //     0x1624454: ldur            w0, [x1, #0x13]
    // 0x1624458: DecompressPointer r0
    //     0x1624458: add             x0, x0, HEAP, lsl #32
    // 0x162445c: stur            x0, [fp, #-8]
    // 0x1624460: r0 = LoadStaticField(0x1ff4)
    //     0x1624460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1624464: ldr             x0, [x0, #0x3fe8]
    // 0x1624468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x162446c: cmp             w0, w16
    // 0x1624470: b.ne            #0x1624480
    // 0x1624474: r2 = cartProvider
    //     0x1624474: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x1624478: ldr             x2, [x2, #0xf8]
    // 0x162447c: r0 = InitLateFinalStaticField()
    //     0x162447c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1624480: mov             x1, x0
    // 0x1624484: LoadField: r0 = r1->field_1f
    //     0x1624484: ldur            w0, [x1, #0x1f]
    // 0x1624488: DecompressPointer r0
    //     0x1624488: add             x0, x0, HEAP, lsl #32
    // 0x162448c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624490: cmp             w0, w16
    // 0x1624494: b.ne            #0x16244a4
    // 0x1624498: r2 = notifier
    //     0x1624498: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x162449c: ldr             x2, [x2, #0x170]
    // 0x16244a0: r0 = InitLateFinalInstanceField()
    //     0x16244a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16244a4: r16 = <CartNotifier>
    //     0x16244a4: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x16244a8: ldr             x16, [x16, #0x5d8]
    // 0x16244ac: ldur            lr, [fp, #-8]
    // 0x16244b0: stp             lr, x16, [SP, #8]
    // 0x16244b4: str             x0, [SP]
    // 0x16244b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16244b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16244bc: r0 = read()
    //     0x16244bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16244c0: mov             x1, x0
    // 0x16244c4: ldur            x0, [fp, #-0x10]
    // 0x16244c8: LoadField: r2 = r0->field_f
    //     0x16244c8: ldur            w2, [x0, #0xf]
    // 0x16244cc: DecompressPointer r2
    //     0x16244cc: add             x2, x2, HEAP, lsl #32
    // 0x16244d0: LoadField: r0 = r2->field_b
    //     0x16244d0: ldur            w0, [x2, #0xb]
    // 0x16244d4: DecompressPointer r0
    //     0x16244d4: add             x0, x0, HEAP, lsl #32
    // 0x16244d8: LoadField: r2 = r0->field_7
    //     0x16244d8: ldur            w2, [x0, #7]
    // 0x16244dc: DecompressPointer r2
    //     0x16244dc: add             x2, x2, HEAP, lsl #32
    // 0x16244e0: LoadField: r5 = r0->field_b
    //     0x16244e0: ldur            w5, [x0, #0xb]
    // 0x16244e4: DecompressPointer r5
    //     0x16244e4: add             x5, x5, HEAP, lsl #32
    // 0x16244e8: ldr             x0, [fp, #0x10]
    // 0x16244ec: r3 = LoadInt32Instr(r0)
    //     0x16244ec: sbfx            x3, x0, #1, #0x1f
    //     0x16244f0: tbz             w0, #0, #0x16244f8
    //     0x16244f4: ldur            x3, [x0, #7]
    // 0x16244f8: r0 = setQty()
    //     0x16244f8: bl              #0x1624510  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setQty
    // 0x16244fc: LeaveFrame
    //     0x16244fc: mov             SP, fp
    //     0x1624500: ldp             fp, lr, [SP], #0x10
    // 0x1624504: ret
    //     0x1624504: ret             
    // 0x1624508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162450c: b               #0x1624454
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1624620, size: 0xe4
    // 0x1624620: EnterFrame
    //     0x1624620: stp             fp, lr, [SP, #-0x10]!
    //     0x1624624: mov             fp, SP
    // 0x1624628: AllocStack(0x28)
    //     0x1624628: sub             SP, SP, #0x28
    // 0x162462c: SetupParameters([dynamic _ /* r0 */])
    //     0x162462c: ldr             x0, [fp, #0x10]
    //     0x1624630: ldur            w1, [x0, #0x17]
    //     0x1624634: add             x1, x1, HEAP, lsl #32
    //     0x1624638: stur            x1, [fp, #-0x10]
    // 0x162463c: CheckStackOverflow
    //     0x162463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1624640: cmp             SP, x16
    //     0x1624644: b.ls            #0x16246fc
    // 0x1624648: LoadField: r0 = r1->field_13
    //     0x1624648: ldur            w0, [x1, #0x13]
    // 0x162464c: DecompressPointer r0
    //     0x162464c: add             x0, x0, HEAP, lsl #32
    // 0x1624650: stur            x0, [fp, #-8]
    // 0x1624654: r0 = LoadStaticField(0x1ff4)
    //     0x1624654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1624658: ldr             x0, [x0, #0x3fe8]
    // 0x162465c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624660: cmp             w0, w16
    // 0x1624664: b.ne            #0x1624674
    // 0x1624668: r2 = cartProvider
    //     0x1624668: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x162466c: ldr             x2, [x2, #0xf8]
    // 0x1624670: r0 = InitLateFinalStaticField()
    //     0x1624670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1624674: mov             x1, x0
    // 0x1624678: LoadField: r0 = r1->field_1f
    //     0x1624678: ldur            w0, [x1, #0x1f]
    // 0x162467c: DecompressPointer r0
    //     0x162467c: add             x0, x0, HEAP, lsl #32
    // 0x1624680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1624684: cmp             w0, w16
    // 0x1624688: b.ne            #0x1624698
    // 0x162468c: r2 = notifier
    //     0x162468c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1624690: ldr             x2, [x2, #0x170]
    // 0x1624694: r0 = InitLateFinalInstanceField()
    //     0x1624694: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1624698: r16 = <CartNotifier>
    //     0x1624698: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x162469c: ldr             x16, [x16, #0x5d8]
    // 0x16246a0: ldur            lr, [fp, #-8]
    // 0x16246a4: stp             lr, x16, [SP, #8]
    // 0x16246a8: str             x0, [SP]
    // 0x16246ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16246ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16246b0: r0 = read()
    //     0x16246b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x16246b4: mov             x1, x0
    // 0x16246b8: ldur            x0, [fp, #-0x10]
    // 0x16246bc: LoadField: r2 = r0->field_f
    //     0x16246bc: ldur            w2, [x0, #0xf]
    // 0x16246c0: DecompressPointer r2
    //     0x16246c0: add             x2, x2, HEAP, lsl #32
    // 0x16246c4: LoadField: r0 = r2->field_b
    //     0x16246c4: ldur            w0, [x2, #0xb]
    // 0x16246c8: DecompressPointer r0
    //     0x16246c8: add             x0, x0, HEAP, lsl #32
    // 0x16246cc: LoadField: r2 = r0->field_7
    //     0x16246cc: ldur            w2, [x0, #7]
    // 0x16246d0: DecompressPointer r2
    //     0x16246d0: add             x2, x2, HEAP, lsl #32
    // 0x16246d4: LoadField: r3 = r0->field_23
    //     0x16246d4: ldur            w3, [x0, #0x23]
    // 0x16246d8: DecompressPointer r3
    //     0x16246d8: add             x3, x3, HEAP, lsl #32
    // 0x16246dc: eor             x4, x3, #0x10
    // 0x16246e0: LoadField: r5 = r0->field_b
    //     0x16246e0: ldur            w5, [x0, #0xb]
    // 0x16246e4: DecompressPointer r5
    //     0x16246e4: add             x5, x5, HEAP, lsl #32
    // 0x16246e8: mov             x3, x4
    // 0x16246ec: r0 = setSelected()
    //     0x16246ec: bl              #0x1624704  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setSelected
    // 0x16246f0: LeaveFrame
    //     0x16246f0: mov             SP, fp
    //     0x16246f4: ldp             fp, lr, [SP], #0x10
    // 0x16246f8: ret
    //     0x16246f8: ret             
    // 0x16246fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16246fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624700: b               #0x1624648
  }
}

// class id: 8868, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShopGroupCard extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16228a0, size: 0x560
    // 0x16228a0: EnterFrame
    //     0x16228a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16228a4: mov             fp, SP
    // 0x16228a8: AllocStack(0x70)
    //     0x16228a8: sub             SP, SP, #0x70
    // 0x16228ac: SetupParameters(_ShopGroupCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16228ac: mov             x0, x1
    //     0x16228b0: stur            x1, [fp, #-8]
    //     0x16228b4: mov             x1, x2
    //     0x16228b8: stur            x2, [fp, #-0x10]
    //     0x16228bc: stur            x3, [fp, #-0x18]
    // 0x16228c0: CheckStackOverflow
    //     0x16228c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16228c4: cmp             SP, x16
    //     0x16228c8: b.ls            #0x1622df0
    // 0x16228cc: r1 = 3
    //     0x16228cc: movz            x1, #0x3
    // 0x16228d0: r0 = AllocateContext()
    //     0x16228d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16228d4: mov             x2, x0
    // 0x16228d8: ldur            x0, [fp, #-8]
    // 0x16228dc: stur            x2, [fp, #-0x20]
    // 0x16228e0: StoreField: r2->field_f = r0
    //     0x16228e0: stur            w0, [x2, #0xf]
    // 0x16228e4: ldur            x1, [fp, #-0x18]
    // 0x16228e8: StoreField: r2->field_13 = r1
    //     0x16228e8: stur            w1, [x2, #0x13]
    // 0x16228ec: ldur            x1, [fp, #-0x10]
    // 0x16228f0: r0 = of()
    //     0x16228f0: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x16228f4: mov             x2, x0
    // 0x16228f8: ldur            x0, [fp, #-8]
    // 0x16228fc: stur            x2, [fp, #-0x18]
    // 0x1622900: LoadField: r3 = r0->field_f
    //     0x1622900: ldur            w3, [x0, #0xf]
    // 0x1622904: DecompressPointer r3
    //     0x1622904: add             x3, x3, HEAP, lsl #32
    // 0x1622908: stur            x3, [fp, #-0x10]
    // 0x162290c: r0 = LoadClassIdInstr(r3)
    //     0x162290c: ldur            x0, [x3, #-1]
    //     0x1622910: ubfx            x0, x0, #0xc, #0x14
    // 0x1622914: mov             x1, x3
    // 0x1622918: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1622918: movz            x17, #0x716b
    //     0x162291c: movk            x17, #0x1, lsl #16
    //     0x1622920: add             lr, x0, x17
    //     0x1622924: ldr             lr, [x21, lr, lsl #3]
    //     0x1622928: blr             lr
    // 0x162292c: LoadField: r1 = r0->field_27
    //     0x162292c: ldur            w1, [x0, #0x27]
    // 0x1622930: DecompressPointer r1
    //     0x1622930: add             x1, x1, HEAP, lsl #32
    // 0x1622934: cmp             w1, NULL
    // 0x1622938: b.ne            #0x1622944
    // 0x162293c: r5 = Null
    //     0x162293c: mov             x5, NULL
    // 0x1622940: b               #0x1622950
    // 0x1622944: LoadField: r0 = r1->field_63
    //     0x1622944: ldur            w0, [x1, #0x63]
    // 0x1622948: DecompressPointer r0
    //     0x1622948: add             x0, x0, HEAP, lsl #32
    // 0x162294c: mov             x5, x0
    // 0x1622950: ldur            x4, [fp, #-0x20]
    // 0x1622954: ldur            x3, [fp, #-0x10]
    // 0x1622958: ldur            x0, [fp, #-0x18]
    // 0x162295c: stur            x5, [fp, #-8]
    // 0x1622960: r1 = Function '<anonymous closure>':.
    //     0x1622960: add             x1, PP, #0x95, lsl #12  ; [pp+0x95470] AnonymousClosure: static (0x17e0ecc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0xaa9ac8)
    //     0x1622964: ldr             x1, [x1, #0x470]
    // 0x1622968: r2 = Null
    //     0x1622968: mov             x2, NULL
    // 0x162296c: r0 = AllocateClosure()
    //     0x162296c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622970: ldur            x3, [fp, #-0x10]
    // 0x1622974: r1 = LoadClassIdInstr(r3)
    //     0x1622974: ldur            x1, [x3, #-1]
    //     0x1622978: ubfx            x1, x1, #0xc, #0x14
    // 0x162297c: mov             x2, x0
    // 0x1622980: mov             x0, x1
    // 0x1622984: mov             x1, x3
    // 0x1622988: r0 = GDT[cid_x0 + 0x17620]()
    //     0x1622988: movz            x17, #0x7620
    //     0x162298c: movk            x17, #0x1, lsl #16
    //     0x1622990: add             lr, x0, x17
    //     0x1622994: ldr             lr, [x21, lr, lsl #3]
    //     0x1622998: blr             lr
    // 0x162299c: ldur            x2, [fp, #-0x20]
    // 0x16229a0: stur            x0, [fp, #-0x38]
    // 0x16229a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16229a4: stur            w0, [x2, #0x17]
    // 0x16229a8: ldur            x1, [fp, #-0x18]
    // 0x16229ac: LoadField: r3 = r1->field_b
    //     0x16229ac: ldur            w3, [x1, #0xb]
    // 0x16229b0: DecompressPointer r3
    //     0x16229b0: add             x3, x3, HEAP, lsl #32
    // 0x16229b4: stur            x3, [fp, #-0x30]
    // 0x16229b8: tbnz            w3, #4, #0x16229d0
    // 0x16229bc: LoadField: r4 = r1->field_7
    //     0x16229bc: ldur            w4, [x1, #7]
    // 0x16229c0: DecompressPointer r4
    //     0x16229c0: add             x4, x4, HEAP, lsl #32
    // 0x16229c4: LoadField: r5 = r4->field_f
    //     0x16229c4: ldur            w5, [x4, #0xf]
    // 0x16229c8: DecompressPointer r5
    //     0x16229c8: add             x5, x5, HEAP, lsl #32
    // 0x16229cc: b               #0x16229d8
    // 0x16229d0: r5 = Instance_Color
    //     0x16229d0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16229d4: ldr             x5, [x5, #0x698]
    // 0x16229d8: ldur            x4, [fp, #-8]
    // 0x16229dc: stur            x5, [fp, #-0x28]
    // 0x16229e0: r0 = Radius()
    //     0x16229e0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16229e4: d0 = 12.000000
    //     0x16229e4: fmov            d0, #12.00000000
    // 0x16229e8: stur            x0, [fp, #-0x40]
    // 0x16229ec: StoreField: r0->field_7 = d0
    //     0x16229ec: stur            d0, [x0, #7]
    // 0x16229f0: StoreField: r0->field_f = d0
    //     0x16229f0: stur            d0, [x0, #0xf]
    // 0x16229f4: r0 = BorderRadius()
    //     0x16229f4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16229f8: mov             x1, x0
    // 0x16229fc: ldur            x0, [fp, #-0x40]
    // 0x1622a00: stur            x1, [fp, #-0x48]
    // 0x1622a04: StoreField: r1->field_7 = r0
    //     0x1622a04: stur            w0, [x1, #7]
    // 0x1622a08: StoreField: r1->field_b = r0
    //     0x1622a08: stur            w0, [x1, #0xb]
    // 0x1622a0c: StoreField: r1->field_f = r0
    //     0x1622a0c: stur            w0, [x1, #0xf]
    // 0x1622a10: StoreField: r1->field_13 = r0
    //     0x1622a10: stur            w0, [x1, #0x13]
    // 0x1622a14: r0 = BoxDecoration()
    //     0x1622a14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1622a18: mov             x1, x0
    // 0x1622a1c: ldur            x0, [fp, #-0x28]
    // 0x1622a20: stur            x1, [fp, #-0x40]
    // 0x1622a24: StoreField: r1->field_7 = r0
    //     0x1622a24: stur            w0, [x1, #7]
    // 0x1622a28: ldur            x0, [fp, #-0x48]
    // 0x1622a2c: StoreField: r1->field_13 = r0
    //     0x1622a2c: stur            w0, [x1, #0x13]
    // 0x1622a30: r0 = Instance_BoxShape
    //     0x1622a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1622a34: ldr             x0, [x0, #0x6a0]
    // 0x1622a38: StoreField: r1->field_23 = r0
    //     0x1622a38: stur            w0, [x1, #0x23]
    // 0x1622a3c: r0 = _ShopHeader()
    //     0x1622a3c: bl              #0x1622e0c  ; Allocate_ShopHeaderStub -> _ShopHeader (size=0x18)
    // 0x1622a40: mov             x3, x0
    // 0x1622a44: ldur            x0, [fp, #-8]
    // 0x1622a48: stur            x3, [fp, #-0x28]
    // 0x1622a4c: StoreField: r3->field_b = r0
    //     0x1622a4c: stur            w0, [x3, #0xb]
    // 0x1622a50: ldur            x0, [fp, #-0x38]
    // 0x1622a54: StoreField: r3->field_f = r0
    //     0x1622a54: stur            w0, [x3, #0xf]
    // 0x1622a58: ldur            x2, [fp, #-0x20]
    // 0x1622a5c: r1 = Function '<anonymous closure>':.
    //     0x1622a5c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95478] AnonymousClosure: (0x1622e18), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShopGroupCard::build (0x16228a0)
    //     0x1622a60: ldr             x1, [x1, #0x478]
    // 0x1622a64: r0 = AllocateClosure()
    //     0x1622a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1622a68: mov             x1, x0
    // 0x1622a6c: ldur            x0, [fp, #-0x28]
    // 0x1622a70: StoreField: r0->field_13 = r1
    //     0x1622a70: stur            w1, [x0, #0x13]
    // 0x1622a74: ldur            x1, [fp, #-0x30]
    // 0x1622a78: tbnz            w1, #4, #0x1622a98
    // 0x1622a7c: ldur            x2, [fp, #-0x18]
    // 0x1622a80: LoadField: r3 = r2->field_7
    //     0x1622a80: ldur            w3, [x2, #7]
    // 0x1622a84: DecompressPointer r3
    //     0x1622a84: add             x3, x3, HEAP, lsl #32
    // 0x1622a88: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1622a88: ldur            w4, [x3, #0x17]
    // 0x1622a8c: DecompressPointer r4
    //     0x1622a8c: add             x4, x4, HEAP, lsl #32
    // 0x1622a90: mov             x3, x4
    // 0x1622a94: b               #0x1622aa4
    // 0x1622a98: ldur            x2, [fp, #-0x18]
    // 0x1622a9c: r3 = Instance_Color
    //     0x1622a9c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1622aa0: ldr             x3, [x3, #0xa08]
    // 0x1622aa4: stur            x3, [fp, #-8]
    // 0x1622aa8: r0 = Divider()
    //     0x1622aa8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1622aac: mov             x3, x0
    // 0x1622ab0: r0 = 0.500000
    //     0x1622ab0: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1622ab4: stur            x3, [fp, #-0x20]
    // 0x1622ab8: StoreField: r3->field_b = r0
    //     0x1622ab8: stur            w0, [x3, #0xb]
    // 0x1622abc: StoreField: r3->field_f = r0
    //     0x1622abc: stur            w0, [x3, #0xf]
    // 0x1622ac0: ldur            x1, [fp, #-8]
    // 0x1622ac4: StoreField: r3->field_1f = r1
    //     0x1622ac4: stur            w1, [x3, #0x1f]
    // 0x1622ac8: r1 = Null
    //     0x1622ac8: mov             x1, NULL
    // 0x1622acc: r2 = 4
    //     0x1622acc: movz            x2, #0x4
    // 0x1622ad0: r0 = AllocateArray()
    //     0x1622ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1622ad4: mov             x2, x0
    // 0x1622ad8: ldur            x0, [fp, #-0x28]
    // 0x1622adc: stur            x2, [fp, #-8]
    // 0x1622ae0: StoreField: r2->field_f = r0
    //     0x1622ae0: stur            w0, [x2, #0xf]
    // 0x1622ae4: ldur            x0, [fp, #-0x20]
    // 0x1622ae8: StoreField: r2->field_13 = r0
    //     0x1622ae8: stur            w0, [x2, #0x13]
    // 0x1622aec: r1 = <Widget>
    //     0x1622aec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1622af0: ldr             x1, [x1, #0x640]
    // 0x1622af4: r0 = AllocateGrowableArray()
    //     0x1622af4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1622af8: mov             x1, x0
    // 0x1622afc: ldur            x0, [fp, #-8]
    // 0x1622b00: stur            x1, [fp, #-0x20]
    // 0x1622b04: StoreField: r1->field_f = r0
    //     0x1622b04: stur            w0, [x1, #0xf]
    // 0x1622b08: r0 = 4
    //     0x1622b08: movz            x0, #0x4
    // 0x1622b0c: StoreField: r1->field_b = r0
    //     0x1622b0c: stur            w0, [x1, #0xb]
    // 0x1622b10: ldur            x0, [fp, #-0x18]
    // 0x1622b14: LoadField: r2 = r0->field_7
    //     0x1622b14: ldur            w2, [x0, #7]
    // 0x1622b18: DecompressPointer r2
    //     0x1622b18: add             x2, x2, HEAP, lsl #32
    // 0x1622b1c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1622b1c: ldur            w3, [x2, #0x17]
    // 0x1622b20: DecompressPointer r3
    //     0x1622b20: add             x3, x3, HEAP, lsl #32
    // 0x1622b24: stur            x3, [fp, #-8]
    // 0x1622b28: r5 = 0
    //     0x1622b28: movz            x5, #0
    // 0x1622b2c: ldur            x4, [fp, #-0x10]
    // 0x1622b30: ldur            x2, [fp, #-0x30]
    // 0x1622b34: stur            x5, [fp, #-0x50]
    // 0x1622b38: CheckStackOverflow
    //     0x1622b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622b3c: cmp             SP, x16
    //     0x1622b40: b.ls            #0x1622df8
    // 0x1622b44: r0 = LoadClassIdInstr(r4)
    //     0x1622b44: ldur            x0, [x4, #-1]
    //     0x1622b48: ubfx            x0, x0, #0xc, #0x14
    // 0x1622b4c: str             x4, [SP]
    // 0x1622b50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1622b50: movz            x17, #0x66a6
    //     0x1622b54: movk            x17, #0x1, lsl #16
    //     0x1622b58: add             lr, x0, x17
    //     0x1622b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1622b60: blr             lr
    // 0x1622b64: r1 = LoadInt32Instr(r0)
    //     0x1622b64: sbfx            x1, x0, #1, #0x1f
    //     0x1622b68: tbz             w0, #0, #0x1622b70
    //     0x1622b6c: ldur            x1, [x0, #7]
    // 0x1622b70: ldur            x2, [fp, #-0x50]
    // 0x1622b74: cmp             x2, x1
    // 0x1622b78: b.ge            #0x1622d50
    // 0x1622b7c: ldur            x3, [fp, #-0x10]
    // 0x1622b80: r0 = BoxInt64Instr(r2)
    //     0x1622b80: sbfiz           x0, x2, #1, #0x1f
    //     0x1622b84: cmp             x2, x0, asr #1
    //     0x1622b88: b.eq            #0x1622b94
    //     0x1622b8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1622b90: stur            x2, [x0, #7]
    // 0x1622b94: r1 = LoadClassIdInstr(r3)
    //     0x1622b94: ldur            x1, [x3, #-1]
    //     0x1622b98: ubfx            x1, x1, #0xc, #0x14
    // 0x1622b9c: stp             x0, x3, [SP]
    // 0x1622ba0: mov             x0, x1
    // 0x1622ba4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1622ba4: movz            x17, #0xd7a2
    //     0x1622ba8: movk            x17, #0x1, lsl #16
    //     0x1622bac: add             lr, x0, x17
    //     0x1622bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1622bb4: blr             lr
    // 0x1622bb8: stur            x0, [fp, #-0x18]
    // 0x1622bbc: r0 = _CartItemRow()
    //     0x1622bbc: bl              #0x1622e00  ; Allocate_CartItemRowStub -> _CartItemRow (size=0x10)
    // 0x1622bc0: mov             x3, x0
    // 0x1622bc4: ldur            x0, [fp, #-0x18]
    // 0x1622bc8: stur            x3, [fp, #-0x28]
    // 0x1622bcc: StoreField: r3->field_b = r0
    //     0x1622bcc: stur            w0, [x3, #0xb]
    // 0x1622bd0: r1 = Null
    //     0x1622bd0: mov             x1, NULL
    // 0x1622bd4: r2 = 2
    //     0x1622bd4: movz            x2, #0x2
    // 0x1622bd8: r0 = AllocateArray()
    //     0x1622bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1622bdc: mov             x2, x0
    // 0x1622be0: ldur            x0, [fp, #-0x28]
    // 0x1622be4: stur            x2, [fp, #-0x18]
    // 0x1622be8: StoreField: r2->field_f = r0
    //     0x1622be8: stur            w0, [x2, #0xf]
    // 0x1622bec: r1 = <Widget>
    //     0x1622bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1622bf0: ldr             x1, [x1, #0x640]
    // 0x1622bf4: r0 = AllocateGrowableArray()
    //     0x1622bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1622bf8: mov             x1, x0
    // 0x1622bfc: ldur            x0, [fp, #-0x18]
    // 0x1622c00: stur            x1, [fp, #-0x28]
    // 0x1622c04: StoreField: r1->field_f = r0
    //     0x1622c04: stur            w0, [x1, #0xf]
    // 0x1622c08: r2 = 2
    //     0x1622c08: movz            x2, #0x2
    // 0x1622c0c: StoreField: r1->field_b = r2
    //     0x1622c0c: stur            w2, [x1, #0xb]
    // 0x1622c10: ldur            x3, [fp, #-0x10]
    // 0x1622c14: r0 = LoadClassIdInstr(r3)
    //     0x1622c14: ldur            x0, [x3, #-1]
    //     0x1622c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1622c1c: str             x3, [SP]
    // 0x1622c20: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1622c20: movz            x17, #0x66a6
    //     0x1622c24: movk            x17, #0x1, lsl #16
    //     0x1622c28: add             lr, x0, x17
    //     0x1622c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1622c30: blr             lr
    // 0x1622c34: r1 = LoadInt32Instr(r0)
    //     0x1622c34: sbfx            x1, x0, #1, #0x1f
    //     0x1622c38: tbz             w0, #0, #0x1622c40
    //     0x1622c3c: ldur            x1, [x0, #7]
    // 0x1622c40: sub             x0, x1, #1
    // 0x1622c44: ldur            x1, [fp, #-0x50]
    // 0x1622c48: cmp             x1, x0
    // 0x1622c4c: b.eq            #0x1622d2c
    // 0x1622c50: ldur            x0, [fp, #-0x30]
    // 0x1622c54: tbnz            w0, #4, #0x1622c60
    // 0x1622c58: ldur            x3, [fp, #-8]
    // 0x1622c5c: b               #0x1622c68
    // 0x1622c60: r3 = Instance_Color
    //     0x1622c60: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x1622c64: ldr             x3, [x3, #0xa08]
    // 0x1622c68: ldur            x2, [fp, #-0x28]
    // 0x1622c6c: stur            x3, [fp, #-0x18]
    // 0x1622c70: r0 = Divider()
    //     0x1622c70: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1622c74: mov             x1, x0
    // 0x1622c78: r0 = 0.500000
    //     0x1622c78: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1622c7c: stur            x1, [fp, #-0x38]
    // 0x1622c80: StoreField: r1->field_b = r0
    //     0x1622c80: stur            w0, [x1, #0xb]
    // 0x1622c84: StoreField: r1->field_f = r0
    //     0x1622c84: stur            w0, [x1, #0xf]
    // 0x1622c88: ldur            x2, [fp, #-0x18]
    // 0x1622c8c: StoreField: r1->field_1f = r2
    //     0x1622c8c: stur            w2, [x1, #0x1f]
    // 0x1622c90: r0 = Padding()
    //     0x1622c90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1622c94: mov             x2, x0
    // 0x1622c98: r0 = Instance_EdgeInsets
    //     0x1622c98: add             x0, PP, #0x95, lsl #12  ; [pp+0x95480] Obj!EdgeInsets@152ff91
    //     0x1622c9c: ldr             x0, [x0, #0x480]
    // 0x1622ca0: stur            x2, [fp, #-0x18]
    // 0x1622ca4: StoreField: r2->field_f = r0
    //     0x1622ca4: stur            w0, [x2, #0xf]
    // 0x1622ca8: ldur            x1, [fp, #-0x38]
    // 0x1622cac: StoreField: r2->field_b = r1
    //     0x1622cac: stur            w1, [x2, #0xb]
    // 0x1622cb0: ldur            x3, [fp, #-0x28]
    // 0x1622cb4: LoadField: r1 = r3->field_b
    //     0x1622cb4: ldur            w1, [x3, #0xb]
    // 0x1622cb8: LoadField: r4 = r3->field_f
    //     0x1622cb8: ldur            w4, [x3, #0xf]
    // 0x1622cbc: DecompressPointer r4
    //     0x1622cbc: add             x4, x4, HEAP, lsl #32
    // 0x1622cc0: LoadField: r5 = r4->field_b
    //     0x1622cc0: ldur            w5, [x4, #0xb]
    // 0x1622cc4: r4 = LoadInt32Instr(r1)
    //     0x1622cc4: sbfx            x4, x1, #1, #0x1f
    // 0x1622cc8: stur            x4, [fp, #-0x58]
    // 0x1622ccc: r1 = LoadInt32Instr(r5)
    //     0x1622ccc: sbfx            x1, x5, #1, #0x1f
    // 0x1622cd0: cmp             x4, x1
    // 0x1622cd4: b.ne            #0x1622ce0
    // 0x1622cd8: mov             x1, x3
    // 0x1622cdc: r0 = _growToNextCapacity()
    //     0x1622cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1622ce0: ldur            x2, [fp, #-0x28]
    // 0x1622ce4: ldur            x3, [fp, #-0x58]
    // 0x1622ce8: add             x0, x3, #1
    // 0x1622cec: lsl             x1, x0, #1
    // 0x1622cf0: StoreField: r2->field_b = r1
    //     0x1622cf0: stur            w1, [x2, #0xb]
    // 0x1622cf4: LoadField: r1 = r2->field_f
    //     0x1622cf4: ldur            w1, [x2, #0xf]
    // 0x1622cf8: DecompressPointer r1
    //     0x1622cf8: add             x1, x1, HEAP, lsl #32
    // 0x1622cfc: ldur            x0, [fp, #-0x18]
    // 0x1622d00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1622d00: add             x25, x1, x3, lsl #2
    //     0x1622d04: add             x25, x25, #0xf
    //     0x1622d08: str             w0, [x25]
    //     0x1622d0c: tbz             w0, #0, #0x1622d28
    //     0x1622d10: ldurb           w16, [x1, #-1]
    //     0x1622d14: ldurb           w17, [x0, #-1]
    //     0x1622d18: and             x16, x17, x16, lsr #2
    //     0x1622d1c: tst             x16, HEAP, lsr #32
    //     0x1622d20: b.eq            #0x1622d28
    //     0x1622d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1622d28: b               #0x1622d30
    // 0x1622d2c: ldur            x2, [fp, #-0x28]
    // 0x1622d30: ldur            x0, [fp, #-0x50]
    // 0x1622d34: ldur            x1, [fp, #-0x20]
    // 0x1622d38: r0 = addAll()
    //     0x1622d38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1622d3c: ldur            x0, [fp, #-0x50]
    // 0x1622d40: add             x5, x0, #1
    // 0x1622d44: ldur            x3, [fp, #-8]
    // 0x1622d48: ldur            x1, [fp, #-0x20]
    // 0x1622d4c: b               #0x1622b2c
    // 0x1622d50: ldur            x0, [fp, #-0x20]
    // 0x1622d54: r0 = Column()
    //     0x1622d54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1622d58: mov             x1, x0
    // 0x1622d5c: r0 = Instance_Axis
    //     0x1622d5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1622d60: stur            x1, [fp, #-8]
    // 0x1622d64: StoreField: r1->field_f = r0
    //     0x1622d64: stur            w0, [x1, #0xf]
    // 0x1622d68: r0 = Instance_MainAxisAlignment
    //     0x1622d68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1622d6c: ldr             x0, [x0, #0x648]
    // 0x1622d70: StoreField: r1->field_13 = r0
    //     0x1622d70: stur            w0, [x1, #0x13]
    // 0x1622d74: r0 = Instance_MainAxisSize
    //     0x1622d74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1622d78: ldr             x0, [x0, #0x298]
    // 0x1622d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1622d7c: stur            w0, [x1, #0x17]
    // 0x1622d80: r0 = Instance_CrossAxisAlignment
    //     0x1622d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1622d84: ldr             x0, [x0, #0x980]
    // 0x1622d88: StoreField: r1->field_1b = r0
    //     0x1622d88: stur            w0, [x1, #0x1b]
    // 0x1622d8c: r0 = Instance_VerticalDirection
    //     0x1622d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1622d90: ldr             x0, [x0, #0x660]
    // 0x1622d94: StoreField: r1->field_23 = r0
    //     0x1622d94: stur            w0, [x1, #0x23]
    // 0x1622d98: r0 = Instance_Clip
    //     0x1622d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1622d9c: ldr             x0, [x0, #0x660]
    // 0x1622da0: StoreField: r1->field_2b = r0
    //     0x1622da0: stur            w0, [x1, #0x2b]
    // 0x1622da4: StoreField: r1->field_2f = rZR
    //     0x1622da4: stur            xzr, [x1, #0x2f]
    // 0x1622da8: ldur            x0, [fp, #-0x20]
    // 0x1622dac: StoreField: r1->field_b = r0
    //     0x1622dac: stur            w0, [x1, #0xb]
    // 0x1622db0: r0 = Container()
    //     0x1622db0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1622db4: stur            x0, [fp, #-0x10]
    // 0x1622db8: ldur            x16, [fp, #-0x40]
    // 0x1622dbc: r30 = Instance_Clip
    //     0x1622dbc: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1622dc0: ldr             lr, [lr, #0x2e0]
    // 0x1622dc4: stp             lr, x16, [SP, #8]
    // 0x1622dc8: ldur            x16, [fp, #-8]
    // 0x1622dcc: str             x16, [SP]
    // 0x1622dd0: mov             x1, x0
    // 0x1622dd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0x1622dd4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0x1622dd8: ldr             x4, [x4, #0x728]
    // 0x1622ddc: r0 = Container()
    //     0x1622ddc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1622de0: ldur            x0, [fp, #-0x10]
    // 0x1622de4: LeaveFrame
    //     0x1622de4: mov             SP, fp
    //     0x1622de8: ldp             fp, lr, [SP], #0x10
    // 0x1622dec: ret
    //     0x1622dec: ret             
    // 0x1622df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622df4: b               #0x16228cc
    // 0x1622df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622dfc: b               #0x1622b44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1622e18, size: 0xd8
    // 0x1622e18: EnterFrame
    //     0x1622e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1622e1c: mov             fp, SP
    // 0x1622e20: AllocStack(0x28)
    //     0x1622e20: sub             SP, SP, #0x28
    // 0x1622e24: SetupParameters([dynamic _ /* r0 */])
    //     0x1622e24: ldr             x0, [fp, #0x10]
    //     0x1622e28: ldur            w1, [x0, #0x17]
    //     0x1622e2c: add             x1, x1, HEAP, lsl #32
    //     0x1622e30: stur            x1, [fp, #-0x10]
    // 0x1622e34: CheckStackOverflow
    //     0x1622e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1622e38: cmp             SP, x16
    //     0x1622e3c: b.ls            #0x1622ee8
    // 0x1622e40: LoadField: r0 = r1->field_13
    //     0x1622e40: ldur            w0, [x1, #0x13]
    // 0x1622e44: DecompressPointer r0
    //     0x1622e44: add             x0, x0, HEAP, lsl #32
    // 0x1622e48: stur            x0, [fp, #-8]
    // 0x1622e4c: r0 = LoadStaticField(0x1ff4)
    //     0x1622e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1622e50: ldr             x0, [x0, #0x3fe8]
    // 0x1622e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1622e58: cmp             w0, w16
    // 0x1622e5c: b.ne            #0x1622e6c
    // 0x1622e60: r2 = cartProvider
    //     0x1622e60: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x1622e64: ldr             x2, [x2, #0xf8]
    // 0x1622e68: r0 = InitLateFinalStaticField()
    //     0x1622e68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1622e6c: mov             x1, x0
    // 0x1622e70: LoadField: r0 = r1->field_1f
    //     0x1622e70: ldur            w0, [x1, #0x1f]
    // 0x1622e74: DecompressPointer r0
    //     0x1622e74: add             x0, x0, HEAP, lsl #32
    // 0x1622e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1622e7c: cmp             w0, w16
    // 0x1622e80: b.ne            #0x1622e90
    // 0x1622e84: r2 = notifier
    //     0x1622e84: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1622e88: ldr             x2, [x2, #0x170]
    // 0x1622e8c: r0 = InitLateFinalInstanceField()
    //     0x1622e8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1622e90: r16 = <CartNotifier>
    //     0x1622e90: add             x16, PP, #0x85, lsl #12  ; [pp+0x855d8] TypeArguments: <CartNotifier>
    //     0x1622e94: ldr             x16, [x16, #0x5d8]
    // 0x1622e98: ldur            lr, [fp, #-8]
    // 0x1622e9c: stp             lr, x16, [SP, #8]
    // 0x1622ea0: str             x0, [SP]
    // 0x1622ea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1622ea4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1622ea8: r0 = read()
    //     0x1622ea8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1622eac: mov             x1, x0
    // 0x1622eb0: ldur            x0, [fp, #-0x10]
    // 0x1622eb4: LoadField: r2 = r0->field_f
    //     0x1622eb4: ldur            w2, [x0, #0xf]
    // 0x1622eb8: DecompressPointer r2
    //     0x1622eb8: add             x2, x2, HEAP, lsl #32
    // 0x1622ebc: LoadField: r3 = r2->field_b
    //     0x1622ebc: ldur            w3, [x2, #0xb]
    // 0x1622ec0: DecompressPointer r3
    //     0x1622ec0: add             x3, x3, HEAP, lsl #32
    // 0x1622ec4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1622ec4: ldur            w2, [x0, #0x17]
    // 0x1622ec8: DecompressPointer r2
    //     0x1622ec8: add             x2, x2, HEAP, lsl #32
    // 0x1622ecc: eor             x0, x2, #0x10
    // 0x1622ed0: mov             x2, x3
    // 0x1622ed4: mov             x3, x0
    // 0x1622ed8: r0 = setShopSelected()
    //     0x1622ed8: bl              #0x1622ef0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] CartNotifier::setShopSelected
    // 0x1622edc: LeaveFrame
    //     0x1622edc: mov             SP, fp
    //     0x1622ee0: ldp             fp, lr, [SP], #0x10
    // 0x1622ee4: ret
    //     0x1622ee4: ret             
    // 0x1622ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1622ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1622eec: b               #0x1622e40
  }
}

// class id: 10125, size: 0x24, field offset: 0x18
class _ShoppingCartTabState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x12941a4, size: 0x434
    // 0x12941a4: EnterFrame
    //     0x12941a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12941a8: mov             fp, SP
    // 0x12941ac: AllocStack(0x58)
    //     0x12941ac: sub             SP, SP, #0x58
    // 0x12941b0: SetupParameters(_ShoppingCartTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12941b0: mov             x0, x1
    //     0x12941b4: stur            x1, [fp, #-8]
    //     0x12941b8: mov             x1, x2
    //     0x12941bc: stur            x2, [fp, #-0x10]
    // 0x12941c0: CheckStackOverflow
    //     0x12941c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12941c4: cmp             SP, x16
    //     0x12941c8: b.ls            #0x12945c8
    // 0x12941cc: r1 = 2
    //     0x12941cc: movz            x1, #0x2
    // 0x12941d0: r0 = AllocateContext()
    //     0x12941d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12941d4: mov             x2, x0
    // 0x12941d8: ldur            x0, [fp, #-8]
    // 0x12941dc: stur            x2, [fp, #-0x18]
    // 0x12941e0: StoreField: r2->field_f = r0
    //     0x12941e0: stur            w0, [x2, #0xf]
    // 0x12941e4: ldur            x1, [fp, #-0x10]
    // 0x12941e8: r0 = of()
    //     0x12941e8: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12941ec: ldur            x2, [fp, #-0x18]
    // 0x12941f0: StoreField: r2->field_13 = r0
    //     0x12941f0: stur            w0, [x2, #0x13]
    //     0x12941f4: ldurb           w16, [x2, #-1]
    //     0x12941f8: ldurb           w17, [x0, #-1]
    //     0x12941fc: and             x16, x17, x16, lsr #2
    //     0x1294200: tst             x16, HEAP, lsr #32
    //     0x1294204: b.eq            #0x129420c
    //     0x1294208: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x129420c: ldur            x1, [fp, #-8]
    // 0x1294210: LoadField: r0 = r1->field_13
    //     0x1294210: ldur            w0, [x1, #0x13]
    // 0x1294214: DecompressPointer r0
    //     0x1294214: add             x0, x0, HEAP, lsl #32
    // 0x1294218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129421c: cmp             w0, w16
    // 0x1294220: b.ne            #0x1294230
    // 0x1294224: r2 = ref
    //     0x1294224: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1294228: ldr             x2, [x2, #0x768]
    // 0x129422c: r0 = InitLateFinalInstanceField()
    //     0x129422c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1294230: stur            x0, [fp, #-0x10]
    // 0x1294234: r0 = LoadStaticField(0x1ff4)
    //     0x1294234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1294238: ldr             x0, [x0, #0x3fe8]
    // 0x129423c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1294240: cmp             w0, w16
    // 0x1294244: b.ne            #0x1294254
    // 0x1294248: r2 = cartProvider
    //     0x1294248: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x129424c: ldr             x2, [x2, #0xf8]
    // 0x1294250: r0 = InitLateFinalStaticField()
    //     0x1294250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1294254: stur            x0, [fp, #-0x20]
    // 0x1294258: r16 = <AsyncValue<CartSnapshot>>
    //     0x1294258: add             x16, PP, #0x51, lsl #12  ; [pp+0x51100] TypeArguments: <AsyncValue<CartSnapshot>>
    //     0x129425c: ldr             x16, [x16, #0x100]
    // 0x1294260: ldur            lr, [fp, #-0x10]
    // 0x1294264: stp             lr, x16, [SP, #8]
    // 0x1294268: str             x0, [SP]
    // 0x129426c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129426c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1294270: r0 = watch()
    //     0x1294270: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1294274: mov             x3, x0
    // 0x1294278: ldur            x0, [fp, #-8]
    // 0x129427c: stur            x3, [fp, #-0x28]
    // 0x1294280: LoadField: r4 = r0->field_13
    //     0x1294280: ldur            w4, [x0, #0x13]
    // 0x1294284: DecompressPointer r4
    //     0x1294284: add             x4, x4, HEAP, lsl #32
    // 0x1294288: ldur            x2, [fp, #-0x18]
    // 0x129428c: stur            x4, [fp, #-0x10]
    // 0x1294290: r1 = Function '<anonymous closure>':.
    //     0x1294290: add             x1, PP, #0x75, lsl #12  ; [pp+0x75688] AnonymousClosure: (0x1294b14), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::build (0x12941a4)
    //     0x1294294: ldr             x1, [x1, #0x688]
    // 0x1294298: r0 = AllocateClosure()
    //     0x1294298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x129429c: r16 = <AsyncValue<CartSnapshot>>
    //     0x129429c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51100] TypeArguments: <AsyncValue<CartSnapshot>>
    //     0x12942a0: ldr             x16, [x16, #0x100]
    // 0x12942a4: ldur            lr, [fp, #-0x10]
    // 0x12942a8: stp             lr, x16, [SP, #0x10]
    // 0x12942ac: ldur            x16, [fp, #-0x20]
    // 0x12942b0: stp             x0, x16, [SP]
    // 0x12942b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12942b4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12942b8: r0 = listen()
    //     0x12942b8: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12942bc: r1 = Function '<anonymous closure>':.
    //     0x12942bc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75690] AnonymousClosure: (0x1294ab0), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::build (0x12941a4)
    //     0x12942c0: ldr             x1, [x1, #0x690]
    // 0x12942c4: r2 = Null
    //     0x12942c4: mov             x2, NULL
    // 0x12942c8: r0 = AllocateClosure()
    //     0x12942c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12942cc: r1 = Function '<anonymous closure>':.
    //     0x12942cc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75698] AnonymousClosure: (0x12949b0), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::build (0x12941a4)
    //     0x12942d0: ldr             x1, [x1, #0x698]
    // 0x12942d4: r2 = Null
    //     0x12942d4: mov             x2, NULL
    // 0x12942d8: stur            x0, [fp, #-0x10]
    // 0x12942dc: r0 = AllocateClosure()
    //     0x12942dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12942e0: ldur            x2, [fp, #-0x18]
    // 0x12942e4: r1 = Function '<anonymous closure>':.
    //     0x12942e4: add             x1, PP, #0x75, lsl #12  ; [pp+0x756a0] AnonymousClosure: (0x1294730), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::build (0x12941a4)
    //     0x12942e8: ldr             x1, [x1, #0x6a0]
    // 0x12942ec: stur            x0, [fp, #-0x20]
    // 0x12942f0: r0 = AllocateClosure()
    //     0x12942f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12942f4: r16 = <CartSnapshot, Widget>
    //     0x12942f4: add             x16, PP, #0x75, lsl #12  ; [pp+0x756a8] TypeArguments: <CartSnapshot, Widget>
    //     0x12942f8: ldr             x16, [x16, #0x6a8]
    // 0x12942fc: ldur            lr, [fp, #-0x28]
    // 0x1294300: stp             lr, x16, [SP, #0x18]
    // 0x1294304: ldur            x16, [fp, #-0x20]
    // 0x1294308: stp             x16, x0, [SP, #8]
    // 0x129430c: ldur            x16, [fp, #-0x10]
    // 0x1294310: str             x16, [SP]
    // 0x1294314: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1294314: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x1294318: r0 = AsyncValueX.when()
    //     0x1294318: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x129431c: stur            x0, [fp, #-0x10]
    // 0x1294320: r0 = RefreshIndicator()
    //     0x1294320: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1294324: d0 = 40.000000
    //     0x1294324: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1294328: ldr             d0, [x17, #0x228]
    // 0x129432c: stur            x0, [fp, #-0x20]
    // 0x1294330: StoreField: r0->field_f = d0
    //     0x1294330: stur            d0, [x0, #0xf]
    // 0x1294334: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1294334: stur            xzr, [x0, #0x17]
    // 0x1294338: ldur            x2, [fp, #-0x18]
    // 0x129433c: r1 = Function '<anonymous closure>':.
    //     0x129433c: add             x1, PP, #0x75, lsl #12  ; [pp+0x756b0] AnonymousClosure: (0x1294608), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::build (0x12941a4)
    //     0x1294340: ldr             x1, [x1, #0x6b0]
    // 0x1294344: r0 = AllocateClosure()
    //     0x1294344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1294348: mov             x1, x0
    // 0x129434c: ldur            x0, [fp, #-0x20]
    // 0x1294350: StoreField: r0->field_1f = r1
    //     0x1294350: stur            w1, [x0, #0x1f]
    // 0x1294354: r1 = Instance_Color
    //     0x1294354: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x1294358: ldr             x1, [x1, #0x150]
    // 0x129435c: StoreField: r0->field_27 = r1
    //     0x129435c: stur            w1, [x0, #0x27]
    // 0x1294360: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1294360: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1294364: ldr             x1, [x1, #0xe10]
    // 0x1294368: StoreField: r0->field_2f = r1
    //     0x1294368: stur            w1, [x0, #0x2f]
    // 0x129436c: d0 = 2.500000
    //     0x129436c: fmov            d0, #2.50000000
    // 0x1294370: StoreField: r0->field_3b = d0
    //     0x1294370: stur            d0, [x0, #0x3b]
    // 0x1294374: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1294374: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1294378: ldr             x1, [x1, #0xe18]
    // 0x129437c: StoreField: r0->field_47 = r1
    //     0x129437c: stur            w1, [x0, #0x47]
    // 0x1294380: d0 = 2.000000
    //     0x1294380: fmov            d0, #2.00000000
    // 0x1294384: StoreField: r0->field_4b = d0
    //     0x1294384: stur            d0, [x0, #0x4b]
    // 0x1294388: ldur            x1, [fp, #-0x10]
    // 0x129438c: StoreField: r0->field_b = r1
    //     0x129438c: stur            w1, [x0, #0xb]
    // 0x1294390: r1 = Instance__IndicatorType
    //     0x1294390: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1294394: ldr             x1, [x1, #0xe20]
    // 0x1294398: StoreField: r0->field_43 = r1
    //     0x1294398: stur            w1, [x0, #0x43]
    // 0x129439c: r1 = <FlexParentData>
    //     0x129439c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12943a0: ldr             x1, [x1, #0xbe0]
    // 0x12943a4: r0 = Expanded()
    //     0x12943a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12943a8: mov             x3, x0
    // 0x12943ac: r0 = 1
    //     0x12943ac: movz            x0, #0x1
    // 0x12943b0: stur            x3, [fp, #-0x10]
    // 0x12943b4: StoreField: r3->field_13 = r0
    //     0x12943b4: stur            x0, [x3, #0x13]
    // 0x12943b8: r0 = Instance_FlexFit
    //     0x12943b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12943bc: ldr             x0, [x0, #0x2b0]
    // 0x12943c0: StoreField: r3->field_1b = r0
    //     0x12943c0: stur            w0, [x3, #0x1b]
    // 0x12943c4: ldur            x0, [fp, #-0x20]
    // 0x12943c8: StoreField: r3->field_b = r0
    //     0x12943c8: stur            w0, [x3, #0xb]
    // 0x12943cc: r1 = Null
    //     0x12943cc: mov             x1, NULL
    // 0x12943d0: r2 = 2
    //     0x12943d0: movz            x2, #0x2
    // 0x12943d4: r0 = AllocateArray()
    //     0x12943d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12943d8: mov             x2, x0
    // 0x12943dc: ldur            x0, [fp, #-0x10]
    // 0x12943e0: stur            x2, [fp, #-0x18]
    // 0x12943e4: StoreField: r2->field_f = r0
    //     0x12943e4: stur            w0, [x2, #0xf]
    // 0x12943e8: r1 = <Widget>
    //     0x12943e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12943ec: ldr             x1, [x1, #0x640]
    // 0x12943f0: r0 = AllocateGrowableArray()
    //     0x12943f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12943f4: mov             x1, x0
    // 0x12943f8: ldur            x0, [fp, #-0x18]
    // 0x12943fc: stur            x1, [fp, #-0x10]
    // 0x1294400: StoreField: r1->field_f = r0
    //     0x1294400: stur            w0, [x1, #0xf]
    // 0x1294404: r0 = 2
    //     0x1294404: movz            x0, #0x2
    // 0x1294408: StoreField: r1->field_b = r0
    //     0x1294408: stur            w0, [x1, #0xb]
    // 0x129440c: r16 = <CartSnapshot>
    //     0x129440c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1294410: ldr             x16, [x16, #0x108]
    // 0x1294414: ldur            lr, [fp, #-0x28]
    // 0x1294418: stp             lr, x16, [SP]
    // 0x129441c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x129441c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1294420: r0 = AsyncValueX.valueOrNull()
    //     0x1294420: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1294424: cmp             w0, NULL
    // 0x1294428: b.ne            #0x1294434
    // 0x129442c: r0 = Null
    //     0x129442c: mov             x0, NULL
    // 0x1294430: b               #0x1294458
    // 0x1294434: LoadField: r1 = r0->field_7
    //     0x1294434: ldur            w1, [x0, #7]
    // 0x1294438: DecompressPointer r1
    //     0x1294438: add             x1, x1, HEAP, lsl #32
    // 0x129443c: r0 = LoadClassIdInstr(r1)
    //     0x129443c: ldur            x0, [x1, #-1]
    //     0x1294440: ubfx            x0, x0, #0xc, #0x14
    // 0x1294444: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1294444: movz            x17, #0x7392
    //     0x1294448: movk            x17, #0x1, lsl #16
    //     0x129444c: add             lr, x0, x17
    //     0x1294450: ldr             lr, [x21, lr, lsl #3]
    //     0x1294454: blr             lr
    // 0x1294458: cmp             w0, NULL
    // 0x129445c: b.ne            #0x1294468
    // 0x1294460: ldur            x2, [fp, #-0x10]
    // 0x1294464: b               #0x1294568
    // 0x1294468: tbnz            w0, #4, #0x1294564
    // 0x129446c: ldur            x3, [fp, #-8]
    // 0x1294470: ldur            x1, [fp, #-0x28]
    // 0x1294474: ldur            x2, [fp, #-0x10]
    // 0x1294478: r0 = LoadClassIdInstr(r1)
    //     0x1294478: ldur            x0, [x1, #-1]
    //     0x129447c: ubfx            x0, x0, #0xc, #0x14
    // 0x1294480: r0 = GDT[cid_x0 + -0xfad]()
    //     0x1294480: sub             lr, x0, #0xfad
    //     0x1294484: ldr             lr, [x21, lr, lsl #3]
    //     0x1294488: blr             lr
    // 0x129448c: stur            x0, [fp, #-0x20]
    // 0x1294490: cmp             w0, NULL
    // 0x1294494: b.eq            #0x12945d0
    // 0x1294498: ldur            x1, [fp, #-8]
    // 0x129449c: LoadField: r2 = r1->field_b
    //     0x129449c: ldur            w2, [x1, #0xb]
    // 0x12944a0: DecompressPointer r2
    //     0x12944a0: add             x2, x2, HEAP, lsl #32
    // 0x12944a4: cmp             w2, NULL
    // 0x12944a8: b.eq            #0x12945d4
    // 0x12944ac: LoadField: r1 = r2->field_b
    //     0x12944ac: ldur            w1, [x2, #0xb]
    // 0x12944b0: DecompressPointer r1
    //     0x12944b0: add             x1, x1, HEAP, lsl #32
    // 0x12944b4: stur            x1, [fp, #-0x18]
    // 0x12944b8: LoadField: r3 = r2->field_f
    //     0x12944b8: ldur            w3, [x2, #0xf]
    // 0x12944bc: DecompressPointer r3
    //     0x12944bc: add             x3, x3, HEAP, lsl #32
    // 0x12944c0: stur            x3, [fp, #-8]
    // 0x12944c4: r0 = _BottomBar()
    //     0x12944c4: bl              #0x12945fc  ; Allocate_BottomBarStub -> _BottomBar (size=0x18)
    // 0x12944c8: mov             x2, x0
    // 0x12944cc: ldur            x0, [fp, #-0x20]
    // 0x12944d0: stur            x2, [fp, #-0x28]
    // 0x12944d4: StoreField: r2->field_b = r0
    //     0x12944d4: stur            w0, [x2, #0xb]
    // 0x12944d8: ldur            x0, [fp, #-0x18]
    // 0x12944dc: StoreField: r2->field_f = r0
    //     0x12944dc: stur            w0, [x2, #0xf]
    // 0x12944e0: ldur            x0, [fp, #-8]
    // 0x12944e4: StoreField: r2->field_13 = r0
    //     0x12944e4: stur            w0, [x2, #0x13]
    // 0x12944e8: ldur            x0, [fp, #-0x10]
    // 0x12944ec: LoadField: r1 = r0->field_b
    //     0x12944ec: ldur            w1, [x0, #0xb]
    // 0x12944f0: LoadField: r3 = r0->field_f
    //     0x12944f0: ldur            w3, [x0, #0xf]
    // 0x12944f4: DecompressPointer r3
    //     0x12944f4: add             x3, x3, HEAP, lsl #32
    // 0x12944f8: LoadField: r4 = r3->field_b
    //     0x12944f8: ldur            w4, [x3, #0xb]
    // 0x12944fc: r3 = LoadInt32Instr(r1)
    //     0x12944fc: sbfx            x3, x1, #1, #0x1f
    // 0x1294500: stur            x3, [fp, #-0x30]
    // 0x1294504: r1 = LoadInt32Instr(r4)
    //     0x1294504: sbfx            x1, x4, #1, #0x1f
    // 0x1294508: cmp             x3, x1
    // 0x129450c: b.ne            #0x1294518
    // 0x1294510: mov             x1, x0
    // 0x1294514: r0 = _growToNextCapacity()
    //     0x1294514: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1294518: ldur            x2, [fp, #-0x10]
    // 0x129451c: ldur            x3, [fp, #-0x30]
    // 0x1294520: add             x0, x3, #1
    // 0x1294524: lsl             x1, x0, #1
    // 0x1294528: StoreField: r2->field_b = r1
    //     0x1294528: stur            w1, [x2, #0xb]
    // 0x129452c: LoadField: r1 = r2->field_f
    //     0x129452c: ldur            w1, [x2, #0xf]
    // 0x1294530: DecompressPointer r1
    //     0x1294530: add             x1, x1, HEAP, lsl #32
    // 0x1294534: ldur            x0, [fp, #-0x28]
    // 0x1294538: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1294538: add             x25, x1, x3, lsl #2
    //     0x129453c: add             x25, x25, #0xf
    //     0x1294540: str             w0, [x25]
    //     0x1294544: tbz             w0, #0, #0x1294560
    //     0x1294548: ldurb           w16, [x1, #-1]
    //     0x129454c: ldurb           w17, [x0, #-1]
    //     0x1294550: and             x16, x17, x16, lsr #2
    //     0x1294554: tst             x16, HEAP, lsr #32
    //     0x1294558: b.eq            #0x1294560
    //     0x129455c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1294560: b               #0x1294568
    // 0x1294564: ldur            x2, [fp, #-0x10]
    // 0x1294568: r0 = Column()
    //     0x1294568: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x129456c: r1 = Instance_Axis
    //     0x129456c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1294570: StoreField: r0->field_f = r1
    //     0x1294570: stur            w1, [x0, #0xf]
    // 0x1294574: r1 = Instance_MainAxisAlignment
    //     0x1294574: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1294578: ldr             x1, [x1, #0x648]
    // 0x129457c: StoreField: r0->field_13 = r1
    //     0x129457c: stur            w1, [x0, #0x13]
    // 0x1294580: r1 = Instance_MainAxisSize
    //     0x1294580: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1294584: ldr             x1, [x1, #0x298]
    // 0x1294588: ArrayStore: r0[0] = r1  ; List_4
    //     0x1294588: stur            w1, [x0, #0x17]
    // 0x129458c: r1 = Instance_CrossAxisAlignment
    //     0x129458c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1294590: ldr             x1, [x1, #0x980]
    // 0x1294594: StoreField: r0->field_1b = r1
    //     0x1294594: stur            w1, [x0, #0x1b]
    // 0x1294598: r1 = Instance_VerticalDirection
    //     0x1294598: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x129459c: ldr             x1, [x1, #0x660]
    // 0x12945a0: StoreField: r0->field_23 = r1
    //     0x12945a0: stur            w1, [x0, #0x23]
    // 0x12945a4: r1 = Instance_Clip
    //     0x12945a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12945a8: ldr             x1, [x1, #0x660]
    // 0x12945ac: StoreField: r0->field_2b = r1
    //     0x12945ac: stur            w1, [x0, #0x2b]
    // 0x12945b0: StoreField: r0->field_2f = rZR
    //     0x12945b0: stur            xzr, [x0, #0x2f]
    // 0x12945b4: ldur            x1, [fp, #-0x10]
    // 0x12945b8: StoreField: r0->field_b = r1
    //     0x12945b8: stur            w1, [x0, #0xb]
    // 0x12945bc: LeaveFrame
    //     0x12945bc: mov             SP, fp
    //     0x12945c0: ldp             fp, lr, [SP], #0x10
    // 0x12945c4: ret
    //     0x12945c4: ret             
    // 0x12945c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12945c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12945cc: b               #0x12941cc
    // 0x12945d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12945d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12945d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12945d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1294608, size: 0x128
    // 0x1294608: EnterFrame
    //     0x1294608: stp             fp, lr, [SP, #-0x10]!
    //     0x129460c: mov             fp, SP
    // 0x1294610: AllocStack(0x30)
    //     0x1294610: sub             SP, SP, #0x30
    // 0x1294614: SetupParameters(_ShoppingCartTabState this /* r1 */)
    //     0x1294614: stur            NULL, [fp, #-8]
    //     0x1294618: movz            x0, #0
    //     0x129461c: add             x1, fp, w0, sxtw #2
    //     0x1294620: ldr             x1, [x1, #0x10]
    //     0x1294624: ldur            w2, [x1, #0x17]
    //     0x1294628: add             x2, x2, HEAP, lsl #32
    //     0x129462c: stur            x2, [fp, #-0x10]
    // 0x1294630: CheckStackOverflow
    //     0x1294630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294634: cmp             SP, x16
    //     0x1294638: b.ls            #0x1294728
    // 0x129463c: InitAsync() -> Future<void?>
    //     0x129463c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1294640: bl              #0xac251c  ; InitAsyncStub
    // 0x1294644: ldur            x0, [fp, #-0x10]
    // 0x1294648: LoadField: r1 = r0->field_f
    //     0x1294648: ldur            w1, [x0, #0xf]
    // 0x129464c: DecompressPointer r1
    //     0x129464c: add             x1, x1, HEAP, lsl #32
    // 0x1294650: LoadField: r0 = r1->field_13
    //     0x1294650: ldur            w0, [x1, #0x13]
    // 0x1294654: DecompressPointer r0
    //     0x1294654: add             x0, x0, HEAP, lsl #32
    // 0x1294658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x129465c: cmp             w0, w16
    // 0x1294660: b.ne            #0x1294670
    // 0x1294664: r2 = ref
    //     0x1294664: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1294668: ldr             x2, [x2, #0x768]
    // 0x129466c: r0 = InitLateFinalInstanceField()
    //     0x129466c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1294670: stur            x0, [fp, #-0x18]
    // 0x1294674: r0 = LoadStaticField(0x1ff4)
    //     0x1294674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1294678: ldr             x0, [x0, #0x3fe8]
    // 0x129467c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1294680: cmp             w0, w16
    // 0x1294684: b.ne            #0x1294694
    // 0x1294688: r2 = cartProvider
    //     0x1294688: add             x2, PP, #0x51, lsl #12  ; [pp+0x510f8] Field <::.cartProvider>: static late final (offset: 0x1ff4)
    //     0x129468c: ldr             x2, [x2, #0xf8]
    // 0x1294690: r0 = InitLateFinalStaticField()
    //     0x1294690: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1294694: ldur            x1, [fp, #-0x18]
    // 0x1294698: mov             x2, x0
    // 0x129469c: stur            x0, [fp, #-0x18]
    // 0x12946a0: r0 = invalidate()
    //     0x12946a0: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12946a4: ldur            x0, [fp, #-0x10]
    // 0x12946a8: LoadField: r1 = r0->field_f
    //     0x12946a8: ldur            w1, [x0, #0xf]
    // 0x12946ac: DecompressPointer r1
    //     0x12946ac: add             x1, x1, HEAP, lsl #32
    // 0x12946b0: LoadField: r0 = r1->field_13
    //     0x12946b0: ldur            w0, [x1, #0x13]
    // 0x12946b4: DecompressPointer r0
    //     0x12946b4: add             x0, x0, HEAP, lsl #32
    // 0x12946b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12946bc: cmp             w0, w16
    // 0x12946c0: b.ne            #0x12946d0
    // 0x12946c4: r2 = ref
    //     0x12946c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12946c8: ldr             x2, [x2, #0x768]
    // 0x12946cc: r0 = InitLateFinalInstanceField()
    //     0x12946cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12946d0: ldur            x1, [fp, #-0x18]
    // 0x12946d4: stur            x0, [fp, #-0x18]
    // 0x12946d8: LoadField: r0 = r1->field_23
    //     0x12946d8: ldur            w0, [x1, #0x23]
    // 0x12946dc: DecompressPointer r0
    //     0x12946dc: add             x0, x0, HEAP, lsl #32
    // 0x12946e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12946e4: cmp             w0, w16
    // 0x12946e8: b.ne            #0x12946f8
    // 0x12946ec: r2 = future
    //     0x12946ec: add             x2, PP, #0x21, lsl #12  ; [pp+0x211c0] Field <AsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0x12946f0: ldr             x2, [x2, #0x1c0]
    // 0x12946f4: r0 = InitLateFinalInstanceField()
    //     0x12946f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12946f8: r16 = <Future<CartSnapshot>>
    //     0x12946f8: add             x16, PP, #0x75, lsl #12  ; [pp+0x756b8] TypeArguments: <Future<CartSnapshot>>
    //     0x12946fc: ldr             x16, [x16, #0x6b8]
    // 0x1294700: ldur            lr, [fp, #-0x18]
    // 0x1294704: stp             lr, x16, [SP, #8]
    // 0x1294708: str             x0, [SP]
    // 0x129470c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129470c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1294710: r0 = read()
    //     0x1294710: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1294714: mov             x1, x0
    // 0x1294718: stur            x1, [fp, #-0x18]
    // 0x129471c: r0 = Await()
    //     0x129471c: bl              #0xac22d8  ; AwaitStub
    // 0x1294720: r0 = Null
    //     0x1294720: mov             x0, NULL
    // 0x1294724: r0 = ReturnAsyncNotFuture()
    //     0x1294724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1294728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129472c: b               #0x129463c
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, CartSnapshot) {
    // ** addr: 0x1294730, size: 0x274
    // 0x1294730: EnterFrame
    //     0x1294730: stp             fp, lr, [SP, #-0x10]!
    //     0x1294734: mov             fp, SP
    // 0x1294738: AllocStack(0x30)
    //     0x1294738: sub             SP, SP, #0x30
    // 0x129473c: SetupParameters([dynamic _ /* r0 */])
    //     0x129473c: ldr             x0, [fp, #0x18]
    //     0x1294740: ldur            w2, [x0, #0x17]
    //     0x1294744: add             x2, x2, HEAP, lsl #32
    //     0x1294748: stur            x2, [fp, #-8]
    // 0x129474c: CheckStackOverflow
    //     0x129474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294750: cmp             SP, x16
    //     0x1294754: b.ls            #0x129499c
    // 0x1294758: ldr             x3, [fp, #0x10]
    // 0x129475c: LoadField: r1 = r3->field_7
    //     0x129475c: ldur            w1, [x3, #7]
    // 0x1294760: DecompressPointer r1
    //     0x1294760: add             x1, x1, HEAP, lsl #32
    // 0x1294764: r0 = LoadClassIdInstr(r1)
    //     0x1294764: ldur            x0, [x1, #-1]
    //     0x1294768: ubfx            x0, x0, #0xc, #0x14
    // 0x129476c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x129476c: movz            x17, #0x6a87
    //     0x1294770: movk            x17, #0x1, lsl #16
    //     0x1294774: add             lr, x0, x17
    //     0x1294778: ldr             lr, [x21, lr, lsl #3]
    //     0x129477c: blr             lr
    // 0x1294780: tbnz            w0, #4, #0x1294980
    // 0x1294784: ldur            x0, [fp, #-8]
    // 0x1294788: r0 = Image()
    //     0x1294788: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x129478c: stur            x0, [fp, #-0x10]
    // 0x1294790: r16 = 120.000000
    //     0x1294790: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x1294794: ldr             x16, [x16, #0xe70]
    // 0x1294798: r30 = 120.000000
    //     0x1294798: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x129479c: ldr             lr, [lr, #0xe70]
    // 0x12947a0: stp             lr, x16, [SP, #8]
    // 0x12947a4: r16 = Instance_BoxFit
    //     0x12947a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x12947a8: ldr             x16, [x16, #0x518]
    // 0x12947ac: str             x16, [SP]
    // 0x12947b0: mov             x1, x0
    // 0x12947b4: r2 = "assets/phone/shopping/empty_cart.png"
    //     0x12947b4: add             x2, PP, #0x75, lsl #12  ; [pp+0x756c0] "assets/phone/shopping/empty_cart.png"
    //     0x12947b8: ldr             x2, [x2, #0x6c0]
    // 0x12947bc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x12947bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x12947c0: ldr             x4, [x4, #0xa78]
    // 0x12947c4: r0 = Image.asset()
    //     0x12947c4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x12947c8: ldur            x0, [fp, #-8]
    // 0x12947cc: LoadField: r1 = r0->field_13
    //     0x12947cc: ldur            w1, [x0, #0x13]
    // 0x12947d0: DecompressPointer r1
    //     0x12947d0: add             x1, x1, HEAP, lsl #32
    // 0x12947d4: LoadField: r0 = r1->field_7
    //     0x12947d4: ldur            w0, [x1, #7]
    // 0x12947d8: DecompressPointer r0
    //     0x12947d8: add             x0, x0, HEAP, lsl #32
    // 0x12947dc: LoadField: r1 = r0->field_23
    //     0x12947dc: ldur            w1, [x0, #0x23]
    // 0x12947e0: DecompressPointer r1
    //     0x12947e0: add             x1, x1, HEAP, lsl #32
    // 0x12947e4: stur            x1, [fp, #-8]
    // 0x12947e8: r0 = TextStyle()
    //     0x12947e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12947ec: mov             x1, x0
    // 0x12947f0: r0 = true
    //     0x12947f0: add             x0, NULL, #0x20  ; true
    // 0x12947f4: stur            x1, [fp, #-0x18]
    // 0x12947f8: StoreField: r1->field_7 = r0
    //     0x12947f8: stur            w0, [x1, #7]
    // 0x12947fc: ldur            x0, [fp, #-8]
    // 0x1294800: StoreField: r1->field_b = r0
    //     0x1294800: stur            w0, [x1, #0xb]
    // 0x1294804: r0 = 13.000000
    //     0x1294804: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1294808: ldr             x0, [x0, #0x5c8]
    // 0x129480c: StoreField: r1->field_1f = r0
    //     0x129480c: stur            w0, [x1, #0x1f]
    // 0x1294810: r0 = Text()
    //     0x1294810: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1294814: mov             x3, x0
    // 0x1294818: r0 = "购物车空空如也"
    //     0x1294818: add             x0, PP, #0x75, lsl #12  ; [pp+0x756c8] "购物车空空如也"
    //     0x129481c: ldr             x0, [x0, #0x6c8]
    // 0x1294820: stur            x3, [fp, #-8]
    // 0x1294824: StoreField: r3->field_b = r0
    //     0x1294824: stur            w0, [x3, #0xb]
    // 0x1294828: ldur            x0, [fp, #-0x18]
    // 0x129482c: StoreField: r3->field_13 = r0
    //     0x129482c: stur            w0, [x3, #0x13]
    // 0x1294830: r1 = Null
    //     0x1294830: mov             x1, NULL
    // 0x1294834: r2 = 6
    //     0x1294834: movz            x2, #0x6
    // 0x1294838: r0 = AllocateArray()
    //     0x1294838: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129483c: mov             x2, x0
    // 0x1294840: ldur            x0, [fp, #-0x10]
    // 0x1294844: stur            x2, [fp, #-0x18]
    // 0x1294848: StoreField: r2->field_f = r0
    //     0x1294848: stur            w0, [x2, #0xf]
    // 0x129484c: r16 = Instance_SizedBox
    //     0x129484c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1294850: ldr             x16, [x16, #0x450]
    // 0x1294854: StoreField: r2->field_13 = r16
    //     0x1294854: stur            w16, [x2, #0x13]
    // 0x1294858: ldur            x0, [fp, #-8]
    // 0x129485c: ArrayStore: r2[0] = r0  ; List_4
    //     0x129485c: stur            w0, [x2, #0x17]
    // 0x1294860: r1 = <Widget>
    //     0x1294860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1294864: ldr             x1, [x1, #0x640]
    // 0x1294868: r0 = AllocateGrowableArray()
    //     0x1294868: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x129486c: mov             x1, x0
    // 0x1294870: ldur            x0, [fp, #-0x18]
    // 0x1294874: stur            x1, [fp, #-8]
    // 0x1294878: StoreField: r1->field_f = r0
    //     0x1294878: stur            w0, [x1, #0xf]
    // 0x129487c: r0 = 6
    //     0x129487c: movz            x0, #0x6
    // 0x1294880: StoreField: r1->field_b = r0
    //     0x1294880: stur            w0, [x1, #0xb]
    // 0x1294884: r0 = Column()
    //     0x1294884: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1294888: mov             x1, x0
    // 0x129488c: r0 = Instance_Axis
    //     0x129488c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1294890: stur            x1, [fp, #-0x10]
    // 0x1294894: StoreField: r1->field_f = r0
    //     0x1294894: stur            w0, [x1, #0xf]
    // 0x1294898: r0 = Instance_MainAxisAlignment
    //     0x1294898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x129489c: ldr             x0, [x0, #0x648]
    // 0x12948a0: StoreField: r1->field_13 = r0
    //     0x12948a0: stur            w0, [x1, #0x13]
    // 0x12948a4: r0 = Instance_MainAxisSize
    //     0x12948a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12948a8: ldr             x0, [x0, #0x650]
    // 0x12948ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x12948ac: stur            w0, [x1, #0x17]
    // 0x12948b0: r0 = Instance_CrossAxisAlignment
    //     0x12948b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12948b4: ldr             x0, [x0, #0x980]
    // 0x12948b8: StoreField: r1->field_1b = r0
    //     0x12948b8: stur            w0, [x1, #0x1b]
    // 0x12948bc: r0 = Instance_VerticalDirection
    //     0x12948bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12948c0: ldr             x0, [x0, #0x660]
    // 0x12948c4: StoreField: r1->field_23 = r0
    //     0x12948c4: stur            w0, [x1, #0x23]
    // 0x12948c8: r0 = Instance_Clip
    //     0x12948c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12948cc: ldr             x0, [x0, #0x660]
    // 0x12948d0: StoreField: r1->field_2b = r0
    //     0x12948d0: stur            w0, [x1, #0x2b]
    // 0x12948d4: StoreField: r1->field_2f = rZR
    //     0x12948d4: stur            xzr, [x1, #0x2f]
    // 0x12948d8: ldur            x0, [fp, #-8]
    // 0x12948dc: StoreField: r1->field_b = r0
    //     0x12948dc: stur            w0, [x1, #0xb]
    // 0x12948e0: r0 = Center()
    //     0x12948e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12948e4: mov             x3, x0
    // 0x12948e8: r0 = Instance_Alignment
    //     0x12948e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12948ec: ldr             x0, [x0, #0x6c0]
    // 0x12948f0: stur            x3, [fp, #-8]
    // 0x12948f4: StoreField: r3->field_f = r0
    //     0x12948f4: stur            w0, [x3, #0xf]
    // 0x12948f8: ldur            x0, [fp, #-0x10]
    // 0x12948fc: StoreField: r3->field_b = r0
    //     0x12948fc: stur            w0, [x3, #0xb]
    // 0x1294900: r1 = Null
    //     0x1294900: mov             x1, NULL
    // 0x1294904: r2 = 2
    //     0x1294904: movz            x2, #0x2
    // 0x1294908: r0 = AllocateArray()
    //     0x1294908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129490c: mov             x2, x0
    // 0x1294910: ldur            x0, [fp, #-8]
    // 0x1294914: stur            x2, [fp, #-0x10]
    // 0x1294918: StoreField: r2->field_f = r0
    //     0x1294918: stur            w0, [x2, #0xf]
    // 0x129491c: r1 = <Widget>
    //     0x129491c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1294920: ldr             x1, [x1, #0x640]
    // 0x1294924: r0 = AllocateGrowableArray()
    //     0x1294924: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1294928: mov             x1, x0
    // 0x129492c: ldur            x0, [fp, #-0x10]
    // 0x1294930: stur            x1, [fp, #-8]
    // 0x1294934: StoreField: r1->field_f = r0
    //     0x1294934: stur            w0, [x1, #0xf]
    // 0x1294938: r0 = 2
    //     0x1294938: movz            x0, #0x2
    // 0x129493c: StoreField: r1->field_b = r0
    //     0x129493c: stur            w0, [x1, #0xb]
    // 0x1294940: r0 = ListView()
    //     0x1294940: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1294944: stur            x0, [fp, #-0x10]
    // 0x1294948: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1294948: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x129494c: ldr             x16, [x16, #0x390]
    // 0x1294950: r30 = Instance_EdgeInsets
    //     0x1294950: add             lr, PP, #0x55, lsl #12  ; [pp+0x55960] Obj!EdgeInsets@152da11
    //     0x1294954: ldr             lr, [lr, #0x960]
    // 0x1294958: stp             lr, x16, [SP]
    // 0x129495c: mov             x1, x0
    // 0x1294960: ldur            x2, [fp, #-8]
    // 0x1294964: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1294964: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1294968: ldr             x4, [x4, #0x920]
    // 0x129496c: r0 = ListView()
    //     0x129496c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1294970: ldur            x0, [fp, #-0x10]
    // 0x1294974: LeaveFrame
    //     0x1294974: mov             SP, fp
    //     0x1294978: ldp             fp, lr, [SP], #0x10
    // 0x129497c: ret
    //     0x129497c: ret             
    // 0x1294980: ldr             x0, [fp, #0x10]
    // 0x1294984: r0 = _GroupedCartList()
    //     0x1294984: bl              #0x12949a4  ; Allocate_GroupedCartListStub -> _GroupedCartList (size=0x10)
    // 0x1294988: ldr             x1, [fp, #0x10]
    // 0x129498c: StoreField: r0->field_b = r1
    //     0x129498c: stur            w1, [x0, #0xb]
    // 0x1294990: LeaveFrame
    //     0x1294990: mov             SP, fp
    //     0x1294994: ldp             fp, lr, [SP], #0x10
    // 0x1294998: ret
    //     0x1294998: ret             
    // 0x129499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129499c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12949a0: b               #0x1294758
  }
  [closure] ListView <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12949b0, size: 0x100
    // 0x12949b0: EnterFrame
    //     0x12949b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12949b4: mov             fp, SP
    // 0x12949b8: AllocStack(0x20)
    //     0x12949b8: sub             SP, SP, #0x20
    // 0x12949bc: CheckStackOverflow
    //     0x12949bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12949c0: cmp             SP, x16
    //     0x12949c4: b.ls            #0x1294aa8
    // 0x12949c8: r1 = Null
    //     0x12949c8: mov             x1, NULL
    // 0x12949cc: r2 = 4
    //     0x12949cc: movz            x2, #0x4
    // 0x12949d0: r0 = AllocateArray()
    //     0x12949d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12949d4: r16 = "加载失败："
    //     0x12949d4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x12949d8: ldr             x16, [x16, #0xdf0]
    // 0x12949dc: StoreField: r0->field_f = r16
    //     0x12949dc: stur            w16, [x0, #0xf]
    // 0x12949e0: ldr             x1, [fp, #0x18]
    // 0x12949e4: StoreField: r0->field_13 = r1
    //     0x12949e4: stur            w1, [x0, #0x13]
    // 0x12949e8: str             x0, [SP]
    // 0x12949ec: r0 = _interpolate()
    //     0x12949ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12949f0: stur            x0, [fp, #-8]
    // 0x12949f4: r0 = Text()
    //     0x12949f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12949f8: mov             x1, x0
    // 0x12949fc: ldur            x0, [fp, #-8]
    // 0x1294a00: stur            x1, [fp, #-0x10]
    // 0x1294a04: StoreField: r1->field_b = r0
    //     0x1294a04: stur            w0, [x1, #0xb]
    // 0x1294a08: r0 = Center()
    //     0x1294a08: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1294a0c: mov             x3, x0
    // 0x1294a10: r0 = Instance_Alignment
    //     0x1294a10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1294a14: ldr             x0, [x0, #0x6c0]
    // 0x1294a18: stur            x3, [fp, #-8]
    // 0x1294a1c: StoreField: r3->field_f = r0
    //     0x1294a1c: stur            w0, [x3, #0xf]
    // 0x1294a20: ldur            x0, [fp, #-0x10]
    // 0x1294a24: StoreField: r3->field_b = r0
    //     0x1294a24: stur            w0, [x3, #0xb]
    // 0x1294a28: r1 = Null
    //     0x1294a28: mov             x1, NULL
    // 0x1294a2c: r2 = 2
    //     0x1294a2c: movz            x2, #0x2
    // 0x1294a30: r0 = AllocateArray()
    //     0x1294a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1294a34: mov             x2, x0
    // 0x1294a38: ldur            x0, [fp, #-8]
    // 0x1294a3c: stur            x2, [fp, #-0x10]
    // 0x1294a40: StoreField: r2->field_f = r0
    //     0x1294a40: stur            w0, [x2, #0xf]
    // 0x1294a44: r1 = <Widget>
    //     0x1294a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1294a48: ldr             x1, [x1, #0x640]
    // 0x1294a4c: r0 = AllocateGrowableArray()
    //     0x1294a4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1294a50: mov             x1, x0
    // 0x1294a54: ldur            x0, [fp, #-0x10]
    // 0x1294a58: stur            x1, [fp, #-8]
    // 0x1294a5c: StoreField: r1->field_f = r0
    //     0x1294a5c: stur            w0, [x1, #0xf]
    // 0x1294a60: r0 = 2
    //     0x1294a60: movz            x0, #0x2
    // 0x1294a64: StoreField: r1->field_b = r0
    //     0x1294a64: stur            w0, [x1, #0xb]
    // 0x1294a68: r0 = ListView()
    //     0x1294a68: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1294a6c: stur            x0, [fp, #-0x10]
    // 0x1294a70: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1294a70: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1294a74: ldr             x16, [x16, #0x390]
    // 0x1294a78: r30 = Instance_EdgeInsets
    //     0x1294a78: add             lr, PP, #0x75, lsl #12  ; [pp+0x756d0] Obj!EdgeInsets@152e131
    //     0x1294a7c: ldr             lr, [lr, #0x6d0]
    // 0x1294a80: stp             lr, x16, [SP]
    // 0x1294a84: mov             x1, x0
    // 0x1294a88: ldur            x2, [fp, #-8]
    // 0x1294a8c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1294a8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1294a90: ldr             x4, [x4, #0x920]
    // 0x1294a94: r0 = ListView()
    //     0x1294a94: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1294a98: ldur            x0, [fp, #-0x10]
    // 0x1294a9c: LeaveFrame
    //     0x1294a9c: mov             SP, fp
    //     0x1294aa0: ldp             fp, lr, [SP], #0x10
    // 0x1294aa4: ret
    //     0x1294aa4: ret             
    // 0x1294aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294aac: b               #0x12949c8
  }
  [closure] ListView <anonymous closure>(dynamic) {
    // ** addr: 0x1294ab0, size: 0x64
    // 0x1294ab0: EnterFrame
    //     0x1294ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1294ab4: mov             fp, SP
    // 0x1294ab8: AllocStack(0x18)
    //     0x1294ab8: sub             SP, SP, #0x18
    // 0x1294abc: CheckStackOverflow
    //     0x1294abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294ac0: cmp             SP, x16
    //     0x1294ac4: b.ls            #0x1294b0c
    // 0x1294ac8: r0 = ListView()
    //     0x1294ac8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1294acc: stur            x0, [fp, #-8]
    // 0x1294ad0: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1294ad0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1294ad4: ldr             x16, [x16, #0x390]
    // 0x1294ad8: r30 = Instance_EdgeInsets
    //     0x1294ad8: add             lr, PP, #0x75, lsl #12  ; [pp+0x756d0] Obj!EdgeInsets@152e131
    //     0x1294adc: ldr             lr, [lr, #0x6d0]
    // 0x1294ae0: stp             lr, x16, [SP]
    // 0x1294ae4: mov             x1, x0
    // 0x1294ae8: r2 = const [Instance of 'Center']
    //     0x1294ae8: add             x2, PP, #0x75, lsl #12  ; [pp+0x756d8] List<Widget>(1)
    //     0x1294aec: ldr             x2, [x2, #0x6d8]
    // 0x1294af0: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1294af0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1294af4: ldr             x4, [x4, #0x920]
    // 0x1294af8: r0 = ListView()
    //     0x1294af8: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1294afc: ldur            x0, [fp, #-8]
    // 0x1294b00: LeaveFrame
    //     0x1294b00: mov             SP, fp
    //     0x1294b04: ldp             fp, lr, [SP], #0x10
    // 0x1294b08: ret
    //     0x1294b08: ret             
    // 0x1294b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294b10: b               #0x1294ac8
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<CartSnapshot>?, AsyncValue<CartSnapshot>) {
    // ** addr: 0x1294b14, size: 0xa4
    // 0x1294b14: EnterFrame
    //     0x1294b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1294b18: mov             fp, SP
    // 0x1294b1c: AllocStack(0x18)
    //     0x1294b1c: sub             SP, SP, #0x18
    // 0x1294b20: SetupParameters([dynamic _ /* r0 */])
    //     0x1294b20: ldr             x0, [fp, #0x20]
    //     0x1294b24: ldur            w1, [x0, #0x17]
    //     0x1294b28: add             x1, x1, HEAP, lsl #32
    //     0x1294b2c: stur            x1, [fp, #-8]
    // 0x1294b30: CheckStackOverflow
    //     0x1294b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294b34: cmp             SP, x16
    //     0x1294b38: b.ls            #0x1294bb0
    // 0x1294b3c: r16 = <CartSnapshot>
    //     0x1294b3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1294b40: ldr             x16, [x16, #0x108]
    // 0x1294b44: ldr             lr, [fp, #0x10]
    // 0x1294b48: stp             lr, x16, [SP]
    // 0x1294b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1294b4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1294b50: r0 = AsyncValueX.valueOrNull()
    //     0x1294b50: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1294b54: cmp             w0, NULL
    // 0x1294b58: b.ne            #0x1294b6c
    // 0x1294b5c: r0 = Null
    //     0x1294b5c: mov             x0, NULL
    // 0x1294b60: LeaveFrame
    //     0x1294b60: mov             SP, fp
    //     0x1294b64: ldp             fp, lr, [SP], #0x10
    // 0x1294b68: ret
    //     0x1294b68: ret             
    // 0x1294b6c: LoadField: r1 = r0->field_13
    //     0x1294b6c: ldur            x1, [x0, #0x13]
    // 0x1294b70: cmp             x1, #0
    // 0x1294b74: b.gt            #0x1294b88
    // 0x1294b78: r0 = Null
    //     0x1294b78: mov             x0, NULL
    // 0x1294b7c: LeaveFrame
    //     0x1294b7c: mov             SP, fp
    //     0x1294b80: ldp             fp, lr, [SP], #0x10
    // 0x1294b84: ret
    //     0x1294b84: ret             
    // 0x1294b88: ldur            x0, [fp, #-8]
    // 0x1294b8c: LoadField: r2 = r0->field_f
    //     0x1294b8c: ldur            w2, [x0, #0xf]
    // 0x1294b90: DecompressPointer r2
    //     0x1294b90: add             x2, x2, HEAP, lsl #32
    // 0x1294b94: StoreField: r2->field_1b = r1
    //     0x1294b94: stur            x1, [x2, #0x1b]
    // 0x1294b98: mov             x1, x2
    // 0x1294b9c: r0 = _maybeShowRemovedToast()
    //     0x1294b9c: bl              #0x1294bb8  ; [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::_maybeShowRemovedToast
    // 0x1294ba0: r0 = Null
    //     0x1294ba0: mov             x0, NULL
    // 0x1294ba4: LeaveFrame
    //     0x1294ba4: mov             SP, fp
    //     0x1294ba8: ldp             fp, lr, [SP], #0x10
    // 0x1294bac: ret
    //     0x1294bac: ret             
    // 0x1294bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294bb4: b               #0x1294b3c
  }
  _ _maybeShowRemovedToast(/* No info */) {
    // ** addr: 0x1294bb8, size: 0x1b4
    // 0x1294bb8: EnterFrame
    //     0x1294bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1294bbc: mov             fp, SP
    // 0x1294bc0: AllocStack(0x18)
    //     0x1294bc0: sub             SP, SP, #0x18
    // 0x1294bc4: SetupParameters(_ShoppingCartTabState this /* r1 => r1, fp-0x8 */)
    //     0x1294bc4: stur            x1, [fp, #-8]
    // 0x1294bc8: CheckStackOverflow
    //     0x1294bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294bcc: cmp             SP, x16
    //     0x1294bd0: b.ls            #0x1294d5c
    // 0x1294bd4: r1 = 2
    //     0x1294bd4: movz            x1, #0x2
    // 0x1294bd8: r0 = AllocateContext()
    //     0x1294bd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1294bdc: mov             x2, x0
    // 0x1294be0: ldur            x0, [fp, #-8]
    // 0x1294be4: StoreField: r2->field_f = r0
    //     0x1294be4: stur            w0, [x2, #0xf]
    // 0x1294be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1294be8: ldur            w1, [x0, #0x17]
    // 0x1294bec: DecompressPointer r1
    //     0x1294bec: add             x1, x1, HEAP, lsl #32
    // 0x1294bf0: tbnz            w1, #4, #0x1294c04
    // 0x1294bf4: r0 = Null
    //     0x1294bf4: mov             x0, NULL
    // 0x1294bf8: LeaveFrame
    //     0x1294bf8: mov             SP, fp
    //     0x1294bfc: ldp             fp, lr, [SP], #0x10
    // 0x1294c00: ret
    //     0x1294c00: ret             
    // 0x1294c04: LoadField: r1 = r0->field_b
    //     0x1294c04: ldur            w1, [x0, #0xb]
    // 0x1294c08: DecompressPointer r1
    //     0x1294c08: add             x1, x1, HEAP, lsl #32
    // 0x1294c0c: cmp             w1, NULL
    // 0x1294c10: b.eq            #0x1294d64
    // 0x1294c14: LoadField: r3 = r1->field_13
    //     0x1294c14: ldur            w3, [x1, #0x13]
    // 0x1294c18: DecompressPointer r3
    //     0x1294c18: add             x3, x3, HEAP, lsl #32
    // 0x1294c1c: tbz             w3, #4, #0x1294c30
    // 0x1294c20: r0 = Null
    //     0x1294c20: mov             x0, NULL
    // 0x1294c24: LeaveFrame
    //     0x1294c24: mov             SP, fp
    //     0x1294c28: ldp             fp, lr, [SP], #0x10
    // 0x1294c2c: ret
    //     0x1294c2c: ret             
    // 0x1294c30: LoadField: r3 = r0->field_1b
    //     0x1294c30: ldur            x3, [x0, #0x1b]
    // 0x1294c34: cmp             x3, #0
    // 0x1294c38: b.gt            #0x1294c4c
    // 0x1294c3c: r0 = Null
    //     0x1294c3c: mov             x0, NULL
    // 0x1294c40: LeaveFrame
    //     0x1294c40: mov             SP, fp
    //     0x1294c44: ldp             fp, lr, [SP], #0x10
    // 0x1294c48: ret
    //     0x1294c48: ret             
    // 0x1294c4c: r1 = true
    //     0x1294c4c: add             x1, NULL, #0x20  ; true
    // 0x1294c50: ArrayStore: r0[0] = r1  ; List_4
    //     0x1294c50: stur            w1, [x0, #0x17]
    // 0x1294c54: r0 = BoxInt64Instr(r3)
    //     0x1294c54: sbfiz           x0, x3, #1, #0x1f
    //     0x1294c58: cmp             x3, x0, asr #1
    //     0x1294c5c: b.eq            #0x1294c68
    //     0x1294c60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1294c64: stur            x3, [x0, #7]
    // 0x1294c68: StoreField: r2->field_13 = r0
    //     0x1294c68: stur            w0, [x2, #0x13]
    // 0x1294c6c: r0 = LoadStaticField(0x4e0)
    //     0x1294c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1294c70: ldr             x0, [x0, #0x9c0]
    // 0x1294c74: cmp             w0, NULL
    // 0x1294c78: b.eq            #0x1294d68
    // 0x1294c7c: LoadField: r3 = r0->field_53
    //     0x1294c7c: ldur            w3, [x0, #0x53]
    // 0x1294c80: DecompressPointer r3
    //     0x1294c80: add             x3, x3, HEAP, lsl #32
    // 0x1294c84: stur            x3, [fp, #-0x10]
    // 0x1294c88: LoadField: r0 = r3->field_7
    //     0x1294c88: ldur            w0, [x3, #7]
    // 0x1294c8c: DecompressPointer r0
    //     0x1294c8c: add             x0, x0, HEAP, lsl #32
    // 0x1294c90: stur            x0, [fp, #-8]
    // 0x1294c94: r1 = Function '<anonymous closure>':.
    //     0x1294c94: add             x1, PP, #0x75, lsl #12  ; [pp+0x756e0] AnonymousClosure: (0x1294d6c), in [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::_maybeShowRemovedToast (0x1294bb8)
    //     0x1294c98: ldr             x1, [x1, #0x6e0]
    // 0x1294c9c: r0 = AllocateClosure()
    //     0x1294c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1294ca0: ldur            x2, [fp, #-8]
    // 0x1294ca4: mov             x3, x0
    // 0x1294ca8: r1 = Null
    //     0x1294ca8: mov             x1, NULL
    // 0x1294cac: stur            x3, [fp, #-8]
    // 0x1294cb0: cmp             w2, NULL
    // 0x1294cb4: b.eq            #0x1294cd4
    // 0x1294cb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1294cb8: ldur            w4, [x2, #0x17]
    // 0x1294cbc: DecompressPointer r4
    //     0x1294cbc: add             x4, x4, HEAP, lsl #32
    // 0x1294cc0: r8 = X0
    //     0x1294cc0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1294cc4: LoadField: r9 = r4->field_7
    //     0x1294cc4: ldur            x9, [x4, #7]
    // 0x1294cc8: r3 = Null
    //     0x1294cc8: add             x3, PP, #0x75, lsl #12  ; [pp+0x756e8] Null
    //     0x1294ccc: ldr             x3, [x3, #0x6e8]
    // 0x1294cd0: blr             x9
    // 0x1294cd4: ldur            x0, [fp, #-0x10]
    // 0x1294cd8: LoadField: r1 = r0->field_b
    //     0x1294cd8: ldur            w1, [x0, #0xb]
    // 0x1294cdc: LoadField: r2 = r0->field_f
    //     0x1294cdc: ldur            w2, [x0, #0xf]
    // 0x1294ce0: DecompressPointer r2
    //     0x1294ce0: add             x2, x2, HEAP, lsl #32
    // 0x1294ce4: LoadField: r3 = r2->field_b
    //     0x1294ce4: ldur            w3, [x2, #0xb]
    // 0x1294ce8: r2 = LoadInt32Instr(r1)
    //     0x1294ce8: sbfx            x2, x1, #1, #0x1f
    // 0x1294cec: stur            x2, [fp, #-0x18]
    // 0x1294cf0: r1 = LoadInt32Instr(r3)
    //     0x1294cf0: sbfx            x1, x3, #1, #0x1f
    // 0x1294cf4: cmp             x2, x1
    // 0x1294cf8: b.ne            #0x1294d04
    // 0x1294cfc: mov             x1, x0
    // 0x1294d00: r0 = _growToNextCapacity()
    //     0x1294d00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1294d04: ldur            x2, [fp, #-0x10]
    // 0x1294d08: ldur            x3, [fp, #-0x18]
    // 0x1294d0c: add             x4, x3, #1
    // 0x1294d10: lsl             x5, x4, #1
    // 0x1294d14: StoreField: r2->field_b = r5
    //     0x1294d14: stur            w5, [x2, #0xb]
    // 0x1294d18: LoadField: r1 = r2->field_f
    //     0x1294d18: ldur            w1, [x2, #0xf]
    // 0x1294d1c: DecompressPointer r1
    //     0x1294d1c: add             x1, x1, HEAP, lsl #32
    // 0x1294d20: ldur            x0, [fp, #-8]
    // 0x1294d24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1294d24: add             x25, x1, x3, lsl #2
    //     0x1294d28: add             x25, x25, #0xf
    //     0x1294d2c: str             w0, [x25]
    //     0x1294d30: tbz             w0, #0, #0x1294d4c
    //     0x1294d34: ldurb           w16, [x1, #-1]
    //     0x1294d38: ldurb           w17, [x0, #-1]
    //     0x1294d3c: and             x16, x17, x16, lsr #2
    //     0x1294d40: tst             x16, HEAP, lsr #32
    //     0x1294d44: b.eq            #0x1294d4c
    //     0x1294d48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1294d4c: r0 = Null
    //     0x1294d4c: mov             x0, NULL
    // 0x1294d50: LeaveFrame
    //     0x1294d50: mov             SP, fp
    //     0x1294d54: ldp             fp, lr, [SP], #0x10
    // 0x1294d58: ret
    //     0x1294d58: ret             
    // 0x1294d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294d60: b               #0x1294bd4
    // 0x1294d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1294d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1294d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1294d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1294d6c, size: 0xc0
    // 0x1294d6c: EnterFrame
    //     0x1294d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1294d70: mov             fp, SP
    // 0x1294d74: AllocStack(0x18)
    //     0x1294d74: sub             SP, SP, #0x18
    // 0x1294d78: SetupParameters([dynamic _ /* r0 */])
    //     0x1294d78: ldr             x0, [fp, #0x18]
    //     0x1294d7c: ldur            w1, [x0, #0x17]
    //     0x1294d80: add             x1, x1, HEAP, lsl #32
    // 0x1294d84: CheckStackOverflow
    //     0x1294d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1294d88: cmp             SP, x16
    //     0x1294d8c: b.ls            #0x1294e24
    // 0x1294d90: LoadField: r0 = r1->field_f
    //     0x1294d90: ldur            w0, [x1, #0xf]
    // 0x1294d94: DecompressPointer r0
    //     0x1294d94: add             x0, x0, HEAP, lsl #32
    // 0x1294d98: LoadField: r3 = r0->field_f
    //     0x1294d98: ldur            w3, [x0, #0xf]
    // 0x1294d9c: DecompressPointer r3
    //     0x1294d9c: add             x3, x3, HEAP, lsl #32
    // 0x1294da0: stur            x3, [fp, #-0x10]
    // 0x1294da4: cmp             w3, NULL
    // 0x1294da8: b.ne            #0x1294dbc
    // 0x1294dac: r0 = Null
    //     0x1294dac: mov             x0, NULL
    // 0x1294db0: LeaveFrame
    //     0x1294db0: mov             SP, fp
    //     0x1294db4: ldp             fp, lr, [SP], #0x10
    // 0x1294db8: ret
    //     0x1294db8: ret             
    // 0x1294dbc: LoadField: r0 = r1->field_13
    //     0x1294dbc: ldur            w0, [x1, #0x13]
    // 0x1294dc0: DecompressPointer r0
    //     0x1294dc0: add             x0, x0, HEAP, lsl #32
    // 0x1294dc4: stur            x0, [fp, #-8]
    // 0x1294dc8: r1 = Null
    //     0x1294dc8: mov             x1, NULL
    // 0x1294dcc: r2 = 4
    //     0x1294dcc: movz            x2, #0x4
    // 0x1294dd0: r0 = AllocateArray()
    //     0x1294dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1294dd4: mov             x1, x0
    // 0x1294dd8: ldur            x0, [fp, #-8]
    // 0x1294ddc: StoreField: r1->field_f = r0
    //     0x1294ddc: stur            w0, [x1, #0xf]
    // 0x1294de0: r16 = " 件商品已下架，已自动移除"
    //     0x1294de0: add             x16, PP, #0x75, lsl #12  ; [pp+0x756f8] " 件商品已下架，已自动移除"
    //     0x1294de4: ldr             x16, [x16, #0x6f8]
    // 0x1294de8: StoreField: r1->field_13 = r16
    //     0x1294de8: stur            w16, [x1, #0x13]
    // 0x1294dec: str             x1, [SP]
    // 0x1294df0: r0 = _interpolate()
    //     0x1294df0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1294df4: r16 = Instance_TopNotificationType
    //     0x1294df4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1294df8: ldr             x16, [x16, #0x7a8]
    // 0x1294dfc: str             x16, [SP]
    // 0x1294e00: ldur            x1, [fp, #-0x10]
    // 0x1294e04: mov             x2, x0
    // 0x1294e08: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1294e08: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1294e0c: ldr             x4, [x4, #0x690]
    // 0x1294e10: r0 = show()
    //     0x1294e10: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1294e14: r0 = Null
    //     0x1294e14: mov             x0, NULL
    // 0x1294e18: LeaveFrame
    //     0x1294e18: mov             SP, fp
    //     0x1294e1c: ldp             fp, lr, [SP], #0x10
    // 0x1294e20: ret
    //     0x1294e20: ret             
    // 0x1294e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1294e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294e28: b               #0x1294d90
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1595d40, size: 0xf0
    // 0x1595d40: EnterFrame
    //     0x1595d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1595d44: mov             fp, SP
    // 0x1595d48: AllocStack(0x10)
    //     0x1595d48: sub             SP, SP, #0x10
    // 0x1595d4c: SetupParameters(_ShoppingCartTabState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595d4c: mov             x4, x1
    //     0x1595d50: mov             x3, x2
    //     0x1595d54: stur            x1, [fp, #-8]
    //     0x1595d58: stur            x2, [fp, #-0x10]
    // 0x1595d5c: CheckStackOverflow
    //     0x1595d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1595d60: cmp             SP, x16
    //     0x1595d64: b.ls            #0x1595e24
    // 0x1595d68: mov             x0, x3
    // 0x1595d6c: r2 = Null
    //     0x1595d6c: mov             x2, NULL
    // 0x1595d70: r1 = Null
    //     0x1595d70: mov             x1, NULL
    // 0x1595d74: r4 = 60
    //     0x1595d74: movz            x4, #0x3c
    // 0x1595d78: branchIfSmi(r0, 0x1595d84)
    //     0x1595d78: tbz             w0, #0, #0x1595d84
    // 0x1595d7c: r4 = LoadClassIdInstr(r0)
    //     0x1595d7c: ldur            x4, [x0, #-1]
    //     0x1595d80: ubfx            x4, x4, #0xc, #0x14
    // 0x1595d84: r17 = 8682
    //     0x1595d84: movz            x17, #0x21ea
    // 0x1595d88: cmp             x4, x17
    // 0x1595d8c: b.eq            #0x1595da4
    // 0x1595d90: r8 = ShoppingCartTab
    //     0x1595d90: add             x8, PP, #0x75, lsl #12  ; [pp+0x75700] Type: ShoppingCartTab
    //     0x1595d94: ldr             x8, [x8, #0x700]
    // 0x1595d98: r3 = Null
    //     0x1595d98: add             x3, PP, #0x75, lsl #12  ; [pp+0x75708] Null
    //     0x1595d9c: ldr             x3, [x3, #0x708]
    // 0x1595da0: r0 = ShoppingCartTab()
    //     0x1595da0: bl              #0x12945d8  ; IsType_ShoppingCartTab_Stub
    // 0x1595da4: ldur            x3, [fp, #-8]
    // 0x1595da8: LoadField: r2 = r3->field_7
    //     0x1595da8: ldur            w2, [x3, #7]
    // 0x1595dac: DecompressPointer r2
    //     0x1595dac: add             x2, x2, HEAP, lsl #32
    // 0x1595db0: ldur            x0, [fp, #-0x10]
    // 0x1595db4: r1 = Null
    //     0x1595db4: mov             x1, NULL
    // 0x1595db8: cmp             w2, NULL
    // 0x1595dbc: b.eq            #0x1595de0
    // 0x1595dc0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595dc0: ldur            w4, [x2, #0x17]
    // 0x1595dc4: DecompressPointer r4
    //     0x1595dc4: add             x4, x4, HEAP, lsl #32
    // 0x1595dc8: r8 = X0 bound StatefulWidget
    //     0x1595dc8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595dcc: ldr             x8, [x8, #0x10]
    // 0x1595dd0: LoadField: r9 = r4->field_7
    //     0x1595dd0: ldur            x9, [x4, #7]
    // 0x1595dd4: r3 = Null
    //     0x1595dd4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75718] Null
    //     0x1595dd8: ldr             x3, [x3, #0x718]
    // 0x1595ddc: blr             x9
    // 0x1595de0: ldur            x1, [fp, #-8]
    // 0x1595de4: LoadField: r0 = r1->field_b
    //     0x1595de4: ldur            w0, [x1, #0xb]
    // 0x1595de8: DecompressPointer r0
    //     0x1595de8: add             x0, x0, HEAP, lsl #32
    // 0x1595dec: cmp             w0, NULL
    // 0x1595df0: b.eq            #0x1595e2c
    // 0x1595df4: LoadField: r2 = r0->field_13
    //     0x1595df4: ldur            w2, [x0, #0x13]
    // 0x1595df8: DecompressPointer r2
    //     0x1595df8: add             x2, x2, HEAP, lsl #32
    // 0x1595dfc: tbnz            w2, #4, #0x1595e14
    // 0x1595e00: ldur            x0, [fp, #-0x10]
    // 0x1595e04: LoadField: r2 = r0->field_13
    //     0x1595e04: ldur            w2, [x0, #0x13]
    // 0x1595e08: DecompressPointer r2
    //     0x1595e08: add             x2, x2, HEAP, lsl #32
    // 0x1595e0c: tbz             w2, #4, #0x1595e14
    // 0x1595e10: r0 = _maybeShowRemovedToast()
    //     0x1595e10: bl              #0x1294bb8  ; [package:yi_shan/features/phone/presentation/screens/shopping/cart_screen.dart] _ShoppingCartTabState::_maybeShowRemovedToast
    // 0x1595e14: r0 = Null
    //     0x1595e14: mov             x0, NULL
    // 0x1595e18: LeaveFrame
    //     0x1595e18: mov             SP, fp
    //     0x1595e1c: ldp             fp, lr, [SP], #0x10
    // 0x1595e20: ret
    //     0x1595e20: ret             
    // 0x1595e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595e28: b               #0x1595d68
    // 0x1595e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
