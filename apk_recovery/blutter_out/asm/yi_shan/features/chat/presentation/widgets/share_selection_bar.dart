// lib: , url: package:yi_shan/features/chat/presentation/widgets/share_selection_bar.dart

// class id: 1051158, size: 0x8
class :: {
}

// class id: 8033, size: 0x18, field offset: 0xc
//   const constructor, 
class _ActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b97c0, size: 0x218
    // 0x16b97c0: EnterFrame
    //     0x16b97c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b97c4: mov             fp, SP
    // 0x16b97c8: AllocStack(0x40)
    //     0x16b97c8: sub             SP, SP, #0x40
    // 0x16b97cc: SetupParameters(_ActionButton this /* r1 => r1, fp-0x18 */)
    //     0x16b97cc: stur            x1, [fp, #-0x18]
    // 0x16b97d0: CheckStackOverflow
    //     0x16b97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b97d4: cmp             SP, x16
    //     0x16b97d8: b.ls            #0x16b99d0
    // 0x16b97dc: LoadField: r0 = r1->field_13
    //     0x16b97dc: ldur            w0, [x1, #0x13]
    // 0x16b97e0: DecompressPointer r0
    //     0x16b97e0: add             x0, x0, HEAP, lsl #32
    // 0x16b97e4: stur            x0, [fp, #-0x10]
    // 0x16b97e8: cmp             w0, NULL
    // 0x16b97ec: b.eq            #0x16b97f8
    // 0x16b97f0: d0 = 1.000000
    //     0x16b97f0: fmov            d0, #1.00000000
    // 0x16b97f4: b               #0x16b9800
    // 0x16b97f8: d0 = 0.400000
    //     0x16b97f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x16b97fc: ldr             d0, [x17, #0x438]
    // 0x16b9800: stur            d0, [fp, #-0x28]
    // 0x16b9804: LoadField: r2 = r1->field_b
    //     0x16b9804: ldur            w2, [x1, #0xb]
    // 0x16b9808: DecompressPointer r2
    //     0x16b9808: add             x2, x2, HEAP, lsl #32
    // 0x16b980c: stur            x2, [fp, #-8]
    // 0x16b9810: r0 = SvgPicture()
    //     0x16b9810: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16b9814: stur            x0, [fp, #-0x20]
    // 0x16b9818: r16 = 22.000000
    //     0x16b9818: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b981c: ldr             x16, [x16, #0xf38]
    // 0x16b9820: r30 = 22.000000
    //     0x16b9820: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b9824: ldr             lr, [lr, #0xf38]
    // 0x16b9828: stp             lr, x16, [SP, #8]
    // 0x16b982c: r16 = Instance_ColorFilter
    //     0x16b982c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] Obj!ColorFilter@1537a61
    //     0x16b9830: ldr             x16, [x16, #0x48]
    // 0x16b9834: str             x16, [SP]
    // 0x16b9838: mov             x1, x0
    // 0x16b983c: ldur            x2, [fp, #-8]
    // 0x16b9840: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16b9840: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16b9844: ldr             x4, [x4, #0x5e8]
    // 0x16b9848: r0 = SvgPicture.asset()
    //     0x16b9848: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16b984c: ldur            x0, [fp, #-0x18]
    // 0x16b9850: LoadField: r1 = r0->field_f
    //     0x16b9850: ldur            w1, [x0, #0xf]
    // 0x16b9854: DecompressPointer r1
    //     0x16b9854: add             x1, x1, HEAP, lsl #32
    // 0x16b9858: stur            x1, [fp, #-8]
    // 0x16b985c: r0 = Text()
    //     0x16b985c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b9860: mov             x3, x0
    // 0x16b9864: ldur            x0, [fp, #-8]
    // 0x16b9868: stur            x3, [fp, #-0x18]
    // 0x16b986c: StoreField: r3->field_b = r0
    //     0x16b986c: stur            w0, [x3, #0xb]
    // 0x16b9870: r0 = Instance_TextStyle
    //     0x16b9870: add             x0, PP, #0x56, lsl #12  ; [pp+0x56d08] Obj!TextStyle@15636e1
    //     0x16b9874: ldr             x0, [x0, #0xd08]
    // 0x16b9878: StoreField: r3->field_13 = r0
    //     0x16b9878: stur            w0, [x3, #0x13]
    // 0x16b987c: r1 = Null
    //     0x16b987c: mov             x1, NULL
    // 0x16b9880: r2 = 6
    //     0x16b9880: movz            x2, #0x6
    // 0x16b9884: r0 = AllocateArray()
    //     0x16b9884: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b9888: mov             x2, x0
    // 0x16b988c: ldur            x0, [fp, #-0x20]
    // 0x16b9890: stur            x2, [fp, #-8]
    // 0x16b9894: StoreField: r2->field_f = r0
    //     0x16b9894: stur            w0, [x2, #0xf]
    // 0x16b9898: r16 = Instance_SizedBox
    //     0x16b9898: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16b989c: ldr             x16, [x16, #0x60]
    // 0x16b98a0: StoreField: r2->field_13 = r16
    //     0x16b98a0: stur            w16, [x2, #0x13]
    // 0x16b98a4: ldur            x0, [fp, #-0x18]
    // 0x16b98a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b98a8: stur            w0, [x2, #0x17]
    // 0x16b98ac: r1 = <Widget>
    //     0x16b98ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b98b0: ldr             x1, [x1, #0x640]
    // 0x16b98b4: r0 = AllocateGrowableArray()
    //     0x16b98b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b98b8: mov             x1, x0
    // 0x16b98bc: ldur            x0, [fp, #-8]
    // 0x16b98c0: stur            x1, [fp, #-0x18]
    // 0x16b98c4: StoreField: r1->field_f = r0
    //     0x16b98c4: stur            w0, [x1, #0xf]
    // 0x16b98c8: r0 = 6
    //     0x16b98c8: movz            x0, #0x6
    // 0x16b98cc: StoreField: r1->field_b = r0
    //     0x16b98cc: stur            w0, [x1, #0xb]
    // 0x16b98d0: r0 = Column()
    //     0x16b98d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b98d4: mov             x1, x0
    // 0x16b98d8: r0 = Instance_Axis
    //     0x16b98d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b98dc: stur            x1, [fp, #-8]
    // 0x16b98e0: StoreField: r1->field_f = r0
    //     0x16b98e0: stur            w0, [x1, #0xf]
    // 0x16b98e4: r0 = Instance_MainAxisAlignment
    //     0x16b98e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16b98e8: ldr             x0, [x0, #0x290]
    // 0x16b98ec: StoreField: r1->field_13 = r0
    //     0x16b98ec: stur            w0, [x1, #0x13]
    // 0x16b98f0: r0 = Instance_MainAxisSize
    //     0x16b98f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b98f4: ldr             x0, [x0, #0x650]
    // 0x16b98f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b98f8: stur            w0, [x1, #0x17]
    // 0x16b98fc: r0 = Instance_CrossAxisAlignment
    //     0x16b98fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b9900: ldr             x0, [x0, #0x980]
    // 0x16b9904: StoreField: r1->field_1b = r0
    //     0x16b9904: stur            w0, [x1, #0x1b]
    // 0x16b9908: r0 = Instance_VerticalDirection
    //     0x16b9908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b990c: ldr             x0, [x0, #0x660]
    // 0x16b9910: StoreField: r1->field_23 = r0
    //     0x16b9910: stur            w0, [x1, #0x23]
    // 0x16b9914: r0 = Instance_Clip
    //     0x16b9914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b9918: ldr             x0, [x0, #0x660]
    // 0x16b991c: StoreField: r1->field_2b = r0
    //     0x16b991c: stur            w0, [x1, #0x2b]
    // 0x16b9920: StoreField: r1->field_2f = rZR
    //     0x16b9920: stur            xzr, [x1, #0x2f]
    // 0x16b9924: ldur            x0, [fp, #-0x18]
    // 0x16b9928: StoreField: r1->field_b = r0
    //     0x16b9928: stur            w0, [x1, #0xb]
    // 0x16b992c: r0 = Padding()
    //     0x16b992c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b9930: mov             x1, x0
    // 0x16b9934: r0 = Instance_EdgeInsets
    //     0x16b9934: add             x0, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x16b9938: ldr             x0, [x0, #0x318]
    // 0x16b993c: stur            x1, [fp, #-0x18]
    // 0x16b9940: StoreField: r1->field_f = r0
    //     0x16b9940: stur            w0, [x1, #0xf]
    // 0x16b9944: ldur            x0, [fp, #-8]
    // 0x16b9948: StoreField: r1->field_b = r0
    //     0x16b9948: stur            w0, [x1, #0xb]
    // 0x16b994c: r0 = Opacity()
    //     0x16b994c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16b9950: ldur            d0, [fp, #-0x28]
    // 0x16b9954: stur            x0, [fp, #-8]
    // 0x16b9958: StoreField: r0->field_f = d0
    //     0x16b9958: stur            d0, [x0, #0xf]
    // 0x16b995c: r1 = false
    //     0x16b995c: add             x1, NULL, #0x30  ; false
    // 0x16b9960: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b9960: stur            w1, [x0, #0x17]
    // 0x16b9964: ldur            x1, [fp, #-0x18]
    // 0x16b9968: StoreField: r0->field_b = r1
    //     0x16b9968: stur            w1, [x0, #0xb]
    // 0x16b996c: r0 = GestureDetector()
    //     0x16b996c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b9970: stur            x0, [fp, #-0x18]
    // 0x16b9974: ldur            x16, [fp, #-0x10]
    // 0x16b9978: r30 = Instance_HitTestBehavior
    //     0x16b9978: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b997c: ldr             lr, [lr, #0x5e0]
    // 0x16b9980: stp             lr, x16, [SP, #8]
    // 0x16b9984: ldur            x16, [fp, #-8]
    // 0x16b9988: str             x16, [SP]
    // 0x16b998c: mov             x1, x0
    // 0x16b9990: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b9990: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b9994: ldr             x4, [x4, #0x468]
    // 0x16b9998: r0 = GestureDetector()
    //     0x16b9998: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b999c: r1 = <FlexParentData>
    //     0x16b999c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b99a0: ldr             x1, [x1, #0xbe0]
    // 0x16b99a4: r0 = Expanded()
    //     0x16b99a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16b99a8: r1 = 1
    //     0x16b99a8: movz            x1, #0x1
    // 0x16b99ac: StoreField: r0->field_13 = r1
    //     0x16b99ac: stur            x1, [x0, #0x13]
    // 0x16b99b0: r1 = Instance_FlexFit
    //     0x16b99b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16b99b4: ldr             x1, [x1, #0x2b0]
    // 0x16b99b8: StoreField: r0->field_1b = r1
    //     0x16b99b8: stur            w1, [x0, #0x1b]
    // 0x16b99bc: ldur            x1, [fp, #-0x18]
    // 0x16b99c0: StoreField: r0->field_b = r1
    //     0x16b99c0: stur            w1, [x0, #0xb]
    // 0x16b99c4: LeaveFrame
    //     0x16b99c4: mov             SP, fp
    //     0x16b99c8: ldp             fp, lr, [SP], #0x10
    // 0x16b99cc: ret
    //     0x16b99cc: ret             
    // 0x16b99d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b99d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b99d4: b               #0x16b97dc
  }
}

// class id: 8501, size: 0x34, field offset: 0xc
//   const constructor, 
class ShareSelectionBar extends StatefulWidget {

  static _ reservedBottomInset(/* No info */) {
    // ** addr: 0x10a090c, size: 0x3c
    // 0x10a090c: EnterFrame
    //     0x10a090c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0910: mov             fp, SP
    // 0x10a0914: CheckStackOverflow
    //     0x10a0914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0918: cmp             SP, x16
    //     0x10a091c: b.ls            #0x10a0940
    // 0x10a0920: r0 = paddingOf()
    //     0x10a0920: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10a0924: LoadField: d1 = r0->field_1f
    //     0x10a0924: ldur            d1, [x0, #0x1f]
    // 0x10a0928: d2 = 168.000000
    //     0x10a0928: add             x17, PP, #0x24, lsl #12  ; [pp+0x24290] IMM: double(168) from 0x4065000000000000
    //     0x10a092c: ldr             d2, [x17, #0x290]
    // 0x10a0930: fadd            d0, d1, d2
    // 0x10a0934: LeaveFrame
    //     0x10a0934: mov             SP, fp
    //     0x10a0938: ldp             fp, lr, [SP], #0x10
    // 0x10a093c: ret
    //     0x10a093c: ret             
    // 0x10a0940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a0940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a0944: b               #0x10a0920
  }
  _ createState(/* No info */) {
    // ** addr: 0x1672698, size: 0x30
    // 0x1672698: EnterFrame
    //     0x1672698: stp             fp, lr, [SP, #-0x10]!
    //     0x167269c: mov             fp, SP
    // 0x16726a0: mov             x0, x1
    // 0x16726a4: r1 = <ShareSelectionBar>
    //     0x16726a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b398] TypeArguments: <ShareSelectionBar>
    //     0x16726a8: ldr             x1, [x1, #0x398]
    // 0x16726ac: r0 = _ShareSelectionBarState()
    //     0x16726ac: bl              #0x16726c8  ; Allocate_ShareSelectionBarStateStub -> _ShareSelectionBarState (size=0x18)
    // 0x16726b0: r1 = Instance_Color
    //     0x16726b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x16726b4: ldr             x1, [x1, #0x78]
    // 0x16726b8: StoreField: r0->field_13 = r1
    //     0x16726b8: stur            w1, [x0, #0x13]
    // 0x16726bc: LeaveFrame
    //     0x16726bc: mov             SP, fp
    //     0x16726c0: ldp             fp, lr, [SP], #0x10
    // 0x16726c4: ret
    //     0x16726c4: ret             
  }
}

// class id: 9524, size: 0x18, field offset: 0x14
class _ShareSelectionBarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1038678, size: 0x90
    // 0x1038678: EnterFrame
    //     0x1038678: stp             fp, lr, [SP, #-0x10]!
    //     0x103867c: mov             fp, SP
    // 0x1038680: AllocStack(0x8)
    //     0x1038680: sub             SP, SP, #8
    // 0x1038684: SetupParameters(_ShareSelectionBarState this /* r1 => r0, fp-0x8 */)
    //     0x1038684: mov             x0, x1
    //     0x1038688: stur            x1, [fp, #-8]
    // 0x103868c: CheckStackOverflow
    //     0x103868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038690: cmp             SP, x16
    //     0x1038694: b.ls            #0x10386fc
    // 0x1038698: LoadField: r1 = r0->field_b
    //     0x1038698: ldur            w1, [x0, #0xb]
    // 0x103869c: DecompressPointer r1
    //     0x103869c: add             x1, x1, HEAP, lsl #32
    // 0x10386a0: cmp             w1, NULL
    // 0x10386a4: b.eq            #0x1038704
    // 0x10386a8: LoadField: r2 = r1->field_b
    //     0x10386a8: ldur            w2, [x1, #0xb]
    // 0x10386ac: DecompressPointer r2
    //     0x10386ac: add             x2, x2, HEAP, lsl #32
    // 0x10386b0: cmp             w2, NULL
    // 0x10386b4: b.eq            #0x10386e4
    // 0x10386b8: mov             x1, x2
    // 0x10386bc: r0 = _ensureDarkEnough()
    //     0x10386bc: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x10386c0: ldur            x1, [fp, #-8]
    // 0x10386c4: StoreField: r1->field_13 = r0
    //     0x10386c4: stur            w0, [x1, #0x13]
    //     0x10386c8: ldurb           w16, [x1, #-1]
    //     0x10386cc: ldurb           w17, [x0, #-1]
    //     0x10386d0: and             x16, x17, x16, lsr #2
    //     0x10386d4: tst             x16, HEAP, lsr #32
    //     0x10386d8: b.eq            #0x10386e0
    //     0x10386dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10386e0: b               #0x10386ec
    // 0x10386e4: mov             x1, x0
    // 0x10386e8: r0 = _loadBackgroundFromUrl()
    //     0x10386e8: bl              #0x103872c  ; [package:yi_shan/features/chat/presentation/widgets/share_selection_bar.dart] _ShareSelectionBarState::_loadBackgroundFromUrl
    // 0x10386ec: r0 = Null
    //     0x10386ec: mov             x0, NULL
    // 0x10386f0: LeaveFrame
    //     0x10386f0: mov             SP, fp
    //     0x10386f4: ldp             fp, lr, [SP], #0x10
    // 0x10386f8: ret
    //     0x10386f8: ret             
    // 0x10386fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10386fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038700: b               #0x1038698
    // 0x1038704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadBackgroundFromUrl(/* No info */) async {
    // ** addr: 0x103872c, size: 0xdc
    // 0x103872c: EnterFrame
    //     0x103872c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038730: mov             fp, SP
    // 0x1038734: AllocStack(0x20)
    //     0x1038734: sub             SP, SP, #0x20
    // 0x1038738: SetupParameters(_ShareSelectionBarState this /* r1 => r1, fp-0x10 */)
    //     0x1038738: stur            NULL, [fp, #-8]
    //     0x103873c: stur            x1, [fp, #-0x10]
    // 0x1038740: CheckStackOverflow
    //     0x1038740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038744: cmp             SP, x16
    //     0x1038748: b.ls            #0x10387fc
    // 0x103874c: r1 = 2
    //     0x103874c: movz            x1, #0x2
    // 0x1038750: r0 = AllocateContext()
    //     0x1038750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1038754: mov             x2, x0
    // 0x1038758: ldur            x1, [fp, #-0x10]
    // 0x103875c: stur            x2, [fp, #-0x18]
    // 0x1038760: StoreField: r2->field_f = r1
    //     0x1038760: stur            w1, [x2, #0xf]
    // 0x1038764: InitAsync() -> Future<void?>
    //     0x1038764: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1038768: bl              #0xac251c  ; InitAsyncStub
    // 0x103876c: ldur            x0, [fp, #-0x10]
    // 0x1038770: LoadField: r1 = r0->field_b
    //     0x1038770: ldur            w1, [x0, #0xb]
    // 0x1038774: DecompressPointer r1
    //     0x1038774: add             x1, x1, HEAP, lsl #32
    // 0x1038778: cmp             w1, NULL
    // 0x103877c: b.eq            #0x1038804
    // 0x1038780: LoadField: r2 = r1->field_f
    //     0x1038780: ldur            w2, [x1, #0xf]
    // 0x1038784: DecompressPointer r2
    //     0x1038784: add             x2, x2, HEAP, lsl #32
    // 0x1038788: mov             x1, x2
    // 0x103878c: r0 = loadChatSheetBackgroundFromUrl()
    //     0x103878c: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0x1038790: mov             x1, x0
    // 0x1038794: stur            x1, [fp, #-0x20]
    // 0x1038798: r0 = Await()
    //     0x1038798: bl              #0xac22d8  ; AwaitStub
    // 0x103879c: ldur            x2, [fp, #-0x18]
    // 0x10387a0: StoreField: r2->field_13 = r0
    //     0x10387a0: stur            w0, [x2, #0x13]
    //     0x10387a4: tbz             w0, #0, #0x10387c0
    //     0x10387a8: ldurb           w16, [x2, #-1]
    //     0x10387ac: ldurb           w17, [x0, #-1]
    //     0x10387b0: and             x16, x17, x16, lsr #2
    //     0x10387b4: tst             x16, HEAP, lsr #32
    //     0x10387b8: b.eq            #0x10387c0
    //     0x10387bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10387c0: ldur            x0, [fp, #-0x10]
    // 0x10387c4: LoadField: r1 = r0->field_f
    //     0x10387c4: ldur            w1, [x0, #0xf]
    // 0x10387c8: DecompressPointer r1
    //     0x10387c8: add             x1, x1, HEAP, lsl #32
    // 0x10387cc: cmp             w1, NULL
    // 0x10387d0: b.ne            #0x10387dc
    // 0x10387d4: r0 = Null
    //     0x10387d4: mov             x0, NULL
    // 0x10387d8: r0 = ReturnAsyncNotFuture()
    //     0x10387d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10387dc: r1 = Function '<anonymous closure>':.
    //     0x10387dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40008] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0x10387e0: ldr             x1, [x1, #8]
    // 0x10387e4: r0 = AllocateClosure()
    //     0x10387e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10387e8: ldur            x1, [fp, #-0x10]
    // 0x10387ec: mov             x2, x0
    // 0x10387f0: r0 = setState()
    //     0x10387f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10387f4: r0 = Null
    //     0x10387f4: mov             x0, NULL
    // 0x10387f8: r0 = ReturnAsyncNotFuture()
    //     0x10387f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10387fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10387fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038800: b               #0x103874c
    // 0x1038804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x148d924, size: 0x4d8
    // 0x148d924: EnterFrame
    //     0x148d924: stp             fp, lr, [SP, #-0x10]!
    //     0x148d928: mov             fp, SP
    // 0x148d92c: AllocStack(0x68)
    //     0x148d92c: sub             SP, SP, #0x68
    // 0x148d930: SetupParameters(_ShareSelectionBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x148d930: mov             x0, x1
    //     0x148d934: stur            x1, [fp, #-8]
    //     0x148d938: mov             x1, x2
    // 0x148d93c: CheckStackOverflow
    //     0x148d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d940: cmp             SP, x16
    //     0x148d944: b.ls            #0x148ddf0
    // 0x148d948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148d948: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148d94c: r0 = _of()
    //     0x148d94c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x148d950: LoadField: r1 = r0->field_27
    //     0x148d950: ldur            w1, [x0, #0x27]
    // 0x148d954: DecompressPointer r1
    //     0x148d954: add             x1, x1, HEAP, lsl #32
    // 0x148d958: LoadField: d0 = r1->field_1f
    //     0x148d958: ldur            d0, [x1, #0x1f]
    // 0x148d95c: d1 = 16.000000
    //     0x148d95c: fmov            d1, #16.00000000
    // 0x148d960: fadd            d2, d0, d1
    // 0x148d964: ldur            x0, [fp, #-8]
    // 0x148d968: LoadField: r1 = r0->field_b
    //     0x148d968: ldur            w1, [x0, #0xb]
    // 0x148d96c: DecompressPointer r1
    //     0x148d96c: add             x1, x1, HEAP, lsl #32
    // 0x148d970: stur            x1, [fp, #-0x10]
    // 0x148d974: cmp             w1, NULL
    // 0x148d978: b.eq            #0x148ddf8
    // 0x148d97c: d0 = 0.000000
    //     0x148d97c: eor             v0.16b, v0.16b, v0.16b
    // 0x148d980: fadd            d3, d2, d0
    // 0x148d984: stur            d3, [fp, #-0x48]
    // 0x148d988: r0 = EdgeInsets()
    //     0x148d988: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x148d98c: d0 = 20.000000
    //     0x148d98c: fmov            d0, #20.00000000
    // 0x148d990: stur            x0, [fp, #-0x20]
    // 0x148d994: StoreField: r0->field_7 = d0
    //     0x148d994: stur            d0, [x0, #7]
    // 0x148d998: d1 = 16.000000
    //     0x148d998: fmov            d1, #16.00000000
    // 0x148d99c: StoreField: r0->field_f = d1
    //     0x148d99c: stur            d1, [x0, #0xf]
    // 0x148d9a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x148d9a0: stur            d0, [x0, #0x17]
    // 0x148d9a4: ldur            d0, [fp, #-0x48]
    // 0x148d9a8: StoreField: r0->field_1f = d0
    //     0x148d9a8: stur            d0, [x0, #0x1f]
    // 0x148d9ac: ldur            x1, [fp, #-8]
    // 0x148d9b0: LoadField: r2 = r1->field_13
    //     0x148d9b0: ldur            w2, [x1, #0x13]
    // 0x148d9b4: DecompressPointer r2
    //     0x148d9b4: add             x2, x2, HEAP, lsl #32
    // 0x148d9b8: stur            x2, [fp, #-0x18]
    // 0x148d9bc: r0 = BoxDecoration()
    //     0x148d9bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148d9c0: mov             x1, x0
    // 0x148d9c4: ldur            x0, [fp, #-0x18]
    // 0x148d9c8: stur            x1, [fp, #-0x30]
    // 0x148d9cc: StoreField: r1->field_7 = r0
    //     0x148d9cc: stur            w0, [x1, #7]
    // 0x148d9d0: r0 = Instance_BorderRadius
    //     0x148d9d0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x148d9d4: ldr             x0, [x0, #0x820]
    // 0x148d9d8: StoreField: r1->field_13 = r0
    //     0x148d9d8: stur            w0, [x1, #0x13]
    // 0x148d9dc: r2 = Instance_BoxShape
    //     0x148d9dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148d9e0: ldr             x2, [x2, #0x6a0]
    // 0x148d9e4: StoreField: r1->field_23 = r2
    //     0x148d9e4: stur            w2, [x1, #0x23]
    // 0x148d9e8: ldur            x3, [fp, #-0x10]
    // 0x148d9ec: LoadField: r4 = r3->field_13
    //     0x148d9ec: ldur            x4, [x3, #0x13]
    // 0x148d9f0: stur            x4, [fp, #-0x28]
    // 0x148d9f4: cmp             x4, #0
    // 0x148d9f8: b.le            #0x148da08
    // 0x148d9fc: LoadField: r5 = r3->field_1b
    //     0x148d9fc: ldur            w5, [x3, #0x1b]
    // 0x148da00: DecompressPointer r5
    //     0x148da00: add             x5, x5, HEAP, lsl #32
    // 0x148da04: b               #0x148da0c
    // 0x148da08: r5 = Null
    //     0x148da08: mov             x5, NULL
    // 0x148da0c: stur            x5, [fp, #-8]
    // 0x148da10: r0 = _ActionButton()
    //     0x148da10: bl              #0x148ddfc  ; Allocate_ActionButtonStub -> _ActionButton (size=0x18)
    // 0x148da14: mov             x1, x0
    // 0x148da18: r0 = "assets/svg_icons/share_lianjie.svg"
    //     0x148da18: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff88] "assets/svg_icons/share_lianjie.svg"
    //     0x148da1c: ldr             x0, [x0, #0xf88]
    // 0x148da20: stur            x1, [fp, #-0x18]
    // 0x148da24: StoreField: r1->field_b = r0
    //     0x148da24: stur            w0, [x1, #0xb]
    // 0x148da28: r0 = "链接分享"
    //     0x148da28: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff90] "链接分享"
    //     0x148da2c: ldr             x0, [x0, #0xf90]
    // 0x148da30: StoreField: r1->field_f = r0
    //     0x148da30: stur            w0, [x1, #0xf]
    // 0x148da34: ldur            x0, [fp, #-8]
    // 0x148da38: StoreField: r1->field_13 = r0
    //     0x148da38: stur            w0, [x1, #0x13]
    // 0x148da3c: ldur            x0, [fp, #-0x28]
    // 0x148da40: cmp             x0, #0
    // 0x148da44: b.le            #0x148da58
    // 0x148da48: ldur            x0, [fp, #-0x10]
    // 0x148da4c: LoadField: r2 = r0->field_1f
    //     0x148da4c: ldur            w2, [x0, #0x1f]
    // 0x148da50: DecompressPointer r2
    //     0x148da50: add             x2, x2, HEAP, lsl #32
    // 0x148da54: b               #0x148da60
    // 0x148da58: ldur            x0, [fp, #-0x10]
    // 0x148da5c: r2 = Null
    //     0x148da5c: mov             x2, NULL
    // 0x148da60: stur            x2, [fp, #-8]
    // 0x148da64: r0 = _ActionButton()
    //     0x148da64: bl              #0x148ddfc  ; Allocate_ActionButtonStub -> _ActionButton (size=0x18)
    // 0x148da68: mov             x1, x0
    // 0x148da6c: r0 = "assets/svg_icons/share_image.svg"
    //     0x148da6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ff98] "assets/svg_icons/share_image.svg"
    //     0x148da70: ldr             x0, [x0, #0xf98]
    // 0x148da74: stur            x1, [fp, #-0x38]
    // 0x148da78: StoreField: r1->field_b = r0
    //     0x148da78: stur            w0, [x1, #0xb]
    // 0x148da7c: r0 = "生成图片"
    //     0x148da7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffa0] "生成图片"
    //     0x148da80: ldr             x0, [x0, #0xfa0]
    // 0x148da84: StoreField: r1->field_f = r0
    //     0x148da84: stur            w0, [x1, #0xf]
    // 0x148da88: ldur            x0, [fp, #-8]
    // 0x148da8c: StoreField: r1->field_13 = r0
    //     0x148da8c: stur            w0, [x1, #0x13]
    // 0x148da90: ldur            x0, [fp, #-0x10]
    // 0x148da94: LoadField: r2 = r0->field_23
    //     0x148da94: ldur            w2, [x0, #0x23]
    // 0x148da98: DecompressPointer r2
    //     0x148da98: add             x2, x2, HEAP, lsl #32
    // 0x148da9c: stur            x2, [fp, #-8]
    // 0x148daa0: r0 = _ActionButton()
    //     0x148daa0: bl              #0x148ddfc  ; Allocate_ActionButtonStub -> _ActionButton (size=0x18)
    // 0x148daa4: mov             x3, x0
    // 0x148daa8: r0 = "assets/svg_icons/share_char.svg"
    //     0x148daa8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffa8] "assets/svg_icons/share_char.svg"
    //     0x148daac: ldr             x0, [x0, #0xfa8]
    // 0x148dab0: stur            x3, [fp, #-0x40]
    // 0x148dab4: StoreField: r3->field_b = r0
    //     0x148dab4: stur            w0, [x3, #0xb]
    // 0x148dab8: r0 = "分享角色卡"
    //     0x148dab8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffb0] "分享角色卡"
    //     0x148dabc: ldr             x0, [x0, #0xfb0]
    // 0x148dac0: StoreField: r3->field_f = r0
    //     0x148dac0: stur            w0, [x3, #0xf]
    // 0x148dac4: ldur            x0, [fp, #-8]
    // 0x148dac8: StoreField: r3->field_13 = r0
    //     0x148dac8: stur            w0, [x3, #0x13]
    // 0x148dacc: r1 = Null
    //     0x148dacc: mov             x1, NULL
    // 0x148dad0: r2 = 10
    //     0x148dad0: movz            x2, #0xa
    // 0x148dad4: r0 = AllocateArray()
    //     0x148dad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148dad8: mov             x2, x0
    // 0x148dadc: ldur            x0, [fp, #-0x18]
    // 0x148dae0: stur            x2, [fp, #-8]
    // 0x148dae4: StoreField: r2->field_f = r0
    //     0x148dae4: stur            w0, [x2, #0xf]
    // 0x148dae8: r16 = Instance_SizedBox
    //     0x148dae8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x148daec: ldr             x16, [x16, #0x6e0]
    // 0x148daf0: StoreField: r2->field_13 = r16
    //     0x148daf0: stur            w16, [x2, #0x13]
    // 0x148daf4: ldur            x0, [fp, #-0x38]
    // 0x148daf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x148daf8: stur            w0, [x2, #0x17]
    // 0x148dafc: r16 = Instance_SizedBox
    //     0x148dafc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x148db00: ldr             x16, [x16, #0x6e0]
    // 0x148db04: StoreField: r2->field_1b = r16
    //     0x148db04: stur            w16, [x2, #0x1b]
    // 0x148db08: ldur            x0, [fp, #-0x40]
    // 0x148db0c: StoreField: r2->field_1f = r0
    //     0x148db0c: stur            w0, [x2, #0x1f]
    // 0x148db10: r1 = <Widget>
    //     0x148db10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148db14: ldr             x1, [x1, #0x640]
    // 0x148db18: r0 = AllocateGrowableArray()
    //     0x148db18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148db1c: mov             x1, x0
    // 0x148db20: ldur            x0, [fp, #-8]
    // 0x148db24: stur            x1, [fp, #-0x18]
    // 0x148db28: StoreField: r1->field_f = r0
    //     0x148db28: stur            w0, [x1, #0xf]
    // 0x148db2c: r0 = 10
    //     0x148db2c: movz            x0, #0xa
    // 0x148db30: StoreField: r1->field_b = r0
    //     0x148db30: stur            w0, [x1, #0xb]
    // 0x148db34: r0 = Row()
    //     0x148db34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148db38: mov             x2, x0
    // 0x148db3c: r0 = Instance_Axis
    //     0x148db3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148db40: stur            x2, [fp, #-0x38]
    // 0x148db44: StoreField: r2->field_f = r0
    //     0x148db44: stur            w0, [x2, #0xf]
    // 0x148db48: r0 = Instance_MainAxisAlignment
    //     0x148db48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148db4c: ldr             x0, [x0, #0x648]
    // 0x148db50: StoreField: r2->field_13 = r0
    //     0x148db50: stur            w0, [x2, #0x13]
    // 0x148db54: r1 = Instance_MainAxisSize
    //     0x148db54: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148db58: ldr             x1, [x1, #0x298]
    // 0x148db5c: ArrayStore: r2[0] = r1  ; List_4
    //     0x148db5c: stur            w1, [x2, #0x17]
    // 0x148db60: r3 = Instance_CrossAxisAlignment
    //     0x148db60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148db64: ldr             x3, [x3, #0x980]
    // 0x148db68: StoreField: r2->field_1b = r3
    //     0x148db68: stur            w3, [x2, #0x1b]
    // 0x148db6c: r4 = Instance_VerticalDirection
    //     0x148db6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148db70: ldr             x4, [x4, #0x660]
    // 0x148db74: StoreField: r2->field_23 = r4
    //     0x148db74: stur            w4, [x2, #0x23]
    // 0x148db78: r5 = Instance_Clip
    //     0x148db78: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148db7c: ldr             x5, [x5, #0x660]
    // 0x148db80: StoreField: r2->field_2b = r5
    //     0x148db80: stur            w5, [x2, #0x2b]
    // 0x148db84: StoreField: r2->field_2f = rZR
    //     0x148db84: stur            xzr, [x2, #0x2f]
    // 0x148db88: ldur            x1, [fp, #-0x18]
    // 0x148db8c: StoreField: r2->field_b = r1
    //     0x148db8c: stur            w1, [x2, #0xb]
    // 0x148db90: ldur            x1, [fp, #-0x10]
    // 0x148db94: LoadField: r6 = r1->field_27
    //     0x148db94: ldur            w6, [x1, #0x27]
    // 0x148db98: DecompressPointer r6
    //     0x148db98: add             x6, x6, HEAP, lsl #32
    // 0x148db9c: stur            x6, [fp, #-8]
    // 0x148dba0: r1 = Instance_Color
    //     0x148dba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148dba4: ldr             x1, [x1, #0x698]
    // 0x148dba8: d0 = 0.220000
    //     0x148dba8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x148dbac: ldr             d0, [x17, #0xfb8]
    // 0x148dbb0: r0 = withOpacity()
    //     0x148dbb0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148dbb4: stur            x0, [fp, #-0x10]
    // 0x148dbb8: r0 = Radius()
    //     0x148dbb8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148dbbc: d0 = 15.000000
    //     0x148dbbc: fmov            d0, #15.00000000
    // 0x148dbc0: stur            x0, [fp, #-0x18]
    // 0x148dbc4: StoreField: r0->field_7 = d0
    //     0x148dbc4: stur            d0, [x0, #7]
    // 0x148dbc8: StoreField: r0->field_f = d0
    //     0x148dbc8: stur            d0, [x0, #0xf]
    // 0x148dbcc: r0 = BorderRadius()
    //     0x148dbcc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148dbd0: mov             x1, x0
    // 0x148dbd4: ldur            x0, [fp, #-0x18]
    // 0x148dbd8: stur            x1, [fp, #-0x40]
    // 0x148dbdc: StoreField: r1->field_7 = r0
    //     0x148dbdc: stur            w0, [x1, #7]
    // 0x148dbe0: StoreField: r1->field_b = r0
    //     0x148dbe0: stur            w0, [x1, #0xb]
    // 0x148dbe4: StoreField: r1->field_f = r0
    //     0x148dbe4: stur            w0, [x1, #0xf]
    // 0x148dbe8: StoreField: r1->field_13 = r0
    //     0x148dbe8: stur            w0, [x1, #0x13]
    // 0x148dbec: r0 = BoxDecoration()
    //     0x148dbec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148dbf0: mov             x3, x0
    // 0x148dbf4: ldur            x0, [fp, #-0x10]
    // 0x148dbf8: stur            x3, [fp, #-0x18]
    // 0x148dbfc: StoreField: r3->field_7 = r0
    //     0x148dbfc: stur            w0, [x3, #7]
    // 0x148dc00: ldur            x0, [fp, #-0x40]
    // 0x148dc04: StoreField: r3->field_13 = r0
    //     0x148dc04: stur            w0, [x3, #0x13]
    // 0x148dc08: r0 = Instance_BoxShape
    //     0x148dc08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148dc0c: ldr             x0, [x0, #0x6a0]
    // 0x148dc10: StoreField: r3->field_23 = r0
    //     0x148dc10: stur            w0, [x3, #0x23]
    // 0x148dc14: r1 = Instance_TextStyle
    //     0x148dc14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Obj!TextStyle@155f9a1
    //     0x148dc18: ldr             x1, [x1, #0xfc0]
    // 0x148dc1c: r2 = Instance_TextStyle
    //     0x148dc1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Obj!TextStyle@155f931
    //     0x148dc20: ldr             x2, [x2, #0xfc8]
    // 0x148dc24: r0 = merge()
    //     0x148dc24: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x148dc28: stur            x0, [fp, #-0x10]
    // 0x148dc2c: r0 = Text()
    //     0x148dc2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148dc30: mov             x1, x0
    // 0x148dc34: r0 = "取消"
    //     0x148dc34: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x148dc38: ldr             x0, [x0, #0x108]
    // 0x148dc3c: stur            x1, [fp, #-0x40]
    // 0x148dc40: StoreField: r1->field_b = r0
    //     0x148dc40: stur            w0, [x1, #0xb]
    // 0x148dc44: ldur            x0, [fp, #-0x10]
    // 0x148dc48: StoreField: r1->field_13 = r0
    //     0x148dc48: stur            w0, [x1, #0x13]
    // 0x148dc4c: r0 = Center()
    //     0x148dc4c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x148dc50: mov             x1, x0
    // 0x148dc54: r0 = Instance_Alignment
    //     0x148dc54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148dc58: ldr             x0, [x0, #0x6c0]
    // 0x148dc5c: stur            x1, [fp, #-0x10]
    // 0x148dc60: StoreField: r1->field_f = r0
    //     0x148dc60: stur            w0, [x1, #0xf]
    // 0x148dc64: ldur            x0, [fp, #-0x40]
    // 0x148dc68: StoreField: r1->field_b = r0
    //     0x148dc68: stur            w0, [x1, #0xb]
    // 0x148dc6c: r0 = Container()
    //     0x148dc6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148dc70: stur            x0, [fp, #-0x40]
    // 0x148dc74: r16 = inf
    //     0x148dc74: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148dc78: ldr             x16, [x16, #0x2a0]
    // 0x148dc7c: r30 = 48.000000
    //     0x148dc7c: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x148dc80: ldr             lr, [lr, #0x9b0]
    // 0x148dc84: stp             lr, x16, [SP, #0x10]
    // 0x148dc88: ldur            x16, [fp, #-0x18]
    // 0x148dc8c: ldur            lr, [fp, #-0x10]
    // 0x148dc90: stp             lr, x16, [SP]
    // 0x148dc94: mov             x1, x0
    // 0x148dc98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x148dc98: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x148dc9c: ldr             x4, [x4, #0x2f8]
    // 0x148dca0: r0 = Container()
    //     0x148dca0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148dca4: r0 = GestureDetector()
    //     0x148dca4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148dca8: stur            x0, [fp, #-0x10]
    // 0x148dcac: ldur            x16, [fp, #-8]
    // 0x148dcb0: ldur            lr, [fp, #-0x40]
    // 0x148dcb4: stp             lr, x16, [SP]
    // 0x148dcb8: mov             x1, x0
    // 0x148dcbc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x148dcbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x148dcc0: ldr             x4, [x4, #0x448]
    // 0x148dcc4: r0 = GestureDetector()
    //     0x148dcc4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148dcc8: r1 = Null
    //     0x148dcc8: mov             x1, NULL
    // 0x148dccc: r2 = 6
    //     0x148dccc: movz            x2, #0x6
    // 0x148dcd0: r0 = AllocateArray()
    //     0x148dcd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148dcd4: mov             x2, x0
    // 0x148dcd8: ldur            x0, [fp, #-0x38]
    // 0x148dcdc: stur            x2, [fp, #-8]
    // 0x148dce0: StoreField: r2->field_f = r0
    //     0x148dce0: stur            w0, [x2, #0xf]
    // 0x148dce4: r16 = Instance_SizedBox
    //     0x148dce4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x148dce8: ldr             x16, [x16, #0x618]
    // 0x148dcec: StoreField: r2->field_13 = r16
    //     0x148dcec: stur            w16, [x2, #0x13]
    // 0x148dcf0: ldur            x0, [fp, #-0x10]
    // 0x148dcf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x148dcf4: stur            w0, [x2, #0x17]
    // 0x148dcf8: r1 = <Widget>
    //     0x148dcf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148dcfc: ldr             x1, [x1, #0x640]
    // 0x148dd00: r0 = AllocateGrowableArray()
    //     0x148dd00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148dd04: mov             x1, x0
    // 0x148dd08: ldur            x0, [fp, #-8]
    // 0x148dd0c: stur            x1, [fp, #-0x10]
    // 0x148dd10: StoreField: r1->field_f = r0
    //     0x148dd10: stur            w0, [x1, #0xf]
    // 0x148dd14: r0 = 6
    //     0x148dd14: movz            x0, #0x6
    // 0x148dd18: StoreField: r1->field_b = r0
    //     0x148dd18: stur            w0, [x1, #0xb]
    // 0x148dd1c: r0 = Column()
    //     0x148dd1c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148dd20: mov             x1, x0
    // 0x148dd24: r0 = Instance_Axis
    //     0x148dd24: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148dd28: stur            x1, [fp, #-8]
    // 0x148dd2c: StoreField: r1->field_f = r0
    //     0x148dd2c: stur            w0, [x1, #0xf]
    // 0x148dd30: r0 = Instance_MainAxisAlignment
    //     0x148dd30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148dd34: ldr             x0, [x0, #0x648]
    // 0x148dd38: StoreField: r1->field_13 = r0
    //     0x148dd38: stur            w0, [x1, #0x13]
    // 0x148dd3c: r0 = Instance_MainAxisSize
    //     0x148dd3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148dd40: ldr             x0, [x0, #0x650]
    // 0x148dd44: ArrayStore: r1[0] = r0  ; List_4
    //     0x148dd44: stur            w0, [x1, #0x17]
    // 0x148dd48: r0 = Instance_CrossAxisAlignment
    //     0x148dd48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148dd4c: ldr             x0, [x0, #0x980]
    // 0x148dd50: StoreField: r1->field_1b = r0
    //     0x148dd50: stur            w0, [x1, #0x1b]
    // 0x148dd54: r0 = Instance_VerticalDirection
    //     0x148dd54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148dd58: ldr             x0, [x0, #0x660]
    // 0x148dd5c: StoreField: r1->field_23 = r0
    //     0x148dd5c: stur            w0, [x1, #0x23]
    // 0x148dd60: r0 = Instance_Clip
    //     0x148dd60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148dd64: ldr             x0, [x0, #0x660]
    // 0x148dd68: StoreField: r1->field_2b = r0
    //     0x148dd68: stur            w0, [x1, #0x2b]
    // 0x148dd6c: StoreField: r1->field_2f = rZR
    //     0x148dd6c: stur            xzr, [x1, #0x2f]
    // 0x148dd70: ldur            x0, [fp, #-0x10]
    // 0x148dd74: StoreField: r1->field_b = r0
    //     0x148dd74: stur            w0, [x1, #0xb]
    // 0x148dd78: r0 = Container()
    //     0x148dd78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148dd7c: stur            x0, [fp, #-0x10]
    // 0x148dd80: ldur            x16, [fp, #-0x20]
    // 0x148dd84: ldur            lr, [fp, #-0x30]
    // 0x148dd88: stp             lr, x16, [SP, #8]
    // 0x148dd8c: ldur            x16, [fp, #-8]
    // 0x148dd90: str             x16, [SP]
    // 0x148dd94: mov             x1, x0
    // 0x148dd98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x148dd98: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x148dd9c: ldr             x4, [x4, #0xe28]
    // 0x148dda0: r0 = Container()
    //     0x148dda0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148dda4: r0 = ClipRRect()
    //     0x148dda4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148dda8: mov             x1, x0
    // 0x148ddac: r0 = Instance_BorderRadius
    //     0x148ddac: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x148ddb0: ldr             x0, [x0, #0x820]
    // 0x148ddb4: StoreField: r1->field_f = r0
    //     0x148ddb4: stur            w0, [x1, #0xf]
    // 0x148ddb8: r0 = Instance_Clip
    //     0x148ddb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148ddbc: ldr             x0, [x0, #0x2e0]
    // 0x148ddc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x148ddc0: stur            w0, [x1, #0x17]
    // 0x148ddc4: ldur            x0, [fp, #-0x10]
    // 0x148ddc8: StoreField: r1->field_b = r0
    //     0x148ddc8: stur            w0, [x1, #0xb]
    // 0x148ddcc: r16 = Instance_TextStyle
    //     0x148ddcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Obj!TextStyle@155f931
    //     0x148ddd0: ldr             x16, [x16, #0xfc8]
    // 0x148ddd4: str             x16, [SP]
    // 0x148ddd8: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x148ddd8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe0e8] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x148dddc: ldr             x4, [x4, #0xe8]
    // 0x148dde0: r0 = merge()
    //     0x148dde0: bl              #0x1392cc4  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge
    // 0x148dde4: LeaveFrame
    //     0x148dde4: mov             SP, fp
    //     0x148dde8: ldp             fp, lr, [SP], #0x10
    // 0x148ddec: ret
    //     0x148ddec: ret             
    // 0x148ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ddf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ddf4: b               #0x148d948
    // 0x148ddf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x148ddf8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9bc0, size: 0x1b0
    // 0x15a9bc0: EnterFrame
    //     0x15a9bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9bc4: mov             fp, SP
    // 0x15a9bc8: AllocStack(0x28)
    //     0x15a9bc8: sub             SP, SP, #0x28
    // 0x15a9bcc: SetupParameters(_ShareSelectionBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a9bcc: mov             x0, x2
    //     0x15a9bd0: stur            x1, [fp, #-8]
    //     0x15a9bd4: stur            x2, [fp, #-0x10]
    // 0x15a9bd8: CheckStackOverflow
    //     0x15a9bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9bdc: cmp             SP, x16
    //     0x15a9be0: b.ls            #0x15a9d5c
    // 0x15a9be4: r1 = 1
    //     0x15a9be4: movz            x1, #0x1
    // 0x15a9be8: r0 = AllocateContext()
    //     0x15a9be8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a9bec: mov             x4, x0
    // 0x15a9bf0: ldur            x3, [fp, #-8]
    // 0x15a9bf4: stur            x4, [fp, #-0x18]
    // 0x15a9bf8: StoreField: r4->field_f = r3
    //     0x15a9bf8: stur            w3, [x4, #0xf]
    // 0x15a9bfc: ldur            x0, [fp, #-0x10]
    // 0x15a9c00: r2 = Null
    //     0x15a9c00: mov             x2, NULL
    // 0x15a9c04: r1 = Null
    //     0x15a9c04: mov             x1, NULL
    // 0x15a9c08: r4 = 60
    //     0x15a9c08: movz            x4, #0x3c
    // 0x15a9c0c: branchIfSmi(r0, 0x15a9c18)
    //     0x15a9c0c: tbz             w0, #0, #0x15a9c18
    // 0x15a9c10: r4 = LoadClassIdInstr(r0)
    //     0x15a9c10: ldur            x4, [x0, #-1]
    //     0x15a9c14: ubfx            x4, x4, #0xc, #0x14
    // 0x15a9c18: r17 = 8501
    //     0x15a9c18: movz            x17, #0x2135
    // 0x15a9c1c: cmp             x4, x17
    // 0x15a9c20: b.eq            #0x15a9c38
    // 0x15a9c24: r8 = ShareSelectionBar
    //     0x15a9c24: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Type: ShareSelectionBar
    //     0x15a9c28: ldr             x8, [x8, #0xfd8]
    // 0x15a9c2c: r3 = Null
    //     0x15a9c2c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Null
    //     0x15a9c30: ldr             x3, [x3, #0xfe0]
    // 0x15a9c34: r0 = ShareSelectionBar()
    //     0x15a9c34: bl              #0x1038708  ; IsType_ShareSelectionBar_Stub
    // 0x15a9c38: ldur            x3, [fp, #-8]
    // 0x15a9c3c: LoadField: r2 = r3->field_7
    //     0x15a9c3c: ldur            w2, [x3, #7]
    // 0x15a9c40: DecompressPointer r2
    //     0x15a9c40: add             x2, x2, HEAP, lsl #32
    // 0x15a9c44: ldur            x0, [fp, #-0x10]
    // 0x15a9c48: r1 = Null
    //     0x15a9c48: mov             x1, NULL
    // 0x15a9c4c: cmp             w2, NULL
    // 0x15a9c50: b.eq            #0x15a9c74
    // 0x15a9c54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9c54: ldur            w4, [x2, #0x17]
    // 0x15a9c58: DecompressPointer r4
    //     0x15a9c58: add             x4, x4, HEAP, lsl #32
    // 0x15a9c5c: r8 = X0 bound StatefulWidget
    //     0x15a9c5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a9c60: ldr             x8, [x8, #0x10]
    // 0x15a9c64: LoadField: r9 = r4->field_7
    //     0x15a9c64: ldur            x9, [x4, #7]
    // 0x15a9c68: r3 = Null
    //     0x15a9c68: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Null
    //     0x15a9c6c: ldr             x3, [x3, #0xff0]
    // 0x15a9c70: blr             x9
    // 0x15a9c74: ldur            x1, [fp, #-0x10]
    // 0x15a9c78: LoadField: r0 = r1->field_b
    //     0x15a9c78: ldur            w0, [x1, #0xb]
    // 0x15a9c7c: DecompressPointer r0
    //     0x15a9c7c: add             x0, x0, HEAP, lsl #32
    // 0x15a9c80: ldur            x2, [fp, #-8]
    // 0x15a9c84: LoadField: r3 = r2->field_b
    //     0x15a9c84: ldur            w3, [x2, #0xb]
    // 0x15a9c88: DecompressPointer r3
    //     0x15a9c88: add             x3, x3, HEAP, lsl #32
    // 0x15a9c8c: cmp             w3, NULL
    // 0x15a9c90: b.eq            #0x15a9d64
    // 0x15a9c94: LoadField: r4 = r3->field_b
    //     0x15a9c94: ldur            w4, [x3, #0xb]
    // 0x15a9c98: DecompressPointer r4
    //     0x15a9c98: add             x4, x4, HEAP, lsl #32
    // 0x15a9c9c: r3 = LoadClassIdInstr(r0)
    //     0x15a9c9c: ldur            x3, [x0, #-1]
    //     0x15a9ca0: ubfx            x3, x3, #0xc, #0x14
    // 0x15a9ca4: stp             x4, x0, [SP]
    // 0x15a9ca8: mov             x0, x3
    // 0x15a9cac: mov             lr, x0
    // 0x15a9cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x15a9cb4: blr             lr
    // 0x15a9cb8: tbnz            w0, #4, #0x15a9d00
    // 0x15a9cbc: ldur            x1, [fp, #-8]
    // 0x15a9cc0: ldur            x0, [fp, #-0x10]
    // 0x15a9cc4: LoadField: r2 = r0->field_f
    //     0x15a9cc4: ldur            w2, [x0, #0xf]
    // 0x15a9cc8: DecompressPointer r2
    //     0x15a9cc8: add             x2, x2, HEAP, lsl #32
    // 0x15a9ccc: LoadField: r0 = r1->field_b
    //     0x15a9ccc: ldur            w0, [x1, #0xb]
    // 0x15a9cd0: DecompressPointer r0
    //     0x15a9cd0: add             x0, x0, HEAP, lsl #32
    // 0x15a9cd4: cmp             w0, NULL
    // 0x15a9cd8: b.eq            #0x15a9d68
    // 0x15a9cdc: LoadField: r3 = r0->field_f
    //     0x15a9cdc: ldur            w3, [x0, #0xf]
    // 0x15a9ce0: DecompressPointer r3
    //     0x15a9ce0: add             x3, x3, HEAP, lsl #32
    // 0x15a9ce4: r0 = LoadClassIdInstr(r2)
    //     0x15a9ce4: ldur            x0, [x2, #-1]
    //     0x15a9ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x15a9cec: stp             x3, x2, [SP]
    // 0x15a9cf0: mov             lr, x0
    // 0x15a9cf4: ldr             lr, [x21, lr, lsl #3]
    // 0x15a9cf8: blr             lr
    // 0x15a9cfc: tbz             w0, #4, #0x15a9d4c
    // 0x15a9d00: ldur            x0, [fp, #-8]
    // 0x15a9d04: LoadField: r1 = r0->field_b
    //     0x15a9d04: ldur            w1, [x0, #0xb]
    // 0x15a9d08: DecompressPointer r1
    //     0x15a9d08: add             x1, x1, HEAP, lsl #32
    // 0x15a9d0c: cmp             w1, NULL
    // 0x15a9d10: b.eq            #0x15a9d6c
    // 0x15a9d14: LoadField: r2 = r1->field_b
    //     0x15a9d14: ldur            w2, [x1, #0xb]
    // 0x15a9d18: DecompressPointer r2
    //     0x15a9d18: add             x2, x2, HEAP, lsl #32
    // 0x15a9d1c: cmp             w2, NULL
    // 0x15a9d20: b.eq            #0x15a9d44
    // 0x15a9d24: ldur            x2, [fp, #-0x18]
    // 0x15a9d28: r1 = Function '<anonymous closure>':.
    //     0x15a9d28: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x15a9d70), in [package:yi_shan/features/chat/presentation/widgets/share_selection_bar.dart] _ShareSelectionBarState::didUpdateWidget (0x15a9bc0)
    //     0x15a9d2c: ldr             x1, [x1]
    // 0x15a9d30: r0 = AllocateClosure()
    //     0x15a9d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a9d34: ldur            x1, [fp, #-8]
    // 0x15a9d38: mov             x2, x0
    // 0x15a9d3c: r0 = setState()
    //     0x15a9d3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a9d40: b               #0x15a9d4c
    // 0x15a9d44: ldur            x1, [fp, #-8]
    // 0x15a9d48: r0 = _loadBackgroundFromUrl()
    //     0x15a9d48: bl              #0x103872c  ; [package:yi_shan/features/chat/presentation/widgets/share_selection_bar.dart] _ShareSelectionBarState::_loadBackgroundFromUrl
    // 0x15a9d4c: r0 = Null
    //     0x15a9d4c: mov             x0, NULL
    // 0x15a9d50: LeaveFrame
    //     0x15a9d50: mov             SP, fp
    //     0x15a9d54: ldp             fp, lr, [SP], #0x10
    // 0x15a9d58: ret
    //     0x15a9d58: ret             
    // 0x15a9d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9d60: b               #0x15a9be4
    // 0x15a9d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9d6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15a9d70, size: 0x9c
    // 0x15a9d70: EnterFrame
    //     0x15a9d70: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9d74: mov             fp, SP
    // 0x15a9d78: AllocStack(0x8)
    //     0x15a9d78: sub             SP, SP, #8
    // 0x15a9d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x15a9d7c: ldr             x0, [fp, #0x10]
    //     0x15a9d80: ldur            w1, [x0, #0x17]
    //     0x15a9d84: add             x1, x1, HEAP, lsl #32
    // 0x15a9d88: CheckStackOverflow
    //     0x15a9d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9d8c: cmp             SP, x16
    //     0x15a9d90: b.ls            #0x15a9dfc
    // 0x15a9d94: LoadField: r0 = r1->field_f
    //     0x15a9d94: ldur            w0, [x1, #0xf]
    // 0x15a9d98: DecompressPointer r0
    //     0x15a9d98: add             x0, x0, HEAP, lsl #32
    // 0x15a9d9c: stur            x0, [fp, #-8]
    // 0x15a9da0: LoadField: r1 = r0->field_b
    //     0x15a9da0: ldur            w1, [x0, #0xb]
    // 0x15a9da4: DecompressPointer r1
    //     0x15a9da4: add             x1, x1, HEAP, lsl #32
    // 0x15a9da8: cmp             w1, NULL
    // 0x15a9dac: b.eq            #0x15a9e04
    // 0x15a9db0: LoadField: r2 = r1->field_b
    //     0x15a9db0: ldur            w2, [x1, #0xb]
    // 0x15a9db4: DecompressPointer r2
    //     0x15a9db4: add             x2, x2, HEAP, lsl #32
    // 0x15a9db8: cmp             w2, NULL
    // 0x15a9dbc: b.eq            #0x15a9e08
    // 0x15a9dc0: mov             x1, x2
    // 0x15a9dc4: r0 = _ensureDarkEnough()
    //     0x15a9dc4: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x15a9dc8: mov             x2, x0
    // 0x15a9dcc: ldur            x1, [fp, #-8]
    // 0x15a9dd0: StoreField: r1->field_13 = r0
    //     0x15a9dd0: stur            w0, [x1, #0x13]
    //     0x15a9dd4: ldurb           w16, [x1, #-1]
    //     0x15a9dd8: ldurb           w17, [x0, #-1]
    //     0x15a9ddc: and             x16, x17, x16, lsr #2
    //     0x15a9de0: tst             x16, HEAP, lsr #32
    //     0x15a9de4: b.eq            #0x15a9dec
    //     0x15a9de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a9dec: mov             x0, x2
    // 0x15a9df0: LeaveFrame
    //     0x15a9df0: mov             SP, fp
    //     0x15a9df4: ldp             fp, lr, [SP], #0x10
    // 0x15a9df8: ret
    //     0x15a9df8: ret             
    // 0x15a9dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9e00: b               #0x15a9d94
    // 0x15a9e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
