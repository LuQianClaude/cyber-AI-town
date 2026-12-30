// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar.dart

// class id: 1048960, size: 0x8
class :: {
}

// class id: 8228, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168273c, size: 0x150
    // 0x168273c: EnterFrame
    //     0x168273c: stp             fp, lr, [SP, #-0x10]!
    //     0x1682740: mov             fp, SP
    // 0x1682744: AllocStack(0x28)
    //     0x1682744: sub             SP, SP, #0x28
    // 0x1682748: SetupParameters(DesktopTextSelectionToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1682748: mov             x0, x1
    //     0x168274c: stur            x1, [fp, #-8]
    //     0x1682750: mov             x1, x2
    // 0x1682754: CheckStackOverflow
    //     0x1682754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1682758: cmp             SP, x16
    //     0x168275c: b.ls            #0x1682884
    // 0x1682760: r0 = paddingOf()
    //     0x1682760: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1682764: LoadField: d0 = r0->field_f
    //     0x1682764: ldur            d0, [x0, #0xf]
    // 0x1682768: d1 = 8.000000
    //     0x1682768: fmov            d1, #8.00000000
    // 0x168276c: fadd            d2, d0, d1
    // 0x1682770: stur            d2, [fp, #-0x28]
    // 0x1682774: r0 = Offset()
    //     0x1682774: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1682778: d0 = 8.000000
    //     0x1682778: fmov            d0, #8.00000000
    // 0x168277c: stur            x0, [fp, #-0x10]
    // 0x1682780: StoreField: r0->field_7 = d0
    //     0x1682780: stur            d0, [x0, #7]
    // 0x1682784: ldur            d1, [fp, #-0x28]
    // 0x1682788: StoreField: r0->field_f = d1
    //     0x1682788: stur            d1, [x0, #0xf]
    // 0x168278c: r0 = EdgeInsets()
    //     0x168278c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1682790: d0 = 8.000000
    //     0x1682790: fmov            d0, #8.00000000
    // 0x1682794: stur            x0, [fp, #-0x18]
    // 0x1682798: StoreField: r0->field_7 = d0
    //     0x1682798: stur            d0, [x0, #7]
    // 0x168279c: ldur            d1, [fp, #-0x28]
    // 0x16827a0: StoreField: r0->field_f = d1
    //     0x16827a0: stur            d1, [x0, #0xf]
    // 0x16827a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16827a4: stur            d0, [x0, #0x17]
    // 0x16827a8: StoreField: r0->field_1f = d0
    //     0x16827a8: stur            d0, [x0, #0x1f]
    // 0x16827ac: ldur            x3, [fp, #-8]
    // 0x16827b0: LoadField: r1 = r3->field_b
    //     0x16827b0: ldur            w1, [x3, #0xb]
    // 0x16827b4: DecompressPointer r1
    //     0x16827b4: add             x1, x1, HEAP, lsl #32
    // 0x16827b8: ldur            x2, [fp, #-0x10]
    // 0x16827bc: r0 = -()
    //     0x16827bc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x16827c0: stur            x0, [fp, #-0x10]
    // 0x16827c4: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x16827c4: bl              #0x167b878  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x16827c8: mov             x1, x0
    // 0x16827cc: ldur            x0, [fp, #-0x10]
    // 0x16827d0: stur            x1, [fp, #-0x20]
    // 0x16827d4: StoreField: r1->field_b = r0
    //     0x16827d4: stur            w0, [x1, #0xb]
    // 0x16827d8: ldur            x0, [fp, #-8]
    // 0x16827dc: LoadField: r2 = r0->field_f
    //     0x16827dc: ldur            w2, [x0, #0xf]
    // 0x16827e0: DecompressPointer r2
    //     0x16827e0: add             x2, x2, HEAP, lsl #32
    // 0x16827e4: stur            x2, [fp, #-0x10]
    // 0x16827e8: r0 = Column()
    //     0x16827e8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16827ec: mov             x1, x0
    // 0x16827f0: r0 = Instance_Axis
    //     0x16827f0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16827f4: StoreField: r1->field_f = r0
    //     0x16827f4: stur            w0, [x1, #0xf]
    // 0x16827f8: r0 = Instance_MainAxisAlignment
    //     0x16827f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16827fc: ldr             x0, [x0, #0x648]
    // 0x1682800: StoreField: r1->field_13 = r0
    //     0x1682800: stur            w0, [x1, #0x13]
    // 0x1682804: r0 = Instance_MainAxisSize
    //     0x1682804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1682808: ldr             x0, [x0, #0x650]
    // 0x168280c: ArrayStore: r1[0] = r0  ; List_4
    //     0x168280c: stur            w0, [x1, #0x17]
    // 0x1682810: r0 = Instance_CrossAxisAlignment
    //     0x1682810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1682814: ldr             x0, [x0, #0x980]
    // 0x1682818: StoreField: r1->field_1b = r0
    //     0x1682818: stur            w0, [x1, #0x1b]
    // 0x168281c: r0 = Instance_VerticalDirection
    //     0x168281c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1682820: ldr             x0, [x0, #0x660]
    // 0x1682824: StoreField: r1->field_23 = r0
    //     0x1682824: stur            w0, [x1, #0x23]
    // 0x1682828: r0 = Instance_Clip
    //     0x1682828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168282c: ldr             x0, [x0, #0x660]
    // 0x1682830: StoreField: r1->field_2b = r0
    //     0x1682830: stur            w0, [x1, #0x2b]
    // 0x1682834: StoreField: r1->field_2f = rZR
    //     0x1682834: stur            xzr, [x1, #0x2f]
    // 0x1682838: ldur            x0, [fp, #-0x10]
    // 0x168283c: StoreField: r1->field_b = r0
    //     0x168283c: stur            w0, [x1, #0xb]
    // 0x1682840: r0 = _defaultToolbarBuilder()
    //     0x1682840: bl              #0x168288c  ; [package:flutter/src/material/desktop_text_selection_toolbar.dart] DesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x1682844: stur            x0, [fp, #-8]
    // 0x1682848: r0 = CustomSingleChildLayout()
    //     0x1682848: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x168284c: mov             x1, x0
    // 0x1682850: ldur            x0, [fp, #-0x20]
    // 0x1682854: stur            x1, [fp, #-0x10]
    // 0x1682858: StoreField: r1->field_f = r0
    //     0x1682858: stur            w0, [x1, #0xf]
    // 0x168285c: ldur            x0, [fp, #-8]
    // 0x1682860: StoreField: r1->field_b = r0
    //     0x1682860: stur            w0, [x1, #0xb]
    // 0x1682864: r0 = Padding()
    //     0x1682864: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1682868: ldur            x1, [fp, #-0x18]
    // 0x168286c: StoreField: r0->field_f = r1
    //     0x168286c: stur            w1, [x0, #0xf]
    // 0x1682870: ldur            x1, [fp, #-0x10]
    // 0x1682874: StoreField: r0->field_b = r1
    //     0x1682874: stur            w1, [x0, #0xb]
    // 0x1682878: LeaveFrame
    //     0x1682878: mov             SP, fp
    //     0x168287c: ldp             fp, lr, [SP], #0x10
    // 0x1682880: ret
    //     0x1682880: ret             
    // 0x1682884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1682884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1682888: b               #0x1682760
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x168288c, size: 0x90
    // 0x168288c: EnterFrame
    //     0x168288c: stp             fp, lr, [SP, #-0x10]!
    //     0x1682890: mov             fp, SP
    // 0x1682894: AllocStack(0x10)
    //     0x1682894: sub             SP, SP, #0x10
    // 0x1682898: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1682898: stur            x1, [fp, #-8]
    // 0x168289c: r0 = Material()
    //     0x168289c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16828a0: mov             x1, x0
    // 0x16828a4: r0 = Instance_MaterialType
    //     0x16828a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!MaterialType@159ab61
    //     0x16828a8: ldr             x0, [x0, #0xb00]
    // 0x16828ac: stur            x1, [fp, #-0x10]
    // 0x16828b0: StoreField: r1->field_f = r0
    //     0x16828b0: stur            w0, [x1, #0xf]
    // 0x16828b4: d0 = 1.000000
    //     0x16828b4: fmov            d0, #1.00000000
    // 0x16828b8: ArrayStore: r1[0] = d0  ; List_8
    //     0x16828b8: stur            d0, [x1, #0x17]
    // 0x16828bc: r0 = Instance_BorderRadius
    //     0x16828bc: add             x0, PP, #0x45, lsl #12  ; [pp+0x457b0] Obj!BorderRadius@1532411
    //     0x16828c0: ldr             x0, [x0, #0x7b0]
    // 0x16828c4: StoreField: r1->field_3f = r0
    //     0x16828c4: stur            w0, [x1, #0x3f]
    // 0x16828c8: r0 = true
    //     0x16828c8: add             x0, NULL, #0x20  ; true
    // 0x16828cc: StoreField: r1->field_33 = r0
    //     0x16828cc: stur            w0, [x1, #0x33]
    // 0x16828d0: r0 = Instance_Clip
    //     0x16828d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16828d4: ldr             x0, [x0, #0x2e0]
    // 0x16828d8: StoreField: r1->field_37 = r0
    //     0x16828d8: stur            w0, [x1, #0x37]
    // 0x16828dc: r0 = Instance_Duration
    //     0x16828dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16828e0: ldr             x0, [x0, #0x858]
    // 0x16828e4: StoreField: r1->field_3b = r0
    //     0x16828e4: stur            w0, [x1, #0x3b]
    // 0x16828e8: ldur            x0, [fp, #-8]
    // 0x16828ec: StoreField: r1->field_b = r0
    //     0x16828ec: stur            w0, [x1, #0xb]
    // 0x16828f0: r0 = false
    //     0x16828f0: add             x0, NULL, #0x30  ; false
    // 0x16828f4: StoreField: r1->field_13 = r0
    //     0x16828f4: stur            w0, [x1, #0x13]
    // 0x16828f8: r0 = SizedBox()
    //     0x16828f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16828fc: r1 = 222.000000
    //     0x16828fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x457b8] 222
    //     0x1682900: ldr             x1, [x1, #0x7b8]
    // 0x1682904: StoreField: r0->field_f = r1
    //     0x1682904: stur            w1, [x0, #0xf]
    // 0x1682908: ldur            x1, [fp, #-0x10]
    // 0x168290c: StoreField: r0->field_b = r1
    //     0x168290c: stur            w1, [x0, #0xb]
    // 0x1682910: LeaveFrame
    //     0x1682910: mov             SP, fp
    //     0x1682914: ldp             fp, lr, [SP], #0x10
    // 0x1682918: ret
    //     0x1682918: ret             
  }
}
