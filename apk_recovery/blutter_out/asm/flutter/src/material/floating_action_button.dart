// lib: , url: package:flutter/src/material/floating_action_button.dart

// class id: 1048978, size: 0x8
class :: {
}

// class id: 4247, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultHeroTag extends Object {
}

// class id: 6681, size: 0x60, field offset: 0x60
class _RenderChildOverflowBox extends RenderAligningShiftedBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc123f4, size: 0xe0
    // 0xc123f4: EnterFrame
    //     0xc123f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc123f8: mov             fp, SP
    // 0xc123fc: AllocStack(0x18)
    //     0xc123fc: sub             SP, SP, #0x18
    // 0xc12400: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc12400: mov             x0, x2
    //     0xc12404: stur            x2, [fp, #-8]
    // 0xc12408: CheckStackOverflow
    //     0xc12408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1240c: cmp             SP, x16
    //     0xc12410: b.ls            #0xc124cc
    // 0xc12414: LoadField: r2 = r1->field_4f
    //     0xc12414: ldur            w2, [x1, #0x4f]
    // 0xc12418: DecompressPointer r2
    //     0xc12418: add             x2, x2, HEAP, lsl #32
    // 0xc1241c: cmp             w2, NULL
    // 0xc12420: b.eq            #0xc1248c
    // 0xc12424: mov             x1, x2
    // 0xc12428: r2 = Instance_BoxConstraints
    //     0xc12428: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0xc1242c: ldr             x2, [x2, #0x4f8]
    // 0xc12430: r0 = getDryLayout()
    //     0xc12430: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12434: mov             x1, x0
    // 0xc12438: ldur            x0, [fp, #-8]
    // 0xc1243c: LoadField: d0 = r0->field_7
    //     0xc1243c: ldur            d0, [x0, #7]
    // 0xc12440: LoadField: d1 = r0->field_f
    //     0xc12440: ldur            d1, [x0, #0xf]
    // 0xc12444: LoadField: d2 = r1->field_7
    //     0xc12444: ldur            d2, [x1, #7]
    // 0xc12448: fmin            v3.2d, v1.2d, v2.2d
    // 0xc1244c: fmax            v1.2d, v0.2d, v3.2d
    // 0xc12450: stur            d1, [fp, #-0x18]
    // 0xc12454: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc12454: ldur            d0, [x0, #0x17]
    // 0xc12458: LoadField: d2 = r0->field_1f
    //     0xc12458: ldur            d2, [x0, #0x1f]
    // 0xc1245c: LoadField: d3 = r1->field_f
    //     0xc1245c: ldur            d3, [x1, #0xf]
    // 0xc12460: fmin            v4.2d, v2.2d, v3.2d
    // 0xc12464: fmax            v2.2d, v0.2d, v4.2d
    // 0xc12468: stur            d2, [fp, #-0x10]
    // 0xc1246c: r0 = Size()
    //     0xc1246c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12470: ldur            d0, [fp, #-0x18]
    // 0xc12474: StoreField: r0->field_7 = d0
    //     0xc12474: stur            d0, [x0, #7]
    // 0xc12478: ldur            d0, [fp, #-0x10]
    // 0xc1247c: StoreField: r0->field_f = d0
    //     0xc1247c: stur            d0, [x0, #0xf]
    // 0xc12480: LeaveFrame
    //     0xc12480: mov             SP, fp
    //     0xc12484: ldp             fp, lr, [SP], #0x10
    // 0xc12488: ret
    //     0xc12488: ret             
    // 0xc1248c: mov             x1, x0
    // 0xc12490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc12490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc12494: r0 = constrainWidth()
    //     0xc12494: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc12498: ldur            x1, [fp, #-8]
    // 0xc1249c: stur            d0, [fp, #-0x10]
    // 0xc124a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc124a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc124a4: r0 = constrainHeight()
    //     0xc124a4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc124a8: stur            d0, [fp, #-0x18]
    // 0xc124ac: r0 = Size()
    //     0xc124ac: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc124b0: ldur            d0, [fp, #-0x10]
    // 0xc124b4: StoreField: r0->field_7 = d0
    //     0xc124b4: stur            d0, [x0, #7]
    // 0xc124b8: ldur            d0, [fp, #-0x18]
    // 0xc124bc: StoreField: r0->field_f = d0
    //     0xc124bc: stur            d0, [x0, #0xf]
    // 0xc124c0: LeaveFrame
    //     0xc124c0: mov             SP, fp
    //     0xc124c4: ldp             fp, lr, [SP], #0x10
    // 0xc124c8: ret
    //     0xc124c8: ret             
    // 0xc124cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc124cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc124d0: b               #0xc12414
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19614, size: 0x24
    // 0xc19614: EnterFrame
    //     0xc19614: stp             fp, lr, [SP, #-0x10]!
    //     0xc19618: mov             fp, SP
    // 0xc1961c: ldr             x2, [fp, #0x10]
    // 0xc19620: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19620: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e148] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc19624: ldr             x1, [x1, #0x148]
    // 0xc19628: r0 = AllocateClosure()
    //     0xc19628: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1962c: LeaveFrame
    //     0xc1962c: mov             SP, fp
    //     0xc19630: ldp             fp, lr, [SP], #0x10
    // 0xc19634: ret
    //     0xc19634: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27810, size: 0x24
    // 0xc27810: EnterFrame
    //     0xc27810: stp             fp, lr, [SP, #-0x10]!
    //     0xc27814: mov             fp, SP
    // 0xc27818: ldr             x2, [fp, #0x10]
    // 0xc2781c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2781c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e140] AnonymousClosure: static (0x1857c4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0xaa85f4)
    //     0xc27820: ldr             x1, [x1, #0x140]
    // 0xc27824: r0 = AllocateClosure()
    //     0xc27824: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27828: LeaveFrame
    //     0xc27828: mov             SP, fp
    //     0xc2782c: ldp             fp, lr, [SP], #0x10
    // 0xc27830: ret
    //     0xc27830: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc308c0, size: 0x210
    // 0xc308c0: EnterFrame
    //     0xc308c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc308c4: mov             fp, SP
    // 0xc308c8: AllocStack(0x30)
    //     0xc308c8: sub             SP, SP, #0x30
    // 0xc308cc: SetupParameters(_RenderChildOverflowBox this /* r1 => r3, fp-0x10 */)
    //     0xc308cc: mov             x3, x1
    //     0xc308d0: stur            x1, [fp, #-0x10]
    // 0xc308d4: CheckStackOverflow
    //     0xc308d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc308d8: cmp             SP, x16
    //     0xc308dc: b.ls            #0xc30ac0
    // 0xc308e0: LoadField: r4 = r3->field_27
    //     0xc308e0: ldur            w4, [x3, #0x27]
    // 0xc308e4: DecompressPointer r4
    //     0xc308e4: add             x4, x4, HEAP, lsl #32
    // 0xc308e8: stur            x4, [fp, #-8]
    // 0xc308ec: cmp             w4, NULL
    // 0xc308f0: b.eq            #0xc30aa4
    // 0xc308f4: mov             x0, x4
    // 0xc308f8: r2 = Null
    //     0xc308f8: mov             x2, NULL
    // 0xc308fc: r1 = Null
    //     0xc308fc: mov             x1, NULL
    // 0xc30900: r4 = LoadClassIdInstr(r0)
    //     0xc30900: ldur            x4, [x0, #-1]
    //     0xc30904: ubfx            x4, x4, #0xc, #0x14
    // 0xc30908: sub             x4, x4, #0xfbd
    // 0xc3090c: cmp             x4, #1
    // 0xc30910: b.ls            #0xc30924
    // 0xc30914: r8 = BoxConstraints
    //     0xc30914: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc30918: r3 = Null
    //     0xc30918: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e150] Null
    //     0xc3091c: ldr             x3, [x3, #0x150]
    // 0xc30920: r0 = BoxConstraints()
    //     0xc30920: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc30924: ldur            x3, [fp, #-0x10]
    // 0xc30928: LoadField: r1 = r3->field_4f
    //     0xc30928: ldur            w1, [x3, #0x4f]
    // 0xc3092c: DecompressPointer r1
    //     0xc3092c: add             x1, x1, HEAP, lsl #32
    // 0xc30930: cmp             w1, NULL
    // 0xc30934: b.eq            #0xc30a38
    // 0xc30938: ldur            x4, [fp, #-8]
    // 0xc3093c: r0 = LoadClassIdInstr(r1)
    //     0xc3093c: ldur            x0, [x1, #-1]
    //     0xc30940: ubfx            x0, x0, #0xc, #0x14
    // 0xc30944: r16 = true
    //     0xc30944: add             x16, NULL, #0x20  ; true
    // 0xc30948: str             x16, [SP]
    // 0xc3094c: r2 = Instance_BoxConstraints
    //     0xc3094c: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0xc30950: ldr             x2, [x2, #0x4f8]
    // 0xc30954: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc30954: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc30958: ldr             x4, [x4, #0x680]
    // 0xc3095c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc3095c: movz            x17, #0x747d
    //     0xc30960: movk            x17, #0x1, lsl #16
    //     0xc30964: add             lr, x0, x17
    //     0xc30968: ldr             lr, [x21, lr, lsl #3]
    //     0xc3096c: blr             lr
    // 0xc30970: ldur            x0, [fp, #-8]
    // 0xc30974: LoadField: d0 = r0->field_7
    //     0xc30974: ldur            d0, [x0, #7]
    // 0xc30978: stur            d0, [fp, #-0x20]
    // 0xc3097c: LoadField: d1 = r0->field_f
    //     0xc3097c: ldur            d1, [x0, #0xf]
    // 0xc30980: ldur            x2, [fp, #-0x10]
    // 0xc30984: stur            d1, [fp, #-0x18]
    // 0xc30988: LoadField: r1 = r2->field_4f
    //     0xc30988: ldur            w1, [x2, #0x4f]
    // 0xc3098c: DecompressPointer r1
    //     0xc3098c: add             x1, x1, HEAP, lsl #32
    // 0xc30990: cmp             w1, NULL
    // 0xc30994: b.eq            #0xc30ac8
    // 0xc30998: r0 = size()
    //     0xc30998: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3099c: LoadField: d0 = r0->field_7
    //     0xc3099c: ldur            d0, [x0, #7]
    // 0xc309a0: ldur            d1, [fp, #-0x18]
    // 0xc309a4: fmin            v2.2d, v1.2d, v0.2d
    // 0xc309a8: ldur            d0, [fp, #-0x20]
    // 0xc309ac: fmax            v1.2d, v0.2d, v2.2d
    // 0xc309b0: ldur            x0, [fp, #-8]
    // 0xc309b4: stur            d1, [fp, #-0x28]
    // 0xc309b8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc309b8: ldur            d0, [x0, #0x17]
    // 0xc309bc: stur            d0, [fp, #-0x20]
    // 0xc309c0: LoadField: d2 = r0->field_1f
    //     0xc309c0: ldur            d2, [x0, #0x1f]
    // 0xc309c4: ldur            x0, [fp, #-0x10]
    // 0xc309c8: stur            d2, [fp, #-0x18]
    // 0xc309cc: LoadField: r1 = r0->field_4f
    //     0xc309cc: ldur            w1, [x0, #0x4f]
    // 0xc309d0: DecompressPointer r1
    //     0xc309d0: add             x1, x1, HEAP, lsl #32
    // 0xc309d4: cmp             w1, NULL
    // 0xc309d8: b.eq            #0xc30acc
    // 0xc309dc: r0 = size()
    //     0xc309dc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc309e0: LoadField: d0 = r0->field_f
    //     0xc309e0: ldur            d0, [x0, #0xf]
    // 0xc309e4: ldur            d1, [fp, #-0x18]
    // 0xc309e8: fmin            v2.2d, v1.2d, v0.2d
    // 0xc309ec: ldur            d0, [fp, #-0x20]
    // 0xc309f0: fmax            v1.2d, v0.2d, v2.2d
    // 0xc309f4: stur            d1, [fp, #-0x18]
    // 0xc309f8: r0 = Size()
    //     0xc309f8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc309fc: ldur            d0, [fp, #-0x28]
    // 0xc30a00: StoreField: r0->field_7 = d0
    //     0xc30a00: stur            d0, [x0, #7]
    // 0xc30a04: ldur            d0, [fp, #-0x18]
    // 0xc30a08: StoreField: r0->field_f = d0
    //     0xc30a08: stur            d0, [x0, #0xf]
    // 0xc30a0c: ldur            x2, [fp, #-0x10]
    // 0xc30a10: StoreField: r2->field_4b = r0
    //     0xc30a10: stur            w0, [x2, #0x4b]
    //     0xc30a14: ldurb           w16, [x2, #-1]
    //     0xc30a18: ldurb           w17, [x0, #-1]
    //     0xc30a1c: and             x16, x17, x16, lsr #2
    //     0xc30a20: tst             x16, HEAP, lsr #32
    //     0xc30a24: b.eq            #0xc30a2c
    //     0xc30a28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc30a2c: mov             x1, x2
    // 0xc30a30: r0 = alignChild()
    //     0xc30a30: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc30a34: b               #0xc30a94
    // 0xc30a38: mov             x2, x3
    // 0xc30a3c: ldur            x0, [fp, #-8]
    // 0xc30a40: mov             x1, x0
    // 0xc30a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30a44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30a48: r0 = constrainWidth()
    //     0xc30a48: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc30a4c: ldur            x1, [fp, #-8]
    // 0xc30a50: stur            d0, [fp, #-0x18]
    // 0xc30a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30a54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30a58: r0 = constrainHeight()
    //     0xc30a58: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc30a5c: stur            d0, [fp, #-0x20]
    // 0xc30a60: r0 = Size()
    //     0xc30a60: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc30a64: ldur            d0, [fp, #-0x18]
    // 0xc30a68: StoreField: r0->field_7 = d0
    //     0xc30a68: stur            d0, [x0, #7]
    // 0xc30a6c: ldur            d0, [fp, #-0x20]
    // 0xc30a70: StoreField: r0->field_f = d0
    //     0xc30a70: stur            d0, [x0, #0xf]
    // 0xc30a74: ldur            x1, [fp, #-0x10]
    // 0xc30a78: StoreField: r1->field_4b = r0
    //     0xc30a78: stur            w0, [x1, #0x4b]
    //     0xc30a7c: ldurb           w16, [x1, #-1]
    //     0xc30a80: ldurb           w17, [x0, #-1]
    //     0xc30a84: and             x16, x17, x16, lsr #2
    //     0xc30a88: tst             x16, HEAP, lsr #32
    //     0xc30a8c: b.eq            #0xc30a94
    //     0xc30a90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30a94: r0 = Null
    //     0xc30a94: mov             x0, NULL
    // 0xc30a98: LeaveFrame
    //     0xc30a98: mov             SP, fp
    //     0xc30a9c: ldp             fp, lr, [SP], #0x10
    // 0xc30aa0: ret
    //     0xc30aa0: ret             
    // 0xc30aa4: r0 = StateError()
    //     0xc30aa4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc30aa8: mov             x1, x0
    // 0xc30aac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30aac: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30ab0: StoreField: r1->field_b = r0
    //     0xc30ab0: stur            w0, [x1, #0xb]
    // 0xc30ab4: mov             x0, x1
    // 0xc30ab8: r0 = Throw()
    //     0xc30ab8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc30abc: brk             #0
    // 0xc30ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30ac4: b               #0xc308e0
    // 0xc30ac8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc30ac8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc30acc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc30acc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 6922, size: 0x70, field offset: 0x5c
class _FABDefaultsM3 extends FloatingActionButtonThemeData {

  late final ColorScheme _colors; // offset: 0x68
  late final TextTheme _textTheme; // offset: 0x6c

  _ _FABDefaultsM3(/* No info */) {
    // ** addr: 0x1686db4, size: 0xcc
    // 0x1686db4: EnterFrame
    //     0x1686db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1686db8: mov             fp, SP
    // 0x1686dbc: ldr             x11, [THR, #0x90]  ; THR::object_sentinel
    // 0x1686dc0: r10 = true
    //     0x1686dc0: add             x10, NULL, #0x20  ; true
    // 0x1686dc4: r9 = 6.000000
    //     0x1686dc4: add             x9, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1686dc8: ldr             x9, [x9, #0x298]
    // 0x1686dcc: r8 = 8.000000
    //     0x1686dcc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1686dd0: ldr             x8, [x8, #0x238]
    // 0x1686dd4: r7 = Instance_BoxConstraints
    //     0x1686dd4: add             x7, PP, #0x67, lsl #12  ; [pp+0x67780] Obj!BoxConstraints@1528f41
    //     0x1686dd8: ldr             x7, [x7, #0x780]
    // 0x1686ddc: r6 = Instance_BoxConstraints
    //     0x1686ddc: add             x6, PP, #0x67, lsl #12  ; [pp+0x67770] Obj!BoxConstraints@1528eb1
    //     0x1686de0: ldr             x6, [x6, #0x770]
    // 0x1686de4: r5 = Instance_BoxConstraints
    //     0x1686de4: add             x5, PP, #0x67, lsl #12  ; [pp+0x67760] Obj!BoxConstraints@1528f11
    //     0x1686de8: ldr             x5, [x5, #0x760]
    // 0x1686dec: r4 = Instance_BoxConstraints
    //     0x1686dec: add             x4, PP, #0x67, lsl #12  ; [pp+0x67768] Obj!BoxConstraints@1528ee1
    //     0x1686df0: ldr             x4, [x4, #0x768]
    // 0x1686df4: mov             x0, x2
    // 0x1686df8: mov             x2, x1
    // 0x1686dfc: mov             x1, x3
    // 0x1686e00: StoreField: r2->field_67 = r11
    //     0x1686e00: stur            w11, [x2, #0x67]
    // 0x1686e04: StoreField: r2->field_6b = r11
    //     0x1686e04: stur            w11, [x2, #0x6b]
    // 0x1686e08: StoreField: r2->field_5b = r0
    //     0x1686e08: stur            w0, [x2, #0x5b]
    //     0x1686e0c: ldurb           w16, [x2, #-1]
    //     0x1686e10: ldurb           w17, [x0, #-1]
    //     0x1686e14: and             x16, x17, x16, lsr #2
    //     0x1686e18: tst             x16, HEAP, lsr #32
    //     0x1686e1c: b.eq            #0x1686e24
    //     0x1686e20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1686e24: mov             x0, x1
    // 0x1686e28: StoreField: r2->field_5f = r0
    //     0x1686e28: stur            w0, [x2, #0x5f]
    //     0x1686e2c: ldurb           w16, [x2, #-1]
    //     0x1686e30: ldurb           w17, [x0, #-1]
    //     0x1686e34: and             x16, x17, x16, lsr #2
    //     0x1686e38: tst             x16, HEAP, lsr #32
    //     0x1686e3c: b.eq            #0x1686e44
    //     0x1686e40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1686e44: StoreField: r2->field_63 = r10
    //     0x1686e44: stur            w10, [x2, #0x63]
    // 0x1686e48: StoreField: r2->field_1b = r9
    //     0x1686e48: stur            w9, [x2, #0x1b]
    // 0x1686e4c: StoreField: r2->field_1f = r9
    //     0x1686e4c: stur            w9, [x2, #0x1f]
    // 0x1686e50: StoreField: r2->field_23 = r8
    //     0x1686e50: stur            w8, [x2, #0x23]
    // 0x1686e54: StoreField: r2->field_2b = r9
    //     0x1686e54: stur            w9, [x2, #0x2b]
    // 0x1686e58: StoreField: r2->field_33 = r10
    //     0x1686e58: stur            w10, [x2, #0x33]
    // 0x1686e5c: StoreField: r2->field_3b = r5
    //     0x1686e5c: stur            w5, [x2, #0x3b]
    // 0x1686e60: StoreField: r2->field_3f = r4
    //     0x1686e60: stur            w4, [x2, #0x3f]
    // 0x1686e64: StoreField: r2->field_43 = r6
    //     0x1686e64: stur            w6, [x2, #0x43]
    // 0x1686e68: StoreField: r2->field_47 = r7
    //     0x1686e68: stur            w7, [x2, #0x47]
    // 0x1686e6c: StoreField: r2->field_4b = r8
    //     0x1686e6c: stur            w8, [x2, #0x4b]
    // 0x1686e70: r0 = Null
    //     0x1686e70: mov             x0, NULL
    // 0x1686e74: LeaveFrame
    //     0x1686e74: mov             SP, fp
    //     0x1686e78: ldp             fp, lr, [SP], #0x10
    // 0x1686e7c: ret
    //     0x1686e7c: ret             
  }
  TextTheme _textTheme(_FABDefaultsM3) {
    // ** addr: 0x1686ee4, size: 0x44
    // 0x1686ee4: EnterFrame
    //     0x1686ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1686ee8: mov             fp, SP
    // 0x1686eec: CheckStackOverflow
    //     0x1686eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1686ef0: cmp             SP, x16
    //     0x1686ef4: b.ls            #0x1686f20
    // 0x1686ef8: ldr             x0, [fp, #0x10]
    // 0x1686efc: LoadField: r1 = r0->field_5b
    //     0x1686efc: ldur            w1, [x0, #0x5b]
    // 0x1686f00: DecompressPointer r1
    //     0x1686f00: add             x1, x1, HEAP, lsl #32
    // 0x1686f04: r0 = of()
    //     0x1686f04: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1686f08: LoadField: r1 = r0->field_87
    //     0x1686f08: ldur            w1, [x0, #0x87]
    // 0x1686f0c: DecompressPointer r1
    //     0x1686f0c: add             x1, x1, HEAP, lsl #32
    // 0x1686f10: mov             x0, x1
    // 0x1686f14: LeaveFrame
    //     0x1686f14: mov             SP, fp
    //     0x1686f18: ldp             fp, lr, [SP], #0x10
    // 0x1686f1c: ret
    //     0x1686f1c: ret             
    // 0x1686f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1686f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1686f24: b               #0x1686ef8
  }
  ColorScheme _colors(_FABDefaultsM3) {
    // ** addr: 0x1686f28, size: 0x44
    // 0x1686f28: EnterFrame
    //     0x1686f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1686f2c: mov             fp, SP
    // 0x1686f30: CheckStackOverflow
    //     0x1686f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1686f34: cmp             SP, x16
    //     0x1686f38: b.ls            #0x1686f64
    // 0x1686f3c: ldr             x0, [fp, #0x10]
    // 0x1686f40: LoadField: r1 = r0->field_5b
    //     0x1686f40: ldur            w1, [x0, #0x5b]
    // 0x1686f44: DecompressPointer r1
    //     0x1686f44: add             x1, x1, HEAP, lsl #32
    // 0x1686f48: r0 = of()
    //     0x1686f48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1686f4c: LoadField: r1 = r0->field_3f
    //     0x1686f4c: ldur            w1, [x0, #0x3f]
    // 0x1686f50: DecompressPointer r1
    //     0x1686f50: add             x1, x1, HEAP, lsl #32
    // 0x1686f54: mov             x0, x1
    // 0x1686f58: LeaveFrame
    //     0x1686f58: mov             SP, fp
    //     0x1686f5c: ldp             fp, lr, [SP], #0x10
    // 0x1686f60: ret
    //     0x1686f60: ret             
    // 0x1686f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1686f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1686f68: b               #0x1686f3c
  }
}

// class id: 6923, size: 0x6c, field offset: 0x5c
class _FABDefaultsM2 extends FloatingActionButtonThemeData {

  _ _FABDefaultsM2(/* No info */) {
    // ** addr: 0x1686c84, size: 0x124
    // 0x1686c84: EnterFrame
    //     0x1686c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1686c88: mov             fp, SP
    // 0x1686c8c: AllocStack(0x10)
    //     0x1686c8c: sub             SP, SP, #0x10
    // 0x1686c90: r4 = true
    //     0x1686c90: add             x4, NULL, #0x20  ; true
    // 0x1686c94: mov             x0, x3
    // 0x1686c98: mov             x3, x1
    // 0x1686c9c: stur            x1, [fp, #-8]
    // 0x1686ca0: stur            x2, [fp, #-0x10]
    // 0x1686ca4: CheckStackOverflow
    //     0x1686ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1686ca8: cmp             SP, x16
    //     0x1686cac: b.ls            #0x1686da0
    // 0x1686cb0: StoreField: r3->field_5b = r0
    //     0x1686cb0: stur            w0, [x3, #0x5b]
    //     0x1686cb4: ldurb           w16, [x3, #-1]
    //     0x1686cb8: ldurb           w17, [x0, #-1]
    //     0x1686cbc: and             x16, x17, x16, lsr #2
    //     0x1686cc0: tst             x16, HEAP, lsr #32
    //     0x1686cc4: b.eq            #0x1686ccc
    //     0x1686cc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1686ccc: StoreField: r3->field_5f = r4
    //     0x1686ccc: stur            w4, [x3, #0x5f]
    // 0x1686cd0: mov             x1, x2
    // 0x1686cd4: r0 = of()
    //     0x1686cd4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1686cd8: ldur            x2, [fp, #-8]
    // 0x1686cdc: StoreField: r2->field_63 = r0
    //     0x1686cdc: stur            w0, [x2, #0x63]
    //     0x1686ce0: ldurb           w16, [x2, #-1]
    //     0x1686ce4: ldurb           w17, [x0, #-1]
    //     0x1686ce8: and             x16, x17, x16, lsr #2
    //     0x1686cec: tst             x16, HEAP, lsr #32
    //     0x1686cf0: b.eq            #0x1686cf8
    //     0x1686cf4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1686cf8: ldur            x1, [fp, #-0x10]
    // 0x1686cfc: r0 = of()
    //     0x1686cfc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1686d00: LoadField: r1 = r0->field_3f
    //     0x1686d00: ldur            w1, [x0, #0x3f]
    // 0x1686d04: DecompressPointer r1
    //     0x1686d04: add             x1, x1, HEAP, lsl #32
    // 0x1686d08: mov             x0, x1
    // 0x1686d0c: ldur            x1, [fp, #-8]
    // 0x1686d10: StoreField: r1->field_67 = r0
    //     0x1686d10: stur            w0, [x1, #0x67]
    //     0x1686d14: ldurb           w16, [x1, #-1]
    //     0x1686d18: ldurb           w17, [x0, #-1]
    //     0x1686d1c: and             x16, x17, x16, lsr #2
    //     0x1686d20: tst             x16, HEAP, lsr #32
    //     0x1686d24: b.eq            #0x1686d2c
    //     0x1686d28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1686d2c: r2 = 6.000000
    //     0x1686d2c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1686d30: ldr             x2, [x2, #0x298]
    // 0x1686d34: StoreField: r1->field_1b = r2
    //     0x1686d34: stur            w2, [x1, #0x1b]
    // 0x1686d38: StoreField: r1->field_1f = r2
    //     0x1686d38: stur            w2, [x1, #0x1f]
    // 0x1686d3c: r2 = 8.000000
    //     0x1686d3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1686d40: ldr             x2, [x2, #0x238]
    // 0x1686d44: StoreField: r1->field_23 = r2
    //     0x1686d44: stur            w2, [x1, #0x23]
    // 0x1686d48: r3 = 12.000000
    //     0x1686d48: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1686d4c: ldr             x3, [x3, #0x278]
    // 0x1686d50: StoreField: r1->field_2b = r3
    //     0x1686d50: stur            w3, [x1, #0x2b]
    // 0x1686d54: r3 = true
    //     0x1686d54: add             x3, NULL, #0x20  ; true
    // 0x1686d58: StoreField: r1->field_33 = r3
    //     0x1686d58: stur            w3, [x1, #0x33]
    // 0x1686d5c: r3 = Instance_BoxConstraints
    //     0x1686d5c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67760] Obj!BoxConstraints@1528f11
    //     0x1686d60: ldr             x3, [x3, #0x760]
    // 0x1686d64: StoreField: r1->field_3b = r3
    //     0x1686d64: stur            w3, [x1, #0x3b]
    // 0x1686d68: r3 = Instance_BoxConstraints
    //     0x1686d68: add             x3, PP, #0x67, lsl #12  ; [pp+0x67768] Obj!BoxConstraints@1528ee1
    //     0x1686d6c: ldr             x3, [x3, #0x768]
    // 0x1686d70: StoreField: r1->field_3f = r3
    //     0x1686d70: stur            w3, [x1, #0x3f]
    // 0x1686d74: r3 = Instance_BoxConstraints
    //     0x1686d74: add             x3, PP, #0x67, lsl #12  ; [pp+0x67770] Obj!BoxConstraints@1528eb1
    //     0x1686d78: ldr             x3, [x3, #0x770]
    // 0x1686d7c: StoreField: r1->field_43 = r3
    //     0x1686d7c: stur            w3, [x1, #0x43]
    // 0x1686d80: r3 = Instance_BoxConstraints
    //     0x1686d80: add             x3, PP, #0x67, lsl #12  ; [pp+0x67778] Obj!BoxConstraints@1528e81
    //     0x1686d84: ldr             x3, [x3, #0x778]
    // 0x1686d88: StoreField: r1->field_47 = r3
    //     0x1686d88: stur            w3, [x1, #0x47]
    // 0x1686d8c: StoreField: r1->field_4b = r2
    //     0x1686d8c: stur            w2, [x1, #0x4b]
    // 0x1686d90: r0 = Null
    //     0x1686d90: mov             x0, NULL
    // 0x1686d94: LeaveFrame
    //     0x1686d94: mov             SP, fp
    //     0x1686d98: ldp             fp, lr, [SP], #0x10
    // 0x1686d9c: ret
    //     0x1686d9c: ret             
    // 0x1686da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1686da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1686da4: b               #0x1686cb0
  }
}

// class id: 6965, size: 0x10, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {
}

// class id: 8217, size: 0x78, field offset: 0xc
//   const constructor, 
class FloatingActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1685738, size: 0x1528
    // 0x1685738: EnterFrame
    //     0x1685738: stp             fp, lr, [SP, #-0x10]!
    //     0x168573c: mov             fp, SP
    // 0x1685740: AllocStack(0xc8)
    //     0x1685740: sub             SP, SP, #0xc8
    // 0x1685744: SetupParameters(FloatingActionButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1685744: mov             x0, x2
    //     0x1685748: stur            x2, [fp, #-0x10]
    //     0x168574c: mov             x2, x1
    //     0x1685750: stur            x1, [fp, #-8]
    // 0x1685754: CheckStackOverflow
    //     0x1685754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1685758: cmp             SP, x16
    //     0x168575c: b.ls            #0x1686b10
    // 0x1685760: mov             x1, x0
    // 0x1685764: r0 = of()
    //     0x1685764: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1685768: ldur            x1, [fp, #-0x10]
    // 0x168576c: stur            x0, [fp, #-0x18]
    // 0x1685770: r0 = of()
    //     0x1685770: bl              #0x1686e8c  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonTheme::of
    // 0x1685774: mov             x1, x0
    // 0x1685778: ldur            x0, [fp, #-0x18]
    // 0x168577c: stur            x1, [fp, #-0x28]
    // 0x1685780: LoadField: r2 = r0->field_2f
    //     0x1685780: ldur            w2, [x0, #0x2f]
    // 0x1685784: DecompressPointer r2
    //     0x1685784: add             x2, x2, HEAP, lsl #32
    // 0x1685788: tbnz            w2, #4, #0x16857c0
    // 0x168578c: ldur            x2, [fp, #-8]
    // 0x1685790: LoadField: r3 = r2->field_6f
    //     0x1685790: ldur            w3, [x2, #0x6f]
    // 0x1685794: DecompressPointer r3
    //     0x1685794: add             x3, x3, HEAP, lsl #32
    // 0x1685798: stur            x3, [fp, #-0x20]
    // 0x168579c: r0 = _FABDefaultsM3()
    //     0x168579c: bl              #0x1686e80  ; Allocate_FABDefaultsM3Stub -> _FABDefaultsM3 (size=0x70)
    // 0x16857a0: mov             x1, x0
    // 0x16857a4: ldur            x2, [fp, #-0x10]
    // 0x16857a8: ldur            x3, [fp, #-0x20]
    // 0x16857ac: stur            x0, [fp, #-0x30]
    // 0x16857b0: r0 = _FABDefaultsM3()
    //     0x16857b0: bl              #0x1686db4  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM3::_FABDefaultsM3
    // 0x16857b4: ldur            x3, [fp, #-0x30]
    // 0x16857b8: ldur            x2, [fp, #-0x20]
    // 0x16857bc: b               #0x16857f0
    // 0x16857c0: ldur            x0, [fp, #-8]
    // 0x16857c4: LoadField: r3 = r0->field_6f
    //     0x16857c4: ldur            w3, [x0, #0x6f]
    // 0x16857c8: DecompressPointer r3
    //     0x16857c8: add             x3, x3, HEAP, lsl #32
    // 0x16857cc: stur            x3, [fp, #-0x20]
    // 0x16857d0: r0 = _FABDefaultsM2()
    //     0x16857d0: bl              #0x1686da8  ; Allocate_FABDefaultsM2Stub -> _FABDefaultsM2 (size=0x6c)
    // 0x16857d4: mov             x1, x0
    // 0x16857d8: ldur            x2, [fp, #-0x10]
    // 0x16857dc: ldur            x3, [fp, #-0x20]
    // 0x16857e0: stur            x0, [fp, #-0x10]
    // 0x16857e4: r0 = _FABDefaultsM2()
    //     0x16857e4: bl              #0x1686c84  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM2::_FABDefaultsM2
    // 0x16857e8: ldur            x3, [fp, #-0x10]
    // 0x16857ec: ldur            x2, [fp, #-0x20]
    // 0x16857f0: ldur            x0, [fp, #-8]
    // 0x16857f4: stur            x3, [fp, #-0x10]
    // 0x16857f8: stur            x2, [fp, #-0x20]
    // 0x16857fc: LoadField: r1 = r0->field_13
    //     0x16857fc: ldur            w1, [x0, #0x13]
    // 0x1685800: DecompressPointer r1
    //     0x1685800: add             x1, x1, HEAP, lsl #32
    // 0x1685804: cmp             w1, NULL
    // 0x1685808: b.ne            #0x16858b0
    // 0x168580c: ldur            x4, [fp, #-0x28]
    // 0x1685810: r1 = LoadClassIdInstr(r4)
    //     0x1685810: ldur            x1, [x4, #-1]
    //     0x1685814: ubfx            x1, x1, #0xc, #0x14
    // 0x1685818: r17 = 6921
    //     0x1685818: movz            x17, #0x1b09
    // 0x168581c: cmp             x1, x17
    // 0x1685820: b.ne            #0x1685834
    // 0x1685824: LoadField: r1 = r4->field_7
    //     0x1685824: ldur            w1, [x4, #7]
    // 0x1685828: DecompressPointer r1
    //     0x1685828: add             x1, x1, HEAP, lsl #32
    // 0x168582c: mov             x0, x4
    // 0x1685830: b               #0x16858b4
    // 0x1685834: r17 = 6922
    //     0x1685834: movz            x17, #0x1b0a
    // 0x1685838: cmp             x1, x17
    // 0x168583c: b.ne            #0x1685894
    // 0x1685840: mov             x1, x4
    // 0x1685844: LoadField: r0 = r1->field_67
    //     0x1685844: ldur            w0, [x1, #0x67]
    // 0x1685848: DecompressPointer r0
    //     0x1685848: add             x0, x0, HEAP, lsl #32
    // 0x168584c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685850: cmp             w0, w16
    // 0x1685854: b.ne            #0x1685864
    // 0x1685858: r2 = _colors
    //     0x1685858: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x168585c: ldr             x2, [x2, #0x368]
    // 0x1685860: r0 = InitLateFinalInstanceField()
    //     0x1685860: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685864: ldur            w1, [x0, #0x17]
    // 0x1685868: DecompressPointer r1
    //     0x1685868: add             x1, x1, HEAP, lsl #32
    // 0x168586c: cmp             w1, NULL
    // 0x1685870: b.ne            #0x1685884
    // 0x1685874: LoadField: r1 = r0->field_f
    //     0x1685874: ldur            w1, [x0, #0xf]
    // 0x1685878: DecompressPointer r1
    //     0x1685878: add             x1, x1, HEAP, lsl #32
    // 0x168587c: mov             x0, x1
    // 0x1685880: b               #0x1685888
    // 0x1685884: mov             x0, x1
    // 0x1685888: mov             x1, x0
    // 0x168588c: ldur            x0, [fp, #-0x28]
    // 0x1685890: b               #0x16858b4
    // 0x1685894: mov             x0, x4
    // 0x1685898: LoadField: r1 = r0->field_67
    //     0x1685898: ldur            w1, [x0, #0x67]
    // 0x168589c: DecompressPointer r1
    //     0x168589c: add             x1, x1, HEAP, lsl #32
    // 0x16858a0: LoadField: r2 = r1->field_2f
    //     0x16858a0: ldur            w2, [x1, #0x2f]
    // 0x16858a4: DecompressPointer r2
    //     0x16858a4: add             x2, x2, HEAP, lsl #32
    // 0x16858a8: mov             x1, x2
    // 0x16858ac: b               #0x16858b4
    // 0x16858b0: ldur            x0, [fp, #-0x28]
    // 0x16858b4: cmp             w1, NULL
    // 0x16858b8: b.ne            #0x1685964
    // 0x16858bc: ldur            x2, [fp, #-0x10]
    // 0x16858c0: r1 = LoadClassIdInstr(r2)
    //     0x16858c0: ldur            x1, [x2, #-1]
    //     0x16858c4: ubfx            x1, x1, #0xc, #0x14
    // 0x16858c8: r17 = 6921
    //     0x16858c8: movz            x17, #0x1b09
    // 0x16858cc: cmp             x1, x17
    // 0x16858d0: b.ne            #0x16858e4
    // 0x16858d4: LoadField: r1 = r2->field_7
    //     0x16858d4: ldur            w1, [x2, #7]
    // 0x16858d8: DecompressPointer r1
    //     0x16858d8: add             x1, x1, HEAP, lsl #32
    // 0x16858dc: mov             x0, x2
    // 0x16858e0: b               #0x168595c
    // 0x16858e4: r17 = 6922
    //     0x16858e4: movz            x17, #0x1b0a
    // 0x16858e8: cmp             x1, x17
    // 0x16858ec: b.ne            #0x1685944
    // 0x16858f0: mov             x1, x2
    // 0x16858f4: LoadField: r0 = r1->field_67
    //     0x16858f4: ldur            w0, [x1, #0x67]
    // 0x16858f8: DecompressPointer r0
    //     0x16858f8: add             x0, x0, HEAP, lsl #32
    // 0x16858fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685900: cmp             w0, w16
    // 0x1685904: b.ne            #0x1685914
    // 0x1685908: r2 = _colors
    //     0x1685908: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x168590c: ldr             x2, [x2, #0x368]
    // 0x1685910: r0 = InitLateFinalInstanceField()
    //     0x1685910: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685914: ldur            w1, [x0, #0x17]
    // 0x1685918: DecompressPointer r1
    //     0x1685918: add             x1, x1, HEAP, lsl #32
    // 0x168591c: cmp             w1, NULL
    // 0x1685920: b.ne            #0x1685934
    // 0x1685924: LoadField: r1 = r0->field_f
    //     0x1685924: ldur            w1, [x0, #0xf]
    // 0x1685928: DecompressPointer r1
    //     0x1685928: add             x1, x1, HEAP, lsl #32
    // 0x168592c: mov             x0, x1
    // 0x1685930: b               #0x1685938
    // 0x1685934: mov             x0, x1
    // 0x1685938: mov             x1, x0
    // 0x168593c: ldur            x0, [fp, #-0x10]
    // 0x1685940: b               #0x168595c
    // 0x1685944: mov             x0, x2
    // 0x1685948: LoadField: r1 = r0->field_67
    //     0x1685948: ldur            w1, [x0, #0x67]
    // 0x168594c: DecompressPointer r1
    //     0x168594c: add             x1, x1, HEAP, lsl #32
    // 0x1685950: LoadField: r2 = r1->field_2f
    //     0x1685950: ldur            w2, [x1, #0x2f]
    // 0x1685954: DecompressPointer r2
    //     0x1685954: add             x2, x2, HEAP, lsl #32
    // 0x1685958: mov             x1, x2
    // 0x168595c: mov             x4, x1
    // 0x1685960: b               #0x168596c
    // 0x1685964: ldur            x0, [fp, #-0x10]
    // 0x1685968: mov             x4, x1
    // 0x168596c: ldur            x3, [fp, #-8]
    // 0x1685970: ldur            x2, [fp, #-0x28]
    // 0x1685974: stur            x4, [fp, #-0x40]
    // 0x1685978: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1685978: ldur            w5, [x3, #0x17]
    // 0x168597c: DecompressPointer r5
    //     0x168597c: add             x5, x5, HEAP, lsl #32
    // 0x1685980: stur            x5, [fp, #-0x30]
    // 0x1685984: r6 = LoadClassIdInstr(r2)
    //     0x1685984: ldur            x6, [x2, #-1]
    //     0x1685988: ubfx            x6, x6, #0xc, #0x14
    // 0x168598c: stur            x6, [fp, #-0x38]
    // 0x1685990: r17 = 6921
    //     0x1685990: movz            x17, #0x1b09
    // 0x1685994: cmp             x6, x17
    // 0x1685998: b.ne            #0x16859ac
    // 0x168599c: LoadField: r1 = r2->field_f
    //     0x168599c: ldur            w1, [x2, #0xf]
    // 0x16859a0: DecompressPointer r1
    //     0x16859a0: add             x1, x1, HEAP, lsl #32
    // 0x16859a4: mov             x0, x2
    // 0x16859a8: b               #0x1685a34
    // 0x16859ac: r17 = 6922
    //     0x16859ac: movz            x17, #0x1b0a
    // 0x16859b0: cmp             x6, x17
    // 0x16859b4: b.ne            #0x1685a1c
    // 0x16859b8: mov             x1, x2
    // 0x16859bc: LoadField: r0 = r1->field_67
    //     0x16859bc: ldur            w0, [x1, #0x67]
    // 0x16859c0: DecompressPointer r0
    //     0x16859c0: add             x0, x0, HEAP, lsl #32
    // 0x16859c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16859c8: cmp             w0, w16
    // 0x16859cc: b.ne            #0x16859dc
    // 0x16859d0: r2 = _colors
    //     0x16859d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x16859d4: ldr             x2, [x2, #0x368]
    // 0x16859d8: r0 = InitLateFinalInstanceField()
    //     0x16859d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16859dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16859dc: ldur            w1, [x0, #0x17]
    // 0x16859e0: DecompressPointer r1
    //     0x16859e0: add             x1, x1, HEAP, lsl #32
    // 0x16859e4: cmp             w1, NULL
    // 0x16859e8: b.ne            #0x16859f4
    // 0x16859ec: LoadField: r1 = r0->field_f
    //     0x16859ec: ldur            w1, [x0, #0xf]
    // 0x16859f0: DecompressPointer r1
    //     0x16859f0: add             x1, x1, HEAP, lsl #32
    // 0x16859f4: r0 = LoadClassIdInstr(r1)
    //     0x16859f4: ldur            x0, [x1, #-1]
    //     0x16859f8: ubfx            x0, x0, #0xc, #0x14
    // 0x16859fc: d0 = 0.100000
    //     0x16859fc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1685a00: ldr             d0, [x17, #0x2a8]
    // 0x1685a04: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685a04: sub             lr, x0, #0xc5d
    //     0x1685a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1685a0c: blr             lr
    // 0x1685a10: mov             x1, x0
    // 0x1685a14: ldur            x0, [fp, #-0x28]
    // 0x1685a18: b               #0x1685a34
    // 0x1685a1c: mov             x0, x2
    // 0x1685a20: LoadField: r1 = r0->field_63
    //     0x1685a20: ldur            w1, [x0, #0x63]
    // 0x1685a24: DecompressPointer r1
    //     0x1685a24: add             x1, x1, HEAP, lsl #32
    // 0x1685a28: LoadField: r2 = r1->field_4b
    //     0x1685a28: ldur            w2, [x1, #0x4b]
    // 0x1685a2c: DecompressPointer r2
    //     0x1685a2c: add             x2, x2, HEAP, lsl #32
    // 0x1685a30: mov             x1, x2
    // 0x1685a34: cmp             w1, NULL
    // 0x1685a38: b.ne            #0x1685af4
    // 0x1685a3c: ldur            x2, [fp, #-0x10]
    // 0x1685a40: r1 = LoadClassIdInstr(r2)
    //     0x1685a40: ldur            x1, [x2, #-1]
    //     0x1685a44: ubfx            x1, x1, #0xc, #0x14
    // 0x1685a48: r17 = 6921
    //     0x1685a48: movz            x17, #0x1b09
    // 0x1685a4c: cmp             x1, x17
    // 0x1685a50: b.ne            #0x1685a64
    // 0x1685a54: LoadField: r1 = r2->field_f
    //     0x1685a54: ldur            w1, [x2, #0xf]
    // 0x1685a58: DecompressPointer r1
    //     0x1685a58: add             x1, x1, HEAP, lsl #32
    // 0x1685a5c: mov             x0, x2
    // 0x1685a60: b               #0x1685aec
    // 0x1685a64: r17 = 6922
    //     0x1685a64: movz            x17, #0x1b0a
    // 0x1685a68: cmp             x1, x17
    // 0x1685a6c: b.ne            #0x1685ad4
    // 0x1685a70: mov             x1, x2
    // 0x1685a74: LoadField: r0 = r1->field_67
    //     0x1685a74: ldur            w0, [x1, #0x67]
    // 0x1685a78: DecompressPointer r0
    //     0x1685a78: add             x0, x0, HEAP, lsl #32
    // 0x1685a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685a80: cmp             w0, w16
    // 0x1685a84: b.ne            #0x1685a94
    // 0x1685a88: r2 = _colors
    //     0x1685a88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x1685a8c: ldr             x2, [x2, #0x368]
    // 0x1685a90: r0 = InitLateFinalInstanceField()
    //     0x1685a90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685a94: ldur            w1, [x0, #0x17]
    // 0x1685a98: DecompressPointer r1
    //     0x1685a98: add             x1, x1, HEAP, lsl #32
    // 0x1685a9c: cmp             w1, NULL
    // 0x1685aa0: b.ne            #0x1685aac
    // 0x1685aa4: LoadField: r1 = r0->field_f
    //     0x1685aa4: ldur            w1, [x0, #0xf]
    // 0x1685aa8: DecompressPointer r1
    //     0x1685aa8: add             x1, x1, HEAP, lsl #32
    // 0x1685aac: r0 = LoadClassIdInstr(r1)
    //     0x1685aac: ldur            x0, [x1, #-1]
    //     0x1685ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x1685ab4: d0 = 0.100000
    //     0x1685ab4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1685ab8: ldr             d0, [x17, #0x2a8]
    // 0x1685abc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685abc: sub             lr, x0, #0xc5d
    //     0x1685ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1685ac4: blr             lr
    // 0x1685ac8: mov             x1, x0
    // 0x1685acc: ldur            x0, [fp, #-0x10]
    // 0x1685ad0: b               #0x1685aec
    // 0x1685ad4: mov             x0, x2
    // 0x1685ad8: LoadField: r1 = r0->field_63
    //     0x1685ad8: ldur            w1, [x0, #0x63]
    // 0x1685adc: DecompressPointer r1
    //     0x1685adc: add             x1, x1, HEAP, lsl #32
    // 0x1685ae0: LoadField: r2 = r1->field_4b
    //     0x1685ae0: ldur            w2, [x1, #0x4b]
    // 0x1685ae4: DecompressPointer r2
    //     0x1685ae4: add             x2, x2, HEAP, lsl #32
    // 0x1685ae8: mov             x1, x2
    // 0x1685aec: mov             x3, x1
    // 0x1685af0: b               #0x1685afc
    // 0x1685af4: ldur            x0, [fp, #-0x10]
    // 0x1685af8: mov             x3, x1
    // 0x1685afc: ldur            x2, [fp, #-0x38]
    // 0x1685b00: stur            x3, [fp, #-0x48]
    // 0x1685b04: r17 = 6921
    //     0x1685b04: movz            x17, #0x1b09
    // 0x1685b08: cmp             x2, x17
    // 0x1685b0c: b.ne            #0x1685b24
    // 0x1685b10: ldur            x4, [fp, #-0x28]
    // 0x1685b14: LoadField: r1 = r4->field_13
    //     0x1685b14: ldur            w1, [x4, #0x13]
    // 0x1685b18: DecompressPointer r1
    //     0x1685b18: add             x1, x1, HEAP, lsl #32
    // 0x1685b1c: mov             x0, x4
    // 0x1685b20: b               #0x1685bb0
    // 0x1685b24: ldur            x4, [fp, #-0x28]
    // 0x1685b28: r17 = 6922
    //     0x1685b28: movz            x17, #0x1b0a
    // 0x1685b2c: cmp             x2, x17
    // 0x1685b30: b.ne            #0x1685b98
    // 0x1685b34: mov             x1, x4
    // 0x1685b38: LoadField: r0 = r1->field_67
    //     0x1685b38: ldur            w0, [x1, #0x67]
    // 0x1685b3c: DecompressPointer r0
    //     0x1685b3c: add             x0, x0, HEAP, lsl #32
    // 0x1685b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685b44: cmp             w0, w16
    // 0x1685b48: b.ne            #0x1685b58
    // 0x1685b4c: r2 = _colors
    //     0x1685b4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x1685b50: ldr             x2, [x2, #0x368]
    // 0x1685b54: r0 = InitLateFinalInstanceField()
    //     0x1685b54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685b58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685b58: ldur            w1, [x0, #0x17]
    // 0x1685b5c: DecompressPointer r1
    //     0x1685b5c: add             x1, x1, HEAP, lsl #32
    // 0x1685b60: cmp             w1, NULL
    // 0x1685b64: b.ne            #0x1685b70
    // 0x1685b68: LoadField: r1 = r0->field_f
    //     0x1685b68: ldur            w1, [x0, #0xf]
    // 0x1685b6c: DecompressPointer r1
    //     0x1685b6c: add             x1, x1, HEAP, lsl #32
    // 0x1685b70: r0 = LoadClassIdInstr(r1)
    //     0x1685b70: ldur            x0, [x1, #-1]
    //     0x1685b74: ubfx            x0, x0, #0xc, #0x14
    // 0x1685b78: d0 = 0.080000
    //     0x1685b78: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1685b7c: ldr             d0, [x17, #0xc08]
    // 0x1685b80: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685b80: sub             lr, x0, #0xc5d
    //     0x1685b84: ldr             lr, [x21, lr, lsl #3]
    //     0x1685b88: blr             lr
    // 0x1685b8c: mov             x1, x0
    // 0x1685b90: ldur            x0, [fp, #-0x28]
    // 0x1685b94: b               #0x1685bb0
    // 0x1685b98: mov             x0, x4
    // 0x1685b9c: LoadField: r1 = r0->field_63
    //     0x1685b9c: ldur            w1, [x0, #0x63]
    // 0x1685ba0: DecompressPointer r1
    //     0x1685ba0: add             x1, x1, HEAP, lsl #32
    // 0x1685ba4: LoadField: r2 = r1->field_57
    //     0x1685ba4: ldur            w2, [x1, #0x57]
    // 0x1685ba8: DecompressPointer r2
    //     0x1685ba8: add             x2, x2, HEAP, lsl #32
    // 0x1685bac: mov             x1, x2
    // 0x1685bb0: cmp             w1, NULL
    // 0x1685bb4: b.ne            #0x1685c70
    // 0x1685bb8: ldur            x2, [fp, #-0x10]
    // 0x1685bbc: r1 = LoadClassIdInstr(r2)
    //     0x1685bbc: ldur            x1, [x2, #-1]
    //     0x1685bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1685bc4: r17 = 6921
    //     0x1685bc4: movz            x17, #0x1b09
    // 0x1685bc8: cmp             x1, x17
    // 0x1685bcc: b.ne            #0x1685be0
    // 0x1685bd0: LoadField: r1 = r2->field_13
    //     0x1685bd0: ldur            w1, [x2, #0x13]
    // 0x1685bd4: DecompressPointer r1
    //     0x1685bd4: add             x1, x1, HEAP, lsl #32
    // 0x1685bd8: mov             x0, x2
    // 0x1685bdc: b               #0x1685c68
    // 0x1685be0: r17 = 6922
    //     0x1685be0: movz            x17, #0x1b0a
    // 0x1685be4: cmp             x1, x17
    // 0x1685be8: b.ne            #0x1685c50
    // 0x1685bec: mov             x1, x2
    // 0x1685bf0: LoadField: r0 = r1->field_67
    //     0x1685bf0: ldur            w0, [x1, #0x67]
    // 0x1685bf4: DecompressPointer r0
    //     0x1685bf4: add             x0, x0, HEAP, lsl #32
    // 0x1685bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685bfc: cmp             w0, w16
    // 0x1685c00: b.ne            #0x1685c10
    // 0x1685c04: r2 = _colors
    //     0x1685c04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x1685c08: ldr             x2, [x2, #0x368]
    // 0x1685c0c: r0 = InitLateFinalInstanceField()
    //     0x1685c0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685c10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685c10: ldur            w1, [x0, #0x17]
    // 0x1685c14: DecompressPointer r1
    //     0x1685c14: add             x1, x1, HEAP, lsl #32
    // 0x1685c18: cmp             w1, NULL
    // 0x1685c1c: b.ne            #0x1685c28
    // 0x1685c20: LoadField: r1 = r0->field_f
    //     0x1685c20: ldur            w1, [x0, #0xf]
    // 0x1685c24: DecompressPointer r1
    //     0x1685c24: add             x1, x1, HEAP, lsl #32
    // 0x1685c28: r0 = LoadClassIdInstr(r1)
    //     0x1685c28: ldur            x0, [x1, #-1]
    //     0x1685c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1685c30: d0 = 0.080000
    //     0x1685c30: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1685c34: ldr             d0, [x17, #0xc08]
    // 0x1685c38: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685c38: sub             lr, x0, #0xc5d
    //     0x1685c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1685c40: blr             lr
    // 0x1685c44: mov             x1, x0
    // 0x1685c48: ldur            x0, [fp, #-0x10]
    // 0x1685c4c: b               #0x1685c68
    // 0x1685c50: mov             x0, x2
    // 0x1685c54: LoadField: r1 = r0->field_63
    //     0x1685c54: ldur            w1, [x0, #0x63]
    // 0x1685c58: DecompressPointer r1
    //     0x1685c58: add             x1, x1, HEAP, lsl #32
    // 0x1685c5c: LoadField: r2 = r1->field_57
    //     0x1685c5c: ldur            w2, [x1, #0x57]
    // 0x1685c60: DecompressPointer r2
    //     0x1685c60: add             x2, x2, HEAP, lsl #32
    // 0x1685c64: mov             x1, x2
    // 0x1685c68: mov             x3, x1
    // 0x1685c6c: b               #0x1685c78
    // 0x1685c70: ldur            x0, [fp, #-0x10]
    // 0x1685c74: mov             x3, x1
    // 0x1685c78: ldur            x2, [fp, #-0x38]
    // 0x1685c7c: stur            x3, [fp, #-0x50]
    // 0x1685c80: r17 = 6921
    //     0x1685c80: movz            x17, #0x1b09
    // 0x1685c84: cmp             x2, x17
    // 0x1685c88: b.ne            #0x1685ca0
    // 0x1685c8c: ldur            x4, [fp, #-0x28]
    // 0x1685c90: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1685c90: ldur            w1, [x4, #0x17]
    // 0x1685c94: DecompressPointer r1
    //     0x1685c94: add             x1, x1, HEAP, lsl #32
    // 0x1685c98: mov             x0, x4
    // 0x1685c9c: b               #0x1685d2c
    // 0x1685ca0: ldur            x4, [fp, #-0x28]
    // 0x1685ca4: r17 = 6922
    //     0x1685ca4: movz            x17, #0x1b0a
    // 0x1685ca8: cmp             x2, x17
    // 0x1685cac: b.ne            #0x1685d14
    // 0x1685cb0: mov             x1, x4
    // 0x1685cb4: LoadField: r0 = r1->field_67
    //     0x1685cb4: ldur            w0, [x1, #0x67]
    // 0x1685cb8: DecompressPointer r0
    //     0x1685cb8: add             x0, x0, HEAP, lsl #32
    // 0x1685cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685cc0: cmp             w0, w16
    // 0x1685cc4: b.ne            #0x1685cd4
    // 0x1685cc8: r2 = _colors
    //     0x1685cc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x1685ccc: ldr             x2, [x2, #0x368]
    // 0x1685cd0: r0 = InitLateFinalInstanceField()
    //     0x1685cd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685cd4: ldur            w1, [x0, #0x17]
    // 0x1685cd8: DecompressPointer r1
    //     0x1685cd8: add             x1, x1, HEAP, lsl #32
    // 0x1685cdc: cmp             w1, NULL
    // 0x1685ce0: b.ne            #0x1685cec
    // 0x1685ce4: LoadField: r1 = r0->field_f
    //     0x1685ce4: ldur            w1, [x0, #0xf]
    // 0x1685ce8: DecompressPointer r1
    //     0x1685ce8: add             x1, x1, HEAP, lsl #32
    // 0x1685cec: r0 = LoadClassIdInstr(r1)
    //     0x1685cec: ldur            x0, [x1, #-1]
    //     0x1685cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1685cf4: d0 = 0.100000
    //     0x1685cf4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1685cf8: ldr             d0, [x17, #0x2a8]
    // 0x1685cfc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685cfc: sub             lr, x0, #0xc5d
    //     0x1685d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1685d04: blr             lr
    // 0x1685d08: mov             x1, x0
    // 0x1685d0c: ldur            x0, [fp, #-0x28]
    // 0x1685d10: b               #0x1685d2c
    // 0x1685d14: mov             x0, x4
    // 0x1685d18: LoadField: r1 = r0->field_63
    //     0x1685d18: ldur            w1, [x0, #0x63]
    // 0x1685d1c: DecompressPointer r1
    //     0x1685d1c: add             x1, x1, HEAP, lsl #32
    // 0x1685d20: LoadField: r2 = r1->field_73
    //     0x1685d20: ldur            w2, [x1, #0x73]
    // 0x1685d24: DecompressPointer r2
    //     0x1685d24: add             x2, x2, HEAP, lsl #32
    // 0x1685d28: mov             x1, x2
    // 0x1685d2c: cmp             w1, NULL
    // 0x1685d30: b.ne            #0x1685dec
    // 0x1685d34: ldur            x2, [fp, #-0x10]
    // 0x1685d38: r1 = LoadClassIdInstr(r2)
    //     0x1685d38: ldur            x1, [x2, #-1]
    //     0x1685d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1685d40: r17 = 6921
    //     0x1685d40: movz            x17, #0x1b09
    // 0x1685d44: cmp             x1, x17
    // 0x1685d48: b.ne            #0x1685d5c
    // 0x1685d4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1685d4c: ldur            w1, [x2, #0x17]
    // 0x1685d50: DecompressPointer r1
    //     0x1685d50: add             x1, x1, HEAP, lsl #32
    // 0x1685d54: mov             x0, x2
    // 0x1685d58: b               #0x1685de4
    // 0x1685d5c: r17 = 6922
    //     0x1685d5c: movz            x17, #0x1b0a
    // 0x1685d60: cmp             x1, x17
    // 0x1685d64: b.ne            #0x1685dcc
    // 0x1685d68: mov             x1, x2
    // 0x1685d6c: LoadField: r0 = r1->field_67
    //     0x1685d6c: ldur            w0, [x1, #0x67]
    // 0x1685d70: DecompressPointer r0
    //     0x1685d70: add             x0, x0, HEAP, lsl #32
    // 0x1685d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1685d78: cmp             w0, w16
    // 0x1685d7c: b.ne            #0x1685d8c
    // 0x1685d80: r2 = _colors
    //     0x1685d80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15368] Field <_FABDefaultsM3@873192485._colors@873192485>: late final (offset: 0x68)
    //     0x1685d84: ldr             x2, [x2, #0x368]
    // 0x1685d88: r0 = InitLateFinalInstanceField()
    //     0x1685d88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1685d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1685d8c: ldur            w1, [x0, #0x17]
    // 0x1685d90: DecompressPointer r1
    //     0x1685d90: add             x1, x1, HEAP, lsl #32
    // 0x1685d94: cmp             w1, NULL
    // 0x1685d98: b.ne            #0x1685da4
    // 0x1685d9c: LoadField: r1 = r0->field_f
    //     0x1685d9c: ldur            w1, [x0, #0xf]
    // 0x1685da0: DecompressPointer r1
    //     0x1685da0: add             x1, x1, HEAP, lsl #32
    // 0x1685da4: r0 = LoadClassIdInstr(r1)
    //     0x1685da4: ldur            x0, [x1, #-1]
    //     0x1685da8: ubfx            x0, x0, #0xc, #0x14
    // 0x1685dac: d0 = 0.100000
    //     0x1685dac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1685db0: ldr             d0, [x17, #0x2a8]
    // 0x1685db4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1685db4: sub             lr, x0, #0xc5d
    //     0x1685db8: ldr             lr, [x21, lr, lsl #3]
    //     0x1685dbc: blr             lr
    // 0x1685dc0: mov             x1, x0
    // 0x1685dc4: ldur            x0, [fp, #-0x10]
    // 0x1685dc8: b               #0x1685de4
    // 0x1685dcc: mov             x0, x2
    // 0x1685dd0: LoadField: r1 = r0->field_63
    //     0x1685dd0: ldur            w1, [x0, #0x63]
    // 0x1685dd4: DecompressPointer r1
    //     0x1685dd4: add             x1, x1, HEAP, lsl #32
    // 0x1685dd8: LoadField: r2 = r1->field_73
    //     0x1685dd8: ldur            w2, [x1, #0x73]
    // 0x1685ddc: DecompressPointer r2
    //     0x1685ddc: add             x2, x2, HEAP, lsl #32
    // 0x1685de0: mov             x1, x2
    // 0x1685de4: mov             x3, x1
    // 0x1685de8: b               #0x1685df4
    // 0x1685dec: ldur            x0, [fp, #-0x10]
    // 0x1685df0: mov             x3, x1
    // 0x1685df4: ldur            x2, [fp, #-8]
    // 0x1685df8: stur            x3, [fp, #-0x60]
    // 0x1685dfc: LoadField: r1 = r2->field_33
    //     0x1685dfc: ldur            w1, [x2, #0x33]
    // 0x1685e00: DecompressPointer r1
    //     0x1685e00: add             x1, x1, HEAP, lsl #32
    // 0x1685e04: cmp             w1, NULL
    // 0x1685e08: b.ne            #0x1685e1c
    // 0x1685e0c: ldur            x4, [fp, #-0x28]
    // 0x1685e10: LoadField: r1 = r4->field_1b
    //     0x1685e10: ldur            w1, [x4, #0x1b]
    // 0x1685e14: DecompressPointer r1
    //     0x1685e14: add             x1, x1, HEAP, lsl #32
    // 0x1685e18: b               #0x1685e20
    // 0x1685e1c: ldur            x4, [fp, #-0x28]
    // 0x1685e20: cmp             w1, NULL
    // 0x1685e24: b.ne            #0x1685e40
    // 0x1685e28: LoadField: r1 = r0->field_1b
    //     0x1685e28: ldur            w1, [x0, #0x1b]
    // 0x1685e2c: DecompressPointer r1
    //     0x1685e2c: add             x1, x1, HEAP, lsl #32
    // 0x1685e30: cmp             w1, NULL
    // 0x1685e34: b.eq            #0x1686b18
    // 0x1685e38: LoadField: d0 = r1->field_7
    //     0x1685e38: ldur            d0, [x1, #7]
    // 0x1685e3c: b               #0x1685e44
    // 0x1685e40: LoadField: d0 = r1->field_7
    //     0x1685e40: ldur            d0, [x1, #7]
    // 0x1685e44: stur            d0, [fp, #-0xb0]
    // 0x1685e48: LoadField: r1 = r4->field_1f
    //     0x1685e48: ldur            w1, [x4, #0x1f]
    // 0x1685e4c: DecompressPointer r1
    //     0x1685e4c: add             x1, x1, HEAP, lsl #32
    // 0x1685e50: cmp             w1, NULL
    // 0x1685e54: b.ne            #0x1685e70
    // 0x1685e58: LoadField: r1 = r0->field_1f
    //     0x1685e58: ldur            w1, [x0, #0x1f]
    // 0x1685e5c: DecompressPointer r1
    //     0x1685e5c: add             x1, x1, HEAP, lsl #32
    // 0x1685e60: cmp             w1, NULL
    // 0x1685e64: b.eq            #0x1686b1c
    // 0x1685e68: LoadField: d1 = r1->field_7
    //     0x1685e68: ldur            d1, [x1, #7]
    // 0x1685e6c: b               #0x1685e74
    // 0x1685e70: LoadField: d1 = r1->field_7
    //     0x1685e70: ldur            d1, [x1, #7]
    // 0x1685e74: stur            d1, [fp, #-0xa8]
    // 0x1685e78: LoadField: r1 = r4->field_23
    //     0x1685e78: ldur            w1, [x4, #0x23]
    // 0x1685e7c: DecompressPointer r1
    //     0x1685e7c: add             x1, x1, HEAP, lsl #32
    // 0x1685e80: cmp             w1, NULL
    // 0x1685e84: b.ne            #0x1685ea0
    // 0x1685e88: LoadField: r1 = r0->field_23
    //     0x1685e88: ldur            w1, [x0, #0x23]
    // 0x1685e8c: DecompressPointer r1
    //     0x1685e8c: add             x1, x1, HEAP, lsl #32
    // 0x1685e90: cmp             w1, NULL
    // 0x1685e94: b.eq            #0x1686b20
    // 0x1685e98: LoadField: d2 = r1->field_7
    //     0x1685e98: ldur            d2, [x1, #7]
    // 0x1685e9c: b               #0x1685ea4
    // 0x1685ea0: LoadField: d2 = r1->field_7
    //     0x1685ea0: ldur            d2, [x1, #7]
    // 0x1685ea4: stur            d2, [fp, #-0xa0]
    // 0x1685ea8: LoadField: r1 = r4->field_27
    //     0x1685ea8: ldur            w1, [x4, #0x27]
    // 0x1685eac: DecompressPointer r1
    //     0x1685eac: add             x1, x1, HEAP, lsl #32
    // 0x1685eb0: cmp             w1, NULL
    // 0x1685eb4: b.ne            #0x1685ec0
    // 0x1685eb8: LoadField: r1 = r0->field_27
    //     0x1685eb8: ldur            w1, [x0, #0x27]
    // 0x1685ebc: DecompressPointer r1
    //     0x1685ebc: add             x1, x1, HEAP, lsl #32
    // 0x1685ec0: cmp             w1, NULL
    // 0x1685ec4: b.ne            #0x1685ed0
    // 0x1685ec8: mov             v3.16b, v0.16b
    // 0x1685ecc: b               #0x1685ed4
    // 0x1685ed0: LoadField: d3 = r1->field_7
    //     0x1685ed0: ldur            d3, [x1, #7]
    // 0x1685ed4: stur            d3, [fp, #-0x98]
    // 0x1685ed8: LoadField: r1 = r4->field_2b
    //     0x1685ed8: ldur            w1, [x4, #0x2b]
    // 0x1685edc: DecompressPointer r1
    //     0x1685edc: add             x1, x1, HEAP, lsl #32
    // 0x1685ee0: cmp             w1, NULL
    // 0x1685ee4: b.ne            #0x1685f00
    // 0x1685ee8: LoadField: r1 = r0->field_2b
    //     0x1685ee8: ldur            w1, [x0, #0x2b]
    // 0x1685eec: DecompressPointer r1
    //     0x1685eec: add             x1, x1, HEAP, lsl #32
    // 0x1685ef0: cmp             w1, NULL
    // 0x1685ef4: b.eq            #0x1686b24
    // 0x1685ef8: LoadField: d4 = r1->field_7
    //     0x1685ef8: ldur            d4, [x1, #7]
    // 0x1685efc: b               #0x1685f04
    // 0x1685f00: LoadField: d4 = r1->field_7
    //     0x1685f00: ldur            d4, [x1, #7]
    // 0x1685f04: ldur            x1, [fp, #-0x18]
    // 0x1685f08: stur            d4, [fp, #-0x90]
    // 0x1685f0c: LoadField: r5 = r1->field_1b
    //     0x1685f0c: ldur            w5, [x1, #0x1b]
    // 0x1685f10: DecompressPointer r5
    //     0x1685f10: add             x5, x5, HEAP, lsl #32
    // 0x1685f14: stur            x5, [fp, #-0x58]
    // 0x1685f18: LoadField: r1 = r4->field_33
    //     0x1685f18: ldur            w1, [x4, #0x33]
    // 0x1685f1c: DecompressPointer r1
    //     0x1685f1c: add             x1, x1, HEAP, lsl #32
    // 0x1685f20: cmp             w1, NULL
    // 0x1685f24: b.ne            #0x1685f38
    // 0x1685f28: LoadField: r1 = r0->field_33
    //     0x1685f28: ldur            w1, [x0, #0x33]
    // 0x1685f2c: DecompressPointer r1
    //     0x1685f2c: add             x1, x1, HEAP, lsl #32
    // 0x1685f30: cmp             w1, NULL
    // 0x1685f34: b.eq            #0x1686b28
    // 0x1685f38: ldur            x6, [fp, #-0x38]
    // 0x1685f3c: r17 = 6921
    //     0x1685f3c: movz            x17, #0x1b09
    // 0x1685f40: cmp             x6, x17
    // 0x1685f44: b.ne            #0x1685f54
    // 0x1685f48: LoadField: r1 = r4->field_37
    //     0x1685f48: ldur            w1, [x4, #0x37]
    // 0x1685f4c: DecompressPointer r1
    //     0x1685f4c: add             x1, x1, HEAP, lsl #32
    // 0x1685f50: b               #0x1686028
    // 0x1685f54: r17 = 6922
    //     0x1685f54: movz            x17, #0x1b0a
    // 0x1685f58: cmp             x6, x17
    // 0x1685f5c: b.ne            #0x1685fd4
    // 0x1685f60: LoadField: r1 = r4->field_5f
    //     0x1685f60: ldur            w1, [x4, #0x5f]
    // 0x1685f64: DecompressPointer r1
    //     0x1685f64: add             x1, x1, HEAP, lsl #32
    // 0x1685f68: LoadField: r7 = r1->field_7
    //     0x1685f68: ldur            x7, [x1, #7]
    // 0x1685f6c: cmp             x7, #1
    // 0x1685f70: b.gt            #0x1685f8c
    // 0x1685f74: cmp             x7, #0
    // 0x1685f78: b.gt            #0x1685f84
    // 0x1685f7c: d5 = 24.000000
    //     0x1685f7c: fmov            d5, #24.00000000
    // 0x1685f80: b               #0x1685fa4
    // 0x1685f84: d5 = 24.000000
    //     0x1685f84: fmov            d5, #24.00000000
    // 0x1685f88: b               #0x1685fa4
    // 0x1685f8c: cmp             x7, #2
    // 0x1685f90: b.gt            #0x1685fa0
    // 0x1685f94: d5 = 36.000000
    //     0x1685f94: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1685f98: ldr             d5, [x17, #0x668]
    // 0x1685f9c: b               #0x1685fa4
    // 0x1685fa0: d5 = 24.000000
    //     0x1685fa0: fmov            d5, #24.00000000
    // 0x1685fa4: r1 = inline_Allocate_Double()
    //     0x1685fa4: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x1685fa8: add             x1, x1, #0x10
    //     0x1685fac: cmp             x7, x1
    //     0x1685fb0: b.ls            #0x1686b2c
    //     0x1685fb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1685fb8: sub             x1, x1, #0xf
    //     0x1685fbc: movz            x7, #0xe15c
    //     0x1685fc0: movk            x7, #0x3, lsl #16
    //     0x1685fc4: stur            x7, [x1, #-1]
    // 0x1685fc8: dmb             ishst
    // 0x1685fcc: StoreField: r1->field_7 = d5
    //     0x1685fcc: stur            d5, [x1, #7]
    // 0x1685fd0: b               #0x1686028
    // 0x1685fd4: LoadField: r1 = r4->field_5b
    //     0x1685fd4: ldur            w1, [x4, #0x5b]
    // 0x1685fd8: DecompressPointer r1
    //     0x1685fd8: add             x1, x1, HEAP, lsl #32
    // 0x1685fdc: r16 = Instance__FloatingActionButtonType
    //     0x1685fdc: add             x16, PP, #0x15, lsl #12  ; [pp+0x153a0] Obj!_FloatingActionButtonType@159afa1
    //     0x1685fe0: ldr             x16, [x16, #0x3a0]
    // 0x1685fe4: cmp             w1, w16
    // 0x1685fe8: b.ne            #0x1685ff8
    // 0x1685fec: d5 = 36.000000
    //     0x1685fec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1685ff0: ldr             d5, [x17, #0x668]
    // 0x1685ff4: b               #0x1685ffc
    // 0x1685ff8: d5 = 24.000000
    //     0x1685ff8: fmov            d5, #24.00000000
    // 0x1685ffc: r1 = inline_Allocate_Double()
    //     0x1685ffc: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x1686000: add             x1, x1, #0x10
    //     0x1686004: cmp             x7, x1
    //     0x1686008: b.ls            #0x1686b68
    //     0x168600c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1686010: sub             x1, x1, #0xf
    //     0x1686014: movz            x7, #0xe15c
    //     0x1686018: movk            x7, #0x3, lsl #16
    //     0x168601c: stur            x7, [x1, #-1]
    // 0x1686020: dmb             ishst
    // 0x1686024: StoreField: r1->field_7 = d5
    //     0x1686024: stur            d5, [x1, #7]
    // 0x1686028: cmp             w1, NULL
    // 0x168602c: b.ne            #0x168612c
    // 0x1686030: r1 = LoadClassIdInstr(r0)
    //     0x1686030: ldur            x1, [x0, #-1]
    //     0x1686034: ubfx            x1, x1, #0xc, #0x14
    // 0x1686038: r17 = 6921
    //     0x1686038: movz            x17, #0x1b09
    // 0x168603c: cmp             x1, x17
    // 0x1686040: b.ne            #0x1686050
    // 0x1686044: LoadField: r1 = r0->field_37
    //     0x1686044: ldur            w1, [x0, #0x37]
    // 0x1686048: DecompressPointer r1
    //     0x1686048: add             x1, x1, HEAP, lsl #32
    // 0x168604c: b               #0x1686124
    // 0x1686050: r17 = 6922
    //     0x1686050: movz            x17, #0x1b0a
    // 0x1686054: cmp             x1, x17
    // 0x1686058: b.ne            #0x16860d0
    // 0x168605c: LoadField: r1 = r0->field_5f
    //     0x168605c: ldur            w1, [x0, #0x5f]
    // 0x1686060: DecompressPointer r1
    //     0x1686060: add             x1, x1, HEAP, lsl #32
    // 0x1686064: LoadField: r7 = r1->field_7
    //     0x1686064: ldur            x7, [x1, #7]
    // 0x1686068: cmp             x7, #1
    // 0x168606c: b.gt            #0x1686088
    // 0x1686070: cmp             x7, #0
    // 0x1686074: b.gt            #0x1686080
    // 0x1686078: d5 = 24.000000
    //     0x1686078: fmov            d5, #24.00000000
    // 0x168607c: b               #0x16860a0
    // 0x1686080: d5 = 24.000000
    //     0x1686080: fmov            d5, #24.00000000
    // 0x1686084: b               #0x16860a0
    // 0x1686088: cmp             x7, #2
    // 0x168608c: b.gt            #0x168609c
    // 0x1686090: d5 = 36.000000
    //     0x1686090: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1686094: ldr             d5, [x17, #0x668]
    // 0x1686098: b               #0x16860a0
    // 0x168609c: d5 = 24.000000
    //     0x168609c: fmov            d5, #24.00000000
    // 0x16860a0: r1 = inline_Allocate_Double()
    //     0x16860a0: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x16860a4: add             x1, x1, #0x10
    //     0x16860a8: cmp             x7, x1
    //     0x16860ac: b.ls            #0x1686ba4
    //     0x16860b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16860b4: sub             x1, x1, #0xf
    //     0x16860b8: movz            x7, #0xe15c
    //     0x16860bc: movk            x7, #0x3, lsl #16
    //     0x16860c0: stur            x7, [x1, #-1]
    // 0x16860c4: dmb             ishst
    // 0x16860c8: StoreField: r1->field_7 = d5
    //     0x16860c8: stur            d5, [x1, #7]
    // 0x16860cc: b               #0x1686124
    // 0x16860d0: LoadField: r1 = r0->field_5b
    //     0x16860d0: ldur            w1, [x0, #0x5b]
    // 0x16860d4: DecompressPointer r1
    //     0x16860d4: add             x1, x1, HEAP, lsl #32
    // 0x16860d8: r16 = Instance__FloatingActionButtonType
    //     0x16860d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x153a0] Obj!_FloatingActionButtonType@159afa1
    //     0x16860dc: ldr             x16, [x16, #0x3a0]
    // 0x16860e0: cmp             w1, w16
    // 0x16860e4: b.ne            #0x16860f4
    // 0x16860e8: d5 = 36.000000
    //     0x16860e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x16860ec: ldr             d5, [x17, #0x668]
    // 0x16860f0: b               #0x16860f8
    // 0x16860f4: d5 = 24.000000
    //     0x16860f4: fmov            d5, #24.00000000
    // 0x16860f8: r1 = inline_Allocate_Double()
    //     0x16860f8: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x16860fc: add             x1, x1, #0x10
    //     0x1686100: cmp             x7, x1
    //     0x1686104: b.ls            #0x1686be0
    //     0x1686108: str             x1, [THR, #0x60]  ; THR::top
    //     0x168610c: sub             x1, x1, #0xf
    //     0x1686110: movz            x7, #0xe15c
    //     0x1686114: movk            x7, #0x3, lsl #16
    //     0x1686118: stur            x7, [x1, #-1]
    // 0x168611c: dmb             ishst
    // 0x1686120: StoreField: r1->field_7 = d5
    //     0x1686120: stur            d5, [x1, #7]
    // 0x1686124: mov             x7, x1
    // 0x1686128: b               #0x1686130
    // 0x168612c: mov             x7, x1
    // 0x1686130: stur            x7, [fp, #-0x18]
    // 0x1686134: r17 = 6921
    //     0x1686134: movz            x17, #0x1b09
    // 0x1686138: cmp             x6, x17
    // 0x168613c: b.ne            #0x1686150
    // 0x1686140: LoadField: r1 = r4->field_53
    //     0x1686140: ldur            w1, [x4, #0x53]
    // 0x1686144: DecompressPointer r1
    //     0x1686144: add             x1, x1, HEAP, lsl #32
    // 0x1686148: mov             x0, x1
    // 0x168614c: b               #0x16861c4
    // 0x1686150: r17 = 6922
    //     0x1686150: movz            x17, #0x1b0a
    // 0x1686154: cmp             x6, x17
    // 0x1686158: b.ne            #0x1686190
    // 0x168615c: mov             x1, x4
    // 0x1686160: LoadField: r0 = r1->field_6b
    //     0x1686160: ldur            w0, [x1, #0x6b]
    // 0x1686164: DecompressPointer r0
    //     0x1686164: add             x0, x0, HEAP, lsl #32
    // 0x1686168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168616c: cmp             w0, w16
    // 0x1686170: b.ne            #0x1686180
    // 0x1686174: r2 = _textTheme
    //     0x1686174: add             x2, PP, #0x15, lsl #12  ; [pp+0x153a8] Field <_FABDefaultsM3@873192485._textTheme@873192485>: late final (offset: 0x6c)
    //     0x1686178: ldr             x2, [x2, #0x3a8]
    // 0x168617c: r0 = InitLateFinalInstanceField()
    //     0x168617c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1686180: LoadField: r1 = r0->field_37
    //     0x1686180: ldur            w1, [x0, #0x37]
    // 0x1686184: DecompressPointer r1
    //     0x1686184: add             x1, x1, HEAP, lsl #32
    // 0x1686188: mov             x0, x1
    // 0x168618c: b               #0x16861c4
    // 0x1686190: mov             x0, x4
    // 0x1686194: LoadField: r1 = r0->field_63
    //     0x1686194: ldur            w1, [x0, #0x63]
    // 0x1686198: DecompressPointer r1
    //     0x1686198: add             x1, x1, HEAP, lsl #32
    // 0x168619c: LoadField: r2 = r1->field_87
    //     0x168619c: ldur            w2, [x1, #0x87]
    // 0x16861a0: DecompressPointer r2
    //     0x16861a0: add             x2, x2, HEAP, lsl #32
    // 0x16861a4: LoadField: r1 = r2->field_37
    //     0x16861a4: ldur            w1, [x2, #0x37]
    // 0x16861a8: DecompressPointer r1
    //     0x16861a8: add             x1, x1, HEAP, lsl #32
    // 0x16861ac: r16 = 1.200000
    //     0x16861ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16861b0: ldr             x16, [x16, #0x3b0]
    // 0x16861b4: str             x16, [SP]
    // 0x16861b8: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x16861b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x153b8] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x16861bc: ldr             x4, [x4, #0x3b8]
    // 0x16861c0: r0 = copyWith()
    //     0x16861c0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16861c4: cmp             w0, NULL
    // 0x16861c8: b.ne            #0x168626c
    // 0x16861cc: ldur            x0, [fp, #-0x10]
    // 0x16861d0: r1 = LoadClassIdInstr(r0)
    //     0x16861d0: ldur            x1, [x0, #-1]
    //     0x16861d4: ubfx            x1, x1, #0xc, #0x14
    // 0x16861d8: r17 = 6921
    //     0x16861d8: movz            x17, #0x1b09
    // 0x16861dc: cmp             x1, x17
    // 0x16861e0: b.ne            #0x16861f4
    // 0x16861e4: LoadField: r1 = r0->field_53
    //     0x16861e4: ldur            w1, [x0, #0x53]
    // 0x16861e8: DecompressPointer r1
    //     0x16861e8: add             x1, x1, HEAP, lsl #32
    // 0x16861ec: mov             x0, x1
    // 0x16861f0: b               #0x1686264
    // 0x16861f4: r17 = 6922
    //     0x16861f4: movz            x17, #0x1b0a
    // 0x16861f8: cmp             x1, x17
    // 0x16861fc: b.ne            #0x1686234
    // 0x1686200: mov             x1, x0
    // 0x1686204: LoadField: r0 = r1->field_6b
    //     0x1686204: ldur            w0, [x1, #0x6b]
    // 0x1686208: DecompressPointer r0
    //     0x1686208: add             x0, x0, HEAP, lsl #32
    // 0x168620c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1686210: cmp             w0, w16
    // 0x1686214: b.ne            #0x1686224
    // 0x1686218: r2 = _textTheme
    //     0x1686218: add             x2, PP, #0x15, lsl #12  ; [pp+0x153a8] Field <_FABDefaultsM3@873192485._textTheme@873192485>: late final (offset: 0x6c)
    //     0x168621c: ldr             x2, [x2, #0x3a8]
    // 0x1686220: r0 = InitLateFinalInstanceField()
    //     0x1686220: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1686224: LoadField: r1 = r0->field_37
    //     0x1686224: ldur            w1, [x0, #0x37]
    // 0x1686228: DecompressPointer r1
    //     0x1686228: add             x1, x1, HEAP, lsl #32
    // 0x168622c: mov             x0, x1
    // 0x1686230: b               #0x1686264
    // 0x1686234: LoadField: r1 = r0->field_63
    //     0x1686234: ldur            w1, [x0, #0x63]
    // 0x1686238: DecompressPointer r1
    //     0x1686238: add             x1, x1, HEAP, lsl #32
    // 0x168623c: LoadField: r2 = r1->field_87
    //     0x168623c: ldur            w2, [x1, #0x87]
    // 0x1686240: DecompressPointer r2
    //     0x1686240: add             x2, x2, HEAP, lsl #32
    // 0x1686244: LoadField: r1 = r2->field_37
    //     0x1686244: ldur            w1, [x2, #0x37]
    // 0x1686248: DecompressPointer r1
    //     0x1686248: add             x1, x1, HEAP, lsl #32
    // 0x168624c: r16 = 1.200000
    //     0x168624c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1686250: ldr             x16, [x16, #0x3b0]
    // 0x1686254: str             x16, [SP]
    // 0x1686258: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0x1686258: add             x4, PP, #0x15, lsl #12  ; [pp+0x153b8] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0x168625c: ldr             x4, [x4, #0x3b8]
    // 0x1686260: r0 = copyWith()
    //     0x1686260: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1686264: mov             x1, x0
    // 0x1686268: b               #0x1686270
    // 0x168626c: mov             x1, x0
    // 0x1686270: ldur            x0, [fp, #-8]
    // 0x1686274: ldur            x16, [fp, #-0x40]
    // 0x1686278: str             x16, [SP]
    // 0x168627c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x168627c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1686280: ldr             x4, [x4, #0x288]
    // 0x1686284: r0 = copyWith()
    //     0x1686284: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1686288: mov             x1, x0
    // 0x168628c: ldur            x0, [fp, #-8]
    // 0x1686290: stur            x1, [fp, #-0x68]
    // 0x1686294: LoadField: r2 = r0->field_47
    //     0x1686294: ldur            w2, [x0, #0x47]
    // 0x1686298: DecompressPointer r2
    //     0x1686298: add             x2, x2, HEAP, lsl #32
    // 0x168629c: cmp             w2, NULL
    // 0x16862a0: b.ne            #0x1686358
    // 0x16862a4: ldur            x3, [fp, #-0x38]
    // 0x16862a8: r17 = 6921
    //     0x16862a8: movz            x17, #0x1b09
    // 0x16862ac: cmp             x3, x17
    // 0x16862b0: b.ne            #0x16862c4
    // 0x16862b4: ldur            x4, [fp, #-0x28]
    // 0x16862b8: LoadField: r2 = r4->field_2f
    //     0x16862b8: ldur            w2, [x4, #0x2f]
    // 0x16862bc: DecompressPointer r2
    //     0x16862bc: add             x2, x2, HEAP, lsl #32
    // 0x16862c0: b               #0x1686360
    // 0x16862c4: ldur            x4, [fp, #-0x28]
    // 0x16862c8: r17 = 6922
    //     0x16862c8: movz            x17, #0x1b0a
    // 0x16862cc: cmp             x3, x17
    // 0x16862d0: b.ne            #0x1686328
    // 0x16862d4: LoadField: r2 = r4->field_5f
    //     0x16862d4: ldur            w2, [x4, #0x5f]
    // 0x16862d8: DecompressPointer r2
    //     0x16862d8: add             x2, x2, HEAP, lsl #32
    // 0x16862dc: LoadField: r5 = r2->field_7
    //     0x16862dc: ldur            x5, [x2, #7]
    // 0x16862e0: cmp             x5, #1
    // 0x16862e4: b.gt            #0x1686308
    // 0x16862e8: cmp             x5, #0
    // 0x16862ec: b.gt            #0x16862fc
    // 0x16862f0: r2 = Instance_RoundedRectangleBorder
    //     0x16862f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15370] Obj!RoundedRectangleBorder@1534aa1
    //     0x16862f4: ldr             x2, [x2, #0x370]
    // 0x16862f8: b               #0x1686360
    // 0x16862fc: r2 = Instance_RoundedRectangleBorder
    //     0x16862fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15378] Obj!RoundedRectangleBorder@1534a91
    //     0x1686300: ldr             x2, [x2, #0x378]
    // 0x1686304: b               #0x1686360
    // 0x1686308: cmp             x5, #2
    // 0x168630c: b.gt            #0x168631c
    // 0x1686310: r2 = Instance_RoundedRectangleBorder
    //     0x1686310: add             x2, PP, #0x15, lsl #12  ; [pp+0x15380] Obj!RoundedRectangleBorder@1534a41
    //     0x1686314: ldr             x2, [x2, #0x380]
    // 0x1686318: b               #0x1686360
    // 0x168631c: r2 = Instance_RoundedRectangleBorder
    //     0x168631c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15370] Obj!RoundedRectangleBorder@1534aa1
    //     0x1686320: ldr             x2, [x2, #0x370]
    // 0x1686324: b               #0x1686360
    // 0x1686328: LoadField: r2 = r4->field_5b
    //     0x1686328: ldur            w2, [x4, #0x5b]
    // 0x168632c: DecompressPointer r2
    //     0x168632c: add             x2, x2, HEAP, lsl #32
    // 0x1686330: r16 = Instance__FloatingActionButtonType
    //     0x1686330: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x1686334: ldr             x16, [x16, #0x388]
    // 0x1686338: cmp             w2, w16
    // 0x168633c: b.ne            #0x168634c
    // 0x1686340: r2 = Instance_StadiumBorder
    //     0x1686340: add             x2, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x1686344: ldr             x2, [x2, #0x390]
    // 0x1686348: b               #0x1686360
    // 0x168634c: r2 = Instance_CircleBorder
    //     0x168634c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x1686350: ldr             x2, [x2, #0x398]
    // 0x1686354: b               #0x1686360
    // 0x1686358: ldur            x4, [fp, #-0x28]
    // 0x168635c: ldur            x3, [fp, #-0x38]
    // 0x1686360: cmp             w2, NULL
    // 0x1686364: b.ne            #0x1686420
    // 0x1686368: ldur            x5, [fp, #-0x10]
    // 0x168636c: r2 = LoadClassIdInstr(r5)
    //     0x168636c: ldur            x2, [x5, #-1]
    //     0x1686370: ubfx            x2, x2, #0xc, #0x14
    // 0x1686374: r17 = 6921
    //     0x1686374: movz            x17, #0x1b09
    // 0x1686378: cmp             x2, x17
    // 0x168637c: b.ne            #0x168638c
    // 0x1686380: LoadField: r2 = r5->field_2f
    //     0x1686380: ldur            w2, [x5, #0x2f]
    // 0x1686384: DecompressPointer r2
    //     0x1686384: add             x2, x2, HEAP, lsl #32
    // 0x1686388: b               #0x1686418
    // 0x168638c: r17 = 6922
    //     0x168638c: movz            x17, #0x1b0a
    // 0x1686390: cmp             x2, x17
    // 0x1686394: b.ne            #0x16863ec
    // 0x1686398: LoadField: r2 = r5->field_5f
    //     0x1686398: ldur            w2, [x5, #0x5f]
    // 0x168639c: DecompressPointer r2
    //     0x168639c: add             x2, x2, HEAP, lsl #32
    // 0x16863a0: LoadField: r6 = r2->field_7
    //     0x16863a0: ldur            x6, [x2, #7]
    // 0x16863a4: cmp             x6, #1
    // 0x16863a8: b.gt            #0x16863cc
    // 0x16863ac: cmp             x6, #0
    // 0x16863b0: b.gt            #0x16863c0
    // 0x16863b4: r2 = Instance_RoundedRectangleBorder
    //     0x16863b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15370] Obj!RoundedRectangleBorder@1534aa1
    //     0x16863b8: ldr             x2, [x2, #0x370]
    // 0x16863bc: b               #0x1686418
    // 0x16863c0: r2 = Instance_RoundedRectangleBorder
    //     0x16863c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15378] Obj!RoundedRectangleBorder@1534a91
    //     0x16863c4: ldr             x2, [x2, #0x378]
    // 0x16863c8: b               #0x1686418
    // 0x16863cc: cmp             x6, #2
    // 0x16863d0: b.gt            #0x16863e0
    // 0x16863d4: r2 = Instance_RoundedRectangleBorder
    //     0x16863d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15380] Obj!RoundedRectangleBorder@1534a41
    //     0x16863d8: ldr             x2, [x2, #0x380]
    // 0x16863dc: b               #0x1686418
    // 0x16863e0: r2 = Instance_RoundedRectangleBorder
    //     0x16863e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15370] Obj!RoundedRectangleBorder@1534aa1
    //     0x16863e4: ldr             x2, [x2, #0x370]
    // 0x16863e8: b               #0x1686418
    // 0x16863ec: LoadField: r2 = r5->field_5b
    //     0x16863ec: ldur            w2, [x5, #0x5b]
    // 0x16863f0: DecompressPointer r2
    //     0x16863f0: add             x2, x2, HEAP, lsl #32
    // 0x16863f4: r16 = Instance__FloatingActionButtonType
    //     0x16863f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x16863f8: ldr             x16, [x16, #0x388]
    // 0x16863fc: cmp             w2, w16
    // 0x1686400: b.ne            #0x1686410
    // 0x1686404: r2 = Instance_StadiumBorder
    //     0x1686404: add             x2, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x1686408: ldr             x2, [x2, #0x390]
    // 0x168640c: b               #0x1686418
    // 0x1686410: r2 = Instance_CircleBorder
    //     0x1686410: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x1686414: ldr             x2, [x2, #0x398]
    // 0x1686418: mov             x7, x2
    // 0x168641c: b               #0x1686428
    // 0x1686420: ldur            x5, [fp, #-0x10]
    // 0x1686424: mov             x7, x2
    // 0x1686428: ldur            x2, [fp, #-0x18]
    // 0x168642c: ldur            x6, [fp, #-0x20]
    // 0x1686430: stur            x7, [fp, #-0x40]
    // 0x1686434: r0 = IconThemeData()
    //     0x1686434: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1686438: mov             x1, x0
    // 0x168643c: ldur            x0, [fp, #-0x18]
    // 0x1686440: StoreField: r1->field_7 = r0
    //     0x1686440: stur            w0, [x1, #7]
    // 0x1686444: ldur            x0, [fp, #-8]
    // 0x1686448: LoadField: r3 = r0->field_b
    //     0x1686448: ldur            w3, [x0, #0xb]
    // 0x168644c: DecompressPointer r3
    //     0x168644c: add             x3, x3, HEAP, lsl #32
    // 0x1686450: mov             x2, x1
    // 0x1686454: mov             x1, x3
    // 0x1686458: stur            x3, [fp, #-0x18]
    // 0x168645c: r0 = merge()
    //     0x168645c: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1686460: mov             x1, x0
    // 0x1686464: ldur            x0, [fp, #-0x20]
    // 0x1686468: LoadField: r2 = r0->field_7
    //     0x1686468: ldur            x2, [x0, #7]
    // 0x168646c: cmp             x2, #1
    // 0x1686470: b.gt            #0x16864f4
    // 0x1686474: cmp             x2, #0
    // 0x1686478: b.gt            #0x16864b8
    // 0x168647c: ldur            x0, [fp, #-0x28]
    // 0x1686480: LoadField: r2 = r0->field_3b
    //     0x1686480: ldur            w2, [x0, #0x3b]
    // 0x1686484: DecompressPointer r2
    //     0x1686484: add             x2, x2, HEAP, lsl #32
    // 0x1686488: cmp             w2, NULL
    // 0x168648c: b.ne            #0x16864a8
    // 0x1686490: ldur            x3, [fp, #-0x10]
    // 0x1686494: LoadField: r0 = r3->field_3b
    //     0x1686494: ldur            w0, [x3, #0x3b]
    // 0x1686498: DecompressPointer r0
    //     0x1686498: add             x0, x0, HEAP, lsl #32
    // 0x168649c: cmp             w0, NULL
    // 0x16864a0: b.eq            #0x1686c1c
    // 0x16864a4: b               #0x16864ac
    // 0x16864a8: mov             x0, x2
    // 0x16864ac: mov             x9, x0
    // 0x16864b0: mov             x8, x1
    // 0x16864b4: b               #0x16869ac
    // 0x16864b8: ldur            x0, [fp, #-0x28]
    // 0x16864bc: ldur            x3, [fp, #-0x10]
    // 0x16864c0: LoadField: r2 = r0->field_3f
    //     0x16864c0: ldur            w2, [x0, #0x3f]
    // 0x16864c4: DecompressPointer r2
    //     0x16864c4: add             x2, x2, HEAP, lsl #32
    // 0x16864c8: cmp             w2, NULL
    // 0x16864cc: b.ne            #0x16864e4
    // 0x16864d0: LoadField: r0 = r3->field_3f
    //     0x16864d0: ldur            w0, [x3, #0x3f]
    // 0x16864d4: DecompressPointer r0
    //     0x16864d4: add             x0, x0, HEAP, lsl #32
    // 0x16864d8: cmp             w0, NULL
    // 0x16864dc: b.eq            #0x1686c20
    // 0x16864e0: b               #0x16864e8
    // 0x16864e4: mov             x0, x2
    // 0x16864e8: mov             x9, x0
    // 0x16864ec: mov             x8, x1
    // 0x16864f0: b               #0x16869ac
    // 0x16864f4: ldur            x0, [fp, #-0x28]
    // 0x16864f8: ldur            x3, [fp, #-0x10]
    // 0x16864fc: cmp             x2, #2
    // 0x1686500: b.gt            #0x1686538
    // 0x1686504: LoadField: r2 = r0->field_43
    //     0x1686504: ldur            w2, [x0, #0x43]
    // 0x1686508: DecompressPointer r2
    //     0x1686508: add             x2, x2, HEAP, lsl #32
    // 0x168650c: cmp             w2, NULL
    // 0x1686510: b.ne            #0x1686528
    // 0x1686514: LoadField: r0 = r3->field_43
    //     0x1686514: ldur            w0, [x3, #0x43]
    // 0x1686518: DecompressPointer r0
    //     0x1686518: add             x0, x0, HEAP, lsl #32
    // 0x168651c: cmp             w0, NULL
    // 0x1686520: b.eq            #0x1686c24
    // 0x1686524: b               #0x168652c
    // 0x1686528: mov             x0, x2
    // 0x168652c: mov             x9, x0
    // 0x1686530: mov             x8, x1
    // 0x1686534: b               #0x16869ac
    // 0x1686538: LoadField: r1 = r0->field_47
    //     0x1686538: ldur            w1, [x0, #0x47]
    // 0x168653c: DecompressPointer r1
    //     0x168653c: add             x1, x1, HEAP, lsl #32
    // 0x1686540: cmp             w1, NULL
    // 0x1686544: b.ne            #0x1686558
    // 0x1686548: LoadField: r1 = r3->field_47
    //     0x1686548: ldur            w1, [x3, #0x47]
    // 0x168654c: DecompressPointer r1
    //     0x168654c: add             x1, x1, HEAP, lsl #32
    // 0x1686550: cmp             w1, NULL
    // 0x1686554: b.eq            #0x1686c28
    // 0x1686558: stur            x1, [fp, #-0x20]
    // 0x168655c: LoadField: r2 = r0->field_4b
    //     0x168655c: ldur            w2, [x0, #0x4b]
    // 0x1686560: DecompressPointer r2
    //     0x1686560: add             x2, x2, HEAP, lsl #32
    // 0x1686564: cmp             w2, NULL
    // 0x1686568: b.ne            #0x1686574
    // 0x168656c: d0 = 8.000000
    //     0x168656c: fmov            d0, #8.00000000
    // 0x1686570: b               #0x1686578
    // 0x1686574: LoadField: d0 = r2->field_7
    //     0x1686574: ldur            d0, [x2, #7]
    // 0x1686578: ldur            x2, [fp, #-0x38]
    // 0x168657c: stur            d0, [fp, #-0xc0]
    // 0x1686580: r17 = 6921
    //     0x1686580: movz            x17, #0x1b09
    // 0x1686584: cmp             x2, x17
    // 0x1686588: b.ne            #0x16865a0
    // 0x168658c: LoadField: r2 = r0->field_4f
    //     0x168658c: ldur            w2, [x0, #0x4f]
    // 0x1686590: DecompressPointer r2
    //     0x1686590: add             x2, x2, HEAP, lsl #32
    // 0x1686594: mov             x0, x2
    // 0x1686598: d0 = 20.000000
    //     0x1686598: fmov            d0, #20.00000000
    // 0x168659c: b               #0x168663c
    // 0x16865a0: r17 = 6922
    //     0x16865a0: movz            x17, #0x1b0a
    // 0x16865a4: cmp             x2, x17
    // 0x16865a8: b.ne            #0x16865f4
    // 0x16865ac: LoadField: r2 = r0->field_5f
    //     0x16865ac: ldur            w2, [x0, #0x5f]
    // 0x16865b0: DecompressPointer r2
    //     0x16865b0: add             x2, x2, HEAP, lsl #32
    // 0x16865b4: r16 = Instance__FloatingActionButtonType
    //     0x16865b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x16865b8: ldr             x16, [x16, #0x388]
    // 0x16865bc: cmp             w2, w16
    // 0x16865c0: b.ne            #0x16865cc
    // 0x16865c4: d1 = 16.000000
    //     0x16865c4: fmov            d1, #16.00000000
    // 0x16865c8: b               #0x16865d0
    // 0x16865cc: d1 = 20.000000
    //     0x16865cc: fmov            d1, #20.00000000
    // 0x16865d0: stur            d1, [fp, #-0xb8]
    // 0x16865d4: r0 = EdgeInsetsDirectional()
    //     0x16865d4: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x16865d8: ldur            d0, [fp, #-0xb8]
    // 0x16865dc: StoreField: r0->field_7 = d0
    //     0x16865dc: stur            d0, [x0, #7]
    // 0x16865e0: StoreField: r0->field_f = rZR
    //     0x16865e0: stur            xzr, [x0, #0xf]
    // 0x16865e4: d0 = 20.000000
    //     0x16865e4: fmov            d0, #20.00000000
    // 0x16865e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x16865e8: stur            d0, [x0, #0x17]
    // 0x16865ec: StoreField: r0->field_1f = rZR
    //     0x16865ec: stur            xzr, [x0, #0x1f]
    // 0x16865f0: b               #0x168663c
    // 0x16865f4: d0 = 20.000000
    //     0x16865f4: fmov            d0, #20.00000000
    // 0x16865f8: LoadField: r1 = r0->field_5b
    //     0x16865f8: ldur            w1, [x0, #0x5b]
    // 0x16865fc: DecompressPointer r1
    //     0x16865fc: add             x1, x1, HEAP, lsl #32
    // 0x1686600: r16 = Instance__FloatingActionButtonType
    //     0x1686600: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x1686604: ldr             x16, [x16, #0x388]
    // 0x1686608: cmp             w1, w16
    // 0x168660c: b.ne            #0x1686618
    // 0x1686610: d1 = 16.000000
    //     0x1686610: fmov            d1, #16.00000000
    // 0x1686614: b               #0x168661c
    // 0x1686618: d1 = 20.000000
    //     0x1686618: fmov            d1, #20.00000000
    // 0x168661c: stur            d1, [fp, #-0xb8]
    // 0x1686620: r0 = EdgeInsetsDirectional()
    //     0x1686620: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x1686624: ldur            d0, [fp, #-0xb8]
    // 0x1686628: StoreField: r0->field_7 = d0
    //     0x1686628: stur            d0, [x0, #7]
    // 0x168662c: StoreField: r0->field_f = rZR
    //     0x168662c: stur            xzr, [x0, #0xf]
    // 0x1686630: d0 = 20.000000
    //     0x1686630: fmov            d0, #20.00000000
    // 0x1686634: ArrayStore: r0[0] = d0  ; List_8
    //     0x1686634: stur            d0, [x0, #0x17]
    // 0x1686638: StoreField: r0->field_1f = rZR
    //     0x1686638: stur            xzr, [x0, #0x1f]
    // 0x168663c: cmp             w0, NULL
    // 0x1686640: b.ne            #0x1686704
    // 0x1686644: ldur            x0, [fp, #-0x10]
    // 0x1686648: r1 = LoadClassIdInstr(r0)
    //     0x1686648: ldur            x1, [x0, #-1]
    //     0x168664c: ubfx            x1, x1, #0xc, #0x14
    // 0x1686650: r17 = 6921
    //     0x1686650: movz            x17, #0x1b09
    // 0x1686654: cmp             x1, x17
    // 0x1686658: b.ne            #0x168666c
    // 0x168665c: LoadField: r1 = r0->field_4f
    //     0x168665c: ldur            w1, [x0, #0x4f]
    // 0x1686660: DecompressPointer r1
    //     0x1686660: add             x1, x1, HEAP, lsl #32
    // 0x1686664: mov             x0, x1
    // 0x1686668: b               #0x1686704
    // 0x168666c: r17 = 6922
    //     0x168666c: movz            x17, #0x1b0a
    // 0x1686670: cmp             x1, x17
    // 0x1686674: b.ne            #0x16866c0
    // 0x1686678: LoadField: r1 = r0->field_5f
    //     0x1686678: ldur            w1, [x0, #0x5f]
    // 0x168667c: DecompressPointer r1
    //     0x168667c: add             x1, x1, HEAP, lsl #32
    // 0x1686680: r16 = Instance__FloatingActionButtonType
    //     0x1686680: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x1686684: ldr             x16, [x16, #0x388]
    // 0x1686688: cmp             w1, w16
    // 0x168668c: b.ne            #0x1686698
    // 0x1686690: d1 = 16.000000
    //     0x1686690: fmov            d1, #16.00000000
    // 0x1686694: b               #0x168669c
    // 0x1686698: d1 = 20.000000
    //     0x1686698: fmov            d1, #20.00000000
    // 0x168669c: stur            d1, [fp, #-0xb8]
    // 0x16866a0: r0 = EdgeInsetsDirectional()
    //     0x16866a0: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x16866a4: ldur            d0, [fp, #-0xb8]
    // 0x16866a8: StoreField: r0->field_7 = d0
    //     0x16866a8: stur            d0, [x0, #7]
    // 0x16866ac: StoreField: r0->field_f = rZR
    //     0x16866ac: stur            xzr, [x0, #0xf]
    // 0x16866b0: d0 = 20.000000
    //     0x16866b0: fmov            d0, #20.00000000
    // 0x16866b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16866b4: stur            d0, [x0, #0x17]
    // 0x16866b8: StoreField: r0->field_1f = rZR
    //     0x16866b8: stur            xzr, [x0, #0x1f]
    // 0x16866bc: b               #0x1686704
    // 0x16866c0: LoadField: r1 = r0->field_5b
    //     0x16866c0: ldur            w1, [x0, #0x5b]
    // 0x16866c4: DecompressPointer r1
    //     0x16866c4: add             x1, x1, HEAP, lsl #32
    // 0x16866c8: r16 = Instance__FloatingActionButtonType
    //     0x16866c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!_FloatingActionButtonType@159af81
    //     0x16866cc: ldr             x16, [x16, #0x388]
    // 0x16866d0: cmp             w1, w16
    // 0x16866d4: b.ne            #0x16866e0
    // 0x16866d8: d1 = 16.000000
    //     0x16866d8: fmov            d1, #16.00000000
    // 0x16866dc: b               #0x16866e4
    // 0x16866e0: d1 = 20.000000
    //     0x16866e0: fmov            d1, #20.00000000
    // 0x16866e4: stur            d1, [fp, #-0xb8]
    // 0x16866e8: r0 = EdgeInsetsDirectional()
    //     0x16866e8: bl              #0xc0b928  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x16866ec: ldur            d0, [fp, #-0xb8]
    // 0x16866f0: StoreField: r0->field_7 = d0
    //     0x16866f0: stur            d0, [x0, #7]
    // 0x16866f4: StoreField: r0->field_f = rZR
    //     0x16866f4: stur            xzr, [x0, #0xf]
    // 0x16866f8: d0 = 20.000000
    //     0x16866f8: fmov            d0, #20.00000000
    // 0x16866fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x16866fc: stur            d0, [x0, #0x17]
    // 0x1686700: StoreField: r0->field_1f = rZR
    //     0x1686700: stur            xzr, [x0, #0x1f]
    // 0x1686704: stur            x0, [fp, #-0x10]
    // 0x1686708: r1 = <Widget>
    //     0x1686708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x168670c: ldr             x1, [x1, #0x640]
    // 0x1686710: r2 = 0
    //     0x1686710: movz            x2, #0
    // 0x1686714: r0 = _GrowableList()
    //     0x1686714: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1686718: stur            x0, [fp, #-0x28]
    // 0x168671c: LoadField: r1 = r0->field_b
    //     0x168671c: ldur            w1, [x0, #0xb]
    // 0x1686720: LoadField: r2 = r0->field_f
    //     0x1686720: ldur            w2, [x0, #0xf]
    // 0x1686724: DecompressPointer r2
    //     0x1686724: add             x2, x2, HEAP, lsl #32
    // 0x1686728: LoadField: r3 = r2->field_b
    //     0x1686728: ldur            w3, [x2, #0xb]
    // 0x168672c: r2 = LoadInt32Instr(r1)
    //     0x168672c: sbfx            x2, x1, #1, #0x1f
    // 0x1686730: stur            x2, [fp, #-0x38]
    // 0x1686734: r1 = LoadInt32Instr(r3)
    //     0x1686734: sbfx            x1, x3, #1, #0x1f
    // 0x1686738: cmp             x2, x1
    // 0x168673c: b.ne            #0x1686748
    // 0x1686740: mov             x1, x0
    // 0x1686744: r0 = _growToNextCapacity()
    //     0x1686744: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1686748: ldur            x4, [fp, #-8]
    // 0x168674c: ldur            x2, [fp, #-0x28]
    // 0x1686750: ldur            x3, [fp, #-0x38]
    // 0x1686754: add             x5, x3, #1
    // 0x1686758: stur            x5, [fp, #-0x80]
    // 0x168675c: lsl             x0, x5, #1
    // 0x1686760: StoreField: r2->field_b = r0
    //     0x1686760: stur            w0, [x2, #0xb]
    // 0x1686764: LoadField: r6 = r2->field_f
    //     0x1686764: ldur            w6, [x2, #0xf]
    // 0x1686768: DecompressPointer r6
    //     0x1686768: add             x6, x6, HEAP, lsl #32
    // 0x168676c: mov             x1, x6
    // 0x1686770: ldur            x0, [fp, #-0x18]
    // 0x1686774: stur            x6, [fp, #-0x78]
    // 0x1686778: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1686778: add             x25, x1, x3, lsl #2
    //     0x168677c: add             x25, x25, #0xf
    //     0x1686780: str             w0, [x25]
    //     0x1686784: tbz             w0, #0, #0x16867a0
    //     0x1686788: ldurb           w16, [x1, #-1]
    //     0x168678c: ldurb           w17, [x0, #-1]
    //     0x1686790: and             x16, x17, x16, lsr #2
    //     0x1686794: tst             x16, HEAP, lsr #32
    //     0x1686798: b.eq            #0x16867a0
    //     0x168679c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16867a0: LoadField: r0 = r4->field_4f
    //     0x16867a0: ldur            w0, [x4, #0x4f]
    // 0x16867a4: DecompressPointer r0
    //     0x16867a4: add             x0, x0, HEAP, lsl #32
    // 0x16867a8: stur            x0, [fp, #-0x70]
    // 0x16867ac: tbnz            w0, #4, #0x1686870
    // 0x16867b0: ldur            d0, [fp, #-0xc0]
    // 0x16867b4: r1 = inline_Allocate_Double()
    //     0x16867b4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x16867b8: add             x1, x1, #0x10
    //     0x16867bc: cmp             x3, x1
    //     0x16867c0: b.ls            #0x1686c2c
    //     0x16867c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16867c8: sub             x1, x1, #0xf
    //     0x16867cc: movz            x3, #0xe15c
    //     0x16867d0: movk            x3, #0x3, lsl #16
    //     0x16867d4: stur            x3, [x1, #-1]
    // 0x16867d8: dmb             ishst
    // 0x16867dc: StoreField: r1->field_7 = d0
    //     0x16867dc: stur            d0, [x1, #7]
    // 0x16867e0: stur            x1, [fp, #-0x18]
    // 0x16867e4: r0 = SizedBox()
    //     0x16867e4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16867e8: mov             x2, x0
    // 0x16867ec: ldur            x0, [fp, #-0x18]
    // 0x16867f0: stur            x2, [fp, #-0x88]
    // 0x16867f4: StoreField: r2->field_f = r0
    //     0x16867f4: stur            w0, [x2, #0xf]
    // 0x16867f8: ldur            x0, [fp, #-0x78]
    // 0x16867fc: LoadField: r1 = r0->field_b
    //     0x16867fc: ldur            w1, [x0, #0xb]
    // 0x1686800: r0 = LoadInt32Instr(r1)
    //     0x1686800: sbfx            x0, x1, #1, #0x1f
    // 0x1686804: ldur            x3, [fp, #-0x80]
    // 0x1686808: cmp             x3, x0
    // 0x168680c: b.ne            #0x1686818
    // 0x1686810: ldur            x1, [fp, #-0x28]
    // 0x1686814: r0 = _growToNextCapacity()
    //     0x1686814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1686818: ldur            x3, [fp, #-0x28]
    // 0x168681c: ldur            x2, [fp, #-0x80]
    // 0x1686820: add             x4, x2, #1
    // 0x1686824: lsl             x0, x4, #1
    // 0x1686828: StoreField: r3->field_b = r0
    //     0x1686828: stur            w0, [x3, #0xb]
    // 0x168682c: LoadField: r5 = r3->field_f
    //     0x168682c: ldur            w5, [x3, #0xf]
    // 0x1686830: DecompressPointer r5
    //     0x1686830: add             x5, x5, HEAP, lsl #32
    // 0x1686834: mov             x1, x5
    // 0x1686838: ldur            x0, [fp, #-0x88]
    // 0x168683c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x168683c: add             x25, x1, x2, lsl #2
    //     0x1686840: add             x25, x25, #0xf
    //     0x1686844: str             w0, [x25]
    //     0x1686848: tbz             w0, #0, #0x1686864
    //     0x168684c: ldurb           w16, [x1, #-1]
    //     0x1686850: ldurb           w17, [x0, #-1]
    //     0x1686854: and             x16, x17, x16, lsr #2
    //     0x1686858: tst             x16, HEAP, lsr #32
    //     0x168685c: b.eq            #0x1686864
    //     0x1686860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1686864: mov             x2, x4
    // 0x1686868: mov             x1, x5
    // 0x168686c: b               #0x1686880
    // 0x1686870: mov             x3, x2
    // 0x1686874: mov             x2, x5
    // 0x1686878: mov             x0, x6
    // 0x168687c: mov             x1, x0
    // 0x1686880: ldur            x0, [fp, #-0x70]
    // 0x1686884: stur            x2, [fp, #-0x38]
    // 0x1686888: tbnz            w0, #4, #0x1686914
    // 0x168688c: ldur            x0, [fp, #-8]
    // 0x1686890: LoadField: r4 = r0->field_73
    //     0x1686890: ldur            w4, [x0, #0x73]
    // 0x1686894: DecompressPointer r4
    //     0x1686894: add             x4, x4, HEAP, lsl #32
    // 0x1686898: stur            x4, [fp, #-0x18]
    // 0x168689c: cmp             w4, NULL
    // 0x16868a0: b.eq            #0x1686c58
    // 0x16868a4: LoadField: r5 = r1->field_b
    //     0x16868a4: ldur            w5, [x1, #0xb]
    // 0x16868a8: r1 = LoadInt32Instr(r5)
    //     0x16868a8: sbfx            x1, x5, #1, #0x1f
    // 0x16868ac: cmp             x2, x1
    // 0x16868b0: b.ne            #0x16868bc
    // 0x16868b4: mov             x1, x3
    // 0x16868b8: r0 = _growToNextCapacity()
    //     0x16868b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16868bc: ldur            x2, [fp, #-0x28]
    // 0x16868c0: ldur            x3, [fp, #-0x38]
    // 0x16868c4: add             x0, x3, #1
    // 0x16868c8: lsl             x1, x0, #1
    // 0x16868cc: StoreField: r2->field_b = r1
    //     0x16868cc: stur            w1, [x2, #0xb]
    // 0x16868d0: mov             x1, x3
    // 0x16868d4: cmp             x1, x0
    // 0x16868d8: b.hs            #0x1686c5c
    // 0x16868dc: LoadField: r1 = r2->field_f
    //     0x16868dc: ldur            w1, [x2, #0xf]
    // 0x16868e0: DecompressPointer r1
    //     0x16868e0: add             x1, x1, HEAP, lsl #32
    // 0x16868e4: ldur            x0, [fp, #-0x18]
    // 0x16868e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16868e8: add             x25, x1, x3, lsl #2
    //     0x16868ec: add             x25, x25, #0xf
    //     0x16868f0: str             w0, [x25]
    //     0x16868f4: tbz             w0, #0, #0x1686910
    //     0x16868f8: ldurb           w16, [x1, #-1]
    //     0x16868fc: ldurb           w17, [x0, #-1]
    //     0x1686900: and             x16, x17, x16, lsr #2
    //     0x1686904: tst             x16, HEAP, lsr #32
    //     0x1686908: b.eq            #0x1686910
    //     0x168690c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1686910: b               #0x1686918
    // 0x1686914: mov             x2, x3
    // 0x1686918: ldur            x0, [fp, #-0x10]
    // 0x168691c: r0 = Row()
    //     0x168691c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1686920: mov             x1, x0
    // 0x1686924: r0 = Instance_Axis
    //     0x1686924: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1686928: stur            x1, [fp, #-0x18]
    // 0x168692c: StoreField: r1->field_f = r0
    //     0x168692c: stur            w0, [x1, #0xf]
    // 0x1686930: r0 = Instance_MainAxisAlignment
    //     0x1686930: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1686934: ldr             x0, [x0, #0x648]
    // 0x1686938: StoreField: r1->field_13 = r0
    //     0x1686938: stur            w0, [x1, #0x13]
    // 0x168693c: r0 = Instance_MainAxisSize
    //     0x168693c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1686940: ldr             x0, [x0, #0x650]
    // 0x1686944: ArrayStore: r1[0] = r0  ; List_4
    //     0x1686944: stur            w0, [x1, #0x17]
    // 0x1686948: r0 = Instance_CrossAxisAlignment
    //     0x1686948: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x168694c: ldr             x0, [x0, #0x980]
    // 0x1686950: StoreField: r1->field_1b = r0
    //     0x1686950: stur            w0, [x1, #0x1b]
    // 0x1686954: r0 = Instance_VerticalDirection
    //     0x1686954: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1686958: ldr             x0, [x0, #0x660]
    // 0x168695c: StoreField: r1->field_23 = r0
    //     0x168695c: stur            w0, [x1, #0x23]
    // 0x1686960: r0 = Instance_Clip
    //     0x1686960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1686964: ldr             x0, [x0, #0x660]
    // 0x1686968: StoreField: r1->field_2b = r0
    //     0x1686968: stur            w0, [x1, #0x2b]
    // 0x168696c: StoreField: r1->field_2f = rZR
    //     0x168696c: stur            xzr, [x1, #0x2f]
    // 0x1686970: ldur            x2, [fp, #-0x28]
    // 0x1686974: StoreField: r1->field_b = r2
    //     0x1686974: stur            w2, [x1, #0xb]
    // 0x1686978: r0 = Padding()
    //     0x1686978: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x168697c: mov             x1, x0
    // 0x1686980: ldur            x0, [fp, #-0x10]
    // 0x1686984: stur            x1, [fp, #-0x28]
    // 0x1686988: StoreField: r1->field_f = r0
    //     0x1686988: stur            w0, [x1, #0xf]
    // 0x168698c: ldur            x0, [fp, #-0x18]
    // 0x1686990: StoreField: r1->field_b = r0
    //     0x1686990: stur            w0, [x1, #0xb]
    // 0x1686994: r0 = _ChildOverflowBox()
    //     0x1686994: bl              #0x1686c78  ; Allocate_ChildOverflowBoxStub -> _ChildOverflowBox (size=0x10)
    // 0x1686998: mov             x1, x0
    // 0x168699c: ldur            x0, [fp, #-0x28]
    // 0x16869a0: StoreField: r1->field_b = r0
    //     0x16869a0: stur            w0, [x1, #0xb]
    // 0x16869a4: ldur            x9, [fp, #-0x20]
    // 0x16869a8: mov             x8, x1
    // 0x16869ac: ldur            x0, [fp, #-8]
    // 0x16869b0: ldur            x7, [fp, #-0x30]
    // 0x16869b4: ldur            x6, [fp, #-0x48]
    // 0x16869b8: ldur            x5, [fp, #-0x50]
    // 0x16869bc: ldur            x3, [fp, #-0x60]
    // 0x16869c0: ldur            d0, [fp, #-0xb0]
    // 0x16869c4: ldur            d1, [fp, #-0xa8]
    // 0x16869c8: ldur            d2, [fp, #-0xa0]
    // 0x16869cc: ldur            d3, [fp, #-0x98]
    // 0x16869d0: ldur            d4, [fp, #-0x90]
    // 0x16869d4: ldur            x1, [fp, #-0x68]
    // 0x16869d8: ldur            x2, [fp, #-0x40]
    // 0x16869dc: ldur            x4, [fp, #-0x58]
    // 0x16869e0: stur            x9, [fp, #-0x18]
    // 0x16869e4: stur            x8, [fp, #-0x20]
    // 0x16869e8: LoadField: r10 = r0->field_2b
    //     0x16869e8: ldur            w10, [x0, #0x2b]
    // 0x16869ec: DecompressPointer r10
    //     0x16869ec: add             x10, x10, HEAP, lsl #32
    // 0x16869f0: stur            x10, [fp, #-0x10]
    // 0x16869f4: r0 = RawMaterialButton()
    //     0x16869f4: bl              #0x1686c6c  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x16869f8: mov             x1, x0
    // 0x16869fc: ldur            x0, [fp, #-0x10]
    // 0x1686a00: stur            x1, [fp, #-0x28]
    // 0x1686a04: StoreField: r1->field_b = r0
    //     0x1686a04: stur            w0, [x1, #0xb]
    // 0x1686a08: r0 = _EffectiveMouseCursor()
    //     0x1686a08: bl              #0x1686c60  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x10)
    // 0x1686a0c: mov             x1, x0
    // 0x1686a10: ldur            x0, [fp, #-0x28]
    // 0x1686a14: ArrayStore: r0[0] = r1  ; List_4
    //     0x1686a14: stur            w1, [x0, #0x17]
    // 0x1686a18: ldur            x1, [fp, #-0x68]
    // 0x1686a1c: StoreField: r0->field_1b = r1
    //     0x1686a1c: stur            w1, [x0, #0x1b]
    // 0x1686a20: ldur            x1, [fp, #-0x30]
    // 0x1686a24: StoreField: r0->field_1f = r1
    //     0x1686a24: stur            w1, [x0, #0x1f]
    // 0x1686a28: ldur            x1, [fp, #-0x48]
    // 0x1686a2c: StoreField: r0->field_23 = r1
    //     0x1686a2c: stur            w1, [x0, #0x23]
    // 0x1686a30: ldur            x1, [fp, #-0x50]
    // 0x1686a34: StoreField: r0->field_27 = r1
    //     0x1686a34: stur            w1, [x0, #0x27]
    // 0x1686a38: ldur            x1, [fp, #-0x60]
    // 0x1686a3c: StoreField: r0->field_2f = r1
    //     0x1686a3c: stur            w1, [x0, #0x2f]
    // 0x1686a40: ldur            d0, [fp, #-0xb0]
    // 0x1686a44: StoreField: r0->field_33 = d0
    //     0x1686a44: stur            d0, [x0, #0x33]
    // 0x1686a48: ldur            d0, [fp, #-0xa8]
    // 0x1686a4c: StoreField: r0->field_43 = d0
    //     0x1686a4c: stur            d0, [x0, #0x43]
    // 0x1686a50: ldur            d0, [fp, #-0xa0]
    // 0x1686a54: StoreField: r0->field_3b = d0
    //     0x1686a54: stur            d0, [x0, #0x3b]
    // 0x1686a58: ldur            d0, [fp, #-0x90]
    // 0x1686a5c: StoreField: r0->field_4b = d0
    //     0x1686a5c: stur            d0, [x0, #0x4b]
    // 0x1686a60: ldur            d0, [fp, #-0x98]
    // 0x1686a64: StoreField: r0->field_53 = d0
    //     0x1686a64: stur            d0, [x0, #0x53]
    // 0x1686a68: r1 = Instance_EdgeInsets
    //     0x1686a68: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1686a6c: StoreField: r0->field_5b = r1
    //     0x1686a6c: stur            w1, [x0, #0x5b]
    // 0x1686a70: r1 = Instance_VisualDensity
    //     0x1686a70: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] Obj!VisualDensity@156a461
    //     0x1686a74: ldr             x1, [x1, #0xfd0]
    // 0x1686a78: StoreField: r0->field_5f = r1
    //     0x1686a78: stur            w1, [x0, #0x5f]
    // 0x1686a7c: ldur            x1, [fp, #-0x18]
    // 0x1686a80: StoreField: r0->field_63 = r1
    //     0x1686a80: stur            w1, [x0, #0x63]
    // 0x1686a84: ldur            x1, [fp, #-0x40]
    // 0x1686a88: StoreField: r0->field_67 = r1
    //     0x1686a88: stur            w1, [x0, #0x67]
    // 0x1686a8c: r1 = Instance_Duration
    //     0x1686a8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1686a90: ldr             x1, [x1, #0x858]
    // 0x1686a94: StoreField: r0->field_6b = r1
    //     0x1686a94: stur            w1, [x0, #0x6b]
    // 0x1686a98: r1 = Instance_Clip
    //     0x1686a98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1686a9c: ldr             x1, [x1, #0x660]
    // 0x1686aa0: StoreField: r0->field_7f = r1
    //     0x1686aa0: stur            w1, [x0, #0x7f]
    // 0x1686aa4: r1 = false
    //     0x1686aa4: add             x1, NULL, #0x30  ; false
    // 0x1686aa8: StoreField: r0->field_7b = r1
    //     0x1686aa8: stur            w1, [x0, #0x7b]
    // 0x1686aac: ldur            x2, [fp, #-0x20]
    // 0x1686ab0: StoreField: r0->field_6f = r2
    //     0x1686ab0: stur            w2, [x0, #0x6f]
    // 0x1686ab4: r2 = true
    //     0x1686ab4: add             x2, NULL, #0x20  ; true
    // 0x1686ab8: StoreField: r0->field_83 = r2
    //     0x1686ab8: stur            w2, [x0, #0x83]
    // 0x1686abc: ldur            x2, [fp, #-0x58]
    // 0x1686ac0: StoreField: r0->field_73 = r2
    //     0x1686ac0: stur            w2, [x0, #0x73]
    // 0x1686ac4: ldur            x2, [fp, #-8]
    // 0x1686ac8: LoadField: r3 = r2->field_27
    //     0x1686ac8: ldur            w3, [x2, #0x27]
    // 0x1686acc: DecompressPointer r3
    //     0x1686acc: add             x3, x3, HEAP, lsl #32
    // 0x1686ad0: stur            x3, [fp, #-0x10]
    // 0x1686ad4: r0 = Hero()
    //     0x1686ad4: bl              #0x11c8140  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x1686ad8: mov             x1, x0
    // 0x1686adc: ldur            x0, [fp, #-0x10]
    // 0x1686ae0: stur            x1, [fp, #-8]
    // 0x1686ae4: StoreField: r1->field_b = r0
    //     0x1686ae4: stur            w0, [x1, #0xb]
    // 0x1686ae8: r0 = false
    //     0x1686ae8: add             x0, NULL, #0x30  ; false
    // 0x1686aec: StoreField: r1->field_1f = r0
    //     0x1686aec: stur            w0, [x1, #0x1f]
    // 0x1686af0: ldur            x0, [fp, #-0x28]
    // 0x1686af4: StoreField: r1->field_13 = r0
    //     0x1686af4: stur            w0, [x1, #0x13]
    // 0x1686af8: r0 = MergeSemantics()
    //     0x1686af8: bl              #0x13fe4fc  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x1686afc: ldur            x1, [fp, #-8]
    // 0x1686b00: StoreField: r0->field_b = r1
    //     0x1686b00: stur            w1, [x0, #0xb]
    // 0x1686b04: LeaveFrame
    //     0x1686b04: mov             SP, fp
    //     0x1686b08: ldp             fp, lr, [SP], #0x10
    // 0x1686b0c: ret
    //     0x1686b0c: ret             
    // 0x1686b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1686b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1686b14: b               #0x1685760
    // 0x1686b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686b1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1686b1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1686b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1686b20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1686b24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1686b24: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1686b28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1686b28: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1686b2c: stp             q4, q5, [SP, #-0x20]!
    // 0x1686b30: stp             q2, q3, [SP, #-0x20]!
    // 0x1686b34: stp             q0, q1, [SP, #-0x20]!
    // 0x1686b38: stp             x5, x6, [SP, #-0x10]!
    // 0x1686b3c: stp             x3, x4, [SP, #-0x10]!
    // 0x1686b40: stp             x0, x2, [SP, #-0x10]!
    // 0x1686b44: r0 = AllocateDouble()
    //     0x1686b44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1686b48: mov             x1, x0
    // 0x1686b4c: ldp             x0, x2, [SP], #0x10
    // 0x1686b50: ldp             x3, x4, [SP], #0x10
    // 0x1686b54: ldp             x5, x6, [SP], #0x10
    // 0x1686b58: ldp             q0, q1, [SP], #0x20
    // 0x1686b5c: ldp             q2, q3, [SP], #0x20
    // 0x1686b60: ldp             q4, q5, [SP], #0x20
    // 0x1686b64: b               #0x1685fcc
    // 0x1686b68: stp             q4, q5, [SP, #-0x20]!
    // 0x1686b6c: stp             q2, q3, [SP, #-0x20]!
    // 0x1686b70: stp             q0, q1, [SP, #-0x20]!
    // 0x1686b74: stp             x5, x6, [SP, #-0x10]!
    // 0x1686b78: stp             x3, x4, [SP, #-0x10]!
    // 0x1686b7c: stp             x0, x2, [SP, #-0x10]!
    // 0x1686b80: r0 = AllocateDouble()
    //     0x1686b80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1686b84: mov             x1, x0
    // 0x1686b88: ldp             x0, x2, [SP], #0x10
    // 0x1686b8c: ldp             x3, x4, [SP], #0x10
    // 0x1686b90: ldp             x5, x6, [SP], #0x10
    // 0x1686b94: ldp             q0, q1, [SP], #0x20
    // 0x1686b98: ldp             q2, q3, [SP], #0x20
    // 0x1686b9c: ldp             q4, q5, [SP], #0x20
    // 0x1686ba0: b               #0x1686024
    // 0x1686ba4: stp             q4, q5, [SP, #-0x20]!
    // 0x1686ba8: stp             q2, q3, [SP, #-0x20]!
    // 0x1686bac: stp             q0, q1, [SP, #-0x20]!
    // 0x1686bb0: stp             x5, x6, [SP, #-0x10]!
    // 0x1686bb4: stp             x3, x4, [SP, #-0x10]!
    // 0x1686bb8: stp             x0, x2, [SP, #-0x10]!
    // 0x1686bbc: r0 = AllocateDouble()
    //     0x1686bbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1686bc0: mov             x1, x0
    // 0x1686bc4: ldp             x0, x2, [SP], #0x10
    // 0x1686bc8: ldp             x3, x4, [SP], #0x10
    // 0x1686bcc: ldp             x5, x6, [SP], #0x10
    // 0x1686bd0: ldp             q0, q1, [SP], #0x20
    // 0x1686bd4: ldp             q2, q3, [SP], #0x20
    // 0x1686bd8: ldp             q4, q5, [SP], #0x20
    // 0x1686bdc: b               #0x16860c8
    // 0x1686be0: stp             q4, q5, [SP, #-0x20]!
    // 0x1686be4: stp             q2, q3, [SP, #-0x20]!
    // 0x1686be8: stp             q0, q1, [SP, #-0x20]!
    // 0x1686bec: stp             x5, x6, [SP, #-0x10]!
    // 0x1686bf0: stp             x3, x4, [SP, #-0x10]!
    // 0x1686bf4: stp             x0, x2, [SP, #-0x10]!
    // 0x1686bf8: r0 = AllocateDouble()
    //     0x1686bf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1686bfc: mov             x1, x0
    // 0x1686c00: ldp             x0, x2, [SP], #0x10
    // 0x1686c04: ldp             x3, x4, [SP], #0x10
    // 0x1686c08: ldp             x5, x6, [SP], #0x10
    // 0x1686c0c: ldp             q0, q1, [SP], #0x20
    // 0x1686c10: ldp             q2, q3, [SP], #0x20
    // 0x1686c14: ldp             q4, q5, [SP], #0x20
    // 0x1686c18: b               #0x1686120
    // 0x1686c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686c28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686c2c: SaveReg d0
    //     0x1686c2c: str             q0, [SP, #-0x10]!
    // 0x1686c30: stp             x5, x6, [SP, #-0x10]!
    // 0x1686c34: stp             x2, x4, [SP, #-0x10]!
    // 0x1686c38: SaveReg r0
    //     0x1686c38: str             x0, [SP, #-8]!
    // 0x1686c3c: r0 = AllocateDouble()
    //     0x1686c3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1686c40: mov             x1, x0
    // 0x1686c44: RestoreReg r0
    //     0x1686c44: ldr             x0, [SP], #8
    // 0x1686c48: ldp             x2, x4, [SP], #0x10
    // 0x1686c4c: ldp             x5, x6, [SP], #0x10
    // 0x1686c50: RestoreReg d0
    //     0x1686c50: ldr             q0, [SP], #0x10
    // 0x1686c54: b               #0x16867dc
    // 0x1686c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1686c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1686c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1686c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9230, size: 0x10, field offset: 0x10
//   const constructor, 
class _ChildOverflowBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3f60, size: 0x54
    // 0x15f3f60: EnterFrame
    //     0x15f3f60: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3f64: mov             fp, SP
    // 0x15f3f68: AllocStack(0x8)
    //     0x15f3f68: sub             SP, SP, #8
    // 0x15f3f6c: SetupParameters(_ChildOverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f3f6c: mov             x0, x1
    //     0x15f3f70: mov             x1, x2
    // 0x15f3f74: CheckStackOverflow
    //     0x15f3f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3f78: cmp             SP, x16
    //     0x15f3f7c: b.ls            #0x15f3fac
    // 0x15f3f80: r0 = of()
    //     0x15f3f80: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15f3f84: stur            x0, [fp, #-8]
    // 0x15f3f88: r0 = _RenderChildOverflowBox()
    //     0x15f3f88: bl              #0x15f3fb4  ; Allocate_RenderChildOverflowBoxStub -> _RenderChildOverflowBox (size=0x60)
    // 0x15f3f8c: mov             x1, x0
    // 0x15f3f90: ldur            x2, [fp, #-8]
    // 0x15f3f94: stur            x0, [fp, #-8]
    // 0x15f3f98: r0 = _RenderAppBarTitleBox()
    //     0x15f3f98: bl              #0x15f3b44  ; [package:flutter/src/material/app_bar.dart] _RenderAppBarTitleBox::_RenderAppBarTitleBox
    // 0x15f3f9c: ldur            x0, [fp, #-8]
    // 0x15f3fa0: LeaveFrame
    //     0x15f3fa0: mov             SP, fp
    //     0x15f3fa4: ldp             fp, lr, [SP], #0x10
    // 0x15f3fa8: ret
    //     0x15f3fa8: ret             
    // 0x15f3fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3fb0: b               #0x15f3f80
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164edf4, size: 0xb4
    // 0x164edf4: EnterFrame
    //     0x164edf4: stp             fp, lr, [SP, #-0x10]!
    //     0x164edf8: mov             fp, SP
    // 0x164edfc: AllocStack(0x10)
    //     0x164edfc: sub             SP, SP, #0x10
    // 0x164ee00: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164ee00: mov             x4, x2
    //     0x164ee04: stur            x2, [fp, #-8]
    //     0x164ee08: stur            x3, [fp, #-0x10]
    // 0x164ee0c: CheckStackOverflow
    //     0x164ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ee10: cmp             SP, x16
    //     0x164ee14: b.ls            #0x164eea0
    // 0x164ee18: mov             x0, x3
    // 0x164ee1c: r2 = Null
    //     0x164ee1c: mov             x2, NULL
    // 0x164ee20: r1 = Null
    //     0x164ee20: mov             x1, NULL
    // 0x164ee24: r4 = 60
    //     0x164ee24: movz            x4, #0x3c
    // 0x164ee28: branchIfSmi(r0, 0x164ee34)
    //     0x164ee28: tbz             w0, #0, #0x164ee34
    // 0x164ee2c: r4 = LoadClassIdInstr(r0)
    //     0x164ee2c: ldur            x4, [x0, #-1]
    //     0x164ee30: ubfx            x4, x4, #0xc, #0x14
    // 0x164ee34: r17 = 6681
    //     0x164ee34: movz            x17, #0x1a19
    // 0x164ee38: cmp             x4, x17
    // 0x164ee3c: b.eq            #0x164ee54
    // 0x164ee40: r8 = _RenderChildOverflowBox
    //     0x164ee40: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7eaa8] Type: _RenderChildOverflowBox
    //     0x164ee44: ldr             x8, [x8, #0xaa8]
    // 0x164ee48: r3 = Null
    //     0x164ee48: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eab0] Null
    //     0x164ee4c: ldr             x3, [x3, #0xab0]
    // 0x164ee50: r0 = DefaultTypeTest()
    //     0x164ee50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164ee54: ldur            x1, [fp, #-8]
    // 0x164ee58: r0 = of()
    //     0x164ee58: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x164ee5c: ldur            x1, [fp, #-0x10]
    // 0x164ee60: LoadField: r2 = r1->field_5b
    //     0x164ee60: ldur            w2, [x1, #0x5b]
    // 0x164ee64: DecompressPointer r2
    //     0x164ee64: add             x2, x2, HEAP, lsl #32
    // 0x164ee68: cmp             w2, w0
    // 0x164ee6c: b.eq            #0x164ee90
    // 0x164ee70: StoreField: r1->field_5b = r0
    //     0x164ee70: stur            w0, [x1, #0x5b]
    //     0x164ee74: ldurb           w16, [x1, #-1]
    //     0x164ee78: ldurb           w17, [x0, #-1]
    //     0x164ee7c: and             x16, x17, x16, lsr #2
    //     0x164ee80: tst             x16, HEAP, lsr #32
    //     0x164ee84: b.eq            #0x164ee8c
    //     0x164ee88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164ee8c: r0 = _markNeedResolution()
    //     0x164ee8c: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x164ee90: r0 = Null
    //     0x164ee90: mov             x0, NULL
    // 0x164ee94: LeaveFrame
    //     0x164ee94: mov             SP, fp
    //     0x164ee98: ldp             fp, lr, [SP], #0x10
    // 0x164ee9c: ret
    //     0x164ee9c: ret             
    // 0x164eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164eea4: b               #0x164ee18
  }
}

// class id: 11791, size: 0x14, field offset: 0x14
enum _FloatingActionButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9494, size: 0x64
    // 0x18e9494: EnterFrame
    //     0x18e9494: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9498: mov             fp, SP
    // 0x18e949c: AllocStack(0x10)
    //     0x18e949c: sub             SP, SP, #0x10
    // 0x18e94a0: SetupParameters(_FloatingActionButtonType this /* r1 => r0, fp-0x8 */)
    //     0x18e94a0: mov             x0, x1
    //     0x18e94a4: stur            x1, [fp, #-8]
    // 0x18e94a8: CheckStackOverflow
    //     0x18e94a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e94ac: cmp             SP, x16
    //     0x18e94b0: b.ls            #0x18e94f0
    // 0x18e94b4: r1 = Null
    //     0x18e94b4: mov             x1, NULL
    // 0x18e94b8: r2 = 4
    //     0x18e94b8: movz            x2, #0x4
    // 0x18e94bc: r0 = AllocateArray()
    //     0x18e94bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e94c0: r16 = "_FloatingActionButtonType."
    //     0x18e94c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18998] "_FloatingActionButtonType."
    //     0x18e94c4: ldr             x16, [x16, #0x998]
    // 0x18e94c8: StoreField: r0->field_f = r16
    //     0x18e94c8: stur            w16, [x0, #0xf]
    // 0x18e94cc: ldur            x1, [fp, #-8]
    // 0x18e94d0: LoadField: r2 = r1->field_f
    //     0x18e94d0: ldur            w2, [x1, #0xf]
    // 0x18e94d4: DecompressPointer r2
    //     0x18e94d4: add             x2, x2, HEAP, lsl #32
    // 0x18e94d8: StoreField: r0->field_13 = r2
    //     0x18e94d8: stur            w2, [x0, #0x13]
    // 0x18e94dc: str             x0, [SP]
    // 0x18e94e0: r0 = _interpolate()
    //     0x18e94e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e94e4: LeaveFrame
    //     0x18e94e4: mov             SP, fp
    //     0x18e94e8: ldp             fp, lr, [SP], #0x10
    // 0x18e94ec: ret
    //     0x18e94ec: ret             
    // 0x18e94f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e94f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e94f4: b               #0x18e94b4
  }
}
