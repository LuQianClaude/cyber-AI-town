// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart

// class id: 1051744, size: 0x8
class :: {
}

// class id: 7337, size: 0x24, field offset: 0xc
//   const constructor, 
class ThemeStoreModeSortBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177f634, size: 0x158
    // 0x177f634: EnterFrame
    //     0x177f634: stp             fp, lr, [SP, #-0x10]!
    //     0x177f638: mov             fp, SP
    // 0x177f63c: AllocStack(0x20)
    //     0x177f63c: sub             SP, SP, #0x20
    // 0x177f640: SetupParameters(ThemeStoreModeSortBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177f640: mov             x0, x1
    //     0x177f644: stur            x1, [fp, #-8]
    //     0x177f648: mov             x1, x2
    // 0x177f64c: CheckStackOverflow
    //     0x177f64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f650: cmp             SP, x16
    //     0x177f654: b.ls            #0x177f784
    // 0x177f658: r0 = of()
    //     0x177f658: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177f65c: ldur            x1, [fp, #-8]
    // 0x177f660: mov             x2, x0
    // 0x177f664: stur            x0, [fp, #-0x10]
    // 0x177f668: r0 = _modeSegment()
    //     0x177f668: bl              #0x177fe9c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart] ThemeStoreModeSortBar::_modeSegment
    // 0x177f66c: r1 = <FlexParentData>
    //     0x177f66c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x177f670: ldr             x1, [x1, #0xbe0]
    // 0x177f674: stur            x0, [fp, #-0x18]
    // 0x177f678: r0 = Expanded()
    //     0x177f678: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x177f67c: mov             x3, x0
    // 0x177f680: r0 = 1
    //     0x177f680: movz            x0, #0x1
    // 0x177f684: stur            x3, [fp, #-0x20]
    // 0x177f688: StoreField: r3->field_13 = r0
    //     0x177f688: stur            x0, [x3, #0x13]
    // 0x177f68c: r0 = Instance_FlexFit
    //     0x177f68c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x177f690: ldr             x0, [x0, #0x2b0]
    // 0x177f694: StoreField: r3->field_1b = r0
    //     0x177f694: stur            w0, [x3, #0x1b]
    // 0x177f698: ldur            x0, [fp, #-0x18]
    // 0x177f69c: StoreField: r3->field_b = r0
    //     0x177f69c: stur            w0, [x3, #0xb]
    // 0x177f6a0: ldur            x1, [fp, #-8]
    // 0x177f6a4: ldur            x2, [fp, #-0x10]
    // 0x177f6a8: r0 = _sortButton()
    //     0x177f6a8: bl              #0x177f78c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart] ThemeStoreModeSortBar::_sortButton
    // 0x177f6ac: r1 = Null
    //     0x177f6ac: mov             x1, NULL
    // 0x177f6b0: r2 = 6
    //     0x177f6b0: movz            x2, #0x6
    // 0x177f6b4: stur            x0, [fp, #-8]
    // 0x177f6b8: r0 = AllocateArray()
    //     0x177f6b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177f6bc: mov             x2, x0
    // 0x177f6c0: ldur            x0, [fp, #-0x20]
    // 0x177f6c4: stur            x2, [fp, #-0x10]
    // 0x177f6c8: StoreField: r2->field_f = r0
    //     0x177f6c8: stur            w0, [x2, #0xf]
    // 0x177f6cc: r16 = Instance_SizedBox
    //     0x177f6cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x177f6d0: ldr             x16, [x16, #8]
    // 0x177f6d4: StoreField: r2->field_13 = r16
    //     0x177f6d4: stur            w16, [x2, #0x13]
    // 0x177f6d8: ldur            x0, [fp, #-8]
    // 0x177f6dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x177f6dc: stur            w0, [x2, #0x17]
    // 0x177f6e0: r1 = <Widget>
    //     0x177f6e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177f6e4: ldr             x1, [x1, #0x640]
    // 0x177f6e8: r0 = AllocateGrowableArray()
    //     0x177f6e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177f6ec: mov             x1, x0
    // 0x177f6f0: ldur            x0, [fp, #-0x10]
    // 0x177f6f4: stur            x1, [fp, #-8]
    // 0x177f6f8: StoreField: r1->field_f = r0
    //     0x177f6f8: stur            w0, [x1, #0xf]
    // 0x177f6fc: r0 = 6
    //     0x177f6fc: movz            x0, #0x6
    // 0x177f700: StoreField: r1->field_b = r0
    //     0x177f700: stur            w0, [x1, #0xb]
    // 0x177f704: r0 = Row()
    //     0x177f704: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177f708: mov             x1, x0
    // 0x177f70c: r0 = Instance_Axis
    //     0x177f70c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177f710: stur            x1, [fp, #-0x10]
    // 0x177f714: StoreField: r1->field_f = r0
    //     0x177f714: stur            w0, [x1, #0xf]
    // 0x177f718: r0 = Instance_MainAxisAlignment
    //     0x177f718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177f71c: ldr             x0, [x0, #0x648]
    // 0x177f720: StoreField: r1->field_13 = r0
    //     0x177f720: stur            w0, [x1, #0x13]
    // 0x177f724: r0 = Instance_MainAxisSize
    //     0x177f724: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177f728: ldr             x0, [x0, #0x298]
    // 0x177f72c: ArrayStore: r1[0] = r0  ; List_4
    //     0x177f72c: stur            w0, [x1, #0x17]
    // 0x177f730: r0 = Instance_CrossAxisAlignment
    //     0x177f730: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177f734: ldr             x0, [x0, #0x980]
    // 0x177f738: StoreField: r1->field_1b = r0
    //     0x177f738: stur            w0, [x1, #0x1b]
    // 0x177f73c: r0 = Instance_VerticalDirection
    //     0x177f73c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177f740: ldr             x0, [x0, #0x660]
    // 0x177f744: StoreField: r1->field_23 = r0
    //     0x177f744: stur            w0, [x1, #0x23]
    // 0x177f748: r0 = Instance_Clip
    //     0x177f748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177f74c: ldr             x0, [x0, #0x660]
    // 0x177f750: StoreField: r1->field_2b = r0
    //     0x177f750: stur            w0, [x1, #0x2b]
    // 0x177f754: StoreField: r1->field_2f = rZR
    //     0x177f754: stur            xzr, [x1, #0x2f]
    // 0x177f758: ldur            x0, [fp, #-8]
    // 0x177f75c: StoreField: r1->field_b = r0
    //     0x177f75c: stur            w0, [x1, #0xb]
    // 0x177f760: r0 = Padding()
    //     0x177f760: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177f764: r1 = Instance_EdgeInsets
    //     0x177f764: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a58] Obj!EdgeInsets@1531881
    //     0x177f768: ldr             x1, [x1, #0xa58]
    // 0x177f76c: StoreField: r0->field_f = r1
    //     0x177f76c: stur            w1, [x0, #0xf]
    // 0x177f770: ldur            x1, [fp, #-0x10]
    // 0x177f774: StoreField: r0->field_b = r1
    //     0x177f774: stur            w1, [x0, #0xb]
    // 0x177f778: LeaveFrame
    //     0x177f778: mov             SP, fp
    //     0x177f77c: ldp             fp, lr, [SP], #0x10
    // 0x177f780: ret
    //     0x177f780: ret             
    // 0x177f784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f788: b               #0x177f658
  }
  _ _sortButton(/* No info */) {
    // ** addr: 0x177f78c, size: 0x324
    // 0x177f78c: EnterFrame
    //     0x177f78c: stp             fp, lr, [SP, #-0x10]!
    //     0x177f790: mov             fp, SP
    // 0x177f794: AllocStack(0x50)
    //     0x177f794: sub             SP, SP, #0x50
    // 0x177f798: SetupParameters(ThemeStoreModeSortBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x177f798: stur            x1, [fp, #-8]
    //     0x177f79c: stur            x2, [fp, #-0x10]
    // 0x177f7a0: CheckStackOverflow
    //     0x177f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f7a4: cmp             SP, x16
    //     0x177f7a8: b.ls            #0x177faa4
    // 0x177f7ac: r1 = 2
    //     0x177f7ac: movz            x1, #0x2
    // 0x177f7b0: r0 = AllocateContext()
    //     0x177f7b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177f7b4: mov             x5, x0
    // 0x177f7b8: ldur            x4, [fp, #-8]
    // 0x177f7bc: stur            x5, [fp, #-0x20]
    // 0x177f7c0: StoreField: r5->field_f = r4
    //     0x177f7c0: stur            w4, [x5, #0xf]
    // 0x177f7c4: ldur            x6, [fp, #-0x10]
    // 0x177f7c8: StoreField: r5->field_13 = r6
    //     0x177f7c8: stur            w6, [x5, #0x13]
    // 0x177f7cc: LoadField: r2 = r4->field_13
    //     0x177f7cc: ldur            x2, [x4, #0x13]
    // 0x177f7d0: r0 = BoxInt64Instr(r2)
    //     0x177f7d0: sbfiz           x0, x2, #1, #0x1f
    //     0x177f7d4: cmp             x2, x0, asr #1
    //     0x177f7d8: b.eq            #0x177f7e4
    //     0x177f7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x177f7e0: stur            x2, [x0, #7]
    // 0x177f7e4: mov             x1, x0
    // 0x177f7e8: r2 = 0
    //     0x177f7e8: movz            x2, #0
    // 0x177f7ec: r3 = 6
    //     0x177f7ec: movz            x3, #0x6
    // 0x177f7f0: stur            x0, [fp, #-0x18]
    // 0x177f7f4: r0 = clamp()
    //     0x177f7f4: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x177f7f8: r2 = LoadInt32Instr(r0)
    //     0x177f7f8: sbfx            x2, x0, #1, #0x1f
    //     0x177f7fc: tbz             w0, #0, #0x177f804
    //     0x177f800: ldur            x2, [x0, #7]
    // 0x177f804: mov             x1, x2
    // 0x177f808: r0 = 4
    //     0x177f808: movz            x0, #0x4
    // 0x177f80c: cmp             x1, x0
    // 0x177f810: b.hs            #0x177faac
    // 0x177f814: r0 = const [综合, 最新, 最热, 高分]
    //     0x177f814: add             x0, PP, #0x75, lsl #12  ; [pp+0x75f40] List<String>(4)
    //     0x177f818: ldr             x0, [x0, #0xf40]
    // 0x177f81c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x177f81c: add             x16, x0, x2, lsl #2
    //     0x177f820: ldur            w1, [x16, #0xf]
    // 0x177f824: DecompressPointer r1
    //     0x177f824: add             x1, x1, HEAP, lsl #32
    // 0x177f828: ldur            x0, [fp, #-0x10]
    // 0x177f82c: stur            x1, [fp, #-0x30]
    // 0x177f830: LoadField: r2 = r0->field_7
    //     0x177f830: ldur            w2, [x0, #7]
    // 0x177f834: DecompressPointer r2
    //     0x177f834: add             x2, x2, HEAP, lsl #32
    // 0x177f838: stur            x2, [fp, #-0x28]
    // 0x177f83c: LoadField: r0 = r2->field_f
    //     0x177f83c: ldur            w0, [x2, #0xf]
    // 0x177f840: DecompressPointer r0
    //     0x177f840: add             x0, x0, HEAP, lsl #32
    // 0x177f844: stur            x0, [fp, #-0x10]
    // 0x177f848: r0 = Radius()
    //     0x177f848: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177f84c: d0 = 12.000000
    //     0x177f84c: fmov            d0, #12.00000000
    // 0x177f850: stur            x0, [fp, #-0x38]
    // 0x177f854: StoreField: r0->field_7 = d0
    //     0x177f854: stur            d0, [x0, #7]
    // 0x177f858: StoreField: r0->field_f = d0
    //     0x177f858: stur            d0, [x0, #0xf]
    // 0x177f85c: r0 = BorderRadius()
    //     0x177f85c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177f860: mov             x1, x0
    // 0x177f864: ldur            x0, [fp, #-0x38]
    // 0x177f868: stur            x1, [fp, #-0x40]
    // 0x177f86c: StoreField: r1->field_7 = r0
    //     0x177f86c: stur            w0, [x1, #7]
    // 0x177f870: StoreField: r1->field_b = r0
    //     0x177f870: stur            w0, [x1, #0xb]
    // 0x177f874: StoreField: r1->field_f = r0
    //     0x177f874: stur            w0, [x1, #0xf]
    // 0x177f878: StoreField: r1->field_13 = r0
    //     0x177f878: stur            w0, [x1, #0x13]
    // 0x177f87c: r0 = RoundedRectangleBorder()
    //     0x177f87c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x177f880: mov             x1, x0
    // 0x177f884: ldur            x0, [fp, #-0x40]
    // 0x177f888: stur            x1, [fp, #-0x48]
    // 0x177f88c: StoreField: r1->field_b = r0
    //     0x177f88c: stur            w0, [x1, #0xb]
    // 0x177f890: r0 = Instance_BorderSide
    //     0x177f890: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x177f894: ldr             x0, [x0, #0xb20]
    // 0x177f898: StoreField: r1->field_7 = r0
    //     0x177f898: stur            w0, [x1, #7]
    // 0x177f89c: ldur            x0, [fp, #-8]
    // 0x177f8a0: LoadField: r2 = r0->field_1f
    //     0x177f8a0: ldur            w2, [x0, #0x1f]
    // 0x177f8a4: DecompressPointer r2
    //     0x177f8a4: add             x2, x2, HEAP, lsl #32
    // 0x177f8a8: ldur            x0, [fp, #-0x28]
    // 0x177f8ac: stur            x2, [fp, #-0x38]
    // 0x177f8b0: LoadField: r3 = r0->field_23
    //     0x177f8b0: ldur            w3, [x0, #0x23]
    // 0x177f8b4: DecompressPointer r3
    //     0x177f8b4: add             x3, x3, HEAP, lsl #32
    // 0x177f8b8: stur            x3, [fp, #-8]
    // 0x177f8bc: r0 = TextStyle()
    //     0x177f8bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177f8c0: mov             x1, x0
    // 0x177f8c4: r0 = true
    //     0x177f8c4: add             x0, NULL, #0x20  ; true
    // 0x177f8c8: stur            x1, [fp, #-0x40]
    // 0x177f8cc: StoreField: r1->field_7 = r0
    //     0x177f8cc: stur            w0, [x1, #7]
    // 0x177f8d0: ldur            x2, [fp, #-8]
    // 0x177f8d4: StoreField: r1->field_b = r2
    //     0x177f8d4: stur            w2, [x1, #0xb]
    // 0x177f8d8: r2 = 13.000000
    //     0x177f8d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x177f8dc: ldr             x2, [x2, #0x5c8]
    // 0x177f8e0: StoreField: r1->field_1f = r2
    //     0x177f8e0: stur            w2, [x1, #0x1f]
    // 0x177f8e4: r2 = Instance_FontWeight
    //     0x177f8e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x177f8e8: ldr             x2, [x2, #0x280]
    // 0x177f8ec: StoreField: r1->field_23 = r2
    //     0x177f8ec: stur            w2, [x1, #0x23]
    // 0x177f8f0: r0 = Text()
    //     0x177f8f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177f8f4: mov             x1, x0
    // 0x177f8f8: ldur            x0, [fp, #-0x30]
    // 0x177f8fc: stur            x1, [fp, #-0x50]
    // 0x177f900: StoreField: r1->field_b = r0
    //     0x177f900: stur            w0, [x1, #0xb]
    // 0x177f904: ldur            x0, [fp, #-0x40]
    // 0x177f908: StoreField: r1->field_13 = r0
    //     0x177f908: stur            w0, [x1, #0x13]
    // 0x177f90c: ldur            x0, [fp, #-0x28]
    // 0x177f910: LoadField: r2 = r0->field_27
    //     0x177f910: ldur            w2, [x0, #0x27]
    // 0x177f914: DecompressPointer r2
    //     0x177f914: add             x2, x2, HEAP, lsl #32
    // 0x177f918: stur            x2, [fp, #-8]
    // 0x177f91c: r0 = Icon()
    //     0x177f91c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177f920: mov             x3, x0
    // 0x177f924: r0 = Instance_IconData
    //     0x177f924: add             x0, PP, #0x95, lsl #12  ; [pp+0x95a60] Obj!IconData@1526461
    //     0x177f928: ldr             x0, [x0, #0xa60]
    // 0x177f92c: stur            x3, [fp, #-0x28]
    // 0x177f930: StoreField: r3->field_b = r0
    //     0x177f930: stur            w0, [x3, #0xb]
    // 0x177f934: r0 = 14.000000
    //     0x177f934: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x177f938: ldr             x0, [x0, #0x338]
    // 0x177f93c: StoreField: r3->field_f = r0
    //     0x177f93c: stur            w0, [x3, #0xf]
    // 0x177f940: ldur            x0, [fp, #-8]
    // 0x177f944: StoreField: r3->field_23 = r0
    //     0x177f944: stur            w0, [x3, #0x23]
    // 0x177f948: r1 = Null
    //     0x177f948: mov             x1, NULL
    // 0x177f94c: r2 = 4
    //     0x177f94c: movz            x2, #0x4
    // 0x177f950: r0 = AllocateArray()
    //     0x177f950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177f954: mov             x2, x0
    // 0x177f958: ldur            x0, [fp, #-0x50]
    // 0x177f95c: stur            x2, [fp, #-8]
    // 0x177f960: StoreField: r2->field_f = r0
    //     0x177f960: stur            w0, [x2, #0xf]
    // 0x177f964: ldur            x0, [fp, #-0x28]
    // 0x177f968: StoreField: r2->field_13 = r0
    //     0x177f968: stur            w0, [x2, #0x13]
    // 0x177f96c: r1 = <Widget>
    //     0x177f96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177f970: ldr             x1, [x1, #0x640]
    // 0x177f974: r0 = AllocateGrowableArray()
    //     0x177f974: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177f978: mov             x1, x0
    // 0x177f97c: ldur            x0, [fp, #-8]
    // 0x177f980: stur            x1, [fp, #-0x28]
    // 0x177f984: StoreField: r1->field_f = r0
    //     0x177f984: stur            w0, [x1, #0xf]
    // 0x177f988: r0 = 4
    //     0x177f988: movz            x0, #0x4
    // 0x177f98c: StoreField: r1->field_b = r0
    //     0x177f98c: stur            w0, [x1, #0xb]
    // 0x177f990: r0 = Row()
    //     0x177f990: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177f994: mov             x1, x0
    // 0x177f998: r0 = Instance_Axis
    //     0x177f998: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177f99c: stur            x1, [fp, #-8]
    // 0x177f9a0: StoreField: r1->field_f = r0
    //     0x177f9a0: stur            w0, [x1, #0xf]
    // 0x177f9a4: r0 = Instance_MainAxisAlignment
    //     0x177f9a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177f9a8: ldr             x0, [x0, #0x648]
    // 0x177f9ac: StoreField: r1->field_13 = r0
    //     0x177f9ac: stur            w0, [x1, #0x13]
    // 0x177f9b0: r0 = Instance_MainAxisSize
    //     0x177f9b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x177f9b4: ldr             x0, [x0, #0x650]
    // 0x177f9b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x177f9b8: stur            w0, [x1, #0x17]
    // 0x177f9bc: r0 = Instance_CrossAxisAlignment
    //     0x177f9bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177f9c0: ldr             x0, [x0, #0x980]
    // 0x177f9c4: StoreField: r1->field_1b = r0
    //     0x177f9c4: stur            w0, [x1, #0x1b]
    // 0x177f9c8: r0 = Instance_VerticalDirection
    //     0x177f9c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177f9cc: ldr             x0, [x0, #0x660]
    // 0x177f9d0: StoreField: r1->field_23 = r0
    //     0x177f9d0: stur            w0, [x1, #0x23]
    // 0x177f9d4: r0 = Instance_Clip
    //     0x177f9d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177f9d8: ldr             x0, [x0, #0x660]
    // 0x177f9dc: StoreField: r1->field_2b = r0
    //     0x177f9dc: stur            w0, [x1, #0x2b]
    // 0x177f9e0: StoreField: r1->field_2f = rZR
    //     0x177f9e0: stur            xzr, [x1, #0x2f]
    // 0x177f9e4: ldur            x2, [fp, #-0x28]
    // 0x177f9e8: StoreField: r1->field_b = r2
    //     0x177f9e8: stur            w2, [x1, #0xb]
    // 0x177f9ec: r0 = Padding()
    //     0x177f9ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x177f9f0: mov             x3, x0
    // 0x177f9f4: r0 = Instance_EdgeInsets
    //     0x177f9f4: add             x0, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x177f9f8: ldr             x0, [x0, #0xd40]
    // 0x177f9fc: stur            x3, [fp, #-0x28]
    // 0x177fa00: StoreField: r3->field_f = r0
    //     0x177fa00: stur            w0, [x3, #0xf]
    // 0x177fa04: ldur            x0, [fp, #-8]
    // 0x177fa08: StoreField: r3->field_b = r0
    //     0x177fa08: stur            w0, [x3, #0xb]
    // 0x177fa0c: ldur            x2, [fp, #-0x20]
    // 0x177fa10: r1 = Function '<anonymous closure>':.
    //     0x177fa10: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a68] AnonymousClosure: (0x177fab0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart] ThemeStoreModeSortBar::_sortButton (0x177f78c)
    //     0x177fa14: ldr             x1, [x1, #0xa68]
    // 0x177fa18: r0 = AllocateClosure()
    //     0x177fa18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177fa1c: r1 = <int>
    //     0x177fa1c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x177fa20: stur            x0, [fp, #-8]
    // 0x177fa24: r0 = PopupMenuButton()
    //     0x177fa24: bl              #0x11e61e8  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x88)
    // 0x177fa28: ldur            x1, [fp, #-8]
    // 0x177fa2c: StoreField: r0->field_f = r1
    //     0x177fa2c: stur            w1, [x0, #0xf]
    // 0x177fa30: ldur            x1, [fp, #-0x18]
    // 0x177fa34: StoreField: r0->field_13 = r1
    //     0x177fa34: stur            w1, [x0, #0x13]
    // 0x177fa38: ldur            x1, [fp, #-0x38]
    // 0x177fa3c: StoreField: r0->field_1b = r1
    //     0x177fa3c: stur            w1, [x0, #0x1b]
    // 0x177fa40: r1 = "排序"
    //     0x177fa40: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a70] "排序"
    //     0x177fa44: ldr             x1, [x1, #0xa70]
    // 0x177fa48: StoreField: r0->field_23 = r1
    //     0x177fa48: stur            w1, [x0, #0x23]
    // 0x177fa4c: r1 = Instance_EdgeInsets
    //     0x177fa4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x177fa50: ldr             x1, [x1, #0x500]
    // 0x177fa54: StoreField: r0->field_33 = r1
    //     0x177fa54: stur            w1, [x0, #0x33]
    // 0x177fa58: ldur            x1, [fp, #-0x28]
    // 0x177fa5c: StoreField: r0->field_3f = r1
    //     0x177fa5c: stur            w1, [x0, #0x3f]
    // 0x177fa60: r1 = Instance_Offset
    //     0x177fa60: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d00] Obj!Offset@154c581
    //     0x177fa64: ldr             x1, [x1, #0xd00]
    // 0x177fa68: StoreField: r0->field_4b = r1
    //     0x177fa68: stur            w1, [x0, #0x4b]
    // 0x177fa6c: r1 = true
    //     0x177fa6c: add             x1, NULL, #0x20  ; true
    // 0x177fa70: StoreField: r0->field_4f = r1
    //     0x177fa70: stur            w1, [x0, #0x4f]
    // 0x177fa74: ldur            x1, [fp, #-0x48]
    // 0x177fa78: StoreField: r0->field_53 = r1
    //     0x177fa78: stur            w1, [x0, #0x53]
    // 0x177fa7c: ldur            x1, [fp, #-0x10]
    // 0x177fa80: StoreField: r0->field_57 = r1
    //     0x177fa80: stur            w1, [x0, #0x57]
    // 0x177fa84: r1 = Instance_Clip
    //     0x177fa84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177fa88: ldr             x1, [x1, #0x660]
    // 0x177fa8c: StoreField: r0->field_6f = r1
    //     0x177fa8c: stur            w1, [x0, #0x6f]
    // 0x177fa90: r1 = false
    //     0x177fa90: add             x1, NULL, #0x30  ; false
    // 0x177fa94: StoreField: r0->field_73 = r1
    //     0x177fa94: stur            w1, [x0, #0x73]
    // 0x177fa98: LeaveFrame
    //     0x177fa98: mov             SP, fp
    //     0x177fa9c: ldp             fp, lr, [SP], #0x10
    // 0x177faa0: ret
    //     0x177faa0: ret             
    // 0x177faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177faa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177faa8: b               #0x177f7ac
    // 0x177faac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177faac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<PopupMenuEntry<int>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x177fab0, size: 0x358
    // 0x177fab0: EnterFrame
    //     0x177fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x177fab4: mov             fp, SP
    // 0x177fab8: AllocStack(0x48)
    //     0x177fab8: sub             SP, SP, #0x48
    // 0x177fabc: SetupParameters([dynamic _ /* r0 */])
    //     0x177fabc: ldr             x0, [fp, #0x18]
    //     0x177fac0: ldur            w3, [x0, #0x17]
    //     0x177fac4: add             x3, x3, HEAP, lsl #32
    //     0x177fac8: stur            x3, [fp, #-8]
    // 0x177facc: CheckStackOverflow
    //     0x177facc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177fad0: cmp             SP, x16
    //     0x177fad4: b.ls            #0x177fdf8
    // 0x177fad8: r1 = <PopupMenuEntry<int>>
    //     0x177fad8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a78] TypeArguments: <PopupMenuEntry<int>>
    //     0x177fadc: ldr             x1, [x1, #0xa78]
    // 0x177fae0: r2 = 0
    //     0x177fae0: movz            x2, #0
    // 0x177fae4: r0 = _GrowableList()
    //     0x177fae4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x177fae8: stur            x0, [fp, #-0x40]
    // 0x177faec: r3 = 0
    //     0x177faec: movz            x3, #0
    // 0x177faf0: ldur            x1, [fp, #-8]
    // 0x177faf4: r2 = const [综合, 最新, 最热, 高分]
    //     0x177faf4: add             x2, PP, #0x75, lsl #12  ; [pp+0x75f40] List<String>(4)
    //     0x177faf8: ldr             x2, [x2, #0xf40]
    // 0x177fafc: stur            x3, [fp, #-0x38]
    // 0x177fb00: CheckStackOverflow
    //     0x177fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177fb04: cmp             SP, x16
    //     0x177fb08: b.ls            #0x177fe00
    // 0x177fb0c: cmp             x3, #4
    // 0x177fb10: b.ge            #0x177fde4
    // 0x177fb14: lsl             x4, x3, #1
    // 0x177fb18: stur            x4, [fp, #-0x30]
    // 0x177fb1c: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x177fb1c: add             x16, x2, x3, lsl #2
    //     0x177fb20: ldur            w5, [x16, #0xf]
    // 0x177fb24: DecompressPointer r5
    //     0x177fb24: add             x5, x5, HEAP, lsl #32
    // 0x177fb28: stur            x5, [fp, #-0x28]
    // 0x177fb2c: LoadField: r6 = r1->field_f
    //     0x177fb2c: ldur            w6, [x1, #0xf]
    // 0x177fb30: DecompressPointer r6
    //     0x177fb30: add             x6, x6, HEAP, lsl #32
    // 0x177fb34: LoadField: r7 = r6->field_13
    //     0x177fb34: ldur            x7, [x6, #0x13]
    // 0x177fb38: stur            x7, [fp, #-0x20]
    // 0x177fb3c: cmp             x3, x7
    // 0x177fb40: b.ne            #0x177fb50
    // 0x177fb44: r6 = Instance_FontWeight
    //     0x177fb44: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x177fb48: ldr             x6, [x6, #0x9d8]
    // 0x177fb4c: b               #0x177fb58
    // 0x177fb50: r6 = Instance_FontWeight
    //     0x177fb50: add             x6, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x177fb54: ldr             x6, [x6, #0x278]
    // 0x177fb58: stur            x6, [fp, #-0x18]
    // 0x177fb5c: LoadField: r8 = r1->field_13
    //     0x177fb5c: ldur            w8, [x1, #0x13]
    // 0x177fb60: DecompressPointer r8
    //     0x177fb60: add             x8, x8, HEAP, lsl #32
    // 0x177fb64: LoadField: r9 = r8->field_7
    //     0x177fb64: ldur            w9, [x8, #7]
    // 0x177fb68: DecompressPointer r9
    //     0x177fb68: add             x9, x9, HEAP, lsl #32
    // 0x177fb6c: LoadField: r8 = r9->field_1f
    //     0x177fb6c: ldur            w8, [x9, #0x1f]
    // 0x177fb70: DecompressPointer r8
    //     0x177fb70: add             x8, x8, HEAP, lsl #32
    // 0x177fb74: stur            x8, [fp, #-0x10]
    // 0x177fb78: r0 = TextStyle()
    //     0x177fb78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177fb7c: mov             x1, x0
    // 0x177fb80: r0 = true
    //     0x177fb80: add             x0, NULL, #0x20  ; true
    // 0x177fb84: stur            x1, [fp, #-0x48]
    // 0x177fb88: StoreField: r1->field_7 = r0
    //     0x177fb88: stur            w0, [x1, #7]
    // 0x177fb8c: ldur            x2, [fp, #-0x10]
    // 0x177fb90: StoreField: r1->field_b = r2
    //     0x177fb90: stur            w2, [x1, #0xb]
    // 0x177fb94: r3 = 14.000000
    //     0x177fb94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x177fb98: ldr             x3, [x3, #0x338]
    // 0x177fb9c: StoreField: r1->field_1f = r3
    //     0x177fb9c: stur            w3, [x1, #0x1f]
    // 0x177fba0: ldur            x4, [fp, #-0x18]
    // 0x177fba4: StoreField: r1->field_23 = r4
    //     0x177fba4: stur            w4, [x1, #0x23]
    // 0x177fba8: r0 = Text()
    //     0x177fba8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177fbac: mov             x2, x0
    // 0x177fbb0: ldur            x0, [fp, #-0x28]
    // 0x177fbb4: stur            x2, [fp, #-0x18]
    // 0x177fbb8: StoreField: r2->field_b = r0
    //     0x177fbb8: stur            w0, [x2, #0xb]
    // 0x177fbbc: ldur            x0, [fp, #-0x48]
    // 0x177fbc0: StoreField: r2->field_13 = r0
    //     0x177fbc0: stur            w0, [x2, #0x13]
    // 0x177fbc4: r1 = <FlexParentData>
    //     0x177fbc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x177fbc8: ldr             x1, [x1, #0xbe0]
    // 0x177fbcc: r0 = Expanded()
    //     0x177fbcc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x177fbd0: mov             x3, x0
    // 0x177fbd4: r0 = 1
    //     0x177fbd4: movz            x0, #0x1
    // 0x177fbd8: stur            x3, [fp, #-0x28]
    // 0x177fbdc: StoreField: r3->field_13 = r0
    //     0x177fbdc: stur            x0, [x3, #0x13]
    // 0x177fbe0: r4 = Instance_FlexFit
    //     0x177fbe0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x177fbe4: ldr             x4, [x4, #0x2b0]
    // 0x177fbe8: StoreField: r3->field_1b = r4
    //     0x177fbe8: stur            w4, [x3, #0x1b]
    // 0x177fbec: ldur            x1, [fp, #-0x18]
    // 0x177fbf0: StoreField: r3->field_b = r1
    //     0x177fbf0: stur            w1, [x3, #0xb]
    // 0x177fbf4: r1 = Null
    //     0x177fbf4: mov             x1, NULL
    // 0x177fbf8: r2 = 2
    //     0x177fbf8: movz            x2, #0x2
    // 0x177fbfc: r0 = AllocateArray()
    //     0x177fbfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177fc00: mov             x2, x0
    // 0x177fc04: ldur            x0, [fp, #-0x28]
    // 0x177fc08: stur            x2, [fp, #-0x18]
    // 0x177fc0c: StoreField: r2->field_f = r0
    //     0x177fc0c: stur            w0, [x2, #0xf]
    // 0x177fc10: r1 = <Widget>
    //     0x177fc10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177fc14: ldr             x1, [x1, #0x640]
    // 0x177fc18: r0 = AllocateGrowableArray()
    //     0x177fc18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177fc1c: mov             x1, x0
    // 0x177fc20: ldur            x0, [fp, #-0x18]
    // 0x177fc24: stur            x1, [fp, #-0x28]
    // 0x177fc28: StoreField: r1->field_f = r0
    //     0x177fc28: stur            w0, [x1, #0xf]
    // 0x177fc2c: r0 = 2
    //     0x177fc2c: movz            x0, #0x2
    // 0x177fc30: StoreField: r1->field_b = r0
    //     0x177fc30: stur            w0, [x1, #0xb]
    // 0x177fc34: ldur            x2, [fp, #-0x38]
    // 0x177fc38: ldur            x3, [fp, #-0x20]
    // 0x177fc3c: cmp             x2, x3
    // 0x177fc40: b.ne            #0x177fcbc
    // 0x177fc44: ldur            x3, [fp, #-0x10]
    // 0x177fc48: r0 = Icon()
    //     0x177fc48: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177fc4c: mov             x2, x0
    // 0x177fc50: r0 = Instance_IconData
    //     0x177fc50: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb0] Obj!IconData@1524901
    //     0x177fc54: ldr             x0, [x0, #0xbb0]
    // 0x177fc58: stur            x2, [fp, #-0x18]
    // 0x177fc5c: StoreField: r2->field_b = r0
    //     0x177fc5c: stur            w0, [x2, #0xb]
    // 0x177fc60: r3 = 14.000000
    //     0x177fc60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x177fc64: ldr             x3, [x3, #0x338]
    // 0x177fc68: StoreField: r2->field_f = r3
    //     0x177fc68: stur            w3, [x2, #0xf]
    // 0x177fc6c: ldur            x1, [fp, #-0x10]
    // 0x177fc70: StoreField: r2->field_23 = r1
    //     0x177fc70: stur            w1, [x2, #0x23]
    // 0x177fc74: ldur            x1, [fp, #-0x28]
    // 0x177fc78: r0 = _growToNextCapacity()
    //     0x177fc78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177fc7c: ldur            x2, [fp, #-0x28]
    // 0x177fc80: r3 = 4
    //     0x177fc80: movz            x3, #0x4
    // 0x177fc84: StoreField: r2->field_b = r3
    //     0x177fc84: stur            w3, [x2, #0xb]
    // 0x177fc88: LoadField: r1 = r2->field_f
    //     0x177fc88: ldur            w1, [x2, #0xf]
    // 0x177fc8c: DecompressPointer r1
    //     0x177fc8c: add             x1, x1, HEAP, lsl #32
    // 0x177fc90: ldur            x0, [fp, #-0x18]
    // 0x177fc94: ArrayStore: r1[1] = r0  ; List_4
    //     0x177fc94: add             x25, x1, #0x13
    //     0x177fc98: str             w0, [x25]
    //     0x177fc9c: tbz             w0, #0, #0x177fcb8
    //     0x177fca0: ldurb           w16, [x1, #-1]
    //     0x177fca4: ldurb           w17, [x0, #-1]
    //     0x177fca8: and             x16, x17, x16, lsr #2
    //     0x177fcac: tst             x16, HEAP, lsr #32
    //     0x177fcb0: b.eq            #0x177fcb8
    //     0x177fcb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177fcb8: b               #0x177fcc4
    // 0x177fcbc: mov             x2, x1
    // 0x177fcc0: r3 = 4
    //     0x177fcc0: movz            x3, #0x4
    // 0x177fcc4: ldur            x1, [fp, #-0x40]
    // 0x177fcc8: ldur            x0, [fp, #-0x30]
    // 0x177fccc: r0 = Row()
    //     0x177fccc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177fcd0: mov             x2, x0
    // 0x177fcd4: r0 = Instance_Axis
    //     0x177fcd4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177fcd8: stur            x2, [fp, #-0x10]
    // 0x177fcdc: StoreField: r2->field_f = r0
    //     0x177fcdc: stur            w0, [x2, #0xf]
    // 0x177fce0: r3 = Instance_MainAxisAlignment
    //     0x177fce0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177fce4: ldr             x3, [x3, #0x648]
    // 0x177fce8: StoreField: r2->field_13 = r3
    //     0x177fce8: stur            w3, [x2, #0x13]
    // 0x177fcec: r4 = Instance_MainAxisSize
    //     0x177fcec: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177fcf0: ldr             x4, [x4, #0x298]
    // 0x177fcf4: ArrayStore: r2[0] = r4  ; List_4
    //     0x177fcf4: stur            w4, [x2, #0x17]
    // 0x177fcf8: r5 = Instance_CrossAxisAlignment
    //     0x177fcf8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177fcfc: ldr             x5, [x5, #0x980]
    // 0x177fd00: StoreField: r2->field_1b = r5
    //     0x177fd00: stur            w5, [x2, #0x1b]
    // 0x177fd04: r6 = Instance_VerticalDirection
    //     0x177fd04: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177fd08: ldr             x6, [x6, #0x660]
    // 0x177fd0c: StoreField: r2->field_23 = r6
    //     0x177fd0c: stur            w6, [x2, #0x23]
    // 0x177fd10: r7 = Instance_Clip
    //     0x177fd10: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177fd14: ldr             x7, [x7, #0x660]
    // 0x177fd18: StoreField: r2->field_2b = r7
    //     0x177fd18: stur            w7, [x2, #0x2b]
    // 0x177fd1c: StoreField: r2->field_2f = rZR
    //     0x177fd1c: stur            xzr, [x2, #0x2f]
    // 0x177fd20: ldur            x1, [fp, #-0x28]
    // 0x177fd24: StoreField: r2->field_b = r1
    //     0x177fd24: stur            w1, [x2, #0xb]
    // 0x177fd28: r1 = <int>
    //     0x177fd28: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x177fd2c: r0 = PopupMenuItem()
    //     0x177fd2c: bl              #0x177fe08  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x177fd30: mov             x2, x0
    // 0x177fd34: ldur            x0, [fp, #-0x30]
    // 0x177fd38: stur            x2, [fp, #-0x18]
    // 0x177fd3c: StoreField: r2->field_f = r0
    //     0x177fd3c: stur            w0, [x2, #0xf]
    // 0x177fd40: r0 = true
    //     0x177fd40: add             x0, NULL, #0x20  ; true
    // 0x177fd44: ArrayStore: r2[0] = r0  ; List_4
    //     0x177fd44: stur            w0, [x2, #0x17]
    // 0x177fd48: d0 = 40.000000
    //     0x177fd48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x177fd4c: ldr             d0, [x17, #0x228]
    // 0x177fd50: StoreField: r2->field_1b = d0
    //     0x177fd50: stur            d0, [x2, #0x1b]
    // 0x177fd54: ldur            x1, [fp, #-0x10]
    // 0x177fd58: StoreField: r2->field_33 = r1
    //     0x177fd58: stur            w1, [x2, #0x33]
    // 0x177fd5c: ldur            x3, [fp, #-0x40]
    // 0x177fd60: LoadField: r1 = r3->field_b
    //     0x177fd60: ldur            w1, [x3, #0xb]
    // 0x177fd64: LoadField: r4 = r3->field_f
    //     0x177fd64: ldur            w4, [x3, #0xf]
    // 0x177fd68: DecompressPointer r4
    //     0x177fd68: add             x4, x4, HEAP, lsl #32
    // 0x177fd6c: LoadField: r5 = r4->field_b
    //     0x177fd6c: ldur            w5, [x4, #0xb]
    // 0x177fd70: r4 = LoadInt32Instr(r1)
    //     0x177fd70: sbfx            x4, x1, #1, #0x1f
    // 0x177fd74: stur            x4, [fp, #-0x20]
    // 0x177fd78: r1 = LoadInt32Instr(r5)
    //     0x177fd78: sbfx            x1, x5, #1, #0x1f
    // 0x177fd7c: cmp             x4, x1
    // 0x177fd80: b.ne            #0x177fd8c
    // 0x177fd84: mov             x1, x3
    // 0x177fd88: r0 = _growToNextCapacity()
    //     0x177fd88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177fd8c: ldur            x2, [fp, #-0x40]
    // 0x177fd90: ldur            x4, [fp, #-0x38]
    // 0x177fd94: ldur            x3, [fp, #-0x20]
    // 0x177fd98: add             x5, x3, #1
    // 0x177fd9c: lsl             x6, x5, #1
    // 0x177fda0: StoreField: r2->field_b = r6
    //     0x177fda0: stur            w6, [x2, #0xb]
    // 0x177fda4: LoadField: r1 = r2->field_f
    //     0x177fda4: ldur            w1, [x2, #0xf]
    // 0x177fda8: DecompressPointer r1
    //     0x177fda8: add             x1, x1, HEAP, lsl #32
    // 0x177fdac: ldur            x0, [fp, #-0x18]
    // 0x177fdb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177fdb0: add             x25, x1, x3, lsl #2
    //     0x177fdb4: add             x25, x25, #0xf
    //     0x177fdb8: str             w0, [x25]
    //     0x177fdbc: tbz             w0, #0, #0x177fdd8
    //     0x177fdc0: ldurb           w16, [x1, #-1]
    //     0x177fdc4: ldurb           w17, [x0, #-1]
    //     0x177fdc8: and             x16, x17, x16, lsr #2
    //     0x177fdcc: tst             x16, HEAP, lsr #32
    //     0x177fdd0: b.eq            #0x177fdd8
    //     0x177fdd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177fdd8: add             x3, x4, #1
    // 0x177fddc: mov             x0, x2
    // 0x177fde0: b               #0x177faf0
    // 0x177fde4: mov             x2, x0
    // 0x177fde8: mov             x0, x2
    // 0x177fdec: LeaveFrame
    //     0x177fdec: mov             SP, fp
    //     0x177fdf0: ldp             fp, lr, [SP], #0x10
    // 0x177fdf4: ret
    //     0x177fdf4: ret             
    // 0x177fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177fdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177fdfc: b               #0x177fad8
    // 0x177fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177fe04: b               #0x177fb0c
  }
  _ _modeSegment(/* No info */) {
    // ** addr: 0x177fe9c, size: 0x528
    // 0x177fe9c: EnterFrame
    //     0x177fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x177fea0: mov             fp, SP
    // 0x177fea4: AllocStack(0x98)
    //     0x177fea4: sub             SP, SP, #0x98
    // 0x177fea8: SetupParameters(ThemeStoreModeSortBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x177fea8: stur            x1, [fp, #-8]
    //     0x177feac: stur            x2, [fp, #-0x10]
    // 0x177feb0: CheckStackOverflow
    //     0x177feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177feb4: cmp             SP, x16
    //     0x177feb8: b.ls            #0x17803b4
    // 0x177febc: r1 = 1
    //     0x177febc: movz            x1, #0x1
    // 0x177fec0: r0 = AllocateContext()
    //     0x177fec0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177fec4: mov             x1, x0
    // 0x177fec8: ldur            x0, [fp, #-8]
    // 0x177fecc: stur            x1, [fp, #-0x20]
    // 0x177fed0: StoreField: r1->field_f = r0
    //     0x177fed0: stur            w0, [x1, #0xf]
    // 0x177fed4: ldur            x2, [fp, #-0x10]
    // 0x177fed8: LoadField: r3 = r2->field_b
    //     0x177fed8: ldur            w3, [x2, #0xb]
    // 0x177fedc: DecompressPointer r3
    //     0x177fedc: add             x3, x3, HEAP, lsl #32
    // 0x177fee0: tbnz            w3, #4, #0x177fefc
    // 0x177fee4: LoadField: r3 = r2->field_7
    //     0x177fee4: ldur            w3, [x2, #7]
    // 0x177fee8: DecompressPointer r3
    //     0x177fee8: add             x3, x3, HEAP, lsl #32
    // 0x177feec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x177feec: ldur            w4, [x3, #0x17]
    // 0x177fef0: DecompressPointer r4
    //     0x177fef0: add             x4, x4, HEAP, lsl #32
    // 0x177fef4: mov             x3, x4
    // 0x177fef8: b               #0x177ff04
    // 0x177fefc: r3 = Instance_Color
    //     0x177fefc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x177ff00: ldr             x3, [x3, #0xfd0]
    // 0x177ff04: stur            x3, [fp, #-0x18]
    // 0x177ff08: r0 = Radius()
    //     0x177ff08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177ff0c: d0 = 17.000000
    //     0x177ff0c: fmov            d0, #17.00000000
    // 0x177ff10: stur            x0, [fp, #-0x28]
    // 0x177ff14: StoreField: r0->field_7 = d0
    //     0x177ff14: stur            d0, [x0, #7]
    // 0x177ff18: StoreField: r0->field_f = d0
    //     0x177ff18: stur            d0, [x0, #0xf]
    // 0x177ff1c: r0 = BorderRadius()
    //     0x177ff1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177ff20: mov             x1, x0
    // 0x177ff24: ldur            x0, [fp, #-0x28]
    // 0x177ff28: stur            x1, [fp, #-0x30]
    // 0x177ff2c: StoreField: r1->field_7 = r0
    //     0x177ff2c: stur            w0, [x1, #7]
    // 0x177ff30: StoreField: r1->field_b = r0
    //     0x177ff30: stur            w0, [x1, #0xb]
    // 0x177ff34: StoreField: r1->field_f = r0
    //     0x177ff34: stur            w0, [x1, #0xf]
    // 0x177ff38: StoreField: r1->field_13 = r0
    //     0x177ff38: stur            w0, [x1, #0x13]
    // 0x177ff3c: r0 = BoxDecoration()
    //     0x177ff3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x177ff40: mov             x3, x0
    // 0x177ff44: ldur            x0, [fp, #-0x18]
    // 0x177ff48: stur            x3, [fp, #-0x28]
    // 0x177ff4c: StoreField: r3->field_7 = r0
    //     0x177ff4c: stur            w0, [x3, #7]
    // 0x177ff50: ldur            x0, [fp, #-0x30]
    // 0x177ff54: StoreField: r3->field_13 = r0
    //     0x177ff54: stur            w0, [x3, #0x13]
    // 0x177ff58: r0 = Instance_BoxShape
    //     0x177ff58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x177ff5c: ldr             x0, [x0, #0x6a0]
    // 0x177ff60: StoreField: r3->field_23 = r0
    //     0x177ff60: stur            w0, [x3, #0x23]
    // 0x177ff64: r1 = <Widget>
    //     0x177ff64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177ff68: ldr             x1, [x1, #0x640]
    // 0x177ff6c: r2 = 0
    //     0x177ff6c: movz            x2, #0
    // 0x177ff70: r0 = _GrowableList()
    //     0x177ff70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x177ff74: mov             x1, x0
    // 0x177ff78: ldur            x0, [fp, #-8]
    // 0x177ff7c: stur            x1, [fp, #-0x50]
    // 0x177ff80: LoadField: r2 = r0->field_b
    //     0x177ff80: ldur            w2, [x0, #0xb]
    // 0x177ff84: DecompressPointer r2
    //     0x177ff84: add             x2, x2, HEAP, lsl #32
    // 0x177ff88: ldur            x0, [fp, #-0x10]
    // 0x177ff8c: stur            x2, [fp, #-0x48]
    // 0x177ff90: LoadField: r3 = r0->field_7
    //     0x177ff90: ldur            w3, [x0, #7]
    // 0x177ff94: DecompressPointer r3
    //     0x177ff94: add             x3, x3, HEAP, lsl #32
    // 0x177ff98: LoadField: r0 = r3->field_23
    //     0x177ff98: ldur            w0, [x3, #0x23]
    // 0x177ff9c: DecompressPointer r0
    //     0x177ff9c: add             x0, x0, HEAP, lsl #32
    // 0x177ffa0: stur            x0, [fp, #-0x40]
    // 0x177ffa4: LoadField: r4 = r3->field_f
    //     0x177ffa4: ldur            w4, [x3, #0xf]
    // 0x177ffa8: DecompressPointer r4
    //     0x177ffa8: add             x4, x4, HEAP, lsl #32
    // 0x177ffac: stur            x4, [fp, #-0x30]
    // 0x177ffb0: LoadField: r5 = r3->field_1f
    //     0x177ffb0: ldur            w5, [x3, #0x1f]
    // 0x177ffb4: DecompressPointer r5
    //     0x177ffb4: add             x5, x5, HEAP, lsl #32
    // 0x177ffb8: stur            x5, [fp, #-0x18]
    // 0x177ffbc: ldur            x7, [fp, #-0x20]
    // 0x177ffc0: r6 = 0
    //     0x177ffc0: movz            x6, #0
    // 0x177ffc4: r3 = const [Record (null, 全部), Record (static, 换肤), Record (canvas, 沉浸)]
    //     0x177ffc4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ce0] List<(String?, String)>(3)
    //     0x177ffc8: ldr             x3, [x3, #0xce0]
    // 0x177ffcc: stur            x7, [fp, #-0x10]
    // 0x177ffd0: CheckStackOverflow
    //     0x177ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177ffd4: cmp             SP, x16
    //     0x177ffd8: b.ls            #0x17803bc
    // 0x177ffdc: cmp             x6, #3
    // 0x177ffe0: b.ge            #0x178030c
    // 0x177ffe4: ArrayLoad: r8 = r3[r6]  ; Unknown_4
    //     0x177ffe4: add             x16, x3, x6, lsl #2
    //     0x177ffe8: ldur            w8, [x16, #0xf]
    // 0x177ffec: DecompressPointer r8
    //     0x177ffec: add             x8, x8, HEAP, lsl #32
    // 0x177fff0: stur            x8, [fp, #-8]
    // 0x177fff4: add             x9, x6, #1
    // 0x177fff8: stur            x9, [fp, #-0x38]
    // 0x177fffc: r1 = 1
    //     0x177fffc: movz            x1, #0x1
    // 0x1780000: r0 = AllocateContext()
    //     0x1780000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1780004: mov             x1, x0
    // 0x1780008: ldur            x7, [fp, #-0x10]
    // 0x178000c: stur            x1, [fp, #-0x20]
    // 0x1780010: StoreField: r1->field_b = r7
    //     0x1780010: stur            w7, [x1, #0xb]
    // 0x1780014: ldur            x2, [fp, #-8]
    // 0x1780018: StoreField: r1->field_f = r2
    //     0x1780018: stur            w2, [x1, #0xf]
    // 0x178001c: LoadField: r0 = r2->field_f
    //     0x178001c: ldur            w0, [x2, #0xf]
    // 0x1780020: DecompressPointer r0
    //     0x1780020: add             x0, x0, HEAP, lsl #32
    // 0x1780024: ldur            x3, [fp, #-0x48]
    // 0x1780028: r4 = LoadClassIdInstr(r3)
    //     0x1780028: ldur            x4, [x3, #-1]
    //     0x178002c: ubfx            x4, x4, #0xc, #0x14
    // 0x1780030: stp             x0, x3, [SP]
    // 0x1780034: mov             x0, x4
    // 0x1780038: mov             lr, x0
    // 0x178003c: ldr             lr, [x21, lr, lsl #3]
    // 0x1780040: blr             lr
    // 0x1780044: tbnz            w0, #4, #0x1780050
    // 0x1780048: ldur            x2, [fp, #-0x18]
    // 0x178004c: b               #0x1780058
    // 0x1780050: r2 = Instance_Color
    //     0x1780050: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1780054: ldr             x2, [x2, #0x8b0]
    // 0x1780058: ldur            x1, [fp, #-0x48]
    // 0x178005c: ldur            x0, [fp, #-8]
    // 0x1780060: stur            x2, [fp, #-0x58]
    // 0x1780064: r0 = Radius()
    //     0x1780064: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1780068: d0 = 14.000000
    //     0x1780068: fmov            d0, #14.00000000
    // 0x178006c: stur            x0, [fp, #-0x60]
    // 0x1780070: StoreField: r0->field_7 = d0
    //     0x1780070: stur            d0, [x0, #7]
    // 0x1780074: StoreField: r0->field_f = d0
    //     0x1780074: stur            d0, [x0, #0xf]
    // 0x1780078: r0 = BorderRadius()
    //     0x1780078: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178007c: mov             x1, x0
    // 0x1780080: ldur            x0, [fp, #-0x60]
    // 0x1780084: stur            x1, [fp, #-0x68]
    // 0x1780088: StoreField: r1->field_7 = r0
    //     0x1780088: stur            w0, [x1, #7]
    // 0x178008c: StoreField: r1->field_b = r0
    //     0x178008c: stur            w0, [x1, #0xb]
    // 0x1780090: StoreField: r1->field_f = r0
    //     0x1780090: stur            w0, [x1, #0xf]
    // 0x1780094: StoreField: r1->field_13 = r0
    //     0x1780094: stur            w0, [x1, #0x13]
    // 0x1780098: r0 = BoxDecoration()
    //     0x1780098: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178009c: mov             x1, x0
    // 0x17800a0: ldur            x0, [fp, #-0x58]
    // 0x17800a4: stur            x1, [fp, #-0x60]
    // 0x17800a8: StoreField: r1->field_7 = r0
    //     0x17800a8: stur            w0, [x1, #7]
    // 0x17800ac: ldur            x0, [fp, #-0x68]
    // 0x17800b0: StoreField: r1->field_13 = r0
    //     0x17800b0: stur            w0, [x1, #0x13]
    // 0x17800b4: r2 = Instance_BoxShape
    //     0x17800b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17800b8: ldr             x2, [x2, #0x6a0]
    // 0x17800bc: StoreField: r1->field_23 = r2
    //     0x17800bc: stur            w2, [x1, #0x23]
    // 0x17800c0: ldur            x3, [fp, #-8]
    // 0x17800c4: LoadField: r4 = r3->field_13
    //     0x17800c4: ldur            w4, [x3, #0x13]
    // 0x17800c8: DecompressPointer r4
    //     0x17800c8: add             x4, x4, HEAP, lsl #32
    // 0x17800cc: stur            x4, [fp, #-0x58]
    // 0x17800d0: LoadField: r0 = r3->field_f
    //     0x17800d0: ldur            w0, [x3, #0xf]
    // 0x17800d4: DecompressPointer r0
    //     0x17800d4: add             x0, x0, HEAP, lsl #32
    // 0x17800d8: ldur            x5, [fp, #-0x48]
    // 0x17800dc: r6 = LoadClassIdInstr(r5)
    //     0x17800dc: ldur            x6, [x5, #-1]
    //     0x17800e0: ubfx            x6, x6, #0xc, #0x14
    // 0x17800e4: stp             x0, x5, [SP]
    // 0x17800e8: mov             x0, x6
    // 0x17800ec: mov             lr, x0
    // 0x17800f0: ldr             lr, [x21, lr, lsl #3]
    // 0x17800f4: blr             lr
    // 0x17800f8: tbnz            w0, #4, #0x1780108
    // 0x17800fc: r2 = Instance_FontWeight
    //     0x17800fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1780100: ldr             x2, [x2, #0x9d8]
    // 0x1780104: b               #0x1780110
    // 0x1780108: r2 = Instance_FontWeight
    //     0x1780108: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x178010c: ldr             x2, [x2, #0x280]
    // 0x1780110: ldur            x1, [fp, #-0x48]
    // 0x1780114: ldur            x0, [fp, #-8]
    // 0x1780118: stur            x2, [fp, #-0x68]
    // 0x178011c: LoadField: r3 = r0->field_f
    //     0x178011c: ldur            w3, [x0, #0xf]
    // 0x1780120: DecompressPointer r3
    //     0x1780120: add             x3, x3, HEAP, lsl #32
    // 0x1780124: r0 = LoadClassIdInstr(r1)
    //     0x1780124: ldur            x0, [x1, #-1]
    //     0x1780128: ubfx            x0, x0, #0xc, #0x14
    // 0x178012c: stp             x3, x1, [SP]
    // 0x1780130: mov             lr, x0
    // 0x1780134: ldr             lr, [x21, lr, lsl #3]
    // 0x1780138: blr             lr
    // 0x178013c: tbnz            w0, #4, #0x1780148
    // 0x1780140: ldur            x3, [fp, #-0x30]
    // 0x1780144: b               #0x178014c
    // 0x1780148: ldur            x3, [fp, #-0x40]
    // 0x178014c: ldur            x2, [fp, #-0x50]
    // 0x1780150: ldur            x1, [fp, #-0x58]
    // 0x1780154: ldur            x0, [fp, #-0x68]
    // 0x1780158: stur            x3, [fp, #-8]
    // 0x178015c: r0 = TextStyle()
    //     0x178015c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1780160: mov             x1, x0
    // 0x1780164: r0 = true
    //     0x1780164: add             x0, NULL, #0x20  ; true
    // 0x1780168: stur            x1, [fp, #-0x70]
    // 0x178016c: StoreField: r1->field_7 = r0
    //     0x178016c: stur            w0, [x1, #7]
    // 0x1780170: ldur            x2, [fp, #-8]
    // 0x1780174: StoreField: r1->field_b = r2
    //     0x1780174: stur            w2, [x1, #0xb]
    // 0x1780178: r2 = 13.000000
    //     0x1780178: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x178017c: ldr             x2, [x2, #0x5c8]
    // 0x1780180: StoreField: r1->field_1f = r2
    //     0x1780180: stur            w2, [x1, #0x1f]
    // 0x1780184: ldur            x3, [fp, #-0x68]
    // 0x1780188: StoreField: r1->field_23 = r3
    //     0x1780188: stur            w3, [x1, #0x23]
    // 0x178018c: r0 = Text()
    //     0x178018c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1780190: mov             x1, x0
    // 0x1780194: ldur            x0, [fp, #-0x58]
    // 0x1780198: stur            x1, [fp, #-8]
    // 0x178019c: StoreField: r1->field_b = r0
    //     0x178019c: stur            w0, [x1, #0xb]
    // 0x17801a0: ldur            x0, [fp, #-0x70]
    // 0x17801a4: StoreField: r1->field_13 = r0
    //     0x17801a4: stur            w0, [x1, #0x13]
    // 0x17801a8: r0 = AnimatedContainer()
    //     0x17801a8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x17801ac: stur            x0, [fp, #-0x58]
    // 0x17801b0: r16 = Instance_Alignment
    //     0x17801b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17801b4: ldr             x16, [x16, #0x6c0]
    // 0x17801b8: ldur            lr, [fp, #-0x60]
    // 0x17801bc: stp             lr, x16, [SP, #8]
    // 0x17801c0: ldur            x16, [fp, #-8]
    // 0x17801c4: str             x16, [SP]
    // 0x17801c8: mov             x1, x0
    // 0x17801cc: r2 = Instance_Duration
    //     0x17801cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x17801d0: ldr             x2, [x2, #0x508]
    // 0x17801d4: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x2, child, 0x4, decoration, 0x3, null]
    //     0x17801d4: add             x4, PP, #0x95, lsl #12  ; [pp+0x95a80] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x2, "child", 0x4, "decoration", 0x3, Null]
    //     0x17801d8: ldr             x4, [x4, #0xa80]
    // 0x17801dc: r0 = AnimatedContainer()
    //     0x17801dc: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x17801e0: r0 = GestureDetector()
    //     0x17801e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17801e4: mov             x3, x0
    // 0x17801e8: ldur            x0, [fp, #-0x58]
    // 0x17801ec: stur            x3, [fp, #-8]
    // 0x17801f0: StoreField: r3->field_b = r0
    //     0x17801f0: stur            w0, [x3, #0xb]
    // 0x17801f4: ldur            x2, [fp, #-0x20]
    // 0x17801f8: r1 = Function '<anonymous closure>':.
    //     0x17801f8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95a88] AnonymousClosure: (0x17803c4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart] ThemeStoreModeSortBar::_modeSegment (0x177fe9c)
    //     0x17801fc: ldr             x1, [x1, #0xa88]
    // 0x1780200: r0 = AllocateClosure()
    //     0x1780200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1780204: mov             x1, x0
    // 0x1780208: ldur            x0, [fp, #-8]
    // 0x178020c: ArrayStore: r0[0] = r1  ; List_4
    //     0x178020c: stur            w1, [x0, #0x17]
    // 0x1780210: r2 = Instance_HitTestBehavior
    //     0x1780210: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1780214: ldr             x2, [x2, #0x5e0]
    // 0x1780218: StoreField: r0->field_f3 = r2
    //     0x1780218: stur            w2, [x0, #0xf3]
    // 0x178021c: r3 = false
    //     0x178021c: add             x3, NULL, #0x30  ; false
    // 0x1780220: StoreField: r0->field_f7 = r3
    //     0x1780220: stur            w3, [x0, #0xf7]
    // 0x1780224: r4 = Instance_DragStartBehavior
    //     0x1780224: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1780228: StoreField: r0->field_fb = r4
    //     0x1780228: stur            w4, [x0, #0xfb]
    // 0x178022c: r17 = 259
    //     0x178022c: movz            x17, #0x103
    // 0x1780230: str             w3, [x0, x17]
    // 0x1780234: r5 = Instance_Offset
    //     0x1780234: add             x5, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x1780238: ldr             x5, [x5, #0x938]
    // 0x178023c: r17 = 263
    //     0x178023c: movz            x17, #0x107
    // 0x1780240: str             w5, [x0, x17]
    // 0x1780244: r1 = <FlexParentData>
    //     0x1780244: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1780248: ldr             x1, [x1, #0xbe0]
    // 0x178024c: r0 = Expanded()
    //     0x178024c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1780250: mov             x2, x0
    // 0x1780254: r0 = 1
    //     0x1780254: movz            x0, #0x1
    // 0x1780258: stur            x2, [fp, #-0x20]
    // 0x178025c: StoreField: r2->field_13 = r0
    //     0x178025c: stur            x0, [x2, #0x13]
    // 0x1780260: r3 = Instance_FlexFit
    //     0x1780260: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1780264: ldr             x3, [x3, #0x2b0]
    // 0x1780268: StoreField: r2->field_1b = r3
    //     0x1780268: stur            w3, [x2, #0x1b]
    // 0x178026c: ldur            x1, [fp, #-8]
    // 0x1780270: StoreField: r2->field_b = r1
    //     0x1780270: stur            w1, [x2, #0xb]
    // 0x1780274: ldur            x4, [fp, #-0x50]
    // 0x1780278: LoadField: r1 = r4->field_b
    //     0x1780278: ldur            w1, [x4, #0xb]
    // 0x178027c: LoadField: r5 = r4->field_f
    //     0x178027c: ldur            w5, [x4, #0xf]
    // 0x1780280: DecompressPointer r5
    //     0x1780280: add             x5, x5, HEAP, lsl #32
    // 0x1780284: LoadField: r6 = r5->field_b
    //     0x1780284: ldur            w6, [x5, #0xb]
    // 0x1780288: r5 = LoadInt32Instr(r1)
    //     0x1780288: sbfx            x5, x1, #1, #0x1f
    // 0x178028c: stur            x5, [fp, #-0x78]
    // 0x1780290: r1 = LoadInt32Instr(r6)
    //     0x1780290: sbfx            x1, x6, #1, #0x1f
    // 0x1780294: cmp             x5, x1
    // 0x1780298: b.ne            #0x17802a4
    // 0x178029c: mov             x1, x4
    // 0x17802a0: r0 = _growToNextCapacity()
    //     0x17802a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17802a4: ldur            x2, [fp, #-0x50]
    // 0x17802a8: ldur            x3, [fp, #-0x78]
    // 0x17802ac: add             x0, x3, #1
    // 0x17802b0: lsl             x1, x0, #1
    // 0x17802b4: StoreField: r2->field_b = r1
    //     0x17802b4: stur            w1, [x2, #0xb]
    // 0x17802b8: LoadField: r1 = r2->field_f
    //     0x17802b8: ldur            w1, [x2, #0xf]
    // 0x17802bc: DecompressPointer r1
    //     0x17802bc: add             x1, x1, HEAP, lsl #32
    // 0x17802c0: ldur            x0, [fp, #-0x20]
    // 0x17802c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17802c4: add             x25, x1, x3, lsl #2
    //     0x17802c8: add             x25, x25, #0xf
    //     0x17802cc: str             w0, [x25]
    //     0x17802d0: tbz             w0, #0, #0x17802ec
    //     0x17802d4: ldurb           w16, [x1, #-1]
    //     0x17802d8: ldurb           w17, [x0, #-1]
    //     0x17802dc: and             x16, x17, x16, lsr #2
    //     0x17802e0: tst             x16, HEAP, lsr #32
    //     0x17802e4: b.eq            #0x17802ec
    //     0x17802e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17802ec: ldur            x7, [fp, #-0x10]
    // 0x17802f0: ldur            x6, [fp, #-0x38]
    // 0x17802f4: mov             x1, x2
    // 0x17802f8: ldur            x2, [fp, #-0x48]
    // 0x17802fc: ldur            x0, [fp, #-0x40]
    // 0x1780300: ldur            x4, [fp, #-0x30]
    // 0x1780304: ldur            x5, [fp, #-0x18]
    // 0x1780308: b               #0x177ffc4
    // 0x178030c: mov             x2, x1
    // 0x1780310: r0 = Row()
    //     0x1780310: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1780314: mov             x1, x0
    // 0x1780318: r0 = Instance_Axis
    //     0x1780318: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178031c: stur            x1, [fp, #-8]
    // 0x1780320: StoreField: r1->field_f = r0
    //     0x1780320: stur            w0, [x1, #0xf]
    // 0x1780324: r0 = Instance_MainAxisAlignment
    //     0x1780324: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1780328: ldr             x0, [x0, #0x648]
    // 0x178032c: StoreField: r1->field_13 = r0
    //     0x178032c: stur            w0, [x1, #0x13]
    // 0x1780330: r0 = Instance_MainAxisSize
    //     0x1780330: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1780334: ldr             x0, [x0, #0x298]
    // 0x1780338: ArrayStore: r1[0] = r0  ; List_4
    //     0x1780338: stur            w0, [x1, #0x17]
    // 0x178033c: r0 = Instance_CrossAxisAlignment
    //     0x178033c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1780340: ldr             x0, [x0, #0x980]
    // 0x1780344: StoreField: r1->field_1b = r0
    //     0x1780344: stur            w0, [x1, #0x1b]
    // 0x1780348: r0 = Instance_VerticalDirection
    //     0x1780348: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178034c: ldr             x0, [x0, #0x660]
    // 0x1780350: StoreField: r1->field_23 = r0
    //     0x1780350: stur            w0, [x1, #0x23]
    // 0x1780354: r0 = Instance_Clip
    //     0x1780354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1780358: ldr             x0, [x0, #0x660]
    // 0x178035c: StoreField: r1->field_2b = r0
    //     0x178035c: stur            w0, [x1, #0x2b]
    // 0x1780360: StoreField: r1->field_2f = rZR
    //     0x1780360: stur            xzr, [x1, #0x2f]
    // 0x1780364: ldur            x0, [fp, #-0x50]
    // 0x1780368: StoreField: r1->field_b = r0
    //     0x1780368: stur            w0, [x1, #0xb]
    // 0x178036c: r0 = Container()
    //     0x178036c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1780370: stur            x0, [fp, #-0x10]
    // 0x1780374: r16 = 34.000000
    //     0x1780374: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x1780378: ldr             x16, [x16, #0xd08]
    // 0x178037c: ldur            lr, [fp, #-0x28]
    // 0x1780380: stp             lr, x16, [SP, #0x10]
    // 0x1780384: r16 = Instance_EdgeInsets
    //     0x1780384: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x1780388: ldr             x16, [x16, #0x200]
    // 0x178038c: ldur            lr, [fp, #-8]
    // 0x1780390: stp             lr, x16, [SP]
    // 0x1780394: mov             x1, x0
    // 0x1780398: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x1780398: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x178039c: ldr             x4, [x4, #0xa10]
    // 0x17803a0: r0 = Container()
    //     0x17803a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17803a4: ldur            x0, [fp, #-0x10]
    // 0x17803a8: LeaveFrame
    //     0x17803a8: mov             SP, fp
    //     0x17803ac: ldp             fp, lr, [SP], #0x10
    // 0x17803b0: ret
    //     0x17803b0: ret             
    // 0x17803b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17803b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17803b8: b               #0x177febc
    // 0x17803bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17803bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17803c0: b               #0x177ffdc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17803c4, size: 0xbc
    // 0x17803c4: EnterFrame
    //     0x17803c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17803c8: mov             fp, SP
    // 0x17803cc: AllocStack(0x20)
    //     0x17803cc: sub             SP, SP, #0x20
    // 0x17803d0: SetupParameters([dynamic _ /* r0 */])
    //     0x17803d0: ldr             x0, [fp, #0x10]
    //     0x17803d4: ldur            w1, [x0, #0x17]
    //     0x17803d8: add             x1, x1, HEAP, lsl #32
    // 0x17803dc: CheckStackOverflow
    //     0x17803dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17803e0: cmp             SP, x16
    //     0x17803e4: b.ls            #0x1780478
    // 0x17803e8: LoadField: r2 = r1->field_b
    //     0x17803e8: ldur            w2, [x1, #0xb]
    // 0x17803ec: DecompressPointer r2
    //     0x17803ec: add             x2, x2, HEAP, lsl #32
    // 0x17803f0: stur            x2, [fp, #-0x10]
    // 0x17803f4: LoadField: r0 = r2->field_f
    //     0x17803f4: ldur            w0, [x2, #0xf]
    // 0x17803f8: DecompressPointer r0
    //     0x17803f8: add             x0, x0, HEAP, lsl #32
    // 0x17803fc: LoadField: r3 = r0->field_b
    //     0x17803fc: ldur            w3, [x0, #0xb]
    // 0x1780400: DecompressPointer r3
    //     0x1780400: add             x3, x3, HEAP, lsl #32
    // 0x1780404: LoadField: r4 = r1->field_f
    //     0x1780404: ldur            w4, [x1, #0xf]
    // 0x1780408: DecompressPointer r4
    //     0x1780408: add             x4, x4, HEAP, lsl #32
    // 0x178040c: stur            x4, [fp, #-8]
    // 0x1780410: LoadField: r0 = r4->field_f
    //     0x1780410: ldur            w0, [x4, #0xf]
    // 0x1780414: DecompressPointer r0
    //     0x1780414: add             x0, x0, HEAP, lsl #32
    // 0x1780418: r1 = LoadClassIdInstr(r3)
    //     0x1780418: ldur            x1, [x3, #-1]
    //     0x178041c: ubfx            x1, x1, #0xc, #0x14
    // 0x1780420: stp             x0, x3, [SP]
    // 0x1780424: mov             x0, x1
    // 0x1780428: mov             lr, x0
    // 0x178042c: ldr             lr, [x21, lr, lsl #3]
    // 0x1780430: blr             lr
    // 0x1780434: tbz             w0, #4, #0x1780468
    // 0x1780438: ldur            x0, [fp, #-0x10]
    // 0x178043c: ldur            x1, [fp, #-8]
    // 0x1780440: LoadField: r2 = r1->field_f
    //     0x1780440: ldur            w2, [x1, #0xf]
    // 0x1780444: DecompressPointer r2
    //     0x1780444: add             x2, x2, HEAP, lsl #32
    // 0x1780448: LoadField: r1 = r0->field_f
    //     0x1780448: ldur            w1, [x0, #0xf]
    // 0x178044c: DecompressPointer r1
    //     0x178044c: add             x1, x1, HEAP, lsl #32
    // 0x1780450: LoadField: r0 = r1->field_f
    //     0x1780450: ldur            w0, [x1, #0xf]
    // 0x1780454: DecompressPointer r0
    //     0x1780454: add             x0, x0, HEAP, lsl #32
    // 0x1780458: stp             x2, x0, [SP]
    // 0x178045c: ClosureCall
    //     0x178045c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1780460: ldur            x2, [x0, #0x1f]
    //     0x1780464: blr             x2
    // 0x1780468: r0 = Null
    //     0x1780468: mov             x0, NULL
    // 0x178046c: LeaveFrame
    //     0x178046c: mov             SP, fp
    //     0x1780470: ldp             fp, lr, [SP], #0x10
    // 0x1780474: ret
    //     0x1780474: ret             
    // 0x1780478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1780478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178047c: b               #0x17803e8
  }
}

// class id: 7338, size: 0x14, field offset: 0xc
//   const constructor, 
class ThemeStoreModeFilter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177f2bc, size: 0x2d4
    // 0x177f2bc: EnterFrame
    //     0x177f2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x177f2c0: mov             fp, SP
    // 0x177f2c4: AllocStack(0x40)
    //     0x177f2c4: sub             SP, SP, #0x40
    // 0x177f2c8: SetupParameters(ThemeStoreModeFilter this /* r1 => r1, fp-0x8 */)
    //     0x177f2c8: stur            x1, [fp, #-8]
    // 0x177f2cc: CheckStackOverflow
    //     0x177f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f2d0: cmp             SP, x16
    //     0x177f2d4: b.ls            #0x177f57c
    // 0x177f2d8: r1 = 1
    //     0x177f2d8: movz            x1, #0x1
    // 0x177f2dc: r0 = AllocateContext()
    //     0x177f2dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177f2e0: mov             x3, x0
    // 0x177f2e4: ldur            x0, [fp, #-8]
    // 0x177f2e8: stur            x3, [fp, #-0x10]
    // 0x177f2ec: StoreField: r3->field_f = r0
    //     0x177f2ec: stur            w0, [x3, #0xf]
    // 0x177f2f0: r1 = <Widget>
    //     0x177f2f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177f2f4: ldr             x1, [x1, #0x640]
    // 0x177f2f8: r2 = 0
    //     0x177f2f8: movz            x2, #0
    // 0x177f2fc: r0 = _GrowableList()
    //     0x177f2fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x177f300: stur            x0, [fp, #-0x18]
    // 0x177f304: r1 = 1
    //     0x177f304: movz            x1, #0x1
    // 0x177f308: r0 = AllocateContext()
    //     0x177f308: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177f30c: mov             x1, x0
    // 0x177f310: ldur            x0, [fp, #-0x10]
    // 0x177f314: StoreField: r1->field_b = r0
    //     0x177f314: stur            w0, [x1, #0xb]
    // 0x177f318: StoreField: r1->field_f = rZR
    //     0x177f318: stur            wzr, [x1, #0xf]
    // 0x177f31c: ldur            x0, [fp, #-8]
    // 0x177f320: LoadField: r2 = r0->field_b
    //     0x177f320: ldur            w2, [x0, #0xb]
    // 0x177f324: DecompressPointer r2
    //     0x177f324: add             x2, x2, HEAP, lsl #32
    // 0x177f328: stur            x2, [fp, #-0x20]
    // 0x177f32c: mov             x5, x1
    // 0x177f330: r4 = 0
    //     0x177f330: movz            x4, #0
    // 0x177f334: r3 = const [Record (null, 全部), Record (static, 换肤), Record (canvas, 沉浸)]
    //     0x177f334: add             x3, PP, #0x85, lsl #12  ; [pp+0x85ce0] List<(String?, String)>(3)
    //     0x177f338: ldr             x3, [x3, #0xce0]
    // 0x177f33c: stur            x5, [fp, #-0x10]
    // 0x177f340: CheckStackOverflow
    //     0x177f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f344: cmp             SP, x16
    //     0x177f348: b.ls            #0x177f584
    // 0x177f34c: cmp             x4, #3
    // 0x177f350: b.ge            #0x177f4c8
    // 0x177f354: mov             x1, x4
    // 0x177f358: r0 = 3
    //     0x177f358: movz            x0, #0x3
    // 0x177f35c: cmp             x1, x0
    // 0x177f360: b.hs            #0x177f58c
    // 0x177f364: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x177f364: add             x16, x3, x4, lsl #2
    //     0x177f368: ldur            w0, [x16, #0xf]
    // 0x177f36c: DecompressPointer r0
    //     0x177f36c: add             x0, x0, HEAP, lsl #32
    // 0x177f370: LoadField: r1 = r0->field_13
    //     0x177f370: ldur            w1, [x0, #0x13]
    // 0x177f374: DecompressPointer r1
    //     0x177f374: add             x1, x1, HEAP, lsl #32
    // 0x177f378: stur            x1, [fp, #-8]
    // 0x177f37c: LoadField: r4 = r0->field_f
    //     0x177f37c: ldur            w4, [x0, #0xf]
    // 0x177f380: DecompressPointer r4
    //     0x177f380: add             x4, x4, HEAP, lsl #32
    // 0x177f384: r0 = LoadClassIdInstr(r2)
    //     0x177f384: ldur            x0, [x2, #-1]
    //     0x177f388: ubfx            x0, x0, #0xc, #0x14
    // 0x177f38c: stp             x4, x2, [SP]
    // 0x177f390: mov             lr, x0
    // 0x177f394: ldr             lr, [x21, lr, lsl #3]
    // 0x177f398: blr             lr
    // 0x177f39c: stur            x0, [fp, #-0x28]
    // 0x177f3a0: r0 = PhoneThemeStoreChip()
    //     0x177f3a0: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x177f3a4: mov             x3, x0
    // 0x177f3a8: ldur            x0, [fp, #-8]
    // 0x177f3ac: stur            x3, [fp, #-0x30]
    // 0x177f3b0: StoreField: r3->field_b = r0
    //     0x177f3b0: stur            w0, [x3, #0xb]
    // 0x177f3b4: ldur            x0, [fp, #-0x28]
    // 0x177f3b8: StoreField: r3->field_f = r0
    //     0x177f3b8: stur            w0, [x3, #0xf]
    // 0x177f3bc: ldur            x2, [fp, #-0x10]
    // 0x177f3c0: r1 = Function '<anonymous closure>':.
    //     0x177f3c0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ce8] AnonymousClosure: (0x177f590), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_chip.dart] ThemeStoreModeFilter::build (0x177f2bc)
    //     0x177f3c4: ldr             x1, [x1, #0xce8]
    // 0x177f3c8: r0 = AllocateClosure()
    //     0x177f3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x177f3cc: mov             x1, x0
    // 0x177f3d0: ldur            x0, [fp, #-0x30]
    // 0x177f3d4: StoreField: r0->field_13 = r1
    //     0x177f3d4: stur            w1, [x0, #0x13]
    // 0x177f3d8: r1 = Null
    //     0x177f3d8: mov             x1, NULL
    // 0x177f3dc: r2 = 2
    //     0x177f3dc: movz            x2, #0x2
    // 0x177f3e0: r0 = AllocateArray()
    //     0x177f3e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177f3e4: mov             x2, x0
    // 0x177f3e8: ldur            x0, [fp, #-0x30]
    // 0x177f3ec: stur            x2, [fp, #-8]
    // 0x177f3f0: StoreField: r2->field_f = r0
    //     0x177f3f0: stur            w0, [x2, #0xf]
    // 0x177f3f4: r1 = <Widget>
    //     0x177f3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177f3f8: ldr             x1, [x1, #0x640]
    // 0x177f3fc: r0 = AllocateGrowableArray()
    //     0x177f3fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177f400: mov             x2, x0
    // 0x177f404: ldur            x0, [fp, #-8]
    // 0x177f408: stur            x2, [fp, #-0x28]
    // 0x177f40c: StoreField: r2->field_f = r0
    //     0x177f40c: stur            w0, [x2, #0xf]
    // 0x177f410: r0 = 2
    //     0x177f410: movz            x0, #0x2
    // 0x177f414: StoreField: r2->field_b = r0
    //     0x177f414: stur            w0, [x2, #0xb]
    // 0x177f418: ldur            x5, [fp, #-0x10]
    // 0x177f41c: LoadField: r1 = r5->field_f
    //     0x177f41c: ldur            w1, [x5, #0xf]
    // 0x177f420: DecompressPointer r1
    //     0x177f420: add             x1, x1, HEAP, lsl #32
    // 0x177f424: cmp             w1, #4
    // 0x177f428: b.eq            #0x177f458
    // 0x177f42c: mov             x1, x2
    // 0x177f430: r0 = _growToNextCapacity()
    //     0x177f430: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177f434: ldur            x2, [fp, #-0x28]
    // 0x177f438: r0 = 4
    //     0x177f438: movz            x0, #0x4
    // 0x177f43c: StoreField: r2->field_b = r0
    //     0x177f43c: stur            w0, [x2, #0xb]
    // 0x177f440: LoadField: r1 = r2->field_f
    //     0x177f440: ldur            w1, [x2, #0xf]
    // 0x177f444: DecompressPointer r1
    //     0x177f444: add             x1, x1, HEAP, lsl #32
    // 0x177f448: r16 = Instance_SizedBox
    //     0x177f448: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x177f44c: ldr             x16, [x16, #0x210]
    // 0x177f450: StoreField: r1->field_13 = r16
    //     0x177f450: stur            w16, [x1, #0x13]
    // 0x177f454: b               #0x177f45c
    // 0x177f458: r0 = 4
    //     0x177f458: movz            x0, #0x4
    // 0x177f45c: ldur            x1, [fp, #-0x18]
    // 0x177f460: r0 = addAll()
    //     0x177f460: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x177f464: ldur            x5, [fp, #-0x10]
    // 0x177f468: r0 = CloneContext()
    //     0x177f468: bl              #0x1a65584  ; CloneContextStub
    // 0x177f46c: mov             x2, x0
    // 0x177f470: LoadField: r0 = r2->field_f
    //     0x177f470: ldur            w0, [x2, #0xf]
    // 0x177f474: DecompressPointer r0
    //     0x177f474: add             x0, x0, HEAP, lsl #32
    // 0x177f478: r1 = LoadInt32Instr(r0)
    //     0x177f478: sbfx            x1, x0, #1, #0x1f
    //     0x177f47c: tbz             w0, #0, #0x177f484
    //     0x177f480: ldur            x1, [x0, #7]
    // 0x177f484: add             x4, x1, #1
    // 0x177f488: r0 = BoxInt64Instr(r4)
    //     0x177f488: sbfiz           x0, x4, #1, #0x1f
    //     0x177f48c: cmp             x4, x0, asr #1
    //     0x177f490: b.eq            #0x177f49c
    //     0x177f494: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x177f498: stur            x4, [x0, #7]
    // 0x177f49c: StoreField: r2->field_f = r0
    //     0x177f49c: stur            w0, [x2, #0xf]
    //     0x177f4a0: tbz             w0, #0, #0x177f4bc
    //     0x177f4a4: ldurb           w16, [x2, #-1]
    //     0x177f4a8: ldurb           w17, [x0, #-1]
    //     0x177f4ac: and             x16, x17, x16, lsr #2
    //     0x177f4b0: tst             x16, HEAP, lsr #32
    //     0x177f4b4: b.eq            #0x177f4bc
    //     0x177f4b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x177f4bc: mov             x5, x2
    // 0x177f4c0: ldur            x2, [fp, #-0x20]
    // 0x177f4c4: b               #0x177f334
    // 0x177f4c8: ldur            x0, [fp, #-0x18]
    // 0x177f4cc: r0 = Row()
    //     0x177f4cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177f4d0: mov             x1, x0
    // 0x177f4d4: r0 = Instance_Axis
    //     0x177f4d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177f4d8: stur            x1, [fp, #-8]
    // 0x177f4dc: StoreField: r1->field_f = r0
    //     0x177f4dc: stur            w0, [x1, #0xf]
    // 0x177f4e0: r2 = Instance_MainAxisAlignment
    //     0x177f4e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177f4e4: ldr             x2, [x2, #0x648]
    // 0x177f4e8: StoreField: r1->field_13 = r2
    //     0x177f4e8: stur            w2, [x1, #0x13]
    // 0x177f4ec: r2 = Instance_MainAxisSize
    //     0x177f4ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177f4f0: ldr             x2, [x2, #0x298]
    // 0x177f4f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x177f4f4: stur            w2, [x1, #0x17]
    // 0x177f4f8: r2 = Instance_CrossAxisAlignment
    //     0x177f4f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177f4fc: ldr             x2, [x2, #0x980]
    // 0x177f500: StoreField: r1->field_1b = r2
    //     0x177f500: stur            w2, [x1, #0x1b]
    // 0x177f504: r2 = Instance_VerticalDirection
    //     0x177f504: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177f508: ldr             x2, [x2, #0x660]
    // 0x177f50c: StoreField: r1->field_23 = r2
    //     0x177f50c: stur            w2, [x1, #0x23]
    // 0x177f510: r2 = Instance_Clip
    //     0x177f510: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177f514: ldr             x2, [x2, #0x660]
    // 0x177f518: StoreField: r1->field_2b = r2
    //     0x177f518: stur            w2, [x1, #0x2b]
    // 0x177f51c: StoreField: r1->field_2f = rZR
    //     0x177f51c: stur            xzr, [x1, #0x2f]
    // 0x177f520: ldur            x2, [fp, #-0x18]
    // 0x177f524: StoreField: r1->field_b = r2
    //     0x177f524: stur            w2, [x1, #0xb]
    // 0x177f528: r0 = SingleChildScrollView()
    //     0x177f528: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x177f52c: r1 = Instance_Axis
    //     0x177f52c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177f530: StoreField: r0->field_b = r1
    //     0x177f530: stur            w1, [x0, #0xb]
    // 0x177f534: r1 = false
    //     0x177f534: add             x1, NULL, #0x30  ; false
    // 0x177f538: StoreField: r0->field_f = r1
    //     0x177f538: stur            w1, [x0, #0xf]
    // 0x177f53c: r1 = Instance_EdgeInsets
    //     0x177f53c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x177f540: ldr             x1, [x1, #0x590]
    // 0x177f544: StoreField: r0->field_13 = r1
    //     0x177f544: stur            w1, [x0, #0x13]
    // 0x177f548: ldur            x1, [fp, #-8]
    // 0x177f54c: StoreField: r0->field_23 = r1
    //     0x177f54c: stur            w1, [x0, #0x23]
    // 0x177f550: r1 = Instance_DragStartBehavior
    //     0x177f550: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x177f554: StoreField: r0->field_27 = r1
    //     0x177f554: stur            w1, [x0, #0x27]
    // 0x177f558: r1 = Instance_Clip
    //     0x177f558: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x177f55c: ldr             x1, [x1, #0xf48]
    // 0x177f560: StoreField: r0->field_2b = r1
    //     0x177f560: stur            w1, [x0, #0x2b]
    // 0x177f564: r1 = Instance_HitTestBehavior
    //     0x177f564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177f568: ldr             x1, [x1, #0x5e0]
    // 0x177f56c: StoreField: r0->field_2f = r1
    //     0x177f56c: stur            w1, [x0, #0x2f]
    // 0x177f570: LeaveFrame
    //     0x177f570: mov             SP, fp
    //     0x177f574: ldp             fp, lr, [SP], #0x10
    // 0x177f578: ret
    //     0x177f578: ret             
    // 0x177f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f580: b               #0x177f2d8
    // 0x177f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f588: b               #0x177f34c
    // 0x177f58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177f58c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x177f590, size: 0xa4
    // 0x177f590: EnterFrame
    //     0x177f590: stp             fp, lr, [SP, #-0x10]!
    //     0x177f594: mov             fp, SP
    // 0x177f598: AllocStack(0x10)
    //     0x177f598: sub             SP, SP, #0x10
    // 0x177f59c: SetupParameters([dynamic _ /* r0 */])
    //     0x177f59c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ce0] List<(String?, String)>(3)
    //     0x177f5a0: ldr             x2, [x2, #0xce0]
    //     0x177f5a4: ldr             x0, [fp, #0x10]
    //     0x177f5a8: ldur            w3, [x0, #0x17]
    //     0x177f5ac: add             x3, x3, HEAP, lsl #32
    // 0x177f59c: r2 = const [Record (null, 全部), Record (static, 换肤), Record (canvas, 沉浸)]
    // 0x177f5b0: CheckStackOverflow
    //     0x177f5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f5b4: cmp             SP, x16
    //     0x177f5b8: b.ls            #0x177f628
    // 0x177f5bc: LoadField: r0 = r3->field_f
    //     0x177f5bc: ldur            w0, [x3, #0xf]
    // 0x177f5c0: DecompressPointer r0
    //     0x177f5c0: add             x0, x0, HEAP, lsl #32
    // 0x177f5c4: r4 = LoadInt32Instr(r0)
    //     0x177f5c4: sbfx            x4, x0, #1, #0x1f
    //     0x177f5c8: tbz             w0, #0, #0x177f5d0
    //     0x177f5cc: ldur            x4, [x0, #7]
    // 0x177f5d0: mov             x1, x4
    // 0x177f5d4: r0 = 3
    //     0x177f5d4: movz            x0, #0x3
    // 0x177f5d8: cmp             x1, x0
    // 0x177f5dc: b.hs            #0x177f630
    // 0x177f5e0: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x177f5e0: add             x16, x2, x4, lsl #2
    //     0x177f5e4: ldur            w0, [x16, #0xf]
    // 0x177f5e8: DecompressPointer r0
    //     0x177f5e8: add             x0, x0, HEAP, lsl #32
    // 0x177f5ec: LoadField: r1 = r0->field_f
    //     0x177f5ec: ldur            w1, [x0, #0xf]
    // 0x177f5f0: DecompressPointer r1
    //     0x177f5f0: add             x1, x1, HEAP, lsl #32
    // 0x177f5f4: LoadField: r0 = r3->field_b
    //     0x177f5f4: ldur            w0, [x3, #0xb]
    // 0x177f5f8: DecompressPointer r0
    //     0x177f5f8: add             x0, x0, HEAP, lsl #32
    // 0x177f5fc: LoadField: r2 = r0->field_f
    //     0x177f5fc: ldur            w2, [x0, #0xf]
    // 0x177f600: DecompressPointer r2
    //     0x177f600: add             x2, x2, HEAP, lsl #32
    // 0x177f604: LoadField: r0 = r2->field_f
    //     0x177f604: ldur            w0, [x2, #0xf]
    // 0x177f608: DecompressPointer r0
    //     0x177f608: add             x0, x0, HEAP, lsl #32
    // 0x177f60c: stp             x1, x0, [SP]
    // 0x177f610: ClosureCall
    //     0x177f610: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x177f614: ldur            x2, [x0, #0x1f]
    //     0x177f618: blr             x2
    // 0x177f61c: LeaveFrame
    //     0x177f61c: mov             SP, fp
    //     0x177f620: ldp             fp, lr, [SP], #0x10
    // 0x177f624: ret
    //     0x177f624: ret             
    // 0x177f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f62c: b               #0x177f5bc
    // 0x177f630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177f630: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7339, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneThemeStoreChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177f098, size: 0x224
    // 0x177f098: EnterFrame
    //     0x177f098: stp             fp, lr, [SP, #-0x10]!
    //     0x177f09c: mov             fp, SP
    // 0x177f0a0: AllocStack(0x58)
    //     0x177f0a0: sub             SP, SP, #0x58
    // 0x177f0a4: SetupParameters(PhoneThemeStoreChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x177f0a4: mov             x0, x1
    //     0x177f0a8: stur            x1, [fp, #-8]
    //     0x177f0ac: mov             x1, x2
    // 0x177f0b0: CheckStackOverflow
    //     0x177f0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177f0b4: cmp             SP, x16
    //     0x177f0b8: b.ls            #0x177f2b4
    // 0x177f0bc: r0 = of()
    //     0x177f0bc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x177f0c0: mov             x1, x0
    // 0x177f0c4: ldur            x0, [fp, #-8]
    // 0x177f0c8: stur            x1, [fp, #-0x28]
    // 0x177f0cc: LoadField: r2 = r0->field_13
    //     0x177f0cc: ldur            w2, [x0, #0x13]
    // 0x177f0d0: DecompressPointer r2
    //     0x177f0d0: add             x2, x2, HEAP, lsl #32
    // 0x177f0d4: stur            x2, [fp, #-0x20]
    // 0x177f0d8: LoadField: r3 = r0->field_f
    //     0x177f0d8: ldur            w3, [x0, #0xf]
    // 0x177f0dc: DecompressPointer r3
    //     0x177f0dc: add             x3, x3, HEAP, lsl #32
    // 0x177f0e0: stur            x3, [fp, #-0x18]
    // 0x177f0e4: tbnz            w3, #4, #0x177f100
    // 0x177f0e8: LoadField: r4 = r1->field_7
    //     0x177f0e8: ldur            w4, [x1, #7]
    // 0x177f0ec: DecompressPointer r4
    //     0x177f0ec: add             x4, x4, HEAP, lsl #32
    // 0x177f0f0: LoadField: r5 = r4->field_1f
    //     0x177f0f0: ldur            w5, [x4, #0x1f]
    // 0x177f0f4: DecompressPointer r5
    //     0x177f0f4: add             x5, x5, HEAP, lsl #32
    // 0x177f0f8: mov             x4, x5
    // 0x177f0fc: b               #0x177f12c
    // 0x177f100: LoadField: r4 = r1->field_b
    //     0x177f100: ldur            w4, [x1, #0xb]
    // 0x177f104: DecompressPointer r4
    //     0x177f104: add             x4, x4, HEAP, lsl #32
    // 0x177f108: tbnz            w4, #4, #0x177f124
    // 0x177f10c: LoadField: r4 = r1->field_7
    //     0x177f10c: ldur            w4, [x1, #7]
    // 0x177f110: DecompressPointer r4
    //     0x177f110: add             x4, x4, HEAP, lsl #32
    // 0x177f114: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x177f114: ldur            w5, [x4, #0x17]
    // 0x177f118: DecompressPointer r5
    //     0x177f118: add             x5, x5, HEAP, lsl #32
    // 0x177f11c: mov             x4, x5
    // 0x177f120: b               #0x177f12c
    // 0x177f124: r4 = Instance_Color
    //     0x177f124: add             x4, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x177f128: ldr             x4, [x4, #0xfd0]
    // 0x177f12c: stur            x4, [fp, #-0x10]
    // 0x177f130: r0 = Radius()
    //     0x177f130: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x177f134: d0 = 18.000000
    //     0x177f134: fmov            d0, #18.00000000
    // 0x177f138: stur            x0, [fp, #-0x30]
    // 0x177f13c: StoreField: r0->field_7 = d0
    //     0x177f13c: stur            d0, [x0, #7]
    // 0x177f140: StoreField: r0->field_f = d0
    //     0x177f140: stur            d0, [x0, #0xf]
    // 0x177f144: r0 = BorderRadius()
    //     0x177f144: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177f148: mov             x1, x0
    // 0x177f14c: ldur            x0, [fp, #-0x30]
    // 0x177f150: stur            x1, [fp, #-0x38]
    // 0x177f154: StoreField: r1->field_7 = r0
    //     0x177f154: stur            w0, [x1, #7]
    // 0x177f158: StoreField: r1->field_b = r0
    //     0x177f158: stur            w0, [x1, #0xb]
    // 0x177f15c: StoreField: r1->field_f = r0
    //     0x177f15c: stur            w0, [x1, #0xf]
    // 0x177f160: StoreField: r1->field_13 = r0
    //     0x177f160: stur            w0, [x1, #0x13]
    // 0x177f164: r0 = BoxDecoration()
    //     0x177f164: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x177f168: mov             x1, x0
    // 0x177f16c: ldur            x0, [fp, #-0x10]
    // 0x177f170: stur            x1, [fp, #-0x40]
    // 0x177f174: StoreField: r1->field_7 = r0
    //     0x177f174: stur            w0, [x1, #7]
    // 0x177f178: ldur            x0, [fp, #-0x38]
    // 0x177f17c: StoreField: r1->field_13 = r0
    //     0x177f17c: stur            w0, [x1, #0x13]
    // 0x177f180: r0 = Instance_BoxShape
    //     0x177f180: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x177f184: ldr             x0, [x0, #0x6a0]
    // 0x177f188: StoreField: r1->field_23 = r0
    //     0x177f188: stur            w0, [x1, #0x23]
    // 0x177f18c: ldur            x0, [fp, #-8]
    // 0x177f190: LoadField: r2 = r0->field_b
    //     0x177f190: ldur            w2, [x0, #0xb]
    // 0x177f194: DecompressPointer r2
    //     0x177f194: add             x2, x2, HEAP, lsl #32
    // 0x177f198: ldur            x0, [fp, #-0x18]
    // 0x177f19c: stur            x2, [fp, #-0x30]
    // 0x177f1a0: tbnz            w0, #4, #0x177f1b0
    // 0x177f1a4: r3 = Instance_FontWeight
    //     0x177f1a4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x177f1a8: ldr             x3, [x3, #0x9d8]
    // 0x177f1ac: b               #0x177f1b8
    // 0x177f1b0: r3 = Instance_FontWeight
    //     0x177f1b0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x177f1b4: ldr             x3, [x3, #0x280]
    // 0x177f1b8: stur            x3, [fp, #-0x10]
    // 0x177f1bc: tbnz            w0, #4, #0x177f1d8
    // 0x177f1c0: ldur            x0, [fp, #-0x28]
    // 0x177f1c4: LoadField: r4 = r0->field_7
    //     0x177f1c4: ldur            w4, [x0, #7]
    // 0x177f1c8: DecompressPointer r4
    //     0x177f1c8: add             x4, x4, HEAP, lsl #32
    // 0x177f1cc: LoadField: r0 = r4->field_f
    //     0x177f1cc: ldur            w0, [x4, #0xf]
    // 0x177f1d0: DecompressPointer r0
    //     0x177f1d0: add             x0, x0, HEAP, lsl #32
    // 0x177f1d4: b               #0x177f1ec
    // 0x177f1d8: ldur            x0, [fp, #-0x28]
    // 0x177f1dc: LoadField: r4 = r0->field_7
    //     0x177f1dc: ldur            w4, [x0, #7]
    // 0x177f1e0: DecompressPointer r4
    //     0x177f1e0: add             x4, x4, HEAP, lsl #32
    // 0x177f1e4: LoadField: r0 = r4->field_23
    //     0x177f1e4: ldur            w0, [x4, #0x23]
    // 0x177f1e8: DecompressPointer r0
    //     0x177f1e8: add             x0, x0, HEAP, lsl #32
    // 0x177f1ec: stur            x0, [fp, #-8]
    // 0x177f1f0: r0 = TextStyle()
    //     0x177f1f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177f1f4: mov             x1, x0
    // 0x177f1f8: r0 = true
    //     0x177f1f8: add             x0, NULL, #0x20  ; true
    // 0x177f1fc: stur            x1, [fp, #-0x18]
    // 0x177f200: StoreField: r1->field_7 = r0
    //     0x177f200: stur            w0, [x1, #7]
    // 0x177f204: ldur            x0, [fp, #-8]
    // 0x177f208: StoreField: r1->field_b = r0
    //     0x177f208: stur            w0, [x1, #0xb]
    // 0x177f20c: r0 = 13.000000
    //     0x177f20c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x177f210: ldr             x0, [x0, #0x5c8]
    // 0x177f214: StoreField: r1->field_1f = r0
    //     0x177f214: stur            w0, [x1, #0x1f]
    // 0x177f218: ldur            x0, [fp, #-0x10]
    // 0x177f21c: StoreField: r1->field_23 = r0
    //     0x177f21c: stur            w0, [x1, #0x23]
    // 0x177f220: r0 = Text()
    //     0x177f220: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x177f224: mov             x1, x0
    // 0x177f228: ldur            x0, [fp, #-0x30]
    // 0x177f22c: stur            x1, [fp, #-8]
    // 0x177f230: StoreField: r1->field_b = r0
    //     0x177f230: stur            w0, [x1, #0xb]
    // 0x177f234: ldur            x0, [fp, #-0x18]
    // 0x177f238: StoreField: r1->field_13 = r0
    //     0x177f238: stur            w0, [x1, #0x13]
    // 0x177f23c: r0 = AnimatedContainer()
    //     0x177f23c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x177f240: stur            x0, [fp, #-0x10]
    // 0x177f244: r16 = Instance_EdgeInsets
    //     0x177f244: add             x16, PP, #0x52, lsl #12  ; [pp+0x52eb0] Obj!EdgeInsets@152b1f1
    //     0x177f248: ldr             x16, [x16, #0xeb0]
    // 0x177f24c: ldur            lr, [fp, #-0x40]
    // 0x177f250: stp             lr, x16, [SP, #8]
    // 0x177f254: ldur            x16, [fp, #-8]
    // 0x177f258: str             x16, [SP]
    // 0x177f25c: mov             x1, x0
    // 0x177f260: r2 = Instance_Duration
    //     0x177f260: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x177f264: ldr             x2, [x2, #0x508]
    // 0x177f268: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x177f268: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x177f26c: ldr             x4, [x4, #0x70]
    // 0x177f270: r0 = AnimatedContainer()
    //     0x177f270: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x177f274: r0 = GestureDetector()
    //     0x177f274: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177f278: stur            x0, [fp, #-8]
    // 0x177f27c: ldur            x16, [fp, #-0x20]
    // 0x177f280: r30 = Instance_HitTestBehavior
    //     0x177f280: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177f284: ldr             lr, [lr, #0x5e0]
    // 0x177f288: stp             lr, x16, [SP, #8]
    // 0x177f28c: ldur            x16, [fp, #-0x10]
    // 0x177f290: str             x16, [SP]
    // 0x177f294: mov             x1, x0
    // 0x177f298: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x177f298: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x177f29c: ldr             x4, [x4, #0x468]
    // 0x177f2a0: r0 = GestureDetector()
    //     0x177f2a0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177f2a4: ldur            x0, [fp, #-8]
    // 0x177f2a8: LeaveFrame
    //     0x177f2a8: mov             SP, fp
    //     0x177f2ac: ldp             fp, lr, [SP], #0x10
    // 0x177f2b0: ret
    //     0x177f2b0: ret             
    // 0x177f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177f2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177f2b8: b               #0x177f0bc
  }
}
