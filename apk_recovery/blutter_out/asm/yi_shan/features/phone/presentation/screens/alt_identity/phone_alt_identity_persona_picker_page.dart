// lib: , url: package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart

// class id: 1051541, size: 0x8
class :: {
}

// class id: 474, size: 0x10, field offset: 0x8
//   const constructor, 
class AltIdentityPersonaPick extends Object {

  bool field_c;
}

// class id: 7705, size: 0x20, field offset: 0xc
//   const constructor, 
class _PickerTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x170cae4, size: 0x44c
    // 0x170cae4: EnterFrame
    //     0x170cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x170cae8: mov             fp, SP
    // 0x170caec: AllocStack(0x58)
    //     0x170caec: sub             SP, SP, #0x58
    // 0x170caf0: SetupParameters(_PickerTile this /* r1 => r1, fp-0x18 */)
    //     0x170caf0: stur            x1, [fp, #-0x18]
    // 0x170caf4: CheckStackOverflow
    //     0x170caf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170caf8: cmp             SP, x16
    //     0x170cafc: b.ls            #0x170cf28
    // 0x170cb00: LoadField: r0 = r1->field_1b
    //     0x170cb00: ldur            w0, [x1, #0x1b]
    // 0x170cb04: DecompressPointer r0
    //     0x170cb04: add             x0, x0, HEAP, lsl #32
    // 0x170cb08: stur            x0, [fp, #-0x10]
    // 0x170cb0c: LoadField: r2 = r1->field_13
    //     0x170cb0c: ldur            w2, [x1, #0x13]
    // 0x170cb10: DecompressPointer r2
    //     0x170cb10: add             x2, x2, HEAP, lsl #32
    // 0x170cb14: stur            x2, [fp, #-8]
    // 0x170cb18: str             x2, [SP]
    // 0x170cb1c: r4 = const [0, 0x1, 0x1, 0, highlighted, 0, null]
    //     0x170cb1c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60b50] List(7) [0, 0x1, 0x1, 0, "highlighted", 0, Null]
    //     0x170cb20: ldr             x4, [x4, #0xb50]
    // 0x170cb24: r0 = cardDecoration()
    //     0x170cb24: bl              #0x1266888  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityStyle::cardDecoration
    // 0x170cb28: mov             x1, x0
    // 0x170cb2c: ldur            x0, [fp, #-0x18]
    // 0x170cb30: stur            x1, [fp, #-0x30]
    // 0x170cb34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x170cb34: ldur            w2, [x0, #0x17]
    // 0x170cb38: DecompressPointer r2
    //     0x170cb38: add             x2, x2, HEAP, lsl #32
    // 0x170cb3c: stur            x2, [fp, #-0x28]
    // 0x170cb40: LoadField: r3 = r0->field_b
    //     0x170cb40: ldur            w3, [x0, #0xb]
    // 0x170cb44: DecompressPointer r3
    //     0x170cb44: add             x3, x3, HEAP, lsl #32
    // 0x170cb48: stur            x3, [fp, #-0x20]
    // 0x170cb4c: r0 = Text()
    //     0x170cb4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170cb50: mov             x1, x0
    // 0x170cb54: ldur            x0, [fp, #-0x20]
    // 0x170cb58: stur            x1, [fp, #-0x38]
    // 0x170cb5c: StoreField: r1->field_b = r0
    //     0x170cb5c: stur            w0, [x1, #0xb]
    // 0x170cb60: r0 = Instance_TextStyle
    //     0x170cb60: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e80] Obj!TextStyle@1565ba1
    //     0x170cb64: ldr             x0, [x0, #0xe80]
    // 0x170cb68: StoreField: r1->field_13 = r0
    //     0x170cb68: stur            w0, [x1, #0x13]
    // 0x170cb6c: r0 = Instance_TextOverflow
    //     0x170cb6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x170cb70: ldr             x0, [x0, #0xdd0]
    // 0x170cb74: StoreField: r1->field_2b = r0
    //     0x170cb74: stur            w0, [x1, #0x2b]
    // 0x170cb78: r2 = 2
    //     0x170cb78: movz            x2, #0x2
    // 0x170cb7c: StoreField: r1->field_37 = r2
    //     0x170cb7c: stur            w2, [x1, #0x37]
    // 0x170cb80: ldur            x2, [fp, #-0x18]
    // 0x170cb84: LoadField: r3 = r2->field_f
    //     0x170cb84: ldur            w3, [x2, #0xf]
    // 0x170cb88: DecompressPointer r3
    //     0x170cb88: add             x3, x3, HEAP, lsl #32
    // 0x170cb8c: stur            x3, [fp, #-0x20]
    // 0x170cb90: r0 = Text()
    //     0x170cb90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x170cb94: mov             x3, x0
    // 0x170cb98: ldur            x0, [fp, #-0x20]
    // 0x170cb9c: stur            x3, [fp, #-0x18]
    // 0x170cba0: StoreField: r3->field_b = r0
    //     0x170cba0: stur            w0, [x3, #0xb]
    // 0x170cba4: r0 = Instance_TextStyle
    //     0x170cba4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60e88] Obj!TextStyle@1565b31
    //     0x170cba8: ldr             x0, [x0, #0xe88]
    // 0x170cbac: StoreField: r3->field_13 = r0
    //     0x170cbac: stur            w0, [x3, #0x13]
    // 0x170cbb0: r0 = Instance_TextOverflow
    //     0x170cbb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x170cbb4: ldr             x0, [x0, #0xdd0]
    // 0x170cbb8: StoreField: r3->field_2b = r0
    //     0x170cbb8: stur            w0, [x3, #0x2b]
    // 0x170cbbc: r0 = 4
    //     0x170cbbc: movz            x0, #0x4
    // 0x170cbc0: StoreField: r3->field_37 = r0
    //     0x170cbc0: stur            w0, [x3, #0x37]
    // 0x170cbc4: r1 = Null
    //     0x170cbc4: mov             x1, NULL
    // 0x170cbc8: r2 = 6
    //     0x170cbc8: movz            x2, #0x6
    // 0x170cbcc: r0 = AllocateArray()
    //     0x170cbcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170cbd0: mov             x2, x0
    // 0x170cbd4: ldur            x0, [fp, #-0x38]
    // 0x170cbd8: stur            x2, [fp, #-0x20]
    // 0x170cbdc: StoreField: r2->field_f = r0
    //     0x170cbdc: stur            w0, [x2, #0xf]
    // 0x170cbe0: r16 = Instance_SizedBox
    //     0x170cbe0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x170cbe4: ldr             x16, [x16, #0xac0]
    // 0x170cbe8: StoreField: r2->field_13 = r16
    //     0x170cbe8: stur            w16, [x2, #0x13]
    // 0x170cbec: ldur            x0, [fp, #-0x18]
    // 0x170cbf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x170cbf0: stur            w0, [x2, #0x17]
    // 0x170cbf4: r1 = <Widget>
    //     0x170cbf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170cbf8: ldr             x1, [x1, #0x640]
    // 0x170cbfc: r0 = AllocateGrowableArray()
    //     0x170cbfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170cc00: mov             x1, x0
    // 0x170cc04: ldur            x0, [fp, #-0x20]
    // 0x170cc08: stur            x1, [fp, #-0x18]
    // 0x170cc0c: StoreField: r1->field_f = r0
    //     0x170cc0c: stur            w0, [x1, #0xf]
    // 0x170cc10: r2 = 6
    //     0x170cc10: movz            x2, #0x6
    // 0x170cc14: StoreField: r1->field_b = r2
    //     0x170cc14: stur            w2, [x1, #0xb]
    // 0x170cc18: r0 = Column()
    //     0x170cc18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x170cc1c: mov             x2, x0
    // 0x170cc20: r0 = Instance_Axis
    //     0x170cc20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x170cc24: stur            x2, [fp, #-0x20]
    // 0x170cc28: StoreField: r2->field_f = r0
    //     0x170cc28: stur            w0, [x2, #0xf]
    // 0x170cc2c: r0 = Instance_MainAxisAlignment
    //     0x170cc2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170cc30: ldr             x0, [x0, #0x648]
    // 0x170cc34: StoreField: r2->field_13 = r0
    //     0x170cc34: stur            w0, [x2, #0x13]
    // 0x170cc38: r3 = Instance_MainAxisSize
    //     0x170cc38: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170cc3c: ldr             x3, [x3, #0x298]
    // 0x170cc40: ArrayStore: r2[0] = r3  ; List_4
    //     0x170cc40: stur            w3, [x2, #0x17]
    // 0x170cc44: r1 = Instance_CrossAxisAlignment
    //     0x170cc44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x170cc48: ldr             x1, [x1, #0x300]
    // 0x170cc4c: StoreField: r2->field_1b = r1
    //     0x170cc4c: stur            w1, [x2, #0x1b]
    // 0x170cc50: r4 = Instance_VerticalDirection
    //     0x170cc50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170cc54: ldr             x4, [x4, #0x660]
    // 0x170cc58: StoreField: r2->field_23 = r4
    //     0x170cc58: stur            w4, [x2, #0x23]
    // 0x170cc5c: r5 = Instance_Clip
    //     0x170cc5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170cc60: ldr             x5, [x5, #0x660]
    // 0x170cc64: StoreField: r2->field_2b = r5
    //     0x170cc64: stur            w5, [x2, #0x2b]
    // 0x170cc68: StoreField: r2->field_2f = rZR
    //     0x170cc68: stur            xzr, [x2, #0x2f]
    // 0x170cc6c: ldur            x1, [fp, #-0x18]
    // 0x170cc70: StoreField: r2->field_b = r1
    //     0x170cc70: stur            w1, [x2, #0xb]
    // 0x170cc74: r1 = <FlexParentData>
    //     0x170cc74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x170cc78: ldr             x1, [x1, #0xbe0]
    // 0x170cc7c: r0 = Expanded()
    //     0x170cc7c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x170cc80: mov             x3, x0
    // 0x170cc84: r0 = 1
    //     0x170cc84: movz            x0, #0x1
    // 0x170cc88: stur            x3, [fp, #-0x18]
    // 0x170cc8c: StoreField: r3->field_13 = r0
    //     0x170cc8c: stur            x0, [x3, #0x13]
    // 0x170cc90: r0 = Instance_FlexFit
    //     0x170cc90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x170cc94: ldr             x0, [x0, #0x2b0]
    // 0x170cc98: StoreField: r3->field_1b = r0
    //     0x170cc98: stur            w0, [x3, #0x1b]
    // 0x170cc9c: ldur            x0, [fp, #-0x20]
    // 0x170cca0: StoreField: r3->field_b = r0
    //     0x170cca0: stur            w0, [x3, #0xb]
    // 0x170cca4: r1 = Null
    //     0x170cca4: mov             x1, NULL
    // 0x170cca8: r2 = 6
    //     0x170cca8: movz            x2, #0x6
    // 0x170ccac: r0 = AllocateArray()
    //     0x170ccac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x170ccb0: mov             x2, x0
    // 0x170ccb4: ldur            x0, [fp, #-0x28]
    // 0x170ccb8: stur            x2, [fp, #-0x20]
    // 0x170ccbc: StoreField: r2->field_f = r0
    //     0x170ccbc: stur            w0, [x2, #0xf]
    // 0x170ccc0: r16 = Instance_SizedBox
    //     0x170ccc0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x170ccc4: ldr             x16, [x16, #0x678]
    // 0x170ccc8: StoreField: r2->field_13 = r16
    //     0x170ccc8: stur            w16, [x2, #0x13]
    // 0x170cccc: ldur            x0, [fp, #-0x18]
    // 0x170ccd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x170ccd0: stur            w0, [x2, #0x17]
    // 0x170ccd4: r1 = <Widget>
    //     0x170ccd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x170ccd8: ldr             x1, [x1, #0x640]
    // 0x170ccdc: r0 = AllocateGrowableArray()
    //     0x170ccdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x170cce0: mov             x2, x0
    // 0x170cce4: ldur            x0, [fp, #-0x20]
    // 0x170cce8: stur            x2, [fp, #-0x18]
    // 0x170ccec: StoreField: r2->field_f = r0
    //     0x170ccec: stur            w0, [x2, #0xf]
    // 0x170ccf0: r0 = 6
    //     0x170ccf0: movz            x0, #0x6
    // 0x170ccf4: StoreField: r2->field_b = r0
    //     0x170ccf4: stur            w0, [x2, #0xb]
    // 0x170ccf8: ldur            x0, [fp, #-8]
    // 0x170ccfc: tbnz            w0, #4, #0x170ce34
    // 0x170cd00: r16 = 0.160000
    //     0x170cd00: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x170cd04: ldr             x16, [x16, #0xd60]
    // 0x170cd08: str             x16, [SP]
    // 0x170cd0c: r1 = Instance_Color
    //     0x170cd0c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x170cd10: ldr             x1, [x1, #0xa30]
    // 0x170cd14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x170cd14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x170cd18: ldr             x4, [x4, #0x688]
    // 0x170cd1c: r0 = withValues()
    //     0x170cd1c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x170cd20: stur            x0, [fp, #-8]
    // 0x170cd24: r0 = Radius()
    //     0x170cd24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x170cd28: d0 = 10.000000
    //     0x170cd28: fmov            d0, #10.00000000
    // 0x170cd2c: stur            x0, [fp, #-0x20]
    // 0x170cd30: StoreField: r0->field_7 = d0
    //     0x170cd30: stur            d0, [x0, #7]
    // 0x170cd34: StoreField: r0->field_f = d0
    //     0x170cd34: stur            d0, [x0, #0xf]
    // 0x170cd38: r0 = BorderRadius()
    //     0x170cd38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x170cd3c: mov             x1, x0
    // 0x170cd40: ldur            x0, [fp, #-0x20]
    // 0x170cd44: stur            x1, [fp, #-0x28]
    // 0x170cd48: StoreField: r1->field_7 = r0
    //     0x170cd48: stur            w0, [x1, #7]
    // 0x170cd4c: StoreField: r1->field_b = r0
    //     0x170cd4c: stur            w0, [x1, #0xb]
    // 0x170cd50: StoreField: r1->field_f = r0
    //     0x170cd50: stur            w0, [x1, #0xf]
    // 0x170cd54: StoreField: r1->field_13 = r0
    //     0x170cd54: stur            w0, [x1, #0x13]
    // 0x170cd58: r0 = BoxDecoration()
    //     0x170cd58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x170cd5c: mov             x1, x0
    // 0x170cd60: ldur            x0, [fp, #-8]
    // 0x170cd64: stur            x1, [fp, #-0x20]
    // 0x170cd68: StoreField: r1->field_7 = r0
    //     0x170cd68: stur            w0, [x1, #7]
    // 0x170cd6c: ldur            x0, [fp, #-0x28]
    // 0x170cd70: StoreField: r1->field_13 = r0
    //     0x170cd70: stur            w0, [x1, #0x13]
    // 0x170cd74: r0 = Instance_BoxShape
    //     0x170cd74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x170cd78: ldr             x0, [x0, #0x6a0]
    // 0x170cd7c: StoreField: r1->field_23 = r0
    //     0x170cd7c: stur            w0, [x1, #0x23]
    // 0x170cd80: r0 = Container()
    //     0x170cd80: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170cd84: stur            x0, [fp, #-8]
    // 0x170cd88: r16 = Instance_EdgeInsets
    //     0x170cd88: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x170cd8c: ldr             x16, [x16, #0x3d0]
    // 0x170cd90: ldur            lr, [fp, #-0x20]
    // 0x170cd94: stp             lr, x16, [SP, #8]
    // 0x170cd98: r16 = Instance_Text
    //     0x170cd98: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0228] Obj!Text@157b6d1
    //     0x170cd9c: ldr             x16, [x16, #0x228]
    // 0x170cda0: str             x16, [SP]
    // 0x170cda4: mov             x1, x0
    // 0x170cda8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x170cda8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x170cdac: ldr             x4, [x4, #0xe28]
    // 0x170cdb0: r0 = Container()
    //     0x170cdb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170cdb4: ldur            x0, [fp, #-0x18]
    // 0x170cdb8: LoadField: r1 = r0->field_b
    //     0x170cdb8: ldur            w1, [x0, #0xb]
    // 0x170cdbc: LoadField: r2 = r0->field_f
    //     0x170cdbc: ldur            w2, [x0, #0xf]
    // 0x170cdc0: DecompressPointer r2
    //     0x170cdc0: add             x2, x2, HEAP, lsl #32
    // 0x170cdc4: LoadField: r3 = r2->field_b
    //     0x170cdc4: ldur            w3, [x2, #0xb]
    // 0x170cdc8: r2 = LoadInt32Instr(r1)
    //     0x170cdc8: sbfx            x2, x1, #1, #0x1f
    // 0x170cdcc: stur            x2, [fp, #-0x40]
    // 0x170cdd0: r1 = LoadInt32Instr(r3)
    //     0x170cdd0: sbfx            x1, x3, #1, #0x1f
    // 0x170cdd4: cmp             x2, x1
    // 0x170cdd8: b.ne            #0x170cde4
    // 0x170cddc: mov             x1, x0
    // 0x170cde0: r0 = _growToNextCapacity()
    //     0x170cde0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170cde4: ldur            x2, [fp, #-0x18]
    // 0x170cde8: ldur            x3, [fp, #-0x40]
    // 0x170cdec: add             x0, x3, #1
    // 0x170cdf0: lsl             x1, x0, #1
    // 0x170cdf4: StoreField: r2->field_b = r1
    //     0x170cdf4: stur            w1, [x2, #0xb]
    // 0x170cdf8: LoadField: r1 = r2->field_f
    //     0x170cdf8: ldur            w1, [x2, #0xf]
    // 0x170cdfc: DecompressPointer r1
    //     0x170cdfc: add             x1, x1, HEAP, lsl #32
    // 0x170ce00: ldur            x0, [fp, #-8]
    // 0x170ce04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x170ce04: add             x25, x1, x3, lsl #2
    //     0x170ce08: add             x25, x25, #0xf
    //     0x170ce0c: str             w0, [x25]
    //     0x170ce10: tbz             w0, #0, #0x170ce2c
    //     0x170ce14: ldurb           w16, [x1, #-1]
    //     0x170ce18: ldurb           w17, [x0, #-1]
    //     0x170ce1c: and             x16, x17, x16, lsr #2
    //     0x170ce20: tst             x16, HEAP, lsr #32
    //     0x170ce24: b.eq            #0x170ce2c
    //     0x170ce28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x170ce2c: mov             x0, x2
    // 0x170ce30: b               #0x170ce5c
    // 0x170ce34: mov             x1, x2
    // 0x170ce38: r0 = _growToNextCapacity()
    //     0x170ce38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x170ce3c: ldur            x0, [fp, #-0x18]
    // 0x170ce40: r1 = 8
    //     0x170ce40: movz            x1, #0x8
    // 0x170ce44: StoreField: r0->field_b = r1
    //     0x170ce44: stur            w1, [x0, #0xb]
    // 0x170ce48: LoadField: r1 = r0->field_f
    //     0x170ce48: ldur            w1, [x0, #0xf]
    // 0x170ce4c: DecompressPointer r1
    //     0x170ce4c: add             x1, x1, HEAP, lsl #32
    // 0x170ce50: r16 = Instance_Icon
    //     0x170ce50: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] Obj!Icon@15810c1
    //     0x170ce54: ldr             x16, [x16, #0xe98]
    // 0x170ce58: StoreField: r1->field_1b = r16
    //     0x170ce58: stur            w16, [x1, #0x1b]
    // 0x170ce5c: r0 = Row()
    //     0x170ce5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x170ce60: mov             x1, x0
    // 0x170ce64: r0 = Instance_Axis
    //     0x170ce64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x170ce68: stur            x1, [fp, #-8]
    // 0x170ce6c: StoreField: r1->field_f = r0
    //     0x170ce6c: stur            w0, [x1, #0xf]
    // 0x170ce70: r0 = Instance_MainAxisAlignment
    //     0x170ce70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x170ce74: ldr             x0, [x0, #0x648]
    // 0x170ce78: StoreField: r1->field_13 = r0
    //     0x170ce78: stur            w0, [x1, #0x13]
    // 0x170ce7c: r0 = Instance_MainAxisSize
    //     0x170ce7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x170ce80: ldr             x0, [x0, #0x298]
    // 0x170ce84: ArrayStore: r1[0] = r0  ; List_4
    //     0x170ce84: stur            w0, [x1, #0x17]
    // 0x170ce88: r0 = Instance_CrossAxisAlignment
    //     0x170ce88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x170ce8c: ldr             x0, [x0, #0x980]
    // 0x170ce90: StoreField: r1->field_1b = r0
    //     0x170ce90: stur            w0, [x1, #0x1b]
    // 0x170ce94: r0 = Instance_VerticalDirection
    //     0x170ce94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x170ce98: ldr             x0, [x0, #0x660]
    // 0x170ce9c: StoreField: r1->field_23 = r0
    //     0x170ce9c: stur            w0, [x1, #0x23]
    // 0x170cea0: r0 = Instance_Clip
    //     0x170cea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x170cea4: ldr             x0, [x0, #0x660]
    // 0x170cea8: StoreField: r1->field_2b = r0
    //     0x170cea8: stur            w0, [x1, #0x2b]
    // 0x170ceac: StoreField: r1->field_2f = rZR
    //     0x170ceac: stur            xzr, [x1, #0x2f]
    // 0x170ceb0: ldur            x0, [fp, #-0x18]
    // 0x170ceb4: StoreField: r1->field_b = r0
    //     0x170ceb4: stur            w0, [x1, #0xb]
    // 0x170ceb8: r0 = Container()
    //     0x170ceb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x170cebc: stur            x0, [fp, #-0x18]
    // 0x170cec0: r16 = Instance_EdgeInsets
    //     0x170cec0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x170cec4: ldr             x16, [x16, #0x998]
    // 0x170cec8: ldur            lr, [fp, #-0x30]
    // 0x170cecc: stp             lr, x16, [SP, #8]
    // 0x170ced0: ldur            x16, [fp, #-8]
    // 0x170ced4: str             x16, [SP]
    // 0x170ced8: mov             x1, x0
    // 0x170cedc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x170cedc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x170cee0: ldr             x4, [x4, #0xe28]
    // 0x170cee4: r0 = Container()
    //     0x170cee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x170cee8: r0 = GestureDetector()
    //     0x170cee8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x170ceec: stur            x0, [fp, #-8]
    // 0x170cef0: r16 = Instance_HitTestBehavior
    //     0x170cef0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x170cef4: ldr             x16, [x16, #0x5e0]
    // 0x170cef8: ldur            lr, [fp, #-0x10]
    // 0x170cefc: stp             lr, x16, [SP, #8]
    // 0x170cf00: ldur            x16, [fp, #-0x18]
    // 0x170cf04: str             x16, [SP]
    // 0x170cf08: mov             x1, x0
    // 0x170cf0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x170cf0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x170cf10: ldr             x4, [x4, #0xbd8]
    // 0x170cf14: r0 = GestureDetector()
    //     0x170cf14: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x170cf18: ldur            x0, [fp, #-8]
    // 0x170cf1c: LeaveFrame
    //     0x170cf1c: mov             SP, fp
    //     0x170cf20: ldp             fp, lr, [SP], #0x10
    // 0x170cf24: ret
    //     0x170cf24: ret             
    // 0x170cf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170cf28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170cf2c: b               #0x170cb00
  }
}

// class id: 8705, size: 0x10, field offset: 0xc
//   const constructor, 
class PhoneAltIdentityPersonaPickerPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a7d0, size: 0x2c
    // 0x166a7d0: EnterFrame
    //     0x166a7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x166a7d4: mov             fp, SP
    // 0x166a7d8: mov             x0, x1
    // 0x166a7dc: r1 = <PhoneAltIdentityPersonaPickerPage>
    //     0x166a7dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86160] TypeArguments: <PhoneAltIdentityPersonaPickerPage>
    //     0x166a7e0: ldr             x1, [x1, #0x160]
    // 0x166a7e4: r0 = _PhoneAltIdentityPersonaPickerPageState()
    //     0x166a7e4: bl              #0x166a7fc  ; Allocate_PhoneAltIdentityPersonaPickerPageStateStub -> _PhoneAltIdentityPersonaPickerPageState (size=0x18)
    // 0x166a7e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a7ec: StoreField: r0->field_13 = r1
    //     0x166a7ec: stur            w1, [x0, #0x13]
    // 0x166a7f0: LeaveFrame
    //     0x166a7f0: mov             SP, fp
    //     0x166a7f4: ldp             fp, lr, [SP], #0x10
    // 0x166a7f8: ret
    //     0x166a7f8: ret             
  }
}

// class id: 10147, size: 0x18, field offset: 0x18
class _PhoneAltIdentityPersonaPickerPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf48e58, size: 0x130
    // 0xf48e58: EnterFrame
    //     0xf48e58: stp             fp, lr, [SP, #-0x10]!
    //     0xf48e5c: mov             fp, SP
    // 0xf48e60: AllocStack(0x18)
    //     0xf48e60: sub             SP, SP, #0x18
    // 0xf48e64: SetupParameters(_PhoneAltIdentityPersonaPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0xf48e64: stur            x1, [fp, #-8]
    // 0xf48e68: CheckStackOverflow
    //     0xf48e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48e6c: cmp             SP, x16
    //     0xf48e70: b.ls            #0xf48f7c
    // 0xf48e74: r1 = 1
    //     0xf48e74: movz            x1, #0x1
    // 0xf48e78: r0 = AllocateContext()
    //     0xf48e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf48e7c: mov             x1, x0
    // 0xf48e80: ldur            x0, [fp, #-8]
    // 0xf48e84: StoreField: r1->field_f = r0
    //     0xf48e84: stur            w0, [x1, #0xf]
    // 0xf48e88: r0 = LoadStaticField(0x4e0)
    //     0xf48e88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf48e8c: ldr             x0, [x0, #0x9c0]
    // 0xf48e90: cmp             w0, NULL
    // 0xf48e94: b.eq            #0xf48f84
    // 0xf48e98: LoadField: r3 = r0->field_53
    //     0xf48e98: ldur            w3, [x0, #0x53]
    // 0xf48e9c: DecompressPointer r3
    //     0xf48e9c: add             x3, x3, HEAP, lsl #32
    // 0xf48ea0: stur            x3, [fp, #-0x10]
    // 0xf48ea4: LoadField: r0 = r3->field_7
    //     0xf48ea4: ldur            w0, [x3, #7]
    // 0xf48ea8: DecompressPointer r0
    //     0xf48ea8: add             x0, x0, HEAP, lsl #32
    // 0xf48eac: mov             x2, x1
    // 0xf48eb0: stur            x0, [fp, #-8]
    // 0xf48eb4: r1 = Function '<anonymous closure>':.
    //     0xf48eb4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96470] AnonymousClosure: (0xf48fac), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::initState (0xf48e58)
    //     0xf48eb8: ldr             x1, [x1, #0x470]
    // 0xf48ebc: r0 = AllocateClosure()
    //     0xf48ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf48ec0: ldur            x2, [fp, #-8]
    // 0xf48ec4: mov             x3, x0
    // 0xf48ec8: r1 = Null
    //     0xf48ec8: mov             x1, NULL
    // 0xf48ecc: stur            x3, [fp, #-8]
    // 0xf48ed0: cmp             w2, NULL
    // 0xf48ed4: b.eq            #0xf48ef4
    // 0xf48ed8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf48ed8: ldur            w4, [x2, #0x17]
    // 0xf48edc: DecompressPointer r4
    //     0xf48edc: add             x4, x4, HEAP, lsl #32
    // 0xf48ee0: r8 = X0
    //     0xf48ee0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf48ee4: LoadField: r9 = r4->field_7
    //     0xf48ee4: ldur            x9, [x4, #7]
    // 0xf48ee8: r3 = Null
    //     0xf48ee8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96478] Null
    //     0xf48eec: ldr             x3, [x3, #0x478]
    // 0xf48ef0: blr             x9
    // 0xf48ef4: ldur            x0, [fp, #-0x10]
    // 0xf48ef8: LoadField: r1 = r0->field_b
    //     0xf48ef8: ldur            w1, [x0, #0xb]
    // 0xf48efc: LoadField: r2 = r0->field_f
    //     0xf48efc: ldur            w2, [x0, #0xf]
    // 0xf48f00: DecompressPointer r2
    //     0xf48f00: add             x2, x2, HEAP, lsl #32
    // 0xf48f04: LoadField: r3 = r2->field_b
    //     0xf48f04: ldur            w3, [x2, #0xb]
    // 0xf48f08: r2 = LoadInt32Instr(r1)
    //     0xf48f08: sbfx            x2, x1, #1, #0x1f
    // 0xf48f0c: stur            x2, [fp, #-0x18]
    // 0xf48f10: r1 = LoadInt32Instr(r3)
    //     0xf48f10: sbfx            x1, x3, #1, #0x1f
    // 0xf48f14: cmp             x2, x1
    // 0xf48f18: b.ne            #0xf48f24
    // 0xf48f1c: mov             x1, x0
    // 0xf48f20: r0 = _growToNextCapacity()
    //     0xf48f20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf48f24: ldur            x2, [fp, #-0x10]
    // 0xf48f28: ldur            x3, [fp, #-0x18]
    // 0xf48f2c: add             x4, x3, #1
    // 0xf48f30: lsl             x5, x4, #1
    // 0xf48f34: StoreField: r2->field_b = r5
    //     0xf48f34: stur            w5, [x2, #0xb]
    // 0xf48f38: LoadField: r1 = r2->field_f
    //     0xf48f38: ldur            w1, [x2, #0xf]
    // 0xf48f3c: DecompressPointer r1
    //     0xf48f3c: add             x1, x1, HEAP, lsl #32
    // 0xf48f40: ldur            x0, [fp, #-8]
    // 0xf48f44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf48f44: add             x25, x1, x3, lsl #2
    //     0xf48f48: add             x25, x25, #0xf
    //     0xf48f4c: str             w0, [x25]
    //     0xf48f50: tbz             w0, #0, #0xf48f6c
    //     0xf48f54: ldurb           w16, [x1, #-1]
    //     0xf48f58: ldurb           w17, [x0, #-1]
    //     0xf48f5c: and             x16, x17, x16, lsr #2
    //     0xf48f60: tst             x16, HEAP, lsr #32
    //     0xf48f64: b.eq            #0xf48f6c
    //     0xf48f68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf48f6c: r0 = Null
    //     0xf48f6c: mov             x0, NULL
    // 0xf48f70: LeaveFrame
    //     0xf48f70: mov             SP, fp
    //     0xf48f74: ldp             fp, lr, [SP], #0x10
    // 0xf48f78: ret
    //     0xf48f78: ret             
    // 0xf48f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48f80: b               #0xf48e74
    // 0xf48f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf48f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf48fac, size: 0xd4
    // 0xf48fac: EnterFrame
    //     0xf48fac: stp             fp, lr, [SP, #-0x10]!
    //     0xf48fb0: mov             fp, SP
    // 0xf48fb4: AllocStack(0x20)
    //     0xf48fb4: sub             SP, SP, #0x20
    // 0xf48fb8: SetupParameters([dynamic _ /* r0 */])
    //     0xf48fb8: ldr             x0, [fp, #0x18]
    //     0xf48fbc: ldur            w1, [x0, #0x17]
    //     0xf48fc0: add             x1, x1, HEAP, lsl #32
    // 0xf48fc4: CheckStackOverflow
    //     0xf48fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48fc8: cmp             SP, x16
    //     0xf48fcc: b.ls            #0xf49078
    // 0xf48fd0: LoadField: r0 = r1->field_f
    //     0xf48fd0: ldur            w0, [x1, #0xf]
    // 0xf48fd4: DecompressPointer r0
    //     0xf48fd4: add             x0, x0, HEAP, lsl #32
    // 0xf48fd8: mov             x1, x0
    // 0xf48fdc: LoadField: r0 = r1->field_13
    //     0xf48fdc: ldur            w0, [x1, #0x13]
    // 0xf48fe0: DecompressPointer r0
    //     0xf48fe0: add             x0, x0, HEAP, lsl #32
    // 0xf48fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48fe8: cmp             w0, w16
    // 0xf48fec: b.ne            #0xf48ffc
    // 0xf48ff0: r2 = ref
    //     0xf48ff0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf48ff4: ldr             x2, [x2, #0x768]
    // 0xf48ff8: r0 = InitLateFinalInstanceField()
    //     0xf48ff8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf48ffc: stur            x0, [fp, #-8]
    // 0xf49000: r0 = LoadStaticField(0xabc)
    //     0xf49000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf49004: ldr             x0, [x0, #0x1578]
    // 0xf49008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4900c: cmp             w0, w16
    // 0xf49010: b.ne            #0xf49020
    // 0xf49014: r2 = personaListProvider
    //     0xf49014: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0xf49018: ldr             x2, [x2, #0x158]
    // 0xf4901c: r0 = InitLateFinalStaticField()
    //     0xf4901c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf49020: mov             x1, x0
    // 0xf49024: LoadField: r0 = r1->field_1f
    //     0xf49024: ldur            w0, [x1, #0x1f]
    // 0xf49028: DecompressPointer r0
    //     0xf49028: add             x0, x0, HEAP, lsl #32
    // 0xf4902c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf49030: cmp             w0, w16
    // 0xf49034: b.ne            #0xf49044
    // 0xf49038: r2 = notifier
    //     0xf49038: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf4903c: ldr             x2, [x2, #0x458]
    // 0xf49040: r0 = InitLateFinalInstanceField()
    //     0xf49040: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf49044: r16 = <PersonaList>
    //     0xf49044: add             x16, PP, #0x22, lsl #12  ; [pp+0x22160] TypeArguments: <PersonaList>
    //     0xf49048: ldr             x16, [x16, #0x160]
    // 0xf4904c: ldur            lr, [fp, #-8]
    // 0xf49050: stp             lr, x16, [SP, #8]
    // 0xf49054: str             x0, [SP]
    // 0xf49058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf49058: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4905c: r0 = read()
    //     0xf4905c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf49060: mov             x1, x0
    // 0xf49064: r0 = loadPersonas()
    //     0xf49064: bl              #0xef7d44  ; [package:yi_shan/features/chat/presentation/providers/persona_provider.dart] PersonaList::loadPersonas
    // 0xf49068: r0 = Null
    //     0xf49068: mov             x0, NULL
    // 0xf4906c: LeaveFrame
    //     0xf4906c: mov             SP, fp
    //     0xf49070: ldp             fp, lr, [SP], #0x10
    // 0xf49074: ret
    //     0xf49074: ret             
    // 0xf49078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4907c: b               #0xf48fd0
  }
  _ build(/* No info */) {
    // ** addr: 0x124a1bc, size: 0x398
    // 0x124a1bc: EnterFrame
    //     0x124a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x124a1c0: mov             fp, SP
    // 0x124a1c4: AllocStack(0x50)
    //     0x124a1c4: sub             SP, SP, #0x50
    // 0x124a1c8: SetupParameters(_PhoneAltIdentityPersonaPickerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x124a1c8: mov             x0, x1
    //     0x124a1cc: stur            x1, [fp, #-8]
    //     0x124a1d0: mov             x1, x2
    //     0x124a1d4: stur            x2, [fp, #-0x10]
    // 0x124a1d8: CheckStackOverflow
    //     0x124a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a1dc: cmp             SP, x16
    //     0x124a1e0: b.ls            #0x124a54c
    // 0x124a1e4: r1 = 1
    //     0x124a1e4: movz            x1, #0x1
    // 0x124a1e8: r0 = AllocateContext()
    //     0x124a1e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124a1ec: mov             x2, x0
    // 0x124a1f0: ldur            x0, [fp, #-8]
    // 0x124a1f4: stur            x2, [fp, #-0x18]
    // 0x124a1f8: StoreField: r2->field_f = r0
    //     0x124a1f8: stur            w0, [x2, #0xf]
    // 0x124a1fc: mov             x1, x0
    // 0x124a200: LoadField: r0 = r1->field_13
    //     0x124a200: ldur            w0, [x1, #0x13]
    // 0x124a204: DecompressPointer r0
    //     0x124a204: add             x0, x0, HEAP, lsl #32
    // 0x124a208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124a20c: cmp             w0, w16
    // 0x124a210: b.ne            #0x124a220
    // 0x124a214: r2 = ref
    //     0x124a214: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x124a218: ldr             x2, [x2, #0x768]
    // 0x124a21c: r0 = InitLateFinalInstanceField()
    //     0x124a21c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x124a220: stur            x0, [fp, #-0x20]
    // 0x124a224: r0 = LoadStaticField(0xabc)
    //     0x124a224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x124a228: ldr             x0, [x0, #0x1578]
    // 0x124a22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x124a230: cmp             w0, w16
    // 0x124a234: b.ne            #0x124a244
    // 0x124a238: r2 = personaListProvider
    //     0x124a238: add             x2, PP, #0x22, lsl #12  ; [pp+0x22158] Field <::.personaListProvider>: static late final (offset: 0xabc)
    //     0x124a23c: ldr             x2, [x2, #0x158]
    // 0x124a240: r0 = InitLateFinalStaticField()
    //     0x124a240: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x124a244: r16 = <PersonaListState>
    //     0x124a244: add             x16, PP, #0x22, lsl #12  ; [pp+0x22348] TypeArguments: <PersonaListState>
    //     0x124a248: ldr             x16, [x16, #0x348]
    // 0x124a24c: ldur            lr, [fp, #-0x20]
    // 0x124a250: stp             lr, x16, [SP, #8]
    // 0x124a254: str             x0, [SP]
    // 0x124a258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124a258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124a25c: r0 = watch()
    //     0x124a25c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x124a260: ldur            x1, [fp, #-0x10]
    // 0x124a264: stur            x0, [fp, #-0x10]
    // 0x124a268: r0 = paddingOf()
    //     0x124a268: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x124a26c: LoadField: d0 = r0->field_1f
    //     0x124a26c: ldur            d0, [x0, #0x1f]
    // 0x124a270: stur            d0, [fp, #-0x30]
    // 0x124a274: r0 = PhoneSubAppCenteredTitleBar()
    //     0x124a274: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x124a278: mov             x3, x0
    // 0x124a27c: r0 = Instance_Text
    //     0x124a27c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96420] Obj!Text@1574f61
    //     0x124a280: ldr             x0, [x0, #0x420]
    // 0x124a284: stur            x3, [fp, #-0x20]
    // 0x124a288: StoreField: r3->field_b = r0
    //     0x124a288: stur            w0, [x3, #0xb]
    // 0x124a28c: ldur            x2, [fp, #-0x18]
    // 0x124a290: r1 = Function '<anonymous closure>':.
    //     0x124a290: add             x1, PP, #0x96, lsl #12  ; [pp+0x96428] AnonymousClosure: (0x124addc), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::build (0x124a1bc)
    //     0x124a294: ldr             x1, [x1, #0x428]
    // 0x124a298: r0 = AllocateClosure()
    //     0x124a298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124a29c: mov             x1, x0
    // 0x124a2a0: ldur            x0, [fp, #-0x20]
    // 0x124a2a4: StoreField: r0->field_f = r1
    //     0x124a2a4: stur            w1, [x0, #0xf]
    // 0x124a2a8: r1 = Instance_SizedBox
    //     0x124a2a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x124a2ac: ldr             x1, [x1, #0x360]
    // 0x124a2b0: StoreField: r0->field_13 = r1
    //     0x124a2b0: stur            w1, [x0, #0x13]
    // 0x124a2b4: r1 = Instance_Color
    //     0x124a2b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a30] Obj!Color@1544681
    //     0x124a2b8: ldr             x1, [x1, #0xa30]
    // 0x124a2bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x124a2bc: stur            w1, [x0, #0x17]
    // 0x124a2c0: r1 = Instance_IconData
    //     0x124a2c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x124a2c4: ldr             x1, [x1]
    // 0x124a2c8: StoreField: r0->field_1b = r1
    //     0x124a2c8: stur            w1, [x0, #0x1b]
    // 0x124a2cc: d0 = 18.000000
    //     0x124a2cc: fmov            d0, #18.00000000
    // 0x124a2d0: StoreField: r0->field_1f = d0
    //     0x124a2d0: stur            d0, [x0, #0x1f]
    // 0x124a2d4: r0 = PhoneSubAppTopBar()
    //     0x124a2d4: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x124a2d8: mov             x3, x0
    // 0x124a2dc: ldur            x0, [fp, #-0x20]
    // 0x124a2e0: stur            x3, [fp, #-0x18]
    // 0x124a2e4: StoreField: r3->field_b = r0
    //     0x124a2e4: stur            w0, [x3, #0xb]
    // 0x124a2e8: r0 = Instance_Color
    //     0x124a2e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x124a2ec: ldr             x0, [x0, #0x8b0]
    // 0x124a2f0: StoreField: r3->field_f = r0
    //     0x124a2f0: stur            w0, [x3, #0xf]
    // 0x124a2f4: r0 = false
    //     0x124a2f4: add             x0, NULL, #0x30  ; false
    // 0x124a2f8: StoreField: r3->field_13 = r0
    //     0x124a2f8: stur            w0, [x3, #0x13]
    // 0x124a2fc: r1 = Instance_EdgeInsets
    //     0x124a2fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x124a300: ldr             x1, [x1, #0x4f8]
    // 0x124a304: StoreField: r3->field_1b = r1
    //     0x124a304: stur            w1, [x3, #0x1b]
    // 0x124a308: ldur            x1, [fp, #-8]
    // 0x124a30c: ldur            x2, [fp, #-0x10]
    // 0x124a310: r0 = _buildBody()
    //     0x124a310: bl              #0x124a554  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_buildBody
    // 0x124a314: r1 = <FlexParentData>
    //     0x124a314: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x124a318: ldr             x1, [x1, #0xbe0]
    // 0x124a31c: stur            x0, [fp, #-8]
    // 0x124a320: r0 = Expanded()
    //     0x124a320: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x124a324: mov             x1, x0
    // 0x124a328: r0 = 1
    //     0x124a328: movz            x0, #0x1
    // 0x124a32c: stur            x1, [fp, #-0x10]
    // 0x124a330: StoreField: r1->field_13 = r0
    //     0x124a330: stur            x0, [x1, #0x13]
    // 0x124a334: r0 = Instance_FlexFit
    //     0x124a334: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x124a338: ldr             x0, [x0, #0x2b0]
    // 0x124a33c: StoreField: r1->field_1b = r0
    //     0x124a33c: stur            w0, [x1, #0x1b]
    // 0x124a340: ldur            x0, [fp, #-8]
    // 0x124a344: StoreField: r1->field_b = r0
    //     0x124a344: stur            w0, [x1, #0xb]
    // 0x124a348: ldur            d0, [fp, #-0x30]
    // 0x124a34c: d1 = 12.000000
    //     0x124a34c: fmov            d1, #12.00000000
    // 0x124a350: fadd            d2, d0, d1
    // 0x124a354: stur            d2, [fp, #-0x38]
    // 0x124a358: r0 = EdgeInsets()
    //     0x124a358: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x124a35c: d0 = 16.000000
    //     0x124a35c: fmov            d0, #16.00000000
    // 0x124a360: stur            x0, [fp, #-8]
    // 0x124a364: StoreField: r0->field_7 = d0
    //     0x124a364: stur            d0, [x0, #7]
    // 0x124a368: StoreField: r0->field_f = rZR
    //     0x124a368: stur            xzr, [x0, #0xf]
    // 0x124a36c: ArrayStore: r0[0] = d0  ; List_8
    //     0x124a36c: stur            d0, [x0, #0x17]
    // 0x124a370: ldur            d0, [fp, #-0x38]
    // 0x124a374: StoreField: r0->field_1f = d0
    //     0x124a374: stur            d0, [x0, #0x1f]
    // 0x124a378: r16 = 0.900000
    //     0x124a378: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x124a37c: ldr             x16, [x16, #0xde8]
    // 0x124a380: str             x16, [SP]
    // 0x124a384: r1 = Instance_Color
    //     0x124a384: add             x1, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0x124a388: ldr             x1, [x1, #0x8f8]
    // 0x124a38c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x124a38c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x124a390: ldr             x4, [x4, #0x688]
    // 0x124a394: r0 = withValues()
    //     0x124a394: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x124a398: stur            x0, [fp, #-0x20]
    // 0x124a39c: r0 = TextStyle()
    //     0x124a39c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x124a3a0: mov             x1, x0
    // 0x124a3a4: r0 = true
    //     0x124a3a4: add             x0, NULL, #0x20  ; true
    // 0x124a3a8: stur            x1, [fp, #-0x28]
    // 0x124a3ac: StoreField: r1->field_7 = r0
    //     0x124a3ac: stur            w0, [x1, #7]
    // 0x124a3b0: ldur            x2, [fp, #-0x20]
    // 0x124a3b4: StoreField: r1->field_b = r2
    //     0x124a3b4: stur            w2, [x1, #0xb]
    // 0x124a3b8: r2 = 12.000000
    //     0x124a3b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x124a3bc: ldr             x2, [x2, #0x278]
    // 0x124a3c0: StoreField: r1->field_1f = r2
    //     0x124a3c0: stur            w2, [x1, #0x1f]
    // 0x124a3c4: r2 = 1.450000
    //     0x124a3c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x124a3c8: ldr             x2, [x2, #0x5d0]
    // 0x124a3cc: StoreField: r1->field_37 = r2
    //     0x124a3cc: stur            w2, [x1, #0x37]
    // 0x124a3d0: r0 = Text()
    //     0x124a3d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124a3d4: mov             x1, x0
    // 0x124a3d8: r0 = "还没有面具？可以在微聊「我」里先创建人设面具"
    //     0x124a3d8: add             x0, PP, #0x96, lsl #12  ; [pp+0x96430] "还没有面具？可以在微聊「我」里先创建人设面具"
    //     0x124a3dc: ldr             x0, [x0, #0x430]
    // 0x124a3e0: stur            x1, [fp, #-0x20]
    // 0x124a3e4: StoreField: r1->field_b = r0
    //     0x124a3e4: stur            w0, [x1, #0xb]
    // 0x124a3e8: ldur            x0, [fp, #-0x28]
    // 0x124a3ec: StoreField: r1->field_13 = r0
    //     0x124a3ec: stur            w0, [x1, #0x13]
    // 0x124a3f0: r0 = Instance_TextAlign
    //     0x124a3f0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x124a3f4: StoreField: r1->field_1b = r0
    //     0x124a3f4: stur            w0, [x1, #0x1b]
    // 0x124a3f8: r0 = Padding()
    //     0x124a3f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124a3fc: mov             x3, x0
    // 0x124a400: ldur            x0, [fp, #-8]
    // 0x124a404: stur            x3, [fp, #-0x28]
    // 0x124a408: StoreField: r3->field_f = r0
    //     0x124a408: stur            w0, [x3, #0xf]
    // 0x124a40c: ldur            x0, [fp, #-0x20]
    // 0x124a410: StoreField: r3->field_b = r0
    //     0x124a410: stur            w0, [x3, #0xb]
    // 0x124a414: r1 = Null
    //     0x124a414: mov             x1, NULL
    // 0x124a418: r2 = 6
    //     0x124a418: movz            x2, #0x6
    // 0x124a41c: r0 = AllocateArray()
    //     0x124a41c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124a420: mov             x2, x0
    // 0x124a424: ldur            x0, [fp, #-0x18]
    // 0x124a428: stur            x2, [fp, #-8]
    // 0x124a42c: StoreField: r2->field_f = r0
    //     0x124a42c: stur            w0, [x2, #0xf]
    // 0x124a430: ldur            x0, [fp, #-0x10]
    // 0x124a434: StoreField: r2->field_13 = r0
    //     0x124a434: stur            w0, [x2, #0x13]
    // 0x124a438: ldur            x0, [fp, #-0x28]
    // 0x124a43c: ArrayStore: r2[0] = r0  ; List_4
    //     0x124a43c: stur            w0, [x2, #0x17]
    // 0x124a440: r1 = <Widget>
    //     0x124a440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124a444: ldr             x1, [x1, #0x640]
    // 0x124a448: r0 = AllocateGrowableArray()
    //     0x124a448: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124a44c: mov             x1, x0
    // 0x124a450: ldur            x0, [fp, #-8]
    // 0x124a454: stur            x1, [fp, #-0x10]
    // 0x124a458: StoreField: r1->field_f = r0
    //     0x124a458: stur            w0, [x1, #0xf]
    // 0x124a45c: r0 = 6
    //     0x124a45c: movz            x0, #0x6
    // 0x124a460: StoreField: r1->field_b = r0
    //     0x124a460: stur            w0, [x1, #0xb]
    // 0x124a464: r0 = Column()
    //     0x124a464: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x124a468: mov             x1, x0
    // 0x124a46c: r0 = Instance_Axis
    //     0x124a46c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x124a470: stur            x1, [fp, #-8]
    // 0x124a474: StoreField: r1->field_f = r0
    //     0x124a474: stur            w0, [x1, #0xf]
    // 0x124a478: r0 = Instance_MainAxisAlignment
    //     0x124a478: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x124a47c: ldr             x0, [x0, #0x648]
    // 0x124a480: StoreField: r1->field_13 = r0
    //     0x124a480: stur            w0, [x1, #0x13]
    // 0x124a484: r0 = Instance_MainAxisSize
    //     0x124a484: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x124a488: ldr             x0, [x0, #0x298]
    // 0x124a48c: ArrayStore: r1[0] = r0  ; List_4
    //     0x124a48c: stur            w0, [x1, #0x17]
    // 0x124a490: r0 = Instance_CrossAxisAlignment
    //     0x124a490: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x124a494: ldr             x0, [x0, #0x980]
    // 0x124a498: StoreField: r1->field_1b = r0
    //     0x124a498: stur            w0, [x1, #0x1b]
    // 0x124a49c: r0 = Instance_VerticalDirection
    //     0x124a49c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x124a4a0: ldr             x0, [x0, #0x660]
    // 0x124a4a4: StoreField: r1->field_23 = r0
    //     0x124a4a4: stur            w0, [x1, #0x23]
    // 0x124a4a8: r0 = Instance_Clip
    //     0x124a4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x124a4ac: ldr             x0, [x0, #0x660]
    // 0x124a4b0: StoreField: r1->field_2b = r0
    //     0x124a4b0: stur            w0, [x1, #0x2b]
    // 0x124a4b4: StoreField: r1->field_2f = rZR
    //     0x124a4b4: stur            xzr, [x1, #0x2f]
    // 0x124a4b8: ldur            x0, [fp, #-0x10]
    // 0x124a4bc: StoreField: r1->field_b = r0
    //     0x124a4bc: stur            w0, [x1, #0xb]
    // 0x124a4c0: r0 = Container()
    //     0x124a4c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124a4c4: stur            x0, [fp, #-0x10]
    // 0x124a4c8: r16 = Instance_BoxDecoration
    //     0x124a4c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a40] Obj!BoxDecoration@156c091
    //     0x124a4cc: ldr             x16, [x16, #0xa40]
    // 0x124a4d0: ldur            lr, [fp, #-8]
    // 0x124a4d4: stp             lr, x16, [SP]
    // 0x124a4d8: mov             x1, x0
    // 0x124a4dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x124a4dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x124a4e0: ldr             x4, [x4, #0x470]
    // 0x124a4e4: r0 = Container()
    //     0x124a4e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124a4e8: r0 = Scaffold()
    //     0x124a4e8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x124a4ec: ldur            x1, [fp, #-0x10]
    // 0x124a4f0: StoreField: r0->field_1b = r1
    //     0x124a4f0: stur            w1, [x0, #0x1b]
    // 0x124a4f4: r1 = Instance_AlignmentDirectional
    //     0x124a4f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x124a4f8: ldr             x1, [x1, #0x988]
    // 0x124a4fc: StoreField: r0->field_2f = r1
    //     0x124a4fc: stur            w1, [x0, #0x2f]
    // 0x124a500: r1 = Instance_Color
    //     0x124a500: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a48] Obj!Color@1544621
    //     0x124a504: ldr             x1, [x1, #0xa48]
    // 0x124a508: StoreField: r0->field_4f = r1
    //     0x124a508: stur            w1, [x0, #0x4f]
    // 0x124a50c: r1 = true
    //     0x124a50c: add             x1, NULL, #0x20  ; true
    // 0x124a510: StoreField: r0->field_5f = r1
    //     0x124a510: stur            w1, [x0, #0x5f]
    // 0x124a514: r2 = Instance_DragStartBehavior
    //     0x124a514: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x124a518: StoreField: r0->field_63 = r2
    //     0x124a518: stur            w2, [x0, #0x63]
    // 0x124a51c: r2 = false
    //     0x124a51c: add             x2, NULL, #0x30  ; false
    // 0x124a520: StoreField: r0->field_b = r2
    //     0x124a520: stur            w2, [x0, #0xb]
    // 0x124a524: StoreField: r0->field_f = r1
    //     0x124a524: stur            w1, [x0, #0xf]
    // 0x124a528: StoreField: r0->field_13 = r2
    //     0x124a528: stur            w2, [x0, #0x13]
    // 0x124a52c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x124a52c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x124a530: ldr             x2, [x2, #0x990]
    // 0x124a534: StoreField: r0->field_4b = r2
    //     0x124a534: stur            w2, [x0, #0x4b]
    // 0x124a538: StoreField: r0->field_6b = r1
    //     0x124a538: stur            w1, [x0, #0x6b]
    // 0x124a53c: StoreField: r0->field_6f = r1
    //     0x124a53c: stur            w1, [x0, #0x6f]
    // 0x124a540: LeaveFrame
    //     0x124a540: mov             SP, fp
    //     0x124a544: ldp             fp, lr, [SP], #0x10
    // 0x124a548: ret
    //     0x124a548: ret             
    // 0x124a54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124a54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124a550: b               #0x124a1e4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x124a554, size: 0x730
    // 0x124a554: EnterFrame
    //     0x124a554: stp             fp, lr, [SP, #-0x10]!
    //     0x124a558: mov             fp, SP
    // 0x124a55c: AllocStack(0x98)
    //     0x124a55c: sub             SP, SP, #0x98
    // 0x124a560: SetupParameters(_PhoneAltIdentityPersonaPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124a560: stur            x1, [fp, #-8]
    //     0x124a564: stur            x2, [fp, #-0x10]
    // 0x124a568: CheckStackOverflow
    //     0x124a568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a56c: cmp             SP, x16
    //     0x124a570: b.ls            #0x124ac68
    // 0x124a574: r1 = 1
    //     0x124a574: movz            x1, #0x1
    // 0x124a578: r0 = AllocateContext()
    //     0x124a578: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124a57c: mov             x2, x0
    // 0x124a580: ldur            x0, [fp, #-8]
    // 0x124a584: stur            x2, [fp, #-0x20]
    // 0x124a588: StoreField: r2->field_f = r0
    //     0x124a588: stur            w0, [x2, #0xf]
    // 0x124a58c: ldur            x3, [fp, #-0x10]
    // 0x124a590: LoadField: r1 = r3->field_b
    //     0x124a590: ldur            w1, [x3, #0xb]
    // 0x124a594: DecompressPointer r1
    //     0x124a594: add             x1, x1, HEAP, lsl #32
    // 0x124a598: tbnz            w1, #4, #0x124a614
    // 0x124a59c: LoadField: r4 = r3->field_7
    //     0x124a59c: ldur            w4, [x3, #7]
    // 0x124a5a0: DecompressPointer r4
    //     0x124a5a0: add             x4, x4, HEAP, lsl #32
    // 0x124a5a4: stur            x4, [fp, #-0x18]
    // 0x124a5a8: r1 = LoadClassIdInstr(r4)
    //     0x124a5a8: ldur            x1, [x4, #-1]
    //     0x124a5ac: ubfx            x1, x1, #0xc, #0x14
    // 0x124a5b0: r17 = 11038
    //     0x124a5b0: movz            x17, #0x2b1e
    // 0x124a5b4: cmp             x1, x17
    // 0x124a5b8: b.ne            #0x124a5c4
    // 0x124a5bc: mov             x1, x4
    // 0x124a5c0: b               #0x124a5e0
    // 0x124a5c4: r1 = <UserPersona>
    //     0x124a5c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x124a5c8: ldr             x1, [x1, #0x2a0]
    // 0x124a5cc: r0 = EqualUnmodifiableListView()
    //     0x124a5cc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x124a5d0: mov             x1, x0
    // 0x124a5d4: ldur            x0, [fp, #-0x18]
    // 0x124a5d8: StoreField: r1->field_f = r0
    //     0x124a5d8: stur            w0, [x1, #0xf]
    // 0x124a5dc: StoreField: r1->field_b = r0
    //     0x124a5dc: stur            w0, [x1, #0xb]
    // 0x124a5e0: r0 = LoadClassIdInstr(r1)
    //     0x124a5e0: ldur            x0, [x1, #-1]
    //     0x124a5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x124a5e8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x124a5e8: movz            x17, #0x6a87
    //     0x124a5ec: movk            x17, #0x1, lsl #16
    //     0x124a5f0: add             lr, x0, x17
    //     0x124a5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x124a5f8: blr             lr
    // 0x124a5fc: tbnz            w0, #4, #0x124a614
    // 0x124a600: r0 = Instance_Center
    //     0x124a600: add             x0, PP, #0x53, lsl #12  ; [pp+0x53a38] Obj!Center@158a111
    //     0x124a604: ldr             x0, [x0, #0xa38]
    // 0x124a608: LeaveFrame
    //     0x124a608: mov             SP, fp
    //     0x124a60c: ldp             fp, lr, [SP], #0x10
    // 0x124a610: ret
    //     0x124a610: ret             
    // 0x124a614: ldur            x0, [fp, #-0x10]
    // 0x124a618: LoadField: r2 = r0->field_f
    //     0x124a618: ldur            w2, [x0, #0xf]
    // 0x124a61c: DecompressPointer r2
    //     0x124a61c: add             x2, x2, HEAP, lsl #32
    // 0x124a620: stur            x2, [fp, #-0x28]
    // 0x124a624: cmp             w2, NULL
    // 0x124a628: b.eq            #0x124a708
    // 0x124a62c: LoadField: r3 = r0->field_7
    //     0x124a62c: ldur            w3, [x0, #7]
    // 0x124a630: DecompressPointer r3
    //     0x124a630: add             x3, x3, HEAP, lsl #32
    // 0x124a634: stur            x3, [fp, #-0x18]
    // 0x124a638: r1 = LoadClassIdInstr(r3)
    //     0x124a638: ldur            x1, [x3, #-1]
    //     0x124a63c: ubfx            x1, x1, #0xc, #0x14
    // 0x124a640: r17 = 11038
    //     0x124a640: movz            x17, #0x2b1e
    // 0x124a644: cmp             x1, x17
    // 0x124a648: b.ne            #0x124a654
    // 0x124a64c: mov             x1, x3
    // 0x124a650: b               #0x124a670
    // 0x124a654: r1 = <UserPersona>
    //     0x124a654: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x124a658: ldr             x1, [x1, #0x2a0]
    // 0x124a65c: r0 = EqualUnmodifiableListView()
    //     0x124a65c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x124a660: mov             x1, x0
    // 0x124a664: ldur            x0, [fp, #-0x18]
    // 0x124a668: StoreField: r1->field_f = r0
    //     0x124a668: stur            w0, [x1, #0xf]
    // 0x124a66c: StoreField: r1->field_b = r0
    //     0x124a66c: stur            w0, [x1, #0xb]
    // 0x124a670: r0 = LoadClassIdInstr(r1)
    //     0x124a670: ldur            x0, [x1, #-1]
    //     0x124a674: ubfx            x0, x0, #0xc, #0x14
    // 0x124a678: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x124a678: movz            x17, #0x6a87
    //     0x124a67c: movk            x17, #0x1, lsl #16
    //     0x124a680: add             lr, x0, x17
    //     0x124a684: ldr             lr, [x21, lr, lsl #3]
    //     0x124a688: blr             lr
    // 0x124a68c: tbnz            w0, #4, #0x124a708
    // 0x124a690: ldur            x0, [fp, #-0x28]
    // 0x124a694: r0 = Text()
    //     0x124a694: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x124a698: mov             x1, x0
    // 0x124a69c: ldur            x0, [fp, #-0x28]
    // 0x124a6a0: stur            x1, [fp, #-0x18]
    // 0x124a6a4: StoreField: r1->field_b = r0
    //     0x124a6a4: stur            w0, [x1, #0xb]
    // 0x124a6a8: r0 = Instance_TextStyle
    //     0x124a6a8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3ddb0] Obj!TextStyle@155a991
    //     0x124a6ac: ldr             x0, [x0, #0xdb0]
    // 0x124a6b0: StoreField: r1->field_13 = r0
    //     0x124a6b0: stur            w0, [x1, #0x13]
    // 0x124a6b4: r0 = Instance_TextAlign
    //     0x124a6b4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x124a6b8: StoreField: r1->field_1b = r0
    //     0x124a6b8: stur            w0, [x1, #0x1b]
    // 0x124a6bc: r0 = Padding()
    //     0x124a6bc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x124a6c0: mov             x1, x0
    // 0x124a6c4: r0 = Instance_EdgeInsets
    //     0x124a6c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x124a6c8: ldr             x0, [x0, #0x598]
    // 0x124a6cc: stur            x1, [fp, #-0x28]
    // 0x124a6d0: StoreField: r1->field_f = r0
    //     0x124a6d0: stur            w0, [x1, #0xf]
    // 0x124a6d4: ldur            x0, [fp, #-0x18]
    // 0x124a6d8: StoreField: r1->field_b = r0
    //     0x124a6d8: stur            w0, [x1, #0xb]
    // 0x124a6dc: r0 = Center()
    //     0x124a6dc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x124a6e0: mov             x1, x0
    // 0x124a6e4: r0 = Instance_Alignment
    //     0x124a6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x124a6e8: ldr             x0, [x0, #0x6c0]
    // 0x124a6ec: StoreField: r1->field_f = r0
    //     0x124a6ec: stur            w0, [x1, #0xf]
    // 0x124a6f0: ldur            x0, [fp, #-0x28]
    // 0x124a6f4: StoreField: r1->field_b = r0
    //     0x124a6f4: stur            w0, [x1, #0xb]
    // 0x124a6f8: mov             x0, x1
    // 0x124a6fc: LeaveFrame
    //     0x124a6fc: mov             SP, fp
    //     0x124a700: ldp             fp, lr, [SP], #0x10
    // 0x124a704: ret
    //     0x124a704: ret             
    // 0x124a708: ldur            x3, [fp, #-8]
    // 0x124a70c: ldur            x0, [fp, #-0x10]
    // 0x124a710: LoadField: r1 = r3->field_b
    //     0x124a710: ldur            w1, [x3, #0xb]
    // 0x124a714: DecompressPointer r1
    //     0x124a714: add             x1, x1, HEAP, lsl #32
    // 0x124a718: cmp             w1, NULL
    // 0x124a71c: b.eq            #0x124ac70
    // 0x124a720: LoadField: r2 = r1->field_b
    //     0x124a720: ldur            w2, [x1, #0xb]
    // 0x124a724: DecompressPointer r2
    //     0x124a724: add             x2, x2, HEAP, lsl #32
    // 0x124a728: cmp             w2, NULL
    // 0x124a72c: r16 = true
    //     0x124a72c: add             x16, NULL, #0x20  ; true
    // 0x124a730: r17 = false
    //     0x124a730: add             x17, NULL, #0x30  ; false
    // 0x124a734: csel            x4, x16, x17, eq
    // 0x124a738: stur            x4, [fp, #-0x18]
    // 0x124a73c: r1 = Null
    //     0x124a73c: mov             x1, NULL
    // 0x124a740: r2 = Instance_Color
    //     0x124a740: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d10] Obj!Color@15445f1
    //     0x124a744: ldr             x2, [x2, #0xd10]
    // 0x124a748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124a748: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124a74c: r0 = Border.all()
    //     0x124a74c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x124a750: stur            x0, [fp, #-0x28]
    // 0x124a754: r0 = BoxDecoration()
    //     0x124a754: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x124a758: mov             x1, x0
    // 0x124a75c: r0 = Instance_Color
    //     0x124a75c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x124a760: ldr             x0, [x0, #0x990]
    // 0x124a764: stur            x1, [fp, #-0x30]
    // 0x124a768: StoreField: r1->field_7 = r0
    //     0x124a768: stur            w0, [x1, #7]
    // 0x124a76c: ldur            x0, [fp, #-0x28]
    // 0x124a770: StoreField: r1->field_f = r0
    //     0x124a770: stur            w0, [x1, #0xf]
    // 0x124a774: r0 = Instance_BoxShape
    //     0x124a774: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x124a778: ldr             x0, [x0, #0xc50]
    // 0x124a77c: StoreField: r1->field_23 = r0
    //     0x124a77c: stur            w0, [x1, #0x23]
    // 0x124a780: r0 = Container()
    //     0x124a780: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x124a784: stur            x0, [fp, #-0x28]
    // 0x124a788: r16 = 46.000000
    //     0x124a788: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x124a78c: ldr             x16, [x16, #0x1d0]
    // 0x124a790: r30 = 46.000000
    //     0x124a790: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x124a794: ldr             lr, [lr, #0x1d0]
    // 0x124a798: stp             lr, x16, [SP, #0x18]
    // 0x124a79c: ldur            x16, [fp, #-0x30]
    // 0x124a7a0: r30 = Instance_Alignment
    //     0x124a7a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x124a7a4: ldr             lr, [lr, #0x6c0]
    // 0x124a7a8: stp             lr, x16, [SP, #8]
    // 0x124a7ac: r16 = Instance_Icon
    //     0x124a7ac: add             x16, PP, #0x96, lsl #12  ; [pp+0x96440] Obj!Icon@1581101
    //     0x124a7b0: ldr             x16, [x16, #0x440]
    // 0x124a7b4: str             x16, [SP]
    // 0x124a7b8: mov             x1, x0
    // 0x124a7bc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x124a7bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x124a7c0: ldr             x4, [x4, #0x438]
    // 0x124a7c4: r0 = Container()
    //     0x124a7c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x124a7c8: r0 = _PickerTile()
    //     0x124a7c8: bl              #0x124ac84  ; Allocate_PickerTileStub -> _PickerTile (size=0x20)
    // 0x124a7cc: mov             x3, x0
    // 0x124a7d0: r0 = "空白身份"
    //     0x124a7d0: add             x0, PP, #0x96, lsl #12  ; [pp+0x96448] "空白身份"
    //     0x124a7d4: ldr             x0, [x0, #0x448]
    // 0x124a7d8: stur            x3, [fp, #-0x30]
    // 0x124a7dc: StoreField: r3->field_b = r0
    //     0x124a7dc: stur            w0, [x3, #0xb]
    // 0x124a7e0: r0 = "不套用面具，手动填写资料"
    //     0x124a7e0: add             x0, PP, #0x96, lsl #12  ; [pp+0x96450] "不套用面具，手动填写资料"
    //     0x124a7e4: ldr             x0, [x0, #0x450]
    // 0x124a7e8: StoreField: r3->field_f = r0
    //     0x124a7e8: stur            w0, [x3, #0xf]
    // 0x124a7ec: ldur            x0, [fp, #-0x18]
    // 0x124a7f0: StoreField: r3->field_13 = r0
    //     0x124a7f0: stur            w0, [x3, #0x13]
    // 0x124a7f4: ldur            x0, [fp, #-0x28]
    // 0x124a7f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x124a7f8: stur            w0, [x3, #0x17]
    // 0x124a7fc: ldur            x2, [fp, #-0x20]
    // 0x124a800: r1 = Function '<anonymous closure>':.
    //     0x124a800: add             x1, PP, #0x96, lsl #12  ; [pp+0x96458] AnonymousClosure: (0x124ad8c), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_buildBody (0x124a554)
    //     0x124a804: ldr             x1, [x1, #0x458]
    // 0x124a808: r0 = AllocateClosure()
    //     0x124a808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124a80c: mov             x1, x0
    // 0x124a810: ldur            x0, [fp, #-0x30]
    // 0x124a814: StoreField: r0->field_1b = r1
    //     0x124a814: stur            w1, [x0, #0x1b]
    // 0x124a818: r1 = Null
    //     0x124a818: mov             x1, NULL
    // 0x124a81c: r2 = 2
    //     0x124a81c: movz            x2, #0x2
    // 0x124a820: r0 = AllocateArray()
    //     0x124a820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124a824: mov             x2, x0
    // 0x124a828: ldur            x0, [fp, #-0x30]
    // 0x124a82c: stur            x2, [fp, #-0x18]
    // 0x124a830: StoreField: r2->field_f = r0
    //     0x124a830: stur            w0, [x2, #0xf]
    // 0x124a834: r1 = <Widget>
    //     0x124a834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124a838: ldr             x1, [x1, #0x640]
    // 0x124a83c: r0 = AllocateGrowableArray()
    //     0x124a83c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124a840: mov             x2, x0
    // 0x124a844: ldur            x0, [fp, #-0x18]
    // 0x124a848: stur            x2, [fp, #-0x28]
    // 0x124a84c: StoreField: r2->field_f = r0
    //     0x124a84c: stur            w0, [x2, #0xf]
    // 0x124a850: r0 = 2
    //     0x124a850: movz            x0, #0x2
    // 0x124a854: StoreField: r2->field_b = r0
    //     0x124a854: stur            w0, [x2, #0xb]
    // 0x124a858: ldur            x1, [fp, #-0x10]
    // 0x124a85c: LoadField: r3 = r1->field_7
    //     0x124a85c: ldur            w3, [x1, #7]
    // 0x124a860: DecompressPointer r3
    //     0x124a860: add             x3, x3, HEAP, lsl #32
    // 0x124a864: stur            x3, [fp, #-0x18]
    // 0x124a868: r4 = LoadClassIdInstr(r3)
    //     0x124a868: ldur            x4, [x3, #-1]
    //     0x124a86c: ubfx            x4, x4, #0xc, #0x14
    // 0x124a870: stur            x4, [fp, #-0x38]
    // 0x124a874: r17 = 11038
    //     0x124a874: movz            x17, #0x2b1e
    // 0x124a878: cmp             x4, x17
    // 0x124a87c: b.ne            #0x124a88c
    // 0x124a880: mov             x1, x3
    // 0x124a884: mov             x2, x3
    // 0x124a888: b               #0x124a8a8
    // 0x124a88c: r1 = <UserPersona>
    //     0x124a88c: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x124a890: ldr             x1, [x1, #0x2a0]
    // 0x124a894: r0 = EqualUnmodifiableListView()
    //     0x124a894: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x124a898: ldur            x2, [fp, #-0x18]
    // 0x124a89c: StoreField: r0->field_f = r2
    //     0x124a89c: stur            w2, [x0, #0xf]
    // 0x124a8a0: StoreField: r0->field_b = r2
    //     0x124a8a0: stur            w2, [x0, #0xb]
    // 0x124a8a4: mov             x1, x0
    // 0x124a8a8: r0 = LoadClassIdInstr(r1)
    //     0x124a8a8: ldur            x0, [x1, #-1]
    //     0x124a8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x124a8b0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x124a8b0: movz            x17, #0x7392
    //     0x124a8b4: movk            x17, #0x1, lsl #16
    //     0x124a8b8: add             lr, x0, x17
    //     0x124a8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x124a8c0: blr             lr
    // 0x124a8c4: tbnz            w0, #4, #0x124ac30
    // 0x124a8c8: ldur            x3, [fp, #-0x38]
    // 0x124a8cc: r0 = 2
    //     0x124a8cc: movz            x0, #0x2
    // 0x124a8d0: mov             x2, x0
    // 0x124a8d4: r1 = Null
    //     0x124a8d4: mov             x1, NULL
    // 0x124a8d8: r0 = AllocateArray()
    //     0x124a8d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124a8dc: stur            x0, [fp, #-0x10]
    // 0x124a8e0: r16 = Instance_SizedBox
    //     0x124a8e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x124a8e4: ldr             x16, [x16, #0x640]
    // 0x124a8e8: StoreField: r0->field_f = r16
    //     0x124a8e8: stur            w16, [x0, #0xf]
    // 0x124a8ec: r1 = <Widget>
    //     0x124a8ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124a8f0: ldr             x1, [x1, #0x640]
    // 0x124a8f4: r0 = AllocateGrowableArray()
    //     0x124a8f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124a8f8: mov             x2, x0
    // 0x124a8fc: ldur            x0, [fp, #-0x10]
    // 0x124a900: stur            x2, [fp, #-0x30]
    // 0x124a904: StoreField: r2->field_f = r0
    //     0x124a904: stur            w0, [x2, #0xf]
    // 0x124a908: r0 = 2
    //     0x124a908: movz            x0, #0x2
    // 0x124a90c: StoreField: r2->field_b = r0
    //     0x124a90c: stur            w0, [x2, #0xb]
    // 0x124a910: ldur            x0, [fp, #-0x38]
    // 0x124a914: r17 = 11038
    //     0x124a914: movz            x17, #0x2b1e
    // 0x124a918: cmp             x0, x17
    // 0x124a91c: b.ne            #0x124a928
    // 0x124a920: ldur            x1, [fp, #-0x18]
    // 0x124a924: b               #0x124a948
    // 0x124a928: ldur            x0, [fp, #-0x18]
    // 0x124a92c: r1 = <UserPersona>
    //     0x124a92c: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] TypeArguments: <UserPersona>
    //     0x124a930: ldr             x1, [x1, #0x2a0]
    // 0x124a934: r0 = EqualUnmodifiableListView()
    //     0x124a934: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x124a938: mov             x1, x0
    // 0x124a93c: ldur            x0, [fp, #-0x18]
    // 0x124a940: StoreField: r1->field_f = r0
    //     0x124a940: stur            w0, [x1, #0xf]
    // 0x124a944: StoreField: r1->field_b = r0
    //     0x124a944: stur            w0, [x1, #0xb]
    // 0x124a948: r0 = LoadClassIdInstr(r1)
    //     0x124a948: ldur            x0, [x1, #-1]
    //     0x124a94c: ubfx            x0, x0, #0xc, #0x14
    // 0x124a950: r0 = GDT[cid_x0 + 0x16864]()
    //     0x124a950: movz            x17, #0x6864
    //     0x124a954: movk            x17, #0x1, lsl #16
    //     0x124a958: add             lr, x0, x17
    //     0x124a95c: ldr             lr, [x21, lr, lsl #3]
    //     0x124a960: blr             lr
    // 0x124a964: mov             x2, x0
    // 0x124a968: stur            x2, [fp, #-0x18]
    // 0x124a96c: ldur            x4, [fp, #-0x20]
    // 0x124a970: ldur            x3, [fp, #-8]
    // 0x124a974: stur            x4, [fp, #-0x10]
    // 0x124a978: CheckStackOverflow
    //     0x124a978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124a97c: cmp             SP, x16
    //     0x124a980: b.ls            #0x124ac74
    // 0x124a984: r0 = LoadClassIdInstr(r2)
    //     0x124a984: ldur            x0, [x2, #-1]
    //     0x124a988: ubfx            x0, x0, #0xc, #0x14
    // 0x124a98c: mov             x1, x2
    // 0x124a990: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x124a990: movz            x17, #0xed8e
    //     0x124a994: movk            x17, #0x1, lsl #16
    //     0x124a998: add             lr, x0, x17
    //     0x124a99c: ldr             lr, [x21, lr, lsl #3]
    //     0x124a9a0: blr             lr
    // 0x124a9a4: tbnz            w0, #4, #0x124ac24
    // 0x124a9a8: ldur            x1, [fp, #-0x18]
    // 0x124a9ac: ldur            x4, [fp, #-0x10]
    // 0x124a9b0: r1 = 1
    //     0x124a9b0: movz            x1, #0x1
    // 0x124a9b4: r0 = AllocateContext()
    //     0x124a9b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124a9b8: mov             x2, x0
    // 0x124a9bc: ldur            x4, [fp, #-0x10]
    // 0x124a9c0: stur            x2, [fp, #-0x20]
    // 0x124a9c4: StoreField: r2->field_b = r4
    //     0x124a9c4: stur            w4, [x2, #0xb]
    // 0x124a9c8: ldur            x3, [fp, #-0x18]
    // 0x124a9cc: r0 = LoadClassIdInstr(r3)
    //     0x124a9cc: ldur            x0, [x3, #-1]
    //     0x124a9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x124a9d4: mov             x1, x3
    // 0x124a9d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x124a9d8: movz            x17, #0xea8e
    //     0x124a9dc: movk            x17, #0x1, lsl #16
    //     0x124a9e0: add             lr, x0, x17
    //     0x124a9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x124a9e8: blr             lr
    // 0x124a9ec: mov             x3, x0
    // 0x124a9f0: ldur            x2, [fp, #-0x20]
    // 0x124a9f4: stur            x3, [fp, #-0x58]
    // 0x124a9f8: StoreField: r2->field_f = r0
    //     0x124a9f8: stur            w0, [x2, #0xf]
    //     0x124a9fc: ldurb           w16, [x2, #-1]
    //     0x124aa00: ldurb           w17, [x0, #-1]
    //     0x124aa04: and             x16, x17, x16, lsr #2
    //     0x124aa08: tst             x16, HEAP, lsr #32
    //     0x124aa0c: b.eq            #0x124aa14
    //     0x124aa10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x124aa14: LoadField: r0 = r3->field_b
    //     0x124aa14: ldur            w0, [x3, #0xb]
    // 0x124aa18: DecompressPointer r0
    //     0x124aa18: add             x0, x0, HEAP, lsl #32
    // 0x124aa1c: stur            x0, [fp, #-0x50]
    // 0x124aa20: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x124aa20: ldur            w4, [x3, #0x17]
    // 0x124aa24: DecompressPointer r4
    //     0x124aa24: add             x4, x4, HEAP, lsl #32
    // 0x124aa28: stur            x4, [fp, #-0x48]
    // 0x124aa2c: LoadField: r5 = r4->field_7
    //     0x124aa2c: ldur            w5, [x4, #7]
    // 0x124aa30: mov             x1, x4
    // 0x124aa34: stur            x5, [fp, #-0x40]
    // 0x124aa38: r0 = _firstNonWhitespace()
    //     0x124aa38: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x124aa3c: mov             x2, x0
    // 0x124aa40: ldur            x0, [fp, #-0x40]
    // 0x124aa44: stur            x2, [fp, #-0x60]
    // 0x124aa48: r3 = LoadInt32Instr(r0)
    //     0x124aa48: sbfx            x3, x0, #1, #0x1f
    // 0x124aa4c: stur            x3, [fp, #-0x38]
    // 0x124aa50: cmp             x3, x2
    // 0x124aa54: b.ne            #0x124aa60
    // 0x124aa58: r0 = ""
    //     0x124aa58: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x124aa5c: b               #0x124aa90
    // 0x124aa60: ldur            x1, [fp, #-0x48]
    // 0x124aa64: r0 = _lastNonWhitespace()
    //     0x124aa64: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x124aa68: add             x3, x0, #1
    // 0x124aa6c: ldur            x2, [fp, #-0x60]
    // 0x124aa70: cbnz            x2, #0x124aa88
    // 0x124aa74: ldur            x0, [fp, #-0x38]
    // 0x124aa78: cmp             x3, x0
    // 0x124aa7c: b.ne            #0x124aa88
    // 0x124aa80: ldur            x0, [fp, #-0x48]
    // 0x124aa84: b               #0x124aa90
    // 0x124aa88: ldur            x1, [fp, #-0x48]
    // 0x124aa8c: r0 = _substringUnchecked()
    //     0x124aa8c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x124aa90: LoadField: r1 = r0->field_7
    //     0x124aa90: ldur            w1, [x0, #7]
    // 0x124aa94: cbnz            w1, #0x124aaa4
    // 0x124aa98: r4 = "暂无人设描述"
    //     0x124aa98: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ecb0] "暂无人设描述"
    //     0x124aa9c: ldr             x4, [x4, #0xcb0]
    // 0x124aaa0: b               #0x124aaa8
    // 0x124aaa4: ldur            x4, [fp, #-0x48]
    // 0x124aaa8: ldur            x3, [fp, #-8]
    // 0x124aaac: ldur            x1, [fp, #-0x58]
    // 0x124aab0: ldur            x2, [fp, #-0x50]
    // 0x124aab4: stur            x4, [fp, #-0x48]
    // 0x124aab8: LoadField: r5 = r1->field_7
    //     0x124aab8: ldur            w5, [x1, #7]
    // 0x124aabc: DecompressPointer r5
    //     0x124aabc: add             x5, x5, HEAP, lsl #32
    // 0x124aac0: stur            x5, [fp, #-0x40]
    // 0x124aac4: LoadField: r0 = r3->field_b
    //     0x124aac4: ldur            w0, [x3, #0xb]
    // 0x124aac8: DecompressPointer r0
    //     0x124aac8: add             x0, x0, HEAP, lsl #32
    // 0x124aacc: cmp             w0, NULL
    // 0x124aad0: b.eq            #0x124ac7c
    // 0x124aad4: LoadField: r6 = r0->field_b
    //     0x124aad4: ldur            w6, [x0, #0xb]
    // 0x124aad8: DecompressPointer r6
    //     0x124aad8: add             x6, x6, HEAP, lsl #32
    // 0x124aadc: r0 = LoadClassIdInstr(r5)
    //     0x124aadc: ldur            x0, [x5, #-1]
    //     0x124aae0: ubfx            x0, x0, #0xc, #0x14
    // 0x124aae4: stp             x6, x5, [SP]
    // 0x124aae8: mov             lr, x0
    // 0x124aaec: ldr             lr, [x21, lr, lsl #3]
    // 0x124aaf0: blr             lr
    // 0x124aaf4: mov             x1, x0
    // 0x124aaf8: ldur            x0, [fp, #-0x58]
    // 0x124aafc: stur            x1, [fp, #-0x70]
    // 0x124ab00: LoadField: r2 = r0->field_f
    //     0x124ab00: ldur            w2, [x0, #0xf]
    // 0x124ab04: DecompressPointer r2
    //     0x124ab04: add             x2, x2, HEAP, lsl #32
    // 0x124ab08: ldur            x3, [fp, #-8]
    // 0x124ab0c: stur            x2, [fp, #-0x68]
    // 0x124ab10: LoadField: r0 = r3->field_b
    //     0x124ab10: ldur            w0, [x3, #0xb]
    // 0x124ab14: DecompressPointer r0
    //     0x124ab14: add             x0, x0, HEAP, lsl #32
    // 0x124ab18: cmp             w0, NULL
    // 0x124ab1c: b.eq            #0x124ac80
    // 0x124ab20: LoadField: r4 = r0->field_b
    //     0x124ab20: ldur            w4, [x0, #0xb]
    // 0x124ab24: DecompressPointer r4
    //     0x124ab24: add             x4, x4, HEAP, lsl #32
    // 0x124ab28: ldur            x0, [fp, #-0x40]
    // 0x124ab2c: r5 = LoadClassIdInstr(r0)
    //     0x124ab2c: ldur            x5, [x0, #-1]
    //     0x124ab30: ubfx            x5, x5, #0xc, #0x14
    // 0x124ab34: stp             x4, x0, [SP]
    // 0x124ab38: mov             x0, x5
    // 0x124ab3c: mov             lr, x0
    // 0x124ab40: ldr             lr, [x21, lr, lsl #3]
    // 0x124ab44: blr             lr
    // 0x124ab48: stur            x0, [fp, #-0x40]
    // 0x124ab4c: r0 = AltIdentityAvatar()
    //     0x124ab4c: bl              #0x1249554  ; AllocateAltIdentityAvatarStub -> AltIdentityAvatar (size=0x24)
    // 0x124ab50: mov             x1, x0
    // 0x124ab54: ldur            x0, [fp, #-0x68]
    // 0x124ab58: stur            x1, [fp, #-0x58]
    // 0x124ab5c: StoreField: r1->field_b = r0
    //     0x124ab5c: stur            w0, [x1, #0xb]
    // 0x124ab60: ldur            x0, [fp, #-0x50]
    // 0x124ab64: StoreField: r1->field_f = r0
    //     0x124ab64: stur            w0, [x1, #0xf]
    // 0x124ab68: d0 = 46.000000
    //     0x124ab68: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x124ab6c: ldr             d0, [x17, #0x6c8]
    // 0x124ab70: StoreField: r1->field_13 = d0
    //     0x124ab70: stur            d0, [x1, #0x13]
    // 0x124ab74: ldur            x2, [fp, #-0x40]
    // 0x124ab78: StoreField: r1->field_1f = r2
    //     0x124ab78: stur            w2, [x1, #0x1f]
    // 0x124ab7c: r0 = _PickerTile()
    //     0x124ab7c: bl              #0x124ac84  ; Allocate_PickerTileStub -> _PickerTile (size=0x20)
    // 0x124ab80: mov             x3, x0
    // 0x124ab84: ldur            x0, [fp, #-0x50]
    // 0x124ab88: stur            x3, [fp, #-0x40]
    // 0x124ab8c: StoreField: r3->field_b = r0
    //     0x124ab8c: stur            w0, [x3, #0xb]
    // 0x124ab90: ldur            x0, [fp, #-0x48]
    // 0x124ab94: StoreField: r3->field_f = r0
    //     0x124ab94: stur            w0, [x3, #0xf]
    // 0x124ab98: ldur            x0, [fp, #-0x70]
    // 0x124ab9c: StoreField: r3->field_13 = r0
    //     0x124ab9c: stur            w0, [x3, #0x13]
    // 0x124aba0: ldur            x0, [fp, #-0x58]
    // 0x124aba4: ArrayStore: r3[0] = r0  ; List_4
    //     0x124aba4: stur            w0, [x3, #0x17]
    // 0x124aba8: ldur            x2, [fp, #-0x20]
    // 0x124abac: r1 = Function '<anonymous closure>':.
    //     0x124abac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96460] AnonymousClosure: (0x124ac90), in [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_buildBody (0x124a554)
    //     0x124abb0: ldr             x1, [x1, #0x460]
    // 0x124abb4: r0 = AllocateClosure()
    //     0x124abb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124abb8: mov             x1, x0
    // 0x124abbc: ldur            x0, [fp, #-0x40]
    // 0x124abc0: StoreField: r0->field_1b = r1
    //     0x124abc0: stur            w1, [x0, #0x1b]
    // 0x124abc4: r1 = Null
    //     0x124abc4: mov             x1, NULL
    // 0x124abc8: r2 = 4
    //     0x124abc8: movz            x2, #0x4
    // 0x124abcc: r0 = AllocateArray()
    //     0x124abcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124abd0: mov             x2, x0
    // 0x124abd4: ldur            x0, [fp, #-0x40]
    // 0x124abd8: stur            x2, [fp, #-0x20]
    // 0x124abdc: StoreField: r2->field_f = r0
    //     0x124abdc: stur            w0, [x2, #0xf]
    // 0x124abe0: r16 = Instance_SizedBox
    //     0x124abe0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x124abe4: ldr             x16, [x16, #0x640]
    // 0x124abe8: StoreField: r2->field_13 = r16
    //     0x124abe8: stur            w16, [x2, #0x13]
    // 0x124abec: r1 = <Widget>
    //     0x124abec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x124abf0: ldr             x1, [x1, #0x640]
    // 0x124abf4: r0 = AllocateGrowableArray()
    //     0x124abf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x124abf8: mov             x1, x0
    // 0x124abfc: ldur            x0, [fp, #-0x20]
    // 0x124ac00: StoreField: r1->field_f = r0
    //     0x124ac00: stur            w0, [x1, #0xf]
    // 0x124ac04: r0 = 4
    //     0x124ac04: movz            x0, #0x4
    // 0x124ac08: StoreField: r1->field_b = r0
    //     0x124ac08: stur            w0, [x1, #0xb]
    // 0x124ac0c: mov             x2, x1
    // 0x124ac10: ldur            x1, [fp, #-0x30]
    // 0x124ac14: r0 = addAll()
    //     0x124ac14: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x124ac18: ldur            x4, [fp, #-0x10]
    // 0x124ac1c: ldur            x2, [fp, #-0x18]
    // 0x124ac20: b               #0x124a970
    // 0x124ac24: ldur            x1, [fp, #-0x28]
    // 0x124ac28: ldur            x2, [fp, #-0x30]
    // 0x124ac2c: r0 = addAll()
    //     0x124ac2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x124ac30: r0 = ListView()
    //     0x124ac30: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x124ac34: stur            x0, [fp, #-8]
    // 0x124ac38: r16 = Instance_EdgeInsets
    //     0x124ac38: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x124ac3c: ldr             x16, [x16, #0x5d8]
    // 0x124ac40: str             x16, [SP]
    // 0x124ac44: mov             x1, x0
    // 0x124ac48: ldur            x2, [fp, #-0x28]
    // 0x124ac4c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x124ac4c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x124ac50: ldr             x4, [x4, #0xc98]
    // 0x124ac54: r0 = ListView()
    //     0x124ac54: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x124ac58: ldur            x0, [fp, #-8]
    // 0x124ac5c: LeaveFrame
    //     0x124ac5c: mov             SP, fp
    //     0x124ac60: ldp             fp, lr, [SP], #0x10
    // 0x124ac64: ret
    //     0x124ac64: ret             
    // 0x124ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ac68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ac6c: b               #0x124a574
    // 0x124ac70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124ac70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124ac74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ac74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ac78: b               #0x124a984
    // 0x124ac7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124ac7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124ac80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124ac80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124ac90, size: 0x80
    // 0x124ac90: EnterFrame
    //     0x124ac90: stp             fp, lr, [SP, #-0x10]!
    //     0x124ac94: mov             fp, SP
    // 0x124ac98: AllocStack(0x10)
    //     0x124ac98: sub             SP, SP, #0x10
    // 0x124ac9c: SetupParameters([dynamic _ /* r0 */])
    //     0x124ac9c: ldr             x0, [fp, #0x10]
    //     0x124aca0: ldur            w1, [x0, #0x17]
    //     0x124aca4: add             x1, x1, HEAP, lsl #32
    // 0x124aca8: CheckStackOverflow
    //     0x124aca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124acac: cmp             SP, x16
    //     0x124acb0: b.ls            #0x124ad08
    // 0x124acb4: LoadField: r0 = r1->field_b
    //     0x124acb4: ldur            w0, [x1, #0xb]
    // 0x124acb8: DecompressPointer r0
    //     0x124acb8: add             x0, x0, HEAP, lsl #32
    // 0x124acbc: LoadField: r2 = r0->field_f
    //     0x124acbc: ldur            w2, [x0, #0xf]
    // 0x124acc0: DecompressPointer r2
    //     0x124acc0: add             x2, x2, HEAP, lsl #32
    // 0x124acc4: stur            x2, [fp, #-0x10]
    // 0x124acc8: LoadField: r0 = r1->field_f
    //     0x124acc8: ldur            w0, [x1, #0xf]
    // 0x124accc: DecompressPointer r0
    //     0x124accc: add             x0, x0, HEAP, lsl #32
    // 0x124acd0: stur            x0, [fp, #-8]
    // 0x124acd4: r0 = AltIdentityPersonaPick()
    //     0x124acd4: bl              #0x124ad80  ; AllocateAltIdentityPersonaPickStub -> AltIdentityPersonaPick (size=0x10)
    // 0x124acd8: mov             x1, x0
    // 0x124acdc: ldur            x0, [fp, #-8]
    // 0x124ace0: StoreField: r1->field_7 = r0
    //     0x124ace0: stur            w0, [x1, #7]
    // 0x124ace4: r0 = true
    //     0x124ace4: add             x0, NULL, #0x20  ; true
    // 0x124ace8: StoreField: r1->field_b = r0
    //     0x124ace8: stur            w0, [x1, #0xb]
    // 0x124acec: mov             x2, x1
    // 0x124acf0: ldur            x1, [fp, #-0x10]
    // 0x124acf4: r0 = _pick()
    //     0x124acf4: bl              #0x124ad10  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_pick
    // 0x124acf8: r0 = Null
    //     0x124acf8: mov             x0, NULL
    // 0x124acfc: LeaveFrame
    //     0x124acfc: mov             SP, fp
    //     0x124ad00: ldp             fp, lr, [SP], #0x10
    // 0x124ad04: ret
    //     0x124ad04: ret             
    // 0x124ad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ad08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ad0c: b               #0x124acb4
  }
  _ _pick(/* No info */) {
    // ** addr: 0x124ad10, size: 0x70
    // 0x124ad10: EnterFrame
    //     0x124ad10: stp             fp, lr, [SP, #-0x10]!
    //     0x124ad14: mov             fp, SP
    // 0x124ad18: AllocStack(0x20)
    //     0x124ad18: sub             SP, SP, #0x20
    // 0x124ad1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x124ad1c: stur            x2, [fp, #-8]
    // 0x124ad20: CheckStackOverflow
    //     0x124ad20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ad24: cmp             SP, x16
    //     0x124ad28: b.ls            #0x124ad74
    // 0x124ad2c: LoadField: r0 = r1->field_f
    //     0x124ad2c: ldur            w0, [x1, #0xf]
    // 0x124ad30: DecompressPointer r0
    //     0x124ad30: add             x0, x0, HEAP, lsl #32
    // 0x124ad34: cmp             w0, NULL
    // 0x124ad38: b.eq            #0x124ad7c
    // 0x124ad3c: mov             x1, x0
    // 0x124ad40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x124ad40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124ad44: r0 = of()
    //     0x124ad44: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x124ad48: r16 = <AltIdentityPersonaPick>
    //     0x124ad48: add             x16, PP, #0x78, lsl #12  ; [pp+0x78890] TypeArguments: <AltIdentityPersonaPick>
    //     0x124ad4c: ldr             x16, [x16, #0x890]
    // 0x124ad50: stp             x0, x16, [SP, #8]
    // 0x124ad54: ldur            x16, [fp, #-8]
    // 0x124ad58: str             x16, [SP]
    // 0x124ad5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124ad5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124ad60: r0 = pop()
    //     0x124ad60: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x124ad64: r0 = Null
    //     0x124ad64: mov             x0, NULL
    // 0x124ad68: LeaveFrame
    //     0x124ad68: mov             SP, fp
    //     0x124ad6c: ldp             fp, lr, [SP], #0x10
    // 0x124ad70: ret
    //     0x124ad70: ret             
    // 0x124ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ad74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ad78: b               #0x124ad2c
    // 0x124ad7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124ad7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124ad8c, size: 0x50
    // 0x124ad8c: EnterFrame
    //     0x124ad8c: stp             fp, lr, [SP, #-0x10]!
    //     0x124ad90: mov             fp, SP
    // 0x124ad94: ldr             x0, [fp, #0x10]
    // 0x124ad98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124ad98: ldur            w1, [x0, #0x17]
    // 0x124ad9c: DecompressPointer r1
    //     0x124ad9c: add             x1, x1, HEAP, lsl #32
    // 0x124ada0: CheckStackOverflow
    //     0x124ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ada4: cmp             SP, x16
    //     0x124ada8: b.ls            #0x124add4
    // 0x124adac: LoadField: r0 = r1->field_f
    //     0x124adac: ldur            w0, [x1, #0xf]
    // 0x124adb0: DecompressPointer r0
    //     0x124adb0: add             x0, x0, HEAP, lsl #32
    // 0x124adb4: mov             x1, x0
    // 0x124adb8: r2 = Instance_AltIdentityPersonaPick
    //     0x124adb8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96468] Obj!AltIdentityPersonaPick@151b9b1
    //     0x124adbc: ldr             x2, [x2, #0x468]
    // 0x124adc0: r0 = _pick()
    //     0x124adc0: bl              #0x124ad10  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_pick
    // 0x124adc4: r0 = Null
    //     0x124adc4: mov             x0, NULL
    // 0x124adc8: LeaveFrame
    //     0x124adc8: mov             SP, fp
    //     0x124adcc: ldp             fp, lr, [SP], #0x10
    // 0x124add0: ret
    //     0x124add0: ret             
    // 0x124add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124add4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124add8: b               #0x124adac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x124addc, size: 0x50
    // 0x124addc: EnterFrame
    //     0x124addc: stp             fp, lr, [SP, #-0x10]!
    //     0x124ade0: mov             fp, SP
    // 0x124ade4: ldr             x0, [fp, #0x10]
    // 0x124ade8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x124ade8: ldur            w1, [x0, #0x17]
    // 0x124adec: DecompressPointer r1
    //     0x124adec: add             x1, x1, HEAP, lsl #32
    // 0x124adf0: CheckStackOverflow
    //     0x124adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124adf4: cmp             SP, x16
    //     0x124adf8: b.ls            #0x124ae24
    // 0x124adfc: LoadField: r0 = r1->field_f
    //     0x124adfc: ldur            w0, [x1, #0xf]
    // 0x124ae00: DecompressPointer r0
    //     0x124ae00: add             x0, x0, HEAP, lsl #32
    // 0x124ae04: mov             x1, x0
    // 0x124ae08: r2 = Instance_AltIdentityPersonaPick
    //     0x124ae08: add             x2, PP, #0x96, lsl #12  ; [pp+0x96438] Obj!AltIdentityPersonaPick@151b9c1
    //     0x124ae0c: ldr             x2, [x2, #0x438]
    // 0x124ae10: r0 = _pick()
    //     0x124ae10: bl              #0x124ad10  ; [package:yi_shan/features/phone/presentation/screens/alt_identity/phone_alt_identity_persona_picker_page.dart] _PhoneAltIdentityPersonaPickerPageState::_pick
    // 0x124ae14: r0 = Null
    //     0x124ae14: mov             x0, NULL
    // 0x124ae18: LeaveFrame
    //     0x124ae18: mov             SP, fp
    //     0x124ae1c: ldp             fp, lr, [SP], #0x10
    // 0x124ae20: ret
    //     0x124ae20: ret             
    // 0x124ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ae28: b               #0x124adfc
  }
}
