// lib: , url: package:yi_shan/features/auth/presentation/screens/identity_verification_screen.dart

// class id: 1051052, size: 0x8
class :: {
}

// class id: 8892, size: 0x14, field offset: 0xc
//   const constructor, 
class IdentityVerificationScreen extends ConsumerWidget {

  bool field_c;

  _ build(/* No info */) {
    // ** addr: 0x160f52c, size: 0x3b4
    // 0x160f52c: EnterFrame
    //     0x160f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x160f530: mov             fp, SP
    // 0x160f534: AllocStack(0x58)
    //     0x160f534: sub             SP, SP, #0x58
    // 0x160f538: SetupParameters(IdentityVerificationScreen this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x160f538: mov             x0, x1
    //     0x160f53c: stur            x1, [fp, #-8]
    //     0x160f540: mov             x1, x2
    //     0x160f544: stur            x2, [fp, #-0x10]
    // 0x160f548: CheckStackOverflow
    //     0x160f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f54c: cmp             SP, x16
    //     0x160f550: b.ls            #0x160f8d8
    // 0x160f554: r1 = 2
    //     0x160f554: movz            x1, #0x2
    // 0x160f558: r0 = AllocateContext()
    //     0x160f558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x160f55c: mov             x2, x0
    // 0x160f560: ldur            x0, [fp, #-8]
    // 0x160f564: stur            x2, [fp, #-0x18]
    // 0x160f568: StoreField: r2->field_f = r0
    //     0x160f568: stur            w0, [x2, #0xf]
    // 0x160f56c: ldur            x1, [fp, #-0x10]
    // 0x160f570: StoreField: r2->field_13 = r1
    //     0x160f570: stur            w1, [x2, #0x13]
    // 0x160f574: r0 = ShellColorsX.shellColors()
    //     0x160f574: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x160f578: stur            x0, [fp, #-0x20]
    // 0x160f57c: LoadField: r2 = r0->field_b
    //     0x160f57c: ldur            w2, [x0, #0xb]
    // 0x160f580: DecompressPointer r2
    //     0x160f580: add             x2, x2, HEAP, lsl #32
    // 0x160f584: stur            x2, [fp, #-0x10]
    // 0x160f588: LoadField: r1 = r0->field_1b
    //     0x160f588: ldur            w1, [x0, #0x1b]
    // 0x160f58c: DecompressPointer r1
    //     0x160f58c: add             x1, x1, HEAP, lsl #32
    // 0x160f590: stur            x1, [fp, #-8]
    // 0x160f594: r0 = TextStyle()
    //     0x160f594: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160f598: mov             x1, x0
    // 0x160f59c: r0 = true
    //     0x160f59c: add             x0, NULL, #0x20  ; true
    // 0x160f5a0: stur            x1, [fp, #-0x28]
    // 0x160f5a4: StoreField: r1->field_7 = r0
    //     0x160f5a4: stur            w0, [x1, #7]
    // 0x160f5a8: ldur            x2, [fp, #-8]
    // 0x160f5ac: StoreField: r1->field_b = r2
    //     0x160f5ac: stur            w2, [x1, #0xb]
    // 0x160f5b0: r3 = 18.000000
    //     0x160f5b0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x160f5b4: ldr             x3, [x3, #0x520]
    // 0x160f5b8: StoreField: r1->field_1f = r3
    //     0x160f5b8: stur            w3, [x1, #0x1f]
    // 0x160f5bc: r3 = Instance_FontWeight
    //     0x160f5bc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x160f5c0: ldr             x3, [x3, #0x9d8]
    // 0x160f5c4: StoreField: r1->field_23 = r3
    //     0x160f5c4: stur            w3, [x1, #0x23]
    // 0x160f5c8: r0 = Text()
    //     0x160f5c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160f5cc: mov             x1, x0
    // 0x160f5d0: r0 = "实名认证"
    //     0x160f5d0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] "实名认证"
    //     0x160f5d4: ldr             x0, [x0, #0x9d0]
    // 0x160f5d8: stur            x1, [fp, #-0x30]
    // 0x160f5dc: StoreField: r1->field_b = r0
    //     0x160f5dc: stur            w0, [x1, #0xb]
    // 0x160f5e0: ldur            x0, [fp, #-0x28]
    // 0x160f5e4: StoreField: r1->field_13 = r0
    //     0x160f5e4: stur            w0, [x1, #0x13]
    // 0x160f5e8: r0 = AppBar()
    //     0x160f5e8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x160f5ec: stur            x0, [fp, #-0x28]
    // 0x160f5f0: r16 = 0.000000
    //     0x160f5f0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x160f5f4: r30 = true
    //     0x160f5f4: add             lr, NULL, #0x20  ; true
    // 0x160f5f8: stp             lr, x16, [SP, #0x10]
    // 0x160f5fc: ldur            x16, [fp, #-0x30]
    // 0x160f600: r30 = true
    //     0x160f600: add             lr, NULL, #0x20  ; true
    // 0x160f604: stp             lr, x16, [SP]
    // 0x160f608: mov             x1, x0
    // 0x160f60c: ldur            x2, [fp, #-0x10]
    // 0x160f610: r4 = const [0, 0x6, 0x4, 0x2, automaticallyImplyLeading, 0x3, centerTitle, 0x5, elevation, 0x2, title, 0x4, null]
    //     0x160f610: add             x4, PP, #0x57, lsl #12  ; [pp+0x57cb0] List(13) [0, 0x6, 0x4, 0x2, "automaticallyImplyLeading", 0x3, "centerTitle", 0x5, "elevation", 0x2, "title", 0x4, Null]
    //     0x160f614: ldr             x4, [x4, #0xcb0]
    // 0x160f618: r0 = AppBar()
    //     0x160f618: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x160f61c: r0 = TextStyle()
    //     0x160f61c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160f620: mov             x1, x0
    // 0x160f624: r0 = true
    //     0x160f624: add             x0, NULL, #0x20  ; true
    // 0x160f628: stur            x1, [fp, #-0x30]
    // 0x160f62c: StoreField: r1->field_7 = r0
    //     0x160f62c: stur            w0, [x1, #7]
    // 0x160f630: ldur            x2, [fp, #-8]
    // 0x160f634: StoreField: r1->field_b = r2
    //     0x160f634: stur            w2, [x1, #0xb]
    // 0x160f638: r2 = 24.000000
    //     0x160f638: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x160f63c: ldr             x2, [x2, #0x618]
    // 0x160f640: StoreField: r1->field_1f = r2
    //     0x160f640: stur            w2, [x1, #0x1f]
    // 0x160f644: r2 = Instance_FontWeight
    //     0x160f644: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x160f648: ldr             x2, [x2, #0x370]
    // 0x160f64c: StoreField: r1->field_23 = r2
    //     0x160f64c: stur            w2, [x1, #0x23]
    // 0x160f650: r0 = Text()
    //     0x160f650: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160f654: mov             x1, x0
    // 0x160f658: r0 = "完成实名认证"
    //     0x160f658: add             x0, PP, #0x57, lsl #12  ; [pp+0x57cb8] "完成实名认证"
    //     0x160f65c: ldr             x0, [x0, #0xcb8]
    // 0x160f660: stur            x1, [fp, #-0x38]
    // 0x160f664: StoreField: r1->field_b = r0
    //     0x160f664: stur            w0, [x1, #0xb]
    // 0x160f668: ldur            x0, [fp, #-0x30]
    // 0x160f66c: StoreField: r1->field_13 = r0
    //     0x160f66c: stur            w0, [x1, #0x13]
    // 0x160f670: ldur            x0, [fp, #-0x20]
    // 0x160f674: LoadField: r2 = r0->field_23
    //     0x160f674: ldur            w2, [x0, #0x23]
    // 0x160f678: DecompressPointer r2
    //     0x160f678: add             x2, x2, HEAP, lsl #32
    // 0x160f67c: stur            x2, [fp, #-8]
    // 0x160f680: r0 = TextStyle()
    //     0x160f680: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x160f684: mov             x1, x0
    // 0x160f688: r0 = true
    //     0x160f688: add             x0, NULL, #0x20  ; true
    // 0x160f68c: stur            x1, [fp, #-0x20]
    // 0x160f690: StoreField: r1->field_7 = r0
    //     0x160f690: stur            w0, [x1, #7]
    // 0x160f694: ldur            x2, [fp, #-8]
    // 0x160f698: StoreField: r1->field_b = r2
    //     0x160f698: stur            w2, [x1, #0xb]
    // 0x160f69c: r2 = 14.000000
    //     0x160f69c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x160f6a0: ldr             x2, [x2, #0x338]
    // 0x160f6a4: StoreField: r1->field_1f = r2
    //     0x160f6a4: stur            w2, [x1, #0x1f]
    // 0x160f6a8: r2 = 1.600000
    //     0x160f6a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x160f6ac: ldr             x2, [x2, #0xf40]
    // 0x160f6b0: StoreField: r1->field_37 = r2
    //     0x160f6b0: stur            w2, [x1, #0x37]
    // 0x160f6b4: r0 = Text()
    //     0x160f6b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x160f6b8: mov             x3, x0
    // 0x160f6bc: r0 = "根据相关法规要求，请完成身份证实名认证后再继续使用。对于未满 18 周岁的用户，平台将默认开启未成年人模式。"
    //     0x160f6bc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57cc0] "根据相关法规要求，请完成身份证实名认证后再继续使用。对于未满 18 周岁的用户，平台将默认开启未成年人模式。"
    //     0x160f6c0: ldr             x0, [x0, #0xcc0]
    // 0x160f6c4: stur            x3, [fp, #-8]
    // 0x160f6c8: StoreField: r3->field_b = r0
    //     0x160f6c8: stur            w0, [x3, #0xb]
    // 0x160f6cc: ldur            x0, [fp, #-0x20]
    // 0x160f6d0: StoreField: r3->field_13 = r0
    //     0x160f6d0: stur            w0, [x3, #0x13]
    // 0x160f6d4: ldur            x2, [fp, #-0x18]
    // 0x160f6d8: r1 = Function '<anonymous closure>':.
    //     0x160f6d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57cc8] AnonymousClosure: (0x160f8ec), in [package:yi_shan/features/auth/presentation/screens/identity_verification_screen.dart] IdentityVerificationScreen::build (0x160f52c)
    //     0x160f6dc: ldr             x1, [x1, #0xcc8]
    // 0x160f6e0: r0 = AllocateClosure()
    //     0x160f6e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160f6e4: stur            x0, [fp, #-0x18]
    // 0x160f6e8: r0 = IdentityVerificationForm()
    //     0x160f6e8: bl              #0x160f8e0  ; AllocateIdentityVerificationFormStub -> IdentityVerificationForm (size=0x14)
    // 0x160f6ec: mov             x3, x0
    // 0x160f6f0: ldur            x0, [fp, #-0x18]
    // 0x160f6f4: stur            x3, [fp, #-0x20]
    // 0x160f6f8: StoreField: r3->field_b = r0
    //     0x160f6f8: stur            w0, [x3, #0xb]
    // 0x160f6fc: r1 = Null
    //     0x160f6fc: mov             x1, NULL
    // 0x160f700: r2 = 12
    //     0x160f700: movz            x2, #0xc
    // 0x160f704: r0 = AllocateArray()
    //     0x160f704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160f708: stur            x0, [fp, #-0x18]
    // 0x160f70c: r16 = Instance_SizedBox
    //     0x160f70c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x160f710: ldr             x16, [x16, #0x640]
    // 0x160f714: StoreField: r0->field_f = r16
    //     0x160f714: stur            w16, [x0, #0xf]
    // 0x160f718: ldur            x1, [fp, #-0x38]
    // 0x160f71c: StoreField: r0->field_13 = r1
    //     0x160f71c: stur            w1, [x0, #0x13]
    // 0x160f720: r16 = Instance_SizedBox
    //     0x160f720: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x160f724: ldr             x16, [x16, #0x610]
    // 0x160f728: ArrayStore: r0[0] = r16  ; List_4
    //     0x160f728: stur            w16, [x0, #0x17]
    // 0x160f72c: ldur            x1, [fp, #-8]
    // 0x160f730: StoreField: r0->field_1b = r1
    //     0x160f730: stur            w1, [x0, #0x1b]
    // 0x160f734: r16 = Instance_SizedBox
    //     0x160f734: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x160f738: ldr             x16, [x16, #0xa08]
    // 0x160f73c: StoreField: r0->field_1f = r16
    //     0x160f73c: stur            w16, [x0, #0x1f]
    // 0x160f740: ldur            x1, [fp, #-0x20]
    // 0x160f744: StoreField: r0->field_23 = r1
    //     0x160f744: stur            w1, [x0, #0x23]
    // 0x160f748: r1 = <Widget>
    //     0x160f748: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x160f74c: ldr             x1, [x1, #0x640]
    // 0x160f750: r0 = AllocateGrowableArray()
    //     0x160f750: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x160f754: mov             x1, x0
    // 0x160f758: ldur            x0, [fp, #-0x18]
    // 0x160f75c: stur            x1, [fp, #-8]
    // 0x160f760: StoreField: r1->field_f = r0
    //     0x160f760: stur            w0, [x1, #0xf]
    // 0x160f764: r0 = 12
    //     0x160f764: movz            x0, #0xc
    // 0x160f768: StoreField: r1->field_b = r0
    //     0x160f768: stur            w0, [x1, #0xb]
    // 0x160f76c: r0 = Column()
    //     0x160f76c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x160f770: mov             x1, x0
    // 0x160f774: r0 = Instance_Axis
    //     0x160f774: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x160f778: stur            x1, [fp, #-0x18]
    // 0x160f77c: StoreField: r1->field_f = r0
    //     0x160f77c: stur            w0, [x1, #0xf]
    // 0x160f780: r2 = Instance_MainAxisAlignment
    //     0x160f780: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x160f784: ldr             x2, [x2, #0x648]
    // 0x160f788: StoreField: r1->field_13 = r2
    //     0x160f788: stur            w2, [x1, #0x13]
    // 0x160f78c: r2 = Instance_MainAxisSize
    //     0x160f78c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x160f790: ldr             x2, [x2, #0x298]
    // 0x160f794: ArrayStore: r1[0] = r2  ; List_4
    //     0x160f794: stur            w2, [x1, #0x17]
    // 0x160f798: r2 = Instance_CrossAxisAlignment
    //     0x160f798: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x160f79c: ldr             x2, [x2, #0x300]
    // 0x160f7a0: StoreField: r1->field_1b = r2
    //     0x160f7a0: stur            w2, [x1, #0x1b]
    // 0x160f7a4: r2 = Instance_VerticalDirection
    //     0x160f7a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x160f7a8: ldr             x2, [x2, #0x660]
    // 0x160f7ac: StoreField: r1->field_23 = r2
    //     0x160f7ac: stur            w2, [x1, #0x23]
    // 0x160f7b0: r2 = Instance_Clip
    //     0x160f7b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x160f7b4: ldr             x2, [x2, #0x660]
    // 0x160f7b8: StoreField: r1->field_2b = r2
    //     0x160f7b8: stur            w2, [x1, #0x2b]
    // 0x160f7bc: StoreField: r1->field_2f = rZR
    //     0x160f7bc: stur            xzr, [x1, #0x2f]
    // 0x160f7c0: ldur            x2, [fp, #-8]
    // 0x160f7c4: StoreField: r1->field_b = r2
    //     0x160f7c4: stur            w2, [x1, #0xb]
    // 0x160f7c8: r0 = SingleChildScrollView()
    //     0x160f7c8: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x160f7cc: mov             x1, x0
    // 0x160f7d0: r0 = Instance_Axis
    //     0x160f7d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x160f7d4: stur            x1, [fp, #-8]
    // 0x160f7d8: StoreField: r1->field_b = r0
    //     0x160f7d8: stur            w0, [x1, #0xb]
    // 0x160f7dc: r0 = false
    //     0x160f7dc: add             x0, NULL, #0x30  ; false
    // 0x160f7e0: StoreField: r1->field_f = r0
    //     0x160f7e0: stur            w0, [x1, #0xf]
    // 0x160f7e4: r2 = Instance_EdgeInsets
    //     0x160f7e4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57cd0] Obj!EdgeInsets@152fde1
    //     0x160f7e8: ldr             x2, [x2, #0xcd0]
    // 0x160f7ec: StoreField: r1->field_13 = r2
    //     0x160f7ec: stur            w2, [x1, #0x13]
    // 0x160f7f0: ldur            x2, [fp, #-0x18]
    // 0x160f7f4: StoreField: r1->field_23 = r2
    //     0x160f7f4: stur            w2, [x1, #0x23]
    // 0x160f7f8: r2 = Instance_DragStartBehavior
    //     0x160f7f8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x160f7fc: StoreField: r1->field_27 = r2
    //     0x160f7fc: stur            w2, [x1, #0x27]
    // 0x160f800: r3 = Instance_Clip
    //     0x160f800: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x160f804: ldr             x3, [x3, #0xf48]
    // 0x160f808: StoreField: r1->field_2b = r3
    //     0x160f808: stur            w3, [x1, #0x2b]
    // 0x160f80c: r3 = Instance_HitTestBehavior
    //     0x160f80c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x160f810: ldr             x3, [x3, #0x5e0]
    // 0x160f814: StoreField: r1->field_2f = r3
    //     0x160f814: stur            w3, [x1, #0x2f]
    // 0x160f818: r0 = SafeArea()
    //     0x160f818: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x160f81c: mov             x1, x0
    // 0x160f820: r0 = true
    //     0x160f820: add             x0, NULL, #0x20  ; true
    // 0x160f824: stur            x1, [fp, #-0x18]
    // 0x160f828: StoreField: r1->field_b = r0
    //     0x160f828: stur            w0, [x1, #0xb]
    // 0x160f82c: StoreField: r1->field_f = r0
    //     0x160f82c: stur            w0, [x1, #0xf]
    // 0x160f830: StoreField: r1->field_13 = r0
    //     0x160f830: stur            w0, [x1, #0x13]
    // 0x160f834: ArrayStore: r1[0] = r0  ; List_4
    //     0x160f834: stur            w0, [x1, #0x17]
    // 0x160f838: r2 = Instance_EdgeInsets
    //     0x160f838: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x160f83c: StoreField: r1->field_1b = r2
    //     0x160f83c: stur            w2, [x1, #0x1b]
    // 0x160f840: r2 = false
    //     0x160f840: add             x2, NULL, #0x30  ; false
    // 0x160f844: StoreField: r1->field_1f = r2
    //     0x160f844: stur            w2, [x1, #0x1f]
    // 0x160f848: ldur            x3, [fp, #-8]
    // 0x160f84c: StoreField: r1->field_23 = r3
    //     0x160f84c: stur            w3, [x1, #0x23]
    // 0x160f850: r0 = Scaffold()
    //     0x160f850: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x160f854: mov             x2, x0
    // 0x160f858: ldur            x0, [fp, #-0x28]
    // 0x160f85c: stur            x2, [fp, #-8]
    // 0x160f860: ArrayStore: r2[0] = r0  ; List_4
    //     0x160f860: stur            w0, [x2, #0x17]
    // 0x160f864: ldur            x0, [fp, #-0x18]
    // 0x160f868: StoreField: r2->field_1b = r0
    //     0x160f868: stur            w0, [x2, #0x1b]
    // 0x160f86c: r0 = Instance_AlignmentDirectional
    //     0x160f86c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x160f870: ldr             x0, [x0, #0x988]
    // 0x160f874: StoreField: r2->field_2f = r0
    //     0x160f874: stur            w0, [x2, #0x2f]
    // 0x160f878: ldur            x0, [fp, #-0x10]
    // 0x160f87c: StoreField: r2->field_4f = r0
    //     0x160f87c: stur            w0, [x2, #0x4f]
    // 0x160f880: r0 = true
    //     0x160f880: add             x0, NULL, #0x20  ; true
    // 0x160f884: StoreField: r2->field_5f = r0
    //     0x160f884: stur            w0, [x2, #0x5f]
    // 0x160f888: r1 = Instance_DragStartBehavior
    //     0x160f888: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x160f88c: StoreField: r2->field_63 = r1
    //     0x160f88c: stur            w1, [x2, #0x63]
    // 0x160f890: r1 = false
    //     0x160f890: add             x1, NULL, #0x30  ; false
    // 0x160f894: StoreField: r2->field_b = r1
    //     0x160f894: stur            w1, [x2, #0xb]
    // 0x160f898: StoreField: r2->field_f = r0
    //     0x160f898: stur            w0, [x2, #0xf]
    // 0x160f89c: StoreField: r2->field_13 = r1
    //     0x160f89c: stur            w1, [x2, #0x13]
    // 0x160f8a0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x160f8a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x160f8a4: ldr             x1, [x1, #0x990]
    // 0x160f8a8: StoreField: r2->field_4b = r1
    //     0x160f8a8: stur            w1, [x2, #0x4b]
    // 0x160f8ac: StoreField: r2->field_6b = r0
    //     0x160f8ac: stur            w0, [x2, #0x6b]
    // 0x160f8b0: StoreField: r2->field_6f = r0
    //     0x160f8b0: stur            w0, [x2, #0x6f]
    // 0x160f8b4: r1 = Null
    //     0x160f8b4: mov             x1, NULL
    // 0x160f8b8: r0 = PopScope()
    //     0x160f8b8: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x160f8bc: ldur            x1, [fp, #-8]
    // 0x160f8c0: StoreField: r0->field_f = r1
    //     0x160f8c0: stur            w1, [x0, #0xf]
    // 0x160f8c4: r1 = true
    //     0x160f8c4: add             x1, NULL, #0x20  ; true
    // 0x160f8c8: StoreField: r0->field_1b = r1
    //     0x160f8c8: stur            w1, [x0, #0x1b]
    // 0x160f8cc: LeaveFrame
    //     0x160f8cc: mov             SP, fp
    //     0x160f8d0: ldp             fp, lr, [SP], #0x10
    // 0x160f8d4: ret
    //     0x160f8d4: ret             
    // 0x160f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f8dc: b               #0x160f554
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x160f8ec, size: 0x88
    // 0x160f8ec: EnterFrame
    //     0x160f8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x160f8f0: mov             fp, SP
    // 0x160f8f4: AllocStack(0x20)
    //     0x160f8f4: sub             SP, SP, #0x20
    // 0x160f8f8: SetupParameters([dynamic _ /* r0 */])
    //     0x160f8f8: ldr             x0, [fp, #0x10]
    //     0x160f8fc: ldur            w2, [x0, #0x17]
    //     0x160f900: add             x2, x2, HEAP, lsl #32
    //     0x160f904: stur            x2, [fp, #-8]
    // 0x160f908: CheckStackOverflow
    //     0x160f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f90c: cmp             SP, x16
    //     0x160f910: b.ls            #0x160f96c
    // 0x160f914: LoadField: r1 = r2->field_13
    //     0x160f914: ldur            w1, [x2, #0x13]
    // 0x160f918: DecompressPointer r1
    //     0x160f918: add             x1, x1, HEAP, lsl #32
    // 0x160f91c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160f91c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160f920: r0 = of()
    //     0x160f920: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x160f924: mov             x1, x0
    // 0x160f928: r0 = canPop()
    //     0x160f928: bl              #0xb0a060  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x160f92c: tbnz            w0, #4, #0x160f95c
    // 0x160f930: ldur            x0, [fp, #-8]
    // 0x160f934: LoadField: r1 = r0->field_13
    //     0x160f934: ldur            w1, [x0, #0x13]
    // 0x160f938: DecompressPointer r1
    //     0x160f938: add             x1, x1, HEAP, lsl #32
    // 0x160f93c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x160f93c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x160f940: r0 = of()
    //     0x160f940: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x160f944: r16 = <bool>
    //     0x160f944: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x160f948: stp             x0, x16, [SP, #8]
    // 0x160f94c: r16 = true
    //     0x160f94c: add             x16, NULL, #0x20  ; true
    // 0x160f950: str             x16, [SP]
    // 0x160f954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160f954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160f958: r0 = pop()
    //     0x160f958: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x160f95c: r0 = Null
    //     0x160f95c: mov             x0, NULL
    // 0x160f960: LeaveFrame
    //     0x160f960: mov             SP, fp
    //     0x160f964: ldp             fp, lr, [SP], #0x10
    // 0x160f968: ret
    //     0x160f968: ret             
    // 0x160f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f970: b               #0x160f914
  }
}
