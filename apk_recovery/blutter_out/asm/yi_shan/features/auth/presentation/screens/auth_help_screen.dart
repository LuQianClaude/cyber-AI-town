// lib: , url: package:yi_shan/features/auth/presentation/screens/auth_help_screen.dart

// class id: 1051051, size: 0x8
class :: {
}

// class id: 8101, size: 0x18, field offset: 0xc
//   const constructor, 
class _ContactCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169e41c, size: 0x448
    // 0x169e41c: EnterFrame
    //     0x169e41c: stp             fp, lr, [SP, #-0x10]!
    //     0x169e420: mov             fp, SP
    // 0x169e424: AllocStack(0x50)
    //     0x169e424: sub             SP, SP, #0x50
    // 0x169e428: SetupParameters(_ContactCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x169e428: mov             x0, x2
    //     0x169e42c: stur            x2, [fp, #-0x10]
    //     0x169e430: mov             x2, x1
    //     0x169e434: stur            x1, [fp, #-8]
    // 0x169e438: CheckStackOverflow
    //     0x169e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169e43c: cmp             SP, x16
    //     0x169e440: b.ls            #0x169e85c
    // 0x169e444: mov             x1, x0
    // 0x169e448: r0 = ShellColorsX.shellColors()
    //     0x169e448: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169e44c: ldur            x1, [fp, #-0x10]
    // 0x169e450: stur            x0, [fp, #-0x10]
    // 0x169e454: r0 = of()
    //     0x169e454: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169e458: LoadField: r1 = r0->field_3f
    //     0x169e458: ldur            w1, [x0, #0x3f]
    // 0x169e45c: DecompressPointer r1
    //     0x169e45c: add             x1, x1, HEAP, lsl #32
    // 0x169e460: LoadField: r0 = r1->field_7
    //     0x169e460: ldur            w0, [x1, #7]
    // 0x169e464: DecompressPointer r0
    //     0x169e464: add             x0, x0, HEAP, lsl #32
    // 0x169e468: r16 = Instance_Brightness
    //     0x169e468: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169e46c: cmp             w0, w16
    // 0x169e470: b.ne            #0x169e480
    // 0x169e474: r2 = Instance_Color
    //     0x169e474: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x169e478: ldr             x2, [x2, #0xd80]
    // 0x169e47c: b               #0x169e488
    // 0x169e480: r2 = Instance_Color
    //     0x169e480: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd0] Obj!Color@1538da1
    //     0x169e484: ldr             x2, [x2, #0xcd0]
    // 0x169e488: ldur            x1, [fp, #-8]
    // 0x169e48c: ldur            x0, [fp, #-0x10]
    // 0x169e490: stur            x2, [fp, #-0x18]
    // 0x169e494: r0 = Radius()
    //     0x169e494: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169e498: d0 = 16.000000
    //     0x169e498: fmov            d0, #16.00000000
    // 0x169e49c: stur            x0, [fp, #-0x20]
    // 0x169e4a0: StoreField: r0->field_7 = d0
    //     0x169e4a0: stur            d0, [x0, #7]
    // 0x169e4a4: StoreField: r0->field_f = d0
    //     0x169e4a4: stur            d0, [x0, #0xf]
    // 0x169e4a8: r0 = BorderRadius()
    //     0x169e4a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169e4ac: mov             x1, x0
    // 0x169e4b0: ldur            x0, [fp, #-0x20]
    // 0x169e4b4: stur            x1, [fp, #-0x28]
    // 0x169e4b8: StoreField: r1->field_7 = r0
    //     0x169e4b8: stur            w0, [x1, #7]
    // 0x169e4bc: StoreField: r1->field_b = r0
    //     0x169e4bc: stur            w0, [x1, #0xb]
    // 0x169e4c0: StoreField: r1->field_f = r0
    //     0x169e4c0: stur            w0, [x1, #0xf]
    // 0x169e4c4: StoreField: r1->field_13 = r0
    //     0x169e4c4: stur            w0, [x1, #0x13]
    // 0x169e4c8: ldur            x0, [fp, #-8]
    // 0x169e4cc: LoadField: r2 = r0->field_13
    //     0x169e4cc: ldur            w2, [x0, #0x13]
    // 0x169e4d0: DecompressPointer r2
    //     0x169e4d0: add             x2, x2, HEAP, lsl #32
    // 0x169e4d4: stur            x2, [fp, #-0x20]
    // 0x169e4d8: r0 = Radius()
    //     0x169e4d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x169e4dc: d0 = 16.000000
    //     0x169e4dc: fmov            d0, #16.00000000
    // 0x169e4e0: stur            x0, [fp, #-0x30]
    // 0x169e4e4: StoreField: r0->field_7 = d0
    //     0x169e4e4: stur            d0, [x0, #7]
    // 0x169e4e8: StoreField: r0->field_f = d0
    //     0x169e4e8: stur            d0, [x0, #0xf]
    // 0x169e4ec: r0 = BorderRadius()
    //     0x169e4ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x169e4f0: mov             x1, x0
    // 0x169e4f4: ldur            x0, [fp, #-0x30]
    // 0x169e4f8: stur            x1, [fp, #-0x40]
    // 0x169e4fc: StoreField: r1->field_7 = r0
    //     0x169e4fc: stur            w0, [x1, #7]
    // 0x169e500: StoreField: r1->field_b = r0
    //     0x169e500: stur            w0, [x1, #0xb]
    // 0x169e504: StoreField: r1->field_f = r0
    //     0x169e504: stur            w0, [x1, #0xf]
    // 0x169e508: StoreField: r1->field_13 = r0
    //     0x169e508: stur            w0, [x1, #0x13]
    // 0x169e50c: ldur            x0, [fp, #-8]
    // 0x169e510: LoadField: r2 = r0->field_b
    //     0x169e510: ldur            w2, [x0, #0xb]
    // 0x169e514: DecompressPointer r2
    //     0x169e514: add             x2, x2, HEAP, lsl #32
    // 0x169e518: ldur            x3, [fp, #-0x10]
    // 0x169e51c: stur            x2, [fp, #-0x38]
    // 0x169e520: LoadField: r4 = r3->field_27
    //     0x169e520: ldur            w4, [x3, #0x27]
    // 0x169e524: DecompressPointer r4
    //     0x169e524: add             x4, x4, HEAP, lsl #32
    // 0x169e528: stur            x4, [fp, #-0x30]
    // 0x169e52c: r0 = TextStyle()
    //     0x169e52c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169e530: mov             x1, x0
    // 0x169e534: r0 = true
    //     0x169e534: add             x0, NULL, #0x20  ; true
    // 0x169e538: stur            x1, [fp, #-0x48]
    // 0x169e53c: StoreField: r1->field_7 = r0
    //     0x169e53c: stur            w0, [x1, #7]
    // 0x169e540: ldur            x2, [fp, #-0x30]
    // 0x169e544: StoreField: r1->field_b = r2
    //     0x169e544: stur            w2, [x1, #0xb]
    // 0x169e548: r3 = 12.000000
    //     0x169e548: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x169e54c: ldr             x3, [x3, #0x278]
    // 0x169e550: StoreField: r1->field_1f = r3
    //     0x169e550: stur            w3, [x1, #0x1f]
    // 0x169e554: r0 = Text()
    //     0x169e554: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169e558: mov             x1, x0
    // 0x169e55c: ldur            x0, [fp, #-0x38]
    // 0x169e560: stur            x1, [fp, #-0x50]
    // 0x169e564: StoreField: r1->field_b = r0
    //     0x169e564: stur            w0, [x1, #0xb]
    // 0x169e568: ldur            x0, [fp, #-0x48]
    // 0x169e56c: StoreField: r1->field_13 = r0
    //     0x169e56c: stur            w0, [x1, #0x13]
    // 0x169e570: ldur            x0, [fp, #-8]
    // 0x169e574: LoadField: r2 = r0->field_f
    //     0x169e574: ldur            w2, [x0, #0xf]
    // 0x169e578: DecompressPointer r2
    //     0x169e578: add             x2, x2, HEAP, lsl #32
    // 0x169e57c: ldur            x0, [fp, #-0x10]
    // 0x169e580: stur            x2, [fp, #-0x38]
    // 0x169e584: LoadField: r3 = r0->field_1b
    //     0x169e584: ldur            w3, [x0, #0x1b]
    // 0x169e588: DecompressPointer r3
    //     0x169e588: add             x3, x3, HEAP, lsl #32
    // 0x169e58c: stur            x3, [fp, #-8]
    // 0x169e590: r0 = TextStyle()
    //     0x169e590: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x169e594: mov             x1, x0
    // 0x169e598: r0 = true
    //     0x169e598: add             x0, NULL, #0x20  ; true
    // 0x169e59c: stur            x1, [fp, #-0x10]
    // 0x169e5a0: StoreField: r1->field_7 = r0
    //     0x169e5a0: stur            w0, [x1, #7]
    // 0x169e5a4: ldur            x2, [fp, #-8]
    // 0x169e5a8: StoreField: r1->field_b = r2
    //     0x169e5a8: stur            w2, [x1, #0xb]
    // 0x169e5ac: r2 = 16.000000
    //     0x169e5ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169e5b0: ldr             x2, [x2, #0x2c8]
    // 0x169e5b4: StoreField: r1->field_1f = r2
    //     0x169e5b4: stur            w2, [x1, #0x1f]
    // 0x169e5b8: r3 = Instance_FontWeight
    //     0x169e5b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x169e5bc: ldr             x3, [x3, #0x9d8]
    // 0x169e5c0: StoreField: r1->field_23 = r3
    //     0x169e5c0: stur            w3, [x1, #0x23]
    // 0x169e5c4: r0 = Text()
    //     0x169e5c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x169e5c8: mov             x3, x0
    // 0x169e5cc: ldur            x0, [fp, #-0x38]
    // 0x169e5d0: stur            x3, [fp, #-8]
    // 0x169e5d4: StoreField: r3->field_b = r0
    //     0x169e5d4: stur            w0, [x3, #0xb]
    // 0x169e5d8: ldur            x0, [fp, #-0x10]
    // 0x169e5dc: StoreField: r3->field_13 = r0
    //     0x169e5dc: stur            w0, [x3, #0x13]
    // 0x169e5e0: r1 = Null
    //     0x169e5e0: mov             x1, NULL
    // 0x169e5e4: r2 = 6
    //     0x169e5e4: movz            x2, #0x6
    // 0x169e5e8: r0 = AllocateArray()
    //     0x169e5e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169e5ec: mov             x2, x0
    // 0x169e5f0: ldur            x0, [fp, #-0x50]
    // 0x169e5f4: stur            x2, [fp, #-0x10]
    // 0x169e5f8: StoreField: r2->field_f = r0
    //     0x169e5f8: stur            w0, [x2, #0xf]
    // 0x169e5fc: r16 = Instance_SizedBox
    //     0x169e5fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x169e600: ldr             x16, [x16, #0x270]
    // 0x169e604: StoreField: r2->field_13 = r16
    //     0x169e604: stur            w16, [x2, #0x13]
    // 0x169e608: ldur            x0, [fp, #-8]
    // 0x169e60c: ArrayStore: r2[0] = r0  ; List_4
    //     0x169e60c: stur            w0, [x2, #0x17]
    // 0x169e610: r1 = <Widget>
    //     0x169e610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169e614: ldr             x1, [x1, #0x640]
    // 0x169e618: r0 = AllocateGrowableArray()
    //     0x169e618: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169e61c: mov             x1, x0
    // 0x169e620: ldur            x0, [fp, #-0x10]
    // 0x169e624: stur            x1, [fp, #-8]
    // 0x169e628: StoreField: r1->field_f = r0
    //     0x169e628: stur            w0, [x1, #0xf]
    // 0x169e62c: r0 = 6
    //     0x169e62c: movz            x0, #0x6
    // 0x169e630: StoreField: r1->field_b = r0
    //     0x169e630: stur            w0, [x1, #0xb]
    // 0x169e634: r0 = Column()
    //     0x169e634: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x169e638: mov             x2, x0
    // 0x169e63c: r0 = Instance_Axis
    //     0x169e63c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x169e640: stur            x2, [fp, #-0x10]
    // 0x169e644: StoreField: r2->field_f = r0
    //     0x169e644: stur            w0, [x2, #0xf]
    // 0x169e648: r0 = Instance_MainAxisAlignment
    //     0x169e648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169e64c: ldr             x0, [x0, #0x648]
    // 0x169e650: StoreField: r2->field_13 = r0
    //     0x169e650: stur            w0, [x2, #0x13]
    // 0x169e654: r3 = Instance_MainAxisSize
    //     0x169e654: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169e658: ldr             x3, [x3, #0x298]
    // 0x169e65c: ArrayStore: r2[0] = r3  ; List_4
    //     0x169e65c: stur            w3, [x2, #0x17]
    // 0x169e660: r1 = Instance_CrossAxisAlignment
    //     0x169e660: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x169e664: ldr             x1, [x1, #0x300]
    // 0x169e668: StoreField: r2->field_1b = r1
    //     0x169e668: stur            w1, [x2, #0x1b]
    // 0x169e66c: r4 = Instance_VerticalDirection
    //     0x169e66c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169e670: ldr             x4, [x4, #0x660]
    // 0x169e674: StoreField: r2->field_23 = r4
    //     0x169e674: stur            w4, [x2, #0x23]
    // 0x169e678: r5 = Instance_Clip
    //     0x169e678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e67c: ldr             x5, [x5, #0x660]
    // 0x169e680: StoreField: r2->field_2b = r5
    //     0x169e680: stur            w5, [x2, #0x2b]
    // 0x169e684: StoreField: r2->field_2f = rZR
    //     0x169e684: stur            xzr, [x2, #0x2f]
    // 0x169e688: ldur            x1, [fp, #-8]
    // 0x169e68c: StoreField: r2->field_b = r1
    //     0x169e68c: stur            w1, [x2, #0xb]
    // 0x169e690: r1 = <FlexParentData>
    //     0x169e690: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x169e694: ldr             x1, [x1, #0xbe0]
    // 0x169e698: r0 = Expanded()
    //     0x169e698: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x169e69c: mov             x1, x0
    // 0x169e6a0: r0 = 1
    //     0x169e6a0: movz            x0, #0x1
    // 0x169e6a4: stur            x1, [fp, #-8]
    // 0x169e6a8: StoreField: r1->field_13 = r0
    //     0x169e6a8: stur            x0, [x1, #0x13]
    // 0x169e6ac: r0 = Instance_FlexFit
    //     0x169e6ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x169e6b0: ldr             x0, [x0, #0x2b0]
    // 0x169e6b4: StoreField: r1->field_1b = r0
    //     0x169e6b4: stur            w0, [x1, #0x1b]
    // 0x169e6b8: ldur            x0, [fp, #-0x10]
    // 0x169e6bc: StoreField: r1->field_b = r0
    //     0x169e6bc: stur            w0, [x1, #0xb]
    // 0x169e6c0: r0 = Icon()
    //     0x169e6c0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x169e6c4: mov             x3, x0
    // 0x169e6c8: r0 = Instance_IconData
    //     0x169e6c8: add             x0, PP, #0x66, lsl #12  ; [pp+0x66208] Obj!IconData@15260a1
    //     0x169e6cc: ldr             x0, [x0, #0x208]
    // 0x169e6d0: stur            x3, [fp, #-0x10]
    // 0x169e6d4: StoreField: r3->field_b = r0
    //     0x169e6d4: stur            w0, [x3, #0xb]
    // 0x169e6d8: r0 = 16.000000
    //     0x169e6d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x169e6dc: ldr             x0, [x0, #0x2c8]
    // 0x169e6e0: StoreField: r3->field_f = r0
    //     0x169e6e0: stur            w0, [x3, #0xf]
    // 0x169e6e4: ldur            x0, [fp, #-0x30]
    // 0x169e6e8: StoreField: r3->field_23 = r0
    //     0x169e6e8: stur            w0, [x3, #0x23]
    // 0x169e6ec: r1 = Null
    //     0x169e6ec: mov             x1, NULL
    // 0x169e6f0: r2 = 4
    //     0x169e6f0: movz            x2, #0x4
    // 0x169e6f4: r0 = AllocateArray()
    //     0x169e6f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x169e6f8: mov             x2, x0
    // 0x169e6fc: ldur            x0, [fp, #-8]
    // 0x169e700: stur            x2, [fp, #-0x30]
    // 0x169e704: StoreField: r2->field_f = r0
    //     0x169e704: stur            w0, [x2, #0xf]
    // 0x169e708: ldur            x0, [fp, #-0x10]
    // 0x169e70c: StoreField: r2->field_13 = r0
    //     0x169e70c: stur            w0, [x2, #0x13]
    // 0x169e710: r1 = <Widget>
    //     0x169e710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x169e714: ldr             x1, [x1, #0x640]
    // 0x169e718: r0 = AllocateGrowableArray()
    //     0x169e718: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x169e71c: mov             x1, x0
    // 0x169e720: ldur            x0, [fp, #-0x30]
    // 0x169e724: stur            x1, [fp, #-8]
    // 0x169e728: StoreField: r1->field_f = r0
    //     0x169e728: stur            w0, [x1, #0xf]
    // 0x169e72c: r0 = 4
    //     0x169e72c: movz            x0, #0x4
    // 0x169e730: StoreField: r1->field_b = r0
    //     0x169e730: stur            w0, [x1, #0xb]
    // 0x169e734: r0 = Row()
    //     0x169e734: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x169e738: mov             x1, x0
    // 0x169e73c: r0 = Instance_Axis
    //     0x169e73c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x169e740: stur            x1, [fp, #-0x10]
    // 0x169e744: StoreField: r1->field_f = r0
    //     0x169e744: stur            w0, [x1, #0xf]
    // 0x169e748: r0 = Instance_MainAxisAlignment
    //     0x169e748: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x169e74c: ldr             x0, [x0, #0x648]
    // 0x169e750: StoreField: r1->field_13 = r0
    //     0x169e750: stur            w0, [x1, #0x13]
    // 0x169e754: r0 = Instance_MainAxisSize
    //     0x169e754: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x169e758: ldr             x0, [x0, #0x298]
    // 0x169e75c: ArrayStore: r1[0] = r0  ; List_4
    //     0x169e75c: stur            w0, [x1, #0x17]
    // 0x169e760: r0 = Instance_CrossAxisAlignment
    //     0x169e760: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x169e764: ldr             x0, [x0, #0x980]
    // 0x169e768: StoreField: r1->field_1b = r0
    //     0x169e768: stur            w0, [x1, #0x1b]
    // 0x169e76c: r0 = Instance_VerticalDirection
    //     0x169e76c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x169e770: ldr             x0, [x0, #0x660]
    // 0x169e774: StoreField: r1->field_23 = r0
    //     0x169e774: stur            w0, [x1, #0x23]
    // 0x169e778: r0 = Instance_Clip
    //     0x169e778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e77c: ldr             x0, [x0, #0x660]
    // 0x169e780: StoreField: r1->field_2b = r0
    //     0x169e780: stur            w0, [x1, #0x2b]
    // 0x169e784: StoreField: r1->field_2f = rZR
    //     0x169e784: stur            xzr, [x1, #0x2f]
    // 0x169e788: ldur            x2, [fp, #-8]
    // 0x169e78c: StoreField: r1->field_b = r2
    //     0x169e78c: stur            w2, [x1, #0xb]
    // 0x169e790: r0 = Padding()
    //     0x169e790: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x169e794: mov             x1, x0
    // 0x169e798: r0 = Instance_EdgeInsets
    //     0x169e798: add             x0, PP, #0x66, lsl #12  ; [pp+0x66210] Obj!EdgeInsets@15304a1
    //     0x169e79c: ldr             x0, [x0, #0x210]
    // 0x169e7a0: stur            x1, [fp, #-8]
    // 0x169e7a4: StoreField: r1->field_f = r0
    //     0x169e7a4: stur            w0, [x1, #0xf]
    // 0x169e7a8: ldur            x0, [fp, #-0x10]
    // 0x169e7ac: StoreField: r1->field_b = r0
    //     0x169e7ac: stur            w0, [x1, #0xb]
    // 0x169e7b0: r0 = InkWell()
    //     0x169e7b0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x169e7b4: mov             x1, x0
    // 0x169e7b8: ldur            x0, [fp, #-8]
    // 0x169e7bc: stur            x1, [fp, #-0x10]
    // 0x169e7c0: StoreField: r1->field_b = r0
    //     0x169e7c0: stur            w0, [x1, #0xb]
    // 0x169e7c4: ldur            x0, [fp, #-0x20]
    // 0x169e7c8: StoreField: r1->field_f = r0
    //     0x169e7c8: stur            w0, [x1, #0xf]
    // 0x169e7cc: r0 = true
    //     0x169e7cc: add             x0, NULL, #0x20  ; true
    // 0x169e7d0: StoreField: r1->field_47 = r0
    //     0x169e7d0: stur            w0, [x1, #0x47]
    // 0x169e7d4: r2 = Instance_BoxShape
    //     0x169e7d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x169e7d8: ldr             x2, [x2, #0x6a0]
    // 0x169e7dc: StoreField: r1->field_4b = r2
    //     0x169e7dc: stur            w2, [x1, #0x4b]
    // 0x169e7e0: ldur            x2, [fp, #-0x40]
    // 0x169e7e4: StoreField: r1->field_53 = r2
    //     0x169e7e4: stur            w2, [x1, #0x53]
    // 0x169e7e8: StoreField: r1->field_73 = r0
    //     0x169e7e8: stur            w0, [x1, #0x73]
    // 0x169e7ec: r2 = false
    //     0x169e7ec: add             x2, NULL, #0x30  ; false
    // 0x169e7f0: StoreField: r1->field_77 = r2
    //     0x169e7f0: stur            w2, [x1, #0x77]
    // 0x169e7f4: StoreField: r1->field_87 = r0
    //     0x169e7f4: stur            w0, [x1, #0x87]
    // 0x169e7f8: StoreField: r1->field_7f = r2
    //     0x169e7f8: stur            w2, [x1, #0x7f]
    // 0x169e7fc: r0 = Material()
    //     0x169e7fc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x169e800: r1 = Instance_MaterialType
    //     0x169e800: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x169e804: ldr             x1, [x1, #0x318]
    // 0x169e808: StoreField: r0->field_f = r1
    //     0x169e808: stur            w1, [x0, #0xf]
    // 0x169e80c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x169e80c: stur            xzr, [x0, #0x17]
    // 0x169e810: ldur            x1, [fp, #-0x18]
    // 0x169e814: StoreField: r0->field_1f = r1
    //     0x169e814: stur            w1, [x0, #0x1f]
    // 0x169e818: ldur            x1, [fp, #-0x28]
    // 0x169e81c: StoreField: r0->field_3f = r1
    //     0x169e81c: stur            w1, [x0, #0x3f]
    // 0x169e820: r1 = true
    //     0x169e820: add             x1, NULL, #0x20  ; true
    // 0x169e824: StoreField: r0->field_33 = r1
    //     0x169e824: stur            w1, [x0, #0x33]
    // 0x169e828: r1 = Instance_Clip
    //     0x169e828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169e82c: ldr             x1, [x1, #0x660]
    // 0x169e830: StoreField: r0->field_37 = r1
    //     0x169e830: stur            w1, [x0, #0x37]
    // 0x169e834: r1 = Instance_Duration
    //     0x169e834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x169e838: ldr             x1, [x1, #0x858]
    // 0x169e83c: StoreField: r0->field_3b = r1
    //     0x169e83c: stur            w1, [x0, #0x3b]
    // 0x169e840: ldur            x1, [fp, #-0x10]
    // 0x169e844: StoreField: r0->field_b = r1
    //     0x169e844: stur            w1, [x0, #0xb]
    // 0x169e848: r1 = false
    //     0x169e848: add             x1, NULL, #0x30  ; false
    // 0x169e84c: StoreField: r0->field_13 = r1
    //     0x169e84c: stur            w1, [x0, #0x13]
    // 0x169e850: LeaveFrame
    //     0x169e850: mov             SP, fp
    //     0x169e854: ldp             fp, lr, [SP], #0x10
    // 0x169e858: ret
    //     0x169e858: ret             
    // 0x169e85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169e85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169e860: b               #0x169e444
  }
}

// class id: 8893, size: 0x10, field offset: 0xc
//   const constructor, 
class AuthHelpScreen extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x160e974, size: 0x96c
    // 0x160e974: EnterFrame
    //     0x160e974: stp             fp, lr, [SP, #-0x10]!
    //     0x160e978: mov             fp, SP
    // 0x160e97c: AllocStack(0x98)
    //     0x160e97c: sub             SP, SP, #0x98
    // 0x160e980: SetupParameters(AuthHelpScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x160e980: mov             x0, x1
    //     0x160e984: stur            x1, [fp, #-8]
    //     0x160e988: mov             x1, x2
    //     0x160e98c: stur            x2, [fp, #-0x10]
    //     0x160e990: stur            x3, [fp, #-0x18]
    // 0x160e994: CheckStackOverflow
    //     0x160e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160e998: cmp             SP, x16
    //     0x160e99c: b.ls            #0x160f2cc
    // 0x160e9a0: r1 = 4
    //     0x160e9a0: movz            x1, #0x4
    // 0x160e9a4: r0 = AllocateContext()
    //     0x160e9a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160e9a8: mov             x2, x0
    // 0x160e9ac: ldur            x0, [fp, #-8]
    // 0x160e9b0: stur            x2, [fp, #-0x20]
    // 0x160e9b4: StoreField: r2->field_f = r0
    //     0x160e9b4: stur            w0, [x2, #0xf]
    // 0x160e9b8: ldur            x1, [fp, #-0x10]
    // 0x160e9bc: StoreField: r2->field_13 = r1
    //     0x160e9bc: stur            w1, [x2, #0x13]
    // 0x160e9c0: r0 = ShellColorsX.shellColors()
    //     0x160e9c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160e9c4: ldur            x2, [fp, #-0x20]
    // 0x160e9c8: stur            x0, [fp, #-0x10]
    // 0x160e9cc: LoadField: r1 = r2->field_13
    //     0x160e9cc: ldur            w1, [x2, #0x13]
    // 0x160e9d0: DecompressPointer r1
    //     0x160e9d0: add             x1, x1, HEAP, lsl #32
    // 0x160e9d4: r0 = of()
    //     0x160e9d4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x160e9d8: LoadField: r1 = r0->field_3f
    //     0x160e9d8: ldur            w1, [x0, #0x3f]
    // 0x160e9dc: DecompressPointer r1
    //     0x160e9dc: add             x1, x1, HEAP, lsl #32
    // 0x160e9e0: LoadField: r0 = r1->field_7
    //     0x160e9e0: ldur            w0, [x1, #7]
    // 0x160e9e4: DecompressPointer r0
    //     0x160e9e4: add             x0, x0, HEAP, lsl #32
    // 0x160e9e8: r16 = Instance_Brightness
    //     0x160e9e8: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x160e9ec: cmp             w0, w16
    // 0x160e9f0: r16 = true
    //     0x160e9f0: add             x16, NULL, #0x20  ; true
    // 0x160e9f4: r17 = false
    //     0x160e9f4: add             x17, NULL, #0x30  ; false
    // 0x160e9f8: csel            x1, x16, x17, eq
    // 0x160e9fc: stur            x1, [fp, #-0x28]
    // 0x160ea00: r0 = LoadStaticField(0x1a5c)
    //     0x160ea00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x160ea04: ldr             x0, [x0, #0x34b8]
    // 0x160ea08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x160ea0c: cmp             w0, w16
    // 0x160ea10: b.ne            #0x160ea20
    // 0x160ea14: r2 = publicConfigProvider
    //     0x160ea14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x160ea18: ldr             x2, [x2, #0xe10]
    // 0x160ea1c: r0 = InitLateFinalStaticField()
    //     0x160ea1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x160ea20: r16 = <AsyncValue<PublicConfig>>
    //     0x160ea20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x160ea24: ldr             x16, [x16, #0xe20]
    // 0x160ea28: ldur            lr, [fp, #-0x18]
    // 0x160ea2c: stp             lr, x16, [SP, #8]
    // 0x160ea30: str             x0, [SP]
    // 0x160ea34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160ea34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160ea38: r0 = watch()
    //     0x160ea38: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x160ea3c: r16 = <PublicConfig>
    //     0x160ea3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] TypeArguments: <PublicConfig>
    //     0x160ea40: ldr             x16, [x16, #0x1e8]
    // 0x160ea44: stp             x0, x16, [SP]
    // 0x160ea48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x160ea48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x160ea4c: r0 = AsyncValueX.valueOrNull()
    //     0x160ea4c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x160ea50: stur            x0, [fp, #-0x18]
    // 0x160ea54: cmp             w0, NULL
    // 0x160ea58: b.ne            #0x160ea64
    // 0x160ea5c: r0 = Null
    //     0x160ea5c: mov             x0, NULL
    // 0x160ea60: b               #0x160ea70
    // 0x160ea64: LoadField: r1 = r0->field_2f
    //     0x160ea64: ldur            w1, [x0, #0x2f]
    // 0x160ea68: DecompressPointer r1
    //     0x160ea68: add             x1, x1, HEAP, lsl #32
    // 0x160ea6c: r0 = trim()
    //     0x160ea6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x160ea70: cmp             w0, NULL
    // 0x160ea74: b.ne            #0x160ea80
    // 0x160ea78: r3 = ""
    //     0x160ea78: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x160ea7c: b               #0x160ea84
    // 0x160ea80: mov             x3, x0
    // 0x160ea84: ldur            x2, [fp, #-0x20]
    // 0x160ea88: ldur            x1, [fp, #-0x18]
    // 0x160ea8c: mov             x0, x3
    // 0x160ea90: stur            x3, [fp, #-0x30]
    // 0x160ea94: ArrayStore: r2[0] = r0  ; List_4
    //     0x160ea94: stur            w0, [x2, #0x17]
    //     0x160ea98: ldurb           w16, [x2, #-1]
    //     0x160ea9c: ldurb           w17, [x0, #-1]
    //     0x160eaa0: and             x16, x17, x16, lsr #2
    //     0x160eaa4: tst             x16, HEAP, lsr #32
    //     0x160eaa8: b.eq            #0x160eab0
    //     0x160eaac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x160eab0: cmp             w1, NULL
    // 0x160eab4: b.ne            #0x160eac0
    // 0x160eab8: r0 = Null
    //     0x160eab8: mov             x0, NULL
    // 0x160eabc: b               #0x160ead0
    // 0x160eac0: LoadField: r0 = r1->field_2b
    //     0x160eac0: ldur            w0, [x1, #0x2b]
    // 0x160eac4: DecompressPointer r0
    //     0x160eac4: add             x0, x0, HEAP, lsl #32
    // 0x160eac8: mov             x1, x0
    // 0x160eacc: r0 = trim()
    //     0x160eacc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x160ead0: cmp             w0, NULL
    // 0x160ead4: b.ne            #0x160eae0
    // 0x160ead8: r3 = ""
    //     0x160ead8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x160eadc: b               #0x160eae4
    // 0x160eae0: mov             x3, x0
    // 0x160eae4: ldur            x2, [fp, #-0x20]
    // 0x160eae8: ldur            x1, [fp, #-0x30]
    // 0x160eaec: mov             x0, x3
    // 0x160eaf0: stur            x3, [fp, #-0x48]
    // 0x160eaf4: StoreField: r2->field_1b = r0
    //     0x160eaf4: stur            w0, [x2, #0x1b]
    //     0x160eaf8: ldurb           w16, [x2, #-1]
    //     0x160eafc: ldurb           w17, [x0, #-1]
    //     0x160eb00: and             x16, x17, x16, lsr #2
    //     0x160eb04: tst             x16, HEAP, lsr #32
    //     0x160eb08: b.eq            #0x160eb10
    //     0x160eb0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x160eb10: LoadField: r0 = r1->field_7
    //     0x160eb10: ldur            w0, [x1, #7]
    // 0x160eb14: cbz             w0, #0x160eb20
    // 0x160eb18: r4 = true
    //     0x160eb18: add             x4, NULL, #0x20  ; true
    // 0x160eb1c: b               #0x160eb24
    // 0x160eb20: r4 = false
    //     0x160eb20: add             x4, NULL, #0x30  ; false
    // 0x160eb24: ldur            x0, [fp, #-0x28]
    // 0x160eb28: stur            x4, [fp, #-0x40]
    // 0x160eb2c: tbnz            w0, #4, #0x160eb3c
    // 0x160eb30: r5 = Instance_SystemUiOverlayStyle
    //     0x160eb30: add             x5, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x160eb34: ldr             x5, [x5, #0x9e0]
    // 0x160eb38: b               #0x160eb44
    // 0x160eb3c: r5 = Instance_SystemUiOverlayStyle
    //     0x160eb3c: add             x5, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x160eb40: ldr             x5, [x5, #0x9e8]
    // 0x160eb44: stur            x5, [fp, #-0x38]
    // 0x160eb48: tbnz            w0, #4, #0x160eb58
    // 0x160eb4c: r7 = Instance_Color
    //     0x160eb4c: add             x7, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x160eb50: ldr             x7, [x7, #0xb78]
    // 0x160eb54: b               #0x160eb60
    // 0x160eb58: r7 = Instance_Color
    //     0x160eb58: add             x7, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x160eb5c: ldr             x7, [x7, #0x698]
    // 0x160eb60: ldur            x6, [fp, #-8]
    // 0x160eb64: ldur            x0, [fp, #-0x10]
    // 0x160eb68: stur            x7, [fp, #-0x28]
    // 0x160eb6c: LoadField: r8 = r0->field_1b
    //     0x160eb6c: ldur            w8, [x0, #0x1b]
    // 0x160eb70: DecompressPointer r8
    //     0x160eb70: add             x8, x8, HEAP, lsl #32
    // 0x160eb74: stur            x8, [fp, #-0x18]
    // 0x160eb78: r0 = Icon()
    //     0x160eb78: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x160eb7c: mov             x3, x0
    // 0x160eb80: r0 = Instance_IconData
    //     0x160eb80: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Obj!IconData@1525361
    //     0x160eb84: ldr             x0, [x0, #0x4f0]
    // 0x160eb88: stur            x3, [fp, #-0x50]
    // 0x160eb8c: StoreField: r3->field_b = r0
    //     0x160eb8c: stur            w0, [x3, #0xb]
    // 0x160eb90: r0 = 18.000000
    //     0x160eb90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x160eb94: ldr             x0, [x0, #0x520]
    // 0x160eb98: StoreField: r3->field_f = r0
    //     0x160eb98: stur            w0, [x3, #0xf]
    // 0x160eb9c: ldur            x0, [fp, #-0x18]
    // 0x160eba0: StoreField: r3->field_23 = r0
    //     0x160eba0: stur            w0, [x3, #0x23]
    // 0x160eba4: ldur            x2, [fp, #-0x20]
    // 0x160eba8: r1 = Function '<anonymous closure>':.
    //     0x160eba8: add             x1, PP, #0x57, lsl #12  ; [pp+0x574f8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x160ebac: ldr             x1, [x1, #0x4f8]
    // 0x160ebb0: r0 = AllocateClosure()
    //     0x160ebb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160ebb4: stur            x0, [fp, #-0x58]
    // 0x160ebb8: r0 = IconButton()
    //     0x160ebb8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x160ebbc: mov             x1, x0
    // 0x160ebc0: ldur            x0, [fp, #-0x58]
    // 0x160ebc4: stur            x1, [fp, #-0x60]
    // 0x160ebc8: StoreField: r1->field_3b = r0
    //     0x160ebc8: stur            w0, [x1, #0x3b]
    // 0x160ebcc: r0 = false
    //     0x160ebcc: add             x0, NULL, #0x30  ; false
    // 0x160ebd0: StoreField: r1->field_4f = r0
    //     0x160ebd0: stur            w0, [x1, #0x4f]
    // 0x160ebd4: ldur            x2, [fp, #-0x50]
    // 0x160ebd8: StoreField: r1->field_1f = r2
    //     0x160ebd8: stur            w2, [x1, #0x1f]
    // 0x160ebdc: r2 = Instance__IconButtonVariant
    //     0x160ebdc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x160ebe0: ldr             x2, [x2, #0xd78]
    // 0x160ebe4: StoreField: r1->field_6f = r2
    //     0x160ebe4: stur            w2, [x1, #0x6f]
    // 0x160ebe8: ldur            x2, [fp, #-8]
    // 0x160ebec: LoadField: r3 = r2->field_b
    //     0x160ebec: ldur            w3, [x2, #0xb]
    // 0x160ebf0: DecompressPointer r3
    //     0x160ebf0: add             x3, x3, HEAP, lsl #32
    // 0x160ebf4: stur            x3, [fp, #-0x50]
    // 0x160ebf8: r16 = Instance_AuthHelpKind
    //     0x160ebf8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de20] Obj!AuthHelpKind@1590661
    //     0x160ebfc: ldr             x16, [x16, #0xe20]
    // 0x160ec00: cmp             w3, w16
    // 0x160ec04: b.ne            #0x160ec14
    // 0x160ec08: r4 = "找回账号"
    //     0x160ec08: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4ddf0] "找回账号"
    //     0x160ec0c: ldr             x4, [x4, #0xdf0]
    // 0x160ec10: b               #0x160ec1c
    // 0x160ec14: r4 = "意见与反馈"
    //     0x160ec14: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4de00] "意见与反馈"
    //     0x160ec18: ldr             x4, [x4, #0xe00]
    // 0x160ec1c: ldur            x2, [fp, #-0x18]
    // 0x160ec20: stur            x4, [fp, #-8]
    // 0x160ec24: r0 = TextStyle()
    //     0x160ec24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160ec28: mov             x1, x0
    // 0x160ec2c: r0 = true
    //     0x160ec2c: add             x0, NULL, #0x20  ; true
    // 0x160ec30: stur            x1, [fp, #-0x58]
    // 0x160ec34: StoreField: r1->field_7 = r0
    //     0x160ec34: stur            w0, [x1, #7]
    // 0x160ec38: ldur            x2, [fp, #-0x18]
    // 0x160ec3c: StoreField: r1->field_b = r2
    //     0x160ec3c: stur            w2, [x1, #0xb]
    // 0x160ec40: r2 = 17.000000
    //     0x160ec40: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x160ec44: ldr             x2, [x2, #0x9d0]
    // 0x160ec48: StoreField: r1->field_1f = r2
    //     0x160ec48: stur            w2, [x1, #0x1f]
    // 0x160ec4c: r2 = Instance_FontWeight
    //     0x160ec4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x160ec50: ldr             x2, [x2, #0x9d8]
    // 0x160ec54: StoreField: r1->field_23 = r2
    //     0x160ec54: stur            w2, [x1, #0x23]
    // 0x160ec58: r0 = Text()
    //     0x160ec58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160ec5c: mov             x1, x0
    // 0x160ec60: ldur            x0, [fp, #-8]
    // 0x160ec64: stur            x1, [fp, #-0x18]
    // 0x160ec68: StoreField: r1->field_b = r0
    //     0x160ec68: stur            w0, [x1, #0xb]
    // 0x160ec6c: ldur            x0, [fp, #-0x58]
    // 0x160ec70: StoreField: r1->field_13 = r0
    //     0x160ec70: stur            w0, [x1, #0x13]
    // 0x160ec74: r0 = AppBar()
    //     0x160ec74: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x160ec78: stur            x0, [fp, #-8]
    // 0x160ec7c: r16 = 0.000000
    //     0x160ec7c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x160ec80: r30 = 0.000000
    //     0x160ec80: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x160ec84: stp             lr, x16, [SP, #0x18]
    // 0x160ec88: ldur            x16, [fp, #-0x60]
    // 0x160ec8c: r30 = true
    //     0x160ec8c: add             lr, NULL, #0x20  ; true
    // 0x160ec90: stp             lr, x16, [SP, #8]
    // 0x160ec94: ldur            x16, [fp, #-0x18]
    // 0x160ec98: str             x16, [SP]
    // 0x160ec9c: mov             x1, x0
    // 0x160eca0: r2 = Instance_Color
    //     0x160eca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x160eca4: ldr             x2, [x2, #0x8b0]
    // 0x160eca8: r4 = const [0, 0x7, 0x5, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x4, scrolledUnderElevation, 0x3, title, 0x6, null]
    //     0x160eca8: add             x4, PP, #0x57, lsl #12  ; [pp+0x57500] List(15) [0, 0x7, 0x5, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x4, "scrolledUnderElevation", 0x3, "title", 0x6, Null]
    //     0x160ecac: ldr             x4, [x4, #0x500]
    // 0x160ecb0: r0 = AppBar()
    //     0x160ecb0: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x160ecb4: ldur            x0, [fp, #-0x50]
    // 0x160ecb8: r16 = Instance_AuthHelpKind
    //     0x160ecb8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de20] Obj!AuthHelpKind@1590661
    //     0x160ecbc: ldr             x16, [x16, #0xe20]
    // 0x160ecc0: cmp             w0, w16
    // 0x160ecc4: b.ne            #0x160ecd4
    // 0x160ecc8: r2 = "原手机号或邮箱无法使用时，把能证明是你的信息发给我们。"
    //     0x160ecc8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57508] "原手机号或邮箱无法使用时，把能证明是你的信息发给我们。"
    //     0x160eccc: ldr             x2, [x2, #0x508]
    // 0x160ecd0: b               #0x160ecdc
    // 0x160ecd4: r2 = "登录或使用上遇到问题，可以通过下面的方式联系。"
    //     0x160ecd4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57510] "登录或使用上遇到问题，可以通过下面的方式联系。"
    //     0x160ecd8: ldr             x2, [x2, #0x510]
    // 0x160ecdc: ldur            x1, [fp, #-0x10]
    // 0x160ece0: stur            x2, [fp, #-0x58]
    // 0x160ece4: LoadField: r3 = r1->field_23
    //     0x160ece4: ldur            w3, [x1, #0x23]
    // 0x160ece8: DecompressPointer r3
    //     0x160ece8: add             x3, x3, HEAP, lsl #32
    // 0x160ecec: stur            x3, [fp, #-0x18]
    // 0x160ecf0: r0 = TextStyle()
    //     0x160ecf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160ecf4: mov             x1, x0
    // 0x160ecf8: r0 = true
    //     0x160ecf8: add             x0, NULL, #0x20  ; true
    // 0x160ecfc: stur            x1, [fp, #-0x60]
    // 0x160ed00: StoreField: r1->field_7 = r0
    //     0x160ed00: stur            w0, [x1, #7]
    // 0x160ed04: ldur            x2, [fp, #-0x18]
    // 0x160ed08: StoreField: r1->field_b = r2
    //     0x160ed08: stur            w2, [x1, #0xb]
    // 0x160ed0c: r2 = 14.000000
    //     0x160ed0c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x160ed10: ldr             x2, [x2, #0x338]
    // 0x160ed14: StoreField: r1->field_1f = r2
    //     0x160ed14: stur            w2, [x1, #0x1f]
    // 0x160ed18: r2 = 1.550000
    //     0x160ed18: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x160ed1c: ldr             x2, [x2, #0xe58]
    // 0x160ed20: StoreField: r1->field_37 = r2
    //     0x160ed20: stur            w2, [x1, #0x37]
    // 0x160ed24: r0 = Text()
    //     0x160ed24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160ed28: mov             x3, x0
    // 0x160ed2c: ldur            x0, [fp, #-0x58]
    // 0x160ed30: stur            x3, [fp, #-0x18]
    // 0x160ed34: StoreField: r3->field_b = r0
    //     0x160ed34: stur            w0, [x3, #0xb]
    // 0x160ed38: ldur            x0, [fp, #-0x60]
    // 0x160ed3c: StoreField: r3->field_13 = r0
    //     0x160ed3c: stur            w0, [x3, #0x13]
    // 0x160ed40: r1 = Null
    //     0x160ed40: mov             x1, NULL
    // 0x160ed44: r2 = 2
    //     0x160ed44: movz            x2, #0x2
    // 0x160ed48: r0 = AllocateArray()
    //     0x160ed48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160ed4c: mov             x2, x0
    // 0x160ed50: ldur            x0, [fp, #-0x18]
    // 0x160ed54: stur            x2, [fp, #-0x58]
    // 0x160ed58: StoreField: r2->field_f = r0
    //     0x160ed58: stur            w0, [x2, #0xf]
    // 0x160ed5c: r1 = <Widget>
    //     0x160ed5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160ed60: ldr             x1, [x1, #0x640]
    // 0x160ed64: r0 = AllocateGrowableArray()
    //     0x160ed64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160ed68: mov             x1, x0
    // 0x160ed6c: ldur            x0, [fp, #-0x58]
    // 0x160ed70: stur            x1, [fp, #-0x60]
    // 0x160ed74: StoreField: r1->field_f = r0
    //     0x160ed74: stur            w0, [x1, #0xf]
    // 0x160ed78: r0 = 2
    //     0x160ed78: movz            x0, #0x2
    // 0x160ed7c: StoreField: r1->field_b = r0
    //     0x160ed7c: stur            w0, [x1, #0xb]
    // 0x160ed80: ldur            x0, [fp, #-0x50]
    // 0x160ed84: r16 = Instance_AuthHelpKind
    //     0x160ed84: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de20] Obj!AuthHelpKind@1590661
    //     0x160ed88: ldr             x16, [x16, #0xe20]
    // 0x160ed8c: cmp             w0, w16
    // 0x160ed90: b.ne            #0x160ee48
    // 0x160ed94: ldur            x0, [fp, #-0x10]
    // 0x160ed98: LoadField: r2 = r0->field_27
    //     0x160ed98: ldur            w2, [x0, #0x27]
    // 0x160ed9c: DecompressPointer r2
    //     0x160ed9c: add             x2, x2, HEAP, lsl #32
    // 0x160eda0: stur            x2, [fp, #-0x18]
    // 0x160eda4: r0 = TextStyle()
    //     0x160eda4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160eda8: mov             x1, x0
    // 0x160edac: r0 = true
    //     0x160edac: add             x0, NULL, #0x20  ; true
    // 0x160edb0: stur            x1, [fp, #-0x50]
    // 0x160edb4: StoreField: r1->field_7 = r0
    //     0x160edb4: stur            w0, [x1, #7]
    // 0x160edb8: ldur            x2, [fp, #-0x18]
    // 0x160edbc: StoreField: r1->field_b = r2
    //     0x160edbc: stur            w2, [x1, #0xb]
    // 0x160edc0: r2 = 13.000000
    //     0x160edc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x160edc4: ldr             x2, [x2, #0x5c8]
    // 0x160edc8: StoreField: r1->field_1f = r2
    //     0x160edc8: stur            w2, [x1, #0x1f]
    // 0x160edcc: r3 = 1.500000
    //     0x160edcc: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x160edd0: ldr             x3, [x3, #0x7b8]
    // 0x160edd4: StoreField: r1->field_37 = r3
    //     0x160edd4: stur            w3, [x1, #0x37]
    // 0x160edd8: r0 = Text()
    //     0x160edd8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160eddc: mov             x3, x0
    // 0x160ede0: r0 = "尽量提供：曾用手机号或邮箱、大致注册时间。"
    //     0x160ede0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57518] "尽量提供：曾用手机号或邮箱、大致注册时间。"
    //     0x160ede4: ldr             x0, [x0, #0x518]
    // 0x160ede8: stur            x3, [fp, #-0x18]
    // 0x160edec: StoreField: r3->field_b = r0
    //     0x160edec: stur            w0, [x3, #0xb]
    // 0x160edf0: ldur            x0, [fp, #-0x50]
    // 0x160edf4: StoreField: r3->field_13 = r0
    //     0x160edf4: stur            w0, [x3, #0x13]
    // 0x160edf8: r1 = Null
    //     0x160edf8: mov             x1, NULL
    // 0x160edfc: r2 = 4
    //     0x160edfc: movz            x2, #0x4
    // 0x160ee00: r0 = AllocateArray()
    //     0x160ee00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160ee04: stur            x0, [fp, #-0x50]
    // 0x160ee08: r16 = Instance_SizedBox
    //     0x160ee08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x160ee0c: ldr             x16, [x16, #0x640]
    // 0x160ee10: StoreField: r0->field_f = r16
    //     0x160ee10: stur            w16, [x0, #0xf]
    // 0x160ee14: ldur            x1, [fp, #-0x18]
    // 0x160ee18: StoreField: r0->field_13 = r1
    //     0x160ee18: stur            w1, [x0, #0x13]
    // 0x160ee1c: r1 = <Widget>
    //     0x160ee1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160ee20: ldr             x1, [x1, #0x640]
    // 0x160ee24: r0 = AllocateGrowableArray()
    //     0x160ee24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160ee28: mov             x1, x0
    // 0x160ee2c: ldur            x0, [fp, #-0x50]
    // 0x160ee30: StoreField: r1->field_f = r0
    //     0x160ee30: stur            w0, [x1, #0xf]
    // 0x160ee34: r0 = 4
    //     0x160ee34: movz            x0, #0x4
    // 0x160ee38: StoreField: r1->field_b = r0
    //     0x160ee38: stur            w0, [x1, #0xb]
    // 0x160ee3c: mov             x2, x1
    // 0x160ee40: ldur            x1, [fp, #-0x60]
    // 0x160ee44: r0 = addAll()
    //     0x160ee44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x160ee48: ldur            x0, [fp, #-0x60]
    // 0x160ee4c: LoadField: r1 = r0->field_b
    //     0x160ee4c: ldur            w1, [x0, #0xb]
    // 0x160ee50: LoadField: r2 = r0->field_f
    //     0x160ee50: ldur            w2, [x0, #0xf]
    // 0x160ee54: DecompressPointer r2
    //     0x160ee54: add             x2, x2, HEAP, lsl #32
    // 0x160ee58: LoadField: r3 = r2->field_b
    //     0x160ee58: ldur            w3, [x2, #0xb]
    // 0x160ee5c: r2 = LoadInt32Instr(r1)
    //     0x160ee5c: sbfx            x2, x1, #1, #0x1f
    // 0x160ee60: stur            x2, [fp, #-0x68]
    // 0x160ee64: r1 = LoadInt32Instr(r3)
    //     0x160ee64: sbfx            x1, x3, #1, #0x1f
    // 0x160ee68: cmp             x2, x1
    // 0x160ee6c: b.ne            #0x160ee78
    // 0x160ee70: mov             x1, x0
    // 0x160ee74: r0 = _growToNextCapacity()
    //     0x160ee74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160ee78: ldur            x2, [fp, #-0x40]
    // 0x160ee7c: ldur            x1, [fp, #-0x60]
    // 0x160ee80: ldur            x0, [fp, #-0x68]
    // 0x160ee84: add             x3, x0, #1
    // 0x160ee88: stur            x3, [fp, #-0x70]
    // 0x160ee8c: lsl             x4, x3, #1
    // 0x160ee90: StoreField: r1->field_b = r4
    //     0x160ee90: stur            w4, [x1, #0xb]
    // 0x160ee94: LoadField: r4 = r1->field_f
    //     0x160ee94: ldur            w4, [x1, #0xf]
    // 0x160ee98: DecompressPointer r4
    //     0x160ee98: add             x4, x4, HEAP, lsl #32
    // 0x160ee9c: stur            x4, [fp, #-0x18]
    // 0x160eea0: add             x5, x4, x0, lsl #2
    // 0x160eea4: r16 = Instance_SizedBox
    //     0x160eea4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x160eea8: ldr             x16, [x16, #0xa08]
    // 0x160eeac: StoreField: r5->field_f = r16
    //     0x160eeac: stur            w16, [x5, #0xf]
    // 0x160eeb0: tbnz            w2, #4, #0x160ef6c
    // 0x160eeb4: ldur            x0, [fp, #-0x30]
    // 0x160eeb8: r0 = _ContactCard()
    //     0x160eeb8: bl              #0x160f2e0  ; Allocate_ContactCardStub -> _ContactCard (size=0x18)
    // 0x160eebc: mov             x3, x0
    // 0x160eec0: r0 = "社群"
    //     0x160eec0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57520] "社群"
    //     0x160eec4: ldr             x0, [x0, #0x520]
    // 0x160eec8: stur            x3, [fp, #-0x50]
    // 0x160eecc: StoreField: r3->field_b = r0
    //     0x160eecc: stur            w0, [x3, #0xb]
    // 0x160eed0: ldur            x0, [fp, #-0x30]
    // 0x160eed4: StoreField: r3->field_f = r0
    //     0x160eed4: stur            w0, [x3, #0xf]
    // 0x160eed8: ldur            x2, [fp, #-0x20]
    // 0x160eedc: r1 = Function '<anonymous closure>':.
    //     0x160eedc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57528] AnonymousClosure: (0x160f4d8), in [package:yi_shan/features/auth/presentation/screens/auth_help_screen.dart] AuthHelpScreen::build (0x160e974)
    //     0x160eee0: ldr             x1, [x1, #0x528]
    // 0x160eee4: r0 = AllocateClosure()
    //     0x160eee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160eee8: mov             x1, x0
    // 0x160eeec: ldur            x0, [fp, #-0x50]
    // 0x160eef0: StoreField: r0->field_13 = r1
    //     0x160eef0: stur            w1, [x0, #0x13]
    // 0x160eef4: ldur            x1, [fp, #-0x18]
    // 0x160eef8: LoadField: r2 = r1->field_b
    //     0x160eef8: ldur            w2, [x1, #0xb]
    // 0x160eefc: r1 = LoadInt32Instr(r2)
    //     0x160eefc: sbfx            x1, x2, #1, #0x1f
    // 0x160ef00: ldur            x2, [fp, #-0x70]
    // 0x160ef04: cmp             x2, x1
    // 0x160ef08: b.ne            #0x160ef14
    // 0x160ef0c: ldur            x1, [fp, #-0x60]
    // 0x160ef10: r0 = _growToNextCapacity()
    //     0x160ef10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160ef14: ldur            x2, [fp, #-0x70]
    // 0x160ef18: ldur            x3, [fp, #-0x60]
    // 0x160ef1c: add             x4, x2, #1
    // 0x160ef20: lsl             x0, x4, #1
    // 0x160ef24: StoreField: r3->field_b = r0
    //     0x160ef24: stur            w0, [x3, #0xb]
    // 0x160ef28: LoadField: r5 = r3->field_f
    //     0x160ef28: ldur            w5, [x3, #0xf]
    // 0x160ef2c: DecompressPointer r5
    //     0x160ef2c: add             x5, x5, HEAP, lsl #32
    // 0x160ef30: mov             x1, x5
    // 0x160ef34: ldur            x0, [fp, #-0x50]
    // 0x160ef38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x160ef38: add             x25, x1, x2, lsl #2
    //     0x160ef3c: add             x25, x25, #0xf
    //     0x160ef40: str             w0, [x25]
    //     0x160ef44: tbz             w0, #0, #0x160ef60
    //     0x160ef48: ldurb           w16, [x1, #-1]
    //     0x160ef4c: ldurb           w17, [x0, #-1]
    //     0x160ef50: and             x16, x17, x16, lsr #2
    //     0x160ef54: tst             x16, HEAP, lsr #32
    //     0x160ef58: b.eq            #0x160ef60
    //     0x160ef5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x160ef60: mov             x1, x5
    // 0x160ef64: mov             x2, x4
    // 0x160ef68: b               #0x160ef78
    // 0x160ef6c: mov             x2, x3
    // 0x160ef70: mov             x3, x1
    // 0x160ef74: mov             x1, x4
    // 0x160ef78: ldur            x0, [fp, #-0x40]
    // 0x160ef7c: stur            x2, [fp, #-0x68]
    // 0x160ef80: tbnz            w0, #4, #0x160f000
    // 0x160ef84: ldur            x4, [fp, #-0x48]
    // 0x160ef88: LoadField: r5 = r4->field_7
    //     0x160ef88: ldur            w5, [x4, #7]
    // 0x160ef8c: cbz             w5, #0x160eff0
    // 0x160ef90: LoadField: r5 = r1->field_b
    //     0x160ef90: ldur            w5, [x1, #0xb]
    // 0x160ef94: r1 = LoadInt32Instr(r5)
    //     0x160ef94: sbfx            x1, x5, #1, #0x1f
    // 0x160ef98: cmp             x2, x1
    // 0x160ef9c: b.ne            #0x160efa8
    // 0x160efa0: mov             x1, x3
    // 0x160efa4: r0 = _growToNextCapacity()
    //     0x160efa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160efa8: ldur            x2, [fp, #-0x60]
    // 0x160efac: ldur            x3, [fp, #-0x68]
    // 0x160efb0: add             x4, x3, #1
    // 0x160efb4: lsl             x0, x4, #1
    // 0x160efb8: StoreField: r2->field_b = r0
    //     0x160efb8: stur            w0, [x2, #0xb]
    // 0x160efbc: mov             x0, x4
    // 0x160efc0: mov             x1, x3
    // 0x160efc4: cmp             x1, x0
    // 0x160efc8: b.hs            #0x160f2d4
    // 0x160efcc: LoadField: r0 = r2->field_f
    //     0x160efcc: ldur            w0, [x2, #0xf]
    // 0x160efd0: DecompressPointer r0
    //     0x160efd0: add             x0, x0, HEAP, lsl #32
    // 0x160efd4: add             x1, x0, x3, lsl #2
    // 0x160efd8: r16 = Instance_SizedBox
    //     0x160efd8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x160efdc: ldr             x16, [x16, #0x450]
    // 0x160efe0: StoreField: r1->field_f = r16
    //     0x160efe0: stur            w16, [x1, #0xf]
    // 0x160efe4: mov             x3, x0
    // 0x160efe8: mov             x1, x4
    // 0x160efec: b               #0x160f018
    // 0x160eff0: mov             x16, x2
    // 0x160eff4: mov             x2, x3
    // 0x160eff8: mov             x3, x16
    // 0x160effc: b               #0x160f00c
    // 0x160f000: mov             x16, x2
    // 0x160f004: mov             x2, x3
    // 0x160f008: mov             x3, x16
    // 0x160f00c: mov             x16, x3
    // 0x160f010: mov             x3, x1
    // 0x160f014: mov             x1, x16
    // 0x160f018: ldur            x0, [fp, #-0x48]
    // 0x160f01c: stur            x3, [fp, #-0x30]
    // 0x160f020: stur            x1, [fp, #-0x68]
    // 0x160f024: LoadField: r4 = r0->field_7
    //     0x160f024: ldur            w4, [x0, #7]
    // 0x160f028: stur            x4, [fp, #-0x18]
    // 0x160f02c: cbz             w4, #0x160f0f4
    // 0x160f030: r0 = _ContactCard()
    //     0x160f030: bl              #0x160f2e0  ; Allocate_ContactCardStub -> _ContactCard (size=0x18)
    // 0x160f034: mov             x3, x0
    // 0x160f038: r0 = "联系"
    //     0x160f038: add             x0, PP, #0x57, lsl #12  ; [pp+0x57530] "联系"
    //     0x160f03c: ldr             x0, [x0, #0x530]
    // 0x160f040: stur            x3, [fp, #-0x50]
    // 0x160f044: StoreField: r3->field_b = r0
    //     0x160f044: stur            w0, [x3, #0xb]
    // 0x160f048: ldur            x0, [fp, #-0x48]
    // 0x160f04c: StoreField: r3->field_f = r0
    //     0x160f04c: stur            w0, [x3, #0xf]
    // 0x160f050: ldur            x2, [fp, #-0x20]
    // 0x160f054: r1 = Function '<anonymous closure>':.
    //     0x160f054: add             x1, PP, #0x57, lsl #12  ; [pp+0x57538] AnonymousClosure: (0x160f2ec), in [package:yi_shan/features/auth/presentation/screens/auth_help_screen.dart] AuthHelpScreen::build (0x160e974)
    //     0x160f058: ldr             x1, [x1, #0x538]
    // 0x160f05c: r0 = AllocateClosure()
    //     0x160f05c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160f060: mov             x1, x0
    // 0x160f064: ldur            x0, [fp, #-0x50]
    // 0x160f068: StoreField: r0->field_13 = r1
    //     0x160f068: stur            w1, [x0, #0x13]
    // 0x160f06c: ldur            x1, [fp, #-0x30]
    // 0x160f070: LoadField: r2 = r1->field_b
    //     0x160f070: ldur            w2, [x1, #0xb]
    // 0x160f074: r1 = LoadInt32Instr(r2)
    //     0x160f074: sbfx            x1, x2, #1, #0x1f
    // 0x160f078: ldur            x2, [fp, #-0x68]
    // 0x160f07c: cmp             x2, x1
    // 0x160f080: b.ne            #0x160f08c
    // 0x160f084: ldur            x1, [fp, #-0x60]
    // 0x160f088: r0 = _growToNextCapacity()
    //     0x160f088: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160f08c: ldur            x3, [fp, #-0x60]
    // 0x160f090: ldur            x2, [fp, #-0x68]
    // 0x160f094: add             x4, x2, #1
    // 0x160f098: lsl             x0, x4, #1
    // 0x160f09c: StoreField: r3->field_b = r0
    //     0x160f09c: stur            w0, [x3, #0xb]
    // 0x160f0a0: mov             x0, x4
    // 0x160f0a4: mov             x1, x2
    // 0x160f0a8: cmp             x1, x0
    // 0x160f0ac: b.hs            #0x160f2d8
    // 0x160f0b0: LoadField: r5 = r3->field_f
    //     0x160f0b0: ldur            w5, [x3, #0xf]
    // 0x160f0b4: DecompressPointer r5
    //     0x160f0b4: add             x5, x5, HEAP, lsl #32
    // 0x160f0b8: mov             x1, x5
    // 0x160f0bc: ldur            x0, [fp, #-0x50]
    // 0x160f0c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x160f0c0: add             x25, x1, x2, lsl #2
    //     0x160f0c4: add             x25, x25, #0xf
    //     0x160f0c8: str             w0, [x25]
    //     0x160f0cc: tbz             w0, #0, #0x160f0e8
    //     0x160f0d0: ldurb           w16, [x1, #-1]
    //     0x160f0d4: ldurb           w17, [x0, #-1]
    //     0x160f0d8: and             x16, x17, x16, lsr #2
    //     0x160f0dc: tst             x16, HEAP, lsr #32
    //     0x160f0e0: b.eq            #0x160f0e8
    //     0x160f0e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x160f0e8: mov             x2, x5
    // 0x160f0ec: mov             x1, x4
    // 0x160f0f0: b               #0x160f118
    // 0x160f0f4: mov             x16, x1
    // 0x160f0f8: mov             x1, x2
    // 0x160f0fc: mov             x2, x16
    // 0x160f100: mov             x16, x3
    // 0x160f104: mov             x3, x1
    // 0x160f108: mov             x1, x16
    // 0x160f10c: mov             x16, x2
    // 0x160f110: mov             x2, x1
    // 0x160f114: mov             x1, x16
    // 0x160f118: ldur            x0, [fp, #-0x40]
    // 0x160f11c: stur            x2, [fp, #-0x20]
    // 0x160f120: stur            x1, [fp, #-0x68]
    // 0x160f124: tbz             w0, #4, #0x160f208
    // 0x160f128: ldur            x0, [fp, #-0x18]
    // 0x160f12c: cbnz            w0, #0x160f208
    // 0x160f130: ldur            x0, [fp, #-0x10]
    // 0x160f134: LoadField: r4 = r0->field_27
    //     0x160f134: ldur            w4, [x0, #0x27]
    // 0x160f138: DecompressPointer r4
    //     0x160f138: add             x4, x4, HEAP, lsl #32
    // 0x160f13c: stur            x4, [fp, #-0x18]
    // 0x160f140: r0 = TextStyle()
    //     0x160f140: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160f144: mov             x1, x0
    // 0x160f148: r0 = true
    //     0x160f148: add             x0, NULL, #0x20  ; true
    // 0x160f14c: stur            x1, [fp, #-0x10]
    // 0x160f150: StoreField: r1->field_7 = r0
    //     0x160f150: stur            w0, [x1, #7]
    // 0x160f154: ldur            x2, [fp, #-0x18]
    // 0x160f158: StoreField: r1->field_b = r2
    //     0x160f158: stur            w2, [x1, #0xb]
    // 0x160f15c: r2 = 13.000000
    //     0x160f15c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x160f160: ldr             x2, [x2, #0x5c8]
    // 0x160f164: StoreField: r1->field_1f = r2
    //     0x160f164: stur            w2, [x1, #0x1f]
    // 0x160f168: r2 = 1.500000
    //     0x160f168: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x160f16c: ldr             x2, [x2, #0x7b8]
    // 0x160f170: StoreField: r1->field_37 = r2
    //     0x160f170: stur            w2, [x1, #0x37]
    // 0x160f174: r0 = Text()
    //     0x160f174: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160f178: mov             x2, x0
    // 0x160f17c: r0 = "暂时还没有可展示的联系方式，请稍后再试。"
    //     0x160f17c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57540] "暂时还没有可展示的联系方式，请稍后再试。"
    //     0x160f180: ldr             x0, [x0, #0x540]
    // 0x160f184: stur            x2, [fp, #-0x18]
    // 0x160f188: StoreField: r2->field_b = r0
    //     0x160f188: stur            w0, [x2, #0xb]
    // 0x160f18c: ldur            x0, [fp, #-0x10]
    // 0x160f190: StoreField: r2->field_13 = r0
    //     0x160f190: stur            w0, [x2, #0x13]
    // 0x160f194: ldur            x0, [fp, #-0x20]
    // 0x160f198: LoadField: r1 = r0->field_b
    //     0x160f198: ldur            w1, [x0, #0xb]
    // 0x160f19c: r0 = LoadInt32Instr(r1)
    //     0x160f19c: sbfx            x0, x1, #1, #0x1f
    // 0x160f1a0: ldur            x3, [fp, #-0x68]
    // 0x160f1a4: cmp             x3, x0
    // 0x160f1a8: b.ne            #0x160f1b4
    // 0x160f1ac: ldur            x1, [fp, #-0x60]
    // 0x160f1b0: r0 = _growToNextCapacity()
    //     0x160f1b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x160f1b4: ldur            x3, [fp, #-0x60]
    // 0x160f1b8: ldur            x2, [fp, #-0x68]
    // 0x160f1bc: add             x0, x2, #1
    // 0x160f1c0: lsl             x1, x0, #1
    // 0x160f1c4: StoreField: r3->field_b = r1
    //     0x160f1c4: stur            w1, [x3, #0xb]
    // 0x160f1c8: mov             x1, x2
    // 0x160f1cc: cmp             x1, x0
    // 0x160f1d0: b.hs            #0x160f2dc
    // 0x160f1d4: LoadField: r1 = r3->field_f
    //     0x160f1d4: ldur            w1, [x3, #0xf]
    // 0x160f1d8: DecompressPointer r1
    //     0x160f1d8: add             x1, x1, HEAP, lsl #32
    // 0x160f1dc: ldur            x0, [fp, #-0x18]
    // 0x160f1e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x160f1e0: add             x25, x1, x2, lsl #2
    //     0x160f1e4: add             x25, x25, #0xf
    //     0x160f1e8: str             w0, [x25]
    //     0x160f1ec: tbz             w0, #0, #0x160f208
    //     0x160f1f0: ldurb           w16, [x1, #-1]
    //     0x160f1f4: ldurb           w17, [x0, #-1]
    //     0x160f1f8: and             x16, x17, x16, lsr #2
    //     0x160f1fc: tst             x16, HEAP, lsr #32
    //     0x160f200: b.eq            #0x160f208
    //     0x160f204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x160f208: ldur            x1, [fp, #-0x38]
    // 0x160f20c: ldur            x2, [fp, #-0x28]
    // 0x160f210: ldur            x0, [fp, #-8]
    // 0x160f214: r0 = ListView()
    //     0x160f214: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x160f218: stur            x0, [fp, #-0x10]
    // 0x160f21c: r16 = Instance_EdgeInsets
    //     0x160f21c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57548] Obj!EdgeInsets@152fdb1
    //     0x160f220: ldr             x16, [x16, #0x548]
    // 0x160f224: str             x16, [SP]
    // 0x160f228: mov             x1, x0
    // 0x160f22c: ldur            x2, [fp, #-0x60]
    // 0x160f230: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x160f230: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x160f234: ldr             x4, [x4, #0xc98]
    // 0x160f238: r0 = ListView()
    //     0x160f238: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x160f23c: r0 = Scaffold()
    //     0x160f23c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x160f240: mov             x2, x0
    // 0x160f244: ldur            x0, [fp, #-8]
    // 0x160f248: stur            x2, [fp, #-0x18]
    // 0x160f24c: ArrayStore: r2[0] = r0  ; List_4
    //     0x160f24c: stur            w0, [x2, #0x17]
    // 0x160f250: ldur            x0, [fp, #-0x10]
    // 0x160f254: StoreField: r2->field_1b = r0
    //     0x160f254: stur            w0, [x2, #0x1b]
    // 0x160f258: r0 = Instance_AlignmentDirectional
    //     0x160f258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x160f25c: ldr             x0, [x0, #0x988]
    // 0x160f260: StoreField: r2->field_2f = r0
    //     0x160f260: stur            w0, [x2, #0x2f]
    // 0x160f264: ldur            x0, [fp, #-0x28]
    // 0x160f268: StoreField: r2->field_4f = r0
    //     0x160f268: stur            w0, [x2, #0x4f]
    // 0x160f26c: r0 = true
    //     0x160f26c: add             x0, NULL, #0x20  ; true
    // 0x160f270: StoreField: r2->field_5f = r0
    //     0x160f270: stur            w0, [x2, #0x5f]
    // 0x160f274: r1 = Instance_DragStartBehavior
    //     0x160f274: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x160f278: StoreField: r2->field_63 = r1
    //     0x160f278: stur            w1, [x2, #0x63]
    // 0x160f27c: r1 = false
    //     0x160f27c: add             x1, NULL, #0x30  ; false
    // 0x160f280: StoreField: r2->field_b = r1
    //     0x160f280: stur            w1, [x2, #0xb]
    // 0x160f284: StoreField: r2->field_f = r0
    //     0x160f284: stur            w0, [x2, #0xf]
    // 0x160f288: StoreField: r2->field_13 = r1
    //     0x160f288: stur            w1, [x2, #0x13]
    // 0x160f28c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x160f28c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x160f290: ldr             x1, [x1, #0x990]
    // 0x160f294: StoreField: r2->field_4b = r1
    //     0x160f294: stur            w1, [x2, #0x4b]
    // 0x160f298: StoreField: r2->field_6b = r0
    //     0x160f298: stur            w0, [x2, #0x6b]
    // 0x160f29c: StoreField: r2->field_6f = r0
    //     0x160f29c: stur            w0, [x2, #0x6f]
    // 0x160f2a0: r1 = <SystemUiOverlayStyle>
    //     0x160f2a0: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x160f2a4: r0 = AnnotatedRegion()
    //     0x160f2a4: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x160f2a8: ldur            x1, [fp, #-0x38]
    // 0x160f2ac: StoreField: r0->field_13 = r1
    //     0x160f2ac: stur            w1, [x0, #0x13]
    // 0x160f2b0: r1 = true
    //     0x160f2b0: add             x1, NULL, #0x20  ; true
    // 0x160f2b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x160f2b4: stur            w1, [x0, #0x17]
    // 0x160f2b8: ldur            x1, [fp, #-0x18]
    // 0x160f2bc: StoreField: r0->field_b = r1
    //     0x160f2bc: stur            w1, [x0, #0xb]
    // 0x160f2c0: LeaveFrame
    //     0x160f2c0: mov             SP, fp
    //     0x160f2c4: ldp             fp, lr, [SP], #0x10
    // 0x160f2c8: ret
    //     0x160f2c8: ret             
    // 0x160f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f2cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f2d0: b               #0x160e9a0
    // 0x160f2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x160f2d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x160f2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x160f2d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x160f2dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x160f2dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160f2ec, size: 0x54
    // 0x160f2ec: EnterFrame
    //     0x160f2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x160f2f0: mov             fp, SP
    // 0x160f2f4: ldr             x0, [fp, #0x10]
    // 0x160f2f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160f2f8: ldur            w1, [x0, #0x17]
    // 0x160f2fc: DecompressPointer r1
    //     0x160f2fc: add             x1, x1, HEAP, lsl #32
    // 0x160f300: CheckStackOverflow
    //     0x160f300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f304: cmp             SP, x16
    //     0x160f308: b.ls            #0x160f338
    // 0x160f30c: LoadField: r0 = r1->field_f
    //     0x160f30c: ldur            w0, [x1, #0xf]
    // 0x160f310: DecompressPointer r0
    //     0x160f310: add             x0, x0, HEAP, lsl #32
    // 0x160f314: LoadField: r2 = r1->field_13
    //     0x160f314: ldur            w2, [x1, #0x13]
    // 0x160f318: DecompressPointer r2
    //     0x160f318: add             x2, x2, HEAP, lsl #32
    // 0x160f31c: LoadField: r3 = r1->field_1b
    //     0x160f31c: ldur            w3, [x1, #0x1b]
    // 0x160f320: DecompressPointer r3
    //     0x160f320: add             x3, x3, HEAP, lsl #32
    // 0x160f324: mov             x1, x0
    // 0x160f328: r0 = _copy()
    //     0x160f328: bl              #0x160f340  ; [package:yi_shan/features/auth/presentation/screens/auth_help_screen.dart] AuthHelpScreen::_copy
    // 0x160f32c: LeaveFrame
    //     0x160f32c: mov             SP, fp
    //     0x160f330: ldp             fp, lr, [SP], #0x10
    // 0x160f334: ret
    //     0x160f334: ret             
    // 0x160f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f33c: b               #0x160f30c
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x160f340, size: 0x130
    // 0x160f340: EnterFrame
    //     0x160f340: stp             fp, lr, [SP, #-0x10]!
    //     0x160f344: mov             fp, SP
    // 0x160f348: AllocStack(0x38)
    //     0x160f348: sub             SP, SP, #0x38
    // 0x160f34c: SetupParameters(AuthHelpScreen this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x160f34c: stur            NULL, [fp, #-8]
    //     0x160f350: stur            x1, [fp, #-0x10]
    //     0x160f354: mov             x16, x3
    //     0x160f358: mov             x3, x1
    //     0x160f35c: mov             x1, x16
    //     0x160f360: stur            x2, [fp, #-0x18]
    //     0x160f364: stur            x1, [fp, #-0x20]
    // 0x160f368: CheckStackOverflow
    //     0x160f368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f36c: cmp             SP, x16
    //     0x160f370: b.ls            #0x160f468
    // 0x160f374: InitAsync() -> Future<void?>
    //     0x160f374: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x160f378: bl              #0xac251c  ; InitAsyncStub
    // 0x160f37c: ldur            x1, [fp, #-0x20]
    // 0x160f380: r0 = copyToClipboard()
    //     0x160f380: bl              #0x160f470  ; [package:yi_shan/core/utils/app_clipboard_io.dart] ::copyToClipboard
    // 0x160f384: mov             x1, x0
    // 0x160f388: stur            x1, [fp, #-0x28]
    // 0x160f38c: r0 = Await()
    //     0x160f38c: bl              #0xac22d8  ; AwaitStub
    // 0x160f390: mov             x3, x0
    // 0x160f394: ldur            x0, [fp, #-0x18]
    // 0x160f398: stur            x3, [fp, #-0x28]
    // 0x160f39c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160f39c: ldur            w1, [x0, #0x17]
    // 0x160f3a0: DecompressPointer r1
    //     0x160f3a0: add             x1, x1, HEAP, lsl #32
    // 0x160f3a4: cmp             w1, NULL
    // 0x160f3a8: b.ne            #0x160f3b4
    // 0x160f3ac: r0 = Null
    //     0x160f3ac: mov             x0, NULL
    // 0x160f3b0: r0 = ReturnAsyncNotFuture()
    //     0x160f3b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160f3b4: r16 = true
    //     0x160f3b4: add             x16, NULL, #0x20  ; true
    // 0x160f3b8: cmp             w3, w16
    // 0x160f3bc: b.ne            #0x160f3cc
    // 0x160f3c0: r4 = "已复制"
    //     0x160f3c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x160f3c4: ldr             x4, [x4, #0x6d0]
    // 0x160f3c8: b               #0x160f3d4
    // 0x160f3cc: r4 = "复制失败"
    //     0x160f3cc: add             x4, PP, #0x57, lsl #12  ; [pp+0x57550] "复制失败"
    //     0x160f3d0: ldr             x4, [x4, #0x550]
    // 0x160f3d4: stur            x4, [fp, #-0x10]
    // 0x160f3d8: r16 = true
    //     0x160f3d8: add             x16, NULL, #0x20  ; true
    // 0x160f3dc: cmp             w3, w16
    // 0x160f3e0: b.ne            #0x160f3f4
    // 0x160f3e4: mov             x0, x3
    // 0x160f3e8: r1 = "已复制到剪贴板"
    //     0x160f3e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x137b8] "已复制到剪贴板"
    //     0x160f3ec: ldr             x1, [x1, #0x7b8]
    // 0x160f3f0: b               #0x160f428
    // 0x160f3f4: ldur            x5, [fp, #-0x20]
    // 0x160f3f8: r1 = Null
    //     0x160f3f8: mov             x1, NULL
    // 0x160f3fc: r2 = 4
    //     0x160f3fc: movz            x2, #0x4
    // 0x160f400: r0 = AllocateArray()
    //     0x160f400: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160f404: r16 = "请长按文字手动复制："
    //     0x160f404: add             x16, PP, #0x57, lsl #12  ; [pp+0x57558] "请长按文字手动复制："
    //     0x160f408: ldr             x16, [x16, #0x558]
    // 0x160f40c: StoreField: r0->field_f = r16
    //     0x160f40c: stur            w16, [x0, #0xf]
    // 0x160f410: ldur            x1, [fp, #-0x20]
    // 0x160f414: StoreField: r0->field_13 = r1
    //     0x160f414: stur            w1, [x0, #0x13]
    // 0x160f418: str             x0, [SP]
    // 0x160f41c: r0 = _interpolate()
    //     0x160f41c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160f420: mov             x1, x0
    // 0x160f424: ldur            x0, [fp, #-0x28]
    // 0x160f428: r16 = true
    //     0x160f428: add             x16, NULL, #0x20  ; true
    // 0x160f42c: cmp             w0, w16
    // 0x160f430: b.ne            #0x160f440
    // 0x160f434: r0 = Instance_TopNotificationType
    //     0x160f434: add             x0, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x160f438: ldr             x0, [x0, #0x688]
    // 0x160f43c: b               #0x160f448
    // 0x160f440: r0 = Instance_TopNotificationType
    //     0x160f440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x160f444: ldr             x0, [x0, #0x680]
    // 0x160f448: stp             x0, x1, [SP]
    // 0x160f44c: ldur            x1, [fp, #-0x18]
    // 0x160f450: ldur            x2, [fp, #-0x10]
    // 0x160f454: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x160f454: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x160f458: ldr             x4, [x4, #0xe50]
    // 0x160f45c: r0 = show()
    //     0x160f45c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x160f460: r0 = Null
    //     0x160f460: mov             x0, NULL
    // 0x160f464: r0 = ReturnAsyncNotFuture()
    //     0x160f464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160f468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f46c: b               #0x160f374
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160f4d8, size: 0x54
    // 0x160f4d8: EnterFrame
    //     0x160f4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x160f4dc: mov             fp, SP
    // 0x160f4e0: ldr             x0, [fp, #0x10]
    // 0x160f4e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160f4e4: ldur            w1, [x0, #0x17]
    // 0x160f4e8: DecompressPointer r1
    //     0x160f4e8: add             x1, x1, HEAP, lsl #32
    // 0x160f4ec: CheckStackOverflow
    //     0x160f4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f4f0: cmp             SP, x16
    //     0x160f4f4: b.ls            #0x160f524
    // 0x160f4f8: LoadField: r0 = r1->field_f
    //     0x160f4f8: ldur            w0, [x1, #0xf]
    // 0x160f4fc: DecompressPointer r0
    //     0x160f4fc: add             x0, x0, HEAP, lsl #32
    // 0x160f500: LoadField: r2 = r1->field_13
    //     0x160f500: ldur            w2, [x1, #0x13]
    // 0x160f504: DecompressPointer r2
    //     0x160f504: add             x2, x2, HEAP, lsl #32
    // 0x160f508: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x160f508: ldur            w3, [x1, #0x17]
    // 0x160f50c: DecompressPointer r3
    //     0x160f50c: add             x3, x3, HEAP, lsl #32
    // 0x160f510: mov             x1, x0
    // 0x160f514: r0 = _copy()
    //     0x160f514: bl              #0x160f340  ; [package:yi_shan/features/auth/presentation/screens/auth_help_screen.dart] AuthHelpScreen::_copy
    // 0x160f518: LeaveFrame
    //     0x160f518: mov             SP, fp
    //     0x160f51c: ldp             fp, lr, [SP], #0x10
    // 0x160f520: ret
    //     0x160f520: ret             
    // 0x160f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f528: b               #0x160f4f8
  }
}

// class id: 11323, size: 0x14, field offset: 0x14
enum AuthHelpKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1554, size: 0x64
    // 0x18f1554: EnterFrame
    //     0x18f1554: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1558: mov             fp, SP
    // 0x18f155c: AllocStack(0x10)
    //     0x18f155c: sub             SP, SP, #0x10
    // 0x18f1560: SetupParameters(AuthHelpKind this /* r1 => r0, fp-0x8 */)
    //     0x18f1560: mov             x0, x1
    //     0x18f1564: stur            x1, [fp, #-8]
    // 0x18f1568: CheckStackOverflow
    //     0x18f1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f156c: cmp             SP, x16
    //     0x18f1570: b.ls            #0x18f15b0
    // 0x18f1574: r1 = Null
    //     0x18f1574: mov             x1, NULL
    // 0x18f1578: r2 = 4
    //     0x18f1578: movz            x2, #0x4
    // 0x18f157c: r0 = AllocateArray()
    //     0x18f157c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1580: r16 = "AuthHelpKind."
    //     0x18f1580: add             x16, PP, #0x57, lsl #12  ; [pp+0x574e8] "AuthHelpKind."
    //     0x18f1584: ldr             x16, [x16, #0x4e8]
    // 0x18f1588: StoreField: r0->field_f = r16
    //     0x18f1588: stur            w16, [x0, #0xf]
    // 0x18f158c: ldur            x1, [fp, #-8]
    // 0x18f1590: LoadField: r2 = r1->field_f
    //     0x18f1590: ldur            w2, [x1, #0xf]
    // 0x18f1594: DecompressPointer r2
    //     0x18f1594: add             x2, x2, HEAP, lsl #32
    // 0x18f1598: StoreField: r0->field_13 = r2
    //     0x18f1598: stur            w2, [x0, #0x13]
    // 0x18f159c: str             x0, [SP]
    // 0x18f15a0: r0 = _interpolate()
    //     0x18f15a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f15a4: LeaveFrame
    //     0x18f15a4: mov             SP, fp
    //     0x18f15a8: ldp             fp, lr, [SP], #0x10
    // 0x18f15ac: ret
    //     0x18f15ac: ret             
    // 0x18f15b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f15b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f15b4: b               #0x18f1574
  }
}
