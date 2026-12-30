// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar.dart

// class id: 1048861, size: 0x8
class :: {
}

// class id: 8256, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x167b3e8, size: 0x160
    // 0x167b3e8: EnterFrame
    //     0x167b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x167b3ec: mov             fp, SP
    // 0x167b3f0: AllocStack(0x30)
    //     0x167b3f0: sub             SP, SP, #0x30
    // 0x167b3f4: SetupParameters(CupertinoDesktopTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x167b3f4: mov             x0, x2
    //     0x167b3f8: stur            x2, [fp, #-0x10]
    //     0x167b3fc: mov             x2, x1
    //     0x167b400: stur            x1, [fp, #-8]
    // 0x167b404: CheckStackOverflow
    //     0x167b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b408: cmp             SP, x16
    //     0x167b40c: b.ls            #0x167b540
    // 0x167b410: mov             x1, x0
    // 0x167b414: r0 = paddingOf()
    //     0x167b414: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x167b418: LoadField: d0 = r0->field_f
    //     0x167b418: ldur            d0, [x0, #0xf]
    // 0x167b41c: d1 = 8.000000
    //     0x167b41c: fmov            d1, #8.00000000
    // 0x167b420: fadd            d2, d0, d1
    // 0x167b424: stur            d2, [fp, #-0x30]
    // 0x167b428: r0 = Offset()
    //     0x167b428: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x167b42c: d0 = 8.000000
    //     0x167b42c: fmov            d0, #8.00000000
    // 0x167b430: stur            x0, [fp, #-0x18]
    // 0x167b434: StoreField: r0->field_7 = d0
    //     0x167b434: stur            d0, [x0, #7]
    // 0x167b438: ldur            d1, [fp, #-0x30]
    // 0x167b43c: StoreField: r0->field_f = d1
    //     0x167b43c: stur            d1, [x0, #0xf]
    // 0x167b440: r0 = EdgeInsets()
    //     0x167b440: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x167b444: d0 = 8.000000
    //     0x167b444: fmov            d0, #8.00000000
    // 0x167b448: stur            x0, [fp, #-0x20]
    // 0x167b44c: StoreField: r0->field_7 = d0
    //     0x167b44c: stur            d0, [x0, #7]
    // 0x167b450: ldur            d1, [fp, #-0x30]
    // 0x167b454: StoreField: r0->field_f = d1
    //     0x167b454: stur            d1, [x0, #0xf]
    // 0x167b458: ArrayStore: r0[0] = d0  ; List_8
    //     0x167b458: stur            d0, [x0, #0x17]
    // 0x167b45c: StoreField: r0->field_1f = d0
    //     0x167b45c: stur            d0, [x0, #0x1f]
    // 0x167b460: ldur            x3, [fp, #-8]
    // 0x167b464: LoadField: r1 = r3->field_b
    //     0x167b464: ldur            w1, [x3, #0xb]
    // 0x167b468: DecompressPointer r1
    //     0x167b468: add             x1, x1, HEAP, lsl #32
    // 0x167b46c: ldur            x2, [fp, #-0x18]
    // 0x167b470: r0 = -()
    //     0x167b470: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x167b474: stur            x0, [fp, #-0x18]
    // 0x167b478: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x167b478: bl              #0x167b878  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x167b47c: mov             x1, x0
    // 0x167b480: ldur            x0, [fp, #-0x18]
    // 0x167b484: stur            x1, [fp, #-0x28]
    // 0x167b488: StoreField: r1->field_b = r0
    //     0x167b488: stur            w0, [x1, #0xb]
    // 0x167b48c: ldur            x0, [fp, #-8]
    // 0x167b490: LoadField: r2 = r0->field_f
    //     0x167b490: ldur            w2, [x0, #0xf]
    // 0x167b494: DecompressPointer r2
    //     0x167b494: add             x2, x2, HEAP, lsl #32
    // 0x167b498: stur            x2, [fp, #-0x18]
    // 0x167b49c: r0 = Column()
    //     0x167b49c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x167b4a0: mov             x1, x0
    // 0x167b4a4: r0 = Instance_Axis
    //     0x167b4a4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x167b4a8: StoreField: r1->field_f = r0
    //     0x167b4a8: stur            w0, [x1, #0xf]
    // 0x167b4ac: r0 = Instance_MainAxisAlignment
    //     0x167b4ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x167b4b0: ldr             x0, [x0, #0x648]
    // 0x167b4b4: StoreField: r1->field_13 = r0
    //     0x167b4b4: stur            w0, [x1, #0x13]
    // 0x167b4b8: r0 = Instance_MainAxisSize
    //     0x167b4b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x167b4bc: ldr             x0, [x0, #0x650]
    // 0x167b4c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x167b4c0: stur            w0, [x1, #0x17]
    // 0x167b4c4: r0 = Instance_CrossAxisAlignment
    //     0x167b4c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x167b4c8: ldr             x0, [x0, #0x980]
    // 0x167b4cc: StoreField: r1->field_1b = r0
    //     0x167b4cc: stur            w0, [x1, #0x1b]
    // 0x167b4d0: r0 = Instance_VerticalDirection
    //     0x167b4d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x167b4d4: ldr             x0, [x0, #0x660]
    // 0x167b4d8: StoreField: r1->field_23 = r0
    //     0x167b4d8: stur            w0, [x1, #0x23]
    // 0x167b4dc: r0 = Instance_Clip
    //     0x167b4dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x167b4e0: ldr             x0, [x0, #0x660]
    // 0x167b4e4: StoreField: r1->field_2b = r0
    //     0x167b4e4: stur            w0, [x1, #0x2b]
    // 0x167b4e8: StoreField: r1->field_2f = rZR
    //     0x167b4e8: stur            xzr, [x1, #0x2f]
    // 0x167b4ec: ldur            x0, [fp, #-0x18]
    // 0x167b4f0: StoreField: r1->field_b = r0
    //     0x167b4f0: stur            w0, [x1, #0xb]
    // 0x167b4f4: mov             x2, x1
    // 0x167b4f8: ldur            x1, [fp, #-0x10]
    // 0x167b4fc: r0 = _defaultToolbarBuilder()
    //     0x167b4fc: bl              #0x167b548  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x167b500: stur            x0, [fp, #-8]
    // 0x167b504: r0 = CustomSingleChildLayout()
    //     0x167b504: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x167b508: mov             x1, x0
    // 0x167b50c: ldur            x0, [fp, #-0x28]
    // 0x167b510: stur            x1, [fp, #-0x10]
    // 0x167b514: StoreField: r1->field_f = r0
    //     0x167b514: stur            w0, [x1, #0xf]
    // 0x167b518: ldur            x0, [fp, #-8]
    // 0x167b51c: StoreField: r1->field_b = r0
    //     0x167b51c: stur            w0, [x1, #0xb]
    // 0x167b520: r0 = Padding()
    //     0x167b520: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x167b524: ldur            x1, [fp, #-0x20]
    // 0x167b528: StoreField: r0->field_f = r1
    //     0x167b528: stur            w1, [x0, #0xf]
    // 0x167b52c: ldur            x1, [fp, #-0x10]
    // 0x167b530: StoreField: r0->field_b = r1
    //     0x167b530: stur            w1, [x0, #0xb]
    // 0x167b534: LeaveFrame
    //     0x167b534: mov             SP, fp
    //     0x167b538: ldp             fp, lr, [SP], #0x10
    // 0x167b53c: ret
    //     0x167b53c: ret             
    // 0x167b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b544: b               #0x167b410
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x167b548, size: 0x1e0
    // 0x167b548: EnterFrame
    //     0x167b548: stp             fp, lr, [SP, #-0x10]!
    //     0x167b54c: mov             fp, SP
    // 0x167b550: AllocStack(0x48)
    //     0x167b550: sub             SP, SP, #0x48
    // 0x167b554: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x167b554: mov             x0, x1
    //     0x167b558: stur            x1, [fp, #-8]
    //     0x167b55c: stur            x2, [fp, #-0x10]
    // 0x167b560: CheckStackOverflow
    //     0x167b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b564: cmp             SP, x16
    //     0x167b568: b.ls            #0x167b720
    // 0x167b56c: r0 = _matrixWithSaturation()
    //     0x167b56c: bl              #0x167b770  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_matrixWithSaturation
    // 0x167b570: stur            x0, [fp, #-0x18]
    // 0x167b574: r0 = ColorFilter()
    //     0x167b574: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x167b578: mov             x1, x0
    // 0x167b57c: ldur            x0, [fp, #-0x18]
    // 0x167b580: stur            x1, [fp, #-0x20]
    // 0x167b584: StoreField: r1->field_f = r0
    //     0x167b584: stur            w0, [x1, #0xf]
    // 0x167b588: r0 = 2
    //     0x167b588: movz            x0, #0x2
    // 0x167b58c: StoreField: r1->field_13 = r0
    //     0x167b58c: stur            x0, [x1, #0x13]
    // 0x167b590: r0 = _GaussianBlurImageFilter()
    //     0x167b590: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x167b594: mov             x1, x0
    // 0x167b598: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x167b59c: StoreField: r1->field_1f = r0
    //     0x167b59c: stur            w0, [x1, #0x1f]
    // 0x167b5a0: d0 = 20.000000
    //     0x167b5a0: fmov            d0, #20.00000000
    // 0x167b5a4: StoreField: r1->field_7 = d0
    //     0x167b5a4: stur            d0, [x1, #7]
    // 0x167b5a8: StoreField: r1->field_f = d0
    //     0x167b5a8: stur            d0, [x1, #0xf]
    // 0x167b5ac: mov             x2, x1
    // 0x167b5b0: ldur            x3, [fp, #-0x20]
    // 0x167b5b4: r1 = Null
    //     0x167b5b4: mov             x1, NULL
    // 0x167b5b8: r0 = ImageFilter.compose()
    //     0x167b5b8: bl              #0x167b728  ; [dart:ui] ImageFilter::ImageFilter.compose
    // 0x167b5bc: ldur            x2, [fp, #-8]
    // 0x167b5c0: r1 = Instance_CupertinoDynamicColor
    //     0x167b5c0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45878] Obj!CupertinoDynamicColor@156d081
    //     0x167b5c4: ldr             x1, [x1, #0x878]
    // 0x167b5c8: stur            x0, [fp, #-0x18]
    // 0x167b5cc: r0 = resolveFrom()
    //     0x167b5cc: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x167b5d0: ldur            x2, [fp, #-8]
    // 0x167b5d4: r1 = Instance_CupertinoDynamicColor
    //     0x167b5d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45880] Obj!CupertinoDynamicColor@156d041
    //     0x167b5d8: ldr             x1, [x1, #0x880]
    // 0x167b5dc: stur            x0, [fp, #-8]
    // 0x167b5e0: r0 = resolveFrom()
    //     0x167b5e0: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x167b5e4: stur            x0, [fp, #-0x20]
    // 0x167b5e8: r0 = BorderSide()
    //     0x167b5e8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x167b5ec: mov             x1, x0
    // 0x167b5f0: ldur            x0, [fp, #-0x20]
    // 0x167b5f4: stur            x1, [fp, #-0x28]
    // 0x167b5f8: StoreField: r1->field_7 = r0
    //     0x167b5f8: stur            w0, [x1, #7]
    // 0x167b5fc: d0 = 1.000000
    //     0x167b5fc: fmov            d0, #1.00000000
    // 0x167b600: StoreField: r1->field_b = d0
    //     0x167b600: stur            d0, [x1, #0xb]
    // 0x167b604: r0 = Instance_BorderStyle
    //     0x167b604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x167b608: ldr             x0, [x0, #0x708]
    // 0x167b60c: StoreField: r1->field_13 = r0
    //     0x167b60c: stur            w0, [x1, #0x13]
    // 0x167b610: d0 = -1.000000
    //     0x167b610: fmov            d0, #-1.00000000
    // 0x167b614: ArrayStore: r1[0] = d0  ; List_8
    //     0x167b614: stur            d0, [x1, #0x17]
    // 0x167b618: r0 = RoundedSuperellipseBorder()
    //     0x167b618: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x167b61c: mov             x1, x0
    // 0x167b620: r0 = Instance_BorderRadius
    //     0x167b620: add             x0, PP, #0x20, lsl #12  ; [pp+0x20538] Obj!BorderRadius@1531e91
    //     0x167b624: ldr             x0, [x0, #0x538]
    // 0x167b628: stur            x1, [fp, #-0x20]
    // 0x167b62c: StoreField: r1->field_b = r0
    //     0x167b62c: stur            w0, [x1, #0xb]
    // 0x167b630: ldur            x0, [fp, #-0x28]
    // 0x167b634: StoreField: r1->field_7 = r0
    //     0x167b634: stur            w0, [x1, #7]
    // 0x167b638: r0 = ShapeDecoration()
    //     0x167b638: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x167b63c: mov             x1, x0
    // 0x167b640: ldur            x0, [fp, #-8]
    // 0x167b644: stur            x1, [fp, #-0x28]
    // 0x167b648: StoreField: r1->field_7 = r0
    //     0x167b648: stur            w0, [x1, #7]
    // 0x167b64c: ldur            x0, [fp, #-0x20]
    // 0x167b650: ArrayStore: r1[0] = r0  ; List_4
    //     0x167b650: stur            w0, [x1, #0x17]
    // 0x167b654: r0 = Padding()
    //     0x167b654: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x167b658: mov             x1, x0
    // 0x167b65c: r0 = Instance_EdgeInsets
    //     0x167b65c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a20] Obj!EdgeInsets@152af81
    //     0x167b660: ldr             x0, [x0, #0xa20]
    // 0x167b664: stur            x1, [fp, #-8]
    // 0x167b668: StoreField: r1->field_f = r0
    //     0x167b668: stur            w0, [x1, #0xf]
    // 0x167b66c: ldur            x0, [fp, #-0x10]
    // 0x167b670: StoreField: r1->field_b = r0
    //     0x167b670: stur            w0, [x1, #0xb]
    // 0x167b674: r0 = DecoratedBox()
    //     0x167b674: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x167b678: mov             x1, x0
    // 0x167b67c: ldur            x0, [fp, #-0x28]
    // 0x167b680: stur            x1, [fp, #-0x10]
    // 0x167b684: StoreField: r1->field_f = r0
    //     0x167b684: stur            w0, [x1, #0xf]
    // 0x167b688: r0 = Instance_DecorationPosition
    //     0x167b688: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x167b68c: ldr             x0, [x0, #0x3e0]
    // 0x167b690: StoreField: r1->field_13 = r0
    //     0x167b690: stur            w0, [x1, #0x13]
    // 0x167b694: ldur            x0, [fp, #-8]
    // 0x167b698: StoreField: r1->field_b = r0
    //     0x167b698: stur            w0, [x1, #0xb]
    // 0x167b69c: r0 = BackdropFilter()
    //     0x167b69c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x167b6a0: mov             x1, x0
    // 0x167b6a4: ldur            x0, [fp, #-0x18]
    // 0x167b6a8: stur            x1, [fp, #-8]
    // 0x167b6ac: StoreField: r1->field_f = r0
    //     0x167b6ac: stur            w0, [x1, #0xf]
    // 0x167b6b0: r0 = Instance_BlendMode
    //     0x167b6b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x167b6b4: ldr             x0, [x0, #0x610]
    // 0x167b6b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x167b6b8: stur            w0, [x1, #0x17]
    // 0x167b6bc: r0 = true
    //     0x167b6bc: add             x0, NULL, #0x20  ; true
    // 0x167b6c0: StoreField: r1->field_1b = r0
    //     0x167b6c0: stur            w0, [x1, #0x1b]
    // 0x167b6c4: r0 = false
    //     0x167b6c4: add             x0, NULL, #0x30  ; false
    // 0x167b6c8: StoreField: r1->field_23 = r0
    //     0x167b6c8: stur            w0, [x1, #0x23]
    // 0x167b6cc: ldur            x0, [fp, #-0x10]
    // 0x167b6d0: StoreField: r1->field_b = r0
    //     0x167b6d0: stur            w0, [x1, #0xb]
    // 0x167b6d4: r0 = Container()
    //     0x167b6d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x167b6d8: stur            x0, [fp, #-0x10]
    // 0x167b6dc: r16 = 222.000000
    //     0x167b6dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x457b8] 222
    //     0x167b6e0: ldr             x16, [x16, #0x7b8]
    // 0x167b6e4: r30 = Instance_Clip
    //     0x167b6e4: add             lr, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x167b6e8: ldr             lr, [lr, #0xf48]
    // 0x167b6ec: stp             lr, x16, [SP, #0x10]
    // 0x167b6f0: r16 = Instance_ShapeDecoration
    //     0x167b6f0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45888] Obj!ShapeDecoration@156bd41
    //     0x167b6f4: ldr             x16, [x16, #0x888]
    // 0x167b6f8: ldur            lr, [fp, #-8]
    // 0x167b6fc: stp             lr, x16, [SP]
    // 0x167b700: mov             x1, x0
    // 0x167b704: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0x167b704: add             x4, PP, #0x45, lsl #12  ; [pp+0x45890] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0x167b708: ldr             x4, [x4, #0x890]
    // 0x167b70c: r0 = Container()
    //     0x167b70c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x167b710: ldur            x0, [fp, #-0x10]
    // 0x167b714: LeaveFrame
    //     0x167b714: mov             SP, fp
    //     0x167b718: ldp             fp, lr, [SP], #0x10
    // 0x167b71c: ret
    //     0x167b71c: ret             
    // 0x167b720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167b720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167b724: b               #0x167b56c
  }
  static _ _matrixWithSaturation(/* No info */) {
    // ** addr: 0x167b770, size: 0x108
    // 0x167b770: EnterFrame
    //     0x167b770: stp             fp, lr, [SP, #-0x10]!
    //     0x167b774: mov             fp, SP
    // 0x167b778: AllocStack(0x8)
    //     0x167b778: sub             SP, SP, #8
    // 0x167b77c: r0 = 40
    //     0x167b77c: movz            x0, #0x28
    // 0x167b780: mov             x2, x0
    // 0x167b784: r1 = <double>
    //     0x167b784: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167b788: r0 = AllocateArray()
    //     0x167b788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x167b78c: stur            x0, [fp, #-8]
    // 0x167b790: r16 = 2.574000
    //     0x167b790: add             x16, PP, #0x45, lsl #12  ; [pp+0x45898] 2.574
    //     0x167b794: ldr             x16, [x16, #0x898]
    // 0x167b798: StoreField: r0->field_f = r16
    //     0x167b798: stur            w16, [x0, #0xf]
    // 0x167b79c: r16 = -1.430000
    //     0x167b79c: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a0] -1.43
    //     0x167b7a0: ldr             x16, [x16, #0x8a0]
    // 0x167b7a4: StoreField: r0->field_13 = r16
    //     0x167b7a4: stur            w16, [x0, #0x13]
    // 0x167b7a8: r16 = -0.144000
    //     0x167b7a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a8] -0.144
    //     0x167b7ac: ldr             x16, [x16, #0x8a8]
    // 0x167b7b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x167b7b0: stur            w16, [x0, #0x17]
    // 0x167b7b4: r16 = 0.000000
    //     0x167b7b4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b7b8: StoreField: r0->field_1b = r16
    //     0x167b7b8: stur            w16, [x0, #0x1b]
    // 0x167b7bc: r16 = 0.000000
    //     0x167b7bc: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b7c0: StoreField: r0->field_1f = r16
    //     0x167b7c0: stur            w16, [x0, #0x1f]
    // 0x167b7c4: r16 = -0.426000
    //     0x167b7c4: add             x16, PP, #0x45, lsl #12  ; [pp+0x458b0] -0.426
    //     0x167b7c8: ldr             x16, [x16, #0x8b0]
    // 0x167b7cc: StoreField: r0->field_23 = r16
    //     0x167b7cc: stur            w16, [x0, #0x23]
    // 0x167b7d0: r16 = 1.570000
    //     0x167b7d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x458b8] 1.57
    //     0x167b7d4: ldr             x16, [x16, #0x8b8]
    // 0x167b7d8: StoreField: r0->field_27 = r16
    //     0x167b7d8: stur            w16, [x0, #0x27]
    // 0x167b7dc: r16 = -0.144000
    //     0x167b7dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a8] -0.144
    //     0x167b7e0: ldr             x16, [x16, #0x8a8]
    // 0x167b7e4: StoreField: r0->field_2b = r16
    //     0x167b7e4: stur            w16, [x0, #0x2b]
    // 0x167b7e8: r16 = 0.000000
    //     0x167b7e8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b7ec: StoreField: r0->field_2f = r16
    //     0x167b7ec: stur            w16, [x0, #0x2f]
    // 0x167b7f0: r16 = 0.000000
    //     0x167b7f0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b7f4: StoreField: r0->field_33 = r16
    //     0x167b7f4: stur            w16, [x0, #0x33]
    // 0x167b7f8: r16 = -0.426000
    //     0x167b7f8: add             x16, PP, #0x45, lsl #12  ; [pp+0x458b0] -0.426
    //     0x167b7fc: ldr             x16, [x16, #0x8b0]
    // 0x167b800: StoreField: r0->field_37 = r16
    //     0x167b800: stur            w16, [x0, #0x37]
    // 0x167b804: r16 = -1.430000
    //     0x167b804: add             x16, PP, #0x45, lsl #12  ; [pp+0x458a0] -1.43
    //     0x167b808: ldr             x16, [x16, #0x8a0]
    // 0x167b80c: StoreField: r0->field_3b = r16
    //     0x167b80c: stur            w16, [x0, #0x3b]
    // 0x167b810: r16 = 2.856000
    //     0x167b810: add             x16, PP, #0x45, lsl #12  ; [pp+0x458c0] 2.856
    //     0x167b814: ldr             x16, [x16, #0x8c0]
    // 0x167b818: StoreField: r0->field_3f = r16
    //     0x167b818: stur            w16, [x0, #0x3f]
    // 0x167b81c: r16 = 0.000000
    //     0x167b81c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b820: StoreField: r0->field_43 = r16
    //     0x167b820: stur            w16, [x0, #0x43]
    // 0x167b824: r16 = 0.000000
    //     0x167b824: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b828: StoreField: r0->field_47 = r16
    //     0x167b828: stur            w16, [x0, #0x47]
    // 0x167b82c: r16 = 0.000000
    //     0x167b82c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b830: StoreField: r0->field_4b = r16
    //     0x167b830: stur            w16, [x0, #0x4b]
    // 0x167b834: r16 = 0.000000
    //     0x167b834: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b838: StoreField: r0->field_4f = r16
    //     0x167b838: stur            w16, [x0, #0x4f]
    // 0x167b83c: r16 = 0.000000
    //     0x167b83c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b840: StoreField: r0->field_53 = r16
    //     0x167b840: stur            w16, [x0, #0x53]
    // 0x167b844: r16 = 1.000000
    //     0x167b844: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x167b848: StoreField: r0->field_57 = r16
    //     0x167b848: stur            w16, [x0, #0x57]
    // 0x167b84c: r16 = 0.000000
    //     0x167b84c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x167b850: StoreField: r0->field_5b = r16
    //     0x167b850: stur            w16, [x0, #0x5b]
    // 0x167b854: r1 = <double>
    //     0x167b854: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167b858: r0 = AllocateGrowableArray()
    //     0x167b858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x167b85c: ldur            x1, [fp, #-8]
    // 0x167b860: StoreField: r0->field_f = r1
    //     0x167b860: stur            w1, [x0, #0xf]
    // 0x167b864: r1 = 40
    //     0x167b864: movz            x1, #0x28
    // 0x167b868: StoreField: r0->field_b = r1
    //     0x167b868: stur            w1, [x0, #0xb]
    // 0x167b86c: LeaveFrame
    //     0x167b86c: mov             SP, fp
    //     0x167b870: ldp             fp, lr, [SP], #0x10
    // 0x167b874: ret
    //     0x167b874: ret             
  }
}
