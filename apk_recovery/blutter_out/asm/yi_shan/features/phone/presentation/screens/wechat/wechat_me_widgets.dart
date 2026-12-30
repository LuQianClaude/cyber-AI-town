// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_me_widgets.dart

// class id: 1051667, size: 0x8
class :: {
}

// class id: 408, size: 0x14, field offset: 0x8
//   const constructor, 
class WeChatMeCellData extends Object {
}

// class id: 7435, size: 0x10, field offset: 0xc
//   const constructor, 
class WeChatMeCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1764180, size: 0x2fc
    // 0x1764180: EnterFrame
    //     0x1764180: stp             fp, lr, [SP, #-0x10]!
    //     0x1764184: mov             fp, SP
    // 0x1764188: AllocStack(0x38)
    //     0x1764188: sub             SP, SP, #0x38
    // 0x176418c: SetupParameters(WeChatMeCell this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x176418c: mov             x0, x2
    //     0x1764190: stur            x2, [fp, #-0x10]
    //     0x1764194: mov             x2, x1
    //     0x1764198: stur            x1, [fp, #-8]
    // 0x176419c: CheckStackOverflow
    //     0x176419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17641a0: cmp             SP, x16
    //     0x17641a4: b.ls            #0x1764474
    // 0x17641a8: mov             x1, x0
    // 0x17641ac: r0 = PhoneColorsX.phoneColors()
    //     0x17641ac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17641b0: ldur            x1, [fp, #-0x10]
    // 0x17641b4: stur            x0, [fp, #-0x18]
    // 0x17641b8: r0 = WeChatSkinX.wechatSkin()
    //     0x17641b8: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x17641bc: ldur            x1, [fp, #-0x10]
    // 0x17641c0: stur            x0, [fp, #-0x10]
    // 0x17641c4: r0 = PhoneColorsX.isPhoneDark()
    //     0x17641c4: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x17641c8: ldur            x1, [fp, #-0x10]
    // 0x17641cc: ldur            x2, [fp, #-0x18]
    // 0x17641d0: mov             x3, x0
    // 0x17641d4: r0 = wechatSkinCardBg()
    //     0x17641d4: bl              #0x1158ee4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinCardBg
    // 0x17641d8: mov             x1, x0
    // 0x17641dc: ldur            x0, [fp, #-8]
    // 0x17641e0: stur            x1, [fp, #-0x20]
    // 0x17641e4: LoadField: r2 = r0->field_b
    //     0x17641e4: ldur            w2, [x0, #0xb]
    // 0x17641e8: DecompressPointer r2
    //     0x17641e8: add             x2, x2, HEAP, lsl #32
    // 0x17641ec: stur            x2, [fp, #-0x10]
    // 0x17641f0: LoadField: r0 = r2->field_7
    //     0x17641f0: ldur            w0, [x2, #7]
    // 0x17641f4: DecompressPointer r0
    //     0x17641f4: add             x0, x0, HEAP, lsl #32
    // 0x17641f8: stur            x0, [fp, #-8]
    // 0x17641fc: r0 = WeChatMeMenuIcon()
    //     0x17641fc: bl              #0x176447c  ; AllocateWeChatMeMenuIconStub -> WeChatMeMenuIcon (size=0x10)
    // 0x1764200: mov             x1, x0
    // 0x1764204: ldur            x0, [fp, #-8]
    // 0x1764208: stur            x1, [fp, #-0x30]
    // 0x176420c: StoreField: r1->field_b = r0
    //     0x176420c: stur            w0, [x1, #0xb]
    // 0x1764210: ldur            x0, [fp, #-0x10]
    // 0x1764214: LoadField: r2 = r0->field_b
    //     0x1764214: ldur            w2, [x0, #0xb]
    // 0x1764218: DecompressPointer r2
    //     0x1764218: add             x2, x2, HEAP, lsl #32
    // 0x176421c: ldur            x3, [fp, #-0x18]
    // 0x1764220: stur            x2, [fp, #-0x28]
    // 0x1764224: LoadField: r4 = r3->field_1f
    //     0x1764224: ldur            w4, [x3, #0x1f]
    // 0x1764228: DecompressPointer r4
    //     0x1764228: add             x4, x4, HEAP, lsl #32
    // 0x176422c: stur            x4, [fp, #-8]
    // 0x1764230: r0 = TextStyle()
    //     0x1764230: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1764234: mov             x1, x0
    // 0x1764238: r0 = true
    //     0x1764238: add             x0, NULL, #0x20  ; true
    // 0x176423c: stur            x1, [fp, #-0x38]
    // 0x1764240: StoreField: r1->field_7 = r0
    //     0x1764240: stur            w0, [x1, #7]
    // 0x1764244: ldur            x2, [fp, #-8]
    // 0x1764248: StoreField: r1->field_b = r2
    //     0x1764248: stur            w2, [x1, #0xb]
    // 0x176424c: r2 = 15.000000
    //     0x176424c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1764250: ldr             x2, [x2, #0x378]
    // 0x1764254: StoreField: r1->field_1f = r2
    //     0x1764254: stur            w2, [x1, #0x1f]
    // 0x1764258: r2 = 1.000000
    //     0x1764258: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x176425c: StoreField: r1->field_37 = r2
    //     0x176425c: stur            w2, [x1, #0x37]
    // 0x1764260: r2 = Instance_TextLeadingDistribution
    //     0x1764260: ldr             x2, [PP, #0x4550]  ; [pp+0x4550] Obj!TextLeadingDistribution@159d581
    // 0x1764264: StoreField: r1->field_3b = r2
    //     0x1764264: stur            w2, [x1, #0x3b]
    // 0x1764268: r0 = Text()
    //     0x1764268: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176426c: mov             x2, x0
    // 0x1764270: ldur            x0, [fp, #-0x28]
    // 0x1764274: stur            x2, [fp, #-8]
    // 0x1764278: StoreField: r2->field_b = r0
    //     0x1764278: stur            w0, [x2, #0xb]
    // 0x176427c: ldur            x0, [fp, #-0x38]
    // 0x1764280: StoreField: r2->field_13 = r0
    //     0x1764280: stur            w0, [x2, #0x13]
    // 0x1764284: r1 = <FlexParentData>
    //     0x1764284: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1764288: ldr             x1, [x1, #0xbe0]
    // 0x176428c: r0 = Expanded()
    //     0x176428c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1764290: mov             x1, x0
    // 0x1764294: r0 = 1
    //     0x1764294: movz            x0, #0x1
    // 0x1764298: stur            x1, [fp, #-0x28]
    // 0x176429c: StoreField: r1->field_13 = r0
    //     0x176429c: stur            x0, [x1, #0x13]
    // 0x17642a0: r0 = Instance_FlexFit
    //     0x17642a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17642a4: ldr             x0, [x0, #0x2b0]
    // 0x17642a8: StoreField: r1->field_1b = r0
    //     0x17642a8: stur            w0, [x1, #0x1b]
    // 0x17642ac: ldur            x0, [fp, #-8]
    // 0x17642b0: StoreField: r1->field_b = r0
    //     0x17642b0: stur            w0, [x1, #0xb]
    // 0x17642b4: ldur            x0, [fp, #-0x18]
    // 0x17642b8: LoadField: r2 = r0->field_27
    //     0x17642b8: ldur            w2, [x0, #0x27]
    // 0x17642bc: DecompressPointer r2
    //     0x17642bc: add             x2, x2, HEAP, lsl #32
    // 0x17642c0: stur            x2, [fp, #-8]
    // 0x17642c4: r0 = Icon()
    //     0x17642c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17642c8: mov             x3, x0
    // 0x17642cc: r0 = Instance_IconData
    //     0x17642cc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x17642d0: ldr             x0, [x0, #0xc08]
    // 0x17642d4: stur            x3, [fp, #-0x18]
    // 0x17642d8: StoreField: r3->field_b = r0
    //     0x17642d8: stur            w0, [x3, #0xb]
    // 0x17642dc: r0 = 18.000000
    //     0x17642dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x17642e0: ldr             x0, [x0, #0x520]
    // 0x17642e4: StoreField: r3->field_f = r0
    //     0x17642e4: stur            w0, [x3, #0xf]
    // 0x17642e8: ldur            x0, [fp, #-8]
    // 0x17642ec: StoreField: r3->field_23 = r0
    //     0x17642ec: stur            w0, [x3, #0x23]
    // 0x17642f0: r1 = Null
    //     0x17642f0: mov             x1, NULL
    // 0x17642f4: r2 = 8
    //     0x17642f4: movz            x2, #0x8
    // 0x17642f8: r0 = AllocateArray()
    //     0x17642f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17642fc: mov             x2, x0
    // 0x1764300: ldur            x0, [fp, #-0x30]
    // 0x1764304: stur            x2, [fp, #-8]
    // 0x1764308: StoreField: r2->field_f = r0
    //     0x1764308: stur            w0, [x2, #0xf]
    // 0x176430c: r16 = Instance_SizedBox
    //     0x176430c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1764310: ldr             x16, [x16, #0x6e0]
    // 0x1764314: StoreField: r2->field_13 = r16
    //     0x1764314: stur            w16, [x2, #0x13]
    // 0x1764318: ldur            x0, [fp, #-0x28]
    // 0x176431c: ArrayStore: r2[0] = r0  ; List_4
    //     0x176431c: stur            w0, [x2, #0x17]
    // 0x1764320: ldur            x0, [fp, #-0x18]
    // 0x1764324: StoreField: r2->field_1b = r0
    //     0x1764324: stur            w0, [x2, #0x1b]
    // 0x1764328: r1 = <Widget>
    //     0x1764328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x176432c: ldr             x1, [x1, #0x640]
    // 0x1764330: r0 = AllocateGrowableArray()
    //     0x1764330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1764334: mov             x1, x0
    // 0x1764338: ldur            x0, [fp, #-8]
    // 0x176433c: stur            x1, [fp, #-0x18]
    // 0x1764340: StoreField: r1->field_f = r0
    //     0x1764340: stur            w0, [x1, #0xf]
    // 0x1764344: r0 = 8
    //     0x1764344: movz            x0, #0x8
    // 0x1764348: StoreField: r1->field_b = r0
    //     0x1764348: stur            w0, [x1, #0xb]
    // 0x176434c: r0 = Row()
    //     0x176434c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1764350: mov             x1, x0
    // 0x1764354: r0 = Instance_Axis
    //     0x1764354: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1764358: stur            x1, [fp, #-8]
    // 0x176435c: StoreField: r1->field_f = r0
    //     0x176435c: stur            w0, [x1, #0xf]
    // 0x1764360: r0 = Instance_MainAxisAlignment
    //     0x1764360: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1764364: ldr             x0, [x0, #0x648]
    // 0x1764368: StoreField: r1->field_13 = r0
    //     0x1764368: stur            w0, [x1, #0x13]
    // 0x176436c: r0 = Instance_MainAxisSize
    //     0x176436c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1764370: ldr             x0, [x0, #0x298]
    // 0x1764374: ArrayStore: r1[0] = r0  ; List_4
    //     0x1764374: stur            w0, [x1, #0x17]
    // 0x1764378: r0 = Instance_CrossAxisAlignment
    //     0x1764378: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176437c: ldr             x0, [x0, #0x980]
    // 0x1764380: StoreField: r1->field_1b = r0
    //     0x1764380: stur            w0, [x1, #0x1b]
    // 0x1764384: r0 = Instance_VerticalDirection
    //     0x1764384: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1764388: ldr             x0, [x0, #0x660]
    // 0x176438c: StoreField: r1->field_23 = r0
    //     0x176438c: stur            w0, [x1, #0x23]
    // 0x1764390: r0 = Instance_Clip
    //     0x1764390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1764394: ldr             x0, [x0, #0x660]
    // 0x1764398: StoreField: r1->field_2b = r0
    //     0x1764398: stur            w0, [x1, #0x2b]
    // 0x176439c: StoreField: r1->field_2f = rZR
    //     0x176439c: stur            xzr, [x1, #0x2f]
    // 0x17643a0: ldur            x2, [fp, #-0x18]
    // 0x17643a4: StoreField: r1->field_b = r2
    //     0x17643a4: stur            w2, [x1, #0xb]
    // 0x17643a8: r0 = Padding()
    //     0x17643a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17643ac: mov             x1, x0
    // 0x17643b0: r0 = Instance_EdgeInsets
    //     0x17643b0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x17643b4: ldr             x0, [x0, #0x930]
    // 0x17643b8: stur            x1, [fp, #-0x18]
    // 0x17643bc: StoreField: r1->field_f = r0
    //     0x17643bc: stur            w0, [x1, #0xf]
    // 0x17643c0: ldur            x0, [fp, #-8]
    // 0x17643c4: StoreField: r1->field_b = r0
    //     0x17643c4: stur            w0, [x1, #0xb]
    // 0x17643c8: ldur            x0, [fp, #-0x10]
    // 0x17643cc: LoadField: r2 = r0->field_f
    //     0x17643cc: ldur            w2, [x0, #0xf]
    // 0x17643d0: DecompressPointer r2
    //     0x17643d0: add             x2, x2, HEAP, lsl #32
    // 0x17643d4: stur            x2, [fp, #-8]
    // 0x17643d8: r0 = InkWell()
    //     0x17643d8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17643dc: mov             x1, x0
    // 0x17643e0: ldur            x0, [fp, #-0x18]
    // 0x17643e4: stur            x1, [fp, #-0x10]
    // 0x17643e8: StoreField: r1->field_b = r0
    //     0x17643e8: stur            w0, [x1, #0xb]
    // 0x17643ec: ldur            x0, [fp, #-8]
    // 0x17643f0: StoreField: r1->field_f = r0
    //     0x17643f0: stur            w0, [x1, #0xf]
    // 0x17643f4: r0 = true
    //     0x17643f4: add             x0, NULL, #0x20  ; true
    // 0x17643f8: StoreField: r1->field_47 = r0
    //     0x17643f8: stur            w0, [x1, #0x47]
    // 0x17643fc: r2 = Instance_BoxShape
    //     0x17643fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1764400: ldr             x2, [x2, #0x6a0]
    // 0x1764404: StoreField: r1->field_4b = r2
    //     0x1764404: stur            w2, [x1, #0x4b]
    // 0x1764408: StoreField: r1->field_73 = r0
    //     0x1764408: stur            w0, [x1, #0x73]
    // 0x176440c: r2 = false
    //     0x176440c: add             x2, NULL, #0x30  ; false
    // 0x1764410: StoreField: r1->field_77 = r2
    //     0x1764410: stur            w2, [x1, #0x77]
    // 0x1764414: StoreField: r1->field_87 = r0
    //     0x1764414: stur            w0, [x1, #0x87]
    // 0x1764418: StoreField: r1->field_7f = r2
    //     0x1764418: stur            w2, [x1, #0x7f]
    // 0x176441c: r0 = Material()
    //     0x176441c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1764420: r1 = Instance_MaterialType
    //     0x1764420: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1764424: ldr             x1, [x1, #0x318]
    // 0x1764428: StoreField: r0->field_f = r1
    //     0x1764428: stur            w1, [x0, #0xf]
    // 0x176442c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x176442c: stur            xzr, [x0, #0x17]
    // 0x1764430: ldur            x1, [fp, #-0x20]
    // 0x1764434: StoreField: r0->field_1f = r1
    //     0x1764434: stur            w1, [x0, #0x1f]
    // 0x1764438: r1 = true
    //     0x1764438: add             x1, NULL, #0x20  ; true
    // 0x176443c: StoreField: r0->field_33 = r1
    //     0x176443c: stur            w1, [x0, #0x33]
    // 0x1764440: r1 = Instance_Clip
    //     0x1764440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1764444: ldr             x1, [x1, #0x660]
    // 0x1764448: StoreField: r0->field_37 = r1
    //     0x1764448: stur            w1, [x0, #0x37]
    // 0x176444c: r1 = Instance_Duration
    //     0x176444c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1764450: ldr             x1, [x1, #0x858]
    // 0x1764454: StoreField: r0->field_3b = r1
    //     0x1764454: stur            w1, [x0, #0x3b]
    // 0x1764458: ldur            x1, [fp, #-0x10]
    // 0x176445c: StoreField: r0->field_b = r1
    //     0x176445c: stur            w1, [x0, #0xb]
    // 0x1764460: r1 = false
    //     0x1764460: add             x1, NULL, #0x30  ; false
    // 0x1764464: StoreField: r0->field_13 = r1
    //     0x1764464: stur            w1, [x0, #0x13]
    // 0x1764468: LeaveFrame
    //     0x1764468: mov             SP, fp
    //     0x176446c: ldp             fp, lr, [SP], #0x10
    // 0x1764470: ret
    //     0x1764470: ret             
    // 0x1764474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1764474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1764478: b               #0x17641a8
  }
}

// class id: 7436, size: 0x10, field offset: 0xc
//   const constructor, 
class WeChatMeGroup extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1763e34, size: 0x340
    // 0x1763e34: EnterFrame
    //     0x1763e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1763e38: mov             fp, SP
    // 0x1763e3c: AllocStack(0x58)
    //     0x1763e3c: sub             SP, SP, #0x58
    // 0x1763e40: SetupParameters(WeChatMeGroup this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1763e40: mov             x0, x2
    //     0x1763e44: stur            x2, [fp, #-0x10]
    //     0x1763e48: mov             x2, x1
    //     0x1763e4c: stur            x1, [fp, #-8]
    // 0x1763e50: CheckStackOverflow
    //     0x1763e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763e54: cmp             SP, x16
    //     0x1763e58: b.ls            #0x176415c
    // 0x1763e5c: mov             x1, x0
    // 0x1763e60: r0 = PhoneColorsX.phoneColors()
    //     0x1763e60: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1763e64: ldur            x1, [fp, #-0x10]
    // 0x1763e68: stur            x0, [fp, #-0x18]
    // 0x1763e6c: r0 = WeChatSkinX.wechatSkin()
    //     0x1763e6c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1763e70: ldur            x1, [fp, #-0x10]
    // 0x1763e74: stur            x0, [fp, #-0x10]
    // 0x1763e78: r0 = PhoneColorsX.isPhoneDark()
    //     0x1763e78: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1763e7c: ldur            x1, [fp, #-0x10]
    // 0x1763e80: ldur            x2, [fp, #-0x18]
    // 0x1763e84: mov             x3, x0
    // 0x1763e88: r0 = wechatSkinCardBg()
    //     0x1763e88: bl              #0x1158ee4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinCardBg
    // 0x1763e8c: r1 = <Widget>
    //     0x1763e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1763e90: ldr             x1, [x1, #0x640]
    // 0x1763e94: r2 = 0
    //     0x1763e94: movz            x2, #0
    // 0x1763e98: stur            x0, [fp, #-0x20]
    // 0x1763e9c: r0 = _GrowableList()
    //     0x1763e9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1763ea0: mov             x2, x0
    // 0x1763ea4: ldur            x0, [fp, #-8]
    // 0x1763ea8: stur            x2, [fp, #-0x40]
    // 0x1763eac: LoadField: r3 = r0->field_b
    //     0x1763eac: ldur            w3, [x0, #0xb]
    // 0x1763eb0: DecompressPointer r3
    //     0x1763eb0: add             x3, x3, HEAP, lsl #32
    // 0x1763eb4: ldur            x0, [fp, #-0x10]
    // 0x1763eb8: stur            x3, [fp, #-0x38]
    // 0x1763ebc: LoadField: r4 = r0->field_83
    //     0x1763ebc: ldur            w4, [x0, #0x83]
    // 0x1763ec0: DecompressPointer r4
    //     0x1763ec0: add             x4, x4, HEAP, lsl #32
    // 0x1763ec4: ldur            x0, [fp, #-0x18]
    // 0x1763ec8: stur            x4, [fp, #-0x30]
    // 0x1763ecc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1763ecc: ldur            w5, [x0, #0x17]
    // 0x1763ed0: DecompressPointer r5
    //     0x1763ed0: add             x5, x5, HEAP, lsl #32
    // 0x1763ed4: stur            x5, [fp, #-8]
    // 0x1763ed8: r6 = 0
    //     0x1763ed8: movz            x6, #0
    // 0x1763edc: ldur            x0, [fp, #-0x20]
    // 0x1763ee0: stur            x6, [fp, #-0x28]
    // 0x1763ee4: CheckStackOverflow
    //     0x1763ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763ee8: cmp             SP, x16
    //     0x1763eec: b.ls            #0x1764164
    // 0x1763ef0: LoadField: r1 = r3->field_b
    //     0x1763ef0: ldur            w1, [x3, #0xb]
    // 0x1763ef4: r7 = LoadInt32Instr(r1)
    //     0x1763ef4: sbfx            x7, x1, #1, #0x1f
    // 0x1763ef8: cmp             x6, x7
    // 0x1763efc: b.ge            #0x17640f8
    // 0x1763f00: r1 = <Widget>
    //     0x1763f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1763f04: ldr             x1, [x1, #0x640]
    // 0x1763f08: r0 = AllocateGrowableArray()
    //     0x1763f08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1763f0c: mov             x1, x0
    // 0x1763f10: r0 = const []
    //     0x1763f10: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1763f14: stur            x1, [fp, #-0x18]
    // 0x1763f18: StoreField: r1->field_f = r0
    //     0x1763f18: stur            w0, [x1, #0xf]
    // 0x1763f1c: StoreField: r1->field_b = rZR
    //     0x1763f1c: stur            wzr, [x1, #0xb]
    // 0x1763f20: ldur            x2, [fp, #-0x28]
    // 0x1763f24: cmp             x2, #0
    // 0x1763f28: b.le            #0x1763ff4
    // 0x1763f2c: ldur            x3, [fp, #-0x30]
    // 0x1763f30: cmp             w3, NULL
    // 0x1763f34: b.ne            #0x1763f40
    // 0x1763f38: ldur            x5, [fp, #-8]
    // 0x1763f3c: b               #0x1763f44
    // 0x1763f40: mov             x5, x3
    // 0x1763f44: ldur            x4, [fp, #-0x20]
    // 0x1763f48: stur            x5, [fp, #-0x10]
    // 0x1763f4c: r0 = Divider()
    //     0x1763f4c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1763f50: mov             x1, x0
    // 0x1763f54: r0 = 1.000000
    //     0x1763f54: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1763f58: stur            x1, [fp, #-0x48]
    // 0x1763f5c: StoreField: r1->field_b = r0
    //     0x1763f5c: stur            w0, [x1, #0xb]
    // 0x1763f60: r2 = 0.500000
    //     0x1763f60: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1763f64: StoreField: r1->field_f = r2
    //     0x1763f64: stur            w2, [x1, #0xf]
    // 0x1763f68: r3 = 50.000000
    //     0x1763f68: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1763f6c: ldr             x3, [x3, #0x1f0]
    // 0x1763f70: StoreField: r1->field_13 = r3
    //     0x1763f70: stur            w3, [x1, #0x13]
    // 0x1763f74: ldur            x4, [fp, #-0x10]
    // 0x1763f78: StoreField: r1->field_1f = r4
    //     0x1763f78: stur            w4, [x1, #0x1f]
    // 0x1763f7c: r0 = ColoredBox()
    //     0x1763f7c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1763f80: mov             x2, x0
    // 0x1763f84: ldur            x0, [fp, #-0x20]
    // 0x1763f88: stur            x2, [fp, #-0x10]
    // 0x1763f8c: StoreField: r2->field_f = r0
    //     0x1763f8c: stur            w0, [x2, #0xf]
    // 0x1763f90: r3 = true
    //     0x1763f90: add             x3, NULL, #0x20  ; true
    // 0x1763f94: StoreField: r2->field_13 = r3
    //     0x1763f94: stur            w3, [x2, #0x13]
    // 0x1763f98: ldur            x1, [fp, #-0x48]
    // 0x1763f9c: StoreField: r2->field_b = r1
    //     0x1763f9c: stur            w1, [x2, #0xb]
    // 0x1763fa0: ldur            x1, [fp, #-0x18]
    // 0x1763fa4: r0 = _growToNextCapacity()
    //     0x1763fa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1763fa8: ldur            x2, [fp, #-0x18]
    // 0x1763fac: r3 = 2
    //     0x1763fac: movz            x3, #0x2
    // 0x1763fb0: StoreField: r2->field_b = r3
    //     0x1763fb0: stur            w3, [x2, #0xb]
    // 0x1763fb4: LoadField: r4 = r2->field_f
    //     0x1763fb4: ldur            w4, [x2, #0xf]
    // 0x1763fb8: DecompressPointer r4
    //     0x1763fb8: add             x4, x4, HEAP, lsl #32
    // 0x1763fbc: mov             x1, x4
    // 0x1763fc0: ldur            x0, [fp, #-0x10]
    // 0x1763fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1763fc4: add             x25, x1, #0xf
    //     0x1763fc8: str             w0, [x25]
    //     0x1763fcc: tbz             w0, #0, #0x1763fe8
    //     0x1763fd0: ldurb           w16, [x1, #-1]
    //     0x1763fd4: ldurb           w17, [x0, #-1]
    //     0x1763fd8: and             x16, x17, x16, lsr #2
    //     0x1763fdc: tst             x16, HEAP, lsr #32
    //     0x1763fe0: b.eq            #0x1763fe8
    //     0x1763fe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1763fe8: mov             x6, x4
    // 0x1763fec: r7 = 1
    //     0x1763fec: movz            x7, #0x1
    // 0x1763ff0: b               #0x1764004
    // 0x1763ff4: mov             x2, x1
    // 0x1763ff8: r3 = 2
    //     0x1763ff8: movz            x3, #0x2
    // 0x1763ffc: r7 = 0
    //     0x1763ffc: movz            x7, #0
    // 0x1764000: r6 = const []
    //     0x1764000: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1764004: ldur            x4, [fp, #-0x28]
    // 0x1764008: ldur            x5, [fp, #-0x38]
    // 0x176400c: stur            x7, [fp, #-0x50]
    // 0x1764010: stur            x6, [fp, #-0x48]
    // 0x1764014: LoadField: r0 = r5->field_b
    //     0x1764014: ldur            w0, [x5, #0xb]
    // 0x1764018: r1 = LoadInt32Instr(r0)
    //     0x1764018: sbfx            x1, x0, #1, #0x1f
    // 0x176401c: mov             x0, x1
    // 0x1764020: mov             x1, x4
    // 0x1764024: cmp             x1, x0
    // 0x1764028: b.hs            #0x176416c
    // 0x176402c: LoadField: r0 = r5->field_f
    //     0x176402c: ldur            w0, [x5, #0xf]
    // 0x1764030: DecompressPointer r0
    //     0x1764030: add             x0, x0, HEAP, lsl #32
    // 0x1764034: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1764034: add             x16, x0, x4, lsl #2
    //     0x1764038: ldur            w1, [x16, #0xf]
    // 0x176403c: DecompressPointer r1
    //     0x176403c: add             x1, x1, HEAP, lsl #32
    // 0x1764040: stur            x1, [fp, #-0x10]
    // 0x1764044: r0 = WeChatMeCell()
    //     0x1764044: bl              #0x1764174  ; AllocateWeChatMeCellStub -> WeChatMeCell (size=0x10)
    // 0x1764048: mov             x2, x0
    // 0x176404c: ldur            x0, [fp, #-0x10]
    // 0x1764050: stur            x2, [fp, #-0x58]
    // 0x1764054: StoreField: r2->field_b = r0
    //     0x1764054: stur            w0, [x2, #0xb]
    // 0x1764058: ldur            x0, [fp, #-0x48]
    // 0x176405c: LoadField: r1 = r0->field_b
    //     0x176405c: ldur            w1, [x0, #0xb]
    // 0x1764060: r0 = LoadInt32Instr(r1)
    //     0x1764060: sbfx            x0, x1, #1, #0x1f
    // 0x1764064: ldur            x3, [fp, #-0x50]
    // 0x1764068: cmp             x3, x0
    // 0x176406c: b.ne            #0x1764078
    // 0x1764070: ldur            x1, [fp, #-0x18]
    // 0x1764074: r0 = _growToNextCapacity()
    //     0x1764074: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1764078: ldur            x4, [fp, #-0x28]
    // 0x176407c: ldur            x3, [fp, #-0x18]
    // 0x1764080: ldur            x2, [fp, #-0x50]
    // 0x1764084: add             x0, x2, #1
    // 0x1764088: lsl             x1, x0, #1
    // 0x176408c: StoreField: r3->field_b = r1
    //     0x176408c: stur            w1, [x3, #0xb]
    // 0x1764090: mov             x1, x2
    // 0x1764094: cmp             x1, x0
    // 0x1764098: b.hs            #0x1764170
    // 0x176409c: LoadField: r1 = r3->field_f
    //     0x176409c: ldur            w1, [x3, #0xf]
    // 0x17640a0: DecompressPointer r1
    //     0x17640a0: add             x1, x1, HEAP, lsl #32
    // 0x17640a4: ldur            x0, [fp, #-0x58]
    // 0x17640a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17640a8: add             x25, x1, x2, lsl #2
    //     0x17640ac: add             x25, x25, #0xf
    //     0x17640b0: str             w0, [x25]
    //     0x17640b4: tbz             w0, #0, #0x17640d0
    //     0x17640b8: ldurb           w16, [x1, #-1]
    //     0x17640bc: ldurb           w17, [x0, #-1]
    //     0x17640c0: and             x16, x17, x16, lsr #2
    //     0x17640c4: tst             x16, HEAP, lsr #32
    //     0x17640c8: b.eq            #0x17640d0
    //     0x17640cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17640d0: ldur            x1, [fp, #-0x40]
    // 0x17640d4: mov             x2, x3
    // 0x17640d8: r0 = addAll()
    //     0x17640d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17640dc: ldur            x0, [fp, #-0x28]
    // 0x17640e0: add             x6, x0, #1
    // 0x17640e4: ldur            x2, [fp, #-0x40]
    // 0x17640e8: ldur            x3, [fp, #-0x38]
    // 0x17640ec: ldur            x4, [fp, #-0x30]
    // 0x17640f0: ldur            x5, [fp, #-8]
    // 0x17640f4: b               #0x1763edc
    // 0x17640f8: mov             x0, x2
    // 0x17640fc: r0 = Column()
    //     0x17640fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1764100: r1 = Instance_Axis
    //     0x1764100: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1764104: StoreField: r0->field_f = r1
    //     0x1764104: stur            w1, [x0, #0xf]
    // 0x1764108: r1 = Instance_MainAxisAlignment
    //     0x1764108: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x176410c: ldr             x1, [x1, #0x648]
    // 0x1764110: StoreField: r0->field_13 = r1
    //     0x1764110: stur            w1, [x0, #0x13]
    // 0x1764114: r1 = Instance_MainAxisSize
    //     0x1764114: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1764118: ldr             x1, [x1, #0x650]
    // 0x176411c: ArrayStore: r0[0] = r1  ; List_4
    //     0x176411c: stur            w1, [x0, #0x17]
    // 0x1764120: r1 = Instance_CrossAxisAlignment
    //     0x1764120: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1764124: ldr             x1, [x1, #0x980]
    // 0x1764128: StoreField: r0->field_1b = r1
    //     0x1764128: stur            w1, [x0, #0x1b]
    // 0x176412c: r1 = Instance_VerticalDirection
    //     0x176412c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1764130: ldr             x1, [x1, #0x660]
    // 0x1764134: StoreField: r0->field_23 = r1
    //     0x1764134: stur            w1, [x0, #0x23]
    // 0x1764138: r1 = Instance_Clip
    //     0x1764138: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176413c: ldr             x1, [x1, #0x660]
    // 0x1764140: StoreField: r0->field_2b = r1
    //     0x1764140: stur            w1, [x0, #0x2b]
    // 0x1764144: StoreField: r0->field_2f = rZR
    //     0x1764144: stur            xzr, [x0, #0x2f]
    // 0x1764148: ldur            x1, [fp, #-0x40]
    // 0x176414c: StoreField: r0->field_b = r1
    //     0x176414c: stur            w1, [x0, #0xb]
    // 0x1764150: LeaveFrame
    //     0x1764150: mov             SP, fp
    //     0x1764154: ldp             fp, lr, [SP], #0x10
    // 0x1764158: ret
    //     0x1764158: ret             
    // 0x176415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176415c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1764160: b               #0x1763e5c
    // 0x1764164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1764164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1764168: b               #0x1763ef0
    // 0x176416c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x176416c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1764170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1764170: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7437, size: 0xc, field offset: 0xc
//   const constructor, 
class WeChatMeSectionGap extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1763da8, size: 0x8c
    // 0x1763da8: EnterFrame
    //     0x1763da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1763dac: mov             fp, SP
    // 0x1763db0: AllocStack(0x8)
    //     0x1763db0: sub             SP, SP, #8
    // 0x1763db4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1763db4: mov             x0, x2
    //     0x1763db8: stur            x2, [fp, #-8]
    // 0x1763dbc: CheckStackOverflow
    //     0x1763dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763dc0: cmp             SP, x16
    //     0x1763dc4: b.ls            #0x1763e2c
    // 0x1763dc8: mov             x1, x0
    // 0x1763dcc: r0 = PhoneColorsX.phoneColors()
    //     0x1763dcc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1763dd0: ldur            x1, [fp, #-8]
    // 0x1763dd4: r0 = WeChatSkinX.wechatSkin()
    //     0x1763dd4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1763dd8: LoadField: r1 = r0->field_b3
    //     0x1763dd8: ldur            w1, [x0, #0xb3]
    // 0x1763ddc: DecompressPointer r1
    //     0x1763ddc: add             x1, x1, HEAP, lsl #32
    // 0x1763de0: stur            x1, [fp, #-8]
    // 0x1763de4: cmp             w1, NULL
    // 0x1763de8: b.ne            #0x1763e00
    // 0x1763dec: r0 = Instance_SizedBox
    //     0x1763dec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1763df0: ldr             x0, [x0, #0x610]
    // 0x1763df4: LeaveFrame
    //     0x1763df4: mov             SP, fp
    //     0x1763df8: ldp             fp, lr, [SP], #0x10
    // 0x1763dfc: ret
    //     0x1763dfc: ret             
    // 0x1763e00: r0 = ColoredBox()
    //     0x1763e00: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1763e04: ldur            x1, [fp, #-8]
    // 0x1763e08: StoreField: r0->field_f = r1
    //     0x1763e08: stur            w1, [x0, #0xf]
    // 0x1763e0c: r1 = true
    //     0x1763e0c: add             x1, NULL, #0x20  ; true
    // 0x1763e10: StoreField: r0->field_13 = r1
    //     0x1763e10: stur            w1, [x0, #0x13]
    // 0x1763e14: r1 = Instance_SizedBox
    //     0x1763e14: add             x1, PP, #0x60, lsl #12  ; [pp+0x60148] Obj!SizedBox@15895f1
    //     0x1763e18: ldr             x1, [x1, #0x148]
    // 0x1763e1c: StoreField: r0->field_b = r1
    //     0x1763e1c: stur            w1, [x0, #0xb]
    // 0x1763e20: LeaveFrame
    //     0x1763e20: mov             SP, fp
    //     0x1763e24: ldp             fp, lr, [SP], #0x10
    // 0x1763e28: ret
    //     0x1763e28: ret             
    // 0x1763e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763e30: b               #0x1763dc8
  }
}

// class id: 7438, size: 0x10, field offset: 0xc
//   const constructor, 
class WeChatMeMenuIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1763adc, size: 0x11c
    // 0x1763adc: EnterFrame
    //     0x1763adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1763ae0: mov             fp, SP
    // 0x1763ae4: AllocStack(0x20)
    //     0x1763ae4: sub             SP, SP, #0x20
    // 0x1763ae8: SetupParameters(WeChatMeMenuIcon this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1763ae8: mov             x0, x1
    //     0x1763aec: mov             x1, x2
    // 0x1763af0: CheckStackOverflow
    //     0x1763af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763af4: cmp             SP, x16
    //     0x1763af8: b.ls            #0x1763bf0
    // 0x1763afc: LoadField: r2 = r0->field_b
    //     0x1763afc: ldur            w2, [x0, #0xb]
    // 0x1763b00: DecompressPointer r2
    //     0x1763b00: add             x2, x2, HEAP, lsl #32
    // 0x1763b04: r0 = _style()
    //     0x1763b04: bl              #0x1763bf8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_me_widgets.dart] WeChatMeMenuIcon::_style
    // 0x1763b08: mov             x2, x0
    // 0x1763b0c: stur            x2, [fp, #-0x10]
    // 0x1763b10: mov             x3, x1
    // 0x1763b14: stur            x3, [fp, #-8]
    // 0x1763b18: r0 = Radius()
    //     0x1763b18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1763b1c: d0 = 4.000000
    //     0x1763b1c: fmov            d0, #4.00000000
    // 0x1763b20: stur            x0, [fp, #-0x18]
    // 0x1763b24: StoreField: r0->field_7 = d0
    //     0x1763b24: stur            d0, [x0, #7]
    // 0x1763b28: StoreField: r0->field_f = d0
    //     0x1763b28: stur            d0, [x0, #0xf]
    // 0x1763b2c: r0 = BorderRadius()
    //     0x1763b2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1763b30: mov             x1, x0
    // 0x1763b34: ldur            x0, [fp, #-0x18]
    // 0x1763b38: stur            x1, [fp, #-0x20]
    // 0x1763b3c: StoreField: r1->field_7 = r0
    //     0x1763b3c: stur            w0, [x1, #7]
    // 0x1763b40: StoreField: r1->field_b = r0
    //     0x1763b40: stur            w0, [x1, #0xb]
    // 0x1763b44: StoreField: r1->field_f = r0
    //     0x1763b44: stur            w0, [x1, #0xf]
    // 0x1763b48: StoreField: r1->field_13 = r0
    //     0x1763b48: stur            w0, [x1, #0x13]
    // 0x1763b4c: r0 = BoxDecoration()
    //     0x1763b4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1763b50: mov             x1, x0
    // 0x1763b54: ldur            x0, [fp, #-0x10]
    // 0x1763b58: stur            x1, [fp, #-0x18]
    // 0x1763b5c: StoreField: r1->field_7 = r0
    //     0x1763b5c: stur            w0, [x1, #7]
    // 0x1763b60: ldur            x0, [fp, #-0x20]
    // 0x1763b64: StoreField: r1->field_13 = r0
    //     0x1763b64: stur            w0, [x1, #0x13]
    // 0x1763b68: r0 = Instance_BoxShape
    //     0x1763b68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1763b6c: ldr             x0, [x0, #0x6a0]
    // 0x1763b70: StoreField: r1->field_23 = r0
    //     0x1763b70: stur            w0, [x1, #0x23]
    // 0x1763b74: r0 = Icon()
    //     0x1763b74: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1763b78: mov             x1, x0
    // 0x1763b7c: ldur            x0, [fp, #-8]
    // 0x1763b80: stur            x1, [fp, #-0x10]
    // 0x1763b84: StoreField: r1->field_b = r0
    //     0x1763b84: stur            w0, [x1, #0xb]
    // 0x1763b88: r0 = 14.000000
    //     0x1763b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1763b8c: ldr             x0, [x0, #0x338]
    // 0x1763b90: StoreField: r1->field_f = r0
    //     0x1763b90: stur            w0, [x1, #0xf]
    // 0x1763b94: r0 = Instance_Color
    //     0x1763b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1763b98: ldr             x0, [x0, #0x698]
    // 0x1763b9c: StoreField: r1->field_23 = r0
    //     0x1763b9c: stur            w0, [x1, #0x23]
    // 0x1763ba0: r0 = DecoratedBox()
    //     0x1763ba0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1763ba4: mov             x1, x0
    // 0x1763ba8: ldur            x0, [fp, #-0x18]
    // 0x1763bac: stur            x1, [fp, #-8]
    // 0x1763bb0: StoreField: r1->field_f = r0
    //     0x1763bb0: stur            w0, [x1, #0xf]
    // 0x1763bb4: r0 = Instance_DecorationPosition
    //     0x1763bb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1763bb8: ldr             x0, [x0, #0x3e0]
    // 0x1763bbc: StoreField: r1->field_13 = r0
    //     0x1763bbc: stur            w0, [x1, #0x13]
    // 0x1763bc0: ldur            x0, [fp, #-0x10]
    // 0x1763bc4: StoreField: r1->field_b = r0
    //     0x1763bc4: stur            w0, [x1, #0xb]
    // 0x1763bc8: r0 = SizedBox()
    //     0x1763bc8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1763bcc: r1 = 22.000000
    //     0x1763bcc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1763bd0: ldr             x1, [x1, #0xf38]
    // 0x1763bd4: StoreField: r0->field_f = r1
    //     0x1763bd4: stur            w1, [x0, #0xf]
    // 0x1763bd8: StoreField: r0->field_13 = r1
    //     0x1763bd8: stur            w1, [x0, #0x13]
    // 0x1763bdc: ldur            x1, [fp, #-8]
    // 0x1763be0: StoreField: r0->field_b = r1
    //     0x1763be0: stur            w1, [x0, #0xb]
    // 0x1763be4: LeaveFrame
    //     0x1763be4: mov             SP, fp
    //     0x1763be8: ldp             fp, lr, [SP], #0x10
    // 0x1763bec: ret
    //     0x1763bec: ret             
    // 0x1763bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763bf4: b               #0x1763afc
  }
  static _ _style(/* No info */) {
    // ** addr: 0x1763bf8, size: 0x1b0
    // 0x1763bf8: EnterFrame
    //     0x1763bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1763bfc: mov             fp, SP
    // 0x1763c00: AllocStack(0x10)
    //     0x1763c00: sub             SP, SP, #0x10
    // 0x1763c04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1763c04: stur            x2, [fp, #-8]
    // 0x1763c08: CheckStackOverflow
    //     0x1763c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1763c0c: cmp             SP, x16
    //     0x1763c10: b.ls            #0x1763da0
    // 0x1763c14: r0 = WeChatSkinX.wechatSkin()
    //     0x1763c14: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1763c18: mov             x1, x0
    // 0x1763c1c: ldur            x0, [fp, #-8]
    // 0x1763c20: LoadField: r2 = r0->field_7
    //     0x1763c20: ldur            x2, [x0, #7]
    // 0x1763c24: cmp             x2, #2
    // 0x1763c28: b.gt            #0x1763cf8
    // 0x1763c2c: cmp             x2, #1
    // 0x1763c30: b.gt            #0x1763cdc
    // 0x1763c34: cmp             x2, #0
    // 0x1763c38: b.gt            #0x1763c8c
    // 0x1763c3c: LoadField: r0 = r1->field_9f
    //     0x1763c3c: ldur            w0, [x1, #0x9f]
    // 0x1763c40: DecompressPointer r0
    //     0x1763c40: add             x0, x0, HEAP, lsl #32
    // 0x1763c44: tbnz            w0, #4, #0x1763c70
    // 0x1763c48: LoadField: r0 = r1->field_2b
    //     0x1763c48: ldur            w0, [x1, #0x2b]
    // 0x1763c4c: DecompressPointer r0
    //     0x1763c4c: add             x0, x0, HEAP, lsl #32
    // 0x1763c50: r16 = 0.750000
    //     0x1763c50: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x1763c54: ldr             x16, [x16, #0x780]
    // 0x1763c58: str             x16, [SP]
    // 0x1763c5c: mov             x1, x0
    // 0x1763c60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1763c60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1763c64: ldr             x4, [x4, #0x688]
    // 0x1763c68: r0 = withValues()
    //     0x1763c68: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1763c6c: b               #0x1763c78
    // 0x1763c70: r0 = Instance_Color
    //     0x1763c70: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ee0] Obj!Color@15422b1
    //     0x1763c74: ldr             x0, [x0, #0xee0]
    // 0x1763c78: r1 = Instance_IconData
    //     0x1763c78: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a50] Obj!IconData@15275a1
    //     0x1763c7c: ldr             x1, [x1, #0xa50]
    // 0x1763c80: LeaveFrame
    //     0x1763c80: mov             SP, fp
    //     0x1763c84: ldp             fp, lr, [SP], #0x10
    // 0x1763c88: ret
    //     0x1763c88: ret             
    // 0x1763c8c: LoadField: r0 = r1->field_9f
    //     0x1763c8c: ldur            w0, [x1, #0x9f]
    // 0x1763c90: DecompressPointer r0
    //     0x1763c90: add             x0, x0, HEAP, lsl #32
    // 0x1763c94: tbnz            w0, #4, #0x1763cc0
    // 0x1763c98: LoadField: r0 = r1->field_2b
    //     0x1763c98: ldur            w0, [x1, #0x2b]
    // 0x1763c9c: DecompressPointer r0
    //     0x1763c9c: add             x0, x0, HEAP, lsl #32
    // 0x1763ca0: r16 = 0.750000
    //     0x1763ca0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x1763ca4: ldr             x16, [x16, #0x780]
    // 0x1763ca8: str             x16, [SP]
    // 0x1763cac: mov             x1, x0
    // 0x1763cb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1763cb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1763cb4: ldr             x4, [x4, #0x688]
    // 0x1763cb8: r0 = withValues()
    //     0x1763cb8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1763cbc: b               #0x1763cc8
    // 0x1763cc0: r0 = Instance_Color
    //     0x1763cc0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ee0] Obj!Color@15422b1
    //     0x1763cc4: ldr             x0, [x0, #0xee0]
    // 0x1763cc8: r1 = Instance_IconData
    //     0x1763cc8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a58] Obj!IconData@1527581
    //     0x1763ccc: ldr             x1, [x1, #0xa58]
    // 0x1763cd0: LeaveFrame
    //     0x1763cd0: mov             SP, fp
    //     0x1763cd4: ldp             fp, lr, [SP], #0x10
    // 0x1763cd8: ret
    //     0x1763cd8: ret             
    // 0x1763cdc: LoadField: r0 = r1->field_2b
    //     0x1763cdc: ldur            w0, [x1, #0x2b]
    // 0x1763ce0: DecompressPointer r0
    //     0x1763ce0: add             x0, x0, HEAP, lsl #32
    // 0x1763ce4: r1 = Instance_IconData
    //     0x1763ce4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a60] Obj!IconData@1527561
    //     0x1763ce8: ldr             x1, [x1, #0xa60]
    // 0x1763cec: LeaveFrame
    //     0x1763cec: mov             SP, fp
    //     0x1763cf0: ldp             fp, lr, [SP], #0x10
    // 0x1763cf4: ret
    //     0x1763cf4: ret             
    // 0x1763cf8: cmp             x2, #3
    // 0x1763cfc: b.gt            #0x1763d50
    // 0x1763d00: LoadField: r0 = r1->field_9f
    //     0x1763d00: ldur            w0, [x1, #0x9f]
    // 0x1763d04: DecompressPointer r0
    //     0x1763d04: add             x0, x0, HEAP, lsl #32
    // 0x1763d08: tbnz            w0, #4, #0x1763d34
    // 0x1763d0c: LoadField: r0 = r1->field_2f
    //     0x1763d0c: ldur            w0, [x1, #0x2f]
    // 0x1763d10: DecompressPointer r0
    //     0x1763d10: add             x0, x0, HEAP, lsl #32
    // 0x1763d14: r16 = 0.850000
    //     0x1763d14: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1763d18: ldr             x16, [x16, #0x9c8]
    // 0x1763d1c: str             x16, [SP]
    // 0x1763d20: mov             x1, x0
    // 0x1763d24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1763d24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1763d28: ldr             x4, [x4, #0x688]
    // 0x1763d2c: r0 = withValues()
    //     0x1763d2c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1763d30: b               #0x1763d3c
    // 0x1763d34: r0 = Instance_Color
    //     0x1763d34: add             x0, PP, #0x84, lsl #12  ; [pp+0x84a68] Obj!Color@1549c61
    //     0x1763d38: ldr             x0, [x0, #0xa68]
    // 0x1763d3c: r1 = Instance_IconData
    //     0x1763d3c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a70] Obj!IconData@1527541
    //     0x1763d40: ldr             x1, [x1, #0xa70]
    // 0x1763d44: LeaveFrame
    //     0x1763d44: mov             SP, fp
    //     0x1763d48: ldp             fp, lr, [SP], #0x10
    // 0x1763d4c: ret
    //     0x1763d4c: ret             
    // 0x1763d50: LoadField: r0 = r1->field_9f
    //     0x1763d50: ldur            w0, [x1, #0x9f]
    // 0x1763d54: DecompressPointer r0
    //     0x1763d54: add             x0, x0, HEAP, lsl #32
    // 0x1763d58: tbnz            w0, #4, #0x1763d84
    // 0x1763d5c: LoadField: r0 = r1->field_2b
    //     0x1763d5c: ldur            w0, [x1, #0x2b]
    // 0x1763d60: DecompressPointer r0
    //     0x1763d60: add             x0, x0, HEAP, lsl #32
    // 0x1763d64: r16 = 0.820000
    //     0x1763d64: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd00] 0.82
    //     0x1763d68: ldr             x16, [x16, #0xd00]
    // 0x1763d6c: str             x16, [SP]
    // 0x1763d70: mov             x1, x0
    // 0x1763d74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1763d74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1763d78: ldr             x4, [x4, #0x688]
    // 0x1763d7c: r0 = withValues()
    //     0x1763d7c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1763d80: b               #0x1763d8c
    // 0x1763d84: r0 = Instance_Color
    //     0x1763d84: add             x0, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x1763d88: ldr             x0, [x0, #0xa78]
    // 0x1763d8c: r1 = Instance_IconData
    //     0x1763d8c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a80] Obj!IconData@1527521
    //     0x1763d90: ldr             x1, [x1, #0xa80]
    // 0x1763d94: LeaveFrame
    //     0x1763d94: mov             SP, fp
    //     0x1763d98: ldp             fp, lr, [SP], #0x10
    // 0x1763d9c: ret
    //     0x1763d9c: ret             
    // 0x1763da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1763da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1763da4: b               #0x1763c14
  }
}

// class id: 11249, size: 0x14, field offset: 0x14
enum WeChatMeMenuIconType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f31d8, size: 0x64
    // 0x18f31d8: EnterFrame
    //     0x18f31d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f31dc: mov             fp, SP
    // 0x18f31e0: AllocStack(0x10)
    //     0x18f31e0: sub             SP, SP, #0x10
    // 0x18f31e4: SetupParameters(WeChatMeMenuIconType this /* r1 => r0, fp-0x8 */)
    //     0x18f31e4: mov             x0, x1
    //     0x18f31e8: stur            x1, [fp, #-8]
    // 0x18f31ec: CheckStackOverflow
    //     0x18f31ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f31f0: cmp             SP, x16
    //     0x18f31f4: b.ls            #0x18f3234
    // 0x18f31f8: r1 = Null
    //     0x18f31f8: mov             x1, NULL
    // 0x18f31fc: r2 = 4
    //     0x18f31fc: movz            x2, #0x4
    // 0x18f3200: r0 = AllocateArray()
    //     0x18f3200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3204: r16 = "WeChatMeMenuIconType."
    //     0x18f3204: add             x16, PP, #0x60, lsl #12  ; [pp+0x60150] "WeChatMeMenuIconType."
    //     0x18f3208: ldr             x16, [x16, #0x150]
    // 0x18f320c: StoreField: r0->field_f = r16
    //     0x18f320c: stur            w16, [x0, #0xf]
    // 0x18f3210: ldur            x1, [fp, #-8]
    // 0x18f3214: LoadField: r2 = r1->field_f
    //     0x18f3214: ldur            w2, [x1, #0xf]
    // 0x18f3218: DecompressPointer r2
    //     0x18f3218: add             x2, x2, HEAP, lsl #32
    // 0x18f321c: StoreField: r0->field_13 = r2
    //     0x18f321c: stur            w2, [x0, #0x13]
    // 0x18f3220: str             x0, [SP]
    // 0x18f3224: r0 = _interpolate()
    //     0x18f3224: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3228: LeaveFrame
    //     0x18f3228: mov             SP, fp
    //     0x18f322c: ldp             fp, lr, [SP], #0x10
    // 0x18f3230: ret
    //     0x18f3230: ret             
    // 0x18f3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3238: b               #0x18f31f8
  }
}
