// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart

// class id: 1051586, size: 0x8
class :: {
}

// class id: 7611, size: 0x20, field offset: 0xc
//   const constructor, 
class _HotThemeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17315d8, size: 0x840
    // 0x17315d8: EnterFrame
    //     0x17315d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17315dc: mov             fp, SP
    // 0x17315e0: AllocStack(0x78)
    //     0x17315e0: sub             SP, SP, #0x78
    // 0x17315e4: SetupParameters(_HotThemeRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17315e4: mov             x0, x1
    //     0x17315e8: stur            x1, [fp, #-8]
    //     0x17315ec: mov             x1, x2
    // 0x17315f0: CheckStackOverflow
    //     0x17315f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17315f4: cmp             SP, x16
    //     0x17315f8: b.ls            #0x1731e08
    // 0x17315fc: r0 = of()
    //     0x17315fc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1731600: mov             x3, x0
    // 0x1731604: ldur            x2, [fp, #-8]
    // 0x1731608: stur            x3, [fp, #-0x20]
    // 0x173160c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x173160c: ldur            w4, [x2, #0x17]
    // 0x1731610: DecompressPointer r4
    //     0x1731610: add             x4, x4, HEAP, lsl #32
    // 0x1731614: stur            x4, [fp, #-0x18]
    // 0x1731618: LoadField: r5 = r2->field_b
    //     0x1731618: ldur            x5, [x2, #0xb]
    // 0x173161c: stur            x5, [fp, #-0x10]
    // 0x1731620: r0 = BoxInt64Instr(r5)
    //     0x1731620: sbfiz           x0, x5, #1, #0x1f
    //     0x1731624: cmp             x5, x0, asr #1
    //     0x1731628: b.eq            #0x1731634
    //     0x173162c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1731630: stur            x5, [x0, #7]
    // 0x1731634: str             x0, [SP]
    // 0x1731638: r0 = _interpolateSingle()
    //     0x1731638: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x173163c: mov             x1, x0
    // 0x1731640: ldur            x0, [fp, #-0x10]
    // 0x1731644: stur            x1, [fp, #-0x30]
    // 0x1731648: cmp             x0, #3
    // 0x173164c: b.gt            #0x1731660
    // 0x1731650: ldur            x2, [fp, #-0x20]
    // 0x1731654: r3 = Instance_Color
    //     0x1731654: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x1731658: ldr             x3, [x3, #0xfb0]
    // 0x173165c: b               #0x1731674
    // 0x1731660: ldur            x2, [fp, #-0x20]
    // 0x1731664: LoadField: r0 = r2->field_7
    //     0x1731664: ldur            w0, [x2, #7]
    // 0x1731668: DecompressPointer r0
    //     0x1731668: add             x0, x0, HEAP, lsl #32
    // 0x173166c: LoadField: r3 = r0->field_27
    //     0x173166c: ldur            w3, [x0, #0x27]
    // 0x1731670: DecompressPointer r3
    //     0x1731670: add             x3, x3, HEAP, lsl #32
    // 0x1731674: ldur            x0, [fp, #-8]
    // 0x1731678: stur            x3, [fp, #-0x28]
    // 0x173167c: r0 = TextStyle()
    //     0x173167c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731680: mov             x1, x0
    // 0x1731684: r0 = true
    //     0x1731684: add             x0, NULL, #0x20  ; true
    // 0x1731688: stur            x1, [fp, #-0x38]
    // 0x173168c: StoreField: r1->field_7 = r0
    //     0x173168c: stur            w0, [x1, #7]
    // 0x1731690: ldur            x2, [fp, #-0x28]
    // 0x1731694: StoreField: r1->field_b = r2
    //     0x1731694: stur            w2, [x1, #0xb]
    // 0x1731698: r2 = 15.000000
    //     0x1731698: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x173169c: ldr             x2, [x2, #0x378]
    // 0x17316a0: StoreField: r1->field_1f = r2
    //     0x17316a0: stur            w2, [x1, #0x1f]
    // 0x17316a4: r2 = Instance_FontWeight
    //     0x17316a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x17316a8: ldr             x2, [x2, #0x370]
    // 0x17316ac: StoreField: r1->field_23 = r2
    //     0x17316ac: stur            w2, [x1, #0x23]
    // 0x17316b0: r0 = Text()
    //     0x17316b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17316b4: mov             x1, x0
    // 0x17316b8: ldur            x0, [fp, #-0x30]
    // 0x17316bc: stur            x1, [fp, #-0x28]
    // 0x17316c0: StoreField: r1->field_b = r0
    //     0x17316c0: stur            w0, [x1, #0xb]
    // 0x17316c4: ldur            x0, [fp, #-0x38]
    // 0x17316c8: StoreField: r1->field_13 = r0
    //     0x17316c8: stur            w0, [x1, #0x13]
    // 0x17316cc: r0 = SizedBox()
    //     0x17316cc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17316d0: mov             x1, x0
    // 0x17316d4: r0 = 28.000000
    //     0x17316d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x17316d8: ldr             x0, [x0, #0x6b0]
    // 0x17316dc: stur            x1, [fp, #-0x30]
    // 0x17316e0: StoreField: r1->field_f = r0
    //     0x17316e0: stur            w0, [x1, #0xf]
    // 0x17316e4: ldur            x0, [fp, #-0x28]
    // 0x17316e8: StoreField: r1->field_b = r0
    //     0x17316e8: stur            w0, [x1, #0xb]
    // 0x17316ec: r0 = Radius()
    //     0x17316ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17316f0: d0 = 8.000000
    //     0x17316f0: fmov            d0, #8.00000000
    // 0x17316f4: stur            x0, [fp, #-0x28]
    // 0x17316f8: StoreField: r0->field_7 = d0
    //     0x17316f8: stur            d0, [x0, #7]
    // 0x17316fc: StoreField: r0->field_f = d0
    //     0x17316fc: stur            d0, [x0, #0xf]
    // 0x1731700: r0 = BorderRadius()
    //     0x1731700: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1731704: mov             x3, x0
    // 0x1731708: ldur            x0, [fp, #-0x28]
    // 0x173170c: stur            x3, [fp, #-0x38]
    // 0x1731710: StoreField: r3->field_7 = r0
    //     0x1731710: stur            w0, [x3, #7]
    // 0x1731714: StoreField: r3->field_b = r0
    //     0x1731714: stur            w0, [x3, #0xb]
    // 0x1731718: StoreField: r3->field_f = r0
    //     0x1731718: stur            w0, [x3, #0xf]
    // 0x173171c: StoreField: r3->field_13 = r0
    //     0x173171c: stur            w0, [x3, #0x13]
    // 0x1731720: ldur            x1, [fp, #-8]
    // 0x1731724: ldur            x2, [fp, #-0x20]
    // 0x1731728: r0 = _previewImage()
    //     0x1731728: bl              #0x1732144  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _HotThemeRow::_previewImage
    // 0x173172c: stur            x0, [fp, #-0x28]
    // 0x1731730: r0 = SizedBox()
    //     0x1731730: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1731734: mov             x1, x0
    // 0x1731738: r0 = 40.000000
    //     0x1731738: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x173173c: ldr             x0, [x0, #0xa88]
    // 0x1731740: stur            x1, [fp, #-0x40]
    // 0x1731744: StoreField: r1->field_f = r0
    //     0x1731744: stur            w0, [x1, #0xf]
    // 0x1731748: r0 = 86.666667
    //     0x1731748: add             x0, PP, #0x85, lsl #12  ; [pp+0x858e0] 86.66666666666666
    //     0x173174c: ldr             x0, [x0, #0x8e0]
    // 0x1731750: StoreField: r1->field_13 = r0
    //     0x1731750: stur            w0, [x1, #0x13]
    // 0x1731754: ldur            x0, [fp, #-0x28]
    // 0x1731758: StoreField: r1->field_b = r0
    //     0x1731758: stur            w0, [x1, #0xb]
    // 0x173175c: r0 = ClipRRect()
    //     0x173175c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1731760: mov             x1, x0
    // 0x1731764: ldur            x0, [fp, #-0x38]
    // 0x1731768: stur            x1, [fp, #-0x50]
    // 0x173176c: StoreField: r1->field_f = r0
    //     0x173176c: stur            w0, [x1, #0xf]
    // 0x1731770: r0 = Instance_Clip
    //     0x1731770: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1731774: ldr             x0, [x0, #0x2e0]
    // 0x1731778: ArrayStore: r1[0] = r0  ; List_4
    //     0x1731778: stur            w0, [x1, #0x17]
    // 0x173177c: ldur            x0, [fp, #-0x40]
    // 0x1731780: StoreField: r1->field_b = r0
    //     0x1731780: stur            w0, [x1, #0xb]
    // 0x1731784: ldur            x0, [fp, #-8]
    // 0x1731788: LoadField: r2 = r0->field_13
    //     0x1731788: ldur            w2, [x0, #0x13]
    // 0x173178c: DecompressPointer r2
    //     0x173178c: add             x2, x2, HEAP, lsl #32
    // 0x1731790: stur            x2, [fp, #-0x48]
    // 0x1731794: LoadField: r3 = r2->field_b
    //     0x1731794: ldur            w3, [x2, #0xb]
    // 0x1731798: DecompressPointer r3
    //     0x1731798: add             x3, x3, HEAP, lsl #32
    // 0x173179c: ldur            x4, [fp, #-0x20]
    // 0x17317a0: stur            x3, [fp, #-0x40]
    // 0x17317a4: LoadField: r5 = r4->field_7
    //     0x17317a4: ldur            w5, [x4, #7]
    // 0x17317a8: DecompressPointer r5
    //     0x17317a8: add             x5, x5, HEAP, lsl #32
    // 0x17317ac: stur            x5, [fp, #-0x38]
    // 0x17317b0: LoadField: r6 = r5->field_1f
    //     0x17317b0: ldur            w6, [x5, #0x1f]
    // 0x17317b4: DecompressPointer r6
    //     0x17317b4: add             x6, x6, HEAP, lsl #32
    // 0x17317b8: stur            x6, [fp, #-0x28]
    // 0x17317bc: r0 = TextStyle()
    //     0x17317bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17317c0: mov             x1, x0
    // 0x17317c4: r0 = true
    //     0x17317c4: add             x0, NULL, #0x20  ; true
    // 0x17317c8: stur            x1, [fp, #-0x58]
    // 0x17317cc: StoreField: r1->field_7 = r0
    //     0x17317cc: stur            w0, [x1, #7]
    // 0x17317d0: ldur            x2, [fp, #-0x28]
    // 0x17317d4: StoreField: r1->field_b = r2
    //     0x17317d4: stur            w2, [x1, #0xb]
    // 0x17317d8: r2 = 14.000000
    //     0x17317d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17317dc: ldr             x2, [x2, #0x338]
    // 0x17317e0: StoreField: r1->field_1f = r2
    //     0x17317e0: stur            w2, [x1, #0x1f]
    // 0x17317e4: r2 = Instance_FontWeight
    //     0x17317e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17317e8: ldr             x2, [x2, #0x9d8]
    // 0x17317ec: StoreField: r1->field_23 = r2
    //     0x17317ec: stur            w2, [x1, #0x23]
    // 0x17317f0: r0 = Text()
    //     0x17317f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17317f4: mov             x2, x0
    // 0x17317f8: ldur            x0, [fp, #-0x40]
    // 0x17317fc: stur            x2, [fp, #-0x28]
    // 0x1731800: StoreField: r2->field_b = r0
    //     0x1731800: stur            w0, [x2, #0xb]
    // 0x1731804: ldur            x0, [fp, #-0x58]
    // 0x1731808: StoreField: r2->field_13 = r0
    //     0x1731808: stur            w0, [x2, #0x13]
    // 0x173180c: r0 = Instance_TextOverflow
    //     0x173180c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1731810: ldr             x0, [x0, #0xdd0]
    // 0x1731814: StoreField: r2->field_2b = r0
    //     0x1731814: stur            w0, [x2, #0x2b]
    // 0x1731818: r3 = 2
    //     0x1731818: movz            x3, #0x2
    // 0x173181c: StoreField: r2->field_37 = r3
    //     0x173181c: stur            w3, [x2, #0x37]
    // 0x1731820: r1 = <FlexParentData>
    //     0x1731820: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1731824: ldr             x1, [x1, #0xbe0]
    // 0x1731828: r0 = Expanded()
    //     0x1731828: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x173182c: mov             x3, x0
    // 0x1731830: r0 = 1
    //     0x1731830: movz            x0, #0x1
    // 0x1731834: stur            x3, [fp, #-0x40]
    // 0x1731838: StoreField: r3->field_13 = r0
    //     0x1731838: stur            x0, [x3, #0x13]
    // 0x173183c: r4 = Instance_FlexFit
    //     0x173183c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1731840: ldr             x4, [x4, #0x2b0]
    // 0x1731844: StoreField: r3->field_1b = r4
    //     0x1731844: stur            w4, [x3, #0x1b]
    // 0x1731848: ldur            x1, [fp, #-0x28]
    // 0x173184c: StoreField: r3->field_b = r1
    //     0x173184c: stur            w1, [x3, #0xb]
    // 0x1731850: r1 = Null
    //     0x1731850: mov             x1, NULL
    // 0x1731854: r2 = 2
    //     0x1731854: movz            x2, #0x2
    // 0x1731858: r0 = AllocateArray()
    //     0x1731858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173185c: mov             x2, x0
    // 0x1731860: ldur            x0, [fp, #-0x40]
    // 0x1731864: stur            x2, [fp, #-0x28]
    // 0x1731868: StoreField: r2->field_f = r0
    //     0x1731868: stur            w0, [x2, #0xf]
    // 0x173186c: r1 = <Widget>
    //     0x173186c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731870: ldr             x1, [x1, #0x640]
    // 0x1731874: r0 = AllocateGrowableArray()
    //     0x1731874: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731878: mov             x1, x0
    // 0x173187c: ldur            x0, [fp, #-0x28]
    // 0x1731880: stur            x1, [fp, #-0x40]
    // 0x1731884: StoreField: r1->field_f = r0
    //     0x1731884: stur            w0, [x1, #0xf]
    // 0x1731888: r2 = 2
    //     0x1731888: movz            x2, #0x2
    // 0x173188c: StoreField: r1->field_b = r2
    //     0x173188c: stur            w2, [x1, #0xb]
    // 0x1731890: ldur            x0, [fp, #-8]
    // 0x1731894: LoadField: r3 = r0->field_1b
    //     0x1731894: ldur            w3, [x0, #0x1b]
    // 0x1731898: DecompressPointer r3
    //     0x1731898: add             x3, x3, HEAP, lsl #32
    // 0x173189c: tbnz            w3, #4, #0x17319d8
    // 0x17318a0: ldur            x3, [fp, #-0x48]
    // 0x17318a4: LoadField: r4 = r3->field_93
    //     0x17318a4: ldur            w4, [x3, #0x93]
    // 0x17318a8: DecompressPointer r4
    //     0x17318a8: add             x4, x4, HEAP, lsl #32
    // 0x17318ac: stur            x4, [fp, #-0x28]
    // 0x17318b0: r16 = "static"
    //     0x17318b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x17318b4: ldr             x16, [x16, #0x4e8]
    // 0x17318b8: stp             x4, x16, [SP]
    // 0x17318bc: r0 = ==()
    //     0x17318bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17318c0: tbz             w0, #4, #0x17318dc
    // 0x17318c4: r16 = "canvas"
    //     0x17318c4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x17318c8: ldr             x16, [x16, #0x660]
    // 0x17318cc: ldur            lr, [fp, #-0x28]
    // 0x17318d0: stp             lr, x16, [SP]
    // 0x17318d4: r0 = ==()
    //     0x17318d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17318d8: tbnz            w0, #4, #0x17319d8
    // 0x17318dc: r16 = "static"
    //     0x17318dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x17318e0: ldr             x16, [x16, #0x4e8]
    // 0x17318e4: ldur            lr, [fp, #-0x28]
    // 0x17318e8: stp             lr, x16, [SP]
    // 0x17318ec: r0 = ==()
    //     0x17318ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x17318f0: tbnz            w0, #4, #0x1731900
    // 0x17318f4: r1 = "换肤"
    //     0x17318f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x760c0] "换肤"
    //     0x17318f8: ldr             x1, [x1, #0xc0]
    // 0x17318fc: b               #0x1731928
    // 0x1731900: r16 = "canvas"
    //     0x1731900: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x1731904: ldr             x16, [x16, #0x660]
    // 0x1731908: ldur            lr, [fp, #-0x28]
    // 0x173190c: stp             lr, x16, [SP]
    // 0x1731910: r0 = ==()
    //     0x1731910: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1731914: tbnz            w0, #4, #0x1731924
    // 0x1731918: r1 = "沉浸"
    //     0x1731918: add             x1, PP, #0x76, lsl #12  ; [pp+0x760c8] "沉浸"
    //     0x173191c: ldr             x1, [x1, #0xc8]
    // 0x1731920: b               #0x1731928
    // 0x1731924: r1 = Null
    //     0x1731924: mov             x1, NULL
    // 0x1731928: ldur            x0, [fp, #-0x38]
    // 0x173192c: stur            x1, [fp, #-0x58]
    // 0x1731930: cmp             w1, NULL
    // 0x1731934: b.eq            #0x1731e10
    // 0x1731938: LoadField: r2 = r0->field_27
    //     0x1731938: ldur            w2, [x0, #0x27]
    // 0x173193c: DecompressPointer r2
    //     0x173193c: add             x2, x2, HEAP, lsl #32
    // 0x1731940: stur            x2, [fp, #-0x28]
    // 0x1731944: r0 = TextStyle()
    //     0x1731944: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731948: mov             x1, x0
    // 0x173194c: r0 = true
    //     0x173194c: add             x0, NULL, #0x20  ; true
    // 0x1731950: stur            x1, [fp, #-0x60]
    // 0x1731954: StoreField: r1->field_7 = r0
    //     0x1731954: stur            w0, [x1, #7]
    // 0x1731958: ldur            x2, [fp, #-0x28]
    // 0x173195c: StoreField: r1->field_b = r2
    //     0x173195c: stur            w2, [x1, #0xb]
    // 0x1731960: r2 = 11.000000
    //     0x1731960: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1731964: ldr             x2, [x2, #0x730]
    // 0x1731968: StoreField: r1->field_1f = r2
    //     0x1731968: stur            w2, [x1, #0x1f]
    // 0x173196c: r0 = Text()
    //     0x173196c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1731970: mov             x3, x0
    // 0x1731974: ldur            x0, [fp, #-0x58]
    // 0x1731978: stur            x3, [fp, #-0x28]
    // 0x173197c: StoreField: r3->field_b = r0
    //     0x173197c: stur            w0, [x3, #0xb]
    // 0x1731980: ldur            x0, [fp, #-0x60]
    // 0x1731984: StoreField: r3->field_13 = r0
    //     0x1731984: stur            w0, [x3, #0x13]
    // 0x1731988: r1 = Null
    //     0x1731988: mov             x1, NULL
    // 0x173198c: r2 = 4
    //     0x173198c: movz            x2, #0x4
    // 0x1731990: r0 = AllocateArray()
    //     0x1731990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731994: stur            x0, [fp, #-0x58]
    // 0x1731998: r16 = Instance_SizedBox
    //     0x1731998: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x173199c: ldr             x16, [x16, #0xd80]
    // 0x17319a0: StoreField: r0->field_f = r16
    //     0x17319a0: stur            w16, [x0, #0xf]
    // 0x17319a4: ldur            x1, [fp, #-0x28]
    // 0x17319a8: StoreField: r0->field_13 = r1
    //     0x17319a8: stur            w1, [x0, #0x13]
    // 0x17319ac: r1 = <Widget>
    //     0x17319ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17319b0: ldr             x1, [x1, #0x640]
    // 0x17319b4: r0 = AllocateGrowableArray()
    //     0x17319b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17319b8: mov             x1, x0
    // 0x17319bc: ldur            x0, [fp, #-0x58]
    // 0x17319c0: StoreField: r1->field_f = r0
    //     0x17319c0: stur            w0, [x1, #0xf]
    // 0x17319c4: r0 = 4
    //     0x17319c4: movz            x0, #0x4
    // 0x17319c8: StoreField: r1->field_b = r0
    //     0x17319c8: stur            w0, [x1, #0xb]
    // 0x17319cc: mov             x2, x1
    // 0x17319d0: ldur            x1, [fp, #-0x40]
    // 0x17319d4: r0 = addAll()
    //     0x17319d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17319d8: ldur            x1, [fp, #-0x48]
    // 0x17319dc: ldur            x0, [fp, #-0x40]
    // 0x17319e0: r0 = Row()
    //     0x17319e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17319e4: mov             x3, x0
    // 0x17319e8: r0 = Instance_Axis
    //     0x17319e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17319ec: stur            x3, [fp, #-0x28]
    // 0x17319f0: StoreField: r3->field_f = r0
    //     0x17319f0: stur            w0, [x3, #0xf]
    // 0x17319f4: r4 = Instance_MainAxisAlignment
    //     0x17319f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17319f8: ldr             x4, [x4, #0x648]
    // 0x17319fc: StoreField: r3->field_13 = r4
    //     0x17319fc: stur            w4, [x3, #0x13]
    // 0x1731a00: r5 = Instance_MainAxisSize
    //     0x1731a00: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1731a04: ldr             x5, [x5, #0x298]
    // 0x1731a08: ArrayStore: r3[0] = r5  ; List_4
    //     0x1731a08: stur            w5, [x3, #0x17]
    // 0x1731a0c: r6 = Instance_CrossAxisAlignment
    //     0x1731a0c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1731a10: ldr             x6, [x6, #0x980]
    // 0x1731a14: StoreField: r3->field_1b = r6
    //     0x1731a14: stur            w6, [x3, #0x1b]
    // 0x1731a18: r7 = Instance_VerticalDirection
    //     0x1731a18: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1731a1c: ldr             x7, [x7, #0x660]
    // 0x1731a20: StoreField: r3->field_23 = r7
    //     0x1731a20: stur            w7, [x3, #0x23]
    // 0x1731a24: r8 = Instance_Clip
    //     0x1731a24: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1731a28: ldr             x8, [x8, #0x660]
    // 0x1731a2c: StoreField: r3->field_2b = r8
    //     0x1731a2c: stur            w8, [x3, #0x2b]
    // 0x1731a30: StoreField: r3->field_2f = rZR
    //     0x1731a30: stur            xzr, [x3, #0x2f]
    // 0x1731a34: ldur            x1, [fp, #-0x40]
    // 0x1731a38: StoreField: r3->field_b = r1
    //     0x1731a38: stur            w1, [x3, #0xb]
    // 0x1731a3c: r1 = Null
    //     0x1731a3c: mov             x1, NULL
    // 0x1731a40: r2 = 2
    //     0x1731a40: movz            x2, #0x2
    // 0x1731a44: r0 = AllocateArray()
    //     0x1731a44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731a48: mov             x2, x0
    // 0x1731a4c: ldur            x0, [fp, #-0x28]
    // 0x1731a50: stur            x2, [fp, #-0x40]
    // 0x1731a54: StoreField: r2->field_f = r0
    //     0x1731a54: stur            w0, [x2, #0xf]
    // 0x1731a58: r1 = <Widget>
    //     0x1731a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731a5c: ldr             x1, [x1, #0x640]
    // 0x1731a60: r0 = AllocateGrowableArray()
    //     0x1731a60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731a64: mov             x1, x0
    // 0x1731a68: ldur            x0, [fp, #-0x40]
    // 0x1731a6c: stur            x1, [fp, #-0x58]
    // 0x1731a70: StoreField: r1->field_f = r0
    //     0x1731a70: stur            w0, [x1, #0xf]
    // 0x1731a74: r0 = 2
    //     0x1731a74: movz            x0, #0x2
    // 0x1731a78: StoreField: r1->field_b = r0
    //     0x1731a78: stur            w0, [x1, #0xb]
    // 0x1731a7c: ldur            x2, [fp, #-0x48]
    // 0x1731a80: LoadField: r3 = r2->field_3b
    //     0x1731a80: ldur            w3, [x2, #0x3b]
    // 0x1731a84: DecompressPointer r3
    //     0x1731a84: add             x3, x3, HEAP, lsl #32
    // 0x1731a88: tbz             w3, #4, #0x1731b74
    // 0x1731a8c: LoadField: r3 = r2->field_6f
    //     0x1731a8c: ldur            w3, [x2, #0x6f]
    // 0x1731a90: DecompressPointer r3
    //     0x1731a90: add             x3, x3, HEAP, lsl #32
    // 0x1731a94: stur            x3, [fp, #-0x40]
    // 0x1731a98: cmp             w3, NULL
    // 0x1731a9c: b.ne            #0x1731aa8
    // 0x1731aa0: r2 = ""
    //     0x1731aa0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1731aa4: b               #0x1731aac
    // 0x1731aa8: mov             x2, x3
    // 0x1731aac: LoadField: r4 = r2->field_7
    //     0x1731aac: ldur            w4, [x2, #7]
    // 0x1731ab0: cbz             w4, #0x1731b74
    // 0x1731ab4: ldur            x2, [fp, #-0x38]
    // 0x1731ab8: cmp             w3, NULL
    // 0x1731abc: b.eq            #0x1731e14
    // 0x1731ac0: LoadField: r4 = r2->field_27
    //     0x1731ac0: ldur            w4, [x2, #0x27]
    // 0x1731ac4: DecompressPointer r4
    //     0x1731ac4: add             x4, x4, HEAP, lsl #32
    // 0x1731ac8: stur            x4, [fp, #-0x28]
    // 0x1731acc: r0 = TextStyle()
    //     0x1731acc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731ad0: mov             x1, x0
    // 0x1731ad4: r0 = true
    //     0x1731ad4: add             x0, NULL, #0x20  ; true
    // 0x1731ad8: stur            x1, [fp, #-0x38]
    // 0x1731adc: StoreField: r1->field_7 = r0
    //     0x1731adc: stur            w0, [x1, #7]
    // 0x1731ae0: ldur            x0, [fp, #-0x28]
    // 0x1731ae4: StoreField: r1->field_b = r0
    //     0x1731ae4: stur            w0, [x1, #0xb]
    // 0x1731ae8: r0 = 12.000000
    //     0x1731ae8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1731aec: ldr             x0, [x0, #0x278]
    // 0x1731af0: StoreField: r1->field_1f = r0
    //     0x1731af0: stur            w0, [x1, #0x1f]
    // 0x1731af4: r0 = Text()
    //     0x1731af4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1731af8: mov             x3, x0
    // 0x1731afc: ldur            x0, [fp, #-0x40]
    // 0x1731b00: stur            x3, [fp, #-0x28]
    // 0x1731b04: StoreField: r3->field_b = r0
    //     0x1731b04: stur            w0, [x3, #0xb]
    // 0x1731b08: ldur            x0, [fp, #-0x38]
    // 0x1731b0c: StoreField: r3->field_13 = r0
    //     0x1731b0c: stur            w0, [x3, #0x13]
    // 0x1731b10: r0 = Instance_TextOverflow
    //     0x1731b10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1731b14: ldr             x0, [x0, #0xdd0]
    // 0x1731b18: StoreField: r3->field_2b = r0
    //     0x1731b18: stur            w0, [x3, #0x2b]
    // 0x1731b1c: r0 = 2
    //     0x1731b1c: movz            x0, #0x2
    // 0x1731b20: StoreField: r3->field_37 = r0
    //     0x1731b20: stur            w0, [x3, #0x37]
    // 0x1731b24: r1 = Null
    //     0x1731b24: mov             x1, NULL
    // 0x1731b28: r2 = 4
    //     0x1731b28: movz            x2, #0x4
    // 0x1731b2c: r0 = AllocateArray()
    //     0x1731b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731b30: stur            x0, [fp, #-0x38]
    // 0x1731b34: r16 = Instance_SizedBox
    //     0x1731b34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1731b38: ldr             x16, [x16, #0xac0]
    // 0x1731b3c: StoreField: r0->field_f = r16
    //     0x1731b3c: stur            w16, [x0, #0xf]
    // 0x1731b40: ldur            x1, [fp, #-0x28]
    // 0x1731b44: StoreField: r0->field_13 = r1
    //     0x1731b44: stur            w1, [x0, #0x13]
    // 0x1731b48: r1 = <Widget>
    //     0x1731b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731b4c: ldr             x1, [x1, #0x640]
    // 0x1731b50: r0 = AllocateGrowableArray()
    //     0x1731b50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731b54: mov             x1, x0
    // 0x1731b58: ldur            x0, [fp, #-0x38]
    // 0x1731b5c: StoreField: r1->field_f = r0
    //     0x1731b5c: stur            w0, [x1, #0xf]
    // 0x1731b60: r0 = 4
    //     0x1731b60: movz            x0, #0x4
    // 0x1731b64: StoreField: r1->field_b = r0
    //     0x1731b64: stur            w0, [x1, #0xb]
    // 0x1731b68: mov             x2, x1
    // 0x1731b6c: ldur            x1, [fp, #-0x58]
    // 0x1731b70: r0 = addAll()
    //     0x1731b70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1731b74: ldur            x0, [fp, #-0x58]
    // 0x1731b78: LoadField: r1 = r0->field_b
    //     0x1731b78: ldur            w1, [x0, #0xb]
    // 0x1731b7c: LoadField: r2 = r0->field_f
    //     0x1731b7c: ldur            w2, [x0, #0xf]
    // 0x1731b80: DecompressPointer r2
    //     0x1731b80: add             x2, x2, HEAP, lsl #32
    // 0x1731b84: LoadField: r3 = r2->field_b
    //     0x1731b84: ldur            w3, [x2, #0xb]
    // 0x1731b88: r2 = LoadInt32Instr(r1)
    //     0x1731b88: sbfx            x2, x1, #1, #0x1f
    // 0x1731b8c: stur            x2, [fp, #-0x10]
    // 0x1731b90: r1 = LoadInt32Instr(r3)
    //     0x1731b90: sbfx            x1, x3, #1, #0x1f
    // 0x1731b94: cmp             x2, x1
    // 0x1731b98: b.ne            #0x1731ba4
    // 0x1731b9c: mov             x1, x0
    // 0x1731ba0: r0 = _growToNextCapacity()
    //     0x1731ba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1731ba4: ldur            x0, [fp, #-0x58]
    // 0x1731ba8: ldur            x1, [fp, #-0x10]
    // 0x1731bac: add             x2, x1, #1
    // 0x1731bb0: lsl             x3, x2, #1
    // 0x1731bb4: StoreField: r0->field_b = r3
    //     0x1731bb4: stur            w3, [x0, #0xb]
    // 0x1731bb8: LoadField: r2 = r0->field_f
    //     0x1731bb8: ldur            w2, [x0, #0xf]
    // 0x1731bbc: DecompressPointer r2
    //     0x1731bbc: add             x2, x2, HEAP, lsl #32
    // 0x1731bc0: add             x3, x2, x1, lsl #2
    // 0x1731bc4: r16 = Instance_SizedBox
    //     0x1731bc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1731bc8: ldr             x16, [x16, #0xac0]
    // 0x1731bcc: StoreField: r3->field_f = r16
    //     0x1731bcc: stur            w16, [x3, #0xf]
    // 0x1731bd0: ldur            x1, [fp, #-8]
    // 0x1731bd4: ldur            x2, [fp, #-0x20]
    // 0x1731bd8: r0 = _priceRow()
    //     0x1731bd8: bl              #0x1731e18  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _HotThemeRow::_priceRow
    // 0x1731bdc: mov             x2, x0
    // 0x1731be0: ldur            x0, [fp, #-0x58]
    // 0x1731be4: stur            x2, [fp, #-8]
    // 0x1731be8: LoadField: r1 = r0->field_b
    //     0x1731be8: ldur            w1, [x0, #0xb]
    // 0x1731bec: LoadField: r3 = r0->field_f
    //     0x1731bec: ldur            w3, [x0, #0xf]
    // 0x1731bf0: DecompressPointer r3
    //     0x1731bf0: add             x3, x3, HEAP, lsl #32
    // 0x1731bf4: LoadField: r4 = r3->field_b
    //     0x1731bf4: ldur            w4, [x3, #0xb]
    // 0x1731bf8: r3 = LoadInt32Instr(r1)
    //     0x1731bf8: sbfx            x3, x1, #1, #0x1f
    // 0x1731bfc: stur            x3, [fp, #-0x10]
    // 0x1731c00: r1 = LoadInt32Instr(r4)
    //     0x1731c00: sbfx            x1, x4, #1, #0x1f
    // 0x1731c04: cmp             x3, x1
    // 0x1731c08: b.ne            #0x1731c14
    // 0x1731c0c: mov             x1, x0
    // 0x1731c10: r0 = _growToNextCapacity()
    //     0x1731c10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1731c14: ldur            x5, [fp, #-0x30]
    // 0x1731c18: ldur            x4, [fp, #-0x50]
    // 0x1731c1c: ldur            x2, [fp, #-0x58]
    // 0x1731c20: ldur            x3, [fp, #-0x10]
    // 0x1731c24: add             x0, x3, #1
    // 0x1731c28: lsl             x1, x0, #1
    // 0x1731c2c: StoreField: r2->field_b = r1
    //     0x1731c2c: stur            w1, [x2, #0xb]
    // 0x1731c30: LoadField: r1 = r2->field_f
    //     0x1731c30: ldur            w1, [x2, #0xf]
    // 0x1731c34: DecompressPointer r1
    //     0x1731c34: add             x1, x1, HEAP, lsl #32
    // 0x1731c38: ldur            x0, [fp, #-8]
    // 0x1731c3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1731c3c: add             x25, x1, x3, lsl #2
    //     0x1731c40: add             x25, x25, #0xf
    //     0x1731c44: str             w0, [x25]
    //     0x1731c48: tbz             w0, #0, #0x1731c64
    //     0x1731c4c: ldurb           w16, [x1, #-1]
    //     0x1731c50: ldurb           w17, [x0, #-1]
    //     0x1731c54: and             x16, x17, x16, lsr #2
    //     0x1731c58: tst             x16, HEAP, lsr #32
    //     0x1731c5c: b.eq            #0x1731c64
    //     0x1731c60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1731c64: r0 = Column()
    //     0x1731c64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1731c68: mov             x2, x0
    // 0x1731c6c: r0 = Instance_Axis
    //     0x1731c6c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1731c70: stur            x2, [fp, #-8]
    // 0x1731c74: StoreField: r2->field_f = r0
    //     0x1731c74: stur            w0, [x2, #0xf]
    // 0x1731c78: r0 = Instance_MainAxisAlignment
    //     0x1731c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1731c7c: ldr             x0, [x0, #0x648]
    // 0x1731c80: StoreField: r2->field_13 = r0
    //     0x1731c80: stur            w0, [x2, #0x13]
    // 0x1731c84: r3 = Instance_MainAxisSize
    //     0x1731c84: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1731c88: ldr             x3, [x3, #0x298]
    // 0x1731c8c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1731c8c: stur            w3, [x2, #0x17]
    // 0x1731c90: r1 = Instance_CrossAxisAlignment
    //     0x1731c90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1731c94: ldr             x1, [x1, #0x300]
    // 0x1731c98: StoreField: r2->field_1b = r1
    //     0x1731c98: stur            w1, [x2, #0x1b]
    // 0x1731c9c: r4 = Instance_VerticalDirection
    //     0x1731c9c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1731ca0: ldr             x4, [x4, #0x660]
    // 0x1731ca4: StoreField: r2->field_23 = r4
    //     0x1731ca4: stur            w4, [x2, #0x23]
    // 0x1731ca8: r5 = Instance_Clip
    //     0x1731ca8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1731cac: ldr             x5, [x5, #0x660]
    // 0x1731cb0: StoreField: r2->field_2b = r5
    //     0x1731cb0: stur            w5, [x2, #0x2b]
    // 0x1731cb4: StoreField: r2->field_2f = rZR
    //     0x1731cb4: stur            xzr, [x2, #0x2f]
    // 0x1731cb8: ldur            x1, [fp, #-0x58]
    // 0x1731cbc: StoreField: r2->field_b = r1
    //     0x1731cbc: stur            w1, [x2, #0xb]
    // 0x1731cc0: r1 = <FlexParentData>
    //     0x1731cc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1731cc4: ldr             x1, [x1, #0xbe0]
    // 0x1731cc8: r0 = Expanded()
    //     0x1731cc8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1731ccc: mov             x3, x0
    // 0x1731cd0: r0 = 1
    //     0x1731cd0: movz            x0, #0x1
    // 0x1731cd4: stur            x3, [fp, #-0x20]
    // 0x1731cd8: StoreField: r3->field_13 = r0
    //     0x1731cd8: stur            x0, [x3, #0x13]
    // 0x1731cdc: r0 = Instance_FlexFit
    //     0x1731cdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1731ce0: ldr             x0, [x0, #0x2b0]
    // 0x1731ce4: StoreField: r3->field_1b = r0
    //     0x1731ce4: stur            w0, [x3, #0x1b]
    // 0x1731ce8: ldur            x0, [fp, #-8]
    // 0x1731cec: StoreField: r3->field_b = r0
    //     0x1731cec: stur            w0, [x3, #0xb]
    // 0x1731cf0: r1 = Null
    //     0x1731cf0: mov             x1, NULL
    // 0x1731cf4: r2 = 8
    //     0x1731cf4: movz            x2, #0x8
    // 0x1731cf8: r0 = AllocateArray()
    //     0x1731cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731cfc: mov             x2, x0
    // 0x1731d00: ldur            x0, [fp, #-0x30]
    // 0x1731d04: stur            x2, [fp, #-8]
    // 0x1731d08: StoreField: r2->field_f = r0
    //     0x1731d08: stur            w0, [x2, #0xf]
    // 0x1731d0c: ldur            x0, [fp, #-0x50]
    // 0x1731d10: StoreField: r2->field_13 = r0
    //     0x1731d10: stur            w0, [x2, #0x13]
    // 0x1731d14: r16 = Instance_SizedBox
    //     0x1731d14: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1731d18: ldr             x16, [x16, #0x6e0]
    // 0x1731d1c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1731d1c: stur            w16, [x2, #0x17]
    // 0x1731d20: ldur            x0, [fp, #-0x20]
    // 0x1731d24: StoreField: r2->field_1b = r0
    //     0x1731d24: stur            w0, [x2, #0x1b]
    // 0x1731d28: r1 = <Widget>
    //     0x1731d28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731d2c: ldr             x1, [x1, #0x640]
    // 0x1731d30: r0 = AllocateGrowableArray()
    //     0x1731d30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731d34: mov             x1, x0
    // 0x1731d38: ldur            x0, [fp, #-8]
    // 0x1731d3c: stur            x1, [fp, #-0x20]
    // 0x1731d40: StoreField: r1->field_f = r0
    //     0x1731d40: stur            w0, [x1, #0xf]
    // 0x1731d44: r0 = 8
    //     0x1731d44: movz            x0, #0x8
    // 0x1731d48: StoreField: r1->field_b = r0
    //     0x1731d48: stur            w0, [x1, #0xb]
    // 0x1731d4c: r0 = Row()
    //     0x1731d4c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1731d50: mov             x1, x0
    // 0x1731d54: r0 = Instance_Axis
    //     0x1731d54: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1731d58: stur            x1, [fp, #-8]
    // 0x1731d5c: StoreField: r1->field_f = r0
    //     0x1731d5c: stur            w0, [x1, #0xf]
    // 0x1731d60: r0 = Instance_MainAxisAlignment
    //     0x1731d60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1731d64: ldr             x0, [x0, #0x648]
    // 0x1731d68: StoreField: r1->field_13 = r0
    //     0x1731d68: stur            w0, [x1, #0x13]
    // 0x1731d6c: r0 = Instance_MainAxisSize
    //     0x1731d6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1731d70: ldr             x0, [x0, #0x298]
    // 0x1731d74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1731d74: stur            w0, [x1, #0x17]
    // 0x1731d78: r0 = Instance_CrossAxisAlignment
    //     0x1731d78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1731d7c: ldr             x0, [x0, #0x980]
    // 0x1731d80: StoreField: r1->field_1b = r0
    //     0x1731d80: stur            w0, [x1, #0x1b]
    // 0x1731d84: r0 = Instance_VerticalDirection
    //     0x1731d84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1731d88: ldr             x0, [x0, #0x660]
    // 0x1731d8c: StoreField: r1->field_23 = r0
    //     0x1731d8c: stur            w0, [x1, #0x23]
    // 0x1731d90: r0 = Instance_Clip
    //     0x1731d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1731d94: ldr             x0, [x0, #0x660]
    // 0x1731d98: StoreField: r1->field_2b = r0
    //     0x1731d98: stur            w0, [x1, #0x2b]
    // 0x1731d9c: StoreField: r1->field_2f = rZR
    //     0x1731d9c: stur            xzr, [x1, #0x2f]
    // 0x1731da0: ldur            x0, [fp, #-0x20]
    // 0x1731da4: StoreField: r1->field_b = r0
    //     0x1731da4: stur            w0, [x1, #0xb]
    // 0x1731da8: r0 = Padding()
    //     0x1731da8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1731dac: mov             x1, x0
    // 0x1731db0: r0 = Instance_EdgeInsets
    //     0x1731db0: add             x0, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x1731db4: ldr             x0, [x0, #0x5d8]
    // 0x1731db8: stur            x1, [fp, #-0x20]
    // 0x1731dbc: StoreField: r1->field_f = r0
    //     0x1731dbc: stur            w0, [x1, #0xf]
    // 0x1731dc0: ldur            x0, [fp, #-8]
    // 0x1731dc4: StoreField: r1->field_b = r0
    //     0x1731dc4: stur            w0, [x1, #0xb]
    // 0x1731dc8: r0 = GestureDetector()
    //     0x1731dc8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1731dcc: stur            x0, [fp, #-8]
    // 0x1731dd0: ldur            x16, [fp, #-0x18]
    // 0x1731dd4: r30 = Instance_HitTestBehavior
    //     0x1731dd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1731dd8: ldr             lr, [lr, #0x5e0]
    // 0x1731ddc: stp             lr, x16, [SP, #8]
    // 0x1731de0: ldur            x16, [fp, #-0x20]
    // 0x1731de4: str             x16, [SP]
    // 0x1731de8: mov             x1, x0
    // 0x1731dec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1731dec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1731df0: ldr             x4, [x4, #0x468]
    // 0x1731df4: r0 = GestureDetector()
    //     0x1731df4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1731df8: ldur            x0, [fp, #-8]
    // 0x1731dfc: LeaveFrame
    //     0x1731dfc: mov             SP, fp
    //     0x1731e00: ldp             fp, lr, [SP], #0x10
    // 0x1731e04: ret
    //     0x1731e04: ret             
    // 0x1731e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1731e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1731e0c: b               #0x17315fc
    // 0x1731e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1731e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1731e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1731e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _priceRow(/* No info */) {
    // ** addr: 0x1731e18, size: 0x32c
    // 0x1731e18: EnterFrame
    //     0x1731e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1731e1c: mov             fp, SP
    // 0x1731e20: AllocStack(0x28)
    //     0x1731e20: sub             SP, SP, #0x28
    // 0x1731e24: CheckStackOverflow
    //     0x1731e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1731e28: cmp             SP, x16
    //     0x1731e2c: b.ls            #0x173213c
    // 0x1731e30: LoadField: r0 = r2->field_7
    //     0x1731e30: ldur            w0, [x2, #7]
    // 0x1731e34: DecompressPointer r0
    //     0x1731e34: add             x0, x0, HEAP, lsl #32
    // 0x1731e38: LoadField: r2 = r0->field_27
    //     0x1731e38: ldur            w2, [x0, #0x27]
    // 0x1731e3c: DecompressPointer r2
    //     0x1731e3c: add             x2, x2, HEAP, lsl #32
    // 0x1731e40: stur            x2, [fp, #-0x10]
    // 0x1731e44: LoadField: r3 = r1->field_13
    //     0x1731e44: ldur            w3, [x1, #0x13]
    // 0x1731e48: DecompressPointer r3
    //     0x1731e48: add             x3, x3, HEAP, lsl #32
    // 0x1731e4c: stur            x3, [fp, #-0x20]
    // 0x1731e50: LoadField: r0 = r3->field_43
    //     0x1731e50: ldur            w0, [x3, #0x43]
    // 0x1731e54: DecompressPointer r0
    //     0x1731e54: add             x0, x0, HEAP, lsl #32
    // 0x1731e58: tbz             w0, #4, #0x1731e68
    // 0x1731e5c: LoadField: r0 = r3->field_47
    //     0x1731e5c: ldur            w0, [x3, #0x47]
    // 0x1731e60: DecompressPointer r0
    //     0x1731e60: add             x0, x0, HEAP, lsl #32
    // 0x1731e64: tbnz            w0, #4, #0x1731edc
    // 0x1731e68: LoadField: r0 = r3->field_47
    //     0x1731e68: ldur            w0, [x3, #0x47]
    // 0x1731e6c: DecompressPointer r0
    //     0x1731e6c: add             x0, x0, HEAP, lsl #32
    // 0x1731e70: tbnz            w0, #4, #0x1731e80
    // 0x1731e74: r0 = "使用中"
    //     0x1731e74: add             x0, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x1731e78: ldr             x0, [x0, #0xbe0]
    // 0x1731e7c: b               #0x1731e88
    // 0x1731e80: r0 = "已拥有"
    //     0x1731e80: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x1731e84: ldr             x0, [x0, #0xc18]
    // 0x1731e88: stur            x0, [fp, #-8]
    // 0x1731e8c: r0 = TextStyle()
    //     0x1731e8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731e90: mov             x1, x0
    // 0x1731e94: r0 = true
    //     0x1731e94: add             x0, NULL, #0x20  ; true
    // 0x1731e98: stur            x1, [fp, #-0x18]
    // 0x1731e9c: StoreField: r1->field_7 = r0
    //     0x1731e9c: stur            w0, [x1, #7]
    // 0x1731ea0: ldur            x4, [fp, #-0x10]
    // 0x1731ea4: StoreField: r1->field_b = r4
    //     0x1731ea4: stur            w4, [x1, #0xb]
    // 0x1731ea8: r2 = 12.000000
    //     0x1731ea8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1731eac: ldr             x2, [x2, #0x278]
    // 0x1731eb0: StoreField: r1->field_1f = r2
    //     0x1731eb0: stur            w2, [x1, #0x1f]
    // 0x1731eb4: r0 = Text()
    //     0x1731eb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1731eb8: mov             x1, x0
    // 0x1731ebc: ldur            x0, [fp, #-8]
    // 0x1731ec0: StoreField: r1->field_b = r0
    //     0x1731ec0: stur            w0, [x1, #0xb]
    // 0x1731ec4: ldur            x0, [fp, #-0x18]
    // 0x1731ec8: StoreField: r1->field_13 = r0
    //     0x1731ec8: stur            w0, [x1, #0x13]
    // 0x1731ecc: mov             x0, x1
    // 0x1731ed0: LeaveFrame
    //     0x1731ed0: mov             SP, fp
    //     0x1731ed4: ldp             fp, lr, [SP], #0x10
    // 0x1731ed8: ret
    //     0x1731ed8: ret             
    // 0x1731edc: mov             x4, x2
    // 0x1731ee0: r0 = true
    //     0x1731ee0: add             x0, NULL, #0x20  ; true
    // 0x1731ee4: r2 = 12.000000
    //     0x1731ee4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1731ee8: ldr             x2, [x2, #0x278]
    // 0x1731eec: LoadField: r1 = r3->field_1f
    //     0x1731eec: ldur            x1, [x3, #0x1f]
    // 0x1731ef0: cbnz            x1, #0x1731f08
    // 0x1731ef4: r0 = Instance_Text
    //     0x1731ef4: add             x0, PP, #0x85, lsl #12  ; [pp+0x858e8] Obj!Text@157bd61
    //     0x1731ef8: ldr             x0, [x0, #0x8e8]
    // 0x1731efc: LeaveFrame
    //     0x1731efc: mov             SP, fp
    //     0x1731f00: ldp             fp, lr, [SP], #0x10
    // 0x1731f04: ret
    //     0x1731f04: ret             
    // 0x1731f08: LoadField: r5 = r3->field_33
    //     0x1731f08: ldur            x5, [x3, #0x33]
    // 0x1731f0c: cbnz            x5, #0x1731f9c
    // 0x1731f10: LoadField: r1 = r3->field_27
    //     0x1731f10: ldur            w1, [x3, #0x27]
    // 0x1731f14: DecompressPointer r1
    //     0x1731f14: add             x1, x1, HEAP, lsl #32
    // 0x1731f18: tbnz            w1, #4, #0x1731f34
    // 0x1731f1c: LoadField: r1 = r3->field_2f
    //     0x1731f1c: ldur            w1, [x3, #0x2f]
    // 0x1731f20: DecompressPointer r1
    //     0x1731f20: add             x1, x1, HEAP, lsl #32
    // 0x1731f24: tbnz            w1, #4, #0x1731f34
    // 0x1731f28: r1 = "会员免费"
    //     0x1731f28: add             x1, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x1731f2c: ldr             x1, [x1, #0x590]
    // 0x1731f30: b               #0x1731f3c
    // 0x1731f34: r1 = "免费"
    //     0x1731f34: add             x1, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x1731f38: ldr             x1, [x1, #0x868]
    // 0x1731f3c: stur            x1, [fp, #-8]
    // 0x1731f40: r0 = TextStyle()
    //     0x1731f40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731f44: r6 = true
    //     0x1731f44: add             x6, NULL, #0x20  ; true
    // 0x1731f48: stur            x0, [fp, #-0x18]
    // 0x1731f4c: StoreField: r0->field_7 = r6
    //     0x1731f4c: stur            w6, [x0, #7]
    // 0x1731f50: r1 = Instance_Color
    //     0x1731f50: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x1731f54: ldr             x1, [x1, #0xfb0]
    // 0x1731f58: StoreField: r0->field_b = r1
    //     0x1731f58: stur            w1, [x0, #0xb]
    // 0x1731f5c: r7 = 12.000000
    //     0x1731f5c: add             x7, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1731f60: ldr             x7, [x7, #0x278]
    // 0x1731f64: StoreField: r0->field_1f = r7
    //     0x1731f64: stur            w7, [x0, #0x1f]
    // 0x1731f68: r1 = Instance_FontWeight
    //     0x1731f68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1731f6c: ldr             x1, [x1, #0x280]
    // 0x1731f70: StoreField: r0->field_23 = r1
    //     0x1731f70: stur            w1, [x0, #0x23]
    // 0x1731f74: r0 = Text()
    //     0x1731f74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1731f78: mov             x1, x0
    // 0x1731f7c: ldur            x0, [fp, #-8]
    // 0x1731f80: StoreField: r1->field_b = r0
    //     0x1731f80: stur            w0, [x1, #0xb]
    // 0x1731f84: ldur            x0, [fp, #-0x18]
    // 0x1731f88: StoreField: r1->field_13 = r0
    //     0x1731f88: stur            w0, [x1, #0x13]
    // 0x1731f8c: mov             x0, x1
    // 0x1731f90: LeaveFrame
    //     0x1731f90: mov             SP, fp
    //     0x1731f94: ldp             fp, lr, [SP], #0x10
    // 0x1731f98: ret
    //     0x1731f98: ret             
    // 0x1731f9c: mov             x6, x0
    // 0x1731fa0: mov             x7, x2
    // 0x1731fa4: r0 = BoxInt64Instr(r5)
    //     0x1731fa4: sbfiz           x0, x5, #1, #0x1f
    //     0x1731fa8: cmp             x5, x0, asr #1
    //     0x1731fac: b.eq            #0x1731fb8
    //     0x1731fb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1731fb4: stur            x5, [x0, #7]
    // 0x1731fb8: r1 = Null
    //     0x1731fb8: mov             x1, NULL
    // 0x1731fbc: r2 = 4
    //     0x1731fbc: movz            x2, #0x4
    // 0x1731fc0: stur            x0, [fp, #-8]
    // 0x1731fc4: r0 = AllocateArray()
    //     0x1731fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731fc8: mov             x1, x0
    // 0x1731fcc: ldur            x0, [fp, #-8]
    // 0x1731fd0: StoreField: r1->field_f = r0
    //     0x1731fd0: stur            w0, [x1, #0xf]
    // 0x1731fd4: r16 = " 星辰"
    //     0x1731fd4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1731fd8: ldr             x16, [x16, #0xb48]
    // 0x1731fdc: StoreField: r1->field_13 = r16
    //     0x1731fdc: stur            w16, [x1, #0x13]
    // 0x1731fe0: str             x1, [SP]
    // 0x1731fe4: r0 = _interpolate()
    //     0x1731fe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1731fe8: stur            x0, [fp, #-8]
    // 0x1731fec: r0 = TextStyle()
    //     0x1731fec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1731ff0: mov             x1, x0
    // 0x1731ff4: r0 = true
    //     0x1731ff4: add             x0, NULL, #0x20  ; true
    // 0x1731ff8: stur            x1, [fp, #-0x18]
    // 0x1731ffc: StoreField: r1->field_7 = r0
    //     0x1731ffc: stur            w0, [x1, #7]
    // 0x1732000: ldur            x0, [fp, #-0x10]
    // 0x1732004: StoreField: r1->field_b = r0
    //     0x1732004: stur            w0, [x1, #0xb]
    // 0x1732008: r0 = 12.000000
    //     0x1732008: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x173200c: ldr             x0, [x0, #0x278]
    // 0x1732010: StoreField: r1->field_1f = r0
    //     0x1732010: stur            w0, [x1, #0x1f]
    // 0x1732014: r0 = Text()
    //     0x1732014: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1732018: mov             x3, x0
    // 0x173201c: ldur            x0, [fp, #-8]
    // 0x1732020: stur            x3, [fp, #-0x10]
    // 0x1732024: StoreField: r3->field_b = r0
    //     0x1732024: stur            w0, [x3, #0xb]
    // 0x1732028: ldur            x0, [fp, #-0x18]
    // 0x173202c: StoreField: r3->field_13 = r0
    //     0x173202c: stur            w0, [x3, #0x13]
    // 0x1732030: r1 = Null
    //     0x1732030: mov             x1, NULL
    // 0x1732034: r2 = 2
    //     0x1732034: movz            x2, #0x2
    // 0x1732038: r0 = AllocateArray()
    //     0x1732038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173203c: mov             x2, x0
    // 0x1732040: ldur            x0, [fp, #-0x10]
    // 0x1732044: stur            x2, [fp, #-8]
    // 0x1732048: StoreField: r2->field_f = r0
    //     0x1732048: stur            w0, [x2, #0xf]
    // 0x173204c: r1 = <Widget>
    //     0x173204c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1732050: ldr             x1, [x1, #0x640]
    // 0x1732054: r0 = AllocateGrowableArray()
    //     0x1732054: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1732058: mov             x3, x0
    // 0x173205c: ldur            x0, [fp, #-8]
    // 0x1732060: stur            x3, [fp, #-0x10]
    // 0x1732064: StoreField: r3->field_f = r0
    //     0x1732064: stur            w0, [x3, #0xf]
    // 0x1732068: r0 = 2
    //     0x1732068: movz            x0, #0x2
    // 0x173206c: StoreField: r3->field_b = r0
    //     0x173206c: stur            w0, [x3, #0xb]
    // 0x1732070: ldur            x0, [fp, #-0x20]
    // 0x1732074: LoadField: r1 = r0->field_27
    //     0x1732074: ldur            w1, [x0, #0x27]
    // 0x1732078: DecompressPointer r1
    //     0x1732078: add             x1, x1, HEAP, lsl #32
    // 0x173207c: tbnz            w1, #4, #0x17320d8
    // 0x1732080: r0 = 4
    //     0x1732080: movz            x0, #0x4
    // 0x1732084: mov             x2, x0
    // 0x1732088: r1 = Null
    //     0x1732088: mov             x1, NULL
    // 0x173208c: r0 = AllocateArray()
    //     0x173208c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1732090: stur            x0, [fp, #-8]
    // 0x1732094: r16 = Instance_SizedBox
    //     0x1732094: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x1732098: ldr             x16, [x16, #0xb68]
    // 0x173209c: StoreField: r0->field_f = r16
    //     0x173209c: stur            w16, [x0, #0xf]
    // 0x17320a0: r16 = Instance_Text
    //     0x17320a0: add             x16, PP, #0x85, lsl #12  ; [pp+0x858f0] Obj!Text@157bd11
    //     0x17320a4: ldr             x16, [x16, #0x8f0]
    // 0x17320a8: StoreField: r0->field_13 = r16
    //     0x17320a8: stur            w16, [x0, #0x13]
    // 0x17320ac: r1 = <Widget>
    //     0x17320ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17320b0: ldr             x1, [x1, #0x640]
    // 0x17320b4: r0 = AllocateGrowableArray()
    //     0x17320b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17320b8: mov             x1, x0
    // 0x17320bc: ldur            x0, [fp, #-8]
    // 0x17320c0: StoreField: r1->field_f = r0
    //     0x17320c0: stur            w0, [x1, #0xf]
    // 0x17320c4: r0 = 4
    //     0x17320c4: movz            x0, #0x4
    // 0x17320c8: StoreField: r1->field_b = r0
    //     0x17320c8: stur            w0, [x1, #0xb]
    // 0x17320cc: mov             x2, x1
    // 0x17320d0: ldur            x1, [fp, #-0x10]
    // 0x17320d4: r0 = addAll()
    //     0x17320d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17320d8: ldur            x0, [fp, #-0x10]
    // 0x17320dc: r0 = Row()
    //     0x17320dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17320e0: r1 = Instance_Axis
    //     0x17320e0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17320e4: StoreField: r0->field_f = r1
    //     0x17320e4: stur            w1, [x0, #0xf]
    // 0x17320e8: r1 = Instance_MainAxisAlignment
    //     0x17320e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17320ec: ldr             x1, [x1, #0x648]
    // 0x17320f0: StoreField: r0->field_13 = r1
    //     0x17320f0: stur            w1, [x0, #0x13]
    // 0x17320f4: r1 = Instance_MainAxisSize
    //     0x17320f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17320f8: ldr             x1, [x1, #0x650]
    // 0x17320fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x17320fc: stur            w1, [x0, #0x17]
    // 0x1732100: r1 = Instance_CrossAxisAlignment
    //     0x1732100: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1732104: ldr             x1, [x1, #0x980]
    // 0x1732108: StoreField: r0->field_1b = r1
    //     0x1732108: stur            w1, [x0, #0x1b]
    // 0x173210c: r1 = Instance_VerticalDirection
    //     0x173210c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1732110: ldr             x1, [x1, #0x660]
    // 0x1732114: StoreField: r0->field_23 = r1
    //     0x1732114: stur            w1, [x0, #0x23]
    // 0x1732118: r1 = Instance_Clip
    //     0x1732118: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x173211c: ldr             x1, [x1, #0x660]
    // 0x1732120: StoreField: r0->field_2b = r1
    //     0x1732120: stur            w1, [x0, #0x2b]
    // 0x1732124: StoreField: r0->field_2f = rZR
    //     0x1732124: stur            xzr, [x0, #0x2f]
    // 0x1732128: ldur            x1, [fp, #-0x10]
    // 0x173212c: StoreField: r0->field_b = r1
    //     0x173212c: stur            w1, [x0, #0xb]
    // 0x1732130: LeaveFrame
    //     0x1732130: mov             SP, fp
    //     0x1732134: ldp             fp, lr, [SP], #0x10
    // 0x1732138: ret
    //     0x1732138: ret             
    // 0x173213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173213c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1732140: b               #0x1731e30
  }
  _ _previewImage(/* No info */) {
    // ** addr: 0x1732144, size: 0x160
    // 0x1732144: EnterFrame
    //     0x1732144: stp             fp, lr, [SP, #-0x10]!
    //     0x1732148: mov             fp, SP
    // 0x173214c: AllocStack(0x48)
    //     0x173214c: sub             SP, SP, #0x48
    // 0x1732150: SetupParameters(_HotThemeRow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1732150: stur            x1, [fp, #-8]
    //     0x1732154: stur            x2, [fp, #-0x10]
    // 0x1732158: CheckStackOverflow
    //     0x1732158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173215c: cmp             SP, x16
    //     0x1732160: b.ls            #0x173229c
    // 0x1732164: r1 = 1
    //     0x1732164: movz            x1, #0x1
    // 0x1732168: r0 = AllocateContext()
    //     0x1732168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x173216c: mov             x2, x0
    // 0x1732170: ldur            x0, [fp, #-0x10]
    // 0x1732174: stur            x2, [fp, #-0x18]
    // 0x1732178: StoreField: r2->field_f = r0
    //     0x1732178: stur            w0, [x2, #0xf]
    // 0x173217c: ldur            x0, [fp, #-8]
    // 0x1732180: LoadField: r1 = r0->field_13
    //     0x1732180: ldur            w1, [x0, #0x13]
    // 0x1732184: DecompressPointer r1
    //     0x1732184: add             x1, x1, HEAP, lsl #32
    // 0x1732188: LoadField: r0 = r1->field_1b
    //     0x1732188: ldur            w0, [x1, #0x1b]
    // 0x173218c: DecompressPointer r0
    //     0x173218c: add             x0, x0, HEAP, lsl #32
    // 0x1732190: LoadField: r1 = r0->field_b
    //     0x1732190: ldur            w1, [x0, #0xb]
    // 0x1732194: cbz             w1, #0x17321a8
    // 0x1732198: mov             x1, x0
    // 0x173219c: r0 = first()
    //     0x173219c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17321a0: mov             x2, x0
    // 0x17321a4: b               #0x17321ac
    // 0x17321a8: r2 = Null
    //     0x17321a8: mov             x2, NULL
    // 0x17321ac: stur            x2, [fp, #-0x10]
    // 0x17321b0: cmp             w2, NULL
    // 0x17321b4: b.ne            #0x173221c
    // 0x17321b8: ldur            x0, [fp, #-0x18]
    // 0x17321bc: LoadField: r1 = r0->field_f
    //     0x17321bc: ldur            w1, [x0, #0xf]
    // 0x17321c0: DecompressPointer r1
    //     0x17321c0: add             x1, x1, HEAP, lsl #32
    // 0x17321c4: LoadField: r0 = r1->field_b
    //     0x17321c4: ldur            w0, [x1, #0xb]
    // 0x17321c8: DecompressPointer r0
    //     0x17321c8: add             x0, x0, HEAP, lsl #32
    // 0x17321cc: tbnz            w0, #4, #0x17321e8
    // 0x17321d0: LoadField: r0 = r1->field_7
    //     0x17321d0: ldur            w0, [x1, #7]
    // 0x17321d4: DecompressPointer r0
    //     0x17321d4: add             x0, x0, HEAP, lsl #32
    // 0x17321d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17321d8: ldur            w1, [x0, #0x17]
    // 0x17321dc: DecompressPointer r1
    //     0x17321dc: add             x1, x1, HEAP, lsl #32
    // 0x17321e0: mov             x0, x1
    // 0x17321e4: b               #0x17321f0
    // 0x17321e8: r0 = Instance_Color
    //     0x17321e8: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x17321ec: ldr             x0, [x0, #0xe0]
    // 0x17321f0: stur            x0, [fp, #-8]
    // 0x17321f4: r0 = ColoredBox()
    //     0x17321f4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17321f8: mov             x1, x0
    // 0x17321fc: ldur            x0, [fp, #-8]
    // 0x1732200: StoreField: r1->field_f = r0
    //     0x1732200: stur            w0, [x1, #0xf]
    // 0x1732204: r0 = true
    //     0x1732204: add             x0, NULL, #0x20  ; true
    // 0x1732208: StoreField: r1->field_13 = r0
    //     0x1732208: stur            w0, [x1, #0x13]
    // 0x173220c: mov             x0, x1
    // 0x1732210: LeaveFrame
    //     0x1732210: mov             SP, fp
    //     0x1732214: ldp             fp, lr, [SP], #0x10
    // 0x1732218: ret
    //     0x1732218: ret             
    // 0x173221c: ldur            x0, [fp, #-0x18]
    // 0x1732220: r0 = CachedNetworkImage()
    //     0x1732220: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1732224: ldur            x2, [fp, #-0x18]
    // 0x1732228: r1 = Function '<anonymous closure>':.
    //     0x1732228: add             x1, PP, #0x85, lsl #12  ; [pp+0x858f8] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x173222c: ldr             x1, [x1, #0x8f8]
    // 0x1732230: stur            x0, [fp, #-8]
    // 0x1732234: r0 = AllocateClosure()
    //     0x1732234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1732238: ldur            x2, [fp, #-0x18]
    // 0x173223c: r1 = Function '<anonymous closure>':.
    //     0x173223c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85900] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x1732240: ldr             x1, [x1, #0x900]
    // 0x1732244: stur            x0, [fp, #-0x18]
    // 0x1732248: r0 = AllocateClosure()
    //     0x1732248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x173224c: r16 = Instance_BoxFit
    //     0x173224c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1732250: ldr             x16, [x16, #0xaf0]
    // 0x1732254: r30 = inf
    //     0x1732254: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1732258: ldr             lr, [lr, #0x2a0]
    // 0x173225c: stp             lr, x16, [SP, #0x20]
    // 0x1732260: r16 = inf
    //     0x1732260: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1732264: ldr             x16, [x16, #0x2a0]
    // 0x1732268: r30 = 240
    //     0x1732268: movz            lr, #0xf0
    // 0x173226c: stp             lr, x16, [SP, #0x10]
    // 0x1732270: ldur            x16, [fp, #-0x18]
    // 0x1732274: stp             x0, x16, [SP]
    // 0x1732278: ldur            x1, [fp, #-8]
    // 0x173227c: ldur            x2, [fp, #-0x10]
    // 0x1732280: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fit, 0x2, height, 0x4, memCacheWidth, 0x5, placeholder, 0x6, width, 0x3, null]
    //     0x1732280: add             x4, PP, #0x76, lsl #12  ; [pp+0x760b0] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fit", 0x2, "height", 0x4, "memCacheWidth", 0x5, "placeholder", 0x6, "width", 0x3, Null]
    //     0x1732284: ldr             x4, [x4, #0xb0]
    // 0x1732288: r0 = CachedNetworkImage()
    //     0x1732288: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x173228c: ldur            x0, [fp, #-8]
    // 0x1732290: LeaveFrame
    //     0x1732290: mov             SP, fp
    //     0x1732294: ldp             fp, lr, [SP], #0x10
    // 0x1732298: ret
    //     0x1732298: ret             
    // 0x173229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173229c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17322a0: b               #0x1732164
  }
}

// class id: 8688, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneThemeSearchPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ba00, size: 0x48
    // 0x166ba00: EnterFrame
    //     0x166ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x166ba04: mov             fp, SP
    // 0x166ba08: AllocStack(0x8)
    //     0x166ba08: sub             SP, SP, #8
    // 0x166ba0c: CheckStackOverflow
    //     0x166ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ba10: cmp             SP, x16
    //     0x166ba14: b.ls            #0x166ba40
    // 0x166ba18: r1 = <PhoneThemeSearchPage>
    //     0x166ba18: add             x1, PP, #0x60, lsl #12  ; [pp+0x60690] TypeArguments: <PhoneThemeSearchPage>
    //     0x166ba1c: ldr             x1, [x1, #0x690]
    // 0x166ba20: r0 = _PhoneThemeSearchPageState()
    //     0x166ba20: bl              #0x166bb2c  ; Allocate_PhoneThemeSearchPageStateStub -> _PhoneThemeSearchPageState (size=0x50)
    // 0x166ba24: mov             x1, x0
    // 0x166ba28: stur            x0, [fp, #-8]
    // 0x166ba2c: r0 = _PhoneThemeSearchPageState()
    //     0x166ba2c: bl              #0x166ba48  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_PhoneThemeSearchPageState
    // 0x166ba30: ldur            x0, [fp, #-8]
    // 0x166ba34: LeaveFrame
    //     0x166ba34: mov             SP, fp
    //     0x166ba38: ldp             fp, lr, [SP], #0x10
    // 0x166ba3c: ret
    //     0x166ba3c: ret             
    // 0x166ba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ba40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ba44: b               #0x166ba18
  }
}

// class id: 10131, size: 0x50, field offset: 0x18
class _PhoneThemeSearchPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf45378, size: 0x54
    // 0xf45378: ldr             x1, [SP]
    // 0xf4537c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf4537c: ldur            w2, [x1, #0x17]
    // 0xf45380: DecompressPointer r2
    //     0xf45380: add             x2, x2, HEAP, lsl #32
    // 0xf45384: LoadField: r1 = r2->field_b
    //     0xf45384: ldur            w1, [x2, #0xb]
    // 0xf45388: DecompressPointer r1
    //     0xf45388: add             x1, x1, HEAP, lsl #32
    // 0xf4538c: LoadField: r3 = r1->field_f
    //     0xf4538c: ldur            w3, [x1, #0xf]
    // 0xf45390: DecompressPointer r3
    //     0xf45390: add             x3, x3, HEAP, lsl #32
    // 0xf45394: LoadField: r1 = r2->field_f
    //     0xf45394: ldur            w1, [x2, #0xf]
    // 0xf45398: DecompressPointer r1
    //     0xf45398: add             x1, x1, HEAP, lsl #32
    // 0xf4539c: mov             x0, x1
    // 0xf453a0: StoreField: r3->field_23 = r0
    //     0xf453a0: stur            w0, [x3, #0x23]
    //     0xf453a4: ldurb           w16, [x3, #-1]
    //     0xf453a8: ldurb           w17, [x0, #-1]
    //     0xf453ac: and             x16, x17, x16, lsr #2
    //     0xf453b0: tst             x16, HEAP, lsr #32
    //     0xf453b4: b.eq            #0xf453c4
    //     0xf453b8: str             lr, [SP, #-8]!
    //     0xf453bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xf453c0: ldr             lr, [SP], #8
    // 0xf453c4: mov             x0, x1
    // 0xf453c8: ret
    //     0xf453c8: ret             
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xf453cc, size: 0xfc
    // 0xf453cc: EnterFrame
    //     0xf453cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf453d0: mov             fp, SP
    // 0xf453d4: AllocStack(0x28)
    //     0xf453d4: sub             SP, SP, #0x28
    // 0xf453d8: SetupParameters([dynamic _ /* r0 */])
    //     0xf453d8: ldr             x0, [fp, #0x18]
    //     0xf453dc: ldur            w1, [x0, #0x17]
    //     0xf453e0: add             x1, x1, HEAP, lsl #32
    //     0xf453e4: stur            x1, [fp, #-8]
    // 0xf453e8: CheckStackOverflow
    //     0xf453e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf453ec: cmp             SP, x16
    //     0xf453f0: b.ls            #0xf454c0
    // 0xf453f4: r1 = 1
    //     0xf453f4: movz            x1, #0x1
    // 0xf453f8: r0 = AllocateContext()
    //     0xf453f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf453fc: mov             x2, x0
    // 0xf45400: ldur            x1, [fp, #-8]
    // 0xf45404: stur            x2, [fp, #-0x10]
    // 0xf45408: StoreField: r2->field_b = r1
    //     0xf45408: stur            w1, [x2, #0xb]
    // 0xf4540c: ldr             x0, [fp, #0x10]
    // 0xf45410: StoreField: r2->field_f = r0
    //     0xf45410: stur            w0, [x2, #0xf]
    // 0xf45414: LoadField: r3 = r1->field_f
    //     0xf45414: ldur            w3, [x1, #0xf]
    // 0xf45418: DecompressPointer r3
    //     0xf45418: add             x3, x3, HEAP, lsl #32
    // 0xf4541c: LoadField: r4 = r3->field_23
    //     0xf4541c: ldur            w4, [x3, #0x23]
    // 0xf45420: DecompressPointer r4
    //     0xf45420: add             x4, x4, HEAP, lsl #32
    // 0xf45424: r3 = LoadClassIdInstr(r0)
    //     0xf45424: ldur            x3, [x0, #-1]
    //     0xf45428: ubfx            x3, x3, #0xc, #0x14
    // 0xf4542c: stp             x4, x0, [SP]
    // 0xf45430: mov             x0, x3
    // 0xf45434: mov             lr, x0
    // 0xf45438: ldr             lr, [x21, lr, lsl #3]
    // 0xf4543c: blr             lr
    // 0xf45440: tbnz            w0, #4, #0xf45454
    // 0xf45444: r0 = Null
    //     0xf45444: mov             x0, NULL
    // 0xf45448: LeaveFrame
    //     0xf45448: mov             SP, fp
    //     0xf4544c: ldp             fp, lr, [SP], #0x10
    // 0xf45450: ret
    //     0xf45450: ret             
    // 0xf45454: ldur            x0, [fp, #-8]
    // 0xf45458: LoadField: r3 = r0->field_f
    //     0xf45458: ldur            w3, [x0, #0xf]
    // 0xf4545c: DecompressPointer r3
    //     0xf4545c: add             x3, x3, HEAP, lsl #32
    // 0xf45460: ldur            x2, [fp, #-0x10]
    // 0xf45464: stur            x3, [fp, #-0x18]
    // 0xf45468: r1 = Function '<anonymous closure>':.
    //     0xf45468: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d70] AnonymousClosure: (0xf45378), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::build (0x1288eb0)
    //     0xf4546c: ldr             x1, [x1, #0xd70]
    // 0xf45470: r0 = AllocateClosure()
    //     0xf45470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf45474: ldur            x1, [fp, #-0x18]
    // 0xf45478: mov             x2, x0
    // 0xf4547c: r0 = setState()
    //     0xf4547c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf45480: ldur            x0, [fp, #-8]
    // 0xf45484: LoadField: r1 = r0->field_f
    //     0xf45484: ldur            w1, [x0, #0xf]
    // 0xf45488: DecompressPointer r1
    //     0xf45488: add             x1, x1, HEAP, lsl #32
    // 0xf4548c: LoadField: r2 = r1->field_1f
    //     0xf4548c: ldur            w2, [x1, #0x1f]
    // 0xf45490: DecompressPointer r2
    //     0xf45490: add             x2, x2, HEAP, lsl #32
    // 0xf45494: LoadField: r0 = r2->field_7
    //     0xf45494: ldur            w0, [x2, #7]
    // 0xf45498: cbnz            w0, #0xf454a8
    // 0xf4549c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4549c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf454a0: r0 = _loadHot()
    //     0xf454a0: bl              #0xf46048  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot
    // 0xf454a4: b               #0xf454b0
    // 0xf454a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf454a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf454ac: r0 = _runSearch()
    //     0xf454ac: bl              #0xf454c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_runSearch
    // 0xf454b0: r0 = Null
    //     0xf454b0: mov             x0, NULL
    // 0xf454b4: LeaveFrame
    //     0xf454b4: mov             SP, fp
    //     0xf454b8: ldp             fp, lr, [SP], #0x10
    // 0xf454bc: ret
    //     0xf454bc: ret             
    // 0xf454c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf454c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf454c4: b               #0xf453f4
  }
  _ _runSearch(/* No info */) async {
    // ** addr: 0xf454c8, size: 0x300
    // 0xf454c8: EnterFrame
    //     0xf454c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf454cc: mov             fp, SP
    // 0xf454d0: AllocStack(0xc0)
    //     0xf454d0: sub             SP, SP, #0xc0
    // 0xf454d4: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, {dynamic silent = false /* r0, fp-0x80 */})
    //     0xf454d4: stur            NULL, [fp, #-8]
    //     0xf454d8: stur            x1, [fp, #-0x88]
    //     0xf454dc: stur            x2, [fp, #-0x90]
    //     0xf454e0: ldur            w0, [x4, #0x13]
    //     0xf454e4: ldur            w3, [x4, #0x1f]
    //     0xf454e8: add             x3, x3, HEAP, lsl #32
    //     0xf454ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf454f0: ldr             x16, [x16, #0x368]
    //     0xf454f4: cmp             w3, w16
    //     0xf454f8: b.ne            #0xf45514
    //     0xf454fc: ldur            w3, [x4, #0x23]
    //     0xf45500: add             x3, x3, HEAP, lsl #32
    //     0xf45504: sub             w4, w0, w3
    //     0xf45508: add             x0, fp, w4, sxtw #2
    //     0xf4550c: ldr             x0, [x0, #8]
    //     0xf45510: b               #0xf45518
    //     0xf45514: add             x0, NULL, #0x30  ; false
    //     0xf45518: stur            x0, [fp, #-0x80]
    // 0xf4551c: CheckStackOverflow
    //     0xf4551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45520: cmp             SP, x16
    //     0xf45524: b.ls            #0xf457bc
    // 0xf45528: r1 = 2
    //     0xf45528: movz            x1, #0x2
    // 0xf4552c: r0 = AllocateContext()
    //     0xf4552c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf45530: mov             x2, x0
    // 0xf45534: ldur            x1, [fp, #-0x88]
    // 0xf45538: stur            x2, [fp, #-0x98]
    // 0xf4553c: StoreField: r2->field_f = r1
    //     0xf4553c: stur            w1, [x2, #0xf]
    // 0xf45540: InitAsync() -> Future<void?>
    //     0xf45540: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf45544: bl              #0xac251c  ; InitAsyncStub
    // 0xf45548: ldur            x0, [fp, #-0x80]
    // 0xf4554c: tbz             w0, #4, #0xf4556c
    // 0xf45550: ldur            x2, [fp, #-0x98]
    // 0xf45554: r1 = Function '<anonymous closure>':.
    //     0xf45554: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d78] AnonymousClosure: (0xebd5d0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0xf45558: ldr             x1, [x1, #0xd78]
    // 0xf4555c: r0 = AllocateClosure()
    //     0xf4555c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf45560: ldur            x1, [fp, #-0x88]
    // 0xf45564: mov             x2, x0
    // 0xf45568: r0 = setState()
    //     0xf45568: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4556c: ldur            x0, [fp, #-0x80]
    // 0xf45570: tbnz            w0, #4, #0xf455ac
    // 0xf45574: ldur            x2, [fp, #-0x88]
    // 0xf45578: LoadField: r1 = r2->field_33
    //     0xf45578: ldur            w1, [x2, #0x33]
    // 0xf4557c: DecompressPointer r1
    //     0xf4557c: add             x1, x1, HEAP, lsl #32
    // 0xf45580: LoadField: r3 = r1->field_b
    //     0xf45580: ldur            w3, [x1, #0xb]
    // 0xf45584: r1 = LoadInt32Instr(r3)
    //     0xf45584: sbfx            x1, x3, #1, #0x1f
    // 0xf45588: cmp             x1, #0x14
    // 0xf4558c: b.ge            #0xf45598
    // 0xf45590: r1 = 20
    //     0xf45590: movz            x1, #0x14
    // 0xf45594: b               #0xf455a4
    // 0xf45598: cmp             x1, #0x64
    // 0xf4559c: b.le            #0xf455a4
    // 0xf455a0: r1 = 100
    //     0xf455a0: movz            x1, #0x64
    // 0xf455a4: mov             x4, x1
    // 0xf455a8: b               #0xf455b4
    // 0xf455ac: ldur            x2, [fp, #-0x88]
    // 0xf455b0: r4 = 20
    //     0xf455b0: movz            x4, #0x14
    // 0xf455b4: ldur            x3, [fp, #-0x98]
    // 0xf455b8: mov             x1, x2
    // 0xf455bc: stur            x4, [fp, #-0xa0]
    // 0xf455c0: LoadField: r0 = r1->field_13
    //     0xf455c0: ldur            w0, [x1, #0x13]
    // 0xf455c4: DecompressPointer r0
    //     0xf455c4: add             x0, x0, HEAP, lsl #32
    // 0xf455c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf455cc: cmp             w0, w16
    // 0xf455d0: b.ne            #0xf455e0
    // 0xf455d4: r2 = ref
    //     0xf455d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf455d8: ldr             x2, [x2, #0x768]
    // 0xf455dc: r0 = InitLateFinalInstanceField()
    //     0xf455dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf455e0: stur            x0, [fp, #-0xa8]
    // 0xf455e4: r0 = LoadStaticField(0x1ef0)
    //     0xf455e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf455e8: ldr             x0, [x0, #0x3de0]
    // 0xf455ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf455f0: cmp             w0, w16
    // 0xf455f4: b.ne            #0xf45604
    // 0xf455f8: r2 = phoneThemeServiceProvider
    //     0xf455f8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf455fc: ldr             x2, [x2, #0x190]
    // 0xf45600: r0 = InitLateFinalStaticField()
    //     0xf45600: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf45604: r16 = <PhoneThemeService>
    //     0xf45604: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf45608: ldr             x16, [x16, #0x198]
    // 0xf4560c: ldur            lr, [fp, #-0xa8]
    // 0xf45610: stp             lr, x16, [SP, #8]
    // 0xf45614: str             x0, [SP]
    // 0xf45618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf45618: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4561c: r0 = read()
    //     0xf4561c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf45620: mov             x1, x0
    // 0xf45624: ldur            x0, [fp, #-0x88]
    // 0xf45628: LoadField: r2 = r0->field_23
    //     0xf45628: ldur            w2, [x0, #0x23]
    // 0xf4562c: DecompressPointer r2
    //     0xf4562c: add             x2, x2, HEAP, lsl #32
    // 0xf45630: r16 = 2
    //     0xf45630: movz            x16, #0x2
    // 0xf45634: ldur            lr, [fp, #-0x90]
    // 0xf45638: stp             lr, x16, [SP, #8]
    // 0xf4563c: str             x2, [SP]
    // 0xf45640: ldur            x2, [fp, #-0xa0]
    // 0xf45644: r4 = const [0, 0x5, 0x3, 0x2, mode, 0x4, page, 0x2, q, 0x3, null]
    //     0xf45644: add             x4, PP, #0x75, lsl #12  ; [pp+0x75d80] List(11) [0, 0x5, 0x3, 0x2, "mode", 0x4, "page", 0x2, "q", 0x3, Null]
    //     0xf45648: ldr             x4, [x4, #0xd80]
    // 0xf4564c: r0 = getFeed()
    //     0xf4564c: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0xf45650: mov             x1, x0
    // 0xf45654: stur            x1, [fp, #-0xa8]
    // 0xf45658: r0 = Await()
    //     0xf45658: bl              #0xac22d8  ; AwaitStub
    // 0xf4565c: ldur            x2, [fp, #-0x98]
    // 0xf45660: StoreField: r2->field_13 = r0
    //     0xf45660: stur            w0, [x2, #0x13]
    //     0xf45664: tbz             w0, #0, #0xf45680
    //     0xf45668: ldurb           w16, [x2, #-1]
    //     0xf4566c: ldurb           w17, [x0, #-1]
    //     0xf45670: and             x16, x17, x16, lsr #2
    //     0xf45674: tst             x16, HEAP, lsr #32
    //     0xf45678: b.eq            #0xf45680
    //     0xf4567c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf45680: ldur            x1, [fp, #-0x88]
    // 0xf45684: LoadField: r0 = r1->field_f
    //     0xf45684: ldur            w0, [x1, #0xf]
    // 0xf45688: DecompressPointer r0
    //     0xf45688: add             x0, x0, HEAP, lsl #32
    // 0xf4568c: cmp             w0, NULL
    // 0xf45690: b.eq            #0xf456c0
    // 0xf45694: ldur            x3, [fp, #-0x90]
    // 0xf45698: LoadField: r0 = r1->field_1f
    //     0xf45698: ldur            w0, [x1, #0x1f]
    // 0xf4569c: DecompressPointer r0
    //     0xf4569c: add             x0, x0, HEAP, lsl #32
    // 0xf456a0: r4 = LoadClassIdInstr(r3)
    //     0xf456a0: ldur            x4, [x3, #-1]
    //     0xf456a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf456a8: stp             x0, x3, [SP]
    // 0xf456ac: mov             x0, x4
    // 0xf456b0: mov             lr, x0
    // 0xf456b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf456b8: blr             lr
    // 0xf456bc: tbz             w0, #4, #0xf456c8
    // 0xf456c0: r0 = Null
    //     0xf456c0: mov             x0, NULL
    // 0xf456c4: r0 = ReturnAsyncNotFuture()
    //     0xf456c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf456c8: ldur            x2, [fp, #-0x98]
    // 0xf456cc: r1 = Function '<anonymous closure>':.
    //     0xf456cc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d88] AnonymousClosure: (0xf45f18), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_runSearch (0xf454c8)
    //     0xf456d0: ldr             x1, [x1, #0xd88]
    // 0xf456d4: r0 = AllocateClosure()
    //     0xf456d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf456d8: ldur            x1, [fp, #-0x88]
    // 0xf456dc: mov             x2, x0
    // 0xf456e0: r0 = setState()
    //     0xf456e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf456e4: b               #0xf457b4
    // 0xf456e8: sub             SP, fp, #0xc0
    // 0xf456ec: ldur            x2, [fp, #-0x88]
    // 0xf456f0: mov             x1, x0
    // 0xf456f4: stur            x0, [fp, #-0xa8]
    // 0xf456f8: LoadField: r0 = r2->field_f
    //     0xf456f8: ldur            w0, [x2, #0xf]
    // 0xf456fc: DecompressPointer r0
    //     0xf456fc: add             x0, x0, HEAP, lsl #32
    // 0xf45700: cmp             w0, NULL
    // 0xf45704: b.eq            #0xf45734
    // 0xf45708: ldur            x0, [fp, #-0x90]
    // 0xf4570c: LoadField: r3 = r2->field_1f
    //     0xf4570c: ldur            w3, [x2, #0x1f]
    // 0xf45710: DecompressPointer r3
    //     0xf45710: add             x3, x3, HEAP, lsl #32
    // 0xf45714: r4 = LoadClassIdInstr(r0)
    //     0xf45714: ldur            x4, [x0, #-1]
    //     0xf45718: ubfx            x4, x4, #0xc, #0x14
    // 0xf4571c: stp             x3, x0, [SP]
    // 0xf45720: mov             x0, x4
    // 0xf45724: mov             lr, x0
    // 0xf45728: ldr             lr, [x21, lr, lsl #3]
    // 0xf4572c: blr             lr
    // 0xf45730: tbz             w0, #4, #0xf4573c
    // 0xf45734: r0 = Null
    //     0xf45734: mov             x0, NULL
    // 0xf45738: r0 = ReturnAsyncNotFuture()
    //     0xf45738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4573c: ldur            x0, [fp, #-0x80]
    // 0xf45740: ldur            x2, [fp, #-0x98]
    // 0xf45744: r1 = Function '<anonymous closure>':.
    //     0xf45744: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d90] AnonymousClosure: (0xebc2f0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_showRenameSessionDialog (0xebc310)
    //     0xf45748: ldr             x1, [x1, #0xd90]
    // 0xf4574c: r0 = AllocateClosure()
    //     0xf4574c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf45750: ldur            x1, [fp, #-0x88]
    // 0xf45754: mov             x2, x0
    // 0xf45758: r0 = setState()
    //     0xf45758: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4575c: ldur            x0, [fp, #-0x80]
    // 0xf45760: tbnz            w0, #4, #0xf4576c
    // 0xf45764: r0 = Null
    //     0xf45764: mov             x0, NULL
    // 0xf45768: r0 = ReturnAsyncNotFuture()
    //     0xf45768: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4576c: ldur            x0, [fp, #-0x88]
    // 0xf45770: LoadField: r1 = r0->field_f
    //     0xf45770: ldur            w1, [x0, #0xf]
    // 0xf45774: DecompressPointer r1
    //     0xf45774: add             x1, x1, HEAP, lsl #32
    // 0xf45778: stur            x1, [fp, #-0x80]
    // 0xf4577c: cmp             w1, NULL
    // 0xf45780: b.eq            #0xf457c4
    // 0xf45784: ldur            x16, [fp, #-0xa8]
    // 0xf45788: str             x16, [SP]
    // 0xf4578c: r0 = _interpolateSingle()
    //     0xf4578c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf45790: r16 = Instance_TopNotificationType
    //     0xf45790: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf45794: ldr             x16, [x16, #0x680]
    // 0xf45798: stp             x16, x0, [SP]
    // 0xf4579c: ldur            x1, [fp, #-0x80]
    // 0xf457a0: r2 = "搜索失败"
    //     0xf457a0: add             x2, PP, #0x75, lsl #12  ; [pp+0x75d98] "搜索失败"
    //     0xf457a4: ldr             x2, [x2, #0xd98]
    // 0xf457a8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf457a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf457ac: ldr             x4, [x4, #0xe50]
    // 0xf457b0: r0 = show()
    //     0xf457b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf457b4: r0 = Null
    //     0xf457b4: mov             x0, NULL
    // 0xf457b8: r0 = ReturnAsyncNotFuture()
    //     0xf457b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf457bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf457bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf457c0: b               #0xf45528
    // 0xf457c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf457c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf45f18, size: 0x130
    // 0xf45f18: EnterFrame
    //     0xf45f18: stp             fp, lr, [SP, #-0x10]!
    //     0xf45f1c: mov             fp, SP
    // 0xf45f20: AllocStack(0x20)
    //     0xf45f20: sub             SP, SP, #0x20
    // 0xf45f24: SetupParameters([dynamic _ /* r0 */])
    //     0xf45f24: ldr             x0, [fp, #0x10]
    //     0xf45f28: ldur            w2, [x0, #0x17]
    //     0xf45f2c: add             x2, x2, HEAP, lsl #32
    //     0xf45f30: stur            x2, [fp, #-0x10]
    // 0xf45f34: CheckStackOverflow
    //     0xf45f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45f38: cmp             SP, x16
    //     0xf45f3c: b.ls            #0xf46014
    // 0xf45f40: LoadField: r0 = r2->field_f
    //     0xf45f40: ldur            w0, [x2, #0xf]
    // 0xf45f44: DecompressPointer r0
    //     0xf45f44: add             x0, x0, HEAP, lsl #32
    // 0xf45f48: LoadField: r3 = r0->field_33
    //     0xf45f48: ldur            w3, [x0, #0x33]
    // 0xf45f4c: DecompressPointer r3
    //     0xf45f4c: add             x3, x3, HEAP, lsl #32
    // 0xf45f50: mov             x1, x3
    // 0xf45f54: stur            x3, [fp, #-8]
    // 0xf45f58: r0 = clear()
    //     0xf45f58: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf45f5c: ldur            x0, [fp, #-0x10]
    // 0xf45f60: LoadField: r3 = r0->field_13
    //     0xf45f60: ldur            w3, [x0, #0x13]
    // 0xf45f64: DecompressPointer r3
    //     0xf45f64: add             x3, x3, HEAP, lsl #32
    // 0xf45f68: stur            x3, [fp, #-0x20]
    // 0xf45f6c: LoadField: r4 = r3->field_7
    //     0xf45f6c: ldur            w4, [x3, #7]
    // 0xf45f70: DecompressPointer r4
    //     0xf45f70: add             x4, x4, HEAP, lsl #32
    // 0xf45f74: ldur            x1, [fp, #-8]
    // 0xf45f78: mov             x2, x4
    // 0xf45f7c: stur            x4, [fp, #-0x18]
    // 0xf45f80: r0 = addAll()
    //     0xf45f80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf45f84: ldur            x1, [fp, #-0x10]
    // 0xf45f88: LoadField: r2 = r1->field_f
    //     0xf45f88: ldur            w2, [x1, #0xf]
    // 0xf45f8c: DecompressPointer r2
    //     0xf45f8c: add             x2, x2, HEAP, lsl #32
    // 0xf45f90: ldur            x1, [fp, #-0x20]
    // 0xf45f94: LoadField: r3 = r1->field_b
    //     0xf45f94: ldur            x3, [x1, #0xb]
    // 0xf45f98: StoreField: r2->field_37 = r3
    //     0xf45f98: stur            x3, [x2, #0x37]
    // 0xf45f9c: ldur            x1, [fp, #-0x18]
    // 0xf45fa0: LoadField: r3 = r1->field_b
    //     0xf45fa0: ldur            w3, [x1, #0xb]
    // 0xf45fa4: r16 = LoadInt32Instr(r3)
    //     0xf45fa4: sbfx            x16, x3, #1, #0x1f
    // 0xf45fa8: scvtf           d0, w16
    // 0xf45fac: d1 = 20.000000
    //     0xf45fac: fmov            d1, #20.00000000
    // 0xf45fb0: fdiv            d2, d0, d1
    // 0xf45fb4: fcmp            d2, d2
    // 0xf45fb8: b.vs            #0xf4601c
    // 0xf45fbc: fcvtps          x1, d2
    // 0xf45fc0: asr             x16, x1, #0x1e
    // 0xf45fc4: cmp             x16, x1, asr #63
    // 0xf45fc8: b.ne            #0xf4601c
    // 0xf45fcc: lsl             x1, x1, #1
    // 0xf45fd0: r3 = LoadInt32Instr(r1)
    //     0xf45fd0: sbfx            x3, x1, #1, #0x1f
    //     0xf45fd4: tbz             w1, #0, #0xf45fdc
    //     0xf45fd8: ldur            x3, [x1, #7]
    // 0xf45fdc: cmp             x3, #1
    // 0xf45fe0: b.ge            #0xf45fec
    // 0xf45fe4: r3 = 1
    //     0xf45fe4: movz            x3, #0x1
    // 0xf45fe8: b               #0xf45ff8
    // 0xf45fec: cmp             x3, #0x63
    // 0xf45ff0: b.le            #0xf45ff8
    // 0xf45ff4: r3 = 99
    //     0xf45ff4: movz            x3, #0x63
    // 0xf45ff8: r1 = false
    //     0xf45ff8: add             x1, NULL, #0x30  ; false
    // 0xf45ffc: StoreField: r2->field_3f = r3
    //     0xf45ffc: stur            x3, [x2, #0x3f]
    // 0xf46000: StoreField: r2->field_47 = r1
    //     0xf46000: stur            w1, [x2, #0x47]
    // 0xf46004: r0 = Null
    //     0xf46004: mov             x0, NULL
    // 0xf46008: LeaveFrame
    //     0xf46008: mov             SP, fp
    //     0xf4600c: ldp             fp, lr, [SP], #0x10
    // 0xf46010: ret
    //     0xf46010: ret             
    // 0xf46014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46018: b               #0xf45f40
    // 0xf4601c: SaveReg d2
    //     0xf4601c: str             q2, [SP, #-0x10]!
    // 0xf46020: SaveReg r2
    //     0xf46020: str             x2, [SP, #-8]!
    // 0xf46024: d0 = 0.000000
    //     0xf46024: fmov            d0, d2
    // 0xf46028: r0 = 66
    //     0xf46028: movz            x0, #0x42
    // 0xf4602c: r30 = DoubleToIntegerStub
    //     0xf4602c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xf46030: LoadField: r30 = r30->field_7
    //     0xf46030: ldur            lr, [lr, #7]
    // 0xf46034: blr             lr
    // 0xf46038: mov             x1, x0
    // 0xf4603c: RestoreReg r2
    //     0xf4603c: ldr             x2, [SP], #8
    // 0xf46040: RestoreReg d2
    //     0xf46040: ldr             q2, [SP], #0x10
    // 0xf46044: b               #0xf45fd0
  }
  _ _loadHot(/* No info */) async {
    // ** addr: 0xf46048, size: 0x250
    // 0xf46048: EnterFrame
    //     0xf46048: stp             fp, lr, [SP, #-0x10]!
    //     0xf4604c: mov             fp, SP
    // 0xf46050: AllocStack(0xa8)
    //     0xf46050: sub             SP, SP, #0xa8
    // 0xf46054: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r1, fp-0x80 */, {dynamic silent = false /* r0, fp-0x78 */})
    //     0xf46054: stur            NULL, [fp, #-8]
    //     0xf46058: stur            x1, [fp, #-0x80]
    //     0xf4605c: ldur            w0, [x4, #0x13]
    //     0xf46060: ldur            w2, [x4, #0x1f]
    //     0xf46064: add             x2, x2, HEAP, lsl #32
    //     0xf46068: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf4606c: ldr             x16, [x16, #0x368]
    //     0xf46070: cmp             w2, w16
    //     0xf46074: b.ne            #0xf46090
    //     0xf46078: ldur            w2, [x4, #0x23]
    //     0xf4607c: add             x2, x2, HEAP, lsl #32
    //     0xf46080: sub             w3, w0, w2
    //     0xf46084: add             x0, fp, w3, sxtw #2
    //     0xf46088: ldr             x0, [x0, #8]
    //     0xf4608c: b               #0xf46094
    //     0xf46090: add             x0, NULL, #0x30  ; false
    //     0xf46094: stur            x0, [fp, #-0x78]
    // 0xf46098: CheckStackOverflow
    //     0xf46098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4609c: cmp             SP, x16
    //     0xf460a0: b.ls            #0xf4628c
    // 0xf460a4: r1 = 2
    //     0xf460a4: movz            x1, #0x2
    // 0xf460a8: r0 = AllocateContext()
    //     0xf460a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf460ac: mov             x2, x0
    // 0xf460b0: ldur            x1, [fp, #-0x80]
    // 0xf460b4: stur            x2, [fp, #-0x88]
    // 0xf460b8: StoreField: r2->field_f = r1
    //     0xf460b8: stur            w1, [x2, #0xf]
    // 0xf460bc: InitAsync() -> Future<void?>
    //     0xf460bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf460c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf460c4: ldur            x0, [fp, #-0x78]
    // 0xf460c8: tbz             w0, #4, #0xf460e8
    // 0xf460cc: ldur            x2, [fp, #-0x88]
    // 0xf460d0: r1 = Function '<anonymous closure>':.
    //     0xf460d0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75da0] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xf460d4: ldr             x1, [x1, #0xda0]
    // 0xf460d8: r0 = AllocateClosure()
    //     0xf460d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf460dc: ldur            x1, [fp, #-0x80]
    // 0xf460e0: mov             x2, x0
    // 0xf460e4: r0 = setState()
    //     0xf460e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf460e8: ldur            x0, [fp, #-0x80]
    // 0xf460ec: ldur            x2, [fp, #-0x88]
    // 0xf460f0: mov             x1, x0
    // 0xf460f4: LoadField: r0 = r1->field_13
    //     0xf460f4: ldur            w0, [x1, #0x13]
    // 0xf460f8: DecompressPointer r0
    //     0xf460f8: add             x0, x0, HEAP, lsl #32
    // 0xf460fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46100: cmp             w0, w16
    // 0xf46104: b.ne            #0xf46114
    // 0xf46108: r2 = ref
    //     0xf46108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4610c: ldr             x2, [x2, #0x768]
    // 0xf46110: r0 = InitLateFinalInstanceField()
    //     0xf46110: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf46114: stur            x0, [fp, #-0x90]
    // 0xf46118: r0 = LoadStaticField(0x1ef0)
    //     0xf46118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4611c: ldr             x0, [x0, #0x3de0]
    // 0xf46120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf46124: cmp             w0, w16
    // 0xf46128: b.ne            #0xf46138
    // 0xf4612c: r2 = phoneThemeServiceProvider
    //     0xf4612c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf46130: ldr             x2, [x2, #0x190]
    // 0xf46134: r0 = InitLateFinalStaticField()
    //     0xf46134: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf46138: r16 = <PhoneThemeService>
    //     0xf46138: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf4613c: ldr             x16, [x16, #0x198]
    // 0xf46140: ldur            lr, [fp, #-0x90]
    // 0xf46144: stp             lr, x16, [SP, #8]
    // 0xf46148: str             x0, [SP]
    // 0xf4614c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4614c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf46150: r0 = read()
    //     0xf46150: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf46154: mov             x1, x0
    // 0xf46158: ldur            x0, [fp, #-0x80]
    // 0xf4615c: LoadField: r2 = r0->field_23
    //     0xf4615c: ldur            w2, [x0, #0x23]
    // 0xf46160: DecompressPointer r2
    //     0xf46160: add             x2, x2, HEAP, lsl #32
    // 0xf46164: r16 = 2
    //     0xf46164: movz            x16, #0x2
    // 0xf46168: stp             x2, x16, [SP]
    // 0xf4616c: r2 = 10
    //     0xf4616c: movz            x2, #0xa
    // 0xf46170: r4 = const [0, 0x4, 0x2, 0x2, mode, 0x3, page, 0x2, null]
    //     0xf46170: add             x4, PP, #0x75, lsl #12  ; [pp+0x75da8] List(9) [0, 0x4, 0x2, 0x2, "mode", 0x3, "page", 0x2, Null]
    //     0xf46174: ldr             x4, [x4, #0xda8]
    // 0xf46178: r0 = getFeed()
    //     0xf46178: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0xf4617c: mov             x1, x0
    // 0xf46180: stur            x1, [fp, #-0x90]
    // 0xf46184: r0 = Await()
    //     0xf46184: bl              #0xac22d8  ; AwaitStub
    // 0xf46188: ldur            x3, [fp, #-0x88]
    // 0xf4618c: StoreField: r3->field_13 = r0
    //     0xf4618c: stur            w0, [x3, #0x13]
    //     0xf46190: tbz             w0, #0, #0xf461ac
    //     0xf46194: ldurb           w16, [x3, #-1]
    //     0xf46198: ldurb           w17, [x0, #-1]
    //     0xf4619c: and             x16, x17, x16, lsr #2
    //     0xf461a0: tst             x16, HEAP, lsr #32
    //     0xf461a4: b.eq            #0xf461ac
    //     0xf461a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf461ac: ldur            x0, [fp, #-0x80]
    // 0xf461b0: LoadField: r1 = r0->field_f
    //     0xf461b0: ldur            w1, [x0, #0xf]
    // 0xf461b4: DecompressPointer r1
    //     0xf461b4: add             x1, x1, HEAP, lsl #32
    // 0xf461b8: cmp             w1, NULL
    // 0xf461bc: b.ne            #0xf461c8
    // 0xf461c0: r0 = Null
    //     0xf461c0: mov             x0, NULL
    // 0xf461c4: r0 = ReturnAsyncNotFuture()
    //     0xf461c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf461c8: mov             x2, x3
    // 0xf461cc: r1 = Function '<anonymous closure>':.
    //     0xf461cc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75db0] AnonymousClosure: (0xf4634c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot (0xf46048)
    //     0xf461d0: ldr             x1, [x1, #0xdb0]
    // 0xf461d4: r0 = AllocateClosure()
    //     0xf461d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf461d8: ldur            x1, [fp, #-0x80]
    // 0xf461dc: mov             x2, x0
    // 0xf461e0: r0 = setState()
    //     0xf461e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf461e4: b               #0xf46284
    // 0xf461e8: sub             SP, fp, #0xa8
    // 0xf461ec: ldur            x3, [fp, #-0x80]
    // 0xf461f0: stur            x0, [fp, #-0x90]
    // 0xf461f4: LoadField: r1 = r3->field_f
    //     0xf461f4: ldur            w1, [x3, #0xf]
    // 0xf461f8: DecompressPointer r1
    //     0xf461f8: add             x1, x1, HEAP, lsl #32
    // 0xf461fc: cmp             w1, NULL
    // 0xf46200: b.ne            #0xf4620c
    // 0xf46204: r0 = Null
    //     0xf46204: mov             x0, NULL
    // 0xf46208: r0 = ReturnAsyncNotFuture()
    //     0xf46208: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4620c: ldur            x4, [fp, #-0x78]
    // 0xf46210: ldur            x2, [fp, #-0x88]
    // 0xf46214: r1 = Function '<anonymous closure>':.
    //     0xf46214: add             x1, PP, #0x75, lsl #12  ; [pp+0x75db8] AnonymousClosure: (0xf46320), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot (0xf46048)
    //     0xf46218: ldr             x1, [x1, #0xdb8]
    // 0xf4621c: r0 = AllocateClosure()
    //     0xf4621c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf46220: ldur            x1, [fp, #-0x80]
    // 0xf46224: mov             x2, x0
    // 0xf46228: r0 = setState()
    //     0xf46228: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4622c: ldur            x0, [fp, #-0x78]
    // 0xf46230: tbnz            w0, #4, #0xf4623c
    // 0xf46234: r0 = Null
    //     0xf46234: mov             x0, NULL
    // 0xf46238: r0 = ReturnAsyncNotFuture()
    //     0xf46238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4623c: ldur            x0, [fp, #-0x80]
    // 0xf46240: LoadField: r1 = r0->field_f
    //     0xf46240: ldur            w1, [x0, #0xf]
    // 0xf46244: DecompressPointer r1
    //     0xf46244: add             x1, x1, HEAP, lsl #32
    // 0xf46248: stur            x1, [fp, #-0x78]
    // 0xf4624c: cmp             w1, NULL
    // 0xf46250: b.eq            #0xf46294
    // 0xf46254: ldur            x16, [fp, #-0x90]
    // 0xf46258: str             x16, [SP]
    // 0xf4625c: r0 = _interpolateSingle()
    //     0xf4625c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf46260: r16 = Instance_TopNotificationType
    //     0xf46260: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf46264: ldr             x16, [x16, #0x680]
    // 0xf46268: stp             x16, x0, [SP]
    // 0xf4626c: ldur            x1, [fp, #-0x78]
    // 0xf46270: r2 = "加载失败"
    //     0xf46270: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf46274: ldr             x2, [x2, #0x940]
    // 0xf46278: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf46278: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf4627c: ldr             x4, [x4, #0xe50]
    // 0xf46280: r0 = show()
    //     0xf46280: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf46284: r0 = Null
    //     0xf46284: mov             x0, NULL
    // 0xf46288: r0 = ReturnAsyncNotFuture()
    //     0xf46288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4628c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf46290: b               #0xf460a4
    // 0xf46294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf46294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadHot(dynamic, {bool silent}) {
    // ** addr: 0xf46298, size: 0x88
    // 0xf46298: EnterFrame
    //     0xf46298: stp             fp, lr, [SP, #-0x10]!
    //     0xf4629c: mov             fp, SP
    // 0xf462a0: AllocStack(0x8)
    //     0xf462a0: sub             SP, SP, #8
    // 0xf462a4: SetupParameters(_PhoneThemeSearchPageState this /* r2 */, {dynamic silent = false /* r0 */})
    //     0xf462a4: ldur            w0, [x4, #0x13]
    //     0xf462a8: sub             x1, x0, #2
    //     0xf462ac: add             x2, fp, w1, sxtw #2
    //     0xf462b0: ldr             x2, [x2, #0x10]
    //     0xf462b4: ldur            w1, [x4, #0x1f]
    //     0xf462b8: add             x1, x1, HEAP, lsl #32
    //     0xf462bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xf462c0: ldr             x16, [x16, #0x368]
    //     0xf462c4: cmp             w1, w16
    //     0xf462c8: b.ne            #0xf462e4
    //     0xf462cc: ldur            w1, [x4, #0x23]
    //     0xf462d0: add             x1, x1, HEAP, lsl #32
    //     0xf462d4: sub             w3, w0, w1
    //     0xf462d8: add             x0, fp, w3, sxtw #2
    //     0xf462dc: ldr             x0, [x0, #8]
    //     0xf462e0: b               #0xf462e8
    //     0xf462e4: add             x0, NULL, #0x30  ; false
    //     0xf462e8: ldur            w1, [x2, #0x17]
    //     0xf462ec: add             x1, x1, HEAP, lsl #32
    // 0xf462f0: CheckStackOverflow
    //     0xf462f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf462f4: cmp             SP, x16
    //     0xf462f8: b.ls            #0xf46318
    // 0xf462fc: str             x0, [SP]
    // 0xf46300: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0xf46300: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0xf46304: ldr             x4, [x4, #0xed0]
    // 0xf46308: r0 = _loadHot()
    //     0xf46308: bl              #0xf46048  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot
    // 0xf4630c: LeaveFrame
    //     0xf4630c: mov             SP, fp
    //     0xf46310: ldp             fp, lr, [SP], #0x10
    // 0xf46314: ret
    //     0xf46314: ret             
    // 0xf46318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4631c: b               #0xf462fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf46320, size: 0x2c
    // 0xf46320: r2 = false
    //     0xf46320: add             x2, NULL, #0x30  ; false
    // 0xf46324: r1 = true
    //     0xf46324: add             x1, NULL, #0x20  ; true
    // 0xf46328: ldr             x3, [SP]
    // 0xf4632c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf4632c: ldur            w4, [x3, #0x17]
    // 0xf46330: DecompressPointer r4
    //     0xf46330: add             x4, x4, HEAP, lsl #32
    // 0xf46334: LoadField: r3 = r4->field_f
    //     0xf46334: ldur            w3, [x4, #0xf]
    // 0xf46338: DecompressPointer r3
    //     0xf46338: add             x3, x3, HEAP, lsl #32
    // 0xf4633c: StoreField: r3->field_2b = r2
    //     0xf4633c: stur            w2, [x3, #0x2b]
    // 0xf46340: StoreField: r3->field_2f = r1
    //     0xf46340: stur            w1, [x3, #0x2f]
    // 0xf46344: r0 = Null
    //     0xf46344: mov             x0, NULL
    // 0xf46348: ret
    //     0xf46348: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf4634c, size: 0x5c
    // 0xf4634c: r1 = false
    //     0xf4634c: add             x1, NULL, #0x30  ; false
    // 0xf46350: ldr             x2, [SP]
    // 0xf46354: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf46354: ldur            w3, [x2, #0x17]
    // 0xf46358: DecompressPointer r3
    //     0xf46358: add             x3, x3, HEAP, lsl #32
    // 0xf4635c: LoadField: r2 = r3->field_f
    //     0xf4635c: ldur            w2, [x3, #0xf]
    // 0xf46360: DecompressPointer r2
    //     0xf46360: add             x2, x2, HEAP, lsl #32
    // 0xf46364: LoadField: r4 = r3->field_13
    //     0xf46364: ldur            w4, [x3, #0x13]
    // 0xf46368: DecompressPointer r4
    //     0xf46368: add             x4, x4, HEAP, lsl #32
    // 0xf4636c: LoadField: r0 = r4->field_7
    //     0xf4636c: ldur            w0, [x4, #7]
    // 0xf46370: DecompressPointer r0
    //     0xf46370: add             x0, x0, HEAP, lsl #32
    // 0xf46374: StoreField: r2->field_27 = r0
    //     0xf46374: stur            w0, [x2, #0x27]
    //     0xf46378: ldurb           w16, [x2, #-1]
    //     0xf4637c: ldurb           w17, [x0, #-1]
    //     0xf46380: and             x16, x17, x16, lsr #2
    //     0xf46384: tst             x16, HEAP, lsr #32
    //     0xf46388: b.eq            #0xf46398
    //     0xf4638c: str             lr, [SP, #-8]!
    //     0xf46390: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf46394: ldr             lr, [SP], #8
    // 0xf46398: StoreField: r2->field_2b = r1
    //     0xf46398: stur            w1, [x2, #0x2b]
    // 0xf4639c: StoreField: r2->field_2f = r1
    //     0xf4639c: stur            w1, [x2, #0x2f]
    // 0xf463a0: r0 = Null
    //     0xf463a0: mov             x0, NULL
    // 0xf463a4: ret
    //     0xf463a4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xf5b2c4, size: 0x34
    // 0xf5b2c4: EnterFrame
    //     0xf5b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b2c8: mov             fp, SP
    // 0xf5b2cc: CheckStackOverflow
    //     0xf5b2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b2d0: cmp             SP, x16
    //     0xf5b2d4: b.ls            #0xf5b2f0
    // 0xf5b2d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5b2d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5b2dc: r0 = _loadHot()
    //     0xf5b2dc: bl              #0xf46048  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot
    // 0xf5b2e0: r0 = Null
    //     0xf5b2e0: mov             x0, NULL
    // 0xf5b2e4: LeaveFrame
    //     0xf5b2e4: mov             SP, fp
    //     0xf5b2e8: ldp             fp, lr, [SP], #0x10
    // 0xf5b2ec: ret
    //     0xf5b2ec: ret             
    // 0xf5b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b2f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b2f4: b               #0xf5b2d8
  }
  _ build(/* No info */) {
    // ** addr: 0x1288eb0, size: 0x3dc
    // 0x1288eb0: EnterFrame
    //     0x1288eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1288eb4: mov             fp, SP
    // 0x1288eb8: AllocStack(0x40)
    //     0x1288eb8: sub             SP, SP, #0x40
    // 0x1288ebc: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1288ebc: mov             x0, x1
    //     0x1288ec0: stur            x1, [fp, #-8]
    //     0x1288ec4: mov             x1, x2
    //     0x1288ec8: stur            x2, [fp, #-0x10]
    // 0x1288ecc: CheckStackOverflow
    //     0x1288ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288ed0: cmp             SP, x16
    //     0x1288ed4: b.ls            #0x1289284
    // 0x1288ed8: r1 = 2
    //     0x1288ed8: movz            x1, #0x2
    // 0x1288edc: r0 = AllocateContext()
    //     0x1288edc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1288ee0: mov             x2, x0
    // 0x1288ee4: ldur            x0, [fp, #-8]
    // 0x1288ee8: stur            x2, [fp, #-0x18]
    // 0x1288eec: StoreField: r2->field_f = r0
    //     0x1288eec: stur            w0, [x2, #0xf]
    // 0x1288ef0: ldur            x1, [fp, #-0x10]
    // 0x1288ef4: StoreField: r2->field_13 = r1
    //     0x1288ef4: stur            w1, [x2, #0x13]
    // 0x1288ef8: r0 = of()
    //     0x1288ef8: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1288efc: stur            x0, [fp, #-0x30]
    // 0x1288f00: LoadField: r1 = r0->field_b
    //     0x1288f00: ldur            w1, [x0, #0xb]
    // 0x1288f04: DecompressPointer r1
    //     0x1288f04: add             x1, x1, HEAP, lsl #32
    // 0x1288f08: tbnz            w1, #4, #0x1288f24
    // 0x1288f0c: LoadField: r1 = r0->field_7
    //     0x1288f0c: ldur            w1, [x0, #7]
    // 0x1288f10: DecompressPointer r1
    //     0x1288f10: add             x1, x1, HEAP, lsl #32
    // 0x1288f14: LoadField: r2 = r1->field_b
    //     0x1288f14: ldur            w2, [x1, #0xb]
    // 0x1288f18: DecompressPointer r2
    //     0x1288f18: add             x2, x2, HEAP, lsl #32
    // 0x1288f1c: mov             x4, x2
    // 0x1288f20: b               #0x1288f2c
    // 0x1288f24: r4 = Instance_Color
    //     0x1288f24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1288f28: ldr             x4, [x4, #0x698]
    // 0x1288f2c: ldur            x3, [fp, #-8]
    // 0x1288f30: stur            x4, [fp, #-0x28]
    // 0x1288f34: LoadField: r1 = r0->field_7
    //     0x1288f34: ldur            w1, [x0, #7]
    // 0x1288f38: DecompressPointer r1
    //     0x1288f38: add             x1, x1, HEAP, lsl #32
    // 0x1288f3c: LoadField: r5 = r1->field_f
    //     0x1288f3c: ldur            w5, [x1, #0xf]
    // 0x1288f40: DecompressPointer r5
    //     0x1288f40: add             x5, x5, HEAP, lsl #32
    // 0x1288f44: stur            x5, [fp, #-0x20]
    // 0x1288f48: LoadField: r6 = r1->field_1f
    //     0x1288f48: ldur            w6, [x1, #0x1f]
    // 0x1288f4c: DecompressPointer r6
    //     0x1288f4c: add             x6, x6, HEAP, lsl #32
    // 0x1288f50: ldur            x2, [fp, #-0x18]
    // 0x1288f54: stur            x6, [fp, #-0x10]
    // 0x1288f58: r1 = Function '<anonymous closure>':.
    //     0x1288f58: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d58] AnonymousClosure: (0x10b4878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x1288f5c: ldr             x1, [x1, #0xd58]
    // 0x1288f60: r0 = AllocateClosure()
    //     0x1288f60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1288f64: stur            x0, [fp, #-0x38]
    // 0x1288f68: r0 = PhoneSubAppBackButton()
    //     0x1288f68: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x1288f6c: mov             x3, x0
    // 0x1288f70: ldur            x0, [fp, #-0x38]
    // 0x1288f74: stur            x3, [fp, #-0x40]
    // 0x1288f78: StoreField: r3->field_b = r0
    //     0x1288f78: stur            w0, [x3, #0xb]
    // 0x1288f7c: ldur            x0, [fp, #-0x10]
    // 0x1288f80: StoreField: r3->field_f = r0
    //     0x1288f80: stur            w0, [x3, #0xf]
    // 0x1288f84: r0 = Instance_IconData
    //     0x1288f84: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1288f88: ldr             x0, [x0]
    // 0x1288f8c: StoreField: r3->field_13 = r0
    //     0x1288f8c: stur            w0, [x3, #0x13]
    // 0x1288f90: d0 = 18.000000
    //     0x1288f90: fmov            d0, #18.00000000
    // 0x1288f94: ArrayStore: r3[0] = d0  ; List_8
    //     0x1288f94: stur            d0, [x3, #0x17]
    // 0x1288f98: ldur            x1, [fp, #-8]
    // 0x1288f9c: ldur            x2, [fp, #-0x30]
    // 0x1288fa0: r0 = _buildSearchField()
    //     0x1288fa0: bl              #0x128a2a4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_buildSearchField
    // 0x1288fa4: r1 = <FlexParentData>
    //     0x1288fa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1288fa8: ldr             x1, [x1, #0xbe0]
    // 0x1288fac: stur            x0, [fp, #-0x10]
    // 0x1288fb0: r0 = Expanded()
    //     0x1288fb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1288fb4: mov             x3, x0
    // 0x1288fb8: r0 = 1
    //     0x1288fb8: movz            x0, #0x1
    // 0x1288fbc: stur            x3, [fp, #-0x38]
    // 0x1288fc0: StoreField: r3->field_13 = r0
    //     0x1288fc0: stur            x0, [x3, #0x13]
    // 0x1288fc4: r4 = Instance_FlexFit
    //     0x1288fc4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1288fc8: ldr             x4, [x4, #0x2b0]
    // 0x1288fcc: StoreField: r3->field_1b = r4
    //     0x1288fcc: stur            w4, [x3, #0x1b]
    // 0x1288fd0: ldur            x1, [fp, #-0x10]
    // 0x1288fd4: StoreField: r3->field_b = r1
    //     0x1288fd4: stur            w1, [x3, #0xb]
    // 0x1288fd8: r1 = Null
    //     0x1288fd8: mov             x1, NULL
    // 0x1288fdc: r2 = 6
    //     0x1288fdc: movz            x2, #0x6
    // 0x1288fe0: r0 = AllocateArray()
    //     0x1288fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1288fe4: mov             x2, x0
    // 0x1288fe8: ldur            x0, [fp, #-0x40]
    // 0x1288fec: stur            x2, [fp, #-0x10]
    // 0x1288ff0: StoreField: r2->field_f = r0
    //     0x1288ff0: stur            w0, [x2, #0xf]
    // 0x1288ff4: r16 = Instance_SizedBox
    //     0x1288ff4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1288ff8: ldr             x16, [x16, #8]
    // 0x1288ffc: StoreField: r2->field_13 = r16
    //     0x1288ffc: stur            w16, [x2, #0x13]
    // 0x1289000: ldur            x0, [fp, #-0x38]
    // 0x1289004: ArrayStore: r2[0] = r0  ; List_4
    //     0x1289004: stur            w0, [x2, #0x17]
    // 0x1289008: r1 = <Widget>
    //     0x1289008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128900c: ldr             x1, [x1, #0x640]
    // 0x1289010: r0 = AllocateGrowableArray()
    //     0x1289010: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1289014: mov             x1, x0
    // 0x1289018: ldur            x0, [fp, #-0x10]
    // 0x128901c: stur            x1, [fp, #-0x38]
    // 0x1289020: StoreField: r1->field_f = r0
    //     0x1289020: stur            w0, [x1, #0xf]
    // 0x1289024: r0 = 6
    //     0x1289024: movz            x0, #0x6
    // 0x1289028: StoreField: r1->field_b = r0
    //     0x1289028: stur            w0, [x1, #0xb]
    // 0x128902c: r0 = Row()
    //     0x128902c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1289030: mov             x1, x0
    // 0x1289034: r0 = Instance_Axis
    //     0x1289034: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1289038: stur            x1, [fp, #-0x10]
    // 0x128903c: StoreField: r1->field_f = r0
    //     0x128903c: stur            w0, [x1, #0xf]
    // 0x1289040: r0 = Instance_MainAxisAlignment
    //     0x1289040: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1289044: ldr             x0, [x0, #0x648]
    // 0x1289048: StoreField: r1->field_13 = r0
    //     0x1289048: stur            w0, [x1, #0x13]
    // 0x128904c: r2 = Instance_MainAxisSize
    //     0x128904c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1289050: ldr             x2, [x2, #0x298]
    // 0x1289054: ArrayStore: r1[0] = r2  ; List_4
    //     0x1289054: stur            w2, [x1, #0x17]
    // 0x1289058: r3 = Instance_CrossAxisAlignment
    //     0x1289058: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x128905c: ldr             x3, [x3, #0x980]
    // 0x1289060: StoreField: r1->field_1b = r3
    //     0x1289060: stur            w3, [x1, #0x1b]
    // 0x1289064: r4 = Instance_VerticalDirection
    //     0x1289064: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1289068: ldr             x4, [x4, #0x660]
    // 0x128906c: StoreField: r1->field_23 = r4
    //     0x128906c: stur            w4, [x1, #0x23]
    // 0x1289070: r5 = Instance_Clip
    //     0x1289070: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1289074: ldr             x5, [x5, #0x660]
    // 0x1289078: StoreField: r1->field_2b = r5
    //     0x1289078: stur            w5, [x1, #0x2b]
    // 0x128907c: StoreField: r1->field_2f = rZR
    //     0x128907c: stur            xzr, [x1, #0x2f]
    // 0x1289080: ldur            x6, [fp, #-0x38]
    // 0x1289084: StoreField: r1->field_b = r6
    //     0x1289084: stur            w6, [x1, #0xb]
    // 0x1289088: r0 = PhoneSubAppTopBar()
    //     0x1289088: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x128908c: mov             x1, x0
    // 0x1289090: ldur            x0, [fp, #-0x10]
    // 0x1289094: stur            x1, [fp, #-0x38]
    // 0x1289098: StoreField: r1->field_b = r0
    //     0x1289098: stur            w0, [x1, #0xb]
    // 0x128909c: ldur            x0, [fp, #-0x20]
    // 0x12890a0: StoreField: r1->field_f = r0
    //     0x12890a0: stur            w0, [x1, #0xf]
    // 0x12890a4: r0 = false
    //     0x12890a4: add             x0, NULL, #0x30  ; false
    // 0x12890a8: StoreField: r1->field_13 = r0
    //     0x12890a8: stur            w0, [x1, #0x13]
    // 0x12890ac: r2 = Instance_EdgeInsets
    //     0x12890ac: add             x2, PP, #0x75, lsl #12  ; [pp+0x75d60] Obj!EdgeInsets@152e041
    //     0x12890b0: ldr             x2, [x2, #0xd60]
    // 0x12890b4: StoreField: r1->field_1b = r2
    //     0x12890b4: stur            w2, [x1, #0x1b]
    // 0x12890b8: ldur            x2, [fp, #-8]
    // 0x12890bc: LoadField: r3 = r2->field_23
    //     0x12890bc: ldur            w3, [x2, #0x23]
    // 0x12890c0: DecompressPointer r3
    //     0x12890c0: add             x3, x3, HEAP, lsl #32
    // 0x12890c4: stur            x3, [fp, #-0x10]
    // 0x12890c8: r0 = ThemeStoreModeFilter()
    //     0x12890c8: bl              #0x128a298  ; AllocateThemeStoreModeFilterStub -> ThemeStoreModeFilter (size=0x14)
    // 0x12890cc: mov             x3, x0
    // 0x12890d0: ldur            x0, [fp, #-0x10]
    // 0x12890d4: stur            x3, [fp, #-0x20]
    // 0x12890d8: StoreField: r3->field_b = r0
    //     0x12890d8: stur            w0, [x3, #0xb]
    // 0x12890dc: ldur            x2, [fp, #-0x18]
    // 0x12890e0: r1 = Function '<anonymous closure>':.
    //     0x12890e0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d68] AnonymousClosure: (0xf453cc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::build (0x1288eb0)
    //     0x12890e4: ldr             x1, [x1, #0xd68]
    // 0x12890e8: r0 = AllocateClosure()
    //     0x12890e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12890ec: mov             x1, x0
    // 0x12890f0: ldur            x0, [fp, #-0x20]
    // 0x12890f4: StoreField: r0->field_f = r1
    //     0x12890f4: stur            w1, [x0, #0xf]
    // 0x12890f8: ldur            x1, [fp, #-8]
    // 0x12890fc: LoadField: r2 = r1->field_1f
    //     0x12890fc: ldur            w2, [x1, #0x1f]
    // 0x1289100: DecompressPointer r2
    //     0x1289100: add             x2, x2, HEAP, lsl #32
    // 0x1289104: LoadField: r3 = r2->field_7
    //     0x1289104: ldur            w3, [x2, #7]
    // 0x1289108: cbnz            w3, #0x128911c
    // 0x128910c: ldur            x2, [fp, #-0x30]
    // 0x1289110: r0 = _buildHotBody()
    //     0x1289110: bl              #0x1289b08  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_buildHotBody
    // 0x1289114: mov             x4, x0
    // 0x1289118: b               #0x1289128
    // 0x128911c: ldur            x2, [fp, #-0x30]
    // 0x1289120: r0 = _buildSearchBody()
    //     0x1289120: bl              #0x128928c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_buildSearchBody
    // 0x1289124: mov             x4, x0
    // 0x1289128: ldur            x2, [fp, #-0x38]
    // 0x128912c: ldur            x0, [fp, #-0x20]
    // 0x1289130: ldur            x3, [fp, #-0x28]
    // 0x1289134: stur            x4, [fp, #-8]
    // 0x1289138: r1 = <FlexParentData>
    //     0x1289138: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x128913c: ldr             x1, [x1, #0xbe0]
    // 0x1289140: r0 = Expanded()
    //     0x1289140: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1289144: mov             x3, x0
    // 0x1289148: r0 = 1
    //     0x1289148: movz            x0, #0x1
    // 0x128914c: stur            x3, [fp, #-0x10]
    // 0x1289150: StoreField: r3->field_13 = r0
    //     0x1289150: stur            x0, [x3, #0x13]
    // 0x1289154: r0 = Instance_FlexFit
    //     0x1289154: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1289158: ldr             x0, [x0, #0x2b0]
    // 0x128915c: StoreField: r3->field_1b = r0
    //     0x128915c: stur            w0, [x3, #0x1b]
    // 0x1289160: ldur            x0, [fp, #-8]
    // 0x1289164: StoreField: r3->field_b = r0
    //     0x1289164: stur            w0, [x3, #0xb]
    // 0x1289168: r1 = Null
    //     0x1289168: mov             x1, NULL
    // 0x128916c: r2 = 8
    //     0x128916c: movz            x2, #0x8
    // 0x1289170: r0 = AllocateArray()
    //     0x1289170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1289174: mov             x2, x0
    // 0x1289178: ldur            x0, [fp, #-0x38]
    // 0x128917c: stur            x2, [fp, #-8]
    // 0x1289180: StoreField: r2->field_f = r0
    //     0x1289180: stur            w0, [x2, #0xf]
    // 0x1289184: r16 = Instance_SizedBox
    //     0x1289184: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1289188: ldr             x16, [x16, #0x610]
    // 0x128918c: StoreField: r2->field_13 = r16
    //     0x128918c: stur            w16, [x2, #0x13]
    // 0x1289190: ldur            x0, [fp, #-0x20]
    // 0x1289194: ArrayStore: r2[0] = r0  ; List_4
    //     0x1289194: stur            w0, [x2, #0x17]
    // 0x1289198: ldur            x0, [fp, #-0x10]
    // 0x128919c: StoreField: r2->field_1b = r0
    //     0x128919c: stur            w0, [x2, #0x1b]
    // 0x12891a0: r1 = <Widget>
    //     0x12891a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12891a4: ldr             x1, [x1, #0x640]
    // 0x12891a8: r0 = AllocateGrowableArray()
    //     0x12891a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12891ac: mov             x1, x0
    // 0x12891b0: ldur            x0, [fp, #-8]
    // 0x12891b4: stur            x1, [fp, #-0x10]
    // 0x12891b8: StoreField: r1->field_f = r0
    //     0x12891b8: stur            w0, [x1, #0xf]
    // 0x12891bc: r0 = 8
    //     0x12891bc: movz            x0, #0x8
    // 0x12891c0: StoreField: r1->field_b = r0
    //     0x12891c0: stur            w0, [x1, #0xb]
    // 0x12891c4: r0 = Column()
    //     0x12891c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12891c8: mov             x1, x0
    // 0x12891cc: r0 = Instance_Axis
    //     0x12891cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12891d0: stur            x1, [fp, #-8]
    // 0x12891d4: StoreField: r1->field_f = r0
    //     0x12891d4: stur            w0, [x1, #0xf]
    // 0x12891d8: r0 = Instance_MainAxisAlignment
    //     0x12891d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12891dc: ldr             x0, [x0, #0x648]
    // 0x12891e0: StoreField: r1->field_13 = r0
    //     0x12891e0: stur            w0, [x1, #0x13]
    // 0x12891e4: r0 = Instance_MainAxisSize
    //     0x12891e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12891e8: ldr             x0, [x0, #0x298]
    // 0x12891ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x12891ec: stur            w0, [x1, #0x17]
    // 0x12891f0: r0 = Instance_CrossAxisAlignment
    //     0x12891f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12891f4: ldr             x0, [x0, #0x980]
    // 0x12891f8: StoreField: r1->field_1b = r0
    //     0x12891f8: stur            w0, [x1, #0x1b]
    // 0x12891fc: r0 = Instance_VerticalDirection
    //     0x12891fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1289200: ldr             x0, [x0, #0x660]
    // 0x1289204: StoreField: r1->field_23 = r0
    //     0x1289204: stur            w0, [x1, #0x23]
    // 0x1289208: r0 = Instance_Clip
    //     0x1289208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x128920c: ldr             x0, [x0, #0x660]
    // 0x1289210: StoreField: r1->field_2b = r0
    //     0x1289210: stur            w0, [x1, #0x2b]
    // 0x1289214: StoreField: r1->field_2f = rZR
    //     0x1289214: stur            xzr, [x1, #0x2f]
    // 0x1289218: ldur            x0, [fp, #-0x10]
    // 0x128921c: StoreField: r1->field_b = r0
    //     0x128921c: stur            w0, [x1, #0xb]
    // 0x1289220: r0 = Scaffold()
    //     0x1289220: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1289224: ldur            x1, [fp, #-8]
    // 0x1289228: StoreField: r0->field_1b = r1
    //     0x1289228: stur            w1, [x0, #0x1b]
    // 0x128922c: r1 = Instance_AlignmentDirectional
    //     0x128922c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1289230: ldr             x1, [x1, #0x988]
    // 0x1289234: StoreField: r0->field_2f = r1
    //     0x1289234: stur            w1, [x0, #0x2f]
    // 0x1289238: ldur            x1, [fp, #-0x28]
    // 0x128923c: StoreField: r0->field_4f = r1
    //     0x128923c: stur            w1, [x0, #0x4f]
    // 0x1289240: r1 = false
    //     0x1289240: add             x1, NULL, #0x30  ; false
    // 0x1289244: StoreField: r0->field_5b = r1
    //     0x1289244: stur            w1, [x0, #0x5b]
    // 0x1289248: r2 = true
    //     0x1289248: add             x2, NULL, #0x20  ; true
    // 0x128924c: StoreField: r0->field_5f = r2
    //     0x128924c: stur            w2, [x0, #0x5f]
    // 0x1289250: r3 = Instance_DragStartBehavior
    //     0x1289250: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1289254: StoreField: r0->field_63 = r3
    //     0x1289254: stur            w3, [x0, #0x63]
    // 0x1289258: StoreField: r0->field_b = r1
    //     0x1289258: stur            w1, [x0, #0xb]
    // 0x128925c: StoreField: r0->field_f = r2
    //     0x128925c: stur            w2, [x0, #0xf]
    // 0x1289260: StoreField: r0->field_13 = r1
    //     0x1289260: stur            w1, [x0, #0x13]
    // 0x1289264: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1289264: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1289268: ldr             x1, [x1, #0x990]
    // 0x128926c: StoreField: r0->field_4b = r1
    //     0x128926c: stur            w1, [x0, #0x4b]
    // 0x1289270: StoreField: r0->field_6b = r2
    //     0x1289270: stur            w2, [x0, #0x6b]
    // 0x1289274: StoreField: r0->field_6f = r2
    //     0x1289274: stur            w2, [x0, #0x6f]
    // 0x1289278: LeaveFrame
    //     0x1289278: mov             SP, fp
    //     0x128927c: ldp             fp, lr, [SP], #0x10
    // 0x1289280: ret
    //     0x1289280: ret             
    // 0x1289284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1289284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289288: b               #0x1288ed8
  }
  _ _buildSearchBody(/* No info */) {
    // ** addr: 0x128928c, size: 0x248
    // 0x128928c: EnterFrame
    //     0x128928c: stp             fp, lr, [SP, #-0x10]!
    //     0x1289290: mov             fp, SP
    // 0x1289294: AllocStack(0x38)
    //     0x1289294: sub             SP, SP, #0x38
    // 0x1289298: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1289298: mov             x0, x1
    //     0x128929c: stur            x1, [fp, #-8]
    //     0x12892a0: stur            x2, [fp, #-0x10]
    // 0x12892a4: CheckStackOverflow
    //     0x12892a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12892a8: cmp             SP, x16
    //     0x12892ac: b.ls            #0x12894cc
    // 0x12892b0: r1 = 1
    //     0x12892b0: movz            x1, #0x1
    // 0x12892b4: r0 = AllocateContext()
    //     0x12892b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12892b8: ldur            x2, [fp, #-8]
    // 0x12892bc: stur            x0, [fp, #-0x28]
    // 0x12892c0: StoreField: r0->field_f = r2
    //     0x12892c0: stur            w2, [x0, #0xf]
    // 0x12892c4: LoadField: r1 = r2->field_47
    //     0x12892c4: ldur            w1, [x2, #0x47]
    // 0x12892c8: DecompressPointer r1
    //     0x12892c8: add             x1, x1, HEAP, lsl #32
    // 0x12892cc: tbnz            w1, #4, #0x12892e4
    // 0x12892d0: r0 = Instance_Center
    //     0x12892d0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dc0] Obj!Center@1589c11
    //     0x12892d4: ldr             x0, [x0, #0xdc0]
    // 0x12892d8: LeaveFrame
    //     0x12892d8: mov             SP, fp
    //     0x12892dc: ldp             fp, lr, [SP], #0x10
    // 0x12892e0: ret
    //     0x12892e0: ret             
    // 0x12892e4: LoadField: r1 = r2->field_33
    //     0x12892e4: ldur            w1, [x2, #0x33]
    // 0x12892e8: DecompressPointer r1
    //     0x12892e8: add             x1, x1, HEAP, lsl #32
    // 0x12892ec: stur            x1, [fp, #-0x20]
    // 0x12892f0: LoadField: r3 = r1->field_b
    //     0x12892f0: ldur            w3, [x1, #0xb]
    // 0x12892f4: cbnz            w3, #0x1289388
    // 0x12892f8: ldur            x0, [fp, #-0x10]
    // 0x12892fc: LoadField: r1 = r0->field_7
    //     0x12892fc: ldur            w1, [x0, #7]
    // 0x1289300: DecompressPointer r1
    //     0x1289300: add             x1, x1, HEAP, lsl #32
    // 0x1289304: LoadField: r0 = r1->field_27
    //     0x1289304: ldur            w0, [x1, #0x27]
    // 0x1289308: DecompressPointer r0
    //     0x1289308: add             x0, x0, HEAP, lsl #32
    // 0x128930c: stur            x0, [fp, #-0x10]
    // 0x1289310: r0 = TextStyle()
    //     0x1289310: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1289314: r3 = true
    //     0x1289314: add             x3, NULL, #0x20  ; true
    // 0x1289318: stur            x0, [fp, #-0x18]
    // 0x128931c: StoreField: r0->field_7 = r3
    //     0x128931c: stur            w3, [x0, #7]
    // 0x1289320: ldur            x1, [fp, #-0x10]
    // 0x1289324: StoreField: r0->field_b = r1
    //     0x1289324: stur            w1, [x0, #0xb]
    // 0x1289328: r1 = 13.000000
    //     0x1289328: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x128932c: ldr             x1, [x1, #0x5c8]
    // 0x1289330: StoreField: r0->field_1f = r1
    //     0x1289330: stur            w1, [x0, #0x1f]
    // 0x1289334: r0 = Text()
    //     0x1289334: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1289338: mov             x1, x0
    // 0x128933c: r0 = "未找到相关主题"
    //     0x128933c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dc8] "未找到相关主题"
    //     0x1289340: ldr             x0, [x0, #0xdc8]
    // 0x1289344: stur            x1, [fp, #-0x10]
    // 0x1289348: StoreField: r1->field_b = r0
    //     0x1289348: stur            w0, [x1, #0xb]
    // 0x128934c: ldur            x0, [fp, #-0x18]
    // 0x1289350: StoreField: r1->field_13 = r0
    //     0x1289350: stur            w0, [x1, #0x13]
    // 0x1289354: r0 = Instance_TextAlign
    //     0x1289354: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1289358: StoreField: r1->field_1b = r0
    //     0x1289358: stur            w0, [x1, #0x1b]
    // 0x128935c: r0 = Padding()
    //     0x128935c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1289360: mov             x1, x0
    // 0x1289364: r0 = Instance_EdgeInsets
    //     0x1289364: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x1289368: ldr             x0, [x0, #0xdd0]
    // 0x128936c: StoreField: r1->field_f = r0
    //     0x128936c: stur            w0, [x1, #0xf]
    // 0x1289370: ldur            x0, [fp, #-0x10]
    // 0x1289374: StoreField: r1->field_b = r0
    //     0x1289374: stur            w0, [x1, #0xb]
    // 0x1289378: mov             x0, x1
    // 0x128937c: LeaveFrame
    //     0x128937c: mov             SP, fp
    //     0x1289380: ldp             fp, lr, [SP], #0x10
    // 0x1289384: ret
    //     0x1289384: ret             
    // 0x1289388: r3 = true
    //     0x1289388: add             x3, NULL, #0x20  ; true
    // 0x128938c: LoadField: r4 = r2->field_23
    //     0x128938c: ldur            w4, [x2, #0x23]
    // 0x1289390: DecompressPointer r4
    //     0x1289390: add             x4, x4, HEAP, lsl #32
    // 0x1289394: cmp             w4, NULL
    // 0x1289398: r16 = true
    //     0x1289398: add             x16, NULL, #0x20  ; true
    // 0x128939c: r17 = false
    //     0x128939c: add             x17, NULL, #0x30  ; false
    // 0x12893a0: csel            x5, x16, x17, eq
    // 0x12893a4: stur            x5, [fp, #-0x10]
    // 0x12893a8: r0 = ThemeStoreGrid()
    //     0x12893a8: bl              #0x127e4f4  ; AllocateThemeStoreGridStub -> ThemeStoreGrid (size=0x20)
    // 0x12893ac: mov             x3, x0
    // 0x12893b0: ldur            x0, [fp, #-0x20]
    // 0x12893b4: stur            x3, [fp, #-0x18]
    // 0x12893b8: StoreField: r3->field_b = r0
    //     0x12893b8: stur            w0, [x3, #0xb]
    // 0x12893bc: r0 = true
    //     0x12893bc: add             x0, NULL, #0x20  ; true
    // 0x12893c0: StoreField: r3->field_f = r0
    //     0x12893c0: stur            w0, [x3, #0xf]
    // 0x12893c4: ldur            x2, [fp, #-8]
    // 0x12893c8: r1 = Function '_openDetail@3178030117':.
    //     0x12893c8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75dd8] AnonymousClosure: (0x128999c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_openDetail (0x12899d8)
    //     0x12893cc: ldr             x1, [x1, #0xdd8]
    // 0x12893d0: r0 = AllocateClosure()
    //     0x12893d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12893d4: mov             x1, x0
    // 0x12893d8: ldur            x0, [fp, #-0x18]
    // 0x12893dc: StoreField: r0->field_13 = r1
    //     0x12893dc: stur            w1, [x0, #0x13]
    // 0x12893e0: ldur            x1, [fp, #-0x10]
    // 0x12893e4: StoreField: r0->field_1b = r1
    //     0x12893e4: stur            w1, [x0, #0x1b]
    // 0x12893e8: r1 = Null
    //     0x12893e8: mov             x1, NULL
    // 0x12893ec: r2 = 2
    //     0x12893ec: movz            x2, #0x2
    // 0x12893f0: r0 = AllocateArray()
    //     0x12893f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12893f4: mov             x2, x0
    // 0x12893f8: ldur            x0, [fp, #-0x18]
    // 0x12893fc: stur            x2, [fp, #-0x10]
    // 0x1289400: StoreField: r2->field_f = r0
    //     0x1289400: stur            w0, [x2, #0xf]
    // 0x1289404: r1 = <Widget>
    //     0x1289404: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1289408: ldr             x1, [x1, #0x640]
    // 0x128940c: r0 = AllocateGrowableArray()
    //     0x128940c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1289410: mov             x2, x0
    // 0x1289414: ldur            x0, [fp, #-0x10]
    // 0x1289418: stur            x2, [fp, #-0x18]
    // 0x128941c: StoreField: r2->field_f = r0
    //     0x128941c: stur            w0, [x2, #0xf]
    // 0x1289420: r0 = 2
    //     0x1289420: movz            x0, #0x2
    // 0x1289424: StoreField: r2->field_b = r0
    //     0x1289424: stur            w0, [x2, #0xb]
    // 0x1289428: ldur            x0, [fp, #-8]
    // 0x128942c: LoadField: r1 = r0->field_4b
    //     0x128942c: ldur            w1, [x0, #0x4b]
    // 0x1289430: DecompressPointer r1
    //     0x1289430: add             x1, x1, HEAP, lsl #32
    // 0x1289434: tbnz            w1, #4, #0x1289460
    // 0x1289438: mov             x1, x2
    // 0x128943c: r0 = _growToNextCapacity()
    //     0x128943c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1289440: ldur            x2, [fp, #-0x18]
    // 0x1289444: r0 = 4
    //     0x1289444: movz            x0, #0x4
    // 0x1289448: StoreField: r2->field_b = r0
    //     0x1289448: stur            w0, [x2, #0xb]
    // 0x128944c: LoadField: r0 = r2->field_f
    //     0x128944c: ldur            w0, [x2, #0xf]
    // 0x1289450: DecompressPointer r0
    //     0x1289450: add             x0, x0, HEAP, lsl #32
    // 0x1289454: r16 = Instance_Padding
    //     0x1289454: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d90] Obj!Padding@158b0d1
    //     0x1289458: ldr             x16, [x16, #0xd90]
    // 0x128945c: StoreField: r0->field_13 = r16
    //     0x128945c: stur            w16, [x0, #0x13]
    // 0x1289460: r0 = ListView()
    //     0x1289460: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1289464: stur            x0, [fp, #-8]
    // 0x1289468: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1289468: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x128946c: ldr             x16, [x16, #0xe08]
    // 0x1289470: r30 = Instance_EdgeInsets
    //     0x1289470: add             lr, PP, #0x75, lsl #12  ; [pp+0x75de0] Obj!EdgeInsets@152dfe1
    //     0x1289474: ldr             lr, [lr, #0xde0]
    // 0x1289478: stp             lr, x16, [SP]
    // 0x128947c: mov             x1, x0
    // 0x1289480: ldur            x2, [fp, #-0x18]
    // 0x1289484: r4 = const [0, 0x4, 0x2, 0x2, keyboardDismissBehavior, 0x2, padding, 0x3, null]
    //     0x1289484: add             x4, PP, #0x66, lsl #12  ; [pp+0x66280] List(9) [0, 0x4, 0x2, 0x2, "keyboardDismissBehavior", 0x2, "padding", 0x3, Null]
    //     0x1289488: ldr             x4, [x4, #0x280]
    // 0x128948c: r0 = ListView()
    //     0x128948c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1289490: ldur            x2, [fp, #-0x28]
    // 0x1289494: r1 = Function '<anonymous closure>':.
    //     0x1289494: add             x1, PP, #0x75, lsl #12  ; [pp+0x75de8] AnonymousClosure: (0x12894d4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_buildSearchBody (0x128928c)
    //     0x1289498: ldr             x1, [x1, #0xde8]
    // 0x128949c: r0 = AllocateClosure()
    //     0x128949c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12894a0: r1 = <ScrollNotification>
    //     0x12894a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12894a4: ldr             x1, [x1, #0xfc8]
    // 0x12894a8: stur            x0, [fp, #-0x10]
    // 0x12894ac: r0 = NotificationListener()
    //     0x12894ac: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x12894b0: ldur            x1, [fp, #-0x10]
    // 0x12894b4: StoreField: r0->field_13 = r1
    //     0x12894b4: stur            w1, [x0, #0x13]
    // 0x12894b8: ldur            x1, [fp, #-8]
    // 0x12894bc: StoreField: r0->field_b = r1
    //     0x12894bc: stur            w1, [x0, #0xb]
    // 0x12894c0: LeaveFrame
    //     0x12894c0: mov             SP, fp
    //     0x12894c4: ldp             fp, lr, [SP], #0x10
    // 0x12894c8: ret
    //     0x12894c8: ret             
    // 0x12894cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12894cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12894d0: b               #0x12892b0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x12894d4, size: 0xd0
    // 0x12894d4: EnterFrame
    //     0x12894d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12894d8: mov             fp, SP
    // 0x12894dc: AllocStack(0x10)
    //     0x12894dc: sub             SP, SP, #0x10
    // 0x12894e0: SetupParameters([dynamic _ /* r0 */])
    //     0x12894e0: ldr             x0, [fp, #0x18]
    //     0x12894e4: ldur            w2, [x0, #0x17]
    //     0x12894e8: add             x2, x2, HEAP, lsl #32
    //     0x12894ec: stur            x2, [fp, #-0x10]
    // 0x12894f0: CheckStackOverflow
    //     0x12894f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12894f4: cmp             SP, x16
    //     0x12894f8: b.ls            #0x1289594
    // 0x12894fc: ldr             x0, [fp, #0x10]
    // 0x1289500: LoadField: r1 = r0->field_7
    //     0x1289500: ldur            x1, [x0, #7]
    // 0x1289504: cbnz            x1, #0x1289584
    // 0x1289508: LoadField: r3 = r0->field_f
    //     0x1289508: ldur            w3, [x0, #0xf]
    // 0x128950c: DecompressPointer r3
    //     0x128950c: add             x3, x3, HEAP, lsl #32
    // 0x1289510: mov             x1, x3
    // 0x1289514: stur            x3, [fp, #-8]
    // 0x1289518: r0 = axis()
    //     0x1289518: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x128951c: r16 = Instance_Axis
    //     0x128951c: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1289520: cmp             w0, w16
    // 0x1289524: b.ne            #0x1289584
    // 0x1289528: ldur            x0, [fp, #-8]
    // 0x128952c: d0 = 200.000000
    //     0x128952c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x1289530: ldr             d0, [x17, #0x458]
    // 0x1289534: LoadField: r1 = r0->field_f
    //     0x1289534: ldur            w1, [x0, #0xf]
    // 0x1289538: DecompressPointer r1
    //     0x1289538: add             x1, x1, HEAP, lsl #32
    // 0x128953c: cmp             w1, NULL
    // 0x1289540: b.eq            #0x128959c
    // 0x1289544: LoadField: r2 = r0->field_b
    //     0x1289544: ldur            w2, [x0, #0xb]
    // 0x1289548: DecompressPointer r2
    //     0x1289548: add             x2, x2, HEAP, lsl #32
    // 0x128954c: cmp             w2, NULL
    // 0x1289550: b.eq            #0x12895a0
    // 0x1289554: LoadField: d1 = r2->field_7
    //     0x1289554: ldur            d1, [x2, #7]
    // 0x1289558: fsub            d2, d1, d0
    // 0x128955c: LoadField: d0 = r1->field_7
    //     0x128955c: ldur            d0, [x1, #7]
    // 0x1289560: fcmp            d0, d2
    // 0x1289564: b.lt            #0x1289584
    // 0x1289568: ldur            x0, [fp, #-0x10]
    // 0x128956c: LoadField: r1 = r0->field_f
    //     0x128956c: ldur            w1, [x0, #0xf]
    // 0x1289570: DecompressPointer r1
    //     0x1289570: add             x1, x1, HEAP, lsl #32
    // 0x1289574: LoadField: r0 = r1->field_4b
    //     0x1289574: ldur            w0, [x1, #0x4b]
    // 0x1289578: DecompressPointer r0
    //     0x1289578: add             x0, x0, HEAP, lsl #32
    // 0x128957c: tbz             w0, #4, #0x1289584
    // 0x1289580: r0 = _loadMore()
    //     0x1289580: bl              #0x12895a4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadMore
    // 0x1289584: r0 = false
    //     0x1289584: add             x0, NULL, #0x30  ; false
    // 0x1289588: LeaveFrame
    //     0x1289588: mov             SP, fp
    //     0x128958c: ldp             fp, lr, [SP], #0x10
    // 0x1289590: ret
    //     0x1289590: ret             
    // 0x1289594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1289594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289598: b               #0x12894fc
    // 0x128959c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x128959c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12895a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12895a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x12895a4, size: 0x2b0
    // 0x12895a4: EnterFrame
    //     0x12895a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12895a8: mov             fp, SP
    // 0x12895ac: AllocStack(0xa8)
    //     0x12895ac: sub             SP, SP, #0xa8
    // 0x12895b0: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r1, fp-0x70 */)
    //     0x12895b0: stur            NULL, [fp, #-8]
    //     0x12895b4: stur            x1, [fp, #-0x70]
    // 0x12895b8: CheckStackOverflow
    //     0x12895b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12895bc: cmp             SP, x16
    //     0x12895c0: b.ls            #0x128984c
    // 0x12895c4: r1 = 3
    //     0x12895c4: movz            x1, #0x3
    // 0x12895c8: r0 = AllocateContext()
    //     0x12895c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12895cc: mov             x2, x0
    // 0x12895d0: ldur            x1, [fp, #-0x70]
    // 0x12895d4: stur            x2, [fp, #-0x78]
    // 0x12895d8: StoreField: r2->field_f = r1
    //     0x12895d8: stur            w1, [x2, #0xf]
    // 0x12895dc: InitAsync() -> Future<void?>
    //     0x12895dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12895e0: bl              #0xac251c  ; InitAsyncStub
    // 0x12895e4: ldur            x0, [fp, #-0x70]
    // 0x12895e8: LoadField: r1 = r0->field_4b
    //     0x12895e8: ldur            w1, [x0, #0x4b]
    // 0x12895ec: DecompressPointer r1
    //     0x12895ec: add             x1, x1, HEAP, lsl #32
    // 0x12895f0: tbz             w1, #4, #0x1289600
    // 0x12895f4: LoadField: r1 = r0->field_47
    //     0x12895f4: ldur            w1, [x0, #0x47]
    // 0x12895f8: DecompressPointer r1
    //     0x12895f8: add             x1, x1, HEAP, lsl #32
    // 0x12895fc: tbnz            w1, #4, #0x1289608
    // 0x1289600: r0 = Null
    //     0x1289600: mov             x0, NULL
    // 0x1289604: r0 = ReturnAsyncNotFuture()
    //     0x1289604: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1289608: LoadField: r1 = r0->field_33
    //     0x1289608: ldur            w1, [x0, #0x33]
    // 0x128960c: DecompressPointer r1
    //     0x128960c: add             x1, x1, HEAP, lsl #32
    // 0x1289610: LoadField: r2 = r1->field_b
    //     0x1289610: ldur            w2, [x1, #0xb]
    // 0x1289614: LoadField: r1 = r0->field_37
    //     0x1289614: ldur            x1, [x0, #0x37]
    // 0x1289618: r3 = LoadInt32Instr(r2)
    //     0x1289618: sbfx            x3, x2, #1, #0x1f
    // 0x128961c: cmp             x3, x1
    // 0x1289620: b.lt            #0x128962c
    // 0x1289624: r0 = Null
    //     0x1289624: mov             x0, NULL
    // 0x1289628: r0 = ReturnAsyncNotFuture()
    //     0x1289628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128962c: LoadField: r3 = r0->field_1f
    //     0x128962c: ldur            w3, [x0, #0x1f]
    // 0x1289630: DecompressPointer r3
    //     0x1289630: add             x3, x3, HEAP, lsl #32
    // 0x1289634: stur            x3, [fp, #-0x80]
    // 0x1289638: LoadField: r1 = r3->field_7
    //     0x1289638: ldur            w1, [x3, #7]
    // 0x128963c: cbnz            w1, #0x1289648
    // 0x1289640: r0 = Null
    //     0x1289640: mov             x0, NULL
    // 0x1289644: r0 = ReturnAsyncNotFuture()
    //     0x1289644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1289648: ldur            x2, [fp, #-0x78]
    // 0x128964c: r1 = Function '<anonymous closure>':.
    //     0x128964c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75df0] AnonymousClosure: (0xea12e4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration (0xea1304)
    //     0x1289650: ldr             x1, [x1, #0xdf0]
    // 0x1289654: r0 = AllocateClosure()
    //     0x1289654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1289658: ldur            x1, [fp, #-0x70]
    // 0x128965c: mov             x2, x0
    // 0x1289660: r0 = setState()
    //     0x1289660: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1289664: ldur            x2, [fp, #-0x70]
    // 0x1289668: ldur            x3, [fp, #-0x78]
    // 0x128966c: LoadField: r0 = r2->field_3f
    //     0x128966c: ldur            x0, [x2, #0x3f]
    // 0x1289670: add             x4, x0, #1
    // 0x1289674: r0 = BoxInt64Instr(r4)
    //     0x1289674: sbfiz           x0, x4, #1, #0x1f
    //     0x1289678: cmp             x4, x0, asr #1
    //     0x128967c: b.eq            #0x1289688
    //     0x1289680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1289684: stur            x4, [x0, #7]
    // 0x1289688: mov             x4, x0
    // 0x128968c: stur            x4, [fp, #-0x88]
    // 0x1289690: StoreField: r3->field_13 = r0
    //     0x1289690: stur            w0, [x3, #0x13]
    //     0x1289694: tbz             w0, #0, #0x12896b0
    //     0x1289698: ldurb           w16, [x3, #-1]
    //     0x128969c: ldurb           w17, [x0, #-1]
    //     0x12896a0: and             x16, x17, x16, lsr #2
    //     0x12896a4: tst             x16, HEAP, lsr #32
    //     0x12896a8: b.eq            #0x12896b0
    //     0x12896ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12896b0: mov             x1, x2
    // 0x12896b4: LoadField: r0 = r1->field_13
    //     0x12896b4: ldur            w0, [x1, #0x13]
    // 0x12896b8: DecompressPointer r0
    //     0x12896b8: add             x0, x0, HEAP, lsl #32
    // 0x12896bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12896c0: cmp             w0, w16
    // 0x12896c4: b.ne            #0x12896d4
    // 0x12896c8: r2 = ref
    //     0x12896c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12896cc: ldr             x2, [x2, #0x768]
    // 0x12896d0: r0 = InitLateFinalInstanceField()
    //     0x12896d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12896d4: stur            x0, [fp, #-0x90]
    // 0x12896d8: r0 = LoadStaticField(0x1ef0)
    //     0x12896d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12896dc: ldr             x0, [x0, #0x3de0]
    // 0x12896e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12896e4: cmp             w0, w16
    // 0x12896e8: b.ne            #0x12896f8
    // 0x12896ec: r2 = phoneThemeServiceProvider
    //     0x12896ec: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x12896f0: ldr             x2, [x2, #0x190]
    // 0x12896f4: r0 = InitLateFinalStaticField()
    //     0x12896f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12896f8: r16 = <PhoneThemeService>
    //     0x12896f8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x12896fc: ldr             x16, [x16, #0x198]
    // 0x1289700: ldur            lr, [fp, #-0x90]
    // 0x1289704: stp             lr, x16, [SP, #8]
    // 0x1289708: str             x0, [SP]
    // 0x128970c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128970c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1289710: r0 = read()
    //     0x1289710: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1289714: mov             x1, x0
    // 0x1289718: ldur            x0, [fp, #-0x70]
    // 0x128971c: LoadField: r2 = r0->field_23
    //     0x128971c: ldur            w2, [x0, #0x23]
    // 0x1289720: DecompressPointer r2
    //     0x1289720: add             x2, x2, HEAP, lsl #32
    // 0x1289724: ldur            x16, [fp, #-0x88]
    // 0x1289728: ldur            lr, [fp, #-0x80]
    // 0x128972c: stp             lr, x16, [SP, #8]
    // 0x1289730: str             x2, [SP]
    // 0x1289734: r2 = 20
    //     0x1289734: movz            x2, #0x14
    // 0x1289738: r4 = const [0, 0x5, 0x3, 0x2, mode, 0x4, page, 0x2, q, 0x3, null]
    //     0x1289738: add             x4, PP, #0x75, lsl #12  ; [pp+0x75d80] List(11) [0, 0x5, 0x3, 0x2, "mode", 0x4, "page", 0x2, "q", 0x3, Null]
    //     0x128973c: ldr             x4, [x4, #0xd80]
    // 0x1289740: r0 = getFeed()
    //     0x1289740: bl              #0xf457c8  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getFeed
    // 0x1289744: mov             x1, x0
    // 0x1289748: stur            x1, [fp, #-0x88]
    // 0x128974c: r0 = Await()
    //     0x128974c: bl              #0xac22d8  ; AwaitStub
    // 0x1289750: ldur            x2, [fp, #-0x78]
    // 0x1289754: ArrayStore: r2[0] = r0  ; List_4
    //     0x1289754: stur            w0, [x2, #0x17]
    //     0x1289758: tbz             w0, #0, #0x1289774
    //     0x128975c: ldurb           w16, [x2, #-1]
    //     0x1289760: ldurb           w17, [x0, #-1]
    //     0x1289764: and             x16, x17, x16, lsr #2
    //     0x1289768: tst             x16, HEAP, lsr #32
    //     0x128976c: b.eq            #0x1289774
    //     0x1289770: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1289774: ldur            x1, [fp, #-0x70]
    // 0x1289778: LoadField: r0 = r1->field_f
    //     0x1289778: ldur            w0, [x1, #0xf]
    // 0x128977c: DecompressPointer r0
    //     0x128977c: add             x0, x0, HEAP, lsl #32
    // 0x1289780: cmp             w0, NULL
    // 0x1289784: b.eq            #0x12897b4
    // 0x1289788: ldur            x3, [fp, #-0x80]
    // 0x128978c: LoadField: r0 = r1->field_1f
    //     0x128978c: ldur            w0, [x1, #0x1f]
    // 0x1289790: DecompressPointer r0
    //     0x1289790: add             x0, x0, HEAP, lsl #32
    // 0x1289794: r4 = LoadClassIdInstr(r3)
    //     0x1289794: ldur            x4, [x3, #-1]
    //     0x1289798: ubfx            x4, x4, #0xc, #0x14
    // 0x128979c: stp             x0, x3, [SP]
    // 0x12897a0: mov             x0, x4
    // 0x12897a4: mov             lr, x0
    // 0x12897a8: ldr             lr, [x21, lr, lsl #3]
    // 0x12897ac: blr             lr
    // 0x12897b0: tbz             w0, #4, #0x12897bc
    // 0x12897b4: r0 = Null
    //     0x12897b4: mov             x0, NULL
    // 0x12897b8: r0 = ReturnAsyncNotFuture()
    //     0x12897b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12897bc: ldur            x2, [fp, #-0x78]
    // 0x12897c0: r1 = Function '<anonymous closure>':.
    //     0x12897c0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75df8] AnonymousClosure: (0x1289854), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadMore (0x12895a4)
    //     0x12897c4: ldr             x1, [x1, #0xdf8]
    // 0x12897c8: r0 = AllocateClosure()
    //     0x12897c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12897cc: ldur            x1, [fp, #-0x70]
    // 0x12897d0: mov             x2, x0
    // 0x12897d4: r0 = setState()
    //     0x12897d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12897d8: b               #0x1289844
    // 0x12897dc: sub             SP, fp, #0xa8
    // 0x12897e0: ldur            x2, [fp, #-0x70]
    // 0x12897e4: LoadField: r0 = r2->field_f
    //     0x12897e4: ldur            w0, [x2, #0xf]
    // 0x12897e8: DecompressPointer r0
    //     0x12897e8: add             x0, x0, HEAP, lsl #32
    // 0x12897ec: cmp             w0, NULL
    // 0x12897f0: b.eq            #0x1289820
    // 0x12897f4: ldur            x0, [fp, #-0x80]
    // 0x12897f8: LoadField: r1 = r2->field_1f
    //     0x12897f8: ldur            w1, [x2, #0x1f]
    // 0x12897fc: DecompressPointer r1
    //     0x12897fc: add             x1, x1, HEAP, lsl #32
    // 0x1289800: r3 = LoadClassIdInstr(r0)
    //     0x1289800: ldur            x3, [x0, #-1]
    //     0x1289804: ubfx            x3, x3, #0xc, #0x14
    // 0x1289808: stp             x1, x0, [SP]
    // 0x128980c: mov             x0, x3
    // 0x1289810: mov             lr, x0
    // 0x1289814: ldr             lr, [x21, lr, lsl #3]
    // 0x1289818: blr             lr
    // 0x128981c: tbz             w0, #4, #0x1289828
    // 0x1289820: r0 = Null
    //     0x1289820: mov             x0, NULL
    // 0x1289824: r0 = ReturnAsyncNotFuture()
    //     0x1289824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1289828: ldur            x2, [fp, #-0x78]
    // 0x128982c: r1 = Function '<anonymous closure>':.
    //     0x128982c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e00] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0x1289830: ldr             x1, [x1, #0xe00]
    // 0x1289834: r0 = AllocateClosure()
    //     0x1289834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1289838: ldur            x1, [fp, #-0x70]
    // 0x128983c: mov             x2, x0
    // 0x1289840: r0 = setState()
    //     0x1289840: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1289844: r0 = Null
    //     0x1289844: mov             x0, NULL
    // 0x1289848: r0 = ReturnAsyncNotFuture()
    //     0x1289848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128984c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289850: b               #0x12895c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1289854, size: 0x148
    // 0x1289854: EnterFrame
    //     0x1289854: stp             fp, lr, [SP, #-0x10]!
    //     0x1289858: mov             fp, SP
    // 0x128985c: AllocStack(0x40)
    //     0x128985c: sub             SP, SP, #0x40
    // 0x1289860: SetupParameters([dynamic _ /* r0 */])
    //     0x1289860: ldr             x0, [fp, #0x10]
    //     0x1289864: ldur            w1, [x0, #0x17]
    //     0x1289868: add             x1, x1, HEAP, lsl #32
    //     0x128986c: stur            x1, [fp, #-8]
    // 0x1289870: CheckStackOverflow
    //     0x1289870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1289874: cmp             SP, x16
    //     0x1289878: b.ls            #0x1289994
    // 0x128987c: r1 = 1
    //     0x128987c: movz            x1, #0x1
    // 0x1289880: r0 = AllocateContext()
    //     0x1289880: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1289884: mov             x3, x0
    // 0x1289888: ldur            x0, [fp, #-8]
    // 0x128988c: stur            x3, [fp, #-0x18]
    // 0x1289890: StoreField: r3->field_b = r0
    //     0x1289890: stur            w0, [x3, #0xb]
    // 0x1289894: LoadField: r1 = r0->field_f
    //     0x1289894: ldur            w1, [x0, #0xf]
    // 0x1289898: DecompressPointer r1
    //     0x1289898: add             x1, x1, HEAP, lsl #32
    // 0x128989c: LoadField: r4 = r1->field_33
    //     0x128989c: ldur            w4, [x1, #0x33]
    // 0x12898a0: DecompressPointer r4
    //     0x12898a0: add             x4, x4, HEAP, lsl #32
    // 0x12898a4: stur            x4, [fp, #-0x10]
    // 0x12898a8: r1 = Function '<anonymous closure>':.
    //     0x12898a8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e08] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x12898ac: ldr             x1, [x1, #0xe08]
    // 0x12898b0: r2 = Null
    //     0x12898b0: mov             x2, NULL
    // 0x12898b4: r0 = AllocateClosure()
    //     0x12898b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12898b8: r16 = <String>
    //     0x12898b8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12898bc: ldur            lr, [fp, #-0x10]
    // 0x12898c0: stp             lr, x16, [SP, #8]
    // 0x12898c4: str             x0, [SP]
    // 0x12898c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12898c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12898cc: r0 = map()
    //     0x12898cc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12898d0: mov             x1, x0
    // 0x12898d4: r0 = toSet()
    //     0x12898d4: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x12898d8: ldur            x2, [fp, #-0x18]
    // 0x12898dc: StoreField: r2->field_f = r0
    //     0x12898dc: stur            w0, [x2, #0xf]
    //     0x12898e0: ldurb           w16, [x2, #-1]
    //     0x12898e4: ldurb           w17, [x0, #-1]
    //     0x12898e8: and             x16, x17, x16, lsr #2
    //     0x12898ec: tst             x16, HEAP, lsr #32
    //     0x12898f0: b.eq            #0x12898f8
    //     0x12898f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12898f8: ldur            x0, [fp, #-8]
    // 0x12898fc: LoadField: r1 = r0->field_f
    //     0x12898fc: ldur            w1, [x0, #0xf]
    // 0x1289900: DecompressPointer r1
    //     0x1289900: add             x1, x1, HEAP, lsl #32
    // 0x1289904: LoadField: r3 = r1->field_33
    //     0x1289904: ldur            w3, [x1, #0x33]
    // 0x1289908: DecompressPointer r3
    //     0x1289908: add             x3, x3, HEAP, lsl #32
    // 0x128990c: stur            x3, [fp, #-0x28]
    // 0x1289910: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1289910: ldur            w4, [x0, #0x17]
    // 0x1289914: DecompressPointer r4
    //     0x1289914: add             x4, x4, HEAP, lsl #32
    // 0x1289918: stur            x4, [fp, #-0x20]
    // 0x128991c: LoadField: r5 = r4->field_7
    //     0x128991c: ldur            w5, [x4, #7]
    // 0x1289920: DecompressPointer r5
    //     0x1289920: add             x5, x5, HEAP, lsl #32
    // 0x1289924: stur            x5, [fp, #-0x10]
    // 0x1289928: r1 = Function '<anonymous closure>':.
    //     0x1289928: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e10] AnonymousClosure: (0xf9efe0), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_loadMoreFeed (0xf9f178)
    //     0x128992c: ldr             x1, [x1, #0xe10]
    // 0x1289930: r0 = AllocateClosure()
    //     0x1289930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1289934: ldur            x1, [fp, #-0x10]
    // 0x1289938: mov             x2, x0
    // 0x128993c: r0 = where()
    //     0x128993c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1289940: ldur            x1, [fp, #-0x28]
    // 0x1289944: mov             x2, x0
    // 0x1289948: r0 = addAll()
    //     0x1289948: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x128994c: ldur            x1, [fp, #-8]
    // 0x1289950: LoadField: r2 = r1->field_f
    //     0x1289950: ldur            w2, [x1, #0xf]
    // 0x1289954: DecompressPointer r2
    //     0x1289954: add             x2, x2, HEAP, lsl #32
    // 0x1289958: ldur            x3, [fp, #-0x20]
    // 0x128995c: LoadField: r4 = r3->field_b
    //     0x128995c: ldur            x4, [x3, #0xb]
    // 0x1289960: StoreField: r2->field_37 = r4
    //     0x1289960: stur            x4, [x2, #0x37]
    // 0x1289964: LoadField: r3 = r1->field_13
    //     0x1289964: ldur            w3, [x1, #0x13]
    // 0x1289968: DecompressPointer r3
    //     0x1289968: add             x3, x3, HEAP, lsl #32
    // 0x128996c: r1 = LoadInt32Instr(r3)
    //     0x128996c: sbfx            x1, x3, #1, #0x1f
    //     0x1289970: tbz             w3, #0, #0x1289978
    //     0x1289974: ldur            x1, [x3, #7]
    // 0x1289978: StoreField: r2->field_3f = r1
    //     0x1289978: stur            x1, [x2, #0x3f]
    // 0x128997c: r1 = false
    //     0x128997c: add             x1, NULL, #0x30  ; false
    // 0x1289980: StoreField: r2->field_4b = r1
    //     0x1289980: stur            w1, [x2, #0x4b]
    // 0x1289984: r0 = Null
    //     0x1289984: mov             x0, NULL
    // 0x1289988: LeaveFrame
    //     0x1289988: mov             SP, fp
    //     0x128998c: ldp             fp, lr, [SP], #0x10
    // 0x1289990: ret
    //     0x1289990: ret             
    // 0x1289994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1289994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289998: b               #0x128987c
  }
  [closure] Future<void> _openDetail(dynamic, PhoneThemeStoreItem) {
    // ** addr: 0x128999c, size: 0x3c
    // 0x128999c: EnterFrame
    //     0x128999c: stp             fp, lr, [SP, #-0x10]!
    //     0x12899a0: mov             fp, SP
    // 0x12899a4: ldr             x0, [fp, #0x18]
    // 0x12899a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12899a8: ldur            w1, [x0, #0x17]
    // 0x12899ac: DecompressPointer r1
    //     0x12899ac: add             x1, x1, HEAP, lsl #32
    // 0x12899b0: CheckStackOverflow
    //     0x12899b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12899b4: cmp             SP, x16
    //     0x12899b8: b.ls            #0x12899d0
    // 0x12899bc: ldr             x2, [fp, #0x10]
    // 0x12899c0: r0 = _openDetail()
    //     0x12899c0: bl              #0x12899d8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_openDetail
    // 0x12899c4: LeaveFrame
    //     0x12899c4: mov             SP, fp
    //     0x12899c8: ldp             fp, lr, [SP], #0x10
    // 0x12899cc: ret
    //     0x12899cc: ret             
    // 0x12899d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12899d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12899d4: b               #0x12899bc
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x12899d8, size: 0x130
    // 0x12899d8: EnterFrame
    //     0x12899d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12899dc: mov             fp, SP
    // 0x12899e0: AllocStack(0x40)
    //     0x12899e0: sub             SP, SP, #0x40
    // 0x12899e4: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12899e4: stur            NULL, [fp, #-8]
    //     0x12899e8: stur            x1, [fp, #-0x10]
    //     0x12899ec: stur            x2, [fp, #-0x18]
    // 0x12899f0: CheckStackOverflow
    //     0x12899f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12899f4: cmp             SP, x16
    //     0x12899f8: b.ls            #0x1289afc
    // 0x12899fc: InitAsync() -> Future<void?>
    //     0x12899fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1289a00: bl              #0xac251c  ; InitAsyncStub
    // 0x1289a04: ldur            x0, [fp, #-0x10]
    // 0x1289a08: LoadField: r1 = r0->field_1f
    //     0x1289a08: ldur            w1, [x0, #0x1f]
    // 0x1289a0c: DecompressPointer r1
    //     0x1289a0c: add             x1, x1, HEAP, lsl #32
    // 0x1289a10: LoadField: r2 = r1->field_7
    //     0x1289a10: ldur            w2, [x1, #7]
    // 0x1289a14: cbnz            w2, #0x1289a28
    // 0x1289a18: LoadField: r1 = r0->field_27
    //     0x1289a18: ldur            w1, [x0, #0x27]
    // 0x1289a1c: DecompressPointer r1
    //     0x1289a1c: add             x1, x1, HEAP, lsl #32
    // 0x1289a20: mov             x2, x1
    // 0x1289a24: b               #0x1289a34
    // 0x1289a28: LoadField: r1 = r0->field_33
    //     0x1289a28: ldur            w1, [x0, #0x33]
    // 0x1289a2c: DecompressPointer r1
    //     0x1289a2c: add             x1, x1, HEAP, lsl #32
    // 0x1289a30: mov             x2, x1
    // 0x1289a34: ldur            x3, [fp, #-0x18]
    // 0x1289a38: r1 = <PhoneThemeStoreItem>
    //     0x1289a38: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x1289a3c: ldr             x1, [x1, #0xd30]
    // 0x1289a40: r0 = _GrowableList.of()
    //     0x1289a40: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1289a44: ldur            x1, [fp, #-0x10]
    // 0x1289a48: stur            x0, [fp, #-0x28]
    // 0x1289a4c: LoadField: r2 = r1->field_f
    //     0x1289a4c: ldur            w2, [x1, #0xf]
    // 0x1289a50: DecompressPointer r2
    //     0x1289a50: add             x2, x2, HEAP, lsl #32
    // 0x1289a54: stur            x2, [fp, #-0x20]
    // 0x1289a58: cmp             w2, NULL
    // 0x1289a5c: b.eq            #0x1289b04
    // 0x1289a60: r0 = PhoneThemeDetailPager()
    //     0x1289a60: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x1289a64: mov             x1, x0
    // 0x1289a68: ldur            x0, [fp, #-0x18]
    // 0x1289a6c: StoreField: r1->field_b = r0
    //     0x1289a6c: stur            w0, [x1, #0xb]
    // 0x1289a70: ldur            x0, [fp, #-0x28]
    // 0x1289a74: StoreField: r1->field_f = r0
    //     0x1289a74: stur            w0, [x1, #0xf]
    // 0x1289a78: r16 = <void?>
    //     0x1289a78: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1289a7c: ldur            lr, [fp, #-0x20]
    // 0x1289a80: stp             lr, x16, [SP, #8]
    // 0x1289a84: str             x1, [SP]
    // 0x1289a88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1289a88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1289a8c: r0 = pushPhoneShellPage()
    //     0x1289a8c: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x1289a90: mov             x1, x0
    // 0x1289a94: stur            x1, [fp, #-0x18]
    // 0x1289a98: r0 = Await()
    //     0x1289a98: bl              #0xac22d8  ; AwaitStub
    // 0x1289a9c: ldur            x1, [fp, #-0x10]
    // 0x1289aa0: LoadField: r0 = r1->field_f
    //     0x1289aa0: ldur            w0, [x1, #0xf]
    // 0x1289aa4: DecompressPointer r0
    //     0x1289aa4: add             x0, x0, HEAP, lsl #32
    // 0x1289aa8: cmp             w0, NULL
    // 0x1289aac: b.ne            #0x1289ab8
    // 0x1289ab0: r0 = Null
    //     0x1289ab0: mov             x0, NULL
    // 0x1289ab4: r0 = ReturnAsyncNotFuture()
    //     0x1289ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1289ab8: LoadField: r2 = r1->field_1f
    //     0x1289ab8: ldur            w2, [x1, #0x1f]
    // 0x1289abc: DecompressPointer r2
    //     0x1289abc: add             x2, x2, HEAP, lsl #32
    // 0x1289ac0: LoadField: r0 = r2->field_7
    //     0x1289ac0: ldur            w0, [x2, #7]
    // 0x1289ac4: cbz             w0, #0x1289ae0
    // 0x1289ac8: r16 = true
    //     0x1289ac8: add             x16, NULL, #0x20  ; true
    // 0x1289acc: str             x16, [SP]
    // 0x1289ad0: r4 = const [0, 0x3, 0x1, 0x2, silent, 0x2, null]
    //     0x1289ad0: add             x4, PP, #0x75, lsl #12  ; [pp+0x75e18] List(7) [0, 0x3, 0x1, 0x2, "silent", 0x2, Null]
    //     0x1289ad4: ldr             x4, [x4, #0xe18]
    // 0x1289ad8: r0 = _runSearch()
    //     0x1289ad8: bl              #0xf454c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_runSearch
    // 0x1289adc: b               #0x1289af4
    // 0x1289ae0: r16 = true
    //     0x1289ae0: add             x16, NULL, #0x20  ; true
    // 0x1289ae4: str             x16, [SP]
    // 0x1289ae8: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x1289ae8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x1289aec: ldr             x4, [x4, #0xed0]
    // 0x1289af0: r0 = _loadHot()
    //     0x1289af0: bl              #0xf46048  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot
    // 0x1289af4: r0 = Null
    //     0x1289af4: mov             x0, NULL
    // 0x1289af8: r0 = ReturnAsyncNotFuture()
    //     0x1289af8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1289afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1289afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289b00: b               #0x12899fc
    // 0x1289b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1289b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHotBody(/* No info */) {
    // ** addr: 0x1289b08, size: 0x6f8
    // 0x1289b08: EnterFrame
    //     0x1289b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1289b0c: mov             fp, SP
    // 0x1289b10: AllocStack(0x58)
    //     0x1289b10: sub             SP, SP, #0x58
    // 0x1289b14: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1289b14: mov             x0, x1
    //     0x1289b18: stur            x1, [fp, #-8]
    //     0x1289b1c: stur            x2, [fp, #-0x10]
    // 0x1289b20: CheckStackOverflow
    //     0x1289b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1289b24: cmp             SP, x16
    //     0x1289b28: b.ls            #0x128a1f0
    // 0x1289b2c: r1 = 1
    //     0x1289b2c: movz            x1, #0x1
    // 0x1289b30: r0 = AllocateContext()
    //     0x1289b30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1289b34: ldur            x2, [fp, #-8]
    // 0x1289b38: stur            x0, [fp, #-0x20]
    // 0x1289b3c: StoreField: r0->field_f = r2
    //     0x1289b3c: stur            w2, [x0, #0xf]
    // 0x1289b40: LoadField: r1 = r2->field_2b
    //     0x1289b40: ldur            w1, [x2, #0x2b]
    // 0x1289b44: DecompressPointer r1
    //     0x1289b44: add             x1, x1, HEAP, lsl #32
    // 0x1289b48: tbnz            w1, #4, #0x1289b60
    // 0x1289b4c: r0 = Instance_Center
    //     0x1289b4c: add             x0, PP, #0x52, lsl #12  ; [pp+0x525c0] Obj!Center@1589c31
    //     0x1289b50: ldr             x0, [x0, #0x5c0]
    // 0x1289b54: LeaveFrame
    //     0x1289b54: mov             SP, fp
    //     0x1289b58: ldp             fp, lr, [SP], #0x10
    // 0x1289b5c: ret
    //     0x1289b5c: ret             
    // 0x1289b60: ldur            x1, [fp, #-0x10]
    // 0x1289b64: LoadField: r3 = r1->field_7
    //     0x1289b64: ldur            w3, [x1, #7]
    // 0x1289b68: DecompressPointer r3
    //     0x1289b68: add             x3, x3, HEAP, lsl #32
    // 0x1289b6c: stur            x3, [fp, #-0x18]
    // 0x1289b70: LoadField: r1 = r3->field_1f
    //     0x1289b70: ldur            w1, [x3, #0x1f]
    // 0x1289b74: DecompressPointer r1
    //     0x1289b74: add             x1, x1, HEAP, lsl #32
    // 0x1289b78: stur            x1, [fp, #-0x10]
    // 0x1289b7c: r0 = TextStyle()
    //     0x1289b7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1289b80: mov             x1, x0
    // 0x1289b84: r0 = true
    //     0x1289b84: add             x0, NULL, #0x20  ; true
    // 0x1289b88: stur            x1, [fp, #-0x28]
    // 0x1289b8c: StoreField: r1->field_7 = r0
    //     0x1289b8c: stur            w0, [x1, #7]
    // 0x1289b90: ldur            x2, [fp, #-0x10]
    // 0x1289b94: StoreField: r1->field_b = r2
    //     0x1289b94: stur            w2, [x1, #0xb]
    // 0x1289b98: r2 = 18.000000
    //     0x1289b98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1289b9c: ldr             x2, [x2, #0x520]
    // 0x1289ba0: StoreField: r1->field_1f = r2
    //     0x1289ba0: stur            w2, [x1, #0x1f]
    // 0x1289ba4: r2 = Instance_FontWeight
    //     0x1289ba4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1289ba8: ldr             x2, [x2, #0x370]
    // 0x1289bac: StoreField: r1->field_23 = r2
    //     0x1289bac: stur            w2, [x1, #0x23]
    // 0x1289bb0: r0 = Text()
    //     0x1289bb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1289bb4: mov             x1, x0
    // 0x1289bb8: r0 = "热门主题"
    //     0x1289bb8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75e20] "热门主题"
    //     0x1289bbc: ldr             x0, [x0, #0xe20]
    // 0x1289bc0: stur            x1, [fp, #-0x10]
    // 0x1289bc4: StoreField: r1->field_b = r0
    //     0x1289bc4: stur            w0, [x1, #0xb]
    // 0x1289bc8: ldur            x0, [fp, #-0x28]
    // 0x1289bcc: StoreField: r1->field_13 = r0
    //     0x1289bcc: stur            w0, [x1, #0x13]
    // 0x1289bd0: r0 = Padding()
    //     0x1289bd0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1289bd4: mov             x3, x0
    // 0x1289bd8: r0 = Instance_EdgeInsets
    //     0x1289bd8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75e28] Obj!EdgeInsets@152e011
    //     0x1289bdc: ldr             x0, [x0, #0xe28]
    // 0x1289be0: stur            x3, [fp, #-0x28]
    // 0x1289be4: StoreField: r3->field_f = r0
    //     0x1289be4: stur            w0, [x3, #0xf]
    // 0x1289be8: ldur            x0, [fp, #-0x10]
    // 0x1289bec: StoreField: r3->field_b = r0
    //     0x1289bec: stur            w0, [x3, #0xb]
    // 0x1289bf0: r1 = Null
    //     0x1289bf0: mov             x1, NULL
    // 0x1289bf4: r2 = 2
    //     0x1289bf4: movz            x2, #0x2
    // 0x1289bf8: r0 = AllocateArray()
    //     0x1289bf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1289bfc: mov             x2, x0
    // 0x1289c00: ldur            x0, [fp, #-0x28]
    // 0x1289c04: stur            x2, [fp, #-0x10]
    // 0x1289c08: StoreField: r2->field_f = r0
    //     0x1289c08: stur            w0, [x2, #0xf]
    // 0x1289c0c: r1 = <Widget>
    //     0x1289c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1289c10: ldr             x1, [x1, #0x640]
    // 0x1289c14: r0 = AllocateGrowableArray()
    //     0x1289c14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1289c18: mov             x2, x0
    // 0x1289c1c: ldur            x0, [fp, #-0x10]
    // 0x1289c20: stur            x2, [fp, #-0x28]
    // 0x1289c24: StoreField: r2->field_f = r0
    //     0x1289c24: stur            w0, [x2, #0xf]
    // 0x1289c28: r0 = 2
    //     0x1289c28: movz            x0, #0x2
    // 0x1289c2c: StoreField: r2->field_b = r0
    //     0x1289c2c: stur            w0, [x2, #0xb]
    // 0x1289c30: ldur            x3, [fp, #-8]
    // 0x1289c34: LoadField: r1 = r3->field_27
    //     0x1289c34: ldur            w1, [x3, #0x27]
    // 0x1289c38: DecompressPointer r1
    //     0x1289c38: add             x1, x1, HEAP, lsl #32
    // 0x1289c3c: r0 = LoadClassIdInstr(r1)
    //     0x1289c3c: ldur            x0, [x1, #-1]
    //     0x1289c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1289c44: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1289c44: movz            x17, #0x6a87
    //     0x1289c48: movk            x17, #0x1, lsl #16
    //     0x1289c4c: add             lr, x0, x17
    //     0x1289c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1289c54: blr             lr
    // 0x1289c58: tbnz            w0, #4, #0x1289f1c
    // 0x1289c5c: ldur            x0, [fp, #-8]
    // 0x1289c60: r1 = <Widget>
    //     0x1289c60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1289c64: ldr             x1, [x1, #0x640]
    // 0x1289c68: r2 = 0
    //     0x1289c68: movz            x2, #0
    // 0x1289c6c: r0 = _GrowableList()
    //     0x1289c6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1289c70: ldur            x2, [fp, #-8]
    // 0x1289c74: stur            x0, [fp, #-0x30]
    // 0x1289c78: LoadField: r1 = r2->field_2f
    //     0x1289c78: ldur            w1, [x2, #0x2f]
    // 0x1289c7c: DecompressPointer r1
    //     0x1289c7c: add             x1, x1, HEAP, lsl #32
    // 0x1289c80: tbnz            w1, #4, #0x1289d14
    // 0x1289c84: ldur            x1, [fp, #-0x18]
    // 0x1289c88: LoadField: r3 = r1->field_27
    //     0x1289c88: ldur            w3, [x1, #0x27]
    // 0x1289c8c: DecompressPointer r3
    //     0x1289c8c: add             x3, x3, HEAP, lsl #32
    // 0x1289c90: stur            x3, [fp, #-0x10]
    // 0x1289c94: r0 = Icon()
    //     0x1289c94: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1289c98: mov             x3, x0
    // 0x1289c9c: r0 = Instance_IconData
    //     0x1289c9c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60940] Obj!IconData@1525c41
    //     0x1289ca0: ldr             x0, [x0, #0x940]
    // 0x1289ca4: stur            x3, [fp, #-0x38]
    // 0x1289ca8: StoreField: r3->field_b = r0
    //     0x1289ca8: stur            w0, [x3, #0xb]
    // 0x1289cac: r0 = 40.000000
    //     0x1289cac: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1289cb0: ldr             x0, [x0, #0xa88]
    // 0x1289cb4: StoreField: r3->field_f = r0
    //     0x1289cb4: stur            w0, [x3, #0xf]
    // 0x1289cb8: ldur            x0, [fp, #-0x10]
    // 0x1289cbc: StoreField: r3->field_23 = r0
    //     0x1289cbc: stur            w0, [x3, #0x23]
    // 0x1289cc0: r1 = Null
    //     0x1289cc0: mov             x1, NULL
    // 0x1289cc4: r2 = 4
    //     0x1289cc4: movz            x2, #0x4
    // 0x1289cc8: r0 = AllocateArray()
    //     0x1289cc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1289ccc: mov             x2, x0
    // 0x1289cd0: ldur            x0, [fp, #-0x38]
    // 0x1289cd4: stur            x2, [fp, #-0x10]
    // 0x1289cd8: StoreField: r2->field_f = r0
    //     0x1289cd8: stur            w0, [x2, #0xf]
    // 0x1289cdc: r16 = Instance_SizedBox
    //     0x1289cdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1289ce0: ldr             x16, [x16, #0x450]
    // 0x1289ce4: StoreField: r2->field_13 = r16
    //     0x1289ce4: stur            w16, [x2, #0x13]
    // 0x1289ce8: r1 = <Widget>
    //     0x1289ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1289cec: ldr             x1, [x1, #0x640]
    // 0x1289cf0: r0 = AllocateGrowableArray()
    //     0x1289cf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1289cf4: mov             x1, x0
    // 0x1289cf8: ldur            x0, [fp, #-0x10]
    // 0x1289cfc: StoreField: r1->field_f = r0
    //     0x1289cfc: stur            w0, [x1, #0xf]
    // 0x1289d00: r0 = 4
    //     0x1289d00: movz            x0, #0x4
    // 0x1289d04: StoreField: r1->field_b = r0
    //     0x1289d04: stur            w0, [x1, #0xb]
    // 0x1289d08: mov             x2, x1
    // 0x1289d0c: ldur            x1, [fp, #-0x30]
    // 0x1289d10: r0 = addAll()
    //     0x1289d10: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1289d14: ldur            x2, [fp, #-8]
    // 0x1289d18: LoadField: r0 = r2->field_2f
    //     0x1289d18: ldur            w0, [x2, #0x2f]
    // 0x1289d1c: DecompressPointer r0
    //     0x1289d1c: add             x0, x0, HEAP, lsl #32
    // 0x1289d20: tbnz            w0, #4, #0x1289d30
    // 0x1289d24: r3 = "加载失败，下拉重试"
    //     0x1289d24: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e30] "加载失败，下拉重试"
    //     0x1289d28: ldr             x3, [x3, #0xe30]
    // 0x1289d2c: b               #0x1289d38
    // 0x1289d30: r3 = "暂无主题"
    //     0x1289d30: add             x3, PP, #0x52, lsl #12  ; [pp+0x52d80] "暂无主题"
    //     0x1289d34: ldr             x3, [x3, #0xd80]
    // 0x1289d38: ldur            x1, [fp, #-0x30]
    // 0x1289d3c: ldur            x0, [fp, #-0x18]
    // 0x1289d40: stur            x3, [fp, #-0x38]
    // 0x1289d44: LoadField: r4 = r0->field_27
    //     0x1289d44: ldur            w4, [x0, #0x27]
    // 0x1289d48: DecompressPointer r4
    //     0x1289d48: add             x4, x4, HEAP, lsl #32
    // 0x1289d4c: stur            x4, [fp, #-0x10]
    // 0x1289d50: r0 = TextStyle()
    //     0x1289d50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1289d54: mov             x1, x0
    // 0x1289d58: r0 = true
    //     0x1289d58: add             x0, NULL, #0x20  ; true
    // 0x1289d5c: stur            x1, [fp, #-0x18]
    // 0x1289d60: StoreField: r1->field_7 = r0
    //     0x1289d60: stur            w0, [x1, #7]
    // 0x1289d64: ldur            x0, [fp, #-0x10]
    // 0x1289d68: StoreField: r1->field_b = r0
    //     0x1289d68: stur            w0, [x1, #0xb]
    // 0x1289d6c: r0 = Text()
    //     0x1289d6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1289d70: mov             x2, x0
    // 0x1289d74: ldur            x0, [fp, #-0x38]
    // 0x1289d78: stur            x2, [fp, #-0x10]
    // 0x1289d7c: StoreField: r2->field_b = r0
    //     0x1289d7c: stur            w0, [x2, #0xb]
    // 0x1289d80: ldur            x0, [fp, #-0x18]
    // 0x1289d84: StoreField: r2->field_13 = r0
    //     0x1289d84: stur            w0, [x2, #0x13]
    // 0x1289d88: ldur            x0, [fp, #-0x30]
    // 0x1289d8c: LoadField: r1 = r0->field_b
    //     0x1289d8c: ldur            w1, [x0, #0xb]
    // 0x1289d90: LoadField: r3 = r0->field_f
    //     0x1289d90: ldur            w3, [x0, #0xf]
    // 0x1289d94: DecompressPointer r3
    //     0x1289d94: add             x3, x3, HEAP, lsl #32
    // 0x1289d98: LoadField: r4 = r3->field_b
    //     0x1289d98: ldur            w4, [x3, #0xb]
    // 0x1289d9c: r3 = LoadInt32Instr(r1)
    //     0x1289d9c: sbfx            x3, x1, #1, #0x1f
    // 0x1289da0: stur            x3, [fp, #-0x40]
    // 0x1289da4: r1 = LoadInt32Instr(r4)
    //     0x1289da4: sbfx            x1, x4, #1, #0x1f
    // 0x1289da8: cmp             x3, x1
    // 0x1289dac: b.ne            #0x1289db8
    // 0x1289db0: mov             x1, x0
    // 0x1289db4: r0 = _growToNextCapacity()
    //     0x1289db4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1289db8: ldur            x2, [fp, #-0x30]
    // 0x1289dbc: ldur            x4, [fp, #-0x28]
    // 0x1289dc0: ldur            x3, [fp, #-0x40]
    // 0x1289dc4: add             x0, x3, #1
    // 0x1289dc8: lsl             x1, x0, #1
    // 0x1289dcc: StoreField: r2->field_b = r1
    //     0x1289dcc: stur            w1, [x2, #0xb]
    // 0x1289dd0: LoadField: r1 = r2->field_f
    //     0x1289dd0: ldur            w1, [x2, #0xf]
    // 0x1289dd4: DecompressPointer r1
    //     0x1289dd4: add             x1, x1, HEAP, lsl #32
    // 0x1289dd8: ldur            x0, [fp, #-0x10]
    // 0x1289ddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1289ddc: add             x25, x1, x3, lsl #2
    //     0x1289de0: add             x25, x25, #0xf
    //     0x1289de4: str             w0, [x25]
    //     0x1289de8: tbz             w0, #0, #0x1289e04
    //     0x1289dec: ldurb           w16, [x1, #-1]
    //     0x1289df0: ldurb           w17, [x0, #-1]
    //     0x1289df4: and             x16, x17, x16, lsr #2
    //     0x1289df8: tst             x16, HEAP, lsr #32
    //     0x1289dfc: b.eq            #0x1289e04
    //     0x1289e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1289e04: r0 = Column()
    //     0x1289e04: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1289e08: mov             x1, x0
    // 0x1289e0c: r0 = Instance_Axis
    //     0x1289e0c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1289e10: stur            x1, [fp, #-0x10]
    // 0x1289e14: StoreField: r1->field_f = r0
    //     0x1289e14: stur            w0, [x1, #0xf]
    // 0x1289e18: r0 = Instance_MainAxisAlignment
    //     0x1289e18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1289e1c: ldr             x0, [x0, #0x648]
    // 0x1289e20: StoreField: r1->field_13 = r0
    //     0x1289e20: stur            w0, [x1, #0x13]
    // 0x1289e24: r0 = Instance_MainAxisSize
    //     0x1289e24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1289e28: ldr             x0, [x0, #0x298]
    // 0x1289e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1289e2c: stur            w0, [x1, #0x17]
    // 0x1289e30: r0 = Instance_CrossAxisAlignment
    //     0x1289e30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1289e34: ldr             x0, [x0, #0x980]
    // 0x1289e38: StoreField: r1->field_1b = r0
    //     0x1289e38: stur            w0, [x1, #0x1b]
    // 0x1289e3c: r0 = Instance_VerticalDirection
    //     0x1289e3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1289e40: ldr             x0, [x0, #0x660]
    // 0x1289e44: StoreField: r1->field_23 = r0
    //     0x1289e44: stur            w0, [x1, #0x23]
    // 0x1289e48: r0 = Instance_Clip
    //     0x1289e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1289e4c: ldr             x0, [x0, #0x660]
    // 0x1289e50: StoreField: r1->field_2b = r0
    //     0x1289e50: stur            w0, [x1, #0x2b]
    // 0x1289e54: StoreField: r1->field_2f = rZR
    //     0x1289e54: stur            xzr, [x1, #0x2f]
    // 0x1289e58: ldur            x0, [fp, #-0x30]
    // 0x1289e5c: StoreField: r1->field_b = r0
    //     0x1289e5c: stur            w0, [x1, #0xb]
    // 0x1289e60: r0 = Center()
    //     0x1289e60: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1289e64: mov             x1, x0
    // 0x1289e68: r0 = Instance_Alignment
    //     0x1289e68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1289e6c: ldr             x0, [x0, #0x6c0]
    // 0x1289e70: stur            x1, [fp, #-0x18]
    // 0x1289e74: StoreField: r1->field_f = r0
    //     0x1289e74: stur            w0, [x1, #0xf]
    // 0x1289e78: ldur            x0, [fp, #-0x10]
    // 0x1289e7c: StoreField: r1->field_b = r0
    //     0x1289e7c: stur            w0, [x1, #0xb]
    // 0x1289e80: r0 = Padding()
    //     0x1289e80: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1289e84: mov             x2, x0
    // 0x1289e88: r0 = Instance_EdgeInsets
    //     0x1289e88: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x1289e8c: ldr             x0, [x0, #0x630]
    // 0x1289e90: stur            x2, [fp, #-0x10]
    // 0x1289e94: StoreField: r2->field_f = r0
    //     0x1289e94: stur            w0, [x2, #0xf]
    // 0x1289e98: ldur            x0, [fp, #-0x18]
    // 0x1289e9c: StoreField: r2->field_b = r0
    //     0x1289e9c: stur            w0, [x2, #0xb]
    // 0x1289ea0: ldur            x0, [fp, #-0x28]
    // 0x1289ea4: LoadField: r1 = r0->field_b
    //     0x1289ea4: ldur            w1, [x0, #0xb]
    // 0x1289ea8: LoadField: r3 = r0->field_f
    //     0x1289ea8: ldur            w3, [x0, #0xf]
    // 0x1289eac: DecompressPointer r3
    //     0x1289eac: add             x3, x3, HEAP, lsl #32
    // 0x1289eb0: LoadField: r4 = r3->field_b
    //     0x1289eb0: ldur            w4, [x3, #0xb]
    // 0x1289eb4: r3 = LoadInt32Instr(r1)
    //     0x1289eb4: sbfx            x3, x1, #1, #0x1f
    // 0x1289eb8: stur            x3, [fp, #-0x40]
    // 0x1289ebc: r1 = LoadInt32Instr(r4)
    //     0x1289ebc: sbfx            x1, x4, #1, #0x1f
    // 0x1289ec0: cmp             x3, x1
    // 0x1289ec4: b.ne            #0x1289ed0
    // 0x1289ec8: mov             x1, x0
    // 0x1289ecc: r0 = _growToNextCapacity()
    //     0x1289ecc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1289ed0: ldur            x2, [fp, #-0x28]
    // 0x1289ed4: ldur            x3, [fp, #-0x40]
    // 0x1289ed8: add             x0, x3, #1
    // 0x1289edc: lsl             x1, x0, #1
    // 0x1289ee0: StoreField: r2->field_b = r1
    //     0x1289ee0: stur            w1, [x2, #0xb]
    // 0x1289ee4: LoadField: r1 = r2->field_f
    //     0x1289ee4: ldur            w1, [x2, #0xf]
    // 0x1289ee8: DecompressPointer r1
    //     0x1289ee8: add             x1, x1, HEAP, lsl #32
    // 0x1289eec: ldur            x0, [fp, #-0x10]
    // 0x1289ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1289ef0: add             x25, x1, x3, lsl #2
    //     0x1289ef4: add             x25, x25, #0xf
    //     0x1289ef8: str             w0, [x25]
    //     0x1289efc: tbz             w0, #0, #0x1289f18
    //     0x1289f00: ldurb           w16, [x1, #-1]
    //     0x1289f04: ldurb           w17, [x0, #-1]
    //     0x1289f08: and             x16, x17, x16, lsr #2
    //     0x1289f0c: tst             x16, HEAP, lsr #32
    //     0x1289f10: b.eq            #0x1289f18
    //     0x1289f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1289f18: b               #0x128a12c
    // 0x1289f1c: ldur            x0, [fp, #-0x20]
    // 0x1289f20: ldur            x2, [fp, #-0x28]
    // 0x1289f24: r1 = 1
    //     0x1289f24: movz            x1, #0x1
    // 0x1289f28: r0 = AllocateContext()
    //     0x1289f28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1289f2c: mov             x1, x0
    // 0x1289f30: ldur            x0, [fp, #-0x20]
    // 0x1289f34: StoreField: r1->field_b = r0
    //     0x1289f34: stur            w0, [x1, #0xb]
    // 0x1289f38: StoreField: r1->field_f = rZR
    //     0x1289f38: stur            wzr, [x1, #0xf]
    // 0x1289f3c: mov             x4, x1
    // 0x1289f40: r3 = 0
    //     0x1289f40: movz            x3, #0
    // 0x1289f44: ldur            x2, [fp, #-8]
    // 0x1289f48: ldur            x1, [fp, #-0x28]
    // 0x1289f4c: stur            x4, [fp, #-0x10]
    // 0x1289f50: stur            x3, [fp, #-0x40]
    // 0x1289f54: CheckStackOverflow
    //     0x1289f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1289f58: cmp             SP, x16
    //     0x1289f5c: b.ls            #0x128a1f8
    // 0x1289f60: LoadField: r0 = r2->field_27
    //     0x1289f60: ldur            w0, [x2, #0x27]
    // 0x1289f64: DecompressPointer r0
    //     0x1289f64: add             x0, x0, HEAP, lsl #32
    // 0x1289f68: r5 = LoadClassIdInstr(r0)
    //     0x1289f68: ldur            x5, [x0, #-1]
    //     0x1289f6c: ubfx            x5, x5, #0xc, #0x14
    // 0x1289f70: str             x0, [SP]
    // 0x1289f74: mov             x0, x5
    // 0x1289f78: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1289f78: movz            x17, #0x66a6
    //     0x1289f7c: movk            x17, #0x1, lsl #16
    //     0x1289f80: add             lr, x0, x17
    //     0x1289f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1289f88: blr             lr
    // 0x1289f8c: r1 = LoadInt32Instr(r0)
    //     0x1289f8c: sbfx            x1, x0, #1, #0x1f
    // 0x1289f90: ldur            x0, [fp, #-0x40]
    // 0x1289f94: cmp             x0, x1
    // 0x1289f98: b.ge            #0x128a12c
    // 0x1289f9c: ldur            x2, [fp, #-8]
    // 0x1289fa0: ldur            x3, [fp, #-0x10]
    // 0x1289fa4: ldur            x1, [fp, #-0x28]
    // 0x1289fa8: LoadField: r0 = r3->field_f
    //     0x1289fa8: ldur            w0, [x3, #0xf]
    // 0x1289fac: DecompressPointer r0
    //     0x1289fac: add             x0, x0, HEAP, lsl #32
    // 0x1289fb0: r4 = LoadInt32Instr(r0)
    //     0x1289fb0: sbfx            x4, x0, #1, #0x1f
    //     0x1289fb4: tbz             w0, #0, #0x1289fbc
    //     0x1289fb8: ldur            x4, [x0, #7]
    // 0x1289fbc: add             x5, x4, #1
    // 0x1289fc0: stur            x5, [fp, #-0x40]
    // 0x1289fc4: LoadField: r4 = r2->field_27
    //     0x1289fc4: ldur            w4, [x2, #0x27]
    // 0x1289fc8: DecompressPointer r4
    //     0x1289fc8: add             x4, x4, HEAP, lsl #32
    // 0x1289fcc: r6 = LoadClassIdInstr(r4)
    //     0x1289fcc: ldur            x6, [x4, #-1]
    //     0x1289fd0: ubfx            x6, x6, #0xc, #0x14
    // 0x1289fd4: stp             x0, x4, [SP]
    // 0x1289fd8: mov             x0, x6
    // 0x1289fdc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1289fdc: movz            x17, #0xd7a2
    //     0x1289fe0: movk            x17, #0x1, lsl #16
    //     0x1289fe4: add             lr, x0, x17
    //     0x1289fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1289fec: blr             lr
    // 0x1289ff0: ldur            x2, [fp, #-8]
    // 0x1289ff4: stur            x0, [fp, #-0x20]
    // 0x1289ff8: LoadField: r1 = r2->field_23
    //     0x1289ff8: ldur            w1, [x2, #0x23]
    // 0x1289ffc: DecompressPointer r1
    //     0x1289ffc: add             x1, x1, HEAP, lsl #32
    // 0x128a000: cmp             w1, NULL
    // 0x128a004: r16 = true
    //     0x128a004: add             x16, NULL, #0x20  ; true
    // 0x128a008: r17 = false
    //     0x128a008: add             x17, NULL, #0x30  ; false
    // 0x128a00c: csel            x3, x16, x17, eq
    // 0x128a010: stur            x3, [fp, #-0x18]
    // 0x128a014: r0 = _HotThemeRow()
    //     0x128a014: bl              #0x128a200  ; Allocate_HotThemeRowStub -> _HotThemeRow (size=0x20)
    // 0x128a018: mov             x3, x0
    // 0x128a01c: ldur            x0, [fp, #-0x40]
    // 0x128a020: stur            x3, [fp, #-0x30]
    // 0x128a024: StoreField: r3->field_b = r0
    //     0x128a024: stur            x0, [x3, #0xb]
    // 0x128a028: ldur            x0, [fp, #-0x20]
    // 0x128a02c: StoreField: r3->field_13 = r0
    //     0x128a02c: stur            w0, [x3, #0x13]
    // 0x128a030: ldur            x2, [fp, #-0x10]
    // 0x128a034: r1 = Function '<anonymous closure>':.
    //     0x128a034: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e38] AnonymousClosure: (0x128a20c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_buildHotBody (0x1289b08)
    //     0x128a038: ldr             x1, [x1, #0xe38]
    // 0x128a03c: r0 = AllocateClosure()
    //     0x128a03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a040: mov             x1, x0
    // 0x128a044: ldur            x0, [fp, #-0x30]
    // 0x128a048: ArrayStore: r0[0] = r1  ; List_4
    //     0x128a048: stur            w1, [x0, #0x17]
    // 0x128a04c: ldur            x1, [fp, #-0x18]
    // 0x128a050: StoreField: r0->field_1b = r1
    //     0x128a050: stur            w1, [x0, #0x1b]
    // 0x128a054: ldur            x2, [fp, #-0x28]
    // 0x128a058: LoadField: r1 = r2->field_b
    //     0x128a058: ldur            w1, [x2, #0xb]
    // 0x128a05c: LoadField: r3 = r2->field_f
    //     0x128a05c: ldur            w3, [x2, #0xf]
    // 0x128a060: DecompressPointer r3
    //     0x128a060: add             x3, x3, HEAP, lsl #32
    // 0x128a064: LoadField: r4 = r3->field_b
    //     0x128a064: ldur            w4, [x3, #0xb]
    // 0x128a068: r3 = LoadInt32Instr(r1)
    //     0x128a068: sbfx            x3, x1, #1, #0x1f
    // 0x128a06c: stur            x3, [fp, #-0x40]
    // 0x128a070: r1 = LoadInt32Instr(r4)
    //     0x128a070: sbfx            x1, x4, #1, #0x1f
    // 0x128a074: cmp             x3, x1
    // 0x128a078: b.ne            #0x128a084
    // 0x128a07c: mov             x1, x2
    // 0x128a080: r0 = _growToNextCapacity()
    //     0x128a080: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x128a084: ldur            x2, [fp, #-0x28]
    // 0x128a088: ldur            x3, [fp, #-0x40]
    // 0x128a08c: add             x0, x3, #1
    // 0x128a090: lsl             x1, x0, #1
    // 0x128a094: StoreField: r2->field_b = r1
    //     0x128a094: stur            w1, [x2, #0xb]
    // 0x128a098: LoadField: r1 = r2->field_f
    //     0x128a098: ldur            w1, [x2, #0xf]
    // 0x128a09c: DecompressPointer r1
    //     0x128a09c: add             x1, x1, HEAP, lsl #32
    // 0x128a0a0: ldur            x0, [fp, #-0x30]
    // 0x128a0a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x128a0a4: add             x25, x1, x3, lsl #2
    //     0x128a0a8: add             x25, x25, #0xf
    //     0x128a0ac: str             w0, [x25]
    //     0x128a0b0: tbz             w0, #0, #0x128a0cc
    //     0x128a0b4: ldurb           w16, [x1, #-1]
    //     0x128a0b8: ldurb           w17, [x0, #-1]
    //     0x128a0bc: and             x16, x17, x16, lsr #2
    //     0x128a0c0: tst             x16, HEAP, lsr #32
    //     0x128a0c4: b.eq            #0x128a0cc
    //     0x128a0c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128a0cc: ldur            x5, [fp, #-0x10]
    // 0x128a0d0: r0 = CloneContext()
    //     0x128a0d0: bl              #0x1a65584  ; CloneContextStub
    // 0x128a0d4: mov             x2, x0
    // 0x128a0d8: LoadField: r0 = r2->field_f
    //     0x128a0d8: ldur            w0, [x2, #0xf]
    // 0x128a0dc: DecompressPointer r0
    //     0x128a0dc: add             x0, x0, HEAP, lsl #32
    // 0x128a0e0: r1 = LoadInt32Instr(r0)
    //     0x128a0e0: sbfx            x1, x0, #1, #0x1f
    //     0x128a0e4: tbz             w0, #0, #0x128a0ec
    //     0x128a0e8: ldur            x1, [x0, #7]
    // 0x128a0ec: add             x3, x1, #1
    // 0x128a0f0: r0 = BoxInt64Instr(r3)
    //     0x128a0f0: sbfiz           x0, x3, #1, #0x1f
    //     0x128a0f4: cmp             x3, x0, asr #1
    //     0x128a0f8: b.eq            #0x128a104
    //     0x128a0fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x128a100: stur            x3, [x0, #7]
    // 0x128a104: StoreField: r2->field_f = r0
    //     0x128a104: stur            w0, [x2, #0xf]
    //     0x128a108: tbz             w0, #0, #0x128a124
    //     0x128a10c: ldurb           w16, [x2, #-1]
    //     0x128a110: ldurb           w17, [x0, #-1]
    //     0x128a114: and             x16, x17, x16, lsr #2
    //     0x128a118: tst             x16, HEAP, lsr #32
    //     0x128a11c: b.eq            #0x128a124
    //     0x128a120: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x128a124: mov             x4, x2
    // 0x128a128: b               #0x1289f44
    // 0x128a12c: r0 = ListView()
    //     0x128a12c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x128a130: stur            x0, [fp, #-0x10]
    // 0x128a134: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x128a134: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x128a138: ldr             x16, [x16, #0x390]
    // 0x128a13c: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x128a13c: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x128a140: ldr             lr, [lr, #0xe08]
    // 0x128a144: stp             lr, x16, [SP, #8]
    // 0x128a148: r16 = Instance_EdgeInsets
    //     0x128a148: add             x16, PP, #0x60, lsl #12  ; [pp+0x60308] Obj!EdgeInsets@152cff1
    //     0x128a14c: ldr             x16, [x16, #0x308]
    // 0x128a150: str             x16, [SP]
    // 0x128a154: mov             x1, x0
    // 0x128a158: ldur            x2, [fp, #-0x28]
    // 0x128a15c: r4 = const [0, 0x5, 0x3, 0x2, keyboardDismissBehavior, 0x3, padding, 0x4, physics, 0x2, null]
    //     0x128a15c: add             x4, PP, #0x75, lsl #12  ; [pp+0x75e40] List(11) [0, 0x5, 0x3, 0x2, "keyboardDismissBehavior", 0x3, "padding", 0x4, "physics", 0x2, Null]
    //     0x128a160: ldr             x4, [x4, #0xe40]
    // 0x128a164: r0 = ListView()
    //     0x128a164: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x128a168: r0 = RefreshIndicator()
    //     0x128a168: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x128a16c: d0 = 40.000000
    //     0x128a16c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x128a170: ldr             d0, [x17, #0x228]
    // 0x128a174: stur            x0, [fp, #-0x18]
    // 0x128a178: StoreField: r0->field_f = d0
    //     0x128a178: stur            d0, [x0, #0xf]
    // 0x128a17c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x128a17c: stur            xzr, [x0, #0x17]
    // 0x128a180: ldur            x2, [fp, #-8]
    // 0x128a184: r1 = Function '_loadHot@3178030117':.
    //     0x128a184: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e48] AnonymousClosure: (0xf46298), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot (0xf46048)
    //     0x128a188: ldr             x1, [x1, #0xe48]
    // 0x128a18c: r0 = AllocateClosure()
    //     0x128a18c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a190: mov             x1, x0
    // 0x128a194: ldur            x0, [fp, #-0x18]
    // 0x128a198: StoreField: r0->field_1f = r1
    //     0x128a198: stur            w1, [x0, #0x1f]
    // 0x128a19c: r1 = Instance_Color
    //     0x128a19c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x128a1a0: ldr             x1, [x1, #0xcd8]
    // 0x128a1a4: StoreField: r0->field_27 = r1
    //     0x128a1a4: stur            w1, [x0, #0x27]
    // 0x128a1a8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x128a1a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x128a1ac: ldr             x1, [x1, #0xe10]
    // 0x128a1b0: StoreField: r0->field_2f = r1
    //     0x128a1b0: stur            w1, [x0, #0x2f]
    // 0x128a1b4: d0 = 2.500000
    //     0x128a1b4: fmov            d0, #2.50000000
    // 0x128a1b8: StoreField: r0->field_3b = d0
    //     0x128a1b8: stur            d0, [x0, #0x3b]
    // 0x128a1bc: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x128a1bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x128a1c0: ldr             x1, [x1, #0xe18]
    // 0x128a1c4: StoreField: r0->field_47 = r1
    //     0x128a1c4: stur            w1, [x0, #0x47]
    // 0x128a1c8: d0 = 2.000000
    //     0x128a1c8: fmov            d0, #2.00000000
    // 0x128a1cc: StoreField: r0->field_4b = d0
    //     0x128a1cc: stur            d0, [x0, #0x4b]
    // 0x128a1d0: ldur            x1, [fp, #-0x10]
    // 0x128a1d4: StoreField: r0->field_b = r1
    //     0x128a1d4: stur            w1, [x0, #0xb]
    // 0x128a1d8: r1 = Instance__IndicatorType
    //     0x128a1d8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x128a1dc: ldr             x1, [x1, #0xe20]
    // 0x128a1e0: StoreField: r0->field_43 = r1
    //     0x128a1e0: stur            w1, [x0, #0x43]
    // 0x128a1e4: LeaveFrame
    //     0x128a1e4: mov             SP, fp
    //     0x128a1e8: ldp             fp, lr, [SP], #0x10
    // 0x128a1ec: ret
    //     0x128a1ec: ret             
    // 0x128a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a1f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a1f4: b               #0x1289b2c
    // 0x128a1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a1fc: b               #0x1289f60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x128a20c, size: 0x8c
    // 0x128a20c: EnterFrame
    //     0x128a20c: stp             fp, lr, [SP, #-0x10]!
    //     0x128a210: mov             fp, SP
    // 0x128a214: AllocStack(0x18)
    //     0x128a214: sub             SP, SP, #0x18
    // 0x128a218: SetupParameters([dynamic _ /* r0 */])
    //     0x128a218: ldr             x0, [fp, #0x10]
    //     0x128a21c: ldur            w1, [x0, #0x17]
    //     0x128a220: add             x1, x1, HEAP, lsl #32
    // 0x128a224: CheckStackOverflow
    //     0x128a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a228: cmp             SP, x16
    //     0x128a22c: b.ls            #0x128a290
    // 0x128a230: LoadField: r0 = r1->field_b
    //     0x128a230: ldur            w0, [x1, #0xb]
    // 0x128a234: DecompressPointer r0
    //     0x128a234: add             x0, x0, HEAP, lsl #32
    // 0x128a238: LoadField: r2 = r0->field_f
    //     0x128a238: ldur            w2, [x0, #0xf]
    // 0x128a23c: DecompressPointer r2
    //     0x128a23c: add             x2, x2, HEAP, lsl #32
    // 0x128a240: stur            x2, [fp, #-8]
    // 0x128a244: LoadField: r0 = r2->field_27
    //     0x128a244: ldur            w0, [x2, #0x27]
    // 0x128a248: DecompressPointer r0
    //     0x128a248: add             x0, x0, HEAP, lsl #32
    // 0x128a24c: LoadField: r3 = r1->field_f
    //     0x128a24c: ldur            w3, [x1, #0xf]
    // 0x128a250: DecompressPointer r3
    //     0x128a250: add             x3, x3, HEAP, lsl #32
    // 0x128a254: r1 = LoadClassIdInstr(r0)
    //     0x128a254: ldur            x1, [x0, #-1]
    //     0x128a258: ubfx            x1, x1, #0xc, #0x14
    // 0x128a25c: stp             x3, x0, [SP]
    // 0x128a260: mov             x0, x1
    // 0x128a264: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x128a264: movz            x17, #0xd7a2
    //     0x128a268: movk            x17, #0x1, lsl #16
    //     0x128a26c: add             lr, x0, x17
    //     0x128a270: ldr             lr, [x21, lr, lsl #3]
    //     0x128a274: blr             lr
    // 0x128a278: ldur            x1, [fp, #-8]
    // 0x128a27c: mov             x2, x0
    // 0x128a280: r0 = _openDetail()
    //     0x128a280: bl              #0x12899d8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_openDetail
    // 0x128a284: LeaveFrame
    //     0x128a284: mov             SP, fp
    //     0x128a288: ldp             fp, lr, [SP], #0x10
    // 0x128a28c: ret
    //     0x128a28c: ret             
    // 0x128a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a294: b               #0x128a230
  }
  _ _buildSearchField(/* No info */) {
    // ** addr: 0x128a2a4, size: 0x414
    // 0x128a2a4: EnterFrame
    //     0x128a2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x128a2a8: mov             fp, SP
    // 0x128a2ac: AllocStack(0x60)
    //     0x128a2ac: sub             SP, SP, #0x60
    // 0x128a2b0: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x128a2b0: mov             x0, x1
    //     0x128a2b4: stur            x1, [fp, #-0x10]
    //     0x128a2b8: stur            x2, [fp, #-0x18]
    // 0x128a2bc: CheckStackOverflow
    //     0x128a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a2c0: cmp             SP, x16
    //     0x128a2c4: b.ls            #0x128a6b0
    // 0x128a2c8: LoadField: r1 = r2->field_b
    //     0x128a2c8: ldur            w1, [x2, #0xb]
    // 0x128a2cc: DecompressPointer r1
    //     0x128a2cc: add             x1, x1, HEAP, lsl #32
    // 0x128a2d0: tbnz            w1, #4, #0x128a2ec
    // 0x128a2d4: LoadField: r1 = r2->field_7
    //     0x128a2d4: ldur            w1, [x2, #7]
    // 0x128a2d8: DecompressPointer r1
    //     0x128a2d8: add             x1, x1, HEAP, lsl #32
    // 0x128a2dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x128a2dc: ldur            w3, [x1, #0x17]
    // 0x128a2e0: DecompressPointer r3
    //     0x128a2e0: add             x3, x3, HEAP, lsl #32
    // 0x128a2e4: mov             x1, x3
    // 0x128a2e8: b               #0x128a2f4
    // 0x128a2ec: r1 = Instance_Color
    //     0x128a2ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x128a2f0: ldr             x1, [x1, #0xfd0]
    // 0x128a2f4: stur            x1, [fp, #-8]
    // 0x128a2f8: r0 = Radius()
    //     0x128a2f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x128a2fc: d0 = 20.000000
    //     0x128a2fc: fmov            d0, #20.00000000
    // 0x128a300: stur            x0, [fp, #-0x20]
    // 0x128a304: StoreField: r0->field_7 = d0
    //     0x128a304: stur            d0, [x0, #7]
    // 0x128a308: StoreField: r0->field_f = d0
    //     0x128a308: stur            d0, [x0, #0xf]
    // 0x128a30c: r0 = BorderRadius()
    //     0x128a30c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x128a310: mov             x1, x0
    // 0x128a314: ldur            x0, [fp, #-0x20]
    // 0x128a318: stur            x1, [fp, #-0x28]
    // 0x128a31c: StoreField: r1->field_7 = r0
    //     0x128a31c: stur            w0, [x1, #7]
    // 0x128a320: StoreField: r1->field_b = r0
    //     0x128a320: stur            w0, [x1, #0xb]
    // 0x128a324: StoreField: r1->field_f = r0
    //     0x128a324: stur            w0, [x1, #0xf]
    // 0x128a328: StoreField: r1->field_13 = r0
    //     0x128a328: stur            w0, [x1, #0x13]
    // 0x128a32c: r0 = BoxDecoration()
    //     0x128a32c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x128a330: mov             x1, x0
    // 0x128a334: ldur            x0, [fp, #-8]
    // 0x128a338: stur            x1, [fp, #-0x30]
    // 0x128a33c: StoreField: r1->field_7 = r0
    //     0x128a33c: stur            w0, [x1, #7]
    // 0x128a340: ldur            x0, [fp, #-0x28]
    // 0x128a344: StoreField: r1->field_13 = r0
    //     0x128a344: stur            w0, [x1, #0x13]
    // 0x128a348: r0 = Instance_BoxShape
    //     0x128a348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x128a34c: ldr             x0, [x0, #0x6a0]
    // 0x128a350: StoreField: r1->field_23 = r0
    //     0x128a350: stur            w0, [x1, #0x23]
    // 0x128a354: ldur            x2, [fp, #-0x10]
    // 0x128a358: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x128a358: ldur            w0, [x2, #0x17]
    // 0x128a35c: DecompressPointer r0
    //     0x128a35c: add             x0, x0, HEAP, lsl #32
    // 0x128a360: ldur            x3, [fp, #-0x18]
    // 0x128a364: stur            x0, [fp, #-0x28]
    // 0x128a368: LoadField: r4 = r3->field_7
    //     0x128a368: ldur            w4, [x3, #7]
    // 0x128a36c: DecompressPointer r4
    //     0x128a36c: add             x4, x4, HEAP, lsl #32
    // 0x128a370: stur            x4, [fp, #-0x20]
    // 0x128a374: LoadField: r3 = r4->field_1f
    //     0x128a374: ldur            w3, [x4, #0x1f]
    // 0x128a378: DecompressPointer r3
    //     0x128a378: add             x3, x3, HEAP, lsl #32
    // 0x128a37c: stur            x3, [fp, #-8]
    // 0x128a380: r0 = TextStyle()
    //     0x128a380: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128a384: mov             x1, x0
    // 0x128a388: r0 = true
    //     0x128a388: add             x0, NULL, #0x20  ; true
    // 0x128a38c: stur            x1, [fp, #-0x18]
    // 0x128a390: StoreField: r1->field_7 = r0
    //     0x128a390: stur            w0, [x1, #7]
    // 0x128a394: ldur            x2, [fp, #-8]
    // 0x128a398: StoreField: r1->field_b = r2
    //     0x128a398: stur            w2, [x1, #0xb]
    // 0x128a39c: r2 = 15.000000
    //     0x128a39c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x128a3a0: ldr             x2, [x2, #0x378]
    // 0x128a3a4: StoreField: r1->field_1f = r2
    //     0x128a3a4: stur            w2, [x1, #0x1f]
    // 0x128a3a8: ldur            x3, [fp, #-0x20]
    // 0x128a3ac: LoadField: r4 = r3->field_27
    //     0x128a3ac: ldur            w4, [x3, #0x27]
    // 0x128a3b0: DecompressPointer r4
    //     0x128a3b0: add             x4, x4, HEAP, lsl #32
    // 0x128a3b4: stur            x4, [fp, #-8]
    // 0x128a3b8: r0 = TextStyle()
    //     0x128a3b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128a3bc: mov             x1, x0
    // 0x128a3c0: r0 = true
    //     0x128a3c0: add             x0, NULL, #0x20  ; true
    // 0x128a3c4: stur            x1, [fp, #-0x20]
    // 0x128a3c8: StoreField: r1->field_7 = r0
    //     0x128a3c8: stur            w0, [x1, #7]
    // 0x128a3cc: ldur            x2, [fp, #-8]
    // 0x128a3d0: StoreField: r1->field_b = r2
    //     0x128a3d0: stur            w2, [x1, #0xb]
    // 0x128a3d4: r3 = 15.000000
    //     0x128a3d4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x128a3d8: ldr             x3, [x3, #0x378]
    // 0x128a3dc: StoreField: r1->field_1f = r3
    //     0x128a3dc: stur            w3, [x1, #0x1f]
    // 0x128a3e0: r0 = Icon()
    //     0x128a3e0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x128a3e4: mov             x1, x0
    // 0x128a3e8: r0 = Instance_IconData
    //     0x128a3e8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x128a3ec: ldr             x0, [x0, #0x3a0]
    // 0x128a3f0: stur            x1, [fp, #-0x38]
    // 0x128a3f4: StoreField: r1->field_b = r0
    //     0x128a3f4: stur            w0, [x1, #0xb]
    // 0x128a3f8: r0 = 20.000000
    //     0x128a3f8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x128a3fc: StoreField: r1->field_f = r0
    //     0x128a3fc: stur            w0, [x1, #0xf]
    // 0x128a400: ldur            x0, [fp, #-8]
    // 0x128a404: StoreField: r1->field_23 = r0
    //     0x128a404: stur            w0, [x1, #0x23]
    // 0x128a408: ldur            x2, [fp, #-0x28]
    // 0x128a40c: LoadField: r3 = r2->field_27
    //     0x128a40c: ldur            w3, [x2, #0x27]
    // 0x128a410: DecompressPointer r3
    //     0x128a410: add             x3, x3, HEAP, lsl #32
    // 0x128a414: LoadField: r4 = r3->field_7
    //     0x128a414: ldur            w4, [x3, #7]
    // 0x128a418: DecompressPointer r4
    //     0x128a418: add             x4, x4, HEAP, lsl #32
    // 0x128a41c: LoadField: r3 = r4->field_7
    //     0x128a41c: ldur            w3, [x4, #7]
    // 0x128a420: cbnz            w3, #0x128a434
    // 0x128a424: mov             x0, x1
    // 0x128a428: mov             x1, x2
    // 0x128a42c: r4 = Null
    //     0x128a42c: mov             x4, NULL
    // 0x128a430: b               #0x128a4a8
    // 0x128a434: r0 = Icon()
    //     0x128a434: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x128a438: mov             x1, x0
    // 0x128a43c: r0 = Instance_IconData
    //     0x128a43c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x128a440: ldr             x0, [x0, #0x3d0]
    // 0x128a444: stur            x1, [fp, #-0x40]
    // 0x128a448: StoreField: r1->field_b = r0
    //     0x128a448: stur            w0, [x1, #0xb]
    // 0x128a44c: r0 = 18.000000
    //     0x128a44c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x128a450: ldr             x0, [x0, #0x520]
    // 0x128a454: StoreField: r1->field_f = r0
    //     0x128a454: stur            w0, [x1, #0xf]
    // 0x128a458: ldur            x0, [fp, #-8]
    // 0x128a45c: StoreField: r1->field_23 = r0
    //     0x128a45c: stur            w0, [x1, #0x23]
    // 0x128a460: r0 = GestureDetector()
    //     0x128a460: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x128a464: ldur            x2, [fp, #-0x10]
    // 0x128a468: r1 = Function '_clearInput@3178030117':.
    //     0x128a468: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e50] AnonymousClosure: (0x128aa74), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_clearInput (0x128aaac)
    //     0x128a46c: ldr             x1, [x1, #0xe50]
    // 0x128a470: stur            x0, [fp, #-8]
    // 0x128a474: r0 = AllocateClosure()
    //     0x128a474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a478: r16 = Instance_HitTestBehavior
    //     0x128a478: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x128a47c: ldr             x16, [x16, #0x5e0]
    // 0x128a480: stp             x16, x0, [SP, #8]
    // 0x128a484: ldur            x16, [fp, #-0x40]
    // 0x128a488: str             x16, [SP]
    // 0x128a48c: ldur            x1, [fp, #-8]
    // 0x128a490: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x128a490: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x128a494: ldr             x4, [x4, #0x468]
    // 0x128a498: r0 = GestureDetector()
    //     0x128a498: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x128a49c: ldur            x4, [fp, #-8]
    // 0x128a4a0: ldur            x1, [fp, #-0x28]
    // 0x128a4a4: ldur            x0, [fp, #-0x38]
    // 0x128a4a8: ldur            x3, [fp, #-0x18]
    // 0x128a4ac: ldur            x2, [fp, #-0x20]
    // 0x128a4b0: stur            x4, [fp, #-8]
    // 0x128a4b4: r0 = InputDecoration()
    //     0x128a4b4: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x128a4b8: mov             x1, x0
    // 0x128a4bc: r0 = "搜索主题 / 创作者"
    //     0x128a4bc: add             x0, PP, #0x75, lsl #12  ; [pp+0x75e58] "搜索主题 / 创作者"
    //     0x128a4c0: ldr             x0, [x0, #0xe58]
    // 0x128a4c4: stur            x1, [fp, #-0x40]
    // 0x128a4c8: StoreField: r1->field_2f = r0
    //     0x128a4c8: stur            w0, [x1, #0x2f]
    // 0x128a4cc: ldur            x0, [fp, #-0x20]
    // 0x128a4d0: StoreField: r1->field_37 = r0
    //     0x128a4d0: stur            w0, [x1, #0x37]
    // 0x128a4d4: r0 = true
    //     0x128a4d4: add             x0, NULL, #0x20  ; true
    // 0x128a4d8: StoreField: r1->field_47 = r0
    //     0x128a4d8: stur            w0, [x1, #0x47]
    // 0x128a4dc: StoreField: r1->field_4b = r0
    //     0x128a4dc: stur            w0, [x1, #0x4b]
    // 0x128a4e0: r2 = false
    //     0x128a4e0: add             x2, NULL, #0x30  ; false
    // 0x128a4e4: StoreField: r1->field_4f = r2
    //     0x128a4e4: stur            w2, [x1, #0x4f]
    // 0x128a4e8: StoreField: r1->field_6b = r0
    //     0x128a4e8: stur            w0, [x1, #0x6b]
    // 0x128a4ec: r3 = Instance_EdgeInsets
    //     0x128a4ec: add             x3, PP, #0x46, lsl #12  ; [pp+0x46550] Obj!EdgeInsets@152b1c1
    //     0x128a4f0: ldr             x3, [x3, #0x550]
    // 0x128a4f4: StoreField: r1->field_6f = r3
    //     0x128a4f4: stur            w3, [x1, #0x6f]
    // 0x128a4f8: ldur            x3, [fp, #-0x38]
    // 0x128a4fc: StoreField: r1->field_77 = r3
    //     0x128a4fc: stur            w3, [x1, #0x77]
    // 0x128a500: ldur            x3, [fp, #-8]
    // 0x128a504: StoreField: r1->field_8f = r3
    //     0x128a504: stur            w3, [x1, #0x8f]
    // 0x128a508: r3 = Instance_BoxConstraints
    //     0x128a508: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e60] Obj!BoxConstraints@1528791
    //     0x128a50c: ldr             x3, [x3, #0xe60]
    // 0x128a510: StoreField: r1->field_a3 = r3
    //     0x128a510: stur            w3, [x1, #0xa3]
    // 0x128a514: r3 = Instance__NoInputBorder
    //     0x128a514: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x128a518: ldr             x3, [x3, #0x3b0]
    // 0x128a51c: StoreField: r1->field_d7 = r3
    //     0x128a51c: stur            w3, [x1, #0xd7]
    // 0x128a520: StoreField: r1->field_db = r0
    //     0x128a520: stur            w0, [x1, #0xdb]
    // 0x128a524: r0 = TextField()
    //     0x128a524: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x128a528: mov             x3, x0
    // 0x128a52c: r0 = EditableText
    //     0x128a52c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x128a530: stur            x3, [fp, #-8]
    // 0x128a534: StoreField: r3->field_f = r0
    //     0x128a534: stur            w0, [x3, #0xf]
    // 0x128a538: ldur            x0, [fp, #-0x28]
    // 0x128a53c: StoreField: r3->field_13 = r0
    //     0x128a53c: stur            w0, [x3, #0x13]
    // 0x128a540: ldur            x0, [fp, #-0x40]
    // 0x128a544: StoreField: r3->field_1b = r0
    //     0x128a544: stur            w0, [x3, #0x1b]
    // 0x128a548: r0 = Instance_TextInputAction
    //     0x128a548: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x128a54c: StoreField: r3->field_23 = r0
    //     0x128a54c: stur            w0, [x3, #0x23]
    // 0x128a550: r0 = Instance_TextCapitalization
    //     0x128a550: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x128a554: ldr             x0, [x0, #0xee0]
    // 0x128a558: StoreField: r3->field_27 = r0
    //     0x128a558: stur            w0, [x3, #0x27]
    // 0x128a55c: ldur            x0, [fp, #-0x18]
    // 0x128a560: StoreField: r3->field_2b = r0
    //     0x128a560: stur            w0, [x3, #0x2b]
    // 0x128a564: r0 = Instance_TextAlign
    //     0x128a564: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x128a568: StoreField: r3->field_33 = r0
    //     0x128a568: stur            w0, [x3, #0x33]
    // 0x128a56c: r0 = false
    //     0x128a56c: add             x0, NULL, #0x30  ; false
    // 0x128a570: StoreField: r3->field_6b = r0
    //     0x128a570: stur            w0, [x3, #0x6b]
    // 0x128a574: r4 = true
    //     0x128a574: add             x4, NULL, #0x20  ; true
    // 0x128a578: StoreField: r3->field_3f = r4
    //     0x128a578: stur            w4, [x3, #0x3f]
    // 0x128a57c: r1 = "•"
    //     0x128a57c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x128a580: ldr             x1, [x1, #0xee8]
    // 0x128a584: StoreField: r3->field_47 = r1
    //     0x128a584: stur            w1, [x3, #0x47]
    // 0x128a588: StoreField: r3->field_4b = r0
    //     0x128a588: stur            w0, [x3, #0x4b]
    // 0x128a58c: StoreField: r3->field_5b = r4
    //     0x128a58c: stur            w4, [x3, #0x5b]
    // 0x128a590: r1 = 2
    //     0x128a590: movz            x1, #0x2
    // 0x128a594: StoreField: r3->field_5f = r1
    //     0x128a594: stur            w1, [x3, #0x5f]
    // 0x128a598: StoreField: r3->field_67 = r0
    //     0x128a598: stur            w0, [x3, #0x67]
    // 0x128a59c: ldur            x2, [fp, #-0x10]
    // 0x128a5a0: r1 = Function '_onInputChanged@3178030117':.
    //     0x128a5a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e68] AnonymousClosure: (0x128a7d4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged (0x128a810)
    //     0x128a5a4: ldr             x1, [x1, #0xe68]
    // 0x128a5a8: r0 = AllocateClosure()
    //     0x128a5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a5ac: mov             x1, x0
    // 0x128a5b0: ldur            x0, [fp, #-8]
    // 0x128a5b4: StoreField: r0->field_7f = r1
    //     0x128a5b4: stur            w1, [x0, #0x7f]
    // 0x128a5b8: ldur            x2, [fp, #-0x10]
    // 0x128a5bc: r1 = Function '_onSubmitted@3178030117':.
    //     0x128a5bc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e70] AnonymousClosure: (0x128a6b8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onSubmitted (0x128a6f4)
    //     0x128a5c0: ldr             x1, [x1, #0xe70]
    // 0x128a5c4: r0 = AllocateClosure()
    //     0x128a5c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a5c8: mov             x1, x0
    // 0x128a5cc: ldur            x0, [fp, #-8]
    // 0x128a5d0: StoreField: r0->field_87 = r1
    //     0x128a5d0: stur            w1, [x0, #0x87]
    // 0x128a5d4: d0 = 2.000000
    //     0x128a5d4: fmov            d0, #2.00000000
    // 0x128a5d8: StoreField: r0->field_9b = d0
    //     0x128a5d8: stur            d0, [x0, #0x9b]
    // 0x128a5dc: r1 = Instance_EdgeInsets
    //     0x128a5dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x128a5e0: ldr             x1, [x1, #0xef8]
    // 0x128a5e4: StoreField: r0->field_c3 = r1
    //     0x128a5e4: stur            w1, [x0, #0xc3]
    // 0x128a5e8: r1 = Instance_DragStartBehavior
    //     0x128a5e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x128a5ec: StoreField: r0->field_d3 = r1
    //     0x128a5ec: stur            w1, [x0, #0xd3]
    // 0x128a5f0: r1 = false
    //     0x128a5f0: add             x1, NULL, #0x30  ; false
    // 0x128a5f4: StoreField: r0->field_db = r1
    //     0x128a5f4: stur            w1, [x0, #0xdb]
    // 0x128a5f8: r1 = const []
    //     0x128a5f8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x128a5fc: StoreField: r0->field_f7 = r1
    //     0x128a5fc: stur            w1, [x0, #0xf7]
    // 0x128a600: r1 = Instance_Clip
    //     0x128a600: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x128a604: ldr             x1, [x1, #0xf48]
    // 0x128a608: StoreField: r0->field_fb = r1
    //     0x128a608: stur            w1, [x0, #0xfb]
    // 0x128a60c: r1 = true
    //     0x128a60c: add             x1, NULL, #0x20  ; true
    // 0x128a610: r17 = 259
    //     0x128a610: movz            x17, #0x103
    // 0x128a614: str             w1, [x0, x17]
    // 0x128a618: r17 = 263
    //     0x128a618: movz            x17, #0x107
    // 0x128a61c: str             w1, [x0, x17]
    // 0x128a620: r17 = 267
    //     0x128a620: movz            x17, #0x10b
    // 0x128a624: str             w1, [x0, x17]
    // 0x128a628: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x128a628: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x128a62c: ldr             x2, [x2, #0xf00]
    // 0x128a630: r17 = 275
    //     0x128a630: movz            x17, #0x113
    // 0x128a634: str             w2, [x0, x17]
    // 0x128a638: r17 = 279
    //     0x128a638: movz            x17, #0x117
    // 0x128a63c: str             w1, [x0, x17]
    // 0x128a640: r2 = Instance_SmartDashesType
    //     0x128a640: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x128a644: ldr             x2, [x2, #0x3c0]
    // 0x128a648: StoreField: r0->field_53 = r2
    //     0x128a648: stur            w2, [x0, #0x53]
    // 0x128a64c: r2 = Instance_SmartQuotesType
    //     0x128a64c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x128a650: ldr             x2, [x2, #0x3c8]
    // 0x128a654: StoreField: r0->field_57 = r2
    //     0x128a654: stur            w2, [x0, #0x57]
    // 0x128a658: r2 = Instance_TextInputType
    //     0x128a658: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x128a65c: ldr             x2, [x2, #0xf18]
    // 0x128a660: StoreField: r0->field_1f = r2
    //     0x128a660: stur            w2, [x0, #0x1f]
    // 0x128a664: StoreField: r0->field_c7 = r1
    //     0x128a664: stur            w1, [x0, #0xc7]
    // 0x128a668: r0 = Container()
    //     0x128a668: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x128a66c: stur            x0, [fp, #-0x10]
    // 0x128a670: r16 = 40.000000
    //     0x128a670: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x128a674: ldr             x16, [x16, #0xa88]
    // 0x128a678: ldur            lr, [fp, #-0x30]
    // 0x128a67c: stp             lr, x16, [SP, #0x10]
    // 0x128a680: r16 = Instance_Alignment
    //     0x128a680: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x128a684: ldr             x16, [x16, #0x6c0]
    // 0x128a688: ldur            lr, [fp, #-8]
    // 0x128a68c: stp             lr, x16, [SP]
    // 0x128a690: mov             x1, x0
    // 0x128a694: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x128a694: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x128a698: ldr             x4, [x4, #0xbf0]
    // 0x128a69c: r0 = Container()
    //     0x128a69c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x128a6a0: ldur            x0, [fp, #-0x10]
    // 0x128a6a4: LeaveFrame
    //     0x128a6a4: mov             SP, fp
    //     0x128a6a8: ldp             fp, lr, [SP], #0x10
    // 0x128a6ac: ret
    //     0x128a6ac: ret             
    // 0x128a6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a6b4: b               #0x128a2c8
  }
  [closure] void _onSubmitted(dynamic, String) {
    // ** addr: 0x128a6b8, size: 0x3c
    // 0x128a6b8: EnterFrame
    //     0x128a6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x128a6bc: mov             fp, SP
    // 0x128a6c0: ldr             x0, [fp, #0x18]
    // 0x128a6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128a6c4: ldur            w1, [x0, #0x17]
    // 0x128a6c8: DecompressPointer r1
    //     0x128a6c8: add             x1, x1, HEAP, lsl #32
    // 0x128a6cc: CheckStackOverflow
    //     0x128a6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a6d0: cmp             SP, x16
    //     0x128a6d4: b.ls            #0x128a6ec
    // 0x128a6d8: ldr             x2, [fp, #0x10]
    // 0x128a6dc: r0 = _onSubmitted()
    //     0x128a6dc: bl              #0x128a6f4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onSubmitted
    // 0x128a6e0: LeaveFrame
    //     0x128a6e0: mov             SP, fp
    //     0x128a6e4: ldp             fp, lr, [SP], #0x10
    // 0x128a6e8: ret
    //     0x128a6e8: ret             
    // 0x128a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a6f0: b               #0x128a6d8
  }
  _ _onSubmitted(/* No info */) {
    // ** addr: 0x128a6f4, size: 0xe0
    // 0x128a6f4: EnterFrame
    //     0x128a6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x128a6f8: mov             fp, SP
    // 0x128a6fc: AllocStack(0x18)
    //     0x128a6fc: sub             SP, SP, #0x18
    // 0x128a700: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x128a700: mov             x0, x1
    //     0x128a704: stur            x1, [fp, #-8]
    //     0x128a708: mov             x1, x2
    //     0x128a70c: stur            x2, [fp, #-0x10]
    // 0x128a710: CheckStackOverflow
    //     0x128a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a714: cmp             SP, x16
    //     0x128a718: b.ls            #0x128a7cc
    // 0x128a71c: r1 = 2
    //     0x128a71c: movz            x1, #0x2
    // 0x128a720: r0 = AllocateContext()
    //     0x128a720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x128a724: mov             x2, x0
    // 0x128a728: ldur            x0, [fp, #-8]
    // 0x128a72c: stur            x2, [fp, #-0x18]
    // 0x128a730: StoreField: r2->field_f = r0
    //     0x128a730: stur            w0, [x2, #0xf]
    // 0x128a734: LoadField: r1 = r0->field_1b
    //     0x128a734: ldur            w1, [x0, #0x1b]
    // 0x128a738: DecompressPointer r1
    //     0x128a738: add             x1, x1, HEAP, lsl #32
    // 0x128a73c: cmp             w1, NULL
    // 0x128a740: b.eq            #0x128a74c
    // 0x128a744: r0 = cancel()
    //     0x128a744: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x128a748: ldur            x2, [fp, #-0x18]
    // 0x128a74c: ldur            x1, [fp, #-0x10]
    // 0x128a750: r0 = trim()
    //     0x128a750: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x128a754: mov             x3, x0
    // 0x128a758: ldur            x2, [fp, #-0x18]
    // 0x128a75c: stur            x3, [fp, #-0x10]
    // 0x128a760: StoreField: r2->field_13 = r0
    //     0x128a760: stur            w0, [x2, #0x13]
    //     0x128a764: ldurb           w16, [x2, #-1]
    //     0x128a768: ldurb           w17, [x0, #-1]
    //     0x128a76c: and             x16, x17, x16, lsr #2
    //     0x128a770: tst             x16, HEAP, lsr #32
    //     0x128a774: b.eq            #0x128a77c
    //     0x128a778: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x128a77c: LoadField: r0 = r3->field_7
    //     0x128a77c: ldur            w0, [x3, #7]
    // 0x128a780: cbnz            w0, #0x128a794
    // 0x128a784: r0 = Null
    //     0x128a784: mov             x0, NULL
    // 0x128a788: LeaveFrame
    //     0x128a788: mov             SP, fp
    //     0x128a78c: ldp             fp, lr, [SP], #0x10
    // 0x128a790: ret
    //     0x128a790: ret             
    // 0x128a794: r1 = Function '<anonymous closure>':.
    //     0x128a794: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e78] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x128a798: ldr             x1, [x1, #0xe78]
    // 0x128a79c: r0 = AllocateClosure()
    //     0x128a79c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a7a0: ldur            x1, [fp, #-8]
    // 0x128a7a4: mov             x2, x0
    // 0x128a7a8: r0 = setState()
    //     0x128a7a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x128a7ac: ldur            x1, [fp, #-8]
    // 0x128a7b0: ldur            x2, [fp, #-0x10]
    // 0x128a7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x128a7b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x128a7b8: r0 = _runSearch()
    //     0x128a7b8: bl              #0xf454c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_runSearch
    // 0x128a7bc: r0 = Null
    //     0x128a7bc: mov             x0, NULL
    // 0x128a7c0: LeaveFrame
    //     0x128a7c0: mov             SP, fp
    //     0x128a7c4: ldp             fp, lr, [SP], #0x10
    // 0x128a7c8: ret
    //     0x128a7c8: ret             
    // 0x128a7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a7d0: b               #0x128a71c
  }
  [closure] void _onInputChanged(dynamic, String) {
    // ** addr: 0x128a7d4, size: 0x3c
    // 0x128a7d4: EnterFrame
    //     0x128a7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x128a7d8: mov             fp, SP
    // 0x128a7dc: ldr             x0, [fp, #0x18]
    // 0x128a7e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128a7e0: ldur            w1, [x0, #0x17]
    // 0x128a7e4: DecompressPointer r1
    //     0x128a7e4: add             x1, x1, HEAP, lsl #32
    // 0x128a7e8: CheckStackOverflow
    //     0x128a7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a7ec: cmp             SP, x16
    //     0x128a7f0: b.ls            #0x128a808
    // 0x128a7f4: ldr             x2, [fp, #0x10]
    // 0x128a7f8: r0 = _onInputChanged()
    //     0x128a7f8: bl              #0x128a810  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged
    // 0x128a7fc: LeaveFrame
    //     0x128a7fc: mov             SP, fp
    //     0x128a800: ldp             fp, lr, [SP], #0x10
    // 0x128a804: ret
    //     0x128a804: ret             
    // 0x128a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a80c: b               #0x128a7f4
  }
  _ _onInputChanged(/* No info */) {
    // ** addr: 0x128a810, size: 0x144
    // 0x128a810: EnterFrame
    //     0x128a810: stp             fp, lr, [SP, #-0x10]!
    //     0x128a814: mov             fp, SP
    // 0x128a818: AllocStack(0x18)
    //     0x128a818: sub             SP, SP, #0x18
    // 0x128a81c: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x128a81c: mov             x0, x1
    //     0x128a820: stur            x1, [fp, #-8]
    //     0x128a824: mov             x1, x2
    //     0x128a828: stur            x2, [fp, #-0x10]
    // 0x128a82c: CheckStackOverflow
    //     0x128a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a830: cmp             SP, x16
    //     0x128a834: b.ls            #0x128a94c
    // 0x128a838: r1 = 2
    //     0x128a838: movz            x1, #0x2
    // 0x128a83c: r0 = AllocateContext()
    //     0x128a83c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x128a840: mov             x2, x0
    // 0x128a844: ldur            x0, [fp, #-8]
    // 0x128a848: stur            x2, [fp, #-0x18]
    // 0x128a84c: StoreField: r2->field_f = r0
    //     0x128a84c: stur            w0, [x2, #0xf]
    // 0x128a850: ldur            x1, [fp, #-0x10]
    // 0x128a854: r0 = trim()
    //     0x128a854: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x128a858: mov             x3, x0
    // 0x128a85c: ldur            x2, [fp, #-0x18]
    // 0x128a860: stur            x3, [fp, #-0x10]
    // 0x128a864: StoreField: r2->field_13 = r0
    //     0x128a864: stur            w0, [x2, #0x13]
    //     0x128a868: ldurb           w16, [x2, #-1]
    //     0x128a86c: ldurb           w17, [x0, #-1]
    //     0x128a870: and             x16, x17, x16, lsr #2
    //     0x128a874: tst             x16, HEAP, lsr #32
    //     0x128a878: b.eq            #0x128a880
    //     0x128a87c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x128a880: ldur            x0, [fp, #-8]
    // 0x128a884: LoadField: r1 = r0->field_1b
    //     0x128a884: ldur            w1, [x0, #0x1b]
    // 0x128a888: DecompressPointer r1
    //     0x128a888: add             x1, x1, HEAP, lsl #32
    // 0x128a88c: cmp             w1, NULL
    // 0x128a890: b.ne            #0x128a89c
    // 0x128a894: mov             x0, x3
    // 0x128a898: b               #0x128a8a4
    // 0x128a89c: r0 = cancel()
    //     0x128a89c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x128a8a0: ldur            x0, [fp, #-0x10]
    // 0x128a8a4: LoadField: r1 = r0->field_7
    //     0x128a8a4: ldur            w1, [x0, #7]
    // 0x128a8a8: cbnz            w1, #0x128a8d8
    // 0x128a8ac: ldur            x2, [fp, #-0x18]
    // 0x128a8b0: r1 = Function '<anonymous closure>':.
    //     0x128a8b0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e80] AnonymousClosure: (0x128a9f4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged (0x128a810)
    //     0x128a8b4: ldr             x1, [x1, #0xe80]
    // 0x128a8b8: r0 = AllocateClosure()
    //     0x128a8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a8bc: ldur            x1, [fp, #-8]
    // 0x128a8c0: mov             x2, x0
    // 0x128a8c4: r0 = setState()
    //     0x128a8c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x128a8c8: r0 = Null
    //     0x128a8c8: mov             x0, NULL
    // 0x128a8cc: LeaveFrame
    //     0x128a8cc: mov             SP, fp
    //     0x128a8d0: ldp             fp, lr, [SP], #0x10
    // 0x128a8d4: ret
    //     0x128a8d4: ret             
    // 0x128a8d8: ldur            x0, [fp, #-8]
    // 0x128a8dc: ldur            x2, [fp, #-0x18]
    // 0x128a8e0: r1 = Function '<anonymous closure>':.
    //     0x128a8e0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e88] AnonymousClosure: (0x128a9a4), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged (0x128a810)
    //     0x128a8e4: ldr             x1, [x1, #0xe88]
    // 0x128a8e8: r0 = AllocateClosure()
    //     0x128a8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a8ec: ldur            x1, [fp, #-8]
    // 0x128a8f0: mov             x2, x0
    // 0x128a8f4: r0 = setState()
    //     0x128a8f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x128a8f8: ldur            x2, [fp, #-0x18]
    // 0x128a8fc: r1 = Function '<anonymous closure>':.
    //     0x128a8fc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e90] AnonymousClosure: (0x128a954), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged (0x128a810)
    //     0x128a900: ldr             x1, [x1, #0xe90]
    // 0x128a904: r0 = AllocateClosure()
    //     0x128a904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x128a908: mov             x3, x0
    // 0x128a90c: r1 = Null
    //     0x128a90c: mov             x1, NULL
    // 0x128a910: r2 = Instance_Duration
    //     0x128a910: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x128a914: ldr             x2, [x2, #0x278]
    // 0x128a918: r0 = Timer()
    //     0x128a918: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x128a91c: ldur            x1, [fp, #-8]
    // 0x128a920: StoreField: r1->field_1b = r0
    //     0x128a920: stur            w0, [x1, #0x1b]
    //     0x128a924: ldurb           w16, [x1, #-1]
    //     0x128a928: ldurb           w17, [x0, #-1]
    //     0x128a92c: and             x16, x17, x16, lsr #2
    //     0x128a930: tst             x16, HEAP, lsr #32
    //     0x128a934: b.eq            #0x128a93c
    //     0x128a938: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x128a93c: r0 = Null
    //     0x128a93c: mov             x0, NULL
    // 0x128a940: LeaveFrame
    //     0x128a940: mov             SP, fp
    //     0x128a944: ldp             fp, lr, [SP], #0x10
    // 0x128a948: ret
    //     0x128a948: ret             
    // 0x128a94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a950: b               #0x128a838
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x128a954, size: 0x50
    // 0x128a954: EnterFrame
    //     0x128a954: stp             fp, lr, [SP, #-0x10]!
    //     0x128a958: mov             fp, SP
    // 0x128a95c: ldr             x0, [fp, #0x10]
    // 0x128a960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128a960: ldur            w1, [x0, #0x17]
    // 0x128a964: DecompressPointer r1
    //     0x128a964: add             x1, x1, HEAP, lsl #32
    // 0x128a968: CheckStackOverflow
    //     0x128a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128a96c: cmp             SP, x16
    //     0x128a970: b.ls            #0x128a99c
    // 0x128a974: LoadField: r0 = r1->field_f
    //     0x128a974: ldur            w0, [x1, #0xf]
    // 0x128a978: DecompressPointer r0
    //     0x128a978: add             x0, x0, HEAP, lsl #32
    // 0x128a97c: LoadField: r2 = r1->field_13
    //     0x128a97c: ldur            w2, [x1, #0x13]
    // 0x128a980: DecompressPointer r2
    //     0x128a980: add             x2, x2, HEAP, lsl #32
    // 0x128a984: mov             x1, x0
    // 0x128a988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x128a988: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x128a98c: r0 = _runSearch()
    //     0x128a98c: bl              #0xf454c8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_runSearch
    // 0x128a990: LeaveFrame
    //     0x128a990: mov             SP, fp
    //     0x128a994: ldp             fp, lr, [SP], #0x10
    // 0x128a998: ret
    //     0x128a998: ret             
    // 0x128a99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a9a0: b               #0x128a974
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x128a9a4, size: 0x50
    // 0x128a9a4: r1 = true
    //     0x128a9a4: add             x1, NULL, #0x20  ; true
    // 0x128a9a8: ldr             x2, [SP]
    // 0x128a9ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x128a9ac: ldur            w3, [x2, #0x17]
    // 0x128a9b0: DecompressPointer r3
    //     0x128a9b0: add             x3, x3, HEAP, lsl #32
    // 0x128a9b4: LoadField: r2 = r3->field_f
    //     0x128a9b4: ldur            w2, [x3, #0xf]
    // 0x128a9b8: DecompressPointer r2
    //     0x128a9b8: add             x2, x2, HEAP, lsl #32
    // 0x128a9bc: LoadField: r0 = r3->field_13
    //     0x128a9bc: ldur            w0, [x3, #0x13]
    // 0x128a9c0: DecompressPointer r0
    //     0x128a9c0: add             x0, x0, HEAP, lsl #32
    // 0x128a9c4: StoreField: r2->field_1f = r0
    //     0x128a9c4: stur            w0, [x2, #0x1f]
    //     0x128a9c8: ldurb           w16, [x2, #-1]
    //     0x128a9cc: ldurb           w17, [x0, #-1]
    //     0x128a9d0: and             x16, x17, x16, lsr #2
    //     0x128a9d4: tst             x16, HEAP, lsr #32
    //     0x128a9d8: b.eq            #0x128a9e8
    //     0x128a9dc: str             lr, [SP, #-8]!
    //     0x128a9e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x128a9e4: ldr             lr, [SP], #8
    // 0x128a9e8: StoreField: r2->field_47 = r1
    //     0x128a9e8: stur            w1, [x2, #0x47]
    // 0x128a9ec: r0 = Null
    //     0x128a9ec: mov             x0, NULL
    // 0x128a9f0: ret
    //     0x128a9f0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x128a9f4, size: 0x80
    // 0x128a9f4: EnterFrame
    //     0x128a9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x128a9f8: mov             fp, SP
    // 0x128a9fc: AllocStack(0x8)
    //     0x128a9fc: sub             SP, SP, #8
    // 0x128aa00: SetupParameters([dynamic _ /* r1 */])
    //     0x128aa00: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    //     0x128aa04: ldr             x1, [fp, #0x10]
    //     0x128aa08: ldur            w2, [x1, #0x17]
    //     0x128aa0c: add             x2, x2, HEAP, lsl #32
    //     0x128aa10: stur            x2, [fp, #-8]
    // 0x128aa00: r0 = ""
    // 0x128aa14: CheckStackOverflow
    //     0x128aa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128aa18: cmp             SP, x16
    //     0x128aa1c: b.ls            #0x128aa6c
    // 0x128aa20: LoadField: r1 = r2->field_f
    //     0x128aa20: ldur            w1, [x2, #0xf]
    // 0x128aa24: DecompressPointer r1
    //     0x128aa24: add             x1, x1, HEAP, lsl #32
    // 0x128aa28: StoreField: r1->field_1f = r0
    //     0x128aa28: stur            w0, [x1, #0x1f]
    // 0x128aa2c: LoadField: r0 = r1->field_33
    //     0x128aa2c: ldur            w0, [x1, #0x33]
    // 0x128aa30: DecompressPointer r0
    //     0x128aa30: add             x0, x0, HEAP, lsl #32
    // 0x128aa34: mov             x1, x0
    // 0x128aa38: r0 = clear()
    //     0x128aa38: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x128aa3c: ldur            x1, [fp, #-8]
    // 0x128aa40: LoadField: r2 = r1->field_f
    //     0x128aa40: ldur            w2, [x1, #0xf]
    // 0x128aa44: DecompressPointer r2
    //     0x128aa44: add             x2, x2, HEAP, lsl #32
    // 0x128aa48: StoreField: r2->field_37 = rZR
    //     0x128aa48: stur            xzr, [x2, #0x37]
    // 0x128aa4c: r1 = 1
    //     0x128aa4c: movz            x1, #0x1
    // 0x128aa50: StoreField: r2->field_3f = r1
    //     0x128aa50: stur            x1, [x2, #0x3f]
    // 0x128aa54: r1 = false
    //     0x128aa54: add             x1, NULL, #0x30  ; false
    // 0x128aa58: StoreField: r2->field_47 = r1
    //     0x128aa58: stur            w1, [x2, #0x47]
    // 0x128aa5c: r0 = Null
    //     0x128aa5c: mov             x0, NULL
    // 0x128aa60: LeaveFrame
    //     0x128aa60: mov             SP, fp
    //     0x128aa64: ldp             fp, lr, [SP], #0x10
    // 0x128aa68: ret
    //     0x128aa68: ret             
    // 0x128aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128aa6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128aa70: b               #0x128aa20
  }
  [closure] void _clearInput(dynamic) {
    // ** addr: 0x128aa74, size: 0x38
    // 0x128aa74: EnterFrame
    //     0x128aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x128aa78: mov             fp, SP
    // 0x128aa7c: ldr             x0, [fp, #0x10]
    // 0x128aa80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128aa80: ldur            w1, [x0, #0x17]
    // 0x128aa84: DecompressPointer r1
    //     0x128aa84: add             x1, x1, HEAP, lsl #32
    // 0x128aa88: CheckStackOverflow
    //     0x128aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128aa8c: cmp             SP, x16
    //     0x128aa90: b.ls            #0x128aaa4
    // 0x128aa94: r0 = _clearInput()
    //     0x128aa94: bl              #0x128aaac  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_clearInput
    // 0x128aa98: LeaveFrame
    //     0x128aa98: mov             SP, fp
    //     0x128aa9c: ldp             fp, lr, [SP], #0x10
    // 0x128aaa0: ret
    //     0x128aaa0: ret             
    // 0x128aaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128aaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128aaa8: b               #0x128aa94
  }
  _ _clearInput(/* No info */) {
    // ** addr: 0x128aaac, size: 0x50
    // 0x128aaac: EnterFrame
    //     0x128aaac: stp             fp, lr, [SP, #-0x10]!
    //     0x128aab0: mov             fp, SP
    // 0x128aab4: AllocStack(0x8)
    //     0x128aab4: sub             SP, SP, #8
    // 0x128aab8: SetupParameters(_PhoneThemeSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x128aab8: mov             x0, x1
    //     0x128aabc: stur            x1, [fp, #-8]
    // 0x128aac0: CheckStackOverflow
    //     0x128aac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128aac4: cmp             SP, x16
    //     0x128aac8: b.ls            #0x128aaf4
    // 0x128aacc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128aacc: ldur            w1, [x0, #0x17]
    // 0x128aad0: DecompressPointer r1
    //     0x128aad0: add             x1, x1, HEAP, lsl #32
    // 0x128aad4: r0 = clear()
    //     0x128aad4: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x128aad8: ldur            x1, [fp, #-8]
    // 0x128aadc: r2 = ""
    //     0x128aadc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x128aae0: r0 = _onInputChanged()
    //     0x128aae0: bl              #0x128a810  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_onInputChanged
    // 0x128aae4: r0 = Null
    //     0x128aae4: mov             x0, NULL
    // 0x128aae8: LeaveFrame
    //     0x128aae8: mov             SP, fp
    //     0x128aaec: ldp             fp, lr, [SP], #0x10
    // 0x128aaf0: ret
    //     0x128aaf0: ret             
    // 0x128aaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128aaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128aaf8: b               #0x128aacc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d351c, size: 0x24
    // 0x15d351c: EnterFrame
    //     0x15d351c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3520: mov             fp, SP
    // 0x15d3524: ldr             x2, [fp, #0x10]
    // 0x15d3528: r1 = Function 'dispose':.
    //     0x15d3528: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d50] AnonymousClosure: (0x15d3540), in [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose (0x15b6d04)
    //     0x15d352c: ldr             x1, [x1, #0xd50]
    // 0x15d3530: r0 = AllocateClosure()
    //     0x15d3530: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3534: LeaveFrame
    //     0x15d3534: mov             SP, fp
    //     0x15d3538: ldp             fp, lr, [SP], #0x10
    // 0x15d353c: ret
    //     0x15d353c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3540, size: 0x38
    // 0x15d3540: EnterFrame
    //     0x15d3540: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3544: mov             fp, SP
    // 0x15d3548: ldr             x0, [fp, #0x10]
    // 0x15d354c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d354c: ldur            w1, [x0, #0x17]
    // 0x15d3550: DecompressPointer r1
    //     0x15d3550: add             x1, x1, HEAP, lsl #32
    // 0x15d3554: CheckStackOverflow
    //     0x15d3554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3558: cmp             SP, x16
    //     0x15d355c: b.ls            #0x15d3570
    // 0x15d3560: r0 = dispose()
    //     0x15d3560: bl              #0x15b6d04  ; [package:yi_shan/features/profile/presentation/screens/my_content_search_page.dart] _MyContentSearchPageState::dispose
    // 0x15d3564: LeaveFrame
    //     0x15d3564: mov             SP, fp
    //     0x15d3568: ldp             fp, lr, [SP], #0x10
    // 0x15d356c: ret
    //     0x15d356c: ret             
    // 0x15d3570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d3570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3574: b               #0x15d3560
  }
  _ _PhoneThemeSearchPageState(/* No info */) {
    // ** addr: 0x166ba48, size: 0xe4
    // 0x166ba48: EnterFrame
    //     0x166ba48: stp             fp, lr, [SP, #-0x10]!
    //     0x166ba4c: mov             fp, SP
    // 0x166ba50: AllocStack(0x10)
    //     0x166ba50: sub             SP, SP, #0x10
    // 0x166ba54: r5 = ""
    //     0x166ba54: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166ba58: r4 = const []
    //     0x166ba58: add             x4, PP, #0x60, lsl #12  ; [pp+0x60698] List<PhoneThemeStoreItem>(0)
    //     0x166ba5c: ldr             x4, [x4, #0x698]
    // 0x166ba60: r3 = true
    //     0x166ba60: add             x3, NULL, #0x20  ; true
    // 0x166ba64: r2 = false
    //     0x166ba64: add             x2, NULL, #0x30  ; false
    // 0x166ba68: r0 = 1
    //     0x166ba68: movz            x0, #0x1
    // 0x166ba6c: mov             x6, x1
    // 0x166ba70: stur            x1, [fp, #-8]
    // 0x166ba74: CheckStackOverflow
    //     0x166ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ba78: cmp             SP, x16
    //     0x166ba7c: b.ls            #0x166bb24
    // 0x166ba80: StoreField: r6->field_1f = r5
    //     0x166ba80: stur            w5, [x6, #0x1f]
    // 0x166ba84: StoreField: r6->field_27 = r4
    //     0x166ba84: stur            w4, [x6, #0x27]
    // 0x166ba88: StoreField: r6->field_2b = r3
    //     0x166ba88: stur            w3, [x6, #0x2b]
    // 0x166ba8c: StoreField: r6->field_2f = r2
    //     0x166ba8c: stur            w2, [x6, #0x2f]
    // 0x166ba90: StoreField: r6->field_37 = rZR
    //     0x166ba90: stur            xzr, [x6, #0x37]
    // 0x166ba94: StoreField: r6->field_3f = r0
    //     0x166ba94: stur            x0, [x6, #0x3f]
    // 0x166ba98: StoreField: r6->field_47 = r2
    //     0x166ba98: stur            w2, [x6, #0x47]
    // 0x166ba9c: StoreField: r6->field_4b = r2
    //     0x166ba9c: stur            w2, [x6, #0x4b]
    // 0x166baa0: r1 = <TextEditingValue>
    //     0x166baa0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166baa4: r0 = TextEditingController()
    //     0x166baa4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166baa8: mov             x1, x0
    // 0x166baac: stur            x0, [fp, #-0x10]
    // 0x166bab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166bab0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166bab4: r0 = TextEditingController()
    //     0x166bab4: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166bab8: ldur            x0, [fp, #-0x10]
    // 0x166babc: ldur            x3, [fp, #-8]
    // 0x166bac0: ArrayStore: r3[0] = r0  ; List_4
    //     0x166bac0: stur            w0, [x3, #0x17]
    //     0x166bac4: ldurb           w16, [x3, #-1]
    //     0x166bac8: ldurb           w17, [x0, #-1]
    //     0x166bacc: and             x16, x17, x16, lsr #2
    //     0x166bad0: tst             x16, HEAP, lsr #32
    //     0x166bad4: b.eq            #0x166badc
    //     0x166bad8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166badc: r1 = <PhoneThemeStoreItem>
    //     0x166badc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x166bae0: ldr             x1, [x1, #0xd30]
    // 0x166bae4: r2 = 0
    //     0x166bae4: movz            x2, #0
    // 0x166bae8: r0 = _GrowableList()
    //     0x166bae8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166baec: ldur            x1, [fp, #-8]
    // 0x166baf0: StoreField: r1->field_33 = r0
    //     0x166baf0: stur            w0, [x1, #0x33]
    //     0x166baf4: ldurb           w16, [x1, #-1]
    //     0x166baf8: ldurb           w17, [x0, #-1]
    //     0x166bafc: and             x16, x17, x16, lsr #2
    //     0x166bb00: tst             x16, HEAP, lsr #32
    //     0x166bb04: b.eq            #0x166bb0c
    //     0x166bb08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166bb0c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166bb10: StoreField: r1->field_13 = r2
    //     0x166bb10: stur            w2, [x1, #0x13]
    // 0x166bb14: r0 = Null
    //     0x166bb14: mov             x0, NULL
    // 0x166bb18: LeaveFrame
    //     0x166bb18: mov             SP, fp
    //     0x166bb1c: ldp             fp, lr, [SP], #0x10
    // 0x166bb20: ret
    //     0x166bb20: ret             
    // 0x166bb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166bb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166bb28: b               #0x166ba80
  }
}
