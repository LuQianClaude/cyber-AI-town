// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_translation_card.dart

// class id: 1051787, size: 0x8
class :: {
}

// class id: 7300, size: 0x14, field offset: 0xc
//   const constructor, 
class WeChatTranslationCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178f7d0, size: 0x590
    // 0x178f7d0: EnterFrame
    //     0x178f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x178f7d4: mov             fp, SP
    // 0x178f7d8: AllocStack(0x70)
    //     0x178f7d8: sub             SP, SP, #0x70
    // 0x178f7dc: SetupParameters(WeChatTranslationCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x178f7dc: mov             x0, x1
    //     0x178f7e0: stur            x1, [fp, #-8]
    //     0x178f7e4: mov             x1, x2
    // 0x178f7e8: CheckStackOverflow
    //     0x178f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178f7ec: cmp             SP, x16
    //     0x178f7f0: b.ls            #0x178fd10
    // 0x178f7f4: r0 = WeChatSkinX.wechatSkin()
    //     0x178f7f4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x178f7f8: mov             x2, x0
    // 0x178f7fc: ldur            x0, [fp, #-8]
    // 0x178f800: stur            x2, [fp, #-0x20]
    // 0x178f804: LoadField: r3 = r0->field_f
    //     0x178f804: ldur            w3, [x0, #0xf]
    // 0x178f808: DecompressPointer r3
    //     0x178f808: add             x3, x3, HEAP, lsl #32
    // 0x178f80c: stur            x3, [fp, #-0x18]
    // 0x178f810: tbnz            w3, #4, #0x178f824
    // 0x178f814: LoadField: r1 = r2->field_13
    //     0x178f814: ldur            w1, [x2, #0x13]
    // 0x178f818: DecompressPointer r1
    //     0x178f818: add             x1, x1, HEAP, lsl #32
    // 0x178f81c: mov             x4, x1
    // 0x178f820: b               #0x178f830
    // 0x178f824: LoadField: r1 = r2->field_1b
    //     0x178f824: ldur            w1, [x2, #0x1b]
    // 0x178f828: DecompressPointer r1
    //     0x178f828: add             x1, x1, HEAP, lsl #32
    // 0x178f82c: mov             x4, x1
    // 0x178f830: stur            x4, [fp, #-0x10]
    // 0x178f834: r16 = 0.450000
    //     0x178f834: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x178f838: ldr             x16, [x16, #0x678]
    // 0x178f83c: str             x16, [SP]
    // 0x178f840: mov             x1, x4
    // 0x178f844: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178f844: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178f848: ldr             x4, [x4, #0x688]
    // 0x178f84c: r0 = withValues()
    //     0x178f84c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178f850: ldur            x3, [fp, #-0x18]
    // 0x178f854: stur            x0, [fp, #-0x38]
    // 0x178f858: tbnz            w3, #4, #0x178f868
    // 0x178f85c: r1 = Instance_Alignment
    //     0x178f85c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a68] Obj!Alignment@1532731
    //     0x178f860: ldr             x1, [x1, #0xa68]
    // 0x178f864: b               #0x178f870
    // 0x178f868: r1 = Instance_Alignment
    //     0x178f868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x178f86c: ldr             x1, [x1, #0x500]
    // 0x178f870: stur            x1, [fp, #-0x30]
    // 0x178f874: tbnz            w3, #4, #0x178f884
    // 0x178f878: r2 = Instance_Alignment
    //     0x178f878: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x178f87c: ldr             x2, [x2, #0x198]
    // 0x178f880: b               #0x178f88c
    // 0x178f884: r2 = Instance_Alignment
    //     0x178f884: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x178f888: ldr             x2, [x2, #0x5c8]
    // 0x178f88c: stur            x2, [fp, #-0x28]
    // 0x178f890: tbnz            w3, #4, #0x178f89c
    // 0x178f894: d0 = 12.000000
    //     0x178f894: fmov            d0, #12.00000000
    // 0x178f898: b               #0x178f8a0
    // 0x178f89c: d0 = 14.000000
    //     0x178f89c: fmov            d0, #14.00000000
    // 0x178f8a0: stur            d0, [fp, #-0x60]
    // 0x178f8a4: tbnz            w3, #4, #0x178f8b0
    // 0x178f8a8: d1 = 14.000000
    //     0x178f8a8: fmov            d1, #14.00000000
    // 0x178f8ac: b               #0x178f8b4
    // 0x178f8b0: d1 = 12.000000
    //     0x178f8b0: fmov            d1, #12.00000000
    // 0x178f8b4: ldur            x4, [fp, #-8]
    // 0x178f8b8: stur            d1, [fp, #-0x58]
    // 0x178f8bc: r0 = EdgeInsets()
    //     0x178f8bc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x178f8c0: ldur            d0, [fp, #-0x60]
    // 0x178f8c4: stur            x0, [fp, #-0x40]
    // 0x178f8c8: StoreField: r0->field_7 = d0
    //     0x178f8c8: stur            d0, [x0, #7]
    // 0x178f8cc: d0 = 8.000000
    //     0x178f8cc: fmov            d0, #8.00000000
    // 0x178f8d0: StoreField: r0->field_f = d0
    //     0x178f8d0: stur            d0, [x0, #0xf]
    // 0x178f8d4: ldur            d0, [fp, #-0x58]
    // 0x178f8d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x178f8d8: stur            d0, [x0, #0x17]
    // 0x178f8dc: d0 = 7.000000
    //     0x178f8dc: fmov            d0, #7.00000000
    // 0x178f8e0: StoreField: r0->field_1f = d0
    //     0x178f8e0: stur            d0, [x0, #0x1f]
    // 0x178f8e4: ldur            x1, [fp, #-8]
    // 0x178f8e8: LoadField: r2 = r1->field_b
    //     0x178f8e8: ldur            w2, [x1, #0xb]
    // 0x178f8ec: DecompressPointer r2
    //     0x178f8ec: add             x2, x2, HEAP, lsl #32
    // 0x178f8f0: LoadField: r1 = r2->field_7
    //     0x178f8f0: ldur            w1, [x2, #7]
    // 0x178f8f4: DecompressPointer r1
    //     0x178f8f4: add             x1, x1, HEAP, lsl #32
    // 0x178f8f8: tbnz            w1, #4, #0x178f914
    // 0x178f8fc: ldur            x1, [fp, #-0x38]
    // 0x178f900: r0 = ChatTranslationLoadingDots()
    //     0x178f900: bl              #0x178fd60  ; AllocateChatTranslationLoadingDotsStub -> ChatTranslationLoadingDots (size=0x10)
    // 0x178f904: mov             x1, x0
    // 0x178f908: ldur            x0, [fp, #-0x38]
    // 0x178f90c: StoreField: r1->field_b = r0
    //     0x178f90c: stur            w0, [x1, #0xb]
    // 0x178f910: b               #0x178fc38
    // 0x178f914: ldur            x6, [fp, #-0x20]
    // 0x178f918: ldur            x0, [fp, #-0x38]
    // 0x178f91c: LoadField: r1 = r2->field_b
    //     0x178f91c: ldur            w1, [x2, #0xb]
    // 0x178f920: DecompressPointer r1
    //     0x178f920: add             x1, x1, HEAP, lsl #32
    // 0x178f924: stur            x1, [fp, #-8]
    // 0x178f928: LoadField: r2 = r6->field_93
    //     0x178f928: ldur            w2, [x6, #0x93]
    // 0x178f92c: DecompressPointer r2
    //     0x178f92c: add             x2, x2, HEAP, lsl #32
    // 0x178f930: tbnz            w2, #4, #0x178f940
    // 0x178f934: d0 = 1.550000
    //     0x178f934: add             x17, PP, #0x63, lsl #12  ; [pp+0x63e98] IMM: double(1.55) from 0x3ff8cccccccccccd
    //     0x178f938: ldr             d0, [x17, #0xe98]
    // 0x178f93c: b               #0x178f948
    // 0x178f940: d0 = 1.400000
    //     0x178f940: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x178f944: ldr             d0, [x17, #0xea0]
    // 0x178f948: stur            d0, [fp, #-0x60]
    // 0x178f94c: tbnz            w2, #4, #0x178f958
    // 0x178f950: d1 = 0.250000
    //     0x178f950: fmov            d1, #0.25000000
    // 0x178f954: b               #0x178f95c
    // 0x178f958: d1 = 0.000000
    //     0x178f958: eor             v1.16b, v1.16b, v1.16b
    // 0x178f95c: ldur            x2, [fp, #-0x10]
    // 0x178f960: stur            d1, [fp, #-0x58]
    // 0x178f964: r0 = TextStyle()
    //     0x178f964: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178f968: mov             x1, x0
    // 0x178f96c: r0 = true
    //     0x178f96c: add             x0, NULL, #0x20  ; true
    // 0x178f970: stur            x1, [fp, #-0x48]
    // 0x178f974: StoreField: r1->field_7 = r0
    //     0x178f974: stur            w0, [x1, #7]
    // 0x178f978: ldur            x2, [fp, #-0x10]
    // 0x178f97c: StoreField: r1->field_b = r2
    //     0x178f97c: stur            w2, [x1, #0xb]
    // 0x178f980: r3 = 15.000000
    //     0x178f980: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x178f984: ldr             x3, [x3, #0x378]
    // 0x178f988: StoreField: r1->field_1f = r3
    //     0x178f988: stur            w3, [x1, #0x1f]
    // 0x178f98c: ldur            d0, [fp, #-0x58]
    // 0x178f990: r3 = inline_Allocate_Double()
    //     0x178f990: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x178f994: add             x3, x3, #0x10
    //     0x178f998: cmp             x4, x3
    //     0x178f99c: b.ls            #0x178fd18
    //     0x178f9a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x178f9a4: sub             x3, x3, #0xf
    //     0x178f9a8: movz            x4, #0xe15c
    //     0x178f9ac: movk            x4, #0x3, lsl #16
    //     0x178f9b0: stur            x4, [x3, #-1]
    // 0x178f9b4: dmb             ishst
    // 0x178f9b8: StoreField: r3->field_7 = d0
    //     0x178f9b8: stur            d0, [x3, #7]
    // 0x178f9bc: StoreField: r1->field_2b = r3
    //     0x178f9bc: stur            w3, [x1, #0x2b]
    // 0x178f9c0: ldur            d0, [fp, #-0x60]
    // 0x178f9c4: r3 = inline_Allocate_Double()
    //     0x178f9c4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x178f9c8: add             x3, x3, #0x10
    //     0x178f9cc: cmp             x4, x3
    //     0x178f9d0: b.ls            #0x178fd3c
    //     0x178f9d4: str             x3, [THR, #0x60]  ; THR::top
    //     0x178f9d8: sub             x3, x3, #0xf
    //     0x178f9dc: movz            x4, #0xe15c
    //     0x178f9e0: movk            x4, #0x3, lsl #16
    //     0x178f9e4: stur            x4, [x3, #-1]
    // 0x178f9e8: dmb             ishst
    // 0x178f9ec: StoreField: r3->field_7 = d0
    //     0x178f9ec: stur            d0, [x3, #7]
    // 0x178f9f0: StoreField: r1->field_37 = r3
    //     0x178f9f0: stur            w3, [x1, #0x37]
    // 0x178f9f4: r0 = Text()
    //     0x178f9f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178f9f8: mov             x2, x0
    // 0x178f9fc: ldur            x0, [fp, #-8]
    // 0x178fa00: stur            x2, [fp, #-0x50]
    // 0x178fa04: StoreField: r2->field_b = r0
    //     0x178fa04: stur            w0, [x2, #0xb]
    // 0x178fa08: ldur            x0, [fp, #-0x48]
    // 0x178fa0c: StoreField: r2->field_13 = r0
    //     0x178fa0c: stur            w0, [x2, #0x13]
    // 0x178fa10: r16 = 0.120000
    //     0x178fa10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x178fa14: ldr             x16, [x16, #0x690]
    // 0x178fa18: str             x16, [SP]
    // 0x178fa1c: ldur            x1, [fp, #-0x10]
    // 0x178fa20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x178fa20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x178fa24: ldr             x4, [x4, #0x688]
    // 0x178fa28: r0 = withValues()
    //     0x178fa28: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x178fa2c: stur            x0, [fp, #-8]
    // 0x178fa30: r0 = Container()
    //     0x178fa30: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178fa34: stur            x0, [fp, #-0x10]
    // 0x178fa38: r16 = 0.500000
    //     0x178fa38: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178fa3c: ldur            lr, [fp, #-8]
    // 0x178fa40: stp             lr, x16, [SP]
    // 0x178fa44: mov             x1, x0
    // 0x178fa48: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x178fa48: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x178fa4c: ldr             x4, [x4, #0x6e8]
    // 0x178fa50: r0 = Container()
    //     0x178fa50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178fa54: r0 = Icon()
    //     0x178fa54: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178fa58: mov             x1, x0
    // 0x178fa5c: r0 = Instance_IconData
    //     0x178fa5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b678] Obj!IconData@15270c1
    //     0x178fa60: ldr             x0, [x0, #0x678]
    // 0x178fa64: stur            x1, [fp, #-8]
    // 0x178fa68: StoreField: r1->field_b = r0
    //     0x178fa68: stur            w0, [x1, #0xb]
    // 0x178fa6c: r0 = 11.000000
    //     0x178fa6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x178fa70: ldr             x0, [x0, #0x730]
    // 0x178fa74: StoreField: r1->field_f = r0
    //     0x178fa74: stur            w0, [x1, #0xf]
    // 0x178fa78: ldur            x0, [fp, #-0x38]
    // 0x178fa7c: StoreField: r1->field_23 = r0
    //     0x178fa7c: stur            w0, [x1, #0x23]
    // 0x178fa80: r0 = TextStyle()
    //     0x178fa80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178fa84: mov             x1, x0
    // 0x178fa88: r0 = true
    //     0x178fa88: add             x0, NULL, #0x20  ; true
    // 0x178fa8c: stur            x1, [fp, #-0x48]
    // 0x178fa90: StoreField: r1->field_7 = r0
    //     0x178fa90: stur            w0, [x1, #7]
    // 0x178fa94: ldur            x0, [fp, #-0x38]
    // 0x178fa98: StoreField: r1->field_b = r0
    //     0x178fa98: stur            w0, [x1, #0xb]
    // 0x178fa9c: r0 = 10.000000
    //     0x178fa9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x178faa0: ldr             x0, [x0, #0x920]
    // 0x178faa4: StoreField: r1->field_1f = r0
    //     0x178faa4: stur            w0, [x1, #0x1f]
    // 0x178faa8: r0 = Text()
    //     0x178faa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178faac: mov             x3, x0
    // 0x178fab0: r0 = "已翻译"
    //     0x178fab0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cad0] "已翻译"
    //     0x178fab4: ldr             x0, [x0, #0xad0]
    // 0x178fab8: stur            x3, [fp, #-0x38]
    // 0x178fabc: StoreField: r3->field_b = r0
    //     0x178fabc: stur            w0, [x3, #0xb]
    // 0x178fac0: ldur            x0, [fp, #-0x48]
    // 0x178fac4: StoreField: r3->field_13 = r0
    //     0x178fac4: stur            w0, [x3, #0x13]
    // 0x178fac8: r1 = Null
    //     0x178fac8: mov             x1, NULL
    // 0x178facc: r2 = 6
    //     0x178facc: movz            x2, #0x6
    // 0x178fad0: r0 = AllocateArray()
    //     0x178fad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178fad4: mov             x2, x0
    // 0x178fad8: ldur            x0, [fp, #-8]
    // 0x178fadc: stur            x2, [fp, #-0x48]
    // 0x178fae0: StoreField: r2->field_f = r0
    //     0x178fae0: stur            w0, [x2, #0xf]
    // 0x178fae4: r16 = Instance_SizedBox
    //     0x178fae4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x178fae8: ldr             x16, [x16, #0x740]
    // 0x178faec: StoreField: r2->field_13 = r16
    //     0x178faec: stur            w16, [x2, #0x13]
    // 0x178faf0: ldur            x0, [fp, #-0x38]
    // 0x178faf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x178faf4: stur            w0, [x2, #0x17]
    // 0x178faf8: r1 = <Widget>
    //     0x178faf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178fafc: ldr             x1, [x1, #0x640]
    // 0x178fb00: r0 = AllocateGrowableArray()
    //     0x178fb00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178fb04: mov             x1, x0
    // 0x178fb08: ldur            x0, [fp, #-0x48]
    // 0x178fb0c: stur            x1, [fp, #-8]
    // 0x178fb10: StoreField: r1->field_f = r0
    //     0x178fb10: stur            w0, [x1, #0xf]
    // 0x178fb14: r0 = 6
    //     0x178fb14: movz            x0, #0x6
    // 0x178fb18: StoreField: r1->field_b = r0
    //     0x178fb18: stur            w0, [x1, #0xb]
    // 0x178fb1c: r0 = Row()
    //     0x178fb1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x178fb20: mov             x3, x0
    // 0x178fb24: r0 = Instance_Axis
    //     0x178fb24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178fb28: stur            x3, [fp, #-0x38]
    // 0x178fb2c: StoreField: r3->field_f = r0
    //     0x178fb2c: stur            w0, [x3, #0xf]
    // 0x178fb30: r0 = Instance_MainAxisAlignment
    //     0x178fb30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178fb34: ldr             x0, [x0, #0x648]
    // 0x178fb38: StoreField: r3->field_13 = r0
    //     0x178fb38: stur            w0, [x3, #0x13]
    // 0x178fb3c: r4 = Instance_MainAxisSize
    //     0x178fb3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178fb40: ldr             x4, [x4, #0x650]
    // 0x178fb44: ArrayStore: r3[0] = r4  ; List_4
    //     0x178fb44: stur            w4, [x3, #0x17]
    // 0x178fb48: r1 = Instance_CrossAxisAlignment
    //     0x178fb48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178fb4c: ldr             x1, [x1, #0x980]
    // 0x178fb50: StoreField: r3->field_1b = r1
    //     0x178fb50: stur            w1, [x3, #0x1b]
    // 0x178fb54: r5 = Instance_VerticalDirection
    //     0x178fb54: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178fb58: ldr             x5, [x5, #0x660]
    // 0x178fb5c: StoreField: r3->field_23 = r5
    //     0x178fb5c: stur            w5, [x3, #0x23]
    // 0x178fb60: r6 = Instance_Clip
    //     0x178fb60: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178fb64: ldr             x6, [x6, #0x660]
    // 0x178fb68: StoreField: r3->field_2b = r6
    //     0x178fb68: stur            w6, [x3, #0x2b]
    // 0x178fb6c: StoreField: r3->field_2f = rZR
    //     0x178fb6c: stur            xzr, [x3, #0x2f]
    // 0x178fb70: ldur            x1, [fp, #-8]
    // 0x178fb74: StoreField: r3->field_b = r1
    //     0x178fb74: stur            w1, [x3, #0xb]
    // 0x178fb78: r1 = Null
    //     0x178fb78: mov             x1, NULL
    // 0x178fb7c: r2 = 10
    //     0x178fb7c: movz            x2, #0xa
    // 0x178fb80: r0 = AllocateArray()
    //     0x178fb80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178fb84: mov             x2, x0
    // 0x178fb88: ldur            x0, [fp, #-0x50]
    // 0x178fb8c: stur            x2, [fp, #-8]
    // 0x178fb90: StoreField: r2->field_f = r0
    //     0x178fb90: stur            w0, [x2, #0xf]
    // 0x178fb94: r16 = Instance_SizedBox
    //     0x178fb94: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x178fb98: ldr             x16, [x16, #0x270]
    // 0x178fb9c: StoreField: r2->field_13 = r16
    //     0x178fb9c: stur            w16, [x2, #0x13]
    // 0x178fba0: ldur            x0, [fp, #-0x10]
    // 0x178fba4: ArrayStore: r2[0] = r0  ; List_4
    //     0x178fba4: stur            w0, [x2, #0x17]
    // 0x178fba8: r16 = Instance_SizedBox
    //     0x178fba8: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x178fbac: ldr             x16, [x16, #0x9c8]
    // 0x178fbb0: StoreField: r2->field_1b = r16
    //     0x178fbb0: stur            w16, [x2, #0x1b]
    // 0x178fbb4: ldur            x0, [fp, #-0x38]
    // 0x178fbb8: StoreField: r2->field_1f = r0
    //     0x178fbb8: stur            w0, [x2, #0x1f]
    // 0x178fbbc: r1 = <Widget>
    //     0x178fbbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178fbc0: ldr             x1, [x1, #0x640]
    // 0x178fbc4: r0 = AllocateGrowableArray()
    //     0x178fbc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178fbc8: mov             x1, x0
    // 0x178fbcc: ldur            x0, [fp, #-8]
    // 0x178fbd0: stur            x1, [fp, #-0x10]
    // 0x178fbd4: StoreField: r1->field_f = r0
    //     0x178fbd4: stur            w0, [x1, #0xf]
    // 0x178fbd8: r0 = 10
    //     0x178fbd8: movz            x0, #0xa
    // 0x178fbdc: StoreField: r1->field_b = r0
    //     0x178fbdc: stur            w0, [x1, #0xb]
    // 0x178fbe0: r0 = Column()
    //     0x178fbe0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178fbe4: mov             x1, x0
    // 0x178fbe8: r0 = Instance_Axis
    //     0x178fbe8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178fbec: StoreField: r1->field_f = r0
    //     0x178fbec: stur            w0, [x1, #0xf]
    // 0x178fbf0: r0 = Instance_MainAxisAlignment
    //     0x178fbf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178fbf4: ldr             x0, [x0, #0x648]
    // 0x178fbf8: StoreField: r1->field_13 = r0
    //     0x178fbf8: stur            w0, [x1, #0x13]
    // 0x178fbfc: r0 = Instance_MainAxisSize
    //     0x178fbfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178fc00: ldr             x0, [x0, #0x650]
    // 0x178fc04: ArrayStore: r1[0] = r0  ; List_4
    //     0x178fc04: stur            w0, [x1, #0x17]
    // 0x178fc08: r0 = Instance_CrossAxisAlignment
    //     0x178fc08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x178fc0c: ldr             x0, [x0, #0x658]
    // 0x178fc10: StoreField: r1->field_1b = r0
    //     0x178fc10: stur            w0, [x1, #0x1b]
    // 0x178fc14: r0 = Instance_VerticalDirection
    //     0x178fc14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178fc18: ldr             x0, [x0, #0x660]
    // 0x178fc1c: StoreField: r1->field_23 = r0
    //     0x178fc1c: stur            w0, [x1, #0x23]
    // 0x178fc20: r0 = Instance_Clip
    //     0x178fc20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178fc24: ldr             x0, [x0, #0x660]
    // 0x178fc28: StoreField: r1->field_2b = r0
    //     0x178fc28: stur            w0, [x1, #0x2b]
    // 0x178fc2c: StoreField: r1->field_2f = rZR
    //     0x178fc2c: stur            xzr, [x1, #0x2f]
    // 0x178fc30: ldur            x0, [fp, #-0x10]
    // 0x178fc34: StoreField: r1->field_b = r0
    //     0x178fc34: stur            w0, [x1, #0xb]
    // 0x178fc38: ldur            x0, [fp, #-0x30]
    // 0x178fc3c: ldur            x4, [fp, #-0x28]
    // 0x178fc40: ldur            x3, [fp, #-0x18]
    // 0x178fc44: ldur            x5, [fp, #-0x40]
    // 0x178fc48: ldur            x6, [fp, #-0x20]
    // 0x178fc4c: r2 = Null
    //     0x178fc4c: mov             x2, NULL
    // 0x178fc50: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x178fc50: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x178fc54: r0 = wechatSkinBubbleContainer()
    //     0x178fc54: bl              #0x1304858  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleContainer
    // 0x178fc58: stur            x0, [fp, #-8]
    // 0x178fc5c: r0 = IntrinsicWidth()
    //     0x178fc5c: bl              #0x1469ae4  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x178fc60: mov             x1, x0
    // 0x178fc64: ldur            x0, [fp, #-8]
    // 0x178fc68: stur            x1, [fp, #-0x10]
    // 0x178fc6c: StoreField: r1->field_b = r0
    //     0x178fc6c: stur            w0, [x1, #0xb]
    // 0x178fc70: r0 = ConstrainedBox()
    //     0x178fc70: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x178fc74: mov             x1, x0
    // 0x178fc78: r0 = Instance_BoxConstraints
    //     0x178fc78: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ea8] Obj!BoxConstraints@1528df1
    //     0x178fc7c: ldr             x0, [x0, #0xea8]
    // 0x178fc80: stur            x1, [fp, #-8]
    // 0x178fc84: StoreField: r1->field_f = r0
    //     0x178fc84: stur            w0, [x1, #0xf]
    // 0x178fc88: ldur            x0, [fp, #-0x10]
    // 0x178fc8c: StoreField: r1->field_b = r0
    //     0x178fc8c: stur            w0, [x1, #0xb]
    // 0x178fc90: r0 = Align()
    //     0x178fc90: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x178fc94: mov             x1, x0
    // 0x178fc98: ldur            x0, [fp, #-0x28]
    // 0x178fc9c: stur            x1, [fp, #-0x10]
    // 0x178fca0: StoreField: r1->field_f = r0
    //     0x178fca0: stur            w0, [x1, #0xf]
    // 0x178fca4: ldur            x0, [fp, #-8]
    // 0x178fca8: StoreField: r1->field_b = r0
    //     0x178fca8: stur            w0, [x1, #0xb]
    // 0x178fcac: r0 = Padding()
    //     0x178fcac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178fcb0: mov             x1, x0
    // 0x178fcb4: r0 = Instance_EdgeInsets
    //     0x178fcb4: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c038] Obj!EdgeInsets@152a471
    //     0x178fcb8: ldr             x0, [x0, #0x38]
    // 0x178fcbc: stur            x1, [fp, #-8]
    // 0x178fcc0: StoreField: r1->field_f = r0
    //     0x178fcc0: stur            w0, [x1, #0xf]
    // 0x178fcc4: ldur            x0, [fp, #-0x10]
    // 0x178fcc8: StoreField: r1->field_b = r0
    //     0x178fcc8: stur            w0, [x1, #0xb]
    // 0x178fccc: r0 = AnimatedSize()
    //     0x178fccc: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x178fcd0: ldur            x1, [fp, #-8]
    // 0x178fcd4: StoreField: r0->field_b = r1
    //     0x178fcd4: stur            w1, [x0, #0xb]
    // 0x178fcd8: ldur            x1, [fp, #-0x30]
    // 0x178fcdc: StoreField: r0->field_f = r1
    //     0x178fcdc: stur            w1, [x0, #0xf]
    // 0x178fce0: r1 = Instance_Cubic
    //     0x178fce0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x178fce4: ldr             x1, [x1, #0xdc0]
    // 0x178fce8: StoreField: r0->field_13 = r1
    //     0x178fce8: stur            w1, [x0, #0x13]
    // 0x178fcec: r1 = Instance_Duration
    //     0x178fcec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x178fcf0: ldr             x1, [x1, #0x858]
    // 0x178fcf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x178fcf4: stur            w1, [x0, #0x17]
    // 0x178fcf8: r1 = Instance_Clip
    //     0x178fcf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x178fcfc: ldr             x1, [x1, #0xf48]
    // 0x178fd00: StoreField: r0->field_1f = r1
    //     0x178fd00: stur            w1, [x0, #0x1f]
    // 0x178fd04: LeaveFrame
    //     0x178fd04: mov             SP, fp
    //     0x178fd08: ldp             fp, lr, [SP], #0x10
    // 0x178fd0c: ret
    //     0x178fd0c: ret             
    // 0x178fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178fd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178fd14: b               #0x178f7f4
    // 0x178fd18: SaveReg d0
    //     0x178fd18: str             q0, [SP, #-0x10]!
    // 0x178fd1c: stp             x1, x2, [SP, #-0x10]!
    // 0x178fd20: SaveReg r0
    //     0x178fd20: str             x0, [SP, #-8]!
    // 0x178fd24: r0 = AllocateDouble()
    //     0x178fd24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178fd28: mov             x3, x0
    // 0x178fd2c: RestoreReg r0
    //     0x178fd2c: ldr             x0, [SP], #8
    // 0x178fd30: ldp             x1, x2, [SP], #0x10
    // 0x178fd34: RestoreReg d0
    //     0x178fd34: ldr             q0, [SP], #0x10
    // 0x178fd38: b               #0x178f9b8
    // 0x178fd3c: SaveReg d0
    //     0x178fd3c: str             q0, [SP, #-0x10]!
    // 0x178fd40: stp             x1, x2, [SP, #-0x10]!
    // 0x178fd44: SaveReg r0
    //     0x178fd44: str             x0, [SP, #-8]!
    // 0x178fd48: r0 = AllocateDouble()
    //     0x178fd48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178fd4c: mov             x3, x0
    // 0x178fd50: RestoreReg r0
    //     0x178fd50: ldr             x0, [SP], #8
    // 0x178fd54: ldp             x1, x2, [SP], #0x10
    // 0x178fd58: RestoreReg d0
    //     0x178fd58: ldr             q0, [SP], #0x10
    // 0x178fd5c: b               #0x178f9ec
  }
}
