// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart

// class id: 1051584, size: 0x8
class :: {
}

// class id: 464, size: 0x20, field offset: 0x8
//   const constructor, 
class _ThemeBottomAction extends Object {

  _TwoByteString field_8;
  bool field_c;
  bool field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  _TwoByteString field_1c;
}

// class id: 7614, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RelatedThemeCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172f678, size: 0x5e4
    // 0x172f678: EnterFrame
    //     0x172f678: stp             fp, lr, [SP, #-0x10]!
    //     0x172f67c: mov             fp, SP
    // 0x172f680: AllocStack(0x60)
    //     0x172f680: sub             SP, SP, #0x60
    // 0x172f684: SetupParameters(_RelatedThemeCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x172f684: mov             x0, x1
    //     0x172f688: stur            x1, [fp, #-8]
    //     0x172f68c: mov             x1, x2
    // 0x172f690: CheckStackOverflow
    //     0x172f690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172f694: cmp             SP, x16
    //     0x172f698: b.ls            #0x172fc38
    // 0x172f69c: r0 = of()
    //     0x172f69c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x172f6a0: stur            x0, [fp, #-0x10]
    // 0x172f6a4: r1 = 1
    //     0x172f6a4: movz            x1, #0x1
    // 0x172f6a8: r0 = AllocateContext()
    //     0x172f6a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x172f6ac: mov             x2, x0
    // 0x172f6b0: ldur            x0, [fp, #-0x10]
    // 0x172f6b4: stur            x2, [fp, #-0x20]
    // 0x172f6b8: StoreField: r2->field_f = r0
    //     0x172f6b8: stur            w0, [x2, #0xf]
    // 0x172f6bc: ldur            x3, [fp, #-8]
    // 0x172f6c0: LoadField: r4 = r3->field_b
    //     0x172f6c0: ldur            w4, [x3, #0xb]
    // 0x172f6c4: DecompressPointer r4
    //     0x172f6c4: add             x4, x4, HEAP, lsl #32
    // 0x172f6c8: stur            x4, [fp, #-0x18]
    // 0x172f6cc: LoadField: r1 = r4->field_1b
    //     0x172f6cc: ldur            w1, [x4, #0x1b]
    // 0x172f6d0: DecompressPointer r1
    //     0x172f6d0: add             x1, x1, HEAP, lsl #32
    // 0x172f6d4: LoadField: r5 = r1->field_b
    //     0x172f6d4: ldur            w5, [x1, #0xb]
    // 0x172f6d8: cbz             w5, #0x172f6e8
    // 0x172f6dc: r0 = first()
    //     0x172f6dc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x172f6e0: mov             x2, x0
    // 0x172f6e4: b               #0x172f6ec
    // 0x172f6e8: r2 = Null
    //     0x172f6e8: mov             x2, NULL
    // 0x172f6ec: ldur            x0, [fp, #-8]
    // 0x172f6f0: stur            x2, [fp, #-0x30]
    // 0x172f6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x172f6f4: ldur            w1, [x0, #0x17]
    // 0x172f6f8: DecompressPointer r1
    //     0x172f6f8: add             x1, x1, HEAP, lsl #32
    // 0x172f6fc: stur            x1, [fp, #-0x28]
    // 0x172f700: r0 = Radius()
    //     0x172f700: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172f704: d0 = 14.000000
    //     0x172f704: fmov            d0, #14.00000000
    // 0x172f708: stur            x0, [fp, #-8]
    // 0x172f70c: StoreField: r0->field_7 = d0
    //     0x172f70c: stur            d0, [x0, #7]
    // 0x172f710: StoreField: r0->field_f = d0
    //     0x172f710: stur            d0, [x0, #0xf]
    // 0x172f714: r0 = BorderRadius()
    //     0x172f714: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172f718: mov             x1, x0
    // 0x172f71c: ldur            x0, [fp, #-8]
    // 0x172f720: stur            x1, [fp, #-0x38]
    // 0x172f724: StoreField: r1->field_7 = r0
    //     0x172f724: stur            w0, [x1, #7]
    // 0x172f728: StoreField: r1->field_b = r0
    //     0x172f728: stur            w0, [x1, #0xb]
    // 0x172f72c: StoreField: r1->field_f = r0
    //     0x172f72c: stur            w0, [x1, #0xf]
    // 0x172f730: StoreField: r1->field_13 = r0
    //     0x172f730: stur            w0, [x1, #0x13]
    // 0x172f734: ldur            x2, [fp, #-0x30]
    // 0x172f738: cmp             w2, NULL
    // 0x172f73c: b.eq            #0x172f7a4
    // 0x172f740: r0 = CachedNetworkImage()
    //     0x172f740: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x172f744: ldur            x2, [fp, #-0x20]
    // 0x172f748: r1 = Function '<anonymous closure>':.
    //     0x172f748: add             x1, PP, #0x86, lsl #12  ; [pp+0x861c0] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172f74c: ldr             x1, [x1, #0x1c0]
    // 0x172f750: stur            x0, [fp, #-8]
    // 0x172f754: r0 = AllocateClosure()
    //     0x172f754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172f758: ldur            x2, [fp, #-0x20]
    // 0x172f75c: r1 = Function '<anonymous closure>':.
    //     0x172f75c: add             x1, PP, #0x86, lsl #12  ; [pp+0x861c8] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x172f760: ldr             x1, [x1, #0x1c8]
    // 0x172f764: stur            x0, [fp, #-0x20]
    // 0x172f768: r0 = AllocateClosure()
    //     0x172f768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x172f76c: r16 = Instance_BoxFit
    //     0x172f76c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x172f770: ldr             x16, [x16, #0xaf0]
    // 0x172f774: r30 = 600
    //     0x172f774: movz            lr, #0x258
    // 0x172f778: stp             lr, x16, [SP, #0x10]
    // 0x172f77c: ldur            x16, [fp, #-0x20]
    // 0x172f780: stp             x0, x16, [SP]
    // 0x172f784: ldur            x1, [fp, #-8]
    // 0x172f788: ldur            x2, [fp, #-0x30]
    // 0x172f78c: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x172f78c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x172f790: ldr             x4, [x4, #0x828]
    // 0x172f794: r0 = CachedNetworkImage()
    //     0x172f794: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x172f798: ldur            x4, [fp, #-8]
    // 0x172f79c: r0 = true
    //     0x172f79c: add             x0, NULL, #0x20  ; true
    // 0x172f7a0: b               #0x172f7f4
    // 0x172f7a4: ldur            x0, [fp, #-0x10]
    // 0x172f7a8: LoadField: r1 = r0->field_b
    //     0x172f7a8: ldur            w1, [x0, #0xb]
    // 0x172f7ac: DecompressPointer r1
    //     0x172f7ac: add             x1, x1, HEAP, lsl #32
    // 0x172f7b0: tbnz            w1, #4, #0x172f7cc
    // 0x172f7b4: LoadField: r1 = r0->field_7
    //     0x172f7b4: ldur            w1, [x0, #7]
    // 0x172f7b8: DecompressPointer r1
    //     0x172f7b8: add             x1, x1, HEAP, lsl #32
    // 0x172f7bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x172f7bc: ldur            w2, [x1, #0x17]
    // 0x172f7c0: DecompressPointer r2
    //     0x172f7c0: add             x2, x2, HEAP, lsl #32
    // 0x172f7c4: mov             x1, x2
    // 0x172f7c8: b               #0x172f7d4
    // 0x172f7cc: r1 = Instance_Color
    //     0x172f7cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x172f7d0: ldr             x1, [x1, #0xe0]
    // 0x172f7d4: stur            x1, [fp, #-8]
    // 0x172f7d8: r0 = ColoredBox()
    //     0x172f7d8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x172f7dc: mov             x1, x0
    // 0x172f7e0: ldur            x0, [fp, #-8]
    // 0x172f7e4: StoreField: r1->field_f = r0
    //     0x172f7e4: stur            w0, [x1, #0xf]
    // 0x172f7e8: r0 = true
    //     0x172f7e8: add             x0, NULL, #0x20  ; true
    // 0x172f7ec: StoreField: r1->field_13 = r0
    //     0x172f7ec: stur            w0, [x1, #0x13]
    // 0x172f7f0: mov             x4, x1
    // 0x172f7f4: ldur            x3, [fp, #-0x18]
    // 0x172f7f8: ldur            x2, [fp, #-0x38]
    // 0x172f7fc: ldur            x1, [fp, #-0x10]
    // 0x172f800: stur            x4, [fp, #-8]
    // 0x172f804: r0 = ClipRRect()
    //     0x172f804: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172f808: mov             x1, x0
    // 0x172f80c: ldur            x0, [fp, #-0x38]
    // 0x172f810: stur            x1, [fp, #-0x20]
    // 0x172f814: StoreField: r1->field_f = r0
    //     0x172f814: stur            w0, [x1, #0xf]
    // 0x172f818: r0 = Instance_Clip
    //     0x172f818: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172f81c: ldr             x0, [x0, #0x2e0]
    // 0x172f820: ArrayStore: r1[0] = r0  ; List_4
    //     0x172f820: stur            w0, [x1, #0x17]
    // 0x172f824: ldur            x0, [fp, #-8]
    // 0x172f828: StoreField: r1->field_b = r0
    //     0x172f828: stur            w0, [x1, #0xb]
    // 0x172f82c: r0 = AspectRatio()
    //     0x172f82c: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x172f830: d0 = 0.461538
    //     0x172f830: add             x17, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: double(0.46153846153846156) from 0x3fdd89d89d89d89e
    //     0x172f834: ldr             d0, [x17, #0x6b8]
    // 0x172f838: stur            x0, [fp, #-0x38]
    // 0x172f83c: StoreField: r0->field_f = d0
    //     0x172f83c: stur            d0, [x0, #0xf]
    // 0x172f840: ldur            x1, [fp, #-0x20]
    // 0x172f844: StoreField: r0->field_b = r1
    //     0x172f844: stur            w1, [x0, #0xb]
    // 0x172f848: ldur            x1, [fp, #-0x18]
    // 0x172f84c: LoadField: r2 = r1->field_b
    //     0x172f84c: ldur            w2, [x1, #0xb]
    // 0x172f850: DecompressPointer r2
    //     0x172f850: add             x2, x2, HEAP, lsl #32
    // 0x172f854: ldur            x3, [fp, #-0x10]
    // 0x172f858: stur            x2, [fp, #-0x30]
    // 0x172f85c: LoadField: r4 = r3->field_7
    //     0x172f85c: ldur            w4, [x3, #7]
    // 0x172f860: DecompressPointer r4
    //     0x172f860: add             x4, x4, HEAP, lsl #32
    // 0x172f864: stur            x4, [fp, #-0x20]
    // 0x172f868: LoadField: r3 = r4->field_1f
    //     0x172f868: ldur            w3, [x4, #0x1f]
    // 0x172f86c: DecompressPointer r3
    //     0x172f86c: add             x3, x3, HEAP, lsl #32
    // 0x172f870: stur            x3, [fp, #-8]
    // 0x172f874: r0 = TextStyle()
    //     0x172f874: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172f878: mov             x1, x0
    // 0x172f87c: r0 = true
    //     0x172f87c: add             x0, NULL, #0x20  ; true
    // 0x172f880: stur            x1, [fp, #-0x10]
    // 0x172f884: StoreField: r1->field_7 = r0
    //     0x172f884: stur            w0, [x1, #7]
    // 0x172f888: ldur            x2, [fp, #-8]
    // 0x172f88c: StoreField: r1->field_b = r2
    //     0x172f88c: stur            w2, [x1, #0xb]
    // 0x172f890: r2 = 13.000000
    //     0x172f890: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x172f894: ldr             x2, [x2, #0x5c8]
    // 0x172f898: StoreField: r1->field_1f = r2
    //     0x172f898: stur            w2, [x1, #0x1f]
    // 0x172f89c: r2 = Instance_FontWeight
    //     0x172f89c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x172f8a0: ldr             x2, [x2, #0x9d8]
    // 0x172f8a4: StoreField: r1->field_23 = r2
    //     0x172f8a4: stur            w2, [x1, #0x23]
    // 0x172f8a8: r0 = Text()
    //     0x172f8a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172f8ac: mov             x3, x0
    // 0x172f8b0: ldur            x0, [fp, #-0x30]
    // 0x172f8b4: stur            x3, [fp, #-8]
    // 0x172f8b8: StoreField: r3->field_b = r0
    //     0x172f8b8: stur            w0, [x3, #0xb]
    // 0x172f8bc: ldur            x0, [fp, #-0x10]
    // 0x172f8c0: StoreField: r3->field_13 = r0
    //     0x172f8c0: stur            w0, [x3, #0x13]
    // 0x172f8c4: r0 = Instance_TextOverflow
    //     0x172f8c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172f8c8: ldr             x0, [x0, #0xdd0]
    // 0x172f8cc: StoreField: r3->field_2b = r0
    //     0x172f8cc: stur            w0, [x3, #0x2b]
    // 0x172f8d0: r0 = 2
    //     0x172f8d0: movz            x0, #0x2
    // 0x172f8d4: StoreField: r3->field_37 = r0
    //     0x172f8d4: stur            w0, [x3, #0x37]
    // 0x172f8d8: r1 = Null
    //     0x172f8d8: mov             x1, NULL
    // 0x172f8dc: r2 = 8
    //     0x172f8dc: movz            x2, #0x8
    // 0x172f8e0: r0 = AllocateArray()
    //     0x172f8e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172f8e4: mov             x2, x0
    // 0x172f8e8: ldur            x0, [fp, #-0x38]
    // 0x172f8ec: stur            x2, [fp, #-0x10]
    // 0x172f8f0: StoreField: r2->field_f = r0
    //     0x172f8f0: stur            w0, [x2, #0xf]
    // 0x172f8f4: r16 = Instance_SizedBox
    //     0x172f8f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x172f8f8: ldr             x16, [x16, #0x270]
    // 0x172f8fc: StoreField: r2->field_13 = r16
    //     0x172f8fc: stur            w16, [x2, #0x13]
    // 0x172f900: ldur            x0, [fp, #-8]
    // 0x172f904: ArrayStore: r2[0] = r0  ; List_4
    //     0x172f904: stur            w0, [x2, #0x17]
    // 0x172f908: r16 = Instance_SizedBox
    //     0x172f908: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x172f90c: ldr             x16, [x16, #0x60]
    // 0x172f910: StoreField: r2->field_1b = r16
    //     0x172f910: stur            w16, [x2, #0x1b]
    // 0x172f914: r1 = <Widget>
    //     0x172f914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172f918: ldr             x1, [x1, #0x640]
    // 0x172f91c: r0 = AllocateGrowableArray()
    //     0x172f91c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172f920: mov             x3, x0
    // 0x172f924: ldur            x0, [fp, #-0x10]
    // 0x172f928: stur            x3, [fp, #-8]
    // 0x172f92c: StoreField: r3->field_f = r0
    //     0x172f92c: stur            w0, [x3, #0xf]
    // 0x172f930: r0 = 8
    //     0x172f930: movz            x0, #0x8
    // 0x172f934: StoreField: r3->field_b = r0
    //     0x172f934: stur            w0, [x3, #0xb]
    // 0x172f938: ldur            x0, [fp, #-0x18]
    // 0x172f93c: LoadField: r1 = r0->field_83
    //     0x172f93c: ldur            x1, [x0, #0x83]
    // 0x172f940: cmp             x1, #0
    // 0x172f944: b.le            #0x172fae8
    // 0x172f948: LoadField: r1 = r0->field_7f
    //     0x172f948: ldur            w1, [x0, #0x7f]
    // 0x172f94c: DecompressPointer r1
    //     0x172f94c: add             x1, x1, HEAP, lsl #32
    // 0x172f950: cmp             w1, NULL
    // 0x172f954: b.ne            #0x172f960
    // 0x172f958: d0 = 0.000000
    //     0x172f958: eor             v0.16b, v0.16b, v0.16b
    // 0x172f95c: b               #0x172f964
    // 0x172f960: LoadField: d0 = r1->field_7
    //     0x172f960: ldur            d0, [x1, #7]
    // 0x172f964: r1 = inline_Allocate_Double()
    //     0x172f964: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x172f968: add             x1, x1, #0x10
    //     0x172f96c: cmp             x0, x1
    //     0x172f970: b.ls            #0x172fc40
    //     0x172f974: str             x1, [THR, #0x60]  ; THR::top
    //     0x172f978: sub             x1, x1, #0xf
    //     0x172f97c: movz            x0, #0xe15c
    //     0x172f980: movk            x0, #0x3, lsl #16
    //     0x172f984: stur            x0, [x1, #-1]
    // 0x172f988: dmb             ishst
    // 0x172f98c: StoreField: r1->field_7 = d0
    //     0x172f98c: stur            d0, [x1, #7]
    // 0x172f990: r2 = 1
    //     0x172f990: movz            x2, #0x1
    // 0x172f994: r0 = toStringAsFixed()
    //     0x172f994: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x172f998: stur            x0, [fp, #-0x10]
    // 0x172f99c: r0 = Text()
    //     0x172f99c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172f9a0: mov             x3, x0
    // 0x172f9a4: ldur            x0, [fp, #-0x10]
    // 0x172f9a8: stur            x3, [fp, #-0x18]
    // 0x172f9ac: StoreField: r3->field_b = r0
    //     0x172f9ac: stur            w0, [x3, #0xb]
    // 0x172f9b0: r0 = Instance_TextStyle
    //     0x172f9b0: add             x0, PP, #0x86, lsl #12  ; [pp+0x861d0] Obj!TextStyle@1563d01
    //     0x172f9b4: ldr             x0, [x0, #0x1d0]
    // 0x172f9b8: StoreField: r3->field_13 = r0
    //     0x172f9b8: stur            w0, [x3, #0x13]
    // 0x172f9bc: r1 = Null
    //     0x172f9bc: mov             x1, NULL
    // 0x172f9c0: r2 = 6
    //     0x172f9c0: movz            x2, #0x6
    // 0x172f9c4: r0 = AllocateArray()
    //     0x172f9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172f9c8: stur            x0, [fp, #-0x10]
    // 0x172f9cc: r16 = Instance_Icon
    //     0x172f9cc: add             x16, PP, #0x86, lsl #12  ; [pp+0x861d8] Obj!Icon@1584741
    //     0x172f9d0: ldr             x16, [x16, #0x1d8]
    // 0x172f9d4: StoreField: r0->field_f = r16
    //     0x172f9d4: stur            w16, [x0, #0xf]
    // 0x172f9d8: r16 = Instance_SizedBox
    //     0x172f9d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x172f9dc: ldr             x16, [x16, #0xda0]
    // 0x172f9e0: StoreField: r0->field_13 = r16
    //     0x172f9e0: stur            w16, [x0, #0x13]
    // 0x172f9e4: ldur            x1, [fp, #-0x18]
    // 0x172f9e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x172f9e8: stur            w1, [x0, #0x17]
    // 0x172f9ec: r1 = <Widget>
    //     0x172f9ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172f9f0: ldr             x1, [x1, #0x640]
    // 0x172f9f4: r0 = AllocateGrowableArray()
    //     0x172f9f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172f9f8: mov             x1, x0
    // 0x172f9fc: ldur            x0, [fp, #-0x10]
    // 0x172fa00: stur            x1, [fp, #-0x18]
    // 0x172fa04: StoreField: r1->field_f = r0
    //     0x172fa04: stur            w0, [x1, #0xf]
    // 0x172fa08: r0 = 6
    //     0x172fa08: movz            x0, #0x6
    // 0x172fa0c: StoreField: r1->field_b = r0
    //     0x172fa0c: stur            w0, [x1, #0xb]
    // 0x172fa10: r0 = Row()
    //     0x172fa10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172fa14: mov             x2, x0
    // 0x172fa18: r0 = Instance_Axis
    //     0x172fa18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172fa1c: stur            x2, [fp, #-0x10]
    // 0x172fa20: StoreField: r2->field_f = r0
    //     0x172fa20: stur            w0, [x2, #0xf]
    // 0x172fa24: r0 = Instance_MainAxisAlignment
    //     0x172fa24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172fa28: ldr             x0, [x0, #0x648]
    // 0x172fa2c: StoreField: r2->field_13 = r0
    //     0x172fa2c: stur            w0, [x2, #0x13]
    // 0x172fa30: r3 = Instance_MainAxisSize
    //     0x172fa30: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172fa34: ldr             x3, [x3, #0x298]
    // 0x172fa38: ArrayStore: r2[0] = r3  ; List_4
    //     0x172fa38: stur            w3, [x2, #0x17]
    // 0x172fa3c: r1 = Instance_CrossAxisAlignment
    //     0x172fa3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172fa40: ldr             x1, [x1, #0x980]
    // 0x172fa44: StoreField: r2->field_1b = r1
    //     0x172fa44: stur            w1, [x2, #0x1b]
    // 0x172fa48: r4 = Instance_VerticalDirection
    //     0x172fa48: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172fa4c: ldr             x4, [x4, #0x660]
    // 0x172fa50: StoreField: r2->field_23 = r4
    //     0x172fa50: stur            w4, [x2, #0x23]
    // 0x172fa54: r5 = Instance_Clip
    //     0x172fa54: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172fa58: ldr             x5, [x5, #0x660]
    // 0x172fa5c: StoreField: r2->field_2b = r5
    //     0x172fa5c: stur            w5, [x2, #0x2b]
    // 0x172fa60: StoreField: r2->field_2f = rZR
    //     0x172fa60: stur            xzr, [x2, #0x2f]
    // 0x172fa64: ldur            x1, [fp, #-0x18]
    // 0x172fa68: StoreField: r2->field_b = r1
    //     0x172fa68: stur            w1, [x2, #0xb]
    // 0x172fa6c: ldur            x6, [fp, #-8]
    // 0x172fa70: LoadField: r1 = r6->field_b
    //     0x172fa70: ldur            w1, [x6, #0xb]
    // 0x172fa74: LoadField: r7 = r6->field_f
    //     0x172fa74: ldur            w7, [x6, #0xf]
    // 0x172fa78: DecompressPointer r7
    //     0x172fa78: add             x7, x7, HEAP, lsl #32
    // 0x172fa7c: LoadField: r8 = r7->field_b
    //     0x172fa7c: ldur            w8, [x7, #0xb]
    // 0x172fa80: r7 = LoadInt32Instr(r1)
    //     0x172fa80: sbfx            x7, x1, #1, #0x1f
    // 0x172fa84: stur            x7, [fp, #-0x40]
    // 0x172fa88: r1 = LoadInt32Instr(r8)
    //     0x172fa88: sbfx            x1, x8, #1, #0x1f
    // 0x172fa8c: cmp             x7, x1
    // 0x172fa90: b.ne            #0x172fa9c
    // 0x172fa94: mov             x1, x6
    // 0x172fa98: r0 = _growToNextCapacity()
    //     0x172fa98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172fa9c: ldur            x2, [fp, #-8]
    // 0x172faa0: ldur            x3, [fp, #-0x40]
    // 0x172faa4: add             x0, x3, #1
    // 0x172faa8: lsl             x1, x0, #1
    // 0x172faac: StoreField: r2->field_b = r1
    //     0x172faac: stur            w1, [x2, #0xb]
    // 0x172fab0: LoadField: r1 = r2->field_f
    //     0x172fab0: ldur            w1, [x2, #0xf]
    // 0x172fab4: DecompressPointer r1
    //     0x172fab4: add             x1, x1, HEAP, lsl #32
    // 0x172fab8: ldur            x0, [fp, #-0x10]
    // 0x172fabc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172fabc: add             x25, x1, x3, lsl #2
    //     0x172fac0: add             x25, x25, #0xf
    //     0x172fac4: str             w0, [x25]
    //     0x172fac8: tbz             w0, #0, #0x172fae4
    //     0x172facc: ldurb           w16, [x1, #-1]
    //     0x172fad0: ldurb           w17, [x0, #-1]
    //     0x172fad4: and             x16, x17, x16, lsr #2
    //     0x172fad8: tst             x16, HEAP, lsr #32
    //     0x172fadc: b.eq            #0x172fae4
    //     0x172fae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172fae4: b               #0x172fb88
    // 0x172fae8: ldur            x0, [fp, #-0x20]
    // 0x172faec: mov             x2, x3
    // 0x172faf0: LoadField: r1 = r0->field_27
    //     0x172faf0: ldur            w1, [x0, #0x27]
    // 0x172faf4: DecompressPointer r1
    //     0x172faf4: add             x1, x1, HEAP, lsl #32
    // 0x172faf8: stur            x1, [fp, #-0x10]
    // 0x172fafc: r0 = TextStyle()
    //     0x172fafc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172fb00: mov             x1, x0
    // 0x172fb04: r0 = true
    //     0x172fb04: add             x0, NULL, #0x20  ; true
    // 0x172fb08: stur            x1, [fp, #-0x18]
    // 0x172fb0c: StoreField: r1->field_7 = r0
    //     0x172fb0c: stur            w0, [x1, #7]
    // 0x172fb10: ldur            x0, [fp, #-0x10]
    // 0x172fb14: StoreField: r1->field_b = r0
    //     0x172fb14: stur            w0, [x1, #0xb]
    // 0x172fb18: r0 = 10.500000
    //     0x172fb18: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x172fb1c: ldr             x0, [x0, #0x6a8]
    // 0x172fb20: StoreField: r1->field_1f = r0
    //     0x172fb20: stur            w0, [x1, #0x1f]
    // 0x172fb24: r0 = Text()
    //     0x172fb24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172fb28: mov             x2, x0
    // 0x172fb2c: r0 = "暂无评分"
    //     0x172fb2c: add             x0, PP, #0x79, lsl #12  ; [pp+0x79138] "暂无评分"
    //     0x172fb30: ldr             x0, [x0, #0x138]
    // 0x172fb34: stur            x2, [fp, #-0x10]
    // 0x172fb38: StoreField: r2->field_b = r0
    //     0x172fb38: stur            w0, [x2, #0xb]
    // 0x172fb3c: ldur            x0, [fp, #-0x18]
    // 0x172fb40: StoreField: r2->field_13 = r0
    //     0x172fb40: stur            w0, [x2, #0x13]
    // 0x172fb44: ldur            x1, [fp, #-8]
    // 0x172fb48: r0 = _growToNextCapacity()
    //     0x172fb48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172fb4c: ldur            x2, [fp, #-8]
    // 0x172fb50: r0 = 10
    //     0x172fb50: movz            x0, #0xa
    // 0x172fb54: StoreField: r2->field_b = r0
    //     0x172fb54: stur            w0, [x2, #0xb]
    // 0x172fb58: LoadField: r1 = r2->field_f
    //     0x172fb58: ldur            w1, [x2, #0xf]
    // 0x172fb5c: DecompressPointer r1
    //     0x172fb5c: add             x1, x1, HEAP, lsl #32
    // 0x172fb60: ldur            x0, [fp, #-0x10]
    // 0x172fb64: ArrayStore: r1[4] = r0  ; List_4
    //     0x172fb64: add             x25, x1, #0x1f
    //     0x172fb68: str             w0, [x25]
    //     0x172fb6c: tbz             w0, #0, #0x172fb88
    //     0x172fb70: ldurb           w16, [x1, #-1]
    //     0x172fb74: ldurb           w17, [x0, #-1]
    //     0x172fb78: and             x16, x17, x16, lsr #2
    //     0x172fb7c: tst             x16, HEAP, lsr #32
    //     0x172fb80: b.eq            #0x172fb88
    //     0x172fb84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172fb88: r0 = Column()
    //     0x172fb88: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172fb8c: mov             x1, x0
    // 0x172fb90: r0 = Instance_Axis
    //     0x172fb90: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172fb94: stur            x1, [fp, #-0x10]
    // 0x172fb98: StoreField: r1->field_f = r0
    //     0x172fb98: stur            w0, [x1, #0xf]
    // 0x172fb9c: r0 = Instance_MainAxisAlignment
    //     0x172fb9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172fba0: ldr             x0, [x0, #0x648]
    // 0x172fba4: StoreField: r1->field_13 = r0
    //     0x172fba4: stur            w0, [x1, #0x13]
    // 0x172fba8: r0 = Instance_MainAxisSize
    //     0x172fba8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172fbac: ldr             x0, [x0, #0x298]
    // 0x172fbb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x172fbb0: stur            w0, [x1, #0x17]
    // 0x172fbb4: r0 = Instance_CrossAxisAlignment
    //     0x172fbb4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x172fbb8: ldr             x0, [x0, #0x300]
    // 0x172fbbc: StoreField: r1->field_1b = r0
    //     0x172fbbc: stur            w0, [x1, #0x1b]
    // 0x172fbc0: r0 = Instance_VerticalDirection
    //     0x172fbc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172fbc4: ldr             x0, [x0, #0x660]
    // 0x172fbc8: StoreField: r1->field_23 = r0
    //     0x172fbc8: stur            w0, [x1, #0x23]
    // 0x172fbcc: r0 = Instance_Clip
    //     0x172fbcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172fbd0: ldr             x0, [x0, #0x660]
    // 0x172fbd4: StoreField: r1->field_2b = r0
    //     0x172fbd4: stur            w0, [x1, #0x2b]
    // 0x172fbd8: StoreField: r1->field_2f = rZR
    //     0x172fbd8: stur            xzr, [x1, #0x2f]
    // 0x172fbdc: ldur            x0, [fp, #-8]
    // 0x172fbe0: StoreField: r1->field_b = r0
    //     0x172fbe0: stur            w0, [x1, #0xb]
    // 0x172fbe4: r0 = SizedBox()
    //     0x172fbe4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172fbe8: mov             x1, x0
    // 0x172fbec: r0 = 108.000000
    //     0x172fbec: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4c0] 108
    //     0x172fbf0: ldr             x0, [x0, #0x4c0]
    // 0x172fbf4: stur            x1, [fp, #-8]
    // 0x172fbf8: StoreField: r1->field_f = r0
    //     0x172fbf8: stur            w0, [x1, #0xf]
    // 0x172fbfc: ldur            x0, [fp, #-0x10]
    // 0x172fc00: StoreField: r1->field_b = r0
    //     0x172fc00: stur            w0, [x1, #0xb]
    // 0x172fc04: r0 = GestureDetector()
    //     0x172fc04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172fc08: stur            x0, [fp, #-0x10]
    // 0x172fc0c: ldur            x16, [fp, #-0x28]
    // 0x172fc10: ldur            lr, [fp, #-8]
    // 0x172fc14: stp             lr, x16, [SP]
    // 0x172fc18: mov             x1, x0
    // 0x172fc1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x172fc1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x172fc20: ldr             x4, [x4, #0x448]
    // 0x172fc24: r0 = GestureDetector()
    //     0x172fc24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172fc28: ldur            x0, [fp, #-0x10]
    // 0x172fc2c: LeaveFrame
    //     0x172fc2c: mov             SP, fp
    //     0x172fc30: ldp             fp, lr, [SP], #0x10
    // 0x172fc34: ret
    //     0x172fc34: ret             
    // 0x172fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172fc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172fc3c: b               #0x172f69c
    // 0x172fc40: SaveReg d0
    //     0x172fc40: str             q0, [SP, #-0x10]!
    // 0x172fc44: SaveReg r3
    //     0x172fc44: str             x3, [SP, #-8]!
    // 0x172fc48: r0 = AllocateDouble()
    //     0x172fc48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x172fc4c: mov             x1, x0
    // 0x172fc50: RestoreReg r3
    //     0x172fc50: ldr             x3, [SP], #8
    // 0x172fc54: RestoreReg d0
    //     0x172fc54: ldr             q0, [SP], #0x10
    // 0x172fc58: b               #0x172f98c
  }
}

// class id: 7615, size: 0x14, field offset: 0xc
//   const constructor, 
class _ImmersiveChip extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x172f400, size: 0x278
    // 0x172f400: EnterFrame
    //     0x172f400: stp             fp, lr, [SP, #-0x10]!
    //     0x172f404: mov             fp, SP
    // 0x172f408: AllocStack(0x48)
    //     0x172f408: sub             SP, SP, #0x48
    // 0x172f40c: SetupParameters(_ImmersiveChip this /* r1 => r0, fp-0x8 */)
    //     0x172f40c: mov             x0, x1
    //     0x172f410: stur            x1, [fp, #-8]
    // 0x172f414: CheckStackOverflow
    //     0x172f414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172f418: cmp             SP, x16
    //     0x172f41c: b.ls            #0x172f670
    // 0x172f420: r16 = 0.180000
    //     0x172f420: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x172f424: ldr             x16, [x16, #0xc70]
    // 0x172f428: str             x16, [SP]
    // 0x172f42c: r1 = Instance_Color
    //     0x172f42c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x172f430: ldr             x1, [x1, #0x698]
    // 0x172f434: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x172f434: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172f438: ldr             x4, [x4, #0x688]
    // 0x172f43c: r0 = withValues()
    //     0x172f43c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172f440: stur            x0, [fp, #-0x10]
    // 0x172f444: r0 = Radius()
    //     0x172f444: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172f448: d0 = 6.000000
    //     0x172f448: fmov            d0, #6.00000000
    // 0x172f44c: stur            x0, [fp, #-0x18]
    // 0x172f450: StoreField: r0->field_7 = d0
    //     0x172f450: stur            d0, [x0, #7]
    // 0x172f454: StoreField: r0->field_f = d0
    //     0x172f454: stur            d0, [x0, #0xf]
    // 0x172f458: r0 = BorderRadius()
    //     0x172f458: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172f45c: mov             x1, x0
    // 0x172f460: ldur            x0, [fp, #-0x18]
    // 0x172f464: stur            x1, [fp, #-0x20]
    // 0x172f468: StoreField: r1->field_7 = r0
    //     0x172f468: stur            w0, [x1, #7]
    // 0x172f46c: StoreField: r1->field_b = r0
    //     0x172f46c: stur            w0, [x1, #0xb]
    // 0x172f470: StoreField: r1->field_f = r0
    //     0x172f470: stur            w0, [x1, #0xf]
    // 0x172f474: StoreField: r1->field_13 = r0
    //     0x172f474: stur            w0, [x1, #0x13]
    // 0x172f478: r0 = BoxDecoration()
    //     0x172f478: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172f47c: mov             x3, x0
    // 0x172f480: ldur            x0, [fp, #-0x10]
    // 0x172f484: stur            x3, [fp, #-0x18]
    // 0x172f488: StoreField: r3->field_7 = r0
    //     0x172f488: stur            w0, [x3, #7]
    // 0x172f48c: ldur            x0, [fp, #-0x20]
    // 0x172f490: StoreField: r3->field_13 = r0
    //     0x172f490: stur            w0, [x3, #0x13]
    // 0x172f494: r0 = Instance_BoxShape
    //     0x172f494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172f498: ldr             x0, [x0, #0x6a0]
    // 0x172f49c: StoreField: r3->field_23 = r0
    //     0x172f49c: stur            w0, [x3, #0x23]
    // 0x172f4a0: r1 = <Widget>
    //     0x172f4a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172f4a4: ldr             x1, [x1, #0x640]
    // 0x172f4a8: r2 = 0
    //     0x172f4a8: movz            x2, #0
    // 0x172f4ac: r0 = _GrowableList()
    //     0x172f4ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x172f4b0: mov             x3, x0
    // 0x172f4b4: ldur            x0, [fp, #-8]
    // 0x172f4b8: stur            x3, [fp, #-0x20]
    // 0x172f4bc: LoadField: r4 = r0->field_f
    //     0x172f4bc: ldur            w4, [x0, #0xf]
    // 0x172f4c0: DecompressPointer r4
    //     0x172f4c0: add             x4, x4, HEAP, lsl #32
    // 0x172f4c4: stur            x4, [fp, #-0x10]
    // 0x172f4c8: cmp             w4, NULL
    // 0x172f4cc: b.eq            #0x172f528
    // 0x172f4d0: r5 = 4
    //     0x172f4d0: movz            x5, #0x4
    // 0x172f4d4: mov             x2, x5
    // 0x172f4d8: r1 = Null
    //     0x172f4d8: mov             x1, NULL
    // 0x172f4dc: r0 = AllocateArray()
    //     0x172f4dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172f4e0: mov             x2, x0
    // 0x172f4e4: ldur            x0, [fp, #-0x10]
    // 0x172f4e8: stur            x2, [fp, #-0x28]
    // 0x172f4ec: StoreField: r2->field_f = r0
    //     0x172f4ec: stur            w0, [x2, #0xf]
    // 0x172f4f0: r16 = Instance_SizedBox
    //     0x172f4f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x172f4f4: ldr             x16, [x16, #0x740]
    // 0x172f4f8: StoreField: r2->field_13 = r16
    //     0x172f4f8: stur            w16, [x2, #0x13]
    // 0x172f4fc: r1 = <Widget>
    //     0x172f4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172f500: ldr             x1, [x1, #0x640]
    // 0x172f504: r0 = AllocateGrowableArray()
    //     0x172f504: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172f508: mov             x1, x0
    // 0x172f50c: ldur            x0, [fp, #-0x28]
    // 0x172f510: StoreField: r1->field_f = r0
    //     0x172f510: stur            w0, [x1, #0xf]
    // 0x172f514: r0 = 4
    //     0x172f514: movz            x0, #0x4
    // 0x172f518: StoreField: r1->field_b = r0
    //     0x172f518: stur            w0, [x1, #0xb]
    // 0x172f51c: mov             x2, x1
    // 0x172f520: ldur            x1, [fp, #-0x20]
    // 0x172f524: r0 = addAll()
    //     0x172f524: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x172f528: ldur            x0, [fp, #-8]
    // 0x172f52c: ldur            x1, [fp, #-0x20]
    // 0x172f530: LoadField: r2 = r0->field_b
    //     0x172f530: ldur            w2, [x0, #0xb]
    // 0x172f534: DecompressPointer r2
    //     0x172f534: add             x2, x2, HEAP, lsl #32
    // 0x172f538: stur            x2, [fp, #-0x10]
    // 0x172f53c: r0 = Text()
    //     0x172f53c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172f540: mov             x2, x0
    // 0x172f544: ldur            x0, [fp, #-0x10]
    // 0x172f548: stur            x2, [fp, #-8]
    // 0x172f54c: StoreField: r2->field_b = r0
    //     0x172f54c: stur            w0, [x2, #0xb]
    // 0x172f550: r0 = Instance_TextStyle
    //     0x172f550: add             x0, PP, #0x85, lsl #12  ; [pp+0x85a30] Obj!TextStyle@155b721
    //     0x172f554: ldr             x0, [x0, #0xa30]
    // 0x172f558: StoreField: r2->field_13 = r0
    //     0x172f558: stur            w0, [x2, #0x13]
    // 0x172f55c: ldur            x0, [fp, #-0x20]
    // 0x172f560: LoadField: r1 = r0->field_b
    //     0x172f560: ldur            w1, [x0, #0xb]
    // 0x172f564: LoadField: r3 = r0->field_f
    //     0x172f564: ldur            w3, [x0, #0xf]
    // 0x172f568: DecompressPointer r3
    //     0x172f568: add             x3, x3, HEAP, lsl #32
    // 0x172f56c: LoadField: r4 = r3->field_b
    //     0x172f56c: ldur            w4, [x3, #0xb]
    // 0x172f570: r3 = LoadInt32Instr(r1)
    //     0x172f570: sbfx            x3, x1, #1, #0x1f
    // 0x172f574: stur            x3, [fp, #-0x30]
    // 0x172f578: r1 = LoadInt32Instr(r4)
    //     0x172f578: sbfx            x1, x4, #1, #0x1f
    // 0x172f57c: cmp             x3, x1
    // 0x172f580: b.ne            #0x172f58c
    // 0x172f584: mov             x1, x0
    // 0x172f588: r0 = _growToNextCapacity()
    //     0x172f588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172f58c: ldur            x2, [fp, #-0x20]
    // 0x172f590: ldur            x3, [fp, #-0x30]
    // 0x172f594: add             x0, x3, #1
    // 0x172f598: lsl             x1, x0, #1
    // 0x172f59c: StoreField: r2->field_b = r1
    //     0x172f59c: stur            w1, [x2, #0xb]
    // 0x172f5a0: LoadField: r1 = r2->field_f
    //     0x172f5a0: ldur            w1, [x2, #0xf]
    // 0x172f5a4: DecompressPointer r1
    //     0x172f5a4: add             x1, x1, HEAP, lsl #32
    // 0x172f5a8: ldur            x0, [fp, #-8]
    // 0x172f5ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172f5ac: add             x25, x1, x3, lsl #2
    //     0x172f5b0: add             x25, x25, #0xf
    //     0x172f5b4: str             w0, [x25]
    //     0x172f5b8: tbz             w0, #0, #0x172f5d4
    //     0x172f5bc: ldurb           w16, [x1, #-1]
    //     0x172f5c0: ldurb           w17, [x0, #-1]
    //     0x172f5c4: and             x16, x17, x16, lsr #2
    //     0x172f5c8: tst             x16, HEAP, lsr #32
    //     0x172f5cc: b.eq            #0x172f5d4
    //     0x172f5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172f5d4: r0 = Row()
    //     0x172f5d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172f5d8: mov             x1, x0
    // 0x172f5dc: r0 = Instance_Axis
    //     0x172f5dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172f5e0: stur            x1, [fp, #-8]
    // 0x172f5e4: StoreField: r1->field_f = r0
    //     0x172f5e4: stur            w0, [x1, #0xf]
    // 0x172f5e8: r0 = Instance_MainAxisAlignment
    //     0x172f5e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172f5ec: ldr             x0, [x0, #0x648]
    // 0x172f5f0: StoreField: r1->field_13 = r0
    //     0x172f5f0: stur            w0, [x1, #0x13]
    // 0x172f5f4: r0 = Instance_MainAxisSize
    //     0x172f5f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x172f5f8: ldr             x0, [x0, #0x650]
    // 0x172f5fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x172f5fc: stur            w0, [x1, #0x17]
    // 0x172f600: r0 = Instance_CrossAxisAlignment
    //     0x172f600: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172f604: ldr             x0, [x0, #0x980]
    // 0x172f608: StoreField: r1->field_1b = r0
    //     0x172f608: stur            w0, [x1, #0x1b]
    // 0x172f60c: r0 = Instance_VerticalDirection
    //     0x172f60c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172f610: ldr             x0, [x0, #0x660]
    // 0x172f614: StoreField: r1->field_23 = r0
    //     0x172f614: stur            w0, [x1, #0x23]
    // 0x172f618: r0 = Instance_Clip
    //     0x172f618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172f61c: ldr             x0, [x0, #0x660]
    // 0x172f620: StoreField: r1->field_2b = r0
    //     0x172f620: stur            w0, [x1, #0x2b]
    // 0x172f624: StoreField: r1->field_2f = rZR
    //     0x172f624: stur            xzr, [x1, #0x2f]
    // 0x172f628: ldur            x0, [fp, #-0x20]
    // 0x172f62c: StoreField: r1->field_b = r0
    //     0x172f62c: stur            w0, [x1, #0xb]
    // 0x172f630: r0 = Container()
    //     0x172f630: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172f634: stur            x0, [fp, #-0x10]
    // 0x172f638: r16 = Instance_EdgeInsets
    //     0x172f638: add             x16, PP, #0x86, lsl #12  ; [pp+0x861e0] Obj!EdgeInsets@1531221
    //     0x172f63c: ldr             x16, [x16, #0x1e0]
    // 0x172f640: ldur            lr, [fp, #-0x18]
    // 0x172f644: stp             lr, x16, [SP, #8]
    // 0x172f648: ldur            x16, [fp, #-8]
    // 0x172f64c: str             x16, [SP]
    // 0x172f650: mov             x1, x0
    // 0x172f654: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x172f654: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172f658: ldr             x4, [x4, #0xe28]
    // 0x172f65c: r0 = Container()
    //     0x172f65c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172f660: ldur            x0, [fp, #-0x10]
    // 0x172f664: LeaveFrame
    //     0x172f664: mov             SP, fp
    //     0x172f668: ldp             fp, lr, [SP], #0x10
    // 0x172f66c: ret
    //     0x172f66c: ret             
    // 0x172f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172f670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172f674: b               #0x172f420
  }
}

// class id: 8391, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneThemeDetailPager extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16752c8, size: 0x30
    // 0x16752c8: EnterFrame
    //     0x16752c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16752cc: mov             fp, SP
    // 0x16752d0: mov             x0, x1
    // 0x16752d4: r1 = <PhoneThemeDetailPager>
    //     0x16752d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bc0] TypeArguments: <PhoneThemeDetailPager>
    //     0x16752d8: ldr             x1, [x1, #0xbc0]
    // 0x16752dc: r0 = _PhoneThemeDetailPagerState()
    //     0x16752dc: bl              #0x16752f8  ; Allocate_PhoneThemeDetailPagerStateStub -> _PhoneThemeDetailPagerState (size=0x1c)
    // 0x16752e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16752e4: StoreField: r0->field_13 = r1
    //     0x16752e4: stur            w1, [x0, #0x13]
    // 0x16752e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16752e8: stur            w1, [x0, #0x17]
    // 0x16752ec: LeaveFrame
    //     0x16752ec: mov             SP, fp
    //     0x16752f0: ldp             fp, lr, [SP], #0x10
    // 0x16752f4: ret
    //     0x16752f4: ret             
  }
}

// class id: 8690, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneThemeDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166b784, size: 0x48
    // 0x166b784: EnterFrame
    //     0x166b784: stp             fp, lr, [SP, #-0x10]!
    //     0x166b788: mov             fp, SP
    // 0x166b78c: AllocStack(0x8)
    //     0x166b78c: sub             SP, SP, #8
    // 0x166b790: CheckStackOverflow
    //     0x166b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b794: cmp             SP, x16
    //     0x166b798: b.ls            #0x166b7c4
    // 0x166b79c: r1 = <PhoneThemeDetailPage>
    //     0x166b79c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61bb0] TypeArguments: <PhoneThemeDetailPage>
    //     0x166b7a0: ldr             x1, [x1, #0xbb0]
    // 0x166b7a4: r0 = _PhoneThemeDetailPageState()
    //     0x166b7a4: bl              #0x166b8ec  ; Allocate_PhoneThemeDetailPageStateStub -> _PhoneThemeDetailPageState (size=0x60)
    // 0x166b7a8: mov             x1, x0
    // 0x166b7ac: stur            x0, [fp, #-8]
    // 0x166b7b0: r0 = _PhoneThemeDetailPageState()
    //     0x166b7b0: bl              #0x166b7cc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_PhoneThemeDetailPageState
    // 0x166b7b4: ldur            x0, [fp, #-8]
    // 0x166b7b8: LeaveFrame
    //     0x166b7b8: mov             SP, fp
    //     0x166b7bc: ldp             fp, lr, [SP], #0x10
    // 0x166b7c0: ret
    //     0x166b7c0: ret             
    // 0x166b7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b7c8: b               #0x166b79c
  }
}

// class id: 9441, size: 0x1c, field offset: 0x14
class _PhoneThemeDetailPagerState extends State<dynamic> {

  late final PageController _pageCtrl; // offset: 0x18
  late final List<PhoneThemeStoreItem> _items; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x104a55c, size: 0x220
    // 0x104a55c: EnterFrame
    //     0x104a55c: stp             fp, lr, [SP, #-0x10]!
    //     0x104a560: mov             fp, SP
    // 0x104a564: AllocStack(0x28)
    //     0x104a564: sub             SP, SP, #0x28
    // 0x104a568: SetupParameters(_PhoneThemeDetailPagerState this /* r1 => r1, fp-0x8 */)
    //     0x104a568: stur            x1, [fp, #-8]
    // 0x104a56c: CheckStackOverflow
    //     0x104a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a570: cmp             SP, x16
    //     0x104a574: b.ls            #0x104a768
    // 0x104a578: r1 = 1
    //     0x104a578: movz            x1, #0x1
    // 0x104a57c: r0 = AllocateContext()
    //     0x104a57c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104a580: mov             x1, x0
    // 0x104a584: ldur            x0, [fp, #-8]
    // 0x104a588: StoreField: r1->field_f = r0
    //     0x104a588: stur            w0, [x1, #0xf]
    // 0x104a58c: LoadField: r2 = r0->field_b
    //     0x104a58c: ldur            w2, [x0, #0xb]
    // 0x104a590: DecompressPointer r2
    //     0x104a590: add             x2, x2, HEAP, lsl #32
    // 0x104a594: cmp             w2, NULL
    // 0x104a598: b.eq            #0x104a770
    // 0x104a59c: LoadField: r3 = r2->field_f
    //     0x104a59c: ldur            w3, [x2, #0xf]
    // 0x104a5a0: DecompressPointer r3
    //     0x104a5a0: add             x3, x3, HEAP, lsl #32
    // 0x104a5a4: mov             x2, x1
    // 0x104a5a8: stur            x3, [fp, #-0x10]
    // 0x104a5ac: r1 = Function '<anonymous closure>':.
    //     0x104a5ac: add             x1, PP, #0x78, lsl #12  ; [pp+0x78ad8] AnonymousClosure: (0x104a854), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPagerState::initState (0x104a55c)
    //     0x104a5b0: ldr             x1, [x1, #0xad8]
    // 0x104a5b4: r0 = AllocateClosure()
    //     0x104a5b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104a5b8: ldur            x1, [fp, #-0x10]
    // 0x104a5bc: r2 = LoadClassIdInstr(r1)
    //     0x104a5bc: ldur            x2, [x1, #-1]
    //     0x104a5c0: ubfx            x2, x2, #0xc, #0x14
    // 0x104a5c4: mov             x16, x0
    // 0x104a5c8: mov             x0, x2
    // 0x104a5cc: mov             x2, x16
    // 0x104a5d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104a5d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104a5d4: r0 = GDT[cid_x0 + 0x1ec01]()
    //     0x104a5d4: movz            x17, #0xec01
    //     0x104a5d8: movk            x17, #0x1, lsl #16
    //     0x104a5dc: add             lr, x0, x17
    //     0x104a5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x104a5e4: blr             lr
    // 0x104a5e8: stur            x0, [fp, #-0x18]
    // 0x104a5ec: tbnz            x0, #0x3f, #0x104a618
    // 0x104a5f0: ldur            x3, [fp, #-8]
    // 0x104a5f4: LoadField: r1 = r3->field_b
    //     0x104a5f4: ldur            w1, [x3, #0xb]
    // 0x104a5f8: DecompressPointer r1
    //     0x104a5f8: add             x1, x1, HEAP, lsl #32
    // 0x104a5fc: cmp             w1, NULL
    // 0x104a600: b.eq            #0x104a774
    // 0x104a604: LoadField: r2 = r1->field_f
    //     0x104a604: ldur            w2, [x1, #0xf]
    // 0x104a608: DecompressPointer r2
    //     0x104a608: add             x2, x2, HEAP, lsl #32
    // 0x104a60c: mov             x0, x2
    // 0x104a610: mov             x1, x3
    // 0x104a614: b               #0x104a680
    // 0x104a618: ldur            x3, [fp, #-8]
    // 0x104a61c: r4 = 2
    //     0x104a61c: movz            x4, #0x2
    // 0x104a620: LoadField: r1 = r3->field_b
    //     0x104a620: ldur            w1, [x3, #0xb]
    // 0x104a624: DecompressPointer r1
    //     0x104a624: add             x1, x1, HEAP, lsl #32
    // 0x104a628: cmp             w1, NULL
    // 0x104a62c: b.eq            #0x104a778
    // 0x104a630: LoadField: r5 = r1->field_b
    //     0x104a630: ldur            w5, [x1, #0xb]
    // 0x104a634: DecompressPointer r5
    //     0x104a634: add             x5, x5, HEAP, lsl #32
    // 0x104a638: mov             x2, x4
    // 0x104a63c: stur            x5, [fp, #-0x10]
    // 0x104a640: r1 = Null
    //     0x104a640: mov             x1, NULL
    // 0x104a644: r0 = AllocateArray()
    //     0x104a644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104a648: mov             x2, x0
    // 0x104a64c: ldur            x0, [fp, #-0x10]
    // 0x104a650: stur            x2, [fp, #-0x20]
    // 0x104a654: StoreField: r2->field_f = r0
    //     0x104a654: stur            w0, [x2, #0xf]
    // 0x104a658: r1 = <PhoneThemeStoreItem>
    //     0x104a658: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x104a65c: ldr             x1, [x1, #0xd30]
    // 0x104a660: r0 = AllocateGrowableArray()
    //     0x104a660: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x104a664: mov             x1, x0
    // 0x104a668: ldur            x0, [fp, #-0x20]
    // 0x104a66c: StoreField: r1->field_f = r0
    //     0x104a66c: stur            w0, [x1, #0xf]
    // 0x104a670: r0 = 2
    //     0x104a670: movz            x0, #0x2
    // 0x104a674: StoreField: r1->field_b = r0
    //     0x104a674: stur            w0, [x1, #0xb]
    // 0x104a678: mov             x0, x1
    // 0x104a67c: ldur            x1, [fp, #-8]
    // 0x104a680: LoadField: r2 = r1->field_13
    //     0x104a680: ldur            w2, [x1, #0x13]
    // 0x104a684: DecompressPointer r2
    //     0x104a684: add             x2, x2, HEAP, lsl #32
    // 0x104a688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104a68c: cmp             w2, w16
    // 0x104a690: b.ne            #0x104a754
    // 0x104a694: ldur            x2, [fp, #-0x18]
    // 0x104a698: StoreField: r1->field_13 = r0
    //     0x104a698: stur            w0, [x1, #0x13]
    //     0x104a69c: ldurb           w16, [x1, #-1]
    //     0x104a6a0: ldurb           w17, [x0, #-1]
    //     0x104a6a4: and             x16, x17, x16, lsr #2
    //     0x104a6a8: tst             x16, HEAP, lsr #32
    //     0x104a6ac: b.eq            #0x104a6b4
    //     0x104a6b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104a6b4: tbnz            x2, #0x3f, #0x104a6c0
    // 0x104a6b8: mov             x0, x2
    // 0x104a6bc: b               #0x104a6c4
    // 0x104a6c0: r0 = 0
    //     0x104a6c0: movz            x0, #0
    // 0x104a6c4: stur            x0, [fp, #-0x18]
    // 0x104a6c8: r0 = PageController()
    //     0x104a6c8: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x104a6cc: mov             x2, x0
    // 0x104a6d0: ldur            x0, [fp, #-0x18]
    // 0x104a6d4: stur            x2, [fp, #-0x10]
    // 0x104a6d8: StoreField: r2->field_3f = r0
    //     0x104a6d8: stur            x0, [x2, #0x3f]
    // 0x104a6dc: r0 = true
    //     0x104a6dc: add             x0, NULL, #0x20  ; true
    // 0x104a6e0: StoreField: r2->field_47 = r0
    //     0x104a6e0: stur            w0, [x2, #0x47]
    // 0x104a6e4: d0 = 1.000000
    //     0x104a6e4: fmov            d0, #1.00000000
    // 0x104a6e8: StoreField: r2->field_4b = d0
    //     0x104a6e8: stur            d0, [x2, #0x4b]
    // 0x104a6ec: mov             x1, x2
    // 0x104a6f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x104a6f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x104a6f4: r0 = ScrollController()
    //     0x104a6f4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x104a6f8: ldur            x1, [fp, #-8]
    // 0x104a6fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x104a6fc: ldur            w0, [x1, #0x17]
    // 0x104a700: DecompressPointer r0
    //     0x104a700: add             x0, x0, HEAP, lsl #32
    // 0x104a704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x104a708: cmp             w0, w16
    // 0x104a70c: b.ne            #0x104a740
    // 0x104a710: ldur            x0, [fp, #-0x10]
    // 0x104a714: ArrayStore: r1[0] = r0  ; List_4
    //     0x104a714: stur            w0, [x1, #0x17]
    //     0x104a718: ldurb           w16, [x1, #-1]
    //     0x104a71c: ldurb           w17, [x0, #-1]
    //     0x104a720: and             x16, x17, x16, lsr #2
    //     0x104a724: tst             x16, HEAP, lsr #32
    //     0x104a728: b.eq            #0x104a730
    //     0x104a72c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x104a730: r0 = Null
    //     0x104a730: mov             x0, NULL
    // 0x104a734: LeaveFrame
    //     0x104a734: mov             SP, fp
    //     0x104a738: ldp             fp, lr, [SP], #0x10
    // 0x104a73c: ret
    //     0x104a73c: ret             
    // 0x104a740: r16 = "_pageCtrl@2992487982"
    //     0x104a740: add             x16, PP, #0x78, lsl #12  ; [pp+0x78ae0] "_pageCtrl@2992487982"
    //     0x104a744: ldr             x16, [x16, #0xae0]
    // 0x104a748: str             x16, [SP]
    // 0x104a74c: r0 = _throwFieldAlreadyInitialized()
    //     0x104a74c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104a750: brk             #0
    // 0x104a754: r16 = "_items@2992487982"
    //     0x104a754: add             x16, PP, #0x78, lsl #12  ; [pp+0x78ae8] "_items@2992487982"
    //     0x104a758: ldr             x16, [x16, #0xae8]
    // 0x104a75c: str             x16, [SP]
    // 0x104a760: r0 = _throwFieldAlreadyInitialized()
    //     0x104a760: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x104a764: brk             #0
    // 0x104a768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a76c: b               #0x104a578
    // 0x104a770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a770: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104a774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x104a778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x104a854, size: 0x88
    // 0x104a854: EnterFrame
    //     0x104a854: stp             fp, lr, [SP, #-0x10]!
    //     0x104a858: mov             fp, SP
    // 0x104a85c: AllocStack(0x10)
    //     0x104a85c: sub             SP, SP, #0x10
    // 0x104a860: SetupParameters([dynamic _ /* r0 */])
    //     0x104a860: ldr             x0, [fp, #0x18]
    //     0x104a864: ldur            w1, [x0, #0x17]
    //     0x104a868: add             x1, x1, HEAP, lsl #32
    // 0x104a86c: CheckStackOverflow
    //     0x104a86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104a870: cmp             SP, x16
    //     0x104a874: b.ls            #0x104a8d0
    // 0x104a878: ldr             x0, [fp, #0x10]
    // 0x104a87c: LoadField: r2 = r0->field_7
    //     0x104a87c: ldur            w2, [x0, #7]
    // 0x104a880: DecompressPointer r2
    //     0x104a880: add             x2, x2, HEAP, lsl #32
    // 0x104a884: LoadField: r0 = r1->field_f
    //     0x104a884: ldur            w0, [x1, #0xf]
    // 0x104a888: DecompressPointer r0
    //     0x104a888: add             x0, x0, HEAP, lsl #32
    // 0x104a88c: LoadField: r1 = r0->field_b
    //     0x104a88c: ldur            w1, [x0, #0xb]
    // 0x104a890: DecompressPointer r1
    //     0x104a890: add             x1, x1, HEAP, lsl #32
    // 0x104a894: cmp             w1, NULL
    // 0x104a898: b.eq            #0x104a8d8
    // 0x104a89c: LoadField: r0 = r1->field_b
    //     0x104a89c: ldur            w0, [x1, #0xb]
    // 0x104a8a0: DecompressPointer r0
    //     0x104a8a0: add             x0, x0, HEAP, lsl #32
    // 0x104a8a4: LoadField: r1 = r0->field_7
    //     0x104a8a4: ldur            w1, [x0, #7]
    // 0x104a8a8: DecompressPointer r1
    //     0x104a8a8: add             x1, x1, HEAP, lsl #32
    // 0x104a8ac: r0 = LoadClassIdInstr(r2)
    //     0x104a8ac: ldur            x0, [x2, #-1]
    //     0x104a8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x104a8b4: stp             x1, x2, [SP]
    // 0x104a8b8: mov             lr, x0
    // 0x104a8bc: ldr             lr, [x21, lr, lsl #3]
    // 0x104a8c0: blr             lr
    // 0x104a8c4: LeaveFrame
    //     0x104a8c4: mov             SP, fp
    //     0x104a8c8: ldp             fp, lr, [SP], #0x10
    // 0x104a8cc: ret
    //     0x104a8cc: ret             
    // 0x104a8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104a8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104a8d4: b               #0x104a878
    // 0x104a8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x104a8d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x150b8d4, size: 0xf0
    // 0x150b8d4: EnterFrame
    //     0x150b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x150b8d8: mov             fp, SP
    // 0x150b8dc: AllocStack(0x28)
    //     0x150b8dc: sub             SP, SP, #0x28
    // 0x150b8e0: SetupParameters(_PhoneThemeDetailPagerState this /* r1 => r1, fp-0x8 */)
    //     0x150b8e0: stur            x1, [fp, #-8]
    // 0x150b8e4: CheckStackOverflow
    //     0x150b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150b8e8: cmp             SP, x16
    //     0x150b8ec: b.ls            #0x150b9a4
    // 0x150b8f0: r1 = 1
    //     0x150b8f0: movz            x1, #0x1
    // 0x150b8f4: r0 = AllocateContext()
    //     0x150b8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150b8f8: mov             x1, x0
    // 0x150b8fc: ldur            x0, [fp, #-8]
    // 0x150b900: stur            x1, [fp, #-0x18]
    // 0x150b904: StoreField: r1->field_f = r0
    //     0x150b904: stur            w0, [x1, #0xf]
    // 0x150b908: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x150b908: ldur            w2, [x0, #0x17]
    // 0x150b90c: DecompressPointer r2
    //     0x150b90c: add             x2, x2, HEAP, lsl #32
    // 0x150b910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150b914: cmp             w2, w16
    // 0x150b918: b.eq            #0x150b9ac
    // 0x150b91c: stur            x2, [fp, #-0x10]
    // 0x150b920: LoadField: r3 = r0->field_13
    //     0x150b920: ldur            w3, [x0, #0x13]
    // 0x150b924: DecompressPointer r3
    //     0x150b924: add             x3, x3, HEAP, lsl #32
    // 0x150b928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150b92c: cmp             w3, w16
    // 0x150b930: b.eq            #0x150b9b8
    // 0x150b934: r0 = LoadClassIdInstr(r3)
    //     0x150b934: ldur            x0, [x3, #-1]
    //     0x150b938: ubfx            x0, x0, #0xc, #0x14
    // 0x150b93c: str             x3, [SP]
    // 0x150b940: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x150b940: movz            x17, #0x66a6
    //     0x150b944: movk            x17, #0x1, lsl #16
    //     0x150b948: add             lr, x0, x17
    //     0x150b94c: ldr             lr, [x21, lr, lsl #3]
    //     0x150b950: blr             lr
    // 0x150b954: ldur            x2, [fp, #-0x18]
    // 0x150b958: r1 = Function '<anonymous closure>':.
    //     0x150b958: add             x1, PP, #0x78, lsl #12  ; [pp+0x78ac0] AnonymousClosure: (0x150b9c4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPagerState::build (0x150b8d4)
    //     0x150b95c: ldr             x1, [x1, #0xac0]
    // 0x150b960: stur            x0, [fp, #-8]
    // 0x150b964: r0 = AllocateClosure()
    //     0x150b964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150b968: stur            x0, [fp, #-0x18]
    // 0x150b96c: r0 = PageView()
    //     0x150b96c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x150b970: stur            x0, [fp, #-0x20]
    // 0x150b974: ldur            x16, [fp, #-0x10]
    // 0x150b978: str             x16, [SP]
    // 0x150b97c: mov             x1, x0
    // 0x150b980: ldur            x2, [fp, #-0x18]
    // 0x150b984: ldur            x3, [fp, #-8]
    // 0x150b988: r4 = const [0, 0x4, 0x1, 0x3, controller, 0x3, null]
    //     0x150b988: add             x4, PP, #0x52, lsl #12  ; [pp+0x52130] List(7) [0, 0x4, 0x1, 0x3, "controller", 0x3, Null]
    //     0x150b98c: ldr             x4, [x4, #0x130]
    // 0x150b990: r0 = PageView.builder()
    //     0x150b990: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x150b994: ldur            x0, [fp, #-0x20]
    // 0x150b998: LeaveFrame
    //     0x150b998: mov             SP, fp
    //     0x150b99c: ldp             fp, lr, [SP], #0x10
    // 0x150b9a0: ret
    //     0x150b9a0: ret             
    // 0x150b9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150b9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150b9a8: b               #0x150b8f0
    // 0x150b9ac: r9 = _pageCtrl
    //     0x150b9ac: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ac8] Field <_PhoneThemeDetailPagerState@2992487982._pageCtrl@2992487982>: late final (offset: 0x18)
    //     0x150b9b0: ldr             x9, [x9, #0xac8]
    // 0x150b9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150b9b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150b9b8: r9 = _items
    //     0x150b9b8: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ad0] Field <_PhoneThemeDetailPagerState@2992487982._items@2992487982>: late final (offset: 0x14)
    //     0x150b9bc: ldr             x9, [x9, #0xad0]
    // 0x150b9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150b9c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneThemeDetailPage <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x150b9c4, size: 0x17c
    // 0x150b9c4: EnterFrame
    //     0x150b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x150b9c8: mov             fp, SP
    // 0x150b9cc: AllocStack(0x28)
    //     0x150b9cc: sub             SP, SP, #0x28
    // 0x150b9d0: SetupParameters([dynamic _ /* r0 */])
    //     0x150b9d0: ldr             x0, [fp, #0x20]
    //     0x150b9d4: ldur            w1, [x0, #0x17]
    //     0x150b9d8: add             x1, x1, HEAP, lsl #32
    //     0x150b9dc: stur            x1, [fp, #-8]
    // 0x150b9e0: CheckStackOverflow
    //     0x150b9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150b9e4: cmp             SP, x16
    //     0x150b9e8: b.ls            #0x150bb14
    // 0x150b9ec: LoadField: r0 = r1->field_f
    //     0x150b9ec: ldur            w0, [x1, #0xf]
    // 0x150b9f0: DecompressPointer r0
    //     0x150b9f0: add             x0, x0, HEAP, lsl #32
    // 0x150b9f4: LoadField: r2 = r0->field_13
    //     0x150b9f4: ldur            w2, [x0, #0x13]
    // 0x150b9f8: DecompressPointer r2
    //     0x150b9f8: add             x2, x2, HEAP, lsl #32
    // 0x150b9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150ba00: cmp             w2, w16
    // 0x150ba04: b.eq            #0x150bb1c
    // 0x150ba08: r0 = LoadClassIdInstr(r2)
    //     0x150ba08: ldur            x0, [x2, #-1]
    //     0x150ba0c: ubfx            x0, x0, #0xc, #0x14
    // 0x150ba10: ldr             x16, [fp, #0x10]
    // 0x150ba14: stp             x16, x2, [SP]
    // 0x150ba18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x150ba18: movz            x17, #0xd7a2
    //     0x150ba1c: movk            x17, #0x1, lsl #16
    //     0x150ba20: add             lr, x0, x17
    //     0x150ba24: ldr             lr, [x21, lr, lsl #3]
    //     0x150ba28: blr             lr
    // 0x150ba2c: LoadField: r2 = r0->field_7
    //     0x150ba2c: ldur            w2, [x0, #7]
    // 0x150ba30: DecompressPointer r2
    //     0x150ba30: add             x2, x2, HEAP, lsl #32
    // 0x150ba34: stur            x2, [fp, #-0x10]
    // 0x150ba38: r1 = <String>
    //     0x150ba38: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x150ba3c: r0 = ValueKey()
    //     0x150ba3c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x150ba40: mov             x1, x0
    // 0x150ba44: ldur            x0, [fp, #-0x10]
    // 0x150ba48: stur            x1, [fp, #-0x18]
    // 0x150ba4c: StoreField: r1->field_b = r0
    //     0x150ba4c: stur            w0, [x1, #0xb]
    // 0x150ba50: ldur            x2, [fp, #-8]
    // 0x150ba54: LoadField: r0 = r2->field_f
    //     0x150ba54: ldur            w0, [x2, #0xf]
    // 0x150ba58: DecompressPointer r0
    //     0x150ba58: add             x0, x0, HEAP, lsl #32
    // 0x150ba5c: LoadField: r3 = r0->field_13
    //     0x150ba5c: ldur            w3, [x0, #0x13]
    // 0x150ba60: DecompressPointer r3
    //     0x150ba60: add             x3, x3, HEAP, lsl #32
    // 0x150ba64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150ba68: cmp             w3, w16
    // 0x150ba6c: b.eq            #0x150bb28
    // 0x150ba70: r0 = LoadClassIdInstr(r3)
    //     0x150ba70: ldur            x0, [x3, #-1]
    //     0x150ba74: ubfx            x0, x0, #0xc, #0x14
    // 0x150ba78: ldr             x16, [fp, #0x10]
    // 0x150ba7c: stp             x16, x3, [SP]
    // 0x150ba80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x150ba80: movz            x17, #0xd7a2
    //     0x150ba84: movk            x17, #0x1, lsl #16
    //     0x150ba88: add             lr, x0, x17
    //     0x150ba8c: ldr             lr, [x21, lr, lsl #3]
    //     0x150ba90: blr             lr
    // 0x150ba94: LoadField: r1 = r0->field_7
    //     0x150ba94: ldur            w1, [x0, #7]
    // 0x150ba98: DecompressPointer r1
    //     0x150ba98: add             x1, x1, HEAP, lsl #32
    // 0x150ba9c: ldur            x0, [fp, #-8]
    // 0x150baa0: stur            x1, [fp, #-0x10]
    // 0x150baa4: LoadField: r2 = r0->field_f
    //     0x150baa4: ldur            w2, [x0, #0xf]
    // 0x150baa8: DecompressPointer r2
    //     0x150baa8: add             x2, x2, HEAP, lsl #32
    // 0x150baac: LoadField: r0 = r2->field_13
    //     0x150baac: ldur            w0, [x2, #0x13]
    // 0x150bab0: DecompressPointer r0
    //     0x150bab0: add             x0, x0, HEAP, lsl #32
    // 0x150bab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x150bab8: cmp             w0, w16
    // 0x150babc: b.eq            #0x150bb34
    // 0x150bac0: r2 = LoadClassIdInstr(r0)
    //     0x150bac0: ldur            x2, [x0, #-1]
    //     0x150bac4: ubfx            x2, x2, #0xc, #0x14
    // 0x150bac8: ldr             x16, [fp, #0x10]
    // 0x150bacc: stp             x16, x0, [SP]
    // 0x150bad0: mov             x0, x2
    // 0x150bad4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x150bad4: movz            x17, #0xd7a2
    //     0x150bad8: movk            x17, #0x1, lsl #16
    //     0x150badc: add             lr, x0, x17
    //     0x150bae0: ldr             lr, [x21, lr, lsl #3]
    //     0x150bae4: blr             lr
    // 0x150bae8: stur            x0, [fp, #-8]
    // 0x150baec: r0 = PhoneThemeDetailPage()
    //     0x150baec: bl              #0x10e1f10  ; AllocatePhoneThemeDetailPageStub -> PhoneThemeDetailPage (size=0x14)
    // 0x150baf0: ldur            x1, [fp, #-0x10]
    // 0x150baf4: StoreField: r0->field_b = r1
    //     0x150baf4: stur            w1, [x0, #0xb]
    // 0x150baf8: ldur            x1, [fp, #-8]
    // 0x150bafc: StoreField: r0->field_f = r1
    //     0x150bafc: stur            w1, [x0, #0xf]
    // 0x150bb00: ldur            x1, [fp, #-0x18]
    // 0x150bb04: StoreField: r0->field_7 = r1
    //     0x150bb04: stur            w1, [x0, #7]
    // 0x150bb08: LeaveFrame
    //     0x150bb08: mov             SP, fp
    //     0x150bb0c: ldp             fp, lr, [SP], #0x10
    // 0x150bb10: ret
    //     0x150bb10: ret             
    // 0x150bb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150bb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150bb18: b               #0x150b9ec
    // 0x150bb1c: r9 = _items
    //     0x150bb1c: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ad0] Field <_PhoneThemeDetailPagerState@2992487982._items@2992487982>: late final (offset: 0x14)
    //     0x150bb20: ldr             x9, [x9, #0xad0]
    // 0x150bb24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150bb24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150bb28: r9 = _items
    //     0x150bb28: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ad0] Field <_PhoneThemeDetailPagerState@2992487982._items@2992487982>: late final (offset: 0x14)
    //     0x150bb2c: ldr             x9, [x9, #0xad0]
    // 0x150bb30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150bb30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x150bb34: r9 = _items
    //     0x150bb34: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ad0] Field <_PhoneThemeDetailPagerState@2992487982._items@2992487982>: late final (offset: 0x14)
    //     0x150bb38: ldr             x9, [x9, #0xad0]
    // 0x150bb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x150bb3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce798, size: 0x54
    // 0x15ce798: EnterFrame
    //     0x15ce798: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce79c: mov             fp, SP
    // 0x15ce7a0: CheckStackOverflow
    //     0x15ce7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce7a4: cmp             SP, x16
    //     0x15ce7a8: b.ls            #0x15ce7d8
    // 0x15ce7ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15ce7ac: ldur            w0, [x1, #0x17]
    // 0x15ce7b0: DecompressPointer r0
    //     0x15ce7b0: add             x0, x0, HEAP, lsl #32
    // 0x15ce7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce7b8: cmp             w0, w16
    // 0x15ce7bc: b.eq            #0x15ce7e0
    // 0x15ce7c0: mov             x1, x0
    // 0x15ce7c4: r0 = dispose()
    //     0x15ce7c4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15ce7c8: r0 = Null
    //     0x15ce7c8: mov             x0, NULL
    // 0x15ce7cc: LeaveFrame
    //     0x15ce7cc: mov             SP, fp
    //     0x15ce7d0: ldp             fp, lr, [SP], #0x10
    // 0x15ce7d4: ret
    //     0x15ce7d4: ret             
    // 0x15ce7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce7dc: b               #0x15ce7ac
    // 0x15ce7e0: r9 = _pageCtrl
    //     0x15ce7e0: add             x9, PP, #0x78, lsl #12  ; [pp+0x78ac8] Field <_PhoneThemeDetailPagerState@2992487982._pageCtrl@2992487982>: late final (offset: 0x18)
    //     0x15ce7e4: ldr             x9, [x9, #0xac8]
    // 0x15ce7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce7e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce7ec, size: 0x38
    // 0x15ce7ec: EnterFrame
    //     0x15ce7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce7f0: mov             fp, SP
    // 0x15ce7f4: ldr             x0, [fp, #0x10]
    // 0x15ce7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce7f8: ldur            w1, [x0, #0x17]
    // 0x15ce7fc: DecompressPointer r1
    //     0x15ce7fc: add             x1, x1, HEAP, lsl #32
    // 0x15ce800: CheckStackOverflow
    //     0x15ce800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce804: cmp             SP, x16
    //     0x15ce808: b.ls            #0x15ce81c
    // 0x15ce80c: r0 = dispose()
    //     0x15ce80c: bl              #0x15ce798  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPagerState::dispose
    // 0x15ce810: LeaveFrame
    //     0x15ce810: mov             SP, fp
    //     0x15ce814: ldp             fp, lr, [SP], #0x10
    // 0x15ce818: ret
    //     0x15ce818: ret             
    // 0x15ce81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce820: b               #0x15ce80c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6940, size: 0x24
    // 0x15d6940: EnterFrame
    //     0x15d6940: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6944: mov             fp, SP
    // 0x15d6948: ldr             x2, [fp, #0x10]
    // 0x15d694c: r1 = Function 'dispose':.
    //     0x15d694c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78ab8] AnonymousClosure: (0x15ce7ec), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPagerState::dispose (0x15ce798)
    //     0x15d6950: ldr             x1, [x1, #0xab8]
    // 0x15d6954: r0 = AllocateClosure()
    //     0x15d6954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6958: LeaveFrame
    //     0x15d6958: mov             SP, fp
    //     0x15d695c: ldp             fp, lr, [SP], #0x10
    // 0x15d6960: ret
    //     0x15d6960: ret             
  }
}

// class id: 10133, size: 0x60, field offset: 0x18
class _PhoneThemeDetailPageState extends ConsumerState<dynamic> {

  _ _toDescriptor(/* No info */) {
    // ** addr: 0xe843f8, size: 0xf8
    // 0xe843f8: EnterFrame
    //     0xe843f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe843fc: mov             fp, SP
    // 0xe84400: AllocStack(0x38)
    //     0xe84400: sub             SP, SP, #0x38
    // 0xe84404: CheckStackOverflow
    //     0xe84404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84408: cmp             SP, x16
    //     0xe8440c: b.ls            #0xe844e8
    // 0xe84410: LoadField: r0 = r2->field_7
    //     0xe84410: ldur            w0, [x2, #7]
    // 0xe84414: DecompressPointer r0
    //     0xe84414: add             x0, x0, HEAP, lsl #32
    // 0xe84418: stur            x0, [fp, #-0x30]
    // 0xe8441c: LoadField: r3 = r2->field_b
    //     0xe8441c: ldur            w3, [x2, #0xb]
    // 0xe84420: DecompressPointer r3
    //     0xe84420: add             x3, x3, HEAP, lsl #32
    // 0xe84424: stur            x3, [fp, #-0x28]
    // 0xe84428: LoadField: r4 = r2->field_f
    //     0xe84428: ldur            w4, [x2, #0xf]
    // 0xe8442c: DecompressPointer r4
    //     0xe8442c: add             x4, x4, HEAP, lsl #32
    // 0xe84430: stur            x4, [fp, #-0x20]
    // 0xe84434: LoadField: r5 = r2->field_4b
    //     0xe84434: ldur            w5, [x2, #0x4b]
    // 0xe84438: DecompressPointer r5
    //     0xe84438: add             x5, x5, HEAP, lsl #32
    // 0xe8443c: stur            x5, [fp, #-0x18]
    // 0xe84440: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xe84440: ldur            w6, [x2, #0x17]
    // 0xe84444: DecompressPointer r6
    //     0xe84444: add             x6, x6, HEAP, lsl #32
    // 0xe84448: stur            x6, [fp, #-0x10]
    // 0xe8444c: LoadField: r7 = r2->field_4f
    //     0xe8444c: ldur            w7, [x2, #0x4f]
    // 0xe84450: DecompressPointer r7
    //     0xe84450: add             x7, x7, HEAP, lsl #32
    // 0xe84454: stur            x7, [fp, #-8]
    // 0xe84458: LoadField: r1 = r2->field_1b
    //     0xe84458: ldur            w1, [x2, #0x1b]
    // 0xe8445c: DecompressPointer r1
    //     0xe8445c: add             x1, x1, HEAP, lsl #32
    // 0xe84460: LoadField: r2 = r1->field_b
    //     0xe84460: ldur            w2, [x1, #0xb]
    // 0xe84464: cbz             w2, #0xe84474
    // 0xe84468: r0 = first()
    //     0xe84468: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xe8446c: mov             x6, x0
    // 0xe84470: b               #0xe84478
    // 0xe84474: r6 = Null
    //     0xe84474: mov             x6, NULL
    // 0xe84478: ldur            x0, [fp, #-0x30]
    // 0xe8447c: ldur            x1, [fp, #-0x28]
    // 0xe84480: ldur            x2, [fp, #-0x20]
    // 0xe84484: ldur            x3, [fp, #-0x18]
    // 0xe84488: ldur            x4, [fp, #-0x10]
    // 0xe8448c: ldur            x5, [fp, #-8]
    // 0xe84490: stur            x6, [fp, #-0x38]
    // 0xe84494: r0 = PhoneThemeDescriptor()
    //     0xe84494: bl              #0xe84514  ; AllocatePhoneThemeDescriptorStub -> PhoneThemeDescriptor (size=0x2c)
    // 0xe84498: ldur            x1, [fp, #-0x30]
    // 0xe8449c: StoreField: r0->field_7 = r1
    //     0xe8449c: stur            w1, [x0, #7]
    // 0xe844a0: ldur            x1, [fp, #-0x28]
    // 0xe844a4: StoreField: r0->field_b = r1
    //     0xe844a4: stur            w1, [x0, #0xb]
    // 0xe844a8: ldur            x1, [fp, #-0x20]
    // 0xe844ac: StoreField: r0->field_f = r1
    //     0xe844ac: stur            w1, [x0, #0xf]
    // 0xe844b0: r1 = Instance_PhoneThemeSource
    //     0xe844b0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32118] Obj!PhoneThemeSource@158f181
    //     0xe844b4: ldr             x1, [x1, #0x118]
    // 0xe844b8: StoreField: r0->field_13 = r1
    //     0xe844b8: stur            w1, [x0, #0x13]
    // 0xe844bc: ldur            x1, [fp, #-0x38]
    // 0xe844c0: StoreField: r0->field_1b = r1
    //     0xe844c0: stur            w1, [x0, #0x1b]
    // 0xe844c4: ldur            x1, [fp, #-0x18]
    // 0xe844c8: StoreField: r0->field_1f = r1
    //     0xe844c8: stur            w1, [x0, #0x1f]
    // 0xe844cc: ldur            x1, [fp, #-0x10]
    // 0xe844d0: StoreField: r0->field_23 = r1
    //     0xe844d0: stur            w1, [x0, #0x23]
    // 0xe844d4: ldur            x1, [fp, #-8]
    // 0xe844d8: StoreField: r0->field_27 = r1
    //     0xe844d8: stur            w1, [x0, #0x27]
    // 0xe844dc: LeaveFrame
    //     0xe844dc: mov             SP, fp
    //     0xe844e0: ldp             fp, lr, [SP], #0x10
    // 0xe844e4: ret
    //     0xe844e4: ret             
    // 0xe844e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe844e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe844ec: b               #0xe84410
  }
  _ initState(/* No info */) {
    // ** addr: 0xf592f4, size: 0x19c
    // 0xf592f4: EnterFrame
    //     0xf592f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf592f8: mov             fp, SP
    // 0xf592fc: AllocStack(0x18)
    //     0xf592fc: sub             SP, SP, #0x18
    // 0xf59300: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xf59300: stur            x1, [fp, #-8]
    // 0xf59304: CheckStackOverflow
    //     0xf59304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59308: cmp             SP, x16
    //     0xf5930c: b.ls            #0xf59480
    // 0xf59310: r1 = 1
    //     0xf59310: movz            x1, #0x1
    // 0xf59314: r0 = AllocateContext()
    //     0xf59314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf59318: mov             x2, x0
    // 0xf5931c: ldur            x1, [fp, #-8]
    // 0xf59320: StoreField: r2->field_f = r1
    //     0xf59320: stur            w1, [x2, #0xf]
    // 0xf59324: LoadField: r0 = r1->field_b
    //     0xf59324: ldur            w0, [x1, #0xb]
    // 0xf59328: DecompressPointer r0
    //     0xf59328: add             x0, x0, HEAP, lsl #32
    // 0xf5932c: cmp             w0, NULL
    // 0xf59330: b.eq            #0xf59488
    // 0xf59334: LoadField: r3 = r0->field_f
    //     0xf59334: ldur            w3, [x0, #0xf]
    // 0xf59338: DecompressPointer r3
    //     0xf59338: add             x3, x3, HEAP, lsl #32
    // 0xf5933c: cmp             w3, NULL
    // 0xf59340: b.eq            #0xf59390
    // 0xf59344: mov             x0, x3
    // 0xf59348: ArrayStore: r1[0] = r0  ; List_4
    //     0xf59348: stur            w0, [x1, #0x17]
    //     0xf5934c: ldurb           w16, [x1, #-1]
    //     0xf59350: ldurb           w17, [x0, #-1]
    //     0xf59354: and             x16, x17, x16, lsr #2
    //     0xf59358: tst             x16, HEAP, lsr #32
    //     0xf5935c: b.eq            #0xf59364
    //     0xf59360: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf59364: LoadField: r0 = r3->field_8b
    //     0xf59364: ldur            w0, [x3, #0x8b]
    // 0xf59368: DecompressPointer r0
    //     0xf59368: add             x0, x0, HEAP, lsl #32
    // 0xf5936c: cmp             w0, NULL
    // 0xf59370: b.ne            #0xf5937c
    // 0xf59374: r0 = 0
    //     0xf59374: movz            x0, #0
    // 0xf59378: b               #0xf5938c
    // 0xf5937c: r3 = LoadInt32Instr(r0)
    //     0xf5937c: sbfx            x3, x0, #1, #0x1f
    //     0xf59380: tbz             w0, #0, #0xf59388
    //     0xf59384: ldur            x3, [x0, #7]
    // 0xf59388: mov             x0, x3
    // 0xf5938c: StoreField: r1->field_4b = r0
    //     0xf5938c: stur            x0, [x1, #0x4b]
    // 0xf59390: r0 = LoadStaticField(0x4e0)
    //     0xf59390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf59394: ldr             x0, [x0, #0x9c0]
    // 0xf59398: cmp             w0, NULL
    // 0xf5939c: b.eq            #0xf5948c
    // 0xf593a0: LoadField: r3 = r0->field_53
    //     0xf593a0: ldur            w3, [x0, #0x53]
    // 0xf593a4: DecompressPointer r3
    //     0xf593a4: add             x3, x3, HEAP, lsl #32
    // 0xf593a8: stur            x3, [fp, #-0x10]
    // 0xf593ac: LoadField: r0 = r3->field_7
    //     0xf593ac: ldur            w0, [x3, #7]
    // 0xf593b0: DecompressPointer r0
    //     0xf593b0: add             x0, x0, HEAP, lsl #32
    // 0xf593b4: stur            x0, [fp, #-8]
    // 0xf593b8: r1 = Function '<anonymous closure>':.
    //     0xf593b8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79148] AnonymousClosure: (0xf59490), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::initState (0xf592f4)
    //     0xf593bc: ldr             x1, [x1, #0x148]
    // 0xf593c0: r0 = AllocateClosure()
    //     0xf593c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf593c4: ldur            x2, [fp, #-8]
    // 0xf593c8: mov             x3, x0
    // 0xf593cc: r1 = Null
    //     0xf593cc: mov             x1, NULL
    // 0xf593d0: stur            x3, [fp, #-8]
    // 0xf593d4: cmp             w2, NULL
    // 0xf593d8: b.eq            #0xf593f8
    // 0xf593dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf593dc: ldur            w4, [x2, #0x17]
    // 0xf593e0: DecompressPointer r4
    //     0xf593e0: add             x4, x4, HEAP, lsl #32
    // 0xf593e4: r8 = X0
    //     0xf593e4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf593e8: LoadField: r9 = r4->field_7
    //     0xf593e8: ldur            x9, [x4, #7]
    // 0xf593ec: r3 = Null
    //     0xf593ec: add             x3, PP, #0x79, lsl #12  ; [pp+0x79150] Null
    //     0xf593f0: ldr             x3, [x3, #0x150]
    // 0xf593f4: blr             x9
    // 0xf593f8: ldur            x0, [fp, #-0x10]
    // 0xf593fc: LoadField: r1 = r0->field_b
    //     0xf593fc: ldur            w1, [x0, #0xb]
    // 0xf59400: LoadField: r2 = r0->field_f
    //     0xf59400: ldur            w2, [x0, #0xf]
    // 0xf59404: DecompressPointer r2
    //     0xf59404: add             x2, x2, HEAP, lsl #32
    // 0xf59408: LoadField: r3 = r2->field_b
    //     0xf59408: ldur            w3, [x2, #0xb]
    // 0xf5940c: r2 = LoadInt32Instr(r1)
    //     0xf5940c: sbfx            x2, x1, #1, #0x1f
    // 0xf59410: stur            x2, [fp, #-0x18]
    // 0xf59414: r1 = LoadInt32Instr(r3)
    //     0xf59414: sbfx            x1, x3, #1, #0x1f
    // 0xf59418: cmp             x2, x1
    // 0xf5941c: b.ne            #0xf59428
    // 0xf59420: mov             x1, x0
    // 0xf59424: r0 = _growToNextCapacity()
    //     0xf59424: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf59428: ldur            x2, [fp, #-0x10]
    // 0xf5942c: ldur            x3, [fp, #-0x18]
    // 0xf59430: add             x4, x3, #1
    // 0xf59434: lsl             x5, x4, #1
    // 0xf59438: StoreField: r2->field_b = r5
    //     0xf59438: stur            w5, [x2, #0xb]
    // 0xf5943c: LoadField: r1 = r2->field_f
    //     0xf5943c: ldur            w1, [x2, #0xf]
    // 0xf59440: DecompressPointer r1
    //     0xf59440: add             x1, x1, HEAP, lsl #32
    // 0xf59444: ldur            x0, [fp, #-8]
    // 0xf59448: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf59448: add             x25, x1, x3, lsl #2
    //     0xf5944c: add             x25, x25, #0xf
    //     0xf59450: str             w0, [x25]
    //     0xf59454: tbz             w0, #0, #0xf59470
    //     0xf59458: ldurb           w16, [x1, #-1]
    //     0xf5945c: ldurb           w17, [x0, #-1]
    //     0xf59460: and             x16, x17, x16, lsr #2
    //     0xf59464: tst             x16, HEAP, lsr #32
    //     0xf59468: b.eq            #0xf59470
    //     0xf5946c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf59470: r0 = Null
    //     0xf59470: mov             x0, NULL
    // 0xf59474: LeaveFrame
    //     0xf59474: mov             SP, fp
    //     0xf59478: ldp             fp, lr, [SP], #0x10
    // 0xf5947c: ret
    //     0xf5947c: ret             
    // 0xf59480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59484: b               #0xf59310
    // 0xf59488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf59488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5948c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5948c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf59490, size: 0x58
    // 0xf59490: EnterFrame
    //     0xf59490: stp             fp, lr, [SP, #-0x10]!
    //     0xf59494: mov             fp, SP
    // 0xf59498: ldr             x0, [fp, #0x18]
    // 0xf5949c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5949c: ldur            w1, [x0, #0x17]
    // 0xf594a0: DecompressPointer r1
    //     0xf594a0: add             x1, x1, HEAP, lsl #32
    // 0xf594a4: CheckStackOverflow
    //     0xf594a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf594a8: cmp             SP, x16
    //     0xf594ac: b.ls            #0xf594e0
    // 0xf594b0: LoadField: r0 = r1->field_f
    //     0xf594b0: ldur            w0, [x1, #0xf]
    // 0xf594b4: DecompressPointer r0
    //     0xf594b4: add             x0, x0, HEAP, lsl #32
    // 0xf594b8: LoadField: r1 = r0->field_f
    //     0xf594b8: ldur            w1, [x0, #0xf]
    // 0xf594bc: DecompressPointer r1
    //     0xf594bc: add             x1, x1, HEAP, lsl #32
    // 0xf594c0: cmp             w1, NULL
    // 0xf594c4: b.eq            #0xf594d0
    // 0xf594c8: mov             x1, x0
    // 0xf594cc: r0 = _load()
    //     0xf594cc: bl              #0xf594e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_load
    // 0xf594d0: r0 = Null
    //     0xf594d0: mov             x0, NULL
    // 0xf594d4: LeaveFrame
    //     0xf594d4: mov             SP, fp
    //     0xf594d8: ldp             fp, lr, [SP], #0x10
    // 0xf594dc: ret
    //     0xf594dc: ret             
    // 0xf594e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf594e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf594e4: b               #0xf594b0
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf594e8, size: 0x49c
    // 0xf594e8: EnterFrame
    //     0xf594e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf594ec: mov             fp, SP
    // 0xf594f0: AllocStack(0xc8)
    //     0xf594f0: sub             SP, SP, #0xc8
    // 0xf594f4: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x88 */)
    //     0xf594f4: stur            NULL, [fp, #-8]
    //     0xf594f8: stur            x1, [fp, #-0x88]
    // 0xf594fc: CheckStackOverflow
    //     0xf594fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59500: cmp             SP, x16
    //     0xf59504: b.ls            #0xf59970
    // 0xf59508: r1 = 4
    //     0xf59508: movz            x1, #0x4
    // 0xf5950c: r0 = AllocateContext()
    //     0xf5950c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf59510: mov             x2, x0
    // 0xf59514: ldur            x1, [fp, #-0x88]
    // 0xf59518: stur            x2, [fp, #-0x90]
    // 0xf5951c: StoreField: r2->field_f = r1
    //     0xf5951c: stur            w1, [x2, #0xf]
    // 0xf59520: InitAsync() -> Future<void?>
    //     0xf59520: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf59524: bl              #0xac251c  ; InitAsyncStub
    // 0xf59528: ldur            x2, [fp, #-0x90]
    // 0xf5952c: r1 = Function '<anonymous closure>':.
    //     0xf5952c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b60] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf59530: ldr             x1, [x1, #0xb60]
    // 0xf59534: r0 = AllocateClosure()
    //     0xf59534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf59538: ldur            x1, [fp, #-0x88]
    // 0xf5953c: mov             x2, x0
    // 0xf59540: r0 = setState()
    //     0xf59540: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf59544: ldur            x0, [fp, #-0x88]
    // 0xf59548: ldur            x2, [fp, #-0x90]
    // 0xf5954c: mov             x1, x0
    // 0xf59550: LoadField: r0 = r1->field_13
    //     0xf59550: ldur            w0, [x1, #0x13]
    // 0xf59554: DecompressPointer r0
    //     0xf59554: add             x0, x0, HEAP, lsl #32
    // 0xf59558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5955c: cmp             w0, w16
    // 0xf59560: b.ne            #0xf59570
    // 0xf59564: r2 = ref
    //     0xf59564: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf59568: ldr             x2, [x2, #0x768]
    // 0xf5956c: r0 = InitLateFinalInstanceField()
    //     0xf5956c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf59570: stur            x0, [fp, #-0x98]
    // 0xf59574: r0 = LoadStaticField(0x1ef0)
    //     0xf59574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf59578: ldr             x0, [x0, #0x3de0]
    // 0xf5957c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf59580: cmp             w0, w16
    // 0xf59584: b.ne            #0xf59594
    // 0xf59588: r2 = phoneThemeServiceProvider
    //     0xf59588: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf5958c: ldr             x2, [x2, #0x190]
    // 0xf59590: r0 = InitLateFinalStaticField()
    //     0xf59590: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf59594: r16 = <PhoneThemeService>
    //     0xf59594: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf59598: ldr             x16, [x16, #0x198]
    // 0xf5959c: ldur            lr, [fp, #-0x98]
    // 0xf595a0: stp             lr, x16, [SP, #8]
    // 0xf595a4: str             x0, [SP]
    // 0xf595a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf595a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf595ac: r0 = read()
    //     0xf595ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf595b0: mov             x3, x0
    // 0xf595b4: ldur            x0, [fp, #-0x88]
    // 0xf595b8: stur            x3, [fp, #-0x98]
    // 0xf595bc: LoadField: r1 = r0->field_b
    //     0xf595bc: ldur            w1, [x0, #0xb]
    // 0xf595c0: DecompressPointer r1
    //     0xf595c0: add             x1, x1, HEAP, lsl #32
    // 0xf595c4: cmp             w1, NULL
    // 0xf595c8: b.eq            #0xf59978
    // 0xf595cc: LoadField: r2 = r1->field_b
    //     0xf595cc: ldur            w2, [x1, #0xb]
    // 0xf595d0: DecompressPointer r2
    //     0xf595d0: add             x2, x2, HEAP, lsl #32
    // 0xf595d4: mov             x1, x3
    // 0xf595d8: r0 = getThemeDetail()
    //     0xf595d8: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0xf595dc: mov             x4, x0
    // 0xf595e0: ldur            x0, [fp, #-0x88]
    // 0xf595e4: stur            x4, [fp, #-0xa0]
    // 0xf595e8: LoadField: r1 = r0->field_b
    //     0xf595e8: ldur            w1, [x0, #0xb]
    // 0xf595ec: DecompressPointer r1
    //     0xf595ec: add             x1, x1, HEAP, lsl #32
    // 0xf595f0: cmp             w1, NULL
    // 0xf595f4: b.eq            #0xf5997c
    // 0xf595f8: LoadField: r2 = r1->field_b
    //     0xf595f8: ldur            w2, [x1, #0xb]
    // 0xf595fc: DecompressPointer r2
    //     0xf595fc: add             x2, x2, HEAP, lsl #32
    // 0xf59600: ldur            x1, [fp, #-0x98]
    // 0xf59604: r3 = 1
    //     0xf59604: movz            x3, #0x1
    // 0xf59608: r0 = getThemeComments()
    //     0xf59608: bl              #0xf59a50  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeComments
    // 0xf5960c: r1 = Null
    //     0xf5960c: mov             x1, NULL
    // 0xf59610: r2 = 4
    //     0xf59610: movz            x2, #0x4
    // 0xf59614: stur            x0, [fp, #-0xa8]
    // 0xf59618: r0 = AllocateArray()
    //     0xf59618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf5961c: mov             x2, x0
    // 0xf59620: ldur            x0, [fp, #-0xa0]
    // 0xf59624: stur            x2, [fp, #-0xb0]
    // 0xf59628: StoreField: r2->field_f = r0
    //     0xf59628: stur            w0, [x2, #0xf]
    // 0xf5962c: ldur            x0, [fp, #-0xa8]
    // 0xf59630: StoreField: r2->field_13 = r0
    //     0xf59630: stur            w0, [x2, #0x13]
    // 0xf59634: r1 = <Future<Object>>
    //     0xf59634: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xf59638: ldr             x1, [x1, #0x2f0]
    // 0xf5963c: r0 = AllocateGrowableArray()
    //     0xf5963c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf59640: mov             x1, x0
    // 0xf59644: ldur            x0, [fp, #-0xb0]
    // 0xf59648: StoreField: r1->field_f = r0
    //     0xf59648: stur            w0, [x1, #0xf]
    // 0xf5964c: r0 = 4
    //     0xf5964c: movz            x0, #0x4
    // 0xf59650: StoreField: r1->field_b = r0
    //     0xf59650: stur            w0, [x1, #0xb]
    // 0xf59654: r16 = <Object>
    //     0xf59654: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xf59658: stp             x1, x16, [SP]
    // 0xf5965c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf5965c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf59660: r0 = wait()
    //     0xf59660: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf59664: mov             x1, x0
    // 0xf59668: stur            x1, [fp, #-0xa0]
    // 0xf5966c: r0 = Await()
    //     0xf5966c: bl              #0xac22d8  ; AwaitStub
    // 0xf59670: mov             x1, x0
    // 0xf59674: stur            x1, [fp, #-0xa0]
    // 0xf59678: r0 = LoadClassIdInstr(r1)
    //     0xf59678: ldur            x0, [x1, #-1]
    //     0xf5967c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59680: stp             xzr, x1, [SP]
    // 0xf59684: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf59684: movz            x17, #0xd7a2
    //     0xf59688: movk            x17, #0x1, lsl #16
    //     0xf5968c: add             lr, x0, x17
    //     0xf59690: ldr             lr, [x21, lr, lsl #3]
    //     0xf59694: blr             lr
    // 0xf59698: mov             x3, x0
    // 0xf5969c: r2 = Null
    //     0xf5969c: mov             x2, NULL
    // 0xf596a0: r1 = Null
    //     0xf596a0: mov             x1, NULL
    // 0xf596a4: stur            x3, [fp, #-0xa8]
    // 0xf596a8: r4 = 60
    //     0xf596a8: movz            x4, #0x3c
    // 0xf596ac: branchIfSmi(r0, 0xf596b8)
    //     0xf596ac: tbz             w0, #0, #0xf596b8
    // 0xf596b0: r4 = LoadClassIdInstr(r0)
    //     0xf596b0: ldur            x4, [x0, #-1]
    //     0xf596b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf596b8: cmp             x4, #0x28d
    // 0xf596bc: b.eq            #0xf596d4
    // 0xf596c0: r8 = PhoneThemeStoreItem
    //     0xf596c0: add             x8, PP, #0x78, lsl #12  ; [pp+0x78b68] Type: PhoneThemeStoreItem
    //     0xf596c4: ldr             x8, [x8, #0xb68]
    // 0xf596c8: r3 = Null
    //     0xf596c8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78b70] Null
    //     0xf596cc: ldr             x3, [x3, #0xb70]
    // 0xf596d0: r0 = PhoneThemeStoreItem()
    //     0xf596d0: bl              #0xe84700  ; IsType_PhoneThemeStoreItem_Stub
    // 0xf596d4: ldur            x0, [fp, #-0xa8]
    // 0xf596d8: ldur            x2, [fp, #-0x90]
    // 0xf596dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xf596dc: stur            w0, [x2, #0x17]
    //     0xf596e0: ldurb           w16, [x2, #-1]
    //     0xf596e4: ldurb           w17, [x0, #-1]
    //     0xf596e8: and             x16, x17, x16, lsr #2
    //     0xf596ec: tst             x16, HEAP, lsr #32
    //     0xf596f0: b.eq            #0xf596f8
    //     0xf596f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf596f8: ldur            x1, [fp, #-0xa0]
    // 0xf596fc: r0 = LoadClassIdInstr(r1)
    //     0xf596fc: ldur            x0, [x1, #-1]
    //     0xf59700: ubfx            x0, x0, #0xc, #0x14
    // 0xf59704: r16 = 2
    //     0xf59704: movz            x16, #0x2
    // 0xf59708: stp             x16, x1, [SP]
    // 0xf5970c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf5970c: movz            x17, #0xd7a2
    //     0xf59710: movk            x17, #0x1, lsl #16
    //     0xf59714: add             lr, x0, x17
    //     0xf59718: ldr             lr, [x21, lr, lsl #3]
    //     0xf5971c: blr             lr
    // 0xf59720: mov             x3, x0
    // 0xf59724: r2 = Null
    //     0xf59724: mov             x2, NULL
    // 0xf59728: r1 = Null
    //     0xf59728: mov             x1, NULL
    // 0xf5972c: stur            x3, [fp, #-0xa8]
    // 0xf59730: r4 = 60
    //     0xf59730: movz            x4, #0x3c
    // 0xf59734: branchIfSmi(r0, 0xf59740)
    //     0xf59734: tbz             w0, #0, #0xf59740
    // 0xf59738: r4 = LoadClassIdInstr(r0)
    //     0xf59738: ldur            x4, [x0, #-1]
    //     0xf5973c: ubfx            x4, x4, #0xc, #0x14
    // 0xf59740: cmp             x4, #0x281
    // 0xf59744: b.eq            #0xf5975c
    // 0xf59748: r8 = PhoneThemeCommentPage
    //     0xf59748: add             x8, PP, #0x78, lsl #12  ; [pp+0x78b80] Type: PhoneThemeCommentPage
    //     0xf5974c: ldr             x8, [x8, #0xb80]
    // 0xf59750: r3 = Null
    //     0xf59750: add             x3, PP, #0x78, lsl #12  ; [pp+0x78b88] Null
    //     0xf59754: ldr             x3, [x3, #0xb88]
    // 0xf59758: r0 = DefaultTypeTest()
    //     0xf59758: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf5975c: ldur            x0, [fp, #-0xa8]
    // 0xf59760: ldur            x3, [fp, #-0x90]
    // 0xf59764: StoreField: r3->field_1b = r0
    //     0xf59764: stur            w0, [x3, #0x1b]
    //     0xf59768: ldurb           w16, [x3, #-1]
    //     0xf5976c: ldurb           w17, [x0, #-1]
    //     0xf59770: and             x16, x17, x16, lsr #2
    //     0xf59774: tst             x16, HEAP, lsr #32
    //     0xf59778: b.eq            #0xf59780
    //     0xf5977c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf59780: ldur            x0, [fp, #-0x88]
    // 0xf59784: LoadField: r1 = r0->field_f
    //     0xf59784: ldur            w1, [x0, #0xf]
    // 0xf59788: DecompressPointer r1
    //     0xf59788: add             x1, x1, HEAP, lsl #32
    // 0xf5978c: cmp             w1, NULL
    // 0xf59790: b.ne            #0xf5979c
    // 0xf59794: r0 = Null
    //     0xf59794: mov             x0, NULL
    // 0xf59798: r0 = ReturnAsyncNotFuture()
    //     0xf59798: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5979c: mov             x2, x3
    // 0xf597a0: r1 = Function '<anonymous closure>':.
    //     0xf597a0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b98] AnonymousClosure: (0xf5a608), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_load (0xf594e8)
    //     0xf597a4: ldr             x1, [x1, #0xb98]
    // 0xf597a8: r0 = AllocateClosure()
    //     0xf597a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf597ac: ldur            x1, [fp, #-0x88]
    // 0xf597b0: mov             x2, x0
    // 0xf597b4: r0 = _setCommentState()
    //     0xf597b4: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0xf597b8: b               #0xf59968
    // 0xf597bc: sub             SP, fp, #0xc8
    // 0xf597c0: ldur            x2, [fp, #-0x88]
    // 0xf597c4: LoadField: r1 = r2->field_f
    //     0xf597c4: ldur            w1, [x2, #0xf]
    // 0xf597c8: DecompressPointer r1
    //     0xf597c8: add             x1, x1, HEAP, lsl #32
    // 0xf597cc: cmp             w1, NULL
    // 0xf597d0: b.ne            #0xf597dc
    // 0xf597d4: r0 = Null
    //     0xf597d4: mov             x0, NULL
    // 0xf597d8: r0 = ReturnAsyncNotFuture()
    //     0xf597d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf597dc: str             x0, [SP]
    // 0xf597e0: r0 = _interpolateSingle()
    //     0xf597e0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf597e4: mov             x3, x0
    // 0xf597e8: stur            x3, [fp, #-0x98]
    // 0xf597ec: r0 = LoadClassIdInstr(r3)
    //     0xf597ec: ldur            x0, [x3, #-1]
    //     0xf597f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf597f4: mov             x1, x3
    // 0xf597f8: r2 = "404"
    //     0xf597f8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78ba0] "404"
    //     0xf597fc: ldr             x2, [x2, #0xba0]
    // 0xf59800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf59800: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf59804: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59804: sub             lr, x0, #1, lsl #12
    //     0xf59808: ldr             lr, [x21, lr, lsl #3]
    //     0xf5980c: blr             lr
    // 0xf59810: tbz             w0, #4, #0xf59840
    // 0xf59814: ldur            x3, [fp, #-0x98]
    // 0xf59818: r0 = LoadClassIdInstr(r3)
    //     0xf59818: ldur            x0, [x3, #-1]
    //     0xf5981c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59820: mov             x1, x3
    // 0xf59824: r2 = "不存在"
    //     0xf59824: add             x2, PP, #0x78, lsl #12  ; [pp+0x78ba8] "不存在"
    //     0xf59828: ldr             x2, [x2, #0xba8]
    // 0xf5982c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5982c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf59830: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59830: sub             lr, x0, #1, lsl #12
    //     0xf59834: ldr             lr, [x21, lr, lsl #3]
    //     0xf59838: blr             lr
    // 0xf5983c: tbnz            w0, #4, #0xf59848
    // 0xf59840: r1 = true
    //     0xf59840: add             x1, NULL, #0x20  ; true
    // 0xf59844: b               #0xf59874
    // 0xf59848: ldur            x3, [fp, #-0x98]
    // 0xf5984c: r0 = LoadClassIdInstr(r3)
    //     0xf5984c: ldur            x0, [x3, #-1]
    //     0xf59850: ubfx            x0, x0, #0xc, #0x14
    // 0xf59854: mov             x1, x3
    // 0xf59858: r2 = "下架"
    //     0xf59858: add             x2, PP, #0x78, lsl #12  ; [pp+0x78bb0] "下架"
    //     0xf5985c: ldr             x2, [x2, #0xbb0]
    // 0xf59860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf59860: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf59864: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59864: sub             lr, x0, #1, lsl #12
    //     0xf59868: ldr             lr, [x21, lr, lsl #3]
    //     0xf5986c: blr             lr
    // 0xf59870: mov             x1, x0
    // 0xf59874: ldur            x0, [fp, #-0x88]
    // 0xf59878: ldur            x2, [fp, #-0x90]
    // 0xf5987c: StoreField: r2->field_13 = r1
    //     0xf5987c: stur            w1, [x2, #0x13]
    // 0xf59880: r1 = Function '<anonymous closure>':.
    //     0xf59880: add             x1, PP, #0x78, lsl #12  ; [pp+0x78bb8] AnonymousClosure: (0xf5a5d4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_load (0xf594e8)
    //     0xf59884: ldr             x1, [x1, #0xbb8]
    // 0xf59888: r0 = AllocateClosure()
    //     0xf59888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5988c: ldur            x1, [fp, #-0x88]
    // 0xf59890: mov             x2, x0
    // 0xf59894: r0 = setState()
    //     0xf59894: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf59898: ldur            x0, [fp, #-0x88]
    // 0xf5989c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5989c: ldur            w1, [x0, #0x17]
    // 0xf598a0: DecompressPointer r1
    //     0xf598a0: add             x1, x1, HEAP, lsl #32
    // 0xf598a4: cmp             w1, NULL
    // 0xf598a8: b.eq            #0xf598b4
    // 0xf598ac: r0 = Null
    //     0xf598ac: mov             x0, NULL
    // 0xf598b0: r0 = ReturnAsyncNotFuture()
    //     0xf598b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf598b4: ldur            x3, [fp, #-0x98]
    // 0xf598b8: LoadField: r4 = r0->field_f
    //     0xf598b8: ldur            w4, [x0, #0xf]
    // 0xf598bc: DecompressPointer r4
    //     0xf598bc: add             x4, x4, HEAP, lsl #32
    // 0xf598c0: stur            x4, [fp, #-0x90]
    // 0xf598c4: cmp             w4, NULL
    // 0xf598c8: b.eq            #0xf59980
    // 0xf598cc: r0 = LoadClassIdInstr(r3)
    //     0xf598cc: ldur            x0, [x3, #-1]
    //     0xf598d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf598d4: mov             x1, x3
    // 0xf598d8: r2 = "版本过低"
    //     0xf598d8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78bc0] "版本过低"
    //     0xf598dc: ldr             x2, [x2, #0xbc0]
    // 0xf598e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf598e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf598e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf598e4: sub             lr, x0, #1, lsl #12
    //     0xf598e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf598ec: blr             lr
    // 0xf598f0: tbnz            w0, #4, #0xf59900
    // 0xf598f4: r4 = "请升级 App"
    //     0xf598f4: add             x4, PP, #0x78, lsl #12  ; [pp+0x78bc8] "请升级 App"
    //     0xf598f8: ldr             x4, [x4, #0xbc8]
    // 0xf598fc: b               #0xf59908
    // 0xf59900: r4 = "加载失败"
    //     0xf59900: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf59904: ldr             x4, [x4, #0x940]
    // 0xf59908: ldur            x3, [fp, #-0x98]
    // 0xf5990c: stur            x4, [fp, #-0x88]
    // 0xf59910: r0 = LoadClassIdInstr(r3)
    //     0xf59910: ldur            x0, [x3, #-1]
    //     0xf59914: ubfx            x0, x0, #0xc, #0x14
    // 0xf59918: mov             x1, x3
    // 0xf5991c: r2 = "版本过低"
    //     0xf5991c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78bc0] "版本过低"
    //     0xf59920: ldr             x2, [x2, #0xbc0]
    // 0xf59924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf59924: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf59928: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59928: sub             lr, x0, #1, lsl #12
    //     0xf5992c: ldr             lr, [x21, lr, lsl #3]
    //     0xf59930: blr             lr
    // 0xf59934: tbnz            w0, #4, #0xf59944
    // 0xf59938: r0 = "当前客户端版本过低，请升级后再使用该主题"
    //     0xf59938: add             x0, PP, #0x78, lsl #12  ; [pp+0x78bd0] "当前客户端版本过低，请升级后再使用该主题"
    //     0xf5993c: ldr             x0, [x0, #0xbd0]
    // 0xf59940: b               #0xf59948
    // 0xf59944: ldur            x0, [fp, #-0x98]
    // 0xf59948: r16 = Instance_TopNotificationType
    //     0xf59948: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf5994c: ldr             x16, [x16, #0x680]
    // 0xf59950: stp             x16, x0, [SP]
    // 0xf59954: ldur            x1, [fp, #-0x90]
    // 0xf59958: ldur            x2, [fp, #-0x88]
    // 0xf5995c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf5995c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf59960: ldr             x4, [x4, #0xe50]
    // 0xf59964: r0 = show()
    //     0xf59964: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf59968: r0 = Null
    //     0xf59968: mov             x0, NULL
    // 0xf5996c: r0 = ReturnAsyncNotFuture()
    //     0xf5996c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf59970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59974: b               #0xf59508
    // 0xf59978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf59978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5997c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5997c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf59980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf59980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xf59984, size: 0x38
    // 0xf59984: EnterFrame
    //     0xf59984: stp             fp, lr, [SP, #-0x10]!
    //     0xf59988: mov             fp, SP
    // 0xf5998c: ldr             x0, [fp, #0x10]
    // 0xf59990: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf59990: ldur            w1, [x0, #0x17]
    // 0xf59994: DecompressPointer r1
    //     0xf59994: add             x1, x1, HEAP, lsl #32
    // 0xf59998: CheckStackOverflow
    //     0xf59998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5999c: cmp             SP, x16
    //     0xf599a0: b.ls            #0xf599b4
    // 0xf599a4: r0 = _load()
    //     0xf599a4: bl              #0xf594e8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_load
    // 0xf599a8: LeaveFrame
    //     0xf599a8: mov             SP, fp
    //     0xf599ac: ldp             fp, lr, [SP], #0x10
    // 0xf599b0: ret
    //     0xf599b0: ret             
    // 0xf599b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf599b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf599b8: b               #0xf599a4
  }
  _ _setCommentState(/* No info */) {
    // ** addr: 0xf599bc, size: 0x94
    // 0xf599bc: EnterFrame
    //     0xf599bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf599c0: mov             fp, SP
    // 0xf599c4: AllocStack(0x8)
    //     0xf599c4: sub             SP, SP, #8
    // 0xf599c8: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xf599c8: mov             x0, x1
    //     0xf599cc: stur            x1, [fp, #-8]
    // 0xf599d0: CheckStackOverflow
    //     0xf599d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf599d4: cmp             SP, x16
    //     0xf599d8: b.ls            #0xf59a48
    // 0xf599dc: LoadField: r1 = r0->field_f
    //     0xf599dc: ldur            w1, [x0, #0xf]
    // 0xf599e0: DecompressPointer r1
    //     0xf599e0: add             x1, x1, HEAP, lsl #32
    // 0xf599e4: cmp             w1, NULL
    // 0xf599e8: b.eq            #0xf599f4
    // 0xf599ec: mov             x1, x0
    // 0xf599f0: r0 = setState()
    //     0xf599f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf599f4: ldur            x0, [fp, #-8]
    // 0xf599f8: LoadField: r2 = r0->field_57
    //     0xf599f8: ldur            w2, [x0, #0x57]
    // 0xf599fc: DecompressPointer r2
    //     0xf599fc: add             x2, x2, HEAP, lsl #32
    // 0xf59a00: LoadField: r0 = r2->field_27
    //     0xf59a00: ldur            w0, [x2, #0x27]
    // 0xf59a04: DecompressPointer r0
    //     0xf59a04: add             x0, x0, HEAP, lsl #32
    // 0xf59a08: r1 = LoadInt32Instr(r0)
    //     0xf59a08: sbfx            x1, x0, #1, #0x1f
    //     0xf59a0c: tbz             w0, #0, #0xf59a14
    //     0xf59a10: ldur            x1, [x0, #7]
    // 0xf59a14: add             x3, x1, #1
    // 0xf59a18: r0 = BoxInt64Instr(r3)
    //     0xf59a18: sbfiz           x0, x3, #1, #0x1f
    //     0xf59a1c: cmp             x3, x0, asr #1
    //     0xf59a20: b.eq            #0xf59a2c
    //     0xf59a24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59a28: stur            x3, [x0, #7]
    // 0xf59a2c: mov             x1, x2
    // 0xf59a30: mov             x2, x0
    // 0xf59a34: r0 = value=()
    //     0xf59a34: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf59a38: r0 = Null
    //     0xf59a38: mov             x0, NULL
    // 0xf59a3c: LeaveFrame
    //     0xf59a3c: mov             SP, fp
    //     0xf59a40: ldp             fp, lr, [SP], #0x10
    // 0xf59a44: ret
    //     0xf59a44: ret             
    // 0xf59a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59a4c: b               #0xf599dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5a5d4, size: 0x34
    // 0xf5a5d4: r1 = false
    //     0xf5a5d4: add             x1, NULL, #0x30  ; false
    // 0xf5a5d8: ldr             x2, [SP]
    // 0xf5a5dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf5a5dc: ldur            w3, [x2, #0x17]
    // 0xf5a5e0: DecompressPointer r3
    //     0xf5a5e0: add             x3, x3, HEAP, lsl #32
    // 0xf5a5e4: LoadField: r2 = r3->field_f
    //     0xf5a5e4: ldur            w2, [x3, #0xf]
    // 0xf5a5e8: DecompressPointer r2
    //     0xf5a5e8: add             x2, x2, HEAP, lsl #32
    // 0xf5a5ec: StoreField: r2->field_1b = r1
    //     0xf5a5ec: stur            w1, [x2, #0x1b]
    // 0xf5a5f0: LoadField: r1 = r3->field_13
    //     0xf5a5f0: ldur            w1, [x3, #0x13]
    // 0xf5a5f4: DecompressPointer r1
    //     0xf5a5f4: add             x1, x1, HEAP, lsl #32
    // 0xf5a5f8: eor             x3, x1, #0x10
    // 0xf5a5fc: StoreField: r2->field_27 = r3
    //     0xf5a5fc: stur            w3, [x2, #0x27]
    // 0xf5a600: r0 = Null
    //     0xf5a600: mov             x0, NULL
    // 0xf5a604: ret
    //     0xf5a604: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5a608, size: 0xc4
    // 0xf5a608: EnterFrame
    //     0xf5a608: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a60c: mov             fp, SP
    // 0xf5a610: r1 = 1
    //     0xf5a610: movz            x1, #0x1
    // 0xf5a614: ldr             x2, [fp, #0x10]
    // 0xf5a618: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf5a618: ldur            w3, [x2, #0x17]
    // 0xf5a61c: DecompressPointer r3
    //     0xf5a61c: add             x3, x3, HEAP, lsl #32
    // 0xf5a620: LoadField: r2 = r3->field_f
    //     0xf5a620: ldur            w2, [x3, #0xf]
    // 0xf5a624: DecompressPointer r2
    //     0xf5a624: add             x2, x2, HEAP, lsl #32
    // 0xf5a628: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf5a628: ldur            w4, [x3, #0x17]
    // 0xf5a62c: DecompressPointer r4
    //     0xf5a62c: add             x4, x4, HEAP, lsl #32
    // 0xf5a630: mov             x0, x4
    // 0xf5a634: ArrayStore: r2[0] = r0  ; List_4
    //     0xf5a634: stur            w0, [x2, #0x17]
    //     0xf5a638: ldurb           w16, [x2, #-1]
    //     0xf5a63c: ldurb           w17, [x0, #-1]
    //     0xf5a640: and             x16, x17, x16, lsr #2
    //     0xf5a644: tst             x16, HEAP, lsr #32
    //     0xf5a648: b.eq            #0xf5a650
    //     0xf5a64c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf5a650: LoadField: r5 = r3->field_1b
    //     0xf5a650: ldur            w5, [x3, #0x1b]
    // 0xf5a654: DecompressPointer r5
    //     0xf5a654: add             x5, x5, HEAP, lsl #32
    // 0xf5a658: LoadField: r0 = r5->field_7
    //     0xf5a658: ldur            w0, [x5, #7]
    // 0xf5a65c: DecompressPointer r0
    //     0xf5a65c: add             x0, x0, HEAP, lsl #32
    // 0xf5a660: StoreField: r2->field_2f = r0
    //     0xf5a660: stur            w0, [x2, #0x2f]
    //     0xf5a664: ldurb           w16, [x2, #-1]
    //     0xf5a668: ldurb           w17, [x0, #-1]
    //     0xf5a66c: and             x16, x17, x16, lsr #2
    //     0xf5a670: tst             x16, HEAP, lsr #32
    //     0xf5a674: b.eq            #0xf5a67c
    //     0xf5a678: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf5a67c: LoadField: r3 = r5->field_b
    //     0xf5a67c: ldur            x3, [x5, #0xb]
    // 0xf5a680: StoreField: r2->field_33 = r3
    //     0xf5a680: stur            x3, [x2, #0x33]
    // 0xf5a684: StoreField: r2->field_3b = r1
    //     0xf5a684: stur            x1, [x2, #0x3b]
    // 0xf5a688: LoadField: r1 = r4->field_8b
    //     0xf5a688: ldur            w1, [x4, #0x8b]
    // 0xf5a68c: DecompressPointer r1
    //     0xf5a68c: add             x1, x1, HEAP, lsl #32
    // 0xf5a690: cmp             w1, NULL
    // 0xf5a694: b.ne            #0xf5a6a0
    // 0xf5a698: r3 = 0
    //     0xf5a698: movz            x3, #0
    // 0xf5a69c: b               #0xf5a6ac
    // 0xf5a6a0: r3 = LoadInt32Instr(r1)
    //     0xf5a6a0: sbfx            x3, x1, #1, #0x1f
    //     0xf5a6a4: tbz             w1, #0, #0xf5a6ac
    //     0xf5a6a8: ldur            x3, [x1, #7]
    // 0xf5a6ac: r1 = false
    //     0xf5a6ac: add             x1, NULL, #0x30  ; false
    // 0xf5a6b0: StoreField: r2->field_4b = r3
    //     0xf5a6b0: stur            x3, [x2, #0x4b]
    // 0xf5a6b4: StoreField: r2->field_1b = r1
    //     0xf5a6b4: stur            w1, [x2, #0x1b]
    // 0xf5a6b8: StoreField: r2->field_27 = r1
    //     0xf5a6b8: stur            w1, [x2, #0x27]
    // 0xf5a6bc: r0 = Null
    //     0xf5a6bc: mov             x0, NULL
    // 0xf5a6c0: LeaveFrame
    //     0xf5a6c0: mov             SP, fp
    //     0xf5a6c4: ldp             fp, lr, [SP], #0x10
    // 0xf5a6c8: ret
    //     0xf5a6c8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x127ee30, size: 0x214
    // 0x127ee30: EnterFrame
    //     0x127ee30: stp             fp, lr, [SP, #-0x10]!
    //     0x127ee34: mov             fp, SP
    // 0x127ee38: AllocStack(0x40)
    //     0x127ee38: sub             SP, SP, #0x40
    // 0x127ee3c: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x127ee3c: stur            x1, [fp, #-8]
    //     0x127ee40: stur            x2, [fp, #-0x10]
    // 0x127ee44: CheckStackOverflow
    //     0x127ee44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127ee48: cmp             SP, x16
    //     0x127ee4c: b.ls            #0x127f03c
    // 0x127ee50: r1 = 3
    //     0x127ee50: movz            x1, #0x3
    // 0x127ee54: r0 = AllocateContext()
    //     0x127ee54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x127ee58: mov             x2, x0
    // 0x127ee5c: ldur            x0, [fp, #-8]
    // 0x127ee60: stur            x2, [fp, #-0x18]
    // 0x127ee64: StoreField: r2->field_f = r0
    //     0x127ee64: stur            w0, [x2, #0xf]
    // 0x127ee68: ldur            x1, [fp, #-0x10]
    // 0x127ee6c: StoreField: r2->field_13 = r1
    //     0x127ee6c: stur            w1, [x2, #0x13]
    // 0x127ee70: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x127ee70: ldur            w3, [x0, #0x17]
    // 0x127ee74: DecompressPointer r3
    //     0x127ee74: add             x3, x3, HEAP, lsl #32
    // 0x127ee78: stur            x3, [fp, #-0x10]
    // 0x127ee7c: ArrayStore: r2[0] = r3  ; List_4
    //     0x127ee7c: stur            w3, [x2, #0x17]
    // 0x127ee80: mov             x1, x0
    // 0x127ee84: LoadField: r0 = r1->field_13
    //     0x127ee84: ldur            w0, [x1, #0x13]
    // 0x127ee88: DecompressPointer r0
    //     0x127ee88: add             x0, x0, HEAP, lsl #32
    // 0x127ee8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127ee90: cmp             w0, w16
    // 0x127ee94: b.ne            #0x127eea4
    // 0x127ee98: r2 = ref
    //     0x127ee98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x127ee9c: ldr             x2, [x2, #0x768]
    // 0x127eea0: r0 = InitLateFinalInstanceField()
    //     0x127eea0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x127eea4: stur            x0, [fp, #-0x20]
    // 0x127eea8: r0 = LoadStaticField(0x1f3c)
    //     0x127eea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x127eeac: ldr             x0, [x0, #0x3e78]
    // 0x127eeb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x127eeb4: cmp             w0, w16
    // 0x127eeb8: b.ne            #0x127eec8
    // 0x127eebc: r2 = phoneThemeStoreMembershipProvider
    //     0x127eebc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc0] Field <::.phoneThemeStoreMembershipProvider>: static late final (offset: 0x1f3c)
    //     0x127eec0: ldr             x2, [x2, #0xcc0]
    // 0x127eec4: r0 = InitLateFinalStaticField()
    //     0x127eec4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x127eec8: r16 = <AsyncValue<bool>>
    //     0x127eec8: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x127eecc: ldr             x16, [x16, #0x1a8]
    // 0x127eed0: ldur            lr, [fp, #-0x20]
    // 0x127eed4: stp             lr, x16, [SP, #8]
    // 0x127eed8: str             x0, [SP]
    // 0x127eedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x127eedc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x127eee0: r0 = watch()
    //     0x127eee0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x127eee4: r16 = <bool>
    //     0x127eee4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x127eee8: stp             x0, x16, [SP]
    // 0x127eeec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x127eeec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x127eef0: r0 = AsyncValueX.valueOrNull()
    //     0x127eef0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x127eef4: cmp             w0, NULL
    // 0x127eef8: b.ne            #0x127ef04
    // 0x127eefc: r3 = false
    //     0x127eefc: add             x3, NULL, #0x30  ; false
    // 0x127ef00: b               #0x127ef08
    // 0x127ef04: mov             x3, x0
    // 0x127ef08: ldur            x0, [fp, #-0x10]
    // 0x127ef0c: stur            x3, [fp, #-0x28]
    // 0x127ef10: cmp             w0, NULL
    // 0x127ef14: b.ne            #0x127ef84
    // 0x127ef18: r0 = ImmersivePreviewScaffold()
    //     0x127ef18: bl              #0x128721c  ; AllocateImmersivePreviewScaffoldStub -> ImmersivePreviewScaffold (size=0x30)
    // 0x127ef1c: r4 = 1
    //     0x127ef1c: movz            x4, #0x1
    // 0x127ef20: stur            x0, [fp, #-0x20]
    // 0x127ef24: StoreField: r0->field_b = r4
    //     0x127ef24: stur            x4, [x0, #0xb]
    // 0x127ef28: ldur            x2, [fp, #-0x18]
    // 0x127ef2c: r1 = Function '<anonymous closure>':.
    //     0x127ef2c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78af8] AnonymousClosure: (0x128737c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::build (0x127ee30)
    //     0x127ef30: ldr             x1, [x1, #0xaf8]
    // 0x127ef34: r0 = AllocateClosure()
    //     0x127ef34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127ef38: mov             x1, x0
    // 0x127ef3c: ldur            x0, [fp, #-0x20]
    // 0x127ef40: StoreField: r0->field_13 = r1
    //     0x127ef40: stur            w1, [x0, #0x13]
    // 0x127ef44: ldur            x2, [fp, #-0x18]
    // 0x127ef48: r1 = Function '<anonymous closure>':.
    //     0x127ef48: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b00] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x127ef4c: ldr             x1, [x1, #0xb00]
    // 0x127ef50: r0 = AllocateClosure()
    //     0x127ef50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127ef54: mov             x1, x0
    // 0x127ef58: ldur            x0, [fp, #-0x20]
    // 0x127ef5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x127ef5c: stur            w1, [x0, #0x17]
    // 0x127ef60: r5 = const []
    //     0x127ef60: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x127ef64: ldr             x5, [x5, #0x230]
    // 0x127ef68: StoreField: r0->field_1f = r5
    //     0x127ef68: stur            w5, [x0, #0x1f]
    // 0x127ef6c: r6 = Instance_Color
    //     0x127ef6c: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x127ef70: ldr             x6, [x6, #0x2d8]
    // 0x127ef74: StoreField: r0->field_27 = r6
    //     0x127ef74: stur            w6, [x0, #0x27]
    // 0x127ef78: LeaveFrame
    //     0x127ef78: mov             SP, fp
    //     0x127ef7c: ldp             fp, lr, [SP], #0x10
    // 0x127ef80: ret
    //     0x127ef80: ret             
    // 0x127ef84: r5 = const []
    //     0x127ef84: add             x5, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x127ef88: ldr             x5, [x5, #0x230]
    // 0x127ef8c: r6 = Instance_Color
    //     0x127ef8c: add             x6, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x127ef90: ldr             x6, [x6, #0x2d8]
    // 0x127ef94: r4 = 1
    //     0x127ef94: movz            x4, #0x1
    // 0x127ef98: ldur            x1, [fp, #-8]
    // 0x127ef9c: mov             x2, x0
    // 0x127efa0: r0 = _buildInfoOverlay()
    //     0x127efa0: bl              #0x1281d84  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay
    // 0x127efa4: ldur            x1, [fp, #-8]
    // 0x127efa8: ldur            x2, [fp, #-0x10]
    // 0x127efac: ldur            x3, [fp, #-0x28]
    // 0x127efb0: stur            x0, [fp, #-8]
    // 0x127efb4: r0 = _buildBottomBar()
    //     0x127efb4: bl              #0x127f044  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildBottomBar
    // 0x127efb8: stur            x0, [fp, #-0x10]
    // 0x127efbc: r0 = ImmersivePreviewScaffold()
    //     0x127efbc: bl              #0x128721c  ; AllocateImmersivePreviewScaffoldStub -> ImmersivePreviewScaffold (size=0x30)
    // 0x127efc0: mov             x3, x0
    // 0x127efc4: r0 = 1
    //     0x127efc4: movz            x0, #0x1
    // 0x127efc8: stur            x3, [fp, #-0x20]
    // 0x127efcc: StoreField: r3->field_b = r0
    //     0x127efcc: stur            x0, [x3, #0xb]
    // 0x127efd0: ldur            x2, [fp, #-0x18]
    // 0x127efd4: r1 = Function '<anonymous closure>':.
    //     0x127efd4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b08] AnonymousClosure: (0x128724c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::build (0x127ee30)
    //     0x127efd8: ldr             x1, [x1, #0xb08]
    // 0x127efdc: r0 = AllocateClosure()
    //     0x127efdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127efe0: mov             x1, x0
    // 0x127efe4: ldur            x0, [fp, #-0x20]
    // 0x127efe8: StoreField: r0->field_13 = r1
    //     0x127efe8: stur            w1, [x0, #0x13]
    // 0x127efec: ldur            x2, [fp, #-0x18]
    // 0x127eff0: r1 = Function '<anonymous closure>':.
    //     0x127eff0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b10] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x127eff4: ldr             x1, [x1, #0xb10]
    // 0x127eff8: r0 = AllocateClosure()
    //     0x127eff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127effc: mov             x1, x0
    // 0x127f000: ldur            x0, [fp, #-0x20]
    // 0x127f004: ArrayStore: r0[0] = r1  ; List_4
    //     0x127f004: stur            w1, [x0, #0x17]
    // 0x127f008: ldur            x1, [fp, #-8]
    // 0x127f00c: StoreField: r0->field_1b = r1
    //     0x127f00c: stur            w1, [x0, #0x1b]
    // 0x127f010: r1 = const []
    //     0x127f010: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x127f014: ldr             x1, [x1, #0x230]
    // 0x127f018: StoreField: r0->field_1f = r1
    //     0x127f018: stur            w1, [x0, #0x1f]
    // 0x127f01c: ldur            x1, [fp, #-0x10]
    // 0x127f020: StoreField: r0->field_23 = r1
    //     0x127f020: stur            w1, [x0, #0x23]
    // 0x127f024: r1 = Instance_Color
    //     0x127f024: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x127f028: ldr             x1, [x1, #0x2d8]
    // 0x127f02c: StoreField: r0->field_27 = r1
    //     0x127f02c: stur            w1, [x0, #0x27]
    // 0x127f030: LeaveFrame
    //     0x127f030: mov             SP, fp
    //     0x127f034: ldp             fp, lr, [SP], #0x10
    // 0x127f038: ret
    //     0x127f038: ret             
    // 0x127f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127f03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127f040: b               #0x127ee50
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x127f044, size: 0xb60
    // 0x127f044: EnterFrame
    //     0x127f044: stp             fp, lr, [SP, #-0x10]!
    //     0x127f048: mov             fp, SP
    // 0x127f04c: AllocStack(0x68)
    //     0x127f04c: sub             SP, SP, #0x68
    // 0x127f050: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x127f050: mov             x0, x1
    //     0x127f054: stur            x1, [fp, #-0x10]
    //     0x127f058: stur            x2, [fp, #-0x18]
    //     0x127f05c: stur            x3, [fp, #-0x20]
    // 0x127f060: CheckStackOverflow
    //     0x127f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127f064: cmp             SP, x16
    //     0x127f068: b.ls            #0x127fb98
    // 0x127f06c: LoadField: r4 = r2->field_47
    //     0x127f06c: ldur            w4, [x2, #0x47]
    // 0x127f070: DecompressPointer r4
    //     0x127f070: add             x4, x4, HEAP, lsl #32
    // 0x127f074: stur            x4, [fp, #-8]
    // 0x127f078: tbz             w4, #4, #0x127f0d8
    // 0x127f07c: LoadField: r1 = r2->field_43
    //     0x127f07c: ldur            w1, [x2, #0x43]
    // 0x127f080: DecompressPointer r1
    //     0x127f080: add             x1, x1, HEAP, lsl #32
    // 0x127f084: tbz             w1, #4, #0x127f0d8
    // 0x127f088: mov             x1, x0
    // 0x127f08c: r0 = _isMine()
    //     0x127f08c: bl              #0x12802c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_isMine
    // 0x127f090: tbz             w0, #4, #0x127f0d0
    // 0x127f094: ldur            x2, [fp, #-0x18]
    // 0x127f098: LoadField: r0 = r2->field_1f
    //     0x127f098: ldur            x0, [x2, #0x1f]
    // 0x127f09c: cmp             x0, #0
    // 0x127f0a0: b.le            #0x127f0c8
    // 0x127f0a4: LoadField: r0 = r2->field_27
    //     0x127f0a4: ldur            w0, [x2, #0x27]
    // 0x127f0a8: DecompressPointer r0
    //     0x127f0a8: add             x0, x0, HEAP, lsl #32
    // 0x127f0ac: tbnz            w0, #4, #0x127f0c0
    // 0x127f0b0: ldur            x3, [fp, #-0x20]
    // 0x127f0b4: eor             x0, x3, #0x10
    // 0x127f0b8: mov             x1, x0
    // 0x127f0bc: b               #0x127f0dc
    // 0x127f0c0: ldur            x3, [fp, #-0x20]
    // 0x127f0c4: b               #0x127f0d8
    // 0x127f0c8: ldur            x3, [fp, #-0x20]
    // 0x127f0cc: b               #0x127f0d8
    // 0x127f0d0: ldur            x2, [fp, #-0x18]
    // 0x127f0d4: ldur            x3, [fp, #-0x20]
    // 0x127f0d8: r1 = false
    //     0x127f0d8: add             x1, NULL, #0x30  ; false
    // 0x127f0dc: ldur            x0, [fp, #-8]
    // 0x127f0e0: tbnz            w0, #4, #0x127f348
    // 0x127f0e4: ldur            x0, [fp, #-0x10]
    // 0x127f0e8: r16 = 0.080000
    //     0x127f0e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x127f0ec: ldr             x16, [x16, #0xff8]
    // 0x127f0f0: str             x16, [SP]
    // 0x127f0f4: r1 = Instance_Color
    //     0x127f0f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127f0f8: ldr             x1, [x1, #0x698]
    // 0x127f0fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127f0fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x127f100: ldr             x4, [x4, #0x688]
    // 0x127f104: r0 = withValues()
    //     0x127f104: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127f108: stur            x0, [fp, #-8]
    // 0x127f10c: r0 = Radius()
    //     0x127f10c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x127f110: d0 = 23.000000
    //     0x127f110: fmov            d0, #23.00000000
    // 0x127f114: stur            x0, [fp, #-0x28]
    // 0x127f118: StoreField: r0->field_7 = d0
    //     0x127f118: stur            d0, [x0, #7]
    // 0x127f11c: StoreField: r0->field_f = d0
    //     0x127f11c: stur            d0, [x0, #0xf]
    // 0x127f120: r0 = BorderRadius()
    //     0x127f120: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x127f124: mov             x1, x0
    // 0x127f128: ldur            x0, [fp, #-0x28]
    // 0x127f12c: stur            x1, [fp, #-0x30]
    // 0x127f130: StoreField: r1->field_7 = r0
    //     0x127f130: stur            w0, [x1, #7]
    // 0x127f134: StoreField: r1->field_b = r0
    //     0x127f134: stur            w0, [x1, #0xb]
    // 0x127f138: StoreField: r1->field_f = r0
    //     0x127f138: stur            w0, [x1, #0xf]
    // 0x127f13c: StoreField: r1->field_13 = r0
    //     0x127f13c: stur            w0, [x1, #0x13]
    // 0x127f140: r0 = BoxDecoration()
    //     0x127f140: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x127f144: mov             x1, x0
    // 0x127f148: ldur            x0, [fp, #-8]
    // 0x127f14c: stur            x1, [fp, #-0x28]
    // 0x127f150: StoreField: r1->field_7 = r0
    //     0x127f150: stur            w0, [x1, #7]
    // 0x127f154: ldur            x0, [fp, #-0x30]
    // 0x127f158: StoreField: r1->field_13 = r0
    //     0x127f158: stur            w0, [x1, #0x13]
    // 0x127f15c: r0 = Instance_BoxShape
    //     0x127f15c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x127f160: ldr             x0, [x0, #0x6a0]
    // 0x127f164: StoreField: r1->field_23 = r0
    //     0x127f164: stur            w0, [x1, #0x23]
    // 0x127f168: r0 = Container()
    //     0x127f168: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x127f16c: stur            x0, [fp, #-8]
    // 0x127f170: r16 = 46.000000
    //     0x127f170: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x127f174: ldr             x16, [x16, #0x1d0]
    // 0x127f178: r30 = Instance_Alignment
    //     0x127f178: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x127f17c: ldr             lr, [lr, #0x6c0]
    // 0x127f180: stp             lr, x16, [SP, #0x10]
    // 0x127f184: ldur            x16, [fp, #-0x28]
    // 0x127f188: r30 = Instance_Text
    //     0x127f188: add             lr, PP, #0x78, lsl #12  ; [pp+0x78d40] Obj!Text@15758c1
    //     0x127f18c: ldr             lr, [lr, #0xd40]
    // 0x127f190: stp             lr, x16, [SP]
    // 0x127f194: mov             x1, x0
    // 0x127f198: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x127f198: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x127f19c: ldr             x4, [x4, #0xd18]
    // 0x127f1a0: r0 = Container()
    //     0x127f1a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x127f1a4: r1 = <FlexParentData>
    //     0x127f1a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127f1a8: ldr             x1, [x1, #0xbe0]
    // 0x127f1ac: r0 = Expanded()
    //     0x127f1ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127f1b0: mov             x3, x0
    // 0x127f1b4: r0 = 1
    //     0x127f1b4: movz            x0, #0x1
    // 0x127f1b8: stur            x3, [fp, #-0x28]
    // 0x127f1bc: StoreField: r3->field_13 = r0
    //     0x127f1bc: stur            x0, [x3, #0x13]
    // 0x127f1c0: r4 = Instance_FlexFit
    //     0x127f1c0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127f1c4: ldr             x4, [x4, #0x2b0]
    // 0x127f1c8: StoreField: r3->field_1b = r4
    //     0x127f1c8: stur            w4, [x3, #0x1b]
    // 0x127f1cc: ldur            x0, [fp, #-8]
    // 0x127f1d0: StoreField: r3->field_b = r0
    //     0x127f1d0: stur            w0, [x3, #0xb]
    // 0x127f1d4: ldur            x0, [fp, #-0x10]
    // 0x127f1d8: LoadField: r1 = r0->field_1f
    //     0x127f1d8: ldur            w1, [x0, #0x1f]
    // 0x127f1dc: DecompressPointer r1
    //     0x127f1dc: add             x1, x1, HEAP, lsl #32
    // 0x127f1e0: tbnz            w1, #4, #0x127f1f0
    // 0x127f1e4: mov             x0, x3
    // 0x127f1e8: r2 = Null
    //     0x127f1e8: mov             x2, NULL
    // 0x127f1ec: b               #0x127f208
    // 0x127f1f0: mov             x2, x0
    // 0x127f1f4: r1 = Function '_onRemoveTheme@2992487982':.
    //     0x127f1f4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d48] AnonymousClosure: (0x1281720), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onRemoveTheme (0x1281758)
    //     0x127f1f8: ldr             x1, [x1, #0xd48]
    // 0x127f1fc: r0 = AllocateClosure()
    //     0x127f1fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127f200: mov             x2, x0
    // 0x127f204: ldur            x0, [fp, #-0x28]
    // 0x127f208: stur            x2, [fp, #-8]
    // 0x127f20c: r16 = 0.800000
    //     0x127f20c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x127f210: ldr             x16, [x16, #0xb38]
    // 0x127f214: str             x16, [SP]
    // 0x127f218: r1 = Instance_Color
    //     0x127f218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127f21c: ldr             x1, [x1, #0x698]
    // 0x127f220: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127f220: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x127f224: ldr             x4, [x4, #0x688]
    // 0x127f228: r0 = withValues()
    //     0x127f228: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127f22c: stur            x0, [fp, #-0x30]
    // 0x127f230: r0 = TextStyle()
    //     0x127f230: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127f234: mov             x1, x0
    // 0x127f238: r0 = true
    //     0x127f238: add             x0, NULL, #0x20  ; true
    // 0x127f23c: stur            x1, [fp, #-0x38]
    // 0x127f240: StoreField: r1->field_7 = r0
    //     0x127f240: stur            w0, [x1, #7]
    // 0x127f244: ldur            x2, [fp, #-0x30]
    // 0x127f248: StoreField: r1->field_b = r2
    //     0x127f248: stur            w2, [x1, #0xb]
    // 0x127f24c: r0 = Text()
    //     0x127f24c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127f250: mov             x1, x0
    // 0x127f254: r0 = "卸下主题"
    //     0x127f254: add             x0, PP, #0x78, lsl #12  ; [pp+0x78d50] "卸下主题"
    //     0x127f258: ldr             x0, [x0, #0xd50]
    // 0x127f25c: stur            x1, [fp, #-0x30]
    // 0x127f260: StoreField: r1->field_b = r0
    //     0x127f260: stur            w0, [x1, #0xb]
    // 0x127f264: ldur            x0, [fp, #-0x38]
    // 0x127f268: StoreField: r1->field_13 = r0
    //     0x127f268: stur            w0, [x1, #0x13]
    // 0x127f26c: r0 = TextButton()
    //     0x127f26c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x127f270: r5 = false
    //     0x127f270: add             x5, NULL, #0x30  ; false
    // 0x127f274: stur            x0, [fp, #-0x38]
    // 0x127f278: StoreField: r0->field_3f = r5
    //     0x127f278: stur            w5, [x0, #0x3f]
    // 0x127f27c: ldur            x1, [fp, #-8]
    // 0x127f280: StoreField: r0->field_b = r1
    //     0x127f280: stur            w1, [x0, #0xb]
    // 0x127f284: StoreField: r0->field_27 = r5
    //     0x127f284: stur            w5, [x0, #0x27]
    // 0x127f288: r3 = true
    //     0x127f288: add             x3, NULL, #0x20  ; true
    // 0x127f28c: StoreField: r0->field_2f = r3
    //     0x127f28c: stur            w3, [x0, #0x2f]
    // 0x127f290: ldur            x1, [fp, #-0x30]
    // 0x127f294: StoreField: r0->field_3b = r1
    //     0x127f294: stur            w1, [x0, #0x3b]
    // 0x127f298: r1 = Null
    //     0x127f298: mov             x1, NULL
    // 0x127f29c: r2 = 6
    //     0x127f29c: movz            x2, #0x6
    // 0x127f2a0: r0 = AllocateArray()
    //     0x127f2a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127f2a4: mov             x2, x0
    // 0x127f2a8: ldur            x0, [fp, #-0x28]
    // 0x127f2ac: stur            x2, [fp, #-8]
    // 0x127f2b0: StoreField: r2->field_f = r0
    //     0x127f2b0: stur            w0, [x2, #0xf]
    // 0x127f2b4: r16 = Instance_SizedBox
    //     0x127f2b4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x127f2b8: ldr             x16, [x16, #0x6e0]
    // 0x127f2bc: StoreField: r2->field_13 = r16
    //     0x127f2bc: stur            w16, [x2, #0x13]
    // 0x127f2c0: ldur            x0, [fp, #-0x38]
    // 0x127f2c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x127f2c4: stur            w0, [x2, #0x17]
    // 0x127f2c8: r1 = <Widget>
    //     0x127f2c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127f2cc: ldr             x1, [x1, #0x640]
    // 0x127f2d0: r0 = AllocateGrowableArray()
    //     0x127f2d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127f2d4: mov             x1, x0
    // 0x127f2d8: ldur            x0, [fp, #-8]
    // 0x127f2dc: stur            x1, [fp, #-0x28]
    // 0x127f2e0: StoreField: r1->field_f = r0
    //     0x127f2e0: stur            w0, [x1, #0xf]
    // 0x127f2e4: r6 = 6
    //     0x127f2e4: movz            x6, #0x6
    // 0x127f2e8: StoreField: r1->field_b = r6
    //     0x127f2e8: stur            w6, [x1, #0xb]
    // 0x127f2ec: r0 = Row()
    //     0x127f2ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127f2f0: r7 = Instance_Axis
    //     0x127f2f0: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127f2f4: StoreField: r0->field_f = r7
    //     0x127f2f4: stur            w7, [x0, #0xf]
    // 0x127f2f8: r8 = Instance_MainAxisAlignment
    //     0x127f2f8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127f2fc: ldr             x8, [x8, #0x648]
    // 0x127f300: StoreField: r0->field_13 = r8
    //     0x127f300: stur            w8, [x0, #0x13]
    // 0x127f304: r9 = Instance_MainAxisSize
    //     0x127f304: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127f308: ldr             x9, [x9, #0x298]
    // 0x127f30c: ArrayStore: r0[0] = r9  ; List_4
    //     0x127f30c: stur            w9, [x0, #0x17]
    // 0x127f310: r10 = Instance_CrossAxisAlignment
    //     0x127f310: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127f314: ldr             x10, [x10, #0x980]
    // 0x127f318: StoreField: r0->field_1b = r10
    //     0x127f318: stur            w10, [x0, #0x1b]
    // 0x127f31c: r11 = Instance_VerticalDirection
    //     0x127f31c: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127f320: ldr             x11, [x11, #0x660]
    // 0x127f324: StoreField: r0->field_23 = r11
    //     0x127f324: stur            w11, [x0, #0x23]
    // 0x127f328: r12 = Instance_Clip
    //     0x127f328: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f32c: ldr             x12, [x12, #0x660]
    // 0x127f330: StoreField: r0->field_2b = r12
    //     0x127f330: stur            w12, [x0, #0x2b]
    // 0x127f334: StoreField: r0->field_2f = rZR
    //     0x127f334: stur            xzr, [x0, #0x2f]
    // 0x127f338: ldur            x1, [fp, #-0x28]
    // 0x127f33c: StoreField: r0->field_b = r1
    //     0x127f33c: stur            w1, [x0, #0xb]
    // 0x127f340: mov             x3, x0
    // 0x127f344: b               #0x127f834
    // 0x127f348: r5 = false
    //     0x127f348: add             x5, NULL, #0x30  ; false
    // 0x127f34c: r10 = Instance_CrossAxisAlignment
    //     0x127f34c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127f350: ldr             x10, [x10, #0x980]
    // 0x127f354: r8 = Instance_MainAxisAlignment
    //     0x127f354: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127f358: ldr             x8, [x8, #0x648]
    // 0x127f35c: r12 = Instance_Clip
    //     0x127f35c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f360: ldr             x12, [x12, #0x660]
    // 0x127f364: r4 = Instance_FlexFit
    //     0x127f364: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127f368: ldr             x4, [x4, #0x2b0]
    // 0x127f36c: r6 = 6
    //     0x127f36c: movz            x6, #0x6
    // 0x127f370: r9 = Instance_MainAxisSize
    //     0x127f370: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127f374: ldr             x9, [x9, #0x298]
    // 0x127f378: r7 = Instance_Axis
    //     0x127f378: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127f37c: r11 = Instance_VerticalDirection
    //     0x127f37c: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127f380: ldr             x11, [x11, #0x660]
    // 0x127f384: d0 = 23.000000
    //     0x127f384: fmov            d0, #23.00000000
    // 0x127f388: r0 = 1
    //     0x127f388: movz            x0, #0x1
    // 0x127f38c: tbnz            w1, #4, #0x127f6f4
    // 0x127f390: ldur            x13, [fp, #-0x10]
    // 0x127f394: mov             x1, x13
    // 0x127f398: ldur            x2, [fp, #-0x18]
    // 0x127f39c: mov             x3, x5
    // 0x127f3a0: r0 = _resolveBottomAction()
    //     0x127f3a0: bl              #0x127feb4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_resolveBottomAction
    // 0x127f3a4: mov             x3, x0
    // 0x127f3a8: ldur            x0, [fp, #-0x10]
    // 0x127f3ac: stur            x3, [fp, #-8]
    // 0x127f3b0: LoadField: r1 = r0->field_1f
    //     0x127f3b0: ldur            w1, [x0, #0x1f]
    // 0x127f3b4: DecompressPointer r1
    //     0x127f3b4: add             x1, x1, HEAP, lsl #32
    // 0x127f3b8: tbnz            w1, #4, #0x127f3c4
    // 0x127f3bc: r2 = Null
    //     0x127f3bc: mov             x2, NULL
    // 0x127f3c0: b               #0x127f3dc
    // 0x127f3c4: mov             x2, x0
    // 0x127f3c8: r1 = Function '_onPrimaryAction@2992487982':.
    //     0x127f3c8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d58] AnonymousClosure: (0x12805e0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPrimaryAction (0x1280618)
    //     0x127f3cc: ldr             x1, [x1, #0xd58]
    // 0x127f3d0: r0 = AllocateClosure()
    //     0x127f3d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127f3d4: mov             x2, x0
    // 0x127f3d8: ldur            x0, [fp, #-0x10]
    // 0x127f3dc: mov             x1, x0
    // 0x127f3e0: stur            x2, [fp, #-0x28]
    // 0x127f3e4: r0 = _primaryButtonStyle()
    //     0x127f3e4: bl              #0x127fde0  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_primaryButtonStyle
    // 0x127f3e8: mov             x3, x0
    // 0x127f3ec: ldur            x0, [fp, #-0x10]
    // 0x127f3f0: stur            x3, [fp, #-0x30]
    // 0x127f3f4: LoadField: r1 = r0->field_1f
    //     0x127f3f4: ldur            w1, [x0, #0x1f]
    // 0x127f3f8: DecompressPointer r1
    //     0x127f3f8: add             x1, x1, HEAP, lsl #32
    // 0x127f3fc: tbnz            w1, #4, #0x127f414
    // 0x127f400: mov             x2, x0
    // 0x127f404: mov             x0, x3
    // 0x127f408: r3 = Instance_SizedBox
    //     0x127f408: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d60] Obj!SizedBox@1588fb1
    //     0x127f40c: ldr             x3, [x3, #0xd60]
    // 0x127f410: b               #0x127f440
    // 0x127f414: r16 = "购买"
    //     0x127f414: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bf8] "购买"
    //     0x127f418: ldr             x16, [x16, #0xbf8]
    // 0x127f41c: str             x16, [SP]
    // 0x127f420: mov             x1, x0
    // 0x127f424: ldur            x2, [fp, #-8]
    // 0x127f428: r4 = const [0, 0x3, 0x1, 0x2, suffix, 0x2, null]
    //     0x127f428: add             x4, PP, #0x78, lsl #12  ; [pp+0x78d68] List(7) [0, 0x3, 0x1, 0x2, "suffix", 0x2, Null]
    //     0x127f42c: ldr             x4, [x4, #0xd68]
    // 0x127f430: r0 = _buildActionLabel()
    //     0x127f430: bl              #0x127fba4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildActionLabel
    // 0x127f434: mov             x3, x0
    // 0x127f438: ldur            x2, [fp, #-0x10]
    // 0x127f43c: ldur            x0, [fp, #-0x30]
    // 0x127f440: ldur            x1, [fp, #-0x28]
    // 0x127f444: stur            x3, [fp, #-8]
    // 0x127f448: r0 = FilledButton()
    //     0x127f448: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x127f44c: mov             x1, x0
    // 0x127f450: r0 = Instance__FilledButtonVariant
    //     0x127f450: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x127f454: ldr             x0, [x0, #0x5e8]
    // 0x127f458: stur            x1, [fp, #-0x38]
    // 0x127f45c: StoreField: r1->field_3f = r0
    //     0x127f45c: stur            w0, [x1, #0x3f]
    // 0x127f460: r2 = false
    //     0x127f460: add             x2, NULL, #0x30  ; false
    // 0x127f464: StoreField: r1->field_43 = r2
    //     0x127f464: stur            w2, [x1, #0x43]
    // 0x127f468: ldur            x3, [fp, #-0x28]
    // 0x127f46c: StoreField: r1->field_b = r3
    //     0x127f46c: stur            w3, [x1, #0xb]
    // 0x127f470: ldur            x3, [fp, #-0x30]
    // 0x127f474: StoreField: r1->field_1b = r3
    //     0x127f474: stur            w3, [x1, #0x1b]
    // 0x127f478: StoreField: r1->field_27 = r2
    //     0x127f478: stur            w2, [x1, #0x27]
    // 0x127f47c: r3 = Instance_Clip
    //     0x127f47c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f480: ldr             x3, [x3, #0x660]
    // 0x127f484: StoreField: r1->field_1f = r3
    //     0x127f484: stur            w3, [x1, #0x1f]
    // 0x127f488: r4 = true
    //     0x127f488: add             x4, NULL, #0x20  ; true
    // 0x127f48c: StoreField: r1->field_2f = r4
    //     0x127f48c: stur            w4, [x1, #0x2f]
    // 0x127f490: ldur            x5, [fp, #-8]
    // 0x127f494: StoreField: r1->field_3b = r5
    //     0x127f494: stur            w5, [x1, #0x3b]
    // 0x127f498: r0 = SizedBox()
    //     0x127f498: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x127f49c: mov             x2, x0
    // 0x127f4a0: r0 = 46.000000
    //     0x127f4a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x127f4a4: ldr             x0, [x0, #0x1d0]
    // 0x127f4a8: stur            x2, [fp, #-8]
    // 0x127f4ac: StoreField: r2->field_13 = r0
    //     0x127f4ac: stur            w0, [x2, #0x13]
    // 0x127f4b0: ldur            x1, [fp, #-0x38]
    // 0x127f4b4: StoreField: r2->field_b = r1
    //     0x127f4b4: stur            w1, [x2, #0xb]
    // 0x127f4b8: r1 = <FlexParentData>
    //     0x127f4b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127f4bc: ldr             x1, [x1, #0xbe0]
    // 0x127f4c0: r0 = Expanded()
    //     0x127f4c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127f4c4: mov             x3, x0
    // 0x127f4c8: r0 = 1
    //     0x127f4c8: movz            x0, #0x1
    // 0x127f4cc: stur            x3, [fp, #-0x28]
    // 0x127f4d0: StoreField: r3->field_13 = r0
    //     0x127f4d0: stur            x0, [x3, #0x13]
    // 0x127f4d4: r4 = Instance_FlexFit
    //     0x127f4d4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127f4d8: ldr             x4, [x4, #0x2b0]
    // 0x127f4dc: StoreField: r3->field_1b = r4
    //     0x127f4dc: stur            w4, [x3, #0x1b]
    // 0x127f4e0: ldur            x1, [fp, #-8]
    // 0x127f4e4: StoreField: r3->field_b = r1
    //     0x127f4e4: stur            w1, [x3, #0xb]
    // 0x127f4e8: ldur            x5, [fp, #-0x10]
    // 0x127f4ec: LoadField: r1 = r5->field_1f
    //     0x127f4ec: ldur            w1, [x5, #0x1f]
    // 0x127f4f0: DecompressPointer r1
    //     0x127f4f0: add             x1, x1, HEAP, lsl #32
    // 0x127f4f4: tbnz            w1, #4, #0x127f504
    // 0x127f4f8: mov             x0, x3
    // 0x127f4fc: r1 = Null
    //     0x127f4fc: mov             x1, NULL
    // 0x127f500: b               #0x127f51c
    // 0x127f504: mov             x2, x5
    // 0x127f508: r1 = Function '_openMembershipShop@2992487982':.
    //     0x127f508: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d70] AnonymousClosure: (0x12803c8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openMembershipShop (0x1280400)
    //     0x127f50c: ldr             x1, [x1, #0xd70]
    // 0x127f510: r0 = AllocateClosure()
    //     0x127f510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127f514: mov             x1, x0
    // 0x127f518: ldur            x0, [fp, #-0x28]
    // 0x127f51c: stur            x1, [fp, #-8]
    // 0x127f520: r0 = Radius()
    //     0x127f520: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x127f524: d0 = 23.000000
    //     0x127f524: fmov            d0, #23.00000000
    // 0x127f528: stur            x0, [fp, #-0x30]
    // 0x127f52c: StoreField: r0->field_7 = d0
    //     0x127f52c: stur            d0, [x0, #7]
    // 0x127f530: StoreField: r0->field_f = d0
    //     0x127f530: stur            d0, [x0, #0xf]
    // 0x127f534: r0 = BorderRadius()
    //     0x127f534: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x127f538: mov             x1, x0
    // 0x127f53c: ldur            x0, [fp, #-0x30]
    // 0x127f540: stur            x1, [fp, #-0x38]
    // 0x127f544: StoreField: r1->field_7 = r0
    //     0x127f544: stur            w0, [x1, #7]
    // 0x127f548: StoreField: r1->field_b = r0
    //     0x127f548: stur            w0, [x1, #0xb]
    // 0x127f54c: StoreField: r1->field_f = r0
    //     0x127f54c: stur            w0, [x1, #0xf]
    // 0x127f550: StoreField: r1->field_13 = r0
    //     0x127f550: stur            w0, [x1, #0x13]
    // 0x127f554: r0 = RoundedRectangleBorder()
    //     0x127f554: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x127f558: mov             x1, x0
    // 0x127f55c: ldur            x0, [fp, #-0x38]
    // 0x127f560: StoreField: r1->field_b = r0
    //     0x127f560: stur            w0, [x1, #0xb]
    // 0x127f564: r0 = Instance_BorderSide
    //     0x127f564: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x127f568: ldr             x0, [x0, #0xb20]
    // 0x127f56c: StoreField: r1->field_7 = r0
    //     0x127f56c: stur            w0, [x1, #7]
    // 0x127f570: r16 = Instance_EdgeInsets
    //     0x127f570: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x127f574: r30 = Instance_Color
    //     0x127f574: add             lr, PP, #0x78, lsl #12  ; [pp+0x78d78] Obj!Color@1544a71
    //     0x127f578: ldr             lr, [lr, #0xd78]
    // 0x127f57c: stp             lr, x16, [SP, #0x10]
    // 0x127f580: r16 = 0.000000
    //     0x127f580: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x127f584: stp             x16, x1, [SP]
    // 0x127f588: r1 = Instance_Color
    //     0x127f588: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d80] Obj!Color@1544a41
    //     0x127f58c: ldr             x1, [x1, #0xd80]
    // 0x127f590: r4 = const [0, 0x5, 0x4, 0x1, elevation, 0x4, foregroundColor, 0x2, padding, 0x1, shape, 0x3, null]
    //     0x127f590: add             x4, PP, #0x78, lsl #12  ; [pp+0x78d88] List(13) [0, 0x5, 0x4, 0x1, "elevation", 0x4, "foregroundColor", 0x2, "padding", 0x1, "shape", 0x3, Null]
    //     0x127f594: ldr             x4, [x4, #0xd88]
    // 0x127f598: r0 = styleFrom()
    //     0x127f598: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x127f59c: stur            x0, [fp, #-0x30]
    // 0x127f5a0: r0 = FilledButton()
    //     0x127f5a0: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x127f5a4: mov             x1, x0
    // 0x127f5a8: r0 = Instance__FilledButtonVariant
    //     0x127f5a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x127f5ac: ldr             x0, [x0, #0x5e8]
    // 0x127f5b0: stur            x1, [fp, #-0x38]
    // 0x127f5b4: StoreField: r1->field_3f = r0
    //     0x127f5b4: stur            w0, [x1, #0x3f]
    // 0x127f5b8: r4 = false
    //     0x127f5b8: add             x4, NULL, #0x30  ; false
    // 0x127f5bc: StoreField: r1->field_43 = r4
    //     0x127f5bc: stur            w4, [x1, #0x43]
    // 0x127f5c0: ldur            x0, [fp, #-8]
    // 0x127f5c4: StoreField: r1->field_b = r0
    //     0x127f5c4: stur            w0, [x1, #0xb]
    // 0x127f5c8: ldur            x0, [fp, #-0x30]
    // 0x127f5cc: StoreField: r1->field_1b = r0
    //     0x127f5cc: stur            w0, [x1, #0x1b]
    // 0x127f5d0: StoreField: r1->field_27 = r4
    //     0x127f5d0: stur            w4, [x1, #0x27]
    // 0x127f5d4: r0 = Instance_Clip
    //     0x127f5d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f5d8: ldr             x0, [x0, #0x660]
    // 0x127f5dc: StoreField: r1->field_1f = r0
    //     0x127f5dc: stur            w0, [x1, #0x1f]
    // 0x127f5e0: r2 = true
    //     0x127f5e0: add             x2, NULL, #0x20  ; true
    // 0x127f5e4: StoreField: r1->field_2f = r2
    //     0x127f5e4: stur            w2, [x1, #0x2f]
    // 0x127f5e8: r3 = Instance_Row
    //     0x127f5e8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d90] Obj!Row@15879e1
    //     0x127f5ec: ldr             x3, [x3, #0xd90]
    // 0x127f5f0: StoreField: r1->field_3b = r3
    //     0x127f5f0: stur            w3, [x1, #0x3b]
    // 0x127f5f4: r0 = SizedBox()
    //     0x127f5f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x127f5f8: r5 = 46.000000
    //     0x127f5f8: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x127f5fc: ldr             x5, [x5, #0x1d0]
    // 0x127f600: stur            x0, [fp, #-8]
    // 0x127f604: StoreField: r0->field_13 = r5
    //     0x127f604: stur            w5, [x0, #0x13]
    // 0x127f608: ldur            x1, [fp, #-0x38]
    // 0x127f60c: StoreField: r0->field_b = r1
    //     0x127f60c: stur            w1, [x0, #0xb]
    // 0x127f610: r1 = <FlexParentData>
    //     0x127f610: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x127f614: ldr             x1, [x1, #0xbe0]
    // 0x127f618: r0 = Expanded()
    //     0x127f618: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x127f61c: mov             x3, x0
    // 0x127f620: r0 = 1
    //     0x127f620: movz            x0, #0x1
    // 0x127f624: stur            x3, [fp, #-0x30]
    // 0x127f628: StoreField: r3->field_13 = r0
    //     0x127f628: stur            x0, [x3, #0x13]
    // 0x127f62c: r0 = Instance_FlexFit
    //     0x127f62c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x127f630: ldr             x0, [x0, #0x2b0]
    // 0x127f634: StoreField: r3->field_1b = r0
    //     0x127f634: stur            w0, [x3, #0x1b]
    // 0x127f638: ldur            x0, [fp, #-8]
    // 0x127f63c: StoreField: r3->field_b = r0
    //     0x127f63c: stur            w0, [x3, #0xb]
    // 0x127f640: r1 = Null
    //     0x127f640: mov             x1, NULL
    // 0x127f644: r2 = 6
    //     0x127f644: movz            x2, #0x6
    // 0x127f648: r0 = AllocateArray()
    //     0x127f648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127f64c: mov             x2, x0
    // 0x127f650: ldur            x0, [fp, #-0x28]
    // 0x127f654: stur            x2, [fp, #-8]
    // 0x127f658: StoreField: r2->field_f = r0
    //     0x127f658: stur            w0, [x2, #0xf]
    // 0x127f65c: r16 = Instance_SizedBox
    //     0x127f65c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x127f660: ldr             x16, [x16, #0x9d8]
    // 0x127f664: StoreField: r2->field_13 = r16
    //     0x127f664: stur            w16, [x2, #0x13]
    // 0x127f668: ldur            x0, [fp, #-0x30]
    // 0x127f66c: ArrayStore: r2[0] = r0  ; List_4
    //     0x127f66c: stur            w0, [x2, #0x17]
    // 0x127f670: r1 = <Widget>
    //     0x127f670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127f674: ldr             x1, [x1, #0x640]
    // 0x127f678: r0 = AllocateGrowableArray()
    //     0x127f678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127f67c: mov             x1, x0
    // 0x127f680: ldur            x0, [fp, #-8]
    // 0x127f684: stur            x1, [fp, #-0x28]
    // 0x127f688: StoreField: r1->field_f = r0
    //     0x127f688: stur            w0, [x1, #0xf]
    // 0x127f68c: r0 = 6
    //     0x127f68c: movz            x0, #0x6
    // 0x127f690: StoreField: r1->field_b = r0
    //     0x127f690: stur            w0, [x1, #0xb]
    // 0x127f694: r0 = Row()
    //     0x127f694: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127f698: mov             x1, x0
    // 0x127f69c: r0 = Instance_Axis
    //     0x127f69c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127f6a0: StoreField: r1->field_f = r0
    //     0x127f6a0: stur            w0, [x1, #0xf]
    // 0x127f6a4: r6 = Instance_MainAxisAlignment
    //     0x127f6a4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127f6a8: ldr             x6, [x6, #0x648]
    // 0x127f6ac: StoreField: r1->field_13 = r6
    //     0x127f6ac: stur            w6, [x1, #0x13]
    // 0x127f6b0: r0 = Instance_MainAxisSize
    //     0x127f6b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x127f6b4: ldr             x0, [x0, #0x298]
    // 0x127f6b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x127f6b8: stur            w0, [x1, #0x17]
    // 0x127f6bc: r7 = Instance_CrossAxisAlignment
    //     0x127f6bc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127f6c0: ldr             x7, [x7, #0x980]
    // 0x127f6c4: StoreField: r1->field_1b = r7
    //     0x127f6c4: stur            w7, [x1, #0x1b]
    // 0x127f6c8: r8 = Instance_VerticalDirection
    //     0x127f6c8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127f6cc: ldr             x8, [x8, #0x660]
    // 0x127f6d0: StoreField: r1->field_23 = r8
    //     0x127f6d0: stur            w8, [x1, #0x23]
    // 0x127f6d4: r9 = Instance_Clip
    //     0x127f6d4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f6d8: ldr             x9, [x9, #0x660]
    // 0x127f6dc: StoreField: r1->field_2b = r9
    //     0x127f6dc: stur            w9, [x1, #0x2b]
    // 0x127f6e0: StoreField: r1->field_2f = rZR
    //     0x127f6e0: stur            xzr, [x1, #0x2f]
    // 0x127f6e4: ldur            x0, [fp, #-0x28]
    // 0x127f6e8: StoreField: r1->field_b = r0
    //     0x127f6e8: stur            w0, [x1, #0xb]
    // 0x127f6ec: mov             x0, x1
    // 0x127f6f0: b               #0x127f830
    // 0x127f6f4: mov             x7, x10
    // 0x127f6f8: ldur            x10, [fp, #-0x10]
    // 0x127f6fc: mov             x4, x5
    // 0x127f700: mov             x6, x8
    // 0x127f704: mov             x9, x12
    // 0x127f708: mov             x8, x11
    // 0x127f70c: r5 = 46.000000
    //     0x127f70c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x127f710: ldr             x5, [x5, #0x1d0]
    // 0x127f714: r0 = Instance__FilledButtonVariant
    //     0x127f714: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x127f718: ldr             x0, [x0, #0x5e8]
    // 0x127f71c: mov             x1, x10
    // 0x127f720: ldur            x2, [fp, #-0x18]
    // 0x127f724: r0 = _resolveBottomAction()
    //     0x127f724: bl              #0x127feb4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_resolveBottomAction
    // 0x127f728: mov             x3, x0
    // 0x127f72c: ldur            x0, [fp, #-0x10]
    // 0x127f730: stur            x3, [fp, #-8]
    // 0x127f734: LoadField: r1 = r0->field_1f
    //     0x127f734: ldur            w1, [x0, #0x1f]
    // 0x127f738: DecompressPointer r1
    //     0x127f738: add             x1, x1, HEAP, lsl #32
    // 0x127f73c: tbnz            w1, #4, #0x127f748
    // 0x127f740: r2 = Null
    //     0x127f740: mov             x2, NULL
    // 0x127f744: b               #0x127f760
    // 0x127f748: mov             x2, x0
    // 0x127f74c: r1 = Function '_onPrimaryAction@2992487982':.
    //     0x127f74c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78d58] AnonymousClosure: (0x12805e0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPrimaryAction (0x1280618)
    //     0x127f750: ldr             x1, [x1, #0xd58]
    // 0x127f754: r0 = AllocateClosure()
    //     0x127f754: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x127f758: mov             x2, x0
    // 0x127f75c: ldur            x0, [fp, #-0x10]
    // 0x127f760: mov             x1, x0
    // 0x127f764: stur            x2, [fp, #-0x20]
    // 0x127f768: r0 = _primaryButtonStyle()
    //     0x127f768: bl              #0x127fde0  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_primaryButtonStyle
    // 0x127f76c: mov             x3, x0
    // 0x127f770: ldur            x0, [fp, #-0x10]
    // 0x127f774: stur            x3, [fp, #-0x28]
    // 0x127f778: LoadField: r1 = r0->field_1f
    //     0x127f778: ldur            w1, [x0, #0x1f]
    // 0x127f77c: DecompressPointer r1
    //     0x127f77c: add             x1, x1, HEAP, lsl #32
    // 0x127f780: tbnz            w1, #4, #0x127f794
    // 0x127f784: mov             x0, x3
    // 0x127f788: r2 = Instance_SizedBox
    //     0x127f788: add             x2, PP, #0x78, lsl #12  ; [pp+0x78d60] Obj!SizedBox@1588fb1
    //     0x127f78c: ldr             x2, [x2, #0xd60]
    // 0x127f790: b               #0x127f7ac
    // 0x127f794: mov             x1, x0
    // 0x127f798: ldur            x2, [fp, #-8]
    // 0x127f79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x127f79c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x127f7a0: r0 = _buildActionLabel()
    //     0x127f7a0: bl              #0x127fba4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildActionLabel
    // 0x127f7a4: mov             x2, x0
    // 0x127f7a8: ldur            x0, [fp, #-0x28]
    // 0x127f7ac: ldur            x1, [fp, #-0x20]
    // 0x127f7b0: stur            x2, [fp, #-8]
    // 0x127f7b4: r0 = FilledButton()
    //     0x127f7b4: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x127f7b8: mov             x1, x0
    // 0x127f7bc: r0 = Instance__FilledButtonVariant
    //     0x127f7bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x127f7c0: ldr             x0, [x0, #0x5e8]
    // 0x127f7c4: stur            x1, [fp, #-0x30]
    // 0x127f7c8: StoreField: r1->field_3f = r0
    //     0x127f7c8: stur            w0, [x1, #0x3f]
    // 0x127f7cc: r0 = false
    //     0x127f7cc: add             x0, NULL, #0x30  ; false
    // 0x127f7d0: StoreField: r1->field_43 = r0
    //     0x127f7d0: stur            w0, [x1, #0x43]
    // 0x127f7d4: ldur            x2, [fp, #-0x20]
    // 0x127f7d8: StoreField: r1->field_b = r2
    //     0x127f7d8: stur            w2, [x1, #0xb]
    // 0x127f7dc: ldur            x2, [fp, #-0x28]
    // 0x127f7e0: StoreField: r1->field_1b = r2
    //     0x127f7e0: stur            w2, [x1, #0x1b]
    // 0x127f7e4: StoreField: r1->field_27 = r0
    //     0x127f7e4: stur            w0, [x1, #0x27]
    // 0x127f7e8: r0 = Instance_Clip
    //     0x127f7e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127f7ec: ldr             x0, [x0, #0x660]
    // 0x127f7f0: StoreField: r1->field_1f = r0
    //     0x127f7f0: stur            w0, [x1, #0x1f]
    // 0x127f7f4: r2 = true
    //     0x127f7f4: add             x2, NULL, #0x20  ; true
    // 0x127f7f8: StoreField: r1->field_2f = r2
    //     0x127f7f8: stur            w2, [x1, #0x2f]
    // 0x127f7fc: ldur            x3, [fp, #-8]
    // 0x127f800: StoreField: r1->field_3b = r3
    //     0x127f800: stur            w3, [x1, #0x3b]
    // 0x127f804: r0 = SizedBox()
    //     0x127f804: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x127f808: mov             x1, x0
    // 0x127f80c: r0 = inf
    //     0x127f80c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x127f810: ldr             x0, [x0, #0x2a0]
    // 0x127f814: StoreField: r1->field_f = r0
    //     0x127f814: stur            w0, [x1, #0xf]
    // 0x127f818: r0 = 46.000000
    //     0x127f818: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x127f81c: ldr             x0, [x0, #0x1d0]
    // 0x127f820: StoreField: r1->field_13 = r0
    //     0x127f820: stur            w0, [x1, #0x13]
    // 0x127f824: ldur            x0, [fp, #-0x30]
    // 0x127f828: StoreField: r1->field_b = r0
    //     0x127f828: stur            w0, [x1, #0xb]
    // 0x127f82c: mov             x0, x1
    // 0x127f830: mov             x3, x0
    // 0x127f834: ldur            x0, [fp, #-0x10]
    // 0x127f838: ldur            x2, [fp, #-0x18]
    // 0x127f83c: stur            x3, [fp, #-8]
    // 0x127f840: LoadField: r1 = r0->field_f
    //     0x127f840: ldur            w1, [x0, #0xf]
    // 0x127f844: DecompressPointer r1
    //     0x127f844: add             x1, x1, HEAP, lsl #32
    // 0x127f848: cmp             w1, NULL
    // 0x127f84c: b.eq            #0x127fba0
    // 0x127f850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x127f850: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x127f854: r0 = _of()
    //     0x127f854: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x127f858: LoadField: r1 = r0->field_27
    //     0x127f858: ldur            w1, [x0, #0x27]
    // 0x127f85c: DecompressPointer r1
    //     0x127f85c: add             x1, x1, HEAP, lsl #32
    // 0x127f860: LoadField: d0 = r1->field_1f
    //     0x127f860: ldur            d0, [x1, #0x1f]
    // 0x127f864: d1 = 10.000000
    //     0x127f864: fmov            d1, #10.00000000
    // 0x127f868: fadd            d2, d0, d1
    // 0x127f86c: stur            d2, [fp, #-0x48]
    // 0x127f870: r0 = EdgeInsets()
    //     0x127f870: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x127f874: d0 = 16.000000
    //     0x127f874: fmov            d0, #16.00000000
    // 0x127f878: stur            x0, [fp, #-0x20]
    // 0x127f87c: StoreField: r0->field_7 = d0
    //     0x127f87c: stur            d0, [x0, #7]
    // 0x127f880: d1 = 10.000000
    //     0x127f880: fmov            d1, #10.00000000
    // 0x127f884: StoreField: r0->field_f = d1
    //     0x127f884: stur            d1, [x0, #0xf]
    // 0x127f888: ArrayStore: r0[0] = d0  ; List_8
    //     0x127f888: stur            d0, [x0, #0x17]
    // 0x127f88c: ldur            d0, [fp, #-0x48]
    // 0x127f890: StoreField: r0->field_1f = d0
    //     0x127f890: stur            d0, [x0, #0x1f]
    // 0x127f894: r16 = 0.080000
    //     0x127f894: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x127f898: ldr             x16, [x16, #0xff8]
    // 0x127f89c: str             x16, [SP]
    // 0x127f8a0: r1 = Instance_Color
    //     0x127f8a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127f8a4: ldr             x1, [x1, #0x698]
    // 0x127f8a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127f8a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x127f8ac: ldr             x4, [x4, #0x688]
    // 0x127f8b0: r0 = withValues()
    //     0x127f8b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127f8b4: stur            x0, [fp, #-0x28]
    // 0x127f8b8: r0 = BorderSide()
    //     0x127f8b8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x127f8bc: mov             x1, x0
    // 0x127f8c0: ldur            x0, [fp, #-0x28]
    // 0x127f8c4: stur            x1, [fp, #-0x30]
    // 0x127f8c8: StoreField: r1->field_7 = r0
    //     0x127f8c8: stur            w0, [x1, #7]
    // 0x127f8cc: d0 = 0.500000
    //     0x127f8cc: fmov            d0, #0.50000000
    // 0x127f8d0: StoreField: r1->field_b = d0
    //     0x127f8d0: stur            d0, [x1, #0xb]
    // 0x127f8d4: r0 = Instance_BorderStyle
    //     0x127f8d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x127f8d8: ldr             x0, [x0, #0x708]
    // 0x127f8dc: StoreField: r1->field_13 = r0
    //     0x127f8dc: stur            w0, [x1, #0x13]
    // 0x127f8e0: d0 = -1.000000
    //     0x127f8e0: fmov            d0, #-1.00000000
    // 0x127f8e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x127f8e4: stur            d0, [x1, #0x17]
    // 0x127f8e8: r0 = Border()
    //     0x127f8e8: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x127f8ec: mov             x1, x0
    // 0x127f8f0: ldur            x0, [fp, #-0x30]
    // 0x127f8f4: stur            x1, [fp, #-0x28]
    // 0x127f8f8: StoreField: r1->field_7 = r0
    //     0x127f8f8: stur            w0, [x1, #7]
    // 0x127f8fc: r0 = Instance_BorderSide
    //     0x127f8fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x127f900: ldr             x0, [x0, #0xb20]
    // 0x127f904: StoreField: r1->field_b = r0
    //     0x127f904: stur            w0, [x1, #0xb]
    // 0x127f908: StoreField: r1->field_f = r0
    //     0x127f908: stur            w0, [x1, #0xf]
    // 0x127f90c: StoreField: r1->field_13 = r0
    //     0x127f90c: stur            w0, [x1, #0x13]
    // 0x127f910: r0 = BoxDecoration()
    //     0x127f910: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x127f914: mov             x3, x0
    // 0x127f918: r0 = Instance_Color
    //     0x127f918: add             x0, PP, #0x78, lsl #12  ; [pp+0x78d98] Obj!Color@1544a11
    //     0x127f91c: ldr             x0, [x0, #0xd98]
    // 0x127f920: stur            x3, [fp, #-0x30]
    // 0x127f924: StoreField: r3->field_7 = r0
    //     0x127f924: stur            w0, [x3, #7]
    // 0x127f928: ldur            x0, [fp, #-0x28]
    // 0x127f92c: StoreField: r3->field_f = r0
    //     0x127f92c: stur            w0, [x3, #0xf]
    // 0x127f930: r0 = Instance_BoxShape
    //     0x127f930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x127f934: ldr             x0, [x0, #0x6a0]
    // 0x127f938: StoreField: r3->field_23 = r0
    //     0x127f938: stur            w0, [x3, #0x23]
    // 0x127f93c: r1 = <Widget>
    //     0x127f93c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127f940: ldr             x1, [x1, #0x640]
    // 0x127f944: r2 = 0
    //     0x127f944: movz            x2, #0
    // 0x127f948: r0 = _GrowableList()
    //     0x127f948: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x127f94c: mov             x2, x0
    // 0x127f950: ldur            x0, [fp, #-0x18]
    // 0x127f954: stur            x2, [fp, #-0x28]
    // 0x127f958: LoadField: r1 = r0->field_2b
    //     0x127f958: ldur            w1, [x0, #0x2b]
    // 0x127f95c: DecompressPointer r1
    //     0x127f95c: add             x1, x1, HEAP, lsl #32
    // 0x127f960: tbnz            w1, #4, #0x127fa8c
    // 0x127f964: LoadField: r1 = r0->field_43
    //     0x127f964: ldur            w1, [x0, #0x43]
    // 0x127f968: DecompressPointer r1
    //     0x127f968: add             x1, x1, HEAP, lsl #32
    // 0x127f96c: tbz             w1, #4, #0x127fa8c
    // 0x127f970: ldur            x1, [fp, #-0x10]
    // 0x127f974: r0 = _isMine()
    //     0x127f974: bl              #0x12802c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_isMine
    // 0x127f978: tbz             w0, #4, #0x127fa88
    // 0x127f97c: ldur            x0, [fp, #-0x28]
    // 0x127f980: r16 = 0.550000
    //     0x127f980: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x127f984: ldr             x16, [x16, #0x5c0]
    // 0x127f988: str             x16, [SP]
    // 0x127f98c: r1 = Instance_Color
    //     0x127f98c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127f990: ldr             x1, [x1, #0x698]
    // 0x127f994: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127f994: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x127f998: ldr             x4, [x4, #0x688]
    // 0x127f99c: r0 = withValues()
    //     0x127f99c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127f9a0: stur            x0, [fp, #-0x10]
    // 0x127f9a4: r0 = TextStyle()
    //     0x127f9a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x127f9a8: mov             x1, x0
    // 0x127f9ac: r0 = true
    //     0x127f9ac: add             x0, NULL, #0x20  ; true
    // 0x127f9b0: stur            x1, [fp, #-0x18]
    // 0x127f9b4: StoreField: r1->field_7 = r0
    //     0x127f9b4: stur            w0, [x1, #7]
    // 0x127f9b8: ldur            x0, [fp, #-0x10]
    // 0x127f9bc: StoreField: r1->field_b = r0
    //     0x127f9bc: stur            w0, [x1, #0xb]
    // 0x127f9c0: r0 = 12.000000
    //     0x127f9c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x127f9c4: ldr             x0, [x0, #0x278]
    // 0x127f9c8: StoreField: r1->field_1f = r0
    //     0x127f9c8: stur            w0, [x1, #0x1f]
    // 0x127f9cc: r0 = Text()
    //     0x127f9cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127f9d0: mov             x1, x0
    // 0x127f9d4: r0 = "本主题仅支持永久星辰购买"
    //     0x127f9d4: add             x0, PP, #0x78, lsl #12  ; [pp+0x78da0] "本主题仅支持永久星辰购买"
    //     0x127f9d8: ldr             x0, [x0, #0xda0]
    // 0x127f9dc: stur            x1, [fp, #-0x10]
    // 0x127f9e0: StoreField: r1->field_b = r0
    //     0x127f9e0: stur            w0, [x1, #0xb]
    // 0x127f9e4: ldur            x0, [fp, #-0x18]
    // 0x127f9e8: StoreField: r1->field_13 = r0
    //     0x127f9e8: stur            w0, [x1, #0x13]
    // 0x127f9ec: r0 = Padding()
    //     0x127f9ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x127f9f0: mov             x2, x0
    // 0x127f9f4: r0 = Instance_EdgeInsets
    //     0x127f9f4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x127f9f8: ldr             x0, [x0, #0xa50]
    // 0x127f9fc: stur            x2, [fp, #-0x18]
    // 0x127fa00: StoreField: r2->field_f = r0
    //     0x127fa00: stur            w0, [x2, #0xf]
    // 0x127fa04: ldur            x0, [fp, #-0x10]
    // 0x127fa08: StoreField: r2->field_b = r0
    //     0x127fa08: stur            w0, [x2, #0xb]
    // 0x127fa0c: ldur            x0, [fp, #-0x28]
    // 0x127fa10: LoadField: r1 = r0->field_b
    //     0x127fa10: ldur            w1, [x0, #0xb]
    // 0x127fa14: LoadField: r3 = r0->field_f
    //     0x127fa14: ldur            w3, [x0, #0xf]
    // 0x127fa18: DecompressPointer r3
    //     0x127fa18: add             x3, x3, HEAP, lsl #32
    // 0x127fa1c: LoadField: r4 = r3->field_b
    //     0x127fa1c: ldur            w4, [x3, #0xb]
    // 0x127fa20: r3 = LoadInt32Instr(r1)
    //     0x127fa20: sbfx            x3, x1, #1, #0x1f
    // 0x127fa24: stur            x3, [fp, #-0x40]
    // 0x127fa28: r1 = LoadInt32Instr(r4)
    //     0x127fa28: sbfx            x1, x4, #1, #0x1f
    // 0x127fa2c: cmp             x3, x1
    // 0x127fa30: b.ne            #0x127fa3c
    // 0x127fa34: mov             x1, x0
    // 0x127fa38: r0 = _growToNextCapacity()
    //     0x127fa38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127fa3c: ldur            x2, [fp, #-0x28]
    // 0x127fa40: ldur            x3, [fp, #-0x40]
    // 0x127fa44: add             x0, x3, #1
    // 0x127fa48: lsl             x1, x0, #1
    // 0x127fa4c: StoreField: r2->field_b = r1
    //     0x127fa4c: stur            w1, [x2, #0xb]
    // 0x127fa50: LoadField: r1 = r2->field_f
    //     0x127fa50: ldur            w1, [x2, #0xf]
    // 0x127fa54: DecompressPointer r1
    //     0x127fa54: add             x1, x1, HEAP, lsl #32
    // 0x127fa58: ldur            x0, [fp, #-0x18]
    // 0x127fa5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127fa5c: add             x25, x1, x3, lsl #2
    //     0x127fa60: add             x25, x25, #0xf
    //     0x127fa64: str             w0, [x25]
    //     0x127fa68: tbz             w0, #0, #0x127fa84
    //     0x127fa6c: ldurb           w16, [x1, #-1]
    //     0x127fa70: ldurb           w17, [x0, #-1]
    //     0x127fa74: and             x16, x17, x16, lsr #2
    //     0x127fa78: tst             x16, HEAP, lsr #32
    //     0x127fa7c: b.eq            #0x127fa84
    //     0x127fa80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127fa84: b               #0x127fa8c
    // 0x127fa88: ldur            x2, [fp, #-0x28]
    // 0x127fa8c: LoadField: r0 = r2->field_b
    //     0x127fa8c: ldur            w0, [x2, #0xb]
    // 0x127fa90: LoadField: r1 = r2->field_f
    //     0x127fa90: ldur            w1, [x2, #0xf]
    // 0x127fa94: DecompressPointer r1
    //     0x127fa94: add             x1, x1, HEAP, lsl #32
    // 0x127fa98: LoadField: r3 = r1->field_b
    //     0x127fa98: ldur            w3, [x1, #0xb]
    // 0x127fa9c: r4 = LoadInt32Instr(r0)
    //     0x127fa9c: sbfx            x4, x0, #1, #0x1f
    // 0x127faa0: stur            x4, [fp, #-0x40]
    // 0x127faa4: r0 = LoadInt32Instr(r3)
    //     0x127faa4: sbfx            x0, x3, #1, #0x1f
    // 0x127faa8: cmp             x4, x0
    // 0x127faac: b.ne            #0x127fab8
    // 0x127fab0: mov             x1, x2
    // 0x127fab4: r0 = _growToNextCapacity()
    //     0x127fab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x127fab8: ldur            x2, [fp, #-0x28]
    // 0x127fabc: ldur            x3, [fp, #-0x40]
    // 0x127fac0: add             x0, x3, #1
    // 0x127fac4: lsl             x1, x0, #1
    // 0x127fac8: StoreField: r2->field_b = r1
    //     0x127fac8: stur            w1, [x2, #0xb]
    // 0x127facc: LoadField: r1 = r2->field_f
    //     0x127facc: ldur            w1, [x2, #0xf]
    // 0x127fad0: DecompressPointer r1
    //     0x127fad0: add             x1, x1, HEAP, lsl #32
    // 0x127fad4: ldur            x0, [fp, #-8]
    // 0x127fad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x127fad8: add             x25, x1, x3, lsl #2
    //     0x127fadc: add             x25, x25, #0xf
    //     0x127fae0: str             w0, [x25]
    //     0x127fae4: tbz             w0, #0, #0x127fb00
    //     0x127fae8: ldurb           w16, [x1, #-1]
    //     0x127faec: ldurb           w17, [x0, #-1]
    //     0x127faf0: and             x16, x17, x16, lsr #2
    //     0x127faf4: tst             x16, HEAP, lsr #32
    //     0x127faf8: b.eq            #0x127fb00
    //     0x127fafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x127fb00: r0 = Column()
    //     0x127fb00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x127fb04: mov             x1, x0
    // 0x127fb08: r0 = Instance_Axis
    //     0x127fb08: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x127fb0c: stur            x1, [fp, #-8]
    // 0x127fb10: StoreField: r1->field_f = r0
    //     0x127fb10: stur            w0, [x1, #0xf]
    // 0x127fb14: r0 = Instance_MainAxisAlignment
    //     0x127fb14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127fb18: ldr             x0, [x0, #0x648]
    // 0x127fb1c: StoreField: r1->field_13 = r0
    //     0x127fb1c: stur            w0, [x1, #0x13]
    // 0x127fb20: r0 = Instance_MainAxisSize
    //     0x127fb20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x127fb24: ldr             x0, [x0, #0x650]
    // 0x127fb28: ArrayStore: r1[0] = r0  ; List_4
    //     0x127fb28: stur            w0, [x1, #0x17]
    // 0x127fb2c: r0 = Instance_CrossAxisAlignment
    //     0x127fb2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127fb30: ldr             x0, [x0, #0x980]
    // 0x127fb34: StoreField: r1->field_1b = r0
    //     0x127fb34: stur            w0, [x1, #0x1b]
    // 0x127fb38: r0 = Instance_VerticalDirection
    //     0x127fb38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127fb3c: ldr             x0, [x0, #0x660]
    // 0x127fb40: StoreField: r1->field_23 = r0
    //     0x127fb40: stur            w0, [x1, #0x23]
    // 0x127fb44: r0 = Instance_Clip
    //     0x127fb44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127fb48: ldr             x0, [x0, #0x660]
    // 0x127fb4c: StoreField: r1->field_2b = r0
    //     0x127fb4c: stur            w0, [x1, #0x2b]
    // 0x127fb50: StoreField: r1->field_2f = rZR
    //     0x127fb50: stur            xzr, [x1, #0x2f]
    // 0x127fb54: ldur            x0, [fp, #-0x28]
    // 0x127fb58: StoreField: r1->field_b = r0
    //     0x127fb58: stur            w0, [x1, #0xb]
    // 0x127fb5c: r0 = Container()
    //     0x127fb5c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x127fb60: stur            x0, [fp, #-0x10]
    // 0x127fb64: ldur            x16, [fp, #-0x20]
    // 0x127fb68: ldur            lr, [fp, #-0x30]
    // 0x127fb6c: stp             lr, x16, [SP, #8]
    // 0x127fb70: ldur            x16, [fp, #-8]
    // 0x127fb74: str             x16, [SP]
    // 0x127fb78: mov             x1, x0
    // 0x127fb7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x127fb7c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x127fb80: ldr             x4, [x4, #0xe28]
    // 0x127fb84: r0 = Container()
    //     0x127fb84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x127fb88: ldur            x0, [fp, #-0x10]
    // 0x127fb8c: LeaveFrame
    //     0x127fb8c: mov             SP, fp
    //     0x127fb90: ldp             fp, lr, [SP], #0x10
    // 0x127fb94: ret
    //     0x127fb94: ret             
    // 0x127fb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127fb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127fb9c: b               #0x127f06c
    // 0x127fba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x127fba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionLabel(/* No info */) {
    // ** addr: 0x127fba4, size: 0x23c
    // 0x127fba4: EnterFrame
    //     0x127fba4: stp             fp, lr, [SP, #-0x10]!
    //     0x127fba8: mov             fp, SP
    // 0x127fbac: AllocStack(0x30)
    //     0x127fbac: sub             SP, SP, #0x30
    // 0x127fbb0: SetupParameters({dynamic suffix = Null /* r0, fp-0x10 */})
    //     0x127fbb0: ldur            w0, [x4, #0x13]
    //     0x127fbb4: ldur            w1, [x4, #0x1f]
    //     0x127fbb8: add             x1, x1, HEAP, lsl #32
    //     0x127fbbc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d268] "suffix"
    //     0x127fbc0: ldr             x16, [x16, #0x268]
    //     0x127fbc4: cmp             w1, w16
    //     0x127fbc8: b.ne            #0x127fbe4
    //     0x127fbcc: ldur            w1, [x4, #0x23]
    //     0x127fbd0: add             x1, x1, HEAP, lsl #32
    //     0x127fbd4: sub             w3, w0, w1
    //     0x127fbd8: add             x0, fp, w3, sxtw #2
    //     0x127fbdc: ldr             x0, [x0, #8]
    //     0x127fbe0: b               #0x127fbe8
    //     0x127fbe4: mov             x0, NULL
    //     0x127fbe8: stur            x0, [fp, #-0x10]
    // 0x127fbec: CheckStackOverflow
    //     0x127fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127fbf0: cmp             SP, x16
    //     0x127fbf4: b.ls            #0x127fdd8
    // 0x127fbf8: LoadField: r1 = r2->field_b
    //     0x127fbf8: ldur            w1, [x2, #0xb]
    // 0x127fbfc: DecompressPointer r1
    //     0x127fbfc: add             x1, x1, HEAP, lsl #32
    // 0x127fc00: tbz             w1, #4, #0x127fc3c
    // 0x127fc04: LoadField: r0 = r2->field_7
    //     0x127fc04: ldur            w0, [x2, #7]
    // 0x127fc08: DecompressPointer r0
    //     0x127fc08: add             x0, x0, HEAP, lsl #32
    // 0x127fc0c: stur            x0, [fp, #-8]
    // 0x127fc10: r0 = Text()
    //     0x127fc10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127fc14: mov             x1, x0
    // 0x127fc18: ldur            x0, [fp, #-8]
    // 0x127fc1c: StoreField: r1->field_b = r0
    //     0x127fc1c: stur            w0, [x1, #0xb]
    // 0x127fc20: r3 = Instance_TextStyle
    //     0x127fc20: add             x3, PP, #0x78, lsl #12  ; [pp+0x78ea8] Obj!TextStyle@15582a1
    //     0x127fc24: ldr             x3, [x3, #0xea8]
    // 0x127fc28: StoreField: r1->field_13 = r3
    //     0x127fc28: stur            w3, [x1, #0x13]
    // 0x127fc2c: mov             x0, x1
    // 0x127fc30: LeaveFrame
    //     0x127fc30: mov             SP, fp
    //     0x127fc34: ldp             fp, lr, [SP], #0x10
    // 0x127fc38: ret
    //     0x127fc38: ret             
    // 0x127fc3c: r3 = Instance_TextStyle
    //     0x127fc3c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78ea8] Obj!TextStyle@15582a1
    //     0x127fc40: ldr             x3, [x3, #0xea8]
    // 0x127fc44: LoadField: r1 = r2->field_7
    //     0x127fc44: ldur            w1, [x2, #7]
    // 0x127fc48: DecompressPointer r1
    //     0x127fc48: add             x1, x1, HEAP, lsl #32
    // 0x127fc4c: stur            x1, [fp, #-8]
    // 0x127fc50: r0 = Text()
    //     0x127fc50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127fc54: mov             x1, x0
    // 0x127fc58: ldur            x0, [fp, #-8]
    // 0x127fc5c: stur            x1, [fp, #-0x18]
    // 0x127fc60: StoreField: r1->field_b = r0
    //     0x127fc60: stur            w0, [x1, #0xb]
    // 0x127fc64: r0 = Instance_TextStyle
    //     0x127fc64: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ea8] Obj!TextStyle@15582a1
    //     0x127fc68: ldr             x0, [x0, #0xea8]
    // 0x127fc6c: StoreField: r1->field_13 = r0
    //     0x127fc6c: stur            w0, [x1, #0x13]
    // 0x127fc70: r0 = Image()
    //     0x127fc70: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x127fc74: stur            x0, [fp, #-8]
    // 0x127fc78: r16 = 18.000000
    //     0x127fc78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x127fc7c: ldr             x16, [x16, #0x520]
    // 0x127fc80: r30 = 18.000000
    //     0x127fc80: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x127fc84: ldr             lr, [lr, #0x520]
    // 0x127fc88: stp             lr, x16, [SP]
    // 0x127fc8c: mov             x1, x0
    // 0x127fc90: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x127fc90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x127fc94: ldr             x2, [x2, #0xd98]
    // 0x127fc98: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x127fc98: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x127fc9c: ldr             x4, [x4, #0x268]
    // 0x127fca0: r0 = Image.asset()
    //     0x127fca0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x127fca4: r1 = Null
    //     0x127fca4: mov             x1, NULL
    // 0x127fca8: r2 = 6
    //     0x127fca8: movz            x2, #0x6
    // 0x127fcac: r0 = AllocateArray()
    //     0x127fcac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127fcb0: mov             x2, x0
    // 0x127fcb4: ldur            x0, [fp, #-0x18]
    // 0x127fcb8: stur            x2, [fp, #-0x20]
    // 0x127fcbc: StoreField: r2->field_f = r0
    //     0x127fcbc: stur            w0, [x2, #0xf]
    // 0x127fcc0: r16 = Instance_SizedBox
    //     0x127fcc0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x127fcc4: ldr             x16, [x16, #8]
    // 0x127fcc8: StoreField: r2->field_13 = r16
    //     0x127fcc8: stur            w16, [x2, #0x13]
    // 0x127fccc: ldur            x0, [fp, #-8]
    // 0x127fcd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x127fcd0: stur            w0, [x2, #0x17]
    // 0x127fcd4: r1 = <Widget>
    //     0x127fcd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127fcd8: ldr             x1, [x1, #0x640]
    // 0x127fcdc: r0 = AllocateGrowableArray()
    //     0x127fcdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127fce0: mov             x1, x0
    // 0x127fce4: ldur            x0, [fp, #-0x20]
    // 0x127fce8: stur            x1, [fp, #-8]
    // 0x127fcec: StoreField: r1->field_f = r0
    //     0x127fcec: stur            w0, [x1, #0xf]
    // 0x127fcf0: r0 = 6
    //     0x127fcf0: movz            x0, #0x6
    // 0x127fcf4: StoreField: r1->field_b = r0
    //     0x127fcf4: stur            w0, [x1, #0xb]
    // 0x127fcf8: ldur            x0, [fp, #-0x10]
    // 0x127fcfc: cmp             w0, NULL
    // 0x127fd00: b.eq            #0x127fd74
    // 0x127fd04: r0 = Text()
    //     0x127fd04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x127fd08: mov             x3, x0
    // 0x127fd0c: ldur            x0, [fp, #-0x10]
    // 0x127fd10: stur            x3, [fp, #-0x18]
    // 0x127fd14: StoreField: r3->field_b = r0
    //     0x127fd14: stur            w0, [x3, #0xb]
    // 0x127fd18: r0 = Instance_TextStyle
    //     0x127fd18: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ea8] Obj!TextStyle@15582a1
    //     0x127fd1c: ldr             x0, [x0, #0xea8]
    // 0x127fd20: StoreField: r3->field_13 = r0
    //     0x127fd20: stur            w0, [x3, #0x13]
    // 0x127fd24: r1 = Null
    //     0x127fd24: mov             x1, NULL
    // 0x127fd28: r2 = 4
    //     0x127fd28: movz            x2, #0x4
    // 0x127fd2c: r0 = AllocateArray()
    //     0x127fd2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127fd30: stur            x0, [fp, #-0x10]
    // 0x127fd34: r16 = Instance_SizedBox
    //     0x127fd34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x127fd38: ldr             x16, [x16, #8]
    // 0x127fd3c: StoreField: r0->field_f = r16
    //     0x127fd3c: stur            w16, [x0, #0xf]
    // 0x127fd40: ldur            x1, [fp, #-0x18]
    // 0x127fd44: StoreField: r0->field_13 = r1
    //     0x127fd44: stur            w1, [x0, #0x13]
    // 0x127fd48: r1 = <Widget>
    //     0x127fd48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x127fd4c: ldr             x1, [x1, #0x640]
    // 0x127fd50: r0 = AllocateGrowableArray()
    //     0x127fd50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x127fd54: mov             x1, x0
    // 0x127fd58: ldur            x0, [fp, #-0x10]
    // 0x127fd5c: StoreField: r1->field_f = r0
    //     0x127fd5c: stur            w0, [x1, #0xf]
    // 0x127fd60: r0 = 4
    //     0x127fd60: movz            x0, #0x4
    // 0x127fd64: StoreField: r1->field_b = r0
    //     0x127fd64: stur            w0, [x1, #0xb]
    // 0x127fd68: mov             x2, x1
    // 0x127fd6c: ldur            x1, [fp, #-8]
    // 0x127fd70: r0 = addAll()
    //     0x127fd70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x127fd74: ldur            x0, [fp, #-8]
    // 0x127fd78: r0 = Row()
    //     0x127fd78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x127fd7c: r1 = Instance_Axis
    //     0x127fd7c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x127fd80: StoreField: r0->field_f = r1
    //     0x127fd80: stur            w1, [x0, #0xf]
    // 0x127fd84: r1 = Instance_MainAxisAlignment
    //     0x127fd84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x127fd88: ldr             x1, [x1, #0x648]
    // 0x127fd8c: StoreField: r0->field_13 = r1
    //     0x127fd8c: stur            w1, [x0, #0x13]
    // 0x127fd90: r1 = Instance_MainAxisSize
    //     0x127fd90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x127fd94: ldr             x1, [x1, #0x650]
    // 0x127fd98: ArrayStore: r0[0] = r1  ; List_4
    //     0x127fd98: stur            w1, [x0, #0x17]
    // 0x127fd9c: r1 = Instance_CrossAxisAlignment
    //     0x127fd9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x127fda0: ldr             x1, [x1, #0x980]
    // 0x127fda4: StoreField: r0->field_1b = r1
    //     0x127fda4: stur            w1, [x0, #0x1b]
    // 0x127fda8: r1 = Instance_VerticalDirection
    //     0x127fda8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x127fdac: ldr             x1, [x1, #0x660]
    // 0x127fdb0: StoreField: r0->field_23 = r1
    //     0x127fdb0: stur            w1, [x0, #0x23]
    // 0x127fdb4: r1 = Instance_Clip
    //     0x127fdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x127fdb8: ldr             x1, [x1, #0x660]
    // 0x127fdbc: StoreField: r0->field_2b = r1
    //     0x127fdbc: stur            w1, [x0, #0x2b]
    // 0x127fdc0: StoreField: r0->field_2f = rZR
    //     0x127fdc0: stur            xzr, [x0, #0x2f]
    // 0x127fdc4: ldur            x1, [fp, #-8]
    // 0x127fdc8: StoreField: r0->field_b = r1
    //     0x127fdc8: stur            w1, [x0, #0xb]
    // 0x127fdcc: LeaveFrame
    //     0x127fdcc: mov             SP, fp
    //     0x127fdd0: ldp             fp, lr, [SP], #0x10
    // 0x127fdd4: ret
    //     0x127fdd4: ret             
    // 0x127fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127fdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127fddc: b               #0x127fbf8
  }
  _ _primaryButtonStyle(/* No info */) {
    // ** addr: 0x127fde0, size: 0xd4
    // 0x127fde0: EnterFrame
    //     0x127fde0: stp             fp, lr, [SP, #-0x10]!
    //     0x127fde4: mov             fp, SP
    // 0x127fde8: AllocStack(0x40)
    //     0x127fde8: sub             SP, SP, #0x40
    // 0x127fdec: CheckStackOverflow
    //     0x127fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127fdf0: cmp             SP, x16
    //     0x127fdf4: b.ls            #0x127feac
    // 0x127fdf8: r16 = 0.120000
    //     0x127fdf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x127fdfc: ldr             x16, [x16, #0x690]
    // 0x127fe00: str             x16, [SP]
    // 0x127fe04: r1 = Instance_Color
    //     0x127fe04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x127fe08: ldr             x1, [x1, #0x698]
    // 0x127fe0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x127fe0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x127fe10: ldr             x4, [x4, #0x688]
    // 0x127fe14: r0 = withValues()
    //     0x127fe14: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x127fe18: stur            x0, [fp, #-8]
    // 0x127fe1c: r0 = Radius()
    //     0x127fe1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x127fe20: d0 = 23.000000
    //     0x127fe20: fmov            d0, #23.00000000
    // 0x127fe24: stur            x0, [fp, #-0x10]
    // 0x127fe28: StoreField: r0->field_7 = d0
    //     0x127fe28: stur            d0, [x0, #7]
    // 0x127fe2c: StoreField: r0->field_f = d0
    //     0x127fe2c: stur            d0, [x0, #0xf]
    // 0x127fe30: r0 = BorderRadius()
    //     0x127fe30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x127fe34: mov             x1, x0
    // 0x127fe38: ldur            x0, [fp, #-0x10]
    // 0x127fe3c: stur            x1, [fp, #-0x18]
    // 0x127fe40: StoreField: r1->field_7 = r0
    //     0x127fe40: stur            w0, [x1, #7]
    // 0x127fe44: StoreField: r1->field_b = r0
    //     0x127fe44: stur            w0, [x1, #0xb]
    // 0x127fe48: StoreField: r1->field_f = r0
    //     0x127fe48: stur            w0, [x1, #0xf]
    // 0x127fe4c: StoreField: r1->field_13 = r0
    //     0x127fe4c: stur            w0, [x1, #0x13]
    // 0x127fe50: r0 = RoundedRectangleBorder()
    //     0x127fe50: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x127fe54: mov             x1, x0
    // 0x127fe58: ldur            x0, [fp, #-0x18]
    // 0x127fe5c: StoreField: r1->field_b = r0
    //     0x127fe5c: stur            w0, [x1, #0xb]
    // 0x127fe60: r0 = Instance_BorderSide
    //     0x127fe60: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x127fe64: ldr             x0, [x0, #0xb20]
    // 0x127fe68: StoreField: r1->field_7 = r0
    //     0x127fe68: stur            w0, [x1, #7]
    // 0x127fe6c: r16 = Instance_EdgeInsets
    //     0x127fe6c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x127fe70: r30 = Instance_Color
    //     0x127fe70: add             lr, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x127fe74: ldr             lr, [lr, #0xcd8]
    // 0x127fe78: stp             lr, x16, [SP, #0x18]
    // 0x127fe7c: ldur            x16, [fp, #-8]
    // 0x127fe80: stp             x1, x16, [SP, #8]
    // 0x127fe84: r16 = 0.000000
    //     0x127fe84: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x127fe88: str             x16, [SP]
    // 0x127fe8c: r1 = Instance_Color
    //     0x127fe8c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78eb0] Obj!Color@15449e1
    //     0x127fe90: ldr             x1, [x1, #0xeb0]
    // 0x127fe94: r4 = const [0, 0x6, 0x5, 0x1, disabledBackgroundColor, 0x3, elevation, 0x5, foregroundColor, 0x2, padding, 0x1, shape, 0x4, null]
    //     0x127fe94: add             x4, PP, #0x78, lsl #12  ; [pp+0x78eb8] List(15) [0, 0x6, 0x5, 0x1, "disabledBackgroundColor", 0x3, "elevation", 0x5, "foregroundColor", 0x2, "padding", 0x1, "shape", 0x4, Null]
    //     0x127fe98: ldr             x4, [x4, #0xeb8]
    // 0x127fe9c: r0 = styleFrom()
    //     0x127fe9c: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x127fea0: LeaveFrame
    //     0x127fea0: mov             SP, fp
    //     0x127fea4: ldp             fp, lr, [SP], #0x10
    // 0x127fea8: ret
    //     0x127fea8: ret             
    // 0x127feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127feac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127feb0: b               #0x127fdf8
  }
  _ _resolveBottomAction(/* No info */) {
    // ** addr: 0x127feb4, size: 0x408
    // 0x127feb4: EnterFrame
    //     0x127feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x127feb8: mov             fp, SP
    // 0x127febc: AllocStack(0x28)
    //     0x127febc: sub             SP, SP, #0x28
    // 0x127fec0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x127fec0: stur            x2, [fp, #-8]
    //     0x127fec4: stur            x3, [fp, #-0x10]
    // 0x127fec8: CheckStackOverflow
    //     0x127fec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127fecc: cmp             SP, x16
    //     0x127fed0: b.ls            #0x12802b4
    // 0x127fed4: LoadField: r0 = r2->field_47
    //     0x127fed4: ldur            w0, [x2, #0x47]
    // 0x127fed8: DecompressPointer r0
    //     0x127fed8: add             x0, x0, HEAP, lsl #32
    // 0x127fedc: tbnz            w0, #4, #0x127fef4
    // 0x127fee0: r0 = Instance__ThemeBottomAction
    //     0x127fee0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ec0] Obj!_ThemeBottomAction@151b861
    //     0x127fee4: ldr             x0, [x0, #0xec0]
    // 0x127fee8: LeaveFrame
    //     0x127fee8: mov             SP, fp
    //     0x127feec: ldp             fp, lr, [SP], #0x10
    // 0x127fef0: ret
    //     0x127fef0: ret             
    // 0x127fef4: LoadField: r0 = r2->field_43
    //     0x127fef4: ldur            w0, [x2, #0x43]
    // 0x127fef8: DecompressPointer r0
    //     0x127fef8: add             x0, x0, HEAP, lsl #32
    // 0x127fefc: tbnz            w0, #4, #0x127ff14
    // 0x127ff00: r0 = Instance__ThemeBottomAction
    //     0x127ff00: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ec8] Obj!_ThemeBottomAction@151b841
    //     0x127ff04: ldr             x0, [x0, #0xec8]
    // 0x127ff08: LeaveFrame
    //     0x127ff08: mov             SP, fp
    //     0x127ff0c: ldp             fp, lr, [SP], #0x10
    // 0x127ff10: ret
    //     0x127ff10: ret             
    // 0x127ff14: r0 = _isMine()
    //     0x127ff14: bl              #0x12802c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_isMine
    // 0x127ff18: tbnz            w0, #4, #0x127ff24
    // 0x127ff1c: ldur            x0, [fp, #-8]
    // 0x127ff20: b               #0x127ff30
    // 0x127ff24: ldur            x0, [fp, #-8]
    // 0x127ff28: LoadField: r1 = r0->field_1f
    //     0x127ff28: ldur            x1, [x0, #0x1f]
    // 0x127ff2c: cbnz            x1, #0x127ffc4
    // 0x127ff30: r1 = Null
    //     0x127ff30: mov             x1, NULL
    // 0x127ff34: r2 = 6
    //     0x127ff34: movz            x2, #0x6
    // 0x127ff38: r0 = AllocateArray()
    //     0x127ff38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127ff3c: r16 = "获取「"
    //     0x127ff3c: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e8] "获取「"
    //     0x127ff40: ldr             x16, [x16, #0x7e8]
    // 0x127ff44: StoreField: r0->field_f = r16
    //     0x127ff44: stur            w16, [x0, #0xf]
    // 0x127ff48: ldur            x3, [fp, #-8]
    // 0x127ff4c: LoadField: r1 = r3->field_b
    //     0x127ff4c: ldur            w1, [x3, #0xb]
    // 0x127ff50: DecompressPointer r1
    //     0x127ff50: add             x1, x1, HEAP, lsl #32
    // 0x127ff54: StoreField: r0->field_13 = r1
    //     0x127ff54: stur            w1, [x0, #0x13]
    // 0x127ff58: r16 = "」"
    //     0x127ff58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x127ff5c: ldr             x16, [x16, #0x930]
    // 0x127ff60: ArrayStore: r0[0] = r16  ; List_4
    //     0x127ff60: stur            w16, [x0, #0x17]
    // 0x127ff64: str             x0, [SP]
    // 0x127ff68: r0 = _interpolate()
    //     0x127ff68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127ff6c: stur            x0, [fp, #-0x18]
    // 0x127ff70: r0 = _ThemeBottomAction()
    //     0x127ff70: bl              #0x12802bc  ; Allocate_ThemeBottomActionStub -> _ThemeBottomAction (size=0x20)
    // 0x127ff74: mov             x1, x0
    // 0x127ff78: r0 = "免费获取"
    //     0x127ff78: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ed0] "免费获取"
    //     0x127ff7c: ldr             x0, [x0, #0xed0]
    // 0x127ff80: StoreField: r1->field_7 = r0
    //     0x127ff80: stur            w0, [x1, #7]
    // 0x127ff84: r0 = false
    //     0x127ff84: add             x0, NULL, #0x30  ; false
    // 0x127ff88: StoreField: r1->field_b = r0
    //     0x127ff88: stur            w0, [x1, #0xb]
    // 0x127ff8c: r4 = true
    //     0x127ff8c: add             x4, NULL, #0x20  ; true
    // 0x127ff90: StoreField: r1->field_f = r4
    //     0x127ff90: stur            w4, [x1, #0xf]
    // 0x127ff94: ldur            x0, [fp, #-0x18]
    // 0x127ff98: StoreField: r1->field_13 = r0
    //     0x127ff98: stur            w0, [x1, #0x13]
    // 0x127ff9c: r0 = "免费领取后即可永久使用，要现在获取吗？"
    //     0x127ff9c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ed8] "免费领取后即可永久使用，要现在获取吗？"
    //     0x127ffa0: ldr             x0, [x0, #0xed8]
    // 0x127ffa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x127ffa4: stur            w0, [x1, #0x17]
    // 0x127ffa8: r5 = "免费领取"
    //     0x127ffa8: add             x5, PP, #0x78, lsl #12  ; [pp+0x78ee0] "免费领取"
    //     0x127ffac: ldr             x5, [x5, #0xee0]
    // 0x127ffb0: StoreField: r1->field_1b = r5
    //     0x127ffb0: stur            w5, [x1, #0x1b]
    // 0x127ffb4: mov             x0, x1
    // 0x127ffb8: LeaveFrame
    //     0x127ffb8: mov             SP, fp
    //     0x127ffbc: ldp             fp, lr, [SP], #0x10
    // 0x127ffc0: ret
    //     0x127ffc0: ret             
    // 0x127ffc4: mov             x3, x0
    // 0x127ffc8: r4 = true
    //     0x127ffc8: add             x4, NULL, #0x20  ; true
    // 0x127ffcc: r5 = "免费领取"
    //     0x127ffcc: add             x5, PP, #0x78, lsl #12  ; [pp+0x78ee0] "免费领取"
    //     0x127ffd0: ldr             x5, [x5, #0xee0]
    // 0x127ffd4: r0 = false
    //     0x127ffd4: add             x0, NULL, #0x30  ; false
    // 0x127ffd8: LoadField: r2 = r3->field_27
    //     0x127ffd8: ldur            w2, [x3, #0x27]
    // 0x127ffdc: DecompressPointer r2
    //     0x127ffdc: add             x2, x2, HEAP, lsl #32
    // 0x127ffe0: tbnz            w2, #4, #0x1280080
    // 0x127ffe4: ldur            x2, [fp, #-0x10]
    // 0x127ffe8: tbnz            w2, #4, #0x1280080
    // 0x127ffec: r1 = Null
    //     0x127ffec: mov             x1, NULL
    // 0x127fff0: r2 = 6
    //     0x127fff0: movz            x2, #0x6
    // 0x127fff4: r0 = AllocateArray()
    //     0x127fff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127fff8: r16 = "获取「"
    //     0x127fff8: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e8] "获取「"
    //     0x127fffc: ldr             x16, [x16, #0x7e8]
    // 0x1280000: StoreField: r0->field_f = r16
    //     0x1280000: stur            w16, [x0, #0xf]
    // 0x1280004: ldur            x3, [fp, #-8]
    // 0x1280008: LoadField: r1 = r3->field_b
    //     0x1280008: ldur            w1, [x3, #0xb]
    // 0x128000c: DecompressPointer r1
    //     0x128000c: add             x1, x1, HEAP, lsl #32
    // 0x1280010: StoreField: r0->field_13 = r1
    //     0x1280010: stur            w1, [x0, #0x13]
    // 0x1280014: r16 = "」"
    //     0x1280014: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1280018: ldr             x16, [x16, #0x930]
    // 0x128001c: ArrayStore: r0[0] = r16  ; List_4
    //     0x128001c: stur            w16, [x0, #0x17]
    // 0x1280020: str             x0, [SP]
    // 0x1280024: r0 = _interpolate()
    //     0x1280024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280028: stur            x0, [fp, #-0x10]
    // 0x128002c: r0 = _ThemeBottomAction()
    //     0x128002c: bl              #0x12802bc  ; Allocate_ThemeBottomActionStub -> _ThemeBottomAction (size=0x20)
    // 0x1280030: mov             x1, x0
    // 0x1280034: r0 = "会员免费获取"
    //     0x1280034: add             x0, PP, #0x77, lsl #12  ; [pp+0x77218] "会员免费获取"
    //     0x1280038: ldr             x0, [x0, #0x218]
    // 0x128003c: StoreField: r1->field_7 = r0
    //     0x128003c: stur            w0, [x1, #7]
    // 0x1280040: r0 = false
    //     0x1280040: add             x0, NULL, #0x30  ; false
    // 0x1280044: StoreField: r1->field_b = r0
    //     0x1280044: stur            w0, [x1, #0xb]
    // 0x1280048: r4 = true
    //     0x1280048: add             x4, NULL, #0x20  ; true
    // 0x128004c: StoreField: r1->field_f = r4
    //     0x128004c: stur            w4, [x1, #0xf]
    // 0x1280050: ldur            x0, [fp, #-0x10]
    // 0x1280054: StoreField: r1->field_13 = r0
    //     0x1280054: stur            w0, [x1, #0x13]
    // 0x1280058: r0 = "这是会员免费主题，会员期间可免费使用；会员到期后需续费会员或购买本主题才能继续使用。"
    //     0x1280058: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ee8] "这是会员免费主题，会员期间可免费使用；会员到期后需续费会员或购买本主题才能继续使用。"
    //     0x128005c: ldr             x0, [x0, #0xee8]
    // 0x1280060: ArrayStore: r1[0] = r0  ; List_4
    //     0x1280060: stur            w0, [x1, #0x17]
    // 0x1280064: r0 = "免费领取"
    //     0x1280064: add             x0, PP, #0x78, lsl #12  ; [pp+0x78ee0] "免费领取"
    //     0x1280068: ldr             x0, [x0, #0xee0]
    // 0x128006c: StoreField: r1->field_1b = r0
    //     0x128006c: stur            w0, [x1, #0x1b]
    // 0x1280070: mov             x0, x1
    // 0x1280074: LeaveFrame
    //     0x1280074: mov             SP, fp
    //     0x1280078: ldp             fp, lr, [SP], #0x10
    // 0x128007c: ret
    //     0x128007c: ret             
    // 0x1280080: LoadField: r0 = r3->field_33
    //     0x1280080: ldur            x0, [x3, #0x33]
    // 0x1280084: cmp             x0, #0
    // 0x1280088: b.le            #0x1280094
    // 0x128008c: mov             x2, x0
    // 0x1280090: b               #0x1280098
    // 0x1280094: mov             x2, x1
    // 0x1280098: LoadField: r0 = r3->field_2b
    //     0x1280098: ldur            w0, [x3, #0x2b]
    // 0x128009c: DecompressPointer r0
    //     0x128009c: add             x0, x0, HEAP, lsl #32
    // 0x12800a0: tbnz            w0, #4, #0x12801ac
    // 0x12800a4: r0 = BoxInt64Instr(r2)
    //     0x12800a4: sbfiz           x0, x2, #1, #0x1f
    //     0x12800a8: cmp             x2, x0, asr #1
    //     0x12800ac: b.eq            #0x12800b8
    //     0x12800b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12800b4: stur            x2, [x0, #7]
    // 0x12800b8: r1 = Null
    //     0x12800b8: mov             x1, NULL
    // 0x12800bc: r2 = 4
    //     0x12800bc: movz            x2, #0x4
    // 0x12800c0: stur            x0, [fp, #-0x10]
    // 0x12800c4: r0 = AllocateArray()
    //     0x12800c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12800c8: mov             x1, x0
    // 0x12800cc: ldur            x0, [fp, #-0x10]
    // 0x12800d0: StoreField: r1->field_f = r0
    //     0x12800d0: stur            w0, [x1, #0xf]
    // 0x12800d4: r16 = " 永久星辰"
    //     0x12800d4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62430] " 永久星辰"
    //     0x12800d8: ldr             x16, [x16, #0x430]
    // 0x12800dc: StoreField: r1->field_13 = r16
    //     0x12800dc: stur            w16, [x1, #0x13]
    // 0x12800e0: str             x1, [SP]
    // 0x12800e4: r0 = _interpolate()
    //     0x12800e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12800e8: r1 = Null
    //     0x12800e8: mov             x1, NULL
    // 0x12800ec: r2 = 6
    //     0x12800ec: movz            x2, #0x6
    // 0x12800f0: stur            x0, [fp, #-0x18]
    // 0x12800f4: r0 = AllocateArray()
    //     0x12800f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12800f8: r16 = "获取「"
    //     0x12800f8: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e8] "获取「"
    //     0x12800fc: ldr             x16, [x16, #0x7e8]
    // 0x1280100: StoreField: r0->field_f = r16
    //     0x1280100: stur            w16, [x0, #0xf]
    // 0x1280104: ldur            x3, [fp, #-8]
    // 0x1280108: LoadField: r1 = r3->field_b
    //     0x1280108: ldur            w1, [x3, #0xb]
    // 0x128010c: DecompressPointer r1
    //     0x128010c: add             x1, x1, HEAP, lsl #32
    // 0x1280110: StoreField: r0->field_13 = r1
    //     0x1280110: stur            w1, [x0, #0x13]
    // 0x1280114: r16 = "」"
    //     0x1280114: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1280118: ldr             x16, [x16, #0x930]
    // 0x128011c: ArrayStore: r0[0] = r16  ; List_4
    //     0x128011c: stur            w16, [x0, #0x17]
    // 0x1280120: str             x0, [SP]
    // 0x1280124: r0 = _interpolate()
    //     0x1280124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280128: r1 = Null
    //     0x1280128: mov             x1, NULL
    // 0x128012c: r2 = 6
    //     0x128012c: movz            x2, #0x6
    // 0x1280130: stur            x0, [fp, #-0x20]
    // 0x1280134: r0 = AllocateArray()
    //     0x1280134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1280138: r16 = "将扣除 "
    //     0x1280138: add             x16, PP, #0x75, lsl #12  ; [pp+0x757f0] "将扣除 "
    //     0x128013c: ldr             x16, [x16, #0x7f0]
    // 0x1280140: StoreField: r0->field_f = r16
    //     0x1280140: stur            w16, [x0, #0xf]
    // 0x1280144: ldur            x1, [fp, #-0x10]
    // 0x1280148: StoreField: r0->field_13 = r1
    //     0x1280148: stur            w1, [x0, #0x13]
    // 0x128014c: r16 = " 永久星辰，购买后永久拥有。\n\n主题为虚拟商品，购买后不支持退款。"
    //     0x128014c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78ef0] " 永久星辰，购买后永久拥有。\n\n主题为虚拟商品，购买后不支持退款。"
    //     0x1280150: ldr             x16, [x16, #0xef0]
    // 0x1280154: ArrayStore: r0[0] = r16  ; List_4
    //     0x1280154: stur            w16, [x0, #0x17]
    // 0x1280158: str             x0, [SP]
    // 0x128015c: r0 = _interpolate()
    //     0x128015c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280160: stur            x0, [fp, #-0x10]
    // 0x1280164: r0 = _ThemeBottomAction()
    //     0x1280164: bl              #0x12802bc  ; Allocate_ThemeBottomActionStub -> _ThemeBottomAction (size=0x20)
    // 0x1280168: mov             x1, x0
    // 0x128016c: ldur            x0, [fp, #-0x18]
    // 0x1280170: StoreField: r1->field_7 = r0
    //     0x1280170: stur            w0, [x1, #7]
    // 0x1280174: r4 = true
    //     0x1280174: add             x4, NULL, #0x20  ; true
    // 0x1280178: StoreField: r1->field_b = r4
    //     0x1280178: stur            w4, [x1, #0xb]
    // 0x128017c: StoreField: r1->field_f = r4
    //     0x128017c: stur            w4, [x1, #0xf]
    // 0x1280180: ldur            x0, [fp, #-0x20]
    // 0x1280184: StoreField: r1->field_13 = r0
    //     0x1280184: stur            w0, [x1, #0x13]
    // 0x1280188: ldur            x0, [fp, #-0x10]
    // 0x128018c: ArrayStore: r1[0] = r0  ; List_4
    //     0x128018c: stur            w0, [x1, #0x17]
    // 0x1280190: r5 = "确认获取"
    //     0x1280190: add             x5, PP, #0x75, lsl #12  ; [pp+0x75810] "确认获取"
    //     0x1280194: ldr             x5, [x5, #0x810]
    // 0x1280198: StoreField: r1->field_1b = r5
    //     0x1280198: stur            w5, [x1, #0x1b]
    // 0x128019c: mov             x0, x1
    // 0x12801a0: LeaveFrame
    //     0x12801a0: mov             SP, fp
    //     0x12801a4: ldp             fp, lr, [SP], #0x10
    // 0x12801a8: ret
    //     0x12801a8: ret             
    // 0x12801ac: r5 = "确认获取"
    //     0x12801ac: add             x5, PP, #0x75, lsl #12  ; [pp+0x75810] "确认获取"
    //     0x12801b0: ldr             x5, [x5, #0x810]
    // 0x12801b4: r0 = BoxInt64Instr(r2)
    //     0x12801b4: sbfiz           x0, x2, #1, #0x1f
    //     0x12801b8: cmp             x2, x0, asr #1
    //     0x12801bc: b.eq            #0x12801c8
    //     0x12801c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12801c4: stur            x2, [x0, #7]
    // 0x12801c8: r1 = Null
    //     0x12801c8: mov             x1, NULL
    // 0x12801cc: r2 = 4
    //     0x12801cc: movz            x2, #0x4
    // 0x12801d0: stur            x0, [fp, #-0x10]
    // 0x12801d4: r0 = AllocateArray()
    //     0x12801d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12801d8: mov             x1, x0
    // 0x12801dc: ldur            x0, [fp, #-0x10]
    // 0x12801e0: StoreField: r1->field_f = r0
    //     0x12801e0: stur            w0, [x1, #0xf]
    // 0x12801e4: r16 = " 星辰"
    //     0x12801e4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x12801e8: ldr             x16, [x16, #0xb48]
    // 0x12801ec: StoreField: r1->field_13 = r16
    //     0x12801ec: stur            w16, [x1, #0x13]
    // 0x12801f0: str             x1, [SP]
    // 0x12801f4: r0 = _interpolate()
    //     0x12801f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12801f8: r1 = Null
    //     0x12801f8: mov             x1, NULL
    // 0x12801fc: r2 = 6
    //     0x12801fc: movz            x2, #0x6
    // 0x1280200: stur            x0, [fp, #-0x18]
    // 0x1280204: r0 = AllocateArray()
    //     0x1280204: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1280208: r16 = "获取「"
    //     0x1280208: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e8] "获取「"
    //     0x128020c: ldr             x16, [x16, #0x7e8]
    // 0x1280210: StoreField: r0->field_f = r16
    //     0x1280210: stur            w16, [x0, #0xf]
    // 0x1280214: ldur            x1, [fp, #-8]
    // 0x1280218: LoadField: r2 = r1->field_b
    //     0x1280218: ldur            w2, [x1, #0xb]
    // 0x128021c: DecompressPointer r2
    //     0x128021c: add             x2, x2, HEAP, lsl #32
    // 0x1280220: StoreField: r0->field_13 = r2
    //     0x1280220: stur            w2, [x0, #0x13]
    // 0x1280224: r16 = "」"
    //     0x1280224: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1280228: ldr             x16, [x16, #0x930]
    // 0x128022c: ArrayStore: r0[0] = r16  ; List_4
    //     0x128022c: stur            w16, [x0, #0x17]
    // 0x1280230: str             x0, [SP]
    // 0x1280234: r0 = _interpolate()
    //     0x1280234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280238: r1 = Null
    //     0x1280238: mov             x1, NULL
    // 0x128023c: r2 = 6
    //     0x128023c: movz            x2, #0x6
    // 0x1280240: stur            x0, [fp, #-8]
    // 0x1280244: r0 = AllocateArray()
    //     0x1280244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1280248: r16 = "将扣除 "
    //     0x1280248: add             x16, PP, #0x75, lsl #12  ; [pp+0x757f0] "将扣除 "
    //     0x128024c: ldr             x16, [x16, #0x7f0]
    // 0x1280250: StoreField: r0->field_f = r16
    //     0x1280250: stur            w16, [x0, #0xf]
    // 0x1280254: ldur            x1, [fp, #-0x10]
    // 0x1280258: StoreField: r0->field_13 = r1
    //     0x1280258: stur            w1, [x0, #0x13]
    // 0x128025c: r16 = " 星辰，购买后永久拥有。\n\n主题为虚拟商品，购买后不支持退款。"
    //     0x128025c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78ef8] " 星辰，购买后永久拥有。\n\n主题为虚拟商品，购买后不支持退款。"
    //     0x1280260: ldr             x16, [x16, #0xef8]
    // 0x1280264: ArrayStore: r0[0] = r16  ; List_4
    //     0x1280264: stur            w16, [x0, #0x17]
    // 0x1280268: str             x0, [SP]
    // 0x128026c: r0 = _interpolate()
    //     0x128026c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280270: stur            x0, [fp, #-0x10]
    // 0x1280274: r0 = _ThemeBottomAction()
    //     0x1280274: bl              #0x12802bc  ; Allocate_ThemeBottomActionStub -> _ThemeBottomAction (size=0x20)
    // 0x1280278: ldur            x1, [fp, #-0x18]
    // 0x128027c: StoreField: r0->field_7 = r1
    //     0x128027c: stur            w1, [x0, #7]
    // 0x1280280: r1 = true
    //     0x1280280: add             x1, NULL, #0x20  ; true
    // 0x1280284: StoreField: r0->field_b = r1
    //     0x1280284: stur            w1, [x0, #0xb]
    // 0x1280288: StoreField: r0->field_f = r1
    //     0x1280288: stur            w1, [x0, #0xf]
    // 0x128028c: ldur            x1, [fp, #-8]
    // 0x1280290: StoreField: r0->field_13 = r1
    //     0x1280290: stur            w1, [x0, #0x13]
    // 0x1280294: ldur            x1, [fp, #-0x10]
    // 0x1280298: ArrayStore: r0[0] = r1  ; List_4
    //     0x1280298: stur            w1, [x0, #0x17]
    // 0x128029c: r1 = "确认获取"
    //     0x128029c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75810] "确认获取"
    //     0x12802a0: ldr             x1, [x1, #0x810]
    // 0x12802a4: StoreField: r0->field_1b = r1
    //     0x12802a4: stur            w1, [x0, #0x1b]
    // 0x12802a8: LeaveFrame
    //     0x12802a8: mov             SP, fp
    //     0x12802ac: ldp             fp, lr, [SP], #0x10
    // 0x12802b0: ret
    //     0x12802b0: ret             
    // 0x12802b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12802b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12802b8: b               #0x127fed4
  }
  get _ _isMine(/* No info */) {
    // ** addr: 0x12802c8, size: 0x100
    // 0x12802c8: EnterFrame
    //     0x12802c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12802cc: mov             fp, SP
    // 0x12802d0: AllocStack(0x28)
    //     0x12802d0: sub             SP, SP, #0x28
    // 0x12802d4: CheckStackOverflow
    //     0x12802d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12802d8: cmp             SP, x16
    //     0x12802dc: b.ls            #0x12803c0
    // 0x12802e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12802e0: ldur            w0, [x1, #0x17]
    // 0x12802e4: DecompressPointer r0
    //     0x12802e4: add             x0, x0, HEAP, lsl #32
    // 0x12802e8: cmp             w0, NULL
    // 0x12802ec: b.eq            #0x1280304
    // 0x12802f0: LoadField: r2 = r0->field_6b
    //     0x12802f0: ldur            w2, [x0, #0x6b]
    // 0x12802f4: DecompressPointer r2
    //     0x12802f4: add             x2, x2, HEAP, lsl #32
    // 0x12802f8: stur            x2, [fp, #-8]
    // 0x12802fc: cmp             w2, NULL
    // 0x1280300: b.ne            #0x1280314
    // 0x1280304: r0 = false
    //     0x1280304: add             x0, NULL, #0x30  ; false
    // 0x1280308: LeaveFrame
    //     0x1280308: mov             SP, fp
    //     0x128030c: ldp             fp, lr, [SP], #0x10
    // 0x1280310: ret
    //     0x1280310: ret             
    // 0x1280314: LoadField: r0 = r1->field_13
    //     0x1280314: ldur            w0, [x1, #0x13]
    // 0x1280318: DecompressPointer r0
    //     0x1280318: add             x0, x0, HEAP, lsl #32
    // 0x128031c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280320: cmp             w0, w16
    // 0x1280324: b.ne            #0x1280334
    // 0x1280328: r2 = ref
    //     0x1280328: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x128032c: ldr             x2, [x2, #0x768]
    // 0x1280330: r0 = InitLateFinalInstanceField()
    //     0x1280330: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1280334: stur            x0, [fp, #-0x10]
    // 0x1280338: r0 = LoadStaticField(0x1aa0)
    //     0x1280338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x128033c: ldr             x0, [x0, #0x3540]
    // 0x1280340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280344: cmp             w0, w16
    // 0x1280348: b.ne            #0x1280358
    // 0x128034c: r2 = authNotifierProvider
    //     0x128034c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1280350: ldr             x2, [x2, #0x7d0]
    // 0x1280354: r0 = InitLateFinalStaticField()
    //     0x1280354: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1280358: r16 = <AuthState>
    //     0x1280358: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x128035c: ldr             x16, [x16, #0x7d8]
    // 0x1280360: ldur            lr, [fp, #-0x10]
    // 0x1280364: stp             lr, x16, [SP, #8]
    // 0x1280368: str             x0, [SP]
    // 0x128036c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128036c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1280370: r0 = read()
    //     0x1280370: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1280374: LoadField: r1 = r0->field_b
    //     0x1280374: ldur            w1, [x0, #0xb]
    // 0x1280378: DecompressPointer r1
    //     0x1280378: add             x1, x1, HEAP, lsl #32
    // 0x128037c: cmp             w1, NULL
    // 0x1280380: b.eq            #0x12803b0
    // 0x1280384: ldur            x0, [fp, #-8]
    // 0x1280388: LoadField: r2 = r1->field_7
    //     0x1280388: ldur            w2, [x1, #7]
    // 0x128038c: DecompressPointer r2
    //     0x128038c: add             x2, x2, HEAP, lsl #32
    // 0x1280390: r1 = LoadClassIdInstr(r0)
    //     0x1280390: ldur            x1, [x0, #-1]
    //     0x1280394: ubfx            x1, x1, #0xc, #0x14
    // 0x1280398: stp             x2, x0, [SP]
    // 0x128039c: mov             x0, x1
    // 0x12803a0: mov             lr, x0
    // 0x12803a4: ldr             lr, [x21, lr, lsl #3]
    // 0x12803a8: blr             lr
    // 0x12803ac: b               #0x12803b4
    // 0x12803b0: r0 = false
    //     0x12803b0: add             x0, NULL, #0x30  ; false
    // 0x12803b4: LeaveFrame
    //     0x12803b4: mov             SP, fp
    //     0x12803b8: ldp             fp, lr, [SP], #0x10
    // 0x12803bc: ret
    //     0x12803bc: ret             
    // 0x12803c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12803c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12803c4: b               #0x12802e0
  }
  [closure] Future<void> _openMembershipShop(dynamic) {
    // ** addr: 0x12803c8, size: 0x38
    // 0x12803c8: EnterFrame
    //     0x12803c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12803cc: mov             fp, SP
    // 0x12803d0: ldr             x0, [fp, #0x10]
    // 0x12803d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12803d4: ldur            w1, [x0, #0x17]
    // 0x12803d8: DecompressPointer r1
    //     0x12803d8: add             x1, x1, HEAP, lsl #32
    // 0x12803dc: CheckStackOverflow
    //     0x12803dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12803e0: cmp             SP, x16
    //     0x12803e4: b.ls            #0x12803f8
    // 0x12803e8: r0 = _openMembershipShop()
    //     0x12803e8: bl              #0x1280400  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openMembershipShop
    // 0x12803ec: LeaveFrame
    //     0x12803ec: mov             SP, fp
    //     0x12803f0: ldp             fp, lr, [SP], #0x10
    // 0x12803f4: ret
    //     0x12803f4: ret             
    // 0x12803f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12803f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12803fc: b               #0x12803e8
  }
  _ _openMembershipShop(/* No info */) async {
    // ** addr: 0x1280400, size: 0x1e0
    // 0x1280400: EnterFrame
    //     0x1280400: stp             fp, lr, [SP, #-0x10]!
    //     0x1280404: mov             fp, SP
    // 0x1280408: AllocStack(0x88)
    //     0x1280408: sub             SP, SP, #0x88
    // 0x128040c: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x60 */)
    //     0x128040c: stur            NULL, [fp, #-8]
    //     0x1280410: stur            x1, [fp, #-0x60]
    // 0x1280414: CheckStackOverflow
    //     0x1280414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1280418: cmp             SP, x16
    //     0x128041c: b.ls            #0x12805d0
    // 0x1280420: r1 = 2
    //     0x1280420: movz            x1, #0x2
    // 0x1280424: r0 = AllocateContext()
    //     0x1280424: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1280428: mov             x2, x0
    // 0x128042c: ldur            x1, [fp, #-0x60]
    // 0x1280430: stur            x2, [fp, #-0x68]
    // 0x1280434: StoreField: r2->field_f = r1
    //     0x1280434: stur            w1, [x2, #0xf]
    // 0x1280438: InitAsync() -> Future<void?>
    //     0x1280438: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x128043c: bl              #0xac251c  ; InitAsyncStub
    // 0x1280440: ldur            x1, [fp, #-0x60]
    // 0x1280444: LoadField: r0 = r1->field_f
    //     0x1280444: ldur            w0, [x1, #0xf]
    // 0x1280448: DecompressPointer r0
    //     0x1280448: add             x0, x0, HEAP, lsl #32
    // 0x128044c: cmp             w0, NULL
    // 0x1280450: b.eq            #0x12805d8
    // 0x1280454: r16 = <Object?>
    //     0x1280454: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1280458: stp             x0, x16, [SP]
    // 0x128045c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x128045c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1280460: r0 = pushMembershipShopPage()
    //     0x1280460: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x1280464: mov             x1, x0
    // 0x1280468: stur            x1, [fp, #-0x70]
    // 0x128046c: r0 = Await()
    //     0x128046c: bl              #0xac22d8  ; AwaitStub
    // 0x1280470: ldur            x0, [fp, #-0x60]
    // 0x1280474: LoadField: r1 = r0->field_f
    //     0x1280474: ldur            w1, [x0, #0xf]
    // 0x1280478: DecompressPointer r1
    //     0x1280478: add             x1, x1, HEAP, lsl #32
    // 0x128047c: cmp             w1, NULL
    // 0x1280480: b.ne            #0x128048c
    // 0x1280484: r0 = Null
    //     0x1280484: mov             x0, NULL
    // 0x1280488: r0 = ReturnAsyncNotFuture()
    //     0x1280488: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128048c: mov             x1, x0
    // 0x1280490: LoadField: r0 = r1->field_13
    //     0x1280490: ldur            w0, [x1, #0x13]
    // 0x1280494: DecompressPointer r0
    //     0x1280494: add             x0, x0, HEAP, lsl #32
    // 0x1280498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x128049c: cmp             w0, w16
    // 0x12804a0: b.ne            #0x12804b0
    // 0x12804a4: r2 = ref
    //     0x12804a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12804a8: ldr             x2, [x2, #0x768]
    // 0x12804ac: r0 = InitLateFinalInstanceField()
    //     0x12804ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12804b0: stur            x0, [fp, #-0x70]
    // 0x12804b4: r0 = LoadStaticField(0x1f3c)
    //     0x12804b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12804b8: ldr             x0, [x0, #0x3e78]
    // 0x12804bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12804c0: cmp             w0, w16
    // 0x12804c4: b.ne            #0x12804d4
    // 0x12804c8: r2 = phoneThemeStoreMembershipProvider
    //     0x12804c8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc0] Field <::.phoneThemeStoreMembershipProvider>: static late final (offset: 0x1f3c)
    //     0x12804cc: ldr             x2, [x2, #0xcc0]
    // 0x12804d0: r0 = InitLateFinalStaticField()
    //     0x12804d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12804d4: ldur            x1, [fp, #-0x70]
    // 0x12804d8: mov             x2, x0
    // 0x12804dc: r0 = invalidate()
    //     0x12804dc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x12804e0: ldur            x1, [fp, #-0x60]
    // 0x12804e4: ldur            x2, [fp, #-0x68]
    // 0x12804e8: LoadField: r0 = r1->field_13
    //     0x12804e8: ldur            w0, [x1, #0x13]
    // 0x12804ec: DecompressPointer r0
    //     0x12804ec: add             x0, x0, HEAP, lsl #32
    // 0x12804f0: stur            x0, [fp, #-0x70]
    // 0x12804f4: r0 = LoadStaticField(0x1ef0)
    //     0x12804f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12804f8: ldr             x0, [x0, #0x3de0]
    // 0x12804fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280500: cmp             w0, w16
    // 0x1280504: b.ne            #0x1280514
    // 0x1280508: r2 = phoneThemeServiceProvider
    //     0x1280508: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x128050c: ldr             x2, [x2, #0x190]
    // 0x1280510: r0 = InitLateFinalStaticField()
    //     0x1280510: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1280514: r16 = <PhoneThemeService>
    //     0x1280514: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1280518: ldr             x16, [x16, #0x198]
    // 0x128051c: ldur            lr, [fp, #-0x70]
    // 0x1280520: stp             lr, x16, [SP, #8]
    // 0x1280524: str             x0, [SP]
    // 0x1280528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1280528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128052c: r0 = read()
    //     0x128052c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1280530: mov             x1, x0
    // 0x1280534: ldur            x0, [fp, #-0x60]
    // 0x1280538: LoadField: r2 = r0->field_b
    //     0x1280538: ldur            w2, [x0, #0xb]
    // 0x128053c: DecompressPointer r2
    //     0x128053c: add             x2, x2, HEAP, lsl #32
    // 0x1280540: cmp             w2, NULL
    // 0x1280544: b.eq            #0x12805dc
    // 0x1280548: LoadField: r3 = r2->field_b
    //     0x1280548: ldur            w3, [x2, #0xb]
    // 0x128054c: DecompressPointer r3
    //     0x128054c: add             x3, x3, HEAP, lsl #32
    // 0x1280550: mov             x2, x3
    // 0x1280554: r0 = getThemeDetail()
    //     0x1280554: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x1280558: mov             x1, x0
    // 0x128055c: stur            x1, [fp, #-0x70]
    // 0x1280560: r0 = Await()
    //     0x1280560: bl              #0xac22d8  ; AwaitStub
    // 0x1280564: ldur            x3, [fp, #-0x68]
    // 0x1280568: StoreField: r3->field_13 = r0
    //     0x1280568: stur            w0, [x3, #0x13]
    //     0x128056c: tbz             w0, #0, #0x1280588
    //     0x1280570: ldurb           w16, [x3, #-1]
    //     0x1280574: ldurb           w17, [x0, #-1]
    //     0x1280578: and             x16, x17, x16, lsr #2
    //     0x128057c: tst             x16, HEAP, lsr #32
    //     0x1280580: b.eq            #0x1280588
    //     0x1280584: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1280588: ldur            x0, [fp, #-0x60]
    // 0x128058c: LoadField: r1 = r0->field_f
    //     0x128058c: ldur            w1, [x0, #0xf]
    // 0x1280590: DecompressPointer r1
    //     0x1280590: add             x1, x1, HEAP, lsl #32
    // 0x1280594: cmp             w1, NULL
    // 0x1280598: b.ne            #0x12805a4
    // 0x128059c: r0 = Null
    //     0x128059c: mov             x0, NULL
    // 0x12805a0: r0 = ReturnAsyncNotFuture()
    //     0x12805a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12805a4: mov             x2, x3
    // 0x12805a8: r1 = Function '<anonymous closure>':.
    //     0x12805a8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78da8] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x12805ac: ldr             x1, [x1, #0xda8]
    // 0x12805b0: r0 = AllocateClosure()
    //     0x12805b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12805b4: ldur            x1, [fp, #-0x60]
    // 0x12805b8: mov             x2, x0
    // 0x12805bc: r0 = setState()
    //     0x12805bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12805c0: b               #0x12805c8
    // 0x12805c4: sub             SP, fp, #0x88
    // 0x12805c8: r0 = Null
    //     0x12805c8: mov             x0, NULL
    // 0x12805cc: r0 = ReturnAsyncNotFuture()
    //     0x12805cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12805d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12805d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12805d4: b               #0x1280420
    // 0x12805d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12805d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12805dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12805dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onPrimaryAction(dynamic) {
    // ** addr: 0x12805e0, size: 0x38
    // 0x12805e0: EnterFrame
    //     0x12805e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12805e4: mov             fp, SP
    // 0x12805e8: ldr             x0, [fp, #0x10]
    // 0x12805ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12805ec: ldur            w1, [x0, #0x17]
    // 0x12805f0: DecompressPointer r1
    //     0x12805f0: add             x1, x1, HEAP, lsl #32
    // 0x12805f4: CheckStackOverflow
    //     0x12805f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12805f8: cmp             SP, x16
    //     0x12805fc: b.ls            #0x1280610
    // 0x1280600: r0 = _onPrimaryAction()
    //     0x1280600: bl              #0x1280618  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPrimaryAction
    // 0x1280604: LeaveFrame
    //     0x1280604: mov             SP, fp
    //     0x1280608: ldp             fp, lr, [SP], #0x10
    // 0x128060c: ret
    //     0x128060c: ret             
    // 0x1280610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1280610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1280614: b               #0x1280600
  }
  _ _onPrimaryAction(/* No info */) async {
    // ** addr: 0x1280618, size: 0x294
    // 0x1280618: EnterFrame
    //     0x1280618: stp             fp, lr, [SP, #-0x10]!
    //     0x128061c: mov             fp, SP
    // 0x1280620: AllocStack(0xe8)
    //     0x1280620: sub             SP, SP, #0xe8
    // 0x1280624: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0xa0 */)
    //     0x1280624: stur            NULL, [fp, #-8]
    //     0x1280628: stur            x1, [fp, #-0xa0]
    // 0x128062c: CheckStackOverflow
    //     0x128062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1280630: cmp             SP, x16
    //     0x1280634: b.ls            #0x12808a0
    // 0x1280638: InitAsync() -> Future<void?>
    //     0x1280638: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x128063c: bl              #0xac251c  ; InitAsyncStub
    // 0x1280640: ldur            x0, [fp, #-0xa0]
    // 0x1280644: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1280644: ldur            w2, [x0, #0x17]
    // 0x1280648: DecompressPointer r2
    //     0x1280648: add             x2, x2, HEAP, lsl #32
    // 0x128064c: stur            x2, [fp, #-0xb0]
    // 0x1280650: cmp             w2, NULL
    // 0x1280654: b.eq            #0x128067c
    // 0x1280658: LoadField: r1 = r2->field_47
    //     0x1280658: ldur            w1, [x2, #0x47]
    // 0x128065c: DecompressPointer r1
    //     0x128065c: add             x1, x1, HEAP, lsl #32
    // 0x1280660: tbz             w1, #4, #0x128067c
    // 0x1280664: LoadField: r1 = r0->field_1f
    //     0x1280664: ldur            w1, [x0, #0x1f]
    // 0x1280668: DecompressPointer r1
    //     0x1280668: add             x1, x1, HEAP, lsl #32
    // 0x128066c: tbz             w1, #4, #0x128067c
    // 0x1280670: LoadField: r1 = r0->field_2b
    //     0x1280670: ldur            w1, [x0, #0x2b]
    // 0x1280674: DecompressPointer r1
    //     0x1280674: add             x1, x1, HEAP, lsl #32
    // 0x1280678: tbnz            w1, #4, #0x1280684
    // 0x128067c: r0 = Null
    //     0x128067c: mov             x0, NULL
    // 0x1280680: r0 = ReturnAsyncNotFuture()
    //     0x1280680: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280684: r1 = true
    //     0x1280684: add             x1, NULL, #0x20  ; true
    // 0x1280688: StoreField: r0->field_2b = r1
    //     0x1280688: stur            w1, [x0, #0x2b]
    // 0x128068c: LoadField: r1 = r2->field_43
    //     0x128068c: ldur            w1, [x2, #0x43]
    // 0x1280690: DecompressPointer r1
    //     0x1280690: add             x1, x1, HEAP, lsl #32
    // 0x1280694: tbnz            w1, #4, #0x12806c0
    // 0x1280698: mov             x1, x0
    // 0x128069c: r0 = _onApplyTheme()
    //     0x128069c: bl              #0x1280ebc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onApplyTheme
    // 0x12806a0: mov             x1, x0
    // 0x12806a4: stur            x1, [fp, #-0xa8]
    // 0x12806a8: r0 = Await()
    //     0x12806a8: bl              #0xac22d8  ; AwaitStub
    // 0x12806ac: ldur            x0, [fp, #-0xa0]
    // 0x12806b0: r3 = false
    //     0x12806b0: add             x3, NULL, #0x30  ; false
    // 0x12806b4: StoreField: r0->field_2b = r3
    //     0x12806b4: stur            w3, [x0, #0x2b]
    // 0x12806b8: r0 = Null
    //     0x12806b8: mov             x0, NULL
    // 0x12806bc: r0 = ReturnAsyncNotFuture()
    //     0x12806bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12806c0: r3 = false
    //     0x12806c0: add             x3, NULL, #0x30  ; false
    // 0x12806c4: mov             x1, x0
    // 0x12806c8: LoadField: r0 = r1->field_13
    //     0x12806c8: ldur            w0, [x1, #0x13]
    // 0x12806cc: DecompressPointer r0
    //     0x12806cc: add             x0, x0, HEAP, lsl #32
    // 0x12806d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12806d4: cmp             w0, w16
    // 0x12806d8: b.ne            #0x12806e8
    // 0x12806dc: r2 = ref
    //     0x12806dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12806e0: ldr             x2, [x2, #0x768]
    // 0x12806e4: r0 = InitLateFinalInstanceField()
    //     0x12806e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12806e8: stur            x0, [fp, #-0xa8]
    // 0x12806ec: r0 = LoadStaticField(0x1f3c)
    //     0x12806ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12806f0: ldr             x0, [x0, #0x3e78]
    // 0x12806f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12806f8: cmp             w0, w16
    // 0x12806fc: b.ne            #0x128070c
    // 0x1280700: r2 = phoneThemeStoreMembershipProvider
    //     0x1280700: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc0] Field <::.phoneThemeStoreMembershipProvider>: static late final (offset: 0x1f3c)
    //     0x1280704: ldr             x2, [x2, #0xcc0]
    // 0x1280708: r0 = InitLateFinalStaticField()
    //     0x1280708: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x128070c: mov             x1, x0
    // 0x1280710: stur            x0, [fp, #-0xb8]
    // 0x1280714: LoadField: r0 = r1->field_1f
    //     0x1280714: ldur            w0, [x1, #0x1f]
    // 0x1280718: DecompressPointer r0
    //     0x1280718: add             x0, x0, HEAP, lsl #32
    // 0x128071c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280720: cmp             w0, w16
    // 0x1280724: b.ne            #0x1280734
    // 0x1280728: r2 = future
    //     0x1280728: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x128072c: ldr             x2, [x2, #0xe88]
    // 0x1280730: r0 = InitLateFinalInstanceField()
    //     0x1280730: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1280734: r16 = <Future<bool>>
    //     0x1280734: add             x16, PP, #0x44, lsl #12  ; [pp+0x44360] TypeArguments: <Future<bool>>
    //     0x1280738: ldr             x16, [x16, #0x360]
    // 0x128073c: ldur            lr, [fp, #-0xa8]
    // 0x1280740: stp             lr, x16, [SP, #8]
    // 0x1280744: str             x0, [SP]
    // 0x1280748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1280748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128074c: r0 = read()
    //     0x128074c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1280750: mov             x1, x0
    // 0x1280754: stur            x1, [fp, #-0xa8]
    // 0x1280758: r0 = Await()
    //     0x1280758: bl              #0xac22d8  ; AwaitStub
    // 0x128075c: mov             x4, x0
    // 0x1280760: ldur            x0, [fp, #-0xa0]
    // 0x1280764: stur            x4, [fp, #-0xa8]
    // 0x1280768: LoadField: r1 = r0->field_f
    //     0x1280768: ldur            w1, [x0, #0xf]
    // 0x128076c: DecompressPointer r1
    //     0x128076c: add             x1, x1, HEAP, lsl #32
    // 0x1280770: cmp             w1, NULL
    // 0x1280774: b.ne            #0x1280788
    // 0x1280778: r5 = false
    //     0x1280778: add             x5, NULL, #0x30  ; false
    // 0x128077c: StoreField: r0->field_2b = r5
    //     0x128077c: stur            w5, [x0, #0x2b]
    // 0x1280780: r0 = Null
    //     0x1280780: mov             x0, NULL
    // 0x1280784: r0 = ReturnAsyncNotFuture()
    //     0x1280784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280788: r5 = false
    //     0x1280788: add             x5, NULL, #0x30  ; false
    // 0x128078c: mov             x1, x0
    // 0x1280790: ldur            x2, [fp, #-0xb0]
    // 0x1280794: mov             x3, x4
    // 0x1280798: r0 = _resolveBottomAction()
    //     0x1280798: bl              #0x127feb4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_resolveBottomAction
    // 0x128079c: stur            x0, [fp, #-0xc8]
    // 0x12807a0: LoadField: r1 = r0->field_f
    //     0x12807a0: ldur            w1, [x0, #0xf]
    // 0x12807a4: DecompressPointer r1
    //     0x12807a4: add             x1, x1, HEAP, lsl #32
    // 0x12807a8: tbnz            w1, #4, #0x1280858
    // 0x12807ac: ldur            x3, [fp, #-0xa0]
    // 0x12807b0: LoadField: r4 = r3->field_f
    //     0x12807b0: ldur            w4, [x3, #0xf]
    // 0x12807b4: DecompressPointer r4
    //     0x12807b4: add             x4, x4, HEAP, lsl #32
    // 0x12807b8: stur            x4, [fp, #-0xc0]
    // 0x12807bc: cmp             w4, NULL
    // 0x12807c0: b.eq            #0x12808a8
    // 0x12807c4: LoadField: r5 = r0->field_13
    //     0x12807c4: ldur            w5, [x0, #0x13]
    // 0x12807c8: DecompressPointer r5
    //     0x12807c8: add             x5, x5, HEAP, lsl #32
    // 0x12807cc: stur            x5, [fp, #-0xb8]
    // 0x12807d0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x12807d0: ldur            w6, [x0, #0x17]
    // 0x12807d4: DecompressPointer r6
    //     0x12807d4: add             x6, x6, HEAP, lsl #32
    // 0x12807d8: stur            x6, [fp, #-0xb0]
    // 0x12807dc: LoadField: r7 = r0->field_1b
    //     0x12807dc: ldur            w7, [x0, #0x1b]
    // 0x12807e0: DecompressPointer r7
    //     0x12807e0: add             x7, x7, HEAP, lsl #32
    // 0x12807e4: stur            x7, [fp, #-0xa8]
    // 0x12807e8: stp             x7, x6, [SP, #8]
    // 0x12807ec: r16 = Instance_Color
    //     0x12807ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12807f0: ldr             x16, [x16, #0xcd8]
    // 0x12807f4: str             x16, [SP]
    // 0x12807f8: mov             x1, x4
    // 0x12807fc: mov             x2, x5
    // 0x1280800: r4 = const [0, 0x5, 0x3, 0x2, accent, 0x4, confirmText, 0x3, message, 0x2, null]
    //     0x1280800: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c08] List(11) [0, 0x5, 0x3, 0x2, "accent", 0x4, "confirmText", 0x3, "message", 0x2, Null]
    //     0x1280804: ldr             x4, [x4, #0xc08]
    // 0x1280808: r0 = showPhoneConfirmDialog()
    //     0x1280808: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x128080c: mov             x1, x0
    // 0x1280810: stur            x1, [fp, #-0xd0]
    // 0x1280814: r0 = Await()
    //     0x1280814: bl              #0xac22d8  ; AwaitStub
    // 0x1280818: r16 = true
    //     0x1280818: add             x16, NULL, #0x20  ; true
    // 0x128081c: cmp             w0, w16
    // 0x1280820: b.eq            #0x128082c
    // 0x1280824: ldur            x0, [fp, #-0xa0]
    // 0x1280828: b               #0x1280840
    // 0x128082c: ldur            x0, [fp, #-0xa0]
    // 0x1280830: LoadField: r1 = r0->field_f
    //     0x1280830: ldur            w1, [x0, #0xf]
    // 0x1280834: DecompressPointer r1
    //     0x1280834: add             x1, x1, HEAP, lsl #32
    // 0x1280838: cmp             w1, NULL
    // 0x128083c: b.ne            #0x1280850
    // 0x1280840: r2 = false
    //     0x1280840: add             x2, NULL, #0x30  ; false
    // 0x1280844: StoreField: r0->field_2b = r2
    //     0x1280844: stur            w2, [x0, #0x2b]
    // 0x1280848: r0 = Null
    //     0x1280848: mov             x0, NULL
    // 0x128084c: r0 = ReturnAsyncNotFuture()
    //     0x128084c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280850: r2 = false
    //     0x1280850: add             x2, NULL, #0x30  ; false
    // 0x1280854: b               #0x1280860
    // 0x1280858: ldur            x0, [fp, #-0xa0]
    // 0x128085c: r2 = false
    //     0x128085c: add             x2, NULL, #0x30  ; false
    // 0x1280860: mov             x1, x0
    // 0x1280864: r0 = _onPurchaseOnly()
    //     0x1280864: bl              #0x12808ac  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPurchaseOnly
    // 0x1280868: mov             x1, x0
    // 0x128086c: stur            x1, [fp, #-0xa8]
    // 0x1280870: r0 = Await()
    //     0x1280870: bl              #0xac22d8  ; AwaitStub
    // 0x1280874: ldur            x2, [fp, #-0xa0]
    // 0x1280878: r3 = false
    //     0x1280878: add             x3, NULL, #0x30  ; false
    // 0x128087c: StoreField: r2->field_2b = r3
    //     0x128087c: stur            w3, [x2, #0x2b]
    // 0x1280880: r0 = Null
    //     0x1280880: mov             x0, NULL
    // 0x1280884: r0 = ReturnAsyncNotFuture()
    //     0x1280884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280888: sub             SP, fp, #0xe8
    // 0x128088c: ldur            x2, [fp, #-0xa0]
    // 0x1280890: r3 = false
    //     0x1280890: add             x3, NULL, #0x30  ; false
    // 0x1280894: StoreField: r2->field_2b = r3
    //     0x1280894: stur            w3, [x2, #0x2b]
    // 0x1280898: r0 = ReThrow()
    //     0x1280898: bl              #0x1a64e90  ; ReThrowStub
    // 0x128089c: brk             #0
    // 0x12808a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12808a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12808a4: b               #0x1280638
    // 0x12808a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12808a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onPurchaseOnly(/* No info */) async {
    // ** addr: 0x12808ac, size: 0x314
    // 0x12808ac: EnterFrame
    //     0x12808ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12808b0: mov             fp, SP
    // 0x12808b4: AllocStack(0xb8)
    //     0x12808b4: sub             SP, SP, #0xb8
    // 0x12808b8: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x78 */)
    //     0x12808b8: stur            NULL, [fp, #-8]
    //     0x12808bc: stur            x1, [fp, #-0x78]
    // 0x12808c0: CheckStackOverflow
    //     0x12808c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12808c4: cmp             SP, x16
    //     0x12808c8: b.ls            #0x1280bac
    // 0x12808cc: r1 = 2
    //     0x12808cc: movz            x1, #0x2
    // 0x12808d0: r0 = AllocateContext()
    //     0x12808d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12808d4: mov             x2, x0
    // 0x12808d8: ldur            x1, [fp, #-0x78]
    // 0x12808dc: stur            x2, [fp, #-0x80]
    // 0x12808e0: StoreField: r2->field_f = r1
    //     0x12808e0: stur            w1, [x2, #0xf]
    // 0x12808e4: InitAsync() -> Future<void?>
    //     0x12808e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12808e8: bl              #0xac251c  ; InitAsyncStub
    // 0x12808ec: ldur            x0, [fp, #-0x78]
    // 0x12808f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12808f0: ldur            w3, [x0, #0x17]
    // 0x12808f4: DecompressPointer r3
    //     0x12808f4: add             x3, x3, HEAP, lsl #32
    // 0x12808f8: stur            x3, [fp, #-0x88]
    // 0x12808fc: cmp             w3, NULL
    // 0x1280900: b.eq            #0x1280910
    // 0x1280904: LoadField: r1 = r0->field_1f
    //     0x1280904: ldur            w1, [x0, #0x1f]
    // 0x1280908: DecompressPointer r1
    //     0x1280908: add             x1, x1, HEAP, lsl #32
    // 0x128090c: tbnz            w1, #4, #0x1280918
    // 0x1280910: r0 = Null
    //     0x1280910: mov             x0, NULL
    // 0x1280914: r0 = ReturnAsyncNotFuture()
    //     0x1280914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280918: ldur            x2, [fp, #-0x80]
    // 0x128091c: r1 = Function '<anonymous closure>':.
    //     0x128091c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78db0] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1280920: ldr             x1, [x1, #0xdb0]
    // 0x1280924: r0 = AllocateClosure()
    //     0x1280924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1280928: ldur            x1, [fp, #-0x78]
    // 0x128092c: mov             x2, x0
    // 0x1280930: r0 = setState()
    //     0x1280930: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1280934: ldur            x1, [fp, #-0x78]
    // 0x1280938: LoadField: r0 = r1->field_13
    //     0x1280938: ldur            w0, [x1, #0x13]
    // 0x128093c: DecompressPointer r0
    //     0x128093c: add             x0, x0, HEAP, lsl #32
    // 0x1280940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280944: cmp             w0, w16
    // 0x1280948: b.ne            #0x1280958
    // 0x128094c: r2 = ref
    //     0x128094c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1280950: ldr             x2, [x2, #0x768]
    // 0x1280954: r0 = InitLateFinalInstanceField()
    //     0x1280954: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1280958: stur            x0, [fp, #-0x90]
    // 0x128095c: r0 = LoadStaticField(0x1ef0)
    //     0x128095c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1280960: ldr             x0, [x0, #0x3de0]
    // 0x1280964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280968: cmp             w0, w16
    // 0x128096c: b.ne            #0x128097c
    // 0x1280970: r2 = phoneThemeServiceProvider
    //     0x1280970: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1280974: ldr             x2, [x2, #0x190]
    // 0x1280978: r0 = InitLateFinalStaticField()
    //     0x1280978: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x128097c: r16 = <PhoneThemeService>
    //     0x128097c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1280980: ldr             x16, [x16, #0x198]
    // 0x1280984: ldur            lr, [fp, #-0x90]
    // 0x1280988: stp             lr, x16, [SP, #8]
    // 0x128098c: str             x0, [SP]
    // 0x1280990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1280990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1280994: r0 = read()
    //     0x1280994: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1280998: stur            x0, [fp, #-0x98]
    // 0x128099c: ldur            x3, [fp, #-0x88]
    // 0x12809a0: LoadField: r4 = r3->field_7
    //     0x12809a0: ldur            w4, [x3, #7]
    // 0x12809a4: DecompressPointer r4
    //     0x12809a4: add             x4, x4, HEAP, lsl #32
    // 0x12809a8: mov             x1, x0
    // 0x12809ac: mov             x2, x4
    // 0x12809b0: stur            x4, [fp, #-0x90]
    // 0x12809b4: r0 = purchaseTheme()
    //     0x12809b4: bl              #0x1280bc0  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::purchaseTheme
    // 0x12809b8: mov             x1, x0
    // 0x12809bc: stur            x1, [fp, #-0xa0]
    // 0x12809c0: r0 = Await()
    //     0x12809c0: bl              #0xac22d8  ; AwaitStub
    // 0x12809c4: LoadField: r1 = r0->field_7
    //     0x12809c4: ldur            w1, [x0, #7]
    // 0x12809c8: DecompressPointer r1
    //     0x12809c8: add             x1, x1, HEAP, lsl #32
    // 0x12809cc: tbnz            w1, #4, #0x1280b84
    // 0x12809d0: ldur            x0, [fp, #-0x78]
    // 0x12809d4: ldur            x3, [fp, #-0x80]
    // 0x12809d8: ldur            x1, [fp, #-0x98]
    // 0x12809dc: ldur            x2, [fp, #-0x90]
    // 0x12809e0: r0 = getThemeDetail()
    //     0x12809e0: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x12809e4: mov             x1, x0
    // 0x12809e8: stur            x1, [fp, #-0x90]
    // 0x12809ec: r0 = Await()
    //     0x12809ec: bl              #0xac22d8  ; AwaitStub
    // 0x12809f0: mov             x4, x0
    // 0x12809f4: ldur            x3, [fp, #-0x80]
    // 0x12809f8: stur            x4, [fp, #-0x88]
    // 0x12809fc: StoreField: r3->field_13 = r0
    //     0x12809fc: stur            w0, [x3, #0x13]
    //     0x1280a00: tbz             w0, #0, #0x1280a1c
    //     0x1280a04: ldurb           w16, [x3, #-1]
    //     0x1280a08: ldurb           w17, [x0, #-1]
    //     0x1280a0c: and             x16, x17, x16, lsr #2
    //     0x1280a10: tst             x16, HEAP, lsr #32
    //     0x1280a14: b.eq            #0x1280a1c
    //     0x1280a18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1280a1c: ldur            x0, [fp, #-0x78]
    // 0x1280a20: LoadField: r1 = r0->field_f
    //     0x1280a20: ldur            w1, [x0, #0xf]
    // 0x1280a24: DecompressPointer r1
    //     0x1280a24: add             x1, x1, HEAP, lsl #32
    // 0x1280a28: cmp             w1, NULL
    // 0x1280a2c: b.ne            #0x1280a38
    // 0x1280a30: r0 = Null
    //     0x1280a30: mov             x0, NULL
    // 0x1280a34: r0 = ReturnAsyncNotFuture()
    //     0x1280a34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280a38: mov             x2, x3
    // 0x1280a3c: r1 = Function '<anonymous closure>':.
    //     0x1280a3c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78db8] AnonymousClosure: (0x1280e6c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPurchaseOnly (0x12808ac)
    //     0x1280a40: ldr             x1, [x1, #0xdb8]
    // 0x1280a44: r0 = AllocateClosure()
    //     0x1280a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1280a48: ldur            x1, [fp, #-0x78]
    // 0x1280a4c: mov             x2, x0
    // 0x1280a50: r0 = setState()
    //     0x1280a50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1280a54: ldur            x0, [fp, #-0x78]
    // 0x1280a58: LoadField: r3 = r0->field_f
    //     0x1280a58: ldur            w3, [x0, #0xf]
    // 0x1280a5c: DecompressPointer r3
    //     0x1280a5c: add             x3, x3, HEAP, lsl #32
    // 0x1280a60: stur            x3, [fp, #-0x90]
    // 0x1280a64: cmp             w3, NULL
    // 0x1280a68: b.eq            #0x1280bb4
    // 0x1280a6c: r1 = Null
    //     0x1280a6c: mov             x1, NULL
    // 0x1280a70: r2 = 6
    //     0x1280a70: movz            x2, #0x6
    // 0x1280a74: r0 = AllocateArray()
    //     0x1280a74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1280a78: r16 = "可在「应用」按钮启用「"
    //     0x1280a78: add             x16, PP, #0x78, lsl #12  ; [pp+0x78dc0] "可在「应用」按钮启用「"
    //     0x1280a7c: ldr             x16, [x16, #0xdc0]
    // 0x1280a80: StoreField: r0->field_f = r16
    //     0x1280a80: stur            w16, [x0, #0xf]
    // 0x1280a84: ldur            x1, [fp, #-0x88]
    // 0x1280a88: LoadField: r2 = r1->field_b
    //     0x1280a88: ldur            w2, [x1, #0xb]
    // 0x1280a8c: DecompressPointer r2
    //     0x1280a8c: add             x2, x2, HEAP, lsl #32
    // 0x1280a90: StoreField: r0->field_13 = r2
    //     0x1280a90: stur            w2, [x0, #0x13]
    // 0x1280a94: r16 = "」"
    //     0x1280a94: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1280a98: ldr             x16, [x16, #0x930]
    // 0x1280a9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1280a9c: stur            w16, [x0, #0x17]
    // 0x1280aa0: str             x0, [SP]
    // 0x1280aa4: r0 = _interpolate()
    //     0x1280aa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1280aa8: r16 = Instance_TopNotificationType
    //     0x1280aa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1280aac: ldr             x16, [x16, #0x688]
    // 0x1280ab0: stp             x16, x0, [SP]
    // 0x1280ab4: ldur            x1, [fp, #-0x90]
    // 0x1280ab8: r2 = "购买成功"
    //     0x1280ab8: add             x2, PP, #0x75, lsl #12  ; [pp+0x75820] "购买成功"
    //     0x1280abc: ldr             x2, [x2, #0x820]
    // 0x1280ac0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1280ac0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1280ac4: ldr             x4, [x4, #0xe50]
    // 0x1280ac8: r0 = show()
    //     0x1280ac8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1280acc: b               #0x1280b7c
    // 0x1280ad0: sub             SP, fp, #0xb8
    // 0x1280ad4: ldur            x3, [fp, #-0x78]
    // 0x1280ad8: stur            x0, [fp, #-0x88]
    // 0x1280adc: LoadField: r1 = r3->field_f
    //     0x1280adc: ldur            w1, [x3, #0xf]
    // 0x1280ae0: DecompressPointer r1
    //     0x1280ae0: add             x1, x1, HEAP, lsl #32
    // 0x1280ae4: cmp             w1, NULL
    // 0x1280ae8: b.ne            #0x1280af4
    // 0x1280aec: r0 = Null
    //     0x1280aec: mov             x0, NULL
    // 0x1280af0: r0 = ReturnAsyncNotFuture()
    //     0x1280af0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280af4: ldur            x2, [fp, #-0x80]
    // 0x1280af8: r1 = Function '<anonymous closure>':.
    //     0x1280af8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78dc8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1280afc: ldr             x1, [x1, #0xdc8]
    // 0x1280b00: r0 = AllocateClosure()
    //     0x1280b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1280b04: ldur            x1, [fp, #-0x78]
    // 0x1280b08: mov             x2, x0
    // 0x1280b0c: r0 = setState()
    //     0x1280b0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1280b10: ldur            x0, [fp, #-0x78]
    // 0x1280b14: LoadField: r1 = r0->field_f
    //     0x1280b14: ldur            w1, [x0, #0xf]
    // 0x1280b18: DecompressPointer r1
    //     0x1280b18: add             x1, x1, HEAP, lsl #32
    // 0x1280b1c: cmp             w1, NULL
    // 0x1280b20: b.eq            #0x1280bb8
    // 0x1280b24: ldur            x2, [fp, #-0x88]
    // 0x1280b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1280b28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1280b2c: r0 = tryShow()
    //     0x1280b2c: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0x1280b30: tbz             w0, #4, #0x1280b7c
    // 0x1280b34: ldur            x0, [fp, #-0x78]
    // 0x1280b38: LoadField: r1 = r0->field_f
    //     0x1280b38: ldur            w1, [x0, #0xf]
    // 0x1280b3c: DecompressPointer r1
    //     0x1280b3c: add             x1, x1, HEAP, lsl #32
    // 0x1280b40: stur            x1, [fp, #-0x90]
    // 0x1280b44: cmp             w1, NULL
    // 0x1280b48: b.eq            #0x1280bbc
    // 0x1280b4c: ldur            x16, [fp, #-0x88]
    // 0x1280b50: str             x16, [SP]
    // 0x1280b54: r0 = _interpolateSingle()
    //     0x1280b54: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1280b58: r16 = Instance_TopNotificationType
    //     0x1280b58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1280b5c: ldr             x16, [x16, #0x680]
    // 0x1280b60: stp             x16, x0, [SP]
    // 0x1280b64: ldur            x1, [fp, #-0x90]
    // 0x1280b68: r2 = "购买失败"
    //     0x1280b68: add             x2, PP, #0x66, lsl #12  ; [pp+0x665f0] "购买失败"
    //     0x1280b6c: ldr             x2, [x2, #0x5f0]
    // 0x1280b70: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1280b70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1280b74: ldr             x4, [x4, #0xe50]
    // 0x1280b78: r0 = show()
    //     0x1280b78: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1280b7c: r0 = Null
    //     0x1280b7c: mov             x0, NULL
    // 0x1280b80: r0 = ReturnAsyncNotFuture()
    //     0x1280b80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280b84: ldur            x0, [fp, #-0x78]
    // 0x1280b88: r0 = StateError()
    //     0x1280b88: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1280b8c: mov             x2, x0
    // 0x1280b90: r1 = "购买失败"
    //     0x1280b90: add             x1, PP, #0x66, lsl #12  ; [pp+0x665f0] "购买失败"
    //     0x1280b94: ldr             x1, [x1, #0x5f0]
    // 0x1280b98: stur            x2, [fp, #-0x88]
    // 0x1280b9c: StoreField: r2->field_b = r1
    //     0x1280b9c: stur            w1, [x2, #0xb]
    // 0x1280ba0: mov             x0, x2
    // 0x1280ba4: r0 = Throw()
    //     0x1280ba4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1280ba8: brk             #0
    // 0x1280bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1280bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1280bb0: b               #0x12808cc
    // 0x1280bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1280bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1280bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1280bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1280bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1280bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1280e6c, size: 0x50
    // 0x1280e6c: r1 = false
    //     0x1280e6c: add             x1, NULL, #0x30  ; false
    // 0x1280e70: ldr             x2, [SP]
    // 0x1280e74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1280e74: ldur            w3, [x2, #0x17]
    // 0x1280e78: DecompressPointer r3
    //     0x1280e78: add             x3, x3, HEAP, lsl #32
    // 0x1280e7c: LoadField: r2 = r3->field_f
    //     0x1280e7c: ldur            w2, [x3, #0xf]
    // 0x1280e80: DecompressPointer r2
    //     0x1280e80: add             x2, x2, HEAP, lsl #32
    // 0x1280e84: LoadField: r0 = r3->field_13
    //     0x1280e84: ldur            w0, [x3, #0x13]
    // 0x1280e88: DecompressPointer r0
    //     0x1280e88: add             x0, x0, HEAP, lsl #32
    // 0x1280e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1280e8c: stur            w0, [x2, #0x17]
    //     0x1280e90: ldurb           w16, [x2, #-1]
    //     0x1280e94: ldurb           w17, [x0, #-1]
    //     0x1280e98: and             x16, x17, x16, lsr #2
    //     0x1280e9c: tst             x16, HEAP, lsr #32
    //     0x1280ea0: b.eq            #0x1280eb0
    //     0x1280ea4: str             lr, [SP, #-8]!
    //     0x1280ea8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1280eac: ldr             lr, [SP], #8
    // 0x1280eb0: StoreField: r2->field_1f = r1
    //     0x1280eb0: stur            w1, [x2, #0x1f]
    // 0x1280eb4: r0 = Null
    //     0x1280eb4: mov             x0, NULL
    // 0x1280eb8: ret
    //     0x1280eb8: ret             
  }
  _ _onApplyTheme(/* No info */) async {
    // ** addr: 0x1280ebc, size: 0x3b0
    // 0x1280ebc: EnterFrame
    //     0x1280ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1280ec0: mov             fp, SP
    // 0x1280ec4: AllocStack(0xc0)
    //     0x1280ec4: sub             SP, SP, #0xc0
    // 0x1280ec8: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x80 */)
    //     0x1280ec8: stur            NULL, [fp, #-8]
    //     0x1280ecc: stur            x1, [fp, #-0x80]
    // 0x1280ed0: CheckStackOverflow
    //     0x1280ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1280ed4: cmp             SP, x16
    //     0x1280ed8: b.ls            #0x128125c
    // 0x1280edc: r1 = 2
    //     0x1280edc: movz            x1, #0x2
    // 0x1280ee0: r0 = AllocateContext()
    //     0x1280ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1280ee4: mov             x2, x0
    // 0x1280ee8: ldur            x1, [fp, #-0x80]
    // 0x1280eec: stur            x2, [fp, #-0x88]
    // 0x1280ef0: StoreField: r2->field_f = r1
    //     0x1280ef0: stur            w1, [x2, #0xf]
    // 0x1280ef4: InitAsync() -> Future<void?>
    //     0x1280ef4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1280ef8: bl              #0xac251c  ; InitAsyncStub
    // 0x1280efc: ldur            x0, [fp, #-0x80]
    // 0x1280f00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1280f00: ldur            w3, [x0, #0x17]
    // 0x1280f04: DecompressPointer r3
    //     0x1280f04: add             x3, x3, HEAP, lsl #32
    // 0x1280f08: stur            x3, [fp, #-0x90]
    // 0x1280f0c: cmp             w3, NULL
    // 0x1280f10: b.eq            #0x1280f2c
    // 0x1280f14: LoadField: r1 = r3->field_47
    //     0x1280f14: ldur            w1, [x3, #0x47]
    // 0x1280f18: DecompressPointer r1
    //     0x1280f18: add             x1, x1, HEAP, lsl #32
    // 0x1280f1c: tbz             w1, #4, #0x1280f2c
    // 0x1280f20: LoadField: r1 = r0->field_1f
    //     0x1280f20: ldur            w1, [x0, #0x1f]
    // 0x1280f24: DecompressPointer r1
    //     0x1280f24: add             x1, x1, HEAP, lsl #32
    // 0x1280f28: tbnz            w1, #4, #0x1280f34
    // 0x1280f2c: r0 = Null
    //     0x1280f2c: mov             x0, NULL
    // 0x1280f30: r0 = ReturnAsyncNotFuture()
    //     0x1280f30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1280f34: ldur            x2, [fp, #-0x88]
    // 0x1280f38: r1 = Function '<anonymous closure>':.
    //     0x1280f38: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e28] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1280f3c: ldr             x1, [x1, #0xe28]
    // 0x1280f40: r0 = AllocateClosure()
    //     0x1280f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1280f44: ldur            x1, [fp, #-0x80]
    // 0x1280f48: mov             x2, x0
    // 0x1280f4c: r0 = setState()
    //     0x1280f4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1280f50: ldur            x1, [fp, #-0x80]
    // 0x1280f54: LoadField: r0 = r1->field_13
    //     0x1280f54: ldur            w0, [x1, #0x13]
    // 0x1280f58: DecompressPointer r0
    //     0x1280f58: add             x0, x0, HEAP, lsl #32
    // 0x1280f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280f60: cmp             w0, w16
    // 0x1280f64: b.ne            #0x1280f74
    // 0x1280f68: r2 = ref
    //     0x1280f68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1280f6c: ldr             x2, [x2, #0x768]
    // 0x1280f70: r0 = InitLateFinalInstanceField()
    //     0x1280f70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1280f74: stur            x0, [fp, #-0x98]
    // 0x1280f78: r0 = LoadStaticField(0x1ef0)
    //     0x1280f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1280f7c: ldr             x0, [x0, #0x3de0]
    // 0x1280f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280f84: cmp             w0, w16
    // 0x1280f88: b.ne            #0x1280f98
    // 0x1280f8c: r2 = phoneThemeServiceProvider
    //     0x1280f8c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1280f90: ldr             x2, [x2, #0x190]
    // 0x1280f94: r0 = InitLateFinalStaticField()
    //     0x1280f94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1280f98: r16 = <PhoneThemeService>
    //     0x1280f98: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1280f9c: ldr             x16, [x16, #0x198]
    // 0x1280fa0: ldur            lr, [fp, #-0x98]
    // 0x1280fa4: stp             lr, x16, [SP, #8]
    // 0x1280fa8: str             x0, [SP]
    // 0x1280fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1280fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1280fb0: r0 = read()
    //     0x1280fb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1280fb4: ldur            x1, [fp, #-0x80]
    // 0x1280fb8: stur            x0, [fp, #-0xa0]
    // 0x1280fbc: LoadField: r2 = r1->field_13
    //     0x1280fbc: ldur            w2, [x1, #0x13]
    // 0x1280fc0: DecompressPointer r2
    //     0x1280fc0: add             x2, x2, HEAP, lsl #32
    // 0x1280fc4: stur            x2, [fp, #-0x98]
    // 0x1280fc8: r0 = LoadStaticField(0x1f38)
    //     0x1280fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1280fcc: ldr             x0, [x0, #0x3e70]
    // 0x1280fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280fd4: cmp             w0, w16
    // 0x1280fd8: b.ne            #0x1280fe8
    // 0x1280fdc: r2 = phoneThemeProvider
    //     0x1280fdc: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x1280fe0: ldr             x2, [x2, #0xcf0]
    // 0x1280fe4: r0 = InitLateFinalStaticField()
    //     0x1280fe4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1280fe8: mov             x1, x0
    // 0x1280fec: LoadField: r0 = r1->field_1f
    //     0x1280fec: ldur            w0, [x1, #0x1f]
    // 0x1280ff0: DecompressPointer r0
    //     0x1280ff0: add             x0, x0, HEAP, lsl #32
    // 0x1280ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1280ff8: cmp             w0, w16
    // 0x1280ffc: b.ne            #0x128100c
    // 0x1281000: r2 = notifier
    //     0x1281000: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1281004: ldr             x2, [x2, #0x328]
    // 0x1281008: r0 = InitLateFinalInstanceField()
    //     0x1281008: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x128100c: r16 = <PhoneThemeController>
    //     0x128100c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32098] TypeArguments: <PhoneThemeController>
    //     0x1281010: ldr             x16, [x16, #0x98]
    // 0x1281014: ldur            lr, [fp, #-0x98]
    // 0x1281018: stp             lr, x16, [SP, #8]
    // 0x128101c: str             x0, [SP]
    // 0x1281020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1281020: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281024: r0 = read()
    //     0x1281024: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1281028: stur            x0, [fp, #-0x98]
    // 0x128102c: ldur            x4, [fp, #-0x88]
    // 0x1281030: ldur            x3, [fp, #-0x90]
    // 0x1281034: LoadField: r2 = r3->field_7
    //     0x1281034: ldur            w2, [x3, #7]
    // 0x1281038: DecompressPointer r2
    //     0x1281038: add             x2, x2, HEAP, lsl #32
    // 0x128103c: ldur            x1, [fp, #-0xa0]
    // 0x1281040: r0 = getThemeDetail()
    //     0x1281040: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x1281044: mov             x1, x0
    // 0x1281048: stur            x1, [fp, #-0xa8]
    // 0x128104c: r0 = Await()
    //     0x128104c: bl              #0xac22d8  ; AwaitStub
    // 0x1281050: mov             x4, x0
    // 0x1281054: ldur            x3, [fp, #-0x88]
    // 0x1281058: stur            x4, [fp, #-0x90]
    // 0x128105c: StoreField: r3->field_13 = r0
    //     0x128105c: stur            w0, [x3, #0x13]
    //     0x1281060: tbz             w0, #0, #0x128107c
    //     0x1281064: ldurb           w16, [x3, #-1]
    //     0x1281068: ldurb           w17, [x0, #-1]
    //     0x128106c: and             x16, x17, x16, lsr #2
    //     0x1281070: tst             x16, HEAP, lsr #32
    //     0x1281074: b.eq            #0x128107c
    //     0x1281078: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x128107c: LoadField: r0 = r4->field_4b
    //     0x128107c: ldur            w0, [x4, #0x4b]
    // 0x1281080: DecompressPointer r0
    //     0x1281080: add             x0, x0, HEAP, lsl #32
    // 0x1281084: cmp             w0, NULL
    // 0x1281088: b.eq            #0x128121c
    // 0x128108c: LoadField: r1 = r0->field_7
    //     0x128108c: ldur            w1, [x0, #7]
    // 0x1281090: cbz             w1, #0x1281224
    // 0x1281094: LoadField: r0 = r4->field_4f
    //     0x1281094: ldur            w0, [x4, #0x4f]
    // 0x1281098: DecompressPointer r0
    //     0x1281098: add             x0, x0, HEAP, lsl #32
    // 0x128109c: cmp             w0, NULL
    // 0x12810a0: b.eq            #0x128122c
    // 0x12810a4: LoadField: r1 = r0->field_7
    //     0x12810a4: ldur            w1, [x0, #7]
    // 0x12810a8: cbz             w1, #0x1281234
    // 0x12810ac: ldur            x0, [fp, #-0x80]
    // 0x12810b0: mov             x1, x0
    // 0x12810b4: mov             x2, x4
    // 0x12810b8: r0 = _toDescriptor()
    //     0x12810b8: bl              #0xe843f8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_toDescriptor
    // 0x12810bc: ldur            x1, [fp, #-0x98]
    // 0x12810c0: mov             x2, x0
    // 0x12810c4: r0 = select()
    //     0x12810c4: bl              #0x128126c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::select
    // 0x12810c8: mov             x1, x0
    // 0x12810cc: stur            x1, [fp, #-0xa0]
    // 0x12810d0: r0 = Await()
    //     0x12810d0: bl              #0xac22d8  ; AwaitStub
    // 0x12810d4: ldur            x0, [fp, #-0x80]
    // 0x12810d8: LoadField: r1 = r0->field_f
    //     0x12810d8: ldur            w1, [x0, #0xf]
    // 0x12810dc: DecompressPointer r1
    //     0x12810dc: add             x1, x1, HEAP, lsl #32
    // 0x12810e0: cmp             w1, NULL
    // 0x12810e4: b.ne            #0x12810f0
    // 0x12810e8: r0 = Null
    //     0x12810e8: mov             x0, NULL
    // 0x12810ec: r0 = ReturnAsyncNotFuture()
    //     0x12810ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12810f0: ldur            x3, [fp, #-0x90]
    // 0x12810f4: ldur            x2, [fp, #-0x88]
    // 0x12810f8: r1 = Function '<anonymous closure>':.
    //     0x12810f8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e30] AnonymousClosure: (0x1281440), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onApplyTheme (0x1280ebc)
    //     0x12810fc: ldr             x1, [x1, #0xe30]
    // 0x1281100: r0 = AllocateClosure()
    //     0x1281100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1281104: ldur            x1, [fp, #-0x80]
    // 0x1281108: mov             x2, x0
    // 0x128110c: r0 = setState()
    //     0x128110c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1281110: ldur            x0, [fp, #-0x80]
    // 0x1281114: LoadField: r3 = r0->field_f
    //     0x1281114: ldur            w3, [x0, #0xf]
    // 0x1281118: DecompressPointer r3
    //     0x1281118: add             x3, x3, HEAP, lsl #32
    // 0x128111c: stur            x3, [fp, #-0x98]
    // 0x1281120: cmp             w3, NULL
    // 0x1281124: b.eq            #0x1281264
    // 0x1281128: r1 = Null
    //     0x1281128: mov             x1, NULL
    // 0x128112c: r2 = 6
    //     0x128112c: movz            x2, #0x6
    // 0x1281130: r0 = AllocateArray()
    //     0x1281130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1281134: r16 = "返回桌面查看「"
    //     0x1281134: add             x16, PP, #0x78, lsl #12  ; [pp+0x78e38] "返回桌面查看「"
    //     0x1281138: ldr             x16, [x16, #0xe38]
    // 0x128113c: StoreField: r0->field_f = r16
    //     0x128113c: stur            w16, [x0, #0xf]
    // 0x1281140: ldur            x1, [fp, #-0x90]
    // 0x1281144: LoadField: r2 = r1->field_b
    //     0x1281144: ldur            w2, [x1, #0xb]
    // 0x1281148: DecompressPointer r2
    //     0x1281148: add             x2, x2, HEAP, lsl #32
    // 0x128114c: StoreField: r0->field_13 = r2
    //     0x128114c: stur            w2, [x0, #0x13]
    // 0x1281150: r16 = "」"
    //     0x1281150: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x1281154: ldr             x16, [x16, #0x930]
    // 0x1281158: ArrayStore: r0[0] = r16  ; List_4
    //     0x1281158: stur            w16, [x0, #0x17]
    // 0x128115c: str             x0, [SP]
    // 0x1281160: r0 = _interpolate()
    //     0x1281160: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1281164: r16 = Instance_TopNotificationType
    //     0x1281164: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1281168: ldr             x16, [x16, #0x688]
    // 0x128116c: stp             x16, x0, [SP]
    // 0x1281170: ldur            x1, [fp, #-0x98]
    // 0x1281174: r2 = "主题已应用"
    //     0x1281174: add             x2, PP, #0x78, lsl #12  ; [pp+0x78e40] "主题已应用"
    //     0x1281178: ldr             x2, [x2, #0xe40]
    // 0x128117c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x128117c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1281180: ldr             x4, [x4, #0xe50]
    // 0x1281184: r0 = show()
    //     0x1281184: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1281188: b               #0x1281214
    // 0x128118c: sub             SP, fp, #0xc0
    // 0x1281190: ldur            x3, [fp, #-0x80]
    // 0x1281194: stur            x0, [fp, #-0x90]
    // 0x1281198: LoadField: r1 = r3->field_f
    //     0x1281198: ldur            w1, [x3, #0xf]
    // 0x128119c: DecompressPointer r1
    //     0x128119c: add             x1, x1, HEAP, lsl #32
    // 0x12811a0: cmp             w1, NULL
    // 0x12811a4: b.ne            #0x12811b0
    // 0x12811a8: r0 = Null
    //     0x12811a8: mov             x0, NULL
    // 0x12811ac: r0 = ReturnAsyncNotFuture()
    //     0x12811ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12811b0: ldur            x2, [fp, #-0x88]
    // 0x12811b4: r1 = Function '<anonymous closure>':.
    //     0x12811b4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e48] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12811b8: ldr             x1, [x1, #0xe48]
    // 0x12811bc: r0 = AllocateClosure()
    //     0x12811bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12811c0: ldur            x1, [fp, #-0x80]
    // 0x12811c4: mov             x2, x0
    // 0x12811c8: r0 = setState()
    //     0x12811c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12811cc: ldur            x0, [fp, #-0x80]
    // 0x12811d0: LoadField: r1 = r0->field_f
    //     0x12811d0: ldur            w1, [x0, #0xf]
    // 0x12811d4: DecompressPointer r1
    //     0x12811d4: add             x1, x1, HEAP, lsl #32
    // 0x12811d8: stur            x1, [fp, #-0x98]
    // 0x12811dc: cmp             w1, NULL
    // 0x12811e0: b.eq            #0x1281268
    // 0x12811e4: ldur            x16, [fp, #-0x90]
    // 0x12811e8: str             x16, [SP]
    // 0x12811ec: r0 = _interpolateSingle()
    //     0x12811ec: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12811f0: r16 = Instance_TopNotificationType
    //     0x12811f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12811f4: ldr             x16, [x16, #0x680]
    // 0x12811f8: stp             x16, x0, [SP]
    // 0x12811fc: ldur            x1, [fp, #-0x98]
    // 0x1281200: r2 = "操作失败"
    //     0x1281200: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x1281204: ldr             x2, [x2, #0xf18]
    // 0x1281208: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1281208: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x128120c: ldr             x4, [x4, #0xe50]
    // 0x1281210: r0 = show()
    //     0x1281210: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1281214: r0 = Null
    //     0x1281214: mov             x0, NULL
    // 0x1281218: r0 = ReturnAsyncNotFuture()
    //     0x1281218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128121c: ldur            x0, [fp, #-0x80]
    // 0x1281220: b               #0x1281238
    // 0x1281224: ldur            x0, [fp, #-0x80]
    // 0x1281228: b               #0x1281238
    // 0x128122c: ldur            x0, [fp, #-0x80]
    // 0x1281230: b               #0x1281238
    // 0x1281234: ldur            x0, [fp, #-0x80]
    // 0x1281238: r0 = StateError()
    //     0x1281238: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x128123c: mov             x1, x0
    // 0x1281240: r0 = "主题包暂不可下载，请稍后重试"
    //     0x1281240: add             x0, PP, #0x78, lsl #12  ; [pp+0x78e50] "主题包暂不可下载，请稍后重试"
    //     0x1281244: ldr             x0, [x0, #0xe50]
    // 0x1281248: stur            x1, [fp, #-0x90]
    // 0x128124c: StoreField: r1->field_b = r0
    //     0x128124c: stur            w0, [x1, #0xb]
    // 0x1281250: mov             x0, x1
    // 0x1281254: r0 = Throw()
    //     0x1281254: bl              #0x1a64ebc  ; ThrowStub
    // 0x1281258: brk             #0
    // 0x128125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128125c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1281260: b               #0x1280edc
    // 0x1281264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1281268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281268: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1281440, size: 0x8c
    // 0x1281440: EnterFrame
    //     0x1281440: stp             fp, lr, [SP, #-0x10]!
    //     0x1281444: mov             fp, SP
    // 0x1281448: AllocStack(0x10)
    //     0x1281448: sub             SP, SP, #0x10
    // 0x128144c: SetupParameters([dynamic _ /* r0 */])
    //     0x128144c: ldr             x0, [fp, #0x10]
    //     0x1281450: ldur            w2, [x0, #0x17]
    //     0x1281454: add             x2, x2, HEAP, lsl #32
    //     0x1281458: stur            x2, [fp, #-0x10]
    // 0x128145c: CheckStackOverflow
    //     0x128145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281460: cmp             SP, x16
    //     0x1281464: b.ls            #0x12814c4
    // 0x1281468: LoadField: r0 = r2->field_f
    //     0x1281468: ldur            w0, [x2, #0xf]
    // 0x128146c: DecompressPointer r0
    //     0x128146c: add             x0, x0, HEAP, lsl #32
    // 0x1281470: stur            x0, [fp, #-8]
    // 0x1281474: LoadField: r1 = r2->field_13
    //     0x1281474: ldur            w1, [x2, #0x13]
    // 0x1281478: DecompressPointer r1
    //     0x1281478: add             x1, x1, HEAP, lsl #32
    // 0x128147c: r0 = copyWithOwnedApplied()
    //     0x128147c: bl              #0x12814cc  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] PhoneThemeStoreItem::copyWithOwnedApplied
    // 0x1281480: ldur            x1, [fp, #-8]
    // 0x1281484: ArrayStore: r1[0] = r0  ; List_4
    //     0x1281484: stur            w0, [x1, #0x17]
    //     0x1281488: ldurb           w16, [x1, #-1]
    //     0x128148c: ldurb           w17, [x0, #-1]
    //     0x1281490: and             x16, x17, x16, lsr #2
    //     0x1281494: tst             x16, HEAP, lsr #32
    //     0x1281498: b.eq            #0x12814a0
    //     0x128149c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12814a0: ldur            x1, [fp, #-0x10]
    // 0x12814a4: LoadField: r2 = r1->field_f
    //     0x12814a4: ldur            w2, [x1, #0xf]
    // 0x12814a8: DecompressPointer r2
    //     0x12814a8: add             x2, x2, HEAP, lsl #32
    // 0x12814ac: r1 = false
    //     0x12814ac: add             x1, NULL, #0x30  ; false
    // 0x12814b0: StoreField: r2->field_1f = r1
    //     0x12814b0: stur            w1, [x2, #0x1f]
    // 0x12814b4: r0 = Null
    //     0x12814b4: mov             x0, NULL
    // 0x12814b8: LeaveFrame
    //     0x12814b8: mov             SP, fp
    //     0x12814bc: ldp             fp, lr, [SP], #0x10
    // 0x12814c0: ret
    //     0x12814c0: ret             
    // 0x12814c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12814c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12814c8: b               #0x1281468
  }
  [closure] Future<void> _onRemoveTheme(dynamic) {
    // ** addr: 0x1281720, size: 0x38
    // 0x1281720: EnterFrame
    //     0x1281720: stp             fp, lr, [SP, #-0x10]!
    //     0x1281724: mov             fp, SP
    // 0x1281728: ldr             x0, [fp, #0x10]
    // 0x128172c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128172c: ldur            w1, [x0, #0x17]
    // 0x1281730: DecompressPointer r1
    //     0x1281730: add             x1, x1, HEAP, lsl #32
    // 0x1281734: CheckStackOverflow
    //     0x1281734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281738: cmp             SP, x16
    //     0x128173c: b.ls            #0x1281750
    // 0x1281740: r0 = _onRemoveTheme()
    //     0x1281740: bl              #0x1281758  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onRemoveTheme
    // 0x1281744: LeaveFrame
    //     0x1281744: mov             SP, fp
    //     0x1281748: ldp             fp, lr, [SP], #0x10
    // 0x128174c: ret
    //     0x128174c: ret             
    // 0x1281750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1281754: b               #0x1281740
  }
  _ _onRemoveTheme(/* No info */) async {
    // ** addr: 0x1281758, size: 0x498
    // 0x1281758: EnterFrame
    //     0x1281758: stp             fp, lr, [SP, #-0x10]!
    //     0x128175c: mov             fp, SP
    // 0x1281760: AllocStack(0xa0)
    //     0x1281760: sub             SP, SP, #0xa0
    // 0x1281764: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x70 */)
    //     0x1281764: stur            NULL, [fp, #-8]
    //     0x1281768: stur            x1, [fp, #-0x70]
    // 0x128176c: CheckStackOverflow
    //     0x128176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281770: cmp             SP, x16
    //     0x1281774: b.ls            #0x1281bd4
    // 0x1281778: r1 = 3
    //     0x1281778: movz            x1, #0x3
    // 0x128177c: r0 = AllocateContext()
    //     0x128177c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1281780: mov             x2, x0
    // 0x1281784: ldur            x1, [fp, #-0x70]
    // 0x1281788: stur            x2, [fp, #-0x78]
    // 0x128178c: StoreField: r2->field_f = r1
    //     0x128178c: stur            w1, [x2, #0xf]
    // 0x1281790: InitAsync() -> Future<void?>
    //     0x1281790: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1281794: bl              #0xac251c  ; InitAsyncStub
    // 0x1281798: ldur            x0, [fp, #-0x70]
    // 0x128179c: LoadField: r1 = r0->field_1f
    //     0x128179c: ldur            w1, [x0, #0x1f]
    // 0x12817a0: DecompressPointer r1
    //     0x12817a0: add             x1, x1, HEAP, lsl #32
    // 0x12817a4: tbnz            w1, #4, #0x12817b0
    // 0x12817a8: r0 = Null
    //     0x12817a8: mov             x0, NULL
    // 0x12817ac: r0 = ReturnAsyncNotFuture()
    //     0x12817ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12817b0: mov             x1, x0
    // 0x12817b4: LoadField: r0 = r1->field_13
    //     0x12817b4: ldur            w0, [x1, #0x13]
    // 0x12817b8: DecompressPointer r0
    //     0x12817b8: add             x0, x0, HEAP, lsl #32
    // 0x12817bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12817c0: cmp             w0, w16
    // 0x12817c4: b.ne            #0x12817d4
    // 0x12817c8: r2 = ref
    //     0x12817c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12817cc: ldr             x2, [x2, #0x768]
    // 0x12817d0: r0 = InitLateFinalInstanceField()
    //     0x12817d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12817d4: stur            x0, [fp, #-0x80]
    // 0x12817d8: r0 = LoadStaticField(0x1f38)
    //     0x12817d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12817dc: ldr             x0, [x0, #0x3e70]
    // 0x12817e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12817e4: cmp             w0, w16
    // 0x12817e8: b.ne            #0x12817f8
    // 0x12817ec: r2 = phoneThemeProvider
    //     0x12817ec: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x12817f0: ldr             x2, [x2, #0xcf0]
    // 0x12817f4: r0 = InitLateFinalStaticField()
    //     0x12817f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12817f8: mov             x1, x0
    // 0x12817fc: stur            x0, [fp, #-0x88]
    // 0x1281800: LoadField: r0 = r1->field_1f
    //     0x1281800: ldur            w0, [x1, #0x1f]
    // 0x1281804: DecompressPointer r0
    //     0x1281804: add             x0, x0, HEAP, lsl #32
    // 0x1281808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x128180c: cmp             w0, w16
    // 0x1281810: b.ne            #0x1281820
    // 0x1281814: r2 = notifier
    //     0x1281814: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1281818: ldr             x2, [x2, #0x328]
    // 0x128181c: r0 = InitLateFinalInstanceField()
    //     0x128181c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1281820: r16 = <PhoneThemeController>
    //     0x1281820: add             x16, PP, #0x32, lsl #12  ; [pp+0x32098] TypeArguments: <PhoneThemeController>
    //     0x1281824: ldr             x16, [x16, #0x98]
    // 0x1281828: ldur            lr, [fp, #-0x80]
    // 0x128182c: stp             lr, x16, [SP, #8]
    // 0x1281830: str             x0, [SP]
    // 0x1281834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1281834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281838: r0 = read()
    //     0x1281838: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x128183c: mov             x1, x0
    // 0x1281840: r0 = selectedThemeId()
    //     0x1281840: bl              #0x1281d4c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::selectedThemeId
    // 0x1281844: cmp             w0, NULL
    // 0x1281848: b.eq            #0x12819c4
    // 0x128184c: ldur            x1, [fp, #-0x70]
    // 0x1281850: LoadField: r2 = r1->field_b
    //     0x1281850: ldur            w2, [x1, #0xb]
    // 0x1281854: DecompressPointer r2
    //     0x1281854: add             x2, x2, HEAP, lsl #32
    // 0x1281858: cmp             w2, NULL
    // 0x128185c: b.eq            #0x1281bdc
    // 0x1281860: LoadField: r3 = r2->field_b
    //     0x1281860: ldur            w3, [x2, #0xb]
    // 0x1281864: DecompressPointer r3
    //     0x1281864: add             x3, x3, HEAP, lsl #32
    // 0x1281868: r2 = LoadClassIdInstr(r0)
    //     0x1281868: ldur            x2, [x0, #-1]
    //     0x128186c: ubfx            x2, x2, #0xc, #0x14
    // 0x1281870: stp             x3, x0, [SP]
    // 0x1281874: mov             x0, x2
    // 0x1281878: mov             lr, x0
    // 0x128187c: ldr             lr, [x21, lr, lsl #3]
    // 0x1281880: blr             lr
    // 0x1281884: tbz             w0, #4, #0x12819c4
    // 0x1281888: ldur            x2, [fp, #-0x78]
    // 0x128188c: r1 = Function '<anonymous closure>':.
    //     0x128188c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e70] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x1281890: ldr             x1, [x1, #0xe70]
    // 0x1281894: r0 = AllocateClosure()
    //     0x1281894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1281898: ldur            x1, [fp, #-0x70]
    // 0x128189c: mov             x2, x0
    // 0x12818a0: r0 = setState()
    //     0x12818a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12818a4: ldur            x1, [fp, #-0x70]
    // 0x12818a8: ldur            x2, [fp, #-0x78]
    // 0x12818ac: LoadField: r0 = r1->field_13
    //     0x12818ac: ldur            w0, [x1, #0x13]
    // 0x12818b0: DecompressPointer r0
    //     0x12818b0: add             x0, x0, HEAP, lsl #32
    // 0x12818b4: stur            x0, [fp, #-0x80]
    // 0x12818b8: r0 = LoadStaticField(0x1ef0)
    //     0x12818b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12818bc: ldr             x0, [x0, #0x3de0]
    // 0x12818c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12818c4: cmp             w0, w16
    // 0x12818c8: b.ne            #0x12818d8
    // 0x12818cc: r2 = phoneThemeServiceProvider
    //     0x12818cc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x12818d0: ldr             x2, [x2, #0x190]
    // 0x12818d4: r0 = InitLateFinalStaticField()
    //     0x12818d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12818d8: r16 = <PhoneThemeService>
    //     0x12818d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x12818dc: ldr             x16, [x16, #0x198]
    // 0x12818e0: ldur            lr, [fp, #-0x80]
    // 0x12818e4: stp             lr, x16, [SP, #8]
    // 0x12818e8: str             x0, [SP]
    // 0x12818ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12818ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12818f0: r0 = read()
    //     0x12818f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12818f4: mov             x1, x0
    // 0x12818f8: ldur            x0, [fp, #-0x70]
    // 0x12818fc: LoadField: r2 = r0->field_b
    //     0x12818fc: ldur            w2, [x0, #0xb]
    // 0x1281900: DecompressPointer r2
    //     0x1281900: add             x2, x2, HEAP, lsl #32
    // 0x1281904: cmp             w2, NULL
    // 0x1281908: b.eq            #0x1281be0
    // 0x128190c: LoadField: r3 = r2->field_b
    //     0x128190c: ldur            w3, [x2, #0xb]
    // 0x1281910: DecompressPointer r3
    //     0x1281910: add             x3, x3, HEAP, lsl #32
    // 0x1281914: mov             x2, x3
    // 0x1281918: r0 = getThemeDetail()
    //     0x1281918: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x128191c: mov             x1, x0
    // 0x1281920: stur            x1, [fp, #-0x80]
    // 0x1281924: r0 = Await()
    //     0x1281924: bl              #0xac22d8  ; AwaitStub
    // 0x1281928: ldur            x3, [fp, #-0x78]
    // 0x128192c: ArrayStore: r3[0] = r0  ; List_4
    //     0x128192c: stur            w0, [x3, #0x17]
    //     0x1281930: tbz             w0, #0, #0x128194c
    //     0x1281934: ldurb           w16, [x3, #-1]
    //     0x1281938: ldurb           w17, [x0, #-1]
    //     0x128193c: and             x16, x17, x16, lsr #2
    //     0x1281940: tst             x16, HEAP, lsr #32
    //     0x1281944: b.eq            #0x128194c
    //     0x1281948: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x128194c: ldur            x0, [fp, #-0x70]
    // 0x1281950: LoadField: r1 = r0->field_f
    //     0x1281950: ldur            w1, [x0, #0xf]
    // 0x1281954: DecompressPointer r1
    //     0x1281954: add             x1, x1, HEAP, lsl #32
    // 0x1281958: cmp             w1, NULL
    // 0x128195c: b.ne            #0x1281968
    // 0x1281960: r0 = Null
    //     0x1281960: mov             x0, NULL
    // 0x1281964: r0 = ReturnAsyncNotFuture()
    //     0x1281964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281968: mov             x2, x3
    // 0x128196c: r1 = Function '<anonymous closure>':.
    //     0x128196c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e78] AnonymousClosure: (0x11df1b8), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromAlbum (0x11ded54)
    //     0x1281970: ldr             x1, [x1, #0xe78]
    // 0x1281974: r0 = AllocateClosure()
    //     0x1281974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1281978: ldur            x1, [fp, #-0x70]
    // 0x128197c: mov             x2, x0
    // 0x1281980: r0 = setState()
    //     0x1281980: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1281984: b               #0x12819bc
    // 0x1281988: sub             SP, fp, #0xa0
    // 0x128198c: ldur            x3, [fp, #-0x70]
    // 0x1281990: LoadField: r0 = r3->field_f
    //     0x1281990: ldur            w0, [x3, #0xf]
    // 0x1281994: DecompressPointer r0
    //     0x1281994: add             x0, x0, HEAP, lsl #32
    // 0x1281998: cmp             w0, NULL
    // 0x128199c: b.eq            #0x12819bc
    // 0x12819a0: ldur            x2, [fp, #-0x78]
    // 0x12819a4: r1 = Function '<anonymous closure>':.
    //     0x12819a4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e80] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x12819a8: ldr             x1, [x1, #0xe80]
    // 0x12819ac: r0 = AllocateClosure()
    //     0x12819ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12819b0: ldur            x1, [fp, #-0x70]
    // 0x12819b4: mov             x2, x0
    // 0x12819b8: r0 = setState()
    //     0x12819b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12819bc: r0 = Null
    //     0x12819bc: mov             x0, NULL
    // 0x12819c0: r0 = ReturnAsyncNotFuture()
    //     0x12819c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12819c4: ldur            x2, [fp, #-0x78]
    // 0x12819c8: r1 = Function '<anonymous closure>':.
    //     0x12819c8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e88] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x12819cc: ldr             x1, [x1, #0xe88]
    // 0x12819d0: r0 = AllocateClosure()
    //     0x12819d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12819d4: ldur            x1, [fp, #-0x70]
    // 0x12819d8: mov             x2, x0
    // 0x12819dc: r0 = setState()
    //     0x12819dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12819e0: ldur            x1, [fp, #-0x70]
    // 0x12819e4: ldur            x2, [fp, #-0x78]
    // 0x12819e8: ldur            x0, [fp, #-0x88]
    // 0x12819ec: LoadField: r3 = r1->field_13
    //     0x12819ec: ldur            w3, [x1, #0x13]
    // 0x12819f0: DecompressPointer r3
    //     0x12819f0: add             x3, x3, HEAP, lsl #32
    // 0x12819f4: LoadField: r4 = r0->field_1f
    //     0x12819f4: ldur            w4, [x0, #0x1f]
    // 0x12819f8: DecompressPointer r4
    //     0x12819f8: add             x4, x4, HEAP, lsl #32
    // 0x12819fc: r16 = <PhoneThemeController>
    //     0x12819fc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32098] TypeArguments: <PhoneThemeController>
    //     0x1281a00: ldr             x16, [x16, #0x98]
    // 0x1281a04: stp             x3, x16, [SP, #8]
    // 0x1281a08: str             x4, [SP]
    // 0x1281a0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1281a0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281a10: r0 = read()
    //     0x1281a10: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1281a14: mov             x1, x0
    // 0x1281a18: r0 = clear()
    //     0x1281a18: bl              #0x1281bf0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::clear
    // 0x1281a1c: mov             x1, x0
    // 0x1281a20: stur            x1, [fp, #-0x80]
    // 0x1281a24: r0 = Await()
    //     0x1281a24: bl              #0xac22d8  ; AwaitStub
    // 0x1281a28: ldur            x1, [fp, #-0x70]
    // 0x1281a2c: LoadField: r0 = r1->field_13
    //     0x1281a2c: ldur            w0, [x1, #0x13]
    // 0x1281a30: DecompressPointer r0
    //     0x1281a30: add             x0, x0, HEAP, lsl #32
    // 0x1281a34: stur            x0, [fp, #-0x80]
    // 0x1281a38: r0 = LoadStaticField(0x1ef0)
    //     0x1281a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1281a3c: ldr             x0, [x0, #0x3de0]
    // 0x1281a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1281a44: cmp             w0, w16
    // 0x1281a48: b.ne            #0x1281a58
    // 0x1281a4c: r2 = phoneThemeServiceProvider
    //     0x1281a4c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1281a50: ldr             x2, [x2, #0x190]
    // 0x1281a54: r0 = InitLateFinalStaticField()
    //     0x1281a54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1281a58: r16 = <PhoneThemeService>
    //     0x1281a58: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1281a5c: ldr             x16, [x16, #0x198]
    // 0x1281a60: ldur            lr, [fp, #-0x80]
    // 0x1281a64: stp             lr, x16, [SP, #8]
    // 0x1281a68: str             x0, [SP]
    // 0x1281a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1281a6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1281a70: r0 = read()
    //     0x1281a70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1281a74: mov             x1, x0
    // 0x1281a78: ldur            x0, [fp, #-0x70]
    // 0x1281a7c: LoadField: r2 = r0->field_b
    //     0x1281a7c: ldur            w2, [x0, #0xb]
    // 0x1281a80: DecompressPointer r2
    //     0x1281a80: add             x2, x2, HEAP, lsl #32
    // 0x1281a84: cmp             w2, NULL
    // 0x1281a88: b.eq            #0x1281be4
    // 0x1281a8c: LoadField: r3 = r2->field_b
    //     0x1281a8c: ldur            w3, [x2, #0xb]
    // 0x1281a90: DecompressPointer r3
    //     0x1281a90: add             x3, x3, HEAP, lsl #32
    // 0x1281a94: mov             x2, x3
    // 0x1281a98: r0 = getThemeDetail()
    //     0x1281a98: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x1281a9c: mov             x1, x0
    // 0x1281aa0: stur            x1, [fp, #-0x80]
    // 0x1281aa4: r0 = Await()
    //     0x1281aa4: bl              #0xac22d8  ; AwaitStub
    // 0x1281aa8: ldur            x3, [fp, #-0x78]
    // 0x1281aac: StoreField: r3->field_13 = r0
    //     0x1281aac: stur            w0, [x3, #0x13]
    //     0x1281ab0: tbz             w0, #0, #0x1281acc
    //     0x1281ab4: ldurb           w16, [x3, #-1]
    //     0x1281ab8: ldurb           w17, [x0, #-1]
    //     0x1281abc: and             x16, x17, x16, lsr #2
    //     0x1281ac0: tst             x16, HEAP, lsr #32
    //     0x1281ac4: b.eq            #0x1281acc
    //     0x1281ac8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1281acc: ldur            x0, [fp, #-0x70]
    // 0x1281ad0: LoadField: r1 = r0->field_f
    //     0x1281ad0: ldur            w1, [x0, #0xf]
    // 0x1281ad4: DecompressPointer r1
    //     0x1281ad4: add             x1, x1, HEAP, lsl #32
    // 0x1281ad8: cmp             w1, NULL
    // 0x1281adc: b.ne            #0x1281ae8
    // 0x1281ae0: r0 = Null
    //     0x1281ae0: mov             x0, NULL
    // 0x1281ae4: r0 = ReturnAsyncNotFuture()
    //     0x1281ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281ae8: mov             x2, x3
    // 0x1281aec: r1 = Function '<anonymous closure>':.
    //     0x1281aec: add             x1, PP, #0x78, lsl #12  ; [pp+0x78e90] AnonymousClosure: (0x1280e6c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_onPurchaseOnly (0x12808ac)
    //     0x1281af0: ldr             x1, [x1, #0xe90]
    // 0x1281af4: r0 = AllocateClosure()
    //     0x1281af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1281af8: ldur            x1, [fp, #-0x70]
    // 0x1281afc: mov             x2, x0
    // 0x1281b00: r0 = setState()
    //     0x1281b00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1281b04: ldur            x0, [fp, #-0x70]
    // 0x1281b08: LoadField: r1 = r0->field_f
    //     0x1281b08: ldur            w1, [x0, #0xf]
    // 0x1281b0c: DecompressPointer r1
    //     0x1281b0c: add             x1, x1, HEAP, lsl #32
    // 0x1281b10: cmp             w1, NULL
    // 0x1281b14: b.eq            #0x1281be8
    // 0x1281b18: r16 = "已恢复原生桌面"
    //     0x1281b18: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c38] "已恢复原生桌面"
    //     0x1281b1c: ldr             x16, [x16, #0xc38]
    // 0x1281b20: r30 = Instance_TopNotificationType
    //     0x1281b20: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1281b24: ldr             lr, [lr, #0x688]
    // 0x1281b28: stp             lr, x16, [SP]
    // 0x1281b2c: r2 = "已卸下主题"
    //     0x1281b2c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78e98] "已卸下主题"
    //     0x1281b30: ldr             x2, [x2, #0xe98]
    // 0x1281b34: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1281b34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1281b38: ldr             x4, [x4, #0xe50]
    // 0x1281b3c: r0 = show()
    //     0x1281b3c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1281b40: b               #0x1281bcc
    // 0x1281b44: sub             SP, fp, #0xa0
    // 0x1281b48: ldur            x3, [fp, #-0x70]
    // 0x1281b4c: stur            x0, [fp, #-0x80]
    // 0x1281b50: LoadField: r1 = r3->field_f
    //     0x1281b50: ldur            w1, [x3, #0xf]
    // 0x1281b54: DecompressPointer r1
    //     0x1281b54: add             x1, x1, HEAP, lsl #32
    // 0x1281b58: cmp             w1, NULL
    // 0x1281b5c: b.ne            #0x1281b68
    // 0x1281b60: r0 = Null
    //     0x1281b60: mov             x0, NULL
    // 0x1281b64: r0 = ReturnAsyncNotFuture()
    //     0x1281b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281b68: ldur            x2, [fp, #-0x78]
    // 0x1281b6c: r1 = Function '<anonymous closure>':.
    //     0x1281b6c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78ea0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x1281b70: ldr             x1, [x1, #0xea0]
    // 0x1281b74: r0 = AllocateClosure()
    //     0x1281b74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1281b78: ldur            x1, [fp, #-0x70]
    // 0x1281b7c: mov             x2, x0
    // 0x1281b80: r0 = setState()
    //     0x1281b80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1281b84: ldur            x0, [fp, #-0x70]
    // 0x1281b88: LoadField: r1 = r0->field_f
    //     0x1281b88: ldur            w1, [x0, #0xf]
    // 0x1281b8c: DecompressPointer r1
    //     0x1281b8c: add             x1, x1, HEAP, lsl #32
    // 0x1281b90: stur            x1, [fp, #-0x78]
    // 0x1281b94: cmp             w1, NULL
    // 0x1281b98: b.eq            #0x1281bec
    // 0x1281b9c: ldur            x16, [fp, #-0x80]
    // 0x1281ba0: str             x16, [SP]
    // 0x1281ba4: r0 = _interpolateSingle()
    //     0x1281ba4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1281ba8: r16 = Instance_TopNotificationType
    //     0x1281ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1281bac: ldr             x16, [x16, #0x680]
    // 0x1281bb0: stp             x16, x0, [SP]
    // 0x1281bb4: ldur            x1, [fp, #-0x78]
    // 0x1281bb8: r2 = "操作失败"
    //     0x1281bb8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x1281bbc: ldr             x2, [x2, #0xf18]
    // 0x1281bc0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1281bc0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1281bc4: ldr             x4, [x4, #0xe50]
    // 0x1281bc8: r0 = show()
    //     0x1281bc8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1281bcc: r0 = Null
    //     0x1281bcc: mov             x0, NULL
    // 0x1281bd0: r0 = ReturnAsyncNotFuture()
    //     0x1281bd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1281bd8: b               #0x1281778
    // 0x1281bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1281be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281be0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1281be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281be4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1281be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281be8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1281bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1281bec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoOverlay(/* No info */) {
    // ** addr: 0x1281d84, size: 0xf64
    // 0x1281d84: EnterFrame
    //     0x1281d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1281d88: mov             fp, SP
    // 0x1281d8c: AllocStack(0x98)
    //     0x1281d8c: sub             SP, SP, #0x98
    // 0x1281d90: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1281d90: mov             x0, x1
    //     0x1281d94: stur            x1, [fp, #-8]
    //     0x1281d98: stur            x2, [fp, #-0x10]
    // 0x1281d9c: CheckStackOverflow
    //     0x1281d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281da0: cmp             SP, x16
    //     0x1281da4: b.ls            #0x1282cb4
    // 0x1281da8: r1 = 1
    //     0x1281da8: movz            x1, #0x1
    // 0x1281dac: r0 = AllocateContext()
    //     0x1281dac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1281db0: ldur            x2, [fp, #-8]
    // 0x1281db4: stur            x0, [fp, #-0x18]
    // 0x1281db8: StoreField: r0->field_f = r2
    //     0x1281db8: stur            w2, [x0, #0xf]
    // 0x1281dbc: ldur            x3, [fp, #-0x10]
    // 0x1281dc0: LoadField: r1 = r3->field_f
    //     0x1281dc0: ldur            w1, [x3, #0xf]
    // 0x1281dc4: DecompressPointer r1
    //     0x1281dc4: add             x1, x1, HEAP, lsl #32
    // 0x1281dc8: cmp             w1, NULL
    // 0x1281dcc: b.ne            #0x1281dd8
    // 0x1281dd0: r0 = Null
    //     0x1281dd0: mov             x0, NULL
    // 0x1281dd4: b               #0x1281ddc
    // 0x1281dd8: r0 = trim()
    //     0x1281dd8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1281ddc: cmp             w0, NULL
    // 0x1281de0: b.ne            #0x1281dec
    // 0x1281de4: r3 = ""
    //     0x1281de4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1281de8: b               #0x1281df0
    // 0x1281dec: mov             x3, x0
    // 0x1281df0: ldur            x0, [fp, #-0x10]
    // 0x1281df4: stur            x3, [fp, #-0x28]
    // 0x1281df8: LoadField: r4 = r0->field_97
    //     0x1281df8: ldur            w4, [x0, #0x97]
    // 0x1281dfc: DecompressPointer r4
    //     0x1281dfc: add             x4, x4, HEAP, lsl #32
    // 0x1281e00: stur            x4, [fp, #-0x20]
    // 0x1281e04: r1 = <String>
    //     0x1281e04: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1281e08: r2 = 0
    //     0x1281e08: movz            x2, #0
    // 0x1281e0c: r0 = _GrowableList()
    //     0x1281e0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1281e10: mov             x4, x0
    // 0x1281e14: ldur            x3, [fp, #-0x10]
    // 0x1281e18: stur            x4, [fp, #-0x38]
    // 0x1281e1c: LoadField: r2 = r3->field_5b
    //     0x1281e1c: ldur            x2, [x3, #0x5b]
    // 0x1281e20: cmp             x2, #0
    // 0x1281e24: b.le            #0x1281ef0
    // 0x1281e28: r0 = BoxInt64Instr(r2)
    //     0x1281e28: sbfiz           x0, x2, #1, #0x1f
    //     0x1281e2c: cmp             x2, x0, asr #1
    //     0x1281e30: b.eq            #0x1281e3c
    //     0x1281e34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1281e38: stur            x2, [x0, #7]
    // 0x1281e3c: r1 = Null
    //     0x1281e3c: mov             x1, NULL
    // 0x1281e40: r2 = 4
    //     0x1281e40: movz            x2, #0x4
    // 0x1281e44: stur            x0, [fp, #-0x30]
    // 0x1281e48: r0 = AllocateArray()
    //     0x1281e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1281e4c: mov             x1, x0
    // 0x1281e50: ldur            x0, [fp, #-0x30]
    // 0x1281e54: StoreField: r1->field_f = r0
    //     0x1281e54: stur            w0, [x1, #0xf]
    // 0x1281e58: r16 = " 人购买"
    //     0x1281e58: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f00] " 人购买"
    //     0x1281e5c: ldr             x16, [x16, #0xf00]
    // 0x1281e60: StoreField: r1->field_13 = r16
    //     0x1281e60: stur            w16, [x1, #0x13]
    // 0x1281e64: str             x1, [SP]
    // 0x1281e68: r0 = _interpolate()
    //     0x1281e68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1281e6c: mov             x2, x0
    // 0x1281e70: ldur            x0, [fp, #-0x38]
    // 0x1281e74: stur            x2, [fp, #-0x30]
    // 0x1281e78: LoadField: r1 = r0->field_b
    //     0x1281e78: ldur            w1, [x0, #0xb]
    // 0x1281e7c: LoadField: r3 = r0->field_f
    //     0x1281e7c: ldur            w3, [x0, #0xf]
    // 0x1281e80: DecompressPointer r3
    //     0x1281e80: add             x3, x3, HEAP, lsl #32
    // 0x1281e84: LoadField: r4 = r3->field_b
    //     0x1281e84: ldur            w4, [x3, #0xb]
    // 0x1281e88: r3 = LoadInt32Instr(r1)
    //     0x1281e88: sbfx            x3, x1, #1, #0x1f
    // 0x1281e8c: stur            x3, [fp, #-0x40]
    // 0x1281e90: r1 = LoadInt32Instr(r4)
    //     0x1281e90: sbfx            x1, x4, #1, #0x1f
    // 0x1281e94: cmp             x3, x1
    // 0x1281e98: b.ne            #0x1281ea4
    // 0x1281e9c: mov             x1, x0
    // 0x1281ea0: r0 = _growToNextCapacity()
    //     0x1281ea0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1281ea4: ldur            x2, [fp, #-0x38]
    // 0x1281ea8: ldur            x3, [fp, #-0x40]
    // 0x1281eac: add             x0, x3, #1
    // 0x1281eb0: lsl             x1, x0, #1
    // 0x1281eb4: StoreField: r2->field_b = r1
    //     0x1281eb4: stur            w1, [x2, #0xb]
    // 0x1281eb8: LoadField: r1 = r2->field_f
    //     0x1281eb8: ldur            w1, [x2, #0xf]
    // 0x1281ebc: DecompressPointer r1
    //     0x1281ebc: add             x1, x1, HEAP, lsl #32
    // 0x1281ec0: ldur            x0, [fp, #-0x30]
    // 0x1281ec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1281ec4: add             x25, x1, x3, lsl #2
    //     0x1281ec8: add             x25, x25, #0xf
    //     0x1281ecc: str             w0, [x25]
    //     0x1281ed0: tbz             w0, #0, #0x1281eec
    //     0x1281ed4: ldurb           w16, [x1, #-1]
    //     0x1281ed8: ldurb           w17, [x0, #-1]
    //     0x1281edc: and             x16, x17, x16, lsr #2
    //     0x1281ee0: tst             x16, HEAP, lsr #32
    //     0x1281ee4: b.eq            #0x1281eec
    //     0x1281ee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1281eec: b               #0x1281ef4
    // 0x1281ef0: mov             x2, x4
    // 0x1281ef4: ldur            x0, [fp, #-0x10]
    // 0x1281ef8: LoadField: r1 = r0->field_b
    //     0x1281ef8: ldur            w1, [x0, #0xb]
    // 0x1281efc: DecompressPointer r1
    //     0x1281efc: add             x1, x1, HEAP, lsl #32
    // 0x1281f00: stur            x1, [fp, #-0x30]
    // 0x1281f04: r0 = Text()
    //     0x1281f04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1281f08: mov             x2, x0
    // 0x1281f0c: ldur            x0, [fp, #-0x30]
    // 0x1281f10: stur            x2, [fp, #-0x48]
    // 0x1281f14: StoreField: r2->field_b = r0
    //     0x1281f14: stur            w0, [x2, #0xb]
    // 0x1281f18: r0 = Instance_TextStyle
    //     0x1281f18: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f08] Obj!TextStyle@155b481
    //     0x1281f1c: ldr             x0, [x0, #0xf08]
    // 0x1281f20: StoreField: r2->field_13 = r0
    //     0x1281f20: stur            w0, [x2, #0x13]
    // 0x1281f24: r0 = Instance_TextOverflow
    //     0x1281f24: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1281f28: ldr             x0, [x0, #0xdd0]
    // 0x1281f2c: StoreField: r2->field_2b = r0
    //     0x1281f2c: stur            w0, [x2, #0x2b]
    // 0x1281f30: r3 = 2
    //     0x1281f30: movz            x3, #0x2
    // 0x1281f34: StoreField: r2->field_37 = r3
    //     0x1281f34: stur            w3, [x2, #0x37]
    // 0x1281f38: r1 = <FlexParentData>
    //     0x1281f38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1281f3c: ldr             x1, [x1, #0xbe0]
    // 0x1281f40: r0 = Flexible()
    //     0x1281f40: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1281f44: mov             x3, x0
    // 0x1281f48: r0 = 1
    //     0x1281f48: movz            x0, #0x1
    // 0x1281f4c: stur            x3, [fp, #-0x30]
    // 0x1281f50: StoreField: r3->field_13 = r0
    //     0x1281f50: stur            x0, [x3, #0x13]
    // 0x1281f54: r4 = Instance_FlexFit
    //     0x1281f54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1281f58: ldr             x4, [x4, #0xbe8]
    // 0x1281f5c: StoreField: r3->field_1b = r4
    //     0x1281f5c: stur            w4, [x3, #0x1b]
    // 0x1281f60: ldur            x1, [fp, #-0x48]
    // 0x1281f64: StoreField: r3->field_b = r1
    //     0x1281f64: stur            w1, [x3, #0xb]
    // 0x1281f68: r1 = Null
    //     0x1281f68: mov             x1, NULL
    // 0x1281f6c: r2 = 2
    //     0x1281f6c: movz            x2, #0x2
    // 0x1281f70: r0 = AllocateArray()
    //     0x1281f70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1281f74: mov             x2, x0
    // 0x1281f78: ldur            x0, [fp, #-0x30]
    // 0x1281f7c: stur            x2, [fp, #-0x48]
    // 0x1281f80: StoreField: r2->field_f = r0
    //     0x1281f80: stur            w0, [x2, #0xf]
    // 0x1281f84: r1 = <Widget>
    //     0x1281f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1281f88: ldr             x1, [x1, #0x640]
    // 0x1281f8c: r0 = AllocateGrowableArray()
    //     0x1281f8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1281f90: mov             x3, x0
    // 0x1281f94: ldur            x0, [fp, #-0x48]
    // 0x1281f98: stur            x3, [fp, #-0x50]
    // 0x1281f9c: StoreField: r3->field_f = r0
    //     0x1281f9c: stur            w0, [x3, #0xf]
    // 0x1281fa0: r0 = 2
    //     0x1281fa0: movz            x0, #0x2
    // 0x1281fa4: StoreField: r3->field_b = r0
    //     0x1281fa4: stur            w0, [x3, #0xb]
    // 0x1281fa8: ldur            x4, [fp, #-0x10]
    // 0x1281fac: LoadField: r5 = r4->field_3b
    //     0x1281fac: ldur            w5, [x4, #0x3b]
    // 0x1281fb0: DecompressPointer r5
    //     0x1281fb0: add             x5, x5, HEAP, lsl #32
    // 0x1281fb4: stur            x5, [fp, #-0x30]
    // 0x1281fb8: tbnz            w5, #4, #0x1282014
    // 0x1281fbc: r6 = 4
    //     0x1281fbc: movz            x6, #0x4
    // 0x1281fc0: mov             x2, x6
    // 0x1281fc4: r1 = Null
    //     0x1281fc4: mov             x1, NULL
    // 0x1281fc8: r0 = AllocateArray()
    //     0x1281fc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1281fcc: stur            x0, [fp, #-0x48]
    // 0x1281fd0: r16 = Instance_SizedBox
    //     0x1281fd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1281fd4: ldr             x16, [x16, #0x210]
    // 0x1281fd8: StoreField: r0->field_f = r16
    //     0x1281fd8: stur            w16, [x0, #0xf]
    // 0x1281fdc: r16 = Instance__ImmersiveChip
    //     0x1281fdc: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f10] Obj!_ImmersiveChip@156ea91
    //     0x1281fe0: ldr             x16, [x16, #0xf10]
    // 0x1281fe4: StoreField: r0->field_13 = r16
    //     0x1281fe4: stur            w16, [x0, #0x13]
    // 0x1281fe8: r1 = <Widget>
    //     0x1281fe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1281fec: ldr             x1, [x1, #0x640]
    // 0x1281ff0: r0 = AllocateGrowableArray()
    //     0x1281ff0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1281ff4: mov             x1, x0
    // 0x1281ff8: ldur            x0, [fp, #-0x48]
    // 0x1281ffc: StoreField: r1->field_f = r0
    //     0x1281ffc: stur            w0, [x1, #0xf]
    // 0x1282000: r0 = 4
    //     0x1282000: movz            x0, #0x4
    // 0x1282004: StoreField: r1->field_b = r0
    //     0x1282004: stur            w0, [x1, #0xb]
    // 0x1282008: mov             x2, x1
    // 0x128200c: ldur            x1, [fp, #-0x50]
    // 0x1282010: r0 = addAll()
    //     0x1282010: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1282014: ldur            x0, [fp, #-0x10]
    // 0x1282018: LoadField: r1 = r0->field_3f
    //     0x1282018: ldur            w1, [x0, #0x3f]
    // 0x128201c: DecompressPointer r1
    //     0x128201c: add             x1, x1, HEAP, lsl #32
    // 0x1282020: tbnz            w1, #4, #0x128207c
    // 0x1282024: r3 = 4
    //     0x1282024: movz            x3, #0x4
    // 0x1282028: mov             x2, x3
    // 0x128202c: r1 = Null
    //     0x128202c: mov             x1, NULL
    // 0x1282030: r0 = AllocateArray()
    //     0x1282030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282034: stur            x0, [fp, #-0x48]
    // 0x1282038: r16 = Instance_SizedBox
    //     0x1282038: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x128203c: ldr             x16, [x16, #0xd80]
    // 0x1282040: StoreField: r0->field_f = r16
    //     0x1282040: stur            w16, [x0, #0xf]
    // 0x1282044: r16 = Instance__ImmersiveChip
    //     0x1282044: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f18] Obj!_ImmersiveChip@156ea71
    //     0x1282048: ldr             x16, [x16, #0xf18]
    // 0x128204c: StoreField: r0->field_13 = r16
    //     0x128204c: stur            w16, [x0, #0x13]
    // 0x1282050: r1 = <Widget>
    //     0x1282050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1282054: ldr             x1, [x1, #0x640]
    // 0x1282058: r0 = AllocateGrowableArray()
    //     0x1282058: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x128205c: mov             x1, x0
    // 0x1282060: ldur            x0, [fp, #-0x48]
    // 0x1282064: StoreField: r1->field_f = r0
    //     0x1282064: stur            w0, [x1, #0xf]
    // 0x1282068: r0 = 4
    //     0x1282068: movz            x0, #0x4
    // 0x128206c: StoreField: r1->field_b = r0
    //     0x128206c: stur            w0, [x1, #0xb]
    // 0x1282070: mov             x2, x1
    // 0x1282074: ldur            x1, [fp, #-0x50]
    // 0x1282078: r0 = addAll()
    //     0x1282078: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x128207c: ldur            x0, [fp, #-0x10]
    // 0x1282080: LoadField: r1 = r0->field_93
    //     0x1282080: ldur            w1, [x0, #0x93]
    // 0x1282084: DecompressPointer r1
    //     0x1282084: add             x1, x1, HEAP, lsl #32
    // 0x1282088: stur            x1, [fp, #-0x48]
    // 0x128208c: r16 = "static"
    //     0x128208c: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x1282090: ldr             x16, [x16, #0x4e8]
    // 0x1282094: stp             x1, x16, [SP]
    // 0x1282098: r0 = ==()
    //     0x1282098: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x128209c: tbz             w0, #4, #0x12820b8
    // 0x12820a0: r16 = "canvas"
    //     0x12820a0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x12820a4: ldr             x16, [x16, #0x660]
    // 0x12820a8: ldur            lr, [fp, #-0x48]
    // 0x12820ac: stp             lr, x16, [SP]
    // 0x12820b0: r0 = ==()
    //     0x12820b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12820b4: tbnz            w0, #4, #0x1282174
    // 0x12820b8: r16 = "static"
    //     0x12820b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x12820bc: ldr             x16, [x16, #0x4e8]
    // 0x12820c0: ldur            lr, [fp, #-0x48]
    // 0x12820c4: stp             lr, x16, [SP]
    // 0x12820c8: r0 = ==()
    //     0x12820c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12820cc: tbnz            w0, #4, #0x12820dc
    // 0x12820d0: r0 = "换肤"
    //     0x12820d0: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c0] "换肤"
    //     0x12820d4: ldr             x0, [x0, #0xc0]
    // 0x12820d8: b               #0x1282104
    // 0x12820dc: r16 = "canvas"
    //     0x12820dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x12820e0: ldr             x16, [x16, #0x660]
    // 0x12820e4: ldur            lr, [fp, #-0x48]
    // 0x12820e8: stp             lr, x16, [SP]
    // 0x12820ec: r0 = ==()
    //     0x12820ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12820f0: tbnz            w0, #4, #0x1282100
    // 0x12820f4: r0 = "沉浸"
    //     0x12820f4: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c8] "沉浸"
    //     0x12820f8: ldr             x0, [x0, #0xc8]
    // 0x12820fc: b               #0x1282104
    // 0x1282100: r0 = Null
    //     0x1282100: mov             x0, NULL
    // 0x1282104: stur            x0, [fp, #-0x48]
    // 0x1282108: cmp             w0, NULL
    // 0x128210c: b.eq            #0x1282cbc
    // 0x1282110: r0 = _ImmersiveChip()
    //     0x1282110: bl              #0x1282ce8  ; Allocate_ImmersiveChipStub -> _ImmersiveChip (size=0x14)
    // 0x1282114: mov             x3, x0
    // 0x1282118: ldur            x0, [fp, #-0x48]
    // 0x128211c: stur            x3, [fp, #-0x58]
    // 0x1282120: StoreField: r3->field_b = r0
    //     0x1282120: stur            w0, [x3, #0xb]
    // 0x1282124: r1 = Null
    //     0x1282124: mov             x1, NULL
    // 0x1282128: r2 = 4
    //     0x1282128: movz            x2, #0x4
    // 0x128212c: r0 = AllocateArray()
    //     0x128212c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282130: stur            x0, [fp, #-0x48]
    // 0x1282134: r16 = Instance_SizedBox
    //     0x1282134: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1282138: ldr             x16, [x16, #0xd80]
    // 0x128213c: StoreField: r0->field_f = r16
    //     0x128213c: stur            w16, [x0, #0xf]
    // 0x1282140: ldur            x1, [fp, #-0x58]
    // 0x1282144: StoreField: r0->field_13 = r1
    //     0x1282144: stur            w1, [x0, #0x13]
    // 0x1282148: r1 = <Widget>
    //     0x1282148: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128214c: ldr             x1, [x1, #0x640]
    // 0x1282150: r0 = AllocateGrowableArray()
    //     0x1282150: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1282154: mov             x1, x0
    // 0x1282158: ldur            x0, [fp, #-0x48]
    // 0x128215c: StoreField: r1->field_f = r0
    //     0x128215c: stur            w0, [x1, #0xf]
    // 0x1282160: r0 = 4
    //     0x1282160: movz            x0, #0x4
    // 0x1282164: StoreField: r1->field_b = r0
    //     0x1282164: stur            w0, [x1, #0xb]
    // 0x1282168: mov             x2, x1
    // 0x128216c: ldur            x1, [fp, #-0x50]
    // 0x1282170: r0 = addAll()
    //     0x1282170: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1282174: ldur            x1, [fp, #-0x28]
    // 0x1282178: ldur            x0, [fp, #-0x50]
    // 0x128217c: r0 = Row()
    //     0x128217c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1282180: mov             x3, x0
    // 0x1282184: r0 = Instance_Axis
    //     0x1282184: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1282188: stur            x3, [fp, #-0x48]
    // 0x128218c: StoreField: r3->field_f = r0
    //     0x128218c: stur            w0, [x3, #0xf]
    // 0x1282190: r4 = Instance_MainAxisAlignment
    //     0x1282190: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1282194: ldr             x4, [x4, #0x648]
    // 0x1282198: StoreField: r3->field_13 = r4
    //     0x1282198: stur            w4, [x3, #0x13]
    // 0x128219c: r5 = Instance_MainAxisSize
    //     0x128219c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12821a0: ldr             x5, [x5, #0x298]
    // 0x12821a4: ArrayStore: r3[0] = r5  ; List_4
    //     0x12821a4: stur            w5, [x3, #0x17]
    // 0x12821a8: r6 = Instance_CrossAxisAlignment
    //     0x12821a8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12821ac: ldr             x6, [x6, #0x980]
    // 0x12821b0: StoreField: r3->field_1b = r6
    //     0x12821b0: stur            w6, [x3, #0x1b]
    // 0x12821b4: r7 = Instance_VerticalDirection
    //     0x12821b4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12821b8: ldr             x7, [x7, #0x660]
    // 0x12821bc: StoreField: r3->field_23 = r7
    //     0x12821bc: stur            w7, [x3, #0x23]
    // 0x12821c0: r8 = Instance_Clip
    //     0x12821c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12821c4: ldr             x8, [x8, #0x660]
    // 0x12821c8: StoreField: r3->field_2b = r8
    //     0x12821c8: stur            w8, [x3, #0x2b]
    // 0x12821cc: StoreField: r3->field_2f = rZR
    //     0x12821cc: stur            xzr, [x3, #0x2f]
    // 0x12821d0: ldur            x1, [fp, #-0x50]
    // 0x12821d4: StoreField: r3->field_b = r1
    //     0x12821d4: stur            w1, [x3, #0xb]
    // 0x12821d8: r1 = Null
    //     0x12821d8: mov             x1, NULL
    // 0x12821dc: r2 = 2
    //     0x12821dc: movz            x2, #0x2
    // 0x12821e0: r0 = AllocateArray()
    //     0x12821e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12821e4: mov             x2, x0
    // 0x12821e8: ldur            x0, [fp, #-0x48]
    // 0x12821ec: stur            x2, [fp, #-0x50]
    // 0x12821f0: StoreField: r2->field_f = r0
    //     0x12821f0: stur            w0, [x2, #0xf]
    // 0x12821f4: r1 = <Widget>
    //     0x12821f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12821f8: ldr             x1, [x1, #0x640]
    // 0x12821fc: r0 = AllocateGrowableArray()
    //     0x12821fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1282200: mov             x2, x0
    // 0x1282204: ldur            x0, [fp, #-0x50]
    // 0x1282208: stur            x2, [fp, #-0x58]
    // 0x128220c: StoreField: r2->field_f = r0
    //     0x128220c: stur            w0, [x2, #0xf]
    // 0x1282210: r0 = 2
    //     0x1282210: movz            x0, #0x2
    // 0x1282214: StoreField: r2->field_b = r0
    //     0x1282214: stur            w0, [x2, #0xb]
    // 0x1282218: ldur            x3, [fp, #-0x28]
    // 0x128221c: LoadField: r1 = r3->field_7
    //     0x128221c: ldur            w1, [x3, #7]
    // 0x1282220: cbz             w1, #0x128236c
    // 0x1282224: ldur            x4, [fp, #-8]
    // 0x1282228: LoadField: r1 = r4->field_23
    //     0x1282228: ldur            w1, [x4, #0x23]
    // 0x128222c: DecompressPointer r1
    //     0x128222c: add             x1, x1, HEAP, lsl #32
    // 0x1282230: tbnz            w1, #4, #0x128223c
    // 0x1282234: r5 = Null
    //     0x1282234: mov             x5, NULL
    // 0x1282238: b               #0x1282240
    // 0x128223c: r5 = 4
    //     0x128223c: movz            x5, #0x4
    // 0x1282240: stur            x5, [fp, #-0x50]
    // 0x1282244: tbnz            w1, #4, #0x1282250
    // 0x1282248: r6 = Null
    //     0x1282248: mov             x6, NULL
    // 0x128224c: b               #0x1282258
    // 0x1282250: r6 = Instance_TextOverflow
    //     0x1282250: add             x6, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1282254: ldr             x6, [x6, #0xdd0]
    // 0x1282258: stur            x6, [fp, #-0x48]
    // 0x128225c: r16 = 0.850000
    //     0x128225c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x1282260: ldr             x16, [x16, #0x9c8]
    // 0x1282264: str             x16, [SP]
    // 0x1282268: r1 = Instance_Color
    //     0x1282268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x128226c: ldr             x1, [x1, #0x698]
    // 0x1282270: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1282270: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1282274: ldr             x4, [x4, #0x688]
    // 0x1282278: r0 = withValues()
    //     0x1282278: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x128227c: stur            x0, [fp, #-0x60]
    // 0x1282280: r0 = TextStyle()
    //     0x1282280: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1282284: mov             x1, x0
    // 0x1282288: r0 = true
    //     0x1282288: add             x0, NULL, #0x20  ; true
    // 0x128228c: stur            x1, [fp, #-0x68]
    // 0x1282290: StoreField: r1->field_7 = r0
    //     0x1282290: stur            w0, [x1, #7]
    // 0x1282294: ldur            x2, [fp, #-0x60]
    // 0x1282298: StoreField: r1->field_b = r2
    //     0x1282298: stur            w2, [x1, #0xb]
    // 0x128229c: r2 = 13.500000
    //     0x128229c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x12822a0: ldr             x2, [x2, #0xba8]
    // 0x12822a4: StoreField: r1->field_1f = r2
    //     0x12822a4: stur            w2, [x1, #0x1f]
    // 0x12822a8: r2 = 1.450000
    //     0x12822a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x12822ac: ldr             x2, [x2, #0x5d0]
    // 0x12822b0: StoreField: r1->field_37 = r2
    //     0x12822b0: stur            w2, [x1, #0x37]
    // 0x12822b4: r0 = Text()
    //     0x12822b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12822b8: mov             x1, x0
    // 0x12822bc: ldur            x0, [fp, #-0x28]
    // 0x12822c0: stur            x1, [fp, #-0x60]
    // 0x12822c4: StoreField: r1->field_b = r0
    //     0x12822c4: stur            w0, [x1, #0xb]
    // 0x12822c8: ldur            x0, [fp, #-0x68]
    // 0x12822cc: StoreField: r1->field_13 = r0
    //     0x12822cc: stur            w0, [x1, #0x13]
    // 0x12822d0: ldur            x0, [fp, #-0x48]
    // 0x12822d4: StoreField: r1->field_2b = r0
    //     0x12822d4: stur            w0, [x1, #0x2b]
    // 0x12822d8: ldur            x0, [fp, #-0x50]
    // 0x12822dc: StoreField: r1->field_37 = r0
    //     0x12822dc: stur            w0, [x1, #0x37]
    // 0x12822e0: r0 = GestureDetector()
    //     0x12822e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12822e4: ldur            x2, [fp, #-0x18]
    // 0x12822e8: r1 = Function '<anonymous closure>':.
    //     0x12822e8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f20] AnonymousClosure: (0x1287194), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay (0x1281d84)
    //     0x12822ec: ldr             x1, [x1, #0xf20]
    // 0x12822f0: stur            x0, [fp, #-0x28]
    // 0x12822f4: r0 = AllocateClosure()
    //     0x12822f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12822f8: r16 = Instance_HitTestBehavior
    //     0x12822f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12822fc: ldr             x16, [x16, #0x5e0]
    // 0x1282300: stp             x0, x16, [SP, #8]
    // 0x1282304: ldur            x16, [fp, #-0x60]
    // 0x1282308: str             x16, [SP]
    // 0x128230c: ldur            x1, [fp, #-0x28]
    // 0x1282310: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1282310: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1282314: ldr             x4, [x4, #0xbd8]
    // 0x1282318: r0 = GestureDetector()
    //     0x1282318: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x128231c: r1 = Null
    //     0x128231c: mov             x1, NULL
    // 0x1282320: r2 = 4
    //     0x1282320: movz            x2, #0x4
    // 0x1282324: r0 = AllocateArray()
    //     0x1282324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282328: stur            x0, [fp, #-0x48]
    // 0x128232c: r16 = Instance_SizedBox
    //     0x128232c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1282330: ldr             x16, [x16, #0x270]
    // 0x1282334: StoreField: r0->field_f = r16
    //     0x1282334: stur            w16, [x0, #0xf]
    // 0x1282338: ldur            x1, [fp, #-0x28]
    // 0x128233c: StoreField: r0->field_13 = r1
    //     0x128233c: stur            w1, [x0, #0x13]
    // 0x1282340: r1 = <Widget>
    //     0x1282340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1282344: ldr             x1, [x1, #0x640]
    // 0x1282348: r0 = AllocateGrowableArray()
    //     0x1282348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x128234c: mov             x1, x0
    // 0x1282350: ldur            x0, [fp, #-0x48]
    // 0x1282354: StoreField: r1->field_f = r0
    //     0x1282354: stur            w0, [x1, #0xf]
    // 0x1282358: r0 = 4
    //     0x1282358: movz            x0, #0x4
    // 0x128235c: StoreField: r1->field_b = r0
    //     0x128235c: stur            w0, [x1, #0xb]
    // 0x1282360: mov             x2, x1
    // 0x1282364: ldur            x1, [fp, #-0x58]
    // 0x1282368: r0 = addAll()
    //     0x1282368: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x128236c: ldur            x0, [fp, #-0x30]
    // 0x1282370: tbz             w0, #4, #0x12826c8
    // 0x1282374: ldur            x0, [fp, #-0x10]
    // 0x1282378: r16 = 0.600000
    //     0x1282378: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x128237c: ldr             x16, [x16, #0x380]
    // 0x1282380: str             x16, [SP]
    // 0x1282384: r1 = Instance_Color
    //     0x1282384: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1282388: ldr             x1, [x1, #0x698]
    // 0x128238c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x128238c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1282390: ldr             x4, [x4, #0x688]
    // 0x1282394: r0 = withValues()
    //     0x1282394: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1282398: r16 = 1.000000
    //     0x1282398: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x128239c: str             x16, [SP]
    // 0x12823a0: mov             x2, x0
    // 0x12823a4: r1 = Null
    //     0x12823a4: mov             x1, NULL
    // 0x12823a8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x12823a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x12823ac: ldr             x4, [x4, #0xc48]
    // 0x12823b0: r0 = Border.all()
    //     0x12823b0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x12823b4: stur            x0, [fp, #-0x28]
    // 0x12823b8: r0 = BoxDecoration()
    //     0x12823b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12823bc: mov             x2, x0
    // 0x12823c0: ldur            x0, [fp, #-0x28]
    // 0x12823c4: stur            x2, [fp, #-0x30]
    // 0x12823c8: StoreField: r2->field_f = r0
    //     0x12823c8: stur            w0, [x2, #0xf]
    // 0x12823cc: r0 = Instance_BoxShape
    //     0x12823cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x12823d0: ldr             x0, [x0, #0xc50]
    // 0x12823d4: StoreField: r2->field_23 = r0
    //     0x12823d4: stur            w0, [x2, #0x23]
    // 0x12823d8: ldur            x0, [fp, #-0x10]
    // 0x12823dc: LoadField: r3 = r0->field_73
    //     0x12823dc: ldur            w3, [x0, #0x73]
    // 0x12823e0: DecompressPointer r3
    //     0x12823e0: add             x3, x3, HEAP, lsl #32
    // 0x12823e4: stur            x3, [fp, #-0x28]
    // 0x12823e8: cmp             w3, NULL
    // 0x12823ec: b.eq            #0x1282450
    // 0x12823f0: mov             x1, x3
    // 0x12823f4: r0 = trim()
    //     0x12823f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12823f8: LoadField: r1 = r0->field_7
    //     0x12823f8: ldur            w1, [x0, #7]
    // 0x12823fc: cbz             w1, #0x1282450
    // 0x1282400: r1 = Function '<anonymous closure>':.
    //     0x1282400: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f28] AnonymousClosure: (0x1287148), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay (0x1281d84)
    //     0x1282404: ldr             x1, [x1, #0xf28]
    // 0x1282408: r2 = Null
    //     0x1282408: mov             x2, NULL
    // 0x128240c: r0 = AllocateClosure()
    //     0x128240c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1282410: stur            x0, [fp, #-0x48]
    // 0x1282414: r0 = CachedNetworkImage()
    //     0x1282414: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1282418: stur            x0, [fp, #-0x50]
    // 0x128241c: r16 = Instance_BoxFit
    //     0x128241c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1282420: ldr             x16, [x16, #0xaf0]
    // 0x1282424: r30 = 300
    //     0x1282424: movz            lr, #0x12c
    // 0x1282428: stp             lr, x16, [SP, #8]
    // 0x128242c: ldur            x16, [fp, #-0x48]
    // 0x1282430: str             x16, [SP]
    // 0x1282434: mov             x1, x0
    // 0x1282438: ldur            x2, [fp, #-0x28]
    // 0x128243c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, memCacheWidth, 0x3, null]
    //     0x128243c: add             x4, PP, #0x75, lsl #12  ; [pp+0x75500] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "memCacheWidth", 0x3, Null]
    //     0x1282440: ldr             x4, [x4, #0x500]
    // 0x1282444: r0 = CachedNetworkImage()
    //     0x1282444: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1282448: ldur            x1, [fp, #-0x50]
    // 0x128244c: b               #0x1282470
    // 0x1282450: r0 = Image()
    //     0x1282450: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1282454: mov             x1, x0
    // 0x1282458: r2 = "assets/images/default_avatar.png"
    //     0x1282458: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x128245c: ldr             x2, [x2, #0xc70]
    // 0x1282460: stur            x0, [fp, #-0x28]
    // 0x1282464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1282464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1282468: r0 = Image.asset()
    //     0x1282468: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x128246c: ldur            x1, [fp, #-0x28]
    // 0x1282470: ldur            x0, [fp, #-0x10]
    // 0x1282474: stur            x1, [fp, #-0x28]
    // 0x1282478: r0 = ClipOval()
    //     0x1282478: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x128247c: mov             x1, x0
    // 0x1282480: r0 = Instance_Clip
    //     0x1282480: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1282484: ldr             x0, [x0, #0x2e0]
    // 0x1282488: stur            x1, [fp, #-0x48]
    // 0x128248c: StoreField: r1->field_13 = r0
    //     0x128248c: stur            w0, [x1, #0x13]
    // 0x1282490: ldur            x0, [fp, #-0x28]
    // 0x1282494: StoreField: r1->field_b = r0
    //     0x1282494: stur            w0, [x1, #0xb]
    // 0x1282498: r0 = Container()
    //     0x1282498: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x128249c: stur            x0, [fp, #-0x28]
    // 0x12824a0: r16 = 20.000000
    //     0x12824a0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12824a4: r30 = 20.000000
    //     0x12824a4: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12824a8: stp             lr, x16, [SP, #0x10]
    // 0x12824ac: ldur            x16, [fp, #-0x30]
    // 0x12824b0: ldur            lr, [fp, #-0x48]
    // 0x12824b4: stp             lr, x16, [SP]
    // 0x12824b8: mov             x1, x0
    // 0x12824bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12824bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12824c0: ldr             x4, [x4, #0x2f8]
    // 0x12824c4: r0 = Container()
    //     0x12824c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12824c8: ldur            x0, [fp, #-0x10]
    // 0x12824cc: LoadField: r2 = r0->field_6f
    //     0x12824cc: ldur            w2, [x0, #0x6f]
    // 0x12824d0: DecompressPointer r2
    //     0x12824d0: add             x2, x2, HEAP, lsl #32
    // 0x12824d4: stur            x2, [fp, #-0x30]
    // 0x12824d8: cmp             w2, NULL
    // 0x12824dc: b.eq            #0x1282500
    // 0x12824e0: mov             x1, x2
    // 0x12824e4: r0 = trim()
    //     0x12824e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12824e8: LoadField: r1 = r0->field_7
    //     0x12824e8: ldur            w1, [x0, #7]
    // 0x12824ec: cbz             w1, #0x1282500
    // 0x12824f0: ldur            x1, [fp, #-0x30]
    // 0x12824f4: r0 = trim()
    //     0x12824f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12824f8: mov             x2, x0
    // 0x12824fc: b               #0x1282508
    // 0x1282500: r2 = "创作者"
    //     0x1282500: add             x2, PP, #0x78, lsl #12  ; [pp+0x78f30] "创作者"
    //     0x1282504: ldr             x2, [x2, #0xf30]
    // 0x1282508: ldur            x0, [fp, #-0x28]
    // 0x128250c: stur            x2, [fp, #-0x30]
    // 0x1282510: r16 = 0.900000
    //     0x1282510: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1282514: ldr             x16, [x16, #0xde8]
    // 0x1282518: str             x16, [SP]
    // 0x128251c: r1 = Instance_Color
    //     0x128251c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1282520: ldr             x1, [x1, #0x698]
    // 0x1282524: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1282524: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1282528: ldr             x4, [x4, #0x688]
    // 0x128252c: r0 = withValues()
    //     0x128252c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1282530: stur            x0, [fp, #-0x48]
    // 0x1282534: r0 = TextStyle()
    //     0x1282534: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1282538: mov             x1, x0
    // 0x128253c: r0 = true
    //     0x128253c: add             x0, NULL, #0x20  ; true
    // 0x1282540: stur            x1, [fp, #-0x50]
    // 0x1282544: StoreField: r1->field_7 = r0
    //     0x1282544: stur            w0, [x1, #7]
    // 0x1282548: ldur            x2, [fp, #-0x48]
    // 0x128254c: StoreField: r1->field_b = r2
    //     0x128254c: stur            w2, [x1, #0xb]
    // 0x1282550: r2 = 12.500000
    //     0x1282550: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x1282554: ldr             x2, [x2, #0xa20]
    // 0x1282558: StoreField: r1->field_1f = r2
    //     0x1282558: stur            w2, [x1, #0x1f]
    // 0x128255c: r2 = Instance_FontWeight
    //     0x128255c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1282560: ldr             x2, [x2, #0x280]
    // 0x1282564: StoreField: r1->field_23 = r2
    //     0x1282564: stur            w2, [x1, #0x23]
    // 0x1282568: r0 = Text()
    //     0x1282568: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x128256c: mov             x2, x0
    // 0x1282570: ldur            x0, [fp, #-0x30]
    // 0x1282574: stur            x2, [fp, #-0x48]
    // 0x1282578: StoreField: r2->field_b = r0
    //     0x1282578: stur            w0, [x2, #0xb]
    // 0x128257c: ldur            x0, [fp, #-0x50]
    // 0x1282580: StoreField: r2->field_13 = r0
    //     0x1282580: stur            w0, [x2, #0x13]
    // 0x1282584: r0 = Instance_TextOverflow
    //     0x1282584: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1282588: ldr             x0, [x0, #0xdd0]
    // 0x128258c: StoreField: r2->field_2b = r0
    //     0x128258c: stur            w0, [x2, #0x2b]
    // 0x1282590: r3 = 2
    //     0x1282590: movz            x3, #0x2
    // 0x1282594: StoreField: r2->field_37 = r3
    //     0x1282594: stur            w3, [x2, #0x37]
    // 0x1282598: r1 = <FlexParentData>
    //     0x1282598: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x128259c: ldr             x1, [x1, #0xbe0]
    // 0x12825a0: r0 = Flexible()
    //     0x12825a0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x12825a4: mov             x3, x0
    // 0x12825a8: r0 = 1
    //     0x12825a8: movz            x0, #0x1
    // 0x12825ac: stur            x3, [fp, #-0x30]
    // 0x12825b0: StoreField: r3->field_13 = r0
    //     0x12825b0: stur            x0, [x3, #0x13]
    // 0x12825b4: r1 = Instance_FlexFit
    //     0x12825b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x12825b8: ldr             x1, [x1, #0xbe8]
    // 0x12825bc: StoreField: r3->field_1b = r1
    //     0x12825bc: stur            w1, [x3, #0x1b]
    // 0x12825c0: ldur            x1, [fp, #-0x48]
    // 0x12825c4: StoreField: r3->field_b = r1
    //     0x12825c4: stur            w1, [x3, #0xb]
    // 0x12825c8: r1 = Null
    //     0x12825c8: mov             x1, NULL
    // 0x12825cc: r2 = 6
    //     0x12825cc: movz            x2, #0x6
    // 0x12825d0: r0 = AllocateArray()
    //     0x12825d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12825d4: mov             x2, x0
    // 0x12825d8: ldur            x0, [fp, #-0x28]
    // 0x12825dc: stur            x2, [fp, #-0x48]
    // 0x12825e0: StoreField: r2->field_f = r0
    //     0x12825e0: stur            w0, [x2, #0xf]
    // 0x12825e4: r16 = Instance_SizedBox
    //     0x12825e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12825e8: ldr             x16, [x16, #0xd80]
    // 0x12825ec: StoreField: r2->field_13 = r16
    //     0x12825ec: stur            w16, [x2, #0x13]
    // 0x12825f0: ldur            x0, [fp, #-0x30]
    // 0x12825f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12825f4: stur            w0, [x2, #0x17]
    // 0x12825f8: r1 = <Widget>
    //     0x12825f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12825fc: ldr             x1, [x1, #0x640]
    // 0x1282600: r0 = AllocateGrowableArray()
    //     0x1282600: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1282604: mov             x1, x0
    // 0x1282608: ldur            x0, [fp, #-0x48]
    // 0x128260c: stur            x1, [fp, #-0x28]
    // 0x1282610: StoreField: r1->field_f = r0
    //     0x1282610: stur            w0, [x1, #0xf]
    // 0x1282614: r0 = 6
    //     0x1282614: movz            x0, #0x6
    // 0x1282618: StoreField: r1->field_b = r0
    //     0x1282618: stur            w0, [x1, #0xb]
    // 0x128261c: r0 = Row()
    //     0x128261c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1282620: mov             x3, x0
    // 0x1282624: r0 = Instance_Axis
    //     0x1282624: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1282628: stur            x3, [fp, #-0x30]
    // 0x128262c: StoreField: r3->field_f = r0
    //     0x128262c: stur            w0, [x3, #0xf]
    // 0x1282630: r4 = Instance_MainAxisAlignment
    //     0x1282630: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1282634: ldr             x4, [x4, #0x648]
    // 0x1282638: StoreField: r3->field_13 = r4
    //     0x1282638: stur            w4, [x3, #0x13]
    // 0x128263c: r1 = Instance_MainAxisSize
    //     0x128263c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1282640: ldr             x1, [x1, #0x298]
    // 0x1282644: ArrayStore: r3[0] = r1  ; List_4
    //     0x1282644: stur            w1, [x3, #0x17]
    // 0x1282648: r1 = Instance_CrossAxisAlignment
    //     0x1282648: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x128264c: ldr             x1, [x1, #0x980]
    // 0x1282650: StoreField: r3->field_1b = r1
    //     0x1282650: stur            w1, [x3, #0x1b]
    // 0x1282654: r5 = Instance_VerticalDirection
    //     0x1282654: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1282658: ldr             x5, [x5, #0x660]
    // 0x128265c: StoreField: r3->field_23 = r5
    //     0x128265c: stur            w5, [x3, #0x23]
    // 0x1282660: r6 = Instance_Clip
    //     0x1282660: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1282664: ldr             x6, [x6, #0x660]
    // 0x1282668: StoreField: r3->field_2b = r6
    //     0x1282668: stur            w6, [x3, #0x2b]
    // 0x128266c: StoreField: r3->field_2f = rZR
    //     0x128266c: stur            xzr, [x3, #0x2f]
    // 0x1282670: ldur            x1, [fp, #-0x28]
    // 0x1282674: StoreField: r3->field_b = r1
    //     0x1282674: stur            w1, [x3, #0xb]
    // 0x1282678: r1 = Null
    //     0x1282678: mov             x1, NULL
    // 0x128267c: r2 = 4
    //     0x128267c: movz            x2, #0x4
    // 0x1282680: r0 = AllocateArray()
    //     0x1282680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282684: stur            x0, [fp, #-0x28]
    // 0x1282688: r16 = Instance_SizedBox
    //     0x1282688: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x128268c: ldr             x16, [x16, #0x610]
    // 0x1282690: StoreField: r0->field_f = r16
    //     0x1282690: stur            w16, [x0, #0xf]
    // 0x1282694: ldur            x1, [fp, #-0x30]
    // 0x1282698: StoreField: r0->field_13 = r1
    //     0x1282698: stur            w1, [x0, #0x13]
    // 0x128269c: r1 = <Widget>
    //     0x128269c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12826a0: ldr             x1, [x1, #0x640]
    // 0x12826a4: r0 = AllocateGrowableArray()
    //     0x12826a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12826a8: mov             x1, x0
    // 0x12826ac: ldur            x0, [fp, #-0x28]
    // 0x12826b0: StoreField: r1->field_f = r0
    //     0x12826b0: stur            w0, [x1, #0xf]
    // 0x12826b4: r0 = 4
    //     0x12826b4: movz            x0, #0x4
    // 0x12826b8: StoreField: r1->field_b = r0
    //     0x12826b8: stur            w0, [x1, #0xb]
    // 0x12826bc: mov             x2, x1
    // 0x12826c0: ldur            x1, [fp, #-0x58]
    // 0x12826c4: r0 = addAll()
    //     0x12826c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12826c8: ldur            x1, [fp, #-0x38]
    // 0x12826cc: LoadField: r0 = r1->field_b
    //     0x12826cc: ldur            w0, [x1, #0xb]
    // 0x12826d0: cbz             w0, #0x12827b8
    // 0x12826d4: r16 = " · "
    //     0x12826d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x12826d8: ldr             x16, [x16, #0x318]
    // 0x12826dc: str             x16, [SP]
    // 0x12826e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12826e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12826e4: r0 = join()
    //     0x12826e4: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x12826e8: stur            x0, [fp, #-0x28]
    // 0x12826ec: r16 = 0.700000
    //     0x12826ec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x12826f0: ldr             x16, [x16, #0xb00]
    // 0x12826f4: str             x16, [SP]
    // 0x12826f8: r1 = Instance_Color
    //     0x12826f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12826fc: ldr             x1, [x1, #0x698]
    // 0x1282700: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1282700: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1282704: ldr             x4, [x4, #0x688]
    // 0x1282708: r0 = withValues()
    //     0x1282708: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x128270c: stur            x0, [fp, #-0x30]
    // 0x1282710: r0 = TextStyle()
    //     0x1282710: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1282714: mov             x1, x0
    // 0x1282718: r0 = true
    //     0x1282718: add             x0, NULL, #0x20  ; true
    // 0x128271c: stur            x1, [fp, #-0x38]
    // 0x1282720: StoreField: r1->field_7 = r0
    //     0x1282720: stur            w0, [x1, #7]
    // 0x1282724: ldur            x0, [fp, #-0x30]
    // 0x1282728: StoreField: r1->field_b = r0
    //     0x1282728: stur            w0, [x1, #0xb]
    // 0x128272c: r0 = 12.000000
    //     0x128272c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1282730: ldr             x0, [x0, #0x278]
    // 0x1282734: StoreField: r1->field_1f = r0
    //     0x1282734: stur            w0, [x1, #0x1f]
    // 0x1282738: r0 = Text()
    //     0x1282738: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x128273c: mov             x3, x0
    // 0x1282740: ldur            x0, [fp, #-0x28]
    // 0x1282744: stur            x3, [fp, #-0x30]
    // 0x1282748: StoreField: r3->field_b = r0
    //     0x1282748: stur            w0, [x3, #0xb]
    // 0x128274c: ldur            x0, [fp, #-0x38]
    // 0x1282750: StoreField: r3->field_13 = r0
    //     0x1282750: stur            w0, [x3, #0x13]
    // 0x1282754: r0 = Instance_TextOverflow
    //     0x1282754: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1282758: ldr             x0, [x0, #0xdd0]
    // 0x128275c: StoreField: r3->field_2b = r0
    //     0x128275c: stur            w0, [x3, #0x2b]
    // 0x1282760: r0 = 2
    //     0x1282760: movz            x0, #0x2
    // 0x1282764: StoreField: r3->field_37 = r0
    //     0x1282764: stur            w0, [x3, #0x37]
    // 0x1282768: r1 = Null
    //     0x1282768: mov             x1, NULL
    // 0x128276c: r2 = 4
    //     0x128276c: movz            x2, #0x4
    // 0x1282770: r0 = AllocateArray()
    //     0x1282770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282774: stur            x0, [fp, #-0x28]
    // 0x1282778: r16 = Instance_SizedBox
    //     0x1282778: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x128277c: ldr             x16, [x16, #0x270]
    // 0x1282780: StoreField: r0->field_f = r16
    //     0x1282780: stur            w16, [x0, #0xf]
    // 0x1282784: ldur            x1, [fp, #-0x30]
    // 0x1282788: StoreField: r0->field_13 = r1
    //     0x1282788: stur            w1, [x0, #0x13]
    // 0x128278c: r1 = <Widget>
    //     0x128278c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1282790: ldr             x1, [x1, #0x640]
    // 0x1282794: r0 = AllocateGrowableArray()
    //     0x1282794: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1282798: mov             x1, x0
    // 0x128279c: ldur            x0, [fp, #-0x28]
    // 0x12827a0: StoreField: r1->field_f = r0
    //     0x12827a0: stur            w0, [x1, #0xf]
    // 0x12827a4: r0 = 4
    //     0x12827a4: movz            x0, #0x4
    // 0x12827a8: StoreField: r1->field_b = r0
    //     0x12827a8: stur            w0, [x1, #0xb]
    // 0x12827ac: mov             x2, x1
    // 0x12827b0: ldur            x1, [fp, #-0x58]
    // 0x12827b4: r0 = addAll()
    //     0x12827b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12827b8: ldur            x0, [fp, #-0x58]
    // 0x12827bc: LoadField: r1 = r0->field_b
    //     0x12827bc: ldur            w1, [x0, #0xb]
    // 0x12827c0: LoadField: r2 = r0->field_f
    //     0x12827c0: ldur            w2, [x0, #0xf]
    // 0x12827c4: DecompressPointer r2
    //     0x12827c4: add             x2, x2, HEAP, lsl #32
    // 0x12827c8: LoadField: r3 = r2->field_b
    //     0x12827c8: ldur            w3, [x2, #0xb]
    // 0x12827cc: r2 = LoadInt32Instr(r1)
    //     0x12827cc: sbfx            x2, x1, #1, #0x1f
    // 0x12827d0: stur            x2, [fp, #-0x40]
    // 0x12827d4: r1 = LoadInt32Instr(r3)
    //     0x12827d4: sbfx            x1, x3, #1, #0x1f
    // 0x12827d8: cmp             x2, x1
    // 0x12827dc: b.ne            #0x12827e8
    // 0x12827e0: mov             x1, x0
    // 0x12827e4: r0 = _growToNextCapacity()
    //     0x12827e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12827e8: ldur            x2, [fp, #-0x10]
    // 0x12827ec: ldur            x0, [fp, #-0x58]
    // 0x12827f0: ldur            x1, [fp, #-0x40]
    // 0x12827f4: add             x3, x1, #1
    // 0x12827f8: lsl             x4, x3, #1
    // 0x12827fc: StoreField: r0->field_b = r4
    //     0x12827fc: stur            w4, [x0, #0xb]
    // 0x1282800: LoadField: r3 = r0->field_f
    //     0x1282800: ldur            w3, [x0, #0xf]
    // 0x1282804: DecompressPointer r3
    //     0x1282804: add             x3, x3, HEAP, lsl #32
    // 0x1282808: add             x4, x3, x1, lsl #2
    // 0x128280c: r16 = Instance_SizedBox
    //     0x128280c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1282810: ldr             x16, [x16, #0x610]
    // 0x1282814: StoreField: r4->field_f = r16
    //     0x1282814: stur            w16, [x4, #0xf]
    // 0x1282818: LoadField: r1 = r2->field_83
    //     0x1282818: ldur            x1, [x2, #0x83]
    // 0x128281c: cmp             x1, #0
    // 0x1282820: b.le            #0x12828ac
    // 0x1282824: LoadField: r1 = r2->field_7f
    //     0x1282824: ldur            w1, [x2, #0x7f]
    // 0x1282828: DecompressPointer r1
    //     0x1282828: add             x1, x1, HEAP, lsl #32
    // 0x128282c: cmp             w1, NULL
    // 0x1282830: b.ne            #0x128283c
    // 0x1282834: d0 = 0.000000
    //     0x1282834: eor             v0.16b, v0.16b, v0.16b
    // 0x1282838: b               #0x1282840
    // 0x128283c: LoadField: d0 = r1->field_7
    //     0x128283c: ldur            d0, [x1, #7]
    // 0x1282840: r1 = inline_Allocate_Double()
    //     0x1282840: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1282844: add             x1, x1, #0x10
    //     0x1282848: cmp             x2, x1
    //     0x128284c: b.ls            #0x1282cc0
    //     0x1282850: str             x1, [THR, #0x60]  ; THR::top
    //     0x1282854: sub             x1, x1, #0xf
    //     0x1282858: movz            x2, #0xe15c
    //     0x128285c: movk            x2, #0x3, lsl #16
    //     0x1282860: stur            x2, [x1, #-1]
    // 0x1282864: dmb             ishst
    // 0x1282868: StoreField: r1->field_7 = d0
    //     0x1282868: stur            d0, [x1, #7]
    // 0x128286c: r2 = 1
    //     0x128286c: movz            x2, #0x1
    // 0x1282870: r0 = toStringAsFixed()
    //     0x1282870: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1282874: r1 = Null
    //     0x1282874: mov             x1, NULL
    // 0x1282878: r2 = 4
    //     0x1282878: movz            x2, #0x4
    // 0x128287c: stur            x0, [fp, #-0x10]
    // 0x1282880: r0 = AllocateArray()
    //     0x1282880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282884: mov             x1, x0
    // 0x1282888: ldur            x0, [fp, #-0x10]
    // 0x128288c: StoreField: r1->field_f = r0
    //     0x128288c: stur            w0, [x1, #0xf]
    // 0x1282890: r16 = " 评价"
    //     0x1282890: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f38] " 评价"
    //     0x1282894: ldr             x16, [x16, #0xf38]
    // 0x1282898: StoreField: r1->field_13 = r16
    //     0x1282898: stur            w16, [x1, #0x13]
    // 0x128289c: str             x1, [SP]
    // 0x12828a0: r0 = _interpolate()
    //     0x12828a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12828a4: mov             x1, x0
    // 0x12828a8: b               #0x12828b4
    // 0x12828ac: r1 = "去评价"
    //     0x12828ac: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f40] "去评价"
    //     0x12828b0: ldr             x1, [x1, #0xf40]
    // 0x12828b4: ldur            x0, [fp, #-0x20]
    // 0x12828b8: stur            x1, [fp, #-0x10]
    // 0x12828bc: r0 = _ImmersiveChip()
    //     0x12828bc: bl              #0x1282ce8  ; Allocate_ImmersiveChipStub -> _ImmersiveChip (size=0x14)
    // 0x12828c0: mov             x1, x0
    // 0x12828c4: ldur            x0, [fp, #-0x10]
    // 0x12828c8: stur            x1, [fp, #-0x28]
    // 0x12828cc: StoreField: r1->field_b = r0
    //     0x12828cc: stur            w0, [x1, #0xb]
    // 0x12828d0: r0 = Instance_Icon
    //     0x12828d0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f48] Obj!Icon@1581441
    //     0x12828d4: ldr             x0, [x0, #0xf48]
    // 0x12828d8: StoreField: r1->field_f = r0
    //     0x12828d8: stur            w0, [x1, #0xf]
    // 0x12828dc: r0 = GestureDetector()
    //     0x12828dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12828e0: ldur            x2, [fp, #-8]
    // 0x12828e4: r1 = Function '_openCommentsSheet@2992487982':.
    //     0x12828e4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f50] AnonymousClosure: (0x128458c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openCommentsSheet (0x12845c4)
    //     0x12828e8: ldr             x1, [x1, #0xf50]
    // 0x12828ec: stur            x0, [fp, #-0x10]
    // 0x12828f0: r0 = AllocateClosure()
    //     0x12828f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12828f4: r16 = Instance_HitTestBehavior
    //     0x12828f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12828f8: ldr             x16, [x16, #0x5e0]
    // 0x12828fc: stp             x0, x16, [SP, #8]
    // 0x1282900: ldur            x16, [fp, #-0x28]
    // 0x1282904: str             x16, [SP]
    // 0x1282908: ldur            x1, [fp, #-0x10]
    // 0x128290c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x128290c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1282910: ldr             x4, [x4, #0xbd8]
    // 0x1282914: r0 = GestureDetector()
    //     0x1282914: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1282918: r0 = GestureDetector()
    //     0x1282918: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x128291c: ldur            x2, [fp, #-8]
    // 0x1282920: r1 = Function '_openDetailSheet@2992487982':.
    //     0x1282920: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f58] AnonymousClosure: (0x1282db0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openDetailSheet (0x1282de8)
    //     0x1282924: ldr             x1, [x1, #0xf58]
    // 0x1282928: stur            x0, [fp, #-8]
    // 0x128292c: r0 = AllocateClosure()
    //     0x128292c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1282930: r16 = Instance_HitTestBehavior
    //     0x1282930: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1282934: ldr             x16, [x16, #0x5e0]
    // 0x1282938: stp             x0, x16, [SP, #8]
    // 0x128293c: r16 = Instance__ImmersiveChip
    //     0x128293c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78f60] Obj!_ImmersiveChip@156ea51
    //     0x1282940: ldr             x16, [x16, #0xf60]
    // 0x1282944: str             x16, [SP]
    // 0x1282948: ldur            x1, [fp, #-8]
    // 0x128294c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x128294c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1282950: ldr             x4, [x4, #0xbd8]
    // 0x1282954: r0 = GestureDetector()
    //     0x1282954: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1282958: r1 = Null
    //     0x1282958: mov             x1, NULL
    // 0x128295c: r2 = 4
    //     0x128295c: movz            x2, #0x4
    // 0x1282960: r0 = AllocateArray()
    //     0x1282960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1282964: mov             x2, x0
    // 0x1282968: ldur            x0, [fp, #-0x10]
    // 0x128296c: stur            x2, [fp, #-0x28]
    // 0x1282970: StoreField: r2->field_f = r0
    //     0x1282970: stur            w0, [x2, #0xf]
    // 0x1282974: ldur            x0, [fp, #-8]
    // 0x1282978: StoreField: r2->field_13 = r0
    //     0x1282978: stur            w0, [x2, #0x13]
    // 0x128297c: r1 = <Widget>
    //     0x128297c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1282980: ldr             x1, [x1, #0x640]
    // 0x1282984: r0 = AllocateGrowableArray()
    //     0x1282984: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1282988: mov             x1, x0
    // 0x128298c: ldur            x0, [fp, #-0x28]
    // 0x1282990: stur            x1, [fp, #-0x30]
    // 0x1282994: StoreField: r1->field_f = r0
    //     0x1282994: stur            w0, [x1, #0xf]
    // 0x1282998: r2 = 4
    //     0x1282998: movz            x2, #0x4
    // 0x128299c: StoreField: r1->field_b = r2
    //     0x128299c: stur            w2, [x1, #0xb]
    // 0x12829a0: ldur            x2, [fp, #-0x20]
    // 0x12829a4: LoadField: r3 = r2->field_b
    //     0x12829a4: ldur            w3, [x2, #0xb]
    // 0x12829a8: r4 = LoadInt32Instr(r3)
    //     0x12829a8: sbfx            x4, x3, #1, #0x1f
    // 0x12829ac: stur            x4, [fp, #-0x78]
    // 0x12829b0: mov             x5, x0
    // 0x12829b4: r6 = 0
    //     0x12829b4: movz            x6, #0
    // 0x12829b8: r3 = 2
    //     0x12829b8: movz            x3, #0x2
    // 0x12829bc: ldur            x0, [fp, #-0x18]
    // 0x12829c0: stur            x5, [fp, #-0x10]
    // 0x12829c4: stur            x3, [fp, #-0x70]
    // 0x12829c8: CheckStackOverflow
    //     0x12829c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12829cc: cmp             SP, x16
    //     0x12829d0: b.ls            #0x1282cdc
    // 0x12829d4: LoadField: r7 = r2->field_b
    //     0x12829d4: ldur            w7, [x2, #0xb]
    // 0x12829d8: r8 = LoadInt32Instr(r7)
    //     0x12829d8: sbfx            x8, x7, #1, #0x1f
    // 0x12829dc: cmp             x4, x8
    // 0x12829e0: b.ne            #0x1282c94
    // 0x12829e4: cmp             x6, x8
    // 0x12829e8: b.ge            #0x1282b50
    // 0x12829ec: LoadField: r7 = r2->field_f
    //     0x12829ec: ldur            w7, [x2, #0xf]
    // 0x12829f0: DecompressPointer r7
    //     0x12829f0: add             x7, x7, HEAP, lsl #32
    // 0x12829f4: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0x12829f4: add             x16, x7, x6, lsl #2
    //     0x12829f8: ldur            w8, [x16, #0xf]
    // 0x12829fc: DecompressPointer r8
    //     0x12829fc: add             x8, x8, HEAP, lsl #32
    // 0x1282a00: stur            x8, [fp, #-8]
    // 0x1282a04: add             x7, x6, #1
    // 0x1282a08: stur            x7, [fp, #-0x40]
    // 0x1282a0c: r1 = 1
    //     0x1282a0c: movz            x1, #0x1
    // 0x1282a10: r0 = AllocateContext()
    //     0x1282a10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1282a14: mov             x1, x0
    // 0x1282a18: ldur            x0, [fp, #-0x18]
    // 0x1282a1c: stur            x1, [fp, #-0x38]
    // 0x1282a20: StoreField: r1->field_b = r0
    //     0x1282a20: stur            w0, [x1, #0xb]
    // 0x1282a24: ldur            x2, [fp, #-8]
    // 0x1282a28: StoreField: r1->field_f = r2
    //     0x1282a28: stur            w2, [x1, #0xf]
    // 0x1282a2c: LoadField: r3 = r2->field_b
    //     0x1282a2c: ldur            w3, [x2, #0xb]
    // 0x1282a30: DecompressPointer r3
    //     0x1282a30: add             x3, x3, HEAP, lsl #32
    // 0x1282a34: stur            x3, [fp, #-0x28]
    // 0x1282a38: r0 = _ImmersiveChip()
    //     0x1282a38: bl              #0x1282ce8  ; Allocate_ImmersiveChipStub -> _ImmersiveChip (size=0x14)
    // 0x1282a3c: mov             x1, x0
    // 0x1282a40: ldur            x0, [fp, #-0x28]
    // 0x1282a44: stur            x1, [fp, #-8]
    // 0x1282a48: StoreField: r1->field_b = r0
    //     0x1282a48: stur            w0, [x1, #0xb]
    // 0x1282a4c: r0 = GestureDetector()
    //     0x1282a4c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1282a50: mov             x3, x0
    // 0x1282a54: ldur            x0, [fp, #-8]
    // 0x1282a58: stur            x3, [fp, #-0x28]
    // 0x1282a5c: StoreField: r3->field_b = r0
    //     0x1282a5c: stur            w0, [x3, #0xb]
    // 0x1282a60: ldur            x2, [fp, #-0x38]
    // 0x1282a64: r1 = Function '<anonymous closure>':.
    //     0x1282a64: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f68] AnonymousClosure: (0x1282cf4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay (0x1281d84)
    //     0x1282a68: ldr             x1, [x1, #0xf68]
    // 0x1282a6c: r0 = AllocateClosure()
    //     0x1282a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1282a70: mov             x1, x0
    // 0x1282a74: ldur            x0, [fp, #-0x28]
    // 0x1282a78: ArrayStore: r0[0] = r1  ; List_4
    //     0x1282a78: stur            w1, [x0, #0x17]
    // 0x1282a7c: r2 = Instance_HitTestBehavior
    //     0x1282a7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1282a80: ldr             x2, [x2, #0x5e0]
    // 0x1282a84: StoreField: r0->field_f3 = r2
    //     0x1282a84: stur            w2, [x0, #0xf3]
    // 0x1282a88: r3 = false
    //     0x1282a88: add             x3, NULL, #0x30  ; false
    // 0x1282a8c: StoreField: r0->field_f7 = r3
    //     0x1282a8c: stur            w3, [x0, #0xf7]
    // 0x1282a90: r4 = Instance_DragStartBehavior
    //     0x1282a90: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1282a94: StoreField: r0->field_fb = r4
    //     0x1282a94: stur            w4, [x0, #0xfb]
    // 0x1282a98: r17 = 259
    //     0x1282a98: movz            x17, #0x103
    // 0x1282a9c: str             w3, [x0, x17]
    // 0x1282aa0: r5 = Instance_Offset
    //     0x1282aa0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x1282aa4: ldr             x5, [x5, #0x938]
    // 0x1282aa8: r17 = 263
    //     0x1282aa8: movz            x17, #0x107
    // 0x1282aac: str             w5, [x0, x17]
    // 0x1282ab0: ldur            x1, [fp, #-0x10]
    // 0x1282ab4: LoadField: r6 = r1->field_b
    //     0x1282ab4: ldur            w6, [x1, #0xb]
    // 0x1282ab8: r1 = LoadInt32Instr(r6)
    //     0x1282ab8: sbfx            x1, x6, #1, #0x1f
    // 0x1282abc: ldur            x6, [fp, #-0x70]
    // 0x1282ac0: cmp             x6, x1
    // 0x1282ac4: b.ne            #0x1282ad0
    // 0x1282ac8: ldur            x1, [fp, #-0x30]
    // 0x1282acc: r0 = _growToNextCapacity()
    //     0x1282acc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1282ad0: ldur            x4, [fp, #-0x30]
    // 0x1282ad4: ldur            x2, [fp, #-0x70]
    // 0x1282ad8: add             x3, x2, #1
    // 0x1282adc: r0 = BoxInt64Instr(r3)
    //     0x1282adc: sbfiz           x0, x3, #1, #0x1f
    //     0x1282ae0: cmp             x3, x0, asr #1
    //     0x1282ae4: b.eq            #0x1282af0
    //     0x1282ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1282aec: stur            x3, [x0, #7]
    // 0x1282af0: StoreField: r4->field_b = r0
    //     0x1282af0: stur            w0, [x4, #0xb]
    // 0x1282af4: mov             x0, x3
    // 0x1282af8: mov             x1, x2
    // 0x1282afc: cmp             x1, x0
    // 0x1282b00: b.hs            #0x1282ce4
    // 0x1282b04: LoadField: r5 = r4->field_f
    //     0x1282b04: ldur            w5, [x4, #0xf]
    // 0x1282b08: DecompressPointer r5
    //     0x1282b08: add             x5, x5, HEAP, lsl #32
    // 0x1282b0c: mov             x1, x5
    // 0x1282b10: ldur            x0, [fp, #-0x28]
    // 0x1282b14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1282b14: add             x25, x1, x2, lsl #2
    //     0x1282b18: add             x25, x25, #0xf
    //     0x1282b1c: str             w0, [x25]
    //     0x1282b20: tbz             w0, #0, #0x1282b3c
    //     0x1282b24: ldurb           w16, [x1, #-1]
    //     0x1282b28: ldurb           w17, [x0, #-1]
    //     0x1282b2c: and             x16, x17, x16, lsr #2
    //     0x1282b30: tst             x16, HEAP, lsr #32
    //     0x1282b34: b.eq            #0x1282b3c
    //     0x1282b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1282b3c: ldur            x6, [fp, #-0x40]
    // 0x1282b40: ldur            x2, [fp, #-0x20]
    // 0x1282b44: mov             x1, x4
    // 0x1282b48: ldur            x4, [fp, #-0x78]
    // 0x1282b4c: b               #0x12829bc
    // 0x1282b50: mov             x4, x1
    // 0x1282b54: ldur            x1, [fp, #-0x58]
    // 0x1282b58: r0 = Wrap()
    //     0x1282b58: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1282b5c: mov             x2, x0
    // 0x1282b60: r0 = Instance_Axis
    //     0x1282b60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1282b64: stur            x2, [fp, #-8]
    // 0x1282b68: StoreField: r2->field_f = r0
    //     0x1282b68: stur            w0, [x2, #0xf]
    // 0x1282b6c: r0 = Instance_WrapAlignment
    //     0x1282b6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1282b70: ldr             x0, [x0, #0xbd0]
    // 0x1282b74: StoreField: r2->field_13 = r0
    //     0x1282b74: stur            w0, [x2, #0x13]
    // 0x1282b78: d0 = 6.000000
    //     0x1282b78: fmov            d0, #6.00000000
    // 0x1282b7c: ArrayStore: r2[0] = d0  ; List_8
    //     0x1282b7c: stur            d0, [x2, #0x17]
    // 0x1282b80: StoreField: r2->field_1f = r0
    //     0x1282b80: stur            w0, [x2, #0x1f]
    // 0x1282b84: StoreField: r2->field_23 = d0
    //     0x1282b84: stur            d0, [x2, #0x23]
    // 0x1282b88: r0 = Instance_WrapCrossAlignment
    //     0x1282b88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1282b8c: ldr             x0, [x0, #0xbd8]
    // 0x1282b90: StoreField: r2->field_2b = r0
    //     0x1282b90: stur            w0, [x2, #0x2b]
    // 0x1282b94: r0 = Instance_VerticalDirection
    //     0x1282b94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1282b98: ldr             x0, [x0, #0x660]
    // 0x1282b9c: StoreField: r2->field_33 = r0
    //     0x1282b9c: stur            w0, [x2, #0x33]
    // 0x1282ba0: r3 = Instance_Clip
    //     0x1282ba0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1282ba4: ldr             x3, [x3, #0x660]
    // 0x1282ba8: StoreField: r2->field_37 = r3
    //     0x1282ba8: stur            w3, [x2, #0x37]
    // 0x1282bac: ldur            x1, [fp, #-0x30]
    // 0x1282bb0: StoreField: r2->field_b = r1
    //     0x1282bb0: stur            w1, [x2, #0xb]
    // 0x1282bb4: ldur            x4, [fp, #-0x58]
    // 0x1282bb8: LoadField: r1 = r4->field_b
    //     0x1282bb8: ldur            w1, [x4, #0xb]
    // 0x1282bbc: LoadField: r5 = r4->field_f
    //     0x1282bbc: ldur            w5, [x4, #0xf]
    // 0x1282bc0: DecompressPointer r5
    //     0x1282bc0: add             x5, x5, HEAP, lsl #32
    // 0x1282bc4: LoadField: r6 = r5->field_b
    //     0x1282bc4: ldur            w6, [x5, #0xb]
    // 0x1282bc8: r5 = LoadInt32Instr(r1)
    //     0x1282bc8: sbfx            x5, x1, #1, #0x1f
    // 0x1282bcc: stur            x5, [fp, #-0x40]
    // 0x1282bd0: r1 = LoadInt32Instr(r6)
    //     0x1282bd0: sbfx            x1, x6, #1, #0x1f
    // 0x1282bd4: cmp             x5, x1
    // 0x1282bd8: b.ne            #0x1282be4
    // 0x1282bdc: mov             x1, x4
    // 0x1282be0: r0 = _growToNextCapacity()
    //     0x1282be0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1282be4: ldur            x2, [fp, #-0x58]
    // 0x1282be8: ldur            x3, [fp, #-0x40]
    // 0x1282bec: add             x0, x3, #1
    // 0x1282bf0: lsl             x1, x0, #1
    // 0x1282bf4: StoreField: r2->field_b = r1
    //     0x1282bf4: stur            w1, [x2, #0xb]
    // 0x1282bf8: LoadField: r1 = r2->field_f
    //     0x1282bf8: ldur            w1, [x2, #0xf]
    // 0x1282bfc: DecompressPointer r1
    //     0x1282bfc: add             x1, x1, HEAP, lsl #32
    // 0x1282c00: ldur            x0, [fp, #-8]
    // 0x1282c04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1282c04: add             x25, x1, x3, lsl #2
    //     0x1282c08: add             x25, x25, #0xf
    //     0x1282c0c: str             w0, [x25]
    //     0x1282c10: tbz             w0, #0, #0x1282c2c
    //     0x1282c14: ldurb           w16, [x1, #-1]
    //     0x1282c18: ldurb           w17, [x0, #-1]
    //     0x1282c1c: and             x16, x17, x16, lsr #2
    //     0x1282c20: tst             x16, HEAP, lsr #32
    //     0x1282c24: b.eq            #0x1282c2c
    //     0x1282c28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1282c2c: r0 = Column()
    //     0x1282c2c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1282c30: mov             x1, x0
    // 0x1282c34: r0 = Instance_Axis
    //     0x1282c34: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1282c38: StoreField: r1->field_f = r0
    //     0x1282c38: stur            w0, [x1, #0xf]
    // 0x1282c3c: r0 = Instance_MainAxisAlignment
    //     0x1282c3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1282c40: ldr             x0, [x0, #0x648]
    // 0x1282c44: StoreField: r1->field_13 = r0
    //     0x1282c44: stur            w0, [x1, #0x13]
    // 0x1282c48: r0 = Instance_MainAxisSize
    //     0x1282c48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1282c4c: ldr             x0, [x0, #0x650]
    // 0x1282c50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1282c50: stur            w0, [x1, #0x17]
    // 0x1282c54: r0 = Instance_CrossAxisAlignment
    //     0x1282c54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1282c58: ldr             x0, [x0, #0x300]
    // 0x1282c5c: StoreField: r1->field_1b = r0
    //     0x1282c5c: stur            w0, [x1, #0x1b]
    // 0x1282c60: r0 = Instance_VerticalDirection
    //     0x1282c60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1282c64: ldr             x0, [x0, #0x660]
    // 0x1282c68: StoreField: r1->field_23 = r0
    //     0x1282c68: stur            w0, [x1, #0x23]
    // 0x1282c6c: r0 = Instance_Clip
    //     0x1282c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1282c70: ldr             x0, [x0, #0x660]
    // 0x1282c74: StoreField: r1->field_2b = r0
    //     0x1282c74: stur            w0, [x1, #0x2b]
    // 0x1282c78: StoreField: r1->field_2f = rZR
    //     0x1282c78: stur            xzr, [x1, #0x2f]
    // 0x1282c7c: ldur            x0, [fp, #-0x58]
    // 0x1282c80: StoreField: r1->field_b = r0
    //     0x1282c80: stur            w0, [x1, #0xb]
    // 0x1282c84: mov             x0, x1
    // 0x1282c88: LeaveFrame
    //     0x1282c88: mov             SP, fp
    //     0x1282c8c: ldp             fp, lr, [SP], #0x10
    // 0x1282c90: ret
    //     0x1282c90: ret             
    // 0x1282c94: mov             x0, x2
    // 0x1282c98: r0 = ConcurrentModificationError()
    //     0x1282c98: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1282c9c: mov             x1, x0
    // 0x1282ca0: ldur            x0, [fp, #-0x20]
    // 0x1282ca4: StoreField: r1->field_b = r0
    //     0x1282ca4: stur            w0, [x1, #0xb]
    // 0x1282ca8: mov             x0, x1
    // 0x1282cac: r0 = Throw()
    //     0x1282cac: bl              #0x1a64ebc  ; ThrowStub
    // 0x1282cb0: brk             #0
    // 0x1282cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282cb8: b               #0x1281da8
    // 0x1282cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1282cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1282cc0: SaveReg d0
    //     0x1282cc0: str             q0, [SP, #-0x10]!
    // 0x1282cc4: SaveReg r0
    //     0x1282cc4: str             x0, [SP, #-8]!
    // 0x1282cc8: r0 = AllocateDouble()
    //     0x1282cc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1282ccc: mov             x1, x0
    // 0x1282cd0: RestoreReg r0
    //     0x1282cd0: ldr             x0, [SP], #8
    // 0x1282cd4: RestoreReg d0
    //     0x1282cd4: ldr             q0, [SP], #0x10
    // 0x1282cd8: b               #0x1282868
    // 0x1282cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282ce0: b               #0x12829d4
    // 0x1282ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1282ce4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1282cf4, size: 0xb0
    // 0x1282cf4: EnterFrame
    //     0x1282cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1282cf8: mov             fp, SP
    // 0x1282cfc: AllocStack(0x30)
    //     0x1282cfc: sub             SP, SP, #0x30
    // 0x1282d00: SetupParameters([dynamic _ /* r0 */])
    //     0x1282d00: ldr             x0, [fp, #0x10]
    //     0x1282d04: ldur            w1, [x0, #0x17]
    //     0x1282d08: add             x1, x1, HEAP, lsl #32
    // 0x1282d0c: CheckStackOverflow
    //     0x1282d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1282d10: cmp             SP, x16
    //     0x1282d14: b.ls            #0x1282d98
    // 0x1282d18: LoadField: r0 = r1->field_b
    //     0x1282d18: ldur            w0, [x1, #0xb]
    // 0x1282d1c: DecompressPointer r0
    //     0x1282d1c: add             x0, x0, HEAP, lsl #32
    // 0x1282d20: LoadField: r2 = r0->field_f
    //     0x1282d20: ldur            w2, [x0, #0xf]
    // 0x1282d24: DecompressPointer r2
    //     0x1282d24: add             x2, x2, HEAP, lsl #32
    // 0x1282d28: LoadField: r0 = r2->field_f
    //     0x1282d28: ldur            w0, [x2, #0xf]
    // 0x1282d2c: DecompressPointer r0
    //     0x1282d2c: add             x0, x0, HEAP, lsl #32
    // 0x1282d30: stur            x0, [fp, #-0x18]
    // 0x1282d34: cmp             w0, NULL
    // 0x1282d38: b.eq            #0x1282da0
    // 0x1282d3c: LoadField: r2 = r1->field_f
    //     0x1282d3c: ldur            w2, [x1, #0xf]
    // 0x1282d40: DecompressPointer r2
    //     0x1282d40: add             x2, x2, HEAP, lsl #32
    // 0x1282d44: LoadField: r1 = r2->field_7
    //     0x1282d44: ldur            w1, [x2, #7]
    // 0x1282d48: DecompressPointer r1
    //     0x1282d48: add             x1, x1, HEAP, lsl #32
    // 0x1282d4c: stur            x1, [fp, #-0x10]
    // 0x1282d50: LoadField: r3 = r2->field_b
    //     0x1282d50: ldur            w3, [x2, #0xb]
    // 0x1282d54: DecompressPointer r3
    //     0x1282d54: add             x3, x3, HEAP, lsl #32
    // 0x1282d58: stur            x3, [fp, #-8]
    // 0x1282d5c: r0 = PhoneThemeTagPage()
    //     0x1282d5c: bl              #0x1282da4  ; AllocatePhoneThemeTagPageStub -> PhoneThemeTagPage (size=0x14)
    // 0x1282d60: mov             x1, x0
    // 0x1282d64: ldur            x0, [fp, #-0x10]
    // 0x1282d68: StoreField: r1->field_b = r0
    //     0x1282d68: stur            w0, [x1, #0xb]
    // 0x1282d6c: ldur            x0, [fp, #-8]
    // 0x1282d70: StoreField: r1->field_f = r0
    //     0x1282d70: stur            w0, [x1, #0xf]
    // 0x1282d74: r16 = <void?>
    //     0x1282d74: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1282d78: ldur            lr, [fp, #-0x18]
    // 0x1282d7c: stp             lr, x16, [SP, #8]
    // 0x1282d80: str             x1, [SP]
    // 0x1282d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1282d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1282d88: r0 = pushPhoneShellPage()
    //     0x1282d88: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x1282d8c: LeaveFrame
    //     0x1282d8c: mov             SP, fp
    //     0x1282d90: ldp             fp, lr, [SP], #0x10
    // 0x1282d94: ret
    //     0x1282d94: ret             
    // 0x1282d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282d9c: b               #0x1282d18
    // 0x1282da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1282da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openDetailSheet(dynamic) {
    // ** addr: 0x1282db0, size: 0x38
    // 0x1282db0: EnterFrame
    //     0x1282db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1282db4: mov             fp, SP
    // 0x1282db8: ldr             x0, [fp, #0x10]
    // 0x1282dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1282dbc: ldur            w1, [x0, #0x17]
    // 0x1282dc0: DecompressPointer r1
    //     0x1282dc0: add             x1, x1, HEAP, lsl #32
    // 0x1282dc4: CheckStackOverflow
    //     0x1282dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1282dc8: cmp             SP, x16
    //     0x1282dcc: b.ls            #0x1282de0
    // 0x1282dd0: r0 = _openDetailSheet()
    //     0x1282dd0: bl              #0x1282de8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openDetailSheet
    // 0x1282dd4: LeaveFrame
    //     0x1282dd4: mov             SP, fp
    //     0x1282dd8: ldp             fp, lr, [SP], #0x10
    // 0x1282ddc: ret
    //     0x1282ddc: ret             
    // 0x1282de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282de4: b               #0x1282dd0
  }
  _ _openDetailSheet(/* No info */) {
    // ** addr: 0x1282de8, size: 0x104
    // 0x1282de8: EnterFrame
    //     0x1282de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1282dec: mov             fp, SP
    // 0x1282df0: AllocStack(0x40)
    //     0x1282df0: sub             SP, SP, #0x40
    // 0x1282df4: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x1282df4: stur            x1, [fp, #-8]
    // 0x1282df8: CheckStackOverflow
    //     0x1282df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1282dfc: cmp             SP, x16
    //     0x1282e00: b.ls            #0x1282ee0
    // 0x1282e04: r1 = 2
    //     0x1282e04: movz            x1, #0x2
    // 0x1282e08: r0 = AllocateContext()
    //     0x1282e08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1282e0c: mov             x2, x0
    // 0x1282e10: ldur            x0, [fp, #-8]
    // 0x1282e14: stur            x2, [fp, #-0x10]
    // 0x1282e18: StoreField: r2->field_f = r0
    //     0x1282e18: stur            w0, [x2, #0xf]
    // 0x1282e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1282e1c: ldur            w1, [x0, #0x17]
    // 0x1282e20: DecompressPointer r1
    //     0x1282e20: add             x1, x1, HEAP, lsl #32
    // 0x1282e24: StoreField: r2->field_13 = r1
    //     0x1282e24: stur            w1, [x2, #0x13]
    // 0x1282e28: cmp             w1, NULL
    // 0x1282e2c: b.ne            #0x1282e40
    // 0x1282e30: r0 = Null
    //     0x1282e30: mov             x0, NULL
    // 0x1282e34: LeaveFrame
    //     0x1282e34: mov             SP, fp
    //     0x1282e38: ldp             fp, lr, [SP], #0x10
    // 0x1282e3c: ret
    //     0x1282e3c: ret             
    // 0x1282e40: LoadField: r1 = r0->field_5b
    //     0x1282e40: ldur            w1, [x0, #0x5b]
    // 0x1282e44: DecompressPointer r1
    //     0x1282e44: add             x1, x1, HEAP, lsl #32
    // 0x1282e48: cmp             w1, NULL
    // 0x1282e4c: b.ne            #0x1282e7c
    // 0x1282e50: mov             x1, x0
    // 0x1282e54: r0 = _loadRelated()
    //     0x1282e54: bl              #0x1282eec  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadRelated
    // 0x1282e58: ldur            x1, [fp, #-8]
    // 0x1282e5c: StoreField: r1->field_5b = r0
    //     0x1282e5c: stur            w0, [x1, #0x5b]
    //     0x1282e60: ldurb           w16, [x1, #-1]
    //     0x1282e64: ldurb           w17, [x0, #-1]
    //     0x1282e68: and             x16, x17, x16, lsr #2
    //     0x1282e6c: tst             x16, HEAP, lsr #32
    //     0x1282e70: b.eq            #0x1282e78
    //     0x1282e74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1282e78: b               #0x1282e80
    // 0x1282e7c: mov             x1, x0
    // 0x1282e80: LoadField: r0 = r1->field_f
    //     0x1282e80: ldur            w0, [x1, #0xf]
    // 0x1282e84: DecompressPointer r0
    //     0x1282e84: add             x0, x0, HEAP, lsl #32
    // 0x1282e88: stur            x0, [fp, #-0x18]
    // 0x1282e8c: cmp             w0, NULL
    // 0x1282e90: b.eq            #0x1282ee8
    // 0x1282e94: ldur            x2, [fp, #-0x10]
    // 0x1282e98: r1 = Function '<anonymous closure>':.
    //     0x1282e98: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f70] AnonymousClosure: (0x12831dc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openDetailSheet (0x1282de8)
    //     0x1282e9c: ldr             x1, [x1, #0xf70]
    // 0x1282ea0: r0 = AllocateClosure()
    //     0x1282ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1282ea4: r16 = <void?>
    //     0x1282ea4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1282ea8: r30 = Instance_Color
    //     0x1282ea8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1282eac: ldr             lr, [lr, #0x8b0]
    // 0x1282eb0: stp             lr, x16, [SP, #0x18]
    // 0x1282eb4: ldur            x16, [fp, #-0x18]
    // 0x1282eb8: stp             x16, x0, [SP, #8]
    // 0x1282ebc: r16 = true
    //     0x1282ebc: add             x16, NULL, #0x20  ; true
    // 0x1282ec0: str             x16, [SP]
    // 0x1282ec4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1282ec4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1282ec8: ldr             x4, [x4, #0x400]
    // 0x1282ecc: r0 = showModalBottomSheet()
    //     0x1282ecc: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1282ed0: r0 = Null
    //     0x1282ed0: mov             x0, NULL
    // 0x1282ed4: LeaveFrame
    //     0x1282ed4: mov             SP, fp
    //     0x1282ed8: ldp             fp, lr, [SP], #0x10
    // 0x1282edc: ret
    //     0x1282edc: ret             
    // 0x1282ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282ee4: b               #0x1282e04
    // 0x1282ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1282ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadRelated(/* No info */) async {
    // ** addr: 0x1282eec, size: 0x264
    // 0x1282eec: EnterFrame
    //     0x1282eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1282ef0: mov             fp, SP
    // 0x1282ef4: AllocStack(0xb8)
    //     0x1282ef4: sub             SP, SP, #0xb8
    // 0x1282ef8: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x80 */)
    //     0x1282ef8: stur            NULL, [fp, #-8]
    //     0x1282efc: stur            x1, [fp, #-0x80]
    // 0x1282f00: CheckStackOverflow
    //     0x1282f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1282f04: cmp             SP, x16
    //     0x1282f08: b.ls            #0x1283148
    // 0x1282f0c: r1 = 1
    //     0x1282f0c: movz            x1, #0x1
    // 0x1282f10: r0 = AllocateContext()
    //     0x1282f10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1282f14: mov             x2, x0
    // 0x1282f18: ldur            x1, [fp, #-0x80]
    // 0x1282f1c: stur            x2, [fp, #-0x88]
    // 0x1282f20: StoreField: r2->field_f = r1
    //     0x1282f20: stur            w1, [x2, #0xf]
    // 0x1282f24: InitAsync() -> Future<List<PhoneThemeStoreItem>>
    //     0x1282f24: add             x0, PP, #0x78, lsl #12  ; [pp+0x78fc0] TypeArguments: <List<PhoneThemeStoreItem>>
    //     0x1282f28: ldr             x0, [x0, #0xfc0]
    //     0x1282f2c: bl              #0xac251c  ; InitAsyncStub
    // 0x1282f30: ldur            x1, [fp, #-0x80]
    // 0x1282f34: LoadField: r0 = r1->field_13
    //     0x1282f34: ldur            w0, [x1, #0x13]
    // 0x1282f38: DecompressPointer r0
    //     0x1282f38: add             x0, x0, HEAP, lsl #32
    // 0x1282f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1282f40: cmp             w0, w16
    // 0x1282f44: b.ne            #0x1282f54
    // 0x1282f48: r2 = ref
    //     0x1282f48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1282f4c: ldr             x2, [x2, #0x768]
    // 0x1282f50: r0 = InitLateFinalInstanceField()
    //     0x1282f50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1282f54: stur            x0, [fp, #-0x90]
    // 0x1282f58: r0 = LoadStaticField(0x1ef0)
    //     0x1282f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1282f5c: ldr             x0, [x0, #0x3de0]
    // 0x1282f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1282f64: cmp             w0, w16
    // 0x1282f68: b.ne            #0x1282f78
    // 0x1282f6c: r2 = phoneThemeServiceProvider
    //     0x1282f6c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1282f70: ldr             x2, [x2, #0x190]
    // 0x1282f74: r0 = InitLateFinalStaticField()
    //     0x1282f74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1282f78: r16 = <PhoneThemeService>
    //     0x1282f78: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1282f7c: ldr             x16, [x16, #0x198]
    // 0x1282f80: ldur            lr, [fp, #-0x90]
    // 0x1282f84: stp             lr, x16, [SP, #8]
    // 0x1282f88: str             x0, [SP]
    // 0x1282f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1282f8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1282f90: r0 = read()
    //     0x1282f90: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1282f94: mov             x3, x0
    // 0x1282f98: ldur            x2, [fp, #-0x80]
    // 0x1282f9c: stur            x3, [fp, #-0x98]
    // 0x1282fa0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1282fa0: ldur            w0, [x2, #0x17]
    // 0x1282fa4: DecompressPointer r0
    //     0x1282fa4: add             x0, x0, HEAP, lsl #32
    // 0x1282fa8: cmp             w0, NULL
    // 0x1282fac: b.ne            #0x1282fb8
    // 0x1282fb0: r0 = Null
    //     0x1282fb0: mov             x0, NULL
    // 0x1282fb4: b               #0x1282fc4
    // 0x1282fb8: LoadField: r1 = r0->field_97
    //     0x1282fb8: ldur            w1, [x0, #0x97]
    // 0x1282fbc: DecompressPointer r1
    //     0x1282fbc: add             x1, x1, HEAP, lsl #32
    // 0x1282fc0: mov             x0, x1
    // 0x1282fc4: cmp             w0, NULL
    // 0x1282fc8: b.ne            #0x1282fd8
    // 0x1282fcc: r4 = const []
    //     0x1282fcc: add             x4, PP, #0x78, lsl #12  ; [pp+0x78ff8] List<PhoneThemeStoreTagBrief>(0)
    //     0x1282fd0: ldr             x4, [x4, #0xff8]
    // 0x1282fd4: b               #0x1282fdc
    // 0x1282fd8: mov             x4, x0
    // 0x1282fdc: stur            x4, [fp, #-0x90]
    // 0x1282fe0: r0 = LoadClassIdInstr(r4)
    //     0x1282fe0: ldur            x0, [x4, #-1]
    //     0x1282fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x1282fe8: mov             x1, x4
    // 0x1282fec: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1282fec: movz            x17, #0x7392
    //     0x1282ff0: movk            x17, #0x1, lsl #16
    //     0x1282ff4: add             lr, x0, x17
    //     0x1282ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1282ffc: blr             lr
    // 0x1283000: tbnz            w0, #4, #0x1283084
    // 0x1283004: ldur            x2, [fp, #-0x80]
    // 0x1283008: ldur            x3, [fp, #-0x90]
    // 0x128300c: r0 = LoadClassIdInstr(r3)
    //     0x128300c: ldur            x0, [x3, #-1]
    //     0x1283010: ubfx            x0, x0, #0xc, #0x14
    // 0x1283014: mov             x1, x3
    // 0x1283018: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1283018: movz            x17, #0x716b
    //     0x128301c: movk            x17, #0x1, lsl #16
    //     0x1283020: add             lr, x0, x17
    //     0x1283024: ldr             lr, [x21, lr, lsl #3]
    //     0x1283028: blr             lr
    // 0x128302c: LoadField: r1 = r0->field_7
    //     0x128302c: ldur            w1, [x0, #7]
    // 0x1283030: DecompressPointer r1
    //     0x1283030: add             x1, x1, HEAP, lsl #32
    // 0x1283034: ldur            x0, [fp, #-0x80]
    // 0x1283038: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1283038: ldur            w2, [x0, #0x17]
    // 0x128303c: DecompressPointer r2
    //     0x128303c: add             x2, x2, HEAP, lsl #32
    // 0x1283040: cmp             w2, NULL
    // 0x1283044: b.ne            #0x1283050
    // 0x1283048: r3 = Null
    //     0x1283048: mov             x3, NULL
    // 0x128304c: b               #0x1283058
    // 0x1283050: LoadField: r3 = r2->field_93
    //     0x1283050: ldur            w3, [x2, #0x93]
    // 0x1283054: DecompressPointer r3
    //     0x1283054: add             x3, x3, HEAP, lsl #32
    // 0x1283058: stur            x3, [fp, #-0x90]
    // 0x128305c: stp             x3, x1, [SP]
    // 0x1283060: ldur            x1, [fp, #-0x98]
    // 0x1283064: r2 = 11
    //     0x1283064: movz            x2, #0xb
    // 0x1283068: r4 = const [0, 0x4, 0x2, 0x2, mode, 0x3, tagId, 0x2, null]
    //     0x1283068: add             x4, PP, #0x79, lsl #12  ; [pp+0x79000] List(9) [0, 0x4, 0x2, 0x2, "mode", 0x3, "tagId", 0x2, Null]
    //     0x128306c: ldr             x4, [x4]
    // 0x1283070: r0 = getFeed()
    //     0x1283070: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0x1283074: mov             x1, x0
    // 0x1283078: stur            x1, [fp, #-0xa0]
    // 0x128307c: r0 = Await()
    //     0x128307c: bl              #0xac22d8  ; AwaitStub
    // 0x1283080: b               #0x12830dc
    // 0x1283084: ldur            x0, [fp, #-0x80]
    // 0x1283088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1283088: ldur            w1, [x0, #0x17]
    // 0x128308c: DecompressPointer r1
    //     0x128308c: add             x1, x1, HEAP, lsl #32
    // 0x1283090: cmp             w1, NULL
    // 0x1283094: b.ne            #0x12830a0
    // 0x1283098: r3 = Null
    //     0x1283098: mov             x3, NULL
    // 0x128309c: b               #0x12830ac
    // 0x12830a0: LoadField: r2 = r1->field_93
    //     0x12830a0: ldur            w2, [x1, #0x93]
    // 0x12830a4: DecompressPointer r2
    //     0x12830a4: add             x2, x2, HEAP, lsl #32
    // 0x12830a8: mov             x3, x2
    // 0x12830ac: stur            x3, [fp, #-0x90]
    // 0x12830b0: r16 = "popular"
    //     0x12830b0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79008] "popular"
    //     0x12830b4: ldr             x16, [x16, #8]
    // 0x12830b8: stp             x3, x16, [SP]
    // 0x12830bc: ldur            x1, [fp, #-0x98]
    // 0x12830c0: r2 = 11
    //     0x12830c0: movz            x2, #0xb
    // 0x12830c4: r4 = const [0, 0x4, 0x2, 0x2, mode, 0x3, sort, 0x2, null]
    //     0x12830c4: add             x4, PP, #0x79, lsl #12  ; [pp+0x79010] List(9) [0, 0x4, 0x2, 0x2, "mode", 0x3, "sort", 0x2, Null]
    //     0x12830c8: ldr             x4, [x4, #0x10]
    // 0x12830cc: r0 = getFeed()
    //     0x12830cc: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0x12830d0: mov             x1, x0
    // 0x12830d4: stur            x1, [fp, #-0x98]
    // 0x12830d8: r0 = Await()
    //     0x12830d8: bl              #0xac22d8  ; AwaitStub
    // 0x12830dc: stur            x0, [fp, #-0x98]
    // 0x12830e0: LoadField: r3 = r0->field_7
    //     0x12830e0: ldur            w3, [x0, #7]
    // 0x12830e4: DecompressPointer r3
    //     0x12830e4: add             x3, x3, HEAP, lsl #32
    // 0x12830e8: ldur            x2, [fp, #-0x88]
    // 0x12830ec: stur            x3, [fp, #-0x90]
    // 0x12830f0: r1 = Function '<anonymous closure>':.
    //     0x12830f0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79018] AnonymousClosure: (0x1283150), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadRelated (0x1282eec)
    //     0x12830f4: ldr             x1, [x1, #0x18]
    // 0x12830f8: r0 = AllocateClosure()
    //     0x12830f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12830fc: ldur            x1, [fp, #-0x90]
    // 0x1283100: mov             x2, x0
    // 0x1283104: r0 = where()
    //     0x1283104: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1283108: mov             x1, x0
    // 0x128310c: r2 = 10
    //     0x128310c: movz            x2, #0xa
    // 0x1283110: r0 = take()
    //     0x1283110: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0x1283114: stur            x0, [fp, #-0xa0]
    // 0x1283118: LoadField: r3 = r0->field_7
    //     0x1283118: ldur            w3, [x0, #7]
    // 0x128311c: DecompressPointer r3
    //     0x128311c: add             x3, x3, HEAP, lsl #32
    // 0x1283120: mov             x1, x3
    // 0x1283124: mov             x2, x0
    // 0x1283128: stur            x3, [fp, #-0x90]
    // 0x128312c: r0 = _GrowableList.of()
    //     0x128312c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1283130: r0 = ReturnAsyncNotFuture()
    //     0x1283130: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1283134: sub             SP, fp, #0xb8
    // 0x1283138: ldur            x2, [fp, #-0x80]
    // 0x128313c: StoreField: r2->field_5b = rNULL
    //     0x128313c: stur            NULL, [x2, #0x5b]
    // 0x1283140: r0 = ReThrow()
    //     0x1283140: bl              #0x1a64e90  ; ReThrowStub
    // 0x1283144: brk             #0
    // 0x1283148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1283148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128314c: b               #0x1282f0c
  }
  [closure] bool <anonymous closure>(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x1283150, size: 0x8c
    // 0x1283150: EnterFrame
    //     0x1283150: stp             fp, lr, [SP, #-0x10]!
    //     0x1283154: mov             fp, SP
    // 0x1283158: AllocStack(0x10)
    //     0x1283158: sub             SP, SP, #0x10
    // 0x128315c: SetupParameters([dynamic _ /* r0 */])
    //     0x128315c: ldr             x0, [fp, #0x18]
    //     0x1283160: ldur            w1, [x0, #0x17]
    //     0x1283164: add             x1, x1, HEAP, lsl #32
    // 0x1283168: CheckStackOverflow
    //     0x1283168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128316c: cmp             SP, x16
    //     0x1283170: b.ls            #0x12831d0
    // 0x1283174: ldr             x0, [fp, #0x10]
    // 0x1283178: LoadField: r2 = r0->field_7
    //     0x1283178: ldur            w2, [x0, #7]
    // 0x128317c: DecompressPointer r2
    //     0x128317c: add             x2, x2, HEAP, lsl #32
    // 0x1283180: LoadField: r0 = r1->field_f
    //     0x1283180: ldur            w0, [x1, #0xf]
    // 0x1283184: DecompressPointer r0
    //     0x1283184: add             x0, x0, HEAP, lsl #32
    // 0x1283188: LoadField: r1 = r0->field_b
    //     0x1283188: ldur            w1, [x0, #0xb]
    // 0x128318c: DecompressPointer r1
    //     0x128318c: add             x1, x1, HEAP, lsl #32
    // 0x1283190: cmp             w1, NULL
    // 0x1283194: b.eq            #0x12831d8
    // 0x1283198: LoadField: r0 = r1->field_b
    //     0x1283198: ldur            w0, [x1, #0xb]
    // 0x128319c: DecompressPointer r0
    //     0x128319c: add             x0, x0, HEAP, lsl #32
    // 0x12831a0: r1 = LoadClassIdInstr(r2)
    //     0x12831a0: ldur            x1, [x2, #-1]
    //     0x12831a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12831a8: stp             x0, x2, [SP]
    // 0x12831ac: mov             x0, x1
    // 0x12831b0: mov             lr, x0
    // 0x12831b4: ldr             lr, [x21, lr, lsl #3]
    // 0x12831b8: blr             lr
    // 0x12831bc: eor             x1, x0, #0x10
    // 0x12831c0: mov             x0, x1
    // 0x12831c4: LeaveFrame
    //     0x12831c4: mov             SP, fp
    //     0x12831c8: ldp             fp, lr, [SP], #0x10
    // 0x12831cc: ret
    //     0x12831cc: ret             
    // 0x12831d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12831d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12831d4: b               #0x1283174
    // 0x12831d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12831d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12831dc, size: 0x84
    // 0x12831dc: EnterFrame
    //     0x12831dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12831e0: mov             fp, SP
    // 0x12831e4: AllocStack(0x10)
    //     0x12831e4: sub             SP, SP, #0x10
    // 0x12831e8: SetupParameters([dynamic _ /* r0 */])
    //     0x12831e8: ldr             x0, [fp, #0x18]
    //     0x12831ec: ldur            w2, [x0, #0x17]
    //     0x12831f0: add             x2, x2, HEAP, lsl #32
    //     0x12831f4: stur            x2, [fp, #-8]
    // 0x12831f8: r0 = DraggableScrollableSheet()
    //     0x12831f8: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x12831fc: d0 = 0.600000
    //     0x12831fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1283200: ldr             d0, [x17, #0xd68]
    // 0x1283204: stur            x0, [fp, #-0x10]
    // 0x1283208: StoreField: r0->field_b = d0
    //     0x1283208: stur            d0, [x0, #0xb]
    // 0x128320c: d0 = 0.400000
    //     0x128320c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1283210: ldr             d0, [x17, #0x438]
    // 0x1283214: StoreField: r0->field_13 = d0
    //     0x1283214: stur            d0, [x0, #0x13]
    // 0x1283218: d0 = 0.950000
    //     0x1283218: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x128321c: ldr             d0, [x17, #0x568]
    // 0x1283220: StoreField: r0->field_1b = d0
    //     0x1283220: stur            d0, [x0, #0x1b]
    // 0x1283224: r1 = false
    //     0x1283224: add             x1, NULL, #0x30  ; false
    // 0x1283228: StoreField: r0->field_23 = r1
    //     0x1283228: stur            w1, [x0, #0x23]
    // 0x128322c: StoreField: r0->field_27 = r1
    //     0x128322c: stur            w1, [x0, #0x27]
    // 0x1283230: r1 = true
    //     0x1283230: add             x1, NULL, #0x20  ; true
    // 0x1283234: StoreField: r0->field_37 = r1
    //     0x1283234: stur            w1, [x0, #0x37]
    // 0x1283238: ldur            x2, [fp, #-8]
    // 0x128323c: r1 = Function '<anonymous closure>':.
    //     0x128323c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78f78] AnonymousClosure: (0x1283260), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openDetailSheet (0x1282de8)
    //     0x1283240: ldr             x1, [x1, #0xf78]
    // 0x1283244: r0 = AllocateClosure()
    //     0x1283244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1283248: mov             x1, x0
    // 0x128324c: ldur            x0, [fp, #-0x10]
    // 0x1283250: StoreField: r0->field_3b = r1
    //     0x1283250: stur            w1, [x0, #0x3b]
    // 0x1283254: LeaveFrame
    //     0x1283254: mov             SP, fp
    //     0x1283258: ldp             fp, lr, [SP], #0x10
    // 0x128325c: ret
    //     0x128325c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x1283260, size: 0x54
    // 0x1283260: EnterFrame
    //     0x1283260: stp             fp, lr, [SP, #-0x10]!
    //     0x1283264: mov             fp, SP
    // 0x1283268: ldr             x0, [fp, #0x20]
    // 0x128326c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128326c: ldur            w1, [x0, #0x17]
    // 0x1283270: DecompressPointer r1
    //     0x1283270: add             x1, x1, HEAP, lsl #32
    // 0x1283274: CheckStackOverflow
    //     0x1283274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1283278: cmp             SP, x16
    //     0x128327c: b.ls            #0x12832ac
    // 0x1283280: LoadField: r0 = r1->field_f
    //     0x1283280: ldur            w0, [x1, #0xf]
    // 0x1283284: DecompressPointer r0
    //     0x1283284: add             x0, x0, HEAP, lsl #32
    // 0x1283288: LoadField: r5 = r1->field_13
    //     0x1283288: ldur            w5, [x1, #0x13]
    // 0x128328c: DecompressPointer r5
    //     0x128328c: add             x5, x5, HEAP, lsl #32
    // 0x1283290: mov             x1, x0
    // 0x1283294: ldr             x2, [fp, #0x18]
    // 0x1283298: ldr             x3, [fp, #0x10]
    // 0x128329c: r0 = _buildDetailSheetBody()
    //     0x128329c: bl              #0x12832b4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildDetailSheetBody
    // 0x12832a0: LeaveFrame
    //     0x12832a0: mov             SP, fp
    //     0x12832a4: ldp             fp, lr, [SP], #0x10
    // 0x12832a8: ret
    //     0x12832a8: ret             
    // 0x12832ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12832ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12832b0: b               #0x1283280
  }
  _ _buildDetailSheetBody(/* No info */) {
    // ** addr: 0x12832b4, size: 0xdb0
    // 0x12832b4: EnterFrame
    //     0x12832b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12832b8: mov             fp, SP
    // 0x12832bc: AllocStack(0xa8)
    //     0x12832bc: sub             SP, SP, #0xa8
    // 0x12832c0: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12832c0: mov             x0, x2
    //     0x12832c4: stur            x2, [fp, #-0x10]
    //     0x12832c8: mov             x2, x1
    //     0x12832cc: stur            x1, [fp, #-8]
    //     0x12832d0: stur            x3, [fp, #-0x18]
    //     0x12832d4: stur            x5, [fp, #-0x20]
    // 0x12832d8: CheckStackOverflow
    //     0x12832d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12832dc: cmp             SP, x16
    //     0x12832e0: b.ls            #0x1284050
    // 0x12832e4: mov             x1, x0
    // 0x12832e8: r0 = of()
    //     0x12832e8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12832ec: mov             x3, x0
    // 0x12832f0: ldur            x0, [fp, #-0x20]
    // 0x12832f4: stur            x3, [fp, #-0x28]
    // 0x12832f8: LoadField: r2 = r0->field_53
    //     0x12832f8: ldur            x2, [x0, #0x53]
    // 0x12832fc: ldur            x1, [fp, #-8]
    // 0x1283300: r0 = _formatBundleSize()
    //     0x1283300: bl              #0x12844a4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_formatBundleSize
    // 0x1283304: r1 = <MapEntry<String, String>>
    //     0x1283304: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0x1283308: ldr             x1, [x1, #0xc18]
    // 0x128330c: r2 = 0
    //     0x128330c: movz            x2, #0
    // 0x1283310: stur            x0, [fp, #-0x30]
    // 0x1283314: r0 = _GrowableList()
    //     0x1283314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1283318: mov             x2, x0
    // 0x128331c: ldur            x0, [fp, #-0x20]
    // 0x1283320: stur            x2, [fp, #-0x40]
    // 0x1283324: LoadField: r1 = r0->field_3b
    //     0x1283324: ldur            w1, [x0, #0x3b]
    // 0x1283328: DecompressPointer r1
    //     0x1283328: add             x1, x1, HEAP, lsl #32
    // 0x128332c: tbz             w1, #4, #0x1283410
    // 0x1283330: LoadField: r3 = r0->field_6f
    //     0x1283330: ldur            w3, [x0, #0x6f]
    // 0x1283334: DecompressPointer r3
    //     0x1283334: add             x3, x3, HEAP, lsl #32
    // 0x1283338: stur            x3, [fp, #-0x38]
    // 0x128333c: cmp             w3, NULL
    // 0x1283340: b.eq            #0x1283364
    // 0x1283344: mov             x1, x3
    // 0x1283348: r0 = trim()
    //     0x1283348: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x128334c: LoadField: r1 = r0->field_7
    //     0x128334c: ldur            w1, [x0, #7]
    // 0x1283350: cbz             w1, #0x1283364
    // 0x1283354: ldur            x1, [fp, #-0x38]
    // 0x1283358: r0 = trim()
    //     0x1283358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x128335c: mov             x2, x0
    // 0x1283360: b               #0x128336c
    // 0x1283364: r2 = "创作者"
    //     0x1283364: add             x2, PP, #0x78, lsl #12  ; [pp+0x78f30] "创作者"
    //     0x1283368: ldr             x2, [x2, #0xf30]
    // 0x128336c: ldur            x0, [fp, #-0x40]
    // 0x1283370: stur            x2, [fp, #-0x38]
    // 0x1283374: r1 = <String, String>
    //     0x1283374: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1283378: r0 = MapEntry()
    //     0x1283378: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x128337c: mov             x2, x0
    // 0x1283380: r0 = "创作者"
    //     0x1283380: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f30] "创作者"
    //     0x1283384: ldr             x0, [x0, #0xf30]
    // 0x1283388: stur            x2, [fp, #-0x50]
    // 0x128338c: StoreField: r2->field_b = r0
    //     0x128338c: stur            w0, [x2, #0xb]
    // 0x1283390: ldur            x0, [fp, #-0x38]
    // 0x1283394: StoreField: r2->field_f = r0
    //     0x1283394: stur            w0, [x2, #0xf]
    // 0x1283398: ldur            x0, [fp, #-0x40]
    // 0x128339c: LoadField: r1 = r0->field_b
    //     0x128339c: ldur            w1, [x0, #0xb]
    // 0x12833a0: LoadField: r3 = r0->field_f
    //     0x12833a0: ldur            w3, [x0, #0xf]
    // 0x12833a4: DecompressPointer r3
    //     0x12833a4: add             x3, x3, HEAP, lsl #32
    // 0x12833a8: LoadField: r4 = r3->field_b
    //     0x12833a8: ldur            w4, [x3, #0xb]
    // 0x12833ac: r3 = LoadInt32Instr(r1)
    //     0x12833ac: sbfx            x3, x1, #1, #0x1f
    // 0x12833b0: stur            x3, [fp, #-0x48]
    // 0x12833b4: r1 = LoadInt32Instr(r4)
    //     0x12833b4: sbfx            x1, x4, #1, #0x1f
    // 0x12833b8: cmp             x3, x1
    // 0x12833bc: b.ne            #0x12833c8
    // 0x12833c0: mov             x1, x0
    // 0x12833c4: r0 = _growToNextCapacity()
    //     0x12833c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12833c8: ldur            x2, [fp, #-0x40]
    // 0x12833cc: ldur            x3, [fp, #-0x48]
    // 0x12833d0: add             x0, x3, #1
    // 0x12833d4: lsl             x1, x0, #1
    // 0x12833d8: StoreField: r2->field_b = r1
    //     0x12833d8: stur            w1, [x2, #0xb]
    // 0x12833dc: LoadField: r1 = r2->field_f
    //     0x12833dc: ldur            w1, [x2, #0xf]
    // 0x12833e0: DecompressPointer r1
    //     0x12833e0: add             x1, x1, HEAP, lsl #32
    // 0x12833e4: ldur            x0, [fp, #-0x50]
    // 0x12833e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12833e8: add             x25, x1, x3, lsl #2
    //     0x12833ec: add             x25, x25, #0xf
    //     0x12833f0: str             w0, [x25]
    //     0x12833f4: tbz             w0, #0, #0x1283410
    //     0x12833f8: ldurb           w16, [x1, #-1]
    //     0x12833fc: ldurb           w17, [x0, #-1]
    //     0x1283400: and             x16, x17, x16, lsr #2
    //     0x1283404: tst             x16, HEAP, lsr #32
    //     0x1283408: b.eq            #0x1283410
    //     0x128340c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1283410: ldur            x0, [fp, #-0x20]
    // 0x1283414: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1283414: ldur            w3, [x0, #0x17]
    // 0x1283418: DecompressPointer r3
    //     0x1283418: add             x3, x3, HEAP, lsl #32
    // 0x128341c: stur            x3, [fp, #-0x38]
    // 0x1283420: r1 = <String, String>
    //     0x1283420: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1283424: r0 = MapEntry()
    //     0x1283424: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x1283428: mov             x2, x0
    // 0x128342c: r0 = "版本"
    //     0x128342c: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f80] "版本"
    //     0x1283430: ldr             x0, [x0, #0xf80]
    // 0x1283434: stur            x2, [fp, #-0x50]
    // 0x1283438: StoreField: r2->field_b = r0
    //     0x1283438: stur            w0, [x2, #0xb]
    // 0x128343c: ldur            x0, [fp, #-0x38]
    // 0x1283440: StoreField: r2->field_f = r0
    //     0x1283440: stur            w0, [x2, #0xf]
    // 0x1283444: ldur            x0, [fp, #-0x40]
    // 0x1283448: LoadField: r1 = r0->field_b
    //     0x1283448: ldur            w1, [x0, #0xb]
    // 0x128344c: LoadField: r3 = r0->field_f
    //     0x128344c: ldur            w3, [x0, #0xf]
    // 0x1283450: DecompressPointer r3
    //     0x1283450: add             x3, x3, HEAP, lsl #32
    // 0x1283454: LoadField: r4 = r3->field_b
    //     0x1283454: ldur            w4, [x3, #0xb]
    // 0x1283458: r3 = LoadInt32Instr(r1)
    //     0x1283458: sbfx            x3, x1, #1, #0x1f
    // 0x128345c: stur            x3, [fp, #-0x48]
    // 0x1283460: r1 = LoadInt32Instr(r4)
    //     0x1283460: sbfx            x1, x4, #1, #0x1f
    // 0x1283464: cmp             x3, x1
    // 0x1283468: b.ne            #0x1283474
    // 0x128346c: mov             x1, x0
    // 0x1283470: r0 = _growToNextCapacity()
    //     0x1283470: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283474: ldur            x4, [fp, #-0x30]
    // 0x1283478: ldur            x2, [fp, #-0x40]
    // 0x128347c: ldur            x3, [fp, #-0x48]
    // 0x1283480: add             x5, x3, #1
    // 0x1283484: stur            x5, [fp, #-0x58]
    // 0x1283488: lsl             x0, x5, #1
    // 0x128348c: StoreField: r2->field_b = r0
    //     0x128348c: stur            w0, [x2, #0xb]
    // 0x1283490: LoadField: r6 = r2->field_f
    //     0x1283490: ldur            w6, [x2, #0xf]
    // 0x1283494: DecompressPointer r6
    //     0x1283494: add             x6, x6, HEAP, lsl #32
    // 0x1283498: mov             x1, x6
    // 0x128349c: ldur            x0, [fp, #-0x50]
    // 0x12834a0: stur            x6, [fp, #-0x38]
    // 0x12834a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12834a4: add             x25, x1, x3, lsl #2
    //     0x12834a8: add             x25, x25, #0xf
    //     0x12834ac: str             w0, [x25]
    //     0x12834b0: tbz             w0, #0, #0x12834cc
    //     0x12834b4: ldurb           w16, [x1, #-1]
    //     0x12834b8: ldurb           w17, [x0, #-1]
    //     0x12834bc: and             x16, x17, x16, lsr #2
    //     0x12834c0: tst             x16, HEAP, lsr #32
    //     0x12834c4: b.eq            #0x12834cc
    //     0x12834c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12834cc: LoadField: r0 = r4->field_7
    //     0x12834cc: ldur            w0, [x4, #7]
    // 0x12834d0: cbz             w0, #0x1283564
    // 0x12834d4: r1 = <String, String>
    //     0x12834d4: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12834d8: r0 = MapEntry()
    //     0x12834d8: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x12834dc: mov             x2, x0
    // 0x12834e0: r0 = "包大小"
    //     0x12834e0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f88] "包大小"
    //     0x12834e4: ldr             x0, [x0, #0xf88]
    // 0x12834e8: stur            x2, [fp, #-0x50]
    // 0x12834ec: StoreField: r2->field_b = r0
    //     0x12834ec: stur            w0, [x2, #0xb]
    // 0x12834f0: ldur            x0, [fp, #-0x30]
    // 0x12834f4: StoreField: r2->field_f = r0
    //     0x12834f4: stur            w0, [x2, #0xf]
    // 0x12834f8: ldur            x0, [fp, #-0x38]
    // 0x12834fc: LoadField: r1 = r0->field_b
    //     0x12834fc: ldur            w1, [x0, #0xb]
    // 0x1283500: r0 = LoadInt32Instr(r1)
    //     0x1283500: sbfx            x0, x1, #1, #0x1f
    // 0x1283504: ldur            x3, [fp, #-0x58]
    // 0x1283508: cmp             x3, x0
    // 0x128350c: b.ne            #0x1283518
    // 0x1283510: ldur            x1, [fp, #-0x40]
    // 0x1283514: r0 = _growToNextCapacity()
    //     0x1283514: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283518: ldur            x3, [fp, #-0x40]
    // 0x128351c: ldur            x2, [fp, #-0x58]
    // 0x1283520: add             x0, x2, #1
    // 0x1283524: lsl             x1, x0, #1
    // 0x1283528: StoreField: r3->field_b = r1
    //     0x1283528: stur            w1, [x3, #0xb]
    // 0x128352c: LoadField: r1 = r3->field_f
    //     0x128352c: ldur            w1, [x3, #0xf]
    // 0x1283530: DecompressPointer r1
    //     0x1283530: add             x1, x1, HEAP, lsl #32
    // 0x1283534: ldur            x0, [fp, #-0x50]
    // 0x1283538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1283538: add             x25, x1, x2, lsl #2
    //     0x128353c: add             x25, x25, #0xf
    //     0x1283540: str             w0, [x25]
    //     0x1283544: tbz             w0, #0, #0x1283560
    //     0x1283548: ldurb           w16, [x1, #-1]
    //     0x128354c: ldurb           w17, [x0, #-1]
    //     0x1283550: and             x16, x17, x16, lsr #2
    //     0x1283554: tst             x16, HEAP, lsr #32
    //     0x1283558: b.eq            #0x1283560
    //     0x128355c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1283560: b               #0x1283568
    // 0x1283564: mov             x3, x2
    // 0x1283568: ldur            x4, [fp, #-0x20]
    // 0x128356c: LoadField: r2 = r4->field_5b
    //     0x128356c: ldur            x2, [x4, #0x5b]
    // 0x1283570: cmp             x2, #0
    // 0x1283574: b.le            #0x1283660
    // 0x1283578: r0 = BoxInt64Instr(r2)
    //     0x1283578: sbfiz           x0, x2, #1, #0x1f
    //     0x128357c: cmp             x2, x0, asr #1
    //     0x1283580: b.eq            #0x128358c
    //     0x1283584: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1283588: stur            x2, [x0, #7]
    // 0x128358c: r1 = Null
    //     0x128358c: mov             x1, NULL
    // 0x1283590: r2 = 4
    //     0x1283590: movz            x2, #0x4
    // 0x1283594: stur            x0, [fp, #-0x30]
    // 0x1283598: r0 = AllocateArray()
    //     0x1283598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128359c: mov             x1, x0
    // 0x12835a0: ldur            x0, [fp, #-0x30]
    // 0x12835a4: StoreField: r1->field_f = r0
    //     0x12835a4: stur            w0, [x1, #0xf]
    // 0x12835a8: r16 = " 人"
    //     0x12835a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x12835ac: ldr             x16, [x16, #0x88]
    // 0x12835b0: StoreField: r1->field_13 = r16
    //     0x12835b0: stur            w16, [x1, #0x13]
    // 0x12835b4: str             x1, [SP]
    // 0x12835b8: r0 = _interpolate()
    //     0x12835b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12835bc: r1 = <String, String>
    //     0x12835bc: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12835c0: stur            x0, [fp, #-0x30]
    // 0x12835c4: r0 = MapEntry()
    //     0x12835c4: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x12835c8: mov             x2, x0
    // 0x12835cc: r0 = "购买人数"
    //     0x12835cc: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f90] "购买人数"
    //     0x12835d0: ldr             x0, [x0, #0xf90]
    // 0x12835d4: stur            x2, [fp, #-0x38]
    // 0x12835d8: StoreField: r2->field_b = r0
    //     0x12835d8: stur            w0, [x2, #0xb]
    // 0x12835dc: ldur            x0, [fp, #-0x30]
    // 0x12835e0: StoreField: r2->field_f = r0
    //     0x12835e0: stur            w0, [x2, #0xf]
    // 0x12835e4: ldur            x0, [fp, #-0x40]
    // 0x12835e8: LoadField: r1 = r0->field_b
    //     0x12835e8: ldur            w1, [x0, #0xb]
    // 0x12835ec: LoadField: r3 = r0->field_f
    //     0x12835ec: ldur            w3, [x0, #0xf]
    // 0x12835f0: DecompressPointer r3
    //     0x12835f0: add             x3, x3, HEAP, lsl #32
    // 0x12835f4: LoadField: r4 = r3->field_b
    //     0x12835f4: ldur            w4, [x3, #0xb]
    // 0x12835f8: r3 = LoadInt32Instr(r1)
    //     0x12835f8: sbfx            x3, x1, #1, #0x1f
    // 0x12835fc: stur            x3, [fp, #-0x48]
    // 0x1283600: r1 = LoadInt32Instr(r4)
    //     0x1283600: sbfx            x1, x4, #1, #0x1f
    // 0x1283604: cmp             x3, x1
    // 0x1283608: b.ne            #0x1283614
    // 0x128360c: mov             x1, x0
    // 0x1283610: r0 = _growToNextCapacity()
    //     0x1283610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283614: ldur            x2, [fp, #-0x40]
    // 0x1283618: ldur            x3, [fp, #-0x48]
    // 0x128361c: add             x0, x3, #1
    // 0x1283620: lsl             x1, x0, #1
    // 0x1283624: StoreField: r2->field_b = r1
    //     0x1283624: stur            w1, [x2, #0xb]
    // 0x1283628: LoadField: r1 = r2->field_f
    //     0x1283628: ldur            w1, [x2, #0xf]
    // 0x128362c: DecompressPointer r1
    //     0x128362c: add             x1, x1, HEAP, lsl #32
    // 0x1283630: ldur            x0, [fp, #-0x38]
    // 0x1283634: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1283634: add             x25, x1, x3, lsl #2
    //     0x1283638: add             x25, x25, #0xf
    //     0x128363c: str             w0, [x25]
    //     0x1283640: tbz             w0, #0, #0x128365c
    //     0x1283644: ldurb           w16, [x1, #-1]
    //     0x1283648: ldurb           w17, [x0, #-1]
    //     0x128364c: and             x16, x17, x16, lsr #2
    //     0x1283650: tst             x16, HEAP, lsr #32
    //     0x1283654: b.eq            #0x128365c
    //     0x1283658: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128365c: b               #0x1283664
    // 0x1283660: mov             x2, x3
    // 0x1283664: ldur            x0, [fp, #-0x20]
    // 0x1283668: LoadField: r3 = r0->field_67
    //     0x1283668: ldur            w3, [x0, #0x67]
    // 0x128366c: DecompressPointer r3
    //     0x128366c: add             x3, x3, HEAP, lsl #32
    // 0x1283670: stur            x3, [fp, #-0x30]
    // 0x1283674: cmp             w3, NULL
    // 0x1283678: b.eq            #0x1283740
    // 0x128367c: mov             x1, x3
    // 0x1283680: r0 = trim()
    //     0x1283680: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283684: LoadField: r1 = r0->field_7
    //     0x1283684: ldur            w1, [x0, #7]
    // 0x1283688: cbz             w1, #0x128373c
    // 0x128368c: ldur            x0, [fp, #-0x40]
    // 0x1283690: ldur            x1, [fp, #-0x30]
    // 0x1283694: r0 = trim()
    //     0x1283694: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283698: r1 = <String, String>
    //     0x1283698: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x128369c: stur            x0, [fp, #-0x30]
    // 0x12836a0: r0 = MapEntry()
    //     0x12836a0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x12836a4: mov             x2, x0
    // 0x12836a8: r0 = "最低支持版本"
    //     0x12836a8: add             x0, PP, #0x78, lsl #12  ; [pp+0x78f98] "最低支持版本"
    //     0x12836ac: ldr             x0, [x0, #0xf98]
    // 0x12836b0: stur            x2, [fp, #-0x38]
    // 0x12836b4: StoreField: r2->field_b = r0
    //     0x12836b4: stur            w0, [x2, #0xb]
    // 0x12836b8: ldur            x0, [fp, #-0x30]
    // 0x12836bc: StoreField: r2->field_f = r0
    //     0x12836bc: stur            w0, [x2, #0xf]
    // 0x12836c0: ldur            x0, [fp, #-0x40]
    // 0x12836c4: LoadField: r1 = r0->field_b
    //     0x12836c4: ldur            w1, [x0, #0xb]
    // 0x12836c8: LoadField: r3 = r0->field_f
    //     0x12836c8: ldur            w3, [x0, #0xf]
    // 0x12836cc: DecompressPointer r3
    //     0x12836cc: add             x3, x3, HEAP, lsl #32
    // 0x12836d0: LoadField: r4 = r3->field_b
    //     0x12836d0: ldur            w4, [x3, #0xb]
    // 0x12836d4: r3 = LoadInt32Instr(r1)
    //     0x12836d4: sbfx            x3, x1, #1, #0x1f
    // 0x12836d8: stur            x3, [fp, #-0x48]
    // 0x12836dc: r1 = LoadInt32Instr(r4)
    //     0x12836dc: sbfx            x1, x4, #1, #0x1f
    // 0x12836e0: cmp             x3, x1
    // 0x12836e4: b.ne            #0x12836f0
    // 0x12836e8: mov             x1, x0
    // 0x12836ec: r0 = _growToNextCapacity()
    //     0x12836ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12836f0: ldur            x2, [fp, #-0x40]
    // 0x12836f4: ldur            x3, [fp, #-0x48]
    // 0x12836f8: add             x0, x3, #1
    // 0x12836fc: lsl             x1, x0, #1
    // 0x1283700: StoreField: r2->field_b = r1
    //     0x1283700: stur            w1, [x2, #0xb]
    // 0x1283704: LoadField: r1 = r2->field_f
    //     0x1283704: ldur            w1, [x2, #0xf]
    // 0x1283708: DecompressPointer r1
    //     0x1283708: add             x1, x1, HEAP, lsl #32
    // 0x128370c: ldur            x0, [fp, #-0x38]
    // 0x1283710: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1283710: add             x25, x1, x3, lsl #2
    //     0x1283714: add             x25, x25, #0xf
    //     0x1283718: str             w0, [x25]
    //     0x128371c: tbz             w0, #0, #0x1283738
    //     0x1283720: ldurb           w16, [x1, #-1]
    //     0x1283724: ldurb           w17, [x0, #-1]
    //     0x1283728: and             x16, x17, x16, lsr #2
    //     0x128372c: tst             x16, HEAP, lsr #32
    //     0x1283730: b.eq            #0x1283738
    //     0x1283734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1283738: b               #0x1283740
    // 0x128373c: ldur            x2, [fp, #-0x40]
    // 0x1283740: ldur            x0, [fp, #-0x28]
    // 0x1283744: LoadField: r1 = r0->field_7
    //     0x1283744: ldur            w1, [x0, #7]
    // 0x1283748: DecompressPointer r1
    //     0x1283748: add             x1, x1, HEAP, lsl #32
    // 0x128374c: stur            x1, [fp, #-0x30]
    // 0x1283750: LoadField: r0 = r1->field_f
    //     0x1283750: ldur            w0, [x1, #0xf]
    // 0x1283754: DecompressPointer r0
    //     0x1283754: add             x0, x0, HEAP, lsl #32
    // 0x1283758: stur            x0, [fp, #-0x28]
    // 0x128375c: r0 = BoxDecoration()
    //     0x128375c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1283760: mov             x1, x0
    // 0x1283764: ldur            x0, [fp, #-0x28]
    // 0x1283768: stur            x1, [fp, #-0x38]
    // 0x128376c: StoreField: r1->field_7 = r0
    //     0x128376c: stur            w0, [x1, #7]
    // 0x1283770: r0 = Instance_BorderRadius
    //     0x1283770: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1283774: ldr             x0, [x0, #0xaa0]
    // 0x1283778: StoreField: r1->field_13 = r0
    //     0x1283778: stur            w0, [x1, #0x13]
    // 0x128377c: r0 = Instance_BoxShape
    //     0x128377c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1283780: ldr             x0, [x0, #0x6a0]
    // 0x1283784: StoreField: r1->field_23 = r0
    //     0x1283784: stur            w0, [x1, #0x23]
    // 0x1283788: ldur            x2, [fp, #-0x30]
    // 0x128378c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x128378c: ldur            w3, [x2, #0x17]
    // 0x1283790: DecompressPointer r3
    //     0x1283790: add             x3, x3, HEAP, lsl #32
    // 0x1283794: stur            x3, [fp, #-0x28]
    // 0x1283798: r0 = Radius()
    //     0x1283798: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x128379c: d0 = 2.000000
    //     0x128379c: fmov            d0, #2.00000000
    // 0x12837a0: stur            x0, [fp, #-0x50]
    // 0x12837a4: StoreField: r0->field_7 = d0
    //     0x12837a4: stur            d0, [x0, #7]
    // 0x12837a8: StoreField: r0->field_f = d0
    //     0x12837a8: stur            d0, [x0, #0xf]
    // 0x12837ac: r0 = BorderRadius()
    //     0x12837ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12837b0: mov             x1, x0
    // 0x12837b4: ldur            x0, [fp, #-0x50]
    // 0x12837b8: stur            x1, [fp, #-0x60]
    // 0x12837bc: StoreField: r1->field_7 = r0
    //     0x12837bc: stur            w0, [x1, #7]
    // 0x12837c0: StoreField: r1->field_b = r0
    //     0x12837c0: stur            w0, [x1, #0xb]
    // 0x12837c4: StoreField: r1->field_f = r0
    //     0x12837c4: stur            w0, [x1, #0xf]
    // 0x12837c8: StoreField: r1->field_13 = r0
    //     0x12837c8: stur            w0, [x1, #0x13]
    // 0x12837cc: r0 = BoxDecoration()
    //     0x12837cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12837d0: mov             x1, x0
    // 0x12837d4: ldur            x0, [fp, #-0x28]
    // 0x12837d8: stur            x1, [fp, #-0x50]
    // 0x12837dc: StoreField: r1->field_7 = r0
    //     0x12837dc: stur            w0, [x1, #7]
    // 0x12837e0: ldur            x0, [fp, #-0x60]
    // 0x12837e4: StoreField: r1->field_13 = r0
    //     0x12837e4: stur            w0, [x1, #0x13]
    // 0x12837e8: r0 = Instance_BoxShape
    //     0x12837e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12837ec: ldr             x0, [x0, #0x6a0]
    // 0x12837f0: StoreField: r1->field_23 = r0
    //     0x12837f0: stur            w0, [x1, #0x23]
    // 0x12837f4: r0 = Container()
    //     0x12837f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12837f8: stur            x0, [fp, #-0x28]
    // 0x12837fc: r16 = 36.000000
    //     0x12837fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1283800: ldr             x16, [x16, #0x598]
    // 0x1283804: r30 = 4.000000
    //     0x1283804: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1283808: ldr             lr, [lr, #0x5a0]
    // 0x128380c: stp             lr, x16, [SP, #8]
    // 0x1283810: ldur            x16, [fp, #-0x50]
    // 0x1283814: str             x16, [SP]
    // 0x1283818: mov             x1, x0
    // 0x128381c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x128381c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1283820: ldr             x4, [x4, #0x5a8]
    // 0x1283824: r0 = Container()
    //     0x1283824: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1283828: r1 = Null
    //     0x1283828: mov             x1, NULL
    // 0x128382c: r2 = 4
    //     0x128382c: movz            x2, #0x4
    // 0x1283830: r0 = AllocateArray()
    //     0x1283830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1283834: stur            x0, [fp, #-0x50]
    // 0x1283838: r16 = Instance_StoreReviewSectionTitle
    //     0x1283838: add             x16, PP, #0x78, lsl #12  ; [pp+0x78fa0] Obj!StoreReviewSectionTitle@156e441
    //     0x128383c: ldr             x16, [x16, #0xfa0]
    // 0x1283840: StoreField: r0->field_f = r16
    //     0x1283840: stur            w16, [x0, #0xf]
    // 0x1283844: r16 = Instance_SizedBox
    //     0x1283844: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1283848: ldr             x16, [x16, #0x270]
    // 0x128384c: StoreField: r0->field_13 = r16
    //     0x128384c: stur            w16, [x0, #0x13]
    // 0x1283850: r1 = <Widget>
    //     0x1283850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1283854: ldr             x1, [x1, #0x640]
    // 0x1283858: r0 = AllocateGrowableArray()
    //     0x1283858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x128385c: mov             x1, x0
    // 0x1283860: ldur            x0, [fp, #-0x50]
    // 0x1283864: stur            x1, [fp, #-0x80]
    // 0x1283868: StoreField: r1->field_f = r0
    //     0x1283868: stur            w0, [x1, #0xf]
    // 0x128386c: r2 = 4
    //     0x128386c: movz            x2, #0x4
    // 0x1283870: StoreField: r1->field_b = r2
    //     0x1283870: stur            w2, [x1, #0xb]
    // 0x1283874: ldur            x3, [fp, #-0x40]
    // 0x1283878: LoadField: r4 = r3->field_b
    //     0x1283878: ldur            w4, [x3, #0xb]
    // 0x128387c: r5 = LoadInt32Instr(r4)
    //     0x128387c: sbfx            x5, x4, #1, #0x1f
    // 0x1283880: ldur            x4, [fp, #-0x30]
    // 0x1283884: stur            x5, [fp, #-0x78]
    // 0x1283888: LoadField: r6 = r4->field_27
    //     0x1283888: ldur            w6, [x4, #0x27]
    // 0x128388c: DecompressPointer r6
    //     0x128388c: add             x6, x6, HEAP, lsl #32
    // 0x1283890: stur            x6, [fp, #-0x70]
    // 0x1283894: LoadField: r7 = r4->field_1f
    //     0x1283894: ldur            w7, [x4, #0x1f]
    // 0x1283898: DecompressPointer r7
    //     0x1283898: add             x7, x7, HEAP, lsl #32
    // 0x128389c: stur            x7, [fp, #-0x68]
    // 0x12838a0: mov             x8, x0
    // 0x12838a4: r4 = 2
    //     0x12838a4: movz            x4, #0x2
    // 0x12838a8: r0 = 0
    //     0x12838a8: movz            x0, #0
    // 0x12838ac: stur            x8, [fp, #-0x60]
    // 0x12838b0: stur            x4, [fp, #-0x58]
    // 0x12838b4: CheckStackOverflow
    //     0x12838b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12838b8: cmp             SP, x16
    //     0x12838bc: b.ls            #0x1284058
    // 0x12838c0: LoadField: r9 = r3->field_b
    //     0x12838c0: ldur            w9, [x3, #0xb]
    // 0x12838c4: r10 = LoadInt32Instr(r9)
    //     0x12838c4: sbfx            x10, x9, #1, #0x1f
    // 0x12838c8: cmp             x5, x10
    // 0x12838cc: b.ne            #0x1284030
    // 0x12838d0: cmp             x0, x10
    // 0x12838d4: b.ge            #0x1283b60
    // 0x12838d8: LoadField: r9 = r3->field_f
    //     0x12838d8: ldur            w9, [x3, #0xf]
    // 0x12838dc: DecompressPointer r9
    //     0x12838dc: add             x9, x9, HEAP, lsl #32
    // 0x12838e0: ArrayLoad: r10 = r9[r0]  ; Unknown_4
    //     0x12838e0: add             x16, x9, x0, lsl #2
    //     0x12838e4: ldur            w10, [x16, #0xf]
    // 0x12838e8: DecompressPointer r10
    //     0x12838e8: add             x10, x10, HEAP, lsl #32
    // 0x12838ec: stur            x10, [fp, #-0x50]
    // 0x12838f0: add             x9, x0, #1
    // 0x12838f4: stur            x9, [fp, #-0x48]
    // 0x12838f8: LoadField: r0 = r10->field_b
    //     0x12838f8: ldur            w0, [x10, #0xb]
    // 0x12838fc: DecompressPointer r0
    //     0x12838fc: add             x0, x0, HEAP, lsl #32
    // 0x1283900: stur            x0, [fp, #-0x30]
    // 0x1283904: r0 = TextStyle()
    //     0x1283904: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1283908: mov             x1, x0
    // 0x128390c: r0 = true
    //     0x128390c: add             x0, NULL, #0x20  ; true
    // 0x1283910: stur            x1, [fp, #-0x88]
    // 0x1283914: StoreField: r1->field_7 = r0
    //     0x1283914: stur            w0, [x1, #7]
    // 0x1283918: ldur            x2, [fp, #-0x70]
    // 0x128391c: StoreField: r1->field_b = r2
    //     0x128391c: stur            w2, [x1, #0xb]
    // 0x1283920: r3 = 13.000000
    //     0x1283920: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1283924: ldr             x3, [x3, #0x5c8]
    // 0x1283928: StoreField: r1->field_1f = r3
    //     0x1283928: stur            w3, [x1, #0x1f]
    // 0x128392c: r0 = Text()
    //     0x128392c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1283930: mov             x1, x0
    // 0x1283934: ldur            x0, [fp, #-0x30]
    // 0x1283938: stur            x1, [fp, #-0x90]
    // 0x128393c: StoreField: r1->field_b = r0
    //     0x128393c: stur            w0, [x1, #0xb]
    // 0x1283940: ldur            x0, [fp, #-0x88]
    // 0x1283944: StoreField: r1->field_13 = r0
    //     0x1283944: stur            w0, [x1, #0x13]
    // 0x1283948: r0 = SizedBox()
    //     0x1283948: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x128394c: mov             x1, x0
    // 0x1283950: r0 = 92.000000
    //     0x1283950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50448] 92
    //     0x1283954: ldr             x0, [x0, #0x448]
    // 0x1283958: stur            x1, [fp, #-0x88]
    // 0x128395c: StoreField: r1->field_f = r0
    //     0x128395c: stur            w0, [x1, #0xf]
    // 0x1283960: ldur            x2, [fp, #-0x90]
    // 0x1283964: StoreField: r1->field_b = r2
    //     0x1283964: stur            w2, [x1, #0xb]
    // 0x1283968: ldur            x2, [fp, #-0x50]
    // 0x128396c: LoadField: r3 = r2->field_f
    //     0x128396c: ldur            w3, [x2, #0xf]
    // 0x1283970: DecompressPointer r3
    //     0x1283970: add             x3, x3, HEAP, lsl #32
    // 0x1283974: stur            x3, [fp, #-0x30]
    // 0x1283978: r0 = TextStyle()
    //     0x1283978: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128397c: mov             x1, x0
    // 0x1283980: r0 = true
    //     0x1283980: add             x0, NULL, #0x20  ; true
    // 0x1283984: stur            x1, [fp, #-0x50]
    // 0x1283988: StoreField: r1->field_7 = r0
    //     0x1283988: stur            w0, [x1, #7]
    // 0x128398c: ldur            x2, [fp, #-0x68]
    // 0x1283990: StoreField: r1->field_b = r2
    //     0x1283990: stur            w2, [x1, #0xb]
    // 0x1283994: r3 = 13.000000
    //     0x1283994: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1283998: ldr             x3, [x3, #0x5c8]
    // 0x128399c: StoreField: r1->field_1f = r3
    //     0x128399c: stur            w3, [x1, #0x1f]
    // 0x12839a0: r0 = Text()
    //     0x12839a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12839a4: mov             x2, x0
    // 0x12839a8: ldur            x0, [fp, #-0x30]
    // 0x12839ac: stur            x2, [fp, #-0x90]
    // 0x12839b0: StoreField: r2->field_b = r0
    //     0x12839b0: stur            w0, [x2, #0xb]
    // 0x12839b4: ldur            x0, [fp, #-0x50]
    // 0x12839b8: StoreField: r2->field_13 = r0
    //     0x12839b8: stur            w0, [x2, #0x13]
    // 0x12839bc: r1 = <FlexParentData>
    //     0x12839bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12839c0: ldr             x1, [x1, #0xbe0]
    // 0x12839c4: r0 = Expanded()
    //     0x12839c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12839c8: mov             x3, x0
    // 0x12839cc: r0 = 1
    //     0x12839cc: movz            x0, #0x1
    // 0x12839d0: stur            x3, [fp, #-0x30]
    // 0x12839d4: StoreField: r3->field_13 = r0
    //     0x12839d4: stur            x0, [x3, #0x13]
    // 0x12839d8: r4 = Instance_FlexFit
    //     0x12839d8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12839dc: ldr             x4, [x4, #0x2b0]
    // 0x12839e0: StoreField: r3->field_1b = r4
    //     0x12839e0: stur            w4, [x3, #0x1b]
    // 0x12839e4: ldur            x1, [fp, #-0x90]
    // 0x12839e8: StoreField: r3->field_b = r1
    //     0x12839e8: stur            w1, [x3, #0xb]
    // 0x12839ec: r1 = Null
    //     0x12839ec: mov             x1, NULL
    // 0x12839f0: r2 = 4
    //     0x12839f0: movz            x2, #0x4
    // 0x12839f4: r0 = AllocateArray()
    //     0x12839f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12839f8: mov             x2, x0
    // 0x12839fc: ldur            x0, [fp, #-0x88]
    // 0x1283a00: stur            x2, [fp, #-0x50]
    // 0x1283a04: StoreField: r2->field_f = r0
    //     0x1283a04: stur            w0, [x2, #0xf]
    // 0x1283a08: ldur            x0, [fp, #-0x30]
    // 0x1283a0c: StoreField: r2->field_13 = r0
    //     0x1283a0c: stur            w0, [x2, #0x13]
    // 0x1283a10: r1 = <Widget>
    //     0x1283a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1283a14: ldr             x1, [x1, #0x640]
    // 0x1283a18: r0 = AllocateGrowableArray()
    //     0x1283a18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1283a1c: mov             x1, x0
    // 0x1283a20: ldur            x0, [fp, #-0x50]
    // 0x1283a24: stur            x1, [fp, #-0x30]
    // 0x1283a28: StoreField: r1->field_f = r0
    //     0x1283a28: stur            w0, [x1, #0xf]
    // 0x1283a2c: r0 = 4
    //     0x1283a2c: movz            x0, #0x4
    // 0x1283a30: StoreField: r1->field_b = r0
    //     0x1283a30: stur            w0, [x1, #0xb]
    // 0x1283a34: r0 = Row()
    //     0x1283a34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1283a38: mov             x1, x0
    // 0x1283a3c: r0 = Instance_Axis
    //     0x1283a3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1283a40: stur            x1, [fp, #-0x50]
    // 0x1283a44: StoreField: r1->field_f = r0
    //     0x1283a44: stur            w0, [x1, #0xf]
    // 0x1283a48: r2 = Instance_MainAxisAlignment
    //     0x1283a48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1283a4c: ldr             x2, [x2, #0x648]
    // 0x1283a50: StoreField: r1->field_13 = r2
    //     0x1283a50: stur            w2, [x1, #0x13]
    // 0x1283a54: r3 = Instance_MainAxisSize
    //     0x1283a54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1283a58: ldr             x3, [x3, #0x298]
    // 0x1283a5c: ArrayStore: r1[0] = r3  ; List_4
    //     0x1283a5c: stur            w3, [x1, #0x17]
    // 0x1283a60: r4 = Instance_CrossAxisAlignment
    //     0x1283a60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1283a64: ldr             x4, [x4, #0x980]
    // 0x1283a68: StoreField: r1->field_1b = r4
    //     0x1283a68: stur            w4, [x1, #0x1b]
    // 0x1283a6c: r5 = Instance_VerticalDirection
    //     0x1283a6c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1283a70: ldr             x5, [x5, #0x660]
    // 0x1283a74: StoreField: r1->field_23 = r5
    //     0x1283a74: stur            w5, [x1, #0x23]
    // 0x1283a78: r6 = Instance_Clip
    //     0x1283a78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1283a7c: ldr             x6, [x6, #0x660]
    // 0x1283a80: StoreField: r1->field_2b = r6
    //     0x1283a80: stur            w6, [x1, #0x2b]
    // 0x1283a84: StoreField: r1->field_2f = rZR
    //     0x1283a84: stur            xzr, [x1, #0x2f]
    // 0x1283a88: ldur            x7, [fp, #-0x30]
    // 0x1283a8c: StoreField: r1->field_b = r7
    //     0x1283a8c: stur            w7, [x1, #0xb]
    // 0x1283a90: r0 = Padding()
    //     0x1283a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1283a94: mov             x2, x0
    // 0x1283a98: r0 = Instance_EdgeInsets
    //     0x1283a98: add             x0, PP, #0x53, lsl #12  ; [pp+0x53180] Obj!EdgeInsets@152df21
    //     0x1283a9c: ldr             x0, [x0, #0x180]
    // 0x1283aa0: stur            x2, [fp, #-0x30]
    // 0x1283aa4: StoreField: r2->field_f = r0
    //     0x1283aa4: stur            w0, [x2, #0xf]
    // 0x1283aa8: ldur            x1, [fp, #-0x50]
    // 0x1283aac: StoreField: r2->field_b = r1
    //     0x1283aac: stur            w1, [x2, #0xb]
    // 0x1283ab0: ldur            x1, [fp, #-0x60]
    // 0x1283ab4: LoadField: r3 = r1->field_b
    //     0x1283ab4: ldur            w3, [x1, #0xb]
    // 0x1283ab8: r1 = LoadInt32Instr(r3)
    //     0x1283ab8: sbfx            x1, x3, #1, #0x1f
    // 0x1283abc: ldur            x3, [fp, #-0x58]
    // 0x1283ac0: cmp             x3, x1
    // 0x1283ac4: b.ne            #0x1283ad0
    // 0x1283ac8: ldur            x1, [fp, #-0x80]
    // 0x1283acc: r0 = _growToNextCapacity()
    //     0x1283acc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283ad0: ldur            x3, [fp, #-0x80]
    // 0x1283ad4: ldur            x2, [fp, #-0x58]
    // 0x1283ad8: add             x4, x2, #1
    // 0x1283adc: r0 = BoxInt64Instr(r4)
    //     0x1283adc: sbfiz           x0, x4, #1, #0x1f
    //     0x1283ae0: cmp             x4, x0, asr #1
    //     0x1283ae4: b.eq            #0x1283af0
    //     0x1283ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1283aec: stur            x4, [x0, #7]
    // 0x1283af0: StoreField: r3->field_b = r0
    //     0x1283af0: stur            w0, [x3, #0xb]
    // 0x1283af4: mov             x0, x4
    // 0x1283af8: mov             x1, x2
    // 0x1283afc: cmp             x1, x0
    // 0x1283b00: b.hs            #0x1284060
    // 0x1283b04: LoadField: r5 = r3->field_f
    //     0x1283b04: ldur            w5, [x3, #0xf]
    // 0x1283b08: DecompressPointer r5
    //     0x1283b08: add             x5, x5, HEAP, lsl #32
    // 0x1283b0c: mov             x1, x5
    // 0x1283b10: ldur            x0, [fp, #-0x30]
    // 0x1283b14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1283b14: add             x25, x1, x2, lsl #2
    //     0x1283b18: add             x25, x25, #0xf
    //     0x1283b1c: str             w0, [x25]
    //     0x1283b20: tbz             w0, #0, #0x1283b3c
    //     0x1283b24: ldurb           w16, [x1, #-1]
    //     0x1283b28: ldurb           w17, [x0, #-1]
    //     0x1283b2c: and             x16, x17, x16, lsr #2
    //     0x1283b30: tst             x16, HEAP, lsr #32
    //     0x1283b34: b.eq            #0x1283b3c
    //     0x1283b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1283b3c: mov             x8, x5
    // 0x1283b40: ldur            x0, [fp, #-0x48]
    // 0x1283b44: mov             x1, x3
    // 0x1283b48: ldur            x3, [fp, #-0x40]
    // 0x1283b4c: ldur            x6, [fp, #-0x70]
    // 0x1283b50: ldur            x7, [fp, #-0x68]
    // 0x1283b54: ldur            x5, [fp, #-0x78]
    // 0x1283b58: r2 = 4
    //     0x1283b58: movz            x2, #0x4
    // 0x1283b5c: b               #0x12838ac
    // 0x1283b60: ldur            x0, [fp, #-0x20]
    // 0x1283b64: mov             x3, x1
    // 0x1283b68: LoadField: r2 = r0->field_13
    //     0x1283b68: ldur            w2, [x0, #0x13]
    // 0x1283b6c: DecompressPointer r2
    //     0x1283b6c: add             x2, x2, HEAP, lsl #32
    // 0x1283b70: stur            x2, [fp, #-0x30]
    // 0x1283b74: cmp             w2, NULL
    // 0x1283b78: b.eq            #0x1283c68
    // 0x1283b7c: mov             x1, x2
    // 0x1283b80: r0 = trim()
    //     0x1283b80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283b84: LoadField: r1 = r0->field_7
    //     0x1283b84: ldur            w1, [x0, #7]
    // 0x1283b88: cbz             w1, #0x1283c68
    // 0x1283b8c: ldur            x0, [fp, #-0x68]
    // 0x1283b90: ldur            x1, [fp, #-0x30]
    // 0x1283b94: r0 = trim()
    //     0x1283b94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283b98: stur            x0, [fp, #-0x30]
    // 0x1283b9c: r0 = TextStyle()
    //     0x1283b9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1283ba0: mov             x1, x0
    // 0x1283ba4: r0 = true
    //     0x1283ba4: add             x0, NULL, #0x20  ; true
    // 0x1283ba8: stur            x1, [fp, #-0x50]
    // 0x1283bac: StoreField: r1->field_7 = r0
    //     0x1283bac: stur            w0, [x1, #7]
    // 0x1283bb0: ldur            x2, [fp, #-0x68]
    // 0x1283bb4: StoreField: r1->field_b = r2
    //     0x1283bb4: stur            w2, [x1, #0xb]
    // 0x1283bb8: r3 = 13.500000
    //     0x1283bb8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1283bbc: ldr             x3, [x3, #0xba8]
    // 0x1283bc0: StoreField: r1->field_1f = r3
    //     0x1283bc0: stur            w3, [x1, #0x1f]
    // 0x1283bc4: r4 = 1.600000
    //     0x1283bc4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1283bc8: ldr             x4, [x4, #0xf40]
    // 0x1283bcc: StoreField: r1->field_37 = r4
    //     0x1283bcc: stur            w4, [x1, #0x37]
    // 0x1283bd0: r0 = Text()
    //     0x1283bd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1283bd4: mov             x1, x0
    // 0x1283bd8: ldur            x0, [fp, #-0x30]
    // 0x1283bdc: stur            x1, [fp, #-0x60]
    // 0x1283be0: StoreField: r1->field_b = r0
    //     0x1283be0: stur            w0, [x1, #0xb]
    // 0x1283be4: ldur            x0, [fp, #-0x50]
    // 0x1283be8: StoreField: r1->field_13 = r0
    //     0x1283be8: stur            w0, [x1, #0x13]
    // 0x1283bec: r0 = Padding()
    //     0x1283bec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1283bf0: mov             x3, x0
    // 0x1283bf4: r0 = Instance_EdgeInsets
    //     0x1283bf4: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c010] Obj!EdgeInsets@152df81
    //     0x1283bf8: ldr             x0, [x0, #0x10]
    // 0x1283bfc: stur            x3, [fp, #-0x30]
    // 0x1283c00: StoreField: r3->field_f = r0
    //     0x1283c00: stur            w0, [x3, #0xf]
    // 0x1283c04: ldur            x1, [fp, #-0x60]
    // 0x1283c08: StoreField: r3->field_b = r1
    //     0x1283c08: stur            w1, [x3, #0xb]
    // 0x1283c0c: r1 = Null
    //     0x1283c0c: mov             x1, NULL
    // 0x1283c10: r2 = 6
    //     0x1283c10: movz            x2, #0x6
    // 0x1283c14: r0 = AllocateArray()
    //     0x1283c14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1283c18: stur            x0, [fp, #-0x50]
    // 0x1283c1c: r16 = Instance_SizedBox
    //     0x1283c1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1283c20: ldr             x16, [x16, #0x618]
    // 0x1283c24: StoreField: r0->field_f = r16
    //     0x1283c24: stur            w16, [x0, #0xf]
    // 0x1283c28: r16 = Instance_StoreReviewSectionTitle
    //     0x1283c28: add             x16, PP, #0x78, lsl #12  ; [pp+0x78fa8] Obj!StoreReviewSectionTitle@156e431
    //     0x1283c2c: ldr             x16, [x16, #0xfa8]
    // 0x1283c30: StoreField: r0->field_13 = r16
    //     0x1283c30: stur            w16, [x0, #0x13]
    // 0x1283c34: ldur            x1, [fp, #-0x30]
    // 0x1283c38: ArrayStore: r0[0] = r1  ; List_4
    //     0x1283c38: stur            w1, [x0, #0x17]
    // 0x1283c3c: r1 = <Widget>
    //     0x1283c3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1283c40: ldr             x1, [x1, #0x640]
    // 0x1283c44: r0 = AllocateGrowableArray()
    //     0x1283c44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1283c48: mov             x1, x0
    // 0x1283c4c: ldur            x0, [fp, #-0x50]
    // 0x1283c50: StoreField: r1->field_f = r0
    //     0x1283c50: stur            w0, [x1, #0xf]
    // 0x1283c54: r0 = 6
    //     0x1283c54: movz            x0, #0x6
    // 0x1283c58: StoreField: r1->field_b = r0
    //     0x1283c58: stur            w0, [x1, #0xb]
    // 0x1283c5c: mov             x2, x1
    // 0x1283c60: ldur            x1, [fp, #-0x80]
    // 0x1283c64: r0 = addAll()
    //     0x1283c64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1283c68: ldur            x0, [fp, #-0x20]
    // 0x1283c6c: LoadField: r2 = r0->field_63
    //     0x1283c6c: ldur            w2, [x0, #0x63]
    // 0x1283c70: DecompressPointer r2
    //     0x1283c70: add             x2, x2, HEAP, lsl #32
    // 0x1283c74: stur            x2, [fp, #-0x30]
    // 0x1283c78: cmp             w2, NULL
    // 0x1283c7c: b.eq            #0x1283d6c
    // 0x1283c80: mov             x1, x2
    // 0x1283c84: r0 = trim()
    //     0x1283c84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283c88: LoadField: r1 = r0->field_7
    //     0x1283c88: ldur            w1, [x0, #7]
    // 0x1283c8c: cbz             w1, #0x1283d6c
    // 0x1283c90: ldur            x0, [fp, #-0x68]
    // 0x1283c94: ldur            x1, [fp, #-0x30]
    // 0x1283c98: r0 = trim()
    //     0x1283c98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1283c9c: stur            x0, [fp, #-0x20]
    // 0x1283ca0: r0 = TextStyle()
    //     0x1283ca0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1283ca4: mov             x1, x0
    // 0x1283ca8: r0 = true
    //     0x1283ca8: add             x0, NULL, #0x20  ; true
    // 0x1283cac: stur            x1, [fp, #-0x30]
    // 0x1283cb0: StoreField: r1->field_7 = r0
    //     0x1283cb0: stur            w0, [x1, #7]
    // 0x1283cb4: ldur            x0, [fp, #-0x68]
    // 0x1283cb8: StoreField: r1->field_b = r0
    //     0x1283cb8: stur            w0, [x1, #0xb]
    // 0x1283cbc: r0 = 13.500000
    //     0x1283cbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x1283cc0: ldr             x0, [x0, #0xba8]
    // 0x1283cc4: StoreField: r1->field_1f = r0
    //     0x1283cc4: stur            w0, [x1, #0x1f]
    // 0x1283cc8: r0 = 1.600000
    //     0x1283cc8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1283ccc: ldr             x0, [x0, #0xf40]
    // 0x1283cd0: StoreField: r1->field_37 = r0
    //     0x1283cd0: stur            w0, [x1, #0x37]
    // 0x1283cd4: r0 = Text()
    //     0x1283cd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1283cd8: mov             x1, x0
    // 0x1283cdc: ldur            x0, [fp, #-0x20]
    // 0x1283ce0: stur            x1, [fp, #-0x50]
    // 0x1283ce4: StoreField: r1->field_b = r0
    //     0x1283ce4: stur            w0, [x1, #0xb]
    // 0x1283ce8: ldur            x0, [fp, #-0x30]
    // 0x1283cec: StoreField: r1->field_13 = r0
    //     0x1283cec: stur            w0, [x1, #0x13]
    // 0x1283cf0: r0 = Padding()
    //     0x1283cf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1283cf4: mov             x3, x0
    // 0x1283cf8: r0 = Instance_EdgeInsets
    //     0x1283cf8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c010] Obj!EdgeInsets@152df81
    //     0x1283cfc: ldr             x0, [x0, #0x10]
    // 0x1283d00: stur            x3, [fp, #-0x20]
    // 0x1283d04: StoreField: r3->field_f = r0
    //     0x1283d04: stur            w0, [x3, #0xf]
    // 0x1283d08: ldur            x0, [fp, #-0x50]
    // 0x1283d0c: StoreField: r3->field_b = r0
    //     0x1283d0c: stur            w0, [x3, #0xb]
    // 0x1283d10: r1 = Null
    //     0x1283d10: mov             x1, NULL
    // 0x1283d14: r2 = 6
    //     0x1283d14: movz            x2, #0x6
    // 0x1283d18: r0 = AllocateArray()
    //     0x1283d18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1283d1c: stur            x0, [fp, #-0x30]
    // 0x1283d20: r16 = Instance_SizedBox
    //     0x1283d20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1283d24: ldr             x16, [x16, #0x618]
    // 0x1283d28: StoreField: r0->field_f = r16
    //     0x1283d28: stur            w16, [x0, #0xf]
    // 0x1283d2c: r16 = Instance_StoreReviewSectionTitle
    //     0x1283d2c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78fb0] Obj!StoreReviewSectionTitle@156e421
    //     0x1283d30: ldr             x16, [x16, #0xfb0]
    // 0x1283d34: StoreField: r0->field_13 = r16
    //     0x1283d34: stur            w16, [x0, #0x13]
    // 0x1283d38: ldur            x1, [fp, #-0x20]
    // 0x1283d3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1283d3c: stur            w1, [x0, #0x17]
    // 0x1283d40: r1 = <Widget>
    //     0x1283d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1283d44: ldr             x1, [x1, #0x640]
    // 0x1283d48: r0 = AllocateGrowableArray()
    //     0x1283d48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1283d4c: mov             x1, x0
    // 0x1283d50: ldur            x0, [fp, #-0x30]
    // 0x1283d54: StoreField: r1->field_f = r0
    //     0x1283d54: stur            w0, [x1, #0xf]
    // 0x1283d58: r0 = 6
    //     0x1283d58: movz            x0, #0x6
    // 0x1283d5c: StoreField: r1->field_b = r0
    //     0x1283d5c: stur            w0, [x1, #0xb]
    // 0x1283d60: mov             x2, x1
    // 0x1283d64: ldur            x1, [fp, #-0x80]
    // 0x1283d68: r0 = addAll()
    //     0x1283d68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1283d6c: ldur            x0, [fp, #-0x80]
    // 0x1283d70: LoadField: r1 = r0->field_b
    //     0x1283d70: ldur            w1, [x0, #0xb]
    // 0x1283d74: LoadField: r2 = r0->field_f
    //     0x1283d74: ldur            w2, [x0, #0xf]
    // 0x1283d78: DecompressPointer r2
    //     0x1283d78: add             x2, x2, HEAP, lsl #32
    // 0x1283d7c: LoadField: r3 = r2->field_b
    //     0x1283d7c: ldur            w3, [x2, #0xb]
    // 0x1283d80: r2 = LoadInt32Instr(r1)
    //     0x1283d80: sbfx            x2, x1, #1, #0x1f
    // 0x1283d84: stur            x2, [fp, #-0x48]
    // 0x1283d88: r1 = LoadInt32Instr(r3)
    //     0x1283d88: sbfx            x1, x3, #1, #0x1f
    // 0x1283d8c: cmp             x2, x1
    // 0x1283d90: b.ne            #0x1283d9c
    // 0x1283d94: mov             x1, x0
    // 0x1283d98: r0 = _growToNextCapacity()
    //     0x1283d98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283d9c: ldur            x0, [fp, #-0x80]
    // 0x1283da0: ldur            x1, [fp, #-0x48]
    // 0x1283da4: add             x2, x1, #1
    // 0x1283da8: stur            x2, [fp, #-0x58]
    // 0x1283dac: lsl             x3, x2, #1
    // 0x1283db0: StoreField: r0->field_b = r3
    //     0x1283db0: stur            w3, [x0, #0xb]
    // 0x1283db4: LoadField: r3 = r0->field_f
    //     0x1283db4: ldur            w3, [x0, #0xf]
    // 0x1283db8: DecompressPointer r3
    //     0x1283db8: add             x3, x3, HEAP, lsl #32
    // 0x1283dbc: add             x4, x3, x1, lsl #2
    // 0x1283dc0: r16 = Instance_SizedBox
    //     0x1283dc0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1283dc4: ldr             x16, [x16, #0xdd0]
    // 0x1283dc8: StoreField: r4->field_f = r16
    //     0x1283dc8: stur            w16, [x4, #0xf]
    // 0x1283dcc: LoadField: r1 = r3->field_b
    //     0x1283dcc: ldur            w1, [x3, #0xb]
    // 0x1283dd0: r3 = LoadInt32Instr(r1)
    //     0x1283dd0: sbfx            x3, x1, #1, #0x1f
    // 0x1283dd4: cmp             x2, x3
    // 0x1283dd8: b.ne            #0x1283de4
    // 0x1283ddc: mov             x1, x0
    // 0x1283de0: r0 = _growToNextCapacity()
    //     0x1283de0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283de4: ldur            x1, [fp, #-0x58]
    // 0x1283de8: ldur            x0, [fp, #-0x80]
    // 0x1283dec: add             x2, x1, #1
    // 0x1283df0: stur            x2, [fp, #-0x48]
    // 0x1283df4: lsl             x3, x2, #1
    // 0x1283df8: StoreField: r0->field_b = r3
    //     0x1283df8: stur            w3, [x0, #0xb]
    // 0x1283dfc: LoadField: r3 = r0->field_f
    //     0x1283dfc: ldur            w3, [x0, #0xf]
    // 0x1283e00: DecompressPointer r3
    //     0x1283e00: add             x3, x3, HEAP, lsl #32
    // 0x1283e04: add             x4, x3, x1, lsl #2
    // 0x1283e08: r16 = Instance_StoreReviewSectionTitle
    //     0x1283e08: add             x16, PP, #0x78, lsl #12  ; [pp+0x78fb8] Obj!StoreReviewSectionTitle@156e411
    //     0x1283e0c: ldr             x16, [x16, #0xfb8]
    // 0x1283e10: StoreField: r4->field_f = r16
    //     0x1283e10: stur            w16, [x4, #0xf]
    // 0x1283e14: LoadField: r1 = r3->field_b
    //     0x1283e14: ldur            w1, [x3, #0xb]
    // 0x1283e18: r3 = LoadInt32Instr(r1)
    //     0x1283e18: sbfx            x3, x1, #1, #0x1f
    // 0x1283e1c: cmp             x2, x3
    // 0x1283e20: b.ne            #0x1283e2c
    // 0x1283e24: mov             x1, x0
    // 0x1283e28: r0 = _growToNextCapacity()
    //     0x1283e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283e2c: ldur            x1, [fp, #-0x48]
    // 0x1283e30: ldur            x0, [fp, #-0x80]
    // 0x1283e34: add             x2, x1, #1
    // 0x1283e38: lsl             x3, x2, #1
    // 0x1283e3c: StoreField: r0->field_b = r3
    //     0x1283e3c: stur            w3, [x0, #0xb]
    // 0x1283e40: LoadField: r2 = r0->field_f
    //     0x1283e40: ldur            w2, [x0, #0xf]
    // 0x1283e44: DecompressPointer r2
    //     0x1283e44: add             x2, x2, HEAP, lsl #32
    // 0x1283e48: add             x3, x2, x1, lsl #2
    // 0x1283e4c: r16 = Instance_SizedBox
    //     0x1283e4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1283e50: ldr             x16, [x16, #0x640]
    // 0x1283e54: StoreField: r3->field_f = r16
    //     0x1283e54: stur            w16, [x3, #0xf]
    // 0x1283e58: ldur            x1, [fp, #-8]
    // 0x1283e5c: ldur            x2, [fp, #-0x10]
    // 0x1283e60: r0 = _buildRelatedStrip()
    //     0x1283e60: bl              #0x1284064  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildRelatedStrip
    // 0x1283e64: mov             x2, x0
    // 0x1283e68: ldur            x0, [fp, #-0x80]
    // 0x1283e6c: stur            x2, [fp, #-8]
    // 0x1283e70: LoadField: r1 = r0->field_b
    //     0x1283e70: ldur            w1, [x0, #0xb]
    // 0x1283e74: LoadField: r3 = r0->field_f
    //     0x1283e74: ldur            w3, [x0, #0xf]
    // 0x1283e78: DecompressPointer r3
    //     0x1283e78: add             x3, x3, HEAP, lsl #32
    // 0x1283e7c: LoadField: r4 = r3->field_b
    //     0x1283e7c: ldur            w4, [x3, #0xb]
    // 0x1283e80: r3 = LoadInt32Instr(r1)
    //     0x1283e80: sbfx            x3, x1, #1, #0x1f
    // 0x1283e84: stur            x3, [fp, #-0x48]
    // 0x1283e88: r1 = LoadInt32Instr(r4)
    //     0x1283e88: sbfx            x1, x4, #1, #0x1f
    // 0x1283e8c: cmp             x3, x1
    // 0x1283e90: b.ne            #0x1283e9c
    // 0x1283e94: mov             x1, x0
    // 0x1283e98: r0 = _growToNextCapacity()
    //     0x1283e98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1283e9c: ldur            x4, [fp, #-0x28]
    // 0x1283ea0: ldur            x2, [fp, #-0x80]
    // 0x1283ea4: ldur            x3, [fp, #-0x48]
    // 0x1283ea8: add             x0, x3, #1
    // 0x1283eac: lsl             x1, x0, #1
    // 0x1283eb0: StoreField: r2->field_b = r1
    //     0x1283eb0: stur            w1, [x2, #0xb]
    // 0x1283eb4: LoadField: r1 = r2->field_f
    //     0x1283eb4: ldur            w1, [x2, #0xf]
    // 0x1283eb8: DecompressPointer r1
    //     0x1283eb8: add             x1, x1, HEAP, lsl #32
    // 0x1283ebc: ldur            x0, [fp, #-8]
    // 0x1283ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1283ec0: add             x25, x1, x3, lsl #2
    //     0x1283ec4: add             x25, x25, #0xf
    //     0x1283ec8: str             w0, [x25]
    //     0x1283ecc: tbz             w0, #0, #0x1283ee8
    //     0x1283ed0: ldurb           w16, [x1, #-1]
    //     0x1283ed4: ldurb           w17, [x0, #-1]
    //     0x1283ed8: and             x16, x17, x16, lsr #2
    //     0x1283edc: tst             x16, HEAP, lsr #32
    //     0x1283ee0: b.eq            #0x1283ee8
    //     0x1283ee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1283ee8: r0 = ListView()
    //     0x1283ee8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1283eec: stur            x0, [fp, #-8]
    // 0x1283ef0: ldur            x16, [fp, #-0x18]
    // 0x1283ef4: r30 = Instance_EdgeInsets
    //     0x1283ef4: add             lr, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x1283ef8: ldr             lr, [lr, #0x308]
    // 0x1283efc: stp             lr, x16, [SP]
    // 0x1283f00: mov             x1, x0
    // 0x1283f04: ldur            x2, [fp, #-0x80]
    // 0x1283f08: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0x1283f08: add             x4, PP, #0x62, lsl #12  ; [pp+0x621c8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0x1283f0c: ldr             x4, [x4, #0x1c8]
    // 0x1283f10: r0 = ListView()
    //     0x1283f10: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1283f14: r1 = <FlexParentData>
    //     0x1283f14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1283f18: ldr             x1, [x1, #0xbe0]
    // 0x1283f1c: r0 = Expanded()
    //     0x1283f1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1283f20: mov             x3, x0
    // 0x1283f24: r0 = 1
    //     0x1283f24: movz            x0, #0x1
    // 0x1283f28: stur            x3, [fp, #-0x10]
    // 0x1283f2c: StoreField: r3->field_13 = r0
    //     0x1283f2c: stur            x0, [x3, #0x13]
    // 0x1283f30: r0 = Instance_FlexFit
    //     0x1283f30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1283f34: ldr             x0, [x0, #0x2b0]
    // 0x1283f38: StoreField: r3->field_1b = r0
    //     0x1283f38: stur            w0, [x3, #0x1b]
    // 0x1283f3c: ldur            x0, [fp, #-8]
    // 0x1283f40: StoreField: r3->field_b = r0
    //     0x1283f40: stur            w0, [x3, #0xb]
    // 0x1283f44: r1 = Null
    //     0x1283f44: mov             x1, NULL
    // 0x1283f48: r2 = 8
    //     0x1283f48: movz            x2, #0x8
    // 0x1283f4c: r0 = AllocateArray()
    //     0x1283f4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1283f50: stur            x0, [fp, #-8]
    // 0x1283f54: r16 = Instance_SizedBox
    //     0x1283f54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1283f58: ldr             x16, [x16, #0x640]
    // 0x1283f5c: StoreField: r0->field_f = r16
    //     0x1283f5c: stur            w16, [x0, #0xf]
    // 0x1283f60: ldur            x1, [fp, #-0x28]
    // 0x1283f64: StoreField: r0->field_13 = r1
    //     0x1283f64: stur            w1, [x0, #0x13]
    // 0x1283f68: r16 = Instance_SizedBox
    //     0x1283f68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1283f6c: ldr             x16, [x16, #0x450]
    // 0x1283f70: ArrayStore: r0[0] = r16  ; List_4
    //     0x1283f70: stur            w16, [x0, #0x17]
    // 0x1283f74: ldur            x1, [fp, #-0x10]
    // 0x1283f78: StoreField: r0->field_1b = r1
    //     0x1283f78: stur            w1, [x0, #0x1b]
    // 0x1283f7c: r1 = <Widget>
    //     0x1283f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1283f80: ldr             x1, [x1, #0x640]
    // 0x1283f84: r0 = AllocateGrowableArray()
    //     0x1283f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1283f88: mov             x1, x0
    // 0x1283f8c: ldur            x0, [fp, #-8]
    // 0x1283f90: stur            x1, [fp, #-0x10]
    // 0x1283f94: StoreField: r1->field_f = r0
    //     0x1283f94: stur            w0, [x1, #0xf]
    // 0x1283f98: r0 = 8
    //     0x1283f98: movz            x0, #0x8
    // 0x1283f9c: StoreField: r1->field_b = r0
    //     0x1283f9c: stur            w0, [x1, #0xb]
    // 0x1283fa0: r0 = Column()
    //     0x1283fa0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1283fa4: mov             x1, x0
    // 0x1283fa8: r0 = Instance_Axis
    //     0x1283fa8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1283fac: stur            x1, [fp, #-8]
    // 0x1283fb0: StoreField: r1->field_f = r0
    //     0x1283fb0: stur            w0, [x1, #0xf]
    // 0x1283fb4: r0 = Instance_MainAxisAlignment
    //     0x1283fb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1283fb8: ldr             x0, [x0, #0x648]
    // 0x1283fbc: StoreField: r1->field_13 = r0
    //     0x1283fbc: stur            w0, [x1, #0x13]
    // 0x1283fc0: r0 = Instance_MainAxisSize
    //     0x1283fc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1283fc4: ldr             x0, [x0, #0x298]
    // 0x1283fc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1283fc8: stur            w0, [x1, #0x17]
    // 0x1283fcc: r0 = Instance_CrossAxisAlignment
    //     0x1283fcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1283fd0: ldr             x0, [x0, #0x980]
    // 0x1283fd4: StoreField: r1->field_1b = r0
    //     0x1283fd4: stur            w0, [x1, #0x1b]
    // 0x1283fd8: r0 = Instance_VerticalDirection
    //     0x1283fd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1283fdc: ldr             x0, [x0, #0x660]
    // 0x1283fe0: StoreField: r1->field_23 = r0
    //     0x1283fe0: stur            w0, [x1, #0x23]
    // 0x1283fe4: r0 = Instance_Clip
    //     0x1283fe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1283fe8: ldr             x0, [x0, #0x660]
    // 0x1283fec: StoreField: r1->field_2b = r0
    //     0x1283fec: stur            w0, [x1, #0x2b]
    // 0x1283ff0: StoreField: r1->field_2f = rZR
    //     0x1283ff0: stur            xzr, [x1, #0x2f]
    // 0x1283ff4: ldur            x0, [fp, #-0x10]
    // 0x1283ff8: StoreField: r1->field_b = r0
    //     0x1283ff8: stur            w0, [x1, #0xb]
    // 0x1283ffc: r0 = Container()
    //     0x1283ffc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1284000: stur            x0, [fp, #-0x10]
    // 0x1284004: ldur            x16, [fp, #-0x38]
    // 0x1284008: ldur            lr, [fp, #-8]
    // 0x128400c: stp             lr, x16, [SP]
    // 0x1284010: mov             x1, x0
    // 0x1284014: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1284014: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1284018: ldr             x4, [x4, #0x470]
    // 0x128401c: r0 = Container()
    //     0x128401c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1284020: ldur            x0, [fp, #-0x10]
    // 0x1284024: LeaveFrame
    //     0x1284024: mov             SP, fp
    //     0x1284028: ldp             fp, lr, [SP], #0x10
    // 0x128402c: ret
    //     0x128402c: ret             
    // 0x1284030: mov             x0, x3
    // 0x1284034: r0 = ConcurrentModificationError()
    //     0x1284034: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1284038: mov             x1, x0
    // 0x128403c: ldur            x0, [fp, #-0x40]
    // 0x1284040: StoreField: r1->field_b = r0
    //     0x1284040: stur            w0, [x1, #0xb]
    // 0x1284044: mov             x0, x1
    // 0x1284048: r0 = Throw()
    //     0x1284048: bl              #0x1a64ebc  ; ThrowStub
    // 0x128404c: brk             #0
    // 0x1284050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284054: b               #0x12832e4
    // 0x1284058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128405c: b               #0x12838c0
    // 0x1284060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1284060: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildRelatedStrip(/* No info */) {
    // ** addr: 0x1284064, size: 0xa0
    // 0x1284064: EnterFrame
    //     0x1284064: stp             fp, lr, [SP, #-0x10]!
    //     0x1284068: mov             fp, SP
    // 0x128406c: AllocStack(0x18)
    //     0x128406c: sub             SP, SP, #0x18
    // 0x1284070: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1284070: mov             x0, x1
    //     0x1284074: stur            x1, [fp, #-8]
    //     0x1284078: mov             x1, x2
    // 0x128407c: CheckStackOverflow
    //     0x128407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284080: cmp             SP, x16
    //     0x1284084: b.ls            #0x12840fc
    // 0x1284088: r0 = of()
    //     0x1284088: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x128408c: stur            x0, [fp, #-0x10]
    // 0x1284090: r1 = 1
    //     0x1284090: movz            x1, #0x1
    // 0x1284094: r0 = AllocateContext()
    //     0x1284094: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284098: mov             x2, x0
    // 0x128409c: ldur            x0, [fp, #-0x10]
    // 0x12840a0: stur            x2, [fp, #-0x18]
    // 0x12840a4: StoreField: r2->field_f = r0
    //     0x12840a4: stur            w0, [x2, #0xf]
    // 0x12840a8: ldur            x0, [fp, #-8]
    // 0x12840ac: LoadField: r3 = r0->field_5b
    //     0x12840ac: ldur            w3, [x0, #0x5b]
    // 0x12840b0: DecompressPointer r3
    //     0x12840b0: add             x3, x3, HEAP, lsl #32
    // 0x12840b4: stur            x3, [fp, #-0x10]
    // 0x12840b8: r1 = <List<PhoneThemeStoreItem>>
    //     0x12840b8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78fc0] TypeArguments: <List<PhoneThemeStoreItem>>
    //     0x12840bc: ldr             x1, [x1, #0xfc0]
    // 0x12840c0: r0 = FutureBuilder()
    //     0x12840c0: bl              #0x1133d80  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x12840c4: mov             x3, x0
    // 0x12840c8: ldur            x0, [fp, #-0x10]
    // 0x12840cc: stur            x3, [fp, #-8]
    // 0x12840d0: StoreField: r3->field_f = r0
    //     0x12840d0: stur            w0, [x3, #0xf]
    // 0x12840d4: ldur            x2, [fp, #-0x18]
    // 0x12840d8: r1 = Function '<anonymous closure>':.
    //     0x12840d8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78fc8] AnonymousClosure: (0x1284104), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildRelatedStrip (0x1284064)
    //     0x12840dc: ldr             x1, [x1, #0xfc8]
    // 0x12840e0: r0 = AllocateClosure()
    //     0x12840e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12840e4: mov             x1, x0
    // 0x12840e8: ldur            x0, [fp, #-8]
    // 0x12840ec: StoreField: r0->field_13 = r1
    //     0x12840ec: stur            w1, [x0, #0x13]
    // 0x12840f0: LeaveFrame
    //     0x12840f0: mov             SP, fp
    //     0x12840f4: ldp             fp, lr, [SP], #0x10
    // 0x12840f8: ret
    //     0x12840f8: ret             
    // 0x12840fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12840fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284100: b               #0x1284088
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<PhoneThemeStoreItem>>) {
    // ** addr: 0x1284104, size: 0x210
    // 0x1284104: EnterFrame
    //     0x1284104: stp             fp, lr, [SP, #-0x10]!
    //     0x1284108: mov             fp, SP
    // 0x128410c: AllocStack(0x38)
    //     0x128410c: sub             SP, SP, #0x38
    // 0x1284110: SetupParameters([dynamic _ /* r0 */])
    //     0x1284110: ldr             x0, [fp, #0x20]
    //     0x1284114: ldur            w1, [x0, #0x17]
    //     0x1284118: add             x1, x1, HEAP, lsl #32
    //     0x128411c: stur            x1, [fp, #-8]
    // 0x1284120: CheckStackOverflow
    //     0x1284120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284124: cmp             SP, x16
    //     0x1284128: b.ls            #0x128430c
    // 0x128412c: r1 = 1
    //     0x128412c: movz            x1, #0x1
    // 0x1284130: r0 = AllocateContext()
    //     0x1284130: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284134: mov             x3, x0
    // 0x1284138: ldur            x2, [fp, #-8]
    // 0x128413c: stur            x3, [fp, #-0x18]
    // 0x1284140: StoreField: r3->field_b = r2
    //     0x1284140: stur            w2, [x3, #0xb]
    // 0x1284144: ldr             x0, [fp, #0x10]
    // 0x1284148: LoadField: r1 = r0->field_b
    //     0x1284148: ldur            w1, [x0, #0xb]
    // 0x128414c: DecompressPointer r1
    //     0x128414c: add             x1, x1, HEAP, lsl #32
    // 0x1284150: r16 = Instance_ConnectionState
    //     0x1284150: add             x16, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x1284154: ldr             x16, [x16, #0x800]
    // 0x1284158: cmp             w1, w16
    // 0x128415c: b.eq            #0x1284174
    // 0x1284160: r0 = Instance_SizedBox
    //     0x1284160: add             x0, PP, #0x78, lsl #12  ; [pp+0x78fd0] Obj!SizedBox@1589171
    //     0x1284164: ldr             x0, [x0, #0xfd0]
    // 0x1284168: LeaveFrame
    //     0x1284168: mov             SP, fp
    //     0x128416c: ldp             fp, lr, [SP], #0x10
    // 0x1284170: ret
    //     0x1284170: ret             
    // 0x1284174: LoadField: r1 = r0->field_f
    //     0x1284174: ldur            w1, [x0, #0xf]
    // 0x1284178: DecompressPointer r1
    //     0x1284178: add             x1, x1, HEAP, lsl #32
    // 0x128417c: cmp             w1, NULL
    // 0x1284180: b.ne            #0x1284190
    // 0x1284184: r4 = const []
    //     0x1284184: add             x4, PP, #0x60, lsl #12  ; [pp+0x60698] List<PhoneThemeStoreItem>(0)
    //     0x1284188: ldr             x4, [x4, #0x698]
    // 0x128418c: b               #0x1284194
    // 0x1284190: mov             x4, x1
    // 0x1284194: stur            x4, [fp, #-0x10]
    // 0x1284198: StoreField: r3->field_f = r4
    //     0x1284198: stur            w4, [x3, #0xf]
    // 0x128419c: r0 = LoadClassIdInstr(r4)
    //     0x128419c: ldur            x0, [x4, #-1]
    //     0x12841a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12841a4: mov             x1, x4
    // 0x12841a8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12841a8: movz            x17, #0x6a87
    //     0x12841ac: movk            x17, #0x1, lsl #16
    //     0x12841b0: add             lr, x0, x17
    //     0x12841b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12841b8: blr             lr
    // 0x12841bc: tbnz            w0, #4, #0x1284254
    // 0x12841c0: ldur            x0, [fp, #-8]
    // 0x12841c4: LoadField: r1 = r0->field_f
    //     0x12841c4: ldur            w1, [x0, #0xf]
    // 0x12841c8: DecompressPointer r1
    //     0x12841c8: add             x1, x1, HEAP, lsl #32
    // 0x12841cc: LoadField: r0 = r1->field_7
    //     0x12841cc: ldur            w0, [x1, #7]
    // 0x12841d0: DecompressPointer r0
    //     0x12841d0: add             x0, x0, HEAP, lsl #32
    // 0x12841d4: LoadField: r1 = r0->field_27
    //     0x12841d4: ldur            w1, [x0, #0x27]
    // 0x12841d8: DecompressPointer r1
    //     0x12841d8: add             x1, x1, HEAP, lsl #32
    // 0x12841dc: stur            x1, [fp, #-8]
    // 0x12841e0: r0 = TextStyle()
    //     0x12841e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12841e4: mov             x1, x0
    // 0x12841e8: r0 = true
    //     0x12841e8: add             x0, NULL, #0x20  ; true
    // 0x12841ec: stur            x1, [fp, #-0x20]
    // 0x12841f0: StoreField: r1->field_7 = r0
    //     0x12841f0: stur            w0, [x1, #7]
    // 0x12841f4: ldur            x0, [fp, #-8]
    // 0x12841f8: StoreField: r1->field_b = r0
    //     0x12841f8: stur            w0, [x1, #0xb]
    // 0x12841fc: r0 = 13.000000
    //     0x12841fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1284200: ldr             x0, [x0, #0x5c8]
    // 0x1284204: StoreField: r1->field_1f = r0
    //     0x1284204: stur            w0, [x1, #0x1f]
    // 0x1284208: r0 = Text()
    //     0x1284208: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x128420c: mov             x1, x0
    // 0x1284210: r0 = "暂无推荐"
    //     0x1284210: add             x0, PP, #0x74, lsl #12  ; [pp+0x744b0] "暂无推荐"
    //     0x1284214: ldr             x0, [x0, #0x4b0]
    // 0x1284218: stur            x1, [fp, #-8]
    // 0x128421c: StoreField: r1->field_b = r0
    //     0x128421c: stur            w0, [x1, #0xb]
    // 0x1284220: ldur            x0, [fp, #-0x20]
    // 0x1284224: StoreField: r1->field_13 = r0
    //     0x1284224: stur            w0, [x1, #0x13]
    // 0x1284228: r0 = Padding()
    //     0x1284228: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x128422c: mov             x1, x0
    // 0x1284230: r0 = Instance_EdgeInsets
    //     0x1284230: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1284234: ldr             x0, [x0, #0x590]
    // 0x1284238: StoreField: r1->field_f = r0
    //     0x1284238: stur            w0, [x1, #0xf]
    // 0x128423c: ldur            x0, [fp, #-8]
    // 0x1284240: StoreField: r1->field_b = r0
    //     0x1284240: stur            w0, [x1, #0xb]
    // 0x1284244: mov             x0, x1
    // 0x1284248: LeaveFrame
    //     0x1284248: mov             SP, fp
    //     0x128424c: ldp             fp, lr, [SP], #0x10
    // 0x1284250: ret
    //     0x1284250: ret             
    // 0x1284254: ldur            x0, [fp, #-0x10]
    // 0x1284258: r1 = LoadClassIdInstr(r0)
    //     0x1284258: ldur            x1, [x0, #-1]
    //     0x128425c: ubfx            x1, x1, #0xc, #0x14
    // 0x1284260: str             x0, [SP]
    // 0x1284264: mov             x0, x1
    // 0x1284268: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1284268: movz            x17, #0x66a6
    //     0x128426c: movk            x17, #0x1, lsl #16
    //     0x1284270: add             lr, x0, x17
    //     0x1284274: ldr             lr, [x21, lr, lsl #3]
    //     0x1284278: blr             lr
    // 0x128427c: r3 = LoadInt32Instr(r0)
    //     0x128427c: sbfx            x3, x0, #1, #0x1f
    //     0x1284280: tbz             w0, #0, #0x1284288
    //     0x1284284: ldur            x3, [x0, #7]
    // 0x1284288: stur            x3, [fp, #-0x28]
    // 0x128428c: r1 = Function '<anonymous closure>':.
    //     0x128428c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78fd8] AnonymousClosure: (0x1187794), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreHScrollSection::build (0x177df04)
    //     0x1284290: ldr             x1, [x1, #0xfd8]
    // 0x1284294: r2 = Null
    //     0x1284294: mov             x2, NULL
    // 0x1284298: r0 = AllocateClosure()
    //     0x1284298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128429c: ldur            x2, [fp, #-0x18]
    // 0x12842a0: r1 = Function '<anonymous closure>':.
    //     0x12842a0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78fe0] AnonymousClosure: (0x1284314), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildRelatedStrip (0x1284064)
    //     0x12842a4: ldr             x1, [x1, #0xfe0]
    // 0x12842a8: stur            x0, [fp, #-8]
    // 0x12842ac: r0 = AllocateClosure()
    //     0x12842ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12842b0: stur            x0, [fp, #-0x10]
    // 0x12842b4: r0 = ListView()
    //     0x12842b4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12842b8: stur            x0, [fp, #-0x18]
    // 0x12842bc: r16 = Instance_Axis
    //     0x12842bc: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12842c0: r30 = Instance_EdgeInsets
    //     0x12842c0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x12842c4: ldr             lr, [lr, #0x590]
    // 0x12842c8: stp             lr, x16, [SP]
    // 0x12842cc: mov             x1, x0
    // 0x12842d0: ldur            x2, [fp, #-0x10]
    // 0x12842d4: ldur            x3, [fp, #-0x28]
    // 0x12842d8: ldur            x5, [fp, #-8]
    // 0x12842dc: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x12842dc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x12842e0: ldr             x4, [x4, #0x7d0]
    // 0x12842e4: r0 = ListView.separated()
    //     0x12842e4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x12842e8: r0 = SizedBox()
    //     0x12842e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x12842ec: r1 = 278.000000
    //     0x12842ec: add             x1, PP, #0x78, lsl #12  ; [pp+0x78fe8] 278
    //     0x12842f0: ldr             x1, [x1, #0xfe8]
    // 0x12842f4: StoreField: r0->field_13 = r1
    //     0x12842f4: stur            w1, [x0, #0x13]
    // 0x12842f8: ldur            x1, [fp, #-0x18]
    // 0x12842fc: StoreField: r0->field_b = r1
    //     0x12842fc: stur            w1, [x0, #0xb]
    // 0x1284300: LeaveFrame
    //     0x1284300: mov             SP, fp
    //     0x1284304: ldp             fp, lr, [SP], #0x10
    // 0x1284308: ret
    //     0x1284308: ret             
    // 0x128430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128430c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284310: b               #0x128412c
  }
  [closure] _RelatedThemeCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1284314, size: 0xcc
    // 0x1284314: EnterFrame
    //     0x1284314: stp             fp, lr, [SP, #-0x10]!
    //     0x1284318: mov             fp, SP
    // 0x128431c: AllocStack(0x28)
    //     0x128431c: sub             SP, SP, #0x28
    // 0x1284320: SetupParameters([dynamic _ /* r0 */])
    //     0x1284320: ldr             x0, [fp, #0x20]
    //     0x1284324: ldur            w1, [x0, #0x17]
    //     0x1284328: add             x1, x1, HEAP, lsl #32
    //     0x128432c: stur            x1, [fp, #-8]
    // 0x1284330: CheckStackOverflow
    //     0x1284330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284334: cmp             SP, x16
    //     0x1284338: b.ls            #0x12843d8
    // 0x128433c: r1 = 2
    //     0x128433c: movz            x1, #0x2
    // 0x1284340: r0 = AllocateContext()
    //     0x1284340: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284344: mov             x1, x0
    // 0x1284348: ldur            x0, [fp, #-8]
    // 0x128434c: stur            x1, [fp, #-0x10]
    // 0x1284350: StoreField: r1->field_b = r0
    //     0x1284350: stur            w0, [x1, #0xb]
    // 0x1284354: ldr             x2, [fp, #0x18]
    // 0x1284358: StoreField: r1->field_f = r2
    //     0x1284358: stur            w2, [x1, #0xf]
    // 0x128435c: ldr             x2, [fp, #0x10]
    // 0x1284360: StoreField: r1->field_13 = r2
    //     0x1284360: stur            w2, [x1, #0x13]
    // 0x1284364: LoadField: r3 = r0->field_f
    //     0x1284364: ldur            w3, [x0, #0xf]
    // 0x1284368: DecompressPointer r3
    //     0x1284368: add             x3, x3, HEAP, lsl #32
    // 0x128436c: r0 = LoadClassIdInstr(r3)
    //     0x128436c: ldur            x0, [x3, #-1]
    //     0x1284370: ubfx            x0, x0, #0xc, #0x14
    // 0x1284374: stp             x2, x3, [SP]
    // 0x1284378: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1284378: movz            x17, #0xd7a2
    //     0x128437c: movk            x17, #0x1, lsl #16
    //     0x1284380: add             lr, x0, x17
    //     0x1284384: ldr             lr, [x21, lr, lsl #3]
    //     0x1284388: blr             lr
    // 0x128438c: stur            x0, [fp, #-8]
    // 0x1284390: r0 = _RelatedThemeCard()
    //     0x1284390: bl              #0x12843e0  ; Allocate_RelatedThemeCardStub -> _RelatedThemeCard (size=0x1c)
    // 0x1284394: mov             x3, x0
    // 0x1284398: ldur            x0, [fp, #-8]
    // 0x128439c: stur            x3, [fp, #-0x18]
    // 0x12843a0: StoreField: r3->field_b = r0
    //     0x12843a0: stur            w0, [x3, #0xb]
    // 0x12843a4: d0 = 108.000000
    //     0x12843a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(108) from 0x405b000000000000
    //     0x12843a8: ldr             d0, [x17, #0x3a8]
    // 0x12843ac: StoreField: r3->field_f = d0
    //     0x12843ac: stur            d0, [x3, #0xf]
    // 0x12843b0: ldur            x2, [fp, #-0x10]
    // 0x12843b4: r1 = Function '<anonymous closure>':.
    //     0x12843b4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78ff0] AnonymousClosure: (0x12843ec), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildRelatedStrip (0x1284064)
    //     0x12843b8: ldr             x1, [x1, #0xff0]
    // 0x12843bc: r0 = AllocateClosure()
    //     0x12843bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12843c0: mov             x1, x0
    // 0x12843c4: ldur            x0, [fp, #-0x18]
    // 0x12843c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12843c8: stur            w1, [x0, #0x17]
    // 0x12843cc: LeaveFrame
    //     0x12843cc: mov             SP, fp
    //     0x12843d0: ldp             fp, lr, [SP], #0x10
    // 0x12843d4: ret
    //     0x12843d4: ret             
    // 0x12843d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12843d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12843dc: b               #0x128433c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12843ec, size: 0xb8
    // 0x12843ec: EnterFrame
    //     0x12843ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12843f0: mov             fp, SP
    // 0x12843f4: AllocStack(0x30)
    //     0x12843f4: sub             SP, SP, #0x30
    // 0x12843f8: SetupParameters([dynamic _ /* r0 */])
    //     0x12843f8: ldr             x0, [fp, #0x10]
    //     0x12843fc: ldur            w1, [x0, #0x17]
    //     0x1284400: add             x1, x1, HEAP, lsl #32
    // 0x1284404: CheckStackOverflow
    //     0x1284404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284408: cmp             SP, x16
    //     0x128440c: b.ls            #0x128449c
    // 0x1284410: LoadField: r2 = r1->field_f
    //     0x1284410: ldur            w2, [x1, #0xf]
    // 0x1284414: DecompressPointer r2
    //     0x1284414: add             x2, x2, HEAP, lsl #32
    // 0x1284418: stur            x2, [fp, #-0x10]
    // 0x128441c: LoadField: r0 = r1->field_b
    //     0x128441c: ldur            w0, [x1, #0xb]
    // 0x1284420: DecompressPointer r0
    //     0x1284420: add             x0, x0, HEAP, lsl #32
    // 0x1284424: LoadField: r3 = r0->field_f
    //     0x1284424: ldur            w3, [x0, #0xf]
    // 0x1284428: DecompressPointer r3
    //     0x1284428: add             x3, x3, HEAP, lsl #32
    // 0x128442c: stur            x3, [fp, #-8]
    // 0x1284430: LoadField: r0 = r1->field_13
    //     0x1284430: ldur            w0, [x1, #0x13]
    // 0x1284434: DecompressPointer r0
    //     0x1284434: add             x0, x0, HEAP, lsl #32
    // 0x1284438: r1 = LoadClassIdInstr(r3)
    //     0x1284438: ldur            x1, [x3, #-1]
    //     0x128443c: ubfx            x1, x1, #0xc, #0x14
    // 0x1284440: stp             x0, x3, [SP]
    // 0x1284444: mov             x0, x1
    // 0x1284448: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1284448: movz            x17, #0xd7a2
    //     0x128444c: movk            x17, #0x1, lsl #16
    //     0x1284450: add             lr, x0, x17
    //     0x1284454: ldr             lr, [x21, lr, lsl #3]
    //     0x1284458: blr             lr
    // 0x128445c: stur            x0, [fp, #-0x18]
    // 0x1284460: r0 = PhoneThemeDetailPager()
    //     0x1284460: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x1284464: mov             x1, x0
    // 0x1284468: ldur            x0, [fp, #-0x18]
    // 0x128446c: StoreField: r1->field_b = r0
    //     0x128446c: stur            w0, [x1, #0xb]
    // 0x1284470: ldur            x0, [fp, #-8]
    // 0x1284474: StoreField: r1->field_f = r0
    //     0x1284474: stur            w0, [x1, #0xf]
    // 0x1284478: r16 = <void?>
    //     0x1284478: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x128447c: ldur            lr, [fp, #-0x10]
    // 0x1284480: stp             lr, x16, [SP, #8]
    // 0x1284484: str             x1, [SP]
    // 0x1284488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1284488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128448c: r0 = pushPhoneShellPage()
    //     0x128448c: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x1284490: LeaveFrame
    //     0x1284490: mov             SP, fp
    //     0x1284494: ldp             fp, lr, [SP], #0x10
    // 0x1284498: ret
    //     0x1284498: ret             
    // 0x128449c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128449c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12844a0: b               #0x1284410
  }
  _ _formatBundleSize(/* No info */) {
    // ** addr: 0x12844a4, size: 0xe8
    // 0x12844a4: EnterFrame
    //     0x12844a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12844a8: mov             fp, SP
    // 0x12844ac: AllocStack(0x10)
    //     0x12844ac: sub             SP, SP, #0x10
    // 0x12844b0: CheckStackOverflow
    //     0x12844b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12844b4: cmp             SP, x16
    //     0x12844b8: b.ls            #0x1284568
    // 0x12844bc: cmp             x2, #0
    // 0x12844c0: b.gt            #0x12844d4
    // 0x12844c4: r0 = ""
    //     0x12844c4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12844c8: LeaveFrame
    //     0x12844c8: mov             SP, fp
    //     0x12844cc: ldp             fp, lr, [SP], #0x10
    // 0x12844d0: ret
    //     0x12844d0: ret             
    // 0x12844d4: d1 = 1048576.000000
    //     0x12844d4: add             x17, PP, #0x78, lsl #12  ; [pp+0x789b0] IMM: double(1048576) from 0x4130000000000000
    //     0x12844d8: ldr             d1, [x17, #0x9b0]
    // 0x12844dc: d0 = 10.000000
    //     0x12844dc: fmov            d0, #10.00000000
    // 0x12844e0: scvtf           d2, x2
    // 0x12844e4: fdiv            d3, d2, d1
    // 0x12844e8: fcmp            d3, d0
    // 0x12844ec: b.lt            #0x12844f8
    // 0x12844f0: r2 = 0
    //     0x12844f0: movz            x2, #0
    // 0x12844f4: b               #0x12844fc
    // 0x12844f8: r2 = 2
    //     0x12844f8: movz            x2, #0x2
    // 0x12844fc: r1 = inline_Allocate_Double()
    //     0x12844fc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1284500: add             x1, x1, #0x10
    //     0x1284504: cmp             x0, x1
    //     0x1284508: b.ls            #0x1284570
    //     0x128450c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1284510: sub             x1, x1, #0xf
    //     0x1284514: movz            x0, #0xe15c
    //     0x1284518: movk            x0, #0x3, lsl #16
    //     0x128451c: stur            x0, [x1, #-1]
    // 0x1284520: dmb             ishst
    // 0x1284524: StoreField: r1->field_7 = d3
    //     0x1284524: stur            d3, [x1, #7]
    // 0x1284528: r0 = toStringAsFixed()
    //     0x1284528: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x128452c: r1 = Null
    //     0x128452c: mov             x1, NULL
    // 0x1284530: r2 = 4
    //     0x1284530: movz            x2, #0x4
    // 0x1284534: stur            x0, [fp, #-8]
    // 0x1284538: r0 = AllocateArray()
    //     0x1284538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128453c: mov             x1, x0
    // 0x1284540: ldur            x0, [fp, #-8]
    // 0x1284544: StoreField: r1->field_f = r0
    //     0x1284544: stur            w0, [x1, #0xf]
    // 0x1284548: r16 = " MB"
    //     0x1284548: add             x16, PP, #0x22, lsl #12  ; [pp+0x22890] " MB"
    //     0x128454c: ldr             x16, [x16, #0x890]
    // 0x1284550: StoreField: r1->field_13 = r16
    //     0x1284550: stur            w16, [x1, #0x13]
    // 0x1284554: str             x1, [SP]
    // 0x1284558: r0 = _interpolate()
    //     0x1284558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x128455c: LeaveFrame
    //     0x128455c: mov             SP, fp
    //     0x1284560: ldp             fp, lr, [SP], #0x10
    // 0x1284564: ret
    //     0x1284564: ret             
    // 0x1284568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128456c: b               #0x12844bc
    // 0x1284570: SaveReg d3
    //     0x1284570: str             q3, [SP, #-0x10]!
    // 0x1284574: SaveReg r2
    //     0x1284574: str             x2, [SP, #-8]!
    // 0x1284578: r0 = AllocateDouble()
    //     0x1284578: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x128457c: mov             x1, x0
    // 0x1284580: RestoreReg r2
    //     0x1284580: ldr             x2, [SP], #8
    // 0x1284584: RestoreReg d3
    //     0x1284584: ldr             q3, [SP], #0x10
    // 0x1284588: b               #0x1284524
  }
  [closure] void _openCommentsSheet(dynamic) {
    // ** addr: 0x128458c, size: 0x38
    // 0x128458c: EnterFrame
    //     0x128458c: stp             fp, lr, [SP, #-0x10]!
    //     0x1284590: mov             fp, SP
    // 0x1284594: ldr             x0, [fp, #0x10]
    // 0x1284598: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1284598: ldur            w1, [x0, #0x17]
    // 0x128459c: DecompressPointer r1
    //     0x128459c: add             x1, x1, HEAP, lsl #32
    // 0x12845a0: CheckStackOverflow
    //     0x12845a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12845a4: cmp             SP, x16
    //     0x12845a8: b.ls            #0x12845bc
    // 0x12845ac: r0 = _openCommentsSheet()
    //     0x12845ac: bl              #0x12845c4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openCommentsSheet
    // 0x12845b0: LeaveFrame
    //     0x12845b0: mov             SP, fp
    //     0x12845b4: ldp             fp, lr, [SP], #0x10
    // 0x12845b8: ret
    //     0x12845b8: ret             
    // 0x12845bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12845bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12845c0: b               #0x12845ac
  }
  _ _openCommentsSheet(/* No info */) {
    // ** addr: 0x12845c4, size: 0xbc
    // 0x12845c4: EnterFrame
    //     0x12845c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12845c8: mov             fp, SP
    // 0x12845cc: AllocStack(0x38)
    //     0x12845cc: sub             SP, SP, #0x38
    // 0x12845d0: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x12845d0: stur            x1, [fp, #-8]
    // 0x12845d4: CheckStackOverflow
    //     0x12845d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12845d8: cmp             SP, x16
    //     0x12845dc: b.ls            #0x1284674
    // 0x12845e0: r1 = 1
    //     0x12845e0: movz            x1, #0x1
    // 0x12845e4: r0 = AllocateContext()
    //     0x12845e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12845e8: mov             x1, x0
    // 0x12845ec: ldur            x0, [fp, #-8]
    // 0x12845f0: StoreField: r1->field_f = r0
    //     0x12845f0: stur            w0, [x1, #0xf]
    // 0x12845f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12845f4: ldur            w2, [x0, #0x17]
    // 0x12845f8: DecompressPointer r2
    //     0x12845f8: add             x2, x2, HEAP, lsl #32
    // 0x12845fc: cmp             w2, NULL
    // 0x1284600: b.ne            #0x1284614
    // 0x1284604: r0 = Null
    //     0x1284604: mov             x0, NULL
    // 0x1284608: LeaveFrame
    //     0x1284608: mov             SP, fp
    //     0x128460c: ldp             fp, lr, [SP], #0x10
    // 0x1284610: ret
    //     0x1284610: ret             
    // 0x1284614: LoadField: r3 = r0->field_f
    //     0x1284614: ldur            w3, [x0, #0xf]
    // 0x1284618: DecompressPointer r3
    //     0x1284618: add             x3, x3, HEAP, lsl #32
    // 0x128461c: stur            x3, [fp, #-0x10]
    // 0x1284620: cmp             w3, NULL
    // 0x1284624: b.eq            #0x128467c
    // 0x1284628: mov             x2, x1
    // 0x128462c: r1 = Function '<anonymous closure>':.
    //     0x128462c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79020] AnonymousClosure: (0x1284680), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openCommentsSheet (0x12845c4)
    //     0x1284630: ldr             x1, [x1, #0x20]
    // 0x1284634: r0 = AllocateClosure()
    //     0x1284634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284638: r16 = <void?>
    //     0x1284638: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x128463c: r30 = Instance_Color
    //     0x128463c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1284640: ldr             lr, [lr, #0x8b0]
    // 0x1284644: stp             lr, x16, [SP, #0x18]
    // 0x1284648: ldur            x16, [fp, #-0x10]
    // 0x128464c: stp             x16, x0, [SP, #8]
    // 0x1284650: r16 = true
    //     0x1284650: add             x16, NULL, #0x20  ; true
    // 0x1284654: str             x16, [SP]
    // 0x1284658: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1284658: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x128465c: ldr             x4, [x4, #0x400]
    // 0x1284660: r0 = showModalBottomSheet()
    //     0x1284660: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1284664: r0 = Null
    //     0x1284664: mov             x0, NULL
    // 0x1284668: LeaveFrame
    //     0x1284668: mov             SP, fp
    //     0x128466c: ldp             fp, lr, [SP], #0x10
    // 0x1284670: ret
    //     0x1284670: ret             
    // 0x1284674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284678: b               #0x12845e0
    // 0x128467c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x128467c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1284680, size: 0xe4
    // 0x1284680: EnterFrame
    //     0x1284680: stp             fp, lr, [SP, #-0x10]!
    //     0x1284684: mov             fp, SP
    // 0x1284688: AllocStack(0x20)
    //     0x1284688: sub             SP, SP, #0x20
    // 0x128468c: SetupParameters([dynamic _ /* r0 */])
    //     0x128468c: ldr             x0, [fp, #0x18]
    //     0x1284690: ldur            w2, [x0, #0x17]
    //     0x1284694: add             x2, x2, HEAP, lsl #32
    //     0x1284698: stur            x2, [fp, #-8]
    // 0x128469c: CheckStackOverflow
    //     0x128469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12846a0: cmp             SP, x16
    //     0x12846a4: b.ls            #0x128475c
    // 0x12846a8: ldr             x1, [fp, #0x10]
    // 0x12846ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12846ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12846b0: r0 = _of()
    //     0x12846b0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x12846b4: LoadField: r1 = r0->field_23
    //     0x12846b4: ldur            w1, [x0, #0x23]
    // 0x12846b8: DecompressPointer r1
    //     0x12846b8: add             x1, x1, HEAP, lsl #32
    // 0x12846bc: LoadField: d0 = r1->field_1f
    //     0x12846bc: ldur            d0, [x1, #0x1f]
    // 0x12846c0: stur            d0, [fp, #-0x20]
    // 0x12846c4: r0 = EdgeInsets()
    //     0x12846c4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12846c8: stur            x0, [fp, #-0x10]
    // 0x12846cc: StoreField: r0->field_7 = rZR
    //     0x12846cc: stur            xzr, [x0, #7]
    // 0x12846d0: StoreField: r0->field_f = rZR
    //     0x12846d0: stur            xzr, [x0, #0xf]
    // 0x12846d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12846d4: stur            xzr, [x0, #0x17]
    // 0x12846d8: ldur            d0, [fp, #-0x20]
    // 0x12846dc: StoreField: r0->field_1f = d0
    //     0x12846dc: stur            d0, [x0, #0x1f]
    // 0x12846e0: r0 = DraggableScrollableSheet()
    //     0x12846e0: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x12846e4: d0 = 0.700000
    //     0x12846e4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x12846e8: ldr             d0, [x17, #0xd68]
    // 0x12846ec: stur            x0, [fp, #-0x18]
    // 0x12846f0: StoreField: r0->field_b = d0
    //     0x12846f0: stur            d0, [x0, #0xb]
    // 0x12846f4: d0 = 0.450000
    //     0x12846f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x12846f8: ldr             d0, [x17, #0x98]
    // 0x12846fc: StoreField: r0->field_13 = d0
    //     0x12846fc: stur            d0, [x0, #0x13]
    // 0x1284700: d0 = 0.950000
    //     0x1284700: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x1284704: ldr             d0, [x17, #0x568]
    // 0x1284708: StoreField: r0->field_1b = d0
    //     0x1284708: stur            d0, [x0, #0x1b]
    // 0x128470c: r1 = false
    //     0x128470c: add             x1, NULL, #0x30  ; false
    // 0x1284710: StoreField: r0->field_23 = r1
    //     0x1284710: stur            w1, [x0, #0x23]
    // 0x1284714: StoreField: r0->field_27 = r1
    //     0x1284714: stur            w1, [x0, #0x27]
    // 0x1284718: r1 = true
    //     0x1284718: add             x1, NULL, #0x20  ; true
    // 0x128471c: StoreField: r0->field_37 = r1
    //     0x128471c: stur            w1, [x0, #0x37]
    // 0x1284720: ldur            x2, [fp, #-8]
    // 0x1284724: r1 = Function '<anonymous closure>':.
    //     0x1284724: add             x1, PP, #0x79, lsl #12  ; [pp+0x79028] AnonymousClosure: (0x1284764), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openCommentsSheet (0x12845c4)
    //     0x1284728: ldr             x1, [x1, #0x28]
    // 0x128472c: r0 = AllocateClosure()
    //     0x128472c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284730: mov             x1, x0
    // 0x1284734: ldur            x0, [fp, #-0x18]
    // 0x1284738: StoreField: r0->field_3b = r1
    //     0x1284738: stur            w1, [x0, #0x3b]
    // 0x128473c: r0 = Padding()
    //     0x128473c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1284740: ldur            x1, [fp, #-0x10]
    // 0x1284744: StoreField: r0->field_f = r1
    //     0x1284744: stur            w1, [x0, #0xf]
    // 0x1284748: ldur            x1, [fp, #-0x18]
    // 0x128474c: StoreField: r0->field_b = r1
    //     0x128474c: stur            w1, [x0, #0xb]
    // 0x1284750: LeaveFrame
    //     0x1284750: mov             SP, fp
    //     0x1284754: ldp             fp, lr, [SP], #0x10
    // 0x1284758: ret
    //     0x1284758: ret             
    // 0x128475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128475c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284760: b               #0x12846a8
  }
  [closure] ValueListenableBuilder<int> <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x1284764, size: 0x98
    // 0x1284764: EnterFrame
    //     0x1284764: stp             fp, lr, [SP, #-0x10]!
    //     0x1284768: mov             fp, SP
    // 0x128476c: AllocStack(0x18)
    //     0x128476c: sub             SP, SP, #0x18
    // 0x1284770: SetupParameters([dynamic _ /* r0 */])
    //     0x1284770: ldr             x0, [fp, #0x20]
    //     0x1284774: ldur            w1, [x0, #0x17]
    //     0x1284778: add             x1, x1, HEAP, lsl #32
    //     0x128477c: stur            x1, [fp, #-8]
    // 0x1284780: r1 = 2
    //     0x1284780: movz            x1, #0x2
    // 0x1284784: r0 = AllocateContext()
    //     0x1284784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284788: mov             x2, x0
    // 0x128478c: ldur            x0, [fp, #-8]
    // 0x1284790: stur            x2, [fp, #-0x10]
    // 0x1284794: StoreField: r2->field_b = r0
    //     0x1284794: stur            w0, [x2, #0xb]
    // 0x1284798: ldr             x1, [fp, #0x18]
    // 0x128479c: StoreField: r2->field_f = r1
    //     0x128479c: stur            w1, [x2, #0xf]
    // 0x12847a0: ldr             x1, [fp, #0x10]
    // 0x12847a4: StoreField: r2->field_13 = r1
    //     0x12847a4: stur            w1, [x2, #0x13]
    // 0x12847a8: LoadField: r1 = r0->field_f
    //     0x12847a8: ldur            w1, [x0, #0xf]
    // 0x12847ac: DecompressPointer r1
    //     0x12847ac: add             x1, x1, HEAP, lsl #32
    // 0x12847b0: LoadField: r0 = r1->field_57
    //     0x12847b0: ldur            w0, [x1, #0x57]
    // 0x12847b4: DecompressPointer r0
    //     0x12847b4: add             x0, x0, HEAP, lsl #32
    // 0x12847b8: stur            x0, [fp, #-8]
    // 0x12847bc: r1 = <int>
    //     0x12847bc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12847c0: r0 = ValueListenableBuilder()
    //     0x12847c0: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x12847c4: mov             x3, x0
    // 0x12847c8: ldur            x0, [fp, #-8]
    // 0x12847cc: stur            x3, [fp, #-0x18]
    // 0x12847d0: StoreField: r3->field_f = r0
    //     0x12847d0: stur            w0, [x3, #0xf]
    // 0x12847d4: ldur            x2, [fp, #-0x10]
    // 0x12847d8: r1 = Function '<anonymous closure>':.
    //     0x12847d8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79030] AnonymousClosure: (0x12847fc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openCommentsSheet (0x12845c4)
    //     0x12847dc: ldr             x1, [x1, #0x30]
    // 0x12847e0: r0 = AllocateClosure()
    //     0x12847e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12847e4: mov             x1, x0
    // 0x12847e8: ldur            x0, [fp, #-0x18]
    // 0x12847ec: StoreField: r0->field_13 = r1
    //     0x12847ec: stur            w1, [x0, #0x13]
    // 0x12847f0: LeaveFrame
    //     0x12847f0: mov             SP, fp
    //     0x12847f4: ldp             fp, lr, [SP], #0x10
    // 0x12847f8: ret
    //     0x12847f8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x12847fc, size: 0x60
    // 0x12847fc: EnterFrame
    //     0x12847fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1284800: mov             fp, SP
    // 0x1284804: ldr             x0, [fp, #0x28]
    // 0x1284808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1284808: ldur            w1, [x0, #0x17]
    // 0x128480c: DecompressPointer r1
    //     0x128480c: add             x1, x1, HEAP, lsl #32
    // 0x1284810: CheckStackOverflow
    //     0x1284810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284814: cmp             SP, x16
    //     0x1284818: b.ls            #0x1284854
    // 0x128481c: LoadField: r0 = r1->field_b
    //     0x128481c: ldur            w0, [x1, #0xb]
    // 0x1284820: DecompressPointer r0
    //     0x1284820: add             x0, x0, HEAP, lsl #32
    // 0x1284824: LoadField: r2 = r0->field_f
    //     0x1284824: ldur            w2, [x0, #0xf]
    // 0x1284828: DecompressPointer r2
    //     0x1284828: add             x2, x2, HEAP, lsl #32
    // 0x128482c: LoadField: r0 = r1->field_f
    //     0x128482c: ldur            w0, [x1, #0xf]
    // 0x1284830: DecompressPointer r0
    //     0x1284830: add             x0, x0, HEAP, lsl #32
    // 0x1284834: LoadField: r3 = r1->field_13
    //     0x1284834: ldur            w3, [x1, #0x13]
    // 0x1284838: DecompressPointer r3
    //     0x1284838: add             x3, x3, HEAP, lsl #32
    // 0x128483c: mov             x1, x2
    // 0x1284840: mov             x2, x0
    // 0x1284844: r0 = _buildCommentsSheetBody()
    //     0x1284844: bl              #0x128485c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentsSheetBody
    // 0x1284848: LeaveFrame
    //     0x1284848: mov             SP, fp
    //     0x128484c: ldp             fp, lr, [SP], #0x10
    // 0x1284850: ret
    //     0x1284850: ret             
    // 0x1284854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284858: b               #0x128481c
  }
  _ _buildCommentsSheetBody(/* No info */) {
    // ** addr: 0x128485c, size: 0x66c
    // 0x128485c: EnterFrame
    //     0x128485c: stp             fp, lr, [SP, #-0x10]!
    //     0x1284860: mov             fp, SP
    // 0x1284864: AllocStack(0x80)
    //     0x1284864: sub             SP, SP, #0x80
    // 0x1284868: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1284868: mov             x0, x1
    //     0x128486c: stur            x1, [fp, #-8]
    //     0x1284870: mov             x1, x2
    //     0x1284874: stur            x2, [fp, #-0x10]
    //     0x1284878: stur            x3, [fp, #-0x18]
    // 0x128487c: CheckStackOverflow
    //     0x128487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284880: cmp             SP, x16
    //     0x1284884: b.ls            #0x1284ec0
    // 0x1284888: r1 = 1
    //     0x1284888: movz            x1, #0x1
    // 0x128488c: r0 = AllocateContext()
    //     0x128488c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284890: mov             x2, x0
    // 0x1284894: ldur            x0, [fp, #-8]
    // 0x1284898: stur            x2, [fp, #-0x20]
    // 0x128489c: StoreField: r2->field_f = r0
    //     0x128489c: stur            w0, [x2, #0xf]
    // 0x12848a0: ldur            x1, [fp, #-0x10]
    // 0x12848a4: r0 = of()
    //     0x12848a4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12848a8: ldur            x1, [fp, #-8]
    // 0x12848ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12848ac: ldur            w3, [x1, #0x17]
    // 0x12848b0: DecompressPointer r3
    //     0x12848b0: add             x3, x3, HEAP, lsl #32
    // 0x12848b4: stur            x3, [fp, #-0x38]
    // 0x12848b8: cmp             w3, NULL
    // 0x12848bc: b.ne            #0x12848d0
    // 0x12848c0: r0 = Instance_SizedBox
    //     0x12848c0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12848c4: LeaveFrame
    //     0x12848c4: mov             SP, fp
    //     0x12848c8: ldp             fp, lr, [SP], #0x10
    // 0x12848cc: ret
    //     0x12848cc: ret             
    // 0x12848d0: LoadField: r2 = r0->field_7
    //     0x12848d0: ldur            w2, [x0, #7]
    // 0x12848d4: DecompressPointer r2
    //     0x12848d4: add             x2, x2, HEAP, lsl #32
    // 0x12848d8: stur            x2, [fp, #-0x30]
    // 0x12848dc: LoadField: r0 = r2->field_f
    //     0x12848dc: ldur            w0, [x2, #0xf]
    // 0x12848e0: DecompressPointer r0
    //     0x12848e0: add             x0, x0, HEAP, lsl #32
    // 0x12848e4: stur            x0, [fp, #-0x28]
    // 0x12848e8: r0 = BoxDecoration()
    //     0x12848e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12848ec: mov             x1, x0
    // 0x12848f0: ldur            x0, [fp, #-0x28]
    // 0x12848f4: stur            x1, [fp, #-0x40]
    // 0x12848f8: StoreField: r1->field_7 = r0
    //     0x12848f8: stur            w0, [x1, #7]
    // 0x12848fc: r0 = Instance_BorderRadius
    //     0x12848fc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43aa0] Obj!BorderRadius@1532091
    //     0x1284900: ldr             x0, [x0, #0xaa0]
    // 0x1284904: StoreField: r1->field_13 = r0
    //     0x1284904: stur            w0, [x1, #0x13]
    // 0x1284908: r0 = Instance_BoxShape
    //     0x1284908: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x128490c: ldr             x0, [x0, #0x6a0]
    // 0x1284910: StoreField: r1->field_23 = r0
    //     0x1284910: stur            w0, [x1, #0x23]
    // 0x1284914: ldur            x2, [fp, #-0x30]
    // 0x1284918: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1284918: ldur            w3, [x2, #0x17]
    // 0x128491c: DecompressPointer r3
    //     0x128491c: add             x3, x3, HEAP, lsl #32
    // 0x1284920: stur            x3, [fp, #-0x28]
    // 0x1284924: r0 = Radius()
    //     0x1284924: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1284928: d0 = 2.000000
    //     0x1284928: fmov            d0, #2.00000000
    // 0x128492c: stur            x0, [fp, #-0x48]
    // 0x1284930: StoreField: r0->field_7 = d0
    //     0x1284930: stur            d0, [x0, #7]
    // 0x1284934: StoreField: r0->field_f = d0
    //     0x1284934: stur            d0, [x0, #0xf]
    // 0x1284938: r0 = BorderRadius()
    //     0x1284938: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x128493c: mov             x1, x0
    // 0x1284940: ldur            x0, [fp, #-0x48]
    // 0x1284944: stur            x1, [fp, #-0x50]
    // 0x1284948: StoreField: r1->field_7 = r0
    //     0x1284948: stur            w0, [x1, #7]
    // 0x128494c: StoreField: r1->field_b = r0
    //     0x128494c: stur            w0, [x1, #0xb]
    // 0x1284950: StoreField: r1->field_f = r0
    //     0x1284950: stur            w0, [x1, #0xf]
    // 0x1284954: StoreField: r1->field_13 = r0
    //     0x1284954: stur            w0, [x1, #0x13]
    // 0x1284958: r0 = BoxDecoration()
    //     0x1284958: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x128495c: mov             x1, x0
    // 0x1284960: ldur            x0, [fp, #-0x28]
    // 0x1284964: stur            x1, [fp, #-0x48]
    // 0x1284968: StoreField: r1->field_7 = r0
    //     0x1284968: stur            w0, [x1, #7]
    // 0x128496c: ldur            x2, [fp, #-0x50]
    // 0x1284970: StoreField: r1->field_13 = r2
    //     0x1284970: stur            w2, [x1, #0x13]
    // 0x1284974: r2 = Instance_BoxShape
    //     0x1284974: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1284978: ldr             x2, [x2, #0x6a0]
    // 0x128497c: StoreField: r1->field_23 = r2
    //     0x128497c: stur            w2, [x1, #0x23]
    // 0x1284980: r0 = Container()
    //     0x1284980: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1284984: stur            x0, [fp, #-0x50]
    // 0x1284988: r16 = 36.000000
    //     0x1284988: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x128498c: ldr             x16, [x16, #0x598]
    // 0x1284990: r30 = 4.000000
    //     0x1284990: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1284994: ldr             lr, [lr, #0x5a0]
    // 0x1284998: stp             lr, x16, [SP, #8]
    // 0x128499c: ldur            x16, [fp, #-0x48]
    // 0x12849a0: str             x16, [SP]
    // 0x12849a4: mov             x1, x0
    // 0x12849a8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12849a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12849ac: ldr             x4, [x4, #0x5a8]
    // 0x12849b0: r0 = Container()
    //     0x12849b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12849b4: ldur            x1, [fp, #-8]
    // 0x12849b8: ldur            x2, [fp, #-0x10]
    // 0x12849bc: ldur            x3, [fp, #-0x38]
    // 0x12849c0: r0 = _buildRatingSummaryBar()
    //     0x12849c0: bl              #0x1286170  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildRatingSummaryBar
    // 0x12849c4: stur            x0, [fp, #-0x10]
    // 0x12849c8: r0 = Divider()
    //     0x12849c8: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12849cc: mov             x3, x0
    // 0x12849d0: r0 = 16.000000
    //     0x12849d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12849d4: ldr             x0, [x0, #0x2c8]
    // 0x12849d8: stur            x3, [fp, #-0x48]
    // 0x12849dc: StoreField: r3->field_b = r0
    //     0x12849dc: stur            w0, [x3, #0xb]
    // 0x12849e0: r0 = 0.500000
    //     0x12849e0: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12849e4: StoreField: r3->field_f = r0
    //     0x12849e4: stur            w0, [x3, #0xf]
    // 0x12849e8: ldur            x0, [fp, #-0x28]
    // 0x12849ec: StoreField: r3->field_1f = r0
    //     0x12849ec: stur            w0, [x3, #0x1f]
    // 0x12849f0: r1 = <Widget>
    //     0x12849f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12849f4: ldr             x1, [x1, #0x640]
    // 0x12849f8: r2 = 0
    //     0x12849f8: movz            x2, #0
    // 0x12849fc: r0 = _GrowableList()
    //     0x12849fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1284a00: mov             x3, x0
    // 0x1284a04: ldur            x2, [fp, #-8]
    // 0x1284a08: stur            x3, [fp, #-0x28]
    // 0x1284a0c: LoadField: r1 = r2->field_2f
    //     0x1284a0c: ldur            w1, [x2, #0x2f]
    // 0x1284a10: DecompressPointer r1
    //     0x1284a10: add             x1, x1, HEAP, lsl #32
    // 0x1284a14: r0 = LoadClassIdInstr(r1)
    //     0x1284a14: ldur            x0, [x1, #-1]
    //     0x1284a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1284a1c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1284a1c: movz            x17, #0x6a87
    //     0x1284a20: movk            x17, #0x1, lsl #16
    //     0x1284a24: add             lr, x0, x17
    //     0x1284a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1284a2c: blr             lr
    // 0x1284a30: tbnz            w0, #4, #0x1284b2c
    // 0x1284a34: ldur            x1, [fp, #-0x28]
    // 0x1284a38: ldur            x0, [fp, #-0x30]
    // 0x1284a3c: LoadField: r2 = r0->field_27
    //     0x1284a3c: ldur            w2, [x0, #0x27]
    // 0x1284a40: DecompressPointer r2
    //     0x1284a40: add             x2, x2, HEAP, lsl #32
    // 0x1284a44: stur            x2, [fp, #-0x58]
    // 0x1284a48: r0 = TextStyle()
    //     0x1284a48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1284a4c: mov             x1, x0
    // 0x1284a50: r0 = true
    //     0x1284a50: add             x0, NULL, #0x20  ; true
    // 0x1284a54: stur            x1, [fp, #-0x30]
    // 0x1284a58: StoreField: r1->field_7 = r0
    //     0x1284a58: stur            w0, [x1, #7]
    // 0x1284a5c: ldur            x0, [fp, #-0x58]
    // 0x1284a60: StoreField: r1->field_b = r0
    //     0x1284a60: stur            w0, [x1, #0xb]
    // 0x1284a64: r0 = 13.000000
    //     0x1284a64: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1284a68: ldr             x0, [x0, #0x5c8]
    // 0x1284a6c: StoreField: r1->field_1f = r0
    //     0x1284a6c: stur            w0, [x1, #0x1f]
    // 0x1284a70: r0 = Text()
    //     0x1284a70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1284a74: mov             x1, x0
    // 0x1284a78: r0 = "暂无评价"
    //     0x1284a78: add             x0, PP, #0x42, lsl #12  ; [pp+0x426f8] "暂无评价"
    //     0x1284a7c: ldr             x0, [x0, #0x6f8]
    // 0x1284a80: stur            x1, [fp, #-0x58]
    // 0x1284a84: StoreField: r1->field_b = r0
    //     0x1284a84: stur            w0, [x1, #0xb]
    // 0x1284a88: ldur            x0, [fp, #-0x30]
    // 0x1284a8c: StoreField: r1->field_13 = r0
    //     0x1284a8c: stur            w0, [x1, #0x13]
    // 0x1284a90: r0 = Padding()
    //     0x1284a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1284a94: mov             x2, x0
    // 0x1284a98: r0 = Instance_EdgeInsets
    //     0x1284a98: add             x0, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x1284a9c: ldr             x0, [x0, #0x430]
    // 0x1284aa0: stur            x2, [fp, #-0x30]
    // 0x1284aa4: StoreField: r2->field_f = r0
    //     0x1284aa4: stur            w0, [x2, #0xf]
    // 0x1284aa8: ldur            x0, [fp, #-0x58]
    // 0x1284aac: StoreField: r2->field_b = r0
    //     0x1284aac: stur            w0, [x2, #0xb]
    // 0x1284ab0: ldur            x0, [fp, #-0x28]
    // 0x1284ab4: LoadField: r1 = r0->field_b
    //     0x1284ab4: ldur            w1, [x0, #0xb]
    // 0x1284ab8: LoadField: r3 = r0->field_f
    //     0x1284ab8: ldur            w3, [x0, #0xf]
    // 0x1284abc: DecompressPointer r3
    //     0x1284abc: add             x3, x3, HEAP, lsl #32
    // 0x1284ac0: LoadField: r4 = r3->field_b
    //     0x1284ac0: ldur            w4, [x3, #0xb]
    // 0x1284ac4: r3 = LoadInt32Instr(r1)
    //     0x1284ac4: sbfx            x3, x1, #1, #0x1f
    // 0x1284ac8: stur            x3, [fp, #-0x60]
    // 0x1284acc: r1 = LoadInt32Instr(r4)
    //     0x1284acc: sbfx            x1, x4, #1, #0x1f
    // 0x1284ad0: cmp             x3, x1
    // 0x1284ad4: b.ne            #0x1284ae0
    // 0x1284ad8: mov             x1, x0
    // 0x1284adc: r0 = _growToNextCapacity()
    //     0x1284adc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1284ae0: ldur            x2, [fp, #-0x28]
    // 0x1284ae4: ldur            x3, [fp, #-0x60]
    // 0x1284ae8: add             x0, x3, #1
    // 0x1284aec: lsl             x1, x0, #1
    // 0x1284af0: StoreField: r2->field_b = r1
    //     0x1284af0: stur            w1, [x2, #0xb]
    // 0x1284af4: LoadField: r1 = r2->field_f
    //     0x1284af4: ldur            w1, [x2, #0xf]
    // 0x1284af8: DecompressPointer r1
    //     0x1284af8: add             x1, x1, HEAP, lsl #32
    // 0x1284afc: ldur            x0, [fp, #-0x30]
    // 0x1284b00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1284b00: add             x25, x1, x3, lsl #2
    //     0x1284b04: add             x25, x25, #0xf
    //     0x1284b08: str             w0, [x25]
    //     0x1284b0c: tbz             w0, #0, #0x1284b28
    //     0x1284b10: ldurb           w16, [x1, #-1]
    //     0x1284b14: ldurb           w17, [x0, #-1]
    //     0x1284b18: and             x16, x17, x16, lsr #2
    //     0x1284b1c: tst             x16, HEAP, lsr #32
    //     0x1284b20: b.eq            #0x1284b28
    //     0x1284b24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1284b28: b               #0x1284c24
    // 0x1284b2c: ldur            x2, [fp, #-0x28]
    // 0x1284b30: ldur            x1, [fp, #-8]
    // 0x1284b34: r0 = _buildCommentWidgets()
    //     0x1284b34: bl              #0x1284fa4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentWidgets
    // 0x1284b38: mov             x2, x0
    // 0x1284b3c: r1 = <Widget>
    //     0x1284b3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1284b40: ldr             x1, [x1, #0x640]
    // 0x1284b44: r0 = _GrowableList._ofGrowableList()
    //     0x1284b44: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1284b48: ldur            x1, [fp, #-8]
    // 0x1284b4c: stur            x0, [fp, #-0x30]
    // 0x1284b50: r0 = _hasMoreComments()
    //     0x1284b50: bl              #0x1284ee0  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_hasMoreComments
    // 0x1284b54: tbnz            w0, #4, #0x1284c18
    // 0x1284b58: ldur            x2, [fp, #-8]
    // 0x1284b5c: ldur            x1, [fp, #-0x30]
    // 0x1284b60: LoadField: r0 = r2->field_43
    //     0x1284b60: ldur            w0, [x2, #0x43]
    // 0x1284b64: DecompressPointer r0
    //     0x1284b64: add             x0, x0, HEAP, lsl #32
    // 0x1284b68: stur            x0, [fp, #-0x58]
    // 0x1284b6c: r0 = StoreReviewLoadMore()
    //     0x1284b6c: bl              #0x1284ed4  ; AllocateStoreReviewLoadMoreStub -> StoreReviewLoadMore (size=0x14)
    // 0x1284b70: mov             x3, x0
    // 0x1284b74: ldur            x0, [fp, #-0x58]
    // 0x1284b78: stur            x3, [fp, #-0x68]
    // 0x1284b7c: StoreField: r3->field_b = r0
    //     0x1284b7c: stur            w0, [x3, #0xb]
    // 0x1284b80: ldur            x2, [fp, #-8]
    // 0x1284b84: r1 = Function '_loadMoreComments@2992487982':.
    //     0x1284b84: add             x1, PP, #0x79, lsl #12  ; [pp+0x79038] AnonymousClosure: (0x1287110), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadMoreComments (0x1286d40)
    //     0x1284b88: ldr             x1, [x1, #0x38]
    // 0x1284b8c: r0 = AllocateClosure()
    //     0x1284b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284b90: mov             x1, x0
    // 0x1284b94: ldur            x0, [fp, #-0x68]
    // 0x1284b98: StoreField: r0->field_f = r1
    //     0x1284b98: stur            w1, [x0, #0xf]
    // 0x1284b9c: ldur            x2, [fp, #-0x30]
    // 0x1284ba0: LoadField: r1 = r2->field_b
    //     0x1284ba0: ldur            w1, [x2, #0xb]
    // 0x1284ba4: LoadField: r3 = r2->field_f
    //     0x1284ba4: ldur            w3, [x2, #0xf]
    // 0x1284ba8: DecompressPointer r3
    //     0x1284ba8: add             x3, x3, HEAP, lsl #32
    // 0x1284bac: LoadField: r4 = r3->field_b
    //     0x1284bac: ldur            w4, [x3, #0xb]
    // 0x1284bb0: r3 = LoadInt32Instr(r1)
    //     0x1284bb0: sbfx            x3, x1, #1, #0x1f
    // 0x1284bb4: stur            x3, [fp, #-0x60]
    // 0x1284bb8: r1 = LoadInt32Instr(r4)
    //     0x1284bb8: sbfx            x1, x4, #1, #0x1f
    // 0x1284bbc: cmp             x3, x1
    // 0x1284bc0: b.ne            #0x1284bcc
    // 0x1284bc4: mov             x1, x2
    // 0x1284bc8: r0 = _growToNextCapacity()
    //     0x1284bc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1284bcc: ldur            x2, [fp, #-0x30]
    // 0x1284bd0: ldur            x3, [fp, #-0x60]
    // 0x1284bd4: add             x0, x3, #1
    // 0x1284bd8: lsl             x1, x0, #1
    // 0x1284bdc: StoreField: r2->field_b = r1
    //     0x1284bdc: stur            w1, [x2, #0xb]
    // 0x1284be0: LoadField: r1 = r2->field_f
    //     0x1284be0: ldur            w1, [x2, #0xf]
    // 0x1284be4: DecompressPointer r1
    //     0x1284be4: add             x1, x1, HEAP, lsl #32
    // 0x1284be8: ldur            x0, [fp, #-0x68]
    // 0x1284bec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1284bec: add             x25, x1, x3, lsl #2
    //     0x1284bf0: add             x25, x25, #0xf
    //     0x1284bf4: str             w0, [x25]
    //     0x1284bf8: tbz             w0, #0, #0x1284c14
    //     0x1284bfc: ldurb           w16, [x1, #-1]
    //     0x1284c00: ldurb           w17, [x0, #-1]
    //     0x1284c04: and             x16, x17, x16, lsr #2
    //     0x1284c08: tst             x16, HEAP, lsr #32
    //     0x1284c0c: b.eq            #0x1284c14
    //     0x1284c10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1284c14: b               #0x1284c1c
    // 0x1284c18: ldur            x2, [fp, #-0x30]
    // 0x1284c1c: ldur            x1, [fp, #-0x28]
    // 0x1284c20: r0 = addAll()
    //     0x1284c20: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1284c24: ldur            x2, [fp, #-8]
    // 0x1284c28: ldur            x4, [fp, #-0x38]
    // 0x1284c2c: ldur            x3, [fp, #-0x50]
    // 0x1284c30: ldur            x1, [fp, #-0x10]
    // 0x1284c34: ldur            x0, [fp, #-0x48]
    // 0x1284c38: r0 = ListView()
    //     0x1284c38: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1284c3c: stur            x0, [fp, #-0x30]
    // 0x1284c40: ldur            x16, [fp, #-0x18]
    // 0x1284c44: r30 = Instance_EdgeInsets
    //     0x1284c44: add             lr, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x1284c48: ldr             lr, [lr, #0x218]
    // 0x1284c4c: stp             lr, x16, [SP]
    // 0x1284c50: mov             x1, x0
    // 0x1284c54: ldur            x2, [fp, #-0x28]
    // 0x1284c58: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0x1284c58: add             x4, PP, #0x62, lsl #12  ; [pp+0x621c8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0x1284c5c: ldr             x4, [x4, #0x1c8]
    // 0x1284c60: r0 = ListView()
    //     0x1284c60: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1284c64: ldur            x2, [fp, #-0x20]
    // 0x1284c68: r1 = Function '<anonymous closure>':.
    //     0x1284c68: add             x1, PP, #0x79, lsl #12  ; [pp+0x79040] AnonymousClosure: (0x1286ca8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentsSheetBody (0x128485c)
    //     0x1284c6c: ldr             x1, [x1, #0x40]
    // 0x1284c70: r0 = AllocateClosure()
    //     0x1284c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284c74: r1 = <ScrollNotification>
    //     0x1284c74: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1284c78: ldr             x1, [x1, #0xfc8]
    // 0x1284c7c: stur            x0, [fp, #-0x18]
    // 0x1284c80: r0 = NotificationListener()
    //     0x1284c80: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1284c84: mov             x2, x0
    // 0x1284c88: ldur            x0, [fp, #-0x18]
    // 0x1284c8c: stur            x2, [fp, #-0x28]
    // 0x1284c90: StoreField: r2->field_13 = r0
    //     0x1284c90: stur            w0, [x2, #0x13]
    // 0x1284c94: ldur            x0, [fp, #-0x30]
    // 0x1284c98: StoreField: r2->field_b = r0
    //     0x1284c98: stur            w0, [x2, #0xb]
    // 0x1284c9c: r1 = <FlexParentData>
    //     0x1284c9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1284ca0: ldr             x1, [x1, #0xbe0]
    // 0x1284ca4: r0 = Expanded()
    //     0x1284ca4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1284ca8: mov             x1, x0
    // 0x1284cac: r0 = 1
    //     0x1284cac: movz            x0, #0x1
    // 0x1284cb0: stur            x1, [fp, #-0x68]
    // 0x1284cb4: StoreField: r1->field_13 = r0
    //     0x1284cb4: stur            x0, [x1, #0x13]
    // 0x1284cb8: r0 = Instance_FlexFit
    //     0x1284cb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1284cbc: ldr             x0, [x0, #0x2b0]
    // 0x1284cc0: StoreField: r1->field_1b = r0
    //     0x1284cc0: stur            w0, [x1, #0x1b]
    // 0x1284cc4: ldur            x0, [fp, #-0x28]
    // 0x1284cc8: StoreField: r1->field_b = r0
    //     0x1284cc8: stur            w0, [x1, #0xb]
    // 0x1284ccc: ldur            x0, [fp, #-0x38]
    // 0x1284cd0: LoadField: r2 = r0->field_43
    //     0x1284cd0: ldur            w2, [x0, #0x43]
    // 0x1284cd4: DecompressPointer r2
    //     0x1284cd4: add             x2, x2, HEAP, lsl #32
    // 0x1284cd8: ldur            x3, [fp, #-8]
    // 0x1284cdc: stur            x2, [fp, #-0x58]
    // 0x1284ce0: LoadField: r4 = r3->field_53
    //     0x1284ce0: ldur            w4, [x3, #0x53]
    // 0x1284ce4: DecompressPointer r4
    //     0x1284ce4: add             x4, x4, HEAP, lsl #32
    // 0x1284ce8: stur            x4, [fp, #-0x30]
    // 0x1284cec: LoadField: r5 = r3->field_47
    //     0x1284cec: ldur            w5, [x3, #0x47]
    // 0x1284cf0: DecompressPointer r5
    //     0x1284cf0: add             x5, x5, HEAP, lsl #32
    // 0x1284cf4: stur            x5, [fp, #-0x28]
    // 0x1284cf8: LoadField: r6 = r3->field_4b
    //     0x1284cf8: ldur            x6, [x3, #0x4b]
    // 0x1284cfc: stur            x6, [fp, #-0x60]
    // 0x1284d00: LoadField: r7 = r0->field_8b
    //     0x1284d00: ldur            w7, [x0, #0x8b]
    // 0x1284d04: DecompressPointer r7
    //     0x1284d04: add             x7, x7, HEAP, lsl #32
    // 0x1284d08: cmp             w7, NULL
    // 0x1284d0c: r16 = true
    //     0x1284d0c: add             x16, NULL, #0x20  ; true
    // 0x1284d10: r17 = false
    //     0x1284d10: add             x17, NULL, #0x30  ; false
    // 0x1284d14: csel            x0, x16, x17, ne
    // 0x1284d18: stur            x0, [fp, #-0x18]
    // 0x1284d1c: r0 = StoreReviewComposer()
    //     0x1284d1c: bl              #0x1284ec8  ; AllocateStoreReviewComposerStub -> StoreReviewComposer (size=0x38)
    // 0x1284d20: mov             x3, x0
    // 0x1284d24: ldur            x0, [fp, #-0x58]
    // 0x1284d28: stur            x3, [fp, #-0x38]
    // 0x1284d2c: StoreField: r3->field_b = r0
    //     0x1284d2c: stur            w0, [x3, #0xb]
    // 0x1284d30: r0 = "拥有后即可评价"
    //     0x1284d30: add             x0, PP, #0x79, lsl #12  ; [pp+0x79048] "拥有后即可评价"
    //     0x1284d34: ldr             x0, [x0, #0x48]
    // 0x1284d38: StoreField: r3->field_f = r0
    //     0x1284d38: stur            w0, [x3, #0xf]
    // 0x1284d3c: ldur            x0, [fp, #-0x30]
    // 0x1284d40: StoreField: r3->field_13 = r0
    //     0x1284d40: stur            w0, [x3, #0x13]
    // 0x1284d44: ldur            x0, [fp, #-0x28]
    // 0x1284d48: ArrayStore: r3[0] = r0  ; List_4
    //     0x1284d48: stur            w0, [x3, #0x17]
    // 0x1284d4c: ldur            x0, [fp, #-0x60]
    // 0x1284d50: StoreField: r3->field_1b = r0
    //     0x1284d50: stur            x0, [x3, #0x1b]
    // 0x1284d54: ldur            x0, [fp, #-0x18]
    // 0x1284d58: StoreField: r3->field_23 = r0
    //     0x1284d58: stur            w0, [x3, #0x23]
    // 0x1284d5c: ldur            x2, [fp, #-0x20]
    // 0x1284d60: r1 = Function '<anonymous closure>':.
    //     0x1284d60: add             x1, PP, #0x79, lsl #12  ; [pp+0x79050] AnonymousClosure: (0x1286bec), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentsSheetBody (0x128485c)
    //     0x1284d64: ldr             x1, [x1, #0x50]
    // 0x1284d68: r0 = AllocateClosure()
    //     0x1284d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284d6c: mov             x1, x0
    // 0x1284d70: ldur            x0, [fp, #-0x38]
    // 0x1284d74: StoreField: r0->field_27 = r1
    //     0x1284d74: stur            w1, [x0, #0x27]
    // 0x1284d78: ldur            x2, [fp, #-8]
    // 0x1284d7c: r1 = Function '_postComment@2992487982':.
    //     0x1284d7c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79058] AnonymousClosure: (0x12866b4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_postComment (0x12866ec)
    //     0x1284d80: ldr             x1, [x1, #0x58]
    // 0x1284d84: r0 = AllocateClosure()
    //     0x1284d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284d88: mov             x1, x0
    // 0x1284d8c: ldur            x0, [fp, #-0x38]
    // 0x1284d90: StoreField: r0->field_2b = r1
    //     0x1284d90: stur            w1, [x0, #0x2b]
    // 0x1284d94: r1 = 1000
    //     0x1284d94: movz            x1, #0x3e8
    // 0x1284d98: StoreField: r0->field_2f = r1
    //     0x1284d98: stur            x1, [x0, #0x2f]
    // 0x1284d9c: r0 = Padding()
    //     0x1284d9c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1284da0: mov             x3, x0
    // 0x1284da4: r0 = Instance_EdgeInsets
    //     0x1284da4: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x1284da8: ldr             x0, [x0, #0x7e0]
    // 0x1284dac: stur            x3, [fp, #-8]
    // 0x1284db0: StoreField: r3->field_f = r0
    //     0x1284db0: stur            w0, [x3, #0xf]
    // 0x1284db4: ldur            x0, [fp, #-0x38]
    // 0x1284db8: StoreField: r3->field_b = r0
    //     0x1284db8: stur            w0, [x3, #0xb]
    // 0x1284dbc: r1 = Null
    //     0x1284dbc: mov             x1, NULL
    // 0x1284dc0: r2 = 14
    //     0x1284dc0: movz            x2, #0xe
    // 0x1284dc4: r0 = AllocateArray()
    //     0x1284dc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1284dc8: stur            x0, [fp, #-0x18]
    // 0x1284dcc: r16 = Instance_SizedBox
    //     0x1284dcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1284dd0: ldr             x16, [x16, #0x640]
    // 0x1284dd4: StoreField: r0->field_f = r16
    //     0x1284dd4: stur            w16, [x0, #0xf]
    // 0x1284dd8: ldur            x1, [fp, #-0x50]
    // 0x1284ddc: StoreField: r0->field_13 = r1
    //     0x1284ddc: stur            w1, [x0, #0x13]
    // 0x1284de0: r16 = Instance_SizedBox
    //     0x1284de0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1284de4: ldr             x16, [x16, #0x450]
    // 0x1284de8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1284de8: stur            w16, [x0, #0x17]
    // 0x1284dec: ldur            x1, [fp, #-0x10]
    // 0x1284df0: StoreField: r0->field_1b = r1
    //     0x1284df0: stur            w1, [x0, #0x1b]
    // 0x1284df4: ldur            x1, [fp, #-0x48]
    // 0x1284df8: StoreField: r0->field_1f = r1
    //     0x1284df8: stur            w1, [x0, #0x1f]
    // 0x1284dfc: ldur            x1, [fp, #-0x68]
    // 0x1284e00: StoreField: r0->field_23 = r1
    //     0x1284e00: stur            w1, [x0, #0x23]
    // 0x1284e04: ldur            x1, [fp, #-8]
    // 0x1284e08: StoreField: r0->field_27 = r1
    //     0x1284e08: stur            w1, [x0, #0x27]
    // 0x1284e0c: r1 = <Widget>
    //     0x1284e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1284e10: ldr             x1, [x1, #0x640]
    // 0x1284e14: r0 = AllocateGrowableArray()
    //     0x1284e14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1284e18: mov             x1, x0
    // 0x1284e1c: ldur            x0, [fp, #-0x18]
    // 0x1284e20: stur            x1, [fp, #-8]
    // 0x1284e24: StoreField: r1->field_f = r0
    //     0x1284e24: stur            w0, [x1, #0xf]
    // 0x1284e28: r0 = 14
    //     0x1284e28: movz            x0, #0xe
    // 0x1284e2c: StoreField: r1->field_b = r0
    //     0x1284e2c: stur            w0, [x1, #0xb]
    // 0x1284e30: r0 = Column()
    //     0x1284e30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1284e34: mov             x1, x0
    // 0x1284e38: r0 = Instance_Axis
    //     0x1284e38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1284e3c: stur            x1, [fp, #-0x10]
    // 0x1284e40: StoreField: r1->field_f = r0
    //     0x1284e40: stur            w0, [x1, #0xf]
    // 0x1284e44: r0 = Instance_MainAxisAlignment
    //     0x1284e44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1284e48: ldr             x0, [x0, #0x648]
    // 0x1284e4c: StoreField: r1->field_13 = r0
    //     0x1284e4c: stur            w0, [x1, #0x13]
    // 0x1284e50: r0 = Instance_MainAxisSize
    //     0x1284e50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1284e54: ldr             x0, [x0, #0x298]
    // 0x1284e58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1284e58: stur            w0, [x1, #0x17]
    // 0x1284e5c: r0 = Instance_CrossAxisAlignment
    //     0x1284e5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1284e60: ldr             x0, [x0, #0x980]
    // 0x1284e64: StoreField: r1->field_1b = r0
    //     0x1284e64: stur            w0, [x1, #0x1b]
    // 0x1284e68: r0 = Instance_VerticalDirection
    //     0x1284e68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1284e6c: ldr             x0, [x0, #0x660]
    // 0x1284e70: StoreField: r1->field_23 = r0
    //     0x1284e70: stur            w0, [x1, #0x23]
    // 0x1284e74: r0 = Instance_Clip
    //     0x1284e74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1284e78: ldr             x0, [x0, #0x660]
    // 0x1284e7c: StoreField: r1->field_2b = r0
    //     0x1284e7c: stur            w0, [x1, #0x2b]
    // 0x1284e80: StoreField: r1->field_2f = rZR
    //     0x1284e80: stur            xzr, [x1, #0x2f]
    // 0x1284e84: ldur            x0, [fp, #-8]
    // 0x1284e88: StoreField: r1->field_b = r0
    //     0x1284e88: stur            w0, [x1, #0xb]
    // 0x1284e8c: r0 = Container()
    //     0x1284e8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1284e90: stur            x0, [fp, #-8]
    // 0x1284e94: ldur            x16, [fp, #-0x40]
    // 0x1284e98: ldur            lr, [fp, #-0x10]
    // 0x1284e9c: stp             lr, x16, [SP]
    // 0x1284ea0: mov             x1, x0
    // 0x1284ea4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1284ea4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1284ea8: ldr             x4, [x4, #0x470]
    // 0x1284eac: r0 = Container()
    //     0x1284eac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1284eb0: ldur            x0, [fp, #-8]
    // 0x1284eb4: LeaveFrame
    //     0x1284eb4: mov             SP, fp
    //     0x1284eb8: ldp             fp, lr, [SP], #0x10
    // 0x1284ebc: ret
    //     0x1284ebc: ret             
    // 0x1284ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284ec4: b               #0x1284888
  }
  get _ _hasMoreComments(/* No info */) {
    // ** addr: 0x1284ee0, size: 0x58
    // 0x1284ee0: EnterFrame
    //     0x1284ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1284ee4: mov             fp, SP
    // 0x1284ee8: AllocStack(0x8)
    //     0x1284ee8: sub             SP, SP, #8
    // 0x1284eec: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x1284eec: mov             x0, x1
    //     0x1284ef0: stur            x1, [fp, #-8]
    // 0x1284ef4: CheckStackOverflow
    //     0x1284ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284ef8: cmp             SP, x16
    //     0x1284efc: b.ls            #0x1284f30
    // 0x1284f00: mov             x1, x0
    // 0x1284f04: r0 = _loadedReviewCount()
    //     0x1284f04: bl              #0x1284f38  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadedReviewCount
    // 0x1284f08: ldur            x1, [fp, #-8]
    // 0x1284f0c: LoadField: r2 = r1->field_33
    //     0x1284f0c: ldur            x2, [x1, #0x33]
    // 0x1284f10: cmp             x0, x2
    // 0x1284f14: r16 = true
    //     0x1284f14: add             x16, NULL, #0x20  ; true
    // 0x1284f18: r17 = false
    //     0x1284f18: add             x17, NULL, #0x30  ; false
    // 0x1284f1c: csel            x1, x16, x17, lt
    // 0x1284f20: mov             x0, x1
    // 0x1284f24: LeaveFrame
    //     0x1284f24: mov             SP, fp
    //     0x1284f28: ldp             fp, lr, [SP], #0x10
    // 0x1284f2c: ret
    //     0x1284f2c: ret             
    // 0x1284f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284f34: b               #0x1284f00
  }
  get _ _loadedReviewCount(/* No info */) {
    // ** addr: 0x1284f38, size: 0x6c
    // 0x1284f38: EnterFrame
    //     0x1284f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1284f3c: mov             fp, SP
    // 0x1284f40: AllocStack(0x10)
    //     0x1284f40: sub             SP, SP, #0x10
    // 0x1284f44: CheckStackOverflow
    //     0x1284f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284f48: cmp             SP, x16
    //     0x1284f4c: b.ls            #0x1284f9c
    // 0x1284f50: LoadField: r0 = r1->field_2f
    //     0x1284f50: ldur            w0, [x1, #0x2f]
    // 0x1284f54: DecompressPointer r0
    //     0x1284f54: add             x0, x0, HEAP, lsl #32
    // 0x1284f58: stur            x0, [fp, #-8]
    // 0x1284f5c: r1 = Function '<anonymous closure>':.
    //     0x1284f5c: add             x1, PP, #0x79, lsl #12  ; [pp+0x790c8] AnonymousClosure: (0xec8a98), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadedReviewCount (0xec8a2c)
    //     0x1284f60: ldr             x1, [x1, #0xc8]
    // 0x1284f64: r2 = Null
    //     0x1284f64: mov             x2, NULL
    // 0x1284f68: r0 = AllocateClosure()
    //     0x1284f68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1284f6c: ldur            x1, [fp, #-8]
    // 0x1284f70: mov             x2, x0
    // 0x1284f74: r0 = where()
    //     0x1284f74: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1284f78: str             x0, [SP]
    // 0x1284f7c: r0 = length()
    //     0x1284f7c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x1284f80: r1 = LoadInt32Instr(r0)
    //     0x1284f80: sbfx            x1, x0, #1, #0x1f
    //     0x1284f84: tbz             w0, #0, #0x1284f8c
    //     0x1284f88: ldur            x1, [x0, #7]
    // 0x1284f8c: mov             x0, x1
    // 0x1284f90: LeaveFrame
    //     0x1284f90: mov             SP, fp
    //     0x1284f94: ldp             fp, lr, [SP], #0x10
    // 0x1284f98: ret
    //     0x1284f98: ret             
    // 0x1284f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284fa0: b               #0x1284f50
  }
  _ _buildCommentWidgets(/* No info */) {
    // ** addr: 0x1284fa4, size: 0x960
    // 0x1284fa4: EnterFrame
    //     0x1284fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1284fa8: mov             fp, SP
    // 0x1284fac: AllocStack(0xe8)
    //     0x1284fac: sub             SP, SP, #0xe8
    // 0x1284fb0: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x1284fb0: stur            x1, [fp, #-8]
    // 0x1284fb4: CheckStackOverflow
    //     0x1284fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284fb8: cmp             SP, x16
    //     0x1284fbc: b.ls            #0x12858dc
    // 0x1284fc0: r1 = 1
    //     0x1284fc0: movz            x1, #0x1
    // 0x1284fc4: r0 = AllocateContext()
    //     0x1284fc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1284fc8: mov             x3, x0
    // 0x1284fcc: ldur            x0, [fp, #-8]
    // 0x1284fd0: stur            x3, [fp, #-0x20]
    // 0x1284fd4: StoreField: r3->field_f = r0
    //     0x1284fd4: stur            w0, [x3, #0xf]
    // 0x1284fd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1284fd8: ldur            w1, [x0, #0x17]
    // 0x1284fdc: DecompressPointer r1
    //     0x1284fdc: add             x1, x1, HEAP, lsl #32
    // 0x1284fe0: cmp             w1, NULL
    // 0x1284fe4: b.ne            #0x1284ff0
    // 0x1284fe8: r1 = Null
    //     0x1284fe8: mov             x1, NULL
    // 0x1284fec: b               #0x1284ffc
    // 0x1284ff0: LoadField: r2 = r1->field_6b
    //     0x1284ff0: ldur            w2, [x1, #0x6b]
    // 0x1284ff4: DecompressPointer r2
    //     0x1284ff4: add             x2, x2, HEAP, lsl #32
    // 0x1284ff8: mov             x1, x2
    // 0x1284ffc: cmp             w1, NULL
    // 0x1285000: b.ne            #0x128500c
    // 0x1285004: r4 = ""
    //     0x1285004: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1285008: b               #0x1285010
    // 0x128500c: mov             x4, x1
    // 0x1285010: stur            x4, [fp, #-0x18]
    // 0x1285014: LoadField: r5 = r0->field_2f
    //     0x1285014: ldur            w5, [x0, #0x2f]
    // 0x1285018: DecompressPointer r5
    //     0x1285018: add             x5, x5, HEAP, lsl #32
    // 0x128501c: stur            x5, [fp, #-0x10]
    // 0x1285020: r1 = Function '<anonymous closure>':.
    //     0x1285020: add             x1, PP, #0x79, lsl #12  ; [pp+0x790d0] AnonymousClosure: (0xec8a98), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadedReviewCount (0xec8a2c)
    //     0x1285024: ldr             x1, [x1, #0xd0]
    // 0x1285028: r2 = Null
    //     0x1285028: mov             x2, NULL
    // 0x128502c: r0 = AllocateClosure()
    //     0x128502c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1285030: ldur            x1, [fp, #-0x10]
    // 0x1285034: mov             x2, x0
    // 0x1285038: r0 = where()
    //     0x1285038: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x128503c: mov             x1, x0
    // 0x1285040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1285040: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1285044: r0 = toList()
    //     0x1285044: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x1285048: stur            x0, [fp, #-0x10]
    // 0x128504c: r16 = <String, List<PhoneThemeComment>>
    //     0x128504c: add             x16, PP, #0x79, lsl #12  ; [pp+0x790d8] TypeArguments: <String, List<PhoneThemeComment>>
    //     0x1285050: ldr             x16, [x16, #0xd8]
    // 0x1285054: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1285058: stp             lr, x16, [SP]
    // 0x128505c: r0 = Map._fromLiteral()
    //     0x128505c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1285060: mov             x3, x0
    // 0x1285064: ldur            x2, [fp, #-8]
    // 0x1285068: stur            x3, [fp, #-0x28]
    // 0x128506c: LoadField: r1 = r2->field_2f
    //     0x128506c: ldur            w1, [x2, #0x2f]
    // 0x1285070: DecompressPointer r1
    //     0x1285070: add             x1, x1, HEAP, lsl #32
    // 0x1285074: r0 = LoadClassIdInstr(r1)
    //     0x1285074: ldur            x0, [x1, #-1]
    //     0x1285078: ubfx            x0, x0, #0xc, #0x14
    // 0x128507c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x128507c: movz            x17, #0x6864
    //     0x1285080: movk            x17, #0x1, lsl #16
    //     0x1285084: add             lr, x0, x17
    //     0x1285088: ldr             lr, [x21, lr, lsl #3]
    //     0x128508c: blr             lr
    // 0x1285090: mov             x2, x0
    // 0x1285094: stur            x2, [fp, #-0x30]
    // 0x1285098: CheckStackOverflow
    //     0x1285098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128509c: cmp             SP, x16
    //     0x12850a0: b.ls            #0x12858e4
    // 0x12850a4: r0 = LoadClassIdInstr(r2)
    //     0x12850a4: ldur            x0, [x2, #-1]
    //     0x12850a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12850ac: mov             x1, x2
    // 0x12850b0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12850b0: movz            x17, #0xed8e
    //     0x12850b4: movk            x17, #0x1, lsl #16
    //     0x12850b8: add             lr, x0, x17
    //     0x12850bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12850c0: blr             lr
    // 0x12850c4: tbnz            w0, #4, #0x1285154
    // 0x12850c8: ldur            x2, [fp, #-0x30]
    // 0x12850cc: r0 = LoadClassIdInstr(r2)
    //     0x12850cc: ldur            x0, [x2, #-1]
    //     0x12850d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12850d4: mov             x1, x2
    // 0x12850d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12850d8: movz            x17, #0xea8e
    //     0x12850dc: movk            x17, #0x1, lsl #16
    //     0x12850e0: add             lr, x0, x17
    //     0x12850e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12850e8: blr             lr
    // 0x12850ec: stur            x0, [fp, #-0x40]
    // 0x12850f0: LoadField: r3 = r0->field_13
    //     0x12850f0: ldur            w3, [x0, #0x13]
    // 0x12850f4: DecompressPointer r3
    //     0x12850f4: add             x3, x3, HEAP, lsl #32
    // 0x12850f8: stur            x3, [fp, #-0x38]
    // 0x12850fc: cmp             w3, NULL
    // 0x1285100: b.eq            #0x128514c
    // 0x1285104: r1 = Function '<anonymous closure>':.
    //     0x1285104: add             x1, PP, #0x79, lsl #12  ; [pp+0x790e0] AnonymousClosure: (0x1286084), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentWidgets (0x1284fa4)
    //     0x1285108: ldr             x1, [x1, #0xe0]
    // 0x128510c: r2 = Null
    //     0x128510c: mov             x2, NULL
    // 0x1285110: r0 = AllocateClosure()
    //     0x1285110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1285114: ldur            x1, [fp, #-0x28]
    // 0x1285118: ldur            x2, [fp, #-0x38]
    // 0x128511c: mov             x3, x0
    // 0x1285120: r0 = putIfAbsent()
    //     0x1285120: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1285124: r1 = LoadClassIdInstr(r0)
    //     0x1285124: ldur            x1, [x0, #-1]
    //     0x1285128: ubfx            x1, x1, #0xc, #0x14
    // 0x128512c: ldur            x16, [fp, #-0x40]
    // 0x1285130: stp             x16, x0, [SP]
    // 0x1285134: mov             x0, x1
    // 0x1285138: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1285138: movz            x17, #0x6a33
    //     0x128513c: movk            x17, #0x1, lsl #16
    //     0x1285140: add             lr, x0, x17
    //     0x1285144: ldr             lr, [x21, lr, lsl #3]
    //     0x1285148: blr             lr
    // 0x128514c: ldur            x2, [fp, #-0x30]
    // 0x1285150: b               #0x1285098
    // 0x1285154: ldur            x0, [fp, #-0x28]
    // 0x1285158: LoadField: r2 = r0->field_7
    //     0x1285158: ldur            w2, [x0, #7]
    // 0x128515c: DecompressPointer r2
    //     0x128515c: add             x2, x2, HEAP, lsl #32
    // 0x1285160: r1 = Null
    //     0x1285160: mov             x1, NULL
    // 0x1285164: r3 = <X1>
    //     0x1285164: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0x1285168: r0 = Null
    //     0x1285168: mov             x0, NULL
    // 0x128516c: cmp             x2, x0
    // 0x1285170: b.eq            #0x1285180
    // 0x1285174: r30 = InstantiateTypeArgumentsStub
    //     0x1285174: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1285178: LoadField: r30 = r30->field_7
    //     0x1285178: ldur            lr, [lr, #7]
    // 0x128517c: blr             lr
    // 0x1285180: mov             x1, x0
    // 0x1285184: r0 = _CompactValuesIterable()
    //     0x1285184: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1285188: mov             x1, x0
    // 0x128518c: ldur            x0, [fp, #-0x28]
    // 0x1285190: StoreField: r1->field_b = r0
    //     0x1285190: stur            w0, [x1, #0xb]
    // 0x1285194: r0 = iterator()
    //     0x1285194: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1285198: stur            x0, [fp, #-0x38]
    // 0x128519c: LoadField: r2 = r0->field_7
    //     0x128519c: ldur            w2, [x0, #7]
    // 0x12851a0: DecompressPointer r2
    //     0x12851a0: add             x2, x2, HEAP, lsl #32
    // 0x12851a4: stur            x2, [fp, #-0x30]
    // 0x12851a8: CheckStackOverflow
    //     0x12851a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12851ac: cmp             SP, x16
    //     0x12851b0: b.ls            #0x12858ec
    // 0x12851b4: mov             x1, x0
    // 0x12851b8: r0 = moveNext()
    //     0x12851b8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x12851bc: tbnz            w0, #4, #0x1285254
    // 0x12851c0: ldur            x3, [fp, #-0x38]
    // 0x12851c4: LoadField: r4 = r3->field_33
    //     0x12851c4: ldur            w4, [x3, #0x33]
    // 0x12851c8: DecompressPointer r4
    //     0x12851c8: add             x4, x4, HEAP, lsl #32
    // 0x12851cc: stur            x4, [fp, #-0x40]
    // 0x12851d0: cmp             w4, NULL
    // 0x12851d4: b.ne            #0x1285208
    // 0x12851d8: mov             x0, x4
    // 0x12851dc: ldur            x2, [fp, #-0x30]
    // 0x12851e0: r1 = Null
    //     0x12851e0: mov             x1, NULL
    // 0x12851e4: cmp             w2, NULL
    // 0x12851e8: b.eq            #0x1285208
    // 0x12851ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12851ec: ldur            w4, [x2, #0x17]
    // 0x12851f0: DecompressPointer r4
    //     0x12851f0: add             x4, x4, HEAP, lsl #32
    // 0x12851f4: r8 = X0
    //     0x12851f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12851f8: LoadField: r9 = r4->field_7
    //     0x12851f8: ldur            x9, [x4, #7]
    // 0x12851fc: r3 = Null
    //     0x12851fc: add             x3, PP, #0x79, lsl #12  ; [pp+0x790e8] Null
    //     0x1285200: ldr             x3, [x3, #0xe8]
    // 0x1285204: blr             x9
    // 0x1285208: ldur            x0, [fp, #-0x40]
    // 0x128520c: r1 = Function '<anonymous closure>':.
    //     0x128520c: add             x1, PP, #0x79, lsl #12  ; [pp+0x790f8] AnonymousClosure: (0x1230164), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_buildCommentWidgets (0x122f360)
    //     0x1285210: ldr             x1, [x1, #0xf8]
    // 0x1285214: r2 = Null
    //     0x1285214: mov             x2, NULL
    // 0x1285218: r0 = AllocateClosure()
    //     0x1285218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128521c: ldur            x1, [fp, #-0x40]
    // 0x1285220: r2 = LoadClassIdInstr(r1)
    //     0x1285220: ldur            x2, [x1, #-1]
    //     0x1285224: ubfx            x2, x2, #0xc, #0x14
    // 0x1285228: str             x0, [SP]
    // 0x128522c: mov             x0, x2
    // 0x1285230: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1285230: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1285234: r0 = GDT[cid_x0 + 0x1e6eb]()
    //     0x1285234: movz            x17, #0xe6eb
    //     0x1285238: movk            x17, #0x1, lsl #16
    //     0x128523c: add             lr, x0, x17
    //     0x1285240: ldr             lr, [x21, lr, lsl #3]
    //     0x1285244: blr             lr
    // 0x1285248: ldur            x0, [fp, #-0x38]
    // 0x128524c: ldur            x2, [fp, #-0x30]
    // 0x1285250: b               #0x12851a8
    // 0x1285254: ldur            x1, [fp, #-8]
    // 0x1285258: r0 = _isMine()
    //     0x1285258: bl              #0x12802c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_isMine
    // 0x128525c: ldur            x1, [fp, #-8]
    // 0x1285260: stur            x0, [fp, #-8]
    // 0x1285264: LoadField: r0 = r1->field_13
    //     0x1285264: ldur            w0, [x1, #0x13]
    // 0x1285268: DecompressPointer r0
    //     0x1285268: add             x0, x0, HEAP, lsl #32
    // 0x128526c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1285270: cmp             w0, w16
    // 0x1285274: b.ne            #0x1285284
    // 0x1285278: r2 = ref
    //     0x1285278: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x128527c: ldr             x2, [x2, #0x768]
    // 0x1285280: r0 = InitLateFinalInstanceField()
    //     0x1285280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1285284: stur            x0, [fp, #-0x30]
    // 0x1285288: r0 = LoadStaticField(0x1aa0)
    //     0x1285288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x128528c: ldr             x0, [x0, #0x3540]
    // 0x1285290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1285294: cmp             w0, w16
    // 0x1285298: b.ne            #0x12852a8
    // 0x128529c: r2 = authNotifierProvider
    //     0x128529c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x12852a0: ldr             x2, [x2, #0x7d0]
    // 0x12852a4: r0 = InitLateFinalStaticField()
    //     0x12852a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12852a8: r16 = <AuthState>
    //     0x12852a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x12852ac: ldr             x16, [x16, #0x7d8]
    // 0x12852b0: ldur            lr, [fp, #-0x30]
    // 0x12852b4: stp             lr, x16, [SP, #8]
    // 0x12852b8: str             x0, [SP]
    // 0x12852bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12852bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12852c0: r0 = read()
    //     0x12852c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12852c4: LoadField: r1 = r0->field_b
    //     0x12852c4: ldur            w1, [x0, #0xb]
    // 0x12852c8: DecompressPointer r1
    //     0x12852c8: add             x1, x1, HEAP, lsl #32
    // 0x12852cc: cmp             w1, NULL
    // 0x12852d0: b.ne            #0x12852dc
    // 0x12852d4: r3 = Null
    //     0x12852d4: mov             x3, NULL
    // 0x12852d8: b               #0x12852e8
    // 0x12852dc: LoadField: r0 = r1->field_7
    //     0x12852dc: ldur            w0, [x1, #7]
    // 0x12852e0: DecompressPointer r0
    //     0x12852e0: add             x0, x0, HEAP, lsl #32
    // 0x12852e4: mov             x3, x0
    // 0x12852e8: ldur            x0, [fp, #-0x10]
    // 0x12852ec: stur            x3, [fp, #-0x30]
    // 0x12852f0: r1 = <Widget>
    //     0x12852f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12852f4: ldr             x1, [x1, #0x640]
    // 0x12852f8: r2 = 0
    //     0x12852f8: movz            x2, #0
    // 0x12852fc: r0 = _GrowableList()
    //     0x12852fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1285300: mov             x1, x0
    // 0x1285304: ldur            x0, [fp, #-0x10]
    // 0x1285308: stur            x1, [fp, #-0x58]
    // 0x128530c: LoadField: r2 = r0->field_7
    //     0x128530c: ldur            w2, [x0, #7]
    // 0x1285310: DecompressPointer r2
    //     0x1285310: add             x2, x2, HEAP, lsl #32
    // 0x1285314: stur            x2, [fp, #-0x40]
    // 0x1285318: LoadField: r3 = r0->field_b
    //     0x1285318: ldur            w3, [x0, #0xb]
    // 0x128531c: r4 = LoadInt32Instr(r3)
    //     0x128531c: sbfx            x4, x3, #1, #0x1f
    // 0x1285320: stur            x4, [fp, #-0x50]
    // 0x1285324: r8 = 0
    //     0x1285324: movz            x8, #0
    // 0x1285328: ldur            x6, [fp, #-0x20]
    // 0x128532c: ldur            x7, [fp, #-0x18]
    // 0x1285330: ldur            x5, [fp, #-0x28]
    // 0x1285334: ldur            x3, [fp, #-8]
    // 0x1285338: CheckStackOverflow
    //     0x1285338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128533c: cmp             SP, x16
    //     0x1285340: b.ls            #0x12858f4
    // 0x1285344: LoadField: r9 = r0->field_b
    //     0x1285344: ldur            w9, [x0, #0xb]
    // 0x1285348: r10 = LoadInt32Instr(r9)
    //     0x1285348: sbfx            x10, x9, #1, #0x1f
    // 0x128534c: cmp             x4, x10
    // 0x1285350: b.ne            #0x12858c0
    // 0x1285354: cmp             x8, x10
    // 0x1285358: b.ge            #0x12858ac
    // 0x128535c: LoadField: r9 = r0->field_f
    //     0x128535c: ldur            w9, [x0, #0xf]
    // 0x1285360: DecompressPointer r9
    //     0x1285360: add             x9, x9, HEAP, lsl #32
    // 0x1285364: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x1285364: add             x16, x9, x8, lsl #2
    //     0x1285368: ldur            w10, [x16, #0xf]
    // 0x128536c: DecompressPointer r10
    //     0x128536c: add             x10, x10, HEAP, lsl #32
    // 0x1285370: stur            x10, [fp, #-0x38]
    // 0x1285374: add             x9, x8, #1
    // 0x1285378: stur            x9, [fp, #-0x48]
    // 0x128537c: r1 = 1
    //     0x128537c: movz            x1, #0x1
    // 0x1285380: r0 = AllocateContext()
    //     0x1285380: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1285384: mov             x4, x0
    // 0x1285388: ldur            x3, [fp, #-0x20]
    // 0x128538c: stur            x4, [fp, #-0x60]
    // 0x1285390: StoreField: r4->field_b = r3
    //     0x1285390: stur            w3, [x4, #0xb]
    // 0x1285394: ldur            x5, [fp, #-0x38]
    // 0x1285398: cmp             w5, NULL
    // 0x128539c: b.ne            #0x12853d0
    // 0x12853a0: mov             x0, x5
    // 0x12853a4: ldur            x2, [fp, #-0x40]
    // 0x12853a8: r1 = Null
    //     0x12853a8: mov             x1, NULL
    // 0x12853ac: cmp             w2, NULL
    // 0x12853b0: b.eq            #0x12853d0
    // 0x12853b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12853b4: ldur            w4, [x2, #0x17]
    // 0x12853b8: DecompressPointer r4
    //     0x12853b8: add             x4, x4, HEAP, lsl #32
    // 0x12853bc: r8 = X0
    //     0x12853bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12853c0: LoadField: r9 = r4->field_7
    //     0x12853c0: ldur            x9, [x4, #7]
    // 0x12853c4: r3 = Null
    //     0x12853c4: add             x3, PP, #0x79, lsl #12  ; [pp+0x79100] Null
    //     0x12853c8: ldr             x3, [x3, #0x100]
    // 0x12853cc: blr             x9
    // 0x12853d0: ldur            x5, [fp, #-0x28]
    // 0x12853d4: ldur            x3, [fp, #-0x60]
    // 0x12853d8: ldur            x4, [fp, #-0x38]
    // 0x12853dc: StoreField: r3->field_f = r4
    //     0x12853dc: stur            w4, [x3, #0xf]
    // 0x12853e0: LoadField: r2 = r4->field_7
    //     0x12853e0: ldur            w2, [x4, #7]
    // 0x12853e4: DecompressPointer r2
    //     0x12853e4: add             x2, x2, HEAP, lsl #32
    // 0x12853e8: r0 = LoadClassIdInstr(r5)
    //     0x12853e8: ldur            x0, [x5, #-1]
    //     0x12853ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12853f0: mov             x1, x5
    // 0x12853f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12853f4: add             lr, x0, #0x7a0
    //     0x12853f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12853fc: blr             lr
    // 0x1285400: cmp             w0, NULL
    // 0x1285404: b.ne            #0x1285414
    // 0x1285408: r2 = const []
    //     0x1285408: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bb8] List<PhoneThemeComment>(0)
    //     0x128540c: ldr             x2, [x2, #0xbb8]
    // 0x1285410: b               #0x1285418
    // 0x1285414: mov             x2, x0
    // 0x1285418: ldur            x1, [fp, #-8]
    // 0x128541c: ldur            x0, [fp, #-0x38]
    // 0x1285420: stur            x2, [fp, #-0xc8]
    // 0x1285424: LoadField: r3 = r0->field_b
    //     0x1285424: ldur            w3, [x0, #0xb]
    // 0x1285428: DecompressPointer r3
    //     0x1285428: add             x3, x3, HEAP, lsl #32
    // 0x128542c: stur            x3, [fp, #-0xc0]
    // 0x1285430: LoadField: r4 = r0->field_f
    //     0x1285430: ldur            w4, [x0, #0xf]
    // 0x1285434: DecompressPointer r4
    //     0x1285434: add             x4, x4, HEAP, lsl #32
    // 0x1285438: stur            x4, [fp, #-0xb8]
    // 0x128543c: LoadField: r5 = r0->field_13
    //     0x128543c: ldur            w5, [x0, #0x13]
    // 0x1285440: DecompressPointer r5
    //     0x1285440: add             x5, x5, HEAP, lsl #32
    // 0x1285444: stur            x5, [fp, #-0xb0]
    // 0x1285448: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1285448: ldur            w6, [x0, #0x17]
    // 0x128544c: DecompressPointer r6
    //     0x128544c: add             x6, x6, HEAP, lsl #32
    // 0x1285450: stur            x6, [fp, #-0xa8]
    // 0x1285454: LoadField: r7 = r0->field_1b
    //     0x1285454: ldur            w7, [x0, #0x1b]
    // 0x1285458: DecompressPointer r7
    //     0x1285458: add             x7, x7, HEAP, lsl #32
    // 0x128545c: stur            x7, [fp, #-0xa0]
    // 0x1285460: LoadField: r8 = r0->field_1f
    //     0x1285460: ldur            w8, [x0, #0x1f]
    // 0x1285464: DecompressPointer r8
    //     0x1285464: add             x8, x8, HEAP, lsl #32
    // 0x1285468: stur            x8, [fp, #-0x98]
    // 0x128546c: LoadField: r9 = r0->field_23
    //     0x128546c: ldur            w9, [x0, #0x23]
    // 0x1285470: DecompressPointer r9
    //     0x1285470: add             x9, x9, HEAP, lsl #32
    // 0x1285474: stur            x9, [fp, #-0x90]
    // 0x1285478: LoadField: r10 = r0->field_27
    //     0x1285478: ldur            w10, [x0, #0x27]
    // 0x128547c: DecompressPointer r10
    //     0x128547c: add             x10, x10, HEAP, lsl #32
    // 0x1285480: stur            x10, [fp, #-0x88]
    // 0x1285484: LoadField: r11 = r0->field_2b
    //     0x1285484: ldur            w11, [x0, #0x2b]
    // 0x1285488: DecompressPointer r11
    //     0x1285488: add             x11, x11, HEAP, lsl #32
    // 0x128548c: stur            x11, [fp, #-0x80]
    // 0x1285490: LoadField: r12 = r0->field_2f
    //     0x1285490: ldur            w12, [x0, #0x2f]
    // 0x1285494: DecompressPointer r12
    //     0x1285494: add             x12, x12, HEAP, lsl #32
    // 0x1285498: stur            x12, [fp, #-0x78]
    // 0x128549c: LoadField: r13 = r0->field_33
    //     0x128549c: ldur            w13, [x0, #0x33]
    // 0x12854a0: DecompressPointer r13
    //     0x12854a0: add             x13, x13, HEAP, lsl #32
    // 0x12854a4: stur            x13, [fp, #-0x70]
    // 0x12854a8: LoadField: r14 = r0->field_37
    //     0x12854a8: ldur            w14, [x0, #0x37]
    // 0x12854ac: DecompressPointer r14
    //     0x12854ac: add             x14, x14, HEAP, lsl #32
    // 0x12854b0: stur            x14, [fp, #-0x68]
    // 0x12854b4: r0 = StoreReviewCommentData()
    //     0x12854b4: bl              #0x1285910  ; AllocateStoreReviewCommentDataStub -> StoreReviewCommentData (size=0x38)
    // 0x12854b8: mov             x2, x0
    // 0x12854bc: ldur            x1, [fp, #-0xc0]
    // 0x12854c0: stur            x2, [fp, #-0x38]
    // 0x12854c4: StoreField: r2->field_7 = r1
    //     0x12854c4: stur            w1, [x2, #7]
    // 0x12854c8: ldur            x0, [fp, #-0xb8]
    // 0x12854cc: StoreField: r2->field_b = r0
    //     0x12854cc: stur            w0, [x2, #0xb]
    // 0x12854d0: ldur            x0, [fp, #-0xb0]
    // 0x12854d4: StoreField: r2->field_f = r0
    //     0x12854d4: stur            w0, [x2, #0xf]
    // 0x12854d8: ldur            x0, [fp, #-0xa8]
    // 0x12854dc: StoreField: r2->field_13 = r0
    //     0x12854dc: stur            w0, [x2, #0x13]
    // 0x12854e0: ldur            x0, [fp, #-0xa0]
    // 0x12854e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12854e4: stur            w0, [x2, #0x17]
    // 0x12854e8: ldur            x0, [fp, #-0x98]
    // 0x12854ec: StoreField: r2->field_1b = r0
    //     0x12854ec: stur            w0, [x2, #0x1b]
    // 0x12854f0: ldur            x0, [fp, #-0x90]
    // 0x12854f4: StoreField: r2->field_1f = r0
    //     0x12854f4: stur            w0, [x2, #0x1f]
    // 0x12854f8: ldur            x0, [fp, #-0x88]
    // 0x12854fc: StoreField: r2->field_23 = r0
    //     0x12854fc: stur            w0, [x2, #0x23]
    // 0x1285500: ldur            x0, [fp, #-0x80]
    // 0x1285504: StoreField: r2->field_27 = r0
    //     0x1285504: stur            w0, [x2, #0x27]
    // 0x1285508: ldur            x0, [fp, #-0x78]
    // 0x128550c: StoreField: r2->field_2b = r0
    //     0x128550c: stur            w0, [x2, #0x2b]
    // 0x1285510: ldur            x0, [fp, #-0x70]
    // 0x1285514: StoreField: r2->field_2f = r0
    //     0x1285514: stur            w0, [x2, #0x2f]
    // 0x1285518: ldur            x0, [fp, #-0x68]
    // 0x128551c: StoreField: r2->field_33 = r0
    //     0x128551c: stur            w0, [x2, #0x33]
    // 0x1285520: ldur            x3, [fp, #-8]
    // 0x1285524: tbnz            w3, #4, #0x1285530
    // 0x1285528: mov             x0, x1
    // 0x128552c: b               #0x1285554
    // 0x1285530: r0 = LoadClassIdInstr(r1)
    //     0x1285530: ldur            x0, [x1, #-1]
    //     0x1285534: ubfx            x0, x0, #0xc, #0x14
    // 0x1285538: ldur            x16, [fp, #-0x30]
    // 0x128553c: stp             x16, x1, [SP]
    // 0x1285540: mov             lr, x0
    // 0x1285544: ldr             lr, [x21, lr, lsl #3]
    // 0x1285548: blr             lr
    // 0x128554c: tbnz            w0, #4, #0x1285580
    // 0x1285550: ldur            x0, [fp, #-0xc0]
    // 0x1285554: r1 = LoadClassIdInstr(r0)
    //     0x1285554: ldur            x1, [x0, #-1]
    //     0x1285558: ubfx            x1, x1, #0xc, #0x14
    // 0x128555c: ldur            x16, [fp, #-0x18]
    // 0x1285560: stp             x16, x0, [SP]
    // 0x1285564: mov             x0, x1
    // 0x1285568: mov             lr, x0
    // 0x128556c: ldr             lr, [x21, lr, lsl #3]
    // 0x1285570: blr             lr
    // 0x1285574: eor             x1, x0, #0x10
    // 0x1285578: mov             x3, x1
    // 0x128557c: b               #0x1285584
    // 0x1285580: r3 = false
    //     0x1285580: add             x3, NULL, #0x30  ; false
    // 0x1285584: ldur            x2, [fp, #-0x18]
    // 0x1285588: ldur            x1, [fp, #-0x58]
    // 0x128558c: ldur            x0, [fp, #-0x38]
    // 0x1285590: stur            x3, [fp, #-0x68]
    // 0x1285594: r0 = StoreReviewTile()
    //     0x1285594: bl              #0x1285904  ; AllocateStoreReviewTileStub -> StoreReviewTile (size=0x20)
    // 0x1285598: mov             x3, x0
    // 0x128559c: ldur            x0, [fp, #-0x38]
    // 0x12855a0: stur            x3, [fp, #-0x70]
    // 0x12855a4: StoreField: r3->field_b = r0
    //     0x12855a4: stur            w0, [x3, #0xb]
    // 0x12855a8: ldur            x0, [fp, #-0x18]
    // 0x12855ac: StoreField: r3->field_f = r0
    //     0x12855ac: stur            w0, [x3, #0xf]
    // 0x12855b0: ldur            x1, [fp, #-0x68]
    // 0x12855b4: StoreField: r3->field_13 = r1
    //     0x12855b4: stur            w1, [x3, #0x13]
    // 0x12855b8: ldur            x2, [fp, #-0x60]
    // 0x12855bc: r1 = Function '<anonymous closure>':.
    //     0x12855bc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79110] AnonymousClosure: (0x128591c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentWidgets (0x1284fa4)
    //     0x12855c0: ldr             x1, [x1, #0x110]
    // 0x12855c4: r0 = AllocateClosure()
    //     0x12855c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12855c8: mov             x1, x0
    // 0x12855cc: ldur            x0, [fp, #-0x70]
    // 0x12855d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12855d0: stur            w1, [x0, #0x17]
    // 0x12855d4: r2 = false
    //     0x12855d4: add             x2, NULL, #0x30  ; false
    // 0x12855d8: StoreField: r0->field_1b = r2
    //     0x12855d8: stur            w2, [x0, #0x1b]
    // 0x12855dc: ldur            x3, [fp, #-0x58]
    // 0x12855e0: LoadField: r1 = r3->field_b
    //     0x12855e0: ldur            w1, [x3, #0xb]
    // 0x12855e4: LoadField: r4 = r3->field_f
    //     0x12855e4: ldur            w4, [x3, #0xf]
    // 0x12855e8: DecompressPointer r4
    //     0x12855e8: add             x4, x4, HEAP, lsl #32
    // 0x12855ec: LoadField: r5 = r4->field_b
    //     0x12855ec: ldur            w5, [x4, #0xb]
    // 0x12855f0: r4 = LoadInt32Instr(r1)
    //     0x12855f0: sbfx            x4, x1, #1, #0x1f
    // 0x12855f4: stur            x4, [fp, #-0xd0]
    // 0x12855f8: r1 = LoadInt32Instr(r5)
    //     0x12855f8: sbfx            x1, x5, #1, #0x1f
    // 0x12855fc: cmp             x4, x1
    // 0x1285600: b.ne            #0x128560c
    // 0x1285604: mov             x1, x3
    // 0x1285608: r0 = _growToNextCapacity()
    //     0x1285608: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x128560c: ldur            x2, [fp, #-0x58]
    // 0x1285610: ldur            x4, [fp, #-0xc8]
    // 0x1285614: ldur            x3, [fp, #-0xd0]
    // 0x1285618: add             x0, x3, #1
    // 0x128561c: lsl             x1, x0, #1
    // 0x1285620: StoreField: r2->field_b = r1
    //     0x1285620: stur            w1, [x2, #0xb]
    // 0x1285624: LoadField: r1 = r2->field_f
    //     0x1285624: ldur            w1, [x2, #0xf]
    // 0x1285628: DecompressPointer r1
    //     0x1285628: add             x1, x1, HEAP, lsl #32
    // 0x128562c: ldur            x0, [fp, #-0x70]
    // 0x1285630: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1285630: add             x25, x1, x3, lsl #2
    //     0x1285634: add             x25, x25, #0xf
    //     0x1285638: str             w0, [x25]
    //     0x128563c: tbz             w0, #0, #0x1285658
    //     0x1285640: ldurb           w16, [x1, #-1]
    //     0x1285644: ldurb           w17, [x0, #-1]
    //     0x1285648: and             x16, x17, x16, lsr #2
    //     0x128564c: tst             x16, HEAP, lsr #32
    //     0x1285650: b.eq            #0x1285658
    //     0x1285654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1285658: r0 = LoadClassIdInstr(r4)
    //     0x1285658: ldur            x0, [x4, #-1]
    //     0x128565c: ubfx            x0, x0, #0xc, #0x14
    // 0x1285660: mov             x1, x4
    // 0x1285664: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1285664: movz            x17, #0x6864
    //     0x1285668: movk            x17, #0x1, lsl #16
    //     0x128566c: add             lr, x0, x17
    //     0x1285670: ldr             lr, [x21, lr, lsl #3]
    //     0x1285674: blr             lr
    // 0x1285678: mov             x2, x0
    // 0x128567c: stur            x2, [fp, #-0x38]
    // 0x1285680: ldur            x3, [fp, #-0x58]
    // 0x1285684: ldur            x4, [fp, #-0x18]
    // 0x1285688: CheckStackOverflow
    //     0x1285688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128568c: cmp             SP, x16
    //     0x1285690: b.ls            #0x12858fc
    // 0x1285694: r0 = LoadClassIdInstr(r2)
    //     0x1285694: ldur            x0, [x2, #-1]
    //     0x1285698: ubfx            x0, x0, #0xc, #0x14
    // 0x128569c: mov             x1, x2
    // 0x12856a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12856a0: movz            x17, #0xed8e
    //     0x12856a4: movk            x17, #0x1, lsl #16
    //     0x12856a8: add             lr, x0, x17
    //     0x12856ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12856b0: blr             lr
    // 0x12856b4: tbnz            w0, #4, #0x1285890
    // 0x12856b8: ldur            x4, [fp, #-0x18]
    // 0x12856bc: ldur            x3, [fp, #-0x58]
    // 0x12856c0: ldur            x2, [fp, #-0x38]
    // 0x12856c4: r0 = LoadClassIdInstr(r2)
    //     0x12856c4: ldur            x0, [x2, #-1]
    //     0x12856c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12856cc: mov             x1, x2
    // 0x12856d0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12856d0: movz            x17, #0xea8e
    //     0x12856d4: movk            x17, #0x1, lsl #16
    //     0x12856d8: add             lr, x0, x17
    //     0x12856dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12856e0: blr             lr
    // 0x12856e4: LoadField: r1 = r0->field_b
    //     0x12856e4: ldur            w1, [x0, #0xb]
    // 0x12856e8: DecompressPointer r1
    //     0x12856e8: add             x1, x1, HEAP, lsl #32
    // 0x12856ec: stur            x1, [fp, #-0xb8]
    // 0x12856f0: LoadField: r2 = r0->field_f
    //     0x12856f0: ldur            w2, [x0, #0xf]
    // 0x12856f4: DecompressPointer r2
    //     0x12856f4: add             x2, x2, HEAP, lsl #32
    // 0x12856f8: stur            x2, [fp, #-0xb0]
    // 0x12856fc: LoadField: r3 = r0->field_13
    //     0x12856fc: ldur            w3, [x0, #0x13]
    // 0x1285700: DecompressPointer r3
    //     0x1285700: add             x3, x3, HEAP, lsl #32
    // 0x1285704: stur            x3, [fp, #-0xa8]
    // 0x1285708: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1285708: ldur            w4, [x0, #0x17]
    // 0x128570c: DecompressPointer r4
    //     0x128570c: add             x4, x4, HEAP, lsl #32
    // 0x1285710: stur            x4, [fp, #-0xa0]
    // 0x1285714: LoadField: r5 = r0->field_1b
    //     0x1285714: ldur            w5, [x0, #0x1b]
    // 0x1285718: DecompressPointer r5
    //     0x1285718: add             x5, x5, HEAP, lsl #32
    // 0x128571c: stur            x5, [fp, #-0x98]
    // 0x1285720: LoadField: r6 = r0->field_1f
    //     0x1285720: ldur            w6, [x0, #0x1f]
    // 0x1285724: DecompressPointer r6
    //     0x1285724: add             x6, x6, HEAP, lsl #32
    // 0x1285728: stur            x6, [fp, #-0x90]
    // 0x128572c: LoadField: r7 = r0->field_23
    //     0x128572c: ldur            w7, [x0, #0x23]
    // 0x1285730: DecompressPointer r7
    //     0x1285730: add             x7, x7, HEAP, lsl #32
    // 0x1285734: stur            x7, [fp, #-0x88]
    // 0x1285738: LoadField: r8 = r0->field_27
    //     0x1285738: ldur            w8, [x0, #0x27]
    // 0x128573c: DecompressPointer r8
    //     0x128573c: add             x8, x8, HEAP, lsl #32
    // 0x1285740: stur            x8, [fp, #-0x80]
    // 0x1285744: LoadField: r9 = r0->field_2b
    //     0x1285744: ldur            w9, [x0, #0x2b]
    // 0x1285748: DecompressPointer r9
    //     0x1285748: add             x9, x9, HEAP, lsl #32
    // 0x128574c: stur            x9, [fp, #-0x78]
    // 0x1285750: LoadField: r10 = r0->field_2f
    //     0x1285750: ldur            w10, [x0, #0x2f]
    // 0x1285754: DecompressPointer r10
    //     0x1285754: add             x10, x10, HEAP, lsl #32
    // 0x1285758: stur            x10, [fp, #-0x70]
    // 0x128575c: LoadField: r11 = r0->field_33
    //     0x128575c: ldur            w11, [x0, #0x33]
    // 0x1285760: DecompressPointer r11
    //     0x1285760: add             x11, x11, HEAP, lsl #32
    // 0x1285764: stur            x11, [fp, #-0x68]
    // 0x1285768: LoadField: r12 = r0->field_37
    //     0x1285768: ldur            w12, [x0, #0x37]
    // 0x128576c: DecompressPointer r12
    //     0x128576c: add             x12, x12, HEAP, lsl #32
    // 0x1285770: stur            x12, [fp, #-0x60]
    // 0x1285774: r0 = StoreReviewCommentData()
    //     0x1285774: bl              #0x1285910  ; AllocateStoreReviewCommentDataStub -> StoreReviewCommentData (size=0x38)
    // 0x1285778: mov             x1, x0
    // 0x128577c: ldur            x0, [fp, #-0xb8]
    // 0x1285780: stur            x1, [fp, #-0xc0]
    // 0x1285784: StoreField: r1->field_7 = r0
    //     0x1285784: stur            w0, [x1, #7]
    // 0x1285788: ldur            x0, [fp, #-0xb0]
    // 0x128578c: StoreField: r1->field_b = r0
    //     0x128578c: stur            w0, [x1, #0xb]
    // 0x1285790: ldur            x0, [fp, #-0xa8]
    // 0x1285794: StoreField: r1->field_f = r0
    //     0x1285794: stur            w0, [x1, #0xf]
    // 0x1285798: ldur            x0, [fp, #-0xa0]
    // 0x128579c: StoreField: r1->field_13 = r0
    //     0x128579c: stur            w0, [x1, #0x13]
    // 0x12857a0: ldur            x0, [fp, #-0x98]
    // 0x12857a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12857a4: stur            w0, [x1, #0x17]
    // 0x12857a8: ldur            x0, [fp, #-0x90]
    // 0x12857ac: StoreField: r1->field_1b = r0
    //     0x12857ac: stur            w0, [x1, #0x1b]
    // 0x12857b0: ldur            x0, [fp, #-0x88]
    // 0x12857b4: StoreField: r1->field_1f = r0
    //     0x12857b4: stur            w0, [x1, #0x1f]
    // 0x12857b8: ldur            x0, [fp, #-0x80]
    // 0x12857bc: StoreField: r1->field_23 = r0
    //     0x12857bc: stur            w0, [x1, #0x23]
    // 0x12857c0: ldur            x0, [fp, #-0x78]
    // 0x12857c4: StoreField: r1->field_27 = r0
    //     0x12857c4: stur            w0, [x1, #0x27]
    // 0x12857c8: ldur            x0, [fp, #-0x70]
    // 0x12857cc: StoreField: r1->field_2b = r0
    //     0x12857cc: stur            w0, [x1, #0x2b]
    // 0x12857d0: ldur            x0, [fp, #-0x68]
    // 0x12857d4: StoreField: r1->field_2f = r0
    //     0x12857d4: stur            w0, [x1, #0x2f]
    // 0x12857d8: ldur            x0, [fp, #-0x60]
    // 0x12857dc: StoreField: r1->field_33 = r0
    //     0x12857dc: stur            w0, [x1, #0x33]
    // 0x12857e0: r0 = StoreReviewTile()
    //     0x12857e0: bl              #0x1285904  ; AllocateStoreReviewTileStub -> StoreReviewTile (size=0x20)
    // 0x12857e4: mov             x2, x0
    // 0x12857e8: ldur            x0, [fp, #-0xc0]
    // 0x12857ec: stur            x2, [fp, #-0x60]
    // 0x12857f0: StoreField: r2->field_b = r0
    //     0x12857f0: stur            w0, [x2, #0xb]
    // 0x12857f4: ldur            x0, [fp, #-0x18]
    // 0x12857f8: StoreField: r2->field_f = r0
    //     0x12857f8: stur            w0, [x2, #0xf]
    // 0x12857fc: r3 = false
    //     0x12857fc: add             x3, NULL, #0x30  ; false
    // 0x1285800: StoreField: r2->field_13 = r3
    //     0x1285800: stur            w3, [x2, #0x13]
    // 0x1285804: r4 = true
    //     0x1285804: add             x4, NULL, #0x20  ; true
    // 0x1285808: StoreField: r2->field_1b = r4
    //     0x1285808: stur            w4, [x2, #0x1b]
    // 0x128580c: ldur            x5, [fp, #-0x58]
    // 0x1285810: LoadField: r1 = r5->field_b
    //     0x1285810: ldur            w1, [x5, #0xb]
    // 0x1285814: LoadField: r6 = r5->field_f
    //     0x1285814: ldur            w6, [x5, #0xf]
    // 0x1285818: DecompressPointer r6
    //     0x1285818: add             x6, x6, HEAP, lsl #32
    // 0x128581c: LoadField: r7 = r6->field_b
    //     0x128581c: ldur            w7, [x6, #0xb]
    // 0x1285820: r6 = LoadInt32Instr(r1)
    //     0x1285820: sbfx            x6, x1, #1, #0x1f
    // 0x1285824: stur            x6, [fp, #-0xd0]
    // 0x1285828: r1 = LoadInt32Instr(r7)
    //     0x1285828: sbfx            x1, x7, #1, #0x1f
    // 0x128582c: cmp             x6, x1
    // 0x1285830: b.ne            #0x128583c
    // 0x1285834: mov             x1, x5
    // 0x1285838: r0 = _growToNextCapacity()
    //     0x1285838: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x128583c: ldur            x2, [fp, #-0x58]
    // 0x1285840: ldur            x3, [fp, #-0xd0]
    // 0x1285844: add             x0, x3, #1
    // 0x1285848: lsl             x1, x0, #1
    // 0x128584c: StoreField: r2->field_b = r1
    //     0x128584c: stur            w1, [x2, #0xb]
    // 0x1285850: LoadField: r1 = r2->field_f
    //     0x1285850: ldur            w1, [x2, #0xf]
    // 0x1285854: DecompressPointer r1
    //     0x1285854: add             x1, x1, HEAP, lsl #32
    // 0x1285858: ldur            x0, [fp, #-0x60]
    // 0x128585c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x128585c: add             x25, x1, x3, lsl #2
    //     0x1285860: add             x25, x25, #0xf
    //     0x1285864: str             w0, [x25]
    //     0x1285868: tbz             w0, #0, #0x1285884
    //     0x128586c: ldurb           w16, [x1, #-1]
    //     0x1285870: ldurb           w17, [x0, #-1]
    //     0x1285874: and             x16, x17, x16, lsr #2
    //     0x1285878: tst             x16, HEAP, lsr #32
    //     0x128587c: b.eq            #0x1285884
    //     0x1285880: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1285884: mov             x3, x2
    // 0x1285888: ldur            x2, [fp, #-0x38]
    // 0x128588c: b               #0x1285684
    // 0x1285890: ldur            x2, [fp, #-0x58]
    // 0x1285894: ldur            x8, [fp, #-0x48]
    // 0x1285898: ldur            x0, [fp, #-0x10]
    // 0x128589c: mov             x1, x2
    // 0x12858a0: ldur            x2, [fp, #-0x40]
    // 0x12858a4: ldur            x4, [fp, #-0x50]
    // 0x12858a8: b               #0x1285328
    // 0x12858ac: mov             x2, x1
    // 0x12858b0: mov             x0, x2
    // 0x12858b4: LeaveFrame
    //     0x12858b4: mov             SP, fp
    //     0x12858b8: ldp             fp, lr, [SP], #0x10
    // 0x12858bc: ret
    //     0x12858bc: ret             
    // 0x12858c0: r0 = ConcurrentModificationError()
    //     0x12858c0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12858c4: mov             x1, x0
    // 0x12858c8: ldur            x0, [fp, #-0x10]
    // 0x12858cc: StoreField: r1->field_b = r0
    //     0x12858cc: stur            w0, [x1, #0xb]
    // 0x12858d0: mov             x0, x1
    // 0x12858d4: r0 = Throw()
    //     0x12858d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12858d8: brk             #0
    // 0x12858dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12858dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12858e0: b               #0x1284fc0
    // 0x12858e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12858e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12858e8: b               #0x12850a4
    // 0x12858ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12858ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12858f0: b               #0x12851b4
    // 0x12858f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12858f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12858f8: b               #0x1285344
    // 0x12858fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12858fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285900: b               #0x1285694
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x128591c, size: 0x58
    // 0x128591c: EnterFrame
    //     0x128591c: stp             fp, lr, [SP, #-0x10]!
    //     0x1285920: mov             fp, SP
    // 0x1285924: ldr             x0, [fp, #0x10]
    // 0x1285928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1285928: ldur            w1, [x0, #0x17]
    // 0x128592c: DecompressPointer r1
    //     0x128592c: add             x1, x1, HEAP, lsl #32
    // 0x1285930: CheckStackOverflow
    //     0x1285930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285934: cmp             SP, x16
    //     0x1285938: b.ls            #0x128596c
    // 0x128593c: LoadField: r0 = r1->field_b
    //     0x128593c: ldur            w0, [x1, #0xb]
    // 0x1285940: DecompressPointer r0
    //     0x1285940: add             x0, x0, HEAP, lsl #32
    // 0x1285944: LoadField: r2 = r0->field_f
    //     0x1285944: ldur            w2, [x0, #0xf]
    // 0x1285948: DecompressPointer r2
    //     0x1285948: add             x2, x2, HEAP, lsl #32
    // 0x128594c: LoadField: r0 = r1->field_f
    //     0x128594c: ldur            w0, [x1, #0xf]
    // 0x1285950: DecompressPointer r0
    //     0x1285950: add             x0, x0, HEAP, lsl #32
    // 0x1285954: mov             x1, x2
    // 0x1285958: mov             x2, x0
    // 0x128595c: r0 = _openReplyComposer()
    //     0x128595c: bl              #0x1285974  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openReplyComposer
    // 0x1285960: LeaveFrame
    //     0x1285960: mov             SP, fp
    //     0x1285964: ldp             fp, lr, [SP], #0x10
    // 0x1285968: ret
    //     0x1285968: ret             
    // 0x128596c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128596c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285970: b               #0x128593c
  }
  _ _openReplyComposer(/* No info */) async {
    // ** addr: 0x1285974, size: 0x334
    // 0x1285974: EnterFrame
    //     0x1285974: stp             fp, lr, [SP, #-0x10]!
    //     0x1285978: mov             fp, SP
    // 0x128597c: AllocStack(0x110)
    //     0x128597c: sub             SP, SP, #0x110
    // 0x1285980: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x1285980: stur            NULL, [fp, #-8]
    //     0x1285984: stur            x1, [fp, #-0xa0]
    //     0x1285988: stur            x2, [fp, #-0xa8]
    // 0x128598c: CheckStackOverflow
    //     0x128598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285990: cmp             SP, x16
    //     0x1285994: b.ls            #0x1285c98
    // 0x1285998: r1 = 3
    //     0x1285998: movz            x1, #0x3
    // 0x128599c: r0 = AllocateContext()
    //     0x128599c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12859a0: mov             x2, x0
    // 0x12859a4: ldur            x1, [fp, #-0xa0]
    // 0x12859a8: stur            x2, [fp, #-0xb0]
    // 0x12859ac: StoreField: r2->field_f = r1
    //     0x12859ac: stur            w1, [x2, #0xf]
    // 0x12859b0: InitAsync() -> Future<void?>
    //     0x12859b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12859b4: bl              #0xac251c  ; InitAsyncStub
    // 0x12859b8: ldur            x0, [fp, #-0xa0]
    // 0x12859bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12859bc: ldur            w2, [x0, #0x17]
    // 0x12859c0: DecompressPointer r2
    //     0x12859c0: add             x2, x2, HEAP, lsl #32
    // 0x12859c4: stur            x2, [fp, #-0xb8]
    // 0x12859c8: cmp             w2, NULL
    // 0x12859cc: b.ne            #0x12859d8
    // 0x12859d0: r0 = Null
    //     0x12859d0: mov             x0, NULL
    // 0x12859d4: r0 = ReturnAsyncNotFuture()
    //     0x12859d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12859d8: LoadField: r1 = r2->field_6f
    //     0x12859d8: ldur            w1, [x2, #0x6f]
    // 0x12859dc: DecompressPointer r1
    //     0x12859dc: add             x1, x1, HEAP, lsl #32
    // 0x12859e0: cmp             w1, NULL
    // 0x12859e4: b.ne            #0x12859f0
    // 0x12859e8: r0 = Null
    //     0x12859e8: mov             x0, NULL
    // 0x12859ec: b               #0x12859f4
    // 0x12859f0: r0 = trim()
    //     0x12859f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12859f4: ldur            x1, [fp, #-0xa0]
    // 0x12859f8: stur            x0, [fp, #-0xc0]
    // 0x12859fc: r0 = _isMine()
    //     0x12859fc: bl              #0x12802c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_isMine
    // 0x1285a00: tbnz            w0, #4, #0x1285a14
    // 0x1285a04: ldur            x3, [fp, #-0xa8]
    // 0x1285a08: LoadField: r0 = r3->field_23
    //     0x1285a08: ldur            w0, [x3, #0x23]
    // 0x1285a0c: DecompressPointer r0
    //     0x1285a0c: add             x0, x0, HEAP, lsl #32
    // 0x1285a10: b               #0x1285a34
    // 0x1285a14: ldur            x3, [fp, #-0xa8]
    // 0x1285a18: ldur            x0, [fp, #-0xc0]
    // 0x1285a1c: cmp             w0, NULL
    // 0x1285a20: b.eq            #0x1285a2c
    // 0x1285a24: LoadField: r1 = r0->field_7
    //     0x1285a24: ldur            w1, [x0, #7]
    // 0x1285a28: cbnz            w1, #0x1285a34
    // 0x1285a2c: r0 = "作者"
    //     0x1285a2c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42958] "作者"
    //     0x1285a30: ldr             x0, [x0, #0x958]
    // 0x1285a34: ldur            x4, [fp, #-0xa0]
    // 0x1285a38: ldur            x5, [fp, #-0xb0]
    // 0x1285a3c: StoreField: r5->field_13 = r0
    //     0x1285a3c: stur            w0, [x5, #0x13]
    //     0x1285a40: ldurb           w16, [x5, #-1]
    //     0x1285a44: ldurb           w17, [x0, #-1]
    //     0x1285a48: and             x16, x17, x16, lsr #2
    //     0x1285a4c: tst             x16, HEAP, lsr #32
    //     0x1285a50: b.eq            #0x1285a58
    //     0x1285a54: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1285a58: LoadField: r0 = r4->field_f
    //     0x1285a58: ldur            w0, [x4, #0xf]
    // 0x1285a5c: DecompressPointer r0
    //     0x1285a5c: add             x0, x0, HEAP, lsl #32
    // 0x1285a60: stur            x0, [fp, #-0xc0]
    // 0x1285a64: cmp             w0, NULL
    // 0x1285a68: b.eq            #0x1285ca0
    // 0x1285a6c: mov             x2, x5
    // 0x1285a70: r1 = Function '<anonymous closure>':.
    //     0x1285a70: add             x1, PP, #0x79, lsl #12  ; [pp+0x79118] AnonymousClosure: (0x1286018), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openReplyComposer (0x1285974)
    //     0x1285a74: ldr             x1, [x1, #0x118]
    // 0x1285a78: r0 = AllocateClosure()
    //     0x1285a78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1285a7c: r16 = <String>
    //     0x1285a7c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1285a80: r30 = Instance_Color
    //     0x1285a80: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1285a84: ldr             lr, [lr, #0x8b0]
    // 0x1285a88: stp             lr, x16, [SP, #0x18]
    // 0x1285a8c: ldur            x16, [fp, #-0xc0]
    // 0x1285a90: stp             x16, x0, [SP, #8]
    // 0x1285a94: r16 = true
    //     0x1285a94: add             x16, NULL, #0x20  ; true
    // 0x1285a98: str             x16, [SP]
    // 0x1285a9c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1285a9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1285aa0: ldr             x4, [x4, #0x400]
    // 0x1285aa4: r0 = showModalBottomSheet()
    //     0x1285aa4: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1285aa8: mov             x1, x0
    // 0x1285aac: stur            x1, [fp, #-0xc0]
    // 0x1285ab0: r0 = Await()
    //     0x1285ab0: bl              #0xac22d8  ; AwaitStub
    // 0x1285ab4: stur            x0, [fp, #-0xc0]
    // 0x1285ab8: cmp             w0, NULL
    // 0x1285abc: b.eq            #0x1285ad0
    // 0x1285ac0: mov             x1, x0
    // 0x1285ac4: r0 = trim()
    //     0x1285ac4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1285ac8: LoadField: r1 = r0->field_7
    //     0x1285ac8: ldur            w1, [x0, #7]
    // 0x1285acc: cbnz            w1, #0x1285ad8
    // 0x1285ad0: r0 = Null
    //     0x1285ad0: mov             x0, NULL
    // 0x1285ad4: r0 = ReturnAsyncNotFuture()
    //     0x1285ad4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1285ad8: ldur            x2, [fp, #-0xa0]
    // 0x1285adc: ldur            x0, [fp, #-0xa8]
    // 0x1285ae0: ldur            x3, [fp, #-0xb0]
    // 0x1285ae4: ldur            x4, [fp, #-0xb8]
    // 0x1285ae8: mov             x1, x2
    // 0x1285aec: LoadField: r0 = r1->field_13
    //     0x1285aec: ldur            w0, [x1, #0x13]
    // 0x1285af0: DecompressPointer r0
    //     0x1285af0: add             x0, x0, HEAP, lsl #32
    // 0x1285af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1285af8: cmp             w0, w16
    // 0x1285afc: b.ne            #0x1285b0c
    // 0x1285b00: r2 = ref
    //     0x1285b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1285b04: ldr             x2, [x2, #0x768]
    // 0x1285b08: r0 = InitLateFinalInstanceField()
    //     0x1285b08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1285b0c: stur            x0, [fp, #-0xc8]
    // 0x1285b10: r0 = LoadStaticField(0x1ef0)
    //     0x1285b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1285b14: ldr             x0, [x0, #0x3de0]
    // 0x1285b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1285b1c: cmp             w0, w16
    // 0x1285b20: b.ne            #0x1285b30
    // 0x1285b24: r2 = phoneThemeServiceProvider
    //     0x1285b24: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1285b28: ldr             x2, [x2, #0x190]
    // 0x1285b2c: r0 = InitLateFinalStaticField()
    //     0x1285b2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1285b30: r16 = <PhoneThemeService>
    //     0x1285b30: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1285b34: ldr             x16, [x16, #0x198]
    // 0x1285b38: ldur            lr, [fp, #-0xc8]
    // 0x1285b3c: stp             lr, x16, [SP, #8]
    // 0x1285b40: str             x0, [SP]
    // 0x1285b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1285b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1285b48: r0 = read()
    //     0x1285b48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1285b4c: mov             x2, x0
    // 0x1285b50: ldur            x0, [fp, #-0xb8]
    // 0x1285b54: stur            x2, [fp, #-0xd0]
    // 0x1285b58: LoadField: r3 = r0->field_7
    //     0x1285b58: ldur            w3, [x0, #7]
    // 0x1285b5c: DecompressPointer r3
    //     0x1285b5c: add             x3, x3, HEAP, lsl #32
    // 0x1285b60: ldur            x1, [fp, #-0xc0]
    // 0x1285b64: stur            x3, [fp, #-0xc8]
    // 0x1285b68: r0 = trim()
    //     0x1285b68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1285b6c: mov             x4, x0
    // 0x1285b70: ldur            x0, [fp, #-0xa8]
    // 0x1285b74: stur            x4, [fp, #-0xe0]
    // 0x1285b78: LoadField: r5 = r0->field_7
    //     0x1285b78: ldur            w5, [x0, #7]
    // 0x1285b7c: DecompressPointer r5
    //     0x1285b7c: add             x5, x5, HEAP, lsl #32
    // 0x1285b80: stur            x5, [fp, #-0xd8]
    // 0x1285b84: str             x5, [SP]
    // 0x1285b88: ldur            x1, [fp, #-0xd0]
    // 0x1285b8c: mov             x2, x4
    // 0x1285b90: ldur            x3, [fp, #-0xc8]
    // 0x1285b94: r4 = const [0, 0x4, 0x1, 0x3, parentId, 0x3, null]
    //     0x1285b94: add             x4, PP, #0x42, lsl #12  ; [pp+0x42968] List(7) [0, 0x4, 0x1, 0x3, "parentId", 0x3, Null]
    //     0x1285b98: ldr             x4, [x4, #0x968]
    // 0x1285b9c: r0 = postThemeComment()
    //     0x1285b9c: bl              #0x1285ca8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::postThemeComment
    // 0x1285ba0: mov             x1, x0
    // 0x1285ba4: stur            x1, [fp, #-0xe8]
    // 0x1285ba8: r0 = Await()
    //     0x1285ba8: bl              #0xac22d8  ; AwaitStub
    // 0x1285bac: ldur            x3, [fp, #-0xb0]
    // 0x1285bb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1285bb0: stur            w0, [x3, #0x17]
    //     0x1285bb4: tbz             w0, #0, #0x1285bd0
    //     0x1285bb8: ldurb           w16, [x3, #-1]
    //     0x1285bbc: ldurb           w17, [x0, #-1]
    //     0x1285bc0: and             x16, x17, x16, lsr #2
    //     0x1285bc4: tst             x16, HEAP, lsr #32
    //     0x1285bc8: b.eq            #0x1285bd0
    //     0x1285bcc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1285bd0: ldur            x0, [fp, #-0xa0]
    // 0x1285bd4: LoadField: r1 = r0->field_f
    //     0x1285bd4: ldur            w1, [x0, #0xf]
    // 0x1285bd8: DecompressPointer r1
    //     0x1285bd8: add             x1, x1, HEAP, lsl #32
    // 0x1285bdc: cmp             w1, NULL
    // 0x1285be0: b.ne            #0x1285bec
    // 0x1285be4: r0 = Null
    //     0x1285be4: mov             x0, NULL
    // 0x1285be8: r0 = ReturnAsyncNotFuture()
    //     0x1285be8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1285bec: mov             x2, x3
    // 0x1285bf0: r1 = Function '<anonymous closure>':.
    //     0x1285bf0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79120] AnonymousClosure: (0x1285ed0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_openReplyComposer (0x1285974)
    //     0x1285bf4: ldr             x1, [x1, #0x120]
    // 0x1285bf8: r0 = AllocateClosure()
    //     0x1285bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1285bfc: ldur            x1, [fp, #-0xa0]
    // 0x1285c00: mov             x2, x0
    // 0x1285c04: r0 = _setCommentState()
    //     0x1285c04: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x1285c08: ldur            x0, [fp, #-0xa0]
    // 0x1285c0c: LoadField: r1 = r0->field_f
    //     0x1285c0c: ldur            w1, [x0, #0xf]
    // 0x1285c10: DecompressPointer r1
    //     0x1285c10: add             x1, x1, HEAP, lsl #32
    // 0x1285c14: cmp             w1, NULL
    // 0x1285c18: b.eq            #0x1285ca4
    // 0x1285c1c: r16 = Instance_TopNotificationType
    //     0x1285c1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1285c20: ldr             x16, [x16, #0x688]
    // 0x1285c24: r30 = Instance_Duration
    //     0x1285c24: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1285c28: ldr             lr, [lr, #0x4d0]
    // 0x1285c2c: stp             lr, x16, [SP]
    // 0x1285c30: r2 = "已回复"
    //     0x1285c30: add             x2, PP, #0x42, lsl #12  ; [pp+0x42978] "已回复"
    //     0x1285c34: ldr             x2, [x2, #0x978]
    // 0x1285c38: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1285c38: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1285c3c: ldr             x4, [x4, #0x2d8]
    // 0x1285c40: r0 = show()
    //     0x1285c40: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1285c44: b               #0x1285c90
    // 0x1285c48: sub             SP, fp, #0x110
    // 0x1285c4c: ldur            x2, [fp, #-0xa0]
    // 0x1285c50: LoadField: r1 = r2->field_f
    //     0x1285c50: ldur            w1, [x2, #0xf]
    // 0x1285c54: DecompressPointer r1
    //     0x1285c54: add             x1, x1, HEAP, lsl #32
    // 0x1285c58: stur            x1, [fp, #-0xa8]
    // 0x1285c5c: cmp             w1, NULL
    // 0x1285c60: b.eq            #0x1285c90
    // 0x1285c64: str             x0, [SP]
    // 0x1285c68: r0 = _interpolateSingle()
    //     0x1285c68: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1285c6c: r16 = Instance_TopNotificationType
    //     0x1285c6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1285c70: ldr             x16, [x16, #0x680]
    // 0x1285c74: stp             x16, x0, [SP]
    // 0x1285c78: ldur            x1, [fp, #-0xa8]
    // 0x1285c7c: r2 = "回复失败"
    //     0x1285c7c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42980] "回复失败"
    //     0x1285c80: ldr             x2, [x2, #0x980]
    // 0x1285c84: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1285c84: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1285c88: ldr             x4, [x4, #0xe50]
    // 0x1285c8c: r0 = show()
    //     0x1285c8c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1285c90: r0 = Null
    //     0x1285c90: mov             x0, NULL
    // 0x1285c94: r0 = ReturnAsyncNotFuture()
    //     0x1285c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1285c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1285c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285c9c: b               #0x1285998
    // 0x1285ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1285ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1285ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1285ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1285ed0, size: 0x148
    // 0x1285ed0: EnterFrame
    //     0x1285ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1285ed4: mov             fp, SP
    // 0x1285ed8: AllocStack(0x28)
    //     0x1285ed8: sub             SP, SP, #0x28
    // 0x1285edc: SetupParameters([dynamic _ /* r0 */])
    //     0x1285edc: ldr             x0, [fp, #0x10]
    //     0x1285ee0: ldur            w3, [x0, #0x17]
    //     0x1285ee4: add             x3, x3, HEAP, lsl #32
    //     0x1285ee8: stur            x3, [fp, #-0x10]
    // 0x1285eec: CheckStackOverflow
    //     0x1285eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285ef0: cmp             SP, x16
    //     0x1285ef4: b.ls            #0x1286010
    // 0x1285ef8: LoadField: r0 = r3->field_f
    //     0x1285ef8: ldur            w0, [x3, #0xf]
    // 0x1285efc: DecompressPointer r0
    //     0x1285efc: add             x0, x0, HEAP, lsl #32
    // 0x1285f00: LoadField: r4 = r0->field_2f
    //     0x1285f00: ldur            w4, [x0, #0x2f]
    // 0x1285f04: DecompressPointer r4
    //     0x1285f04: add             x4, x4, HEAP, lsl #32
    // 0x1285f08: mov             x2, x3
    // 0x1285f0c: stur            x4, [fp, #-8]
    // 0x1285f10: r1 = Function '<anonymous closure>':.
    //     0x1285f10: add             x1, PP, #0x79, lsl #12  ; [pp+0x79128] AnonymousClosure: (0xeb149c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0x1285f14: ldr             x1, [x1, #0x128]
    // 0x1285f18: r0 = AllocateClosure()
    //     0x1285f18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1285f1c: ldur            x1, [fp, #-8]
    // 0x1285f20: mov             x2, x0
    // 0x1285f24: r0 = any()
    //     0x1285f24: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1285f28: tbz             w0, #4, #0x1286000
    // 0x1285f2c: ldur            x0, [fp, #-0x10]
    // 0x1285f30: LoadField: r3 = r0->field_f
    //     0x1285f30: ldur            w3, [x0, #0xf]
    // 0x1285f34: DecompressPointer r3
    //     0x1285f34: add             x3, x3, HEAP, lsl #32
    // 0x1285f38: stur            x3, [fp, #-8]
    // 0x1285f3c: LoadField: r2 = r3->field_2f
    //     0x1285f3c: ldur            w2, [x3, #0x2f]
    // 0x1285f40: DecompressPointer r2
    //     0x1285f40: add             x2, x2, HEAP, lsl #32
    // 0x1285f44: r1 = <PhoneThemeComment>
    //     0x1285f44: add             x1, PP, #0x78, lsl #12  ; [pp+0x78c10] TypeArguments: <PhoneThemeComment>
    //     0x1285f48: ldr             x1, [x1, #0xc10]
    // 0x1285f4c: r0 = _GrowableList.of()
    //     0x1285f4c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1285f50: mov             x2, x0
    // 0x1285f54: ldur            x0, [fp, #-0x10]
    // 0x1285f58: stur            x2, [fp, #-0x28]
    // 0x1285f5c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1285f5c: ldur            w3, [x0, #0x17]
    // 0x1285f60: DecompressPointer r3
    //     0x1285f60: add             x3, x3, HEAP, lsl #32
    // 0x1285f64: stur            x3, [fp, #-0x20]
    // 0x1285f68: LoadField: r0 = r2->field_b
    //     0x1285f68: ldur            w0, [x2, #0xb]
    // 0x1285f6c: LoadField: r1 = r2->field_f
    //     0x1285f6c: ldur            w1, [x2, #0xf]
    // 0x1285f70: DecompressPointer r1
    //     0x1285f70: add             x1, x1, HEAP, lsl #32
    // 0x1285f74: LoadField: r4 = r1->field_b
    //     0x1285f74: ldur            w4, [x1, #0xb]
    // 0x1285f78: r5 = LoadInt32Instr(r0)
    //     0x1285f78: sbfx            x5, x0, #1, #0x1f
    // 0x1285f7c: stur            x5, [fp, #-0x18]
    // 0x1285f80: r0 = LoadInt32Instr(r4)
    //     0x1285f80: sbfx            x0, x4, #1, #0x1f
    // 0x1285f84: cmp             x5, x0
    // 0x1285f88: b.ne            #0x1285f94
    // 0x1285f8c: mov             x1, x2
    // 0x1285f90: r0 = _growToNextCapacity()
    //     0x1285f90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1285f94: ldur            x4, [fp, #-8]
    // 0x1285f98: ldur            x2, [fp, #-0x28]
    // 0x1285f9c: ldur            x3, [fp, #-0x18]
    // 0x1285fa0: add             x5, x3, #1
    // 0x1285fa4: lsl             x6, x5, #1
    // 0x1285fa8: StoreField: r2->field_b = r6
    //     0x1285fa8: stur            w6, [x2, #0xb]
    // 0x1285fac: LoadField: r1 = r2->field_f
    //     0x1285fac: ldur            w1, [x2, #0xf]
    // 0x1285fb0: DecompressPointer r1
    //     0x1285fb0: add             x1, x1, HEAP, lsl #32
    // 0x1285fb4: ldur            x0, [fp, #-0x20]
    // 0x1285fb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1285fb8: add             x25, x1, x3, lsl #2
    //     0x1285fbc: add             x25, x25, #0xf
    //     0x1285fc0: str             w0, [x25]
    //     0x1285fc4: tbz             w0, #0, #0x1285fe0
    //     0x1285fc8: ldurb           w16, [x1, #-1]
    //     0x1285fcc: ldurb           w17, [x0, #-1]
    //     0x1285fd0: and             x16, x17, x16, lsr #2
    //     0x1285fd4: tst             x16, HEAP, lsr #32
    //     0x1285fd8: b.eq            #0x1285fe0
    //     0x1285fdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1285fe0: mov             x0, x2
    // 0x1285fe4: StoreField: r4->field_2f = r0
    //     0x1285fe4: stur            w0, [x4, #0x2f]
    //     0x1285fe8: ldurb           w16, [x4, #-1]
    //     0x1285fec: ldurb           w17, [x0, #-1]
    //     0x1285ff0: and             x16, x17, x16, lsr #2
    //     0x1285ff4: tst             x16, HEAP, lsr #32
    //     0x1285ff8: b.eq            #0x1286000
    //     0x1285ffc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1286000: r0 = Null
    //     0x1286000: mov             x0, NULL
    // 0x1286004: LeaveFrame
    //     0x1286004: mov             SP, fp
    //     0x1286008: ldp             fp, lr, [SP], #0x10
    // 0x128600c: ret
    //     0x128600c: ret             
    // 0x1286010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286014: b               #0x1285ef8
  }
  [closure] StoreReviewReplySheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1286018, size: 0x3c
    // 0x1286018: EnterFrame
    //     0x1286018: stp             fp, lr, [SP, #-0x10]!
    //     0x128601c: mov             fp, SP
    // 0x1286020: AllocStack(0x8)
    //     0x1286020: sub             SP, SP, #8
    // 0x1286024: SetupParameters([dynamic _ /* r0 */])
    //     0x1286024: ldr             x0, [fp, #0x18]
    //     0x1286028: ldur            w1, [x0, #0x17]
    //     0x128602c: add             x1, x1, HEAP, lsl #32
    // 0x1286030: LoadField: r0 = r1->field_13
    //     0x1286030: ldur            w0, [x1, #0x13]
    // 0x1286034: DecompressPointer r0
    //     0x1286034: add             x0, x0, HEAP, lsl #32
    // 0x1286038: stur            x0, [fp, #-8]
    // 0x128603c: r0 = StoreReviewReplySheet()
    //     0x128603c: bl              #0x1286054  ; AllocateStoreReviewReplySheetStub -> StoreReviewReplySheet (size=0x10)
    // 0x1286040: ldur            x1, [fp, #-8]
    // 0x1286044: StoreField: r0->field_b = r1
    //     0x1286044: stur            w1, [x0, #0xb]
    // 0x1286048: LeaveFrame
    //     0x1286048: mov             SP, fp
    //     0x128604c: ldp             fp, lr, [SP], #0x10
    // 0x1286050: ret
    //     0x1286050: ret             
  }
  [closure] List<PhoneThemeComment> <anonymous closure>(dynamic) {
    // ** addr: 0x1286084, size: 0x38
    // 0x1286084: EnterFrame
    //     0x1286084: stp             fp, lr, [SP, #-0x10]!
    //     0x1286088: mov             fp, SP
    // 0x128608c: CheckStackOverflow
    //     0x128608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286090: cmp             SP, x16
    //     0x1286094: b.ls            #0x12860b4
    // 0x1286098: r1 = <PhoneThemeComment>
    //     0x1286098: add             x1, PP, #0x78, lsl #12  ; [pp+0x78c10] TypeArguments: <PhoneThemeComment>
    //     0x128609c: ldr             x1, [x1, #0xc10]
    // 0x12860a0: r2 = 0
    //     0x12860a0: movz            x2, #0
    // 0x12860a4: r0 = _GrowableList()
    //     0x12860a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12860a8: LeaveFrame
    //     0x12860a8: mov             SP, fp
    //     0x12860ac: ldp             fp, lr, [SP], #0x10
    // 0x12860b0: ret
    //     0x12860b0: ret             
    // 0x12860b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12860b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12860b8: b               #0x1286098
  }
  _ _buildRatingSummaryBar(/* No info */) {
    // ** addr: 0x1286170, size: 0x538
    // 0x1286170: EnterFrame
    //     0x1286170: stp             fp, lr, [SP, #-0x10]!
    //     0x1286174: mov             fp, SP
    // 0x1286178: AllocStack(0x50)
    //     0x1286178: sub             SP, SP, #0x50
    // 0x128617c: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x128617c: mov             x0, x1
    //     0x1286180: stur            x1, [fp, #-8]
    //     0x1286184: mov             x1, x2
    //     0x1286188: stur            x3, [fp, #-0x10]
    // 0x128618c: CheckStackOverflow
    //     0x128618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286190: cmp             SP, x16
    //     0x1286194: b.ls            #0x1286674
    // 0x1286198: r0 = of()
    //     0x1286198: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x128619c: r1 = Null
    //     0x128619c: mov             x1, NULL
    // 0x12861a0: r2 = 6
    //     0x12861a0: movz            x2, #0x6
    // 0x12861a4: stur            x0, [fp, #-0x18]
    // 0x12861a8: r0 = AllocateArray()
    //     0x12861a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12861ac: mov             x2, x0
    // 0x12861b0: r16 = "用户评价 ("
    //     0x12861b0: add             x16, PP, #0x42, lsl #12  ; [pp+0x426e0] "用户评价 ("
    //     0x12861b4: ldr             x16, [x16, #0x6e0]
    // 0x12861b8: StoreField: r2->field_f = r16
    //     0x12861b8: stur            w16, [x2, #0xf]
    // 0x12861bc: ldur            x0, [fp, #-8]
    // 0x12861c0: LoadField: r3 = r0->field_33
    //     0x12861c0: ldur            x3, [x0, #0x33]
    // 0x12861c4: r0 = BoxInt64Instr(r3)
    //     0x12861c4: sbfiz           x0, x3, #1, #0x1f
    //     0x12861c8: cmp             x3, x0, asr #1
    //     0x12861cc: b.eq            #0x12861d8
    //     0x12861d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12861d4: stur            x3, [x0, #7]
    // 0x12861d8: StoreField: r2->field_13 = r0
    //     0x12861d8: stur            w0, [x2, #0x13]
    // 0x12861dc: r16 = ")"
    //     0x12861dc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12861e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x12861e0: stur            w16, [x2, #0x17]
    // 0x12861e4: str             x2, [SP]
    // 0x12861e8: r0 = _interpolate()
    //     0x12861e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12861ec: mov             x1, x0
    // 0x12861f0: ldur            x0, [fp, #-0x18]
    // 0x12861f4: stur            x1, [fp, #-0x28]
    // 0x12861f8: LoadField: r2 = r0->field_7
    //     0x12861f8: ldur            w2, [x0, #7]
    // 0x12861fc: DecompressPointer r2
    //     0x12861fc: add             x2, x2, HEAP, lsl #32
    // 0x1286200: stur            x2, [fp, #-0x20]
    // 0x1286204: LoadField: r0 = r2->field_1f
    //     0x1286204: ldur            w0, [x2, #0x1f]
    // 0x1286208: DecompressPointer r0
    //     0x1286208: add             x0, x0, HEAP, lsl #32
    // 0x128620c: stur            x0, [fp, #-8]
    // 0x1286210: r0 = TextStyle()
    //     0x1286210: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1286214: mov             x1, x0
    // 0x1286218: r0 = true
    //     0x1286218: add             x0, NULL, #0x20  ; true
    // 0x128621c: stur            x1, [fp, #-0x18]
    // 0x1286220: StoreField: r1->field_7 = r0
    //     0x1286220: stur            w0, [x1, #7]
    // 0x1286224: ldur            x2, [fp, #-8]
    // 0x1286228: StoreField: r1->field_b = r2
    //     0x1286228: stur            w2, [x1, #0xb]
    // 0x128622c: r3 = 15.000000
    //     0x128622c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1286230: ldr             x3, [x3, #0x378]
    // 0x1286234: StoreField: r1->field_1f = r3
    //     0x1286234: stur            w3, [x1, #0x1f]
    // 0x1286238: r3 = Instance_FontWeight
    //     0x1286238: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x128623c: ldr             x3, [x3, #0x370]
    // 0x1286240: StoreField: r1->field_23 = r3
    //     0x1286240: stur            w3, [x1, #0x23]
    // 0x1286244: r0 = Text()
    //     0x1286244: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1286248: mov             x3, x0
    // 0x128624c: ldur            x0, [fp, #-0x28]
    // 0x1286250: stur            x3, [fp, #-0x30]
    // 0x1286254: StoreField: r3->field_b = r0
    //     0x1286254: stur            w0, [x3, #0xb]
    // 0x1286258: ldur            x0, [fp, #-0x18]
    // 0x128625c: StoreField: r3->field_13 = r0
    //     0x128625c: stur            w0, [x3, #0x13]
    // 0x1286260: r1 = Null
    //     0x1286260: mov             x1, NULL
    // 0x1286264: r2 = 4
    //     0x1286264: movz            x2, #0x4
    // 0x1286268: r0 = AllocateArray()
    //     0x1286268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128626c: mov             x2, x0
    // 0x1286270: ldur            x0, [fp, #-0x30]
    // 0x1286274: stur            x2, [fp, #-0x18]
    // 0x1286278: StoreField: r2->field_f = r0
    //     0x1286278: stur            w0, [x2, #0xf]
    // 0x128627c: r16 = Instance_Spacer
    //     0x128627c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1286280: ldr             x16, [x16, #0xa8]
    // 0x1286284: StoreField: r2->field_13 = r16
    //     0x1286284: stur            w16, [x2, #0x13]
    // 0x1286288: r1 = <Widget>
    //     0x1286288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128628c: ldr             x1, [x1, #0x640]
    // 0x1286290: r0 = AllocateGrowableArray()
    //     0x1286290: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1286294: mov             x3, x0
    // 0x1286298: ldur            x0, [fp, #-0x18]
    // 0x128629c: stur            x3, [fp, #-0x28]
    // 0x12862a0: StoreField: r3->field_f = r0
    //     0x12862a0: stur            w0, [x3, #0xf]
    // 0x12862a4: r0 = 4
    //     0x12862a4: movz            x0, #0x4
    // 0x12862a8: StoreField: r3->field_b = r0
    //     0x12862a8: stur            w0, [x3, #0xb]
    // 0x12862ac: ldur            x1, [fp, #-0x10]
    // 0x12862b0: LoadField: r4 = r1->field_83
    //     0x12862b0: ldur            x4, [x1, #0x83]
    // 0x12862b4: stur            x4, [fp, #-0x38]
    // 0x12862b8: cmp             x4, #0
    // 0x12862bc: b.le            #0x1286550
    // 0x12862c0: LoadField: r5 = r1->field_7f
    //     0x12862c0: ldur            w5, [x1, #0x7f]
    // 0x12862c4: DecompressPointer r5
    //     0x12862c4: add             x5, x5, HEAP, lsl #32
    // 0x12862c8: stur            x5, [fp, #-0x18]
    // 0x12862cc: cmp             w5, NULL
    // 0x12862d0: b.ne            #0x12862dc
    // 0x12862d4: d0 = 0.000000
    //     0x12862d4: eor             v0.16b, v0.16b, v0.16b
    // 0x12862d8: b               #0x12862e0
    // 0x12862dc: LoadField: d0 = r5->field_7
    //     0x12862dc: ldur            d0, [x5, #7]
    // 0x12862e0: ldur            x6, [fp, #-8]
    // 0x12862e4: r1 = inline_Allocate_Double()
    //     0x12862e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x12862e8: add             x1, x1, #0x10
    //     0x12862ec: cmp             x2, x1
    //     0x12862f0: b.ls            #0x128667c
    //     0x12862f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x12862f8: sub             x1, x1, #0xf
    //     0x12862fc: movz            x2, #0xe15c
    //     0x1286300: movk            x2, #0x3, lsl #16
    //     0x1286304: stur            x2, [x1, #-1]
    // 0x1286308: dmb             ishst
    // 0x128630c: StoreField: r1->field_7 = d0
    //     0x128630c: stur            d0, [x1, #7]
    // 0x1286310: r2 = 1
    //     0x1286310: movz            x2, #0x1
    // 0x1286314: r0 = toStringAsFixed()
    //     0x1286314: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1286318: stur            x0, [fp, #-0x10]
    // 0x128631c: r0 = TextStyle()
    //     0x128631c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1286320: mov             x1, x0
    // 0x1286324: r0 = true
    //     0x1286324: add             x0, NULL, #0x20  ; true
    // 0x1286328: stur            x1, [fp, #-0x30]
    // 0x128632c: StoreField: r1->field_7 = r0
    //     0x128632c: stur            w0, [x1, #7]
    // 0x1286330: ldur            x2, [fp, #-8]
    // 0x1286334: StoreField: r1->field_b = r2
    //     0x1286334: stur            w2, [x1, #0xb]
    // 0x1286338: r2 = 20.000000
    //     0x1286338: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x128633c: StoreField: r1->field_1f = r2
    //     0x128633c: stur            w2, [x1, #0x1f]
    // 0x1286340: r2 = Instance_FontWeight
    //     0x1286340: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1286344: ldr             x2, [x2, #0x370]
    // 0x1286348: StoreField: r1->field_23 = r2
    //     0x1286348: stur            w2, [x1, #0x23]
    // 0x128634c: r0 = Text()
    //     0x128634c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1286350: mov             x1, x0
    // 0x1286354: ldur            x0, [fp, #-0x10]
    // 0x1286358: stur            x1, [fp, #-8]
    // 0x128635c: StoreField: r1->field_b = r0
    //     0x128635c: stur            w0, [x1, #0xb]
    // 0x1286360: ldur            x0, [fp, #-0x30]
    // 0x1286364: StoreField: r1->field_13 = r0
    //     0x1286364: stur            w0, [x1, #0x13]
    // 0x1286368: ldur            x0, [fp, #-0x18]
    // 0x128636c: cmp             w0, NULL
    // 0x1286370: b.ne            #0x128637c
    // 0x1286374: d0 = 0.000000
    //     0x1286374: eor             v0.16b, v0.16b, v0.16b
    // 0x1286378: b               #0x1286380
    // 0x128637c: LoadField: d0 = r0->field_7
    //     0x128637c: ldur            d0, [x0, #7]
    // 0x1286380: ldur            x0, [fp, #-0x38]
    // 0x1286384: ldur            x2, [fp, #-0x20]
    // 0x1286388: stur            d0, [fp, #-0x48]
    // 0x128638c: r0 = StoreReviewStarsDisplay()
    //     0x128638c: bl              #0x12866a8  ; AllocateStoreReviewStarsDisplayStub -> StoreReviewStarsDisplay (size=0x1c)
    // 0x1286390: mov             x3, x0
    // 0x1286394: ldur            d0, [fp, #-0x48]
    // 0x1286398: stur            x3, [fp, #-0x18]
    // 0x128639c: StoreField: r3->field_b = d0
    //     0x128639c: stur            d0, [x3, #0xb]
    // 0x12863a0: d0 = 12.000000
    //     0x12863a0: fmov            d0, #12.00000000
    // 0x12863a4: StoreField: r3->field_13 = d0
    //     0x12863a4: stur            d0, [x3, #0x13]
    // 0x12863a8: ldur            x2, [fp, #-0x38]
    // 0x12863ac: r0 = BoxInt64Instr(r2)
    //     0x12863ac: sbfiz           x0, x2, #1, #0x1f
    //     0x12863b0: cmp             x2, x0, asr #1
    //     0x12863b4: b.eq            #0x12863c0
    //     0x12863b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12863bc: stur            x2, [x0, #7]
    // 0x12863c0: r1 = Null
    //     0x12863c0: mov             x1, NULL
    // 0x12863c4: r2 = 4
    //     0x12863c4: movz            x2, #0x4
    // 0x12863c8: stur            x0, [fp, #-0x10]
    // 0x12863cc: r0 = AllocateArray()
    //     0x12863cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12863d0: mov             x1, x0
    // 0x12863d4: ldur            x0, [fp, #-0x10]
    // 0x12863d8: StoreField: r1->field_f = r0
    //     0x12863d8: stur            w0, [x1, #0xf]
    // 0x12863dc: r16 = " 人评分"
    //     0x12863dc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79130] " 人评分"
    //     0x12863e0: ldr             x16, [x16, #0x130]
    // 0x12863e4: StoreField: r1->field_13 = r16
    //     0x12863e4: stur            w16, [x1, #0x13]
    // 0x12863e8: str             x1, [SP]
    // 0x12863ec: r0 = _interpolate()
    //     0x12863ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12863f0: mov             x1, x0
    // 0x12863f4: ldur            x0, [fp, #-0x20]
    // 0x12863f8: stur            x1, [fp, #-0x30]
    // 0x12863fc: LoadField: r2 = r0->field_27
    //     0x12863fc: ldur            w2, [x0, #0x27]
    // 0x1286400: DecompressPointer r2
    //     0x1286400: add             x2, x2, HEAP, lsl #32
    // 0x1286404: stur            x2, [fp, #-0x10]
    // 0x1286408: r0 = TextStyle()
    //     0x1286408: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128640c: r1 = true
    //     0x128640c: add             x1, NULL, #0x20  ; true
    // 0x1286410: stur            x0, [fp, #-0x40]
    // 0x1286414: StoreField: r0->field_7 = r1
    //     0x1286414: stur            w1, [x0, #7]
    // 0x1286418: ldur            x1, [fp, #-0x10]
    // 0x128641c: StoreField: r0->field_b = r1
    //     0x128641c: stur            w1, [x0, #0xb]
    // 0x1286420: r1 = 10.500000
    //     0x1286420: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x1286424: ldr             x1, [x1, #0x6a8]
    // 0x1286428: StoreField: r0->field_1f = r1
    //     0x1286428: stur            w1, [x0, #0x1f]
    // 0x128642c: r0 = Text()
    //     0x128642c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1286430: mov             x3, x0
    // 0x1286434: ldur            x0, [fp, #-0x30]
    // 0x1286438: stur            x3, [fp, #-0x10]
    // 0x128643c: StoreField: r3->field_b = r0
    //     0x128643c: stur            w0, [x3, #0xb]
    // 0x1286440: ldur            x0, [fp, #-0x40]
    // 0x1286444: StoreField: r3->field_13 = r0
    //     0x1286444: stur            w0, [x3, #0x13]
    // 0x1286448: r1 = Null
    //     0x1286448: mov             x1, NULL
    // 0x128644c: r2 = 4
    //     0x128644c: movz            x2, #0x4
    // 0x1286450: r0 = AllocateArray()
    //     0x1286450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1286454: mov             x2, x0
    // 0x1286458: ldur            x0, [fp, #-0x18]
    // 0x128645c: stur            x2, [fp, #-0x30]
    // 0x1286460: StoreField: r2->field_f = r0
    //     0x1286460: stur            w0, [x2, #0xf]
    // 0x1286464: ldur            x0, [fp, #-0x10]
    // 0x1286468: StoreField: r2->field_13 = r0
    //     0x1286468: stur            w0, [x2, #0x13]
    // 0x128646c: r1 = <Widget>
    //     0x128646c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1286470: ldr             x1, [x1, #0x640]
    // 0x1286474: r0 = AllocateGrowableArray()
    //     0x1286474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1286478: mov             x1, x0
    // 0x128647c: ldur            x0, [fp, #-0x30]
    // 0x1286480: stur            x1, [fp, #-0x10]
    // 0x1286484: StoreField: r1->field_f = r0
    //     0x1286484: stur            w0, [x1, #0xf]
    // 0x1286488: r0 = 4
    //     0x1286488: movz            x0, #0x4
    // 0x128648c: StoreField: r1->field_b = r0
    //     0x128648c: stur            w0, [x1, #0xb]
    // 0x1286490: r0 = Column()
    //     0x1286490: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1286494: mov             x3, x0
    // 0x1286498: r0 = Instance_Axis
    //     0x1286498: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x128649c: stur            x3, [fp, #-0x18]
    // 0x12864a0: StoreField: r3->field_f = r0
    //     0x12864a0: stur            w0, [x3, #0xf]
    // 0x12864a4: r0 = Instance_MainAxisAlignment
    //     0x12864a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12864a8: ldr             x0, [x0, #0x648]
    // 0x12864ac: StoreField: r3->field_13 = r0
    //     0x12864ac: stur            w0, [x3, #0x13]
    // 0x12864b0: r4 = Instance_MainAxisSize
    //     0x12864b0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12864b4: ldr             x4, [x4, #0x298]
    // 0x12864b8: ArrayStore: r3[0] = r4  ; List_4
    //     0x12864b8: stur            w4, [x3, #0x17]
    // 0x12864bc: r1 = Instance_CrossAxisAlignment
    //     0x12864bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12864c0: ldr             x1, [x1, #0x300]
    // 0x12864c4: StoreField: r3->field_1b = r1
    //     0x12864c4: stur            w1, [x3, #0x1b]
    // 0x12864c8: r5 = Instance_VerticalDirection
    //     0x12864c8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12864cc: ldr             x5, [x5, #0x660]
    // 0x12864d0: StoreField: r3->field_23 = r5
    //     0x12864d0: stur            w5, [x3, #0x23]
    // 0x12864d4: r6 = Instance_Clip
    //     0x12864d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12864d8: ldr             x6, [x6, #0x660]
    // 0x12864dc: StoreField: r3->field_2b = r6
    //     0x12864dc: stur            w6, [x3, #0x2b]
    // 0x12864e0: StoreField: r3->field_2f = rZR
    //     0x12864e0: stur            xzr, [x3, #0x2f]
    // 0x12864e4: ldur            x1, [fp, #-0x10]
    // 0x12864e8: StoreField: r3->field_b = r1
    //     0x12864e8: stur            w1, [x3, #0xb]
    // 0x12864ec: r1 = Null
    //     0x12864ec: mov             x1, NULL
    // 0x12864f0: r2 = 6
    //     0x12864f0: movz            x2, #0x6
    // 0x12864f4: r0 = AllocateArray()
    //     0x12864f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12864f8: mov             x2, x0
    // 0x12864fc: ldur            x0, [fp, #-8]
    // 0x1286500: stur            x2, [fp, #-0x10]
    // 0x1286504: StoreField: r2->field_f = r0
    //     0x1286504: stur            w0, [x2, #0xf]
    // 0x1286508: r16 = Instance_SizedBox
    //     0x1286508: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x128650c: ldr             x16, [x16, #0xd80]
    // 0x1286510: StoreField: r2->field_13 = r16
    //     0x1286510: stur            w16, [x2, #0x13]
    // 0x1286514: ldur            x0, [fp, #-0x18]
    // 0x1286518: ArrayStore: r2[0] = r0  ; List_4
    //     0x1286518: stur            w0, [x2, #0x17]
    // 0x128651c: r1 = <Widget>
    //     0x128651c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1286520: ldr             x1, [x1, #0x640]
    // 0x1286524: r0 = AllocateGrowableArray()
    //     0x1286524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1286528: mov             x1, x0
    // 0x128652c: ldur            x0, [fp, #-0x10]
    // 0x1286530: StoreField: r1->field_f = r0
    //     0x1286530: stur            w0, [x1, #0xf]
    // 0x1286534: r2 = 6
    //     0x1286534: movz            x2, #0x6
    // 0x1286538: StoreField: r1->field_b = r2
    //     0x1286538: stur            w2, [x1, #0xb]
    // 0x128653c: mov             x2, x1
    // 0x1286540: ldur            x1, [fp, #-0x28]
    // 0x1286544: r0 = addAll()
    //     0x1286544: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1286548: ldur            x2, [fp, #-0x28]
    // 0x128654c: b               #0x12865f4
    // 0x1286550: ldur            x0, [fp, #-0x20]
    // 0x1286554: r2 = 6
    //     0x1286554: movz            x2, #0x6
    // 0x1286558: r1 = true
    //     0x1286558: add             x1, NULL, #0x20  ; true
    // 0x128655c: LoadField: r4 = r0->field_27
    //     0x128655c: ldur            w4, [x0, #0x27]
    // 0x1286560: DecompressPointer r4
    //     0x1286560: add             x4, x4, HEAP, lsl #32
    // 0x1286564: stur            x4, [fp, #-8]
    // 0x1286568: r0 = TextStyle()
    //     0x1286568: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128656c: mov             x1, x0
    // 0x1286570: r0 = true
    //     0x1286570: add             x0, NULL, #0x20  ; true
    // 0x1286574: stur            x1, [fp, #-0x10]
    // 0x1286578: StoreField: r1->field_7 = r0
    //     0x1286578: stur            w0, [x1, #7]
    // 0x128657c: ldur            x0, [fp, #-8]
    // 0x1286580: StoreField: r1->field_b = r0
    //     0x1286580: stur            w0, [x1, #0xb]
    // 0x1286584: r0 = 12.000000
    //     0x1286584: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1286588: ldr             x0, [x0, #0x278]
    // 0x128658c: StoreField: r1->field_1f = r0
    //     0x128658c: stur            w0, [x1, #0x1f]
    // 0x1286590: r0 = Text()
    //     0x1286590: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1286594: mov             x2, x0
    // 0x1286598: r0 = "暂无评分"
    //     0x1286598: add             x0, PP, #0x79, lsl #12  ; [pp+0x79138] "暂无评分"
    //     0x128659c: ldr             x0, [x0, #0x138]
    // 0x12865a0: stur            x2, [fp, #-8]
    // 0x12865a4: StoreField: r2->field_b = r0
    //     0x12865a4: stur            w0, [x2, #0xb]
    // 0x12865a8: ldur            x0, [fp, #-0x10]
    // 0x12865ac: StoreField: r2->field_13 = r0
    //     0x12865ac: stur            w0, [x2, #0x13]
    // 0x12865b0: ldur            x1, [fp, #-0x28]
    // 0x12865b4: r0 = _growToNextCapacity()
    //     0x12865b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12865b8: ldur            x2, [fp, #-0x28]
    // 0x12865bc: r0 = 6
    //     0x12865bc: movz            x0, #0x6
    // 0x12865c0: StoreField: r2->field_b = r0
    //     0x12865c0: stur            w0, [x2, #0xb]
    // 0x12865c4: LoadField: r1 = r2->field_f
    //     0x12865c4: ldur            w1, [x2, #0xf]
    // 0x12865c8: DecompressPointer r1
    //     0x12865c8: add             x1, x1, HEAP, lsl #32
    // 0x12865cc: ldur            x0, [fp, #-8]
    // 0x12865d0: ArrayStore: r1[2] = r0  ; List_4
    //     0x12865d0: add             x25, x1, #0x17
    //     0x12865d4: str             w0, [x25]
    //     0x12865d8: tbz             w0, #0, #0x12865f4
    //     0x12865dc: ldurb           w16, [x1, #-1]
    //     0x12865e0: ldurb           w17, [x0, #-1]
    //     0x12865e4: and             x16, x17, x16, lsr #2
    //     0x12865e8: tst             x16, HEAP, lsr #32
    //     0x12865ec: b.eq            #0x12865f4
    //     0x12865f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12865f4: r0 = Row()
    //     0x12865f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12865f8: mov             x1, x0
    // 0x12865fc: r0 = Instance_Axis
    //     0x12865fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1286600: stur            x1, [fp, #-8]
    // 0x1286604: StoreField: r1->field_f = r0
    //     0x1286604: stur            w0, [x1, #0xf]
    // 0x1286608: r0 = Instance_MainAxisAlignment
    //     0x1286608: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x128660c: ldr             x0, [x0, #0x648]
    // 0x1286610: StoreField: r1->field_13 = r0
    //     0x1286610: stur            w0, [x1, #0x13]
    // 0x1286614: r0 = Instance_MainAxisSize
    //     0x1286614: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1286618: ldr             x0, [x0, #0x298]
    // 0x128661c: ArrayStore: r1[0] = r0  ; List_4
    //     0x128661c: stur            w0, [x1, #0x17]
    // 0x1286620: r0 = Instance_CrossAxisAlignment
    //     0x1286620: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1286624: ldr             x0, [x0, #0x980]
    // 0x1286628: StoreField: r1->field_1b = r0
    //     0x1286628: stur            w0, [x1, #0x1b]
    // 0x128662c: r0 = Instance_VerticalDirection
    //     0x128662c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1286630: ldr             x0, [x0, #0x660]
    // 0x1286634: StoreField: r1->field_23 = r0
    //     0x1286634: stur            w0, [x1, #0x23]
    // 0x1286638: r0 = Instance_Clip
    //     0x1286638: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x128663c: ldr             x0, [x0, #0x660]
    // 0x1286640: StoreField: r1->field_2b = r0
    //     0x1286640: stur            w0, [x1, #0x2b]
    // 0x1286644: StoreField: r1->field_2f = rZR
    //     0x1286644: stur            xzr, [x1, #0x2f]
    // 0x1286648: ldur            x0, [fp, #-0x28]
    // 0x128664c: StoreField: r1->field_b = r0
    //     0x128664c: stur            w0, [x1, #0xb]
    // 0x1286650: r0 = Padding()
    //     0x1286650: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1286654: r1 = Instance_EdgeInsets
    //     0x1286654: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1286658: ldr             x1, [x1, #0x590]
    // 0x128665c: StoreField: r0->field_f = r1
    //     0x128665c: stur            w1, [x0, #0xf]
    // 0x1286660: ldur            x1, [fp, #-8]
    // 0x1286664: StoreField: r0->field_b = r1
    //     0x1286664: stur            w1, [x0, #0xb]
    // 0x1286668: LeaveFrame
    //     0x1286668: mov             SP, fp
    //     0x128666c: ldp             fp, lr, [SP], #0x10
    // 0x1286670: ret
    //     0x1286670: ret             
    // 0x1286674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286678: b               #0x1286198
    // 0x128667c: SaveReg d0
    //     0x128667c: str             q0, [SP, #-0x10]!
    // 0x1286680: stp             x5, x6, [SP, #-0x10]!
    // 0x1286684: stp             x3, x4, [SP, #-0x10]!
    // 0x1286688: SaveReg r0
    //     0x1286688: str             x0, [SP, #-8]!
    // 0x128668c: r0 = AllocateDouble()
    //     0x128668c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1286690: mov             x1, x0
    // 0x1286694: RestoreReg r0
    //     0x1286694: ldr             x0, [SP], #8
    // 0x1286698: ldp             x3, x4, [SP], #0x10
    // 0x128669c: ldp             x5, x6, [SP], #0x10
    // 0x12866a0: RestoreReg d0
    //     0x12866a0: ldr             q0, [SP], #0x10
    // 0x12866a4: b               #0x128630c
  }
  [closure] Future<void> _postComment(dynamic) {
    // ** addr: 0x12866b4, size: 0x38
    // 0x12866b4: EnterFrame
    //     0x12866b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12866b8: mov             fp, SP
    // 0x12866bc: ldr             x0, [fp, #0x10]
    // 0x12866c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12866c0: ldur            w1, [x0, #0x17]
    // 0x12866c4: DecompressPointer r1
    //     0x12866c4: add             x1, x1, HEAP, lsl #32
    // 0x12866c8: CheckStackOverflow
    //     0x12866c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12866cc: cmp             SP, x16
    //     0x12866d0: b.ls            #0x12866e4
    // 0x12866d4: r0 = _postComment()
    //     0x12866d4: bl              #0x12866ec  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_postComment
    // 0x12866d8: LeaveFrame
    //     0x12866d8: mov             SP, fp
    //     0x12866dc: ldp             fp, lr, [SP], #0x10
    // 0x12866e0: ret
    //     0x12866e0: ret             
    // 0x12866e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12866e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12866e8: b               #0x12866d4
  }
  _ _postComment(/* No info */) async {
    // ** addr: 0x12866ec, size: 0x438
    // 0x12866ec: EnterFrame
    //     0x12866ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12866f0: mov             fp, SP
    // 0x12866f4: AllocStack(0xf0)
    //     0x12866f4: sub             SP, SP, #0xf0
    // 0x12866f8: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0xa0 */)
    //     0x12866f8: stur            NULL, [fp, #-8]
    //     0x12866fc: stur            x1, [fp, #-0xa0]
    // 0x1286700: CheckStackOverflow
    //     0x1286700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286704: cmp             SP, x16
    //     0x1286708: b.ls            #0x1286b10
    // 0x128670c: r1 = 3
    //     0x128670c: movz            x1, #0x3
    // 0x1286710: r0 = AllocateContext()
    //     0x1286710: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1286714: mov             x2, x0
    // 0x1286718: ldur            x1, [fp, #-0xa0]
    // 0x128671c: stur            x2, [fp, #-0xa8]
    // 0x1286720: StoreField: r2->field_f = r1
    //     0x1286720: stur            w1, [x2, #0xf]
    // 0x1286724: InitAsync() -> Future<void?>
    //     0x1286724: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1286728: bl              #0xac251c  ; InitAsyncStub
    // 0x128672c: ldur            x0, [fp, #-0xa0]
    // 0x1286730: LoadField: r1 = r0->field_53
    //     0x1286730: ldur            w1, [x0, #0x53]
    // 0x1286734: DecompressPointer r1
    //     0x1286734: add             x1, x1, HEAP, lsl #32
    // 0x1286738: LoadField: r2 = r1->field_27
    //     0x1286738: ldur            w2, [x1, #0x27]
    // 0x128673c: DecompressPointer r2
    //     0x128673c: add             x2, x2, HEAP, lsl #32
    // 0x1286740: LoadField: r1 = r2->field_7
    //     0x1286740: ldur            w1, [x2, #7]
    // 0x1286744: DecompressPointer r1
    //     0x1286744: add             x1, x1, HEAP, lsl #32
    // 0x1286748: r0 = trim()
    //     0x1286748: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x128674c: mov             x3, x0
    // 0x1286750: ldur            x0, [fp, #-0xa0]
    // 0x1286754: stur            x3, [fp, #-0xb8]
    // 0x1286758: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1286758: ldur            w4, [x0, #0x17]
    // 0x128675c: DecompressPointer r4
    //     0x128675c: add             x4, x4, HEAP, lsl #32
    // 0x1286760: stur            x4, [fp, #-0xb0]
    // 0x1286764: LoadField: r1 = r3->field_7
    //     0x1286764: ldur            w1, [x3, #7]
    // 0x1286768: cbz             w1, #0x1286780
    // 0x128676c: LoadField: r1 = r0->field_47
    //     0x128676c: ldur            w1, [x0, #0x47]
    // 0x1286770: DecompressPointer r1
    //     0x1286770: add             x1, x1, HEAP, lsl #32
    // 0x1286774: tbz             w1, #4, #0x1286780
    // 0x1286778: cmp             w4, NULL
    // 0x128677c: b.ne            #0x1286788
    // 0x1286780: r0 = Null
    //     0x1286780: mov             x0, NULL
    // 0x1286784: r0 = ReturnAsyncNotFuture()
    //     0x1286784: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1286788: LoadField: r1 = r0->field_4b
    //     0x1286788: ldur            x1, [x0, #0x4b]
    // 0x128678c: cmp             x1, #1
    // 0x1286790: b.ge            #0x12867d4
    // 0x1286794: LoadField: r1 = r0->field_f
    //     0x1286794: ldur            w1, [x0, #0xf]
    // 0x1286798: DecompressPointer r1
    //     0x1286798: add             x1, x1, HEAP, lsl #32
    // 0x128679c: cmp             w1, NULL
    // 0x12867a0: b.eq            #0x1286b18
    // 0x12867a4: r16 = Instance_TopNotificationType
    //     0x12867a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x12867a8: ldr             x16, [x16, #0x7a8]
    // 0x12867ac: r30 = Instance_Duration
    //     0x12867ac: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x12867b0: ldr             lr, [lr, #0x4d0]
    // 0x12867b4: stp             lr, x16, [SP]
    // 0x12867b8: r2 = "请先选择 1–5 星评分"
    //     0x12867b8: add             x2, PP, #0x42, lsl #12  ; [pp+0x428a0] "请先选择 1–5 星评分"
    //     0x12867bc: ldr             x2, [x2, #0x8a0]
    // 0x12867c0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12867c0: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12867c4: ldr             x4, [x4, #0x2d8]
    // 0x12867c8: r0 = show()
    //     0x12867c8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12867cc: r0 = Null
    //     0x12867cc: mov             x0, NULL
    // 0x12867d0: r0 = ReturnAsyncNotFuture()
    //     0x12867d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12867d4: ldur            x2, [fp, #-0xa8]
    // 0x12867d8: r1 = Function '<anonymous closure>':.
    //     0x12867d8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79060] AnonymousClosure: (0xebd5d0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12867dc: ldr             x1, [x1, #0x60]
    // 0x12867e0: r0 = AllocateClosure()
    //     0x12867e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12867e4: ldur            x1, [fp, #-0xa0]
    // 0x12867e8: mov             x2, x0
    // 0x12867ec: r0 = _setCommentState()
    //     0x12867ec: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x12867f0: ldur            x1, [fp, #-0xa0]
    // 0x12867f4: LoadField: r0 = r1->field_13
    //     0x12867f4: ldur            w0, [x1, #0x13]
    // 0x12867f8: DecompressPointer r0
    //     0x12867f8: add             x0, x0, HEAP, lsl #32
    // 0x12867fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1286800: cmp             w0, w16
    // 0x1286804: b.ne            #0x1286814
    // 0x1286808: r2 = ref
    //     0x1286808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x128680c: ldr             x2, [x2, #0x768]
    // 0x1286810: r0 = InitLateFinalInstanceField()
    //     0x1286810: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1286814: stur            x0, [fp, #-0xc0]
    // 0x1286818: r0 = LoadStaticField(0x1ef0)
    //     0x1286818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x128681c: ldr             x0, [x0, #0x3de0]
    // 0x1286820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1286824: cmp             w0, w16
    // 0x1286828: b.ne            #0x1286838
    // 0x128682c: r2 = phoneThemeServiceProvider
    //     0x128682c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1286830: ldr             x2, [x2, #0x190]
    // 0x1286834: r0 = InitLateFinalStaticField()
    //     0x1286834: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1286838: r16 = <PhoneThemeService>
    //     0x1286838: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x128683c: ldr             x16, [x16, #0x198]
    // 0x1286840: ldur            lr, [fp, #-0xc0]
    // 0x1286844: stp             lr, x16, [SP, #8]
    // 0x1286848: str             x0, [SP]
    // 0x128684c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128684c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1286850: r0 = read()
    //     0x1286850: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1286854: mov             x4, x0
    // 0x1286858: stur            x4, [fp, #-0xd0]
    // 0x128685c: ldur            x5, [fp, #-0xa0]
    // 0x1286860: ldur            x7, [fp, #-0xa8]
    // 0x1286864: ldur            x6, [fp, #-0xb0]
    // 0x1286868: LoadField: r8 = r6->field_7
    //     0x1286868: ldur            w8, [x6, #7]
    // 0x128686c: DecompressPointer r8
    //     0x128686c: add             x8, x8, HEAP, lsl #32
    // 0x1286870: stur            x8, [fp, #-0xc0]
    // 0x1286874: LoadField: r9 = r5->field_4b
    //     0x1286874: ldur            x9, [x5, #0x4b]
    // 0x1286878: stur            x9, [fp, #-0xc8]
    // 0x128687c: r0 = BoxInt64Instr(r9)
    //     0x128687c: sbfiz           x0, x9, #1, #0x1f
    //     0x1286880: cmp             x9, x0, asr #1
    //     0x1286884: b.eq            #0x1286890
    //     0x1286888: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x128688c: stur            x9, [x0, #7]
    // 0x1286890: str             x0, [SP]
    // 0x1286894: mov             x1, x4
    // 0x1286898: ldur            x2, [fp, #-0xb8]
    // 0x128689c: mov             x3, x8
    // 0x12868a0: r4 = const [0, 0x4, 0x1, 0x3, rating, 0x3, null]
    //     0x12868a0: add             x4, PP, #0x42, lsl #12  ; [pp+0x428b0] List(7) [0, 0x4, 0x1, 0x3, "rating", 0x3, Null]
    //     0x12868a4: ldr             x4, [x4, #0x8b0]
    // 0x12868a8: r0 = postThemeComment()
    //     0x12868a8: bl              #0x1285ca8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::postThemeComment
    // 0x12868ac: mov             x1, x0
    // 0x12868b0: stur            x1, [fp, #-0xd8]
    // 0x12868b4: r0 = Await()
    //     0x12868b4: bl              #0xac22d8  ; AwaitStub
    // 0x12868b8: ldur            x1, [fp, #-0xd0]
    // 0x12868bc: ldur            x2, [fp, #-0xc0]
    // 0x12868c0: r0 = getThemeDetail()
    //     0x12868c0: bl              #0xf5a4dc  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeDetail
    // 0x12868c4: mov             x1, x0
    // 0x12868c8: stur            x1, [fp, #-0xd8]
    // 0x12868cc: r0 = Await()
    //     0x12868cc: bl              #0xac22d8  ; AwaitStub
    // 0x12868d0: ldur            x4, [fp, #-0xa8]
    // 0x12868d4: StoreField: r4->field_13 = r0
    //     0x12868d4: stur            w0, [x4, #0x13]
    //     0x12868d8: tbz             w0, #0, #0x12868f4
    //     0x12868dc: ldurb           w16, [x4, #-1]
    //     0x12868e0: ldurb           w17, [x0, #-1]
    //     0x12868e4: and             x16, x17, x16, lsr #2
    //     0x12868e8: tst             x16, HEAP, lsr #32
    //     0x12868ec: b.eq            #0x12868f4
    //     0x12868f0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x12868f4: ldur            x1, [fp, #-0xd0]
    // 0x12868f8: ldur            x2, [fp, #-0xc0]
    // 0x12868fc: r3 = 1
    //     0x12868fc: movz            x3, #0x1
    // 0x1286900: r0 = getThemeComments()
    //     0x1286900: bl              #0xf59a50  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeComments
    // 0x1286904: mov             x1, x0
    // 0x1286908: stur            x1, [fp, #-0xd8]
    // 0x128690c: r0 = Await()
    //     0x128690c: bl              #0xac22d8  ; AwaitStub
    // 0x1286910: ldur            x3, [fp, #-0xa8]
    // 0x1286914: ArrayStore: r3[0] = r0  ; List_4
    //     0x1286914: stur            w0, [x3, #0x17]
    //     0x1286918: tbz             w0, #0, #0x1286934
    //     0x128691c: ldurb           w16, [x3, #-1]
    //     0x1286920: ldurb           w17, [x0, #-1]
    //     0x1286924: and             x16, x17, x16, lsr #2
    //     0x1286928: tst             x16, HEAP, lsr #32
    //     0x128692c: b.eq            #0x1286934
    //     0x1286930: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286934: ldur            x0, [fp, #-0xa0]
    // 0x1286938: LoadField: r1 = r0->field_f
    //     0x1286938: ldur            w1, [x0, #0xf]
    // 0x128693c: DecompressPointer r1
    //     0x128693c: add             x1, x1, HEAP, lsl #32
    // 0x1286940: cmp             w1, NULL
    // 0x1286944: b.ne            #0x1286950
    // 0x1286948: r0 = Null
    //     0x1286948: mov             x0, NULL
    // 0x128694c: r0 = ReturnAsyncNotFuture()
    //     0x128694c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1286950: mov             x2, x3
    // 0x1286954: r1 = Function '<anonymous closure>':.
    //     0x1286954: add             x1, PP, #0x79, lsl #12  ; [pp+0x79068] AnonymousClosure: (0x1286b24), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_postComment (0x12866ec)
    //     0x1286958: ldr             x1, [x1, #0x68]
    // 0x128695c: r0 = AllocateClosure()
    //     0x128695c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286960: ldur            x1, [fp, #-0xa0]
    // 0x1286964: mov             x2, x0
    // 0x1286968: r0 = _setCommentState()
    //     0x1286968: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x128696c: ldur            x0, [fp, #-0xa0]
    // 0x1286970: LoadField: r1 = r0->field_f
    //     0x1286970: ldur            w1, [x0, #0xf]
    // 0x1286974: DecompressPointer r1
    //     0x1286974: add             x1, x1, HEAP, lsl #32
    // 0x1286978: cmp             w1, NULL
    // 0x128697c: b.eq            #0x1286b1c
    // 0x1286980: r16 = Instance_TopNotificationType
    //     0x1286980: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1286984: ldr             x16, [x16, #0x688]
    // 0x1286988: r30 = Instance_Duration
    //     0x1286988: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x128698c: ldr             lr, [lr, #0x4d0]
    // 0x1286990: stp             lr, x16, [SP]
    // 0x1286994: r2 = "已发表评价"
    //     0x1286994: add             x2, PP, #0x42, lsl #12  ; [pp+0x428c0] "已发表评价"
    //     0x1286998: ldr             x2, [x2, #0x8c0]
    // 0x128699c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x128699c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12869a0: ldr             x4, [x4, #0x2d8]
    // 0x12869a4: r0 = show()
    //     0x12869a4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12869a8: b               #0x1286b08
    // 0x12869ac: sub             SP, fp, #0xf0
    // 0x12869b0: ldur            x3, [fp, #-0xa0]
    // 0x12869b4: stur            x0, [fp, #-0xb0]
    // 0x12869b8: LoadField: r1 = r3->field_f
    //     0x12869b8: ldur            w1, [x3, #0xf]
    // 0x12869bc: DecompressPointer r1
    //     0x12869bc: add             x1, x1, HEAP, lsl #32
    // 0x12869c0: cmp             w1, NULL
    // 0x12869c4: b.ne            #0x12869d0
    // 0x12869c8: r0 = Null
    //     0x12869c8: mov             x0, NULL
    // 0x12869cc: r0 = ReturnAsyncNotFuture()
    //     0x12869cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12869d0: ldur            x2, [fp, #-0xa8]
    // 0x12869d4: r1 = Function '<anonymous closure>':.
    //     0x12869d4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79070] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0x12869d8: ldr             x1, [x1, #0x70]
    // 0x12869dc: r0 = AllocateClosure()
    //     0x12869dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12869e0: ldur            x1, [fp, #-0xa0]
    // 0x12869e4: mov             x2, x0
    // 0x12869e8: r0 = _setCommentState()
    //     0x12869e8: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x12869ec: ldur            x16, [fp, #-0xb0]
    // 0x12869f0: str             x16, [SP]
    // 0x12869f4: r0 = _interpolateSingle()
    //     0x12869f4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x12869f8: mov             x3, x0
    // 0x12869fc: ldur            x0, [fp, #-0xa0]
    // 0x1286a00: stur            x3, [fp, #-0xb0]
    // 0x1286a04: LoadField: r4 = r0->field_f
    //     0x1286a04: ldur            w4, [x0, #0xf]
    // 0x1286a08: DecompressPointer r4
    //     0x1286a08: add             x4, x4, HEAP, lsl #32
    // 0x1286a0c: stur            x4, [fp, #-0xa8]
    // 0x1286a10: cmp             w4, NULL
    // 0x1286a14: b.eq            #0x1286b20
    // 0x1286a18: r0 = LoadClassIdInstr(r3)
    //     0x1286a18: ldur            x0, [x3, #-1]
    //     0x1286a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1286a20: mov             x1, x3
    // 0x1286a24: r2 = "403"
    //     0x1286a24: add             x2, PP, #0x79, lsl #12  ; [pp+0x79078] "403"
    //     0x1286a28: ldr             x2, [x2, #0x78]
    // 0x1286a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1286a2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1286a30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1286a30: sub             lr, x0, #1, lsl #12
    //     0x1286a34: ldr             lr, [x21, lr, lsl #3]
    //     0x1286a38: blr             lr
    // 0x1286a3c: tbz             w0, #4, #0x1286a6c
    // 0x1286a40: ldur            x3, [fp, #-0xb0]
    // 0x1286a44: r0 = LoadClassIdInstr(r3)
    //     0x1286a44: ldur            x0, [x3, #-1]
    //     0x1286a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1286a4c: mov             x1, x3
    // 0x1286a50: r2 = "拥有"
    //     0x1286a50: add             x2, PP, #0x79, lsl #12  ; [pp+0x79080] "拥有"
    //     0x1286a54: ldr             x2, [x2, #0x80]
    // 0x1286a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1286a58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1286a5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1286a5c: sub             lr, x0, #1, lsl #12
    //     0x1286a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1286a64: blr             lr
    // 0x1286a68: tbnz            w0, #4, #0x1286a78
    // 0x1286a6c: r4 = "拥有后即可评价"
    //     0x1286a6c: add             x4, PP, #0x79, lsl #12  ; [pp+0x79048] "拥有后即可评价"
    //     0x1286a70: ldr             x4, [x4, #0x48]
    // 0x1286a74: b               #0x1286a80
    // 0x1286a78: r4 = "发表失败"
    //     0x1286a78: add             x4, PP, #0x42, lsl #12  ; [pp+0x428e0] "发表失败"
    //     0x1286a7c: ldr             x4, [x4, #0x8e0]
    // 0x1286a80: ldur            x3, [fp, #-0xb0]
    // 0x1286a84: stur            x4, [fp, #-0xa0]
    // 0x1286a88: r0 = LoadClassIdInstr(r3)
    //     0x1286a88: ldur            x0, [x3, #-1]
    //     0x1286a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1286a90: mov             x1, x3
    // 0x1286a94: r2 = "403"
    //     0x1286a94: add             x2, PP, #0x79, lsl #12  ; [pp+0x79078] "403"
    //     0x1286a98: ldr             x2, [x2, #0x78]
    // 0x1286a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1286a9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1286aa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1286aa0: sub             lr, x0, #1, lsl #12
    //     0x1286aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1286aa8: blr             lr
    // 0x1286aac: tbz             w0, #4, #0x1286adc
    // 0x1286ab0: ldur            x3, [fp, #-0xb0]
    // 0x1286ab4: r0 = LoadClassIdInstr(r3)
    //     0x1286ab4: ldur            x0, [x3, #-1]
    //     0x1286ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x1286abc: mov             x1, x3
    // 0x1286ac0: r2 = "拥有"
    //     0x1286ac0: add             x2, PP, #0x79, lsl #12  ; [pp+0x79080] "拥有"
    //     0x1286ac4: ldr             x2, [x2, #0x80]
    // 0x1286ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1286ac8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1286acc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1286acc: sub             lr, x0, #1, lsl #12
    //     0x1286ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1286ad4: blr             lr
    // 0x1286ad8: tbnz            w0, #4, #0x1286ae4
    // 0x1286adc: r0 = Null
    //     0x1286adc: mov             x0, NULL
    // 0x1286ae0: b               #0x1286ae8
    // 0x1286ae4: ldur            x0, [fp, #-0xb0]
    // 0x1286ae8: r16 = Instance_TopNotificationType
    //     0x1286ae8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1286aec: ldr             x16, [x16, #0x680]
    // 0x1286af0: stp             x16, x0, [SP]
    // 0x1286af4: ldur            x1, [fp, #-0xa8]
    // 0x1286af8: ldur            x2, [fp, #-0xa0]
    // 0x1286afc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1286afc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1286b00: ldr             x4, [x4, #0xe50]
    // 0x1286b04: r0 = show()
    //     0x1286b04: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1286b08: r0 = Null
    //     0x1286b08: mov             x0, NULL
    // 0x1286b0c: r0 = ReturnAsyncNotFuture()
    //     0x1286b0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1286b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286b14: b               #0x128670c
    // 0x1286b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1286b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1286b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1286b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1286b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1286b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1286b24, size: 0xc8
    // 0x1286b24: EnterFrame
    //     0x1286b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1286b28: mov             fp, SP
    // 0x1286b2c: AllocStack(0x8)
    //     0x1286b2c: sub             SP, SP, #8
    // 0x1286b30: SetupParameters([dynamic _ /* r0 */])
    //     0x1286b30: movz            x1, #0x1
    //     0x1286b34: ldr             x0, [fp, #0x10]
    //     0x1286b38: ldur            w2, [x0, #0x17]
    //     0x1286b3c: add             x2, x2, HEAP, lsl #32
    //     0x1286b40: stur            x2, [fp, #-8]
    // 0x1286b30: r1 = 1
    // 0x1286b44: CheckStackOverflow
    //     0x1286b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286b48: cmp             SP, x16
    //     0x1286b4c: b.ls            #0x1286be4
    // 0x1286b50: LoadField: r3 = r2->field_f
    //     0x1286b50: ldur            w3, [x2, #0xf]
    // 0x1286b54: DecompressPointer r3
    //     0x1286b54: add             x3, x3, HEAP, lsl #32
    // 0x1286b58: LoadField: r0 = r2->field_13
    //     0x1286b58: ldur            w0, [x2, #0x13]
    // 0x1286b5c: DecompressPointer r0
    //     0x1286b5c: add             x0, x0, HEAP, lsl #32
    // 0x1286b60: ArrayStore: r3[0] = r0  ; List_4
    //     0x1286b60: stur            w0, [x3, #0x17]
    //     0x1286b64: ldurb           w16, [x3, #-1]
    //     0x1286b68: ldurb           w17, [x0, #-1]
    //     0x1286b6c: and             x16, x17, x16, lsr #2
    //     0x1286b70: tst             x16, HEAP, lsr #32
    //     0x1286b74: b.eq            #0x1286b7c
    //     0x1286b78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286b7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1286b7c: ldur            w4, [x2, #0x17]
    // 0x1286b80: DecompressPointer r4
    //     0x1286b80: add             x4, x4, HEAP, lsl #32
    // 0x1286b84: LoadField: r0 = r4->field_7
    //     0x1286b84: ldur            w0, [x4, #7]
    // 0x1286b88: DecompressPointer r0
    //     0x1286b88: add             x0, x0, HEAP, lsl #32
    // 0x1286b8c: StoreField: r3->field_2f = r0
    //     0x1286b8c: stur            w0, [x3, #0x2f]
    //     0x1286b90: ldurb           w16, [x3, #-1]
    //     0x1286b94: ldurb           w17, [x0, #-1]
    //     0x1286b98: and             x16, x17, x16, lsr #2
    //     0x1286b9c: tst             x16, HEAP, lsr #32
    //     0x1286ba0: b.eq            #0x1286ba8
    //     0x1286ba4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286ba8: LoadField: r0 = r4->field_b
    //     0x1286ba8: ldur            x0, [x4, #0xb]
    // 0x1286bac: StoreField: r3->field_33 = r0
    //     0x1286bac: stur            x0, [x3, #0x33]
    // 0x1286bb0: StoreField: r3->field_3b = r1
    //     0x1286bb0: stur            x1, [x3, #0x3b]
    // 0x1286bb4: LoadField: r1 = r3->field_53
    //     0x1286bb4: ldur            w1, [x3, #0x53]
    // 0x1286bb8: DecompressPointer r1
    //     0x1286bb8: add             x1, x1, HEAP, lsl #32
    // 0x1286bbc: r0 = clear()
    //     0x1286bbc: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1286bc0: ldur            x1, [fp, #-8]
    // 0x1286bc4: LoadField: r2 = r1->field_f
    //     0x1286bc4: ldur            w2, [x1, #0xf]
    // 0x1286bc8: DecompressPointer r2
    //     0x1286bc8: add             x2, x2, HEAP, lsl #32
    // 0x1286bcc: r1 = false
    //     0x1286bcc: add             x1, NULL, #0x30  ; false
    // 0x1286bd0: StoreField: r2->field_47 = r1
    //     0x1286bd0: stur            w1, [x2, #0x47]
    // 0x1286bd4: r0 = Null
    //     0x1286bd4: mov             x0, NULL
    // 0x1286bd8: LeaveFrame
    //     0x1286bd8: mov             SP, fp
    //     0x1286bdc: ldp             fp, lr, [SP], #0x10
    // 0x1286be0: ret
    //     0x1286be0: ret             
    // 0x1286be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286be8: b               #0x1286b50
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1286bec, size: 0x84
    // 0x1286bec: EnterFrame
    //     0x1286bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1286bf0: mov             fp, SP
    // 0x1286bf4: AllocStack(0x10)
    //     0x1286bf4: sub             SP, SP, #0x10
    // 0x1286bf8: SetupParameters([dynamic _ /* r0 */])
    //     0x1286bf8: ldr             x0, [fp, #0x18]
    //     0x1286bfc: ldur            w1, [x0, #0x17]
    //     0x1286c00: add             x1, x1, HEAP, lsl #32
    //     0x1286c04: stur            x1, [fp, #-8]
    // 0x1286c08: CheckStackOverflow
    //     0x1286c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286c0c: cmp             SP, x16
    //     0x1286c10: b.ls            #0x1286c68
    // 0x1286c14: r1 = 1
    //     0x1286c14: movz            x1, #0x1
    // 0x1286c18: r0 = AllocateContext()
    //     0x1286c18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1286c1c: mov             x1, x0
    // 0x1286c20: ldur            x0, [fp, #-8]
    // 0x1286c24: StoreField: r1->field_b = r0
    //     0x1286c24: stur            w0, [x1, #0xb]
    // 0x1286c28: ldr             x2, [fp, #0x10]
    // 0x1286c2c: StoreField: r1->field_f = r2
    //     0x1286c2c: stur            w2, [x1, #0xf]
    // 0x1286c30: LoadField: r3 = r0->field_f
    //     0x1286c30: ldur            w3, [x0, #0xf]
    // 0x1286c34: DecompressPointer r3
    //     0x1286c34: add             x3, x3, HEAP, lsl #32
    // 0x1286c38: mov             x2, x1
    // 0x1286c3c: stur            x3, [fp, #-0x10]
    // 0x1286c40: r1 = Function '<anonymous closure>':.
    //     0x1286c40: add             x1, PP, #0x79, lsl #12  ; [pp+0x79098] AnonymousClosure: (0x1286c70), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildCommentsSheetBody (0x128485c)
    //     0x1286c44: ldr             x1, [x1, #0x98]
    // 0x1286c48: r0 = AllocateClosure()
    //     0x1286c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286c4c: ldur            x1, [fp, #-0x10]
    // 0x1286c50: mov             x2, x0
    // 0x1286c54: r0 = _setCommentState()
    //     0x1286c54: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x1286c58: r0 = Null
    //     0x1286c58: mov             x0, NULL
    // 0x1286c5c: LeaveFrame
    //     0x1286c5c: mov             SP, fp
    //     0x1286c60: ldp             fp, lr, [SP], #0x10
    // 0x1286c64: ret
    //     0x1286c64: ret             
    // 0x1286c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1286c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1286c6c: b               #0x1286c14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1286c70, size: 0x38
    // 0x1286c70: ldr             x1, [SP]
    // 0x1286c74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1286c74: ldur            w2, [x1, #0x17]
    // 0x1286c78: DecompressPointer r2
    //     0x1286c78: add             x2, x2, HEAP, lsl #32
    // 0x1286c7c: LoadField: r1 = r2->field_b
    //     0x1286c7c: ldur            w1, [x2, #0xb]
    // 0x1286c80: DecompressPointer r1
    //     0x1286c80: add             x1, x1, HEAP, lsl #32
    // 0x1286c84: LoadField: r3 = r1->field_f
    //     0x1286c84: ldur            w3, [x1, #0xf]
    // 0x1286c88: DecompressPointer r3
    //     0x1286c88: add             x3, x3, HEAP, lsl #32
    // 0x1286c8c: LoadField: r0 = r2->field_f
    //     0x1286c8c: ldur            w0, [x2, #0xf]
    // 0x1286c90: DecompressPointer r0
    //     0x1286c90: add             x0, x0, HEAP, lsl #32
    // 0x1286c94: r1 = LoadInt32Instr(r0)
    //     0x1286c94: sbfx            x1, x0, #1, #0x1f
    //     0x1286c98: tbz             w0, #0, #0x1286ca0
    //     0x1286c9c: ldur            x1, [x0, #7]
    // 0x1286ca0: StoreField: r3->field_4b = r1
    //     0x1286ca0: stur            x1, [x3, #0x4b]
    // 0x1286ca4: ret
    //     0x1286ca4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1286ca8, size: 0x98
    // 0x1286ca8: EnterFrame
    //     0x1286ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1286cac: mov             fp, SP
    // 0x1286cb0: d0 = 200.000000
    //     0x1286cb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x1286cb4: ldr             d0, [x17, #0x458]
    // 0x1286cb8: ldr             x0, [fp, #0x18]
    // 0x1286cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1286cbc: ldur            w1, [x0, #0x17]
    // 0x1286cc0: DecompressPointer r1
    //     0x1286cc0: add             x1, x1, HEAP, lsl #32
    // 0x1286cc4: CheckStackOverflow
    //     0x1286cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286cc8: cmp             SP, x16
    //     0x1286ccc: b.ls            #0x1286d30
    // 0x1286cd0: ldr             x0, [fp, #0x10]
    // 0x1286cd4: LoadField: r2 = r0->field_f
    //     0x1286cd4: ldur            w2, [x0, #0xf]
    // 0x1286cd8: DecompressPointer r2
    //     0x1286cd8: add             x2, x2, HEAP, lsl #32
    // 0x1286cdc: LoadField: r0 = r2->field_f
    //     0x1286cdc: ldur            w0, [x2, #0xf]
    // 0x1286ce0: DecompressPointer r0
    //     0x1286ce0: add             x0, x0, HEAP, lsl #32
    // 0x1286ce4: cmp             w0, NULL
    // 0x1286ce8: b.eq            #0x1286d38
    // 0x1286cec: LoadField: r3 = r2->field_b
    //     0x1286cec: ldur            w3, [x2, #0xb]
    // 0x1286cf0: DecompressPointer r3
    //     0x1286cf0: add             x3, x3, HEAP, lsl #32
    // 0x1286cf4: cmp             w3, NULL
    // 0x1286cf8: b.eq            #0x1286d3c
    // 0x1286cfc: LoadField: d1 = r3->field_7
    //     0x1286cfc: ldur            d1, [x3, #7]
    // 0x1286d00: fsub            d2, d1, d0
    // 0x1286d04: LoadField: d0 = r0->field_7
    //     0x1286d04: ldur            d0, [x0, #7]
    // 0x1286d08: fcmp            d0, d2
    // 0x1286d0c: b.lt            #0x1286d20
    // 0x1286d10: LoadField: r0 = r1->field_f
    //     0x1286d10: ldur            w0, [x1, #0xf]
    // 0x1286d14: DecompressPointer r0
    //     0x1286d14: add             x0, x0, HEAP, lsl #32
    // 0x1286d18: mov             x1, x0
    // 0x1286d1c: r0 = _loadMoreComments()
    //     0x1286d1c: bl              #0x1286d40  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadMoreComments
    // 0x1286d20: r0 = false
    //     0x1286d20: add             x0, NULL, #0x30  ; false
    // 0x1286d24: LeaveFrame
    //     0x1286d24: mov             SP, fp
    //     0x1286d28: ldp             fp, lr, [SP], #0x10
    // 0x1286d2c: ret
    //     0x1286d2c: ret             
    // 0x1286d30: r0 = StackOverflowSharedWithFPURegs()
    //     0x1286d30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1286d34: b               #0x1286cd0
    // 0x1286d38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1286d38: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1286d3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1286d3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMoreComments(/* No info */) async {
    // ** addr: 0x1286d40, size: 0x2f4
    // 0x1286d40: EnterFrame
    //     0x1286d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1286d44: mov             fp, SP
    // 0x1286d48: AllocStack(0xa0)
    //     0x1286d48: sub             SP, SP, #0xa0
    // 0x1286d4c: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r1, fp-0x68 */)
    //     0x1286d4c: stur            NULL, [fp, #-8]
    //     0x1286d50: stur            x1, [fp, #-0x68]
    // 0x1286d54: CheckStackOverflow
    //     0x1286d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286d58: cmp             SP, x16
    //     0x1286d5c: b.ls            #0x1287028
    // 0x1286d60: r1 = 5
    //     0x1286d60: movz            x1, #0x5
    // 0x1286d64: r0 = AllocateContext()
    //     0x1286d64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1286d68: mov             x2, x0
    // 0x1286d6c: ldur            x1, [fp, #-0x68]
    // 0x1286d70: stur            x2, [fp, #-0x70]
    // 0x1286d74: StoreField: r2->field_f = r1
    //     0x1286d74: stur            w1, [x2, #0xf]
    // 0x1286d78: InitAsync() -> Future<void?>
    //     0x1286d78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1286d7c: bl              #0xac251c  ; InitAsyncStub
    // 0x1286d80: ldur            x0, [fp, #-0x68]
    // 0x1286d84: LoadField: r1 = r0->field_43
    //     0x1286d84: ldur            w1, [x0, #0x43]
    // 0x1286d88: DecompressPointer r1
    //     0x1286d88: add             x1, x1, HEAP, lsl #32
    // 0x1286d8c: tbz             w1, #4, #0x1286dac
    // 0x1286d90: mov             x1, x0
    // 0x1286d94: r0 = _loadedReviewCount()
    //     0x1286d94: bl              #0x1284f38  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadedReviewCount
    // 0x1286d98: mov             x1, x0
    // 0x1286d9c: ldur            x0, [fp, #-0x68]
    // 0x1286da0: LoadField: r2 = r0->field_33
    //     0x1286da0: ldur            x2, [x0, #0x33]
    // 0x1286da4: cmp             x1, x2
    // 0x1286da8: b.lt            #0x1286db4
    // 0x1286dac: r0 = Null
    //     0x1286dac: mov             x0, NULL
    // 0x1286db0: r0 = ReturnAsyncNotFuture()
    //     0x1286db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1286db4: ldur            x2, [fp, #-0x70]
    // 0x1286db8: r1 = Function '<anonymous closure>':.
    //     0x1286db8: add             x1, PP, #0x79, lsl #12  ; [pp+0x790a0] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x1286dbc: ldr             x1, [x1, #0xa0]
    // 0x1286dc0: r0 = AllocateClosure()
    //     0x1286dc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286dc4: ldur            x1, [fp, #-0x68]
    // 0x1286dc8: mov             x2, x0
    // 0x1286dcc: r0 = _setCommentState()
    //     0x1286dcc: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x1286dd0: ldur            x2, [fp, #-0x68]
    // 0x1286dd4: ldur            x3, [fp, #-0x70]
    // 0x1286dd8: LoadField: r0 = r2->field_3b
    //     0x1286dd8: ldur            x0, [x2, #0x3b]
    // 0x1286ddc: add             x4, x0, #1
    // 0x1286de0: stur            x4, [fp, #-0x78]
    // 0x1286de4: r0 = BoxInt64Instr(r4)
    //     0x1286de4: sbfiz           x0, x4, #1, #0x1f
    //     0x1286de8: cmp             x4, x0, asr #1
    //     0x1286dec: b.eq            #0x1286df8
    //     0x1286df0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1286df4: stur            x4, [x0, #7]
    // 0x1286df8: StoreField: r3->field_13 = r0
    //     0x1286df8: stur            w0, [x3, #0x13]
    //     0x1286dfc: tbz             w0, #0, #0x1286e18
    //     0x1286e00: ldurb           w16, [x3, #-1]
    //     0x1286e04: ldurb           w17, [x0, #-1]
    //     0x1286e08: and             x16, x17, x16, lsr #2
    //     0x1286e0c: tst             x16, HEAP, lsr #32
    //     0x1286e10: b.eq            #0x1286e18
    //     0x1286e14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286e18: mov             x1, x2
    // 0x1286e1c: LoadField: r0 = r1->field_13
    //     0x1286e1c: ldur            w0, [x1, #0x13]
    // 0x1286e20: DecompressPointer r0
    //     0x1286e20: add             x0, x0, HEAP, lsl #32
    // 0x1286e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1286e28: cmp             w0, w16
    // 0x1286e2c: b.ne            #0x1286e3c
    // 0x1286e30: r2 = ref
    //     0x1286e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1286e34: ldr             x2, [x2, #0x768]
    // 0x1286e38: r0 = InitLateFinalInstanceField()
    //     0x1286e38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1286e3c: stur            x0, [fp, #-0x80]
    // 0x1286e40: r0 = LoadStaticField(0x1ef0)
    //     0x1286e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1286e44: ldr             x0, [x0, #0x3de0]
    // 0x1286e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1286e4c: cmp             w0, w16
    // 0x1286e50: b.ne            #0x1286e60
    // 0x1286e54: r2 = phoneThemeServiceProvider
    //     0x1286e54: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x1286e58: ldr             x2, [x2, #0x190]
    // 0x1286e5c: r0 = InitLateFinalStaticField()
    //     0x1286e5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1286e60: r16 = <PhoneThemeService>
    //     0x1286e60: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x1286e64: ldr             x16, [x16, #0x198]
    // 0x1286e68: ldur            lr, [fp, #-0x80]
    // 0x1286e6c: stp             lr, x16, [SP, #8]
    // 0x1286e70: str             x0, [SP]
    // 0x1286e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1286e74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1286e78: r0 = read()
    //     0x1286e78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1286e7c: mov             x1, x0
    // 0x1286e80: ldur            x0, [fp, #-0x68]
    // 0x1286e84: LoadField: r2 = r0->field_b
    //     0x1286e84: ldur            w2, [x0, #0xb]
    // 0x1286e88: DecompressPointer r2
    //     0x1286e88: add             x2, x2, HEAP, lsl #32
    // 0x1286e8c: cmp             w2, NULL
    // 0x1286e90: b.eq            #0x1287030
    // 0x1286e94: LoadField: r3 = r2->field_b
    //     0x1286e94: ldur            w3, [x2, #0xb]
    // 0x1286e98: DecompressPointer r3
    //     0x1286e98: add             x3, x3, HEAP, lsl #32
    // 0x1286e9c: mov             x2, x3
    // 0x1286ea0: ldur            x3, [fp, #-0x78]
    // 0x1286ea4: r0 = getThemeComments()
    //     0x1286ea4: bl              #0xf59a50  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getThemeComments
    // 0x1286ea8: mov             x1, x0
    // 0x1286eac: stur            x1, [fp, #-0x80]
    // 0x1286eb0: r0 = Await()
    //     0x1286eb0: bl              #0xac22d8  ; AwaitStub
    // 0x1286eb4: mov             x4, x0
    // 0x1286eb8: ldur            x3, [fp, #-0x70]
    // 0x1286ebc: stur            x4, [fp, #-0x88]
    // 0x1286ec0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1286ec0: stur            w0, [x3, #0x17]
    //     0x1286ec4: tbz             w0, #0, #0x1286ee0
    //     0x1286ec8: ldurb           w16, [x3, #-1]
    //     0x1286ecc: ldurb           w17, [x0, #-1]
    //     0x1286ed0: and             x16, x17, x16, lsr #2
    //     0x1286ed4: tst             x16, HEAP, lsr #32
    //     0x1286ed8: b.eq            #0x1286ee0
    //     0x1286edc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286ee0: ldur            x0, [fp, #-0x68]
    // 0x1286ee4: LoadField: r5 = r0->field_2f
    //     0x1286ee4: ldur            w5, [x0, #0x2f]
    // 0x1286ee8: DecompressPointer r5
    //     0x1286ee8: add             x5, x5, HEAP, lsl #32
    // 0x1286eec: stur            x5, [fp, #-0x80]
    // 0x1286ef0: r1 = Function '<anonymous closure>':.
    //     0x1286ef0: add             x1, PP, #0x79, lsl #12  ; [pp+0x790a8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1286ef4: ldr             x1, [x1, #0xa8]
    // 0x1286ef8: r2 = Null
    //     0x1286ef8: mov             x2, NULL
    // 0x1286efc: r0 = AllocateClosure()
    //     0x1286efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286f00: r16 = <String>
    //     0x1286f00: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1286f04: ldur            lr, [fp, #-0x80]
    // 0x1286f08: stp             lr, x16, [SP, #8]
    // 0x1286f0c: str             x0, [SP]
    // 0x1286f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1286f10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1286f14: r0 = map()
    //     0x1286f14: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1286f18: mov             x1, x0
    // 0x1286f1c: r0 = toSet()
    //     0x1286f1c: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x1286f20: ldur            x3, [fp, #-0x70]
    // 0x1286f24: StoreField: r3->field_1b = r0
    //     0x1286f24: stur            w0, [x3, #0x1b]
    //     0x1286f28: ldurb           w16, [x3, #-1]
    //     0x1286f2c: ldurb           w17, [x0, #-1]
    //     0x1286f30: and             x16, x17, x16, lsr #2
    //     0x1286f34: tst             x16, HEAP, lsr #32
    //     0x1286f38: b.eq            #0x1286f40
    //     0x1286f3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286f40: ldur            x0, [fp, #-0x88]
    // 0x1286f44: LoadField: r4 = r0->field_7
    //     0x1286f44: ldur            w4, [x0, #7]
    // 0x1286f48: DecompressPointer r4
    //     0x1286f48: add             x4, x4, HEAP, lsl #32
    // 0x1286f4c: mov             x2, x3
    // 0x1286f50: stur            x4, [fp, #-0x80]
    // 0x1286f54: r1 = Function '<anonymous closure>':.
    //     0x1286f54: add             x1, PP, #0x79, lsl #12  ; [pp+0x790b0] AnonymousClosure: (0xec8b94), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x1286f58: ldr             x1, [x1, #0xb0]
    // 0x1286f5c: r0 = AllocateClosure()
    //     0x1286f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286f60: ldur            x1, [fp, #-0x80]
    // 0x1286f64: mov             x2, x0
    // 0x1286f68: r0 = where()
    //     0x1286f68: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1286f6c: stur            x0, [fp, #-0x88]
    // 0x1286f70: LoadField: r3 = r0->field_7
    //     0x1286f70: ldur            w3, [x0, #7]
    // 0x1286f74: DecompressPointer r3
    //     0x1286f74: add             x3, x3, HEAP, lsl #32
    // 0x1286f78: mov             x1, x3
    // 0x1286f7c: mov             x2, x0
    // 0x1286f80: stur            x3, [fp, #-0x80]
    // 0x1286f84: r0 = _GrowableList.of()
    //     0x1286f84: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1286f88: ldur            x3, [fp, #-0x70]
    // 0x1286f8c: StoreField: r3->field_1f = r0
    //     0x1286f8c: stur            w0, [x3, #0x1f]
    //     0x1286f90: ldurb           w16, [x3, #-1]
    //     0x1286f94: ldurb           w17, [x0, #-1]
    //     0x1286f98: and             x16, x17, x16, lsr #2
    //     0x1286f9c: tst             x16, HEAP, lsr #32
    //     0x1286fa0: b.eq            #0x1286fa8
    //     0x1286fa4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1286fa8: ldur            x0, [fp, #-0x68]
    // 0x1286fac: LoadField: r1 = r0->field_f
    //     0x1286fac: ldur            w1, [x0, #0xf]
    // 0x1286fb0: DecompressPointer r1
    //     0x1286fb0: add             x1, x1, HEAP, lsl #32
    // 0x1286fb4: cmp             w1, NULL
    // 0x1286fb8: b.ne            #0x1286fc4
    // 0x1286fbc: r0 = Null
    //     0x1286fbc: mov             x0, NULL
    // 0x1286fc0: r0 = ReturnAsyncNotFuture()
    //     0x1286fc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1286fc4: mov             x2, x3
    // 0x1286fc8: r1 = Function '<anonymous closure>':.
    //     0x1286fc8: add             x1, PP, #0x79, lsl #12  ; [pp+0x790b8] AnonymousClosure: (0x1287034), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadMoreComments (0x1286d40)
    //     0x1286fcc: ldr             x1, [x1, #0xb8]
    // 0x1286fd0: r0 = AllocateClosure()
    //     0x1286fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1286fd4: ldur            x1, [fp, #-0x68]
    // 0x1286fd8: mov             x2, x0
    // 0x1286fdc: r0 = _setCommentState()
    //     0x1286fdc: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x1286fe0: b               #0x1287020
    // 0x1286fe4: sub             SP, fp, #0xa0
    // 0x1286fe8: ldur            x3, [fp, #-0x68]
    // 0x1286fec: LoadField: r0 = r3->field_f
    //     0x1286fec: ldur            w0, [x3, #0xf]
    // 0x1286ff0: DecompressPointer r0
    //     0x1286ff0: add             x0, x0, HEAP, lsl #32
    // 0x1286ff4: cmp             w0, NULL
    // 0x1286ff8: b.ne            #0x1287004
    // 0x1286ffc: r0 = Null
    //     0x1286ffc: mov             x0, NULL
    // 0x1287000: r0 = ReturnAsyncNotFuture()
    //     0x1287000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1287004: ldur            x2, [fp, #-0x70]
    // 0x1287008: r1 = Function '<anonymous closure>':.
    //     0x1287008: add             x1, PP, #0x79, lsl #12  ; [pp+0x790c0] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x128700c: ldr             x1, [x1, #0xc0]
    // 0x1287010: r0 = AllocateClosure()
    //     0x1287010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1287014: ldur            x1, [fp, #-0x68]
    // 0x1287018: mov             x2, x0
    // 0x128701c: r0 = _setCommentState()
    //     0x128701c: bl              #0xf599bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_setCommentState
    // 0x1287020: r0 = Null
    //     0x1287020: mov             x0, NULL
    // 0x1287024: r0 = ReturnAsyncNotFuture()
    //     0x1287024: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1287028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128702c: b               #0x1286d60
    // 0x1287030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1287030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1287034, size: 0xdc
    // 0x1287034: EnterFrame
    //     0x1287034: stp             fp, lr, [SP, #-0x10]!
    //     0x1287038: mov             fp, SP
    // 0x128703c: AllocStack(0x18)
    //     0x128703c: sub             SP, SP, #0x18
    // 0x1287040: SetupParameters([dynamic _ /* r0 */])
    //     0x1287040: ldr             x0, [fp, #0x10]
    //     0x1287044: ldur            w3, [x0, #0x17]
    //     0x1287048: add             x3, x3, HEAP, lsl #32
    //     0x128704c: stur            x3, [fp, #-0x10]
    // 0x1287050: CheckStackOverflow
    //     0x1287050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287054: cmp             SP, x16
    //     0x1287058: b.ls            #0x1287108
    // 0x128705c: LoadField: r0 = r3->field_f
    //     0x128705c: ldur            w0, [x3, #0xf]
    // 0x1287060: DecompressPointer r0
    //     0x1287060: add             x0, x0, HEAP, lsl #32
    // 0x1287064: stur            x0, [fp, #-8]
    // 0x1287068: LoadField: r2 = r0->field_2f
    //     0x1287068: ldur            w2, [x0, #0x2f]
    // 0x128706c: DecompressPointer r2
    //     0x128706c: add             x2, x2, HEAP, lsl #32
    // 0x1287070: r1 = <PhoneThemeComment>
    //     0x1287070: add             x1, PP, #0x78, lsl #12  ; [pp+0x78c10] TypeArguments: <PhoneThemeComment>
    //     0x1287074: ldr             x1, [x1, #0xc10]
    // 0x1287078: r0 = _GrowableList.of()
    //     0x1287078: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x128707c: mov             x3, x0
    // 0x1287080: ldur            x0, [fp, #-0x10]
    // 0x1287084: stur            x3, [fp, #-0x18]
    // 0x1287088: LoadField: r2 = r0->field_1f
    //     0x1287088: ldur            w2, [x0, #0x1f]
    // 0x128708c: DecompressPointer r2
    //     0x128708c: add             x2, x2, HEAP, lsl #32
    // 0x1287090: mov             x1, x3
    // 0x1287094: r0 = addAll()
    //     0x1287094: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1287098: ldur            x0, [fp, #-0x18]
    // 0x128709c: ldur            x1, [fp, #-8]
    // 0x12870a0: StoreField: r1->field_2f = r0
    //     0x12870a0: stur            w0, [x1, #0x2f]
    //     0x12870a4: ldurb           w16, [x1, #-1]
    //     0x12870a8: ldurb           w17, [x0, #-1]
    //     0x12870ac: and             x16, x17, x16, lsr #2
    //     0x12870b0: tst             x16, HEAP, lsr #32
    //     0x12870b4: b.eq            #0x12870bc
    //     0x12870b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12870bc: ldur            x1, [fp, #-0x10]
    // 0x12870c0: LoadField: r2 = r1->field_f
    //     0x12870c0: ldur            w2, [x1, #0xf]
    // 0x12870c4: DecompressPointer r2
    //     0x12870c4: add             x2, x2, HEAP, lsl #32
    // 0x12870c8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12870c8: ldur            w3, [x1, #0x17]
    // 0x12870cc: DecompressPointer r3
    //     0x12870cc: add             x3, x3, HEAP, lsl #32
    // 0x12870d0: LoadField: r4 = r3->field_b
    //     0x12870d0: ldur            x4, [x3, #0xb]
    // 0x12870d4: StoreField: r2->field_33 = r4
    //     0x12870d4: stur            x4, [x2, #0x33]
    // 0x12870d8: LoadField: r3 = r1->field_13
    //     0x12870d8: ldur            w3, [x1, #0x13]
    // 0x12870dc: DecompressPointer r3
    //     0x12870dc: add             x3, x3, HEAP, lsl #32
    // 0x12870e0: r1 = LoadInt32Instr(r3)
    //     0x12870e0: sbfx            x1, x3, #1, #0x1f
    //     0x12870e4: tbz             w3, #0, #0x12870ec
    //     0x12870e8: ldur            x1, [x3, #7]
    // 0x12870ec: StoreField: r2->field_3b = r1
    //     0x12870ec: stur            x1, [x2, #0x3b]
    // 0x12870f0: r1 = false
    //     0x12870f0: add             x1, NULL, #0x30  ; false
    // 0x12870f4: StoreField: r2->field_43 = r1
    //     0x12870f4: stur            w1, [x2, #0x43]
    // 0x12870f8: r0 = Null
    //     0x12870f8: mov             x0, NULL
    // 0x12870fc: LeaveFrame
    //     0x12870fc: mov             SP, fp
    //     0x1287100: ldp             fp, lr, [SP], #0x10
    // 0x1287104: ret
    //     0x1287104: ret             
    // 0x1287108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128710c: b               #0x128705c
  }
  [closure] Future<void> _loadMoreComments(dynamic) {
    // ** addr: 0x1287110, size: 0x38
    // 0x1287110: EnterFrame
    //     0x1287110: stp             fp, lr, [SP, #-0x10]!
    //     0x1287114: mov             fp, SP
    // 0x1287118: ldr             x0, [fp, #0x10]
    // 0x128711c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128711c: ldur            w1, [x0, #0x17]
    // 0x1287120: DecompressPointer r1
    //     0x1287120: add             x1, x1, HEAP, lsl #32
    // 0x1287124: CheckStackOverflow
    //     0x1287124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287128: cmp             SP, x16
    //     0x128712c: b.ls            #0x1287140
    // 0x1287130: r0 = _loadMoreComments()
    //     0x1287130: bl              #0x1286d40  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_loadMoreComments
    // 0x1287134: LeaveFrame
    //     0x1287134: mov             SP, fp
    //     0x1287138: ldp             fp, lr, [SP], #0x10
    // 0x128713c: ret
    //     0x128713c: ret             
    // 0x1287140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287144: b               #0x1287130
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1287148, size: 0x4c
    // 0x1287148: EnterFrame
    //     0x1287148: stp             fp, lr, [SP, #-0x10]!
    //     0x128714c: mov             fp, SP
    // 0x1287150: AllocStack(0x8)
    //     0x1287150: sub             SP, SP, #8
    // 0x1287154: CheckStackOverflow
    //     0x1287154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287158: cmp             SP, x16
    //     0x128715c: b.ls            #0x128718c
    // 0x1287160: r0 = Image()
    //     0x1287160: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1287164: mov             x1, x0
    // 0x1287168: r2 = "assets/images/default_avatar.png"
    //     0x1287168: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac70] "assets/images/default_avatar.png"
    //     0x128716c: ldr             x2, [x2, #0xc70]
    // 0x1287170: stur            x0, [fp, #-8]
    // 0x1287174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1287174: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1287178: r0 = Image.asset()
    //     0x1287178: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x128717c: ldur            x0, [fp, #-8]
    // 0x1287180: LeaveFrame
    //     0x1287180: mov             SP, fp
    //     0x1287184: ldp             fp, lr, [SP], #0x10
    // 0x1287188: ret
    //     0x1287188: ret             
    // 0x128718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128718c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287190: b               #0x1287160
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1287194, size: 0x60
    // 0x1287194: EnterFrame
    //     0x1287194: stp             fp, lr, [SP, #-0x10]!
    //     0x1287198: mov             fp, SP
    // 0x128719c: AllocStack(0x8)
    //     0x128719c: sub             SP, SP, #8
    // 0x12871a0: SetupParameters([dynamic _ /* r0 */])
    //     0x12871a0: ldr             x0, [fp, #0x10]
    //     0x12871a4: ldur            w2, [x0, #0x17]
    //     0x12871a8: add             x2, x2, HEAP, lsl #32
    // 0x12871ac: CheckStackOverflow
    //     0x12871ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12871b0: cmp             SP, x16
    //     0x12871b4: b.ls            #0x12871ec
    // 0x12871b8: LoadField: r0 = r2->field_f
    //     0x12871b8: ldur            w0, [x2, #0xf]
    // 0x12871bc: DecompressPointer r0
    //     0x12871bc: add             x0, x0, HEAP, lsl #32
    // 0x12871c0: stur            x0, [fp, #-8]
    // 0x12871c4: r1 = Function '<anonymous closure>':.
    //     0x12871c4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79140] AnonymousClosure: (0x12871f4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildInfoOverlay (0x1281d84)
    //     0x12871c8: ldr             x1, [x1, #0x140]
    // 0x12871cc: r0 = AllocateClosure()
    //     0x12871cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12871d0: ldur            x1, [fp, #-8]
    // 0x12871d4: mov             x2, x0
    // 0x12871d8: r0 = setState()
    //     0x12871d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12871dc: r0 = Null
    //     0x12871dc: mov             x0, NULL
    // 0x12871e0: LeaveFrame
    //     0x12871e0: mov             SP, fp
    //     0x12871e4: ldp             fp, lr, [SP], #0x10
    // 0x12871e8: ret
    //     0x12871e8: ret             
    // 0x12871ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12871ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12871f0: b               #0x12871b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12871f4, size: 0x28
    // 0x12871f4: ldr             x1, [SP]
    // 0x12871f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12871f8: ldur            w2, [x1, #0x17]
    // 0x12871fc: DecompressPointer r2
    //     0x12871fc: add             x2, x2, HEAP, lsl #32
    // 0x1287200: LoadField: r1 = r2->field_f
    //     0x1287200: ldur            w1, [x2, #0xf]
    // 0x1287204: DecompressPointer r1
    //     0x1287204: add             x1, x1, HEAP, lsl #32
    // 0x1287208: LoadField: r2 = r1->field_23
    //     0x1287208: ldur            w2, [x1, #0x23]
    // 0x128720c: DecompressPointer r2
    //     0x128720c: add             x2, x2, HEAP, lsl #32
    // 0x1287210: eor             x0, x2, #0x10
    // 0x1287214: StoreField: r1->field_23 = r0
    //     0x1287214: stur            w0, [x1, #0x23]
    // 0x1287218: ret
    //     0x1287218: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x128724c, size: 0x58
    // 0x128724c: EnterFrame
    //     0x128724c: stp             fp, lr, [SP, #-0x10]!
    //     0x1287250: mov             fp, SP
    // 0x1287254: ldr             x0, [fp, #0x20]
    // 0x1287258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1287258: ldur            w1, [x0, #0x17]
    // 0x128725c: DecompressPointer r1
    //     0x128725c: add             x1, x1, HEAP, lsl #32
    // 0x1287260: CheckStackOverflow
    //     0x1287260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287264: cmp             SP, x16
    //     0x1287268: b.ls            #0x128729c
    // 0x128726c: LoadField: r0 = r1->field_f
    //     0x128726c: ldur            w0, [x1, #0xf]
    // 0x1287270: DecompressPointer r0
    //     0x1287270: add             x0, x0, HEAP, lsl #32
    // 0x1287274: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1287274: ldur            w2, [x1, #0x17]
    // 0x1287278: DecompressPointer r2
    //     0x1287278: add             x2, x2, HEAP, lsl #32
    // 0x128727c: LoadField: r1 = r2->field_1b
    //     0x128727c: ldur            w1, [x2, #0x1b]
    // 0x1287280: DecompressPointer r1
    //     0x1287280: add             x1, x1, HEAP, lsl #32
    // 0x1287284: mov             x2, x1
    // 0x1287288: mov             x1, x0
    // 0x128728c: r0 = _buildPreviewPage()
    //     0x128728c: bl              #0x12872a4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildPreviewPage
    // 0x1287290: LeaveFrame
    //     0x1287290: mov             SP, fp
    //     0x1287294: ldp             fp, lr, [SP], #0x10
    // 0x1287298: ret
    //     0x1287298: ret             
    // 0x128729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128729c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12872a0: b               #0x128726c
  }
  _ _buildPreviewPage(/* No info */) {
    // ** addr: 0x12872a4, size: 0xc0
    // 0x12872a4: EnterFrame
    //     0x12872a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12872a8: mov             fp, SP
    // 0x12872ac: AllocStack(0x40)
    //     0x12872ac: sub             SP, SP, #0x40
    // 0x12872b0: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x12872b0: mov             x0, x1
    //     0x12872b4: mov             x1, x2
    // 0x12872b8: CheckStackOverflow
    //     0x12872b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12872bc: cmp             SP, x16
    //     0x12872c0: b.ls            #0x128735c
    // 0x12872c4: LoadField: r0 = r1->field_b
    //     0x12872c4: ldur            w0, [x1, #0xb]
    // 0x12872c8: cbnz            w0, #0x12872e0
    // 0x12872cc: r0 = Instance_ColoredBox
    //     0x12872cc: add             x0, PP, #0x78, lsl #12  ; [pp+0x78b18] Obj!ColoredBox@15881a1
    //     0x12872d0: ldr             x0, [x0, #0xb18]
    // 0x12872d4: LeaveFrame
    //     0x12872d4: mov             SP, fp
    //     0x12872d8: ldp             fp, lr, [SP], #0x10
    // 0x12872dc: ret
    //     0x12872dc: ret             
    // 0x12872e0: r0 = first()
    //     0x12872e0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x12872e4: r1 = Function '<anonymous closure>':.
    //     0x12872e4: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b20] AnonymousClosure: (0x1287370), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildPreviewPage (0x12872a4)
    //     0x12872e8: ldr             x1, [x1, #0xb20]
    // 0x12872ec: r2 = Null
    //     0x12872ec: mov             x2, NULL
    // 0x12872f0: stur            x0, [fp, #-8]
    // 0x12872f4: r0 = AllocateClosure()
    //     0x12872f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12872f8: r1 = Function '<anonymous closure>':.
    //     0x12872f8: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b28] AnonymousClosure: (0x1287364), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_buildPreviewPage (0x12872a4)
    //     0x12872fc: ldr             x1, [x1, #0xb28]
    // 0x1287300: r2 = Null
    //     0x1287300: mov             x2, NULL
    // 0x1287304: stur            x0, [fp, #-0x10]
    // 0x1287308: r0 = AllocateClosure()
    //     0x1287308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128730c: stur            x0, [fp, #-0x18]
    // 0x1287310: r0 = CachedNetworkImage()
    //     0x1287310: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1287314: stur            x0, [fp, #-0x20]
    // 0x1287318: r16 = Instance_BoxFit
    //     0x1287318: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x128731c: ldr             x16, [x16, #0xaf0]
    // 0x1287320: r30 = Instance_Alignment
    //     0x1287320: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1287324: ldr             lr, [lr, #0xaf8]
    // 0x1287328: stp             lr, x16, [SP, #0x10]
    // 0x128732c: ldur            x16, [fp, #-0x10]
    // 0x1287330: ldur            lr, [fp, #-0x18]
    // 0x1287334: stp             lr, x16, [SP]
    // 0x1287338: mov             x1, x0
    // 0x128733c: ldur            x2, [fp, #-8]
    // 0x1287340: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x1287340: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x1287344: ldr             x4, [x4, #0x7f0]
    // 0x1287348: r0 = CachedNetworkImage()
    //     0x1287348: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x128734c: ldur            x0, [fp, #-0x20]
    // 0x1287350: LeaveFrame
    //     0x1287350: mov             SP, fp
    //     0x1287354: ldp             fp, lr, [SP], #0x10
    // 0x1287358: ret
    //     0x1287358: ret             
    // 0x128735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128735c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287360: b               #0x12872c4
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1287364, size: 0xc
    // 0x1287364: r0 = Instance_ColoredBox
    //     0x1287364: add             x0, PP, #0x78, lsl #12  ; [pp+0x78b30] Obj!ColoredBox@1588181
    //     0x1287368: ldr             x0, [x0, #0xb30]
    // 0x128736c: ret
    //     0x128736c: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1287370, size: 0xc
    // 0x1287370: r0 = Instance_ColoredBox
    //     0x1287370: add             x0, PP, #0x78, lsl #12  ; [pp+0x78b18] Obj!ColoredBox@15881a1
    //     0x1287374: ldr             x0, [x0, #0xb18]
    // 0x1287378: ret
    //     0x1287378: ret             
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x128737c, size: 0x224
    // 0x128737c: EnterFrame
    //     0x128737c: stp             fp, lr, [SP, #-0x10]!
    //     0x1287380: mov             fp, SP
    // 0x1287384: AllocStack(0x30)
    //     0x1287384: sub             SP, SP, #0x30
    // 0x1287388: SetupParameters([dynamic _ /* r0 */])
    //     0x1287388: ldr             x0, [fp, #0x20]
    //     0x128738c: ldur            w1, [x0, #0x17]
    //     0x1287390: add             x1, x1, HEAP, lsl #32
    // 0x1287394: CheckStackOverflow
    //     0x1287394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287398: cmp             SP, x16
    //     0x128739c: b.ls            #0x1287598
    // 0x12873a0: LoadField: r2 = r1->field_f
    //     0x12873a0: ldur            w2, [x1, #0xf]
    // 0x12873a4: DecompressPointer r2
    //     0x12873a4: add             x2, x2, HEAP, lsl #32
    // 0x12873a8: stur            x2, [fp, #-8]
    // 0x12873ac: LoadField: r0 = r2->field_1b
    //     0x12873ac: ldur            w0, [x2, #0x1b]
    // 0x12873b0: DecompressPointer r0
    //     0x12873b0: add             x0, x0, HEAP, lsl #32
    // 0x12873b4: tbnz            w0, #4, #0x12873c4
    // 0x12873b8: r0 = Instance_GifLoadingIndicator
    //     0x12873b8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40968] Obj!GifLoadingIndicator@156f761
    //     0x12873bc: ldr             x0, [x0, #0x968]
    // 0x12873c0: b               #0x1287570
    // 0x12873c4: LoadField: r0 = r2->field_27
    //     0x12873c4: ldur            w0, [x2, #0x27]
    // 0x12873c8: DecompressPointer r0
    //     0x12873c8: add             x0, x0, HEAP, lsl #32
    // 0x12873cc: tbnz            w0, #4, #0x1287568
    // 0x12873d0: r0 = Radius()
    //     0x12873d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12873d4: d0 = 18.000000
    //     0x12873d4: fmov            d0, #18.00000000
    // 0x12873d8: stur            x0, [fp, #-0x10]
    // 0x12873dc: StoreField: r0->field_7 = d0
    //     0x12873dc: stur            d0, [x0, #7]
    // 0x12873e0: StoreField: r0->field_f = d0
    //     0x12873e0: stur            d0, [x0, #0xf]
    // 0x12873e4: r0 = BorderRadius()
    //     0x12873e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12873e8: mov             x1, x0
    // 0x12873ec: ldur            x0, [fp, #-0x10]
    // 0x12873f0: stur            x1, [fp, #-0x18]
    // 0x12873f4: StoreField: r1->field_7 = r0
    //     0x12873f4: stur            w0, [x1, #7]
    // 0x12873f8: StoreField: r1->field_b = r0
    //     0x12873f8: stur            w0, [x1, #0xb]
    // 0x12873fc: StoreField: r1->field_f = r0
    //     0x12873fc: stur            w0, [x1, #0xf]
    // 0x1287400: StoreField: r1->field_13 = r0
    //     0x1287400: stur            w0, [x1, #0x13]
    // 0x1287404: r0 = RoundedRectangleBorder()
    //     0x1287404: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1287408: mov             x1, x0
    // 0x128740c: ldur            x0, [fp, #-0x18]
    // 0x1287410: StoreField: r1->field_b = r0
    //     0x1287410: stur            w0, [x1, #0xb]
    // 0x1287414: r0 = Instance_BorderSide
    //     0x1287414: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1287418: ldr             x0, [x0, #0xb20]
    // 0x128741c: StoreField: r1->field_7 = r0
    //     0x128741c: stur            w0, [x1, #7]
    // 0x1287420: r16 = Instance_Color
    //     0x1287420: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1287424: ldr             x16, [x16, #0x698]
    // 0x1287428: r30 = Instance_BorderSide
    //     0x1287428: add             lr, PP, #0x78, lsl #12  ; [pp+0x78b38] Obj!BorderSide@156a031
    //     0x128742c: ldr             lr, [lr, #0xb38]
    // 0x1287430: stp             lr, x16, [SP, #8]
    // 0x1287434: str             x1, [SP]
    // 0x1287438: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, shape, 0x2, side, 0x1, null]
    //     0x1287438: add             x4, PP, #0x70, lsl #12  ; [pp+0x706f0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x128743c: ldr             x4, [x4, #0x6f0]
    // 0x1287440: r0 = styleFrom()
    //     0x1287440: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x1287444: stur            x0, [fp, #-0x10]
    // 0x1287448: r0 = OutlinedButton()
    //     0x1287448: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x128744c: mov             x3, x0
    // 0x1287450: r0 = false
    //     0x1287450: add             x0, NULL, #0x30  ; false
    // 0x1287454: stur            x3, [fp, #-0x18]
    // 0x1287458: StoreField: r3->field_3f = r0
    //     0x1287458: stur            w0, [x3, #0x3f]
    // 0x128745c: ldur            x2, [fp, #-8]
    // 0x1287460: r1 = Function '_load@2992487982':.
    //     0x1287460: add             x1, PP, #0x78, lsl #12  ; [pp+0x78b40] AnonymousClosure: (0xf59984), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_load (0xf594e8)
    //     0x1287464: ldr             x1, [x1, #0xb40]
    // 0x1287468: r0 = AllocateClosure()
    //     0x1287468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128746c: mov             x1, x0
    // 0x1287470: ldur            x0, [fp, #-0x18]
    // 0x1287474: StoreField: r0->field_b = r1
    //     0x1287474: stur            w1, [x0, #0xb]
    // 0x1287478: ldur            x1, [fp, #-0x10]
    // 0x128747c: StoreField: r0->field_1b = r1
    //     0x128747c: stur            w1, [x0, #0x1b]
    // 0x1287480: r1 = false
    //     0x1287480: add             x1, NULL, #0x30  ; false
    // 0x1287484: StoreField: r0->field_27 = r1
    //     0x1287484: stur            w1, [x0, #0x27]
    // 0x1287488: r1 = true
    //     0x1287488: add             x1, NULL, #0x20  ; true
    // 0x128748c: StoreField: r0->field_2f = r1
    //     0x128748c: stur            w1, [x0, #0x2f]
    // 0x1287490: r1 = Instance_Text
    //     0x1287490: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1287494: ldr             x1, [x1, #0xe78]
    // 0x1287498: StoreField: r0->field_3b = r1
    //     0x1287498: stur            w1, [x0, #0x3b]
    // 0x128749c: r1 = Null
    //     0x128749c: mov             x1, NULL
    // 0x12874a0: r2 = 10
    //     0x12874a0: movz            x2, #0xa
    // 0x12874a4: r0 = AllocateArray()
    //     0x12874a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12874a8: stur            x0, [fp, #-8]
    // 0x12874ac: r16 = Instance_Icon
    //     0x12874ac: add             x16, PP, #0x78, lsl #12  ; [pp+0x78b48] Obj!Icon@15814c1
    //     0x12874b0: ldr             x16, [x16, #0xb48]
    // 0x12874b4: StoreField: r0->field_f = r16
    //     0x12874b4: stur            w16, [x0, #0xf]
    // 0x12874b8: r16 = Instance_SizedBox
    //     0x12874b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x12874bc: ldr             x16, [x16, #0x450]
    // 0x12874c0: StoreField: r0->field_13 = r16
    //     0x12874c0: stur            w16, [x0, #0x13]
    // 0x12874c4: r16 = Instance_Text
    //     0x12874c4: add             x16, PP, #0x78, lsl #12  ; [pp+0x78b50] Obj!Text@1575961
    //     0x12874c8: ldr             x16, [x16, #0xb50]
    // 0x12874cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x12874cc: stur            w16, [x0, #0x17]
    // 0x12874d0: r16 = Instance_SizedBox
    //     0x12874d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12874d4: ldr             x16, [x16, #0x600]
    // 0x12874d8: StoreField: r0->field_1b = r16
    //     0x12874d8: stur            w16, [x0, #0x1b]
    // 0x12874dc: ldur            x1, [fp, #-0x18]
    // 0x12874e0: StoreField: r0->field_1f = r1
    //     0x12874e0: stur            w1, [x0, #0x1f]
    // 0x12874e4: r1 = <Widget>
    //     0x12874e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12874e8: ldr             x1, [x1, #0x640]
    // 0x12874ec: r0 = AllocateGrowableArray()
    //     0x12874ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12874f0: mov             x1, x0
    // 0x12874f4: ldur            x0, [fp, #-8]
    // 0x12874f8: stur            x1, [fp, #-0x10]
    // 0x12874fc: StoreField: r1->field_f = r0
    //     0x12874fc: stur            w0, [x1, #0xf]
    // 0x1287500: r0 = 10
    //     0x1287500: movz            x0, #0xa
    // 0x1287504: StoreField: r1->field_b = r0
    //     0x1287504: stur            w0, [x1, #0xb]
    // 0x1287508: r0 = Column()
    //     0x1287508: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x128750c: mov             x1, x0
    // 0x1287510: r0 = Instance_Axis
    //     0x1287510: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1287514: StoreField: r1->field_f = r0
    //     0x1287514: stur            w0, [x1, #0xf]
    // 0x1287518: r0 = Instance_MainAxisAlignment
    //     0x1287518: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x128751c: ldr             x0, [x0, #0x648]
    // 0x1287520: StoreField: r1->field_13 = r0
    //     0x1287520: stur            w0, [x1, #0x13]
    // 0x1287524: r0 = Instance_MainAxisSize
    //     0x1287524: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1287528: ldr             x0, [x0, #0x650]
    // 0x128752c: ArrayStore: r1[0] = r0  ; List_4
    //     0x128752c: stur            w0, [x1, #0x17]
    // 0x1287530: r0 = Instance_CrossAxisAlignment
    //     0x1287530: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1287534: ldr             x0, [x0, #0x980]
    // 0x1287538: StoreField: r1->field_1b = r0
    //     0x1287538: stur            w0, [x1, #0x1b]
    // 0x128753c: r0 = Instance_VerticalDirection
    //     0x128753c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1287540: ldr             x0, [x0, #0x660]
    // 0x1287544: StoreField: r1->field_23 = r0
    //     0x1287544: stur            w0, [x1, #0x23]
    // 0x1287548: r0 = Instance_Clip
    //     0x1287548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x128754c: ldr             x0, [x0, #0x660]
    // 0x1287550: StoreField: r1->field_2b = r0
    //     0x1287550: stur            w0, [x1, #0x2b]
    // 0x1287554: StoreField: r1->field_2f = rZR
    //     0x1287554: stur            xzr, [x1, #0x2f]
    // 0x1287558: ldur            x0, [fp, #-0x10]
    // 0x128755c: StoreField: r1->field_b = r0
    //     0x128755c: stur            w0, [x1, #0xb]
    // 0x1287560: mov             x0, x1
    // 0x1287564: b               #0x1287570
    // 0x1287568: r0 = Instance_Text
    //     0x1287568: add             x0, PP, #0x78, lsl #12  ; [pp+0x78b58] Obj!Text@1575911
    //     0x128756c: ldr             x0, [x0, #0xb58]
    // 0x1287570: stur            x0, [fp, #-8]
    // 0x1287574: r0 = Center()
    //     0x1287574: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1287578: r1 = Instance_Alignment
    //     0x1287578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x128757c: ldr             x1, [x1, #0x6c0]
    // 0x1287580: StoreField: r0->field_f = r1
    //     0x1287580: stur            w1, [x0, #0xf]
    // 0x1287584: ldur            x1, [fp, #-8]
    // 0x1287588: StoreField: r0->field_b = r1
    //     0x1287588: stur            w1, [x0, #0xb]
    // 0x128758c: LeaveFrame
    //     0x128758c: mov             SP, fp
    //     0x1287590: ldp             fp, lr, [SP], #0x10
    // 0x1287594: ret
    //     0x1287594: ret             
    // 0x1287598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128759c: b               #0x12873a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5390, size: 0x54
    // 0x15b5390: EnterFrame
    //     0x15b5390: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5394: mov             fp, SP
    // 0x15b5398: AllocStack(0x8)
    //     0x15b5398: sub             SP, SP, #8
    // 0x15b539c: SetupParameters(_PhoneThemeDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b539c: mov             x0, x1
    //     0x15b53a0: stur            x1, [fp, #-8]
    // 0x15b53a4: CheckStackOverflow
    //     0x15b53a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b53a8: cmp             SP, x16
    //     0x15b53ac: b.ls            #0x15b53dc
    // 0x15b53b0: LoadField: r1 = r0->field_53
    //     0x15b53b0: ldur            w1, [x0, #0x53]
    // 0x15b53b4: DecompressPointer r1
    //     0x15b53b4: add             x1, x1, HEAP, lsl #32
    // 0x15b53b8: r0 = dispose()
    //     0x15b53b8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b53bc: ldur            x0, [fp, #-8]
    // 0x15b53c0: LoadField: r1 = r0->field_57
    //     0x15b53c0: ldur            w1, [x0, #0x57]
    // 0x15b53c4: DecompressPointer r1
    //     0x15b53c4: add             x1, x1, HEAP, lsl #32
    // 0x15b53c8: r0 = dispose()
    //     0x15b53c8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b53cc: r0 = Null
    //     0x15b53cc: mov             x0, NULL
    // 0x15b53d0: LeaveFrame
    //     0x15b53d0: mov             SP, fp
    //     0x15b53d4: ldp             fp, lr, [SP], #0x10
    // 0x15b53d8: ret
    //     0x15b53d8: ret             
    // 0x15b53dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b53dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b53e0: b               #0x15b53b0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b53e4, size: 0x38
    // 0x15b53e4: EnterFrame
    //     0x15b53e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b53e8: mov             fp, SP
    // 0x15b53ec: ldr             x0, [fp, #0x10]
    // 0x15b53f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b53f0: ldur            w1, [x0, #0x17]
    // 0x15b53f4: DecompressPointer r1
    //     0x15b53f4: add             x1, x1, HEAP, lsl #32
    // 0x15b53f8: CheckStackOverflow
    //     0x15b53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b53fc: cmp             SP, x16
    //     0x15b5400: b.ls            #0x15b5414
    // 0x15b5404: r0 = dispose()
    //     0x15b5404: bl              #0x15b5390  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::dispose
    // 0x15b5408: LeaveFrame
    //     0x15b5408: mov             SP, fp
    //     0x15b540c: ldp             fp, lr, [SP], #0x10
    // 0x15b5410: ret
    //     0x15b5410: ret             
    // 0x15b5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5418: b               #0x15b5404
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d34f8, size: 0x24
    // 0x15d34f8: EnterFrame
    //     0x15d34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d34fc: mov             fp, SP
    // 0x15d3500: ldr             x2, [fp, #0x10]
    // 0x15d3504: r1 = Function 'dispose':.
    //     0x15d3504: add             x1, PP, #0x78, lsl #12  ; [pp+0x78af0] AnonymousClosure: (0x15b53e4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::dispose (0x15b5390)
    //     0x15d3508: ldr             x1, [x1, #0xaf0]
    // 0x15d350c: r0 = AllocateClosure()
    //     0x15d350c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3510: LeaveFrame
    //     0x15d3510: mov             SP, fp
    //     0x15d3514: ldp             fp, lr, [SP], #0x10
    // 0x15d3518: ret
    //     0x15d3518: ret             
  }
  _ _PhoneThemeDetailPageState(/* No info */) {
    // ** addr: 0x166b7cc, size: 0x120
    // 0x166b7cc: EnterFrame
    //     0x166b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x166b7d0: mov             fp, SP
    // 0x166b7d4: AllocStack(0x10)
    //     0x166b7d4: sub             SP, SP, #0x10
    // 0x166b7d8: r4 = true
    //     0x166b7d8: add             x4, NULL, #0x20  ; true
    // 0x166b7dc: r3 = false
    //     0x166b7dc: add             x3, NULL, #0x30  ; false
    // 0x166b7e0: r2 = const []
    //     0x166b7e0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bb8] List<PhoneThemeComment>(0)
    //     0x166b7e4: ldr             x2, [x2, #0xbb8]
    // 0x166b7e8: r0 = 1
    //     0x166b7e8: movz            x0, #0x1
    // 0x166b7ec: mov             x5, x1
    // 0x166b7f0: stur            x1, [fp, #-8]
    // 0x166b7f4: CheckStackOverflow
    //     0x166b7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b7f8: cmp             SP, x16
    //     0x166b7fc: b.ls            #0x166b8e4
    // 0x166b800: StoreField: r5->field_1b = r4
    //     0x166b800: stur            w4, [x5, #0x1b]
    // 0x166b804: StoreField: r5->field_1f = r3
    //     0x166b804: stur            w3, [x5, #0x1f]
    // 0x166b808: StoreField: r5->field_23 = r3
    //     0x166b808: stur            w3, [x5, #0x23]
    // 0x166b80c: StoreField: r5->field_27 = r3
    //     0x166b80c: stur            w3, [x5, #0x27]
    // 0x166b810: StoreField: r5->field_2b = r3
    //     0x166b810: stur            w3, [x5, #0x2b]
    // 0x166b814: StoreField: r5->field_2f = r2
    //     0x166b814: stur            w2, [x5, #0x2f]
    // 0x166b818: StoreField: r5->field_33 = rZR
    //     0x166b818: stur            xzr, [x5, #0x33]
    // 0x166b81c: StoreField: r5->field_3b = r0
    //     0x166b81c: stur            x0, [x5, #0x3b]
    // 0x166b820: StoreField: r5->field_43 = r3
    //     0x166b820: stur            w3, [x5, #0x43]
    // 0x166b824: StoreField: r5->field_47 = r3
    //     0x166b824: stur            w3, [x5, #0x47]
    // 0x166b828: StoreField: r5->field_4b = rZR
    //     0x166b828: stur            xzr, [x5, #0x4b]
    // 0x166b82c: r1 = <TextEditingValue>
    //     0x166b82c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166b830: r0 = TextEditingController()
    //     0x166b830: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166b834: mov             x1, x0
    // 0x166b838: stur            x0, [fp, #-0x10]
    // 0x166b83c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166b83c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166b840: r0 = TextEditingController()
    //     0x166b840: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166b844: ldur            x0, [fp, #-0x10]
    // 0x166b848: ldur            x2, [fp, #-8]
    // 0x166b84c: StoreField: r2->field_53 = r0
    //     0x166b84c: stur            w0, [x2, #0x53]
    //     0x166b850: ldurb           w16, [x2, #-1]
    //     0x166b854: ldurb           w17, [x0, #-1]
    //     0x166b858: and             x16, x17, x16, lsr #2
    //     0x166b85c: tst             x16, HEAP, lsr #32
    //     0x166b860: b.eq            #0x166b868
    //     0x166b864: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166b868: r1 = <int>
    //     0x166b868: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166b86c: r0 = ValueNotifier()
    //     0x166b86c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x166b870: stur            x0, [fp, #-0x10]
    // 0x166b874: StoreField: r0->field_27 = rZR
    //     0x166b874: stur            wzr, [x0, #0x27]
    // 0x166b878: StoreField: r0->field_7 = rZR
    //     0x166b878: stur            xzr, [x0, #7]
    // 0x166b87c: StoreField: r0->field_13 = rZR
    //     0x166b87c: stur            xzr, [x0, #0x13]
    // 0x166b880: StoreField: r0->field_1b = rZR
    //     0x166b880: stur            xzr, [x0, #0x1b]
    // 0x166b884: r0 = LoadStaticField(0x4c4)
    //     0x166b884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166b888: ldr             x0, [x0, #0x988]
    // 0x166b88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b890: cmp             w0, w16
    // 0x166b894: b.ne            #0x166b8a0
    // 0x166b898: r2 = _emptyListeners
    //     0x166b898: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x166b89c: r0 = InitLateFinalStaticField()
    //     0x166b89c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166b8a0: mov             x1, x0
    // 0x166b8a4: ldur            x0, [fp, #-0x10]
    // 0x166b8a8: StoreField: r0->field_f = r1
    //     0x166b8a8: stur            w1, [x0, #0xf]
    // 0x166b8ac: ldur            x1, [fp, #-8]
    // 0x166b8b0: StoreField: r1->field_57 = r0
    //     0x166b8b0: stur            w0, [x1, #0x57]
    //     0x166b8b4: ldurb           w16, [x1, #-1]
    //     0x166b8b8: ldurb           w17, [x0, #-1]
    //     0x166b8bc: and             x16, x17, x16, lsr #2
    //     0x166b8c0: tst             x16, HEAP, lsr #32
    //     0x166b8c4: b.eq            #0x166b8cc
    //     0x166b8c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166b8cc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b8d0: StoreField: r1->field_13 = r2
    //     0x166b8d0: stur            w2, [x1, #0x13]
    // 0x166b8d4: r0 = Null
    //     0x166b8d4: mov             x0, NULL
    // 0x166b8d8: LeaveFrame
    //     0x166b8d8: mov             SP, fp
    //     0x166b8dc: ldp             fp, lr, [SP], #0x10
    // 0x166b8e0: ret
    //     0x166b8e0: ret             
    // 0x166b8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b8e8: b               #0x166b800
  }
}
